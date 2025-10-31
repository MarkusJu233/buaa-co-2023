`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   14:57:52 11/12/2024
// Design Name:   Decoder
// Module Name:   E:/co-eda-vm/hw/Verilog/P5_2/TB/DECODER_TB.v
// Project Name:  P5_2
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: Decoder
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module DECODER_TB;

	// Inputs
	reg [31:0] I;

	// Outputs
	wire ADD;
	wire SUB;
	wire ORI;
	wire LUI;
	wire LW;
	wire SW;
	wire BEQ;
	wire JAL;
	wire JR;
	wire reserve;
	wire [1:0] Tuse_RS;
	wire [1:0] Tuse_RT;
	wire [1:0] Tnew;
	wire [2:0] READ;
	wire [2:0] WRITE;
	wire RegWrite;
	wire [2:0] WriteData_SEL;

	// Instantiate the Unit Under Test (UUT)
	Decoder uut (
		.I(I), 
		.ADD(ADD), 
		.SUB(SUB), 
		.ORI(ORI), 
		.LUI(LUI), 
		.LW(LW), 
		.SW(SW), 
		.BEQ(BEQ), 
		.JAL(JAL), 
		.JR(JR), 
		.reserve(reserve), 
		.Tuse_RS(Tuse_RS), 
		.Tuse_RT(Tuse_RT), 
		.Tnew(Tnew), 
		.READ(READ), 
		.WRITE(WRITE), 
		.RegWrite(RegWrite), 
		.WriteData_SEL(WriteData_SEL)
	);

	initial begin
		// Initialize Inputs
		I = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

