## Chan LED/RGB (led, rgb0..rgb3, thu tu bit {R,G,B} = [2],[1],[0]).
set_property -dict { PACKAGE_PIN H5  IOSTANDARD LVCMOS33 } [get_ports { led_0[0] }]
set_property -dict { PACKAGE_PIN J5  IOSTANDARD LVCMOS33 } [get_ports { led_0[1] }]
set_property -dict { PACKAGE_PIN T9  IOSTANDARD LVCMOS33 } [get_ports { led_0[2] }]
set_property -dict { PACKAGE_PIN T10 IOSTANDARD LVCMOS33 } [get_ports { led_0[3] }]

# LD0 (RGB0)
set_property -dict { PACKAGE_PIN E1 IOSTANDARD LVCMOS33 } [get_ports { rgb0_0[0] }] ;# led0_b
set_property -dict { PACKAGE_PIN F6 IOSTANDARD LVCMOS33 } [get_ports { rgb0_0[1] }] ;# led0_g
set_property -dict { PACKAGE_PIN G6 IOSTANDARD LVCMOS33 } [get_ports { rgb0_0[2] }] ;# led0_r

# LD1 (RGB1)
set_property -dict { PACKAGE_PIN G4 IOSTANDARD LVCMOS33 } [get_ports { rgb1_0[0] }] ;# led1_b
set_property -dict { PACKAGE_PIN J4 IOSTANDARD LVCMOS33 } [get_ports { rgb1_0[1] }] ;# led1_g
set_property -dict { PACKAGE_PIN G3 IOSTANDARD LVCMOS33 } [get_ports { rgb1_0[2] }] ;# led1_r

# LD2 (RGB2) 
set_property -dict { PACKAGE_PIN H4 IOSTANDARD LVCMOS33 } [get_ports { rgb2_0[0] }] ;# led2_b
set_property -dict { PACKAGE_PIN J2 IOSTANDARD LVCMOS33 } [get_ports { rgb2_0[1] }] ;# led2_g
set_property -dict { PACKAGE_PIN J3 IOSTANDARD LVCMOS33 } [get_ports { rgb2_0[2] }] ;# led2_r

# LD3 (RGB3) 
set_property -dict { PACKAGE_PIN K2 IOSTANDARD LVCMOS33 } [get_ports { rgb3_0[0] }] ;# led3_b
set_property -dict { PACKAGE_PIN H6 IOSTANDARD LVCMOS33 } [get_ports { rgb3_0[1] }] ;# led3_g
set_property -dict { PACKAGE_PIN K1 IOSTANDARD LVCMOS33 } [get_ports { rgb3_0[2] }] ;# led3_r
