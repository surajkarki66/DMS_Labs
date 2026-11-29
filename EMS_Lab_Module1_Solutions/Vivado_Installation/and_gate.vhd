library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity and_gate is
    Port (
        clk : in  STD_LOGIC;
        A   : in  STD_LOGIC;
        B   : in  STD_LOGIC;
        Y   : out STD_LOGIC
    );
end and_gate;

architecture Behavioral of and_gate is
    -- These are register memories
    signal a_reg : STD_LOGIC := '0';
    signal b_reg : STD_LOGIC := '0';
    signal y_reg : STD_LOGIC := '0';
begin

    process(clk)
    begin
        if rising_edge(clk) then
            -- input registers
            a_reg <= A;
            b_reg <= B;
            -- output register (uses the registered inputs)
            y_reg <= a_reg and b_reg;
        end if;
    end process;

    Y <= y_reg;

end Behavioral;