lui $1, 32751
ori $1, $1, 38932
addu $0, $0, $1
lui $1, 21609
ori $1, $1, 2669
subu $2, $0, $1
ori $3, $0, 14105
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 39792
ori $6, $0, 54793
lui $1, 32767
ori $1, $1, 708
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $6, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 17225
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 3500($0)
sw $0, 12128($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 9996($0)
lui $5, 3334
jr $ra
nop
jalBack_1:
ori $5, $6, 20230
jr $ra
nop
start:
sw $6, 5184($0)
ori $4, $3, 22729
sw $3, 4000($0)
jal jalBack_0
nop
jal jalBack_1
nop
nop
sw $3, 2372($0)
nop
nop
subu $6, $6, $2
lw $4, 1080($0)
lw $6, 9216($0)
nop
ori $0, $6, 51265
nop
addu $5, $4, $6
beq $2, $3, beqFront_0
nop
nop
lui $5, 39760
lui $4, 58911
beqFront_0:
addu $5, $6, $2
nop
nop
nop
addu $5, $5, $4
lui $5, 61102
ori $0, $6, 37680
ori $3, $6, 42128
nop
nop
sw $5, 3512($0)
lui $0, 36967
nop
subu $5, $4, $0
subu $6, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 5212($0)
lui $2, 42739
nop
beq $5, $6, beqFront_1
nop
lui $2, 33163
nop
addu $0, $5, $3
subu $0, $2, $5
nop
nop
nop
lui $0, 35473
nop
addu $6, $0, $5
ori $3, $0, 13794
sw $2, 8080($0)
nop
lui $0, 2376
ori $6, $0, 16001
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $2, 65352
nop
subu $3, $6, $0
ori $2, $6, 58507
nop
lui $3, 7129
subu $2, $3, $3
nop
sw $3, 5492($0)
sw $3, 1284($0)
sw $6, 2184($0)
ori $3, $2, 4405
ori $4, $2, 65121
nop
lw $0, 1960($0)
addu $4, $0, $6
ori $0, $5, 50197
addu $4, $2, $5
ori $2, $3, 20319
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 3060($0)
ori $5, $5, 49023
ori $2, $4, 47358
subu $3, $0, $3
sw $4, 4368($0)
sw $2, 588($0)
ori $3, $5, 30096
nop
lw $3, 3732($0)
lw $3, 5364($0)
ori $6, $2, 8035
lui $6, 14097
beqFront_1:
lw $4, 4764($0)
sw $2, 5424($0)
nop
lw $3, 704($0)
nop
addu $6, $5, $0
lw $6, 3584($0)
ori $6, $4, 60698
lw $3, 9412($0)
nop
subu $0, $3, $4
addu $2, $4, $2
ori $0, $0, 26701
sw $2, 11392($0)
nop
addu $4, $4, $3
lui $4, 2734
lw $4, 1392($0)
nop
sw $3, 9336($0)
sw $3, 10712($0)
lw $0, 11716($0)
ori $2, $6, 28563
nop
beq $2, $5, beqFront_2
nop
nop
subu $3, $3, $3
lui $0, 6692
addu $4, $2, $3
lui $4, 59870
lw $2, 4824($0)
ori $6, $5, 47297
ori $4, $5, 23481
lw $2, 2392($0)
nop
addu $3, $2, $3
sw $5, 8748($0)
sw $2, 360($0)
addu $5, $2, $4
lw $3, 8888($0)
sw $3, 8976($0)
addu $2, $5, $3
sw $0, 2476($0)
sw $5, 4460($0)
subu $3, $2, $0
nop
sw $2, 10100($0)
subu $3, $3, $4
lui $6, 46631
subu $6, $5, $5
nop
lui $0, 22805
ori $6, $5, 54489
ori $2, $4, 46251
ori $6, $2, 54933
subu $5, $0, $0
lui $0, 13090
lw $5, 10160($0)
addu $3, $6, $6
addu $4, $0, $3
nop
nop
subu $3, $4, $3
nop
subu $2, $6, $5
lw $5, 4052($0)
nop
beqFront_2:
sw $5, 5700($0)
nop
lui $2, 35402
lui $0, 9884
addu $2, $0, $5
beq $4, $4, beqFront_3
nop
nop
ori $2, $2, 48767
addu $3, $5, $2
lw $6, 11692($0)
nop
subu $3, $0, $2
nop
ori $5, $6, 61653
lui $6, 12251
addu $5, $4, $5
lw $0, 8616($0)
nop
ori $5, $5, 33902
addu $3, $2, $2
ori $2, $4, 17039
addu $6, $0, $3
nop
addu $0, $4, $2
ori $3, $3, 50310
beqFront_3:
lw $3, 5664($0)
sw $4, 9360($0)
addu $0, $5, $6
nop
subu $6, $5, $3
sw $2, 12264($0)
addu $4, $2, $4
ori $3, $2, 5141
ori $0, $3, 5145
sw $6, 11812($0)
ori $3, $5, 3194
nop
addu $2, $3, $3
nop
addu $6, $2, $2
nop
nop
nop
nop
nop
lw $6, 2100($0)
sw $4, 8132($0)
subu $4, $3, $4
beq $5, $0, beqFront_4
nop
addu $2, $4, $5
lui $4, 59241
addu $6, $2, $0
subu $3, $2, $4
nop
lw $2, 2172($0)
sw $2, 3640($0)
nop
sw $0, 156($0)
beqFront_4:
sw $4, 1700($0)
addu $0, $5, $2
lui $6, 46117
sw $0, 9808($0)
nop
sw $2, 2612($0)
ori $4, $3, 16539
addu $6, $5, $4
nop
lui $4, 36001
sw $0, 10056($0)
lui $6, 23955
ori $3, $2, 34551
beq $6, $4, beqFront_5
nop
ori $5, $2, 10544
ori $5, $0, 24079
lui $2, 51921
sw $3, 4556($0)
subu $5, $0, $5
lui $3, 20432
addu $4, $6, $4
lui $6, 58934
beqFront_5:
subu $4, $4, $2
lw $0, 7116($0)
nop
subu $4, $3, $6
nop
ori $0, $0, 47341
nop
nop
addu $0, $4, $3
ori $2, $2, 40235
nop
addu $4, $0, $2
subu $3, $4, $3
subu $0, $5, $0
nop
ori $4, $2, 11213
lw $0, 7020($0)
addu $0, $3, $2
subu $3, $6, $3
beq $3, $3, beqFront_6
nop
addu $0, $4, $4
subu $5, $0, $0
subu $0, $2, $3
sw $2, 5760($0)
lui $2, 50916
beqFront_6:
addu $4, $4, $6
nop
sw $3, 10296($0)
nop
subu $5, $6, $2
subu $4, $4, $2
lw $6, 2224($0)
addu $5, $0, $5
lui $3, 51482
subu $3, $3, $6
nop
addu $3, $5, $0
sw $2, 9972($0)
nop
nop
addu $6, $4, $6
subu $4, $6, $3
lui $6, 10487
ori $3, $5, 19775
sw $3, 4616($0)
ori $0, $0, 48101
addu $5, $0, $2
lw $2, 2656($0)
subu $6, $4, $3
lw $2, 6528($0)
sw $2, 7772($0)
addu $6, $3, $0
ori $2, $3, 14077
lw $0, 2316($0)
lui $0, 48301
nop
sw $5, 6656($0)
subu $2, $6, $3
subu $6, $5, $2
addu $6, $2, $0
lui $3, 4728
nop
sw $2, 168($0)
nop
ori $2, $4, 31600
addu $2, $2, $0
beq $6, $0, beqFront_7
nop
subu $0, $5, $2
lui $2, 59003
addu $6, $6, $5
nop
subu $5, $3, $5
nop
ori $6, $5, 58157
nop
nop
ori $2, $4, 20903
lui $4, 45600
nop
sw $6, 756($0)
lui $5, 38195
lw $3, 1388($0)
nop
beqFront_7:
subu $6, $3, $4
addu $6, $4, $5
subu $0, $6, $2
sw $2, 10576($0)
lui $3, 13545
lui $3, 5661
ori $2, $5, 8592
nop
nop
nop
addu $2, $2, $5
subu $3, $6, $6
lui $0, 55703
lw $6, 3596($0)
lui $3, 64081
nop
beq $5, $6, beqFront_8
nop
lw $2, 72($0)
lw $5, 3864($0)
lui $6, 36186
subu $3, $4, $4
lui $3, 9380
beqFront_8:
ori $3, $6, 65264
subu $3, $6, $5
sw $3, 1088($0)
lui $5, 64022
lw $0, 12232($0)
lui $6, 19697
nop
nop
subu $4, $0, $3
subu $5, $5, $6
subu $0, $4, $2
lw $4, 2056($0)
lui $3, 48593
addu $6, $3, $5
addu $6, $0, $3
nop
nop
lui $4, 22731
lw $0, 4128($0)
subu $2, $6, $5
nop
ori $4, $6, 46629
nop
lui $4, 54668
ori $2, $3, 8105
nop
addu $6, $5, $5
subu $5, $4, $3
nop
subu $6, $3, $4
sw $3, 4748($0)
nop
addu $6, $4, $3
sw $4, 6380($0)
ori $5, $4, 6076
nop
lw $2, 7600($0)
ori $5, $2, 21842
subu $4, $6, $3
nop
subu $0, $3, $6
ori $3, $4, 38876
subu $4, $5, $3
sw $0, 10976($0)
nop
ori $0, $6, 41880
beq $5, $2, beqFront_9
nop
ori $4, $0, 19293
nop
lw $0, 1444($0)
addu $5, $5, $0
sw $6, 3716($0)
nop
lui $4, 55981
sw $0, 11200($0)
nop
subu $4, $0, $6
ori $5, $4, 64105
addu $3, $4, $3
beqFront_9:
subu $2, $2, $6
sw $5, 6932($0)
sw $3, 2968($0)
beq $3, $3, beqFront_10
nop
sw $5, 2496($0)
lui $3, 22202
sw $0, 5300($0)
subu $5, $0, $2
lw $2, 5496($0)
lui $6, 26324
nop
ori $5, $2, 50383
lw $0, 2504($0)
beqFront_10:
lui $0, 61133
addu $0, $3, $5
ori $0, $0, 12607
ori $3, $6, 28906
beq $6, $5, beqFront_11
nop
sw $6, 4060($0)
sw $2, 8468($0)
sw $5, 6136($0)
nop
ori $4, $4, 52477
lw $4, 5124($0)
addu $4, $6, $3
ori $0, $2, 52055
subu $2, $2, $6
beqFront_11:
lui $3, 32729
subu $4, $3, $2
addu $2, $5, $4
lw $6, 1048($0)
nop
sw $5, 416($0)
nop
lui $6, 8292
sw $3, 4764($0)
nop
sw $5, 11060($0)
ori $5, $4, 55873
nop
subu $5, $3, $2
subu $4, $5, $2
sw $2, 6080($0)
nop
nop
lw $6, 9316($0)
sw $0, 4832($0)
nop
addu $0, $2, $5
sw $2, 8108($0)
beq $5, $5, beqFront_12
nop
lw $2, 9000($0)
lw $6, 10960($0)
subu $4, $3, $4
beqFront_12:
nop
sw $5, 7316($0)
beq $2, $3, beqFront_13
nop
addu $5, $6, $5
sw $4, 1468($0)
sw $3, 1808($0)
subu $0, $3, $5
lw $5, 9868($0)
subu $3, $4, $4
lw $3, 5564($0)
lui $4, 60812
subu $6, $0, $0
ori $6, $0, 58899
sw $5, 6112($0)
nop
lw $6, 9508($0)
lui $3, 12192
addu $4, $0, $2
sw $4, 5124($0)
sw $4, 1072($0)
nop
lw $0, 7032($0)
subu $6, $3, $5
nop
sw $3, 10148($0)
ori $4, $3, 34408
lui $6, 42107
sw $6, 7940($0)
ori $2, $2, 55882
lw $3, 1668($0)
lui $4, 12408
beqFront_13:
subu $6, $5, $2
lui $6, 50440
ori $2, $0, 60251
nop
subu $2, $0, $5
subu $3, $2, $6
nop
beq $6, $6, beqFront_14
nop
lui $6, 28084
nop
lui $6, 57443
subu $2, $2, $5
lw $0, 6104($0)
nop
nop
subu $0, $4, $2
nop
nop
nop
addu $6, $6, $2
ori $0, $6, 35296
lw $0, 1080($0)
sw $3, 10832($0)
lw $0, 8412($0)
nop
nop
lui $6, 63555
addu $5, $4, $4
lw $4, 6792($0)
nop
lw $0, 2756($0)
subu $0, $2, $4
nop
subu $6, $3, $0
lw $4, 1672($0)
nop
nop
subu $3, $5, $5
nop
subu $6, $2, $5
nop
lui $4, 6434
addu $3, $6, $5
sw $6, 9384($0)
nop
subu $2, $5, $2
ori $5, $0, 27558
nop
ori $3, $4, 7344
addu $6, $6, $2
lui $5, 8958
sw $3, 2736($0)
subu $3, $6, $6
beqFront_14:
ori $4, $2, 17791
lw $4, 6504($0)
sw $6, 1016($0)
sw $5, 10836($0)
ori $2, $3, 16638
nop
nop
addu $4, $4, $2
sw $4, 1544($0)
sw $3, 6120($0)
addu $6, $5, $5
nop
lw $3, 2184($0)
nop
nop
sw $5, 7388($0)
nop
lw $4, 5188($0)
nop
sw $3, 944($0)
lw $5, 8880($0)
addu $6, $4, $3
beq $4, $4, beqFront_15
nop
nop
lw $6, 964($0)
nop
sw $5, 11284($0)
nop
ori $5, $4, 61473
lw $6, 6476($0)
ori $2, $2, 65226
lui $4, 42059
lw $3, 10792($0)
subu $5, $3, $3
lui $0, 42222
ori $3, $4, 15675
sw $3, 6676($0)
nop
lw $2, 6332($0)
ori $5, $3, 62486
nop
sw $6, 84($0)
nop
nop
nop
nop
nop
nop
ori $4, $3, 9846
subu $0, $6, $2
lui $2, 12065
ori $0, $5, 53296
sw $3, 7544($0)
addu $0, $0, $3
subu $0, $6, $6
sw $4, 6288($0)
lui $3, 10720
addu $4, $6, $3
addu $6, $2, $6
lui $6, 23052
lw $0, 796($0)
lw $0, 3096($0)
nop
addu $0, $6, $3
nop
lw $4, 2608($0)
nop
lui $4, 37533
nop
ori $5, $5, 7020
subu $6, $5, $2
nop
nop
lw $3, 8036($0)
lui $4, 11517
lui $2, 33836
subu $3, $3, $2
ori $3, $3, 52070
sw $2, 1276($0)
ori $5, $6, 34677
ori $5, $3, 23524
lw $5, 7032($0)
ori $3, $0, 54226
addu $6, $5, $6
beqFront_15:
sw $0, 112($0)
nop
subu $0, $6, $6
nop
subu $2, $3, $3
nop
subu $6, $2, $2
lw $0, 3676($0)
ori $0, $6, 60982
lw $4, 1904($0)
lw $3, 11740($0)
ori $4, $3, 32395
sw $6, 11696($0)
sw $2, 11764($0)
addu $6, $5, $3
nop
lw $0, 3656($0)
nop
subu $2, $5, $2
nop
beq $6, $5, beqFront_16
nop
nop
beqFront_16:
sw $6, 10280($0)
subu $2, $3, $5
sw $2, 6288($0)
ori $2, $2, 44419
nop
ori $3, $2, 13910
lui $2, 58496
lui $2, 2720
lw $4, 4848($0)
nop
sw $5, 9132($0)
nop
lui $4, 49810
nop
nop
sw $3, 4936($0)
nop
sw $3, 3576($0)
nop
sw $2, 92($0)
nop
beq $2, $3, beqFront_17
nop
sw $4, 1972($0)
nop
ori $5, $6, 20314
sw $5, 11736($0)
nop
nop
nop
nop
sw $2, 8552($0)
addu $6, $4, $5
lui $3, 33976
subu $6, $5, $2
addu $3, $5, $5
nop
ori $3, $3, 51006
lui $4, 34846
lw $6, 12120($0)
addu $2, $2, $0
lw $4, 8780($0)
sw $5, 4824($0)
sw $6, 3924($0)
ori $3, $5, 42989
ori $0, $3, 8782
addu $2, $4, $5
lui $4, 3347
nop
beqFront_17:
beq $0, $6, beqFront_18
nop
sw $5, 3744($0)
nop
nop
ori $2, $5, 36482
ori $4, $3, 17209
addu $3, $4, $4
subu $4, $0, $3
addu $2, $0, $4
lw $6, 6300($0)
lw $0, 1260($0)
addu $3, $2, $2
sw $3, 4432($0)
subu $5, $5, $3
ori $6, $0, 62198
lw $6, 668($0)
subu $6, $4, $5
addu $0, $3, $0
lui $3, 53115
nop
ori $4, $5, 35297
beqFront_18:
subu $3, $2, $3
ori $0, $4, 31276
lw $0, 4496($0)
lw $4, 5944($0)
lw $4, 9648($0)
lw $3, 3964($0)
beq $3, $4, beqFront_19
nop
nop
subu $5, $4, $2
addu $4, $3, $4
nop
nop
nop
beqFront_19:
nop
addu $3, $0, $5
lui $3, 4356
nop
sw $2, 6832($0)
lw $3, 2940($0)
ori $0, $3, 46499
ori $6, $6, 31475
lui $2, 58776
sw $3, 1260($0)
sw $0, 6068($0)
beq $2, $2, beqFront_20
nop
addu $2, $5, $0
addu $5, $2, $0
sw $2, 576($0)
addu $3, $0, $0
nop
nop
addu $6, $5, $0
sw $3, 3396($0)
ori $2, $6, 23318
addu $6, $2, $4
nop
addu $3, $5, $6
subu $0, $0, $4
nop
lui $4, 21486
subu $3, $2, $6
subu $2, $2, $4
ori $4, $5, 45547
sw $6, 1432($0)
sw $6, 6364($0)
ori $5, $4, 35454
lw $4, 5464($0)
addu $4, $5, $0
nop
beqFront_20:
beq $6, $6, beqFront_21
nop
ori $4, $2, 31253
lw $5, 4016($0)
ori $5, $6, 18240
addu $3, $3, $3
lui $4, 12043
sw $0, 7348($0)
beqFront_21:
ori $6, $5, 21345
subu $3, $6, $6
lui $3, 31889
ori $3, $3, 53619
subu $6, $5, $6
addu $2, $2, $0
addu $0, $3, $2
subu $3, $2, $0
lui $3, 65454
lui $6, 4746
lui $4, 4422
addu $3, $4, $3
beq $6, $6, beqFront_22
nop
beqFront_22:
nop
ori $0, $3, 15487
subu $2, $0, $5
sw $3, 9360($0)
ori $4, $2, 14610
ori $2, $4, 56935
ori $5, $3, 5185
nop
lui $4, 39840
lw $3, 3164($0)
lui $0, 65143
addu $3, $2, $5
addu $3, $3, $4
lui $3, 31857
beq $5, $0, beqFront_23
nop
lui $2, 54525
ori $2, $3, 53845
ori $4, $0, 25868
beqFront_23:
nop
lui $5, 42357
lui $2, 35350
sw $5, 3872($0)
sw $5, 8280($0)
lw $2, 11644($0)
nop
nop
beq $4, $2, beqFront_24
nop
ori $0, $4, 45886
ori $6, $2, 4050
lui $4, 16757
lw $4, 10084($0)
nop
subu $0, $6, $0
subu $3, $4, $5
sw $4, 5084($0)
lw $4, 1248($0)
addu $5, $3, $6
ori $2, $0, 1162
sw $6, 6468($0)
ori $6, $4, 36468
beqFront_24:
addu $2, $2, $4
addu $0, $4, $2
ori $6, $4, 59777
lui $4, 57265
nop
ori $5, $5, 48295
subu $6, $4, $0
nop
addu $3, $4, $2
addu $2, $3, $0
lw $2, 12068($0)
subu $0, $6, $0
lui $6, 5922
lw $4, 5292($0)
subu $2, $2, $6
nop
lw $3, 3900($0)
nop
nop
ori $0, $3, 63491
ori $3, $6, 36430
lw $6, 10148($0)
nop
addu $2, $6, $6
beq $6, $4, beqFront_25
nop
lw $3, 5692($0)
ori $6, $4, 62046
subu $0, $4, $2
lui $0, 34327
nop
lw $0, 3620($0)
addu $2, $4, $6
subu $0, $3, $2
addu $3, $0, $4
sw $5, 7184($0)
ori $5, $2, 27950
subu $4, $6, $3
nop
lui $2, 65231
beqFront_25:
addu $2, $2, $5
ori $3, $5, 38048
nop
nop
ori $3, $6, 10301
lui $4, 6644
ori $6, $5, 19357
subu $5, $2, $3
addu $6, $4, $6
ori $0, $3, 36086
lw $4, 248($0)
beq $4, $2, beqFront_26
nop
lw $5, 6112($0)
subu $6, $0, $6
lw $2, 8448($0)
ori $0, $6, 10351
ori $4, $5, 61168
nop
subu $2, $3, $2
lw $5, 4204($0)
subu $4, $6, $0
beqFront_26:
