--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
--Date        : Fri Oct 30 18:26:33 2026
--Host        : hsbi-Precision-5480 running 64-bit Ubuntu 24.04.5 LTS
--Command     : generate_target generic_nand_bd_wrapper.bd
--Design      : generic_nand_bd_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity generic_nand_bd_wrapper is
  port (
    CLK100MHZ : in STD_LOGIC;
    led_0 : out STD_LOGIC;
    sw_0 : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
end generic_nand_bd_wrapper;

architecture STRUCTURE of generic_nand_bd_wrapper is
  component generic_nand_bd is
  port (
    CLK100MHZ : in STD_LOGIC;
    led_0 : out STD_LOGIC;
    sw_0 : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  end component generic_nand_bd;
begin
generic_nand_bd_i: component generic_nand_bd
     port map (
      CLK100MHZ => CLK100MHZ,
      led_0 => led_0,
      sw_0(15 downto 0) => sw_0(15 downto 0)
    );
end STRUCTURE;
