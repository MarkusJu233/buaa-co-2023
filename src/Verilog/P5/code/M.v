`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:26:46 11/06/2024 
// Design Name: 
// Module Name:    M 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////

module M(
    input [31:0] IE,
    input [31:0] PCE,
    input [31:0] ALUOUT,
    input [31:0] RFD2,
    input clk,
    input rst,
    output [31:0] IM,
    output [31:0] PCM,
    output [31:0] RFD2M,
    output [31:0] ALUOUTM,
    output [2:0] SEL5OP,
    output [2:0] SEL6OP,
    output DMW
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] alu;
    reg [31:0] rfd2;
    assign PCM = pc;
    assign IM = instruction;
    assign ALUOUTM = alu;
    assign RFD2M = rfd2;
    always @(posedge clk) begin
        if(rst == 1)begin
           instruction <= 0;
           pc <= 0;
           alu <= 0;
           rfd2 <= 0; 
        end
        else begin
            instruction <= IE;
            pc <= PCE;
            alu <= ALUOUT;
            rfd2 <= RFD2;
        end
    end

    `include "constants.v"  
    wire [5:0] opcode = IM[31:26];
    wire [5:0] func = IM[5:0];
    wire Rtype = (opcode == `RTYPE);
    wire add = Rtype&&(func == `ADD || func == `ADDU);
    wire sub = Rtype&&(func == `SUB || func == `SUBU);
    wire ori = (opcode == `ORI);
    wire lw = (opcode == `LW);
    wire sw = (opcode == `SW);
    wire beq = (opcode == `BEQ);
    wire jal = (opcode == `JAL);
    wire jr = Rtype&&(func == `JR);
    wire lui = (opcode == `LUI);

    reg [2:0] Sel5opr;
    reg [2:0] Sel6opr;
    reg DMWr;
    
    assign SEL5OP = Sel5opr;
    assign SEL6OP = Sel6opr;
    assign DMW = DMWr;

    always @(*) begin
        if (add == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (sub == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (ori == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (lw == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (sw == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 1;//change dm
        end
        else if (beq == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (jal == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (jr == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else if (lui == 1)begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;//don't change dm
        end
        else begin
            Sel5opr = 0;
            Sel6opr = 0;
            DMWr = 0;
        end
    end


endmodule
