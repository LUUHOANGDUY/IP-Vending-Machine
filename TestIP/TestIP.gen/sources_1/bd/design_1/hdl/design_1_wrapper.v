//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
//Date        : Thu Dec 17 19:36:01 2026
//Host        : DESKTOP-R04VLRC running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (aclk_0,
    aresetn_0,
    led_0,
    rgb0_0,
    rgb1_0,
    rgb2_0,
    rgb3_0);
  input aclk_0;
  input aresetn_0;
  output [3:0]led_0;
  output [2:0]rgb0_0;
  output [2:0]rgb1_0;
  output [2:0]rgb2_0;
  output [2:0]rgb3_0;

  wire aclk_0;
  wire aresetn_0;
  wire [3:0]led_0;
  wire [2:0]rgb0_0;
  wire [2:0]rgb1_0;
  wire [2:0]rgb2_0;
  wire [2:0]rgb3_0;

  design_1 design_1_i
       (.aclk_0(aclk_0),
        .aresetn_0(aresetn_0),
        .led_0(led_0),
        .rgb0_0(rgb0_0),
        .rgb1_0(rgb1_0),
        .rgb2_0(rgb2_0),
        .rgb3_0(rgb3_0));
endmodule
