`timescale 1ns / 1ps
`include "global.v"

module EMRegister (
    input clk,
    input rst,
    input en_M, // always 1
    input Req,  // interrupt

    input [31:0] instr_E,
    input [31:0] pc_E,
    input [31:0] result_E,
    input [31:0] readData2_E,
    input db_E,
    input [4:0] ExcCode_E,
    
    output [31:0] instr_M,
    output [31:0] pc_M,
    output [31:0] result_M,
    output [31:0] readData2_M,
    output db_M,
    output [4:0] ExcCode_M
);

reg [31:0] instr_M_reg;
reg [31:0] pc_M_reg;
reg [31:0] result_M_reg;
reg [31:0] dataWrite_M_reg;
reg db_M_reg;
reg [4:0] ExcCode_M_reg;

assign instr_M = instr_M_reg;
assign pc_M = pc_M_reg;
assign result_M = result_M_reg;
assign readData2_M = dataWrite_M_reg;
assign db_M = db_M_reg;
assign ExcCode_M = ExcCode_M_reg;

initial begin
    instr_M_reg = `INIT_REGISTER;
    pc_M_reg = `INIT_REGISTER;
    result_M_reg = `INIT_REGISTER;
    dataWrite_M_reg = `INIT_REGISTER;
    db_M_reg = `ZERO1;
    ExcCode_M_reg = `ZERO5;
end

always @(posedge clk) begin
    if (rst || Req) begin
        instr_M_reg <= `INIT_REGISTER;
        pc_M_reg <= `INIT_REGISTER;
        result_M_reg <= `INIT_REGISTER;
        dataWrite_M_reg <= `INIT_REGISTER;
        db_M_reg <= `ZERO1;
        ExcCode_M_reg <= `ZERO5;
    end else if (en_M) begin
        instr_M_reg <= instr_E;
        pc_M_reg <= pc_E;
        result_M_reg <= result_E;
        dataWrite_M_reg <= readData2_E;
        db_M_reg <= db_E;
        ExcCode_M_reg <= ExcCode_E;
    end else begin
        instr_M_reg <= instr_M_reg;
        pc_M_reg <= pc_M_reg;
        result_M_reg <= result_M_reg;
        dataWrite_M_reg <= dataWrite_M_reg;
        db_M_reg <= db_M_reg;
        ExcCode_M_reg <= ExcCode_M_reg;
    end
end
    
endmodule