// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Sun Nov 29 17:44:14 2026
// Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ sobel_design_non_sobel_0_0_sim_netlist.v
// Design      : sobel_design_non_sobel_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* ap_ST_fsm_state1 = "15'b000000000000001" *) (* ap_ST_fsm_state10 = "15'b000001000000000" *) (* ap_ST_fsm_state11 = "15'b000010000000000" *) 
(* ap_ST_fsm_state12 = "15'b000100000000000" *) (* ap_ST_fsm_state13 = "15'b001000000000000" *) (* ap_ST_fsm_state14 = "15'b010000000000000" *) 
(* ap_ST_fsm_state15 = "15'b100000000000000" *) (* ap_ST_fsm_state2 = "15'b000000000000010" *) (* ap_ST_fsm_state3 = "15'b000000000000100" *) 
(* ap_ST_fsm_state4 = "15'b000000000001000" *) (* ap_ST_fsm_state5 = "15'b000000000010000" *) (* ap_ST_fsm_state6 = "15'b000000000100000" *) 
(* ap_ST_fsm_state7 = "15'b000000001000000" *) (* ap_ST_fsm_state8 = "15'b000000010000000" *) (* ap_ST_fsm_state9 = "15'b000000100000000" *) 
(* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel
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
  wire [9:0]add_ln41_fu_334_p2;
  wire [9:0]add_ln41_reg_927;
  wire \add_ln41_reg_927[9]_i_2_n_0 ;
  wire [9:0]add_ln43_fu_363_p2;
  wire [9:0]add_ln56_reg_997;
  wire \add_ln56_reg_997[2]_i_1_n_0 ;
  wire [17:9]add_ln64_fu_486_p2;
  wire [17:9]add_ln74_1_fu_581_p2;
  wire [17:0]add_ln74_1_reg_1052;
  wire \add_ln74_1_reg_1052[12]_i_2_n_0 ;
  wire \add_ln74_1_reg_1052[12]_i_3_n_0 ;
  wire \add_ln74_1_reg_1052[12]_i_4_n_0 ;
  wire \add_ln74_1_reg_1052[12]_i_5_n_0 ;
  wire \add_ln74_1_reg_1052[12]_i_6_n_0 ;
  wire \add_ln74_1_reg_1052[16]_i_2_n_0 ;
  wire \add_ln74_1_reg_1052[16]_i_3_n_0 ;
  wire \add_ln74_1_reg_1052[16]_i_4_n_0 ;
  wire \add_ln74_1_reg_1052[16]_i_5_n_0 ;
  wire \add_ln74_1_reg_1052[17]_i_2_n_0 ;
  wire \add_ln74_1_reg_1052_reg[12]_i_1_n_0 ;
  wire \add_ln74_1_reg_1052_reg[12]_i_1_n_1 ;
  wire \add_ln74_1_reg_1052_reg[12]_i_1_n_2 ;
  wire \add_ln74_1_reg_1052_reg[12]_i_1_n_3 ;
  wire \add_ln74_1_reg_1052_reg[16]_i_1_n_0 ;
  wire \add_ln74_1_reg_1052_reg[16]_i_1_n_1 ;
  wire \add_ln74_1_reg_1052_reg[16]_i_1_n_2 ;
  wire \add_ln74_1_reg_1052_reg[16]_i_1_n_3 ;
  wire [17:9]add_ln74_2_fu_594_p2;
  wire [17:1]add_ln74_2_reg_1067;
  wire \add_ln74_2_reg_1067[12]_i_2_n_0 ;
  wire \add_ln74_2_reg_1067_reg[12]_i_1_n_0 ;
  wire \add_ln74_2_reg_1067_reg[12]_i_1_n_1 ;
  wire \add_ln74_2_reg_1067_reg[12]_i_1_n_2 ;
  wire \add_ln74_2_reg_1067_reg[12]_i_1_n_3 ;
  wire \add_ln74_2_reg_1067_reg[16]_i_1_n_0 ;
  wire \add_ln74_2_reg_1067_reg[16]_i_1_n_1 ;
  wire \add_ln74_2_reg_1067_reg[16]_i_1_n_2 ;
  wire \add_ln74_2_reg_1067_reg[16]_i_1_n_3 ;
  wire [17:9]add_ln77_1_fu_466_p2;
  wire [8:0]add_ln77_fu_658_p2;
  wire [8:0]add_ln77_reg_1092;
  wire \add_ln77_reg_1092[3]_i_2_n_0 ;
  wire \add_ln77_reg_1092[3]_i_3_n_0 ;
  wire \add_ln77_reg_1092[3]_i_4_n_0 ;
  wire \add_ln77_reg_1092[3]_i_5_n_0 ;
  wire \add_ln77_reg_1092[7]_i_2_n_0 ;
  wire \add_ln77_reg_1092[7]_i_3_n_0 ;
  wire \add_ln77_reg_1092[7]_i_4_n_0 ;
  wire \add_ln77_reg_1092[7]_i_5_n_0 ;
  wire \add_ln77_reg_1092_reg[3]_i_1_n_0 ;
  wire \add_ln77_reg_1092_reg[3]_i_1_n_1 ;
  wire \add_ln77_reg_1092_reg[3]_i_1_n_2 ;
  wire \add_ln77_reg_1092_reg[3]_i_1_n_3 ;
  wire \add_ln77_reg_1092_reg[7]_i_1_n_0 ;
  wire \add_ln77_reg_1092_reg[7]_i_1_n_1 ;
  wire \add_ln77_reg_1092_reg[7]_i_1_n_2 ;
  wire \add_ln77_reg_1092_reg[7]_i_1_n_3 ;
  wire [17:9]add_ln78_1_fu_476_p2;
  wire [7:0]add_ln83_fu_807_p2;
  wire [9:0]add_ln89_fu_852_p2;
  wire [9:0]add_ln89_reg_1132;
  wire \add_ln89_reg_1132[9]_i_2_n_0 ;
  wire [9:0]add_ln91_fu_882_p2;
  wire [9:0]add_ln91_reg_1150;
  wire \add_ln91_reg_1150[4]_i_1_n_0 ;
  wire \add_ln91_reg_1150[6]_i_1_n_0 ;
  wire \ap_CS_fsm[10]_i_2_n_0 ;
  wire \ap_CS_fsm[10]_i_3_n_0 ;
  wire \ap_CS_fsm[4]_i_2_n_0 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state10;
  wire ap_CS_fsm_state12;
  wire ap_CS_fsm_state13;
  wire ap_CS_fsm_state14;
  wire ap_CS_fsm_state15;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire ap_CS_fsm_state6;
  wire ap_CS_fsm_state7;
  wire ap_CS_fsm_state8;
  wire ap_CS_fsm_state9;
  wire [14:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_NS_fsm112_out;
  wire ap_NS_fsm114_out;
  wire ap_NS_fsm13_out;
  wire ap_clk;
  wire ap_phi_mux_storemerge_phi_fu_301_p41;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire \cmp166_reg_1142[0]_i_1_n_0 ;
  wire \cmp166_reg_1142[0]_i_2_n_0 ;
  wire \cmp166_reg_1142_reg_n_0_[0] ;
  wire [8:1]empty_17_fu_423_p2;
  wire [10:8]g_fu_813_p2;
  wire image_in_U_n_0;
  wire image_in_U_n_1;
  wire image_in_U_n_11;
  wire image_in_U_n_12;
  wire image_in_U_n_13;
  wire image_in_U_n_2;
  wire image_in_U_n_25;
  wire image_in_U_n_26;
  wire image_in_U_n_27;
  wire image_in_U_n_28;
  wire image_in_U_n_29;
  wire image_in_U_n_3;
  wire image_in_U_n_30;
  wire image_in_U_n_31;
  wire image_in_U_n_32;
  wire image_in_U_n_33;
  wire image_in_U_n_34;
  wire image_in_U_n_35;
  wire image_in_U_n_46;
  wire image_in_U_n_47;
  wire image_in_U_n_48;
  wire image_in_U_n_49;
  wire image_in_U_n_50;
  wire image_in_U_n_51;
  wire image_in_U_n_52;
  wire image_in_U_n_53;
  wire image_in_U_n_54;
  wire image_in_U_n_55;
  wire image_in_U_n_56;
  wire image_in_U_n_6;
  wire image_in_U_n_7;
  wire image_in_U_n_73;
  wire image_in_U_n_74;
  wire image_in_U_n_75;
  wire image_in_U_n_76;
  wire image_in_U_n_8;
  wire [17:9]image_in_addr_7_reg_1002;
  wire \image_in_addr_7_reg_1002[12]_i_2_n_0 ;
  wire \image_in_addr_7_reg_1002_reg[12]_i_1_n_0 ;
  wire \image_in_addr_7_reg_1002_reg[12]_i_1_n_1 ;
  wire \image_in_addr_7_reg_1002_reg[12]_i_1_n_2 ;
  wire \image_in_addr_7_reg_1002_reg[12]_i_1_n_3 ;
  wire \image_in_addr_7_reg_1002_reg[16]_i_1_n_0 ;
  wire \image_in_addr_7_reg_1002_reg[16]_i_1_n_1 ;
  wire \image_in_addr_7_reg_1002_reg[16]_i_1_n_2 ;
  wire \image_in_addr_7_reg_1002_reg[16]_i_1_n_3 ;
  wire [17:9]image_in_addr_8_reg_1007;
  wire \image_in_addr_8_reg_1007[12]_i_2_n_0 ;
  wire \image_in_addr_8_reg_1007_reg[12]_i_1_n_0 ;
  wire \image_in_addr_8_reg_1007_reg[12]_i_1_n_1 ;
  wire \image_in_addr_8_reg_1007_reg[12]_i_1_n_2 ;
  wire \image_in_addr_8_reg_1007_reg[12]_i_1_n_3 ;
  wire \image_in_addr_8_reg_1007_reg[16]_i_1_n_0 ;
  wire \image_in_addr_8_reg_1007_reg[16]_i_1_n_1 ;
  wire \image_in_addr_8_reg_1007_reg[16]_i_1_n_2 ;
  wire \image_in_addr_8_reg_1007_reg[16]_i_1_n_3 ;
  wire [17:16]image_in_address0_local;
  wire [7:0]image_in_load_1_reg_1072;
  wire [7:0]image_in_load_reg_1057;
  wire [7:0]image_in_q0;
  wire [7:0]image_in_q1;
  wire image_in_we0_local;
  wire [17:0]image_out_addr_reg_1012;
  wire \image_out_addr_reg_1012[12]_i_2_n_0 ;
  wire \image_out_addr_reg_1012_reg[12]_i_1_n_0 ;
  wire \image_out_addr_reg_1012_reg[12]_i_1_n_1 ;
  wire \image_out_addr_reg_1012_reg[12]_i_1_n_2 ;
  wire \image_out_addr_reg_1012_reg[12]_i_1_n_3 ;
  wire \image_out_addr_reg_1012_reg[16]_i_1_n_0 ;
  wire \image_out_addr_reg_1012_reg[16]_i_1_n_1 ;
  wire \image_out_addr_reg_1012_reg[16]_i_1_n_2 ;
  wire \image_out_addr_reg_1012_reg[16]_i_1_n_3 ;
  wire [7:0]image_out_q0;
  wire image_out_we0_local;
  wire [9:0]indvars_iv_next168_reg_955;
  wire \indvars_iv_next168_reg_955[0]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[1]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[2]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[3]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[4]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[5]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[6]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[7]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[8]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[9]_i_1_n_0 ;
  wire \indvars_iv_next168_reg_955[9]_i_2_n_0 ;
  wire load_p2;
  wire or_ln8_1_fu_528_p2;
  wire or_ln8_1_reg_1021;
  wire or_ln8_fu_506_p2;
  wire or_ln8_reg_1017;
  wire \or_ln8_reg_1017[0]_i_2_n_0 ;
  wire \or_ln8_reg_1017[0]_i_3_n_0 ;
  wire \or_ln8_reg_1017[0]_i_4_n_0 ;
  wire \or_ln8_reg_1017[0]_i_5_n_0 ;
  wire regslice_both_stream_in_V_data_V_U_n_10;
  wire regslice_both_stream_in_V_data_V_U_n_11;
  wire regslice_both_stream_in_V_data_V_U_n_12;
  wire regslice_both_stream_in_V_data_V_U_n_13;
  wire regslice_both_stream_in_V_data_V_U_n_14;
  wire regslice_both_stream_in_V_data_V_U_n_15;
  wire regslice_both_stream_in_V_data_V_U_n_16;
  wire regslice_both_stream_in_V_data_V_U_n_17;
  wire regslice_both_stream_in_V_data_V_U_n_18;
  wire regslice_both_stream_in_V_data_V_U_n_19;
  wire regslice_both_stream_in_V_data_V_U_n_2;
  wire regslice_both_stream_in_V_data_V_U_n_20;
  wire regslice_both_stream_in_V_data_V_U_n_21;
  wire regslice_both_stream_in_V_data_V_U_n_22;
  wire regslice_both_stream_in_V_data_V_U_n_23;
  wire regslice_both_stream_in_V_data_V_U_n_24;
  wire regslice_both_stream_in_V_data_V_U_n_25;
  wire regslice_both_stream_in_V_data_V_U_n_26;
  wire regslice_both_stream_in_V_data_V_U_n_27;
  wire regslice_both_stream_in_V_data_V_U_n_28;
  wire regslice_both_stream_in_V_data_V_U_n_29;
  wire regslice_both_stream_in_V_data_V_U_n_3;
  wire regslice_both_stream_in_V_data_V_U_n_30;
  wire regslice_both_stream_in_V_data_V_U_n_31;
  wire regslice_both_stream_in_V_data_V_U_n_32;
  wire regslice_both_stream_in_V_data_V_U_n_33;
  wire regslice_both_stream_in_V_data_V_U_n_34;
  wire regslice_both_stream_in_V_data_V_U_n_35;
  wire regslice_both_stream_in_V_data_V_U_n_36;
  wire regslice_both_stream_in_V_data_V_U_n_37;
  wire regslice_both_stream_in_V_data_V_U_n_38;
  wire regslice_both_stream_in_V_data_V_U_n_5;
  wire regslice_both_stream_in_V_data_V_U_n_6;
  wire regslice_both_stream_in_V_data_V_U_n_7;
  wire regslice_both_stream_in_V_data_V_U_n_8;
  wire regslice_both_stream_in_V_data_V_U_n_9;
  wire regslice_both_stream_out_V_data_V_U_n_11;
  wire select_ln83_reg_1124;
  wire \select_ln83_reg_1124[0]_i_2_n_0 ;
  wire \select_ln83_reg_1124[0]_i_3_n_0 ;
  wire \select_ln83_reg_1124[0]_i_4_n_0 ;
  wire \select_ln83_reg_1124[0]_i_5_n_0 ;
  wire \select_ln83_reg_1124[3]_i_2_n_0 ;
  wire \select_ln83_reg_1124[3]_i_3_n_0 ;
  wire \select_ln83_reg_1124[3]_i_4_n_0 ;
  wire \select_ln83_reg_1124[3]_i_5_n_0 ;
  wire \select_ln83_reg_1124[3]_i_6_n_0 ;
  wire \select_ln83_reg_1124[3]_i_7_n_0 ;
  wire \select_ln83_reg_1124[3]_i_8_n_0 ;
  wire \select_ln83_reg_1124[7]_i_10_n_0 ;
  wire \select_ln83_reg_1124[7]_i_12_n_0 ;
  wire \select_ln83_reg_1124[7]_i_13_n_0 ;
  wire \select_ln83_reg_1124[7]_i_14_n_0 ;
  wire \select_ln83_reg_1124[7]_i_15_n_0 ;
  wire \select_ln83_reg_1124[7]_i_16_n_0 ;
  wire \select_ln83_reg_1124[7]_i_17_n_0 ;
  wire \select_ln83_reg_1124[7]_i_18_n_0 ;
  wire \select_ln83_reg_1124[7]_i_19_n_0 ;
  wire \select_ln83_reg_1124[7]_i_20_n_0 ;
  wire \select_ln83_reg_1124[7]_i_21_n_0 ;
  wire \select_ln83_reg_1124[7]_i_22_n_0 ;
  wire \select_ln83_reg_1124[7]_i_23_n_0 ;
  wire \select_ln83_reg_1124[7]_i_24_n_0 ;
  wire \select_ln83_reg_1124[7]_i_25_n_0 ;
  wire \select_ln83_reg_1124[7]_i_4_n_0 ;
  wire \select_ln83_reg_1124[7]_i_5_n_0 ;
  wire \select_ln83_reg_1124[7]_i_6_n_0 ;
  wire \select_ln83_reg_1124[7]_i_7_n_0 ;
  wire \select_ln83_reg_1124[7]_i_8_n_0 ;
  wire \select_ln83_reg_1124[7]_i_9_n_0 ;
  wire \select_ln83_reg_1124_reg[0]_i_1_n_0 ;
  wire \select_ln83_reg_1124_reg[0]_i_1_n_1 ;
  wire \select_ln83_reg_1124_reg[0]_i_1_n_2 ;
  wire \select_ln83_reg_1124_reg[0]_i_1_n_3 ;
  wire \select_ln83_reg_1124_reg[3]_i_1_n_0 ;
  wire \select_ln83_reg_1124_reg[3]_i_1_n_1 ;
  wire \select_ln83_reg_1124_reg[3]_i_1_n_2 ;
  wire \select_ln83_reg_1124_reg[3]_i_1_n_3 ;
  wire \select_ln83_reg_1124_reg[7]_i_11_n_0 ;
  wire \select_ln83_reg_1124_reg[7]_i_11_n_1 ;
  wire \select_ln83_reg_1124_reg[7]_i_11_n_2 ;
  wire \select_ln83_reg_1124_reg[7]_i_11_n_3 ;
  wire \select_ln83_reg_1124_reg[7]_i_2_n_1 ;
  wire \select_ln83_reg_1124_reg[7]_i_2_n_2 ;
  wire \select_ln83_reg_1124_reg[7]_i_2_n_3 ;
  wire \select_ln83_reg_1124_reg[7]_i_3_n_3 ;
  wire \select_ln83_reg_1124_reg_n_0_[0] ;
  wire \select_ln83_reg_1124_reg_n_0_[1] ;
  wire \select_ln83_reg_1124_reg_n_0_[2] ;
  wire \select_ln83_reg_1124_reg_n_0_[3] ;
  wire \select_ln83_reg_1124_reg_n_0_[4] ;
  wire \select_ln83_reg_1124_reg_n_0_[5] ;
  wire \select_ln83_reg_1124_reg_n_0_[6] ;
  wire \select_ln83_reg_1124_reg_n_0_[7] ;
  wire [9:1]sext_ln72_reg_1025;
  wire \sext_ln72_reg_1025[1]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[2]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[3]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[4]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[6]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[7]_i_1_n_0 ;
  wire \sext_ln72_reg_1025[8]_i_1_n_0 ;
  wire storemerge_reg_297;
  wire \storemerge_reg_297_reg_n_0_[0] ;
  wire \storemerge_reg_297_reg_n_0_[1] ;
  wire \storemerge_reg_297_reg_n_0_[2] ;
  wire \storemerge_reg_297_reg_n_0_[3] ;
  wire \storemerge_reg_297_reg_n_0_[4] ;
  wire \storemerge_reg_297_reg_n_0_[5] ;
  wire \storemerge_reg_297_reg_n_0_[6] ;
  wire \storemerge_reg_297_reg_n_0_[7] ;
  wire [7:0]stream_in_TDATA;
  wire [7:0]stream_in_TDATA_int_regslice;
  wire stream_in_TREADY;
  wire stream_in_TVALID;
  wire [7:0]stream_out_TDATA;
  wire [0:0]stream_out_TKEEP;
  wire [0:0]stream_out_TLAST;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;
  wire stream_out_TVALID;
  wire [10:0]sub_ln73_fu_652_p2;
  wire [10:0]sub_ln73_reg_1087;
  wire [9:0]sub_ln78_fu_704_p2;
  wire [9:0]sub_ln78_reg_1103;
  wire [17:9]tmp_1_reg_966;
  wire \tmp_2_reg_973[11]_i_1_n_0 ;
  wire \tmp_2_reg_973[12]_i_1_n_0 ;
  wire \tmp_2_reg_973[13]_i_1_n_0 ;
  wire \tmp_2_reg_973[14]_i_1_n_0 ;
  wire \tmp_2_reg_973[15]_i_1_n_0 ;
  wire \tmp_2_reg_973[17]_i_2_n_0 ;
  wire [8:1]tmp_2_reg_973_reg;
  wire [8:0]tmp_4_reg_1137_reg;
  wire tmp_5_reg_1108;
  wire tmp_6_reg_1119;
  wire tmp_last_fu_908_p2;
  wire tmp_last_reg_1160;
  wire \tmp_last_reg_1160[0]_i_2_n_0 ;
  wire \tmp_reg_932_reg_n_0_[10] ;
  wire \tmp_reg_932_reg_n_0_[11] ;
  wire \tmp_reg_932_reg_n_0_[12] ;
  wire \tmp_reg_932_reg_n_0_[13] ;
  wire \tmp_reg_932_reg_n_0_[14] ;
  wire \tmp_reg_932_reg_n_0_[15] ;
  wire \tmp_reg_932_reg_n_0_[16] ;
  wire \tmp_reg_932_reg_n_0_[17] ;
  wire \tmp_reg_932_reg_n_0_[9] ;
  wire [9:0]trunc_ln68_reg_1097;
  wire [9:0]trunc_ln69_reg_1113;
  wire x_1_reg_286;
  wire \x_1_reg_286_reg_n_0_[0] ;
  wire \x_1_reg_286_reg_n_0_[1] ;
  wire \x_1_reg_286_reg_n_0_[2] ;
  wire \x_1_reg_286_reg_n_0_[3] ;
  wire \x_1_reg_286_reg_n_0_[4] ;
  wire \x_1_reg_286_reg_n_0_[5] ;
  wire \x_1_reg_286_reg_n_0_[6] ;
  wire \x_1_reg_286_reg_n_0_[7] ;
  wire \x_1_reg_286_reg_n_0_[8] ;
  wire \x_1_reg_286_reg_n_0_[9] ;
  wire x_2_reg_309;
  wire \x_2_reg_309_reg_n_0_[0] ;
  wire \x_2_reg_309_reg_n_0_[1] ;
  wire \x_2_reg_309_reg_n_0_[2] ;
  wire \x_2_reg_309_reg_n_0_[3] ;
  wire \x_2_reg_309_reg_n_0_[4] ;
  wire \x_2_reg_309_reg_n_0_[5] ;
  wire \x_2_reg_309_reg_n_0_[6] ;
  wire \x_2_reg_309_reg_n_0_[7] ;
  wire \x_2_reg_309_reg_n_0_[8] ;
  wire \x_2_reg_309_reg_n_0_[9] ;
  wire x_reg_275;
  wire \x_reg_275[2]_i_1_n_0 ;
  wire \x_reg_275[3]_i_1_n_0 ;
  wire \x_reg_275[5]_i_1_n_0 ;
  wire \x_reg_275[6]_i_1_n_0 ;
  wire \x_reg_275[7]_i_1_n_0 ;
  wire \x_reg_275[9]_i_4_n_0 ;
  wire [9:0]x_reg_275_reg;
  wire \y_1_fu_130[9]_i_2_n_0 ;
  wire \y_1_fu_130_reg_n_0_[0] ;
  wire \y_1_fu_130_reg_n_0_[1] ;
  wire \y_1_fu_130_reg_n_0_[2] ;
  wire \y_1_fu_130_reg_n_0_[3] ;
  wire \y_1_fu_130_reg_n_0_[4] ;
  wire \y_1_fu_130_reg_n_0_[5] ;
  wire \y_1_fu_130_reg_n_0_[6] ;
  wire \y_1_fu_130_reg_n_0_[7] ;
  wire \y_1_fu_130_reg_n_0_[8] ;
  wire \y_1_fu_130_reg_n_0_[9] ;
  wire \y_2_fu_134_reg_n_0_[0] ;
  wire \y_2_fu_134_reg_n_0_[1] ;
  wire \y_2_fu_134_reg_n_0_[2] ;
  wire \y_2_fu_134_reg_n_0_[3] ;
  wire \y_2_fu_134_reg_n_0_[4] ;
  wire \y_2_fu_134_reg_n_0_[5] ;
  wire \y_2_fu_134_reg_n_0_[6] ;
  wire \y_2_fu_134_reg_n_0_[7] ;
  wire \y_2_fu_134_reg_n_0_[8] ;
  wire \y_2_fu_134_reg_n_0_[9] ;
  wire \y_fu_118_reg_n_0_[0] ;
  wire \y_fu_118_reg_n_0_[1] ;
  wire \y_fu_118_reg_n_0_[2] ;
  wire \y_fu_118_reg_n_0_[3] ;
  wire \y_fu_118_reg_n_0_[4] ;
  wire \y_fu_118_reg_n_0_[5] ;
  wire \y_fu_118_reg_n_0_[6] ;
  wire \y_fu_118_reg_n_0_[7] ;
  wire \y_fu_118_reg_n_0_[8] ;
  wire \y_fu_118_reg_n_0_[9] ;
  wire [9:0]zext_ln72_3_fu_554_p1;
  wire [3:0]\NLW_add_ln74_1_reg_1052_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_add_ln74_1_reg_1052_reg[17]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_add_ln74_2_reg_1067_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_add_ln74_2_reg_1067_reg[17]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_add_ln77_reg_1092_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:0]\NLW_add_ln77_reg_1092_reg[8]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_image_in_addr_7_reg_1002_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_image_in_addr_7_reg_1002_reg[17]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_image_in_addr_8_reg_1007_reg[12]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_image_in_addr_8_reg_1007_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_image_in_addr_8_reg_1007_reg[17]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_image_out_addr_reg_1012_reg[17]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_image_out_addr_reg_1012_reg[17]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_select_ln83_reg_1124_reg[0]_i_1_O_UNCONNECTED ;
  wire [0:0]\NLW_select_ln83_reg_1124_reg[3]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_select_ln83_reg_1124_reg[7]_i_11_O_UNCONNECTED ;
  wire [3:3]\NLW_select_ln83_reg_1124_reg[7]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_select_ln83_reg_1124_reg[7]_i_3_CO_UNCONNECTED ;
  wire [3:2]\NLW_select_ln83_reg_1124_reg[7]_i_3_O_UNCONNECTED ;

  assign stream_out_TDEST[0] = \<const0> ;
  assign stream_out_TID[0] = \<const0> ;
  assign stream_out_TSTRB[0] = stream_out_TKEEP;
  assign stream_out_TUSER[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln41_reg_927[0]_i_1 
       (.I0(\y_fu_118_reg_n_0_[0] ),
        .O(add_ln41_fu_334_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln41_reg_927[1]_i_1 
       (.I0(\y_fu_118_reg_n_0_[0] ),
        .I1(\y_fu_118_reg_n_0_[1] ),
        .O(add_ln41_fu_334_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \add_ln41_reg_927[2]_i_1 
       (.I0(\y_fu_118_reg_n_0_[2] ),
        .I1(\y_fu_118_reg_n_0_[0] ),
        .I2(\y_fu_118_reg_n_0_[1] ),
        .O(add_ln41_fu_334_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \add_ln41_reg_927[3]_i_1 
       (.I0(\y_fu_118_reg_n_0_[3] ),
        .I1(\y_fu_118_reg_n_0_[1] ),
        .I2(\y_fu_118_reg_n_0_[0] ),
        .I3(\y_fu_118_reg_n_0_[2] ),
        .O(add_ln41_fu_334_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \add_ln41_reg_927[4]_i_1 
       (.I0(\y_fu_118_reg_n_0_[4] ),
        .I1(\y_fu_118_reg_n_0_[2] ),
        .I2(\y_fu_118_reg_n_0_[0] ),
        .I3(\y_fu_118_reg_n_0_[1] ),
        .I4(\y_fu_118_reg_n_0_[3] ),
        .O(add_ln41_fu_334_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \add_ln41_reg_927[5]_i_1 
       (.I0(\y_fu_118_reg_n_0_[5] ),
        .I1(\y_fu_118_reg_n_0_[3] ),
        .I2(\y_fu_118_reg_n_0_[1] ),
        .I3(\y_fu_118_reg_n_0_[0] ),
        .I4(\y_fu_118_reg_n_0_[2] ),
        .I5(\y_fu_118_reg_n_0_[4] ),
        .O(add_ln41_fu_334_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln41_reg_927[6]_i_1 
       (.I0(\add_ln41_reg_927[9]_i_2_n_0 ),
        .I1(\y_fu_118_reg_n_0_[6] ),
        .O(add_ln41_fu_334_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \add_ln41_reg_927[7]_i_1 
       (.I0(\y_fu_118_reg_n_0_[7] ),
        .I1(\add_ln41_reg_927[9]_i_2_n_0 ),
        .I2(\y_fu_118_reg_n_0_[6] ),
        .O(add_ln41_fu_334_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \add_ln41_reg_927[8]_i_1 
       (.I0(\y_fu_118_reg_n_0_[8] ),
        .I1(\y_fu_118_reg_n_0_[6] ),
        .I2(\add_ln41_reg_927[9]_i_2_n_0 ),
        .I3(\y_fu_118_reg_n_0_[7] ),
        .O(add_ln41_fu_334_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \add_ln41_reg_927[9]_i_1 
       (.I0(\y_fu_118_reg_n_0_[9] ),
        .I1(\y_fu_118_reg_n_0_[7] ),
        .I2(\add_ln41_reg_927[9]_i_2_n_0 ),
        .I3(\y_fu_118_reg_n_0_[6] ),
        .I4(\y_fu_118_reg_n_0_[8] ),
        .O(add_ln41_fu_334_p2[9]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \add_ln41_reg_927[9]_i_2 
       (.I0(\y_fu_118_reg_n_0_[4] ),
        .I1(\y_fu_118_reg_n_0_[2] ),
        .I2(\y_fu_118_reg_n_0_[0] ),
        .I3(\y_fu_118_reg_n_0_[1] ),
        .I4(\y_fu_118_reg_n_0_[3] ),
        .I5(\y_fu_118_reg_n_0_[5] ),
        .O(\add_ln41_reg_927[9]_i_2_n_0 ));
  FDRE \add_ln41_reg_927_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[0]),
        .Q(add_ln41_reg_927[0]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[1]),
        .Q(add_ln41_reg_927[1]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[2]),
        .Q(add_ln41_reg_927[2]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[3]),
        .Q(add_ln41_reg_927[3]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[4]),
        .Q(add_ln41_reg_927[4]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[5]),
        .Q(add_ln41_reg_927[5]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[6]),
        .Q(add_ln41_reg_927[6]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[7]),
        .Q(add_ln41_reg_927[7]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[8]),
        .Q(add_ln41_reg_927[8]),
        .R(1'b0));
  FDRE \add_ln41_reg_927_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(add_ln41_fu_334_p2[9]),
        .Q(add_ln41_reg_927[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln56_reg_997[0]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[0] ),
        .O(zext_ln72_3_fu_554_p1[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln56_reg_997[1]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[1] ),
        .I1(\x_1_reg_286_reg_n_0_[0] ),
        .O(zext_ln72_3_fu_554_p1[1]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \add_ln56_reg_997[2]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[2] ),
        .I1(\x_1_reg_286_reg_n_0_[0] ),
        .I2(\x_1_reg_286_reg_n_0_[1] ),
        .O(\add_ln56_reg_997[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFFFFFF20000000)) 
    \add_ln56_reg_997[6]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[4] ),
        .I1(image_in_U_n_7),
        .I2(\x_1_reg_286_reg_n_0_[3] ),
        .I3(\x_1_reg_286_reg_n_0_[2] ),
        .I4(\x_1_reg_286_reg_n_0_[5] ),
        .I5(\x_1_reg_286_reg_n_0_[6] ),
        .O(zext_ln72_3_fu_554_p1[6]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \add_ln56_reg_997[7]_i_1 
       (.I0(image_in_U_n_6),
        .I1(\x_1_reg_286_reg_n_0_[6] ),
        .I2(\x_1_reg_286_reg_n_0_[7] ),
        .O(zext_ln72_3_fu_554_p1[7]));
  FDRE \add_ln56_reg_997_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[0]),
        .Q(add_ln56_reg_997[0]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[1]),
        .Q(add_ln56_reg_997[1]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\add_ln56_reg_997[2]_i_1_n_0 ),
        .Q(add_ln56_reg_997[2]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(image_in_U_n_11),
        .Q(add_ln56_reg_997[3]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(image_in_U_n_12),
        .Q(add_ln56_reg_997[4]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(image_in_U_n_13),
        .Q(add_ln56_reg_997[5]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[6]),
        .Q(add_ln56_reg_997[6]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[7]),
        .Q(add_ln56_reg_997[7]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[8]),
        .Q(add_ln56_reg_997[8]),
        .R(1'b0));
  FDRE \add_ln56_reg_997_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(zext_ln72_3_fu_554_p1[9]),
        .Q(add_ln56_reg_997[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln74_1_reg_1052[12]_i_2 
       (.I0(sext_ln72_reg_1025[9]),
        .O(\add_ln74_1_reg_1052[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[12]_i_3 
       (.I0(indvars_iv_next168_reg_955[2]),
        .I1(indvars_iv_next168_reg_955[3]),
        .O(\add_ln74_1_reg_1052[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[12]_i_4 
       (.I0(indvars_iv_next168_reg_955[1]),
        .I1(indvars_iv_next168_reg_955[2]),
        .O(\add_ln74_1_reg_1052[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln74_1_reg_1052[12]_i_5 
       (.I0(sext_ln72_reg_1025[9]),
        .I1(indvars_iv_next168_reg_955[1]),
        .O(\add_ln74_1_reg_1052[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln74_1_reg_1052[12]_i_6 
       (.I0(sext_ln72_reg_1025[9]),
        .I1(indvars_iv_next168_reg_955[0]),
        .O(\add_ln74_1_reg_1052[12]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[16]_i_2 
       (.I0(indvars_iv_next168_reg_955[6]),
        .I1(indvars_iv_next168_reg_955[7]),
        .O(\add_ln74_1_reg_1052[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[16]_i_3 
       (.I0(indvars_iv_next168_reg_955[5]),
        .I1(indvars_iv_next168_reg_955[6]),
        .O(\add_ln74_1_reg_1052[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[16]_i_4 
       (.I0(indvars_iv_next168_reg_955[4]),
        .I1(indvars_iv_next168_reg_955[5]),
        .O(\add_ln74_1_reg_1052[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[16]_i_5 
       (.I0(indvars_iv_next168_reg_955[3]),
        .I1(indvars_iv_next168_reg_955[4]),
        .O(\add_ln74_1_reg_1052[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln74_1_reg_1052[17]_i_2 
       (.I0(indvars_iv_next168_reg_955[7]),
        .I1(indvars_iv_next168_reg_955[8]),
        .O(\add_ln74_1_reg_1052[17]_i_2_n_0 ));
  FDRE \add_ln74_1_reg_1052_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[0]),
        .Q(add_ln74_1_reg_1052[0]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[10]),
        .Q(add_ln74_1_reg_1052[10]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[11]),
        .Q(add_ln74_1_reg_1052[11]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[12]),
        .Q(add_ln74_1_reg_1052[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_1_reg_1052_reg[12]_i_1 
       (.CI(1'b0),
        .CO({\add_ln74_1_reg_1052_reg[12]_i_1_n_0 ,\add_ln74_1_reg_1052_reg[12]_i_1_n_1 ,\add_ln74_1_reg_1052_reg[12]_i_1_n_2 ,\add_ln74_1_reg_1052_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({indvars_iv_next168_reg_955[2:1],\add_ln74_1_reg_1052[12]_i_2_n_0 ,sext_ln72_reg_1025[9]}),
        .O(add_ln74_1_fu_581_p2[12:9]),
        .S({\add_ln74_1_reg_1052[12]_i_3_n_0 ,\add_ln74_1_reg_1052[12]_i_4_n_0 ,\add_ln74_1_reg_1052[12]_i_5_n_0 ,\add_ln74_1_reg_1052[12]_i_6_n_0 }));
  FDRE \add_ln74_1_reg_1052_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[13]),
        .Q(add_ln74_1_reg_1052[13]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[14]),
        .Q(add_ln74_1_reg_1052[14]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[15]),
        .Q(add_ln74_1_reg_1052[15]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[16]),
        .Q(add_ln74_1_reg_1052[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_1_reg_1052_reg[16]_i_1 
       (.CI(\add_ln74_1_reg_1052_reg[12]_i_1_n_0 ),
        .CO({\add_ln74_1_reg_1052_reg[16]_i_1_n_0 ,\add_ln74_1_reg_1052_reg[16]_i_1_n_1 ,\add_ln74_1_reg_1052_reg[16]_i_1_n_2 ,\add_ln74_1_reg_1052_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(indvars_iv_next168_reg_955[6:3]),
        .O(add_ln74_1_fu_581_p2[16:13]),
        .S({\add_ln74_1_reg_1052[16]_i_2_n_0 ,\add_ln74_1_reg_1052[16]_i_3_n_0 ,\add_ln74_1_reg_1052[16]_i_4_n_0 ,\add_ln74_1_reg_1052[16]_i_5_n_0 }));
  FDRE \add_ln74_1_reg_1052_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[17]),
        .Q(add_ln74_1_reg_1052[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_1_reg_1052_reg[17]_i_1 
       (.CI(\add_ln74_1_reg_1052_reg[16]_i_1_n_0 ),
        .CO(\NLW_add_ln74_1_reg_1052_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln74_1_reg_1052_reg[17]_i_1_O_UNCONNECTED [3:1],add_ln74_1_fu_581_p2[17]}),
        .S({1'b0,1'b0,1'b0,\add_ln74_1_reg_1052[17]_i_2_n_0 }));
  FDRE \add_ln74_1_reg_1052_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[1]),
        .Q(add_ln74_1_reg_1052[1]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[2]),
        .Q(add_ln74_1_reg_1052[2]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[3]),
        .Q(add_ln74_1_reg_1052[3]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[4]),
        .Q(add_ln74_1_reg_1052[4]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[5]),
        .Q(add_ln74_1_reg_1052[5]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[6]),
        .Q(add_ln74_1_reg_1052[6]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[7]),
        .Q(add_ln74_1_reg_1052[7]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(sext_ln72_reg_1025[8]),
        .Q(add_ln74_1_reg_1052[8]),
        .R(1'b0));
  FDRE \add_ln74_1_reg_1052_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_1_fu_581_p2[9]),
        .Q(add_ln74_1_reg_1052[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln74_2_reg_1067[12]_i_2 
       (.I0(indvars_iv_next168_reg_955[0]),
        .I1(add_ln56_reg_997[9]),
        .O(\add_ln74_2_reg_1067[12]_i_2_n_0 ));
  FDRE \add_ln74_2_reg_1067_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[10]),
        .Q(add_ln74_2_reg_1067[10]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[11]),
        .Q(add_ln74_2_reg_1067[11]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[12]),
        .Q(add_ln74_2_reg_1067[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_2_reg_1067_reg[12]_i_1 
       (.CI(1'b0),
        .CO({\add_ln74_2_reg_1067_reg[12]_i_1_n_0 ,\add_ln74_2_reg_1067_reg[12]_i_1_n_1 ,\add_ln74_2_reg_1067_reg[12]_i_1_n_2 ,\add_ln74_2_reg_1067_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(indvars_iv_next168_reg_955[3:0]),
        .O(add_ln74_2_fu_594_p2[12:9]),
        .S({indvars_iv_next168_reg_955[3:1],\add_ln74_2_reg_1067[12]_i_2_n_0 }));
  FDRE \add_ln74_2_reg_1067_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[13]),
        .Q(add_ln74_2_reg_1067[13]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[14]),
        .Q(add_ln74_2_reg_1067[14]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[15]),
        .Q(add_ln74_2_reg_1067[15]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[16]),
        .Q(add_ln74_2_reg_1067[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_2_reg_1067_reg[16]_i_1 
       (.CI(\add_ln74_2_reg_1067_reg[12]_i_1_n_0 ),
        .CO({\add_ln74_2_reg_1067_reg[16]_i_1_n_0 ,\add_ln74_2_reg_1067_reg[16]_i_1_n_1 ,\add_ln74_2_reg_1067_reg[16]_i_1_n_2 ,\add_ln74_2_reg_1067_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(indvars_iv_next168_reg_955[7:4]),
        .O(add_ln74_2_fu_594_p2[16:13]),
        .S(indvars_iv_next168_reg_955[7:4]));
  FDRE \add_ln74_2_reg_1067_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[17]),
        .Q(add_ln74_2_reg_1067[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \add_ln74_2_reg_1067_reg[17]_i_1 
       (.CI(\add_ln74_2_reg_1067_reg[16]_i_1_n_0 ),
        .CO(\NLW_add_ln74_2_reg_1067_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln74_2_reg_1067_reg[17]_i_1_O_UNCONNECTED [3:1],add_ln74_2_fu_594_p2[17]}),
        .S({1'b0,1'b0,1'b0,indvars_iv_next168_reg_955[8]}));
  FDRE \add_ln74_2_reg_1067_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[1]),
        .Q(add_ln74_2_reg_1067[1]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[2]),
        .Q(add_ln74_2_reg_1067[2]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[3]),
        .Q(add_ln74_2_reg_1067[3]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[4]),
        .Q(add_ln74_2_reg_1067[4]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[5]),
        .Q(add_ln74_2_reg_1067[5]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[6]),
        .Q(add_ln74_2_reg_1067[6]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[7]),
        .Q(add_ln74_2_reg_1067[7]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln56_reg_997[8]),
        .Q(add_ln74_2_reg_1067[8]),
        .R(1'b0));
  FDRE \add_ln74_2_reg_1067_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(add_ln74_2_fu_594_p2[9]),
        .Q(add_ln74_2_reg_1067[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[3]_i_2 
       (.I0(image_in_load_1_reg_1072[3]),
        .I1(image_in_load_reg_1057[3]),
        .O(\add_ln77_reg_1092[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[3]_i_3 
       (.I0(image_in_load_1_reg_1072[2]),
        .I1(image_in_load_reg_1057[2]),
        .O(\add_ln77_reg_1092[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[3]_i_4 
       (.I0(image_in_load_1_reg_1072[1]),
        .I1(image_in_load_reg_1057[1]),
        .O(\add_ln77_reg_1092[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[3]_i_5 
       (.I0(image_in_load_1_reg_1072[0]),
        .I1(image_in_load_reg_1057[0]),
        .O(\add_ln77_reg_1092[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[7]_i_2 
       (.I0(image_in_load_1_reg_1072[7]),
        .I1(image_in_load_reg_1057[7]),
        .O(\add_ln77_reg_1092[7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[7]_i_3 
       (.I0(image_in_load_1_reg_1072[6]),
        .I1(image_in_load_reg_1057[6]),
        .O(\add_ln77_reg_1092[7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[7]_i_4 
       (.I0(image_in_load_1_reg_1072[5]),
        .I1(image_in_load_reg_1057[5]),
        .O(\add_ln77_reg_1092[7]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln77_reg_1092[7]_i_5 
       (.I0(image_in_load_1_reg_1072[4]),
        .I1(image_in_load_reg_1057[4]),
        .O(\add_ln77_reg_1092[7]_i_5_n_0 ));
  FDRE \add_ln77_reg_1092_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[0]),
        .Q(add_ln77_reg_1092[0]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[1]),
        .Q(add_ln77_reg_1092[1]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[2]),
        .Q(add_ln77_reg_1092[2]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[3]),
        .Q(add_ln77_reg_1092[3]),
        .R(1'b0));
  CARRY4 \add_ln77_reg_1092_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\add_ln77_reg_1092_reg[3]_i_1_n_0 ,\add_ln77_reg_1092_reg[3]_i_1_n_1 ,\add_ln77_reg_1092_reg[3]_i_1_n_2 ,\add_ln77_reg_1092_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(image_in_load_1_reg_1072[3:0]),
        .O(add_ln77_fu_658_p2[3:0]),
        .S({\add_ln77_reg_1092[3]_i_2_n_0 ,\add_ln77_reg_1092[3]_i_3_n_0 ,\add_ln77_reg_1092[3]_i_4_n_0 ,\add_ln77_reg_1092[3]_i_5_n_0 }));
  FDRE \add_ln77_reg_1092_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[4]),
        .Q(add_ln77_reg_1092[4]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[5]),
        .Q(add_ln77_reg_1092[5]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[6]),
        .Q(add_ln77_reg_1092[6]),
        .R(1'b0));
  FDRE \add_ln77_reg_1092_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[7]),
        .Q(add_ln77_reg_1092[7]),
        .R(1'b0));
  CARRY4 \add_ln77_reg_1092_reg[7]_i_1 
       (.CI(\add_ln77_reg_1092_reg[3]_i_1_n_0 ),
        .CO({\add_ln77_reg_1092_reg[7]_i_1_n_0 ,\add_ln77_reg_1092_reg[7]_i_1_n_1 ,\add_ln77_reg_1092_reg[7]_i_1_n_2 ,\add_ln77_reg_1092_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(image_in_load_1_reg_1072[7:4]),
        .O(add_ln77_fu_658_p2[7:4]),
        .S({\add_ln77_reg_1092[7]_i_2_n_0 ,\add_ln77_reg_1092[7]_i_3_n_0 ,\add_ln77_reg_1092[7]_i_4_n_0 ,\add_ln77_reg_1092[7]_i_5_n_0 }));
  FDRE \add_ln77_reg_1092_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(add_ln77_fu_658_p2[8]),
        .Q(add_ln77_reg_1092[8]),
        .R(1'b0));
  CARRY4 \add_ln77_reg_1092_reg[8]_i_1 
       (.CI(\add_ln77_reg_1092_reg[7]_i_1_n_0 ),
        .CO({\NLW_add_ln77_reg_1092_reg[8]_i_1_CO_UNCONNECTED [3:1],add_ln77_fu_658_p2[8]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_add_ln77_reg_1092_reg[8]_i_1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln89_reg_1132[0]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[0] ),
        .O(add_ln89_fu_852_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln89_reg_1132[1]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[0] ),
        .I1(\y_2_fu_134_reg_n_0_[1] ),
        .O(add_ln89_fu_852_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \add_ln89_reg_1132[2]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[2] ),
        .I1(\y_2_fu_134_reg_n_0_[0] ),
        .I2(\y_2_fu_134_reg_n_0_[1] ),
        .O(add_ln89_fu_852_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \add_ln89_reg_1132[3]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[3] ),
        .I1(\y_2_fu_134_reg_n_0_[1] ),
        .I2(\y_2_fu_134_reg_n_0_[0] ),
        .I3(\y_2_fu_134_reg_n_0_[2] ),
        .O(add_ln89_fu_852_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \add_ln89_reg_1132[4]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[4] ),
        .I1(\y_2_fu_134_reg_n_0_[2] ),
        .I2(\y_2_fu_134_reg_n_0_[0] ),
        .I3(\y_2_fu_134_reg_n_0_[1] ),
        .I4(\y_2_fu_134_reg_n_0_[3] ),
        .O(add_ln89_fu_852_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \add_ln89_reg_1132[5]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[5] ),
        .I1(\y_2_fu_134_reg_n_0_[3] ),
        .I2(\y_2_fu_134_reg_n_0_[1] ),
        .I3(\y_2_fu_134_reg_n_0_[0] ),
        .I4(\y_2_fu_134_reg_n_0_[2] ),
        .I5(\y_2_fu_134_reg_n_0_[4] ),
        .O(add_ln89_fu_852_p2[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln89_reg_1132[6]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[6] ),
        .I1(\add_ln89_reg_1132[9]_i_2_n_0 ),
        .O(add_ln89_fu_852_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \add_ln89_reg_1132[7]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[7] ),
        .I1(\add_ln89_reg_1132[9]_i_2_n_0 ),
        .I2(\y_2_fu_134_reg_n_0_[6] ),
        .O(add_ln89_fu_852_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \add_ln89_reg_1132[8]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[8] ),
        .I1(\y_2_fu_134_reg_n_0_[6] ),
        .I2(\add_ln89_reg_1132[9]_i_2_n_0 ),
        .I3(\y_2_fu_134_reg_n_0_[7] ),
        .O(add_ln89_fu_852_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \add_ln89_reg_1132[9]_i_1 
       (.I0(\y_2_fu_134_reg_n_0_[9] ),
        .I1(\y_2_fu_134_reg_n_0_[7] ),
        .I2(\add_ln89_reg_1132[9]_i_2_n_0 ),
        .I3(\y_2_fu_134_reg_n_0_[6] ),
        .I4(\y_2_fu_134_reg_n_0_[8] ),
        .O(add_ln89_fu_852_p2[9]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \add_ln89_reg_1132[9]_i_2 
       (.I0(\y_2_fu_134_reg_n_0_[4] ),
        .I1(\y_2_fu_134_reg_n_0_[2] ),
        .I2(\y_2_fu_134_reg_n_0_[0] ),
        .I3(\y_2_fu_134_reg_n_0_[1] ),
        .I4(\y_2_fu_134_reg_n_0_[3] ),
        .I5(\y_2_fu_134_reg_n_0_[5] ),
        .O(\add_ln89_reg_1132[9]_i_2_n_0 ));
  FDRE \add_ln89_reg_1132_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[0]),
        .Q(add_ln89_reg_1132[0]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[1]),
        .Q(add_ln89_reg_1132[1]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[2]),
        .Q(add_ln89_reg_1132[2]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[3]),
        .Q(add_ln89_reg_1132[3]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[4]),
        .Q(add_ln89_reg_1132[4]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[5]),
        .Q(add_ln89_reg_1132[5]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[6]),
        .Q(add_ln89_reg_1132[6]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[7]),
        .Q(add_ln89_reg_1132[7]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[8]),
        .Q(add_ln89_reg_1132[8]),
        .R(1'b0));
  FDRE \add_ln89_reg_1132_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(add_ln89_fu_852_p2[9]),
        .Q(add_ln89_reg_1132[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \add_ln91_reg_1150[0]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[0] ),
        .O(add_ln91_fu_882_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln91_reg_1150[1]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[0] ),
        .I1(\x_2_reg_309_reg_n_0_[1] ),
        .O(add_ln91_fu_882_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \add_ln91_reg_1150[2]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[2] ),
        .I1(\x_2_reg_309_reg_n_0_[0] ),
        .I2(\x_2_reg_309_reg_n_0_[1] ),
        .O(add_ln91_fu_882_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \add_ln91_reg_1150[3]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[3] ),
        .I1(\x_2_reg_309_reg_n_0_[1] ),
        .I2(\x_2_reg_309_reg_n_0_[0] ),
        .I3(\x_2_reg_309_reg_n_0_[2] ),
        .O(add_ln91_fu_882_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \add_ln91_reg_1150[4]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[4] ),
        .I1(\x_2_reg_309_reg_n_0_[3] ),
        .I2(\x_2_reg_309_reg_n_0_[1] ),
        .I3(\x_2_reg_309_reg_n_0_[0] ),
        .I4(\x_2_reg_309_reg_n_0_[2] ),
        .O(\add_ln91_reg_1150[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \add_ln91_reg_1150[5]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[5] ),
        .I1(\x_2_reg_309_reg_n_0_[3] ),
        .I2(\x_2_reg_309_reg_n_0_[1] ),
        .I3(\x_2_reg_309_reg_n_0_[0] ),
        .I4(\x_2_reg_309_reg_n_0_[2] ),
        .I5(\x_2_reg_309_reg_n_0_[4] ),
        .O(add_ln91_fu_882_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln91_reg_1150[6]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[6] ),
        .I1(\tmp_last_reg_1160[0]_i_2_n_0 ),
        .O(\add_ln91_reg_1150[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \add_ln91_reg_1150[7]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[7] ),
        .I1(\tmp_last_reg_1160[0]_i_2_n_0 ),
        .I2(\x_2_reg_309_reg_n_0_[6] ),
        .O(add_ln91_fu_882_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \add_ln91_reg_1150[8]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[8] ),
        .I1(\tmp_last_reg_1160[0]_i_2_n_0 ),
        .I2(\x_2_reg_309_reg_n_0_[6] ),
        .I3(\x_2_reg_309_reg_n_0_[7] ),
        .O(add_ln91_fu_882_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \add_ln91_reg_1150[9]_i_1 
       (.I0(\x_2_reg_309_reg_n_0_[9] ),
        .I1(\x_2_reg_309_reg_n_0_[7] ),
        .I2(\x_2_reg_309_reg_n_0_[6] ),
        .I3(\tmp_last_reg_1160[0]_i_2_n_0 ),
        .I4(\x_2_reg_309_reg_n_0_[8] ),
        .O(add_ln91_fu_882_p2[9]));
  FDRE \add_ln91_reg_1150_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[0]),
        .Q(add_ln91_reg_1150[0]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[1]),
        .Q(add_ln91_reg_1150[1]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[2]),
        .Q(add_ln91_reg_1150[2]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[3]),
        .Q(add_ln91_reg_1150[3]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(\add_ln91_reg_1150[4]_i_1_n_0 ),
        .Q(add_ln91_reg_1150[4]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[5]),
        .Q(add_ln91_reg_1150[5]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(\add_ln91_reg_1150[6]_i_1_n_0 ),
        .Q(add_ln91_reg_1150[6]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[7]),
        .Q(add_ln91_reg_1150[7]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[8]),
        .Q(add_ln91_reg_1150[8]),
        .R(1'b0));
  FDRE \add_ln91_reg_1150_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(add_ln91_fu_882_p2[9]),
        .Q(add_ln91_reg_1150[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBFAABFAABFAAAEAA)) 
    \ap_CS_fsm[10]_i_1 
       (.I0(ap_CS_fsm_state10),
        .I1(\ap_CS_fsm[10]_i_2_n_0 ),
        .I2(\x_1_reg_286_reg_n_0_[9] ),
        .I3(ap_CS_fsm_state5),
        .I4(\ap_CS_fsm[10]_i_3_n_0 ),
        .I5(or_ln8_fu_506_p2),
        .O(ap_NS_fsm[10]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \ap_CS_fsm[10]_i_2 
       (.I0(\x_1_reg_286_reg_n_0_[7] ),
        .I1(\x_1_reg_286_reg_n_0_[6] ),
        .I2(image_in_U_n_3),
        .I3(\x_1_reg_286_reg_n_0_[8] ),
        .O(\ap_CS_fsm[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \ap_CS_fsm[10]_i_3 
       (.I0(\x_1_reg_286_reg_n_0_[8] ),
        .I1(image_in_U_n_6),
        .I2(\x_1_reg_286_reg_n_0_[6] ),
        .I3(\x_1_reg_286_reg_n_0_[7] ),
        .O(\ap_CS_fsm[10]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(image_in_U_n_74),
        .O(ap_NS_fsm[1]));
  LUT2 #(
    .INIT(4'hB)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(regslice_both_stream_in_V_data_V_U_n_2),
        .I1(image_in_U_n_73),
        .O(ap_NS_fsm[2]));
  LUT2 #(
    .INIT(4'hE)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(ap_NS_fsm114_out),
        .I1(\y_1_fu_130[9]_i_2_n_0 ),
        .O(ap_NS_fsm[3]));
  LUT2 #(
    .INIT(4'hE)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(image_out_we0_local),
        .I1(\ap_CS_fsm[4]_i_2_n_0 ),
        .O(ap_NS_fsm[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ap_CS_fsm[4]_i_2 
       (.I0(ap_CS_fsm_state4),
        .I1(regslice_both_stream_out_V_data_V_U_n_11),
        .I2(\y_1_fu_130_reg_n_0_[7] ),
        .I3(\y_1_fu_130_reg_n_0_[6] ),
        .I4(\y_1_fu_130_reg_n_0_[5] ),
        .I5(\y_1_fu_130_reg_n_0_[4] ),
        .O(\ap_CS_fsm[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(ap_CS_fsm_state5),
        .I1(or_ln8_fu_506_p2),
        .I2(or_ln8_1_fu_528_p2),
        .O(ap_NS_fsm[5]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[10]),
        .Q(image_out_we0_local),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[11]),
        .Q(ap_CS_fsm_state12),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[12]),
        .Q(ap_CS_fsm_state13),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[13]),
        .Q(ap_CS_fsm_state14),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[14]),
        .Q(ap_CS_fsm_state15),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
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
        .D(ap_CS_fsm_state6),
        .Q(ap_CS_fsm_state7),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_CS_fsm_state7),
        .Q(ap_CS_fsm_state8),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_CS_fsm_state8),
        .Q(ap_CS_fsm_state9),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_CS_fsm_state9),
        .Q(ap_CS_fsm_state10),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'h30000000AAAAAAAA)) 
    \cmp166_reg_1142[0]_i_1 
       (.I0(\cmp166_reg_1142_reg_n_0_[0] ),
        .I1(\y_2_fu_134_reg_n_0_[9] ),
        .I2(\y_2_fu_134_reg_n_0_[7] ),
        .I3(\cmp166_reg_1142[0]_i_2_n_0 ),
        .I4(\y_2_fu_134_reg_n_0_[8] ),
        .I5(ap_CS_fsm_state12),
        .O(\cmp166_reg_1142[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \cmp166_reg_1142[0]_i_2 
       (.I0(\y_2_fu_134_reg_n_0_[6] ),
        .I1(\add_ln89_reg_1132[9]_i_2_n_0 ),
        .O(\cmp166_reg_1142[0]_i_2_n_0 ));
  FDRE \cmp166_reg_1142_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\cmp166_reg_1142[0]_i_1_n_0 ),
        .Q(\cmp166_reg_1142_reg_n_0_[0] ),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_image_in_RAM_AUTO_1R1W image_in_U
       (.D(add_ln56_reg_997),
        .O(image_in_U_n_35),
        .Q(x_reg_275_reg),
        .WEA({regslice_both_stream_in_V_data_V_U_n_32,regslice_both_stream_in_V_data_V_U_n_33}),
        .add_ln74_1_reg_1052(add_ln74_1_reg_1052),
        .\add_ln77_reg_1092_reg[8] (sub_ln78_fu_704_p2),
        .\ap_CS_fsm_reg[7] (image_in_U_n_8),
        .ap_clk(ap_clk),
        .\image_in_addr_7_reg_1002_reg[17] (image_in_address0_local),
        .image_in_q0(image_in_q0),
        .image_in_q1(image_in_q1),
        .image_out_addr_reg_1012(image_out_addr_reg_1012[8:0]),
        .indvars_iv_next168_reg_955(indvars_iv_next168_reg_955[0]),
        .ram_reg_0_0_0({ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state6,ap_CS_fsm_state5,ap_CS_fsm_state3}),
        .ram_reg_0_0_i_42_0(sext_ln72_reg_1025),
        .ram_reg_0_0_i_56_0(tmp_2_reg_973_reg),
        .ram_reg_0_0_i_56_1({\tmp_reg_932_reg_n_0_[17] ,\tmp_reg_932_reg_n_0_[16] ,\tmp_reg_932_reg_n_0_[15] ,\tmp_reg_932_reg_n_0_[14] ,\tmp_reg_932_reg_n_0_[13] ,\tmp_reg_932_reg_n_0_[12] ,\tmp_reg_932_reg_n_0_[11] ,\tmp_reg_932_reg_n_0_[10] ,\tmp_reg_932_reg_n_0_[9] }),
        .ram_reg_0_6_0({regslice_both_stream_in_V_data_V_U_n_36,regslice_both_stream_in_V_data_V_U_n_37}),
        .ram_reg_1_3_0({regslice_both_stream_in_V_data_V_U_n_34,regslice_both_stream_in_V_data_V_U_n_35}),
        .ram_reg_1_7_0(regslice_both_stream_in_V_data_V_U_n_10),
        .ram_reg_1_7_1(regslice_both_stream_in_V_data_V_U_n_38),
        .ram_reg_2_1_0({regslice_both_stream_in_V_data_V_U_n_25,regslice_both_stream_in_V_data_V_U_n_26}),
        .ram_reg_2_6_0({regslice_both_stream_in_V_data_V_U_n_29,regslice_both_stream_in_V_data_V_U_n_30}),
        .ram_reg_3_3_0({regslice_both_stream_in_V_data_V_U_n_27,regslice_both_stream_in_V_data_V_U_n_28}),
        .ram_reg_3_7_0(regslice_both_stream_in_V_data_V_U_n_9),
        .ram_reg_3_7_1(regslice_both_stream_in_V_data_V_U_n_31),
        .ram_reg_4_1_0({regslice_both_stream_in_V_data_V_U_n_18,regslice_both_stream_in_V_data_V_U_n_19}),
        .ram_reg_4_6_0({regslice_both_stream_in_V_data_V_U_n_22,regslice_both_stream_in_V_data_V_U_n_23}),
        .ram_reg_5_3_0({regslice_both_stream_in_V_data_V_U_n_20,regslice_both_stream_in_V_data_V_U_n_21}),
        .ram_reg_5_7_0(regslice_both_stream_in_V_data_V_U_n_8),
        .ram_reg_5_7_1(regslice_both_stream_in_V_data_V_U_n_24),
        .ram_reg_6_1_0({regslice_both_stream_in_V_data_V_U_n_11,regslice_both_stream_in_V_data_V_U_n_12}),
        .ram_reg_6_6_0({regslice_both_stream_in_V_data_V_U_n_15,regslice_both_stream_in_V_data_V_U_n_16}),
        .ram_reg_7_3_0({regslice_both_stream_in_V_data_V_U_n_13,regslice_both_stream_in_V_data_V_U_n_14}),
        .ram_reg_7_7_0(stream_in_TDATA_int_regslice),
        .ram_reg_7_7_1(regslice_both_stream_in_V_data_V_U_n_7),
        .ram_reg_7_7_2(regslice_both_stream_in_V_data_V_U_n_17),
        .ram_reg_mux_sel_a_pos_0__6_0(image_in_U_n_75),
        .ram_reg_mux_sel_a_pos_0__6_1(image_in_addr_7_reg_1002),
        .ram_reg_mux_sel_a_pos_0__6_2(regslice_both_stream_in_V_data_V_U_n_6),
        .ram_reg_mux_sel_a_pos_1__6_0(image_in_U_n_76),
        .ram_reg_mux_sel_a_pos_1__6_1(regslice_both_stream_in_V_data_V_U_n_5),
        .ram_reg_mux_sel_b_pos_0__6_0(add_ln74_2_reg_1067),
        .ram_reg_mux_sel_b_pos_0__6_1(image_in_addr_8_reg_1007),
        .\sext_ln72_reg_1025_reg[9] ({\x_1_reg_286_reg_n_0_[9] ,\x_1_reg_286_reg_n_0_[8] ,\x_1_reg_286_reg_n_0_[7] ,\x_1_reg_286_reg_n_0_[6] ,\x_1_reg_286_reg_n_0_[5] ,\x_1_reg_286_reg_n_0_[4] ,\x_1_reg_286_reg_n_0_[3] ,\x_1_reg_286_reg_n_0_[2] ,\x_1_reg_286_reg_n_0_[1] ,\x_1_reg_286_reg_n_0_[0] }),
        .\sub_ln73_reg_1087[10]_i_5_0 (sub_ln73_fu_652_p2),
        .\sub_ln73_reg_1087_reg[10]_i_7_0 (image_in_load_reg_1057),
        .\sub_ln73_reg_1087_reg[10]_i_7_1 (image_in_load_1_reg_1072),
        .\sub_ln73_reg_1087_reg[8] ({image_in_U_n_25,image_in_U_n_26,image_in_U_n_27,image_in_U_n_28,image_in_U_n_29,image_in_U_n_30,image_in_U_n_31,image_in_U_n_32,image_in_U_n_33,image_in_U_n_34}),
        .\sub_ln78_reg_1103_reg[8] ({image_in_U_n_46,image_in_U_n_47,image_in_U_n_48,image_in_U_n_49,image_in_U_n_50,image_in_U_n_51,image_in_U_n_52,image_in_U_n_53,image_in_U_n_54,image_in_U_n_55}),
        .\sub_ln78_reg_1103_reg[8]_0 (image_in_U_n_56),
        .\sub_ln78_reg_1103_reg[9] (add_ln77_reg_1092),
        .tmp_1_reg_966(tmp_1_reg_966),
        .\tmp_5_reg_1108_reg[0] (sub_ln73_reg_1087),
        .\tmp_6_reg_1119_reg[0] (sub_ln78_reg_1103),
        .\x_1_reg_286_reg[1] (image_in_U_n_0),
        .\x_1_reg_286_reg[1]_0 (image_in_U_n_7),
        .\x_1_reg_286_reg[3] (image_in_U_n_11),
        .\x_1_reg_286_reg[4] (image_in_U_n_6),
        .\x_1_reg_286_reg[4]_0 (image_in_U_n_12),
        .\x_1_reg_286_reg[5] (image_in_U_n_3),
        .\x_1_reg_286_reg[5]_0 (image_in_U_n_13),
        .\x_1_reg_286_reg[9] ({image_in_U_n_1,image_in_U_n_2}),
        .\x_reg_275_reg[8] (image_in_U_n_73),
        .\x_reg_275_reg[8]_0 (image_in_U_n_74),
        .zext_ln72_3_fu_554_p1(zext_ln72_3_fu_554_p1[9:8]));
  LUT2 #(
    .INIT(4'h6)) 
    \image_in_addr_7_reg_1002[12]_i_2 
       (.I0(indvars_iv_next168_reg_955[0]),
        .I1(\x_1_reg_286_reg_n_0_[9] ),
        .O(\image_in_addr_7_reg_1002[12]_i_2_n_0 ));
  FDRE \image_in_addr_7_reg_1002_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[10]),
        .Q(image_in_addr_7_reg_1002[10]),
        .R(1'b0));
  FDRE \image_in_addr_7_reg_1002_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[11]),
        .Q(image_in_addr_7_reg_1002[11]),
        .R(1'b0));
  FDRE \image_in_addr_7_reg_1002_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[12]),
        .Q(image_in_addr_7_reg_1002[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_7_reg_1002_reg[12]_i_1 
       (.CI(1'b0),
        .CO({\image_in_addr_7_reg_1002_reg[12]_i_1_n_0 ,\image_in_addr_7_reg_1002_reg[12]_i_1_n_1 ,\image_in_addr_7_reg_1002_reg[12]_i_1_n_2 ,\image_in_addr_7_reg_1002_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,indvars_iv_next168_reg_955[0]}),
        .O(add_ln77_1_fu_466_p2[12:9]),
        .S({tmp_2_reg_973_reg[3:1],\image_in_addr_7_reg_1002[12]_i_2_n_0 }));
  FDRE \image_in_addr_7_reg_1002_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[13]),
        .Q(image_in_addr_7_reg_1002[13]),
        .R(1'b0));
  FDRE \image_in_addr_7_reg_1002_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[14]),
        .Q(image_in_addr_7_reg_1002[14]),
        .R(1'b0));
  FDRE \image_in_addr_7_reg_1002_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[15]),
        .Q(image_in_addr_7_reg_1002[15]),
        .R(1'b0));
  FDRE \image_in_addr_7_reg_1002_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[16]),
        .Q(image_in_addr_7_reg_1002[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_7_reg_1002_reg[16]_i_1 
       (.CI(\image_in_addr_7_reg_1002_reg[12]_i_1_n_0 ),
        .CO({\image_in_addr_7_reg_1002_reg[16]_i_1_n_0 ,\image_in_addr_7_reg_1002_reg[16]_i_1_n_1 ,\image_in_addr_7_reg_1002_reg[16]_i_1_n_2 ,\image_in_addr_7_reg_1002_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln77_1_fu_466_p2[16:13]),
        .S(tmp_2_reg_973_reg[7:4]));
  FDRE \image_in_addr_7_reg_1002_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[17]),
        .Q(image_in_addr_7_reg_1002[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_7_reg_1002_reg[17]_i_1 
       (.CI(\image_in_addr_7_reg_1002_reg[16]_i_1_n_0 ),
        .CO(\NLW_image_in_addr_7_reg_1002_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_image_in_addr_7_reg_1002_reg[17]_i_1_O_UNCONNECTED [3:1],add_ln77_1_fu_466_p2[17]}),
        .S({1'b0,1'b0,1'b0,tmp_2_reg_973_reg[8]}));
  FDRE \image_in_addr_7_reg_1002_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln77_1_fu_466_p2[9]),
        .Q(image_in_addr_7_reg_1002[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \image_in_addr_8_reg_1007[12]_i_2 
       (.I0(indvars_iv_next168_reg_955[0]),
        .I1(\x_1_reg_286_reg_n_0_[9] ),
        .O(\image_in_addr_8_reg_1007[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \image_in_addr_8_reg_1007[9]_i_1 
       (.I0(indvars_iv_next168_reg_955[0]),
        .I1(\x_1_reg_286_reg_n_0_[9] ),
        .O(add_ln78_1_fu_476_p2[9]));
  FDRE \image_in_addr_8_reg_1007_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[10]),
        .Q(image_in_addr_8_reg_1007[10]),
        .R(1'b0));
  FDRE \image_in_addr_8_reg_1007_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[11]),
        .Q(image_in_addr_8_reg_1007[11]),
        .R(1'b0));
  FDRE \image_in_addr_8_reg_1007_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[12]),
        .Q(image_in_addr_8_reg_1007[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_8_reg_1007_reg[12]_i_1 
       (.CI(1'b0),
        .CO({\image_in_addr_8_reg_1007_reg[12]_i_1_n_0 ,\image_in_addr_8_reg_1007_reg[12]_i_1_n_1 ,\image_in_addr_8_reg_1007_reg[12]_i_1_n_2 ,\image_in_addr_8_reg_1007_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,indvars_iv_next168_reg_955[0]}),
        .O({add_ln78_1_fu_476_p2[12:10],\NLW_image_in_addr_8_reg_1007_reg[12]_i_1_O_UNCONNECTED [0]}),
        .S({indvars_iv_next168_reg_955[3:1],\image_in_addr_8_reg_1007[12]_i_2_n_0 }));
  FDRE \image_in_addr_8_reg_1007_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[13]),
        .Q(image_in_addr_8_reg_1007[13]),
        .R(1'b0));
  FDRE \image_in_addr_8_reg_1007_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[14]),
        .Q(image_in_addr_8_reg_1007[14]),
        .R(1'b0));
  FDRE \image_in_addr_8_reg_1007_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[15]),
        .Q(image_in_addr_8_reg_1007[15]),
        .R(1'b0));
  FDRE \image_in_addr_8_reg_1007_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[16]),
        .Q(image_in_addr_8_reg_1007[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_8_reg_1007_reg[16]_i_1 
       (.CI(\image_in_addr_8_reg_1007_reg[12]_i_1_n_0 ),
        .CO({\image_in_addr_8_reg_1007_reg[16]_i_1_n_0 ,\image_in_addr_8_reg_1007_reg[16]_i_1_n_1 ,\image_in_addr_8_reg_1007_reg[16]_i_1_n_2 ,\image_in_addr_8_reg_1007_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln78_1_fu_476_p2[16:13]),
        .S(indvars_iv_next168_reg_955[7:4]));
  FDRE \image_in_addr_8_reg_1007_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[17]),
        .Q(image_in_addr_8_reg_1007[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \image_in_addr_8_reg_1007_reg[17]_i_1 
       (.CI(\image_in_addr_8_reg_1007_reg[16]_i_1_n_0 ),
        .CO(\NLW_image_in_addr_8_reg_1007_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_image_in_addr_8_reg_1007_reg[17]_i_1_O_UNCONNECTED [3:1],add_ln78_1_fu_476_p2[17]}),
        .S({1'b0,1'b0,1'b0,indvars_iv_next168_reg_955[8]}));
  FDRE \image_in_addr_8_reg_1007_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln78_1_fu_476_p2[9]),
        .Q(image_in_addr_8_reg_1007[9]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[0]),
        .Q(image_in_load_1_reg_1072[0]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[1]),
        .Q(image_in_load_1_reg_1072[1]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[2]),
        .Q(image_in_load_1_reg_1072[2]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[3]),
        .Q(image_in_load_1_reg_1072[3]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[4]),
        .Q(image_in_load_1_reg_1072[4]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[5]),
        .Q(image_in_load_1_reg_1072[5]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[6]),
        .Q(image_in_load_1_reg_1072[6]),
        .R(1'b0));
  FDRE \image_in_load_1_reg_1072_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q0[7]),
        .Q(image_in_load_1_reg_1072[7]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[0]),
        .Q(image_in_load_reg_1057[0]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[1]),
        .Q(image_in_load_reg_1057[1]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[2]),
        .Q(image_in_load_reg_1057[2]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[3]),
        .Q(image_in_load_reg_1057[3]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[4]),
        .Q(image_in_load_reg_1057[4]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[5]),
        .Q(image_in_load_reg_1057[5]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[6]),
        .Q(image_in_load_reg_1057[6]),
        .R(1'b0));
  FDRE \image_in_load_reg_1057_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state6),
        .D(image_in_q1[7]),
        .Q(image_in_load_reg_1057[7]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_image_out_RAM_AUTO_1R1W image_out_U
       (.D(image_out_q0),
        .Q({\select_ln83_reg_1124_reg_n_0_[7] ,\select_ln83_reg_1124_reg_n_0_[6] ,\select_ln83_reg_1124_reg_n_0_[5] ,\select_ln83_reg_1124_reg_n_0_[4] ,\select_ln83_reg_1124_reg_n_0_[3] ,\select_ln83_reg_1124_reg_n_0_[2] ,\select_ln83_reg_1124_reg_n_0_[1] ,\select_ln83_reg_1124_reg_n_0_[0] }),
        .ap_clk(ap_clk),
        .image_out_addr_reg_1012(image_out_addr_reg_1012),
        .or_ln8_1_reg_1021(or_ln8_1_reg_1021),
        .or_ln8_reg_1017(or_ln8_reg_1017),
        .ram_reg_0_0_0({ap_CS_fsm_state13,image_out_we0_local}),
        .ram_reg_0_0_i_22__0_0({\x_2_reg_309_reg_n_0_[9] ,\x_2_reg_309_reg_n_0_[8] ,\x_2_reg_309_reg_n_0_[7] ,\x_2_reg_309_reg_n_0_[6] ,\x_2_reg_309_reg_n_0_[5] ,\x_2_reg_309_reg_n_0_[4] ,\x_2_reg_309_reg_n_0_[3] ,\x_2_reg_309_reg_n_0_[2] ,\x_2_reg_309_reg_n_0_[1] ,\x_2_reg_309_reg_n_0_[0] }),
        .ram_reg_0_7_0({\storemerge_reg_297_reg_n_0_[7] ,\storemerge_reg_297_reg_n_0_[6] ,\storemerge_reg_297_reg_n_0_[5] ,\storemerge_reg_297_reg_n_0_[4] ,\storemerge_reg_297_reg_n_0_[3] ,\storemerge_reg_297_reg_n_0_[2] ,\storemerge_reg_297_reg_n_0_[1] ,\storemerge_reg_297_reg_n_0_[0] }),
        .ram_reg_1_7_0(tmp_4_reg_1137_reg));
  LUT2 #(
    .INIT(4'h6)) 
    \image_out_addr_reg_1012[12]_i_2 
       (.I0(tmp_1_reg_966[9]),
        .I1(\x_1_reg_286_reg_n_0_[9] ),
        .O(\image_out_addr_reg_1012[12]_i_2_n_0 ));
  FDRE \image_out_addr_reg_1012_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[0] ),
        .Q(image_out_addr_reg_1012[0]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[10]),
        .Q(image_out_addr_reg_1012[10]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[11]),
        .Q(image_out_addr_reg_1012[11]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[12]),
        .Q(image_out_addr_reg_1012[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \image_out_addr_reg_1012_reg[12]_i_1 
       (.CI(1'b0),
        .CO({\image_out_addr_reg_1012_reg[12]_i_1_n_0 ,\image_out_addr_reg_1012_reg[12]_i_1_n_1 ,\image_out_addr_reg_1012_reg[12]_i_1_n_2 ,\image_out_addr_reg_1012_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,tmp_1_reg_966[9]}),
        .O(add_ln64_fu_486_p2[12:9]),
        .S({tmp_1_reg_966[12:10],\image_out_addr_reg_1012[12]_i_2_n_0 }));
  FDRE \image_out_addr_reg_1012_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[13]),
        .Q(image_out_addr_reg_1012[13]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[14]),
        .Q(image_out_addr_reg_1012[14]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[15]),
        .Q(image_out_addr_reg_1012[15]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[16]),
        .Q(image_out_addr_reg_1012[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \image_out_addr_reg_1012_reg[16]_i_1 
       (.CI(\image_out_addr_reg_1012_reg[12]_i_1_n_0 ),
        .CO({\image_out_addr_reg_1012_reg[16]_i_1_n_0 ,\image_out_addr_reg_1012_reg[16]_i_1_n_1 ,\image_out_addr_reg_1012_reg[16]_i_1_n_2 ,\image_out_addr_reg_1012_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln64_fu_486_p2[16:13]),
        .S(tmp_1_reg_966[16:13]));
  FDRE \image_out_addr_reg_1012_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[17]),
        .Q(image_out_addr_reg_1012[17]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \image_out_addr_reg_1012_reg[17]_i_1 
       (.CI(\image_out_addr_reg_1012_reg[16]_i_1_n_0 ),
        .CO(\NLW_image_out_addr_reg_1012_reg[17]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_image_out_addr_reg_1012_reg[17]_i_1_O_UNCONNECTED [3:1],add_ln64_fu_486_p2[17]}),
        .S({1'b0,1'b0,1'b0,tmp_1_reg_966[17]}));
  FDRE \image_out_addr_reg_1012_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[1] ),
        .Q(image_out_addr_reg_1012[1]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[2] ),
        .Q(image_out_addr_reg_1012[2]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[3] ),
        .Q(image_out_addr_reg_1012[3]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[4] ),
        .Q(image_out_addr_reg_1012[4]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[5] ),
        .Q(image_out_addr_reg_1012[5]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[6] ),
        .Q(image_out_addr_reg_1012[6]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[7] ),
        .Q(image_out_addr_reg_1012[7]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\x_1_reg_286_reg_n_0_[8] ),
        .Q(image_out_addr_reg_1012[8]),
        .R(1'b0));
  FDRE \image_out_addr_reg_1012_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(add_ln64_fu_486_p2[9]),
        .Q(image_out_addr_reg_1012[9]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \indvars_iv_next168_reg_955[0]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[0] ),
        .O(\indvars_iv_next168_reg_955[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \indvars_iv_next168_reg_955[1]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[1] ),
        .I1(\y_1_fu_130_reg_n_0_[0] ),
        .O(\indvars_iv_next168_reg_955[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \indvars_iv_next168_reg_955[2]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[2] ),
        .I1(\y_1_fu_130_reg_n_0_[0] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .O(\indvars_iv_next168_reg_955[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \indvars_iv_next168_reg_955[3]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[3] ),
        .I1(\y_1_fu_130_reg_n_0_[2] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .I3(\y_1_fu_130_reg_n_0_[0] ),
        .O(\indvars_iv_next168_reg_955[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \indvars_iv_next168_reg_955[4]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[4] ),
        .I1(\y_1_fu_130_reg_n_0_[3] ),
        .I2(\y_1_fu_130_reg_n_0_[0] ),
        .I3(\y_1_fu_130_reg_n_0_[1] ),
        .I4(\y_1_fu_130_reg_n_0_[2] ),
        .O(\indvars_iv_next168_reg_955[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \indvars_iv_next168_reg_955[5]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[5] ),
        .I1(\y_1_fu_130_reg_n_0_[4] ),
        .I2(\y_1_fu_130_reg_n_0_[2] ),
        .I3(\y_1_fu_130_reg_n_0_[1] ),
        .I4(\y_1_fu_130_reg_n_0_[0] ),
        .I5(\y_1_fu_130_reg_n_0_[3] ),
        .O(\indvars_iv_next168_reg_955[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \indvars_iv_next168_reg_955[6]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[6] ),
        .I1(\indvars_iv_next168_reg_955[9]_i_2_n_0 ),
        .O(\indvars_iv_next168_reg_955[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h9A)) 
    \indvars_iv_next168_reg_955[7]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[7] ),
        .I1(\indvars_iv_next168_reg_955[9]_i_2_n_0 ),
        .I2(\y_1_fu_130_reg_n_0_[6] ),
        .O(\indvars_iv_next168_reg_955[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \indvars_iv_next168_reg_955[8]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[8] ),
        .I1(\indvars_iv_next168_reg_955[9]_i_2_n_0 ),
        .I2(\y_1_fu_130_reg_n_0_[6] ),
        .I3(\y_1_fu_130_reg_n_0_[7] ),
        .O(\indvars_iv_next168_reg_955[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \indvars_iv_next168_reg_955[9]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[9] ),
        .I1(\y_1_fu_130_reg_n_0_[7] ),
        .I2(\y_1_fu_130_reg_n_0_[6] ),
        .I3(\indvars_iv_next168_reg_955[9]_i_2_n_0 ),
        .I4(\y_1_fu_130_reg_n_0_[8] ),
        .O(\indvars_iv_next168_reg_955[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \indvars_iv_next168_reg_955[9]_i_2 
       (.I0(\y_1_fu_130_reg_n_0_[4] ),
        .I1(\y_1_fu_130_reg_n_0_[2] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .I3(\y_1_fu_130_reg_n_0_[0] ),
        .I4(\y_1_fu_130_reg_n_0_[3] ),
        .I5(\y_1_fu_130_reg_n_0_[5] ),
        .O(\indvars_iv_next168_reg_955[9]_i_2_n_0 ));
  FDRE \indvars_iv_next168_reg_955_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[0]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[0]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[1]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[1]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[2]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[2]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[3]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[3]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[4]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[4]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[5]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[5]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[6]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[6]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[7]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[7]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[8]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[8]),
        .R(1'b0));
  FDRE \indvars_iv_next168_reg_955_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\indvars_iv_next168_reg_955[9]_i_1_n_0 ),
        .Q(indvars_iv_next168_reg_955[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00C00101)) 
    \or_ln8_1_reg_1021[0]_i_1 
       (.I0(image_in_U_n_3),
        .I1(\x_1_reg_286_reg_n_0_[7] ),
        .I2(\x_1_reg_286_reg_n_0_[6] ),
        .I3(image_in_U_n_6),
        .I4(\x_1_reg_286_reg_n_0_[8] ),
        .O(or_ln8_1_fu_528_p2));
  FDRE \or_ln8_1_reg_1021_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(or_ln8_1_fu_528_p2),
        .Q(or_ln8_1_reg_1021),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000001)) 
    \or_ln8_reg_1017[0]_i_2 
       (.I0(tmp_1_reg_966[11]),
        .I1(tmp_1_reg_966[12]),
        .I2(tmp_1_reg_966[9]),
        .I3(tmp_1_reg_966[10]),
        .I4(\or_ln8_reg_1017[0]_i_4_n_0 ),
        .O(\or_ln8_reg_1017[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00008000)) 
    \or_ln8_reg_1017[0]_i_3 
       (.I0(tmp_1_reg_966[9]),
        .I1(tmp_1_reg_966[10]),
        .I2(tmp_1_reg_966[11]),
        .I3(tmp_1_reg_966[12]),
        .I4(\or_ln8_reg_1017[0]_i_5_n_0 ),
        .O(\or_ln8_reg_1017[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \or_ln8_reg_1017[0]_i_4 
       (.I0(tmp_1_reg_966[17]),
        .I1(tmp_1_reg_966[15]),
        .I2(tmp_1_reg_966[14]),
        .I3(tmp_1_reg_966[13]),
        .O(\or_ln8_reg_1017[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \or_ln8_reg_1017[0]_i_5 
       (.I0(tmp_1_reg_966[17]),
        .I1(tmp_1_reg_966[15]),
        .I2(tmp_1_reg_966[14]),
        .I3(tmp_1_reg_966[13]),
        .O(\or_ln8_reg_1017[0]_i_5_n_0 ));
  FDRE \or_ln8_reg_1017_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(or_ln8_fu_506_p2),
        .Q(or_ln8_reg_1017),
        .R(1'b0));
  MUXF7 \or_ln8_reg_1017_reg[0]_i_1 
       (.I0(\or_ln8_reg_1017[0]_i_2_n_0 ),
        .I1(\or_ln8_reg_1017[0]_i_3_n_0 ),
        .O(or_ln8_fu_506_p2),
        .S(tmp_1_reg_966[16]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both regslice_both_stream_in_V_data_V_U
       (.E(image_in_we0_local),
        .Q({ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .SR(ap_rst_n_inv),
        .WEA({regslice_both_stream_in_V_data_V_U_n_32,regslice_both_stream_in_V_data_V_U_n_33}),
        .ack_in_t_reg_0(stream_in_TREADY),
        .\ap_CS_fsm_reg[1] (regslice_both_stream_in_V_data_V_U_n_2),
        .ap_clk(ap_clk),
        .\data_p1_reg[7]_0 (stream_in_TDATA_int_regslice),
        .ram_reg_mux_sel_a_pos_0__6(image_in_address0_local),
        .ram_reg_mux_sel_a_pos_0__6_0(image_in_U_n_75),
        .ram_reg_mux_sel_a_pos_1__6(image_in_U_n_74),
        .ram_reg_mux_sel_a_pos_1__6_0(image_in_U_n_8),
        .ram_reg_mux_sel_a_pos_1__6_1(image_in_U_n_76),
        .\state_reg[0]_0 (x_reg_275),
        .\state_reg[0]_1 (regslice_both_stream_in_V_data_V_U_n_5),
        .\state_reg[0]_10 (regslice_both_stream_in_V_data_V_U_n_17),
        .\state_reg[0]_11 ({regslice_both_stream_in_V_data_V_U_n_18,regslice_both_stream_in_V_data_V_U_n_19}),
        .\state_reg[0]_12 ({regslice_both_stream_in_V_data_V_U_n_20,regslice_both_stream_in_V_data_V_U_n_21}),
        .\state_reg[0]_13 ({regslice_both_stream_in_V_data_V_U_n_22,regslice_both_stream_in_V_data_V_U_n_23}),
        .\state_reg[0]_14 (regslice_both_stream_in_V_data_V_U_n_24),
        .\state_reg[0]_15 ({regslice_both_stream_in_V_data_V_U_n_25,regslice_both_stream_in_V_data_V_U_n_26}),
        .\state_reg[0]_16 ({regslice_both_stream_in_V_data_V_U_n_27,regslice_both_stream_in_V_data_V_U_n_28}),
        .\state_reg[0]_17 ({regslice_both_stream_in_V_data_V_U_n_29,regslice_both_stream_in_V_data_V_U_n_30}),
        .\state_reg[0]_18 (regslice_both_stream_in_V_data_V_U_n_31),
        .\state_reg[0]_19 ({regslice_both_stream_in_V_data_V_U_n_34,regslice_both_stream_in_V_data_V_U_n_35}),
        .\state_reg[0]_2 (regslice_both_stream_in_V_data_V_U_n_6),
        .\state_reg[0]_20 ({regslice_both_stream_in_V_data_V_U_n_36,regslice_both_stream_in_V_data_V_U_n_37}),
        .\state_reg[0]_21 (regslice_both_stream_in_V_data_V_U_n_38),
        .\state_reg[0]_3 (regslice_both_stream_in_V_data_V_U_n_7),
        .\state_reg[0]_4 (regslice_both_stream_in_V_data_V_U_n_8),
        .\state_reg[0]_5 (regslice_both_stream_in_V_data_V_U_n_9),
        .\state_reg[0]_6 (regslice_both_stream_in_V_data_V_U_n_10),
        .\state_reg[0]_7 ({regslice_both_stream_in_V_data_V_U_n_11,regslice_both_stream_in_V_data_V_U_n_12}),
        .\state_reg[0]_8 ({regslice_both_stream_in_V_data_V_U_n_13,regslice_both_stream_in_V_data_V_U_n_14}),
        .\state_reg[0]_9 ({regslice_both_stream_in_V_data_V_U_n_15,regslice_both_stream_in_V_data_V_U_n_16}),
        .stream_in_TDATA(stream_in_TDATA),
        .stream_in_TVALID(stream_in_TVALID),
        .\x_reg_275_reg[9] (image_in_U_n_73),
        .\y_1_fu_130_reg[0] ({\y_fu_118_reg_n_0_[9] ,\y_fu_118_reg_n_0_[8] ,\y_fu_118_reg_n_0_[7] ,\y_fu_118_reg_n_0_[6] ,\y_fu_118_reg_n_0_[5] ,\y_fu_118_reg_n_0_[4] ,\y_fu_118_reg_n_0_[3] ,\y_fu_118_reg_n_0_[2] ,\y_fu_118_reg_n_0_[1] ,\y_fu_118_reg_n_0_[0] }),
        .\y_fu_118_reg[7] (regslice_both_stream_in_V_data_V_U_n_3));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both_0 regslice_both_stream_out_V_data_V_U
       (.D(image_out_q0),
        .E(load_p2),
        .Q({ap_CS_fsm_state15,ap_CS_fsm_state14,ap_CS_fsm_state13,ap_CS_fsm_state12,ap_CS_fsm_state4}),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg_0(ap_NS_fsm1),
        .\ap_CS_fsm_reg[0] ({\y_2_fu_134_reg_n_0_[9] ,\y_2_fu_134_reg_n_0_[8] ,\y_2_fu_134_reg_n_0_[7] ,\y_2_fu_134_reg_n_0_[6] ,\y_2_fu_134_reg_n_0_[5] ,\y_2_fu_134_reg_n_0_[4] ,\y_2_fu_134_reg_n_0_[3] ,\y_2_fu_134_reg_n_0_[2] ,\y_2_fu_134_reg_n_0_[1] ,\y_2_fu_134_reg_n_0_[0] }),
        .\ap_CS_fsm_reg[13] ({ap_NS_fsm[14:11],ap_NS_fsm[0]}),
        .\ap_CS_fsm_reg[14] (x_2_reg_309),
        .\ap_CS_fsm_reg[3] (ap_NS_fsm112_out),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .stream_out_TDATA(stream_out_TDATA),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .stream_out_TVALID(stream_out_TVALID),
        .\x_2_reg_309_reg[0] (ap_NS_fsm13_out),
        .\y_1_fu_130_reg[2] (regslice_both_stream_out_V_data_V_U_n_11),
        .\y_2_fu_134_reg[0] ({\y_1_fu_130_reg_n_0_[9] ,\y_1_fu_130_reg_n_0_[8] ,\y_1_fu_130_reg_n_0_[7] ,\y_1_fu_130_reg_n_0_[6] ,\y_1_fu_130_reg_n_0_[5] ,\y_1_fu_130_reg_n_0_[4] ,\y_1_fu_130_reg_n_0_[3] ,\y_1_fu_130_reg_n_0_[2] ,\y_1_fu_130_reg_n_0_[1] ,\y_1_fu_130_reg_n_0_[0] }),
        .\y_2_fu_134_reg[0]_0 ({\x_2_reg_309_reg_n_0_[9] ,\x_2_reg_309_reg_n_0_[8] ,\x_2_reg_309_reg_n_0_[7] ,\x_2_reg_309_reg_n_0_[6] ,\x_2_reg_309_reg_n_0_[5] ,\x_2_reg_309_reg_n_0_[4] ,\x_2_reg_309_reg_n_0_[3] ,\x_2_reg_309_reg_n_0_[2] ,\x_2_reg_309_reg_n_0_[1] ,\x_2_reg_309_reg_n_0_[0] }));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both__parameterized0 regslice_both_stream_out_V_keep_V_U
       (.E(load_p2),
        .Q(ap_CS_fsm_state14),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .stream_out_TKEEP(stream_out_TKEEP),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both__parameterized0_1 regslice_both_stream_out_V_last_V_U
       (.Q(ap_CS_fsm_state14),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .stream_out_TLAST(stream_out_TLAST),
        .stream_out_TREADY(stream_out_TREADY),
        .stream_out_TREADY_int_regslice(stream_out_TREADY_int_regslice),
        .tmp_last_reg_1160(tmp_last_reg_1160));
  LUT6 #(
    .INIT(64'h9999666699966666)) 
    \select_ln83_reg_1124[0]_i_2 
       (.I0(\select_ln83_reg_1124[3]_i_2_n_0 ),
        .I1(trunc_ln68_reg_1097[3]),
        .I2(trunc_ln68_reg_1097[0]),
        .I3(trunc_ln68_reg_1097[1]),
        .I4(tmp_5_reg_1108),
        .I5(trunc_ln68_reg_1097[2]),
        .O(\select_ln83_reg_1124[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h9696965A)) 
    \select_ln83_reg_1124[0]_i_3 
       (.I0(\select_ln83_reg_1124[3]_i_3_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[2]),
        .I3(trunc_ln68_reg_1097[0]),
        .I4(trunc_ln68_reg_1097[1]),
        .O(\select_ln83_reg_1124[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h965A)) 
    \select_ln83_reg_1124[0]_i_4 
       (.I0(\select_ln83_reg_1124[3]_i_4_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[1]),
        .I3(trunc_ln68_reg_1097[0]),
        .O(\select_ln83_reg_1124[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \select_ln83_reg_1124[0]_i_5 
       (.I0(trunc_ln69_reg_1113[0]),
        .I1(trunc_ln68_reg_1097[0]),
        .O(\select_ln83_reg_1124[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h01FEFF00)) 
    \select_ln83_reg_1124[3]_i_2 
       (.I0(trunc_ln69_reg_1113[1]),
        .I1(trunc_ln69_reg_1113[0]),
        .I2(trunc_ln69_reg_1113[2]),
        .I3(trunc_ln69_reg_1113[3]),
        .I4(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[3]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h1EF0)) 
    \select_ln83_reg_1124[3]_i_3 
       (.I0(trunc_ln69_reg_1113[0]),
        .I1(trunc_ln69_reg_1113[1]),
        .I2(trunc_ln69_reg_1113[2]),
        .I3(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'h6C)) 
    \select_ln83_reg_1124[3]_i_4 
       (.I0(trunc_ln69_reg_1113[0]),
        .I1(trunc_ln69_reg_1113[1]),
        .I2(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9999666699966666)) 
    \select_ln83_reg_1124[3]_i_5 
       (.I0(\select_ln83_reg_1124[3]_i_2_n_0 ),
        .I1(trunc_ln68_reg_1097[3]),
        .I2(trunc_ln68_reg_1097[0]),
        .I3(trunc_ln68_reg_1097[1]),
        .I4(tmp_5_reg_1108),
        .I5(trunc_ln68_reg_1097[2]),
        .O(\select_ln83_reg_1124[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h9696965A)) 
    \select_ln83_reg_1124[3]_i_6 
       (.I0(\select_ln83_reg_1124[3]_i_3_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[2]),
        .I3(trunc_ln68_reg_1097[0]),
        .I4(trunc_ln68_reg_1097[1]),
        .O(\select_ln83_reg_1124[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h965A)) 
    \select_ln83_reg_1124[3]_i_7 
       (.I0(\select_ln83_reg_1124[3]_i_4_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[1]),
        .I3(trunc_ln68_reg_1097[0]),
        .O(\select_ln83_reg_1124[3]_i_7_n_0 ));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \select_ln83_reg_1124[3]_i_8 
       (.I0(trunc_ln69_reg_1113[0]),
        .I1(trunc_ln68_reg_1097[0]),
        .O(\select_ln83_reg_1124[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hAAA8)) 
    \select_ln83_reg_1124[7]_i_1 
       (.I0(ap_CS_fsm_state10),
        .I1(g_fu_813_p2[8]),
        .I2(g_fu_813_p2[10]),
        .I3(g_fu_813_p2[9]),
        .O(select_ln83_reg_1124));
  LUT4 #(
    .INIT(16'h6996)) 
    \select_ln83_reg_1124[7]_i_10 
       (.I0(\select_ln83_reg_1124[7]_i_6_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[4]),
        .I3(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .O(\select_ln83_reg_1124[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h2D78)) 
    \select_ln83_reg_1124[7]_i_12 
       (.I0(\select_ln83_reg_1124[7]_i_24_n_0 ),
        .I1(trunc_ln69_reg_1113[8]),
        .I2(trunc_ln69_reg_1113[9]),
        .I3(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0001FFFEF7FF0800)) 
    \select_ln83_reg_1124[7]_i_13 
       (.I0(trunc_ln69_reg_1113[6]),
        .I1(trunc_ln69_reg_1113[5]),
        .I2(\select_ln83_reg_1124[7]_i_16_n_0 ),
        .I3(trunc_ln69_reg_1113[7]),
        .I4(trunc_ln69_reg_1113[8]),
        .I5(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hA965569A)) 
    \select_ln83_reg_1124[7]_i_14 
       (.I0(\select_ln83_reg_1124[7]_i_12_n_0 ),
        .I1(\select_ln83_reg_1124[7]_i_25_n_0 ),
        .I2(trunc_ln68_reg_1097[8]),
        .I3(tmp_5_reg_1108),
        .I4(trunc_ln68_reg_1097[9]),
        .O(\select_ln83_reg_1124[7]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hA5969696965A9696)) 
    \select_ln83_reg_1124[7]_i_15 
       (.I0(\select_ln83_reg_1124[7]_i_13_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[8]),
        .I3(trunc_ln68_reg_1097[6]),
        .I4(\select_ln83_reg_1124[7]_i_18_n_0 ),
        .I5(trunc_ln68_reg_1097[7]),
        .O(\select_ln83_reg_1124[7]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \select_ln83_reg_1124[7]_i_16 
       (.I0(trunc_ln69_reg_1113[3]),
        .I1(trunc_ln69_reg_1113[2]),
        .I2(trunc_ln69_reg_1113[0]),
        .I3(trunc_ln69_reg_1113[1]),
        .I4(trunc_ln69_reg_1113[4]),
        .I5(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h01FEBF40)) 
    \select_ln83_reg_1124[7]_i_17 
       (.I0(\select_ln83_reg_1124[7]_i_16_n_0 ),
        .I1(trunc_ln69_reg_1113[5]),
        .I2(trunc_ln69_reg_1113[6]),
        .I3(trunc_ln69_reg_1113[7]),
        .I4(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h0480)) 
    \select_ln83_reg_1124[7]_i_18 
       (.I0(trunc_ln68_reg_1097[4]),
        .I1(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .I2(trunc_ln68_reg_1097[5]),
        .I3(tmp_5_reg_1108),
        .O(\select_ln83_reg_1124[7]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \select_ln83_reg_1124[7]_i_19 
       (.I0(trunc_ln68_reg_1097[0]),
        .I1(trunc_ln68_reg_1097[1]),
        .I2(trunc_ln68_reg_1097[2]),
        .I3(trunc_ln68_reg_1097[3]),
        .I4(tmp_5_reg_1108),
        .O(\select_ln83_reg_1124[7]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h99966696)) 
    \select_ln83_reg_1124[7]_i_20 
       (.I0(\select_ln83_reg_1124[7]_i_17_n_0 ),
        .I1(trunc_ln68_reg_1097[7]),
        .I2(tmp_5_reg_1108),
        .I3(\select_ln83_reg_1124[7]_i_18_n_0 ),
        .I4(trunc_ln68_reg_1097[6]),
        .O(\select_ln83_reg_1124[7]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hA5969696965A9696)) 
    \select_ln83_reg_1124[7]_i_21 
       (.I0(\select_ln83_reg_1124[7]_i_4_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[6]),
        .I3(trunc_ln68_reg_1097[4]),
        .I4(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .I5(trunc_ln68_reg_1097[5]),
        .O(\select_ln83_reg_1124[7]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h99669696)) 
    \select_ln83_reg_1124[7]_i_22 
       (.I0(\select_ln83_reg_1124[7]_i_5_n_0 ),
        .I1(trunc_ln68_reg_1097[5]),
        .I2(tmp_5_reg_1108),
        .I3(trunc_ln68_reg_1097[4]),
        .I4(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .O(\select_ln83_reg_1124[7]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \select_ln83_reg_1124[7]_i_23 
       (.I0(\select_ln83_reg_1124[7]_i_6_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[4]),
        .I3(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .O(\select_ln83_reg_1124[7]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h00200100)) 
    \select_ln83_reg_1124[7]_i_24 
       (.I0(trunc_ln69_reg_1113[7]),
        .I1(\select_ln83_reg_1124[7]_i_16_n_0 ),
        .I2(trunc_ln69_reg_1113[5]),
        .I3(tmp_6_reg_1119),
        .I4(trunc_ln69_reg_1113[6]),
        .O(\select_ln83_reg_1124[7]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7FFFFFEFFFFF)) 
    \select_ln83_reg_1124[7]_i_25 
       (.I0(trunc_ln68_reg_1097[6]),
        .I1(trunc_ln68_reg_1097[4]),
        .I2(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .I3(trunc_ln68_reg_1097[5]),
        .I4(tmp_5_reg_1108),
        .I5(trunc_ln68_reg_1097[7]),
        .O(\select_ln83_reg_1124[7]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h1ED2)) 
    \select_ln83_reg_1124[7]_i_4 
       (.I0(trunc_ln69_reg_1113[5]),
        .I1(\select_ln83_reg_1124[7]_i_16_n_0 ),
        .I2(trunc_ln69_reg_1113[6]),
        .I3(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \select_ln83_reg_1124[7]_i_5 
       (.I0(\select_ln83_reg_1124[7]_i_16_n_0 ),
        .I1(trunc_ln69_reg_1113[5]),
        .I2(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0001FFFEFFFF0000)) 
    \select_ln83_reg_1124[7]_i_6 
       (.I0(trunc_ln69_reg_1113[3]),
        .I1(trunc_ln69_reg_1113[2]),
        .I2(trunc_ln69_reg_1113[0]),
        .I3(trunc_ln69_reg_1113[1]),
        .I4(trunc_ln69_reg_1113[4]),
        .I5(tmp_6_reg_1119),
        .O(\select_ln83_reg_1124[7]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h99966696)) 
    \select_ln83_reg_1124[7]_i_7 
       (.I0(\select_ln83_reg_1124[7]_i_17_n_0 ),
        .I1(trunc_ln68_reg_1097[7]),
        .I2(tmp_5_reg_1108),
        .I3(\select_ln83_reg_1124[7]_i_18_n_0 ),
        .I4(trunc_ln68_reg_1097[6]),
        .O(\select_ln83_reg_1124[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hA5969696965A9696)) 
    \select_ln83_reg_1124[7]_i_8 
       (.I0(\select_ln83_reg_1124[7]_i_4_n_0 ),
        .I1(tmp_5_reg_1108),
        .I2(trunc_ln68_reg_1097[6]),
        .I3(trunc_ln68_reg_1097[4]),
        .I4(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .I5(trunc_ln68_reg_1097[5]),
        .O(\select_ln83_reg_1124[7]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h99669696)) 
    \select_ln83_reg_1124[7]_i_9 
       (.I0(\select_ln83_reg_1124[7]_i_5_n_0 ),
        .I1(trunc_ln68_reg_1097[5]),
        .I2(tmp_5_reg_1108),
        .I3(trunc_ln68_reg_1097[4]),
        .I4(\select_ln83_reg_1124[7]_i_19_n_0 ),
        .O(\select_ln83_reg_1124[7]_i_9_n_0 ));
  FDSE \select_ln83_reg_1124_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[0]),
        .Q(\select_ln83_reg_1124_reg_n_0_[0] ),
        .S(select_ln83_reg_1124));
  CARRY4 \select_ln83_reg_1124_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\select_ln83_reg_1124_reg[0]_i_1_n_0 ,\select_ln83_reg_1124_reg[0]_i_1_n_1 ,\select_ln83_reg_1124_reg[0]_i_1_n_2 ,\select_ln83_reg_1124_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\select_ln83_reg_1124[3]_i_2_n_0 ,\select_ln83_reg_1124[3]_i_3_n_0 ,\select_ln83_reg_1124[3]_i_4_n_0 ,trunc_ln68_reg_1097[0]}),
        .O({\NLW_select_ln83_reg_1124_reg[0]_i_1_O_UNCONNECTED [3:1],add_ln83_fu_807_p2[0]}),
        .S({\select_ln83_reg_1124[0]_i_2_n_0 ,\select_ln83_reg_1124[0]_i_3_n_0 ,\select_ln83_reg_1124[0]_i_4_n_0 ,\select_ln83_reg_1124[0]_i_5_n_0 }));
  FDSE \select_ln83_reg_1124_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[1]),
        .Q(\select_ln83_reg_1124_reg_n_0_[1] ),
        .S(select_ln83_reg_1124));
  FDSE \select_ln83_reg_1124_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[2]),
        .Q(\select_ln83_reg_1124_reg_n_0_[2] ),
        .S(select_ln83_reg_1124));
  FDSE \select_ln83_reg_1124_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[3]),
        .Q(\select_ln83_reg_1124_reg_n_0_[3] ),
        .S(select_ln83_reg_1124));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \select_ln83_reg_1124_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\select_ln83_reg_1124_reg[3]_i_1_n_0 ,\select_ln83_reg_1124_reg[3]_i_1_n_1 ,\select_ln83_reg_1124_reg[3]_i_1_n_2 ,\select_ln83_reg_1124_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\select_ln83_reg_1124[3]_i_2_n_0 ,\select_ln83_reg_1124[3]_i_3_n_0 ,\select_ln83_reg_1124[3]_i_4_n_0 ,trunc_ln68_reg_1097[0]}),
        .O({add_ln83_fu_807_p2[3:1],\NLW_select_ln83_reg_1124_reg[3]_i_1_O_UNCONNECTED [0]}),
        .S({\select_ln83_reg_1124[3]_i_5_n_0 ,\select_ln83_reg_1124[3]_i_6_n_0 ,\select_ln83_reg_1124[3]_i_7_n_0 ,\select_ln83_reg_1124[3]_i_8_n_0 }));
  FDSE \select_ln83_reg_1124_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[4]),
        .Q(\select_ln83_reg_1124_reg_n_0_[4] ),
        .S(select_ln83_reg_1124));
  FDSE \select_ln83_reg_1124_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[5]),
        .Q(\select_ln83_reg_1124_reg_n_0_[5] ),
        .S(select_ln83_reg_1124));
  FDSE \select_ln83_reg_1124_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[6]),
        .Q(\select_ln83_reg_1124_reg_n_0_[6] ),
        .S(select_ln83_reg_1124));
  FDSE \select_ln83_reg_1124_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state10),
        .D(add_ln83_fu_807_p2[7]),
        .Q(\select_ln83_reg_1124_reg_n_0_[7] ),
        .S(select_ln83_reg_1124));
  CARRY4 \select_ln83_reg_1124_reg[7]_i_11 
       (.CI(\select_ln83_reg_1124_reg[0]_i_1_n_0 ),
        .CO({\select_ln83_reg_1124_reg[7]_i_11_n_0 ,\select_ln83_reg_1124_reg[7]_i_11_n_1 ,\select_ln83_reg_1124_reg[7]_i_11_n_2 ,\select_ln83_reg_1124_reg[7]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\select_ln83_reg_1124[7]_i_17_n_0 ,\select_ln83_reg_1124[7]_i_4_n_0 ,\select_ln83_reg_1124[7]_i_5_n_0 ,\select_ln83_reg_1124[7]_i_6_n_0 }),
        .O(\NLW_select_ln83_reg_1124_reg[7]_i_11_O_UNCONNECTED [3:0]),
        .S({\select_ln83_reg_1124[7]_i_20_n_0 ,\select_ln83_reg_1124[7]_i_21_n_0 ,\select_ln83_reg_1124[7]_i_22_n_0 ,\select_ln83_reg_1124[7]_i_23_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \select_ln83_reg_1124_reg[7]_i_2 
       (.CI(\select_ln83_reg_1124_reg[3]_i_1_n_0 ),
        .CO({\NLW_select_ln83_reg_1124_reg[7]_i_2_CO_UNCONNECTED [3],\select_ln83_reg_1124_reg[7]_i_2_n_1 ,\select_ln83_reg_1124_reg[7]_i_2_n_2 ,\select_ln83_reg_1124_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\select_ln83_reg_1124[7]_i_4_n_0 ,\select_ln83_reg_1124[7]_i_5_n_0 ,\select_ln83_reg_1124[7]_i_6_n_0 }),
        .O(add_ln83_fu_807_p2[7:4]),
        .S({\select_ln83_reg_1124[7]_i_7_n_0 ,\select_ln83_reg_1124[7]_i_8_n_0 ,\select_ln83_reg_1124[7]_i_9_n_0 ,\select_ln83_reg_1124[7]_i_10_n_0 }));
  CARRY4 \select_ln83_reg_1124_reg[7]_i_3 
       (.CI(\select_ln83_reg_1124_reg[7]_i_11_n_0 ),
        .CO({\NLW_select_ln83_reg_1124_reg[7]_i_3_CO_UNCONNECTED [3],g_fu_813_p2[10],\NLW_select_ln83_reg_1124_reg[7]_i_3_CO_UNCONNECTED [1],\select_ln83_reg_1124_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\select_ln83_reg_1124[7]_i_12_n_0 ,\select_ln83_reg_1124[7]_i_13_n_0 }),
        .O({\NLW_select_ln83_reg_1124_reg[7]_i_3_O_UNCONNECTED [3:2],g_fu_813_p2[9:8]}),
        .S({1'b0,1'b1,\select_ln83_reg_1124[7]_i_14_n_0 ,\select_ln83_reg_1124[7]_i_15_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \sext_ln72_reg_1025[1]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[0] ),
        .I1(\x_1_reg_286_reg_n_0_[1] ),
        .O(\sext_ln72_reg_1025[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \sext_ln72_reg_1025[2]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[2] ),
        .I1(\x_1_reg_286_reg_n_0_[0] ),
        .I2(\x_1_reg_286_reg_n_0_[1] ),
        .O(\sext_ln72_reg_1025[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \sext_ln72_reg_1025[3]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[3] ),
        .I1(\x_1_reg_286_reg_n_0_[2] ),
        .I2(\x_1_reg_286_reg_n_0_[1] ),
        .I3(\x_1_reg_286_reg_n_0_[0] ),
        .O(\sext_ln72_reg_1025[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \sext_ln72_reg_1025[4]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[4] ),
        .I1(\x_1_reg_286_reg_n_0_[1] ),
        .I2(\x_1_reg_286_reg_n_0_[0] ),
        .I3(\x_1_reg_286_reg_n_0_[2] ),
        .I4(\x_1_reg_286_reg_n_0_[3] ),
        .O(\sext_ln72_reg_1025[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA9A)) 
    \sext_ln72_reg_1025[6]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[6] ),
        .I1(\x_1_reg_286_reg_n_0_[4] ),
        .I2(image_in_U_n_0),
        .I3(\x_1_reg_286_reg_n_0_[2] ),
        .I4(\x_1_reg_286_reg_n_0_[3] ),
        .I5(\x_1_reg_286_reg_n_0_[5] ),
        .O(\sext_ln72_reg_1025[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \sext_ln72_reg_1025[7]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[6] ),
        .I1(image_in_U_n_3),
        .I2(\x_1_reg_286_reg_n_0_[7] ),
        .O(\sext_ln72_reg_1025[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \sext_ln72_reg_1025[8]_i_1 
       (.I0(\x_1_reg_286_reg_n_0_[8] ),
        .I1(\x_1_reg_286_reg_n_0_[7] ),
        .I2(\x_1_reg_286_reg_n_0_[6] ),
        .I3(image_in_U_n_3),
        .O(\sext_ln72_reg_1025[8]_i_1_n_0 ));
  FDRE \sext_ln72_reg_1025_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[1]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[1]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[2]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[2]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[3]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[3]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[4]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[4]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(image_in_U_n_2),
        .Q(sext_ln72_reg_1025[5]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[6]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[6]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[7]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[7]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\sext_ln72_reg_1025[8]_i_1_n_0 ),
        .Q(sext_ln72_reg_1025[8]),
        .R(1'b0));
  FDRE \sext_ln72_reg_1025_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(image_in_U_n_1),
        .Q(sext_ln72_reg_1025[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000070707020)) 
    \storemerge_reg_297[7]_i_1 
       (.I0(\ap_CS_fsm[10]_i_2_n_0 ),
        .I1(\x_1_reg_286_reg_n_0_[9] ),
        .I2(ap_CS_fsm_state5),
        .I3(\ap_CS_fsm[10]_i_3_n_0 ),
        .I4(or_ln8_fu_506_p2),
        .I5(ap_phi_mux_storemerge_phi_fu_301_p41),
        .O(storemerge_reg_297));
  LUT3 #(
    .INIT(8'h04)) 
    \storemerge_reg_297[7]_i_2 
       (.I0(or_ln8_reg_1017),
        .I1(image_out_we0_local),
        .I2(or_ln8_1_reg_1021),
        .O(ap_phi_mux_storemerge_phi_fu_301_p41));
  FDRE \storemerge_reg_297_reg[0] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[0] ),
        .Q(\storemerge_reg_297_reg_n_0_[0] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[1] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[1] ),
        .Q(\storemerge_reg_297_reg_n_0_[1] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[2] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[2] ),
        .Q(\storemerge_reg_297_reg_n_0_[2] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[3] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[3] ),
        .Q(\storemerge_reg_297_reg_n_0_[3] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[4] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[4] ),
        .Q(\storemerge_reg_297_reg_n_0_[4] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[5] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[5] ),
        .Q(\storemerge_reg_297_reg_n_0_[5] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[6] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[6] ),
        .Q(\storemerge_reg_297_reg_n_0_[6] ),
        .R(storemerge_reg_297));
  FDRE \storemerge_reg_297_reg[7] 
       (.C(ap_clk),
        .CE(ap_phi_mux_storemerge_phi_fu_301_p41),
        .D(\select_ln83_reg_1124_reg_n_0_[7] ),
        .Q(\storemerge_reg_297_reg_n_0_[7] ),
        .R(storemerge_reg_297));
  FDRE \sub_ln73_reg_1087_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[0]),
        .Q(sub_ln73_reg_1087[0]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[10]),
        .Q(sub_ln73_reg_1087[10]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[1]),
        .Q(sub_ln73_reg_1087[1]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[2]),
        .Q(sub_ln73_reg_1087[2]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[3]),
        .Q(sub_ln73_reg_1087[3]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[4]),
        .Q(sub_ln73_reg_1087[4]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[5]),
        .Q(sub_ln73_reg_1087[5]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[6]),
        .Q(sub_ln73_reg_1087[6]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[7]),
        .Q(sub_ln73_reg_1087[7]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[8]),
        .Q(sub_ln73_reg_1087[8]),
        .R(1'b0));
  FDRE \sub_ln73_reg_1087_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state7),
        .D(sub_ln73_fu_652_p2[9]),
        .Q(sub_ln73_reg_1087[9]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[0]),
        .Q(sub_ln78_reg_1103[0]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[1]),
        .Q(sub_ln78_reg_1103[1]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[2]),
        .Q(sub_ln78_reg_1103[2]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[3]),
        .Q(sub_ln78_reg_1103[3]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[4]),
        .Q(sub_ln78_reg_1103[4]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[5]),
        .Q(sub_ln78_reg_1103[5]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[6]),
        .Q(sub_ln78_reg_1103[6]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[7]),
        .Q(sub_ln78_reg_1103[7]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[8]),
        .Q(sub_ln78_reg_1103[8]),
        .R(1'b0));
  FDRE \sub_ln78_reg_1103_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(sub_ln78_fu_704_p2[9]),
        .Q(sub_ln78_reg_1103[9]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[1] ),
        .Q(tmp_1_reg_966[10]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[2] ),
        .Q(tmp_1_reg_966[11]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[3] ),
        .Q(tmp_1_reg_966[12]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[4] ),
        .Q(tmp_1_reg_966[13]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[5] ),
        .Q(tmp_1_reg_966[14]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[6] ),
        .Q(tmp_1_reg_966[15]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[7] ),
        .Q(tmp_1_reg_966[16]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[8] ),
        .Q(tmp_1_reg_966[17]),
        .R(1'b0));
  FDRE \tmp_1_reg_966_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\y_1_fu_130_reg_n_0_[0] ),
        .Q(tmp_1_reg_966[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_2_reg_973[10]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[0] ),
        .I1(\y_1_fu_130_reg_n_0_[1] ),
        .O(empty_17_fu_423_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \tmp_2_reg_973[11]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[2] ),
        .I1(\y_1_fu_130_reg_n_0_[0] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .O(\tmp_2_reg_973[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \tmp_2_reg_973[12]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[3] ),
        .I1(\y_1_fu_130_reg_n_0_[1] ),
        .I2(\y_1_fu_130_reg_n_0_[0] ),
        .I3(\y_1_fu_130_reg_n_0_[2] ),
        .O(\tmp_2_reg_973[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \tmp_2_reg_973[13]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[4] ),
        .I1(\y_1_fu_130_reg_n_0_[2] ),
        .I2(\y_1_fu_130_reg_n_0_[0] ),
        .I3(\y_1_fu_130_reg_n_0_[1] ),
        .I4(\y_1_fu_130_reg_n_0_[3] ),
        .O(\tmp_2_reg_973[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \tmp_2_reg_973[14]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[5] ),
        .I1(\y_1_fu_130_reg_n_0_[3] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .I3(\y_1_fu_130_reg_n_0_[0] ),
        .I4(\y_1_fu_130_reg_n_0_[2] ),
        .I5(\y_1_fu_130_reg_n_0_[4] ),
        .O(\tmp_2_reg_973[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \tmp_2_reg_973[15]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[6] ),
        .I1(\tmp_2_reg_973[17]_i_2_n_0 ),
        .O(\tmp_2_reg_973[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \tmp_2_reg_973[16]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[7] ),
        .I1(\tmp_2_reg_973[17]_i_2_n_0 ),
        .I2(\y_1_fu_130_reg_n_0_[6] ),
        .O(empty_17_fu_423_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \tmp_2_reg_973[17]_i_1 
       (.I0(\y_1_fu_130_reg_n_0_[8] ),
        .I1(\y_1_fu_130_reg_n_0_[7] ),
        .I2(\y_1_fu_130_reg_n_0_[6] ),
        .I3(\tmp_2_reg_973[17]_i_2_n_0 ),
        .O(empty_17_fu_423_p2[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \tmp_2_reg_973[17]_i_2 
       (.I0(\y_1_fu_130_reg_n_0_[5] ),
        .I1(\y_1_fu_130_reg_n_0_[3] ),
        .I2(\y_1_fu_130_reg_n_0_[1] ),
        .I3(\y_1_fu_130_reg_n_0_[0] ),
        .I4(\y_1_fu_130_reg_n_0_[2] ),
        .I5(\y_1_fu_130_reg_n_0_[4] ),
        .O(\tmp_2_reg_973[17]_i_2_n_0 ));
  FDRE \tmp_2_reg_973_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(empty_17_fu_423_p2[1]),
        .Q(tmp_2_reg_973_reg[1]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\tmp_2_reg_973[11]_i_1_n_0 ),
        .Q(tmp_2_reg_973_reg[2]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\tmp_2_reg_973[12]_i_1_n_0 ),
        .Q(tmp_2_reg_973_reg[3]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\tmp_2_reg_973[13]_i_1_n_0 ),
        .Q(tmp_2_reg_973_reg[4]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\tmp_2_reg_973[14]_i_1_n_0 ),
        .Q(tmp_2_reg_973_reg[5]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(\tmp_2_reg_973[15]_i_1_n_0 ),
        .Q(tmp_2_reg_973_reg[6]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(empty_17_fu_423_p2[7]),
        .Q(tmp_2_reg_973_reg[7]),
        .R(1'b0));
  FDRE \tmp_2_reg_973_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(empty_17_fu_423_p2[8]),
        .Q(tmp_2_reg_973_reg[8]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[1] ),
        .Q(tmp_4_reg_1137_reg[1]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[2] ),
        .Q(tmp_4_reg_1137_reg[2]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[3] ),
        .Q(tmp_4_reg_1137_reg[3]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[4] ),
        .Q(tmp_4_reg_1137_reg[4]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[5] ),
        .Q(tmp_4_reg_1137_reg[5]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[6] ),
        .Q(tmp_4_reg_1137_reg[6]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[7] ),
        .Q(tmp_4_reg_1137_reg[7]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[8] ),
        .Q(tmp_4_reg_1137_reg[8]),
        .R(1'b0));
  FDRE \tmp_4_reg_1137_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state12),
        .D(\y_2_fu_134_reg_n_0_[0] ),
        .Q(tmp_4_reg_1137_reg[0]),
        .R(1'b0));
  FDRE \tmp_5_reg_1108_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_35),
        .Q(tmp_5_reg_1108),
        .R(1'b0));
  FDRE \tmp_6_reg_1119_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_56),
        .Q(tmp_6_reg_1119),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000008000000)) 
    \tmp_last_reg_1160[0]_i_1 
       (.I0(\cmp166_reg_1142_reg_n_0_[0] ),
        .I1(\x_2_reg_309_reg_n_0_[8] ),
        .I2(\tmp_last_reg_1160[0]_i_2_n_0 ),
        .I3(\x_2_reg_309_reg_n_0_[6] ),
        .I4(\x_2_reg_309_reg_n_0_[7] ),
        .I5(\x_2_reg_309_reg_n_0_[9] ),
        .O(tmp_last_fu_908_p2));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \tmp_last_reg_1160[0]_i_2 
       (.I0(\x_2_reg_309_reg_n_0_[4] ),
        .I1(\x_2_reg_309_reg_n_0_[2] ),
        .I2(\x_2_reg_309_reg_n_0_[0] ),
        .I3(\x_2_reg_309_reg_n_0_[1] ),
        .I4(\x_2_reg_309_reg_n_0_[3] ),
        .I5(\x_2_reg_309_reg_n_0_[5] ),
        .O(\tmp_last_reg_1160[0]_i_2_n_0 ));
  FDRE \tmp_last_reg_1160_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state13),
        .D(tmp_last_fu_908_p2),
        .Q(tmp_last_reg_1160),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[1] ),
        .Q(\tmp_reg_932_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[11] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[2] ),
        .Q(\tmp_reg_932_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[12] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[3] ),
        .Q(\tmp_reg_932_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[4] ),
        .Q(\tmp_reg_932_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[5] ),
        .Q(\tmp_reg_932_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[6] ),
        .Q(\tmp_reg_932_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[7] ),
        .Q(\tmp_reg_932_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[8] ),
        .Q(\tmp_reg_932_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \tmp_reg_932_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(\y_fu_118_reg_n_0_[0] ),
        .Q(\tmp_reg_932_reg_n_0_[9] ),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_34),
        .Q(trunc_ln68_reg_1097[0]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_33),
        .Q(trunc_ln68_reg_1097[1]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_32),
        .Q(trunc_ln68_reg_1097[2]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_31),
        .Q(trunc_ln68_reg_1097[3]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_30),
        .Q(trunc_ln68_reg_1097[4]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_29),
        .Q(trunc_ln68_reg_1097[5]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_28),
        .Q(trunc_ln68_reg_1097[6]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_27),
        .Q(trunc_ln68_reg_1097[7]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_26),
        .Q(trunc_ln68_reg_1097[8]),
        .R(1'b0));
  FDRE \trunc_ln68_reg_1097_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state8),
        .D(image_in_U_n_25),
        .Q(trunc_ln68_reg_1097[9]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_55),
        .Q(trunc_ln69_reg_1113[0]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_54),
        .Q(trunc_ln69_reg_1113[1]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_53),
        .Q(trunc_ln69_reg_1113[2]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_52),
        .Q(trunc_ln69_reg_1113[3]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_51),
        .Q(trunc_ln69_reg_1113[4]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_50),
        .Q(trunc_ln69_reg_1113[5]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_49),
        .Q(trunc_ln69_reg_1113[6]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_48),
        .Q(trunc_ln69_reg_1113[7]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_47),
        .Q(trunc_ln69_reg_1113[8]),
        .R(1'b0));
  FDRE \trunc_ln69_reg_1113_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state9),
        .D(image_in_U_n_46),
        .Q(trunc_ln69_reg_1113[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \x_1_reg_286[9]_i_1 
       (.I0(\ap_CS_fsm[4]_i_2_n_0 ),
        .I1(image_out_we0_local),
        .O(x_1_reg_286));
  FDRE \x_1_reg_286_reg[0] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[0]),
        .Q(\x_1_reg_286_reg_n_0_[0] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[1] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[1]),
        .Q(\x_1_reg_286_reg_n_0_[1] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[2] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[2]),
        .Q(\x_1_reg_286_reg_n_0_[2] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[3] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[3]),
        .Q(\x_1_reg_286_reg_n_0_[3] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[4] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[4]),
        .Q(\x_1_reg_286_reg_n_0_[4] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[5] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[5]),
        .Q(\x_1_reg_286_reg_n_0_[5] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[6] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[6]),
        .Q(\x_1_reg_286_reg_n_0_[6] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[7] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[7]),
        .Q(\x_1_reg_286_reg_n_0_[7] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[8] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[8]),
        .Q(\x_1_reg_286_reg_n_0_[8] ),
        .R(x_1_reg_286));
  FDRE \x_1_reg_286_reg[9] 
       (.C(ap_clk),
        .CE(image_out_we0_local),
        .D(add_ln56_reg_997[9]),
        .Q(\x_1_reg_286_reg_n_0_[9] ),
        .R(x_1_reg_286));
  FDRE \x_2_reg_309_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[0]),
        .Q(\x_2_reg_309_reg_n_0_[0] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[1]),
        .Q(\x_2_reg_309_reg_n_0_[1] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[2]),
        .Q(\x_2_reg_309_reg_n_0_[2] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[3]),
        .Q(\x_2_reg_309_reg_n_0_[3] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[4]),
        .Q(\x_2_reg_309_reg_n_0_[4] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[5]),
        .Q(\x_2_reg_309_reg_n_0_[5] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[6]),
        .Q(\x_2_reg_309_reg_n_0_[6] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[7]),
        .Q(\x_2_reg_309_reg_n_0_[7] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[8]),
        .Q(\x_2_reg_309_reg_n_0_[8] ),
        .R(x_2_reg_309));
  FDRE \x_2_reg_309_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm1),
        .D(add_ln91_reg_1150[9]),
        .Q(\x_2_reg_309_reg_n_0_[9] ),
        .R(x_2_reg_309));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \x_reg_275[0]_i_1 
       (.I0(x_reg_275_reg[0]),
        .O(add_ln43_fu_363_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \x_reg_275[1]_i_1 
       (.I0(x_reg_275_reg[0]),
        .I1(x_reg_275_reg[1]),
        .O(add_ln43_fu_363_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \x_reg_275[2]_i_1 
       (.I0(x_reg_275_reg[2]),
        .I1(x_reg_275_reg[1]),
        .I2(x_reg_275_reg[0]),
        .O(\x_reg_275[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \x_reg_275[3]_i_1 
       (.I0(x_reg_275_reg[3]),
        .I1(x_reg_275_reg[2]),
        .I2(x_reg_275_reg[0]),
        .I3(x_reg_275_reg[1]),
        .O(\x_reg_275[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x_reg_275[4]_i_1 
       (.I0(x_reg_275_reg[4]),
        .I1(x_reg_275_reg[2]),
        .I2(x_reg_275_reg[0]),
        .I3(x_reg_275_reg[1]),
        .I4(x_reg_275_reg[3]),
        .O(add_ln43_fu_363_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x_reg_275[5]_i_1 
       (.I0(x_reg_275_reg[5]),
        .I1(x_reg_275_reg[4]),
        .I2(x_reg_275_reg[2]),
        .I3(x_reg_275_reg[0]),
        .I4(x_reg_275_reg[1]),
        .I5(x_reg_275_reg[3]),
        .O(\x_reg_275[5]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hA6)) 
    \x_reg_275[6]_i_1 
       (.I0(x_reg_275_reg[6]),
        .I1(x_reg_275_reg[5]),
        .I2(\x_reg_275[9]_i_4_n_0 ),
        .O(\x_reg_275[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \x_reg_275[7]_i_1 
       (.I0(x_reg_275_reg[7]),
        .I1(x_reg_275_reg[6]),
        .I2(\x_reg_275[9]_i_4_n_0 ),
        .I3(x_reg_275_reg[5]),
        .O(\x_reg_275[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \x_reg_275[8]_i_1 
       (.I0(x_reg_275_reg[8]),
        .I1(x_reg_275_reg[5]),
        .I2(\x_reg_275[9]_i_4_n_0 ),
        .I3(x_reg_275_reg[6]),
        .I4(x_reg_275_reg[7]),
        .O(add_ln43_fu_363_p2[8]));
  LUT6 #(
    .INIT(64'hAA6AAAAAAAAAAAAA)) 
    \x_reg_275[9]_i_3 
       (.I0(x_reg_275_reg[9]),
        .I1(x_reg_275_reg[7]),
        .I2(x_reg_275_reg[6]),
        .I3(\x_reg_275[9]_i_4_n_0 ),
        .I4(x_reg_275_reg[5]),
        .I5(x_reg_275_reg[8]),
        .O(add_ln43_fu_363_p2[9]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \x_reg_275[9]_i_4 
       (.I0(x_reg_275_reg[3]),
        .I1(x_reg_275_reg[1]),
        .I2(x_reg_275_reg[0]),
        .I3(x_reg_275_reg[2]),
        .I4(x_reg_275_reg[4]),
        .O(\x_reg_275[9]_i_4_n_0 ));
  FDRE \x_reg_275_reg[0] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(add_ln43_fu_363_p2[0]),
        .Q(x_reg_275_reg[0]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[1] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(add_ln43_fu_363_p2[1]),
        .Q(x_reg_275_reg[1]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[2] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(\x_reg_275[2]_i_1_n_0 ),
        .Q(x_reg_275_reg[2]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[3] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(\x_reg_275[3]_i_1_n_0 ),
        .Q(x_reg_275_reg[3]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[4] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(add_ln43_fu_363_p2[4]),
        .Q(x_reg_275_reg[4]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[5] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(\x_reg_275[5]_i_1_n_0 ),
        .Q(x_reg_275_reg[5]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[6] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(\x_reg_275[6]_i_1_n_0 ),
        .Q(x_reg_275_reg[6]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[7] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(\x_reg_275[7]_i_1_n_0 ),
        .Q(x_reg_275_reg[7]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[8] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(add_ln43_fu_363_p2[8]),
        .Q(x_reg_275_reg[8]),
        .R(x_reg_275));
  FDRE \x_reg_275_reg[9] 
       (.C(ap_clk),
        .CE(image_in_we0_local),
        .D(add_ln43_fu_363_p2[9]),
        .Q(x_reg_275_reg[9]),
        .R(x_reg_275));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \y_1_fu_130[9]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(\y_fu_118_reg_n_0_[8] ),
        .I2(\y_fu_118_reg_n_0_[2] ),
        .I3(\y_fu_118_reg_n_0_[3] ),
        .I4(\y_fu_118_reg_n_0_[0] ),
        .I5(regslice_both_stream_in_V_data_V_U_n_3),
        .O(ap_NS_fsm114_out));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \y_1_fu_130[9]_i_2 
       (.I0(\x_1_reg_286_reg_n_0_[7] ),
        .I1(\x_1_reg_286_reg_n_0_[6] ),
        .I2(image_in_U_n_3),
        .I3(\x_1_reg_286_reg_n_0_[8] ),
        .I4(\x_1_reg_286_reg_n_0_[9] ),
        .I5(ap_CS_fsm_state5),
        .O(\y_1_fu_130[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[0] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[0]),
        .Q(\y_1_fu_130_reg_n_0_[0] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[1] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[1]),
        .Q(\y_1_fu_130_reg_n_0_[1] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[2] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[2]),
        .Q(\y_1_fu_130_reg_n_0_[2] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[3] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[3]),
        .Q(\y_1_fu_130_reg_n_0_[3] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[4] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[4]),
        .Q(\y_1_fu_130_reg_n_0_[4] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[5] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[5]),
        .Q(\y_1_fu_130_reg_n_0_[5] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[6] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[6]),
        .Q(\y_1_fu_130_reg_n_0_[6] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[7] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[7]),
        .Q(\y_1_fu_130_reg_n_0_[7] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[8] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[8]),
        .Q(\y_1_fu_130_reg_n_0_[8] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_1_fu_130_reg[9] 
       (.C(ap_clk),
        .CE(\y_1_fu_130[9]_i_2_n_0 ),
        .D(indvars_iv_next168_reg_955[9]),
        .Q(\y_1_fu_130_reg_n_0_[9] ),
        .R(ap_NS_fsm114_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[0]),
        .Q(\y_2_fu_134_reg_n_0_[0] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[1]),
        .Q(\y_2_fu_134_reg_n_0_[1] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[2]),
        .Q(\y_2_fu_134_reg_n_0_[2] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[3]),
        .Q(\y_2_fu_134_reg_n_0_[3] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[4]),
        .Q(\y_2_fu_134_reg_n_0_[4] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[5]),
        .Q(\y_2_fu_134_reg_n_0_[5] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[6]),
        .Q(\y_2_fu_134_reg_n_0_[6] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[7]),
        .Q(\y_2_fu_134_reg_n_0_[7] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[8]),
        .Q(\y_2_fu_134_reg_n_0_[8] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_2_fu_134_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(add_ln89_reg_1132[9]),
        .Q(\y_2_fu_134_reg_n_0_[9] ),
        .R(ap_NS_fsm112_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[0] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[0]),
        .Q(\y_fu_118_reg_n_0_[0] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[1] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[1]),
        .Q(\y_fu_118_reg_n_0_[1] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[2] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[2]),
        .Q(\y_fu_118_reg_n_0_[2] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[3] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[3]),
        .Q(\y_fu_118_reg_n_0_[3] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[4] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[4]),
        .Q(\y_fu_118_reg_n_0_[4] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[5] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[5]),
        .Q(\y_fu_118_reg_n_0_[5] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[6] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[6]),
        .Q(\y_fu_118_reg_n_0_[6] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[7] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[7]),
        .Q(\y_fu_118_reg_n_0_[7] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[8] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[8]),
        .Q(\y_fu_118_reg_n_0_[8] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_118_reg[9] 
       (.C(ap_clk),
        .CE(image_in_U_n_74),
        .D(add_ln41_reg_927[9]),
        .Q(\y_fu_118_reg_n_0_[9] ),
        .R(\ap_CS_fsm_reg_n_0_[0] ));
endmodule

(* CHECK_LICENSE_TYPE = "sobel_design_non_sobel_0_0,sobel,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "sobel,Vivado 2024.2" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF stream_in:stream_out, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_design_non_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_in, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_design_non_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]stream_in_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TDEST" *) input [0:0]stream_in_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TID" *) input [0:0]stream_in_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TKEEP" *) input [0:0]stream_in_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TLAST" *) input [0:0]stream_in_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TREADY" *) output stream_in_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TSTRB" *) input [0:0]stream_in_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TUSER" *) input [0:0]stream_in_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_in TVALID" *) input stream_in_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 stream_out TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME stream_out, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_design_non_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]stream_out_TDATA;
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
  (* ap_ST_fsm_state1 = "15'b000000000000001" *) 
  (* ap_ST_fsm_state10 = "15'b000001000000000" *) 
  (* ap_ST_fsm_state11 = "15'b000010000000000" *) 
  (* ap_ST_fsm_state12 = "15'b000100000000000" *) 
  (* ap_ST_fsm_state13 = "15'b001000000000000" *) 
  (* ap_ST_fsm_state14 = "15'b010000000000000" *) 
  (* ap_ST_fsm_state15 = "15'b100000000000000" *) 
  (* ap_ST_fsm_state2 = "15'b000000000000010" *) 
  (* ap_ST_fsm_state3 = "15'b000000000000100" *) 
  (* ap_ST_fsm_state4 = "15'b000000000001000" *) 
  (* ap_ST_fsm_state5 = "15'b000000000010000" *) 
  (* ap_ST_fsm_state6 = "15'b000000000100000" *) 
  (* ap_ST_fsm_state7 = "15'b000000001000000" *) 
  (* ap_ST_fsm_state8 = "15'b000000010000000" *) 
  (* ap_ST_fsm_state9 = "15'b000000100000000" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel inst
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_image_in_RAM_AUTO_1R1W
   (\x_1_reg_286_reg[1] ,
    \x_1_reg_286_reg[9] ,
    \x_1_reg_286_reg[5] ,
    zext_ln72_3_fu_554_p1,
    \x_1_reg_286_reg[4] ,
    \x_1_reg_286_reg[1]_0 ,
    \ap_CS_fsm_reg[7] ,
    \image_in_addr_7_reg_1002_reg[17] ,
    \x_1_reg_286_reg[3] ,
    \x_1_reg_286_reg[4]_0 ,
    \x_1_reg_286_reg[5]_0 ,
    \sub_ln73_reg_1087[10]_i_5_0 ,
    \sub_ln73_reg_1087_reg[8] ,
    O,
    \add_ln77_reg_1092_reg[8] ,
    \sub_ln78_reg_1103_reg[8] ,
    \sub_ln78_reg_1103_reg[8]_0 ,
    image_in_q1,
    image_in_q0,
    \x_reg_275_reg[8] ,
    \x_reg_275_reg[8]_0 ,
    ram_reg_mux_sel_a_pos_0__6_0,
    ram_reg_mux_sel_a_pos_1__6_0,
    Q,
    image_out_addr_reg_1012,
    ram_reg_0_0_0,
    ram_reg_mux_sel_b_pos_0__6_0,
    D,
    \sext_ln72_reg_1025_reg[9] ,
    ram_reg_0_0_i_56_0,
    tmp_1_reg_966,
    ram_reg_0_0_i_42_0,
    ram_reg_0_0_i_56_1,
    indvars_iv_next168_reg_955,
    add_ln74_1_reg_1052,
    ram_reg_mux_sel_a_pos_0__6_1,
    ram_reg_mux_sel_b_pos_0__6_1,
    \sub_ln73_reg_1087_reg[10]_i_7_0 ,
    \tmp_5_reg_1108_reg[0] ,
    \sub_ln78_reg_1103_reg[9] ,
    \tmp_6_reg_1119_reg[0] ,
    \sub_ln73_reg_1087_reg[10]_i_7_1 ,
    ap_clk,
    ram_reg_1_7_0,
    ram_reg_7_7_0,
    WEA,
    ram_reg_1_3_0,
    ram_reg_0_6_0,
    ram_reg_1_7_1,
    ram_reg_3_7_0,
    ram_reg_2_1_0,
    ram_reg_3_3_0,
    ram_reg_2_6_0,
    ram_reg_3_7_1,
    ram_reg_5_7_0,
    ram_reg_4_1_0,
    ram_reg_5_3_0,
    ram_reg_4_6_0,
    ram_reg_5_7_1,
    ram_reg_7_7_1,
    ram_reg_6_1_0,
    ram_reg_7_3_0,
    ram_reg_6_6_0,
    ram_reg_7_7_2,
    ram_reg_mux_sel_a_pos_0__6_2,
    ram_reg_mux_sel_a_pos_1__6_1);
  output \x_1_reg_286_reg[1] ;
  output [1:0]\x_1_reg_286_reg[9] ;
  output \x_1_reg_286_reg[5] ;
  output [1:0]zext_ln72_3_fu_554_p1;
  output \x_1_reg_286_reg[4] ;
  output \x_1_reg_286_reg[1]_0 ;
  output \ap_CS_fsm_reg[7] ;
  output [1:0]\image_in_addr_7_reg_1002_reg[17] ;
  output \x_1_reg_286_reg[3] ;
  output \x_1_reg_286_reg[4]_0 ;
  output \x_1_reg_286_reg[5]_0 ;
  output [10:0]\sub_ln73_reg_1087[10]_i_5_0 ;
  output [9:0]\sub_ln73_reg_1087_reg[8] ;
  output [0:0]O;
  output [9:0]\add_ln77_reg_1092_reg[8] ;
  output [9:0]\sub_ln78_reg_1103_reg[8] ;
  output [0:0]\sub_ln78_reg_1103_reg[8]_0 ;
  output [7:0]image_in_q1;
  output [7:0]image_in_q0;
  output \x_reg_275_reg[8] ;
  output \x_reg_275_reg[8]_0 ;
  output ram_reg_mux_sel_a_pos_0__6_0;
  output ram_reg_mux_sel_a_pos_1__6_0;
  input [9:0]Q;
  input [8:0]image_out_addr_reg_1012;
  input [4:0]ram_reg_0_0_0;
  input [16:0]ram_reg_mux_sel_b_pos_0__6_0;
  input [9:0]D;
  input [9:0]\sext_ln72_reg_1025_reg[9] ;
  input [7:0]ram_reg_0_0_i_56_0;
  input [8:0]tmp_1_reg_966;
  input [8:0]ram_reg_0_0_i_42_0;
  input [8:0]ram_reg_0_0_i_56_1;
  input [0:0]indvars_iv_next168_reg_955;
  input [17:0]add_ln74_1_reg_1052;
  input [8:0]ram_reg_mux_sel_a_pos_0__6_1;
  input [8:0]ram_reg_mux_sel_b_pos_0__6_1;
  input [7:0]\sub_ln73_reg_1087_reg[10]_i_7_0 ;
  input [10:0]\tmp_5_reg_1108_reg[0] ;
  input [8:0]\sub_ln78_reg_1103_reg[9] ;
  input [9:0]\tmp_6_reg_1119_reg[0] ;
  input [7:0]\sub_ln73_reg_1087_reg[10]_i_7_1 ;
  input ap_clk;
  input ram_reg_1_7_0;
  input [7:0]ram_reg_7_7_0;
  input [1:0]WEA;
  input [1:0]ram_reg_1_3_0;
  input [1:0]ram_reg_0_6_0;
  input [0:0]ram_reg_1_7_1;
  input ram_reg_3_7_0;
  input [1:0]ram_reg_2_1_0;
  input [1:0]ram_reg_3_3_0;
  input [1:0]ram_reg_2_6_0;
  input [0:0]ram_reg_3_7_1;
  input ram_reg_5_7_0;
  input [1:0]ram_reg_4_1_0;
  input [1:0]ram_reg_5_3_0;
  input [1:0]ram_reg_4_6_0;
  input [0:0]ram_reg_5_7_1;
  input ram_reg_7_7_1;
  input [1:0]ram_reg_6_1_0;
  input [1:0]ram_reg_7_3_0;
  input [1:0]ram_reg_6_6_0;
  input [0:0]ram_reg_7_7_2;
  input ram_reg_mux_sel_a_pos_0__6_2;
  input ram_reg_mux_sel_a_pos_1__6_1;

  wire [9:0]D;
  wire [0:0]O;
  wire [9:0]Q;
  wire [1:0]WEA;
  wire [17:0]add_ln74_1_reg_1052;
  wire [9:0]\add_ln77_reg_1092_reg[8] ;
  wire \ap_CS_fsm_reg[7] ;
  wire ap_clk;
  wire [1:0]\image_in_addr_7_reg_1002_reg[17] ;
  wire [15:0]image_in_address0_local;
  wire [17:0]image_in_address0_local__0;
  wire [17:0]image_in_address1_local;
  wire [17:9]image_in_address1_local__0;
  wire [7:0]image_in_q0;
  wire [7:0]image_in_q1;
  wire [8:0]image_out_addr_reg_1012;
  wire [0:0]indvars_iv_next168_reg_955;
  wire [16:0]p_1_in;
  wire ram_mux_sel_b_pos_0__6_i_1_n_0;
  wire ram_mux_sel_b_pos_1__6_i_1_n_0;
  wire [4:0]ram_reg_0_0_0;
  wire ram_reg_0_0_i_100_n_0;
  wire ram_reg_0_0_i_102_n_0;
  wire ram_reg_0_0_i_103_n_0;
  wire ram_reg_0_0_i_104_n_0;
  wire ram_reg_0_0_i_105_n_0;
  wire ram_reg_0_0_i_10__0_n_0;
  wire ram_reg_0_0_i_11__0_n_0;
  wire ram_reg_0_0_i_12__0_n_0;
  wire ram_reg_0_0_i_13__0_n_0;
  wire ram_reg_0_0_i_14__0_n_0;
  wire ram_reg_0_0_i_15__0_n_0;
  wire ram_reg_0_0_i_16__0_n_0;
  wire ram_reg_0_0_i_17__0_n_0;
  wire ram_reg_0_0_i_18__0_n_0;
  wire ram_reg_0_0_i_19__0_n_0;
  wire ram_reg_0_0_i_20_n_0;
  wire ram_reg_0_0_i_21_n_0;
  wire ram_reg_0_0_i_22_n_0;
  wire ram_reg_0_0_i_23_n_0;
  wire ram_reg_0_0_i_24_n_0;
  wire ram_reg_0_0_i_25_n_0;
  wire ram_reg_0_0_i_26_n_0;
  wire ram_reg_0_0_i_27_n_0;
  wire ram_reg_0_0_i_28_n_0;
  wire ram_reg_0_0_i_29_n_0;
  wire ram_reg_0_0_i_2_n_0;
  wire ram_reg_0_0_i_30_n_0;
  wire ram_reg_0_0_i_31_n_0;
  wire ram_reg_0_0_i_32_n_0;
  wire ram_reg_0_0_i_33_n_0;
  wire ram_reg_0_0_i_34_n_0;
  wire ram_reg_0_0_i_3__0_n_0;
  wire ram_reg_0_0_i_41_n_0;
  wire ram_reg_0_0_i_41_n_1;
  wire ram_reg_0_0_i_41_n_2;
  wire ram_reg_0_0_i_41_n_3;
  wire [8:0]ram_reg_0_0_i_42_0;
  wire ram_reg_0_0_i_42_n_0;
  wire ram_reg_0_0_i_42_n_1;
  wire ram_reg_0_0_i_42_n_2;
  wire ram_reg_0_0_i_42_n_3;
  wire ram_reg_0_0_i_43_n_0;
  wire ram_reg_0_0_i_43_n_1;
  wire ram_reg_0_0_i_43_n_2;
  wire ram_reg_0_0_i_43_n_3;
  wire ram_reg_0_0_i_44_n_0;
  wire ram_reg_0_0_i_44_n_1;
  wire ram_reg_0_0_i_44_n_2;
  wire ram_reg_0_0_i_44_n_3;
  wire ram_reg_0_0_i_45_n_0;
  wire ram_reg_0_0_i_45_n_1;
  wire ram_reg_0_0_i_45_n_2;
  wire ram_reg_0_0_i_45_n_3;
  wire ram_reg_0_0_i_46_n_0;
  wire ram_reg_0_0_i_46_n_1;
  wire ram_reg_0_0_i_46_n_2;
  wire ram_reg_0_0_i_46_n_3;
  wire ram_reg_0_0_i_47_n_0;
  wire ram_reg_0_0_i_48_n_0;
  wire ram_reg_0_0_i_49_n_0;
  wire ram_reg_0_0_i_4__0_n_0;
  wire ram_reg_0_0_i_50_n_0;
  wire ram_reg_0_0_i_51_n_0;
  wire ram_reg_0_0_i_52_n_0;
  wire ram_reg_0_0_i_53_n_0;
  wire ram_reg_0_0_i_54_n_0;
  wire ram_reg_0_0_i_55_n_0;
  wire [7:0]ram_reg_0_0_i_56_0;
  wire [8:0]ram_reg_0_0_i_56_1;
  wire ram_reg_0_0_i_56_n_3;
  wire ram_reg_0_0_i_5__0_n_0;
  wire ram_reg_0_0_i_62_n_0;
  wire ram_reg_0_0_i_63_n_0;
  wire ram_reg_0_0_i_64_n_0;
  wire ram_reg_0_0_i_65_n_0;
  wire ram_reg_0_0_i_6__0_n_0;
  wire ram_reg_0_0_i_70_n_0;
  wire ram_reg_0_0_i_71_n_0;
  wire ram_reg_0_0_i_72_n_0;
  wire ram_reg_0_0_i_73_n_0;
  wire ram_reg_0_0_i_78_n_0;
  wire ram_reg_0_0_i_79_n_0;
  wire ram_reg_0_0_i_7__0_n_0;
  wire ram_reg_0_0_i_80_n_0;
  wire ram_reg_0_0_i_81_n_0;
  wire ram_reg_0_0_i_86_n_0;
  wire ram_reg_0_0_i_87_n_0;
  wire ram_reg_0_0_i_88_n_0;
  wire ram_reg_0_0_i_89_n_0;
  wire ram_reg_0_0_i_8__0_n_0;
  wire ram_reg_0_0_i_90_n_0;
  wire ram_reg_0_0_i_91_n_0;
  wire ram_reg_0_0_i_92_n_0;
  wire ram_reg_0_0_i_93_n_0;
  wire ram_reg_0_0_i_94_n_0;
  wire ram_reg_0_0_i_95_n_0;
  wire ram_reg_0_0_i_96_n_0;
  wire ram_reg_0_0_i_97_n_0;
  wire ram_reg_0_0_i_98_n_0;
  wire ram_reg_0_0_i_99_n_0;
  wire ram_reg_0_0_i_9__0_n_0;
  wire ram_reg_0_0_n_0;
  wire ram_reg_0_0_n_1;
  wire ram_reg_0_1_n_0;
  wire ram_reg_0_1_n_1;
  wire ram_reg_0_2_i_10_n_0;
  wire ram_reg_0_2_i_11_n_0;
  wire ram_reg_0_2_i_12_n_0;
  wire ram_reg_0_2_i_13_n_0;
  wire ram_reg_0_2_i_14_n_0;
  wire ram_reg_0_2_i_15_n_0;
  wire ram_reg_0_2_i_16_n_0;
  wire ram_reg_0_2_i_17_n_0;
  wire ram_reg_0_2_i_18_n_0;
  wire ram_reg_0_2_i_19_n_0;
  wire ram_reg_0_2_i_1__0_n_0;
  wire ram_reg_0_2_i_20_n_0;
  wire ram_reg_0_2_i_21_n_0;
  wire ram_reg_0_2_i_22_n_0;
  wire ram_reg_0_2_i_23_n_0;
  wire ram_reg_0_2_i_24_n_0;
  wire ram_reg_0_2_i_25_n_0;
  wire ram_reg_0_2_i_26_n_0;
  wire ram_reg_0_2_i_27_n_0;
  wire ram_reg_0_2_i_28_n_0;
  wire ram_reg_0_2_i_29_n_0;
  wire ram_reg_0_2_i_2_n_0;
  wire ram_reg_0_2_i_30_n_0;
  wire ram_reg_0_2_i_31_n_0;
  wire ram_reg_0_2_i_32_n_0;
  wire ram_reg_0_2_i_3_n_0;
  wire ram_reg_0_2_i_4_n_0;
  wire ram_reg_0_2_i_5_n_0;
  wire ram_reg_0_2_i_6_n_0;
  wire ram_reg_0_2_i_7_n_0;
  wire ram_reg_0_2_i_8_n_0;
  wire ram_reg_0_2_i_9_n_0;
  wire ram_reg_0_2_n_0;
  wire ram_reg_0_2_n_1;
  wire ram_reg_0_3_i_10__0_n_0;
  wire ram_reg_0_3_i_11__0_n_0;
  wire ram_reg_0_3_i_12__0_n_0;
  wire ram_reg_0_3_i_13__0_n_0;
  wire ram_reg_0_3_i_14__0_n_0;
  wire ram_reg_0_3_i_15__0_n_0;
  wire ram_reg_0_3_i_16_n_0;
  wire ram_reg_0_3_i_17__0_n_0;
  wire ram_reg_0_3_i_18_n_0;
  wire ram_reg_0_3_i_19_n_0;
  wire ram_reg_0_3_i_1__0_n_0;
  wire ram_reg_0_3_i_20_n_0;
  wire ram_reg_0_3_i_21_n_0;
  wire ram_reg_0_3_i_22_n_0;
  wire ram_reg_0_3_i_23_n_0;
  wire ram_reg_0_3_i_24_n_0;
  wire ram_reg_0_3_i_25_n_0;
  wire ram_reg_0_3_i_26_n_0;
  wire ram_reg_0_3_i_27_n_0;
  wire ram_reg_0_3_i_28_n_0;
  wire ram_reg_0_3_i_29_n_0;
  wire ram_reg_0_3_i_2__0_n_0;
  wire ram_reg_0_3_i_30_n_0;
  wire ram_reg_0_3_i_31_n_0;
  wire ram_reg_0_3_i_32_n_0;
  wire ram_reg_0_3_i_3__0_n_0;
  wire ram_reg_0_3_i_4__0_n_0;
  wire ram_reg_0_3_i_5__0_n_0;
  wire ram_reg_0_3_i_6__0_n_0;
  wire ram_reg_0_3_i_7__0_n_0;
  wire ram_reg_0_3_i_8__0_n_0;
  wire ram_reg_0_3_i_9__0_n_0;
  wire ram_reg_0_3_n_0;
  wire ram_reg_0_3_n_1;
  wire ram_reg_0_4_n_0;
  wire ram_reg_0_4_n_1;
  wire ram_reg_0_5_n_0;
  wire ram_reg_0_5_n_1;
  wire [1:0]ram_reg_0_6_0;
  wire ram_reg_0_6_n_0;
  wire ram_reg_0_6_n_1;
  wire ram_reg_0_7_n_0;
  wire ram_reg_0_7_n_1;
  wire ram_reg_1_0_n_35;
  wire ram_reg_1_0_n_67;
  wire ram_reg_1_1_n_35;
  wire ram_reg_1_1_n_67;
  wire ram_reg_1_2_n_35;
  wire ram_reg_1_2_n_67;
  wire [1:0]ram_reg_1_3_0;
  wire ram_reg_1_3_n_35;
  wire ram_reg_1_3_n_67;
  wire ram_reg_1_4_n_35;
  wire ram_reg_1_4_n_67;
  wire ram_reg_1_5_n_35;
  wire ram_reg_1_5_n_67;
  wire ram_reg_1_6_n_35;
  wire ram_reg_1_6_n_67;
  wire ram_reg_1_7_0;
  wire [0:0]ram_reg_1_7_1;
  wire ram_reg_1_7_n_35;
  wire ram_reg_1_7_n_67;
  wire ram_reg_2_0_i_2_n_0;
  wire ram_reg_2_0_n_0;
  wire ram_reg_2_0_n_1;
  wire [1:0]ram_reg_2_1_0;
  wire ram_reg_2_1_n_0;
  wire ram_reg_2_1_n_1;
  wire ram_reg_2_2_n_0;
  wire ram_reg_2_2_n_1;
  wire ram_reg_2_3_n_0;
  wire ram_reg_2_3_n_1;
  wire ram_reg_2_4_n_0;
  wire ram_reg_2_4_n_1;
  wire ram_reg_2_5_n_0;
  wire ram_reg_2_5_n_1;
  wire [1:0]ram_reg_2_6_0;
  wire ram_reg_2_6_n_0;
  wire ram_reg_2_6_n_1;
  wire ram_reg_2_7_n_0;
  wire ram_reg_2_7_n_1;
  wire ram_reg_3_0_n_35;
  wire ram_reg_3_0_n_67;
  wire ram_reg_3_1_n_35;
  wire ram_reg_3_1_n_67;
  wire ram_reg_3_2_n_35;
  wire ram_reg_3_2_n_67;
  wire [1:0]ram_reg_3_3_0;
  wire ram_reg_3_3_n_35;
  wire ram_reg_3_3_n_67;
  wire ram_reg_3_4_n_35;
  wire ram_reg_3_4_n_67;
  wire ram_reg_3_5_n_35;
  wire ram_reg_3_5_n_67;
  wire ram_reg_3_6_n_35;
  wire ram_reg_3_6_n_67;
  wire ram_reg_3_7_0;
  wire [0:0]ram_reg_3_7_1;
  wire ram_reg_3_7_n_35;
  wire ram_reg_3_7_n_67;
  wire ram_reg_4_0_i_2_n_0;
  wire ram_reg_4_0_n_0;
  wire ram_reg_4_0_n_1;
  wire [1:0]ram_reg_4_1_0;
  wire ram_reg_4_1_n_0;
  wire ram_reg_4_1_n_1;
  wire ram_reg_4_2_n_0;
  wire ram_reg_4_2_n_1;
  wire ram_reg_4_3_n_0;
  wire ram_reg_4_3_n_1;
  wire ram_reg_4_4_n_0;
  wire ram_reg_4_4_n_1;
  wire ram_reg_4_5_n_0;
  wire ram_reg_4_5_n_1;
  wire [1:0]ram_reg_4_6_0;
  wire ram_reg_4_6_n_0;
  wire ram_reg_4_6_n_1;
  wire ram_reg_4_7_n_0;
  wire ram_reg_4_7_n_1;
  wire ram_reg_5_0_n_35;
  wire ram_reg_5_0_n_67;
  wire ram_reg_5_1_n_35;
  wire ram_reg_5_1_n_67;
  wire ram_reg_5_2_n_35;
  wire ram_reg_5_2_n_67;
  wire [1:0]ram_reg_5_3_0;
  wire ram_reg_5_3_n_35;
  wire ram_reg_5_3_n_67;
  wire ram_reg_5_4_n_35;
  wire ram_reg_5_4_n_67;
  wire ram_reg_5_5_n_35;
  wire ram_reg_5_5_n_67;
  wire ram_reg_5_6_n_35;
  wire ram_reg_5_6_n_67;
  wire ram_reg_5_7_0;
  wire [0:0]ram_reg_5_7_1;
  wire ram_reg_5_7_n_35;
  wire ram_reg_5_7_n_67;
  wire ram_reg_6_0_i_2_n_0;
  wire ram_reg_6_0_n_0;
  wire ram_reg_6_0_n_1;
  wire [1:0]ram_reg_6_1_0;
  wire ram_reg_6_1_n_0;
  wire ram_reg_6_1_n_1;
  wire ram_reg_6_2_n_0;
  wire ram_reg_6_2_n_1;
  wire ram_reg_6_3_n_0;
  wire ram_reg_6_3_n_1;
  wire ram_reg_6_4_n_0;
  wire ram_reg_6_4_n_1;
  wire ram_reg_6_5_n_0;
  wire ram_reg_6_5_n_1;
  wire [1:0]ram_reg_6_6_0;
  wire ram_reg_6_6_n_0;
  wire ram_reg_6_6_n_1;
  wire ram_reg_6_7_n_0;
  wire ram_reg_6_7_n_1;
  wire ram_reg_7_0_n_35;
  wire ram_reg_7_0_n_67;
  wire ram_reg_7_1_n_35;
  wire ram_reg_7_1_n_67;
  wire ram_reg_7_2_n_35;
  wire ram_reg_7_2_n_67;
  wire [1:0]ram_reg_7_3_0;
  wire ram_reg_7_3_n_35;
  wire ram_reg_7_3_n_67;
  wire ram_reg_7_4_n_35;
  wire ram_reg_7_4_n_67;
  wire ram_reg_7_5_n_35;
  wire ram_reg_7_5_n_67;
  wire ram_reg_7_6_n_35;
  wire ram_reg_7_6_n_67;
  wire [7:0]ram_reg_7_7_0;
  wire ram_reg_7_7_1;
  wire [0:0]ram_reg_7_7_2;
  wire ram_reg_7_7_n_35;
  wire ram_reg_7_7_n_67;
  wire ram_reg_mux_sel_a_pos_0__6_0;
  wire [8:0]ram_reg_mux_sel_a_pos_0__6_1;
  wire ram_reg_mux_sel_a_pos_0__6_2;
  wire ram_reg_mux_sel_a_pos_1__6_0;
  wire ram_reg_mux_sel_a_pos_1__6_1;
  wire [16:0]ram_reg_mux_sel_b_pos_0__6_0;
  wire [8:0]ram_reg_mux_sel_b_pos_0__6_1;
  wire ram_reg_mux_sel_b_pos_0__6_n_0;
  wire ram_reg_mux_sel_b_pos_1__6_n_0;
  wire [9:0]\sext_ln72_reg_1025_reg[9] ;
  wire [7:0]sub_ln72_fu_612_p2;
  wire \sub_ln73_reg_1087[10]_i_10_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_11_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_2_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_3_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_4_n_0 ;
  wire [10:0]\sub_ln73_reg_1087[10]_i_5_0 ;
  wire \sub_ln73_reg_1087[10]_i_5_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_8_n_0 ;
  wire \sub_ln73_reg_1087[10]_i_9_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_10_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_11_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_2_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_3_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_5_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_6_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_7_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_8_n_0 ;
  wire \sub_ln73_reg_1087[3]_i_9_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_2_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_3_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_4_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_5_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_6_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_7_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_8_n_0 ;
  wire \sub_ln73_reg_1087[7]_i_9_n_0 ;
  wire \sub_ln73_reg_1087_reg[10]_i_1_n_2 ;
  wire \sub_ln73_reg_1087_reg[10]_i_1_n_3 ;
  wire \sub_ln73_reg_1087_reg[10]_i_6_n_3 ;
  wire [7:0]\sub_ln73_reg_1087_reg[10]_i_7_0 ;
  wire [7:0]\sub_ln73_reg_1087_reg[10]_i_7_1 ;
  wire \sub_ln73_reg_1087_reg[10]_i_7_n_0 ;
  wire \sub_ln73_reg_1087_reg[10]_i_7_n_1 ;
  wire \sub_ln73_reg_1087_reg[10]_i_7_n_2 ;
  wire \sub_ln73_reg_1087_reg[10]_i_7_n_3 ;
  wire \sub_ln73_reg_1087_reg[3]_i_1_n_0 ;
  wire \sub_ln73_reg_1087_reg[3]_i_1_n_1 ;
  wire \sub_ln73_reg_1087_reg[3]_i_1_n_2 ;
  wire \sub_ln73_reg_1087_reg[3]_i_1_n_3 ;
  wire \sub_ln73_reg_1087_reg[3]_i_4_n_0 ;
  wire \sub_ln73_reg_1087_reg[3]_i_4_n_1 ;
  wire \sub_ln73_reg_1087_reg[3]_i_4_n_2 ;
  wire \sub_ln73_reg_1087_reg[3]_i_4_n_3 ;
  wire \sub_ln73_reg_1087_reg[7]_i_1_n_0 ;
  wire \sub_ln73_reg_1087_reg[7]_i_1_n_1 ;
  wire \sub_ln73_reg_1087_reg[7]_i_1_n_2 ;
  wire \sub_ln73_reg_1087_reg[7]_i_1_n_3 ;
  wire [9:0]\sub_ln73_reg_1087_reg[8] ;
  wire \sub_ln78_reg_1103[3]_i_2_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_3_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_4_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_5_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_6_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_7_n_0 ;
  wire \sub_ln78_reg_1103[3]_i_8_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_2_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_3_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_4_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_5_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_6_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_7_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_8_n_0 ;
  wire \sub_ln78_reg_1103[7]_i_9_n_0 ;
  wire \sub_ln78_reg_1103[9]_i_2_n_0 ;
  wire \sub_ln78_reg_1103_reg[3]_i_1_n_0 ;
  wire \sub_ln78_reg_1103_reg[3]_i_1_n_1 ;
  wire \sub_ln78_reg_1103_reg[3]_i_1_n_2 ;
  wire \sub_ln78_reg_1103_reg[3]_i_1_n_3 ;
  wire \sub_ln78_reg_1103_reg[7]_i_1_n_0 ;
  wire \sub_ln78_reg_1103_reg[7]_i_1_n_1 ;
  wire \sub_ln78_reg_1103_reg[7]_i_1_n_2 ;
  wire \sub_ln78_reg_1103_reg[7]_i_1_n_3 ;
  wire [9:0]\sub_ln78_reg_1103_reg[8] ;
  wire [0:0]\sub_ln78_reg_1103_reg[8]_0 ;
  wire [8:0]\sub_ln78_reg_1103_reg[9] ;
  wire \sub_ln78_reg_1103_reg[9]_i_1_n_3 ;
  wire [8:0]tmp_1_reg_966;
  wire [10:0]\tmp_5_reg_1108_reg[0] ;
  wire [9:0]\tmp_6_reg_1119_reg[0] ;
  wire \trunc_ln68_reg_1097[3]_i_2_n_0 ;
  wire \trunc_ln68_reg_1097[3]_i_3_n_0 ;
  wire \trunc_ln68_reg_1097[3]_i_4_n_0 ;
  wire \trunc_ln68_reg_1097[3]_i_5_n_0 ;
  wire \trunc_ln68_reg_1097[3]_i_6_n_0 ;
  wire \trunc_ln68_reg_1097[3]_i_7_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_2_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_3_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_4_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_5_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_6_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_7_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_8_n_0 ;
  wire \trunc_ln68_reg_1097[7]_i_9_n_0 ;
  wire \trunc_ln68_reg_1097[9]_i_2_n_0 ;
  wire \trunc_ln68_reg_1097[9]_i_3_n_0 ;
  wire \trunc_ln68_reg_1097[9]_i_4_n_0 ;
  wire \trunc_ln68_reg_1097[9]_i_5_n_0 ;
  wire \trunc_ln68_reg_1097_reg[3]_i_1_n_0 ;
  wire \trunc_ln68_reg_1097_reg[3]_i_1_n_1 ;
  wire \trunc_ln68_reg_1097_reg[3]_i_1_n_2 ;
  wire \trunc_ln68_reg_1097_reg[3]_i_1_n_3 ;
  wire \trunc_ln68_reg_1097_reg[7]_i_1_n_0 ;
  wire \trunc_ln68_reg_1097_reg[7]_i_1_n_1 ;
  wire \trunc_ln68_reg_1097_reg[7]_i_1_n_2 ;
  wire \trunc_ln68_reg_1097_reg[7]_i_1_n_3 ;
  wire \trunc_ln68_reg_1097_reg[9]_i_1_n_2 ;
  wire \trunc_ln68_reg_1097_reg[9]_i_1_n_3 ;
  wire \trunc_ln69_reg_1113[3]_i_2_n_0 ;
  wire \trunc_ln69_reg_1113[3]_i_3_n_0 ;
  wire \trunc_ln69_reg_1113[3]_i_4_n_0 ;
  wire \trunc_ln69_reg_1113[3]_i_5_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_2_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_3_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_4_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_5_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_6_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_7_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_8_n_0 ;
  wire \trunc_ln69_reg_1113[7]_i_9_n_0 ;
  wire \trunc_ln69_reg_1113[9]_i_2_n_0 ;
  wire \trunc_ln69_reg_1113[9]_i_3_n_0 ;
  wire \trunc_ln69_reg_1113[9]_i_4_n_0 ;
  wire \trunc_ln69_reg_1113[9]_i_5_n_0 ;
  wire \trunc_ln69_reg_1113_reg[3]_i_1_n_0 ;
  wire \trunc_ln69_reg_1113_reg[3]_i_1_n_1 ;
  wire \trunc_ln69_reg_1113_reg[3]_i_1_n_2 ;
  wire \trunc_ln69_reg_1113_reg[3]_i_1_n_3 ;
  wire \trunc_ln69_reg_1113_reg[7]_i_1_n_0 ;
  wire \trunc_ln69_reg_1113_reg[7]_i_1_n_1 ;
  wire \trunc_ln69_reg_1113_reg[7]_i_1_n_2 ;
  wire \trunc_ln69_reg_1113_reg[7]_i_1_n_3 ;
  wire \trunc_ln69_reg_1113_reg[9]_i_1_n_2 ;
  wire \trunc_ln69_reg_1113_reg[9]_i_1_n_3 ;
  wire \x_1_reg_286_reg[1] ;
  wire \x_1_reg_286_reg[1]_0 ;
  wire \x_1_reg_286_reg[3] ;
  wire \x_1_reg_286_reg[4] ;
  wire \x_1_reg_286_reg[4]_0 ;
  wire \x_1_reg_286_reg[5] ;
  wire \x_1_reg_286_reg[5]_0 ;
  wire [1:0]\x_1_reg_286_reg[9] ;
  wire \x_reg_275_reg[8] ;
  wire \x_reg_275_reg[8]_0 ;
  wire \y_fu_118[9]_i_2_n_0 ;
  wire [1:0]zext_ln72_3_fu_554_p1;
  wire NLW_ram_reg_0_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_56_CO_UNCONNECTED;
  wire [3:2]NLW_ram_reg_0_0_i_56_O_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_57_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_57_O_UNCONNECTED;
  wire NLW_ram_reg_0_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_0_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_1_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_2_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_3_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_4_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_5_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_6_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_7_DIPBDIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_0_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_0_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_0_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_1_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_1_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_1_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_2_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_2_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_2_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_3_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_3_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_3_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_4_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_4_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_4_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_5_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_5_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_5_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_6_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_6_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_6_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_7_DIPADIP_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_7_DIPBDIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_7_DOADO_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_7_RDADDRECC_UNCONNECTED;
  wire [3:2]\NLW_sub_ln73_reg_1087_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_sub_ln73_reg_1087_reg[10]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_sub_ln73_reg_1087_reg[10]_i_6_CO_UNCONNECTED ;
  wire [3:0]\NLW_sub_ln73_reg_1087_reg[10]_i_6_O_UNCONNECTED ;
  wire [3:1]\NLW_sub_ln78_reg_1103_reg[9]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_sub_ln78_reg_1103_reg[9]_i_1_O_UNCONNECTED ;
  wire [3:2]\NLW_trunc_ln68_reg_1097_reg[9]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_trunc_ln68_reg_1097_reg[9]_i_1_O_UNCONNECTED ;
  wire [3:2]\NLW_trunc_ln69_reg_1113_reg[9]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_trunc_ln69_reg_1113_reg[9]_i_1_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    ack_in_t_i_3
       (.I0(\y_fu_118[9]_i_2_n_0 ),
        .I1(Q[8]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(ram_reg_0_0_0[0]),
        .O(\x_reg_275_reg[8] ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \add_ln56_reg_997[3]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [3]),
        .I1(\sext_ln72_reg_1025_reg[9] [2]),
        .I2(\sext_ln72_reg_1025_reg[9] [1]),
        .I3(\sext_ln72_reg_1025_reg[9] [0]),
        .O(\x_1_reg_286_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \add_ln56_reg_997[4]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [4]),
        .I1(\sext_ln72_reg_1025_reg[9] [2]),
        .I2(\sext_ln72_reg_1025_reg[9] [3]),
        .I3(\sext_ln72_reg_1025_reg[9] [1]),
        .I4(\sext_ln72_reg_1025_reg[9] [0]),
        .O(\x_1_reg_286_reg[4]_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \add_ln56_reg_997[5]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [5]),
        .I1(\sext_ln72_reg_1025_reg[9] [4]),
        .I2(\sext_ln72_reg_1025_reg[9] [0]),
        .I3(\sext_ln72_reg_1025_reg[9] [1]),
        .I4(\sext_ln72_reg_1025_reg[9] [3]),
        .I5(\sext_ln72_reg_1025_reg[9] [2]),
        .O(\x_1_reg_286_reg[5]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \add_ln56_reg_997[6]_i_2 
       (.I0(\sext_ln72_reg_1025_reg[9] [1]),
        .I1(\sext_ln72_reg_1025_reg[9] [0]),
        .O(\x_1_reg_286_reg[1]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \add_ln56_reg_997[8]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [8]),
        .I1(\x_1_reg_286_reg[4] ),
        .I2(\sext_ln72_reg_1025_reg[9] [6]),
        .I3(\sext_ln72_reg_1025_reg[9] [7]),
        .O(zext_ln72_3_fu_554_p1[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAA6AAAAA)) 
    \add_ln56_reg_997[9]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [9]),
        .I1(\sext_ln72_reg_1025_reg[9] [7]),
        .I2(\sext_ln72_reg_1025_reg[9] [6]),
        .I3(\x_1_reg_286_reg[4] ),
        .I4(\sext_ln72_reg_1025_reg[9] [8]),
        .O(zext_ln72_3_fu_554_p1[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[0]_i_1 
       (.I0(ram_reg_7_0_n_35),
        .I1(ram_reg_5_0_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_0_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_0_n_35),
        .O(image_in_q0[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[1]_i_1 
       (.I0(ram_reg_7_1_n_35),
        .I1(ram_reg_5_1_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_1_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_1_n_35),
        .O(image_in_q0[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[2]_i_1 
       (.I0(ram_reg_7_2_n_35),
        .I1(ram_reg_5_2_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_2_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_2_n_35),
        .O(image_in_q0[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[3]_i_1 
       (.I0(ram_reg_7_3_n_35),
        .I1(ram_reg_5_3_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_3_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_3_n_35),
        .O(image_in_q0[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[4]_i_1 
       (.I0(ram_reg_7_4_n_35),
        .I1(ram_reg_5_4_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_4_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_4_n_35),
        .O(image_in_q0[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[5]_i_1 
       (.I0(ram_reg_7_5_n_35),
        .I1(ram_reg_5_5_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_5_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_5_n_35),
        .O(image_in_q0[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[6]_i_1 
       (.I0(ram_reg_7_6_n_35),
        .I1(ram_reg_5_6_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_6_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_6_n_35),
        .O(image_in_q0[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_1_reg_1072[7]_i_1 
       (.I0(ram_reg_7_7_n_35),
        .I1(ram_reg_5_7_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_0),
        .I3(ram_reg_3_7_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_0),
        .I5(ram_reg_1_7_n_35),
        .O(image_in_q0[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[0]_i_1 
       (.I0(ram_reg_7_0_n_67),
        .I1(ram_reg_5_0_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_0_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_0_n_67),
        .O(image_in_q1[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[1]_i_1 
       (.I0(ram_reg_7_1_n_67),
        .I1(ram_reg_5_1_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_1_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_1_n_67),
        .O(image_in_q1[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[2]_i_1 
       (.I0(ram_reg_7_2_n_67),
        .I1(ram_reg_5_2_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_2_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_2_n_67),
        .O(image_in_q1[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[3]_i_1 
       (.I0(ram_reg_7_3_n_67),
        .I1(ram_reg_5_3_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_3_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_3_n_67),
        .O(image_in_q1[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[4]_i_1 
       (.I0(ram_reg_7_4_n_67),
        .I1(ram_reg_5_4_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_4_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_4_n_67),
        .O(image_in_q1[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[5]_i_1 
       (.I0(ram_reg_7_5_n_67),
        .I1(ram_reg_5_5_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_5_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_5_n_67),
        .O(image_in_q1[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[6]_i_1 
       (.I0(ram_reg_7_6_n_67),
        .I1(ram_reg_5_6_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_6_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_6_n_67),
        .O(image_in_q1[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \image_in_load_reg_1057[7]_i_1 
       (.I0(ram_reg_7_7_n_67),
        .I1(ram_reg_5_7_n_67),
        .I2(ram_reg_mux_sel_b_pos_0__6_n_0),
        .I3(ram_reg_3_7_n_67),
        .I4(ram_reg_mux_sel_b_pos_1__6_n_0),
        .I5(ram_reg_1_7_n_67),
        .O(image_in_q1[7]));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \or_ln8_1_reg_1021[0]_i_2 
       (.I0(\sext_ln72_reg_1025_reg[9] [4]),
        .I1(\sext_ln72_reg_1025_reg[9] [0]),
        .I2(\sext_ln72_reg_1025_reg[9] [1]),
        .I3(\sext_ln72_reg_1025_reg[9] [3]),
        .I4(\sext_ln72_reg_1025_reg[9] [2]),
        .I5(\sext_ln72_reg_1025_reg[9] [5]),
        .O(\x_1_reg_286_reg[4] ));
  LUT6 #(
    .INIT(64'hAAAAAAABAAAAAAA8)) 
    ram_mux_sel_b_pos_0__6_i_1
       (.I0(image_in_address1_local[17]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[2]),
        .I4(ram_reg_0_0_0[3]),
        .I5(ram_reg_mux_sel_b_pos_0__6_n_0),
        .O(ram_mux_sel_b_pos_0__6_i_1_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAABAAAAAAA8)) 
    ram_mux_sel_b_pos_1__6_i_1
       (.I0(image_in_address1_local[16]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[2]),
        .I4(ram_reg_0_0_0[3]),
        .I5(ram_reg_mux_sel_b_pos_1__6_n_0),
        .O(ram_mux_sel_b_pos_1__6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_0_n_0),
        .CASCADEOUTB(ram_reg_0_0_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_0_SBITERR_UNCONNECTED),
        .WEA({WEA[0],WEA[0],WEA[0],WEA[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    ram_reg_0_0_i_100
       (.I0(\sext_ln72_reg_1025_reg[9] [6]),
        .I1(\sext_ln72_reg_1025_reg[9] [4]),
        .I2(\x_1_reg_286_reg[1] ),
        .I3(\sext_ln72_reg_1025_reg[9] [2]),
        .I4(\sext_ln72_reg_1025_reg[9] [3]),
        .I5(\sext_ln72_reg_1025_reg[9] [5]),
        .O(ram_reg_0_0_i_100_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_101
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[6]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[7]),
        .O(p_1_in[16]));
  LUT6 #(
    .INIT(64'h6F6F6F6060606F60)) 
    ram_reg_0_0_i_102
       (.I0(tmp_1_reg_966[8]),
        .I1(ram_reg_0_0_i_42_0[8]),
        .I2(ram_reg_0_0_0[2]),
        .I3(ram_reg_0_0_i_56_1[8]),
        .I4(ram_reg_0_0_0[1]),
        .I5(ram_reg_0_0_i_56_0[7]),
        .O(ram_reg_0_0_i_102_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_103
       (.I0(ram_reg_0_0_i_56_1[7]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[6]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[7]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_103_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    ram_reg_0_0_i_104
       (.I0(ram_reg_0_0_i_56_0[7]),
        .I1(ram_reg_0_0_0[2]),
        .I2(tmp_1_reg_966[8]),
        .I3(ram_reg_0_0_i_90_n_0),
        .O(ram_reg_0_0_i_104_n_0));
  LUT6 #(
    .INIT(64'hFF7FFFFFFFFFFFFF)) 
    ram_reg_0_0_i_105
       (.I0(\sext_ln72_reg_1025_reg[9] [5]),
        .I1(\sext_ln72_reg_1025_reg[9] [2]),
        .I2(\sext_ln72_reg_1025_reg[9] [3]),
        .I3(\x_1_reg_286_reg[1]_0 ),
        .I4(\sext_ln72_reg_1025_reg[9] [4]),
        .I5(\sext_ln72_reg_1025_reg[9] [6]),
        .O(ram_reg_0_0_i_105_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_10__0
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[8]),
        .O(ram_reg_0_0_i_10__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_11__0
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[7]),
        .O(ram_reg_0_0_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_12__0
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[6]),
        .O(ram_reg_0_0_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_13__0
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[5]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[5]),
        .O(ram_reg_0_0_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_14__0
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[4]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[4]),
        .O(ram_reg_0_0_i_14__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_15__0
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[3]),
        .O(ram_reg_0_0_i_15__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_16__0
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[2]),
        .O(ram_reg_0_0_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_17__0
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[1]),
        .O(ram_reg_0_0_i_17__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_18__0
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[0]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[0]),
        .O(ram_reg_0_0_i_18__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_19__0
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[15]),
        .O(ram_reg_0_0_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h000000000000FFFE)) 
    ram_reg_0_0_i_2
       (.I0(ram_reg_0_0_0[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[4]),
        .I4(image_in_address1_local[16]),
        .I5(image_in_address1_local[17]),
        .O(ram_reg_0_0_i_2_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_20
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[14]),
        .O(ram_reg_0_0_i_20_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_21
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[13]),
        .O(ram_reg_0_0_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_22
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[12]),
        .O(ram_reg_0_0_i_22_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_23
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[11]),
        .O(ram_reg_0_0_i_23_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_24
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[10]),
        .O(ram_reg_0_0_i_24_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_25
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[9]),
        .O(ram_reg_0_0_i_25_n_0));
  LUT5 #(
    .INIT(32'hB8BB8888)) 
    ram_reg_0_0_i_26
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_47_n_0),
        .O(ram_reg_0_0_i_26_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_27
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_48_n_0),
        .O(ram_reg_0_0_i_27_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_28
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_49_n_0),
        .O(ram_reg_0_0_i_28_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_29
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_50_n_0),
        .O(ram_reg_0_0_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_30
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_51_n_0),
        .O(ram_reg_0_0_i_30_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_31
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_52_n_0),
        .O(ram_reg_0_0_i_31_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_32
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_53_n_0),
        .O(ram_reg_0_0_i_32_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_33
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_54_n_0),
        .O(ram_reg_0_0_i_33_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_34
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_55_n_0),
        .O(ram_reg_0_0_i_34_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    ram_reg_0_0_i_36
       (.I0(ram_reg_0_0_0[4]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_0[2]),
        .I3(ram_reg_0_0_0[3]),
        .O(\ap_CS_fsm_reg[7] ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_37
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[16]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[16]),
        .O(\image_in_addr_7_reg_1002_reg[17] [0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_38
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[17]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[17]),
        .O(\image_in_addr_7_reg_1002_reg[17] [1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_39
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[15]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[16]),
        .O(image_in_address1_local[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_3__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[15]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[15]),
        .O(ram_reg_0_0_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_40
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[16]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[17]),
        .O(image_in_address1_local[17]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_41
       (.CI(ram_reg_0_0_i_42_n_0),
        .CO({ram_reg_0_0_i_41_n_0,ram_reg_0_0_i_41_n_1,ram_reg_0_0_i_41_n_2,ram_reg_0_0_i_41_n_3}),
        .CYINIT(1'b0),
        .DI(p_1_in[15:12]),
        .O(image_in_address0_local__0[15:12]),
        .S({ram_reg_0_0_i_62_n_0,ram_reg_0_0_i_63_n_0,ram_reg_0_0_i_64_n_0,ram_reg_0_0_i_65_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_42
       (.CI(ram_reg_0_0_i_43_n_0),
        .CO({ram_reg_0_0_i_42_n_0,ram_reg_0_0_i_42_n_1,ram_reg_0_0_i_42_n_2,ram_reg_0_0_i_42_n_3}),
        .CYINIT(1'b0),
        .DI(p_1_in[11:8]),
        .O(image_in_address0_local__0[11:8]),
        .S({ram_reg_0_0_i_70_n_0,ram_reg_0_0_i_71_n_0,ram_reg_0_0_i_72_n_0,ram_reg_0_0_i_73_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_43
       (.CI(ram_reg_0_0_i_44_n_0),
        .CO({ram_reg_0_0_i_43_n_0,ram_reg_0_0_i_43_n_1,ram_reg_0_0_i_43_n_2,ram_reg_0_0_i_43_n_3}),
        .CYINIT(1'b0),
        .DI(p_1_in[7:4]),
        .O(image_in_address0_local__0[7:4]),
        .S({ram_reg_0_0_i_78_n_0,ram_reg_0_0_i_79_n_0,ram_reg_0_0_i_80_n_0,ram_reg_0_0_i_81_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_44
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_44_n_0,ram_reg_0_0_i_44_n_1,ram_reg_0_0_i_44_n_2,ram_reg_0_0_i_44_n_3}),
        .CYINIT(1'b0),
        .DI(p_1_in[3:0]),
        .O(image_in_address0_local__0[3:0]),
        .S({ram_reg_0_0_i_86_n_0,ram_reg_0_0_i_87_n_0,ram_reg_0_0_i_88_n_0,ram_reg_0_0_i_89_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_45
       (.CI(ram_reg_0_0_i_46_n_0),
        .CO({ram_reg_0_0_i_45_n_0,ram_reg_0_0_i_45_n_1,ram_reg_0_0_i_45_n_2,ram_reg_0_0_i_45_n_3}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_90_n_0}),
        .O(image_in_address1_local__0[16:13]),
        .S({ram_reg_0_0_i_91_n_0,ram_reg_0_0_i_92_n_0,ram_reg_0_0_i_93_n_0,ram_reg_0_0_i_94_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_46
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_46_n_0,ram_reg_0_0_i_46_n_1,ram_reg_0_0_i_46_n_2,ram_reg_0_0_i_46_n_3}),
        .CYINIT(1'b0),
        .DI({ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_90_n_0,ram_reg_0_0_i_95_n_0}),
        .O(image_in_address1_local__0[12:9]),
        .S({ram_reg_0_0_i_96_n_0,ram_reg_0_0_i_97_n_0,ram_reg_0_0_i_98_n_0,ram_reg_0_0_i_99_n_0}));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF9A009A)) 
    ram_reg_0_0_i_47
       (.I0(\sext_ln72_reg_1025_reg[9] [8]),
        .I1(\sext_ln72_reg_1025_reg[9] [7]),
        .I2(ram_reg_0_0_i_100_n_0),
        .I3(ram_reg_0_0_0[2]),
        .I4(D[8]),
        .I5(ram_reg_0_0_0[3]),
        .O(ram_reg_0_0_i_47_n_0));
  LUT5 #(
    .INIT(32'hFF00A9A9)) 
    ram_reg_0_0_i_48
       (.I0(\sext_ln72_reg_1025_reg[9] [7]),
        .I1(\x_1_reg_286_reg[5] ),
        .I2(\sext_ln72_reg_1025_reg[9] [6]),
        .I3(D[7]),
        .I4(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_48_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B8BB)) 
    ram_reg_0_0_i_49
       (.I0(ram_reg_mux_sel_b_pos_0__6_0[5]),
        .I1(ram_reg_0_0_0[3]),
        .I2(D[6]),
        .I3(ram_reg_0_0_0[2]),
        .I4(\sext_ln72_reg_1025_reg[9] [6]),
        .I5(\x_1_reg_286_reg[5] ),
        .O(ram_reg_0_0_i_49_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_4__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[14]),
        .O(ram_reg_0_0_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_50
       (.I0(ram_reg_mux_sel_b_pos_0__6_0[4]),
        .I1(ram_reg_0_0_0[3]),
        .I2(D[5]),
        .I3(ram_reg_0_0_0[2]),
        .I4(\x_1_reg_286_reg[9] [0]),
        .O(ram_reg_0_0_i_50_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8B8B88BB8)) 
    ram_reg_0_0_i_51
       (.I0(D[4]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\sext_ln72_reg_1025_reg[9] [4]),
        .I3(\x_1_reg_286_reg[1] ),
        .I4(\sext_ln72_reg_1025_reg[9] [2]),
        .I5(\sext_ln72_reg_1025_reg[9] [3]),
        .O(ram_reg_0_0_i_51_n_0));
  LUT6 #(
    .INIT(64'hB8B8B8B8B8B8B88B)) 
    ram_reg_0_0_i_52
       (.I0(D[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\sext_ln72_reg_1025_reg[9] [3]),
        .I3(\sext_ln72_reg_1025_reg[9] [2]),
        .I4(\sext_ln72_reg_1025_reg[9] [1]),
        .I5(\sext_ln72_reg_1025_reg[9] [0]),
        .O(ram_reg_0_0_i_52_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8B8B88B)) 
    ram_reg_0_0_i_53
       (.I0(D[2]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\sext_ln72_reg_1025_reg[9] [2]),
        .I3(\sext_ln72_reg_1025_reg[9] [0]),
        .I4(\sext_ln72_reg_1025_reg[9] [1]),
        .O(ram_reg_0_0_i_53_n_0));
  LUT6 #(
    .INIT(64'hB8BBB888B888B8BB)) 
    ram_reg_0_0_i_54
       (.I0(ram_reg_mux_sel_b_pos_0__6_0[0]),
        .I1(ram_reg_0_0_0[3]),
        .I2(D[1]),
        .I3(ram_reg_0_0_0[2]),
        .I4(\sext_ln72_reg_1025_reg[9] [0]),
        .I5(\sext_ln72_reg_1025_reg[9] [1]),
        .O(ram_reg_0_0_i_54_n_0));
  LUT5 #(
    .INIT(32'hB888B8BB)) 
    ram_reg_0_0_i_55
       (.I0(add_ln74_1_reg_1052[0]),
        .I1(ram_reg_0_0_0[3]),
        .I2(D[0]),
        .I3(ram_reg_0_0_0[2]),
        .I4(\sext_ln72_reg_1025_reg[9] [0]),
        .O(ram_reg_0_0_i_55_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_56
       (.CI(ram_reg_0_0_i_41_n_0),
        .CO({NLW_ram_reg_0_0_i_56_CO_UNCONNECTED[3:1],ram_reg_0_0_i_56_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,p_1_in[16]}),
        .O({NLW_ram_reg_0_0_i_56_O_UNCONNECTED[3:2],image_in_address0_local__0[17:16]}),
        .S({1'b0,1'b0,ram_reg_0_0_i_102_n_0,ram_reg_0_0_i_103_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ram_reg_0_0_i_57
       (.CI(ram_reg_0_0_i_45_n_0),
        .CO(NLW_ram_reg_0_0_i_57_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_57_O_UNCONNECTED[3:1],image_in_address1_local__0[17]}),
        .S({1'b0,1'b0,1'b0,ram_reg_0_0_i_104_n_0}));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_58
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[5]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[6]),
        .O(p_1_in[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_59
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[4]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[5]),
        .O(p_1_in[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_5__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[13]),
        .O(ram_reg_0_0_i_5__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_60
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[3]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[4]),
        .O(p_1_in[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_61
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[2]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[3]),
        .O(p_1_in[12]));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_62
       (.I0(ram_reg_0_0_i_56_1[6]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[5]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[6]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_62_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_63
       (.I0(ram_reg_0_0_i_56_1[5]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[4]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[5]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_63_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_64
       (.I0(ram_reg_0_0_i_56_1[4]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[3]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[4]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_64_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_65
       (.I0(ram_reg_0_0_i_56_1[3]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[2]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[3]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_65_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_66
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[1]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[2]),
        .O(p_1_in[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_67
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_i_56_0[0]),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[1]),
        .O(p_1_in[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_68
       (.I0(ram_reg_0_0_i_42_0[8]),
        .I1(ram_reg_0_0_0[2]),
        .I2(indvars_iv_next168_reg_955),
        .I3(ram_reg_0_0_0[1]),
        .I4(ram_reg_0_0_i_56_1[0]),
        .O(p_1_in[9]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_69
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[7]),
        .O(p_1_in[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_6__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[12]),
        .O(ram_reg_0_0_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_70
       (.I0(ram_reg_0_0_i_56_1[2]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[1]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[2]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_70_n_0));
  LUT6 #(
    .INIT(64'h00FFFF00E2E2E2E2)) 
    ram_reg_0_0_i_71
       (.I0(ram_reg_0_0_i_56_1[1]),
        .I1(ram_reg_0_0_0[1]),
        .I2(ram_reg_0_0_i_56_0[0]),
        .I3(ram_reg_0_0_i_42_0[8]),
        .I4(tmp_1_reg_966[1]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_71_n_0));
  LUT6 #(
    .INIT(64'h555556A6AAAA56A6)) 
    ram_reg_0_0_i_72
       (.I0(p_1_in[9]),
        .I1(Q[9]),
        .I2(ram_reg_0_0_0[1]),
        .I3(zext_ln72_3_fu_554_p1[1]),
        .I4(ram_reg_0_0_0[2]),
        .I5(tmp_1_reg_966[0]),
        .O(ram_reg_0_0_i_72_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_73
       (.I0(ram_reg_0_0_i_42_0[7]),
        .I1(ram_reg_0_0_0[2]),
        .I2(zext_ln72_3_fu_554_p1[0]),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[8]),
        .O(ram_reg_0_0_i_73_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_74
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[6]),
        .O(p_1_in[7]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_75
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[5]),
        .O(p_1_in[6]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_76
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[4]),
        .O(p_1_in[5]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_77
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[3]),
        .O(p_1_in[4]));
  LUT6 #(
    .INIT(64'hAAAAAAAAC3FFC300)) 
    ram_reg_0_0_i_78
       (.I0(ram_reg_0_0_i_42_0[6]),
        .I1(\sext_ln72_reg_1025_reg[9] [7]),
        .I2(ram_reg_0_0_i_105_n_0),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[7]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_78_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAC3FFC300)) 
    ram_reg_0_0_i_79
       (.I0(ram_reg_0_0_i_42_0[5]),
        .I1(\sext_ln72_reg_1025_reg[9] [6]),
        .I2(\x_1_reg_286_reg[4] ),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[6]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_79_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_7__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[11]),
        .O(ram_reg_0_0_i_7__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_80
       (.I0(ram_reg_0_0_i_42_0[4]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\x_1_reg_286_reg[5]_0 ),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[5]),
        .O(ram_reg_0_0_i_80_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_81
       (.I0(ram_reg_0_0_i_42_0[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\x_1_reg_286_reg[4]_0 ),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[4]),
        .O(ram_reg_0_0_i_81_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_82
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[2]),
        .O(p_1_in[3]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_83
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[1]),
        .O(p_1_in[2]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_84
       (.I0(ram_reg_0_0_0[2]),
        .I1(ram_reg_0_0_i_42_0[0]),
        .O(p_1_in[1]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_0_0_i_85
       (.I0(ram_reg_0_0_0[2]),
        .I1(D[0]),
        .O(p_1_in[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_86
       (.I0(ram_reg_0_0_i_42_0[2]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\x_1_reg_286_reg[3] ),
        .I3(ram_reg_0_0_0[1]),
        .I4(Q[3]),
        .O(ram_reg_0_0_i_86_n_0));
  LUT6 #(
    .INIT(64'hB88BBBBBB88B8888)) 
    ram_reg_0_0_i_87
       (.I0(ram_reg_0_0_i_42_0[1]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\sext_ln72_reg_1025_reg[9] [2]),
        .I3(\x_1_reg_286_reg[1]_0 ),
        .I4(ram_reg_0_0_0[1]),
        .I5(Q[2]),
        .O(ram_reg_0_0_i_87_n_0));
  LUT6 #(
    .INIT(64'h8BB8BBBB8BB88888)) 
    ram_reg_0_0_i_88
       (.I0(ram_reg_0_0_i_42_0[0]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\sext_ln72_reg_1025_reg[9] [1]),
        .I3(\sext_ln72_reg_1025_reg[9] [0]),
        .I4(ram_reg_0_0_0[1]),
        .I5(Q[1]),
        .O(ram_reg_0_0_i_88_n_0));
  LUT5 #(
    .INIT(32'hAAAA3F30)) 
    ram_reg_0_0_i_89
       (.I0(D[0]),
        .I1(\sext_ln72_reg_1025_reg[9] [0]),
        .I2(ram_reg_0_0_0[1]),
        .I3(Q[0]),
        .I4(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_89_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_8__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[10]),
        .O(ram_reg_0_0_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h00000000FFFE0001)) 
    ram_reg_0_0_i_90
       (.I0(\sext_ln72_reg_1025_reg[9] [7]),
        .I1(\sext_ln72_reg_1025_reg[9] [6]),
        .I2(\x_1_reg_286_reg[5] ),
        .I3(\sext_ln72_reg_1025_reg[9] [8]),
        .I4(\sext_ln72_reg_1025_reg[9] [9]),
        .I5(ram_reg_0_0_0[2]),
        .O(ram_reg_0_0_i_90_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_91
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[6]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[7]),
        .O(ram_reg_0_0_i_91_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_92
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[5]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[6]),
        .O(ram_reg_0_0_i_92_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_93
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[4]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[5]),
        .O(ram_reg_0_0_i_93_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_94
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[3]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[4]),
        .O(ram_reg_0_0_i_94_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_95
       (.I0(D[9]),
        .I1(ram_reg_0_0_0[2]),
        .I2(\x_1_reg_286_reg[9] [1]),
        .O(ram_reg_0_0_i_95_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_96
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[2]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[3]),
        .O(ram_reg_0_0_i_96_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_97
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[1]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[2]),
        .O(ram_reg_0_0_i_97_n_0));
  LUT4 #(
    .INIT(16'h56A6)) 
    ram_reg_0_0_i_98
       (.I0(ram_reg_0_0_i_90_n_0),
        .I1(ram_reg_0_0_i_56_0[0]),
        .I2(ram_reg_0_0_0[2]),
        .I3(tmp_1_reg_966[1]),
        .O(ram_reg_0_0_i_98_n_0));
  LUT5 #(
    .INIT(32'h335ACC5A)) 
    ram_reg_0_0_i_99
       (.I0(\x_1_reg_286_reg[9] [1]),
        .I1(D[9]),
        .I2(indvars_iv_next168_reg_955),
        .I3(ram_reg_0_0_0[2]),
        .I4(tmp_1_reg_966[0]),
        .O(ram_reg_0_0_i_99_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_0_i_9__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[9]),
        .O(ram_reg_0_0_i_9__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_1_n_0),
        .CASCADEOUTB(ram_reg_0_1_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_1_SBITERR_UNCONNECTED),
        .WEA({WEA[1],WEA,WEA[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_2_n_0),
        .CASCADEOUTB(ram_reg_0_2_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_2_SBITERR_UNCONNECTED),
        .WEA({WEA[1],WEA[1],WEA[1],WEA[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_10
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[6]),
        .O(ram_reg_0_2_i_10_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_11
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[5]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[5]),
        .O(ram_reg_0_2_i_11_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_12
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[4]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[4]),
        .O(ram_reg_0_2_i_12_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_13
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[3]),
        .O(ram_reg_0_2_i_13_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_14
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[2]),
        .O(ram_reg_0_2_i_14_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_15
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[1]),
        .O(ram_reg_0_2_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_16
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[0]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[0]),
        .O(ram_reg_0_2_i_16_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_17
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[15]),
        .O(ram_reg_0_2_i_17_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_18
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[14]),
        .O(ram_reg_0_2_i_18_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_19
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[13]),
        .O(ram_reg_0_2_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[15]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[15]),
        .O(ram_reg_0_2_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_2
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[14]),
        .O(ram_reg_0_2_i_2_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_20
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[12]),
        .O(ram_reg_0_2_i_20_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_21
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[11]),
        .O(ram_reg_0_2_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_22
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[10]),
        .O(ram_reg_0_2_i_22_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_23
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[9]),
        .O(ram_reg_0_2_i_23_n_0));
  LUT5 #(
    .INIT(32'hB8BB8888)) 
    ram_reg_0_2_i_24
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_47_n_0),
        .O(ram_reg_0_2_i_24_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_25
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_48_n_0),
        .O(ram_reg_0_2_i_25_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_2_i_26
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_49_n_0),
        .O(ram_reg_0_2_i_26_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_2_i_27
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_50_n_0),
        .O(ram_reg_0_2_i_27_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_28
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_51_n_0),
        .O(ram_reg_0_2_i_28_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_29
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_52_n_0),
        .O(ram_reg_0_2_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_3
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[13]),
        .O(ram_reg_0_2_i_3_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_30
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_53_n_0),
        .O(ram_reg_0_2_i_30_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_2_i_31
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_54_n_0),
        .O(ram_reg_0_2_i_31_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_2_i_32
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_55_n_0),
        .O(ram_reg_0_2_i_32_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_4
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[12]),
        .O(ram_reg_0_2_i_4_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_5
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[11]),
        .O(ram_reg_0_2_i_5_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_6
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[10]),
        .O(ram_reg_0_2_i_6_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_7
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[9]),
        .O(ram_reg_0_2_i_7_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_8
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[8]),
        .O(ram_reg_0_2_i_8_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_2_i_9
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[7]),
        .O(ram_reg_0_2_i_9_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_3_n_0),
        .CASCADEOUTB(ram_reg_0_3_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_0[0],ram_reg_1_3_0[0],ram_reg_1_3_0[0],ram_reg_1_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_10__0
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[6]),
        .O(ram_reg_0_3_i_10__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_11__0
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[5]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[5]),
        .O(ram_reg_0_3_i_11__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_12__0
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[4]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[4]),
        .O(ram_reg_0_3_i_12__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_13__0
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[3]),
        .O(ram_reg_0_3_i_13__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_14__0
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[2]),
        .O(ram_reg_0_3_i_14__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_15__0
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[1]),
        .O(ram_reg_0_3_i_15__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_16
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[0]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[0]),
        .O(ram_reg_0_3_i_16_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_17__0
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[15]),
        .O(ram_reg_0_3_i_17__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_18
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[14]),
        .O(ram_reg_0_3_i_18_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_19
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[13]),
        .O(ram_reg_0_3_i_19_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[15]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[15]),
        .O(ram_reg_0_3_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_20
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[12]),
        .O(ram_reg_0_3_i_20_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_21
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[11]),
        .O(ram_reg_0_3_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_22
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[10]),
        .O(ram_reg_0_3_i_22_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_23
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[9]),
        .O(ram_reg_0_3_i_23_n_0));
  LUT5 #(
    .INIT(32'hB8BB8888)) 
    ram_reg_0_3_i_24
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_47_n_0),
        .O(ram_reg_0_3_i_24_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_25
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_48_n_0),
        .O(ram_reg_0_3_i_25_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_26
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_49_n_0),
        .O(ram_reg_0_3_i_26_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_27
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_50_n_0),
        .O(ram_reg_0_3_i_27_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_28
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_51_n_0),
        .O(ram_reg_0_3_i_28_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_29
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_52_n_0),
        .O(ram_reg_0_3_i_29_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_2__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[14]),
        .O(ram_reg_0_3_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_30
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_53_n_0),
        .O(ram_reg_0_3_i_30_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_31
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_54_n_0),
        .O(ram_reg_0_3_i_31_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_32
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_55_n_0),
        .O(ram_reg_0_3_i_32_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_3__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[13]),
        .O(ram_reg_0_3_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_4__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[12]),
        .O(ram_reg_0_3_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_5__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[11]),
        .O(ram_reg_0_3_i_5__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_6__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[10]),
        .O(ram_reg_0_3_i_6__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_7__0
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[9]),
        .O(ram_reg_0_3_i_7__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_8__0
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[8]),
        .O(ram_reg_0_3_i_8__0_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_3_i_9__0
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[7]),
        .O(ram_reg_0_3_i_9__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_4_n_0),
        .CASCADEOUTB(ram_reg_0_4_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_0[1],ram_reg_1_3_0[1],ram_reg_1_3_0[1],ram_reg_1_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_5_n_0),
        .CASCADEOUTB(ram_reg_0_5_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_0[0],ram_reg_0_6_0[0],ram_reg_0_6_0[0],ram_reg_0_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_6_n_0),
        .CASCADEOUTB(ram_reg_0_6_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_0[1],ram_reg_0_6_0,ram_reg_0_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_1
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[15]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[15]),
        .O(image_in_address0_local[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_10
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[6]),
        .O(image_in_address0_local[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_11
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[5]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[5]),
        .O(image_in_address0_local[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_12
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[4]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[4]),
        .O(image_in_address0_local[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_13
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[3]),
        .O(image_in_address0_local[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_14
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[2]),
        .O(image_in_address0_local[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_15
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[1]),
        .O(image_in_address0_local[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_16
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[0]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[0]),
        .O(image_in_address0_local[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_17__0
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[15]),
        .O(image_in_address1_local[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_18__0
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[14]),
        .O(image_in_address1_local[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_19
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[13]),
        .O(image_in_address1_local[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_2
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[14]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[14]),
        .O(image_in_address0_local[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_20
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[12]),
        .O(image_in_address1_local[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_21
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[11]),
        .O(image_in_address1_local[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_22
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[10]),
        .O(image_in_address1_local[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_23
       (.I0(ram_reg_mux_sel_b_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address1_local__0[9]),
        .O(image_in_address1_local[9]));
  LUT5 #(
    .INIT(32'hB8BB8888)) 
    ram_reg_0_6_i_24
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_47_n_0),
        .O(image_in_address1_local[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_25
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[6]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_48_n_0),
        .O(image_in_address1_local[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_26
       (.I0(image_out_addr_reg_1012[6]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_49_n_0),
        .O(image_in_address1_local[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_27
       (.I0(image_out_addr_reg_1012[5]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_50_n_0),
        .O(image_in_address1_local[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_28
       (.I0(image_out_addr_reg_1012[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[3]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_51_n_0),
        .O(image_in_address1_local[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_29
       (.I0(image_out_addr_reg_1012[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[2]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_52_n_0),
        .O(image_in_address1_local[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_3
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[4]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[13]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[13]),
        .O(image_in_address0_local[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_30
       (.I0(image_out_addr_reg_1012[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_mux_sel_b_pos_0__6_0[1]),
        .I3(ram_reg_0_0_0[3]),
        .I4(ram_reg_0_0_i_53_n_0),
        .O(image_in_address1_local[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_31
       (.I0(image_out_addr_reg_1012[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_54_n_0),
        .O(image_in_address1_local[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_32
       (.I0(image_out_addr_reg_1012[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(ram_reg_0_0_i_55_n_0),
        .O(image_in_address1_local[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_4
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[3]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[12]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[12]),
        .O(image_in_address0_local[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_5
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[2]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[11]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[11]),
        .O(image_in_address0_local[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_6
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[1]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[10]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[10]),
        .O(image_in_address0_local[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_7
       (.I0(ram_reg_mux_sel_a_pos_0__6_1[0]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[9]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[9]),
        .O(image_in_address0_local[9]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_8
       (.I0(image_out_addr_reg_1012[8]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[8]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[8]),
        .O(image_in_address0_local[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_0_6_i_9
       (.I0(image_out_addr_reg_1012[7]),
        .I1(ram_reg_0_0_0[4]),
        .I2(add_ln74_1_reg_1052[7]),
        .I3(ram_reg_0_0_0[3]),
        .I4(image_in_address0_local__0[7]),
        .O(image_in_address0_local[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_0_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_0_7_n_0),
        .CASCADEOUTB(ram_reg_0_7_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_0_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_0_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_0[1],ram_reg_0_6_0[1],ram_reg_0_6_0[1],ram_reg_0_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_0_0_n_0),
        .CASCADEINB(ram_reg_0_0_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_0_DOADO_UNCONNECTED[31:1],ram_reg_1_0_n_35}),
        .DOBDO({NLW_ram_reg_1_0_DOBDO_UNCONNECTED[31:1],ram_reg_1_0_n_67}),
        .DOPADOP(NLW_ram_reg_1_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_0_SBITERR_UNCONNECTED),
        .WEA({WEA[0],WEA[0],WEA[0],WEA[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_0_1_n_0),
        .CASCADEINB(ram_reg_0_1_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_1_DOADO_UNCONNECTED[31:1],ram_reg_1_1_n_35}),
        .DOBDO({NLW_ram_reg_1_1_DOBDO_UNCONNECTED[31:1],ram_reg_1_1_n_67}),
        .DOPADOP(NLW_ram_reg_1_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_1_SBITERR_UNCONNECTED),
        .WEA({WEA[1],WEA[1],WEA[1],WEA[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_0_2_n_0),
        .CASCADEINB(ram_reg_0_2_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_2_DOADO_UNCONNECTED[31:1],ram_reg_1_2_n_35}),
        .DOBDO({NLW_ram_reg_1_2_DOBDO_UNCONNECTED[31:1],ram_reg_1_2_n_67}),
        .DOPADOP(NLW_ram_reg_1_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_0[0],ram_reg_1_3_0[0],ram_reg_1_3_0[0],ram_reg_1_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_0_3_n_0),
        .CASCADEINB(ram_reg_0_3_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_3_DOADO_UNCONNECTED[31:1],ram_reg_1_3_n_35}),
        .DOBDO({NLW_ram_reg_1_3_DOBDO_UNCONNECTED[31:1],ram_reg_1_3_n_67}),
        .DOPADOP(NLW_ram_reg_1_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_0[1],ram_reg_1_3_0,ram_reg_1_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_0_4_n_0),
        .CASCADEINB(ram_reg_0_4_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_4_DOADO_UNCONNECTED[31:1],ram_reg_1_4_n_35}),
        .DOBDO({NLW_ram_reg_1_4_DOBDO_UNCONNECTED[31:1],ram_reg_1_4_n_67}),
        .DOPADOP(NLW_ram_reg_1_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_0[1],ram_reg_1_3_0[1],ram_reg_1_3_0[1],ram_reg_1_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_0_5_n_0),
        .CASCADEINB(ram_reg_0_5_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_5_DOADO_UNCONNECTED[31:1],ram_reg_1_5_n_35}),
        .DOBDO({NLW_ram_reg_1_5_DOBDO_UNCONNECTED[31:1],ram_reg_1_5_n_67}),
        .DOPADOP(NLW_ram_reg_1_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_0[0],ram_reg_0_6_0[0],ram_reg_0_6_0[0],ram_reg_0_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_0_6_n_0),
        .CASCADEINB(ram_reg_0_6_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_6_DOADO_UNCONNECTED[31:1],ram_reg_1_6_n_35}),
        .DOBDO({NLW_ram_reg_1_6_DOBDO_UNCONNECTED[31:1],ram_reg_1_6_n_67}),
        .DOPADOP(NLW_ram_reg_1_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_0[1],ram_reg_0_6_0[1],ram_reg_0_6_0[1],ram_reg_0_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_1_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_0_7_n_0),
        .CASCADEINB(ram_reg_0_7_n_1),
        .CASCADEOUTA(NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_1_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_1_7_DOADO_UNCONNECTED[31:1],ram_reg_1_7_n_35}),
        .DOBDO({NLW_ram_reg_1_7_DOBDO_UNCONNECTED[31:1],ram_reg_1_7_n_67}),
        .DOPADOP(NLW_ram_reg_1_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_1_7_0),
        .ENBWREN(ram_reg_0_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_7_1,ram_reg_1_7_1,ram_reg_1_7_1,ram_reg_1_7_1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_0_n_0),
        .CASCADEOUTB(ram_reg_2_0_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_0[0],ram_reg_2_1_0[0],ram_reg_2_1_0[0],ram_reg_2_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000FFFE00000000)) 
    ram_reg_2_0_i_2
       (.I0(ram_reg_0_0_0[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[4]),
        .I4(image_in_address1_local[17]),
        .I5(image_in_address1_local[16]),
        .O(ram_reg_2_0_i_2_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_1_n_0),
        .CASCADEOUTB(ram_reg_2_1_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_0[1],ram_reg_2_1_0,ram_reg_2_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_2_n_0),
        .CASCADEOUTB(ram_reg_2_2_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_0[1],ram_reg_2_1_0[1],ram_reg_2_1_0[1],ram_reg_2_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_3_n_0),
        .CASCADEOUTB(ram_reg_2_3_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_0[0],ram_reg_3_3_0[0],ram_reg_3_3_0[0],ram_reg_3_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_4_n_0),
        .CASCADEOUTB(ram_reg_2_4_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_0[1],ram_reg_3_3_0[1],ram_reg_3_3_0[1],ram_reg_3_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_5_n_0),
        .CASCADEOUTB(ram_reg_2_5_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_0[0],ram_reg_2_6_0[0],ram_reg_2_6_0[0],ram_reg_2_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_6_n_0),
        .CASCADEOUTB(ram_reg_2_6_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_0[1],ram_reg_2_6_0,ram_reg_2_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_2_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_2_7_n_0),
        .CASCADEOUTB(ram_reg_2_7_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_2_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_2_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_0[1],ram_reg_2_6_0[1],ram_reg_2_6_0[1],ram_reg_2_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_2_0_n_0),
        .CASCADEINB(ram_reg_2_0_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_0_DOADO_UNCONNECTED[31:1],ram_reg_3_0_n_35}),
        .DOBDO({NLW_ram_reg_3_0_DOBDO_UNCONNECTED[31:1],ram_reg_3_0_n_67}),
        .DOPADOP(NLW_ram_reg_3_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_0[0],ram_reg_2_1_0[0],ram_reg_2_1_0[0],ram_reg_2_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_2_1_n_0),
        .CASCADEINB(ram_reg_2_1_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_1_DOADO_UNCONNECTED[31:1],ram_reg_3_1_n_35}),
        .DOBDO({NLW_ram_reg_3_1_DOBDO_UNCONNECTED[31:1],ram_reg_3_1_n_67}),
        .DOPADOP(NLW_ram_reg_3_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_0[1],ram_reg_2_1_0[1],ram_reg_2_1_0[1],ram_reg_2_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_2_2_n_0),
        .CASCADEINB(ram_reg_2_2_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_2_DOADO_UNCONNECTED[31:1],ram_reg_3_2_n_35}),
        .DOBDO({NLW_ram_reg_3_2_DOBDO_UNCONNECTED[31:1],ram_reg_3_2_n_67}),
        .DOPADOP(NLW_ram_reg_3_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_0[0],ram_reg_3_3_0[0],ram_reg_3_3_0[0],ram_reg_3_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_2_3_n_0),
        .CASCADEINB(ram_reg_2_3_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_3_DOADO_UNCONNECTED[31:1],ram_reg_3_3_n_35}),
        .DOBDO({NLW_ram_reg_3_3_DOBDO_UNCONNECTED[31:1],ram_reg_3_3_n_67}),
        .DOPADOP(NLW_ram_reg_3_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_0[1],ram_reg_3_3_0,ram_reg_3_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_2_4_n_0),
        .CASCADEINB(ram_reg_2_4_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_4_DOADO_UNCONNECTED[31:1],ram_reg_3_4_n_35}),
        .DOBDO({NLW_ram_reg_3_4_DOBDO_UNCONNECTED[31:1],ram_reg_3_4_n_67}),
        .DOPADOP(NLW_ram_reg_3_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_0[1],ram_reg_3_3_0[1],ram_reg_3_3_0[1],ram_reg_3_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_2_5_n_0),
        .CASCADEINB(ram_reg_2_5_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_5_DOADO_UNCONNECTED[31:1],ram_reg_3_5_n_35}),
        .DOBDO({NLW_ram_reg_3_5_DOBDO_UNCONNECTED[31:1],ram_reg_3_5_n_67}),
        .DOPADOP(NLW_ram_reg_3_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_0[0],ram_reg_2_6_0[0],ram_reg_2_6_0[0],ram_reg_2_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_2_6_n_0),
        .CASCADEINB(ram_reg_2_6_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_6_DOADO_UNCONNECTED[31:1],ram_reg_3_6_n_35}),
        .DOBDO({NLW_ram_reg_3_6_DOBDO_UNCONNECTED[31:1],ram_reg_3_6_n_67}),
        .DOPADOP(NLW_ram_reg_3_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_0[1],ram_reg_2_6_0[1],ram_reg_2_6_0[1],ram_reg_2_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_3_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_2_7_n_0),
        .CASCADEINB(ram_reg_2_7_n_1),
        .CASCADEOUTA(NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_3_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_3_7_DOADO_UNCONNECTED[31:1],ram_reg_3_7_n_35}),
        .DOBDO({NLW_ram_reg_3_7_DOBDO_UNCONNECTED[31:1],ram_reg_3_7_n_67}),
        .DOPADOP(NLW_ram_reg_3_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_3_7_0),
        .ENBWREN(ram_reg_2_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_7_1,ram_reg_3_7_1,ram_reg_3_7_1,ram_reg_3_7_1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_0_n_0),
        .CASCADEOUTB(ram_reg_4_0_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_0[0],ram_reg_4_1_0[0],ram_reg_4_1_0[0],ram_reg_4_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000FFFE00000000)) 
    ram_reg_4_0_i_2
       (.I0(ram_reg_0_0_0[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[4]),
        .I4(image_in_address1_local[16]),
        .I5(image_in_address1_local[17]),
        .O(ram_reg_4_0_i_2_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_1_n_0),
        .CASCADEOUTB(ram_reg_4_1_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_0[1],ram_reg_4_1_0,ram_reg_4_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_2_n_0),
        .CASCADEOUTB(ram_reg_4_2_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_0[1],ram_reg_4_1_0[1],ram_reg_4_1_0[1],ram_reg_4_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_3_n_0),
        .CASCADEOUTB(ram_reg_4_3_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_0[0],ram_reg_5_3_0[0],ram_reg_5_3_0[0],ram_reg_5_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_4_n_0),
        .CASCADEOUTB(ram_reg_4_4_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_0[1],ram_reg_5_3_0[1],ram_reg_5_3_0[1],ram_reg_5_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_5_n_0),
        .CASCADEOUTB(ram_reg_4_5_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_0[0],ram_reg_4_6_0[0],ram_reg_4_6_0[0],ram_reg_4_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_6_n_0),
        .CASCADEOUTB(ram_reg_4_6_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_0[1],ram_reg_4_6_0,ram_reg_4_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_4_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_4_7_n_0),
        .CASCADEOUTB(ram_reg_4_7_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_4_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_4_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_4_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_0[1],ram_reg_4_6_0[1],ram_reg_4_6_0[1],ram_reg_4_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_4_0_n_0),
        .CASCADEINB(ram_reg_4_0_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_0_DOADO_UNCONNECTED[31:1],ram_reg_5_0_n_35}),
        .DOBDO({NLW_ram_reg_5_0_DOBDO_UNCONNECTED[31:1],ram_reg_5_0_n_67}),
        .DOPADOP(NLW_ram_reg_5_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_0[0],ram_reg_4_1_0[0],ram_reg_4_1_0[0],ram_reg_4_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_4_1_n_0),
        .CASCADEINB(ram_reg_4_1_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_1_DOADO_UNCONNECTED[31:1],ram_reg_5_1_n_35}),
        .DOBDO({NLW_ram_reg_5_1_DOBDO_UNCONNECTED[31:1],ram_reg_5_1_n_67}),
        .DOPADOP(NLW_ram_reg_5_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_0[1],ram_reg_4_1_0[1],ram_reg_4_1_0[1],ram_reg_4_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_4_2_n_0),
        .CASCADEINB(ram_reg_4_2_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_2_DOADO_UNCONNECTED[31:1],ram_reg_5_2_n_35}),
        .DOBDO({NLW_ram_reg_5_2_DOBDO_UNCONNECTED[31:1],ram_reg_5_2_n_67}),
        .DOPADOP(NLW_ram_reg_5_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_0[0],ram_reg_5_3_0[0],ram_reg_5_3_0[0],ram_reg_5_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_4_3_n_0),
        .CASCADEINB(ram_reg_4_3_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_3_DOADO_UNCONNECTED[31:1],ram_reg_5_3_n_35}),
        .DOBDO({NLW_ram_reg_5_3_DOBDO_UNCONNECTED[31:1],ram_reg_5_3_n_67}),
        .DOPADOP(NLW_ram_reg_5_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_0[1],ram_reg_5_3_0,ram_reg_5_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_4_4_n_0),
        .CASCADEINB(ram_reg_4_4_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_4_DOADO_UNCONNECTED[31:1],ram_reg_5_4_n_35}),
        .DOBDO({NLW_ram_reg_5_4_DOBDO_UNCONNECTED[31:1],ram_reg_5_4_n_67}),
        .DOPADOP(NLW_ram_reg_5_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_0[1],ram_reg_5_3_0[1],ram_reg_5_3_0[1],ram_reg_5_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_4_5_n_0),
        .CASCADEINB(ram_reg_4_5_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_5_DOADO_UNCONNECTED[31:1],ram_reg_5_5_n_35}),
        .DOBDO({NLW_ram_reg_5_5_DOBDO_UNCONNECTED[31:1],ram_reg_5_5_n_67}),
        .DOPADOP(NLW_ram_reg_5_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_0[0],ram_reg_4_6_0[0],ram_reg_4_6_0[0],ram_reg_4_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_4_6_n_0),
        .CASCADEINB(ram_reg_4_6_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_6_DOADO_UNCONNECTED[31:1],ram_reg_5_6_n_35}),
        .DOBDO({NLW_ram_reg_5_6_DOBDO_UNCONNECTED[31:1],ram_reg_5_6_n_67}),
        .DOPADOP(NLW_ram_reg_5_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_0[1],ram_reg_4_6_0[1],ram_reg_4_6_0[1],ram_reg_4_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_5_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_4_7_n_0),
        .CASCADEINB(ram_reg_4_7_n_1),
        .CASCADEOUTA(NLW_ram_reg_5_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_5_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_5_7_DOADO_UNCONNECTED[31:1],ram_reg_5_7_n_35}),
        .DOBDO({NLW_ram_reg_5_7_DOBDO_UNCONNECTED[31:1],ram_reg_5_7_n_67}),
        .DOPADOP(NLW_ram_reg_5_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_5_7_0),
        .ENBWREN(ram_reg_4_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_5_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_7_1,ram_reg_5_7_1,ram_reg_5_7_1,ram_reg_5_7_1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_0_n_0),
        .CASCADEOUTB(ram_reg_6_0_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_0[0],ram_reg_6_1_0[0],ram_reg_6_1_0[0],ram_reg_6_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFFFE000000000000)) 
    ram_reg_6_0_i_2
       (.I0(ram_reg_0_0_0[3]),
        .I1(ram_reg_0_0_0[2]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[4]),
        .I4(image_in_address1_local[16]),
        .I5(image_in_address1_local[17]),
        .O(ram_reg_6_0_i_2_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_1_n_0),
        .CASCADEOUTB(ram_reg_6_1_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_0[1],ram_reg_6_1_0,ram_reg_6_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_2_n_0),
        .CASCADEOUTB(ram_reg_6_2_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_0[1],ram_reg_6_1_0[1],ram_reg_6_1_0[1],ram_reg_6_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_3_n_0),
        .CASCADEOUTB(ram_reg_6_3_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_0[0],ram_reg_7_3_0[0],ram_reg_7_3_0[0],ram_reg_7_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_4_n_0),
        .CASCADEOUTB(ram_reg_6_4_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_0[1],ram_reg_7_3_0[1],ram_reg_7_3_0[1],ram_reg_7_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_5_n_0),
        .CASCADEOUTB(ram_reg_6_5_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_0[0],ram_reg_6_6_0[0],ram_reg_6_6_0[0],ram_reg_6_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_6_n_0),
        .CASCADEOUTB(ram_reg_6_6_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_0[1],ram_reg_6_6_0,ram_reg_6_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("LOWER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_6_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b1),
        .CASCADEOUTA(ram_reg_6_7_n_0),
        .CASCADEOUTB(ram_reg_6_7_n_1),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_6_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO(NLW_ram_reg_6_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_6_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_0[1],ram_reg_6_6_0[1],ram_reg_6_6_0[1],ram_reg_6_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_0
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_6_0_n_0),
        .CASCADEINB(ram_reg_6_0_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[0]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_0_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_0_DOADO_UNCONNECTED[31:1],ram_reg_7_0_n_35}),
        .DOBDO({NLW_ram_reg_7_0_DOBDO_UNCONNECTED[31:1],ram_reg_7_0_n_67}),
        .DOPADOP(NLW_ram_reg_7_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_0[0],ram_reg_6_1_0[0],ram_reg_6_1_0[0],ram_reg_6_1_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_1
       (.ADDRARDADDR({ram_reg_0_0_i_3__0_n_0,ram_reg_0_0_i_4__0_n_0,ram_reg_0_0_i_5__0_n_0,ram_reg_0_0_i_6__0_n_0,ram_reg_0_0_i_7__0_n_0,ram_reg_0_0_i_8__0_n_0,ram_reg_0_0_i_9__0_n_0,ram_reg_0_0_i_10__0_n_0,ram_reg_0_0_i_11__0_n_0,ram_reg_0_0_i_12__0_n_0,ram_reg_0_0_i_13__0_n_0,ram_reg_0_0_i_14__0_n_0,ram_reg_0_0_i_15__0_n_0,ram_reg_0_0_i_16__0_n_0,ram_reg_0_0_i_17__0_n_0,ram_reg_0_0_i_18__0_n_0}),
        .ADDRBWRADDR({ram_reg_0_0_i_19__0_n_0,ram_reg_0_0_i_20_n_0,ram_reg_0_0_i_21_n_0,ram_reg_0_0_i_22_n_0,ram_reg_0_0_i_23_n_0,ram_reg_0_0_i_24_n_0,ram_reg_0_0_i_25_n_0,ram_reg_0_0_i_26_n_0,ram_reg_0_0_i_27_n_0,ram_reg_0_0_i_28_n_0,ram_reg_0_0_i_29_n_0,ram_reg_0_0_i_30_n_0,ram_reg_0_0_i_31_n_0,ram_reg_0_0_i_32_n_0,ram_reg_0_0_i_33_n_0,ram_reg_0_0_i_34_n_0}),
        .CASCADEINA(ram_reg_6_1_n_0),
        .CASCADEINB(ram_reg_6_1_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[1]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_1_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_1_DOADO_UNCONNECTED[31:1],ram_reg_7_1_n_35}),
        .DOBDO({NLW_ram_reg_7_1_DOBDO_UNCONNECTED[31:1],ram_reg_7_1_n_67}),
        .DOPADOP(NLW_ram_reg_7_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_0[1],ram_reg_6_1_0[1],ram_reg_6_1_0[1],ram_reg_6_1_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_2
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_6_2_n_0),
        .CASCADEINB(ram_reg_6_2_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[2]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_2_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_2_DOADO_UNCONNECTED[31:1],ram_reg_7_2_n_35}),
        .DOBDO({NLW_ram_reg_7_2_DOBDO_UNCONNECTED[31:1],ram_reg_7_2_n_67}),
        .DOPADOP(NLW_ram_reg_7_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_0[0],ram_reg_7_3_0[0],ram_reg_7_3_0[0],ram_reg_7_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_3
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_6_3_n_0),
        .CASCADEINB(ram_reg_6_3_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[3]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_3_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_3_DOADO_UNCONNECTED[31:1],ram_reg_7_3_n_35}),
        .DOBDO({NLW_ram_reg_7_3_DOBDO_UNCONNECTED[31:1],ram_reg_7_3_n_67}),
        .DOPADOP(NLW_ram_reg_7_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_0[1],ram_reg_7_3_0,ram_reg_7_3_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_4
       (.ADDRARDADDR({ram_reg_0_2_i_1__0_n_0,ram_reg_0_2_i_2_n_0,ram_reg_0_2_i_3_n_0,ram_reg_0_2_i_4_n_0,ram_reg_0_2_i_5_n_0,ram_reg_0_2_i_6_n_0,ram_reg_0_2_i_7_n_0,ram_reg_0_2_i_8_n_0,ram_reg_0_2_i_9_n_0,ram_reg_0_2_i_10_n_0,ram_reg_0_2_i_11_n_0,ram_reg_0_2_i_12_n_0,ram_reg_0_2_i_13_n_0,ram_reg_0_2_i_14_n_0,ram_reg_0_2_i_15_n_0,ram_reg_0_2_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_2_i_17_n_0,ram_reg_0_2_i_18_n_0,ram_reg_0_2_i_19_n_0,ram_reg_0_2_i_20_n_0,ram_reg_0_2_i_21_n_0,ram_reg_0_2_i_22_n_0,ram_reg_0_2_i_23_n_0,ram_reg_0_2_i_24_n_0,ram_reg_0_2_i_25_n_0,ram_reg_0_2_i_26_n_0,ram_reg_0_2_i_27_n_0,ram_reg_0_2_i_28_n_0,ram_reg_0_2_i_29_n_0,ram_reg_0_2_i_30_n_0,ram_reg_0_2_i_31_n_0,ram_reg_0_2_i_32_n_0}),
        .CASCADEINA(ram_reg_6_4_n_0),
        .CASCADEINB(ram_reg_6_4_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[4]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_4_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_4_DOADO_UNCONNECTED[31:1],ram_reg_7_4_n_35}),
        .DOBDO({NLW_ram_reg_7_4_DOBDO_UNCONNECTED[31:1],ram_reg_7_4_n_67}),
        .DOPADOP(NLW_ram_reg_7_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_0[1],ram_reg_7_3_0[1],ram_reg_7_3_0[1],ram_reg_7_3_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_5
       (.ADDRARDADDR({ram_reg_0_3_i_1__0_n_0,ram_reg_0_3_i_2__0_n_0,ram_reg_0_3_i_3__0_n_0,ram_reg_0_3_i_4__0_n_0,ram_reg_0_3_i_5__0_n_0,ram_reg_0_3_i_6__0_n_0,ram_reg_0_3_i_7__0_n_0,ram_reg_0_3_i_8__0_n_0,ram_reg_0_3_i_9__0_n_0,ram_reg_0_3_i_10__0_n_0,ram_reg_0_3_i_11__0_n_0,ram_reg_0_3_i_12__0_n_0,ram_reg_0_3_i_13__0_n_0,ram_reg_0_3_i_14__0_n_0,ram_reg_0_3_i_15__0_n_0,ram_reg_0_3_i_16_n_0}),
        .ADDRBWRADDR({ram_reg_0_3_i_17__0_n_0,ram_reg_0_3_i_18_n_0,ram_reg_0_3_i_19_n_0,ram_reg_0_3_i_20_n_0,ram_reg_0_3_i_21_n_0,ram_reg_0_3_i_22_n_0,ram_reg_0_3_i_23_n_0,ram_reg_0_3_i_24_n_0,ram_reg_0_3_i_25_n_0,ram_reg_0_3_i_26_n_0,ram_reg_0_3_i_27_n_0,ram_reg_0_3_i_28_n_0,ram_reg_0_3_i_29_n_0,ram_reg_0_3_i_30_n_0,ram_reg_0_3_i_31_n_0,ram_reg_0_3_i_32_n_0}),
        .CASCADEINA(ram_reg_6_5_n_0),
        .CASCADEINB(ram_reg_6_5_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[5]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_5_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_5_DOADO_UNCONNECTED[31:1],ram_reg_7_5_n_35}),
        .DOBDO({NLW_ram_reg_7_5_DOBDO_UNCONNECTED[31:1],ram_reg_7_5_n_67}),
        .DOPADOP(NLW_ram_reg_7_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_0[0],ram_reg_6_6_0[0],ram_reg_6_6_0[0],ram_reg_6_6_0[0]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_6
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_6_6_n_0),
        .CASCADEINB(ram_reg_6_6_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[6]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_6_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_6_DOADO_UNCONNECTED[31:1],ram_reg_7_6_n_35}),
        .DOBDO({NLW_ram_reg_7_6_DOBDO_UNCONNECTED[31:1],ram_reg_7_6_n_67}),
        .DOPADOP(NLW_ram_reg_7_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_0[1],ram_reg_6_6_0[1],ram_reg_6_6_0[1],ram_reg_6_6_0[1]}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_in_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_TDP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("UPPER"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(1),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(1)) 
    ram_reg_7_7
       (.ADDRARDADDR(image_in_address0_local),
        .ADDRBWRADDR(image_in_address1_local[15:0]),
        .CASCADEINA(ram_reg_6_7_n_0),
        .CASCADEINB(ram_reg_6_7_n_1),
        .CASCADEOUTA(NLW_ram_reg_7_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DBITERR(NLW_ram_reg_7_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_7_7_0[7]}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_7_DIPBDIP_UNCONNECTED[0]}),
        .DOADO({NLW_ram_reg_7_7_DOADO_UNCONNECTED[31:1],ram_reg_7_7_n_35}),
        .DOBDO({NLW_ram_reg_7_7_DOBDO_UNCONNECTED[31:1],ram_reg_7_7_n_67}),
        .DOPADOP(NLW_ram_reg_7_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_7_7_1),
        .ENBWREN(ram_reg_6_0_i_2_n_0),
        .INJECTDBITERR(NLW_ram_reg_7_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_7_2,ram_reg_7_7_2,ram_reg_7_7_2,ram_reg_7_7_2}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  FDRE ram_reg_mux_sel_a_pos_0__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_reg_mux_sel_a_pos_0__6_2),
        .Q(ram_reg_mux_sel_a_pos_0__6_0),
        .R(1'b0));
  FDRE ram_reg_mux_sel_a_pos_1__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_reg_mux_sel_a_pos_1__6_1),
        .Q(ram_reg_mux_sel_a_pos_1__6_0),
        .R(1'b0));
  FDRE ram_reg_mux_sel_b_pos_0__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel_b_pos_0__6_i_1_n_0),
        .Q(ram_reg_mux_sel_b_pos_0__6_n_0),
        .R(1'b0));
  FDRE ram_reg_mux_sel_b_pos_1__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel_b_pos_1__6_i_1_n_0),
        .Q(ram_reg_mux_sel_b_pos_1__6_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \sext_ln72_reg_1025[5]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [5]),
        .I1(\sext_ln72_reg_1025_reg[9] [3]),
        .I2(\sext_ln72_reg_1025_reg[9] [2]),
        .I3(\sext_ln72_reg_1025_reg[9] [0]),
        .I4(\sext_ln72_reg_1025_reg[9] [1]),
        .I5(\sext_ln72_reg_1025_reg[9] [4]),
        .O(\x_1_reg_286_reg[9] [0]));
  LUT2 #(
    .INIT(4'h1)) 
    \sext_ln72_reg_1025[6]_i_2 
       (.I0(\sext_ln72_reg_1025_reg[9] [1]),
        .I1(\sext_ln72_reg_1025_reg[9] [0]),
        .O(\x_1_reg_286_reg[1] ));
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \sext_ln72_reg_1025[9]_i_1 
       (.I0(\sext_ln72_reg_1025_reg[9] [9]),
        .I1(\sext_ln72_reg_1025_reg[9] [8]),
        .I2(\x_1_reg_286_reg[5] ),
        .I3(\sext_ln72_reg_1025_reg[9] [6]),
        .I4(\sext_ln72_reg_1025_reg[9] [7]),
        .O(\x_1_reg_286_reg[9] [1]));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[10]_i_10 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [5]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [5]),
        .O(\sub_ln73_reg_1087[10]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[10]_i_11 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [4]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [4]),
        .O(\sub_ln73_reg_1087[10]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \sub_ln73_reg_1087[10]_i_2 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_6_n_3 ),
        .I1(image_in_q0[7]),
        .I2(image_in_q1[7]),
        .O(\sub_ln73_reg_1087[10]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \sub_ln73_reg_1087[10]_i_3 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_6_n_3 ),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .O(\sub_ln73_reg_1087[10]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hDB)) 
    \sub_ln73_reg_1087[10]_i_4 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_6_n_3 ),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .O(\sub_ln73_reg_1087[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    \sub_ln73_reg_1087[10]_i_5 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_6_n_3 ),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .I3(sub_ln72_fu_612_p2[7]),
        .I4(image_in_q0[6]),
        .I5(image_in_q1[6]),
        .O(\sub_ln73_reg_1087[10]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[10]_i_8 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [7]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [7]),
        .O(\sub_ln73_reg_1087[10]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[10]_i_9 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [6]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [6]),
        .O(\sub_ln73_reg_1087[10]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[3]_i_10 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [1]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [1]),
        .O(\sub_ln73_reg_1087[3]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[3]_i_11 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [0]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [0]),
        .O(\sub_ln73_reg_1087[3]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \sub_ln73_reg_1087[3]_i_2 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(sub_ln72_fu_612_p2[2]),
        .O(\sub_ln73_reg_1087[3]_i_2_n_0 ));
  (* HLUTNM = "lutpair19" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \sub_ln73_reg_1087[3]_i_3 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .O(\sub_ln73_reg_1087[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[3]_i_5 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(sub_ln72_fu_612_p2[3]),
        .I3(\sub_ln73_reg_1087[3]_i_2_n_0 ),
        .O(\sub_ln73_reg_1087[3]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[3]_i_6 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(sub_ln72_fu_612_p2[2]),
        .I3(\sub_ln73_reg_1087[3]_i_3_n_0 ),
        .O(\sub_ln73_reg_1087[3]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \sub_ln73_reg_1087[3]_i_7 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .I2(sub_ln72_fu_612_p2[1]),
        .O(\sub_ln73_reg_1087[3]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[3]_i_8 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [3]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [3]),
        .O(\sub_ln73_reg_1087[3]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \sub_ln73_reg_1087[3]_i_9 
       (.I0(\sub_ln73_reg_1087_reg[10]_i_7_0 [2]),
        .I1(\sub_ln73_reg_1087_reg[10]_i_7_1 [2]),
        .O(\sub_ln73_reg_1087[3]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \sub_ln73_reg_1087[7]_i_2 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(sub_ln72_fu_612_p2[6]),
        .O(\sub_ln73_reg_1087[7]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \sub_ln73_reg_1087[7]_i_3 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(sub_ln72_fu_612_p2[5]),
        .O(\sub_ln73_reg_1087[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \sub_ln73_reg_1087[7]_i_4 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(sub_ln72_fu_612_p2[4]),
        .O(\sub_ln73_reg_1087[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \sub_ln73_reg_1087[7]_i_5 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(sub_ln72_fu_612_p2[3]),
        .O(\sub_ln73_reg_1087[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[7]_i_6 
       (.I0(\sub_ln73_reg_1087[7]_i_2_n_0 ),
        .I1(image_in_q1[6]),
        .I2(image_in_q0[6]),
        .I3(sub_ln72_fu_612_p2[7]),
        .O(\sub_ln73_reg_1087[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[7]_i_7 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(sub_ln72_fu_612_p2[6]),
        .I3(\sub_ln73_reg_1087[7]_i_3_n_0 ),
        .O(\sub_ln73_reg_1087[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[7]_i_8 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(sub_ln72_fu_612_p2[5]),
        .I3(\sub_ln73_reg_1087[7]_i_4_n_0 ),
        .O(\sub_ln73_reg_1087[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \sub_ln73_reg_1087[7]_i_9 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(sub_ln72_fu_612_p2[4]),
        .I3(\sub_ln73_reg_1087[7]_i_5_n_0 ),
        .O(\sub_ln73_reg_1087[7]_i_9_n_0 ));
  CARRY4 \sub_ln73_reg_1087_reg[10]_i_1 
       (.CI(\sub_ln73_reg_1087_reg[7]_i_1_n_0 ),
        .CO({\NLW_sub_ln73_reg_1087_reg[10]_i_1_CO_UNCONNECTED [3:2],\sub_ln73_reg_1087_reg[10]_i_1_n_2 ,\sub_ln73_reg_1087_reg[10]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\sub_ln73_reg_1087[10]_i_2_n_0 ,\sub_ln73_reg_1087[10]_i_3_n_0 }),
        .O({\NLW_sub_ln73_reg_1087_reg[10]_i_1_O_UNCONNECTED [3],\sub_ln73_reg_1087[10]_i_5_0 [10:8]}),
        .S({1'b0,1'b1,\sub_ln73_reg_1087[10]_i_4_n_0 ,\sub_ln73_reg_1087[10]_i_5_n_0 }));
  CARRY4 \sub_ln73_reg_1087_reg[10]_i_6 
       (.CI(\sub_ln73_reg_1087_reg[10]_i_7_n_0 ),
        .CO({\NLW_sub_ln73_reg_1087_reg[10]_i_6_CO_UNCONNECTED [3:1],\sub_ln73_reg_1087_reg[10]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_sub_ln73_reg_1087_reg[10]_i_6_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \sub_ln73_reg_1087_reg[10]_i_7 
       (.CI(\sub_ln73_reg_1087_reg[3]_i_4_n_0 ),
        .CO({\sub_ln73_reg_1087_reg[10]_i_7_n_0 ,\sub_ln73_reg_1087_reg[10]_i_7_n_1 ,\sub_ln73_reg_1087_reg[10]_i_7_n_2 ,\sub_ln73_reg_1087_reg[10]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(\sub_ln73_reg_1087_reg[10]_i_7_0 [7:4]),
        .O(sub_ln72_fu_612_p2[7:4]),
        .S({\sub_ln73_reg_1087[10]_i_8_n_0 ,\sub_ln73_reg_1087[10]_i_9_n_0 ,\sub_ln73_reg_1087[10]_i_10_n_0 ,\sub_ln73_reg_1087[10]_i_11_n_0 }));
  CARRY4 \sub_ln73_reg_1087_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\sub_ln73_reg_1087_reg[3]_i_1_n_0 ,\sub_ln73_reg_1087_reg[3]_i_1_n_1 ,\sub_ln73_reg_1087_reg[3]_i_1_n_2 ,\sub_ln73_reg_1087_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\sub_ln73_reg_1087[3]_i_2_n_0 ,\sub_ln73_reg_1087[3]_i_3_n_0 ,sub_ln72_fu_612_p2[1],1'b0}),
        .O(\sub_ln73_reg_1087[10]_i_5_0 [3:0]),
        .S({\sub_ln73_reg_1087[3]_i_5_n_0 ,\sub_ln73_reg_1087[3]_i_6_n_0 ,\sub_ln73_reg_1087[3]_i_7_n_0 ,sub_ln72_fu_612_p2[0]}));
  CARRY4 \sub_ln73_reg_1087_reg[3]_i_4 
       (.CI(1'b0),
        .CO({\sub_ln73_reg_1087_reg[3]_i_4_n_0 ,\sub_ln73_reg_1087_reg[3]_i_4_n_1 ,\sub_ln73_reg_1087_reg[3]_i_4_n_2 ,\sub_ln73_reg_1087_reg[3]_i_4_n_3 }),
        .CYINIT(1'b1),
        .DI(\sub_ln73_reg_1087_reg[10]_i_7_0 [3:0]),
        .O(sub_ln72_fu_612_p2[3:0]),
        .S({\sub_ln73_reg_1087[3]_i_8_n_0 ,\sub_ln73_reg_1087[3]_i_9_n_0 ,\sub_ln73_reg_1087[3]_i_10_n_0 ,\sub_ln73_reg_1087[3]_i_11_n_0 }));
  CARRY4 \sub_ln73_reg_1087_reg[7]_i_1 
       (.CI(\sub_ln73_reg_1087_reg[3]_i_1_n_0 ),
        .CO({\sub_ln73_reg_1087_reg[7]_i_1_n_0 ,\sub_ln73_reg_1087_reg[7]_i_1_n_1 ,\sub_ln73_reg_1087_reg[7]_i_1_n_2 ,\sub_ln73_reg_1087_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\sub_ln73_reg_1087[7]_i_2_n_0 ,\sub_ln73_reg_1087[7]_i_3_n_0 ,\sub_ln73_reg_1087[7]_i_4_n_0 ,\sub_ln73_reg_1087[7]_i_5_n_0 }),
        .O(\sub_ln73_reg_1087[10]_i_5_0 [7:4]),
        .S({\sub_ln73_reg_1087[7]_i_6_n_0 ,\sub_ln73_reg_1087[7]_i_7_n_0 ,\sub_ln73_reg_1087[7]_i_8_n_0 ,\sub_ln73_reg_1087[7]_i_9_n_0 }));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[3]_i_2 
       (.I0(image_in_q0[2]),
        .I1(image_in_q1[2]),
        .I2(\sub_ln78_reg_1103_reg[9] [2]),
        .O(\sub_ln78_reg_1103[3]_i_2_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[3]_i_3 
       (.I0(image_in_q0[1]),
        .I1(image_in_q1[1]),
        .I2(\sub_ln78_reg_1103_reg[9] [1]),
        .O(\sub_ln78_reg_1103[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[3]_i_4 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .I2(\sub_ln78_reg_1103_reg[9] [0]),
        .O(\sub_ln78_reg_1103[3]_i_4_n_0 ));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[3]_i_5 
       (.I0(image_in_q0[3]),
        .I1(image_in_q1[3]),
        .I2(\sub_ln78_reg_1103_reg[9] [3]),
        .I3(\sub_ln78_reg_1103[3]_i_2_n_0 ),
        .O(\sub_ln78_reg_1103[3]_i_5_n_0 ));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[3]_i_6 
       (.I0(image_in_q0[2]),
        .I1(image_in_q1[2]),
        .I2(\sub_ln78_reg_1103_reg[9] [2]),
        .I3(\sub_ln78_reg_1103[3]_i_3_n_0 ),
        .O(\sub_ln78_reg_1103[3]_i_6_n_0 ));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[3]_i_7 
       (.I0(image_in_q0[1]),
        .I1(image_in_q1[1]),
        .I2(\sub_ln78_reg_1103_reg[9] [1]),
        .I3(\sub_ln78_reg_1103[3]_i_4_n_0 ),
        .O(\sub_ln78_reg_1103[3]_i_7_n_0 ));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \sub_ln78_reg_1103[3]_i_8 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .I2(\sub_ln78_reg_1103_reg[9] [0]),
        .O(\sub_ln78_reg_1103[3]_i_8_n_0 ));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[7]_i_2 
       (.I0(image_in_q0[6]),
        .I1(image_in_q1[6]),
        .I2(\sub_ln78_reg_1103_reg[9] [6]),
        .O(\sub_ln78_reg_1103[7]_i_2_n_0 ));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[7]_i_3 
       (.I0(image_in_q0[5]),
        .I1(image_in_q1[5]),
        .I2(\sub_ln78_reg_1103_reg[9] [5]),
        .O(\sub_ln78_reg_1103[7]_i_3_n_0 ));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[7]_i_4 
       (.I0(image_in_q0[4]),
        .I1(image_in_q1[4]),
        .I2(\sub_ln78_reg_1103_reg[9] [4]),
        .O(\sub_ln78_reg_1103[7]_i_4_n_0 ));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'h71)) 
    \sub_ln78_reg_1103[7]_i_5 
       (.I0(image_in_q0[3]),
        .I1(image_in_q1[3]),
        .I2(\sub_ln78_reg_1103_reg[9] [3]),
        .O(\sub_ln78_reg_1103[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[7]_i_6 
       (.I0(\sub_ln78_reg_1103[7]_i_2_n_0 ),
        .I1(image_in_q0[7]),
        .I2(image_in_q1[7]),
        .I3(\sub_ln78_reg_1103_reg[9] [7]),
        .O(\sub_ln78_reg_1103[7]_i_6_n_0 ));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[7]_i_7 
       (.I0(image_in_q0[6]),
        .I1(image_in_q1[6]),
        .I2(\sub_ln78_reg_1103_reg[9] [6]),
        .I3(\sub_ln78_reg_1103[7]_i_3_n_0 ),
        .O(\sub_ln78_reg_1103[7]_i_7_n_0 ));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[7]_i_8 
       (.I0(image_in_q0[5]),
        .I1(image_in_q1[5]),
        .I2(\sub_ln78_reg_1103_reg[9] [5]),
        .I3(\sub_ln78_reg_1103[7]_i_4_n_0 ),
        .O(\sub_ln78_reg_1103[7]_i_8_n_0 ));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \sub_ln78_reg_1103[7]_i_9 
       (.I0(image_in_q0[4]),
        .I1(image_in_q1[4]),
        .I2(\sub_ln78_reg_1103_reg[9] [4]),
        .I3(\sub_ln78_reg_1103[7]_i_5_n_0 ),
        .O(\sub_ln78_reg_1103[7]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hD42B)) 
    \sub_ln78_reg_1103[9]_i_2 
       (.I0(\sub_ln78_reg_1103_reg[9] [7]),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .I3(\sub_ln78_reg_1103_reg[9] [8]),
        .O(\sub_ln78_reg_1103[9]_i_2_n_0 ));
  CARRY4 \sub_ln78_reg_1103_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\sub_ln78_reg_1103_reg[3]_i_1_n_0 ,\sub_ln78_reg_1103_reg[3]_i_1_n_1 ,\sub_ln78_reg_1103_reg[3]_i_1_n_2 ,\sub_ln78_reg_1103_reg[3]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI({\sub_ln78_reg_1103[3]_i_2_n_0 ,\sub_ln78_reg_1103[3]_i_3_n_0 ,\sub_ln78_reg_1103[3]_i_4_n_0 ,1'b1}),
        .O(\add_ln77_reg_1092_reg[8] [3:0]),
        .S({\sub_ln78_reg_1103[3]_i_5_n_0 ,\sub_ln78_reg_1103[3]_i_6_n_0 ,\sub_ln78_reg_1103[3]_i_7_n_0 ,\sub_ln78_reg_1103[3]_i_8_n_0 }));
  CARRY4 \sub_ln78_reg_1103_reg[7]_i_1 
       (.CI(\sub_ln78_reg_1103_reg[3]_i_1_n_0 ),
        .CO({\sub_ln78_reg_1103_reg[7]_i_1_n_0 ,\sub_ln78_reg_1103_reg[7]_i_1_n_1 ,\sub_ln78_reg_1103_reg[7]_i_1_n_2 ,\sub_ln78_reg_1103_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\sub_ln78_reg_1103[7]_i_2_n_0 ,\sub_ln78_reg_1103[7]_i_3_n_0 ,\sub_ln78_reg_1103[7]_i_4_n_0 ,\sub_ln78_reg_1103[7]_i_5_n_0 }),
        .O(\add_ln77_reg_1092_reg[8] [7:4]),
        .S({\sub_ln78_reg_1103[7]_i_6_n_0 ,\sub_ln78_reg_1103[7]_i_7_n_0 ,\sub_ln78_reg_1103[7]_i_8_n_0 ,\sub_ln78_reg_1103[7]_i_9_n_0 }));
  CARRY4 \sub_ln78_reg_1103_reg[9]_i_1 
       (.CI(\sub_ln78_reg_1103_reg[7]_i_1_n_0 ),
        .CO({\NLW_sub_ln78_reg_1103_reg[9]_i_1_CO_UNCONNECTED [3:1],\sub_ln78_reg_1103_reg[9]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\sub_ln78_reg_1103_reg[9] [8]}),
        .O({\NLW_sub_ln78_reg_1103_reg[9]_i_1_O_UNCONNECTED [3:2],\add_ln77_reg_1092_reg[8] [9:8]}),
        .S({1'b0,1'b0,1'b1,\sub_ln78_reg_1103[9]_i_2_n_0 }));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[3]_i_2 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(\tmp_5_reg_1108_reg[0] [2]),
        .O(\trunc_ln68_reg_1097[3]_i_2_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[3]_i_3 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(\tmp_5_reg_1108_reg[0] [1]),
        .O(\trunc_ln68_reg_1097[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[3]_i_4 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(\tmp_5_reg_1108_reg[0] [3]),
        .I3(\trunc_ln68_reg_1097[3]_i_2_n_0 ),
        .O(\trunc_ln68_reg_1097[3]_i_4_n_0 ));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[3]_i_5 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(\tmp_5_reg_1108_reg[0] [2]),
        .I3(\trunc_ln68_reg_1097[3]_i_3_n_0 ),
        .O(\trunc_ln68_reg_1097[3]_i_5_n_0 ));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[3]_i_6 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(\tmp_5_reg_1108_reg[0] [1]),
        .I3(\sub_ln73_reg_1087[3]_i_3_n_0 ),
        .O(\trunc_ln68_reg_1097[3]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln68_reg_1097[3]_i_7 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .I2(\tmp_5_reg_1108_reg[0] [0]),
        .O(\trunc_ln68_reg_1097[3]_i_7_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[7]_i_2 
       (.I0(image_in_q1[6]),
        .I1(image_in_q0[6]),
        .I2(\tmp_5_reg_1108_reg[0] [6]),
        .O(\trunc_ln68_reg_1097[7]_i_2_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[7]_i_3 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(\tmp_5_reg_1108_reg[0] [5]),
        .O(\trunc_ln68_reg_1097[7]_i_3_n_0 ));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[7]_i_4 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(\tmp_5_reg_1108_reg[0] [4]),
        .O(\trunc_ln68_reg_1097[7]_i_4_n_0 ));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[7]_i_5 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(\tmp_5_reg_1108_reg[0] [3]),
        .O(\trunc_ln68_reg_1097[7]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[7]_i_6 
       (.I0(\trunc_ln68_reg_1097[7]_i_2_n_0 ),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .I3(\tmp_5_reg_1108_reg[0] [7]),
        .O(\trunc_ln68_reg_1097[7]_i_6_n_0 ));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[7]_i_7 
       (.I0(image_in_q1[6]),
        .I1(image_in_q0[6]),
        .I2(\tmp_5_reg_1108_reg[0] [6]),
        .I3(\trunc_ln68_reg_1097[7]_i_3_n_0 ),
        .O(\trunc_ln68_reg_1097[7]_i_7_n_0 ));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[7]_i_8 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(\tmp_5_reg_1108_reg[0] [5]),
        .I3(\trunc_ln68_reg_1097[7]_i_4_n_0 ),
        .O(\trunc_ln68_reg_1097[7]_i_8_n_0 ));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln68_reg_1097[7]_i_9 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(\tmp_5_reg_1108_reg[0] [4]),
        .I3(\trunc_ln68_reg_1097[7]_i_5_n_0 ),
        .O(\trunc_ln68_reg_1097[7]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln68_reg_1097[9]_i_2 
       (.I0(image_in_q1[7]),
        .I1(image_in_q0[7]),
        .I2(\tmp_5_reg_1108_reg[0] [7]),
        .O(\trunc_ln68_reg_1097[9]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \trunc_ln68_reg_1097[9]_i_3 
       (.I0(\tmp_5_reg_1108_reg[0] [9]),
        .I1(\tmp_5_reg_1108_reg[0] [10]),
        .O(\trunc_ln68_reg_1097[9]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \trunc_ln68_reg_1097[9]_i_4 
       (.I0(\tmp_5_reg_1108_reg[0] [8]),
        .I1(\tmp_5_reg_1108_reg[0] [9]),
        .O(\trunc_ln68_reg_1097[9]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h8E71)) 
    \trunc_ln68_reg_1097[9]_i_5 
       (.I0(\tmp_5_reg_1108_reg[0] [7]),
        .I1(image_in_q0[7]),
        .I2(image_in_q1[7]),
        .I3(\tmp_5_reg_1108_reg[0] [8]),
        .O(\trunc_ln68_reg_1097[9]_i_5_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \trunc_ln68_reg_1097_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\trunc_ln68_reg_1097_reg[3]_i_1_n_0 ,\trunc_ln68_reg_1097_reg[3]_i_1_n_1 ,\trunc_ln68_reg_1097_reg[3]_i_1_n_2 ,\trunc_ln68_reg_1097_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln68_reg_1097[3]_i_2_n_0 ,\trunc_ln68_reg_1097[3]_i_3_n_0 ,\sub_ln73_reg_1087[3]_i_3_n_0 ,\tmp_5_reg_1108_reg[0] [0]}),
        .O(\sub_ln73_reg_1087_reg[8] [3:0]),
        .S({\trunc_ln68_reg_1097[3]_i_4_n_0 ,\trunc_ln68_reg_1097[3]_i_5_n_0 ,\trunc_ln68_reg_1097[3]_i_6_n_0 ,\trunc_ln68_reg_1097[3]_i_7_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \trunc_ln68_reg_1097_reg[7]_i_1 
       (.CI(\trunc_ln68_reg_1097_reg[3]_i_1_n_0 ),
        .CO({\trunc_ln68_reg_1097_reg[7]_i_1_n_0 ,\trunc_ln68_reg_1097_reg[7]_i_1_n_1 ,\trunc_ln68_reg_1097_reg[7]_i_1_n_2 ,\trunc_ln68_reg_1097_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln68_reg_1097[7]_i_2_n_0 ,\trunc_ln68_reg_1097[7]_i_3_n_0 ,\trunc_ln68_reg_1097[7]_i_4_n_0 ,\trunc_ln68_reg_1097[7]_i_5_n_0 }),
        .O(\sub_ln73_reg_1087_reg[8] [7:4]),
        .S({\trunc_ln68_reg_1097[7]_i_6_n_0 ,\trunc_ln68_reg_1097[7]_i_7_n_0 ,\trunc_ln68_reg_1097[7]_i_8_n_0 ,\trunc_ln68_reg_1097[7]_i_9_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \trunc_ln68_reg_1097_reg[9]_i_1 
       (.CI(\trunc_ln68_reg_1097_reg[7]_i_1_n_0 ),
        .CO({\NLW_trunc_ln68_reg_1097_reg[9]_i_1_CO_UNCONNECTED [3:2],\trunc_ln68_reg_1097_reg[9]_i_1_n_2 ,\trunc_ln68_reg_1097_reg[9]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\tmp_5_reg_1108_reg[0] [8],\trunc_ln68_reg_1097[9]_i_2_n_0 }),
        .O({\NLW_trunc_ln68_reg_1097_reg[9]_i_1_O_UNCONNECTED [3],O,\sub_ln73_reg_1087_reg[8] [9:8]}),
        .S({1'b0,\trunc_ln68_reg_1097[9]_i_3_n_0 ,\trunc_ln68_reg_1097[9]_i_4_n_0 ,\trunc_ln68_reg_1097[9]_i_5_n_0 }));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[3]_i_2 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(\tmp_6_reg_1119_reg[0] [2]),
        .O(\trunc_ln69_reg_1113[3]_i_2_n_0 ));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[3]_i_3 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(\tmp_6_reg_1119_reg[0] [3]),
        .I3(\trunc_ln69_reg_1113[3]_i_2_n_0 ),
        .O(\trunc_ln69_reg_1113[3]_i_3_n_0 ));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[3]_i_4 
       (.I0(image_in_q1[1]),
        .I1(image_in_q0[1]),
        .I2(\tmp_6_reg_1119_reg[0] [2]),
        .I3(\sub_ln73_reg_1087[3]_i_3_n_0 ),
        .O(\trunc_ln69_reg_1113[3]_i_4_n_0 ));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \trunc_ln69_reg_1113[3]_i_5 
       (.I0(image_in_q0[0]),
        .I1(image_in_q1[0]),
        .I2(\tmp_6_reg_1119_reg[0] [1]),
        .O(\trunc_ln69_reg_1113[3]_i_5_n_0 ));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[7]_i_2 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(\tmp_6_reg_1119_reg[0] [6]),
        .O(\trunc_ln69_reg_1113[7]_i_2_n_0 ));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[7]_i_3 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(\tmp_6_reg_1119_reg[0] [5]),
        .O(\trunc_ln69_reg_1113[7]_i_3_n_0 ));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[7]_i_4 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(\tmp_6_reg_1119_reg[0] [4]),
        .O(\trunc_ln69_reg_1113[7]_i_4_n_0 ));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[7]_i_5 
       (.I0(image_in_q1[2]),
        .I1(image_in_q0[2]),
        .I2(\tmp_6_reg_1119_reg[0] [3]),
        .O(\trunc_ln69_reg_1113[7]_i_5_n_0 ));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[7]_i_6 
       (.I0(image_in_q1[6]),
        .I1(image_in_q0[6]),
        .I2(\tmp_6_reg_1119_reg[0] [7]),
        .I3(\trunc_ln69_reg_1113[7]_i_2_n_0 ),
        .O(\trunc_ln69_reg_1113[7]_i_6_n_0 ));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[7]_i_7 
       (.I0(image_in_q1[5]),
        .I1(image_in_q0[5]),
        .I2(\tmp_6_reg_1119_reg[0] [6]),
        .I3(\trunc_ln69_reg_1113[7]_i_3_n_0 ),
        .O(\trunc_ln69_reg_1113[7]_i_7_n_0 ));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[7]_i_8 
       (.I0(image_in_q1[4]),
        .I1(image_in_q0[4]),
        .I2(\tmp_6_reg_1119_reg[0] [5]),
        .I3(\trunc_ln69_reg_1113[7]_i_4_n_0 ),
        .O(\trunc_ln69_reg_1113[7]_i_8_n_0 ));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[7]_i_9 
       (.I0(image_in_q1[3]),
        .I1(image_in_q0[3]),
        .I2(\tmp_6_reg_1119_reg[0] [4]),
        .I3(\trunc_ln69_reg_1113[7]_i_5_n_0 ),
        .O(\trunc_ln69_reg_1113[7]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[9]_i_2 
       (.I0(image_in_q1[7]),
        .I1(image_in_q0[7]),
        .I2(\tmp_6_reg_1119_reg[0] [8]),
        .O(\trunc_ln69_reg_1113[9]_i_2_n_0 ));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    \trunc_ln69_reg_1113[9]_i_3 
       (.I0(image_in_q1[6]),
        .I1(image_in_q0[6]),
        .I2(\tmp_6_reg_1119_reg[0] [7]),
        .O(\trunc_ln69_reg_1113[9]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h8E71)) 
    \trunc_ln69_reg_1113[9]_i_4 
       (.I0(\tmp_6_reg_1119_reg[0] [8]),
        .I1(image_in_q0[7]),
        .I2(image_in_q1[7]),
        .I3(\tmp_6_reg_1119_reg[0] [9]),
        .O(\trunc_ln69_reg_1113[9]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9669)) 
    \trunc_ln69_reg_1113[9]_i_5 
       (.I0(\trunc_ln69_reg_1113[9]_i_3_n_0 ),
        .I1(image_in_q1[7]),
        .I2(image_in_q0[7]),
        .I3(\tmp_6_reg_1119_reg[0] [8]),
        .O(\trunc_ln69_reg_1113[9]_i_5_n_0 ));
  CARRY4 \trunc_ln69_reg_1113_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\trunc_ln69_reg_1113_reg[3]_i_1_n_0 ,\trunc_ln69_reg_1113_reg[3]_i_1_n_1 ,\trunc_ln69_reg_1113_reg[3]_i_1_n_2 ,\trunc_ln69_reg_1113_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln69_reg_1113[3]_i_2_n_0 ,\sub_ln73_reg_1087[3]_i_3_n_0 ,\tmp_6_reg_1119_reg[0] [1],1'b0}),
        .O(\sub_ln78_reg_1103_reg[8] [3:0]),
        .S({\trunc_ln69_reg_1113[3]_i_3_n_0 ,\trunc_ln69_reg_1113[3]_i_4_n_0 ,\trunc_ln69_reg_1113[3]_i_5_n_0 ,\tmp_6_reg_1119_reg[0] [0]}));
  CARRY4 \trunc_ln69_reg_1113_reg[7]_i_1 
       (.CI(\trunc_ln69_reg_1113_reg[3]_i_1_n_0 ),
        .CO({\trunc_ln69_reg_1113_reg[7]_i_1_n_0 ,\trunc_ln69_reg_1113_reg[7]_i_1_n_1 ,\trunc_ln69_reg_1113_reg[7]_i_1_n_2 ,\trunc_ln69_reg_1113_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\trunc_ln69_reg_1113[7]_i_2_n_0 ,\trunc_ln69_reg_1113[7]_i_3_n_0 ,\trunc_ln69_reg_1113[7]_i_4_n_0 ,\trunc_ln69_reg_1113[7]_i_5_n_0 }),
        .O(\sub_ln78_reg_1103_reg[8] [7:4]),
        .S({\trunc_ln69_reg_1113[7]_i_6_n_0 ,\trunc_ln69_reg_1113[7]_i_7_n_0 ,\trunc_ln69_reg_1113[7]_i_8_n_0 ,\trunc_ln69_reg_1113[7]_i_9_n_0 }));
  CARRY4 \trunc_ln69_reg_1113_reg[9]_i_1 
       (.CI(\trunc_ln69_reg_1113_reg[7]_i_1_n_0 ),
        .CO({\NLW_trunc_ln69_reg_1113_reg[9]_i_1_CO_UNCONNECTED [3:2],\trunc_ln69_reg_1113_reg[9]_i_1_n_2 ,\trunc_ln69_reg_1113_reg[9]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\trunc_ln69_reg_1113[9]_i_2_n_0 ,\trunc_ln69_reg_1113[9]_i_3_n_0 }),
        .O({\NLW_trunc_ln69_reg_1113_reg[9]_i_1_O_UNCONNECTED [3],\sub_ln78_reg_1103_reg[8]_0 ,\sub_ln78_reg_1103_reg[8] [9:8]}),
        .S({1'b0,1'b1,\trunc_ln69_reg_1113[9]_i_4_n_0 ,\trunc_ln69_reg_1113[9]_i_5_n_0 }));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \y_1_fu_130[9]_i_4 
       (.I0(\sext_ln72_reg_1025_reg[9] [5]),
        .I1(\sext_ln72_reg_1025_reg[9] [3]),
        .I2(\sext_ln72_reg_1025_reg[9] [2]),
        .I3(\sext_ln72_reg_1025_reg[9] [0]),
        .I4(\sext_ln72_reg_1025_reg[9] [1]),
        .I5(\sext_ln72_reg_1025_reg[9] [4]),
        .O(\x_1_reg_286_reg[5] ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \y_fu_118[9]_i_1 
       (.I0(\y_fu_118[9]_i_2_n_0 ),
        .I1(Q[8]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(ram_reg_0_0_0[0]),
        .O(\x_reg_275_reg[8]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \y_fu_118[9]_i_2 
       (.I0(Q[7]),
        .I1(Q[1]),
        .I2(Q[6]),
        .I3(Q[9]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(\y_fu_118[9]_i_2_n_0 ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_image_out_RAM_AUTO_1R1W
   (D,
    Q,
    or_ln8_reg_1017,
    ram_reg_0_0_0,
    or_ln8_1_reg_1021,
    ram_reg_0_7_0,
    image_out_addr_reg_1012,
    ram_reg_0_0_i_22__0_0,
    ram_reg_1_7_0,
    ap_clk);
  output [7:0]D;
  input [7:0]Q;
  input or_ln8_reg_1017;
  input [1:0]ram_reg_0_0_0;
  input or_ln8_1_reg_1021;
  input [7:0]ram_reg_0_7_0;
  input [17:0]image_out_addr_reg_1012;
  input [9:0]ram_reg_0_0_i_22__0_0;
  input [8:0]ram_reg_1_7_0;
  input ap_clk;

  wire [7:0]D;
  wire [7:0]Q;
  wire [17:9]add_ln97_fu_892_p2;
  wire ap_clk;
  wire [7:0]ap_phi_mux_storemerge_phi_fu_301_p4;
  wire [17:0]image_out_addr_reg_1012;
  wire [15:0]image_out_address0_local;
  wire or_ln8_1_reg_1021;
  wire or_ln8_reg_1017;
  wire ram_mux_sel_a_pos_0__6_i_1_n_0;
  wire ram_mux_sel_a_pos_1__6_i_1_n_0;
  wire [1:0]ram_reg_0_0_0;
  wire ram_reg_0_0_i_19_n_0;
  wire ram_reg_0_0_i_1_n_0;
  wire ram_reg_0_0_i_20__0_n_0;
  wire ram_reg_0_0_i_20__0_n_1;
  wire ram_reg_0_0_i_20__0_n_2;
  wire ram_reg_0_0_i_20__0_n_3;
  wire [9:0]ram_reg_0_0_i_22__0_0;
  wire ram_reg_0_0_i_22__0_n_0;
  wire ram_reg_0_0_i_22__0_n_1;
  wire ram_reg_0_0_i_22__0_n_2;
  wire ram_reg_0_0_i_22__0_n_3;
  wire ram_reg_0_0_i_23__0_n_0;
  wire ram_reg_0_0_n_0;
  wire ram_reg_0_1_i_2_n_0;
  wire ram_reg_0_1_n_0;
  wire ram_reg_0_2_n_0;
  wire ram_reg_0_3_i_10_n_0;
  wire ram_reg_0_3_i_11_n_0;
  wire ram_reg_0_3_i_12_n_0;
  wire ram_reg_0_3_i_13_n_0;
  wire ram_reg_0_3_i_14_n_0;
  wire ram_reg_0_3_i_15_n_0;
  wire ram_reg_0_3_i_16__0_n_0;
  wire ram_reg_0_3_i_1_n_0;
  wire ram_reg_0_3_i_2_n_0;
  wire ram_reg_0_3_i_3_n_0;
  wire ram_reg_0_3_i_4_n_0;
  wire ram_reg_0_3_i_5_n_0;
  wire ram_reg_0_3_i_6_n_0;
  wire ram_reg_0_3_i_7_n_0;
  wire ram_reg_0_3_i_8_n_0;
  wire ram_reg_0_3_i_9_n_0;
  wire ram_reg_0_3_n_0;
  wire ram_reg_0_4_n_0;
  wire ram_reg_0_5_i_2_n_0;
  wire ram_reg_0_5_n_0;
  wire ram_reg_0_6_i_10__0_n_0;
  wire ram_reg_0_6_i_11__0_n_0;
  wire ram_reg_0_6_i_12__0_n_0;
  wire ram_reg_0_6_i_13__0_n_0;
  wire ram_reg_0_6_i_14__0_n_0;
  wire ram_reg_0_6_i_15__0_n_0;
  wire ram_reg_0_6_i_16__0_n_0;
  wire ram_reg_0_6_i_18_n_0;
  wire ram_reg_0_6_i_1__0_n_0;
  wire ram_reg_0_6_i_2__0_n_0;
  wire ram_reg_0_6_i_3__0_n_0;
  wire ram_reg_0_6_i_4__0_n_0;
  wire ram_reg_0_6_i_5__0_n_0;
  wire ram_reg_0_6_i_6__0_n_0;
  wire ram_reg_0_6_i_7__0_n_0;
  wire ram_reg_0_6_i_8__0_n_0;
  wire ram_reg_0_6_i_9__0_n_0;
  wire ram_reg_0_6_n_0;
  wire [7:0]ram_reg_0_7_0;
  wire ram_reg_0_7_n_0;
  wire ram_reg_1_0_n_35;
  wire ram_reg_1_1_n_35;
  wire ram_reg_1_2_i_1_n_0;
  wire ram_reg_1_2_n_35;
  wire ram_reg_1_3_i_1_n_0;
  wire ram_reg_1_3_n_35;
  wire ram_reg_1_4_n_35;
  wire ram_reg_1_5_n_35;
  wire ram_reg_1_6_n_35;
  wire [8:0]ram_reg_1_7_0;
  wire ram_reg_1_7_i_1_n_0;
  wire ram_reg_1_7_n_35;
  wire ram_reg_2_0_i_1_n_0;
  wire ram_reg_2_0_i_2__0_n_0;
  wire ram_reg_2_0_n_0;
  wire ram_reg_2_1_i_1_n_0;
  wire ram_reg_2_1_n_0;
  wire ram_reg_2_2_n_0;
  wire ram_reg_2_3_n_0;
  wire ram_reg_2_4_n_0;
  wire ram_reg_2_5_i_1_n_0;
  wire ram_reg_2_5_n_0;
  wire ram_reg_2_6_i_1_n_0;
  wire ram_reg_2_6_n_0;
  wire ram_reg_2_7_n_0;
  wire ram_reg_3_0_n_35;
  wire ram_reg_3_1_n_35;
  wire ram_reg_3_2_i_1_n_0;
  wire ram_reg_3_2_n_35;
  wire ram_reg_3_3_i_1_n_0;
  wire ram_reg_3_3_n_35;
  wire ram_reg_3_4_n_35;
  wire ram_reg_3_5_n_35;
  wire ram_reg_3_6_n_35;
  wire ram_reg_3_7_i_1_n_0;
  wire ram_reg_3_7_n_35;
  wire ram_reg_4_0_i_1_n_0;
  wire ram_reg_4_0_i_2__0_n_0;
  wire ram_reg_4_0_n_0;
  wire ram_reg_4_1_i_1_n_0;
  wire ram_reg_4_1_n_0;
  wire ram_reg_4_2_n_0;
  wire ram_reg_4_3_n_0;
  wire ram_reg_4_4_n_0;
  wire ram_reg_4_5_i_1_n_0;
  wire ram_reg_4_5_n_0;
  wire ram_reg_4_6_i_1_n_0;
  wire ram_reg_4_6_n_0;
  wire ram_reg_4_7_n_0;
  wire ram_reg_5_0_n_35;
  wire ram_reg_5_1_n_35;
  wire ram_reg_5_2_i_1_n_0;
  wire ram_reg_5_2_n_35;
  wire ram_reg_5_3_i_1_n_0;
  wire ram_reg_5_3_n_35;
  wire ram_reg_5_4_n_35;
  wire ram_reg_5_5_n_35;
  wire ram_reg_5_6_n_35;
  wire ram_reg_5_7_i_1_n_0;
  wire ram_reg_5_7_n_35;
  wire ram_reg_6_0_i_1_n_0;
  wire ram_reg_6_0_i_2__0_n_0;
  wire ram_reg_6_0_n_0;
  wire ram_reg_6_1_i_1_n_0;
  wire ram_reg_6_1_n_0;
  wire ram_reg_6_2_n_0;
  wire ram_reg_6_3_n_0;
  wire ram_reg_6_4_n_0;
  wire ram_reg_6_5_i_1_n_0;
  wire ram_reg_6_5_n_0;
  wire ram_reg_6_6_i_1_n_0;
  wire ram_reg_6_6_n_0;
  wire ram_reg_6_7_n_0;
  wire ram_reg_7_0_n_35;
  wire ram_reg_7_1_n_35;
  wire ram_reg_7_2_i_1_n_0;
  wire ram_reg_7_2_n_35;
  wire ram_reg_7_3_i_1_n_0;
  wire ram_reg_7_3_n_35;
  wire ram_reg_7_4_n_35;
  wire ram_reg_7_5_n_35;
  wire ram_reg_7_6_n_35;
  wire ram_reg_7_7_i_1_n_0;
  wire ram_reg_7_7_n_35;
  wire ram_reg_mux_sel_a_pos_0__6_n_0;
  wire ram_reg_mux_sel_a_pos_1__6_n_0;
  wire NLW_ram_reg_0_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_0_i_21__0_CO_UNCONNECTED;
  wire [3:1]NLW_ram_reg_0_0_i_21__0_O_UNCONNECTED;
  wire NLW_ram_reg_0_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_0_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_0_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_0_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_0_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_0_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_1_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_1_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_1_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_1_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_1_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_2_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_2_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_2_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_2_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_2_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_3_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_3_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_3_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_3_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_3_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_4_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_4_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_4_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_4_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_4_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_4_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_4_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_4_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_5_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_5_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_5_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_5_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_5_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_5_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_5_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_5_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_5_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_5_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_0_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_1_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_2_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_3_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_4_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_5_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_6_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_6_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_6_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_6_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_6_7_DIPADIP_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_6_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_6_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_6_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_6_7_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_0_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_0_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_0_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_0_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_0_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_1_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_1_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_1_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_1_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_1_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_2_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_2_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_2_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_2_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_2_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_3_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_3_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_3_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_3_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_3_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_4_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_4_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_4_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_4_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_4_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_5_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_5_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_5_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_5_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_5_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_6_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_6_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_6_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_6_RDADDRECC_UNCONNECTED;
  wire NLW_ram_reg_7_7_CASCADEOUTA_UNCONNECTED;
  wire NLW_ram_reg_7_7_CASCADEOUTB_UNCONNECTED;
  wire NLW_ram_reg_7_7_DBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_INJECTDBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_INJECTSBITERR_UNCONNECTED;
  wire NLW_ram_reg_7_7_SBITERR_UNCONNECTED;
  wire [0:0]NLW_ram_reg_7_7_DIPADIP_UNCONNECTED;
  wire [31:1]NLW_ram_reg_7_7_DOADO_UNCONNECTED;
  wire [31:0]NLW_ram_reg_7_7_DOBDO_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_7_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_ram_reg_7_7_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_ram_reg_7_7_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_ram_reg_7_7_RDADDRECC_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[0]_i_1 
       (.I0(ram_reg_7_0_n_35),
        .I1(ram_reg_5_0_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_0_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_0_n_35),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[1]_i_1 
       (.I0(ram_reg_7_1_n_35),
        .I1(ram_reg_5_1_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_1_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_1_n_35),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[2]_i_1 
       (.I0(ram_reg_7_2_n_35),
        .I1(ram_reg_5_2_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_2_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_2_n_35),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[3]_i_1 
       (.I0(ram_reg_7_3_n_35),
        .I1(ram_reg_5_3_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_3_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_3_n_35),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[4]_i_1 
       (.I0(ram_reg_7_4_n_35),
        .I1(ram_reg_5_4_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_4_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_4_n_35),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[5]_i_1 
       (.I0(ram_reg_7_5_n_35),
        .I1(ram_reg_5_5_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_5_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_5_n_35),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[6]_i_1 
       (.I0(ram_reg_7_6_n_35),
        .I1(ram_reg_5_6_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_6_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_6_n_35),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \data_p2[7]_i_2 
       (.I0(ram_reg_7_7_n_35),
        .I1(ram_reg_5_7_n_35),
        .I2(ram_reg_mux_sel_a_pos_0__6_n_0),
        .I3(ram_reg_3_7_n_35),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .I5(ram_reg_1_7_n_35),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hACAFACA0)) 
    ram_mux_sel_a_pos_0__6_i_1
       (.I0(add_ln97_fu_892_p2[17]),
        .I1(image_out_addr_reg_1012[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[0]),
        .I4(ram_reg_mux_sel_a_pos_0__6_n_0),
        .O(ram_mux_sel_a_pos_0__6_i_1_n_0));
  LUT5 #(
    .INIT(32'hACAFACA0)) 
    ram_mux_sel_a_pos_1__6_i_1
       (.I0(add_ln97_fu_892_p2[16]),
        .I1(image_out_addr_reg_1012[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(ram_reg_0_0_0[0]),
        .I4(ram_reg_mux_sel_a_pos_1__6_n_0),
        .O(ram_mux_sel_a_pos_1__6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_0_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00003030000A303A)) 
    ram_reg_0_0_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_0_0_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_10
       (.I0(ram_reg_0_0_i_22__0_0[7]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[7]),
        .O(image_out_address0_local[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_11
       (.I0(ram_reg_0_0_i_22__0_0[6]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[6]),
        .O(image_out_address0_local[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_12
       (.I0(ram_reg_0_0_i_22__0_0[5]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[5]),
        .O(image_out_address0_local[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_13
       (.I0(ram_reg_0_0_i_22__0_0[4]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[4]),
        .O(image_out_address0_local[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_14
       (.I0(ram_reg_0_0_i_22__0_0[3]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[3]),
        .O(image_out_address0_local[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_15
       (.I0(ram_reg_0_0_i_22__0_0[2]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[2]),
        .O(image_out_address0_local[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_16
       (.I0(ram_reg_0_0_i_22__0_0[1]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[1]),
        .O(image_out_address0_local[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_17
       (.I0(ram_reg_0_0_i_22__0_0[0]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[0]),
        .O(image_out_address0_local[0]));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_0_i_18
       (.I0(Q[0]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[0]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[0]));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_0_i_19
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_0_0_i_19_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_20__0
       (.CI(ram_reg_0_0_i_22__0_n_0),
        .CO({ram_reg_0_0_i_20__0_n_0,ram_reg_0_0_i_20__0_n_1,ram_reg_0_0_i_20__0_n_2,ram_reg_0_0_i_20__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(add_ln97_fu_892_p2[16:13]),
        .S(ram_reg_1_7_0[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_21__0
       (.CI(ram_reg_0_0_i_20__0_n_0),
        .CO(NLW_ram_reg_0_0_i_21__0_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ram_reg_0_0_i_21__0_O_UNCONNECTED[3:1],add_ln97_fu_892_p2[17]}),
        .S({1'b0,1'b0,1'b0,ram_reg_1_7_0[8]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ram_reg_0_0_i_22__0
       (.CI(1'b0),
        .CO({ram_reg_0_0_i_22__0_n_0,ram_reg_0_0_i_22__0_n_1,ram_reg_0_0_i_22__0_n_2,ram_reg_0_0_i_22__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,ram_reg_1_7_0[0]}),
        .O(add_ln97_fu_892_p2[12:9]),
        .S({ram_reg_1_7_0[3:1],ram_reg_0_0_i_23__0_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ram_reg_0_0_i_23__0
       (.I0(ram_reg_1_7_0[0]),
        .I1(ram_reg_0_0_i_22__0_0[9]),
        .O(ram_reg_0_0_i_23__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_2__0
       (.I0(add_ln97_fu_892_p2[15]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[15]),
        .O(image_out_address0_local[15]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_3
       (.I0(add_ln97_fu_892_p2[14]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[14]),
        .O(image_out_address0_local[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_4
       (.I0(add_ln97_fu_892_p2[13]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[13]),
        .O(image_out_address0_local[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_5
       (.I0(add_ln97_fu_892_p2[12]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[12]),
        .O(image_out_address0_local[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_6
       (.I0(add_ln97_fu_892_p2[11]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[11]),
        .O(image_out_address0_local[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_7
       (.I0(add_ln97_fu_892_p2[10]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[10]),
        .O(image_out_address0_local[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_8
       (.I0(add_ln97_fu_892_p2[9]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[9]),
        .O(image_out_address0_local[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_0_i_9
       (.I0(ram_reg_0_0_i_22__0_0[8]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[8]),
        .O(image_out_address0_local[8]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_1_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0,ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_1_i_1
       (.I0(Q[1]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[1]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[1]));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_1_i_2
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_0_1_i_2_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_2_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_2_i_1
       (.I0(Q[2]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[2]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[2]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_3_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_1
       (.I0(add_ln97_fu_892_p2[15]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[15]),
        .O(ram_reg_0_3_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_10
       (.I0(ram_reg_0_0_i_22__0_0[6]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[6]),
        .O(ram_reg_0_3_i_10_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_11
       (.I0(ram_reg_0_0_i_22__0_0[5]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[5]),
        .O(ram_reg_0_3_i_11_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_12
       (.I0(ram_reg_0_0_i_22__0_0[4]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[4]),
        .O(ram_reg_0_3_i_12_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_13
       (.I0(ram_reg_0_0_i_22__0_0[3]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[3]),
        .O(ram_reg_0_3_i_13_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_14
       (.I0(ram_reg_0_0_i_22__0_0[2]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[2]),
        .O(ram_reg_0_3_i_14_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_15
       (.I0(ram_reg_0_0_i_22__0_0[1]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[1]),
        .O(ram_reg_0_3_i_15_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_16__0
       (.I0(ram_reg_0_0_i_22__0_0[0]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[0]),
        .O(ram_reg_0_3_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_3_i_17
       (.I0(Q[3]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[3]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_2
       (.I0(add_ln97_fu_892_p2[14]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[14]),
        .O(ram_reg_0_3_i_2_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_3
       (.I0(add_ln97_fu_892_p2[13]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[13]),
        .O(ram_reg_0_3_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_4
       (.I0(add_ln97_fu_892_p2[12]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[12]),
        .O(ram_reg_0_3_i_4_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_5
       (.I0(add_ln97_fu_892_p2[11]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[11]),
        .O(ram_reg_0_3_i_5_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_6
       (.I0(add_ln97_fu_892_p2[10]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[10]),
        .O(ram_reg_0_3_i_6_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_7
       (.I0(add_ln97_fu_892_p2[9]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[9]),
        .O(ram_reg_0_3_i_7_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_8
       (.I0(ram_reg_0_0_i_22__0_0[8]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[8]),
        .O(ram_reg_0_3_i_8_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_3_i_9
       (.I0(ram_reg_0_0_i_22__0_0[7]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[7]),
        .O(ram_reg_0_3_i_9_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_4_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_4_i_1
       (.I0(Q[4]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[4]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[4]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_5_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_5_i_1
       (.I0(Q[5]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[5]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[5]));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_5_i_2
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_0_5_i_2_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_6_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0,ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_10__0
       (.I0(ram_reg_0_0_i_22__0_0[6]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[6]),
        .O(ram_reg_0_6_i_10__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_11__0
       (.I0(ram_reg_0_0_i_22__0_0[5]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[5]),
        .O(ram_reg_0_6_i_11__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_12__0
       (.I0(ram_reg_0_0_i_22__0_0[4]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[4]),
        .O(ram_reg_0_6_i_12__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_13__0
       (.I0(ram_reg_0_0_i_22__0_0[3]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[3]),
        .O(ram_reg_0_6_i_13__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_14__0
       (.I0(ram_reg_0_0_i_22__0_0[2]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[2]),
        .O(ram_reg_0_6_i_14__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_15__0
       (.I0(ram_reg_0_0_i_22__0_0[1]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[1]),
        .O(ram_reg_0_6_i_15__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_16__0
       (.I0(ram_reg_0_0_i_22__0_0[0]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[0]),
        .O(ram_reg_0_6_i_16__0_n_0));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_6_i_17
       (.I0(Q[6]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[6]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[6]));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_0_6_i_18
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_0_6_i_18_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_1__0
       (.I0(add_ln97_fu_892_p2[15]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[15]),
        .O(ram_reg_0_6_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_2__0
       (.I0(add_ln97_fu_892_p2[14]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[14]),
        .O(ram_reg_0_6_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_3__0
       (.I0(add_ln97_fu_892_p2[13]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[13]),
        .O(ram_reg_0_6_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_4__0
       (.I0(add_ln97_fu_892_p2[12]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[12]),
        .O(ram_reg_0_6_i_4__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_5__0
       (.I0(add_ln97_fu_892_p2[11]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[11]),
        .O(ram_reg_0_6_i_5__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_6__0
       (.I0(add_ln97_fu_892_p2[10]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[10]),
        .O(ram_reg_0_6_i_6__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_7__0
       (.I0(add_ln97_fu_892_p2[9]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[9]),
        .O(ram_reg_0_6_i_7__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_8__0
       (.I0(ram_reg_0_0_i_22__0_0[8]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[8]),
        .O(ram_reg_0_6_i_8__0_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_0_6_i_9__0
       (.I0(ram_reg_0_0_i_22__0_0[7]),
        .I1(ram_reg_0_0_0[1]),
        .I2(image_out_addr_reg_1012[7]),
        .O(ram_reg_0_6_i_9__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "32767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_0_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_0_7_n_0),
        .CASCADEOUTB(NLW_ram_reg_0_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_0_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_0_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_0_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_0_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_0_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_0_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_0_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_0_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_0_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_0_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_0_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    ram_reg_0_7_i_1
       (.I0(Q[7]),
        .I1(or_ln8_reg_1017),
        .I2(ram_reg_0_0_0[0]),
        .I3(or_ln8_1_reg_1021),
        .I4(ram_reg_0_7_0[7]),
        .O(ap_phi_mux_storemerge_phi_fu_301_p4[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_0_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_0_DOADO_UNCONNECTED[31:1],ram_reg_1_0_n_35}),
        .DOBDO(NLW_ram_reg_1_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0,ram_reg_0_0_i_19_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_1_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_1_DOADO_UNCONNECTED[31:1],ram_reg_1_1_n_35}),
        .DOBDO(NLW_ram_reg_1_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0,ram_reg_0_1_i_2_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_2_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_2_DOADO_UNCONNECTED[31:1],ram_reg_1_2_n_35}),
        .DOBDO(NLW_ram_reg_1_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_2_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_1_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_3_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_3_DOADO_UNCONNECTED[31:1],ram_reg_1_3_n_35}),
        .DOBDO(NLW_ram_reg_1_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0,ram_reg_1_2_i_1_n_0,ram_reg_1_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_3_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_1_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_4_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_4_DOADO_UNCONNECTED[31:1],ram_reg_1_4_n_35}),
        .DOBDO(NLW_ram_reg_1_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0,ram_reg_1_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_5_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_5_DOADO_UNCONNECTED[31:1],ram_reg_1_5_n_35}),
        .DOBDO(NLW_ram_reg_1_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0,ram_reg_0_5_i_2_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_6_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_6_DOADO_UNCONNECTED[31:1],ram_reg_1_6_n_35}),
        .DOBDO(NLW_ram_reg_1_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0,ram_reg_0_6_i_18_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "32768" *) 
  (* ram_addr_end = "65535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_1_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_0_7_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_1_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_1_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_1_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_1_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_1_7_DOADO_UNCONNECTED[31:1],ram_reg_1_7_n_35}),
        .DOBDO(NLW_ram_reg_1_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_1_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_1_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_1_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_0_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_1_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_1_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_1_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_1_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_1_7_i_1_n_0,ram_reg_1_7_i_1_n_0,ram_reg_1_7_i_1_n_0,ram_reg_1_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    ram_reg_1_7_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_1_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_0_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h303A000A30300000)) 
    ram_reg_2_0_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_2_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_0_i_2__0
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_2_0_i_2__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_1_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0,ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_1_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_2_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_2_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_3_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_4_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_5_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_5_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_2_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_6_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0,ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_2_6_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_2_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "65536" *) 
  (* ram_addr_end = "98303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_2_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_2_7_n_0),
        .CASCADEOUTB(NLW_ram_reg_2_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_2_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_2_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_2_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_2_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_2_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_2_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_2_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_2_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_2_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_2_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_2_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_0_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_0_DOADO_UNCONNECTED[31:1],ram_reg_3_0_n_35}),
        .DOBDO(NLW_ram_reg_3_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0,ram_reg_2_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_1_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_1_DOADO_UNCONNECTED[31:1],ram_reg_3_1_n_35}),
        .DOBDO(NLW_ram_reg_3_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0,ram_reg_2_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_2_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_2_DOADO_UNCONNECTED[31:1],ram_reg_3_2_n_35}),
        .DOBDO(NLW_ram_reg_3_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_2_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_3_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_3_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_3_DOADO_UNCONNECTED[31:1],ram_reg_3_3_n_35}),
        .DOBDO(NLW_ram_reg_3_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0,ram_reg_3_2_i_1_n_0,ram_reg_3_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_3_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_3_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_4_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_4_DOADO_UNCONNECTED[31:1],ram_reg_3_4_n_35}),
        .DOBDO(NLW_ram_reg_3_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0,ram_reg_3_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_5_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_5_DOADO_UNCONNECTED[31:1],ram_reg_3_5_n_35}),
        .DOBDO(NLW_ram_reg_3_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0,ram_reg_2_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_6_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_6_DOADO_UNCONNECTED[31:1],ram_reg_3_6_n_35}),
        .DOBDO(NLW_ram_reg_3_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0,ram_reg_2_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "98304" *) 
  (* ram_addr_end = "131071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_3_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_2_7_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_3_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_3_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_3_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_3_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_3_7_DOADO_UNCONNECTED[31:1],ram_reg_3_7_n_35}),
        .DOBDO(NLW_ram_reg_3_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_3_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_3_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_3_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_2_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_3_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_3_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_3_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_3_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_3_7_i_1_n_0,ram_reg_3_7_i_1_n_0,ram_reg_3_7_i_1_n_0,ram_reg_3_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_3_7_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[17]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[17]),
        .I4(add_ln97_fu_892_p2[16]),
        .I5(image_out_addr_reg_1012[16]),
        .O(ram_reg_3_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_0_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h303A000A30300000)) 
    ram_reg_4_0_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_4_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_4_0_i_2__0
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_4_0_i_2__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_1_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0,ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_4_1_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_4_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_2_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_3_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_4_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_5_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_4_5_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_4_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_6_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0,ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_4_6_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_4_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "131072" *) 
  (* ram_addr_end = "163839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_4_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_4_7_n_0),
        .CASCADEOUTB(NLW_ram_reg_4_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_4_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_4_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_4_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_4_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_4_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_4_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_4_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_4_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_4_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_4_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_4_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_0_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_0_DOADO_UNCONNECTED[31:1],ram_reg_5_0_n_35}),
        .DOBDO(NLW_ram_reg_5_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0,ram_reg_4_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_1_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_1_DOADO_UNCONNECTED[31:1],ram_reg_5_1_n_35}),
        .DOBDO(NLW_ram_reg_5_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0,ram_reg_4_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_2_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_2_DOADO_UNCONNECTED[31:1],ram_reg_5_2_n_35}),
        .DOBDO(NLW_ram_reg_5_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_5_2_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_5_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_3_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_3_DOADO_UNCONNECTED[31:1],ram_reg_5_3_n_35}),
        .DOBDO(NLW_ram_reg_5_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0,ram_reg_5_2_i_1_n_0,ram_reg_5_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_5_3_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_5_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_4_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_4_DOADO_UNCONNECTED[31:1],ram_reg_5_4_n_35}),
        .DOBDO(NLW_ram_reg_5_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0,ram_reg_5_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_5_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_5_DOADO_UNCONNECTED[31:1],ram_reg_5_5_n_35}),
        .DOBDO(NLW_ram_reg_5_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0,ram_reg_4_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_6_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_6_DOADO_UNCONNECTED[31:1],ram_reg_5_6_n_35}),
        .DOBDO(NLW_ram_reg_5_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0,ram_reg_4_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "163840" *) 
  (* ram_addr_end = "196607" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_5_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_4_7_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_5_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_5_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_5_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_5_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_5_7_DOADO_UNCONNECTED[31:1],ram_reg_5_7_n_35}),
        .DOBDO(NLW_ram_reg_5_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_5_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_5_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_5_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_4_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_5_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_5_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_5_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_5_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_5_7_i_1_n_0,ram_reg_5_7_i_1_n_0,ram_reg_5_7_i_1_n_0,ram_reg_5_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h202A000A20200000)) 
    ram_reg_5_7_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_5_7_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_0_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_0_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hCAC00A00C0C00000)) 
    ram_reg_6_0_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_6_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_6_0_i_2__0
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_6_0_i_2__0_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_1_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_1_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0,ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_6_1_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_6_1_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_2_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_2_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_3_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_3_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_4_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_4_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_5_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_5_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_6_5_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_6_5_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_6_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_6_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0,ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_6_6_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_6_6_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "196608" *) 
  (* ram_addr_end = "229375" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("LOWER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_6_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(ram_reg_6_7_n_0),
        .CASCADEOUTB(NLW_ram_reg_6_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_6_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_6_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO(NLW_ram_reg_6_7_DOADO_UNCONNECTED[31:0]),
        .DOBDO(NLW_ram_reg_6_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_6_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_6_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_6_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_6_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_6_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_6_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_6_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_0
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_0_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_0_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[0]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_0_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_0_DOADO_UNCONNECTED[31:1],ram_reg_7_0_n_35}),
        .DOBDO(NLW_ram_reg_7_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_0_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0,ram_reg_6_0_i_2__0_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_1
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_1_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_1_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[1]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_1_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_1_DOADO_UNCONNECTED[31:1],ram_reg_7_1_n_35}),
        .DOBDO(NLW_ram_reg_7_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_1_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0,ram_reg_6_1_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_2
       (.ADDRARDADDR(image_out_address0_local),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_2_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_2_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[2]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_2_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_2_DOADO_UNCONNECTED[31:1],ram_reg_7_2_n_35}),
        .DOBDO(NLW_ram_reg_7_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_2_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_7_2_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_7_2_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_3
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_3_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_3_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[3]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_3_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_3_DOADO_UNCONNECTED[31:1],ram_reg_7_3_n_35}),
        .DOBDO(NLW_ram_reg_7_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_3_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0,ram_reg_7_2_i_1_n_0,ram_reg_7_2_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_7_3_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_7_3_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_4
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_4_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_4_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[4]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_4_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_4_DOADO_UNCONNECTED[31:1],ram_reg_7_4_n_35}),
        .DOBDO(NLW_ram_reg_7_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_4_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0,ram_reg_7_3_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_5
       (.ADDRARDADDR({ram_reg_0_3_i_1_n_0,ram_reg_0_3_i_2_n_0,ram_reg_0_3_i_3_n_0,ram_reg_0_3_i_4_n_0,ram_reg_0_3_i_5_n_0,ram_reg_0_3_i_6_n_0,ram_reg_0_3_i_7_n_0,ram_reg_0_3_i_8_n_0,ram_reg_0_3_i_9_n_0,ram_reg_0_3_i_10_n_0,ram_reg_0_3_i_11_n_0,ram_reg_0_3_i_12_n_0,ram_reg_0_3_i_13_n_0,ram_reg_0_3_i_14_n_0,ram_reg_0_3_i_15_n_0,ram_reg_0_3_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_5_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_5_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[5]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_5_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_5_DOADO_UNCONNECTED[31:1],ram_reg_7_5_n_35}),
        .DOBDO(NLW_ram_reg_7_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_5_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0,ram_reg_6_5_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_6
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_6_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[6]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_6_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_6_DOADO_UNCONNECTED[31:1],ram_reg_7_6_n_35}),
        .DOBDO(NLW_ram_reg_7_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_6_SBITERR_UNCONNECTED),
        .WEA({ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0,ram_reg_6_6_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2097152" *) 
  (* RTL_RAM_NAME = "sobel/image_out_U/ram_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "229376" *) 
  (* ram_addr_end = "262143" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAMB36E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("UPPER"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(1),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(1),
    .WRITE_WIDTH_B(0)) 
    ram_reg_7_7
       (.ADDRARDADDR({ram_reg_0_6_i_1__0_n_0,ram_reg_0_6_i_2__0_n_0,ram_reg_0_6_i_3__0_n_0,ram_reg_0_6_i_4__0_n_0,ram_reg_0_6_i_5__0_n_0,ram_reg_0_6_i_6__0_n_0,ram_reg_0_6_i_7__0_n_0,ram_reg_0_6_i_8__0_n_0,ram_reg_0_6_i_9__0_n_0,ram_reg_0_6_i_10__0_n_0,ram_reg_0_6_i_11__0_n_0,ram_reg_0_6_i_12__0_n_0,ram_reg_0_6_i_13__0_n_0,ram_reg_0_6_i_14__0_n_0,ram_reg_0_6_i_15__0_n_0,ram_reg_0_6_i_16__0_n_0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(ram_reg_6_7_n_0),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_ram_reg_7_7_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_ram_reg_7_7_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_ram_reg_7_7_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ap_phi_mux_storemerge_phi_fu_301_p4[7]}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,NLW_ram_reg_7_7_DIPADIP_UNCONNECTED[0]}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_ram_reg_7_7_DOADO_UNCONNECTED[31:1],ram_reg_7_7_n_35}),
        .DOBDO(NLW_ram_reg_7_7_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_ram_reg_7_7_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_ram_reg_7_7_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_ram_reg_7_7_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(ram_reg_6_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_ram_reg_7_7_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_ram_reg_7_7_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_ram_reg_7_7_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_ram_reg_7_7_SBITERR_UNCONNECTED),
        .WEA({ram_reg_7_7_i_1_n_0,ram_reg_7_7_i_1_n_0,ram_reg_7_7_i_1_n_0,ram_reg_7_7_i_1_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_7_7_i_1
       (.I0(ram_reg_0_0_0[0]),
        .I1(add_ln97_fu_892_p2[16]),
        .I2(ram_reg_0_0_0[1]),
        .I3(image_out_addr_reg_1012[16]),
        .I4(add_ln97_fu_892_p2[17]),
        .I5(image_out_addr_reg_1012[17]),
        .O(ram_reg_7_7_i_1_n_0));
  FDRE ram_reg_mux_sel_a_pos_0__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel_a_pos_0__6_i_1_n_0),
        .Q(ram_reg_mux_sel_a_pos_0__6_n_0),
        .R(1'b0));
  FDRE ram_reg_mux_sel_a_pos_1__6
       (.C(ap_clk),
        .CE(1'b1),
        .D(ram_mux_sel_a_pos_1__6_i_1_n_0),
        .Q(ram_reg_mux_sel_a_pos_1__6_n_0),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both
   (ack_in_t_reg_0,
    E,
    \ap_CS_fsm_reg[1] ,
    \y_fu_118_reg[7] ,
    \state_reg[0]_0 ,
    \state_reg[0]_1 ,
    \state_reg[0]_2 ,
    \state_reg[0]_3 ,
    \state_reg[0]_4 ,
    \state_reg[0]_5 ,
    \state_reg[0]_6 ,
    \state_reg[0]_7 ,
    \state_reg[0]_8 ,
    \state_reg[0]_9 ,
    \state_reg[0]_10 ,
    \state_reg[0]_11 ,
    \state_reg[0]_12 ,
    \state_reg[0]_13 ,
    \state_reg[0]_14 ,
    \state_reg[0]_15 ,
    \state_reg[0]_16 ,
    \state_reg[0]_17 ,
    \state_reg[0]_18 ,
    WEA,
    \state_reg[0]_19 ,
    \state_reg[0]_20 ,
    \state_reg[0]_21 ,
    \data_p1_reg[7]_0 ,
    SR,
    ap_clk,
    stream_in_TVALID,
    \x_reg_275_reg[9] ,
    Q,
    \y_1_fu_130_reg[0] ,
    stream_in_TDATA,
    ram_reg_mux_sel_a_pos_1__6,
    ram_reg_mux_sel_a_pos_1__6_0,
    ram_reg_mux_sel_a_pos_0__6,
    ram_reg_mux_sel_a_pos_1__6_1,
    ram_reg_mux_sel_a_pos_0__6_0);
  output ack_in_t_reg_0;
  output [0:0]E;
  output \ap_CS_fsm_reg[1] ;
  output \y_fu_118_reg[7] ;
  output [0:0]\state_reg[0]_0 ;
  output \state_reg[0]_1 ;
  output \state_reg[0]_2 ;
  output \state_reg[0]_3 ;
  output \state_reg[0]_4 ;
  output \state_reg[0]_5 ;
  output \state_reg[0]_6 ;
  output [1:0]\state_reg[0]_7 ;
  output [1:0]\state_reg[0]_8 ;
  output [1:0]\state_reg[0]_9 ;
  output [0:0]\state_reg[0]_10 ;
  output [1:0]\state_reg[0]_11 ;
  output [1:0]\state_reg[0]_12 ;
  output [1:0]\state_reg[0]_13 ;
  output [0:0]\state_reg[0]_14 ;
  output [1:0]\state_reg[0]_15 ;
  output [1:0]\state_reg[0]_16 ;
  output [1:0]\state_reg[0]_17 ;
  output [0:0]\state_reg[0]_18 ;
  output [1:0]WEA;
  output [1:0]\state_reg[0]_19 ;
  output [1:0]\state_reg[0]_20 ;
  output [0:0]\state_reg[0]_21 ;
  output [7:0]\data_p1_reg[7]_0 ;
  input [0:0]SR;
  input ap_clk;
  input stream_in_TVALID;
  input \x_reg_275_reg[9] ;
  input [1:0]Q;
  input [9:0]\y_1_fu_130_reg[0] ;
  input [7:0]stream_in_TDATA;
  input ram_reg_mux_sel_a_pos_1__6;
  input ram_reg_mux_sel_a_pos_1__6_0;
  input [1:0]ram_reg_mux_sel_a_pos_0__6;
  input ram_reg_mux_sel_a_pos_1__6_1;
  input ram_reg_mux_sel_a_pos_0__6_0;

  wire [0:0]E;
  wire [1:0]Q;
  wire [0:0]SR;
  wire [1:0]WEA;
  wire ack_in_t_i_2_n_0;
  wire ack_in_t_reg_0;
  wire \ap_CS_fsm_reg[1] ;
  wire ap_clk;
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
  wire [1:0]ram_reg_mux_sel_a_pos_0__6;
  wire ram_reg_mux_sel_a_pos_0__6_0;
  wire ram_reg_mux_sel_a_pos_1__6;
  wire ram_reg_mux_sel_a_pos_1__6_0;
  wire ram_reg_mux_sel_a_pos_1__6_1;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [1:0]state__0;
  wire [0:0]\state_reg[0]_0 ;
  wire \state_reg[0]_1 ;
  wire [0:0]\state_reg[0]_10 ;
  wire [1:0]\state_reg[0]_11 ;
  wire [1:0]\state_reg[0]_12 ;
  wire [1:0]\state_reg[0]_13 ;
  wire [0:0]\state_reg[0]_14 ;
  wire [1:0]\state_reg[0]_15 ;
  wire [1:0]\state_reg[0]_16 ;
  wire [1:0]\state_reg[0]_17 ;
  wire [0:0]\state_reg[0]_18 ;
  wire [1:0]\state_reg[0]_19 ;
  wire \state_reg[0]_2 ;
  wire [1:0]\state_reg[0]_20 ;
  wire [0:0]\state_reg[0]_21 ;
  wire \state_reg[0]_3 ;
  wire \state_reg[0]_4 ;
  wire \state_reg[0]_5 ;
  wire \state_reg[0]_6 ;
  wire [1:0]\state_reg[0]_7 ;
  wire [1:0]\state_reg[0]_8 ;
  wire [1:0]\state_reg[0]_9 ;
  wire [7:0]stream_in_TDATA;
  wire stream_in_TVALID;
  wire stream_in_TVALID_int_regslice;
  wire \x_reg_275_reg[9] ;
  wire [9:0]\y_1_fu_130_reg[0] ;
  wire \y_fu_118_reg[7] ;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h2F2FFF2F)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(stream_in_TVALID),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'hFDFDF000FFFF0000)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(stream_in_TVALID),
        .I3(ack_in_t_reg_0),
        .I4(state__0[1]),
        .I5(state__0[0]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT6 #(
    .INIT(64'h2FFFFFFF0022FF00)) 
    ack_in_t_i_2
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(stream_in_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(ack_in_t_reg_0),
        .O(ack_in_t_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_2_n_0),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(Q[0]),
        .I1(\y_1_fu_130_reg[0] [8]),
        .I2(\y_1_fu_130_reg[0] [2]),
        .I3(\y_1_fu_130_reg[0] [3]),
        .I4(\y_1_fu_130_reg[0] [0]),
        .I5(\y_fu_118_reg[7] ),
        .O(\ap_CS_fsm_reg[1] ));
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
  LUT5 #(
    .INIT(32'h2022F000)) 
    \data_p1[7]_i_1__0 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(stream_in_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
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
  LUT6 #(
    .INIT(64'hFFFF0015FFEA0000)) 
    ram_mux_sel_a_pos_0__6_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[1]),
        .I5(ram_reg_mux_sel_a_pos_0__6_0),
        .O(\state_reg[0]_2 ));
  LUT6 #(
    .INIT(64'hFFFF0015FFEA0000)) 
    ram_mux_sel_a_pos_1__6_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[0]),
        .I5(ram_reg_mux_sel_a_pos_1__6_1),
        .O(\state_reg[0]_1 ));
  LUT6 #(
    .INIT(64'h000000000000FFEA)) 
    ram_reg_0_0_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[0]),
        .I5(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_6 ));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_0_0_i_35
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(WEA[0]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_0_1_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(WEA[1]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_0_5_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_20 [0]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_0_6_i_33
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_20 [1]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_1_2_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_19 [0]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_1_3_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_19 [1]));
  LUT4 #(
    .INIT(16'h0002)) 
    ram_reg_1_7_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_21 ));
  LUT6 #(
    .INIT(64'h0000FFEA00000000)) 
    ram_reg_2_0_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[1]),
        .I5(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_5 ));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_0_i_3
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_15 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_1_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_15 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_5_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_17 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_2_6_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_17 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_3_2_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_16 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_3_3_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_16 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_3_7_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[1]),
        .I3(ram_reg_mux_sel_a_pos_0__6[0]),
        .O(\state_reg[0]_18 ));
  LUT6 #(
    .INIT(64'h0000FFEA00000000)) 
    ram_reg_4_0_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[0]),
        .I5(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_4 ));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_4_0_i_3
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_11 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_4_1_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_11 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_4_5_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_13 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_4_6_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_13 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_5_2_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_12 [0]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_5_3_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_12 [1]));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_5_7_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_14 ));
  LUT6 #(
    .INIT(64'hFFEA000000000000)) 
    ram_reg_6_0_i_1__0
       (.I0(ram_reg_mux_sel_a_pos_1__6),
        .I1(stream_in_TVALID_int_regslice),
        .I2(Q[1]),
        .I3(ram_reg_mux_sel_a_pos_1__6_0),
        .I4(ram_reg_mux_sel_a_pos_0__6[0]),
        .I5(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_3 ));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_6_0_i_3
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_7 [0]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_6_1_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_7 [1]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_6_5_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_9 [0]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_6_6_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_9 [1]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_7_2_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_8 [0]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_7_3_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_8 [1]));
  LUT4 #(
    .INIT(16'h2000)) 
    ram_reg_7_7_i_1__0
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(ram_reg_mux_sel_a_pos_0__6[0]),
        .I3(ram_reg_mux_sel_a_pos_0__6[1]),
        .O(\state_reg[0]_10 ));
  LUT5 #(
    .INIT(32'hFA8AAA8A)) 
    \state[0]_i_1__0 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(state),
        .I3(stream_in_TVALID),
        .I4(ack_in_t_reg_0),
        .O(\state[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h5DFF)) 
    \state[1]_i_1 
       (.I0(\x_reg_275_reg[9] ),
        .I1(state),
        .I2(stream_in_TVALID),
        .I3(stream_in_TVALID_int_regslice),
        .O(\state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_0 ),
        .Q(stream_in_TVALID_int_regslice),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hD0)) 
    \x_reg_275[9]_i_1 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .I2(\ap_CS_fsm_reg[1] ),
        .O(\state_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \x_reg_275[9]_i_2 
       (.I0(stream_in_TVALID_int_regslice),
        .I1(\x_reg_275_reg[9] ),
        .O(E));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    \y_1_fu_130[9]_i_3 
       (.I0(\y_1_fu_130_reg[0] [7]),
        .I1(\y_1_fu_130_reg[0] [1]),
        .I2(\y_1_fu_130_reg[0] [6]),
        .I3(\y_1_fu_130_reg[0] [9]),
        .I4(\y_1_fu_130_reg[0] [4]),
        .I5(\y_1_fu_130_reg[0] [5]),
        .O(\y_fu_118_reg[7] ));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both_0
   (stream_out_TREADY_int_regslice,
    SR,
    stream_out_TVALID,
    E,
    \ap_CS_fsm_reg[13] ,
    \ap_CS_fsm_reg[3] ,
    \x_2_reg_309_reg[0] ,
    \y_1_fu_130_reg[2] ,
    \ap_CS_fsm_reg[14] ,
    ack_in_t_reg_0,
    stream_out_TDATA,
    ap_clk,
    D,
    stream_out_TREADY,
    Q,
    \y_2_fu_134_reg[0] ,
    \ap_CS_fsm_reg[0] ,
    \y_2_fu_134_reg[0]_0 ,
    ap_rst_n);
  output stream_out_TREADY_int_regslice;
  output [0:0]SR;
  output stream_out_TVALID;
  output [0:0]E;
  output [4:0]\ap_CS_fsm_reg[13] ;
  output [0:0]\ap_CS_fsm_reg[3] ;
  output [0:0]\x_2_reg_309_reg[0] ;
  output \y_1_fu_130_reg[2] ;
  output [0:0]\ap_CS_fsm_reg[14] ;
  output [0:0]ack_in_t_reg_0;
  output [7:0]stream_out_TDATA;
  input ap_clk;
  input [7:0]D;
  input stream_out_TREADY;
  input [4:0]Q;
  input [9:0]\y_2_fu_134_reg[0] ;
  input [9:0]\ap_CS_fsm_reg[0] ;
  input [9:0]\y_2_fu_134_reg[0]_0 ;
  input ap_rst_n;

  wire [7:0]D;
  wire [0:0]E;
  wire [4:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__0_n_0;
  wire [0:0]ack_in_t_reg_0;
  wire \ap_CS_fsm[0]_i_2_n_0 ;
  wire \ap_CS_fsm[0]_i_3_n_0 ;
  wire \ap_CS_fsm[12]_i_2_n_0 ;
  wire [9:0]\ap_CS_fsm_reg[0] ;
  wire [4:0]\ap_CS_fsm_reg[13] ;
  wire [0:0]\ap_CS_fsm_reg[14] ;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire ap_clk;
  wire ap_rst_n;
  wire \data_p1[0]_i_1_n_0 ;
  wire \data_p1[1]_i_1_n_0 ;
  wire \data_p1[2]_i_1_n_0 ;
  wire \data_p1[3]_i_1_n_0 ;
  wire \data_p1[4]_i_1_n_0 ;
  wire \data_p1[5]_i_1_n_0 ;
  wire \data_p1[6]_i_1_n_0 ;
  wire \data_p1[7]_i_2_n_0 ;
  wire \data_p2_reg_n_0_[0] ;
  wire \data_p2_reg_n_0_[1] ;
  wire \data_p2_reg_n_0_[2] ;
  wire \data_p2_reg_n_0_[3] ;
  wire \data_p2_reg_n_0_[4] ;
  wire \data_p2_reg_n_0_[5] ;
  wire \data_p2_reg_n_0_[6] ;
  wire \data_p2_reg_n_0_[7] ;
  wire load_p1;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1__0_n_0 ;
  wire [1:0]state__0;
  wire [7:0]stream_out_TDATA;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;
  wire stream_out_TVALID;
  wire [0:0]\x_2_reg_309_reg[0] ;
  wire \y_1_fu_130_reg[2] ;
  wire \y_2_fu_134[9]_i_4_n_0 ;
  wire \y_2_fu_134[9]_i_5_n_0 ;
  wire [9:0]\y_2_fu_134_reg[0] ;
  wire [9:0]\y_2_fu_134_reg[0]_0 ;

  LUT5 #(
    .INIT(32'hFF70FFFF)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[3]),
        .I2(state__0[0]),
        .I3(stream_out_TREADY),
        .I4(state__0[1]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hF222AAAA)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[3]),
        .I4(state__0[0]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hCFFC4CFC)) 
    ack_in_t_i_1__0
       (.I0(Q[3]),
        .I1(stream_out_TREADY_int_regslice),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(stream_out_TREADY),
        .O(ack_in_t_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_0),
        .Q(stream_out_TREADY_int_regslice),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h8F000000)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(state__0[0]),
        .I1(stream_out_TREADY),
        .I2(state__0[1]),
        .I3(Q[1]),
        .I4(\ap_CS_fsm[0]_i_2_n_0 ),
        .O(\ap_CS_fsm_reg[13] [0]));
  LUT5 #(
    .INIT(32'h00000010)) 
    \ap_CS_fsm[0]_i_2 
       (.I0(\ap_CS_fsm_reg[0] [2]),
        .I1(\ap_CS_fsm_reg[0] [8]),
        .I2(\ap_CS_fsm_reg[0] [9]),
        .I3(\ap_CS_fsm_reg[0] [3]),
        .I4(\ap_CS_fsm[0]_i_3_n_0 ),
        .O(\ap_CS_fsm[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ap_CS_fsm[0]_i_3 
       (.I0(\ap_CS_fsm_reg[0] [7]),
        .I1(\ap_CS_fsm_reg[0] [1]),
        .I2(\ap_CS_fsm_reg[0] [0]),
        .I3(\ap_CS_fsm_reg[0] [5]),
        .I4(\ap_CS_fsm_reg[0] [4]),
        .I5(\ap_CS_fsm_reg[0] [6]),
        .O(\ap_CS_fsm[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAEAEAEA)) 
    \ap_CS_fsm[11]_i_1 
       (.I0(\ap_CS_fsm_reg[3] ),
        .I1(Q[1]),
        .I2(state__0[1]),
        .I3(stream_out_TREADY),
        .I4(state__0[0]),
        .I5(\x_2_reg_309_reg[0] ),
        .O(\ap_CS_fsm_reg[13] [1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \ap_CS_fsm[12]_i_1 
       (.I0(Q[4]),
        .I1(stream_out_TREADY_int_regslice),
        .I2(\ap_CS_fsm[12]_i_2_n_0 ),
        .O(\ap_CS_fsm_reg[13] [2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00008F00)) 
    \ap_CS_fsm[12]_i_2 
       (.I0(state__0[0]),
        .I1(stream_out_TREADY),
        .I2(state__0[1]),
        .I3(Q[1]),
        .I4(\ap_CS_fsm[0]_i_2_n_0 ),
        .O(\ap_CS_fsm[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h4F44)) 
    \ap_CS_fsm[13]_i_1 
       (.I0(\x_2_reg_309_reg[0] ),
        .I1(Q[2]),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[3]),
        .O(\ap_CS_fsm_reg[13] [3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_CS_fsm[14]_i_1 
       (.I0(Q[3]),
        .I1(stream_out_TREADY_int_regslice),
        .I2(Q[4]),
        .O(\ap_CS_fsm_reg[13] [4]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(\data_p2_reg_n_0_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[0]),
        .O(\data_p1[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(\data_p2_reg_n_0_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[1]),
        .O(\data_p1[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(\data_p2_reg_n_0_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[2]),
        .O(\data_p1[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1 
       (.I0(\data_p2_reg_n_0_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[3]),
        .O(\data_p1[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(\data_p2_reg_n_0_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[4]),
        .O(\data_p1[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1 
       (.I0(\data_p2_reg_n_0_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[5]),
        .O(\data_p1[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(\data_p2_reg_n_0_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[6]),
        .O(\data_p1[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hD0008888)) 
    \data_p1[7]_i_1 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q[3]),
        .I4(state__0[0]),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_2 
       (.I0(\data_p2_reg_n_0_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[7]),
        .O(\data_p1[7]_i_2_n_0 ));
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
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[7]_i_1__0 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[3]),
        .O(E));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(D[0]),
        .Q(\data_p2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(D[1]),
        .Q(\data_p2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(D[2]),
        .Q(\data_p2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(D[3]),
        .Q(\data_p2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(D[4]),
        .Q(\data_p2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(D[5]),
        .Q(\data_p2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(D[6]),
        .Q(\data_p2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(D[7]),
        .Q(\data_p2_reg_n_0_[7] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h8FFF8800)) 
    \state[0]_i_1 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[3]),
        .I2(stream_out_TREADY),
        .I3(state),
        .I4(stream_out_TVALID),
        .O(\state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF70FF)) 
    \state[1]_i_1__0 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[3]),
        .I2(state),
        .I3(stream_out_TVALID),
        .I4(stream_out_TREADY),
        .O(\state[1]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(stream_out_TVALID),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_0 ),
        .Q(state),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \x_2_reg_309[9]_i_1 
       (.I0(\ap_CS_fsm[12]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(stream_out_TREADY_int_regslice),
        .O(\ap_CS_fsm_reg[14] ));
  LUT2 #(
    .INIT(4'h8)) 
    \x_2_reg_309[9]_i_2 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q[4]),
        .O(ack_in_t_reg_0));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \y_2_fu_134[9]_i_1 
       (.I0(Q[0]),
        .I1(\y_1_fu_130_reg[2] ),
        .I2(\y_2_fu_134_reg[0] [7]),
        .I3(\y_2_fu_134_reg[0] [6]),
        .I4(\y_2_fu_134_reg[0] [5]),
        .I5(\y_2_fu_134_reg[0] [4]),
        .O(\ap_CS_fsm_reg[3] ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \y_2_fu_134[9]_i_2 
       (.I0(\y_2_fu_134_reg[0]_0 [0]),
        .I1(\y_2_fu_134_reg[0]_0 [2]),
        .I2(\y_2_fu_134_reg[0]_0 [4]),
        .I3(\y_2_fu_134[9]_i_4_n_0 ),
        .I4(\y_2_fu_134[9]_i_5_n_0 ),
        .O(\x_2_reg_309_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \y_2_fu_134[9]_i_3 
       (.I0(\y_2_fu_134_reg[0] [2]),
        .I1(\y_2_fu_134_reg[0] [1]),
        .I2(\y_2_fu_134_reg[0] [3]),
        .I3(\y_2_fu_134_reg[0] [8]),
        .I4(\y_2_fu_134_reg[0] [0]),
        .I5(\y_2_fu_134_reg[0] [9]),
        .O(\y_1_fu_130_reg[2] ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \y_2_fu_134[9]_i_4 
       (.I0(Q[2]),
        .I1(\y_2_fu_134_reg[0]_0 [5]),
        .I2(\y_2_fu_134_reg[0]_0 [8]),
        .I3(\y_2_fu_134_reg[0]_0 [6]),
        .O(\y_2_fu_134[9]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \y_2_fu_134[9]_i_5 
       (.I0(\y_2_fu_134_reg[0]_0 [9]),
        .I1(\y_2_fu_134_reg[0]_0 [1]),
        .I2(\y_2_fu_134_reg[0]_0 [7]),
        .I3(\y_2_fu_134_reg[0]_0 [3]),
        .O(\y_2_fu_134[9]_i_5_n_0 ));
endmodule

(* ORIG_REF_NAME = "sobel_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both__parameterized0
   (stream_out_TKEEP,
    SR,
    ap_clk,
    stream_out_TREADY,
    Q,
    stream_out_TREADY_int_regslice,
    E);
  output [0:0]stream_out_TKEEP;
  input [0:0]SR;
  input ap_clk;
  input stream_out_TREADY;
  input [0:0]Q;
  input stream_out_TREADY_int_regslice;
  input [0:0]E;

  wire [0:0]E;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__1_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__1_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__1_n_0 ;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_out_TKEEP;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;

  LUT5 #(
    .INIT(32'hFF70FFFF)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q),
        .I2(state__0[0]),
        .I3(stream_out_TREADY),
        .I4(state__0[1]),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'hF777C000F7770000)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(stream_out_TREADY),
        .I1(state__0[0]),
        .I2(Q),
        .I3(stream_out_TREADY_int_regslice),
        .I4(state__0[1]),
        .I5(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFF7FFF0FF000F0)) 
    ack_in_t_i_1__1
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(stream_out_TREADY),
        .I5(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFBFBFF3008080)) 
    \data_p1[0]_i_1__1 
       (.I0(data_p2),
        .I1(state__0[1]),
        .I2(stream_out_TREADY),
        .I3(E),
        .I4(state__0[0]),
        .I5(stream_out_TKEEP),
        .O(\data_p1[0]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__1_n_0 ),
        .Q(stream_out_TKEEP),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFF80)) 
    \data_p2[0]_i_1__1 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q),
        .I2(ack_in_t_reg_n_0),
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sobel_regslice_both__parameterized0_1
   (stream_out_TLAST,
    SR,
    ap_clk,
    stream_out_TREADY,
    stream_out_TREADY_int_regslice,
    Q,
    tmp_last_reg_1160);
  output [0:0]stream_out_TLAST;
  input [0:0]SR;
  input ap_clk;
  input stream_out_TREADY;
  input stream_out_TREADY_int_regslice;
  input [0:0]Q;
  input tmp_last_reg_1160;

  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__2_n_0;
  wire ack_in_t_reg_n_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__2_n_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_0 ;
  wire load_p1;
  wire [1:0]next__0;
  wire [1:0]state__0;
  wire [0:0]stream_out_TLAST;
  wire stream_out_TREADY;
  wire stream_out_TREADY_int_regslice;
  wire tmp_last_reg_1160;

  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFF70FFFF)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q),
        .I2(state__0[0]),
        .I3(stream_out_TREADY),
        .I4(state__0[1]),
        .O(next__0[0]));
  LUT6 #(
    .INIT(64'hF777C000F7770000)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(stream_out_TREADY),
        .I1(state__0[0]),
        .I2(Q),
        .I3(stream_out_TREADY_int_regslice),
        .I4(state__0[1]),
        .I5(ack_in_t_reg_n_0),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFF7FFF0FF000F0)) 
    ack_in_t_i_1__2
       (.I0(stream_out_TREADY_int_regslice),
        .I1(Q),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(stream_out_TREADY),
        .I5(ack_in_t_reg_n_0),
        .O(ack_in_t_i_1__2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_0),
        .Q(ack_in_t_reg_n_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hBA8AFFFFBA8A0000)) 
    \data_p1[0]_i_1__2 
       (.I0(tmp_last_reg_1160),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(data_p2),
        .I4(load_p1),
        .I5(stream_out_TLAST),
        .O(\data_p1[0]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hD0008888)) 
    \data_p1[0]_i_2 
       (.I0(state__0[1]),
        .I1(stream_out_TREADY),
        .I2(stream_out_TREADY_int_regslice),
        .I3(Q),
        .I4(state__0[0]),
        .O(load_p1));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__2_n_0 ),
        .Q(stream_out_TLAST),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \data_p2[0]_i_1__0 
       (.I0(tmp_last_reg_1160),
        .I1(ack_in_t_reg_n_0),
        .I2(Q),
        .I3(stream_out_TREADY_int_regslice),
        .I4(data_p2),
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
