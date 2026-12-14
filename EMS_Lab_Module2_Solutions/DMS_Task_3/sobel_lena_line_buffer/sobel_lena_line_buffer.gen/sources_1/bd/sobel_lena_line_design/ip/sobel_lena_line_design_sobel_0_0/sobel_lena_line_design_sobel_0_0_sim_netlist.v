// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Tue Dec  1 23:33:37 2026
// Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/hsbi/sobel_lena_line_buffer/sobel_lena_line_buffer.gen/sources_1/bd/sobel_lena_line_design/ip/sobel_lena_line_design_sobel_0_0/sobel_lena_line_design_sobel_0_0_sim_netlist.v
// Design      : sobel_lena_line_design_sobel_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "sobel_lena_line_design_sobel_0_0,sobel,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "sobel,Vivado 2024.2" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module sobel_lena_line_design_sobel_0_0
   (ap_clk,
    ap_rst_n,
    stream_in_TDATA,
    stream_in_TDEST,
    stream_in_TID,
    stream_in_TKEEP,
    stream_in_TLAST,
    stream_in_TREADY,
    stream_in_TSTRB,
    stream_in_TUSER,
    stream_in_TVALID,
    stream_out_TDATA,
    stream_out_TDEST,
    stream_out_TID,
    stream_out_TKEEP,
    stream_out_TLAST,
    stream_out_TREADY,
    stream_out_TSTRB,
    stream_out_TUSER,
    stream_out_TVALID);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF stream_in:stream_out, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_in, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]stream_in_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TDEST" *) input [0:0]stream_in_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TID" *) input [0:0]stream_in_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TKEEP" *) input [0:0]stream_in_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TLAST" *) input [0:0]stream_in_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TREADY" *) output stream_in_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TSTRB" *) input [0:0]stream_in_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TUSER" *) input [0:0]stream_in_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TVALID" *) input stream_in_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_out, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]stream_out_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TDEST" *) output [0:0]stream_out_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TID" *) output [0:0]stream_out_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TKEEP" *) output [0:0]stream_out_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TLAST" *) output [0:0]stream_out_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TREADY" *) input stream_out_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TSTRB" *) output [0:0]stream_out_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TUSER" *) output [0:0]stream_out_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TVALID" *) output stream_out_TVALID;

  wire \<const0> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [7:0]stream_in_TDATA;
  wire stream_in_TREADY;
  wire stream_in_TVALID;
  wire [7:0]stream_out_TDATA;
  wire [0:0]stream_out_TKEEP;
  wire [0:0]stream_out_TLAST;
  wire stream_out_TREADY;
  wire [0:0]stream_out_TSTRB;
  wire stream_out_TVALID;
  wire [0:0]NLW_inst_stream_out_TDEST_UNCONNECTED;
  wire [0:0]NLW_inst_stream_out_TID_UNCONNECTED;
  wire [0:0]NLW_inst_stream_out_TUSER_UNCONNECTED;

  assign stream_out_TDEST[0] = \<const0> ;
  assign stream_out_TID[0] = \<const0> ;
  assign stream_out_TUSER[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_fsm_state1 = "8'b00000001" *) 
  (* ap_ST_fsm_state2 = "8'b00000010" *) 
  (* ap_ST_fsm_state3 = "8'b00000100" *) 
  (* ap_ST_fsm_state4 = "8'b00001000" *) 
  (* ap_ST_fsm_state5 = "8'b00010000" *) 
  (* ap_ST_fsm_state6 = "8'b00100000" *) 
  (* ap_ST_fsm_state7 = "8'b01000000" *) 
  (* ap_ST_fsm_state8 = "8'b10000000" *) 
  sobel_lena_line_design_sobel_0_0_sobel inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .stream_in_TDATA(stream_in_TDATA),
        .stream_in_TDEST(1'b0),
        .stream_in_TID(1'b0),
        .stream_in_TKEEP(1'b0),
        .stream_in_TLAST(1'b0),
        .stream_in_TREADY(stream_in_TREADY),
        .stream_in_TSTRB(1'b0),
        .stream_in_TUSER(1'b0),
        .stream_in_TVALID(stream_in_TVALID),
        .stream_out_TDATA(stream_out_TDATA),
        .stream_out_TDEST(NLW_inst_stream_out_TDEST_UNCONNECTED[0]),
        .stream_out_TID(NLW_inst_stream_out_TID_UNCONNECTED[0]),
        .stream_out_TKEEP(stream_out_TKEEP),
        .stream_out_TLAST(stream_out_TLAST),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TSTRB(stream_out_TSTRB),
        .stream_out_TUSER(NLW_inst_stream_out_TUSER_UNCONNECTED[0]),
        .stream_out_TVALID(stream_out_TVALID));
endmodule

(* ORIG_REF_NAME = "sobel" *) (* ap_ST_fsm_state1 = "8'b00000001" *) (* ap_ST_fsm_state2 = "8'b00000010" *) 
(* ap_ST_fsm_state3 = "8'b00000100" *) (* ap_ST_fsm_state4 = "8'b00001000" *) (* ap_ST_fsm_state5 = "8'b00010000" *) 
(* ap_ST_fsm_state6 = "8'b00100000" *) (* ap_ST_fsm_state7 = "8'b01000000" *) (* ap_ST_fsm_state8 = "8'b10000000" *) 
(* hls_module = "yes" *) 
module sobel_lena_line_design_sobel_0_0_sobel
   (ap_clk,
    ap_rst_n,
    stream_in_TDATA,
    stream_in_TVALID,
    stream_in_TREADY,
    stream_in_TKEEP,
    stream_in_TSTRB,
    stream_in_TUSER,
    stream_in_TLAST,
    stream_in_TID,
    stream_in_TDEST,
    stream_out_TDATA,
    stream_out_TVALID,
    stream_out_TREADY,
    stream_out_TKEEP,
    stream_out_TSTRB,
    stream_out_TUSER,
    stream_out_TLAST,
    stream_out_TID,
    stream_out_TDEST);
  input ap_clk;
  input ap_rst_n;
  input [7:0]stream_in_TDATA;
  input stream_in_TVALID;
  output stream_in_TREADY;
  input [0:0]stream_in_TKEEP;
  input [0:0]stream_in_TSTRB;
  input [0:0]stream_in_TUSER;
  input [0:0]stream_in_TLAST;
  input [0:0]stream_in_TID;
  input [0:0]stream_in_TDEST;
  output [7:0]stream_out_TDATA;
  output stream_out_TVALID;
  input stream_out_TREADY;
  output [0:0]stream_out_TKEEP;
  output [0:0]stream_out_TSTRB;
  output [0:0]stream_out_TUSER;
  output [0:0]stream_out_TLAST;
  output [0:0]stream_out_TID;
  output [0:0]stream_out_TDEST;

  wire \<const0> ;
  wire [1:1]add_ln95_reg_728;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire ap_CS_fsm_state6;
  wire ap_CS_fsm_state7;
  wire ap_CS_fsm_state8;
  wire [7:2]ap_NS_fsm;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [7:0]empty_16_fu_136;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_n_0;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_n_2;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_n_4;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_n_9;
  wire grp_sobel_Pipeline_last_row_fu_140_ap_start_reg;
  wire grp_sobel_Pipeline_last_row_fu_140_n_4;
  wire grp_sobel_Pipeline_last_row_fu_140_n_5;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg;
  wire [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9;
  wire [8:0]line_buf_1_address0;
  wire [7:0]line_buf_1_d0;
  wire [7:0]line_buf_1_q1;
  wire line_buf_1_we0;
  wire line_buf_U_n_10;
  wire line_buf_U_n_11;
  wire line_buf_U_n_12;
  wire line_buf_U_n_13;
  wire line_buf_U_n_14;
  wire line_buf_U_n_8;
  wire line_buf_U_n_9;
  wire line_buf_ce0;
  wire line_buf_ce1;
  wire [7:0]line_buf_d0;
  wire line_buf_we0;
  wire load_p2;
  wire regslice_both_stream_out_V_data_V_U_n_2;
  wire regslice_both_stream_out_V_data_V_U_n_4;
  wire regslice_both_stream_out_V_data_V_U_n_5;
  wire regslice_both_stream_out_V_data_V_U_n_6;
  wire regslice_both_stream_out_V_data_V_U_n_7;
  wire [8:0]select_ln39_reg_305;
  wire [7:0]stream_in_TDATA;
  wire stream_in_TREADY;
  wire stream_in_TVALID;
  wire stream_in_TVALID_int_regslice;
  wire [7:0]stream_out_TDATA;
  wire [7:0]stream_out_TDATA_reg;
  wire [0:0]stream_out_TKEEP;
  wire stream_out_TKEEP_int_regslice;
  wire stream_out_TKEEP_reg;
  wire [0:0]stream_out_TLAST;
  wire stream_out_TLAST_int_regslice;
  wire stream_out_TLAST_reg;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;
  wire [0:0]stream_out_TSTRB;
  wire stream_out_TSTRB_int_regslice;
  wire stream_out_TSTRB_reg;
  wire stream_out_TVALID;
  wire [8:1]zext_ln95_fu_410_p1;

  assign stream_out_TDEST[0] = \<const0> ;
  assign stream_out_TID[0] = \<const0> ;
  assign stream_out_TUSER[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_stream_out_V_data_V_U_n_7),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[0] ),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[5]),
        .Q(ap_CS_fsm_state6),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[6]),
        .Q(ap_CS_fsm_state7),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[7]),
        .Q(ap_CS_fsm_state8),
        .R(ap_rst_n_inv));
  sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x grp_sobel_Pipeline_init_y_init_x_fu_72
       (.D(ap_NS_fsm[3:2]),
        .Q({ap_CS_fsm_state7,ap_CS_fsm_state5,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .ack_in_t_reg(grp_sobel_Pipeline_init_y_init_x_fu_72_n_4),
        .\ap_CS_fsm_reg[1] (grp_sobel_Pipeline_init_y_init_x_fu_72_n_9),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp0_iter2_reg_0(grp_sobel_Pipeline_init_y_init_x_fu_72_n_2),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\cmp7_reg_310_reg[0]_0 (grp_sobel_Pipeline_init_y_init_x_fu_72_n_0),
        .grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .line_buf_we0(line_buf_we0),
        .ram_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2),
        .\select_ln39_reg_305_reg[8]_0 (select_ln39_reg_305),
        .stream_out_TKEEP_int_regslice(stream_out_TKEEP_int_regslice),
        .stream_out_TKEEP_reg(stream_out_TKEEP_reg),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .stream_out_TSTRB_int_regslice(stream_out_TSTRB_int_regslice),
        .stream_out_TSTRB_reg(stream_out_TSTRB_reg),
        .\stream_out_TSTRB_reg_reg[0] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6),
        .\y_fu_94_reg[0]_0 (stream_in_TVALID_int_regslice));
  FDRE #(
    .INIT(1'b0)) 
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_init_y_init_x_fu_72_n_9),
        .Q(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .R(ap_rst_n_inv));
  sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row grp_sobel_Pipeline_last_row_fu_140
       (.D(ap_NS_fsm[7:6]),
        .Q({ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state6}),
        .\ap_CS_fsm_reg[5] (grp_sobel_Pipeline_last_row_fu_140_n_5),
        .\ap_CS_fsm_reg[7] (regslice_both_stream_out_V_data_V_U_n_6),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1_reg_0(grp_sobel_Pipeline_last_row_fu_140_n_4),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_sobel_Pipeline_last_row_fu_140_ap_start_reg(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .stream_out_TLAST_int_regslice(stream_out_TLAST_int_regslice),
        .stream_out_TLAST_reg(stream_out_TLAST_reg),
        .\stream_out_TLAST_reg_reg[0] (regslice_both_stream_out_V_data_V_U_n_5),
        .\stream_out_TLAST_reg_reg[0]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6),
        .\stream_out_TLAST_reg_reg[0]_1 (grp_sobel_Pipeline_init_y_init_x_fu_72_n_4),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice));
  FDRE #(
    .INIT(1'b0)) 
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_last_row_fu_140_n_5),
        .Q(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .R(ap_rst_n_inv));
  sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop grp_sobel_Pipeline_row_loop_col_loop_fu_106
       (.ADDRARDADDR(line_buf_1_address0),
        .D(ap_NS_fsm[5:4]),
        .DI(line_buf_U_n_10),
        .DOBDO(zext_ln95_fu_410_p1),
        .Q(add_ln95_reg_728),
        .S(line_buf_U_n_14),
        .WEA(line_buf_ce0),
        .ack_in_t_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6),
        .ack_in_t_reg_0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49),
        .\add_ln95_reg_728_reg[7]_0 (line_buf_U_n_9),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p2_reg[0] ({ap_CS_fsm_state7,ap_CS_fsm_state5,ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .\data_p2_reg[7] (grp_sobel_Pipeline_init_y_init_x_fu_72_n_4),
        .\data_p2_reg[7]_0 (grp_sobel_Pipeline_last_row_fu_140_n_4),
        .\data_p2_reg[7]_1 (stream_in_TVALID_int_regslice),
        .\empty_15_fu_132_reg[7]_0 (line_buf_1_q1),
        .\empty_16_fu_136_reg[7]_0 ({empty_16_fu_136[7],empty_16_fu_136[2:0]}),
        .\empty_16_fu_136_reg[7]_1 (line_buf_1_d0),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1),
        .gx_fu_507_p2__1_carry__0_i_5_0(line_buf_U_n_11),
        .\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2),
        .\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3),
        .line_buf_1_we0(line_buf_1_we0),
        .line_buf_ce1(line_buf_ce1),
        .load_p2(load_p2),
        .ram_reg(grp_sobel_Pipeline_init_y_init_x_fu_72_n_0),
        .ram_reg_0(grp_sobel_Pipeline_init_y_init_x_fu_72_n_2),
        .ram_reg_1(regslice_both_stream_out_V_data_V_U_n_4),
        .ram_reg_2(select_ln39_reg_305),
        .stream_out_TDATA_reg(stream_out_TDATA_reg),
        .\stream_out_TDATA_reg_reg[0] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5),
        .\stream_out_TDATA_reg_reg[0]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7),
        .\stream_out_TDATA_reg_reg[1] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8),
        .\stream_out_TDATA_reg_reg[1]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9),
        .\stream_out_TDATA_reg_reg[2] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10),
        .\stream_out_TDATA_reg_reg[2]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11),
        .\stream_out_TDATA_reg_reg[3] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12),
        .\stream_out_TDATA_reg_reg[3]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13),
        .\stream_out_TDATA_reg_reg[4] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14),
        .\stream_out_TDATA_reg_reg[4]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15),
        .\stream_out_TDATA_reg_reg[5] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16),
        .\stream_out_TDATA_reg_reg[5]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17),
        .\stream_out_TDATA_reg_reg[6] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18),
        .\stream_out_TDATA_reg_reg[6]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19),
        .\stream_out_TDATA_reg_reg[7] (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20),
        .\stream_out_TDATA_reg_reg[7]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .\sub_ln97_reg_743_reg[4]_0 (line_buf_U_n_8),
        .\trunc_ln97_1_reg_753_reg[0]_0 ({line_buf_U_n_12,line_buf_U_n_13}));
  FDRE #(
    .INIT(1'b0)) 
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .R(ap_rst_n_inv));
  sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W line_buf_1_U
       (.ADDRARDADDR(line_buf_1_address0),
        .DIADI(line_buf_d0),
        .Q(line_buf_1_d0),
        .WEA(line_buf_ce0),
        .ap_clk(ap_clk),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1),
        .line_buf_1_we0(line_buf_1_we0),
        .line_buf_ce1(line_buf_ce1),
        .ram_reg_0(line_buf_1_q1),
        .ram_reg_1(ap_CS_fsm_state5));
  sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0 line_buf_U
       (.ADDRARDADDR(line_buf_1_address0),
        .DI(line_buf_U_n_10),
        .DIADI(line_buf_d0),
        .DOBDO(zext_ln95_fu_410_p1),
        .Q(add_ln95_reg_728),
        .S(line_buf_U_n_14),
        .WEA(line_buf_ce0),
        .\add_ln95_reg_728_reg[10] ({empty_16_fu_136[7],empty_16_fu_136[2:0]}),
        .ap_clk(ap_clk),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1),
        .line_buf_ce1(line_buf_ce1),
        .line_buf_we0(line_buf_we0),
        .ram_reg_0(line_buf_U_n_8),
        .ram_reg_1(line_buf_U_n_9),
        .ram_reg_2(line_buf_U_n_11),
        .ram_reg_3({line_buf_U_n_12,line_buf_U_n_13}),
        .ram_reg_4(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2));
  sobel_lena_line_design_sobel_0_0_sobel_regslice_both regslice_both_stream_in_V_data_V_U
       (.Q(stream_in_TVALID_int_regslice),
        .ack_in_t_reg_0(stream_in_TREADY),
        .ack_in_t_reg_1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[7]_0 (line_buf_1_d0),
        .stream_in_TDATA(stream_in_TDATA),
        .stream_in_TVALID(stream_in_TVALID));
  sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1 regslice_both_stream_out_V_data_V_U
       (.D(regslice_both_stream_out_V_data_V_U_n_7),
        .\FSM_sequential_state_reg[0]_0 (regslice_both_stream_out_V_data_V_U_n_6),
        .Q({ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state3}),
        .ack_in_t_reg_0(regslice_both_stream_out_V_data_V_U_n_2),
        .ack_in_t_reg_1(regslice_both_stream_out_V_data_V_U_n_4),
        .ack_in_t_reg_2(regslice_both_stream_out_V_data_V_U_n_5),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\data_p1_reg[0]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7),
        .\data_p1_reg[1]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9),
        .\data_p1_reg[2]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11),
        .\data_p1_reg[3]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13),
        .\data_p1_reg[4]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15),
        .\data_p1_reg[5]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17),
        .\data_p1_reg[6]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19),
        .\data_p1_reg[7]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21),
        .\data_p2_reg[0]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49),
        .\data_p2_reg[0]_1 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5),
        .\data_p2_reg[1]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8),
        .\data_p2_reg[2]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10),
        .\data_p2_reg[3]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12),
        .\data_p2_reg[4]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14),
        .\data_p2_reg[5]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16),
        .\data_p2_reg[6]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18),
        .\data_p2_reg[7]_0 (grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20),
        .load_p2(load_p2),
        .ram_reg(grp_sobel_Pipeline_init_y_init_x_fu_72_n_0),
        .ram_reg_0(stream_in_TVALID_int_regslice),
        .stream_out_TDATA(stream_out_TDATA),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .stream_out_TVALID(stream_out_TVALID));
  sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0 regslice_both_stream_out_V_keep_V_U
       (.ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .load_p2(load_p2),
        .stream_out_TKEEP(stream_out_TKEEP),
        .stream_out_TKEEP_int_regslice(stream_out_TKEEP_int_regslice),
        .stream_out_TREADY(stream_out_TREADY));
  sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2 regslice_both_stream_out_V_last_V_U
       (.ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .load_p2(load_p2),
        .stream_out_TLAST(stream_out_TLAST),
        .stream_out_TLAST_int_regslice(stream_out_TLAST_int_regslice),
        .stream_out_TREADY(stream_out_TREADY));
  sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3 regslice_both_stream_out_V_strb_V_U
       (.ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .load_p2(load_p2),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TSTRB(stream_out_TSTRB),
        .stream_out_TSTRB_int_regslice(stream_out_TSTRB_int_regslice));
  FDRE \stream_out_TDATA_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5),
        .Q(stream_out_TDATA_reg[0]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8),
        .Q(stream_out_TDATA_reg[1]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10),
        .Q(stream_out_TDATA_reg[2]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12),
        .Q(stream_out_TDATA_reg[3]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14),
        .Q(stream_out_TDATA_reg[4]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16),
        .Q(stream_out_TDATA_reg[5]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18),
        .Q(stream_out_TDATA_reg[6]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TDATA_reg_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20),
        .Q(stream_out_TDATA_reg[7]),
        .R(regslice_both_stream_out_V_data_V_U_n_2));
  FDRE \stream_out_TKEEP_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_TKEEP_int_regslice),
        .Q(stream_out_TKEEP_reg),
        .R(1'b0));
  FDRE \stream_out_TLAST_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_TLAST_int_regslice),
        .Q(stream_out_TLAST_reg),
        .R(1'b0));
  FDRE \stream_out_TSTRB_reg_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(stream_out_TSTRB_int_regslice),
        .Q(stream_out_TSTRB_reg),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_flow_control_loop_pipe_sequential_init" *) 
module sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init
   (ack_in_t_reg,
    D,
    SR,
    indvar_flatten13_fu_124,
    icmp_ln53_fu_237_p2,
    ap_sig_allocacmp_indvar_flatten13_load,
    add_ln53_fu_243_p2,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg,
    ap_rst_n_inv,
    ap_clk,
    ap_rst_n,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
    ap_loop_exit_ready_pp0_iter3_reg,
    \ap_CS_fsm_reg[5] ,
    stream_out_TREADY_int_regslice,
    ap_enable_reg_pp0_iter4,
    icmp_ln81_reg_709_pp0_iter3_reg,
    ap_done_cache_reg_0,
    \icmp_ln53_reg_689_reg[0] ,
    \icmp_ln53_reg_689_reg[0]_0 ,
    \icmp_ln53_reg_689_reg[0]_1 ,
    \indvar_flatten13_fu_124_reg[4] ,
    \indvar_flatten13_fu_124_reg[8] ,
    \indvar_flatten13_fu_124_reg[8]_0 ,
    \indvar_flatten13_fu_124_reg[8]_1 ,
    \indvar_flatten13_fu_124_reg[8]_2 ,
    \indvar_flatten13_fu_124_reg[12] ,
    \indvar_flatten13_fu_124_reg[12]_0 ,
    \indvar_flatten13_fu_124_reg[12]_1 ,
    \indvar_flatten13_fu_124_reg[12]_2 ,
    \indvar_flatten13_fu_124_reg[16] ,
    \indvar_flatten13_fu_124_reg[16]_0 ,
    \indvar_flatten13_fu_124_reg[16]_1 ,
    \indvar_flatten13_fu_124_reg[16]_2 ,
    \indvar_flatten13_fu_124_reg[17] ,
    \icmp_ln53_reg_689_reg[0]_2 ,
    \icmp_ln53_reg_689_reg[0]_3 ,
    \icmp_ln53_reg_689_reg[0]_4 );
  output ack_in_t_reg;
  output [1:0]D;
  output [0:0]SR;
  output indvar_flatten13_fu_124;
  output icmp_ln53_fu_237_p2;
  output [17:0]ap_sig_allocacmp_indvar_flatten13_load;
  output [0:0]add_ln53_fu_243_p2;
  output grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready;
  output grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg;
  input ap_rst_n_inv;
  input ap_clk;
  input ap_rst_n;
  input grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg;
  input ap_loop_exit_ready_pp0_iter3_reg;
  input [1:0]\ap_CS_fsm_reg[5] ;
  input stream_out_TREADY_int_regslice;
  input ap_enable_reg_pp0_iter4;
  input icmp_ln81_reg_709_pp0_iter3_reg;
  input ap_done_cache_reg_0;
  input \icmp_ln53_reg_689_reg[0] ;
  input \icmp_ln53_reg_689_reg[0]_0 ;
  input \icmp_ln53_reg_689_reg[0]_1 ;
  input \indvar_flatten13_fu_124_reg[4] ;
  input \indvar_flatten13_fu_124_reg[8] ;
  input \indvar_flatten13_fu_124_reg[8]_0 ;
  input \indvar_flatten13_fu_124_reg[8]_1 ;
  input \indvar_flatten13_fu_124_reg[8]_2 ;
  input \indvar_flatten13_fu_124_reg[12] ;
  input \indvar_flatten13_fu_124_reg[12]_0 ;
  input \indvar_flatten13_fu_124_reg[12]_1 ;
  input \indvar_flatten13_fu_124_reg[12]_2 ;
  input \indvar_flatten13_fu_124_reg[16] ;
  input \indvar_flatten13_fu_124_reg[16]_0 ;
  input \indvar_flatten13_fu_124_reg[16]_1 ;
  input \indvar_flatten13_fu_124_reg[16]_2 ;
  input \indvar_flatten13_fu_124_reg[17] ;
  input \icmp_ln53_reg_689_reg[0]_2 ;
  input \icmp_ln53_reg_689_reg[0]_3 ;
  input \icmp_ln53_reg_689_reg[0]_4 ;

  wire [1:0]D;
  wire [0:0]SR;
  wire ack_in_t_reg;
  wire [0:0]add_ln53_fu_243_p2;
  wire [1:0]\ap_CS_fsm_reg[5] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__0_n_0;
  wire ap_done_cache_reg_0;
  wire ap_enable_reg_pp0_iter4;
  wire ap_loop_exit_ready_pp0_iter3_reg;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__0_n_0;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [17:0]ap_sig_allocacmp_indvar_flatten13_load;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg;
  wire icmp_ln53_fu_237_p2;
  wire \icmp_ln53_reg_689[0]_i_4_n_0 ;
  wire \icmp_ln53_reg_689_reg[0] ;
  wire \icmp_ln53_reg_689_reg[0]_0 ;
  wire \icmp_ln53_reg_689_reg[0]_1 ;
  wire \icmp_ln53_reg_689_reg[0]_2 ;
  wire \icmp_ln53_reg_689_reg[0]_3 ;
  wire \icmp_ln53_reg_689_reg[0]_4 ;
  wire icmp_ln81_reg_709_pp0_iter3_reg;
  wire indvar_flatten13_fu_124;
  wire \indvar_flatten13_fu_124_reg[12] ;
  wire \indvar_flatten13_fu_124_reg[12]_0 ;
  wire \indvar_flatten13_fu_124_reg[12]_1 ;
  wire \indvar_flatten13_fu_124_reg[12]_2 ;
  wire \indvar_flatten13_fu_124_reg[16] ;
  wire \indvar_flatten13_fu_124_reg[16]_0 ;
  wire \indvar_flatten13_fu_124_reg[16]_1 ;
  wire \indvar_flatten13_fu_124_reg[16]_2 ;
  wire \indvar_flatten13_fu_124_reg[17] ;
  wire \indvar_flatten13_fu_124_reg[4] ;
  wire \indvar_flatten13_fu_124_reg[8] ;
  wire \indvar_flatten13_fu_124_reg[8]_0 ;
  wire \indvar_flatten13_fu_124_reg[8]_1 ;
  wire \indvar_flatten13_fu_124_reg[8]_2 ;
  wire stream_out_TREADY_int_regslice;

  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__0_i_1
       (.I0(\indvar_flatten13_fu_124_reg[8]_2 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[8]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__0_i_2
       (.I0(\indvar_flatten13_fu_124_reg[8]_1 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[7]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__0_i_3
       (.I0(\indvar_flatten13_fu_124_reg[8]_0 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[6]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__0_i_4
       (.I0(\indvar_flatten13_fu_124_reg[8] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[5]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__1_i_1
       (.I0(\indvar_flatten13_fu_124_reg[12]_2 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[12]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__1_i_2
       (.I0(\indvar_flatten13_fu_124_reg[12]_1 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[11]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__1_i_3
       (.I0(\indvar_flatten13_fu_124_reg[12]_0 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[10]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__1_i_4
       (.I0(\indvar_flatten13_fu_124_reg[12] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[9]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__2_i_1
       (.I0(\indvar_flatten13_fu_124_reg[16]_2 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[16]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__2_i_2
       (.I0(\indvar_flatten13_fu_124_reg[16]_1 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[15]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__2_i_3
       (.I0(\indvar_flatten13_fu_124_reg[16]_0 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[14]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__2_i_4
       (.I0(\indvar_flatten13_fu_124_reg[16] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[13]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry__3_i_1
       (.I0(\indvar_flatten13_fu_124_reg[17] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[17]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry_i_1
       (.I0(\icmp_ln53_reg_689_reg[0]_2 ),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(ap_loop_init_int),
        .O(ap_sig_allocacmp_indvar_flatten13_load[0]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry_i_2
       (.I0(\indvar_flatten13_fu_124_reg[4] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[4]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry_i_3
       (.I0(\icmp_ln53_reg_689_reg[0]_1 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[3]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry_i_4
       (.I0(\icmp_ln53_reg_689_reg[0]_0 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[2]));
  LUT3 #(
    .INIT(8'h2A)) 
    add_ln53_fu_243_p2_carry_i_5
       (.I0(\icmp_ln53_reg_689_reg[0] ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .O(ap_sig_allocacmp_indvar_flatten13_load[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFF3510000)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(ap_done_cache),
        .I1(ap_loop_exit_ready_pp0_iter3_reg),
        .I2(ack_in_t_reg),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I4(\ap_CS_fsm_reg[5] [1]),
        .I5(\ap_CS_fsm_reg[5] [0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h2A220A00)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(\ap_CS_fsm_reg[5] [1]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(ack_in_t_reg),
        .I3(ap_loop_exit_ready_pp0_iter3_reg),
        .I4(ap_done_cache),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1__0
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I1(ack_in_t_reg),
        .I2(ap_loop_exit_ready_pp0_iter3_reg),
        .I3(ap_done_cache),
        .O(ap_done_cache_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__0_n_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
  LUT2 #(
    .INIT(4'h8)) 
    ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_i_1
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I1(icmp_ln53_fu_237_p2),
        .O(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hDDFFDD5D)) 
    ap_loop_init_int_i_1__0
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I3(ack_in_t_reg),
        .I4(ap_loop_exit_ready_pp0_iter3_reg),
        .O(ap_loop_init_int_i_1__0_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__0_n_0),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hFFC4)) 
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_i_1
       (.I0(icmp_ln53_fu_237_p2),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(ack_in_t_reg),
        .I3(\ap_CS_fsm_reg[5] [0]),
        .O(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \icmp_ln53_reg_689[0]_i_2 
       (.I0(\icmp_ln53_reg_689_reg[0]_2 ),
        .I1(\icmp_ln53_reg_689_reg[0] ),
        .I2(\icmp_ln53_reg_689_reg[0]_1 ),
        .I3(\icmp_ln53_reg_689_reg[0]_0 ),
        .I4(\icmp_ln53_reg_689_reg[0]_3 ),
        .I5(\icmp_ln53_reg_689[0]_i_4_n_0 ),
        .O(icmp_ln53_fu_237_p2));
  LUT5 #(
    .INIT(32'h70000000)) 
    \icmp_ln53_reg_689[0]_i_4 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\indvar_flatten13_fu_124_reg[16]_2 ),
        .I3(\indvar_flatten13_fu_124_reg[17] ),
        .I4(\icmp_ln53_reg_689_reg[0]_4 ),
        .O(\icmp_ln53_reg_689[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \indvar_flatten13_fu_124[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\icmp_ln53_reg_689_reg[0]_2 ),
        .O(add_ln53_fu_243_p2));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \indvar_flatten13_fu_124[17]_i_1 
       (.I0(ack_in_t_reg),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(icmp_ln53_fu_237_p2),
        .O(indvar_flatten13_fu_124));
  LUT5 #(
    .INIT(32'h0070FFFF)) 
    ram_reg_i_24
       (.I0(stream_out_TREADY_int_regslice),
        .I1(\ap_CS_fsm_reg[5] [1]),
        .I2(ap_enable_reg_pp0_iter4),
        .I3(icmp_ln81_reg_709_pp0_iter3_reg),
        .I4(ap_done_cache_reg_0),
        .O(ack_in_t_reg));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \x_fu_120[9]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(ack_in_t_reg),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "sobel_flow_control_loop_pipe_sequential_init" *) 
module sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4
   (ap_rst_n_0,
    x_2_fu_107_p2,
    \tmp_last_reg_134_reg[0] ,
    x_fu_58,
    D,
    \ap_CS_fsm_reg[5] ,
    ap_rst_n_inv,
    ap_clk,
    ap_rst_n,
    \x_fu_58_reg[0] ,
    Q,
    stream_out_TREADY_int_regslice,
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
    \x_fu_58_reg[4] ,
    \x_fu_58_reg[4]_0 ,
    \x_fu_58_reg[4]_1 ,
    \x_fu_58_reg[4]_2 ,
    \x_fu_58_reg[4]_3 ,
    \x_fu_58_reg[7] ,
    \x_fu_58_reg[7]_0 ,
    \tmp_last_reg_134_reg[0]_0 ,
    grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST,
    \ap_CS_fsm_reg[7] ,
    \x_fu_58_reg[9] ,
    \x_fu_58_reg[9]_0 ,
    \x_fu_58_reg[9]_1 );
  output ap_rst_n_0;
  output [9:0]x_2_fu_107_p2;
  output \tmp_last_reg_134_reg[0] ;
  output x_fu_58;
  output [1:0]D;
  output \ap_CS_fsm_reg[5] ;
  input ap_rst_n_inv;
  input ap_clk;
  input ap_rst_n;
  input \x_fu_58_reg[0] ;
  input [2:0]Q;
  input stream_out_TREADY_int_regslice;
  input grp_sobel_Pipeline_last_row_fu_140_ap_start_reg;
  input \x_fu_58_reg[4] ;
  input \x_fu_58_reg[4]_0 ;
  input \x_fu_58_reg[4]_1 ;
  input \x_fu_58_reg[4]_2 ;
  input \x_fu_58_reg[4]_3 ;
  input \x_fu_58_reg[7] ;
  input \x_fu_58_reg[7]_0 ;
  input \tmp_last_reg_134_reg[0]_0 ;
  input grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST;
  input \ap_CS_fsm_reg[7] ;
  input \x_fu_58_reg[9] ;
  input \x_fu_58_reg[9]_0 ;
  input \x_fu_58_reg[9]_1 ;

  wire [1:0]D;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[5] ;
  wire \ap_CS_fsm_reg[7] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__1_n_0;
  wire ap_done_reg1;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__1_n_0;
  wire ap_loop_init_int_i_2_n_0;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire ap_rst_n_inv;
  wire grp_sobel_Pipeline_last_row_fu_140_ap_start_reg;
  wire grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST;
  wire stream_out_TREADY_int_regslice;
  wire \tmp_last_reg_134[0]_i_2_n_0 ;
  wire \tmp_last_reg_134[0]_i_3_n_0 ;
  wire \tmp_last_reg_134[0]_i_4_n_0 ;
  wire \tmp_last_reg_134_reg[0] ;
  wire \tmp_last_reg_134_reg[0]_0 ;
  wire [9:0]x_2_fu_107_p2;
  wire x_fu_58;
  wire \x_fu_58[4]_i_2_n_0 ;
  wire \x_fu_58[7]_i_2_n_0 ;
  wire \x_fu_58[9]_i_3_n_0 ;
  wire \x_fu_58[9]_i_4_n_0 ;
  wire \x_fu_58[9]_i_5_n_0 ;
  wire \x_fu_58[9]_i_6_n_0 ;
  wire \x_fu_58_reg[0] ;
  wire \x_fu_58_reg[4] ;
  wire \x_fu_58_reg[4]_0 ;
  wire \x_fu_58_reg[4]_1 ;
  wire \x_fu_58_reg[4]_2 ;
  wire \x_fu_58_reg[4]_3 ;
  wire \x_fu_58_reg[7] ;
  wire \x_fu_58_reg[7]_0 ;
  wire \x_fu_58_reg[9] ;
  wire \x_fu_58_reg[9]_0 ;
  wire \x_fu_58_reg[9]_1 ;

  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hFFFF3100)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(ap_done_cache),
        .I1(ap_done_reg1),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFFCE00CE00CE00)) 
    \ap_CS_fsm[7]_i_1 
       (.I0(ap_done_cache),
        .I1(ap_done_reg1),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I3(Q[1]),
        .I4(\ap_CS_fsm_reg[7] ),
        .I5(Q[2]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h0000D500)) 
    \ap_CS_fsm[7]_i_2 
       (.I0(\x_fu_58_reg[0] ),
        .I1(Q[1]),
        .I2(stream_out_TREADY_int_regslice),
        .I3(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I4(\x_fu_58[9]_i_3_n_0 ),
        .O(ap_done_reg1));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ap_done_cache_i_1__1
       (.I0(ap_done_reg1),
        .I1(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I2(ap_done_cache),
        .O(ap_done_cache_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__1_n_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h00000000AAAA0888)) 
    ap_enable_reg_pp0_iter1_i_1__0
       (.I0(ap_rst_n),
        .I1(\x_fu_58_reg[0] ),
        .I2(Q[1]),
        .I3(stream_out_TREADY_int_regslice),
        .I4(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I5(ap_done_reg1),
        .O(ap_rst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hFFFFD5DD)) 
    ap_loop_init_int_i_1__1
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(ap_loop_init_int_i_2_n_0),
        .I3(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I4(ap_done_reg1),
        .O(ap_loop_init_int_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h2A)) 
    ap_loop_init_int_i_2
       (.I0(\x_fu_58_reg[0] ),
        .I1(Q[1]),
        .I2(stream_out_TREADY_int_regslice),
        .O(ap_loop_init_int_i_2_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__1_n_0),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg_i_1
       (.I0(Q[0]),
        .I1(ap_done_reg1),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .O(\ap_CS_fsm_reg[5] ));
  LUT6 #(
    .INIT(64'hFFFF000040004000)) 
    \tmp_last_reg_134[0]_i_1 
       (.I0(\tmp_last_reg_134[0]_i_2_n_0 ),
        .I1(\tmp_last_reg_134[0]_i_3_n_0 ),
        .I2(\tmp_last_reg_134[0]_i_4_n_0 ),
        .I3(\tmp_last_reg_134_reg[0]_0 ),
        .I4(grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST),
        .I5(ap_loop_init_int_i_2_n_0),
        .O(\tmp_last_reg_134_reg[0] ));
  LUT6 #(
    .INIT(64'hFF7F7F7FFFFFFFFF)) 
    \tmp_last_reg_134[0]_i_2 
       (.I0(\x_fu_58_reg[4] ),
        .I1(\x_fu_58_reg[4]_0 ),
        .I2(\x_fu_58_reg[4]_1 ),
        .I3(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\x_fu_58_reg[4]_2 ),
        .O(\tmp_last_reg_134[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \tmp_last_reg_134[0]_i_3 
       (.I0(\x_fu_58_reg[9]_0 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .O(\tmp_last_reg_134[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \tmp_last_reg_134[0]_i_4 
       (.I0(\x_fu_58_reg[4]_3 ),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .O(\tmp_last_reg_134[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \x_fu_58[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\x_fu_58_reg[4]_1 ),
        .O(x_2_fu_107_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \x_fu_58[1]_i_1 
       (.I0(\x_fu_58_reg[4]_1 ),
        .I1(\x_fu_58_reg[4]_2 ),
        .I2(ap_loop_init_int),
        .O(x_2_fu_107_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \x_fu_58[2]_i_1 
       (.I0(\x_fu_58_reg[4]_0 ),
        .I1(\x_fu_58_reg[4]_2 ),
        .I2(ap_loop_init_int),
        .I3(\x_fu_58_reg[4]_1 ),
        .O(x_2_fu_107_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h006A00AA)) 
    \x_fu_58[3]_i_1 
       (.I0(\x_fu_58_reg[4] ),
        .I1(\x_fu_58_reg[4]_0 ),
        .I2(\x_fu_58_reg[4]_1 ),
        .I3(ap_loop_init_int),
        .I4(\x_fu_58_reg[4]_2 ),
        .O(x_2_fu_107_p2[3]));
  LUT6 #(
    .INIT(64'h007F00FF00800000)) 
    \x_fu_58[4]_i_1 
       (.I0(\x_fu_58_reg[4] ),
        .I1(\x_fu_58_reg[4]_0 ),
        .I2(\x_fu_58_reg[4]_1 ),
        .I3(\x_fu_58[4]_i_2_n_0 ),
        .I4(\x_fu_58_reg[4]_2 ),
        .I5(\x_fu_58_reg[4]_3 ),
        .O(x_2_fu_107_p2[4]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \x_fu_58[4]_i_2 
       (.I0(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\x_fu_58[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \x_fu_58[5]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\x_fu_58_reg[7]_0 ),
        .I2(\x_fu_58[7]_i_2_n_0 ),
        .O(x_2_fu_107_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \x_fu_58[6]_i_1 
       (.I0(\x_fu_58_reg[7] ),
        .I1(\x_fu_58_reg[7]_0 ),
        .I2(ap_loop_init_int),
        .I3(\x_fu_58[7]_i_2_n_0 ),
        .O(x_2_fu_107_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_58[7]_i_1 
       (.I0(\x_fu_58_reg[9]_0 ),
        .I1(\x_fu_58[7]_i_2_n_0 ),
        .I2(ap_loop_init_int),
        .I3(\x_fu_58_reg[7]_0 ),
        .I4(\x_fu_58_reg[7] ),
        .O(x_2_fu_107_p2[7]));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \x_fu_58[7]_i_2 
       (.I0(\x_fu_58_reg[4]_3 ),
        .I1(\x_fu_58_reg[4]_2 ),
        .I2(\x_fu_58[4]_i_2_n_0 ),
        .I3(\x_fu_58_reg[4]_1 ),
        .I4(\x_fu_58_reg[4]_0 ),
        .I5(\x_fu_58_reg[4] ),
        .O(\x_fu_58[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \x_fu_58[8]_i_1 
       (.I0(\x_fu_58_reg[9]_1 ),
        .I1(\x_fu_58[9]_i_4_n_0 ),
        .I2(\x_fu_58_reg[9]_0 ),
        .I3(ap_loop_init_int),
        .O(x_2_fu_107_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hD5000000)) 
    \x_fu_58[9]_i_1 
       (.I0(\x_fu_58_reg[0] ),
        .I1(Q[1]),
        .I2(stream_out_TREADY_int_regslice),
        .I3(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I4(\x_fu_58[9]_i_3_n_0 ),
        .O(x_fu_58));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h007F0080)) 
    \x_fu_58[9]_i_2 
       (.I0(\x_fu_58_reg[9]_1 ),
        .I1(\x_fu_58[9]_i_4_n_0 ),
        .I2(\x_fu_58_reg[9]_0 ),
        .I3(ap_loop_init_int),
        .I4(\x_fu_58_reg[9] ),
        .O(x_2_fu_107_p2[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \x_fu_58[9]_i_3 
       (.I0(\x_fu_58[9]_i_5_n_0 ),
        .I1(\x_fu_58_reg[4] ),
        .I2(\x_fu_58[4]_i_2_n_0 ),
        .I3(\x_fu_58_reg[4]_2 ),
        .I4(\x_fu_58_reg[4]_0 ),
        .I5(\x_fu_58[9]_i_6_n_0 ),
        .O(\x_fu_58[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h08880000)) 
    \x_fu_58[9]_i_4 
       (.I0(\x_fu_58_reg[7] ),
        .I1(\x_fu_58_reg[7]_0 ),
        .I2(ap_loop_init_int),
        .I3(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I4(\x_fu_58[7]_i_2_n_0 ),
        .O(\x_fu_58[9]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hDFFFDDDD)) 
    \x_fu_58[9]_i_5 
       (.I0(\x_fu_58_reg[9] ),
        .I1(\x_fu_58_reg[7] ),
        .I2(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\x_fu_58_reg[4]_3 ),
        .O(\x_fu_58[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFFFFFCCFEFEFE)) 
    \x_fu_58[9]_i_6 
       (.I0(\x_fu_58_reg[9]_0 ),
        .I1(\x_fu_58_reg[4]_1 ),
        .I2(\x_fu_58_reg[9]_1 ),
        .I3(ap_loop_init_int),
        .I4(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .I5(\x_fu_58_reg[7]_0 ),
        .O(\x_fu_58[9]_i_6_n_0 ));
endmodule

(* ORIG_REF_NAME = "sobel_flow_control_loop_pipe_sequential_init" *) 
module sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5
   (ap_rst_n_0,
    ap_enable_reg_pp0_iter2_reg,
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready,
    D,
    SR,
    indvar_flatten_fu_98,
    add_ln39_fu_202_p2,
    \ap_CS_fsm_reg[1] ,
    \indvar_flatten_fu_98_reg[9] ,
    \indvar_flatten_fu_98_reg[4] ,
    \indvar_flatten_fu_98_reg[2] ,
    ap_rst_n_inv,
    ap_clk,
    ap_rst_n,
    ap_enable_reg_pp0_iter1_0,
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
    ap_loop_exit_ready_pp0_iter1_reg,
    Q,
    stream_out_TREADY_int_regslice,
    \y_fu_94_reg[0] ,
    \y_fu_94_reg[0]_0 ,
    \y_fu_94_reg[0]_1 ,
    ap_ready_int,
    ap_loop_exit_ready_pp0_iter1_reg_reg,
    ap_loop_exit_ready_pp0_iter1_reg_reg_0,
    \indvar_flatten_fu_98_reg[9]_0 ,
    \indvar_flatten_fu_98_reg[9]_1 ,
    \indvar_flatten_fu_98_reg[9]_2 ,
    \indvar_flatten_fu_98_reg[4]_0 ,
    \indvar_flatten_fu_98_reg[5] ,
    \indvar_flatten_fu_98_reg[4]_1 ,
    \indvar_flatten_fu_98_reg[4]_2 ,
    \indvar_flatten_fu_98_reg[4]_3 ,
    \indvar_flatten_fu_98_reg[9]_3 );
  output ap_rst_n_0;
  output ap_enable_reg_pp0_iter2_reg;
  output grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready;
  output [1:0]D;
  output [0:0]SR;
  output indvar_flatten_fu_98;
  output [7:0]add_ln39_fu_202_p2;
  output \ap_CS_fsm_reg[1] ;
  output \indvar_flatten_fu_98_reg[9] ;
  output \indvar_flatten_fu_98_reg[4] ;
  output \indvar_flatten_fu_98_reg[2] ;
  input ap_rst_n_inv;
  input ap_clk;
  input ap_rst_n;
  input ap_enable_reg_pp0_iter1_0;
  input grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg;
  input ap_loop_exit_ready_pp0_iter1_reg;
  input [1:0]Q;
  input stream_out_TREADY_int_regslice;
  input \y_fu_94_reg[0] ;
  input [0:0]\y_fu_94_reg[0]_0 ;
  input \y_fu_94_reg[0]_1 ;
  input ap_ready_int;
  input ap_loop_exit_ready_pp0_iter1_reg_reg;
  input ap_loop_exit_ready_pp0_iter1_reg_reg_0;
  input \indvar_flatten_fu_98_reg[9]_0 ;
  input \indvar_flatten_fu_98_reg[9]_1 ;
  input \indvar_flatten_fu_98_reg[9]_2 ;
  input \indvar_flatten_fu_98_reg[4]_0 ;
  input \indvar_flatten_fu_98_reg[5] ;
  input \indvar_flatten_fu_98_reg[4]_1 ;
  input \indvar_flatten_fu_98_reg[4]_2 ;
  input \indvar_flatten_fu_98_reg[4]_3 ;
  input \indvar_flatten_fu_98_reg[9]_3 ;

  wire [1:0]D;
  wire [1:0]Q;
  wire [0:0]SR;
  wire [7:0]add_ln39_fu_202_p2;
  wire \ap_CS_fsm_reg[1] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1_n_0;
  wire ap_enable_reg_pp0_iter1_0;
  wire ap_enable_reg_pp0_iter2_reg;
  wire ap_loop_exit_ready_pp0_iter1_reg;
  wire ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0;
  wire ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0;
  wire ap_loop_exit_ready_pp0_iter1_reg_reg;
  wire ap_loop_exit_ready_pp0_iter1_reg_reg_0;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1_n_0;
  wire ap_ready_int;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire ap_rst_n_inv;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg;
  wire indvar_flatten_fu_98;
  wire \indvar_flatten_fu_98[10]_i_4_n_0 ;
  wire \indvar_flatten_fu_98[10]_i_5_n_0 ;
  wire \indvar_flatten_fu_98[5]_i_2_n_0 ;
  wire \indvar_flatten_fu_98[9]_i_2_n_0 ;
  wire \indvar_flatten_fu_98[9]_i_3_n_0 ;
  wire \indvar_flatten_fu_98_reg[2] ;
  wire \indvar_flatten_fu_98_reg[4] ;
  wire \indvar_flatten_fu_98_reg[4]_0 ;
  wire \indvar_flatten_fu_98_reg[4]_1 ;
  wire \indvar_flatten_fu_98_reg[4]_2 ;
  wire \indvar_flatten_fu_98_reg[4]_3 ;
  wire \indvar_flatten_fu_98_reg[5] ;
  wire \indvar_flatten_fu_98_reg[9] ;
  wire \indvar_flatten_fu_98_reg[9]_0 ;
  wire \indvar_flatten_fu_98_reg[9]_1 ;
  wire \indvar_flatten_fu_98_reg[9]_2 ;
  wire \indvar_flatten_fu_98_reg[9]_3 ;
  wire stream_out_TREADY_int_regslice;
  wire \y_fu_94_reg[0] ;
  wire [0:0]\y_fu_94_reg[0]_0 ;
  wire \y_fu_94_reg[0]_1 ;

  LUT6 #(
    .INIT(64'hFFFFFFFFF3510000)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(ap_done_cache),
        .I1(ap_loop_exit_ready_pp0_iter1_reg),
        .I2(ap_enable_reg_pp0_iter2_reg),
        .I3(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h2A220A00)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(Q[1]),
        .I1(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I2(ap_enable_reg_pp0_iter2_reg),
        .I3(ap_loop_exit_ready_pp0_iter1_reg),
        .I4(ap_done_cache),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1
       (.I0(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I1(ap_enable_reg_pp0_iter2_reg),
        .I2(ap_loop_exit_ready_pp0_iter1_reg),
        .I3(ap_done_cache),
        .O(ap_done_cache_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1_n_0),
        .Q(ap_done_cache),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h00008A80)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_rst_n),
        .I1(ap_enable_reg_pp0_iter1_0),
        .I2(ap_enable_reg_pp0_iter2_reg),
        .I3(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I4(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready),
        .O(ap_rst_n_0));
  LUT6 #(
    .INIT(64'h0000000000000200)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_2
       (.I0(ap_ready_int),
        .I1(ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0),
        .I2(ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0),
        .I3(ap_loop_exit_ready_pp0_iter1_reg_reg),
        .I4(\indvar_flatten_fu_98[9]_i_2_n_0 ),
        .I5(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .O(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready));
  LUT6 #(
    .INIT(64'h0000FFFF0000FFFE)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_4
       (.I0(\indvar_flatten_fu_98_reg[4]_2 ),
        .I1(\indvar_flatten_fu_98_reg[4]_3 ),
        .I2(\indvar_flatten_fu_98_reg[5] ),
        .I3(\indvar_flatten_fu_98_reg[9]_2 ),
        .I4(\indvar_flatten_fu_98[9]_i_2_n_0 ),
        .I5(\indvar_flatten_fu_98_reg[9]_0 ),
        .O(ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0));
  LUT6 #(
    .INIT(64'hFEFFFFFFFEFEFEFE)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_5
       (.I0(\indvar_flatten_fu_98_reg[9]_1 ),
        .I1(\indvar_flatten_fu_98_reg[9]_3 ),
        .I2(\indvar_flatten_fu_98_reg[4]_1 ),
        .I3(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\indvar_flatten_fu_98_reg[4]_0 ),
        .O(ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hDDFFDD5D)) 
    ap_loop_init_int_i_1
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I3(ap_enable_reg_pp0_iter2_reg),
        .I4(ap_loop_exit_ready_pp0_iter1_reg),
        .O(ap_loop_init_int_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1_n_0),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg_i_1
       (.I0(Q[0]),
        .I1(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready),
        .I2(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .O(\ap_CS_fsm_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \indvar_flatten_fu_98[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\indvar_flatten_fu_98_reg[4]_2 ),
        .O(add_ln39_fu_202_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \indvar_flatten_fu_98[10]_i_1 
       (.I0(ap_enable_reg_pp0_iter2_reg),
        .I1(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I2(\indvar_flatten_fu_98[10]_i_4_n_0 ),
        .O(indvar_flatten_fu_98));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h009A)) 
    \indvar_flatten_fu_98[10]_i_2 
       (.I0(ap_loop_exit_ready_pp0_iter1_reg_reg),
        .I1(\indvar_flatten_fu_98[10]_i_5_n_0 ),
        .I2(\indvar_flatten_fu_98_reg[9]_3 ),
        .I3(ap_loop_init_int),
        .O(add_ln39_fu_202_p2[7]));
  LUT5 #(
    .INIT(32'h22A2A2A2)) 
    \indvar_flatten_fu_98[10]_i_3 
       (.I0(\y_fu_94_reg[0]_1 ),
        .I1(\y_fu_94_reg[0]_0 ),
        .I2(\y_fu_94_reg[0] ),
        .I3(Q[1]),
        .I4(stream_out_TREADY_int_regslice),
        .O(ap_enable_reg_pp0_iter2_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEAFF)) 
    \indvar_flatten_fu_98[10]_i_4 
       (.I0(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .I1(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(ap_loop_exit_ready_pp0_iter1_reg_reg),
        .I4(ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0),
        .I5(ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0),
        .O(\indvar_flatten_fu_98[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFDFDFDFFFFFFFFF)) 
    \indvar_flatten_fu_98[10]_i_5 
       (.I0(\indvar_flatten_fu_98_reg[9]_0 ),
        .I1(\indvar_flatten_fu_98[9]_i_3_n_0 ),
        .I2(\indvar_flatten_fu_98_reg[9]_1 ),
        .I3(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\indvar_flatten_fu_98_reg[9]_2 ),
        .O(\indvar_flatten_fu_98[10]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \indvar_flatten_fu_98[1]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\indvar_flatten_fu_98_reg[4]_3 ),
        .I2(\indvar_flatten_fu_98_reg[4]_2 ),
        .O(add_ln39_fu_202_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h1222)) 
    \indvar_flatten_fu_98[2]_i_1 
       (.I0(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .I1(ap_loop_init_int),
        .I2(\indvar_flatten_fu_98_reg[4]_3 ),
        .I3(\indvar_flatten_fu_98_reg[4]_2 ),
        .O(\indvar_flatten_fu_98_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \indvar_flatten_fu_98[3]_i_1 
       (.I0(\indvar_flatten_fu_98_reg[4]_1 ),
        .I1(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .I2(\indvar_flatten_fu_98_reg[4]_2 ),
        .I3(\indvar_flatten_fu_98_reg[4]_3 ),
        .I4(ap_loop_init_int),
        .O(add_ln39_fu_202_p2[2]));
  LUT6 #(
    .INIT(64'h1222222222222222)) 
    \indvar_flatten_fu_98[4]_i_1 
       (.I0(\indvar_flatten_fu_98_reg[4]_0 ),
        .I1(\indvar_flatten_fu_98[9]_i_2_n_0 ),
        .I2(\indvar_flatten_fu_98_reg[4]_3 ),
        .I3(\indvar_flatten_fu_98_reg[4]_2 ),
        .I4(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .I5(\indvar_flatten_fu_98_reg[4]_1 ),
        .O(\indvar_flatten_fu_98_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h22D2)) 
    \indvar_flatten_fu_98[5]_i_1 
       (.I0(\indvar_flatten_fu_98_reg[5] ),
        .I1(ap_loop_init_int),
        .I2(\indvar_flatten_fu_98_reg[4]_0 ),
        .I3(\indvar_flatten_fu_98[5]_i_2_n_0 ),
        .O(add_ln39_fu_202_p2[3]));
  LUT6 #(
    .INIT(64'hFFFF7FFF7FFF7FFF)) 
    \indvar_flatten_fu_98[5]_i_2 
       (.I0(\indvar_flatten_fu_98_reg[4]_1 ),
        .I1(ap_loop_exit_ready_pp0_iter1_reg_reg_0),
        .I2(\indvar_flatten_fu_98_reg[4]_2 ),
        .I3(\indvar_flatten_fu_98_reg[4]_3 ),
        .I4(ap_loop_init_int),
        .I5(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .O(\indvar_flatten_fu_98[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h43)) 
    \indvar_flatten_fu_98[6]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\indvar_flatten_fu_98[9]_i_3_n_0 ),
        .I2(\indvar_flatten_fu_98_reg[9]_1 ),
        .O(add_ln39_fu_202_p2[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4B44)) 
    \indvar_flatten_fu_98[7]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\indvar_flatten_fu_98_reg[9]_2 ),
        .I2(\indvar_flatten_fu_98[9]_i_3_n_0 ),
        .I3(\indvar_flatten_fu_98_reg[9]_1 ),
        .O(add_ln39_fu_202_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h009A00AA)) 
    \indvar_flatten_fu_98[8]_i_1 
       (.I0(\indvar_flatten_fu_98_reg[9]_0 ),
        .I1(\indvar_flatten_fu_98[9]_i_3_n_0 ),
        .I2(\indvar_flatten_fu_98_reg[9]_1 ),
        .I3(ap_loop_init_int),
        .I4(\indvar_flatten_fu_98_reg[9]_2 ),
        .O(add_ln39_fu_202_p2[6]));
  LUT6 #(
    .INIT(64'h0A0A060A0A0A0A0A)) 
    \indvar_flatten_fu_98[9]_i_1 
       (.I0(\indvar_flatten_fu_98_reg[9]_3 ),
        .I1(\indvar_flatten_fu_98_reg[9]_2 ),
        .I2(\indvar_flatten_fu_98[9]_i_2_n_0 ),
        .I3(\indvar_flatten_fu_98_reg[9]_1 ),
        .I4(\indvar_flatten_fu_98[9]_i_3_n_0 ),
        .I5(\indvar_flatten_fu_98_reg[9]_0 ),
        .O(\indvar_flatten_fu_98_reg[9] ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \indvar_flatten_fu_98[9]_i_2 
       (.I0(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\indvar_flatten_fu_98[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFF777)) 
    \indvar_flatten_fu_98[9]_i_3 
       (.I0(\indvar_flatten_fu_98_reg[4]_0 ),
        .I1(\indvar_flatten_fu_98_reg[5] ),
        .I2(ap_loop_init_int),
        .I3(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I4(\indvar_flatten_fu_98[5]_i_2_n_0 ),
        .O(\indvar_flatten_fu_98[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h80AA0000AAAAAAAA)) 
    \x_fu_90[9]_i_1 
       (.I0(\indvar_flatten_fu_98[9]_i_2_n_0 ),
        .I1(stream_out_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(\y_fu_94_reg[0] ),
        .I4(\y_fu_94_reg[0]_0 ),
        .I5(\y_fu_94_reg[0]_1 ),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "sobel_line_buf_RAM_AUTO_1R1W" *) 
module sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W
   (ram_reg_0,
    DIADI,
    ap_clk,
    line_buf_1_we0,
    line_buf_ce1,
    ADDRARDADDR,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1,
    Q,
    WEA,
    ram_reg_1);
  output [7:0]ram_reg_0;
  output [7:0]DIADI;
  input ap_clk;
  input line_buf_1_we0;
  input line_buf_ce1;
  input [8:0]ADDRARDADDR;
  input [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  input [7:0]Q;
  input [0:0]WEA;
  input [0:0]ram_reg_1;

  wire [8:0]ADDRARDADDR;
  wire [7:0]DIADI;
  wire [7:0]Q;
  wire [0:0]WEA;
  wire ap_clk;
  wire [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  wire line_buf_1_we0;
  wire line_buf_ce1;
  wire [7:0]ram_reg_0;
  wire [0:0]ram_reg_1;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "4096" *) 
  (* RTL_RAM_NAME = "sobel/line_buf_1_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "512" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    ram_reg
       (.ADDRARDADDR({1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],ram_reg_0}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(line_buf_1_we0),
        .ENBWREN(line_buf_ce1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_14
       (.I0(ram_reg_0[7]),
        .I1(ram_reg_1),
        .I2(Q[7]),
        .O(DIADI[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_15
       (.I0(ram_reg_0[6]),
        .I1(ram_reg_1),
        .I2(Q[6]),
        .O(DIADI[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_16
       (.I0(ram_reg_0[5]),
        .I1(ram_reg_1),
        .I2(Q[5]),
        .O(DIADI[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_17
       (.I0(ram_reg_0[4]),
        .I1(ram_reg_1),
        .I2(Q[4]),
        .O(DIADI[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_18
       (.I0(ram_reg_0[3]),
        .I1(ram_reg_1),
        .I2(Q[3]),
        .O(DIADI[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_19
       (.I0(ram_reg_0[2]),
        .I1(ram_reg_1),
        .I2(Q[2]),
        .O(DIADI[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_20
       (.I0(ram_reg_0[1]),
        .I1(ram_reg_1),
        .I2(Q[1]),
        .O(DIADI[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_21
       (.I0(ram_reg_0[0]),
        .I1(ram_reg_1),
        .I2(Q[0]),
        .O(DIADI[0]));
endmodule

(* ORIG_REF_NAME = "sobel_line_buf_RAM_AUTO_1R1W" *) 
module sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0
   (DOBDO,
    ram_reg_0,
    ram_reg_1,
    DI,
    ram_reg_2,
    ram_reg_3,
    S,
    ap_clk,
    line_buf_we0,
    line_buf_ce1,
    ram_reg_4,
    ADDRARDADDR,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1,
    DIADI,
    WEA,
    \add_ln95_reg_728_reg[10] ,
    Q);
  output [7:0]DOBDO;
  output ram_reg_0;
  output ram_reg_1;
  output [0:0]DI;
  output ram_reg_2;
  output [1:0]ram_reg_3;
  output [0:0]S;
  input ap_clk;
  input line_buf_we0;
  input line_buf_ce1;
  input ram_reg_4;
  input [8:0]ADDRARDADDR;
  input [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  input [7:0]DIADI;
  input [0:0]WEA;
  input [3:0]\add_ln95_reg_728_reg[10] ;
  input [0:0]Q;

  wire [8:0]ADDRARDADDR;
  wire [0:0]DI;
  wire [7:0]DIADI;
  wire [7:0]DOBDO;
  wire [0:0]Q;
  wire [0:0]S;
  wire [0:0]WEA;
  wire [3:0]\add_ln95_reg_728_reg[10] ;
  wire ap_clk;
  wire [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  wire line_buf_ce1;
  wire line_buf_we0;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire [1:0]ram_reg_3;
  wire ram_reg_4;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT2 #(
    .INIT(4'h6)) 
    add_ln95_fu_442_p2__1_carry__0_i_12
       (.I0(DOBDO[2]),
        .I1(\add_ln95_reg_728_reg[10] [2]),
        .O(ram_reg_1));
  LUT2 #(
    .INIT(4'hB)) 
    add_ln95_fu_442_p2__1_carry__1_i_1
       (.I0(DOBDO[7]),
        .I1(\add_ln95_reg_728_reg[10] [3]),
        .O(DI));
  LUT2 #(
    .INIT(4'h6)) 
    gx_fu_507_p2__1_carry__0_i_19
       (.I0(DOBDO[7]),
        .I1(\add_ln95_reg_728_reg[10] [3]),
        .O(ram_reg_2));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'hB)) 
    gy_fu_522_p2_carry_i_3
       (.I0(DOBDO[0]),
        .I1(\add_ln95_reg_728_reg[10] [0]),
        .O(ram_reg_3[1]));
  LUT2 #(
    .INIT(4'h6)) 
    gy_fu_522_p2_carry_i_4
       (.I0(DOBDO[0]),
        .I1(\add_ln95_reg_728_reg[10] [0]),
        .O(ram_reg_3[0]));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry_i_7
       (.I0(DOBDO[1]),
        .I1(\add_ln95_reg_728_reg[10] [1]),
        .I2(Q),
        .I3(ram_reg_3[1]),
        .O(S));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "4096" *) 
  (* RTL_RAM_NAME = "sobel/line_buf_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "512" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(1),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    ram_reg
       (.ADDRARDADDR({1'b1,ADDRARDADDR,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DIADI}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],DOBDO}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(line_buf_we0),
        .ENBWREN(line_buf_ce1),
        .REGCEAREGCE(1'b0),
        .REGCEB(ram_reg_4),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({WEA,WEA}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h6)) 
    \sub_ln97_reg_743[4]_i_2 
       (.I0(DOBDO[0]),
        .I1(\add_ln95_reg_728_reg[10] [0]),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module sobel_lena_line_design_sobel_0_0_sobel_regslice_both
   (ack_in_t_reg_0,
    Q,
    \data_p1_reg[7]_0 ,
    ap_rst_n_inv,
    ap_clk,
    stream_in_TVALID,
    ack_in_t_reg_1,
    stream_in_TDATA);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [7:0]\data_p1_reg[7]_0 ;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_in_TVALID;
  input ack_in_t_reg_1;
  input [7:0]stream_in_TDATA;

  wire [0:0]Q;
  wire ack_in_t_i_2_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__0_n_0 ;
  wire \data_p1[1]_i_1__0_n_0 ;
  wire \data_p1[2]_i_1__0_n_0 ;
  wire \data_p1[3]_i_1__0_n_0 ;
  wire \data_p1[4]_i_1__0_n_0 ;
  wire \data_p1[5]_i_1__0_n_0 ;
  wire \data_p1[6]_i_1__0_n_0 ;
  wire \data_p1[7]_i_2__0_n_0 ;
  wire [7:0]\data_p1_reg[7]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire [7:0]stream_in_TDATA;
  wire stream_in_TVALID;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TVALID),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hBBFF8080)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(stream_in_TVALID),
        .I1(state__0[0]),
        .I2(ack_in_t_reg_0),
        .I3(ack_in_t_reg_1),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_2
       (.I0(stream_in_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(ack_in_t_reg_1),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_2_n_0),
        .Q(ack_in_t_reg_0),
        .R(ap_rst_n_inv));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[0]),
        .O(\data_p1[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[1]),
        .O(\data_p1[1]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[2]),
        .O(\data_p1[2]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[3]),
        .O(\data_p1[3]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[4]),
        .O(\data_p1[4]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__0 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[5]),
        .O(\data_p1[5]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[6]),
        .O(\data_p1[6]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hA2C0)) 
    \data_p1[7]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[0]),
        .I2(stream_in_TVALID),
        .I3(state__0[1]),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_2__0 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_in_TDATA[7]),
        .O(\data_p1[7]_i_2__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_2__0_n_0 ),
        .Q(\data_p1_reg[7]_0 [7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[7]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(stream_in_TVALID),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(stream_in_TDATA[7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hDDFF8080)) 
    \state[0]_i_1 
       (.I0(state),
        .I1(stream_in_TVALID),
        .I2(ack_in_t_reg_0),
        .I3(ack_in_t_reg_1),
        .I4(Q),
        .O(\state[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hBFBB)) 
    \state[1]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(Q),
        .I2(stream_in_TVALID),
        .I3(state),
        .O(\state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(Q),
        .R(ap_rst_n_inv));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state),
        .S(ap_rst_n_inv));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1
   (stream_out_TREADY_int_regslice,
    ap_rst_n_inv,
    ack_in_t_reg_0,
    stream_out_TVALID,
    ack_in_t_reg_1,
    ack_in_t_reg_2,
    \FSM_sequential_state_reg[0]_0 ,
    D,
    stream_out_TDATA,
    ap_clk,
    Q,
    ap_enable_reg_pp0_iter1,
    \data_p1_reg[0]_0 ,
    \data_p1_reg[1]_0 ,
    \data_p1_reg[2]_0 ,
    \data_p1_reg[3]_0 ,
    \data_p1_reg[4]_0 ,
    \data_p1_reg[5]_0 ,
    \data_p1_reg[6]_0 ,
    \data_p1_reg[7]_0 ,
    stream_out_TREADY,
    load_p2,
    ram_reg,
    ram_reg_0,
    ap_rst_n,
    \data_p2_reg[0]_0 ,
    \data_p2_reg[7]_0 ,
    \data_p2_reg[6]_0 ,
    \data_p2_reg[5]_0 ,
    \data_p2_reg[4]_0 ,
    \data_p2_reg[3]_0 ,
    \data_p2_reg[2]_0 ,
    \data_p2_reg[1]_0 ,
    \data_p2_reg[0]_1 );
  output stream_out_TREADY_int_regslice;
  output ap_rst_n_inv;
  output ack_in_t_reg_0;
  output stream_out_TVALID;
  output ack_in_t_reg_1;
  output ack_in_t_reg_2;
  output \FSM_sequential_state_reg[0]_0 ;
  output [0:0]D;
  output [7:0]stream_out_TDATA;
  input ap_clk;
  input [2:0]Q;
  input ap_enable_reg_pp0_iter1;
  input \data_p1_reg[0]_0 ;
  input \data_p1_reg[1]_0 ;
  input \data_p1_reg[2]_0 ;
  input \data_p1_reg[3]_0 ;
  input \data_p1_reg[4]_0 ;
  input \data_p1_reg[5]_0 ;
  input \data_p1_reg[6]_0 ;
  input \data_p1_reg[7]_0 ;
  input stream_out_TREADY;
  input load_p2;
  input ram_reg;
  input [0:0]ram_reg_0;
  input ap_rst_n;
  input \data_p2_reg[0]_0 ;
  input \data_p2_reg[7]_0 ;
  input \data_p2_reg[6]_0 ;
  input \data_p2_reg[5]_0 ;
  input \data_p2_reg[4]_0 ;
  input \data_p2_reg[3]_0 ;
  input \data_p2_reg[2]_0 ;
  input \data_p2_reg[1]_0 ;
  input \data_p2_reg[0]_1 ;

  wire [0:0]D;
  wire \FSM_sequential_state[0]_i_1__3_n_0 ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire [2:0]Q;
  wire ack_in_t_i_1__0_n_0;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ack_in_t_reg_2;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1_n_0 ;
  wire \data_p1[1]_i_1_n_0 ;
  wire \data_p1[2]_i_1_n_0 ;
  wire \data_p1[3]_i_1_n_0 ;
  wire \data_p1[4]_i_1_n_0 ;
  wire \data_p1[5]_i_1_n_0 ;
  wire \data_p1[6]_i_1_n_0 ;
  wire \data_p1[7]_i_2_n_0 ;
  wire \data_p1[7]_i_4_n_0 ;
  wire \data_p1_reg[0]_0 ;
  wire \data_p1_reg[1]_0 ;
  wire \data_p1_reg[2]_0 ;
  wire \data_p1_reg[3]_0 ;
  wire \data_p1_reg[4]_0 ;
  wire \data_p1_reg[5]_0 ;
  wire \data_p1_reg[6]_0 ;
  wire \data_p1_reg[7]_0 ;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[0]_1 ;
  wire \data_p2_reg[1]_0 ;
  wire \data_p2_reg[2]_0 ;
  wire \data_p2_reg[3]_0 ;
  wire \data_p2_reg[4]_0 ;
  wire \data_p2_reg[5]_0 ;
  wire \data_p2_reg[6]_0 ;
  wire \data_p2_reg[7]_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire load_p1;
  wire load_p2;
  wire [1:1]next__0;
  wire ram_reg;
  wire [0:0]ram_reg_0;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;
  wire [7:0]stream_out_TDATA;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;
  wire stream_out_TVALID;

  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hF4FF)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(stream_out_TREADY),
        .I3(state__0[1]),
        .O(\FSM_sequential_state[0]_i_1__3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hFA2A)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(state__0[0]),
        .I3(load_p2),
        .O(next__0));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1__3_n_0 ),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT5 #(
    .INIT(32'hF7FF30CC)) 
    ack_in_t_i_1__0
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(stream_out_TREADY),
        .I3(state__0[1]),
        .I4(stream_out_TREADY_int_regslice),
        .O(ack_in_t_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_0),
        .Q(stream_out_TREADY_int_regslice),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hA222)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(Q[2]),
        .I1(state__0[1]),
        .I2(stream_out_TREADY),
        .I3(state__0[0]),
        .O(D));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h70)) 
    \ap_CS_fsm[7]_i_3 
       (.I0(state__0[0]),
        .I1(stream_out_TREADY),
        .I2(state__0[1]),
        .O(\FSM_sequential_state_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[0]_i_1 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(\data_p1_reg[0]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[1]_i_1 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(\data_p1_reg[1]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[2]_i_1 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(\data_p1_reg[2]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[3]_i_1 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(\data_p1_reg[3]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[4]_i_1 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(\data_p1_reg[4]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[5]_i_1 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(\data_p1_reg[5]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[6]_i_1 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(\data_p1_reg[6]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hD088)) 
    \data_p1[7]_i_1__0 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .O(load_p1));
  LUT6 #(
    .INIT(64'hAAAAAAAA03333333)) 
    \data_p1[7]_i_2 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(\data_p1_reg[7]_0 ),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[1]),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\data_p1[7]_i_4_n_0 ),
        .O(\data_p1[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \data_p1[7]_i_4 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .O(\data_p1[7]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1_n_0 ),
        .Q(stream_out_TDATA[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1_n_0 ),
        .Q(stream_out_TDATA[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1_n_0 ),
        .Q(stream_out_TDATA[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1_n_0 ),
        .Q(stream_out_TDATA[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1_n_0 ),
        .Q(stream_out_TDATA[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1_n_0 ),
        .Q(stream_out_TDATA[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1_n_0 ),
        .Q(stream_out_TDATA[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_2_n_0 ),
        .Q(stream_out_TDATA[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[0]_1 ),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[1]_0 ),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[2]_0 ),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[3]_0 ),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[4]_0 ),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[5]_0 ),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[6]_0 ),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(\data_p2_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(\data_p2_reg[7]_0 ),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(\data_p2_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h8F00)) 
    ram_reg_i_27
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[0]),
        .I2(ram_reg),
        .I3(ram_reg_0),
        .O(ack_in_t_reg_1));
  LUT4 #(
    .INIT(16'hDFC0)) 
    \state[0]_i_1__0 
       (.I0(stream_out_TREADY),
        .I1(load_p2),
        .I2(state),
        .I3(stream_out_TVALID),
        .O(\state[0]_i_1__0_n_0 ));
  LUT4 #(
    .INIT(16'hDDFD)) 
    \state[1]_i_1__0 
       (.I0(stream_out_TVALID),
        .I1(stream_out_TREADY),
        .I2(state),
        .I3(load_p2),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(stream_out_TVALID),
        .R(ap_rst_n_inv));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_0 ),
        .Q(state),
        .S(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'h80)) 
    \stream_out_TDATA_reg[7]_i_1 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp0_iter1),
        .O(ack_in_t_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \stream_out_TLAST_reg[0]_i_2 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[1]),
        .O(ack_in_t_reg_2));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0
   (stream_out_TKEEP,
    ap_rst_n_inv,
    ap_clk,
    stream_out_TREADY,
    load_p2,
    stream_out_TKEEP_int_regslice);
  output [0:0]stream_out_TKEEP;
  input ap_rst_n_inv;
  input ap_clk;
  input stream_out_TREADY;
  input load_p2;
  input stream_out_TKEEP_int_regslice;

  wire ack_in_t_i_1__1_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__1_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1_n_0 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_out_TKEEP;
  wire stream_out_TKEEP_int_regslice;
  wire stream_out_TREADY;

  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hF4FF)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(stream_out_TREADY),
        .I3(state__0[1]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hAECC8CCC)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(load_p2),
        .I1(state__0[1]),
        .I2(stream_out_TREADY),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__1
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFB08FFFFFB080000)) 
    \data_p1[0]_i_1__1 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_out_TKEEP_int_regslice),
        .I4(load_p1),
        .I5(stream_out_TKEEP),
        .O(\data_p1[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hD088)) 
    \data_p1[0]_i_2__0 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__1_n_0 ),
        .Q(stream_out_TKEEP),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1 
       (.I0(stream_out_TKEEP_int_regslice),
        .I1(ack_in_t_reg_n_0),
        .I2(load_p2),
        .I3(data_p2),
        .O(\data_p2[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2
   (stream_out_TLAST,
    ap_rst_n_inv,
    ap_clk,
    load_p2,
    stream_out_TREADY,
    stream_out_TLAST_int_regslice);
  output [0:0]stream_out_TLAST;
  input ap_rst_n_inv;
  input ap_clk;
  input load_p2;
  input stream_out_TREADY;
  input stream_out_TLAST_int_regslice;

  wire ack_in_t_i_1__3_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__3_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__1_n_0 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_out_TLAST;
  wire stream_out_TLAST_int_regslice;
  wire stream_out_TREADY;

  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'hF2AAA2AA)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__3
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__3_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFB08FFFFFB080000)) 
    \data_p1[0]_i_1__3 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_out_TLAST_int_regslice),
        .I4(load_p1),
        .I5(stream_out_TLAST),
        .O(\data_p1[0]_i_1__3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hB808)) 
    \data_p1[0]_i_2__2 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__3_n_0 ),
        .Q(stream_out_TLAST),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__1 
       (.I0(stream_out_TLAST_int_regslice),
        .I1(ack_in_t_reg_n_0),
        .I2(load_p2),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__1_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3
   (stream_out_TSTRB,
    ap_rst_n_inv,
    ap_clk,
    load_p2,
    stream_out_TREADY,
    stream_out_TSTRB_int_regslice);
  output [0:0]stream_out_TSTRB;
  input ap_rst_n_inv;
  input ap_clk;
  input load_p2;
  input stream_out_TREADY;
  input stream_out_TSTRB_int_regslice;

  wire ack_in_t_i_1__2_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \data_p1[0]_i_1__2_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_0 ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire stream_out_TREADY;
  wire [0:0]stream_out_TSTRB;
  wire stream_out_TSTRB_int_regslice;

  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hFF4F)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hF2AAA2AA)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(ap_rst_n_inv));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__2
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .I4(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFB08FFFFFB080000)) 
    \data_p1[0]_i_1__2 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(stream_out_TSTRB_int_regslice),
        .I4(load_p1),
        .I5(stream_out_TSTRB),
        .O(\data_p1[0]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'hB808)) 
    \data_p1[0]_i_2__1 
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__2_n_0 ),
        .Q(stream_out_TSTRB),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__0 
       (.I0(stream_out_TSTRB_int_regslice),
        .I1(ack_in_t_reg_n_0),
        .I2(load_p2),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__0_n_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_sobel_Pipeline_init_y_init_x" *) 
module sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x
   (\cmp7_reg_310_reg[0]_0 ,
    ap_enable_reg_pp0_iter2,
    ap_enable_reg_pp0_iter2_reg_0,
    line_buf_we0,
    ack_in_t_reg,
    stream_out_TSTRB_int_regslice,
    stream_out_TKEEP_int_regslice,
    D,
    \ap_CS_fsm_reg[1] ,
    \select_ln39_reg_305_reg[8]_0 ,
    ap_clk,
    ap_rst_n_inv,
    ap_rst_n,
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
    Q,
    \y_fu_94_reg[0]_0 ,
    stream_out_TREADY_int_regslice,
    ram_reg,
    stream_out_TSTRB_reg,
    \stream_out_TSTRB_reg_reg[0] ,
    ap_enable_reg_pp0_iter1,
    stream_out_TKEEP_reg);
  output \cmp7_reg_310_reg[0]_0 ;
  output ap_enable_reg_pp0_iter2;
  output ap_enable_reg_pp0_iter2_reg_0;
  output line_buf_we0;
  output ack_in_t_reg;
  output stream_out_TSTRB_int_regslice;
  output stream_out_TKEEP_int_regslice;
  output [1:0]D;
  output \ap_CS_fsm_reg[1] ;
  output [8:0]\select_ln39_reg_305_reg[8]_0 ;
  input ap_clk;
  input ap_rst_n_inv;
  input ap_rst_n;
  input grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg;
  input [3:0]Q;
  input [0:0]\y_fu_94_reg[0]_0 ;
  input stream_out_TREADY_int_regslice;
  input ram_reg;
  input stream_out_TSTRB_reg;
  input \stream_out_TSTRB_reg_reg[0] ;
  input ap_enable_reg_pp0_iter1;
  input stream_out_TKEEP_reg;

  wire [1:0]D;
  wire [3:0]Q;
  wire ack_in_t_reg;
  wire [10:0]add_ln39_fu_202_p2;
  wire [9:0]add_ln41_fu_253_p2;
  wire \ap_CS_fsm_reg[1] ;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_0;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter2_i_1_n_0;
  wire ap_enable_reg_pp0_iter2_reg_0;
  wire ap_loop_exit_ready_pp0_iter1_reg;
  wire ap_ready_int;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire \cmp7_reg_310[0]_i_1_n_0 ;
  wire \cmp7_reg_310_reg[0]_0 ;
  wire flow_control_loop_pipe_sequential_init_U_n_0;
  wire flow_control_loop_pipe_sequential_init_U_n_1;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_17;
  wire flow_control_loop_pipe_sequential_init_U_n_18;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready;
  wire grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg;
  wire indvar_flatten_fu_98;
  wire \indvar_flatten_fu_98_reg_n_0_[0] ;
  wire \indvar_flatten_fu_98_reg_n_0_[10] ;
  wire \indvar_flatten_fu_98_reg_n_0_[1] ;
  wire \indvar_flatten_fu_98_reg_n_0_[2] ;
  wire \indvar_flatten_fu_98_reg_n_0_[3] ;
  wire \indvar_flatten_fu_98_reg_n_0_[4] ;
  wire \indvar_flatten_fu_98_reg_n_0_[5] ;
  wire \indvar_flatten_fu_98_reg_n_0_[6] ;
  wire \indvar_flatten_fu_98_reg_n_0_[7] ;
  wire \indvar_flatten_fu_98_reg_n_0_[8] ;
  wire \indvar_flatten_fu_98_reg_n_0_[9] ;
  wire line_buf_we0;
  wire ram_reg;
  wire [1:0]select_ln39_1_fu_239_p3;
  wire [8:1]select_ln39_fu_225_p3;
  wire [8:0]\select_ln39_reg_305_reg[8]_0 ;
  wire stream_out_TKEEP_int_regslice;
  wire stream_out_TKEEP_reg;
  wire stream_out_TREADY_int_regslice;
  wire stream_out_TSTRB_int_regslice;
  wire stream_out_TSTRB_reg;
  wire \stream_out_TSTRB_reg_reg[0] ;
  wire x_fu_90;
  wire \x_fu_90[9]_i_4_n_0 ;
  wire \x_fu_90[9]_i_5_n_0 ;
  wire \x_fu_90[9]_i_6_n_0 ;
  wire \x_fu_90_reg_n_0_[0] ;
  wire \x_fu_90_reg_n_0_[9] ;
  wire [1:0]y_fu_94;
  wire [0:0]\y_fu_94_reg[0]_0 ;

  LUT6 #(
    .INIT(64'h2020000000200000)) 
    ack_in_t_i_4
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(Q[2]),
        .I2(\y_fu_94_reg[0]_0 ),
        .I3(\cmp7_reg_310_reg[0]_0 ),
        .I4(Q[1]),
        .I5(stream_out_TREADY_int_regslice),
        .O(ap_enable_reg_pp0_iter2_reg_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_0),
        .Q(ap_enable_reg_pp0_iter1_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBFAAFFFFAAAAAAAA)) 
    ap_enable_reg_pp0_iter2_i_1
       (.I0(ap_enable_reg_pp0_iter1_0),
        .I1(stream_out_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(\cmp7_reg_310_reg[0]_0 ),
        .I4(\y_fu_94_reg[0]_0 ),
        .I5(ap_enable_reg_pp0_iter2),
        .O(ap_enable_reg_pp0_iter2_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter2_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter2),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h8F00FFFF)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_1
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(\cmp7_reg_310_reg[0]_0 ),
        .I3(\y_fu_94_reg[0]_0 ),
        .I4(ap_enable_reg_pp0_iter2),
        .O(ap_block_pp0_stage0_subdone));
  LUT6 #(
    .INIT(64'h80AA0000AAAAAAAA)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_3
       (.I0(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .I1(stream_out_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(\cmp7_reg_310_reg[0]_0 ),
        .I4(\y_fu_94_reg[0]_0 ),
        .I5(ap_enable_reg_pp0_iter2),
        .O(ap_ready_int));
  FDRE ap_loop_exit_ready_pp0_iter1_reg_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready),
        .Q(ap_loop_exit_ready_pp0_iter1_reg),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFF008181)) 
    \cmp7_reg_310[0]_i_1 
       (.I0(y_fu_94[1]),
        .I1(\x_fu_90[9]_i_4_n_0 ),
        .I2(y_fu_94[0]),
        .I3(\cmp7_reg_310_reg[0]_0 ),
        .I4(flow_control_loop_pipe_sequential_init_U_n_1),
        .O(\cmp7_reg_310[0]_i_1_n_0 ));
  FDRE \cmp7_reg_310_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\cmp7_reg_310[0]_i_1_n_0 ),
        .Q(\cmp7_reg_310_reg[0]_0 ),
        .R(1'b0));
  sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .Q(Q[1:0]),
        .SR(flow_control_loop_pipe_sequential_init_U_n_5),
        .add_ln39_fu_202_p2({add_ln39_fu_202_p2[10],add_ln39_fu_202_p2[8:5],add_ln39_fu_202_p2[3],add_ln39_fu_202_p2[1:0]}),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1_0(ap_enable_reg_pp0_iter1_0),
        .ap_enable_reg_pp0_iter2_reg(flow_control_loop_pipe_sequential_init_U_n_1),
        .ap_loop_exit_ready_pp0_iter1_reg(ap_loop_exit_ready_pp0_iter1_reg),
        .ap_loop_exit_ready_pp0_iter1_reg_reg(\indvar_flatten_fu_98_reg_n_0_[10] ),
        .ap_loop_exit_ready_pp0_iter1_reg_reg_0(\indvar_flatten_fu_98_reg_n_0_[2] ),
        .ap_ready_int(ap_ready_int),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_0),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready),
        .grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg(grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg),
        .indvar_flatten_fu_98(indvar_flatten_fu_98),
        .\indvar_flatten_fu_98_reg[2] (flow_control_loop_pipe_sequential_init_U_n_18),
        .\indvar_flatten_fu_98_reg[4] (flow_control_loop_pipe_sequential_init_U_n_17),
        .\indvar_flatten_fu_98_reg[4]_0 (\indvar_flatten_fu_98_reg_n_0_[4] ),
        .\indvar_flatten_fu_98_reg[4]_1 (\indvar_flatten_fu_98_reg_n_0_[3] ),
        .\indvar_flatten_fu_98_reg[4]_2 (\indvar_flatten_fu_98_reg_n_0_[0] ),
        .\indvar_flatten_fu_98_reg[4]_3 (\indvar_flatten_fu_98_reg_n_0_[1] ),
        .\indvar_flatten_fu_98_reg[5] (\indvar_flatten_fu_98_reg_n_0_[5] ),
        .\indvar_flatten_fu_98_reg[9] (flow_control_loop_pipe_sequential_init_U_n_16),
        .\indvar_flatten_fu_98_reg[9]_0 (\indvar_flatten_fu_98_reg_n_0_[8] ),
        .\indvar_flatten_fu_98_reg[9]_1 (\indvar_flatten_fu_98_reg_n_0_[6] ),
        .\indvar_flatten_fu_98_reg[9]_2 (\indvar_flatten_fu_98_reg_n_0_[7] ),
        .\indvar_flatten_fu_98_reg[9]_3 (\indvar_flatten_fu_98_reg_n_0_[9] ),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .\y_fu_94_reg[0] (\cmp7_reg_310_reg[0]_0 ),
        .\y_fu_94_reg[0]_0 (\y_fu_94_reg[0]_0 ),
        .\y_fu_94_reg[0]_1 (ap_enable_reg_pp0_iter2));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[0] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[0]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[10] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[10]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[1] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[1]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[2] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(flow_control_loop_pipe_sequential_init_U_n_18),
        .Q(\indvar_flatten_fu_98_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[3] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[3]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[4] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(flow_control_loop_pipe_sequential_init_U_n_17),
        .Q(\indvar_flatten_fu_98_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[5] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[5]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[6] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[6]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[7] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[7]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[8] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(add_ln39_fu_202_p2[8]),
        .Q(\indvar_flatten_fu_98_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten_fu_98_reg[9] 
       (.C(ap_clk),
        .CE(indvar_flatten_fu_98),
        .D(flow_control_loop_pipe_sequential_init_U_n_16),
        .Q(\indvar_flatten_fu_98_reg_n_0_[9] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hC5)) 
    ram_reg_i_1__0
       (.I0(ack_in_t_reg),
        .I1(ram_reg),
        .I2(Q[2]),
        .O(line_buf_we0));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    ram_reg_i_23
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(\y_fu_94_reg[0]_0 ),
        .I3(ap_enable_reg_pp0_iter2),
        .I4(\cmp7_reg_310_reg[0]_0 ),
        .O(ack_in_t_reg));
  FDRE \select_ln39_reg_305_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\x_fu_90_reg_n_0_[0] ),
        .Q(\select_ln39_reg_305_reg[8]_0 [0]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[1]),
        .Q(\select_ln39_reg_305_reg[8]_0 [1]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[2]),
        .Q(\select_ln39_reg_305_reg[8]_0 [2]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[3]),
        .Q(\select_ln39_reg_305_reg[8]_0 [3]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[4]),
        .Q(\select_ln39_reg_305_reg[8]_0 [4]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[5]),
        .Q(\select_ln39_reg_305_reg[8]_0 [5]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[6]),
        .Q(\select_ln39_reg_305_reg[8]_0 [6]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[7]),
        .Q(\select_ln39_reg_305_reg[8]_0 [7]),
        .R(1'b0));
  FDRE \select_ln39_reg_305_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln39_fu_225_p3[8]),
        .Q(\select_ln39_reg_305_reg[8]_0 [8]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFBFBFBFBFBFBFB)) 
    \stream_out_TKEEP_reg[0]_i_1 
       (.I0(stream_out_TKEEP_reg),
        .I1(ack_in_t_reg),
        .I2(\stream_out_TSTRB_reg_reg[0] ),
        .I3(stream_out_TREADY_int_regslice),
        .I4(Q[3]),
        .I5(ap_enable_reg_pp0_iter1),
        .O(stream_out_TKEEP_int_regslice));
  LUT6 #(
    .INIT(64'hFFFBFBFBFBFBFBFB)) 
    \stream_out_TSTRB_reg[0]_i_1 
       (.I0(stream_out_TSTRB_reg),
        .I1(ack_in_t_reg),
        .I2(\stream_out_TSTRB_reg_reg[0] ),
        .I3(stream_out_TREADY_int_regslice),
        .I4(Q[3]),
        .I5(ap_enable_reg_pp0_iter1),
        .O(stream_out_TSTRB_int_regslice));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \x_fu_90[0]_i_1 
       (.I0(\x_fu_90_reg_n_0_[0] ),
        .O(add_ln41_fu_253_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \x_fu_90[1]_i_1 
       (.I0(select_ln39_fu_225_p3[1]),
        .I1(\x_fu_90_reg_n_0_[0] ),
        .O(add_ln41_fu_253_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \x_fu_90[2]_i_1 
       (.I0(select_ln39_fu_225_p3[2]),
        .I1(\x_fu_90_reg_n_0_[0] ),
        .I2(select_ln39_fu_225_p3[1]),
        .O(add_ln41_fu_253_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \x_fu_90[3]_i_1 
       (.I0(select_ln39_fu_225_p3[3]),
        .I1(select_ln39_fu_225_p3[2]),
        .I2(select_ln39_fu_225_p3[1]),
        .I3(\x_fu_90_reg_n_0_[0] ),
        .O(add_ln41_fu_253_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x_fu_90[4]_i_1 
       (.I0(select_ln39_fu_225_p3[4]),
        .I1(select_ln39_fu_225_p3[3]),
        .I2(\x_fu_90_reg_n_0_[0] ),
        .I3(select_ln39_fu_225_p3[1]),
        .I4(select_ln39_fu_225_p3[2]),
        .O(add_ln41_fu_253_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x_fu_90[5]_i_1 
       (.I0(select_ln39_fu_225_p3[5]),
        .I1(select_ln39_fu_225_p3[4]),
        .I2(select_ln39_fu_225_p3[2]),
        .I3(select_ln39_fu_225_p3[1]),
        .I4(\x_fu_90_reg_n_0_[0] ),
        .I5(select_ln39_fu_225_p3[3]),
        .O(add_ln41_fu_253_p2[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \x_fu_90[6]_i_1 
       (.I0(select_ln39_fu_225_p3[6]),
        .I1(\x_fu_90[9]_i_5_n_0 ),
        .O(add_ln41_fu_253_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \x_fu_90[7]_i_1 
       (.I0(select_ln39_fu_225_p3[7]),
        .I1(select_ln39_fu_225_p3[6]),
        .I2(\x_fu_90[9]_i_5_n_0 ),
        .O(add_ln41_fu_253_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \x_fu_90[8]_i_1 
       (.I0(select_ln39_fu_225_p3[6]),
        .I1(\x_fu_90[9]_i_5_n_0 ),
        .I2(select_ln39_fu_225_p3[7]),
        .I3(select_ln39_fu_225_p3[8]),
        .O(add_ln41_fu_253_p2[8]));
  LUT6 #(
    .INIT(64'h80AA0000AAAAAAAA)) 
    \x_fu_90[9]_i_2 
       (.I0(ap_enable_reg_pp0_iter1_0),
        .I1(stream_out_TREADY_int_regslice),
        .I2(Q[1]),
        .I3(\cmp7_reg_310_reg[0]_0 ),
        .I4(\y_fu_94_reg[0]_0 ),
        .I5(ap_enable_reg_pp0_iter2),
        .O(x_fu_90));
  LUT6 #(
    .INIT(64'h44B4444444444444)) 
    \x_fu_90[9]_i_3 
       (.I0(\x_fu_90[9]_i_4_n_0 ),
        .I1(\x_fu_90_reg_n_0_[9] ),
        .I2(select_ln39_fu_225_p3[6]),
        .I3(\x_fu_90[9]_i_5_n_0 ),
        .I4(select_ln39_fu_225_p3[7]),
        .I5(select_ln39_fu_225_p3[8]),
        .O(add_ln41_fu_253_p2[9]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \x_fu_90[9]_i_4 
       (.I0(\x_fu_90[9]_i_6_n_0 ),
        .I1(select_ln39_fu_225_p3[2]),
        .I2(select_ln39_fu_225_p3[3]),
        .I3(\x_fu_90_reg_n_0_[0] ),
        .I4(select_ln39_fu_225_p3[1]),
        .O(\x_fu_90[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \x_fu_90[9]_i_5 
       (.I0(select_ln39_fu_225_p3[4]),
        .I1(select_ln39_fu_225_p3[2]),
        .I2(select_ln39_fu_225_p3[1]),
        .I3(\x_fu_90_reg_n_0_[0] ),
        .I4(select_ln39_fu_225_p3[3]),
        .I5(select_ln39_fu_225_p3[5]),
        .O(\x_fu_90[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \x_fu_90[9]_i_6 
       (.I0(select_ln39_fu_225_p3[4]),
        .I1(select_ln39_fu_225_p3[5]),
        .I2(select_ln39_fu_225_p3[6]),
        .I3(select_ln39_fu_225_p3[7]),
        .I4(select_ln39_fu_225_p3[8]),
        .I5(\x_fu_90_reg_n_0_[9] ),
        .O(\x_fu_90[9]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[0]),
        .Q(\x_fu_90_reg_n_0_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[1]),
        .Q(select_ln39_fu_225_p3[1]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[2] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[2]),
        .Q(select_ln39_fu_225_p3[2]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[3] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[3]),
        .Q(select_ln39_fu_225_p3[3]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[4] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[4]),
        .Q(select_ln39_fu_225_p3[4]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[5] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[5]),
        .Q(select_ln39_fu_225_p3[5]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[6] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[6]),
        .Q(select_ln39_fu_225_p3[6]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[7] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[7]),
        .Q(select_ln39_fu_225_p3[7]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[8] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[8]),
        .Q(select_ln39_fu_225_p3[8]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_90_reg[9] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(add_ln41_fu_253_p2[9]),
        .Q(\x_fu_90_reg_n_0_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_fu_94[0]_i_1 
       (.I0(y_fu_94[0]),
        .I1(\x_fu_90[9]_i_4_n_0 ),
        .O(select_ln39_1_fu_239_p3[0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \y_fu_94[1]_i_1 
       (.I0(y_fu_94[1]),
        .I1(\x_fu_90[9]_i_4_n_0 ),
        .I2(y_fu_94[0]),
        .O(select_ln39_1_fu_239_p3[1]));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_94_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(select_ln39_1_fu_239_p3[0]),
        .Q(y_fu_94[0]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_94_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_90),
        .D(select_ln39_1_fu_239_p3[1]),
        .Q(y_fu_94[1]),
        .R(flow_control_loop_pipe_sequential_init_U_n_5));
endmodule

(* ORIG_REF_NAME = "sobel_sobel_Pipeline_last_row" *) 
module sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row
   (ap_enable_reg_pp0_iter1,
    stream_out_TLAST_int_regslice,
    D,
    ap_enable_reg_pp0_iter1_reg_0,
    \ap_CS_fsm_reg[5] ,
    ap_rst_n_inv,
    ap_clk,
    ap_rst_n,
    Q,
    stream_out_TREADY_int_regslice,
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
    \stream_out_TLAST_reg_reg[0] ,
    \stream_out_TLAST_reg_reg[0]_0 ,
    \stream_out_TLAST_reg_reg[0]_1 ,
    stream_out_TLAST_reg,
    \ap_CS_fsm_reg[7] );
  output ap_enable_reg_pp0_iter1;
  output stream_out_TLAST_int_regslice;
  output [1:0]D;
  output ap_enable_reg_pp0_iter1_reg_0;
  output \ap_CS_fsm_reg[5] ;
  input ap_rst_n_inv;
  input ap_clk;
  input ap_rst_n;
  input [2:0]Q;
  input stream_out_TREADY_int_regslice;
  input grp_sobel_Pipeline_last_row_fu_140_ap_start_reg;
  input \stream_out_TLAST_reg_reg[0] ;
  input \stream_out_TLAST_reg_reg[0]_0 ;
  input \stream_out_TLAST_reg_reg[0]_1 ;
  input stream_out_TLAST_reg;
  input \ap_CS_fsm_reg[7] ;

  wire [1:0]D;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[5] ;
  wire \ap_CS_fsm_reg[7] ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire flow_control_loop_pipe_sequential_init_U_n_0;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire grp_sobel_Pipeline_last_row_fu_140_ap_start_reg;
  wire grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST;
  wire stream_out_TLAST_int_regslice;
  wire stream_out_TLAST_reg;
  wire \stream_out_TLAST_reg_reg[0] ;
  wire \stream_out_TLAST_reg_reg[0]_0 ;
  wire \stream_out_TLAST_reg_reg[0]_1 ;
  wire stream_out_TREADY_int_regslice;
  wire \tmp_last_reg_134[0]_i_5_n_0 ;
  wire [9:0]x_2_fu_107_p2;
  wire x_fu_58;
  wire \x_fu_58_reg_n_0_[0] ;
  wire \x_fu_58_reg_n_0_[1] ;
  wire \x_fu_58_reg_n_0_[2] ;
  wire \x_fu_58_reg_n_0_[3] ;
  wire \x_fu_58_reg_n_0_[4] ;
  wire \x_fu_58_reg_n_0_[5] ;
  wire \x_fu_58_reg_n_0_[6] ;
  wire \x_fu_58_reg_n_0_[7] ;
  wire \x_fu_58_reg_n_0_[8] ;
  wire \x_fu_58_reg_n_0_[9] ;

  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_0),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h7F)) 
    \data_p2[7]_i_3 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(Q[1]),
        .I2(stream_out_TREADY_int_regslice),
        .O(ap_enable_reg_pp0_iter1_reg_0));
  sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[5] (\ap_CS_fsm_reg[5] ),
        .\ap_CS_fsm_reg[7] (\ap_CS_fsm_reg[7] ),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_0),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_sobel_Pipeline_last_row_fu_140_ap_start_reg(grp_sobel_Pipeline_last_row_fu_140_ap_start_reg),
        .grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST(grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .\tmp_last_reg_134_reg[0] (flow_control_loop_pipe_sequential_init_U_n_11),
        .\tmp_last_reg_134_reg[0]_0 (\tmp_last_reg_134[0]_i_5_n_0 ),
        .x_2_fu_107_p2(x_2_fu_107_p2),
        .x_fu_58(x_fu_58),
        .\x_fu_58_reg[0] (ap_enable_reg_pp0_iter1),
        .\x_fu_58_reg[4] (\x_fu_58_reg_n_0_[3] ),
        .\x_fu_58_reg[4]_0 (\x_fu_58_reg_n_0_[2] ),
        .\x_fu_58_reg[4]_1 (\x_fu_58_reg_n_0_[0] ),
        .\x_fu_58_reg[4]_2 (\x_fu_58_reg_n_0_[1] ),
        .\x_fu_58_reg[4]_3 (\x_fu_58_reg_n_0_[4] ),
        .\x_fu_58_reg[7] (\x_fu_58_reg_n_0_[6] ),
        .\x_fu_58_reg[7]_0 (\x_fu_58_reg_n_0_[5] ),
        .\x_fu_58_reg[9] (\x_fu_58_reg_n_0_[9] ),
        .\x_fu_58_reg[9]_0 (\x_fu_58_reg_n_0_[7] ),
        .\x_fu_58_reg[9]_1 (\x_fu_58_reg_n_0_[8] ));
  LUT6 #(
    .INIT(64'h80BF808080808080)) 
    \stream_out_TLAST_reg[0]_i_1 
       (.I0(grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\stream_out_TLAST_reg_reg[0] ),
        .I3(\stream_out_TLAST_reg_reg[0]_0 ),
        .I4(\stream_out_TLAST_reg_reg[0]_1 ),
        .I5(stream_out_TLAST_reg),
        .O(stream_out_TLAST_int_regslice));
  LUT4 #(
    .INIT(16'h0800)) 
    \tmp_last_reg_134[0]_i_5 
       (.I0(\x_fu_58_reg_n_0_[6] ),
        .I1(\x_fu_58_reg_n_0_[5] ),
        .I2(\x_fu_58_reg_n_0_[9] ),
        .I3(\x_fu_58_reg_n_0_[8] ),
        .O(\tmp_last_reg_134[0]_i_5_n_0 ));
  FDRE \tmp_last_reg_134_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_11),
        .Q(grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[0]),
        .Q(\x_fu_58_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[1]),
        .Q(\x_fu_58_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[2] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[2]),
        .Q(\x_fu_58_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[3] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[3]),
        .Q(\x_fu_58_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[4] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[4]),
        .Q(\x_fu_58_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[5] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[5]),
        .Q(\x_fu_58_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[6] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[6]),
        .Q(\x_fu_58_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[7] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[7]),
        .Q(\x_fu_58_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[8] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[8]),
        .Q(\x_fu_58_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_58_reg[9] 
       (.C(ap_clk),
        .CE(x_fu_58),
        .D(x_2_fu_107_p2[9]),
        .Q(\x_fu_58_reg_n_0_[9] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "sobel_sobel_Pipeline_row_loop_col_loop" *) 
module sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop
   (Q,
    line_buf_1_we0,
    \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ,
    \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 ,
    WEA,
    \stream_out_TDATA_reg_reg[0] ,
    ack_in_t_reg,
    \stream_out_TDATA_reg_reg[0]_0 ,
    \stream_out_TDATA_reg_reg[1] ,
    \stream_out_TDATA_reg_reg[1]_0 ,
    \stream_out_TDATA_reg_reg[2] ,
    \stream_out_TDATA_reg_reg[2]_0 ,
    \stream_out_TDATA_reg_reg[3] ,
    \stream_out_TDATA_reg_reg[3]_0 ,
    \stream_out_TDATA_reg_reg[4] ,
    \stream_out_TDATA_reg_reg[4]_0 ,
    \stream_out_TDATA_reg_reg[5] ,
    \stream_out_TDATA_reg_reg[5]_0 ,
    \stream_out_TDATA_reg_reg[6] ,
    \stream_out_TDATA_reg_reg[6]_0 ,
    \stream_out_TDATA_reg_reg[7] ,
    \stream_out_TDATA_reg_reg[7]_0 ,
    load_p2,
    D,
    line_buf_ce1,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1,
    ADDRARDADDR,
    \empty_16_fu_136_reg[7]_0 ,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg,
    ack_in_t_reg_0,
    ap_clk,
    DI,
    \trunc_ln97_1_reg_753_reg[0]_0 ,
    S,
    ap_rst_n_inv,
    ap_rst_n,
    ram_reg,
    \data_p2_reg[0] ,
    ram_reg_0,
    ram_reg_1,
    ap_enable_reg_pp0_iter2,
    stream_out_TDATA_reg,
    \data_p2_reg[7] ,
    \data_p2_reg[7]_0 ,
    stream_out_TREADY_int_regslice,
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
    \data_p2_reg[7]_1 ,
    ram_reg_2,
    DOBDO,
    \sub_ln97_reg_743_reg[4]_0 ,
    \add_ln95_reg_728_reg[7]_0 ,
    gx_fu_507_p2__1_carry__0_i_5_0,
    ap_enable_reg_pp0_iter1,
    \empty_16_fu_136_reg[7]_1 ,
    \empty_15_fu_132_reg[7]_0 );
  output [0:0]Q;
  output line_buf_1_we0;
  output \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ;
  output \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 ;
  output [0:0]WEA;
  output \stream_out_TDATA_reg_reg[0] ;
  output ack_in_t_reg;
  output \stream_out_TDATA_reg_reg[0]_0 ;
  output \stream_out_TDATA_reg_reg[1] ;
  output \stream_out_TDATA_reg_reg[1]_0 ;
  output \stream_out_TDATA_reg_reg[2] ;
  output \stream_out_TDATA_reg_reg[2]_0 ;
  output \stream_out_TDATA_reg_reg[3] ;
  output \stream_out_TDATA_reg_reg[3]_0 ;
  output \stream_out_TDATA_reg_reg[4] ;
  output \stream_out_TDATA_reg_reg[4]_0 ;
  output \stream_out_TDATA_reg_reg[5] ;
  output \stream_out_TDATA_reg_reg[5]_0 ;
  output \stream_out_TDATA_reg_reg[6] ;
  output \stream_out_TDATA_reg_reg[6]_0 ;
  output \stream_out_TDATA_reg_reg[7] ;
  output \stream_out_TDATA_reg_reg[7]_0 ;
  output load_p2;
  output [1:0]D;
  output line_buf_ce1;
  output [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  output [8:0]ADDRARDADDR;
  output [3:0]\empty_16_fu_136_reg[7]_0 ;
  output grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg;
  output ack_in_t_reg_0;
  input ap_clk;
  input [0:0]DI;
  input [1:0]\trunc_ln97_1_reg_753_reg[0]_0 ;
  input [0:0]S;
  input ap_rst_n_inv;
  input ap_rst_n;
  input ram_reg;
  input [3:0]\data_p2_reg[0] ;
  input ram_reg_0;
  input ram_reg_1;
  input ap_enable_reg_pp0_iter2;
  input [7:0]stream_out_TDATA_reg;
  input \data_p2_reg[7] ;
  input \data_p2_reg[7]_0 ;
  input stream_out_TREADY_int_regslice;
  input grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg;
  input [0:0]\data_p2_reg[7]_1 ;
  input [8:0]ram_reg_2;
  input [7:0]DOBDO;
  input \sub_ln97_reg_743_reg[4]_0 ;
  input \add_ln95_reg_728_reg[7]_0 ;
  input gx_fu_507_p2__1_carry__0_i_5_0;
  input ap_enable_reg_pp0_iter1;
  input [7:0]\empty_16_fu_136_reg[7]_1 ;
  input [7:0]\empty_15_fu_132_reg[7]_0 ;

  wire [8:0]ADDRARDADDR;
  wire [1:0]D;
  wire [0:0]DI;
  wire [7:0]DOBDO;
  wire [0:0]Q;
  wire [0:0]S;
  wire [0:0]WEA;
  wire ack_in_t_reg;
  wire ack_in_t_reg_0;
  wire [17:0]add_ln53_fu_243_p2;
  wire add_ln53_fu_243_p2_carry__0_n_0;
  wire add_ln53_fu_243_p2_carry__0_n_1;
  wire add_ln53_fu_243_p2_carry__0_n_2;
  wire add_ln53_fu_243_p2_carry__0_n_3;
  wire add_ln53_fu_243_p2_carry__1_n_0;
  wire add_ln53_fu_243_p2_carry__1_n_1;
  wire add_ln53_fu_243_p2_carry__1_n_2;
  wire add_ln53_fu_243_p2_carry__1_n_3;
  wire add_ln53_fu_243_p2_carry__2_n_0;
  wire add_ln53_fu_243_p2_carry__2_n_1;
  wire add_ln53_fu_243_p2_carry__2_n_2;
  wire add_ln53_fu_243_p2_carry__2_n_3;
  wire add_ln53_fu_243_p2_carry_n_0;
  wire add_ln53_fu_243_p2_carry_n_1;
  wire add_ln53_fu_243_p2_carry_n_2;
  wire add_ln53_fu_243_p2_carry_n_3;
  wire [9:0]add_ln55_fu_309_p2;
  wire [9:0]add_ln90_fu_396_p2;
  wire add_ln90_fu_396_p2__1_carry__0_i_1_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_2_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_3_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_4_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_5_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_6_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_7_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_i_8_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_n_0;
  wire add_ln90_fu_396_p2__1_carry__0_n_1;
  wire add_ln90_fu_396_p2__1_carry__0_n_2;
  wire add_ln90_fu_396_p2__1_carry__0_n_3;
  wire add_ln90_fu_396_p2__1_carry__1_i_1_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_1_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_2_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_3_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_4_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_5_n_0;
  wire add_ln90_fu_396_p2__1_carry_i_6_n_0;
  wire add_ln90_fu_396_p2__1_carry_n_0;
  wire add_ln90_fu_396_p2__1_carry_n_1;
  wire add_ln90_fu_396_p2__1_carry_n_2;
  wire add_ln90_fu_396_p2__1_carry_n_3;
  wire [9:0]add_ln90_reg_723;
  wire [10:0]add_ln95_fu_442_p2;
  wire add_ln95_fu_442_p2__1_carry__0_i_10_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_11_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_13_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_1_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_2_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_3_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_4_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_5_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_6_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_7_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_8_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_i_9_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_n_0;
  wire add_ln95_fu_442_p2__1_carry__0_n_1;
  wire add_ln95_fu_442_p2__1_carry__0_n_2;
  wire add_ln95_fu_442_p2__1_carry__0_n_3;
  wire add_ln95_fu_442_p2__1_carry__1_i_2_n_0;
  wire add_ln95_fu_442_p2__1_carry__1_i_3_n_0;
  wire add_ln95_fu_442_p2__1_carry__1_i_4_n_0;
  wire add_ln95_fu_442_p2__1_carry__1_n_2;
  wire add_ln95_fu_442_p2__1_carry__1_n_3;
  wire add_ln95_fu_442_p2__1_carry_i_1_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_2_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_3_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_4_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_5_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_6_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_7_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_8_n_0;
  wire add_ln95_fu_442_p2__1_carry_i_9_n_0;
  wire add_ln95_fu_442_p2__1_carry_n_0;
  wire add_ln95_fu_442_p2__1_carry_n_1;
  wire add_ln95_fu_442_p2__1_carry_n_2;
  wire add_ln95_fu_442_p2__1_carry_n_3;
  wire [10:0]add_ln95_reg_728;
  wire \add_ln95_reg_728_reg[7]_0 ;
  wire [7:0]add_ln99_fu_592_p2;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_0;
  wire ap_enable_reg_pp0_iter1_i_1__1_n_0;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter2_1;
  wire ap_enable_reg_pp0_iter2_i_1__0_n_0;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter3_i_1_n_0;
  wire ap_enable_reg_pp0_iter4;
  wire ap_enable_reg_pp0_iter4_i_1_n_0;
  wire ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0;
  wire ap_loop_exit_ready_pp0_iter3_reg;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [17:0]ap_sig_allocacmp_indvar_flatten13_load;
  wire \data_p1[0]_i_3_n_0 ;
  wire \data_p1[1]_i_3_n_0 ;
  wire \data_p1[2]_i_3_n_0 ;
  wire \data_p1[3]_i_3_n_0 ;
  wire \data_p1[4]_i_3_n_0 ;
  wire \data_p1[5]_i_3_n_0 ;
  wire \data_p1[6]_i_3_n_0 ;
  wire \data_p1[7]_i_10_n_0 ;
  wire \data_p1[7]_i_11_n_0 ;
  wire \data_p1[7]_i_12_n_0 ;
  wire \data_p1[7]_i_13_n_0 ;
  wire \data_p1[7]_i_5_n_0 ;
  wire \data_p1[7]_i_8_n_0 ;
  wire \data_p1[7]_i_9_n_0 ;
  wire \data_p1_reg[7]_i_6_n_3 ;
  wire \data_p1_reg[7]_i_7_n_0 ;
  wire \data_p1_reg[7]_i_7_n_1 ;
  wire \data_p1_reg[7]_i_7_n_2 ;
  wire \data_p1_reg[7]_i_7_n_3 ;
  wire \data_p2[7]_i_4_n_0 ;
  wire \data_p2[7]_i_5_n_0 ;
  wire [3:0]\data_p2_reg[0] ;
  wire \data_p2_reg[7] ;
  wire \data_p2_reg[7]_0 ;
  wire [0:0]\data_p2_reg[7]_1 ;
  wire empty_12_fu_1120;
  wire [7:0]empty_13_fu_116;
  wire [7:0]empty_15_fu_132;
  wire [7:0]\empty_15_fu_132_reg[7]_0 ;
  wire [6:3]empty_16_fu_136;
  wire [3:0]\empty_16_fu_136_reg[7]_0 ;
  wire [7:0]\empty_16_fu_136_reg[7]_1 ;
  wire [7:0]empty_fu_108;
  wire flow_control_loop_pipe_sequential_init_U_n_0;
  wire flow_control_loop_pipe_sequential_init_U_n_3;
  wire [10:8]g_fu_597_p2;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg;
  wire grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg;
  wire [8:0]grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1;
  wire gx_fu_507_p2__1_carry__0_i_10_n_0;
  wire gx_fu_507_p2__1_carry__0_i_11_n_0;
  wire gx_fu_507_p2__1_carry__0_i_12_n_0;
  wire gx_fu_507_p2__1_carry__0_i_13_n_0;
  wire gx_fu_507_p2__1_carry__0_i_14_n_0;
  wire gx_fu_507_p2__1_carry__0_i_15_n_0;
  wire gx_fu_507_p2__1_carry__0_i_16_n_0;
  wire gx_fu_507_p2__1_carry__0_i_17_n_0;
  wire gx_fu_507_p2__1_carry__0_i_18_n_0;
  wire gx_fu_507_p2__1_carry__0_i_1_n_0;
  wire gx_fu_507_p2__1_carry__0_i_2_n_0;
  wire gx_fu_507_p2__1_carry__0_i_3_n_0;
  wire gx_fu_507_p2__1_carry__0_i_4_n_0;
  wire gx_fu_507_p2__1_carry__0_i_5_0;
  wire gx_fu_507_p2__1_carry__0_i_5_n_0;
  wire gx_fu_507_p2__1_carry__0_i_6_n_0;
  wire gx_fu_507_p2__1_carry__0_i_7_n_0;
  wire gx_fu_507_p2__1_carry__0_i_8_n_0;
  wire gx_fu_507_p2__1_carry__0_i_9_n_0;
  wire gx_fu_507_p2__1_carry__0_n_0;
  wire gx_fu_507_p2__1_carry__0_n_1;
  wire gx_fu_507_p2__1_carry__0_n_2;
  wire gx_fu_507_p2__1_carry__0_n_3;
  wire gx_fu_507_p2__1_carry__0_n_4;
  wire gx_fu_507_p2__1_carry__0_n_5;
  wire gx_fu_507_p2__1_carry__0_n_6;
  wire gx_fu_507_p2__1_carry__0_n_7;
  wire gx_fu_507_p2__1_carry__1_i_1_n_0;
  wire gx_fu_507_p2__1_carry__1_i_2_n_0;
  wire gx_fu_507_p2__1_carry__1_i_3_n_0;
  wire gx_fu_507_p2__1_carry__1_n_3;
  wire gx_fu_507_p2__1_carry__1_n_7;
  wire gx_fu_507_p2__1_carry_i_10_n_0;
  wire gx_fu_507_p2__1_carry_i_11_n_0;
  wire gx_fu_507_p2__1_carry_i_12_n_0;
  wire gx_fu_507_p2__1_carry_i_13_n_0;
  wire gx_fu_507_p2__1_carry_i_1_n_0;
  wire gx_fu_507_p2__1_carry_i_2_n_0;
  wire gx_fu_507_p2__1_carry_i_3_n_0;
  wire gx_fu_507_p2__1_carry_i_4_n_0;
  wire gx_fu_507_p2__1_carry_i_5_n_0;
  wire gx_fu_507_p2__1_carry_i_6_n_0;
  wire gx_fu_507_p2__1_carry_i_7_n_0;
  wire gx_fu_507_p2__1_carry_i_8_n_0;
  wire gx_fu_507_p2__1_carry_i_9_n_0;
  wire gx_fu_507_p2__1_carry_n_0;
  wire gx_fu_507_p2__1_carry_n_1;
  wire gx_fu_507_p2__1_carry_n_2;
  wire gx_fu_507_p2__1_carry_n_3;
  wire gx_fu_507_p2__1_carry_n_4;
  wire gx_fu_507_p2__1_carry_n_5;
  wire gx_fu_507_p2__1_carry_n_6;
  wire gx_fu_507_p2__1_carry_n_7;
  wire gy_fu_522_p2_carry__0_i_1_n_0;
  wire gy_fu_522_p2_carry__0_i_2_n_0;
  wire gy_fu_522_p2_carry__0_i_3_n_0;
  wire gy_fu_522_p2_carry__0_i_4_n_0;
  wire gy_fu_522_p2_carry__0_i_5_n_0;
  wire gy_fu_522_p2_carry__0_i_6_n_0;
  wire gy_fu_522_p2_carry__0_i_7_n_0;
  wire gy_fu_522_p2_carry__0_i_8_n_0;
  wire gy_fu_522_p2_carry__0_n_0;
  wire gy_fu_522_p2_carry__0_n_1;
  wire gy_fu_522_p2_carry__0_n_2;
  wire gy_fu_522_p2_carry__0_n_3;
  wire gy_fu_522_p2_carry__1_i_1_n_0;
  wire gy_fu_522_p2_carry__1_i_2_n_0;
  wire gy_fu_522_p2_carry__1_i_3_n_0;
  wire gy_fu_522_p2_carry__1_i_4_n_0;
  wire gy_fu_522_p2_carry__1_n_2;
  wire gy_fu_522_p2_carry__1_n_3;
  wire gy_fu_522_p2_carry_i_1_n_0;
  wire gy_fu_522_p2_carry_i_2_n_0;
  wire gy_fu_522_p2_carry_i_5_n_0;
  wire gy_fu_522_p2_carry_i_6_n_0;
  wire gy_fu_522_p2_carry_i_8_n_0;
  wire gy_fu_522_p2_carry_n_0;
  wire gy_fu_522_p2_carry_n_1;
  wire gy_fu_522_p2_carry_n_2;
  wire gy_fu_522_p2_carry_n_3;
  wire icmp_ln53_fu_237_p2;
  wire icmp_ln53_reg_689;
  wire \icmp_ln53_reg_689[0]_i_3_n_0 ;
  wire \icmp_ln53_reg_689[0]_i_5_n_0 ;
  wire \icmp_ln53_reg_689[0]_i_6_n_0 ;
  wire \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ;
  wire \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 ;
  wire \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ;
  wire \icmp_ln81_reg_709[0]_i_1_n_0 ;
  wire \icmp_ln81_reg_709[0]_i_2_n_0 ;
  wire icmp_ln81_reg_709_pp0_iter2_reg;
  wire icmp_ln81_reg_709_pp0_iter3_reg;
  wire \icmp_ln81_reg_709_reg_n_0_[0] ;
  wire icmp_ln86_1_fu_303_p2;
  wire \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0 ;
  wire icmp_ln86_1_reg_718_pp0_iter3_reg;
  wire icmp_ln86_fu_297_p2;
  wire \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0 ;
  wire \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0 ;
  wire icmp_ln86_reg_713_pp0_iter3_reg;
  wire indvar_flatten13_fu_124;
  wire \indvar_flatten13_fu_124_reg_n_0_[0] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[10] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[11] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[12] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[13] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[14] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[15] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[16] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[17] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[1] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[2] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[3] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[4] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[5] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[6] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[7] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[8] ;
  wire \indvar_flatten13_fu_124_reg_n_0_[9] ;
  wire line_buf_1_we0;
  wire [8:0]line_buf_addr_reg_697;
  wire line_buf_ce1;
  wire load_p2;
  wire p_1_in;
  wire ram_reg;
  wire ram_reg_0;
  wire ram_reg_1;
  wire [8:0]ram_reg_2;
  wire ram_reg_i_25_n_0;
  wire ram_reg_i_26_n_0;
  wire [9:9]select_ln53_fu_263_p3;
  wire [9:8]select_ln97_1_reg_748;
  wire \select_ln97_1_reg_748[8]_i_1_n_0 ;
  wire \select_ln97_1_reg_748[9]_i_1_n_0 ;
  wire \select_ln97_1_reg_748[9]_i_2_n_0 ;
  wire [7:0]stream_out_TDATA_reg;
  wire \stream_out_TDATA_reg[0]_i_3_n_0 ;
  wire \stream_out_TDATA_reg[0]_i_4_n_0 ;
  wire \stream_out_TDATA_reg[0]_i_5_n_0 ;
  wire \stream_out_TDATA_reg[0]_i_6_n_0 ;
  wire \stream_out_TDATA_reg[3]_i_3_n_0 ;
  wire \stream_out_TDATA_reg[3]_i_4_n_0 ;
  wire \stream_out_TDATA_reg[3]_i_5_n_0 ;
  wire \stream_out_TDATA_reg[3]_i_6_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_10_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_3_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_6_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_7_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_8_n_0 ;
  wire \stream_out_TDATA_reg[7]_i_9_n_0 ;
  wire \stream_out_TDATA_reg_reg[0] ;
  wire \stream_out_TDATA_reg_reg[0]_0 ;
  wire \stream_out_TDATA_reg_reg[0]_i_2_n_0 ;
  wire \stream_out_TDATA_reg_reg[0]_i_2_n_1 ;
  wire \stream_out_TDATA_reg_reg[0]_i_2_n_2 ;
  wire \stream_out_TDATA_reg_reg[0]_i_2_n_3 ;
  wire \stream_out_TDATA_reg_reg[1] ;
  wire \stream_out_TDATA_reg_reg[1]_0 ;
  wire \stream_out_TDATA_reg_reg[2] ;
  wire \stream_out_TDATA_reg_reg[2]_0 ;
  wire \stream_out_TDATA_reg_reg[3] ;
  wire \stream_out_TDATA_reg_reg[3]_0 ;
  wire \stream_out_TDATA_reg_reg[3]_i_2_n_0 ;
  wire \stream_out_TDATA_reg_reg[3]_i_2_n_1 ;
  wire \stream_out_TDATA_reg_reg[3]_i_2_n_2 ;
  wire \stream_out_TDATA_reg_reg[3]_i_2_n_3 ;
  wire \stream_out_TDATA_reg_reg[4] ;
  wire \stream_out_TDATA_reg_reg[4]_0 ;
  wire \stream_out_TDATA_reg_reg[5] ;
  wire \stream_out_TDATA_reg_reg[5]_0 ;
  wire \stream_out_TDATA_reg_reg[6] ;
  wire \stream_out_TDATA_reg_reg[6]_0 ;
  wire \stream_out_TDATA_reg_reg[7] ;
  wire \stream_out_TDATA_reg_reg[7]_0 ;
  wire \stream_out_TDATA_reg_reg[7]_i_4_n_1 ;
  wire \stream_out_TDATA_reg_reg[7]_i_4_n_2 ;
  wire \stream_out_TDATA_reg_reg[7]_i_4_n_3 ;
  wire stream_out_TREADY_int_regslice;
  wire [9:1]sub_ln97_reg_743;
  wire \sub_ln97_reg_743[1]_i_1_n_0 ;
  wire \sub_ln97_reg_743[2]_i_1_n_0 ;
  wire \sub_ln97_reg_743[3]_i_1_n_0 ;
  wire \sub_ln97_reg_743[4]_i_1_n_0 ;
  wire \sub_ln97_reg_743[5]_i_1_n_0 ;
  wire \sub_ln97_reg_743[6]_i_1_n_0 ;
  wire \sub_ln97_reg_743[7]_i_1_n_0 ;
  wire \sub_ln97_reg_743[8]_i_1_n_0 ;
  wire \sub_ln97_reg_743[8]_i_2_n_0 ;
  wire \sub_ln97_reg_743[9]_i_1_n_0 ;
  wire \sub_ln97_reg_743[9]_i_2_n_0 ;
  wire \sub_ln97_reg_743_reg[4]_0 ;
  wire tmp_1_reg_738;
  wire \tmp_reg_693_reg_n_0_[0] ;
  wire [9:0]trunc_ln89_reg_733;
  wire \trunc_ln89_reg_733[0]_i_1_n_0 ;
  wire [0:0]trunc_ln94_fu_528_p1;
  wire [10:1]trunc_ln94_fu_528_p1__0;
  wire [7:0]trunc_ln97_1_reg_753;
  wire \trunc_ln97_1_reg_753[1]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[2]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[3]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[4]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[5]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[5]_i_2_n_0 ;
  wire \trunc_ln97_1_reg_753[6]_i_1_n_0 ;
  wire \trunc_ln97_1_reg_753[7]_i_1_n_0 ;
  wire [1:0]\trunc_ln97_1_reg_753_reg[0]_0 ;
  wire x_fu_120;
  wire \x_fu_120[9]_i_4_n_0 ;
  wire \x_fu_120_reg_n_0_[0] ;
  wire \x_fu_120_reg_n_0_[9] ;
  wire [8:1]zext_ln90_1_fu_374_p1;
  wire [3:0]NLW_add_ln53_fu_243_p2_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_add_ln53_fu_243_p2_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_add_ln90_fu_396_p2__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_add_ln95_fu_442_p2__1_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_add_ln95_fu_442_p2__1_carry__1_O_UNCONNECTED;
  wire [3:1]\NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED ;
  wire [3:2]\NLW_data_p1_reg[7]_i_6_O_UNCONNECTED ;
  wire [3:0]\NLW_data_p1_reg[7]_i_7_O_UNCONNECTED ;
  wire [3:1]NLW_gx_fu_507_p2__1_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_gx_fu_507_p2__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_gy_fu_522_p2_carry__1_CO_UNCONNECTED;
  wire [3:3]NLW_gy_fu_522_p2_carry__1_O_UNCONNECTED;
  wire [3:1]\NLW_stream_out_TDATA_reg_reg[0]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_stream_out_TDATA_reg_reg[3]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_stream_out_TDATA_reg_reg[7]_i_4_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hAAAAABAAAAAAAAAA)) 
    ack_in_t_i_3
       (.I0(ram_reg_0),
        .I1(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .I2(\tmp_reg_693_reg_n_0_[0] ),
        .I3(ap_enable_reg_pp0_iter2_1),
        .I4(flow_control_loop_pipe_sequential_init_U_n_0),
        .I5(\data_p2_reg[0] [2]),
        .O(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln53_fu_243_p2_carry
       (.CI(1'b0),
        .CO({add_ln53_fu_243_p2_carry_n_0,add_ln53_fu_243_p2_carry_n_1,add_ln53_fu_243_p2_carry_n_2,add_ln53_fu_243_p2_carry_n_3}),
        .CYINIT(ap_sig_allocacmp_indvar_flatten13_load[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln53_fu_243_p2[4:1]),
        .S(ap_sig_allocacmp_indvar_flatten13_load[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln53_fu_243_p2_carry__0
       (.CI(add_ln53_fu_243_p2_carry_n_0),
        .CO({add_ln53_fu_243_p2_carry__0_n_0,add_ln53_fu_243_p2_carry__0_n_1,add_ln53_fu_243_p2_carry__0_n_2,add_ln53_fu_243_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln53_fu_243_p2[8:5]),
        .S(ap_sig_allocacmp_indvar_flatten13_load[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln53_fu_243_p2_carry__1
       (.CI(add_ln53_fu_243_p2_carry__0_n_0),
        .CO({add_ln53_fu_243_p2_carry__1_n_0,add_ln53_fu_243_p2_carry__1_n_1,add_ln53_fu_243_p2_carry__1_n_2,add_ln53_fu_243_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln53_fu_243_p2[12:9]),
        .S(ap_sig_allocacmp_indvar_flatten13_load[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln53_fu_243_p2_carry__2
       (.CI(add_ln53_fu_243_p2_carry__1_n_0),
        .CO({add_ln53_fu_243_p2_carry__2_n_0,add_ln53_fu_243_p2_carry__2_n_1,add_ln53_fu_243_p2_carry__2_n_2,add_ln53_fu_243_p2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln53_fu_243_p2[16:13]),
        .S(ap_sig_allocacmp_indvar_flatten13_load[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln53_fu_243_p2_carry__3
       (.CI(add_ln53_fu_243_p2_carry__2_n_0),
        .CO(NLW_add_ln53_fu_243_p2_carry__3_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_add_ln53_fu_243_p2_carry__3_O_UNCONNECTED[3:1],add_ln53_fu_243_p2[17]}),
        .S({1'b0,1'b0,1'b0,ap_sig_allocacmp_indvar_flatten13_load[17]}));
  CARRY4 add_ln90_fu_396_p2__1_carry
       (.CI(1'b0),
        .CO({add_ln90_fu_396_p2__1_carry_n_0,add_ln90_fu_396_p2__1_carry_n_1,add_ln90_fu_396_p2__1_carry_n_2,add_ln90_fu_396_p2__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln90_fu_396_p2__1_carry_i_1_n_0,add_ln90_fu_396_p2__1_carry_i_2_n_0,empty_13_fu_116[1:0]}),
        .O(add_ln90_fu_396_p2[3:0]),
        .S({add_ln90_fu_396_p2__1_carry_i_3_n_0,add_ln90_fu_396_p2__1_carry_i_4_n_0,add_ln90_fu_396_p2__1_carry_i_5_n_0,add_ln90_fu_396_p2__1_carry_i_6_n_0}));
  CARRY4 add_ln90_fu_396_p2__1_carry__0
       (.CI(add_ln90_fu_396_p2__1_carry_n_0),
        .CO({add_ln90_fu_396_p2__1_carry__0_n_0,add_ln90_fu_396_p2__1_carry__0_n_1,add_ln90_fu_396_p2__1_carry__0_n_2,add_ln90_fu_396_p2__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln90_fu_396_p2__1_carry__0_i_1_n_0,add_ln90_fu_396_p2__1_carry__0_i_2_n_0,add_ln90_fu_396_p2__1_carry__0_i_3_n_0,add_ln90_fu_396_p2__1_carry__0_i_4_n_0}),
        .O(add_ln90_fu_396_p2[7:4]),
        .S({add_ln90_fu_396_p2__1_carry__0_i_5_n_0,add_ln90_fu_396_p2__1_carry__0_i_6_n_0,add_ln90_fu_396_p2__1_carry__0_i_7_n_0,add_ln90_fu_396_p2__1_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln90_fu_396_p2__1_carry__0_i_1
       (.I0(empty_fu_108[6]),
        .I1(empty_13_fu_116[6]),
        .I2(zext_ln90_1_fu_374_p1[6]),
        .O(add_ln90_fu_396_p2__1_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln90_fu_396_p2__1_carry__0_i_2
       (.I0(empty_fu_108[5]),
        .I1(empty_13_fu_116[5]),
        .I2(zext_ln90_1_fu_374_p1[5]),
        .O(add_ln90_fu_396_p2__1_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln90_fu_396_p2__1_carry__0_i_3
       (.I0(empty_fu_108[4]),
        .I1(empty_13_fu_116[4]),
        .I2(zext_ln90_1_fu_374_p1[4]),
        .O(add_ln90_fu_396_p2__1_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln90_fu_396_p2__1_carry__0_i_4
       (.I0(empty_fu_108[3]),
        .I1(empty_13_fu_116[3]),
        .I2(zext_ln90_1_fu_374_p1[3]),
        .O(add_ln90_fu_396_p2__1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln90_fu_396_p2__1_carry__0_i_5
       (.I0(add_ln90_fu_396_p2__1_carry__0_i_1_n_0),
        .I1(empty_fu_108[7]),
        .I2(empty_13_fu_116[7]),
        .I3(zext_ln90_1_fu_374_p1[7]),
        .O(add_ln90_fu_396_p2__1_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln90_fu_396_p2__1_carry__0_i_6
       (.I0(empty_fu_108[6]),
        .I1(empty_13_fu_116[6]),
        .I2(zext_ln90_1_fu_374_p1[6]),
        .I3(add_ln90_fu_396_p2__1_carry__0_i_2_n_0),
        .O(add_ln90_fu_396_p2__1_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln90_fu_396_p2__1_carry__0_i_7
       (.I0(empty_fu_108[5]),
        .I1(empty_13_fu_116[5]),
        .I2(zext_ln90_1_fu_374_p1[5]),
        .I3(add_ln90_fu_396_p2__1_carry__0_i_3_n_0),
        .O(add_ln90_fu_396_p2__1_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln90_fu_396_p2__1_carry__0_i_8
       (.I0(empty_fu_108[4]),
        .I1(empty_13_fu_116[4]),
        .I2(zext_ln90_1_fu_374_p1[4]),
        .I3(add_ln90_fu_396_p2__1_carry__0_i_4_n_0),
        .O(add_ln90_fu_396_p2__1_carry__0_i_8_n_0));
  CARRY4 add_ln90_fu_396_p2__1_carry__1
       (.CI(add_ln90_fu_396_p2__1_carry__0_n_0),
        .CO({NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED[3:2],add_ln90_fu_396_p2[9],NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,zext_ln90_1_fu_374_p1[8]}),
        .O({NLW_add_ln90_fu_396_p2__1_carry__1_O_UNCONNECTED[3:1],add_ln90_fu_396_p2[8]}),
        .S({1'b0,1'b0,1'b1,add_ln90_fu_396_p2__1_carry__1_i_1_n_0}));
  LUT4 #(
    .INIT(16'h17E8)) 
    add_ln90_fu_396_p2__1_carry__1_i_1
       (.I0(zext_ln90_1_fu_374_p1[7]),
        .I1(empty_13_fu_116[7]),
        .I2(empty_fu_108[7]),
        .I3(zext_ln90_1_fu_374_p1[8]),
        .O(add_ln90_fu_396_p2__1_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    add_ln90_fu_396_p2__1_carry_i_1
       (.I0(empty_13_fu_116[2]),
        .I1(empty_fu_108[2]),
        .I2(zext_ln90_1_fu_374_p1[2]),
        .O(add_ln90_fu_396_p2__1_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln90_fu_396_p2__1_carry_i_2
       (.I0(empty_13_fu_116[2]),
        .I1(zext_ln90_1_fu_374_p1[2]),
        .I2(empty_fu_108[2]),
        .O(add_ln90_fu_396_p2__1_carry_i_2_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    add_ln90_fu_396_p2__1_carry_i_3
       (.I0(empty_fu_108[3]),
        .I1(empty_13_fu_116[3]),
        .I2(zext_ln90_1_fu_374_p1[3]),
        .I3(add_ln90_fu_396_p2__1_carry_i_1_n_0),
        .O(add_ln90_fu_396_p2__1_carry_i_3_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    add_ln90_fu_396_p2__1_carry_i_4
       (.I0(empty_13_fu_116[2]),
        .I1(empty_fu_108[2]),
        .I2(zext_ln90_1_fu_374_p1[2]),
        .I3(zext_ln90_1_fu_374_p1[1]),
        .I4(empty_fu_108[1]),
        .O(add_ln90_fu_396_p2__1_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln90_fu_396_p2__1_carry_i_5
       (.I0(empty_fu_108[1]),
        .I1(zext_ln90_1_fu_374_p1[1]),
        .I2(empty_13_fu_116[1]),
        .O(add_ln90_fu_396_p2__1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln90_fu_396_p2__1_carry_i_6
       (.I0(empty_13_fu_116[0]),
        .I1(empty_fu_108[0]),
        .O(add_ln90_fu_396_p2__1_carry_i_6_n_0));
  FDRE \add_ln90_reg_723_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[0]),
        .Q(add_ln90_reg_723[0]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[1]),
        .Q(add_ln90_reg_723[1]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[2]),
        .Q(add_ln90_reg_723[2]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[3]),
        .Q(add_ln90_reg_723[3]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[4]),
        .Q(add_ln90_reg_723[4]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[5]),
        .Q(add_ln90_reg_723[5]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[6]),
        .Q(add_ln90_reg_723[6]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[7]),
        .Q(add_ln90_reg_723[7]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[8]),
        .Q(add_ln90_reg_723[8]),
        .R(1'b0));
  FDRE \add_ln90_reg_723_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln90_fu_396_p2[9]),
        .Q(add_ln90_reg_723[9]),
        .R(1'b0));
  CARRY4 add_ln95_fu_442_p2__1_carry
       (.CI(1'b0),
        .CO({add_ln95_fu_442_p2__1_carry_n_0,add_ln95_fu_442_p2__1_carry_n_1,add_ln95_fu_442_p2__1_carry_n_2,add_ln95_fu_442_p2__1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({add_ln95_fu_442_p2__1_carry_i_1_n_0,add_ln95_fu_442_p2__1_carry_i_2_n_0,1'b0,add_ln95_fu_442_p2__1_carry_i_3_n_0}),
        .O(add_ln95_fu_442_p2[3:0]),
        .S({add_ln95_fu_442_p2__1_carry_i_4_n_0,add_ln95_fu_442_p2__1_carry_i_5_n_0,add_ln95_fu_442_p2__1_carry_i_6_n_0,add_ln95_fu_442_p2__1_carry_i_7_n_0}));
  CARRY4 add_ln95_fu_442_p2__1_carry__0
       (.CI(add_ln95_fu_442_p2__1_carry_n_0),
        .CO({add_ln95_fu_442_p2__1_carry__0_n_0,add_ln95_fu_442_p2__1_carry__0_n_1,add_ln95_fu_442_p2__1_carry__0_n_2,add_ln95_fu_442_p2__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({add_ln95_fu_442_p2__1_carry__0_i_1_n_0,add_ln95_fu_442_p2__1_carry__0_i_2_n_0,add_ln95_fu_442_p2__1_carry__0_i_3_n_0,add_ln95_fu_442_p2__1_carry__0_i_4_n_0}),
        .O(add_ln95_fu_442_p2[7:4]),
        .S({add_ln95_fu_442_p2__1_carry__0_i_5_n_0,add_ln95_fu_442_p2__1_carry__0_i_6_n_0,add_ln95_fu_442_p2__1_carry__0_i_7_n_0,add_ln95_fu_442_p2__1_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'h88E8E8EE)) 
    add_ln95_fu_442_p2__1_carry__0_i_1
       (.I0(empty_fu_108[6]),
        .I1(add_ln95_fu_442_p2__1_carry__0_i_9_n_0),
        .I2(DOBDO[4]),
        .I3(empty_16_fu_136[4]),
        .I4(empty_13_fu_116[5]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry__0_i_10
       (.I0(empty_13_fu_116[5]),
        .I1(empty_16_fu_136[4]),
        .I2(DOBDO[4]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry__0_i_11
       (.I0(empty_13_fu_116[4]),
        .I1(empty_16_fu_136[3]),
        .I2(DOBDO[3]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry__0_i_13
       (.I0(empty_13_fu_116[7]),
        .I1(empty_16_fu_136[6]),
        .I2(DOBDO[6]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_13_n_0));
  LUT5 #(
    .INIT(32'h88E8E8EE)) 
    add_ln95_fu_442_p2__1_carry__0_i_2
       (.I0(empty_fu_108[5]),
        .I1(add_ln95_fu_442_p2__1_carry__0_i_10_n_0),
        .I2(DOBDO[3]),
        .I3(empty_16_fu_136[3]),
        .I4(empty_13_fu_116[4]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'h88E8E8EE)) 
    add_ln95_fu_442_p2__1_carry__0_i_3
       (.I0(empty_fu_108[4]),
        .I1(add_ln95_fu_442_p2__1_carry__0_i_11_n_0),
        .I2(DOBDO[2]),
        .I3(\empty_16_fu_136_reg[7]_0 [2]),
        .I4(empty_13_fu_116[3]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h2828BE28BE28BEBE)) 
    add_ln95_fu_442_p2__1_carry__0_i_4
       (.I0(empty_fu_108[3]),
        .I1(\add_ln95_reg_728_reg[7]_0 ),
        .I2(empty_13_fu_116[3]),
        .I3(DOBDO[1]),
        .I4(\empty_16_fu_136_reg[7]_0 [1]),
        .I5(empty_13_fu_116[2]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry__0_i_5
       (.I0(add_ln95_fu_442_p2__1_carry__0_i_1_n_0),
        .I1(DOBDO[5]),
        .I2(empty_16_fu_136[5]),
        .I3(empty_13_fu_116[6]),
        .I4(empty_fu_108[7]),
        .I5(add_ln95_fu_442_p2__1_carry__0_i_13_n_0),
        .O(add_ln95_fu_442_p2__1_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry__0_i_6
       (.I0(add_ln95_fu_442_p2__1_carry__0_i_2_n_0),
        .I1(DOBDO[4]),
        .I2(empty_16_fu_136[4]),
        .I3(empty_13_fu_116[5]),
        .I4(empty_fu_108[6]),
        .I5(add_ln95_fu_442_p2__1_carry__0_i_9_n_0),
        .O(add_ln95_fu_442_p2__1_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry__0_i_7
       (.I0(add_ln95_fu_442_p2__1_carry__0_i_3_n_0),
        .I1(DOBDO[3]),
        .I2(empty_16_fu_136[3]),
        .I3(empty_13_fu_116[4]),
        .I4(empty_fu_108[5]),
        .I5(add_ln95_fu_442_p2__1_carry__0_i_10_n_0),
        .O(add_ln95_fu_442_p2__1_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry__0_i_8
       (.I0(add_ln95_fu_442_p2__1_carry__0_i_4_n_0),
        .I1(DOBDO[2]),
        .I2(\empty_16_fu_136_reg[7]_0 [2]),
        .I3(empty_13_fu_116[3]),
        .I4(empty_fu_108[4]),
        .I5(add_ln95_fu_442_p2__1_carry__0_i_11_n_0),
        .O(add_ln95_fu_442_p2__1_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry__0_i_9
       (.I0(empty_13_fu_116[6]),
        .I1(empty_16_fu_136[5]),
        .I2(DOBDO[5]),
        .O(add_ln95_fu_442_p2__1_carry__0_i_9_n_0));
  CARRY4 add_ln95_fu_442_p2__1_carry__1
       (.CI(add_ln95_fu_442_p2__1_carry__0_n_0),
        .CO({NLW_add_ln95_fu_442_p2__1_carry__1_CO_UNCONNECTED[3:2],add_ln95_fu_442_p2__1_carry__1_n_2,add_ln95_fu_442_p2__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,DI,add_ln95_fu_442_p2__1_carry__1_i_2_n_0}),
        .O({NLW_add_ln95_fu_442_p2__1_carry__1_O_UNCONNECTED[3],add_ln95_fu_442_p2[10:8]}),
        .S({1'b0,1'b1,add_ln95_fu_442_p2__1_carry__1_i_3_n_0,add_ln95_fu_442_p2__1_carry__1_i_4_n_0}));
  LUT5 #(
    .INIT(32'h88E8E8EE)) 
    add_ln95_fu_442_p2__1_carry__1_i_2
       (.I0(empty_fu_108[7]),
        .I1(add_ln95_fu_442_p2__1_carry__0_i_13_n_0),
        .I2(DOBDO[5]),
        .I3(empty_16_fu_136[5]),
        .I4(empty_13_fu_116[6]),
        .O(add_ln95_fu_442_p2__1_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFD42BFF)) 
    add_ln95_fu_442_p2__1_carry__1_i_3
       (.I0(DOBDO[6]),
        .I1(empty_16_fu_136[6]),
        .I2(empty_13_fu_116[7]),
        .I3(\empty_16_fu_136_reg[7]_0 [3]),
        .I4(DOBDO[7]),
        .O(add_ln95_fu_442_p2__1_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry__1_i_4
       (.I0(add_ln95_fu_442_p2__1_carry__1_i_2_n_0),
        .I1(DOBDO[6]),
        .I2(empty_16_fu_136[6]),
        .I3(empty_13_fu_116[7]),
        .I4(DOBDO[7]),
        .I5(\empty_16_fu_136_reg[7]_0 [3]),
        .O(add_ln95_fu_442_p2__1_carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'h8E88EE8E)) 
    add_ln95_fu_442_p2__1_carry_i_1
       (.I0(empty_fu_108[2]),
        .I1(add_ln95_fu_442_p2__1_carry_i_8_n_0),
        .I2(\empty_16_fu_136_reg[7]_0 [0]),
        .I3(DOBDO[0]),
        .I4(empty_13_fu_116[1]),
        .O(add_ln95_fu_442_p2__1_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hEBBE8228EBBEEBBE)) 
    add_ln95_fu_442_p2__1_carry_i_2
       (.I0(empty_fu_108[1]),
        .I1(DOBDO[0]),
        .I2(\empty_16_fu_136_reg[7]_0 [0]),
        .I3(empty_13_fu_116[1]),
        .I4(empty_fu_108[0]),
        .I5(empty_13_fu_116[0]),
        .O(add_ln95_fu_442_p2__1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    add_ln95_fu_442_p2__1_carry_i_3
       (.I0(empty_13_fu_116[0]),
        .I1(empty_fu_108[0]),
        .O(add_ln95_fu_442_p2__1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hA665599A599AA665)) 
    add_ln95_fu_442_p2__1_carry_i_4
       (.I0(add_ln95_fu_442_p2__1_carry_i_1_n_0),
        .I1(DOBDO[1]),
        .I2(\empty_16_fu_136_reg[7]_0 [1]),
        .I3(empty_13_fu_116[2]),
        .I4(empty_fu_108[3]),
        .I5(add_ln95_fu_442_p2__1_carry_i_9_n_0),
        .O(add_ln95_fu_442_p2__1_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h9669969669699669)) 
    add_ln95_fu_442_p2__1_carry_i_5
       (.I0(add_ln95_fu_442_p2__1_carry_i_2_n_0),
        .I1(empty_fu_108[2]),
        .I2(add_ln95_fu_442_p2__1_carry_i_8_n_0),
        .I3(\empty_16_fu_136_reg[7]_0 [0]),
        .I4(DOBDO[0]),
        .I5(empty_13_fu_116[1]),
        .O(add_ln95_fu_442_p2__1_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hD22D2DD22DD2D22D)) 
    add_ln95_fu_442_p2__1_carry_i_6
       (.I0(empty_13_fu_116[0]),
        .I1(empty_fu_108[0]),
        .I2(empty_13_fu_116[1]),
        .I3(\empty_16_fu_136_reg[7]_0 [0]),
        .I4(DOBDO[0]),
        .I5(empty_fu_108[1]),
        .O(add_ln95_fu_442_p2__1_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    add_ln95_fu_442_p2__1_carry_i_7
       (.I0(empty_fu_108[0]),
        .I1(empty_13_fu_116[0]),
        .O(add_ln95_fu_442_p2__1_carry_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry_i_8
       (.I0(empty_13_fu_116[2]),
        .I1(\empty_16_fu_136_reg[7]_0 [1]),
        .I2(DOBDO[1]),
        .O(add_ln95_fu_442_p2__1_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h96)) 
    add_ln95_fu_442_p2__1_carry_i_9
       (.I0(empty_13_fu_116[3]),
        .I1(\empty_16_fu_136_reg[7]_0 [2]),
        .I2(DOBDO[2]),
        .O(add_ln95_fu_442_p2__1_carry_i_9_n_0));
  FDRE \add_ln95_reg_728_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[0]),
        .Q(add_ln95_reg_728[0]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[10]),
        .Q(add_ln95_reg_728[10]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[1]),
        .Q(Q),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[2]),
        .Q(add_ln95_reg_728[2]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[3]),
        .Q(add_ln95_reg_728[3]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[4]),
        .Q(add_ln95_reg_728[4]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[5]),
        .Q(add_ln95_reg_728[5]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[6]),
        .Q(add_ln95_reg_728[6]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[7]),
        .Q(add_ln95_reg_728[7]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[8]),
        .Q(add_ln95_reg_728[8]),
        .R(1'b0));
  FDRE \add_ln95_reg_728_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(add_ln95_fu_442_p2[9]),
        .Q(add_ln95_reg_728[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    ap_enable_reg_pp0_iter1_i_1__1
       (.I0(flow_control_loop_pipe_sequential_init_U_n_0),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .I2(ap_enable_reg_pp0_iter1_0),
        .O(ap_enable_reg_pp0_iter1_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1__1_n_0),
        .Q(ap_enable_reg_pp0_iter1_0),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    ap_enable_reg_pp0_iter2_i_1__0
       (.I0(flow_control_loop_pipe_sequential_init_U_n_0),
        .I1(ap_enable_reg_pp0_iter1_0),
        .I2(ap_enable_reg_pp0_iter2_1),
        .O(ap_enable_reg_pp0_iter2_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter2_i_1__0_n_0),
        .Q(ap_enable_reg_pp0_iter2_1),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h880A8800)) 
    ap_enable_reg_pp0_iter3_i_1
       (.I0(ap_rst_n),
        .I1(ap_enable_reg_pp0_iter3),
        .I2(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_0),
        .I4(ap_enable_reg_pp0_iter2_1),
        .O(ap_enable_reg_pp0_iter3_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter3_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter3_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter3),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hE4)) 
    ap_enable_reg_pp0_iter4_i_1
       (.I0(flow_control_loop_pipe_sequential_init_U_n_0),
        .I1(ap_enable_reg_pp0_iter3),
        .I2(ap_enable_reg_pp0_iter4),
        .O(ap_enable_reg_pp0_iter4_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter4_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter4_i_1_n_0),
        .Q(ap_enable_reg_pp0_iter4),
        .R(ap_rst_n_inv));
  (* srl_name = "inst/\\grp_sobel_Pipeline_row_loop_col_loop_fu_106/ap_loop_exit_ready_pp0_iter2_reg_reg_srl2 " *) 
  SRL16E ap_loop_exit_ready_pp0_iter2_reg_reg_srl2
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready),
        .Q(ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0));
  FDRE ap_loop_exit_ready_pp0_iter3_reg_reg__0
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0),
        .Q(ap_loop_exit_ready_pp0_iter3_reg),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[0]_i_2 
       (.I0(\data_p1[0]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[0]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[0]_i_3 
       (.I0(stream_out_TDATA_reg[0]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[1]_i_2 
       (.I0(\data_p1[1]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[1]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[1]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[1]_i_3 
       (.I0(stream_out_TDATA_reg[1]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[2]_i_2 
       (.I0(\data_p1[2]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[2]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[2]_i_3 
       (.I0(stream_out_TDATA_reg[2]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[3]_i_2 
       (.I0(\data_p1[3]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[3]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[3]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[3]_i_3 
       (.I0(stream_out_TDATA_reg[3]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[4]_i_2 
       (.I0(\data_p1[4]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[4]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[4]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[4]_i_3 
       (.I0(stream_out_TDATA_reg[4]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[5]_i_2 
       (.I0(\data_p1[5]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[5]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[5]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[5]_i_3 
       (.I0(stream_out_TDATA_reg[5]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[6]_i_2 
       (.I0(\data_p1[6]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[6]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[6]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[6]_i_3 
       (.I0(stream_out_TDATA_reg[6]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[6]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_10 
       (.I0(trunc_ln89_reg_733[7]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[7]),
        .I3(trunc_ln97_1_reg_753[7]),
        .O(\data_p1[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_11 
       (.I0(trunc_ln89_reg_733[6]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[6]),
        .I3(trunc_ln97_1_reg_753[6]),
        .O(\data_p1[7]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_12 
       (.I0(trunc_ln89_reg_733[5]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[5]),
        .I3(trunc_ln97_1_reg_753[5]),
        .O(\data_p1[7]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_13 
       (.I0(trunc_ln89_reg_733[4]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[4]),
        .I3(trunc_ln97_1_reg_753[4]),
        .O(\data_p1[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \data_p1[7]_i_3 
       (.I0(\data_p1[7]_i_5_n_0 ),
        .I1(add_ln99_fu_592_p2[7]),
        .I2(ack_in_t_reg),
        .I3(g_fu_597_p2[9]),
        .I4(g_fu_597_p2[10]),
        .I5(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg_reg[7]_0 ));
  LUT6 #(
    .INIT(64'h0777F777F777F777)) 
    \data_p1[7]_i_5 
       (.I0(stream_out_TDATA_reg[7]),
        .I1(\data_p2_reg[7] ),
        .I2(\data_p2[7]_i_4_n_0 ),
        .I3(\data_p2[7]_i_5_n_0 ),
        .I4(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I5(icmp_ln86_reg_713_pp0_iter3_reg),
        .O(\data_p1[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_8 
       (.I0(trunc_ln89_reg_733[9]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[9]),
        .I3(select_ln97_1_reg_748[9]),
        .O(\data_p1[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \data_p1[7]_i_9 
       (.I0(trunc_ln89_reg_733[8]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[8]),
        .I3(select_ln97_1_reg_748[8]),
        .O(\data_p1[7]_i_9_n_0 ));
  CARRY4 \data_p1_reg[7]_i_6 
       (.CI(\data_p1_reg[7]_i_7_n_0 ),
        .CO({\NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED [3],g_fu_597_p2[10],\NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED [1],\data_p1_reg[7]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,select_ln97_1_reg_748}),
        .O({\NLW_data_p1_reg[7]_i_6_O_UNCONNECTED [3:2],g_fu_597_p2[9:8]}),
        .S({1'b0,1'b1,\data_p1[7]_i_8_n_0 ,\data_p1[7]_i_9_n_0 }));
  CARRY4 \data_p1_reg[7]_i_7 
       (.CI(\stream_out_TDATA_reg_reg[0]_i_2_n_0 ),
        .CO({\data_p1_reg[7]_i_7_n_0 ,\data_p1_reg[7]_i_7_n_1 ,\data_p1_reg[7]_i_7_n_2 ,\data_p1_reg[7]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(trunc_ln97_1_reg_753[7:4]),
        .O(\NLW_data_p1_reg[7]_i_7_O_UNCONNECTED [3:0]),
        .S({\data_p1[7]_i_10_n_0 ,\data_p1[7]_i_11_n_0 ,\data_p1[7]_i_12_n_0 ,\data_p1[7]_i_13_n_0 }));
  LUT4 #(
    .INIT(16'h8000)) 
    \data_p2[7]_i_1__0 
       (.I0(load_p2),
        .I1(stream_out_TREADY_int_regslice),
        .I2(\data_p2_reg[0] [3]),
        .I3(ap_enable_reg_pp0_iter1),
        .O(ack_in_t_reg_0));
  LUT6 #(
    .INIT(64'h5555D5D55555D5FF)) 
    \data_p2[7]_i_2 
       (.I0(\data_p2_reg[7]_0 ),
        .I1(\data_p2[7]_i_4_n_0 ),
        .I2(\data_p2[7]_i_5_n_0 ),
        .I3(\data_p2_reg[7] ),
        .I4(\data_p2_reg[0] [3]),
        .I5(\data_p2_reg[0] [2]),
        .O(load_p2));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \data_p2[7]_i_4 
       (.I0(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .I1(\tmp_reg_693_reg_n_0_[0] ),
        .I2(ap_enable_reg_pp0_iter2_1),
        .I3(\data_p2_reg[7]_1 ),
        .O(\data_p2[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \data_p2[7]_i_5 
       (.I0(icmp_ln81_reg_709_pp0_iter3_reg),
        .I1(ap_enable_reg_pp0_iter4),
        .I2(\data_p2_reg[0] [2]),
        .I3(stream_out_TREADY_int_regslice),
        .O(\data_p2[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[0] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[0]),
        .Q(zext_ln90_1_fu_374_p1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[1] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[1]),
        .Q(zext_ln90_1_fu_374_p1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[2] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[2]),
        .Q(zext_ln90_1_fu_374_p1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[3] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[3]),
        .Q(zext_ln90_1_fu_374_p1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[4] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[4]),
        .Q(zext_ln90_1_fu_374_p1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[5] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[5]),
        .Q(zext_ln90_1_fu_374_p1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[6] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[6]),
        .Q(zext_ln90_1_fu_374_p1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_12_fu_112_reg[7] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_15_fu_132[7]),
        .Q(zext_ln90_1_fu_374_p1[8]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h02)) 
    \empty_13_fu_116[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter2_1),
        .I1(flow_control_loop_pipe_sequential_init_U_n_0),
        .I2(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .O(empty_12_fu_1120));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[0] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(\empty_16_fu_136_reg[7]_0 [0]),
        .Q(empty_13_fu_116[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[1] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(\empty_16_fu_136_reg[7]_0 [1]),
        .Q(empty_13_fu_116[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[2] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(\empty_16_fu_136_reg[7]_0 [2]),
        .Q(empty_13_fu_116[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[3] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_16_fu_136[3]),
        .Q(empty_13_fu_116[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[4] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_16_fu_136[4]),
        .Q(empty_13_fu_116[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[5] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_16_fu_136[5]),
        .Q(empty_13_fu_116[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[6] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(empty_16_fu_136[6]),
        .Q(empty_13_fu_116[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_13_fu_116_reg[7] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(\empty_16_fu_136_reg[7]_0 [3]),
        .Q(empty_13_fu_116[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[0] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [0]),
        .Q(empty_15_fu_132[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[1] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [1]),
        .Q(empty_15_fu_132[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[2] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [2]),
        .Q(empty_15_fu_132[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[3] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [3]),
        .Q(empty_15_fu_132[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[4] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [4]),
        .Q(empty_15_fu_132[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[5] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [5]),
        .Q(empty_15_fu_132[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[6] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [6]),
        .Q(empty_15_fu_132[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_15_fu_132_reg[7] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_15_fu_132_reg[7]_0 [7]),
        .Q(empty_15_fu_132[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[0] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [0]),
        .Q(\empty_16_fu_136_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[1] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [1]),
        .Q(\empty_16_fu_136_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[2] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [2]),
        .Q(\empty_16_fu_136_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[3] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [3]),
        .Q(empty_16_fu_136[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[4] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [4]),
        .Q(empty_16_fu_136[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[5] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [5]),
        .Q(empty_16_fu_136[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[6] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [6]),
        .Q(empty_16_fu_136[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_16_fu_136_reg[7] 
       (.C(ap_clk),
        .CE(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .D(\empty_16_fu_136_reg[7]_1 [7]),
        .Q(\empty_16_fu_136_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[0] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[0]),
        .Q(empty_fu_108[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[1] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[1]),
        .Q(empty_fu_108[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[2] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[2]),
        .Q(empty_fu_108[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[3] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[3]),
        .Q(empty_fu_108[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[4] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[4]),
        .Q(empty_fu_108[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[5] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[5]),
        .Q(empty_fu_108[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[6] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[6]),
        .Q(empty_fu_108[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \empty_fu_108_reg[7] 
       (.C(ap_clk),
        .CE(empty_12_fu_1120),
        .D(DOBDO[7]),
        .Q(empty_fu_108[7]),
        .R(1'b0));
  sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .SR(flow_control_loop_pipe_sequential_init_U_n_3),
        .ack_in_t_reg(flow_control_loop_pipe_sequential_init_U_n_0),
        .add_ln53_fu_243_p2(add_ln53_fu_243_p2[0]),
        .\ap_CS_fsm_reg[5] (\data_p2_reg[0] [2:1]),
        .ap_clk(ap_clk),
        .ap_done_cache_reg_0(\data_p2[7]_i_4_n_0 ),
        .ap_enable_reg_pp0_iter4(ap_enable_reg_pp0_iter4),
        .ap_loop_exit_ready_pp0_iter3_reg(ap_loop_exit_ready_pp0_iter3_reg),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .ap_sig_allocacmp_indvar_flatten13_load(ap_sig_allocacmp_indvar_flatten13_load),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg),
        .grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg(grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg),
        .icmp_ln53_fu_237_p2(icmp_ln53_fu_237_p2),
        .\icmp_ln53_reg_689_reg[0] (\indvar_flatten13_fu_124_reg_n_0_[1] ),
        .\icmp_ln53_reg_689_reg[0]_0 (\indvar_flatten13_fu_124_reg_n_0_[2] ),
        .\icmp_ln53_reg_689_reg[0]_1 (\indvar_flatten13_fu_124_reg_n_0_[3] ),
        .\icmp_ln53_reg_689_reg[0]_2 (\indvar_flatten13_fu_124_reg_n_0_[0] ),
        .\icmp_ln53_reg_689_reg[0]_3 (\icmp_ln53_reg_689[0]_i_3_n_0 ),
        .\icmp_ln53_reg_689_reg[0]_4 (\icmp_ln53_reg_689[0]_i_6_n_0 ),
        .icmp_ln81_reg_709_pp0_iter3_reg(icmp_ln81_reg_709_pp0_iter3_reg),
        .indvar_flatten13_fu_124(indvar_flatten13_fu_124),
        .\indvar_flatten13_fu_124_reg[12] (\indvar_flatten13_fu_124_reg_n_0_[9] ),
        .\indvar_flatten13_fu_124_reg[12]_0 (\indvar_flatten13_fu_124_reg_n_0_[10] ),
        .\indvar_flatten13_fu_124_reg[12]_1 (\indvar_flatten13_fu_124_reg_n_0_[11] ),
        .\indvar_flatten13_fu_124_reg[12]_2 (\indvar_flatten13_fu_124_reg_n_0_[12] ),
        .\indvar_flatten13_fu_124_reg[16] (\indvar_flatten13_fu_124_reg_n_0_[13] ),
        .\indvar_flatten13_fu_124_reg[16]_0 (\indvar_flatten13_fu_124_reg_n_0_[14] ),
        .\indvar_flatten13_fu_124_reg[16]_1 (\indvar_flatten13_fu_124_reg_n_0_[15] ),
        .\indvar_flatten13_fu_124_reg[16]_2 (\indvar_flatten13_fu_124_reg_n_0_[16] ),
        .\indvar_flatten13_fu_124_reg[17] (\indvar_flatten13_fu_124_reg_n_0_[17] ),
        .\indvar_flatten13_fu_124_reg[4] (\indvar_flatten13_fu_124_reg_n_0_[4] ),
        .\indvar_flatten13_fu_124_reg[8] (\indvar_flatten13_fu_124_reg_n_0_[5] ),
        .\indvar_flatten13_fu_124_reg[8]_0 (\indvar_flatten13_fu_124_reg_n_0_[6] ),
        .\indvar_flatten13_fu_124_reg[8]_1 (\indvar_flatten13_fu_124_reg_n_0_[7] ),
        .\indvar_flatten13_fu_124_reg[8]_2 (\indvar_flatten13_fu_124_reg_n_0_[8] ),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gx_fu_507_p2__1_carry
       (.CI(1'b0),
        .CO({gx_fu_507_p2__1_carry_n_0,gx_fu_507_p2__1_carry_n_1,gx_fu_507_p2__1_carry_n_2,gx_fu_507_p2__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({gx_fu_507_p2__1_carry_i_1_n_0,gx_fu_507_p2__1_carry_i_2_n_0,gx_fu_507_p2__1_carry_i_3_n_0,1'b0}),
        .O({gx_fu_507_p2__1_carry_n_4,gx_fu_507_p2__1_carry_n_5,gx_fu_507_p2__1_carry_n_6,gx_fu_507_p2__1_carry_n_7}),
        .S({gx_fu_507_p2__1_carry_i_4_n_0,gx_fu_507_p2__1_carry_i_5_n_0,gx_fu_507_p2__1_carry_i_6_n_0,gx_fu_507_p2__1_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gx_fu_507_p2__1_carry__0
       (.CI(gx_fu_507_p2__1_carry_n_0),
        .CO({gx_fu_507_p2__1_carry__0_n_0,gx_fu_507_p2__1_carry__0_n_1,gx_fu_507_p2__1_carry__0_n_2,gx_fu_507_p2__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({gx_fu_507_p2__1_carry__0_i_1_n_0,gx_fu_507_p2__1_carry__0_i_2_n_0,gx_fu_507_p2__1_carry__0_i_3_n_0,gx_fu_507_p2__1_carry__0_i_4_n_0}),
        .O({gx_fu_507_p2__1_carry__0_n_4,gx_fu_507_p2__1_carry__0_n_5,gx_fu_507_p2__1_carry__0_n_6,gx_fu_507_p2__1_carry__0_n_7}),
        .S({gx_fu_507_p2__1_carry__0_i_5_n_0,gx_fu_507_p2__1_carry__0_i_6_n_0,gx_fu_507_p2__1_carry__0_i_7_n_0,gx_fu_507_p2__1_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h00000000444D4DDD)) 
    gx_fu_507_p2__1_carry__0_i_1
       (.I0(gx_fu_507_p2__1_carry__0_i_9_n_0),
        .I1(add_ln90_reg_723[6]),
        .I2(empty_15_fu_132[4]),
        .I3(empty_16_fu_136[5]),
        .I4(DOBDO[5]),
        .I5(gx_fu_507_p2__1_carry__0_i_10_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9696966996696969)) 
    gx_fu_507_p2__1_carry__0_i_10
       (.I0(empty_15_fu_132[6]),
        .I1(gx_fu_507_p2__1_carry__0_i_5_0),
        .I2(add_ln90_reg_723[7]),
        .I3(empty_15_fu_132[5]),
        .I4(empty_16_fu_136[6]),
        .I5(DOBDO[6]),
        .O(gx_fu_507_p2__1_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry__0_i_11
       (.I0(empty_15_fu_132[4]),
        .I1(empty_16_fu_136[5]),
        .I2(DOBDO[5]),
        .O(gx_fu_507_p2__1_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h66696999)) 
    gx_fu_507_p2__1_carry__0_i_12
       (.I0(gx_fu_507_p2__1_carry__0_i_9_n_0),
        .I1(add_ln90_reg_723[6]),
        .I2(empty_15_fu_132[4]),
        .I3(empty_16_fu_136[5]),
        .I4(DOBDO[5]),
        .O(gx_fu_507_p2__1_carry__0_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h66696999)) 
    gx_fu_507_p2__1_carry__0_i_13
       (.I0(gx_fu_507_p2__1_carry__0_i_11_n_0),
        .I1(add_ln90_reg_723[5]),
        .I2(empty_15_fu_132[3]),
        .I3(empty_16_fu_136[4]),
        .I4(DOBDO[4]),
        .O(gx_fu_507_p2__1_carry__0_i_13_n_0));
  LUT6 #(
    .INIT(64'hFF1717001700FF17)) 
    gx_fu_507_p2__1_carry__0_i_14
       (.I0(DOBDO[6]),
        .I1(empty_16_fu_136[6]),
        .I2(empty_15_fu_132[5]),
        .I3(add_ln90_reg_723[7]),
        .I4(gx_fu_507_p2__1_carry__0_i_5_0),
        .I5(empty_15_fu_132[6]),
        .O(gx_fu_507_p2__1_carry__0_i_14_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    gx_fu_507_p2__1_carry__0_i_15
       (.I0(DOBDO[7]),
        .I1(\empty_16_fu_136_reg[7]_0 [3]),
        .I2(empty_15_fu_132[6]),
        .O(gx_fu_507_p2__1_carry__0_i_15_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    gx_fu_507_p2__1_carry__0_i_16
       (.I0(DOBDO[5]),
        .I1(empty_16_fu_136[5]),
        .I2(empty_15_fu_132[4]),
        .I3(add_ln90_reg_723[6]),
        .I4(gx_fu_507_p2__1_carry__0_i_9_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    gx_fu_507_p2__1_carry__0_i_17
       (.I0(DOBDO[4]),
        .I1(empty_16_fu_136[4]),
        .I2(empty_15_fu_132[3]),
        .I3(add_ln90_reg_723[5]),
        .I4(gx_fu_507_p2__1_carry__0_i_11_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_17_n_0));
  LUT5 #(
    .INIT(32'hE8FF00E8)) 
    gx_fu_507_p2__1_carry__0_i_18
       (.I0(DOBDO[3]),
        .I1(empty_16_fu_136[3]),
        .I2(empty_15_fu_132[2]),
        .I3(add_ln90_reg_723[4]),
        .I4(gx_fu_507_p2__1_carry_i_9_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_18_n_0));
  LUT6 #(
    .INIT(64'h00000000444D4DDD)) 
    gx_fu_507_p2__1_carry__0_i_2
       (.I0(gx_fu_507_p2__1_carry__0_i_11_n_0),
        .I1(add_ln90_reg_723[5]),
        .I2(empty_15_fu_132[3]),
        .I3(empty_16_fu_136[4]),
        .I4(DOBDO[4]),
        .I5(gx_fu_507_p2__1_carry__0_i_12_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h00000000444D4DDD)) 
    gx_fu_507_p2__1_carry__0_i_3
       (.I0(gx_fu_507_p2__1_carry_i_9_n_0),
        .I1(add_ln90_reg_723[4]),
        .I2(empty_15_fu_132[2]),
        .I3(empty_16_fu_136[3]),
        .I4(DOBDO[3]),
        .I5(gx_fu_507_p2__1_carry__0_i_13_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hA880022A022AA880)) 
    gx_fu_507_p2__1_carry__0_i_4
       (.I0(gx_fu_507_p2__1_carry_i_8_n_0),
        .I1(DOBDO[3]),
        .I2(empty_16_fu_136[3]),
        .I3(empty_15_fu_132[2]),
        .I4(add_ln90_reg_723[4]),
        .I5(gx_fu_507_p2__1_carry_i_9_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'h96696996)) 
    gx_fu_507_p2__1_carry__0_i_5
       (.I0(gx_fu_507_p2__1_carry__0_i_1_n_0),
        .I1(gx_fu_507_p2__1_carry__0_i_14_n_0),
        .I2(empty_15_fu_132[7]),
        .I3(add_ln90_reg_723[8]),
        .I4(gx_fu_507_p2__1_carry__0_i_15_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry__0_i_6
       (.I0(gx_fu_507_p2__1_carry__0_i_2_n_0),
        .I1(gx_fu_507_p2__1_carry__0_i_10_n_0),
        .I2(gx_fu_507_p2__1_carry__0_i_16_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry__0_i_7
       (.I0(gx_fu_507_p2__1_carry__0_i_3_n_0),
        .I1(gx_fu_507_p2__1_carry__0_i_12_n_0),
        .I2(gx_fu_507_p2__1_carry__0_i_17_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry__0_i_8
       (.I0(gx_fu_507_p2__1_carry__0_i_4_n_0),
        .I1(gx_fu_507_p2__1_carry__0_i_13_n_0),
        .I2(gx_fu_507_p2__1_carry__0_i_18_n_0),
        .O(gx_fu_507_p2__1_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry__0_i_9
       (.I0(empty_15_fu_132[5]),
        .I1(empty_16_fu_136[6]),
        .I2(DOBDO[6]),
        .O(gx_fu_507_p2__1_carry__0_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gx_fu_507_p2__1_carry__1
       (.CI(gx_fu_507_p2__1_carry__0_n_0),
        .CO({NLW_gx_fu_507_p2__1_carry__1_CO_UNCONNECTED[3:1],gx_fu_507_p2__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,gx_fu_507_p2__1_carry__1_i_1_n_0}),
        .O({NLW_gx_fu_507_p2__1_carry__1_O_UNCONNECTED[3:2],p_1_in,gx_fu_507_p2__1_carry__1_n_7}),
        .S({1'b0,1'b0,gx_fu_507_p2__1_carry__1_i_2_n_0,gx_fu_507_p2__1_carry__1_i_3_n_0}));
  LUT6 #(
    .INIT(64'h828282EB82EBEBEB)) 
    gx_fu_507_p2__1_carry__1_i_1
       (.I0(gx_fu_507_p2__1_carry__0_i_14_n_0),
        .I1(empty_15_fu_132[7]),
        .I2(add_ln90_reg_723[8]),
        .I3(empty_15_fu_132[6]),
        .I4(\empty_16_fu_136_reg[7]_0 [3]),
        .I5(DOBDO[7]),
        .O(gx_fu_507_p2__1_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hDF)) 
    gx_fu_507_p2__1_carry__1_i_2
       (.I0(add_ln90_reg_723[9]),
        .I1(empty_15_fu_132[7]),
        .I2(add_ln90_reg_723[8]),
        .O(gx_fu_507_p2__1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h59A6)) 
    gx_fu_507_p2__1_carry__1_i_3
       (.I0(gx_fu_507_p2__1_carry__1_i_1_n_0),
        .I1(add_ln90_reg_723[8]),
        .I2(empty_15_fu_132[7]),
        .I3(add_ln90_reg_723[9]),
        .O(gx_fu_507_p2__1_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h566AA995A995566A)) 
    gx_fu_507_p2__1_carry_i_1
       (.I0(gx_fu_507_p2__1_carry_i_8_n_0),
        .I1(DOBDO[3]),
        .I2(empty_16_fu_136[3]),
        .I3(empty_15_fu_132[2]),
        .I4(add_ln90_reg_723[4]),
        .I5(gx_fu_507_p2__1_carry_i_9_n_0),
        .O(gx_fu_507_p2__1_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry_i_10
       (.I0(empty_15_fu_132[0]),
        .I1(\empty_16_fu_136_reg[7]_0 [1]),
        .I2(DOBDO[1]),
        .O(gx_fu_507_p2__1_carry_i_10_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    gx_fu_507_p2__1_carry_i_11
       (.I0(add_ln90_reg_723[2]),
        .I1(empty_15_fu_132[1]),
        .O(gx_fu_507_p2__1_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h6969966996966996)) 
    gx_fu_507_p2__1_carry_i_12
       (.I0(DOBDO[3]),
        .I1(empty_16_fu_136[3]),
        .I2(empty_15_fu_132[2]),
        .I3(add_ln90_reg_723[2]),
        .I4(empty_15_fu_132[1]),
        .I5(add_ln90_reg_723[3]),
        .O(gx_fu_507_p2__1_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    gx_fu_507_p2__1_carry_i_13
       (.I0(DOBDO[1]),
        .I1(\empty_16_fu_136_reg[7]_0 [1]),
        .I2(empty_15_fu_132[0]),
        .O(gx_fu_507_p2__1_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h17FF0017001717FF)) 
    gx_fu_507_p2__1_carry_i_2
       (.I0(DOBDO[1]),
        .I1(\empty_16_fu_136_reg[7]_0 [1]),
        .I2(empty_15_fu_132[0]),
        .I3(\add_ln95_reg_728_reg[7]_0 ),
        .I4(empty_15_fu_132[1]),
        .I5(add_ln90_reg_723[2]),
        .O(gx_fu_507_p2__1_carry_i_2_n_0));
  LUT5 #(
    .INIT(32'h2BFF002B)) 
    gx_fu_507_p2__1_carry_i_3
       (.I0(add_ln90_reg_723[0]),
        .I1(DOBDO[0]),
        .I2(\empty_16_fu_136_reg[7]_0 [0]),
        .I3(gx_fu_507_p2__1_carry_i_10_n_0),
        .I4(add_ln90_reg_723[1]),
        .O(gx_fu_507_p2__1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h555596699669AAAA)) 
    gx_fu_507_p2__1_carry_i_4
       (.I0(gx_fu_507_p2__1_carry_i_1_n_0),
        .I1(DOBDO[3]),
        .I2(empty_16_fu_136[3]),
        .I3(empty_15_fu_132[2]),
        .I4(gx_fu_507_p2__1_carry_i_11_n_0),
        .I5(add_ln90_reg_723[3]),
        .O(gx_fu_507_p2__1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9666)) 
    gx_fu_507_p2__1_carry_i_5
       (.I0(gx_fu_507_p2__1_carry_i_2_n_0),
        .I1(gx_fu_507_p2__1_carry_i_12_n_0),
        .I2(DOBDO[2]),
        .I3(\empty_16_fu_136_reg[7]_0 [2]),
        .O(gx_fu_507_p2__1_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h9669699669969669)) 
    gx_fu_507_p2__1_carry_i_6
       (.I0(gx_fu_507_p2__1_carry_i_3_n_0),
        .I1(gx_fu_507_p2__1_carry_i_13_n_0),
        .I2(add_ln90_reg_723[2]),
        .I3(empty_15_fu_132[1]),
        .I4(DOBDO[2]),
        .I5(\empty_16_fu_136_reg[7]_0 [2]),
        .O(gx_fu_507_p2__1_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'h8E71718E)) 
    gx_fu_507_p2__1_carry_i_7
       (.I0(\empty_16_fu_136_reg[7]_0 [0]),
        .I1(DOBDO[0]),
        .I2(add_ln90_reg_723[0]),
        .I3(gx_fu_507_p2__1_carry_i_10_n_0),
        .I4(add_ln90_reg_723[1]),
        .O(gx_fu_507_p2__1_carry_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h07)) 
    gx_fu_507_p2__1_carry_i_8
       (.I0(\empty_16_fu_136_reg[7]_0 [2]),
        .I1(DOBDO[2]),
        .I2(gx_fu_507_p2__1_carry_i_12_n_0),
        .O(gx_fu_507_p2__1_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h96)) 
    gx_fu_507_p2__1_carry_i_9
       (.I0(empty_15_fu_132[3]),
        .I1(empty_16_fu_136[4]),
        .I2(DOBDO[4]),
        .O(gx_fu_507_p2__1_carry_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gy_fu_522_p2_carry
       (.CI(1'b0),
        .CO({gy_fu_522_p2_carry_n_0,gy_fu_522_p2_carry_n_1,gy_fu_522_p2_carry_n_2,gy_fu_522_p2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({gy_fu_522_p2_carry_i_1_n_0,gy_fu_522_p2_carry_i_2_n_0,\trunc_ln97_1_reg_753_reg[0]_0 }),
        .O({trunc_ln94_fu_528_p1__0[3:1],trunc_ln94_fu_528_p1}),
        .S({gy_fu_522_p2_carry_i_5_n_0,gy_fu_522_p2_carry_i_6_n_0,S,gy_fu_522_p2_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gy_fu_522_p2_carry__0
       (.CI(gy_fu_522_p2_carry_n_0),
        .CO({gy_fu_522_p2_carry__0_n_0,gy_fu_522_p2_carry__0_n_1,gy_fu_522_p2_carry__0_n_2,gy_fu_522_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({gy_fu_522_p2_carry__0_i_1_n_0,gy_fu_522_p2_carry__0_i_2_n_0,gy_fu_522_p2_carry__0_i_3_n_0,gy_fu_522_p2_carry__0_i_4_n_0}),
        .O(trunc_ln94_fu_528_p1__0[7:4]),
        .S({gy_fu_522_p2_carry__0_i_5_n_0,gy_fu_522_p2_carry__0_i_6_n_0,gy_fu_522_p2_carry__0_i_7_n_0,gy_fu_522_p2_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry__0_i_1
       (.I0(DOBDO[6]),
        .I1(empty_16_fu_136[6]),
        .I2(add_ln95_reg_728[6]),
        .O(gy_fu_522_p2_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry__0_i_2
       (.I0(DOBDO[5]),
        .I1(empty_16_fu_136[5]),
        .I2(add_ln95_reg_728[5]),
        .O(gy_fu_522_p2_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry__0_i_3
       (.I0(DOBDO[4]),
        .I1(empty_16_fu_136[4]),
        .I2(add_ln95_reg_728[4]),
        .O(gy_fu_522_p2_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry__0_i_4
       (.I0(DOBDO[3]),
        .I1(empty_16_fu_136[3]),
        .I2(add_ln95_reg_728[3]),
        .O(gy_fu_522_p2_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry__0_i_5
       (.I0(gy_fu_522_p2_carry__0_i_1_n_0),
        .I1(DOBDO[7]),
        .I2(\empty_16_fu_136_reg[7]_0 [3]),
        .I3(add_ln95_reg_728[7]),
        .O(gy_fu_522_p2_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry__0_i_6
       (.I0(DOBDO[6]),
        .I1(empty_16_fu_136[6]),
        .I2(add_ln95_reg_728[6]),
        .I3(gy_fu_522_p2_carry__0_i_2_n_0),
        .O(gy_fu_522_p2_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry__0_i_7
       (.I0(DOBDO[5]),
        .I1(empty_16_fu_136[5]),
        .I2(add_ln95_reg_728[5]),
        .I3(gy_fu_522_p2_carry__0_i_3_n_0),
        .O(gy_fu_522_p2_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry__0_i_8
       (.I0(DOBDO[4]),
        .I1(empty_16_fu_136[4]),
        .I2(add_ln95_reg_728[4]),
        .I3(gy_fu_522_p2_carry__0_i_4_n_0),
        .O(gy_fu_522_p2_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gy_fu_522_p2_carry__1
       (.CI(gy_fu_522_p2_carry__0_n_0),
        .CO({NLW_gy_fu_522_p2_carry__1_CO_UNCONNECTED[3:2],gy_fu_522_p2_carry__1_n_2,gy_fu_522_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,add_ln95_reg_728[8],gy_fu_522_p2_carry__1_i_1_n_0}),
        .O({NLW_gy_fu_522_p2_carry__1_O_UNCONNECTED[3],trunc_ln94_fu_528_p1__0[10:8]}),
        .S({1'b0,gy_fu_522_p2_carry__1_i_2_n_0,gy_fu_522_p2_carry__1_i_3_n_0,gy_fu_522_p2_carry__1_i_4_n_0}));
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry__1_i_1
       (.I0(DOBDO[7]),
        .I1(\empty_16_fu_136_reg[7]_0 [3]),
        .I2(add_ln95_reg_728[7]),
        .O(gy_fu_522_p2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    gy_fu_522_p2_carry__1_i_2
       (.I0(add_ln95_reg_728[9]),
        .I1(add_ln95_reg_728[10]),
        .O(gy_fu_522_p2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    gy_fu_522_p2_carry__1_i_3
       (.I0(add_ln95_reg_728[8]),
        .I1(add_ln95_reg_728[9]),
        .O(gy_fu_522_p2_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'hB24D)) 
    gy_fu_522_p2_carry__1_i_4
       (.I0(add_ln95_reg_728[7]),
        .I1(\empty_16_fu_136_reg[7]_0 [3]),
        .I2(DOBDO[7]),
        .I3(add_ln95_reg_728[8]),
        .O(gy_fu_522_p2_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry_i_1
       (.I0(DOBDO[2]),
        .I1(\empty_16_fu_136_reg[7]_0 [2]),
        .I2(add_ln95_reg_728[2]),
        .O(gy_fu_522_p2_carry_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hB2)) 
    gy_fu_522_p2_carry_i_2
       (.I0(DOBDO[1]),
        .I1(\empty_16_fu_136_reg[7]_0 [1]),
        .I2(Q),
        .O(gy_fu_522_p2_carry_i_2_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry_i_5
       (.I0(DOBDO[3]),
        .I1(empty_16_fu_136[3]),
        .I2(add_ln95_reg_728[3]),
        .I3(gy_fu_522_p2_carry_i_1_n_0),
        .O(gy_fu_522_p2_carry_i_5_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    gy_fu_522_p2_carry_i_6
       (.I0(DOBDO[2]),
        .I1(\empty_16_fu_136_reg[7]_0 [2]),
        .I2(add_ln95_reg_728[2]),
        .I3(gy_fu_522_p2_carry_i_2_n_0),
        .O(gy_fu_522_p2_carry_i_6_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h96)) 
    gy_fu_522_p2_carry_i_8
       (.I0(DOBDO[0]),
        .I1(\empty_16_fu_136_reg[7]_0 [0]),
        .I2(add_ln95_reg_728[0]),
        .O(gy_fu_522_p2_carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \icmp_ln53_reg_689[0]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_0),
        .O(ap_block_pp0_stage0_subdone));
  LUT5 #(
    .INIT(32'h80000000)) 
    \icmp_ln53_reg_689[0]_i_3 
       (.I0(\indvar_flatten13_fu_124_reg_n_0_[4] ),
        .I1(\indvar_flatten13_fu_124_reg_n_0_[5] ),
        .I2(\indvar_flatten13_fu_124_reg_n_0_[6] ),
        .I3(\indvar_flatten13_fu_124_reg_n_0_[7] ),
        .I4(\icmp_ln53_reg_689[0]_i_5_n_0 ),
        .O(\icmp_ln53_reg_689[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \icmp_ln53_reg_689[0]_i_5 
       (.I0(\indvar_flatten13_fu_124_reg_n_0_[11] ),
        .I1(\indvar_flatten13_fu_124_reg_n_0_[10] ),
        .I2(\indvar_flatten13_fu_124_reg_n_0_[9] ),
        .I3(\indvar_flatten13_fu_124_reg_n_0_[8] ),
        .O(\icmp_ln53_reg_689[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \icmp_ln53_reg_689[0]_i_6 
       (.I0(\indvar_flatten13_fu_124_reg_n_0_[15] ),
        .I1(\indvar_flatten13_fu_124_reg_n_0_[14] ),
        .I2(\indvar_flatten13_fu_124_reg_n_0_[13] ),
        .I3(\indvar_flatten13_fu_124_reg_n_0_[12] ),
        .O(\icmp_ln53_reg_689[0]_i_6_n_0 ));
  FDRE \icmp_ln53_reg_689_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln53_reg_689),
        .Q(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \icmp_ln53_reg_689_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln53_fu_237_p2),
        .Q(icmp_ln53_reg_689),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hF011)) 
    \icmp_ln81_reg_709[0]_i_1 
       (.I0(\icmp_ln81_reg_709[0]_i_2_n_0 ),
        .I1(select_ln53_fu_263_p3),
        .I2(\icmp_ln81_reg_709_reg_n_0_[0] ),
        .I3(flow_control_loop_pipe_sequential_init_U_n_0),
        .O(\icmp_ln81_reg_709[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \icmp_ln81_reg_709[0]_i_2 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I3(ram_reg_i_26_n_0),
        .I4(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[0]),
        .I5(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .O(\icmp_ln81_reg_709[0]_i_2_n_0 ));
  FDRE \icmp_ln81_reg_709_pp0_iter2_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln81_reg_709_reg_n_0_[0] ),
        .Q(icmp_ln81_reg_709_pp0_iter2_reg),
        .R(1'b0));
  FDRE \icmp_ln81_reg_709_pp0_iter3_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln81_reg_709_pp0_iter2_reg),
        .Q(icmp_ln81_reg_709_pp0_iter3_reg),
        .R(1'b0));
  FDRE \icmp_ln81_reg_709_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\icmp_ln81_reg_709[0]_i_1_n_0 ),
        .Q(\icmp_ln81_reg_709_reg_n_0_[0] ),
        .R(1'b0));
  (* srl_bus_name = "inst/\\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_1_reg_718_pp0_iter2_reg_reg " *) 
  (* srl_name = "inst/\\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2 " *) 
  SRL16E \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(icmp_ln86_1_fu_303_p2),
        .Q(\icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_i_1 
       (.I0(\icmp_ln81_reg_709[0]_i_2_n_0 ),
        .I1(select_ln53_fu_263_p3),
        .O(icmp_ln86_1_fu_303_p2));
  FDRE \icmp_ln86_1_reg_718_pp0_iter3_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0 ),
        .Q(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .R(1'b0));
  (* srl_bus_name = "inst/\\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_reg_713_pp0_iter2_reg_reg " *) 
  (* srl_name = "inst/\\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2 " *) 
  SRL16E \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(icmp_ln86_fu_297_p2),
        .Q(\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0 ));
  LUT6 #(
    .INIT(64'h00FF00FF00FE01FE)) 
    \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_1 
       (.I0(\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0 ),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I3(\x_fu_120_reg_n_0_[9] ),
        .I4(\x_fu_120_reg_n_0_[0] ),
        .I5(ram_reg_i_26_n_0),
        .O(icmp_ln86_fu_297_p2));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .O(\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0 ));
  FDRE \icmp_ln86_reg_713_pp0_iter3_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0 ),
        .Q(icmp_ln86_reg_713_pp0_iter3_reg),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[0] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[0]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[10] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[10]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[11] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[11]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[12] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[12]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[13] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[13]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[14] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[14]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[15] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[15]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[16] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[16]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[17] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[17]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[1] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[1]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[2] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[2]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[3] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[3]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[4] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[4]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[5] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[5]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[6] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[6]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[7] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[7]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[8] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[8]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \indvar_flatten13_fu_124_reg[9] 
       (.C(ap_clk),
        .CE(indvar_flatten13_fu_124),
        .D(add_ln53_fu_243_p2[9]),
        .Q(\indvar_flatten13_fu_124_reg_n_0_[9] ),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[0]),
        .Q(line_buf_addr_reg_697[0]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .Q(line_buf_addr_reg_697[1]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .Q(line_buf_addr_reg_697[2]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .Q(line_buf_addr_reg_697[3]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .Q(line_buf_addr_reg_697[4]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[5]),
        .Q(line_buf_addr_reg_697[5]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .Q(line_buf_addr_reg_697[6]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .Q(line_buf_addr_reg_697[7]),
        .R(1'b0));
  FDRE \line_buf_1_addr_reg_703_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[8]),
        .Q(line_buf_addr_reg_697[8]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hD500)) 
    ram_reg_i_1
       (.I0(ram_reg),
        .I1(\data_p2_reg[0] [2]),
        .I2(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ),
        .I3(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1 ),
        .O(line_buf_1_we0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_10
       (.I0(line_buf_addr_reg_697[2]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[2]),
        .O(ADDRARDADDR[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_11
       (.I0(line_buf_addr_reg_697[1]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[1]),
        .O(ADDRARDADDR[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_12
       (.I0(line_buf_addr_reg_697[0]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[0]),
        .O(ADDRARDADDR[0]));
  LUT4 #(
    .INIT(16'hF0B0)) 
    ram_reg_i_13
       (.I0(ram_reg_i_25_n_0),
        .I1(\x_fu_120_reg_n_0_[9] ),
        .I2(\x_fu_120_reg_n_0_[0] ),
        .I3(ram_reg_i_26_n_0),
        .O(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[0]));
  LUT3 #(
    .INIT(8'h08)) 
    ram_reg_i_2
       (.I0(\data_p2_reg[0] [2]),
        .I1(ap_enable_reg_pp0_iter1_0),
        .I2(flow_control_loop_pipe_sequential_init_U_n_0),
        .O(line_buf_ce1));
  LUT6 #(
    .INIT(64'h44F0440044004400)) 
    ram_reg_i_22
       (.I0(flow_control_loop_pipe_sequential_init_U_n_0),
        .I1(ap_enable_reg_pp0_iter2_1),
        .I2(ram_reg_1),
        .I3(\data_p2_reg[0] [2]),
        .I4(\data_p2_reg[0] [0]),
        .I5(ap_enable_reg_pp0_iter2),
        .O(WEA));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    ram_reg_i_25
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .O(ram_reg_i_25_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ram_reg_i_26
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[5]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[8]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .O(ram_reg_i_26_n_0));
  LUT4 #(
    .INIT(16'h0010)) 
    ram_reg_i_3
       (.I0(\icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0] ),
        .I1(\tmp_reg_693_reg_n_0_[0] ),
        .I2(ap_enable_reg_pp0_iter2_1),
        .I3(flow_control_loop_pipe_sequential_init_U_n_0),
        .O(\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_4
       (.I0(line_buf_addr_reg_697[8]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[8]),
        .O(ADDRARDADDR[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_5
       (.I0(line_buf_addr_reg_697[7]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[7]),
        .O(ADDRARDADDR[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_6
       (.I0(line_buf_addr_reg_697[6]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[6]),
        .O(ADDRARDADDR[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_7
       (.I0(line_buf_addr_reg_697[5]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[5]),
        .O(ADDRARDADDR[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_8
       (.I0(line_buf_addr_reg_697[4]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[4]),
        .O(ADDRARDADDR[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_9
       (.I0(line_buf_addr_reg_697[3]),
        .I1(\data_p2_reg[0] [2]),
        .I2(ram_reg_2[3]),
        .O(ADDRARDADDR[3]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h5565AAAA)) 
    \select_ln97_1_reg_748[8]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[8]),
        .I1(trunc_ln94_fu_528_p1__0[6]),
        .I2(\select_ln97_1_reg_748[9]_i_2_n_0 ),
        .I3(trunc_ln94_fu_528_p1__0[7]),
        .I4(trunc_ln94_fu_528_p1__0[10]),
        .O(\select_ln97_1_reg_748[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h55555565AAAAAAAA)) 
    \select_ln97_1_reg_748[9]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[9]),
        .I1(trunc_ln94_fu_528_p1__0[7]),
        .I2(\select_ln97_1_reg_748[9]_i_2_n_0 ),
        .I3(trunc_ln94_fu_528_p1__0[6]),
        .I4(trunc_ln94_fu_528_p1__0[8]),
        .I5(trunc_ln94_fu_528_p1__0[10]),
        .O(\select_ln97_1_reg_748[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \select_ln97_1_reg_748[9]_i_2 
       (.I0(trunc_ln94_fu_528_p1__0[5]),
        .I1(trunc_ln94_fu_528_p1__0[3]),
        .I2(trunc_ln94_fu_528_p1),
        .I3(trunc_ln94_fu_528_p1__0[1]),
        .I4(trunc_ln94_fu_528_p1__0[2]),
        .I5(trunc_ln94_fu_528_p1__0[4]),
        .O(\select_ln97_1_reg_748[9]_i_2_n_0 ));
  FDRE \select_ln97_1_reg_748_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln97_1_reg_748[8]_i_1_n_0 ),
        .Q(select_ln97_1_reg_748[8]),
        .R(1'b0));
  FDRE \select_ln97_1_reg_748_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln97_1_reg_748[9]_i_1_n_0 ),
        .Q(select_ln97_1_reg_748[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[0]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[0]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[0]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[0] ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[0]_i_3 
       (.I0(trunc_ln89_reg_733[3]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[3]),
        .I3(trunc_ln97_1_reg_753[3]),
        .O(\stream_out_TDATA_reg[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[0]_i_4 
       (.I0(trunc_ln89_reg_733[2]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[2]),
        .I3(trunc_ln97_1_reg_753[2]),
        .O(\stream_out_TDATA_reg[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[0]_i_5 
       (.I0(trunc_ln89_reg_733[1]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[1]),
        .I3(trunc_ln97_1_reg_753[1]),
        .O(\stream_out_TDATA_reg[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \stream_out_TDATA_reg[0]_i_6 
       (.I0(trunc_ln89_reg_733[0]),
        .I1(trunc_ln97_1_reg_753[0]),
        .O(\stream_out_TDATA_reg[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[1]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[1]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[1]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[1] ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[2]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[2]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[2]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[2] ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[3]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[3]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[3]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[3] ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[3]_i_3 
       (.I0(trunc_ln89_reg_733[3]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[3]),
        .I3(trunc_ln97_1_reg_753[3]),
        .O(\stream_out_TDATA_reg[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[3]_i_4 
       (.I0(trunc_ln89_reg_733[2]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[2]),
        .I3(trunc_ln97_1_reg_753[2]),
        .O(\stream_out_TDATA_reg[3]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[3]_i_5 
       (.I0(trunc_ln89_reg_733[1]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[1]),
        .I3(trunc_ln97_1_reg_753[1]),
        .O(\stream_out_TDATA_reg[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \stream_out_TDATA_reg[3]_i_6 
       (.I0(trunc_ln89_reg_733[0]),
        .I1(trunc_ln97_1_reg_753[0]),
        .O(\stream_out_TDATA_reg[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[4]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[4]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[4]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[4] ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[5]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[5]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[5]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[5] ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[6]_i_1 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[6]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[6]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[6] ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[7]_i_10 
       (.I0(trunc_ln89_reg_733[4]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[4]),
        .I3(trunc_ln97_1_reg_753[4]),
        .O(\stream_out_TDATA_reg[7]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h0000DDD0)) 
    \stream_out_TDATA_reg[7]_i_2 
       (.I0(\stream_out_TDATA_reg[7]_i_3_n_0 ),
        .I1(add_ln99_fu_592_p2[7]),
        .I2(ack_in_t_reg),
        .I3(stream_out_TDATA_reg[7]),
        .I4(\stream_out_TDATA_reg[7]_i_6_n_0 ),
        .O(\stream_out_TDATA_reg_reg[7] ));
  LUT4 #(
    .INIT(16'h0002)) 
    \stream_out_TDATA_reg[7]_i_3 
       (.I0(ack_in_t_reg),
        .I1(g_fu_597_p2[9]),
        .I2(g_fu_597_p2[10]),
        .I3(g_fu_597_p2[8]),
        .O(\stream_out_TDATA_reg[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h00800000)) 
    \stream_out_TDATA_reg[7]_i_5 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(\data_p2_reg[0] [2]),
        .I2(ap_enable_reg_pp0_iter4),
        .I3(icmp_ln81_reg_709_pp0_iter3_reg),
        .I4(\data_p2[7]_i_4_n_0 ),
        .O(ack_in_t_reg));
  LUT5 #(
    .INIT(32'h70007FFF)) 
    \stream_out_TDATA_reg[7]_i_6 
       (.I0(icmp_ln86_reg_713_pp0_iter3_reg),
        .I1(icmp_ln86_1_reg_718_pp0_iter3_reg),
        .I2(\data_p2[7]_i_5_n_0 ),
        .I3(\data_p2[7]_i_4_n_0 ),
        .I4(\data_p2_reg[7] ),
        .O(\stream_out_TDATA_reg[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[7]_i_7 
       (.I0(trunc_ln89_reg_733[7]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[7]),
        .I3(trunc_ln97_1_reg_753[7]),
        .O(\stream_out_TDATA_reg[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[7]_i_8 
       (.I0(trunc_ln89_reg_733[6]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[6]),
        .I3(trunc_ln97_1_reg_753[6]),
        .O(\stream_out_TDATA_reg[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h1DE2)) 
    \stream_out_TDATA_reg[7]_i_9 
       (.I0(trunc_ln89_reg_733[5]),
        .I1(tmp_1_reg_738),
        .I2(sub_ln97_reg_743[5]),
        .I3(trunc_ln97_1_reg_753[5]),
        .O(\stream_out_TDATA_reg[7]_i_9_n_0 ));
  CARRY4 \stream_out_TDATA_reg_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\stream_out_TDATA_reg_reg[0]_i_2_n_0 ,\stream_out_TDATA_reg_reg[0]_i_2_n_1 ,\stream_out_TDATA_reg_reg[0]_i_2_n_2 ,\stream_out_TDATA_reg_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({trunc_ln97_1_reg_753[3:1],trunc_ln89_reg_733[0]}),
        .O({\NLW_stream_out_TDATA_reg_reg[0]_i_2_O_UNCONNECTED [3:1],add_ln99_fu_592_p2[0]}),
        .S({\stream_out_TDATA_reg[0]_i_3_n_0 ,\stream_out_TDATA_reg[0]_i_4_n_0 ,\stream_out_TDATA_reg[0]_i_5_n_0 ,\stream_out_TDATA_reg[0]_i_6_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \stream_out_TDATA_reg_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\stream_out_TDATA_reg_reg[3]_i_2_n_0 ,\stream_out_TDATA_reg_reg[3]_i_2_n_1 ,\stream_out_TDATA_reg_reg[3]_i_2_n_2 ,\stream_out_TDATA_reg_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({trunc_ln97_1_reg_753[3:1],trunc_ln89_reg_733[0]}),
        .O({add_ln99_fu_592_p2[3:1],\NLW_stream_out_TDATA_reg_reg[3]_i_2_O_UNCONNECTED [0]}),
        .S({\stream_out_TDATA_reg[3]_i_3_n_0 ,\stream_out_TDATA_reg[3]_i_4_n_0 ,\stream_out_TDATA_reg[3]_i_5_n_0 ,\stream_out_TDATA_reg[3]_i_6_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \stream_out_TDATA_reg_reg[7]_i_4 
       (.CI(\stream_out_TDATA_reg_reg[3]_i_2_n_0 ),
        .CO({\NLW_stream_out_TDATA_reg_reg[7]_i_4_CO_UNCONNECTED [3],\stream_out_TDATA_reg_reg[7]_i_4_n_1 ,\stream_out_TDATA_reg_reg[7]_i_4_n_2 ,\stream_out_TDATA_reg_reg[7]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,trunc_ln97_1_reg_753[6:4]}),
        .O(add_ln99_fu_592_p2[7:4]),
        .S({\stream_out_TDATA_reg[7]_i_7_n_0 ,\stream_out_TDATA_reg[7]_i_8_n_0 ,\stream_out_TDATA_reg[7]_i_9_n_0 ,\stream_out_TDATA_reg[7]_i_10_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln97_reg_743[1]_i_1 
       (.I0(gx_fu_507_p2__1_carry_n_7),
        .I1(DOBDO[0]),
        .I2(\empty_16_fu_136_reg[7]_0 [0]),
        .I3(add_ln90_reg_723[0]),
        .O(\sub_ln97_reg_743[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h55556996)) 
    \sub_ln97_reg_743[2]_i_1 
       (.I0(gx_fu_507_p2__1_carry_n_6),
        .I1(add_ln90_reg_723[0]),
        .I2(\empty_16_fu_136_reg[7]_0 [0]),
        .I3(DOBDO[0]),
        .I4(gx_fu_507_p2__1_carry_n_7),
        .O(\sub_ln97_reg_743[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555555556656556)) 
    \sub_ln97_reg_743[3]_i_1 
       (.I0(gx_fu_507_p2__1_carry_n_5),
        .I1(gx_fu_507_p2__1_carry_n_7),
        .I2(DOBDO[0]),
        .I3(\empty_16_fu_136_reg[7]_0 [0]),
        .I4(add_ln90_reg_723[0]),
        .I5(gx_fu_507_p2__1_carry_n_6),
        .O(\sub_ln97_reg_743[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555556556)) 
    \sub_ln97_reg_743[4]_i_1 
       (.I0(gx_fu_507_p2__1_carry_n_4),
        .I1(gx_fu_507_p2__1_carry_n_6),
        .I2(add_ln90_reg_723[0]),
        .I3(\sub_ln97_reg_743_reg[4]_0 ),
        .I4(gx_fu_507_p2__1_carry_n_7),
        .I5(gx_fu_507_p2__1_carry_n_5),
        .O(\sub_ln97_reg_743[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \sub_ln97_reg_743[5]_i_1 
       (.I0(gx_fu_507_p2__1_carry__0_n_7),
        .I1(gx_fu_507_p2__1_carry_n_5),
        .I2(gx_fu_507_p2__1_carry_n_7),
        .I3(\trunc_ln89_reg_733[0]_i_1_n_0 ),
        .I4(gx_fu_507_p2__1_carry_n_6),
        .I5(gx_fu_507_p2__1_carry_n_4),
        .O(\sub_ln97_reg_743[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h5556)) 
    \sub_ln97_reg_743[6]_i_1 
       (.I0(gx_fu_507_p2__1_carry__0_n_6),
        .I1(gx_fu_507_p2__1_carry_n_4),
        .I2(\sub_ln97_reg_743[8]_i_2_n_0 ),
        .I3(gx_fu_507_p2__1_carry__0_n_7),
        .O(\sub_ln97_reg_743[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h55555556)) 
    \sub_ln97_reg_743[7]_i_1 
       (.I0(gx_fu_507_p2__1_carry__0_n_5),
        .I1(gx_fu_507_p2__1_carry__0_n_7),
        .I2(\sub_ln97_reg_743[8]_i_2_n_0 ),
        .I3(gx_fu_507_p2__1_carry_n_4),
        .I4(gx_fu_507_p2__1_carry__0_n_6),
        .O(\sub_ln97_reg_743[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \sub_ln97_reg_743[8]_i_1 
       (.I0(gx_fu_507_p2__1_carry__0_n_4),
        .I1(gx_fu_507_p2__1_carry__0_n_6),
        .I2(gx_fu_507_p2__1_carry_n_4),
        .I3(\sub_ln97_reg_743[8]_i_2_n_0 ),
        .I4(gx_fu_507_p2__1_carry__0_n_7),
        .I5(gx_fu_507_p2__1_carry__0_n_5),
        .O(\sub_ln97_reg_743[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEFEFFE)) 
    \sub_ln97_reg_743[8]_i_2 
       (.I0(gx_fu_507_p2__1_carry_n_5),
        .I1(gx_fu_507_p2__1_carry_n_7),
        .I2(DOBDO[0]),
        .I3(\empty_16_fu_136_reg[7]_0 [0]),
        .I4(add_ln90_reg_723[0]),
        .I5(gx_fu_507_p2__1_carry_n_6),
        .O(\sub_ln97_reg_743[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \sub_ln97_reg_743[9]_i_1 
       (.I0(gx_fu_507_p2__1_carry__1_n_7),
        .I1(gx_fu_507_p2__1_carry__0_n_5),
        .I2(gx_fu_507_p2__1_carry__0_n_7),
        .I3(\sub_ln97_reg_743[9]_i_2_n_0 ),
        .I4(gx_fu_507_p2__1_carry__0_n_6),
        .I5(gx_fu_507_p2__1_carry__0_n_4),
        .O(\sub_ln97_reg_743[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFE)) 
    \sub_ln97_reg_743[9]_i_2 
       (.I0(gx_fu_507_p2__1_carry_n_4),
        .I1(gx_fu_507_p2__1_carry_n_6),
        .I2(add_ln90_reg_723[0]),
        .I3(\sub_ln97_reg_743_reg[4]_0 ),
        .I4(gx_fu_507_p2__1_carry_n_7),
        .I5(gx_fu_507_p2__1_carry_n_5),
        .O(\sub_ln97_reg_743[9]_i_2_n_0 ));
  FDRE \sub_ln97_reg_743_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[1]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[1]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[2]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[2]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[3]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[3]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[4]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[4]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[5]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[5]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[6]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[6]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[7]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[7]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[8]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[8]),
        .R(1'b0));
  FDRE \sub_ln97_reg_743_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\sub_ln97_reg_743[9]_i_1_n_0 ),
        .Q(sub_ln97_reg_743[9]),
        .R(1'b0));
  FDRE \tmp_1_reg_738_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(p_1_in),
        .Q(tmp_1_reg_738),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hCC8C)) 
    \tmp_reg_693[0]_i_1 
       (.I0(ram_reg_i_25_n_0),
        .I1(\x_fu_120_reg_n_0_[9] ),
        .I2(\x_fu_120_reg_n_0_[0] ),
        .I3(ram_reg_i_26_n_0),
        .O(select_ln53_fu_263_p3));
  FDRE \tmp_reg_693_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln53_fu_263_p3),
        .Q(\tmp_reg_693_reg_n_0_[0] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln89_reg_733[0]_i_1 
       (.I0(add_ln90_reg_723[0]),
        .I1(\empty_16_fu_136_reg[7]_0 [0]),
        .I2(DOBDO[0]),
        .O(\trunc_ln89_reg_733[0]_i_1_n_0 ));
  FDRE \trunc_ln89_reg_733_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln89_reg_733[0]_i_1_n_0 ),
        .Q(trunc_ln89_reg_733[0]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry_n_7),
        .Q(trunc_ln89_reg_733[1]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry_n_6),
        .Q(trunc_ln89_reg_733[2]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry_n_5),
        .Q(trunc_ln89_reg_733[3]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry_n_4),
        .Q(trunc_ln89_reg_733[4]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry__0_n_7),
        .Q(trunc_ln89_reg_733[5]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry__0_n_6),
        .Q(trunc_ln89_reg_733[6]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry__0_n_5),
        .Q(trunc_ln89_reg_733[7]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry__0_n_4),
        .Q(trunc_ln89_reg_733[8]),
        .R(1'b0));
  FDRE \trunc_ln89_reg_733_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(gx_fu_507_p2__1_carry__1_n_7),
        .Q(trunc_ln89_reg_733[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h78)) 
    \trunc_ln97_1_reg_753[1]_i_1 
       (.I0(trunc_ln94_fu_528_p1),
        .I1(trunc_ln94_fu_528_p1__0[10]),
        .I2(trunc_ln94_fu_528_p1__0[1]),
        .O(\trunc_ln97_1_reg_753[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h666A)) 
    \trunc_ln97_1_reg_753[2]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[2]),
        .I1(trunc_ln94_fu_528_p1__0[10]),
        .I2(trunc_ln94_fu_528_p1),
        .I3(trunc_ln94_fu_528_p1__0[1]),
        .O(\trunc_ln97_1_reg_753[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h6666666A)) 
    \trunc_ln97_1_reg_753[3]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[3]),
        .I1(trunc_ln94_fu_528_p1__0[10]),
        .I2(trunc_ln94_fu_528_p1__0[2]),
        .I3(trunc_ln94_fu_528_p1__0[1]),
        .I4(trunc_ln94_fu_528_p1),
        .O(\trunc_ln97_1_reg_753[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h666666666666666A)) 
    \trunc_ln97_1_reg_753[4]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[4]),
        .I1(trunc_ln94_fu_528_p1__0[10]),
        .I2(trunc_ln94_fu_528_p1__0[3]),
        .I3(trunc_ln94_fu_528_p1),
        .I4(trunc_ln94_fu_528_p1__0[1]),
        .I5(trunc_ln94_fu_528_p1__0[2]),
        .O(\trunc_ln97_1_reg_753[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \trunc_ln97_1_reg_753[5]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[5]),
        .I1(trunc_ln94_fu_528_p1__0[10]),
        .I2(\trunc_ln97_1_reg_753[5]_i_2_n_0 ),
        .O(\trunc_ln97_1_reg_753[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \trunc_ln97_1_reg_753[5]_i_2 
       (.I0(trunc_ln94_fu_528_p1__0[4]),
        .I1(trunc_ln94_fu_528_p1__0[2]),
        .I2(trunc_ln94_fu_528_p1__0[1]),
        .I3(trunc_ln94_fu_528_p1),
        .I4(trunc_ln94_fu_528_p1__0[3]),
        .O(\trunc_ln97_1_reg_753[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \trunc_ln97_1_reg_753[6]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[6]),
        .I1(\select_ln97_1_reg_748[9]_i_2_n_0 ),
        .I2(trunc_ln94_fu_528_p1__0[10]),
        .O(\trunc_ln97_1_reg_753[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h59AA)) 
    \trunc_ln97_1_reg_753[7]_i_1 
       (.I0(trunc_ln94_fu_528_p1__0[7]),
        .I1(\select_ln97_1_reg_748[9]_i_2_n_0 ),
        .I2(trunc_ln94_fu_528_p1__0[6]),
        .I3(trunc_ln94_fu_528_p1__0[10]),
        .O(\trunc_ln97_1_reg_753[7]_i_1_n_0 ));
  FDRE \trunc_ln97_1_reg_753_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln94_fu_528_p1),
        .Q(trunc_ln97_1_reg_753[0]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[1]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[1]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[2]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[2]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[3]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[3]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[4]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[4]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[5]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[5]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[6]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[6]),
        .R(1'b0));
  FDRE \trunc_ln97_1_reg_753_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln97_1_reg_753[7]_i_1_n_0 ),
        .Q(trunc_ln97_1_reg_753[7]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \x_fu_120[0]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[0]),
        .O(add_ln55_fu_309_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \x_fu_120[1]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[0]),
        .O(add_ln55_fu_309_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \x_fu_120[2]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I1(\x_fu_120_reg_n_0_[0] ),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .O(add_ln55_fu_309_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \x_fu_120[3]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I3(\x_fu_120_reg_n_0_[0] ),
        .O(add_ln55_fu_309_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x_fu_120[4]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .I2(\x_fu_120_reg_n_0_[0] ),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I4(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .O(add_ln55_fu_309_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x_fu_120[5]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[5]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I4(\x_fu_120_reg_n_0_[0] ),
        .I5(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .O(add_ln55_fu_309_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \x_fu_120[6]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I1(\x_fu_120[9]_i_4_n_0 ),
        .O(add_ln55_fu_309_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \x_fu_120[7]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I2(\x_fu_120[9]_i_4_n_0 ),
        .O(add_ln55_fu_309_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \x_fu_120[8]_i_1 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I1(\x_fu_120[9]_i_4_n_0 ),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[8]),
        .O(add_ln55_fu_309_p2[8]));
  LUT3 #(
    .INIT(8'h04)) 
    \x_fu_120[9]_i_2 
       (.I0(icmp_ln53_reg_689),
        .I1(ap_enable_reg_pp0_iter1_0),
        .I2(flow_control_loop_pipe_sequential_init_U_n_0),
        .O(x_fu_120));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \x_fu_120[9]_i_3 
       (.I0(select_ln53_fu_263_p3),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .I2(\x_fu_120[9]_i_4_n_0 ),
        .I3(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .I4(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[8]),
        .O(add_ln55_fu_309_p2[9]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \x_fu_120[9]_i_4 
       (.I0(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .I1(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .I2(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .I3(\x_fu_120_reg_n_0_[0] ),
        .I4(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .I5(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[5]),
        .O(\x_fu_120[9]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[0]),
        .Q(\x_fu_120_reg_n_0_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[1]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[1]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[2] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[2]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[2]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[3] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[3]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[3]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[4] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[4]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[4]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[5] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[5]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[5]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[6] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[6]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[6]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[7] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[7]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[7]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[8] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[8]),
        .Q(grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1[8]),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_120_reg[9] 
       (.C(ap_clk),
        .CE(x_fu_120),
        .D(add_ln55_fu_309_p2[9]),
        .Q(\x_fu_120_reg_n_0_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_3));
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
