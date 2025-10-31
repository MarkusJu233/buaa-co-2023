ori $0, $0, 19764
ori $2, $0, 44433
ori $3, $0, 6755
lui $1, 32767
ori $1, $1, 11051
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 38421
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 37068
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 8032($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $2, $2
ori $0, $5, 9524
lw $3, 3036($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $3, 7284($0)
jr $ra
nop
jalBack_1:
lui $0, 18986
sw $6, 3092($0)
nop
jr $ra
nop
start:
sw $5, 4032($0)
beq $0, $2, beqFront_0
nop
lui $3, 24077
nop
nop
addu $3, $6, $6
sw $5, 10212($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 60687
nop
lw $0, 5744($0)
nop
ori $3, $4, 16770
jal jalBack_0
nop
jal jalBack_1
nop
lui $2, 59720
addu $4, $2, $6
lw $0, 9388($0)
sw $2, 3456($0)
subu $4, $3, $6
subu $4, $5, $2
nop
addu $5, $3, $4
ori $0, $4, 8107
nop
subu $2, $4, $4
ori $0, $3, 12092
lw $0, 3160($0)
subu $4, $5, $4
nop
subu $6, $5, $0
sw $4, 440($0)
beqFront_0:
sw $5, 2744($0)
subu $2, $5, $0
lw $4, 4840($0)
nop
lui $0, 62037
nop
addu $5, $6, $3
beq $3, $6, beqFront_1
nop
beqFront_1:
subu $4, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $0, $0
lw $3, 2340($0)
beq $0, $3, beqFront_2
nop
sw $0, 1124($0)
addu $5, $6, $2
addu $5, $6, $2
nop
ori $4, $5, 54973
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 1248($0)
ori $0, $0, 49430
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
ori $4, $2, 48778
nop
nop
nop
addu $3, $2, $6
ori $5, $4, 38132
ori $2, $6, 17392
nop
nop
lw $2, 10196($0)
ori $6, $6, 13828
subu $0, $5, $2
nop
addu $2, $6, $5
ori $6, $5, 36562
nop
subu $5, $2, $5
nop
sw $3, 1128($0)
nop
nop
lui $2, 36889
subu $4, $3, $4
nop
subu $2, $4, $4
subu $0, $4, $3
nop
nop
addu $6, $6, $5
subu $5, $5, $3
ori $5, $0, 31634
sw $3, 8664($0)
lui $5, 8441
addu $2, $2, $2
nop
nop
sw $5, 8272($0)
sw $2, 8436($0)
addu $4, $6, $4
sw $4, 1104($0)
ori $6, $5, 13903
lw $6, 9708($0)
lw $4, 6128($0)
nop
nop
lui $0, 14625
lw $5, 644($0)
lui $6, 18155
subu $2, $6, $2
sw $6, 3404($0)
sw $0, 5292($0)
nop
ori $5, $6, 31403
addu $6, $4, $6
lw $3, 3816($0)
lw $3, 4512($0)
nop
nop
nop
subu $2, $2, $4
nop
lw $6, 4468($0)
lui $4, 21806
beqFront_2:
lw $3, 5076($0)
lui $5, 57420
beq $0, $2, beqFront_3
nop
ori $0, $4, 27917
subu $0, $5, $0
sw $3, 3812($0)
beqFront_3:
nop
addu $4, $6, $3
nop
subu $5, $4, $5
ori $2, $4, 22215
lw $4, 11328($0)
sw $6, 5140($0)
lw $0, 10052($0)
ori $0, $5, 15620
subu $3, $6, $3
lw $4, 4676($0)
nop
lw $0, 9808($0)
lui $4, 42706
sw $6, 3480($0)
lui $0, 12824
subu $3, $3, $5
addu $4, $3, $4
ori $6, $2, 61800
nop
lui $4, 5543
sw $0, 8284($0)
nop
nop
ori $3, $4, 40783
lw $3, 748($0)
subu $5, $4, $3
lw $5, 200($0)
lw $6, 2692($0)
subu $5, $4, $0
lui $5, 18423
lui $4, 36948
ori $4, $5, 15103
nop
addu $2, $2, $3
addu $6, $4, $0
subu $0, $6, $2
lui $0, 31514
lui $5, 50993
subu $6, $6, $3
ori $5, $6, 58131
ori $3, $2, 41837
sw $3, 2024($0)
addu $3, $6, $0
sw $4, 5328($0)
lw $4, 656($0)
lw $4, 4344($0)
addu $0, $3, $3
ori $3, $4, 17679
beq $2, $3, beqFront_4
nop
nop
ori $5, $3, 32451
addu $0, $5, $2
subu $2, $5, $3
nop
nop
addu $2, $0, $4
subu $2, $4, $6
nop
lw $6, 10160($0)
subu $6, $3, $0
nop
addu $4, $0, $3
lw $3, 4392($0)
sw $4, 4724($0)
lw $3, 1148($0)
lw $0, 8600($0)
nop
beqFront_4:
subu $6, $4, $5
sw $2, 8236($0)
nop
sw $6, 6504($0)
addu $3, $4, $5
sw $2, 3032($0)
lui $0, 37350
ori $3, $6, 28950
beq $0, $0, beqFront_5
nop
ori $5, $0, 34584
lw $4, 616($0)
lui $6, 36857
addu $6, $0, $0
lui $3, 29009
ori $3, $0, 14840
addu $2, $5, $0
subu $6, $5, $3
sw $6, 968($0)
nop
beqFront_5:
lw $2, 9012($0)
ori $3, $0, 43724
sw $3, 12196($0)
addu $6, $5, $2
sw $5, 11096($0)
subu $2, $5, $6
lui $5, 48164
lw $6, 4692($0)
lui $2, 42259
subu $0, $2, $6
nop
addu $2, $2, $2
subu $0, $4, $6
addu $4, $2, $4
subu $3, $4, $5
lw $4, 8780($0)
addu $2, $2, $3
subu $2, $2, $0
lui $4, 29641
addu $0, $3, $6
sw $0, 3648($0)
nop
ori $6, $4, 9181
subu $0, $3, $2
nop
addu $5, $3, $0
ori $2, $6, 18277
lui $2, 17826
addu $3, $2, $4
nop
nop
addu $3, $6, $2
nop
nop
addu $0, $5, $4
subu $6, $2, $4
lw $6, 12204($0)
beq $3, $5, beqFront_6
nop
addu $4, $2, $5
lui $4, 23646
subu $6, $2, $6
sw $2, 1128($0)
lw $6, 8648($0)
ori $3, $3, 37701
nop
nop
subu $4, $3, $0
subu $3, $2, $5
subu $5, $6, $2
subu $6, $6, $0
sw $3, 3184($0)
sw $0, 5228($0)
addu $6, $5, $6
addu $5, $5, $0
nop
lw $3, 6248($0)
nop
addu $5, $5, $6
sw $5, 4212($0)
ori $2, $2, 43970
lw $5, 11256($0)
nop
lw $3, 1496($0)
sw $6, 10912($0)
lui $3, 31178
lui $2, 11222
subu $2, $2, $5
lui $4, 33422
lui $5, 41023
addu $3, $6, $6
nop
addu $4, $2, $2
nop
nop
subu $6, $2, $6
lui $6, 11753
subu $3, $2, $5
beqFront_6:
sw $6, 4056($0)
nop
sw $6, 6148($0)
nop
lw $6, 1296($0)
ori $6, $3, 45711
lui $6, 47181
lw $4, 6784($0)
ori $4, $0, 55006
nop
nop
beq $5, $6, beqFront_7
nop
sw $4, 868($0)
addu $2, $3, $5
nop
lw $5, 3220($0)
sw $2, 2472($0)
subu $6, $2, $3
beqFront_7:
addu $2, $5, $5
nop
lw $5, 8192($0)
nop
addu $4, $6, $0
subu $5, $2, $4
nop
nop
lw $5, 2244($0)
sw $5, 3028($0)
subu $2, $6, $2
ori $4, $6, 46286
lw $4, 6560($0)
addu $4, $2, $5
ori $4, $6, 25018
lui $5, 55366
lui $6, 32294
nop
nop
sw $0, 8552($0)
lui $6, 51492
sw $2, 2824($0)
lui $4, 52952
lw $6, 9132($0)
ori $0, $2, 39434
nop
addu $5, $5, $4
subu $2, $5, $6
lui $0, 31658
ori $4, $0, 13649
ori $3, $6, 61414
ori $3, $2, 19870
addu $0, $4, $3
sw $6, 3316($0)
subu $5, $6, $3
nop
subu $6, $0, $0
subu $5, $4, $5
ori $6, $2, 9755
nop
nop
ori $3, $6, 59487
subu $4, $5, $2
nop
subu $3, $6, $2
nop
nop
ori $0, $5, 61956
beq $2, $5, beqFront_8
nop
subu $6, $6, $5
addu $4, $2, $6
subu $2, $4, $6
ori $0, $5, 18512
nop
nop
sw $6, 6120($0)
nop
nop
addu $2, $2, $2
nop
sw $5, 10276($0)
lui $2, 23787
lw $6, 11952($0)
ori $5, $4, 33336
addu $4, $6, $6
lw $3, 3344($0)
subu $3, $3, $6
sw $6, 1488($0)
addu $3, $6, $0
nop
addu $2, $3, $0
lw $2, 10404($0)
nop
nop
lw $4, 4572($0)
ori $0, $5, 47528
sw $0, 4892($0)
ori $0, $5, 43376
sw $3, 7244($0)
ori $2, $2, 3371
addu $4, $0, $6
beqFront_8:
addu $4, $2, $4
nop
sw $0, 6140($0)
addu $3, $2, $4
sw $2, 3084($0)
nop
lui $2, 21126
ori $4, $5, 37357
nop
addu $5, $6, $0
lui $3, 51370
lui $5, 18869
nop
beq $5, $2, beqFront_9
nop
lw $6, 12060($0)
nop
lw $5, 2472($0)
nop
nop
lw $3, 4468($0)
addu $2, $3, $5
sw $5, 4976($0)
ori $3, $0, 53893
ori $0, $0, 20107
lui $5, 55183
lui $0, 7321
nop
nop
lw $3, 6400($0)
addu $4, $0, $0
beqFront_9:
ori $3, $2, 59563
nop
lui $5, 26273
beq $3, $3, beqFront_10
nop
lui $4, 56282
ori $6, $6, 43029
nop
nop
nop
nop
nop
sw $3, 1944($0)
lui $0, 43645
lw $4, 4324($0)
addu $5, $5, $5
subu $3, $4, $0
nop
subu $5, $0, $3
ori $3, $2, 52983
lui $4, 45295
nop
sw $3, 11248($0)
ori $6, $3, 55183
lui $6, 22092
ori $4, $6, 3980
lw $0, 9752($0)
addu $3, $2, $0
subu $6, $2, $6
lw $6, 4312($0)
lui $4, 45031
lui $4, 63279
subu $2, $5, $4
nop
beqFront_10:
ori $3, $4, 19633
nop
nop
beq $3, $4, beqFront_11
nop
addu $0, $3, $6
lui $5, 875
subu $6, $5, $2
addu $3, $5, $5
subu $4, $0, $6
subu $0, $0, $3
sw $4, 5288($0)
lw $5, 9696($0)
subu $4, $0, $0
nop
addu $6, $2, $5
sw $0, 4020($0)
lui $4, 37335
subu $0, $4, $0
ori $4, $4, 63874
lw $6, 472($0)
nop
addu $3, $3, $3
ori $3, $4, 45956
beqFront_11:
lui $0, 58666
sw $2, 6988($0)
nop
addu $5, $6, $6
lw $3, 9408($0)
subu $4, $5, $6
lui $3, 1855
nop
lw $3, 3180($0)
ori $2, $6, 46331
addu $6, $0, $6
nop
nop
sw $3, 2324($0)
subu $2, $4, $4
lw $5, 10572($0)
nop
lui $4, 48260
nop
sw $2, 4720($0)
sw $6, 1560($0)
lui $5, 46346
addu $3, $4, $4
addu $6, $0, $0
subu $6, $2, $0
sw $2, 4896($0)
sw $3, 7064($0)
subu $5, $6, $6
sw $6, 12132($0)
lw $3, 2792($0)
beq $0, $0, beqFront_12
nop
addu $5, $3, $2
lw $0, 10420($0)
lw $4, 2536($0)
sw $5, 8424($0)
sw $3, 8460($0)
lw $3, 348($0)
ori $5, $4, 57549
sw $5, 7292($0)
addu $3, $6, $5
beqFront_12:
sw $2, 9420($0)
addu $0, $0, $4
subu $3, $3, $5
lw $5, 11172($0)
addu $3, $6, $5
sw $4, 7724($0)
subu $3, $2, $0
ori $3, $3, 37413
ori $6, $4, 12553
ori $5, $6, 53412
ori $0, $5, 38895
sw $4, 3876($0)
nop
nop
lui $5, 33902
addu $2, $3, $2
nop
addu $3, $0, $2
lw $2, 11960($0)
sw $2, 9072($0)
nop
addu $5, $6, $6
addu $5, $6, $2
nop
lui $3, 50041
subu $4, $0, $4
nop
addu $5, $2, $3
subu $0, $5, $3
lui $3, 31207
lui $3, 28041
ori $2, $0, 47949
lui $5, 10764
addu $2, $5, $0
nop
beq $5, $0, beqFront_13
nop
lw $5, 1308($0)
ori $4, $3, 27413
lui $5, 62332
lui $4, 30071
nop
beqFront_13:
nop
lui $5, 5367
beq $0, $0, beqFront_14
nop
lw $4, 10560($0)
nop
subu $4, $6, $2
lw $6, 3272($0)
sw $0, 8076($0)
lw $6, 5100($0)
ori $3, $0, 41605
nop
ori $0, $3, 1545
nop
sw $0, 3748($0)
subu $4, $5, $0
lw $6, 2624($0)
nop
subu $3, $6, $0
lw $6, 9296($0)
beqFront_14:
lw $6, 11720($0)
lw $0, 10188($0)
sw $2, 7532($0)
sw $4, 10028($0)
lw $6, 4456($0)
nop
ori $0, $5, 12641
nop
addu $4, $0, $4
ori $4, $6, 51996
subu $6, $0, $4
lw $4, 7632($0)
nop
sw $3, 3548($0)
subu $5, $2, $0
lui $2, 18635
lui $5, 25936
ori $5, $3, 49032
nop
nop
ori $0, $5, 48099
sw $2, 10756($0)
ori $6, $5, 12495
lui $3, 16902
nop
lui $6, 8368
nop
sw $2, 8884($0)
ori $6, $3, 34985
lui $4, 65263
subu $3, $5, $0
nop
nop
sw $0, 8272($0)
beq $3, $5, beqFront_15
nop
ori $6, $5, 8574
beqFront_15:
lui $0, 57024
addu $3, $5, $4
subu $2, $6, $2
sw $4, 4056($0)
ori $2, $2, 4383
ori $3, $3, 62432
ori $0, $2, 33073
ori $3, $5, 50033
sw $6, 2992($0)
addu $5, $3, $3
beq $0, $6, beqFront_16
nop
ori $4, $5, 11157
ori $0, $4, 44839
sw $2, 3208($0)
lui $3, 54327
lui $0, 343
addu $2, $4, $6
sw $3, 492($0)
nop
sw $4, 5628($0)
nop
addu $0, $2, $4
nop
sw $3, 11584($0)
sw $5, 24($0)
addu $4, $3, $3
lui $2, 17285
addu $5, $5, $3
ori $5, $2, 41615
addu $6, $3, $2
lw $6, 1856($0)
nop
lui $0, 58962
nop
ori $4, $3, 50907
lw $2, 4224($0)
beqFront_16:
nop
lw $0, 3600($0)
nop
sw $5, 1800($0)
nop
nop
addu $2, $4, $2
subu $3, $6, $6
lui $5, 46221
nop
ori $6, $6, 4152
beq $6, $4, beqFront_17
nop
subu $0, $2, $4
subu $5, $4, $2
lw $0, 4444($0)
nop
addu $3, $5, $5
beqFront_17:
nop
lui $2, 61658
subu $5, $0, $4
ori $5, $0, 32903
beq $4, $5, beqFront_18
nop
sw $6, 5016($0)
addu $2, $6, $2
nop
ori $0, $5, 51899
subu $3, $6, $4
nop
ori $0, $6, 22659
lw $5, 496($0)
lui $0, 1029
subu $0, $6, $0
nop
nop
nop
nop
lw $4, 6704($0)
lui $4, 60469
beqFront_18:
ori $6, $6, 39517
lw $5, 11880($0)
subu $6, $5, $2
subu $2, $3, $4
sw $2, 3584($0)
nop
lui $5, 3439
ori $3, $6, 7508
subu $2, $4, $0
beq $3, $0, beqFront_19
nop
addu $3, $0, $5
ori $2, $2, 59056
subu $6, $6, $6
lui $6, 29375
sw $6, 4864($0)
subu $6, $5, $0
nop
lw $0, 8696($0)
ori $3, $4, 16449
subu $3, $3, $0
lw $4, 6008($0)
lw $5, 3744($0)
sw $5, 9308($0)
sw $4, 10096($0)
nop
addu $0, $3, $2
addu $4, $2, $0
subu $4, $2, $6
addu $4, $4, $2
nop
nop
nop
nop
lw $5, 11804($0)
lw $5, 10844($0)
nop
addu $6, $6, $0
nop
subu $3, $6, $3
nop
nop
lw $6, 3232($0)
sw $3, 10380($0)
lui $2, 30420
nop
nop
subu $0, $2, $0
addu $3, $3, $3
addu $0, $4, $2
addu $3, $3, $5
nop
addu $3, $6, $5
ori $6, $2, 20015
subu $6, $2, $2
lui $0, 54028
sw $5, 2992($0)
ori $3, $3, 57976
lui $3, 14168
lw $3, 10716($0)
sw $6, 5792($0)
addu $6, $3, $5
addu $5, $5, $3
ori $3, $2, 54513
nop
addu $6, $6, $4
sw $4, 324($0)
lui $3, 34530
lw $4, 5648($0)
lw $3, 7208($0)
lw $4, 2412($0)
ori $2, $6, 12464
ori $4, $0, 21972
ori $3, $2, 3089
lw $4, 8248($0)
lw $0, 1624($0)
sw $2, 368($0)
lw $6, 5532($0)
nop
lui $3, 47032
subu $2, $3, $5
lui $0, 65472
ori $4, $2, 59692
beqFront_19:
nop
sw $4, 10772($0)
lui $5, 17930
beq $5, $0, beqFront_20
nop
subu $0, $2, $2
sw $0, 2980($0)
lw $6, 4568($0)
lw $4, 1284($0)
subu $2, $3, $6
lui $6, 23047
lw $4, 3716($0)
lui $6, 12520
nop
lui $3, 49662
nop
sw $0, 2096($0)
subu $3, $2, $0
subu $4, $2, $0
subu $4, $5, $0
ori $2, $6, 26125
lw $0, 8476($0)
addu $6, $0, $3
lw $4, 2164($0)
lw $0, 11220($0)
lui $6, 46110
nop
beqFront_20:
nop
beq $0, $3, beqFront_21
nop
nop
lui $5, 22816
lui $6, 41135
lui $4, 47555
subu $0, $2, $6
nop
addu $2, $3, $6
beqFront_21:
ori $6, $0, 57644
lw $5, 1912($0)
addu $3, $4, $0
subu $2, $0, $0
lw $0, 7388($0)
subu $2, $2, $2
sw $0, 6736($0)
subu $2, $0, $4
lui $6, 34940
nop
nop
addu $5, $2, $3
lui $5, 10323
addu $2, $4, $0
lui $5, 56199
addu $6, $5, $2
subu $4, $4, $0
nop
subu $5, $2, $6
lw $6, 5304($0)
nop
sw $5, 2268($0)
addu $3, $6, $2
nop
lw $3, 9236($0)
lui $5, 56205
lui $3, 39565
nop
lw $3, 3108($0)
ori $6, $5, 3778
subu $4, $6, $4
lw $0, 1148($0)
ori $6, $2, 11837
nop
lw $6, 10264($0)
lw $0, 7508($0)
nop
nop
subu $3, $3, $6
addu $2, $0, $0
subu $5, $5, $0
addu $5, $3, $6
beq $5, $3, beqFront_22
nop
ori $2, $5, 27965
nop
lui $3, 16264
subu $5, $2, $4
addu $6, $6, $3
addu $2, $0, $4
sw $2, 6528($0)
lw $2, 7016($0)
addu $6, $6, $4
lui $3, 63506
nop
lui $6, 16735
lw $2, 11700($0)
lui $0, 52189
lw $5, 3696($0)
nop
ori $5, $2, 20969
nop
subu $4, $4, $2
nop
nop
addu $3, $3, $5
nop
lui $5, 48862
addu $2, $5, $4
nop
ori $2, $6, 61506
addu $6, $0, $2
subu $2, $4, $3
lw $5, 4392($0)
nop
beqFront_22:
lui $0, 25196
lw $3, 3532($0)
sw $4, 7652($0)
addu $2, $2, $2
lw $6, 3116($0)
lw $3, 660($0)
nop
nop
subu $5, $2, $3
