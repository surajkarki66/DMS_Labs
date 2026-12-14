// This provides the hls::stream data type.
// In FPGA designs, data can be transferred continuously between hardware modules using streams.
#include <hls_stream.h>

// This provides AXI4-Stream data structures such as:
//- ap_axis
//- ap_axiu
// ap_axiu to define the structure of each transmitted pixel
#include <ap_axi_sdata.h>

// Image dimensions
#define IMG_WIDTH 512
#define IMG_HEIGHT 512

// 8-bit AXI stream data type: defines an AXI4-Stream packet (ap_axiu<Data width, TUSER width, TID width, TDEST width>)
typedef ap_axiu<8, 1, 1, 1> data_t;

// Sobel filter function
void sobel(hls::stream<data_t>& stream_in, hls::stream<data_t>& stream_out); // Receives pixels from the input AXI4-Stream and Sends processed pixels to the output AXI4-Stream.
