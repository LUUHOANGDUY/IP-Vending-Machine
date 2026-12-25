// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Dec 17 17:01:18 2026
// Host        : DESKTOP-R04VLRC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ADMIN/VendingMachine/VendingMachineSystem/VendingMachineSystem.gen/sources_1/bd/design_1/ip/design_1_vending_ip_0_0/design_1_vending_ip_0_0_sim_netlist.v
// Design      : design_1_vending_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_vending_ip_0_0,vending_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "vending_ip_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_vending_ip_0_0
   (led,
    rgb0,
    rgb1,
    rgb2,
    rgb3,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  output [3:0]led;
  output [2:0]rgb0;
  output [2:0]rgb1;
  output [2:0]rgb2;
  output [2:0]rgb3;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 6, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [4:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire [3:0]led;
  wire [2:0]rgb0;
  wire [1:1]\^rgb1 ;
  wire [0:0]\^rgb2 ;
  wire [0:0]\^rgb3 ;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  assign rgb1[2] = \<const0> ;
  assign rgb1[1] = \^rgb1 [1];
  assign rgb1[0] = \<const0> ;
  assign rgb2[2] = \<const0> ;
  assign rgb2[1] = \<const0> ;
  assign rgb2[0] = \^rgb2 [0];
  assign rgb3[2] = \^rgb3 [0];
  assign rgb3[1] = \<const0> ;
  assign rgb3[0] = \^rgb3 [0];
  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_vending_ip_0_0_vending_ip_v1_0 U0
       (.E(\^rgb1 ),
        .S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .\cnt_c2_reg[19] (\^rgb2 ),
        .\cnt_c5_reg[19] (\^rgb3 ),
        .led(led),
        .rgb0(rgb0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[4:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[4:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "led_display_ctrl" *) 
module design_1_vending_ip_0_0_led_display_ctrl
   (p_1_in0,
    E,
    \cnt_c2_reg[19]_0 ,
    \cnt_c5_reg[19]_0 ,
    coin1_pulse,
    coin2_pulse,
    coin5_pulse,
    s00_axi_aresetn,
    s00_axi_aclk,
    SR,
    \cnt_c2_reg[1]_0 ,
    \cnt_c5_reg[1]_0 );
  output p_1_in0;
  output [0:0]E;
  output [0:0]\cnt_c2_reg[19]_0 ;
  output [0:0]\cnt_c5_reg[19]_0 ;
  input coin1_pulse;
  input coin2_pulse;
  input coin5_pulse;
  input s00_axi_aresetn;
  input s00_axi_aclk;
  input [0:0]SR;
  input [0:0]\cnt_c2_reg[1]_0 ;
  input [0:0]\cnt_c5_reg[1]_0 ;

  wire [0:0]E;
  wire [0:0]SR;
  wire [26:0]cnt_c10;
  wire cnt_c10_carry__0_i_1_n_0;
  wire cnt_c10_carry__0_i_2_n_0;
  wire cnt_c10_carry__0_i_3_n_0;
  wire cnt_c10_carry__0_i_4_n_0;
  wire cnt_c10_carry__0_n_0;
  wire cnt_c10_carry__0_n_1;
  wire cnt_c10_carry__0_n_2;
  wire cnt_c10_carry__0_n_3;
  wire cnt_c10_carry__1_i_1_n_0;
  wire cnt_c10_carry__1_i_2_n_0;
  wire cnt_c10_carry__1_i_3_n_0;
  wire cnt_c10_carry__1_i_4_n_0;
  wire cnt_c10_carry__1_n_0;
  wire cnt_c10_carry__1_n_1;
  wire cnt_c10_carry__1_n_2;
  wire cnt_c10_carry__1_n_3;
  wire cnt_c10_carry__2_i_1_n_0;
  wire cnt_c10_carry__2_i_2_n_0;
  wire cnt_c10_carry__2_i_3_n_0;
  wire cnt_c10_carry__2_i_4_n_0;
  wire cnt_c10_carry__2_n_0;
  wire cnt_c10_carry__2_n_1;
  wire cnt_c10_carry__2_n_2;
  wire cnt_c10_carry__2_n_3;
  wire cnt_c10_carry__3_i_1_n_0;
  wire cnt_c10_carry__3_i_2_n_0;
  wire cnt_c10_carry__3_i_3_n_0;
  wire cnt_c10_carry__3_i_4_n_0;
  wire cnt_c10_carry__3_n_0;
  wire cnt_c10_carry__3_n_1;
  wire cnt_c10_carry__3_n_2;
  wire cnt_c10_carry__3_n_3;
  wire cnt_c10_carry__4_i_1_n_0;
  wire cnt_c10_carry__4_i_2_n_0;
  wire cnt_c10_carry__4_i_3_n_0;
  wire cnt_c10_carry__4_i_4_n_0;
  wire cnt_c10_carry__4_n_0;
  wire cnt_c10_carry__4_n_1;
  wire cnt_c10_carry__4_n_2;
  wire cnt_c10_carry__4_n_3;
  wire cnt_c10_carry__5_i_1_n_0;
  wire cnt_c10_carry__5_i_2_n_0;
  wire cnt_c10_carry__5_n_3;
  wire cnt_c10_carry_i_1_n_0;
  wire cnt_c10_carry_i_2_n_0;
  wire cnt_c10_carry_i_3_n_0;
  wire cnt_c10_carry_i_4_n_0;
  wire cnt_c10_carry_n_0;
  wire cnt_c10_carry_n_1;
  wire cnt_c10_carry_n_2;
  wire cnt_c10_carry_n_3;
  wire \cnt_c1[10]_i_1_n_0 ;
  wire \cnt_c1[12]_i_1_n_0 ;
  wire \cnt_c1[13]_i_1_n_0 ;
  wire \cnt_c1[15]_i_1_n_0 ;
  wire \cnt_c1[18]_i_1_n_0 ;
  wire \cnt_c1[22]_i_1_n_0 ;
  wire \cnt_c1[23]_i_1_n_0 ;
  wire \cnt_c1[26]_i_1_n_0 ;
  wire \cnt_c1[26]_i_2_n_0 ;
  wire \cnt_c1_reg_n_0_[0] ;
  wire \cnt_c1_reg_n_0_[10] ;
  wire \cnt_c1_reg_n_0_[11] ;
  wire \cnt_c1_reg_n_0_[12] ;
  wire \cnt_c1_reg_n_0_[13] ;
  wire \cnt_c1_reg_n_0_[14] ;
  wire \cnt_c1_reg_n_0_[15] ;
  wire \cnt_c1_reg_n_0_[16] ;
  wire \cnt_c1_reg_n_0_[17] ;
  wire \cnt_c1_reg_n_0_[18] ;
  wire \cnt_c1_reg_n_0_[19] ;
  wire \cnt_c1_reg_n_0_[1] ;
  wire \cnt_c1_reg_n_0_[20] ;
  wire \cnt_c1_reg_n_0_[21] ;
  wire \cnt_c1_reg_n_0_[22] ;
  wire \cnt_c1_reg_n_0_[23] ;
  wire \cnt_c1_reg_n_0_[24] ;
  wire \cnt_c1_reg_n_0_[25] ;
  wire \cnt_c1_reg_n_0_[26] ;
  wire \cnt_c1_reg_n_0_[2] ;
  wire \cnt_c1_reg_n_0_[3] ;
  wire \cnt_c1_reg_n_0_[4] ;
  wire \cnt_c1_reg_n_0_[5] ;
  wire \cnt_c1_reg_n_0_[6] ;
  wire \cnt_c1_reg_n_0_[7] ;
  wire \cnt_c1_reg_n_0_[8] ;
  wire \cnt_c1_reg_n_0_[9] ;
  wire [26:0]cnt_c2;
  wire [26:0]cnt_c20;
  wire cnt_c20_carry__0_i_1_n_0;
  wire cnt_c20_carry__0_i_2_n_0;
  wire cnt_c20_carry__0_i_3_n_0;
  wire cnt_c20_carry__0_i_4_n_0;
  wire cnt_c20_carry__0_n_0;
  wire cnt_c20_carry__0_n_1;
  wire cnt_c20_carry__0_n_2;
  wire cnt_c20_carry__0_n_3;
  wire cnt_c20_carry__1_i_1_n_0;
  wire cnt_c20_carry__1_i_2_n_0;
  wire cnt_c20_carry__1_i_3_n_0;
  wire cnt_c20_carry__1_i_4_n_0;
  wire cnt_c20_carry__1_n_0;
  wire cnt_c20_carry__1_n_1;
  wire cnt_c20_carry__1_n_2;
  wire cnt_c20_carry__1_n_3;
  wire cnt_c20_carry__2_i_1_n_0;
  wire cnt_c20_carry__2_i_2_n_0;
  wire cnt_c20_carry__2_i_3_n_0;
  wire cnt_c20_carry__2_i_4_n_0;
  wire cnt_c20_carry__2_n_0;
  wire cnt_c20_carry__2_n_1;
  wire cnt_c20_carry__2_n_2;
  wire cnt_c20_carry__2_n_3;
  wire cnt_c20_carry__3_i_1_n_0;
  wire cnt_c20_carry__3_i_2_n_0;
  wire cnt_c20_carry__3_i_3_n_0;
  wire cnt_c20_carry__3_i_4_n_0;
  wire cnt_c20_carry__3_n_0;
  wire cnt_c20_carry__3_n_1;
  wire cnt_c20_carry__3_n_2;
  wire cnt_c20_carry__3_n_3;
  wire cnt_c20_carry__4_i_1_n_0;
  wire cnt_c20_carry__4_i_2_n_0;
  wire cnt_c20_carry__4_i_3_n_0;
  wire cnt_c20_carry__4_i_4_n_0;
  wire cnt_c20_carry__4_n_0;
  wire cnt_c20_carry__4_n_1;
  wire cnt_c20_carry__4_n_2;
  wire cnt_c20_carry__4_n_3;
  wire cnt_c20_carry__5_i_1_n_0;
  wire cnt_c20_carry__5_i_2_n_0;
  wire cnt_c20_carry__5_n_3;
  wire cnt_c20_carry_i_1_n_0;
  wire cnt_c20_carry_i_2_n_0;
  wire cnt_c20_carry_i_3_n_0;
  wire cnt_c20_carry_i_4_n_0;
  wire cnt_c20_carry_n_0;
  wire cnt_c20_carry_n_1;
  wire cnt_c20_carry_n_2;
  wire cnt_c20_carry_n_3;
  wire \cnt_c2[10]_i_1_n_0 ;
  wire \cnt_c2[12]_i_1_n_0 ;
  wire \cnt_c2[13]_i_1_n_0 ;
  wire \cnt_c2[15]_i_1_n_0 ;
  wire \cnt_c2[18]_i_1_n_0 ;
  wire \cnt_c2[22]_i_1_n_0 ;
  wire \cnt_c2[23]_i_1_n_0 ;
  wire \cnt_c2[26]_i_1_n_0 ;
  wire \cnt_c2[26]_i_2_n_0 ;
  wire [0:0]\cnt_c2_reg[19]_0 ;
  wire [0:0]\cnt_c2_reg[1]_0 ;
  wire [26:0]cnt_c5;
  wire [26:0]cnt_c50;
  wire cnt_c50_carry__0_i_1_n_0;
  wire cnt_c50_carry__0_i_2_n_0;
  wire cnt_c50_carry__0_i_3_n_0;
  wire cnt_c50_carry__0_i_4_n_0;
  wire cnt_c50_carry__0_n_0;
  wire cnt_c50_carry__0_n_1;
  wire cnt_c50_carry__0_n_2;
  wire cnt_c50_carry__0_n_3;
  wire cnt_c50_carry__1_i_1_n_0;
  wire cnt_c50_carry__1_i_2_n_0;
  wire cnt_c50_carry__1_i_3_n_0;
  wire cnt_c50_carry__1_i_4_n_0;
  wire cnt_c50_carry__1_n_0;
  wire cnt_c50_carry__1_n_1;
  wire cnt_c50_carry__1_n_2;
  wire cnt_c50_carry__1_n_3;
  wire cnt_c50_carry__2_i_1_n_0;
  wire cnt_c50_carry__2_i_2_n_0;
  wire cnt_c50_carry__2_i_3_n_0;
  wire cnt_c50_carry__2_i_4_n_0;
  wire cnt_c50_carry__2_n_0;
  wire cnt_c50_carry__2_n_1;
  wire cnt_c50_carry__2_n_2;
  wire cnt_c50_carry__2_n_3;
  wire cnt_c50_carry__3_i_1_n_0;
  wire cnt_c50_carry__3_i_2_n_0;
  wire cnt_c50_carry__3_i_3_n_0;
  wire cnt_c50_carry__3_i_4_n_0;
  wire cnt_c50_carry__3_n_0;
  wire cnt_c50_carry__3_n_1;
  wire cnt_c50_carry__3_n_2;
  wire cnt_c50_carry__3_n_3;
  wire cnt_c50_carry__4_i_1_n_0;
  wire cnt_c50_carry__4_i_2_n_0;
  wire cnt_c50_carry__4_i_3_n_0;
  wire cnt_c50_carry__4_i_4_n_0;
  wire cnt_c50_carry__4_n_0;
  wire cnt_c50_carry__4_n_1;
  wire cnt_c50_carry__4_n_2;
  wire cnt_c50_carry__4_n_3;
  wire cnt_c50_carry__5_i_1_n_0;
  wire cnt_c50_carry__5_i_2_n_0;
  wire cnt_c50_carry__5_n_3;
  wire cnt_c50_carry_i_1_n_0;
  wire cnt_c50_carry_i_2_n_0;
  wire cnt_c50_carry_i_3_n_0;
  wire cnt_c50_carry_i_4_n_0;
  wire cnt_c50_carry_n_0;
  wire cnt_c50_carry_n_1;
  wire cnt_c50_carry_n_2;
  wire cnt_c50_carry_n_3;
  wire \cnt_c5[10]_i_1_n_0 ;
  wire \cnt_c5[12]_i_1_n_0 ;
  wire \cnt_c5[13]_i_1_n_0 ;
  wire \cnt_c5[15]_i_1_n_0 ;
  wire \cnt_c5[18]_i_1_n_0 ;
  wire \cnt_c5[22]_i_1_n_0 ;
  wire \cnt_c5[23]_i_1_n_0 ;
  wire \cnt_c5[26]_i_1_n_0 ;
  wire \cnt_c5[26]_i_2_n_0 ;
  wire [0:0]\cnt_c5_reg[19]_0 ;
  wire [0:0]\cnt_c5_reg[1]_0 ;
  wire coin1_pulse;
  wire coin2_pulse;
  wire coin5_pulse;
  wire p_1_in0;
  wire \rgb1[1]_INST_0_i_1_n_0 ;
  wire \rgb1[1]_INST_0_i_2_n_0 ;
  wire \rgb1[1]_INST_0_i_3_n_0 ;
  wire \rgb1[1]_INST_0_i_4_n_0 ;
  wire \rgb1[1]_INST_0_i_5_n_0 ;
  wire \rgb2[0]_INST_0_i_1_n_0 ;
  wire \rgb2[0]_INST_0_i_2_n_0 ;
  wire \rgb2[0]_INST_0_i_3_n_0 ;
  wire \rgb2[0]_INST_0_i_4_n_0 ;
  wire \rgb2[0]_INST_0_i_5_n_0 ;
  wire \rgb3[0]_INST_0_i_1_n_0 ;
  wire \rgb3[0]_INST_0_i_2_n_0 ;
  wire \rgb3[0]_INST_0_i_3_n_0 ;
  wire \rgb3[0]_INST_0_i_4_n_0 ;
  wire \rgb3[0]_INST_0_i_5_n_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [3:1]NLW_cnt_c10_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_cnt_c10_carry__5_O_UNCONNECTED;
  wire [3:1]NLW_cnt_c20_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_cnt_c20_carry__5_O_UNCONNECTED;
  wire [3:1]NLW_cnt_c50_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_cnt_c50_carry__5_O_UNCONNECTED;

  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(p_1_in0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry
       (.CI(1'b0),
        .CO({cnt_c10_carry_n_0,cnt_c10_carry_n_1,cnt_c10_carry_n_2,cnt_c10_carry_n_3}),
        .CYINIT(\cnt_c1_reg_n_0_[0] ),
        .DI({\cnt_c1_reg_n_0_[4] ,\cnt_c1_reg_n_0_[3] ,\cnt_c1_reg_n_0_[2] ,\cnt_c1_reg_n_0_[1] }),
        .O(cnt_c10[4:1]),
        .S({cnt_c10_carry_i_1_n_0,cnt_c10_carry_i_2_n_0,cnt_c10_carry_i_3_n_0,cnt_c10_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__0
       (.CI(cnt_c10_carry_n_0),
        .CO({cnt_c10_carry__0_n_0,cnt_c10_carry__0_n_1,cnt_c10_carry__0_n_2,cnt_c10_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\cnt_c1_reg_n_0_[8] ,\cnt_c1_reg_n_0_[7] ,\cnt_c1_reg_n_0_[6] ,\cnt_c1_reg_n_0_[5] }),
        .O(cnt_c10[8:5]),
        .S({cnt_c10_carry__0_i_1_n_0,cnt_c10_carry__0_i_2_n_0,cnt_c10_carry__0_i_3_n_0,cnt_c10_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__0_i_1
       (.I0(\cnt_c1_reg_n_0_[8] ),
        .O(cnt_c10_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__0_i_2
       (.I0(\cnt_c1_reg_n_0_[7] ),
        .O(cnt_c10_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__0_i_3
       (.I0(\cnt_c1_reg_n_0_[6] ),
        .O(cnt_c10_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__0_i_4
       (.I0(\cnt_c1_reg_n_0_[5] ),
        .O(cnt_c10_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__1
       (.CI(cnt_c10_carry__0_n_0),
        .CO({cnt_c10_carry__1_n_0,cnt_c10_carry__1_n_1,cnt_c10_carry__1_n_2,cnt_c10_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\cnt_c1_reg_n_0_[12] ,\cnt_c1_reg_n_0_[11] ,\cnt_c1_reg_n_0_[10] ,\cnt_c1_reg_n_0_[9] }),
        .O(cnt_c10[12:9]),
        .S({cnt_c10_carry__1_i_1_n_0,cnt_c10_carry__1_i_2_n_0,cnt_c10_carry__1_i_3_n_0,cnt_c10_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__1_i_1
       (.I0(\cnt_c1_reg_n_0_[12] ),
        .O(cnt_c10_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__1_i_2
       (.I0(\cnt_c1_reg_n_0_[11] ),
        .O(cnt_c10_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__1_i_3
       (.I0(\cnt_c1_reg_n_0_[10] ),
        .O(cnt_c10_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__1_i_4
       (.I0(\cnt_c1_reg_n_0_[9] ),
        .O(cnt_c10_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__2
       (.CI(cnt_c10_carry__1_n_0),
        .CO({cnt_c10_carry__2_n_0,cnt_c10_carry__2_n_1,cnt_c10_carry__2_n_2,cnt_c10_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\cnt_c1_reg_n_0_[16] ,\cnt_c1_reg_n_0_[15] ,\cnt_c1_reg_n_0_[14] ,\cnt_c1_reg_n_0_[13] }),
        .O(cnt_c10[16:13]),
        .S({cnt_c10_carry__2_i_1_n_0,cnt_c10_carry__2_i_2_n_0,cnt_c10_carry__2_i_3_n_0,cnt_c10_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__2_i_1
       (.I0(\cnt_c1_reg_n_0_[16] ),
        .O(cnt_c10_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__2_i_2
       (.I0(\cnt_c1_reg_n_0_[15] ),
        .O(cnt_c10_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__2_i_3
       (.I0(\cnt_c1_reg_n_0_[14] ),
        .O(cnt_c10_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__2_i_4
       (.I0(\cnt_c1_reg_n_0_[13] ),
        .O(cnt_c10_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__3
       (.CI(cnt_c10_carry__2_n_0),
        .CO({cnt_c10_carry__3_n_0,cnt_c10_carry__3_n_1,cnt_c10_carry__3_n_2,cnt_c10_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\cnt_c1_reg_n_0_[20] ,\cnt_c1_reg_n_0_[19] ,\cnt_c1_reg_n_0_[18] ,\cnt_c1_reg_n_0_[17] }),
        .O(cnt_c10[20:17]),
        .S({cnt_c10_carry__3_i_1_n_0,cnt_c10_carry__3_i_2_n_0,cnt_c10_carry__3_i_3_n_0,cnt_c10_carry__3_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__3_i_1
       (.I0(\cnt_c1_reg_n_0_[20] ),
        .O(cnt_c10_carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__3_i_2
       (.I0(\cnt_c1_reg_n_0_[19] ),
        .O(cnt_c10_carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__3_i_3
       (.I0(\cnt_c1_reg_n_0_[18] ),
        .O(cnt_c10_carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__3_i_4
       (.I0(\cnt_c1_reg_n_0_[17] ),
        .O(cnt_c10_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__4
       (.CI(cnt_c10_carry__3_n_0),
        .CO({cnt_c10_carry__4_n_0,cnt_c10_carry__4_n_1,cnt_c10_carry__4_n_2,cnt_c10_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\cnt_c1_reg_n_0_[24] ,\cnt_c1_reg_n_0_[23] ,\cnt_c1_reg_n_0_[22] ,\cnt_c1_reg_n_0_[21] }),
        .O(cnt_c10[24:21]),
        .S({cnt_c10_carry__4_i_1_n_0,cnt_c10_carry__4_i_2_n_0,cnt_c10_carry__4_i_3_n_0,cnt_c10_carry__4_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__4_i_1
       (.I0(\cnt_c1_reg_n_0_[24] ),
        .O(cnt_c10_carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__4_i_2
       (.I0(\cnt_c1_reg_n_0_[23] ),
        .O(cnt_c10_carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__4_i_3
       (.I0(\cnt_c1_reg_n_0_[22] ),
        .O(cnt_c10_carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__4_i_4
       (.I0(\cnt_c1_reg_n_0_[21] ),
        .O(cnt_c10_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c10_carry__5
       (.CI(cnt_c10_carry__4_n_0),
        .CO({NLW_cnt_c10_carry__5_CO_UNCONNECTED[3:1],cnt_c10_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\cnt_c1_reg_n_0_[25] }),
        .O({NLW_cnt_c10_carry__5_O_UNCONNECTED[3:2],cnt_c10[26:25]}),
        .S({1'b0,1'b0,cnt_c10_carry__5_i_1_n_0,cnt_c10_carry__5_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__5_i_1
       (.I0(\cnt_c1_reg_n_0_[26] ),
        .O(cnt_c10_carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry__5_i_2
       (.I0(\cnt_c1_reg_n_0_[25] ),
        .O(cnt_c10_carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry_i_1
       (.I0(\cnt_c1_reg_n_0_[4] ),
        .O(cnt_c10_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry_i_2
       (.I0(\cnt_c1_reg_n_0_[3] ),
        .O(cnt_c10_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry_i_3
       (.I0(\cnt_c1_reg_n_0_[2] ),
        .O(cnt_c10_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c10_carry_i_4
       (.I0(\cnt_c1_reg_n_0_[1] ),
        .O(cnt_c10_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \cnt_c1[0]_i_1 
       (.I0(\cnt_c1_reg_n_0_[0] ),
        .O(cnt_c10[0]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[10]_i_1 
       (.I0(cnt_c10[10]),
        .I1(coin1_pulse),
        .O(\cnt_c1[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[12]_i_1 
       (.I0(cnt_c10[12]),
        .I1(coin1_pulse),
        .O(\cnt_c1[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[13]_i_1 
       (.I0(cnt_c10[13]),
        .I1(coin1_pulse),
        .O(\cnt_c1[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[15]_i_1 
       (.I0(cnt_c10[15]),
        .I1(coin1_pulse),
        .O(\cnt_c1[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[18]_i_1 
       (.I0(cnt_c10[18]),
        .I1(coin1_pulse),
        .O(\cnt_c1[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[22]_i_1 
       (.I0(cnt_c10[22]),
        .I1(coin1_pulse),
        .O(\cnt_c1[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[23]_i_1 
       (.I0(cnt_c10[23]),
        .I1(coin1_pulse),
        .O(\cnt_c1[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt_c1[26]_i_1 
       (.I0(\rgb1[1]_INST_0_i_1_n_0 ),
        .I1(\rgb1[1]_INST_0_i_2_n_0 ),
        .I2(\rgb1[1]_INST_0_i_3_n_0 ),
        .I3(\rgb1[1]_INST_0_i_4_n_0 ),
        .I4(\rgb1[1]_INST_0_i_5_n_0 ),
        .I5(coin1_pulse),
        .O(\cnt_c1[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c1[26]_i_2 
       (.I0(cnt_c10[26]),
        .I1(coin1_pulse),
        .O(\cnt_c1[26]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[0]),
        .Q(\cnt_c1_reg_n_0_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[10]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[10] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[11]),
        .Q(\cnt_c1_reg_n_0_[11] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[12]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[12] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[13]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[13] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[14]),
        .Q(\cnt_c1_reg_n_0_[14] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[15]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[15] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[16]),
        .Q(\cnt_c1_reg_n_0_[16] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[17]),
        .Q(\cnt_c1_reg_n_0_[17] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[18]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[18] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[19]),
        .Q(\cnt_c1_reg_n_0_[19] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[1]),
        .Q(\cnt_c1_reg_n_0_[1] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[20]),
        .Q(\cnt_c1_reg_n_0_[20] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[21]),
        .Q(\cnt_c1_reg_n_0_[21] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[22]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[22] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[23]_i_1_n_0 ),
        .Q(\cnt_c1_reg_n_0_[23] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[24]),
        .Q(\cnt_c1_reg_n_0_[24] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[25]),
        .Q(\cnt_c1_reg_n_0_[25] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c1[26]_i_1_n_0 ),
        .D(\cnt_c1[26]_i_2_n_0 ),
        .Q(\cnt_c1_reg_n_0_[26] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[2]),
        .Q(\cnt_c1_reg_n_0_[2] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[3]),
        .Q(\cnt_c1_reg_n_0_[3] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[4]),
        .Q(\cnt_c1_reg_n_0_[4] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[5]),
        .Q(\cnt_c1_reg_n_0_[5] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[6]),
        .Q(\cnt_c1_reg_n_0_[6] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[7]),
        .Q(\cnt_c1_reg_n_0_[7] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[8]),
        .Q(\cnt_c1_reg_n_0_[8] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(cnt_c10[9]),
        .Q(\cnt_c1_reg_n_0_[9] ),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry
       (.CI(1'b0),
        .CO({cnt_c20_carry_n_0,cnt_c20_carry_n_1,cnt_c20_carry_n_2,cnt_c20_carry_n_3}),
        .CYINIT(cnt_c2[0]),
        .DI(cnt_c2[4:1]),
        .O(cnt_c20[4:1]),
        .S({cnt_c20_carry_i_1_n_0,cnt_c20_carry_i_2_n_0,cnt_c20_carry_i_3_n_0,cnt_c20_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__0
       (.CI(cnt_c20_carry_n_0),
        .CO({cnt_c20_carry__0_n_0,cnt_c20_carry__0_n_1,cnt_c20_carry__0_n_2,cnt_c20_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c2[8:5]),
        .O(cnt_c20[8:5]),
        .S({cnt_c20_carry__0_i_1_n_0,cnt_c20_carry__0_i_2_n_0,cnt_c20_carry__0_i_3_n_0,cnt_c20_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__0_i_1
       (.I0(cnt_c2[8]),
        .O(cnt_c20_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__0_i_2
       (.I0(cnt_c2[7]),
        .O(cnt_c20_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__0_i_3
       (.I0(cnt_c2[6]),
        .O(cnt_c20_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__0_i_4
       (.I0(cnt_c2[5]),
        .O(cnt_c20_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__1
       (.CI(cnt_c20_carry__0_n_0),
        .CO({cnt_c20_carry__1_n_0,cnt_c20_carry__1_n_1,cnt_c20_carry__1_n_2,cnt_c20_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c2[12:9]),
        .O(cnt_c20[12:9]),
        .S({cnt_c20_carry__1_i_1_n_0,cnt_c20_carry__1_i_2_n_0,cnt_c20_carry__1_i_3_n_0,cnt_c20_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__1_i_1
       (.I0(cnt_c2[12]),
        .O(cnt_c20_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__1_i_2
       (.I0(cnt_c2[11]),
        .O(cnt_c20_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__1_i_3
       (.I0(cnt_c2[10]),
        .O(cnt_c20_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__1_i_4
       (.I0(cnt_c2[9]),
        .O(cnt_c20_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__2
       (.CI(cnt_c20_carry__1_n_0),
        .CO({cnt_c20_carry__2_n_0,cnt_c20_carry__2_n_1,cnt_c20_carry__2_n_2,cnt_c20_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c2[16:13]),
        .O(cnt_c20[16:13]),
        .S({cnt_c20_carry__2_i_1_n_0,cnt_c20_carry__2_i_2_n_0,cnt_c20_carry__2_i_3_n_0,cnt_c20_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__2_i_1
       (.I0(cnt_c2[16]),
        .O(cnt_c20_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__2_i_2
       (.I0(cnt_c2[15]),
        .O(cnt_c20_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__2_i_3
       (.I0(cnt_c2[14]),
        .O(cnt_c20_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__2_i_4
       (.I0(cnt_c2[13]),
        .O(cnt_c20_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__3
       (.CI(cnt_c20_carry__2_n_0),
        .CO({cnt_c20_carry__3_n_0,cnt_c20_carry__3_n_1,cnt_c20_carry__3_n_2,cnt_c20_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c2[20:17]),
        .O(cnt_c20[20:17]),
        .S({cnt_c20_carry__3_i_1_n_0,cnt_c20_carry__3_i_2_n_0,cnt_c20_carry__3_i_3_n_0,cnt_c20_carry__3_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__3_i_1
       (.I0(cnt_c2[20]),
        .O(cnt_c20_carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__3_i_2
       (.I0(cnt_c2[19]),
        .O(cnt_c20_carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__3_i_3
       (.I0(cnt_c2[18]),
        .O(cnt_c20_carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__3_i_4
       (.I0(cnt_c2[17]),
        .O(cnt_c20_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__4
       (.CI(cnt_c20_carry__3_n_0),
        .CO({cnt_c20_carry__4_n_0,cnt_c20_carry__4_n_1,cnt_c20_carry__4_n_2,cnt_c20_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c2[24:21]),
        .O(cnt_c20[24:21]),
        .S({cnt_c20_carry__4_i_1_n_0,cnt_c20_carry__4_i_2_n_0,cnt_c20_carry__4_i_3_n_0,cnt_c20_carry__4_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__4_i_1
       (.I0(cnt_c2[24]),
        .O(cnt_c20_carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__4_i_2
       (.I0(cnt_c2[23]),
        .O(cnt_c20_carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__4_i_3
       (.I0(cnt_c2[22]),
        .O(cnt_c20_carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__4_i_4
       (.I0(cnt_c2[21]),
        .O(cnt_c20_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c20_carry__5
       (.CI(cnt_c20_carry__4_n_0),
        .CO({NLW_cnt_c20_carry__5_CO_UNCONNECTED[3:1],cnt_c20_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cnt_c2[25]}),
        .O({NLW_cnt_c20_carry__5_O_UNCONNECTED[3:2],cnt_c20[26:25]}),
        .S({1'b0,1'b0,cnt_c20_carry__5_i_1_n_0,cnt_c20_carry__5_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__5_i_1
       (.I0(cnt_c2[26]),
        .O(cnt_c20_carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry__5_i_2
       (.I0(cnt_c2[25]),
        .O(cnt_c20_carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry_i_1
       (.I0(cnt_c2[4]),
        .O(cnt_c20_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry_i_2
       (.I0(cnt_c2[3]),
        .O(cnt_c20_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry_i_3
       (.I0(cnt_c2[2]),
        .O(cnt_c20_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c20_carry_i_4
       (.I0(cnt_c2[1]),
        .O(cnt_c20_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \cnt_c2[0]_i_1 
       (.I0(cnt_c2[0]),
        .O(cnt_c20[0]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[10]_i_1 
       (.I0(cnt_c20[10]),
        .I1(coin2_pulse),
        .O(\cnt_c2[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[12]_i_1 
       (.I0(cnt_c20[12]),
        .I1(coin2_pulse),
        .O(\cnt_c2[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[13]_i_1 
       (.I0(cnt_c20[13]),
        .I1(coin2_pulse),
        .O(\cnt_c2[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[15]_i_1 
       (.I0(cnt_c20[15]),
        .I1(coin2_pulse),
        .O(\cnt_c2[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[18]_i_1 
       (.I0(cnt_c20[18]),
        .I1(coin2_pulse),
        .O(\cnt_c2[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[22]_i_1 
       (.I0(cnt_c20[22]),
        .I1(coin2_pulse),
        .O(\cnt_c2[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[23]_i_1 
       (.I0(cnt_c20[23]),
        .I1(coin2_pulse),
        .O(\cnt_c2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt_c2[26]_i_1 
       (.I0(\rgb2[0]_INST_0_i_1_n_0 ),
        .I1(\rgb2[0]_INST_0_i_2_n_0 ),
        .I2(\rgb2[0]_INST_0_i_3_n_0 ),
        .I3(\rgb2[0]_INST_0_i_4_n_0 ),
        .I4(\rgb2[0]_INST_0_i_5_n_0 ),
        .I5(coin2_pulse),
        .O(\cnt_c2[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c2[26]_i_2 
       (.I0(cnt_c20[26]),
        .I1(coin2_pulse),
        .O(\cnt_c2[26]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[0]),
        .Q(cnt_c2[0]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[10]_i_1_n_0 ),
        .Q(cnt_c2[10]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[11]),
        .Q(cnt_c2[11]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[12]_i_1_n_0 ),
        .Q(cnt_c2[12]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[13]_i_1_n_0 ),
        .Q(cnt_c2[13]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[14]),
        .Q(cnt_c2[14]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[15]_i_1_n_0 ),
        .Q(cnt_c2[15]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[16]),
        .Q(cnt_c2[16]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[17]),
        .Q(cnt_c2[17]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[18]_i_1_n_0 ),
        .Q(cnt_c2[18]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[19]),
        .Q(cnt_c2[19]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[1]),
        .Q(cnt_c2[1]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[20]),
        .Q(cnt_c2[20]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[21]),
        .Q(cnt_c2[21]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[22]_i_1_n_0 ),
        .Q(cnt_c2[22]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[23]_i_1_n_0 ),
        .Q(cnt_c2[23]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[24]),
        .Q(cnt_c2[24]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[25]),
        .Q(cnt_c2[25]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2[26]_i_1_n_0 ),
        .D(\cnt_c2[26]_i_2_n_0 ),
        .Q(cnt_c2[26]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[2]),
        .Q(cnt_c2[2]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[3]),
        .Q(cnt_c2[3]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[4]),
        .Q(cnt_c2[4]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[5]),
        .Q(cnt_c2[5]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[6]),
        .Q(cnt_c2[6]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[7]),
        .Q(cnt_c2[7]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[8]),
        .Q(cnt_c2[8]),
        .R(\cnt_c2_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c2_reg[19]_0 ),
        .D(cnt_c20[9]),
        .Q(cnt_c2[9]),
        .R(\cnt_c2_reg[1]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry
       (.CI(1'b0),
        .CO({cnt_c50_carry_n_0,cnt_c50_carry_n_1,cnt_c50_carry_n_2,cnt_c50_carry_n_3}),
        .CYINIT(cnt_c5[0]),
        .DI(cnt_c5[4:1]),
        .O(cnt_c50[4:1]),
        .S({cnt_c50_carry_i_1_n_0,cnt_c50_carry_i_2_n_0,cnt_c50_carry_i_3_n_0,cnt_c50_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__0
       (.CI(cnt_c50_carry_n_0),
        .CO({cnt_c50_carry__0_n_0,cnt_c50_carry__0_n_1,cnt_c50_carry__0_n_2,cnt_c50_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c5[8:5]),
        .O(cnt_c50[8:5]),
        .S({cnt_c50_carry__0_i_1_n_0,cnt_c50_carry__0_i_2_n_0,cnt_c50_carry__0_i_3_n_0,cnt_c50_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__0_i_1
       (.I0(cnt_c5[8]),
        .O(cnt_c50_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__0_i_2
       (.I0(cnt_c5[7]),
        .O(cnt_c50_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__0_i_3
       (.I0(cnt_c5[6]),
        .O(cnt_c50_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__0_i_4
       (.I0(cnt_c5[5]),
        .O(cnt_c50_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__1
       (.CI(cnt_c50_carry__0_n_0),
        .CO({cnt_c50_carry__1_n_0,cnt_c50_carry__1_n_1,cnt_c50_carry__1_n_2,cnt_c50_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c5[12:9]),
        .O(cnt_c50[12:9]),
        .S({cnt_c50_carry__1_i_1_n_0,cnt_c50_carry__1_i_2_n_0,cnt_c50_carry__1_i_3_n_0,cnt_c50_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__1_i_1
       (.I0(cnt_c5[12]),
        .O(cnt_c50_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__1_i_2
       (.I0(cnt_c5[11]),
        .O(cnt_c50_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__1_i_3
       (.I0(cnt_c5[10]),
        .O(cnt_c50_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__1_i_4
       (.I0(cnt_c5[9]),
        .O(cnt_c50_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__2
       (.CI(cnt_c50_carry__1_n_0),
        .CO({cnt_c50_carry__2_n_0,cnt_c50_carry__2_n_1,cnt_c50_carry__2_n_2,cnt_c50_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c5[16:13]),
        .O(cnt_c50[16:13]),
        .S({cnt_c50_carry__2_i_1_n_0,cnt_c50_carry__2_i_2_n_0,cnt_c50_carry__2_i_3_n_0,cnt_c50_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__2_i_1
       (.I0(cnt_c5[16]),
        .O(cnt_c50_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__2_i_2
       (.I0(cnt_c5[15]),
        .O(cnt_c50_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__2_i_3
       (.I0(cnt_c5[14]),
        .O(cnt_c50_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__2_i_4
       (.I0(cnt_c5[13]),
        .O(cnt_c50_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__3
       (.CI(cnt_c50_carry__2_n_0),
        .CO({cnt_c50_carry__3_n_0,cnt_c50_carry__3_n_1,cnt_c50_carry__3_n_2,cnt_c50_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c5[20:17]),
        .O(cnt_c50[20:17]),
        .S({cnt_c50_carry__3_i_1_n_0,cnt_c50_carry__3_i_2_n_0,cnt_c50_carry__3_i_3_n_0,cnt_c50_carry__3_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__3_i_1
       (.I0(cnt_c5[20]),
        .O(cnt_c50_carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__3_i_2
       (.I0(cnt_c5[19]),
        .O(cnt_c50_carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__3_i_3
       (.I0(cnt_c5[18]),
        .O(cnt_c50_carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__3_i_4
       (.I0(cnt_c5[17]),
        .O(cnt_c50_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__4
       (.CI(cnt_c50_carry__3_n_0),
        .CO({cnt_c50_carry__4_n_0,cnt_c50_carry__4_n_1,cnt_c50_carry__4_n_2,cnt_c50_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_c5[24:21]),
        .O(cnt_c50[24:21]),
        .S({cnt_c50_carry__4_i_1_n_0,cnt_c50_carry__4_i_2_n_0,cnt_c50_carry__4_i_3_n_0,cnt_c50_carry__4_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__4_i_1
       (.I0(cnt_c5[24]),
        .O(cnt_c50_carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__4_i_2
       (.I0(cnt_c5[23]),
        .O(cnt_c50_carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__4_i_3
       (.I0(cnt_c5[22]),
        .O(cnt_c50_carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__4_i_4
       (.I0(cnt_c5[21]),
        .O(cnt_c50_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cnt_c50_carry__5
       (.CI(cnt_c50_carry__4_n_0),
        .CO({NLW_cnt_c50_carry__5_CO_UNCONNECTED[3:1],cnt_c50_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cnt_c5[25]}),
        .O({NLW_cnt_c50_carry__5_O_UNCONNECTED[3:2],cnt_c50[26:25]}),
        .S({1'b0,1'b0,cnt_c50_carry__5_i_1_n_0,cnt_c50_carry__5_i_2_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__5_i_1
       (.I0(cnt_c5[26]),
        .O(cnt_c50_carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry__5_i_2
       (.I0(cnt_c5[25]),
        .O(cnt_c50_carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry_i_1
       (.I0(cnt_c5[4]),
        .O(cnt_c50_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry_i_2
       (.I0(cnt_c5[3]),
        .O(cnt_c50_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry_i_3
       (.I0(cnt_c5[2]),
        .O(cnt_c50_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cnt_c50_carry_i_4
       (.I0(cnt_c5[1]),
        .O(cnt_c50_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \cnt_c5[0]_i_1 
       (.I0(cnt_c5[0]),
        .O(cnt_c50[0]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[10]_i_1 
       (.I0(cnt_c50[10]),
        .I1(coin5_pulse),
        .O(\cnt_c5[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[12]_i_1 
       (.I0(cnt_c50[12]),
        .I1(coin5_pulse),
        .O(\cnt_c5[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[13]_i_1 
       (.I0(cnt_c50[13]),
        .I1(coin5_pulse),
        .O(\cnt_c5[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[15]_i_1 
       (.I0(cnt_c50[15]),
        .I1(coin5_pulse),
        .O(\cnt_c5[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[18]_i_1 
       (.I0(cnt_c50[18]),
        .I1(coin5_pulse),
        .O(\cnt_c5[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[22]_i_1 
       (.I0(cnt_c50[22]),
        .I1(coin5_pulse),
        .O(\cnt_c5[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[23]_i_1 
       (.I0(cnt_c50[23]),
        .I1(coin5_pulse),
        .O(\cnt_c5[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cnt_c5[26]_i_1 
       (.I0(\rgb3[0]_INST_0_i_1_n_0 ),
        .I1(\rgb3[0]_INST_0_i_2_n_0 ),
        .I2(\rgb3[0]_INST_0_i_3_n_0 ),
        .I3(\rgb3[0]_INST_0_i_4_n_0 ),
        .I4(\rgb3[0]_INST_0_i_5_n_0 ),
        .I5(coin5_pulse),
        .O(\cnt_c5[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \cnt_c5[26]_i_2 
       (.I0(cnt_c50[26]),
        .I1(coin5_pulse),
        .O(\cnt_c5[26]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[0]),
        .Q(cnt_c5[0]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[10]_i_1_n_0 ),
        .Q(cnt_c5[10]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[11]),
        .Q(cnt_c5[11]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[12]_i_1_n_0 ),
        .Q(cnt_c5[12]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[13]_i_1_n_0 ),
        .Q(cnt_c5[13]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[14]),
        .Q(cnt_c5[14]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[15]_i_1_n_0 ),
        .Q(cnt_c5[15]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[16]),
        .Q(cnt_c5[16]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[17]),
        .Q(cnt_c5[17]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[18]_i_1_n_0 ),
        .Q(cnt_c5[18]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[19]),
        .Q(cnt_c5[19]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[1]),
        .Q(cnt_c5[1]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[20]),
        .Q(cnt_c5[20]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[21]),
        .Q(cnt_c5[21]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[22]_i_1_n_0 ),
        .Q(cnt_c5[22]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[23]_i_1_n_0 ),
        .Q(cnt_c5[23]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[24]),
        .Q(cnt_c5[24]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[25]),
        .Q(cnt_c5[25]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5[26]_i_1_n_0 ),
        .D(\cnt_c5[26]_i_2_n_0 ),
        .Q(cnt_c5[26]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[2]),
        .Q(cnt_c5[2]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[3]),
        .Q(cnt_c5[3]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[4]),
        .Q(cnt_c5[4]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[5]),
        .Q(cnt_c5[5]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[6]),
        .Q(cnt_c5[6]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[7]),
        .Q(cnt_c5[7]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[8]),
        .Q(cnt_c5[8]),
        .R(\cnt_c5_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_c5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\cnt_c5_reg[19]_0 ),
        .D(cnt_c50[9]),
        .Q(cnt_c5[9]),
        .R(\cnt_c5_reg[1]_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rgb1[1]_INST_0 
       (.I0(\rgb1[1]_INST_0_i_1_n_0 ),
        .I1(\rgb1[1]_INST_0_i_2_n_0 ),
        .I2(\rgb1[1]_INST_0_i_3_n_0 ),
        .I3(\rgb1[1]_INST_0_i_4_n_0 ),
        .I4(\rgb1[1]_INST_0_i_5_n_0 ),
        .O(E));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb1[1]_INST_0_i_1 
       (.I0(\cnt_c1_reg_n_0_[19] ),
        .I1(\cnt_c1_reg_n_0_[20] ),
        .I2(\cnt_c1_reg_n_0_[17] ),
        .I3(\cnt_c1_reg_n_0_[18] ),
        .I4(\cnt_c1_reg_n_0_[16] ),
        .I5(\cnt_c1_reg_n_0_[15] ),
        .O(\rgb1[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb1[1]_INST_0_i_2 
       (.I0(\cnt_c1_reg_n_0_[25] ),
        .I1(\cnt_c1_reg_n_0_[26] ),
        .I2(\cnt_c1_reg_n_0_[23] ),
        .I3(\cnt_c1_reg_n_0_[24] ),
        .I4(\cnt_c1_reg_n_0_[22] ),
        .I5(\cnt_c1_reg_n_0_[21] ),
        .O(\rgb1[1]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rgb1[1]_INST_0_i_3 
       (.I0(\cnt_c1_reg_n_0_[2] ),
        .I1(\cnt_c1_reg_n_0_[1] ),
        .I2(\cnt_c1_reg_n_0_[0] ),
        .O(\rgb1[1]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb1[1]_INST_0_i_4 
       (.I0(\cnt_c1_reg_n_0_[13] ),
        .I1(\cnt_c1_reg_n_0_[14] ),
        .I2(\cnt_c1_reg_n_0_[11] ),
        .I3(\cnt_c1_reg_n_0_[12] ),
        .I4(\cnt_c1_reg_n_0_[10] ),
        .I5(\cnt_c1_reg_n_0_[9] ),
        .O(\rgb1[1]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb1[1]_INST_0_i_5 
       (.I0(\cnt_c1_reg_n_0_[7] ),
        .I1(\cnt_c1_reg_n_0_[8] ),
        .I2(\cnt_c1_reg_n_0_[5] ),
        .I3(\cnt_c1_reg_n_0_[6] ),
        .I4(\cnt_c1_reg_n_0_[4] ),
        .I5(\cnt_c1_reg_n_0_[3] ),
        .O(\rgb1[1]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rgb2[0]_INST_0 
       (.I0(\rgb2[0]_INST_0_i_1_n_0 ),
        .I1(\rgb2[0]_INST_0_i_2_n_0 ),
        .I2(\rgb2[0]_INST_0_i_3_n_0 ),
        .I3(\rgb2[0]_INST_0_i_4_n_0 ),
        .I4(\rgb2[0]_INST_0_i_5_n_0 ),
        .O(\cnt_c2_reg[19]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb2[0]_INST_0_i_1 
       (.I0(cnt_c2[19]),
        .I1(cnt_c2[20]),
        .I2(cnt_c2[17]),
        .I3(cnt_c2[18]),
        .I4(cnt_c2[16]),
        .I5(cnt_c2[15]),
        .O(\rgb2[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb2[0]_INST_0_i_2 
       (.I0(cnt_c2[25]),
        .I1(cnt_c2[26]),
        .I2(cnt_c2[23]),
        .I3(cnt_c2[24]),
        .I4(cnt_c2[22]),
        .I5(cnt_c2[21]),
        .O(\rgb2[0]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rgb2[0]_INST_0_i_3 
       (.I0(cnt_c2[2]),
        .I1(cnt_c2[1]),
        .I2(cnt_c2[0]),
        .O(\rgb2[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb2[0]_INST_0_i_4 
       (.I0(cnt_c2[13]),
        .I1(cnt_c2[14]),
        .I2(cnt_c2[11]),
        .I3(cnt_c2[12]),
        .I4(cnt_c2[10]),
        .I5(cnt_c2[9]),
        .O(\rgb2[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb2[0]_INST_0_i_5 
       (.I0(cnt_c2[7]),
        .I1(cnt_c2[8]),
        .I2(cnt_c2[5]),
        .I3(cnt_c2[6]),
        .I4(cnt_c2[4]),
        .I5(cnt_c2[3]),
        .O(\rgb2[0]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rgb3[0]_INST_0 
       (.I0(\rgb3[0]_INST_0_i_1_n_0 ),
        .I1(\rgb3[0]_INST_0_i_2_n_0 ),
        .I2(\rgb3[0]_INST_0_i_3_n_0 ),
        .I3(\rgb3[0]_INST_0_i_4_n_0 ),
        .I4(\rgb3[0]_INST_0_i_5_n_0 ),
        .O(\cnt_c5_reg[19]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb3[0]_INST_0_i_1 
       (.I0(cnt_c5[19]),
        .I1(cnt_c5[20]),
        .I2(cnt_c5[17]),
        .I3(cnt_c5[18]),
        .I4(cnt_c5[16]),
        .I5(cnt_c5[15]),
        .O(\rgb3[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb3[0]_INST_0_i_2 
       (.I0(cnt_c5[25]),
        .I1(cnt_c5[26]),
        .I2(cnt_c5[23]),
        .I3(cnt_c5[24]),
        .I4(cnt_c5[22]),
        .I5(cnt_c5[21]),
        .O(\rgb3[0]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rgb3[0]_INST_0_i_3 
       (.I0(cnt_c5[2]),
        .I1(cnt_c5[1]),
        .I2(cnt_c5[0]),
        .O(\rgb3[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb3[0]_INST_0_i_4 
       (.I0(cnt_c5[13]),
        .I1(cnt_c5[14]),
        .I2(cnt_c5[11]),
        .I3(cnt_c5[12]),
        .I4(cnt_c5[10]),
        .I5(cnt_c5[9]),
        .O(\rgb3[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \rgb3[0]_INST_0_i_5 
       (.I0(cnt_c5[7]),
        .I1(cnt_c5[8]),
        .I2(cnt_c5[5]),
        .I3(cnt_c5[6]),
        .I4(cnt_c5[4]),
        .I5(cnt_c5[3]),
        .O(\rgb3[0]_INST_0_i_5_n_0 ));
endmodule

(* ORIG_REF_NAME = "vending_core" *) 
module design_1_vending_ip_0_0_vending_core
   (coin1_pulse,
    coin2_pulse,
    coin5_pulse,
    is_refund_reg_0,
    done_reg_0,
    dispensed,
    refunded,
    Q,
    \rem_amt_reg[0]_0 ,
    SR,
    coin5_pulse_reg_0,
    coin1_pulse_reg_0,
    D,
    rgb0,
    led,
    \ctrl_reg_reg[6] ,
    s00_axi_aclk,
    done_reg_1,
    dispensed_reg_0,
    refunded_reg_0,
    stock_we,
    \lchg_reg_reg[0]_0 ,
    sel0,
    s00_axi_aresetn,
    \axi_rdata_reg[31] ,
    \stock_reg[3][7]_0 );
  output coin1_pulse;
  output coin2_pulse;
  output coin5_pulse;
  output is_refund_reg_0;
  output done_reg_0;
  output dispensed;
  output refunded;
  output [1:0]Q;
  output \rem_amt_reg[0]_0 ;
  output [0:0]SR;
  output [0:0]coin5_pulse_reg_0;
  output [0:0]coin1_pulse_reg_0;
  output [31:0]D;
  output [2:0]rgb0;
  output [3:0]led;
  output \ctrl_reg_reg[6] ;
  input s00_axi_aclk;
  input done_reg_1;
  input dispensed_reg_0;
  input refunded_reg_0;
  input stock_we;
  input [8:0]\lchg_reg_reg[0]_0 ;
  input [2:0]sel0;
  input s00_axi_aresetn;
  input [31:0]\axi_rdata_reg[31] ;
  input [31:0]\stock_reg[3][7]_0 ;

  wire [31:0]D;
  wire \FSM_onehot_current_state[0]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_2_n_0 ;
  wire \FSM_onehot_current_state[2]_i_1_n_0 ;
  wire \FSM_onehot_current_state[3]_i_1_n_0 ;
  wire \FSM_onehot_current_state[4]_i_10_n_0 ;
  wire \FSM_onehot_current_state[4]_i_1_n_0 ;
  wire \FSM_onehot_current_state[4]_i_2_n_0 ;
  wire \FSM_onehot_current_state[4]_i_3_n_0 ;
  wire \FSM_onehot_current_state[4]_i_4_n_0 ;
  wire \FSM_onehot_current_state[4]_i_5_n_0 ;
  wire \FSM_onehot_current_state[4]_i_6_n_0 ;
  wire \FSM_onehot_current_state[4]_i_7_n_0 ;
  wire \FSM_onehot_current_state[4]_i_8_n_0 ;
  wire \FSM_onehot_current_state[4]_i_9_n_0 ;
  wire \FSM_onehot_current_state[5]_i_1_n_0 ;
  wire \FSM_onehot_current_state[6]_i_2_n_0 ;
  wire \FSM_onehot_current_state[6]_i_3_n_0 ;
  wire \FSM_onehot_current_state[6]_i_5_n_0 ;
  wire \FSM_onehot_current_state[6]_i_6_n_0 ;
  wire \FSM_onehot_current_state[6]_i_7_n_0 ;
  wire \FSM_onehot_current_state_reg_n_0_[0] ;
  wire \FSM_onehot_current_state_reg_n_0_[1] ;
  wire \FSM_onehot_current_state_reg_n_0_[2] ;
  wire \FSM_onehot_current_state_reg_n_0_[3] ;
  wire \FSM_onehot_current_state_reg_n_0_[6] ;
  wire [1:0]Q;
  wire [0:0]SR;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire [31:0]\axi_rdata_reg[31] ;
  wire \bal_reg[0]_i_1_n_0 ;
  wire \bal_reg[0]_i_2_n_0 ;
  wire \bal_reg[1]_i_1_n_0 ;
  wire \bal_reg[1]_i_2_n_0 ;
  wire \bal_reg[2]_i_1_n_0 ;
  wire \bal_reg[2]_i_2_n_0 ;
  wire \bal_reg[2]_i_3_n_0 ;
  wire \bal_reg[3]_i_1_n_0 ;
  wire \bal_reg[3]_i_2_n_0 ;
  wire \bal_reg[4]_i_1_n_0 ;
  wire \bal_reg[4]_i_2_n_0 ;
  wire \bal_reg[5]_i_1_n_0 ;
  wire \bal_reg[5]_i_2_n_0 ;
  wire \bal_reg[6]_i_1_n_0 ;
  wire \bal_reg[6]_i_2_n_0 ;
  wire \bal_reg[7]_i_1_n_0 ;
  wire \bal_reg[7]_i_2_n_0 ;
  wire \bal_reg[7]_i_3_n_0 ;
  wire \bal_reg[7]_i_4_n_0 ;
  wire \bal_reg[7]_i_5_n_0 ;
  wire \bal_reg[7]_i_6_n_0 ;
  wire \c1_reg[0]_i_1_n_0 ;
  wire \c1_reg[1]_i_1_n_0 ;
  wire \c1_reg[2]_i_1_n_0 ;
  wire \c1_reg[3]_i_1_n_0 ;
  wire \c1_reg[4]_i_1_n_0 ;
  wire \c1_reg[5]_i_1_n_0 ;
  wire \c1_reg[5]_i_2_n_0 ;
  wire \c1_reg[6]_i_1_n_0 ;
  wire \c1_reg[7]_i_1_n_0 ;
  wire \c1_reg[7]_i_2_n_0 ;
  wire \c1_reg[7]_i_3_n_0 ;
  wire \c2_reg[0]_i_1_n_0 ;
  wire \c2_reg[1]_i_1_n_0 ;
  wire \c2_reg[2]_i_1_n_0 ;
  wire \c2_reg[3]_i_1_n_0 ;
  wire \c2_reg[4]_i_1_n_0 ;
  wire \c2_reg[5]_i_1_n_0 ;
  wire \c2_reg[5]_i_2_n_0 ;
  wire \c2_reg[6]_i_1_n_0 ;
  wire \c2_reg[7]_i_1_n_0 ;
  wire \c2_reg[7]_i_2_n_0 ;
  wire \c2_reg[7]_i_3_n_0 ;
  wire \c5_reg[0]_i_1_n_0 ;
  wire \c5_reg[1]_i_1_n_0 ;
  wire \c5_reg[2]_i_1_n_0 ;
  wire \c5_reg[3]_i_1_n_0 ;
  wire \c5_reg[4]_i_1_n_0 ;
  wire \c5_reg[5]_i_1_n_0 ;
  wire \c5_reg[5]_i_2_n_0 ;
  wire \c5_reg[6]_i_1_n_0 ;
  wire \c5_reg[7]_i_1_n_0 ;
  wire \c5_reg[7]_i_2_n_0 ;
  wire \c5_reg[7]_i_3_n_0 ;
  wire [7:0]chg_1;
  wire [7:0]chg_2;
  wire [7:0]chg_5;
  wire coin1_pulse;
  wire coin1_pulse_i_1_n_0;
  wire coin1_pulse_i_2_n_0;
  wire [0:0]coin1_pulse_reg_0;
  wire coin2_pulse;
  wire coin2_pulse_i_1_n_0;
  wire coin5_pulse;
  wire coin5_pulse_i_1_n_0;
  wire [0:0]coin5_pulse_reg_0;
  wire \ctrl_reg_reg[6] ;
  wire [7:0]curr_balance;
  wire current_state0;
  wire \current_state1_inferred__0/i__carry_n_0 ;
  wire \current_state1_inferred__0/i__carry_n_1 ;
  wire \current_state1_inferred__0/i__carry_n_2 ;
  wire \current_state1_inferred__0/i__carry_n_3 ;
  wire dispensed;
  wire dispensed_reg_0;
  wire done_reg_0;
  wire done_reg_1;
  wire [2:0]err_code;
  wire \err_code[0]_i_1_n_0 ;
  wire \err_code[0]_i_2_n_0 ;
  wire \err_code[1]_i_1_n_0 ;
  wire \err_code[1]_i_2_n_0 ;
  wire \err_code[1]_i_3_n_0 ;
  wire \err_code[1]_i_4_n_0 ;
  wire \err_code[2]_i_1_n_0 ;
  wire \err_code[2]_i_2_n_0 ;
  wire \err_code[2]_i_3_n_0 ;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire [7:0]in32;
  wire is_refund;
  wire is_refund_reg_0;
  wire [7:0]last_change;
  wire [1:0]last_item;
  wire \last_item[0]_i_1_n_0 ;
  wire \last_item[1]_i_1_n_0 ;
  wire [7:0]last_paid;
  wire lchg_reg0_carry__0_i_1_n_0;
  wire lchg_reg0_carry__0_i_2_n_0;
  wire lchg_reg0_carry__0_i_3_n_0;
  wire lchg_reg0_carry__0_i_4_n_0;
  wire lchg_reg0_carry__0_n_1;
  wire lchg_reg0_carry__0_n_2;
  wire lchg_reg0_carry__0_n_3;
  wire lchg_reg0_carry_i_1_n_0;
  wire lchg_reg0_carry_i_2_n_0;
  wire lchg_reg0_carry_i_3_n_0;
  wire lchg_reg0_carry_i_4_n_0;
  wire lchg_reg0_carry_n_0;
  wire lchg_reg0_carry_n_1;
  wire lchg_reg0_carry_n_2;
  wire lchg_reg0_carry_n_3;
  wire \lchg_reg[0]_i_1_n_0 ;
  wire \lchg_reg[1]_i_1_n_0 ;
  wire \lchg_reg[2]_i_1_n_0 ;
  wire \lchg_reg[3]_i_1_n_0 ;
  wire \lchg_reg[4]_i_1_n_0 ;
  wire \lchg_reg[5]_i_1_n_0 ;
  wire \lchg_reg[6]_i_1_n_0 ;
  wire \lchg_reg[7]_i_1_n_0 ;
  wire \lchg_reg[7]_i_2_n_0 ;
  wire [8:0]\lchg_reg_reg[0]_0 ;
  wire [3:0]led;
  wire \led[3]_INST_0_i_1_n_0 ;
  wire \led[3]_INST_0_i_2_n_0 ;
  wire \paid_reg[0]_i_1_n_0 ;
  wire \paid_reg[0]_i_2_n_0 ;
  wire \paid_reg[1]_i_1_n_0 ;
  wire \paid_reg[1]_i_2_n_0 ;
  wire \paid_reg[2]_i_1_n_0 ;
  wire \paid_reg[2]_i_2_n_0 ;
  wire \paid_reg[3]_i_1_n_0 ;
  wire \paid_reg[3]_i_2_n_0 ;
  wire \paid_reg[4]_i_1_n_0 ;
  wire \paid_reg[4]_i_2_n_0 ;
  wire \paid_reg[5]_i_1_n_0 ;
  wire \paid_reg[5]_i_2_n_0 ;
  wire \paid_reg[6]_i_1_n_0 ;
  wire \paid_reg[6]_i_2_n_0 ;
  wire \paid_reg[7]_i_1_n_0 ;
  wire \paid_reg[7]_i_2_n_0 ;
  wire \paid_reg[7]_i_3_n_0 ;
  wire \paid_reg[7]_i_4_n_0 ;
  wire \paid_reg[7]_i_5_n_0 ;
  wire refunded;
  wire refunded_reg_0;
  wire [7:0]rem_amt;
  wire \rem_amt[0]_i_1_n_0 ;
  wire \rem_amt[0]_i_2_n_0 ;
  wire \rem_amt[1]_i_1_n_0 ;
  wire \rem_amt[1]_i_2_n_0 ;
  wire \rem_amt[2]_i_1_n_0 ;
  wire \rem_amt[2]_i_2_n_0 ;
  wire \rem_amt[3]_i_1_n_0 ;
  wire \rem_amt[3]_i_2_n_0 ;
  wire \rem_amt[3]_i_3_n_0 ;
  wire \rem_amt[3]_i_4_n_0 ;
  wire \rem_amt[3]_i_5_n_0 ;
  wire \rem_amt[3]_i_6_n_0 ;
  wire \rem_amt[4]_i_1_n_0 ;
  wire \rem_amt[4]_i_2_n_0 ;
  wire \rem_amt[5]_i_1_n_0 ;
  wire \rem_amt[5]_i_2_n_0 ;
  wire \rem_amt[6]_i_1_n_0 ;
  wire \rem_amt[6]_i_2_n_0 ;
  wire \rem_amt[6]_i_3_n_0 ;
  wire \rem_amt[7]_i_1_n_0 ;
  wire \rem_amt[7]_i_2_n_0 ;
  wire \rem_amt[7]_i_3_n_0 ;
  wire \rem_amt_reg[0]_0 ;
  wire [2:0]rgb0;
  wire \rgb0[1]_INST_0_i_1_n_0 ;
  wire \rgb0[2]_INST_0_i_1_n_0 ;
  wire \rgb0[2]_INST_0_i_2_n_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [2:0]sel0;
  wire \sel_item_reg[0]_i_1_n_0 ;
  wire \sel_item_reg[1]_i_1_n_0 ;
  wire \sel_item_reg_reg_n_0_[0] ;
  wire \sel_item_reg_reg_n_0_[1] ;
  wire \stock[0][0]_i_1_n_0 ;
  wire \stock[0][1]_i_1_n_0 ;
  wire \stock[0][2]_i_1_n_0 ;
  wire \stock[0][3]_i_1_n_0 ;
  wire \stock[0][4]_i_1_n_0 ;
  wire \stock[0][5]_i_1_n_0 ;
  wire \stock[0][6]_i_1_n_0 ;
  wire \stock[0][7]_i_1_n_0 ;
  wire \stock[0][7]_i_2_n_0 ;
  wire \stock[0][7]_i_3_n_0 ;
  wire \stock[0][7]_i_4_n_0 ;
  wire \stock[1][0]_i_1_n_0 ;
  wire \stock[1][1]_i_1_n_0 ;
  wire \stock[1][2]_i_1_n_0 ;
  wire \stock[1][2]_i_2_n_0 ;
  wire \stock[1][2]_i_3_n_0 ;
  wire \stock[1][3]_i_1_n_0 ;
  wire \stock[1][4]_i_1_n_0 ;
  wire \stock[1][4]_i_2_n_0 ;
  wire \stock[1][5]_i_1_n_0 ;
  wire \stock[1][6]_i_1_n_0 ;
  wire \stock[1][7]_i_1_n_0 ;
  wire \stock[1][7]_i_2_n_0 ;
  wire \stock[1][7]_i_3_n_0 ;
  wire \stock[1][7]_i_4_n_0 ;
  wire \stock[2][0]_i_1_n_0 ;
  wire \stock[2][1]_i_1_n_0 ;
  wire \stock[2][2]_i_1_n_0 ;
  wire \stock[2][3]_i_1_n_0 ;
  wire \stock[2][3]_i_2_n_0 ;
  wire \stock[2][4]_i_1_n_0 ;
  wire \stock[2][5]_i_1_n_0 ;
  wire \stock[2][6]_i_1_n_0 ;
  wire \stock[2][7]_i_1_n_0 ;
  wire \stock[2][7]_i_2_n_0 ;
  wire \stock[2][7]_i_3_n_0 ;
  wire \stock[2][7]_i_4_n_0 ;
  wire \stock[3][0]_i_1_n_0 ;
  wire \stock[3][0]_i_2_n_0 ;
  wire \stock[3][1]_i_1_n_0 ;
  wire \stock[3][1]_i_2_n_0 ;
  wire \stock[3][2]_i_1_n_0 ;
  wire \stock[3][2]_i_2_n_0 ;
  wire \stock[3][2]_i_3_n_0 ;
  wire \stock[3][3]_i_1_n_0 ;
  wire \stock[3][3]_i_2_n_0 ;
  wire \stock[3][3]_i_3_n_0 ;
  wire \stock[3][4]_i_1_n_0 ;
  wire \stock[3][4]_i_2_n_0 ;
  wire \stock[3][5]_i_1_n_0 ;
  wire \stock[3][5]_i_2_n_0 ;
  wire \stock[3][6]_i_1_n_0 ;
  wire \stock[3][6]_i_2_n_0 ;
  wire \stock[3][7]_i_1_n_0 ;
  wire \stock[3][7]_i_2_n_0 ;
  wire \stock[3][7]_i_3_n_0 ;
  wire \stock[3][7]_i_4_n_0 ;
  wire \stock[3][7]_i_5_n_0 ;
  wire \stock[3][7]_i_6_n_0 ;
  wire \stock[3][7]_i_7_n_0 ;
  wire \stock[3][7]_i_8_n_0 ;
  wire [31:0]stock_reg;
  wire [31:0]\stock_reg[3][7]_0 ;
  wire stock_we;
  wire [3:0]\NLW_current_state1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:3]NLW_lchg_reg0_carry__0_CO_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hFFE0E0E0)) 
    \FSM_onehot_current_state[0]_i_1 
       (.I0(\lchg_reg_reg[0]_0 [8]),
        .I1(\FSM_onehot_current_state[1]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(\led[3]_INST_0_i_1_n_0 ),
        .O(\FSM_onehot_current_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44444F44)) 
    \FSM_onehot_current_state[1]_i_1 
       (.I0(\led[3]_INST_0_i_1_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\lchg_reg_reg[0]_0 [8]),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\FSM_onehot_current_state[1]_i_2_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\FSM_onehot_current_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \FSM_onehot_current_state[1]_i_2 
       (.I0(\lchg_reg_reg[0]_0 [2]),
        .I1(\lchg_reg_reg[0]_0 [1]),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .O(\FSM_onehot_current_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_current_state[2]_i_1 
       (.I0(\lchg_reg_reg[0]_0 [6]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA00000008)) 
    \FSM_onehot_current_state[3]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state[4]_i_5_n_0 ),
        .I5(\current_state1_inferred__0/i__carry_n_0 ),
        .O(\FSM_onehot_current_state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFD00000000)) 
    \FSM_onehot_current_state[4]_i_1 
       (.I0(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_5_n_0 ),
        .I4(\current_state1_inferred__0/i__carry_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\FSM_onehot_current_state[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \FSM_onehot_current_state[4]_i_10 
       (.I0(stock_reg[4]),
        .I1(stock_reg[12]),
        .I2(stock_reg[28]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[20]),
        .O(\FSM_onehot_current_state[4]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \FSM_onehot_current_state[4]_i_2 
       (.I0(\FSM_onehot_current_state[4]_i_6_n_0 ),
        .I1(\stock[3][0]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_7_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_8_n_0 ),
        .O(\FSM_onehot_current_state[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \FSM_onehot_current_state[4]_i_3 
       (.I0(stock_reg[7]),
        .I1(stock_reg[15]),
        .I2(stock_reg[31]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[23]),
        .O(\FSM_onehot_current_state[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \FSM_onehot_current_state[4]_i_4 
       (.I0(stock_reg[22]),
        .I1(stock_reg[30]),
        .I2(stock_reg[6]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[14]),
        .O(\FSM_onehot_current_state[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_current_state[4]_i_5 
       (.I0(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .O(\FSM_onehot_current_state[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF0AACCFFF0AACC00)) 
    \FSM_onehot_current_state[4]_i_6 
       (.I0(stock_reg[17]),
        .I1(stock_reg[9]),
        .I2(stock_reg[25]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[1]),
        .O(\FSM_onehot_current_state[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h00330F55FF330F55)) 
    \FSM_onehot_current_state[4]_i_7 
       (.I0(stock_reg[2]),
        .I1(stock_reg[10]),
        .I2(stock_reg[18]),
        .I3(\sel_item_reg_reg_n_0_[1] ),
        .I4(\sel_item_reg_reg_n_0_[0] ),
        .I5(stock_reg[26]),
        .O(\FSM_onehot_current_state[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \FSM_onehot_current_state[4]_i_8 
       (.I0(stock_reg[3]),
        .I1(stock_reg[11]),
        .I2(stock_reg[19]),
        .I3(\sel_item_reg_reg_n_0_[1] ),
        .I4(\sel_item_reg_reg_n_0_[0] ),
        .I5(stock_reg[27]),
        .O(\FSM_onehot_current_state[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \FSM_onehot_current_state[4]_i_9 
       (.I0(stock_reg[5]),
        .I1(stock_reg[13]),
        .I2(stock_reg[29]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[21]),
        .O(\FSM_onehot_current_state[4]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_current_state[5]_i_1 
       (.I0(\rem_amt_reg[0]_0 ),
        .I1(Q[0]),
        .I2(\lchg_reg_reg[0]_0 [6]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(\FSM_onehot_current_state[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_onehot_current_state[6]_i_1 
       (.I0(\lchg_reg_reg[0]_0 [0]),
        .I1(s00_axi_aresetn),
        .O(current_state0));
  LUT5 #(
    .INIT(32'hFFFFFFF4)) 
    \FSM_onehot_current_state[6]_i_2 
       (.I0(\rem_amt_reg[0]_0 ),
        .I1(Q[1]),
        .I2(\FSM_onehot_current_state[6]_i_5_n_0 ),
        .I3(Q[0]),
        .I4(\FSM_onehot_current_state[6]_i_6_n_0 ),
        .O(\FSM_onehot_current_state[6]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \FSM_onehot_current_state[6]_i_3 
       (.I0(Q[1]),
        .I1(\rem_amt_reg[0]_0 ),
        .I2(Q[0]),
        .O(\FSM_onehot_current_state[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \FSM_onehot_current_state[6]_i_4 
       (.I0(rem_amt[0]),
        .I1(rem_amt[7]),
        .I2(rem_amt[6]),
        .I3(rem_amt[5]),
        .I4(coin1_pulse_i_2_n_0),
        .O(\rem_amt_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0A08)) 
    \FSM_onehot_current_state[6]_i_5 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\lchg_reg_reg[0]_0 [7]),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\lchg_reg_reg[0]_0 [6]),
        .I4(\rgb0[2]_INST_0_i_1_n_0 ),
        .I5(\FSM_onehot_current_state[6]_i_7_n_0 ),
        .O(\FSM_onehot_current_state[6]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h8880)) 
    \FSM_onehot_current_state[6]_i_6 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\lchg_reg_reg[0]_0 [3]),
        .I2(\lchg_reg_reg[0]_0 [2]),
        .I3(\lchg_reg_reg[0]_0 [1]),
        .O(\FSM_onehot_current_state[6]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hAAA8)) 
    \FSM_onehot_current_state[6]_i_7 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(\lchg_reg_reg[0]_0 [6]),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\lchg_reg_reg[0]_0 [8]),
        .O(\FSM_onehot_current_state[6]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[0] ),
        .S(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[1] ),
        .R(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[2] ),
        .R(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[3] ),
        .R(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[4]_i_1_n_0 ),
        .Q(Q[0]),
        .R(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[5]_i_1_n_0 ),
        .Q(Q[1]),
        .R(current_state0));
  (* FSM_ENCODED_STATES = "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[6]_i_2_n_0 ),
        .D(\FSM_onehot_current_state[6]_i_3_n_0 ),
        .Q(\FSM_onehot_current_state_reg_n_0_[6] ),
        .R(current_state0));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [0]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h5404000054045050)) 
    \axi_rdata[0]_i_2 
       (.I0(sel0[2]),
        .I1(curr_balance[0]),
        .I2(sel0[0]),
        .I3(chg_1[0]),
        .I4(sel0[1]),
        .I5(\axi_rdata[0]_i_3_n_0 ),
        .O(\axi_rdata[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \axi_rdata[0]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(Q[1]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [10]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[10]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \axi_rdata[10]_i_2 
       (.I0(last_item[0]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(last_paid[2]),
        .I4(chg_2[2]),
        .I5(sel0[2]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [11]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[11]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \axi_rdata[11]_i_2 
       (.I0(last_item[1]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(last_paid[3]),
        .I4(chg_2[3]),
        .I5(sel0[2]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata_reg[31] [12]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[12]),
        .I5(\axi_rdata[12]_i_2_n_0 ),
        .O(D[12]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[12]_i_2 
       (.I0(chg_2[4]),
        .I1(sel0[0]),
        .I2(last_paid[4]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata_reg[31] [13]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[13]),
        .I5(\axi_rdata[13]_i_2_n_0 ),
        .O(D[13]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[13]_i_2 
       (.I0(chg_2[5]),
        .I1(sel0[0]),
        .I2(last_paid[5]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata_reg[31] [14]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[14]),
        .I5(\axi_rdata[14]_i_2_n_0 ),
        .O(D[14]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[14]_i_2 
       (.I0(chg_2[6]),
        .I1(sel0[0]),
        .I2(last_paid[6]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata_reg[31] [15]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[15]),
        .I5(\axi_rdata[15]_i_2_n_0 ),
        .O(D[15]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[15]_i_2 
       (.I0(chg_2[7]),
        .I1(sel0[0]),
        .I2(last_paid[7]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata_reg[31] [16]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[16]),
        .I5(\axi_rdata[16]_i_2_n_0 ),
        .O(D[16]));
  LUT5 #(
    .INIT(32'h00AC0000)) 
    \axi_rdata[16]_i_2 
       (.I0(chg_5[0]),
        .I1(last_change[0]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata_reg[31] [17]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[17]),
        .I5(\axi_rdata[17]_i_2_n_0 ),
        .O(D[17]));
  LUT5 #(
    .INIT(32'h00AC0000)) 
    \axi_rdata[17]_i_2 
       (.I0(chg_5[1]),
        .I1(last_change[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata_reg[31] [18]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[18]),
        .I5(\axi_rdata[18]_i_2_n_0 ),
        .O(D[18]));
  LUT5 #(
    .INIT(32'h00AC0000)) 
    \axi_rdata[18]_i_2 
       (.I0(chg_5[2]),
        .I1(last_change[2]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata_reg[31] [19]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[19]),
        .I5(\axi_rdata[19]_i_2_n_0 ),
        .O(D[19]));
  LUT5 #(
    .INIT(32'h00AC0000)) 
    \axi_rdata[19]_i_2 
       (.I0(chg_5[3]),
        .I1(last_change[3]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h05F505C5050505C5)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata[1]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [1]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h01F10F0F01F1FFFF)) 
    \axi_rdata[1]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(\rgb0[2]_INST_0_i_1_n_0 ),
        .I2(sel0[1]),
        .I3(chg_1[1]),
        .I4(sel0[0]),
        .I5(curr_balance[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata_reg[31] [20]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[20]),
        .I5(\axi_rdata[20]_i_2_n_0 ),
        .O(D[20]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[20]_i_2 
       (.I0(chg_5[4]),
        .I1(sel0[0]),
        .I2(last_change[4]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata_reg[31] [21]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[21]),
        .I5(\axi_rdata[21]_i_2_n_0 ),
        .O(D[21]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[21]_i_2 
       (.I0(chg_5[5]),
        .I1(sel0[0]),
        .I2(last_change[5]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata_reg[31] [22]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[22]),
        .I5(\axi_rdata[22]_i_2_n_0 ),
        .O(D[22]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[22]_i_2 
       (.I0(chg_5[6]),
        .I1(sel0[0]),
        .I2(last_change[6]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata_reg[31] [23]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(stock_reg[23]),
        .I5(\axi_rdata[23]_i_2_n_0 ),
        .O(D[23]));
  LUT5 #(
    .INIT(32'h00B80000)) 
    \axi_rdata[23]_i_2 
       (.I0(chg_5[7]),
        .I1(sel0[0]),
        .I2(last_change[7]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[24]_i_1 
       (.I0(stock_reg[24]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [24]),
        .O(D[24]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[25]_i_1 
       (.I0(stock_reg[25]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [25]),
        .O(D[25]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[26]_i_1 
       (.I0(stock_reg[26]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [26]),
        .O(D[26]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[27]_i_1 
       (.I0(stock_reg[27]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [27]),
        .O(D[27]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[28]_i_1 
       (.I0(stock_reg[28]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [28]),
        .O(D[28]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[29]_i_1 
       (.I0(stock_reg[29]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [29]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'h05F505C5050505C5)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [2]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h02F20F0F02F2FFFF)) 
    \axi_rdata[2]_i_2 
       (.I0(\axi_rdata[3]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I2(sel0[1]),
        .I3(chg_1[2]),
        .I4(sel0[0]),
        .I5(curr_balance[2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[30]_i_1 
       (.I0(stock_reg[30]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [30]),
        .O(D[30]));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \axi_rdata[31]_i_1 
       (.I0(stock_reg[31]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(\axi_rdata_reg[31] [31]),
        .O(D[31]));
  LUT6 #(
    .INIT(64'h05F505C5050505C5)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [3]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h02F20F0F02F2FFFF)) 
    \axi_rdata[3]_i_2 
       (.I0(\axi_rdata[3]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(sel0[1]),
        .I3(chg_1[3]),
        .I4(sel0[0]),
        .I5(curr_balance[3]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \axi_rdata[3]_i_3 
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(\axi_rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [4]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h00000000F8A85808)) 
    \axi_rdata[4]_i_2 
       (.I0(sel0[0]),
        .I1(done_reg_0),
        .I2(sel0[1]),
        .I3(curr_balance[4]),
        .I4(chg_1[4]),
        .I5(sel0[2]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata[5]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [5]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \axi_rdata[5]_i_2 
       (.I0(dispensed),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(curr_balance[5]),
        .I4(chg_1[5]),
        .I5(sel0[2]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [6]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \axi_rdata[6]_i_2 
       (.I0(refunded),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(curr_balance[6]),
        .I4(chg_1[6]),
        .I5(sel0[2]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [7]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h00000000F8A85808)) 
    \axi_rdata[7]_i_2 
       (.I0(sel0[0]),
        .I1(err_code[0]),
        .I2(sel0[1]),
        .I3(curr_balance[7]),
        .I4(chg_1[7]),
        .I5(sel0[2]),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [8]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'h00000000F8A85808)) 
    \axi_rdata[8]_i_2 
       (.I0(sel0[0]),
        .I1(err_code[1]),
        .I2(sel0[1]),
        .I3(last_paid[0]),
        .I4(chg_2[0]),
        .I5(sel0[2]),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata[9]_i_2_n_0 ),
        .I1(\axi_rdata_reg[31] [9]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(stock_reg[9]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h00000000F8A85808)) 
    \axi_rdata[9]_i_2 
       (.I0(sel0[0]),
        .I1(err_code[2]),
        .I2(sel0[1]),
        .I3(last_paid[1]),
        .I4(chg_2[1]),
        .I5(sel0[2]),
        .O(\axi_rdata[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF28F828F828F8)) 
    \bal_reg[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(curr_balance[0]),
        .I2(\lchg_reg_reg[0]_0 [1]),
        .I3(\bal_reg[0]_i_2_n_0 ),
        .I4(Q[0]),
        .I5(rem_amt[0]),
        .O(\bal_reg[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \bal_reg[0]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[6] ),
        .O(\bal_reg[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF656A0000)) 
    \bal_reg[1]_i_1 
       (.I0(curr_balance[1]),
        .I1(curr_balance[0]),
        .I2(\lchg_reg_reg[0]_0 [1]),
        .I3(\lchg_reg_reg[0]_0 [2]),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I5(\bal_reg[1]_i_2_n_0 ),
        .O(\bal_reg[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8888FFF888888888)) 
    \bal_reg[1]_i_2 
       (.I0(rem_amt[1]),
        .I1(Q[0]),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\lchg_reg_reg[0]_0 [1]),
        .I5(\lchg_reg_reg[0]_0 [2]),
        .O(\bal_reg[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF956A0000)) 
    \bal_reg[2]_i_1 
       (.I0(\bal_reg[2]_i_2_n_0 ),
        .I1(\lchg_reg_reg[0]_0 [1]),
        .I2(\lchg_reg_reg[0]_0 [2]),
        .I3(curr_balance[2]),
        .I4(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I5(\bal_reg[2]_i_3_n_0 ),
        .O(\bal_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hE200)) 
    \bal_reg[2]_i_2 
       (.I0(\lchg_reg_reg[0]_0 [2]),
        .I1(\lchg_reg_reg[0]_0 [1]),
        .I2(curr_balance[0]),
        .I3(curr_balance[1]),
        .O(\bal_reg[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8888888888888)) 
    \bal_reg[2]_i_3 
       (.I0(rem_amt[2]),
        .I1(Q[0]),
        .I2(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\lchg_reg_reg[0]_0 [1]),
        .I5(\lchg_reg_reg[0]_0 [2]),
        .O(\bal_reg[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF909090)) 
    \bal_reg[3]_i_1 
       (.I0(curr_balance[3]),
        .I1(\bal_reg[3]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(Q[0]),
        .I4(rem_amt[3]),
        .I5(\rgb0[2]_INST_0_i_1_n_0 ),
        .O(\bal_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h177F3F7F)) 
    \bal_reg[3]_i_2 
       (.I0(\lchg_reg_reg[0]_0 [1]),
        .I1(\lchg_reg_reg[0]_0 [2]),
        .I2(curr_balance[2]),
        .I3(curr_balance[1]),
        .I4(curr_balance[0]),
        .O(\bal_reg[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF909090)) 
    \bal_reg[4]_i_1 
       (.I0(curr_balance[4]),
        .I1(\bal_reg[4]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(Q[0]),
        .I4(rem_amt[4]),
        .I5(\rgb0[2]_INST_0_i_1_n_0 ),
        .O(\bal_reg[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h077F3FFFFFFFFFFF)) 
    \bal_reg[4]_i_2 
       (.I0(curr_balance[0]),
        .I1(curr_balance[1]),
        .I2(curr_balance[2]),
        .I3(\lchg_reg_reg[0]_0 [2]),
        .I4(\lchg_reg_reg[0]_0 [1]),
        .I5(curr_balance[3]),
        .O(\bal_reg[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF909090)) 
    \bal_reg[5]_i_1 
       (.I0(curr_balance[5]),
        .I1(\bal_reg[5]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(Q[0]),
        .I4(rem_amt[5]),
        .I5(\rgb0[2]_INST_0_i_1_n_0 ),
        .O(\bal_reg[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h557F7FFFFFFFFFFF)) 
    \bal_reg[5]_i_2 
       (.I0(curr_balance[3]),
        .I1(\lchg_reg_reg[0]_0 [1]),
        .I2(\lchg_reg_reg[0]_0 [2]),
        .I3(curr_balance[2]),
        .I4(\bal_reg[2]_i_2_n_0 ),
        .I5(curr_balance[4]),
        .O(\bal_reg[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF444)) 
    \bal_reg[6]_i_1 
       (.I0(\bal_reg[6]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(Q[0]),
        .I3(rem_amt[6]),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\bal_reg[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6555)) 
    \bal_reg[6]_i_2 
       (.I0(curr_balance[6]),
        .I1(\bal_reg[4]_i_2_n_0 ),
        .I2(curr_balance[4]),
        .I3(curr_balance[5]),
        .O(\bal_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0F08)) 
    \bal_reg[7]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(\bal_reg[7]_i_3_n_0 ),
        .I2(\FSM_onehot_current_state[1]_i_2_n_0 ),
        .I3(\bal_reg[7]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state[6]_i_6_n_0 ),
        .I5(\bal_reg[7]_i_5_n_0 ),
        .O(\bal_reg[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF444)) 
    \bal_reg[7]_i_2 
       (.I0(\bal_reg[7]_i_6_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(Q[0]),
        .I3(rem_amt[7]),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\bal_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h400000BF)) 
    \bal_reg[7]_i_3 
       (.I0(\bal_reg[4]_i_2_n_0 ),
        .I1(curr_balance[4]),
        .I2(curr_balance[5]),
        .I3(curr_balance[6]),
        .I4(curr_balance[7]),
        .O(\bal_reg[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bal_reg[7]_i_4 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(\lchg_reg_reg[0]_0 [8]),
        .O(\bal_reg[7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    \bal_reg[7]_i_5 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(\rem_amt_reg[0]_0 ),
        .O(\bal_reg[7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h55559555)) 
    \bal_reg[7]_i_6 
       (.I0(curr_balance[7]),
        .I1(curr_balance[6]),
        .I2(curr_balance[5]),
        .I3(curr_balance[4]),
        .I4(\bal_reg[4]_i_2_n_0 ),
        .O(\bal_reg[7]_i_6_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[0]_i_1_n_0 ),
        .Q(curr_balance[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[1]_i_1_n_0 ),
        .Q(curr_balance[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[2]_i_1_n_0 ),
        .Q(curr_balance[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[3]_i_1_n_0 ),
        .Q(curr_balance[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[4]_i_1_n_0 ),
        .Q(curr_balance[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[5]_i_1_n_0 ),
        .Q(curr_balance[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[6]_i_1_n_0 ),
        .Q(curr_balance[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \bal_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\bal_reg[7]_i_1_n_0 ),
        .D(\bal_reg[7]_i_2_n_0 ),
        .Q(curr_balance[7]),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c1_reg[0]_i_1 
       (.I0(Q[1]),
        .I1(chg_1[0]),
        .O(\c1_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c1_reg[1]_i_1 
       (.I0(chg_1[1]),
        .I1(chg_1[0]),
        .I2(Q[1]),
        .O(\c1_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c1_reg[2]_i_1 
       (.I0(Q[1]),
        .I1(chg_1[0]),
        .I2(chg_1[1]),
        .I3(chg_1[2]),
        .O(\c1_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \c1_reg[3]_i_1 
       (.I0(Q[1]),
        .I1(chg_1[1]),
        .I2(chg_1[0]),
        .I3(chg_1[2]),
        .I4(chg_1[3]),
        .O(\c1_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \c1_reg[4]_i_1 
       (.I0(Q[1]),
        .I1(chg_1[2]),
        .I2(chg_1[0]),
        .I3(chg_1[1]),
        .I4(chg_1[3]),
        .I5(chg_1[4]),
        .O(\c1_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \c1_reg[5]_i_1 
       (.I0(Q[1]),
        .I1(\c1_reg[5]_i_2_n_0 ),
        .I2(chg_1[5]),
        .O(\c1_reg[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \c1_reg[5]_i_2 
       (.I0(chg_1[3]),
        .I1(chg_1[1]),
        .I2(chg_1[0]),
        .I3(chg_1[2]),
        .I4(chg_1[4]),
        .O(\c1_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c1_reg[6]_i_1 
       (.I0(\c1_reg[7]_i_3_n_0 ),
        .I1(chg_1[6]),
        .I2(Q[1]),
        .O(\c1_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAEAFAEA)) 
    \c1_reg[7]_i_1 
       (.I0(coin1_pulse_i_1_n_0),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\lchg_reg_reg[0]_0 [8]),
        .I5(\paid_reg[7]_i_1_n_0 ),
        .O(\c1_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c1_reg[7]_i_2 
       (.I0(Q[1]),
        .I1(chg_1[6]),
        .I2(\c1_reg[7]_i_3_n_0 ),
        .I3(chg_1[7]),
        .O(\c1_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \c1_reg[7]_i_3 
       (.I0(chg_1[4]),
        .I1(chg_1[2]),
        .I2(chg_1[0]),
        .I3(chg_1[1]),
        .I4(chg_1[3]),
        .I5(chg_1[5]),
        .O(\c1_reg[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[0]_i_1_n_0 ),
        .Q(chg_1[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[1]_i_1_n_0 ),
        .Q(chg_1[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[2]_i_1_n_0 ),
        .Q(chg_1[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[3]_i_1_n_0 ),
        .Q(chg_1[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[4]_i_1_n_0 ),
        .Q(chg_1[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[5]_i_1_n_0 ),
        .Q(chg_1[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[6]_i_1_n_0 ),
        .Q(chg_1[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c1_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\c1_reg[7]_i_1_n_0 ),
        .D(\c1_reg[7]_i_2_n_0 ),
        .Q(chg_1[7]),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c2_reg[0]_i_1 
       (.I0(Q[1]),
        .I1(chg_2[0]),
        .O(\c2_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c2_reg[1]_i_1 
       (.I0(chg_2[1]),
        .I1(chg_2[0]),
        .I2(Q[1]),
        .O(\c2_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c2_reg[2]_i_1 
       (.I0(Q[1]),
        .I1(chg_2[0]),
        .I2(chg_2[1]),
        .I3(chg_2[2]),
        .O(\c2_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \c2_reg[3]_i_1 
       (.I0(Q[1]),
        .I1(chg_2[1]),
        .I2(chg_2[0]),
        .I3(chg_2[2]),
        .I4(chg_2[3]),
        .O(\c2_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \c2_reg[4]_i_1 
       (.I0(Q[1]),
        .I1(chg_2[2]),
        .I2(chg_2[0]),
        .I3(chg_2[1]),
        .I4(chg_2[3]),
        .I5(chg_2[4]),
        .O(\c2_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \c2_reg[5]_i_1 
       (.I0(Q[1]),
        .I1(\c2_reg[5]_i_2_n_0 ),
        .I2(chg_2[5]),
        .O(\c2_reg[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \c2_reg[5]_i_2 
       (.I0(chg_2[3]),
        .I1(chg_2[1]),
        .I2(chg_2[0]),
        .I3(chg_2[2]),
        .I4(chg_2[4]),
        .O(\c2_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c2_reg[6]_i_1 
       (.I0(\c2_reg[7]_i_3_n_0 ),
        .I1(chg_2[6]),
        .I2(Q[1]),
        .O(\c2_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAEAFAEA)) 
    \c2_reg[7]_i_1 
       (.I0(coin2_pulse_i_1_n_0),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\lchg_reg_reg[0]_0 [8]),
        .I5(\paid_reg[7]_i_1_n_0 ),
        .O(\c2_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c2_reg[7]_i_2 
       (.I0(Q[1]),
        .I1(chg_2[6]),
        .I2(\c2_reg[7]_i_3_n_0 ),
        .I3(chg_2[7]),
        .O(\c2_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \c2_reg[7]_i_3 
       (.I0(chg_2[4]),
        .I1(chg_2[2]),
        .I2(chg_2[0]),
        .I3(chg_2[1]),
        .I4(chg_2[3]),
        .I5(chg_2[5]),
        .O(\c2_reg[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[0]_i_1_n_0 ),
        .Q(chg_2[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[1]_i_1_n_0 ),
        .Q(chg_2[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[2]_i_1_n_0 ),
        .Q(chg_2[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[3]_i_1_n_0 ),
        .Q(chg_2[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[4]_i_1_n_0 ),
        .Q(chg_2[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[5]_i_1_n_0 ),
        .Q(chg_2[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[6]_i_1_n_0 ),
        .Q(chg_2[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c2_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\c2_reg[7]_i_1_n_0 ),
        .D(\c2_reg[7]_i_2_n_0 ),
        .Q(chg_2[7]),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \c5_reg[0]_i_1 
       (.I0(Q[1]),
        .I1(chg_5[0]),
        .O(\c5_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c5_reg[1]_i_1 
       (.I0(chg_5[1]),
        .I1(chg_5[0]),
        .I2(Q[1]),
        .O(\c5_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c5_reg[2]_i_1 
       (.I0(Q[1]),
        .I1(chg_5[0]),
        .I2(chg_5[1]),
        .I3(chg_5[2]),
        .O(\c5_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \c5_reg[3]_i_1 
       (.I0(Q[1]),
        .I1(chg_5[1]),
        .I2(chg_5[0]),
        .I3(chg_5[2]),
        .I4(chg_5[3]),
        .O(\c5_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \c5_reg[4]_i_1 
       (.I0(Q[1]),
        .I1(chg_5[2]),
        .I2(chg_5[0]),
        .I3(chg_5[1]),
        .I4(chg_5[3]),
        .I5(chg_5[4]),
        .O(\c5_reg[4]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h28)) 
    \c5_reg[5]_i_1 
       (.I0(Q[1]),
        .I1(\c5_reg[5]_i_2_n_0 ),
        .I2(chg_5[5]),
        .O(\c5_reg[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \c5_reg[5]_i_2 
       (.I0(chg_5[3]),
        .I1(chg_5[1]),
        .I2(chg_5[0]),
        .I3(chg_5[2]),
        .I4(chg_5[4]),
        .O(\c5_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \c5_reg[6]_i_1 
       (.I0(\c5_reg[7]_i_3_n_0 ),
        .I1(chg_5[6]),
        .I2(Q[1]),
        .O(\c5_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAEAFAEA)) 
    \c5_reg[7]_i_1 
       (.I0(coin5_pulse_i_1_n_0),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(\lchg_reg_reg[0]_0 [8]),
        .I5(\paid_reg[7]_i_1_n_0 ),
        .O(\c5_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \c5_reg[7]_i_2 
       (.I0(Q[1]),
        .I1(chg_5[6]),
        .I2(\c5_reg[7]_i_3_n_0 ),
        .I3(chg_5[7]),
        .O(\c5_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \c5_reg[7]_i_3 
       (.I0(chg_5[4]),
        .I1(chg_5[2]),
        .I2(chg_5[0]),
        .I3(chg_5[1]),
        .I4(chg_5[3]),
        .I5(chg_5[5]),
        .O(\c5_reg[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[0]_i_1_n_0 ),
        .Q(chg_5[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[1]_i_1_n_0 ),
        .Q(chg_5[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[2]_i_1_n_0 ),
        .Q(chg_5[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[3]_i_1_n_0 ),
        .Q(chg_5[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[4]_i_1_n_0 ),
        .Q(chg_5[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[5]_i_1_n_0 ),
        .Q(chg_5[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[6]_i_1_n_0 ),
        .Q(chg_5[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \c5_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\c5_reg[7]_i_1_n_0 ),
        .D(\c5_reg[7]_i_2_n_0 ),
        .Q(chg_5[7]),
        .R(current_state0));
  LUT2 #(
    .INIT(4'hB)) 
    \cnt_c1[25]_i_1 
       (.I0(coin1_pulse),
        .I1(s00_axi_aresetn),
        .O(coin1_pulse_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \cnt_c2[25]_i_1 
       (.I0(coin2_pulse),
        .I1(s00_axi_aresetn),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \cnt_c5[25]_i_1 
       (.I0(coin5_pulse),
        .I1(s00_axi_aresetn),
        .O(coin5_pulse_reg_0));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    coin1_pulse_i_1
       (.I0(rem_amt[5]),
        .I1(rem_amt[6]),
        .I2(rem_amt[7]),
        .I3(rem_amt[0]),
        .I4(coin1_pulse_i_2_n_0),
        .I5(Q[1]),
        .O(coin1_pulse_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    coin1_pulse_i_2
       (.I0(rem_amt[4]),
        .I1(rem_amt[1]),
        .I2(rem_amt[2]),
        .I3(rem_amt[3]),
        .O(coin1_pulse_i_2_n_0));
  FDRE coin1_pulse_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(coin1_pulse_i_1_n_0),
        .Q(coin1_pulse),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h00FE0000)) 
    coin2_pulse_i_1
       (.I0(rem_amt[1]),
        .I1(rem_amt[2]),
        .I2(rem_amt[3]),
        .I3(\rem_amt[3]_i_5_n_0 ),
        .I4(Q[1]),
        .O(coin2_pulse_i_1_n_0));
  FDRE coin2_pulse_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(coin2_pulse_i_1_n_0),
        .Q(coin2_pulse),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    coin5_pulse_i_1
       (.I0(\rem_amt[3]_i_5_n_0 ),
        .I1(Q[1]),
        .O(coin5_pulse_i_1_n_0));
  FDRE coin5_pulse_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(coin5_pulse_i_1_n_0),
        .Q(coin5_pulse),
        .R(current_state0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \current_state1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\current_state1_inferred__0/i__carry_n_0 ,\current_state1_inferred__0/i__carry_n_1 ,\current_state1_inferred__0/i__carry_n_2 ,\current_state1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_current_state1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  FDRE dispensed_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dispensed_reg_0),
        .Q(dispensed),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFFF8CCC8)) 
    done_i_2
       (.I0(\lchg_reg_reg[0]_0 [6]),
        .I1(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\lchg_reg_reg[0]_0 [8]),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\ctrl_reg_reg[6] ));
  FDRE done_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(done_reg_1),
        .Q(done_reg_0),
        .R(current_state0));
  LUT6 #(
    .INIT(64'h4F44FFFF4F440000)) 
    \err_code[0]_i_1 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\err_code[0]_i_2_n_0 ),
        .I3(\FSM_onehot_current_state[1]_i_2_n_0 ),
        .I4(\err_code[2]_i_2_n_0 ),
        .I5(err_code[0]),
        .O(\err_code[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0757075700000757)) 
    \err_code[0]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\lchg_reg_reg[0]_0 [6]),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I5(\lchg_reg_reg[0]_0 [8]),
        .O(\err_code[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF555F7FFF555F400)) 
    \err_code[1]_i_1 
       (.I0(\err_code[1]_i_2_n_0 ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\err_code[1]_i_3_n_0 ),
        .I5(err_code[1]),
        .O(\err_code[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFEFEFEFEFEFEFFF)) 
    \err_code[1]_i_2 
       (.I0(\lchg_reg_reg[0]_0 [1]),
        .I1(\lchg_reg_reg[0]_0 [2]),
        .I2(\lchg_reg_reg[0]_0 [3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I5(\bal_reg[7]_i_4_n_0 ),
        .O(\err_code[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hF333F232)) 
    \err_code[1]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(\err_code[1]_i_4_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\lchg_reg_reg[0]_0 [7]),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\err_code[1]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \err_code[1]_i_4 
       (.I0(\lchg_reg_reg[0]_0 [8]),
        .I1(\lchg_reg_reg[0]_0 [3]),
        .I2(\lchg_reg_reg[0]_0 [6]),
        .O(\err_code[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \err_code[2]_i_1 
       (.I0(\bal_reg[7]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_current_state[1]_i_2_n_0 ),
        .I3(\err_code[2]_i_2_n_0 ),
        .I4(err_code[2]),
        .O(\err_code[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFBA00)) 
    \err_code[2]_i_2 
       (.I0(\current_state1_inferred__0/i__carry_n_0 ),
        .I1(\paid_reg[7]_i_3_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\err_code[2]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state[6]_i_7_n_0 ),
        .O(\err_code[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFAFAFAFAFAFAFAC0)) 
    \err_code[2]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\lchg_reg_reg[0]_0 [7]),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(\lchg_reg_reg[0]_0 [8]),
        .I4(\lchg_reg_reg[0]_0 [3]),
        .I5(\lchg_reg_reg[0]_0 [6]),
        .O(\err_code[2]_i_3_n_0 ));
  FDRE \err_code_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\err_code[0]_i_1_n_0 ),
        .Q(err_code[0]),
        .R(current_state0));
  FDRE \err_code_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\err_code[1]_i_1_n_0 ),
        .Q(err_code[1]),
        .R(current_state0));
  FDRE \err_code_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\err_code[2]_i_1_n_0 ),
        .Q(err_code[2]),
        .R(current_state0));
  LUT4 #(
    .INIT(16'h011F)) 
    i__carry_i_1
       (.I0(curr_balance[6]),
        .I1(\paid_reg[6]_i_2_n_0 ),
        .I2(curr_balance[7]),
        .I3(\paid_reg[7]_i_5_n_0 ),
        .O(i__carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_2
       (.I0(curr_balance[5]),
        .I1(\paid_reg[5]_i_2_n_0 ),
        .I2(curr_balance[4]),
        .I3(\paid_reg[4]_i_2_n_0 ),
        .O(i__carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_3
       (.I0(curr_balance[3]),
        .I1(\paid_reg[3]_i_2_n_0 ),
        .I2(curr_balance[2]),
        .I3(\paid_reg[2]_i_2_n_0 ),
        .O(i__carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h1117)) 
    i__carry_i_4
       (.I0(curr_balance[1]),
        .I1(\paid_reg[1]_i_2_n_0 ),
        .I2(curr_balance[0]),
        .I3(\paid_reg[0]_i_2_n_0 ),
        .O(i__carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_5
       (.I0(\paid_reg[7]_i_5_n_0 ),
        .I1(curr_balance[7]),
        .I2(\paid_reg[6]_i_2_n_0 ),
        .I3(curr_balance[6]),
        .O(i__carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_6
       (.I0(\paid_reg[5]_i_2_n_0 ),
        .I1(curr_balance[5]),
        .I2(\paid_reg[4]_i_2_n_0 ),
        .I3(curr_balance[4]),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_7
       (.I0(\paid_reg[3]_i_2_n_0 ),
        .I1(curr_balance[3]),
        .I2(\paid_reg[2]_i_2_n_0 ),
        .I3(curr_balance[2]),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0660)) 
    i__carry_i_8
       (.I0(\paid_reg[1]_i_2_n_0 ),
        .I1(curr_balance[1]),
        .I2(\paid_reg[0]_i_2_n_0 ),
        .I3(curr_balance[0]),
        .O(i__carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    is_refund_i_1
       (.I0(\lchg_reg_reg[0]_0 [7]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .O(is_refund));
  FDRE #(
    .INIT(1'b0)) 
    is_refund_reg
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(is_refund),
        .Q(is_refund_reg_0),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \last_item[0]_i_1 
       (.I0(\sel_item_reg_reg_n_0_[0] ),
        .I1(Q[0]),
        .I2(last_item[0]),
        .O(\last_item[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \last_item[1]_i_1 
       (.I0(\sel_item_reg_reg_n_0_[1] ),
        .I1(Q[0]),
        .I2(last_item[1]),
        .O(\last_item[1]_i_1_n_0 ));
  FDRE \last_item_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\last_item[0]_i_1_n_0 ),
        .Q(last_item[0]),
        .R(current_state0));
  FDRE \last_item_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\last_item[1]_i_1_n_0 ),
        .Q(last_item[1]),
        .R(current_state0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 lchg_reg0_carry
       (.CI(1'b0),
        .CO({lchg_reg0_carry_n_0,lchg_reg0_carry_n_1,lchg_reg0_carry_n_2,lchg_reg0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(curr_balance[3:0]),
        .O(in32[3:0]),
        .S({lchg_reg0_carry_i_1_n_0,lchg_reg0_carry_i_2_n_0,lchg_reg0_carry_i_3_n_0,lchg_reg0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 lchg_reg0_carry__0
       (.CI(lchg_reg0_carry_n_0),
        .CO({NLW_lchg_reg0_carry__0_CO_UNCONNECTED[3],lchg_reg0_carry__0_n_1,lchg_reg0_carry__0_n_2,lchg_reg0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,curr_balance[6:4]}),
        .O(in32[7:4]),
        .S({lchg_reg0_carry__0_i_1_n_0,lchg_reg0_carry__0_i_2_n_0,lchg_reg0_carry__0_i_3_n_0,lchg_reg0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry__0_i_1
       (.I0(curr_balance[7]),
        .I1(\paid_reg[7]_i_5_n_0 ),
        .O(lchg_reg0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry__0_i_2
       (.I0(\paid_reg[6]_i_2_n_0 ),
        .I1(curr_balance[6]),
        .O(lchg_reg0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry__0_i_3
       (.I0(curr_balance[5]),
        .I1(\paid_reg[5]_i_2_n_0 ),
        .O(lchg_reg0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry__0_i_4
       (.I0(\paid_reg[4]_i_2_n_0 ),
        .I1(curr_balance[4]),
        .O(lchg_reg0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry_i_1
       (.I0(curr_balance[3]),
        .I1(\paid_reg[3]_i_2_n_0 ),
        .O(lchg_reg0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry_i_2
       (.I0(\paid_reg[2]_i_2_n_0 ),
        .I1(curr_balance[2]),
        .O(lchg_reg0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry_i_3
       (.I0(curr_balance[1]),
        .I1(\paid_reg[1]_i_2_n_0 ),
        .O(lchg_reg0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    lchg_reg0_carry_i_4
       (.I0(\paid_reg[0]_i_2_n_0 ),
        .I1(curr_balance[0]),
        .O(lchg_reg0_carry_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[0]_i_1 
       (.I0(curr_balance[0]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[0]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[1]_i_1 
       (.I0(curr_balance[1]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[1]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[2]_i_1 
       (.I0(curr_balance[2]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[2]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[3]_i_1 
       (.I0(curr_balance[3]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[4]_i_1 
       (.I0(curr_balance[4]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[4]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[5]_i_1 
       (.I0(curr_balance[5]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[5]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[6]_i_1 
       (.I0(curr_balance[6]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[6]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAFFFAEEEA)) 
    \lchg_reg[7]_i_1 
       (.I0(\paid_reg[7]_i_1_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I2(\lchg_reg_reg[0]_0 [8]),
        .I3(\lchg_reg_reg[0]_0 [3]),
        .I4(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I5(\lchg_reg_reg[0]_0 [6]),
        .O(\lchg_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \lchg_reg[7]_i_2 
       (.I0(curr_balance[7]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(in32[7]),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\lchg_reg[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[0]_i_1_n_0 ),
        .Q(last_change[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[1]_i_1_n_0 ),
        .Q(last_change[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[2]_i_1_n_0 ),
        .Q(last_change[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[3]_i_1_n_0 ),
        .Q(last_change[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[4]_i_1_n_0 ),
        .Q(last_change[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[5]_i_1_n_0 ),
        .Q(last_change[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[6]_i_1_n_0 ),
        .Q(last_change[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \lchg_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\lchg_reg[7]_i_1_n_0 ),
        .D(\lchg_reg[7]_i_2_n_0 ),
        .Q(last_change[7]),
        .R(current_state0));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \led[0]_INST_0 
       (.I0(curr_balance[0]),
        .I1(last_change[0]),
        .I2(done_reg_0),
        .I3(\led[3]_INST_0_i_1_n_0 ),
        .O(led[0]));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \led[1]_INST_0 
       (.I0(curr_balance[1]),
        .I1(done_reg_0),
        .I2(last_change[1]),
        .I3(\led[3]_INST_0_i_1_n_0 ),
        .O(led[1]));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \led[2]_INST_0 
       (.I0(curr_balance[2]),
        .I1(done_reg_0),
        .I2(last_change[2]),
        .I3(\led[3]_INST_0_i_1_n_0 ),
        .O(led[2]));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \led[3]_INST_0 
       (.I0(curr_balance[3]),
        .I1(done_reg_0),
        .I2(last_change[3]),
        .I3(\led[3]_INST_0_i_1_n_0 ),
        .O(led[3]));
  LUT5 #(
    .INIT(32'h00000001)) 
    \led[3]_INST_0_i_1 
       (.I0(curr_balance[1]),
        .I1(curr_balance[2]),
        .I2(curr_balance[5]),
        .I3(curr_balance[6]),
        .I4(\led[3]_INST_0_i_2_n_0 ),
        .O(\led[3]_INST_0_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \led[3]_INST_0_i_2 
       (.I0(curr_balance[0]),
        .I1(curr_balance[7]),
        .I2(curr_balance[4]),
        .I3(curr_balance[3]),
        .O(\led[3]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[0]_i_2_n_0 ),
        .O(\paid_reg[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00330F55FF330F55)) 
    \paid_reg[0]_i_2 
       (.I0(\axi_rdata_reg[31] [0]),
        .I1(\axi_rdata_reg[31] [8]),
        .I2(\axi_rdata_reg[31] [16]),
        .I3(\sel_item_reg_reg_n_0_[1] ),
        .I4(\sel_item_reg_reg_n_0_[0] ),
        .I5(\axi_rdata_reg[31] [24]),
        .O(\paid_reg[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[1]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[1]_i_2_n_0 ),
        .O(\paid_reg[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F0033550FFF3355)) 
    \paid_reg[1]_i_2 
       (.I0(\axi_rdata_reg[31] [1]),
        .I1(\axi_rdata_reg[31] [9]),
        .I2(\axi_rdata_reg[31] [25]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [17]),
        .O(\paid_reg[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[2]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[2]_i_2_n_0 ),
        .O(\paid_reg[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0033550FFF33550F)) 
    \paid_reg[2]_i_2 
       (.I0(\axi_rdata_reg[31] [10]),
        .I1(\axi_rdata_reg[31] [18]),
        .I2(\axi_rdata_reg[31] [2]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [26]),
        .O(\paid_reg[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[3]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[3]_i_2_n_0 ),
        .O(\paid_reg[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F0033550FFF3355)) 
    \paid_reg[3]_i_2 
       (.I0(\axi_rdata_reg[31] [3]),
        .I1(\axi_rdata_reg[31] [11]),
        .I2(\axi_rdata_reg[31] [27]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [19]),
        .O(\paid_reg[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[4]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[4]_i_2_n_0 ),
        .O(\paid_reg[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00330F55FF330F55)) 
    \paid_reg[4]_i_2 
       (.I0(\axi_rdata_reg[31] [4]),
        .I1(\axi_rdata_reg[31] [12]),
        .I2(\axi_rdata_reg[31] [20]),
        .I3(\sel_item_reg_reg_n_0_[1] ),
        .I4(\sel_item_reg_reg_n_0_[0] ),
        .I5(\axi_rdata_reg[31] [28]),
        .O(\paid_reg[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[5]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[5]_i_2_n_0 ),
        .O(\paid_reg[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F0033550FFF3355)) 
    \paid_reg[5]_i_2 
       (.I0(\axi_rdata_reg[31] [5]),
        .I1(\axi_rdata_reg[31] [13]),
        .I2(\axi_rdata_reg[31] [29]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [21]),
        .O(\paid_reg[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[6]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[6]_i_2_n_0 ),
        .O(\paid_reg[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F0033550FFF3355)) 
    \paid_reg[6]_i_2 
       (.I0(\axi_rdata_reg[31] [6]),
        .I1(\axi_rdata_reg[31] [14]),
        .I2(\axi_rdata_reg[31] [30]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [22]),
        .O(\paid_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF202220222022)) 
    \paid_reg[7]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\paid_reg[7]_i_3_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I4(\paid_reg[7]_i_4_n_0 ),
        .I5(is_refund),
        .O(\paid_reg[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \paid_reg[7]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\paid_reg[7]_i_5_n_0 ),
        .O(\paid_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \paid_reg[7]_i_3 
       (.I0(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .O(\paid_reg[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \paid_reg[7]_i_4 
       (.I0(\lchg_reg_reg[0]_0 [3]),
        .I1(\lchg_reg_reg[0]_0 [6]),
        .O(\paid_reg[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0033550FFF33550F)) 
    \paid_reg[7]_i_5 
       (.I0(\axi_rdata_reg[31] [15]),
        .I1(\axi_rdata_reg[31] [23]),
        .I2(\axi_rdata_reg[31] [7]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(\axi_rdata_reg[31] [31]),
        .O(\paid_reg[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[0]_i_1_n_0 ),
        .Q(last_paid[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[1]_i_1_n_0 ),
        .Q(last_paid[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[2]_i_1_n_0 ),
        .Q(last_paid[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[3]_i_1_n_0 ),
        .Q(last_paid[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[4]_i_1_n_0 ),
        .Q(last_paid[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[5]_i_1_n_0 ),
        .Q(last_paid[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[6]_i_1_n_0 ),
        .Q(last_paid[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \paid_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\paid_reg[7]_i_1_n_0 ),
        .D(\paid_reg[7]_i_2_n_0 ),
        .Q(last_paid[7]),
        .R(current_state0));
  FDRE refunded_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(refunded_reg_0),
        .Q(refunded),
        .R(current_state0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2D00)) 
    \rem_amt[0]_i_1 
       (.I0(\rem_amt[0]_i_2_n_0 ),
        .I1(\rem_amt[3]_i_5_n_0 ),
        .I2(rem_amt[0]),
        .I3(Q[1]),
        .I4(\lchg_reg[0]_i_1_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rem_amt[0]_i_2 
       (.I0(rem_amt[3]),
        .I1(rem_amt[2]),
        .I2(rem_amt[1]),
        .O(\rem_amt[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFF90)) 
    \rem_amt[1]_i_1 
       (.I0(rem_amt[1]),
        .I1(\rem_amt[1]_i_2_n_0 ),
        .I2(Q[1]),
        .I3(\lchg_reg[1]_i_1_n_0 ),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h8888888A)) 
    \rem_amt[1]_i_2 
       (.I0(rem_amt[0]),
        .I1(\rem_amt[3]_i_5_n_0 ),
        .I2(rem_amt[3]),
        .I3(rem_amt[2]),
        .I4(rem_amt[1]),
        .O(\rem_amt[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \rem_amt[2]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\rem_amt[2]_i_2_n_0 ),
        .I2(curr_balance[2]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(in32[2]),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\rem_amt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00088880AAAAAAAA)) 
    \rem_amt[2]_i_2 
       (.I0(Q[1]),
        .I1(\rem_amt[3]_i_5_n_0 ),
        .I2(rem_amt[0]),
        .I3(rem_amt[1]),
        .I4(rem_amt[2]),
        .I5(\rem_amt_reg[0]_0 ),
        .O(\rem_amt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEBEBAAAAAAFFAAAA)) 
    \rem_amt[3]_i_1 
       (.I0(\rem_amt[3]_i_2_n_0 ),
        .I1(\rem_amt[3]_i_3_n_0 ),
        .I2(rem_amt[3]),
        .I3(\rem_amt[3]_i_4_n_0 ),
        .I4(Q[1]),
        .I5(\rem_amt[3]_i_5_n_0 ),
        .O(\rem_amt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \rem_amt[3]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(in32[3]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(curr_balance[3]),
        .O(\rem_amt[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \rem_amt[3]_i_3 
       (.I0(rem_amt[2]),
        .I1(rem_amt[1]),
        .I2(rem_amt[0]),
        .O(\rem_amt[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h000FFFF1)) 
    \rem_amt[3]_i_4 
       (.I0(\rem_amt[3]_i_6_n_0 ),
        .I1(rem_amt[4]),
        .I2(rem_amt[1]),
        .I3(rem_amt[2]),
        .I4(rem_amt[3]),
        .O(\rem_amt[3]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \rem_amt[3]_i_5 
       (.I0(rem_amt[7]),
        .I1(\rem_amt[6]_i_3_n_0 ),
        .I2(rem_amt[6]),
        .O(\rem_amt[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFEFF)) 
    \rem_amt[3]_i_6 
       (.I0(rem_amt[5]),
        .I1(rem_amt[6]),
        .I2(rem_amt[7]),
        .I3(rem_amt[0]),
        .O(\rem_amt[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFD0)) 
    \rem_amt[4]_i_1 
       (.I0(\rem_amt_reg[0]_0 ),
        .I1(\rem_amt[4]_i_2_n_0 ),
        .I2(Q[1]),
        .I3(\lchg_reg[4]_i_1_n_0 ),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8888800022222)) 
    \rem_amt[4]_i_2 
       (.I0(\rem_amt[3]_i_5_n_0 ),
        .I1(rem_amt[3]),
        .I2(rem_amt[0]),
        .I3(rem_amt[1]),
        .I4(rem_amt[2]),
        .I5(rem_amt[4]),
        .O(\rem_amt[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFA900)) 
    \rem_amt[5]_i_1 
       (.I0(rem_amt[5]),
        .I1(\rem_amt[6]_i_2_n_0 ),
        .I2(\rem_amt[5]_i_2_n_0 ),
        .I3(Q[1]),
        .I4(\lchg_reg[5]_i_1_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hFFFFEEEA)) 
    \rem_amt[5]_i_2 
       (.I0(rem_amt[4]),
        .I1(rem_amt[2]),
        .I2(rem_amt[1]),
        .I3(rem_amt[0]),
        .I4(rem_amt[3]),
        .O(\rem_amt[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFA900)) 
    \rem_amt[6]_i_1 
       (.I0(rem_amt[6]),
        .I1(\rem_amt[6]_i_2_n_0 ),
        .I2(\rem_amt[6]_i_3_n_0 ),
        .I3(Q[1]),
        .I4(\lchg_reg[6]_i_1_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000000100FFFF)) 
    \rem_amt[6]_i_2 
       (.I0(rem_amt[5]),
        .I1(rem_amt[6]),
        .I2(rem_amt[7]),
        .I3(rem_amt[0]),
        .I4(coin1_pulse_i_2_n_0),
        .I5(\rem_amt[3]_i_5_n_0 ),
        .O(\rem_amt[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEEEEE)) 
    \rem_amt[6]_i_3 
       (.I0(rem_amt[5]),
        .I1(rem_amt[3]),
        .I2(rem_amt[0]),
        .I3(rem_amt[1]),
        .I4(rem_amt[2]),
        .I5(rem_amt[4]),
        .O(\rem_amt[6]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hEA)) 
    \rem_amt[7]_i_1 
       (.I0(\paid_reg[7]_i_1_n_0 ),
        .I1(Q[1]),
        .I2(\rem_amt_reg[0]_0 ),
        .O(\rem_amt[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFD500)) 
    \rem_amt[7]_i_2 
       (.I0(\rem_amt_reg[0]_0 ),
        .I1(\rem_amt[7]_i_3_n_0 ),
        .I2(rem_amt[7]),
        .I3(Q[1]),
        .I4(\lchg_reg[7]_i_2_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[0] ),
        .O(\rem_amt[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rem_amt[7]_i_3 
       (.I0(rem_amt[6]),
        .I1(\rem_amt[6]_i_3_n_0 ),
        .O(\rem_amt[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[0]_i_1_n_0 ),
        .Q(rem_amt[0]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[1]_i_1_n_0 ),
        .Q(rem_amt[1]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[2]_i_1_n_0 ),
        .Q(rem_amt[2]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[3]_i_1_n_0 ),
        .Q(rem_amt[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[4]_i_1_n_0 ),
        .Q(rem_amt[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[5]_i_1_n_0 ),
        .Q(rem_amt[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[6]_i_1_n_0 ),
        .Q(rem_amt[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \rem_amt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\rem_amt[7]_i_1_n_0 ),
        .D(\rem_amt[7]_i_2_n_0 ),
        .Q(rem_amt[7]),
        .R(current_state0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \rgb0[0]_INST_0 
       (.I0(err_code[1]),
        .I1(err_code[2]),
        .I2(err_code[0]),
        .I3(\rgb0[1]_INST_0_i_1_n_0 ),
        .O(rgb0[0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \rgb0[1]_INST_0 
       (.I0(err_code[1]),
        .I1(err_code[2]),
        .I2(err_code[0]),
        .I3(\rgb0[1]_INST_0_i_1_n_0 ),
        .O(rgb0[1]));
  LUT6 #(
    .INIT(64'hFFFCFFFCEEECEEEF)) 
    \rgb0[1]_INST_0_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(\FSM_onehot_current_state_reg_n_0_[6] ),
        .O(\rgb0[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000002FFFFFFFF)) 
    \rgb0[2]_INST_0 
       (.I0(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I1(Q[1]),
        .I2(\rgb0[2]_INST_0_i_1_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I4(Q[0]),
        .I5(\rgb0[2]_INST_0_i_2_n_0 ),
        .O(rgb0[2]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rgb0[2]_INST_0_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\rgb0[2]_INST_0_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \rgb0[2]_INST_0_i_2 
       (.I0(err_code[0]),
        .I1(err_code[2]),
        .I2(err_code[1]),
        .O(\rgb0[2]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \sel_item_reg[0]_i_1 
       (.I0(\lchg_reg_reg[0]_0 [4]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\lchg_reg_reg[0]_0 [6]),
        .I3(\lchg_reg_reg[0]_0 [3]),
        .I4(\sel_item_reg_reg_n_0_[0] ),
        .O(\sel_item_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \sel_item_reg[1]_i_1 
       (.I0(\lchg_reg_reg[0]_0 [5]),
        .I1(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I2(\lchg_reg_reg[0]_0 [6]),
        .I3(\lchg_reg_reg[0]_0 [3]),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .O(\sel_item_reg[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \sel_item_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\sel_item_reg[0]_i_1_n_0 ),
        .Q(\sel_item_reg_reg_n_0_[0] ),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \sel_item_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\sel_item_reg[1]_i_1_n_0 ),
        .Q(\sel_item_reg_reg_n_0_[1] ),
        .R(current_state0));
  LUT6 #(
    .INIT(64'hFB00FFFF08000800)) 
    \stock[0][0]_i_1 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\stock[0][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [0]),
        .O(\stock[0][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCC44444FCC4444)) 
    \stock[0][1]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\stock_reg[3][7]_0 [1]),
        .I2(\stock[3][1]_i_2_n_0 ),
        .I3(\stock[0][7]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I5(\stock[3][7]_i_5_n_0 ),
        .O(\stock[0][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCC44444FCC4444)) 
    \stock[0][2]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\stock_reg[3][7]_0 [2]),
        .I2(\stock[3][2]_i_2_n_0 ),
        .I3(\stock[0][7]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I5(\stock[3][7]_i_5_n_0 ),
        .O(\stock[0][2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0D0FFFF20002000)) 
    \stock[0][3]_i_1 
       (.I0(\stock[0][7]_i_4_n_0 ),
        .I1(\stock[3][7]_i_5_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(\stock[3][3]_i_3_n_0 ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [3]),
        .O(\stock[0][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF5F53000D5F50000)) 
    \stock[0][4]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\stock[3][7]_i_5_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(\stock[0][7]_i_4_n_0 ),
        .I4(\stock_reg[3][7]_0 [4]),
        .I5(\stock[3][4]_i_2_n_0 ),
        .O(\stock[0][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF04000400)) 
    \stock[0][5]_i_1 
       (.I0(\stock[3][5]_i_2_n_0 ),
        .I1(\stock[0][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [5]),
        .O(\stock[0][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8CCCFFFF04000400)) 
    \stock[0][6]_i_1 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][6]_i_2_n_0 ),
        .I3(\stock[0][7]_i_4_n_0 ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [6]),
        .O(\stock[0][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF01FF010000FF00)) 
    \stock[0][7]_i_1 
       (.I0(\stock[0][7]_i_3_n_0 ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(stock_we),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state_reg_n_0_[2] ),
        .O(\stock[0][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF44004400)) 
    \stock[0][7]_i_2 
       (.I0(\stock[3][7]_i_6_n_0 ),
        .I1(\stock[0][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [7]),
        .O(\stock[0][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \stock[0][7]_i_3 
       (.I0(\sel_item_reg_reg_n_0_[1] ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .O(\stock[0][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \stock[0][7]_i_4 
       (.I0(\current_state1_inferred__0/i__carry_n_0 ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .I2(\sel_item_reg_reg_n_0_[1] ),
        .O(\stock[0][7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFB00FFFF08000800)) 
    \stock[1][0]_i_1 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\stock[1][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [8]),
        .O(\stock[1][0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h4CFF0808)) 
    \stock[1][1]_i_1 
       (.I0(\stock[1][4]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][1]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [9]),
        .O(\stock[1][1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB00FFFFF000F000)) 
    \stock[1][2]_i_1 
       (.I0(\stock[1][2]_i_2_n_0 ),
        .I1(\stock[1][7]_i_4_n_0 ),
        .I2(\stock[1][2]_i_3_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [10]),
        .O(\stock[1][2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \stock[1][2]_i_2 
       (.I0(\FSM_onehot_current_state[4]_i_6_n_0 ),
        .I1(\stock[3][0]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_7_n_0 ),
        .O(\stock[1][2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000E00000000000F)) 
    \stock[1][2]_i_3 
       (.I0(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I1(\stock[3][7]_i_8_n_0 ),
        .I2(\current_state1_inferred__0/i__carry_n_0 ),
        .I3(\stock[1][7]_i_3_n_0 ),
        .I4(\stock[3][2]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state[4]_i_7_n_0 ),
        .O(\stock[1][2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hC4FF8080)) 
    \stock[1][3]_i_1 
       (.I0(\stock[1][4]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][3]_i_3_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [11]),
        .O(\stock[1][3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hC4FF8080)) 
    \stock[1][4]_i_1 
       (.I0(\stock[1][4]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][4]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [12]),
        .O(\stock[1][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1111111011111111)) 
    \stock[1][4]_i_2 
       (.I0(\stock[1][7]_i_3_n_0 ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .O(\stock[1][4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF04000400)) 
    \stock[1][5]_i_1 
       (.I0(\stock[3][5]_i_2_n_0 ),
        .I1(\stock[1][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [13]),
        .O(\stock[1][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8CCCFFFF04000400)) 
    \stock[1][6]_i_1 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][6]_i_2_n_0 ),
        .I3(\stock[1][7]_i_4_n_0 ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [14]),
        .O(\stock[1][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDD0000000C)) 
    \stock[1][7]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[1][7]_i_3_n_0 ),
        .I3(\current_state1_inferred__0/i__carry_n_0 ),
        .I4(\stock[3][7]_i_5_n_0 ),
        .I5(stock_we),
        .O(\stock[1][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF44004400)) 
    \stock[1][7]_i_2 
       (.I0(\stock[3][7]_i_6_n_0 ),
        .I1(\stock[1][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [15]),
        .O(\stock[1][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \stock[1][7]_i_3 
       (.I0(\sel_item_reg_reg_n_0_[1] ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .O(\stock[1][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \stock[1][7]_i_4 
       (.I0(\current_state1_inferred__0/i__carry_n_0 ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .I2(\sel_item_reg_reg_n_0_[1] ),
        .O(\stock[1][7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFB00FFFF08000800)) 
    \stock[2][0]_i_1 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\stock[2][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [16]),
        .O(\stock[2][0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h4CFF0808)) 
    \stock[2][1]_i_1 
       (.I0(\stock[2][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][1]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [17]),
        .O(\stock[2][1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h4CFF0808)) 
    \stock[2][2]_i_1 
       (.I0(\stock[2][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][2]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [18]),
        .O(\stock[2][2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hC4FF8080)) 
    \stock[2][3]_i_1 
       (.I0(\stock[2][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][3]_i_3_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [19]),
        .O(\stock[2][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1111111011111111)) 
    \stock[2][3]_i_2 
       (.I0(\stock[2][7]_i_3_n_0 ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .O(\stock[2][3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF5F53000D5F50000)) 
    \stock[2][4]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\stock[3][7]_i_5_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(\stock[2][7]_i_4_n_0 ),
        .I4(\stock_reg[3][7]_0 [20]),
        .I5(\stock[3][4]_i_2_n_0 ),
        .O(\stock[2][4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF04000400)) 
    \stock[2][5]_i_1 
       (.I0(\stock[3][5]_i_2_n_0 ),
        .I1(\stock[2][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [21]),
        .O(\stock[2][5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8CCCFFFF04000400)) 
    \stock[2][6]_i_1 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][6]_i_2_n_0 ),
        .I3(\stock[2][7]_i_4_n_0 ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [22]),
        .O(\stock[2][6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDD0000000C)) 
    \stock[2][7]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[2][7]_i_3_n_0 ),
        .I3(\current_state1_inferred__0/i__carry_n_0 ),
        .I4(\stock[3][7]_i_5_n_0 ),
        .I5(stock_we),
        .O(\stock[2][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF44004400)) 
    \stock[2][7]_i_2 
       (.I0(\stock[3][7]_i_6_n_0 ),
        .I1(\stock[2][7]_i_4_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [23]),
        .O(\stock[2][7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \stock[2][7]_i_3 
       (.I0(\sel_item_reg_reg_n_0_[0] ),
        .I1(\sel_item_reg_reg_n_0_[1] ),
        .O(\stock[2][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \stock[2][7]_i_4 
       (.I0(\current_state1_inferred__0/i__carry_n_0 ),
        .I1(\sel_item_reg_reg_n_0_[1] ),
        .I2(\sel_item_reg_reg_n_0_[0] ),
        .O(\stock[2][7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFB00FFFF08000800)) 
    \stock[3][0]_i_1 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\stock[3][7]_i_7_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [24]),
        .O(\stock[3][0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F5533000F5533FF)) 
    \stock[3][0]_i_2 
       (.I0(stock_reg[16]),
        .I1(stock_reg[8]),
        .I2(stock_reg[24]),
        .I3(\sel_item_reg_reg_n_0_[0] ),
        .I4(\sel_item_reg_reg_n_0_[1] ),
        .I5(stock_reg[0]),
        .O(\stock[3][0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h4CFF0808)) 
    \stock[3][1]_i_1 
       (.I0(\stock[3][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][1]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [25]),
        .O(\stock[3][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \stock[3][1]_i_2 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_6_n_0 ),
        .O(\stock[3][1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h4CFF0808)) 
    \stock[3][2]_i_1 
       (.I0(\stock[3][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][2]_i_2_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [26]),
        .O(\stock[3][2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \stock[3][2]_i_2 
       (.I0(\stock[3][2]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_7_n_0 ),
        .O(\stock[3][2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \stock[3][2]_i_3 
       (.I0(\stock[3][0]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_6_n_0 ),
        .O(\stock[3][2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hC4FF8080)) 
    \stock[3][3]_i_1 
       (.I0(\stock[3][3]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][3]_i_3_n_0 ),
        .I3(\stock[3][7]_i_3_n_0 ),
        .I4(\stock_reg[3][7]_0 [27]),
        .O(\stock[3][3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1111111011111111)) 
    \stock[3][3]_i_2 
       (.I0(\stock[3][7]_i_4_n_0 ),
        .I1(\current_state1_inferred__0/i__carry_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I4(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I5(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .O(\stock[3][3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \stock[3][3]_i_3 
       (.I0(\stock[1][2]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_8_n_0 ),
        .O(\stock[3][3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF5F53000D5F50000)) 
    \stock[3][4]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\stock[3][7]_i_5_n_0 ),
        .I2(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I3(\stock[3][7]_i_7_n_0 ),
        .I4(\stock_reg[3][7]_0 [28]),
        .I5(\stock[3][4]_i_2_n_0 ),
        .O(\stock[3][4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \stock[3][4]_i_2 
       (.I0(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .O(\stock[3][4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF04000400)) 
    \stock[3][5]_i_1 
       (.I0(\stock[3][5]_i_2_n_0 ),
        .I1(\stock[3][7]_i_7_n_0 ),
        .I2(\stock[3][7]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [29]),
        .O(\stock[3][5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h59)) 
    \stock[3][5]_i_2 
       (.I0(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .O(\stock[3][5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8CCCFFFF04000400)) 
    \stock[3][6]_i_1 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][6]_i_2_n_0 ),
        .I3(\stock[3][7]_i_7_n_0 ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [30]),
        .O(\stock[3][6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h5559)) 
    \stock[3][6]_i_2 
       (.I0(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .O(\stock[3][6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDD0000000C)) 
    \stock[3][7]_i_1 
       (.I0(\stock[3][7]_i_3_n_0 ),
        .I1(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I2(\stock[3][7]_i_4_n_0 ),
        .I3(\current_state1_inferred__0/i__carry_n_0 ),
        .I4(\stock[3][7]_i_5_n_0 ),
        .I5(stock_we),
        .O(\stock[3][7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBF00FFFF30003000)) 
    \stock[3][7]_i_2 
       (.I0(\stock[3][7]_i_5_n_0 ),
        .I1(\stock[3][7]_i_6_n_0 ),
        .I2(\stock[3][7]_i_7_n_0 ),
        .I3(\FSM_onehot_current_state_reg_n_0_[2] ),
        .I4(\stock[3][7]_i_3_n_0 ),
        .I5(\stock_reg[3][7]_0 [31]),
        .O(\stock[3][7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \stock[3][7]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[6] ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\FSM_onehot_current_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_current_state_reg_n_0_[0] ),
        .I5(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\stock[3][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \stock[3][7]_i_4 
       (.I0(\sel_item_reg_reg_n_0_[1] ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .O(\stock[3][7]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \stock[3][7]_i_5 
       (.I0(\FSM_onehot_current_state[4]_i_2_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .I4(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .O(\stock[3][7]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \stock[3][7]_i_6 
       (.I0(\stock[3][7]_i_8_n_0 ),
        .I1(\stock[1][2]_i_2_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_3_n_0 ),
        .O(\stock[3][7]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \stock[3][7]_i_7 
       (.I0(\current_state1_inferred__0/i__carry_n_0 ),
        .I1(\sel_item_reg_reg_n_0_[0] ),
        .I2(\sel_item_reg_reg_n_0_[1] ),
        .O(\stock[3][7]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \stock[3][7]_i_8 
       (.I0(\FSM_onehot_current_state[4]_i_4_n_0 ),
        .I1(\FSM_onehot_current_state[4]_i_8_n_0 ),
        .I2(\FSM_onehot_current_state[4]_i_10_n_0 ),
        .I3(\FSM_onehot_current_state[4]_i_9_n_0 ),
        .O(\stock[3][7]_i_8_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[0][0] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][0]_i_1_n_0 ),
        .Q(stock_reg[0]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][1] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][1]_i_1_n_0 ),
        .Q(stock_reg[1]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[0][2] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][2]_i_1_n_0 ),
        .Q(stock_reg[2]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][3] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][3]_i_1_n_0 ),
        .Q(stock_reg[3]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][4] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][4]_i_1_n_0 ),
        .Q(stock_reg[4]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][5] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][5]_i_1_n_0 ),
        .Q(stock_reg[5]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][6] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][6]_i_1_n_0 ),
        .Q(stock_reg[6]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[0][7] 
       (.C(s00_axi_aclk),
        .CE(\stock[0][7]_i_1_n_0 ),
        .D(\stock[0][7]_i_2_n_0 ),
        .Q(stock_reg[7]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[1][0] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][0]_i_1_n_0 ),
        .Q(stock_reg[8]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][1] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][1]_i_1_n_0 ),
        .Q(stock_reg[9]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[1][2] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][2]_i_1_n_0 ),
        .Q(stock_reg[10]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][3] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][3]_i_1_n_0 ),
        .Q(stock_reg[11]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][4] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][4]_i_1_n_0 ),
        .Q(stock_reg[12]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][5] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][5]_i_1_n_0 ),
        .Q(stock_reg[13]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][6] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][6]_i_1_n_0 ),
        .Q(stock_reg[14]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[1][7] 
       (.C(s00_axi_aclk),
        .CE(\stock[1][7]_i_1_n_0 ),
        .D(\stock[1][7]_i_2_n_0 ),
        .Q(stock_reg[15]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[2][0] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][0]_i_1_n_0 ),
        .Q(stock_reg[16]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][1] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][1]_i_1_n_0 ),
        .Q(stock_reg[17]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[2][2] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][2]_i_1_n_0 ),
        .Q(stock_reg[18]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][3] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][3]_i_1_n_0 ),
        .Q(stock_reg[19]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][4] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][4]_i_1_n_0 ),
        .Q(stock_reg[20]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][5] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][5]_i_1_n_0 ),
        .Q(stock_reg[21]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][6] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][6]_i_1_n_0 ),
        .Q(stock_reg[22]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[2][7] 
       (.C(s00_axi_aclk),
        .CE(\stock[2][7]_i_1_n_0 ),
        .D(\stock[2][7]_i_2_n_0 ),
        .Q(stock_reg[23]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[3][0] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][0]_i_1_n_0 ),
        .Q(stock_reg[24]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][1] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][1]_i_1_n_0 ),
        .Q(stock_reg[25]),
        .R(current_state0));
  FDSE #(
    .INIT(1'b1)) 
    \stock_reg[3][2] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][2]_i_1_n_0 ),
        .Q(stock_reg[26]),
        .S(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][3] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][3]_i_1_n_0 ),
        .Q(stock_reg[27]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][4] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][4]_i_1_n_0 ),
        .Q(stock_reg[28]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][5] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][5]_i_1_n_0 ),
        .Q(stock_reg[29]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][6] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][6]_i_1_n_0 ),
        .Q(stock_reg[30]),
        .R(current_state0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_reg[3][7] 
       (.C(s00_axi_aclk),
        .CE(\stock[3][7]_i_1_n_0 ),
        .D(\stock[3][7]_i_2_n_0 ),
        .Q(stock_reg[31]),
        .R(current_state0));
endmodule

(* ORIG_REF_NAME = "vending_ip_v1_0" *) 
module design_1_vending_ip_0_0_vending_ip_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    E,
    \cnt_c2_reg[19] ,
    \cnt_c5_reg[19] ,
    S_AXI_ARREADY,
    s00_axi_rdata,
    rgb0,
    led,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aresetn,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output [0:0]E;
  output [0:0]\cnt_c2_reg[19] ;
  output [0:0]\cnt_c5_reg[19] ;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output [2:0]rgb0;
  output [3:0]led;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aresetn;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input [2:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire [0:0]E;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire [0:0]\cnt_c2_reg[19] ;
  wire [0:0]\cnt_c5_reg[19] ;
  wire dispensed;
  wire dispensed_i_1_n_0;
  wire done;
  wire done_i_1_n_0;
  wire [3:0]led;
  wire refunded;
  wire refunded_i_1_n_0;
  wire [2:0]rgb0;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire vending_ip_v1_0_S00_AXI_inst_n_10;
  wire vending_ip_v1_0_S00_AXI_inst_n_11;
  wire vending_ip_v1_0_S00_AXI_inst_n_12;
  wire vending_ip_v1_0_S00_AXI_inst_n_3;
  wire vending_ip_v1_0_S00_AXI_inst_n_55;
  wire vending_ip_v1_0_S00_AXI_inst_n_8;

  LUT6 #(
    .INIT(64'hF7FFC4CCC4CCC4CC)) 
    aw_en_i_1
       (.I0(s00_axi_awvalid),
        .I1(vending_ip_v1_0_S00_AXI_inst_n_8),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    dispensed_i_1
       (.I0(vending_ip_v1_0_S00_AXI_inst_n_11),
        .I1(vending_ip_v1_0_S00_AXI_inst_n_55),
        .I2(dispensed),
        .O(dispensed_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFF5BBB0)) 
    done_i_1
       (.I0(vending_ip_v1_0_S00_AXI_inst_n_55),
        .I1(vending_ip_v1_0_S00_AXI_inst_n_12),
        .I2(vending_ip_v1_0_S00_AXI_inst_n_10),
        .I3(vending_ip_v1_0_S00_AXI_inst_n_11),
        .I4(done),
        .O(done_i_1_n_0));
  LUT5 #(
    .INIT(32'hA0EFA020)) 
    refunded_i_1
       (.I0(vending_ip_v1_0_S00_AXI_inst_n_3),
        .I1(vending_ip_v1_0_S00_AXI_inst_n_12),
        .I2(vending_ip_v1_0_S00_AXI_inst_n_10),
        .I3(vending_ip_v1_0_S00_AXI_inst_n_55),
        .I4(refunded),
        .O(refunded_i_1_n_0));
  design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI vending_ip_v1_0_S00_AXI_inst
       (.E(E),
        .Q({vending_ip_v1_0_S00_AXI_inst_n_10,vending_ip_v1_0_S00_AXI_inst_n_11}),
        .aw_en_reg_0(vending_ip_v1_0_S00_AXI_inst_n_8),
        .aw_en_reg_1(aw_en_i_1_n_0),
        .axi_arready_reg_0(S_AXI_ARREADY),
        .axi_awready_reg_0(S_AXI_AWREADY),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(S_AXI_WREADY),
        .\cnt_c2_reg[19] (\cnt_c2_reg[19] ),
        .\cnt_c5_reg[19] (\cnt_c5_reg[19] ),
        .\ctrl_reg_reg[6]_0 (vending_ip_v1_0_S00_AXI_inst_n_55),
        .dispensed(dispensed),
        .dispensed_reg(dispensed_i_1_n_0),
        .done(done),
        .done_reg(done_i_1_n_0),
        .is_refund_reg(vending_ip_v1_0_S00_AXI_inst_n_3),
        .led(led),
        .refunded(refunded),
        .refunded_reg(refunded_i_1_n_0),
        .\rem_amt_reg[0] (vending_ip_v1_0_S00_AXI_inst_n_12),
        .rgb0(rgb0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "vending_ip_v1_0_S00_AXI" *) 
module design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI
   (axi_wready_reg_0,
    axi_awready_reg_0,
    axi_arready_reg_0,
    is_refund_reg,
    done,
    dispensed,
    refunded,
    s00_axi_bvalid,
    aw_en_reg_0,
    s00_axi_rvalid,
    Q,
    \rem_amt_reg[0] ,
    E,
    \cnt_c2_reg[19] ,
    \cnt_c5_reg[19] ,
    s00_axi_rdata,
    rgb0,
    led,
    \ctrl_reg_reg[6]_0 ,
    s00_axi_aclk,
    done_reg,
    dispensed_reg,
    refunded_reg,
    axi_bvalid_reg_0,
    aw_en_reg_1,
    axi_rvalid_reg_0,
    s00_axi_aresetn,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid);
  output axi_wready_reg_0;
  output axi_awready_reg_0;
  output axi_arready_reg_0;
  output is_refund_reg;
  output done;
  output dispensed;
  output refunded;
  output s00_axi_bvalid;
  output aw_en_reg_0;
  output s00_axi_rvalid;
  output [1:0]Q;
  output \rem_amt_reg[0] ;
  output [0:0]E;
  output [0:0]\cnt_c2_reg[19] ;
  output [0:0]\cnt_c5_reg[19] ;
  output [31:0]s00_axi_rdata;
  output [2:0]rgb0;
  output [3:0]led;
  output \ctrl_reg_reg[6]_0 ;
  input s00_axi_aclk;
  input done_reg;
  input dispensed_reg;
  input refunded_reg;
  input axi_bvalid_reg_0;
  input aw_en_reg_1;
  input axi_rvalid_reg_0;
  input s00_axi_aresetn;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [2:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;

  wire [0:0]E;
  wire [1:0]Q;
  wire aw_en_reg_0;
  wire aw_en_reg_1;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire \axi_araddr[4]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr[4]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_awready_reg_0;
  wire axi_bvalid_reg_0;
  wire [31:0]axi_rdata;
  wire axi_rvalid02_out__0;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire [0:0]\cnt_c2_reg[19] ;
  wire [0:0]\cnt_c5_reg[19] ;
  wire coin1_pulse;
  wire coin2_pulse;
  wire coin5_pulse;
  wire [8:0]ctrl_reg;
  wire \ctrl_reg[8]_i_1_n_0 ;
  wire \ctrl_reg_reg[6]_0 ;
  wire dispensed;
  wire dispensed_reg;
  wire done;
  wire done_reg;
  wire is_refund_reg;
  wire [3:0]led;
  wire [2:0]p_0_in;
  wire [8:0]p_1_in;
  wire p_1_in0;
  wire price_reg;
  wire \price_reg_reg_n_0_[0] ;
  wire \price_reg_reg_n_0_[10] ;
  wire \price_reg_reg_n_0_[11] ;
  wire \price_reg_reg_n_0_[12] ;
  wire \price_reg_reg_n_0_[13] ;
  wire \price_reg_reg_n_0_[14] ;
  wire \price_reg_reg_n_0_[15] ;
  wire \price_reg_reg_n_0_[16] ;
  wire \price_reg_reg_n_0_[17] ;
  wire \price_reg_reg_n_0_[18] ;
  wire \price_reg_reg_n_0_[19] ;
  wire \price_reg_reg_n_0_[1] ;
  wire \price_reg_reg_n_0_[20] ;
  wire \price_reg_reg_n_0_[21] ;
  wire \price_reg_reg_n_0_[22] ;
  wire \price_reg_reg_n_0_[23] ;
  wire \price_reg_reg_n_0_[24] ;
  wire \price_reg_reg_n_0_[25] ;
  wire \price_reg_reg_n_0_[26] ;
  wire \price_reg_reg_n_0_[27] ;
  wire \price_reg_reg_n_0_[28] ;
  wire \price_reg_reg_n_0_[29] ;
  wire \price_reg_reg_n_0_[2] ;
  wire \price_reg_reg_n_0_[30] ;
  wire \price_reg_reg_n_0_[31] ;
  wire \price_reg_reg_n_0_[3] ;
  wire \price_reg_reg_n_0_[4] ;
  wire \price_reg_reg_n_0_[5] ;
  wire \price_reg_reg_n_0_[6] ;
  wire \price_reg_reg_n_0_[7] ;
  wire \price_reg_reg_n_0_[8] ;
  wire \price_reg_reg_n_0_[9] ;
  wire refunded;
  wire refunded_reg;
  wire \rem_amt_reg[0] ;
  wire [2:0]rgb0;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire [2:0]sel0;
  wire slv_reg_wren__0;
  wire stock_wdata;
  wire \stock_wdata[31]_i_1_n_0 ;
  wire \stock_wdata_reg_n_0_[0] ;
  wire \stock_wdata_reg_n_0_[10] ;
  wire \stock_wdata_reg_n_0_[11] ;
  wire \stock_wdata_reg_n_0_[12] ;
  wire \stock_wdata_reg_n_0_[13] ;
  wire \stock_wdata_reg_n_0_[14] ;
  wire \stock_wdata_reg_n_0_[15] ;
  wire \stock_wdata_reg_n_0_[16] ;
  wire \stock_wdata_reg_n_0_[17] ;
  wire \stock_wdata_reg_n_0_[18] ;
  wire \stock_wdata_reg_n_0_[19] ;
  wire \stock_wdata_reg_n_0_[1] ;
  wire \stock_wdata_reg_n_0_[20] ;
  wire \stock_wdata_reg_n_0_[21] ;
  wire \stock_wdata_reg_n_0_[22] ;
  wire \stock_wdata_reg_n_0_[23] ;
  wire \stock_wdata_reg_n_0_[24] ;
  wire \stock_wdata_reg_n_0_[25] ;
  wire \stock_wdata_reg_n_0_[26] ;
  wire \stock_wdata_reg_n_0_[27] ;
  wire \stock_wdata_reg_n_0_[28] ;
  wire \stock_wdata_reg_n_0_[29] ;
  wire \stock_wdata_reg_n_0_[2] ;
  wire \stock_wdata_reg_n_0_[30] ;
  wire \stock_wdata_reg_n_0_[31] ;
  wire \stock_wdata_reg_n_0_[3] ;
  wire \stock_wdata_reg_n_0_[4] ;
  wire \stock_wdata_reg_n_0_[5] ;
  wire \stock_wdata_reg_n_0_[6] ;
  wire \stock_wdata_reg_n_0_[7] ;
  wire \stock_wdata_reg_n_0_[8] ;
  wire \stock_wdata_reg_n_0_[9] ;
  wire stock_we;
  wire u_core_n_10;
  wire u_core_n_11;
  wire u_core_n_12;

  FDSE #(
    .INIT(1'b1)) 
    aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_reg_1),
        .Q(aw_en_reg_0),
        .S(p_1_in0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[0]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[1]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[4]_i_1 
       (.I0(s00_axi_araddr[2]),
        .I1(s00_axi_arvalid),
        .I2(axi_arready_reg_0),
        .I3(sel0[2]),
        .O(\axi_araddr[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(sel0[0]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(sel0[1]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[4]_i_1_n_0 ),
        .Q(sel0[2]),
        .R(p_1_in0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE #(
    .INIT(1'b0)) 
    axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(p_1_in0));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[4]_i_1 
       (.I0(s00_axi_awaddr[2]),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(aw_en_reg_0),
        .I4(s00_axi_awvalid),
        .I5(p_0_in[2]),
        .O(\axi_awaddr[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[4]_i_1_n_0 ),
        .Q(p_0_in[2]),
        .R(p_1_in0));
  LUT4 #(
    .INIT(16'h2000)) 
    axi_awready_i_2
       (.I0(s00_axi_wvalid),
        .I1(axi_awready_reg_0),
        .I2(aw_en_reg_0),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE #(
    .INIT(1'b0)) 
    axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[0]),
        .Q(s00_axi_rdata[0]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[10]),
        .Q(s00_axi_rdata[10]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[11]),
        .Q(s00_axi_rdata[11]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[12]),
        .Q(s00_axi_rdata[12]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[13]),
        .Q(s00_axi_rdata[13]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[14]),
        .Q(s00_axi_rdata[14]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[15]),
        .Q(s00_axi_rdata[15]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[16]),
        .Q(s00_axi_rdata[16]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[17]),
        .Q(s00_axi_rdata[17]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[18]),
        .Q(s00_axi_rdata[18]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[19]),
        .Q(s00_axi_rdata[19]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[1]),
        .Q(s00_axi_rdata[1]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[20]),
        .Q(s00_axi_rdata[20]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[21]),
        .Q(s00_axi_rdata[21]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[22]),
        .Q(s00_axi_rdata[22]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[23]),
        .Q(s00_axi_rdata[23]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[24]),
        .Q(s00_axi_rdata[24]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[25]),
        .Q(s00_axi_rdata[25]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[26]),
        .Q(s00_axi_rdata[26]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[27]),
        .Q(s00_axi_rdata[27]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[28]),
        .Q(s00_axi_rdata[28]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[29]),
        .Q(s00_axi_rdata[29]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[2]),
        .Q(s00_axi_rdata[2]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[30]),
        .Q(s00_axi_rdata[30]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[31]),
        .Q(s00_axi_rdata[31]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[3]),
        .Q(s00_axi_rdata[3]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[4]),
        .Q(s00_axi_rdata[4]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[5]),
        .Q(s00_axi_rdata[5]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[6]),
        .Q(s00_axi_rdata[6]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[7]),
        .Q(s00_axi_rdata[7]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[8]),
        .Q(s00_axi_rdata[8]),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(axi_rvalid02_out__0),
        .D(axi_rdata[9]),
        .Q(s00_axi_rdata[9]),
        .R(p_1_in0));
  LUT3 #(
    .INIT(8'h20)) 
    axi_rvalid02_out
       (.I0(s00_axi_arvalid),
        .I1(s00_axi_rvalid),
        .I2(axi_arready_reg_0),
        .O(axi_rvalid02_out__0));
  FDRE #(
    .INIT(1'b0)) 
    axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_0),
        .Q(s00_axi_rvalid),
        .R(p_1_in0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    axi_wready_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(axi_wready_reg_0),
        .I3(aw_en_reg_0),
        .O(axi_wready0));
  FDRE #(
    .INIT(1'b0)) 
    axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(p_1_in0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[0]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[0]),
        .I3(p_0_in[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[1]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[1]),
        .I3(p_0_in[0]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[2]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[2]),
        .I3(p_0_in[0]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[3]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[3]),
        .I3(p_0_in[0]),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[4]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[4]),
        .I3(p_0_in[0]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[5]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[5]),
        .I3(p_0_in[0]),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[6]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[6]),
        .I3(p_0_in[0]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[7]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[7]),
        .I3(p_0_in[0]),
        .O(p_1_in[7]));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \ctrl_reg[8]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_wready_reg_0),
        .O(\ctrl_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \ctrl_reg[8]_i_2 
       (.I0(p_0_in[2]),
        .I1(p_0_in[1]),
        .I2(s00_axi_wdata[8]),
        .I3(p_0_in[0]),
        .O(p_1_in[8]));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[0]),
        .Q(ctrl_reg[0]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[1]),
        .Q(ctrl_reg[1]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[2]),
        .Q(ctrl_reg[2]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[3]),
        .Q(ctrl_reg[3]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[4]),
        .Q(ctrl_reg[4]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[5]),
        .Q(ctrl_reg[5]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[6]),
        .Q(ctrl_reg[6]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[7]),
        .Q(ctrl_reg[7]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ctrl_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_1_in[8]),
        .Q(ctrl_reg[8]),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \price_reg[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[2]),
        .O(price_reg));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \price_reg[31]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .O(slv_reg_wren__0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[0]),
        .Q(\price_reg_reg_n_0_[0] ),
        .S(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[10]),
        .Q(\price_reg_reg_n_0_[10] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[11]),
        .Q(\price_reg_reg_n_0_[11] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[12]),
        .Q(\price_reg_reg_n_0_[12] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[13]),
        .Q(\price_reg_reg_n_0_[13] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[14]),
        .Q(\price_reg_reg_n_0_[14] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[15]),
        .Q(\price_reg_reg_n_0_[15] ),
        .R(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[16]),
        .Q(\price_reg_reg_n_0_[16] ),
        .S(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[17]),
        .Q(\price_reg_reg_n_0_[17] ),
        .S(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[18]),
        .Q(\price_reg_reg_n_0_[18] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[19]),
        .Q(\price_reg_reg_n_0_[19] ),
        .R(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[1]),
        .Q(\price_reg_reg_n_0_[1] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[20]),
        .Q(\price_reg_reg_n_0_[20] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[21]),
        .Q(\price_reg_reg_n_0_[21] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[22]),
        .Q(\price_reg_reg_n_0_[22] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[23]),
        .Q(\price_reg_reg_n_0_[23] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[24]),
        .Q(\price_reg_reg_n_0_[24] ),
        .R(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[25]),
        .Q(\price_reg_reg_n_0_[25] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[26]),
        .Q(\price_reg_reg_n_0_[26] ),
        .R(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[27]),
        .Q(\price_reg_reg_n_0_[27] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[28]),
        .Q(\price_reg_reg_n_0_[28] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[29]),
        .Q(\price_reg_reg_n_0_[29] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[2]),
        .Q(\price_reg_reg_n_0_[2] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[30]),
        .Q(\price_reg_reg_n_0_[30] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[31]),
        .Q(\price_reg_reg_n_0_[31] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[3]),
        .Q(\price_reg_reg_n_0_[3] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[4]),
        .Q(\price_reg_reg_n_0_[4] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[5]),
        .Q(\price_reg_reg_n_0_[5] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[6]),
        .Q(\price_reg_reg_n_0_[6] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[7]),
        .Q(\price_reg_reg_n_0_[7] ),
        .R(p_1_in0));
  FDSE #(
    .INIT(1'b1)) 
    \price_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[8]),
        .Q(\price_reg_reg_n_0_[8] ),
        .S(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \price_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(price_reg),
        .D(s00_axi_wdata[9]),
        .Q(\price_reg_reg_n_0_[9] ),
        .R(p_1_in0));
  LUT4 #(
    .INIT(16'h0080)) 
    \stock_wdata[31]_i_1 
       (.I0(slv_reg_wren__0),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\stock_wdata[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\stock_wdata_reg_n_0_[0] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(\stock_wdata_reg_n_0_[10] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(\stock_wdata_reg_n_0_[11] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(\stock_wdata_reg_n_0_[12] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(\stock_wdata_reg_n_0_[13] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(\stock_wdata_reg_n_0_[14] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(\stock_wdata_reg_n_0_[15] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(\stock_wdata_reg_n_0_[16] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(\stock_wdata_reg_n_0_[17] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(\stock_wdata_reg_n_0_[18] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(\stock_wdata_reg_n_0_[19] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(\stock_wdata_reg_n_0_[1] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(\stock_wdata_reg_n_0_[20] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(\stock_wdata_reg_n_0_[21] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(\stock_wdata_reg_n_0_[22] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(\stock_wdata_reg_n_0_[23] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(\stock_wdata_reg_n_0_[24] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(\stock_wdata_reg_n_0_[25] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(\stock_wdata_reg_n_0_[26] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(\stock_wdata_reg_n_0_[27] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(\stock_wdata_reg_n_0_[28] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(\stock_wdata_reg_n_0_[29] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\stock_wdata_reg_n_0_[2] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(\stock_wdata_reg_n_0_[30] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(\stock_wdata_reg_n_0_[31] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\stock_wdata_reg_n_0_[3] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\stock_wdata_reg_n_0_[4] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\stock_wdata_reg_n_0_[5] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\stock_wdata_reg_n_0_[6] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\stock_wdata_reg_n_0_[7] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(\stock_wdata_reg_n_0_[8] ),
        .R(p_1_in0));
  FDRE #(
    .INIT(1'b0)) 
    \stock_wdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\stock_wdata[31]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(\stock_wdata_reg_n_0_[9] ),
        .R(p_1_in0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h40)) 
    stock_we_i_1
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .I2(p_0_in[2]),
        .O(stock_wdata));
  FDRE #(
    .INIT(1'b0)) 
    stock_we_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(stock_wdata),
        .Q(stock_we),
        .R(\ctrl_reg[8]_i_1_n_0 ));
  design_1_vending_ip_0_0_vending_core u_core
       (.D(axi_rdata),
        .Q(Q),
        .SR(u_core_n_10),
        .\axi_rdata_reg[31] ({\price_reg_reg_n_0_[31] ,\price_reg_reg_n_0_[30] ,\price_reg_reg_n_0_[29] ,\price_reg_reg_n_0_[28] ,\price_reg_reg_n_0_[27] ,\price_reg_reg_n_0_[26] ,\price_reg_reg_n_0_[25] ,\price_reg_reg_n_0_[24] ,\price_reg_reg_n_0_[23] ,\price_reg_reg_n_0_[22] ,\price_reg_reg_n_0_[21] ,\price_reg_reg_n_0_[20] ,\price_reg_reg_n_0_[19] ,\price_reg_reg_n_0_[18] ,\price_reg_reg_n_0_[17] ,\price_reg_reg_n_0_[16] ,\price_reg_reg_n_0_[15] ,\price_reg_reg_n_0_[14] ,\price_reg_reg_n_0_[13] ,\price_reg_reg_n_0_[12] ,\price_reg_reg_n_0_[11] ,\price_reg_reg_n_0_[10] ,\price_reg_reg_n_0_[9] ,\price_reg_reg_n_0_[8] ,\price_reg_reg_n_0_[7] ,\price_reg_reg_n_0_[6] ,\price_reg_reg_n_0_[5] ,\price_reg_reg_n_0_[4] ,\price_reg_reg_n_0_[3] ,\price_reg_reg_n_0_[2] ,\price_reg_reg_n_0_[1] ,\price_reg_reg_n_0_[0] }),
        .coin1_pulse(coin1_pulse),
        .coin1_pulse_reg_0(u_core_n_12),
        .coin2_pulse(coin2_pulse),
        .coin5_pulse(coin5_pulse),
        .coin5_pulse_reg_0(u_core_n_11),
        .\ctrl_reg_reg[6] (\ctrl_reg_reg[6]_0 ),
        .dispensed(dispensed),
        .dispensed_reg_0(dispensed_reg),
        .done_reg_0(done),
        .done_reg_1(done_reg),
        .is_refund_reg_0(is_refund_reg),
        .\lchg_reg_reg[0]_0 (ctrl_reg),
        .led(led),
        .refunded(refunded),
        .refunded_reg_0(refunded_reg),
        .\rem_amt_reg[0]_0 (\rem_amt_reg[0] ),
        .rgb0(rgb0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .sel0(sel0),
        .\stock_reg[3][7]_0 ({\stock_wdata_reg_n_0_[31] ,\stock_wdata_reg_n_0_[30] ,\stock_wdata_reg_n_0_[29] ,\stock_wdata_reg_n_0_[28] ,\stock_wdata_reg_n_0_[27] ,\stock_wdata_reg_n_0_[26] ,\stock_wdata_reg_n_0_[25] ,\stock_wdata_reg_n_0_[24] ,\stock_wdata_reg_n_0_[23] ,\stock_wdata_reg_n_0_[22] ,\stock_wdata_reg_n_0_[21] ,\stock_wdata_reg_n_0_[20] ,\stock_wdata_reg_n_0_[19] ,\stock_wdata_reg_n_0_[18] ,\stock_wdata_reg_n_0_[17] ,\stock_wdata_reg_n_0_[16] ,\stock_wdata_reg_n_0_[15] ,\stock_wdata_reg_n_0_[14] ,\stock_wdata_reg_n_0_[13] ,\stock_wdata_reg_n_0_[12] ,\stock_wdata_reg_n_0_[11] ,\stock_wdata_reg_n_0_[10] ,\stock_wdata_reg_n_0_[9] ,\stock_wdata_reg_n_0_[8] ,\stock_wdata_reg_n_0_[7] ,\stock_wdata_reg_n_0_[6] ,\stock_wdata_reg_n_0_[5] ,\stock_wdata_reg_n_0_[4] ,\stock_wdata_reg_n_0_[3] ,\stock_wdata_reg_n_0_[2] ,\stock_wdata_reg_n_0_[1] ,\stock_wdata_reg_n_0_[0] }),
        .stock_we(stock_we));
  design_1_vending_ip_0_0_led_display_ctrl u_led_ctrl
       (.E(E),
        .SR(u_core_n_12),
        .\cnt_c2_reg[19]_0 (\cnt_c2_reg[19] ),
        .\cnt_c2_reg[1]_0 (u_core_n_10),
        .\cnt_c5_reg[19]_0 (\cnt_c5_reg[19] ),
        .\cnt_c5_reg[1]_0 (u_core_n_11),
        .coin1_pulse(coin1_pulse),
        .coin2_pulse(coin2_pulse),
        .coin5_pulse(coin5_pulse),
        .p_1_in0(p_1_in0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
