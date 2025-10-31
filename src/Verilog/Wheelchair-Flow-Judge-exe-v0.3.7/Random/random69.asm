lui $1, 26156
ori $1, $1, 21090
addu $0, $0, $1
ori $2, $0, 61280
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 28335
ori $31, $0, 38320
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 29741
nop
ori $0, $4, 62037
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $5, $4, 55318
jr $ra
nop
jalBack_2:
nop
sw $6, 10768($0)
jr $ra
nop
jalBack_3:
nop
lw $6, 1296($0)
jr $ra
nop
start:
subu $5, $4, $2
subu $5, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 5740($0)
lui $6, 50793
subu $5, $5, $3
addu $4, $2, $5
lw $6, 300($0)
lui $5, 29896
lw $6, 4060($0)
nop
lui $4, 56231
lui $3, 48357
ori $3, $5, 22026
lui $2, 36553
lui $3, 45190
subu $6, $5, $0
lui $2, 21453
nop
lui $0, 53636
lui $0, 34985
jal jalBack_0
nop
subu $4, $3, $3
sw $2, 1632($0)
subu $2, $5, $6
jal jalBack_1
nop
jal jalBack_2
nop
nop
nop
nop
beq $4, $2, beqFront_0
nop
lw $3, 9092($0)
addu $0, $3, $2
addu $5, $5, $5
addu $2, $4, $4
sw $4, 7880($0)
lui $3, 55700
nop
nop
nop
lw $3, 10628($0)
subu $5, $5, $2
jal jalBack_3
nop
beqFront_0:
nop
nop
subu $2, $6, $5
subu $5, $4, $4
nop
ori $6, $4, 45264
lw $3, 5536($0)
lui $2, 6267
addu $6, $4, $5
addu $4, $3, $3
nop
addu $4, $5, $4
lui $4, 46464
lui $6, 29093
ori $3, $6, 7706
subu $4, $2, $6
sw $3, 10192($0)
lui $5, 12854
subu $2, $4, $5
lw $6, 9780($0)
ori $0, $6, 25066
lui $2, 3214
lw $4, 4772($0)
subu $6, $6, $6
lui $5, 43690
ori $5, $4, 39236
sw $2, 3540($0)
nop
ori $2, $0, 57557
sw $0, 8976($0)
subu $5, $6, $5
lw $2, 1988($0)
lui $2, 35011
beq $2, $0, beqFront_1
nop
beqFront_1:
nop
subu $6, $2, $5
subu $4, $3, $6
subu $0, $0, $2
lui $5, 8514
subu $4, $0, $5
sw $5, 7480($0)
sw $0, 10672($0)
nop
nop
nop
addu $5, $4, $2
sw $2, 8308($0)
lw $5, 11980($0)
nop
lw $5, 1972($0)
subu $0, $2, $2
ori $5, $4, 22387
nop
nop
lw $6, 1980($0)
ori $3, $0, 52384
addu $3, $2, $6
ori $0, $5, 9207
lui $6, 14810
lui $4, 60072
ori $0, $0, 13140
addu $2, $6, $3
nop
lw $6, 2752($0)
nop
addu $0, $6, $2
sw $5, 10864($0)
sw $4, 5076($0)
subu $4, $6, $3
sw $3, 11716($0)
nop
ori $6, $2, 37483
nop
nop
nop
nop
lw $4, 6988($0)
nop
ori $6, $6, 2509
lui $4, 22904
lw $3, 1180($0)
lw $0, 3396($0)
sw $4, 1008($0)
sw $3, 2072($0)
nop
addu $4, $3, $5
beq $0, $2, beqFront_2
nop
ori $6, $5, 42060
subu $2, $6, $4
sw $2, 5896($0)
lui $3, 10621
subu $0, $0, $2
lw $2, 4488($0)
beqFront_2:
sw $5, 4396($0)
lw $4, 152($0)
subu $4, $3, $4
sw $5, 2088($0)
subu $4, $0, $0
nop
subu $4, $2, $5
lw $6, 8516($0)
sw $0, 8816($0)
nop
lw $5, 3840($0)
lui $2, 45598
beq $3, $4, beqFront_3
nop
lw $5, 2532($0)
ori $2, $6, 19820
subu $6, $0, $0
lw $5, 1312($0)
sw $5, 1792($0)
lw $6, 4356($0)
sw $4, 1352($0)
subu $3, $0, $5
lui $6, 44701
ori $6, $6, 7905
subu $5, $6, $2
nop
lw $6, 9796($0)
nop
sw $3, 2372($0)
nop
nop
subu $5, $3, $6
sw $6, 4284($0)
lw $5, 5812($0)
ori $3, $0, 10639
lw $4, 11516($0)
subu $5, $3, $6
lui $0, 31750
ori $5, $3, 27902
addu $5, $6, $6
nop
lui $3, 22918
subu $4, $6, $2
nop
lui $5, 36610
nop
subu $3, $4, $4
lui $3, 12620
ori $4, $0, 35810
lui $3, 38334
lui $0, 62597
lui $2, 12596
sw $6, 4660($0)
sw $2, 11852($0)
beqFront_3:
lui $0, 64888
lui $2, 21890
sw $2, 8744($0)
lui $6, 26826
nop
sw $5, 8476($0)
ori $0, $0, 21791
lw $6, 656($0)
lw $2, 9836($0)
lui $3, 24797
sw $6, 1756($0)
addu $5, $6, $4
addu $5, $3, $0
lw $0, 636($0)
nop
nop
lw $0, 5240($0)
nop
ori $6, $6, 28675
nop
lui $0, 33212
lw $4, 11792($0)
nop
subu $2, $6, $5
lui $2, 17333
addu $4, $0, $0
nop
subu $6, $5, $6
subu $6, $3, $0
nop
addu $6, $3, $0
beq $2, $4, beqFront_4
nop
subu $6, $0, $6
nop
addu $0, $5, $5
ori $3, $5, 55132
sw $5, 10160($0)
lui $0, 61131
lw $5, 10732($0)
ori $0, $3, 21250
subu $5, $0, $6
nop
nop
nop
ori $2, $2, 64553
lui $0, 23590
addu $4, $2, $6
lw $4, 10280($0)
sw $4, 10680($0)
subu $2, $5, $5
lui $6, 9966
beqFront_4:
nop
beq $3, $2, beqFront_5
nop
lui $3, 46669
lw $5, 976($0)
lw $3, 11712($0)
ori $0, $5, 1511
nop
lui $6, 48913
lw $2, 7548($0)
subu $5, $0, $4
beqFront_5:
addu $6, $5, $6
ori $2, $4, 45858
lw $3, 1044($0)
addu $0, $5, $0
nop
nop
nop
lw $6, 10360($0)
addu $3, $5, $2
beq $0, $2, beqFront_6
nop
nop
nop
ori $6, $3, 61004
lui $2, 31647
nop
lw $3, 3692($0)
ori $2, $5, 39288
lui $3, 34948
addu $6, $3, $3
beqFront_6:
ori $2, $4, 36828
nop
lw $3, 11740($0)
addu $3, $5, $2
lw $0, 1924($0)
ori $0, $4, 60061
subu $0, $5, $2
lui $5, 5372
nop
lui $2, 62645
subu $0, $0, $0
beq $2, $4, beqFront_7
nop
nop
ori $6, $6, 49584
lw $0, 4508($0)
ori $4, $3, 49082
sw $0, 7208($0)
lui $6, 5008
subu $5, $0, $0
lw $0, 11116($0)
ori $0, $0, 2672
subu $3, $3, $3
nop
lw $6, 5360($0)
subu $0, $4, $2
sw $2, 9684($0)
addu $6, $5, $4
beqFront_7:
addu $3, $0, $3
addu $3, $3, $4
ori $5, $3, 14397
ori $6, $3, 35417
sw $0, 3200($0)
lui $6, 32591
nop
nop
lui $6, 62815
sw $0, 7688($0)
subu $4, $4, $3
nop
ori $2, $6, 49914
sw $4, 1848($0)
addu $5, $3, $6
subu $0, $6, $6
nop
beq $0, $6, beqFront_8
nop
lw $6, 804($0)
nop
nop
beqFront_8:
addu $3, $0, $3
lui $0, 18407
nop
lw $3, 272($0)
subu $2, $4, $0
sw $5, 7728($0)
addu $6, $6, $6
nop
sw $2, 9552($0)
lw $6, 12144($0)
sw $4, 9820($0)
lui $5, 55312
lui $0, 48254
lw $5, 6232($0)
subu $5, $4, $4
addu $6, $5, $2
sw $5, 7140($0)
beq $5, $6, beqFront_9
nop
lw $4, 5800($0)
nop
lui $3, 15290
sw $6, 5280($0)
lw $0, 7548($0)
subu $2, $0, $0
lui $6, 10549
nop
ori $4, $3, 1885
sw $0, 9608($0)
nop
nop
lui $4, 47540
addu $5, $5, $6
addu $6, $3, $2
sw $5, 8744($0)
lw $6, 2704($0)
lui $5, 13898
lw $3, 7224($0)
nop
lw $4, 1488($0)
nop
lw $4, 4172($0)
subu $3, $2, $6
nop
addu $5, $5, $6
lw $4, 8328($0)
subu $2, $4, $2
ori $4, $0, 39490
subu $0, $5, $5
ori $0, $4, 62120
subu $3, $3, $2
lw $5, 512($0)
subu $6, $2, $0
nop
subu $6, $0, $6
nop
lw $0, 9320($0)
sw $4, 5256($0)
lw $0, 6156($0)
lw $2, 9564($0)
addu $0, $0, $2
subu $0, $4, $2
lui $4, 19560
lui $4, 7659
ori $6, $3, 62855
ori $3, $0, 36533
ori $2, $4, 32880
addu $6, $3, $6
ori $4, $3, 13407
subu $0, $6, $2
addu $6, $3, $2
addu $4, $5, $0
addu $6, $2, $5
nop
ori $5, $6, 5459
nop
sw $5, 9804($0)
nop
addu $3, $6, $3
subu $3, $3, $6
lw $6, 11236($0)
subu $6, $5, $6
sw $4, 1464($0)
nop
nop
beqFront_9:
beq $2, $6, beqFront_10
nop
ori $5, $2, 27511
ori $5, $3, 21519
lui $0, 38710
sw $2, 6448($0)
nop
nop
lw $0, 4388($0)
subu $5, $2, $2
subu $3, $0, $0
subu $6, $3, $3
subu $5, $6, $3
lw $0, 12264($0)
ori $4, $4, 12387
addu $3, $6, $2
addu $6, $4, $4
nop
beqFront_10:
lw $5, 10376($0)
addu $4, $3, $5
beq $3, $3, beqFront_11
nop
lw $4, 7948($0)
nop
sw $6, 10568($0)
sw $0, 4648($0)
ori $4, $6, 51964
nop
sw $4, 11664($0)
lui $4, 17618
sw $6, 2372($0)
lui $6, 13584
subu $2, $4, $0
nop
addu $3, $5, $3
lw $2, 10704($0)
nop
subu $5, $4, $0
beqFront_11:
addu $3, $0, $2
nop
ori $4, $2, 26545
lui $5, 17396
beq $4, $5, beqFront_12
nop
nop
subu $0, $4, $6
beqFront_12:
addu $2, $4, $0
ori $3, $3, 17910
nop
addu $6, $5, $4
ori $0, $4, 7232
sw $3, 8704($0)
nop
subu $2, $6, $2
lui $2, 40265
lw $3, 3756($0)
lw $3, 8664($0)
nop
ori $3, $0, 42071
addu $6, $2, $2
addu $5, $5, $4
nop
lw $5, 5536($0)
nop
lui $5, 31842
subu $4, $5, $0
nop
beq $3, $0, beqFront_13
nop
subu $6, $4, $5
nop
beqFront_13:
lw $6, 3772($0)
lui $5, 58591
nop
lui $0, 8550
sw $5, 8280($0)
lui $5, 26563
beq $5, $0, beqFront_14
nop
lui $4, 683
addu $6, $6, $5
subu $5, $2, $2
lui $6, 28700
addu $5, $2, $3
subu $6, $2, $3
lui $6, 5366
nop
addu $5, $6, $0
subu $4, $5, $3
subu $3, $0, $2
lui $0, 43996
addu $6, $3, $2
lui $2, 6808
subu $3, $2, $0
nop
lui $0, 7868
ori $0, $0, 21037
subu $0, $5, $3
nop
lui $3, 8329
lui $4, 18577
subu $4, $3, $3
lui $4, 62116
ori $6, $3, 5624
lw $4, 2964($0)
nop
lui $6, 5912
nop
ori $2, $4, 51573
sw $5, 5448($0)
nop
beqFront_14:
lw $2, 2304($0)
nop
ori $2, $0, 24416
addu $0, $5, $2
nop
nop
beq $5, $5, beqFront_15
nop
lui $5, 41902
beqFront_15:
lui $2, 15342
nop
nop
nop
ori $5, $5, 16072
sw $0, 4336($0)
subu $5, $0, $4
ori $2, $4, 40347
nop
subu $3, $6, $5
sw $2, 5360($0)
lui $0, 19167
lw $0, 11808($0)
nop
sw $4, 5656($0)
addu $0, $6, $3
ori $2, $2, 30854
lui $3, 40633
nop
lw $0, 7052($0)
lui $6, 29158
addu $4, $5, $3
subu $4, $0, $6
subu $0, $5, $6
sw $3, 1620($0)
nop
sw $2, 4572($0)
sw $4, 7640($0)
lui $3, 8321
subu $0, $4, $0
lw $5, 8400($0)
nop
nop
nop
nop
lw $4, 4468($0)
lui $3, 7128
lw $2, 6876($0)
lui $5, 34672
ori $3, $3, 40344
beq $6, $5, beqFront_16
nop
beqFront_16:
beq $4, $6, beqFront_17
nop
nop
sw $5, 1260($0)
subu $3, $6, $2
ori $6, $0, 1365
beqFront_17:
subu $6, $4, $3
ori $3, $2, 44102
sw $4, 748($0)
lui $3, 29551
lw $2, 632($0)
nop
nop
sw $6, 5744($0)
nop
beq $6, $5, beqFront_18
nop
addu $3, $6, $6
nop
sw $6, 8636($0)
ori $0, $3, 43820
sw $2, 8588($0)
sw $5, 9324($0)
lui $0, 52911
beqFront_18:
subu $4, $3, $2
nop
nop
lw $4, 2232($0)
lui $2, 17048
nop
ori $6, $4, 53349
lw $5, 6496($0)
addu $2, $2, $0
beq $4, $3, beqFront_19
nop
addu $2, $3, $5
beqFront_19:
nop
lw $0, 2488($0)
nop
beq $4, $0, beqFront_20
nop
nop
ori $3, $2, 58008
lw $0, 4492($0)
nop
ori $2, $6, 1266
nop
lw $0, 7740($0)
addu $5, $5, $0
lw $2, 11808($0)
ori $0, $5, 8775
lui $3, 47408
ori $4, $6, 13163
beqFront_20:
addu $6, $2, $5
nop
sw $6, 3848($0)
subu $4, $4, $5
ori $3, $0, 46060
addu $5, $5, $0
nop
lw $5, 1744($0)
nop
sw $0, 5420($0)
nop
nop
addu $2, $6, $4
nop
addu $6, $3, $0
lw $6, 3444($0)
lw $2, 9488($0)
lw $2, 7060($0)
nop
addu $4, $2, $0
lw $2, 4644($0)
addu $5, $6, $6
lui $6, 60652
addu $2, $0, $0
addu $4, $4, $0
sw $5, 5260($0)
sw $2, 8780($0)
nop
ori $5, $3, 54421
lw $5, 4128($0)
sw $4, 976($0)
sw $5, 4856($0)
nop
nop
nop
nop
lw $4, 11668($0)
nop
beq $3, $4, beqFront_21
nop
ori $0, $0, 5303
addu $3, $6, $3
nop
ori $5, $5, 28941
nop
sw $5, 420($0)
subu $0, $6, $2
addu $2, $0, $4
lw $5, 2024($0)
nop
nop
lw $4, 1432($0)
subu $5, $6, $3
beqFront_21:
lw $2, 3128($0)
lui $6, 47056
lui $3, 15136
subu $3, $5, $4
nop
ori $4, $5, 6461
nop
lui $2, 30285
addu $2, $0, $0
sw $3, 5352($0)
lui $3, 58631
nop
lw $3, 1696($0)
nop
beq $6, $2, beqFront_22
nop
nop
addu $4, $3, $3
subu $3, $0, $0
lw $0, 8904($0)
nop
nop
nop
nop
lui $2, 24483
subu $6, $5, $0
lui $6, 49727
nop
lw $0, 5876($0)
subu $4, $2, $4
addu $5, $4, $2
beqFront_22:
subu $2, $2, $3
sw $0, 4184($0)
beq $0, $4, beqFront_23
nop
ori $6, $4, 42880
nop
lw $3, 548($0)
ori $2, $4, 3082
lw $3, 3240($0)
nop
lui $0, 3638
addu $4, $3, $3
subu $5, $5, $0
subu $3, $3, $2
ori $2, $4, 3246
nop
nop
nop
subu $0, $4, $4
addu $0, $6, $0
addu $2, $5, $0
nop
lw $5, 6456($0)
ori $4, $3, 6462
lw $6, 8488($0)
sw $6, 11620($0)
nop
subu $4, $4, $2
sw $4, 2548($0)
subu $4, $2, $4
nop
lui $2, 29210
subu $5, $4, $6
ori $5, $0, 61756
ori $0, $0, 58573
beqFront_23:
sw $5, 9356($0)
subu $4, $6, $4
lui $4, 5522
ori $6, $0, 20967
addu $3, $0, $3
sw $4, 9656($0)
sw $5, 3848($0)
nop
lw $6, 3404($0)
nop
sw $5, 2260($0)
nop
lui $5, 11521
addu $3, $0, $6
nop
subu $6, $5, $3
subu $4, $2, $5
ori $2, $0, 62449
nop
lw $5, 6888($0)
nop
ori $2, $6, 43978
beq $6, $4, beqFront_24
nop
sw $2, 1580($0)
lui $0, 24594
lui $2, 51052
nop
ori $0, $3, 31781
beqFront_24:
lw $3, 972($0)
lui $5, 27086
sw $0, 4480($0)
ori $4, $4, 55122
lui $2, 24666
addu $4, $6, $0
subu $6, $3, $6
lui $0, 57931
nop
lw $3, 4676($0)
lw $3, 11188($0)
addu $0, $5, $6
lw $4, 8724($0)
lw $5, 11340($0)
lui $5, 37349
addu $4, $5, $5
nop
nop
lui $0, 31836
lw $6, 6256($0)
sw $0, 3448($0)
lui $3, 42633
nop
nop
subu $4, $2, $5
nop
addu $3, $5, $5
sw $3, 8112($0)
subu $4, $5, $5
nop
subu $3, $6, $4
lw $4, 10172($0)
nop
ori $5, $3, 46886
ori $4, $3, 25554
ori $5, $4, 44165
addu $6, $2, $0
nop
ori $6, $5, 6414
lui $5, 12704
beq $0, $4, beqFront_25
nop
sw $4, 1120($0)
beqFront_25:
ori $5, $2, 59753
addu $5, $5, $0
lui $3, 47362
nop
ori $3, $3, 32819
beq $6, $4, beqFront_26
nop
ori $0, $2, 1479
ori $3, $2, 8551
lw $2, 9876($0)
lw $6, 3576($0)
ori $4, $5, 20690
ori $4, $4, 38006
lw $0, 1564($0)
lui $5, 12473
ori $2, $4, 7376
addu $0, $5, $0
nop
subu $4, $0, $6
nop
lui $6, 32847
lw $0, 5016($0)
sw $2, 9916($0)
nop
lui $3, 52748
nop
lw $0, 11876($0)
nop
lw $5, 6644($0)
lui $0, 8030
lui $5, 65365
subu $0, $0, $4
nop
lw $0, 11840($0)
subu $6, $3, $4
sw $2, 2984($0)
addu $0, $4, $4
ori $6, $3, 34879
beqFront_26:
addu $0, $4, $4
ori $5, $6, 7006
lw $2, 772($0)
nop
lw $2, 564($0)
ori $3, $6, 45925
subu $0, $3, $0
lui $0, 1454
beq $4, $5, beqFront_27
nop
beqFront_27:
beq $2, $3, beqFront_28
nop
sw $0, 9736($0)
addu $2, $0, $6
addu $0, $2, $0
beqFront_28:
nop
lui $2, 48675
beq $6, $0, beqFront_29
nop
sw $2, 10052($0)
lw $3, 11536($0)
lw $2, 11120($0)
sw $4, 3996($0)
sw $3, 6524($0)
nop
sw $5, 9668($0)
sw $5, 8164($0)
nop
addu $3, $4, $6
sw $5, 5200($0)
ori $2, $3, 15813
lui $2, 21013
nop
lw $4, 10936($0)
lw $2, 4912($0)
sw $0, 10564($0)
nop
sw $2, 600($0)
subu $3, $2, $5
beqFront_29:
beq $6, $0, beqFront_30
nop
nop
nop
addu $4, $2, $3
lui $0, 53396
ori $2, $2, 40848
nop
sw $6, 6872($0)
beqFront_30:
ori $3, $5, 8852
nop
nop
addu $2, $4, $3
nop
addu $2, $5, $5
nop
addu $4, $2, $4
nop
sw $6, 11408($0)
