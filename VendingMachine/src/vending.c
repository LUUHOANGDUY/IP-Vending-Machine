#include "vending.h"
#include "xil_io.h"

/* =====================================================================
 * 1. DINH NGHIA VI TRI BIT CUA CAC THANH GHI (de doc, tranh so "ma")
 * ===================================================================== */

/* Cac bit dieu khien trong thanh ghi CTRL_REG (offset 0x00) */
#define CTRL_SOFT_RST       (1u << 0)   /* Bit 0: Reset mem he thong          */
#define CTRL_COIN_SHIFT     1           /* Bit [2:1]: Ma menh gia xu          */
#define CTRL_COIN_VALID     (1u << 3)   /* Bit 3: Xung bao co xu moi          */
#define CTRL_ITEM_SHIFT     4           /* Bit [5:4]: Chon mon (0..3)         */
#define CTRL_BUY_REQ        (1u << 6)   /* Bit 6: Xung yeu cau mua hang       */
#define CTRL_CANCEL_REQ     (1u << 7)   /* Bit 7: Xung huy & hoan tien        */
#define CTRL_CLR_STATUS     (1u << 8)   /* Bit 8: Xoa co trang thai cu        */

/* Ma menh gia xu ghi vao truong COIN_CODE (bit [2:1]) */
#define COIN_CODE_INVALID   0u
#define COIN_CODE_1         1u
#define COIN_CODE_2         2u
#define COIN_CODE_5         3u

/* Cac bit trang thai trong thanh ghi STATUS_REG (offset 0x04) */
#define STATUS_BUSY_MASK    (1u << 3)   /* Bit 3: 1 = IP dang xu ly           */
#define STATUS_ERR_SHIFT    7           /* Bit [9:7]: Ma loi (0..4)           */
#define STATUS_ERR_MASK     0x7u        /* Mat na 3 bit cho ma loi            */

/* Gioi han so lan doc doi de tranh treo vong lap neu IP loi */
#define WAIT_IDLE_TIMEOUT   100000

/* =====================================================================
 * 2. HAM NOI BO GIAO TIEP PHAN CUNG (CHI DUNG TRONG FILE NAY)
 * ===================================================================== */

/* Dia chi nen cua IP vending_ip tren bus AXI (truyen tu main.c) */
static u32 base_addr = 0;

/* Doc 1 thanh ghi 32-bit tu IP theo offset */
static u32 reg_read(u32 offset)
{
    return Xil_In32(base_addr + offset);
}

/* Ghi 1 gia tri 32-bit vao thanh ghi IP theo offset */
static void reg_write(u32 offset, u32 value)
{
    Xil_Out32(base_addr + offset, value);
}

/* Cho den khi IP xu ly xong lenh vua gui (bit BUSY ve 0) */
static void wait_idle(void)
{
    int timeout = WAIT_IDLE_TIMEOUT;
    while ((reg_read(VEND_STATUS) & STATUS_BUSY_MASK) != 0u) {
        if (timeout-- <= 0) {
            break;  /* Thoat an toan neu qua thoi gian cho */
        }
    }
}

/* Tach ma loi 3-bit tu thanh ghi STATUS_REG[9:7] */
static int read_last_error(void)
{
    u32 status = reg_read(VEND_STATUS);
    return (int)((status >> STATUS_ERR_SHIFT) & STATUS_ERR_MASK);
}

/* =====================================================================
 * 3. CAC HAM DIEU KHIEN CHINH (GOI TU main.c)
 * ===================================================================== */

/* Khoi tao driver voi dia chi nen AXI va reset mem IP */
void vending_init(u32 base)
{
    base_addr = base;
    vending_reset();
}

/* Reset mem: dua FSM ve IDLE, xoa so du va dua gia/ton kho ve mac dinh */
void vending_reset(void)
{
    reg_write(VEND_CTRL, CTRL_SOFT_RST);
    wait_idle();
}

/* Nap 1 dong xu (1, 2 hoac 5); gia tri khac se gui ma loi 00 */
int vending_insert_coin(u8 coin)
{
    u32 code;
    u32 cmd;

    if (coin == 1)      code = COIN_CODE_1;
    else if (coin == 2) code = COIN_CODE_2;
    else if (coin == 5) code = COIN_CODE_5;
    else                code = COIN_CODE_INVALID;

    cmd = (code << CTRL_COIN_SHIFT) | CTRL_COIN_VALID;
    reg_write(VEND_CTRL, cmd);
    wait_idle();
    return read_last_error();
}

/* Gui lenh mua mon (item tu 0 den 3) va tra ve ma loi */
int vending_buy(u8 item)
{
    u32 cmd = ((u32)(item & 3u) << CTRL_ITEM_SHIFT) | CTRL_BUY_REQ;
    reg_write(VEND_CTRL, cmd);
    wait_idle();
    return read_last_error();
}

/* Huy giao dich dang cho va hoan lai toan bo so du */
void vending_cancel(void)
{
    reg_write(VEND_CTRL, CTRL_CANCEL_REQ);
    wait_idle();
}

/* Xoa co trang thai/ma loi cu cua giao dich truoc */
void vending_clear(void)
{
    reg_write(VEND_CTRL, CTRL_CLR_STATUS);
    wait_idle();
}

/* =====================================================================
 * 4. CAC HAM CAU HINH & DOC THONG TIN GIA, TON KHO, TIEN THUA
 * ===================================================================== */

void vending_set_price(u8 item, u8 price)
{
    u32 shift = 8u * (item & 3u);
    u32 val   = reg_read(VEND_PRICE);
    val &= ~(0xFFu << shift);
    val |= ((u32)price << shift);
    reg_write(VEND_PRICE, val);
}

void vending_set_stock(u8 item, u8 qty)
{
    u32 shift = 8u * (item & 3u);
    u32 val   = reg_read(VEND_STOCK);
    val &= ~(0xFFu << shift);
    val |= ((u32)qty << shift);
    reg_write(VEND_STOCK, val);
}

u8 vending_get_price(u8 item)
{
    u32 shift = 8u * (item & 3u);
    return (u8)((reg_read(VEND_PRICE) >> shift) & 0xFFu);
}

u8 vending_get_stock(u8 item)
{
    u32 shift = 8u * (item & 3u);
    return (u8)((reg_read(VEND_STOCK) >> shift) & 0xFFu);
}

u32 vending_get_status(void)
{
    return reg_read(VEND_STATUS);
}

u8 vending_get_balance(void)
{
    return (u8)(reg_read(VEND_BALANCE) & 0xFFu);
}

u8 vending_get_last_paid(void)
{
    return (u8)((reg_read(VEND_BALANCE) >> 8) & 0xFFu);
}

u8 vending_get_last_change(void)
{
    return (u8)((reg_read(VEND_BALANCE) >> 16) & 0xFFu);
}

void vending_get_coins(u8 *c1, u8 *c2, u8 *c5)
{
    u32 val = reg_read(VEND_CHANGE);
    *c1 = (u8)(val & 0xFFu);
    *c2 = (u8)((val >> 8) & 0xFFu);
    *c5 = (u8)((val >> 16) & 0xFFu);
}

const char *vending_err_str(int err)
{
    switch (err) {
    case ERR_NONE:         return "OK";
    case ERR_INSUFFICIENT: return "THIEU TIEN";
    case ERR_OUT_OF_STOCK: return "HET HANG";
    case ERR_OVERFLOW:     return "NAP QUA MUC TOI DA";
    case ERR_INVALID_COIN: return "XU KHONG HOP LE";
    default:               return "LOI KHAC";
    }
}
