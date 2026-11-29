library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- declaring testbench entity
-- no input/output port in the entity because it is a top-level simulation environment.
-- it generates its own inputs and observes internal signals, so it does not need external ports.
entity and_gate_tb is
end and_gate_tb;

-- declaring the architecture
-- declares signals used in the simulation
architecture sim of and_gate_tb is
    signal clk : STD_LOGIC := '0';
    signal A, B, Y : STD_LOGIC := '0';
begin
    -- generating the clock
    -- it generates a clock signal by inverting its value every 5 nanoseconds.
    clk <= not clk after 5 ns;  -- 100 MHz, clock period = 5 ns + 5 ns = 10 ns: It is a concurrent signal assignment, not a clock-generation process.

    -- connecting and_gate to the testbench: instantiates the actual AND gate circuit inside the testbench.
    -- uut: unit under test
    -- work library contains compiled design files
    uut: entity work.and_gate -- This tells VHDL to instantiate the entity named and_gate from the work library.
        port map (clk => clk, A => A, B => B, Y => Y); -- The port map connects the ports of the actual AND gate to the signals in your testbench.

    stim: process -- declare process called "stim"
    -- Note: A VHDL process executes its statements sequentially, one after another.
    begin
        wait for 20 ns; -- The process waits for 20 ns before changing either input.
        A <= '1'; B <= '0'; wait for 30 ns;
        A <= '1'; B <= '1'; wait for 30 ns;
        A <= '0'; B <= '1'; wait for 30 ns;
        A <= '1'; B <= '1'; wait for 30 ns;
        wait; -- This is an "indefinite" wait. It stops the stim process from executing further statements
    end process;
end sim;