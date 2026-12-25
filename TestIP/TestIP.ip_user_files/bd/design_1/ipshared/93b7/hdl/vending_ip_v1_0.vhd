library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity vending_ip_v1_0 is
    generic (
        C_S00_AXI_DATA_WIDTH : integer := 32;
        C_S00_AXI_ADDR_WIDTH : integer := 5
    );
    port (
        -- Các chân LED xu?t ra ngoài IP ?? n?i v?i file .xdc
        led             : out STD_LOGIC_VECTOR(3 downto 0);
        rgb0            : out STD_LOGIC_VECTOR(2 downto 0);
        rgb1            : out STD_LOGIC_VECTOR(2 downto 0);
        rgb2            : out STD_LOGIC_VECTOR(2 downto 0);
        rgb3            : out STD_LOGIC_VECTOR(2 downto 0);

        -- C?ng bus AXI4-Lite Slave n?i v?i MicroBlaze
        s00_axi_aclk    : in  STD_LOGIC;
        s00_axi_aresetn : in  STD_LOGIC;
        s00_axi_awaddr  : in  STD_LOGIC_VECTOR(C_S00_AXI_ADDR_WIDTH-1 downto 0);
        s00_axi_awprot  : in  STD_LOGIC_VECTOR(2 downto 0);
        s00_axi_awvalid : in  STD_LOGIC;
        s00_axi_awready : out STD_LOGIC;
        s00_axi_wdata   : in  STD_LOGIC_VECTOR(C_S00_AXI_DATA_WIDTH-1 downto 0);
        s00_axi_wstrb   : in  STD_LOGIC_VECTOR((C_S00_AXI_DATA_WIDTH/8)-1 downto 0);
        s00_axi_wvalid  : in  STD_LOGIC;
        s00_axi_wready  : out STD_LOGIC;
        s00_axi_bresp   : out STD_LOGIC_VECTOR(1 downto 0);
        s00_axi_bvalid  : out STD_LOGIC;
        s00_axi_bready  : in  STD_LOGIC;
        s00_axi_araddr  : in  STD_LOGIC_VECTOR(C_S00_AXI_ADDR_WIDTH-1 downto 0);
        s00_axi_arprot  : in  STD_LOGIC_VECTOR(2 downto 0);
        s00_axi_arvalid : in  STD_LOGIC;
        s00_axi_arready : out STD_LOGIC;
        s00_axi_rdata   : out STD_LOGIC_VECTOR(C_S00_AXI_DATA_WIDTH-1 downto 0);
        s00_axi_rresp   : out STD_LOGIC_VECTOR(1 downto 0);
        s00_axi_rvalid  : out STD_LOGIC;
        s00_axi_rready  : in  STD_LOGIC
    );
end vending_ip_v1_0;

architecture arch_imp of vending_ip_v1_0 is
begin

    vending_ip_v1_0_S00_AXI_inst : entity work.vending_ip_v1_0_S00_AXI
        generic map (
            C_S_AXI_DATA_WIDTH => C_S00_AXI_DATA_WIDTH,
            C_S_AXI_ADDR_WIDTH => C_S00_AXI_ADDR_WIDTH
        )
        port map (
            led           => led,
            rgb0          => rgb0,
            rgb1          => rgb1,
            rgb2          => rgb2,
            rgb3          => rgb3,
            S_AXI_ACLK    => s00_axi_aclk,
            S_AXI_ARESETN => s00_axi_aresetn,
            S_AXI_AWADDR  => s00_axi_awaddr,
            S_AXI_AWPROT  => s00_axi_awprot,
            S_AXI_AWVALID => s00_axi_awvalid,
            S_AXI_AWREADY => s00_axi_awready,
            S_AXI_WDATA   => s00_axi_wdata,
            S_AXI_WSTRB   => s00_axi_wstrb,
            S_AXI_WVALID  => s00_axi_wvalid,
            S_AXI_WREADY  => s00_axi_wready,
            S_AXI_BRESP   => s00_axi_bresp,
            S_AXI_BVALID  => s00_axi_bvalid,
            S_AXI_BREADY  => s00_axi_bready,
            S_AXI_ARADDR  => s00_axi_araddr,
            S_AXI_ARPROT  => s00_axi_arprot,
            S_AXI_ARVALID => s00_axi_arvalid,
            S_AXI_ARREADY => s00_axi_arready,
            S_AXI_RDATA   => s00_axi_rdata,
            S_AXI_RRESP   => s00_axi_rresp,
            S_AXI_RVALID  => s00_axi_rvalid,
            S_AXI_RREADY  => s00_axi_rready
        );

end arch_imp;