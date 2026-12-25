library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity vending_core is
    Port (
        clk            : in  STD_LOGIC;
        rst_n          : in  STD_LOGIC;

        -- Tín hi?u ?i?u khi?n (xung 1 chu k? t? CTRL_REG)
        soft_rst       : in  STD_LOGIC;
        coin_code      : in  STD_LOGIC_VECTOR(1 downto 0); -- 01: 1 xu, 10: 2 xu, 11: 5 xu
        coin_valid     : in  STD_LOGIC;
        item_sel       : in  STD_LOGIC_VECTOR(1 downto 0); -- 00..11: ch?n món 0..3
        buy_req        : in  STD_LOGIC;
        cancel_req     : in  STD_LOGIC;
        clr_status     : in  STD_LOGIC;

        -- C?u hình giá & t?n kho t? thanh ghi R/W
        price_reg      : in  STD_LOGIC_VECTOR(31 downto 0);
        stock_we       : in  STD_LOGIC;
        stock_wdata    : in  STD_LOGIC_VECTOR(31 downto 0);
        stock_reg_out  : out STD_LOGIC_VECTOR(31 downto 0);

        -- Thanh ghi tr?ng thái & s? d?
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

        -- Xung kích LED báo nh? hàng & tr? t?ng ??ng xu (1 chu k?)
        dispense_pulse : out STD_LOGIC;
        coin1_pulse    : out STD_LOGIC;
        coin2_pulse    : out STD_LOGIC;
        coin5_pulse    : out STD_LOGIC
    );
end vending_core;

architecture Behavioral of vending_core is

    -- ??nh ngh?a các tr?ng thái FSM
    type state_type is (
        S_IDLE,     -- 000: Ch? khách
        S_ACCEPT,   -- 001: ?ang nh?n xu
        S_CHECK,    -- 010: Ki?m tra giá & t?n kho
        S_ERROR,    -- 011: Báo l?i (thi?u ti?n / h?t hàng)
        S_DISPENSE, -- 100: Nh? hàng
        S_CHANGE,   -- 101: Tr? ti?n th?a (Greedy 5 -> 2 -> 1)
        S_DONE      -- 110: Hoàn t?t giao d?ch
    );
    signal current_state : state_type := S_IDLE;

    -- Mã l?i ERR_CODE
    constant ERR_NONE         : STD_LOGIC_VECTOR(2 downto 0) := "000";
    constant ERR_INSUFFICIENT : STD_LOGIC_VECTOR(2 downto 0) := "001"; -- Thi?u ti?n
    constant ERR_OUT_OF_STOCK : STD_LOGIC_VECTOR(2 downto 0) := "010"; -- H?t hàng
    constant ERR_INVALID_COIN : STD_LOGIC_VECTOR(2 downto 0) := "011"; -- Mã xu sai
    constant ERR_OVERFLOW     : STD_LOGIC_VECTOR(2 downto 0) := "100"; -- V??t tr?n > 63 xu

    constant MAX_BALANCE      : unsigned(7 downto 0) := to_unsigned(63, 8);

    -- M?ng l?u giá và t?n kho 4 món
    type byte_array is array (0 to 3) of unsigned(7 downto 0);
    signal stock : byte_array := (others => to_unsigned(5, 8));
    signal price : byte_array;

    -- Tín hi?u tính toán n?i b?
    signal coin_val     : unsigned(7 downto 0);
    signal sel_item_reg : STD_LOGIC_VECTOR(1 downto 0) := "00";
    signal rem_amt      : unsigned(7 downto 0) := (others => '0'); -- Ti?n th?a còn l?i
    signal is_refund    : STD_LOGIC := '0';

    -- Thanh ghi ??m ??u ra
    signal bal_reg      : unsigned(7 downto 0) := (others => '0');
    signal paid_reg     : unsigned(7 downto 0) := (others => '0');
    signal lchg_reg     : unsigned(7 downto 0) := (others => '0');
    signal c1_reg       : unsigned(7 downto 0) := (others => '0');
    signal c2_reg       : unsigned(7 downto 0) := (others => '0');
    signal c5_reg       : unsigned(7 downto 0) := (others => '0');

begin

    -- Gi?i mã giá 4 món t? thanh ghi PRICE_REG
    price(0) <= unsigned(price_reg(7 downto 0));
    price(1) <= unsigned(price_reg(15 downto 8));
    price(2) <= unsigned(price_reg(23 downto 16));
    price(3) <= unsigned(price_reg(31 downto 24));

    -- Ghép t?n kho 4 món ra thanh ghi STOCK_REG
    stock_reg_out <= std_logic_vector(stock(3)) &
                 std_logic_vector(stock(2)) &
                 std_logic_vector(stock(1)) &
                 std_logic_vector(stock(0));

    -- Gi?i mã m?nh giá ??ng xu n?p vào
    with coin_code select
        coin_val <= to_unsigned(1, 8) when "01",
                    to_unsigned(2, 8) when "10",
                    to_unsigned(5, 8) when "11",
                    to_unsigned(0, 8) when others;

    -- Mã hóa tr?ng thái FSM sang 3-bit ?? CPU ??c qua STATUS_REG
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

    -- Gán thanh ghi n?i b? ra c?ng output
    curr_balance <= std_logic_vector(bal_reg);
    last_paid    <= std_logic_vector(paid_reg);
    last_change  <= std_logic_vector(lchg_reg);
    chg_1        <= std_logic_vector(c1_reg);
    chg_2        <= std_logic_vector(c2_reg);
    chg_5        <= std_logic_vector(c5_reg);

    -- Ti?n trình chính ?i?u khi?n FSM (??ng b? c?nh lên clk)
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

                -- T?n kho m?c ??nh = 5 m?i món
                stock(0)       <= to_unsigned(5, 8);
                stock(1)       <= to_unsigned(5, 8);
                stock(2)       <= to_unsigned(5, 8);
                stock(3)       <= to_unsigned(5, 8);
            else
                -- M?c ??nh các xung ??u ra ch? kéo dài 1 chu k? clock
                dispense_pulse <= '0';
                coin1_pulse    <= '0';
                coin2_pulse    <= '0';
                coin5_pulse    <= '0';

                -- Cho phép CPU c?p nh?t t?n kho b?t c? lúc nào qua STOCK_REG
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
                            -- B?t ??u giao d?ch m?i: xóa c? giao d?ch c?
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
                            -- ?? ?i?u ki?n mua: tr? t?n kho và tính ti?n th?a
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
                        -- Gi? nguyên s? d? và quay v? S_ACCEPT ?? khách n?p thêm ho?c h?y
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
                        -- Thu?t toán tham lam: ?u tiên tr? xu 5 -> xu 2 -> xu 1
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