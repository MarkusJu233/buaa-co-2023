lui $1, 12337
ori $1, $1, 42329
subu $0, $0, $1
ori $2, $0, 59672
lui $1, 30768
ori $1, $1, 31633
addu $3, $0, $1
ori $4, $0, 31814
ori $5, $0, 3
ori $6, $0, 51302
lui $1, 32767
ori $1, $1, 46293
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $0, 32291
ori $2, $0, 8930
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $4, $5
addu $2, $4, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 3559
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $6, $4, $6
sw $2, 8600($0)
addu $3, $3, $2
jr $ra
nop
start:
sw $2, 2880($0)
lui $4, 50676
lui $6, 2797
nop
jal jalBack_0
nop
ori $0, $3, 6876
subu $4, $4, $3
nop
lui $2, 61639
beq $6, $3, beqFront_0
nop
nop
nop
jal jalBack_1
nop
addu $5, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 4004
ori $5, $6, 46453
subu $3, $3, $6
addu $4, $6, $2
nop
beqFront_0:
sw $6, 7536($0)
lui $2, 12525
addu $6, $0, $2
ori $3, $3, 13824
lui $2, 51623
nop
lw $5, 6568($0)
sw $4, 9040($0)
lw $3, 6604($0)
subu $3, $2, $5
lw $3, 4024($0)
subu $2, $5, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $3, $5
nop
addu $0, $2, $0
jal jalBack_2
nop
ori $0, $0, 24530
subu $6, $5, $5
beq $3, $5, beqFront_1
nop
ori $3, $0, 46228
lui $0, 43561
nop
lw $2, 3472($0)
lw $4, 5360($0)
nop
addu $0, $5, $6
ori $3, $5, 35833
nop
nop
lw $5, 10380($0)
addu $0, $0, $6
lw $2, 7324($0)
addu $2, $5, $2
nop
subu $3, $6, $0
lw $6, 9956($0)
nop
nop
addu $6, $6, $2
lw $6, 12252($0)
addu $4, $0, $5
subu $5, $6, $3
nop
lw $5, 2188($0)
ori $5, $2, 59000
beqFront_1:
subu $0, $5, $2
lui $5, 37780
ori $6, $4, 60190
sw $0, 668($0)
addu $0, $6, $2
nop
lw $4, 4876($0)
subu $0, $0, $2
sw $2, 11148($0)
nop
lw $0, 6620($0)
subu $6, $2, $5
lw $3, 7796($0)
ori $0, $3, 33268
addu $3, $3, $5
beq $0, $3, beqFront_2
nop
beqFront_2:
nop
sw $0, 9064($0)
nop
subu $5, $6, $4
subu $4, $5, $4
nop
addu $6, $3, $5
subu $0, $2, $3
beq $2, $2, beqFront_3
nop
sw $3, 3420($0)
subu $5, $5, $4
nop
subu $2, $6, $3
lui $6, 42716
lw $6, 3272($0)
lui $5, 4239
addu $3, $0, $4
lw $2, 9740($0)
sw $6, 2908($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $0, $3
lui $5, 15435
nop
nop
ori $0, $6, 44458
addu $3, $3, $2
addu $5, $2, $2
subu $5, $3, $0
lui $6, 6135
lw $0, 5716($0)
nop
addu $2, $0, $3
subu $3, $0, $0
lw $0, 2768($0)
ori $3, $5, 54859
nop
lui $5, 47708
addu $0, $5, $3
beqFront_3:
ori $2, $2, 7653
sw $2, 4120($0)
sw $2, 6304($0)
ori $2, $0, 40414
sw $6, 7428($0)
addu $2, $6, $3
lui $5, 11019
addu $2, $0, $3
nop
lui $6, 48619
nop
ori $0, $3, 45083
subu $4, $5, $5
sw $5, 328($0)
ori $3, $4, 30240
ori $0, $5, 62089
beq $3, $6, beqFront_4
nop
addu $6, $4, $4
sw $4, 5872($0)
ori $6, $4, 60474
sw $2, 12224($0)
ori $3, $4, 57941
addu $2, $4, $0
lui $6, 5898
sw $4, 9384($0)
lui $2, 34145
beqFront_4:
ori $6, $3, 4878
lui $2, 47780
nop
addu $2, $0, $6
lui $6, 29440
nop
subu $2, $6, $0
lw $3, 8616($0)
lui $2, 21140
nop
ori $3, $5, 15612
sw $0, 5788($0)
beq $2, $4, beqFront_5
nop
nop
sw $6, 2448($0)
addu $2, $0, $2
subu $6, $4, $4
subu $3, $4, $4
sw $6, 1152($0)
addu $2, $2, $6
sw $3, 1740($0)
subu $2, $6, $5
sw $5, 860($0)
sw $2, 2408($0)
nop
beqFront_5:
addu $0, $2, $4
addu $6, $4, $6
nop
nop
lw $4, 3804($0)
lui $5, 41036
sw $2, 4544($0)
subu $0, $5, $0
addu $0, $6, $4
nop
sw $2, 4980($0)
sw $0, 5984($0)
nop
lui $5, 39565
addu $0, $0, $6
lw $2, 512($0)
lui $3, 58368
beq $4, $5, beqFront_6
nop
nop
ori $4, $0, 40353
nop
sw $5, 10048($0)
addu $5, $6, $6
nop
nop
ori $5, $3, 41316
sw $2, 9740($0)
ori $0, $4, 16876
ori $0, $3, 12525
lw $4, 7504($0)
beqFront_6:
lui $5, 30856
lui $0, 65312
ori $3, $2, 35330
sw $5, 2896($0)
addu $6, $6, $2
lw $0, 4888($0)
ori $4, $2, 17033
addu $6, $6, $6
nop
beq $0, $2, beqFront_7
nop
lw $4, 3484($0)
nop
subu $6, $2, $4
lw $4, 1532($0)
sw $4, 1640($0)
sw $2, 12168($0)
nop
lw $2, 10932($0)
nop
sw $4, 9280($0)
nop
lw $5, 1620($0)
ori $5, $3, 60119
nop
sw $5, 2424($0)
nop
lw $0, 4($0)
sw $2, 10820($0)
lw $6, 7940($0)
lui $3, 26059
nop
lw $6, 8212($0)
nop
lui $5, 37188
subu $0, $3, $6
nop
nop
beqFront_7:
lui $3, 1220
ori $2, $3, 49259
lw $4, 5252($0)
lw $3, 4436($0)
ori $5, $2, 6065
lw $3, 7236($0)
lw $2, 6208($0)
lui $6, 49862
beq $6, $0, beqFront_8
nop
subu $4, $0, $6
nop
ori $4, $0, 35211
beqFront_8:
nop
subu $0, $0, $3
nop
subu $4, $4, $0
subu $2, $6, $2
lw $6, 3016($0)
ori $2, $0, 18611
lui $0, 49275
nop
ori $4, $3, 22936
addu $2, $5, $0
sw $0, 11380($0)
ori $5, $4, 21080
lui $3, 50687
subu $5, $0, $2
lw $4, 3308($0)
ori $2, $6, 9207
subu $6, $2, $5
lw $6, 3020($0)
addu $2, $6, $0
nop
lui $3, 40972
lui $4, 52478
lui $2, 12998
nop
sw $3, 4056($0)
ori $0, $0, 42763
addu $2, $5, $3
nop
ori $3, $0, 17066
nop
nop
nop
lui $4, 31819
nop
lw $3, 4040($0)
addu $3, $5, $6
subu $3, $3, $6
ori $4, $3, 36443
sw $3, 1984($0)
sw $3, 5992($0)
ori $2, $5, 53808
sw $0, 1208($0)
nop
nop
subu $6, $4, $0
sw $3, 7972($0)
sw $0, 6084($0)
sw $4, 3784($0)
lui $3, 63681
ori $2, $5, 1336
sw $3, 9524($0)
lui $4, 36418
subu $2, $0, $5
lw $5, 3488($0)
addu $4, $0, $0
sw $2, 6268($0)
lw $4, 5512($0)
nop
subu $3, $2, $6
nop
addu $2, $4, $0
sw $6, 2248($0)
beq $2, $0, beqFront_9
nop
sw $6, 5288($0)
beqFront_9:
subu $3, $5, $4
lw $5, 9316($0)
beq $3, $6, beqFront_10
nop
lw $5, 11580($0)
subu $4, $6, $2
ori $5, $2, 53405
addu $4, $0, $3
subu $0, $3, $6
sw $5, 11544($0)
nop
sw $3, 11792($0)
lw $0, 8300($0)
subu $5, $0, $5
addu $4, $2, $2
nop
lw $2, 4484($0)
lw $2, 1636($0)
nop
sw $3, 3344($0)
beqFront_10:
sw $2, 6808($0)
addu $4, $6, $4
addu $5, $5, $3
addu $3, $2, $4
ori $6, $4, 57972
addu $3, $5, $6
lui $5, 10195
addu $5, $3, $3
lui $0, 25174
addu $6, $3, $3
nop
subu $0, $0, $6
ori $5, $4, 33355
addu $0, $5, $5
lui $6, 34434
sw $2, 10216($0)
addu $4, $3, $4
lw $2, 8048($0)
ori $5, $2, 24369
sw $6, 10628($0)
nop
addu $0, $5, $3
lw $2, 4076($0)
lw $5, 5900($0)
nop
lw $3, 8964($0)
lw $5, 52($0)
sw $0, 4084($0)
lui $4, 47898
addu $2, $6, $3
sw $2, 9704($0)
addu $4, $4, $2
nop
subu $0, $3, $6
subu $5, $3, $0
subu $0, $2, $3
sw $6, 8944($0)
lw $2, 2712($0)
beq $4, $6, beqFront_11
nop
addu $2, $0, $5
subu $4, $6, $2
beqFront_11:
subu $5, $4, $4
ori $2, $3, 7018
addu $5, $5, $6
nop
addu $5, $3, $2
nop
subu $3, $0, $4
ori $6, $2, 37337
sw $2, 7692($0)
addu $6, $0, $0
nop
addu $2, $4, $2
beq $2, $6, beqFront_12
nop
addu $5, $4, $0
subu $4, $4, $0
subu $6, $4, $2
lw $6, 6748($0)
ori $5, $0, 7435
addu $5, $5, $0
sw $6, 1328($0)
addu $2, $3, $6
sw $3, 8100($0)
ori $3, $4, 25391
nop
sw $0, 2592($0)
subu $3, $5, $5
lui $2, 3751
subu $0, $4, $0
sw $2, 10640($0)
sw $6, 4036($0)
subu $5, $6, $6
beqFront_12:
subu $4, $5, $3
lw $6, 9464($0)
ori $6, $0, 6963
ori $4, $3, 13888
beq $5, $2, beqFront_13
nop
lw $5, 688($0)
lw $0, 1772($0)
beqFront_13:
sw $4, 1708($0)
lw $0, 2712($0)
lw $3, 7980($0)
addu $0, $4, $4
beq $6, $4, beqFront_14
nop
ori $5, $3, 43165
addu $4, $6, $5
sw $5, 8920($0)
beqFront_14:
addu $4, $4, $3
beq $6, $2, beqFront_15
nop
nop
subu $6, $4, $4
nop
nop
addu $6, $2, $3
beqFront_15:
sw $5, 5968($0)
lw $0, 9712($0)
addu $0, $3, $6
ori $5, $4, 37560
lw $5, 10580($0)
lw $6, 11748($0)
lui $5, 6837
ori $3, $4, 50577
nop
addu $2, $0, $4
lw $2, 5420($0)
lui $5, 3764
lw $4, 7788($0)
sw $6, 724($0)
lw $0, 2716($0)
ori $3, $0, 23589
nop
lw $0, 5460($0)
nop
ori $0, $3, 54226
sw $3, 2260($0)
lw $3, 4364($0)
lui $3, 33765
sw $5, 328($0)
ori $3, $2, 55846
ori $0, $0, 33798
ori $3, $0, 61556
addu $6, $5, $3
addu $6, $2, $2
lw $6, 4252($0)
lw $6, 5584($0)
lw $6, 7840($0)
subu $0, $2, $4
addu $2, $5, $0
ori $0, $2, 43784
nop
sw $0, 2888($0)
subu $3, $5, $0
nop
beq $5, $5, beqFront_16
nop
nop
ori $0, $3, 13192
subu $0, $0, $6
sw $6, 2720($0)
nop
subu $2, $4, $2
lui $4, 45727
subu $5, $2, $5
addu $0, $2, $0
ori $5, $6, 48241
subu $2, $3, $6
addu $0, $5, $2
lw $3, 10032($0)
nop
lw $5, 10104($0)
lui $4, 29147
subu $0, $6, $4
subu $6, $4, $0
ori $3, $2, 23591
nop
nop
addu $0, $3, $5
sw $2, 2972($0)
nop
ori $6, $4, 42593
nop
subu $0, $6, $6
nop
nop
nop
nop
sw $2, 10636($0)
lui $0, 50214
nop
nop
subu $3, $0, $2
addu $6, $0, $2
lui $2, 52458
nop
ori $5, $4, 26178
lw $2, 5468($0)
nop
lw $3, 11204($0)
lui $6, 36556
addu $4, $2, $0
nop
nop
lui $2, 59002
ori $0, $6, 21868
nop
subu $2, $0, $5
addu $0, $5, $2
lw $3, 3672($0)
nop
addu $5, $0, $3
nop
addu $3, $2, $2
lw $2, 1400($0)
lw $0, 6684($0)
sw $0, 8020($0)
nop
nop
nop
nop
nop
subu $4, $3, $2
lw $4, 10180($0)
nop
ori $4, $6, 56130
lui $6, 16200
sw $0, 11000($0)
addu $5, $3, $4
nop
lw $2, 11336($0)
lui $6, 60404
sw $3, 11456($0)
lui $3, 17987
ori $5, $3, 48710
lui $2, 52151
nop
addu $4, $5, $4
lw $0, 7276($0)
addu $3, $2, $6
nop
ori $6, $3, 24360
lui $3, 11670
nop
beqFront_16:
ori $3, $6, 27901
ori $4, $0, 12315
nop
sw $0, 6468($0)
lw $3, 6720($0)
lui $3, 31403
subu $6, $2, $2
addu $2, $2, $5
addu $4, $4, $2
nop
lw $5, 8116($0)
subu $6, $6, $6
subu $4, $2, $4
ori $2, $2, 35122
subu $2, $4, $2
lw $5, 2348($0)
lw $0, 11276($0)
nop
beq $4, $4, beqFront_17
nop
ori $6, $6, 59745
addu $3, $3, $2
ori $0, $6, 56603
addu $6, $5, $0
lw $4, 7436($0)
lui $3, 48367
sw $5, 5644($0)
ori $3, $4, 22466
beqFront_17:
nop
addu $5, $6, $4
addu $5, $6, $6
addu $2, $4, $0
nop
addu $5, $3, $5
lw $2, 12084($0)
addu $5, $5, $6
sw $0, 3752($0)
lw $4, 8420($0)
addu $3, $5, $6
ori $2, $3, 39015
nop
lui $0, 1189
lw $6, 4012($0)
nop
ori $2, $6, 51445
subu $6, $5, $5
subu $4, $0, $4
subu $3, $4, $3
lw $0, 3552($0)
addu $0, $2, $4
nop
nop
subu $0, $2, $0
lw $6, 6752($0)
nop
addu $0, $6, $4
nop
nop
lui $0, 11279
lw $0, 2068($0)
lw $5, 10960($0)
nop
lui $3, 7082
nop
beq $3, $5, beqFront_18
nop
addu $6, $0, $4
lw $6, 8732($0)
nop
addu $2, $5, $3
nop
ori $6, $5, 23511
addu $5, $2, $0
beqFront_18:
addu $4, $6, $0
sw $2, 10616($0)
nop
addu $0, $6, $2
nop
lui $2, 9041
nop
lw $5, 12056($0)
nop
addu $2, $0, $3
sw $5, 6340($0)
subu $2, $6, $3
lw $3, 5972($0)
sw $3, 3744($0)
lui $0, 1068
sw $0, 11268($0)
addu $4, $0, $0
addu $4, $6, $2
ori $0, $6, 9679
lw $3, 9640($0)
nop
nop
lui $0, 38816
lw $6, 16($0)
lw $4, 6372($0)
lw $4, 6096($0)
subu $2, $5, $5
nop
nop
nop
sw $6, 8880($0)
lui $4, 5924
beq $6, $6, beqFront_19
nop
lw $2, 344($0)
addu $2, $5, $0
sw $2, 3460($0)
nop
ori $3, $0, 14571
sw $5, 636($0)
nop
lw $0, 6748($0)
sw $2, 4128($0)
subu $6, $2, $4
nop
nop
lui $0, 16196
subu $3, $4, $6
nop
sw $0, 7224($0)
lui $2, 32001
addu $4, $2, $0
nop
subu $2, $6, $0
nop
sw $5, 2912($0)
addu $4, $0, $5
subu $6, $6, $2
nop
sw $5, 3596($0)
lw $4, 4048($0)
ori $5, $3, 4529
subu $4, $5, $5
nop
ori $6, $3, 47960
sw $5, 3524($0)
lw $0, 9236($0)
nop
nop
lw $2, 6788($0)
lw $0, 656($0)
nop
ori $0, $4, 49389
nop
lw $6, 312($0)
subu $0, $3, $0
subu $0, $5, $6
nop
nop
subu $2, $0, $6
beqFront_19:
nop
ori $5, $3, 61126
sw $0, 5892($0)
lui $0, 13378
addu $5, $3, $2
sw $3, 11080($0)
nop
subu $2, $2, $5
beq $5, $0, beqFront_20
nop
sw $2, 10408($0)
lui $4, 9638
ori $2, $3, 30587
lw $2, 6484($0)
addu $6, $0, $3
subu $0, $6, $0
nop
beqFront_20:
sw $6, 9804($0)
nop
nop
subu $6, $3, $2
lw $2, 1156($0)
beq $6, $5, beqFront_21
nop
sw $3, 4112($0)
sw $0, 6212($0)
lui $2, 64799
lw $6, 7776($0)
sw $0, 472($0)
nop
sw $3, 7756($0)
lui $0, 2215
subu $0, $5, $6
beqFront_21:
sw $5, 8592($0)
nop
beq $5, $3, beqFront_22
nop
nop
lui $6, 5444
lw $3, 1916($0)
lw $2, 4732($0)
ori $3, $4, 15439
lui $6, 57362
addu $4, $6, $2
sw $6, 9628($0)
subu $0, $4, $3
ori $2, $6, 49268
nop
lui $2, 10253
sw $6, 5972($0)
nop
nop
sw $4, 5064($0)
beqFront_22:
sw $3, 11200($0)
beq $6, $2, beqFront_23
nop
addu $2, $2, $2
nop
lw $3, 10624($0)
lui $5, 26563
beqFront_23:
nop
nop
sw $0, 4388($0)
subu $0, $0, $5
subu $6, $3, $4
nop
ori $3, $3, 29439
sw $3, 6864($0)
ori $4, $2, 59106
lw $2, 8636($0)
sw $3, 9188($0)
nop
ori $2, $5, 20266
lw $0, 9352($0)
subu $4, $4, $6
ori $5, $3, 64736
sw $2, 5296($0)
nop
lui $3, 5120
ori $5, $4, 37994
subu $6, $3, $6
lui $3, 64201
ori $6, $5, 13811
ori $2, $3, 15289
subu $6, $6, $6
lw $6, 2452($0)
nop
ori $4, $5, 5989
lui $5, 31744
lui $3, 24559
subu $4, $0, $6
beq $4, $5, beqFront_24
nop
ori $5, $3, 29053
lw $6, 3552($0)
subu $3, $2, $5
nop
lw $6, 4716($0)
nop
lui $2, 14075
lui $6, 718
addu $2, $2, $3
nop
nop
subu $3, $3, $5
nop
nop
addu $5, $0, $5
nop
subu $3, $4, $3
subu $5, $4, $3
nop
nop
lw $6, 7376($0)
nop
subu $5, $2, $6
addu $0, $4, $0
nop
sw $2, 3308($0)
lui $3, 54133
beqFront_24:
nop
sw $2, 612($0)
beq $2, $6, beqFront_25
nop
nop
nop
sw $6, 1056($0)
subu $5, $5, $2
addu $0, $3, $4
sw $6, 9244($0)
subu $6, $5, $3
sw $5, 636($0)
subu $2, $2, $5
nop
ori $6, $5, 2637
subu $5, $5, $4
ori $4, $6, 61433
lw $2, 2312($0)
sw $3, 11828($0)
nop
nop
beqFront_25:
lw $0, 11060($0)
beq $3, $2, beqFront_26
nop
ori $4, $2, 48614
ori $3, $4, 51049
lw $0, 2392($0)
sw $2, 1840($0)
nop
nop
nop
subu $0, $4, $4
nop
sw $2, 10436($0)
sw $2, 7404($0)
lui $0, 4736
addu $3, $3, $0
ori $0, $6, 62958
nop
nop
lui $2, 52173
nop
addu $6, $3, $4
nop
nop
ori $3, $3, 53298
subu $6, $5, $0
lui $2, 53241
ori $4, $3, 44543
lui $3, 24543
nop
lw $6, 6172($0)
ori $5, $2, 2700
ori $2, $5, 37036
addu $5, $0, $3
addu $5, $4, $6
nop
beqFront_26:
ori $2, $0, 34537
lw $0, 3668($0)
nop
ori $3, $5, 24063
addu $5, $2, $3
nop
beq $6, $6, beqFront_27
nop
beqFront_27:
ori $0, $0, 22832
subu $2, $5, $5
lui $6, 37716
ori $0, $6, 5603
beq $2, $5, beqFront_28
nop
lw $6, 10908($0)
beqFront_28:
