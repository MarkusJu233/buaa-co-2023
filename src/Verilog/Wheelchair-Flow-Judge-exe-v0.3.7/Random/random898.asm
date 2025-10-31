lui $1, 32767
ori $1, $1, 34894
addu $0, $0, $1
ori $2, $0, 2
lui $1, 32767
ori $1, $1, 32004
addu $3, $0, $1
lui $1, 19849
ori $1, $1, 2230
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $2, $3, $5
lui $2, 5435
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $2, $4
lui $6, 48781
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 148($0)
ori $5, $4, 31880
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $3, $3, 45158
subu $5, $6, $4
jr $ra
nop
jalBack_3:
addu $3, $3, $4
jr $ra
nop
start:
lw $2, 3232($0)
jal jalBack_0
nop
jal jalBack_1
nop
subu $6, $2, $5
lui $4, 23317
ori $2, $4, 37076
addu $6, $2, $0
subu $5, $5, $2
addu $5, $4, $0
ori $0, $3, 56094
nop
lw $5, 11204($0)
jal jalBack_2
nop
lui $4, 39965
sw $0, 3120($0)
sw $6, 9160($0)
lui $2, 35797
sw $3, 7152($0)
nop
nop
lui $0, 31720
nop
lw $4, 5312($0)
subu $5, $2, $5
beq $3, $2, beqFront_0
nop
jal jalBack_3
nop
ori $4, $5, 8545
addu $6, $2, $2
ori $6, $2, 29161
lw $6, 8412($0)
sw $2, 10756($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $6, 61021
nop
lw $6, 2496($0)
lw $3, 432($0)
ori $5, $2, 57818
nop
lw $3, 1832($0)
lui $2, 43093
nop
subu $6, $4, $2
sw $0, 4064($0)
subu $6, $2, $4
ori $3, $5, 53454
ori $3, $4, 10280
beqFront_0:
lw $6, 2040($0)
ori $5, $2, 64830
addu $2, $6, $5
nop
sw $4, 12024($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $3, $6
lw $5, 4($0)
nop
sw $4, 4204($0)
ori $2, $2, 45453
nop
beq $4, $4, beqFront_1
nop
lw $4, 6384($0)
sw $6, 11336($0)
nop
nop
beqFront_1:
sw $3, 1980($0)
sw $6, 2984($0)
nop
lui $3, 42669
subu $2, $3, $0
ori $6, $0, 18322
subu $6, $5, $0
lw $3, 11080($0)
ori $2, $6, 56971
sw $2, 7648($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 6908($0)
addu $3, $4, $2
nop
nop
addu $5, $3, $2
addu $6, $5, $5
addu $6, $6, $0
lui $5, 47890
nop
nop
lui $2, 51640
lw $5, 5284($0)
beq $4, $2, beqFront_2
nop
sw $6, 8596($0)
nop
beqFront_2:
addu $2, $4, $4
subu $3, $0, $6
nop
nop
ori $4, $0, 1353
lui $2, 32111
ori $0, $3, 21525
ori $3, $3, 33225
nop
ori $0, $0, 5796
nop
addu $5, $6, $5
ori $6, $0, 48484
addu $0, $6, $5
lw $3, 8944($0)
lui $2, 27540
subu $4, $5, $3
ori $0, $2, 47265
lw $0, 9284($0)
nop
lw $6, 12120($0)
subu $3, $2, $6
ori $3, $2, 21698
nop
nop
ori $4, $3, 2868
lui $2, 12205
lw $0, 10392($0)
nop
lw $4, 8804($0)
subu $5, $5, $5
lw $3, 1756($0)
lw $0, 5600($0)
subu $4, $5, $2
nop
lui $2, 62581
nop
ori $0, $3, 56389
lui $0, 48857
beq $2, $4, beqFront_3
nop
sw $6, 1948($0)
nop
beqFront_3:
nop
ori $3, $3, 10334
ori $3, $6, 38084
lw $0, 192($0)
sw $3, 4252($0)
lui $2, 38558
nop
lui $2, 33293
ori $4, $4, 442
addu $3, $4, $6
sw $5, 3704($0)
ori $6, $5, 37611
ori $5, $6, 60703
subu $4, $4, $6
subu $6, $6, $2
addu $5, $4, $5
sw $6, 8120($0)
addu $3, $3, $4
lui $0, 53804
subu $2, $3, $0
addu $2, $5, $2
lui $0, 21401
addu $6, $6, $4
lui $4, 16760
nop
addu $3, $0, $3
ori $4, $2, 23440
addu $5, $0, $2
subu $6, $4, $2
nop
nop
nop
addu $4, $0, $3
ori $6, $2, 51088
sw $0, 9832($0)
addu $4, $0, $5
ori $5, $6, 52046
nop
addu $6, $4, $2
sw $2, 1924($0)
nop
addu $0, $2, $5
lui $6, 23443
sw $3, 9448($0)
lw $6, 5576($0)
subu $5, $3, $5
sw $4, 12024($0)
lw $3, 11388($0)
addu $2, $5, $0
nop
ori $6, $2, 52332
lw $4, 11684($0)
sw $5, 9564($0)
ori $5, $0, 19192
nop
ori $5, $4, 58352
subu $3, $2, $3
beq $6, $5, beqFront_4
nop
subu $0, $6, $6
lui $5, 20555
sw $3, 11940($0)
addu $6, $4, $3
subu $6, $0, $6
lw $6, 7544($0)
lui $3, 29065
beqFront_4:
nop
lui $0, 44914
ori $5, $5, 57540
nop
subu $5, $3, $2
subu $6, $2, $6
addu $4, $0, $5
beq $4, $0, beqFront_5
nop
lw $3, 8500($0)
subu $5, $0, $4
nop
sw $2, 12240($0)
addu $6, $0, $2
nop
ori $4, $0, 709
lw $2, 12024($0)
nop
nop
lw $2, 6792($0)
nop
addu $2, $4, $2
beqFront_5:
beq $4, $6, beqFront_6
nop
subu $0, $6, $0
sw $2, 6276($0)
nop
subu $2, $2, $3
nop
lw $5, 1352($0)
nop
nop
lw $3, 2364($0)
beqFront_6:
addu $5, $2, $5
beq $3, $0, beqFront_7
nop
lui $5, 64398
beqFront_7:
lui $5, 35737
addu $4, $3, $0
sw $6, 1840($0)
nop
lui $2, 12684
lw $2, 9920($0)
sw $4, 5536($0)
subu $0, $5, $3
addu $5, $5, $3
ori $3, $3, 10330
nop
nop
nop
sw $6, 800($0)
subu $5, $2, $6
lui $6, 37858
lw $2, 8720($0)
lui $2, 1690
lw $6, 7684($0)
lw $6, 2412($0)
nop
addu $6, $6, $0
nop
addu $6, $0, $0
lw $3, 9248($0)
addu $3, $5, $0
nop
lw $2, 1240($0)
lui $3, 61775
beq $4, $2, beqFront_8
nop
sw $3, 10652($0)
lw $0, 5120($0)
lui $5, 6245
subu $3, $0, $0
sw $5, 3808($0)
subu $2, $5, $3
nop
lui $6, 5607
lw $0, 7804($0)
subu $2, $5, $5
lw $4, 2268($0)
lw $6, 11204($0)
nop
nop
nop
lui $6, 56051
lui $4, 37006
sw $5, 3832($0)
nop
lui $0, 60920
sw $6, 1452($0)
subu $6, $6, $0
nop
nop
addu $2, $2, $3
subu $5, $6, $4
subu $0, $3, $3
nop
nop
lw $6, 5756($0)
addu $0, $5, $3
lui $4, 10167
lw $3, 8856($0)
ori $0, $3, 27473
subu $5, $6, $0
ori $2, $0, 38028
sw $5, 8752($0)
lui $3, 60142
subu $0, $5, $2
nop
subu $3, $5, $0
subu $2, $0, $3
nop
addu $3, $4, $4
nop
subu $4, $6, $5
lui $0, 28882
lui $4, 45803
lui $6, 54438
sw $6, 10996($0)
lui $0, 21916
ori $4, $5, 26984
nop
beqFront_8:
nop
lw $2, 3076($0)
addu $5, $4, $5
lui $4, 33133
addu $2, $5, $2
beq $3, $3, beqFront_9
nop
nop
addu $3, $4, $3
nop
sw $0, 2820($0)
lw $4, 11856($0)
ori $5, $4, 31295
beqFront_9:
subu $4, $4, $3
lui $0, 32595
sw $6, 1940($0)
nop
nop
ori $2, $5, 56592
addu $5, $2, $6
addu $3, $4, $6
nop
lw $6, 12164($0)
lw $3, 3076($0)
ori $5, $2, 7828
lw $5, 8144($0)
nop
lui $6, 3426
lw $2, 84($0)
beq $4, $6, beqFront_10
nop
lw $0, 2100($0)
beqFront_10:
lui $2, 38163
lui $2, 50091
nop
addu $6, $2, $0
lw $5, 11236($0)
ori $4, $4, 37683
nop
nop
ori $4, $6, 52869
nop
beq $4, $5, beqFront_11
nop
subu $4, $5, $3
nop
sw $0, 592($0)
beqFront_11:
addu $5, $4, $3
subu $2, $5, $0
subu $5, $3, $5
sw $4, 4576($0)
lui $5, 5072
subu $2, $0, $2
sw $0, 4588($0)
sw $4, 8168($0)
nop
nop
nop
lui $6, 22426
subu $0, $4, $0
beq $6, $2, beqFront_12
nop
nop
lui $3, 26451
lw $6, 9816($0)
nop
addu $5, $2, $6
lui $5, 39559
subu $3, $5, $0
addu $6, $6, $4
ori $3, $5, 4585
addu $5, $6, $2
ori $3, $0, 14362
subu $5, $6, $3
addu $4, $6, $5
lw $5, 2688($0)
lw $6, 5296($0)
beqFront_12:
addu $2, $6, $0
subu $3, $6, $4
sw $3, 4876($0)
nop
lw $5, 12008($0)
addu $0, $0, $6
sw $3, 11220($0)
sw $4, 10904($0)
nop
subu $5, $6, $2
addu $0, $4, $2
addu $6, $3, $4
nop
beq $0, $3, beqFront_13
nop
subu $5, $4, $5
lw $0, 7052($0)
sw $0, 5660($0)
lui $3, 29131
lui $4, 22885
sw $3, 9968($0)
addu $2, $6, $3
nop
lw $4, 1804($0)
nop
ori $0, $5, 10441
ori $0, $2, 27048
nop
ori $4, $6, 45289
sw $4, 1196($0)
nop
subu $0, $6, $4
nop
sw $4, 8724($0)
nop
beqFront_13:
lui $0, 42474
lui $2, 44842
ori $0, $5, 863
addu $6, $2, $0
addu $0, $3, $6
ori $3, $3, 61439
lui $2, 60009
ori $5, $0, 13713
sw $0, 4048($0)
addu $2, $4, $6
subu $3, $3, $6
subu $5, $3, $0
addu $6, $3, $6
nop
nop
beq $3, $0, beqFront_14
nop
subu $6, $5, $0
subu $0, $6, $0
lw $5, 7784($0)
ori $4, $2, 17450
ori $2, $0, 32402
nop
nop
ori $4, $2, 24182
lui $6, 16090
addu $3, $6, $0
beqFront_14:
sw $6, 3140($0)
lw $3, 7968($0)
lui $3, 34672
lui $0, 31248
ori $3, $6, 55313
addu $0, $5, $4
lui $3, 46703
lui $3, 55202
subu $2, $3, $0
nop
lw $6, 1116($0)
nop
beq $3, $3, beqFront_15
nop
lw $3, 5236($0)
nop
lw $3, 6740($0)
beqFront_15:
subu $5, $3, $3
lw $3, 11268($0)
nop
ori $2, $4, 57622
ori $5, $3, 41566
beq $6, $0, beqFront_16
nop
lui $6, 25300
lui $0, 45816
lui $6, 49386
nop
beqFront_16:
nop
addu $6, $5, $0
addu $6, $2, $3
nop
nop
subu $4, $2, $0
ori $0, $4, 6610
beq $5, $3, beqFront_17
nop
nop
nop
subu $5, $0, $6
lui $5, 5731
addu $3, $0, $3
nop
ori $2, $6, 933
nop
lw $4, 1836($0)
subu $2, $4, $0
sw $3, 8192($0)
nop
nop
beqFront_17:
lui $2, 60841
nop
lw $0, 3884($0)
nop
beq $6, $3, beqFront_18
nop
beqFront_18:
sw $3, 2236($0)
nop
addu $2, $0, $5
lui $6, 3484
ori $2, $2, 62087
sw $3, 248($0)
nop
lw $3, 7180($0)
addu $5, $6, $0
ori $6, $2, 21862
lui $2, 8691
sw $5, 6788($0)
beq $2, $3, beqFront_19
nop
ori $5, $4, 60992
sw $5, 7672($0)
subu $5, $4, $3
addu $5, $5, $4
lui $4, 29266
lui $4, 29098
nop
lw $2, 12044($0)
nop
nop
lw $2, 11816($0)
lw $3, 5252($0)
ori $4, $3, 56381
beqFront_19:
lw $2, 5128($0)
beq $4, $4, beqFront_20
nop
ori $0, $0, 63288
subu $0, $6, $5
nop
addu $0, $4, $5
lui $6, 24589
sw $5, 4264($0)
sw $0, 10036($0)
sw $5, 7280($0)
subu $2, $3, $6
sw $6, 4668($0)
beqFront_20:
subu $6, $0, $0
subu $5, $0, $6
addu $5, $0, $4
ori $4, $3, 45524
nop
lw $6, 936($0)
subu $2, $4, $0
nop
nop
subu $5, $5, $6
ori $5, $6, 38022
subu $3, $5, $2
nop
addu $6, $6, $2
nop
nop
addu $4, $0, $4
nop
nop
lui $2, 33750
nop
subu $3, $2, $5
lui $6, 32203
addu $3, $5, $3
beq $4, $6, beqFront_21
nop
lui $6, 20624
ori $5, $3, 49104
sw $0, 8880($0)
lui $3, 12714
nop
addu $3, $6, $2
lui $6, 32824
beqFront_21:
nop
sw $3, 1604($0)
addu $5, $6, $2
sw $6, 3672($0)
nop
nop
nop
lw $5, 3608($0)
lw $3, 10164($0)
lui $3, 42807
lui $2, 46678
lui $6, 57588
nop
sw $6, 740($0)
nop
ori $0, $5, 61113
sw $3, 7268($0)
ori $5, $4, 3435
lw $6, 10856($0)
nop
nop
nop
lui $4, 1863
beq $2, $5, beqFront_22
nop
sw $4, 8376($0)
nop
ori $3, $3, 43050
lw $0, 3248($0)
sw $4, 4800($0)
nop
nop
nop
nop
lui $0, 23337
nop
addu $0, $4, $3
subu $6, $4, $3
ori $4, $5, 54945
addu $0, $3, $3
lui $5, 10480
addu $3, $2, $4
nop
lw $3, 6876($0)
sw $4, 1684($0)
ori $4, $6, 11947
nop
subu $2, $4, $0
sw $6, 1696($0)
lw $0, 6936($0)
addu $5, $2, $6
nop
addu $4, $0, $6
ori $6, $4, 21350
nop
sw $4, 252($0)
ori $3, $5, 7823
lw $0, 1420($0)
addu $0, $3, $3
lui $4, 33239
subu $3, $0, $2
subu $4, $6, $2
subu $6, $5, $6
nop
sw $4, 10696($0)
lui $2, 18835
beqFront_22:
beq $4, $5, beqFront_23
nop
addu $4, $5, $6
subu $5, $3, $4
nop
ori $4, $3, 32346
lw $5, 1792($0)
addu $5, $0, $5
sw $6, 6004($0)
nop
sw $3, 9528($0)
ori $2, $3, 58272
nop
sw $3, 6792($0)
lui $4, 12738
lw $5, 8740($0)
subu $3, $4, $5
subu $4, $2, $2
lw $5, 4240($0)
sw $5, 6180($0)
nop
addu $5, $3, $0
lui $3, 38169
nop
addu $0, $5, $4
subu $4, $6, $0
sw $0, 5016($0)
subu $6, $5, $5
lw $4, 7168($0)
addu $5, $5, $4
subu $5, $5, $2
ori $4, $3, 44704
ori $5, $2, 26086
ori $6, $3, 27707
ori $0, $5, 44743
nop
addu $4, $5, $2
lw $2, 9416($0)
addu $0, $5, $5
lw $3, 508($0)
subu $5, $4, $0
addu $3, $6, $5
sw $6, 3976($0)
addu $3, $2, $6
nop
lw $3, 8944($0)
lui $3, 27946
nop
nop
subu $2, $3, $4
subu $6, $5, $0
addu $4, $6, $5
nop
nop
lw $4, 2600($0)
sw $4, 8820($0)
sw $0, 10508($0)
beqFront_23:
lui $5, 60936
subu $4, $6, $6
nop
nop
lw $6, 5776($0)
nop
sw $0, 680($0)
lui $4, 32267
addu $2, $3, $5
addu $0, $3, $5
nop
beq $5, $2, beqFront_24
nop
subu $6, $0, $4
ori $5, $6, 56411
nop
ori $2, $5, 37046
beqFront_24:
subu $4, $2, $3
addu $3, $4, $4
lui $4, 52885
ori $0, $4, 15069
nop
ori $4, $6, 26129
addu $6, $6, $5
sw $4, 488($0)
ori $5, $6, 23995
nop
nop
lw $6, 3304($0)
addu $4, $0, $0
subu $3, $6, $5
subu $2, $3, $4
nop
lui $2, 26258
sw $6, 3004($0)
sw $4, 3896($0)
addu $0, $6, $4
lui $0, 18260
lw $0, 2360($0)
ori $2, $2, 25237
lui $4, 17119
ori $2, $4, 62294
subu $3, $5, $6
nop
subu $4, $0, $4
subu $4, $3, $5
addu $6, $5, $6
addu $5, $5, $2
ori $4, $0, 51721
lw $2, 11476($0)
addu $5, $4, $4
sw $3, 5512($0)
ori $5, $5, 36586
nop
addu $3, $3, $6
ori $5, $5, 37593
subu $2, $2, $5
nop
nop
subu $0, $2, $2
nop
lw $6, 7716($0)
beq $2, $2, beqFront_25
nop
subu $3, $3, $4
nop
nop
lw $4, 11064($0)
lw $0, 6736($0)
ori $5, $3, 54031
addu $6, $5, $5
subu $5, $3, $5
ori $2, $2, 56590
sw $6, 11556($0)
nop
nop
sw $4, 6512($0)
nop
addu $0, $0, $6
ori $0, $3, 4940
sw $0, 756($0)
sw $5, 6752($0)
lw $2, 10184($0)
ori $4, $5, 42502
nop
addu $0, $3, $3
sw $5, 740($0)
sw $6, 7596($0)
subu $0, $2, $2
lw $6, 2968($0)
beqFront_25:
lui $5, 9804
subu $2, $2, $4
nop
subu $6, $2, $2
sw $5, 6540($0)
ori $0, $0, 31396
subu $6, $4, $4
lui $2, 16850
lw $6, 9268($0)
sw $4, 6492($0)
subu $2, $2, $3
sw $5, 7576($0)
nop
lui $0, 15356
nop
nop
subu $2, $6, $5
subu $5, $4, $6
ori $2, $5, 24635
subu $6, $4, $4
addu $0, $5, $2
beq $6, $3, beqFront_26
nop
lw $4, 11752($0)
ori $0, $3, 58143
addu $6, $5, $2
lw $6, 9696($0)
ori $5, $0, 26805
addu $3, $2, $3
nop
sw $0, 9832($0)
nop
addu $0, $5, $2
subu $4, $4, $4
subu $4, $4, $3
nop
subu $4, $2, $2
lui $0, 32267
lw $2, 5256($0)
beqFront_26:
nop
addu $0, $6, $3
subu $6, $6, $2
ori $0, $6, 37433
subu $6, $0, $5
lui $6, 35545
nop
lui $2, 8967
ori $4, $4, 6611
subu $0, $3, $4
nop
sw $4, 2220($0)
beq $6, $6, beqFront_27
nop
nop
addu $6, $5, $5
ori $0, $6, 50951
nop
ori $6, $5, 27203
addu $0, $2, $0
addu $2, $0, $6
nop
nop
nop
lw $6, 1904($0)
nop
beqFront_27:
nop
subu $4, $2, $5
lw $0, 5620($0)
sw $4, 652($0)
beq $2, $6, beqFront_28
nop
nop
lui $4, 27045
addu $2, $3, $3
subu $5, $4, $6
sw $2, 3080($0)
sw $0, 5308($0)
ori $6, $0, 876
lui $6, 3096
nop
addu $0, $0, $0
lui $6, 20973
addu $6, $4, $4
lw $3, 2040($0)
nop
sw $3, 5476($0)
nop
lw $4, 11404($0)
subu $6, $2, $3
subu $3, $5, $6
subu $6, $6, $0
nop
lui $6, 19631
sw $5, 7456($0)
beqFront_28:
nop
lui $2, 54657
subu $4, $4, $6
beq $5, $5, beqFront_29
nop
nop
subu $3, $2, $2
sw $6, 9988($0)
nop
subu $2, $4, $0
nop
subu $2, $3, $6
sw $5, 1116($0)
beqFront_29:
nop
sw $2, 8056($0)
nop
nop
nop
lui $6, 31170
ori $0, $4, 12673
