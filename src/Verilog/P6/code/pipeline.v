`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    22:01:50 11/07/2024 
// Design Name: 
// Module Name:    pipeline 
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
module pipeline(
    input [31:0] ID,
    input [31:0] IE,
    input [31:0] IM,
    input [31:0] IW,
    input busy,
    output stall,
    output [1:0] MF_CMP1_SEL,
    output [1:0] MF_CMP2_SEL,
    output [1:0] MF_V1_SEL,
    output [1:0] MF_V2_SEL,
    output [1:0] MF_DMA_SEL,
    output [2:0] M_WriteData_SEL,
    output [2:0] W_WriteData_SEL,
    output [2:0] E_WriteData_SEL
    );

//D
    wire [1:0] Tuse_RS;
    wire [1:0] Tuse_RT;
    wire [2:0] READ_D;
    Decoder DecodeD (
		.I(ID), 
		.Tuse_RS(Tuse_RS), 
		.Tuse_RT(Tuse_RT), 
		.Tnew(), 
		.READ(READ_D), 
		.WRITE(), 
		.RegWrite(), 
		.WriteData_SEL()
	);

    wire [4:0] RS_D = ID[25:21];
    wire [4:0] RT_D = ID[20:16];

//E
    wire [1:0] Tnew_E;
    wire [2:0] READ_E;
    wire [2:0] WRITE_E;
    wire RegWrite_E;
    Decoder DecodeE (
        .I(IE), 
		.Tuse_RS(), 
		.Tuse_RT(), 
		.Tnew(Tnew_E),
		.READ(READ_E), 
		.WRITE(WRITE_E), 
		.RegWrite(RegWrite_E),
        .WriteData_SEL(E_WriteData_SEL)
	);

    wire [4:0] RS_E = IE[25:21];
    wire [4:0] RT_E = IE[20:16];
    wire [4:0] RD_E = (WRITE_E == 2) ? IE[20:16] : 
                      (WRITE_E == 3) ? IE[15:11] :
                      (WRITE_E == 1) ? 31 : 
                      0;

//M
    wire [1:0] Tnew_M;
    wire [1:0] Tnew_M_temp;
    assign Tnew_M = (Tnew_M_temp >= 1) ? (Tnew_M_temp - 1) : 0;
    //-=1
    wire [2:0] READ_M;
    wire [2:0] WRITE_M;
    wire RegWrite_M;
    Decoder DecodeM (
        .I(IM),  
		.Tuse_RS(), 
		.Tuse_RT(), 
		.Tnew(Tnew_M_temp),
		.READ(READ_M), 
		.WRITE(WRITE_M), 
		.RegWrite(RegWrite_M),
        .WriteData_SEL(M_WriteData_SEL)
	);
    

    wire [4:0] RS_M = IM[25:21];
    wire [4:0] RT_M = IM[20:16];
    wire [4:0] RD_M = (WRITE_M == 2) ? IM[20:16] : 
                      (WRITE_M == 3) ? IM[15:11] :
                      (WRITE_M == 1) ? 31 : 
                      0;

//W
    wire [1:0] Tnew_W_temp;
    wire [1:0] Tnew_W;
    assign Tnew_W = 0;
    //-=2;
    wire [2:0] READ_W;
    wire [2:0] WRITE_W;
    wire RegWrite_W;
    Decoder DecodeW (
        .I(IW), 
		.Tuse_RS(), 
		.Tuse_RT(), 
		.Tnew(Tnew_W_temp),
		.READ(READ_W), 
		.WRITE(WRITE_W), 
		.RegWrite(RegWrite_W),
        .WriteData_SEL(W_WriteData_SEL)
	);


    wire [4:0] RS_W = IW[25:21];
    wire [4:0] RT_W = IW[20:16];
    wire [4:0] RD_W = (WRITE_W == 2) ? IW[20:16] : 
                      (WRITE_W == 3) ? IW[15:11] :
                      (WRITE_W == 1) ? 31 : 
                      0;


    //STALL
    wire Stall_RS0_E2 = (Tuse_RS == 0) & (Tnew_E == 2) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS0_E1 = (Tuse_RS == 0) & (Tnew_E == 1) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS1_E2 = (Tuse_RS == 1) & (Tnew_E == 2) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS0_M1 = (Tuse_RS == 0) & (Tnew_M == 1) & (RS_D == RD_M) & (RS_D != 5'd0) & RegWrite_M;

    wire Stall_RT0_E2 = (Tuse_RT == 0) & (Tnew_E == 2) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT0_E1 = (Tuse_RT == 0) & (Tnew_E == 1) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT1_E2 = (Tuse_RT == 1) & (Tnew_E == 2) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT0_M1 = (Tuse_RT == 0) & (Tnew_M == 1) & (RT_D == RD_M) & (RT_D != 5'd0) & RegWrite_M;

    wire Stall_BUSY;

    assign stall = Stall_RS0_E2|Stall_RS0_E1|Stall_RS1_E2|Stall_RS0_M1|Stall_RT0_E2|Stall_RT0_E1|Stall_RT1_E2|Stall_RT0_M1;



    //TRANS
    assign MF_CMP1_SEL = (READ_D != 0 && RS_D == RD_E && RS_D != 5'd0 && Tnew_E == 2'b00 && RegWrite_E == 1'b1) ? 3 ://E
                         (READ_D != 0 && RS_D == RD_M && RS_D != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2 ://M
                         (READ_D != 0 && RS_D == RD_W && RS_D != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 1 ://W
                         0;

    assign MF_CMP2_SEL = (READ_D == 2 && RT_D == RD_E && RT_D != 5'd0 && Tnew_E == 2'b00 && RegWrite_E == 1'b1) ? 3 ://E
                         (READ_D == 2 && RT_D == RD_M && RT_D != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2 ://M
                         (READ_D == 2 && RT_D == RD_W && RT_D != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 1 ://W
                         0;

    assign MF_V1_SEL = (READ_E != 0 && RS_E == RD_M && RS_E != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2'b10 ://M
                       (READ_E != 0 && RS_E == RD_W && RS_E != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2'b01 : //W
                       2'b00;

    assign MF_V2_SEL = (READ_E == 2 && RT_E == RD_M && RT_E != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2'b10 ://M
                       (READ_E == 2 && RT_E == RD_W && RT_E != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2'b01 : //W
                       2'b00;
    
    assign MF_DMA_SEL = (READ_M == 2 && RT_M == RD_W && RT_M != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 1 :
                        0; 

endmodule
