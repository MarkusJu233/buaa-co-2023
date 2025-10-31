`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:41:30 10/29/2024 
// Design Name: 
// Module Name:    EXT_18 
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
module EXT_18(
    input [15:0] IMM,
    input EXTOp,
    output [31:0] OUTput
    );
	reg [31:0] o;
    assign OUTput = o;
    always@(*) begin
        if(EXTOp == 0) begin
            o = {{14{1'b0}}, IMM,{2{1'b0}}};
        end
        else begin
            o = {{14{IMM[15]}}, IMM,{2{1'b0}}};
        end
    end

endmodule
