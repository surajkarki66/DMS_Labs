library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity rom_sum is
    Generic (
        N_DATA_OUT : integer := 16
    );
    Port (
        clk      : in std_logic;
        data_out : out std_logic_vector(N_DATA_OUT-1 downto 0)
    );
end rom_sum;

architecture Behavioral of rom_sum is

    -- Constants: ROM-specific
    constant N_ROM_DATA : integer := 3;
    constant N_ROM_ADDR : integer := 2;

    -- Definition of the ROM data type
    type rom_t is array(0 to N_ROM_DATA-1)
        of std_logic_vector(N_DATA_OUT-1 downto 0);

    -- Function to initialize the ROM
    function init_rom return rom_t is
        variable tmp : rom_t := (others => (others => '0'));
    begin
        for addr_pos in 0 to N_ROM_DATA - 1 loop
            -- Initialize each address with the address itself
            tmp(addr_pos) :=
                std_logic_vector(to_unsigned(addr_pos, N_DATA_OUT));
        end loop;

        return tmp;
    end init_rom;

    -- ROM signals
    signal rom        : rom_t := init_rom;
    signal rom_data_o : std_logic_vector(N_DATA_OUT-1 downto 0)
                        := (others => '0');
    signal rom_addr   : std_logic_vector(N_ROM_ADDR-1 downto 0)
                        := (others => '0');

    -- User signals
    signal sum_reg : unsigned(N_DATA_OUT-1 downto 0)
                     := (others => '0');

    signal next_addr : integer range 0 to N_ROM_DATA := 1;

    signal accumulated_count : integer range 0 to N_ROM_DATA := 0;

    signal started    : std_logic := '0';
    signal read_valid : std_logic := '0';

begin

    -- ROM: Do not touch
    -- Mind the delay cycle between assigning the address and
    -- availability of the data
    proc_rom : process(clk)
    begin
        if rising_edge(clk) then
            rom_data_o <= rom(to_integer(unsigned(rom_addr)));
        end if;
    end process proc_rom;


    -- Process for computations
    proc_calc : process(clk)
    begin
        if rising_edge(clk) then

            -- Start the ROM reading sequence
            if started = '0' then

                started <= '1';
                read_valid <= '1';

                -- Address 0 is already selected.
                -- Prepare address 1.
                if N_ROM_DATA > 1 then

                    rom_addr <= std_logic_vector(
                        to_unsigned(1, N_ROM_ADDR)
                    );

                    next_addr <= 2;

                else
                    next_addr <= 1;
                end if;

            -- Accumulate the previously read ROM data
            elsif read_valid = '1' then

                sum_reg <= sum_reg + unsigned(rom_data_o);

                accumulated_count <= accumulated_count + 1;

                -- Check whether all ROM entries have been accumulated
                if accumulated_count + 1 = N_ROM_DATA then

                    read_valid <= '0';

                else

                    -- Request the next ROM address
                    if next_addr < N_ROM_DATA then

                        rom_addr <= std_logic_vector(
                            to_unsigned(next_addr, N_ROM_ADDR)
                        );

                        next_addr <= next_addr + 1;

                    end if;

                end if;

            end if;

            -- Display the accumulated result
            data_out <= std_logic_vector(sum_reg);

        end if;
    end process proc_calc;

end Behavioral;