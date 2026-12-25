library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity vending_ip_v1_0_S00_AXI is
    generic (
        C_S_AXI_DATA_WIDTH : integer := 32;
        C_S_AXI_ADDR_WIDTH : integer := 5
    );
    port (
        -- Ngõ ra LED v?t lý n?i ra chân kit Arty A7-35T
        led           : out STD_LOGIC_VECTOR(3 downto 0);
        rgb0          : out STD_LOGIC_VECTOR(2 downto 0);
        rgb1          : out STD_LOGIC_VECTOR(2 downto 0);
        rgb2          : out STD_LOGIC_VECTOR(2 downto 0);
        rgb3          : out STD_LOGIC_VECTOR(2 downto 0);

        -- C?ng giao ti?p chu?n AXI4-Lite Slave c?a Vivado
        S_AXI_ACLK    : in  STD_LOGIC;
        S_AXI_ARESETN : in  STD_LOGIC;
        S_AXI_AWADDR  : in  STD_LOGIC_VECTOR(C_S_AXI_ADDR_WIDTH-1 downto 0);
        S_AXI_AWPROT  : in  STD_LOGIC_VECTOR(2 downto 0);
        S_AXI_AWVALID : in  STD_LOGIC;
        S_AXI_AWREADY : out STD_LOGIC;
        S_AXI_WDATA   : in  STD_LOGIC_VECTOR(C_S_AXI_DATA_WIDTH-1 downto 0);
        S_AXI_WSTRB   : in  STD_LOGIC_VECTOR((C_S_AXI_DATA_WIDTH/8)-1 downto 0);
        S_AXI_WVALID  : in  STD_LOGIC;
        S_AXI_WREADY  : out STD_LOGIC;
        S_AXI_BRESP   : out STD_LOGIC_VECTOR(1 downto 0);
        S_AXI_BVALID  : out STD_LOGIC;
        S_AXI_BREADY  : in  STD_LOGIC;
        S_AXI_ARADDR  : in  STD_LOGIC_VECTOR(C_S_AXI_ADDR_WIDTH-1 downto 0);
        S_AXI_ARPROT  : in  STD_LOGIC_VECTOR(2 downto 0);
        S_AXI_ARVALID : in  STD_LOGIC;
        S_AXI_ARREADY : out STD_LOGIC;
        S_AXI_RDATA   : out STD_LOGIC_VECTOR(C_S_AXI_DATA_WIDTH-1 downto 0);
        S_AXI_RRESP   : out STD_LOGIC_VECTOR(1 downto 0);
        S_AXI_RVALID  : out STD_LOGIC;
        S_AXI_RREADY  : in  STD_LOGIC
    );
end vending_ip_v1_0_S00_AXI;

architecture arch_imp of vending_ip_v1_0_S00_AXI is

    signal axi_awaddr   : STD_LOGIC_VECTOR(C_S_AXI_ADDR_WIDTH-1 downto 0) := (others => '0');
    signal axi_awready  : STD_LOGIC := '0';
    signal axi_wready   : STD_LOGIC := '0';
    signal axi_bresp    : STD_LOGIC_VECTOR(1 downto 0) := "00";
    signal axi_bvalid   : STD_LOGIC := '0';
    signal axi_araddr   : STD_LOGIC_VECTOR(C_S_AXI_ADDR_WIDTH-1 downto 0) := (others => '0');
    signal axi_arready  : STD_LOGIC := '0';
    signal axi_rdata    : STD_LOGIC_VECTOR(C_S_AXI_DATA_WIDTH-1 downto 0) := (others => '0');
    signal axi_rresp    : STD_LOGIC_VECTOR(1 downto 0) := "00";
    signal axi_rvalid   : STD_LOGIC := '0';
    signal aw_en        : STD_LOGIC := '1';
    signal slv_reg_wren : STD_LOGIC;

    -- 6 Thanh ghi (0x00 .. 0x14)
    signal ctrl_reg     : STD_LOGIC_VECTOR(31 downto 0) := (others => '0');
    signal price_reg    : STD_LOGIC_VECTOR(31 downto 0) := x"0A070503"; -- M?c ??nh: 3, 5, 7, 10 xu
    signal stock_we     : STD_LOGIC := '0';
    signal stock_wdata  : STD_LOGIC_VECTOR(31 downto 0) := (others => '0');

    signal status_reg   : STD_LOGIC_VECTOR(31 downto 0);
    signal balance_reg  : STD_LOGIC_VECTOR(31 downto 0);
    signal change_reg   : STD_LOGIC_VECTOR(31 downto 0);
    signal stock_reg    : STD_LOGIC_VECTOR(31 downto 0);

    -- Dây n?i n?i b? v?i lõi FSM và ?i?u khi?n LED
    signal state          : STD_LOGIC_VECTOR(2 downto 0);
    signal busy           : STD_LOGIC;
    signal done           : STD_LOGIC;
    signal dispensed      : STD_LOGIC;
    signal refunded       : STD_LOGIC;
    signal err_code       : STD_LOGIC_VECTOR(2 downto 0);
    signal last_item      : STD_LOGIC_VECTOR(1 downto 0);
    signal curr_balance   : STD_LOGIC_VECTOR(7 downto 0);
    signal last_paid      : STD_LOGIC_VECTOR(7 downto 0);
    signal last_change    : STD_LOGIC_VECTOR(7 downto 0);
    signal chg_1          : STD_LOGIC_VECTOR(7 downto 0);
    signal chg_2          : STD_LOGIC_VECTOR(7 downto 0);
    signal chg_5          : STD_LOGIC_VECTOR(7 downto 0);
    signal dispense_pulse : STD_LOGIC;
    signal coin1_pulse    : STD_LOGIC;
    signal coin2_pulse    : STD_LOGIC;
    signal coin5_pulse    : STD_LOGIC;

begin

    S_AXI_AWREADY <= axi_awready;
    S_AXI_WREADY  <= axi_wready;
    S_AXI_BRESP   <= axi_bresp;
    S_AXI_BVALID  <= axi_bvalid;
    S_AXI_ARREADY <= axi_arready;
    S_AXI_RDATA   <= axi_rdata;
    S_AXI_RRESP   <= axi_rresp;
    S_AXI_RVALID  <= axi_rvalid;

    -- Kênh ghi ??a ch? (AW)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_awready <= '0';
                aw_en       <= '1';
                axi_awaddr  <= (others => '0');
            else
                if (axi_awready = '0' and S_AXI_AWVALID = '1' and S_AXI_WVALID = '1' and aw_en = '1') then
                    axi_awready <= '1';
                    aw_en       <= '0';
                    axi_awaddr  <= S_AXI_AWADDR;
                elsif (S_AXI_BREADY = '1' and axi_bvalid = '1') then
                    aw_en       <= '1';
                    axi_awready <= '0';
                else
                    axi_awready <= '0';
                end if;
            end if;
        end if;
    end process;

    -- Kênh ghi d? li?u (W)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_wready <= '0';
            else
                if (axi_wready = '0' and S_AXI_WVALID = '1' and S_AXI_AWVALID = '1' and aw_en = '1') then
                    axi_wready <= '1';
                else
                    axi_wready <= '0';
                end if;
            end if;
        end if;
    end process;

    slv_reg_wren <= axi_wready and S_AXI_WVALID and axi_awready and S_AXI_AWVALID;

    -- C?p nh?t thanh ghi khi CPU ghi d? li?u (CTRL_REG t? xóa sau 1 chu k?)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                ctrl_reg    <= (others => '0');
                price_reg   <= x"0A070503";
                stock_we    <= '0';
                stock_wdata <= (others => '0');
            else
                ctrl_reg <= (others => '0');
                stock_we <= '0';

                if slv_reg_wren = '1' then
                    case axi_awaddr(4 downto 2) is
                        when "000" => -- 0x00: CTRL_REG
                            ctrl_reg <= S_AXI_WDATA;
                        when "100" => -- 0x10: PRICE_REG
                            price_reg <= S_AXI_WDATA;
                        when "101" => -- 0x14: STOCK_REG
                            stock_we    <= '1';
                            stock_wdata <= S_AXI_WDATA;
                        when others =>
                            null;
                    end case;
                end if;
            end if;
        end if;
    end process;

    -- Kênh ph?n h?i ghi (B)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_bvalid <= '0';
                axi_bresp  <= "00";
            else
                if (axi_awready = '1' and S_AXI_AWVALID = '1' and axi_bvalid = '0' and axi_wready = '1' and S_AXI_WVALID = '1') then
                    axi_bvalid <= '1';
                    axi_bresp  <= "00";
                elsif (S_AXI_BREADY = '1' and axi_bvalid = '1') then
                    axi_bvalid <= '0';
                end if;
            end if;
        end if;
    end process;

    -- Kênh ??c ??a ch? (AR)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_arready <= '0';
                axi_araddr  <= (others => '0');
            else
                if (axi_arready = '0' and S_AXI_ARVALID = '1') then
                    axi_arready <= '1';
                    axi_araddr  <= S_AXI_ARADDR;
                else
                    axi_arready <= '0';
                end if;
            end if;
        end if;
    end process;

    -- Kênh ??c d? li?u (R)
    process(S_AXI_ACLK)
    begin
        if rising_edge(S_AXI_ACLK) then
            if S_AXI_ARESETN = '0' then
                axi_rvalid <= '0';
                axi_rresp  <= "00";
                axi_rdata  <= (others => '0');
            else
                if (axi_arready = '1' and S_AXI_ARVALID = '1' and axi_rvalid = '0') then
                    axi_rvalid <= '1';
                    axi_rresp  <= "00";
                    case axi_araddr(4 downto 2) is
                        when "000"  => axi_rdata <= (others => '0'); -- 0x00: CTRL_REG
                        when "001"  => axi_rdata <= status_reg;      -- 0x04: STATUS_REG
                        when "010"  => axi_rdata <= balance_reg;     -- 0x08: BALANCE_REG
                        when "011"  => axi_rdata <= change_reg;      -- 0x0C: CHANGE_DETAIL_REG
                        when "100"  => axi_rdata <= price_reg;       -- 0x10: PRICE_REG
                        when "101"  => axi_rdata <= stock_reg;       -- 0x14: STOCK_REG
                        when others => axi_rdata <= (others => '0');
                    end case;
                elsif (axi_rvalid = '1' and S_AXI_RREADY = '1') then
                    axi_rvalid <= '0';
                end if;
            end if;
        end if;
    end process;

    status_reg  <= x"00000" & last_item & err_code & refunded & dispensed & done & busy & state;
    balance_reg <= x"00" & last_change & last_paid & curr_balance;
    change_reg  <= x"00" & chg_5 & chg_2 & chg_1;

    -- K?t n?i lõi x? lý FSM
    u_core : entity work.vending_core
        port map (
            clk            => S_AXI_ACLK,
            rst_n          => S_AXI_ARESETN,
            soft_rst       => ctrl_reg(0),
            coin_code      => ctrl_reg(2 downto 1),
            coin_valid     => ctrl_reg(3),
            item_sel       => ctrl_reg(5 downto 4),
            buy_req        => ctrl_reg(6),
            cancel_req     => ctrl_reg(7),
            clr_status     => ctrl_reg(8),
            price_reg      => price_reg,
            stock_we       => stock_we,
            stock_wdata    => stock_wdata,
            stock_reg_out  => stock_reg,
            state          => state,
            busy           => busy,
            done           => done,
            dispensed      => dispensed,
            refunded       => refunded,
            err_code       => err_code,
            last_item      => last_item,
            curr_balance   => curr_balance,
            last_paid      => last_paid,
            last_change    => last_change,
            chg_1          => chg_1,
            chg_2          => chg_2,
            chg_5          => chg_5,
            dispense_pulse => dispense_pulse,
            coin1_pulse    => coin1_pulse,
            coin2_pulse    => coin2_pulse,
            coin5_pulse    => coin5_pulse
        );

    -- K?t n?i kh?i ?i?u khi?n LED
    u_led_ctrl : entity work.led_display_ctrl
        generic map (
            STRETCH_CYCLES => 80_000_000
        )
        port map (
            clk          => S_AXI_ACLK,
            rst_n        => S_AXI_ARESETN,
            state        => state,
            done         => done,
            err_code     => err_code,
            curr_balance => curr_balance,
            last_change  => last_change,
            coin1_pulse  => coin1_pulse,
            coin2_pulse  => coin2_pulse,
            coin5_pulse  => coin5_pulse,
            led          => led,
            rgb0         => rgb0,
            rgb1         => rgb1,
            rgb2         => rgb2,
            rgb3         => rgb3
        );

end arch_imp;