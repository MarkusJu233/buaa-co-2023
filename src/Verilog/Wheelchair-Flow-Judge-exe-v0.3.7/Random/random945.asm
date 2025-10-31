lui $1, 31043
ori $1, $1, 45206
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 11141
ori $1, $1, 3114
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 48740
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $2, 5540($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 8848($0)
addu $4, $6, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
subu $6, $3, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $6, 7372($0)
addu $4, $0, $5
nop
jr $ra
nop
jalBack_1:
lui $6, 40631
lui $6, 19822
jr $ra
nop
start:
subu $3, $4, $5
lw $2, 10384($0)
lui $3, 55059
nop
jal jalBack_0
nop
jal jalBack_1
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $3, $5
ori $2, $6, 37670
addu $0, $4, $5
sw $4, 5044($0)
sw $0, 6796($0)
lw $6, 8032($0)
lui $3, 1574
sw $2, 7436($0)
nop
nop
sw $0, 3620($0)
lui $2, 31100
ori $6, $3, 27761
nop
lui $5, 58199
addu $2, $3, $0
beq $4, $6, beqFront_0
nop
subu $6, $4, $5
lw $6, 9592($0)
nop
lw $0, 1712($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $5, 12439
lw $2, 11928($0)
ori $4, $2, 34332
nop
ori $6, $4, 55569
lw $0, 372($0)
ori $6, $3, 5391
beqFront_0:
beq $4, $4, beqFront_1
nop
lw $2, 1440($0)
sw $3, 104($0)
nop
ori $0, $2, 8848
lw $0, 11612($0)
sw $5, 524($0)
addu $5, $4, $5
ori $5, $6, 43581
addu $4, $4, $2
lui $6, 27806
nop
sw $6, 304($0)
lw $6, 1576($0)
subu $6, $2, $3
lui $2, 36897
addu $6, $2, $0
sw $3, 10644($0)
lw $2, 2920($0)
sw $6, 12168($0)
addu $4, $3, $2
nop
lui $0, 10371
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $0, $3
lw $0, 8344($0)
sw $3, 4828($0)
nop
ori $3, $5, 41854
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $0, 3448($0)
subu $6, $6, $4
sw $3, 2480($0)
lw $3, 548($0)
nop
nop
addu $3, $3, $4
lui $6, 18871
addu $5, $4, $3
ori $2, $3, 11887
lui $2, 35958
lw $2, 2440($0)
addu $3, $3, $5
subu $3, $0, $2
addu $4, $6, $2
lw $3, 9460($0)
lui $5, 44560
nop
subu $6, $2, $6
sw $2, 10876($0)
lw $3, 868($0)
ori $0, $2, 61633
beqFront_1:
beq $6, $0, beqFront_2
nop
beqFront_2:
nop
lw $4, 7008($0)
lui $0, 15041
lw $2, 10408($0)
lw $3, 7832($0)
sw $3, 5240($0)
nop
lui $4, 45375
ori $6, $5, 2751
subu $0, $3, $0
sw $2, 3740($0)
lw $4, 3404($0)
lw $0, 9884($0)
beq $2, $0, beqFront_3
nop
ori $4, $2, 22650
sw $4, 4772($0)
nop
addu $6, $2, $5
nop
ori $0, $6, 53352
nop
nop
beqFront_3:
nop
lw $5, 8980($0)
nop
nop
nop
beq $4, $0, beqFront_4
nop
ori $5, $4, 36052
nop
nop
sw $3, 164($0)
addu $2, $0, $5
beqFront_4:
lw $3, 9604($0)
lw $0, 11072($0)
nop
nop
subu $6, $5, $6
subu $2, $0, $5
sw $0, 10152($0)
lw $6, 5432($0)
beq $2, $0, beqFront_5
nop
lw $4, 7712($0)
nop
ori $0, $3, 22801
sw $5, 4440($0)
nop
nop
lw $5, 3912($0)
lui $2, 2206
lw $3, 9192($0)
nop
beqFront_5:
subu $2, $6, $0
nop
sw $5, 3460($0)
nop
sw $2, 7376($0)
lw $6, 1612($0)
nop
nop
nop
nop
addu $0, $2, $2
addu $6, $5, $4
lui $4, 278
sw $6, 9408($0)
addu $0, $5, $5
nop
beq $0, $6, beqFront_6
nop
subu $0, $4, $5
lui $0, 9182
lw $6, 6108($0)
lw $3, 1928($0)
nop
subu $3, $2, $2
nop
sw $3, 11380($0)
ori $2, $5, 35135
sw $3, 872($0)
lui $0, 55192
nop
ori $3, $6, 8983
lui $3, 62054
beqFront_6:
beq $5, $6, beqFront_7
nop
lw $4, 240($0)
ori $2, $6, 52205
lw $3, 11004($0)
subu $5, $3, $0
sw $4, 7796($0)
sw $3, 7708($0)
sw $2, 2204($0)
beqFront_7:
subu $3, $5, $4
nop
addu $6, $6, $0
sw $0, 7396($0)
addu $4, $5, $3
subu $3, $2, $0
ori $6, $4, 12322
sw $5, 392($0)
nop
nop
subu $5, $0, $5
lw $5, 3212($0)
nop
nop
sw $3, 8020($0)
subu $6, $6, $5
lw $0, 8224($0)
subu $5, $3, $5
lui $0, 60256
ori $6, $4, 17737
subu $3, $0, $3
subu $3, $3, $5
subu $6, $6, $5
sw $5, 3584($0)
nop
sw $2, 3264($0)
nop
lui $0, 42443
ori $3, $5, 27014
lui $2, 65254
addu $4, $3, $6
ori $0, $6, 33544
sw $6, 11912($0)
sw $4, 3448($0)
lw $4, 7968($0)
addu $6, $0, $2
nop
nop
ori $2, $4, 15319
nop
nop
ori $3, $5, 56487
subu $5, $2, $2
lui $4, 46356
subu $0, $3, $3
nop
ori $6, $5, 12805
ori $0, $5, 3971
sw $2, 6752($0)
addu $4, $6, $2
lui $6, 40067
lui $4, 49188
nop
nop
ori $5, $0, 50041
nop
nop
ori $2, $4, 11462
lw $3, 3088($0)
ori $5, $0, 40325
lw $2, 4200($0)
lui $4, 2410
beq $5, $3, beqFront_8
nop
nop
subu $5, $3, $2
lui $5, 9071
lw $6, 3528($0)
nop
addu $2, $4, $0
nop
ori $0, $4, 21546
subu $3, $4, $3
lui $0, 15267
nop
sw $2, 4792($0)
nop
lw $4, 10560($0)
ori $3, $2, 28246
nop
sw $3, 7580($0)
lw $6, 8276($0)
lw $2, 11036($0)
lw $0, 11052($0)
subu $4, $5, $2
nop
lui $5, 35853
lui $5, 28607
lw $4, 4648($0)
nop
sw $5, 2624($0)
ori $2, $6, 4421
ori $6, $0, 63411
subu $4, $0, $2
nop
ori $5, $0, 48194
sw $4, 4904($0)
lw $6, 2348($0)
sw $2, 6452($0)
subu $2, $6, $2
addu $5, $4, $0
lui $0, 28910
sw $4, 1828($0)
addu $4, $6, $3
sw $3, 4888($0)
nop
beqFront_8:
lui $5, 53095
lw $5, 11508($0)
lw $6, 11572($0)
addu $2, $3, $2
lui $2, 10753
nop
nop
nop
ori $5, $4, 64090
nop
lw $6, 5028($0)
subu $3, $4, $0
nop
addu $0, $3, $0
nop
nop
sw $6, 2736($0)
nop
addu $3, $0, $6
nop
nop
sw $4, 8060($0)
nop
sw $4, 2392($0)
ori $5, $2, 36928
addu $4, $6, $0
sw $5, 8572($0)
lui $5, 10101
lui $4, 23205
nop
sw $5, 6112($0)
ori $2, $2, 19080
beq $5, $0, beqFront_9
nop
ori $5, $5, 61086
subu $6, $0, $3
lw $2, 280($0)
ori $0, $6, 36308
lui $5, 598
subu $5, $2, $3
nop
lw $0, 4048($0)
nop
beqFront_9:
beq $0, $6, beqFront_10
nop
ori $5, $3, 34240
ori $3, $3, 7110
lw $3, 12172($0)
ori $4, $6, 25747
sw $3, 4296($0)
nop
sw $0, 7556($0)
ori $3, $4, 25691
lw $4, 7924($0)
ori $3, $0, 55223
lui $3, 35799
nop
lw $6, 2900($0)
nop
lui $5, 11408
nop
subu $6, $3, $6
nop
ori $5, $6, 56960
beqFront_10:
sw $0, 7376($0)
addu $3, $2, $3
sw $0, 11344($0)
lw $5, 8876($0)
nop
lw $4, 1632($0)
lui $2, 52305
ori $2, $6, 53146
subu $5, $0, $6
lui $6, 48430
beq $3, $0, beqFront_11
nop
subu $2, $5, $0
addu $2, $5, $6
subu $0, $2, $2
subu $5, $6, $5
ori $5, $6, 52044
ori $2, $3, 11000
nop
nop
nop
ori $4, $6, 38556
sw $2, 5792($0)
addu $2, $2, $4
addu $6, $4, $2
nop
ori $0, $6, 41357
sw $0, 8380($0)
subu $4, $6, $2
sw $0, 1008($0)
nop
addu $5, $0, $2
lui $6, 44504
nop
addu $0, $6, $5
nop
addu $6, $6, $4
subu $0, $6, $2
lui $0, 60135
subu $2, $5, $3
nop
nop
addu $5, $2, $2
subu $5, $5, $4
subu $2, $5, $3
subu $3, $5, $6
beqFront_11:
ori $2, $3, 25395
sw $0, 4756($0)
ori $6, $6, 48720
ori $6, $6, 15662
nop
lui $4, 13671
addu $6, $0, $5
beq $5, $2, beqFront_12
nop
ori $2, $5, 61464
lw $2, 1412($0)
sw $3, 3280($0)
lui $6, 26254
addu $5, $6, $4
sw $6, 8548($0)
ori $3, $2, 49010
beqFront_12:
sw $0, 580($0)
sw $4, 7888($0)
nop
nop
addu $4, $3, $3
nop
sw $5, 456($0)
lui $4, 54602
lw $4, 9628($0)
lw $2, 208($0)
nop
lw $3, 3920($0)
lui $2, 60608
addu $3, $4, $3
nop
beq $6, $4, beqFront_13
nop
nop
nop
subu $6, $3, $3
ori $4, $2, 24590
addu $3, $5, $4
lw $5, 12124($0)
beqFront_13:
ori $4, $2, 46386
ori $6, $0, 58808
subu $3, $4, $4
subu $5, $2, $0
nop
nop
nop
ori $3, $4, 59380
subu $2, $4, $6
beq $0, $6, beqFront_14
nop
sw $6, 10720($0)
beqFront_14:
nop
nop
ori $0, $0, 9160
subu $0, $5, $3
lw $3, 1484($0)
subu $4, $6, $4
ori $4, $0, 53846
beq $4, $3, beqFront_15
nop
nop
ori $5, $4, 22958
lw $6, 3436($0)
nop
lui $5, 50603
nop
ori $3, $3, 12524
addu $2, $4, $6
subu $5, $2, $3
nop
lui $5, 39079
nop
lw $6, 7500($0)
nop
sw $6, 1432($0)
subu $0, $3, $5
nop
lw $3, 2800($0)
sw $0, 432($0)
lui $2, 18418
sw $3, 8152($0)
lw $0, 260($0)
subu $3, $3, $0
sw $0, 3212($0)
lw $4, 3296($0)
nop
lw $5, 8612($0)
beqFront_15:
lw $2, 4088($0)
sw $5, 3996($0)
addu $5, $6, $2
nop
sw $4, 688($0)
lw $2, 4844($0)
nop
addu $3, $4, $4
lw $6, 9052($0)
subu $4, $3, $3
lui $2, 27810
ori $6, $0, 35059
addu $0, $2, $4
subu $2, $0, $0
lui $2, 27805
nop
sw $5, 6460($0)
lui $3, 47621
nop
addu $0, $0, $3
sw $3, 10668($0)
addu $3, $5, $6
ori $5, $3, 33895
lui $2, 413
nop
sw $4, 12020($0)
nop
lui $4, 28602
sw $4, 1200($0)
beq $3, $6, beqFront_16
nop
lui $4, 32991
nop
addu $0, $6, $4
nop
nop
ori $2, $6, 53186
subu $2, $5, $6
lui $4, 52811
lui $3, 8652
lui $2, 3405
ori $5, $6, 31775
nop
addu $3, $6, $5
nop
ori $6, $6, 60298
nop
nop
lw $6, 2884($0)
sw $0, 10520($0)
subu $3, $0, $2
beqFront_16:
nop
sw $2, 10360($0)
sw $4, 5048($0)
lw $2, 8776($0)
sw $3, 10752($0)
sw $3, 9304($0)
subu $0, $5, $6
lui $6, 52060
addu $0, $6, $2
nop
subu $0, $6, $6
lw $0, 1928($0)
addu $6, $6, $2
nop
subu $4, $2, $2
addu $0, $4, $0
subu $0, $6, $4
nop
lw $5, 1296($0)
nop
lw $5, 4008($0)
addu $3, $3, $2
sw $3, 7280($0)
ori $5, $5, 40176
lui $5, 11041
lui $5, 18808
lui $3, 5851
nop
beq $5, $0, beqFront_17
nop
beqFront_17:
lw $6, 8304($0)
sw $6, 2632($0)
subu $0, $3, $4
addu $4, $5, $3
nop
lw $3, 11816($0)
subu $0, $3, $0
subu $2, $2, $2
ori $0, $6, 51181
lui $4, 33724
sw $0, 4976($0)
lui $5, 34814
lw $5, 3144($0)
addu $2, $2, $5
nop
beq $0, $2, beqFront_18
nop
ori $6, $3, 6139
lui $5, 1310
nop
sw $2, 7980($0)
lw $5, 6356($0)
sw $4, 452($0)
lw $4, 1740($0)
nop
addu $3, $0, $2
lw $0, 10892($0)
subu $4, $5, $6
addu $6, $0, $3
nop
sw $4, 11380($0)
lw $6, 11396($0)
subu $4, $0, $5
subu $0, $6, $0
nop
ori $0, $3, 1816
sw $0, 5312($0)
lui $0, 27737
subu $3, $3, $4
ori $2, $4, 14708
sw $0, 1996($0)
ori $0, $5, 27691
sw $5, 3100($0)
lui $5, 50906
nop
nop
addu $6, $4, $5
lw $5, 10548($0)
nop
sw $5, 9932($0)
sw $6, 8716($0)
subu $5, $6, $6
lui $0, 5950
lui $4, 31458
lui $2, 39974
sw $2, 8($0)
lui $4, 48086
lui $4, 43964
addu $4, $6, $6
addu $3, $3, $3
addu $3, $4, $6
ori $2, $5, 58648
lw $2, 4304($0)
subu $6, $6, $3
nop
ori $5, $4, 45089
ori $5, $0, 32475
subu $5, $2, $4
nop
nop
lw $5, 11916($0)
addu $5, $5, $3
lw $3, 8604($0)
nop
beqFront_18:
lui $6, 19436
beq $3, $2, beqFront_19
nop
lw $5, 11132($0)
subu $6, $2, $5
lw $4, 8020($0)
ori $0, $0, 29731
addu $4, $3, $6
sw $5, 2988($0)
sw $4, 7364($0)
ori $6, $3, 46389
sw $2, 5020($0)
ori $2, $0, 18530
subu $3, $2, $5
beqFront_19:
sw $3, 4400($0)
ori $5, $2, 11511
sw $0, 9192($0)
lw $2, 6984($0)
subu $3, $0, $3
lw $4, 5380($0)
sw $2, 4640($0)
addu $4, $2, $3
nop
subu $3, $2, $3
lui $3, 33424
lui $5, 32230
lw $5, 7524($0)
subu $5, $0, $4
lui $4, 34685
subu $2, $6, $2
nop
sw $4, 8900($0)
sw $4, 7096($0)
ori $6, $2, 48236
addu $0, $5, $3
ori $6, $6, 19424
lui $0, 18974
ori $2, $5, 27739
addu $5, $4, $4
nop
sw $3, 12216($0)
ori $3, $2, 43536
lw $2, 6628($0)
sw $6, 5876($0)
lui $2, 6286
sw $4, 11692($0)
nop
nop
nop
sw $5, 6444($0)
nop
sw $4, 7396($0)
sw $3, 4296($0)
sw $2, 8460($0)
sw $5, 3012($0)
sw $6, 10388($0)
ori $2, $5, 45272
ori $3, $5, 5322
ori $5, $6, 52428
addu $5, $4, $4
lui $3, 33434
ori $3, $2, 13237
sw $3, 11664($0)
beq $6, $4, beqFront_20
nop
ori $6, $4, 16128
beqFront_20:
nop
addu $0, $0, $4
addu $4, $3, $6
nop
nop
beq $4, $0, beqFront_21
nop
addu $6, $4, $3
addu $2, $6, $3
lw $6, 10716($0)
subu $4, $6, $0
ori $4, $4, 65119
beqFront_21:
addu $0, $2, $4
lui $3, 62491
lw $3, 764($0)
nop
addu $4, $4, $5
lui $3, 31191
beq $5, $3, beqFront_22
nop
sw $3, 12256($0)
subu $2, $3, $4
addu $5, $3, $4
lw $5, 576($0)
lui $5, 59104
addu $6, $6, $4
lw $4, 5920($0)
subu $6, $5, $5
lui $4, 1088
subu $4, $5, $5
addu $6, $3, $6
nop
lw $0, 6700($0)
lui $3, 6744
nop
subu $6, $2, $6
lw $0, 5724($0)
lui $3, 23530
nop
sw $5, 4140($0)
nop
sw $6, 11288($0)
addu $4, $4, $5
ori $2, $4, 53003
lw $6, 5380($0)
addu $3, $3, $5
ori $2, $5, 39338
addu $3, $0, $0
lw $3, 8016($0)
nop
nop
lui $0, 48691
ori $2, $5, 30253
ori $3, $5, 65466
ori $2, $4, 19840
ori $3, $3, 40669
lw $6, 12112($0)
nop
addu $3, $5, $2
beqFront_22:
addu $2, $2, $6
ori $2, $4, 55325
addu $4, $0, $3
ori $3, $2, 64697
beq $3, $6, beqFront_23
nop
sw $0, 1224($0)
lw $0, 7796($0)
lw $0, 8704($0)
addu $2, $5, $2
ori $6, $4, 54734
addu $5, $6, $3
addu $2, $6, $2
nop
nop
subu $6, $2, $4
sw $3, 5072($0)
nop
nop
addu $4, $0, $4
nop
ori $5, $6, 61154
addu $5, $6, $0
nop
lui $4, 61913
nop
nop
addu $6, $0, $2
lui $0, 1481
sw $6, 6008($0)
ori $0, $5, 15801
ori $6, $4, 53482
beqFront_23:
nop
addu $0, $4, $6
nop
lw $5, 4936($0)
lui $3, 20005
nop
lui $4, 36521
ori $4, $4, 54685
addu $2, $0, $2
beq $4, $3, beqFront_24
nop
nop
sw $0, 11416($0)
addu $2, $0, $0
nop
lw $4, 5596($0)
nop
addu $4, $6, $2
subu $2, $5, $4
lw $4, 96($0)
lw $0, 664($0)
addu $5, $2, $3
lw $3, 2040($0)
lw $4, 11040($0)
lui $6, 54546
lw $2, 7880($0)
nop
nop
subu $5, $6, $3
addu $2, $0, $0
sw $5, 1612($0)
addu $0, $6, $2
lw $0, 6148($0)
subu $6, $3, $0
lw $0, 7880($0)
subu $4, $6, $6
subu $6, $3, $2
ori $6, $0, 32619
subu $5, $3, $3
sw $5, 4684($0)
lui $4, 52397
ori $3, $4, 54528
ori $0, $6, 1293
addu $6, $2, $4
nop
lui $4, 37752
subu $6, $3, $4
nop
sw $2, 3444($0)
addu $6, $3, $0
lui $3, 21923
lw $3, 5924($0)
lw $4, 12128($0)
subu $5, $2, $5
lui $6, 45155
subu $3, $4, $4
sw $0, 10852($0)
subu $4, $0, $5
ori $2, $5, 35489
beqFront_24:
subu $4, $6, $0
ori $2, $0, 20854
lui $4, 49601
nop
subu $2, $0, $0
lw $2, 8336($0)
nop
addu $2, $3, $0
lw $0, 9672($0)
addu $2, $4, $5
ori $6, $4, 9602
ori $2, $4, 61638
nop
sw $3, 10092($0)
ori $6, $2, 22133
subu $0, $5, $4
sw $3, 9564($0)
nop
nop
nop
sw $5, 5244($0)
subu $5, $5, $5
nop
nop
subu $0, $2, $5
sw $0, 11464($0)
nop
lw $6, 9192($0)
lw $5, 12112($0)
lui $0, 57991
addu $0, $3, $0
beq $4, $3, beqFront_25
nop
nop
lw $2, 4328($0)
nop
lw $3, 11824($0)
sw $6, 10304($0)
subu $2, $0, $2
lui $3, 27984
nop
lui $5, 54249
nop
lw $0, 516($0)
nop
lw $6, 1080($0)
subu $6, $3, $5
beqFront_25:
