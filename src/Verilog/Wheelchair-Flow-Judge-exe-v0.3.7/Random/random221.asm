ori $0, $0, 10752
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 8138
ori $1, $1, 42994
subu $3, $0, $1
ori $4, $0, 35221
ori $5, $0, 20395
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 20912
ori $1, $1, 4563
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 7534
lui $6, 53197
lui $2, 64685
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 5717
addu $4, $4, $2
sw $3, 8200($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $0, 7300($0)
jr $ra
nop
jalBack_1:
addu $6, $4, $6
lui $6, 440
jr $ra
nop
jalBack_2:
sw $3, 11888($0)
nop
nop
jr $ra
nop
start:
addu $6, $4, $3
nop
sw $3, 11740($0)
jal jalBack_0
nop
nop
sw $2, 2660($0)
jal jalBack_1
nop
nop
nop
jal jalBack_2
nop
ori $6, $4, 49482
lw $2, 8408($0)
lui $0, 934
subu $4, $3, $6
beq $2, $2, beqFront_0
nop
subu $4, $3, $2
lw $0, 9056($0)
beqFront_0:
lw $2, 1436($0)
subu $2, $2, $4
lui $6, 8865
sw $5, 5876($0)
lui $2, 49758
ori $5, $5, 58165
nop
beq $3, $2, beqFront_1
nop
addu $3, $0, $4
lw $2, 1212($0)
subu $5, $4, $2
nop
sw $3, 6480($0)
nop
nop
ori $6, $4, 28721
lui $6, 17931
nop
subu $3, $0, $2
beqFront_1:
sw $0, 4148($0)
sw $2, 2704($0)
subu $2, $2, $5
lw $2, 10140($0)
addu $2, $4, $5
subu $2, $2, $4
lui $2, 57639
subu $2, $2, $0
ori $4, $5, 58252
nop
subu $6, $4, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $2, 7493
lw $3, 1640($0)
nop
sw $0, 7020($0)
nop
sw $6, 2224($0)
addu $3, $2, $6
nop
addu $4, $5, $4
addu $0, $4, $0
beq $0, $4, beqFront_2
nop
subu $4, $5, $3
nop
ori $0, $4, 22883
addu $6, $0, $4
addu $4, $5, $0
lui $3, 59203
nop
lw $4, 6044($0)
subu $6, $4, $5
lw $0, 1212($0)
nop
sw $2, 3404($0)
sw $5, 4704($0)
sw $3, 2912($0)
beqFront_2:
subu $6, $6, $4
sw $0, 10960($0)
lui $4, 31746
ori $0, $3, 15735
subu $3, $0, $4
ori $2, $3, 5552
lw $2, 11380($0)
nop
nop
lui $2, 32699
lw $0, 3640($0)
nop
beq $3, $2, beqFront_3
nop
subu $6, $3, $6
nop
lui $2, 580
subu $2, $0, $6
ori $2, $6, 37451
addu $3, $5, $2
ori $6, $4, 41579
subu $0, $4, $0
subu $5, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 7364($0)
subu $6, $3, $0
beqFront_3:
nop
nop
sw $4, 12272($0)
sw $4, 6240($0)
nop
addu $3, $0, $3
subu $5, $3, $4
ori $3, $5, 40593
lui $2, 22255
nop
lw $0, 8616($0)
lui $2, 56524
addu $5, $4, $6
subu $4, $3, $3
addu $5, $6, $4
sw $5, 2080($0)
addu $0, $0, $5
nop
addu $0, $4, $6
ori $0, $5, 65313
lw $6, 10644($0)
lui $6, 25269
sw $4, 8452($0)
nop
lui $3, 52170
sw $0, 9584($0)
subu $2, $4, $4
addu $3, $4, $3
sw $6, 9708($0)
beq $6, $5, beqFront_4
nop
addu $0, $6, $3
lui $3, 65342
ori $3, $2, 46783
beqFront_4:
lui $2, 42738
subu $2, $5, $5
subu $3, $4, $4
subu $5, $6, $3
sw $6, 10012($0)
subu $3, $0, $3
lui $5, 34340
lw $2, 8664($0)
nop
sw $6, 9464($0)
ori $3, $5, 9343
nop
beq $6, $3, beqFront_5
nop
nop
lw $3, 3296($0)
nop
subu $6, $2, $2
sw $2, 4248($0)
lw $2, 9604($0)
subu $3, $4, $0
lui $5, 6949
addu $5, $3, $2
ori $2, $2, 29458
ori $6, $5, 63237
ori $2, $6, 20641
sw $3, 3496($0)
beqFront_5:
addu $0, $6, $5
lw $6, 10092($0)
nop
subu $3, $6, $6
nop
nop
subu $6, $2, $3
subu $5, $3, $5
nop
subu $6, $0, $0
beq $4, $0, beqFront_6
nop
lui $2, 48767
ori $5, $5, 12235
sw $6, 6948($0)
nop
addu $3, $2, $5
addu $4, $3, $6
subu $4, $0, $3
nop
nop
addu $5, $0, $2
addu $3, $3, $3
addu $5, $2, $5
beqFront_6:
nop
lui $2, 1005
addu $5, $3, $2
addu $2, $5, $5
ori $5, $0, 13014
ori $2, $6, 45561
sw $3, 4584($0)
sw $4, 10928($0)
nop
subu $6, $6, $5
nop
subu $6, $2, $0
nop
nop
beq $2, $2, beqFront_7
nop
nop
lw $3, 6068($0)
sw $2, 6484($0)
addu $4, $6, $4
addu $2, $6, $4
sw $4, 1744($0)
lw $2, 11428($0)
lui $0, 25874
addu $4, $0, $2
nop
lui $5, 51810
lui $6, 54012
addu $4, $6, $2
subu $3, $2, $0
addu $6, $2, $4
nop
addu $6, $0, $0
addu $0, $5, $6
nop
lui $2, 63993
ori $0, $5, 26034
lui $6, 8406
nop
nop
nop
subu $6, $3, $6
nop
sw $3, 2676($0)
ori $2, $2, 1099
lui $2, 7342
lui $2, 6986
beqFront_7:
sw $0, 3520($0)
lui $3, 4352
lw $6, 11496($0)
nop
lw $6, 11544($0)
beq $2, $5, beqFront_8
nop
nop
lui $4, 26961
addu $2, $5, $3
lw $2, 7728($0)
subu $6, $6, $2
beqFront_8:
lui $6, 35373
ori $0, $2, 35386
subu $4, $4, $0
subu $0, $5, $6
sw $2, 8464($0)
lw $0, 3488($0)
lw $2, 372($0)
subu $6, $4, $2
nop
ori $4, $5, 41672
subu $5, $6, $2
lui $4, 15907
addu $6, $5, $5
addu $6, $0, $5
subu $2, $4, $5
lw $4, 7024($0)
lw $6, 1136($0)
ori $4, $2, 61067
nop
nop
sw $2, 3728($0)
lw $3, 2212($0)
subu $6, $0, $0
sw $2, 7704($0)
ori $4, $5, 58397
nop
lw $5, 6336($0)
nop
nop
lw $2, 496($0)
subu $5, $2, $4
subu $3, $6, $6
ori $2, $4, 59736
sw $0, 1024($0)
subu $4, $5, $4
nop
nop
subu $3, $6, $2
lui $2, 26692
nop
nop
subu $0, $6, $3
sw $2, 780($0)
ori $2, $0, 25506
ori $0, $0, 39605
addu $0, $6, $2
lui $3, 51585
ori $0, $5, 42945
nop
ori $6, $5, 37845
ori $5, $5, 9625
lw $0, 2532($0)
sw $4, 9796($0)
lw $3, 12248($0)
subu $5, $4, $4
addu $4, $6, $4
nop
sw $2, 532($0)
addu $0, $2, $6
beq $3, $3, beqFront_9
nop
subu $0, $3, $5
sw $6, 948($0)
lui $0, 51342
lw $4, 3500($0)
sw $2, 8660($0)
subu $2, $2, $6
subu $6, $5, $4
lui $5, 1765
addu $0, $0, $5
lw $6, 6556($0)
ori $4, $3, 43872
nop
sw $3, 1816($0)
lui $4, 62947
lui $6, 32801
ori $0, $2, 14617
ori $3, $3, 33973
subu $5, $3, $2
sw $2, 5828($0)
nop
addu $3, $2, $5
ori $5, $5, 45019
beqFront_9:
lui $0, 51201
lui $5, 47111
lui $4, 8560
nop
lw $4, 768($0)
sw $5, 5380($0)
nop
subu $4, $3, $5
ori $6, $3, 25307
nop
lw $5, 3460($0)
addu $5, $6, $3
subu $0, $4, $5
sw $5, 1232($0)
ori $5, $5, 4897
lw $0, 9640($0)
nop
lui $0, 44602
subu $6, $4, $3
nop
subu $0, $5, $2
beq $2, $5, beqFront_10
nop
nop
sw $3, 5548($0)
lw $6, 1288($0)
nop
lw $2, 1036($0)
ori $3, $5, 60523
nop
lw $5, 7252($0)
nop
sw $5, 5308($0)
sw $6, 9500($0)
nop
lw $6, 11544($0)
subu $6, $4, $4
addu $3, $6, $6
lw $0, 11640($0)
lw $0, 12172($0)
lui $2, 48654
addu $0, $6, $3
nop
lw $3, 7652($0)
lw $6, 96($0)
addu $4, $2, $2
nop
addu $4, $2, $0
lui $2, 45548
ori $2, $6, 9582
lw $0, 2880($0)
nop
nop
nop
nop
beqFront_10:
ori $6, $2, 37501
nop
lw $2, 8752($0)
lui $3, 49839
lw $3, 1212($0)
lw $0, 1224($0)
addu $2, $3, $0
beq $6, $6, beqFront_11
nop
sw $4, 5388($0)
nop
nop
nop
ori $6, $2, 39591
sw $2, 11868($0)
ori $2, $4, 41886
beqFront_11:
nop
sw $4, 4492($0)
subu $3, $3, $6
beq $2, $6, beqFront_12
nop
addu $0, $5, $3
nop
ori $3, $0, 5356
ori $6, $2, 63578
nop
ori $4, $2, 57752
lw $5, 4640($0)
addu $4, $3, $2
sw $4, 1948($0)
nop
ori $2, $2, 25587
nop
nop
nop
addu $5, $0, $5
sw $6, 10584($0)
subu $2, $0, $4
nop
subu $0, $3, $5
addu $4, $6, $2
lw $4, 8752($0)
lui $4, 52024
nop
addu $2, $6, $0
lui $4, 10384
ori $0, $2, 57560
subu $3, $5, $3
addu $2, $0, $6
sw $2, 9164($0)
nop
subu $0, $6, $0
ori $3, $5, 35725
sw $3, 7324($0)
nop
subu $3, $0, $5
sw $0, 2776($0)
lui $3, 27157
sw $4, 11632($0)
ori $4, $2, 48816
subu $6, $6, $5
ori $5, $4, 24426
addu $4, $4, $6
addu $0, $2, $3
beqFront_12:
lw $5, 1412($0)
nop
nop
nop
nop
sw $6, 4864($0)
nop
sw $4, 10912($0)
sw $2, 12132($0)
lw $5, 2872($0)
lui $4, 38691
lui $2, 24215
subu $0, $6, $6
lw $3, 1752($0)
subu $0, $0, $6
sw $6, 932($0)
lw $3, 11632($0)
sw $0, 2244($0)
addu $6, $3, $6
nop
sw $4, 4516($0)
subu $4, $5, $6
ori $3, $6, 46024
ori $4, $2, 1609
ori $6, $6, 48440
lw $0, 10428($0)
nop
lui $0, 4863
lw $3, 7676($0)
lw $4, 7696($0)
addu $6, $2, $3
ori $6, $4, 8340
addu $4, $3, $6
ori $6, $4, 60499
ori $2, $4, 65104
sw $4, 11396($0)
addu $4, $6, $5
lui $5, 40470
lw $0, 7380($0)
subu $3, $4, $3
subu $2, $6, $2
ori $4, $5, 30961
nop
addu $4, $0, $4
addu $4, $5, $3
addu $2, $0, $6
ori $2, $4, 61427
lw $5, 7320($0)
lui $0, 35843
subu $6, $6, $3
subu $5, $5, $5
beq $4, $6, beqFront_13
nop
sw $2, 6548($0)
lw $5, 856($0)
sw $3, 9268($0)
ori $4, $3, 37380
lw $2, 6944($0)
subu $2, $4, $2
sw $4, 5896($0)
ori $3, $0, 20436
nop
nop
nop
subu $2, $3, $2
beqFront_13:
addu $4, $6, $2
sw $0, 10604($0)
addu $3, $4, $3
lw $2, 9940($0)
nop
ori $5, $5, 1343
ori $5, $2, 33066
addu $5, $2, $6
lui $0, 56062
subu $6, $0, $0
sw $5, 5320($0)
beq $3, $3, beqFront_14
nop
sw $0, 4404($0)
lw $6, 440($0)
addu $4, $4, $0
addu $4, $3, $2
subu $5, $4, $0
sw $4, 284($0)
lui $3, 56289
sw $4, 284($0)
sw $5, 3384($0)
sw $5, 4828($0)
nop
nop
sw $6, 964($0)
nop
nop
addu $0, $4, $2
addu $2, $5, $2
nop
ori $6, $6, 45018
sw $5, 2380($0)
subu $2, $3, $3
nop
subu $4, $2, $4
lw $0, 2864($0)
lui $3, 58346
addu $0, $6, $3
nop
sw $4, 1540($0)
ori $6, $6, 986
lw $6, 11264($0)
nop
addu $6, $3, $0
ori $5, $5, 2435
lui $3, 15698
lui $2, 28203
addu $0, $0, $6
addu $6, $4, $2
lui $6, 39635
nop
lw $0, 3200($0)
nop
ori $0, $3, 44306
lw $0, 5624($0)
lui $5, 34140
addu $3, $0, $4
lui $2, 49399
subu $0, $4, $5
nop
lw $2, 4572($0)
addu $0, $0, $5
subu $5, $6, $2
beqFront_14:
lw $2, 388($0)
ori $5, $5, 57447
nop
nop
lui $4, 16888
lui $2, 21498
sw $0, 10036($0)
addu $2, $2, $4
beq $0, $3, beqFront_15
nop
lui $6, 26830
subu $6, $3, $4
nop
lw $6, 5072($0)
nop
nop
sw $3, 10952($0)
ori $4, $4, 24986
addu $2, $2, $6
ori $0, $2, 47483
addu $4, $3, $5
lw $4, 860($0)
lui $2, 10880
sw $4, 2624($0)
ori $2, $2, 2348
lui $0, 634
sw $4, 3376($0)
nop
ori $3, $0, 26846
addu $2, $3, $6
addu $4, $3, $5
ori $4, $6, 10509
lui $4, 17856
lui $5, 41135
lw $6, 5936($0)
addu $4, $0, $6
subu $5, $0, $6
ori $0, $3, 10572
lui $4, 48990
beqFront_15:
nop
nop
subu $0, $5, $0
sw $4, 2560($0)
nop
lui $5, 3749
nop
nop
nop
subu $3, $4, $3
beq $3, $2, beqFront_16
nop
lui $2, 59547
sw $4, 188($0)
addu $5, $3, $2
addu $4, $5, $6
lui $0, 21350
lui $4, 22366
addu $6, $6, $4
nop
nop
addu $2, $6, $5
lui $0, 20132
beqFront_16:
nop
lw $6, 456($0)
sw $5, 6852($0)
lw $2, 3104($0)
lw $6, 1528($0)
sw $3, 9580($0)
nop
sw $2, 2452($0)
lw $5, 7220($0)
ori $5, $6, 31162
lw $0, 8564($0)
nop
nop
beq $5, $6, beqFront_17
nop
ori $0, $4, 47890
sw $4, 11964($0)
lw $6, 4200($0)
subu $4, $6, $6
lui $3, 63992
beqFront_17:
ori $3, $6, 22466
lui $5, 49686
subu $6, $2, $5
lui $3, 62935
nop
nop
addu $0, $0, $0
sw $2, 3604($0)
addu $0, $6, $5
nop
nop
addu $4, $2, $3
addu $2, $6, $0
subu $6, $4, $0
nop
ori $6, $6, 63889
ori $4, $6, 48028
subu $3, $6, $4
lw $2, 2760($0)
nop
lw $4, 8936($0)
addu $2, $6, $0
subu $2, $3, $4
subu $4, $6, $0
sw $5, 5392($0)
ori $6, $6, 3222
lw $4, 3208($0)
lw $5, 2132($0)
addu $5, $0, $6
lw $0, 1796($0)
lui $4, 6278
ori $4, $2, 41875
subu $0, $0, $0
sw $3, 7280($0)
subu $5, $0, $3
sw $5, 1672($0)
lui $3, 33098
lui $3, 56190
lw $5, 7092($0)
addu $3, $2, $6
subu $0, $0, $6
subu $2, $4, $2
subu $0, $5, $5
sw $2, 2232($0)
nop
lui $0, 54655
beq $0, $3, beqFront_18
nop
subu $2, $6, $4
nop
sw $4, 5884($0)
nop
nop
ori $4, $4, 19092
nop
addu $2, $6, $6
sw $4, 10244($0)
ori $3, $4, 35169
nop
nop
lui $3, 56070
subu $3, $4, $5
ori $3, $4, 2999
subu $5, $5, $5
nop
subu $6, $0, $4
nop
subu $6, $0, $6
ori $4, $5, 51376
subu $6, $3, $0
lw $6, 11744($0)
lui $2, 38252
lui $3, 61636
subu $6, $5, $0
lui $3, 42631
nop
subu $2, $5, $3
nop
ori $5, $5, 19371
addu $3, $0, $3
subu $0, $3, $4
beqFront_18:
sw $3, 3152($0)
lui $0, 26178
nop
addu $6, $0, $5
lui $3, 2163
addu $0, $0, $2
sw $5, 7296($0)
ori $6, $4, 9080
sw $5, 636($0)
nop
sw $6, 11708($0)
lui $5, 48562
lw $6, 4972($0)
addu $4, $3, $5
ori $4, $5, 27472
nop
lw $3, 8236($0)
addu $2, $4, $3
nop
ori $3, $3, 38651
ori $6, $6, 46665
lw $0, 4064($0)
addu $0, $0, $0
sw $4, 11656($0)
addu $3, $3, $5
lui $5, 11037
addu $0, $2, $0
lui $0, 53958
nop
beq $0, $6, beqFront_19
nop
addu $3, $6, $4
nop
ori $6, $2, 6624
subu $0, $3, $4
lui $6, 1335
lui $4, 17424
lw $0, 5940($0)
lw $4, 5076($0)
nop
lui $3, 34950
ori $5, $3, 61943
ori $6, $4, 45916
lui $3, 13431
lw $4, 2880($0)
subu $6, $6, $5
subu $0, $2, $6
beqFront_19:
subu $3, $2, $4
subu $2, $4, $3
nop
addu $5, $0, $5
subu $0, $0, $0
ori $3, $6, 13547
lw $6, 6352($0)
ori $0, $6, 60859
addu $5, $0, $2
ori $3, $3, 52110
ori $5, $6, 16926
ori $5, $3, 52451
ori $2, $2, 12717
addu $5, $3, $4
addu $3, $6, $4
ori $2, $2, 60206
sw $6, 11304($0)
subu $0, $4, $0
nop
ori $2, $5, 16851
lui $3, 48039
nop
subu $4, $0, $2
sw $4, 6560($0)
ori $5, $6, 23119
addu $2, $0, $2
ori $6, $3, 29251
beq $0, $5, beqFront_20
nop
sw $0, 4184($0)
addu $3, $2, $6
nop
addu $6, $5, $4
lui $0, 15345
addu $3, $3, $5
addu $2, $2, $5
lw $0, 2884($0)
subu $2, $2, $5
lui $3, 23775
nop
nop
lui $3, 60500
nop
lui $0, 8307
nop
nop
lw $4, 3032($0)
nop
nop
beqFront_20:
lw $2, 7148($0)
lw $6, 4156($0)
lw $3, 11216($0)
lui $2, 42685
nop
nop
lui $4, 30868
nop
beq $4, $5, beqFront_21
nop
lui $3, 14551
addu $5, $5, $3
sw $3, 11408($0)
lui $5, 23712
addu $2, $0, $6
lw $0, 7500($0)
lui $3, 63771
lw $4, 4628($0)
nop
beqFront_21:
ori $6, $6, 10833
ori $3, $0, 60709
ori $2, $6, 5698
addu $6, $4, $0
lui $4, 1787
subu $4, $6, $3
nop
sw $3, 10824($0)
lui $5, 35869
subu $2, $0, $6
sw $4, 2676($0)
nop
nop
lw $0, 6300($0)
ori $5, $2, 44704
addu $4, $3, $3
nop
ori $2, $4, 4197
lui $0, 12314
nop
addu $2, $5, $0
lui $5, 41678
lui $6, 60610
addu $3, $2, $0
ori $5, $4, 14729
lw $6, 9804($0)
nop
lw $6, 10744($0)
addu $6, $3, $3
nop
nop
sw $4, 7608($0)
lw $6, 3652($0)
beq $3, $6, beqFront_22
nop
nop
nop
subu $6, $2, $0
lui $2, 20534
ori $6, $5, 25579
addu $3, $6, $0
lui $5, 45944
addu $3, $5, $5
addu $3, $0, $6
nop
sw $3, 8392($0)
lw $2, 8100($0)
sw $4, 8224($0)
nop
nop
addu $4, $2, $6
lw $0, 4624($0)
lw $3, 5200($0)
lui $4, 16155
lui $5, 24214
lw $0, 6228($0)
nop
nop
nop
subu $2, $4, $3
nop
lui $3, 61342
lui $4, 5990
addu $0, $0, $2
beqFront_22:
