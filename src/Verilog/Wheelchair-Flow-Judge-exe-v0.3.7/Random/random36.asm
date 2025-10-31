lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 21095
ori $1, $1, 891
addu $3, $0, $1
ori $4, $0, 51936
lui $1, 23128
ori $1, $1, 60397
addu $5, $0, $1
ori $6, $0, 0
lui $1, 29491
ori $1, $1, 43427
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 5232($0)
lw $3, 10880($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 51905
sw $3, 11344($0)
sw $0, 11632($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 1744($0)
ori $6, $3, 26581
jr $ra
nop
jalBack_2:
ori $6, $3, 48845
nop
jr $ra
nop
start:
addu $4, $5, $2
ori $3, $0, 15505
lw $2, 3904($0)
lui $2, 40524
nop
jal jalBack_0
nop
lw $4, 1812($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $0, 50864
nop
nop
jal jalBack_1
nop
addu $4, $2, $5
nop
addu $0, $3, $3
jal jalBack_2
nop
subu $0, $4, $2
lw $5, 9992($0)
subu $2, $5, $2
sw $5, 1240($0)
lw $2, 11528($0)
beq $0, $0, beqFront_0
nop
lw $3, 2556($0)
addu $6, $2, $0
nop
addu $2, $4, $3
lw $0, 10084($0)
addu $5, $4, $4
ori $2, $0, 5019
nop
subu $6, $6, $2
lw $0, 10212($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $4, 46656
subu $4, $2, $2
lui $5, 51051
lw $3, 172($0)
ori $0, $3, 19062
ori $3, $3, 16763
sw $0, 4736($0)
ori $6, $0, 47107
addu $4, $3, $2
lui $3, 27688
subu $4, $2, $0
addu $3, $2, $5
nop
nop
nop
ori $5, $2, 13492
addu $4, $3, $6
lui $6, 53661
nop
lw $0, 3476($0)
lw $5, 5144($0)
addu $5, $6, $3
lw $4, 11660($0)
nop
subu $3, $0, $3
lw $5, 1784($0)
nop
subu $6, $6, $4
ori $5, $4, 13778
sw $3, 6216($0)
subu $2, $0, $2
nop
nop
addu $4, $2, $6
sw $4, 5324($0)
sw $6, 9420($0)
sw $5, 10784($0)
lw $4, 9116($0)
lw $6, 11340($0)
beqFront_0:
nop
sw $6, 7028($0)
ori $3, $6, 5809
beq $5, $4, beqFront_1
nop
nop
beqFront_1:
addu $3, $5, $3
lui $3, 27024
nop
sw $5, 8948($0)
nop
lui $3, 1000
lw $4, 8112($0)
nop
ori $6, $2, 65455
ori $3, $0, 34936
addu $0, $2, $6
lw $4, 7528($0)
addu $6, $6, $5
lw $0, 8536($0)
nop
subu $6, $0, $3
beq $4, $2, beqFront_2
nop
sw $6, 9728($0)
sw $6, 4288($0)
lw $4, 11120($0)
nop
subu $3, $5, $2
ori $0, $6, 27758
nop
ori $0, $5, 12874
nop
sw $5, 6800($0)
lw $6, 2968($0)
sw $2, 7876($0)
lui $4, 18624
beqFront_2:
sw $2, 11136($0)
lw $2, 6576($0)
lui $0, 39205
nop
nop
sw $3, 8924($0)
nop
sw $2, 1172($0)
nop
subu $0, $2, $4
sw $0, 8876($0)
ori $2, $2, 47481
nop
lw $3, 6920($0)
ori $5, $3, 29046
ori $2, $0, 45141
subu $6, $2, $3
addu $0, $6, $6
beq $6, $3, beqFront_3
nop
nop
sw $2, 9788($0)
addu $3, $6, $0
nop
lw $3, 2536($0)
beqFront_3:
ori $5, $5, 1812
nop
addu $2, $4, $3
lui $0, 53448
lui $6, 36625
lui $6, 22610
nop
ori $3, $6, 7729
ori $3, $3, 29576
subu $3, $5, $3
subu $4, $0, $5
ori $4, $2, 37037
lw $3, 948($0)
lui $6, 48193
addu $3, $0, $3
lw $2, 2728($0)
subu $0, $4, $3
nop
lui $0, 31528
addu $0, $6, $5
nop
nop
ori $6, $4, 12840
nop
subu $4, $3, $4
lui $6, 14383
lui $4, 18868
subu $5, $0, $3
beq $6, $4, beqFront_4
nop
subu $0, $2, $0
nop
lw $6, 4328($0)
addu $0, $6, $5
sw $6, 1728($0)
sw $6, 6008($0)
nop
sw $5, 9312($0)
lui $0, 14644
nop
addu $0, $2, $0
addu $4, $5, $4
ori $0, $4, 3640
ori $6, $2, 53129
lw $0, 492($0)
lui $3, 10404
lui $0, 34855
subu $6, $5, $0
nop
nop
lui $5, 59224
nop
ori $5, $6, 17619
ori $3, $4, 53237
ori $6, $0, 6770
sw $3, 7020($0)
nop
beqFront_4:
addu $5, $0, $5
ori $2, $6, 64012
subu $3, $2, $2
lw $3, 316($0)
lui $0, 39894
nop
nop
addu $6, $3, $2
nop
nop
subu $6, $2, $4
ori $6, $5, 63296
subu $3, $5, $6
lui $5, 3552
nop
lw $0, 9044($0)
addu $2, $6, $3
nop
lw $2, 3584($0)
nop
nop
sw $4, 2244($0)
lw $6, 7868($0)
subu $4, $0, $0
sw $4, 520($0)
nop
ori $4, $4, 14848
nop
sw $6, 10796($0)
ori $6, $4, 59441
nop
subu $2, $5, $0
lui $3, 45305
lw $6, 10276($0)
lui $0, 16414
addu $4, $5, $5
addu $6, $5, $5
addu $4, $3, $4
ori $2, $4, 51695
subu $5, $0, $4
nop
nop
addu $2, $0, $2
beq $4, $5, beqFront_5
nop
nop
addu $4, $0, $2
nop
addu $4, $4, $6
lw $5, 5548($0)
ori $3, $4, 21966
ori $0, $0, 15368
lw $2, 0($0)
sw $4, 10244($0)
lui $3, 63812
addu $2, $2, $3
lui $6, 53530
subu $3, $5, $4
lui $2, 11640
subu $3, $0, $5
nop
ori $3, $6, 7017
ori $6, $3, 50886
beqFront_5:
lw $5, 6912($0)
nop
nop
nop
ori $3, $2, 5073
nop
addu $6, $6, $6
nop
sw $6, 9420($0)
beq $2, $6, beqFront_6
nop
lw $6, 5276($0)
sw $2, 11568($0)
beqFront_6:
lw $5, 5884($0)
beq $2, $5, beqFront_7
nop
ori $4, $0, 26585
beqFront_7:
nop
nop
addu $3, $2, $5
nop
nop
lui $2, 1374
beq $3, $6, beqFront_8
nop
sw $0, 7604($0)
lui $4, 61855
subu $4, $6, $0
addu $3, $2, $5
lw $4, 8220($0)
nop
nop
lui $0, 28972
nop
nop
beqFront_8:
lui $2, 21126
lui $4, 19549
nop
lw $4, 3644($0)
ori $3, $5, 39614
nop
sw $3, 5572($0)
ori $4, $3, 35377
lui $4, 43391
ori $4, $5, 18810
addu $0, $6, $4
subu $4, $5, $5
lw $2, 7140($0)
lw $5, 868($0)
ori $2, $5, 22145
sw $6, 5200($0)
addu $0, $6, $6
sw $0, 656($0)
nop
addu $6, $2, $3
lui $0, 41456
beq $4, $0, beqFront_9
nop
lw $5, 416($0)
beqFront_9:
nop
lw $4, 1660($0)
lui $0, 7042
nop
sw $4, 9460($0)
lw $2, 9596($0)
nop
beq $2, $5, beqFront_10
nop
nop
ori $5, $5, 56132
ori $6, $4, 29731
lw $6, 4828($0)
nop
sw $5, 7272($0)
sw $3, 10024($0)
nop
lw $5, 3796($0)
sw $0, 2912($0)
nop
ori $0, $4, 52566
nop
lui $6, 11569
nop
nop
subu $5, $0, $6
nop
subu $5, $3, $3
addu $2, $6, $5
ori $6, $0, 28110
subu $4, $2, $3
ori $5, $4, 13016
lui $2, 10852
nop
ori $5, $5, 54346
lw $2, 12056($0)
nop
nop
addu $4, $6, $3
ori $4, $6, 25811
sw $2, 12040($0)
nop
subu $5, $6, $6
nop
sw $4, 4280($0)
beqFront_10:
ori $6, $4, 12006
addu $6, $6, $6
nop
ori $2, $3, 45119
ori $0, $2, 53093
lui $4, 15032
sw $4, 8940($0)
addu $3, $4, $3
lui $6, 47149
subu $4, $0, $2
lui $0, 8687
nop
lui $5, 18125
ori $5, $0, 9364
subu $0, $5, $4
addu $3, $3, $5
nop
nop
nop
addu $6, $3, $4
nop
nop
lui $6, 30613
ori $6, $4, 40145
nop
ori $0, $4, 18456
lui $6, 20170
subu $4, $6, $2
subu $5, $3, $5
sw $2, 368($0)
beq $0, $6, beqFront_11
nop
nop
ori $0, $5, 48401
nop
nop
nop
sw $3, 9620($0)
ori $6, $0, 4518
beqFront_11:
subu $3, $5, $4
addu $3, $4, $5
lw $6, 7232($0)
sw $3, 12136($0)
lw $6, 3300($0)
ori $2, $4, 6869
lui $5, 9661
lui $2, 34250
lw $2, 9992($0)
lui $2, 30523
addu $2, $0, $6
ori $6, $3, 46710
ori $4, $4, 12465
subu $3, $2, $6
nop
nop
addu $3, $0, $3
subu $2, $4, $5
nop
lui $5, 7705
lui $4, 12218
beq $6, $6, beqFront_12
nop
lw $5, 7648($0)
subu $0, $0, $3
addu $0, $3, $4
nop
addu $0, $3, $6
nop
addu $6, $3, $0
ori $2, $3, 13166
subu $6, $6, $2
addu $5, $3, $3
addu $6, $0, $0
subu $3, $3, $4
sw $0, 7908($0)
lui $5, 29532
addu $5, $2, $0
nop
nop
sw $0, 8736($0)
ori $2, $4, 18736
addu $0, $2, $2
sw $6, 1032($0)
nop
beqFront_12:
nop
sw $5, 8884($0)
nop
lui $2, 26059
subu $4, $0, $3
lw $5, 11596($0)
nop
ori $0, $2, 11928
addu $4, $5, $6
lw $3, 9044($0)
nop
lui $5, 27247
lw $6, 7344($0)
nop
subu $2, $3, $0
sw $3, 2808($0)
nop
nop
beq $2, $5, beqFront_13
nop
lui $4, 11914
lw $0, 7768($0)
beqFront_13:
sw $5, 8652($0)
lui $6, 13338
addu $3, $3, $2
lw $6, 1068($0)
subu $0, $5, $0
sw $3, 2732($0)
ori $0, $3, 53262
subu $3, $5, $4
subu $5, $6, $2
nop
addu $6, $0, $6
nop
lw $6, 8888($0)
addu $4, $2, $0
addu $2, $6, $4
nop
addu $6, $2, $6
nop
lui $0, 27107
lui $0, 47442
sw $3, 2044($0)
ori $2, $2, 57113
sw $4, 380($0)
nop
lui $4, 15263
subu $4, $3, $6
lw $3, 3888($0)
nop
ori $3, $0, 60219
subu $5, $3, $5
subu $3, $0, $5
subu $4, $0, $2
ori $3, $4, 61231
beq $2, $3, beqFront_14
nop
lui $6, 48649
lw $4, 5304($0)
nop
sw $3, 3636($0)
subu $3, $3, $0
lui $0, 34517
nop
lw $0, 7268($0)
beqFront_14:
ori $2, $5, 27618
sw $5, 1148($0)
lw $2, 944($0)
nop
sw $0, 1540($0)
subu $2, $5, $4
addu $2, $3, $5
addu $2, $3, $5
lui $5, 13162
lui $6, 63422
lw $3, 7392($0)
subu $5, $3, $5
subu $4, $6, $0
nop
ori $3, $2, 39343
lui $4, 18670
addu $4, $6, $4
beq $5, $3, beqFront_15
nop
lui $4, 33720
nop
lui $2, 61539
lui $5, 33808
sw $5, 3384($0)
nop
addu $0, $3, $0
nop
nop
lui $4, 65188
ori $3, $0, 29871
ori $5, $6, 2596
nop
nop
lui $4, 65414
lw $5, 8128($0)
nop
lw $2, 3668($0)
lui $0, 39336
beqFront_15:
lw $0, 11680($0)
lui $5, 51870
sw $5, 11572($0)
addu $3, $6, $2
ori $2, $4, 22347
lw $5, 9360($0)
lw $3, 1648($0)
lw $6, 3468($0)
sw $4, 9712($0)
ori $5, $0, 60320
subu $6, $3, $5
addu $0, $6, $2
nop
beq $3, $2, beqFront_16
nop
lui $3, 22959
lui $4, 51423
addu $6, $2, $6
lui $2, 50252
lw $5, 4172($0)
sw $6, 11532($0)
nop
addu $5, $2, $5
nop
sw $3, 5992($0)
ori $2, $6, 3150
lw $4, 4456($0)
sw $4, 4912($0)
ori $2, $2, 37156
subu $0, $4, $0
lw $5, 9476($0)
addu $6, $4, $3
ori $6, $3, 28852
subu $2, $3, $3
sw $5, 324($0)
sw $5, 8248($0)
subu $4, $6, $4
lw $5, 8544($0)
subu $3, $3, $0
sw $4, 6600($0)
nop
subu $3, $6, $4
nop
subu $0, $5, $4
beqFront_16:
nop
subu $2, $6, $0
nop
lw $0, 1684($0)
sw $5, 11096($0)
nop
beq $5, $2, beqFront_17
nop
nop
ori $4, $6, 18584
nop
ori $2, $3, 9480
nop
addu $6, $2, $6
nop
lw $6, 2800($0)
ori $3, $0, 2208
nop
sw $0, 3208($0)
nop
subu $4, $3, $0
beqFront_17:
lw $6, 1800($0)
addu $2, $2, $5
subu $4, $5, $6
beq $3, $2, beqFront_18
nop
sw $3, 1112($0)
nop
sw $2, 4316($0)
nop
nop
subu $0, $4, $5
lw $6, 9672($0)
addu $4, $0, $0
addu $2, $6, $3
nop
nop
ori $6, $2, 23426
ori $0, $2, 24376
ori $6, $4, 4323
lw $3, 6912($0)
ori $0, $3, 64266
lui $5, 28415
nop
subu $3, $0, $0
beqFront_18:
nop
subu $3, $5, $2
beq $2, $4, beqFront_19
nop
addu $3, $5, $0
nop
nop
nop
ori $3, $3, 57128
sw $2, 1716($0)
lui $3, 13262
lw $4, 9696($0)
lui $6, 38245
lui $6, 7455
sw $6, 5200($0)
sw $2, 5564($0)
lui $4, 10150
sw $3, 2768($0)
nop
lw $6, 1400($0)
ori $5, $6, 10589
lw $3, 1180($0)
sw $3, 11164($0)
nop
subu $2, $6, $3
subu $3, $0, $3
sw $3, 7636($0)
ori $6, $0, 63616
lui $2, 15759
sw $2, 616($0)
subu $3, $6, $3
sw $3, 8012($0)
nop
subu $5, $3, $3
sw $6, 8980($0)
nop
lw $5, 236($0)
addu $0, $3, $6
sw $3, 6624($0)
ori $0, $0, 48778
nop
subu $6, $5, $2
nop
ori $6, $2, 30194
nop
lw $0, 6980($0)
ori $5, $0, 28044
beqFront_19:
nop
lui $5, 28532
subu $6, $5, $4
beq $0, $2, beqFront_20
nop
subu $3, $4, $2
nop
ori $5, $3, 44300
beqFront_20:
nop
addu $5, $5, $3
nop
ori $2, $3, 36886
lw $4, 6432($0)
ori $5, $3, 23181
ori $4, $0, 54909
subu $6, $3, $3
nop
ori $0, $4, 47250
addu $0, $0, $2
ori $6, $0, 25166
nop
lui $4, 1929
ori $5, $3, 28159
subu $6, $2, $0
lw $0, 7336($0)
ori $6, $0, 32487
nop
lw $6, 472($0)
subu $6, $5, $0
beq $6, $2, beqFront_21
nop
nop
nop
subu $6, $4, $0
lw $0, 3232($0)
addu $0, $2, $3
nop
addu $5, $4, $6
nop
sw $2, 10752($0)
sw $6, 8640($0)
addu $3, $6, $2
sw $5, 10724($0)
lw $2, 5928($0)
nop
subu $4, $0, $2
subu $5, $3, $3
lw $3, 2160($0)
sw $2, 3744($0)
sw $4, 4316($0)
lw $5, 2528($0)
subu $0, $6, $0
nop
sw $5, 868($0)
nop
addu $4, $2, $4
addu $6, $0, $6
lui $6, 57580
lui $2, 21921
lui $6, 20080
sw $3, 9260($0)
nop
nop
lui $3, 35862
sw $4, 8596($0)
subu $6, $0, $3
lw $3, 10976($0)
subu $3, $5, $5
ori $6, $6, 26252
nop
subu $4, $6, $5
nop
lw $5, 4956($0)
nop
sw $0, 12152($0)
nop
addu $4, $3, $2
nop
nop
ori $2, $0, 51685
nop
sw $0, 2512($0)
nop
nop
lw $6, 3040($0)
subu $3, $4, $0
beqFront_21:
subu $4, $4, $2
nop
addu $2, $3, $6
nop
ori $3, $0, 28938
nop
lw $2, 6940($0)
lui $2, 59348
lw $4, 408($0)
addu $3, $3, $2
ori $3, $0, 49564
lw $3, 348($0)
ori $4, $3, 40359
nop
nop
lw $4, 11464($0)
lw $5, 10500($0)
ori $5, $6, 26383
lui $5, 16444
nop
addu $4, $4, $6
lw $6, 6164($0)
lw $2, 2960($0)
ori $3, $6, 57308
subu $4, $5, $5
sw $0, 11020($0)
addu $5, $6, $5
beq $6, $0, beqFront_22
nop
nop
addu $4, $5, $0
lui $6, 29624
addu $0, $5, $4
ori $4, $0, 25130
nop
lw $2, 1856($0)
ori $2, $6, 59478
lui $3, 16256
lw $2, 1696($0)
beqFront_22:
lw $3, 6580($0)
nop
subu $2, $5, $2
subu $4, $4, $3
nop
nop
nop
sw $2, 7136($0)
lui $6, 7966
beq $4, $0, beqFront_23
nop
lui $0, 5274
lw $2, 6848($0)
addu $2, $5, $2
beqFront_23:
ori $0, $5, 44273
sw $4, 9628($0)
ori $4, $0, 8770
subu $2, $5, $2
nop
subu $2, $4, $3
beq $2, $0, beqFront_24
nop
sw $0, 4288($0)
sw $5, 10244($0)
nop
sw $4, 9988($0)
beqFront_24:
addu $5, $6, $3
addu $6, $4, $6
subu $6, $5, $4
ori $4, $5, 26953
addu $0, $3, $3
sw $6, 10156($0)
lui $2, 58074
subu $5, $0, $6
lw $6, 7480($0)
addu $2, $0, $2
addu $2, $2, $4
ori $3, $6, 47756
addu $2, $5, $5
addu $2, $3, $2
sw $0, 9188($0)
addu $6, $5, $4
nop
nop
ori $2, $0, 50791
lui $2, 14256
addu $6, $6, $0
lw $2, 1976($0)
lui $4, 45566
nop
sw $2, 3488($0)
lui $6, 25552
sw $2, 9628($0)
nop
nop
nop
subu $2, $0, $5
lw $2, 4532($0)
nop
subu $3, $0, $2
lui $5, 23882
nop
nop
ori $3, $3, 55623
sw $3, 7920($0)
nop
addu $0, $4, $2
ori $5, $4, 26836
ori $6, $5, 14683
nop
lw $0, 2676($0)
subu $4, $3, $6
nop
addu $2, $2, $0
nop
addu $3, $6, $0
beq $6, $3, beqFront_25
nop
lui $4, 11020
lui $3, 64359
beqFront_25:
