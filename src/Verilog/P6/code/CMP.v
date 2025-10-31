`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    14:42:34 11/07/2024 
// Design Name: 
// Module Name:    CMP 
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
module CMP(
    input [31:0] A1,
    input [31:0] A2,
    input [2:0] CMPOP,
    output b_jump
    );
    wire ZERO = (A1 == A2);
    wire BIG = ($signed(A1) > $signed(A2));
    wire SMALL = ($signed(A1) < $signed(A2));
    wire BIZE = ($signed(A1) > $signed(0));
    wire SMZE = ($signed(A1) < $signed(0));
    wire EQZE = ($signed(A1) == $signed(0));

    assign b_jump = (CMPOP == 1) ? ZERO :
                    0;


endmodule
