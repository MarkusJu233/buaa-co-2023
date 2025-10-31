ori $28, $0, 0x0
ori $29, $0, 0x0
ori $1, $7, 0x1010
lw $10, 0x0($0)
sw $1, 0x0($0)
lui $2, 0x8723
ori $3, $0, 0x7856
lui $4, 0x85ff
ori $5, $0, 0x1
lui $6, 0xffff
ori $7, $7, 0xffff
addu $1, $1, $2
addu $9, $1, $3
subu $8, $1, $2
subu $0, $7, $0
nop
beq $28, $17, label1
nop
label1:
nop
ori $2, $0, 0xc
nop
jal label3 
nop
sw $1, 0x0($2)
addu $1, $1, $2
label3:addu $1, $1, $2
addu $1, $1, $2
addu $1, $1, $2
sw $31, 0x0($2)
lw $1, 0x0($2)
nop
nop
nop
nop
sw $31, 0x0($2)
ori $0, $0, 1   
addu $t1, $0, $0
ori $0, $0, 1
addu $0, $t1, $0
A7:
lui $t0, 200
beq $t0, $0, A7 ###################################
nop
B7:
lui $t0, 200
beq $0, $t0, B7
nop
jal label0
nop
addu $ra $ra $t2
ori $s1 $s1 0x1111
ori $s1 $s1 0x2222
label0:
nop
nop
jal label00
nop
addu $ra $ra $t2
ori $s1 $s1 0x1111
ori $s1 $s1 0x2222
label00:
addu $t0 $ra $0
addu $ra $0 $0
nop
A8:
ori $t0, $t0, 1
beq $t0, $0, A8
nop
addu $t1, $t0, $t0
beq $t1, $0, A8
nop
subu $t2, $t1, $t0
beq $0, $t2, A8
nop
A9:
lui $t0, 100
lui $t1, 200
sw $t0, 0($0)
sw $t1, 4($0)
lw $t1, 0($0)
beq $0, $t1, A9
nop
ori $t0, $t0, 1
addu $t1, $t0, $t0
ori $0, $0, 1
addu $t1, $0, $0
addu $s1 $s2 $s3
sw $s1 0($0)
addu $s1 $s2 $s3
sw $0 0($s1)
jal label9
nop
label9: addu $1 $31 $0
jal label
nop
label:addu $1 $31 $0
nop
addu $s0 $s1 $s2
subu $s3 $s4 $s5
sw $s0 0($0)
nop
addu $31 $1 $2
nop
jal target
nop
target:beq $31 $0 target2
nop
target2:
ori $t0, $t0, 1
ori $t1, $t1, 0
ori $t3, $t3, 0x7fff
ori $t4, $t3, 0xffff
nop
ori $t0, $t0, 2
ori $t1, $t1, 0xffff
addu $t2, $t0, $t0
addu $t3, $t1, $t1
nop
ori $t0, $t0, 2
ori $t1, $t1, 0xffff
subu $t2, $t0, $t0
subu $t3, $t1, $t1
subu $t4, $t1, $t0
subu $t4, $t0, $t1
nop
lui $t0, 0x7fff
ori $t0, $t0, 0x777f
nop
ori $t3, $t4, 1
beq $3, $t0, A1
nop
ori $t1, $t1, 0xffff
A1:
beq $0, $t0, B1
nop
lui $t1, 0xffff
C1:
ori $t1, $t1, 1
lui $t0, 1
B1:
beq $t0, $0, C1
nop
lui $t2, 0xffff
nop
beq $t3, $t0, A2
nop
ori $t1, $t1, 0xffff
ori $t2, $t2, 0xffff
A2:
lui $t1, 0xffff
nop
beq $3, $t0, A3
nop
A3:
beq $0, $t0, B3
nop
C3:
lui $t0, 1
B3:
beq $t0, $0, C3
nop
beq $3, $t0, A4
nop
B4:
lui $t0, 1
A4:
beq $0, $t0, B4
nop
nop
jal A5
nop
ori $s1, $s1, 0x1111
addu $ra, $ra, $t2
ori $s1, $s1, 0x2222
A5:
lui $t1, 200
nop
jal A6
nop
ori $t0, $t0, 0x1111
subu $t1, $t1, $t0
ori $t2, $t2, 0x1111
beq $t2, $t2, B6
nop
A6:
nop
addu $t3, $t0, $t0
B6:
nop
ori $t0, $0, 4 #t0 = 4
addu $t1, $t0, $t0 # t1 = 8
subu $t2, $t0, $t1 # t2 = -4
addu $t3, $t2, $t2 #t3 = -8
subu $t4, $t0, $t3 #t4 = c
sw $t4, 16($t4)  # add = 1c
sw $t3, -4($t1) # add = 4
lw $t5, 16($t4) 
lw $t6, -4($t1)
nop