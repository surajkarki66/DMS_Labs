// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------

`timescale 1 ps / 1 ps

(* BLOCK_STUB = "true" *)
module generic_nand_bd (
  CLK100MHZ,
  led_0,
  sw_0
);

  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK100MHZ CLK" *)
  (* X_INTERFACE_MODE = "slave CLK.CLK100MHZ" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK100MHZ, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN generic_nand_bd_clk_0, INSERT_VIP 0" *)
  input CLK100MHZ;
  (* X_INTERFACE_IGNORE = "true" *)
  output led_0;
  (* X_INTERFACE_IGNORE = "true" *)
  input [15:0]sw_0;

  // stub module has no contents

endmodule
