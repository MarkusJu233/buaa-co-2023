lui $1, 25556
ori $1, $1, 22499
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 6089
ori $1, $1, 57701
addu $4, $0, $1
ori $5, $0, 5429
ori $6, $0, 0
lui $1, 9919
ori $1, $1, 19071
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 4672($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $4, $4, $5
jr $ra
nop
jalBack_1:
subu $2, $0, $3
ori $4, $5, 60486
lui $5, 20987
jr $ra
nop
jalBack_2:
lui $0, 44144
lui $0, 63660
sw $5, 5948($0)
jr $ra
nop
jalBack_3:
nop
sw $3, 7664($0)
lw $6, 9628($0)
jr $ra
nop
start:
nop
sw $3, 9420($0)
beq $4, $6, beqFront_0
nop
subu $3, $3, $2
subu $5, $0, $6
lw $4, 8744($0)
ori $5, $0, 55799
addu $5, $2, $6
nop
addu $2, $2, $5
lw $2, 10100($0)
nop
sw $4, 620($0)
nop
subu $5, $6, $0
sw $4, 3028($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $0, 8352($0)
lui $4, 61996
nop
sw $0, 3756($0)
subu $0, $0, $4
beqFront_0:
nop
jal jalBack_0
nop
nop
nop
jal jalBack_1
nop
sw $5, 2640($0)
nop
nop
lui $4, 29379
nop
subu $3, $0, $4
lw $3, 6284($0)
subu $0, $5, $0
lw $6, 10324($0)
sw $0, 8164($0)
nop
lw $2, 452($0)
ori $4, $0, 7071
sw $4, 8676($0)
lui $4, 14287
nop
ori $6, $6, 5477
lui $2, 2386
lw $6, 12284($0)
nop
lw $3, 7448($0)
ori $3, $3, 12774
nop
nop
sw $2, 2876($0)
nop
lw $0, 612($0)
subu $6, $6, $3
jal jalBack_2
nop
ori $3, $2, 51842
jal jalBack_3
nop
lw $5, 5556($0)
nop
nop
addu $5, $6, $0
nop
addu $0, $5, $3
sw $0, 4412($0)
beq $3, $5, beqFront_1
nop
sw $6, 3128($0)
nop
subu $2, $5, $5
ori $4, $5, 32203
subu $6, $2, $2
nop
addu $3, $6, $2
lw $4, 11992($0)
subu $0, $2, $4
beqFront_1:
nop
lui $2, 43077
lw $3, 5024($0)
nop
addu $2, $3, $3
lui $5, 16513
beq $2, $6, beqFront_2
nop
ori $6, $4, 18654
nop
addu $5, $0, $3
sw $3, 5396($0)
nop
subu $2, $4, $4
ori $3, $5, 26760
nop
lui $3, 33840
sw $2, 5056($0)
sw $3, 1316($0)
ori $5, $6, 10511
addu $6, $3, $2
addu $4, $4, $3
lui $5, 7145
beqFront_2:
nop
ori $5, $5, 54369
lw $6, 11184($0)
ori $5, $0, 61845
sw $6, 6344($0)
beq $6, $6, beqFront_3
nop
nop
nop
sw $2, 5260($0)
ori $0, $3, 37749
addu $4, $2, $2
subu $3, $3, $5
sw $6, 4468($0)
ori $6, $5, 9711
subu $3, $0, $6
ori $6, $5, 11711
sw $3, 9540($0)
lw $0, 3948($0)
nop
lw $6, 3840($0)
lw $6, 2380($0)
beqFront_3:
sw $2, 6536($0)
nop
lui $4, 53412
nop
nop
nop
nop
ori $0, $6, 36335
beq $3, $5, beqFront_4
nop
nop
addu $0, $5, $6
subu $4, $4, $0
sw $2, 7936($0)
subu $6, $0, $6
ori $2, $0, 1709
lui $2, 17916
lw $6, 10976($0)
subu $6, $0, $4
lui $2, 4580
lw $5, 5452($0)
addu $2, $3, $0
nop
subu $3, $6, $5
nop
nop
subu $3, $2, $0
lw $2, 10672($0)
beqFront_4:
beq $4, $4, beqFront_5
nop
lui $5, 20105
lw $5, 4524($0)
addu $6, $3, $3
sw $2, 8944($0)
nop
ori $6, $0, 51471
ori $6, $0, 53916
lw $4, 2616($0)
sw $2, 8568($0)
lw $5, 596($0)
nop
sw $5, 11204($0)
addu $6, $5, $6
addu $2, $2, $0
lui $3, 12183
sw $3, 10980($0)
nop
subu $2, $4, $2
ori $4, $2, 50254
beqFront_5:
lui $6, 29448
subu $6, $0, $4
addu $2, $3, $5
beq $3, $5, beqFront_6
nop
beqFront_6:
nop
lw $6, 11416($0)
lw $2, 2744($0)
ori $5, $3, 13056
nop
lui $5, 11882
nop
lui $0, 12101
subu $0, $2, $0
sw $4, 9508($0)
lui $5, 22985
ori $4, $5, 53231
lw $4, 7284($0)
lui $5, 53354
lui $0, 33070
lui $3, 35536
nop
addu $5, $2, $2
lw $6, 12088($0)
lw $5, 8740($0)
sw $6, 132($0)
nop
nop
nop
sw $0, 7908($0)
sw $6, 3260($0)
nop
lui $0, 62437
lw $3, 9016($0)
lw $4, 11860($0)
sw $4, 700($0)
subu $6, $0, $4
sw $0, 3336($0)
ori $2, $6, 50850
subu $0, $6, $3
ori $0, $6, 9806
ori $6, $4, 41954
nop
nop
lw $4, 6628($0)
sw $3, 4208($0)
sw $6, 8940($0)
lui $2, 33589
sw $0, 3856($0)
nop
subu $0, $2, $6
nop
sw $0, 6096($0)
lw $3, 572($0)
subu $5, $4, $5
beq $3, $5, beqFront_7
nop
nop
sw $3, 7396($0)
nop
nop
nop
ori $0, $3, 30261
addu $0, $2, $4
nop
nop
ori $2, $2, 57496
lw $2, 2032($0)
subu $2, $0, $4
lui $5, 55535
nop
lw $6, 11896($0)
subu $2, $5, $6
sw $4, 11316($0)
nop
addu $4, $2, $3
nop
ori $0, $3, 2576
nop
lw $3, 4452($0)
ori $4, $6, 40307
subu $4, $5, $4
subu $0, $2, $5
addu $0, $6, $6
lui $5, 59986
subu $5, $2, $6
addu $5, $4, $2
subu $4, $3, $2
beqFront_7:
lui $6, 45087
lui $4, 30346
lui $5, 49542
ori $4, $6, 56428
nop
subu $6, $4, $5
nop
nop
subu $3, $5, $5
sw $2, 7292($0)
sw $0, 3700($0)
ori $4, $2, 2928
ori $4, $6, 26709
lw $2, 5708($0)
addu $2, $0, $4
nop
nop
lui $0, 11871
subu $6, $0, $0
nop
ori $4, $4, 29895
subu $6, $4, $2
beq $6, $0, beqFront_8
nop
lw $0, 7856($0)
lui $2, 44977
nop
sw $2, 9856($0)
lw $0, 11148($0)
nop
sw $0, 8684($0)
addu $6, $4, $4
nop
nop
ori $0, $0, 37654
nop
nop
sw $6, 6272($0)
nop
addu $0, $4, $4
ori $0, $5, 19052
sw $6, 2140($0)
ori $4, $5, 46124
nop
addu $2, $4, $5
lw $6, 6272($0)
addu $2, $5, $2
nop
nop
lui $2, 11555
nop
sw $0, 1420($0)
ori $5, $4, 26896
subu $5, $6, $5
addu $4, $3, $6
nop
sw $6, 3392($0)
nop
lui $6, 16827
nop
addu $2, $2, $6
lui $6, 25557
addu $0, $5, $5
subu $6, $3, $5
addu $5, $2, $3
subu $2, $5, $6
sw $6, 76($0)
addu $5, $2, $2
lui $6, 55553
subu $5, $3, $6
nop
nop
nop
sw $4, 8256($0)
nop
beqFront_8:
subu $6, $6, $6
sw $3, 4624($0)
nop
nop
sw $3, 10856($0)
nop
nop
beq $5, $3, beqFront_9
nop
nop
nop
subu $2, $3, $0
subu $3, $0, $4
nop
ori $5, $2, 58105
nop
subu $0, $2, $4
ori $5, $3, 4079
addu $5, $0, $2
lw $5, 292($0)
sw $2, 2808($0)
sw $0, 3056($0)
lui $2, 44775
subu $5, $2, $6
addu $0, $4, $4
lui $6, 56354
ori $2, $4, 57947
sw $4, 11572($0)
sw $2, 5856($0)
ori $5, $0, 19850
addu $3, $4, $0
subu $0, $6, $5
subu $2, $0, $5
subu $5, $0, $5
beqFront_9:
lui $2, 60317
lui $5, 31870
subu $4, $2, $5
ori $2, $6, 13281
addu $5, $0, $5
subu $6, $6, $5
sw $6, 4744($0)
ori $0, $6, 46160
sw $4, 10180($0)
ori $4, $2, 20080
nop
lui $3, 471
lui $4, 61792
sw $2, 5588($0)
subu $6, $4, $3
nop
subu $5, $3, $4
addu $4, $2, $4
nop
sw $6, 9876($0)
nop
nop
beq $2, $2, beqFront_10
nop
nop
sw $3, 11896($0)
sw $6, 1636($0)
lui $6, 16347
ori $0, $2, 65283
addu $4, $5, $6
nop
lui $0, 16736
ori $4, $2, 58137
ori $3, $5, 8446
nop
nop
nop
addu $4, $2, $5
lw $4, 736($0)
subu $5, $2, $5
sw $4, 2588($0)
lui $6, 8575
addu $4, $2, $5
beqFront_10:
lui $0, 6764
ori $6, $6, 133
addu $6, $4, $6
addu $3, $3, $3
sw $0, 9480($0)
sw $5, 3768($0)
addu $4, $2, $5
sw $5, 6060($0)
lw $2, 6828($0)
beq $3, $2, beqFront_11
nop
lui $6, 34382
lui $0, 401
nop
nop
lui $6, 25966
addu $6, $4, $4
nop
lui $4, 47746
nop
lui $5, 59989
beqFront_11:
addu $3, $2, $5
lui $4, 13198
nop
beq $6, $4, beqFront_12
nop
lui $5, 5921
addu $0, $4, $2
ori $6, $6, 41855
subu $0, $4, $6
ori $2, $5, 34701
nop
lui $5, 5228
sw $3, 10316($0)
addu $3, $0, $3
subu $6, $0, $6
sw $3, 10996($0)
ori $6, $3, 25946
ori $3, $4, 40102
ori $0, $5, 48429
ori $6, $0, 47201
lui $2, 9704
nop
addu $6, $6, $0
subu $4, $0, $2
subu $2, $3, $6
nop
ori $0, $0, 34877
beqFront_12:
nop
beq $2, $5, beqFront_13
nop
lw $4, 868($0)
lw $2, 8368($0)
nop
nop
subu $3, $5, $0
addu $6, $4, $3
lw $3, 8124($0)
lui $0, 60183
lw $6, 124($0)
addu $4, $5, $4
lui $2, 43196
ori $5, $0, 31997
ori $2, $5, 6706
addu $5, $4, $6
lw $3, 9872($0)
lw $0, 9868($0)
subu $4, $2, $4
sw $2, 10280($0)
lw $6, 9956($0)
nop
lui $6, 46217
nop
lw $2, 11748($0)
beqFront_13:
lui $4, 7701
lw $2, 1192($0)
subu $6, $0, $2
sw $0, 9456($0)
subu $6, $4, $6
lui $2, 46256
lw $5, 9020($0)
nop
addu $4, $3, $6
subu $2, $3, $3
sw $3, 6860($0)
nop
lw $0, 5688($0)
addu $3, $3, $5
addu $6, $3, $4
addu $0, $0, $5
beq $3, $5, beqFront_14
nop
subu $3, $4, $3
nop
nop
sw $2, 5416($0)
lui $4, 49781
nop
sw $4, 6852($0)
beqFront_14:
sw $2, 11872($0)
nop
lw $0, 4252($0)
lui $4, 42400
subu $4, $0, $4
nop
ori $0, $5, 25767
beq $0, $6, beqFront_15
nop
ori $6, $5, 47550
nop
lw $4, 5960($0)
beqFront_15:
ori $4, $0, 6982
lw $6, 5676($0)
lw $5, 8340($0)
nop
sw $0, 1696($0)
subu $4, $4, $6
lw $6, 4068($0)
ori $5, $6, 44330
nop
nop
subu $6, $4, $4
subu $2, $2, $3
nop
addu $5, $4, $0
nop
addu $2, $5, $6
addu $4, $2, $0
subu $6, $6, $3
nop
nop
addu $3, $0, $2
nop
ori $5, $3, 57665
sw $5, 4716($0)
nop
ori $6, $4, 5156
nop
subu $3, $6, $5
nop
nop
addu $5, $4, $6
lw $3, 6180($0)
nop
nop
addu $5, $0, $3
lui $3, 28357
nop
lui $0, 6721
beq $5, $5, beqFront_16
nop
ori $5, $0, 445
subu $2, $5, $5
lui $5, 64728
subu $4, $2, $2
ori $5, $5, 5508
beqFront_16:
lw $0, 2900($0)
lw $0, 8112($0)
subu $4, $5, $6
nop
nop
lw $5, 2136($0)
addu $0, $5, $3
nop
subu $2, $3, $3
beq $6, $5, beqFront_17
nop
lw $4, 1240($0)
addu $5, $6, $3
nop
nop
subu $2, $4, $4
sw $3, 4624($0)
lw $2, 2412($0)
addu $0, $5, $4
nop
lui $5, 14998
addu $0, $2, $3
ori $5, $0, 35385
lw $3, 8532($0)
subu $2, $6, $6
addu $5, $6, $0
ori $3, $3, 35387
nop
sw $6, 6480($0)
subu $0, $2, $5
nop
addu $4, $6, $6
lui $4, 24273
lui $5, 59580
subu $6, $6, $2
nop
lw $5, 1424($0)
nop
lui $0, 3943
beqFront_17:
subu $6, $0, $2
addu $5, $3, $4
beq $3, $0, beqFront_18
nop
ori $5, $3, 8665
lui $4, 23842
subu $6, $5, $4
ori $2, $4, 3835
nop
nop
subu $0, $2, $3
lw $2, 1920($0)
sw $4, 2120($0)
ori $0, $4, 55555
lw $6, 1544($0)
lui $2, 9544
nop
lw $5, 316($0)
nop
sw $3, 5912($0)
lw $4, 10804($0)
nop
ori $5, $2, 20448
nop
nop
nop
beqFront_18:
nop
subu $2, $4, $0
addu $3, $0, $5
ori $6, $0, 62734
ori $4, $2, 59534
nop
lui $2, 47337
nop
beq $4, $6, beqFront_19
nop
ori $0, $0, 65338
lw $6, 11224($0)
sw $3, 11608($0)
beqFront_19:
lw $2, 9404($0)
lui $0, 48248
nop
ori $6, $2, 32991
addu $5, $2, $2
lw $3, 2628($0)
addu $0, $3, $2
lui $5, 64462
sw $4, 2104($0)
sw $5, 988($0)
lw $0, 1400($0)
addu $2, $3, $4
sw $4, 11928($0)
lui $3, 40742
nop
lw $0, 52($0)
addu $6, $4, $6
lw $6, 7264($0)
ori $0, $4, 51907
ori $5, $5, 16755
ori $5, $4, 35677
nop
nop
addu $3, $3, $3
sw $0, 6300($0)
nop
lw $2, 8000($0)
nop
sw $4, 4552($0)
lui $3, 62041
addu $4, $5, $2
addu $4, $0, $0
ori $6, $0, 45615
subu $2, $2, $2
nop
beq $4, $4, beqFront_20
nop
nop
lw $3, 816($0)
addu $0, $4, $5
lui $6, 41546
addu $4, $5, $0
nop
nop
lw $6, 7552($0)
lw $4, 544($0)
subu $5, $0, $0
addu $6, $5, $0
lui $3, 9629
lw $3, 3916($0)
ori $0, $4, 43499
sw $3, 4700($0)
nop
lui $5, 1164
lui $5, 33737
lui $6, 13221
subu $3, $5, $4
lui $3, 10714
addu $5, $0, $2
addu $4, $0, $3
nop
lui $0, 14129
nop
addu $3, $5, $5
ori $3, $0, 48851
sw $5, 10484($0)
nop
addu $2, $3, $5
sw $2, 6948($0)
beqFront_20:
subu $3, $5, $3
sw $0, 10376($0)
subu $3, $5, $5
nop
nop
lui $3, 61060
nop
sw $3, 9188($0)
lui $6, 32202
subu $3, $3, $2
addu $0, $5, $0
sw $2, 8548($0)
addu $0, $6, $6
sw $2, 6848($0)
lw $4, 8056($0)
nop
sw $4, 7400($0)
nop
sw $4, 7336($0)
beq $5, $6, beqFront_21
nop
beqFront_21:
beq $0, $3, beqFront_22
nop
ori $0, $0, 63878
nop
sw $6, 6548($0)
ori $2, $0, 23606
nop
ori $5, $4, 9093
sw $6, 7332($0)
addu $4, $2, $6
nop
nop
sw $3, 3780($0)
lui $2, 35625
addu $3, $5, $4
sw $4, 7472($0)
sw $4, 3524($0)
subu $6, $2, $5
nop
nop
sw $5, 6808($0)
nop
ori $0, $3, 22557
lw $0, 11076($0)
sw $3, 10188($0)
lw $4, 5308($0)
subu $0, $4, $5
lui $3, 9333
nop
nop
nop
addu $2, $6, $3
addu $2, $2, $4
nop
addu $0, $0, $3
nop
lui $2, 24806
nop
nop
sw $5, 7544($0)
addu $0, $2, $2
nop
nop
ori $4, $0, 28101
lui $3, 13462
nop
ori $0, $4, 51142
addu $6, $3, $6
lui $5, 51534
lui $3, 49934
ori $3, $6, 30389
lw $0, 7568($0)
addu $5, $4, $6
ori $5, $2, 37564
nop
sw $4, 1064($0)
addu $2, $2, $4
lw $0, 11028($0)
subu $6, $5, $4
addu $5, $4, $0
subu $4, $4, $6
sw $3, 11352($0)
subu $2, $5, $2
addu $3, $0, $0
lui $4, 28115
sw $2, 3180($0)
lw $3, 156($0)
nop
subu $5, $4, $5
addu $6, $2, $0
sw $5, 2412($0)
beqFront_22:
lui $5, 44876
lw $5, 7404($0)
addu $4, $4, $4
subu $0, $3, $6
sw $4, 10552($0)
addu $0, $4, $3
nop
sw $6, 2280($0)
lw $0, 10444($0)
nop
subu $5, $6, $0
ori $2, $4, 68
lw $3, 11684($0)
addu $2, $6, $4
nop
nop
nop
lui $4, 8509
ori $3, $6, 11361
lw $0, 2252($0)
subu $0, $5, $2
nop
lui $3, 28415
ori $2, $2, 12361
ori $6, $6, 30697
beq $3, $0, beqFront_23
nop
sw $4, 10488($0)
nop
subu $4, $6, $0
lw $6, 2132($0)
nop
nop
nop
nop
sw $5, 6680($0)
addu $0, $5, $5
addu $3, $4, $0
nop
nop
sw $2, 5472($0)
lw $2, 1856($0)
sw $2, 11684($0)
ori $3, $6, 19982
nop
lui $2, 2797
nop
sw $6, 3488($0)
lw $6, 9132($0)
ori $5, $3, 11994
sw $0, 3392($0)
beqFront_23:
lui $0, 15766
addu $3, $6, $4
addu $3, $2, $2
addu $0, $5, $4
lw $6, 732($0)
lui $0, 1092
ori $5, $6, 4091
lw $4, 1976($0)
nop
nop
lw $5, 1992($0)
lui $3, 31947
beq $4, $2, beqFront_24
nop
lui $2, 10214
addu $2, $3, $0
lw $2, 1132($0)
nop
sw $5, 5044($0)
beqFront_24:
lw $3, 5620($0)
nop
lui $0, 20351
addu $6, $0, $4
nop
sw $6, 480($0)
subu $5, $5, $3
nop
nop
nop
subu $0, $0, $0
