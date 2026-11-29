----------------------------------------------------------------------------------
-- Company:
-- Engineer:
--
-- Create Date: 10/28/2026
-- Design Name:
-- Module Name: tb_generic_nand - Behavioral
-- Project Name:
-- Target Devices:
-- Tool Versions:
-- Description: Testbench for the 4-input generic NAND gate
--
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity tb_generic_nand is
end tb_generic_nand;

architecture Behavioral of tb_generic_nand is

    constant N : positive := 7;

    signal clk : STD_LOGIC := '0';
    signal sw  : STD_LOGIC_VECTOR(15 downto 0)
                 := (others => '0');
    signal led : STD_LOGIC;

begin

    -- Instantiate the generic NAND gate
    uut: entity work.generic_nand
        generic map (
            N => N
        )
        port map (
            clk => clk,
            sw  => sw,
            led => led
        );

    -- Generate a 100 MHz clock (10 ns period)
    clk <= not clk after 5 ns;

    -- Apply test inputs and verify the output
    stimulus: process
    begin
    
        -- Test 1: All seven selected inputs are 0
        sw <= "0000000000000000";
        wait for 20 ns;
        assert led = '1'
            report "Test 1 failed: Expected LED = 1"
            severity error;
    
        -- Test 2: All seven selected inputs are 1
        sw <= "0000000001111111";
        wait for 20 ns;
        assert led = '0'
            report "Test 2 failed: Expected LED = 0"
            severity error;
    
        -- Test 3: Six inputs are 1, one input is 0
        sw <= "0000000001111110";
        wait for 20 ns;
        assert led = '1'
            report "Test 3 failed: Expected LED = 1"
            severity error;
    
        -- Test 4: Only one input is 1
        sw <= "0000000000000001";
        wait for 20 ns;
        assert led = '1'
            report "Test 4 failed: Expected LED = 1"
            severity error;
    
        report "All test cases completed successfully"
            severity note;
    
        wait;
    end process;

end Behavioral;