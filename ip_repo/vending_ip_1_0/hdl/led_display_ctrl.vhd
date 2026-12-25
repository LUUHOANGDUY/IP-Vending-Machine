library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity led_display_ctrl is
    Generic (
        STRETCH_CYCLES : integer := 80_000_000 -- Keo dai xung 0.8 giay o clock 100 MHz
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

        led          : out STD_LOGIC_VECTOR(3 downto 0); -- LED0..3 hien thi so du
        rgb0         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} trang thai may
        rgb1         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} tra xu 1
        rgb2         : out STD_LOGIC_VECTOR(2 downto 0); -- {R, G, B} tra xu 2
        rgb3         : out STD_LOGIC_VECTOR(2 downto 0)  -- {R, G, B} tra xu 5
    );
end led_display_ctrl;

architecture Behavioral of led_display_ctrl is

    signal display_bal : STD_LOGIC_VECTOR(7 downto 0);

    signal cnt_c1      : integer range 0 to STRETCH_CYCLES := 0;
    signal cnt_c2      : integer range 0 to STRETCH_CYCLES := 0;
    signal cnt_c5      : integer range 0 to STRETCH_CYCLES := 0;

begin

    -- 1. LED[3:0] hien thi so du (dang nap -> curr_balance; vua mua xong -> last_change)
    display_bal <= curr_balance when unsigned(curr_balance) > 0 else
                   last_change  when done = '1' else
                   (others => '0');
    led <= display_bal(3 downto 0);

    -- 2. Bo keo dai xung ~0.8s cho 3 den bao tra xu thua (de mat thuong kip nhin)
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

    -- 3. Xuat truc tiep mau cho RGB LED0 (Trang thai may)
    process(err_code, state)
    begin
        if err_code /= "000" then
            rgb0 <= "100"; -- Do: Bao loi (thieu tien / het hang)
        else
            case state is
                when "000"  => rgb0 <= "001"; -- S_IDLE: Xanh duong
                when "001"  => rgb0 <= "110"; -- S_ACCEPT: Vang (Do + Xanh la)
                when "100" | "101" | "110" =>
                               rgb0 <= "010"; -- Nha hang / Tra thua / Xong: Xanh la
                when others => rgb0 <= "001";
            end case;
        end if;
    end process;

    -- 4. Xuat truc tiep cho RGB LED 1, 2, 3 (Bao tra xu 1, 2, 5)
    rgb1 <= "010" when cnt_c1 > 0 else "000"; -- Xanh la: Tra xu 1
    rgb2 <= "001" when cnt_c2 > 0 else "000"; -- Xanh duong: Tra xu 2
    rgb3 <= "101" when cnt_c5 > 0 else "000"; -- Tim: Tra xu 5

end Behavioral;