ori $0, $0, 1
ori $2, $0, 0
ori $3, $0, 31110
lui $1, 32767
ori $1, $1, 62091
addu $4, $0, $1
lui $1, 16359
ori $1, $1, 58899
addu $5, $0, $1
ori $6, $0, 8638
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lui $0, 50232
subu $5, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $6, $3
sw $6, 9724($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $4, 5436($0)
lw $0, 744($0)
subu $4, $4, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $0, $3, $6
subu $4, $4, $5
ori $4, $5, 159
jr $ra
nop
jalBack_1:
subu $4, $3, $3
lw $6, 1148($0)
nop
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
subu $3, $4, $2
sw $2, 11580($0)
sw $0, 11660($0)
beq $4, $4, beqFront_0
nop
nop
nop
nop
addu $4, $2, $0
lui $4, 29378
beqFront_0:
subu $4, $2, $5
beq $5, $4, beqFront_1
nop
beqFront_1:
lui $2, 33252
lw $5, 976($0)
nop
addu $5, $3, $5
lui $3, 34217
jal jalBack_1
nop
nop
lui $2, 22676
nop
addu $3, $2, $2
lw $6, 6644($0)
lw $3, 6644($0)
nop
addu $0, $2, $2
ori $6, $4, 39094
lw $0, 4600($0)
ori $3, $4, 3139
nop
sw $5, 504($0)
subu $5, $4, $5
ori $6, $2, 8413
ori $6, $0, 49848
nop
addu $3, $3, $4
sw $0, 3492($0)
ori $3, $0, 15369
sw $6, 10148($0)
nop
subu $0, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 7656($0)
nop
addu $2, $3, $0
lui $4, 61668
nop
lui $6, 56162
lw $5, 192($0)
sw $0, 6140($0)
sw $0, 588($0)
nop
nop
subu $2, $4, $4
nop
nop
sw $5, 1080($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $2, 5404($0)
addu $4, $0, $2
lui $6, 65472
nop
sw $4, 8700($0)
lw $3, 7380($0)
sw $3, 11332($0)
nop
beq $5, $4, beqFront_2
nop
ori $5, $4, 61729
addu $5, $6, $5
nop
nop
addu $4, $5, $5
sw $2, 2436($0)
addu $3, $0, $3
lw $5, 3236($0)
addu $4, $4, $6
sw $6, 6908($0)
lui $2, 49820
sw $4, 9076($0)
nop
nop
lui $3, 55108
ori $4, $5, 12711
addu $4, $3, $6
sw $3, 1032($0)
lw $5, 11360($0)
nop
nop
nop
lw $5, 9520($0)
lui $0, 48457
nop
addu $4, $3, $0
sw $3, 11984($0)
nop
ori $5, $4, 35413
lui $6, 37724
ori $0, $3, 20864
lw $0, 1060($0)
sw $5, 10744($0)
beqFront_2:
subu $4, $0, $0
lw $4, 2804($0)
ori $2, $2, 17789
addu $0, $4, $5
nop
nop
addu $0, $5, $2
lui $2, 57304
lw $5, 2896($0)
lui $4, 25686
subu $0, $5, $0
lw $0, 10664($0)
nop
sw $4, 11204($0)
sw $6, 1992($0)
lui $3, 59428
subu $5, $2, $4
nop
subu $3, $2, $0
ori $4, $0, 20311
lw $6, 8040($0)
addu $4, $0, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 10240($0)
sw $6, 10716($0)
beq $0, $0, beqFront_3
nop
nop
lw $4, 3828($0)
subu $4, $5, $6
sw $5, 2296($0)
beqFront_3:
subu $3, $2, $3
lui $5, 17091
sw $5, 8628($0)
subu $6, $5, $5
nop
lw $2, 5028($0)
ori $3, $6, 44739
beq $0, $3, beqFront_4
nop
sw $6, 4616($0)
lw $0, 3748($0)
lui $6, 48423
lui $6, 671
nop
lw $3, 656($0)
addu $0, $5, $2
sw $6, 2528($0)
subu $0, $0, $3
subu $6, $0, $3
subu $5, $5, $6
beqFront_4:
subu $4, $3, $3
addu $4, $0, $0
sw $5, 3128($0)
ori $3, $5, 57796
lw $2, 1168($0)
addu $6, $6, $6
nop
subu $6, $3, $0
sw $4, 11620($0)
subu $5, $0, $6
lw $3, 5260($0)
sw $4, 3952($0)
lw $0, 1728($0)
addu $4, $2, $4
nop
ori $2, $2, 5615
lw $6, 1532($0)
nop
sw $4, 5968($0)
lui $6, 33932
beq $2, $0, beqFront_5
nop
lui $2, 37535
lui $4, 42003
nop
nop
sw $0, 6372($0)
subu $4, $5, $2
sw $5, 10176($0)
sw $0, 7712($0)
sw $5, 11912($0)
ori $6, $4, 34631
sw $2, 7668($0)
addu $5, $5, $0
nop
addu $5, $3, $6
lw $5, 1636($0)
lw $6, 612($0)
lw $0, 3728($0)
lw $4, 10480($0)
lui $3, 40103
sw $2, 12200($0)
beqFront_5:
beq $3, $6, beqFront_6
nop
subu $4, $0, $5
nop
beqFront_6:
sw $0, 9880($0)
ori $2, $3, 14008
lw $2, 5868($0)
nop
addu $3, $0, $0
nop
nop
ori $0, $2, 8006
lui $4, 31893
subu $0, $3, $3
lui $5, 62643
beq $0, $3, beqFront_7
nop
addu $4, $3, $2
lui $3, 25402
addu $5, $2, $4
addu $5, $6, $4
sw $0, 5544($0)
nop
sw $0, 3756($0)
nop
lw $3, 2220($0)
nop
beqFront_7:
ori $4, $2, 22146
lw $2, 10880($0)
sw $0, 1972($0)
addu $2, $4, $3
lw $0, 4008($0)
lui $3, 40773
lw $2, 1632($0)
lui $2, 27390
lui $0, 46138
nop
addu $6, $3, $5
lui $5, 16732
ori $4, $2, 38759
sw $2, 52($0)
nop
subu $4, $4, $5
lui $3, 17741
sw $2, 3848($0)
sw $5, 10048($0)
subu $6, $3, $2
addu $5, $6, $3
addu $2, $6, $2
sw $3, 5536($0)
nop
beq $6, $3, beqFront_8
nop
addu $4, $4, $2
subu $5, $0, $6
sw $4, 8276($0)
nop
sw $5, 10224($0)
sw $6, 240($0)
subu $4, $3, $6
beqFront_8:
nop
lw $3, 8704($0)
beq $2, $0, beqFront_9
nop
nop
nop
sw $5, 10820($0)
lui $6, 35765
sw $6, 2824($0)
nop
ori $3, $6, 39106
lw $3, 12244($0)
addu $4, $6, $3
lw $4, 6784($0)
sw $2, 1944($0)
sw $6, 1660($0)
nop
lw $3, 1272($0)
ori $6, $5, 2407
lw $4, 1400($0)
addu $4, $6, $3
lui $3, 8465
addu $5, $2, $2
subu $6, $5, $5
lui $0, 10223
sw $0, 4328($0)
ori $6, $3, 18559
ori $0, $6, 37185
lw $2, 3008($0)
lui $0, 34327
sw $4, 3624($0)
nop
subu $0, $4, $2
nop
subu $3, $5, $5
lw $5, 8464($0)
subu $3, $2, $5
ori $2, $4, 49449
beqFront_9:
lui $3, 11980
subu $4, $2, $2
subu $2, $2, $2
sw $6, 9348($0)
lui $3, 36787
sw $2, 5492($0)
sw $6, 328($0)
ori $2, $0, 40035
sw $6, 956($0)
addu $2, $2, $0
sw $6, 10084($0)
subu $3, $0, $4
beq $5, $4, beqFront_10
nop
ori $2, $0, 24308
beqFront_10:
addu $4, $2, $4
sw $6, 3272($0)
lui $6, 46033
addu $6, $4, $0
subu $5, $3, $2
ori $2, $0, 62201
subu $5, $6, $5
ori $3, $5, 6517
sw $3, 3716($0)
nop
lui $4, 57072
lui $6, 37850
lw $0, 4904($0)
addu $4, $2, $4
beq $5, $0, beqFront_11
nop
lw $4, 2236($0)
nop
nop
beqFront_11:
ori $2, $6, 60250
ori $5, $6, 44794
lw $2, 5680($0)
lui $2, 18369
subu $3, $3, $4
nop
sw $2, 12276($0)
nop
lui $3, 63669
addu $2, $5, $6
nop
lui $0, 45000
lui $6, 36235
lw $4, 3268($0)
beq $3, $4, beqFront_12
nop
ori $4, $0, 38827
nop
nop
beqFront_12:
subu $0, $4, $2
subu $2, $3, $4
lw $4, 11112($0)
nop
addu $2, $4, $2
lw $2, 8464($0)
addu $5, $5, $4
lw $3, 3164($0)
subu $3, $2, $2
lui $2, 53293
addu $4, $2, $3
addu $2, $0, $4
nop
addu $6, $6, $2
nop
addu $6, $6, $5
beq $5, $0, beqFront_13
nop
subu $5, $5, $6
lw $4, 7768($0)
subu $3, $6, $5
subu $0, $5, $2
lw $6, 6724($0)
ori $4, $6, 39663
subu $2, $3, $3
lui $3, 50504
ori $6, $2, 64531
lw $4, 1996($0)
beqFront_13:
addu $4, $2, $4
subu $3, $2, $0
addu $5, $6, $4
addu $5, $6, $0
ori $0, $3, 48989
sw $2, 11180($0)
lui $0, 17102
nop
subu $0, $5, $0
beq $0, $3, beqFront_14
nop
subu $2, $0, $6
nop
sw $4, 10184($0)
nop
lui $6, 13098
subu $6, $4, $3
ori $2, $2, 34043
lw $0, 3892($0)
addu $3, $5, $0
lui $4, 21127
lui $0, 8788
sw $0, 7044($0)
lw $4, 10664($0)
sw $4, 3632($0)
sw $4, 6892($0)
subu $0, $3, $0
lw $2, 156($0)
sw $5, 10696($0)
sw $4, 11740($0)
nop
lui $0, 8585
ori $6, $3, 31011
sw $2, 956($0)
lui $2, 21888
subu $6, $3, $6
ori $6, $4, 30610
lw $5, 4312($0)
lw $6, 2268($0)
sw $2, 8612($0)
addu $4, $2, $6
addu $0, $0, $6
lw $6, 3684($0)
lui $6, 23008
ori $5, $0, 30409
nop
subu $6, $0, $0
sw $0, 5076($0)
nop
subu $5, $2, $0
sw $4, 7644($0)
subu $0, $5, $6
lui $0, 22228
sw $3, 5852($0)
subu $5, $3, $3
lui $2, 11301
nop
nop
nop
addu $5, $4, $3
lw $6, 764($0)
lw $5, 3356($0)
ori $4, $5, 1542
nop
ori $6, $4, 40272
nop
lw $6, 8092($0)
lui $3, 47645
sw $0, 3256($0)
subu $2, $3, $2
lui $4, 7520
addu $6, $2, $6
addu $6, $4, $6
nop
sw $2, 10448($0)
lw $3, 4528($0)
ori $3, $3, 3704
beqFront_14:
nop
subu $6, $4, $6
addu $6, $0, $2
nop
nop
subu $3, $5, $0
sw $5, 10252($0)
sw $0, 1044($0)
ori $3, $6, 47040
lw $5, 8000($0)
lui $3, 36933
ori $6, $2, 47569
lw $5, 6260($0)
addu $3, $4, $0
ori $4, $5, 33021
addu $5, $2, $4
lui $2, 8543
addu $0, $6, $4
ori $0, $4, 64810
subu $5, $0, $4
sw $3, 4440($0)
lui $3, 41980
addu $5, $6, $4
lw $6, 10288($0)
lw $6, 324($0)
nop
nop
addu $5, $6, $3
lui $6, 21394
addu $2, $0, $4
lui $0, 2350
nop
nop
nop
addu $5, $6, $3
nop
lui $0, 57776
addu $5, $4, $6
lui $0, 29099
nop
addu $0, $6, $0
sw $6, 7820($0)
nop
nop
addu $0, $3, $4
beq $3, $5, beqFront_15
nop
sw $3, 11320($0)
sw $5, 3748($0)
lw $3, 2944($0)
subu $3, $3, $6
sw $3, 8492($0)
nop
nop
subu $6, $3, $2
nop
addu $4, $5, $4
nop
sw $0, 8700($0)
sw $2, 8960($0)
addu $2, $3, $3
subu $2, $0, $4
beqFront_15:
sw $3, 11728($0)
beq $3, $2, beqFront_16
nop
sw $3, 440($0)
lui $0, 25438
ori $4, $5, 34434
lw $3, 2064($0)
subu $6, $2, $6
nop
lui $2, 2636
addu $6, $6, $5
sw $2, 9656($0)
subu $3, $0, $6
nop
addu $4, $2, $6
subu $4, $2, $3
addu $2, $4, $5
ori $0, $6, 8926
lw $4, 2864($0)
lui $5, 37624
addu $3, $5, $6
beqFront_16:
nop
nop
lui $2, 27637
addu $5, $5, $5
addu $2, $5, $4
sw $5, 656($0)
subu $0, $5, $3
lw $4, 5100($0)
lw $4, 12124($0)
lw $3, 10448($0)
beq $4, $5, beqFront_17
nop
subu $6, $4, $6
subu $5, $3, $5
beqFront_17:
subu $0, $2, $5
lw $4, 20($0)
nop
sw $0, 9948($0)
lui $5, 15065
nop
lw $3, 3088($0)
nop
beq $4, $4, beqFront_18
nop
lui $4, 16760
sw $2, 6440($0)
lui $3, 23854
addu $3, $5, $2
lw $6, 2540($0)
subu $4, $4, $5
beqFront_18:
subu $3, $4, $4
sw $6, 10336($0)
lui $3, 7664
ori $2, $0, 18075
subu $6, $6, $5
ori $2, $3, 11267
addu $4, $4, $3
lw $0, 836($0)
sw $2, 6224($0)
nop
addu $2, $2, $3
lui $2, 63625
ori $5, $2, 25530
nop
addu $2, $5, $2
addu $4, $0, $6
sw $4, 1620($0)
subu $4, $3, $2
nop
lw $3, 996($0)
sw $6, 4392($0)
lw $5, 12152($0)
lw $5, 5732($0)
sw $4, 10536($0)
sw $3, 4080($0)
subu $6, $6, $2
nop
nop
ori $5, $3, 13538
nop
nop
ori $4, $5, 10834
sw $4, 1296($0)
sw $0, 8824($0)
addu $4, $6, $5
subu $4, $5, $3
sw $6, 9708($0)
subu $3, $3, $5
lw $2, 6716($0)
subu $0, $0, $6
ori $4, $4, 10902
addu $6, $4, $3
nop
addu $6, $0, $6
sw $6, 11488($0)
addu $2, $4, $6
sw $0, 5592($0)
lui $3, 48701
beq $5, $5, beqFront_19
nop
nop
addu $0, $3, $5
subu $3, $4, $0
nop
ori $4, $5, 34143
nop
addu $6, $3, $5
addu $5, $2, $3
sw $3, 1040($0)
beqFront_19:
nop
nop
ori $4, $5, 51926
subu $3, $6, $6
nop
sw $4, 9392($0)
sw $0, 680($0)
subu $2, $6, $6
subu $4, $5, $3
lui $2, 46154
lui $3, 10924
addu $4, $2, $3
addu $6, $3, $5
nop
subu $5, $2, $4
lw $5, 11736($0)
beq $4, $6, beqFront_20
nop
nop
ori $6, $6, 53079
sw $4, 3700($0)
ori $0, $2, 13351
lw $5, 2608($0)
lw $3, 11568($0)
subu $5, $5, $0
beqFront_20:
sw $3, 1568($0)
addu $6, $2, $2
lui $3, 17218
subu $2, $0, $0
ori $3, $0, 23588
subu $6, $3, $2
addu $6, $0, $6
ori $2, $2, 53417
nop
ori $5, $6, 25406
nop
sw $5, 4340($0)
lw $3, 496($0)
addu $0, $6, $3
addu $5, $0, $4
nop
subu $6, $4, $0
sw $5, 3684($0)
lui $6, 24340
subu $4, $6, $2
beq $3, $5, beqFront_21
nop
lui $4, 42087
beqFront_21:
nop
sw $4, 1036($0)
ori $2, $0, 50972
ori $6, $6, 29647
nop
ori $5, $4, 9139
lw $2, 12004($0)
nop
addu $4, $6, $0
subu $2, $4, $6
nop
sw $4, 3216($0)
subu $0, $3, $0
nop
beq $3, $4, beqFront_22
nop
lw $3, 8624($0)
lui $3, 48959
sw $6, 12136($0)
addu $2, $4, $6
addu $5, $3, $5
ori $4, $2, 27618
nop
lui $3, 45446
nop
sw $2, 11272($0)
lw $2, 2960($0)
beqFront_22:
sw $5, 5816($0)
lui $5, 27164
nop
ori $6, $3, 33991
nop
nop
ori $4, $4, 12358
addu $5, $5, $4
beq $5, $2, beqFront_23
nop
addu $4, $2, $0
addu $3, $3, $5
subu $4, $4, $5
subu $4, $0, $6
nop
nop
lw $5, 4536($0)
nop
subu $2, $5, $4
addu $0, $5, $2
ori $0, $0, 18554
addu $4, $0, $6
lw $3, 11012($0)
nop
lw $4, 10928($0)
subu $6, $2, $5
ori $4, $0, 44713
lui $0, 690
beqFront_23:
nop
lui $5, 1578
sw $0, 1280($0)
sw $0, 11036($0)
nop
lw $4, 276($0)
sw $2, 11852($0)
nop
subu $2, $3, $0
addu $2, $6, $2
sw $4, 8376($0)
lw $6, 2352($0)
subu $2, $6, $4
addu $5, $2, $0
ori $6, $0, 437
lw $3, 7708($0)
ori $5, $3, 14452
lui $3, 20807
lw $5, 9140($0)
nop
sw $3, 7172($0)
sw $4, 124($0)
beq $5, $3, beqFront_24
nop
nop
sw $6, 7752($0)
nop
lui $4, 27964
lui $3, 42151
nop
lui $4, 8101
beqFront_24:
subu $4, $2, $6
nop
addu $5, $5, $6
subu $4, $5, $5
sw $5, 484($0)
sw $6, 8680($0)
sw $3, 8352($0)
sw $2, 2308($0)
lui $2, 15970
sw $5, 3248($0)
sw $6, 7940($0)
subu $6, $3, $5
addu $6, $0, $4
nop
lui $4, 27172
sw $5, 8640($0)
subu $3, $5, $2
beq $6, $3, beqFront_25
nop
lw $3, 5156($0)
sw $6, 2080($0)
addu $2, $6, $5
addu $3, $3, $4
beqFront_25:
nop
nop
nop
nop
ori $6, $3, 33295
sw $5, 1568($0)
subu $3, $2, $0
nop
beq $0, $3, beqFront_26
nop
ori $5, $6, 15987
ori $4, $4, 62271
addu $0, $6, $5
nop
sw $0, 6948($0)
nop
nop
addu $2, $3, $4
nop
subu $3, $4, $4
ori $5, $2, 24268
nop
addu $5, $3, $3
ori $5, $0, 47816
lw $3, 11300($0)
ori $0, $6, 57125
nop
ori $6, $5, 55977
nop
nop
addu $6, $4, $0
beqFront_26:
addu $5, $2, $5
beq $0, $4, beqFront_27
nop
nop
subu $0, $6, $5
sw $6, 9080($0)
beqFront_27:
ori $0, $3, 39792
nop
lw $2, 3356($0)
ori $6, $4, 41389
sw $3, 660($0)
ori $3, $6, 38642
subu $4, $5, $0
addu $0, $0, $5
addu $6, $3, $5
nop
subu $6, $0, $2
addu $0, $0, $5
subu $2, $0, $4
beq $4, $3, beqFront_28
nop
sw $6, 2732($0)
subu $2, $4, $3
lui $0, 7010
sw $6, 10092($0)
nop
nop
nop
nop
addu $3, $5, $3
lw $4, 6788($0)
lw $4, 6480($0)
addu $4, $3, $5
subu $2, $3, $3
subu $6, $0, $4
lw $2, 1832($0)
subu $6, $0, $2
nop
ori $6, $6, 34604
nop
ori $3, $2, 50199
ori $2, $6, 60772
nop
nop
nop
addu $3, $4, $3
nop
nop
nop
ori $3, $5, 23237
sw $4, 3920($0)
ori $3, $4, 53853
sw $0, 3804($0)
subu $2, $5, $6
lw $0, 8360($0)
nop
addu $3, $2, $2
ori $4, $0, 21915
lui $4, 50067
sw $5, 2400($0)
lw $4, 2196($0)
lw $4, 9064($0)
nop
subu $2, $6, $4
nop
nop
addu $3, $6, $5
sw $6, 8712($0)
nop
sw $5, 40($0)
ori $4, $5, 137
subu $3, $2, $0
addu $4, $5, $3
lui $6, 3723
beqFront_28:
subu $0, $4, $5
ori $6, $3, 34975
addu $6, $3, $0
sw $5, 1480($0)
lui $4, 9777
subu $3, $0, $5
sw $0, 10364($0)
lui $0, 32793
beq $6, $3, beqFront_29
nop
ori $0, $0, 61673
addu $5, $5, $0
addu $6, $3, $6
subu $2, $6, $0
addu $4, $6, $0
lw $3, 7680($0)
addu $3, $3, $4
subu $3, $3, $4
ori $6, $3, 38830
ori $4, $5, 41096
addu $3, $3, $0
beqFront_29:
addu $3, $0, $2
sw $6, 1772($0)
addu $6, $4, $3
nop
