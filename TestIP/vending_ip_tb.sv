`timescale 1ns / 1ps

import axi_vip_pkg::*;
import design_1_axi_vip_0_0_pkg::*;

module vending_ip_tb();

    bit aclk = 0;
    bit aresetn = 0;

    // Dia chi 6 thanh ghi cua vending_ip (Base = 0xC000_0000)
    xil_axi_ulong ADDR_CTRL    = 32'hC000_0000; // 0x00: Thanh ghi lenh (Strobe)
    xil_axi_ulong ADDR_STATUS  = 32'hC000_0004; // 0x04: Trang thai & Ma loi
    xil_axi_ulong ADDR_BALANCE = 32'hC000_0008; // 0x08: So du, gia da tru, tien thua
    xil_axi_ulong ADDR_CHANGE  = 32'hC000_000C; // 0x0C: Chi tiet xu 1 / xu 2 / xu 5
    xil_axi_ulong ADDR_PRICE   = 32'hC000_0010; // 0x10: Gia 4 mon (mac dinh 3, 5, 7, 10)
    xil_axi_ulong ADDR_STOCK   = 32'hC000_0014; // 0x14: Ton kho 4 mon (mac dinh 5, 5, 5, 5)

    xil_axi_prot_t prot = 0;
    xil_axi_resp_t resp;
    bit [31:0] data_rd;

    always #5ns aclk = ~aclk; // Xung nhip (Clock) 100 MHz

    // Khoi tao Block Design Wrapper
    design_1_wrapper DUT (
        .aclk_0    (aclk),
        .aresetn_0 (aresetn)
    );

    design_1_axi_vip_0_0_mst_t master_agent;

    initial begin
        master_agent = new("master vip agent", DUT.design_1_i.axi_vip_0.inst.IF);
        master_agent.set_agent_tag("Master VIP");
        master_agent.set_verbosity(400);
        master_agent.start_master();

        // Giai phong Reset
        #50ns;
        aresetn = 1;
        #20ns;

        // 2. Doc kiem tra gia mac dinh trong PRICE_REG (0x0A070503 -> 3, 5, 7, 10 xu)
        master_agent.AXI4LITE_READ_BURST(ADDR_PRICE, prot, data_rd, resp);
        $display("[Test 1] PRICE_REG = 0x%08h (Mon 0=%0d xu, Mon 2=%0d xu)",
                 data_rd, data_rd[7:0], data_rd[23:16]);

        // 3. Nap 5 xu + 5 xu = 10 xu (COIN_CODE=11, COIN_VALID=1 => 0x0E)
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_000E, resp);
        #20ns;
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_000E, resp);
        #20ns;
        master_agent.AXI4LITE_READ_BURST(ADDR_BALANCE, prot, data_rd, resp);
        $display("[Test 2] Sau nap 5+5 xu -> CURR_BALANCE = %0d xu", data_rd[7:0]);

        // 4. Mua Mon 2 (gia 7 xu): ITEM_SEL=10, BUY_REQ=1 => 0x60
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_0060, resp);
        #100ns; // Doi FSM chay qua S_CHECK -> S_DISPENSE -> S_CHANGE -> S_DONE

        master_agent.AXI4LITE_READ_BURST(ADDR_BALANCE, prot, data_rd, resp);
        $display("[Test 3] Mua Mon 2 (gia %0d) -> Tien thua = %0d xu",
                 data_rd[15:8], data_rd[23:16]);

        master_agent.AXI4LITE_READ_BURST(ADDR_CHANGE, prot, data_rd, resp);
        $display("         Chi tiet xu thua: Xu 5 = %0d | Xu 2 = %0d | Xu 1 = %0d",
                 data_rd[23:16], data_rd[15:8], data_rd[7:0]);

        // 5. Thu mua Mon 0 khi so du = 0 -> Kiem tra bao loi ERR_INSUFFICIENT (err_code = 1)
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_0040, resp);
        #40ns;
        master_agent.AXI4LITE_READ_BURST(ADDR_STATUS, prot, data_rd, resp);
        $display("[Test 4] Mua khi het tien -> ERR_CODE = %0d (Ky vong = 1)", data_rd[9:7]);

        // 6. Nap 2 + 2 = 4 xu roi bam Huy (CANCEL_REQ = bit[7] => 0x80)
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_000C, resp);
        #20ns;
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_000C, resp);
        #20ns;
        master_agent.AXI4LITE_WRITE_BURST(ADDR_CTRL, prot, 32'h0000_0080, resp);
        #100ns;

        master_agent.AXI4LITE_READ_BURST(ADDR_CHANGE, prot, data_rd, resp);
        $display("[Test 5] Huy giao dich 4 xu -> Hoan lai Xu 2 = %0d", data_rd[15:8]);

        #50ns;
        $display("=== HOAN TAT KIEM TRA AXI VIP CHO VENDING_IP ===");
        $finish;
    end

endmodule