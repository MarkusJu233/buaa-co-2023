`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:16:46 10/30/2024 
// Design Name: 
// Module Name:    AND 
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
module AND(
    input [5:0] opcode,
    input [5:0] func,
    output add,
    output sub,
    output ori,
    output lw,
    output sw,
    output beq,
    output jal,
    output jr,
    output lui,
    output abcd
    );
    `define ADD 6'b100000
    `define SUB 6'b100010
    `define ORI 6'b001101
    `define LW 6'b100011
    `define SW 6'b101011
    `define BEQ 6'b000100
    `define JAL 6'b000011
    `define JR 6'b001000
    `define LUI 6'b001111
    `define ABCD 6'b111111
    wire Rtype;
    assign Rtype = (opcode == 6'b000000);
    assign add = Rtype&&(func == `ADD);
    assign sub = Rtype&&(func == `SUB);
    assign ori = (opcode == `ORI);
    assign lw = (opcode == `LW);
    assign sw = (opcode == `SW);
    assign beq = (opcode == `BEQ);
    assign jal = (opcode == `JAL);
    assign jr = Rtype&&(func == `JR);
    assign lui = (opcode == `LUI);
    assign abcd = (opcode == `LUI);

endmodule
