#include "sobel.h"

// Line-buffer Sobel (optimized).

// Helper: write one output pixel to the AXI4-Stream
static void write_px(hls::stream<data_t>& s, unsigned char v, bool last)
{
#pragma HLS INLINE
    data_t tmp;
    tmp.data = v;
    tmp.keep = 1;
    tmp.strb = 1;
    tmp.user = 0;
    tmp.id   = 0;
    tmp.dest = 0;
    tmp.last = last;          // DMA needs TLAST on the very last pixel
    s.write(tmp);
}

void sobel(hls::stream<data_t>& stream_in, hls::stream<data_t>& stream_out)
{
	#pragma HLS INTERFACE axis port=stream_in
	#pragma HLS INTERFACE axis port=stream_out
	#pragma HLS INTERFACE ap_ctrl_none port=return

    // line_buf[0] = row y-2, line_buf[1] = row y-1
    unsigned char line_buf[2][IMG_WIDTH];
    // Partition each row into a separate BRAM, enabling one read and one write per BRAM per clock cycle.
	#pragma HLS ARRAY_PARTITION variable=line_buf complete dim=1

    // 3�3 sliding window: win[row][col], where column 0 is leftmost and column 2 is rightmost.
    // Partition all dimensions so that each window element is stored in an independent register,
    // allowing all 9 pixels to be accessed in parallel within a single clock cycle.
    unsigned char win[3][3];
    #pragma HLS ARRAY_PARTITION variable=win complete dim=0

    // ---------- 1. read the first two rows ----------
    // Output row 0 is a border row (all zeros), so it is emitted while reading row 0.
    init_y: for (int y = 0; y < 2; y++)
    {
        init_x: for (int x = 0; x < IMG_WIDTH; x++)
        {
#pragma HLS PIPELINE II=1
            line_buf[y][x] = stream_in.read().data;
            if (y == 0)
                write_px(stream_out, 0, false); // The first output row is initialized to zero because it is a border.
        }
    }

    // ---------- 2-5: for every further row ----------
    // When row y comes in, output row y-1 is computed and written.
    // The x loop runs IMG_WIDTH+1 times: output column x-1 is ready once column x has arrived.
    row_loop: for (int y = 2; y < IMG_HEIGHT; y++)
    {
        col_loop: for (int x = 0; x <= IMG_WIDTH; x++)
        {
#pragma HLS PIPELINE II=1
            // Slide the window one column to the left
            shift_r: for (int r = 0; r < 3; r++)
                shift_c: for (int c = 0; c < 2; c++)
                    win[r][c] = win[r][c + 1];

            if (x < IMG_WIDTH)
            {
                // Step 2: read the next pixel of the new row
                unsigned char top = line_buf[0][x];
                unsigned char mid = line_buf[1][x];
                unsigned char bot = stream_in.read().data;

                // Insert the new column into the window
                win[0][2] = top;
                win[1][2] = mid;
                win[2][2] = bot;

                // Step 4: shift rows (done per column, so no extra pass over the row)
                line_buf[0][x] = mid;
                line_buf[1][x] = bot;
            }

            // Step 3: filter. The window centre is pixel (y-1, x-1)
            if (x >= 1)
            {
                int cx = x - 1;
                unsigned char out = 0;          // border columns stay 0

                if (cx >= 1 && cx <= IMG_WIDTH - 2)
                {
                    // Hx = [1 0 -1; 2 0 -2; 1 0 -1]
                    int gx =     win[0][0] -     win[0][2]
                           + 2 * win[1][0] - 2 * win[1][2]
                           +     win[2][0] -     win[2][2];

                    // Hy = [1 2 1; 0 0 0; -1 -2 -1]
                    int gy =  win[0][0] + 2 * win[0][1] + win[0][2]
                           -  win[2][0] - 2 * win[2][1] - win[2][2];

                    int g = (gx < 0 ? -gx : gx) + (gy < 0 ? -gy : gy);
                    if (g > 255) g = 255;
                    out = (unsigned char)g;
                }

                // Step 4 (cont.): write output row y-1 (never the last row -> TLAST = 0)
                write_px(stream_out, out, false);
            }
        }
    }

    // ---------- Last output row (border, all zeros) ----------
    last_row: for (int x = 0; x < IMG_WIDTH; x++)
    {
#pragma HLS PIPELINE II=1
        write_px(stream_out, 0, x == IMG_WIDTH - 1);
    }
}
