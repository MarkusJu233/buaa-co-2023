lui $1, 32768
ori $1, $1, 1
add $0, $0, $1
lui $1, 10719
ori $1, $1, 56638
add $2, $0, $1
ori $3, $0, 3
ori $4, $0, 8049
lui $1, 14713
ori $1, $1, 14724
add $5, $0, $1
ori $6, $0, 21132
lui $1, 32768
ori $1, $1, 1
add $7, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $8, $0, $1
lui $1, 32767
ori $1, $1, 30152
add $9, $0, $1
lui $1, 32768
ori $1, $1, 1
add $10, $0, $1
ori $11, $0, 65514
ori $12, $0, 1
ori $13, $0, 26263
lui $1, 27717
ori $1, $1, 13810
sub $14, $0, $1
lui $1, 2878
ori $1, $1, 10307
add $15, $0, $1
ori $16, $0, 35203
lui $1, 32768
ori $1, $1, 2
add $17, $0, $1
lui $1, 32767
ori $1, $1, 52990
add $18, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $19, $0, $1
lui $1, 32767
ori $1, $1, 903
add $20, $0, $1
ori $21, $0, 59074
ori $22, $0, 56164
lui $1, 32768
ori $1, $1, 0
add $23, $0, $1
lui $1, 3939
ori $1, $1, 11904
add $24, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $25, $0, $1
lui $1, 30867
ori $1, $1, 50435
sub $30, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
add $12, $17, $9
sub $20, $0, $15
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $8, 1664($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $24, $17, 51052
add $13, $2, $5
sw $30, 172($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sub $12, $30, $0
lw $22, 11000($0)
jr $ra
nop
jalBack_1:
ori $22, $7, 40669
lui $18, 3318
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
add $12, $18, $14
jr $ra
nop
start:
nop
nop
lui $17, 32198
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_1
nop
add $10, $14, $15
sw $14, 72($0)
beq $8, $9, beqFront_0
nop
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
sub $14, $13, $25
sw $7, 4408($0)
jal jalBack_2
nop
nop
sw $11, 7244($0)
add $5, $7, $0
lui $6, 47258
ori $25, $10, 48267
nop
sw $6, 2424($0)
lui $20, 64802
lw $24, 212($0)
jal jalBack_3
nop
ori $23, $12, 14912
sw $16, 7940($0)
ori $19, $0, 61902
nop
lw $14, 336($0)
sw $0, 8456($0)
ori $16, $25, 27372
ori $10, $16, 57402
lw $18, 2900($0)
ori $21, $21, 13444
add $13, $9, $14
add $16, $16, $11
beq $12, $4, beqFront_1
nop
sub $0, $17, $9
beqFront_1:
ori $7, $23, 11016
ori $17, $12, 32982
add $21, $0, $4
sw $24, 1088($0)
beq $25, $21, beqFront_2
nop
nop
ori $22, $22, 25184
lui $3, 17459
sub $2, $30, $30
nop
lui $3, 65516
lui $30, 24495
sub $4, $17, $12
add $0, $10, $22
sub $10, $6, $2
lw $15, 8428($0)
sw $19, 5700($0)
ori $12, $2, 27306
sw $11, 424($0)
lui $9, 24664
nop
sub $5, $13, $24
beqFront_2:
beq $20, $19, beqFront_3
nop
lui $15, 38059
sw $24, 7004($0)
lw $22, 8116($0)
nop
sw $7, 10072($0)
nop
ori $20, $30, 26559
beqFront_3:
lw $12, 2444($0)
nop
nop
beq $20, $10, beqFront_4
nop
ori $20, $2, 47217
lw $4, 10568($0)
nop
sw $24, 720($0)
lui $9, 11706
ori $10, $3, 58449
add $14, $18, $18
add $5, $30, $9
nop
sub $23, $2, $0
beqFront_4:
ori $5, $8, 59282
nop
nop
sub $8, $25, $8
nop
lui $13, 8839
nop
ori $16, $11, 30670
lw $4, 6232($0)
sw $8, 10556($0)
sub $4, $16, $4
sw $23, 3304($0)
sub $9, $7, $12
lw $14, 9224($0)
lw $2, 5948($0)
add $2, $0, $6
ori $11, $20, 56861
nop
lui $4, 26217
add $2, $17, $9
add $14, $9, $5
lw $11, 10412($0)
lui $7, 58290
lui $19, 54167
sub $8, $21, $24
sub $30, $21, $21
nop
sw $8, 6392($0)
lw $19, 5436($0)
add $6, $24, $2
lui $15, 23105
sub $18, $20, $11
ori $15, $25, 16389
nop
nop
add $2, $0, $2
sw $15, 4208($0)
nop
ori $11, $6, 41054
nop
add $2, $13, $20
add $15, $20, $2
add $19, $22, $8
nop
add $3, $20, $6
sw $0, 8764($0)
add $24, $30, $22
sub $11, $7, $8
nop
lui $21, 44101
nop
sw $25, 176($0)
lw $18, 616($0)
sw $17, 10512($0)
lw $3, 1436($0)
ori $19, $6, 44033
nop
sw $7, 11568($0)
nop
nop
lui $3, 5564
beq $11, $21, beqFront_5
nop
sw $19, 3840($0)
add $6, $5, $17
add $13, $25, $25
ori $6, $19, 10524
lw $8, 9880($0)
nop
add $16, $5, $8
nop
sub $2, $11, $18
nop
add $11, $9, $0
beqFront_5:
nop
nop
nop
lui $6, 4594
beq $7, $18, beqFront_6
nop
add $20, $8, $15
lui $3, 6611
add $5, $16, $23
sw $9, 3048($0)
nop
nop
sub $3, $6, $19
sw $13, 11460($0)
beqFront_6:
beq $23, $22, beqFront_7
nop
nop
ori $11, $20, 15563
nop
nop
lui $11, 16217
add $2, $5, $14
sw $14, 9740($0)
lui $2, 523
nop
ori $2, $2, 6666
sw $7, 5816($0)
sub $0, $8, $8
sw $13, 8800($0)
sub $16, $11, $7
nop
sub $9, $17, $23
nop
sub $3, $16, $18
lw $21, 2136($0)
add $23, $30, $0
lui $6, 36847
sw $7, 8172($0)
add $9, $8, $11
nop
nop
add $15, $10, $24
ori $3, $11, 925
nop
sub $5, $12, $14
nop
lw $17, 684($0)
sub $25, $12, $18
add $22, $9, $19
add $7, $23, $24
sub $0, $9, $24
ori $23, $3, 60550
add $11, $5, $11
add $16, $14, $13
sub $17, $18, $10
ori $0, $4, 16513
nop
add $14, $20, $5
nop
sw $23, 6436($0)
lw $2, 7228($0)
beqFront_7:
lui $24, 62642
nop
lw $23, 7956($0)
lui $11, 21581
lui $10, 61382
add $20, $22, $21
ori $4, $25, 11555
sw $13, 664($0)
sub $22, $16, $9
ori $17, $10, 51459
nop
nop
nop
lui $20, 45989
lw $10, 8164($0)
nop
nop
sub $17, $2, $8
lui $24, 65487
sw $5, 5728($0)
add $25, $16, $16
sw $22, 3636($0)
add $16, $6, $5
sw $25, 2468($0)
add $2, $11, $23
lw $25, 2908($0)
sub $17, $22, $15
lui $21, 61594
lui $8, 48204
add $8, $11, $25
ori $18, $10, 25636
add $22, $16, $11
sub $16, $30, $19
lw $13, 4000($0)
beq $16, $0, beqFront_8
nop
lui $18, 62322
lw $5, 1024($0)
nop
beqFront_8:
lui $23, 8944
sub $4, $21, $13
nop
ori $9, $17, 51971
lw $0, 7568($0)
lui $15, 24196
add $10, $24, $17
lui $30, 42650
lui $19, 24998
sw $12, 7268($0)
nop
nop
nop
nop
sub $2, $6, $6
add $25, $23, $7
sw $21, 416($0)
nop
sub $5, $8, $8
lw $12, 520($0)
sub $25, $4, $7
nop
lw $24, 6852($0)
lui $6, 21267
sw $3, 6484($0)
add $2, $16, $19
nop
sub $30, $0, $15
sw $5, 9668($0)
lui $12, 13005
lw $17, 10876($0)
sub $7, $17, $18
ori $5, $8, 25956
ori $23, $25, 32977
add $5, $18, $11
sw $3, 4256($0)
add $0, $18, $24
nop
add $18, $8, $25
nop
lui $11, 64206
nop
sw $3, 10376($0)
nop
nop
nop
add $24, $9, $16
sw $5, 7044($0)
nop
sub $4, $25, $20
lw $12, 636($0)
ori $15, $15, 23785
beq $19, $2, beqFront_9
nop
ori $10, $13, 3204
lui $10, 31893
sw $14, 3124($0)
beqFront_9:
sw $17, 3068($0)
nop
add $11, $15, $13
nop
lw $15, 660($0)
lw $2, 8924($0)
sw $13, 7660($0)
beq $22, $5, beqFront_10
nop
sw $10, 720($0)
nop
ori $17, $6, 13780
lui $20, 64638
beqFront_10:
nop
nop
sub $17, $5, $14
sub $11, $17, $13
add $18, $14, $18
ori $30, $19, 14396
beq $3, $19, beqFront_11
nop
lui $14, 1144
sw $5, 1032($0)
lui $21, 22628
ori $3, $2, 45402
add $7, $10, $5
nop
nop
lui $5, 28893
beqFront_11:
ori $16, $15, 57777
sw $11, 1172($0)
add $6, $4, $18
nop
nop
sub $0, $24, $2
nop
lui $20, 17076
sw $25, 1860($0)
ori $24, $6, 54193
beq $2, $0, beqFront_12
nop
ori $15, $22, 44250
sub $5, $24, $25
sub $24, $5, $17
lui $8, 31476
lw $20, 5604($0)
sw $7, 5772($0)
beqFront_12:
sub $11, $15, $24
nop
nop
nop
beq $21, $19, beqFront_13
nop
ori $21, $15, 26421
ori $14, $13, 49247
lw $25, 3132($0)
sub $16, $22, $23
lw $18, 3820($0)
lw $24, 6872($0)
lw $6, 7484($0)
lw $9, 7556($0)
add $15, $23, $10
nop
sub $11, $6, $30
lw $17, 5840($0)
beqFront_13:
lui $17, 19176
sw $5, 9644($0)
lui $19, 23334
sub $21, $3, $22
ori $0, $21, 46657
beq $6, $12, beqFront_14
nop
lui $22, 13217
sub $23, $30, $6
sub $7, $18, $21
sub $17, $4, $16
lui $25, 22264
lui $21, 63723
nop
nop
sw $5, 1660($0)
ori $18, $25, 19153
lw $21, 3580($0)
lui $17, 25530
nop
ori $6, $11, 25665
nop
lui $8, 9407
add $4, $7, $18
lui $8, 28211
lw $13, 10812($0)
lw $0, 10384($0)
ori $20, $5, 49404
lw $17, 164($0)
add $4, $3, $3
sw $15, 3596($0)
lui $21, 9141
ori $17, $3, 20728
sw $5, 11776($0)
nop
lui $8, 50243
lui $17, 15556
sub $19, $22, $9
ori $2, $0, 2111
lw $6, 3124($0)
sw $11, 6152($0)
lw $7, 8208($0)
sub $17, $11, $22
ori $20, $21, 62799
lw $14, 11092($0)
sw $30, 3996($0)
lw $8, 2928($0)
nop
sw $9, 9700($0)
add $14, $13, $20
lw $2, 3124($0)
nop
nop
lui $23, 36796
ori $17, $3, 7416
nop
lui $25, 21708
sw $6, 796($0)
beqFront_14:
sub $30, $22, $22
sub $20, $15, $22
sw $30, 6836($0)
nop
nop
lui $23, 43920
sw $11, 7072($0)
nop
lui $12, 32410
add $8, $4, $12
lw $11, 3484($0)
sw $24, 1332($0)
sw $11, 7784($0)
nop
nop
nop
lui $21, 38843
nop
sw $23, 9812($0)
lw $7, 12272($0)
lw $2, 6284($0)
add $8, $0, $3
add $23, $20, $18
add $9, $0, $20
add $11, $7, $10
nop
beq $7, $18, beqFront_15
nop
beqFront_15:
lui $5, 50470
sw $5, 3484($0)
nop
sub $25, $17, $17
sw $22, 4828($0)
add $24, $19, $9
nop
add $6, $11, $3
nop
lw $19, 3212($0)
nop
sw $5, 10412($0)
ori $17, $18, 57122
lui $13, 35952
lui $3, 3145
ori $7, $17, 61521
add $24, $0, $21
nop
nop
add $7, $23, $6
nop
nop
sw $10, 572($0)
ori $19, $23, 19848
add $14, $11, $22
sw $23, 248($0)
nop
add $30, $14, $13
add $23, $8, $2
sw $2, 9368($0)
ori $17, $11, 25681
lui $10, 52769
nop
lui $22, 57469
nop
ori $16, $3, 42500
nop
lw $14, 1268($0)
sub $9, $6, $19
sub $23, $25, $21
sw $22, 11800($0)
lui $12, 42840
lw $0, 9908($0)
add $17, $3, $7
sw $30, 10016($0)
ori $12, $5, 22232
add $9, $4, $19
ori $17, $14, 39509
sub $4, $9, $22
lui $21, 44582
sw $4, 5516($0)
lui $16, 45297
lw $0, 12272($0)
sw $3, 596($0)
nop
lw $15, 4448($0)
lw $14, 11652($0)
nop
sw $13, 3384($0)
lui $2, 26245
sw $20, 1772($0)
sw $19, 11972($0)
beq $25, $20, beqFront_16
nop
add $20, $22, $23
lw $10, 10588($0)
sw $19, 11104($0)
nop
nop
sw $12, 11424($0)
nop
lw $22, 2332($0)
lui $5, 8636
sub $4, $3, $8
beqFront_16:
nop
sw $30, 6788($0)
beq $17, $25, beqFront_17
nop
add $3, $8, $15
sw $17, 460($0)
ori $22, $3, 16567
sw $7, 1896($0)
lw $5, 11652($0)
lui $14, 9798
beqFront_17:
ori $7, $3, 25001
nop
sw $19, 420($0)
nop
add $4, $23, $25
lw $4, 2256($0)
lw $5, 8772($0)
add $7, $14, $12
lui $13, 63289
sub $9, $21, $12
sw $24, 352($0)
ori $14, $6, 2470
lui $10, 35326
ori $18, $20, 59320
lw $25, 1784($0)
nop
lui $5, 49487
sw $3, 9780($0)
nop
lw $2, 11564($0)
lw $13, 352($0)
nop
nop
beq $9, $8, beqFront_18
nop
ori $4, $2, 59503
sub $4, $25, $2
lui $30, 39791
ori $0, $0, 40189
nop
sub $9, $20, $6
add $14, $15, $6
lw $2, 2876($0)
ori $23, $19, 32314
nop
ori $13, $9, 11837
beqFront_18:
add $4, $14, $6
sw $19, 10628($0)
add $30, $9, $22
beq $5, $6, beqFront_19
nop
nop
sw $12, 6508($0)
lui $9, 43480
sub $11, $10, $10
nop
nop
nop
ori $22, $12, 56047
lw $15, 5244($0)
lui $0, 16006
nop
nop
nop
sw $21, 7916($0)
add $21, $9, $9
add $13, $5, $2
nop
sw $2, 2416($0)
sw $21, 8040($0)
nop
add $3, $25, $11
ori $12, $17, 46098
sw $6, 5500($0)
sw $15, 6256($0)
nop
nop
add $23, $23, $25
lui $3, 10748
add $30, $8, $6
ori $22, $11, 7245
sub $7, $30, $15
nop
add $23, $3, $16
sw $4, 1064($0)
nop
nop
nop
lui $8, 44795
ori $6, $4, 14912
nop
lw $22, 5472($0)
add $22, $12, $9
lw $17, 10424($0)
nop
lw $5, 12048($0)
sub $3, $17, $5
sw $22, 2836($0)
ori $8, $22, 47929
sw $8, 9860($0)
nop
beqFront_19:
sub $7, $10, $23
lui $30, 28633
sw $18, 6252($0)
sub $17, $14, $23
ori $22, $23, 35840
lw $2, 8072($0)
nop
add $7, $4, $2
ori $12, $6, 25524
nop
lw $23, 2316($0)
lui $8, 14012
nop
ori $12, $3, 23784
nop
lui $21, 19914
lw $14, 1192($0)
sw $11, 5512($0)
beq $9, $18, beqFront_20
nop
ori $2, $17, 35705
sub $7, $10, $8
sw $30, 9028($0)
sw $5, 10952($0)
sw $24, 3008($0)
add $6, $10, $15
lui $0, 34825
ori $20, $18, 37822
nop
add $10, $22, $19
add $18, $5, $22
sub $10, $25, $30
lw $2, 5348($0)
nop
sub $11, $3, $24
add $25, $19, $25
sub $15, $22, $3
lw $2, 10088($0)
nop
nop
lui $7, 8515
lw $18, 5404($0)
add $21, $5, $11
nop
sw $30, 10636($0)
add $3, $12, $14
sub $19, $23, $6
nop
add $13, $0, $18
nop
sub $19, $23, $7
lui $15, 2221
add $0, $30, $6
nop
nop
nop
nop
nop
add $25, $5, $24
nop
sub $14, $6, $30
ori $6, $25, 48601
ori $3, $3, 27204
sw $24, 10296($0)
nop
sub $23, $9, $12
add $15, $14, $22
lw $15, 2184($0)
nop
sub $13, $30, $16
add $30, $21, $5
sub $24, $24, $12
sub $15, $7, $30
sub $5, $10, $7
lw $7, 192($0)
sw $25, 9404($0)
lw $12, 6960($0)
nop
nop
sw $15, 2616($0)
beqFront_20:
lui $22, 29439
add $24, $17, $10
ori $6, $2, 8836
ori $6, $2, 28496
sub $15, $23, $23
lw $19, 3104($0)
sw $30, 6448($0)
nop
lw $6, 2828($0)
beq $2, $2, beqFront_21
nop
sw $24, 6344($0)
beqFront_21:
lw $8, 7384($0)
lui $4, 20408
lw $17, 7420($0)
add $12, $10, $5
nop
nop
sub $20, $24, $11
sub $14, $18, $16
lw $24, 9704($0)
beq $20, $8, beqFront_22
nop
lw $25, 6700($0)
sub $11, $4, $9
sw $25, 3628($0)
add $2, $8, $16
beqFront_22:
nop
beq $2, $19, beqFront_23
nop
ori $15, $6, 7447
ori $5, $3, 48080
lui $19, 48549
ori $5, $19, 60087
nop
nop
nop
lw $18, 11488($0)
add $30, $16, $6
ori $30, $24, 59790
sub $16, $23, $5
add $8, $17, $20
sw $3, 596($0)
sub $22, $20, $22
ori $16, $4, 43212
lui $17, 2567
nop
add $22, $2, $3
nop
nop
nop
sw $30, 2696($0)
sw $12, 1320($0)
ori $0, $24, 766
add $4, $19, $5
sub $4, $24, $5
sub $19, $19, $8
beqFront_23:
sw $10, 9852($0)
lw $7, 12216($0)
beq $6, $6, beqFront_24
nop
beqFront_24:
nop
sub $14, $13, $8
nop
sub $18, $18, $3
add $12, $5, $24
nop
add $19, $23, $23
lw $6, 9120($0)
nop
add $6, $6, $20
sw $9, 264($0)
sw $7, 10436($0)
lui $24, 8127
nop
lw $16, 4776($0)
lui $18, 3769
add $0, $10, $21
lui $9, 34589
sub $2, $20, $3
nop
sub $9, $24, $10
add $3, $20, $25
sub $3, $14, $20
nop
nop
add $2, $13, $18
ori $4, $17, 20480
nop
sub $15, $30, $0
nop
sub $0, $9, $10
add $6, $10, $7
lw $22, 5148($0)
nop
ori $6, $21, 20865
ori $22, $17, 11297
nop
beq $7, $25, beqFront_25
nop
ori $21, $18, 53790
ori $22, $7, 21182
sw $25, 10920($0)
sub $6, $19, $12
add $8, $19, $7
nop
ori $15, $15, 29956
add $2, $21, $5
lui $7, 33373
nop
lui $12, 11226
lui $2, 53579
lui $14, 8876
add $8, $3, $17
nop
sub $10, $9, $25
sub $11, $6, $5
nop
nop
sub $23, $13, $19
nop
lui $12, 13486
beqFront_25:
add $19, $30, $15
sw $22, 5588($0)
lw $16, 7928($0)
sw $13, 8952($0)
nop
sub $23, $19, $17
nop
sw $30, 1792($0)
sw $16, 1900($0)
beq $5, $30, beqFront_26
nop
nop
sw $21, 8476($0)
lw $11, 828($0)
lw $11, 10332($0)
lui $17, 34519
lui $7, 58144
lw $21, 4368($0)
nop
add $12, $11, $17
nop
lw $17, 11912($0)
add $6, $4, $17
beqFront_26:
ori $5, $11, 14981
nop
beq $20, $16, beqFront_27
nop
lw $25, 8592($0)
nop
add $13, $0, $18
ori $22, $17, 61471
nop
lui $13, 23017
nop
beqFront_27:
sw $6, 8412($0)
nop
