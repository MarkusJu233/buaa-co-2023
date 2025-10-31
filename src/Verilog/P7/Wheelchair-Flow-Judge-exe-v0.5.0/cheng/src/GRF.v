`ifndef _GRF
`define _GRF

`timescale 1ns/1ps
module GRF (
    input [4:0] A1,
    input [4:0] A2,
    input [4:0] A3,
    input [31:0] WD,
    input [31:0] pc,
    input clk,
    input reset,
    input WE,
    output [31:0] RD1,
    output [31:0] RD2
);
    reg [31:0] regs[0:31];
    integer i;
    always @(posedge clk ) begin
        if (reset) begin
            for (i = 0; i < 32; i = i + 1) begin
                regs[i] <= 0;
            end
        end else begin
            if (WE) begin
                if (A3 != 0)
                    regs[A3] <= WD;
            end
        end
    end
    assign RD1 = regs[A1];
    assign RD2 = regs[A2];
endmodule

`endif