#ifndef VENDING_APP_H
#define VENDING_APP_H
#include "xil_types.h"

/* Offset thanh ghi */
#define VEND_CTRL    0x00
#define VEND_STATUS  0x04
#define VEND_BALANCE 0x08
#define VEND_CHANGE  0x0C
#define VEND_PRICE   0x10
#define VEND_STOCK   0x14

/* Ma loi (STATUS[9:7]) */
#define ERR_NONE          0
#define ERR_INSUFFICIENT  1
#define ERR_OUT_OF_STOCK  2
#define ERR_INVALID_COIN  3
#define ERR_OVERFLOW      4

void vending_init(u32 base);
void vending_reset(void);                  /* soft reset: gia, ton kho ve mac dinh */
int  vending_insert_coin(u8 coin);         /* 1, 2, 5; tra ve ma loi */
int  vending_buy(u8 item);                 /* 0..3; tra ve ma loi */
void vending_cancel(void);
void vending_clear(void);
void vending_set_price(u8 item, u8 price);
void vending_set_stock(u8 item, u8 qty);
u8   vending_get_price(u8 item);
u8   vending_get_stock(u8 item);
u32  vending_get_status(void);
u8   vending_get_balance(void);
u8   vending_get_last_paid(void);
u8   vending_get_last_change(void);
void vending_get_coins(u8 *c1, u8 *c2, u8 *c5);
const char *vending_err_str(int err);

#endif
