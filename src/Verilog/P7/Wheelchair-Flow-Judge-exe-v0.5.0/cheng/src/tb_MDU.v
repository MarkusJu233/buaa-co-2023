`ifdef LOCAL
`include "MDU.v"
`endif
`default_nettype none

module tb_MDU;
reg clk;
reg reset;
reg start;
reg [31:0] A, B;
reg [3:0] mdu_op;
wire [31:0] hi, lo;
wire busy;

MDU mdu
(
    .reset (reset),
    .clk (clk),
    .start(start),
    .mdu_op(mdu_op),
    .A(A),
    .B(B),
    .hi(hi),
    .lo(lo),
    .busy(busy)
);

localparam CLK_PERIOD = 10;
always #(CLK_PERIOD/2) clk=~clk;

initial begin
    $dumpfile("..\\tb_MDU.vcd");
    $dumpvars(0, tb_MDU);
end

initial begin
    $dumpon;
    #300;
    $dumpoff;
    $finish;
end

initial begin
    clk = 1;
    reset = 1;
    start = 0;
    A = 0;
    B = 0;
    mdu_op = 0;
    #20;
    reset = 0;
    A = 'h17;
    B = 'h21;
    #10;
    B = 'h17;
    #10;
    B = 'h21;
    #10;
    B = 'h17;
    #10;
    B = 'h21;
    A = -1;
    start = 1;
    mdu_op = 4;
    #10
    start = 0;
    mdu_op = 0;
    A = 0;
    B = 0;
end

endmodule
`default_nettype wire