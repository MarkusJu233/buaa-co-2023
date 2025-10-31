`timescale 1ns / 1ps
`include "global.v"

module FDRegister (
    input clk,
	input rst,
	input en_D, // stall
    input flush,    // clear db
    input Req,      // interrupt

    input [31:0] instr_F,
    input [31:0] pc_F,
    input db_F,
    input [4:0] ExcCode_F,

    output [31:0] instr_D,
    output [31:0] pc_D,
    output db_D,
    output [4:0] ExcCode_D
);

reg [31:0] instr_D_reg;
reg [31:0] pc_D_reg;
reg db_D_reg;
reg [4:0] ExcCode_D_reg;

assign instr_D = instr_D_reg;
assign pc_D = pc_D_reg;
assign db_D = db_D_reg;
assign ExcCode_D = ExcCode_D_reg;

initial begin
    instr_D_reg = `INIT_REGISTER;
    pc_D_reg = `INIT_REGISTER;
    db_D_reg = `ZERO1;
    ExcCode_D_reg = `ZERO5;
end

always @(posedge clk) begin
    if (rst || Req || flush) begin
        instr_D_reg <= `INIT_REGISTER;
        pc_D_reg <= (~rst && Req) ? `ADDR_EXC_CODE : pc_D_reg;
        db_D_reg <= db_D_reg;
        ExcCode_D_reg <= `ZERO5;
    end else if (en_D) begin
        instr_D_reg <= instr_F;
        pc_D_reg <= pc_F;
        db_D_reg <= db_F;
        ExcCode_D_reg <= ExcCode_F;
    end else begin
        instr_D_reg <= instr_D_reg;
        pc_D_reg <= pc_D_reg;
        db_D_reg <= db_D_reg;
        ExcCode_D_reg <= ExcCode_D_reg;
    end
end

endmodule