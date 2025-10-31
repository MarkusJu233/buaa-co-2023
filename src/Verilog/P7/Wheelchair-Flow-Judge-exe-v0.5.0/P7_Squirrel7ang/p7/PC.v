`timescale 1ns / 1ps
`include "global.v"

module PC (
    input [31:0] npc,
    input clk,
    input rst,
    input en,   // stall
    input Req,  // interrupt
    output [31:0] pc
);

reg [31:0] pcAddress;

assign pc = pcAddress;

initial begin
    pcAddress = `INIT_PC_ADDR;
end

always@(posedge clk) begin
    if (rst) begin
        pcAddress <= `INIT_PC_ADDR;
    end else if (Req) begin
        pcAddress <= `ADDR_EXC_CODE;
    end else if (en) begin
        pcAddress <= npc;
    end else begin
        pcAddress <= pcAddress;
    end
end
    
endmodule