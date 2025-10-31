lui $1, 18005
ori $1, $1, 14289
addu $0, $0, $1
lui $1, 1448
ori $1, $1, 17195
subu $2, $0, $1
lui $1, 20043
ori $1, $1, 5737
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 21611
ori $1, $1, 24869
subu $5, $0, $1
lui $1, 7556
ori $1, $1, 673
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 7932($0)
lui $5, 46998
subu $0, $5, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $0, 33216
addu $3, $3, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $4, 3320($0)
jr $ra
nop
jalBack_1:
addu $3, $4, $3
sw $5, 5780($0)
jr $ra
nop
jalBack_2:
ori $0, $2, 2553
ori $2, $6, 18415
jr $ra
nop
start:
lui $2, 52299
nop
subu $0, $4, $6
lw $0, 4264($0)
subu $3, $0, $3
lw $0, 7100($0)
nop
nop
lui $4, 58771
beq $2, $2, beqFront_0
nop
nop
addu $5, $2, $0
nop
sw $3, 7020($0)
lw $2, 3072($0)
addu $6, $2, $2
lui $5, 63389
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 64726
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
jal jalBack_0
nop
subu $0, $2, $4
jal jalBack_1
nop
addu $2, $5, $6
sw $4, 420($0)
sw $4, 6880($0)
beq $0, $2, beqFront_1
nop
ori $6, $2, 63273
subu $6, $5, $4
sw $3, 11272($0)
ori $0, $6, 16576
subu $3, $3, $6
sw $0, 11236($0)
lw $0, 4684($0)
lw $4, 11276($0)
addu $2, $2, $2
nop
addu $6, $6, $4
nop
lw $0, 1748($0)
addu $5, $0, $0
lui $5, 35097
jal jalBack_2
nop
sw $6, 7324($0)
nop
lw $2, 1696($0)
nop
addu $6, $5, $4
lw $2, 4068($0)
addu $6, $5, $3
sw $0, 260($0)
lw $5, 5132($0)
nop
addu $4, $0, $3
subu $6, $6, $6
sw $4, 9700($0)
lui $2, 24512
addu $4, $2, $4
nop
lui $5, 31209
lui $5, 3118
nop
subu $4, $3, $6
addu $3, $4, $0
nop
ori $4, $5, 31533
sw $5, 10084($0)
subu $0, $0, $3
addu $5, $0, $3
nop
lui $5, 33209
sw $0, 11104($0)
lui $2, 21179
ori $4, $4, 7849
ori $2, $2, 9690
nop
lui $0, 46292
lui $6, 17364
addu $3, $3, $5
sw $3, 2316($0)
lw $3, 892($0)
ori $0, $6, 38599
lui $3, 61
sw $4, 8632($0)
nop
lui $3, 34944
nop
sw $5, 1336($0)
nop
lui $5, 19275
nop
beqFront_1:
subu $0, $6, $6
sw $6, 120($0)
beq $2, $6, beqFront_2
nop
sw $5, 1284($0)
nop
ori $5, $4, 23443
subu $0, $0, $3
lw $0, 3344($0)
subu $2, $0, $2
addu $2, $6, $0
addu $5, $5, $2
lui $5, 23057
nop
nop
nop
nop
sw $0, 1896($0)
nop
nop
lw $0, 3108($0)
nop
lui $0, 24476
subu $5, $3, $4
nop
lw $3, 7628($0)
addu $0, $5, $6
addu $3, $5, $4
nop
ori $2, $5, 35891
lw $0, 10172($0)
nop
lui $4, 20666
nop
ori $6, $3, 63239
sw $3, 2228($0)
nop
subu $3, $0, $2
subu $6, $4, $4
ori $0, $3, 53131
lw $3, 11408($0)
addu $4, $5, $4
lw $6, 9264($0)
sw $0, 7696($0)
beqFront_2:
lw $0, 7216($0)
subu $4, $0, $4
lw $5, 8468($0)
ori $5, $3, 32818
beq $5, $2, beqFront_3
nop
lui $3, 23288
nop
ori $0, $4, 65135
addu $3, $4, $6
lui $0, 8662
lui $0, 22136
nop
ori $2, $6, 44406
subu $6, $6, $6
nop
nop
addu $5, $5, $6
addu $0, $6, $6
nop
ori $2, $0, 37417
addu $4, $6, $4
addu $0, $0, $2
beqFront_3:
lw $2, 624($0)
ori $3, $5, 41584
addu $0, $4, $6
lui $2, 46815
subu $3, $0, $0
lw $0, 10628($0)
addu $2, $5, $5
nop
beq $2, $4, beqFront_4
nop
subu $0, $3, $2
sw $4, 10520($0)
ori $2, $4, 35199
sw $0, 1012($0)
sw $0, 6324($0)
ori $5, $5, 7007
sw $3, 7484($0)
lui $3, 58686
subu $4, $6, $4
nop
sw $0, 1524($0)
beqFront_4:
addu $5, $2, $6
nop
nop
subu $5, $0, $2
lui $3, 3015
lui $3, 41265
sw $4, 2444($0)
sw $2, 4172($0)
lui $4, 51313
beq $3, $5, beqFront_5
nop
lw $4, 9200($0)
subu $4, $4, $3
sw $2, 5192($0)
lw $5, 9304($0)
lui $4, 1768
nop
ori $3, $5, 17336
sw $2, 9020($0)
nop
nop
nop
nop
subu $4, $3, $2
beqFront_5:
subu $4, $0, $0
sw $2, 9240($0)
ori $0, $2, 21252
nop
subu $5, $4, $3
nop
lui $0, 58505
subu $2, $0, $4
nop
subu $5, $6, $0
nop
subu $3, $3, $2
subu $2, $3, $0
sw $6, 5612($0)
ori $6, $5, 41949
addu $0, $5, $4
ori $3, $6, 25777
lw $5, 2540($0)
addu $3, $0, $5
addu $2, $6, $3
addu $5, $2, $4
addu $6, $3, $3
nop
nop
nop
subu $2, $3, $0
nop
lui $3, 59611
lw $5, 828($0)
nop
lw $2, 1532($0)
beq $4, $2, beqFront_6
nop
beqFront_6:
subu $3, $5, $2
ori $4, $3, 63639
sw $6, 8584($0)
sw $6, 2280($0)
lui $0, 41427
sw $6, 1476($0)
ori $4, $0, 28292
ori $3, $3, 1555
nop
nop
beq $5, $2, beqFront_7
nop
nop
lui $2, 3364
lw $0, 5324($0)
ori $5, $6, 16056
sw $3, 10116($0)
lw $3, 6460($0)
lw $6, 104($0)
ori $3, $3, 48749
beqFront_7:
nop
lw $5, 11588($0)
lw $5, 11340($0)
sw $3, 456($0)
nop
nop
sw $6, 1960($0)
nop
nop
beq $6, $5, beqFront_8
nop
sw $2, 1568($0)
sw $5, 3508($0)
beqFront_8:
lw $0, 10884($0)
lui $2, 2909
subu $0, $3, $6
ori $5, $0, 23655
lui $3, 14415
nop
nop
sw $0, 4100($0)
lw $2, 1452($0)
addu $5, $5, $4
ori $3, $5, 50014
beq $0, $4, beqFront_9
nop
nop
subu $5, $3, $3
subu $4, $3, $5
sw $6, 12000($0)
beqFront_9:
lui $3, 1669
nop
addu $5, $2, $3
nop
lw $2, 16($0)
sw $2, 11676($0)
nop
nop
nop
addu $4, $4, $0
sw $4, 8996($0)
subu $3, $4, $6
lw $3, 7816($0)
addu $4, $3, $6
lui $2, 49640
nop
lw $2, 572($0)
ori $3, $3, 36688
lw $4, 5284($0)
addu $3, $6, $3
sw $3, 3196($0)
lui $0, 52470
nop
ori $4, $2, 7466
ori $3, $3, 8785
lw $5, 488($0)
nop
subu $2, $5, $4
sw $3, 1976($0)
subu $6, $0, $4
subu $6, $3, $2
lw $5, 7332($0)
lui $2, 35899
nop
addu $6, $6, $2
subu $4, $6, $0
sw $4, 1872($0)
ori $4, $6, 6059
lw $0, 4840($0)
nop
ori $4, $2, 3964
subu $4, $6, $5
sw $0, 7896($0)
subu $0, $3, $3
ori $5, $6, 14987
nop
nop
nop
sw $4, 2400($0)
addu $3, $5, $5
addu $6, $0, $2
nop
nop
subu $6, $6, $3
ori $0, $2, 5488
lui $3, 31821
subu $5, $4, $0
nop
ori $4, $2, 44469
ori $6, $6, 55398
ori $0, $2, 36921
sw $3, 8360($0)
subu $0, $6, $6
nop
addu $0, $3, $0
subu $5, $4, $4
nop
nop
addu $2, $5, $2
nop
ori $5, $3, 32511
sw $4, 5648($0)
lw $3, 12116($0)
subu $3, $2, $5
subu $6, $5, $2
lui $0, 31498
addu $3, $5, $4
beq $6, $0, beqFront_10
nop
nop
lui $4, 11038
addu $4, $3, $6
sw $3, 2112($0)
addu $5, $2, $0
nop
sw $4, 9328($0)
addu $5, $3, $2
nop
ori $5, $6, 24273
beqFront_10:
sw $4, 3912($0)
sw $3, 1508($0)
nop
beq $3, $4, beqFront_11
nop
nop
beqFront_11:
subu $4, $3, $3
nop
lw $0, 12028($0)
lw $5, 7608($0)
addu $0, $0, $2
ori $4, $5, 30134
nop
nop
addu $5, $6, $0
sw $3, 7808($0)
beq $0, $3, beqFront_12
nop
lw $4, 8164($0)
ori $6, $6, 30910
addu $0, $3, $5
nop
subu $3, $4, $3
sw $4, 6740($0)
ori $6, $6, 61257
sw $6, 5004($0)
subu $0, $5, $5
sw $6, 1660($0)
addu $4, $0, $4
sw $0, 5488($0)
beqFront_12:
subu $3, $0, $0
sw $5, 10856($0)
ori $0, $5, 50038
lui $0, 7232
addu $2, $5, $5
lw $4, 6644($0)
beq $5, $6, beqFront_13
nop
subu $5, $4, $5
ori $0, $5, 39917
lui $3, 11560
ori $5, $2, 26865
addu $5, $4, $0
nop
lw $4, 2892($0)
lw $5, 11104($0)
nop
addu $6, $3, $5
addu $3, $6, $6
lui $5, 59787
addu $2, $4, $5
ori $3, $5, 40792
lw $0, 372($0)
nop
ori $2, $6, 56257
lui $3, 30675
nop
nop
ori $2, $2, 38760
nop
sw $4, 360($0)
lui $5, 8009
subu $5, $5, $5
beqFront_13:
nop
ori $3, $0, 22601
lui $5, 17198
sw $0, 5156($0)
sw $0, 7348($0)
ori $3, $3, 4174
subu $2, $6, $0
lui $2, 1052
ori $3, $5, 7605
lui $2, 42931
addu $3, $4, $4
lui $6, 56501
sw $0, 12064($0)
addu $2, $5, $3
ori $3, $4, 30079
nop
lw $5, 4964($0)
sw $0, 8524($0)
lui $6, 14895
lui $0, 20792
lui $2, 50223
lw $2, 3168($0)
addu $5, $2, $5
addu $0, $0, $0
addu $6, $5, $2
addu $3, $3, $6
beq $4, $4, beqFront_14
nop
lui $6, 179
nop
ori $0, $2, 3625
ori $6, $6, 3218
lw $6, 4888($0)
ori $0, $5, 3893
beqFront_14:
beq $4, $5, beqFront_15
nop
nop
nop
subu $5, $3, $0
lui $5, 56213
nop
lui $4, 20880
nop
sw $6, 3216($0)
sw $4, 11612($0)
nop
subu $4, $0, $4
ori $0, $3, 9635
lui $4, 46613
lui $5, 506
nop
nop
subu $0, $4, $2
nop
nop
sw $2, 388($0)
nop
subu $3, $5, $6
addu $6, $4, $5
lw $6, 10176($0)
ori $4, $3, 15313
sw $4, 8388($0)
sw $2, 6012($0)
beqFront_15:
sw $3, 7700($0)
addu $4, $0, $5
lui $3, 43382
sw $6, 5256($0)
addu $0, $4, $6
nop
lw $6, 64($0)
subu $2, $6, $0
nop
sw $4, 9736($0)
lui $4, 29381
lui $2, 4067
addu $4, $5, $2
sw $0, 2776($0)
sw $5, 4936($0)
lw $2, 11504($0)
addu $2, $3, $4
addu $6, $0, $3
nop
lw $6, 9312($0)
lui $5, 18778
nop
lw $0, 3820($0)
addu $6, $0, $4
addu $6, $0, $2
nop
sw $6, 8360($0)
beq $5, $0, beqFront_16
nop
subu $2, $3, $4
ori $0, $6, 49182
lw $6, 2080($0)
sw $5, 1856($0)
beqFront_16:
nop
sw $2, 412($0)
nop
sw $6, 7316($0)
addu $3, $2, $4
nop
ori $5, $5, 36822
sw $2, 4760($0)
nop
addu $0, $0, $2
nop
nop
ori $5, $5, 20665
beq $2, $4, beqFront_17
nop
sw $0, 1940($0)
sw $4, 7584($0)
subu $5, $2, $6
beqFront_17:
beq $0, $5, beqFront_18
nop
lui $5, 63453
lui $3, 18323
nop
beqFront_18:
sw $3, 1612($0)
nop
subu $3, $4, $0
lui $0, 2412
sw $5, 11252($0)
subu $6, $2, $4
sw $3, 10444($0)
subu $4, $6, $5
nop
nop
nop
addu $5, $6, $5
addu $4, $5, $5
nop
lw $6, 9064($0)
nop
addu $2, $6, $2
subu $0, $6, $5
nop
subu $4, $6, $0
ori $0, $3, 9452
sw $2, 304($0)
subu $4, $5, $2
lw $5, 3800($0)
subu $6, $3, $0
lui $3, 12939
nop
ori $5, $3, 45740
nop
addu $2, $4, $6
subu $5, $6, $4
lui $4, 51972
sw $0, 8576($0)
ori $6, $4, 40973
subu $3, $3, $3
addu $5, $0, $0
nop
sw $2, 5196($0)
lui $2, 42308
ori $3, $4, 59691
subu $0, $5, $0
sw $0, 2412($0)
nop
ori $0, $3, 14694
nop
lw $4, 2656($0)
nop
subu $0, $4, $5
ori $6, $4, 57884
addu $6, $4, $2
subu $3, $3, $3
lw $0, 4176($0)
subu $2, $6, $4
lw $0, 4772($0)
addu $6, $6, $3
sw $4, 8884($0)
nop
nop
lui $5, 22678
addu $4, $5, $0
lw $0, 3000($0)
subu $4, $3, $6
beq $0, $4, beqFront_19
nop
lw $2, 9556($0)
subu $0, $4, $2
addu $0, $3, $2
ori $3, $5, 21341
lw $4, 9040($0)
addu $6, $6, $4
beqFront_19:
ori $6, $4, 39437
ori $3, $0, 36858
ori $3, $5, 21667
lw $5, 2368($0)
ori $3, $4, 17020
lw $0, 1424($0)
addu $4, $3, $6
subu $3, $4, $6
nop
lw $3, 11976($0)
lui $2, 31232
addu $2, $3, $6
ori $0, $4, 64993
sw $3, 7416($0)
subu $0, $6, $2
subu $0, $0, $2
nop
nop
lw $4, 4628($0)
lui $5, 55580
addu $3, $2, $2
lw $6, 8572($0)
nop
addu $5, $4, $3
addu $0, $0, $0
sw $0, 1440($0)
beq $4, $4, beqFront_20
nop
ori $2, $5, 28043
nop
ori $6, $5, 15075
beqFront_20:
addu $3, $5, $6
addu $6, $2, $4
sw $2, 11976($0)
nop
nop
nop
nop
addu $3, $2, $0
lui $6, 18793
ori $0, $2, 26478
addu $5, $0, $4
lw $2, 6784($0)
lw $3, 3944($0)
sw $3, 3016($0)
addu $4, $2, $0
nop
addu $0, $0, $5
nop
sw $6, 2896($0)
nop
ori $0, $0, 28884
ori $0, $4, 25137
nop
lui $3, 22379
subu $5, $5, $2
lw $3, 7948($0)
lui $4, 61792
lw $0, 9680($0)
nop
subu $5, $6, $6
lw $3, 3544($0)
ori $6, $2, 2197
lw $3, 416($0)
lui $5, 50871
lui $4, 52910
nop
beq $4, $6, beqFront_21
nop
subu $0, $4, $0
lui $2, 22174
addu $0, $3, $4
subu $2, $4, $3
sw $6, 880($0)
addu $2, $4, $0
lw $4, 10064($0)
lw $4, 2124($0)
addu $6, $5, $0
nop
sw $6, 4152($0)
sw $4, 7876($0)
sw $0, 5164($0)
ori $6, $5, 57602
addu $2, $3, $6
addu $4, $2, $2
addu $2, $6, $2
subu $4, $6, $2
nop
nop
sw $0, 6908($0)
nop
lw $3, 5952($0)
beqFront_21:
addu $5, $5, $6
addu $4, $5, $0
sw $5, 10008($0)
sw $2, 11100($0)
subu $5, $6, $2
addu $5, $0, $4
subu $6, $2, $5
sw $4, 7476($0)
sw $3, 10176($0)
lui $2, 49611
beq $3, $0, beqFront_22
nop
lw $0, 3404($0)
sw $5, 4680($0)
nop
lw $6, 584($0)
nop
sw $2, 11972($0)
addu $5, $3, $2
sw $6, 8684($0)
subu $6, $0, $5
nop
subu $2, $6, $3
ori $0, $4, 27473
sw $6, 5696($0)
lui $4, 56814
addu $3, $3, $0
sw $4, 5552($0)
lui $0, 27365
nop
lw $6, 1176($0)
lw $3, 8688($0)
lui $2, 64572
sw $3, 9240($0)
nop
sw $6, 8728($0)
lw $6, 4780($0)
lui $2, 47777
nop
beqFront_22:
ori $5, $0, 22186
beq $6, $2, beqFront_23
nop
nop
ori $3, $3, 5124
subu $2, $4, $4
nop
lw $4, 4676($0)
lw $5, 3812($0)
addu $0, $3, $5
addu $0, $2, $4
sw $2, 3628($0)
subu $4, $6, $3
nop
sw $3, 5132($0)
addu $3, $2, $6
nop
ori $3, $4, 44593
lw $3, 6164($0)
ori $4, $0, 58784
sw $3, 2420($0)
ori $4, $0, 57725
subu $0, $4, $5
nop
lw $3, 5196($0)
nop
addu $4, $4, $4
nop
nop
subu $3, $0, $3
nop
addu $0, $3, $0
addu $2, $6, $3
sw $2, 11336($0)
lui $4, 22209
ori $2, $0, 36071
sw $6, 1388($0)
lw $3, 6436($0)
lw $6, 7992($0)
sw $6, 10152($0)
beqFront_23:
lw $6, 1044($0)
subu $3, $4, $5
nop
lui $2, 29854
nop
lui $2, 40799
subu $2, $0, $5
nop
ori $2, $5, 21842
addu $2, $6, $3
nop
lw $5, 5624($0)
nop
ori $2, $2, 24296
addu $3, $5, $0
nop
subu $5, $3, $3
addu $6, $0, $4
beq $2, $0, beqFront_24
nop
subu $5, $3, $3
addu $5, $3, $5
nop
beqFront_24:
beq $2, $2, beqFront_25
nop
lw $2, 3528($0)
addu $3, $3, $5
addu $3, $0, $4
lw $2, 904($0)
beqFront_25:
ori $2, $3, 9681
sw $6, 12272($0)
ori $0, $4, 40472
addu $3, $2, $0
nop
nop
nop
nop
nop
nop
subu $5, $6, $3
nop
lw $4, 656($0)
sw $0, 2216($0)
sw $2, 3380($0)
sw $2, 6488($0)
addu $2, $3, $4
lw $6, 3400($0)
addu $6, $5, $5
sw $2, 3440($0)
nop
nop
nop
subu $0, $4, $6
ori $0, $4, 65187
sw $3, 844($0)
lui $5, 29443
subu $0, $6, $2
nop
lui $0, 25731
addu $3, $6, $4
lui $5, 34610
beq $2, $4, beqFront_26
nop
ori $0, $3, 53772
subu $2, $6, $0
lui $0, 13268
nop
ori $3, $5, 65262
sw $4, 8692($0)
lui $5, 52598
subu $0, $6, $2
ori $5, $4, 3361
lui $4, 13807
ori $0, $2, 35490
subu $5, $0, $5
lui $4, 41796
lui $2, 56687
beqFront_26:
