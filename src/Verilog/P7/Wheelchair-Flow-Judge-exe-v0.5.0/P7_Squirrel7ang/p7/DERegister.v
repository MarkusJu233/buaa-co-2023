`timescale 1ns / 1ps
`include "global.v"

module DERegister (
    input clk,
    input rst,
    input en_E, // always 1
    input flush, // stall
    input Req,  // interrupt

    input [31:0] instr_D,
    input [31:0] pc_D,
    input [31:0] readData1_D,
    input [31:0] readData2_D,
    input [31:0] imm32_D,
    input db_D,
    input [4:0] ExcCode_D,

    output [31:0] instr_E,
    output [31:0] pc_E,
    output [31:0] readData1_E,
    output [31:0] readData2_E,
    output [31:0] imm32_E,
    output db_E,
    output [4:0] ExcCode_E
);

reg [31:0] instr_E_reg;
reg [31:0] pc_E_reg;
reg [31:0] readData1_E_reg;
reg [31:0] readData2_E_reg;
reg [31:0] imm32_E_reg;
reg db_E_reg;
reg [4:0] ExcCode_E_reg;

assign instr_E = instr_E_reg;
assign pc_E = pc_E_reg;
assign readData1_E = readData1_E_reg;
assign readData2_E = readData2_E_reg;
assign imm32_E = imm32_E_reg;
assign db_E = db_E_reg;
assign ExcCode_E = ExcCode_E_reg;

initial begin
    instr_E_reg = `INIT_REGISTER;
    pc_E_reg = `INIT_REGISTER;
    readData1_E_reg = `INIT_REGISTER;
    readData2_E_reg = `INIT_REGISTER;
    imm32_E_reg = `INIT_REGISTER;
    db_E_reg = `ZERO1;
    ExcCode_E_reg = `ZERO5;
end

always @(posedge clk) begin
    if (rst || Req || flush) begin
        instr_E_reg <= `INIT_REGISTER;
        pc_E_reg <= pc_D;
        readData1_E_reg <= `INIT_REGISTER;
        readData2_E_reg <= `INIT_REGISTER;
        imm32_E_reg <= `INIT_REGISTER;
        db_E_reg <= db_D;
        ExcCode_E_reg <= `ZERO5;
    end else if (en_E) begin
        instr_E_reg <= instr_D;
        pc_E_reg <= pc_D;
        readData1_E_reg <= readData1_D;
        readData2_E_reg <= readData2_D;
        imm32_E_reg <= imm32_D;
        db_E_reg <= db_D;
        ExcCode_E_reg <= ExcCode_D;
    end else begin
        instr_E_reg <= instr_E_reg;
        pc_E_reg <= pc_E_reg;
        readData1_E_reg <= readData1_E_reg;
        readData2_E_reg <= readData2_E_reg;
        imm32_E_reg <= imm32_E_reg;
        db_E_reg <= db_E_reg;
        ExcCode_E_reg <= ExcCode_E_reg;
    end
end

endmodule