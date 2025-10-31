ori $0, $0, 2311
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 1437
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 45900
lui $1, 32767
ori $1, $1, 61317
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 7884($0)
sw $0, 4504($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $0, 4712($0)
subu $4, $0, $2
lw $5, 8596($0)
jr $ra
nop
jalBack_1:
addu $6, $0, $2
lw $5, 2012($0)
jr $ra
nop
jalBack_2:
addu $6, $6, $4
sw $6, 7152($0)
addu $5, $3, $2
jr $ra
nop
start:
beq $4, $2, beqFront_0
nop
lw $4, 1536($0)
lui $4, 25237
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 27974
lw $4, 6300($0)
subu $3, $4, $3
addu $0, $2, $0
subu $3, $2, $6
nop
addu $5, $3, $5
nop
nop
lui $6, 33897
lw $0, 10856($0)
nop
nop
nop
addu $5, $6, $6
subu $2, $3, $2
nop
beqFront_0:
lw $5, 12124($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
lui $3, 41082
nop
sw $5, 8368($0)
lui $4, 35906
beq $5, $2, beqFront_1
nop
nop
lw $2, 6572($0)
addu $3, $5, $4
subu $2, $4, $6
ori $5, $0, 38894
jal jalBack_1
nop
jal jalBack_2
nop
subu $6, $2, $3
nop
lui $4, 20775
subu $3, $6, $6
subu $5, $6, $6
subu $3, $3, $6
subu $6, $2, $6
addu $3, $4, $6
lui $5, 1962
sw $3, 1796($0)
sw $0, 2964($0)
beqFront_1:
addu $4, $2, $6
subu $2, $6, $4
ori $4, $5, 15918
beq $2, $6, beqFront_2
nop
sw $4, 9452($0)
sw $6, 4628($0)
lui $3, 7107
ori $2, $0, 16614
lui $4, 23870
ori $6, $4, 48839
sw $4, 6416($0)
sw $2, 4228($0)
lw $0, 4452($0)
subu $6, $5, $4
lui $6, 62081
subu $5, $3, $3
lw $6, 8896($0)
sw $6, 248($0)
nop
nop
nop
lw $4, 7916($0)
sw $2, 9616($0)
addu $3, $4, $6
lui $5, 2536
nop
lw $3, 11020($0)
sw $6, 8928($0)
beqFront_2:
nop
sw $2, 308($0)
beq $5, $2, beqFront_3
nop
lw $2, 9732($0)
ori $0, $4, 19697
sw $2, 4296($0)
ori $2, $0, 62233
ori $0, $3, 55869
ori $3, $2, 60069
addu $5, $5, $2
addu $0, $3, $2
beqFront_3:
subu $5, $5, $0
subu $0, $6, $4
lw $6, 3424($0)
nop
lw $2, 11492($0)
addu $5, $5, $3
ori $6, $4, 14318
ori $0, $6, 21464
addu $6, $6, $5
addu $5, $2, $2
beq $3, $2, beqFront_4
nop
subu $4, $0, $6
nop
subu $0, $4, $5
subu $2, $3, $3
ori $2, $6, 63568
subu $4, $3, $0
lui $0, 28381
lui $4, 61450
sw $6, 10268($0)
lui $5, 31386
lui $4, 34598
nop
lui $3, 27239
lw $0, 4532($0)
nop
sw $2, 3704($0)
subu $5, $3, $3
lw $0, 7512($0)
beqFront_4:
nop
nop
addu $5, $2, $5
lw $6, 4576($0)
lw $4, 768($0)
addu $4, $2, $6
lui $2, 6827
ori $4, $3, 20238
nop
beq $4, $0, beqFront_5
nop
lui $3, 2594
nop
lui $4, 39220
subu $2, $6, $6
sw $3, 9184($0)
ori $6, $2, 12221
lui $0, 20176
nop
nop
nop
lw $4, 5652($0)
ori $6, $5, 5833
lui $0, 46135
lw $6, 7708($0)
lui $6, 13028
lw $0, 3724($0)
beqFront_5:
lw $2, 4284($0)
lui $5, 52286
ori $6, $3, 9797
ori $6, $0, 61769
lui $6, 57197
ori $2, $6, 4959
lui $5, 29221
nop
ori $5, $2, 28487
ori $4, $5, 13241
lw $6, 2212($0)
nop
nop
ori $0, $6, 47452
ori $0, $4, 6452
nop
addu $2, $4, $4
subu $6, $3, $6
beq $2, $3, beqFront_6
nop
lw $5, 11624($0)
sw $0, 12244($0)
ori $4, $0, 13161
beqFront_6:
subu $2, $0, $2
lui $4, 10370
nop
nop
lui $5, 39706
lw $6, 11464($0)
nop
addu $5, $4, $3
lui $6, 33226
beq $5, $6, beqFront_7
nop
nop
ori $6, $6, 58157
nop
ori $3, $0, 51247
addu $3, $3, $5
addu $6, $6, $4
subu $6, $4, $2
sw $4, 11836($0)
lui $5, 23475
ori $6, $4, 38232
nop
sw $3, 1432($0)
lw $2, 7580($0)
lw $0, 5912($0)
ori $2, $2, 10707
nop
nop
nop
subu $0, $5, $3
nop
subu $2, $5, $4
addu $0, $5, $5
ori $4, $4, 4899
lui $4, 43400
ori $6, $0, 17128
nop
addu $5, $0, $5
addu $2, $0, $0
lui $4, 41496
nop
lui $6, 45205
nop
addu $0, $4, $4
nop
sw $5, 940($0)
subu $5, $4, $6
subu $3, $5, $4
lw $5, 8924($0)
sw $3, 7276($0)
subu $3, $2, $3
sw $3, 6232($0)
addu $3, $0, $2
sw $6, 4272($0)
lui $2, 18285
addu $5, $6, $0
subu $2, $0, $2
lw $2, 12172($0)
subu $6, $4, $0
nop
nop
addu $6, $0, $3
ori $6, $6, 53892
sw $5, 644($0)
addu $3, $3, $0
sw $5, 8968($0)
lw $3, 9804($0)
lui $2, 25550
subu $0, $0, $6
addu $3, $0, $0
lui $5, 55976
sw $4, 3516($0)
nop
beqFront_7:
lui $6, 23920
lw $2, 7076($0)
ori $5, $6, 12742
lw $6, 12100($0)
lui $6, 5220
addu $4, $6, $0
nop
addu $0, $6, $4
addu $0, $2, $6
nop
nop
beq $4, $0, beqFront_8
nop
ori $5, $5, 56375
addu $4, $5, $0
addu $2, $5, $5
lui $6, 8492
addu $5, $4, $0
sw $3, 1976($0)
sw $6, 6064($0)
sw $4, 11500($0)
nop
lw $4, 3196($0)
subu $3, $6, $4
nop
lw $0, 1908($0)
nop
sw $0, 4676($0)
subu $3, $4, $5
beqFront_8:
lw $2, 11480($0)
ori $3, $2, 32712
subu $4, $3, $0
subu $3, $0, $6
ori $2, $3, 61416
addu $0, $6, $0
addu $5, $2, $3
lw $4, 1104($0)
nop
sw $0, 10104($0)
addu $2, $3, $6
sw $3, 3672($0)
lw $6, 672($0)
nop
nop
nop
nop
addu $2, $5, $0
nop
nop
lw $4, 2756($0)
nop
nop
lui $0, 9089
lui $4, 55948
nop
sw $3, 11424($0)
beq $3, $2, beqFront_9
nop
subu $5, $0, $3
subu $6, $5, $6
lw $5, 9452($0)
nop
ori $0, $3, 6610
lui $5, 7935
lui $2, 4100
sw $6, 196($0)
lw $3, 9060($0)
addu $6, $3, $2
addu $3, $5, $6
lui $5, 42268
subu $5, $6, $0
nop
nop
ori $2, $3, 8351
ori $2, $2, 42033
sw $2, 2536($0)
addu $5, $5, $5
nop
nop
addu $3, $5, $2
lui $3, 29501
sw $6, 196($0)
sw $0, 10068($0)
subu $3, $4, $5
addu $4, $3, $2
subu $2, $0, $3
lw $0, 3472($0)
beqFront_9:
subu $0, $4, $4
lui $4, 17293
nop
lui $2, 28564
nop
subu $5, $5, $2
lui $0, 60807
nop
nop
beq $5, $3, beqFront_10
nop
subu $5, $4, $6
lui $2, 37423
addu $4, $5, $6
lui $3, 10487
addu $2, $2, $3
subu $2, $6, $3
lw $6, 2652($0)
lw $0, 148($0)
addu $6, $3, $2
addu $5, $6, $5
lui $6, 49564
addu $3, $0, $3
nop
nop
lw $5, 3576($0)
ori $4, $0, 33528
lw $0, 208($0)
addu $2, $3, $5
nop
sw $6, 6872($0)
beqFront_10:
ori $4, $4, 30844
nop
ori $3, $6, 25371
ori $0, $3, 860
addu $6, $5, $3
lw $2, 4288($0)
nop
nop
lui $4, 61899
addu $0, $0, $5
sw $6, 2168($0)
nop
ori $3, $0, 15949
lw $3, 12232($0)
beq $4, $5, beqFront_11
nop
beqFront_11:
addu $6, $0, $3
ori $6, $3, 26621
ori $4, $6, 60122
lui $5, 42668
sw $2, 11208($0)
lui $3, 7837
lui $3, 56873
nop
nop
lui $3, 40202
sw $2, 2548($0)
sw $5, 380($0)
ori $5, $4, 37909
lui $0, 49475
lw $2, 4400($0)
subu $4, $0, $3
subu $2, $5, $0
lw $6, 792($0)
nop
sw $2, 6712($0)
nop
subu $4, $2, $5
subu $5, $3, $6
nop
beq $5, $2, beqFront_12
nop
sw $6, 9232($0)
ori $5, $0, 60219
nop
nop
lui $4, 50653
subu $4, $3, $0
subu $2, $2, $3
nop
ori $0, $4, 38349
subu $6, $2, $5
nop
lw $2, 780($0)
nop
addu $3, $4, $6
lui $2, 18723
nop
sw $3, 12020($0)
addu $2, $0, $2
nop
addu $6, $4, $0
lw $4, 4896($0)
sw $3, 11336($0)
addu $0, $2, $3
addu $6, $4, $6
nop
lui $0, 35644
addu $0, $2, $4
subu $0, $3, $2
nop
nop
lui $0, 8560
nop
sw $3, 7416($0)
sw $0, 10324($0)
beqFront_12:
subu $2, $2, $0
ori $3, $2, 19159
lui $3, 31502
lw $0, 7132($0)
lui $0, 54747
nop
nop
lui $6, 50973
ori $4, $0, 26576
ori $3, $4, 58992
beq $0, $2, beqFront_13
nop
lui $2, 44080
nop
subu $2, $3, $2
nop
sw $4, 9288($0)
addu $6, $6, $2
lw $4, 1576($0)
lui $6, 5123
sw $0, 1408($0)
lw $6, 10548($0)
nop
ori $3, $5, 16575
subu $0, $6, $0
ori $4, $0, 61751
subu $5, $4, $5
lw $3, 10168($0)
sw $3, 4808($0)
nop
ori $3, $3, 48220
beqFront_13:
beq $6, $2, beqFront_14
nop
sw $6, 5896($0)
nop
lui $0, 8763
addu $6, $6, $3
sw $4, 1176($0)
sw $0, 1628($0)
lw $0, 4672($0)
subu $4, $4, $3
subu $4, $6, $5
addu $3, $6, $0
lw $0, 10536($0)
lw $4, 9588($0)
subu $2, $4, $2
lui $4, 487
ori $3, $0, 33329
addu $2, $3, $5
beqFront_14:
lui $4, 50991
subu $5, $4, $6
sw $2, 8716($0)
beq $5, $2, beqFront_15
nop
subu $0, $3, $2
nop
lui $3, 37961
ori $2, $0, 17532
nop
sw $6, 1332($0)
lw $0, 1628($0)
ori $5, $6, 32819
nop
nop
lw $6, 10336($0)
subu $5, $6, $2
sw $5, 1164($0)
nop
nop
lw $5, 11384($0)
lw $4, 8296($0)
nop
ori $5, $5, 7488
nop
ori $6, $4, 38235
nop
lui $0, 29038
sw $6, 9252($0)
sw $3, 2564($0)
addu $3, $2, $3
lw $2, 832($0)
addu $4, $0, $4
sw $3, 11940($0)
ori $3, $0, 26230
subu $5, $2, $2
ori $0, $3, 61571
lui $3, 18041
ori $6, $4, 13481
sw $6, 11248($0)
ori $0, $5, 9219
nop
ori $6, $2, 14782
ori $3, $2, 64110
ori $5, $2, 59965
subu $3, $0, $3
addu $3, $6, $3
nop
lw $3, 10140($0)
sw $4, 7784($0)
nop
nop
subu $3, $2, $4
addu $4, $0, $0
addu $2, $0, $0
nop
nop
subu $0, $4, $3
nop
ori $2, $6, 23597
nop
nop
lui $2, 3255
nop
lw $0, 11328($0)
sw $6, 3700($0)
nop
lw $0, 8468($0)
sw $6, 10844($0)
nop
lui $5, 35847
nop
ori $0, $4, 43965
nop
sw $4, 11552($0)
beqFront_15:
addu $0, $3, $5
lw $3, 1220($0)
beq $5, $6, beqFront_16
nop
ori $3, $5, 46095
ori $5, $5, 14114
ori $2, $2, 27845
ori $4, $4, 38439
ori $0, $5, 54471
ori $0, $3, 24974
lw $4, 9696($0)
lw $4, 580($0)
beqFront_16:
subu $4, $0, $0
addu $6, $0, $0
nop
subu $5, $0, $2
lw $6, 10372($0)
sw $2, 8260($0)
subu $0, $2, $2
addu $4, $6, $3
nop
sw $5, 1816($0)
ori $2, $0, 13073
lw $5, 6864($0)
lw $4, 7804($0)
lui $3, 58340
beq $4, $4, beqFront_17
nop
addu $5, $6, $4
nop
sw $0, 9740($0)
ori $4, $5, 14077
lw $4, 10408($0)
lw $0, 840($0)
addu $3, $2, $6
lw $4, 9744($0)
addu $2, $6, $6
nop
sw $0, 6204($0)
addu $4, $3, $6
sw $0, 10328($0)
lw $0, 1580($0)
sw $2, 6864($0)
nop
addu $6, $0, $4
subu $6, $3, $6
lw $4, 3820($0)
subu $5, $0, $4
ori $0, $0, 20746
nop
beqFront_17:
lui $2, 56468
nop
nop
ori $4, $2, 36575
nop
lw $3, 5276($0)
lui $0, 56394
lui $4, 21266
nop
subu $6, $5, $3
lui $0, 54300
subu $4, $6, $0
beq $0, $4, beqFront_18
nop
sw $6, 5292($0)
addu $3, $3, $4
lui $0, 9398
nop
sw $2, 2456($0)
ori $2, $5, 46810
sw $6, 284($0)
addu $5, $0, $0
nop
ori $6, $2, 1759
lui $3, 43923
nop
nop
lui $0, 10353
lui $2, 14649
ori $3, $5, 15658
lw $2, 9192($0)
beqFront_18:
nop
addu $4, $4, $3
ori $3, $6, 18905
lui $3, 29005
beq $5, $2, beqFront_19
nop
sw $0, 7312($0)
lui $6, 16868
lw $0, 11976($0)
ori $0, $0, 7802
ori $4, $0, 19000
lw $6, 1000($0)
lui $4, 30321
nop
nop
beqFront_19:
addu $5, $0, $3
nop
sw $4, 3820($0)
ori $6, $2, 33556
lw $6, 2320($0)
subu $2, $4, $5
subu $4, $2, $4
nop
addu $6, $3, $6
ori $3, $5, 45324
lui $4, 39624
nop
sw $0, 8160($0)
addu $4, $0, $6
nop
addu $6, $6, $0
addu $0, $2, $5
sw $2, 3444($0)
addu $2, $0, $5
lui $6, 19833
subu $5, $5, $6
nop
lui $6, 61557
addu $2, $3, $5
nop
nop
lui $6, 22927
subu $3, $5, $0
nop
sw $2, 10080($0)
sw $0, 3356($0)
lui $6, 48040
ori $4, $2, 32426
addu $2, $6, $6
nop
nop
addu $0, $5, $2
nop
sw $4, 7372($0)
beq $0, $5, beqFront_20
nop
ori $2, $5, 56478
sw $6, 9412($0)
lw $6, 8680($0)
addu $6, $2, $0
nop
ori $6, $5, 16999
lw $5, 4264($0)
nop
lui $0, 4082
nop
lui $2, 62654
addu $4, $4, $5
lui $0, 23766
addu $2, $0, $5
ori $3, $0, 43172
nop
nop
subu $2, $0, $3
ori $6, $2, 15385
subu $6, $5, $2
nop
ori $3, $3, 18844
lw $2, 1788($0)
lw $2, 12004($0)
addu $5, $3, $0
addu $5, $6, $3
nop
subu $3, $0, $4
lui $4, 49863
lui $3, 48203
nop
beqFront_20:
sw $4, 10992($0)
sw $6, 3540($0)
beq $6, $0, beqFront_21
nop
lw $3, 3192($0)
beqFront_21:
beq $6, $6, beqFront_22
nop
ori $2, $2, 60251
sw $5, 8524($0)
sw $6, 11744($0)
sw $5, 1380($0)
nop
ori $2, $2, 56818
sw $4, 7604($0)
nop
sw $4, 11332($0)
subu $2, $4, $2
sw $2, 11880($0)
nop
lui $6, 31846
sw $2, 12236($0)
beqFront_22:
sw $5, 9860($0)
nop
subu $3, $2, $0
nop
lui $4, 5957
ori $5, $0, 42165
addu $0, $6, $2
sw $2, 3852($0)
addu $2, $4, $0
subu $2, $4, $2
lw $3, 10532($0)
subu $0, $6, $4
lw $3, 9600($0)
nop
nop
lw $6, 2832($0)
lui $3, 36945
subu $3, $3, $0
lui $6, 59219
subu $0, $3, $3
sw $6, 9916($0)
lw $4, 4572($0)
ori $3, $2, 62471
lw $4, 404($0)
nop
addu $5, $4, $6
sw $4, 1256($0)
addu $3, $6, $5
nop
subu $3, $4, $4
lui $0, 58008
nop
sw $5, 11016($0)
nop
lw $2, 5144($0)
addu $6, $4, $3
beq $4, $5, beqFront_23
nop
addu $2, $5, $6
lw $2, 1292($0)
lui $0, 51519
nop
beqFront_23:
addu $3, $0, $6
addu $0, $2, $0
nop
nop
sw $6, 888($0)
subu $0, $3, $3
lui $2, 19584
lw $3, 924($0)
ori $6, $4, 2729
addu $2, $3, $4
beq $0, $4, beqFront_24
nop
nop
ori $0, $4, 27603
nop
lw $5, 10956($0)
subu $4, $0, $2
ori $5, $0, 31838
nop
sw $3, 12144($0)
lui $5, 56742
nop
subu $5, $4, $5
nop
addu $0, $4, $3
lw $2, 9872($0)
lui $6, 2562
subu $2, $6, $6
beqFront_24:
nop
ori $0, $5, 49986
nop
nop
sw $3, 6276($0)
subu $2, $4, $2
nop
lui $2, 47406
subu $3, $3, $3
nop
lw $0, 8856($0)
lui $5, 51696
ori $2, $3, 39764
nop
subu $4, $6, $4
addu $4, $5, $5
nop
ori $0, $4, 51844
lw $5, 4912($0)
addu $2, $2, $0
subu $6, $3, $5
ori $2, $6, 4179
nop
subu $5, $3, $5
subu $3, $5, $6
lui $6, 30657
nop
nop
nop
addu $3, $4, $0
sw $3, 2864($0)
nop
addu $2, $4, $5
addu $4, $6, $2
lui $3, 63895
nop
beq $2, $0, beqFront_25
nop
nop
nop
sw $5, 3940($0)
lw $3, 5900($0)
subu $5, $2, $3
nop
addu $0, $5, $2
ori $0, $5, 54159
lui $5, 47091
addu $6, $4, $5
nop
nop
subu $4, $2, $2
beqFront_25:
nop
nop
sw $6, 3024($0)
nop
lw $2, 10556($0)
addu $2, $2, $2
lw $3, 8076($0)
addu $6, $0, $2
ori $6, $3, 7365
lw $0, 10760($0)
nop
subu $0, $2, $6
subu $6, $0, $6
ori $2, $6, 15055
lui $2, 31805
nop
lw $4, 8220($0)
lui $5, 30315
ori $2, $6, 65211
nop
nop
sw $3, 1656($0)
lw $2, 1124($0)
lw $4, 11040($0)
nop
ori $4, $4, 47970
nop
addu $3, $3, $0
sw $6, 2004($0)
nop
lui $3, 17716
lui $6, 20622
ori $2, $6, 12803
ori $6, $5, 9867
nop
sw $3, 10724($0)
nop
sw $4, 8816($0)
beq $4, $2, beqFront_26
nop
subu $0, $4, $3
ori $0, $0, 44625
nop
beqFront_26:
