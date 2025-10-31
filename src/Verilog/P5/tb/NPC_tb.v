`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:00:30 11/07/2024
// Design Name:   NPC
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/NPC_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: NPC
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module NPC_tb;

	// Inputs
	reg [31:0] PC;
	reg [31:0] IMM;
	reg [2:0] NPCOp;
	reg Zero;

	// Outputs
	wire [31:0] NPC;

	// Instantiate the Unit Under Test (UUT)
	NPC uut (
		.PC(PC), 
		.IMM(IMM), 
		.NPCOp(NPCOp), 
		.Zero(Zero), 
		.NPC(NPC)
	);

	initial begin
		// Initialize Inputs
		PC = 0;
		IMM = 0;
		NPCOp = 0;
		Zero = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

