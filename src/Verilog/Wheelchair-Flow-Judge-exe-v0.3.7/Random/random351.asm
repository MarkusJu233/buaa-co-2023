lui $1, 32767
ori $1, $1, 6645
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 51904
addu $2, $0, $1
ori $3, $0, 37821
lui $1, 1872
ori $1, $1, 698
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 62662
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $0, 17451
sw $4, 9220($0)
addu $4, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 5032($0)
addu $6, $2, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 264($0)
nop
subu $0, $2, $6
jr $ra
nop
jalBack_1:
subu $4, $4, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $2, $0
jr $ra
nop
start:
sw $6, 1724($0)
beq $2, $2, beqFront_0
nop
subu $6, $4, $4
jal jalBack_0
nop
nop
sw $4, 2840($0)
lui $3, 59490
sw $2, 9764($0)
lw $5, 11752($0)
lui $5, 14899
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 11900($0)
lui $0, 826
beqFront_0:
nop
nop
addu $3, $3, $4
subu $3, $5, $3
addu $0, $3, $4
nop
ori $2, $5, 16026
jal jalBack_1
nop
ori $4, $4, 31863
addu $2, $3, $4
subu $3, $3, $5
nop
subu $2, $4, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 63233
lui $4, 16218
nop
nop
nop
sw $2, 6460($0)
lui $5, 47173
jal jalBack_2
nop
beq $3, $4, beqFront_1
nop
beqFront_1:
subu $3, $3, $0
jal jalBack_3
nop
addu $4, $2, $0
ori $0, $5, 13147
nop
beq $4, $2, beqFront_2
nop
nop
addu $4, $2, $3
nop
nop
sw $4, 1040($0)
ori $0, $0, 62595
addu $5, $3, $3
sw $3, 3064($0)
lui $4, 52583
beqFront_2:
lui $4, 5076
addu $5, $3, $2
sw $5, 11252($0)
addu $0, $4, $6
nop
ori $4, $2, 47592
addu $4, $6, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $6, 57272
lui $4, 31495
ori $4, $4, 53562
addu $5, $3, $3
lui $0, 27990
nop
sw $2, 7536($0)
lui $5, 14851
sw $0, 2260($0)
lui $3, 64688
beq $2, $6, beqFront_3
nop
nop
subu $2, $6, $3
addu $3, $0, $2
beqFront_3:
lui $4, 41238
lw $4, 6840($0)
subu $5, $0, $5
addu $2, $6, $5
lw $5, 8616($0)
addu $6, $6, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $0, 3640
lw $4, 10688($0)
beq $4, $6, beqFront_4
nop
nop
subu $2, $6, $6
subu $4, $4, $6
subu $4, $5, $3
beqFront_4:
lw $0, 3216($0)
nop
sw $2, 96($0)
sw $5, 2176($0)
lw $5, 588($0)
ori $0, $3, 6505
subu $6, $2, $3
lui $6, 53333
addu $4, $0, $0
sw $5, 4352($0)
sw $3, 1048($0)
addu $5, $6, $0
nop
addu $2, $2, $3
addu $5, $5, $3
ori $0, $2, 46739
subu $5, $3, $5
lui $3, 2934
lw $5, 8920($0)
nop
lui $3, 14146
addu $6, $2, $3
subu $6, $6, $4
lw $3, 11020($0)
lw $5, 9268($0)
nop
sw $2, 12132($0)
lw $2, 3840($0)
nop
lw $2, 1880($0)
beq $6, $5, beqFront_5
nop
lw $5, 9564($0)
addu $4, $0, $6
beqFront_5:
subu $4, $4, $5
subu $4, $0, $4
lui $6, 49839
nop
beq $3, $6, beqFront_6
nop
addu $2, $4, $2
lw $5, 7340($0)
subu $0, $2, $5
nop
lui $6, 60908
lw $6, 7132($0)
lui $2, 35649
nop
ori $3, $6, 8201
sw $6, 9280($0)
addu $6, $3, $3
lui $0, 14555
nop
subu $3, $4, $3
addu $3, $6, $5
lw $6, 1352($0)
nop
nop
nop
sw $3, 1632($0)
sw $0, 11328($0)
addu $3, $2, $6
sw $0, 2820($0)
lw $6, 6260($0)
addu $4, $5, $5
sw $4, 3888($0)
sw $5, 4948($0)
ori $6, $2, 12782
lui $0, 40016
addu $2, $5, $0
subu $4, $6, $4
lw $4, 11504($0)
nop
lui $2, 7661
lui $3, 37788
lw $6, 12256($0)
subu $0, $4, $3
subu $3, $0, $0
ori $4, $2, 12696
sw $3, 8604($0)
addu $0, $3, $2
lui $3, 32113
lw $3, 2940($0)
beqFront_6:
addu $5, $3, $0
sw $5, 5264($0)
ori $5, $4, 4187
sw $4, 5276($0)
addu $3, $6, $6
addu $6, $6, $0
sw $4, 1512($0)
lui $0, 37573
ori $5, $5, 24502
beq $5, $2, beqFront_7
nop
nop
ori $4, $5, 21840
ori $4, $5, 505
lui $2, 42538
addu $4, $6, $4
lui $6, 55699
sw $6, 8140($0)
ori $0, $3, 11607
addu $3, $6, $0
subu $4, $6, $2
lw $3, 9408($0)
sw $5, 4364($0)
nop
lui $2, 52863
sw $6, 4568($0)
lw $3, 2176($0)
beqFront_7:
subu $6, $4, $4
lui $0, 42254
lw $5, 9064($0)
nop
sw $2, 11196($0)
ori $2, $3, 42944
lui $2, 16029
nop
nop
lw $3, 444($0)
ori $6, $0, 2764
ori $5, $4, 24004
nop
lui $5, 52515
lui $4, 28778
addu $0, $6, $0
ori $2, $6, 59296
subu $6, $3, $2
addu $5, $3, $3
nop
lui $3, 14191
ori $6, $0, 24998
sw $3, 8708($0)
nop
sw $4, 3644($0)
addu $4, $4, $3
beq $2, $5, beqFront_8
nop
nop
lw $3, 632($0)
sw $3, 11692($0)
lui $3, 28300
subu $2, $4, $4
nop
addu $5, $2, $0
sw $4, 9044($0)
sw $4, 7080($0)
sw $4, 7788($0)
lui $3, 33259
sw $4, 5440($0)
ori $5, $3, 37208
lw $4, 3848($0)
subu $5, $0, $6
lui $3, 34716
nop
addu $5, $0, $4
nop
subu $0, $4, $3
nop
beqFront_8:
nop
nop
beq $4, $0, beqFront_9
nop
nop
subu $6, $3, $6
subu $5, $6, $0
addu $4, $6, $2
ori $3, $6, 59161
beqFront_9:
lw $0, 5708($0)
subu $6, $2, $3
nop
sw $2, 10628($0)
sw $0, 1612($0)
lw $5, 584($0)
ori $3, $5, 18137
subu $5, $0, $3
beq $5, $5, beqFront_10
nop
nop
ori $6, $0, 54428
lui $6, 15130
sw $6, 10764($0)
nop
ori $5, $2, 38659
ori $0, $6, 31717
nop
lw $3, 5216($0)
ori $4, $5, 10133
sw $0, 5912($0)
sw $6, 7040($0)
nop
lui $3, 8514
sw $4, 6748($0)
lw $2, 5440($0)
beqFront_10:
lw $4, 9140($0)
sw $3, 11060($0)
lui $4, 57114
sw $4, 6072($0)
beq $2, $5, beqFront_11
nop
subu $2, $0, $2
lw $4, 2724($0)
ori $6, $0, 27476
nop
lui $3, 4138
nop
nop
nop
addu $3, $5, $4
subu $4, $3, $5
beqFront_11:
sw $4, 100($0)
lw $4, 7876($0)
ori $4, $5, 13750
nop
lui $3, 3660
addu $2, $0, $5
nop
subu $3, $6, $0
nop
lw $6, 3880($0)
addu $3, $2, $4
nop
addu $4, $6, $2
subu $0, $2, $3
nop
lw $3, 6904($0)
addu $5, $2, $6
ori $0, $5, 29285
lui $6, 10166
nop
ori $2, $2, 49109
lui $5, 22551
subu $6, $4, $3
sw $3, 2324($0)
nop
ori $4, $3, 21566
subu $4, $3, $4
nop
sw $3, 3904($0)
ori $6, $4, 23846
lw $4, 10904($0)
ori $0, $6, 17885
lw $5, 11824($0)
ori $3, $4, 15890
nop
lui $6, 64881
ori $2, $2, 31563
subu $5, $5, $5
addu $2, $2, $6
addu $3, $6, $3
ori $4, $0, 25890
lui $0, 47070
lui $2, 58838
nop
subu $2, $0, $0
sw $6, 188($0)
sw $3, 1632($0)
addu $6, $5, $3
beq $0, $6, beqFront_12
nop
lw $6, 1492($0)
lui $4, 38462
addu $4, $6, $6
sw $3, 4256($0)
lw $0, 3184($0)
addu $6, $2, $5
nop
nop
ori $2, $0, 2510
addu $0, $5, $0
subu $4, $0, $6
nop
addu $5, $2, $4
addu $3, $6, $4
nop
lui $6, 38404
subu $0, $2, $4
ori $6, $5, 45522
subu $2, $6, $5
nop
nop
nop
sw $4, 11092($0)
nop
nop
lw $2, 3936($0)
nop
subu $4, $2, $6
addu $6, $5, $0
lui $6, 8228
lui $4, 20370
ori $5, $5, 27444
ori $6, $5, 22766
nop
nop
sw $4, 4164($0)
nop
addu $4, $2, $2
addu $5, $2, $4
subu $4, $2, $2
sw $2, 668($0)
nop
lui $3, 33541
lui $6, 34901
lui $3, 27507
subu $0, $6, $4
nop
nop
sw $0, 2496($0)
lw $0, 2000($0)
nop
lui $0, 29264
ori $0, $0, 17472
lui $6, 56947
subu $5, $3, $6
sw $5, 3112($0)
sw $6, 4004($0)
nop
sw $3, 244($0)
ori $4, $0, 19735
nop
subu $2, $6, $3
sw $6, 3024($0)
lw $0, 2720($0)
nop
subu $2, $2, $3
subu $2, $2, $2
nop
subu $4, $3, $5
lw $3, 7048($0)
addu $4, $2, $5
lui $4, 62082
nop
nop
addu $3, $6, $5
addu $0, $5, $0
lui $6, 11263
lw $3, 2796($0)
subu $6, $5, $3
lw $2, 9900($0)
lui $2, 28535
subu $3, $2, $4
lui $0, 43272
lw $4, 5184($0)
nop
ori $5, $6, 25532
nop
beqFront_12:
lw $0, 6344($0)
subu $5, $0, $6
nop
nop
sw $2, 8420($0)
ori $5, $6, 48451
nop
sw $0, 1280($0)
nop
lui $2, 18409
sw $0, 1340($0)
nop
addu $5, $2, $3
nop
ori $3, $3, 43439
ori $2, $5, 32353
sw $5, 12176($0)
nop
nop
sw $6, 1304($0)
nop
subu $2, $6, $0
nop
lui $6, 31068
addu $3, $2, $6
subu $6, $4, $5
lw $5, 944($0)
nop
nop
addu $4, $2, $4
lui $6, 60750
lw $0, 9136($0)
nop
addu $4, $6, $0
sw $3, 7644($0)
lui $3, 37299
subu $4, $4, $2
ori $2, $2, 13141
ori $0, $4, 31812
lw $0, 8136($0)
ori $3, $4, 6627
addu $4, $2, $6
lw $2, 5956($0)
nop
ori $6, $4, 56719
nop
nop
sw $5, 8352($0)
addu $2, $6, $5
subu $3, $4, $3
subu $2, $6, $5
lw $3, 1612($0)
lui $0, 693
addu $5, $6, $0
lw $6, 4044($0)
lw $2, 1988($0)
ori $3, $2, 47828
addu $0, $5, $3
lui $0, 11169
sw $6, 260($0)
sw $6, 7344($0)
subu $5, $5, $6
lui $4, 2822
addu $6, $6, $2
lui $3, 46121
ori $4, $6, 22659
lw $5, 3404($0)
sw $2, 10036($0)
ori $3, $3, 10564
nop
ori $4, $2, 9865
lui $2, 49910
beq $6, $4, beqFront_13
nop
beqFront_13:
nop
lui $2, 64802
addu $5, $0, $0
ori $0, $0, 54377
ori $0, $2, 27458
beq $2, $0, beqFront_14
nop
lui $0, 54769
nop
lw $4, 7952($0)
lw $0, 8316($0)
nop
subu $5, $3, $5
lui $6, 46179
ori $3, $6, 57372
nop
sw $5, 9116($0)
nop
nop
addu $6, $0, $5
subu $2, $0, $3
lw $0, 2176($0)
sw $5, 5456($0)
nop
sw $3, 10664($0)
ori $2, $2, 241
ori $6, $6, 24188
nop
lui $2, 47329
nop
subu $2, $3, $3
lw $4, 984($0)
nop
lui $3, 31154
lw $6, 9924($0)
nop
lui $4, 59012
sw $5, 7244($0)
lw $5, 2628($0)
addu $4, $5, $0
sw $5, 9876($0)
ori $3, $3, 37914
nop
ori $6, $6, 21687
subu $5, $6, $3
nop
sw $3, 9792($0)
beqFront_14:
sw $2, 9132($0)
beq $5, $0, beqFront_15
nop
addu $3, $4, $4
nop
nop
lui $5, 9186
subu $3, $4, $6
nop
addu $3, $4, $4
nop
nop
beqFront_15:
subu $5, $4, $0
addu $5, $3, $0
subu $5, $2, $0
nop
subu $4, $3, $0
nop
sw $4, 3976($0)
lui $2, 62386
lui $6, 64485
subu $5, $6, $3
sw $6, 8572($0)
lw $4, 9764($0)
lw $4, 676($0)
addu $4, $6, $6
addu $4, $2, $2
subu $6, $5, $4
subu $5, $3, $6
lw $3, 2428($0)
nop
subu $2, $5, $3
beq $6, $4, beqFront_16
nop
lui $6, 20671
addu $3, $3, $4
nop
nop
subu $2, $2, $3
ori $2, $2, 20848
subu $2, $3, $4
nop
nop
addu $4, $2, $3
subu $3, $4, $3
lui $5, 1932
sw $6, 372($0)
nop
lw $4, 2464($0)
sw $3, 2284($0)
nop
lw $3, 7744($0)
subu $0, $4, $4
subu $4, $5, $5
addu $4, $4, $2
subu $2, $6, $6
nop
ori $5, $3, 43503
subu $5, $6, $3
lui $2, 27878
nop
ori $3, $2, 16816
subu $2, $6, $6
subu $6, $2, $4
subu $6, $3, $4
ori $6, $0, 48901
ori $6, $2, 48797
subu $6, $5, $0
lui $5, 60193
nop
ori $4, $4, 17744
lw $6, 5384($0)
sw $5, 6472($0)
lui $3, 23872
lw $4, 2804($0)
nop
lw $5, 7772($0)
addu $6, $2, $4
ori $5, $6, 59645
nop
subu $3, $3, $4
subu $6, $2, $4
ori $2, $5, 21411
lui $6, 35391
ori $3, $0, 775
lw $3, 4056($0)
lw $4, 5792($0)
sw $4, 10420($0)
addu $6, $4, $4
subu $6, $4, $5
lw $0, 12080($0)
ori $6, $5, 25019
ori $6, $5, 55475
sw $4, 2808($0)
subu $3, $2, $2
ori $4, $0, 28922
nop
ori $0, $5, 10828
nop
subu $0, $5, $3
beqFront_16:
subu $4, $3, $4
nop
lui $4, 45112
nop
nop
ori $5, $4, 48996
nop
beq $3, $5, beqFront_17
nop
sw $2, 2552($0)
lui $0, 30993
addu $4, $5, $5
subu $4, $4, $3
lw $3, 16($0)
lui $2, 17764
sw $5, 11656($0)
sw $3, 4256($0)
nop
nop
beqFront_17:
ori $4, $3, 52625
ori $2, $4, 6123
lw $0, 10888($0)
lui $5, 5622
ori $0, $6, 31354
nop
sw $6, 11128($0)
sw $3, 1540($0)
nop
subu $2, $4, $6
subu $4, $0, $0
addu $6, $2, $3
ori $5, $3, 15715
nop
ori $0, $0, 41977
ori $6, $3, 3679
nop
nop
lui $4, 19357
subu $0, $3, $2
lw $3, 432($0)
lui $5, 4445
lw $3, 300($0)
nop
lui $0, 34279
ori $3, $5, 28780
nop
addu $0, $5, $6
subu $3, $6, $5
nop
addu $3, $4, $0
addu $6, $3, $3
nop
lw $3, 2996($0)
lw $0, 1308($0)
sw $2, 6880($0)
nop
lw $6, 1072($0)
addu $4, $6, $2
subu $5, $2, $6
nop
lw $6, 11748($0)
subu $5, $4, $5
lui $6, 43832
addu $0, $6, $5
beq $3, $2, beqFront_18
nop
subu $3, $6, $6
ori $0, $2, 53109
subu $4, $5, $6
lw $5, 164($0)
ori $2, $6, 26584
subu $6, $5, $2
nop
sw $4, 2268($0)
lw $4, 8700($0)
nop
subu $4, $0, $5
addu $5, $4, $5
sw $4, 11060($0)
ori $3, $3, 36683
lw $3, 10228($0)
lw $3, 5652($0)
subu $3, $5, $2
nop
lui $2, 12366
ori $2, $0, 48465
lw $5, 3044($0)
lui $2, 32240
ori $3, $2, 23637
nop
sw $5, 5516($0)
lw $2, 10352($0)
beqFront_18:
ori $4, $2, 14198
nop
addu $6, $3, $3
subu $2, $5, $0
nop
subu $4, $4, $3
lw $3, 4864($0)
nop
nop
subu $4, $4, $6
lui $0, 217
beq $3, $5, beqFront_19
nop
nop
subu $5, $5, $2
nop
lui $3, 29169
subu $4, $5, $4
addu $5, $0, $3
beqFront_19:
sw $2, 7928($0)
addu $5, $5, $3
ori $5, $2, 8055
nop
sw $0, 4260($0)
nop
nop
lw $4, 7128($0)
addu $0, $3, $4
lw $6, 2428($0)
addu $0, $5, $4
lui $2, 10490
addu $6, $3, $3
nop
lw $0, 9792($0)
addu $6, $0, $3
addu $2, $4, $5
sw $6, 11784($0)
lui $2, 48250
lw $4, 2904($0)
ori $2, $4, 7085
sw $2, 11056($0)
lw $6, 3100($0)
nop
subu $3, $4, $3
lui $4, 4176
ori $0, $2, 62116
nop
sw $0, 10916($0)
ori $3, $0, 61084
addu $4, $2, $5
ori $4, $4, 35644
beq $4, $2, beqFront_20
nop
lw $6, 704($0)
sw $4, 240($0)
sw $6, 10692($0)
lui $2, 12321
sw $6, 10680($0)
nop
nop
lw $2, 6516($0)
nop
addu $3, $3, $5
nop
lw $5, 6168($0)
lui $5, 34166
nop
beqFront_20:
nop
lui $3, 55167
sw $2, 12104($0)
sw $0, 7732($0)
lui $4, 11944
subu $6, $0, $3
sw $2, 3984($0)
beq $2, $5, beqFront_21
nop
lw $5, 712($0)
beqFront_21:
ori $5, $2, 55349
ori $2, $3, 4473
lw $6, 8548($0)
beq $3, $6, beqFront_22
nop
ori $6, $3, 62312
sw $0, 11588($0)
nop
sw $2, 8896($0)
addu $2, $2, $4
nop
lw $6, 4252($0)
addu $2, $2, $3
ori $4, $5, 59420
ori $0, $2, 12855
lw $5, 11732($0)
ori $6, $3, 17165
nop
sw $3, 10348($0)
lui $5, 38032
nop
lw $4, 7124($0)
lw $6, 2792($0)
addu $5, $6, $5
addu $5, $3, $3
sw $2, 9480($0)
ori $6, $6, 2652
nop
lui $2, 45587
sw $6, 12056($0)
subu $4, $3, $6
nop
addu $5, $0, $5
sw $0, 7300($0)
addu $0, $0, $3
lw $5, 11808($0)
sw $3, 504($0)
ori $0, $6, 27405
nop
addu $0, $3, $0
sw $6, 12216($0)
nop
sw $4, 1456($0)
ori $5, $6, 14715
ori $6, $0, 44773
lw $0, 4904($0)
nop
addu $6, $3, $0
nop
lui $5, 52203
beqFront_22:
nop
addu $2, $2, $2
nop
sw $0, 4804($0)
ori $6, $5, 58007
subu $3, $0, $0
nop
subu $3, $5, $2
nop
sw $6, 10672($0)
addu $0, $4, $5
addu $0, $0, $6
subu $2, $5, $4
beq $4, $5, beqFront_23
nop
lui $2, 25037
lui $2, 13721
subu $4, $2, $0
nop
sw $6, 48($0)
lui $0, 36648
beqFront_23:
nop
lui $0, 63508
nop
addu $4, $3, $5
ori $2, $5, 8481
lw $3, 7252($0)
nop
ori $5, $0, 22563
subu $0, $0, $2
lui $2, 52283
nop
lui $4, 25420
lw $6, 5816($0)
