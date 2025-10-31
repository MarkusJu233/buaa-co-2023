lui $1, 32768
ori $1, $1, 1
add $0, $0, $1
ori $2, $0, 50131
lui $1, 32767
ori $1, $1, 16887
add $3, $0, $1
lui $1, 23896
ori $1, $1, 53984
add $4, $0, $1
lui $1, 31517
ori $1, $1, 26742
sub $5, $0, $1
lui $1, 15566
ori $1, $1, 29104
sub $6, $0, $1
lui $1, 9927
ori $1, $1, 55510
sub $7, $0, $1
lui $1, 32767
ori $1, $1, 50663
add $8, $0, $1
lui $1, 32767
ori $1, $1, 51876
add $9, $0, $1
ori $10, $0, 41564
lui $1, 2459
ori $1, $1, 64172
sub $11, $0, $1
ori $12, $0, 1299
lui $1, 65535
ori $1, $1, 65532
add $13, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $14, $0, $1
lui $1, 7558
ori $1, $1, 41443
sub $15, $0, $1
lui $1, 748
ori $1, $1, 18958
sub $16, $0, $1
ori $17, $0, 32231
ori $18, $0, 18563
lui $1, 32767
ori $1, $1, 21581
add $19, $0, $1
lui $1, 32767
ori $1, $1, 32664
add $20, $0, $1
lui $1, 32767
ori $1, $1, 56898
add $21, $0, $1
lui $1, 32768
ori $1, $1, 2
add $22, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $23, $0, $1
ori $24, $0, 20608
ori $25, $0, 3
lui $1, 5132
ori $1, $1, 25186
sub $30, $0, $1
lui $1, 32768
ori $1, $1, 2
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $14, 4456($0)
lui $13, 5913
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 756($0)
sw $14, 8060($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $13, 4240($0)
ori $6, $5, 12736
sub $20, $17, $10
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
add $24, $5, $9
lw $2, 2404($0)
jr $ra
nop
start:
sw $20, 8656($0)
nop
jal jalBack_0
nop
nop
nop
sw $14, 10232($0)
add $0, $20, $21
jal jalBack_1
nop
sub $10, $13, $16
nop
nop
lui $4, 24315
sw $13, 2144($0)
nop
sub $21, $16, $15
add $2, $8, $17
sub $2, $5, $16
lw $5, 11220($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
add $24, $6, $8
lw $18, 9944($0)
nop
nop
lw $10, 2728($0)
lui $15, 20707
nop
nop
add $21, $12, $19
add $20, $19, $19
ori $7, $22, 16606
sw $14, 3836($0)
lw $15, 10992($0)
beq $30, $16, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $20, 2472($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $12, 2004($0)
nop
sub $19, $3, $24
ori $12, $13, 40247
sub $17, $9, $30
nop
lui $11, 20566
lui $8, 8904
ori $6, $25, 62521
nop
nop
beqFront_0:
add $15, $30, $7
lui $11, 45732
add $25, $7, $9
lw $14, 11248($0)
add $22, $15, $17
sub $14, $7, $0
lui $22, 5574
lw $30, 2352($0)
lw $2, 12120($0)
ori $0, $12, 61335
lw $8, 7944($0)
nop
sw $18, 3264($0)
nop
sw $9, 900($0)
sub $5, $22, $15
sub $21, $21, $15
ori $20, $7, 36236
add $4, $25, $9
lw $21, 12172($0)
add $9, $9, $2
nop
sw $10, 10964($0)
sw $0, 8084($0)
sub $5, $24, $22
sw $6, 7412($0)
nop
nop
sub $3, $22, $18
lui $25, 46326
sub $21, $12, $30
sub $12, $12, $22
nop
nop
lw $19, 1684($0)
nop
sw $11, 11380($0)
lw $21, 7216($0)
nop
nop
sw $9, 4788($0)
lui $5, 43311
nop
add $4, $6, $5
lui $9, 57516
ori $12, $15, 15177
sub $6, $18, $6
nop
nop
nop
add $3, $22, $9
sub $21, $30, $12
lw $16, 7172($0)
sw $13, 5248($0)
nop
lw $12, 4348($0)
nop
sw $3, 8768($0)
lw $30, 7516($0)
ori $18, $30, 9436
sw $23, 3476($0)
lw $13, 980($0)
nop
lw $22, 9712($0)
sw $8, 10336($0)
lui $4, 53907
ori $24, $19, 30657
beq $7, $25, beqFront_1
nop
nop
lui $20, 18902
beqFront_1:
add $19, $6, $13
lw $2, 11012($0)
nop
nop
add $21, $11, $11
lui $18, 26538
nop
beq $6, $30, beqFront_2
nop
nop
add $16, $18, $24
sw $11, 9972($0)
ori $13, $9, 17467
lw $18, 2096($0)
ori $4, $18, 54982
sw $12, 0($0)
nop
nop
add $19, $10, $0
nop
nop
nop
sw $30, 6996($0)
lui $6, 53763
beqFront_2:
lw $15, 7600($0)
add $5, $2, $18
nop
nop
lui $11, 23697
sub $24, $14, $9
sub $23, $6, $3
sw $25, 728($0)
sub $14, $23, $19
nop
add $24, $15, $7
lw $18, 6168($0)
nop
add $15, $18, $30
nop
beq $30, $7, beqFront_3
nop
nop
sub $19, $6, $21
lui $15, 18637
lw $23, 9224($0)
sw $22, 6316($0)
lw $16, 2872($0)
sub $3, $4, $7
add $19, $25, $17
ori $11, $11, 28623
lui $4, 53261
sw $20, 684($0)
sw $17, 3288($0)
beqFront_3:
lui $19, 4310
sw $13, 9552($0)
sw $13, 4240($0)
lui $0, 26196
add $14, $11, $2
nop
sub $30, $8, $13
nop
lui $12, 545
ori $16, $0, 38587
sub $19, $25, $7
beq $7, $2, beqFront_4
nop
lui $17, 28158
beqFront_4:
add $9, $5, $12
nop
beq $7, $7, beqFront_5
nop
nop
add $11, $6, $7
sub $8, $21, $15
lui $12, 51398
nop
lw $18, 1232($0)
sub $4, $8, $12
lw $14, 10836($0)
sw $10, 7288($0)
ori $7, $24, 8103
add $2, $10, $2
nop
nop
sw $9, 5576($0)
ori $9, $15, 20392
nop
lw $6, 7120($0)
lw $0, 9664($0)
ori $3, $13, 56555
sw $24, 10036($0)
ori $19, $2, 15551
nop
lui $10, 11405
beqFront_5:
ori $24, $24, 45783
lw $10, 12084($0)
beq $8, $30, beqFront_6
nop
ori $25, $3, 59272
sw $23, 976($0)
lw $18, 3960($0)
beqFront_6:
nop
lui $11, 34190
add $7, $25, $0
lw $2, 796($0)
beq $23, $12, beqFront_7
nop
beqFront_7:
sub $2, $21, $14
nop
ori $30, $10, 9203
beq $10, $9, beqFront_8
nop
nop
nop
sub $7, $3, $25
sw $24, 3548($0)
nop
ori $2, $16, 30573
sw $16, 1028($0)
sw $3, 10832($0)
ori $6, $19, 2280
lui $19, 28829
sub $15, $18, $8
lw $21, 6976($0)
sub $12, $7, $18
add $7, $19, $11
nop
add $22, $13, $20
nop
ori $19, $24, 28417
sub $13, $3, $15
sw $22, 1444($0)
beqFront_8:
lw $0, 3472($0)
lw $14, 436($0)
sw $18, 7504($0)
nop
ori $20, $15, 37337
nop
beq $3, $4, beqFront_9
nop
lw $24, 3240($0)
lui $8, 13576
nop
lui $6, 43028
nop
nop
sub $20, $12, $21
nop
sw $20, 11544($0)
lui $18, 56227
ori $9, $7, 22645
ori $13, $9, 62666
add $17, $7, $21
sub $12, $7, $11
lw $15, 6772($0)
lw $17, 4060($0)
sub $19, $21, $21
lw $30, 1660($0)
lui $30, 29243
sw $13, 8604($0)
add $10, $7, $15
add $15, $16, $11
nop
ori $20, $10, 25760
sw $30, 4128($0)
sub $7, $14, $7
lw $24, 9460($0)
sw $3, 12020($0)
lw $22, 7516($0)
lw $22, 2352($0)
sw $16, 224($0)
sw $13, 8304($0)
nop
nop
sub $24, $7, $8
sw $8, 2592($0)
sub $22, $25, $24
add $3, $17, $30
beqFront_9:
sub $11, $4, $8
lui $30, 47647
nop
add $21, $20, $19
sub $4, $9, $2
nop
ori $17, $8, 5195
nop
lui $30, 1307
ori $18, $5, 30840
sub $18, $25, $19
add $10, $21, $17
lw $3, 9784($0)
lui $9, 17723
lui $15, 52118
beq $15, $25, beqFront_10
nop
sw $2, 8236($0)
sub $15, $12, $16
nop
sub $7, $23, $0
nop
nop
add $16, $21, $12
nop
sub $8, $30, $8
sub $6, $12, $17
add $11, $30, $13
nop
nop
sw $6, 2212($0)
nop
sub $30, $2, $15
nop
lui $6, 57511
add $17, $3, $18
add $17, $7, $17
sw $4, 1168($0)
beqFront_10:
ori $14, $16, 56203
sw $7, 8788($0)
nop
sub $19, $21, $8
sw $19, 176($0)
nop
sub $23, $12, $10
sw $11, 10164($0)
sub $3, $19, $23
sub $19, $23, $9
ori $22, $12, 22859
beq $30, $19, beqFront_11
nop
nop
ori $4, $9, 10741
nop
nop
lui $7, 31444
sw $12, 10432($0)
sub $20, $10, $6
nop
nop
nop
nop
lui $8, 46057
beqFront_11:
nop
nop
lw $16, 8936($0)
beq $22, $5, beqFront_12
nop
lw $5, 7992($0)
sw $24, 2424($0)
add $17, $21, $11
add $7, $3, $15
ori $19, $5, 44651
sub $16, $24, $2
lw $25, 5628($0)
lui $7, 13710
lui $19, 33879
sub $6, $7, $12
add $16, $17, $21
beqFront_12:
lw $9, 3456($0)
sw $12, 11412($0)
nop
lw $20, 4096($0)
lw $21, 8492($0)
beq $19, $2, beqFront_13
nop
sw $3, 7540($0)
add $30, $10, $15
nop
add $21, $8, $2
lw $17, 5492($0)
sw $19, 948($0)
lw $20, 5804($0)
ori $30, $5, 23055
nop
nop
add $3, $22, $9
add $12, $24, $17
lw $20, 6580($0)
nop
lw $0, 5636($0)
sw $23, 9352($0)
nop
sw $21, 10664($0)
nop
nop
sw $25, 9632($0)
ori $17, $18, 32454
lw $30, 756($0)
sw $9, 3344($0)
sub $24, $14, $12
lw $10, 8216($0)
nop
sw $25, 11756($0)
lui $22, 15330
add $7, $15, $15
lw $18, 6976($0)
ori $0, $10, 61128
lw $10, 4240($0)
beqFront_13:
ori $24, $4, 25960
beq $6, $2, beqFront_14
nop
lui $19, 62123
lui $6, 29273
lui $13, 17048
lw $18, 6740($0)
add $10, $12, $6
nop
nop
add $12, $25, $13
lw $11, 10996($0)
nop
nop
ori $24, $5, 51636
nop
sub $24, $3, $19
nop
add $11, $7, $9
lw $18, 8732($0)
lw $2, 1148($0)
beqFront_14:
sw $20, 2280($0)
lw $2, 9044($0)
nop
nop
ori $18, $11, 30057
sub $18, $3, $19
lw $22, 2160($0)
sub $3, $20, $14
lw $22, 7632($0)
ori $3, $17, 65374
nop
add $3, $8, $14
ori $25, $17, 51396
lw $20, 6520($0)
beq $25, $17, beqFront_15
nop
lw $6, 2112($0)
sw $19, 8492($0)
lui $23, 30521
nop
add $19, $7, $14
beqFront_15:
add $23, $6, $20
lui $6, 53454
sub $3, $25, $18
sub $14, $15, $6
lui $21, 33538
sw $12, 10024($0)
lw $8, 7736($0)
nop
lui $13, 64860
beq $6, $2, beqFront_16
nop
sub $8, $24, $22
lw $15, 10840($0)
nop
add $2, $5, $13
nop
ori $5, $6, 38240
ori $15, $12, 2227
sw $7, 4444($0)
beqFront_16:
add $14, $15, $21
lui $12, 52198
sub $5, $7, $16
add $13, $17, $6
nop
nop
beq $21, $6, beqFront_17
nop
lui $20, 44377
sw $18, 2924($0)
sub $18, $18, $30
nop
ori $6, $6, 33930
lw $12, 10036($0)
lui $7, 35710
sw $9, 3704($0)
lw $21, 4176($0)
nop
sw $19, 4144($0)
lw $21, 3452($0)
ori $11, $2, 18387
nop
nop
lw $30, 3544($0)
sw $22, 8664($0)
sub $7, $0, $0
nop
sub $10, $16, $6
add $12, $7, $4
sub $12, $2, $4
sub $15, $9, $19
ori $2, $3, 32817
nop
nop
sw $19, 5092($0)
ori $13, $19, 42261
nop
lui $13, 52
nop
sw $7, 408($0)
nop
nop
nop
ori $12, $22, 61514
nop
beqFront_17:
sw $24, 9752($0)
add $18, $11, $6
nop
nop
add $5, $13, $19
ori $19, $20, 40574
nop
ori $24, $2, 4178
ori $17, $19, 51168
sub $3, $2, $4
lw $18, 6828($0)
lw $3, 9128($0)
lw $24, 6696($0)
sw $7, 11796($0)
add $7, $0, $20
lui $8, 41235
lw $2, 5704($0)
sw $15, 10728($0)
nop
sw $24, 5420($0)
lw $12, 6488($0)
nop
sw $9, 10752($0)
nop
nop
add $12, $3, $24
lui $19, 21305
sw $14, 8896($0)
lui $5, 16531
nop
sw $13, 1128($0)
ori $24, $2, 19922
ori $7, $18, 22852
sw $9, 4600($0)
lw $19, 6716($0)
sub $24, $17, $13
nop
sw $0, 2940($0)
sw $5, 11004($0)
sub $20, $12, $15
ori $3, $11, 62634
lui $30, 41048
beq $30, $14, beqFront_18
nop
sw $17, 8060($0)
ori $16, $15, 8722
lw $25, 2292($0)
nop
ori $5, $22, 17508
lui $4, 35326
nop
sub $13, $19, $17
ori $0, $22, 46537
add $14, $18, $30
sub $18, $4, $21
ori $24, $11, 43178
sub $8, $13, $14
sub $19, $20, $11
nop
sw $15, 8392($0)
add $12, $0, $25
lw $13, 8736($0)
nop
sub $14, $21, $9
sw $4, 5880($0)
nop
sw $7, 3804($0)
sw $16, 10240($0)
lui $19, 31445
lw $19, 12248($0)
ori $4, $14, 63645
lw $15, 1280($0)
beqFront_18:
ori $7, $3, 25589
ori $2, $12, 25405
ori $13, $6, 55955
lw $13, 760($0)
beq $15, $22, beqFront_19
nop
lui $8, 58695
nop
sw $10, 9764($0)
lw $24, 6196($0)
nop
ori $9, $23, 24032
sub $12, $11, $18
nop
lui $23, 57093
sw $23, 10324($0)
sub $11, $21, $22
lw $25, 3284($0)
sw $21, 8316($0)
sub $14, $19, $8
nop
lw $10, 1304($0)
ori $21, $14, 59719
sub $25, $20, $9
add $0, $22, $22
lui $10, 26032
beqFront_19:
lui $25, 44145
nop
sw $15, 5988($0)
lui $15, 45691
lw $6, 1044($0)
nop
nop
lui $22, 24309
sw $10, 5660($0)
beq $16, $9, beqFront_20
nop
add $18, $11, $11
lw $13, 2688($0)
nop
sw $10, 9716($0)
sub $4, $3, $19
add $25, $25, $9
add $17, $18, $0
nop
lui $0, 26369
beqFront_20:
lw $20, 20($0)
nop
nop
lui $24, 26036
ori $12, $6, 64012
add $4, $18, $2
nop
ori $4, $11, 48076
lui $12, 63443
lui $13, 41350
nop
ori $8, $15, 43851
lw $3, 9432($0)
nop
beq $16, $20, beqFront_21
nop
nop
lw $14, 4716($0)
nop
lw $5, 4996($0)
lw $10, 8900($0)
lw $17, 9036($0)
sub $6, $16, $18
add $25, $19, $21
nop
nop
nop
lui $9, 39217
add $17, $0, $25
nop
nop
nop
beqFront_21:
lui $21, 32903
nop
lw $18, 10160($0)
sw $12, 6252($0)
nop
beq $8, $30, beqFront_22
nop
sw $8, 980($0)
add $17, $0, $25
sub $7, $4, $0
sub $15, $23, $12
lui $11, 22441
nop
lui $5, 54596
nop
lui $10, 29132
nop
lui $9, 42250
lui $22, 38785
sw $7, 2176($0)
lw $18, 4500($0)
nop
lw $8, 12228($0)
nop
ori $16, $17, 7182
add $6, $10, $14
add $30, $9, $0
nop
ori $4, $11, 9771
lw $7, 12280($0)
sub $14, $4, $20
nop
add $25, $12, $22
ori $23, $19, 37980
sub $24, $16, $11
beqFront_22:
ori $20, $14, 8713
lui $14, 52420
nop
nop
lw $5, 7664($0)
sub $5, $19, $14
lw $21, 4000($0)
beq $30, $21, beqFront_23
nop
beqFront_23:
lw $15, 5888($0)
nop
sub $21, $18, $8
ori $18, $8, 53812
sub $17, $17, $23
sub $7, $17, $24
add $30, $0, $12
lw $11, 7016($0)
beq $10, $19, beqFront_24
nop
sw $18, 11948($0)
sw $15, 4512($0)
ori $12, $11, 54257
lw $3, 1092($0)
ori $12, $14, 62659
nop
nop
beqFront_24:
lui $11, 2413
ori $14, $22, 61028
ori $11, $14, 26035
sw $21, 11868($0)
lui $18, 32754
nop
nop
lui $15, 6437
nop
lui $15, 49901
ori $19, $12, 48176
sw $15, 3380($0)
sw $11, 4456($0)
nop
nop
lui $17, 29857
sw $20, 11068($0)
lui $20, 1871
nop
lui $25, 27273
ori $21, $0, 12222
nop
beq $14, $25, beqFront_25
nop
nop
sub $16, $17, $13
lw $18, 5304($0)
nop
nop
beqFront_25:
add $5, $11, $10
sw $24, 4840($0)
nop
nop
sub $17, $24, $3
beq $22, $16, beqFront_26
nop
sw $19, 284($0)
ori $24, $22, 36978
lui $17, 27630
lw $25, 11936($0)
lw $14, 3476($0)
nop
nop
lui $15, 21404
add $23, $3, $21
lw $15, 4544($0)
sub $0, $24, $17
sw $4, 5592($0)
beqFront_26:
beq $12, $0, beqFront_27
nop
add $0, $22, $3
add $18, $13, $17
lw $7, 12144($0)
ori $7, $18, 20800
nop
ori $8, $19, 27302
sw $20, 11372($0)
sub $12, $17, $3
beqFront_27:
sub $7, $5, $24
sub $5, $11, $24
sw $7, 7852($0)
nop
lui $24, 39604
nop
sub $24, $20, $24
sub $30, $12, $16
sub $10, $17, $2
nop
nop
lw $19, 3120($0)
lw $17, 1900($0)
lw $17, 9044($0)
lw $8, 12196($0)
nop
nop
lw $24, 7644($0)
lw $19, 3324($0)
ori $25, $22, 26616
sw $30, 8108($0)
ori $2, $14, 29240
beq $21, $16, beqFront_28
nop
nop
nop
lui $20, 8175
nop
lw $11, 3268($0)
nop
sw $9, 7804($0)
lui $11, 20946
lw $5, 6436($0)
sw $6, 2600($0)
nop
ori $3, $25, 34976
beqFront_28:
nop
nop
beq $8, $30, beqFront_29
nop
ori $13, $10, 45093
lui $2, 39424
nop
nop
nop
sw $0, 4436($0)
lw $20, 184($0)
lw $16, 8120($0)
nop
sub $9, $22, $4
nop
add $9, $16, $2
lw $24, 4632($0)
sub $2, $6, $20
beqFront_29:
lw $4, 5640($0)
nop
nop
ori $12, $11, 7037
nop
nop
nop
sub $24, $2, $8
nop
lui $14, 22880
add $21, $14, $18
sub $18, $11, $9
sub $9, $5, $6
sub $19, $3, $24
add $19, $22, $20
ori $17, $4, 12925
nop
ori $11, $4, 59878
ori $9, $19, 33967
sub $9, $7, $6
lw $14, 5320($0)
sub $14, $11, $5
lw $9, 68($0)
add $7, $21, $24
nop
lw $18, 10240($0)
ori $2, $19, 58734
ori $23, $19, 44228
lui $24, 49133
add $8, $10, $24
sw $5, 1648($0)
add $2, $25, $11
ori $30, $24, 32812
lw $12, 2108($0)
sub $13, $17, $8
ori $18, $13, 12886
lw $3, 10232($0)
add $5, $22, $18
sw $4, 7248($0)
lw $14, 4644($0)
add $13, $23, $6
sw $6, 5372($0)
nop
nop
add $17, $16, $12
add $22, $19, $14
add $14, $6, $23
nop
sub $3, $17, $19
