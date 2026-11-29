----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 10/28/2026 12:50:25 PM
-- Design Name: 
-- Module Name: generic_nand - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity generic_nand is
    -- for generic input
    generic (
        N : positive := 7
    );
    port (
        clk : in  STD_LOGIC;
        sw  : in  STD_LOGIC_VECTOR(15 downto 0);
        led : out STD_LOGIC
    );
end generic_nand;

architecture Behavioral of generic_nand is
    signal sw_reg   : STD_LOGIC_VECTOR(N-1 downto 0); -- stores the selected switch inputs on the rising edge of the clock.
    signal and_chain : STD_LOGIC_VECTOR(N-1 downto 0); --for-generate statement creates a chain of two-input AND gates.
    signal led_reg  : STD_LOGIC;
begin
    -- Register the N least significant switch inputs
    process(clk)
    begin
        if rising_edge(clk) then
            sw_reg <= sw(N-1 downto 0);
            led_reg <= not and_chain(N-1);
        end if;
    end process;

    -- First input passes directly to the AND chain
    and_chain(0) <= sw_reg(0);

    -- Generate the remaining two-input AND gates
    gen_and: for i in 1 to N-1 generate
    begin
        and_chain(i) <= and_chain(i-1) and sw_reg(i);
    end generate gen_and;

    -- Connect the registered output to LED 0
    led <= led_reg;

end Behavioral;
