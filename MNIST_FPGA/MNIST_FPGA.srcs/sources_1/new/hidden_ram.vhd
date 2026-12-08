----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 12/08/2026 02:40:17 PM
-- Design Name: 
-- Module Name: hidden_ram - Behavioral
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


-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity hidden_ram is
    Port ( clk : in STD_LOGIC;
           write_enable : in STD_LOGIC;
           write_address : in STD_LOGIC_VECTOR(5 downto 0);
           write_data : in STD_LOGIC_VECTOR(15 downto 0);
           read_address : in STD_LOGIC_VECTOR(5 downto 0);
           read_data : out STD_LOGIC_VECTOR(15 downto 0)
     );
end hidden_ram;

architecture Behavioral of hidden_ram is
    type ram_type is array (0 to 63) of STD_LOGIC_VECTOR(15 downto 0);
    signal ram : ram_type := (others => (others => '0'));

begin
    process(clk)
    begin
        if rising_edge(clk) then
            if write_enable = '1' then
                ram(to_integer(unsigned(write_address))) <= write_data;
            end if;
            read_data <= ram(to_integer(unsigned(read_address)));
        end if;
     end process;
end Behavioral;
