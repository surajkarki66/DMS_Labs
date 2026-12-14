#include "sobel.h"

// Naive Sobel core: read whole image -> process -> write whole image.
// Build the non-optimized version as is.
// For the optimized version add -DOPTIMIZED in Project Settings > Synthesis > Top Function / CFLAGS (and for the testbench).
// -DOPTIMIZED is a macro

void sobel(hls::stream<data_t>& stream_in, hls::stream<data_t>& stream_out)
{

// Pragmas: They are HLS directives. They tell Vitis HLS how to construct the hardware interfaces.

// Make stream_in an AXI4-Stream interface. The FPGA will receive image pixels through this interface.
// axis defines the data communication interface.
#pragma HLS INTERFACE axis port=stream_in

// Make stream_out an AXI4-Stream interface. The FPGA sends the processed image through this interface.
#pragma HLS INTERFACE axis port=stream_out

// Normally, an HLS function can have an AXI-Lite control interface with signals such as ap_start, ap_done, ap_idle, ap_ready. These signals allow a processor to control when the IP starts and finishes.
// But, here we do not generate the normal block-level control interface. The module operates without requiring an ap_start signal for every execution. This is useful for streaming hardware designs.
#pragma HLS INTERFACE ap_ctrl_none port=return

    // The two 2D arrays. An unsigned char occupies 8 bits.
	// Vitis HLS can map these arrays into FPGA BRAM, depending on the synthesis configuration and available resources.
    unsigned char image_in [IMG_HEIGHT][IMG_WIDTH];
    unsigned char image_out[IMG_HEIGHT][IMG_WIDTH];

// pre-processor directive
#ifdef OPTIMIZED
    // A typical BRAM configuration has only two ports. A single BRAM cannot provide nine independent reads in one clock cycle.
    // Array partitioning: divides an array into multiple smaller memory banks.
    //
    // Rows and columns in different banks so the 9 window reads of one pixel
#pragma HLS ARRAY_PARTITION variable=image_in cyclic factor=3 dim=1 // row
#pragma HLS ARRAY_PARTITION variable=image_in cyclic factor=3 dim=2 // column
#endif

    // ---------- Phase 1: read image from stream into BRAM ----------
    // read_x and read_y are c++ loop label, useful for identifying loops in HLS reports and applying directives.
    read_y: for (int y = 0; y < IMG_HEIGHT; y++)
    {
        read_x: for (int x = 0; x < IMG_WIDTH; x++)
        {
#ifdef OPTIMIZED
#pragma HLS PIPELINE II=1 // This tells Vitis HLS to pipeline the loop when the optimized version is compiled. II stands for Initiation Interval. Try to start one new loop iteration every clock cycle.
#endif
            data_t tmp = stream_in.read(); // This reads one element from the input AXI4-Stream.
            image_in[y][x] = tmp.data;
        }
    }

    // ---------- Phase 2: Sobel filter, image_in -> image_out ----------
    proc_y: for (int y = 0; y < IMG_HEIGHT; y++)
    {
        proc_x: for (int x = 0; x < IMG_WIDTH; x++)
        {
#ifdef OPTIMIZED
#pragma HLS PIPELINE II=1
#endif
            if (y == 0 || y == IMG_HEIGHT - 1 || x == 0 || x == IMG_WIDTH - 1)
            {
                // Border pixels: testbench ignores them, output 0
                image_out[y][x] = 0;
            }
            else
            {
                int gx = 0;
                int gy = 0;

                // Hx = [1 0 -1; 2 0 -2; 1 0 -1]
                gx =  image_in[y-1][x-1] - image_in[y-1][x+1]
                   + 2 * image_in[y  ][x-1] - 2 * image_in[y  ][x+1]
                   +  image_in[y+1][x-1] - image_in[y+1][x+1];

                // Hy = [1 2 1; 0 0 0; -1 -2 -1]
                gy =  image_in[y-1][x-1] + 2 * image_in[y-1][x] + image_in[y-1][x+1]
                   -  image_in[y+1][x-1] - 2 * image_in[y+1][x] - image_in[y+1][x+1];

                int g = (gx < 0 ? -gx : gx) + (gy < 0 ? -gy : gy);
                if (g > 255) g = 255;

                image_out[y][x] = (unsigned char)g;
            }
        }
    }

    // ---------- Phase 3: write image from BRAM to stream ----------
    write_y: for (int y = 0; y < IMG_HEIGHT; y++)
    {
        write_x: for (int x = 0; x < IMG_WIDTH; x++)
        {
#ifdef OPTIMIZED
#pragma HLS PIPELINE II=1
#endif
            data_t tmp;
            tmp.data = image_out[y][x];
            tmp.keep = 1;
            tmp.strb = 1;
            tmp.user = 0;
            tmp.id   = 0;
            tmp.dest = 0;
            tmp.last = (y == IMG_HEIGHT - 1 && x == IMG_WIDTH - 1);  // DMA needs TLAST
            stream_out.write(tmp);
        }
    }
}
