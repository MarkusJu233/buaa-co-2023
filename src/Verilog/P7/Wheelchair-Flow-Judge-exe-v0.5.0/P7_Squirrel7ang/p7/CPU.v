`timescale 1ns / 1ps
`include "global.v"

module CPU (
    input clk,
    input reset,
    input [31:0] i_inst_rdata,
    input [31:0] bridge_data_rdata,
    input [5:0] HWInt,
    output [31:0] i_inst_addr,
    output [31:0] bridge_data_addr,
    output [31:0] bridge_data_wdata,
    output [3 :0] bridge_data_byteen,
    output [31:0] m_inst_addr,
    output w_grf_we,
    output [4:0] w_grf_addr,
    output [31:0] w_grf_wdata,
    output [31:0] w_inst_addr,

    output [31:0] macroscopic_pc,
    output [31:0] pc_W
);
assign macroscopic_pc = pc_Mo;
assign pc_W = pc_Wo;
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/// define vars /////////////////////////////////////
// PC
wire [31:0] npc_PCi;
wire clk_PCi;
wire rst_PCi;
wire en_PCi;
wire Req_PCi;

wire [31:0] pc_PCo;
// IM
wire [31:0] pc_IMi;

wire [31:0] instr_IMo;
/////////////////////////////////////////////////////
// D /////////////////////////////////////////////////
// forward
wire [31:0] readData1_forward_D;
wire [31:0] readData2_forward_D;
// FD register ///////////////////////////////
wire clk_Di;
wire rst_Di;
wire en_Di;
wire flush_Di;
wire Req_Di;
wire [31:0] instr_Fi;
wire [31:0] pc_Fi;
wire db_Fi;
wire [4:0] ExcCode_Fi;

wire [31:0] instr_Do;
wire [31:0] pc_Do;
wire db_Do;
wire [4:0] ExcCode_Do;
// Controller_D
wire [31:0] instr_CTLR_Di;
wire [1:0] stage_CTLR_Di;

wire [5:0] opCode_CTLR_Do;
wire [4:0] A1_CTLR_Do;
wire [4:0] A2_CTLR_Do;
wire [4:0] A3_CTLR_Do;
wire [4:0] shamt_CTLR_Do;
wire [5:0] funct_CTLR_Do;
wire [15:0] imm16_CTLR_Do;
wire [25:0] instr_idx_CTLR_Do;
wire regWrite_CTLR_Do;
wire signedExt_CTLR_Do;
wire memWrite_CTLR_Do;
wire mem2reg_CTLR_Do;
wire imm2B_CTLR_Do;
wire [2:0] jump_CTLR_Do;
wire [4:0] opALU_CTLR_Do;
wire [31:0] ext_CTLR_Do;
wire [1:0] loadType_CTLR_Do;
wire [1:0] saveType_CTLR_Do;
wire [1:0] rsTuse_CTLR_Do;
wire [1:0] rtTuse_CTLR_Do;
wire [1:0] Tnew_CTLR_Do;
wire [2:0] forward_sel_CTLR_Do;
wire isNew_CTLR_Do;
// NPC
wire [31:0] pc_D_NPCi;
wire [31:0] pc_F_NPCi;
wire zero_judge_NPCi;
wire [2:0] jump_NPCi;
wire [31:0] imm32_NPCi;
wire [25:0] instr_idx_NPCi;
wire [31:0] readData1_NPCi;

wire [31:0] npc_NPCo;
// GRF
wire [4:0] A1_GRFi;
wire [4:0] A2_GRFi;
wire [4:0] A3_GRFi;
wire [31:0] writeData_GRFi;
wire clk_GRFi;
wire rst_GRFi;
wire regWrite_GRFi;
wire [31:0] pc_GRFi;

wire [31:0] readData1_GRFo;
wire [31:0] readData2_GRFo;
// EXT
wire signedExt_EXTi;
wire [15:0] imm16_EXTi;

wire [32:0] imm32_EXTo;
// CMP
wire [32:0] readData1_CMPi;
wire [32:0] readData2_CMPi;

wire zero_judge_CMPo;
// D end//////////////////////////////////////////////
/////////////////////////////////////////////////////
// E ////////////////////////////////////////////////
// forward
wire [31:0] A_forward_E;
wire [31:0] B_forward_E;
// DE register //////////////////////////////////
wire clk_Ei;
wire rst_Ei;
wire en_Ei;
wire flush_Ei;
wire Req_Ei;

wire [31:0] instr_Di;
wire [31:0] pc_Di;
wire [31:0] readData1_Di;
wire [31:0] readData2_Di;
wire [31:0] imm32_Di;
wire db_Di;
wire [4:0] ExcCode_Di;

wire [31:0] instr_Eo;
wire [31:0] pc_Eo;
wire [31:0] readData1_Eo;
wire [31:0] readData2_Eo;
wire [31:0] imm32_Eo;
wire db_Eo;
wire [4:0] ExcCode_Eo;
// Controller_E
wire [31:0] instr_CTLR_Ei;
wire [1:0] stage_CTLR_Ei;

wire [5:0] opCode_CTLR_Eo;
wire [4:0] A1_CTLR_Eo;
wire [4:0] A2_CTLR_Eo;
wire [4:0] A3_CTLR_Eo;
wire [4:0] shamt_CTLR_Eo;
wire [5:0] funct_CTLR_Eo;
wire [15:0] imm16_CTLR_Eo;
wire [25:0] instr_idx_CTLR_Eo;
wire regWrite_CTLR_Eo;
wire signedExt_CTLR_Eo;
wire memWrite_CTLR_Eo;
wire mem2reg_CTLR_Eo;
wire imm2B_CTLR_Eo;
wire [2:0] jump_CTLR_Eo;
wire [4:0] opALU_CTLR_Eo;
wire [31:0] ext_CTLR_Eo;
wire [1:0] loadType_CTLR_Eo;
wire [1:0] saveType_CTLR_Eo;
wire [1:0] rsTuse_CTLR_Eo;
wire [1:0] rtTuse_CTLR_Eo;
wire [1:0] Tnew_CTLR_Eo;
wire [2:0] forward_sel_CTLR_Eo;
wire isNew_CTLR_Eo;
// ALU
wire [31:0] A_ALUi;
wire [31:0] B_ALUi;
wire [4:0] opALU_ALUi;
wire detectOverflow_ALUi;

wire [31:0] result_ALUo;
wire ExcOverflow_ALUo;
// MultDiv
wire [31:0] A_MDi;
wire [31:0] B_MDi;
wire [4:0] opALU_MDi;
wire clk_MDi;
wire rst_MDi;
wire start_MDi;

wire [31:0] hilo_MDo;
wire busy_MDo;
/// E end//////////////////////////////////////////////
/////////////////////////////////////////////////////
/// M ///////////////////////////////////////////////
// forward
wire [31:0] dataWrite_forward_M;
// EM register ///////////////////////////////////
wire clk_Mi;
wire rst_Mi;
wire en_Mi;
wire Req_Mi;

wire [31:0] instr_Ei;
wire [31:0] pc_Ei;
wire [31:0] result_Ei;
wire [31:0] readData2_Ei;
wire db_Ei;
wire [4:0] ExcCode_Ei;

wire [31:0] instr_Mo;
wire [31:0] pc_Mo;
wire [31:0] result_Mo;
wire [31:0] readData2_Mo;
wire db_Mo;
wire [4:0] ExcCode_Mo;
// Controller_M
wire [31:0] instr_CTLR_Mi;
wire [1:0] stage_CTLR_Mi;

wire [5:0] opCode_CTLR_Mo;
wire [4:0] A1_CTLR_Mo;
wire [4:0] A2_CTLR_Mo;
wire [4:0] A3_CTLR_Mo;
wire [4:0] shamt_CTLR_Mo;
wire [5:0] funct_CTLR_Mo;
wire [15:0] imm16_CTLR_Mo;
wire [25:0] instr_idx_CTLR_Mo;
wire regWrite_CTLR_Mo;
wire signedExt_CTLR_Mo;
wire memWrite_CTLR_Mo;
wire mem2reg_CTLR_Mo;
wire imm2B_CTLR_Mo;
wire [2:0] jump_CTLR_Mo;
wire [4:0] opALU_CTLR_Mo;
wire [31:0] ext_CTLR_Mo;
wire [1:0] loadType_CTLR_Mo;
wire [1:0] saveType_CTLR_Mo;
wire [1:0] rsTuse_CTLR_Mo;
wire [1:0] rtTuse_CTLR_Mo;
wire [1:0] Tnew_CTLR_Mo;
wire [2:0] forward_sel_CTLR_Mo;
wire isNew_CTLR_Mo;
// DM
wire [31:0] dataAddr_DMi;
wire [31:0] dataWrite_DMi;
wire memWrite_DMi;
wire clk_DMi;
wire rst_DMi;
wire [31:0] pc_DMi;
wire [1:0] loadType_DMi;
wire [1:0] saveType_DMi;
wire [31:0] dataWrite_outside;
wire [3:0] byte_en_DMo;
wire [31:0] dataRead_DMo;
// CP0
wire clk_CP0i;
wire rst_CP0i;
wire en_CP0i;
wire [4:0] CP0Addr_CP0i;
wire [31:0] CP0In_CP0i;
wire [31:0] vpc_CP0i;
wire DBIn_CP0i;
wire [4:0] ExcCodeIn_CP0i;
wire [5:0] HWInt_CP0i;
wire EXLClr_CP0i;

wire [31:0] CP0Out_CP0o;
wire [31:0] EPCOut_CP0o;
wire Req_CP0o;
// M end //////////////////////////////////////////////
/////////////////////////////////////////////////////
// W ///////////////////////////////////////////////
// MW register ///////////////////////////////////
wire clk_Wi;
wire rst_Wi;
wire en_Wi;
wire Req_Wi;

wire [31:0] instr_Mi;
wire [31:0] pc_Mi;
wire [31:0] dataRead_Mi;
wire [31:0] result_Mi;

wire [31:0] instr_Wo;
wire [31:0] pc_Wo;
wire [31:0] dataRead_Wo;
wire [31:0] result_Wo;
// Controller_W
wire [31:0] instr_CTLR_Wi;
wire [1:0] stage_CTLR_Wi;

wire [5:0] opCode_CTLR_Wo;
wire [4:0] A1_CTLR_Wo;
wire [4:0] A2_CTLR_Wo;
wire [4:0] A3_CTLR_Wo;
wire [4:0] shamt_CTLR_Wo;
wire [5:0] funct_CTLR_Wo;
wire [15:0] imm16_CTLR_Wo;
wire [25:0] instr_idx_CTLR_Wo;
wire regWrite_CTLR_Wo;
wire signedExt_CTLR_Wo;
wire memWrite_CTLR_Wo;
wire mem2reg_CTLR_Wo;
wire imm2B_CTLR_Wo;
wire [2:0] jump_CTLR_Wo;
wire [4:0] opALU_CTLR_Wo;
wire [1:0] loadType_CTLR_Wo;
wire [1:0] saveType_CTLR_Wo;
wire [1:0] rsTuse_CTLR_Wo;
wire [1:0] rtTuse_CTLR_Wo;
wire [1:0] Tnew_CTLR_Wo;
wire [2:0] forward_sel_CTLR_Wo;
wire isNew_CTLR_Wo;
// W end //////////////////////////////////////////////
/////////////////////////////////////////////////////
// stall and forward /////////////////////////////////
// Stall
wire [1:0] rsTuse_Di;
wire [1:0] rtTuse_Di;
wire [1:0] Tnew_Ei;
wire [1:0] Tnew_Mi;
wire [4:0] A1_Stall_Di;
wire [4:0] A2_Stall_Di;
wire [4:0] A3_Stall_Ei;
wire [4:0] A3_Stall_Mi;
wire regWrite_Stall_Ei;
wire regWrite_Stall_Mi;
wire [4:0] opALU_Stall_Di;
wire busy_Stall_MDi;
wire start_Stall_MDi;

wire stall_o;
// forward
wire [31:0] data2forward_E;
wire [31:0] data2forward_M;
wire [31:0] data2forward_W;

wire [4:0] A1_Forward_Di;
wire [4:0] A2_Forward_Di;
wire [4:0] A3_Forward_Di;
wire [4:0] A1_Forward_Ei;
wire [4:0] A2_Forward_Ei;
wire [4:0] A3_Forward_Ei;
wire [4:0] A1_Forward_Mi;
wire [4:0] A2_Forward_Mi;
wire [4:0] A3_Forward_Mi;
wire [4:0] A1_Forward_Wi;
wire [4:0] A2_Forward_Wi;
wire [4:0] A3_Forward_Wi;
wire regWrite_Forward_Ei;
wire regWrite_Forward_Mi;
wire regWrite_Forward_Wi;

wire [1:0] GRF_readData1_selo;
wire [1:0] GRF_readData2_selo;
wire [1:0] ALU_A_selo;
wire [1:0] ALU_B_selo;
wire [1:0] DM_dataWrite_selo;
// stall & forward end /////////////////////////////
// define end ///////////////////////////////////////

/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////
/////////////////////////////////////////////////////

// F ///////////////////////////////////////////////
// PC
assign npc_PCi = npc_NPCo;
assign clk_PCi = clk;
assign rst_PCi = reset;
assign en_PCi = ~stall_o;
assign Req_PCi = Req_CP0o;

PC PC_instance(
    .npc(npc_PCi),
    .clk(clk_PCi),
    .rst(rst_PCi),
    .en(en_PCi),
    .Req(Req_PCi),

    .pc(pc_PCo)
);
// IM
assign pc_IMi = ext_CTLR_Do[`IDX_eret] ? EPCOut_CP0o : pc_PCo;
assign i_inst_addr = pc_IMi;
assign instr_IMo = i_inst_rdata;
// F end ///////////////////////////////////////////////
/////////////////////////////////////////////////////
// D ///////////////////////////////////////////////
// forward
assign readData1_forward_D = GRF_readData1_selo == `STAGE_E ? data2forward_E :
                             GRF_readData1_selo == `STAGE_M ? data2forward_M :
                             GRF_readData1_selo == `STAGE_W ? data2forward_W :
                             readData1_GRFo;
assign readData2_forward_D = GRF_readData2_selo == `STAGE_E ? data2forward_E :
                             GRF_readData2_selo == `STAGE_M ? data2forward_M :
                             GRF_readData2_selo == `STAGE_W ? data2forward_W :
                             readData2_GRFo;
// FD register
assign clk_Di = clk;
assign rst_Di = reset;
assign en_Di = ~stall_o;
assign flush_Di = `ZERO1;
assign Req_Di = Req_CP0o;

assign instr_Fi = (ExcCode_Fi != `EXC_INTERRUPT) ? `ZERO32 : instr_IMo;
assign pc_Fi = pc_IMi;
assign db_Fi = ext_CTLR_Do[`IDX_Delay_Branch];
assign ExcCode_Fi = ((pc_IMi[1:0] != `ZERO2) || (pc_IMi < `ADDR_INSTR_BEGIN) || (pc_IMi > `ADDR_INSTR_END)) ? `EXC_AdEL : `EXC_INTERRUPT;

FDRegister  FDRegister_instance(
    .clk(clk_Di),
    .rst(rst_Di),
    .en_D(en_Di),
	.flush(flush_Di),
    .Req(Req_Di),

    .instr_F(instr_Fi),
    .pc_F(pc_Fi),
    .db_F(db_Fi),
    .ExcCode_F(ExcCode_Fi),

    .instr_D(instr_Do),
    .pc_D(pc_Do),
    .db_D(db_Do),
    .ExcCode_D(ExcCode_Do)
);
// Controller_D
assign instr_CTLR_Di = instr_Do;
assign stage_CTLR_Di = `STAGE_D;

Controller Controller_D_instance(
    .instr(instr_CTLR_Di),
    .stage(stage_CTLR_Di),

    .opCode(opCode_CTLR_Do),
    .A1(A1_CTLR_Do),
    .A2(A2_CTLR_Do),
    .A3(A3_CTLR_Do),
    .shamt(shamt_CTLR_Do),
    .funct(funct_CTLR_Do),
    .imm16(imm16_CTLR_Do),
    .instr_idx(instr_idx_CTLR_Do),
    .regWrite(regWrite_CTLR_Do),
    .signedExt(signedExt_CTLR_Do),
    .memWrite(memWrite_CTLR_Do),
    .mem2reg(mem2reg_CTLR_Do),
    .imm2B(imm2B_CTLR_Do),
    .jump(jump_CTLR_Do),
    .opALU(opALU_CTLR_Do),
    .ext(ext_CTLR_Do),
    .loadType(loadType_CTLR_Do),
    .saveType(saveType_CTLR_Do),
    .rsTuse(rsTuse_CTLR_Do),
    .rtTuse(rtTuse_CTLR_Do),
    .Tnew(Tnew_CTLR_Do),
    .forward_sel(forward_sel_CTLR_Do),
	 .isNew(isNew_CTLR_Do)
);
// NPC
assign pc_D_NPCi = pc_Do;
assign pc_F_NPCi = pc_IMi;
assign zero_judge_NPCi = zero_judge_CMPo;
assign jump_NPCi = jump_CTLR_Do;
assign imm32_NPCi = imm32_EXTo;
assign instr_idx_NPCi = instr_idx_CTLR_Do;
assign readData1_NPCi = readData1_forward_D;

NPC NPC_instance(
    .pc_D(pc_D_NPCi),
    .pc_F(pc_F_NPCi),
    .zero_judge(zero_judge_NPCi),
    .jump(jump_NPCi),
    .imm32(imm32_NPCi),
    .instr_idx(instr_idx_NPCi),
    .readData1(readData1_NPCi),

    .npc(npc_NPCo)
);
// GRF
assign A1_GRFi = A1_CTLR_Do;
assign A2_GRFi = A2_CTLR_Do;
assign A3_GRFi = A3_CTLR_Wo;
assign writeData_GRFi = jump_CTLR_Wo == `JUMP_JAL ? (pc_Wo + `ADDR_OFFSET8) :
                        mem2reg_CTLR_Wo ? dataRead_Wo :
                        result_Wo;
assign clk_GRFi = clk;
assign rst_GRFi = reset;
assign regWrite_GRFi = regWrite_CTLR_Wo;
assign pc_GRFi = pc_Wo;

assign w_grf_we = regWrite_GRFi;
assign w_grf_addr = A3_GRFi;
assign w_grf_wdata = writeData_GRFi;
assign w_inst_addr = pc_GRFi;

GRF GRF_instance(
    .A1(A1_GRFi),
    .A2(A2_GRFi),
    .A3(A3_GRFi),
    .writeData(writeData_GRFi),
    .clk(clk_GRFi),
    .rst(rst_GRFi),
    .regWrite(regWrite_GRFi),
	 .pc(pc_GRFi),

    .readData1(readData1_GRFo),
    .readData2(readData2_GRFo)
);
// EXT
assign signedExt_EXTi = signedExt_CTLR_Do;
assign imm16_EXTi = imm16_CTLR_Do;

assign imm32_EXTo = signedExt_CTLR_Do ? 
    $signed($signed({imm16_EXTi[15:0], {16{1'b0}}}) >>> 16) : 
    {{16{1'b0}}, imm16_EXTi[15:0]};
// CMP
assign readData1_CMPi = readData1_forward_D;
assign readData2_CMPi = readData2_forward_D;

assign zero_judge_CMPo = readData1_CMPi == readData2_CMPi;
// D end ///////////////////////////////////////////
/////////////////////////////////////////////////////
// E //////////////////////////////////////////////
// forward
assign A_forward_E = ALU_A_selo == `STAGE_M ? data2forward_M :
                     ALU_A_selo == `STAGE_W ? data2forward_W :
                     readData1_Eo;
assign B_forward_E = ALU_B_selo == `STAGE_M ? data2forward_M :
                     ALU_B_selo == `STAGE_W ? data2forward_W :
                     readData2_Eo;

assign data2forward_E = forward_sel_CTLR_Eo == `FORWARD_pc ? (pc_Eo + `ADDR_OFFSET8) :
                        `ZERO32;
// DE register
assign clk_Ei = clk;
assign rst_Ei = reset;
assign en_Ei = `ONE1;
assign flush_Ei = stall_o;
assign Req_Ei = Req_CP0o;

assign instr_Di = (ExcCode_Di == `IDX_EXC_RI) ? `ZERO32 : instr_Do;
assign pc_Di = pc_Do;
assign readData1_Di = readData1_forward_D;
assign readData2_Di = readData2_forward_D;
assign imm32_Di = imm32_EXTo;
assign db_Di = db_Do;
assign ExcCode_Di = (ExcCode_Do != `EXC_INTERRUPT) ? ExcCode_Do :
                    ext_CTLR_Do[`IDX_EXC_RI] ? `EXC_RI :
                    ext_CTLR_Do[`IDX_EXC_Syscall] ? `EXC_Syscall :
                    `EXC_INTERRUPT;

DERegister DERegister_instance(
    .clk(clk_Ei),
    .rst(rst_Ei),
    .en_E(en_Ei),
    .flush(flush_Ei),
    .Req(Req_Ei),

    .instr_D(instr_Di),
    .pc_D(pc_Di),
    .readData1_D(readData1_Di),
    .readData2_D(readData2_Di),
    .imm32_D(imm32_Di),
    .db_D(db_Di),
    .ExcCode_D(ExcCode_Di),

    .instr_E(instr_Eo),
    .pc_E(pc_Eo),
    .readData1_E(readData1_Eo),
    .readData2_E(readData2_Eo),
    .imm32_E(imm32_Eo),
    .db_E(db_Eo),
    .ExcCode_E(ExcCode_Eo)
);
// Controller_E
assign instr_CTLR_Ei = instr_Eo;
assign stage_CTLR_Ei = `STAGE_E;

Controller Controller_E_instance(
    .instr(instr_CTLR_Ei),
    .stage(stage_CTLR_Ei),

    .opCode(opCode_CTLR_Eo),
    .A1(A1_CTLR_Eo),
    .A2(A2_CTLR_Eo),
    .A3(A3_CTLR_Eo),
    .shamt(shamt_CTLR_Eo),
    .funct(funct_CTLR_Eo),
    .imm16(imm16_CTLR_Eo),
    .instr_idx(instr_idx_CTLR_Eo),
    .regWrite(regWrite_CTLR_Eo),
    .signedExt(signedExt_CTLR_Eo),
    .memWrite(memWrite_CTLR_Eo),
    .mem2reg(mem2reg_CTLR_Eo),
    .imm2B(imm2B_CTLR_Eo),
    .jump(jump_CTLR_Eo),
    .opALU(opALU_CTLR_Eo),
    .ext(ext_CTLR_Eo),
    .loadType(loadType_CTLR_Eo),
    .saveType(saveType_CTLR_Eo),
    .rsTuse(rsTuse_CTLR_Eo),
    .rtTuse(rtTuse_CTLR_Eo),
    .Tnew(Tnew_CTLR_Eo),
    .forward_sel(forward_sel_CTLR_Eo),
	 .isNew(isNew_CTLR_Eo)
);
// ALU
assign A_ALUi = A_forward_E;
assign B_ALUi = imm2B_CTLR_Eo ? imm32_Eo : B_forward_E;
assign opALU_ALUi = opALU_CTLR_Eo;
assign detectOverflow_ALUi = ext_CTLR_Eo[`IDX_EXC_Ov] || ext_CTLR_Eo[`IDX_EXC_AdEl_load] || ext_CTLR_Eo[`IDX_EXC_AdEs_save];

ALU ALU_instance(
    .A(A_ALUi),
    .B(B_ALUi),
    .opALU(opALU_ALUi),
    .detectOverflow(detectOverflow_ALUi),

    .result(result_ALUo),
    .ExcOverflow(ExcOverflow_ALUo)
);
// MultDiv
assign A_MDi = A_ALUi;
assign B_MDi = B_ALUi;
assign opALU_MDi = (Req_CP0o && (opALU_CTLR_Eo == `OP_ALU_MTHI || opALU_CTLR_Eo == `OP_ALU_MTLO)) ? `OP_ALU_IGNORE : opALU_CTLR_Eo;
assign clk_MDi = clk;
assign rst_MDi = reset;
assign start_MDi = (opALU_MDi == `OP_ALU_MULT ||
                    opALU_MDi == `OP_ALU_MULTU ||
                    opALU_MDi == `OP_ALU_DIV ||
                    opALU_MDi == `OP_ALU_DIVU) && (~busy_MDo) && (~Req_CP0o);

MultDiv MultDiv_instance (
    .A(A_MDi),
    .B(B_MDi),
    .opALU(opALU_MDi),
    .clk(clk_MDi),
    .rst(rst_MDi),
    .start(start_MDi),
    .hilo(hilo_MDo),
    .busy(busy_MDo)
);
// E end //////////////////////////////////////////
/////////////////////////////////////////////////////
// M /////////////////////////////////////////////
// forward
assign dataWrite_forward_M = DM_dataWrite_selo == `STAGE_W ? data2forward_W :
                             readData2_Mo;

assign data2forward_M = forward_sel_CTLR_Mo == `FORWARD_result ? result_Mo :
                        forward_sel_CTLR_Mo == `FORWARD_pc ? (pc_Mo + `ADDR_OFFSET8) :
                        `ZERO32;
// EM register
assign clk_Mi = clk;
assign rst_Mi = reset;
assign en_Mi = `ONE1;
assign Req_Mi = Req_CP0o;

assign instr_Ei = instr_Eo;
assign pc_Ei = pc_Eo;
assign result_Ei = (opALU_CTLR_Eo == `OP_ALU_MFHI ||
                    opALU_CTLR_Eo == `OP_ALU_MFLO) ?
                    hilo_MDo : result_ALUo;
assign readData2_Ei = B_forward_E;
assign db_Ei = db_Eo;
assign ExcCode_Ei = (ExcCode_Eo != `EXC_INTERRUPT) ? ExcCode_Eo :
                    (ExcOverflow_ALUo && ext_CTLR_Eo[`IDX_EXC_Ov]) ? `EXC_Ov :
                    (ExcOverflow_ALUo && ext_CTLR_Eo[`IDX_EXC_AdEl_load]) ? `EXC_AdEL :
                    (ExcOverflow_ALUo && ext_CTLR_Eo[`IDX_EXC_AdEs_save]) ? `EXC_AdES :
                    `EXC_INTERRUPT;

EMRegister EMRegister_instance(
    .clk(clk_Mi),
    .rst(rst_Mi),
    .en_M(en_Mi),
    .Req(Req_Mi),

    .instr_E(instr_Ei),
    .pc_E(pc_Ei),
    .result_E(result_Ei),
    .readData2_E(readData2_Ei),
    .db_E(db_Ei),
    .ExcCode_E(ExcCode_Ei),

    .instr_M(instr_Mo),
    .pc_M(pc_Mo),
    .result_M(result_Mo),
    .readData2_M(readData2_Mo),
    .db_M(db_Mo),
    .ExcCode_M(ExcCode_Mo)
);
// Controller_M
assign instr_CTLR_Mi = instr_Mo;
assign stage_CTLR_Mi = `STAGE_M;

Controller Controller_M_instance(
    .instr(instr_CTLR_Mi),
    .stage(stage_CTLR_Mi),

    .opCode(opCode_CTLR_Mo),
    .A1(A1_CTLR_Mo),
    .A2(A2_CTLR_Mo),
    .A3(A3_CTLR_Mo),
    .shamt(shamt_CTLR_Mo),
    .funct(funct_CTLR_Mo),
    .imm16(imm16_CTLR_Mo),
    .instr_idx(instr_idx_CTLR_Mo),
    .regWrite(regWrite_CTLR_Mo),
    .signedExt(signedExt_CTLR_Mo),
    .memWrite(memWrite_CTLR_Mo),
    .mem2reg(mem2reg_CTLR_Mo),
    .imm2B(imm2B_CTLR_Mo),
    .jump(jump_CTLR_Mo),
    .opALU(opALU_CTLR_Mo),
    .ext(ext_CTLR_Mo),
    .loadType(loadType_CTLR_Mo),
    .saveType(saveType_CTLR_Mo),
    .rsTuse(rsTuse_CTLR_Mo),
    .rtTuse(rtTuse_CTLR_Mo),
    .Tnew(Tnew_CTLR_Mo),
    .forward_sel(forward_sel_CTLR_Mo),
	 .isNew(isNew_CTLR_Mo)
);
// Device  note that `DM` in this module actually means device
assign dataAddr_DMi = result_Mo;
assign dataWrite_DMi = dataWrite_forward_M;
assign memWrite_DMi = memWrite_CTLR_Mo;
assign pc_DMi = pc_Mo;
assign loadType_DMi = loadType_CTLR_Mo;
assign saveType_DMi = saveType_CTLR_Mo;

assign bridge_data_addr = dataAddr_DMi;
assign bridge_data_wdata = dataWrite_outside;
assign bridge_data_byteen = Req_CP0o ? 4'b0 : byte_en_DMo;
assign m_inst_addr = pc_DMi;


DM DM_instance(
    .dataAddr(dataAddr_DMi),
    .dataWrite(dataWrite_DMi),
    .memWrite(memWrite_DMi),
    .loadType(loadType_DMi),
    .saveType(saveType_DMi),
	 .dataRead_outside(bridge_data_rdata),

    .dataRead(dataRead_DMo),
	 .dataWrite_outside(dataWrite_outside),
	 .byte_en(byte_en_DMo)
);

wire addr_dm = (bridge_data_addr >= `ADDR_DM_BEGIN) && (bridge_data_addr <= `ADDR_DM_END);
wire addr_timer = ((bridge_data_addr >= `ADDR_T0_BEGIN) && (bridge_data_addr <= `ADDR_T0_END)) || ((bridge_data_addr >= `ADDR_T1_BEGIN) && (bridge_data_addr <= `ADDR_T1_END));
wire addr_int = (bridge_data_addr >= `ADDR_INT_BEGIN) && (bridge_data_addr <= `ADDR_INT_END);
wire addr_valid = addr_dm || addr_timer || addr_int;
wire [4:0] ExcCode_Final = (ExcCode_Mo != `EXC_INTERRUPT) ? ExcCode_Mo:

                           ((bridge_data_addr[1:0] != `ZERO2) && (loadType_CTLR_Mo == `LOAD_LW)) ? `EXC_AdEL :
                           ((bridge_data_addr[0] != `ZERO1) && (loadType_CTLR_Mo == `LOAD_LH)) ? `EXC_AdEL :
                           (addr_timer && ((loadType_CTLR_Mo == `LOAD_LH) || (loadType_CTLR_Mo == `LOAD_LB))) ? `EXC_AdEL :
                           (~addr_valid && ext_CTLR_Mo[`IDX_EXC_AdEl_load]) ? `EXC_AdEL :

                           ((bridge_data_addr[1:0] != `ZERO2) && (saveType_CTLR_Mo == `SAVE_SW)) ? `EXC_AdES :
                           ((bridge_data_addr[0] != `ZERO1) && (saveType_CTLR_Mo == `SAVE_SH)) ? `EXC_AdES :
                           (addr_timer && ((saveType_CTLR_Mo == `SAVE_SH) || (saveType_CTLR_Mo == `SAVE_SB))) ? `EXC_AdES :
                           (~addr_valid && ext_CTLR_Mo[`IDX_EXC_AdEs_save]) ? `EXC_AdES :
									(addr_timer && (saveType_CTLR_Mo == `SAVE_SW) && (bridge_data_addr == `ADDR_T0_CNTER)) ? `EXC_AdES :
									(addr_timer && (saveType_CTLR_Mo == `SAVE_SW) && (bridge_data_addr == `ADDR_T1_CNTER)) ? `EXC_AdES :

                           `EXC_INTERRUPT;
// CP0
assign clk_CP0i = clk;
assign rst_CP0i = reset;
assign en_CP0i = ext_CTLR_Mo[`IDX_mtc0];    // write
assign CP0Addr_CP0i = instr_Mo[15:11];   // address to write / read, which is rd
assign CP0In_CP0i = dataWrite_forward_M;    // data
assign vpc_CP0i = pc_Mo;
assign DBIn_CP0i = db_Mo;
assign ExcCodeIn_CP0i = ExcCode_Final;
assign HWInt_CP0i = HWInt;
assign EXLClr_CP0i = ext_CTLR_Mo[`IDX_eret];

CP0 CP0_instance(
    .clk(clk_CP0i),
    .rst(rst_CP0i),
    .en(en_CP0i),
    .CP0Addr(CP0Addr_CP0i),
    .CP0In(CP0In_CP0i),
    .vpc(vpc_CP0i),
    .DBIn(DBIn_CP0i),
    .ExcCodeIn(ExcCodeIn_CP0i),
    .HWInt(HWInt_CP0i),
    .EXLClr(EXLClr_CP0i),

    .CP0Out(CP0Out_CP0o),
    .EPCOut(EPCOut_CP0o),
    .Req(Req_CP0o)
);
// M end //////////////////////////////////////////
/////////////////////////////////////////////////////
// W ///////////////////////////////////////
// forward
assign data2forward_W = forward_sel_CTLR_Wo == `FORWARD_result ? result_Wo :
                        forward_sel_CTLR_Wo == `FORWARD_dataRead ? dataRead_Wo :
                        forward_sel_CTLR_Wo == `FORWARD_pc ? (pc_Wo + `ADDR_OFFSET8) :
                        `ZERO32;
// MW register
assign clk_Wi = clk;
assign rst_Wi = reset;
assign en_Wi = `ONE1;
assign Req_Wi = Req_CP0o;

assign instr_Mi = instr_Mo;
assign pc_Mi = pc_Mo;
assign dataRead_Mi = ext_CTLR_Mo[`IDX_mfc0] ? CP0Out_CP0o : dataRead_DMo;
assign result_Mi = result_Mo;

MWRegister MWRegister_instance(
    .clk(clk_Wi),
    .rst(rst_Wi),
    .en_W(en_Wi),
    .Req(Req_Wi),

    .instr_M(instr_Mi),
    .pc_M(pc_Mi),
    .dataRead_M(dataRead_Mi),
    .result_M(result_Mi),

    .instr_W(instr_Wo),
    .pc_W(pc_Wo),
    .dataRead_W(dataRead_Wo),
    .result_W(result_Wo)
);
// Controller_W
assign instr_CTLR_Wi = instr_Wo;
assign stage_CTLR_Wi = `STAGE_W;

Controller Controller_W_instance(
    .instr(instr_CTLR_Wi),
    .stage(stage_CTLR_Wi),

    .opCode(opCode_CTLR_Wo),
    .A1(A1_CTLR_Wo),
    .A2(A2_CTLR_Wo),
    .A3(A3_CTLR_Wo),
    .shamt(shamt_CTLR_Wo),
    .funct(funct_CTLR_Wo),
    .imm16(imm16_CTLR_Wo),
    .instr_idx(instr_idx_CTLR_Wo),
    .regWrite(regWrite_CTLR_Wo),
    .signedExt(signedExt_CTLR_Wo),
    .memWrite(memWrite_CTLR_Wo),
    .mem2reg(mem2reg_CTLR_Wo),
    .imm2B(imm2B_CTLR_Wo),
    .jump(jump_CTLR_Wo),
    .opALU(opALU_CTLR_Wo),
    .loadType(loadType_CTLR_Wo),
    .saveType(saveType_CTLR_Wo),
    .rsTuse(rsTuse_CTLR_Wo),
    .rtTuse(rtTuse_CTLR_Wo),
    .Tnew(Tnew_CTLR_Wo),
    .forward_sel(forward_sel_CTLR_Wo),
	 .isNew(isNew_CTLR_Wo)
);
// W end //////////////////////////////////////////
/////////////////////////////////////////////////////
// Stall and Forward /////////////////////////////////////////
// Stall
assign rsTuse_Di = rsTuse_CTLR_Do;
assign rtTuse_Di = rtTuse_CTLR_Do;
assign Tnew_Ei = Tnew_CTLR_Eo;
assign Tnew_Mi = Tnew_CTLR_Mo;
assign A1_Stall_Di = A1_CTLR_Do;
assign A2_Stall_Di = A2_CTLR_Do;
assign A3_Stall_Ei = A3_CTLR_Eo;
assign A3_Stall_Mi = A3_CTLR_Mo;
assign regWrite_Stall_Ei = regWrite_CTLR_Eo;
assign regWrite_Stall_Mi = regWrite_CTLR_Mo;
assign opALU_Stall_Di = opALU_CTLR_Do;
assign busy_Stall_MDi = busy_MDo;
assign start_Stall_MDi = start_MDi;

wire stall_tmp;
Stall Stall_instance(
    .rsTuse_D(rsTuse_Di),
    .rtTuse_D(rtTuse_Di),
    .Tnew_E(Tnew_Ei),
    .Tnew_M(Tnew_Mi),
    .A1_D(A1_Stall_Di),
    .A2_D(A2_Stall_Di),
    .A3_E(A3_Stall_Ei),
    .A3_M(A3_Stall_Mi),
    .regWrite_E(regWrite_Stall_Ei),
    .regWrite_M(regWrite_Stall_Mi),
    .opALU_D(opALU_Stall_Di),
    .busy_MD(busy_Stall_MDi),
    .start_MD(start_Stall_MDi),

    .stall(stall_tmp)
);
wire stall_eret_E = ext_CTLR_Do[`IDX_eret] && ext_CTLR_Eo[`IDX_mtc0] && (instr_Eo[15:11] == 5'd14);
wire stall_eret_M = ext_CTLR_Do[`IDX_eret] && ext_CTLR_Mo[`IDX_mtc0] && (instr_Mo[15:11] == 5'd14);
assign stall_o = stall_tmp || stall_eret_E || stall_eret_M;

// Forward
assign A1_Forward_Di = A1_CTLR_Do;
assign A2_Forward_Di = A2_CTLR_Do;
assign A3_Forward_Di = A3_CTLR_Do;
assign A1_Forward_Ei = A1_CTLR_Eo;
assign A2_Forward_Ei = A2_CTLR_Eo;
assign A3_Forward_Ei = A3_CTLR_Eo;
assign A1_Forward_Mi = A1_CTLR_Mo;
assign A2_Forward_Mi = A2_CTLR_Mo;
assign A3_Forward_Mi = A3_CTLR_Mo;
assign A1_Forward_Wi = A1_CTLR_Wo;
assign A2_Forward_Wi = A2_CTLR_Wo;
assign A3_Forward_Wi = A3_CTLR_Wo;
assign regWrite_Forward_Ei = regWrite_CTLR_Eo;
assign regWrite_Forward_Mi = regWrite_CTLR_Mo;
assign regWrite_Forward_Wi = regWrite_CTLR_Wo;

Forward Forward_instance(
    .A1_D(A1_Forward_Di),
    .A2_D(A2_Forward_Di),
    .A3_D(A3_Forward_Di),
    .A1_E(A1_Forward_Ei),
    .A2_E(A2_Forward_Ei),
    .A3_E(A3_Forward_Ei),
    .A1_M(A1_Forward_Mi),
    .A2_M(A2_Forward_Mi),
    .A3_M(A3_Forward_Mi),
    .A1_W(A1_Forward_Wi),
    .A2_W(A2_Forward_Wi),
    .A3_W(A3_Forward_Wi),
    .regWrite_E(regWrite_Forward_Ei),
    .regWrite_M(regWrite_Forward_Mi),
    .regWrite_W(regWrite_Forward_Wi),
    .GRF_readData1_sel(GRF_readData1_selo),
    .GRF_readData2_sel(GRF_readData2_selo),
    .ALU_A_sel(ALU_A_selo),
    .ALU_B_sel(ALU_B_selo),
    .DM_dataWrite_sel(DM_dataWrite_selo)
);

endmodule