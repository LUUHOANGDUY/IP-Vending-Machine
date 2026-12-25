library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity led_display_ctrl is
    Generic (
        STRETCH_CYCLES : integer := 80_000_000 -- Kéo dài xung 0.8 giây ? clock 100 MHz
    );
    Port (
        clk          : in  STD_LOGIC;
        rst_n        : in  STD_LOGIC;

        state        : in  STD_LOGIC_VECTOR(2 downto 0);
        done         : in  STD_LOGIC;
        err_code     : in  STD_LOGIC_VECTOR(2 downto 0);
        curr_balance : in  STD_LOGIC_VECTOR(7 downto 0);
        last_change  : in  STD_LOGIC_VECTOR(7 downto 0);

        coin1_pulse  : in  STD_LOGIC;
        coin2_pulse  : in  STD_LOGIC;
        coin5_pulse  : in  STD_LOGIC;

        led          : out STD_LOGIC_VECTOR(3 downto 0); -- LED0..3 hi?n th? s? d?
        rgb0         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} tr?ng thái máy
        rgb1         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} tr? xu 1
        rgb2         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} tr? xu 2
        rgb3         : out STD_LOGIC_VECTOR(2 downto 0)  -- {R, G, B} tr? xu 5
    );
end led_display_ctrl;

architecture Behavioral of led_display_ctrl is

    signal display_bal : STD_LOGIC_VECTOR(7 downto 0);

    signal cnt_c1      : integer range 0 to STRETCH_CYCLES := 0;
    signal cnt_c2      : integer range 0 to STRETCH_CYCLES := 0;
    signal cnt_c5      : integer range 0 to STRETCH_CYCLES := 0;

begin

    -- 1. LED[3:0] hi?n th? s? d? (?ang n?p -> curr_balance; v?a mua xong -> last_change)
    display_bal <= curr_balance when unsigned(curr_balance) > 0 else
                   last_change  when done = '1' else
                   (others => '0');
    led <= display_bal(3 downto 0);

    -- 2. B? kéo dài xung ~0.8s cho 3 ?èn báo tr? xu th?a (?? m?t th??ng k?p nhìn)
    process(clk)
    begin
        if rising_edge(clk) then
            if rst_n = '0' then
                cnt_c1 <= 0;
                cnt_c2 <= 0;
                cnt_c5 <= 0;
            else
                if coin1_pulse = '1' then
                    cnt_c1 <= STRETCH_CYCLES;
                elsif cnt_c1 > 0 then
                    cnt_c1 <= cnt_c1 - 1;
                end if;

                if coin2_pulse = '1' then
                    cnt_c2 <= STRETCH_CYCLES;
                elsif cnt_c2 > 0 then
                    cnt_c2 <= cnt_c2 - 1;
                end if;

                if coin5_pulse = '1' then
                    cnt_c5 <= STRETCH_CYCLES;
                elsif cnt_c5 > 0 then
                    cnt_c5 <= cnt_c5 - 1;
                end if;
            end if;
        end if;
    end process;

    -- 3. Xu?t tr?c ti?p màu cho RGB LED0 (Tr?ng thái máy)
    process(err_code, state)
    begin
        if err_code /= "000" then
            rgb0 <= "100"; -- ??: Báo l?i (thi?u ti?n / h?t hàng)
        else
            case state is
                when "000"  => rgb0 <= "001"; -- S_IDLE: Xanh d??ng
                when "001"  => rgb0 <= "110"; -- S_ACCEPT: Vàng (?? + Xanh lá)
                when "100" | "101" | "110" =>
                               rgb0 <= "010"; -- Nh? hàng / Tr? th?a / Xong: Xanh lá
                when others => rgb0 <= "001";
            end case;
        end if;
    end process;

    -- 4. Xu?t tr?c ti?p cho RGB LED 1, 2, 3 (Báo tr? xu 1, 2, 5)
    rgb1 <= "010" when cnt_c1 > 0 else "000"; -- Xanh lá: Tr? xu 1
    rgb2 <= "001" when cnt_c2 > 0 else "000"; -- Xanh d??ng: Tr? xu 2
    rgb3 <= "101" when cnt_c5 > 0 else "000"; -- Tím: Tr? xu 5

end Behavioral;