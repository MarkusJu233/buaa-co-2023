lui $1, 32767
ori $1, $1, 20906
addu $0, $0, $1
ori $2, $0, 38030
ori $3, $0, 33482
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 14939
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 44434
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 11464($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 3092($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
sw $3, 296($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $4, $6
addu $0, $0, $0
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
sw $4, 28($0)
lui $0, 15378
jr $ra
nop
jalBack_3:
subu $4, $6, $0
sw $0, 524($0)
jr $ra
nop
start:
ori $3, $3, 61436
lw $5, 4012($0)
nop
lui $3, 30104
addu $4, $6, $0
lui $3, 7764
nop
lw $4, 10912($0)
addu $2, $6, $6
ori $2, $5, 18985
subu $5, $0, $4
jal jalBack_0
nop
addu $6, $6, $4
addu $4, $4, $2
nop
sw $3, 5488($0)
subu $0, $0, $2
sw $6, 7144($0)
subu $3, $2, $5
ori $0, $6, 19453
lui $4, 5541
subu $6, $3, $6
ori $5, $0, 55560
lw $3, 8088($0)
lui $6, 16093
sw $3, 11780($0)
lw $6, 5452($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $4, beqFront_0
nop
nop
ori $6, $0, 62576
addu $3, $6, $6
sw $3, 3028($0)
addu $0, $2, $4
sw $2, 10428($0)
lw $0, 2288($0)
sw $5, 2356($0)
jal jalBack_1
nop
addu $3, $4, $6
nop
subu $2, $4, $0
ori $0, $2, 47135
lw $0, 4924($0)
nop
lui $3, 65026
nop
lui $0, 3274
subu $0, $4, $0
subu $0, $6, $3
sw $2, 4076($0)
nop
nop
subu $0, $0, $2
jal jalBack_2
nop
nop
jal jalBack_3
nop
subu $0, $5, $2
nop
ori $6, $2, 31790
ori $5, $2, 64563
sw $4, 10016($0)
addu $2, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 11572($0)
lui $4, 507
lui $0, 44683
nop
nop
lw $5, 10784($0)
nop
lw $5, 3180($0)
subu $5, $4, $5
addu $0, $4, $4
ori $0, $3, 51138
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $4, 1080($0)
beqFront_0:
lui $4, 61818
ori $0, $6, 33334
nop
ori $2, $3, 14568
subu $2, $2, $2
subu $6, $4, $4
subu $2, $6, $5
nop
nop
sw $2, 1164($0)
ori $2, $2, 64264
subu $4, $3, $2
nop
sw $5, 8140($0)
nop
nop
addu $6, $4, $2
addu $0, $4, $2
ori $4, $3, 32969
lw $3, 4100($0)
ori $0, $0, 13964
subu $3, $0, $2
subu $0, $6, $6
sw $6, 12100($0)
subu $3, $2, $6
nop
nop
subu $0, $2, $3
ori $2, $3, 47231
nop
nop
nop
addu $6, $0, $0
nop
nop
addu $2, $4, $5
lui $2, 22539
nop
lui $4, 60404
sw $6, 6492($0)
addu $6, $3, $4
lw $2, 104($0)
nop
ori $2, $6, 41758
subu $3, $0, $6
ori $6, $4, 50479
addu $2, $0, $2
lui $3, 64934
nop
addu $5, $3, $4
subu $3, $6, $2
subu $5, $0, $6
subu $5, $5, $2
lui $2, 56015
nop
nop
lui $2, 30656
ori $2, $5, 58634
beq $2, $0, beqFront_1
nop
addu $6, $3, $3
beqFront_1:
sw $5, 11380($0)
ori $4, $4, 19840
beq $3, $4, beqFront_2
nop
ori $6, $4, 50985
lw $4, 360($0)
addu $0, $0, $5
lw $6, 4140($0)
beqFront_2:
nop
sw $4, 11396($0)
subu $4, $6, $6
ori $4, $4, 6018
ori $6, $5, 33767
nop
ori $3, $2, 52553
addu $2, $4, $4
lw $6, 8376($0)
sw $5, 11920($0)
addu $4, $6, $6
addu $4, $3, $0
ori $2, $0, 61244
ori $4, $6, 31616
lui $2, 641
lui $6, 63285
beq $0, $6, beqFront_3
nop
ori $0, $2, 8671
nop
lui $4, 22822
addu $3, $5, $0
sw $5, 11528($0)
subu $3, $0, $4
nop
addu $4, $2, $0
lw $3, 144($0)
nop
subu $0, $2, $0
nop
lw $3, 6752($0)
nop
addu $5, $6, $5
lw $0, 5292($0)
sw $6, 2916($0)
nop
sw $0, 436($0)
ori $4, $4, 26754
ori $4, $2, 28889
lui $6, 573
nop
nop
subu $3, $2, $0
subu $2, $5, $6
subu $0, $3, $4
sw $3, 6548($0)
subu $0, $4, $3
sw $0, 9372($0)
addu $0, $4, $6
nop
lw $2, 1732($0)
lui $0, 60714
beqFront_3:
lui $2, 3654
subu $0, $0, $4
lw $2, 7800($0)
nop
ori $2, $4, 9921
nop
lw $5, 688($0)
sw $2, 5360($0)
lw $0, 2096($0)
subu $3, $4, $0
lui $6, 34481
sw $0, 4864($0)
addu $0, $4, $3
ori $6, $3, 19047
subu $2, $4, $6
lw $0, 2976($0)
nop
sw $4, 11420($0)
beq $6, $5, beqFront_4
nop
ori $4, $2, 42949
addu $6, $5, $6
lw $2, 7908($0)
addu $0, $4, $0
nop
nop
addu $4, $5, $5
nop
sw $6, 9752($0)
nop
nop
addu $6, $4, $5
subu $6, $3, $5
addu $0, $3, $6
addu $2, $4, $6
nop
ori $5, $5, 22618
sw $5, 4560($0)
addu $6, $3, $3
addu $0, $3, $5
nop
addu $4, $2, $6
subu $3, $5, $4
beqFront_4:
sw $6, 11388($0)
lui $5, 21728
lw $4, 4608($0)
beq $4, $2, beqFront_5
nop
sw $6, 12276($0)
lui $5, 17651
subu $3, $2, $2
nop
ori $3, $0, 26712
lui $0, 28200
nop
addu $4, $6, $6
sw $6, 1852($0)
lw $6, 2584($0)
lui $6, 49393
nop
nop
ori $4, $3, 57503
lui $6, 16004
nop
lw $2, 5292($0)
nop
nop
addu $6, $2, $5
sw $3, 72($0)
nop
subu $0, $4, $6
sw $5, 2992($0)
nop
sw $4, 2496($0)
sw $3, 3108($0)
subu $3, $5, $2
ori $0, $0, 29436
ori $4, $5, 61143
nop
subu $3, $6, $5
ori $3, $6, 40435
subu $2, $6, $2
addu $5, $5, $6
nop
lw $3, 8712($0)
ori $4, $0, 64323
ori $3, $6, 20886
nop
lw $4, 9512($0)
nop
sw $6, 624($0)
addu $5, $0, $4
nop
nop
addu $3, $0, $5
subu $3, $5, $2
addu $0, $2, $6
ori $3, $3, 49914
addu $5, $4, $4
subu $4, $4, $0
subu $5, $2, $5
lw $4, 7444($0)
sw $2, 368($0)
addu $5, $4, $4
beqFront_5:
nop
ori $2, $5, 26090
subu $3, $2, $5
nop
lui $6, 45442
subu $6, $3, $4
lw $4, 7972($0)
nop
subu $0, $5, $4
subu $2, $6, $2
ori $0, $0, 46547
nop
nop
lui $6, 58534
lw $4, 3496($0)
lui $5, 12169
sw $3, 4($0)
beq $6, $4, beqFront_6
nop
lw $4, 8672($0)
addu $4, $3, $6
subu $2, $5, $3
subu $5, $5, $3
subu $0, $0, $3
addu $5, $3, $3
beqFront_6:
sw $0, 3988($0)
subu $4, $4, $5
subu $5, $3, $3
lw $3, 6140($0)
ori $4, $4, 28109
nop
sw $0, 10592($0)
nop
lui $3, 62743
nop
sw $4, 1100($0)
addu $0, $3, $2
beq $0, $4, beqFront_7
nop
sw $4, 11932($0)
ori $6, $6, 30642
sw $2, 1792($0)
beqFront_7:
nop
nop
subu $4, $4, $5
nop
addu $3, $3, $0
ori $6, $2, 12549
ori $6, $2, 38502
nop
sw $3, 2500($0)
addu $6, $3, $2
nop
lui $2, 35514
addu $2, $0, $2
addu $4, $0, $5
nop
lui $6, 51183
addu $3, $2, $3
beq $5, $0, beqFront_8
nop
beqFront_8:
nop
addu $5, $0, $5
lw $6, 10224($0)
ori $6, $3, 2465
lw $5, 3608($0)
nop
addu $6, $6, $3
subu $6, $0, $5
sw $4, 9004($0)
ori $3, $2, 18820
sw $3, 5008($0)
nop
lui $5, 9504
sw $5, 7472($0)
nop
subu $5, $2, $6
subu $4, $2, $5
addu $6, $5, $3
addu $2, $3, $3
lui $3, 44117
subu $4, $0, $5
subu $5, $2, $5
sw $0, 10980($0)
nop
lui $6, 19492
lw $5, 5316($0)
addu $5, $3, $0
lw $4, 2024($0)
ori $3, $0, 16257
nop
nop
beq $3, $6, beqFront_9
nop
lui $6, 56641
nop
nop
lui $0, 2236
addu $2, $4, $5
ori $3, $4, 10223
ori $0, $6, 50956
nop
nop
subu $2, $4, $5
addu $3, $3, $3
subu $2, $4, $4
sw $3, 3192($0)
nop
nop
ori $0, $4, 14563
nop
subu $0, $0, $3
subu $0, $2, $4
lw $4, 4540($0)
addu $2, $3, $6
subu $0, $0, $3
sw $3, 3564($0)
ori $5, $5, 26129
nop
lui $0, 10553
beqFront_9:
lui $2, 15518
nop
subu $3, $5, $6
nop
ori $4, $2, 31047
sw $3, 1100($0)
nop
beq $4, $2, beqFront_10
nop
subu $4, $2, $3
nop
beqFront_10:
addu $4, $6, $2
nop
subu $6, $4, $0
addu $4, $0, $5
nop
ori $6, $0, 24583
nop
nop
nop
sw $5, 5020($0)
beq $3, $5, beqFront_11
nop
ori $3, $0, 29865
ori $0, $6, 9428
lui $6, 9918
subu $4, $0, $2
sw $3, 7988($0)
nop
nop
nop
lui $3, 52055
subu $4, $5, $6
addu $0, $4, $3
ori $3, $0, 62263
sw $2, 1620($0)
subu $3, $4, $4
nop
lw $4, 3152($0)
addu $2, $6, $3
nop
nop
lw $3, 8192($0)
addu $0, $4, $2
beqFront_11:
beq $5, $3, beqFront_12
nop
nop
ori $4, $0, 27453
beqFront_12:
ori $6, $6, 19889
subu $3, $5, $6
nop
lw $2, 2880($0)
beq $6, $6, beqFront_13
nop
nop
nop
addu $2, $3, $0
nop
subu $4, $6, $2
nop
lui $6, 8978
ori $5, $2, 27697
lw $0, 5992($0)
lw $5, 3008($0)
ori $4, $5, 40292
nop
sw $4, 3532($0)
sw $6, 4076($0)
nop
sw $4, 1992($0)
nop
subu $3, $3, $6
nop
subu $5, $0, $0
ori $4, $3, 46713
subu $5, $0, $0
lw $5, 9832($0)
ori $6, $5, 10729
nop
nop
nop
ori $2, $5, 64958
subu $2, $5, $0
nop
nop
lw $0, 11016($0)
nop
ori $6, $2, 57604
nop
lui $0, 29034
sw $3, 9452($0)
lui $6, 42101
nop
sw $3, 184($0)
nop
nop
lui $5, 25985
ori $6, $0, 18652
nop
nop
subu $4, $5, $5
sw $5, 8776($0)
addu $2, $5, $2
lw $5, 240($0)
sw $4, 4504($0)
sw $0, 6628($0)
subu $5, $6, $0
beqFront_13:
sw $4, 7964($0)
nop
subu $2, $0, $0
addu $3, $3, $3
lw $2, 10524($0)
subu $4, $4, $5
subu $0, $2, $0
nop
lui $0, 62485
lw $5, 10716($0)
lw $0, 2728($0)
lui $6, 42268
ori $3, $3, 4732
subu $2, $3, $3
lui $5, 49609
beq $3, $5, beqFront_14
nop
sw $5, 2848($0)
subu $4, $5, $3
subu $0, $0, $3
ori $6, $3, 50759
lui $3, 24553
nop
sw $2, 10340($0)
lui $2, 32390
lw $2, 5328($0)
sw $6, 11800($0)
lw $5, 3068($0)
nop
sw $3, 9140($0)
sw $4, 9580($0)
nop
lui $0, 20708
nop
ori $6, $2, 64931
addu $5, $6, $5
subu $6, $3, $0
nop
addu $4, $0, $6
sw $5, 2780($0)
lui $6, 36043
lui $5, 5444
nop
ori $0, $0, 11019
lui $2, 46602
ori $2, $4, 28845
nop
lw $5, 1744($0)
subu $3, $5, $4
lw $0, 4448($0)
lw $6, 6812($0)
ori $4, $0, 37650
addu $3, $2, $4
ori $6, $0, 3834
nop
nop
beqFront_14:
lui $6, 47096
lui $0, 60714
nop
nop
subu $2, $6, $6
lw $0, 1196($0)
subu $2, $6, $5
nop
nop
subu $0, $0, $6
beq $2, $4, beqFront_15
nop
ori $6, $4, 30153
subu $0, $5, $5
lw $6, 10128($0)
nop
nop
nop
ori $0, $5, 65131
addu $3, $0, $4
lw $3, 3600($0)
subu $5, $6, $4
lw $0, 10172($0)
addu $0, $2, $4
nop
ori $3, $5, 16
lw $0, 4220($0)
ori $3, $3, 27051
subu $3, $0, $5
addu $6, $4, $3
sw $3, 876($0)
nop
nop
ori $5, $2, 34986
addu $5, $0, $2
nop
ori $3, $4, 50692
beqFront_15:
nop
nop
sw $4, 6096($0)
nop
lw $5, 7024($0)
sw $2, 5832($0)
addu $3, $4, $0
lw $4, 10320($0)
subu $2, $3, $4
addu $2, $0, $3
sw $0, 11628($0)
beq $6, $5, beqFront_16
nop
sw $4, 8068($0)
sw $6, 3220($0)
nop
addu $2, $6, $6
beqFront_16:
lw $6, 1616($0)
lw $5, 7368($0)
ori $5, $0, 7488
nop
nop
addu $6, $6, $6
beq $4, $0, beqFront_17
nop
subu $0, $3, $5
ori $2, $5, 39645
nop
beqFront_17:
ori $2, $0, 46204
lw $2, 6692($0)
lui $3, 49090
sw $5, 1100($0)
nop
subu $0, $6, $3
sw $2, 2428($0)
lw $3, 11816($0)
beq $3, $2, beqFront_18
nop
subu $5, $4, $3
addu $6, $2, $0
beqFront_18:
ori $3, $5, 54308
lui $4, 44934
addu $4, $6, $3
beq $0, $0, beqFront_19
nop
nop
sw $6, 376($0)
beqFront_19:
sw $6, 5424($0)
lui $2, 52630
nop
nop
sw $3, 10744($0)
nop
ori $0, $6, 6247
lui $2, 1749
addu $3, $0, $0
ori $0, $0, 10787
sw $2, 10304($0)
ori $0, $5, 3408
beq $2, $2, beqFront_20
nop
nop
subu $2, $5, $0
lui $4, 30141
lw $0, 4760($0)
beqFront_20:
ori $0, $3, 57473
addu $5, $0, $3
ori $5, $5, 36042
addu $5, $0, $5
beq $5, $4, beqFront_21
nop
lw $2, 11064($0)
lui $3, 59398
beqFront_21:
subu $5, $2, $6
lui $2, 51644
nop
ori $5, $0, 3964
sw $3, 7496($0)
beq $2, $3, beqFront_22
nop
nop
lw $6, 2068($0)
nop
sw $5, 4020($0)
sw $6, 2644($0)
lw $4, 11964($0)
ori $5, $4, 58670
subu $5, $2, $5
lw $6, 11116($0)
ori $6, $6, 61224
lw $0, 16($0)
lw $4, 6824($0)
beqFront_22:
lui $2, 22460
lw $6, 1808($0)
ori $5, $5, 32959
lui $4, 11853
nop
subu $0, $5, $6
addu $2, $3, $5
subu $6, $0, $3
lw $3, 3688($0)
lui $0, 29143
addu $6, $6, $5
lw $4, 1420($0)
lui $4, 43373
lui $4, 27062
nop
sw $6, 1560($0)
subu $2, $6, $6
sw $5, 676($0)
addu $4, $3, $5
sw $4, 10996($0)
subu $4, $3, $3
nop
addu $6, $2, $2
nop
nop
nop
subu $6, $2, $0
nop
nop
ori $4, $3, 16884
nop
lui $3, 47334
sw $6, 4688($0)
sw $6, 7704($0)
addu $0, $6, $0
addu $5, $5, $3
lui $3, 22252
nop
addu $4, $0, $3
ori $6, $3, 54756
sw $5, 6932($0)
subu $3, $3, $5
beq $4, $5, beqFront_23
nop
sw $5, 1488($0)
subu $6, $4, $0
lw $0, 4308($0)
ori $3, $3, 56920
nop
ori $6, $6, 37383
ori $3, $2, 19228
lui $6, 33720
nop
sw $0, 2428($0)
lui $0, 50094
subu $5, $3, $5
lui $3, 48777
nop
nop
nop
nop
nop
nop
ori $5, $6, 2017
ori $6, $0, 19079
nop
addu $5, $4, $6
subu $3, $3, $0
lui $5, 30235
addu $3, $6, $0
addu $6, $4, $4
lw $0, 8608($0)
ori $2, $5, 33831
addu $5, $6, $5
nop
beqFront_23:
sw $0, 4284($0)
nop
sw $4, 4172($0)
sw $3, 1532($0)
lui $2, 63049
sw $2, 4824($0)
sw $6, 1592($0)
lw $3, 2548($0)
nop
sw $5, 2036($0)
sw $6, 10120($0)
nop
beq $0, $4, beqFront_24
nop
lui $4, 12925
nop
ori $2, $5, 45547
lw $2, 412($0)
lui $2, 17808
lui $2, 11542
nop
nop
lw $3, 8744($0)
nop
beqFront_24:
beq $0, $0, beqFront_25
nop
subu $6, $0, $0
subu $6, $2, $3
ori $0, $3, 17154
nop
lui $6, 61614
subu $2, $3, $0
sw $5, 6028($0)
lw $5, 5916($0)
subu $5, $0, $4
nop
nop
sw $5, 9188($0)
subu $4, $2, $6
nop
lw $0, 10552($0)
lui $2, 52076
ori $5, $3, 14443
lui $0, 46938
nop
lui $3, 61358
nop
nop
addu $3, $2, $6
nop
lw $0, 4788($0)
lw $6, 3324($0)
addu $2, $6, $3
sw $0, 2868($0)
ori $0, $5, 1905
beqFront_25:
sw $5, 5620($0)
lui $5, 24106
lui $2, 58450
nop
nop
addu $2, $4, $2
nop
ori $6, $2, 17504
lw $4, 1752($0)
subu $5, $0, $0
subu $3, $4, $4
ori $4, $3, 52778
subu $0, $0, $0
subu $6, $2, $2
ori $3, $4, 5055
sw $0, 7400($0)
beq $3, $3, beqFront_26
nop
sw $4, 8052($0)
ori $3, $3, 40635
addu $2, $3, $3
lui $5, 7470
subu $6, $2, $5
subu $6, $6, $3
sw $3, 10704($0)
sw $5, 2612($0)
lui $2, 4571
lui $4, 63890
addu $4, $0, $2
nop
lui $6, 61525
lui $6, 51253
nop
nop
sw $5, 2524($0)
subu $5, $5, $0
sw $2, 180($0)
subu $0, $6, $5
nop
subu $2, $4, $4
subu $5, $4, $4
nop
sw $6, 4360($0)
addu $0, $5, $6
nop
addu $2, $4, $5
addu $3, $2, $6
ori $0, $2, 26372
beqFront_26:
beq $3, $3, beqFront_27
nop
beqFront_27:
