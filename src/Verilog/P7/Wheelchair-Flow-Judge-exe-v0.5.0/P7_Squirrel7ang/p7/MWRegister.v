`timescale 1ns / 1ps
`include "global.v"

module MWRegister (
    input clk,
    input rst,
    input en_W, // always 1
    input Req,  // interrupt

    input [31:0] instr_M,
    input [31:0] pc_M,
    input [31:0] dataRead_M,
    input [31:0] result_M,

    output [31:0] instr_W,
    output [31:0] pc_W,
    output [31:0] dataRead_W,
    output [31:0] result_W
);

reg [31:0] instr_W_reg;
reg [31:0] pc_W_reg;
reg [31:0] dataRead_W_reg;
reg [31:0] result_W_reg;

assign instr_W = instr_W_reg;
assign pc_W = pc_W_reg;
assign dataRead_W = dataRead_W_reg;
assign result_W = result_W_reg;

initial begin
    instr_W_reg = `INIT_REGISTER;
    pc_W_reg = `INIT_REGISTER;
    dataRead_W_reg = `INIT_REGISTER;
    result_W_reg = `INIT_REGISTER;
end

always @(posedge clk) begin
    if (rst || Req) begin
        instr_W_reg <= `INIT_REGISTER;
        pc_W_reg <= pc_W_reg;
        dataRead_W_reg <= `INIT_REGISTER;
        result_W_reg <= `INIT_REGISTER;
    end else if (en_W) begin
        instr_W_reg <= instr_M;
        pc_W_reg <= pc_M;
        dataRead_W_reg <= dataRead_M;
        result_W_reg <= result_M;
    end else begin
        instr_W_reg <= instr_W_reg;
        pc_W_reg <= pc_W_reg;
        dataRead_W_reg <= dataRead_W_reg;
        result_W_reg <= result_W_reg;
    end
end
    
endmodule