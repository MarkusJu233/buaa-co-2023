ori $0, $0, 46445
ori $2, $0, 22014
lui $1, 5737
ori $1, $1, 32713
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 38430
lui $1, 32767
ori $1, $1, 36822
addu $6, $0, $1
lui $1, 21803
ori $1, $1, 11223
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 2912($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $6, 20229
addu $4, $3, $5
lw $3, 8796($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $4, $4, $4
sw $2, 2788($0)
nop
jr $ra
nop
jalBack_1:
subu $5, $4, $3
jr $ra
nop
jalBack_2:
ori $6, $5, 17424
addu $4, $6, $6
lw $5, 2332($0)
jr $ra
nop
start:
sw $0, 9920($0)
sw $6, 2084($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 9780($0)
nop
sw $4, 3060($0)
nop
lw $4, 2548($0)
lw $4, 7976($0)
lui $4, 5288
beq $4, $4, beqFront_0
nop
ori $6, $5, 7276
nop
beqFront_0:
sw $0, 4908($0)
nop
lw $6, 320($0)
lw $6, 6740($0)
subu $3, $3, $0
ori $4, $5, 59786
lui $3, 17107
lw $2, 2980($0)
lui $3, 38999
lui $6, 45624
addu $3, $6, $5
nop
lui $3, 63273
addu $6, $6, $4
addu $3, $6, $0
lui $3, 42387
jal jalBack_0
nop
jal jalBack_1
nop
nop
beq $4, $6, beqFront_1
nop
subu $2, $2, $3
ori $3, $4, 10999
jal jalBack_2
nop
nop
nop
nop
addu $5, $0, $0
lw $5, 10028($0)
nop
nop
addu $3, $2, $4
nop
addu $6, $4, $0
nop
addu $2, $0, $4
subu $0, $4, $2
nop
beqFront_1:
ori $5, $4, 44087
addu $2, $6, $3
nop
sw $6, 5792($0)
addu $3, $5, $6
beq $4, $0, beqFront_2
nop
sw $3, 5520($0)
sw $3, 11008($0)
nop
lui $6, 61392
sw $2, 10324($0)
addu $5, $6, $4
addu $3, $5, $0
nop
lui $6, 10671
subu $2, $0, $3
nop
lw $3, 8184($0)
ori $0, $2, 23479
addu $0, $0, $0
subu $5, $2, $4
subu $5, $2, $0
sw $2, 9200($0)
beqFront_2:
lui $2, 43788
subu $0, $5, $6
addu $0, $5, $5
sw $5, 3184($0)
lw $4, 11044($0)
lui $4, 16445
nop
lw $6, 4940($0)
beq $4, $5, beqFront_3
nop
subu $2, $4, $2
lui $4, 43692
sw $0, 8880($0)
subu $3, $3, $5
sw $2, 8420($0)
sw $2, 7624($0)
nop
addu $4, $4, $3
lui $5, 62671
nop
lui $0, 59821
lui $4, 25791
lw $2, 11732($0)
sw $5, 7888($0)
sw $0, 7640($0)
addu $0, $2, $5
subu $6, $4, $6
nop
addu $6, $0, $2
ori $6, $4, 35937
lui $0, 35032
nop
sw $2, 972($0)
subu $3, $4, $0
lw $3, 8212($0)
nop
nop
ori $5, $2, 39322
sw $4, 11596($0)
nop
sw $2, 5020($0)
subu $2, $6, $3
sw $4, 4784($0)
lui $5, 7038
ori $6, $0, 1942
lw $3, 3836($0)
nop
addu $6, $3, $6
ori $2, $0, 53341
lw $4, 8072($0)
sw $3, 2744($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $5, $5
nop
sw $2, 328($0)
lui $5, 4377
lw $5, 704($0)
lui $3, 51157
sw $0, 3748($0)
ori $3, $6, 51206
lui $2, 8266
subu $4, $6, $4
beqFront_3:
nop
lui $5, 2609
lw $3, 9128($0)
lw $6, 932($0)
subu $0, $2, $0
lui $5, 55094
beq $4, $6, beqFront_4
nop
sw $3, 10160($0)
nop
subu $0, $2, $3
lw $5, 2424($0)
ori $2, $3, 1129
ori $4, $6, 52259
ori $2, $0, 32235
lw $5, 420($0)
beqFront_4:
addu $4, $0, $0
sw $0, 5352($0)
nop
subu $6, $5, $5
ori $6, $5, 11728
addu $6, $2, $5
addu $0, $3, $3
ori $6, $4, 54539
nop
subu $5, $5, $0
lui $6, 22725
lw $3, 1292($0)
addu $6, $3, $2
nop
lui $6, 30732
nop
nop
subu $0, $5, $2
lw $3, 4208($0)
lui $2, 14445
subu $0, $0, $4
ori $6, $3, 52004
nop
ori $4, $5, 65443
beq $3, $3, beqFront_5
nop
ori $5, $6, 30327
subu $3, $6, $2
lui $0, 23538
nop
nop
nop
lui $5, 23200
addu $0, $4, $4
lw $2, 7080($0)
beqFront_5:
ori $2, $2, 10129
subu $4, $3, $0
lw $5, 11124($0)
lui $2, 34461
subu $0, $0, $3
nop
ori $4, $6, 12764
subu $6, $4, $3
subu $3, $6, $3
nop
sw $4, 1232($0)
beq $4, $6, beqFront_6
nop
ori $6, $0, 21565
lw $0, 8780($0)
sw $3, 10844($0)
lui $3, 12891
sw $0, 10956($0)
nop
subu $4, $2, $6
addu $6, $4, $0
subu $4, $2, $3
subu $0, $3, $3
lw $6, 3464($0)
lw $3, 4244($0)
beqFront_6:
nop
nop
nop
nop
sw $2, 3768($0)
nop
subu $3, $4, $3
lui $4, 28162
subu $0, $4, $4
nop
ori $4, $6, 41905
addu $4, $3, $4
nop
ori $0, $6, 59961
nop
lw $6, 656($0)
nop
beq $4, $5, beqFront_7
nop
lui $5, 6882
nop
ori $2, $2, 30213
nop
beqFront_7:
nop
ori $5, $5, 29628
sw $2, 7436($0)
subu $2, $0, $4
lw $5, 5328($0)
lui $3, 17302
ori $5, $5, 3454
lui $2, 45520
lw $4, 10460($0)
subu $5, $3, $6
addu $2, $6, $3
lui $0, 24798
nop
lui $3, 20253
lui $4, 36739
sw $4, 8136($0)
lw $5, 7908($0)
addu $0, $3, $3
nop
lui $0, 50693
beq $0, $5, beqFront_8
nop
lw $4, 9752($0)
lui $4, 6692
nop
addu $2, $0, $5
sw $2, 4328($0)
subu $0, $2, $2
ori $5, $4, 26964
lui $3, 29466
sw $4, 8796($0)
nop
lui $5, 28192
subu $0, $2, $4
nop
lw $4, 9276($0)
lui $3, 62760
addu $4, $2, $4
nop
subu $2, $2, $4
lui $3, 44604
beqFront_8:
subu $6, $4, $0
beq $0, $2, beqFront_9
nop
subu $5, $3, $3
addu $0, $4, $3
ori $4, $3, 13378
addu $5, $2, $2
lw $4, 6500($0)
ori $3, $5, 10228
lui $3, 52720
ori $0, $6, 4728
addu $2, $3, $0
lw $5, 3912($0)
nop
ori $4, $4, 56219
nop
ori $3, $2, 48160
ori $5, $0, 31649
addu $6, $2, $6
beqFront_9:
ori $5, $3, 14433
nop
ori $0, $6, 5406
addu $5, $3, $4
subu $0, $5, $4
ori $2, $5, 29007
subu $3, $0, $5
subu $4, $4, $3
ori $5, $6, 44519
subu $4, $5, $6
subu $6, $4, $0
sw $0, 10360($0)
lw $6, 7972($0)
lw $2, 11264($0)
nop
lui $4, 6509
lw $5, 4900($0)
sw $2, 5908($0)
lw $0, 5140($0)
ori $2, $3, 11250
sw $5, 1136($0)
lui $6, 24823
ori $0, $2, 13261
ori $0, $6, 43696
beq $5, $5, beqFront_10
nop
beqFront_10:
lw $4, 80($0)
addu $0, $2, $5
subu $2, $3, $2
lui $4, 46072
beq $0, $2, beqFront_11
nop
sw $3, 3824($0)
ori $4, $6, 800
ori $2, $4, 4705
nop
nop
lw $2, 5876($0)
lw $3, 2960($0)
lw $6, 6324($0)
lui $0, 55402
ori $5, $5, 15785
subu $4, $2, $6
sw $4, 9684($0)
nop
ori $2, $4, 59550
ori $4, $3, 63297
nop
beqFront_11:
addu $4, $5, $6
beq $3, $0, beqFront_12
nop
subu $6, $6, $6
ori $4, $3, 62905
nop
nop
lw $4, 10300($0)
sw $0, 9148($0)
nop
lw $5, 6344($0)
nop
ori $3, $5, 52286
nop
addu $4, $6, $2
lui $2, 11088
ori $5, $5, 27637
ori $2, $0, 54355
nop
sw $2, 700($0)
sw $3, 7444($0)
nop
ori $0, $5, 34566
nop
lw $2, 7692($0)
addu $5, $0, $4
ori $6, $6, 31893
lui $4, 63697
subu $6, $4, $4
ori $6, $0, 30330
nop
addu $4, $5, $3
nop
lw $3, 11104($0)
nop
lui $0, 39225
lw $2, 1716($0)
lw $3, 4956($0)
nop
nop
nop
lui $0, 4447
sw $3, 408($0)
nop
sw $2, 6112($0)
ori $6, $5, 7349
lui $4, 5831
subu $5, $4, $4
nop
lui $2, 37318
lw $4, 6664($0)
subu $6, $0, $2
lui $4, 43545
lui $4, 35405
nop
subu $3, $5, $2
subu $3, $2, $0
subu $2, $4, $2
nop
lw $2, 2044($0)
sw $3, 4416($0)
lw $0, 10500($0)
lui $6, 56637
sw $6, 3080($0)
beqFront_12:
lui $5, 7119
lui $2, 47268
lui $0, 31192
ori $4, $6, 3502
nop
subu $4, $6, $0
nop
addu $0, $5, $5
nop
sw $2, 2536($0)
addu $3, $4, $0
subu $0, $2, $5
lui $3, 63917
nop
nop
beq $6, $2, beqFront_13
nop
nop
lui $5, 60464
nop
sw $6, 9012($0)
lui $3, 35895
nop
nop
subu $3, $4, $6
lui $4, 13405
subu $3, $0, $6
sw $6, 3352($0)
beqFront_13:
sw $6, 6572($0)
lw $5, 1688($0)
lui $4, 34533
sw $4, 6132($0)
nop
ori $4, $3, 39265
addu $6, $3, $0
subu $5, $4, $6
subu $6, $6, $0
nop
ori $4, $4, 1263
beq $6, $4, beqFront_14
nop
lui $0, 53875
addu $6, $4, $0
ori $6, $6, 39522
subu $5, $2, $3
lw $6, 10192($0)
lw $3, 2272($0)
subu $5, $3, $4
ori $6, $4, 50132
lw $0, 1636($0)
nop
beqFront_14:
nop
subu $2, $2, $3
nop
subu $2, $2, $0
subu $3, $5, $5
nop
subu $4, $2, $4
subu $0, $4, $6
sw $5, 340($0)
lui $5, 39251
addu $3, $6, $6
lui $4, 47587
nop
nop
addu $0, $3, $6
nop
nop
lui $5, 4117
beq $4, $6, beqFront_15
nop
sw $5, 3960($0)
lui $6, 53458
addu $0, $3, $0
lui $4, 62476
lw $2, 8360($0)
subu $6, $5, $6
lw $4, 1264($0)
beqFront_15:
beq $2, $0, beqFront_16
nop
subu $5, $5, $0
lui $0, 6678
beqFront_16:
lw $2, 9332($0)
addu $6, $4, $4
ori $0, $3, 45522
lw $6, 12144($0)
subu $2, $5, $0
lui $2, 62679
beq $6, $4, beqFront_17
nop
sw $5, 9708($0)
subu $3, $2, $0
beqFront_17:
subu $5, $0, $3
lw $2, 9916($0)
nop
nop
subu $3, $2, $2
ori $4, $5, 37659
beq $6, $5, beqFront_18
nop
subu $3, $3, $2
subu $5, $5, $6
subu $0, $6, $0
lw $0, 1440($0)
lw $4, 5708($0)
ori $6, $2, 64617
ori $5, $2, 17744
lw $6, 2956($0)
ori $4, $3, 2587
lui $6, 51888
lw $3, 7452($0)
sw $5, 1452($0)
beqFront_18:
beq $2, $0, beqFront_19
nop
subu $6, $4, $2
lw $6, 6512($0)
nop
addu $0, $6, $2
ori $2, $5, 64979
addu $3, $6, $6
nop
sw $2, 7656($0)
lui $6, 14636
nop
lw $5, 2144($0)
sw $6, 3168($0)
nop
addu $5, $4, $6
addu $6, $0, $4
lw $2, 11380($0)
ori $2, $2, 12259
lw $4, 10908($0)
nop
nop
nop
nop
lw $2, 3144($0)
nop
subu $3, $4, $4
sw $4, 8280($0)
sw $6, 3828($0)
nop
nop
beqFront_19:
subu $0, $0, $6
nop
lw $5, 11396($0)
lw $0, 10940($0)
nop
ori $0, $4, 36760
beq $4, $5, beqFront_20
nop
lui $6, 20430
nop
addu $6, $0, $0
lw $2, 9532($0)
ori $0, $3, 45879
addu $3, $5, $0
lui $5, 24506
lui $0, 51128
subu $6, $5, $4
sw $2, 3524($0)
addu $0, $5, $4
beqFront_20:
ori $3, $3, 6691
nop
nop
sw $4, 2412($0)
lw $5, 7012($0)
nop
nop
beq $2, $5, beqFront_21
nop
addu $2, $6, $5
ori $3, $6, 9678
subu $5, $4, $4
addu $5, $2, $3
addu $3, $5, $0
nop
nop
lw $6, 2632($0)
subu $4, $6, $5
nop
lw $2, 10808($0)
nop
nop
nop
sw $3, 1588($0)
sw $0, 1008($0)
subu $5, $6, $6
subu $5, $3, $4
subu $0, $5, $5
sw $0, 3828($0)
ori $6, $6, 44349
nop
sw $4, 3688($0)
lw $3, 11144($0)
subu $5, $3, $5
ori $4, $3, 64097
subu $3, $0, $2
beqFront_21:
lui $6, 43566
lw $2, 156($0)
ori $4, $5, 57579
ori $4, $0, 5049
lw $6, 1716($0)
ori $2, $3, 31658
sw $3, 4552($0)
addu $6, $2, $3
addu $0, $4, $0
sw $0, 1040($0)
lw $4, 7848($0)
nop
lw $3, 852($0)
nop
nop
ori $2, $3, 56138
ori $0, $6, 50379
nop
lw $4, 7608($0)
addu $0, $4, $6
sw $2, 4288($0)
nop
subu $4, $0, $5
addu $3, $6, $4
nop
subu $5, $2, $3
subu $2, $0, $4
addu $0, $4, $4
sw $6, 5060($0)
sw $3, 11980($0)
addu $0, $0, $4
ori $3, $0, 5366
nop
nop
sw $6, 5764($0)
addu $6, $2, $4
beq $5, $4, beqFront_22
nop
subu $4, $4, $5
ori $0, $0, 16156
ori $4, $4, 48743
subu $0, $0, $0
addu $2, $5, $3
ori $4, $5, 21668
nop
nop
lw $4, 3184($0)
nop
nop
nop
nop
ori $4, $2, 49613
subu $2, $2, $6
nop
lw $5, 7004($0)
subu $4, $4, $0
ori $6, $6, 8100
nop
lui $5, 16106
lui $3, 14208
addu $6, $0, $5
nop
lui $2, 44160
lui $2, 64456
addu $6, $2, $4
nop
nop
subu $0, $4, $6
lw $0, 8208($0)
addu $6, $2, $3
sw $0, 12224($0)
nop
lw $0, 3952($0)
subu $3, $5, $3
sw $3, 2204($0)
nop
sw $3, 4108($0)
addu $3, $2, $2
subu $0, $2, $3
addu $4, $4, $2
nop
nop
ori $0, $5, 27149
subu $4, $3, $6
nop
subu $2, $0, $6
nop
sw $4, 836($0)
ori $2, $3, 54786
nop
subu $4, $2, $3
sw $4, 9860($0)
nop
ori $3, $2, 65340
sw $2, 9148($0)
ori $6, $6, 38625
nop
nop
addu $5, $3, $4
nop
nop
subu $5, $0, $5
subu $5, $0, $4
ori $2, $0, 9424
nop
lw $2, 10900($0)
nop
lui $6, 24581
sw $2, 10584($0)
ori $2, $5, 3313
ori $4, $5, 58957
sw $0, 6108($0)
subu $2, $3, $6
lui $5, 55472
nop
subu $3, $4, $3
nop
subu $3, $0, $3
nop
sw $2, 12192($0)
subu $5, $0, $0
lui $3, 613
ori $6, $6, 9178
sw $5, 9812($0)
subu $6, $6, $2
nop
sw $6, 4096($0)
sw $4, 7848($0)
lui $4, 4176
lui $2, 17211
nop
ori $0, $5, 47436
lw $5, 11728($0)
nop
lui $0, 30511
sw $0, 2728($0)
addu $5, $3, $2
lui $5, 25457
nop
ori $0, $0, 54108
ori $4, $5, 53905
lw $4, 5760($0)
sw $4, 7900($0)
lw $3, 11064($0)
subu $2, $5, $6
ori $0, $0, 13234
beqFront_22:
lw $3, 11748($0)
addu $2, $0, $5
ori $5, $4, 39051
sw $3, 2764($0)
subu $0, $6, $3
lui $0, 12289
sw $6, 7304($0)
beq $6, $3, beqFront_23
nop
sw $5, 9552($0)
ori $5, $6, 40326
addu $6, $2, $3
nop
sw $5, 2960($0)
nop
nop
lui $2, 49610
nop
ori $5, $3, 43562
nop
nop
subu $5, $2, $5
lui $2, 60091
lw $2, 9528($0)
lw $4, 10736($0)
addu $4, $0, $2
subu $5, $0, $3
lui $3, 30888
sw $3, 6112($0)
nop
ori $5, $2, 11386
lw $4, 4060($0)
lw $0, 11696($0)
sw $4, 12192($0)
lw $6, 5260($0)
addu $6, $3, $2
subu $0, $0, $0
nop
lw $4, 4600($0)
ori $0, $2, 24468
subu $6, $5, $6
sw $2, 2612($0)
ori $5, $2, 31528
lw $4, 3152($0)
addu $0, $5, $5
addu $3, $2, $5
nop
lw $5, 7256($0)
subu $5, $2, $4
sw $2, 6944($0)
subu $4, $2, $0
ori $4, $6, 45093
ori $6, $3, 3668
nop
ori $2, $4, 56281
ori $4, $2, 28223
ori $4, $3, 14915
sw $3, 1680($0)
lui $5, 63649
ori $0, $3, 31212
nop
beqFront_23:
nop
sw $2, 9392($0)
addu $0, $3, $0
nop
addu $0, $6, $3
ori $5, $6, 14889
sw $2, 6884($0)
sw $3, 7120($0)
nop
sw $5, 1524($0)
nop
lw $4, 10000($0)
subu $4, $5, $6
ori $3, $4, 60492
addu $6, $4, $2
subu $3, $6, $4
lui $4, 59902
sw $6, 10376($0)
addu $4, $6, $0
lui $6, 36199
sw $6, 2664($0)
nop
nop
nop
nop
subu $6, $5, $3
ori $0, $2, 32602
nop
nop
sw $4, 220($0)
lui $6, 34038
ori $6, $5, 40524
nop
addu $4, $3, $4
nop
sw $5, 8852($0)
nop
lui $3, 65383
nop
beq $3, $2, beqFront_24
nop
lui $2, 16487
addu $6, $0, $4
nop
nop
nop
ori $6, $5, 47097
lui $4, 35996
nop
nop
lui $0, 4011
sw $2, 4328($0)
subu $4, $5, $3
nop
nop
beqFront_24:
subu $4, $4, $2
lw $4, 11812($0)
sw $2, 6592($0)
addu $4, $6, $0
nop
subu $3, $0, $4
lw $2, 11612($0)
lui $3, 960
subu $5, $4, $4
sw $4, 11948($0)
nop
subu $5, $6, $3
subu $2, $6, $0
lw $3, 2812($0)
addu $3, $4, $4
lui $6, 12070
ori $3, $4, 46423
ori $0, $2, 43459
addu $4, $6, $3
subu $2, $3, $2
addu $4, $3, $3
nop
addu $6, $4, $2
nop
addu $5, $4, $5
ori $5, $0, 10585
beq $0, $5, beqFront_25
nop
ori $6, $2, 2482
addu $4, $4, $0
nop
lui $2, 3090
ori $3, $2, 35718
subu $0, $0, $5
ori $2, $3, 54621
ori $2, $5, 29664
sw $0, 3264($0)
addu $0, $0, $2
subu $2, $3, $5
ori $3, $4, 21626
subu $6, $4, $5
addu $2, $4, $5
nop
lw $0, 5520($0)
subu $5, $4, $5
nop
beqFront_25:
nop
beq $0, $6, beqFront_26
nop
beqFront_26:
