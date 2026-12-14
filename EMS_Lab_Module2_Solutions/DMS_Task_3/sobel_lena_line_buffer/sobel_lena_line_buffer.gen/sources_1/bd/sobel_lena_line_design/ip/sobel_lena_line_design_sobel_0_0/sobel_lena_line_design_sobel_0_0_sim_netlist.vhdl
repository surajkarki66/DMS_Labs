-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Tue Dec  1 23:33:37 2026
-- Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/hsbi/sobel_lena_line_buffer/sobel_lena_line_buffer.gen/sources_1/bd/sobel_lena_line_design/ip/sobel_lena_line_design_sobel_0_0/sobel_lena_line_design_sobel_0_0_sim_netlist.vhdl
-- Design      : sobel_lena_line_design_sobel_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init is
  port (
    ack_in_t_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    indvar_flatten13_fu_124 : out STD_LOGIC;
    icmp_ln53_fu_237_p2 : out STD_LOGIC;
    ap_sig_allocacmp_indvar_flatten13_load : out STD_LOGIC_VECTOR ( 17 downto 0 );
    add_ln53_fu_243_p2 : out STD_LOGIC_VECTOR ( 0 to 0 );
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready : out STD_LOGIC;
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter3_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[5]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    ap_enable_reg_pp0_iter4 : in STD_LOGIC;
    icmp_ln81_reg_709_pp0_iter3_reg : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]\ : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]_0\ : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]_1\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[4]\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[8]\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[8]_0\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[8]_1\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[8]_2\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[12]\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[12]_0\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[12]_1\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[12]_2\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[16]\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[16]_0\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[16]_1\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[16]_2\ : in STD_LOGIC;
    \indvar_flatten13_fu_124_reg[17]\ : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]_2\ : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]_3\ : in STD_LOGIC;
    \icmp_ln53_reg_689_reg[0]_4\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init : entity is "sobel_flow_control_loop_pipe_sequential_init";
end sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init is
  signal \^ack_in_t_reg\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__0_n_0\ : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__0_n_0\ : STD_LOGIC;
  signal \^icmp_ln53_fu_237_p2\ : STD_LOGIC;
  signal \icmp_ln53_reg_689[0]_i_4_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[5]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ap_loop_init_int_i_1__0\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_i_1 : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \indvar_flatten13_fu_124[17]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \x_fu_120[9]_i_1\ : label is "soft_lutpair23";
begin
  ack_in_t_reg <= \^ack_in_t_reg\;
  icmp_ln53_fu_237_p2 <= \^icmp_ln53_fu_237_p2\;
\add_ln53_fu_243_p2_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[8]_2\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(8)
    );
\add_ln53_fu_243_p2_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[8]_1\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(7)
    );
\add_ln53_fu_243_p2_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[8]_0\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(6)
    );
\add_ln53_fu_243_p2_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[8]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(5)
    );
\add_ln53_fu_243_p2_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[12]_2\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(12)
    );
\add_ln53_fu_243_p2_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[12]_1\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(11)
    );
\add_ln53_fu_243_p2_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[12]_0\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(10)
    );
\add_ln53_fu_243_p2_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[12]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(9)
    );
\add_ln53_fu_243_p2_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[16]_2\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(16)
    );
\add_ln53_fu_243_p2_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[16]_1\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(15)
    );
\add_ln53_fu_243_p2_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[16]_0\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(14)
    );
\add_ln53_fu_243_p2_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[16]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(13)
    );
\add_ln53_fu_243_p2_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[17]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(17)
    );
add_ln53_fu_243_p2_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \icmp_ln53_reg_689_reg[0]_2\,
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => ap_loop_init_int,
      O => ap_sig_allocacmp_indvar_flatten13_load(0)
    );
add_ln53_fu_243_p2_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg[4]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(4)
    );
add_ln53_fu_243_p2_carry_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \icmp_ln53_reg_689_reg[0]_1\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(3)
    );
add_ln53_fu_243_p2_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \icmp_ln53_reg_689_reg[0]_0\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(2)
    );
add_ln53_fu_243_p2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \icmp_ln53_reg_689_reg[0]\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      O => ap_sig_allocacmp_indvar_flatten13_load(1)
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF3510000"
    )
        port map (
      I0 => ap_done_cache,
      I1 => ap_loop_exit_ready_pp0_iter3_reg,
      I2 => \^ack_in_t_reg\,
      I3 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I4 => \ap_CS_fsm_reg[5]\(1),
      I5 => \ap_CS_fsm_reg[5]\(0),
      O => D(0)
    );
\ap_CS_fsm[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2A220A00"
    )
        port map (
      I0 => \ap_CS_fsm_reg[5]\(1),
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => \^ack_in_t_reg\,
      I3 => ap_loop_exit_ready_pp0_iter3_reg,
      I4 => ap_done_cache,
      O => D(1)
    );
\ap_done_cache_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I1 => \^ack_in_t_reg\,
      I2 => ap_loop_exit_ready_pp0_iter3_reg,
      I3 => ap_done_cache,
      O => \ap_done_cache_i_1__0_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__0_n_0\,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I1 => \^icmp_ln53_fu_237_p2\,
      O => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready
    );
\ap_loop_init_int_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDFFDD5D"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I3 => \^ack_in_t_reg\,
      I4 => ap_loop_exit_ready_pp0_iter3_reg,
      O => \ap_loop_init_int_i_1__0_n_0\
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__0_n_0\,
      Q => ap_loop_init_int,
      R => '0'
    );
grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFC4"
    )
        port map (
      I0 => \^icmp_ln53_fu_237_p2\,
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => \^ack_in_t_reg\,
      I3 => \ap_CS_fsm_reg[5]\(0),
      O => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg
    );
\icmp_ln53_reg_689[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => \icmp_ln53_reg_689_reg[0]_2\,
      I1 => \icmp_ln53_reg_689_reg[0]\,
      I2 => \icmp_ln53_reg_689_reg[0]_1\,
      I3 => \icmp_ln53_reg_689_reg[0]_0\,
      I4 => \icmp_ln53_reg_689_reg[0]_3\,
      I5 => \icmp_ln53_reg_689[0]_i_4_n_0\,
      O => \^icmp_ln53_fu_237_p2\
    );
\icmp_ln53_reg_689[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"70000000"
    )
        port map (
      I0 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I1 => ap_loop_init_int,
      I2 => \indvar_flatten13_fu_124_reg[16]_2\,
      I3 => \indvar_flatten13_fu_124_reg[17]\,
      I4 => \icmp_ln53_reg_689_reg[0]_4\,
      O => \icmp_ln53_reg_689[0]_i_4_n_0\
    );
\indvar_flatten13_fu_124[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \icmp_ln53_reg_689_reg[0]_2\,
      O => add_ln53_fu_243_p2(0)
    );
\indvar_flatten13_fu_124[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^ack_in_t_reg\,
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => \^icmp_ln53_fu_237_p2\,
      O => indvar_flatten13_fu_124
    );
ram_reg_i_24: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0070FFFF"
    )
        port map (
      I0 => stream_out_TREADY_int_regslice,
      I1 => \ap_CS_fsm_reg[5]\(1),
      I2 => ap_enable_reg_pp0_iter4,
      I3 => icmp_ln81_reg_709_pp0_iter3_reg,
      I4 => ap_done_cache_reg_0,
      O => \^ack_in_t_reg\
    );
\x_fu_120[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => \^ack_in_t_reg\,
      O => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4 is
  port (
    ap_rst_n_0 : out STD_LOGIC;
    x_2_fu_107_p2 : out STD_LOGIC_VECTOR ( 9 downto 0 );
    \tmp_last_reg_134_reg[0]\ : out STD_LOGIC;
    x_fu_58 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    \x_fu_58_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg : in STD_LOGIC;
    \x_fu_58_reg[4]\ : in STD_LOGIC;
    \x_fu_58_reg[4]_0\ : in STD_LOGIC;
    \x_fu_58_reg[4]_1\ : in STD_LOGIC;
    \x_fu_58_reg[4]_2\ : in STD_LOGIC;
    \x_fu_58_reg[4]_3\ : in STD_LOGIC;
    \x_fu_58_reg[7]\ : in STD_LOGIC;
    \x_fu_58_reg[7]_0\ : in STD_LOGIC;
    \tmp_last_reg_134_reg[0]_0\ : in STD_LOGIC;
    grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST : in STD_LOGIC;
    \ap_CS_fsm_reg[7]\ : in STD_LOGIC;
    \x_fu_58_reg[9]\ : in STD_LOGIC;
    \x_fu_58_reg[9]_0\ : in STD_LOGIC;
    \x_fu_58_reg[9]_1\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4 : entity is "sobel_flow_control_loop_pipe_sequential_init";
end sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4 is
  signal ap_done_cache : STD_LOGIC;
  signal \ap_done_cache_i_1__1_n_0\ : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal \ap_loop_init_int_i_1__1_n_0\ : STD_LOGIC;
  signal ap_loop_init_int_i_2_n_0 : STD_LOGIC;
  signal \tmp_last_reg_134[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_last_reg_134[0]_i_3_n_0\ : STD_LOGIC;
  signal \tmp_last_reg_134[0]_i_4_n_0\ : STD_LOGIC;
  signal \x_fu_58[4]_i_2_n_0\ : STD_LOGIC;
  signal \x_fu_58[7]_i_2_n_0\ : STD_LOGIC;
  signal \x_fu_58[9]_i_3_n_0\ : STD_LOGIC;
  signal \x_fu_58[9]_i_4_n_0\ : STD_LOGIC;
  signal \x_fu_58[9]_i_5_n_0\ : STD_LOGIC;
  signal \x_fu_58[9]_i_6_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[6]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ap_CS_fsm[7]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \ap_done_cache_i_1__1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ap_loop_init_int_i_1__1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of grp_sobel_Pipeline_last_row_fu_140_ap_start_reg_i_1 : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \tmp_last_reg_134[0]_i_3\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \tmp_last_reg_134[0]_i_4\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \x_fu_58[0]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \x_fu_58[1]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \x_fu_58[2]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \x_fu_58[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \x_fu_58[4]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \x_fu_58[5]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \x_fu_58[6]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \x_fu_58[7]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \x_fu_58[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \x_fu_58[9]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \x_fu_58[9]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \x_fu_58[9]_i_4\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \x_fu_58[9]_i_5\ : label is "soft_lutpair14";
begin
\ap_CS_fsm[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF3100"
    )
        port map (
      I0 => ap_done_cache,
      I1 => ap_done_reg1,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I3 => Q(1),
      I4 => Q(0),
      O => D(0)
    );
\ap_CS_fsm[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFCE00CE00CE00"
    )
        port map (
      I0 => ap_done_cache,
      I1 => ap_done_reg1,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I3 => Q(1),
      I4 => \ap_CS_fsm_reg[7]\,
      I5 => Q(2),
      O => D(1)
    );
\ap_CS_fsm[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000D500"
    )
        port map (
      I0 => \x_fu_58_reg[0]\,
      I1 => Q(1),
      I2 => stream_out_TREADY_int_regslice,
      I3 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I4 => \x_fu_58[9]_i_3_n_0\,
      O => ap_done_reg1
    );
\ap_done_cache_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ap_done_reg1,
      I1 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I2 => ap_done_cache,
      O => \ap_done_cache_i_1__1_n_0\
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_done_cache_i_1__1_n_0\,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
\ap_enable_reg_pp0_iter1_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAA0888"
    )
        port map (
      I0 => ap_rst_n,
      I1 => \x_fu_58_reg[0]\,
      I2 => Q(1),
      I3 => stream_out_TREADY_int_regslice,
      I4 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I5 => ap_done_reg1,
      O => ap_rst_n_0
    );
\ap_loop_init_int_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFD5DD"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_loop_init_int,
      I2 => ap_loop_init_int_i_2_n_0,
      I3 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I4 => ap_done_reg1,
      O => \ap_loop_init_int_i_1__1_n_0\
    );
ap_loop_init_int_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_58_reg[0]\,
      I1 => Q(1),
      I2 => stream_out_TREADY_int_regslice,
      O => ap_loop_init_int_i_2_n_0
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_loop_init_int_i_1__1_n_0\,
      Q => ap_loop_init_int,
      R => '0'
    );
grp_sobel_Pipeline_last_row_fu_140_ap_start_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => Q(0),
      I1 => ap_done_reg1,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      O => \ap_CS_fsm_reg[5]\
    );
\tmp_last_reg_134[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000040004000"
    )
        port map (
      I0 => \tmp_last_reg_134[0]_i_2_n_0\,
      I1 => \tmp_last_reg_134[0]_i_3_n_0\,
      I2 => \tmp_last_reg_134[0]_i_4_n_0\,
      I3 => \tmp_last_reg_134_reg[0]_0\,
      I4 => grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST,
      I5 => ap_loop_init_int_i_2_n_0,
      O => \tmp_last_reg_134_reg[0]\
    );
\tmp_last_reg_134[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF7F7F7FFFFFFFFF"
    )
        port map (
      I0 => \x_fu_58_reg[4]\,
      I1 => \x_fu_58_reg[4]_0\,
      I2 => \x_fu_58_reg[4]_1\,
      I3 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I4 => ap_loop_init_int,
      I5 => \x_fu_58_reg[4]_2\,
      O => \tmp_last_reg_134[0]_i_2_n_0\
    );
\tmp_last_reg_134[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_58_reg[9]_0\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      O => \tmp_last_reg_134[0]_i_3_n_0\
    );
\tmp_last_reg_134[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \x_fu_58_reg[4]_3\,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      O => \tmp_last_reg_134[0]_i_4_n_0\
    );
\x_fu_58[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \x_fu_58_reg[4]_1\,
      O => x_2_fu_107_p2(0)
    );
\x_fu_58[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \x_fu_58_reg[4]_1\,
      I1 => \x_fu_58_reg[4]_2\,
      I2 => ap_loop_init_int,
      O => x_2_fu_107_p2(1)
    );
\x_fu_58[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"060A"
    )
        port map (
      I0 => \x_fu_58_reg[4]_0\,
      I1 => \x_fu_58_reg[4]_2\,
      I2 => ap_loop_init_int,
      I3 => \x_fu_58_reg[4]_1\,
      O => x_2_fu_107_p2(2)
    );
\x_fu_58[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"006A00AA"
    )
        port map (
      I0 => \x_fu_58_reg[4]\,
      I1 => \x_fu_58_reg[4]_0\,
      I2 => \x_fu_58_reg[4]_1\,
      I3 => ap_loop_init_int,
      I4 => \x_fu_58_reg[4]_2\,
      O => x_2_fu_107_p2(3)
    );
\x_fu_58[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"007F00FF00800000"
    )
        port map (
      I0 => \x_fu_58_reg[4]\,
      I1 => \x_fu_58_reg[4]_0\,
      I2 => \x_fu_58_reg[4]_1\,
      I3 => \x_fu_58[4]_i_2_n_0\,
      I4 => \x_fu_58_reg[4]_2\,
      I5 => \x_fu_58_reg[4]_3\,
      O => x_2_fu_107_p2(4)
    );
\x_fu_58[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \x_fu_58[4]_i_2_n_0\
    );
\x_fu_58[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \x_fu_58_reg[7]_0\,
      I2 => \x_fu_58[7]_i_2_n_0\,
      O => x_2_fu_107_p2(5)
    );
\x_fu_58[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"060A"
    )
        port map (
      I0 => \x_fu_58_reg[7]\,
      I1 => \x_fu_58_reg[7]_0\,
      I2 => ap_loop_init_int,
      I3 => \x_fu_58[7]_i_2_n_0\,
      O => x_2_fu_107_p2(6)
    );
\x_fu_58[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"060A0A0A"
    )
        port map (
      I0 => \x_fu_58_reg[9]_0\,
      I1 => \x_fu_58[7]_i_2_n_0\,
      I2 => ap_loop_init_int,
      I3 => \x_fu_58_reg[7]_0\,
      I4 => \x_fu_58_reg[7]\,
      O => x_2_fu_107_p2(7)
    );
\x_fu_58[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800000000000000"
    )
        port map (
      I0 => \x_fu_58_reg[4]_3\,
      I1 => \x_fu_58_reg[4]_2\,
      I2 => \x_fu_58[4]_i_2_n_0\,
      I3 => \x_fu_58_reg[4]_1\,
      I4 => \x_fu_58_reg[4]_0\,
      I5 => \x_fu_58_reg[4]\,
      O => \x_fu_58[7]_i_2_n_0\
    );
\x_fu_58[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"006A"
    )
        port map (
      I0 => \x_fu_58_reg[9]_1\,
      I1 => \x_fu_58[9]_i_4_n_0\,
      I2 => \x_fu_58_reg[9]_0\,
      I3 => ap_loop_init_int,
      O => x_2_fu_107_p2(8)
    );
\x_fu_58[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D5000000"
    )
        port map (
      I0 => \x_fu_58_reg[0]\,
      I1 => Q(1),
      I2 => stream_out_TREADY_int_regslice,
      I3 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I4 => \x_fu_58[9]_i_3_n_0\,
      O => x_fu_58
    );
\x_fu_58[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"007F0080"
    )
        port map (
      I0 => \x_fu_58_reg[9]_1\,
      I1 => \x_fu_58[9]_i_4_n_0\,
      I2 => \x_fu_58_reg[9]_0\,
      I3 => ap_loop_init_int,
      I4 => \x_fu_58_reg[9]\,
      O => x_2_fu_107_p2(9)
    );
\x_fu_58[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \x_fu_58[9]_i_5_n_0\,
      I1 => \x_fu_58_reg[4]\,
      I2 => \x_fu_58[4]_i_2_n_0\,
      I3 => \x_fu_58_reg[4]_2\,
      I4 => \x_fu_58_reg[4]_0\,
      I5 => \x_fu_58[9]_i_6_n_0\,
      O => \x_fu_58[9]_i_3_n_0\
    );
\x_fu_58[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08880000"
    )
        port map (
      I0 => \x_fu_58_reg[7]\,
      I1 => \x_fu_58_reg[7]_0\,
      I2 => ap_loop_init_int,
      I3 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I4 => \x_fu_58[7]_i_2_n_0\,
      O => \x_fu_58[9]_i_4_n_0\
    );
\x_fu_58[9]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFFDDDD"
    )
        port map (
      I0 => \x_fu_58_reg[9]\,
      I1 => \x_fu_58_reg[7]\,
      I2 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => \x_fu_58_reg[4]_3\,
      O => \x_fu_58[9]_i_5_n_0\
    );
\x_fu_58[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFFFFFCCFEFEFE"
    )
        port map (
      I0 => \x_fu_58_reg[9]_0\,
      I1 => \x_fu_58_reg[4]_1\,
      I2 => \x_fu_58_reg[9]_1\,
      I3 => ap_loop_init_int,
      I4 => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      I5 => \x_fu_58_reg[7]_0\,
      O => \x_fu_58[9]_i_6_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5 is
  port (
    ap_rst_n_0 : out STD_LOGIC;
    ap_enable_reg_pp0_iter2_reg : out STD_LOGIC;
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    indvar_flatten_fu_98 : out STD_LOGIC;
    add_ln39_fu_202_p2 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \ap_CS_fsm_reg[1]\ : out STD_LOGIC;
    \indvar_flatten_fu_98_reg[9]\ : out STD_LOGIC;
    \indvar_flatten_fu_98_reg[4]\ : out STD_LOGIC;
    \indvar_flatten_fu_98_reg[2]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ap_enable_reg_pp0_iter1_0 : in STD_LOGIC;
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    \y_fu_94_reg[0]\ : in STD_LOGIC;
    \y_fu_94_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \y_fu_94_reg[0]_1\ : in STD_LOGIC;
    ap_ready_int : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg_reg : in STD_LOGIC;
    ap_loop_exit_ready_pp0_iter1_reg_reg_0 : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[9]_0\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[9]_1\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[9]_2\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[4]_0\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[5]\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[4]_1\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[4]_2\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[4]_3\ : in STD_LOGIC;
    \indvar_flatten_fu_98_reg[9]_3\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5 : entity is "sobel_flow_control_loop_pipe_sequential_init";
end sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5 is
  signal ap_done_cache : STD_LOGIC;
  signal ap_done_cache_i_1_n_0 : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter2_reg\ : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0 : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal ap_loop_init_int_i_1_n_0 : STD_LOGIC;
  signal \^grp_sobel_pipeline_init_y_init_x_fu_72_ap_ready\ : STD_LOGIC;
  signal \indvar_flatten_fu_98[10]_i_4_n_0\ : STD_LOGIC;
  signal \indvar_flatten_fu_98[10]_i_5_n_0\ : STD_LOGIC;
  signal \indvar_flatten_fu_98[5]_i_2_n_0\ : STD_LOGIC;
  signal \indvar_flatten_fu_98[9]_i_2_n_0\ : STD_LOGIC;
  signal \indvar_flatten_fu_98[9]_i_3_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of ap_done_cache_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of ap_loop_init_int_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg_i_1 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[10]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[5]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[6]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[8]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[9]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \indvar_flatten_fu_98[9]_i_3\ : label is "soft_lutpair0";
begin
  ap_enable_reg_pp0_iter2_reg <= \^ap_enable_reg_pp0_iter2_reg\;
  grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready <= \^grp_sobel_pipeline_init_y_init_x_fu_72_ap_ready\;
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF3510000"
    )
        port map (
      I0 => ap_done_cache,
      I1 => ap_loop_exit_ready_pp0_iter1_reg,
      I2 => \^ap_enable_reg_pp0_iter2_reg\,
      I3 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I4 => Q(1),
      I5 => Q(0),
      O => D(0)
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2A220A00"
    )
        port map (
      I0 => Q(1),
      I1 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I2 => \^ap_enable_reg_pp0_iter2_reg\,
      I3 => ap_loop_exit_ready_pp0_iter1_reg,
      I4 => ap_done_cache,
      O => D(1)
    );
ap_done_cache_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7530"
    )
        port map (
      I0 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I1 => \^ap_enable_reg_pp0_iter2_reg\,
      I2 => ap_loop_exit_ready_pp0_iter1_reg,
      I3 => ap_done_cache,
      O => ap_done_cache_i_1_n_0
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_i_1_n_0,
      Q => ap_done_cache,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008A80"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_enable_reg_pp0_iter1_0,
      I2 => \^ap_enable_reg_pp0_iter2_reg\,
      I3 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I4 => \^grp_sobel_pipeline_init_y_init_x_fu_72_ap_ready\,
      O => ap_rst_n_0
    );
ap_loop_exit_ready_pp0_iter1_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000200"
    )
        port map (
      I0 => ap_ready_int,
      I1 => ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0,
      I2 => ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0,
      I3 => ap_loop_exit_ready_pp0_iter1_reg_reg,
      I4 => \indvar_flatten_fu_98[9]_i_2_n_0\,
      I5 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      O => \^grp_sobel_pipeline_init_y_init_x_fu_72_ap_ready\
    );
ap_loop_exit_ready_pp0_iter1_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF0000FFFE"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[4]_2\,
      I1 => \indvar_flatten_fu_98_reg[4]_3\,
      I2 => \indvar_flatten_fu_98_reg[5]\,
      I3 => \indvar_flatten_fu_98_reg[9]_2\,
      I4 => \indvar_flatten_fu_98[9]_i_2_n_0\,
      I5 => \indvar_flatten_fu_98_reg[9]_0\,
      O => ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0
    );
ap_loop_exit_ready_pp0_iter1_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFFFEFEFEFE"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[9]_1\,
      I1 => \indvar_flatten_fu_98_reg[9]_3\,
      I2 => \indvar_flatten_fu_98_reg[4]_1\,
      I3 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I4 => ap_loop_init_int,
      I5 => \indvar_flatten_fu_98_reg[4]_0\,
      O => ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0
    );
ap_loop_init_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDFFDD5D"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_loop_init_int,
      I2 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I3 => \^ap_enable_reg_pp0_iter2_reg\,
      I4 => ap_loop_exit_ready_pp0_iter1_reg,
      O => ap_loop_init_int_i_1_n_0
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_loop_init_int_i_1_n_0,
      Q => ap_loop_init_int,
      R => '0'
    );
grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => Q(0),
      I1 => \^grp_sobel_pipeline_init_y_init_x_fu_72_ap_ready\,
      I2 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      O => \ap_CS_fsm_reg[1]\
    );
\indvar_flatten_fu_98[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \indvar_flatten_fu_98_reg[4]_2\,
      O => add_ln39_fu_202_p2(0)
    );
\indvar_flatten_fu_98[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter2_reg\,
      I1 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I2 => \indvar_flatten_fu_98[10]_i_4_n_0\,
      O => indvar_flatten_fu_98
    );
\indvar_flatten_fu_98[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"009A"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg_reg,
      I1 => \indvar_flatten_fu_98[10]_i_5_n_0\,
      I2 => \indvar_flatten_fu_98_reg[9]_3\,
      I3 => ap_loop_init_int,
      O => add_ln39_fu_202_p2(7)
    );
\indvar_flatten_fu_98[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22A2A2A2"
    )
        port map (
      I0 => \y_fu_94_reg[0]_1\,
      I1 => \y_fu_94_reg[0]_0\(0),
      I2 => \y_fu_94_reg[0]\,
      I3 => Q(1),
      I4 => stream_out_TREADY_int_regslice,
      O => \^ap_enable_reg_pp0_iter2_reg\
    );
\indvar_flatten_fu_98[10]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEAFF"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      I1 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => ap_loop_exit_ready_pp0_iter1_reg_reg,
      I4 => ap_loop_exit_ready_pp0_iter1_reg_i_5_n_0,
      I5 => ap_loop_exit_ready_pp0_iter1_reg_i_4_n_0,
      O => \indvar_flatten_fu_98[10]_i_4_n_0\
    );
\indvar_flatten_fu_98[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFDFDFDFFFFFFFFF"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[9]_0\,
      I1 => \indvar_flatten_fu_98[9]_i_3_n_0\,
      I2 => \indvar_flatten_fu_98_reg[9]_1\,
      I3 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I4 => ap_loop_init_int,
      I5 => \indvar_flatten_fu_98_reg[9]_2\,
      O => \indvar_flatten_fu_98[10]_i_5_n_0\
    );
\indvar_flatten_fu_98[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"14"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \indvar_flatten_fu_98_reg[4]_3\,
      I2 => \indvar_flatten_fu_98_reg[4]_2\,
      O => add_ln39_fu_202_p2(1)
    );
\indvar_flatten_fu_98[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1222"
    )
        port map (
      I0 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      I1 => ap_loop_init_int,
      I2 => \indvar_flatten_fu_98_reg[4]_3\,
      I3 => \indvar_flatten_fu_98_reg[4]_2\,
      O => \indvar_flatten_fu_98_reg[2]\
    );
\indvar_flatten_fu_98[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[4]_1\,
      I1 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      I2 => \indvar_flatten_fu_98_reg[4]_2\,
      I3 => \indvar_flatten_fu_98_reg[4]_3\,
      I4 => ap_loop_init_int,
      O => add_ln39_fu_202_p2(2)
    );
\indvar_flatten_fu_98[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1222222222222222"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[4]_0\,
      I1 => \indvar_flatten_fu_98[9]_i_2_n_0\,
      I2 => \indvar_flatten_fu_98_reg[4]_3\,
      I3 => \indvar_flatten_fu_98_reg[4]_2\,
      I4 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      I5 => \indvar_flatten_fu_98_reg[4]_1\,
      O => \indvar_flatten_fu_98_reg[4]\
    );
\indvar_flatten_fu_98[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22D2"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[5]\,
      I1 => ap_loop_init_int,
      I2 => \indvar_flatten_fu_98_reg[4]_0\,
      I3 => \indvar_flatten_fu_98[5]_i_2_n_0\,
      O => add_ln39_fu_202_p2(3)
    );
\indvar_flatten_fu_98[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FFF7FFF7FFF"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[4]_1\,
      I1 => ap_loop_exit_ready_pp0_iter1_reg_reg_0,
      I2 => \indvar_flatten_fu_98_reg[4]_2\,
      I3 => \indvar_flatten_fu_98_reg[4]_3\,
      I4 => ap_loop_init_int,
      I5 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      O => \indvar_flatten_fu_98[5]_i_2_n_0\
    );
\indvar_flatten_fu_98[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"43"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \indvar_flatten_fu_98[9]_i_3_n_0\,
      I2 => \indvar_flatten_fu_98_reg[9]_1\,
      O => add_ln39_fu_202_p2(4)
    );
\indvar_flatten_fu_98[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4B44"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \indvar_flatten_fu_98_reg[9]_2\,
      I2 => \indvar_flatten_fu_98[9]_i_3_n_0\,
      I3 => \indvar_flatten_fu_98_reg[9]_1\,
      O => add_ln39_fu_202_p2(5)
    );
\indvar_flatten_fu_98[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"009A00AA"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[9]_0\,
      I1 => \indvar_flatten_fu_98[9]_i_3_n_0\,
      I2 => \indvar_flatten_fu_98_reg[9]_1\,
      I3 => ap_loop_init_int,
      I4 => \indvar_flatten_fu_98_reg[9]_2\,
      O => add_ln39_fu_202_p2(6)
    );
\indvar_flatten_fu_98[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0A060A0A0A0A0A"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[9]_3\,
      I1 => \indvar_flatten_fu_98_reg[9]_2\,
      I2 => \indvar_flatten_fu_98[9]_i_2_n_0\,
      I3 => \indvar_flatten_fu_98_reg[9]_1\,
      I4 => \indvar_flatten_fu_98[9]_i_3_n_0\,
      I5 => \indvar_flatten_fu_98_reg[9]_0\,
      O => \indvar_flatten_fu_98_reg[9]\
    );
\indvar_flatten_fu_98[9]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \indvar_flatten_fu_98[9]_i_2_n_0\
    );
\indvar_flatten_fu_98[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF777"
    )
        port map (
      I0 => \indvar_flatten_fu_98_reg[4]_0\,
      I1 => \indvar_flatten_fu_98_reg[5]\,
      I2 => ap_loop_init_int,
      I3 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I4 => \indvar_flatten_fu_98[5]_i_2_n_0\,
      O => \indvar_flatten_fu_98[9]_i_3_n_0\
    );
\x_fu_90[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80AA0000AAAAAAAA"
    )
        port map (
      I0 => \indvar_flatten_fu_98[9]_i_2_n_0\,
      I1 => stream_out_TREADY_int_regslice,
      I2 => Q(1),
      I3 => \y_fu_94_reg[0]\,
      I4 => \y_fu_94_reg[0]_0\(0),
      I5 => \y_fu_94_reg[0]_1\,
      O => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W is
  port (
    ram_reg_0 : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DIADI : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    line_buf_1_we0 : in STD_LOGIC;
    line_buf_ce1 : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 8 downto 0 );
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1 : in STD_LOGIC_VECTOR ( 8 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    WEA : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_1 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W : entity is "sobel_line_buf_RAM_AUTO_1R1W";
end sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W is
  signal \^ram_reg_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ram_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 4096;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "sobel/line_buf_1_U/ram_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of ram_reg : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of ram_reg : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg : label is 1023;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg : label is 512;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg : label is 7;
begin
  ram_reg_0(7 downto 0) <= \^ram_reg_0\(7 downto 0);
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13) => '1',
      ADDRARDADDR(12 downto 4) => ADDRARDADDR(8 downto 0),
      ADDRARDADDR(3 downto 0) => B"1111",
      ADDRBWRADDR(13) => '1',
      ADDRBWRADDR(12 downto 4) => grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0),
      ADDRBWRADDR(3 downto 0) => B"1111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => ap_clk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => Q(7 downto 0),
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_ram_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => \^ram_reg_0\(7 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => line_buf_1_we0,
      ENBWREN => line_buf_ce1,
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => WEA(0),
      WEA(0) => WEA(0),
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(7),
      I1 => ram_reg_1(0),
      I2 => Q(7),
      O => DIADI(7)
    );
ram_reg_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(6),
      I1 => ram_reg_1(0),
      I2 => Q(6),
      O => DIADI(6)
    );
ram_reg_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(5),
      I1 => ram_reg_1(0),
      I2 => Q(5),
      O => DIADI(5)
    );
ram_reg_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(4),
      I1 => ram_reg_1(0),
      I2 => Q(4),
      O => DIADI(4)
    );
ram_reg_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(3),
      I1 => ram_reg_1(0),
      I2 => Q(3),
      O => DIADI(3)
    );
ram_reg_i_19: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(2),
      I1 => ram_reg_1(0),
      I2 => Q(2),
      O => DIADI(2)
    );
ram_reg_i_20: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(1),
      I1 => ram_reg_1(0),
      I2 => Q(1),
      O => DIADI(1)
    );
ram_reg_i_21: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^ram_reg_0\(0),
      I1 => ram_reg_1(0),
      I2 => Q(0),
      O => DIADI(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0 is
  port (
    DOBDO : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ram_reg_1 : out STD_LOGIC;
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_2 : out STD_LOGIC;
    ram_reg_3 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    line_buf_we0 : in STD_LOGIC;
    line_buf_ce1 : in STD_LOGIC;
    ram_reg_4 : in STD_LOGIC;
    ADDRARDADDR : in STD_LOGIC_VECTOR ( 8 downto 0 );
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1 : in STD_LOGIC_VECTOR ( 8 downto 0 );
    DIADI : in STD_LOGIC_VECTOR ( 7 downto 0 );
    WEA : in STD_LOGIC_VECTOR ( 0 to 0 );
    \add_ln95_reg_728_reg[10]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0 : entity is "sobel_line_buf_RAM_AUTO_1R1W";
end sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0 is
  signal \^dobdo\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^ram_reg_3\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 8 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute HLUTNM : string;
  attribute HLUTNM of gy_fu_522_p2_carry_i_3 : label is "lutpair0";
  attribute HLUTNM of gy_fu_522_p2_carry_i_7 : label is "lutpair1";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d8";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 4096;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "sobel/line_buf_U/ram_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of ram_reg : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of ram_reg : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ram_reg : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ram_reg : label is 1023;
  attribute ram_offset : integer;
  attribute ram_offset of ram_reg : label is 512;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ram_reg : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ram_reg : label is 7;
begin
  DOBDO(7 downto 0) <= \^dobdo\(7 downto 0);
  ram_reg_3(1 downto 0) <= \^ram_reg_3\(1 downto 0);
\add_ln95_fu_442_p2__1_carry__0_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^dobdo\(2),
      I1 => \add_ln95_reg_728_reg[10]\(2),
      O => ram_reg_1
    );
\add_ln95_fu_442_p2__1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^dobdo\(7),
      I1 => \add_ln95_reg_728_reg[10]\(3),
      O => DI(0)
    );
\gx_fu_507_p2__1_carry__0_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^dobdo\(7),
      I1 => \add_ln95_reg_728_reg[10]\(3),
      O => ram_reg_2
    );
gy_fu_522_p2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^dobdo\(0),
      I1 => \add_ln95_reg_728_reg[10]\(0),
      O => \^ram_reg_3\(1)
    );
gy_fu_522_p2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^dobdo\(0),
      I1 => \add_ln95_reg_728_reg[10]\(0),
      O => \^ram_reg_3\(0)
    );
gy_fu_522_p2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \^dobdo\(1),
      I1 => \add_ln95_reg_728_reg[10]\(1),
      I2 => Q(0),
      I3 => \^ram_reg_3\(1),
      O => S(0)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 1,
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "DELAYED_WRITE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(13) => '1',
      ADDRARDADDR(12 downto 4) => ADDRARDADDR(8 downto 0),
      ADDRARDADDR(3 downto 0) => B"1111",
      ADDRBWRADDR(13) => '1',
      ADDRBWRADDR(12 downto 4) => grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0),
      ADDRBWRADDR(3 downto 0) => B"1111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => ap_clk,
      DIADI(15 downto 8) => B"00000000",
      DIADI(7 downto 0) => DIADI(7 downto 0),
      DIBDI(15 downto 0) => B"0000000011111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"00",
      DOADO(15 downto 0) => NLW_ram_reg_DOADO_UNCONNECTED(15 downto 0),
      DOBDO(15 downto 8) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 8),
      DOBDO(7 downto 0) => \^dobdo\(7 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => line_buf_we0,
      ENBWREN => line_buf_ce1,
      REGCEAREGCE => '0',
      REGCEB => ram_reg_4,
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => WEA(0),
      WEA(0) => WEA(0),
      WEBWE(3 downto 0) => B"0000"
    );
\sub_ln97_reg_743[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^dobdo\(0),
      I1 => \add_ln95_reg_728_reg[10]\(0),
      O => ram_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_regslice_both is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p1_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_in_TVALID : in STD_LOGIC;
    ack_in_t_reg_1 : in STD_LOGIC;
    stream_in_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_regslice_both : entity is "sobel_regslice_both";
end sobel_lena_line_design_sobel_0_0_sobel_regslice_both;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_regslice_both is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ack_in_t_i_2_n_0 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1__0_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_2__0_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair46";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair46";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBFF8080"
    )
        port map (
      I0 => stream_in_TVALID,
      I1 => \state__0\(0),
      I2 => \^ack_in_t_reg_0\,
      I3 => ack_in_t_reg_1,
      I4 => \state__0\(1),
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
ack_in_t_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => stream_in_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => ack_in_t_reg_1,
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_2_n_0
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ack_in_t_i_2_n_0,
      Q => \^ack_in_t_reg_0\,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(0),
      O => \data_p1[0]_i_1__0_n_0\
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(1),
      O => \data_p1[1]_i_1__0_n_0\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(2),
      O => \data_p1[2]_i_1__0_n_0\
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(3),
      O => \data_p1[3]_i_1__0_n_0\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(4),
      O => \data_p1[4]_i_1__0_n_0\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(5),
      O => \data_p1[5]_i_1__0_n_0\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(6),
      O => \data_p1[6]_i_1__0_n_0\
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A2C0"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(0),
      I2 => stream_in_TVALID,
      I3 => \state__0\(1),
      O => load_p1
    );
\data_p1[7]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_in_TDATA(7),
      O => \data_p1[7]_i_2__0_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1__0_n_0\,
      Q => \data_p1_reg[7]_0\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_2__0_n_0\,
      Q => \data_p1_reg[7]_0\(7),
      R => '0'
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => stream_in_TVALID,
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(0),
      Q => \data_p2_reg_n_0_[0]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(1),
      Q => \data_p2_reg_n_0_[1]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(2),
      Q => \data_p2_reg_n_0_[2]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(3),
      Q => \data_p2_reg_n_0_[3]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(4),
      Q => \data_p2_reg_n_0_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(5),
      Q => \data_p2_reg_n_0_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(6),
      Q => \data_p2_reg_n_0_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => stream_in_TDATA(7),
      Q => \data_p2_reg_n_0_[7]\,
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDFF8080"
    )
        port map (
      I0 => state(1),
      I1 => stream_in_TVALID,
      I2 => \^ack_in_t_reg_0\,
      I3 => ack_in_t_reg_1,
      I4 => \^q\(0),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFBB"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^q\(0),
      I2 => stream_in_TVALID,
      I3 => state(1),
      O => \state[1]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1_n_0\,
      Q => \^q\(0),
      R => ap_rst_n_inv
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1_n_0\,
      Q => state(1),
      S => ap_rst_n_inv
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1 is
  port (
    stream_out_TREADY_int_regslice : out STD_LOGIC;
    ap_rst_n_inv : out STD_LOGIC;
    ack_in_t_reg_0 : out STD_LOGIC;
    stream_out_TVALID : out STD_LOGIC;
    ack_in_t_reg_1 : out STD_LOGIC;
    ack_in_t_reg_2 : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \data_p1_reg[0]_0\ : in STD_LOGIC;
    \data_p1_reg[1]_0\ : in STD_LOGIC;
    \data_p1_reg[2]_0\ : in STD_LOGIC;
    \data_p1_reg[3]_0\ : in STD_LOGIC;
    \data_p1_reg[4]_0\ : in STD_LOGIC;
    \data_p1_reg[5]_0\ : in STD_LOGIC;
    \data_p1_reg[6]_0\ : in STD_LOGIC;
    \data_p1_reg[7]_0\ : in STD_LOGIC;
    stream_out_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    ram_reg : in STD_LOGIC;
    ram_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    \data_p2_reg[7]_0\ : in STD_LOGIC;
    \data_p2_reg[6]_0\ : in STD_LOGIC;
    \data_p2_reg[5]_0\ : in STD_LOGIC;
    \data_p2_reg[4]_0\ : in STD_LOGIC;
    \data_p2_reg[3]_0\ : in STD_LOGIC;
    \data_p2_reg[2]_0\ : in STD_LOGIC;
    \data_p2_reg[1]_0\ : in STD_LOGIC;
    \data_p2_reg[0]_1\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1 : entity is "sobel_regslice_both";
end sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1 is
  signal \FSM_sequential_state[0]_i_1__3_n_0\ : STD_LOGIC;
  signal \ack_in_t_i_1__0_n_0\ : STD_LOGIC;
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal \data_p1[0]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_1_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_0_[7]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_tready_int_regslice\ : STD_LOGIC;
  signal \^stream_out_tvalid\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair47";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \ap_CS_fsm[7]_i_3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \data_p1[7]_i_4\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of ram_reg_i_27 : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \stream_out_TLAST_reg[0]_i_2\ : label is "soft_lutpair48";
begin
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  stream_out_TREADY_int_regslice <= \^stream_out_tready_int_regslice\;
  stream_out_TVALID <= \^stream_out_tvalid\;
\FSM_sequential_state[0]_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F4FF"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => stream_out_TREADY,
      I3 => \state__0\(1),
      O => \FSM_sequential_state[0]_i_1__3_n_0\
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FA2A"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_TREADY,
      I2 => \state__0\(0),
      I3 => load_p2,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1__3_n_0\,
      Q => \state__0\(0),
      S => \^ap_rst_n_inv\
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => \^ap_rst_n_inv\
    );
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
\ack_in_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FF30CC"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => stream_out_TREADY,
      I3 => \state__0\(1),
      I4 => \^stream_out_tready_int_regslice\,
      O => \ack_in_t_i_1__0_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__0_n_0\,
      Q => \^stream_out_tready_int_regslice\,
      R => \^ap_rst_n_inv\
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A222"
    )
        port map (
      I0 => Q(2),
      I1 => \state__0\(1),
      I2 => stream_out_TREADY,
      I3 => \state__0\(0),
      O => D(0)
    );
\ap_CS_fsm[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => \state__0\(0),
      I1 => stream_out_TREADY,
      I2 => \state__0\(1),
      O => \FSM_sequential_state_reg[0]_0\
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[0]\,
      I1 => \data_p1_reg[0]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[0]_i_1_n_0\
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[1]\,
      I1 => \data_p1_reg[1]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[1]_i_1_n_0\
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[2]\,
      I1 => \data_p1_reg[2]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[2]_i_1_n_0\
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[3]\,
      I1 => \data_p1_reg[3]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[3]_i_1_n_0\
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[4]\,
      I1 => \data_p1_reg[4]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[4]_i_1_n_0\
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[5]\,
      I1 => \data_p1_reg[5]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[5]_i_1_n_0\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[6]\,
      I1 => \data_p1_reg[6]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[6]_i_1_n_0\
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA03333333"
    )
        port map (
      I0 => \data_p2_reg_n_0_[7]\,
      I1 => \data_p1_reg[7]_0\,
      I2 => \^stream_out_tready_int_regslice\,
      I3 => Q(1),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => \data_p1[7]_i_4_n_0\,
      O => \data_p1[7]_i_2_n_0\
    );
\data_p1[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \state__0\(0),
      O => \data_p1[7]_i_4_n_0\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1_n_0\,
      Q => stream_out_TDATA(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1_n_0\,
      Q => stream_out_TDATA(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1_n_0\,
      Q => stream_out_TDATA(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1_n_0\,
      Q => stream_out_TDATA(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1_n_0\,
      Q => stream_out_TDATA(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1_n_0\,
      Q => stream_out_TDATA(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1_n_0\,
      Q => stream_out_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_2_n_0\,
      Q => stream_out_TDATA(7),
      R => '0'
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[0]_1\,
      Q => \data_p2_reg_n_0_[0]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[1]_0\,
      Q => \data_p2_reg_n_0_[1]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[2]_0\,
      Q => \data_p2_reg_n_0_[2]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[3]_0\,
      Q => \data_p2_reg_n_0_[3]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[4]_0\,
      Q => \data_p2_reg_n_0_[4]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[5]_0\,
      Q => \data_p2_reg_n_0_[5]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[6]_0\,
      Q => \data_p2_reg_n_0_[6]\,
      R => \data_p2_reg[0]_0\
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => \data_p2_reg[7]_0\,
      Q => \data_p2_reg_n_0_[7]\,
      R => \data_p2_reg[0]_0\
    );
ram_reg_i_27: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F00"
    )
        port map (
      I0 => \^stream_out_tready_int_regslice\,
      I1 => Q(0),
      I2 => ram_reg,
      I3 => ram_reg_0(0),
      O => ack_in_t_reg_1
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFC0"
    )
        port map (
      I0 => stream_out_TREADY,
      I1 => load_p2,
      I2 => state(1),
      I3 => \^stream_out_tvalid\,
      O => \state[0]_i_1__0_n_0\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DDFD"
    )
        port map (
      I0 => \^stream_out_tvalid\,
      I1 => stream_out_TREADY,
      I2 => state(1),
      I3 => load_p2,
      O => \state[1]_i_1__0_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1__0_n_0\,
      Q => \^stream_out_tvalid\,
      R => \^ap_rst_n_inv\
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1__0_n_0\,
      Q => state(1),
      S => \^ap_rst_n_inv\
    );
\stream_out_TDATA_reg[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^stream_out_tready_int_regslice\,
      I1 => Q(1),
      I2 => ap_enable_reg_pp0_iter1,
      O => ack_in_t_reg_0
    );
\stream_out_TLAST_reg[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^stream_out_tready_int_regslice\,
      I1 => Q(1),
      O => ack_in_t_reg_2
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0\ is
  port (
    stream_out_TKEEP : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    stream_out_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_TKEEP_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0\ : entity is "sobel_regslice_both";
end \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0\;

architecture STRUCTURE of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0\ is
  signal \ack_in_t_i_1__1_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__1_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_tkeep\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__1\ : label is "soft_lutpair51";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \data_p1[0]_i_2__0\ : label is "soft_lutpair52";
begin
  stream_out_TKEEP(0) <= \^stream_out_tkeep\(0);
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F4FF"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => stream_out_TREADY,
      I3 => \state__0\(1),
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AECC8CCC"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(1),
      I2 => stream_out_TREADY,
      I3 => \state__0\(0),
      I4 => ack_in_t_reg_n_0,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__1_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__1_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FFFFFB080000"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_TKEEP_int_regslice,
      I4 => load_p1,
      I5 => \^stream_out_tkeep\(0),
      O => \data_p1[0]_i_1__1_n_0\
    );
\data_p1[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__1_n_0\,
      Q => \^stream_out_tkeep\(0),
      R => '0'
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_TKEEP_int_regslice,
      I1 => ack_in_t_reg_n_0,
      I2 => load_p2,
      I3 => data_p2,
      O => \data_p2[0]_i_1_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2\ is
  port (
    stream_out_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_TREADY : in STD_LOGIC;
    stream_out_TLAST_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2\ : entity is "sobel_regslice_both";
end \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2\;

architecture STRUCTURE of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2\ is
  signal \ack_in_t_i_1__3_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__3_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__1_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_tlast\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__3\ : label is "soft_lutpair53";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__3\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \data_p1[0]_i_2__2\ : label is "soft_lutpair54";
begin
  stream_out_TLAST(0) <= \^stream_out_tlast\(0);
\FSM_sequential_state[0]_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F2AAA2AA"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      I4 => ack_in_t_reg_n_0,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__3_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__3_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FFFFFB080000"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_TLAST_int_regslice,
      I4 => load_p1,
      I5 => \^stream_out_tlast\(0),
      O => \data_p1[0]_i_1__3_n_0\
    );
\data_p1[0]_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__3_n_0\,
      Q => \^stream_out_tlast\(0),
      R => '0'
    );
\data_p2[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_TLAST_int_regslice,
      I1 => ack_in_t_reg_n_0,
      I2 => load_p2,
      I3 => data_p2,
      O => \data_p2[0]_i_1__1_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__1_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3\ is
  port (
    stream_out_TSTRB : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    stream_out_TREADY : in STD_LOGIC;
    stream_out_TSTRB_int_regslice : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3\ : entity is "sobel_regslice_both";
end \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3\;

architecture STRUCTURE of \sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3\ is
  signal \ack_in_t_i_1__2_n_0\ : STD_LOGIC;
  signal ack_in_t_reg_n_0 : STD_LOGIC;
  signal \data_p1[0]_i_1__2_n_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC;
  signal \data_p2[0]_i_1__0_n_0\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^stream_out_tstrb\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1__1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__2\ : label is "soft_lutpair55";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__2\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \data_p1[0]_i_2__1\ : label is "soft_lutpair56";
begin
  stream_out_TSTRB(0) <= \^stream_out_tstrb\(0);
\FSM_sequential_state[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF4F"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F2AAA2AA"
    )
        port map (
      I0 => \state__0\(1),
      I1 => stream_out_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      I4 => ack_in_t_reg_n_0,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => ap_rst_n_inv
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => ap_rst_n_inv
    );
\ack_in_t_i_1__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      I4 => ack_in_t_reg_n_0,
      O => \ack_in_t_i_1__2_n_0\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__2_n_0\,
      Q => ack_in_t_reg_n_0,
      R => ap_rst_n_inv
    );
\data_p1[0]_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FFFFFB080000"
    )
        port map (
      I0 => data_p2,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => stream_out_TSTRB_int_regslice,
      I4 => load_p1,
      I5 => \^stream_out_tstrb\(0),
      O => \data_p1[0]_i_1__2_n_0\
    );
\data_p1[0]_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => stream_out_TREADY,
      O => load_p1
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p1[0]_i_1__2_n_0\,
      Q => \^stream_out_tstrb\(0),
      R => '0'
    );
\data_p2[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => stream_out_TSTRB_int_regslice,
      I1 => ack_in_t_reg_n_0,
      I2 => load_p2,
      I3 => data_p2,
      O => \data_p2[0]_i_1__0_n_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \data_p2[0]_i_1__0_n_0\,
      Q => data_p2,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x is
  port (
    \cmp7_reg_310_reg[0]_0\ : out STD_LOGIC;
    ap_enable_reg_pp0_iter2 : out STD_LOGIC;
    ap_enable_reg_pp0_iter2_reg_0 : out STD_LOGIC;
    line_buf_we0 : out STD_LOGIC;
    ack_in_t_reg : out STD_LOGIC;
    stream_out_TSTRB_int_regslice : out STD_LOGIC;
    stream_out_TKEEP_int_regslice : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[1]\ : out STD_LOGIC;
    \select_ln39_reg_305_reg[8]_0\ : out STD_LOGIC_VECTOR ( 8 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_fu_94_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    ram_reg : in STD_LOGIC;
    stream_out_TSTRB_reg : in STD_LOGIC;
    \stream_out_TSTRB_reg_reg[0]\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    stream_out_TKEEP_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x : entity is "sobel_sobel_Pipeline_init_y_init_x";
end sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x is
  signal \^ack_in_t_reg\ : STD_LOGIC;
  signal add_ln39_fu_202_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal add_ln41_fu_253_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal ap_block_pp0_stage0_subdone : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_0 : STD_LOGIC;
  signal \^ap_enable_reg_pp0_iter2\ : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2_i_1_n_0 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter1_reg : STD_LOGIC;
  signal ap_ready_int : STD_LOGIC;
  signal \cmp7_reg_310[0]_i_1_n_0\ : STD_LOGIC;
  signal \^cmp7_reg_310_reg[0]_0\ : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_0 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_1 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_16 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_17 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_18 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_5 : STD_LOGIC;
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready : STD_LOGIC;
  signal indvar_flatten_fu_98 : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[0]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[10]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[1]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[2]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[3]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[4]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[5]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[6]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[7]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[8]\ : STD_LOGIC;
  signal \indvar_flatten_fu_98_reg_n_0_[9]\ : STD_LOGIC;
  signal select_ln39_1_fu_239_p3 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal select_ln39_fu_225_p3 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal x_fu_90 : STD_LOGIC;
  signal \x_fu_90[9]_i_4_n_0\ : STD_LOGIC;
  signal \x_fu_90[9]_i_5_n_0\ : STD_LOGIC;
  signal \x_fu_90[9]_i_6_n_0\ : STD_LOGIC;
  signal \x_fu_90_reg_n_0_[0]\ : STD_LOGIC;
  signal \x_fu_90_reg_n_0_[9]\ : STD_LOGIC;
  signal y_fu_94 : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \x_fu_90[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \x_fu_90[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \x_fu_90[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \x_fu_90[3]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \x_fu_90[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \x_fu_90[7]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \x_fu_90[8]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \x_fu_90[9]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \y_fu_94[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \y_fu_94[1]_i_1\ : label is "soft_lutpair11";
begin
  ack_in_t_reg <= \^ack_in_t_reg\;
  ap_enable_reg_pp0_iter2 <= \^ap_enable_reg_pp0_iter2\;
  \cmp7_reg_310_reg[0]_0\ <= \^cmp7_reg_310_reg[0]_0\;
ack_in_t_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020000000200000"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter2\,
      I1 => Q(2),
      I2 => \y_fu_94_reg[0]_0\(0),
      I3 => \^cmp7_reg_310_reg[0]_0\,
      I4 => Q(1),
      I5 => stream_out_TREADY_int_regslice,
      O => ap_enable_reg_pp0_iter2_reg_0
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_0,
      Q => ap_enable_reg_pp0_iter1_0,
      R => '0'
    );
ap_enable_reg_pp0_iter2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFAAFFFFAAAAAAAA"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1_0,
      I1 => stream_out_TREADY_int_regslice,
      I2 => Q(1),
      I3 => \^cmp7_reg_310_reg[0]_0\,
      I4 => \y_fu_94_reg[0]_0\(0),
      I5 => \^ap_enable_reg_pp0_iter2\,
      O => ap_enable_reg_pp0_iter2_i_1_n_0
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter2_i_1_n_0,
      Q => \^ap_enable_reg_pp0_iter2\,
      R => ap_rst_n_inv
    );
ap_loop_exit_ready_pp0_iter1_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8F00FFFF"
    )
        port map (
      I0 => stream_out_TREADY_int_regslice,
      I1 => Q(1),
      I2 => \^cmp7_reg_310_reg[0]_0\,
      I3 => \y_fu_94_reg[0]_0\(0),
      I4 => \^ap_enable_reg_pp0_iter2\,
      O => ap_block_pp0_stage0_subdone
    );
ap_loop_exit_ready_pp0_iter1_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80AA0000AAAAAAAA"
    )
        port map (
      I0 => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      I1 => stream_out_TREADY_int_regslice,
      I2 => Q(1),
      I3 => \^cmp7_reg_310_reg[0]_0\,
      I4 => \y_fu_94_reg[0]_0\(0),
      I5 => \^ap_enable_reg_pp0_iter2\,
      O => ap_ready_int
    );
ap_loop_exit_ready_pp0_iter1_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready,
      Q => ap_loop_exit_ready_pp0_iter1_reg,
      R => '0'
    );
\cmp7_reg_310[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF008181"
    )
        port map (
      I0 => y_fu_94(1),
      I1 => \x_fu_90[9]_i_4_n_0\,
      I2 => y_fu_94(0),
      I3 => \^cmp7_reg_310_reg[0]_0\,
      I4 => flow_control_loop_pipe_sequential_init_U_n_1,
      O => \cmp7_reg_310[0]_i_1_n_0\
    );
\cmp7_reg_310_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \cmp7_reg_310[0]_i_1_n_0\,
      Q => \^cmp7_reg_310_reg[0]_0\,
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_5
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(1 downto 0) => Q(1 downto 0),
      SR(0) => flow_control_loop_pipe_sequential_init_U_n_5,
      add_ln39_fu_202_p2(7) => add_ln39_fu_202_p2(10),
      add_ln39_fu_202_p2(6 downto 3) => add_ln39_fu_202_p2(8 downto 5),
      add_ln39_fu_202_p2(2) => add_ln39_fu_202_p2(3),
      add_ln39_fu_202_p2(1 downto 0) => add_ln39_fu_202_p2(1 downto 0),
      \ap_CS_fsm_reg[1]\ => \ap_CS_fsm_reg[1]\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1_0 => ap_enable_reg_pp0_iter1_0,
      ap_enable_reg_pp0_iter2_reg => flow_control_loop_pipe_sequential_init_U_n_1,
      ap_loop_exit_ready_pp0_iter1_reg => ap_loop_exit_ready_pp0_iter1_reg,
      ap_loop_exit_ready_pp0_iter1_reg_reg => \indvar_flatten_fu_98_reg_n_0_[10]\,
      ap_loop_exit_ready_pp0_iter1_reg_reg_0 => \indvar_flatten_fu_98_reg_n_0_[2]\,
      ap_ready_int => ap_ready_int,
      ap_rst_n => ap_rst_n,
      ap_rst_n_0 => flow_control_loop_pipe_sequential_init_U_n_0,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_ready,
      grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      indvar_flatten_fu_98 => indvar_flatten_fu_98,
      \indvar_flatten_fu_98_reg[2]\ => flow_control_loop_pipe_sequential_init_U_n_18,
      \indvar_flatten_fu_98_reg[4]\ => flow_control_loop_pipe_sequential_init_U_n_17,
      \indvar_flatten_fu_98_reg[4]_0\ => \indvar_flatten_fu_98_reg_n_0_[4]\,
      \indvar_flatten_fu_98_reg[4]_1\ => \indvar_flatten_fu_98_reg_n_0_[3]\,
      \indvar_flatten_fu_98_reg[4]_2\ => \indvar_flatten_fu_98_reg_n_0_[0]\,
      \indvar_flatten_fu_98_reg[4]_3\ => \indvar_flatten_fu_98_reg_n_0_[1]\,
      \indvar_flatten_fu_98_reg[5]\ => \indvar_flatten_fu_98_reg_n_0_[5]\,
      \indvar_flatten_fu_98_reg[9]\ => flow_control_loop_pipe_sequential_init_U_n_16,
      \indvar_flatten_fu_98_reg[9]_0\ => \indvar_flatten_fu_98_reg_n_0_[8]\,
      \indvar_flatten_fu_98_reg[9]_1\ => \indvar_flatten_fu_98_reg_n_0_[6]\,
      \indvar_flatten_fu_98_reg[9]_2\ => \indvar_flatten_fu_98_reg_n_0_[7]\,
      \indvar_flatten_fu_98_reg[9]_3\ => \indvar_flatten_fu_98_reg_n_0_[9]\,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice,
      \y_fu_94_reg[0]\ => \^cmp7_reg_310_reg[0]_0\,
      \y_fu_94_reg[0]_0\(0) => \y_fu_94_reg[0]_0\(0),
      \y_fu_94_reg[0]_1\ => \^ap_enable_reg_pp0_iter2\
    );
\indvar_flatten_fu_98_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(0),
      Q => \indvar_flatten_fu_98_reg_n_0_[0]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(10),
      Q => \indvar_flatten_fu_98_reg_n_0_[10]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(1),
      Q => \indvar_flatten_fu_98_reg_n_0_[1]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => flow_control_loop_pipe_sequential_init_U_n_18,
      Q => \indvar_flatten_fu_98_reg_n_0_[2]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(3),
      Q => \indvar_flatten_fu_98_reg_n_0_[3]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => flow_control_loop_pipe_sequential_init_U_n_17,
      Q => \indvar_flatten_fu_98_reg_n_0_[4]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(5),
      Q => \indvar_flatten_fu_98_reg_n_0_[5]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(6),
      Q => \indvar_flatten_fu_98_reg_n_0_[6]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(7),
      Q => \indvar_flatten_fu_98_reg_n_0_[7]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => add_ln39_fu_202_p2(8),
      Q => \indvar_flatten_fu_98_reg_n_0_[8]\,
      R => '0'
    );
\indvar_flatten_fu_98_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten_fu_98,
      D => flow_control_loop_pipe_sequential_init_U_n_16,
      Q => \indvar_flatten_fu_98_reg_n_0_[9]\,
      R => '0'
    );
\ram_reg_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \^ack_in_t_reg\,
      I1 => ram_reg,
      I2 => Q(2),
      O => line_buf_we0
    );
ram_reg_i_23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => stream_out_TREADY_int_regslice,
      I1 => Q(1),
      I2 => \y_fu_94_reg[0]_0\(0),
      I3 => \^ap_enable_reg_pp0_iter2\,
      I4 => \^cmp7_reg_310_reg[0]_0\,
      O => \^ack_in_t_reg\
    );
\select_ln39_reg_305_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \x_fu_90_reg_n_0_[0]\,
      Q => \select_ln39_reg_305_reg[8]_0\(0),
      R => '0'
    );
\select_ln39_reg_305_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(1),
      Q => \select_ln39_reg_305_reg[8]_0\(1),
      R => '0'
    );
\select_ln39_reg_305_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(2),
      Q => \select_ln39_reg_305_reg[8]_0\(2),
      R => '0'
    );
\select_ln39_reg_305_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(3),
      Q => \select_ln39_reg_305_reg[8]_0\(3),
      R => '0'
    );
\select_ln39_reg_305_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(4),
      Q => \select_ln39_reg_305_reg[8]_0\(4),
      R => '0'
    );
\select_ln39_reg_305_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(5),
      Q => \select_ln39_reg_305_reg[8]_0\(5),
      R => '0'
    );
\select_ln39_reg_305_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(6),
      Q => \select_ln39_reg_305_reg[8]_0\(6),
      R => '0'
    );
\select_ln39_reg_305_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(7),
      Q => \select_ln39_reg_305_reg[8]_0\(7),
      R => '0'
    );
\select_ln39_reg_305_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln39_fu_225_p3(8),
      Q => \select_ln39_reg_305_reg[8]_0\(8),
      R => '0'
    );
\stream_out_TKEEP_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFBFBFBFBFBFBFB"
    )
        port map (
      I0 => stream_out_TKEEP_reg,
      I1 => \^ack_in_t_reg\,
      I2 => \stream_out_TSTRB_reg_reg[0]\,
      I3 => stream_out_TREADY_int_regslice,
      I4 => Q(3),
      I5 => ap_enable_reg_pp0_iter1,
      O => stream_out_TKEEP_int_regslice
    );
\stream_out_TSTRB_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFBFBFBFBFBFBFB"
    )
        port map (
      I0 => stream_out_TSTRB_reg,
      I1 => \^ack_in_t_reg\,
      I2 => \stream_out_TSTRB_reg_reg[0]\,
      I3 => stream_out_TREADY_int_regslice,
      I4 => Q(3),
      I5 => ap_enable_reg_pp0_iter1,
      O => stream_out_TSTRB_int_regslice
    );
\x_fu_90[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \x_fu_90_reg_n_0_[0]\,
      O => add_ln41_fu_253_p2(0)
    );
\x_fu_90[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => select_ln39_fu_225_p3(1),
      I1 => \x_fu_90_reg_n_0_[0]\,
      O => add_ln41_fu_253_p2(1)
    );
\x_fu_90[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => select_ln39_fu_225_p3(2),
      I1 => \x_fu_90_reg_n_0_[0]\,
      I2 => select_ln39_fu_225_p3(1),
      O => add_ln41_fu_253_p2(2)
    );
\x_fu_90[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => select_ln39_fu_225_p3(3),
      I1 => select_ln39_fu_225_p3(2),
      I2 => select_ln39_fu_225_p3(1),
      I3 => \x_fu_90_reg_n_0_[0]\,
      O => add_ln41_fu_253_p2(3)
    );
\x_fu_90[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => select_ln39_fu_225_p3(4),
      I1 => select_ln39_fu_225_p3(3),
      I2 => \x_fu_90_reg_n_0_[0]\,
      I3 => select_ln39_fu_225_p3(1),
      I4 => select_ln39_fu_225_p3(2),
      O => add_ln41_fu_253_p2(4)
    );
\x_fu_90[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => select_ln39_fu_225_p3(5),
      I1 => select_ln39_fu_225_p3(4),
      I2 => select_ln39_fu_225_p3(2),
      I3 => select_ln39_fu_225_p3(1),
      I4 => \x_fu_90_reg_n_0_[0]\,
      I5 => select_ln39_fu_225_p3(3),
      O => add_ln41_fu_253_p2(5)
    );
\x_fu_90[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => select_ln39_fu_225_p3(6),
      I1 => \x_fu_90[9]_i_5_n_0\,
      O => add_ln41_fu_253_p2(6)
    );
\x_fu_90[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => select_ln39_fu_225_p3(7),
      I1 => select_ln39_fu_225_p3(6),
      I2 => \x_fu_90[9]_i_5_n_0\,
      O => add_ln41_fu_253_p2(7)
    );
\x_fu_90[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => select_ln39_fu_225_p3(6),
      I1 => \x_fu_90[9]_i_5_n_0\,
      I2 => select_ln39_fu_225_p3(7),
      I3 => select_ln39_fu_225_p3(8),
      O => add_ln41_fu_253_p2(8)
    );
\x_fu_90[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80AA0000AAAAAAAA"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1_0,
      I1 => stream_out_TREADY_int_regslice,
      I2 => Q(1),
      I3 => \^cmp7_reg_310_reg[0]_0\,
      I4 => \y_fu_94_reg[0]_0\(0),
      I5 => \^ap_enable_reg_pp0_iter2\,
      O => x_fu_90
    );
\x_fu_90[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44B4444444444444"
    )
        port map (
      I0 => \x_fu_90[9]_i_4_n_0\,
      I1 => \x_fu_90_reg_n_0_[9]\,
      I2 => select_ln39_fu_225_p3(6),
      I3 => \x_fu_90[9]_i_5_n_0\,
      I4 => select_ln39_fu_225_p3(7),
      I5 => select_ln39_fu_225_p3(8),
      O => add_ln41_fu_253_p2(9)
    );
\x_fu_90[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \x_fu_90[9]_i_6_n_0\,
      I1 => select_ln39_fu_225_p3(2),
      I2 => select_ln39_fu_225_p3(3),
      I3 => \x_fu_90_reg_n_0_[0]\,
      I4 => select_ln39_fu_225_p3(1),
      O => \x_fu_90[9]_i_4_n_0\
    );
\x_fu_90[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => select_ln39_fu_225_p3(4),
      I1 => select_ln39_fu_225_p3(2),
      I2 => select_ln39_fu_225_p3(1),
      I3 => \x_fu_90_reg_n_0_[0]\,
      I4 => select_ln39_fu_225_p3(3),
      I5 => select_ln39_fu_225_p3(5),
      O => \x_fu_90[9]_i_5_n_0\
    );
\x_fu_90[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => select_ln39_fu_225_p3(4),
      I1 => select_ln39_fu_225_p3(5),
      I2 => select_ln39_fu_225_p3(6),
      I3 => select_ln39_fu_225_p3(7),
      I4 => select_ln39_fu_225_p3(8),
      I5 => \x_fu_90_reg_n_0_[9]\,
      O => \x_fu_90[9]_i_6_n_0\
    );
\x_fu_90_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(0),
      Q => \x_fu_90_reg_n_0_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(1),
      Q => select_ln39_fu_225_p3(1),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(2),
      Q => select_ln39_fu_225_p3(2),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(3),
      Q => select_ln39_fu_225_p3(3),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(4),
      Q => select_ln39_fu_225_p3(4),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(5),
      Q => select_ln39_fu_225_p3(5),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(6),
      Q => select_ln39_fu_225_p3(6),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(7),
      Q => select_ln39_fu_225_p3(7),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(8),
      Q => select_ln39_fu_225_p3(8),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\x_fu_90_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => add_ln41_fu_253_p2(9),
      Q => \x_fu_90_reg_n_0_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\y_fu_94[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y_fu_94(0),
      I1 => \x_fu_90[9]_i_4_n_0\,
      O => select_ln39_1_fu_239_p3(0)
    );
\y_fu_94[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => y_fu_94(1),
      I1 => \x_fu_90[9]_i_4_n_0\,
      I2 => y_fu_94(0),
      O => select_ln39_1_fu_239_p3(1)
    );
\y_fu_94_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => select_ln39_1_fu_239_p3(0),
      Q => y_fu_94(0),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
\y_fu_94_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_90,
      D => select_ln39_1_fu_239_p3(1),
      Q => y_fu_94(1),
      R => flow_control_loop_pipe_sequential_init_U_n_5
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row is
  port (
    ap_enable_reg_pp0_iter1 : out STD_LOGIC;
    stream_out_TLAST_int_regslice : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1_reg_0 : out STD_LOGIC;
    \ap_CS_fsm_reg[5]\ : out STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    grp_sobel_Pipeline_last_row_fu_140_ap_start_reg : in STD_LOGIC;
    \stream_out_TLAST_reg_reg[0]\ : in STD_LOGIC;
    \stream_out_TLAST_reg_reg[0]_0\ : in STD_LOGIC;
    \stream_out_TLAST_reg_reg[0]_1\ : in STD_LOGIC;
    stream_out_TLAST_reg : in STD_LOGIC;
    \ap_CS_fsm_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row : entity is "sobel_sobel_Pipeline_last_row";
end sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row is
  signal \^ap_enable_reg_pp0_iter1\ : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_0 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_11 : STD_LOGIC;
  signal grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST : STD_LOGIC;
  signal \tmp_last_reg_134[0]_i_5_n_0\ : STD_LOGIC;
  signal x_2_fu_107_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal x_fu_58 : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[0]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[1]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[2]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[3]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[4]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[5]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[6]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[7]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[8]\ : STD_LOGIC;
  signal \x_fu_58_reg_n_0_[9]\ : STD_LOGIC;
begin
  ap_enable_reg_pp0_iter1 <= \^ap_enable_reg_pp0_iter1\;
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_0,
      Q => \^ap_enable_reg_pp0_iter1\,
      R => '0'
    );
\data_p2[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \^ap_enable_reg_pp0_iter1\,
      I1 => Q(1),
      I2 => stream_out_TREADY_int_regslice,
      O => ap_enable_reg_pp0_iter1_reg_0
    );
flow_control_loop_pipe_sequential_init_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init_4
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(2 downto 0) => Q(2 downto 0),
      \ap_CS_fsm_reg[5]\ => \ap_CS_fsm_reg[5]\,
      \ap_CS_fsm_reg[7]\ => \ap_CS_fsm_reg[7]\,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      ap_rst_n_0 => flow_control_loop_pipe_sequential_init_U_n_0,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_sobel_Pipeline_last_row_fu_140_ap_start_reg => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST => grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice,
      \tmp_last_reg_134_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_11,
      \tmp_last_reg_134_reg[0]_0\ => \tmp_last_reg_134[0]_i_5_n_0\,
      x_2_fu_107_p2(9 downto 0) => x_2_fu_107_p2(9 downto 0),
      x_fu_58 => x_fu_58,
      \x_fu_58_reg[0]\ => \^ap_enable_reg_pp0_iter1\,
      \x_fu_58_reg[4]\ => \x_fu_58_reg_n_0_[3]\,
      \x_fu_58_reg[4]_0\ => \x_fu_58_reg_n_0_[2]\,
      \x_fu_58_reg[4]_1\ => \x_fu_58_reg_n_0_[0]\,
      \x_fu_58_reg[4]_2\ => \x_fu_58_reg_n_0_[1]\,
      \x_fu_58_reg[4]_3\ => \x_fu_58_reg_n_0_[4]\,
      \x_fu_58_reg[7]\ => \x_fu_58_reg_n_0_[6]\,
      \x_fu_58_reg[7]_0\ => \x_fu_58_reg_n_0_[5]\,
      \x_fu_58_reg[9]\ => \x_fu_58_reg_n_0_[9]\,
      \x_fu_58_reg[9]_0\ => \x_fu_58_reg_n_0_[7]\,
      \x_fu_58_reg[9]_1\ => \x_fu_58_reg_n_0_[8]\
    );
\stream_out_TLAST_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80BF808080808080"
    )
        port map (
      I0 => grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST,
      I1 => \^ap_enable_reg_pp0_iter1\,
      I2 => \stream_out_TLAST_reg_reg[0]\,
      I3 => \stream_out_TLAST_reg_reg[0]_0\,
      I4 => \stream_out_TLAST_reg_reg[0]_1\,
      I5 => stream_out_TLAST_reg,
      O => stream_out_TLAST_int_regslice
    );
\tmp_last_reg_134[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \x_fu_58_reg_n_0_[6]\,
      I1 => \x_fu_58_reg_n_0_[5]\,
      I2 => \x_fu_58_reg_n_0_[9]\,
      I3 => \x_fu_58_reg_n_0_[8]\,
      O => \tmp_last_reg_134[0]_i_5_n_0\
    );
\tmp_last_reg_134_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_11,
      Q => grp_sobel_Pipeline_last_row_fu_140_stream_out_TLAST,
      R => '0'
    );
\x_fu_58_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(0),
      Q => \x_fu_58_reg_n_0_[0]\,
      R => '0'
    );
\x_fu_58_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(1),
      Q => \x_fu_58_reg_n_0_[1]\,
      R => '0'
    );
\x_fu_58_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(2),
      Q => \x_fu_58_reg_n_0_[2]\,
      R => '0'
    );
\x_fu_58_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(3),
      Q => \x_fu_58_reg_n_0_[3]\,
      R => '0'
    );
\x_fu_58_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(4),
      Q => \x_fu_58_reg_n_0_[4]\,
      R => '0'
    );
\x_fu_58_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(5),
      Q => \x_fu_58_reg_n_0_[5]\,
      R => '0'
    );
\x_fu_58_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(6),
      Q => \x_fu_58_reg_n_0_[6]\,
      R => '0'
    );
\x_fu_58_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(7),
      Q => \x_fu_58_reg_n_0_[7]\,
      R => '0'
    );
\x_fu_58_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(8),
      Q => \x_fu_58_reg_n_0_[8]\,
      R => '0'
    );
\x_fu_58_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_58,
      D => x_2_fu_107_p2(9),
      Q => \x_fu_58_reg_n_0_[9]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop is
  port (
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    line_buf_1_we0 : out STD_LOGIC;
    \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\ : out STD_LOGIC;
    \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\ : out STD_LOGIC;
    WEA : out STD_LOGIC_VECTOR ( 0 to 0 );
    \stream_out_TDATA_reg_reg[0]\ : out STD_LOGIC;
    ack_in_t_reg : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[0]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[1]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[1]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[2]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[2]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[3]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[3]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[4]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[4]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[5]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[5]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[6]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[6]_0\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[7]\ : out STD_LOGIC;
    \stream_out_TDATA_reg_reg[7]_0\ : out STD_LOGIC;
    load_p2 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    line_buf_ce1 : out STD_LOGIC;
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1 : out STD_LOGIC_VECTOR ( 8 downto 0 );
    ADDRARDADDR : out STD_LOGIC_VECTOR ( 8 downto 0 );
    \empty_16_fu_136_reg[7]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg : out STD_LOGIC;
    ack_in_t_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \trunc_ln97_1_reg_753_reg[0]_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_rst_n_inv : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ram_reg : in STD_LOGIC;
    \data_p2_reg[0]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ram_reg_0 : in STD_LOGIC;
    ram_reg_1 : in STD_LOGIC;
    ap_enable_reg_pp0_iter2 : in STD_LOGIC;
    stream_out_TDATA_reg : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p2_reg[7]\ : in STD_LOGIC;
    \data_p2_reg[7]_0\ : in STD_LOGIC;
    stream_out_TREADY_int_regslice : in STD_LOGIC;
    grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg : in STD_LOGIC;
    \data_p2_reg[7]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ram_reg_2 : in STD_LOGIC_VECTOR ( 8 downto 0 );
    DOBDO : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \sub_ln97_reg_743_reg[4]_0\ : in STD_LOGIC;
    \add_ln95_reg_728_reg[7]_0\ : in STD_LOGIC;
    \gx_fu_507_p2__1_carry__0_i_5_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \empty_16_fu_136_reg[7]_1\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \empty_15_fu_132_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop : entity is "sobel_sobel_Pipeline_row_loop_col_loop";
end sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop is
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^ack_in_t_reg\ : STD_LOGIC;
  signal add_ln53_fu_243_p2 : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \add_ln53_fu_243_p2_carry__0_n_0\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__0_n_3\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__1_n_0\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__1_n_1\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__1_n_2\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__1_n_3\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__2_n_0\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__2_n_1\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__2_n_2\ : STD_LOGIC;
  signal \add_ln53_fu_243_p2_carry__2_n_3\ : STD_LOGIC;
  signal add_ln53_fu_243_p2_carry_n_0 : STD_LOGIC;
  signal add_ln53_fu_243_p2_carry_n_1 : STD_LOGIC;
  signal add_ln53_fu_243_p2_carry_n_2 : STD_LOGIC;
  signal add_ln53_fu_243_p2_carry_n_3 : STD_LOGIC;
  signal add_ln55_fu_309_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal add_ln90_fu_396_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \add_ln90_fu_396_p2__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__0_n_3\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_5_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_i_6_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_n_0\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_n_1\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_n_2\ : STD_LOGIC;
  signal \add_ln90_fu_396_p2__1_carry_n_3\ : STD_LOGIC;
  signal add_ln90_reg_723 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal add_ln95_fu_442_p2 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \add_ln95_fu_442_p2__1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_n_1\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_n_2\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__0_n_3\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__1_n_2\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry__1_n_3\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_5_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_6_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_7_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_8_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_i_9_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_n_0\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_n_1\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_n_2\ : STD_LOGIC;
  signal \add_ln95_fu_442_p2__1_carry_n_3\ : STD_LOGIC;
  signal add_ln95_reg_728 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal add_ln99_fu_592_p2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ap_block_pp0_stage0_subdone : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_0 : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter1_i_1__1_n_0\ : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2_1 : STD_LOGIC;
  signal \ap_enable_reg_pp0_iter2_i_1__0_n_0\ : STD_LOGIC;
  signal ap_enable_reg_pp0_iter3 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter3_i_1_n_0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter4 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter4_i_1_n_0 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0 : STD_LOGIC;
  signal ap_loop_exit_ready_pp0_iter3_reg : STD_LOGIC;
  signal ap_sig_allocacmp_indvar_flatten13_load : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \data_p1[0]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[1]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[2]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[3]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[4]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[5]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[6]_i_3_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_10_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_11_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_12_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_13_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_5_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_8_n_0\ : STD_LOGIC;
  signal \data_p1[7]_i_9_n_0\ : STD_LOGIC;
  signal \data_p1_reg[7]_i_6_n_3\ : STD_LOGIC;
  signal \data_p1_reg[7]_i_7_n_0\ : STD_LOGIC;
  signal \data_p1_reg[7]_i_7_n_1\ : STD_LOGIC;
  signal \data_p1_reg[7]_i_7_n_2\ : STD_LOGIC;
  signal \data_p1_reg[7]_i_7_n_3\ : STD_LOGIC;
  signal \data_p2[7]_i_4_n_0\ : STD_LOGIC;
  signal \data_p2[7]_i_5_n_0\ : STD_LOGIC;
  signal empty_12_fu_1120 : STD_LOGIC;
  signal empty_13_fu_116 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal empty_15_fu_132 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal empty_16_fu_136 : STD_LOGIC_VECTOR ( 6 downto 3 );
  signal \^empty_16_fu_136_reg[7]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal empty_fu_108 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal flow_control_loop_pipe_sequential_init_U_n_0 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_3 : STD_LOGIC;
  signal g_fu_597_p2 : STD_LOGIC_VECTOR ( 10 downto 8 );
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready : STD_LOGIC;
  signal \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \gx_fu_507_p2__1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_17_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_18_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_1\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_2\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_3\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_4\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_5\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_6\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__0_n_7\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__1_n_3\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry__1_n_7\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_10_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_11_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_12_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_13_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_5_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_6_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_7_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_8_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_i_9_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_0\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_1\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_2\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_3\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_4\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_5\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_6\ : STD_LOGIC;
  signal \gx_fu_507_p2__1_carry_n_7\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_n_1\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_n_2\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__0_n_3\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_n_2\ : STD_LOGIC;
  signal \gy_fu_522_p2_carry__1_n_3\ : STD_LOGIC;
  signal gy_fu_522_p2_carry_i_1_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_i_2_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_i_5_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_i_6_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_i_8_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_n_0 : STD_LOGIC;
  signal gy_fu_522_p2_carry_n_1 : STD_LOGIC;
  signal gy_fu_522_p2_carry_n_2 : STD_LOGIC;
  signal gy_fu_522_p2_carry_n_3 : STD_LOGIC;
  signal icmp_ln53_fu_237_p2 : STD_LOGIC;
  signal icmp_ln53_reg_689 : STD_LOGIC;
  signal \icmp_ln53_reg_689[0]_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln53_reg_689[0]_i_5_n_0\ : STD_LOGIC;
  signal \icmp_ln53_reg_689[0]_i_6_n_0\ : STD_LOGIC;
  signal \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\ : STD_LOGIC;
  signal \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\ : STD_LOGIC;
  signal \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \icmp_ln81_reg_709[0]_i_1_n_0\ : STD_LOGIC;
  signal \icmp_ln81_reg_709[0]_i_2_n_0\ : STD_LOGIC;
  signal icmp_ln81_reg_709_pp0_iter2_reg : STD_LOGIC;
  signal icmp_ln81_reg_709_pp0_iter3_reg : STD_LOGIC;
  signal \icmp_ln81_reg_709_reg_n_0_[0]\ : STD_LOGIC;
  signal icmp_ln86_1_fu_303_p2 : STD_LOGIC;
  signal \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0\ : STD_LOGIC;
  signal icmp_ln86_1_reg_718_pp0_iter3_reg : STD_LOGIC;
  signal icmp_ln86_fu_297_p2 : STD_LOGIC;
  signal \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0\ : STD_LOGIC;
  signal icmp_ln86_reg_713_pp0_iter3_reg : STD_LOGIC;
  signal indvar_flatten13_fu_124 : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[0]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[10]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[11]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[12]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[13]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[14]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[15]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[16]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[17]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[1]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[2]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[3]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[4]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[5]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[6]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[7]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[8]\ : STD_LOGIC;
  signal \indvar_flatten13_fu_124_reg_n_0_[9]\ : STD_LOGIC;
  signal line_buf_addr_reg_697 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \^load_p2\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal ram_reg_i_25_n_0 : STD_LOGIC;
  signal ram_reg_i_26_n_0 : STD_LOGIC;
  signal select_ln53_fu_263_p3 : STD_LOGIC_VECTOR ( 9 to 9 );
  signal select_ln97_1_reg_748 : STD_LOGIC_VECTOR ( 9 downto 8 );
  signal \select_ln97_1_reg_748[8]_i_1_n_0\ : STD_LOGIC;
  signal \select_ln97_1_reg_748[9]_i_1_n_0\ : STD_LOGIC;
  signal \select_ln97_1_reg_748[9]_i_2_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[0]_i_6_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[3]_i_6_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_10_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_7_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_8_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg[7]_i_9_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[7]_i_4_n_1\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[7]_i_4_n_2\ : STD_LOGIC;
  signal \stream_out_TDATA_reg_reg[7]_i_4_n_3\ : STD_LOGIC;
  signal sub_ln97_reg_743 : STD_LOGIC_VECTOR ( 9 downto 1 );
  signal \sub_ln97_reg_743[1]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[2]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[3]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[4]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[5]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[6]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[7]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[8]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[8]_i_2_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[9]_i_1_n_0\ : STD_LOGIC;
  signal \sub_ln97_reg_743[9]_i_2_n_0\ : STD_LOGIC;
  signal tmp_1_reg_738 : STD_LOGIC;
  signal \tmp_reg_693_reg_n_0_[0]\ : STD_LOGIC;
  signal trunc_ln89_reg_733 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \trunc_ln89_reg_733[0]_i_1_n_0\ : STD_LOGIC;
  signal trunc_ln94_fu_528_p1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \trunc_ln94_fu_528_p1__0\ : STD_LOGIC_VECTOR ( 10 downto 1 );
  signal trunc_ln97_1_reg_753 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \trunc_ln97_1_reg_753[1]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[2]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[3]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[4]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[5]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[5]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln97_1_reg_753[7]_i_1_n_0\ : STD_LOGIC;
  signal x_fu_120 : STD_LOGIC;
  signal \x_fu_120[9]_i_4_n_0\ : STD_LOGIC;
  signal \x_fu_120_reg_n_0_[0]\ : STD_LOGIC;
  signal \x_fu_120_reg_n_0_[9]\ : STD_LOGIC;
  signal zext_ln90_1_fu_374_p1 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal \NLW_add_ln53_fu_243_p2_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_add_ln53_fu_243_p2_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_add_ln90_fu_396_p2__1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_add_ln95_fu_442_p2__1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_add_ln95_fu_442_p2__1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_data_p1_reg[7]_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_data_p1_reg[7]_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_gx_fu_507_p2__1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_gx_fu_507_p2__1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gy_fu_522_p2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gy_fu_522_p2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_stream_out_TDATA_reg_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_stream_out_TDATA_reg_reg[3]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_stream_out_TDATA_reg_reg[7]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of add_ln53_fu_243_p2_carry : label is 35;
  attribute ADDER_THRESHOLD of \add_ln53_fu_243_p2_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \add_ln53_fu_243_p2_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \add_ln53_fu_243_p2_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \add_ln53_fu_243_p2_carry__3\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_1\ : label is "lutpair11";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_2\ : label is "lutpair10";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_3\ : label is "lutpair9";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_4\ : label is "lutpair8";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_6\ : label is "lutpair11";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_7\ : label is "lutpair10";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry__0_i_8\ : label is "lutpair9";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry_i_1\ : label is "lutpair7";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry_i_3\ : label is "lutpair8";
  attribute HLUTNM of \add_ln90_fu_396_p2__1_carry_i_4\ : label is "lutpair7";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \add_ln95_fu_442_p2__1_carry__0_i_10\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \add_ln95_fu_442_p2__1_carry__0_i_13\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \add_ln95_fu_442_p2__1_carry__0_i_9\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \add_ln95_fu_442_p2__1_carry_i_9\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ap_enable_reg_pp0_iter1_i_1__1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ap_enable_reg_pp0_iter2_i_1__0\ : label is "soft_lutpair43";
  attribute srl_name : string;
  attribute srl_name of ap_loop_exit_ready_pp0_iter2_reg_reg_srl2 : label is "inst/\grp_sobel_Pipeline_row_loop_col_loop_fu_106/ap_loop_exit_ready_pp0_iter2_reg_reg_srl2 ";
  attribute SOFT_HLUTNM of \data_p2[7]_i_5\ : label is "soft_lutpair32";
  attribute ADDER_THRESHOLD of \gx_fu_507_p2__1_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \gx_fu_507_p2__1_carry__0\ : label is 35;
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_11\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_12\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_13\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_16\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_17\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry__0_i_9\ : label is "soft_lutpair41";
  attribute ADDER_THRESHOLD of \gx_fu_507_p2__1_carry__1\ : label is 35;
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry_i_10\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry_i_13\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry_i_8\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \gx_fu_507_p2__1_carry_i_9\ : label is "soft_lutpair42";
  attribute ADDER_THRESHOLD of gy_fu_522_p2_carry : label is 35;
  attribute ADDER_THRESHOLD of \gy_fu_522_p2_carry__0\ : label is 35;
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_1\ : label is "lutpair6";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_2\ : label is "lutpair5";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_3\ : label is "lutpair4";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_4\ : label is "lutpair3";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_6\ : label is "lutpair6";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_7\ : label is "lutpair5";
  attribute HLUTNM of \gy_fu_522_p2_carry__0_i_8\ : label is "lutpair4";
  attribute ADDER_THRESHOLD of \gy_fu_522_p2_carry__1\ : label is 35;
  attribute HLUTNM of gy_fu_522_p2_carry_i_1 : label is "lutpair2";
  attribute HLUTNM of gy_fu_522_p2_carry_i_2 : label is "lutpair1";
  attribute HLUTNM of gy_fu_522_p2_carry_i_5 : label is "lutpair3";
  attribute HLUTNM of gy_fu_522_p2_carry_i_6 : label is "lutpair2";
  attribute HLUTNM of gy_fu_522_p2_carry_i_8 : label is "lutpair0";
  attribute SOFT_HLUTNM of \icmp_ln81_reg_709[0]_i_1\ : label is "soft_lutpair36";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2\ : label is "inst/\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_1_reg_718_pp0_iter2_reg_reg ";
  attribute srl_name of \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2\ : label is "inst/\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2 ";
  attribute SOFT_HLUTNM of \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_i_1\ : label is "soft_lutpair36";
  attribute srl_bus_name of \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2\ : label is "inst/\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_reg_713_pp0_iter2_reg_reg ";
  attribute srl_name of \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2\ : label is "inst/\grp_sobel_Pipeline_row_loop_col_loop_fu_106/icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2 ";
  attribute SOFT_HLUTNM of \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of ram_reg_i_25 : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \select_ln97_1_reg_748[8]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \stream_out_TDATA_reg[7]_i_5\ : label is "soft_lutpair32";
  attribute ADDER_THRESHOLD of \stream_out_TDATA_reg_reg[3]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \stream_out_TDATA_reg_reg[7]_i_4\ : label is 35;
  attribute SOFT_HLUTNM of \sub_ln97_reg_743[1]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \sub_ln97_reg_743[2]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \sub_ln97_reg_743[6]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \sub_ln97_reg_743[7]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \trunc_ln97_1_reg_753[2]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \trunc_ln97_1_reg_753[3]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \trunc_ln97_1_reg_753[5]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \trunc_ln97_1_reg_753[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \trunc_ln97_1_reg_753[7]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \x_fu_120[1]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \x_fu_120[2]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \x_fu_120[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \x_fu_120[4]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \x_fu_120[6]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \x_fu_120[7]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \x_fu_120[8]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \x_fu_120[9]_i_3\ : label is "soft_lutpair33";
begin
  Q(0) <= \^q\(0);
  ack_in_t_reg <= \^ack_in_t_reg\;
  \empty_16_fu_136_reg[7]_0\(3 downto 0) <= \^empty_16_fu_136_reg[7]_0\(3 downto 0);
  grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0) <= \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8 downto 0);
  \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\ <= \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\;
  \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\ <= \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\;
  load_p2 <= \^load_p2\;
ack_in_t_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAABAAAAAAAAAA"
    )
        port map (
      I0 => ram_reg_0,
      I1 => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      I2 => \tmp_reg_693_reg_n_0_[0]\,
      I3 => ap_enable_reg_pp0_iter2_1,
      I4 => flow_control_loop_pipe_sequential_init_U_n_0,
      I5 => \data_p2_reg[0]\(2),
      O => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\
    );
add_ln53_fu_243_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => add_ln53_fu_243_p2_carry_n_0,
      CO(2) => add_ln53_fu_243_p2_carry_n_1,
      CO(1) => add_ln53_fu_243_p2_carry_n_2,
      CO(0) => add_ln53_fu_243_p2_carry_n_3,
      CYINIT => ap_sig_allocacmp_indvar_flatten13_load(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln53_fu_243_p2(4 downto 1),
      S(3 downto 0) => ap_sig_allocacmp_indvar_flatten13_load(4 downto 1)
    );
\add_ln53_fu_243_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => add_ln53_fu_243_p2_carry_n_0,
      CO(3) => \add_ln53_fu_243_p2_carry__0_n_0\,
      CO(2) => \add_ln53_fu_243_p2_carry__0_n_1\,
      CO(1) => \add_ln53_fu_243_p2_carry__0_n_2\,
      CO(0) => \add_ln53_fu_243_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln53_fu_243_p2(8 downto 5),
      S(3 downto 0) => ap_sig_allocacmp_indvar_flatten13_load(8 downto 5)
    );
\add_ln53_fu_243_p2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln53_fu_243_p2_carry__0_n_0\,
      CO(3) => \add_ln53_fu_243_p2_carry__1_n_0\,
      CO(2) => \add_ln53_fu_243_p2_carry__1_n_1\,
      CO(1) => \add_ln53_fu_243_p2_carry__1_n_2\,
      CO(0) => \add_ln53_fu_243_p2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln53_fu_243_p2(12 downto 9),
      S(3 downto 0) => ap_sig_allocacmp_indvar_flatten13_load(12 downto 9)
    );
\add_ln53_fu_243_p2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln53_fu_243_p2_carry__1_n_0\,
      CO(3) => \add_ln53_fu_243_p2_carry__2_n_0\,
      CO(2) => \add_ln53_fu_243_p2_carry__2_n_1\,
      CO(1) => \add_ln53_fu_243_p2_carry__2_n_2\,
      CO(0) => \add_ln53_fu_243_p2_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => add_ln53_fu_243_p2(16 downto 13),
      S(3 downto 0) => ap_sig_allocacmp_indvar_flatten13_load(16 downto 13)
    );
\add_ln53_fu_243_p2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln53_fu_243_p2_carry__2_n_0\,
      CO(3 downto 0) => \NLW_add_ln53_fu_243_p2_carry__3_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_add_ln53_fu_243_p2_carry__3_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln53_fu_243_p2(17),
      S(3 downto 1) => B"000",
      S(0) => ap_sig_allocacmp_indvar_flatten13_load(17)
    );
\add_ln90_fu_396_p2__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln90_fu_396_p2__1_carry_n_0\,
      CO(2) => \add_ln90_fu_396_p2__1_carry_n_1\,
      CO(1) => \add_ln90_fu_396_p2__1_carry_n_2\,
      CO(0) => \add_ln90_fu_396_p2__1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln90_fu_396_p2__1_carry_i_1_n_0\,
      DI(2) => \add_ln90_fu_396_p2__1_carry_i_2_n_0\,
      DI(1 downto 0) => empty_13_fu_116(1 downto 0),
      O(3 downto 0) => add_ln90_fu_396_p2(3 downto 0),
      S(3) => \add_ln90_fu_396_p2__1_carry_i_3_n_0\,
      S(2) => \add_ln90_fu_396_p2__1_carry_i_4_n_0\,
      S(1) => \add_ln90_fu_396_p2__1_carry_i_5_n_0\,
      S(0) => \add_ln90_fu_396_p2__1_carry_i_6_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln90_fu_396_p2__1_carry_n_0\,
      CO(3) => \add_ln90_fu_396_p2__1_carry__0_n_0\,
      CO(2) => \add_ln90_fu_396_p2__1_carry__0_n_1\,
      CO(1) => \add_ln90_fu_396_p2__1_carry__0_n_2\,
      CO(0) => \add_ln90_fu_396_p2__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln90_fu_396_p2__1_carry__0_i_1_n_0\,
      DI(2) => \add_ln90_fu_396_p2__1_carry__0_i_2_n_0\,
      DI(1) => \add_ln90_fu_396_p2__1_carry__0_i_3_n_0\,
      DI(0) => \add_ln90_fu_396_p2__1_carry__0_i_4_n_0\,
      O(3 downto 0) => add_ln90_fu_396_p2(7 downto 4),
      S(3) => \add_ln90_fu_396_p2__1_carry__0_i_5_n_0\,
      S(2) => \add_ln90_fu_396_p2__1_carry__0_i_6_n_0\,
      S(1) => \add_ln90_fu_396_p2__1_carry__0_i_7_n_0\,
      S(0) => \add_ln90_fu_396_p2__1_carry__0_i_8_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => empty_fu_108(6),
      I1 => empty_13_fu_116(6),
      I2 => zext_ln90_1_fu_374_p1(6),
      O => \add_ln90_fu_396_p2__1_carry__0_i_1_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => empty_fu_108(5),
      I1 => empty_13_fu_116(5),
      I2 => zext_ln90_1_fu_374_p1(5),
      O => \add_ln90_fu_396_p2__1_carry__0_i_2_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => empty_fu_108(4),
      I1 => empty_13_fu_116(4),
      I2 => zext_ln90_1_fu_374_p1(4),
      O => \add_ln90_fu_396_p2__1_carry__0_i_3_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => empty_fu_108(3),
      I1 => empty_13_fu_116(3),
      I2 => zext_ln90_1_fu_374_p1(3),
      O => \add_ln90_fu_396_p2__1_carry__0_i_4_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \add_ln90_fu_396_p2__1_carry__0_i_1_n_0\,
      I1 => empty_fu_108(7),
      I2 => empty_13_fu_116(7),
      I3 => zext_ln90_1_fu_374_p1(7),
      O => \add_ln90_fu_396_p2__1_carry__0_i_5_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => empty_fu_108(6),
      I1 => empty_13_fu_116(6),
      I2 => zext_ln90_1_fu_374_p1(6),
      I3 => \add_ln90_fu_396_p2__1_carry__0_i_2_n_0\,
      O => \add_ln90_fu_396_p2__1_carry__0_i_6_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => empty_fu_108(5),
      I1 => empty_13_fu_116(5),
      I2 => zext_ln90_1_fu_374_p1(5),
      I3 => \add_ln90_fu_396_p2__1_carry__0_i_3_n_0\,
      O => \add_ln90_fu_396_p2__1_carry__0_i_7_n_0\
    );
\add_ln90_fu_396_p2__1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => empty_fu_108(4),
      I1 => empty_13_fu_116(4),
      I2 => zext_ln90_1_fu_374_p1(4),
      I3 => \add_ln90_fu_396_p2__1_carry__0_i_4_n_0\,
      O => \add_ln90_fu_396_p2__1_carry__0_i_8_n_0\
    );
\add_ln90_fu_396_p2__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln90_fu_396_p2__1_carry__0_n_0\,
      CO(3 downto 2) => \NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => add_ln90_fu_396_p2(9),
      CO(0) => \NLW_add_ln90_fu_396_p2__1_carry__1_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => zext_ln90_1_fu_374_p1(8),
      O(3 downto 1) => \NLW_add_ln90_fu_396_p2__1_carry__1_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln90_fu_396_p2(8),
      S(3 downto 1) => B"001",
      S(0) => \add_ln90_fu_396_p2__1_carry__1_i_1_n_0\
    );
\add_ln90_fu_396_p2__1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"17E8"
    )
        port map (
      I0 => zext_ln90_1_fu_374_p1(7),
      I1 => empty_13_fu_116(7),
      I2 => empty_fu_108(7),
      I3 => zext_ln90_1_fu_374_p1(8),
      O => \add_ln90_fu_396_p2__1_carry__1_i_1_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => empty_13_fu_116(2),
      I1 => empty_fu_108(2),
      I2 => zext_ln90_1_fu_374_p1(2),
      O => \add_ln90_fu_396_p2__1_carry_i_1_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(2),
      I1 => zext_ln90_1_fu_374_p1(2),
      I2 => empty_fu_108(2),
      O => \add_ln90_fu_396_p2__1_carry_i_2_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => empty_fu_108(3),
      I1 => empty_13_fu_116(3),
      I2 => zext_ln90_1_fu_374_p1(3),
      I3 => \add_ln90_fu_396_p2__1_carry_i_1_n_0\,
      O => \add_ln90_fu_396_p2__1_carry_i_3_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => empty_13_fu_116(2),
      I1 => empty_fu_108(2),
      I2 => zext_ln90_1_fu_374_p1(2),
      I3 => zext_ln90_1_fu_374_p1(1),
      I4 => empty_fu_108(1),
      O => \add_ln90_fu_396_p2__1_carry_i_4_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_fu_108(1),
      I1 => zext_ln90_1_fu_374_p1(1),
      I2 => empty_13_fu_116(1),
      O => \add_ln90_fu_396_p2__1_carry_i_5_n_0\
    );
\add_ln90_fu_396_p2__1_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => empty_13_fu_116(0),
      I1 => empty_fu_108(0),
      O => \add_ln90_fu_396_p2__1_carry_i_6_n_0\
    );
\add_ln90_reg_723_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(0),
      Q => add_ln90_reg_723(0),
      R => '0'
    );
\add_ln90_reg_723_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(1),
      Q => add_ln90_reg_723(1),
      R => '0'
    );
\add_ln90_reg_723_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(2),
      Q => add_ln90_reg_723(2),
      R => '0'
    );
\add_ln90_reg_723_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(3),
      Q => add_ln90_reg_723(3),
      R => '0'
    );
\add_ln90_reg_723_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(4),
      Q => add_ln90_reg_723(4),
      R => '0'
    );
\add_ln90_reg_723_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(5),
      Q => add_ln90_reg_723(5),
      R => '0'
    );
\add_ln90_reg_723_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(6),
      Q => add_ln90_reg_723(6),
      R => '0'
    );
\add_ln90_reg_723_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(7),
      Q => add_ln90_reg_723(7),
      R => '0'
    );
\add_ln90_reg_723_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(8),
      Q => add_ln90_reg_723(8),
      R => '0'
    );
\add_ln90_reg_723_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln90_fu_396_p2(9),
      Q => add_ln90_reg_723(9),
      R => '0'
    );
\add_ln95_fu_442_p2__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \add_ln95_fu_442_p2__1_carry_n_0\,
      CO(2) => \add_ln95_fu_442_p2__1_carry_n_1\,
      CO(1) => \add_ln95_fu_442_p2__1_carry_n_2\,
      CO(0) => \add_ln95_fu_442_p2__1_carry_n_3\,
      CYINIT => '1',
      DI(3) => \add_ln95_fu_442_p2__1_carry_i_1_n_0\,
      DI(2) => \add_ln95_fu_442_p2__1_carry_i_2_n_0\,
      DI(1) => '0',
      DI(0) => \add_ln95_fu_442_p2__1_carry_i_3_n_0\,
      O(3 downto 0) => add_ln95_fu_442_p2(3 downto 0),
      S(3) => \add_ln95_fu_442_p2__1_carry_i_4_n_0\,
      S(2) => \add_ln95_fu_442_p2__1_carry_i_5_n_0\,
      S(1) => \add_ln95_fu_442_p2__1_carry_i_6_n_0\,
      S(0) => \add_ln95_fu_442_p2__1_carry_i_7_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln95_fu_442_p2__1_carry_n_0\,
      CO(3) => \add_ln95_fu_442_p2__1_carry__0_n_0\,
      CO(2) => \add_ln95_fu_442_p2__1_carry__0_n_1\,
      CO(1) => \add_ln95_fu_442_p2__1_carry__0_n_2\,
      CO(0) => \add_ln95_fu_442_p2__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \add_ln95_fu_442_p2__1_carry__0_i_1_n_0\,
      DI(2) => \add_ln95_fu_442_p2__1_carry__0_i_2_n_0\,
      DI(1) => \add_ln95_fu_442_p2__1_carry__0_i_3_n_0\,
      DI(0) => \add_ln95_fu_442_p2__1_carry__0_i_4_n_0\,
      O(3 downto 0) => add_ln95_fu_442_p2(7 downto 4),
      S(3) => \add_ln95_fu_442_p2__1_carry__0_i_5_n_0\,
      S(2) => \add_ln95_fu_442_p2__1_carry__0_i_6_n_0\,
      S(1) => \add_ln95_fu_442_p2__1_carry__0_i_7_n_0\,
      S(0) => \add_ln95_fu_442_p2__1_carry__0_i_8_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88E8E8EE"
    )
        port map (
      I0 => empty_fu_108(6),
      I1 => \add_ln95_fu_442_p2__1_carry__0_i_9_n_0\,
      I2 => DOBDO(4),
      I3 => empty_16_fu_136(4),
      I4 => empty_13_fu_116(5),
      O => \add_ln95_fu_442_p2__1_carry__0_i_1_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(5),
      I1 => empty_16_fu_136(4),
      I2 => DOBDO(4),
      O => \add_ln95_fu_442_p2__1_carry__0_i_10_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(4),
      I1 => empty_16_fu_136(3),
      I2 => DOBDO(3),
      O => \add_ln95_fu_442_p2__1_carry__0_i_11_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(7),
      I1 => empty_16_fu_136(6),
      I2 => DOBDO(6),
      O => \add_ln95_fu_442_p2__1_carry__0_i_13_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88E8E8EE"
    )
        port map (
      I0 => empty_fu_108(5),
      I1 => \add_ln95_fu_442_p2__1_carry__0_i_10_n_0\,
      I2 => DOBDO(3),
      I3 => empty_16_fu_136(3),
      I4 => empty_13_fu_116(4),
      O => \add_ln95_fu_442_p2__1_carry__0_i_2_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88E8E8EE"
    )
        port map (
      I0 => empty_fu_108(4),
      I1 => \add_ln95_fu_442_p2__1_carry__0_i_11_n_0\,
      I2 => DOBDO(2),
      I3 => \^empty_16_fu_136_reg[7]_0\(2),
      I4 => empty_13_fu_116(3),
      O => \add_ln95_fu_442_p2__1_carry__0_i_3_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2828BE28BE28BEBE"
    )
        port map (
      I0 => empty_fu_108(3),
      I1 => \add_ln95_reg_728_reg[7]_0\,
      I2 => empty_13_fu_116(3),
      I3 => DOBDO(1),
      I4 => \^empty_16_fu_136_reg[7]_0\(1),
      I5 => empty_13_fu_116(2),
      O => \add_ln95_fu_442_p2__1_carry__0_i_4_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry__0_i_1_n_0\,
      I1 => DOBDO(5),
      I2 => empty_16_fu_136(5),
      I3 => empty_13_fu_116(6),
      I4 => empty_fu_108(7),
      I5 => \add_ln95_fu_442_p2__1_carry__0_i_13_n_0\,
      O => \add_ln95_fu_442_p2__1_carry__0_i_5_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry__0_i_2_n_0\,
      I1 => DOBDO(4),
      I2 => empty_16_fu_136(4),
      I3 => empty_13_fu_116(5),
      I4 => empty_fu_108(6),
      I5 => \add_ln95_fu_442_p2__1_carry__0_i_9_n_0\,
      O => \add_ln95_fu_442_p2__1_carry__0_i_6_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry__0_i_3_n_0\,
      I1 => DOBDO(3),
      I2 => empty_16_fu_136(3),
      I3 => empty_13_fu_116(4),
      I4 => empty_fu_108(5),
      I5 => \add_ln95_fu_442_p2__1_carry__0_i_10_n_0\,
      O => \add_ln95_fu_442_p2__1_carry__0_i_7_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry__0_i_4_n_0\,
      I1 => DOBDO(2),
      I2 => \^empty_16_fu_136_reg[7]_0\(2),
      I3 => empty_13_fu_116(3),
      I4 => empty_fu_108(4),
      I5 => \add_ln95_fu_442_p2__1_carry__0_i_11_n_0\,
      O => \add_ln95_fu_442_p2__1_carry__0_i_8_n_0\
    );
\add_ln95_fu_442_p2__1_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(6),
      I1 => empty_16_fu_136(5),
      I2 => DOBDO(5),
      O => \add_ln95_fu_442_p2__1_carry__0_i_9_n_0\
    );
\add_ln95_fu_442_p2__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \add_ln95_fu_442_p2__1_carry__0_n_0\,
      CO(3 downto 2) => \NLW_add_ln95_fu_442_p2__1_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \add_ln95_fu_442_p2__1_carry__1_n_2\,
      CO(0) => \add_ln95_fu_442_p2__1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => DI(0),
      DI(0) => \add_ln95_fu_442_p2__1_carry__1_i_2_n_0\,
      O(3) => \NLW_add_ln95_fu_442_p2__1_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => add_ln95_fu_442_p2(10 downto 8),
      S(3 downto 2) => B"01",
      S(1) => \add_ln95_fu_442_p2__1_carry__1_i_3_n_0\,
      S(0) => \add_ln95_fu_442_p2__1_carry__1_i_4_n_0\
    );
\add_ln95_fu_442_p2__1_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88E8E8EE"
    )
        port map (
      I0 => empty_fu_108(7),
      I1 => \add_ln95_fu_442_p2__1_carry__0_i_13_n_0\,
      I2 => DOBDO(5),
      I3 => empty_16_fu_136(5),
      I4 => empty_13_fu_116(6),
      O => \add_ln95_fu_442_p2__1_carry__1_i_2_n_0\
    );
\add_ln95_fu_442_p2__1_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD42BFF"
    )
        port map (
      I0 => DOBDO(6),
      I1 => empty_16_fu_136(6),
      I2 => empty_13_fu_116(7),
      I3 => \^empty_16_fu_136_reg[7]_0\(3),
      I4 => DOBDO(7),
      O => \add_ln95_fu_442_p2__1_carry__1_i_3_n_0\
    );
\add_ln95_fu_442_p2__1_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry__1_i_2_n_0\,
      I1 => DOBDO(6),
      I2 => empty_16_fu_136(6),
      I3 => empty_13_fu_116(7),
      I4 => DOBDO(7),
      I5 => \^empty_16_fu_136_reg[7]_0\(3),
      O => \add_ln95_fu_442_p2__1_carry__1_i_4_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8E88EE8E"
    )
        port map (
      I0 => empty_fu_108(2),
      I1 => \add_ln95_fu_442_p2__1_carry_i_8_n_0\,
      I2 => \^empty_16_fu_136_reg[7]_0\(0),
      I3 => DOBDO(0),
      I4 => empty_13_fu_116(1),
      O => \add_ln95_fu_442_p2__1_carry_i_1_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EBBE8228EBBEEBBE"
    )
        port map (
      I0 => empty_fu_108(1),
      I1 => DOBDO(0),
      I2 => \^empty_16_fu_136_reg[7]_0\(0),
      I3 => empty_13_fu_116(1),
      I4 => empty_fu_108(0),
      I5 => empty_13_fu_116(0),
      O => \add_ln95_fu_442_p2__1_carry_i_2_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => empty_13_fu_116(0),
      I1 => empty_fu_108(0),
      O => \add_ln95_fu_442_p2__1_carry_i_3_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A665599A599AA665"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry_i_1_n_0\,
      I1 => DOBDO(1),
      I2 => \^empty_16_fu_136_reg[7]_0\(1),
      I3 => empty_13_fu_116(2),
      I4 => empty_fu_108(3),
      I5 => \add_ln95_fu_442_p2__1_carry_i_9_n_0\,
      O => \add_ln95_fu_442_p2__1_carry_i_4_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \add_ln95_fu_442_p2__1_carry_i_2_n_0\,
      I1 => empty_fu_108(2),
      I2 => \add_ln95_fu_442_p2__1_carry_i_8_n_0\,
      I3 => \^empty_16_fu_136_reg[7]_0\(0),
      I4 => DOBDO(0),
      I5 => empty_13_fu_116(1),
      O => \add_ln95_fu_442_p2__1_carry_i_5_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D22D2DD22DD2D22D"
    )
        port map (
      I0 => empty_13_fu_116(0),
      I1 => empty_fu_108(0),
      I2 => empty_13_fu_116(1),
      I3 => \^empty_16_fu_136_reg[7]_0\(0),
      I4 => DOBDO(0),
      I5 => empty_fu_108(1),
      O => \add_ln95_fu_442_p2__1_carry_i_6_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => empty_fu_108(0),
      I1 => empty_13_fu_116(0),
      O => \add_ln95_fu_442_p2__1_carry_i_7_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(2),
      I1 => \^empty_16_fu_136_reg[7]_0\(1),
      I2 => DOBDO(1),
      O => \add_ln95_fu_442_p2__1_carry_i_8_n_0\
    );
\add_ln95_fu_442_p2__1_carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_13_fu_116(3),
      I1 => \^empty_16_fu_136_reg[7]_0\(2),
      I2 => DOBDO(2),
      O => \add_ln95_fu_442_p2__1_carry_i_9_n_0\
    );
\add_ln95_reg_728_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(0),
      Q => add_ln95_reg_728(0),
      R => '0'
    );
\add_ln95_reg_728_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(10),
      Q => add_ln95_reg_728(10),
      R => '0'
    );
\add_ln95_reg_728_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(1),
      Q => \^q\(0),
      R => '0'
    );
\add_ln95_reg_728_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(2),
      Q => add_ln95_reg_728(2),
      R => '0'
    );
\add_ln95_reg_728_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(3),
      Q => add_ln95_reg_728(3),
      R => '0'
    );
\add_ln95_reg_728_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(4),
      Q => add_ln95_reg_728(4),
      R => '0'
    );
\add_ln95_reg_728_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(5),
      Q => add_ln95_reg_728(5),
      R => '0'
    );
\add_ln95_reg_728_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(6),
      Q => add_ln95_reg_728(6),
      R => '0'
    );
\add_ln95_reg_728_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(7),
      Q => add_ln95_reg_728(7),
      R => '0'
    );
\add_ln95_reg_728_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(8),
      Q => add_ln95_reg_728(8),
      R => '0'
    );
\add_ln95_reg_728_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => add_ln95_fu_442_p2(9),
      Q => add_ln95_reg_728(9),
      R => '0'
    );
\ap_enable_reg_pp0_iter1_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_0,
      I1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      I2 => ap_enable_reg_pp0_iter1_0,
      O => \ap_enable_reg_pp0_iter1_i_1__1_n_0\
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_enable_reg_pp0_iter1_i_1__1_n_0\,
      Q => ap_enable_reg_pp0_iter1_0,
      R => ap_rst_n_inv
    );
\ap_enable_reg_pp0_iter2_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_0,
      I1 => ap_enable_reg_pp0_iter1_0,
      I2 => ap_enable_reg_pp0_iter2_1,
      O => \ap_enable_reg_pp0_iter2_i_1__0_n_0\
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_enable_reg_pp0_iter2_i_1__0_n_0\,
      Q => ap_enable_reg_pp0_iter2_1,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter3_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"880A8800"
    )
        port map (
      I0 => ap_rst_n,
      I1 => ap_enable_reg_pp0_iter3,
      I2 => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_0,
      I4 => ap_enable_reg_pp0_iter2_1,
      O => ap_enable_reg_pp0_iter3_i_1_n_0
    );
ap_enable_reg_pp0_iter3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter3_i_1_n_0,
      Q => ap_enable_reg_pp0_iter3,
      R => '0'
    );
ap_enable_reg_pp0_iter4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_0,
      I1 => ap_enable_reg_pp0_iter3,
      I2 => ap_enable_reg_pp0_iter4,
      O => ap_enable_reg_pp0_iter4_i_1_n_0
    );
ap_enable_reg_pp0_iter4_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter4_i_1_n_0,
      Q => ap_enable_reg_pp0_iter4,
      R => ap_rst_n_inv
    );
ap_loop_exit_ready_pp0_iter2_reg_reg_srl2: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready,
      Q => ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0
    );
\ap_loop_exit_ready_pp0_iter3_reg_reg__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => ap_loop_exit_ready_pp0_iter2_reg_reg_srl2_n_0,
      Q => ap_loop_exit_ready_pp0_iter3_reg,
      R => '0'
    );
\data_p1[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[0]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(0),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[0]_0\
    );
\data_p1[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(0),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[0]_i_3_n_0\
    );
\data_p1[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[1]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(1),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[1]_0\
    );
\data_p1[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(1),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[1]_i_3_n_0\
    );
\data_p1[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[2]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(2),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[2]_0\
    );
\data_p1[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(2),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[2]_i_3_n_0\
    );
\data_p1[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[3]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(3),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[3]_0\
    );
\data_p1[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(3),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[3]_i_3_n_0\
    );
\data_p1[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[4]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(4),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[4]_0\
    );
\data_p1[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(4),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[4]_i_3_n_0\
    );
\data_p1[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[5]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(5),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[5]_0\
    );
\data_p1[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(5),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[5]_i_3_n_0\
    );
\data_p1[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[6]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(6),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[6]_0\
    );
\data_p1[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(6),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[6]_i_3_n_0\
    );
\data_p1[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(7),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(7),
      I3 => trunc_ln97_1_reg_753(7),
      O => \data_p1[7]_i_10_n_0\
    );
\data_p1[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(6),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(6),
      I3 => trunc_ln97_1_reg_753(6),
      O => \data_p1[7]_i_11_n_0\
    );
\data_p1[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(5),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(5),
      I3 => trunc_ln97_1_reg_753(5),
      O => \data_p1[7]_i_12_n_0\
    );
\data_p1[7]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(4),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(4),
      I3 => trunc_ln97_1_reg_753(4),
      O => \data_p1[7]_i_13_n_0\
    );
\data_p1[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \data_p1[7]_i_5_n_0\,
      I1 => add_ln99_fu_592_p2(7),
      I2 => \^ack_in_t_reg\,
      I3 => g_fu_597_p2(9),
      I4 => g_fu_597_p2(10),
      I5 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg_reg[7]_0\
    );
\data_p1[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0777F777F777F777"
    )
        port map (
      I0 => stream_out_TDATA_reg(7),
      I1 => \data_p2_reg[7]\,
      I2 => \data_p2[7]_i_4_n_0\,
      I3 => \data_p2[7]_i_5_n_0\,
      I4 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I5 => icmp_ln86_reg_713_pp0_iter3_reg,
      O => \data_p1[7]_i_5_n_0\
    );
\data_p1[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(9),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(9),
      I3 => select_ln97_1_reg_748(9),
      O => \data_p1[7]_i_8_n_0\
    );
\data_p1[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(8),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(8),
      I3 => select_ln97_1_reg_748(8),
      O => \data_p1[7]_i_9_n_0\
    );
\data_p1_reg[7]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_p1_reg[7]_i_7_n_0\,
      CO(3) => \NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED\(3),
      CO(2) => g_fu_597_p2(10),
      CO(1) => \NLW_data_p1_reg[7]_i_6_CO_UNCONNECTED\(1),
      CO(0) => \data_p1_reg[7]_i_6_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => select_ln97_1_reg_748(9 downto 8),
      O(3 downto 2) => \NLW_data_p1_reg[7]_i_6_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => g_fu_597_p2(9 downto 8),
      S(3 downto 2) => B"01",
      S(1) => \data_p1[7]_i_8_n_0\,
      S(0) => \data_p1[7]_i_9_n_0\
    );
\data_p1_reg[7]_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => \stream_out_TDATA_reg_reg[0]_i_2_n_0\,
      CO(3) => \data_p1_reg[7]_i_7_n_0\,
      CO(2) => \data_p1_reg[7]_i_7_n_1\,
      CO(1) => \data_p1_reg[7]_i_7_n_2\,
      CO(0) => \data_p1_reg[7]_i_7_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => trunc_ln97_1_reg_753(7 downto 4),
      O(3 downto 0) => \NLW_data_p1_reg[7]_i_7_O_UNCONNECTED\(3 downto 0),
      S(3) => \data_p1[7]_i_10_n_0\,
      S(2) => \data_p1[7]_i_11_n_0\,
      S(1) => \data_p1[7]_i_12_n_0\,
      S(0) => \data_p1[7]_i_13_n_0\
    );
\data_p2[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^load_p2\,
      I1 => stream_out_TREADY_int_regslice,
      I2 => \data_p2_reg[0]\(3),
      I3 => ap_enable_reg_pp0_iter1,
      O => ack_in_t_reg_0
    );
\data_p2[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555D5D55555D5FF"
    )
        port map (
      I0 => \data_p2_reg[7]_0\,
      I1 => \data_p2[7]_i_4_n_0\,
      I2 => \data_p2[7]_i_5_n_0\,
      I3 => \data_p2_reg[7]\,
      I4 => \data_p2_reg[0]\(3),
      I5 => \data_p2_reg[0]\(2),
      O => \^load_p2\
    );
\data_p2[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      I1 => \tmp_reg_693_reg_n_0_[0]\,
      I2 => ap_enable_reg_pp0_iter2_1,
      I3 => \data_p2_reg[7]_1\(0),
      O => \data_p2[7]_i_4_n_0\
    );
\data_p2[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => icmp_ln81_reg_709_pp0_iter3_reg,
      I1 => ap_enable_reg_pp0_iter4,
      I2 => \data_p2_reg[0]\(2),
      I3 => stream_out_TREADY_int_regslice,
      O => \data_p2[7]_i_5_n_0\
    );
\empty_12_fu_112_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(0),
      Q => zext_ln90_1_fu_374_p1(1),
      R => '0'
    );
\empty_12_fu_112_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(1),
      Q => zext_ln90_1_fu_374_p1(2),
      R => '0'
    );
\empty_12_fu_112_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(2),
      Q => zext_ln90_1_fu_374_p1(3),
      R => '0'
    );
\empty_12_fu_112_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(3),
      Q => zext_ln90_1_fu_374_p1(4),
      R => '0'
    );
\empty_12_fu_112_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(4),
      Q => zext_ln90_1_fu_374_p1(5),
      R => '0'
    );
\empty_12_fu_112_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(5),
      Q => zext_ln90_1_fu_374_p1(6),
      R => '0'
    );
\empty_12_fu_112_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(6),
      Q => zext_ln90_1_fu_374_p1(7),
      R => '0'
    );
\empty_12_fu_112_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_15_fu_132(7),
      Q => zext_ln90_1_fu_374_p1(8),
      R => '0'
    );
\empty_13_fu_116[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2_1,
      I1 => flow_control_loop_pipe_sequential_init_U_n_0,
      I2 => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      O => empty_12_fu_1120
    );
\empty_13_fu_116_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => \^empty_16_fu_136_reg[7]_0\(0),
      Q => empty_13_fu_116(0),
      R => '0'
    );
\empty_13_fu_116_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => \^empty_16_fu_136_reg[7]_0\(1),
      Q => empty_13_fu_116(1),
      R => '0'
    );
\empty_13_fu_116_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => \^empty_16_fu_136_reg[7]_0\(2),
      Q => empty_13_fu_116(2),
      R => '0'
    );
\empty_13_fu_116_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_16_fu_136(3),
      Q => empty_13_fu_116(3),
      R => '0'
    );
\empty_13_fu_116_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_16_fu_136(4),
      Q => empty_13_fu_116(4),
      R => '0'
    );
\empty_13_fu_116_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_16_fu_136(5),
      Q => empty_13_fu_116(5),
      R => '0'
    );
\empty_13_fu_116_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => empty_16_fu_136(6),
      Q => empty_13_fu_116(6),
      R => '0'
    );
\empty_13_fu_116_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => \^empty_16_fu_136_reg[7]_0\(3),
      Q => empty_13_fu_116(7),
      R => '0'
    );
\empty_15_fu_132_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(0),
      Q => empty_15_fu_132(0),
      R => '0'
    );
\empty_15_fu_132_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(1),
      Q => empty_15_fu_132(1),
      R => '0'
    );
\empty_15_fu_132_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(2),
      Q => empty_15_fu_132(2),
      R => '0'
    );
\empty_15_fu_132_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(3),
      Q => empty_15_fu_132(3),
      R => '0'
    );
\empty_15_fu_132_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(4),
      Q => empty_15_fu_132(4),
      R => '0'
    );
\empty_15_fu_132_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(5),
      Q => empty_15_fu_132(5),
      R => '0'
    );
\empty_15_fu_132_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(6),
      Q => empty_15_fu_132(6),
      R => '0'
    );
\empty_15_fu_132_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_15_fu_132_reg[7]_0\(7),
      Q => empty_15_fu_132(7),
      R => '0'
    );
\empty_16_fu_136_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(0),
      Q => \^empty_16_fu_136_reg[7]_0\(0),
      R => '0'
    );
\empty_16_fu_136_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(1),
      Q => \^empty_16_fu_136_reg[7]_0\(1),
      R => '0'
    );
\empty_16_fu_136_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(2),
      Q => \^empty_16_fu_136_reg[7]_0\(2),
      R => '0'
    );
\empty_16_fu_136_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(3),
      Q => empty_16_fu_136(3),
      R => '0'
    );
\empty_16_fu_136_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(4),
      Q => empty_16_fu_136(4),
      R => '0'
    );
\empty_16_fu_136_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(5),
      Q => empty_16_fu_136(5),
      R => '0'
    );
\empty_16_fu_136_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(6),
      Q => empty_16_fu_136(6),
      R => '0'
    );
\empty_16_fu_136_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      D => \empty_16_fu_136_reg[7]_1\(7),
      Q => \^empty_16_fu_136_reg[7]_0\(3),
      R => '0'
    );
\empty_fu_108_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(0),
      Q => empty_fu_108(0),
      R => '0'
    );
\empty_fu_108_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(1),
      Q => empty_fu_108(1),
      R => '0'
    );
\empty_fu_108_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(2),
      Q => empty_fu_108(2),
      R => '0'
    );
\empty_fu_108_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(3),
      Q => empty_fu_108(3),
      R => '0'
    );
\empty_fu_108_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(4),
      Q => empty_fu_108(4),
      R => '0'
    );
\empty_fu_108_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(5),
      Q => empty_fu_108(5),
      R => '0'
    );
\empty_fu_108_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(6),
      Q => empty_fu_108(6),
      R => '0'
    );
\empty_fu_108_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => empty_12_fu_1120,
      D => DOBDO(7),
      Q => empty_fu_108(7),
      R => '0'
    );
flow_control_loop_pipe_sequential_init_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_flow_control_loop_pipe_sequential_init
     port map (
      D(1 downto 0) => D(1 downto 0),
      SR(0) => flow_control_loop_pipe_sequential_init_U_n_3,
      ack_in_t_reg => flow_control_loop_pipe_sequential_init_U_n_0,
      add_ln53_fu_243_p2(0) => add_ln53_fu_243_p2(0),
      \ap_CS_fsm_reg[5]\(1 downto 0) => \data_p2_reg[0]\(2 downto 1),
      ap_clk => ap_clk,
      ap_done_cache_reg_0 => \data_p2[7]_i_4_n_0\,
      ap_enable_reg_pp0_iter4 => ap_enable_reg_pp0_iter4,
      ap_loop_exit_ready_pp0_iter3_reg => ap_loop_exit_ready_pp0_iter3_reg,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      ap_sig_allocacmp_indvar_flatten13_load(17 downto 0) => ap_sig_allocacmp_indvar_flatten13_load(17 downto 0),
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_ready,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg,
      icmp_ln53_fu_237_p2 => icmp_ln53_fu_237_p2,
      \icmp_ln53_reg_689_reg[0]\ => \indvar_flatten13_fu_124_reg_n_0_[1]\,
      \icmp_ln53_reg_689_reg[0]_0\ => \indvar_flatten13_fu_124_reg_n_0_[2]\,
      \icmp_ln53_reg_689_reg[0]_1\ => \indvar_flatten13_fu_124_reg_n_0_[3]\,
      \icmp_ln53_reg_689_reg[0]_2\ => \indvar_flatten13_fu_124_reg_n_0_[0]\,
      \icmp_ln53_reg_689_reg[0]_3\ => \icmp_ln53_reg_689[0]_i_3_n_0\,
      \icmp_ln53_reg_689_reg[0]_4\ => \icmp_ln53_reg_689[0]_i_6_n_0\,
      icmp_ln81_reg_709_pp0_iter3_reg => icmp_ln81_reg_709_pp0_iter3_reg,
      indvar_flatten13_fu_124 => indvar_flatten13_fu_124,
      \indvar_flatten13_fu_124_reg[12]\ => \indvar_flatten13_fu_124_reg_n_0_[9]\,
      \indvar_flatten13_fu_124_reg[12]_0\ => \indvar_flatten13_fu_124_reg_n_0_[10]\,
      \indvar_flatten13_fu_124_reg[12]_1\ => \indvar_flatten13_fu_124_reg_n_0_[11]\,
      \indvar_flatten13_fu_124_reg[12]_2\ => \indvar_flatten13_fu_124_reg_n_0_[12]\,
      \indvar_flatten13_fu_124_reg[16]\ => \indvar_flatten13_fu_124_reg_n_0_[13]\,
      \indvar_flatten13_fu_124_reg[16]_0\ => \indvar_flatten13_fu_124_reg_n_0_[14]\,
      \indvar_flatten13_fu_124_reg[16]_1\ => \indvar_flatten13_fu_124_reg_n_0_[15]\,
      \indvar_flatten13_fu_124_reg[16]_2\ => \indvar_flatten13_fu_124_reg_n_0_[16]\,
      \indvar_flatten13_fu_124_reg[17]\ => \indvar_flatten13_fu_124_reg_n_0_[17]\,
      \indvar_flatten13_fu_124_reg[4]\ => \indvar_flatten13_fu_124_reg_n_0_[4]\,
      \indvar_flatten13_fu_124_reg[8]\ => \indvar_flatten13_fu_124_reg_n_0_[5]\,
      \indvar_flatten13_fu_124_reg[8]_0\ => \indvar_flatten13_fu_124_reg_n_0_[6]\,
      \indvar_flatten13_fu_124_reg[8]_1\ => \indvar_flatten13_fu_124_reg_n_0_[7]\,
      \indvar_flatten13_fu_124_reg[8]_2\ => \indvar_flatten13_fu_124_reg_n_0_[8]\,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice
    );
\gx_fu_507_p2__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \gx_fu_507_p2__1_carry_n_0\,
      CO(2) => \gx_fu_507_p2__1_carry_n_1\,
      CO(1) => \gx_fu_507_p2__1_carry_n_2\,
      CO(0) => \gx_fu_507_p2__1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \gx_fu_507_p2__1_carry_i_1_n_0\,
      DI(2) => \gx_fu_507_p2__1_carry_i_2_n_0\,
      DI(1) => \gx_fu_507_p2__1_carry_i_3_n_0\,
      DI(0) => '0',
      O(3) => \gx_fu_507_p2__1_carry_n_4\,
      O(2) => \gx_fu_507_p2__1_carry_n_5\,
      O(1) => \gx_fu_507_p2__1_carry_n_6\,
      O(0) => \gx_fu_507_p2__1_carry_n_7\,
      S(3) => \gx_fu_507_p2__1_carry_i_4_n_0\,
      S(2) => \gx_fu_507_p2__1_carry_i_5_n_0\,
      S(1) => \gx_fu_507_p2__1_carry_i_6_n_0\,
      S(0) => \gx_fu_507_p2__1_carry_i_7_n_0\
    );
\gx_fu_507_p2__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \gx_fu_507_p2__1_carry_n_0\,
      CO(3) => \gx_fu_507_p2__1_carry__0_n_0\,
      CO(2) => \gx_fu_507_p2__1_carry__0_n_1\,
      CO(1) => \gx_fu_507_p2__1_carry__0_n_2\,
      CO(0) => \gx_fu_507_p2__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \gx_fu_507_p2__1_carry__0_i_1_n_0\,
      DI(2) => \gx_fu_507_p2__1_carry__0_i_2_n_0\,
      DI(1) => \gx_fu_507_p2__1_carry__0_i_3_n_0\,
      DI(0) => \gx_fu_507_p2__1_carry__0_i_4_n_0\,
      O(3) => \gx_fu_507_p2__1_carry__0_n_4\,
      O(2) => \gx_fu_507_p2__1_carry__0_n_5\,
      O(1) => \gx_fu_507_p2__1_carry__0_n_6\,
      O(0) => \gx_fu_507_p2__1_carry__0_n_7\,
      S(3) => \gx_fu_507_p2__1_carry__0_i_5_n_0\,
      S(2) => \gx_fu_507_p2__1_carry__0_i_6_n_0\,
      S(1) => \gx_fu_507_p2__1_carry__0_i_7_n_0\,
      S(0) => \gx_fu_507_p2__1_carry__0_i_8_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000444D4DDD"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_9_n_0\,
      I1 => add_ln90_reg_723(6),
      I2 => empty_15_fu_132(4),
      I3 => empty_16_fu_136(5),
      I4 => DOBDO(5),
      I5 => \gx_fu_507_p2__1_carry__0_i_10_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_1_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9696966996696969"
    )
        port map (
      I0 => empty_15_fu_132(6),
      I1 => \gx_fu_507_p2__1_carry__0_i_5_0\,
      I2 => add_ln90_reg_723(7),
      I3 => empty_15_fu_132(5),
      I4 => empty_16_fu_136(6),
      I5 => DOBDO(6),
      O => \gx_fu_507_p2__1_carry__0_i_10_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_15_fu_132(4),
      I1 => empty_16_fu_136(5),
      I2 => DOBDO(5),
      O => \gx_fu_507_p2__1_carry__0_i_11_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66696999"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_9_n_0\,
      I1 => add_ln90_reg_723(6),
      I2 => empty_15_fu_132(4),
      I3 => empty_16_fu_136(5),
      I4 => DOBDO(5),
      O => \gx_fu_507_p2__1_carry__0_i_12_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66696999"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_11_n_0\,
      I1 => add_ln90_reg_723(5),
      I2 => empty_15_fu_132(3),
      I3 => empty_16_fu_136(4),
      I4 => DOBDO(4),
      O => \gx_fu_507_p2__1_carry__0_i_13_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF1717001700FF17"
    )
        port map (
      I0 => DOBDO(6),
      I1 => empty_16_fu_136(6),
      I2 => empty_15_fu_132(5),
      I3 => add_ln90_reg_723(7),
      I4 => \gx_fu_507_p2__1_carry__0_i_5_0\,
      I5 => empty_15_fu_132(6),
      O => \gx_fu_507_p2__1_carry__0_i_14_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => DOBDO(7),
      I1 => \^empty_16_fu_136_reg[7]_0\(3),
      I2 => empty_15_fu_132(6),
      O => \gx_fu_507_p2__1_carry__0_i_15_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => DOBDO(5),
      I1 => empty_16_fu_136(5),
      I2 => empty_15_fu_132(4),
      I3 => add_ln90_reg_723(6),
      I4 => \gx_fu_507_p2__1_carry__0_i_9_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_16_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => DOBDO(4),
      I1 => empty_16_fu_136(4),
      I2 => empty_15_fu_132(3),
      I3 => add_ln90_reg_723(5),
      I4 => \gx_fu_507_p2__1_carry__0_i_11_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_17_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E8FF00E8"
    )
        port map (
      I0 => DOBDO(3),
      I1 => empty_16_fu_136(3),
      I2 => empty_15_fu_132(2),
      I3 => add_ln90_reg_723(4),
      I4 => \gx_fu_507_p2__1_carry_i_9_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_18_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000444D4DDD"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_11_n_0\,
      I1 => add_ln90_reg_723(5),
      I2 => empty_15_fu_132(3),
      I3 => empty_16_fu_136(4),
      I4 => DOBDO(4),
      I5 => \gx_fu_507_p2__1_carry__0_i_12_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_2_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000444D4DDD"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_9_n_0\,
      I1 => add_ln90_reg_723(4),
      I2 => empty_15_fu_132(2),
      I3 => empty_16_fu_136(3),
      I4 => DOBDO(3),
      I5 => \gx_fu_507_p2__1_carry__0_i_13_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_3_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A880022A022AA880"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_8_n_0\,
      I1 => DOBDO(3),
      I2 => empty_16_fu_136(3),
      I3 => empty_15_fu_132(2),
      I4 => add_ln90_reg_723(4),
      I5 => \gx_fu_507_p2__1_carry_i_9_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_4_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"96696996"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_1_n_0\,
      I1 => \gx_fu_507_p2__1_carry__0_i_14_n_0\,
      I2 => empty_15_fu_132(7),
      I3 => add_ln90_reg_723(8),
      I4 => \gx_fu_507_p2__1_carry__0_i_15_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_5_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_2_n_0\,
      I1 => \gx_fu_507_p2__1_carry__0_i_10_n_0\,
      I2 => \gx_fu_507_p2__1_carry__0_i_16_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_6_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_3_n_0\,
      I1 => \gx_fu_507_p2__1_carry__0_i_12_n_0\,
      I2 => \gx_fu_507_p2__1_carry__0_i_17_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_7_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_4_n_0\,
      I1 => \gx_fu_507_p2__1_carry__0_i_13_n_0\,
      I2 => \gx_fu_507_p2__1_carry__0_i_18_n_0\,
      O => \gx_fu_507_p2__1_carry__0_i_8_n_0\
    );
\gx_fu_507_p2__1_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_15_fu_132(5),
      I1 => empty_16_fu_136(6),
      I2 => DOBDO(6),
      O => \gx_fu_507_p2__1_carry__0_i_9_n_0\
    );
\gx_fu_507_p2__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gx_fu_507_p2__1_carry__0_n_0\,
      CO(3 downto 1) => \NLW_gx_fu_507_p2__1_carry__1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \gx_fu_507_p2__1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \gx_fu_507_p2__1_carry__1_i_1_n_0\,
      O(3 downto 2) => \NLW_gx_fu_507_p2__1_carry__1_O_UNCONNECTED\(3 downto 2),
      O(1) => p_1_in,
      O(0) => \gx_fu_507_p2__1_carry__1_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \gx_fu_507_p2__1_carry__1_i_2_n_0\,
      S(0) => \gx_fu_507_p2__1_carry__1_i_3_n_0\
    );
\gx_fu_507_p2__1_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"828282EB82EBEBEB"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_i_14_n_0\,
      I1 => empty_15_fu_132(7),
      I2 => add_ln90_reg_723(8),
      I3 => empty_15_fu_132(6),
      I4 => \^empty_16_fu_136_reg[7]_0\(3),
      I5 => DOBDO(7),
      O => \gx_fu_507_p2__1_carry__1_i_1_n_0\
    );
\gx_fu_507_p2__1_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => add_ln90_reg_723(9),
      I1 => empty_15_fu_132(7),
      I2 => add_ln90_reg_723(8),
      O => \gx_fu_507_p2__1_carry__1_i_2_n_0\
    );
\gx_fu_507_p2__1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"59A6"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__1_i_1_n_0\,
      I1 => add_ln90_reg_723(8),
      I2 => empty_15_fu_132(7),
      I3 => add_ln90_reg_723(9),
      O => \gx_fu_507_p2__1_carry__1_i_3_n_0\
    );
\gx_fu_507_p2__1_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"566AA995A995566A"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_8_n_0\,
      I1 => DOBDO(3),
      I2 => empty_16_fu_136(3),
      I3 => empty_15_fu_132(2),
      I4 => add_ln90_reg_723(4),
      I5 => \gx_fu_507_p2__1_carry_i_9_n_0\,
      O => \gx_fu_507_p2__1_carry_i_1_n_0\
    );
\gx_fu_507_p2__1_carry_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_15_fu_132(0),
      I1 => \^empty_16_fu_136_reg[7]_0\(1),
      I2 => DOBDO(1),
      O => \gx_fu_507_p2__1_carry_i_10_n_0\
    );
\gx_fu_507_p2__1_carry_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => add_ln90_reg_723(2),
      I1 => empty_15_fu_132(1),
      O => \gx_fu_507_p2__1_carry_i_11_n_0\
    );
\gx_fu_507_p2__1_carry_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996966996"
    )
        port map (
      I0 => DOBDO(3),
      I1 => empty_16_fu_136(3),
      I2 => empty_15_fu_132(2),
      I3 => add_ln90_reg_723(2),
      I4 => empty_15_fu_132(1),
      I5 => add_ln90_reg_723(3),
      O => \gx_fu_507_p2__1_carry_i_12_n_0\
    );
\gx_fu_507_p2__1_carry_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => DOBDO(1),
      I1 => \^empty_16_fu_136_reg[7]_0\(1),
      I2 => empty_15_fu_132(0),
      O => \gx_fu_507_p2__1_carry_i_13_n_0\
    );
\gx_fu_507_p2__1_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17FF0017001717FF"
    )
        port map (
      I0 => DOBDO(1),
      I1 => \^empty_16_fu_136_reg[7]_0\(1),
      I2 => empty_15_fu_132(0),
      I3 => \add_ln95_reg_728_reg[7]_0\,
      I4 => empty_15_fu_132(1),
      I5 => add_ln90_reg_723(2),
      O => \gx_fu_507_p2__1_carry_i_2_n_0\
    );
\gx_fu_507_p2__1_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2BFF002B"
    )
        port map (
      I0 => add_ln90_reg_723(0),
      I1 => DOBDO(0),
      I2 => \^empty_16_fu_136_reg[7]_0\(0),
      I3 => \gx_fu_507_p2__1_carry_i_10_n_0\,
      I4 => add_ln90_reg_723(1),
      O => \gx_fu_507_p2__1_carry_i_3_n_0\
    );
\gx_fu_507_p2__1_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555596699669AAAA"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_1_n_0\,
      I1 => DOBDO(3),
      I2 => empty_16_fu_136(3),
      I3 => empty_15_fu_132(2),
      I4 => \gx_fu_507_p2__1_carry_i_11_n_0\,
      I5 => add_ln90_reg_723(3),
      O => \gx_fu_507_p2__1_carry_i_4_n_0\
    );
\gx_fu_507_p2__1_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_2_n_0\,
      I1 => \gx_fu_507_p2__1_carry_i_12_n_0\,
      I2 => DOBDO(2),
      I3 => \^empty_16_fu_136_reg[7]_0\(2),
      O => \gx_fu_507_p2__1_carry_i_5_n_0\
    );
\gx_fu_507_p2__1_carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669699669969669"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_i_3_n_0\,
      I1 => \gx_fu_507_p2__1_carry_i_13_n_0\,
      I2 => add_ln90_reg_723(2),
      I3 => empty_15_fu_132(1),
      I4 => DOBDO(2),
      I5 => \^empty_16_fu_136_reg[7]_0\(2),
      O => \gx_fu_507_p2__1_carry_i_6_n_0\
    );
\gx_fu_507_p2__1_carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8E71718E"
    )
        port map (
      I0 => \^empty_16_fu_136_reg[7]_0\(0),
      I1 => DOBDO(0),
      I2 => add_ln90_reg_723(0),
      I3 => \gx_fu_507_p2__1_carry_i_10_n_0\,
      I4 => add_ln90_reg_723(1),
      O => \gx_fu_507_p2__1_carry_i_7_n_0\
    );
\gx_fu_507_p2__1_carry_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"07"
    )
        port map (
      I0 => \^empty_16_fu_136_reg[7]_0\(2),
      I1 => DOBDO(2),
      I2 => \gx_fu_507_p2__1_carry_i_12_n_0\,
      O => \gx_fu_507_p2__1_carry_i_8_n_0\
    );
\gx_fu_507_p2__1_carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => empty_15_fu_132(3),
      I1 => empty_16_fu_136(4),
      I2 => DOBDO(4),
      O => \gx_fu_507_p2__1_carry_i_9_n_0\
    );
gy_fu_522_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => gy_fu_522_p2_carry_n_0,
      CO(2) => gy_fu_522_p2_carry_n_1,
      CO(1) => gy_fu_522_p2_carry_n_2,
      CO(0) => gy_fu_522_p2_carry_n_3,
      CYINIT => '0',
      DI(3) => gy_fu_522_p2_carry_i_1_n_0,
      DI(2) => gy_fu_522_p2_carry_i_2_n_0,
      DI(1 downto 0) => \trunc_ln97_1_reg_753_reg[0]_0\(1 downto 0),
      O(3 downto 1) => \trunc_ln94_fu_528_p1__0\(3 downto 1),
      O(0) => trunc_ln94_fu_528_p1(0),
      S(3) => gy_fu_522_p2_carry_i_5_n_0,
      S(2) => gy_fu_522_p2_carry_i_6_n_0,
      S(1) => S(0),
      S(0) => gy_fu_522_p2_carry_i_8_n_0
    );
\gy_fu_522_p2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => gy_fu_522_p2_carry_n_0,
      CO(3) => \gy_fu_522_p2_carry__0_n_0\,
      CO(2) => \gy_fu_522_p2_carry__0_n_1\,
      CO(1) => \gy_fu_522_p2_carry__0_n_2\,
      CO(0) => \gy_fu_522_p2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \gy_fu_522_p2_carry__0_i_1_n_0\,
      DI(2) => \gy_fu_522_p2_carry__0_i_2_n_0\,
      DI(1) => \gy_fu_522_p2_carry__0_i_3_n_0\,
      DI(0) => \gy_fu_522_p2_carry__0_i_4_n_0\,
      O(3 downto 0) => \trunc_ln94_fu_528_p1__0\(7 downto 4),
      S(3) => \gy_fu_522_p2_carry__0_i_5_n_0\,
      S(2) => \gy_fu_522_p2_carry__0_i_6_n_0\,
      S(1) => \gy_fu_522_p2_carry__0_i_7_n_0\,
      S(0) => \gy_fu_522_p2_carry__0_i_8_n_0\
    );
\gy_fu_522_p2_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(6),
      I1 => empty_16_fu_136(6),
      I2 => add_ln95_reg_728(6),
      O => \gy_fu_522_p2_carry__0_i_1_n_0\
    );
\gy_fu_522_p2_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(5),
      I1 => empty_16_fu_136(5),
      I2 => add_ln95_reg_728(5),
      O => \gy_fu_522_p2_carry__0_i_2_n_0\
    );
\gy_fu_522_p2_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(4),
      I1 => empty_16_fu_136(4),
      I2 => add_ln95_reg_728(4),
      O => \gy_fu_522_p2_carry__0_i_3_n_0\
    );
\gy_fu_522_p2_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(3),
      I1 => empty_16_fu_136(3),
      I2 => add_ln95_reg_728(3),
      O => \gy_fu_522_p2_carry__0_i_4_n_0\
    );
\gy_fu_522_p2_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \gy_fu_522_p2_carry__0_i_1_n_0\,
      I1 => DOBDO(7),
      I2 => \^empty_16_fu_136_reg[7]_0\(3),
      I3 => add_ln95_reg_728(7),
      O => \gy_fu_522_p2_carry__0_i_5_n_0\
    );
\gy_fu_522_p2_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => DOBDO(6),
      I1 => empty_16_fu_136(6),
      I2 => add_ln95_reg_728(6),
      I3 => \gy_fu_522_p2_carry__0_i_2_n_0\,
      O => \gy_fu_522_p2_carry__0_i_6_n_0\
    );
\gy_fu_522_p2_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => DOBDO(5),
      I1 => empty_16_fu_136(5),
      I2 => add_ln95_reg_728(5),
      I3 => \gy_fu_522_p2_carry__0_i_3_n_0\,
      O => \gy_fu_522_p2_carry__0_i_7_n_0\
    );
\gy_fu_522_p2_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => DOBDO(4),
      I1 => empty_16_fu_136(4),
      I2 => add_ln95_reg_728(4),
      I3 => \gy_fu_522_p2_carry__0_i_4_n_0\,
      O => \gy_fu_522_p2_carry__0_i_8_n_0\
    );
\gy_fu_522_p2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gy_fu_522_p2_carry__0_n_0\,
      CO(3 downto 2) => \NLW_gy_fu_522_p2_carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \gy_fu_522_p2_carry__1_n_2\,
      CO(0) => \gy_fu_522_p2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => add_ln95_reg_728(8),
      DI(0) => \gy_fu_522_p2_carry__1_i_1_n_0\,
      O(3) => \NLW_gy_fu_522_p2_carry__1_O_UNCONNECTED\(3),
      O(2 downto 0) => \trunc_ln94_fu_528_p1__0\(10 downto 8),
      S(3) => '0',
      S(2) => \gy_fu_522_p2_carry__1_i_2_n_0\,
      S(1) => \gy_fu_522_p2_carry__1_i_3_n_0\,
      S(0) => \gy_fu_522_p2_carry__1_i_4_n_0\
    );
\gy_fu_522_p2_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(7),
      I1 => \^empty_16_fu_136_reg[7]_0\(3),
      I2 => add_ln95_reg_728(7),
      O => \gy_fu_522_p2_carry__1_i_1_n_0\
    );
\gy_fu_522_p2_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln95_reg_728(9),
      I1 => add_ln95_reg_728(10),
      O => \gy_fu_522_p2_carry__1_i_2_n_0\
    );
\gy_fu_522_p2_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => add_ln95_reg_728(8),
      I1 => add_ln95_reg_728(9),
      O => \gy_fu_522_p2_carry__1_i_3_n_0\
    );
\gy_fu_522_p2_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B24D"
    )
        port map (
      I0 => add_ln95_reg_728(7),
      I1 => \^empty_16_fu_136_reg[7]_0\(3),
      I2 => DOBDO(7),
      I3 => add_ln95_reg_728(8),
      O => \gy_fu_522_p2_carry__1_i_4_n_0\
    );
gy_fu_522_p2_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(2),
      I1 => \^empty_16_fu_136_reg[7]_0\(2),
      I2 => add_ln95_reg_728(2),
      O => gy_fu_522_p2_carry_i_1_n_0
    );
gy_fu_522_p2_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => DOBDO(1),
      I1 => \^empty_16_fu_136_reg[7]_0\(1),
      I2 => \^q\(0),
      O => gy_fu_522_p2_carry_i_2_n_0
    );
gy_fu_522_p2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => DOBDO(3),
      I1 => empty_16_fu_136(3),
      I2 => add_ln95_reg_728(3),
      I3 => gy_fu_522_p2_carry_i_1_n_0,
      O => gy_fu_522_p2_carry_i_5_n_0
    );
gy_fu_522_p2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => DOBDO(2),
      I1 => \^empty_16_fu_136_reg[7]_0\(2),
      I2 => add_ln95_reg_728(2),
      I3 => gy_fu_522_p2_carry_i_2_n_0,
      O => gy_fu_522_p2_carry_i_6_n_0
    );
gy_fu_522_p2_carry_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => DOBDO(0),
      I1 => \^empty_16_fu_136_reg[7]_0\(0),
      I2 => add_ln95_reg_728(0),
      O => gy_fu_522_p2_carry_i_8_n_0
    );
\icmp_ln53_reg_689[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_0,
      O => ap_block_pp0_stage0_subdone
    );
\icmp_ln53_reg_689[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg_n_0_[4]\,
      I1 => \indvar_flatten13_fu_124_reg_n_0_[5]\,
      I2 => \indvar_flatten13_fu_124_reg_n_0_[6]\,
      I3 => \indvar_flatten13_fu_124_reg_n_0_[7]\,
      I4 => \icmp_ln53_reg_689[0]_i_5_n_0\,
      O => \icmp_ln53_reg_689[0]_i_3_n_0\
    );
\icmp_ln53_reg_689[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg_n_0_[11]\,
      I1 => \indvar_flatten13_fu_124_reg_n_0_[10]\,
      I2 => \indvar_flatten13_fu_124_reg_n_0_[9]\,
      I3 => \indvar_flatten13_fu_124_reg_n_0_[8]\,
      O => \icmp_ln53_reg_689[0]_i_5_n_0\
    );
\icmp_ln53_reg_689[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \indvar_flatten13_fu_124_reg_n_0_[15]\,
      I1 => \indvar_flatten13_fu_124_reg_n_0_[14]\,
      I2 => \indvar_flatten13_fu_124_reg_n_0_[13]\,
      I3 => \indvar_flatten13_fu_124_reg_n_0_[12]\,
      O => \icmp_ln53_reg_689[0]_i_6_n_0\
    );
\icmp_ln53_reg_689_pp0_iter1_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln53_reg_689,
      Q => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln53_reg_689_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln53_fu_237_p2,
      Q => icmp_ln53_reg_689,
      R => '0'
    );
\icmp_ln81_reg_709[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F011"
    )
        port map (
      I0 => \icmp_ln81_reg_709[0]_i_2_n_0\,
      I1 => select_ln53_fu_263_p3(9),
      I2 => \icmp_ln81_reg_709_reg_n_0_[0]\,
      I3 => flow_control_loop_pipe_sequential_init_U_n_0,
      O => \icmp_ln81_reg_709[0]_i_1_n_0\
    );
\icmp_ln81_reg_709[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I3 => ram_reg_i_26_n_0,
      I4 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(0),
      I5 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      O => \icmp_ln81_reg_709[0]_i_2_n_0\
    );
\icmp_ln81_reg_709_pp0_iter2_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln81_reg_709_reg_n_0_[0]\,
      Q => icmp_ln81_reg_709_pp0_iter2_reg,
      R => '0'
    );
\icmp_ln81_reg_709_pp0_iter3_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => icmp_ln81_reg_709_pp0_iter2_reg,
      Q => icmp_ln81_reg_709_pp0_iter3_reg,
      R => '0'
    );
\icmp_ln81_reg_709_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \icmp_ln81_reg_709[0]_i_1_n_0\,
      Q => \icmp_ln81_reg_709_reg_n_0_[0]\,
      R => '0'
    );
\icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => icmp_ln86_1_fu_303_p2,
      Q => \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0\
    );
\icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \icmp_ln81_reg_709[0]_i_2_n_0\,
      I1 => select_ln53_fu_263_p3(9),
      O => icmp_ln86_1_fu_303_p2
    );
\icmp_ln86_1_reg_718_pp0_iter3_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln86_1_reg_718_pp0_iter2_reg_reg[0]_srl2_n_0\,
      Q => icmp_ln86_1_reg_718_pp0_iter3_reg,
      R => '0'
    );
\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2\: unisim.vcomponents.SRL16E
     port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => ap_block_pp0_stage0_subdone,
      CLK => ap_clk,
      D => icmp_ln86_fu_297_p2,
      Q => \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0\
    );
\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00FF00FE01FE"
    )
        port map (
      I0 => \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0\,
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I3 => \x_fu_120_reg_n_0_[9]\,
      I4 => \x_fu_120_reg_n_0_[0]\,
      I5 => ram_reg_i_26_n_0,
      O => icmp_ln86_fu_297_p2
    );
\icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      O => \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_i_2_n_0\
    );
\icmp_ln86_reg_713_pp0_iter3_reg_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \icmp_ln86_reg_713_pp0_iter2_reg_reg[0]_srl2_n_0\,
      Q => icmp_ln86_reg_713_pp0_iter3_reg,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(0),
      Q => \indvar_flatten13_fu_124_reg_n_0_[0]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(10),
      Q => \indvar_flatten13_fu_124_reg_n_0_[10]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(11),
      Q => \indvar_flatten13_fu_124_reg_n_0_[11]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(12),
      Q => \indvar_flatten13_fu_124_reg_n_0_[12]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(13),
      Q => \indvar_flatten13_fu_124_reg_n_0_[13]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(14),
      Q => \indvar_flatten13_fu_124_reg_n_0_[14]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(15),
      Q => \indvar_flatten13_fu_124_reg_n_0_[15]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(16),
      Q => \indvar_flatten13_fu_124_reg_n_0_[16]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(17),
      Q => \indvar_flatten13_fu_124_reg_n_0_[17]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(1),
      Q => \indvar_flatten13_fu_124_reg_n_0_[1]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(2),
      Q => \indvar_flatten13_fu_124_reg_n_0_[2]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(3),
      Q => \indvar_flatten13_fu_124_reg_n_0_[3]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(4),
      Q => \indvar_flatten13_fu_124_reg_n_0_[4]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(5),
      Q => \indvar_flatten13_fu_124_reg_n_0_[5]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(6),
      Q => \indvar_flatten13_fu_124_reg_n_0_[6]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(7),
      Q => \indvar_flatten13_fu_124_reg_n_0_[7]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(8),
      Q => \indvar_flatten13_fu_124_reg_n_0_[8]\,
      R => '0'
    );
\indvar_flatten13_fu_124_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => indvar_flatten13_fu_124,
      D => add_ln53_fu_243_p2(9),
      Q => \indvar_flatten13_fu_124_reg_n_0_[9]\,
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(0),
      Q => line_buf_addr_reg_697(0),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      Q => line_buf_addr_reg_697(1),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      Q => line_buf_addr_reg_697(2),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      Q => line_buf_addr_reg_697(3),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      Q => line_buf_addr_reg_697(4),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(5),
      Q => line_buf_addr_reg_697(5),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      Q => line_buf_addr_reg_697(6),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      Q => line_buf_addr_reg_697(7),
      R => '0'
    );
\line_buf_1_addr_reg_703_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8),
      Q => line_buf_addr_reg_697(8),
      R => '0'
    );
ram_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D500"
    )
        port map (
      I0 => ram_reg,
      I1 => \data_p2_reg[0]\(2),
      I2 => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\,
      I3 => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\,
      O => line_buf_1_we0
    );
ram_reg_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(2),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(2),
      O => ADDRARDADDR(2)
    );
ram_reg_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(1),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(1),
      O => ADDRARDADDR(1)
    );
ram_reg_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(0),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(0),
      O => ADDRARDADDR(0)
    );
ram_reg_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F0B0"
    )
        port map (
      I0 => ram_reg_i_25_n_0,
      I1 => \x_fu_120_reg_n_0_[9]\,
      I2 => \x_fu_120_reg_n_0_[0]\,
      I3 => ram_reg_i_26_n_0,
      O => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(0)
    );
ram_reg_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \data_p2_reg[0]\(2),
      I1 => ap_enable_reg_pp0_iter1_0,
      I2 => flow_control_loop_pipe_sequential_init_U_n_0,
      O => line_buf_ce1
    );
ram_reg_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44F0440044004400"
    )
        port map (
      I0 => flow_control_loop_pipe_sequential_init_U_n_0,
      I1 => ap_enable_reg_pp0_iter2_1,
      I2 => ram_reg_1,
      I3 => \data_p2_reg[0]\(2),
      I4 => \data_p2_reg[0]\(0),
      I5 => ap_enable_reg_pp0_iter2,
      O => WEA(0)
    );
ram_reg_i_25: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      O => ram_reg_i_25_n_0
    );
ram_reg_i_26: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(5),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      O => ram_reg_i_26_n_0
    );
ram_reg_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \icmp_ln53_reg_689_pp0_iter1_reg_reg_n_0_[0]\,
      I1 => \tmp_reg_693_reg_n_0_[0]\,
      I2 => ap_enable_reg_pp0_iter2_1,
      I3 => flow_control_loop_pipe_sequential_init_U_n_0,
      O => \^icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\
    );
ram_reg_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(8),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(8),
      O => ADDRARDADDR(8)
    );
ram_reg_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(7),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(7),
      O => ADDRARDADDR(7)
    );
ram_reg_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(6),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(6),
      O => ADDRARDADDR(6)
    );
ram_reg_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(5),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(5),
      O => ADDRARDADDR(5)
    );
ram_reg_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(4),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(4),
      O => ADDRARDADDR(4)
    );
ram_reg_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => line_buf_addr_reg_697(3),
      I1 => \data_p2_reg[0]\(2),
      I2 => ram_reg_2(3),
      O => ADDRARDADDR(3)
    );
\select_ln97_1_reg_748[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5565AAAA"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(8),
      I1 => \trunc_ln94_fu_528_p1__0\(6),
      I2 => \select_ln97_1_reg_748[9]_i_2_n_0\,
      I3 => \trunc_ln94_fu_528_p1__0\(7),
      I4 => \trunc_ln94_fu_528_p1__0\(10),
      O => \select_ln97_1_reg_748[8]_i_1_n_0\
    );
\select_ln97_1_reg_748[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555565AAAAAAAA"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(9),
      I1 => \trunc_ln94_fu_528_p1__0\(7),
      I2 => \select_ln97_1_reg_748[9]_i_2_n_0\,
      I3 => \trunc_ln94_fu_528_p1__0\(6),
      I4 => \trunc_ln94_fu_528_p1__0\(8),
      I5 => \trunc_ln94_fu_528_p1__0\(10),
      O => \select_ln97_1_reg_748[9]_i_1_n_0\
    );
\select_ln97_1_reg_748[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(5),
      I1 => \trunc_ln94_fu_528_p1__0\(3),
      I2 => trunc_ln94_fu_528_p1(0),
      I3 => \trunc_ln94_fu_528_p1__0\(1),
      I4 => \trunc_ln94_fu_528_p1__0\(2),
      I5 => \trunc_ln94_fu_528_p1__0\(4),
      O => \select_ln97_1_reg_748[9]_i_2_n_0\
    );
\select_ln97_1_reg_748_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \select_ln97_1_reg_748[8]_i_1_n_0\,
      Q => select_ln97_1_reg_748(8),
      R => '0'
    );
\select_ln97_1_reg_748_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \select_ln97_1_reg_748[9]_i_1_n_0\,
      Q => select_ln97_1_reg_748(9),
      R => '0'
    );
\stream_out_TDATA_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(0),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(0),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[0]\
    );
\stream_out_TDATA_reg[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(3),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(3),
      I3 => trunc_ln97_1_reg_753(3),
      O => \stream_out_TDATA_reg[0]_i_3_n_0\
    );
\stream_out_TDATA_reg[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(2),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(2),
      I3 => trunc_ln97_1_reg_753(2),
      O => \stream_out_TDATA_reg[0]_i_4_n_0\
    );
\stream_out_TDATA_reg[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(1),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(1),
      I3 => trunc_ln97_1_reg_753(1),
      O => \stream_out_TDATA_reg[0]_i_5_n_0\
    );
\stream_out_TDATA_reg[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => trunc_ln89_reg_733(0),
      I1 => trunc_ln97_1_reg_753(0),
      O => \stream_out_TDATA_reg[0]_i_6_n_0\
    );
\stream_out_TDATA_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(1),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(1),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[1]\
    );
\stream_out_TDATA_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(2),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(2),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[2]\
    );
\stream_out_TDATA_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(3),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(3),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[3]\
    );
\stream_out_TDATA_reg[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(3),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(3),
      I3 => trunc_ln97_1_reg_753(3),
      O => \stream_out_TDATA_reg[3]_i_3_n_0\
    );
\stream_out_TDATA_reg[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(2),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(2),
      I3 => trunc_ln97_1_reg_753(2),
      O => \stream_out_TDATA_reg[3]_i_4_n_0\
    );
\stream_out_TDATA_reg[3]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(1),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(1),
      I3 => trunc_ln97_1_reg_753(1),
      O => \stream_out_TDATA_reg[3]_i_5_n_0\
    );
\stream_out_TDATA_reg[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => trunc_ln89_reg_733(0),
      I1 => trunc_ln97_1_reg_753(0),
      O => \stream_out_TDATA_reg[3]_i_6_n_0\
    );
\stream_out_TDATA_reg[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(4),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(4),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[4]\
    );
\stream_out_TDATA_reg[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(5),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(5),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[5]\
    );
\stream_out_TDATA_reg[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(6),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(6),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[6]\
    );
\stream_out_TDATA_reg[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(4),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(4),
      I3 => trunc_ln97_1_reg_753(4),
      O => \stream_out_TDATA_reg[7]_i_10_n_0\
    );
\stream_out_TDATA_reg[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000DDD0"
    )
        port map (
      I0 => \stream_out_TDATA_reg[7]_i_3_n_0\,
      I1 => add_ln99_fu_592_p2(7),
      I2 => \^ack_in_t_reg\,
      I3 => stream_out_TDATA_reg(7),
      I4 => \stream_out_TDATA_reg[7]_i_6_n_0\,
      O => \stream_out_TDATA_reg_reg[7]\
    );
\stream_out_TDATA_reg[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \^ack_in_t_reg\,
      I1 => g_fu_597_p2(9),
      I2 => g_fu_597_p2(10),
      I3 => g_fu_597_p2(8),
      O => \stream_out_TDATA_reg[7]_i_3_n_0\
    );
\stream_out_TDATA_reg[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => stream_out_TREADY_int_regslice,
      I1 => \data_p2_reg[0]\(2),
      I2 => ap_enable_reg_pp0_iter4,
      I3 => icmp_ln81_reg_709_pp0_iter3_reg,
      I4 => \data_p2[7]_i_4_n_0\,
      O => \^ack_in_t_reg\
    );
\stream_out_TDATA_reg[7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"70007FFF"
    )
        port map (
      I0 => icmp_ln86_reg_713_pp0_iter3_reg,
      I1 => icmp_ln86_1_reg_718_pp0_iter3_reg,
      I2 => \data_p2[7]_i_5_n_0\,
      I3 => \data_p2[7]_i_4_n_0\,
      I4 => \data_p2_reg[7]\,
      O => \stream_out_TDATA_reg[7]_i_6_n_0\
    );
\stream_out_TDATA_reg[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(7),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(7),
      I3 => trunc_ln97_1_reg_753(7),
      O => \stream_out_TDATA_reg[7]_i_7_n_0\
    );
\stream_out_TDATA_reg[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(6),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(6),
      I3 => trunc_ln97_1_reg_753(6),
      O => \stream_out_TDATA_reg[7]_i_8_n_0\
    );
\stream_out_TDATA_reg[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => trunc_ln89_reg_733(5),
      I1 => tmp_1_reg_738,
      I2 => sub_ln97_reg_743(5),
      I3 => trunc_ln97_1_reg_753(5),
      O => \stream_out_TDATA_reg[7]_i_9_n_0\
    );
\stream_out_TDATA_reg_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \stream_out_TDATA_reg_reg[0]_i_2_n_0\,
      CO(2) => \stream_out_TDATA_reg_reg[0]_i_2_n_1\,
      CO(1) => \stream_out_TDATA_reg_reg[0]_i_2_n_2\,
      CO(0) => \stream_out_TDATA_reg_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => trunc_ln97_1_reg_753(3 downto 1),
      DI(0) => trunc_ln89_reg_733(0),
      O(3 downto 1) => \NLW_stream_out_TDATA_reg_reg[0]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln99_fu_592_p2(0),
      S(3) => \stream_out_TDATA_reg[0]_i_3_n_0\,
      S(2) => \stream_out_TDATA_reg[0]_i_4_n_0\,
      S(1) => \stream_out_TDATA_reg[0]_i_5_n_0\,
      S(0) => \stream_out_TDATA_reg[0]_i_6_n_0\
    );
\stream_out_TDATA_reg_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \stream_out_TDATA_reg_reg[3]_i_2_n_0\,
      CO(2) => \stream_out_TDATA_reg_reg[3]_i_2_n_1\,
      CO(1) => \stream_out_TDATA_reg_reg[3]_i_2_n_2\,
      CO(0) => \stream_out_TDATA_reg_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => trunc_ln97_1_reg_753(3 downto 1),
      DI(0) => trunc_ln89_reg_733(0),
      O(3 downto 1) => add_ln99_fu_592_p2(3 downto 1),
      O(0) => \NLW_stream_out_TDATA_reg_reg[3]_i_2_O_UNCONNECTED\(0),
      S(3) => \stream_out_TDATA_reg[3]_i_3_n_0\,
      S(2) => \stream_out_TDATA_reg[3]_i_4_n_0\,
      S(1) => \stream_out_TDATA_reg[3]_i_5_n_0\,
      S(0) => \stream_out_TDATA_reg[3]_i_6_n_0\
    );
\stream_out_TDATA_reg_reg[7]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \stream_out_TDATA_reg_reg[3]_i_2_n_0\,
      CO(3) => \NLW_stream_out_TDATA_reg_reg[7]_i_4_CO_UNCONNECTED\(3),
      CO(2) => \stream_out_TDATA_reg_reg[7]_i_4_n_1\,
      CO(1) => \stream_out_TDATA_reg_reg[7]_i_4_n_2\,
      CO(0) => \stream_out_TDATA_reg_reg[7]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => trunc_ln97_1_reg_753(6 downto 4),
      O(3 downto 0) => add_ln99_fu_592_p2(7 downto 4),
      S(3) => \stream_out_TDATA_reg[7]_i_7_n_0\,
      S(2) => \stream_out_TDATA_reg[7]_i_8_n_0\,
      S(1) => \stream_out_TDATA_reg[7]_i_9_n_0\,
      S(0) => \stream_out_TDATA_reg[7]_i_10_n_0\
    );
\sub_ln97_reg_743[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_7\,
      I1 => DOBDO(0),
      I2 => \^empty_16_fu_136_reg[7]_0\(0),
      I3 => add_ln90_reg_723(0),
      O => \sub_ln97_reg_743[1]_i_1_n_0\
    );
\sub_ln97_reg_743[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55556996"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_6\,
      I1 => add_ln90_reg_723(0),
      I2 => \^empty_16_fu_136_reg[7]_0\(0),
      I3 => DOBDO(0),
      I4 => \gx_fu_507_p2__1_carry_n_7\,
      O => \sub_ln97_reg_743[2]_i_1_n_0\
    );
\sub_ln97_reg_743[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555556656556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_5\,
      I1 => \gx_fu_507_p2__1_carry_n_7\,
      I2 => DOBDO(0),
      I3 => \^empty_16_fu_136_reg[7]_0\(0),
      I4 => add_ln90_reg_723(0),
      I5 => \gx_fu_507_p2__1_carry_n_6\,
      O => \sub_ln97_reg_743[3]_i_1_n_0\
    );
\sub_ln97_reg_743[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555556556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_4\,
      I1 => \gx_fu_507_p2__1_carry_n_6\,
      I2 => add_ln90_reg_723(0),
      I3 => \sub_ln97_reg_743_reg[4]_0\,
      I4 => \gx_fu_507_p2__1_carry_n_7\,
      I5 => \gx_fu_507_p2__1_carry_n_5\,
      O => \sub_ln97_reg_743[4]_i_1_n_0\
    );
\sub_ln97_reg_743[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_n_7\,
      I1 => \gx_fu_507_p2__1_carry_n_5\,
      I2 => \gx_fu_507_p2__1_carry_n_7\,
      I3 => \trunc_ln89_reg_733[0]_i_1_n_0\,
      I4 => \gx_fu_507_p2__1_carry_n_6\,
      I5 => \gx_fu_507_p2__1_carry_n_4\,
      O => \sub_ln97_reg_743[5]_i_1_n_0\
    );
\sub_ln97_reg_743[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_n_6\,
      I1 => \gx_fu_507_p2__1_carry_n_4\,
      I2 => \sub_ln97_reg_743[8]_i_2_n_0\,
      I3 => \gx_fu_507_p2__1_carry__0_n_7\,
      O => \sub_ln97_reg_743[6]_i_1_n_0\
    );
\sub_ln97_reg_743[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55555556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_n_5\,
      I1 => \gx_fu_507_p2__1_carry__0_n_7\,
      I2 => \sub_ln97_reg_743[8]_i_2_n_0\,
      I3 => \gx_fu_507_p2__1_carry_n_4\,
      I4 => \gx_fu_507_p2__1_carry__0_n_6\,
      O => \sub_ln97_reg_743[7]_i_1_n_0\
    );
\sub_ln97_reg_743[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__0_n_4\,
      I1 => \gx_fu_507_p2__1_carry__0_n_6\,
      I2 => \gx_fu_507_p2__1_carry_n_4\,
      I3 => \sub_ln97_reg_743[8]_i_2_n_0\,
      I4 => \gx_fu_507_p2__1_carry__0_n_7\,
      I5 => \gx_fu_507_p2__1_carry__0_n_5\,
      O => \sub_ln97_reg_743[8]_i_1_n_0\
    );
\sub_ln97_reg_743[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEEFEFFE"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_5\,
      I1 => \gx_fu_507_p2__1_carry_n_7\,
      I2 => DOBDO(0),
      I3 => \^empty_16_fu_136_reg[7]_0\(0),
      I4 => add_ln90_reg_723(0),
      I5 => \gx_fu_507_p2__1_carry_n_6\,
      O => \sub_ln97_reg_743[8]_i_2_n_0\
    );
\sub_ln97_reg_743[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry__1_n_7\,
      I1 => \gx_fu_507_p2__1_carry__0_n_5\,
      I2 => \gx_fu_507_p2__1_carry__0_n_7\,
      I3 => \sub_ln97_reg_743[9]_i_2_n_0\,
      I4 => \gx_fu_507_p2__1_carry__0_n_6\,
      I5 => \gx_fu_507_p2__1_carry__0_n_4\,
      O => \sub_ln97_reg_743[9]_i_1_n_0\
    );
\sub_ln97_reg_743[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFE"
    )
        port map (
      I0 => \gx_fu_507_p2__1_carry_n_4\,
      I1 => \gx_fu_507_p2__1_carry_n_6\,
      I2 => add_ln90_reg_723(0),
      I3 => \sub_ln97_reg_743_reg[4]_0\,
      I4 => \gx_fu_507_p2__1_carry_n_7\,
      I5 => \gx_fu_507_p2__1_carry_n_5\,
      O => \sub_ln97_reg_743[9]_i_2_n_0\
    );
\sub_ln97_reg_743_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[1]_i_1_n_0\,
      Q => sub_ln97_reg_743(1),
      R => '0'
    );
\sub_ln97_reg_743_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[2]_i_1_n_0\,
      Q => sub_ln97_reg_743(2),
      R => '0'
    );
\sub_ln97_reg_743_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[3]_i_1_n_0\,
      Q => sub_ln97_reg_743(3),
      R => '0'
    );
\sub_ln97_reg_743_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[4]_i_1_n_0\,
      Q => sub_ln97_reg_743(4),
      R => '0'
    );
\sub_ln97_reg_743_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[5]_i_1_n_0\,
      Q => sub_ln97_reg_743(5),
      R => '0'
    );
\sub_ln97_reg_743_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[6]_i_1_n_0\,
      Q => sub_ln97_reg_743(6),
      R => '0'
    );
\sub_ln97_reg_743_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[7]_i_1_n_0\,
      Q => sub_ln97_reg_743(7),
      R => '0'
    );
\sub_ln97_reg_743_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[8]_i_1_n_0\,
      Q => sub_ln97_reg_743(8),
      R => '0'
    );
\sub_ln97_reg_743_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \sub_ln97_reg_743[9]_i_1_n_0\,
      Q => sub_ln97_reg_743(9),
      R => '0'
    );
\tmp_1_reg_738_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => p_1_in,
      Q => tmp_1_reg_738,
      R => '0'
    );
\tmp_reg_693[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CC8C"
    )
        port map (
      I0 => ram_reg_i_25_n_0,
      I1 => \x_fu_120_reg_n_0_[9]\,
      I2 => \x_fu_120_reg_n_0_[0]\,
      I3 => ram_reg_i_26_n_0,
      O => select_ln53_fu_263_p3(9)
    );
\tmp_reg_693_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => select_ln53_fu_263_p3(9),
      Q => \tmp_reg_693_reg_n_0_[0]\,
      R => '0'
    );
\trunc_ln89_reg_733[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => add_ln90_reg_723(0),
      I1 => \^empty_16_fu_136_reg[7]_0\(0),
      I2 => DOBDO(0),
      O => \trunc_ln89_reg_733[0]_i_1_n_0\
    );
\trunc_ln89_reg_733_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln89_reg_733[0]_i_1_n_0\,
      Q => trunc_ln89_reg_733(0),
      R => '0'
    );
\trunc_ln89_reg_733_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry_n_7\,
      Q => trunc_ln89_reg_733(1),
      R => '0'
    );
\trunc_ln89_reg_733_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry_n_6\,
      Q => trunc_ln89_reg_733(2),
      R => '0'
    );
\trunc_ln89_reg_733_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry_n_5\,
      Q => trunc_ln89_reg_733(3),
      R => '0'
    );
\trunc_ln89_reg_733_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry_n_4\,
      Q => trunc_ln89_reg_733(4),
      R => '0'
    );
\trunc_ln89_reg_733_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry__0_n_7\,
      Q => trunc_ln89_reg_733(5),
      R => '0'
    );
\trunc_ln89_reg_733_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry__0_n_6\,
      Q => trunc_ln89_reg_733(6),
      R => '0'
    );
\trunc_ln89_reg_733_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry__0_n_5\,
      Q => trunc_ln89_reg_733(7),
      R => '0'
    );
\trunc_ln89_reg_733_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry__0_n_4\,
      Q => trunc_ln89_reg_733(8),
      R => '0'
    );
\trunc_ln89_reg_733_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \gx_fu_507_p2__1_carry__1_n_7\,
      Q => trunc_ln89_reg_733(9),
      R => '0'
    );
\trunc_ln97_1_reg_753[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => trunc_ln94_fu_528_p1(0),
      I1 => \trunc_ln94_fu_528_p1__0\(10),
      I2 => \trunc_ln94_fu_528_p1__0\(1),
      O => \trunc_ln97_1_reg_753[1]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"666A"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(2),
      I1 => \trunc_ln94_fu_528_p1__0\(10),
      I2 => trunc_ln94_fu_528_p1(0),
      I3 => \trunc_ln94_fu_528_p1__0\(1),
      O => \trunc_ln97_1_reg_753[2]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6666666A"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(3),
      I1 => \trunc_ln94_fu_528_p1__0\(10),
      I2 => \trunc_ln94_fu_528_p1__0\(2),
      I3 => \trunc_ln94_fu_528_p1__0\(1),
      I4 => trunc_ln94_fu_528_p1(0),
      O => \trunc_ln97_1_reg_753[3]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666666666666666A"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(4),
      I1 => \trunc_ln94_fu_528_p1__0\(10),
      I2 => \trunc_ln94_fu_528_p1__0\(3),
      I3 => trunc_ln94_fu_528_p1(0),
      I4 => \trunc_ln94_fu_528_p1__0\(1),
      I5 => \trunc_ln94_fu_528_p1__0\(2),
      O => \trunc_ln97_1_reg_753[4]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(5),
      I1 => \trunc_ln94_fu_528_p1__0\(10),
      I2 => \trunc_ln97_1_reg_753[5]_i_2_n_0\,
      O => \trunc_ln97_1_reg_753[5]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(4),
      I1 => \trunc_ln94_fu_528_p1__0\(2),
      I2 => \trunc_ln94_fu_528_p1__0\(1),
      I3 => trunc_ln94_fu_528_p1(0),
      I4 => \trunc_ln94_fu_528_p1__0\(3),
      O => \trunc_ln97_1_reg_753[5]_i_2_n_0\
    );
\trunc_ln97_1_reg_753[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9A"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(6),
      I1 => \select_ln97_1_reg_748[9]_i_2_n_0\,
      I2 => \trunc_ln94_fu_528_p1__0\(10),
      O => \trunc_ln97_1_reg_753[6]_i_1_n_0\
    );
\trunc_ln97_1_reg_753[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"59AA"
    )
        port map (
      I0 => \trunc_ln94_fu_528_p1__0\(7),
      I1 => \select_ln97_1_reg_748[9]_i_2_n_0\,
      I2 => \trunc_ln94_fu_528_p1__0\(6),
      I3 => \trunc_ln94_fu_528_p1__0\(10),
      O => \trunc_ln97_1_reg_753[7]_i_1_n_0\
    );
\trunc_ln97_1_reg_753_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => trunc_ln94_fu_528_p1(0),
      Q => trunc_ln97_1_reg_753(0),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[1]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(1),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[2]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(2),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[3]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(3),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[4]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(4),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[5]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(5),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[6]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(6),
      R => '0'
    );
\trunc_ln97_1_reg_753_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_block_pp0_stage0_subdone,
      D => \trunc_ln97_1_reg_753[7]_i_1_n_0\,
      Q => trunc_ln97_1_reg_753(7),
      R => '0'
    );
\x_fu_120[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(0),
      O => add_ln55_fu_309_p2(0)
    );
\x_fu_120[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(0),
      O => add_ln55_fu_309_p2(1)
    );
\x_fu_120[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I1 => \x_fu_120_reg_n_0_[0]\,
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      O => add_ln55_fu_309_p2(2)
    );
\x_fu_120[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I3 => \x_fu_120_reg_n_0_[0]\,
      O => add_ln55_fu_309_p2(3)
    );
\x_fu_120[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      I2 => \x_fu_120_reg_n_0_[0]\,
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I4 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      O => add_ln55_fu_309_p2(4)
    );
\x_fu_120[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(5),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I4 => \x_fu_120_reg_n_0_[0]\,
      I5 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      O => add_ln55_fu_309_p2(5)
    );
\x_fu_120[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I1 => \x_fu_120[9]_i_4_n_0\,
      O => add_ln55_fu_309_p2(6)
    );
\x_fu_120[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I2 => \x_fu_120[9]_i_4_n_0\,
      O => add_ln55_fu_309_p2(7)
    );
\x_fu_120[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I1 => \x_fu_120[9]_i_4_n_0\,
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8),
      O => add_ln55_fu_309_p2(8)
    );
\x_fu_120[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => icmp_ln53_reg_689,
      I1 => ap_enable_reg_pp0_iter1_0,
      I2 => flow_control_loop_pipe_sequential_init_U_n_0,
      O => x_fu_120
    );
\x_fu_120[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A6AAAAAA"
    )
        port map (
      I0 => select_ln53_fu_263_p3(9),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      I2 => \x_fu_120[9]_i_4_n_0\,
      I3 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      I4 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8),
      O => add_ln55_fu_309_p2(9)
    );
\x_fu_120[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      I1 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      I2 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      I3 => \x_fu_120_reg_n_0_[0]\,
      I4 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      I5 => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(5),
      O => \x_fu_120[9]_i_4_n_0\
    );
\x_fu_120_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(0),
      Q => \x_fu_120_reg_n_0_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(1),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(1),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(2),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(2),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(3),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(3),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(4),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(4),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(5),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(5),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(6),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(6),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(7),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(7),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(8),
      Q => \^grp_sobel_pipeline_row_loop_col_loop_fu_106_line_buf_1_address1\(8),
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
\x_fu_120_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => x_fu_120,
      D => add_ln55_fu_309_p2(9),
      Q => \x_fu_120_reg_n_0_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_3
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0_sobel is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    stream_in_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_TVALID : in STD_LOGIC;
    stream_in_TREADY : out STD_LOGIC;
    stream_in_TKEEP : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TSTRB : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TID : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_TVALID : out STD_LOGIC;
    stream_out_TREADY : in STD_LOGIC;
    stream_out_TKEEP : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TSTRB : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TID : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of sobel_lena_line_design_sobel_0_0_sobel : entity is "sobel";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00000001";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00000010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00000100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00001000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00010000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b00100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b01000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of sobel_lena_line_design_sobel_0_0_sobel : entity is "8'b10000000";
  attribute hls_module : string;
  attribute hls_module of sobel_lena_line_design_sobel_0_0_sobel : entity is "yes";
end sobel_lena_line_design_sobel_0_0_sobel;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0_sobel is
  signal \<const0>\ : STD_LOGIC;
  signal add_ln95_reg_728 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_CS_fsm_state6 : STD_LOGIC;
  signal ap_CS_fsm_state7 : STD_LOGIC;
  signal ap_CS_fsm_state8 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2 : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal empty_16_fu_136 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg : STD_LOGIC;
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_n_0 : STD_LOGIC;
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_n_2 : STD_LOGIC;
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_n_4 : STD_LOGIC;
  signal grp_sobel_Pipeline_init_y_init_x_fu_72_n_9 : STD_LOGIC;
  signal grp_sobel_Pipeline_last_row_fu_140_ap_start_reg : STD_LOGIC;
  signal grp_sobel_Pipeline_last_row_fu_140_n_4 : STD_LOGIC;
  signal grp_sobel_Pipeline_last_row_fu_140_n_5 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8 : STD_LOGIC;
  signal grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9 : STD_LOGIC;
  signal line_buf_1_address0 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal line_buf_1_d0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal line_buf_1_q1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal line_buf_1_we0 : STD_LOGIC;
  signal line_buf_U_n_10 : STD_LOGIC;
  signal line_buf_U_n_11 : STD_LOGIC;
  signal line_buf_U_n_12 : STD_LOGIC;
  signal line_buf_U_n_13 : STD_LOGIC;
  signal line_buf_U_n_14 : STD_LOGIC;
  signal line_buf_U_n_8 : STD_LOGIC;
  signal line_buf_U_n_9 : STD_LOGIC;
  signal line_buf_ce0 : STD_LOGIC;
  signal line_buf_ce1 : STD_LOGIC;
  signal line_buf_d0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal line_buf_we0 : STD_LOGIC;
  signal load_p2 : STD_LOGIC;
  signal regslice_both_stream_out_V_data_V_U_n_2 : STD_LOGIC;
  signal regslice_both_stream_out_V_data_V_U_n_4 : STD_LOGIC;
  signal regslice_both_stream_out_V_data_V_U_n_5 : STD_LOGIC;
  signal regslice_both_stream_out_V_data_V_U_n_6 : STD_LOGIC;
  signal regslice_both_stream_out_V_data_V_U_n_7 : STD_LOGIC;
  signal select_ln39_reg_305 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal stream_in_TVALID_int_regslice : STD_LOGIC;
  signal stream_out_TDATA_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal stream_out_TKEEP_int_regslice : STD_LOGIC;
  signal stream_out_TKEEP_reg : STD_LOGIC;
  signal stream_out_TLAST_int_regslice : STD_LOGIC;
  signal stream_out_TLAST_reg : STD_LOGIC;
  signal stream_out_TREADY_int_regslice : STD_LOGIC;
  signal stream_out_TSTRB_int_regslice : STD_LOGIC;
  signal stream_out_TSTRB_reg : STD_LOGIC;
  signal zext_ln95_fu_410_p1 : STD_LOGIC_VECTOR ( 8 downto 1 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[5]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[6]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[7]\ : label is "none";
begin
  stream_out_TDEST(0) <= \<const0>\;
  stream_out_TID(0) <= \<const0>\;
  stream_out_TUSER(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_stream_out_V_data_V_U_n_7,
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[0]\,
      Q => ap_CS_fsm_state2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(4),
      Q => ap_CS_fsm_state5,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(5),
      Q => ap_CS_fsm_state6,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(6),
      Q => ap_CS_fsm_state7,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(7),
      Q => ap_CS_fsm_state8,
      R => ap_rst_n_inv
    );
grp_sobel_Pipeline_init_y_init_x_fu_72: entity work.sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_init_y_init_x
     port map (
      D(1 downto 0) => ap_NS_fsm(3 downto 2),
      Q(3) => ap_CS_fsm_state7,
      Q(2) => ap_CS_fsm_state5,
      Q(1) => ap_CS_fsm_state3,
      Q(0) => ap_CS_fsm_state2,
      ack_in_t_reg => grp_sobel_Pipeline_init_y_init_x_fu_72_n_4,
      \ap_CS_fsm_reg[1]\ => grp_sobel_Pipeline_init_y_init_x_fu_72_n_9,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter2 => ap_enable_reg_pp0_iter2,
      ap_enable_reg_pp0_iter2_reg_0 => grp_sobel_Pipeline_init_y_init_x_fu_72_n_2,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \cmp7_reg_310_reg[0]_0\ => grp_sobel_Pipeline_init_y_init_x_fu_72_n_0,
      grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      line_buf_we0 => line_buf_we0,
      ram_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2,
      \select_ln39_reg_305_reg[8]_0\(8 downto 0) => select_ln39_reg_305(8 downto 0),
      stream_out_TKEEP_int_regslice => stream_out_TKEEP_int_regslice,
      stream_out_TKEEP_reg => stream_out_TKEEP_reg,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice,
      stream_out_TSTRB_int_regslice => stream_out_TSTRB_int_regslice,
      stream_out_TSTRB_reg => stream_out_TSTRB_reg,
      \stream_out_TSTRB_reg_reg[0]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6,
      \y_fu_94_reg[0]_0\(0) => stream_in_TVALID_int_regslice
    );
grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_init_y_init_x_fu_72_n_9,
      Q => grp_sobel_Pipeline_init_y_init_x_fu_72_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_sobel_Pipeline_last_row_fu_140: entity work.sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_last_row
     port map (
      D(1 downto 0) => ap_NS_fsm(7 downto 6),
      Q(2) => ap_CS_fsm_state8,
      Q(1) => ap_CS_fsm_state7,
      Q(0) => ap_CS_fsm_state6,
      \ap_CS_fsm_reg[5]\ => grp_sobel_Pipeline_last_row_fu_140_n_5,
      \ap_CS_fsm_reg[7]\ => regslice_both_stream_out_V_data_V_U_n_6,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter1_reg_0 => grp_sobel_Pipeline_last_row_fu_140_n_4,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_sobel_Pipeline_last_row_fu_140_ap_start_reg => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      stream_out_TLAST_int_regslice => stream_out_TLAST_int_regslice,
      stream_out_TLAST_reg => stream_out_TLAST_reg,
      \stream_out_TLAST_reg_reg[0]\ => regslice_both_stream_out_V_data_V_U_n_5,
      \stream_out_TLAST_reg_reg[0]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6,
      \stream_out_TLAST_reg_reg[0]_1\ => grp_sobel_Pipeline_init_y_init_x_fu_72_n_4,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice
    );
grp_sobel_Pipeline_last_row_fu_140_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_last_row_fu_140_n_5,
      Q => grp_sobel_Pipeline_last_row_fu_140_ap_start_reg,
      R => ap_rst_n_inv
    );
grp_sobel_Pipeline_row_loop_col_loop_fu_106: entity work.sobel_lena_line_design_sobel_0_0_sobel_sobel_Pipeline_row_loop_col_loop
     port map (
      ADDRARDADDR(8 downto 0) => line_buf_1_address0(8 downto 0),
      D(1 downto 0) => ap_NS_fsm(5 downto 4),
      DI(0) => line_buf_U_n_10,
      DOBDO(7 downto 0) => zext_ln95_fu_410_p1(8 downto 1),
      Q(0) => add_ln95_reg_728(1),
      S(0) => line_buf_U_n_14,
      WEA(0) => line_buf_ce0,
      ack_in_t_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_6,
      ack_in_t_reg_0 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49,
      \add_ln95_reg_728_reg[7]_0\ => line_buf_U_n_9,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter2 => ap_enable_reg_pp0_iter2,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p2_reg[0]\(3) => ap_CS_fsm_state7,
      \data_p2_reg[0]\(2) => ap_CS_fsm_state5,
      \data_p2_reg[0]\(1) => ap_CS_fsm_state4,
      \data_p2_reg[0]\(0) => ap_CS_fsm_state3,
      \data_p2_reg[7]\ => grp_sobel_Pipeline_init_y_init_x_fu_72_n_4,
      \data_p2_reg[7]_0\ => grp_sobel_Pipeline_last_row_fu_140_n_4,
      \data_p2_reg[7]_1\(0) => stream_in_TVALID_int_regslice,
      \empty_15_fu_132_reg[7]_0\(7 downto 0) => line_buf_1_q1(7 downto 0),
      \empty_16_fu_136_reg[7]_0\(3) => empty_16_fu_136(7),
      \empty_16_fu_136_reg[7]_0\(2 downto 0) => empty_16_fu_136(2 downto 0),
      \empty_16_fu_136_reg[7]_1\(7 downto 0) => line_buf_1_d0(7 downto 0),
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0) => grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0),
      \gx_fu_507_p2__1_carry__0_i_5_0\ => line_buf_U_n_11,
      \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2,
      \icmp_ln53_reg_689_pp0_iter1_reg_reg[0]_1\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3,
      line_buf_1_we0 => line_buf_1_we0,
      line_buf_ce1 => line_buf_ce1,
      load_p2 => load_p2,
      ram_reg => grp_sobel_Pipeline_init_y_init_x_fu_72_n_0,
      ram_reg_0 => grp_sobel_Pipeline_init_y_init_x_fu_72_n_2,
      ram_reg_1 => regslice_both_stream_out_V_data_V_U_n_4,
      ram_reg_2(8 downto 0) => select_ln39_reg_305(8 downto 0),
      stream_out_TDATA_reg(7 downto 0) => stream_out_TDATA_reg(7 downto 0),
      \stream_out_TDATA_reg_reg[0]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5,
      \stream_out_TDATA_reg_reg[0]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7,
      \stream_out_TDATA_reg_reg[1]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8,
      \stream_out_TDATA_reg_reg[1]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9,
      \stream_out_TDATA_reg_reg[2]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10,
      \stream_out_TDATA_reg_reg[2]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11,
      \stream_out_TDATA_reg_reg[3]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12,
      \stream_out_TDATA_reg_reg[3]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13,
      \stream_out_TDATA_reg_reg[4]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14,
      \stream_out_TDATA_reg_reg[4]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15,
      \stream_out_TDATA_reg_reg[5]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16,
      \stream_out_TDATA_reg_reg[5]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17,
      \stream_out_TDATA_reg_reg[6]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18,
      \stream_out_TDATA_reg_reg[6]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19,
      \stream_out_TDATA_reg_reg[7]\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20,
      \stream_out_TDATA_reg_reg[7]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice,
      \sub_ln97_reg_743_reg[4]_0\ => line_buf_U_n_8,
      \trunc_ln97_1_reg_753_reg[0]_0\(1) => line_buf_U_n_12,
      \trunc_ln97_1_reg_753_reg[0]_0\(0) => line_buf_U_n_13
    );
grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_48,
      Q => grp_sobel_Pipeline_row_loop_col_loop_fu_106_ap_start_reg,
      R => ap_rst_n_inv
    );
line_buf_1_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W
     port map (
      ADDRARDADDR(8 downto 0) => line_buf_1_address0(8 downto 0),
      DIADI(7 downto 0) => line_buf_d0(7 downto 0),
      Q(7 downto 0) => line_buf_1_d0(7 downto 0),
      WEA(0) => line_buf_ce0,
      ap_clk => ap_clk,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0) => grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0),
      line_buf_1_we0 => line_buf_1_we0,
      line_buf_ce1 => line_buf_ce1,
      ram_reg_0(7 downto 0) => line_buf_1_q1(7 downto 0),
      ram_reg_1(0) => ap_CS_fsm_state5
    );
line_buf_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_line_buf_RAM_AUTO_1R1W_0
     port map (
      ADDRARDADDR(8 downto 0) => line_buf_1_address0(8 downto 0),
      DI(0) => line_buf_U_n_10,
      DIADI(7 downto 0) => line_buf_d0(7 downto 0),
      DOBDO(7 downto 0) => zext_ln95_fu_410_p1(8 downto 1),
      Q(0) => add_ln95_reg_728(1),
      S(0) => line_buf_U_n_14,
      WEA(0) => line_buf_ce0,
      \add_ln95_reg_728_reg[10]\(3) => empty_16_fu_136(7),
      \add_ln95_reg_728_reg[10]\(2 downto 0) => empty_16_fu_136(2 downto 0),
      ap_clk => ap_clk,
      grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0) => grp_sobel_Pipeline_row_loop_col_loop_fu_106_line_buf_1_address1(8 downto 0),
      line_buf_ce1 => line_buf_ce1,
      line_buf_we0 => line_buf_we0,
      ram_reg_0 => line_buf_U_n_8,
      ram_reg_1 => line_buf_U_n_9,
      ram_reg_2 => line_buf_U_n_11,
      ram_reg_3(1) => line_buf_U_n_12,
      ram_reg_3(0) => line_buf_U_n_13,
      ram_reg_4 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_2
    );
regslice_both_stream_in_V_data_V_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_regslice_both
     port map (
      Q(0) => stream_in_TVALID_int_regslice,
      ack_in_t_reg_0 => stream_in_TREADY,
      ack_in_t_reg_1 => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_3,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[7]_0\(7 downto 0) => line_buf_1_d0(7 downto 0),
      stream_in_TDATA(7 downto 0) => stream_in_TDATA(7 downto 0),
      stream_in_TVALID => stream_in_TVALID
    );
regslice_both_stream_out_V_data_V_U: entity work.sobel_lena_line_design_sobel_0_0_sobel_regslice_both_1
     port map (
      D(0) => regslice_both_stream_out_V_data_V_U_n_7,
      \FSM_sequential_state_reg[0]_0\ => regslice_both_stream_out_V_data_V_U_n_6,
      Q(2) => ap_CS_fsm_state8,
      Q(1) => ap_CS_fsm_state7,
      Q(0) => ap_CS_fsm_state3,
      ack_in_t_reg_0 => regslice_both_stream_out_V_data_V_U_n_2,
      ack_in_t_reg_1 => regslice_both_stream_out_V_data_V_U_n_4,
      ack_in_t_reg_2 => regslice_both_stream_out_V_data_V_U_n_5,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      \data_p1_reg[0]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_7,
      \data_p1_reg[1]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_9,
      \data_p1_reg[2]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_11,
      \data_p1_reg[3]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_13,
      \data_p1_reg[4]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_15,
      \data_p1_reg[5]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_17,
      \data_p1_reg[6]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_19,
      \data_p1_reg[7]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_21,
      \data_p2_reg[0]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_49,
      \data_p2_reg[0]_1\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5,
      \data_p2_reg[1]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8,
      \data_p2_reg[2]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10,
      \data_p2_reg[3]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12,
      \data_p2_reg[4]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14,
      \data_p2_reg[5]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16,
      \data_p2_reg[6]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18,
      \data_p2_reg[7]_0\ => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20,
      load_p2 => load_p2,
      ram_reg => grp_sobel_Pipeline_init_y_init_x_fu_72_n_0,
      ram_reg_0(0) => stream_in_TVALID_int_regslice,
      stream_out_TDATA(7 downto 0) => stream_out_TDATA(7 downto 0),
      stream_out_TREADY => stream_out_TREADY,
      stream_out_TREADY_int_regslice => stream_out_TREADY_int_regslice,
      stream_out_TVALID => stream_out_TVALID
    );
regslice_both_stream_out_V_keep_V_U: entity work.\sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0\
     port map (
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      load_p2 => load_p2,
      stream_out_TKEEP(0) => stream_out_TKEEP(0),
      stream_out_TKEEP_int_regslice => stream_out_TKEEP_int_regslice,
      stream_out_TREADY => stream_out_TREADY
    );
regslice_both_stream_out_V_last_V_U: entity work.\sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_2\
     port map (
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      load_p2 => load_p2,
      stream_out_TLAST(0) => stream_out_TLAST(0),
      stream_out_TLAST_int_regslice => stream_out_TLAST_int_regslice,
      stream_out_TREADY => stream_out_TREADY
    );
regslice_both_stream_out_V_strb_V_U: entity work.\sobel_lena_line_design_sobel_0_0_sobel_regslice_both__parameterized0_3\
     port map (
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      load_p2 => load_p2,
      stream_out_TREADY => stream_out_TREADY,
      stream_out_TSTRB(0) => stream_out_TSTRB(0),
      stream_out_TSTRB_int_regslice => stream_out_TSTRB_int_regslice
    );
\stream_out_TDATA_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_5,
      Q => stream_out_TDATA_reg(0),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_8,
      Q => stream_out_TDATA_reg(1),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_10,
      Q => stream_out_TDATA_reg(2),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_12,
      Q => stream_out_TDATA_reg(3),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_14,
      Q => stream_out_TDATA_reg(4),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_16,
      Q => stream_out_TDATA_reg(5),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_18,
      Q => stream_out_TDATA_reg(6),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TDATA_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_sobel_Pipeline_row_loop_col_loop_fu_106_n_20,
      Q => stream_out_TDATA_reg(7),
      R => regslice_both_stream_out_V_data_V_U_n_2
    );
\stream_out_TKEEP_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_TKEEP_int_regslice,
      Q => stream_out_TKEEP_reg,
      R => '0'
    );
\stream_out_TLAST_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_TLAST_int_regslice,
      Q => stream_out_TLAST_reg,
      R => '0'
    );
\stream_out_TSTRB_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => stream_out_TSTRB_int_regslice,
      Q => stream_out_TSTRB_reg,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity sobel_lena_line_design_sobel_0_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    stream_in_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_in_TDEST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TID : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TKEEP : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TREADY : out STD_LOGIC;
    stream_in_TSTRB : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TUSER : in STD_LOGIC_VECTOR ( 0 to 0 );
    stream_in_TVALID : in STD_LOGIC;
    stream_out_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    stream_out_TDEST : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TID : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TKEEP : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TREADY : in STD_LOGIC;
    stream_out_TSTRB : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TUSER : out STD_LOGIC_VECTOR ( 0 to 0 );
    stream_out_TVALID : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of sobel_lena_line_design_sobel_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of sobel_lena_line_design_sobel_0_0 : entity is "sobel_lena_line_design_sobel_0_0,sobel,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of sobel_lena_line_design_sobel_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of sobel_lena_line_design_sobel_0_0 : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of sobel_lena_line_design_sobel_0_0 : entity is "sobel,Vivado 2024.2";
  attribute hls_module : string;
  attribute hls_module of sobel_lena_line_design_sobel_0_0 : entity is "yes";
end sobel_lena_line_design_sobel_0_0;

architecture STRUCTURE of sobel_lena_line_design_sobel_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal NLW_inst_stream_out_TDEST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_inst_stream_out_TID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_inst_stream_out_TUSER_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SDX_KERNEL : string;
  attribute SDX_KERNEL of inst : label is "true";
  attribute SDX_KERNEL_SYNTH_INST : string;
  attribute SDX_KERNEL_SYNTH_INST of inst : label is "inst";
  attribute SDX_KERNEL_TYPE : string;
  attribute SDX_KERNEL_TYPE of inst : label is "hls";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "8'b00000001";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of inst : label is "8'b00000010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of inst : label is "8'b00000100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of inst : label is "8'b00001000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "8'b00010000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of inst : label is "8'b00100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of inst : label is "8'b01000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of inst : label is "8'b10000000";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF stream_in:stream_out, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_in_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_in TREADY";
  attribute X_INTERFACE_INFO of stream_in_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_in TVALID";
  attribute X_INTERFACE_INFO of stream_out_TREADY : signal is "xilinx.com:interface:axis:1.0 stream_out TREADY";
  attribute X_INTERFACE_INFO of stream_out_TVALID : signal is "xilinx.com:interface:axis:1.0 stream_out TVALID";
  attribute X_INTERFACE_INFO of stream_in_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_in TDATA";
  attribute X_INTERFACE_MODE of stream_in_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of stream_in_TDATA : signal is "XIL_INTERFACENAME stream_in, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_in_TDEST : signal is "xilinx.com:interface:axis:1.0 stream_in TDEST";
  attribute X_INTERFACE_INFO of stream_in_TID : signal is "xilinx.com:interface:axis:1.0 stream_in TID";
  attribute X_INTERFACE_INFO of stream_in_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_in TKEEP";
  attribute X_INTERFACE_INFO of stream_in_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_in TLAST";
  attribute X_INTERFACE_INFO of stream_in_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_in TSTRB";
  attribute X_INTERFACE_INFO of stream_in_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_in TUSER";
  attribute X_INTERFACE_INFO of stream_out_TDATA : signal is "xilinx.com:interface:axis:1.0 stream_out TDATA";
  attribute X_INTERFACE_MODE of stream_out_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of stream_out_TDATA : signal is "XIL_INTERFACENAME stream_out, TUSER_WIDTH 1, TDATA_NUM_BYTES 1, TDEST_WIDTH 1, TID_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN sobel_lena_line_design_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of stream_out_TDEST : signal is "xilinx.com:interface:axis:1.0 stream_out TDEST";
  attribute X_INTERFACE_INFO of stream_out_TID : signal is "xilinx.com:interface:axis:1.0 stream_out TID";
  attribute X_INTERFACE_INFO of stream_out_TKEEP : signal is "xilinx.com:interface:axis:1.0 stream_out TKEEP";
  attribute X_INTERFACE_INFO of stream_out_TLAST : signal is "xilinx.com:interface:axis:1.0 stream_out TLAST";
  attribute X_INTERFACE_INFO of stream_out_TSTRB : signal is "xilinx.com:interface:axis:1.0 stream_out TSTRB";
  attribute X_INTERFACE_INFO of stream_out_TUSER : signal is "xilinx.com:interface:axis:1.0 stream_out TUSER";
begin
  stream_out_TDEST(0) <= \<const0>\;
  stream_out_TID(0) <= \<const0>\;
  stream_out_TUSER(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.sobel_lena_line_design_sobel_0_0_sobel
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      stream_in_TDATA(7 downto 0) => stream_in_TDATA(7 downto 0),
      stream_in_TDEST(0) => '0',
      stream_in_TID(0) => '0',
      stream_in_TKEEP(0) => '0',
      stream_in_TLAST(0) => '0',
      stream_in_TREADY => stream_in_TREADY,
      stream_in_TSTRB(0) => '0',
      stream_in_TUSER(0) => '0',
      stream_in_TVALID => stream_in_TVALID,
      stream_out_TDATA(7 downto 0) => stream_out_TDATA(7 downto 0),
      stream_out_TDEST(0) => NLW_inst_stream_out_TDEST_UNCONNECTED(0),
      stream_out_TID(0) => NLW_inst_stream_out_TID_UNCONNECTED(0),
      stream_out_TKEEP(0) => stream_out_TKEEP(0),
      stream_out_TLAST(0) => stream_out_TLAST(0),
      stream_out_TREADY => stream_out_TREADY,
      stream_out_TSTRB(0) => stream_out_TSTRB(0),
      stream_out_TUSER(0) => NLW_inst_stream_out_TUSER_UNCONNECTED(0),
      stream_out_TVALID => stream_out_TVALID
    );
end STRUCTURE;
