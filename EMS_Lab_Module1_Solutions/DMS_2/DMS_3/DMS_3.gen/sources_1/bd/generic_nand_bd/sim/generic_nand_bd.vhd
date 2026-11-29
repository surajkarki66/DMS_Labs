--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
--Date        : Fri Oct 30 18:26:32 2026
--Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
--Command     : generate_target generic_nand_bd.bd
--Design      : generic_nand_bd
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity generic_nand_bd is
  port (
    CLK100MHZ : in STD_LOGIC;
    led_0 : out STD_LOGIC;
    sw_0 : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute core_generation_info : string;
  attribute core_generation_info of generic_nand_bd : entity is "generic_nand_bd,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=generic_nand_bd,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=1,numReposBlks=1,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,synth_mode=None}";
  attribute hw_handoff : string;
  attribute hw_handoff of generic_nand_bd : entity is "generic_nand_bd.hwdef";
end generic_nand_bd;

architecture STRUCTURE of generic_nand_bd is
  component generic_nand_bd_generic_nand_0_0 is
  port (
    clk : in STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    led : out STD_LOGIC
  );
  end component generic_nand_bd_generic_nand_0_0;
  attribute x_interface_info : string;
  attribute x_interface_info of CLK100MHZ : signal is "xilinx.com:signal:clock:1.0 CLK.CLK100MHZ CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of CLK100MHZ : signal is "XIL_INTERFACENAME CLK.CLK100MHZ, CLK_DOMAIN generic_nand_bd_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0";
begin
generic_nand_0: component generic_nand_bd_generic_nand_0_0
     port map (
      clk => CLK100MHZ,
      led => led_0,
      sw(15 downto 0) => sw_0(15 downto 0)
    );
end STRUCTURE;
