//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
//Date        : Thu Dec 17 16:59:37 2026
//Host        : DESKTOP-R04VLRC running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (dip_switches_4bits_tri_i,
    led_0,
    push_buttons_4bits_tri_i,
    reset,
    rgb0_0,
    rgb1_0,
    rgb2_0,
    rgb3_0,
    sys_clock,
    usb_uart_rxd,
    usb_uart_txd);
  input [3:0]dip_switches_4bits_tri_i;
  output [3:0]led_0;
  input [3:0]push_buttons_4bits_tri_i;
  input reset;
  output [2:0]rgb0_0;
  output [2:0]rgb1_0;
  output [2:0]rgb2_0;
  output [2:0]rgb3_0;
  input sys_clock;
  input usb_uart_rxd;
  output usb_uart_txd;

  wire [3:0]dip_switches_4bits_tri_i;
  wire [3:0]led_0;
  wire [3:0]push_buttons_4bits_tri_i;
  wire reset;
  wire [2:0]rgb0_0;
  wire [2:0]rgb1_0;
  wire [2:0]rgb2_0;
  wire [2:0]rgb3_0;
  wire sys_clock;
  wire usb_uart_rxd;
  wire usb_uart_txd;

  design_1 design_1_i
       (.dip_switches_4bits_tri_i(dip_switches_4bits_tri_i),
        .led_0(led_0),
        .push_buttons_4bits_tri_i(push_buttons_4bits_tri_i),
        .reset(reset),
        .rgb0_0(rgb0_0),
        .rgb1_0(rgb1_0),
        .rgb2_0(rgb2_0),
        .rgb3_0(rgb3_0),
        .sys_clock(sys_clock),
        .usb_uart_rxd(usb_uart_rxd),
        .usb_uart_txd(usb_uart_txd));
endmodule
