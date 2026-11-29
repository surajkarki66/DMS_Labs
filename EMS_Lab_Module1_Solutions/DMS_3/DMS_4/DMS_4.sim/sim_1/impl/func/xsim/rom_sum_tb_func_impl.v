// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Fri Oct 30 20:25:26 2026
// Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
// Command     : write_verilog -mode funcsim -nolib -force -file
//               /home/hsbi/DMS_4/DMS_4.sim/sim_1/impl/func/xsim/rom_sum_tb_func_impl.v
// Design      : rom_sum_bd_wrapper
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module rom_sum
   (data_out,
    clk);
  output [15:0]data_out;
  input clk;

  wire clk;
  wire [15:0]data_out;
  wire [2:0]in;
  wire [2:0]next_addr;
  wire [2:0]p_1_in;
  wire read_valid_i_1_n_0;
  wire read_valid_reg_n_0;
  wire rom_addr;
  wire \rom_addr[2]_i_1_n_0 ;
  wire \rom_addr_reg_n_0_[0] ;
  wire \rom_addr_reg_n_0_[1] ;
  wire \rom_addr_reg_n_0_[2] ;
  wire started;
  wire sum_reg;
  wire \sum_reg[0]_i_3_n_0 ;
  wire \sum_reg[0]_i_4_n_0 ;
  wire \sum_reg[0]_i_5_n_0 ;
  wire [15:0]sum_reg_reg;
  wire \sum_reg_reg[0]_i_2_n_0 ;
  wire \sum_reg_reg[0]_i_2_n_4 ;
  wire \sum_reg_reg[0]_i_2_n_5 ;
  wire \sum_reg_reg[0]_i_2_n_6 ;
  wire \sum_reg_reg[0]_i_2_n_7 ;
  wire \sum_reg_reg[12]_i_1_n_4 ;
  wire \sum_reg_reg[12]_i_1_n_5 ;
  wire \sum_reg_reg[12]_i_1_n_6 ;
  wire \sum_reg_reg[12]_i_1_n_7 ;
  wire \sum_reg_reg[4]_i_1_n_0 ;
  wire \sum_reg_reg[4]_i_1_n_4 ;
  wire \sum_reg_reg[4]_i_1_n_5 ;
  wire \sum_reg_reg[4]_i_1_n_6 ;
  wire \sum_reg_reg[4]_i_1_n_7 ;
  wire \sum_reg_reg[8]_i_1_n_0 ;
  wire \sum_reg_reg[8]_i_1_n_4 ;
  wire \sum_reg_reg[8]_i_1_n_5 ;
  wire \sum_reg_reg[8]_i_1_n_6 ;
  wire \sum_reg_reg[8]_i_1_n_7 ;
  wire [2:0]\NLW_sum_reg_reg[0]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_sum_reg_reg[12]_i_1_CO_UNCONNECTED ;
  wire [2:0]\NLW_sum_reg_reg[4]_i_1_CO_UNCONNECTED ;
  wire [2:0]\NLW_sum_reg_reg[8]_i_1_CO_UNCONNECTED ;

  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[0]),
        .Q(data_out[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[10]),
        .Q(data_out[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[11]),
        .Q(data_out[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[12]),
        .Q(data_out[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[13]),
        .Q(data_out[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[14]),
        .Q(data_out[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[15]),
        .Q(data_out[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[1]),
        .Q(data_out[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[2]),
        .Q(data_out[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[3]),
        .Q(data_out[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[4]),
        .Q(data_out[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[5]),
        .Q(data_out[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[6]),
        .Q(data_out[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[7]),
        .Q(data_out[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[8]),
        .Q(data_out[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_out_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(sum_reg_reg[9]),
        .Q(data_out[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \next_addr[0]_i_1 
       (.I0(next_addr[0]),
        .O(p_1_in[0]));
  LUT2 #(
    .INIT(4'h6)) 
    \next_addr[1]_i_1 
       (.I0(next_addr[0]),
        .I1(next_addr[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \next_addr[2]_i_1 
       (.I0(next_addr[0]),
        .I1(next_addr[1]),
        .I2(next_addr[2]),
        .O(p_1_in[2]));
  FDRE #(
    .INIT(1'b1)) 
    \next_addr_reg[0] 
       (.C(clk),
        .CE(rom_addr),
        .D(p_1_in[0]),
        .Q(next_addr[0]),
        .R(\rom_addr[2]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \next_addr_reg[1] 
       (.C(clk),
        .CE(rom_addr),
        .D(p_1_in[1]),
        .Q(next_addr[1]),
        .S(\rom_addr[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_addr_reg[2] 
       (.C(clk),
        .CE(rom_addr),
        .D(p_1_in[2]),
        .Q(next_addr[2]),
        .R(\rom_addr[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h2AAAFFFF)) 
    read_valid_i_1
       (.I0(read_valid_reg_n_0),
        .I1(next_addr[2]),
        .I2(next_addr[1]),
        .I3(next_addr[0]),
        .I4(started),
        .O(read_valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    read_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(read_valid_i_1_n_0),
        .Q(read_valid_reg_n_0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \rom_addr[2]_i_1 
       (.I0(started),
        .O(\rom_addr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2AAA)) 
    \rom_addr[2]_i_2 
       (.I0(read_valid_reg_n_0),
        .I1(next_addr[2]),
        .I2(next_addr[1]),
        .I3(next_addr[0]),
        .O(rom_addr));
  FDSE #(
    .INIT(1'b0)) 
    \rom_addr_reg[0] 
       (.C(clk),
        .CE(rom_addr),
        .D(next_addr[0]),
        .Q(\rom_addr_reg_n_0_[0] ),
        .S(\rom_addr[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rom_addr_reg[1] 
       (.C(clk),
        .CE(rom_addr),
        .D(next_addr[1]),
        .Q(\rom_addr_reg_n_0_[1] ),
        .R(\rom_addr[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rom_addr_reg[2] 
       (.C(clk),
        .CE(rom_addr),
        .D(next_addr[2]),
        .Q(\rom_addr_reg_n_0_[2] ),
        .R(\rom_addr[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rom_data_o_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rom_addr_reg_n_0_[0] ),
        .Q(in[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rom_data_o_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rom_addr_reg_n_0_[1] ),
        .Q(in[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rom_data_o_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rom_addr_reg_n_0_[2] ),
        .Q(in[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    started_reg
       (.C(clk),
        .CE(1'b1),
        .D(1'b1),
        .Q(started),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \sum_reg[0]_i_1 
       (.I0(started),
        .I1(read_valid_reg_n_0),
        .O(sum_reg));
  LUT2 #(
    .INIT(4'h6)) 
    \sum_reg[0]_i_3 
       (.I0(in[2]),
        .I1(sum_reg_reg[2]),
        .O(\sum_reg[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \sum_reg[0]_i_4 
       (.I0(in[1]),
        .I1(sum_reg_reg[1]),
        .O(\sum_reg[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \sum_reg[0]_i_5 
       (.I0(in[0]),
        .I1(sum_reg_reg[0]),
        .O(\sum_reg[0]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[0] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[0]_i_2_n_7 ),
        .Q(sum_reg_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sum_reg_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\sum_reg_reg[0]_i_2_n_0 ,\NLW_sum_reg_reg[0]_i_2_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,in}),
        .O({\sum_reg_reg[0]_i_2_n_4 ,\sum_reg_reg[0]_i_2_n_5 ,\sum_reg_reg[0]_i_2_n_6 ,\sum_reg_reg[0]_i_2_n_7 }),
        .S({sum_reg_reg[3],\sum_reg[0]_i_3_n_0 ,\sum_reg[0]_i_4_n_0 ,\sum_reg[0]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[10] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[8]_i_1_n_5 ),
        .Q(sum_reg_reg[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[11] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[8]_i_1_n_4 ),
        .Q(sum_reg_reg[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[12] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[12]_i_1_n_7 ),
        .Q(sum_reg_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sum_reg_reg[12]_i_1 
       (.CI(\sum_reg_reg[8]_i_1_n_0 ),
        .CO(\NLW_sum_reg_reg[12]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sum_reg_reg[12]_i_1_n_4 ,\sum_reg_reg[12]_i_1_n_5 ,\sum_reg_reg[12]_i_1_n_6 ,\sum_reg_reg[12]_i_1_n_7 }),
        .S(sum_reg_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[13] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[12]_i_1_n_6 ),
        .Q(sum_reg_reg[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[14] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[12]_i_1_n_5 ),
        .Q(sum_reg_reg[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[15] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[12]_i_1_n_4 ),
        .Q(sum_reg_reg[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[1] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[0]_i_2_n_6 ),
        .Q(sum_reg_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[2] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[0]_i_2_n_5 ),
        .Q(sum_reg_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[3] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[0]_i_2_n_4 ),
        .Q(sum_reg_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[4] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[4]_i_1_n_7 ),
        .Q(sum_reg_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sum_reg_reg[4]_i_1 
       (.CI(\sum_reg_reg[0]_i_2_n_0 ),
        .CO({\sum_reg_reg[4]_i_1_n_0 ,\NLW_sum_reg_reg[4]_i_1_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sum_reg_reg[4]_i_1_n_4 ,\sum_reg_reg[4]_i_1_n_5 ,\sum_reg_reg[4]_i_1_n_6 ,\sum_reg_reg[4]_i_1_n_7 }),
        .S(sum_reg_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[5] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[4]_i_1_n_6 ),
        .Q(sum_reg_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[6] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[4]_i_1_n_5 ),
        .Q(sum_reg_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[7] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[4]_i_1_n_4 ),
        .Q(sum_reg_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[8] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[8]_i_1_n_7 ),
        .Q(sum_reg_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sum_reg_reg[8]_i_1 
       (.CI(\sum_reg_reg[4]_i_1_n_0 ),
        .CO({\sum_reg_reg[8]_i_1_n_0 ,\NLW_sum_reg_reg[8]_i_1_CO_UNCONNECTED [2:0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sum_reg_reg[8]_i_1_n_4 ,\sum_reg_reg[8]_i_1_n_5 ,\sum_reg_reg[8]_i_1_n_6 ,\sum_reg_reg[8]_i_1_n_7 }),
        .S(sum_reg_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \sum_reg_reg[9] 
       (.C(clk),
        .CE(sum_reg),
        .D(\sum_reg_reg[8]_i_1_n_6 ),
        .Q(sum_reg_reg[9]),
        .R(1'b0));
endmodule

(* HW_HANDOFF = "rom_sum_bd.hwdef" *) 
module rom_sum_bd
   (CLK100MHZ,
    data_out_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK100MHZ CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK100MHZ, CLK_DOMAIN rom_sum_bd_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input CLK100MHZ;
  output [15:0]data_out_0;

  wire CLK100MHZ;
  wire [15:0]data_out_0;

  (* CHECK_LICENSE_TYPE = "rom_sum_bd_rom_sum_0_0,rom_sum,{}" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* IP_DEFINITION_SOURCE = "module_ref" *) 
  (* X_CORE_INFO = "rom_sum,Vivado 2024.2" *) 
  rom_sum_bd_rom_sum_0_0 rom_sum_0
       (.clk(CLK100MHZ),
        .data_out(data_out_0));
endmodule

(* CHECK_LICENSE_TYPE = "rom_sum_bd_rom_sum_0_0,rom_sum,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "rom_sum,Vivado 2024.2" *) 
module rom_sum_bd_rom_sum_0_0
   (clk,
    data_out);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN rom_sum_bd_clk_0, INSERT_VIP 0" *) input clk;
  output [15:0]data_out;

  wire clk;
  wire [15:0]data_out;

  rom_sum inst
       (.clk(clk),
        .data_out(data_out));
endmodule

(* ECO_CHECKSUM = "2d311019" *) 
(* NotValidForBitStream *)
(* \DesignAttr:ENABLE_NOC_NETLIST_VIEW  *) 
(* \DesignAttr:ENABLE_AIE_NETLIST_VIEW  *) 
module rom_sum_bd_wrapper
   (CLK100MHZ,
    data_out_0);
  input CLK100MHZ;
  output [15:0]data_out_0;

  wire CLK100MHZ;
  wire CLK100MHZ_IBUF;
  wire CLK100MHZ_IBUF_BUFG;
  wire [15:0]data_out_0;
  wire [15:0]data_out_0_OBUF;

  BUFG CLK100MHZ_IBUF_BUFG_inst
       (.I(CLK100MHZ_IBUF),
        .O(CLK100MHZ_IBUF_BUFG));
  IBUF CLK100MHZ_IBUF_inst
       (.I(CLK100MHZ),
        .O(CLK100MHZ_IBUF));
  OBUF \data_out_0_OBUF[0]_inst 
       (.I(data_out_0_OBUF[0]),
        .O(data_out_0[0]));
  OBUF \data_out_0_OBUF[10]_inst 
       (.I(data_out_0_OBUF[10]),
        .O(data_out_0[10]));
  OBUF \data_out_0_OBUF[11]_inst 
       (.I(data_out_0_OBUF[11]),
        .O(data_out_0[11]));
  OBUF \data_out_0_OBUF[12]_inst 
       (.I(data_out_0_OBUF[12]),
        .O(data_out_0[12]));
  OBUF \data_out_0_OBUF[13]_inst 
       (.I(data_out_0_OBUF[13]),
        .O(data_out_0[13]));
  OBUF \data_out_0_OBUF[14]_inst 
       (.I(data_out_0_OBUF[14]),
        .O(data_out_0[14]));
  OBUF \data_out_0_OBUF[15]_inst 
       (.I(data_out_0_OBUF[15]),
        .O(data_out_0[15]));
  OBUF \data_out_0_OBUF[1]_inst 
       (.I(data_out_0_OBUF[1]),
        .O(data_out_0[1]));
  OBUF \data_out_0_OBUF[2]_inst 
       (.I(data_out_0_OBUF[2]),
        .O(data_out_0[2]));
  OBUF \data_out_0_OBUF[3]_inst 
       (.I(data_out_0_OBUF[3]),
        .O(data_out_0[3]));
  OBUF \data_out_0_OBUF[4]_inst 
       (.I(data_out_0_OBUF[4]),
        .O(data_out_0[4]));
  OBUF \data_out_0_OBUF[5]_inst 
       (.I(data_out_0_OBUF[5]),
        .O(data_out_0[5]));
  OBUF \data_out_0_OBUF[6]_inst 
       (.I(data_out_0_OBUF[6]),
        .O(data_out_0[6]));
  OBUF \data_out_0_OBUF[7]_inst 
       (.I(data_out_0_OBUF[7]),
        .O(data_out_0[7]));
  OBUF \data_out_0_OBUF[8]_inst 
       (.I(data_out_0_OBUF[8]),
        .O(data_out_0[8]));
  OBUF \data_out_0_OBUF[9]_inst 
       (.I(data_out_0_OBUF[9]),
        .O(data_out_0[9]));
  (* HW_HANDOFF = "rom_sum_bd.hwdef" *) 
  rom_sum_bd rom_sum_bd_i
       (.CLK100MHZ(CLK100MHZ_IBUF_BUFG),
        .data_out_0(data_out_0_OBUF));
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
