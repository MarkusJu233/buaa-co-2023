`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:52:33 10/29/2024 
// Design Name: 
// Module Name:    EXT_28 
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
module EXT_28(
    input [25:0] IMM,
    input EXTOp,
    output [31:0] OUTput
    );
    reg [31:0] o;
    assign OUTput = o;
    always@(*) begin
        if(EXTOp == 0) begin
            o = {{4{1'b0}}, IMM,{2{1'b0}}};
        end
        else begin
            o = {{4{IMM[15]}}, IMM,{2{1'b0}}};
        end
    end

endmodule
