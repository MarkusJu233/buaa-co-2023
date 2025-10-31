`timescale 1ns / 1ps
`include "global.v"

module Controller (
    input [31:0] instr,
    input [1:0] stage,
    // instr decode
    output [5:0] opCode,
    output [4:0] A1,
    output [4:0] A2,
    output [4:0] A3,
    output [4:0] shamt,
    output [5:0] funct,
    output [15:0] imm16,
    output [25:0] instr_idx,
    // signal
    output regWrite,
    output signedExt,
    output memWrite,
    output mem2reg,
    output imm2B,
    output [2:0] jump,
    output [4:0] opALU,
    output [31:0] ext,
    output [1:0] loadType,
    output [1:0] saveType,
    // to SU FU
    output [1:0] rsTuse,
    output [1:0] rtTuse,
    output [1:0] Tnew,
    output [2:0] forward_sel,
	 // new
	 output isNew
);
assign isNew = `ONE1;
// instruction decode //////////////////////////////
assign opCode = instr[31:26];
wire [4:0] rs = instr[25:21];
wire [4:0] rt = instr[20:16];
wire [4:0] rd = instr[15:11];
assign shamt = instr[10:6];
assign funct = instr[5:0];
assign imm16 = instr[15:0];
assign instr_idx = instr[25:0];
// recognize instr /////////////////////////////////
wire R_type = opCode == `ZERO6;
wire COP0 = opCode == 6'b010000;
// R
wire add = (funct == 6'b100000) && R_type;
wire addu = (funct == 6'b100001) && R_type;
wire sub = (funct == 6'b100010) && R_type;
wire subu = (funct == 6'b100011) && R_type;
wire and_ = (funct == 6'b100100) && R_type;
wire or_ = (funct == 6'b100101) && R_type;
wire slt = (funct == 6'b101010) && R_type;
wire sltu = (funct == 6'b101011) && R_type;
wire jr  = (funct == 6'b001000) && R_type;
wire mult = (funct == 6'b011000) && R_type;
wire multu = (funct == 6'b011001) && R_type;
wire div = (funct == 6'b011010) && R_type;
wire divu = (funct == 6'b011011) && R_type;
wire mfhi = (funct == 6'b010000) && R_type;
wire mflo = (funct == 6'b010010) && R_type;
wire mthi = (funct == 6'b010001) && R_type;
wire mtlo = (funct == 6'b010011) && R_type;
wire syscall = (funct == 6'b001100) && R_type;

wire eret = (funct == 6'b011000) && COP0;
wire mfc0 = (rs == 6'b000000) && COP0;
wire mtc0 = (rs == 6'b00100) && COP0;
// I
wire ori = opCode == 6'b001101;
wire lui = opCode == 6'b001111;
wire lw = opCode == 6'b100011;
wire lh = opCode == 6'b100001;
wire lb = opCode == 6'b100000;
wire sw = opCode == 6'b101011;
wire sh = opCode == 6'b101001;
wire sb = opCode == 6'b101000;
wire beq = opCode == 6'b000100;
wire bne = opCode == 6'b000101;
wire addi = opCode == 6'b001000;
wire addiu = opCode == 6'b001001;
wire andi = opCode == 6'b001100;
// J
wire jal = opCode == 6'b000011;
// nop
wire nop = instr == `ZERO32;
// classify and calc Tuse Tnew/////////////////////////////////////////
wire calc = add || addu || sub || subu || and_ || or_ || slt || sltu;
wire calci = ori || lui || addi || addiu || andi;
wire calcmd = mult || multu || div || divu;
wire load = lw || lh || lb;
wire save = sw || sh || sb;
wire branch = beq || bne;
wire jumpi = jal;
wire jumpr = jr;
wire link = jal;
wire mf = mfhi || mflo;
wire mt = mthi || mtlo;
wire other = nop || syscall || eret || mfc0 || mtc0;

assign rsTuse = (branch || jumpr) ? `STAGE_D :
                (calc || (calci && ~lui) || load || save || calcmd || mt) ? `STAGE_E :
                `STAGE_W;
assign rtTuse = (branch) ? `STAGE_D :
                (calc || calcmd) ? `STAGE_E :
                (save || mtc0) ? `STAGE_M :
                `STAGE_W;

wire [1:0] ETnew =  (load || mfc0) ? 2'd2 :
                    (calc || calci || mf) ? 2'd1 :
                    2'd0;
wire [1:0] MTnew = (ETnew == 2'd0) ? 2'd0 : (ETnew - 2'd1);
wire [1:0] WTnew = (MTnew == 2'd0) ? 2'd0 : (MTnew - 2'd1);
assign Tnew = stage == `STAGE_D ? 2'd0  :
              stage == `STAGE_E ? ETnew :
              stage == `STAGE_M ? MTnew : WTnew;
// control signal //////////////////////////////////
assign regWrite = (~nop) && (
    calc || calci || load || link || mf || mfc0
);
assign signedExt = (
    load  || save  || branch || addi || addiu
);
assign memWrite = (
    save
);
assign mem2reg = (
    load || mfc0
);
assign imm2B = (
    calci || load || save
);
assign jump = beq ? `JUMP_BEQ :
              jr  ? `JUMP_JR  :
              jal ? `JUMP_JAL : 
              bne ? `JUMP_BNE :
              `JUMP_IGNORE;
// opALU
assign ext[`IDX_EXC_Ov] = add || addi || sub;
assign ext[`IDX_EXC_RI] = ~(calc || calci || calcmd || load || save || branch || jumpi || jumpr || link || mf || mt || other);
assign ext[`IDX_EXC_Syscall] = syscall;
assign ext[`IDX_EXC_AdEl_load] = load;
assign ext[`IDX_EXC_AdEs_save] = save;
assign ext[`IDX_eret] = eret;
assign ext[`IDX_mfc0] = mfc0;
assign ext[`IDX_mtc0] = mtc0;
assign ext[`IDX_Delay_Branch] = branch || jumpi || jumpr;

assign opALU = (add || addu || load || save || addi || addiu) ? `OP_ALU_ADD : 
                (sub || subu) ? `OP_ALU_SUB : 
                (ori || or_) ? `OP_ALU_OR : 
                (lui) ? `OP_ALU_SLL16 : 
                (and_ || andi) ? `OP_ALU_AND : 
                (slt) ? `OP_ALU_SLT :
                (sltu) ? `OP_ALU_SLTU :
                (mult) ? `OP_ALU_MULT :
                (multu) ? `OP_ALU_MULTU :
                (div) ? `OP_ALU_DIV :
                (divu) ? `OP_ALU_DIVU :
                (mfhi) ? `OP_ALU_MFHI :
                (mflo) ? `OP_ALU_MFLO :
                (mthi) ? `OP_ALU_MTHI :
                (mtlo) ? `OP_ALU_MTLO :
                `OP_ALU_IGNORE;
assign loadType = lw ? `LOAD_LW :
                  lh ? `LOAD_LH :
                  lb ? `LOAD_LB : `ZERO2;
assign saveType = sw ? `SAVE_SW :
                  sh ? `SAVE_SH :
                  sb ? `SAVE_SB : `ZERO2;
// A*
assign A1 = (jumpi || link || mtc0 || mfc0) ? `ZERO5 : rs;
assign A2 = (jumpi || link || jumpr || load || calci || mfc0) ? `ZERO5 : rt;
assign A3 = (link) ? 5'd31 :
            (calci || load || mfc0) ? rt :
            (calc || mf) ? rd : `ZERO5;
// foward sel
wire [2:0] fE_sel = (link) ? `FORWARD_pc : `FORWARD_ignore;
wire [2:0] fM_sel = (calc || calci || mf) ? `FORWARD_result :
                    (link) ? `FORWARD_pc : `FORWARD_ignore;
wire [2:0] fW_sel = (calc || calci || mf) ? `FORWARD_result :
                    (load || mfc0) ? `FORWARD_dataRead :
                    (link) ? `FORWARD_pc : `FORWARD_ignore;
assign forward_sel = stage == `STAGE_E ? fE_sel :
                     stage == `STAGE_M ? fM_sel :
                     stage == `STAGE_W ? fW_sel : `FORWARD_ignore;
endmodule