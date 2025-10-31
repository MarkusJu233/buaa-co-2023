`define TypeD 2'b00
`define TypeE 2'b01
`define TypeM 2'b10
`define TypeW 2'b11

`define ADD 6'b100000
`define ADDU 6'b100001
`define SUB 6'b100010
`define SUBU 6'b100011
`define AND 6'b100100
`define OR 6'b100101
`define SLT 6'b101010
`define SLTU 6'b101011
`define RTYPE 6'b000000

`define ADDI 6'b001000
`define ANDI 6'b001100
`define ORI 6'b001101
`define LUI 6'b001111

`define LB 6'b100000
`define LH 6'b100001
`define LW 6'b100011

`define SB 6'b101000
`define SH 6'b101001
`define SW 6'b101011

`define BEQ 6'b000100
`define BNE 6'b000101
`define JAL 6'b000011
`define JR 6'b001000

`define MULT 6'b011000
`define MULTU 6'b011001
`define DIV 6'b011010
`define DIVU 6'b011011
`define MFHI 6'b010000
`define MFLO 6'b010010
`define MTHI 6'b010001
`define MTLO 6'b010011

`define CALCU 6'b110011  //rs 与 rt 计算写入rd
`define CALCUI 6'b110111 //rs与立即数计算写入rt
`define MAD 6'b101111    //hi||lo + rs*rt 
`define BRANCH1 6'b101100//选择链接
`define BRANCH2 6'b101101//清空延迟槽
`define LOAD 6'b010101   //dmd偶数写rt，否则写31

//易错提醒 1.使用reg判断状态但是不是每一次都更新reg为初始状态导致第一次判断正确。后面全部错误。
//         2.在流水新的信号时，直接assign，没有用reg储存，流水了个寂寞。
//         3.reg类型在always块外面写，wire类型在块里面写就会出错。
//         4.assign（或者赋值）的变量根本没有定义（比如手误两个变量差一个字母）。
//         5.忘记给指令设置控制信号，导致识别为nop从而引发严重错误（包括转发）
//         6.一定要自信！！！！！！！！！！！
//         7.添加或者改变新指令时可以一步一步来，按流水级先option后通路实现，然后是阻塞和转发。