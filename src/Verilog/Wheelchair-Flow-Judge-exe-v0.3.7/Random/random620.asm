lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 7537
lui $1, 194
ori $1, $1, 7707
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 3655
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 29011
ori $31, $0, 14354
beq $0, $0, start
nop
beqBack_0:
lw $2, 80($0)
sw $5, 10176($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $5
lw $0, 11096($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $4, 7960($0)
jr $ra
nop
jalBack_1:
sw $2, 2760($0)
subu $2, $5, $6
jr $ra
nop
jalBack_2:
sw $5, 10600($0)
addu $6, $0, $0
sw $6, 3804($0)
jr $ra
nop
jalBack_3:
addu $2, $5, $4
sw $3, 752($0)
lui $0, 20271
jr $ra
nop
start:
sw $0, 8392($0)
sw $6, 1028($0)
ori $3, $6, 62689
sw $3, 1332($0)
lui $4, 40191
lw $6, 8936($0)
lui $6, 15553
nop
sw $6, 10444($0)
addu $5, $3, $3
sw $0, 8452($0)
nop
nop
lui $5, 60347
ori $0, $5, 3928
nop
subu $4, $0, $3
lui $5, 58952
nop
nop
lui $5, 14479
jal jalBack_0
nop
lui $2, 40998
subu $5, $4, $3
nop
nop
nop
sw $3, 1836($0)
addu $5, $2, $5
nop
nop
lui $5, 61992
addu $6, $0, $4
jal jalBack_1
nop
subu $4, $5, $0
nop
jal jalBack_2
nop
nop
nop
addu $2, $5, $4
nop
nop
addu $2, $5, $0
nop
lui $4, 8891
nop
ori $6, $5, 7437
nop
jal jalBack_3
nop
subu $0, $6, $6
nop
lui $6, 62440
lw $3, 9384($0)
ori $2, $0, 20102
addu $3, $2, $6
nop
subu $4, $6, $0
ori $2, $4, 13377
beq $3, $6, beqFront_0
nop
subu $0, $0, $6
lui $6, 65022
subu $3, $3, $3
ori $3, $4, 1942
nop
lui $6, 56804
subu $6, $4, $0
nop
ori $5, $6, 19534
nop
nop
ori $0, $0, 24267
subu $5, $6, $0
ori $5, $3, 33590
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $0, $5
subu $0, $6, $4
lui $3, 60365
ori $0, $0, 41246
sw $6, 4636($0)
addu $0, $3, $4
lw $3, 8940($0)
subu $0, $0, $4
ori $3, $2, 12245
nop
ori $4, $2, 51065
ori $0, $5, 31034
nop
nop
lui $2, 7161
addu $0, $6, $6
nop
lw $3, 9544($0)
ori $4, $5, 12177
nop
sw $3, 7976($0)
addu $6, $6, $0
nop
sw $5, 9892($0)
sw $3, 10316($0)
lw $6, 8544($0)
beqFront_0:
nop
addu $0, $3, $5
ori $4, $3, 28324
subu $4, $6, $6
beq $0, $0, beqFront_1
nop
ori $2, $5, 36314
addu $5, $3, $2
lw $6, 11036($0)
ori $4, $6, 33596
sw $6, 1740($0)
lw $2, 6660($0)
sw $2, 2616($0)
sw $6, 7984($0)
subu $6, $3, $2
lui $5, 58409
nop
subu $2, $3, $4
nop
subu $6, $0, $4
sw $0, 7804($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
sw $6, 11972($0)
nop
nop
subu $5, $2, $3
beq $6, $0, beqFront_2
nop
nop
subu $3, $5, $4
nop
nop
lw $3, 3404($0)
subu $3, $4, $4
nop
addu $5, $4, $2
subu $0, $5, $6
ori $3, $2, 44331
lw $6, 6724($0)
nop
ori $4, $4, 35964
nop
lui $6, 22599
lui $6, 43895
lui $5, 9242
beqFront_2:
ori $2, $4, 41340
addu $5, $4, $0
subu $6, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 20185
beq $5, $4, beqFront_3
nop
lui $5, 25496
beqFront_3:
addu $5, $5, $6
nop
addu $4, $6, $4
nop
addu $2, $3, $4
sw $4, 10008($0)
lui $2, 41546
addu $4, $4, $0
sw $4, 660($0)
nop
sw $4, 11048($0)
lui $6, 60552
ori $3, $2, 51813
addu $3, $4, $3
sw $0, 10976($0)
lw $4, 1484($0)
lw $4, 4816($0)
sw $5, 10388($0)
ori $2, $2, 11117
sw $4, 4436($0)
subu $2, $3, $0
lw $3, 5368($0)
beq $2, $3, beqFront_4
nop
subu $0, $0, $4
addu $5, $6, $6
ori $3, $0, 578
addu $0, $3, $5
addu $0, $5, $3
nop
ori $5, $0, 44878
nop
subu $4, $3, $2
lui $4, 6070
beqFront_4:
ori $0, $0, 11327
lw $0, 11740($0)
lui $6, 55350
lui $4, 5284
ori $6, $4, 50611
subu $5, $3, $4
nop
nop
addu $2, $4, $2
subu $4, $5, $2
subu $3, $3, $5
nop
subu $3, $6, $3
nop
nop
lw $0, 4788($0)
nop
subu $2, $2, $6
nop
lui $2, 28184
ori $6, $4, 18739
nop
beq $6, $4, beqFront_5
nop
nop
beqFront_5:
nop
addu $5, $0, $3
addu $0, $5, $4
nop
nop
lui $0, 30312
nop
lw $3, 6724($0)
beq $3, $3, beqFront_6
nop
addu $2, $3, $5
addu $6, $4, $6
ori $6, $6, 5029
nop
addu $0, $3, $0
nop
nop
lw $0, 10428($0)
nop
ori $5, $4, 27217
lui $2, 41189
lui $5, 34826
nop
subu $0, $4, $3
beqFront_6:
nop
addu $4, $3, $5
sw $2, 612($0)
ori $6, $2, 1947
nop
beq $3, $6, beqFront_7
nop
sw $4, 8592($0)
nop
nop
ori $6, $4, 23578
addu $3, $3, $4
lw $2, 5200($0)
addu $0, $2, $3
nop
subu $2, $4, $6
lui $5, 49316
addu $6, $6, $2
nop
ori $0, $0, 14701
lw $4, 2692($0)
lw $0, 6824($0)
addu $0, $4, $0
nop
nop
lui $2, 41649
addu $6, $0, $4
lw $4, 1064($0)
sw $4, 4580($0)
addu $2, $0, $6
lw $3, 440($0)
addu $2, $6, $2
ori $3, $2, 48636
ori $0, $2, 30605
nop
beqFront_7:
lui $0, 6181
addu $0, $6, $4
nop
ori $4, $2, 61577
addu $4, $2, $5
nop
nop
subu $4, $6, $2
nop
beq $0, $4, beqFront_8
nop
nop
nop
nop
subu $4, $2, $3
sw $0, 4632($0)
ori $2, $5, 37261
nop
addu $2, $2, $4
nop
addu $2, $4, $4
addu $4, $4, $6
ori $4, $5, 22253
lui $4, 35684
beqFront_8:
lui $6, 52756
subu $6, $4, $4
sw $4, 2184($0)
beq $3, $5, beqFront_9
nop
ori $0, $0, 28314
nop
lui $2, 14272
nop
lui $4, 22351
nop
subu $5, $2, $0
sw $0, 3072($0)
lui $6, 47229
beqFront_9:
addu $5, $6, $0
subu $3, $6, $3
sw $5, 3452($0)
subu $0, $0, $0
nop
addu $3, $3, $5
addu $2, $2, $4
lw $0, 1156($0)
lui $2, 49586
lw $5, 11888($0)
beq $6, $5, beqFront_10
nop
sw $6, 2848($0)
nop
subu $6, $0, $3
sw $3, 236($0)
lui $2, 57846
sw $2, 6964($0)
lui $3, 15112
sw $4, 10316($0)
nop
addu $0, $5, $2
addu $4, $4, $4
nop
nop
nop
lw $5, 9316($0)
beqFront_10:
beq $6, $5, beqFront_11
nop
addu $6, $6, $6
ori $5, $6, 49156
sw $3, 11568($0)
sw $3, 7836($0)
addu $6, $4, $5
lui $0, 17534
ori $6, $0, 7218
sw $2, 7568($0)
lw $2, 452($0)
lw $0, 2428($0)
nop
lw $0, 10736($0)
beqFront_11:
lw $3, 9708($0)
nop
sw $3, 12064($0)
ori $5, $3, 22900
nop
beq $0, $5, beqFront_12
nop
nop
ori $4, $5, 56325
nop
sw $3, 5528($0)
lui $0, 53862
subu $2, $5, $6
lui $4, 15606
lui $3, 39799
subu $3, $3, $2
lw $5, 3112($0)
beqFront_12:
sw $4, 4108($0)
nop
sw $5, 4572($0)
subu $6, $2, $4
nop
beq $5, $2, beqFront_13
nop
nop
subu $5, $6, $0
addu $4, $6, $0
addu $2, $6, $3
nop
lw $0, 148($0)
addu $5, $0, $5
subu $3, $6, $6
subu $2, $0, $0
sw $3, 3132($0)
beqFront_13:
lw $0, 1212($0)
addu $0, $5, $2
addu $4, $4, $0
subu $2, $6, $3
ori $5, $3, 26174
lui $0, 692
lw $6, 7084($0)
addu $0, $4, $3
addu $0, $2, $5
sw $3, 1108($0)
lw $3, 10132($0)
lui $2, 18180
sw $5, 2752($0)
nop
lw $6, 8124($0)
addu $2, $3, $3
nop
addu $5, $4, $4
ori $4, $4, 44289
ori $4, $2, 44827
addu $6, $6, $4
lw $6, 8784($0)
beq $2, $0, beqFront_14
nop
subu $4, $2, $6
ori $5, $0, 17647
lw $0, 5564($0)
ori $6, $2, 58388
ori $4, $6, 2439
lui $3, 919
addu $3, $2, $3
lw $3, 5392($0)
nop
subu $4, $4, $5
nop
subu $4, $5, $4
nop
sw $5, 3228($0)
sw $2, 1988($0)
nop
addu $2, $3, $2
addu $3, $5, $2
lui $5, 50523
addu $0, $5, $0
ori $4, $6, 15800
lw $5, 3984($0)
lw $0, 5552($0)
ori $3, $5, 15443
subu $4, $5, $5
nop
sw $6, 4428($0)
lui $2, 26865
nop
lui $3, 32384
sw $5, 5840($0)
lw $4, 3880($0)
ori $4, $6, 31394
sw $5, 10828($0)
beqFront_14:
addu $6, $4, $6
lw $2, 7412($0)
sw $6, 3608($0)
lw $3, 10548($0)
lui $5, 8045
lui $6, 15594
nop
lui $3, 254
sw $4, 9644($0)
ori $4, $2, 33452
ori $4, $6, 34929
lw $2, 240($0)
nop
lw $5, 4624($0)
subu $6, $4, $6
ori $4, $0, 24271
lui $2, 27916
ori $5, $5, 1974
beq $3, $5, beqFront_15
nop
nop
nop
beqFront_15:
lw $5, 7508($0)
addu $6, $6, $5
subu $4, $5, $6
subu $3, $3, $5
lw $6, 3064($0)
sw $4, 4520($0)
addu $3, $5, $6
lui $2, 39478
subu $0, $2, $6
nop
nop
addu $2, $4, $4
sw $5, 2956($0)
lui $2, 3332
addu $4, $0, $2
nop
subu $4, $4, $4
subu $3, $2, $4
nop
addu $4, $6, $3
ori $3, $2, 53663
lw $4, 5704($0)
subu $0, $5, $4
addu $4, $2, $0
lw $5, 11076($0)
sw $4, 12040($0)
lui $0, 21370
lw $0, 9452($0)
lw $2, 6060($0)
nop
lw $0, 672($0)
lw $0, 4744($0)
sw $2, 8652($0)
sw $4, 3276($0)
subu $5, $3, $3
beq $6, $6, beqFront_16
nop
sw $6, 6884($0)
addu $5, $3, $4
lw $3, 10292($0)
nop
subu $6, $6, $2
sw $6, 11468($0)
ori $0, $3, 12541
nop
lui $3, 30276
nop
nop
ori $5, $4, 3135
nop
lui $4, 10366
lui $3, 33726
lw $2, 7576($0)
nop
lw $0, 2832($0)
nop
addu $6, $6, $2
lw $6, 10856($0)
sw $6, 7352($0)
nop
lui $6, 1043
ori $4, $6, 33746
ori $3, $5, 45177
ori $4, $3, 1977
subu $0, $4, $6
lw $2, 1248($0)
beqFront_16:
sw $2, 2596($0)
lw $4, 5044($0)
addu $3, $3, $6
addu $0, $0, $4
nop
addu $4, $4, $3
sw $6, 2824($0)
nop
nop
addu $5, $0, $3
sw $3, 6944($0)
lui $6, 40199
lw $3, 11168($0)
addu $6, $0, $4
addu $4, $0, $3
beq $2, $3, beqFront_17
nop
lw $3, 3880($0)
sw $5, 3924($0)
lw $3, 11532($0)
nop
lui $3, 8140
ori $2, $5, 32346
subu $2, $2, $5
nop
addu $5, $3, $0
subu $0, $6, $3
addu $4, $3, $4
nop
nop
sw $0, 3200($0)
ori $0, $6, 64484
lw $3, 9112($0)
subu $5, $4, $6
lui $6, 14773
addu $5, $0, $6
nop
lui $0, 50780
beqFront_17:
lw $6, 6688($0)
nop
beq $5, $3, beqFront_18
nop
lui $0, 8515
addu $2, $5, $4
addu $4, $2, $4
lui $6, 20347
addu $5, $2, $0
addu $2, $6, $5
nop
lw $0, 620($0)
sw $2, 3624($0)
addu $6, $4, $5
nop
nop
ori $2, $3, 63189
addu $2, $4, $3
sw $2, 10268($0)
ori $4, $0, 22467
lui $2, 11304
lw $0, 3432($0)
nop
lui $2, 31121
ori $0, $6, 21084
ori $5, $3, 4740
sw $6, 5272($0)
nop
nop
addu $6, $4, $2
lw $3, 4824($0)
addu $6, $6, $3
beqFront_18:
lui $6, 9428
ori $5, $2, 33021
nop
nop
beq $3, $3, beqFront_19
nop
lw $2, 11900($0)
beqFront_19:
sw $6, 4908($0)
addu $5, $5, $2
subu $0, $6, $3
lui $2, 3648
addu $0, $2, $4
lui $0, 27808
nop
subu $5, $4, $2
subu $2, $5, $5
beq $4, $4, beqFront_20
nop
ori $6, $5, 21143
addu $2, $3, $3
beqFront_20:
lui $4, 8040
lw $6, 5252($0)
ori $3, $3, 35588
nop
lw $0, 6464($0)
subu $5, $0, $3
nop
lw $4, 6576($0)
lw $3, 6992($0)
lw $5, 6844($0)
subu $0, $5, $3
lw $3, 7772($0)
sw $6, 3100($0)
lui $2, 6712
subu $0, $5, $4
beq $3, $6, beqFront_21
nop
nop
ori $6, $0, 11804
nop
beqFront_21:
ori $2, $6, 51090
addu $3, $4, $5
nop
nop
addu $2, $4, $5
lw $0, 2168($0)
lui $0, 45345
lui $6, 45263
nop
nop
beq $5, $0, beqFront_22
nop
lw $4, 3228($0)
addu $6, $2, $3
nop
subu $2, $5, $5
ori $6, $6, 64158
sw $4, 10020($0)
lui $0, 30129
nop
nop
subu $4, $6, $2
nop
lw $6, 3924($0)
subu $4, $2, $2
sw $6, 11200($0)
addu $3, $2, $6
ori $5, $4, 50260
ori $3, $0, 35569
lw $0, 11744($0)
nop
ori $2, $6, 23853
ori $3, $2, 15083
beqFront_22:
sw $0, 4520($0)
nop
addu $3, $6, $3
subu $2, $2, $4
nop
lui $4, 10510
subu $6, $6, $2
lw $5, 7580($0)
sw $4, 2216($0)
sw $0, 6464($0)
nop
addu $4, $2, $6
sw $5, 1196($0)
nop
sw $6, 2120($0)
ori $4, $6, 18488
beq $0, $3, beqFront_23
nop
beqFront_23:
nop
nop
addu $4, $6, $0
ori $0, $2, 37546
sw $0, 7252($0)
subu $5, $5, $2
nop
nop
nop
subu $5, $5, $0
subu $5, $4, $6
ori $3, $5, 34832
nop
nop
subu $0, $4, $2
ori $0, $3, 326
lw $5, 11416($0)
ori $3, $2, 23077
nop
sw $0, 6240($0)
ori $6, $4, 65468
nop
lui $3, 59112
sw $5, 3180($0)
subu $3, $2, $3
nop
lui $5, 32912
nop
lui $2, 62192
lui $2, 5680
nop
lui $4, 56349
sw $4, 2048($0)
subu $0, $5, $3
nop
subu $6, $0, $3
lw $5, 3428($0)
lw $0, 11000($0)
sw $2, 2232($0)
nop
addu $4, $6, $2
nop
nop
lui $6, 61483
addu $3, $3, $3
addu $5, $3, $4
lw $2, 4868($0)
subu $4, $4, $5
subu $4, $2, $2
lui $3, 3551
subu $4, $2, $3
lw $2, 11468($0)
addu $5, $5, $2
addu $0, $3, $5
nop
addu $4, $3, $3
lw $3, 12108($0)
sw $4, 944($0)
lw $5, 8924($0)
lw $2, 5704($0)
nop
lui $4, 3662
addu $6, $4, $2
nop
subu $3, $3, $3
nop
nop
sw $3, 10596($0)
addu $0, $0, $5
nop
sw $2, 164($0)
addu $5, $3, $0
subu $5, $0, $5
beq $3, $3, beqFront_24
nop
lw $6, 3392($0)
nop
nop
beqFront_24:
nop
nop
lui $2, 6990
addu $6, $4, $6
lui $4, 30205
lui $4, 54797
subu $6, $0, $2
nop
lui $6, 7076
ori $4, $6, 26256
nop
lw $2, 2876($0)
nop
ori $5, $3, 13581
nop
nop
sw $6, 8896($0)
subu $4, $2, $4
sw $2, 2788($0)
subu $5, $0, $2
addu $3, $3, $4
ori $0, $6, 9674
beq $2, $4, beqFront_25
nop
sw $4, 3264($0)
addu $2, $4, $3
nop
sw $3, 396($0)
nop
subu $4, $0, $6
addu $3, $6, $5
addu $2, $3, $2
sw $0, 6988($0)
subu $5, $3, $2
subu $4, $5, $5
beqFront_25:
sw $4, 4236($0)
nop
subu $5, $0, $5
sw $6, 10712($0)
nop
lw $2, 10968($0)
lw $0, 8684($0)
nop
lw $3, 196($0)
nop
ori $0, $0, 15444
lui $4, 31111
ori $4, $5, 30676
ori $6, $3, 18373
sw $3, 12112($0)
ori $3, $5, 50297
ori $3, $0, 63857
subu $5, $6, $4
nop
ori $3, $2, 36307
nop
addu $3, $5, $0
nop
ori $4, $3, 64832
subu $2, $6, $5
addu $0, $0, $3
addu $5, $0, $5
ori $3, $0, 2039
lui $3, 10560
lw $2, 8028($0)
beq $2, $2, beqFront_26
nop
ori $5, $0, 52943
lw $5, 6892($0)
beqFront_26:
lui $5, 13596
ori $3, $5, 4220
subu $3, $5, $3
beq $3, $3, beqFront_27
nop
nop
subu $2, $2, $4
lui $4, 22932
lw $5, 1432($0)
nop
nop
nop
lui $5, 55819
sw $0, 3148($0)
nop
subu $6, $5, $0
sw $3, 8644($0)
subu $5, $2, $0
beqFront_27:
addu $5, $4, $4
addu $0, $2, $6
addu $4, $4, $2
lw $6, 7124($0)
nop
sw $0, 4936($0)
lui $4, 2916
ori $5, $5, 44504
lw $0, 11680($0)
lw $5, 6440($0)
nop
subu $6, $2, $0
sw $2, 3792($0)
nop
nop
nop
sw $4, 116($0)
lw $3, 11716($0)
subu $3, $2, $2
nop
subu $0, $6, $3
nop
addu $6, $6, $0
nop
sw $6, 8884($0)
ori $0, $6, 19427
beq $3, $5, beqFront_28
nop
addu $0, $6, $5
subu $5, $2, $0
addu $0, $6, $3
addu $2, $4, $6
subu $4, $0, $2
lui $2, 57502
beqFront_28:
nop
lui $5, 10569
lw $0, 10852($0)
nop
addu $3, $0, $0
lui $3, 34770
subu $2, $3, $6
subu $2, $3, $2
nop
lw $5, 7728($0)
nop
lui $6, 31040
lui $2, 28588
ori $4, $5, 6534
nop
addu $6, $5, $3
addu $5, $3, $5
lw $0, 11412($0)
lui $4, 44064
addu $0, $6, $3
nop
beq $3, $2, beqFront_29
nop
addu $2, $5, $3
nop
subu $2, $6, $2
nop
subu $6, $6, $0
lui $2, 56474
nop
subu $3, $0, $2
ori $4, $4, 18308
beqFront_29:
