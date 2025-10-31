`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:21:36 10/29/2024 
// Design Name: 
// Module Name:    IM 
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
module IM(
    input [31:0] PC,
    output [31:0] OUTput
    );
    reg[31:0] ROM[0:4095];
	initial begin
        $readmemh("code.txt", ROM);
    end
	wire[31:0] addrt;
    wire[11:0] addr;
	assign addrt = PC-32'h0000_3000;
    assign addr = addrt[13:2];
    assign OUTput = ROM[addr];

endmodule
