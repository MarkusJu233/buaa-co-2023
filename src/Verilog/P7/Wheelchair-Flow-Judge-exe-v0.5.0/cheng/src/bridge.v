`ifdef LOCAL
`include "MEX.v"
`endif

module bridge (
    input [31:0] mem_addr,
    input [3:0] byteen,
    input [3:0] mex_op,
    input [31:0] wdata,
    output [31:0] m_data_addr,
    output [3:0] m_data_byteen,
    output [31:0] m_data_wdata,
    output [31:0] m_int_addr,
    output [3:0] m_int_byteen,
    output [31:2] timer0_data_addr,
    output timer0_we,
    output [31:2] timer1_data_addr,
    output timer1_we,
    output store_err,
    output load_err,

    input [31:0] m_data_rdata,
    input [31:0] timer0_dout,
    input [31:0] timer1_dout,
    output [31:0] rdata
);
    wire issw, issh, issb, store_en;
    wire [3:0] encnt;

    assign encnt = byteen[0] + byteen[1] + byteen[2] + byteen[3];
    assign issw = encnt == 4;
    assign issh = encnt == 2;
    assign issb = encnt == 1;
    assign store_en = |byteen;

    wire islw, islh, islb, load_en;
    
    assign islw = mex_op == 0;
    assign islh = mex_op == 4;
    assign islb = mex_op == 2;
    assign load_en = mex_op != 'b1111;

    wire not_fixed;
    assign not_fixed = ((issh || islh) && mem_addr[0]) || ((issw || islw) && mem_addr[1:0]);

    wire to_dm, to_timer0, to_timer1, to_ig, wrong_addr;
    assign to_dm = 'h00000000 <= mem_addr && mem_addr <= 'h00002fff;
    assign to_timer0 = 'h00007f00 <= mem_addr && mem_addr <= 'h00007f0b;
    assign to_timer1 = 'h00007f10 <= mem_addr && mem_addr <= 'h00007f1b;
    assign to_ig = 'h00007f20 <= mem_addr && mem_addr <= 'h00007f23;
    assign wrong_addr = !(to_dm | to_timer0 | to_timer1 | to_ig);

    assign m_data_wdata = wdata;
    assign m_data_addr = to_dm && !not_fixed ? mem_addr : 0;
    assign m_data_byteen = to_dm && !not_fixed ? byteen : 0;
    assign m_int_addr = to_ig && !not_fixed ? mem_addr : 0;
    assign m_int_byteen = to_ig && !not_fixed ? byteen : 0;
    assign timer0_data_addr = to_timer0 && !not_fixed ? mem_addr[31:2] : 0;
    assign timer0_we = to_timer0 && !not_fixed && issw && mem_addr != 'h00007f08 ? 1 : 0;
    assign timer1_data_addr = to_timer1 && !not_fixed ? mem_addr[31:2] : 0;
    assign timer1_we = to_timer1 && !not_fixed && issw && mem_addr != 'h00007f18 ? 1 : 0;

    assign store_err = store_en && (not_fixed || wrong_addr || ((to_timer0 || to_timer1) && (issb || issh)) || mem_addr == 'h00007f08 || mem_addr == 'h00007f18);
    assign load_err = load_en && (not_fixed || wrong_addr || ((to_timer0 || to_timer1) && (islb || islh)));

    wire [31:0] dout;
    assign dout = to_dm ? m_data_rdata :
                    to_timer0 ? timer0_dout :
                    to_timer1 ? timer1_dout : 0;
    MEX mex(
        .A(mem_addr[1:0]), .din(dout), .op(mex_op),
        .dout(rdata)
    );
endmodule