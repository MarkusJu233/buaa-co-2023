`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:42:07 09/09/2024 
// Design Name: 
// Module Name:    counter 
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
module counter (
    input Clk,
    input Reset,
    input Slt,
    input En,
    output reg [63:0] Output0,
    output reg [63:0] Output1
	);
    always @(posedge Clk) begin
        if(Reset == 1'b1) begin
            Output0 <= 64'h0000_0000;
            Output1 <= 64'h0000_0000;
        end
        else if(En == 1'b1) begin
            if(Slt == 1'b0) begin
                Output0 <= Output0 + 64'h0000_0001;
					 Output1 <= Output1;
            end
            else begin
                Output1 <= Output1 + 64'h0000_0001;
					 Output0 <= Output0;
            end
        end
        else begin
				Output0 <= Output0;
				Output1 <= Output1;
		  end    
    end
    
endmodule

