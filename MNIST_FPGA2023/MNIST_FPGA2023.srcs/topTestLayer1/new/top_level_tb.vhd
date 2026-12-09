
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use STD.ENV.ALL;

entity top_level_tb is
end top_level_tb;

architecture Behavioral of top_level_tb is

    signal clk         : STD_LOGIC := '0';
    signal reset       : STD_LOGIC := '1';
    signal start       : STD_LOGIC := '0';
    signal image_index : STD_LOGIC_VECTOR(7 downto 0) := x"00";

    signal busy  : STD_LOGIC;
    signal done  : STD_LOGIC;
    signal digit : STD_LOGIC_VECTOR(3 downto 0);

    constant CLK_PERIOD : time := 10 ns;

begin

    clk <= not clk after CLK_PERIOD / 2;

    DUT : entity work.top_level
        port map (
            clk         => clk,
            reset       => reset,
            start       => start,
            image_index => image_index,
            busy        => busy,
            done        => done,
            digit       => digit
        );

    process
    begin

        -- Reset
        reset <= '1';
        wait for 3 * CLK_PERIOD;

        wait until rising_edge(clk);
        reset <= '0';

        -- Start inference for image 0
        wait until rising_edge(clk);
        start <= '1';

        wait until rising_edge(clk);
        start <= '0';

        -- Wait for inference to finish
        wait until done = '1' for 10 ms;

        assert done = '1'
            report "ERROR: Inference timed out"
            severity failure;

        wait for 1 ns;

        report "Image 0 predicted digit: "
               & integer'image(to_integer(unsigned(digit)))
            severity note;

        assert digit = x"7"
            report "ERROR: Prediction does not match golden reference (7)"
            severity failure;

        report "Inference successful. Prediction matches golden reference."
            severity note;

        stop;

        wait;

    end process;

end Behavioral;
