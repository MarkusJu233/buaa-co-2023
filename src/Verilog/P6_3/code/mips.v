`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:37:14 10/30/2024 
// Design Name: 
// Module Name:    P4_cpu 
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
module mips(
    input clk,
    input reset,
	input [31:0] i_inst_rdata,//IF
    input [31:0] m_data_rdata,//DMD
    output [31:0] i_inst_addr,//PCF
    output [31:0] m_data_addr,//DMADDr
    output [31:0] m_data_wdata,//DMA
    output [3:0] m_data_byteen,//DMW(按字节使能)
    output [31:0] m_inst_addr,//PCM
    output w_grf_we,//RFW
    output [4:0] w_grf_addr,//RFA3
    output [31:0] w_grf_wdata,//RFD
    output [31:0] w_inst_addr//PCW
    );
	`include "constants.v"
//define the api

//PIPELINE
	//BE TRANSFERED

	//D(real rf data)
	wire [31:0] RFD1D;
	wire [31:0] RFD2D;
	wire [2:0] RFD1DSel;
    wire [2:0] RFD2DSel;
	wire [2:0] TuseRS;
	wire [2:0] TuseRT;
    wire [2:0] ReadD;
	wire IsMDHL;

	//E(ALU)
	wire [2:0] RFD1ESel;
    wire [2:0] RFD2ESel;
	wire [2:0] TnewE;
    wire [2:0] ReadE;
    wire [2:0] WriteE;
    wire RFWE;
	wire [4:0] RFA3E; 
	wire IsLOADE;

	//M(DM)
	wire [2:0] DMASel;


	//TO TRANSFDER

	//E
	wire [2:0] WriteDataSelE;
	wire [31:0] WriteDataE;

	//M
	wire [2:0] WriteDataSelM;
	wire [31:0] WriteDataM;
	wire [2:0] TnewM;
    wire [2:0] ReadM;
    wire [2:0] WriteM;
    wire RFWM;
	wire [4:0] RFA3M;
	wire IsLOADM;

	//W
	wire [2:0] WriteDataSelW;
	wire [31:0] WriteDataW;
	wire [31:0] RFD2W;

    //stall
    wire stall;

//data path
    //PC\NPC\IM
    wire [31:0] IF;
    wire [31:0] PCF;

    wire [31:0] NPC;

    //D
	wire flush;
	wire BJump;
    wire [31:0] ID;
    wire [31:0] PCD;
    wire [2:0] NPCOp;
	wire [2:0] CmpOp;

    //RFR
    wire [4:0] RFA1;
    wire [4:0] RFA2;
	wire [4:0] RFA4;
	wire [4:0] RFA5;
    wire [31:0] RFD1;
    wire [31:0] RFD2;
	wire [31:0] RFD4;
	wire [31:0] RFD5;

    //E
	wire [31:0] IE;
	wire [31:0] PCE;
    wire [31:0] RFD1E;
    wire [31:0] RFD2E;
    wire [2:0] AluOp;
    wire [2:0] AluA2Sel;
    wire ExtOp;
	wire start;
	wire [2:0] MDOp;
	wire [2:0] AluOutSel;
	wire BJumpE;

    //ALU
    wire [31:0] AluA1;
    wire [31:0] AluA2;
    wire [31:0] AluOut;

	//MDU
	wire [31:0] HI;
	wire [31:0] LO;
	wire busy;
	wire [31:0] HLWriteData;

    //M
    wire [31:0] IM;
    wire [31:0] PCM;
    wire [31:0] RFD2M;
    wire [31:0] AluOutM;
    wire [3:0] DMW;
	wire [2:0] InWordExtOp; 
	wire [2:0] OutWordExtOp;
	wire BJumpM;

    //DM
    wire [31:0] DMADDr;
    wire [31:0] DMA;
    wire [31:0] DMDM;
	

    //W
    wire [31:0] IW;
    wire [31:0] PCW;
    wire [31:0] AluOutW;
    wire [31:0] DMDW;
    wire [2:0] Sel1Op;
    wire [2:0] RFDataSel;
    wire RFW;
	wire [2:0] TnewW;
    wire [2:0] ReadW;
    wire [2:0] WriteW;
	wire BJumpW;

    //RFW
    wire [4:0] RFA3;
    wire [31:0] RFDW;
//-----------------------------------------------//
//instance the module

	//pipeline
	pipeline pipeline(
    .TuseRS(TuseRS),
    .TuseRT(TuseRT),
    .ReadD(ReadD),
    .RSD(ID[25:21]),
    .RTD(ID[20:16]),
	.IsMDHL(IsMDHL),//D---------E-------
    .TnewE(TnewE),
    .ReadE(ReadE),
    .RegWriteE(RFWE),
    .RSE(IE[25:21]),
    .RTE(IE[20:16]),
    .RDE(RFA3E), 
	.IsLOADE(IsLOADE),
	.busy(busy),//E---------M-------
    .TnewM(TnewM),
    .ReadM(ReadM),
    .RegWriteM(RFWM),
    .RSM(IM[25:21]),
    .RTM(IM[20:16]),
    .RDM(RFA3M),
	.IsLOADM(IsLOADM),
    .TnewW(TnewW),//M----------W---------
    .ReadW(ReadW),
    .RegWriteW(RFW),
    .RSW(IW[25:21]),
    .RTW(IW[20:16]),
    .RDW(RFA3),
    .stall(stall),//--------OUTPUT----------
    .RFD1DSel(RFD1DSel),                   //which to replace the number of RFD1 
    .RFD2DSel(RFD2DSel),                   //which to replace the number of RFD2
    .RFD1ESel(RFD1ESel),                   //which to trans to the AluA1
    .RFD2ESel(RFD2ESel),                   //which to trans to the AluA2
    .DMASel(DMASel)                        //which to trans to the DMData
    );

//F-----------
    //PC\IM
    PC pc (
		.NPC(NPC), 
		.Clk(clk), 
		.Reset(reset), 
		.PC(PCF)
	);

    //outer im
	assign i_inst_addr = PCF;
	assign IF = i_inst_rdata;

//D--------------
    D d (
		.IF(IF), 
		.PCF(PCF), 
		.Clk(clk), 
		.Reset(reset),
        .stall(stall),
		.flush(flush), 
		.ReserveIn1(),
		.ReserveOut1(),
		.ID(ID),
		.PCD(PCD)
	);

	option optionD (
		.I(ID), 
		.BJump(), 
		.type(`TypeD), 
		.DMD(),
		.DMADDr(),
		.NPCOp(NPCOp), 
		.CmpOp(CmpOp), 
		.AluA2Sel(), 
		.ExtOp(), 
		.AluOp(),
		.start(),
		.MDOp(),
		.AluOutSel(), 
		.DMW(),
		.InWordExtOp(), 
		.OutWordExtOp(), 
		.RFA3(), 
		.RFDataSel(), 
		.RFW(), 
		.TuseRS(TuseRS), 
		.TuseRT(TuseRT), 
		.Tnew(), 
		.Read(ReadD), 
		.Write(), 
		.WriteDataSel(),
		.IsLOAD(),
		.IsMDHL(IsMDHL)
	);

	//TO RFR
    //handel the instruction;
    assign RFA1 = ID[25:21];
    assign RFA2 = ID[20:16];

    //RFR/RFW、CMP
    RF rf (
		.A1(RFA1), //R
		.A2(RFA2), //R
		.A3(RFA3), //W
		.A4(RFA4),
		.A5(RFA5),
		.DataWrite(RFDW), //W
		.RFW(RFW), //W
		.Clk(clk), 
		.Reset(reset), 
		.PC(PCW),//W 
		.D1(RFD1), //R
		.D2(RFD2),//R
		.D4(RFD4),
		.D5(RFD5)
	);

	//E、M、W trans to D, 
	assign RFD1D = (RFD1DSel == 3) ? WriteDataE : 
				   (RFD1DSel == 2) ? WriteDataM : 
				   (RFD1DSel == 1) ? WriteDataW :
				   					 RFD1;
	assign RFD2D = (RFD2DSel == 3) ? WriteDataE : 
				   (RFD2DSel == 2) ? WriteDataM : 
				   (RFD2DSel == 1) ? WriteDataW : 
				   					 RFD2;

	assign BJump = (CmpOp == 1) ? (RFD1D == RFD2D) :
				   (CmpOp == 2) ? (RFD1D != RFD2D) :
				   (CmpOp == 3) ? (RFD1D == RFD2D) :
				   (CmpOp == 4) ? (RFD1D == RFD2D) :
				   				  0;

	assign flush = ((ID[31:26] == `BRANCH2) && BJump == 0 && stall == 0) ? 1 : 0;

	//NPC
    NPC npc (
		.PC(PCF), 
		.IMM(ID),
		.RFD(RFD1D), 
		.NPCOp(NPCOp), 
		.BJump(BJump),
		.stall(stall), 
		.NPC(NPC)
	);


//E-----------------------------
    E e (
		.ID(ID), 
		.PCD(PCD), 
		.RFD1D(RFD1D), 
		.RFD2D(RFD2D), 
		.Clk(clk), 
		.Reset(reset),
        .stall(stall),
		.ReserveIn1(BJump),
		.ReserveOut1(BJumpE), 
		.IE(IE), 
		.PCE(PCE), 
		.RFD1E(RFD1E), 
		.RFD2E(RFD2E)
	);

	option optionE (
		.I(IE), 
		.BJump(BJumpE), 
		.type(`TypeE), 
		.DMD(),
		.DMADDr(),
		.NPCOp(), 
		.CmpOp(), 
		.AluA2Sel(AluA2Sel), 
		.ExtOp(ExtOp), 
		.AluOp(AluOp), 
		.start(start),
		.MDOp(MDOp),
		.AluOutSel(AluOutSel), 
		.DMW(),
		.InWordExtOp(), 
		.OutWordExtOp(),
		.RFA3(RFA3E), 
		.RFDataSel(), 
		.RFW(RFWE), 
		.TuseRS(), 
		.TuseRT(), 
		.Tnew(TnewE), 
		.Read(ReadE), 
		.Write(WriteE), 
		.WriteDataSel(WriteDataSelE),
		.IsLOAD(IsLOADE),
		.IsMDHL()
	);

	//E data transfer to other 
	assign WriteDataE = (WriteDataSelE == 0) ? PCE + 8:
						(WriteDataSelE == 1) ? 0 :
											   0;

	//M、W trans to E(ALU)
	wire [31:0] V1 = (RFD1ESel == 2'b10) ? WriteDataM : 
        	  		 (RFD1ESel == 2'b01) ? WriteDataW : 
			  		 					   RFD1E;
	wire [31:0] V2 = (RFD2ESel == 2'b10) ? WriteDataM :
        	  		 (RFD2ESel == 2'b01) ? WriteDataW : 
			  		 					   RFD2E;

    wire[31:0] EXT_IMME;
    wire[15:0] IMM16E = IE[15:0];
    EXT_16 ext16 (
	    .IMM(IMM16E), 
	    .EXTOp(ExtOp), 
	    .OUTput(EXT_IMME)
	);

	assign AluA1 = V1;
	assign AluA2 = (AluA2Sel == 0) ? V2 :
				   (AluA2Sel == 1) ? EXT_IMME :
								     V2;

    //ALU
    ALU alu (
		.A1(AluA1), 
		.A2(AluA2), 
		.ALUOp(AluOp), 
		.D1(AluOut)
	);

	assign HLWriteData = V1;
	//MDU
	MDU mdu (
		.A1(AluA1),
    	.A2(AluA2),
    	.MDOp(MDOp),
    	.Clk(clk),
    	.Reset(reset),
    	.Start(start),
		.WriteData(HLWriteData),
    	.HI(HI),
    	.LO(LO),
    	.busy(busy)
	);

	wire [31:0] AluOutE = (AluOutSel == 0) ? AluOut :
						  (AluOutSel == 1) ? HI :
						  (AluOutSel == 2) ? LO :
						  					 AluOut;

//M-----------------------------------------
    M m (
		.IE(IE), 
		.PCE(PCE), 
		.AluOutE(AluOutE), 
		.RFD2(V2), 
		.Clk(clk), 
		.Reset(reset),
		.ReserveIn1(BJumpE),
		.ReserveOut1(BJumpM), 
		.IM(IM), 
		.PCM(PCM), 
		.RFD2M(RFD2M), 
		.AluOutM(AluOutM)
	);

	option optionM (
		.I(IM), 
		.BJump(BJumpM), 
		.type(`TypeM), 
		.DMD(DMDM),
		.DMADDr(DMADDr[1:0]),
		.NPCOp(), 
		.CmpOp(), 
		.AluA2Sel(), 
		.ExtOp(), 
		.AluOp(),
		.start(),
		.MDOp(),
		.AluOutSel(), 
		.DMW(DMW),
		.InWordExtOp(InWordExtOp), 
		.OutWordExtOp(OutWordExtOp),  
		.RFA3(RFA3M), 
		.RFDataSel(), 
		.RFW(RFWM), 
		.TuseRS(), 
		.TuseRT(), 
		.Tnew(TnewM), 
		.Read(ReadM), 
		.Write(WriteM), 
		.WriteDataSel(WriteDataSelM),
		.IsLOAD(IsLOADM),
		.IsMDHL()
	);

	assign WriteDataM = (WriteDataSelM == 0) ? PCM + 8://jal
						(WriteDataSelM == 1) ? AluOutM ://aluout
											   0;
	assign DMADDr = AluOutM ;
	assign DMA = RFD2M;
	//W trans to M(DM)
	wire [31:0] content = (DMASel == 1) ? WriteDataW :
						  				  DMA;
    wire [31:0] DMWriteData;

	INExtender inextender (
		.ADDr(DMADDr[1:0]),
    	.DIN(content),
    	.Op(InWordExtOp),
    	.DOUT(DMWriteData)
	);

	//DM outer
	assign m_data_addr = DMADDr;
	assign m_data_wdata = DMWriteData;
	assign m_inst_addr = PCM;
	assign m_data_byteen  = DMW;
											

	OUTExtender outextender (
		.ADDr(DMADDr[1:0]),
    	.DIN(m_data_rdata),
    	.Op(OutWordExtOp),
    	.DOUT(DMDM)
	);

//W----------------------------------------
    W w (
		.IM(IM), 
		.PCM(PCM), 
		.AluOut(AluOutM), 
		.DMDM(DMDM), 
		.RFD2M(RFD2M),
		.Clk(clk), 
		.Reset(reset), 
		.ReserveIn1(BJumpM),
		.ReserveOut1(BJumpW),
		.IW(IW), 
		.PCW(PCW), 
		.AluOutW(AluOutW), 
		.DMDW(DMDW),
		.RFD2W(RFD2W)
	);
	option optionW (
		.I(IW), 
		.BJump(BJumpW), 
		.type(`TypeW), 
		.DMD(DMDW),
		.DMADDr(AluOutW[1:0]),
		.NPCOp(), 
		.CmpOp(), 
		.AluA2Sel(), 
		.ExtOp(), 
		.AluOp(), 
		.start(),
		.MDOp(),
		.AluOutSel(), 
		.DMW(),
		.InWordExtOp(), 
		.OutWordExtOp(), 
		.RFA3(RFA3), 
		.RFDataSel(RFDataSel), 
		.RFW(RFW), 
		.TuseRS(), 
		.TuseRT(), 
		.Tnew(TnewW), 
		.Read(ReadW), 
		.Write(WriteW), 
		.WriteDataSel(WriteDataSelW),
		.IsLOAD(),
		.IsMDHL()
	);

	//W Data to trans
	assign WriteDataW = (WriteDataSelW == 0) ? PCW + 8 ://jal,branch1
						(WriteDataSelW == 1) ? AluOutW ://add,sub,ori
						(WriteDataSelW == 2) ? DMDW :   //lw
						(WriteDataSelW == 3) ? DMDW :  //LOAD
											   0;
	assign RFDW = (RFDataSel == 0) ? AluOutW :
				  (RFDataSel == 1) ? DMDW :
				  (RFDataSel == 2) ? PCW + 8 :
				  (RFDataSel == 3) ? DMDW :   //LOAD
				  				     0;

	assign w_grf_we = RFW;
	assign w_grf_addr = RFA3;
	assign w_grf_wdata = RFDW;
	assign w_inst_addr = PCW;

endmodule
