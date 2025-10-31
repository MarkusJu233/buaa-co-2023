lui $1, 9662
ori $1, $1, 23281
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 53538
addu $3, $0, $1
lui $1, 25292
ori $1, $1, 29047
addu $4, $0, $1
ori $5, $0, 51393
ori $6, $0, 11502
ori $31, $0, 53349
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 12184($0)
subu $6, $0, $0
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $2, 3492($0)
ori $4, $0, 63868
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $3, 8084($0)
sw $0, 3656($0)
subu $0, $2, $4
jr $ra
nop
start:
addu $0, $0, $4
addu $3, $4, $0
ori $6, $6, 11935
ori $6, $6, 60588
nop
subu $0, $4, $4
ori $4, $3, 56653
subu $4, $2, $2
sw $0, 7036($0)
beq $0, $2, beqFront_0
nop
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $0, beqFront_1
nop
addu $3, $6, $4
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
subu $2, $4, $6
beq $0, $6, beqFront_2
nop
lw $3, 744($0)
ori $4, $4, 55308
sw $0, 4344($0)
beqFront_2:
lui $3, 50351
ori $4, $2, 64810
sw $3, 11604($0)
jal jalBack_0
nop
lui $3, 319
lw $4, 8324($0)
ori $3, $3, 17627
nop
lw $4, 11728($0)
lw $5, 1952($0)
nop
beq $4, $2, beqFront_3
nop
lw $0, 2888($0)
nop
beqFront_3:
ori $5, $6, 25253
sw $5, 612($0)
sw $2, 1420($0)
lui $4, 15280
ori $0, $4, 11241
nop
lw $0, 532($0)
ori $2, $6, 21087
subu $4, $3, $5
sw $5, 10244($0)
beq $3, $4, beqFront_4
nop
subu $2, $0, $5
ori $0, $3, 47052
ori $4, $0, 57340
ori $2, $5, 14142
lw $2, 1072($0)
subu $5, $2, $0
ori $6, $4, 63891
nop
lui $6, 56473
beqFront_4:
beq $4, $2, beqFront_5
nop
nop
nop
lui $4, 58134
addu $5, $3, $5
addu $0, $2, $3
lui $5, 34423
beqFront_5:
beq $5, $6, beqFront_6
nop
nop
addu $5, $5, $6
lui $0, 56570
subu $3, $4, $6
ori $5, $3, 27305
subu $4, $5, $6
ori $3, $2, 34713
subu $0, $4, $3
beqFront_6:
nop
ori $5, $5, 35852
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 5592($0)
lui $4, 43250
addu $6, $0, $2
nop
ori $6, $0, 46204
sw $4, 7788($0)
addu $3, $4, $0
lui $6, 50378
addu $4, $2, $4
beq $3, $3, beqFront_7
nop
lui $5, 1627
sw $3, 1512($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $0, $5, 15310
subu $5, $4, $0
lw $4, 5780($0)
nop
lui $4, 25738
nop
subu $6, $0, $2
nop
addu $2, $6, $0
nop
lui $2, 25609
nop
subu $6, $3, $3
sw $4, 8764($0)
nop
addu $0, $5, $4
ori $0, $2, 29012
nop
nop
lui $2, 52074
beqFront_7:
ori $5, $2, 56603
lui $2, 2348
ori $5, $4, 25413
nop
nop
sw $0, 8964($0)
lw $6, 8916($0)
sw $3, 10484($0)
nop
sw $4, 1608($0)
addu $6, $4, $5
nop
nop
lui $5, 5234
lui $3, 23453
nop
subu $4, $5, $5
lui $2, 52917
ori $0, $2, 63351
ori $3, $3, 8433
lw $3, 7448($0)
nop
nop
beq $0, $2, beqFront_8
nop
ori $4, $2, 5567
subu $5, $3, $2
nop
sw $3, 4852($0)
beqFront_8:
lw $6, 11580($0)
ori $0, $5, 16364
addu $0, $3, $6
addu $5, $0, $0
nop
sw $5, 10320($0)
subu $3, $3, $4
lui $3, 48570
nop
lw $4, 9792($0)
nop
lui $4, 5282
ori $6, $5, 11860
nop
ori $6, $2, 1722
subu $2, $3, $5
subu $2, $2, $4
nop
ori $2, $5, 61805
lw $0, 1152($0)
nop
beq $6, $4, beqFront_9
nop
ori $4, $3, 17465
addu $3, $5, $6
ori $5, $6, 54960
addu $4, $3, $6
subu $0, $3, $6
lw $5, 1848($0)
addu $4, $3, $4
lui $3, 48999
addu $2, $6, $2
addu $4, $3, $2
subu $5, $0, $4
nop
ori $4, $4, 62258
lui $6, 44772
sw $5, 10468($0)
lw $5, 7096($0)
sw $5, 3968($0)
lw $4, 6916($0)
lw $4, 7944($0)
beqFront_9:
lw $2, 11832($0)
subu $4, $4, $5
lw $2, 224($0)
nop
nop
beq $0, $5, beqFront_10
nop
lui $2, 2526
lui $3, 551
addu $3, $4, $0
ori $2, $5, 63271
nop
sw $0, 10608($0)
ori $2, $0, 47200
addu $6, $2, $5
addu $4, $2, $3
lw $6, 5212($0)
sw $2, 4576($0)
sw $4, 8420($0)
lw $5, 8748($0)
nop
sw $5, 8764($0)
subu $5, $3, $3
nop
addu $3, $6, $0
nop
sw $6, 8620($0)
nop
subu $2, $2, $3
nop
nop
lw $5, 9284($0)
lui $4, 8711
ori $0, $3, 55797
lui $6, 1370
lw $4, 9756($0)
subu $4, $4, $6
sw $4, 6116($0)
sw $4, 1360($0)
subu $3, $4, $2
addu $4, $5, $6
subu $2, $5, $2
nop
subu $2, $0, $6
sw $5, 812($0)
subu $0, $4, $3
ori $2, $5, 50728
addu $4, $4, $3
addu $4, $3, $5
lui $0, 58355
nop
sw $0, 1380($0)
lui $6, 25780
beqFront_10:
ori $3, $3, 3486
lui $3, 23159
nop
addu $3, $3, $0
lw $6, 1512($0)
sw $6, 9244($0)
lw $2, 4744($0)
nop
lw $4, 6308($0)
nop
lui $3, 48880
beq $5, $3, beqFront_11
nop
subu $5, $4, $3
sw $3, 6448($0)
nop
sw $6, 4148($0)
ori $0, $0, 14871
sw $2, 9732($0)
lui $6, 17443
nop
subu $2, $3, $6
subu $6, $6, $2
nop
nop
lw $2, 3248($0)
lui $0, 61626
lw $2, 10192($0)
lw $3, 256($0)
nop
subu $4, $0, $3
beqFront_11:
nop
sw $3, 6780($0)
lui $4, 29317
nop
lui $6, 48365
nop
sw $6, 10288($0)
nop
nop
lui $3, 15998
lw $2, 6956($0)
nop
subu $6, $0, $6
nop
ori $2, $4, 26190
nop
ori $4, $5, 65393
lw $2, 3632($0)
subu $3, $3, $5
nop
lui $3, 54891
ori $2, $3, 49857
nop
nop
lw $3, 5876($0)
addu $3, $6, $3
nop
lw $0, 9596($0)
lui $0, 1054
ori $4, $6, 12567
addu $4, $6, $2
ori $4, $0, 39377
subu $0, $2, $3
nop
nop
sw $3, 8580($0)
nop
nop
nop
sw $0, 6336($0)
lw $6, 7156($0)
subu $3, $3, $6
lw $3, 1180($0)
lw $2, 8028($0)
sw $4, 5228($0)
lw $3, 5676($0)
addu $3, $0, $5
sw $2, 9608($0)
addu $3, $3, $3
lw $6, 7004($0)
ori $2, $4, 48420
sw $6, 11436($0)
beq $2, $6, beqFront_12
nop
subu $6, $2, $3
addu $0, $6, $3
nop
nop
addu $2, $3, $4
ori $6, $5, 13985
nop
addu $6, $2, $5
subu $0, $3, $6
sw $6, 9528($0)
subu $2, $0, $4
addu $4, $3, $2
lw $4, 7784($0)
lw $4, 2672($0)
subu $3, $2, $2
ori $0, $2, 28125
subu $6, $3, $5
beqFront_12:
nop
nop
subu $0, $0, $4
subu $2, $5, $6
nop
beq $2, $3, beqFront_13
nop
ori $3, $2, 14311
nop
lw $6, 6720($0)
nop
lw $4, 3968($0)
nop
nop
sw $4, 1480($0)
beqFront_13:
lui $0, 23820
lw $2, 12032($0)
nop
nop
beq $4, $0, beqFront_14
nop
nop
ori $0, $6, 50591
sw $0, 2544($0)
nop
ori $5, $0, 22440
lw $0, 9956($0)
beqFront_14:
lui $0, 36841
lw $4, 2272($0)
sw $2, 7492($0)
subu $3, $3, $6
lw $6, 680($0)
nop
sw $4, 340($0)
beq $5, $4, beqFront_15
nop
nop
sw $3, 12028($0)
subu $6, $6, $2
nop
subu $0, $5, $0
lui $3, 42552
lui $5, 51190
nop
nop
lui $3, 10266
sw $4, 11280($0)
lw $5, 12132($0)
nop
lw $2, 5868($0)
nop
lw $4, 1432($0)
lui $6, 33570
subu $2, $6, $6
sw $3, 11460($0)
sw $2, 9952($0)
sw $6, 10868($0)
subu $5, $2, $3
subu $6, $6, $6
ori $6, $6, 43735
addu $5, $6, $6
ori $5, $2, 60490
ori $3, $4, 34010
lui $0, 56343
nop
sw $2, 1504($0)
lw $6, 3760($0)
subu $6, $3, $0
lw $0, 1004($0)
subu $5, $6, $4
nop
lui $5, 9293
subu $6, $6, $0
lui $2, 26546
lw $3, 7988($0)
ori $4, $6, 29928
addu $4, $2, $2
sw $5, 9824($0)
addu $2, $5, $4
subu $6, $4, $6
nop
nop
addu $2, $4, $4
subu $6, $3, $6
ori $3, $0, 40060
nop
addu $2, $0, $0
addu $5, $2, $6
subu $0, $5, $6
nop
sw $2, 8356($0)
lui $0, 36948
beqFront_15:
sw $6, 6264($0)
subu $5, $3, $5
beq $2, $4, beqFront_16
nop
nop
lw $4, 7192($0)
sw $3, 3812($0)
lw $0, 132($0)
addu $5, $4, $5
lw $3, 256($0)
subu $3, $3, $0
addu $6, $2, $3
sw $4, 10288($0)
lw $0, 1772($0)
nop
lw $4, 3436($0)
subu $3, $2, $4
nop
subu $6, $2, $5
nop
lw $3, 5052($0)
subu $6, $3, $0
lui $5, 15761
addu $5, $3, $0
ori $4, $5, 58492
sw $2, 7616($0)
subu $6, $5, $6
nop
lui $2, 57544
subu $6, $2, $3
addu $5, $3, $3
subu $5, $6, $6
beqFront_16:
lw $2, 3096($0)
nop
beq $0, $5, beqFront_17
nop
lw $5, 9072($0)
nop
addu $3, $2, $6
lui $5, 63190
subu $5, $2, $3
nop
ori $2, $4, 35405
lw $4, 8832($0)
nop
subu $6, $3, $3
subu $0, $3, $3
sw $4, 6604($0)
nop
subu $2, $4, $3
lui $6, 25363
subu $5, $6, $3
addu $4, $4, $0
sw $3, 6428($0)
nop
nop
nop
lui $4, 14015
lw $2, 4308($0)
addu $4, $4, $0
sw $3, 1960($0)
nop
sw $0, 8692($0)
lui $2, 37166
addu $0, $4, $2
nop
sw $2, 204($0)
subu $4, $6, $5
lw $4, 5776($0)
nop
nop
addu $6, $5, $5
lui $2, 58657
lui $2, 51358
nop
sw $2, 11356($0)
sw $4, 1988($0)
sw $4, 8716($0)
beqFront_17:
sw $0, 7352($0)
sw $6, 9048($0)
nop
nop
lw $5, 11940($0)
sw $0, 5972($0)
lui $4, 21886
lui $0, 5397
lui $4, 26287
subu $0, $0, $6
ori $4, $5, 14273
lw $6, 5708($0)
nop
subu $0, $3, $2
lui $0, 2141
addu $0, $2, $5
nop
ori $2, $3, 2000
lw $6, 7972($0)
ori $5, $0, 19988
sw $0, 6796($0)
nop
sw $4, 7580($0)
nop
nop
lui $2, 44395
nop
nop
lui $6, 7647
beq $2, $3, beqFront_18
nop
nop
sw $6, 4032($0)
subu $5, $0, $0
sw $0, 788($0)
addu $6, $6, $5
lui $2, 56578
lw $6, 892($0)
addu $2, $0, $6
sw $0, 3312($0)
nop
lui $0, 2482
nop
lui $0, 63339
addu $3, $5, $4
subu $3, $2, $6
lui $0, 38599
ori $6, $2, 2713
beqFront_18:
subu $3, $0, $2
lui $6, 33907
nop
nop
sw $5, 4332($0)
lw $4, 2048($0)
sw $6, 8044($0)
lw $6, 7700($0)
nop
nop
lui $4, 34430
lui $5, 51858
nop
addu $3, $3, $6
ori $3, $3, 22396
sw $6, 2028($0)
ori $6, $6, 58432
subu $4, $2, $6
addu $2, $0, $3
sw $6, 1288($0)
sw $2, 7296($0)
sw $3, 8020($0)
subu $5, $3, $3
addu $3, $6, $3
lw $6, 5060($0)
lui $5, 53819
nop
lui $3, 34453
lw $2, 8456($0)
subu $0, $6, $6
addu $6, $0, $0
nop
nop
nop
nop
subu $2, $4, $3
beq $0, $4, beqFront_19
nop
ori $3, $0, 54803
sw $4, 7048($0)
addu $0, $5, $4
nop
nop
nop
lw $6, 2052($0)
ori $0, $3, 10801
beqFront_19:
ori $3, $5, 9542
lui $4, 45776
nop
nop
subu $2, $2, $3
nop
nop
nop
ori $5, $0, 53094
nop
nop
addu $5, $5, $3
nop
lui $5, 33773
addu $5, $6, $5
nop
lui $2, 37153
lui $6, 29541
addu $6, $2, $2
ori $6, $3, 27190
lw $0, 6876($0)
sw $3, 4180($0)
lw $4, 1524($0)
lw $6, 11484($0)
ori $6, $5, 11973
subu $4, $0, $5
beq $2, $4, beqFront_20
nop
addu $6, $2, $4
sw $6, 3720($0)
ori $0, $4, 54713
lw $6, 5296($0)
lui $0, 35976
lw $4, 11968($0)
ori $6, $4, 17627
sw $4, 744($0)
sw $5, 184($0)
lui $4, 7498
sw $4, 4132($0)
nop
sw $3, 3132($0)
subu $6, $2, $0
addu $6, $6, $4
lw $4, 9864($0)
beqFront_20:
lui $6, 6350
addu $2, $6, $0
subu $2, $3, $4
lui $5, 40242
ori $6, $6, 36711
ori $3, $6, 13557
sw $4, 8280($0)
ori $0, $6, 7255
lw $4, 4060($0)
lw $2, 2688($0)
subu $3, $3, $6
ori $6, $6, 39589
sw $4, 9160($0)
ori $0, $3, 3587
subu $0, $3, $3
sw $3, 76($0)
sw $3, 11124($0)
nop
ori $6, $2, 18613
nop
lw $6, 4692($0)
nop
nop
ori $6, $4, 21196
subu $4, $0, $0
sw $3, 3196($0)
sw $3, 5364($0)
nop
addu $4, $2, $2
ori $4, $6, 48663
ori $4, $3, 38925
beq $6, $0, beqFront_21
nop
ori $4, $2, 11211
beqFront_21:
subu $6, $0, $2
ori $5, $0, 42363
addu $0, $4, $0
addu $4, $2, $6
lui $2, 59088
addu $2, $0, $4
lui $0, 48469
addu $2, $5, $4
addu $5, $6, $5
subu $3, $6, $6
subu $4, $3, $6
lw $3, 1944($0)
ori $2, $6, 20635
nop
lw $0, 9976($0)
lw $5, 8860($0)
sw $4, 11280($0)
addu $3, $5, $5
lw $3, 8756($0)
lw $4, 2492($0)
lw $0, 1228($0)
ori $3, $0, 37037
subu $5, $5, $6
ori $4, $2, 13741
subu $0, $4, $5
subu $6, $4, $0
nop
lui $5, 54929
subu $5, $2, $4
lw $0, 7600($0)
lw $2, 6112($0)
lw $2, 3184($0)
ori $6, $2, 36545
subu $6, $3, $0
sw $0, 3016($0)
lui $5, 12183
lui $2, 27738
lui $2, 62429
subu $0, $4, $4
beq $4, $4, beqFront_22
nop
addu $0, $4, $3
ori $4, $2, 30862
nop
lui $2, 21422
lui $4, 45748
nop
lw $2, 4668($0)
addu $3, $3, $5
nop
nop
nop
ori $2, $2, 47048
addu $2, $5, $6
lw $4, 8352($0)
subu $6, $0, $4
nop
lui $4, 1657
beqFront_22:
sw $3, 4512($0)
lui $6, 20385
nop
addu $3, $0, $0
lw $2, 11460($0)
sw $5, 1892($0)
nop
addu $0, $4, $5
lw $3, 5524($0)
sw $3, 11716($0)
ori $5, $3, 2880
sw $0, 11928($0)
lw $0, 3348($0)
subu $3, $6, $3
addu $4, $5, $3
ori $5, $0, 53242
lui $0, 7449
nop
beq $0, $3, beqFront_23
nop
lw $6, 932($0)
nop
addu $6, $5, $5
addu $4, $3, $2
beqFront_23:
nop
nop
nop
addu $4, $4, $4
nop
ori $4, $3, 17049
nop
nop
lui $0, 35709
lw $2, 2916($0)
sw $6, 12224($0)
sw $4, 10748($0)
lw $2, 10024($0)
nop
nop
lw $4, 880($0)
lw $3, 8404($0)
nop
subu $2, $4, $3
sw $6, 8440($0)
addu $4, $6, $4
beq $6, $2, beqFront_24
nop
subu $6, $0, $3
subu $3, $6, $2
nop
ori $0, $0, 1259
addu $0, $0, $6
ori $0, $3, 33433
addu $6, $6, $2
ori $5, $3, 61755
ori $2, $2, 52980
lui $6, 40800
ori $0, $5, 60861
sw $6, 8788($0)
beqFront_24:
lw $5, 5764($0)
sw $3, 5640($0)
ori $0, $2, 16650
sw $5, 10860($0)
nop
lui $5, 44410
ori $2, $3, 32670
lw $6, 3052($0)
nop
lw $3, 2056($0)
sw $5, 1660($0)
lw $3, 2244($0)
sw $4, 4188($0)
nop
subu $5, $4, $6
beq $4, $4, beqFront_25
nop
lw $3, 1812($0)
addu $2, $4, $3
nop
ori $2, $5, 24676
addu $5, $4, $3
lui $4, 13386
lw $0, 3256($0)
sw $2, 5940($0)
nop
beqFront_25:
subu $0, $0, $5
beq $3, $0, beqFront_26
nop
lui $2, 14104
beqFront_26:
addu $2, $3, $4
sw $0, 5604($0)
beq $3, $4, beqFront_27
nop
sw $2, 3480($0)
lw $2, 1548($0)
nop
lw $2, 8644($0)
lw $3, 4612($0)
subu $4, $5, $3
nop
nop
ori $5, $0, 57873
lw $6, 1696($0)
nop
lui $6, 65133
nop
lui $3, 36361
lw $4, 2848($0)
lw $6, 11308($0)
sw $3, 4512($0)
lw $3, 932($0)
subu $3, $5, $6
lw $2, 11192($0)
lw $3, 6936($0)
ori $6, $6, 23014
nop
lw $4, 7540($0)
lw $2, 7096($0)
addu $2, $5, $3
sw $5, 11744($0)
lui $0, 39539
sw $2, 1868($0)
sw $6, 5612($0)
subu $4, $0, $0
nop
addu $6, $0, $2
subu $3, $4, $0
beqFront_27:
nop
beq $6, $3, beqFront_28
nop
ori $5, $6, 54486
ori $4, $0, 9938
subu $0, $2, $2
nop
lui $6, 62524
sw $3, 4028($0)
lw $2, 8624($0)
lui $6, 4584
addu $2, $6, $4
lw $4, 1440($0)
sw $3, 11688($0)
subu $4, $6, $3
nop
nop
nop
lui $4, 47248
sw $3, 11788($0)
sw $5, 1780($0)
subu $3, $0, $4
lw $5, 12048($0)
beqFront_28:
subu $0, $3, $5
lui $3, 56464
subu $4, $3, $0
addu $0, $4, $5
ori $0, $3, 51211
nop
nop
addu $3, $5, $5
beq $5, $4, beqFront_29
nop
nop
nop
nop
beqFront_29:
beq $6, $6, beqFront_30
nop
nop
lw $2, 9296($0)
sw $5, 3268($0)
addu $3, $3, $5
lw $4, 7752($0)
addu $6, $3, $5
beqFront_30:
sw $0, 10936($0)
addu $2, $0, $3
lw $0, 3576($0)
ori $5, $6, 469
nop
addu $2, $4, $0
ori $5, $5, 28286
nop
lui $3, 13648
nop
subu $3, $3, $4
nop
sw $6, 7004($0)
nop
nop
nop
sw $6, 8224($0)
nop
subu $3, $4, $6
ori $5, $2, 12766
lw $6, 728($0)
lui $5, 8347
ori $6, $3, 30377
sw $3, 2128($0)
