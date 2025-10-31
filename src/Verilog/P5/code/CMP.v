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
    output ZERO,
    output BIG,
    output SMALL
    );
    assign ZERO = (A1 == A2);
    assign BIG = ($signed(A1)>$signed(A2));
    assign SMALL = ($signed(A1) < $signed(A2));


endmodule
