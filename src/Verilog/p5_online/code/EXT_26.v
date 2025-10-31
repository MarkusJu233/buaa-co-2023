`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:51:34 10/29/2024 
// Design Name: 
// Module Name:    EXT_26 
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
module EXT_26(
    input [25:0] IMM,
    input EXTOp,
    output [31:0] OUTput
    );
    reg [31:0] o;
    assign OUTput = o;
    always@(*) begin
        if(EXTOp == 0) begin
            o = {{6{1'b0}}, IMM};
        end
        else begin
            o = {{6{IMM[15]}}, IMM};
        end
    end

endmodule
