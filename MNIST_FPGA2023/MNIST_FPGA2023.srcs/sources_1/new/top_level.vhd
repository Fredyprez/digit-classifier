
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use IEEE.STD_LOGIC_TEXTIO.ALL;
use STD.TEXTIO.ALL;
entity top_level is
    Port (
        clk         : in  STD_LOGIC;
        reset       : in  STD_LOGIC;
        start       : in  STD_LOGIC;
        image_index : in  STD_LOGIC_VECTOR(7 downto 0);
        busy        : out STD_LOGIC;
        done        : out STD_LOGIC;
        digit       : out STD_LOGIC_VECTOR(3 downto 0)
    );
end top_level;

architecture Behavioral of top_level is

    ----------------------------------------------------------------
    -- Pixel ROM address
    ----------------------------------------------------------------
    signal px_base_addr : STD_LOGIC_VECTOR(17 downto 0);

    ----------------------------------------------------------------
    -- Top-level FSM
    ----------------------------------------------------------------
    type state_type is (
        IDLE,
        LOAD_BIAS_ADDR,
        WAIT_BIAS,
        WAIT_BIAS_2,
        CAPTURE_BIAS,
        SETUP_NEURONS,
        START_NEURONS,
        WAIT_NEURONS,
        ADVANCE_GROUP,
        START_LAYER2,
        WAIT_LAYER2,
        FINISH
    );

    signal state_reg, state_next : state_type;

    ----------------------------------------------------------------
    -- Layer 1 scheduling
    ----------------------------------------------------------------
    signal group_count : unsigned(3 downto 0);
    signal bias_index  : unsigned(1 downto 0);

    signal b1_addr : STD_LOGIC_VECTOR(5 downto 0);
    signal b1_data : STD_LOGIC_VECTOR(31 downto 0);

    type bias_array_type is array (0 to 3) of
        STD_LOGIC_VECTOR(31 downto 0);

    signal bias_values : bias_array_type;

    type weight_addr_array_type is array (0 to 3) of
        STD_LOGIC_VECTOR(15 downto 0);

    signal weight_base_addr : weight_addr_array_type;

    signal neuron_start : STD_LOGIC;

    signal neuron_busy     : STD_LOGIC_VECTOR(3 downto 0);
    signal neuron_done     : STD_LOGIC_VECTOR(3 downto 0);
    signal neuron_write_en : STD_LOGIC_VECTOR(3 downto 0);

    type result_array_type is array (0 to 3) of
        STD_LOGIC_VECTOR(15 downto 0);

    signal neuron_result : result_array_type;

    signal all_neurons_done : STD_LOGIC;

    ----------------------------------------------------------------
    -- Intermediate RAMs
    ----------------------------------------------------------------
    signal ram_addr_a : STD_LOGIC_VECTOR(4 downto 0);
    signal ram_addr_b : STD_LOGIC_VECTOR(4 downto 0);

    signal ram0_wea, ram0_web : STD_LOGIC_VECTOR(0 downto 0);
    signal ram1_wea, ram1_web : STD_LOGIC_VECTOR(0 downto 0);

    signal ram0_douta : STD_LOGIC_VECTOR(15 downto 0);
    signal ram0_doutb : STD_LOGIC_VECTOR(15 downto 0);
    signal ram1_douta : STD_LOGIC_VECTOR(15 downto 0);
    signal ram1_doutb : STD_LOGIC_VECTOR(15 downto 0);

    ----------------------------------------------------------------
    -- Layer 2 interface
    ----------------------------------------------------------------
    signal layer2_start : STD_LOGIC;
    signal layer2_busy  : STD_LOGIC;
    signal layer2_done  : STD_LOGIC;

    signal hidden_address : STD_LOGIC_VECTOR(5 downto 0);
    signal hidden_data    : STD_LOGIC_VECTOR(15 downto 0);

    signal logit       : STD_LOGIC_VECTOR(31 downto 0);
    signal logit_index : STD_LOGIC_VECTOR(3 downto 0);
    signal logit_valid : STD_LOGIC;

    signal predicted_digit : STD_LOGIC_VECTOR(3 downto 0);
    
    --Reads labels.mem so LED 6 can light if it matches
    type label_rom_type is array (0 to 255) of STD_LOGIC_VECTOR(3 downto 0);

    impure function load_labels(file_name : string) return label_rom_type is
        file label_file : text open read_mode is file_name;
        variable l      : line;
        variable rom    : label_rom_type;
    begin
        for i in rom'range loop
            readline(label_file, l);
            hread(l, rom(i));
        end loop;
        return rom;
    end function;

    constant LABELS : label_rom_type := load_labels("labels.mem");

    signal valid_reg : STD_LOGIC;

begin

    ----------------------------------------------------------------
    -- Layer 1 bias ROM
    ----------------------------------------------------------------
    BIAS_ROM : entity work.b1_blk_rom
        port map (
            clka  => clk,
            addra => b1_addr,
            douta => b1_data
        );

    ----------------------------------------------------------------
    -- Layer 1 neuron controllers
    ----------------------------------------------------------------
    neuron_start <= '1' when state_reg = START_NEURONS else '0';

    NEURONS : for i in 0 to 3 generate

        NEURON : entity work.neuron_ctrl
            port map (
                clk              => clk,
                reset            => reset,
                start            => neuron_start,
                px_base_addr     => px_base_addr,
                mac_bias         => bias_values(i),
                weight_base_addr => weight_base_addr(i),
                relu_result      => neuron_result(i),
                write_en         => neuron_write_en(i),
                busy             => neuron_busy(i),
                done             => neuron_done(i)
            );

    end generate;

    all_neurons_done <= '1'
        when neuron_done = "1111"
        else '0';

    ----------------------------------------------------------------
    -- Intermediate RAM write enables
    --
    -- RAM0:
    --   Port A = neuron 0
    --   Port B = neuron 1
    --
    -- RAM1:
    --   Port A = neuron 2
    --   Port B = neuron 3
    ----------------------------------------------------------------
    ram0_wea(0) <= neuron_write_en(0);
    ram0_web(0) <= neuron_write_en(1);

    ram1_wea(0) <= neuron_write_en(2);
    ram1_web(0) <= neuron_write_en(3);

    ----------------------------------------------------------------
    -- Intermediate RAM0
    ----------------------------------------------------------------
    RAM0 : entity work.in1_blk_ram
        port map (
            clka  => clk,
            wea   => ram0_wea,
            addra => ram_addr_a,
            dina  => neuron_result(0),
            douta => ram0_douta,

            clkb  => clk,
            web   => ram0_web,
            addrb => ram_addr_b,
            dinb  => neuron_result(1),
            doutb => ram0_doutb
        );

    ----------------------------------------------------------------
    -- Intermediate RAM1
    ----------------------------------------------------------------
    RAM1 : entity work.in1_blk_ram
        port map (
            clka  => clk,
            wea   => ram1_wea,
            addra => ram_addr_a,
            dina  => neuron_result(2),
            douta => ram1_douta,

            clkb  => clk,
            web   => ram1_web,
            addrb => ram_addr_b,
            dinb  => neuron_result(3),
            doutb => ram1_doutb
        );

    ----------------------------------------------------------------
    -- RAM address selection
    --
    -- During Layer 1:
    --   Port A address = group_count * 2
    --   Port B address = group_count * 2 + 1
    --
    -- During Layer 2:
    --   Both ports receive the decoded hidden activation address.
    ----------------------------------------------------------------
    process(state_reg, group_count, hidden_address)

        variable read_addr : unsigned(4 downto 0);

    begin

        if state_reg = START_LAYER2 or state_reg = WAIT_LAYER2 then

            read_addr :=
                unsigned(hidden_address(5 downto 2) &
                         hidden_address(0));

            ram_addr_a <= std_logic_vector(read_addr);
            ram_addr_b <= std_logic_vector(read_addr);

        else

            ram_addr_a <= std_logic_vector(
                shift_left(resize(group_count, 5), 1)
            );

            ram_addr_b <= std_logic_vector(
                shift_left(resize(group_count, 5), 1) +
                to_unsigned(1, 5)
            );

        end if;

    end process;

    ----------------------------------------------------------------
    -- Layer 2 hidden activation data mux
    --
    -- hidden_address(1 downto 0):
    --   00 = RAM0 Port A
    --   01 = RAM0 Port B
    --   10 = RAM1 Port A
    --   11 = RAM1 Port B
    ----------------------------------------------------------------
    process(
        hidden_address,
        ram0_douta,
        ram0_doutb,
        ram1_douta,
        ram1_doutb
    )
    begin

        case hidden_address(1 downto 0) is

            when "00" =>
                hidden_data <= ram0_douta;

            when "01" =>
                hidden_data <= ram0_doutb;

            when "10" =>
                hidden_data <= ram1_douta;

            when "11" =>
                hidden_data <= ram1_doutb;

            when others =>
                hidden_data <= (others => '0');

        end case;

    end process;

    ----------------------------------------------------------------
    -- Layer 2 controller
    ----------------------------------------------------------------
    layer2_start <= '1' when state_reg = START_LAYER2 else '0';

    LAYER2 : entity work.layer2_crtl
        port map (
            clk            => clk,
            reset          => reset,
            start          => layer2_start,

            hidden_address => hidden_address,
            hidden_data    => hidden_data,

            logit          => logit,
            logit_index    => logit_index,
            logit_valid    => logit_valid,

            digit          => predicted_digit,

            busy           => layer2_busy,
            done           => layer2_done
        );

    ----------------------------------------------------------------
    -- Top-level next-state logic
    ----------------------------------------------------------------
    process(
        state_reg,
        start,
        bias_index,
        all_neurons_done,
        group_count,
        layer2_done
    )
    begin

        state_next <= state_reg;

        case state_reg is

            when IDLE =>
                if start = '1' then
                    state_next <= LOAD_BIAS_ADDR;
                end if;

            when LOAD_BIAS_ADDR =>
                state_next <= WAIT_BIAS;

            when WAIT_BIAS =>
                state_next <= WAIT_BIAS_2;

            when WAIT_BIAS_2 =>
                state_next <= CAPTURE_BIAS;

            when CAPTURE_BIAS =>
                if bias_index = "11" then
                    state_next <= SETUP_NEURONS;
                else
                    state_next <= LOAD_BIAS_ADDR;
                end if;

            when SETUP_NEURONS =>
                state_next <= START_NEURONS;

            when START_NEURONS =>
                state_next <= WAIT_NEURONS;

            when WAIT_NEURONS =>
                if all_neurons_done = '1' then
                    state_next <= ADVANCE_GROUP;
                end if;

            when ADVANCE_GROUP =>
                if group_count = "1111" then
                    state_next <= START_LAYER2;
                else
                    state_next <= LOAD_BIAS_ADDR;
                end if;

            when START_LAYER2 =>
                state_next <= WAIT_LAYER2;

            when WAIT_LAYER2 =>
                if layer2_done = '1' then
                    state_next <= FINISH;
                end if;

            when FINISH =>
                state_next <= IDLE;

            when others =>
                state_next <= IDLE;

        end case;

    end process;

    ----------------------------------------------------------------
    -- Top-level sequential logic
    ----------------------------------------------------------------
    process(clk)
    begin

        if rising_edge(clk) then

            if reset = '1' then

                state_reg    <= IDLE;
                group_count  <= (others => '0');
                bias_index   <= (others => '0');
                b1_addr      <= (others => '0');
                px_base_addr <= (others => '0');
                valid_reg <= '0';

            else

                state_reg <= state_next;

                case state_reg is

                    ------------------------------------------------
                    -- Begin a new inference
                    ------------------------------------------------
                    when IDLE =>

                        if start = '1' then

                            valid_reg <= '0';
                            px_base_addr <= std_logic_vector(
                                to_unsigned(
                                    to_integer(unsigned(image_index)) * 784,
                                    18
                                )
                            );

                            group_count <= (others => '0');
                            bias_index  <= (others => '0');

                        end if;

                    ------------------------------------------------
                    -- Select one of the four biases for this group
                    ------------------------------------------------
                    when LOAD_BIAS_ADDR =>

                        b1_addr <= std_logic_vector(
                            shift_left(resize(group_count, 6), 2) +
                            resize(bias_index, 6)
                        );

                    when WAIT_BIAS =>
                        null;

                    when WAIT_BIAS_2 =>
                        null;

                    ------------------------------------------------
                    -- Capture the bias ROM output
                    ------------------------------------------------
                    when CAPTURE_BIAS =>

                        bias_values(to_integer(bias_index)) <= b1_data;

                        if bias_index /= "11" then
                            bias_index <= bias_index + 1;
                        else
                            bias_index <= (others => '0');
                        end if;

                    ------------------------------------------------
                    -- Calculate the four weight base addresses
                    ------------------------------------------------
                    when SETUP_NEURONS =>

                        for i in 0 to 3 loop

                            weight_base_addr(i) <= std_logic_vector(
                                to_unsigned(
                                    (to_integer(group_count) * 4 + i) * 784,
                                    16
                                )
                            );

                        end loop;

                    when START_NEURONS =>
                        null;

                    when WAIT_NEURONS =>
                        null;

                    ------------------------------------------------
                    -- Move to the next group of four neurons
                    ------------------------------------------------
                    when ADVANCE_GROUP =>

                        if group_count /= "1111" then

                            group_count <= group_count + 1;
                            bias_index  <= (others => '0');

                        end if;

                    ------------------------------------------------
                    -- Start and wait for Layer 2
                    ------------------------------------------------
                    when START_LAYER2 =>
                        null;

                    when WAIT_LAYER2 =>
                        null;

                    when FINISH =>
                        valid_reg <= '1';

                    when others =>
                        null;

                end case;

            end if;

        end if;

    end process;

    ----------------------------------------------------------------
    -- Top-level outputs
    ----------------------------------------------------------------
    busy <= '1' when valid_reg = '1' and predicted_digit = LABELS(to_integer(unsigned(image_index)))else '0';

    done <= valid_reg;

    digit <= predicted_digit;

end Behavioral;
