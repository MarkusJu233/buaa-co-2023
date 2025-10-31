ori $0, $0, 53455
ori $2, $0, 4964
ori $3, $0, 42918
lui $1, 29692
ori $1, $1, 7084
addu $4, $0, $1
lui $1, 9280
ori $1, $1, 36435
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 3681
addu $6, $0, $1
ori $31, $0, 6643
beq $0, $0, start
nop
beqBack_0:
lw $2, 9948($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $4, $3
lui $4, 31139
lw $2, 3668($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 3256
ori $4, $3, 58788
subu $4, $6, $4
jr $ra
nop
jalBack_3:
sw $2, 4564($0)
sw $6, 9432($0)
nop
jr $ra
nop
start:
nop
lw $5, 10924($0)
subu $5, $2, $3
subu $6, $4, $4
subu $2, $4, $2
nop
addu $3, $6, $4
jal jalBack_0
nop
lui $4, 58844
jal jalBack_1
nop
jal jalBack_2
nop
nop
lw $0, 2704($0)
nop
subu $3, $3, $2
nop
beq $6, $5, beqFront_0
nop
nop
lui $3, 27515
lui $2, 42155
lui $6, 2216
addu $4, $5, $5
nop
beqFront_0:
addu $5, $6, $5
ori $0, $5, 34102
addu $2, $3, $3
ori $5, $2, 25710
addu $3, $0, $2
addu $6, $3, $6
subu $2, $6, $2
nop
beq $0, $0, beqFront_1
nop
sw $4, 8972($0)
nop
subu $3, $2, $4
ori $3, $3, 42069
subu $3, $3, $2
subu $5, $0, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $4, $4
subu $6, $0, $4
subu $4, $3, $3
addu $6, $3, $0
ori $6, $5, 65388
beqFront_1:
lui $2, 33817
nop
beq $2, $3, beqFront_2
nop
lui $4, 37504
addu $3, $6, $4
ori $4, $3, 9903
addu $5, $3, $6
lw $6, 2356($0)
addu $6, $4, $2
lw $2, 308($0)
subu $0, $2, $0
lui $2, 35635
lui $3, 32397
lui $5, 7898
subu $4, $4, $0
addu $3, $3, $6
lw $4, 8596($0)
lw $3, 2680($0)
subu $0, $0, $4
nop
ori $0, $4, 59592
nop
jal jalBack_3
nop
lui $5, 31500
beqFront_2:
nop
lw $5, 5756($0)
addu $3, $6, $5
subu $3, $5, $6
nop
lw $4, 9180($0)
nop
subu $4, $6, $4
subu $0, $2, $4
lw $5, 3560($0)
lw $5, 1776($0)
lui $4, 25596
subu $2, $6, $4
subu $4, $3, $2
beq $6, $3, beqFront_3
nop
nop
lw $6, 948($0)
sw $2, 1400($0)
nop
lui $6, 55023
lw $0, 7320($0)
lw $0, 2392($0)
lw $3, 2500($0)
ori $4, $5, 24382
ori $6, $6, 5610
lw $6, 2984($0)
lw $5, 4800($0)
nop
subu $0, $3, $5
nop
subu $6, $6, $3
nop
nop
nop
lui $6, 62597
sw $5, 256($0)
sw $4, 3836($0)
lui $0, 44397
ori $4, $3, 30195
nop
sw $5, 8040($0)
lui $0, 57846
addu $6, $3, $2
lw $0, 3124($0)
addu $5, $0, $3
beqFront_3:
subu $2, $5, $2
addu $5, $0, $0
addu $0, $5, $2
nop
addu $4, $3, $6
subu $0, $5, $4
ori $2, $2, 5211
addu $0, $2, $0
nop
sw $0, 8588($0)
nop
sw $3, 6808($0)
subu $0, $0, $5
addu $2, $3, $3
addu $0, $3, $0
ori $5, $0, 21012
addu $6, $2, $2
addu $6, $4, $5
nop
nop
lw $6, 576($0)
subu $6, $6, $4
nop
lw $3, 5360($0)
subu $5, $0, $6
lw $5, 11100($0)
lw $6, 1676($0)
lui $4, 894
lui $2, 3863
nop
sw $5, 388($0)
subu $5, $0, $6
subu $2, $3, $5
ori $5, $5, 16715
sw $0, 9292($0)
lui $2, 34895
lui $4, 16761
lw $0, 7956($0)
sw $0, 1604($0)
nop
beq $4, $0, beqFront_4
nop
beqFront_4:
nop
subu $2, $5, $0
lw $5, 780($0)
lw $4, 8056($0)
nop
ori $6, $0, 961
subu $3, $2, $3
nop
subu $2, $5, $5
sw $6, 9988($0)
beq $2, $4, beqFront_5
nop
ori $6, $0, 54756
ori $0, $3, 55349
subu $2, $0, $5
lui $0, 19872
nop
sw $0, 464($0)
lw $5, 11888($0)
nop
subu $0, $5, $5
subu $6, $0, $4
nop
nop
subu $4, $5, $0
nop
lui $0, 31885
lw $5, 7640($0)
sw $0, 8420($0)
lui $0, 55878
ori $4, $5, 51369
subu $4, $3, $4
ori $3, $2, 6775
lui $2, 112
lw $4, 11812($0)
nop
addu $5, $0, $3
nop
nop
nop
sw $6, 7144($0)
lw $2, 928($0)
lui $3, 9058
lw $2, 7404($0)
lui $5, 36385
lui $4, 28396
subu $5, $0, $0
lw $0, 9608($0)
subu $4, $2, $4
ori $2, $6, 16538
lui $3, 20856
nop
subu $0, $5, $2
lw $2, 5448($0)
beqFront_5:
lw $3, 5300($0)
subu $5, $0, $4
lw $5, 6352($0)
lw $3, 5692($0)
lw $3, 3140($0)
ori $0, $0, 46558
lw $0, 10912($0)
ori $2, $4, 19564
lw $4, 3060($0)
nop
sw $2, 2612($0)
lw $2, 4128($0)
ori $2, $6, 20307
subu $0, $2, $6
ori $4, $2, 38157
lw $2, 2580($0)
lw $2, 11304($0)
nop
lui $3, 27123
lw $3, 5880($0)
lw $5, 5492($0)
addu $2, $0, $3
beq $3, $3, beqFront_6
nop
nop
addu $0, $0, $6
nop
lui $0, 28555
ori $5, $2, 46190
nop
addu $6, $6, $2
lw $2, 4332($0)
sw $0, 1896($0)
lw $4, 2292($0)
subu $5, $2, $6
ori $0, $6, 27836
ori $0, $2, 47494
subu $4, $0, $5
subu $4, $6, $3
lui $4, 37916
subu $3, $5, $2
sw $0, 1708($0)
sw $5, 2536($0)
addu $6, $4, $0
subu $0, $2, $2
lui $2, 21560
addu $5, $3, $5
subu $0, $4, $2
sw $3, 4464($0)
subu $6, $4, $2
ori $3, $0, 34206
beqFront_6:
nop
lw $5, 11992($0)
nop
nop
beq $0, $5, beqFront_7
nop
subu $2, $4, $3
addu $6, $3, $6
addu $3, $4, $6
ori $3, $2, 33359
lw $6, 3396($0)
ori $6, $6, 62421
nop
lui $0, 53415
beqFront_7:
addu $3, $6, $6
nop
beq $6, $2, beqFront_8
nop
sw $4, 9624($0)
lui $2, 49792
nop
nop
sw $6, 9244($0)
nop
sw $3, 5592($0)
nop
lui $4, 50128
sw $4, 5692($0)
addu $4, $2, $5
beqFront_8:
addu $2, $4, $4
beq $0, $5, beqFront_9
nop
addu $3, $4, $0
subu $0, $3, $6
ori $3, $5, 25934
addu $3, $3, $0
addu $2, $5, $0
lw $3, 576($0)
subu $4, $5, $0
lui $5, 48429
subu $2, $0, $4
ori $0, $4, 57420
lui $4, 29976
nop
nop
ori $5, $4, 27959
lui $6, 64621
nop
lui $0, 41923
lui $6, 11330
sw $5, 5168($0)
addu $5, $2, $5
sw $4, 3128($0)
nop
nop
addu $0, $4, $0
nop
beqFront_9:
nop
subu $4, $2, $6
nop
addu $5, $4, $6
subu $4, $5, $2
lui $2, 64058
nop
sw $0, 5864($0)
nop
lw $6, 3200($0)
lui $4, 31522
lw $0, 4760($0)
lw $5, 4176($0)
nop
sw $5, 2168($0)
sw $4, 1660($0)
lw $4, 3916($0)
nop
lui $0, 31328
nop
ori $6, $6, 13167
nop
nop
nop
ori $6, $5, 28431
subu $0, $2, $0
ori $3, $6, 47903
addu $5, $3, $6
sw $0, 1076($0)
addu $3, $4, $0
lui $4, 29956
nop
ori $2, $2, 35965
nop
lw $3, 2484($0)
lui $0, 64948
subu $6, $0, $3
ori $0, $4, 49542
lui $6, 16528
nop
lui $3, 51559
addu $2, $4, $3
subu $6, $6, $0
beq $5, $4, beqFront_10
nop
addu $5, $0, $4
sw $5, 4324($0)
ori $4, $4, 47848
ori $0, $6, 359
lui $2, 37837
sw $6, 9268($0)
lui $5, 63400
subu $2, $3, $4
ori $5, $2, 801
ori $3, $5, 1359
lui $3, 15776
beqFront_10:
sw $4, 6916($0)
nop
ori $3, $3, 40050
addu $3, $3, $5
nop
nop
subu $6, $2, $6
subu $4, $6, $0
nop
lw $5, 11512($0)
ori $0, $5, 11855
subu $2, $5, $0
sw $6, 6264($0)
addu $6, $2, $5
nop
addu $5, $6, $6
nop
addu $4, $0, $6
beq $3, $5, beqFront_11
nop
ori $3, $0, 21743
lui $2, 27640
subu $3, $3, $2
subu $4, $3, $3
nop
ori $0, $3, 36360
lw $4, 7564($0)
lw $3, 10672($0)
sw $6, 2380($0)
ori $2, $6, 26615
nop
subu $2, $0, $6
ori $6, $4, 52163
nop
nop
ori $6, $3, 1116
lw $6, 2788($0)
lw $3, 8656($0)
addu $2, $4, $2
lw $4, 4704($0)
sw $5, 6068($0)
lw $2, 6008($0)
addu $3, $3, $4
nop
subu $3, $6, $6
sw $6, 5028($0)
subu $0, $3, $2
lw $4, 5664($0)
nop
nop
sw $5, 3180($0)
nop
nop
lw $0, 2380($0)
subu $5, $4, $3
lui $4, 40708
nop
addu $2, $2, $2
lui $0, 25308
ori $4, $3, 17685
sw $4, 7160($0)
lui $3, 61290
ori $5, $2, 26934
lui $6, 7162
ori $5, $6, 24279
lui $0, 16061
subu $0, $0, $2
subu $5, $3, $0
addu $2, $4, $2
lui $0, 24138
addu $4, $5, $6
sw $6, 2400($0)
ori $4, $6, 23930
addu $3, $3, $4
sw $5, 5064($0)
sw $2, 5908($0)
subu $6, $5, $4
nop
sw $6, 620($0)
nop
nop
subu $0, $3, $3
beqFront_11:
lw $4, 304($0)
lui $3, 63184
nop
beq $4, $0, beqFront_12
nop
subu $5, $5, $0
nop
nop
nop
subu $5, $4, $2
nop
addu $2, $0, $0
lui $2, 6955
beqFront_12:
sw $2, 7552($0)
ori $2, $5, 56187
sw $4, 500($0)
nop
subu $3, $5, $5
beq $4, $0, beqFront_13
nop
sw $4, 4916($0)
subu $0, $6, $5
subu $2, $0, $3
nop
addu $4, $6, $6
lui $4, 10970
addu $3, $4, $6
nop
nop
nop
nop
addu $3, $4, $5
sw $0, 6704($0)
ori $2, $4, 15079
subu $4, $5, $2
nop
addu $2, $4, $6
sw $0, 8560($0)
addu $5, $2, $3
sw $2, 11632($0)
addu $6, $6, $0
lw $5, 3388($0)
lui $6, 13984
sw $5, 6520($0)
lw $4, 9936($0)
nop
nop
addu $0, $2, $5
beqFront_13:
sw $0, 876($0)
sw $6, 5180($0)
addu $4, $0, $3
nop
addu $4, $2, $0
subu $3, $3, $2
sw $5, 3204($0)
sw $3, 6560($0)
lui $4, 22562
nop
lw $4, 8280($0)
subu $2, $4, $6
sw $5, 908($0)
lw $4, 2696($0)
addu $4, $0, $0
lw $6, 1076($0)
lw $0, 8224($0)
ori $6, $6, 8272
subu $6, $6, $0
beq $5, $5, beqFront_14
nop
ori $4, $4, 13432
nop
lw $0, 11468($0)
beqFront_14:
nop
lui $5, 11044
lui $0, 8162
beq $2, $3, beqFront_15
nop
ori $0, $2, 12042
sw $3, 7876($0)
ori $0, $6, 26509
lw $4, 144($0)
ori $4, $2, 54405
nop
subu $2, $2, $5
nop
subu $4, $5, $3
sw $6, 572($0)
subu $4, $6, $3
lui $6, 23941
sw $5, 2304($0)
sw $0, 10896($0)
lw $0, 11720($0)
addu $4, $6, $5
addu $4, $4, $2
nop
nop
addu $2, $4, $4
lw $3, 9720($0)
nop
lui $6, 39151
ori $5, $0, 1637
lui $2, 51249
ori $2, $0, 6523
subu $5, $6, $0
addu $2, $0, $2
lui $6, 2303
nop
subu $6, $3, $4
addu $0, $4, $5
ori $5, $3, 9917
lui $5, 34830
ori $5, $4, 32901
beqFront_15:
ori $3, $4, 24025
lui $6, 15311
nop
subu $2, $4, $2
addu $0, $2, $3
lui $3, 29548
lui $2, 59323
nop
sw $0, 12236($0)
lui $6, 63219
lw $6, 9904($0)
addu $5, $4, $0
lui $0, 7062
subu $0, $6, $6
nop
sw $0, 10064($0)
lw $2, 11060($0)
subu $4, $6, $3
addu $5, $4, $6
nop
nop
subu $2, $0, $6
lw $6, 5592($0)
sw $3, 8908($0)
addu $3, $3, $3
lui $3, 33437
nop
nop
lui $2, 26530
sw $5, 4024($0)
lui $0, 44528
subu $2, $6, $4
nop
nop
addu $3, $3, $6
nop
ori $5, $0, 37675
addu $6, $4, $4
ori $4, $0, 43507
addu $5, $4, $2
sw $6, 332($0)
lui $4, 62912
lw $4, 6980($0)
ori $4, $4, 60036
beq $5, $6, beqFront_16
nop
ori $5, $3, 60696
sw $0, 240($0)
lw $3, 5940($0)
lui $6, 36993
nop
beqFront_16:
lui $4, 61320
nop
beq $3, $0, beqFront_17
nop
addu $5, $2, $3
addu $2, $0, $2
sw $4, 1352($0)
subu $6, $6, $6
lw $0, 3712($0)
sw $6, 10208($0)
ori $3, $0, 30035
subu $2, $2, $0
ori $6, $6, 58614
ori $6, $2, 58327
addu $6, $0, $3
addu $6, $6, $5
lui $5, 42903
lw $2, 7404($0)
nop
lui $6, 2790
ori $3, $0, 57975
ori $0, $6, 24462
lui $5, 11461
beqFront_17:
nop
subu $3, $5, $0
ori $6, $0, 24227
sw $4, 5616($0)
nop
lui $4, 1211
nop
nop
lw $6, 3932($0)
nop
beq $6, $4, beqFront_18
nop
addu $5, $4, $5
addu $3, $4, $4
lw $0, 8268($0)
nop
nop
addu $5, $2, $6
nop
nop
subu $4, $5, $3
subu $2, $0, $6
nop
addu $3, $4, $6
addu $5, $6, $5
beqFront_18:
sw $6, 12156($0)
subu $5, $2, $3
lui $6, 11718
subu $2, $4, $6
nop
nop
lui $2, 2321
nop
lui $4, 54849
ori $5, $3, 59141
nop
lw $5, 10128($0)
addu $3, $2, $5
beq $5, $0, beqFront_19
nop
nop
lw $4, 6108($0)
sw $4, 2596($0)
lui $3, 33331
beqFront_19:
nop
sw $0, 10340($0)
ori $0, $6, 62063
nop
nop
nop
beq $5, $4, beqFront_20
nop
beqFront_20:
nop
lui $6, 8116
ori $5, $3, 45021
lui $6, 29794
ori $6, $5, 58896
subu $6, $4, $0
nop
nop
addu $4, $4, $3
ori $6, $2, 47386
ori $6, $4, 21827
nop
nop
lw $4, 10984($0)
addu $3, $4, $0
ori $5, $0, 60398
addu $3, $6, $3
lw $4, 3924($0)
addu $5, $2, $4
beq $3, $6, beqFront_21
nop
addu $6, $4, $2
nop
lw $2, 9732($0)
beqFront_21:
lw $3, 12248($0)
lui $5, 14936
beq $2, $6, beqFront_22
nop
sw $0, 11008($0)
lw $6, 7020($0)
nop
nop
nop
nop
ori $2, $4, 19138
nop
beqFront_22:
nop
subu $2, $2, $3
nop
ori $3, $6, 31620
nop
beq $4, $5, beqFront_23
nop
addu $5, $2, $4
nop
subu $0, $3, $4
addu $4, $0, $4
nop
lui $6, 1588
nop
addu $2, $4, $4
subu $4, $4, $5
lw $3, 5588($0)
nop
lw $5, 5056($0)
lw $5, 7840($0)
lui $4, 1072
ori $2, $4, 9770
beqFront_23:
nop
nop
subu $3, $2, $2
ori $2, $0, 5484
lw $3, 2540($0)
addu $4, $6, $6
lui $6, 6554
lw $4, 10668($0)
ori $4, $5, 55941
subu $6, $5, $3
nop
lui $2, 47430
beq $6, $0, beqFront_24
nop
nop
nop
beqFront_24:
lui $6, 58249
nop
lw $0, 9312($0)
sw $5, 5956($0)
sw $2, 10512($0)
addu $6, $3, $4
lui $0, 40673
lw $0, 1400($0)
beq $4, $0, beqFront_25
nop
beqFront_25:
nop
nop
lui $5, 47303
nop
subu $3, $6, $0
subu $4, $2, $6
ori $0, $5, 33379
lui $2, 45263
addu $2, $3, $5
nop
lw $6, 840($0)
nop
lw $5, 10580($0)
sw $6, 5996($0)
ori $2, $3, 5212
addu $3, $2, $6
lui $3, 36689
lw $0, 548($0)
lui $3, 10761
lw $3, 2156($0)
sw $0, 4764($0)
beq $0, $0, beqFront_26
nop
lw $0, 2412($0)
nop
lw $6, 7348($0)
sw $6, 6684($0)
addu $4, $3, $6
sw $6, 2036($0)
nop
lui $4, 5355
lui $0, 37564
lui $2, 27995
ori $5, $2, 23598
nop
beqFront_26:
nop
ori $5, $0, 30706
nop
nop
lw $0, 11120($0)
ori $2, $0, 34314
lui $2, 21170
nop
lw $4, 7100($0)
sw $3, 3424($0)
lw $2, 380($0)
lw $5, 7916($0)
addu $0, $4, $3
ori $5, $5, 55175
ori $5, $5, 13746
sw $0, 3100($0)
lui $4, 44848
subu $5, $0, $5
subu $0, $0, $0
ori $4, $4, 8213
beq $4, $0, beqFront_27
nop
subu $0, $6, $0
addu $0, $0, $4
lui $5, 9453
lw $0, 532($0)
nop
addu $3, $3, $5
lui $0, 61303
nop
sw $2, 256($0)
nop
sw $6, 464($0)
nop
sw $3, 616($0)
subu $5, $4, $4
nop
subu $3, $6, $0
subu $4, $3, $4
lw $3, 3988($0)
lw $3, 6200($0)
nop
nop
subu $5, $3, $0
nop
lui $0, 7728
subu $5, $4, $3
lui $5, 62106
subu $5, $0, $2
sw $3, 1708($0)
addu $2, $0, $5
addu $3, $6, $0
lw $3, 11180($0)
lui $3, 54170
nop
lui $3, 32856
lui $6, 7576
subu $4, $4, $6
lui $0, 13641
lui $6, 51793
beqFront_27:
sw $0, 964($0)
addu $2, $0, $5
lui $2, 36006
ori $2, $4, 54380
nop
sw $4, 7552($0)
lui $3, 60836
nop
nop
nop
nop
nop
subu $2, $0, $3
lw $0, 312($0)
addu $3, $6, $0
addu $4, $2, $4
nop
lui $0, 14538
nop
lui $5, 1493
ori $6, $6, 22892
addu $5, $6, $4
lui $2, 30902
ori $2, $0, 64330
lw $3, 1204($0)
sw $6, 12072($0)
addu $6, $3, $0
lui $5, 59164
ori $5, $5, 24052
lui $5, 11459
sw $3, 2176($0)
addu $4, $3, $0
nop
ori $3, $6, 51730
ori $2, $2, 32622
lui $2, 64880
addu $0, $6, $4
nop
nop
nop
sw $4, 10324($0)
sw $3, 304($0)
beq $0, $0, beqFront_28
nop
lui $6, 56468
subu $6, $0, $3
lw $6, 6556($0)
nop
nop
ori $2, $4, 25176
lw $6, 1360($0)
lw $4, 2744($0)
sw $4, 4952($0)
beqFront_28:
