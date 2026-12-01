############################################################
## This file is generated automatically by Vitis HLS.
## Please DO NOT edit it.
## Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
## Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
############################################################
open_project sobel_filter_lena_optimized
set_top sobel
add_files Documents/Masters/EMS/Lab/EMS_Lab_Module2_Solutions/DMS_1_and_2/sobel.cpp
add_files Documents/Masters/EMS/Lab/EMS_Lab_Module2_Solutions/DMS_1_and_2/sobel.h
add_files -tb Documents/Masters/DMS_Labs/EMS_Lab_Module2_Solutions/DMS_1_and_2/golden.pgm
add_files -tb Documents/Masters/DMS_Labs/EMS_Lab_Module2_Solutions/DMS_1_and_2/lenna.pgm
add_files -tb Documents/Masters/EMS/Lab/EMS_Lab_Module2_Solutions/DMS_1_and_2/sobel_tb.cpp
open_solution "sobel_lena_optimized" -flow_target vivado
set_part {xc7z020clg400-1}
create_clock -period 10 -name default
#source "./sobel_filter_lena_optimized/sobel_lena_optimized/directives.tcl"
csim_design
csynth_design
cosim_design
export_design -rtl verilog -format ip_catalog
