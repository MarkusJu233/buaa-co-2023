ori $0, $0, 2026
ori $2, $0, 2
lui $1, 65535
ori $1, $1, 65534
add $3, $0, $1
lui $1, 32768
ori $1, $1, 2
add $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $5, $0, $1
lui $1, 19403
ori $1, $1, 7806
sub $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $7, $0, $1
lui $1, 32767
ori $1, $1, 5723
add $8, $0, $1
ori $9, $0, 56204
lui $1, 65535
ori $1, $1, 65533
add $10, $0, $1
ori $11, $0, 14076
lui $1, 65535
ori $1, $1, 65532
add $12, $0, $1
lui $1, 32768
ori $1, $1, 2
add $13, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $14, $0, $1
lui $1, 20598
ori $1, $1, 8881
add $15, $0, $1
lui $1, 32767
ori $1, $1, 52405
add $16, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $17, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $18, $0, $1
lui $1, 32767
ori $1, $1, 58580
add $19, $0, $1
lui $1, 32767
ori $1, $1, 11541
add $20, $0, $1
ori $21, $0, 1
ori $22, $0, 7821
lui $1, 7167
ori $1, $1, 62349
sub $23, $0, $1
lui $1, 32768
ori $1, $1, 2
add $24, $0, $1
lui $1, 32768
ori $1, $1, 2
add $25, $0, $1
ori $30, $0, 14353
ori $31, $0, 27382
beq $0, $0, start
nop
beqBack_0:
sub $18, $22, $20
sw $23, 9332($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $16, $15, 42075
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 2855
jr $ra
nop
jalBack_1:
sw $13, 7872($0)
lui $9, 25748
jr $ra
nop
jalBack_2:
lw $24, 12256($0)
sw $25, 2936($0)
jr $ra
nop
jalBack_3:
sw $4, 6816($0)
lw $11, 8544($0)
ori $0, $23, 44966
jr $ra
nop
start:
sw $9, 10096($0)
ori $17, $14, 6727
nop
nop
ori $24, $5, 23211
nop
nop
sub $9, $24, $4
lui $5, 63693
ori $11, $22, 43451
lw $7, 9108($0)
lw $22, 10232($0)
sub $21, $13, $25
sw $0, 10832($0)
lui $11, 25273
lui $12, 58099
beq $19, $0, beqFront_0
nop
nop
lw $19, 7984($0)
nop
nop
sw $17, 6572($0)
nop
add $5, $21, $6
nop
sub $11, $12, $25
lw $13, 9016($0)
lw $13, 6856($0)
sub $18, $8, $23
sub $23, $30, $16
jal jalBack_0
nop
nop
beqFront_0:
nop
lw $15, 96($0)
nop
nop
beq $22, $9, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 49134
ori $22, $9, 22194
lui $9, 9787
nop
add $30, $10, $19
lw $22, 4160($0)
add $6, $20, $19
lui $13, 64240
nop
ori $3, $25, 30896
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beqFront_1:
add $0, $10, $0
nop
ori $24, $15, 25737
sub $12, $7, $6
sw $3, 2648($0)
add $24, $18, $0
add $6, $14, $19
add $10, $3, $3
jal jalBack_1
nop
ori $24, $25, 3126
nop
nop
sw $14, 2028($0)
add $19, $4, $5
sub $22, $3, $25
sw $19, 1548($0)
jal jalBack_2
nop
sub $5, $20, $25
jal jalBack_3
nop
lw $9, 6712($0)
ori $11, $19, 323
sub $25, $6, $2
nop
add $23, $3, $23
ori $30, $16, 9539
sub $6, $3, $10
nop
lw $13, 7120($0)
add $19, $22, $11
sw $18, 12000($0)
nop
lui $21, 44410
lw $11, 6040($0)
lui $8, 10417
ori $16, $15, 29696
add $9, $4, $0
beq $20, $10, beqFront_2
nop
nop
nop
nop
sw $4, 2820($0)
lui $5, 6964
lw $17, 4812($0)
lw $2, 7700($0)
ori $3, $25, 48743
nop
nop
add $20, $9, $13
beqFront_2:
lui $14, 1297
add $10, $17, $10
sub $19, $8, $19
sw $23, 868($0)
lui $3, 294
ori $14, $16, 25214
sw $19, 9744($0)
nop
ori $3, $15, 28859
ori $18, $25, 19931
nop
sw $7, 3324($0)
beq $22, $23, beqFront_3
nop
add $15, $30, $13
sw $19, 2576($0)
sw $3, 2700($0)
beqFront_3:
add $23, $5, $7
nop
sub $4, $5, $10
lui $10, 32431
ori $5, $22, 17796
lw $8, 8832($0)
sw $12, 5156($0)
lw $11, 10820($0)
beq $23, $0, beqFront_4
nop
nop
ori $8, $11, 43149
nop
add $18, $22, $2
sw $18, 8092($0)
nop
lui $12, 62494
ori $13, $10, 57812
add $0, $9, $11
nop
ori $11, $15, 11254
lw $2, 8608($0)
add $15, $14, $21
ori $0, $9, 13097
lui $22, 48243
ori $18, $5, 7326
lui $25, 6982
lui $25, 8426
sw $11, 6336($0)
lw $20, 9436($0)
sw $24, 128($0)
lui $21, 45995
lui $7, 37130
sw $20, 9116($0)
add $12, $12, $2
add $12, $0, $24
nop
lw $20, 172($0)
add $23, $25, $13
sw $8, 7028($0)
lui $30, 5532
lui $7, 54780
nop
nop
nop
lui $12, 21863
lw $25, 3472($0)
add $9, $0, $23
lui $17, 187
add $15, $14, $24
add $3, $30, $20
beqFront_4:
nop
beq $19, $2, beqFront_5
nop
add $24, $14, $5
ori $20, $3, 26820
nop
nop
nop
sw $4, 7944($0)
ori $2, $5, 9924
ori $6, $17, 41733
ori $25, $30, 19462
nop
add $21, $8, $12
lw $4, 7620($0)
add $14, $0, $6
add $16, $30, $3
lui $21, 11189
lw $13, 11572($0)
lui $15, 5799
sub $8, $4, $20
sub $2, $4, $2
lui $6, 3879
nop
ori $23, $2, 49942
add $20, $9, $23
ori $12, $8, 47337
nop
nop
sw $17, 4212($0)
ori $14, $24, 40396
lui $11, 4139
sub $24, $25, $15
sw $19, 7712($0)
sw $4, 396($0)
lui $24, 53400
sw $6, 1508($0)
lw $20, 10032($0)
sub $6, $18, $10
sw $13, 88($0)
sw $6, 9204($0)
nop
sw $18, 2832($0)
nop
ori $0, $21, 59757
lw $3, 11148($0)
lui $25, 3326
ori $24, $10, 45769
lw $16, 10220($0)
beqFront_5:
sub $9, $5, $13
sw $9, 1780($0)
nop
ori $8, $6, 30817
nop
sw $24, 7516($0)
add $5, $4, $3
nop
lw $20, 6316($0)
ori $17, $3, 18386
sw $11, 5392($0)
sw $22, 3284($0)
nop
nop
nop
sub $30, $19, $14
add $21, $0, $11
lui $12, 26687
sub $9, $10, $10
lw $22, 10672($0)
ori $23, $22, 38521
lw $9, 196($0)
sw $25, 3976($0)
ori $15, $20, 15435
nop
beq $23, $5, beqFront_6
nop
sw $18, 896($0)
add $7, $7, $7
nop
ori $0, $9, 33969
lui $6, 61678
nop
sub $13, $3, $11
lui $5, 4805
sw $5, 660($0)
lui $13, 8175
add $3, $17, $14
sw $11, 5356($0)
sw $14, 6944($0)
ori $18, $9, 63903
lw $4, 0($0)
nop
nop
lui $20, 51370
ori $3, $19, 44003
ori $16, $4, 6743
add $9, $4, $13
sub $13, $16, $19
nop
nop
beqFront_6:
sub $10, $14, $3
nop
lui $16, 5750
sub $9, $15, $7
nop
sw $24, 3816($0)
nop
lw $18, 2040($0)
sw $8, 4472($0)
ori $21, $22, 26423
sw $22, 744($0)
sub $22, $23, $24
nop
add $5, $23, $23
add $0, $9, $5
sub $5, $11, $19
lw $4, 3308($0)
nop
nop
sub $5, $8, $18
lw $23, 11872($0)
nop
nop
sub $21, $3, $19
ori $3, $13, 21463
sub $11, $24, $19
nop
lui $30, 62171
lw $9, 6756($0)
lui $21, 40718
nop
sub $4, $4, $3
lui $24, 48678
sub $30, $23, $13
sub $24, $5, $6
ori $6, $30, 10879
nop
nop
nop
ori $16, $10, 26140
nop
sub $18, $7, $3
beq $24, $10, beqFront_7
nop
lui $21, 35794
beqFront_7:
sub $21, $0, $19
nop
nop
ori $15, $12, 7243
lw $0, 11388($0)
sub $19, $12, $5
lw $5, 7152($0)
nop
ori $7, $8, 62567
ori $24, $13, 61120
nop
ori $16, $6, 11638
lw $16, 2532($0)
ori $10, $17, 58012
lui $5, 39336
add $16, $17, $18
lw $21, 5772($0)
sw $22, 10812($0)
lw $18, 124($0)
nop
beq $24, $19, beqFront_8
nop
lui $20, 2296
lw $0, 2144($0)
nop
add $8, $14, $24
sub $10, $4, $24
lw $25, 6872($0)
add $7, $12, $12
add $30, $10, $6
nop
ori $8, $11, 37090
sw $11, 6704($0)
lui $24, 30014
nop
lw $16, 608($0)
nop
ori $19, $21, 43306
sw $9, 3116($0)
sw $22, 3376($0)
beqFront_8:
sub $14, $15, $14
ori $8, $24, 39821
sub $14, $25, $20
sub $25, $3, $23
beq $14, $20, beqFront_9
nop
nop
nop
beqFront_9:
lui $24, 61484
lw $21, 4772($0)
sw $4, 3956($0)
nop
nop
ori $6, $21, 7763
add $25, $6, $20
sub $10, $22, $30
sw $0, 1956($0)
nop
sub $20, $10, $10
lw $14, 1688($0)
add $3, $25, $5
nop
sw $6, 8264($0)
beq $8, $13, beqFront_10
nop
beqFront_10:
sw $30, 4152($0)
sub $22, $5, $15
nop
sw $20, 5672($0)
nop
nop
nop
sw $3, 8076($0)
sw $13, 428($0)
lui $11, 14117
lui $17, 61014
sub $3, $18, $17
sw $19, 2100($0)
nop
nop
lui $10, 41198
ori $23, $23, 61088
ori $30, $7, 56709
ori $15, $21, 42971
sw $22, 5300($0)
nop
nop
beq $16, $22, beqFront_11
nop
nop
sw $21, 4720($0)
lui $16, 41630
ori $25, $7, 31667
sw $0, 2628($0)
nop
sub $17, $19, $10
beqFront_11:
add $8, $17, $7
nop
nop
nop
nop
sw $16, 2408($0)
nop
sub $15, $6, $25
sub $5, $9, $13
nop
lui $0, 49696
nop
lw $17, 9068($0)
add $13, $21, $24
lw $10, 1468($0)
lui $4, 20528
ori $20, $21, 9238
sw $4, 1996($0)
sub $2, $13, $9
ori $18, $11, 53160
lw $13, 68($0)
add $12, $23, $10
lui $4, 39482
lw $10, 1884($0)
nop
beq $25, $7, beqFront_12
nop
nop
ori $3, $20, 28174
sub $9, $25, $7
add $24, $20, $6
ori $19, $7, 58002
sw $5, 11440($0)
lui $0, 6454
lw $12, 8720($0)
sw $19, 20($0)
nop
nop
nop
nop
sw $15, 1556($0)
add $0, $10, $0
nop
add $24, $5, $10
beqFront_12:
beq $8, $25, beqFront_13
nop
beqFront_13:
nop
nop
lw $12, 1796($0)
sw $6, 8856($0)
sw $12, 12248($0)
lw $2, 3528($0)
nop
nop
lui $6, 55506
ori $20, $13, 31380
lui $18, 15707
sw $2, 344($0)
nop
ori $21, $21, 16360
ori $13, $22, 64565
lui $12, 3005
lui $7, 34153
nop
nop
nop
lw $22, 1496($0)
lui $12, 12814
nop
lw $19, 2740($0)
ori $19, $9, 16899
nop
ori $3, $2, 46561
ori $2, $22, 49557
lw $3, 8704($0)
nop
lw $25, 3020($0)
add $18, $16, $16
nop
nop
sub $3, $20, $20
nop
lui $12, 11349
nop
lui $21, 50649
nop
nop
sub $10, $18, $7
sw $21, 10188($0)
add $12, $30, $13
lw $20, 8316($0)
ori $6, $21, 34432
beq $15, $11, beqFront_14
nop
add $24, $11, $9
add $22, $23, $7
lui $24, 37179
lw $21, 4644($0)
nop
sw $6, 9780($0)
lw $22, 3196($0)
ori $14, $24, 57742
beqFront_14:
lw $8, 2712($0)
lw $6, 10668($0)
beq $6, $24, beqFront_15
nop
nop
nop
sw $0, 132($0)
nop
ori $9, $18, 15793
lui $3, 62460
add $20, $22, $9
sub $17, $14, $7
add $17, $17, $12
lui $13, 54473
ori $7, $8, 59004
ori $9, $9, 6630
sub $4, $12, $9
nop
beqFront_15:
sw $14, 5436($0)
lw $4, 12208($0)
sw $3, 7556($0)
lui $14, 14300
lui $9, 22193
beq $9, $24, beqFront_16
nop
nop
sw $8, 11924($0)
lui $2, 59641
ori $8, $21, 12349
sub $7, $4, $20
sw $16, 4004($0)
sw $4, 10272($0)
add $23, $18, $30
add $12, $19, $7
sw $2, 516($0)
nop
sub $11, $25, $12
nop
ori $15, $30, 28834
nop
add $3, $12, $8
sub $23, $6, $23
lui $16, 23319
add $15, $25, $7
nop
beqFront_16:
add $17, $8, $16
sub $6, $3, $23
add $17, $13, $4
nop
nop
nop
lw $8, 10680($0)
lw $21, 9148($0)
lw $15, 8088($0)
add $30, $18, $17
lw $4, 6060($0)
nop
sub $20, $23, $23
sub $25, $16, $13
add $7, $5, $8
ori $25, $23, 61584
nop
ori $9, $14, 35038
add $5, $24, $18
sub $30, $17, $7
lw $2, 6300($0)
beq $5, $4, beqFront_17
nop
add $20, $5, $7
lw $3, 8680($0)
lw $24, 6936($0)
lw $24, 960($0)
add $10, $14, $10
beqFront_17:
ori $23, $17, 15665
add $4, $2, $4
nop
lw $7, 11880($0)
sw $2, 12028($0)
lui $10, 17567
lui $16, 11059
add $18, $14, $23
lw $22, 3692($0)
nop
beq $22, $19, beqFront_18
nop
lui $24, 39681
nop
lw $7, 11896($0)
nop
lui $3, 27053
lw $9, 2160($0)
beqFront_18:
beq $15, $30, beqFront_19
nop
sub $14, $3, $17
lw $13, 5404($0)
sub $10, $21, $22
add $21, $12, $6
sw $4, 472($0)
nop
nop
nop
nop
sub $11, $19, $15
lw $15, 836($0)
sw $21, 1504($0)
lui $7, 15760
nop
lw $13, 10560($0)
lui $23, 7351
nop
sw $16, 824($0)
sub $8, $9, $4
ori $23, $15, 56050
nop
nop
nop
nop
add $6, $8, $7
sw $3, 7392($0)
sw $24, 4144($0)
lui $8, 23785
nop
nop
lui $17, 55981
nop
lui $6, 13696
nop
lui $9, 47667
add $30, $3, $5
nop
sw $8, 11780($0)
lw $25, 3572($0)
lw $5, 3600($0)
sub $15, $30, $22
sw $6, 1952($0)
nop
nop
nop
sub $13, $11, $15
sub $8, $19, $25
nop
nop
sw $18, 9608($0)
lui $7, 18266
nop
lui $13, 5279
sub $4, $21, $4
ori $21, $7, 18836
nop
sw $11, 7548($0)
add $3, $24, $14
beqFront_19:
sw $20, 9844($0)
sw $9, 8684($0)
sub $9, $16, $13
nop
add $13, $23, $18
sub $13, $20, $30
nop
beq $4, $2, beqFront_20
nop
nop
add $24, $30, $19
nop
nop
sub $3, $17, $6
lw $4, 2116($0)
add $21, $14, $22
add $4, $8, $20
beqFront_20:
nop
nop
nop
lw $17, 2252($0)
add $18, $21, $14
nop
add $17, $18, $0
ori $14, $12, 55268
sw $3, 4060($0)
ori $4, $5, 36184
ori $25, $2, 53305
nop
sw $18, 9608($0)
ori $14, $15, 46358
lw $17, 168($0)
nop
nop
nop
add $2, $21, $13
nop
sub $7, $23, $11
lui $4, 42183
beq $24, $4, beqFront_21
nop
add $25, $7, $21
sub $14, $2, $14
sub $20, $22, $21
nop
sub $23, $30, $2
sub $21, $30, $15
sub $9, $2, $18
sub $20, $18, $24
nop
lui $15, 46331
sw $20, 2900($0)
nop
add $13, $3, $25
sw $9, 464($0)
add $9, $30, $21
sw $19, 888($0)
beqFront_21:
lui $21, 52308
nop
lui $7, 64210
sub $15, $15, $3
nop
nop
add $22, $2, $6
nop
lui $25, 44240
add $17, $23, $5
nop
nop
nop
beq $0, $8, beqFront_22
nop
nop
nop
lw $12, 11228($0)
nop
nop
sub $6, $15, $6
beqFront_22:
nop
lui $4, 25415
sw $21, 816($0)
add $25, $17, $14
add $23, $17, $4
sub $22, $20, $16
nop
lw $30, 5692($0)
add $0, $14, $24
nop
sub $15, $18, $16
nop
sub $15, $16, $0
ori $7, $7, 13066
nop
beq $12, $10, beqFront_23
nop
sw $4, 7488($0)
add $20, $20, $11
add $12, $7, $11
sw $11, 9084($0)
lw $7, 3152($0)
add $16, $23, $22
sub $5, $4, $9
add $21, $21, $4
lw $2, 5148($0)
sw $21, 104($0)
add $7, $11, $13
lw $12, 8648($0)
beqFront_23:
lui $5, 42106
nop
nop
sw $22, 3976($0)
nop
nop
lw $16, 7248($0)
nop
sw $11, 10192($0)
sw $11, 9868($0)
ori $21, $21, 11887
add $5, $15, $3
nop
add $5, $7, $9
lui $4, 15554
ori $10, $12, 61661
lui $17, 10146
sw $16, 2072($0)
ori $19, $24, 15571
nop
nop
sw $4, 8356($0)
ori $30, $2, 60427
lui $25, 60981
sub $15, $17, $5
lw $30, 5624($0)
lw $2, 1980($0)
ori $10, $12, 55189
nop
nop
sub $4, $4, $8
nop
sub $8, $18, $8
nop
lui $12, 10704
lw $21, 628($0)
sw $15, 3660($0)
ori $24, $15, 6995
nop
sw $14, 10996($0)
beq $12, $17, beqFront_24
nop
sub $13, $4, $0
sw $11, 3952($0)
sw $23, 10160($0)
nop
add $20, $23, $30
lw $22, 3172($0)
lui $30, 42959
lui $19, 837
ori $12, $7, 5148
lui $25, 40865
beqFront_24:
ori $7, $8, 3987
beq $8, $5, beqFront_25
nop
nop
beqFront_25:
nop
add $10, $0, $23
lui $24, 14845
add $12, $24, $22
ori $23, $20, 30851
nop
sub $8, $4, $22
nop
lw $16, 7724($0)
sw $11, 8360($0)
nop
add $2, $19, $3
sw $11, 6492($0)
add $21, $20, $8
ori $22, $2, 40410
lui $20, 49732
nop
add $3, $22, $6
beq $5, $17, beqFront_26
nop
nop
ori $8, $16, 64994
sub $17, $5, $11
nop
nop
ori $24, $14, 42970
nop
nop
add $13, $2, $30
lw $11, 3028($0)
ori $15, $20, 41838
lui $10, 30217
nop
sub $6, $16, $16
sw $25, 200($0)
nop
sub $9, $0, $16
sub $3, $5, $5
nop
ori $23, $6, 19002
lw $14, 1404($0)
beqFront_26:
lui $13, 17115
nop
nop
sw $15, 2412($0)
lui $21, 3030
nop
ori $3, $0, 60289
sub $23, $16, $3
lw $18, 10372($0)
add $22, $15, $5
sub $10, $12, $21
lw $13, 2768($0)
lui $17, 38847
sub $30, $12, $13
lw $30, 6640($0)
add $2, $23, $25
nop
ori $6, $15, 57730
lw $20, 11452($0)
sub $22, $8, $25
lw $12, 540($0)
beq $7, $3, beqFront_27
nop
beqFront_27:
add $3, $19, $19
