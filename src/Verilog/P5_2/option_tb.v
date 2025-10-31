`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   22:56:01 11/27/2024
// Design Name:   option
// Module Name:   E:/co-eda-vm/hw/Verilog/P5_2/option_tb.v
// Project Name:  P5_2
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: option
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module option_tb;

	// Inputs
	reg [31:0] I;
	reg BJump;
	reg type;

	// Outputs
	wire [2:0] NPCOp;
	wire [2:0] CmpOp;
	wire [2:0] AluA2Sel;
	wire ExtOp;
	wire [2:0] AluOp;
	wire DMW;
	wire [4:0] RFA3;
	wire [2:0] RFDataSel;
	wire RFW;
	wire [2:0] TuseRS;
	wire [2:0] TuseRT;
	wire [2:0] Tnew;
	wire [2:0] Read;
	wire [2:0] Write;
	wire [2:0] WriteDataSel;

	// Instantiate the Unit Under Test (UUT)
	option uut (
		.I(I), 
		.BJump(BJump), 
		.type(type), 
		.NPCOp(NPCOp), 
		.CmpOp(CmpOp), 
		.AluA2Sel(AluA2Sel), 
		.ExtOp(ExtOp), 
		.AluOp(AluOp), 
		.DMW(DMW), 
		.RFA3(RFA3), 
		.RFDataSel(RFDataSel), 
		.RFW(RFW), 
		.TuseRS(TuseRS), 
		.TuseRT(TuseRT), 
		.Tnew(Tnew), 
		.Read(Read), 
		.Write(Write), 
		.WriteDataSel(WriteDataSel)
	);

	initial begin
		// Initialize Inputs
		I = 0;
		BJump = 0;
		type = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

