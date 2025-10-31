lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 20863
ori $3, $0, 3667
lui $1, 5865
ori $1, $1, 8927
subu $4, $0, $1
lui $1, 19223
ori $1, $1, 19662
subu $5, $0, $1
ori $6, $0, 10617
ori $31, $0, 26123
beq $0, $0, start
nop
beqBack_0:
lui $6, 19662
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $3, $4
ori $5, $0, 51968
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 4220($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $0, $3, $0
lui $3, 29044
sw $0, 11900($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $4, 11156($0)
jr $ra
nop
jalBack_3:
sw $4, 10880($0)
ori $3, $4, 10046
sw $5, 8564($0)
jr $ra
nop
start:
lw $2, 1672($0)
nop
nop
sw $2, 5588($0)
lui $6, 31165
jal jalBack_0
nop
lw $3, 10812($0)
ori $4, $6, 9115
beq $0, $6, beqFront_0
nop
lui $5, 21514
nop
nop
lui $5, 58443
jal jalBack_1
nop
ori $5, $6, 16663
nop
beqFront_0:
subu $6, $2, $3
subu $0, $4, $0
addu $4, $6, $5
nop
jal jalBack_2
nop
sw $0, 6716($0)
nop
addu $0, $4, $4
sw $5, 11568($0)
lui $4, 33188
subu $6, $2, $5
sw $0, 4100($0)
nop
nop
beq $2, $6, beqFront_1
nop
addu $5, $3, $0
nop
ori $2, $0, 36955
sw $6, 2292($0)
addu $6, $2, $6
nop
sw $0, 780($0)
nop
addu $6, $6, $2
addu $5, $6, $3
nop
nop
beqFront_1:
nop
lw $0, 10248($0)
sw $0, 2396($0)
nop
jal jalBack_3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $3, beqFront_2
nop
beqFront_2:
subu $5, $6, $0
addu $2, $2, $0
nop
addu $6, $2, $2
beq $4, $5, beqFront_3
nop
ori $4, $6, 61176
subu $4, $2, $2
nop
ori $0, $0, 58416
nop
subu $6, $5, $2
lw $0, 232($0)
nop
beqFront_3:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $4, 48032
nop
beq $0, $6, beqFront_4
nop
nop
nop
lui $2, 13961
addu $2, $3, $4
nop
lui $3, 25517
addu $6, $2, $6
subu $4, $4, $3
lw $5, 5368($0)
beqFront_4:
ori $4, $6, 7642
subu $3, $2, $3
nop
lw $5, 6648($0)
ori $5, $4, 17396
nop
nop
beq $0, $3, beqFront_5
nop
addu $5, $3, $0
lui $5, 56329
lw $2, 3848($0)
ori $0, $3, 22517
nop
nop
addu $6, $0, $5
ori $2, $3, 55975
ori $5, $3, 11466
subu $3, $3, $5
subu $4, $5, $6
nop
subu $6, $6, $5
lw $0, 5324($0)
ori $5, $5, 1076
lui $0, 3242
subu $3, $4, $4
sw $5, 10512($0)
nop
addu $5, $3, $2
addu $2, $4, $5
addu $4, $2, $5
ori $5, $6, 48534
lui $3, 6092
lw $6, 5396($0)
sw $6, 1984($0)
beqFront_5:
sw $6, 1076($0)
addu $0, $0, $4
nop
ori $0, $0, 24084
subu $5, $4, $3
beq $0, $2, beqFront_6
nop
nop
nop
addu $3, $3, $6
nop
nop
subu $3, $2, $2
nop
subu $6, $0, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $6, 9200
nop
lui $2, 15213
sw $4, 9112($0)
ori $0, $2, 60098
nop
nop
lw $4, 3024($0)
lw $6, 592($0)
sw $0, 3728($0)
sw $4, 7372($0)
subu $0, $5, $5
sw $4, 8328($0)
nop
beqFront_6:
lw $2, 11804($0)
addu $4, $0, $2
lui $3, 12231
beq $2, $5, beqFront_7
nop
ori $0, $2, 35572
nop
lui $4, 37193
lui $3, 1910
lw $6, 6876($0)
nop
addu $6, $0, $2
lw $2, 5508($0)
ori $5, $4, 5758
lw $6, 10836($0)
subu $0, $5, $5
lui $6, 41995
nop
ori $2, $4, 10576
ori $5, $2, 3870
lui $6, 35642
beqFront_7:
subu $2, $6, $2
ori $3, $4, 13539
addu $5, $6, $2
beq $0, $0, beqFront_8
nop
lw $3, 9992($0)
nop
nop
beqFront_8:
subu $0, $6, $4
nop
sw $5, 7044($0)
subu $2, $6, $4
sw $5, 6788($0)
nop
nop
ori $4, $4, 63051
nop
ori $6, $3, 11249
nop
nop
nop
addu $6, $0, $3
subu $4, $5, $4
subu $4, $2, $3
nop
nop
ori $4, $0, 42871
nop
nop
lui $0, 8196
nop
sw $4, 4480($0)
subu $3, $2, $6
nop
addu $2, $4, $3
sw $0, 6704($0)
lw $4, 1948($0)
addu $4, $3, $2
ori $0, $6, 45770
sw $0, 10900($0)
nop
subu $6, $4, $5
sw $3, 3128($0)
subu $0, $2, $0
nop
addu $3, $5, $4
subu $5, $3, $6
addu $4, $5, $6
ori $5, $0, 14021
addu $0, $2, $2
addu $4, $2, $5
ori $0, $2, 8300
lui $6, 35967
sw $5, 1780($0)
sw $3, 2840($0)
subu $4, $0, $0
nop
addu $4, $6, $0
addu $5, $5, $5
lw $0, 1824($0)
nop
beq $4, $2, beqFront_9
nop
lui $2, 33775
sw $5, 2648($0)
nop
lui $5, 10758
subu $2, $3, $0
beqFront_9:
addu $2, $3, $5
subu $4, $3, $6
nop
nop
nop
lui $6, 57624
sw $3, 1200($0)
nop
sw $4, 1904($0)
lw $5, 10120($0)
lui $3, 48151
sw $5, 5088($0)
ori $6, $3, 8928
sw $4, 4332($0)
nop
nop
lw $4, 6464($0)
addu $6, $6, $4
subu $2, $4, $5
lui $4, 433
nop
subu $6, $2, $3
nop
ori $4, $4, 4997
nop
addu $6, $3, $6
lw $3, 2516($0)
beq $4, $4, beqFront_10
nop
addu $4, $3, $4
nop
addu $6, $5, $6
nop
nop
ori $4, $6, 15802
ori $5, $5, 5511
nop
sw $4, 1160($0)
beqFront_10:
addu $5, $2, $6
lui $5, 25105
nop
sw $2, 3672($0)
lw $0, 3164($0)
nop
addu $6, $4, $3
subu $6, $2, $3
lw $6, 4648($0)
subu $2, $5, $6
sw $3, 7848($0)
lw $4, 6196($0)
lui $3, 26104
nop
lui $5, 14555
lui $3, 19235
subu $5, $6, $4
ori $4, $2, 24604
subu $3, $3, $0
nop
nop
addu $2, $3, $0
ori $3, $3, 42446
lw $5, 2408($0)
lw $0, 7236($0)
sw $6, 1560($0)
sw $6, 10704($0)
sw $0, 616($0)
subu $2, $5, $5
lui $5, 62353
ori $4, $6, 39423
lw $0, 8876($0)
addu $4, $6, $4
lw $2, 11688($0)
lui $4, 47902
ori $4, $3, 53099
subu $0, $5, $4
lw $5, 8952($0)
beq $6, $0, beqFront_11
nop
beqFront_11:
ori $0, $5, 56507
subu $6, $5, $5
nop
sw $2, 524($0)
lui $4, 43455
ori $3, $0, 29243
lw $0, 904($0)
beq $0, $0, beqFront_12
nop
lui $2, 19389
beqFront_12:
addu $0, $3, $4
ori $4, $0, 40819
sw $5, 8804($0)
lui $3, 55985
lw $6, 1548($0)
addu $6, $3, $2
subu $3, $0, $4
ori $5, $4, 36561
lw $3, 7800($0)
nop
beq $5, $5, beqFront_13
nop
nop
lw $3, 668($0)
ori $3, $4, 62929
lui $4, 21153
sw $5, 828($0)
addu $4, $6, $3
lw $3, 3968($0)
subu $0, $3, $2
ori $3, $5, 63162
nop
nop
lw $0, 1612($0)
nop
sw $4, 4152($0)
sw $5, 7796($0)
lui $2, 57611
beqFront_13:
sw $5, 5020($0)
lui $6, 46216
sw $6, 8896($0)
lw $0, 8116($0)
lw $6, 3200($0)
beq $4, $0, beqFront_14
nop
beqFront_14:
sw $4, 7364($0)
addu $3, $2, $3
nop
nop
sw $2, 6396($0)
sw $3, 3732($0)
subu $2, $0, $4
sw $2, 9244($0)
nop
nop
ori $6, $2, 55217
sw $0, 296($0)
addu $2, $6, $4
nop
nop
lui $5, 38429
lw $6, 11972($0)
sw $0, 7728($0)
lw $6, 9172($0)
lw $3, 1408($0)
nop
beq $5, $2, beqFront_15
nop
nop
sw $5, 12116($0)
nop
lui $5, 63745
lw $3, 7660($0)
subu $4, $0, $3
subu $4, $0, $5
addu $3, $3, $2
nop
nop
addu $5, $5, $2
subu $5, $6, $2
lui $3, 60260
ori $4, $6, 64101
ori $4, $2, 36050
nop
lw $4, 1320($0)
nop
lui $0, 28504
addu $5, $5, $0
lw $4, 2236($0)
sw $5, 4148($0)
addu $3, $4, $3
nop
lui $0, 41511
ori $3, $3, 55596
subu $2, $6, $5
sw $4, 11208($0)
nop
sw $0, 5976($0)
nop
nop
addu $3, $6, $4
sw $6, 1964($0)
nop
lw $3, 636($0)
nop
ori $2, $6, 13570
addu $4, $3, $3
sw $5, 7604($0)
sw $6, 11516($0)
ori $0, $6, 61879
subu $5, $5, $2
ori $3, $0, 54189
ori $3, $3, 64564
nop
lw $4, 6508($0)
beqFront_15:
nop
sw $2, 4972($0)
lw $0, 11200($0)
lw $2, 5156($0)
nop
ori $2, $4, 35141
sw $2, 7148($0)
addu $3, $0, $2
addu $6, $2, $4
addu $6, $2, $0
subu $3, $3, $4
ori $2, $3, 59583
lui $5, 14949
nop
addu $2, $6, $2
sw $0, 11872($0)
addu $6, $0, $6
addu $2, $0, $3
nop
sw $0, 10952($0)
subu $2, $3, $2
nop
nop
ori $4, $5, 57562
sw $3, 10380($0)
lui $3, 4848
nop
lw $5, 8796($0)
addu $2, $2, $4
nop
sw $4, 8704($0)
addu $0, $6, $3
beq $3, $3, beqFront_16
nop
addu $5, $2, $0
nop
addu $4, $2, $6
nop
nop
sw $5, 7732($0)
ori $3, $0, 62136
nop
sw $6, 10240($0)
lw $3, 540($0)
nop
nop
lui $6, 48104
addu $2, $5, $6
ori $2, $0, 60845
addu $0, $0, $0
lw $5, 10900($0)
nop
sw $0, 7852($0)
nop
sw $0, 8764($0)
nop
sw $2, 8960($0)
lw $4, 7312($0)
sw $0, 332($0)
nop
sw $6, 11488($0)
lui $5, 46995
lw $2, 4780($0)
lui $5, 742
sw $0, 1180($0)
nop
subu $0, $0, $5
beqFront_16:
ori $0, $5, 24203
nop
nop
beq $2, $6, beqFront_17
nop
ori $4, $0, 34090
subu $2, $2, $3
beqFront_17:
lui $5, 2383
beq $0, $5, beqFront_18
nop
nop
addu $0, $5, $2
ori $4, $2, 30072
lui $5, 11715
addu $6, $0, $2
ori $5, $3, 16188
nop
lui $6, 38649
lw $5, 10108($0)
lui $4, 46426
sw $6, 10060($0)
subu $0, $2, $2
lw $0, 12272($0)
sw $4, 288($0)
nop
nop
nop
ori $0, $6, 28769
ori $4, $3, 13816
nop
subu $4, $4, $4
lui $4, 17492
lw $5, 2236($0)
ori $5, $2, 15305
lui $0, 11488
ori $4, $6, 1114
sw $4, 9524($0)
subu $0, $0, $0
addu $2, $3, $0
subu $0, $0, $5
subu $2, $5, $0
ori $3, $5, 61771
nop
beqFront_18:
lui $3, 17386
addu $2, $2, $5
beq $3, $0, beqFront_19
nop
addu $5, $4, $2
nop
lui $6, 12937
ori $4, $2, 43602
subu $2, $0, $4
ori $4, $6, 40056
ori $3, $0, 45314
addu $0, $4, $3
addu $4, $3, $2
lui $0, 24340
nop
nop
lui $2, 21368
nop
addu $5, $0, $2
ori $6, $3, 4330
sw $0, 3304($0)
nop
sw $2, 8660($0)
sw $0, 9372($0)
subu $6, $3, $5
subu $5, $0, $2
nop
lw $5, 8404($0)
addu $3, $4, $2
subu $0, $0, $6
addu $3, $6, $0
nop
nop
subu $6, $4, $6
addu $6, $5, $6
addu $2, $2, $4
lui $2, 40615
nop
sw $5, 9916($0)
nop
nop
nop
addu $2, $3, $6
subu $0, $2, $2
sw $2, 5212($0)
nop
sw $5, 208($0)
ori $6, $3, 21335
addu $3, $2, $6
lui $5, 41466
lw $0, 8468($0)
lui $2, 32950
subu $6, $0, $0
subu $3, $4, $6
nop
lw $6, 11004($0)
nop
addu $6, $5, $0
addu $3, $2, $4
addu $0, $4, $3
ori $2, $3, 7858
sw $0, 7836($0)
sw $2, 8420($0)
addu $5, $4, $3
ori $2, $5, 41621
lw $4, 9836($0)
sw $4, 6600($0)
sw $0, 5500($0)
nop
nop
ori $4, $4, 62365
nop
nop
subu $5, $3, $6
lw $2, 6228($0)
nop
lui $3, 59080
beqFront_19:
ori $5, $3, 57001
subu $2, $2, $3
ori $3, $2, 39712
subu $4, $2, $3
sw $0, 12096($0)
lui $2, 40435
ori $5, $6, 52515
subu $4, $5, $3
sw $2, 8840($0)
nop
nop
lw $4, 9204($0)
addu $5, $2, $5
lui $4, 35943
sw $0, 12192($0)
addu $5, $0, $0
lw $5, 3280($0)
lui $2, 26331
lui $2, 2199
sw $0, 11104($0)
addu $5, $5, $4
nop
ori $5, $3, 52469
ori $3, $4, 60019
nop
addu $2, $2, $2
ori $0, $6, 40569
nop
sw $0, 9400($0)
sw $3, 5296($0)
lui $5, 47238
sw $5, 8128($0)
beq $2, $0, beqFront_20
nop
beqFront_20:
sw $6, 9036($0)
nop
subu $5, $6, $6
addu $0, $5, $3
ori $5, $0, 8113
beq $6, $4, beqFront_21
nop
lw $6, 1440($0)
beqFront_21:
beq $2, $2, beqFront_22
nop
subu $2, $5, $6
nop
lw $2, 7324($0)
ori $3, $2, 4021
lui $6, 8035
nop
nop
nop
subu $0, $6, $3
subu $3, $2, $6
lui $6, 14867
lw $5, 11884($0)
nop
nop
lw $5, 6104($0)
addu $0, $6, $3
addu $3, $0, $2
beqFront_22:
nop
lui $2, 36124
subu $4, $6, $4
lw $3, 2400($0)
subu $6, $4, $6
ori $3, $3, 45760
sw $5, 9652($0)
nop
subu $0, $5, $3
lw $4, 3520($0)
addu $4, $0, $5
lui $0, 47072
nop
subu $5, $2, $4
nop
nop
lui $2, 63859
ori $3, $2, 47855
subu $2, $3, $2
lui $5, 61165
ori $3, $4, 35145
addu $0, $2, $5
sw $5, 9700($0)
ori $4, $3, 61739
lw $6, 10932($0)
nop
nop
sw $5, 2100($0)
addu $2, $0, $0
nop
nop
addu $6, $5, $0
ori $3, $6, 40178
nop
addu $6, $2, $6
nop
nop
lui $6, 11192
lw $5, 5636($0)
addu $4, $6, $2
sw $4, 3952($0)
beq $2, $3, beqFront_23
nop
nop
ori $2, $5, 50497
ori $4, $0, 64533
ori $0, $6, 3280
nop
lw $5, 11408($0)
subu $5, $5, $6
addu $2, $5, $5
lw $4, 4420($0)
beqFront_23:
beq $2, $0, beqFront_24
nop
nop
sw $2, 11032($0)
sw $6, 9200($0)
ori $6, $2, 53253
lw $3, 11004($0)
ori $6, $4, 21692
addu $0, $3, $2
lw $3, 9064($0)
ori $4, $2, 53311
lw $2, 6760($0)
subu $4, $3, $6
addu $3, $0, $4
lw $5, 3004($0)
ori $5, $2, 8589
sw $3, 6468($0)
subu $2, $0, $3
subu $4, $4, $5
beqFront_24:
addu $2, $3, $0
nop
ori $4, $4, 45566
beq $0, $2, beqFront_25
nop
ori $2, $0, 22290
nop
subu $3, $4, $2
lw $6, 5312($0)
addu $2, $5, $4
subu $2, $0, $6
ori $5, $0, 23880
ori $2, $4, 19579
subu $6, $2, $0
lw $4, 11708($0)
lw $4, 4596($0)
ori $4, $4, 50998
lw $6, 4716($0)
addu $6, $6, $3
lui $2, 57400
lui $0, 46361
lui $0, 20641
addu $3, $5, $3
ori $6, $6, 26053
beqFront_25:
nop
ori $3, $5, 12690
nop
addu $3, $0, $4
addu $6, $5, $6
nop
nop
nop
subu $4, $0, $3
ori $6, $2, 28922
addu $6, $2, $3
ori $3, $5, 46998
subu $0, $6, $3
lui $3, 38330
sw $5, 8056($0)
nop
subu $2, $4, $3
lui $0, 16534
sw $2, 1496($0)
addu $3, $0, $2
beq $5, $4, beqFront_26
nop
sw $6, 11816($0)
ori $3, $2, 21579
nop
lui $3, 9930
ori $2, $2, 45939
sw $4, 10468($0)
addu $0, $2, $3
addu $2, $5, $3
sw $2, 2600($0)
beqFront_26:
addu $0, $2, $4
nop
sw $4, 8076($0)
lw $0, 4416($0)
sw $6, 4716($0)
subu $4, $3, $3
nop
subu $2, $4, $4
subu $3, $3, $3
lw $6, 4640($0)
subu $3, $3, $0
nop
lui $5, 13851
lui $4, 57721
lui $2, 8497
nop
nop
ori $3, $0, 49106
nop
ori $0, $5, 59794
subu $3, $2, $0
nop
subu $0, $4, $2
lw $4, 9672($0)
lui $0, 30198
beq $2, $2, beqFront_27
nop
nop
beqFront_27:
sw $4, 10976($0)
beq $5, $2, beqFront_28
nop
subu $5, $6, $0
ori $5, $0, 26387
ori $6, $2, 18926
beqFront_28:
subu $0, $4, $0
lw $5, 3408($0)
ori $2, $0, 60304
lw $4, 1460($0)
subu $5, $0, $0
sw $5, 11352($0)
nop
nop
ori $4, $3, 26966
subu $6, $6, $2
lw $3, 11304($0)
lw $5, 3360($0)
lw $4, 9340($0)
sw $5, 1760($0)
ori $6, $0, 31760
nop
addu $4, $6, $0
nop
nop
nop
ori $2, $0, 34351
sw $2, 11228($0)
nop
ori $0, $6, 57463
ori $0, $0, 8574
ori $6, $4, 29070
ori $0, $3, 20256
subu $5, $0, $3
nop
lui $3, 38712
ori $2, $6, 6892
ori $3, $4, 14804
subu $3, $2, $0
sw $4, 12252($0)
sw $3, 7640($0)
lw $5, 2540($0)
nop
nop
nop
lui $5, 64701
lui $6, 35006
ori $0, $2, 55468
sw $3, 2948($0)
nop
addu $3, $5, $0
nop
lw $5, 36($0)
lui $2, 10954
addu $3, $5, $0
beq $6, $0, beqFront_29
nop
addu $4, $6, $2
lw $0, 420($0)
subu $5, $2, $4
subu $4, $0, $4
addu $0, $5, $2
nop
sw $0, 8508($0)
ori $3, $4, 61252
subu $2, $5, $0
ori $2, $2, 18247
lui $3, 20876
lw $5, 8448($0)
lw $6, 11732($0)
nop
lui $0, 28692
subu $0, $5, $5
nop
nop
ori $4, $5, 22066
ori $2, $0, 39729
sw $3, 12208($0)
nop
lui $5, 23899
beqFront_29:
beq $3, $5, beqFront_30
nop
beqFront_30:
