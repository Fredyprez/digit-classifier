----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 11/29/2026 02:19:14 AM
-- Design Name: 
-- Module Name: mac - Behavioral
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

entity mac is
    Port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    load_bias : in STD_LOGIC;
    valid : in STD_LOGIC;
    weight : in std_logic_vector(7 downto 0);
    h_in : in std_logic_vector(15 downto 0);
    bias : in std_logic_vector(31 downto 0);
    accumulated : out std_logic_vector(31 downto 0)
     );
end mac;

architecture Behavioral of mac is
    signal product: signed(23 downto 0);
    signal total: signed(31 downto 0);
    
begin
    product <= signed(weight) * signed(h_in);
    
    process(clk)
    begin
        if rising_edge(clk) then
            if reset = '1' then
                total <= (others => '0');
            elsif load_bias = '1' then
                total <= signed(bias);
            elsif valid = '1' then
                total <= total + resize(product, 32);       
            end if;
        end if;
    end process;
    accumulated <= std_logic_vector(total);
            
end Behavioral;
