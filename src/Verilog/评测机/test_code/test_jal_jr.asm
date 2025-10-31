.data
n_array: .space 64
array: .space 64

.macro push(%reg)
ori $at, $0, 4
sub $sp, $sp, $at
sw %reg, ($sp)
.end_macro

.macro pop(%reg)
ori $at, $0, 0x4
lw %reg, ($sp)
add $sp, $sp, $at
.end_macro

.text
ori $sp, $0, 0x3000
ori $s0, $0, 0x3c
jal test_function
program_end:
beq $0,$0,program_end

test_function:
push($ra)
beq $s0, $0, test_function_end
sw $s0, array($s0)
ori $at, $0, 4
sub $s0, $s0, $at
jal test_function

test_function_end:
pop($t0)
jr $t0