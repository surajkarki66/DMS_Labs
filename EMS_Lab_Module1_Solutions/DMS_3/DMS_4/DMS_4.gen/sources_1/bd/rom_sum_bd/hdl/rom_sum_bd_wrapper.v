//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Sat Oct 31 13:56:30 2026
//Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
//Command     : generate_target rom_sum_bd_wrapper.bd
//Design      : rom_sum_bd_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module rom_sum_bd_wrapper
   (CLK100MHZ,
    data_out_0);
  input CLK100MHZ;
  output [15:0]data_out_0;

  wire CLK100MHZ;
  wire [15:0]data_out_0;

  rom_sum_bd rom_sum_bd_i
       (.CLK100MHZ(CLK100MHZ),
        .data_out_0(data_out_0));
endmodule
