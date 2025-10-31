ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 11333
ori $5, $0, 52215
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $2, $4
lw $5, 292($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $3, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 4648($0)
lui $6, 50270
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $6, $6, $4
lw $6, 9156($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 6184($0)
jr $ra
nop
jalBack_1:
ori $6, $3, 63915
ori $2, $0, 24665
lui $2, 54272
jr $ra
nop
start:
lui $6, 9185
nop
subu $2, $0, $6
nop
subu $4, $4, $0
subu $0, $6, $0
nop
subu $5, $6, $5
jal jalBack_0
nop
nop
lui $6, 18791
sw $0, 7056($0)
lui $0, 56486
addu $5, $6, $0
lw $4, 6124($0)
addu $5, $0, $4
sw $3, 12064($0)
lui $4, 15266
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $3, 64024
subu $5, $2, $0
addu $3, $5, $3
subu $4, $0, $0
beq $4, $4, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $3, $6
lui $5, 62958
lui $4, 61298
lui $4, 63969
beqFront_0:
addu $5, $2, $0
ori $3, $5, 21547
lw $5, 7724($0)
sw $3, 4132($0)
sw $5, 7844($0)
jal jalBack_1
nop
addu $5, $6, $4
nop
nop
nop
lw $0, 4856($0)
ori $3, $2, 45012
lw $2, 800($0)
subu $3, $2, $6
lw $2, 8300($0)
ori $2, $3, 42052
nop
lui $2, 54259
addu $0, $2, $6
lui $6, 16015
subu $4, $5, $5
lw $0, 9264($0)
nop
lw $4, 2964($0)
nop
nop
nop
addu $2, $2, $2
lw $5, 372($0)
lui $4, 25539
lui $3, 37550
lw $0, 4936($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $6, $2
addu $6, $4, $5
nop
nop
nop
lw $2, 3224($0)
lui $0, 48376
lw $2, 4848($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $6, 5636($0)
nop
nop
beq $0, $3, beqFront_1
nop
lw $4, 5404($0)
lui $4, 51072
addu $2, $3, $5
nop
addu $6, $0, $4
lw $5, 11336($0)
ori $0, $4, 29524
ori $4, $4, 59613
lw $4, 6328($0)
subu $6, $5, $6
subu $4, $6, $6
nop
beqFront_1:
nop
nop
addu $6, $3, $3
ori $2, $6, 63510
addu $5, $2, $4
lw $5, 10068($0)
ori $3, $0, 10146
nop
lui $5, 19970
sw $6, 1112($0)
addu $6, $5, $4
lui $0, 63554
sw $0, 1360($0)
ori $2, $0, 7470
nop
sw $6, 11496($0)
lui $2, 1375
lw $3, 584($0)
addu $2, $6, $0
sw $6, 11168($0)
subu $2, $0, $2
ori $3, $4, 29817
sw $3, 3072($0)
sw $4, 2544($0)
beq $3, $3, beqFront_2
nop
lui $4, 55792
nop
nop
nop
beqFront_2:
nop
lui $0, 5646
lw $2, 2844($0)
ori $6, $4, 65383
nop
subu $4, $3, $4
subu $4, $4, $6
addu $6, $5, $6
sw $3, 4216($0)
subu $3, $0, $3
beq $2, $6, beqFront_3
nop
nop
nop
ori $2, $4, 24706
lw $4, 2488($0)
lw $6, 1108($0)
ori $2, $2, 9837
addu $3, $6, $5
addu $6, $5, $3
ori $3, $5, 53017
lw $0, 3140($0)
beqFront_3:
sw $0, 8536($0)
nop
nop
ori $0, $5, 18810
subu $2, $3, $2
ori $0, $5, 51001
subu $2, $3, $6
nop
subu $2, $6, $6
sw $5, 10312($0)
lui $2, 46960
subu $5, $4, $6
ori $4, $4, 12759
nop
nop
subu $5, $4, $2
nop
subu $5, $0, $5
lw $6, 2584($0)
lw $0, 7880($0)
lw $3, 8232($0)
addu $2, $3, $4
beq $0, $6, beqFront_4
nop
ori $6, $5, 10731
addu $5, $3, $3
addu $3, $4, $2
lui $5, 62754
ori $3, $6, 19320
nop
lw $5, 9712($0)
nop
subu $2, $2, $5
lui $6, 53721
sw $0, 7864($0)
nop
addu $5, $5, $4
lui $6, 42044
lw $6, 11832($0)
addu $2, $6, $3
lw $5, 2396($0)
nop
beqFront_4:
ori $5, $0, 27973
nop
lw $2, 11196($0)
nop
lui $5, 23649
subu $3, $3, $3
subu $4, $2, $4
sw $6, 9604($0)
lui $0, 57227
nop
beq $4, $0, beqFront_5
nop
lui $3, 32741
lui $6, 15770
nop
sw $5, 3984($0)
lw $4, 4956($0)
beqFront_5:
addu $4, $2, $0
subu $3, $4, $5
nop
sw $3, 2104($0)
beq $2, $3, beqFront_6
nop
lui $3, 28001
nop
sw $2, 10704($0)
lui $3, 37630
sw $3, 3756($0)
lui $4, 37151
nop
beqFront_6:
addu $0, $2, $6
lui $2, 7485
addu $5, $0, $3
sw $6, 6676($0)
lw $5, 3464($0)
addu $0, $6, $6
nop
nop
sw $3, 1204($0)
sw $2, 7496($0)
addu $6, $2, $0
lw $3, 1568($0)
subu $3, $0, $0
ori $3, $5, 33646
lw $2, 9356($0)
ori $0, $6, 49052
lw $4, 5440($0)
beq $3, $2, beqFront_7
nop
ori $2, $6, 15007
lw $6, 2104($0)
subu $2, $0, $5
lui $5, 32533
addu $3, $0, $0
sw $0, 1184($0)
nop
ori $5, $5, 3284
sw $5, 1064($0)
lw $5, 4328($0)
subu $4, $3, $4
lw $2, 9184($0)
lui $2, 23743
ori $6, $5, 28184
nop
lw $0, 3728($0)
nop
nop
nop
lui $0, 29999
nop
nop
subu $6, $0, $6
nop
addu $0, $0, $5
sw $5, 8764($0)
subu $0, $2, $5
ori $5, $5, 36217
nop
ori $4, $3, 701
subu $5, $3, $5
lw $0, 6104($0)
addu $6, $6, $3
ori $5, $0, 5869
subu $2, $5, $0
addu $0, $6, $0
subu $2, $4, $0
lw $0, 9116($0)
addu $5, $0, $2
lui $0, 54299
ori $6, $4, 33457
subu $2, $0, $5
ori $0, $4, 25508
sw $5, 10172($0)
sw $4, 1156($0)
addu $5, $6, $6
nop
nop
lui $5, 23570
lw $0, 10740($0)
lui $6, 56410
lui $3, 7761
nop
lw $4, 11996($0)
lw $3, 1596($0)
sw $6, 2000($0)
subu $0, $3, $2
subu $5, $2, $0
subu $2, $4, $5
sw $0, 3792($0)
ori $3, $0, 42116
nop
lw $2, 4124($0)
nop
nop
ori $2, $3, 48152
nop
sw $2, 1304($0)
lw $2, 11340($0)
beqFront_7:
addu $5, $3, $2
ori $5, $6, 14709
lui $2, 36444
lw $3, 4192($0)
lw $5, 8176($0)
lw $0, 2568($0)
nop
ori $2, $4, 61290
lui $3, 55918
lui $4, 10689
lui $3, 50449
sw $3, 7448($0)
lui $2, 48609
nop
sw $0, 11624($0)
subu $5, $6, $4
subu $2, $2, $4
lw $6, 9928($0)
lui $3, 33808
ori $5, $5, 706
sw $4, 9532($0)
sw $5, 5876($0)
beq $4, $3, beqFront_8
nop
ori $0, $2, 32745
nop
ori $4, $2, 21873
lui $2, 63455
nop
addu $2, $2, $2
lui $0, 14649
subu $0, $2, $4
sw $5, 2512($0)
sw $3, 4572($0)
nop
sw $5, 9040($0)
subu $5, $3, $3
nop
lui $0, 28565
subu $6, $3, $0
subu $4, $6, $6
sw $6, 1960($0)
beqFront_8:
ori $3, $0, 7935
nop
ori $2, $4, 57738
subu $3, $5, $5
sw $0, 11876($0)
subu $0, $2, $5
lui $2, 6337
ori $5, $6, 50248
lw $3, 8496($0)
lw $3, 4300($0)
lui $0, 28584
lui $4, 31007
beq $4, $5, beqFront_9
nop
addu $6, $2, $0
ori $5, $5, 56708
beqFront_9:
addu $4, $6, $3
lui $0, 16903
addu $5, $6, $4
lw $2, 11060($0)
lw $3, 6268($0)
ori $3, $4, 45809
subu $2, $6, $5
addu $2, $6, $4
beq $3, $4, beqFront_10
nop
nop
ori $6, $6, 36447
ori $2, $4, 37649
nop
ori $0, $4, 22369
lui $6, 17996
subu $2, $2, $0
ori $3, $3, 26106
nop
ori $5, $3, 21185
addu $2, $3, $2
lw $0, 8768($0)
subu $4, $2, $3
ori $0, $0, 23247
nop
addu $6, $5, $5
sw $5, 7064($0)
addu $5, $2, $0
lui $2, 41024
addu $4, $4, $4
addu $4, $2, $2
lui $2, 28000
nop
sw $0, 3636($0)
addu $2, $2, $0
sw $4, 5232($0)
subu $6, $4, $0
beqFront_10:
sw $0, 832($0)
nop
addu $4, $5, $4
lui $6, 60668
nop
sw $2, 11860($0)
ori $5, $6, 33490
nop
sw $0, 12284($0)
nop
nop
beq $5, $0, beqFront_11
nop
subu $6, $5, $2
addu $3, $5, $5
lw $6, 5600($0)
nop
lw $6, 5704($0)
ori $5, $4, 17940
nop
nop
nop
beqFront_11:
subu $6, $6, $0
sw $6, 3068($0)
addu $4, $2, $5
nop
sw $0, 11280($0)
nop
subu $0, $5, $0
beq $2, $5, beqFront_12
nop
nop
sw $5, 9632($0)
lw $2, 2952($0)
lw $2, 2888($0)
lw $5, 6252($0)
lui $3, 4104
lui $3, 31720
lw $4, 7416($0)
sw $2, 7264($0)
addu $5, $3, $6
ori $2, $3, 7768
lui $0, 36059
subu $6, $5, $4
nop
lui $3, 33183
nop
sw $4, 2592($0)
nop
addu $3, $0, $5
subu $0, $2, $2
subu $6, $4, $5
ori $2, $3, 38001
ori $6, $2, 60065
ori $0, $5, 37330
nop
subu $3, $6, $3
nop
nop
nop
subu $3, $2, $3
lui $3, 37620
nop
lui $6, 45881
lw $3, 11852($0)
sw $6, 11040($0)
nop
lui $0, 62077
beqFront_12:
ori $0, $5, 34288
lw $3, 6092($0)
beq $6, $2, beqFront_13
nop
nop
ori $2, $4, 61163
lui $3, 31022
addu $6, $4, $2
subu $0, $3, $0
lw $3, 6736($0)
subu $4, $4, $0
lui $2, 5066
sw $0, 7060($0)
sw $6, 7616($0)
lui $3, 63739
lw $6, 4664($0)
lw $2, 1048($0)
subu $4, $5, $2
lui $3, 6175
addu $4, $4, $2
lw $3, 6976($0)
nop
ori $2, $2, 52982
beqFront_13:
lw $4, 10968($0)
ori $6, $0, 2094
lw $0, 9520($0)
beq $2, $0, beqFront_14
nop
subu $5, $0, $4
addu $6, $4, $6
beqFront_14:
addu $4, $5, $5
nop
nop
lui $6, 41204
addu $0, $0, $4
nop
lw $4, 10524($0)
addu $3, $3, $4
lw $0, 5652($0)
subu $4, $0, $0
nop
nop
lw $0, 3360($0)
lui $6, 42666
nop
subu $5, $0, $2
ori $5, $4, 59487
nop
addu $5, $2, $6
sw $2, 9664($0)
beq $5, $4, beqFront_15
nop
beqFront_15:
nop
sw $0, 300($0)
subu $3, $6, $3
lui $2, 34974
lui $0, 65000
nop
sw $5, 11104($0)
lw $5, 8800($0)
subu $2, $4, $5
lw $0, 8848($0)
nop
lui $2, 669
nop
subu $2, $5, $2
addu $5, $0, $0
lui $2, 64231
lui $0, 35273
nop
nop
beq $4, $3, beqFront_16
nop
subu $2, $3, $3
lw $4, 1480($0)
nop
nop
lui $5, 13328
nop
sw $6, 9788($0)
addu $0, $5, $3
addu $2, $6, $3
sw $3, 3676($0)
addu $4, $0, $0
lw $4, 2480($0)
ori $0, $6, 53668
lw $5, 8212($0)
lw $6, 936($0)
nop
nop
addu $0, $3, $0
nop
nop
nop
sw $3, 8540($0)
ori $3, $5, 51405
sw $2, 1416($0)
lw $0, 9644($0)
lw $2, 288($0)
sw $0, 1460($0)
lw $2, 11900($0)
lw $3, 2992($0)
lui $3, 59401
lw $0, 632($0)
nop
nop
lw $0, 10692($0)
sw $6, 200($0)
sw $0, 8044($0)
lui $0, 10172
nop
ori $0, $3, 36205
ori $3, $5, 45529
nop
sw $3, 796($0)
nop
nop
addu $0, $2, $4
addu $2, $2, $2
subu $2, $4, $0
nop
subu $2, $6, $4
nop
subu $2, $0, $2
ori $0, $2, 46415
lui $2, 4997
sw $3, 6704($0)
lui $6, 12173
lw $3, 11444($0)
nop
ori $4, $5, 10713
nop
beqFront_16:
sw $5, 7768($0)
lw $5, 12212($0)
ori $2, $2, 59482
nop
lui $3, 48480
nop
ori $2, $3, 14737
nop
ori $5, $6, 53569
nop
lw $4, 8132($0)
nop
sw $6, 7976($0)
sw $3, 2068($0)
subu $4, $4, $4
addu $0, $4, $6
nop
ori $5, $2, 17116
sw $2, 7272($0)
ori $4, $3, 52896
lui $2, 49915
lw $4, 10848($0)
subu $2, $6, $4
addu $4, $6, $5
nop
ori $5, $3, 54889
nop
nop
subu $3, $4, $3
nop
subu $5, $4, $2
lw $2, 164($0)
sw $2, 11776($0)
nop
lw $3, 11816($0)
nop
sw $4, 4236($0)
addu $4, $4, $6
subu $6, $5, $0
lui $6, 20075
lui $5, 45856
nop
beq $2, $2, beqFront_17
nop
nop
addu $6, $4, $5
subu $5, $0, $3
nop
lw $0, 8264($0)
nop
nop
nop
lui $0, 63179
ori $2, $6, 6330
lw $6, 6804($0)
ori $3, $4, 57897
lui $0, 47228
lui $0, 45515
nop
sw $2, 11648($0)
lui $4, 21496
subu $0, $4, $5
addu $3, $5, $2
nop
nop
lui $3, 54165
subu $5, $3, $2
addu $2, $4, $2
lw $6, 10108($0)
addu $6, $3, $4
sw $5, 5920($0)
nop
sw $6, 5008($0)
lui $4, 41142
nop
lui $2, 64992
lw $2, 6492($0)
addu $2, $4, $5
subu $0, $6, $0
lui $5, 20248
addu $4, $5, $4
lw $3, 40($0)
lui $3, 20106
sw $0, 10432($0)
lui $6, 15868
lw $5, 11624($0)
nop
addu $4, $5, $0
addu $5, $5, $3
sw $6, 2012($0)
subu $4, $2, $0
beqFront_17:
ori $6, $2, 50205
nop
beq $2, $3, beqFront_18
nop
subu $6, $6, $4
lui $3, 1128
lui $3, 32797
subu $3, $4, $5
subu $4, $3, $5
addu $0, $4, $5
nop
lui $6, 1775
nop
sw $4, 4572($0)
addu $0, $3, $4
ori $6, $4, 54333
sw $0, 7596($0)
nop
lui $6, 49482
lw $6, 3596($0)
nop
nop
sw $0, 10868($0)
lw $6, 3544($0)
ori $5, $3, 5901
lui $2, 12983
nop
nop
addu $3, $3, $3
ori $6, $6, 10537
sw $5, 744($0)
sw $5, 4580($0)
beqFront_18:
ori $4, $4, 14514
lw $5, 4904($0)
lui $6, 32186
lui $6, 30278
addu $4, $4, $6
lui $3, 14656
addu $6, $6, $0
nop
nop
nop
nop
subu $5, $4, $3
sw $3, 8488($0)
subu $5, $4, $2
lw $3, 3760($0)
sw $2, 844($0)
lui $6, 18394
ori $6, $6, 30719
beq $2, $6, beqFront_19
nop
ori $3, $5, 41197
subu $5, $5, $5
lw $5, 672($0)
lui $4, 8400
nop
addu $5, $0, $4
lui $4, 11655
nop
lui $5, 52431
addu $3, $4, $0
nop
nop
nop
beqFront_19:
lw $5, 852($0)
addu $0, $5, $6
addu $4, $5, $0
addu $4, $5, $6
lw $6, 1764($0)
ori $6, $5, 33403
ori $5, $4, 22234
lui $4, 3013
subu $0, $0, $2
lui $5, 6956
nop
lui $4, 55894
beq $6, $4, beqFront_20
nop
beqFront_20:
addu $6, $0, $2
nop
subu $0, $4, $2
lui $5, 10640
ori $6, $0, 55037
lw $6, 9068($0)
nop
nop
subu $4, $6, $0
lw $2, 9232($0)
subu $6, $2, $5
nop
ori $4, $4, 9613
addu $4, $5, $6
subu $2, $3, $0
subu $5, $3, $2
nop
subu $4, $6, $5
subu $0, $4, $2
lui $4, 19297
nop
lw $4, 7276($0)
lui $3, 12079
nop
sw $0, 7692($0)
nop
subu $4, $6, $2
ori $0, $3, 45687
nop
lui $2, 30807
lui $5, 17277
sw $2, 11544($0)
nop
nop
lw $2, 916($0)
lw $5, 4120($0)
lw $3, 6764($0)
beq $4, $0, beqFront_21
nop
lw $2, 2280($0)
nop
lui $4, 36521
lui $0, 53598
addu $5, $4, $0
addu $4, $4, $4
nop
lui $4, 64521
subu $3, $2, $6
lui $2, 46738
subu $6, $0, $0
beqFront_21:
addu $3, $6, $5
beq $4, $5, beqFront_22
nop
lw $0, 8484($0)
lui $3, 58923
beqFront_22:
addu $0, $4, $6
lw $6, 7736($0)
nop
nop
nop
subu $3, $6, $2
subu $4, $4, $3
ori $5, $2, 54343
nop
addu $4, $2, $3
ori $0, $6, 57856
ori $4, $2, 6666
lw $6, 2688($0)
lui $4, 62423
ori $3, $4, 46161
subu $6, $5, $3
lui $0, 20475
sw $5, 7956($0)
nop
nop
sw $5, 9320($0)
sw $0, 3700($0)
lui $5, 65291
lw $0, 7500($0)
subu $0, $6, $3
sw $2, 920($0)
nop
nop
ori $6, $3, 13084
lui $3, 63017
nop
sw $0, 2900($0)
ori $3, $4, 55861
subu $5, $0, $6
ori $2, $2, 56884
lw $4, 6072($0)
nop
lw $0, 452($0)
lui $2, 53298
nop
lw $2, 10988($0)
lui $5, 10383
nop
subu $6, $5, $0
nop
sw $2, 8628($0)
lui $2, 34902
nop
nop
nop
subu $6, $6, $0
ori $2, $4, 33897
subu $0, $3, $6
lw $3, 11932($0)
lw $4, 4560($0)
subu $6, $2, $0
subu $4, $3, $6
addu $2, $5, $0
beq $4, $5, beqFront_23
nop
ori $2, $6, 42248
sw $5, 1500($0)
nop
nop
lw $5, 10892($0)
addu $2, $3, $5
lui $2, 5638
addu $4, $5, $5
lw $2, 4588($0)
beqFront_23:
