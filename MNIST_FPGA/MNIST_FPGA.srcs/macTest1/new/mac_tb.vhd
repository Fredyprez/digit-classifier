----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 11/29/2026 02:55:09 AM
-- Design Name: 
-- Module Name: mac_tb - Testbench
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
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity mac_tb is
--  Port ( );
end mac_tb;

architecture Testbench of mac_tb is
    constant T : time := 10ns;
    
    signal clk_t: std_logic := '0';
    signal reset_t: std_logic := '1';
    signal load_bias_t: std_logic := '0';
    signal valid_t: std_logic := '0';
    signal weight_t: std_logic_vector(7 downto 0) := (others => '0');
    signal h_in_t: std_logic_vector(15 downto 0) := (others => '0');
    signal bias_t: std_logic_vector(31 downto 0) := (others => '0');
    signal accumulated_t: std_logic_vector(31 downto 0);
begin

    MAC2: entity work.mac(Behavioral)
        port map(
            clk => clk_t,
            reset => reset_t,
            load_bias => load_bias_t,
            valid => valid_t,
            weight => weight_t,
            h_in => h_in_t,
            bias => bias_t,
            accumulated => accumulated_t);
    process
    begin
        clk_t <= '0';
        wait for T/2;
        clk_t <= '1';
        wait for T/2;
    end process;
    
    process    
    begin
        -- Mac test 1
        -- Reset
        wait for 2 * T;
        wait until falling_edge(clk_t);
        reset_t <= '0';
        
        -- Load bias set to be -100
        bias_t <= std_logic_vector(to_signed(-100,32));
        load_bias_t <= '1';
        wait until falling_edge(clk_t);
        load_bias_t <= '0';
        
        -- multiply -3 * 50 then add
        weight_t <= x"FD";
        h_in_t <= std_logic_vector(to_unsigned(50,16));
        valid_t <= '1';
        wait until falling_edge(clk_t);
        
        -- multiply 2 * 10 then add
        weight_t <= x"02";
        h_in_t <= std_logic_vector(to_unsigned(10,16));
        wait until falling_edge(clk_t);
        valid_t <= '0';        
        
        assert to_integer(signed(accumulated_t)) = -230
            report "FAIL: expected -230, got " & integer'image(to_integer(signed(accumulated_t)))     
            severity error;
        report "Result = " & integer'image(to_integer(signed(accumulated_t)));
        assert false
            report "complete"
            severity failure;     
     end process;   
end Testbench;
