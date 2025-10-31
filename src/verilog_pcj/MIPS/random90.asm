ori $0, $0, 0
ori $2, $0, 1030
lui $1, 10233
ori $1, $1, 27459
add $3, $0, $1
lui $1, 32767
ori $1, $1, 38472
add $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $5, $0, $1
ori $6, $0, 16251
ori $7, $0, 29117
ori $8, $0, 34128
lui $1, 65535
ori $1, $1, 65532
add $9, $0, $1
lui $1, 22661
ori $1, $1, 44182
add $10, $0, $1
lui $1, 32767
ori $1, $1, 12048
add $11, $0, $1
ori $12, $0, 0
lui $1, 65535
ori $1, $1, 65532
add $13, $0, $1
lui $1, 32768
ori $1, $1, 0
add $14, $0, $1
ori $15, $0, 25883
ori $16, $0, 46546
lui $1, 32767
ori $1, $1, 29948
add $17, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $18, $0, $1
ori $19, $0, 59096
ori $20, $0, 23042
lui $1, 15189
ori $1, $1, 51494
sub $21, $0, $1
ori $22, $0, 34273
lui $1, 4435
ori $1, $1, 21144
sub $23, $0, $1
lui $1, 32768
ori $1, $1, 3
add $24, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $25, $0, $1
ori $30, $0, 3
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $12, 37450
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
add $16, $22, $24
sub $15, $21, $15
lw $2, 4184($0)
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
nop
lui $19, 56724
nop
nop
lui $2, 23419
lui $25, 65303
nop
ori $24, $13, 12175
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 12124($0)
lui $17, 63934
nop
sub $13, $9, $8
nop
lui $16, 30256
jal jalBack_1
nop
jal jalBack_2
nop
add $4, $22, $21
lw $9, 4920($0)
add $22, $17, $12
sub $20, $16, $22
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
sw $10, 5868($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
add $3, $6, $16
nop
lw $14, 3524($0)
ori $17, $9, 25915
nop
sub $11, $15, $2
sw $20, 1644($0)
ori $24, $22, 31788
nop
nop
lui $23, 4974
ori $6, $13, 46515
add $18, $5, $8
add $15, $19, $11
nop
lw $18, 10512($0)
lui $13, 32088
lui $5, 6395
add $7, $24, $13
lw $19, 8988($0)
sub $21, $19, $15
add $9, $21, $19
ori $5, $16, 47158
lui $11, 53602
nop
sub $6, $13, $30
lw $15, 11892($0)
sub $18, $24, $14
lui $30, 57132
lw $19, 4936($0)
nop
ori $9, $0, 26852
lw $9, 11700($0)
sub $12, $22, $16
nop
nop
ori $30, $13, 57411
sub $12, $30, $16
lw $10, 5004($0)
add $5, $15, $14
lw $8, 8232($0)
nop
lui $2, 44302
lui $25, 16856
lui $14, 51803
lui $7, 27054
sub $6, $15, $7
sub $18, $5, $4
ori $5, $18, 1482
lui $13, 61155
add $5, $17, $3
ori $25, $14, 26674
sw $19, 7340($0)
nop
lui $0, 27565
nop
nop
sub $9, $11, $19
ori $14, $7, 19043
add $0, $16, $7
beq $23, $12, beqFront_0
nop
beqFront_0:
ori $3, $6, 34369
ori $12, $25, 11207
add $21, $11, $7
nop
sub $5, $19, $6
ori $9, $0, 54578
ori $11, $10, 39394
sub $14, $13, $10
sw $3, 10460($0)
lw $7, 10596($0)
sw $7, 3660($0)
sw $13, 5996($0)
sub $2, $21, $15
nop
lw $18, 2596($0)
nop
lw $4, 2284($0)
lw $3, 6864($0)
lw $14, 5528($0)
nop
nop
nop
lui $10, 22190
sub $11, $18, $17
sub $8, $10, $14
beq $21, $30, beqFront_1
nop
nop
nop
add $20, $6, $8
nop
sub $20, $24, $9
add $0, $9, $13
sub $22, $23, $6
nop
beqFront_1:
ori $3, $10, 62640
lw $22, 8900($0)
beq $23, $6, beqFront_2
nop
nop
nop
sw $13, 3672($0)
lui $5, 7035
lui $7, 34728
nop
nop
sub $18, $4, $22
lui $12, 44152
lw $17, 6324($0)
sub $20, $19, $19
add $11, $20, $25
lui $5, 33580
sw $12, 4960($0)
ori $19, $25, 22535
lw $21, 9368($0)
sub $10, $6, $24
sw $10, 7412($0)
lw $19, 3196($0)
lw $11, 6896($0)
add $4, $11, $24
lw $30, 7132($0)
ori $19, $16, 31867
lui $13, 18576
ori $18, $16, 20452
beqFront_2:
ori $4, $0, 27951
ori $11, $20, 32321
sw $6, 3912($0)
sub $19, $21, $13
nop
lui $23, 30831
ori $24, $20, 15880
nop
lui $3, 11822
add $21, $11, $15
sw $7, 9116($0)
nop
beq $25, $23, beqFront_3
nop
lui $19, 57206
sw $6, 4748($0)
beqFront_3:
beq $16, $2, beqFront_4
nop
beqFront_4:
nop
sw $7, 1508($0)
sub $0, $5, $22
nop
lw $0, 5904($0)
sw $4, 7172($0)
nop
sub $10, $20, $6
add $11, $2, $13
add $13, $7, $17
nop
sub $19, $18, $21
add $3, $15, $10
lw $17, 9112($0)
ori $16, $10, 60020
sw $17, 3152($0)
lui $11, 35155
nop
nop
nop
nop
lui $10, 14227
lui $18, 54353
nop
nop
ori $3, $6, 49765
beq $10, $20, beqFront_5
nop
nop
add $4, $24, $30
sw $17, 10100($0)
beqFront_5:
lui $4, 56547
nop
sw $11, 1444($0)
ori $25, $5, 11046
beq $7, $10, beqFront_6
nop
beqFront_6:
ori $0, $16, 15716
nop
sw $21, 7196($0)
nop
sub $16, $5, $9
sub $17, $22, $6
nop
lui $24, 53906
nop
nop
nop
sw $6, 3940($0)
lui $10, 784
nop
ori $13, $17, 59556
sub $11, $25, $21
sub $8, $21, $5
lw $20, 2336($0)
nop
ori $8, $20, 3384
sw $3, 12136($0)
nop
nop
beq $24, $0, beqFront_7
nop
nop
sw $0, 6644($0)
nop
lui $16, 3914
ori $11, $21, 6253
ori $14, $3, 11473
beqFront_7:
sub $3, $10, $5
nop
add $16, $0, $18
sub $30, $19, $17
sub $12, $30, $13
nop
ori $18, $14, 29066
lw $8, 9984($0)
sub $14, $23, $7
ori $6, $13, 26687
lw $6, 10604($0)
lw $11, 6264($0)
add $12, $4, $25
add $12, $7, $6
ori $20, $23, 25419
ori $9, $9, 1582
ori $9, $13, 64772
lw $0, 2580($0)
ori $25, $15, 4187
add $23, $21, $8
sub $2, $4, $24
add $21, $20, $10
nop
nop
sub $23, $24, $14
ori $23, $25, 31012
beq $9, $18, beqFront_8
nop
nop
nop
sub $12, $14, $10
nop
ori $16, $4, 38871
nop
add $8, $30, $12
nop
sub $5, $16, $15
lw $5, 4340($0)
nop
sub $22, $20, $14
beqFront_8:
ori $4, $19, 17861
lw $23, 5644($0)
ori $30, $9, 35174
sub $30, $18, $18
sub $2, $6, $19
beq $17, $22, beqFront_9
nop
beqFront_9:
nop
nop
sw $21, 6288($0)
nop
sw $8, 7500($0)
add $0, $10, $23
sub $23, $7, $13
nop
nop
ori $7, $21, 14497
nop
add $20, $5, $4
lw $0, 9192($0)
nop
ori $20, $13, 34126
nop
lui $8, 36005
add $6, $2, $13
ori $20, $8, 18999
add $23, $11, $13
lw $8, 4664($0)
ori $23, $11, 46838
add $7, $24, $22
nop
nop
lui $30, 22436
ori $12, $10, 17489
nop
ori $23, $10, 23860
sw $9, 9092($0)
sw $5, 8140($0)
sub $16, $10, $14
nop
add $2, $14, $10
sub $5, $17, $6
lw $25, 320($0)
sub $21, $22, $20
beq $9, $4, beqFront_10
nop
lw $9, 9416($0)
sub $10, $14, $18
sub $11, $11, $14
add $10, $9, $15
lui $14, 23953
sub $6, $24, $4
beqFront_10:
sw $3, 7096($0)
sub $5, $7, $8
sub $4, $5, $24
sub $11, $17, $22
lw $20, 5420($0)
sub $15, $0, $22
nop
sub $18, $11, $7
ori $24, $25, 37957
sub $13, $15, $22
add $22, $14, $4
add $16, $6, $0
nop
add $20, $8, $11
lw $13, 5072($0)
sub $11, $23, $18
lui $23, 59746
nop
nop
lui $23, 37143
sw $4, 8184($0)
nop
sw $12, 3148($0)
sub $2, $19, $14
nop
lui $9, 52366
lui $5, 14327
sub $22, $13, $10
sub $17, $22, $23
sub $24, $13, $4
sub $0, $24, $24
sub $12, $30, $9
sub $7, $18, $7
add $0, $4, $30
sub $6, $25, $5
sw $17, 11448($0)
lui $10, 39558
nop
nop
nop
ori $4, $20, 30611
nop
lui $4, 41598
sw $14, 2296($0)
lui $3, 25458
nop
lw $19, 9536($0)
sw $16, 11696($0)
lw $12, 10808($0)
sub $18, $22, $15
sub $20, $8, $30
nop
nop
add $2, $3, $12
sub $24, $2, $21
sw $15, 5108($0)
beq $23, $6, beqFront_11
nop
beqFront_11:
beq $2, $11, beqFront_12
nop
ori $19, $10, 48226
lw $21, 468($0)
sub $24, $3, $14
ori $2, $19, 23386
sw $10, 2700($0)
add $5, $9, $18
nop
sw $20, 5244($0)
lw $6, 2564($0)
nop
sw $15, 12284($0)
beqFront_12:
add $30, $22, $13
nop
nop
nop
lui $4, 25867
nop
sw $30, 4208($0)
lui $9, 31767
nop
beq $13, $3, beqFront_13
nop
lui $23, 51108
nop
nop
sub $13, $15, $20
lui $16, 20956
nop
ori $30, $4, 15463
sw $24, 4160($0)
sub $21, $14, $3
sw $10, 6120($0)
sub $23, $2, $24
lui $0, 50986
lw $7, 4624($0)
lui $9, 6778
nop
beqFront_13:
nop
lw $17, 10168($0)
add $12, $16, $6
lw $9, 1724($0)
sw $15, 8360($0)
add $14, $5, $25
nop
sub $19, $19, $8
nop
ori $19, $24, 59688
lui $23, 30126
nop
beq $9, $17, beqFront_14
nop
nop
lui $9, 48366
nop
nop
add $20, $23, $5
add $24, $13, $10
ori $16, $15, 55117
add $8, $19, $19
sub $25, $4, $4
lui $7, 24231
lui $30, 13799
add $6, $2, $25
lui $14, 18702
lw $9, 388($0)
sw $21, 11040($0)
add $4, $19, $23
ori $9, $21, 10252
add $9, $23, $25
add $2, $2, $23
nop
lw $13, 2136($0)
ori $6, $19, 28902
nop
sw $7, 5576($0)
nop
ori $24, $0, 56357
nop
add $30, $13, $11
add $3, $2, $20
lw $30, 5860($0)
add $15, $23, $6
nop
lui $18, 8226
lui $21, 1025
sub $24, $25, $11
nop
add $14, $14, $4
sw $9, 5768($0)
sw $19, 6252($0)
lui $20, 43165
nop
nop
sw $12, 7264($0)
ori $12, $20, 10673
sw $0, 11372($0)
add $3, $6, $13
ori $6, $4, 50056
lui $17, 54493
nop
beqFront_14:
lw $19, 11212($0)
ori $20, $2, 30015
ori $21, $4, 29538
lw $22, 3100($0)
ori $11, $6, 20690
add $5, $9, $15
lw $18, 7992($0)
add $21, $23, $17
nop
nop
ori $13, $20, 30615
add $24, $6, $25
ori $2, $9, 13167
sw $0, 10220($0)
ori $4, $20, 25851
lui $24, 16558
nop
beq $13, $15, beqFront_15
nop
lw $14, 5468($0)
lw $4, 7160($0)
nop
sub $11, $13, $7
nop
sw $10, 4460($0)
nop
nop
add $4, $13, $23
sub $25, $20, $0
nop
lui $14, 44006
nop
sub $15, $3, $0
add $13, $30, $25
lui $4, 44235
ori $21, $18, 63423
add $22, $12, $13
lw $16, 3216($0)
lui $10, 2268
nop
lui $10, 58449
nop
sw $5, 10344($0)
lw $8, 7088($0)
lw $25, 3944($0)
add $9, $20, $4
add $23, $3, $10
sw $24, 2468($0)
add $21, $13, $30
sw $23, 2280($0)
lw $8, 7532($0)
add $14, $22, $4
ori $18, $2, 19206
sw $23, 768($0)
add $8, $6, $15
sub $9, $7, $15
add $18, $9, $0
ori $2, $8, 24593
add $0, $8, $19
beqFront_15:
sub $25, $12, $6
nop
nop
nop
ori $17, $3, 10382
add $3, $20, $18
sub $25, $7, $2
lw $22, 9180($0)
sub $5, $12, $0
lui $16, 55516
add $6, $12, $22
lui $8, 16271
add $13, $19, $21
sw $17, 5204($0)
lui $7, 45164
nop
ori $15, $24, 41971
lui $15, 10039
lui $2, 19500
sub $3, $22, $7
add $30, $0, $13
sw $25, 3024($0)
sub $7, $12, $24
nop
sub $25, $4, $21
sw $20, 8240($0)
lw $18, 7200($0)
add $15, $25, $13
add $7, $2, $23
sw $0, 10900($0)
beq $7, $17, beqFront_16
nop
lui $4, 31963
beqFront_16:
sw $12, 9816($0)
lw $20, 12012($0)
sw $19, 12188($0)
nop
nop
ori $25, $4, 60561
lui $18, 45246
sw $10, 12092($0)
sw $20, 8972($0)
lw $5, 2252($0)
nop
nop
nop
sub $24, $15, $0
lui $24, 14359
add $12, $8, $8
lw $30, 1384($0)
nop
ori $17, $5, 19529
lw $21, 9556($0)
nop
nop
nop
ori $22, $11, 7279
add $5, $20, $15
sw $22, 6476($0)
nop
add $9, $3, $22
beq $8, $9, beqFront_17
nop
nop
nop
nop
beqFront_17:
sub $18, $23, $16
add $6, $25, $6
nop
nop
beq $22, $18, beqFront_18
nop
sub $17, $11, $14
sub $30, $4, $0
ori $23, $9, 44753
lui $23, 37864
sub $11, $14, $2
beqFront_18:
beq $2, $21, beqFront_19
nop
lui $11, 59982
ori $25, $10, 40641
ori $13, $23, 43761
ori $15, $25, 11830
nop
sw $9, 9224($0)
nop
nop
sub $8, $19, $17
add $15, $13, $19
add $7, $16, $19
sub $6, $3, $13
add $7, $30, $22
sw $25, 4028($0)
add $11, $8, $16
sw $6, 3832($0)
sub $8, $22, $21
ori $12, $25, 30454
lui $3, 49874
nop
ori $3, $14, 6893
ori $23, $10, 6080
nop
add $15, $22, $0
ori $13, $16, 55264
sub $17, $7, $0
nop
ori $5, $25, 41257
sw $3, 3068($0)
sub $10, $30, $7
sub $3, $12, $22
lui $21, 22423
beqFront_19:
sub $30, $8, $21
sw $3, 10428($0)
ori $19, $17, 33638
sub $5, $19, $30
lui $16, 46596
lui $5, 30918
lw $18, 148($0)
sub $8, $10, $24
nop
add $0, $24, $11
nop
lw $6, 568($0)
lui $25, 12187
nop
ori $15, $18, 56574
sw $21, 3824($0)
sub $30, $3, $24
nop
nop
sw $30, 2780($0)
lw $8, 11140($0)
ori $15, $7, 34784
sub $16, $10, $17
nop
nop
sw $15, 3884($0)
lui $30, 27312
nop
nop
sw $6, 6476($0)
lw $11, 8300($0)
sub $9, $21, $13
lw $12, 10428($0)
sub $5, $5, $22
nop
sw $17, 2884($0)
lui $30, 43725
sw $11, 10324($0)
nop
sw $3, 4840($0)
add $30, $7, $3
lui $21, 43603
lui $22, 57530
nop
add $21, $24, $22
nop
sub $22, $19, $4
add $15, $11, $0
sub $22, $14, $10
nop
beq $22, $3, beqFront_20
nop
add $10, $11, $19
beqFront_20:
nop
nop
sub $12, $15, $30
nop
ori $0, $22, 52294
sw $9, 7180($0)
nop
sub $0, $2, $17
add $21, $20, $23
nop
add $11, $15, $10
lw $17, 3664($0)
add $18, $24, $18
sw $2, 9960($0)
beq $9, $7, beqFront_21
nop
add $11, $17, $16
beqFront_21:
nop
nop
nop
add $18, $5, $8
lw $30, 10096($0)
lui $25, 29581
lw $5, 3624($0)
sub $22, $30, $20
sub $30, $18, $21
nop
ori $25, $10, 5717
lw $24, 11808($0)
ori $25, $7, 62474
nop
sw $25, 3312($0)
lw $8, 9256($0)
sub $19, $3, $16
ori $22, $9, 54385
lui $3, 53672
beq $25, $10, beqFront_22
nop
add $7, $24, $20
sw $14, 11284($0)
add $24, $6, $15
add $4, $16, $2
lui $5, 51988
nop
lw $6, 1528($0)
sub $30, $10, $11
add $16, $4, $16
sub $24, $3, $25
nop
lui $11, 29574
lui $12, 21822
beqFront_22:
sub $3, $12, $12
beq $8, $21, beqFront_23
nop
beqFront_23:
nop
nop
nop
add $25, $3, $22
nop
beq $13, $9, beqFront_24
nop
lui $6, 15146
add $16, $10, $15
nop
nop
beqFront_24:
sub $8, $17, $0
lw $12, 2816($0)
add $5, $13, $4
beq $18, $23, beqFront_25
nop
sub $21, $24, $30
sub $14, $15, $7
ori $22, $12, 52774
nop
nop
nop
beqFront_25:
ori $13, $9, 26725
beq $20, $3, beqFront_26
nop
lui $16, 38152
sub $8, $11, $3
lui $18, 20014
lui $6, 49639
ori $24, $22, 43297
ori $5, $22, 3159
lui $10, 50841
lui $8, 14166
lw $8, 5244($0)
lui $20, 34720
nop
add $0, $4, $10
ori $12, $18, 48811
nop
nop
nop
lw $8, 6984($0)
beqFront_26:
ori $16, $7, 38992
lui $12, 10471
sub $2, $6, $2
add $8, $2, $23
add $5, $9, $30
nop
nop
sw $3, 11936($0)
nop
add $12, $18, $12
ori $16, $19, 32198
nop
nop
nop
ori $23, $5, 34994
sw $20, 4780($0)
sub $10, $19, $24
lw $3, 652($0)
lw $21, 10536($0)
add $3, $8, $30
ori $15, $11, 41146
ori $30, $8, 2874
nop
sub $13, $12, $13
ori $12, $8, 48730
ori $13, $9, 33142
lui $21, 7329
ori $5, $0, 5433
ori $7, $14, 18237
add $0, $3, $16
lui $21, 31306
nop
lw $13, 9596($0)
add $23, $15, $6
beq $21, $25, beqFront_27
nop
add $21, $7, $4
nop
ori $30, $8, 10151
sw $25, 6684($0)
lui $17, 499
sw $9, 10424($0)
sw $17, 3336($0)
lui $15, 15110
sub $7, $20, $16
nop
add $21, $30, $16
ori $15, $21, 4561
ori $16, $23, 4839
add $12, $22, $19
ori $22, $6, 56342
sw $20, 3584($0)
lw $6, 1964($0)
add $10, $25, $11
add $25, $2, $19
lw $25, 9212($0)
nop
add $10, $0, $19
nop
lw $2, 5056($0)
nop
lw $3, 740($0)
sw $30, 10528($0)
sub $13, $19, $21
nop
lui $14, 5666
nop
ori $14, $6, 56054
nop
nop
lw $7, 10724($0)
lui $15, 11059
ori $11, $7, 21304
sub $4, $8, $13
add $11, $10, $16
lui $19, 50390
lw $10, 3956($0)
nop
lw $19, 11864($0)
add $6, $5, $6
nop
sw $30, 3184($0)
lw $10, 2244($0)
beqFront_27:
lui $22, 37862
nop
lw $21, 3488($0)
add $10, $15, $23
nop
lw $6, 9876($0)
lw $9, 3712($0)
sub $19, $5, $12
lw $12, 3680($0)
sub $8, $12, $23
lw $11, 1456($0)
sw $22, 1972($0)
sw $17, 11128($0)
nop
