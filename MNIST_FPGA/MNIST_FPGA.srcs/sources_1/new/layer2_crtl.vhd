----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 12/08/2026 02:56:35 PM
-- Design Name: 
-- Module Name: layer2_crtl - Behavioral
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

entity layer2_crtl is
  Port ( 
        clk, reset : in STD_LOGIC;
        start : in STD_LOGIC;
        hidden_address : out STD_LOGIC_VECTOR(5 downto 0);
        hidden_data : in STD_LOGIC_VECTOR(15 downto 0);
        logit : out STD_LOGIC_VECTOR(31 downto 0);
        logit_index : out STD_LOGIC_VECTOR(3 downto 0);
        logit_valid : out STD_LOGIC;
        digit       : out STD_LOGIC_VECTOR(3 downto 0);
        busy        : out STD_LOGIC;
        done        : out STD_LOGIC
    );
end layer2_crtl;

architecture Behavioral of layer2_crtl is
    type state_type is (IDLE, READ_BIAS, LOAD_BIAS,
                        READ, COMPUTE, COMPARE, FINISH);
    signal state_reg, state_next : state_type := IDLE;
    signal k : unsigned(3 downto 0) := (others => '0');  
    signal j : unsigned(5 downto 0) := (others => '0');   
    signal w2_address : STD_LOGIC_VECTOR(9 downto 0);
    signal b2_address : STD_LOGIC_VECTOR(3 downto 0);
    signal w2_data : STD_LOGIC_VECTOR(7 downto 0);
    signal b2_data : STD_LOGIC_VECTOR(31 downto 0);
    signal mac_load_bias : STD_LOGIC;
    signal mac_valid : STD_LOGIC;
    signal mac_accumulated : STD_LOGIC_VECTOR(31 downto 0);
    signal read_valid : STD_LOGIC_VECTOR(1 downto 0) := "00";
    signal rom_data_valid : STD_LOGIC;
    signal best_value : signed(31 downto 0)  := (others => '0');
    signal best_digit : unsigned(3 downto 0) := (others => '0');

begin
    MAC2: entity work.mac
        port map(
            clk => clk,
            reset => reset,
            load_bias => mac_load_bias,
            valid => mac_valid,
            weight => w2_data,
            h_in => hidden_data,
            bias => b2_data,
            accumulated => mac_accumulated
        );
    WROM2 : entity work.w2_blk_rom
        port map(
            clka  => clk,
            addra => w2_address,
            douta => w2_data
        );

    BROM2 : entity work.b2_blk_rom
        port map(
            clka  => clk,
            addra => b2_address,
            douta => b2_data
        );
    process(clk)
    begin
        if rising_edge(clk) then
            if reset = '1' then
                state_reg <= IDLE;
                k <= (others => '0');
                j <= (others => '0');
                w2_address <= (others => '0');
                read_valid <= "00";
                best_value <= (others => '0');
                best_digit <= (others => '0');
            else
                state_reg <= state_next;
                
                case state_reg is
                    when IDLE =>
                        if start = '1' then
                            k <= (others => '0');
                            j <= (others => '0');
                            w2_address <= (others => '0');
                            read_valid <= (others => '0');
                        end if;
                    when READ_BIAS | READ =>
                        if read_valid = "00" then
                            read_valid <= "01";
                        elsif read_valid = "01" then
                            read_valid <= "10";
                        else
                            read_valid <= "00";
                        end if;
                    when COMPUTE =>
                        w2_address <= STD_LOGIC_VECTOR(unsigned(w2_address) + 1);
                        j <= j + 1;
                    when COMPARE =>
                        if k = 0 or signed(mac_accumulated) > best_value then
                            best_value <= signed(mac_accumulated);
                            best_digit <= k;
                        end if;
                        k <= k + 1;  
                    when others =>
                        null;
                end case;  
            end if;
        end if;
    end process;
   
    process(state_reg, start, rom_data_valid, j, k)
    begin
        state_next <= state_reg;
        case state_reg is 
            when IDLE =>
                if start = '1' then
                    state_next <= READ_BIAS;
                else
                    state_next <= IDLE;
                end if;
            when READ_BIAS =>
                if rom_data_valid = '1' then
                    state_next <= LOAD_BIAS;
                else
                    state_next <= READ_BIAS;
                end if;
            when LOAD_BIAS =>
                state_next <= READ;
            when READ =>
                if rom_data_valid = '1' then
                    state_next <= COMPUTE;
                else
                    state_next <= READ;
                end if;
            when COMPUTE => 
                if j = 63 then
                    state_next <= COMPARE;
                else
                    state_next <= READ;
                end if;
            when COMPARE =>
                if k= 9 then
                    state_next <= FINISH;
                else
                    state_next <= READ_BIAS;
                end if;
            when FINISH =>
                state_next <= IDLE;
            when others =>
                state_next <= IDLE;    
        end case;
    end process;
    rom_data_valid <= '1' when read_valid = "10" else '0';
    hidden_address <= STD_LOGIC_VECTOR(j);
    b2_address <= STD_LOGIC_VECTOR(k);
    mac_load_bias <= '1' when state_reg = LOAD_BIAS else '0';
    mac_valid <= '1' when state_reg = READ and rom_data_valid = '1' else '0';
    
    logit <= mac_accumulated;
    logit_index <= STD_LOGIC_VECTOR(k);
    logit_valid <= '1' when state_reg = COMPARE else '0';
    digit <= STD_LOGIC_VECTOR(best_digit);

    busy <= '0' when state_reg = IDLE else '1';
    done <= '1' when state_reg = FINISH else '0';                             
end Behavioral;
