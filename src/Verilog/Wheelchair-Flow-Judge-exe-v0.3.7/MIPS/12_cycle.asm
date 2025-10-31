ori $0, $0, 0
ori $2, $0, 0
ori $3, $0, 40966
ori $4, $0, 55961
lui $1, 9839
ori $1, $1, 54133
addu $5, $0, $1
lui $1, 32569
ori $1, $1, 36171
addu $6, $0, $1
lui $1, 20865
ori $1, $1, 52700
addu $7, $0, $1
lui $1, 32767
ori $1, $1, 65533
addu $8, $0, $1
ori $9, $0, 15701
lui $1, 32767
ori $1, $1, 65534
addu $10, $0, $1
ori $11, $0, 20130
ori $12, $0, 28887
lui $1, 32768
ori $1, $1, 0
addu $13, $0, $1
ori $14, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $15, $0, $1
lui $1, 26653
ori $1, $1, 57010
addu $16, $0, $1
lui $1, 14206
ori $1, $1, 44307
addu $17, $0, $1
lui $1, 32767
ori $1, $1, 65535
addu $18, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $19, $0, $1
lui $1, 31864
ori $1, $1, 18805
addu $20, $0, $1
ori $21, $0, 15567
lui $1, 65535
ori $1, $1, 65535
addu $22, $0, $1
ori $23, $0, 51027
lui $1, 3255
ori $1, $1, 17121
addu $24, $0, $1
ori $25, $0, 11998
lui $1, 11097
ori $1, $1, 17269
addu $30, $0, $1
lui $1, 32767
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 8088($0)
ori $18, $30, 13973
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $11, 7664($0)
ori $8, $15, 36043
nop
beqBack_2:
sw $2, 492($0)
nop
jalBack_0:
addu $1 $31 $0
addu $31 $0 $0
jr $1
nop
jalBack_1:
jr $ra
nop
start:
lui $6, 19338
nop
ori $21, $3, 6448
subu $13, $0, $15
subu $30, $4, $11
ori $6, $15, 17763
lw $15, 10836($0)
nop
nop
addu $30, $6, $18
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $7, 63777
sw $25, 12104($0)
jal jalBack_0
nop
beq $16, $25, beqFront_0
nop
sw $22, 7020($0)
nop
jal jalBack_1
nop
lui $10, 20052
beqFront_0:
sw $17, 4888($0)
nop
nop
