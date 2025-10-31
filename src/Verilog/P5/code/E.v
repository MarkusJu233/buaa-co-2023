`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:14:26 11/06/2024 
// Design Name: 
// Module Name:    E 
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
module E(
    input [31:0] ID,
    input [31:0] PCD,
    input [31:0] RFD1,
    input [31:0] RFD2,
    input clk,
    input rst,
    input stall,
	output [31:0] IE,
	output [31:0] PCE,
    output [2:0] SEL3OP,
    output [2:0] SEL4OP,
    output [2:0] ALUOP,
    output EXTOP,
    output [31:0] RFD1E,
    output [31:0] RFD2E
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] rfd1;
    reg [31:0] rfd2;
    assign IE = instruction;
    assign PCE = pc;
    assign RFD1E = rfd1;
    assign RFD2E = rfd2;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
            rfd1 <= 0;
            rfd2 <= 0;
        end
        else begin
            if(stall != 1)begin
                instruction <= ID;
                pc <= PCD;
                rfd1 <= RFD1;
                rfd2 <= RFD2;
            end
            else begin
                instruction <= 0;
                pc <= 0;
                rfd1 <= 0;
                rfd2 <= 0;
            end
        end
    end
    
    `include "constants.v"
    wire [5:0] opcode = IE[31:26];
    wire [5:0] func = IE[5:0];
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

    reg [2:0] Sel3opr;
    reg [2:0] Sel4opr;
    reg Extopr;
    reg [2:0] Aluopr;

    assign SEL3OP = Sel3opr;
    assign SEL4OP = Sel4opr;
    assign EXTOP = Extopr;
    assign ALUOP = Aluopr;

     always @(*) begin
        if (add == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;//add
        end
        else if (sub == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 1;//sub
        end
        else if (ori == 1)begin
            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 0;//zero extend
            Aluopr = 2;//or
        end
        else if (lw == 1)begin
            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
        end
        else if (sw == 1)begin
            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
        end
        else if (beq == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;//sign extend
            Aluopr = 0;//add
        end
        else if (jal == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
        end
        else if (jr == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
        end
        else if (lui == 1)begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
        end
        else begin
            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
        end
    end

endmodule
