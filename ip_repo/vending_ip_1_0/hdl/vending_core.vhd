library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity vending_core is
    Port (
        clk            : in  STD_LOGIC;
        rst_n          : in  STD_LOGIC;

        -- Tin hieu dieu khien (xung 1 chu ky tu CTRL_REG)
        soft_rst       : in  STD_LOGIC;
        coin_code      : in  STD_LOGIC_VECTOR(1 downto 0); -- 01: 1 xu, 10: 2 xu, 11: 5 xu
        coin_valid     : in  STD_LOGIC;
        item_sel       : in  STD_LOGIC_VECTOR(1 downto 0); -- 00..11: chon mon 0..3
        buy_req        : in  STD_LOGIC;
        cancel_req     : in  STD_LOGIC;
        clr_status     : in  STD_LOGIC;

        -- Cau hinh gia & ton kho tu thanh ghi R/W
        price_reg      : in  STD_LOGIC_VECTOR(31 downto 0);
        stock_we       : in  STD_LOGIC;
        stock_wdata    : in  STD_LOGIC_VECTOR(31 downto 0);
        stock_reg_out  : out STD_LOGIC_VECTOR(31 downto 0);

        -- Thanh ghi trang thai & so du
        state          : out STD_LOGIC_VECTOR(2 downto 0);
        busy           : out STD_LOGIC;
        done           : out STD_LOGIC;
        dispensed      : out STD_LOGIC;
        refunded       : out STD_LOGIC;
        err_code       : out STD_LOGIC_VECTOR(2 downto 0);
        last_item      : out STD_LOGIC_VECTOR(1 downto 0);

        curr_balance   : out STD_LOGIC_VECTOR(7 downto 0);
        last_paid      : out STD_LOGIC_VECTOR(7 downto 0);
        last_change    : out STD_LOGIC_VECTOR(7 downto 0);

        chg_1          : out STD_LOGIC_VECTOR(7 downto 0);
        chg_2          : out STD_LOGIC_VECTOR(7 downto 0);
        chg_5          : out STD_LOGIC_VECTOR(7 downto 0);

        -- Xung kich LED bao nha hang & tra tung dong xu (1 chu ky)
        dispense_pulse : out STD_LOGIC;
        coin1_pulse    : out STD_LOGIC;
        coin2_pulse    : out STD_LOGIC;
        coin5_pulse    : out STD_LOGIC
    );
end vending_core;

architecture Behavioral of vending_core is

    type state_type is (
        S_IDLE,     -- 000: Cho khach
        S_ACCEPT,   -- 001: Dang nhan xu
        S_CHECK,    -- 010: Kiem tra gia & ton kho
        S_ERROR,    -- 011: Bao loi (thieu tien / het hang)
        S_DISPENSE, -- 100: Nha hang
        S_CHANGE,   -- 101: Tra tien thua ( 5 -> 2 -> 1)
        S_DONE      -- 110: Hoan tat giao dich
    );
    signal current_state : state_type := S_IDLE;

    -- Ma loi ERR_CODE
    constant ERR_NONE         : STD_LOGIC_VECTOR(2 downto 0) := "000";
    constant ERR_INSUFFICIENT : STD_LOGIC_VECTOR(2 downto 0) := "001"; -- Thieu tien
    constant ERR_OUT_OF_STOCK : STD_LOGIC_VECTOR(2 downto 0) := "010"; -- Het hang
    constant ERR_INVALID_COIN : STD_LOGIC_VECTOR(2 downto 0) := "011"; -- Ma xu sai
    constant ERR_OVERFLOW     : STD_LOGIC_VECTOR(2 downto 0) := "100"; -- Vuot tran > 63 xu

    constant MAX_BALANCE      : unsigned(7 downto 0) := to_unsigned(63, 8);

    -- Mang luu gia va ton kho 4 mon
    type byte_array is array (0 to 3) of unsigned(7 downto 0);
    signal stock : byte_array := (others => to_unsigned(5, 8));
    signal price : byte_array;

    -- Tin hieu tinh toan noi bo
    signal coin_val     : unsigned(7 downto 0);
    signal sel_item_reg : STD_LOGIC_VECTOR(1 downto 0) := "00";
    signal rem_amt      : unsigned(7 downto 0) := (others => '0'); -- Tien thua con lai
    signal is_refund    : STD_LOGIC := '0';

    -- Thanh ghi dem dau ra
    signal bal_reg      : unsigned(7 downto 0) := (others => '0');
    signal paid_reg     : unsigned(7 downto 0) := (others => '0');
    signal lchg_reg     : unsigned(7 downto 0) := (others => '0');
    signal c1_reg       : unsigned(7 downto 0) := (others => '0');
    signal c2_reg       : unsigned(7 downto 0) := (others => '0');
    signal c5_reg       : unsigned(7 downto 0) := (others => '0');

begin

    -- Giai ma gia 4 mon tu thanh ghi PRICE_REG
    price(0) <= unsigned(price_reg(7 downto 0));
    price(1) <= unsigned(price_reg(15 downto 8));
    price(2) <= unsigned(price_reg(23 downto 16));
    price(3) <= unsigned(price_reg(31 downto 24));

    -- Ghep ton kho 4 mon ra thanh ghi STOCK_REG
    stock_reg_out <= std_logic_vector(stock(3)) &
                     std_logic_vector(stock(2)) &
                     std_logic_vector(stock(1)) &
                     std_logic_vector(stock(0));

    -- Giai ma menh gia dong xu nap vao
    with coin_code select
        coin_val <= to_unsigned(1, 8) when "01",
                    to_unsigned(2, 8) when "10",
                    to_unsigned(5, 8) when "11",
                    to_unsigned(0, 8) when others;

    -- Ma hoa trang thai FSM sang 3-bit de CPU doc qua STATUS_REG
    with current_state select
        state <= "000" when S_IDLE,
                 "001" when S_ACCEPT,
                 "010" when S_CHECK,
                 "011" when S_ERROR,
                 "100" when S_DISPENSE,
                 "101" when S_CHANGE,
                 "110" when S_DONE,
                 "000" when others;

    busy <= '1' when (current_state = S_CHECK or current_state = S_DISPENSE or current_state = S_CHANGE) else '0';

    -- Gan thanh ghi noi bo ra cong output
    curr_balance <= std_logic_vector(bal_reg);
    last_paid    <= std_logic_vector(paid_reg);
    last_change  <= std_logic_vector(lchg_reg);
    chg_1        <= std_logic_vector(c1_reg);
    chg_2        <= std_logic_vector(c2_reg);
    chg_5        <= std_logic_vector(c5_reg);

    -- Tien trinh chinh dieu khien FSM (dong bo canh len clk)
    process(clk)
        variable item_idx : integer range 0 to 3;
        variable diff_amt : unsigned(7 downto 0);
    begin
        if rising_edge(clk) then
            if (rst_n = '0' or soft_rst = '1') then
                current_state  <= S_IDLE;
                done           <= '0';
                dispensed      <= '0';
                refunded       <= '0';
                err_code       <= ERR_NONE;
                last_item      <= "00";
                bal_reg        <= (others => '0');
                paid_reg       <= (others => '0');
                lchg_reg       <= (others => '0');
                c1_reg         <= (others => '0');
                c2_reg         <= (others => '0');
                c5_reg         <= (others => '0');
                rem_amt        <= (others => '0');
                is_refund      <= '0';
                sel_item_reg   <= "00";
                dispense_pulse <= '0';
                coin1_pulse    <= '0';
                coin2_pulse    <= '0';
                coin5_pulse    <= '0';

                -- Ton kho mac dinh = 5 moi mon
                stock(0)       <= to_unsigned(5, 8);
                stock(1)       <= to_unsigned(5, 8);
                stock(2)       <= to_unsigned(5, 8);
                stock(3)       <= to_unsigned(5, 8);
            else
                -- Mac dinh cac xung dau ra chi keo dai 1 chu ky clock
                dispense_pulse <= '0';
                coin1_pulse    <= '0';
                coin2_pulse    <= '0';
                coin5_pulse    <= '0';

                -- Cho phep CPU cap nhat ton kho bat cu luc nao qua STOCK_REG
                if stock_we = '1' then
                    stock(0) <= unsigned(stock_wdata(7 downto 0));
                    stock(1) <= unsigned(stock_wdata(15 downto 8));
                    stock(2) <= unsigned(stock_wdata(23 downto 16));
                    stock(3) <= unsigned(stock_wdata(31 downto 24));
                end if;

                case current_state is
                    ----------------------------------------------------------------
                    when S_IDLE =>
                        if clr_status = '1' then
                            done      <= '0';
                            dispensed <= '0';
                            refunded  <= '0';
                            err_code  <= ERR_NONE;
                            lchg_reg  <= (others => '0');
                        end if;

                        if coin_valid = '1' then
                            -- Bat dau giao dich moi: xoa co giao dich cu
                            done      <= '0';
                            dispensed <= '0';
                            refunded  <= '0';
                            lchg_reg  <= (others => '0');
                            c1_reg    <= (others => '0');
                            c2_reg    <= (others => '0');
                            c5_reg    <= (others => '0');

                            if coin_val = 0 then
                                err_code <= ERR_INVALID_COIN;
                            else
                                err_code      <= ERR_NONE;
                                bal_reg       <= coin_val;
                                current_state <= S_ACCEPT;
                            end if;
                        elsif buy_req = '1' then
                            err_code <= ERR_INSUFFICIENT;
                        end if;

                    ----------------------------------------------------------------
                    when S_ACCEPT =>
                        if clr_status = '1' then
                            err_code <= ERR_NONE;
                        end if;

                        if coin_valid = '1' then
                            if coin_val = 0 then
                                err_code <= ERR_INVALID_COIN;
                            elsif (bal_reg + coin_val) > MAX_BALANCE then
                                err_code <= ERR_OVERFLOW;
                            else
                                err_code <= ERR_NONE;
                                bal_reg  <= bal_reg + coin_val;
                            end if;
                        elsif buy_req = '1' then
                            err_code      <= ERR_NONE;
                            sel_item_reg  <= item_sel;
                            current_state <= S_CHECK;
                        elsif cancel_req = '1' then
                            err_code      <= ERR_NONE;
                            is_refund     <= '1';
                            rem_amt       <= bal_reg;
                            paid_reg      <= (others => '0');
                            lchg_reg      <= bal_reg;
                            c1_reg        <= (others => '0');
                            c2_reg        <= (others => '0');
                            c5_reg        <= (others => '0');
                            current_state <= S_CHANGE;
                        end if;

                    ----------------------------------------------------------------
                    when S_CHECK =>
                        item_idx := to_integer(unsigned(sel_item_reg));
                        if stock(item_idx) = 0 then
                            err_code      <= ERR_OUT_OF_STOCK;
                            current_state <= S_ERROR;
                        elsif bal_reg < price(item_idx) then
                            err_code      <= ERR_INSUFFICIENT;
                            current_state <= S_ERROR;
                        else
                            -- Du dieu kien mua: tru ton kho va tinh tien thua
                            diff_amt        := bal_reg - price(item_idx);
                            stock(item_idx) <= stock(item_idx) - 1;
                            paid_reg        <= price(item_idx);
                            rem_amt         <= diff_amt;
                            lchg_reg        <= diff_amt;
                            is_refund       <= '0';
                            c1_reg          <= (others => '0');
                            c2_reg          <= (others => '0');
                            c5_reg          <= (others => '0');
                            current_state   <= S_DISPENSE;
                        end if;

                    ----------------------------------------------------------------
                    when S_ERROR =>
                        -- Giu nguyen so du va quay ve S_ACCEPT de khach nap them hoac huy
                        if bal_reg > 0 then
                            current_state <= S_ACCEPT;
                        else
                            current_state <= S_IDLE;
                        end if;

                    ----------------------------------------------------------------
                    when S_DISPENSE =>
                        dispense_pulse <= '1';
                        dispensed      <= '1';
                        last_item      <= sel_item_reg;

                        if rem_amt = 0 then
                            bal_reg       <= (others => '0');
                            done          <= '1';
                            current_state <= S_DONE;
                        else
                            current_state <= S_CHANGE;
                        end if;

                    ----------------------------------------------------------------
                    when S_CHANGE =>
                        -- Thuat toan tham lam: uu tien tra xu 5 -> xu 2 -> xu 1
                        if rem_amt >= 5 then
                            rem_amt     <= rem_amt - 5;
                            c5_reg      <= c5_reg + 1;
                            coin5_pulse <= '1';
                        elsif rem_amt >= 2 then
                            rem_amt     <= rem_amt - 2;
                            c2_reg      <= c2_reg + 1;
                            coin2_pulse <= '1';
                        elsif rem_amt >= 1 then
                            rem_amt     <= rem_amt - 1;
                            c1_reg      <= c1_reg + 1;
                            coin1_pulse <= '1';
                        else
                            bal_reg       <= (others => '0');
                            done          <= '1';
                            refunded      <= is_refund;
                            current_state <= S_DONE;
                        end if;

                    ----------------------------------------------------------------
                    when S_DONE =>
                        if clr_status = '1' then
                            done          <= '0';
                            dispensed     <= '0';
                            refunded      <= '0';
                            err_code      <= ERR_NONE;
                            lchg_reg      <= (others => '0');
                            current_state <= S_IDLE;
                        elsif coin_valid = '1' then
                            done      <= '0';
                            dispensed <= '0';
                            refunded  <= '0';
                            lchg_reg  <= (others => '0');
                            c1_reg    <= (others => '0');
                            c2_reg    <= (others => '0');
                            c5_reg    <= (others => '0');

                            if coin_val = 0 then
                                err_code      <= ERR_INVALID_COIN;
                                current_state <= S_IDLE;
                            else
                                err_code      <= ERR_NONE;
                                bal_reg       <= coin_val;
                                current_state <= S_ACCEPT;
                            end if;
                        elsif buy_req = '1' then
                            done          <= '0';
                            dispensed     <= '0';
                            refunded      <= '0';
                            lchg_reg      <= (others => '0');
                            err_code      <= ERR_INSUFFICIENT;
                            current_state <= S_IDLE;
                        end if;

                    when others =>
                        current_state <= S_IDLE;
                end case;
            end if;
        end if;
    end process;

end Behavioral;