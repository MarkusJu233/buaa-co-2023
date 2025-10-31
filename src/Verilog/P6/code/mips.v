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
    input [31:0] m_data_rdata,//
    output [31:0] i_inst_addr,//PCF
    output [31:0] m_data_addr,
    output [31:0] m_data_wdata,
    output [3 :0] m_data_byteen,
    output [31:0] m_inst_addr,
    output w_grf_we,
    output [4:0] w_grf_addr,
    output [31:0] w_grf_wdata,
    output [31:0] w_inst_addr
    );
//define the api

//PIPELINE
	//BE TRANSFERED

	//D(real rf data)
	wire [31:0] real_rfa;
	wire [31:0] real_rfb;
	wire [1:0] MF_CMP1_SEL;
    wire [1:0] MF_CMP2_SEL;

	//E(ALU)
	wire [1:0] MF_V1_SEL;
    wire [1:0] MF_V2_SEL;

	//M(DM)
	wire [1:0] MF_DMA_SEL;


	//TO TRANSFDER

	//E
	wire [2:0] E_WriteData_SEL;
	wire [31:0] E_WriteData;

	//M
	wire [2:0] M_WriteData_SEL;
	wire [31:0] M_WriteData;

	//W
	wire [2:0] W_WriteData_SEL;
	wire [31:0] W_WriteData;

    //stall
    wire stall;

//data path
    //PC\NPC\IM
    wire [31:0] IF;
    wire [31:0] PCF;
    wire [31:0] IMA;
    wire [31:0] NPC;
    wire [31:0] NPCIMM;

    //D
	wire flush;
	wire b_jump;
    wire [31:0] ID;
    wire [31:0] PCD;
    wire [2:0] NPCOP;
    wire [2:0] SEL7OP;
	wire [2:0] CMPOP;

    //RFR
    wire [4:0] RFA1;
    wire [4:0] RFA2;
    wire [31:0] RFD1;
    wire [31:0] RFD2;

    //E
	wire [31:0] IE;
	wire [31:0] PCE;
    wire [31:0] RFD1E;
    wire [31:0] RFD2E;
    wire [2:0] ALUOP;
    wire [2:0] SEL3OP;
    wire [2:0] SEL4OP;
    wire EXTOP;
	wire start;
	wire [1:0] MDOP;
	wire [1:0] ALUSEL

    //ALU
    wire [31:0] ALUA1;
    wire [31:0] ALUA2;
    wire [31:0] ALUOUT;

	//MDU
	wire [31:0] HI;
	wire [31:0] LO;
	wire busy;
	wire [1:0] writehl;
	wire [31:0] hl_write_data;

    //M
    wire [31:0] IM;
    wire [31:0] PCM;
    wire [31:0] RFD2M;
    wire [31:0] ALUOUTM;
    wire [2:0] SEL5OP;
    wire [2:0] SEL6OP;
	wire [2:0] EXTENDEROP;

    //DM
    wire [31:0] DMADDr;
    wire [31:0] DMA;
    wire [31:0] DMD;

    //W
    wire [31:0] IW;
    wire [31:0] PCW;
    wire [31:0] ALUOUTW;
    wire [31:0] DMDW;
    wire [2:0] SEL1OP;
    wire [2:0] SEL2OP;
    wire RFW;

    //RFW
    wire [4:0] RFA3;
    wire [31:0] RFDW;

//-----------------------------------------------//
//instance the module

	//pipeline
	pipeline pipeline (
		.ID(ID), 
		.IE(IE), 
		.IM(IM), 
		.IW(IW),
		.busy(busy), 
		.stall(stall),
		.MF_CMP1_SEL(MF_CMP1_SEL),
		.MF_CMP2_SEL(MF_CMP2_SEL),
		.MF_V1_SEL(MF_V1_SEL),
		.MF_V2_SEL(MF_V2_SEL),
		.MF_DMA_SEL(MF_DMA_SEL),
		.M_WriteData_SEL(M_WriteData_SEL),
    	.W_WriteData_SEL(W_WriteData_SEL),
		.E_WriteData_SEL(E_WriteData_SEL)
	);

//F-----------
    //PC\IM
    PC pc (
		.NPC(NPC), 
		.clk(clk), 
		.reset(reset), 
		.PC(PCF)
	);

	//outer im
	assign i_inst_addr = PCF;
	assign IF = i_inst_rdata;



//D--------------
    D d (
		.IF(IF), 
		.PCF(PCF), 
		.clk(clk), 
		.rst(reset),
        .stall(stall),
		.flush(flush), 
		.NPCOP(NPCOP),
		.SEL7OP(SEL7OP),
		.CMPOP(CMPOP),
		.ID(ID),
		.PCD(PCD)
	);

	//TO RFR
    //handel the instruction;
    assign RFA1 = ID[25:21];
    assign RFA2 = ID[20:16];

    //RFR/RFW、CMP
    GRF rf (
		.A1(RFA1), //R
		.A2(RFA2), //R
		.A3(RFA3), //W
		.DW(RFDW), //W
		.GRFW(RFW), //W
		.CLK(clk), 
		.RST(reset), 
		.PC(PCW),//W 
		.D1(RFD1), //R
		.D2(RFD2)//R
	);

	//E、M、W trans to D, 
	assign real_rfa = (MF_CMP1_SEL == 3) ? E_WriteData : 
				  	  (MF_CMP1_SEL == 2) ? M_WriteData : 
				  	  (MF_CMP1_SEL == 1) ? W_WriteData :
				  	  RFD1;
	assign real_rfb = (MF_CMP2_SEL == 3) ? E_WriteData : 
				  	  (MF_CMP2_SEL == 2) ? M_WriteData : 
				  	  (MF_CMP2_SEL == 1) ? W_WriteData : 
				  	  RFD2;

    CMP cmp (
		.A1(real_rfa), 
		.A2(real_rfb),
		.CMPOP(CMPOP), 
		.b_jump(b_jump)
	);

	assign flush = 0;//((ID[31:26] == 6'b000100) && b_jump == 0) ? 1 : 0;

	//SEL7, CHOOSE WHICH TO NPCIMM(1 for jr)
    MUX8_32 sel7 (
		.I0(ID), 
		.I1(real_rfa), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL7OP), 
		.O(NPCIMM)
	);


	//NPC
    NPC npc (
		.PC(PCF), 
		.IMM(NPCIMM), 
		.NPCOp(NPCOP), 
		.b_jump(b_jump),
		.stall(stall), 
		.NPC(NPC)
	);

//E-----------------------------
    E e (
		.ID(ID), 
		.PCD(PCD), 
		.RFD1(real_rfa), 
		.RFD2(real_rfb), 
		.clk(clk), 
		.rst(reset),
        .stall(stall), 
		.IE(IE), 
		.PCE(PCE), 
		.SEL3OP(SEL3OP), 
		.SEL4OP(SEL4OP), 
		.ALUOP(ALUOP), 
		.EXTOP(EXTOP),
		.start(start),
		.MDOP(MDOP), 
		.ALUSEL(ALUSEL),
		.RFD1E(RFD1E), 
		.RFD2E(RFD2E)
	);

	//E data transfer to other 
	assign E_WriteData = (E_WriteData_SEL == 0) ? PCE + 8:
						 (E_WriteData_SEL == 1) ? 0 :
						 0;

	//M、W trans to E(ALU)
	wire [31:0] V1 = (MF_V1_SEL == 2'b10) ? M_WriteData : 
        	  		 (MF_V1_SEL == 2'b01) ? W_WriteData : 
			  		 RFD1E;
	wire [31:0] V2 = (MF_V2_SEL == 2'b10) ? M_WriteData :
        	  		 (MF_V2_SEL == 2'b01) ? W_WriteData : 
			  		 RFD2E;

		 //TO ALU
    //SEL3, CHOOSE WHICH TO ALUA1
    MUX8_32 sel3 (
		.I0(V1), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL3OP), 
		.O(ALUA1)
	);

        //SEL4, CHOOSE WHICH TO ALUA2
        //extend_the_imm16
    wire[31:0] EXT_IMME;
    wire[15:0] IMM16E = IE[15:0];
    EXT_16 ext16 (
	    .IMM(IMM16E), 
	    .EXTOp(EXTOP), 
	    .OUTput(EXT_IMME)
	);

    MUX8_32 sel4 (
		.I0(V2), 
		.I1(EXT_IMME), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL4OP), 
		.O(ALUA2)
	);

    //ALU
    ALU alu (
		.A1(ALUA1), 
		.A2(ALUA2), 
		.ALUOp(ALUOP), 
		.D1(ALUOUT)
	);


	//MDU
	MDU mdu (
		.A1(ALUA1),
    	.A2(ALUA2),
    	.MDOP(MDOP),
    	.clk(clk),
    	.reset(reset),
    	.start(start),
		.writehl(writehl),
		.write_data(hl_write_data),
    	.HI(HI),
    	.LO(LO),
    	.busy(busy)
	);

	wire [31:0] ALUOUTE = (ALUSEL == 0) ? ALUOUT : 
						  (ALUSEL == 1) ? HI : 
						  (ALUSEL == 2) ? LO :
						  ALUOUT;

//M-----------------------------------------
    M m (
		.IE(IE), 
		.PCE(PCE), 
		.ALUOUT(ALUOUTE), 
		.RFD2(V2), 
		.clk(clk), 
		.rst(reset), 
		.IM(IM), 
		.PCM(PCM), 
		.RFD2M(RFD2M), 
		.ALUOUTM(ALUOUTM), 
		.SEL5OP(SEL5OP), 
		.SEL6OP(SEL6OP), 
		.DMW(DMW),
		.EXTENDEROP(EXTENDEROP)
	);

	assign M_WriteData = (M_WriteData_SEL == 0) ? PCM + 8://jal
						 (M_WriteData_SEL == 1) ? ALUOUTM ://aluout
						 0;




		//TO DM
    //SEL5, CHOOSE WHICH TO DMADDr
    MUX8_32 sel5 (
		.I0(ALUOUTM), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL5OP), 
		.O(DMADDr)
	);

    //SEL6, CHOOSE WHICH TO DMA
    MUX8_32 sel6 (
		.I0(RFD2M), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL6OP), 
		.O(DMA)
	);

	//W trans to M(DM)
	wire [31:0] content = (MF_DMA_SEL == 1) ? W_WriteData :
						  DMA;
	wire [31:0] dm_write_data;
	INExtender inextender (
		.A(DMADDr[1:0]),
    	.DIN(content),
    	.OP(EXTENDEROP),
    	.DOUT(dm_write_data)
	);

	//DM outer
	assign m_data_addr = DMADDr;
	assign m_data_wdata = dm_write_data;
	assign m_inst_addr = PCM;
	assign m_data_byteen = (IM[31:26] == 6'b101000) ? ((DMADDr[1:0] == 0) ? 4'b0001 : //sb
													  (DMADDr[1:0] == 1) ? 4'b0010 : 
													  (DMADDr[1:0] == 2) ? 4'b0100 :
													  (DMADDr[1:0] == 3) ? 4'b1000) :
						   (IM[31:26] == 6'b101001) ? ((DMADDr[1] == 0) ? 4'b0011 : //sh
						   							  (DMADDr[1] == 1) ? 4'b1100) :
						   (IM[31:26] == 6'b101011) ? 4'b1111 : //sw
						   							  0;//don't change dm
											

	OUTExtender outextender (
		.A(DMADDr[1:0]),
    	.DIN(m_data_rdata),
    	.OP(EXTENDEROP),
    	.DOUT(DMD)
	);

//W----------------------------------------
    W w (
		.IM(IM), 
		.PCM(PCM), 
		.ALUOUT(ALUOUTM), 
		.DMD(DMD), 
		.clk(clk), 
		.rst(reset), 
		.IW(IW), 
		.PCW(PCW), 
		.ALUOUTW(ALUOUTW), 
		.DMDW(DMDW), 
		.SEL1OP(SEL1OP), 
		.SEL2OP(SEL2OP), 
		.RFW(RFW)
	);


	//W Data to trans
	assign W_WriteData = (W_WriteData_SEL == 0) ? PCW + 8 ://jal
						 (W_WriteData_SEL == 1) ? ALUOUTW ://add,sub,ori
						 (W_WriteData_SEL == 2) ? DMDW ://lw
						 ALUOUTW;

	//TO RFW
    wire [4:0] rtw = IW[20:16];
    wire [4:0] rdw = IW[15:11];
    wire [4:0] ra = 31;

        //SEL1, CHOOSE WHICH TO GRFA3
    MUX8_5 sel1 (
		.I0(rdw), 
		.I1(rtw), 
		.I2(ra), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL1OP), 
		.O(RFA3)
	);

        //SEL2, CHOOSE WHICH TO DW
    wire [15:0] IMM16W = IW[15:0];
    wire [31:0] jal = PCW + 8;
    MUX8_32 sel2 (
		.I0(ALUOUTW), 
		.I1(DMDW), 
		.I2(jal), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(SEL2OP), 
		.O(RFDW)
	);

	assign writehl = (IW[31:26] == 6'b000000 && IW[5:0] == 6'b010001) ? 1 :
					 (IW[31:26] == 6'b000000 && IW[5:0] == 6'b010011) ? 2 :
			    	 0;  
	assign 	hl_write_data = ALUOUTW;

	assign w_grf_we = RFW;
	assign w_grf_addr = RFA3;
	assign w_grf_wdata = RFDW;
	assign w_inst_addr = PCW;

endmodule
