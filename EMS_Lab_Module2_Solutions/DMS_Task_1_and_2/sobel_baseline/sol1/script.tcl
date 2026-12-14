############################################################
## This file is generated automatically by Vitis HLS.
## Please DO NOT edit it.
## Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
## Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
############################################################
open_project sobel_baseline
set_top sobel
add_files sobel.h
add_files sobel.cpp
add_files -tb golden.pgm -cflags "-Wno-unknown-pragmas"
add_files -tb lenna.pgm -cflags "-Wno-unknown-pragmas"
add_files -tb sobel_tb.cpp -cflags "-Wno-unknown-pragmas"
open_solution "sol1" -flow_target vivado
set_part {xc7z020-clg400-1}
create_clock -period 10 -name default
config_compile -pipeline_loops 0
config_export -format ip_catalog -rtl verilog
source "./sobel_baseline/sol1/directives.tcl"
csim_design
csynth_design
cosim_design
export_design -rtl verilog -format ip_catalog
