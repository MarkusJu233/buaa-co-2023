// opALU type
`define OP_ALU_ADD 5'd0
`define OP_ALU_SUB 5'd1
`define OP_ALU_OR 5'd2
`define OP_ALU_SLL16 5'd3
`define OP_ALU_AND 5'd4
`define OP_ALU_SLT 5'd5
`define OP_ALU_SLTU 5'd6
`define OP_ALU_MULT 5'd7
`define OP_ALU_MULTU 5'd8
`define OP_ALU_DIV 5'd9
`define OP_ALU_DIVU 5'd10
`define OP_ALU_MTHI 5'd11
`define OP_ALU_MTLO 5'd12
`define OP_ALU_MFHI 5'd13
`define OP_ALU_MFLO 5'd14
`define OP_ALU_IGNORE 5'd31

// exc code
`define EXC_INTERRUPT 5'd0
`define EXC_AdEL 5'd4
`define EXC_AdES 5'd5
`define EXC_Syscall 5'd8
`define EXC_RI 5'd10
`define EXC_Ov 5'd12

`define IDX_EXC_Int 5'd0
`define IDX_EXC_AdEl_Instr 5'd1
`define IDX_EXC_AdEl_load 5'd2
`define IDX_EXC_AdEs_save 5'd3
`define IDX_EXC_Syscall 5'd4
`define IDX_EXC_RI 5'd5
`define IDX_EXC_Ov 5'd6
`define IDX_eret 5'd7
`define IDX_mfc0 5'd8
`define IDX_mtc0 5'd9
`define IDX_Delay_Branch 5'd10

// bridge
`define DEVICE_DM 3'd0
`define DEVICE_T0 3'd1
`define DEVICE_T1 3'd2
`define DEVICE_INT 3'd3
`define DEVICE_IGNORE 3'd7

`define ADDR_DM_BEGIN  32'h0000_0000
`define ADDR_DM_END    32'h0000_2FFF
`define ADDR_T0_BEGIN  32'h0000_7F00
`define ADDR_T0_END    32'h0000_7F0B
`define ADDR_T0_CNTER    32'h0000_7F08
`define ADDR_T1_BEGIN  32'h0000_7F10
`define ADDR_T1_END    32'h0000_7F1B
`define ADDR_T1_CNTER    32'h0000_7F18
`define ADDR_INT_BEGIN 32'h0000_7F20
`define ADDR_INT_END   32'h0000_7F23
`define ADDR_EXC_CODE  32'h0000_4180
`define ADDR_INSTR_BEGIN 32'h0000_3000
`define ADDR_INSTR_END 32'h0000_6ffc

// CP0
`define IDX_IM 15:10
`define IDX_EXL 1
`define IDX_IE 0
`define IDX_DB 31
`define IDX_IP 15:10
`define IDX_EXCCODE 6:2

`define ADDR_SR 5'd12
`define ADDR_Cause 5'd13
`define ADDR_EPC 5'd14

// load type
`define LOAD_LW 2'd1
`define LOAD_LH 2'd2
`define LOAD_LB 2'd3

// save type
`define SAVE_SW 2'd1
`define SAVE_SH 2'd2
`define SAVE_SB 2'd3

// jump type
`define JUMP_BEQ 3'd0
`define JUMP_JR  3'd1
`define JUMP_JAL 3'd2
`define JUMP_BNE 3'd3
`define JUMP_IGNORE 3'd7

// stage type
`define STAGE_D 2'd0
`define STAGE_E 2'd1
`define STAGE_M 2'd2
`define STAGE_W 2'd3

// forward 
`define FORWARD_pc 3'd0
`define FORWARD_readData1 3'd1
`define FORWARD_readData2 3'd2
`define FORWARD_result 3'd3
`define FORWARD_dataRead 3'd4
`define FORWARD_ignore 3'd7

// const zero
`define ZERO1 1'd0
`define ZERO2 2'd0
`define ZERO3 3'd0
`define ZERO4 4'd0
`define ZERO5 5'd0
`define ZERO6 6'd0
`define ZERO8 8'd0
`define ZERO16 16'd0
`define ZERO32 32'd0

// const one
`define ONE1 1'd1
`define ONE2 2'd1
`define ONE3 3'd1
`define ONE4 4'd1
`define ONE5 5'd1
`define ONE6 6'd1
`define ONE8 8'd1
`define ONE16 16'd1
`define ONE32 32'd1

// initial register
`define INIT_PC_ADDR 32'h0000_3000
`define INIT_REGISTER 32'd0

// address offset
`define ADDR_OFFSET1 32'd1
`define ADDR_OFFSET2 32'd2
`define ADDR_OFFSET4 32'd4
`define ADDR_OFFSET8 32'd8

// size
`define IM_SIZE 4096
`define DM_SIZE 3072
