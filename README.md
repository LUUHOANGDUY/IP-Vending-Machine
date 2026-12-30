# Thiết kế IP máy bán hàng tự động trên FPGA Arty A7-35T

**FPGA · VHDL · AXI4-Lite · MicroBlaze · SoC**

Đồ án môn **Thiết kế hệ thống nhúng** xây dựng lõi IP tùy biến (`vending_ip_v1_0`) điều khiển máy bán hàng tự động giao tiếp chuẩn **AXI4-Lite**, tích hợp cùng bộ vi xử lý mềm **MicroBlaze** trên kit **Digilent Arty A7-35T** bằng bộ công cụ **Vivado & Vitis 2022.2**. Hệ thống thực hiện toàn bộ nghiệp vụ nạp xu, kiểm tra tồn kho, mua hàng, tính tiền thừa theo thuật toán tham lam, hủy hoàn tiền và xử lý lỗi ngay trên phần cứng; người dùng có thể thao tác trực tiếp bằng nút nhấn/công tắc vật lý hoặc qua giao diện **UART (`115200 baud`)**.

Sinh viên: **Lưu Hoàng Duy** — MSSV: **DT070212**
Lớp: **DT7B** — Học viện Kỹ thuật Mật mã (KMA)
Giảng viên hướng dẫn: ThS. Nguyễn Thanh Ngọc

Video sản phẩm: https://drive.google.com/drive/u/0/folders/1gGbwLHJ65xU3k_sxa_KG74Zl6DwVnjNG
## Chức năng

- Lõi xử lý **FSM 7 trạng thái** (`S_IDLE`, `S_ACCEPT`, `S_CHECK`, `S_ERROR`, `S_DISPENSE`, `S_CHANGE`, `S_DONE`) chạy đồng bộ ở tần số **100 MHz** theo mô hình Moore kết hợp.
- Hỗ trợ nạp các mệnh giá xu hợp lệ **1, 2, 5 xu** (số dư tối đa **63 xu**) và quản lý **4 mặt hàng** có giá bán, tồn kho cấu hình được (mặc định: **Kẹo** 3 xu, **Mỳ** 5 xu, **Bánh** 7 xu, **Phở** 10 xu; tồn kho mỗi món **5**).
- Tính tiền thừa / hoàn tiền khi hủy giao dịch bằng **thuật toán tham lam** (ưu tiên mệnh giá lớn trước: **5 → 2 → 1**).
- Phát hiện và phản hồi **4 mã lỗi**: thiếu tiền (`1`), hết hàng (`2`), xu không hợp lệ (`3`), vượt trần 63 xu (`4`).
- Giao diện **AXI4-Lite Slave 32-bit** gồm **6 thanh ghi** (`0x00`–`0x14`), trong đó các bit lệnh ở `CTRL_REG` **tự xóa sau 1 chu kỳ clock** để đảm bảo mỗi lần ghi chỉ phát sinh đúng 1 xung đơn.
- Điều khiển trực tiếp **4 LED đơn** (số dư/tiền thừa dạng nhị phân) và **4 LED RGB** (trạng thái FSM, mã lỗi, mệnh giá xu) kèm bộ kéo dài xung **~0,8 s** (`80_000_000` chu kỳ ở 100 MHz) để dễ quan sát bằng mắt thường.
- Hỗ trợ điều khiển song song qua **nút nhấn/công tắc vật lý** (lọc chống dội **20 ms**) và **UART non-blocking (`115200 baud`)** từ phần mềm C phân tầng trên Vitis.

## Phần cứng và điều khiển

Thiết kế triển khai trên kit **Digilent Arty A7-35T** (chip Artix-7 `XC7A35TICSG324-1L`, xung nhịp hệ thống **100 MHz**), kết nối máy tính qua cầu **USB-UART** ở tốc độ **115200 baud**.

### Nút nhấn và công tắc trên kit

| Ngoại vi | Chức năng |
| --- | --- |
| `BTN0` | Nạp **1 xu** (`vending_insert_coin(1U)`) |
| `BTN1` | Nạp **2 xu** (`vending_insert_coin(2U)`) |
| `BTN2` | Nạp **5 xu** (`vending_insert_coin(3U)`) |
| `BTN3` | Gửi lệnh **mua mặt hàng** đang chọn bằng `SW[1:0]` |
| `SW[1:0]` | Chọn mặt hàng (`00`: Kẹo, `01`: Mỳ, `10`: Bánh, `11`: Phở) |
| `SW2` | Xóa lỗi / xóa cờ trạng thái cũ (`vending_clr_status()`) |
| `SW3` | Hủy giao dịch và hoàn tiền (`vending_cancel()`) |

### Lệnh điều khiển qua UART (`115200 baud`)

| Phím | Chức năng |
| --- | --- |
| `1`, `2`, `5` | Nạp xu mệnh giá 1, 2 hoặc 5 |
| `a`, `b`, `c`, `d` | Mua lần lượt Kẹo (`a`), Mỳ (`b`), Bánh (`c`), Phở (`d`) |
| `h` | Hủy giao dịch và hoàn tiền |
| `p` | Hiển thị bảng giá và tồn kho hiện tại |
| `z` | Giả lập nạp xu sai để kiểm thử báo lỗi |
| `r` | Reset mềm máy bán hàng về trạng thái ban đầu |

Ngõ ra hiển thị trực tiếp từ `vending_ip_0` gồm 4 LED đơn (`led[3:0]`) và 4 cụm LED RGB (`rgb0`–`rgb3`).

## Kiến trúc

### Các khối trong Custom IP (`vending_ip_v1_0`)

| Module | Vai trò |
| --- | --- |
| `vending_ip_v1_0` | Khối top-level bao gói bus AXI4-Lite Slave và xuất trực tiếp tín hiệu điều khiển LED ra chân vật lý |
| `vending_ip_v1_0_S00_AXI` | Giao tiếp AXI4-Lite Slave 5 kênh (AW, W, B, AR, R), ánh xạ 6 thanh ghi 32-bit và tự xóa bit lệnh ở `CTRL_REG` |
| `vending_core` | Lõi FSM 7 trạng thái xử lý nạp xu, kiểm tra điều kiện mua, quản lý tồn kho, báo lỗi và chia tiền thừa tham lam |
| `led_display_ctrl` | Kéo dài xung báo nhận xu (~0,8 s), điều khiển `led[3:0]` và `rgb0`–`rgb3` theo trạng thái/số dư/mã lỗi |

### Bản đồ thanh ghi AXI4-Lite (`0x44A0_0000`)

| Offset | Thanh ghi | Chức năng |
| --- | --- | --- |
| `0x00` | `CTRL_REG` | Ghi lệnh điều khiển dạng xung đơn (`soft_rst`, `coin_code`, `coin_valid`, `item_sel`, `buy_req`, `cancel_req`, `clr_status`) |
| `0x04` | `STATUS_REG` | Đọc trạng thái FSM, cờ `busy`/`done`/`dispensed`/`refunded`, `err_code` và `last_item` |
| `0x08` | `BALANCE_REG` | Lưu số dư hiện tại (`curr_balance`), tiền đã thanh toán (`last_paid`) và tổng tiền thừa (`last_change`) |
| `0x0C` | `CHANGE_DETAIL_REG` | Chi tiết số lượng từng mệnh giá xu trả lại (`chg_1`, `chg_2`, `chg_5`) |
| `0x10` | `PRICE_REG` | Cấu hình giá bán 4 mặt hàng (mặc định: `0x0A070503` → 3, 5, 7, 10 xu) |
| `0x14` | `STOCK_REG` | Đọc/ghi số lượng tồn kho 4 mặt hàng (mặc định: `0x05050505` → mỗi món 5) |

### Tích hợp hệ thống SoC và phần mềm nhúng

- **MicroBlaze (`microblaze_0`)**: CPU mềm 32-bit kết nối bộ nhớ cục bộ **BRAM 128 KB** (`0x0000_0000`) qua LMB, chạy ở **100 MHz** từ `clk_wiz_1` và `rst_clk_wiz_1_100M`.
- **Ngoại vi AXI Interconnect**: `vending_ip_0` (`0x44A0_0000`), `axi_gpio_0` (`0x4000_0000` — nút nhấn/công tắc), `axi_uartlite_0` (`0x4060_0000` — giao tiếp terminal USB-UART).
- **Phần mềm C trên Vitis 2022.2**: Tầng driver (`vending.h`, `vending.c`) trừu tượng hóa đọc/ghi AXI4-Lite qua `Xil_In32()` / `Xil_Out32()`; tầng điều khiển (`main.c`) xử lý chống dội 20 ms, nhận lệnh UART non-blocking và in hóa đơn/mã lỗi.


## Cấu trúc repository

| Thư mục/tệp | Nội dung |
| --- | --- |
| `ip_repo/` | Mã nguồn và gói Custom IP `vending_ip_v1_0` (`vending_ip_v1_0.vhd`, `vending_ip_v1_0_S00_AXI.vhd`, `vending_core.vhd`, `led_display_ctrl.vhd`) |
| `tb/` | Testbench mô phỏng kiểm thử các kịch bản giao dịch, lỗi và hoàn tiền |
| `constraints/` | Tệp gán chân XDC cho kit Arty A7-35T (nút nhấn, công tắc, LED đơn, LED RGB) |
| `vitis/` | Mã nguồn phần mềm C (`vending.h`, `vending.c`, `main.c`) chạy trên MicroBlaze |
| `TKHTN.pdf` | Báo cáo đồ án dạng PDF |

## Báo cáo

- [Báo cáo đồ án Thiết kế IP máy bán hàng — trang file trên GitHub](https://github.com/LUUHOANGDUY/IP-Vending-Machine/blob/main/TKHTN.pdf)
- [Tải trực tiếp báo cáo PDF](https://github.com/LUUHOANGDUY/IP-Vending-Machine/raw/refs/heads/main/TKHTN.pdf)
