`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    10:44:11 10/30/2024 
// Design Name: 
// Module Name:    DataPath 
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
module DataPath(
    input clk,
    input rst,
    input [2:0]NPCop,
    input [2:0]Sel1op,
    input [2:0]Sel2op,
    input [2:0]Sel3op,
    input [2:0]Sel4op,
    input [2:0]Sel5op,
    input [2:0]Sel6op,
    input [2:0]Sel7op,
    input GRFW,
    input Extop,
    input [2:0] Aluop,
    input DMW,
    output [5:0] opcode,
    output [5:0] func
    );
    //define the api
        //PC\NPC\IM
    wire [31:0] PC;
    wire [31:0] NPC;
    wire [31:0] Instruction;
    wire [5:0] iopcode;
    wire [4:0] rs;
    wire [4:0] rt;
    wire [4:0] rd;
    wire [4:0] shamat;
    wire [5:0] ifunc;
    wire [15:0] IMM16;
    wire [25:0] IMM26;
    wire [31:0] Alui;//lui content
        //GRF 
    wire [4:0] GRFA1;
    wire [4:0] GRFA2;
    wire [4:0] GRFA3;
    wire [31:0] DW;//content to be write in grf
    wire [31:0] GRFD1; 
    wire [31:0] GRFD2;
    wire [31:0] rac;//ra content
        //ALU
    wire [31:0] ALUA1;
    wire [31:0] ALUA2;
    wire [31:0] ALUOUT;
    wire Zero;//zero of npc,calculated by alu,use for beq
    wire Big;//A1>A2 equal to 1;
    wire Y;//yichu
        //DM
    wire [31:0] DMA;
    wire [31:0] DMD;
    wire [31:0] DMOUT;

    //instance the module

        //PC\NPC\IM
        //input the npcop, zero, big and imm26 to npc
        //output the intstruction.
        //npcop == 0 -> pc+4
        //npcop == 1 -> beq(zero == 0 -> pc+4 + sign_ext_imm16 while pc+4)
        //big is vacant
    PC pc (
		.NPC(NPC), 
		.clk(clk), 
		.reset(rst), 
		.PC(PC)
	);

        //SEL7, CHOOSE WHICH TO NPCIMM(1 for jr)
    wire[31:0] IMM;
    MUX8_32 sel7 (
		.I0(Instruction), 
		.I1(GRFD1), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel7op), 
		.O(IMM)
	);
    NPC npc (
        .PC(PC),
        .IMM(IMM),
        .NPCOp(NPCop),
        .Zero(Zero),
        .Y(Y),
        .NPC(NPC)
    );

    IM im(
        .PC(PC),
        .OUTput(Instruction)
    );

        //handle the instruction
        //devide the instruction to many code
    assign iopcode = Instruction[31:26];
    assign rs = Instruction[25:21];
    assign rt = Instruction[20:16];
    assign rd = Instruction[15:11];
    assign shamat = Instruction[10:6];
    assign ifunc = Instruction[5:0];
    assign opcode = iopcode;
    assign func = ifunc;
    assign IMM16 = Instruction[15:0];
    assign IMM26 = Instruction[25:0];

        //GRF
    GRF grf (
		.A1(GRFA1), 
		.A2(GRFA2), 
		.A3(GRFA3), 
		.DW(DW), 
		.GRFW(GRFW), 
		.CLK(clk), 
		.RST(rst), 
        .PC(PC),    
		.D1(GRFD1), 
		.D2(GRFD2),
        .ra(rac)
	);

        //ALU
        //aluop == 0 -> out = a1+a2
        //aluop == 1 -> out = a1-a2
        //aluop == 2 -> out = a1|a2
        //a1==a2 -> zero = 0
        //a1>a2 -> big = 1
    ALU alu (
		.A1(ALUA1), 
		.A2(ALUA2), 
		.ALUOp(Aluop), 
		.D1(ALUOUT), 
		.Zero(Zero), 
		.Big(Big),
        .Y(Y)
	);

        //DM
    DM dm (
		.ADDr(DMA), 
		.A(DMD), 
		.DMW(DMW), 
		.CLK(clk), 
		.RST(rst), 
        .PC(PC),
		.D(DMOUT)
	);
        //end

    //connect the datapath
        //TO PC\NPC\IM
        //if you need to change, please do it in the instance of pc\npc\im    

    //TO GRF
    assign GRFA1 = rs;
    assign GRFA2 = rt;
    wire[4:0] ra;
	assign ra = 31;
        //SEL1, CHOOSE WHICH TO GRFA3
    MUX8_5 sel1 (
		.I0(rd), 
		.I1(rt), 
		.I2(ra), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel1op), 
		.O(GRFA3)
	);
        //SEL2, CHOOSE WHICH TO DW
        wire [31:0]lui;
        assign lui = {IMM16,{16{1'b0}}};
        wire[31:0] pcad4;
        assign pcad4 = PC+4;
        wire abcd;
        assign abcd = Y == 0 ? pcad4:
                               rac;
    MUX8_32 sel2 (
		.I0(ALUOUT), 
		.I1(DMOUT), 
		.I2(lui), 
		.I3(pcad4), 
		.I4(abcd), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel2op), 
		.O(DW)
	);

    //TO ALU
        //SEL3, CHOOSE WHICH TO ALUA1
    MUX8_32 sel3 (
		.I0(GRFD1), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel3op), 
		.O(ALUA1)
	);
        //SEL4, CHOOSE WHICH TO ALUA2
        //extend_the_imm16
        wire[31:0] EXT_IMM;
    EXT_16 ext16 (
	    .IMM(IMM16), 
	    .EXTOp(Extop), 
	    .OUTput(EXT_IMM)
	);
    MUX8_32 sel4 (
		.I0(GRFD2), 
		.I1(EXT_IMM), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel4op), 
		.O(ALUA2)
	);

    //TO DM
        //SEL5, CHOOSE WHICH TO DMA
    MUX8_32 sel5 (
		.I0(ALUOUT), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel5op), 
		.O(DMA)
	);
        //SEL6, CHOOSE WHICH TO DMD
    MUX8_32 sel6 (
		.I0(GRFD2), 
		.I1(), 
		.I2(), 
		.I3(), 
		.I4(), 
		.I5(), 
		.I6(), 
		.I7(), 
		.sel(Sel6op), 
		.O(DMD)
	);


endmodule
