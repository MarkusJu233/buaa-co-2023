lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 3821
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 2
lui $1, 4844
ori $1, $1, 61312
addu $6, $0, $1
lui $1, 12053
ori $1, $1, 4282
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 4900($0)
sw $4, 8648($0)
lw $3, 3292($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $0, $0
sw $3, 6380($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
lw $0, 936($0)
lw $0, 3512($0)
nop
lui $5, 33884
lui $0, 19618
nop
nop
sw $2, 852($0)
addu $4, $3, $6
nop
subu $5, $0, $0
sw $2, 2300($0)
subu $5, $2, $0
ori $0, $4, 46999
lui $5, 48576
sw $3, 2472($0)
lui $0, 23628
nop
addu $2, $5, $4
jal jalBack_0
nop
nop
lui $2, 11767
nop
nop
sw $2, 3784($0)
subu $6, $3, $0
beq $5, $6, beqFront_0
nop
sw $0, 7796($0)
ori $5, $5, 4459
ori $6, $4, 8711
lui $5, 54181
ori $5, $4, 4463
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 9336($0)
nop
lw $3, 11232($0)
ori $2, $3, 54478
subu $3, $6, $4
nop
lui $6, 38759
lui $5, 22744
nop
lw $0, 6528($0)
ori $6, $4, 64738
subu $0, $2, $2
lui $3, 59010
beqFront_0:
ori $0, $6, 52474
lw $6, 6940($0)
lui $2, 21703
sw $2, 8748($0)
nop
nop
sw $6, 7576($0)
nop
nop
lw $0, 652($0)
lw $5, 10848($0)
lw $0, 1356($0)
nop
ori $3, $2, 28892
sw $6, 4680($0)
nop
sw $2, 12000($0)
lui $6, 2404
addu $4, $3, $5
nop
ori $2, $6, 65311
nop
sw $6, 1204($0)
subu $3, $6, $5
addu $4, $5, $5
nop
nop
subu $5, $6, $6
lw $6, 12060($0)
ori $4, $0, 46017
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $4, $4, beqFront_1
nop
subu $2, $0, $0
nop
lw $0, 5276($0)
nop
ori $4, $2, 45488
nop
lw $5, 4004($0)
nop
sw $5, 6208($0)
nop
nop
lw $5, 2400($0)
sw $4, 2244($0)
addu $2, $0, $2
ori $0, $4, 33327
nop
nop
beqFront_1:
nop
addu $3, $0, $6
addu $3, $2, $3
addu $3, $3, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $0, 4350
lw $3, 4832($0)
sw $0, 3548($0)
nop
addu $5, $4, $4
addu $5, $6, $4
addu $4, $2, $6
nop
ori $0, $6, 35292
nop
sw $3, 3336($0)
lui $0, 38052
lw $6, 1976($0)
subu $2, $5, $5
addu $6, $6, $2
lui $5, 38661
nop
lui $6, 3924
lw $0, 6424($0)
lw $2, 4764($0)
ori $5, $6, 58261
subu $5, $2, $0
lw $6, 748($0)
subu $3, $3, $4
ori $4, $0, 20878
addu $5, $2, $2
lui $4, 6939
nop
ori $6, $4, 8956
beq $3, $4, beqFront_2
nop
ori $5, $0, 3207
ori $2, $2, 9024
nop
lui $5, 1199
nop
beqFront_2:
nop
nop
nop
sw $5, 10896($0)
lw $6, 7572($0)
lw $0, 752($0)
sw $6, 2436($0)
nop
ori $2, $6, 62116
lui $6, 63045
lui $0, 17866
lui $5, 12632
lui $6, 40893
nop
ori $2, $0, 2064
lw $0, 540($0)
addu $4, $0, $2
nop
lw $6, 1148($0)
subu $4, $3, $0
nop
nop
subu $6, $0, $3
nop
nop
addu $0, $5, $4
lw $0, 6440($0)
ori $6, $6, 13476
addu $6, $6, $6
sw $5, 868($0)
nop
nop
sw $3, 5404($0)
lui $5, 20664
addu $4, $2, $0
nop
addu $3, $5, $6
nop
lw $4, 11184($0)
nop
subu $4, $4, $0
lui $0, 45099
ori $2, $3, 17336
ori $6, $0, 42483
nop
nop
sw $4, 5564($0)
sw $5, 8484($0)
nop
lw $5, 9312($0)
beq $2, $6, beqFront_3
nop
subu $6, $4, $5
nop
nop
sw $5, 6808($0)
lui $3, 13025
subu $0, $4, $4
lw $3, 6880($0)
nop
addu $2, $4, $4
addu $4, $5, $0
nop
nop
sw $3, 9528($0)
subu $5, $5, $5
addu $6, $4, $4
sw $6, 4728($0)
addu $2, $5, $6
lui $6, 60772
lw $3, 11156($0)
lw $4, 5484($0)
nop
nop
lui $3, 30015
addu $4, $4, $5
lui $0, 42920
subu $3, $6, $0
nop
lui $5, 8275
ori $3, $0, 48585
lui $3, 19471
lui $3, 6621
addu $5, $2, $6
subu $2, $3, $2
nop
subu $2, $4, $5
subu $5, $2, $4
nop
nop
subu $6, $6, $3
addu $6, $6, $4
nop
beqFront_3:
ori $2, $4, 9127
nop
lui $3, 25619
lui $2, 18142
nop
addu $0, $4, $6
nop
lui $0, 24500
lui $4, 18164
subu $2, $3, $6
subu $3, $0, $5
beq $0, $4, beqFront_4
nop
lui $5, 50031
nop
nop
nop
beqFront_4:
lui $4, 1118
lw $3, 1384($0)
lw $2, 9444($0)
lui $6, 31469
lui $6, 41915
nop
sw $3, 11376($0)
lui $0, 5529
subu $0, $0, $6
lw $2, 8308($0)
ori $0, $6, 20658
lui $4, 49090
beq $3, $4, beqFront_5
nop
ori $2, $0, 59026
sw $3, 3484($0)
ori $3, $6, 55870
subu $0, $2, $4
sw $2, 5284($0)
lui $5, 30447
beqFront_5:
ori $3, $6, 32672
nop
nop
lw $3, 4032($0)
nop
beq $4, $4, beqFront_6
nop
beqFront_6:
ori $2, $4, 25586
nop
lui $3, 30862
sw $6, 10400($0)
nop
nop
subu $3, $2, $3
nop
sw $2, 2316($0)
addu $2, $4, $2
addu $2, $5, $2
subu $6, $5, $6
subu $6, $4, $5
lui $0, 63489
sw $3, 2736($0)
nop
addu $3, $5, $5
nop
sw $3, 4052($0)
ori $5, $0, 22145
addu $0, $0, $6
sw $0, 6472($0)
sw $4, 3552($0)
lw $4, 2276($0)
sw $4, 2120($0)
sw $3, 11700($0)
subu $6, $0, $5
lui $4, 20008
sw $2, 10416($0)
lui $2, 57646
nop
lw $6, 8952($0)
beq $4, $3, beqFront_7
nop
lui $5, 57591
lui $4, 23198
addu $3, $3, $6
subu $3, $3, $6
addu $5, $5, $3
nop
nop
ori $5, $2, 47265
subu $3, $6, $0
nop
subu $2, $0, $2
nop
addu $4, $2, $5
addu $4, $4, $0
lw $2, 11112($0)
addu $4, $5, $4
nop
addu $2, $2, $2
addu $3, $4, $3
ori $3, $6, 13313
nop
beqFront_7:
lw $5, 1788($0)
beq $3, $3, beqFront_8
nop
ori $5, $2, 61824
nop
nop
nop
ori $4, $0, 3500
ori $3, $0, 34272
subu $5, $3, $2
nop
lui $4, 30729
lui $6, 28214
nop
subu $0, $2, $2
addu $4, $6, $5
ori $5, $5, 34516
lui $0, 56080
lui $0, 59262
addu $6, $4, $2
nop
beqFront_8:
lw $4, 1212($0)
ori $6, $2, 3802
ori $5, $6, 639
ori $2, $5, 64867
nop
ori $0, $6, 55208
ori $4, $2, 14268
beq $6, $0, beqFront_9
nop
lui $5, 40193
lw $0, 228($0)
lw $2, 6028($0)
addu $4, $6, $4
ori $4, $6, 46901
ori $4, $5, 48064
sw $0, 3832($0)
nop
ori $2, $5, 50553
subu $2, $2, $5
lui $6, 8497
lui $4, 38089
ori $3, $4, 7556
sw $3, 11896($0)
nop
nop
subu $6, $6, $5
addu $5, $3, $2
sw $2, 2624($0)
ori $0, $4, 17198
lw $5, 11568($0)
nop
subu $5, $3, $6
beqFront_9:
nop
ori $2, $3, 42415
lw $3, 4908($0)
nop
ori $4, $3, 37537
lw $4, 8096($0)
lw $0, 10864($0)
lw $2, 3664($0)
nop
nop
nop
sw $3, 3768($0)
lw $3, 2116($0)
lw $6, 2608($0)
addu $2, $2, $2
nop
sw $4, 100($0)
nop
lui $5, 59429
nop
subu $6, $2, $3
lui $3, 63327
subu $0, $0, $0
sw $6, 9644($0)
nop
ori $6, $4, 38493
nop
addu $3, $5, $0
subu $6, $6, $6
subu $2, $2, $2
beq $3, $0, beqFront_10
nop
beqFront_10:
subu $5, $4, $5
addu $3, $2, $4
nop
nop
lui $4, 3124
nop
sw $6, 10368($0)
beq $6, $6, beqFront_11
nop
ori $3, $5, 18872
ori $3, $6, 19009
nop
addu $0, $3, $4
addu $3, $2, $5
ori $6, $2, 2083
nop
addu $2, $0, $3
beqFront_11:
addu $2, $0, $6
nop
beq $3, $4, beqFront_12
nop
lw $2, 4668($0)
sw $5, 11064($0)
sw $0, 992($0)
sw $4, 1740($0)
ori $4, $4, 24684
lw $5, 3620($0)
subu $0, $2, $5
lw $0, 7364($0)
sw $6, 7836($0)
lui $6, 47545
lui $6, 61807
lui $4, 22309
subu $5, $6, $4
ori $4, $4, 55871
nop
sw $5, 6236($0)
lui $3, 11401
subu $3, $5, $0
beqFront_12:
lw $6, 11364($0)
ori $4, $5, 20294
addu $4, $6, $6
ori $3, $5, 20481
lui $2, 18562
addu $6, $0, $4
lui $6, 13567
subu $6, $5, $6
lw $0, 7904($0)
nop
nop
nop
nop
nop
nop
addu $0, $5, $5
subu $6, $0, $5
beq $6, $6, beqFront_13
nop
lw $6, 8192($0)
ori $5, $0, 61454
nop
subu $4, $3, $2
beqFront_13:
addu $5, $4, $3
ori $6, $4, 8240
subu $3, $6, $5
addu $5, $4, $0
nop
nop
subu $5, $0, $4
lw $4, 9416($0)
nop
addu $6, $3, $2
subu $6, $5, $2
subu $3, $0, $3
nop
addu $6, $2, $0
addu $0, $6, $0
lui $5, 21767
ori $2, $6, 22843
nop
addu $3, $0, $4
ori $2, $6, 46184
lui $2, 39767
nop
addu $3, $6, $3
subu $2, $6, $6
subu $3, $0, $6
addu $6, $2, $5
sw $2, 6960($0)
subu $4, $3, $0
lw $0, 9316($0)
ori $2, $5, 45129
lui $6, 47846
lw $2, 11116($0)
subu $6, $6, $6
sw $0, 3860($0)
nop
nop
beq $4, $0, beqFront_14
nop
addu $0, $5, $2
lui $3, 18599
nop
lw $0, 1340($0)
ori $3, $3, 50117
lw $5, 12172($0)
nop
addu $4, $5, $6
subu $6, $3, $3
subu $2, $2, $4
beqFront_14:
nop
addu $0, $6, $3
lui $5, 25988
nop
addu $2, $2, $3
sw $4, 476($0)
subu $5, $6, $4
lui $5, 25445
lui $0, 63943
addu $4, $3, $2
addu $2, $5, $2
subu $0, $6, $2
addu $5, $4, $0
ori $5, $5, 21583
addu $4, $0, $2
nop
nop
lw $2, 7780($0)
lui $5, 15967
addu $2, $3, $3
ori $6, $5, 6004
nop
lui $3, 29125
lui $3, 43129
subu $0, $0, $4
sw $5, 4308($0)
addu $3, $4, $2
ori $3, $6, 11379
lw $6, 11032($0)
nop
beq $6, $6, beqFront_15
nop
lw $4, 5304($0)
beqFront_15:
lw $4, 8984($0)
beq $0, $3, beqFront_16
nop
lw $0, 10512($0)
ori $5, $5, 49931
ori $3, $6, 23345
nop
nop
addu $5, $4, $5
nop
nop
nop
addu $0, $2, $6
ori $3, $5, 15259
lw $2, 2668($0)
nop
nop
nop
nop
nop
nop
lui $5, 51871
lui $3, 10967
subu $3, $4, $4
sw $2, 8296($0)
nop
subu $4, $2, $4
beqFront_16:
addu $6, $6, $0
ori $6, $3, 62678
beq $5, $2, beqFront_17
nop
beqFront_17:
ori $4, $3, 48714
addu $2, $5, $0
lui $0, 48532
lui $2, 14156
lui $4, 32077
addu $3, $4, $5
nop
nop
lw $2, 4180($0)
addu $4, $5, $0
lui $2, 45580
sw $5, 9724($0)
nop
addu $2, $2, $6
ori $6, $5, 33290
addu $4, $3, $0
nop
subu $6, $3, $5
addu $4, $3, $2
lui $4, 54897
sw $5, 8604($0)
beq $5, $6, beqFront_18
nop
sw $0, 12184($0)
lw $2, 7212($0)
lui $4, 13812
lui $3, 63070
nop
lui $5, 59597
beqFront_18:
lw $3, 3200($0)
sw $4, 5516($0)
lw $5, 632($0)
lui $5, 14123
ori $6, $5, 12326
lw $0, 1444($0)
subu $6, $4, $5
lw $5, 768($0)
nop
subu $4, $2, $5
lw $6, 1668($0)
sw $0, 3500($0)
addu $5, $2, $2
lui $4, 18873
nop
lw $6, 224($0)
nop
ori $6, $2, 1247
lui $4, 30206
beq $2, $0, beqFront_19
nop
subu $6, $4, $6
subu $3, $6, $5
nop
nop
nop
lw $4, 2204($0)
ori $5, $3, 62059
nop
subu $3, $4, $2
lui $5, 47010
lui $6, 12425
subu $0, $3, $3
lw $4, 8508($0)
ori $6, $5, 8810
subu $5, $0, $4
lw $0, 4660($0)
beqFront_19:
lui $3, 18220
ori $2, $2, 45665
ori $5, $2, 7523
lui $4, 22073
nop
ori $3, $0, 21871
addu $6, $0, $2
sw $5, 7668($0)
subu $5, $3, $2
sw $6, 9764($0)
nop
addu $0, $6, $2
sw $0, 10456($0)
nop
subu $0, $5, $4
nop
lui $5, 48432
sw $5, 11588($0)
nop
nop
lw $0, 5968($0)
sw $0, 7764($0)
nop
subu $4, $0, $3
sw $0, 6188($0)
ori $0, $6, 50014
beq $2, $2, beqFront_20
nop
addu $4, $6, $4
nop
lw $2, 6980($0)
sw $5, 1216($0)
lw $5, 11360($0)
beqFront_20:
lui $4, 52436
addu $3, $5, $6
lui $5, 49317
addu $2, $5, $3
nop
nop
nop
addu $6, $0, $2
lw $5, 1256($0)
lui $3, 15726
addu $0, $3, $5
beq $5, $6, beqFront_21
nop
lw $5, 11624($0)
nop
nop
ori $5, $3, 2271
nop
nop
sw $4, 10240($0)
lw $6, 2084($0)
ori $6, $5, 32862
nop
nop
nop
beqFront_21:
addu $6, $0, $0
nop
lw $6, 5948($0)
nop
subu $4, $0, $2
addu $0, $0, $3
nop
lui $4, 30582
beq $3, $4, beqFront_22
nop
nop
addu $2, $5, $3
lw $5, 164($0)
addu $0, $0, $5
sw $4, 4424($0)
ori $4, $5, 33090
ori $5, $4, 55545
nop
nop
lui $5, 31845
addu $2, $5, $0
sw $4, 9736($0)
nop
lw $3, 5792($0)
addu $2, $0, $0
nop
nop
nop
nop
lui $2, 58702
sw $5, 9188($0)
sw $6, 9192($0)
nop
nop
subu $2, $2, $5
nop
nop
lui $2, 22122
addu $5, $6, $0
sw $4, 1640($0)
subu $4, $6, $4
beqFront_22:
beq $6, $2, beqFront_23
nop
subu $4, $6, $3
nop
ori $5, $4, 32386
nop
nop
nop
lui $3, 2249
lw $5, 3812($0)
nop
lui $3, 10419
beqFront_23:
lw $3, 9792($0)
subu $3, $0, $0
lw $2, 11908($0)
nop
ori $0, $0, 39648
nop
subu $2, $2, $4
subu $4, $5, $5
ori $0, $4, 27104
addu $2, $4, $5
lw $6, 2996($0)
ori $6, $4, 48751
lui $3, 984
nop
lui $4, 56688
lw $4, 4516($0)
nop
beq $2, $6, beqFront_24
nop
lui $3, 52952
nop
addu $6, $0, $4
lw $3, 4904($0)
nop
sw $4, 1544($0)
nop
subu $3, $0, $5
nop
nop
nop
ori $0, $6, 4263
beqFront_24:
ori $6, $3, 23254
addu $6, $0, $4
lw $5, 11800($0)
nop
subu $0, $4, $3
addu $0, $3, $3
ori $0, $2, 44405
addu $2, $0, $4
sw $5, 3220($0)
nop
nop
lui $4, 46984
ori $4, $4, 17953
lui $4, 16354
nop
beq $2, $6, beqFront_25
nop
nop
nop
ori $5, $0, 22934
subu $4, $6, $0
nop
addu $3, $2, $6
nop
lui $6, 47321
nop
lw $3, 7084($0)
beqFront_25:
sw $6, 8228($0)
nop
ori $2, $3, 55393
ori $3, $2, 47154
subu $0, $4, $4
sw $4, 11484($0)
ori $5, $5, 39600
nop
nop
addu $2, $4, $2
sw $3, 6656($0)
sw $5, 9176($0)
nop
nop
ori $0, $2, 1819
lw $3, 8068($0)
ori $3, $5, 40234
lui $5, 25714
sw $0, 2492($0)
lui $2, 7236
lw $5, 4740($0)
subu $0, $4, $6
nop
sw $2, 4420($0)
lui $3, 45869
lw $3, 10012($0)
beq $5, $6, beqFront_26
nop
ori $6, $3, 42612
subu $4, $3, $5
addu $4, $3, $0
lw $2, 580($0)
lw $6, 3976($0)
lw $2, 3780($0)
lui $6, 45455
lw $3, 11388($0)
subu $0, $0, $2
nop
nop
beqFront_26:
lw $0, 4396($0)
lw $3, 760($0)
subu $5, $6, $6
lui $4, 27248
subu $3, $2, $3
addu $5, $4, $2
nop
sw $6, 10932($0)
addu $0, $3, $3
sw $3, 3644($0)
lui $3, 7961
lw $6, 8512($0)
subu $0, $6, $0
sw $6, 10252($0)
lw $0, 3048($0)
addu $5, $5, $3
lw $2, 8808($0)
nop
nop
lw $5, 3720($0)
lw $5, 2720($0)
lw $5, 12204($0)
addu $6, $5, $4
lw $2, 1912($0)
sw $3, 1988($0)
ori $2, $5, 14638
addu $0, $3, $3
sw $0, 10308($0)
sw $0, 10156($0)
beq $0, $0, beqFront_27
nop
lui $5, 988
nop
sw $3, 8688($0)
subu $5, $0, $4
subu $0, $5, $5
nop
subu $4, $0, $3
addu $5, $0, $5
sw $0, 1740($0)
lui $6, 13572
lw $6, 8952($0)
lw $3, 7020($0)
ori $6, $3, 16391
lui $0, 61918
subu $3, $2, $5
nop
subu $5, $2, $6
beqFront_27:
