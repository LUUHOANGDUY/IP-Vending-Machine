#include "xparameters.h"
#include "xil_io.h"
#include "xil_printf.h"
#include "xuartlite_l.h"
#include "sleep.h"
#include "vending.h"

#define VENDING_BASE  XPAR_VENDING_IP_0_S00_AXI_BASEADDR
#define GPIO_BASE     XPAR_AXI_GPIO_0_BASEADDR
#define GPIO_BTN      (GPIO_BASE + 0x0)
#define GPIO_SW       (GPIO_BASE + 0x8)

#define DEBOUNCE_MS   20

static const char * const ITEM_NAMES[4] = {
    "Keo",   /* a - SW[1:0] = 00 */
    "My",    /* b - SW[1:0] = 01 */
    "Banh",  /* c - SW[1:0] = 10 */
    "Pho"    /* d - SW[1:0] = 11 */
};

static void show_menu(void)
{
    xil_printf("\r\n--- MAY BAN HANG ---\r\n");
    xil_printf("UART: xu 1 2 5 | a=Keo b=My c=Banh d=Pho | h=huy | p=bang gia | z=xu sai | r=reset\r\n");
    xil_printf("KIT : BTN0/1/2 = xu 1/2/5 | BTN3 = mua mon SW[1:0] | Gat SW3 len = huy\r\n");
}

static void show_table(void)
{
    u8 i;
    for (i = 0; i < 4; i++) {
        xil_printf("[%c] %s (SW=%d%d): gia %d xu, con %d\r\n",
                   'a' + i, ITEM_NAMES[i], (i >> 1) & 1, i & 1,
                   vending_get_price(i), vending_get_stock(i));
    }
}

static void show_invoice(void)
{
    u8 c1, c2, c5;
    vending_get_coins(&c1, &c2, &c5);
    xil_printf("Da tra: %d | Tien thua: %d (5x%d, 2x%d, 1x%d)\r\n",
               vending_get_last_paid(), vending_get_last_change(), c5, c2, c1);
}

static void do_coin(u8 coin)
{
    int e = vending_insert_coin(coin);
    if (e) xil_printf("LOI: %s\r\n", vending_err_str(e));
    xil_printf("So du: %d\r\n", vending_get_balance());
}

static void do_buy(u8 item)
{
    int e;
    item &= 3;
    e = vending_buy(item);
    if (e) {
        xil_printf("LOI mua %s: %s | So du: %d\r\n",
                   ITEM_NAMES[item], vending_err_str(e), vending_get_balance());
    } else {
        xil_printf("Da nha mon %s\r\n", ITEM_NAMES[item]);
        show_invoice();
    }
}

static void do_cancel(void)
{
    u8 c1, c2, c5;
    if (vending_get_balance() == 0) {
        xil_printf("Khong co tien de huy\r\n");
        return;
    }
    vending_cancel();
    vending_get_coins(&c1, &c2, &c5);
    xil_printf("Da huy - Hoan tien: %d xu (5x%d, 2x%d, 1x%d)\r\n",
               vending_get_last_change(), c5, c2, c1);
}

static void handle_uart(char k)
{
	if (k == '\r' || k == '\n' || k == ' ' || k == '\t') return;
    if (k >= 'A' && k <= 'Z')   k = (char)(k - 'A' + 'a');

    if (k == '1' || k == '2' || k == '5') do_coin((u8)(k - '0'));
    else if (k >= 'a' && k <= 'd')        do_buy((u8)(k - 'a'));
    else if (k == 'h')                    do_cancel();
    else if (k == 'z')                    do_coin(3);
    else if (k == 'p') { show_table(); xil_printf("So du: %d\r\n", vending_get_balance()); }
    else if (k == 'r') { vending_reset(); xil_printf("Da reset\r\n"); show_table(); }
    else                                  show_menu();
}

int main(void)
{
    u32 raw, stable = 0, pressed;
    u32 last_raw = 0;
    int same = 0;

    u32 sw3_raw, sw3_last, sw3_stable;
    int sw3_same = 0;

    Xil_Out32(GPIO_BASE + 0x4, 0xF);
    Xil_Out32(GPIO_BASE + 0xC, 0xF);

    vending_init(VENDING_BASE);
    show_menu();
    show_table();

    sw3_stable = (Xil_In32(GPIO_SW) >> 3) & 1U;
    sw3_last   = sw3_stable;

    while (1) {
        if (!XUartLite_IsReceiveEmpty(STDIN_BASEADDRESS))
            handle_uart((char)XUartLite_RecvByte(STDIN_BASEADDRESS));

        raw = Xil_In32(GPIO_BTN) & 0xF;
        if (raw == last_raw) { if (same < DEBOUNCE_MS) same++; }
        else { last_raw = raw; same = 0; }

        if (same == DEBOUNCE_MS && raw != stable) {
            pressed = raw & ~stable;
            stable = raw;
            if (pressed & 1) do_coin(1);
            if (pressed & 2) do_coin(2);
            if (pressed & 4) do_coin(5);
            if (pressed & 8) do_buy((u8)(Xil_In32(GPIO_SW) & 3));
        }

        sw3_raw = (Xil_In32(GPIO_SW) >> 3) & 1U;
        if (sw3_raw == sw3_last) { if (sw3_same < DEBOUNCE_MS) sw3_same++; }
        else { sw3_last = sw3_raw; sw3_same = 0; }

        if (sw3_same == DEBOUNCE_MS && sw3_raw != sw3_stable) {
            if (sw3_raw == 1U) do_cancel();
            sw3_stable = sw3_raw;
        }

        usleep(1000);
    }
}
