-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Thu Dec 17 17:01:18 2026
-- Host        : DESKTOP-R04VLRC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ADMIN/VendingMachine/VendingMachineSystem/VendingMachineSystem.gen/sources_1/bd/design_1/ip/design_1_vending_ip_0_0/design_1_vending_ip_0_0_sim_netlist.vhdl
-- Design      : design_1_vending_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vending_ip_0_0_led_display_ctrl is
  port (
    p_1_in0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c2_reg[19]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c5_reg[19]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    coin1_pulse : in STD_LOGIC;
    coin2_pulse : in STD_LOGIC;
    coin5_pulse : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c2_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c5_reg[1]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vending_ip_0_0_led_display_ctrl : entity is "led_display_ctrl";
end design_1_vending_ip_0_0_led_display_ctrl;

architecture STRUCTURE of design_1_vending_ip_0_0_led_display_ctrl is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cnt_c10 : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \cnt_c10_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__0_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__0_n_1\ : STD_LOGIC;
  signal \cnt_c10_carry__0_n_2\ : STD_LOGIC;
  signal \cnt_c10_carry__0_n_3\ : STD_LOGIC;
  signal \cnt_c10_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__1_n_1\ : STD_LOGIC;
  signal \cnt_c10_carry__1_n_2\ : STD_LOGIC;
  signal \cnt_c10_carry__1_n_3\ : STD_LOGIC;
  signal \cnt_c10_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__2_n_1\ : STD_LOGIC;
  signal \cnt_c10_carry__2_n_2\ : STD_LOGIC;
  signal \cnt_c10_carry__2_n_3\ : STD_LOGIC;
  signal \cnt_c10_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__3_n_1\ : STD_LOGIC;
  signal \cnt_c10_carry__3_n_2\ : STD_LOGIC;
  signal \cnt_c10_carry__3_n_3\ : STD_LOGIC;
  signal \cnt_c10_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__4_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__4_n_1\ : STD_LOGIC;
  signal \cnt_c10_carry__4_n_2\ : STD_LOGIC;
  signal \cnt_c10_carry__4_n_3\ : STD_LOGIC;
  signal \cnt_c10_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c10_carry__5_n_3\ : STD_LOGIC;
  signal cnt_c10_carry_i_1_n_0 : STD_LOGIC;
  signal cnt_c10_carry_i_2_n_0 : STD_LOGIC;
  signal cnt_c10_carry_i_3_n_0 : STD_LOGIC;
  signal cnt_c10_carry_i_4_n_0 : STD_LOGIC;
  signal cnt_c10_carry_n_0 : STD_LOGIC;
  signal cnt_c10_carry_n_1 : STD_LOGIC;
  signal cnt_c10_carry_n_2 : STD_LOGIC;
  signal cnt_c10_carry_n_3 : STD_LOGIC;
  signal \cnt_c1[10]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[13]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[15]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[18]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[22]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[23]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[26]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c1[26]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[10]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[11]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[12]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[13]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[14]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[15]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[16]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[17]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[18]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[19]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[20]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[21]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[22]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[23]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[24]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[25]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[26]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[3]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[4]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[5]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[6]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[7]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[8]\ : STD_LOGIC;
  signal \cnt_c1_reg_n_0_[9]\ : STD_LOGIC;
  signal cnt_c2 : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal cnt_c20 : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \cnt_c20_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__0_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__0_n_1\ : STD_LOGIC;
  signal \cnt_c20_carry__0_n_2\ : STD_LOGIC;
  signal \cnt_c20_carry__0_n_3\ : STD_LOGIC;
  signal \cnt_c20_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__1_n_1\ : STD_LOGIC;
  signal \cnt_c20_carry__1_n_2\ : STD_LOGIC;
  signal \cnt_c20_carry__1_n_3\ : STD_LOGIC;
  signal \cnt_c20_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__2_n_1\ : STD_LOGIC;
  signal \cnt_c20_carry__2_n_2\ : STD_LOGIC;
  signal \cnt_c20_carry__2_n_3\ : STD_LOGIC;
  signal \cnt_c20_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__3_n_1\ : STD_LOGIC;
  signal \cnt_c20_carry__3_n_2\ : STD_LOGIC;
  signal \cnt_c20_carry__3_n_3\ : STD_LOGIC;
  signal \cnt_c20_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__4_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__4_n_1\ : STD_LOGIC;
  signal \cnt_c20_carry__4_n_2\ : STD_LOGIC;
  signal \cnt_c20_carry__4_n_3\ : STD_LOGIC;
  signal \cnt_c20_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c20_carry__5_n_3\ : STD_LOGIC;
  signal cnt_c20_carry_i_1_n_0 : STD_LOGIC;
  signal cnt_c20_carry_i_2_n_0 : STD_LOGIC;
  signal cnt_c20_carry_i_3_n_0 : STD_LOGIC;
  signal cnt_c20_carry_i_4_n_0 : STD_LOGIC;
  signal cnt_c20_carry_n_0 : STD_LOGIC;
  signal cnt_c20_carry_n_1 : STD_LOGIC;
  signal cnt_c20_carry_n_2 : STD_LOGIC;
  signal cnt_c20_carry_n_3 : STD_LOGIC;
  signal \cnt_c2[10]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[13]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[15]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[18]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[22]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[23]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[26]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c2[26]_i_2_n_0\ : STD_LOGIC;
  signal \^cnt_c2_reg[19]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal cnt_c5 : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal cnt_c50 : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \cnt_c50_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__0_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__0_n_1\ : STD_LOGIC;
  signal \cnt_c50_carry__0_n_2\ : STD_LOGIC;
  signal \cnt_c50_carry__0_n_3\ : STD_LOGIC;
  signal \cnt_c50_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__1_n_1\ : STD_LOGIC;
  signal \cnt_c50_carry__1_n_2\ : STD_LOGIC;
  signal \cnt_c50_carry__1_n_3\ : STD_LOGIC;
  signal \cnt_c50_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__2_n_1\ : STD_LOGIC;
  signal \cnt_c50_carry__2_n_2\ : STD_LOGIC;
  signal \cnt_c50_carry__2_n_3\ : STD_LOGIC;
  signal \cnt_c50_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__3_n_1\ : STD_LOGIC;
  signal \cnt_c50_carry__3_n_2\ : STD_LOGIC;
  signal \cnt_c50_carry__3_n_3\ : STD_LOGIC;
  signal \cnt_c50_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__4_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__4_n_1\ : STD_LOGIC;
  signal \cnt_c50_carry__4_n_2\ : STD_LOGIC;
  signal \cnt_c50_carry__4_n_3\ : STD_LOGIC;
  signal \cnt_c50_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \cnt_c50_carry__5_n_3\ : STD_LOGIC;
  signal cnt_c50_carry_i_1_n_0 : STD_LOGIC;
  signal cnt_c50_carry_i_2_n_0 : STD_LOGIC;
  signal cnt_c50_carry_i_3_n_0 : STD_LOGIC;
  signal cnt_c50_carry_i_4_n_0 : STD_LOGIC;
  signal cnt_c50_carry_n_0 : STD_LOGIC;
  signal cnt_c50_carry_n_1 : STD_LOGIC;
  signal cnt_c50_carry_n_2 : STD_LOGIC;
  signal cnt_c50_carry_n_3 : STD_LOGIC;
  signal \cnt_c5[10]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[13]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[15]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[18]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[22]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[23]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[26]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_c5[26]_i_2_n_0\ : STD_LOGIC;
  signal \^cnt_c5_reg[19]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^p_1_in0\ : STD_LOGIC;
  signal \rgb1[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \rgb1[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \rgb1[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \rgb1[1]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \rgb1[1]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \rgb2[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \rgb2[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \rgb2[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \rgb2[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \rgb2[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \rgb3[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \rgb3[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \rgb3[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \rgb3[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \rgb3[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \NLW_cnt_c10_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt_c10_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_c20_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt_c20_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_c50_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt_c50_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of cnt_c10_carry : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c10_carry__5\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt_c1[0]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \cnt_c1[10]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \cnt_c1[12]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \cnt_c1[13]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \cnt_c1[15]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \cnt_c1[18]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \cnt_c1[22]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \cnt_c1[23]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \cnt_c1[26]_i_2\ : label is "soft_lutpair49";
  attribute ADDER_THRESHOLD of cnt_c20_carry : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c20_carry__5\ : label is 35;
  attribute SOFT_HLUTNM of \cnt_c2[0]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \cnt_c2[10]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \cnt_c2[12]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \cnt_c2[13]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \cnt_c2[15]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \cnt_c2[18]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \cnt_c2[22]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \cnt_c2[23]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \cnt_c2[26]_i_2\ : label is "soft_lutpair53";
  attribute ADDER_THRESHOLD of cnt_c50_carry : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_c50_carry__5\ : label is 35;
  attribute SOFT_HLUTNM of \cnt_c5[0]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \cnt_c5[10]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \cnt_c5[12]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \cnt_c5[13]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \cnt_c5[15]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \cnt_c5[18]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \cnt_c5[22]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \cnt_c5[23]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \cnt_c5[26]_i_2\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \rgb1[1]_INST_0_i_3\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \rgb2[0]_INST_0_i_3\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \rgb3[0]_INST_0_i_3\ : label is "soft_lutpair48";
begin
  E(0) <= \^e\(0);
  \cnt_c2_reg[19]_0\(0) <= \^cnt_c2_reg[19]_0\(0);
  \cnt_c5_reg[19]_0\(0) <= \^cnt_c5_reg[19]_0\(0);
  p_1_in0 <= \^p_1_in0\;
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^p_1_in0\
    );
cnt_c10_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt_c10_carry_n_0,
      CO(2) => cnt_c10_carry_n_1,
      CO(1) => cnt_c10_carry_n_2,
      CO(0) => cnt_c10_carry_n_3,
      CYINIT => \cnt_c1_reg_n_0_[0]\,
      DI(3) => \cnt_c1_reg_n_0_[4]\,
      DI(2) => \cnt_c1_reg_n_0_[3]\,
      DI(1) => \cnt_c1_reg_n_0_[2]\,
      DI(0) => \cnt_c1_reg_n_0_[1]\,
      O(3 downto 0) => cnt_c10(4 downto 1),
      S(3) => cnt_c10_carry_i_1_n_0,
      S(2) => cnt_c10_carry_i_2_n_0,
      S(1) => cnt_c10_carry_i_3_n_0,
      S(0) => cnt_c10_carry_i_4_n_0
    );
\cnt_c10_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt_c10_carry_n_0,
      CO(3) => \cnt_c10_carry__0_n_0\,
      CO(2) => \cnt_c10_carry__0_n_1\,
      CO(1) => \cnt_c10_carry__0_n_2\,
      CO(0) => \cnt_c10_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_c1_reg_n_0_[8]\,
      DI(2) => \cnt_c1_reg_n_0_[7]\,
      DI(1) => \cnt_c1_reg_n_0_[6]\,
      DI(0) => \cnt_c1_reg_n_0_[5]\,
      O(3 downto 0) => cnt_c10(8 downto 5),
      S(3) => \cnt_c10_carry__0_i_1_n_0\,
      S(2) => \cnt_c10_carry__0_i_2_n_0\,
      S(1) => \cnt_c10_carry__0_i_3_n_0\,
      S(0) => \cnt_c10_carry__0_i_4_n_0\
    );
\cnt_c10_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[8]\,
      O => \cnt_c10_carry__0_i_1_n_0\
    );
\cnt_c10_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[7]\,
      O => \cnt_c10_carry__0_i_2_n_0\
    );
\cnt_c10_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[6]\,
      O => \cnt_c10_carry__0_i_3_n_0\
    );
\cnt_c10_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[5]\,
      O => \cnt_c10_carry__0_i_4_n_0\
    );
\cnt_c10_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c10_carry__0_n_0\,
      CO(3) => \cnt_c10_carry__1_n_0\,
      CO(2) => \cnt_c10_carry__1_n_1\,
      CO(1) => \cnt_c10_carry__1_n_2\,
      CO(0) => \cnt_c10_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_c1_reg_n_0_[12]\,
      DI(2) => \cnt_c1_reg_n_0_[11]\,
      DI(1) => \cnt_c1_reg_n_0_[10]\,
      DI(0) => \cnt_c1_reg_n_0_[9]\,
      O(3 downto 0) => cnt_c10(12 downto 9),
      S(3) => \cnt_c10_carry__1_i_1_n_0\,
      S(2) => \cnt_c10_carry__1_i_2_n_0\,
      S(1) => \cnt_c10_carry__1_i_3_n_0\,
      S(0) => \cnt_c10_carry__1_i_4_n_0\
    );
\cnt_c10_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[12]\,
      O => \cnt_c10_carry__1_i_1_n_0\
    );
\cnt_c10_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[11]\,
      O => \cnt_c10_carry__1_i_2_n_0\
    );
\cnt_c10_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[10]\,
      O => \cnt_c10_carry__1_i_3_n_0\
    );
\cnt_c10_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[9]\,
      O => \cnt_c10_carry__1_i_4_n_0\
    );
\cnt_c10_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c10_carry__1_n_0\,
      CO(3) => \cnt_c10_carry__2_n_0\,
      CO(2) => \cnt_c10_carry__2_n_1\,
      CO(1) => \cnt_c10_carry__2_n_2\,
      CO(0) => \cnt_c10_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_c1_reg_n_0_[16]\,
      DI(2) => \cnt_c1_reg_n_0_[15]\,
      DI(1) => \cnt_c1_reg_n_0_[14]\,
      DI(0) => \cnt_c1_reg_n_0_[13]\,
      O(3 downto 0) => cnt_c10(16 downto 13),
      S(3) => \cnt_c10_carry__2_i_1_n_0\,
      S(2) => \cnt_c10_carry__2_i_2_n_0\,
      S(1) => \cnt_c10_carry__2_i_3_n_0\,
      S(0) => \cnt_c10_carry__2_i_4_n_0\
    );
\cnt_c10_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[16]\,
      O => \cnt_c10_carry__2_i_1_n_0\
    );
\cnt_c10_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[15]\,
      O => \cnt_c10_carry__2_i_2_n_0\
    );
\cnt_c10_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[14]\,
      O => \cnt_c10_carry__2_i_3_n_0\
    );
\cnt_c10_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[13]\,
      O => \cnt_c10_carry__2_i_4_n_0\
    );
\cnt_c10_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c10_carry__2_n_0\,
      CO(3) => \cnt_c10_carry__3_n_0\,
      CO(2) => \cnt_c10_carry__3_n_1\,
      CO(1) => \cnt_c10_carry__3_n_2\,
      CO(0) => \cnt_c10_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_c1_reg_n_0_[20]\,
      DI(2) => \cnt_c1_reg_n_0_[19]\,
      DI(1) => \cnt_c1_reg_n_0_[18]\,
      DI(0) => \cnt_c1_reg_n_0_[17]\,
      O(3 downto 0) => cnt_c10(20 downto 17),
      S(3) => \cnt_c10_carry__3_i_1_n_0\,
      S(2) => \cnt_c10_carry__3_i_2_n_0\,
      S(1) => \cnt_c10_carry__3_i_3_n_0\,
      S(0) => \cnt_c10_carry__3_i_4_n_0\
    );
\cnt_c10_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[20]\,
      O => \cnt_c10_carry__3_i_1_n_0\
    );
\cnt_c10_carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[19]\,
      O => \cnt_c10_carry__3_i_2_n_0\
    );
\cnt_c10_carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[18]\,
      O => \cnt_c10_carry__3_i_3_n_0\
    );
\cnt_c10_carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[17]\,
      O => \cnt_c10_carry__3_i_4_n_0\
    );
\cnt_c10_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c10_carry__3_n_0\,
      CO(3) => \cnt_c10_carry__4_n_0\,
      CO(2) => \cnt_c10_carry__4_n_1\,
      CO(1) => \cnt_c10_carry__4_n_2\,
      CO(0) => \cnt_c10_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \cnt_c1_reg_n_0_[24]\,
      DI(2) => \cnt_c1_reg_n_0_[23]\,
      DI(1) => \cnt_c1_reg_n_0_[22]\,
      DI(0) => \cnt_c1_reg_n_0_[21]\,
      O(3 downto 0) => cnt_c10(24 downto 21),
      S(3) => \cnt_c10_carry__4_i_1_n_0\,
      S(2) => \cnt_c10_carry__4_i_2_n_0\,
      S(1) => \cnt_c10_carry__4_i_3_n_0\,
      S(0) => \cnt_c10_carry__4_i_4_n_0\
    );
\cnt_c10_carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[24]\,
      O => \cnt_c10_carry__4_i_1_n_0\
    );
\cnt_c10_carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[23]\,
      O => \cnt_c10_carry__4_i_2_n_0\
    );
\cnt_c10_carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[22]\,
      O => \cnt_c10_carry__4_i_3_n_0\
    );
\cnt_c10_carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[21]\,
      O => \cnt_c10_carry__4_i_4_n_0\
    );
\cnt_c10_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c10_carry__4_n_0\,
      CO(3 downto 1) => \NLW_cnt_c10_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cnt_c10_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \cnt_c1_reg_n_0_[25]\,
      O(3 downto 2) => \NLW_cnt_c10_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => cnt_c10(26 downto 25),
      S(3 downto 2) => B"00",
      S(1) => \cnt_c10_carry__5_i_1_n_0\,
      S(0) => \cnt_c10_carry__5_i_2_n_0\
    );
\cnt_c10_carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[26]\,
      O => \cnt_c10_carry__5_i_1_n_0\
    );
\cnt_c10_carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[25]\,
      O => \cnt_c10_carry__5_i_2_n_0\
    );
cnt_c10_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[4]\,
      O => cnt_c10_carry_i_1_n_0
    );
cnt_c10_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[3]\,
      O => cnt_c10_carry_i_2_n_0
    );
cnt_c10_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[2]\,
      O => cnt_c10_carry_i_3_n_0
    );
cnt_c10_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[1]\,
      O => cnt_c10_carry_i_4_n_0
    );
\cnt_c1[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[0]\,
      O => cnt_c10(0)
    );
\cnt_c1[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(10),
      I1 => coin1_pulse,
      O => \cnt_c1[10]_i_1_n_0\
    );
\cnt_c1[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(12),
      I1 => coin1_pulse,
      O => \cnt_c1[12]_i_1_n_0\
    );
\cnt_c1[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(13),
      I1 => coin1_pulse,
      O => \cnt_c1[13]_i_1_n_0\
    );
\cnt_c1[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(15),
      I1 => coin1_pulse,
      O => \cnt_c1[15]_i_1_n_0\
    );
\cnt_c1[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(18),
      I1 => coin1_pulse,
      O => \cnt_c1[18]_i_1_n_0\
    );
\cnt_c1[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(22),
      I1 => coin1_pulse,
      O => \cnt_c1[22]_i_1_n_0\
    );
\cnt_c1[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(23),
      I1 => coin1_pulse,
      O => \cnt_c1[23]_i_1_n_0\
    );
\cnt_c1[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \rgb1[1]_INST_0_i_1_n_0\,
      I1 => \rgb1[1]_INST_0_i_2_n_0\,
      I2 => \rgb1[1]_INST_0_i_3_n_0\,
      I3 => \rgb1[1]_INST_0_i_4_n_0\,
      I4 => \rgb1[1]_INST_0_i_5_n_0\,
      I5 => coin1_pulse,
      O => \cnt_c1[26]_i_1_n_0\
    );
\cnt_c1[26]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c10(26),
      I1 => coin1_pulse,
      O => \cnt_c1[26]_i_2_n_0\
    );
\cnt_c1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(0),
      Q => \cnt_c1_reg_n_0_[0]\,
      R => SR(0)
    );
\cnt_c1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[10]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[10]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(11),
      Q => \cnt_c1_reg_n_0_[11]\,
      R => SR(0)
    );
\cnt_c1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[12]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[12]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[13]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[13]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(14),
      Q => \cnt_c1_reg_n_0_[14]\,
      R => SR(0)
    );
\cnt_c1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[15]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[15]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(16),
      Q => \cnt_c1_reg_n_0_[16]\,
      R => SR(0)
    );
\cnt_c1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(17),
      Q => \cnt_c1_reg_n_0_[17]\,
      R => SR(0)
    );
\cnt_c1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[18]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[18]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(19),
      Q => \cnt_c1_reg_n_0_[19]\,
      R => SR(0)
    );
\cnt_c1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(1),
      Q => \cnt_c1_reg_n_0_[1]\,
      R => SR(0)
    );
\cnt_c1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(20),
      Q => \cnt_c1_reg_n_0_[20]\,
      R => SR(0)
    );
\cnt_c1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(21),
      Q => \cnt_c1_reg_n_0_[21]\,
      R => SR(0)
    );
\cnt_c1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[22]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[22]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[23]_i_1_n_0\,
      Q => \cnt_c1_reg_n_0_[23]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(24),
      Q => \cnt_c1_reg_n_0_[24]\,
      R => SR(0)
    );
\cnt_c1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(25),
      Q => \cnt_c1_reg_n_0_[25]\,
      R => SR(0)
    );
\cnt_c1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c1[26]_i_1_n_0\,
      D => \cnt_c1[26]_i_2_n_0\,
      Q => \cnt_c1_reg_n_0_[26]\,
      R => \^p_1_in0\
    );
\cnt_c1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(2),
      Q => \cnt_c1_reg_n_0_[2]\,
      R => SR(0)
    );
\cnt_c1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(3),
      Q => \cnt_c1_reg_n_0_[3]\,
      R => SR(0)
    );
\cnt_c1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(4),
      Q => \cnt_c1_reg_n_0_[4]\,
      R => SR(0)
    );
\cnt_c1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(5),
      Q => \cnt_c1_reg_n_0_[5]\,
      R => SR(0)
    );
\cnt_c1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(6),
      Q => \cnt_c1_reg_n_0_[6]\,
      R => SR(0)
    );
\cnt_c1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(7),
      Q => \cnt_c1_reg_n_0_[7]\,
      R => SR(0)
    );
\cnt_c1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(8),
      Q => \cnt_c1_reg_n_0_[8]\,
      R => SR(0)
    );
\cnt_c1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      D => cnt_c10(9),
      Q => \cnt_c1_reg_n_0_[9]\,
      R => SR(0)
    );
cnt_c20_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt_c20_carry_n_0,
      CO(2) => cnt_c20_carry_n_1,
      CO(1) => cnt_c20_carry_n_2,
      CO(0) => cnt_c20_carry_n_3,
      CYINIT => cnt_c2(0),
      DI(3 downto 0) => cnt_c2(4 downto 1),
      O(3 downto 0) => cnt_c20(4 downto 1),
      S(3) => cnt_c20_carry_i_1_n_0,
      S(2) => cnt_c20_carry_i_2_n_0,
      S(1) => cnt_c20_carry_i_3_n_0,
      S(0) => cnt_c20_carry_i_4_n_0
    );
\cnt_c20_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt_c20_carry_n_0,
      CO(3) => \cnt_c20_carry__0_n_0\,
      CO(2) => \cnt_c20_carry__0_n_1\,
      CO(1) => \cnt_c20_carry__0_n_2\,
      CO(0) => \cnt_c20_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c2(8 downto 5),
      O(3 downto 0) => cnt_c20(8 downto 5),
      S(3) => \cnt_c20_carry__0_i_1_n_0\,
      S(2) => \cnt_c20_carry__0_i_2_n_0\,
      S(1) => \cnt_c20_carry__0_i_3_n_0\,
      S(0) => \cnt_c20_carry__0_i_4_n_0\
    );
\cnt_c20_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(8),
      O => \cnt_c20_carry__0_i_1_n_0\
    );
\cnt_c20_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(7),
      O => \cnt_c20_carry__0_i_2_n_0\
    );
\cnt_c20_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(6),
      O => \cnt_c20_carry__0_i_3_n_0\
    );
\cnt_c20_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(5),
      O => \cnt_c20_carry__0_i_4_n_0\
    );
\cnt_c20_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c20_carry__0_n_0\,
      CO(3) => \cnt_c20_carry__1_n_0\,
      CO(2) => \cnt_c20_carry__1_n_1\,
      CO(1) => \cnt_c20_carry__1_n_2\,
      CO(0) => \cnt_c20_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c2(12 downto 9),
      O(3 downto 0) => cnt_c20(12 downto 9),
      S(3) => \cnt_c20_carry__1_i_1_n_0\,
      S(2) => \cnt_c20_carry__1_i_2_n_0\,
      S(1) => \cnt_c20_carry__1_i_3_n_0\,
      S(0) => \cnt_c20_carry__1_i_4_n_0\
    );
\cnt_c20_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(12),
      O => \cnt_c20_carry__1_i_1_n_0\
    );
\cnt_c20_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(11),
      O => \cnt_c20_carry__1_i_2_n_0\
    );
\cnt_c20_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(10),
      O => \cnt_c20_carry__1_i_3_n_0\
    );
\cnt_c20_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(9),
      O => \cnt_c20_carry__1_i_4_n_0\
    );
\cnt_c20_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c20_carry__1_n_0\,
      CO(3) => \cnt_c20_carry__2_n_0\,
      CO(2) => \cnt_c20_carry__2_n_1\,
      CO(1) => \cnt_c20_carry__2_n_2\,
      CO(0) => \cnt_c20_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c2(16 downto 13),
      O(3 downto 0) => cnt_c20(16 downto 13),
      S(3) => \cnt_c20_carry__2_i_1_n_0\,
      S(2) => \cnt_c20_carry__2_i_2_n_0\,
      S(1) => \cnt_c20_carry__2_i_3_n_0\,
      S(0) => \cnt_c20_carry__2_i_4_n_0\
    );
\cnt_c20_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(16),
      O => \cnt_c20_carry__2_i_1_n_0\
    );
\cnt_c20_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(15),
      O => \cnt_c20_carry__2_i_2_n_0\
    );
\cnt_c20_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(14),
      O => \cnt_c20_carry__2_i_3_n_0\
    );
\cnt_c20_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(13),
      O => \cnt_c20_carry__2_i_4_n_0\
    );
\cnt_c20_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c20_carry__2_n_0\,
      CO(3) => \cnt_c20_carry__3_n_0\,
      CO(2) => \cnt_c20_carry__3_n_1\,
      CO(1) => \cnt_c20_carry__3_n_2\,
      CO(0) => \cnt_c20_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c2(20 downto 17),
      O(3 downto 0) => cnt_c20(20 downto 17),
      S(3) => \cnt_c20_carry__3_i_1_n_0\,
      S(2) => \cnt_c20_carry__3_i_2_n_0\,
      S(1) => \cnt_c20_carry__3_i_3_n_0\,
      S(0) => \cnt_c20_carry__3_i_4_n_0\
    );
\cnt_c20_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(20),
      O => \cnt_c20_carry__3_i_1_n_0\
    );
\cnt_c20_carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(19),
      O => \cnt_c20_carry__3_i_2_n_0\
    );
\cnt_c20_carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(18),
      O => \cnt_c20_carry__3_i_3_n_0\
    );
\cnt_c20_carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(17),
      O => \cnt_c20_carry__3_i_4_n_0\
    );
\cnt_c20_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c20_carry__3_n_0\,
      CO(3) => \cnt_c20_carry__4_n_0\,
      CO(2) => \cnt_c20_carry__4_n_1\,
      CO(1) => \cnt_c20_carry__4_n_2\,
      CO(0) => \cnt_c20_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c2(24 downto 21),
      O(3 downto 0) => cnt_c20(24 downto 21),
      S(3) => \cnt_c20_carry__4_i_1_n_0\,
      S(2) => \cnt_c20_carry__4_i_2_n_0\,
      S(1) => \cnt_c20_carry__4_i_3_n_0\,
      S(0) => \cnt_c20_carry__4_i_4_n_0\
    );
\cnt_c20_carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(24),
      O => \cnt_c20_carry__4_i_1_n_0\
    );
\cnt_c20_carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(23),
      O => \cnt_c20_carry__4_i_2_n_0\
    );
\cnt_c20_carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(22),
      O => \cnt_c20_carry__4_i_3_n_0\
    );
\cnt_c20_carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(21),
      O => \cnt_c20_carry__4_i_4_n_0\
    );
\cnt_c20_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c20_carry__4_n_0\,
      CO(3 downto 1) => \NLW_cnt_c20_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cnt_c20_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => cnt_c2(25),
      O(3 downto 2) => \NLW_cnt_c20_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => cnt_c20(26 downto 25),
      S(3 downto 2) => B"00",
      S(1) => \cnt_c20_carry__5_i_1_n_0\,
      S(0) => \cnt_c20_carry__5_i_2_n_0\
    );
\cnt_c20_carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(26),
      O => \cnt_c20_carry__5_i_1_n_0\
    );
\cnt_c20_carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(25),
      O => \cnt_c20_carry__5_i_2_n_0\
    );
cnt_c20_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(4),
      O => cnt_c20_carry_i_1_n_0
    );
cnt_c20_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(3),
      O => cnt_c20_carry_i_2_n_0
    );
cnt_c20_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(2),
      O => cnt_c20_carry_i_3_n_0
    );
cnt_c20_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(1),
      O => cnt_c20_carry_i_4_n_0
    );
\cnt_c2[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c2(0),
      O => cnt_c20(0)
    );
\cnt_c2[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(10),
      I1 => coin2_pulse,
      O => \cnt_c2[10]_i_1_n_0\
    );
\cnt_c2[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(12),
      I1 => coin2_pulse,
      O => \cnt_c2[12]_i_1_n_0\
    );
\cnt_c2[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(13),
      I1 => coin2_pulse,
      O => \cnt_c2[13]_i_1_n_0\
    );
\cnt_c2[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(15),
      I1 => coin2_pulse,
      O => \cnt_c2[15]_i_1_n_0\
    );
\cnt_c2[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(18),
      I1 => coin2_pulse,
      O => \cnt_c2[18]_i_1_n_0\
    );
\cnt_c2[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(22),
      I1 => coin2_pulse,
      O => \cnt_c2[22]_i_1_n_0\
    );
\cnt_c2[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(23),
      I1 => coin2_pulse,
      O => \cnt_c2[23]_i_1_n_0\
    );
\cnt_c2[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \rgb2[0]_INST_0_i_1_n_0\,
      I1 => \rgb2[0]_INST_0_i_2_n_0\,
      I2 => \rgb2[0]_INST_0_i_3_n_0\,
      I3 => \rgb2[0]_INST_0_i_4_n_0\,
      I4 => \rgb2[0]_INST_0_i_5_n_0\,
      I5 => coin2_pulse,
      O => \cnt_c2[26]_i_1_n_0\
    );
\cnt_c2[26]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c20(26),
      I1 => coin2_pulse,
      O => \cnt_c2[26]_i_2_n_0\
    );
\cnt_c2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(0),
      Q => cnt_c2(0),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[10]_i_1_n_0\,
      Q => cnt_c2(10),
      R => \^p_1_in0\
    );
\cnt_c2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(11),
      Q => cnt_c2(11),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[12]_i_1_n_0\,
      Q => cnt_c2(12),
      R => \^p_1_in0\
    );
\cnt_c2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[13]_i_1_n_0\,
      Q => cnt_c2(13),
      R => \^p_1_in0\
    );
\cnt_c2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(14),
      Q => cnt_c2(14),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[15]_i_1_n_0\,
      Q => cnt_c2(15),
      R => \^p_1_in0\
    );
\cnt_c2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(16),
      Q => cnt_c2(16),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(17),
      Q => cnt_c2(17),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[18]_i_1_n_0\,
      Q => cnt_c2(18),
      R => \^p_1_in0\
    );
\cnt_c2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(19),
      Q => cnt_c2(19),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(1),
      Q => cnt_c2(1),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(20),
      Q => cnt_c2(20),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(21),
      Q => cnt_c2(21),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[22]_i_1_n_0\,
      Q => cnt_c2(22),
      R => \^p_1_in0\
    );
\cnt_c2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[23]_i_1_n_0\,
      Q => cnt_c2(23),
      R => \^p_1_in0\
    );
\cnt_c2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(24),
      Q => cnt_c2(24),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(25),
      Q => cnt_c2(25),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c2[26]_i_1_n_0\,
      D => \cnt_c2[26]_i_2_n_0\,
      Q => cnt_c2(26),
      R => \^p_1_in0\
    );
\cnt_c2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(2),
      Q => cnt_c2(2),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(3),
      Q => cnt_c2(3),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(4),
      Q => cnt_c2(4),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(5),
      Q => cnt_c2(5),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(6),
      Q => cnt_c2(6),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(7),
      Q => cnt_c2(7),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(8),
      Q => cnt_c2(8),
      R => \cnt_c2_reg[1]_0\(0)
    );
\cnt_c2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c2_reg[19]_0\(0),
      D => cnt_c20(9),
      Q => cnt_c2(9),
      R => \cnt_c2_reg[1]_0\(0)
    );
cnt_c50_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt_c50_carry_n_0,
      CO(2) => cnt_c50_carry_n_1,
      CO(1) => cnt_c50_carry_n_2,
      CO(0) => cnt_c50_carry_n_3,
      CYINIT => cnt_c5(0),
      DI(3 downto 0) => cnt_c5(4 downto 1),
      O(3 downto 0) => cnt_c50(4 downto 1),
      S(3) => cnt_c50_carry_i_1_n_0,
      S(2) => cnt_c50_carry_i_2_n_0,
      S(1) => cnt_c50_carry_i_3_n_0,
      S(0) => cnt_c50_carry_i_4_n_0
    );
\cnt_c50_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt_c50_carry_n_0,
      CO(3) => \cnt_c50_carry__0_n_0\,
      CO(2) => \cnt_c50_carry__0_n_1\,
      CO(1) => \cnt_c50_carry__0_n_2\,
      CO(0) => \cnt_c50_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c5(8 downto 5),
      O(3 downto 0) => cnt_c50(8 downto 5),
      S(3) => \cnt_c50_carry__0_i_1_n_0\,
      S(2) => \cnt_c50_carry__0_i_2_n_0\,
      S(1) => \cnt_c50_carry__0_i_3_n_0\,
      S(0) => \cnt_c50_carry__0_i_4_n_0\
    );
\cnt_c50_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(8),
      O => \cnt_c50_carry__0_i_1_n_0\
    );
\cnt_c50_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(7),
      O => \cnt_c50_carry__0_i_2_n_0\
    );
\cnt_c50_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(6),
      O => \cnt_c50_carry__0_i_3_n_0\
    );
\cnt_c50_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(5),
      O => \cnt_c50_carry__0_i_4_n_0\
    );
\cnt_c50_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c50_carry__0_n_0\,
      CO(3) => \cnt_c50_carry__1_n_0\,
      CO(2) => \cnt_c50_carry__1_n_1\,
      CO(1) => \cnt_c50_carry__1_n_2\,
      CO(0) => \cnt_c50_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c5(12 downto 9),
      O(3 downto 0) => cnt_c50(12 downto 9),
      S(3) => \cnt_c50_carry__1_i_1_n_0\,
      S(2) => \cnt_c50_carry__1_i_2_n_0\,
      S(1) => \cnt_c50_carry__1_i_3_n_0\,
      S(0) => \cnt_c50_carry__1_i_4_n_0\
    );
\cnt_c50_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(12),
      O => \cnt_c50_carry__1_i_1_n_0\
    );
\cnt_c50_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(11),
      O => \cnt_c50_carry__1_i_2_n_0\
    );
\cnt_c50_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(10),
      O => \cnt_c50_carry__1_i_3_n_0\
    );
\cnt_c50_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(9),
      O => \cnt_c50_carry__1_i_4_n_0\
    );
\cnt_c50_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c50_carry__1_n_0\,
      CO(3) => \cnt_c50_carry__2_n_0\,
      CO(2) => \cnt_c50_carry__2_n_1\,
      CO(1) => \cnt_c50_carry__2_n_2\,
      CO(0) => \cnt_c50_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c5(16 downto 13),
      O(3 downto 0) => cnt_c50(16 downto 13),
      S(3) => \cnt_c50_carry__2_i_1_n_0\,
      S(2) => \cnt_c50_carry__2_i_2_n_0\,
      S(1) => \cnt_c50_carry__2_i_3_n_0\,
      S(0) => \cnt_c50_carry__2_i_4_n_0\
    );
\cnt_c50_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(16),
      O => \cnt_c50_carry__2_i_1_n_0\
    );
\cnt_c50_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(15),
      O => \cnt_c50_carry__2_i_2_n_0\
    );
\cnt_c50_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(14),
      O => \cnt_c50_carry__2_i_3_n_0\
    );
\cnt_c50_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(13),
      O => \cnt_c50_carry__2_i_4_n_0\
    );
\cnt_c50_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c50_carry__2_n_0\,
      CO(3) => \cnt_c50_carry__3_n_0\,
      CO(2) => \cnt_c50_carry__3_n_1\,
      CO(1) => \cnt_c50_carry__3_n_2\,
      CO(0) => \cnt_c50_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c5(20 downto 17),
      O(3 downto 0) => cnt_c50(20 downto 17),
      S(3) => \cnt_c50_carry__3_i_1_n_0\,
      S(2) => \cnt_c50_carry__3_i_2_n_0\,
      S(1) => \cnt_c50_carry__3_i_3_n_0\,
      S(0) => \cnt_c50_carry__3_i_4_n_0\
    );
\cnt_c50_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(20),
      O => \cnt_c50_carry__3_i_1_n_0\
    );
\cnt_c50_carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(19),
      O => \cnt_c50_carry__3_i_2_n_0\
    );
\cnt_c50_carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(18),
      O => \cnt_c50_carry__3_i_3_n_0\
    );
\cnt_c50_carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(17),
      O => \cnt_c50_carry__3_i_4_n_0\
    );
\cnt_c50_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c50_carry__3_n_0\,
      CO(3) => \cnt_c50_carry__4_n_0\,
      CO(2) => \cnt_c50_carry__4_n_1\,
      CO(1) => \cnt_c50_carry__4_n_2\,
      CO(0) => \cnt_c50_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_c5(24 downto 21),
      O(3 downto 0) => cnt_c50(24 downto 21),
      S(3) => \cnt_c50_carry__4_i_1_n_0\,
      S(2) => \cnt_c50_carry__4_i_2_n_0\,
      S(1) => \cnt_c50_carry__4_i_3_n_0\,
      S(0) => \cnt_c50_carry__4_i_4_n_0\
    );
\cnt_c50_carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(24),
      O => \cnt_c50_carry__4_i_1_n_0\
    );
\cnt_c50_carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(23),
      O => \cnt_c50_carry__4_i_2_n_0\
    );
\cnt_c50_carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(22),
      O => \cnt_c50_carry__4_i_3_n_0\
    );
\cnt_c50_carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(21),
      O => \cnt_c50_carry__4_i_4_n_0\
    );
\cnt_c50_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_c50_carry__4_n_0\,
      CO(3 downto 1) => \NLW_cnt_c50_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cnt_c50_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => cnt_c5(25),
      O(3 downto 2) => \NLW_cnt_c50_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => cnt_c50(26 downto 25),
      S(3 downto 2) => B"00",
      S(1) => \cnt_c50_carry__5_i_1_n_0\,
      S(0) => \cnt_c50_carry__5_i_2_n_0\
    );
\cnt_c50_carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(26),
      O => \cnt_c50_carry__5_i_1_n_0\
    );
\cnt_c50_carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(25),
      O => \cnt_c50_carry__5_i_2_n_0\
    );
cnt_c50_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(4),
      O => cnt_c50_carry_i_1_n_0
    );
cnt_c50_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(3),
      O => cnt_c50_carry_i_2_n_0
    );
cnt_c50_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(2),
      O => cnt_c50_carry_i_3_n_0
    );
cnt_c50_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(1),
      O => cnt_c50_carry_i_4_n_0
    );
\cnt_c5[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_c5(0),
      O => cnt_c50(0)
    );
\cnt_c5[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(10),
      I1 => coin5_pulse,
      O => \cnt_c5[10]_i_1_n_0\
    );
\cnt_c5[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(12),
      I1 => coin5_pulse,
      O => \cnt_c5[12]_i_1_n_0\
    );
\cnt_c5[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(13),
      I1 => coin5_pulse,
      O => \cnt_c5[13]_i_1_n_0\
    );
\cnt_c5[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(15),
      I1 => coin5_pulse,
      O => \cnt_c5[15]_i_1_n_0\
    );
\cnt_c5[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(18),
      I1 => coin5_pulse,
      O => \cnt_c5[18]_i_1_n_0\
    );
\cnt_c5[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(22),
      I1 => coin5_pulse,
      O => \cnt_c5[22]_i_1_n_0\
    );
\cnt_c5[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(23),
      I1 => coin5_pulse,
      O => \cnt_c5[23]_i_1_n_0\
    );
\cnt_c5[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \rgb3[0]_INST_0_i_1_n_0\,
      I1 => \rgb3[0]_INST_0_i_2_n_0\,
      I2 => \rgb3[0]_INST_0_i_3_n_0\,
      I3 => \rgb3[0]_INST_0_i_4_n_0\,
      I4 => \rgb3[0]_INST_0_i_5_n_0\,
      I5 => coin5_pulse,
      O => \cnt_c5[26]_i_1_n_0\
    );
\cnt_c5[26]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cnt_c50(26),
      I1 => coin5_pulse,
      O => \cnt_c5[26]_i_2_n_0\
    );
\cnt_c5_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(0),
      Q => cnt_c5(0),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[10]_i_1_n_0\,
      Q => cnt_c5(10),
      R => \^p_1_in0\
    );
\cnt_c5_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(11),
      Q => cnt_c5(11),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[12]_i_1_n_0\,
      Q => cnt_c5(12),
      R => \^p_1_in0\
    );
\cnt_c5_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[13]_i_1_n_0\,
      Q => cnt_c5(13),
      R => \^p_1_in0\
    );
\cnt_c5_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(14),
      Q => cnt_c5(14),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[15]_i_1_n_0\,
      Q => cnt_c5(15),
      R => \^p_1_in0\
    );
\cnt_c5_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(16),
      Q => cnt_c5(16),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(17),
      Q => cnt_c5(17),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[18]_i_1_n_0\,
      Q => cnt_c5(18),
      R => \^p_1_in0\
    );
\cnt_c5_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(19),
      Q => cnt_c5(19),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(1),
      Q => cnt_c5(1),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(20),
      Q => cnt_c5(20),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(21),
      Q => cnt_c5(21),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[22]_i_1_n_0\,
      Q => cnt_c5(22),
      R => \^p_1_in0\
    );
\cnt_c5_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[23]_i_1_n_0\,
      Q => cnt_c5(23),
      R => \^p_1_in0\
    );
\cnt_c5_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(24),
      Q => cnt_c5(24),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(25),
      Q => cnt_c5(25),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \cnt_c5[26]_i_1_n_0\,
      D => \cnt_c5[26]_i_2_n_0\,
      Q => cnt_c5(26),
      R => \^p_1_in0\
    );
\cnt_c5_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(2),
      Q => cnt_c5(2),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(3),
      Q => cnt_c5(3),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(4),
      Q => cnt_c5(4),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(5),
      Q => cnt_c5(5),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(6),
      Q => cnt_c5(6),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(7),
      Q => cnt_c5(7),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(8),
      Q => cnt_c5(8),
      R => \cnt_c5_reg[1]_0\(0)
    );
\cnt_c5_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \^cnt_c5_reg[19]_0\(0),
      D => cnt_c50(9),
      Q => cnt_c5(9),
      R => \cnt_c5_reg[1]_0\(0)
    );
\rgb1[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \rgb1[1]_INST_0_i_1_n_0\,
      I1 => \rgb1[1]_INST_0_i_2_n_0\,
      I2 => \rgb1[1]_INST_0_i_3_n_0\,
      I3 => \rgb1[1]_INST_0_i_4_n_0\,
      I4 => \rgb1[1]_INST_0_i_5_n_0\,
      O => \^e\(0)
    );
\rgb1[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[19]\,
      I1 => \cnt_c1_reg_n_0_[20]\,
      I2 => \cnt_c1_reg_n_0_[17]\,
      I3 => \cnt_c1_reg_n_0_[18]\,
      I4 => \cnt_c1_reg_n_0_[16]\,
      I5 => \cnt_c1_reg_n_0_[15]\,
      O => \rgb1[1]_INST_0_i_1_n_0\
    );
\rgb1[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[25]\,
      I1 => \cnt_c1_reg_n_0_[26]\,
      I2 => \cnt_c1_reg_n_0_[23]\,
      I3 => \cnt_c1_reg_n_0_[24]\,
      I4 => \cnt_c1_reg_n_0_[22]\,
      I5 => \cnt_c1_reg_n_0_[21]\,
      O => \rgb1[1]_INST_0_i_2_n_0\
    );
\rgb1[1]_INST_0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[2]\,
      I1 => \cnt_c1_reg_n_0_[1]\,
      I2 => \cnt_c1_reg_n_0_[0]\,
      O => \rgb1[1]_INST_0_i_3_n_0\
    );
\rgb1[1]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[13]\,
      I1 => \cnt_c1_reg_n_0_[14]\,
      I2 => \cnt_c1_reg_n_0_[11]\,
      I3 => \cnt_c1_reg_n_0_[12]\,
      I4 => \cnt_c1_reg_n_0_[10]\,
      I5 => \cnt_c1_reg_n_0_[9]\,
      O => \rgb1[1]_INST_0_i_4_n_0\
    );
\rgb1[1]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \cnt_c1_reg_n_0_[7]\,
      I1 => \cnt_c1_reg_n_0_[8]\,
      I2 => \cnt_c1_reg_n_0_[5]\,
      I3 => \cnt_c1_reg_n_0_[6]\,
      I4 => \cnt_c1_reg_n_0_[4]\,
      I5 => \cnt_c1_reg_n_0_[3]\,
      O => \rgb1[1]_INST_0_i_5_n_0\
    );
\rgb2[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \rgb2[0]_INST_0_i_1_n_0\,
      I1 => \rgb2[0]_INST_0_i_2_n_0\,
      I2 => \rgb2[0]_INST_0_i_3_n_0\,
      I3 => \rgb2[0]_INST_0_i_4_n_0\,
      I4 => \rgb2[0]_INST_0_i_5_n_0\,
      O => \^cnt_c2_reg[19]_0\(0)
    );
\rgb2[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c2(19),
      I1 => cnt_c2(20),
      I2 => cnt_c2(17),
      I3 => cnt_c2(18),
      I4 => cnt_c2(16),
      I5 => cnt_c2(15),
      O => \rgb2[0]_INST_0_i_1_n_0\
    );
\rgb2[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c2(25),
      I1 => cnt_c2(26),
      I2 => cnt_c2(23),
      I3 => cnt_c2(24),
      I4 => cnt_c2(22),
      I5 => cnt_c2(21),
      O => \rgb2[0]_INST_0_i_2_n_0\
    );
\rgb2[0]_INST_0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_c2(2),
      I1 => cnt_c2(1),
      I2 => cnt_c2(0),
      O => \rgb2[0]_INST_0_i_3_n_0\
    );
\rgb2[0]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c2(13),
      I1 => cnt_c2(14),
      I2 => cnt_c2(11),
      I3 => cnt_c2(12),
      I4 => cnt_c2(10),
      I5 => cnt_c2(9),
      O => \rgb2[0]_INST_0_i_4_n_0\
    );
\rgb2[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c2(7),
      I1 => cnt_c2(8),
      I2 => cnt_c2(5),
      I3 => cnt_c2(6),
      I4 => cnt_c2(4),
      I5 => cnt_c2(3),
      O => \rgb2[0]_INST_0_i_5_n_0\
    );
\rgb3[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \rgb3[0]_INST_0_i_1_n_0\,
      I1 => \rgb3[0]_INST_0_i_2_n_0\,
      I2 => \rgb3[0]_INST_0_i_3_n_0\,
      I3 => \rgb3[0]_INST_0_i_4_n_0\,
      I4 => \rgb3[0]_INST_0_i_5_n_0\,
      O => \^cnt_c5_reg[19]_0\(0)
    );
\rgb3[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c5(19),
      I1 => cnt_c5(20),
      I2 => cnt_c5(17),
      I3 => cnt_c5(18),
      I4 => cnt_c5(16),
      I5 => cnt_c5(15),
      O => \rgb3[0]_INST_0_i_1_n_0\
    );
\rgb3[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c5(25),
      I1 => cnt_c5(26),
      I2 => cnt_c5(23),
      I3 => cnt_c5(24),
      I4 => cnt_c5(22),
      I5 => cnt_c5(21),
      O => \rgb3[0]_INST_0_i_2_n_0\
    );
\rgb3[0]_INST_0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_c5(2),
      I1 => cnt_c5(1),
      I2 => cnt_c5(0),
      O => \rgb3[0]_INST_0_i_3_n_0\
    );
\rgb3[0]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c5(13),
      I1 => cnt_c5(14),
      I2 => cnt_c5(11),
      I3 => cnt_c5(12),
      I4 => cnt_c5(10),
      I5 => cnt_c5(9),
      O => \rgb3[0]_INST_0_i_4_n_0\
    );
\rgb3[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt_c5(7),
      I1 => cnt_c5(8),
      I2 => cnt_c5(5),
      I3 => cnt_c5(6),
      I4 => cnt_c5(4),
      I5 => cnt_c5(3),
      O => \rgb3[0]_INST_0_i_5_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vending_ip_0_0_vending_core is
  port (
    coin1_pulse : out STD_LOGIC;
    coin2_pulse : out STD_LOGIC;
    coin5_pulse : out STD_LOGIC;
    is_refund_reg_0 : out STD_LOGIC;
    done_reg_0 : out STD_LOGIC;
    dispensed : out STD_LOGIC;
    refunded : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \rem_amt_reg[0]_0\ : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    coin5_pulse_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    coin1_pulse_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rgb0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    led : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \ctrl_reg_reg[6]\ : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    done_reg_1 : in STD_LOGIC;
    dispensed_reg_0 : in STD_LOGIC;
    refunded_reg_0 : in STD_LOGIC;
    stock_we : in STD_LOGIC;
    \lchg_reg_reg[0]_0\ : in STD_LOGIC_VECTOR ( 8 downto 0 );
    sel0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    \axi_rdata_reg[31]\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \stock_reg[3][7]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vending_ip_0_0_vending_core : entity is "vending_core";
end design_1_vending_ip_0_0_vending_core;

architecture STRUCTURE of design_1_vending_ip_0_0_vending_core is
  signal \FSM_onehot_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[5]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[6]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \bal_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \bal_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \c1_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \c1_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \c1_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \c1_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \c2_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \c2_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \c2_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \c2_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \c5_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \c5_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \c5_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \c5_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal chg_1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal chg_2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal chg_5 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^coin1_pulse\ : STD_LOGIC;
  signal coin1_pulse_i_1_n_0 : STD_LOGIC;
  signal coin1_pulse_i_2_n_0 : STD_LOGIC;
  signal \^coin2_pulse\ : STD_LOGIC;
  signal coin2_pulse_i_1_n_0 : STD_LOGIC;
  signal \^coin5_pulse\ : STD_LOGIC;
  signal coin5_pulse_i_1_n_0 : STD_LOGIC;
  signal curr_balance : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal current_state0 : STD_LOGIC;
  signal \current_state1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \current_state1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \current_state1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \current_state1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \^dispensed\ : STD_LOGIC;
  signal \^done_reg_0\ : STD_LOGIC;
  signal err_code : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \err_code[0]_i_1_n_0\ : STD_LOGIC;
  signal \err_code[0]_i_2_n_0\ : STD_LOGIC;
  signal \err_code[1]_i_1_n_0\ : STD_LOGIC;
  signal \err_code[1]_i_2_n_0\ : STD_LOGIC;
  signal \err_code[1]_i_3_n_0\ : STD_LOGIC;
  signal \err_code[1]_i_4_n_0\ : STD_LOGIC;
  signal \err_code[2]_i_1_n_0\ : STD_LOGIC;
  signal \err_code[2]_i_2_n_0\ : STD_LOGIC;
  signal \err_code[2]_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal in32 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal is_refund : STD_LOGIC;
  signal last_change : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal last_item : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \last_item[0]_i_1_n_0\ : STD_LOGIC;
  signal \last_item[1]_i_1_n_0\ : STD_LOGIC;
  signal last_paid : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \lchg_reg0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_n_1\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_n_2\ : STD_LOGIC;
  signal \lchg_reg0_carry__0_n_3\ : STD_LOGIC;
  signal lchg_reg0_carry_i_1_n_0 : STD_LOGIC;
  signal lchg_reg0_carry_i_2_n_0 : STD_LOGIC;
  signal lchg_reg0_carry_i_3_n_0 : STD_LOGIC;
  signal lchg_reg0_carry_i_4_n_0 : STD_LOGIC;
  signal lchg_reg0_carry_n_0 : STD_LOGIC;
  signal lchg_reg0_carry_n_1 : STD_LOGIC;
  signal lchg_reg0_carry_n_2 : STD_LOGIC;
  signal lchg_reg0_carry_n_3 : STD_LOGIC;
  signal \lchg_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \lchg_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \led[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \led[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \paid_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \paid_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \paid_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \paid_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \^refunded\ : STD_LOGIC;
  signal rem_amt : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \rem_amt[0]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[0]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[1]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[1]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[2]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[2]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_3_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_4_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_5_n_0\ : STD_LOGIC;
  signal \rem_amt[3]_i_6_n_0\ : STD_LOGIC;
  signal \rem_amt[4]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[4]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[5]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[5]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[6]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[6]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[6]_i_3_n_0\ : STD_LOGIC;
  signal \rem_amt[7]_i_1_n_0\ : STD_LOGIC;
  signal \rem_amt[7]_i_2_n_0\ : STD_LOGIC;
  signal \rem_amt[7]_i_3_n_0\ : STD_LOGIC;
  signal \^rem_amt_reg[0]_0\ : STD_LOGIC;
  signal \rgb0[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \rgb0[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \rgb0[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \sel_item_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sel_item_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \sel_item_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \sel_item_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \stock[0][0]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][1]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][2]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][3]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][4]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][5]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][6]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][7]_i_1_n_0\ : STD_LOGIC;
  signal \stock[0][7]_i_2_n_0\ : STD_LOGIC;
  signal \stock[0][7]_i_3_n_0\ : STD_LOGIC;
  signal \stock[0][7]_i_4_n_0\ : STD_LOGIC;
  signal \stock[1][0]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][1]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][2]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][2]_i_2_n_0\ : STD_LOGIC;
  signal \stock[1][2]_i_3_n_0\ : STD_LOGIC;
  signal \stock[1][3]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][4]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][4]_i_2_n_0\ : STD_LOGIC;
  signal \stock[1][5]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][6]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][7]_i_1_n_0\ : STD_LOGIC;
  signal \stock[1][7]_i_2_n_0\ : STD_LOGIC;
  signal \stock[1][7]_i_3_n_0\ : STD_LOGIC;
  signal \stock[1][7]_i_4_n_0\ : STD_LOGIC;
  signal \stock[2][0]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][1]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][2]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][3]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][3]_i_2_n_0\ : STD_LOGIC;
  signal \stock[2][4]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][5]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][6]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][7]_i_1_n_0\ : STD_LOGIC;
  signal \stock[2][7]_i_2_n_0\ : STD_LOGIC;
  signal \stock[2][7]_i_3_n_0\ : STD_LOGIC;
  signal \stock[2][7]_i_4_n_0\ : STD_LOGIC;
  signal \stock[3][0]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][0]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][1]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][1]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][2]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][2]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][2]_i_3_n_0\ : STD_LOGIC;
  signal \stock[3][3]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][3]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][3]_i_3_n_0\ : STD_LOGIC;
  signal \stock[3][4]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][4]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][5]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][5]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][6]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][6]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_1_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_2_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_3_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_4_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_5_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_6_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_7_n_0\ : STD_LOGIC;
  signal \stock[3][7]_i_8_n_0\ : STD_LOGIC;
  signal stock_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_current_state1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_lchg_reg0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[1]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[2]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[4]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[5]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[6]_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[6]_i_6\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[6]_i_7\ : label is "soft_lutpair10";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[3]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[4]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[5]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[6]\ : label is "s_check:0000100,s_dispense:0010000,s_error:0001000,s_change:0100000,s_done:1000000,s_accept:0000010,s_idle:0000001";
  attribute SOFT_HLUTNM of \axi_rdata[0]_i_3\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \axi_rdata[3]_i_3\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \bal_reg[2]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \bal_reg[3]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \bal_reg[7]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bal_reg[7]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \bal_reg[7]_i_5\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \bal_reg[7]_i_6\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \c1_reg[0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \c1_reg[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \c1_reg[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \c1_reg[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \c1_reg[6]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \c1_reg[7]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \c2_reg[0]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \c2_reg[1]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \c2_reg[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \c2_reg[3]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \c2_reg[6]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \c2_reg[7]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \c5_reg[0]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \c5_reg[1]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \c5_reg[2]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \c5_reg[3]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \c5_reg[6]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \c5_reg[7]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \cnt_c2[25]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \cnt_c5[25]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of coin1_pulse_i_2 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of coin2_pulse_i_1 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of coin5_pulse_i_1 : label is "soft_lutpair6";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \current_state1_inferred__0/i__carry\ : label is 11;
  attribute SOFT_HLUTNM of done_i_2 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \err_code[1]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of is_refund_i_1 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \last_item[0]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \last_item[1]_i_1\ : label is "soft_lutpair37";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of lchg_reg0_carry : label is 35;
  attribute ADDER_THRESHOLD of \lchg_reg0_carry__0\ : label is 35;
  attribute SOFT_HLUTNM of \lchg_reg[0]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \lchg_reg[1]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \lchg_reg[2]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \lchg_reg[3]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \lchg_reg[4]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \lchg_reg[5]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \lchg_reg[6]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \lchg_reg[7]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \paid_reg[0]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \paid_reg[1]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \paid_reg[2]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \paid_reg[3]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \paid_reg[4]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \paid_reg[5]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \paid_reg[6]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \paid_reg[7]_i_3\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \paid_reg[7]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rem_amt[0]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rem_amt[1]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rem_amt[3]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rem_amt[3]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rem_amt[3]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \rem_amt[3]_i_5\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rem_amt[3]_i_6\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \rem_amt[5]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rem_amt[7]_i_3\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \rgb0[0]_INST_0\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rgb0[1]_INST_0\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rgb0[2]_INST_0_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \sel_item_reg[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \stock[0][7]_i_3\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \stock[0][7]_i_4\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \stock[1][2]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \stock[1][7]_i_3\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \stock[1][7]_i_4\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \stock[2][7]_i_3\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \stock[2][7]_i_4\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \stock[3][1]_i_2\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \stock[3][2]_i_3\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \stock[3][3]_i_3\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \stock[3][4]_i_2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \stock[3][5]_i_2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \stock[3][6]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \stock[3][7]_i_4\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \stock[3][7]_i_5\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \stock[3][7]_i_6\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \stock[3][7]_i_7\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \stock[3][7]_i_8\ : label is "soft_lutpair19";
begin
  Q(1 downto 0) <= \^q\(1 downto 0);
  coin1_pulse <= \^coin1_pulse\;
  coin2_pulse <= \^coin2_pulse\;
  coin5_pulse <= \^coin5_pulse\;
  dispensed <= \^dispensed\;
  done_reg_0 <= \^done_reg_0\;
  refunded <= \^refunded\;
  \rem_amt_reg[0]_0\ <= \^rem_amt_reg[0]_0\;
\FSM_onehot_current_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE0E0E0"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(8),
      I1 => \FSM_onehot_current_state[1]_i_2_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => \led[3]_INST_0_i_1_n_0\,
      O => \FSM_onehot_current_state[0]_i_1_n_0\
    );
\FSM_onehot_current_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF44444F44"
    )
        port map (
      I0 => \led[3]_INST_0_i_1_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \lchg_reg_reg[0]_0\(8),
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \FSM_onehot_current_state[1]_i_2_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \FSM_onehot_current_state[1]_i_1_n_0\
    );
\FSM_onehot_current_state[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(2),
      I1 => \lchg_reg_reg[0]_0\(1),
      I2 => \lchg_reg_reg[0]_0\(3),
      O => \FSM_onehot_current_state[1]_i_2_n_0\
    );
\FSM_onehot_current_state[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(6),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[2]_i_1_n_0\
    );
\FSM_onehot_current_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA00000008"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I4 => \FSM_onehot_current_state[4]_i_5_n_0\,
      I5 => \current_state1_inferred__0/i__carry_n_0\,
      O => \FSM_onehot_current_state[3]_i_1_n_0\
    );
\FSM_onehot_current_state[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFD00000000"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_5_n_0\,
      I4 => \current_state1_inferred__0/i__carry_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \FSM_onehot_current_state[4]_i_1_n_0\
    );
\FSM_onehot_current_state[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFCCAAF000CCAA"
    )
        port map (
      I0 => stock_reg(4),
      I1 => stock_reg(12),
      I2 => stock_reg(28),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(20),
      O => \FSM_onehot_current_state[4]_i_10_n_0\
    );
\FSM_onehot_current_state[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_6_n_0\,
      I1 => \stock[3][0]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_7_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_8_n_0\,
      O => \FSM_onehot_current_state[4]_i_2_n_0\
    );
\FSM_onehot_current_state[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFCCAAF000CCAA"
    )
        port map (
      I0 => stock_reg(7),
      I1 => stock_reg(15),
      I2 => stock_reg(31),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(23),
      O => \FSM_onehot_current_state[4]_i_3_n_0\
    );
\FSM_onehot_current_state[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => stock_reg(22),
      I1 => stock_reg(30),
      I2 => stock_reg(6),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(14),
      O => \FSM_onehot_current_state[4]_i_4_n_0\
    );
\FSM_onehot_current_state[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_9_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_10_n_0\,
      O => \FSM_onehot_current_state[4]_i_5_n_0\
    );
\FSM_onehot_current_state[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0AACCFFF0AACC00"
    )
        port map (
      I0 => stock_reg(17),
      I1 => stock_reg(9),
      I2 => stock_reg(25),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(1),
      O => \FSM_onehot_current_state[4]_i_6_n_0\
    );
\FSM_onehot_current_state[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00330F55FF330F55"
    )
        port map (
      I0 => stock_reg(2),
      I1 => stock_reg(10),
      I2 => stock_reg(18),
      I3 => \sel_item_reg_reg_n_0_[1]\,
      I4 => \sel_item_reg_reg_n_0_[0]\,
      I5 => stock_reg(26),
      O => \FSM_onehot_current_state[4]_i_7_n_0\
    );
\FSM_onehot_current_state[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFCCF0AA00CCF0AA"
    )
        port map (
      I0 => stock_reg(3),
      I1 => stock_reg(11),
      I2 => stock_reg(19),
      I3 => \sel_item_reg_reg_n_0_[1]\,
      I4 => \sel_item_reg_reg_n_0_[0]\,
      I5 => stock_reg(27),
      O => \FSM_onehot_current_state[4]_i_8_n_0\
    );
\FSM_onehot_current_state[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFCCAAF000CCAA"
    )
        port map (
      I0 => stock_reg(5),
      I1 => stock_reg(13),
      I2 => stock_reg(29),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(21),
      O => \FSM_onehot_current_state[4]_i_9_n_0\
    );
\FSM_onehot_current_state[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F88"
    )
        port map (
      I0 => \^rem_amt_reg[0]_0\,
      I1 => \^q\(0),
      I2 => \lchg_reg_reg[0]_0\(6),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[5]_i_1_n_0\
    );
\FSM_onehot_current_state[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(0),
      I1 => s00_axi_aresetn,
      O => current_state0
    );
\FSM_onehot_current_state[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFF4"
    )
        port map (
      I0 => \^rem_amt_reg[0]_0\,
      I1 => \^q\(1),
      I2 => \FSM_onehot_current_state[6]_i_5_n_0\,
      I3 => \^q\(0),
      I4 => \FSM_onehot_current_state[6]_i_6_n_0\,
      O => \FSM_onehot_current_state[6]_i_2_n_0\
    );
\FSM_onehot_current_state[6]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^rem_amt_reg[0]_0\,
      I2 => \^q\(0),
      O => \FSM_onehot_current_state[6]_i_3_n_0\
    );
\FSM_onehot_current_state[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFFFF"
    )
        port map (
      I0 => rem_amt(0),
      I1 => rem_amt(7),
      I2 => rem_amt(6),
      I3 => rem_amt(5),
      I4 => coin1_pulse_i_2_n_0,
      O => \^rem_amt_reg[0]_0\
    );
\FSM_onehot_current_state[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF0A08"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \lchg_reg_reg[0]_0\(7),
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \lchg_reg_reg[0]_0\(6),
      I4 => \rgb0[2]_INST_0_i_1_n_0\,
      I5 => \FSM_onehot_current_state[6]_i_7_n_0\,
      O => \FSM_onehot_current_state[6]_i_5_n_0\
    );
\FSM_onehot_current_state[6]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8880"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \lchg_reg_reg[0]_0\(3),
      I2 => \lchg_reg_reg[0]_0\(2),
      I3 => \lchg_reg_reg[0]_0\(1),
      O => \FSM_onehot_current_state[6]_i_6_n_0\
    );
\FSM_onehot_current_state[6]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \lchg_reg_reg[0]_0\(6),
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \lchg_reg_reg[0]_0\(8),
      O => \FSM_onehot_current_state[6]_i_7_n_0\
    );
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[0]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[0]\,
      S => current_state0
    );
\FSM_onehot_current_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[1]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[1]\,
      R => current_state0
    );
\FSM_onehot_current_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[2]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[2]\,
      R => current_state0
    );
\FSM_onehot_current_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[3]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[3]\,
      R => current_state0
    );
\FSM_onehot_current_state_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[4]_i_1_n_0\,
      Q => \^q\(0),
      R => current_state0
    );
\FSM_onehot_current_state_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[5]_i_1_n_0\,
      Q => \^q\(1),
      R => current_state0
    );
\FSM_onehot_current_state_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[6]_i_2_n_0\,
      D => \FSM_onehot_current_state[6]_i_3_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[6]\,
      R => current_state0
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(0),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(0),
      O => D(0)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5404000054045050"
    )
        port map (
      I0 => sel0(2),
      I1 => curr_balance(0),
      I2 => sel0(0),
      I3 => chg_1(0),
      I4 => sel0(1),
      I5 => \axi_rdata[0]_i_3_n_0\,
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \^q\(1),
      O => \axi_rdata[0]_i_3_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[10]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(10),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(10),
      O => D(10)
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => last_item(0),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => last_paid(2),
      I4 => chg_2(2),
      I5 => sel0(2),
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[11]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(11),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(11),
      O => D(11)
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => last_item(1),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => last_paid(3),
      I4 => chg_2(3),
      I5 => sel0(2),
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(12),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(12),
      I5 => \axi_rdata[12]_i_2_n_0\,
      O => D(12)
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_2(4),
      I1 => sel0(0),
      I2 => last_paid(4),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(13),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(13),
      I5 => \axi_rdata[13]_i_2_n_0\,
      O => D(13)
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_2(5),
      I1 => sel0(0),
      I2 => last_paid(5),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(14),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(14),
      I5 => \axi_rdata[14]_i_2_n_0\,
      O => D(14)
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_2(6),
      I1 => sel0(0),
      I2 => last_paid(6),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(15),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(15),
      I5 => \axi_rdata[15]_i_2_n_0\,
      O => D(15)
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_2(7),
      I1 => sel0(0),
      I2 => last_paid(7),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(16),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(16),
      I5 => \axi_rdata[16]_i_2_n_0\,
      O => D(16)
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AC0000"
    )
        port map (
      I0 => chg_5(0),
      I1 => last_change(0),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(17),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(17),
      I5 => \axi_rdata[17]_i_2_n_0\,
      O => D(17)
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AC0000"
    )
        port map (
      I0 => chg_5(1),
      I1 => last_change(1),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(18),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(18),
      I5 => \axi_rdata[18]_i_2_n_0\,
      O => D(18)
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AC0000"
    )
        port map (
      I0 => chg_5(2),
      I1 => last_change(2),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(19),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(19),
      I5 => \axi_rdata[19]_i_2_n_0\,
      O => D(19)
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AC0000"
    )
        port map (
      I0 => chg_5(3),
      I1 => last_change(3),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05F505C5050505C5"
    )
        port map (
      I0 => \axi_rdata[1]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(1),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(1),
      O => D(1)
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01F10F0F01F1FFFF"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \rgb0[2]_INST_0_i_1_n_0\,
      I2 => sel0(1),
      I3 => chg_1(1),
      I4 => sel0(0),
      I5 => curr_balance(1),
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(20),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(20),
      I5 => \axi_rdata[20]_i_2_n_0\,
      O => D(20)
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_5(4),
      I1 => sel0(0),
      I2 => last_change(4),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(21),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(21),
      I5 => \axi_rdata[21]_i_2_n_0\,
      O => D(21)
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_5(5),
      I1 => sel0(0),
      I2 => last_change(5),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(22),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(22),
      I5 => \axi_rdata[22]_i_2_n_0\,
      O => D(22)
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_5(6),
      I1 => sel0(0),
      I2 => last_change(6),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(23),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => stock_reg(23),
      I5 => \axi_rdata[23]_i_2_n_0\,
      O => D(23)
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00B80000"
    )
        port map (
      I0 => chg_5(7),
      I1 => sel0(0),
      I2 => last_change(7),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(24),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(24),
      O => D(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(25),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(25),
      O => D(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(26),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(26),
      O => D(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(27),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(27),
      O => D(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(28),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(28),
      O => D(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(29),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(29),
      O => D(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05F505C5050505C5"
    )
        port map (
      I0 => \axi_rdata[2]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(2),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(2),
      O => D(2)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02F20F0F02F2FFFF"
    )
        port map (
      I0 => \axi_rdata[3]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I2 => sel0(1),
      I3 => chg_1(2),
      I4 => sel0(0),
      I5 => curr_balance(2),
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(30),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(30),
      O => D(30)
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => stock_reg(31),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => \axi_rdata_reg[31]\(31),
      O => D(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05F505C5050505C5"
    )
        port map (
      I0 => \axi_rdata[3]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(3),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(3),
      O => D(3)
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02F20F0F02F2FFFF"
    )
        port map (
      I0 => \axi_rdata[3]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => sel0(1),
      I3 => chg_1(3),
      I4 => sel0(0),
      I5 => curr_balance(3),
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      O => \axi_rdata[3]_i_3_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[4]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(4),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(4),
      O => D(4)
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8A85808"
    )
        port map (
      I0 => sel0(0),
      I1 => \^done_reg_0\,
      I2 => sel0(1),
      I3 => curr_balance(4),
      I4 => chg_1(4),
      I5 => sel0(2),
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[5]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(5),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(5),
      O => D(5)
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => \^dispensed\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => curr_balance(5),
      I4 => chg_1(5),
      I5 => sel0(2),
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(6),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(6),
      O => D(6)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => \^refunded\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => curr_balance(6),
      I4 => chg_1(6),
      I5 => sel0(2),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(7),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(7),
      O => D(7)
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8A85808"
    )
        port map (
      I0 => sel0(0),
      I1 => err_code(0),
      I2 => sel0(1),
      I3 => curr_balance(7),
      I4 => chg_1(7),
      I5 => sel0(2),
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[8]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(8),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(8),
      O => D(8)
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8A85808"
    )
        port map (
      I0 => sel0(0),
      I1 => err_code(1),
      I2 => sel0(1),
      I3 => last_paid(0),
      I4 => chg_2(0),
      I5 => sel0(2),
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \axi_rdata[9]_i_2_n_0\,
      I1 => \axi_rdata_reg[31]\(9),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => stock_reg(9),
      O => D(9)
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8A85808"
    )
        port map (
      I0 => sel0(0),
      I1 => err_code(2),
      I2 => sel0(1),
      I3 => last_paid(1),
      I4 => chg_2(1),
      I5 => sel0(2),
      O => \axi_rdata[9]_i_2_n_0\
    );
\bal_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF28F828F828F8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => curr_balance(0),
      I2 => \lchg_reg_reg[0]_0\(1),
      I3 => \bal_reg[0]_i_2_n_0\,
      I4 => \^q\(0),
      I5 => rem_amt(0),
      O => \bal_reg[0]_i_1_n_0\
    );
\bal_reg[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[6]\,
      O => \bal_reg[0]_i_2_n_0\
    );
\bal_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF656A0000"
    )
        port map (
      I0 => curr_balance(1),
      I1 => curr_balance(0),
      I2 => \lchg_reg_reg[0]_0\(1),
      I3 => \lchg_reg_reg[0]_0\(2),
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I5 => \bal_reg[1]_i_2_n_0\,
      O => \bal_reg[1]_i_1_n_0\
    );
\bal_reg[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888FFF888888888"
    )
        port map (
      I0 => rem_amt(1),
      I1 => \^q\(0),
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \lchg_reg_reg[0]_0\(1),
      I5 => \lchg_reg_reg[0]_0\(2),
      O => \bal_reg[1]_i_2_n_0\
    );
\bal_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF956A0000"
    )
        port map (
      I0 => \bal_reg[2]_i_2_n_0\,
      I1 => \lchg_reg_reg[0]_0\(1),
      I2 => \lchg_reg_reg[0]_0\(2),
      I3 => curr_balance(2),
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I5 => \bal_reg[2]_i_3_n_0\,
      O => \bal_reg[2]_i_1_n_0\
    );
\bal_reg[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(2),
      I1 => \lchg_reg_reg[0]_0\(1),
      I2 => curr_balance(0),
      I3 => curr_balance(1),
      O => \bal_reg[2]_i_2_n_0\
    );
\bal_reg[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF8888888888888"
    )
        port map (
      I0 => rem_amt(2),
      I1 => \^q\(0),
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \lchg_reg_reg[0]_0\(1),
      I5 => \lchg_reg_reg[0]_0\(2),
      O => \bal_reg[2]_i_3_n_0\
    );
\bal_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF909090"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \bal_reg[3]_i_2_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \^q\(0),
      I4 => rem_amt(3),
      I5 => \rgb0[2]_INST_0_i_1_n_0\,
      O => \bal_reg[3]_i_1_n_0\
    );
\bal_reg[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"177F3F7F"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(1),
      I1 => \lchg_reg_reg[0]_0\(2),
      I2 => curr_balance(2),
      I3 => curr_balance(1),
      I4 => curr_balance(0),
      O => \bal_reg[3]_i_2_n_0\
    );
\bal_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF909090"
    )
        port map (
      I0 => curr_balance(4),
      I1 => \bal_reg[4]_i_2_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \^q\(0),
      I4 => rem_amt(4),
      I5 => \rgb0[2]_INST_0_i_1_n_0\,
      O => \bal_reg[4]_i_1_n_0\
    );
\bal_reg[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"077F3FFFFFFFFFFF"
    )
        port map (
      I0 => curr_balance(0),
      I1 => curr_balance(1),
      I2 => curr_balance(2),
      I3 => \lchg_reg_reg[0]_0\(2),
      I4 => \lchg_reg_reg[0]_0\(1),
      I5 => curr_balance(3),
      O => \bal_reg[4]_i_2_n_0\
    );
\bal_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF909090"
    )
        port map (
      I0 => curr_balance(5),
      I1 => \bal_reg[5]_i_2_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \^q\(0),
      I4 => rem_amt(5),
      I5 => \rgb0[2]_INST_0_i_1_n_0\,
      O => \bal_reg[5]_i_1_n_0\
    );
\bal_reg[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"557F7FFFFFFFFFFF"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \lchg_reg_reg[0]_0\(1),
      I2 => \lchg_reg_reg[0]_0\(2),
      I3 => curr_balance(2),
      I4 => \bal_reg[2]_i_2_n_0\,
      I5 => curr_balance(4),
      O => \bal_reg[5]_i_2_n_0\
    );
\bal_reg[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF444"
    )
        port map (
      I0 => \bal_reg[6]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \^q\(0),
      I3 => rem_amt(6),
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \bal_reg[6]_i_1_n_0\
    );
\bal_reg[6]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6555"
    )
        port map (
      I0 => curr_balance(6),
      I1 => \bal_reg[4]_i_2_n_0\,
      I2 => curr_balance(4),
      I3 => curr_balance(5),
      O => \bal_reg[6]_i_2_n_0\
    );
\bal_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF0F08"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \bal_reg[7]_i_3_n_0\,
      I2 => \FSM_onehot_current_state[1]_i_2_n_0\,
      I3 => \bal_reg[7]_i_4_n_0\,
      I4 => \FSM_onehot_current_state[6]_i_6_n_0\,
      I5 => \bal_reg[7]_i_5_n_0\,
      O => \bal_reg[7]_i_1_n_0\
    );
\bal_reg[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF444"
    )
        port map (
      I0 => \bal_reg[7]_i_6_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \^q\(0),
      I3 => rem_amt(7),
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \bal_reg[7]_i_2_n_0\
    );
\bal_reg[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"400000BF"
    )
        port map (
      I0 => \bal_reg[4]_i_2_n_0\,
      I1 => curr_balance(4),
      I2 => curr_balance(5),
      I3 => curr_balance(6),
      I4 => curr_balance(7),
      O => \bal_reg[7]_i_3_n_0\
    );
\bal_reg[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \lchg_reg_reg[0]_0\(8),
      O => \bal_reg[7]_i_4_n_0\
    );
\bal_reg[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^rem_amt_reg[0]_0\,
      O => \bal_reg[7]_i_5_n_0\
    );
\bal_reg[7]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55559555"
    )
        port map (
      I0 => curr_balance(7),
      I1 => curr_balance(6),
      I2 => curr_balance(5),
      I3 => curr_balance(4),
      I4 => \bal_reg[4]_i_2_n_0\,
      O => \bal_reg[7]_i_6_n_0\
    );
\bal_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[0]_i_1_n_0\,
      Q => curr_balance(0),
      R => current_state0
    );
\bal_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[1]_i_1_n_0\,
      Q => curr_balance(1),
      R => current_state0
    );
\bal_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[2]_i_1_n_0\,
      Q => curr_balance(2),
      R => current_state0
    );
\bal_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[3]_i_1_n_0\,
      Q => curr_balance(3),
      R => current_state0
    );
\bal_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[4]_i_1_n_0\,
      Q => curr_balance(4),
      R => current_state0
    );
\bal_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[5]_i_1_n_0\,
      Q => curr_balance(5),
      R => current_state0
    );
\bal_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[6]_i_1_n_0\,
      Q => curr_balance(6),
      R => current_state0
    );
\bal_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \bal_reg[7]_i_1_n_0\,
      D => \bal_reg[7]_i_2_n_0\,
      Q => curr_balance(7),
      R => current_state0
    );
\c1_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_1(0),
      O => \c1_reg[0]_i_1_n_0\
    );
\c1_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => chg_1(1),
      I1 => chg_1(0),
      I2 => \^q\(1),
      O => \c1_reg[1]_i_1_n_0\
    );
\c1_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_1(0),
      I2 => chg_1(1),
      I3 => chg_1(2),
      O => \c1_reg[2]_i_1_n_0\
    );
\c1_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_1(1),
      I2 => chg_1(0),
      I3 => chg_1(2),
      I4 => chg_1(3),
      O => \c1_reg[3]_i_1_n_0\
    );
\c1_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_1(2),
      I2 => chg_1(0),
      I3 => chg_1(1),
      I4 => chg_1(3),
      I5 => chg_1(4),
      O => \c1_reg[4]_i_1_n_0\
    );
\c1_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \^q\(1),
      I1 => \c1_reg[5]_i_2_n_0\,
      I2 => chg_1(5),
      O => \c1_reg[5]_i_1_n_0\
    );
\c1_reg[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => chg_1(3),
      I1 => chg_1(1),
      I2 => chg_1(0),
      I3 => chg_1(2),
      I4 => chg_1(4),
      O => \c1_reg[5]_i_2_n_0\
    );
\c1_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \c1_reg[7]_i_3_n_0\,
      I1 => chg_1(6),
      I2 => \^q\(1),
      O => \c1_reg[6]_i_1_n_0\
    );
\c1_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAEAFAEA"
    )
        port map (
      I0 => coin1_pulse_i_1_n_0,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \lchg_reg_reg[0]_0\(8),
      I5 => \paid_reg[7]_i_1_n_0\,
      O => \c1_reg[7]_i_1_n_0\
    );
\c1_reg[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_1(6),
      I2 => \c1_reg[7]_i_3_n_0\,
      I3 => chg_1(7),
      O => \c1_reg[7]_i_2_n_0\
    );
\c1_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => chg_1(4),
      I1 => chg_1(2),
      I2 => chg_1(0),
      I3 => chg_1(1),
      I4 => chg_1(3),
      I5 => chg_1(5),
      O => \c1_reg[7]_i_3_n_0\
    );
\c1_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[0]_i_1_n_0\,
      Q => chg_1(0),
      R => current_state0
    );
\c1_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[1]_i_1_n_0\,
      Q => chg_1(1),
      R => current_state0
    );
\c1_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[2]_i_1_n_0\,
      Q => chg_1(2),
      R => current_state0
    );
\c1_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[3]_i_1_n_0\,
      Q => chg_1(3),
      R => current_state0
    );
\c1_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[4]_i_1_n_0\,
      Q => chg_1(4),
      R => current_state0
    );
\c1_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[5]_i_1_n_0\,
      Q => chg_1(5),
      R => current_state0
    );
\c1_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[6]_i_1_n_0\,
      Q => chg_1(6),
      R => current_state0
    );
\c1_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c1_reg[7]_i_1_n_0\,
      D => \c1_reg[7]_i_2_n_0\,
      Q => chg_1(7),
      R => current_state0
    );
\c2_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_2(0),
      O => \c2_reg[0]_i_1_n_0\
    );
\c2_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => chg_2(1),
      I1 => chg_2(0),
      I2 => \^q\(1),
      O => \c2_reg[1]_i_1_n_0\
    );
\c2_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_2(0),
      I2 => chg_2(1),
      I3 => chg_2(2),
      O => \c2_reg[2]_i_1_n_0\
    );
\c2_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_2(1),
      I2 => chg_2(0),
      I3 => chg_2(2),
      I4 => chg_2(3),
      O => \c2_reg[3]_i_1_n_0\
    );
\c2_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_2(2),
      I2 => chg_2(0),
      I3 => chg_2(1),
      I4 => chg_2(3),
      I5 => chg_2(4),
      O => \c2_reg[4]_i_1_n_0\
    );
\c2_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \^q\(1),
      I1 => \c2_reg[5]_i_2_n_0\,
      I2 => chg_2(5),
      O => \c2_reg[5]_i_1_n_0\
    );
\c2_reg[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => chg_2(3),
      I1 => chg_2(1),
      I2 => chg_2(0),
      I3 => chg_2(2),
      I4 => chg_2(4),
      O => \c2_reg[5]_i_2_n_0\
    );
\c2_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \c2_reg[7]_i_3_n_0\,
      I1 => chg_2(6),
      I2 => \^q\(1),
      O => \c2_reg[6]_i_1_n_0\
    );
\c2_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAEAFAEA"
    )
        port map (
      I0 => coin2_pulse_i_1_n_0,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \lchg_reg_reg[0]_0\(8),
      I5 => \paid_reg[7]_i_1_n_0\,
      O => \c2_reg[7]_i_1_n_0\
    );
\c2_reg[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_2(6),
      I2 => \c2_reg[7]_i_3_n_0\,
      I3 => chg_2(7),
      O => \c2_reg[7]_i_2_n_0\
    );
\c2_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => chg_2(4),
      I1 => chg_2(2),
      I2 => chg_2(0),
      I3 => chg_2(1),
      I4 => chg_2(3),
      I5 => chg_2(5),
      O => \c2_reg[7]_i_3_n_0\
    );
\c2_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[0]_i_1_n_0\,
      Q => chg_2(0),
      R => current_state0
    );
\c2_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[1]_i_1_n_0\,
      Q => chg_2(1),
      R => current_state0
    );
\c2_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[2]_i_1_n_0\,
      Q => chg_2(2),
      R => current_state0
    );
\c2_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[3]_i_1_n_0\,
      Q => chg_2(3),
      R => current_state0
    );
\c2_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[4]_i_1_n_0\,
      Q => chg_2(4),
      R => current_state0
    );
\c2_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[5]_i_1_n_0\,
      Q => chg_2(5),
      R => current_state0
    );
\c2_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[6]_i_1_n_0\,
      Q => chg_2(6),
      R => current_state0
    );
\c2_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c2_reg[7]_i_1_n_0\,
      D => \c2_reg[7]_i_2_n_0\,
      Q => chg_2(7),
      R => current_state0
    );
\c5_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_5(0),
      O => \c5_reg[0]_i_1_n_0\
    );
\c5_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => chg_5(1),
      I1 => chg_5(0),
      I2 => \^q\(1),
      O => \c5_reg[1]_i_1_n_0\
    );
\c5_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_5(0),
      I2 => chg_5(1),
      I3 => chg_5(2),
      O => \c5_reg[2]_i_1_n_0\
    );
\c5_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_5(1),
      I2 => chg_5(0),
      I3 => chg_5(2),
      I4 => chg_5(3),
      O => \c5_reg[3]_i_1_n_0\
    );
\c5_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_5(2),
      I2 => chg_5(0),
      I3 => chg_5(1),
      I4 => chg_5(3),
      I5 => chg_5(4),
      O => \c5_reg[4]_i_1_n_0\
    );
\c5_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \^q\(1),
      I1 => \c5_reg[5]_i_2_n_0\,
      I2 => chg_5(5),
      O => \c5_reg[5]_i_1_n_0\
    );
\c5_reg[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => chg_5(3),
      I1 => chg_5(1),
      I2 => chg_5(0),
      I3 => chg_5(2),
      I4 => chg_5(4),
      O => \c5_reg[5]_i_2_n_0\
    );
\c5_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \c5_reg[7]_i_3_n_0\,
      I1 => chg_5(6),
      I2 => \^q\(1),
      O => \c5_reg[6]_i_1_n_0\
    );
\c5_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAEAFAEA"
    )
        port map (
      I0 => coin5_pulse_i_1_n_0,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \lchg_reg_reg[0]_0\(8),
      I5 => \paid_reg[7]_i_1_n_0\,
      O => \c5_reg[7]_i_1_n_0\
    );
\c5_reg[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \^q\(1),
      I1 => chg_5(6),
      I2 => \c5_reg[7]_i_3_n_0\,
      I3 => chg_5(7),
      O => \c5_reg[7]_i_2_n_0\
    );
\c5_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => chg_5(4),
      I1 => chg_5(2),
      I2 => chg_5(0),
      I3 => chg_5(1),
      I4 => chg_5(3),
      I5 => chg_5(5),
      O => \c5_reg[7]_i_3_n_0\
    );
\c5_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[0]_i_1_n_0\,
      Q => chg_5(0),
      R => current_state0
    );
\c5_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[1]_i_1_n_0\,
      Q => chg_5(1),
      R => current_state0
    );
\c5_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[2]_i_1_n_0\,
      Q => chg_5(2),
      R => current_state0
    );
\c5_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[3]_i_1_n_0\,
      Q => chg_5(3),
      R => current_state0
    );
\c5_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[4]_i_1_n_0\,
      Q => chg_5(4),
      R => current_state0
    );
\c5_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[5]_i_1_n_0\,
      Q => chg_5(5),
      R => current_state0
    );
\c5_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[6]_i_1_n_0\,
      Q => chg_5(6),
      R => current_state0
    );
\c5_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \c5_reg[7]_i_1_n_0\,
      D => \c5_reg[7]_i_2_n_0\,
      Q => chg_5(7),
      R => current_state0
    );
\cnt_c1[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^coin1_pulse\,
      I1 => s00_axi_aresetn,
      O => coin1_pulse_reg_0(0)
    );
\cnt_c2[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^coin2_pulse\,
      I1 => s00_axi_aresetn,
      O => SR(0)
    );
\cnt_c5[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^coin5_pulse\,
      I1 => s00_axi_aresetn,
      O => coin5_pulse_reg_0(0)
    );
coin1_pulse_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000000000000"
    )
        port map (
      I0 => rem_amt(5),
      I1 => rem_amt(6),
      I2 => rem_amt(7),
      I3 => rem_amt(0),
      I4 => coin1_pulse_i_2_n_0,
      I5 => \^q\(1),
      O => coin1_pulse_i_1_n_0
    );
coin1_pulse_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => rem_amt(4),
      I1 => rem_amt(1),
      I2 => rem_amt(2),
      I3 => rem_amt(3),
      O => coin1_pulse_i_2_n_0
    );
coin1_pulse_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => coin1_pulse_i_1_n_0,
      Q => \^coin1_pulse\,
      R => current_state0
    );
coin2_pulse_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FE0000"
    )
        port map (
      I0 => rem_amt(1),
      I1 => rem_amt(2),
      I2 => rem_amt(3),
      I3 => \rem_amt[3]_i_5_n_0\,
      I4 => \^q\(1),
      O => coin2_pulse_i_1_n_0
    );
coin2_pulse_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => coin2_pulse_i_1_n_0,
      Q => \^coin2_pulse\,
      R => current_state0
    );
coin5_pulse_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \rem_amt[3]_i_5_n_0\,
      I1 => \^q\(1),
      O => coin5_pulse_i_1_n_0
    );
coin5_pulse_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => coin5_pulse_i_1_n_0,
      Q => \^coin5_pulse\,
      R => current_state0
    );
\current_state1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \current_state1_inferred__0/i__carry_n_0\,
      CO(2) => \current_state1_inferred__0/i__carry_n_1\,
      CO(1) => \current_state1_inferred__0/i__carry_n_2\,
      CO(0) => \current_state1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW_current_state1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
dispensed_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => dispensed_reg_0,
      Q => \^dispensed\,
      R => current_state0
    );
done_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF8CCC8"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(6),
      I1 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \lchg_reg_reg[0]_0\(8),
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \ctrl_reg_reg[6]\
    );
done_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => done_reg_1,
      Q => \^done_reg_0\,
      R => current_state0
    );
\err_code[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F44FFFF4F440000"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \err_code[0]_i_2_n_0\,
      I3 => \FSM_onehot_current_state[1]_i_2_n_0\,
      I4 => \err_code[2]_i_2_n_0\,
      I5 => err_code(0),
      O => \err_code[0]_i_1_n_0\
    );
\err_code[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0757075700000757"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \lchg_reg_reg[0]_0\(6),
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I5 => \lchg_reg_reg[0]_0\(8),
      O => \err_code[0]_i_2_n_0\
    );
\err_code[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F555F7FFF555F400"
    )
        port map (
      I0 => \err_code[1]_i_2_n_0\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \err_code[1]_i_3_n_0\,
      I5 => err_code(1),
      O => \err_code[1]_i_1_n_0\
    );
\err_code[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEFEFEFEFEFEFFF"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(1),
      I1 => \lchg_reg_reg[0]_0\(2),
      I2 => \lchg_reg_reg[0]_0\(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I5 => \bal_reg[7]_i_4_n_0\,
      O => \err_code[1]_i_2_n_0\
    );
\err_code[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F333F232"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \err_code[1]_i_4_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \lchg_reg_reg[0]_0\(7),
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \err_code[1]_i_3_n_0\
    );
\err_code[1]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(8),
      I1 => \lchg_reg_reg[0]_0\(3),
      I2 => \lchg_reg_reg[0]_0\(6),
      O => \err_code[1]_i_4_n_0\
    );
\err_code[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => \bal_reg[7]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_current_state[1]_i_2_n_0\,
      I3 => \err_code[2]_i_2_n_0\,
      I4 => err_code(2),
      O => \err_code[2]_i_1_n_0\
    );
\err_code[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFBA00"
    )
        port map (
      I0 => \current_state1_inferred__0/i__carry_n_0\,
      I1 => \paid_reg[7]_i_3_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \err_code[2]_i_3_n_0\,
      I5 => \FSM_onehot_current_state[6]_i_7_n_0\,
      O => \err_code[2]_i_2_n_0\
    );
\err_code[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FAFAFAFAFAFAFAC0"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \lchg_reg_reg[0]_0\(7),
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \lchg_reg_reg[0]_0\(8),
      I4 => \lchg_reg_reg[0]_0\(3),
      I5 => \lchg_reg_reg[0]_0\(6),
      O => \err_code[2]_i_3_n_0\
    );
\err_code_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \err_code[0]_i_1_n_0\,
      Q => err_code(0),
      R => current_state0
    );
\err_code_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \err_code[1]_i_1_n_0\,
      Q => err_code(1),
      R => current_state0
    );
\err_code_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \err_code[2]_i_1_n_0\,
      Q => err_code(2),
      R => current_state0
    );
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"011F"
    )
        port map (
      I0 => curr_balance(6),
      I1 => \paid_reg[6]_i_2_n_0\,
      I2 => curr_balance(7),
      I3 => \paid_reg[7]_i_5_n_0\,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1117"
    )
        port map (
      I0 => curr_balance(5),
      I1 => \paid_reg[5]_i_2_n_0\,
      I2 => curr_balance(4),
      I3 => \paid_reg[4]_i_2_n_0\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1117"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \paid_reg[3]_i_2_n_0\,
      I2 => curr_balance(2),
      I3 => \paid_reg[2]_i_2_n_0\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1117"
    )
        port map (
      I0 => curr_balance(1),
      I1 => \paid_reg[1]_i_2_n_0\,
      I2 => curr_balance(0),
      I3 => \paid_reg[0]_i_2_n_0\,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0660"
    )
        port map (
      I0 => \paid_reg[7]_i_5_n_0\,
      I1 => curr_balance(7),
      I2 => \paid_reg[6]_i_2_n_0\,
      I3 => curr_balance(6),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0660"
    )
        port map (
      I0 => \paid_reg[5]_i_2_n_0\,
      I1 => curr_balance(5),
      I2 => \paid_reg[4]_i_2_n_0\,
      I3 => curr_balance(4),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0660"
    )
        port map (
      I0 => \paid_reg[3]_i_2_n_0\,
      I1 => curr_balance(3),
      I2 => \paid_reg[2]_i_2_n_0\,
      I3 => curr_balance(2),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0660"
    )
        port map (
      I0 => \paid_reg[1]_i_2_n_0\,
      I1 => curr_balance(1),
      I2 => \paid_reg[0]_i_2_n_0\,
      I3 => curr_balance(0),
      O => \i__carry_i_8_n_0\
    );
is_refund_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(7),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => is_refund
    );
is_refund_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => is_refund,
      Q => is_refund_reg_0,
      R => current_state0
    );
\last_item[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[0]\,
      I1 => \^q\(0),
      I2 => last_item(0),
      O => \last_item[0]_i_1_n_0\
    );
\last_item[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[1]\,
      I1 => \^q\(0),
      I2 => last_item(1),
      O => \last_item[1]_i_1_n_0\
    );
\last_item_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \last_item[0]_i_1_n_0\,
      Q => last_item(0),
      R => current_state0
    );
\last_item_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \last_item[1]_i_1_n_0\,
      Q => last_item(1),
      R => current_state0
    );
lchg_reg0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => lchg_reg0_carry_n_0,
      CO(2) => lchg_reg0_carry_n_1,
      CO(1) => lchg_reg0_carry_n_2,
      CO(0) => lchg_reg0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => curr_balance(3 downto 0),
      O(3 downto 0) => in32(3 downto 0),
      S(3) => lchg_reg0_carry_i_1_n_0,
      S(2) => lchg_reg0_carry_i_2_n_0,
      S(1) => lchg_reg0_carry_i_3_n_0,
      S(0) => lchg_reg0_carry_i_4_n_0
    );
\lchg_reg0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => lchg_reg0_carry_n_0,
      CO(3) => \NLW_lchg_reg0_carry__0_CO_UNCONNECTED\(3),
      CO(2) => \lchg_reg0_carry__0_n_1\,
      CO(1) => \lchg_reg0_carry__0_n_2\,
      CO(0) => \lchg_reg0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => curr_balance(6 downto 4),
      O(3 downto 0) => in32(7 downto 4),
      S(3) => \lchg_reg0_carry__0_i_1_n_0\,
      S(2) => \lchg_reg0_carry__0_i_2_n_0\,
      S(1) => \lchg_reg0_carry__0_i_3_n_0\,
      S(0) => \lchg_reg0_carry__0_i_4_n_0\
    );
\lchg_reg0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => curr_balance(7),
      I1 => \paid_reg[7]_i_5_n_0\,
      O => \lchg_reg0_carry__0_i_1_n_0\
    );
\lchg_reg0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \paid_reg[6]_i_2_n_0\,
      I1 => curr_balance(6),
      O => \lchg_reg0_carry__0_i_2_n_0\
    );
\lchg_reg0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => curr_balance(5),
      I1 => \paid_reg[5]_i_2_n_0\,
      O => \lchg_reg0_carry__0_i_3_n_0\
    );
\lchg_reg0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \paid_reg[4]_i_2_n_0\,
      I1 => curr_balance(4),
      O => \lchg_reg0_carry__0_i_4_n_0\
    );
lchg_reg0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \paid_reg[3]_i_2_n_0\,
      O => lchg_reg0_carry_i_1_n_0
    );
lchg_reg0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \paid_reg[2]_i_2_n_0\,
      I1 => curr_balance(2),
      O => lchg_reg0_carry_i_2_n_0
    );
lchg_reg0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => curr_balance(1),
      I1 => \paid_reg[1]_i_2_n_0\,
      O => lchg_reg0_carry_i_3_n_0
    );
lchg_reg0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \paid_reg[0]_i_2_n_0\,
      I1 => curr_balance(0),
      O => lchg_reg0_carry_i_4_n_0
    );
\lchg_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(0),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[0]_i_1_n_0\
    );
\lchg_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(1),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(1),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[1]_i_1_n_0\
    );
\lchg_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(2),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(2),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[2]_i_1_n_0\
    );
\lchg_reg[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[3]_i_1_n_0\
    );
\lchg_reg[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(4),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(4),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[4]_i_1_n_0\
    );
\lchg_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(5),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(5),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[5]_i_1_n_0\
    );
\lchg_reg[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(6),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(6),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[6]_i_1_n_0\
    );
\lchg_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEEEAFFFAEEEA"
    )
        port map (
      I0 => \paid_reg[7]_i_1_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \lchg_reg_reg[0]_0\(8),
      I3 => \lchg_reg_reg[0]_0\(3),
      I4 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I5 => \lchg_reg_reg[0]_0\(6),
      O => \lchg_reg[7]_i_1_n_0\
    );
\lchg_reg[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => curr_balance(7),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => in32(7),
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \lchg_reg[7]_i_2_n_0\
    );
\lchg_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[0]_i_1_n_0\,
      Q => last_change(0),
      R => current_state0
    );
\lchg_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[1]_i_1_n_0\,
      Q => last_change(1),
      R => current_state0
    );
\lchg_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[2]_i_1_n_0\,
      Q => last_change(2),
      R => current_state0
    );
\lchg_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[3]_i_1_n_0\,
      Q => last_change(3),
      R => current_state0
    );
\lchg_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[4]_i_1_n_0\,
      Q => last_change(4),
      R => current_state0
    );
\lchg_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[5]_i_1_n_0\,
      Q => last_change(5),
      R => current_state0
    );
\lchg_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[6]_i_1_n_0\,
      Q => last_change(6),
      R => current_state0
    );
\lchg_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \lchg_reg[7]_i_1_n_0\,
      D => \lchg_reg[7]_i_2_n_0\,
      Q => last_change(7),
      R => current_state0
    );
\led[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => curr_balance(0),
      I1 => last_change(0),
      I2 => \^done_reg_0\,
      I3 => \led[3]_INST_0_i_1_n_0\,
      O => led(0)
    );
\led[1]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => curr_balance(1),
      I1 => \^done_reg_0\,
      I2 => last_change(1),
      I3 => \led[3]_INST_0_i_1_n_0\,
      O => led(1)
    );
\led[2]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => curr_balance(2),
      I1 => \^done_reg_0\,
      I2 => last_change(2),
      I3 => \led[3]_INST_0_i_1_n_0\,
      O => led(2)
    );
\led[3]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => curr_balance(3),
      I1 => \^done_reg_0\,
      I2 => last_change(3),
      I3 => \led[3]_INST_0_i_1_n_0\,
      O => led(3)
    );
\led[3]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => curr_balance(1),
      I1 => curr_balance(2),
      I2 => curr_balance(5),
      I3 => curr_balance(6),
      I4 => \led[3]_INST_0_i_2_n_0\,
      O => \led[3]_INST_0_i_1_n_0\
    );
\led[3]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => curr_balance(0),
      I1 => curr_balance(7),
      I2 => curr_balance(4),
      I3 => curr_balance(3),
      O => \led[3]_INST_0_i_2_n_0\
    );
\paid_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[0]_i_2_n_0\,
      O => \paid_reg[0]_i_1_n_0\
    );
\paid_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00330F55FF330F55"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(0),
      I1 => \axi_rdata_reg[31]\(8),
      I2 => \axi_rdata_reg[31]\(16),
      I3 => \sel_item_reg_reg_n_0_[1]\,
      I4 => \sel_item_reg_reg_n_0_[0]\,
      I5 => \axi_rdata_reg[31]\(24),
      O => \paid_reg[0]_i_2_n_0\
    );
\paid_reg[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[1]_i_2_n_0\,
      O => \paid_reg[1]_i_1_n_0\
    );
\paid_reg[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0033550FFF3355"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(1),
      I1 => \axi_rdata_reg[31]\(9),
      I2 => \axi_rdata_reg[31]\(25),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(17),
      O => \paid_reg[1]_i_2_n_0\
    );
\paid_reg[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[2]_i_2_n_0\,
      O => \paid_reg[2]_i_1_n_0\
    );
\paid_reg[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033550FFF33550F"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(10),
      I1 => \axi_rdata_reg[31]\(18),
      I2 => \axi_rdata_reg[31]\(2),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(26),
      O => \paid_reg[2]_i_2_n_0\
    );
\paid_reg[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[3]_i_2_n_0\,
      O => \paid_reg[3]_i_1_n_0\
    );
\paid_reg[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0033550FFF3355"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(3),
      I1 => \axi_rdata_reg[31]\(11),
      I2 => \axi_rdata_reg[31]\(27),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(19),
      O => \paid_reg[3]_i_2_n_0\
    );
\paid_reg[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[4]_i_2_n_0\,
      O => \paid_reg[4]_i_1_n_0\
    );
\paid_reg[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00330F55FF330F55"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(4),
      I1 => \axi_rdata_reg[31]\(12),
      I2 => \axi_rdata_reg[31]\(20),
      I3 => \sel_item_reg_reg_n_0_[1]\,
      I4 => \sel_item_reg_reg_n_0_[0]\,
      I5 => \axi_rdata_reg[31]\(28),
      O => \paid_reg[4]_i_2_n_0\
    );
\paid_reg[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[5]_i_2_n_0\,
      O => \paid_reg[5]_i_1_n_0\
    );
\paid_reg[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0033550FFF3355"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(5),
      I1 => \axi_rdata_reg[31]\(13),
      I2 => \axi_rdata_reg[31]\(29),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(21),
      O => \paid_reg[5]_i_2_n_0\
    );
\paid_reg[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[6]_i_2_n_0\,
      O => \paid_reg[6]_i_1_n_0\
    );
\paid_reg[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0033550FFF3355"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(6),
      I1 => \axi_rdata_reg[31]\(14),
      I2 => \axi_rdata_reg[31]\(30),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(22),
      O => \paid_reg[6]_i_2_n_0\
    );
\paid_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF202220222022"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \paid_reg[7]_i_3_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I4 => \paid_reg[7]_i_4_n_0\,
      I5 => is_refund,
      O => \paid_reg[7]_i_1_n_0\
    );
\paid_reg[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \paid_reg[7]_i_5_n_0\,
      O => \paid_reg[7]_i_2_n_0\
    );
\paid_reg[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_10_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_9_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_3_n_0\,
      O => \paid_reg[7]_i_3_n_0\
    );
\paid_reg[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(3),
      I1 => \lchg_reg_reg[0]_0\(6),
      O => \paid_reg[7]_i_4_n_0\
    );
\paid_reg[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033550FFF33550F"
    )
        port map (
      I0 => \axi_rdata_reg[31]\(15),
      I1 => \axi_rdata_reg[31]\(23),
      I2 => \axi_rdata_reg[31]\(7),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => \axi_rdata_reg[31]\(31),
      O => \paid_reg[7]_i_5_n_0\
    );
\paid_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[0]_i_1_n_0\,
      Q => last_paid(0),
      R => current_state0
    );
\paid_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[1]_i_1_n_0\,
      Q => last_paid(1),
      R => current_state0
    );
\paid_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[2]_i_1_n_0\,
      Q => last_paid(2),
      R => current_state0
    );
\paid_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[3]_i_1_n_0\,
      Q => last_paid(3),
      R => current_state0
    );
\paid_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[4]_i_1_n_0\,
      Q => last_paid(4),
      R => current_state0
    );
\paid_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[5]_i_1_n_0\,
      Q => last_paid(5),
      R => current_state0
    );
\paid_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[6]_i_1_n_0\,
      Q => last_paid(6),
      R => current_state0
    );
\paid_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \paid_reg[7]_i_1_n_0\,
      D => \paid_reg[7]_i_2_n_0\,
      Q => last_paid(7),
      R => current_state0
    );
refunded_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => refunded_reg_0,
      Q => \^refunded\,
      R => current_state0
    );
\rem_amt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF2D00"
    )
        port map (
      I0 => \rem_amt[0]_i_2_n_0\,
      I1 => \rem_amt[3]_i_5_n_0\,
      I2 => rem_amt(0),
      I3 => \^q\(1),
      I4 => \lchg_reg[0]_i_1_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[0]_i_1_n_0\
    );
\rem_amt[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => rem_amt(3),
      I1 => rem_amt(2),
      I2 => rem_amt(1),
      O => \rem_amt[0]_i_2_n_0\
    );
\rem_amt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF90"
    )
        port map (
      I0 => rem_amt(1),
      I1 => \rem_amt[1]_i_2_n_0\,
      I2 => \^q\(1),
      I3 => \lchg_reg[1]_i_1_n_0\,
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[1]_i_1_n_0\
    );
\rem_amt[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888888A"
    )
        port map (
      I0 => rem_amt(0),
      I1 => \rem_amt[3]_i_5_n_0\,
      I2 => rem_amt(3),
      I3 => rem_amt(2),
      I4 => rem_amt(1),
      O => \rem_amt[1]_i_2_n_0\
    );
\rem_amt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \rem_amt[2]_i_2_n_0\,
      I2 => curr_balance(2),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => in32(2),
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \rem_amt[2]_i_1_n_0\
    );
\rem_amt[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00088880AAAAAAAA"
    )
        port map (
      I0 => \^q\(1),
      I1 => \rem_amt[3]_i_5_n_0\,
      I2 => rem_amt(0),
      I3 => rem_amt(1),
      I4 => rem_amt(2),
      I5 => \^rem_amt_reg[0]_0\,
      O => \rem_amt[2]_i_2_n_0\
    );
\rem_amt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EBEBAAAAAAFFAAAA"
    )
        port map (
      I0 => \rem_amt[3]_i_2_n_0\,
      I1 => \rem_amt[3]_i_3_n_0\,
      I2 => rem_amt(3),
      I3 => \rem_amt[3]_i_4_n_0\,
      I4 => \^q\(1),
      I5 => \rem_amt[3]_i_5_n_0\,
      O => \rem_amt[3]_i_1_n_0\
    );
\rem_amt[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEAEAEA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => in32(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => curr_balance(3),
      O => \rem_amt[3]_i_2_n_0\
    );
\rem_amt[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => rem_amt(2),
      I1 => rem_amt(1),
      I2 => rem_amt(0),
      O => \rem_amt[3]_i_3_n_0\
    );
\rem_amt[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000FFFF1"
    )
        port map (
      I0 => \rem_amt[3]_i_6_n_0\,
      I1 => rem_amt(4),
      I2 => rem_amt(1),
      I3 => rem_amt(2),
      I4 => rem_amt(3),
      O => \rem_amt[3]_i_4_n_0\
    );
\rem_amt[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => rem_amt(7),
      I1 => \rem_amt[6]_i_3_n_0\,
      I2 => rem_amt(6),
      O => \rem_amt[3]_i_5_n_0\
    );
\rem_amt[3]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEFF"
    )
        port map (
      I0 => rem_amt(5),
      I1 => rem_amt(6),
      I2 => rem_amt(7),
      I3 => rem_amt(0),
      O => \rem_amt[3]_i_6_n_0\
    );
\rem_amt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFD0"
    )
        port map (
      I0 => \^rem_amt_reg[0]_0\,
      I1 => \rem_amt[4]_i_2_n_0\,
      I2 => \^q\(1),
      I3 => \lchg_reg[4]_i_1_n_0\,
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[4]_i_1_n_0\
    );
\rem_amt[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8888800022222"
    )
        port map (
      I0 => \rem_amt[3]_i_5_n_0\,
      I1 => rem_amt(3),
      I2 => rem_amt(0),
      I3 => rem_amt(1),
      I4 => rem_amt(2),
      I5 => rem_amt(4),
      O => \rem_amt[4]_i_2_n_0\
    );
\rem_amt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFA900"
    )
        port map (
      I0 => rem_amt(5),
      I1 => \rem_amt[6]_i_2_n_0\,
      I2 => \rem_amt[5]_i_2_n_0\,
      I3 => \^q\(1),
      I4 => \lchg_reg[5]_i_1_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[5]_i_1_n_0\
    );
\rem_amt[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEEEA"
    )
        port map (
      I0 => rem_amt(4),
      I1 => rem_amt(2),
      I2 => rem_amt(1),
      I3 => rem_amt(0),
      I4 => rem_amt(3),
      O => \rem_amt[5]_i_2_n_0\
    );
\rem_amt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFA900"
    )
        port map (
      I0 => rem_amt(6),
      I1 => \rem_amt[6]_i_2_n_0\,
      I2 => \rem_amt[6]_i_3_n_0\,
      I3 => \^q\(1),
      I4 => \lchg_reg[6]_i_1_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[6]_i_1_n_0\
    );
\rem_amt[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000100FFFF"
    )
        port map (
      I0 => rem_amt(5),
      I1 => rem_amt(6),
      I2 => rem_amt(7),
      I3 => rem_amt(0),
      I4 => coin1_pulse_i_2_n_0,
      I5 => \rem_amt[3]_i_5_n_0\,
      O => \rem_amt[6]_i_2_n_0\
    );
\rem_amt[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEEEEE"
    )
        port map (
      I0 => rem_amt(5),
      I1 => rem_amt(3),
      I2 => rem_amt(0),
      I3 => rem_amt(1),
      I4 => rem_amt(2),
      I5 => rem_amt(4),
      O => \rem_amt[6]_i_3_n_0\
    );
\rem_amt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => \paid_reg[7]_i_1_n_0\,
      I1 => \^q\(1),
      I2 => \^rem_amt_reg[0]_0\,
      O => \rem_amt[7]_i_1_n_0\
    );
\rem_amt[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFD500"
    )
        port map (
      I0 => \^rem_amt_reg[0]_0\,
      I1 => \rem_amt[7]_i_3_n_0\,
      I2 => rem_amt(7),
      I3 => \^q\(1),
      I4 => \lchg_reg[7]_i_2_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \rem_amt[7]_i_2_n_0\
    );
\rem_amt[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rem_amt(6),
      I1 => \rem_amt[6]_i_3_n_0\,
      O => \rem_amt[7]_i_3_n_0\
    );
\rem_amt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[0]_i_1_n_0\,
      Q => rem_amt(0),
      R => current_state0
    );
\rem_amt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[1]_i_1_n_0\,
      Q => rem_amt(1),
      R => current_state0
    );
\rem_amt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[2]_i_1_n_0\,
      Q => rem_amt(2),
      R => current_state0
    );
\rem_amt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[3]_i_1_n_0\,
      Q => rem_amt(3),
      R => current_state0
    );
\rem_amt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[4]_i_1_n_0\,
      Q => rem_amt(4),
      R => current_state0
    );
\rem_amt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[5]_i_1_n_0\,
      Q => rem_amt(5),
      R => current_state0
    );
\rem_amt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[6]_i_1_n_0\,
      Q => rem_amt(6),
      R => current_state0
    );
\rem_amt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \rem_amt[7]_i_1_n_0\,
      D => \rem_amt[7]_i_2_n_0\,
      Q => rem_amt(7),
      R => current_state0
    );
\rgb0[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => err_code(1),
      I1 => err_code(2),
      I2 => err_code(0),
      I3 => \rgb0[1]_INST_0_i_1_n_0\,
      O => rgb0(0)
    );
\rgb0[1]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => err_code(1),
      I1 => err_code(2),
      I2 => err_code(0),
      I3 => \rgb0[1]_INST_0_i_1_n_0\,
      O => rgb0(1)
    );
\rgb0[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFCFFFCEEECEEEF"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \^q\(1),
      I4 => \^q\(0),
      I5 => \FSM_onehot_current_state_reg_n_0_[6]\,
      O => \rgb0[1]_INST_0_i_1_n_0\
    );
\rgb0[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000002FFFFFFFF"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \^q\(1),
      I2 => \rgb0[2]_INST_0_i_1_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I4 => \^q\(0),
      I5 => \rgb0[2]_INST_0_i_2_n_0\,
      O => rgb0(2)
    );
\rgb0[2]_INST_0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \rgb0[2]_INST_0_i_1_n_0\
    );
\rgb0[2]_INST_0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => err_code(0),
      I1 => err_code(2),
      I2 => err_code(1),
      O => \rgb0[2]_INST_0_i_2_n_0\
    );
\sel_item_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(4),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \lchg_reg_reg[0]_0\(6),
      I3 => \lchg_reg_reg[0]_0\(3),
      I4 => \sel_item_reg_reg_n_0_[0]\,
      O => \sel_item_reg[0]_i_1_n_0\
    );
\sel_item_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => \lchg_reg_reg[0]_0\(5),
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \lchg_reg_reg[0]_0\(6),
      I3 => \lchg_reg_reg[0]_0\(3),
      I4 => \sel_item_reg_reg_n_0_[1]\,
      O => \sel_item_reg[1]_i_1_n_0\
    );
\sel_item_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \sel_item_reg[0]_i_1_n_0\,
      Q => \sel_item_reg_reg_n_0_[0]\,
      R => current_state0
    );
\sel_item_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \sel_item_reg[1]_i_1_n_0\,
      Q => \sel_item_reg_reg_n_0_[1]\,
      R => current_state0
    );
\stock[0][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFF08000800"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \stock[0][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(0),
      O => \stock[0][0]_i_1_n_0\
    );
\stock[0][1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC44444FCC4444"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \stock_reg[3][7]_0\(1),
      I2 => \stock[3][1]_i_2_n_0\,
      I3 => \stock[0][7]_i_4_n_0\,
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I5 => \stock[3][7]_i_5_n_0\,
      O => \stock[0][1]_i_1_n_0\
    );
\stock[0][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC44444FCC4444"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \stock_reg[3][7]_0\(2),
      I2 => \stock[3][2]_i_2_n_0\,
      I3 => \stock[0][7]_i_4_n_0\,
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I5 => \stock[3][7]_i_5_n_0\,
      O => \stock[0][2]_i_1_n_0\
    );
\stock[0][3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0D0FFFF20002000"
    )
        port map (
      I0 => \stock[0][7]_i_4_n_0\,
      I1 => \stock[3][7]_i_5_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => \stock[3][3]_i_3_n_0\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(3),
      O => \stock[0][3]_i_1_n_0\
    );
\stock[0][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F53000D5F50000"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \stock[3][7]_i_5_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => \stock[0][7]_i_4_n_0\,
      I4 => \stock_reg[3][7]_0\(4),
      I5 => \stock[3][4]_i_2_n_0\,
      O => \stock[0][4]_i_1_n_0\
    );
\stock[0][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF04000400"
    )
        port map (
      I0 => \stock[3][5]_i_2_n_0\,
      I1 => \stock[0][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(5),
      O => \stock[0][5]_i_1_n_0\
    );
\stock[0][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8CCCFFFF04000400"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][6]_i_2_n_0\,
      I3 => \stock[0][7]_i_4_n_0\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(6),
      O => \stock[0][6]_i_1_n_0\
    );
\stock[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF01FF010000FF00"
    )
        port map (
      I0 => \stock[0][7]_i_3_n_0\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => stock_we,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \stock[0][7]_i_1_n_0\
    );
\stock[0][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF44004400"
    )
        port map (
      I0 => \stock[3][7]_i_6_n_0\,
      I1 => \stock[0][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(7),
      O => \stock[0][7]_i_2_n_0\
    );
\stock[0][7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[1]\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      O => \stock[0][7]_i_3_n_0\
    );
\stock[0][7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \current_state1_inferred__0/i__carry_n_0\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      I2 => \sel_item_reg_reg_n_0_[1]\,
      O => \stock[0][7]_i_4_n_0\
    );
\stock[1][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFF08000800"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \stock[1][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(8),
      O => \stock[1][0]_i_1_n_0\
    );
\stock[1][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4CFF0808"
    )
        port map (
      I0 => \stock[1][4]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][1]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(9),
      O => \stock[1][1]_i_1_n_0\
    );
\stock[1][2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFFF000F000"
    )
        port map (
      I0 => \stock[1][2]_i_2_n_0\,
      I1 => \stock[1][7]_i_4_n_0\,
      I2 => \stock[1][2]_i_3_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(10),
      O => \stock[1][2]_i_1_n_0\
    );
\stock[1][2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_6_n_0\,
      I1 => \stock[3][0]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_7_n_0\,
      O => \stock[1][2]_i_2_n_0\
    );
\stock[1][2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000E00000000000F"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I1 => \stock[3][7]_i_8_n_0\,
      I2 => \current_state1_inferred__0/i__carry_n_0\,
      I3 => \stock[1][7]_i_3_n_0\,
      I4 => \stock[3][2]_i_3_n_0\,
      I5 => \FSM_onehot_current_state[4]_i_7_n_0\,
      O => \stock[1][2]_i_3_n_0\
    );
\stock[1][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C4FF8080"
    )
        port map (
      I0 => \stock[1][4]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][3]_i_3_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(11),
      O => \stock[1][3]_i_1_n_0\
    );
\stock[1][4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C4FF8080"
    )
        port map (
      I0 => \stock[1][4]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][4]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(12),
      O => \stock[1][4]_i_1_n_0\
    );
\stock[1][4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1111111011111111"
    )
        port map (
      I0 => \stock[1][7]_i_3_n_0\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_5_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I4 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I5 => \FSM_onehot_current_state[4]_i_2_n_0\,
      O => \stock[1][4]_i_2_n_0\
    );
\stock[1][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF04000400"
    )
        port map (
      I0 => \stock[3][5]_i_2_n_0\,
      I1 => \stock[1][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(13),
      O => \stock[1][5]_i_1_n_0\
    );
\stock[1][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8CCCFFFF04000400"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][6]_i_2_n_0\,
      I3 => \stock[1][7]_i_4_n_0\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(14),
      O => \stock[1][6]_i_1_n_0\
    );
\stock[1][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDDDDD0000000C"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[1][7]_i_3_n_0\,
      I3 => \current_state1_inferred__0/i__carry_n_0\,
      I4 => \stock[3][7]_i_5_n_0\,
      I5 => stock_we,
      O => \stock[1][7]_i_1_n_0\
    );
\stock[1][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF44004400"
    )
        port map (
      I0 => \stock[3][7]_i_6_n_0\,
      I1 => \stock[1][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(15),
      O => \stock[1][7]_i_2_n_0\
    );
\stock[1][7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[1]\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      O => \stock[1][7]_i_3_n_0\
    );
\stock[1][7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \current_state1_inferred__0/i__carry_n_0\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      I2 => \sel_item_reg_reg_n_0_[1]\,
      O => \stock[1][7]_i_4_n_0\
    );
\stock[2][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFF08000800"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \stock[2][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(16),
      O => \stock[2][0]_i_1_n_0\
    );
\stock[2][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4CFF0808"
    )
        port map (
      I0 => \stock[2][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][1]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(17),
      O => \stock[2][1]_i_1_n_0\
    );
\stock[2][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4CFF0808"
    )
        port map (
      I0 => \stock[2][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][2]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(18),
      O => \stock[2][2]_i_1_n_0\
    );
\stock[2][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C4FF8080"
    )
        port map (
      I0 => \stock[2][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][3]_i_3_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(19),
      O => \stock[2][3]_i_1_n_0\
    );
\stock[2][3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1111111011111111"
    )
        port map (
      I0 => \stock[2][7]_i_3_n_0\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_5_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I4 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I5 => \FSM_onehot_current_state[4]_i_2_n_0\,
      O => \stock[2][3]_i_2_n_0\
    );
\stock[2][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F53000D5F50000"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \stock[3][7]_i_5_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => \stock[2][7]_i_4_n_0\,
      I4 => \stock_reg[3][7]_0\(20),
      I5 => \stock[3][4]_i_2_n_0\,
      O => \stock[2][4]_i_1_n_0\
    );
\stock[2][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF04000400"
    )
        port map (
      I0 => \stock[3][5]_i_2_n_0\,
      I1 => \stock[2][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(21),
      O => \stock[2][5]_i_1_n_0\
    );
\stock[2][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8CCCFFFF04000400"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][6]_i_2_n_0\,
      I3 => \stock[2][7]_i_4_n_0\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(22),
      O => \stock[2][6]_i_1_n_0\
    );
\stock[2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDDDDD0000000C"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[2][7]_i_3_n_0\,
      I3 => \current_state1_inferred__0/i__carry_n_0\,
      I4 => \stock[3][7]_i_5_n_0\,
      I5 => stock_we,
      O => \stock[2][7]_i_1_n_0\
    );
\stock[2][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF44004400"
    )
        port map (
      I0 => \stock[3][7]_i_6_n_0\,
      I1 => \stock[2][7]_i_4_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(23),
      O => \stock[2][7]_i_2_n_0\
    );
\stock[2][7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[0]\,
      I1 => \sel_item_reg_reg_n_0_[1]\,
      O => \stock[2][7]_i_3_n_0\
    );
\stock[2][7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \current_state1_inferred__0/i__carry_n_0\,
      I1 => \sel_item_reg_reg_n_0_[1]\,
      I2 => \sel_item_reg_reg_n_0_[0]\,
      O => \stock[2][7]_i_4_n_0\
    );
\stock[3][0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB00FFFF08000800"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \stock[3][7]_i_7_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(24),
      O => \stock[3][0]_i_1_n_0\
    );
\stock[3][0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F5533000F5533FF"
    )
        port map (
      I0 => stock_reg(16),
      I1 => stock_reg(8),
      I2 => stock_reg(24),
      I3 => \sel_item_reg_reg_n_0_[0]\,
      I4 => \sel_item_reg_reg_n_0_[1]\,
      I5 => stock_reg(0),
      O => \stock[3][0]_i_2_n_0\
    );
\stock[3][1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4CFF0808"
    )
        port map (
      I0 => \stock[3][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][1]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(25),
      O => \stock[3][1]_i_1_n_0\
    );
\stock[3][1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_6_n_0\,
      O => \stock[3][1]_i_2_n_0\
    );
\stock[3][2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4CFF0808"
    )
        port map (
      I0 => \stock[3][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][2]_i_2_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(26),
      O => \stock[3][2]_i_1_n_0\
    );
\stock[3][2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \stock[3][2]_i_3_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_7_n_0\,
      O => \stock[3][2]_i_2_n_0\
    );
\stock[3][2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \stock[3][0]_i_2_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_6_n_0\,
      O => \stock[3][2]_i_3_n_0\
    );
\stock[3][3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C4FF8080"
    )
        port map (
      I0 => \stock[3][3]_i_2_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][3]_i_3_n_0\,
      I3 => \stock[3][7]_i_3_n_0\,
      I4 => \stock_reg[3][7]_0\(27),
      O => \stock[3][3]_i_1_n_0\
    );
\stock[3][3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1111111011111111"
    )
        port map (
      I0 => \stock[3][7]_i_4_n_0\,
      I1 => \current_state1_inferred__0/i__carry_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_5_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I4 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I5 => \FSM_onehot_current_state[4]_i_2_n_0\,
      O => \stock[3][3]_i_2_n_0\
    );
\stock[3][3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \stock[1][2]_i_2_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_8_n_0\,
      O => \stock[3][3]_i_3_n_0\
    );
\stock[3][4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F5F53000D5F50000"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \stock[3][7]_i_5_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => \stock[3][7]_i_7_n_0\,
      I4 => \stock_reg[3][7]_0\(28),
      I5 => \stock[3][4]_i_2_n_0\,
      O => \stock[3][4]_i_1_n_0\
    );
\stock[3][4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_10_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_2_n_0\,
      O => \stock[3][4]_i_2_n_0\
    );
\stock[3][5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F700FFFF04000400"
    )
        port map (
      I0 => \stock[3][5]_i_2_n_0\,
      I1 => \stock[3][7]_i_7_n_0\,
      I2 => \stock[3][7]_i_5_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(29),
      O => \stock[3][5]_i_1_n_0\
    );
\stock[3][5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"59"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_9_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_10_n_0\,
      O => \stock[3][5]_i_2_n_0\
    );
\stock[3][6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8CCCFFFF04000400"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][6]_i_2_n_0\,
      I3 => \stock[3][7]_i_7_n_0\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(30),
      O => \stock[3][6]_i_1_n_0\
    );
\stock[3][6]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5559"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_9_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_10_n_0\,
      O => \stock[3][6]_i_2_n_0\
    );
\stock[3][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDDDDD0000000C"
    )
        port map (
      I0 => \stock[3][7]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \stock[3][7]_i_4_n_0\,
      I3 => \current_state1_inferred__0/i__carry_n_0\,
      I4 => \stock[3][7]_i_5_n_0\,
      I5 => stock_we,
      O => \stock[3][7]_i_1_n_0\
    );
\stock[3][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF00FFFF30003000"
    )
        port map (
      I0 => \stock[3][7]_i_5_n_0\,
      I1 => \stock[3][7]_i_6_n_0\,
      I2 => \stock[3][7]_i_7_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \stock[3][7]_i_3_n_0\,
      I5 => \stock_reg[3][7]_0\(31),
      O => \stock[3][7]_i_2_n_0\
    );
\stock[3][7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \stock[3][7]_i_3_n_0\
    );
\stock[3][7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sel_item_reg_reg_n_0_[1]\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      O => \stock[3][7]_i_4_n_0\
    );
\stock[3][7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_2_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_9_n_0\,
      I4 => \FSM_onehot_current_state[4]_i_10_n_0\,
      O => \stock[3][7]_i_5_n_0\
    );
\stock[3][7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \stock[3][7]_i_8_n_0\,
      I1 => \stock[1][2]_i_2_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_3_n_0\,
      O => \stock[3][7]_i_6_n_0\
    );
\stock[3][7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \current_state1_inferred__0/i__carry_n_0\,
      I1 => \sel_item_reg_reg_n_0_[0]\,
      I2 => \sel_item_reg_reg_n_0_[1]\,
      O => \stock[3][7]_i_7_n_0\
    );
\stock[3][7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state[4]_i_4_n_0\,
      I1 => \FSM_onehot_current_state[4]_i_8_n_0\,
      I2 => \FSM_onehot_current_state[4]_i_10_n_0\,
      I3 => \FSM_onehot_current_state[4]_i_9_n_0\,
      O => \stock[3][7]_i_8_n_0\
    );
\stock_reg[0][0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][0]_i_1_n_0\,
      Q => stock_reg(0),
      S => current_state0
    );
\stock_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][1]_i_1_n_0\,
      Q => stock_reg(1),
      R => current_state0
    );
\stock_reg[0][2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][2]_i_1_n_0\,
      Q => stock_reg(2),
      S => current_state0
    );
\stock_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][3]_i_1_n_0\,
      Q => stock_reg(3),
      R => current_state0
    );
\stock_reg[0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][4]_i_1_n_0\,
      Q => stock_reg(4),
      R => current_state0
    );
\stock_reg[0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][5]_i_1_n_0\,
      Q => stock_reg(5),
      R => current_state0
    );
\stock_reg[0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][6]_i_1_n_0\,
      Q => stock_reg(6),
      R => current_state0
    );
\stock_reg[0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[0][7]_i_1_n_0\,
      D => \stock[0][7]_i_2_n_0\,
      Q => stock_reg(7),
      R => current_state0
    );
\stock_reg[1][0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][0]_i_1_n_0\,
      Q => stock_reg(8),
      S => current_state0
    );
\stock_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][1]_i_1_n_0\,
      Q => stock_reg(9),
      R => current_state0
    );
\stock_reg[1][2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][2]_i_1_n_0\,
      Q => stock_reg(10),
      S => current_state0
    );
\stock_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][3]_i_1_n_0\,
      Q => stock_reg(11),
      R => current_state0
    );
\stock_reg[1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][4]_i_1_n_0\,
      Q => stock_reg(12),
      R => current_state0
    );
\stock_reg[1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][5]_i_1_n_0\,
      Q => stock_reg(13),
      R => current_state0
    );
\stock_reg[1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][6]_i_1_n_0\,
      Q => stock_reg(14),
      R => current_state0
    );
\stock_reg[1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[1][7]_i_1_n_0\,
      D => \stock[1][7]_i_2_n_0\,
      Q => stock_reg(15),
      R => current_state0
    );
\stock_reg[2][0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][0]_i_1_n_0\,
      Q => stock_reg(16),
      S => current_state0
    );
\stock_reg[2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][1]_i_1_n_0\,
      Q => stock_reg(17),
      R => current_state0
    );
\stock_reg[2][2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][2]_i_1_n_0\,
      Q => stock_reg(18),
      S => current_state0
    );
\stock_reg[2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][3]_i_1_n_0\,
      Q => stock_reg(19),
      R => current_state0
    );
\stock_reg[2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][4]_i_1_n_0\,
      Q => stock_reg(20),
      R => current_state0
    );
\stock_reg[2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][5]_i_1_n_0\,
      Q => stock_reg(21),
      R => current_state0
    );
\stock_reg[2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][6]_i_1_n_0\,
      Q => stock_reg(22),
      R => current_state0
    );
\stock_reg[2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[2][7]_i_1_n_0\,
      D => \stock[2][7]_i_2_n_0\,
      Q => stock_reg(23),
      R => current_state0
    );
\stock_reg[3][0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][0]_i_1_n_0\,
      Q => stock_reg(24),
      S => current_state0
    );
\stock_reg[3][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][1]_i_1_n_0\,
      Q => stock_reg(25),
      R => current_state0
    );
\stock_reg[3][2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][2]_i_1_n_0\,
      Q => stock_reg(26),
      S => current_state0
    );
\stock_reg[3][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][3]_i_1_n_0\,
      Q => stock_reg(27),
      R => current_state0
    );
\stock_reg[3][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][4]_i_1_n_0\,
      Q => stock_reg(28),
      R => current_state0
    );
\stock_reg[3][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][5]_i_1_n_0\,
      Q => stock_reg(29),
      R => current_state0
    );
\stock_reg[3][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][6]_i_1_n_0\,
      Q => stock_reg(30),
      R => current_state0
    );
\stock_reg[3][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock[3][7]_i_1_n_0\,
      D => \stock[3][7]_i_2_n_0\,
      Q => stock_reg(31),
      R => current_state0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI is
  port (
    axi_wready_reg_0 : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    is_refund_reg : out STD_LOGIC;
    done : out STD_LOGIC;
    dispensed : out STD_LOGIC;
    refunded : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    aw_en_reg_0 : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \rem_amt_reg[0]\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c2_reg[19]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c5_reg[19]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rgb0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    led : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \ctrl_reg_reg[6]_0\ : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    done_reg : in STD_LOGIC;
    dispensed_reg : in STD_LOGIC;
    refunded_reg : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    aw_en_reg_1 : in STD_LOGIC;
    axi_rvalid_reg_0 : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI : entity is "vending_ip_v1_0_S00_AXI";
end design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI;

architecture STRUCTURE of design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI is
  signal \^aw_en_reg_0\ : STD_LOGIC;
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_rdata : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \axi_rvalid02_out__0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal coin1_pulse : STD_LOGIC;
  signal coin2_pulse : STD_LOGIC;
  signal coin5_pulse : STD_LOGIC;
  signal ctrl_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \ctrl_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal p_1_in0 : STD_LOGIC;
  signal price_reg : STD_LOGIC;
  signal \price_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[11]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[12]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[13]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[14]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[15]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[16]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[17]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[18]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[19]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[20]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[21]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[22]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[23]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[24]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[25]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[26]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[27]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[28]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[29]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[30]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \price_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \slv_reg_wren__0\ : STD_LOGIC;
  signal stock_wdata : STD_LOGIC;
  signal \stock_wdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[0]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[10]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[11]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[12]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[13]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[14]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[15]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[16]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[17]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[18]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[19]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[1]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[20]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[21]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[22]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[23]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[24]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[25]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[26]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[27]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[28]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[29]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[2]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[30]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[31]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[3]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[4]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[5]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[6]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[7]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[8]\ : STD_LOGIC;
  signal \stock_wdata_reg_n_0_[9]\ : STD_LOGIC;
  signal stock_we : STD_LOGIC;
  signal u_core_n_10 : STD_LOGIC;
  signal u_core_n_11 : STD_LOGIC;
  signal u_core_n_12 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_araddr[4]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \ctrl_reg[0]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \ctrl_reg[1]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \ctrl_reg[2]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \ctrl_reg[3]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \ctrl_reg[4]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \ctrl_reg[5]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \ctrl_reg[6]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \ctrl_reg[7]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \ctrl_reg[8]_i_2\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \price_reg[31]_i_2\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of stock_we_i_1 : label is "soft_lutpair63";
begin
  aw_en_reg_0 <= \^aw_en_reg_0\;
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_reg_1,
      Q => \^aw_en_reg_0\,
      S => p_1_in0
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(0),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(1),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(2),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(2),
      O => \axi_araddr[4]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => sel0(0),
      R => p_1_in0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => sel0(1),
      R => p_1_in0
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[4]_i_1_n_0\,
      Q => sel0(2),
      R => p_1_in0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^axi_arready_reg_0\,
      R => p_1_in0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(2),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(2),
      O => \axi_awaddr[4]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => p_1_in0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => p_1_in0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[4]_i_1_n_0\,
      Q => p_0_in(2),
      R => p_1_in0
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \^aw_en_reg_0\,
      I3 => s00_axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^axi_awready_reg_0\,
      R => p_1_in0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => p_1_in0
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(0),
      Q => s00_axi_rdata(0),
      R => p_1_in0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(10),
      Q => s00_axi_rdata(10),
      R => p_1_in0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(11),
      Q => s00_axi_rdata(11),
      R => p_1_in0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(12),
      Q => s00_axi_rdata(12),
      R => p_1_in0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(13),
      Q => s00_axi_rdata(13),
      R => p_1_in0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(14),
      Q => s00_axi_rdata(14),
      R => p_1_in0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(15),
      Q => s00_axi_rdata(15),
      R => p_1_in0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(16),
      Q => s00_axi_rdata(16),
      R => p_1_in0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(17),
      Q => s00_axi_rdata(17),
      R => p_1_in0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(18),
      Q => s00_axi_rdata(18),
      R => p_1_in0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(19),
      Q => s00_axi_rdata(19),
      R => p_1_in0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(1),
      Q => s00_axi_rdata(1),
      R => p_1_in0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(20),
      Q => s00_axi_rdata(20),
      R => p_1_in0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(21),
      Q => s00_axi_rdata(21),
      R => p_1_in0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(22),
      Q => s00_axi_rdata(22),
      R => p_1_in0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(23),
      Q => s00_axi_rdata(23),
      R => p_1_in0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(24),
      Q => s00_axi_rdata(24),
      R => p_1_in0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(25),
      Q => s00_axi_rdata(25),
      R => p_1_in0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(26),
      Q => s00_axi_rdata(26),
      R => p_1_in0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(27),
      Q => s00_axi_rdata(27),
      R => p_1_in0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(28),
      Q => s00_axi_rdata(28),
      R => p_1_in0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(29),
      Q => s00_axi_rdata(29),
      R => p_1_in0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(2),
      Q => s00_axi_rdata(2),
      R => p_1_in0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(30),
      Q => s00_axi_rdata(30),
      R => p_1_in0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(31),
      Q => s00_axi_rdata(31),
      R => p_1_in0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(3),
      Q => s00_axi_rdata(3),
      R => p_1_in0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(4),
      Q => s00_axi_rdata(4),
      R => p_1_in0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(5),
      Q => s00_axi_rdata(5),
      R => p_1_in0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(6),
      Q => s00_axi_rdata(6),
      R => p_1_in0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(7),
      Q => s00_axi_rdata(7),
      R => p_1_in0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(8),
      Q => s00_axi_rdata(8),
      R => p_1_in0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \axi_rvalid02_out__0\,
      D => axi_rdata(9),
      Q => s00_axi_rdata(9),
      R => p_1_in0
    );
axi_rvalid02_out: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s00_axi_rvalid\,
      I2 => \^axi_arready_reg_0\,
      O => \axi_rvalid02_out__0\
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_0,
      Q => \^s00_axi_rvalid\,
      R => p_1_in0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^axi_wready_reg_0\,
      I3 => \^aw_en_reg_0\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^axi_wready_reg_0\,
      R => p_1_in0
    );
\ctrl_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(0),
      I3 => p_0_in(0),
      O => p_1_in(0)
    );
\ctrl_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(1),
      I3 => p_0_in(0),
      O => p_1_in(1)
    );
\ctrl_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(2),
      I3 => p_0_in(0),
      O => p_1_in(2)
    );
\ctrl_reg[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(3),
      I3 => p_0_in(0),
      O => p_1_in(3)
    );
\ctrl_reg[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(4),
      I3 => p_0_in(0),
      O => p_1_in(4)
    );
\ctrl_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(5),
      I3 => p_0_in(0),
      O => p_1_in(5)
    );
\ctrl_reg[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(6),
      I3 => p_0_in(0),
      O => p_1_in(6)
    );
\ctrl_reg[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(7),
      I3 => p_0_in(0),
      O => p_1_in(7)
    );
\ctrl_reg[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => \^axi_wready_reg_0\,
      O => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => p_0_in(2),
      I1 => p_0_in(1),
      I2 => s00_axi_wdata(8),
      I3 => p_0_in(0),
      O => p_1_in(8)
    );
\ctrl_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(0),
      Q => ctrl_reg(0),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(1),
      Q => ctrl_reg(1),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(2),
      Q => ctrl_reg(2),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(3),
      Q => ctrl_reg(3),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(4),
      Q => ctrl_reg(4),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(5),
      Q => ctrl_reg(5),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(6),
      Q => ctrl_reg(6),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(7),
      Q => ctrl_reg(7),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\ctrl_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_1_in(8),
      Q => ctrl_reg(8),
      R => \ctrl_reg[8]_i_1_n_0\
    );
\price_reg[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      O => price_reg
    );
\price_reg[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^axi_wready_reg_0\,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      O => \slv_reg_wren__0\
    );
\price_reg_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(0),
      Q => \price_reg_reg_n_0_[0]\,
      S => p_1_in0
    );
\price_reg_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(10),
      Q => \price_reg_reg_n_0_[10]\,
      S => p_1_in0
    );
\price_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(11),
      Q => \price_reg_reg_n_0_[11]\,
      R => p_1_in0
    );
\price_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(12),
      Q => \price_reg_reg_n_0_[12]\,
      R => p_1_in0
    );
\price_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(13),
      Q => \price_reg_reg_n_0_[13]\,
      R => p_1_in0
    );
\price_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(14),
      Q => \price_reg_reg_n_0_[14]\,
      R => p_1_in0
    );
\price_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(15),
      Q => \price_reg_reg_n_0_[15]\,
      R => p_1_in0
    );
\price_reg_reg[16]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(16),
      Q => \price_reg_reg_n_0_[16]\,
      S => p_1_in0
    );
\price_reg_reg[17]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(17),
      Q => \price_reg_reg_n_0_[17]\,
      S => p_1_in0
    );
\price_reg_reg[18]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(18),
      Q => \price_reg_reg_n_0_[18]\,
      S => p_1_in0
    );
\price_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(19),
      Q => \price_reg_reg_n_0_[19]\,
      R => p_1_in0
    );
\price_reg_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(1),
      Q => \price_reg_reg_n_0_[1]\,
      S => p_1_in0
    );
\price_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(20),
      Q => \price_reg_reg_n_0_[20]\,
      R => p_1_in0
    );
\price_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(21),
      Q => \price_reg_reg_n_0_[21]\,
      R => p_1_in0
    );
\price_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(22),
      Q => \price_reg_reg_n_0_[22]\,
      R => p_1_in0
    );
\price_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(23),
      Q => \price_reg_reg_n_0_[23]\,
      R => p_1_in0
    );
\price_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(24),
      Q => \price_reg_reg_n_0_[24]\,
      R => p_1_in0
    );
\price_reg_reg[25]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(25),
      Q => \price_reg_reg_n_0_[25]\,
      S => p_1_in0
    );
\price_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(26),
      Q => \price_reg_reg_n_0_[26]\,
      R => p_1_in0
    );
\price_reg_reg[27]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(27),
      Q => \price_reg_reg_n_0_[27]\,
      S => p_1_in0
    );
\price_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(28),
      Q => \price_reg_reg_n_0_[28]\,
      R => p_1_in0
    );
\price_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(29),
      Q => \price_reg_reg_n_0_[29]\,
      R => p_1_in0
    );
\price_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(2),
      Q => \price_reg_reg_n_0_[2]\,
      R => p_1_in0
    );
\price_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(30),
      Q => \price_reg_reg_n_0_[30]\,
      R => p_1_in0
    );
\price_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(31),
      Q => \price_reg_reg_n_0_[31]\,
      R => p_1_in0
    );
\price_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(3),
      Q => \price_reg_reg_n_0_[3]\,
      R => p_1_in0
    );
\price_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(4),
      Q => \price_reg_reg_n_0_[4]\,
      R => p_1_in0
    );
\price_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(5),
      Q => \price_reg_reg_n_0_[5]\,
      R => p_1_in0
    );
\price_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(6),
      Q => \price_reg_reg_n_0_[6]\,
      R => p_1_in0
    );
\price_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(7),
      Q => \price_reg_reg_n_0_[7]\,
      R => p_1_in0
    );
\price_reg_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(8),
      Q => \price_reg_reg_n_0_[8]\,
      S => p_1_in0
    );
\price_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => price_reg,
      D => s00_axi_wdata(9),
      Q => \price_reg_reg_n_0_[9]\,
      R => p_1_in0
    );
\stock_wdata[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => p_0_in(1),
      O => \stock_wdata[31]_i_1_n_0\
    );
\stock_wdata_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \stock_wdata_reg_n_0_[0]\,
      R => p_1_in0
    );
\stock_wdata_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => \stock_wdata_reg_n_0_[10]\,
      R => p_1_in0
    );
\stock_wdata_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => \stock_wdata_reg_n_0_[11]\,
      R => p_1_in0
    );
\stock_wdata_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => \stock_wdata_reg_n_0_[12]\,
      R => p_1_in0
    );
\stock_wdata_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => \stock_wdata_reg_n_0_[13]\,
      R => p_1_in0
    );
\stock_wdata_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => \stock_wdata_reg_n_0_[14]\,
      R => p_1_in0
    );
\stock_wdata_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => \stock_wdata_reg_n_0_[15]\,
      R => p_1_in0
    );
\stock_wdata_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => \stock_wdata_reg_n_0_[16]\,
      R => p_1_in0
    );
\stock_wdata_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => \stock_wdata_reg_n_0_[17]\,
      R => p_1_in0
    );
\stock_wdata_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => \stock_wdata_reg_n_0_[18]\,
      R => p_1_in0
    );
\stock_wdata_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => \stock_wdata_reg_n_0_[19]\,
      R => p_1_in0
    );
\stock_wdata_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \stock_wdata_reg_n_0_[1]\,
      R => p_1_in0
    );
\stock_wdata_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => \stock_wdata_reg_n_0_[20]\,
      R => p_1_in0
    );
\stock_wdata_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => \stock_wdata_reg_n_0_[21]\,
      R => p_1_in0
    );
\stock_wdata_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => \stock_wdata_reg_n_0_[22]\,
      R => p_1_in0
    );
\stock_wdata_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => \stock_wdata_reg_n_0_[23]\,
      R => p_1_in0
    );
\stock_wdata_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => \stock_wdata_reg_n_0_[24]\,
      R => p_1_in0
    );
\stock_wdata_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => \stock_wdata_reg_n_0_[25]\,
      R => p_1_in0
    );
\stock_wdata_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => \stock_wdata_reg_n_0_[26]\,
      R => p_1_in0
    );
\stock_wdata_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => \stock_wdata_reg_n_0_[27]\,
      R => p_1_in0
    );
\stock_wdata_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => \stock_wdata_reg_n_0_[28]\,
      R => p_1_in0
    );
\stock_wdata_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => \stock_wdata_reg_n_0_[29]\,
      R => p_1_in0
    );
\stock_wdata_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \stock_wdata_reg_n_0_[2]\,
      R => p_1_in0
    );
\stock_wdata_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => \stock_wdata_reg_n_0_[30]\,
      R => p_1_in0
    );
\stock_wdata_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => \stock_wdata_reg_n_0_[31]\,
      R => p_1_in0
    );
\stock_wdata_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \stock_wdata_reg_n_0_[3]\,
      R => p_1_in0
    );
\stock_wdata_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \stock_wdata_reg_n_0_[4]\,
      R => p_1_in0
    );
\stock_wdata_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \stock_wdata_reg_n_0_[5]\,
      R => p_1_in0
    );
\stock_wdata_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \stock_wdata_reg_n_0_[6]\,
      R => p_1_in0
    );
\stock_wdata_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \stock_wdata_reg_n_0_[7]\,
      R => p_1_in0
    );
\stock_wdata_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => \stock_wdata_reg_n_0_[8]\,
      R => p_1_in0
    );
\stock_wdata_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \stock_wdata[31]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => \stock_wdata_reg_n_0_[9]\,
      R => p_1_in0
    );
stock_we_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      I2 => p_0_in(2),
      O => stock_wdata
    );
stock_we_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => stock_wdata,
      Q => stock_we,
      R => \ctrl_reg[8]_i_1_n_0\
    );
u_core: entity work.design_1_vending_ip_0_0_vending_core
     port map (
      D(31 downto 0) => axi_rdata(31 downto 0),
      Q(1 downto 0) => Q(1 downto 0),
      SR(0) => u_core_n_10,
      \axi_rdata_reg[31]\(31) => \price_reg_reg_n_0_[31]\,
      \axi_rdata_reg[31]\(30) => \price_reg_reg_n_0_[30]\,
      \axi_rdata_reg[31]\(29) => \price_reg_reg_n_0_[29]\,
      \axi_rdata_reg[31]\(28) => \price_reg_reg_n_0_[28]\,
      \axi_rdata_reg[31]\(27) => \price_reg_reg_n_0_[27]\,
      \axi_rdata_reg[31]\(26) => \price_reg_reg_n_0_[26]\,
      \axi_rdata_reg[31]\(25) => \price_reg_reg_n_0_[25]\,
      \axi_rdata_reg[31]\(24) => \price_reg_reg_n_0_[24]\,
      \axi_rdata_reg[31]\(23) => \price_reg_reg_n_0_[23]\,
      \axi_rdata_reg[31]\(22) => \price_reg_reg_n_0_[22]\,
      \axi_rdata_reg[31]\(21) => \price_reg_reg_n_0_[21]\,
      \axi_rdata_reg[31]\(20) => \price_reg_reg_n_0_[20]\,
      \axi_rdata_reg[31]\(19) => \price_reg_reg_n_0_[19]\,
      \axi_rdata_reg[31]\(18) => \price_reg_reg_n_0_[18]\,
      \axi_rdata_reg[31]\(17) => \price_reg_reg_n_0_[17]\,
      \axi_rdata_reg[31]\(16) => \price_reg_reg_n_0_[16]\,
      \axi_rdata_reg[31]\(15) => \price_reg_reg_n_0_[15]\,
      \axi_rdata_reg[31]\(14) => \price_reg_reg_n_0_[14]\,
      \axi_rdata_reg[31]\(13) => \price_reg_reg_n_0_[13]\,
      \axi_rdata_reg[31]\(12) => \price_reg_reg_n_0_[12]\,
      \axi_rdata_reg[31]\(11) => \price_reg_reg_n_0_[11]\,
      \axi_rdata_reg[31]\(10) => \price_reg_reg_n_0_[10]\,
      \axi_rdata_reg[31]\(9) => \price_reg_reg_n_0_[9]\,
      \axi_rdata_reg[31]\(8) => \price_reg_reg_n_0_[8]\,
      \axi_rdata_reg[31]\(7) => \price_reg_reg_n_0_[7]\,
      \axi_rdata_reg[31]\(6) => \price_reg_reg_n_0_[6]\,
      \axi_rdata_reg[31]\(5) => \price_reg_reg_n_0_[5]\,
      \axi_rdata_reg[31]\(4) => \price_reg_reg_n_0_[4]\,
      \axi_rdata_reg[31]\(3) => \price_reg_reg_n_0_[3]\,
      \axi_rdata_reg[31]\(2) => \price_reg_reg_n_0_[2]\,
      \axi_rdata_reg[31]\(1) => \price_reg_reg_n_0_[1]\,
      \axi_rdata_reg[31]\(0) => \price_reg_reg_n_0_[0]\,
      coin1_pulse => coin1_pulse,
      coin1_pulse_reg_0(0) => u_core_n_12,
      coin2_pulse => coin2_pulse,
      coin5_pulse => coin5_pulse,
      coin5_pulse_reg_0(0) => u_core_n_11,
      \ctrl_reg_reg[6]\ => \ctrl_reg_reg[6]_0\,
      dispensed => dispensed,
      dispensed_reg_0 => dispensed_reg,
      done_reg_0 => done,
      done_reg_1 => done_reg,
      is_refund_reg_0 => is_refund_reg,
      \lchg_reg_reg[0]_0\(8 downto 0) => ctrl_reg(8 downto 0),
      led(3 downto 0) => led(3 downto 0),
      refunded => refunded,
      refunded_reg_0 => refunded_reg,
      \rem_amt_reg[0]_0\ => \rem_amt_reg[0]\,
      rgb0(2 downto 0) => rgb0(2 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      sel0(2 downto 0) => sel0(2 downto 0),
      \stock_reg[3][7]_0\(31) => \stock_wdata_reg_n_0_[31]\,
      \stock_reg[3][7]_0\(30) => \stock_wdata_reg_n_0_[30]\,
      \stock_reg[3][7]_0\(29) => \stock_wdata_reg_n_0_[29]\,
      \stock_reg[3][7]_0\(28) => \stock_wdata_reg_n_0_[28]\,
      \stock_reg[3][7]_0\(27) => \stock_wdata_reg_n_0_[27]\,
      \stock_reg[3][7]_0\(26) => \stock_wdata_reg_n_0_[26]\,
      \stock_reg[3][7]_0\(25) => \stock_wdata_reg_n_0_[25]\,
      \stock_reg[3][7]_0\(24) => \stock_wdata_reg_n_0_[24]\,
      \stock_reg[3][7]_0\(23) => \stock_wdata_reg_n_0_[23]\,
      \stock_reg[3][7]_0\(22) => \stock_wdata_reg_n_0_[22]\,
      \stock_reg[3][7]_0\(21) => \stock_wdata_reg_n_0_[21]\,
      \stock_reg[3][7]_0\(20) => \stock_wdata_reg_n_0_[20]\,
      \stock_reg[3][7]_0\(19) => \stock_wdata_reg_n_0_[19]\,
      \stock_reg[3][7]_0\(18) => \stock_wdata_reg_n_0_[18]\,
      \stock_reg[3][7]_0\(17) => \stock_wdata_reg_n_0_[17]\,
      \stock_reg[3][7]_0\(16) => \stock_wdata_reg_n_0_[16]\,
      \stock_reg[3][7]_0\(15) => \stock_wdata_reg_n_0_[15]\,
      \stock_reg[3][7]_0\(14) => \stock_wdata_reg_n_0_[14]\,
      \stock_reg[3][7]_0\(13) => \stock_wdata_reg_n_0_[13]\,
      \stock_reg[3][7]_0\(12) => \stock_wdata_reg_n_0_[12]\,
      \stock_reg[3][7]_0\(11) => \stock_wdata_reg_n_0_[11]\,
      \stock_reg[3][7]_0\(10) => \stock_wdata_reg_n_0_[10]\,
      \stock_reg[3][7]_0\(9) => \stock_wdata_reg_n_0_[9]\,
      \stock_reg[3][7]_0\(8) => \stock_wdata_reg_n_0_[8]\,
      \stock_reg[3][7]_0\(7) => \stock_wdata_reg_n_0_[7]\,
      \stock_reg[3][7]_0\(6) => \stock_wdata_reg_n_0_[6]\,
      \stock_reg[3][7]_0\(5) => \stock_wdata_reg_n_0_[5]\,
      \stock_reg[3][7]_0\(4) => \stock_wdata_reg_n_0_[4]\,
      \stock_reg[3][7]_0\(3) => \stock_wdata_reg_n_0_[3]\,
      \stock_reg[3][7]_0\(2) => \stock_wdata_reg_n_0_[2]\,
      \stock_reg[3][7]_0\(1) => \stock_wdata_reg_n_0_[1]\,
      \stock_reg[3][7]_0\(0) => \stock_wdata_reg_n_0_[0]\,
      stock_we => stock_we
    );
u_led_ctrl: entity work.design_1_vending_ip_0_0_led_display_ctrl
     port map (
      E(0) => E(0),
      SR(0) => u_core_n_12,
      \cnt_c2_reg[19]_0\(0) => \cnt_c2_reg[19]\(0),
      \cnt_c2_reg[1]_0\(0) => u_core_n_10,
      \cnt_c5_reg[19]_0\(0) => \cnt_c5_reg[19]\(0),
      \cnt_c5_reg[1]_0\(0) => u_core_n_11,
      coin1_pulse => coin1_pulse,
      coin2_pulse => coin2_pulse,
      coin5_pulse => coin5_pulse,
      p_1_in0 => p_1_in0,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vending_ip_0_0_vending_ip_v1_0 is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c2_reg[19]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \cnt_c5_reg[19]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rgb0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    led : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_vending_ip_0_0_vending_ip_v1_0 : entity is "vending_ip_v1_0";
end design_1_vending_ip_0_0_vending_ip_v1_0;

architecture STRUCTURE of design_1_vending_ip_0_0_vending_ip_v1_0 is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal dispensed : STD_LOGIC;
  signal dispensed_i_1_n_0 : STD_LOGIC;
  signal done : STD_LOGIC;
  signal done_i_1_n_0 : STD_LOGIC;
  signal refunded : STD_LOGIC;
  signal refunded_i_1_n_0 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_10 : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_11 : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_12 : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_3 : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_55 : STD_LOGIC;
  signal vending_ip_v1_0_S00_AXI_inst_n_8 : STD_LOGIC;
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFC4CCC4CCC4CC"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => vending_ip_v1_0_S00_AXI_inst_n_8,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => aw_en_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
dispensed_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => vending_ip_v1_0_S00_AXI_inst_n_11,
      I1 => vending_ip_v1_0_S00_AXI_inst_n_55,
      I2 => dispensed,
      O => dispensed_i_1_n_0
    );
done_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF5BBB0"
    )
        port map (
      I0 => vending_ip_v1_0_S00_AXI_inst_n_55,
      I1 => vending_ip_v1_0_S00_AXI_inst_n_12,
      I2 => vending_ip_v1_0_S00_AXI_inst_n_10,
      I3 => vending_ip_v1_0_S00_AXI_inst_n_11,
      I4 => done,
      O => done_i_1_n_0
    );
refunded_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0EFA020"
    )
        port map (
      I0 => vending_ip_v1_0_S00_AXI_inst_n_3,
      I1 => vending_ip_v1_0_S00_AXI_inst_n_12,
      I2 => vending_ip_v1_0_S00_AXI_inst_n_10,
      I3 => vending_ip_v1_0_S00_AXI_inst_n_55,
      I4 => refunded,
      O => refunded_i_1_n_0
    );
vending_ip_v1_0_S00_AXI_inst: entity work.design_1_vending_ip_0_0_vending_ip_v1_0_S00_AXI
     port map (
      E(0) => E(0),
      Q(1) => vending_ip_v1_0_S00_AXI_inst_n_10,
      Q(0) => vending_ip_v1_0_S00_AXI_inst_n_11,
      aw_en_reg_0 => vending_ip_v1_0_S00_AXI_inst_n_8,
      aw_en_reg_1 => aw_en_i_1_n_0,
      axi_arready_reg_0 => \^s_axi_arready\,
      axi_awready_reg_0 => \^s_axi_awready\,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => \^s_axi_wready\,
      \cnt_c2_reg[19]\(0) => \cnt_c2_reg[19]\(0),
      \cnt_c5_reg[19]\(0) => \cnt_c5_reg[19]\(0),
      \ctrl_reg_reg[6]_0\ => vending_ip_v1_0_S00_AXI_inst_n_55,
      dispensed => dispensed,
      dispensed_reg => dispensed_i_1_n_0,
      done => done,
      done_reg => done_i_1_n_0,
      is_refund_reg => vending_ip_v1_0_S00_AXI_inst_n_3,
      led(3 downto 0) => led(3 downto 0),
      refunded => refunded,
      refunded_reg => refunded_i_1_n_0,
      \rem_amt_reg[0]\ => vending_ip_v1_0_S00_AXI_inst_n_12,
      rgb0(2 downto 0) => rgb0(2 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(2 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(2 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rvalid => \^s00_axi_rvalid\,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_vending_ip_0_0 is
  port (
    led : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgb0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    rgb1 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    rgb2 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    rgb3 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_vending_ip_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_vending_ip_0_0 : entity is "design_1_vending_ip_0_0,vending_ip_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_vending_ip_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of design_1_vending_ip_0_0 : entity is "vending_ip_v1_0,Vivado 2022.2";
end design_1_vending_ip_0_0;

architecture STRUCTURE of design_1_vending_ip_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^rgb1\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \^rgb2\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^rgb3\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 6, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  rgb1(2) <= \<const0>\;
  rgb1(1) <= \^rgb1\(1);
  rgb1(0) <= \<const0>\;
  rgb2(2) <= \<const0>\;
  rgb2(1) <= \<const0>\;
  rgb2(0) <= \^rgb2\(0);
  rgb3(2) <= \^rgb3\(0);
  rgb3(1) <= \<const0>\;
  rgb3(0) <= \^rgb3\(0);
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_vending_ip_0_0_vending_ip_v1_0
     port map (
      E(0) => \^rgb1\(1),
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      \cnt_c2_reg[19]\(0) => \^rgb2\(0),
      \cnt_c5_reg[19]\(0) => \^rgb3\(0),
      led(3 downto 0) => led(3 downto 0),
      rgb0(2 downto 0) => rgb0(2 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(4 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(4 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
