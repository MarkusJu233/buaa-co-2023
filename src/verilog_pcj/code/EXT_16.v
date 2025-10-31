`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:24:41 10/29/2024 
// Design Name: 
// Module Name:    EXT_16 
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
module EXT_16(
    input [15:0] IMM,
    input EXTOp,
    output [31:0] OUTput
    );
    reg [31:0] o;
    assign OUTput = o;
    always@(*) begin
        if(EXTOp == 0) begin
            o = {{16{1'b0}}, IMM};
        end
        else begin
            o = {{16{IMM[15]}}, IMM};
        end
    end

endmodule
