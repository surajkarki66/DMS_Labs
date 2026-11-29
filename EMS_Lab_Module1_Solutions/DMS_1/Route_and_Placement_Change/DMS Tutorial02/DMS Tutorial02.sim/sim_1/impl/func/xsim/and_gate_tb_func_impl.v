// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Tue Oct 27 22:35:44 2026
// Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -mode funcsim -nolib -force -file {/home/hsbi/Documents/Masters/EMS/DMS_2/DMS
//               Tutorial02/DMS Tutorial02.sim/sim_1/impl/func/xsim/and_gate_tb_func_impl.v}
// Design      : design_1_wrapper
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module and_gate
   (Y,
    B,
    clk,
    A);
  output Y;
  input B;
  input clk;
  input A;

  wire A;
  wire B;
  wire Y;
  wire a_reg;
  wire b_reg;
  wire clk;
  wire y_reg_i_1_n_0;

  FDRE #(
    .INIT(1'b0)) 
    a_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(A),
        .Q(a_reg),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    b_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(B),
        .Q(b_reg),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    y_reg_i_1
       (.I0(a_reg),
        .I1(b_reg),
        .O(y_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    y_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(y_reg_i_1_n_0),
        .Q(Y),
        .R(1'b0));
endmodule

(* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (A_0,
    B_0,
    CLK100MHZ,
    Y_0);
  input A_0;
  input B_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK100MHZ CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK100MHZ, CLK_DOMAIN design_1_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input CLK100MHZ;
  output Y_0;

  wire A_0;
  wire B_0;
  wire CLK100MHZ;
  wire Y_0;

  (* CHECK_LICENSE_TYPE = "design_1_and_gate_0_0,and_gate,{}" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* IP_DEFINITION_SOURCE = "module_ref" *) 
  (* X_CORE_INFO = "and_gate,Vivado 2024.2" *) 
  design_1_and_gate_0_0 and_gate_0
       (.A(A_0),
        .B(B_0),
        .Y(Y_0),
        .clk(CLK100MHZ));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_and_gate_0_0,and_gate,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "and_gate,Vivado 2024.2" *) 
module design_1_and_gate_0_0
   (clk,
    A,
    B,
    Y);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0" *) input clk;
  input A;
  input B;
  output Y;

  wire A;
  wire B;
  wire Y;
  wire clk;

  and_gate inst
       (.A(A),
        .B(B),
        .Y(Y),
        .clk(clk));
endmodule

(* ECO_CHECKSUM = "9f3dba95" *) 
(* NotValidForBitStream *)
(* \DesignAttr:ENABLE_NOC_NETLIST_VIEW  *) 
(* \DesignAttr:ENABLE_AIE_NETLIST_VIEW  *) 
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
  wire A_0_IBUF;
  wire B_0;
  wire B_0_IBUF;
  wire CLK100MHZ;
  wire CLK100MHZ_IBUF;
  wire CLK100MHZ_IBUF_BUFG;
  wire Y_0;
  wire Y_0_OBUF;

  IBUF A_0_IBUF_inst
       (.I(A_0),
        .O(A_0_IBUF));
  IBUF B_0_IBUF_inst
       (.I(B_0),
        .O(B_0_IBUF));
  BUFG CLK100MHZ_IBUF_BUFG_inst
       (.I(CLK100MHZ_IBUF),
        .O(CLK100MHZ_IBUF_BUFG));
  IBUF CLK100MHZ_IBUF_inst
       (.I(CLK100MHZ),
        .O(CLK100MHZ_IBUF));
  OBUF Y_0_OBUF_inst
       (.I(Y_0_OBUF),
        .O(Y_0));
  (* HW_HANDOFF = "design_1.hwdef" *) 
  design_1 design_1_i
       (.A_0(A_0_IBUF),
        .B_0(B_0_IBUF),
        .CLK100MHZ(CLK100MHZ_IBUF_BUFG),
        .Y_0(Y_0_OBUF));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
