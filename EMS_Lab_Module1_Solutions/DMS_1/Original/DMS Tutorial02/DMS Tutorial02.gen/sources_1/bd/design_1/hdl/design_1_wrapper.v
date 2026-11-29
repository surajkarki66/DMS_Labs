//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Sat Oct 24 16:36:31 2026
//Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (A_0,
    B_0,
    CLK100MHZ,
    Y_0);
  input A_0;
  input B_0;
  input CLK100MHZ;
  output Y_0;

  wire A_0;
  wire B_0;
  wire CLK100MHZ;
  wire Y_0;

  design_1 design_1_i
       (.A_0(A_0),
        .B_0(B_0),
        .CLK100MHZ(CLK100MHZ),
        .Y_0(Y_0));
endmodule
