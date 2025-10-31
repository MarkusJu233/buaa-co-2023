lui $1, 32767
ori $1, $1, 46497
addu $0, $0, $1
ori $2, $0, 28302
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 27315
ori $1, $1, 48008
addu $4, $0, $1
ori $5, $0, 3
lui $1, 32767
ori $1, $1, 25341
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 20903
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $4, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 2088($0)
nop
lw $3, 5004($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 12164($0)
lw $3, 1676($0)
ori $0, $5, 8777
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $5, $0, $0
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $3, $2, $3
sw $0, 9632($0)
jr $ra
nop
start:
ori $4, $0, 25336
lw $6, 752($0)
jal jalBack_0
nop
lui $3, 57365
nop
lw $2, 5108($0)
nop
nop
beq $0, $0, beqFront_0
nop
subu $0, $5, $4
ori $4, $3, 4117
addu $6, $6, $0
addu $6, $6, $6
nop
sw $2, 11552($0)
nop
subu $3, $0, $3
ori $4, $4, 41491
sw $6, 7480($0)
jal jalBack_1
nop
addu $3, $0, $0
addu $3, $3, $2
jal jalBack_2
nop
lui $6, 12058
lw $6, 10916($0)
nop
ori $4, $4, 32257
lw $0, 2364($0)
ori $3, $6, 34687
lui $5, 48930
lui $4, 23527
addu $4, $0, $5
addu $5, $2, $6
sw $6, 5624($0)
beqFront_0:
lw $6, 8736($0)
ori $3, $5, 5618
nop
sw $4, 10296($0)
nop
subu $2, $2, $5
beq $2, $5, beqFront_1
nop
addu $3, $3, $3
addu $6, $5, $5
beqFront_1:
ori $5, $3, 13612
ori $0, $4, 35696
lw $6, 2384($0)
lw $3, 10944($0)
subu $3, $2, $3
nop
addu $2, $2, $6
beq $0, $3, beqFront_2
nop
lw $0, 6180($0)
nop
beqFront_2:
subu $4, $4, $4
ori $4, $5, 43404
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 51393
lw $6, 120($0)
lui $5, 51946
sw $0, 3668($0)
lui $3, 39816
addu $0, $0, $3
ori $5, $6, 672
sw $5, 9516($0)
sw $0, 3788($0)
nop
ori $3, $0, 54640
lw $3, 7732($0)
subu $3, $0, $4
nop
lw $5, 9908($0)
lw $6, 9856($0)
nop
subu $3, $0, $5
addu $2, $2, $0
ori $2, $6, 27508
addu $2, $3, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $5, 46721
nop
lw $4, 720($0)
lui $5, 20010
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $4, $2, beqFront_3
nop
addu $4, $5, $4
lui $6, 55217
lw $2, 9424($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lw $0, 3460($0)
sw $0, 9084($0)
addu $2, $0, $5
subu $0, $6, $5
ori $2, $5, 31539
subu $3, $0, $3
sw $2, 9268($0)
subu $6, $3, $3
nop
nop
ori $2, $0, 46990
nop
ori $5, $4, 55724
addu $2, $2, $2
subu $5, $2, $5
nop
nop
sw $0, 7820($0)
sw $3, 7284($0)
subu $0, $4, $6
nop
sw $2, 2956($0)
lui $6, 39863
nop
beqFront_3:
lw $5, 10264($0)
sw $4, 312($0)
ori $6, $4, 2670
nop
addu $4, $0, $3
nop
lw $6, 4428($0)
sw $0, 7056($0)
subu $2, $5, $3
ori $5, $0, 30456
ori $4, $3, 56561
nop
sw $3, 3120($0)
subu $5, $5, $0
nop
subu $4, $3, $0
nop
addu $3, $3, $5
addu $2, $3, $4
nop
nop
lw $2, 1408($0)
subu $2, $2, $4
lui $4, 62614
addu $3, $4, $2
nop
beq $4, $2, beqFront_4
nop
ori $2, $4, 38839
lui $4, 31930
subu $6, $2, $3
sw $3, 9340($0)
nop
lw $5, 9036($0)
nop
addu $0, $5, $6
sw $0, 10696($0)
sw $3, 5624($0)
addu $6, $2, $5
nop
lw $2, 8088($0)
nop
beqFront_4:
lui $5, 11226
addu $4, $5, $6
lw $5, 9104($0)
ori $6, $5, 43422
nop
ori $4, $3, 46855
beq $4, $0, beqFront_5
nop
addu $4, $2, $4
lui $5, 32377
nop
beqFront_5:
addu $2, $2, $5
addu $0, $3, $0
addu $4, $0, $4
addu $4, $3, $5
nop
nop
nop
nop
nop
subu $3, $3, $6
nop
lw $0, 664($0)
lw $2, 6980($0)
beq $2, $3, beqFront_6
nop
lui $6, 42560
nop
lui $5, 46422
nop
nop
nop
nop
nop
lui $2, 29052
beqFront_6:
beq $6, $0, beqFront_7
nop
lw $0, 7364($0)
nop
ori $4, $6, 818
lw $0, 6176($0)
sw $5, 7404($0)
lui $4, 38878
ori $0, $4, 10549
lui $5, 11041
lw $5, 5724($0)
addu $4, $2, $3
lw $4, 8364($0)
lui $6, 51389
lui $4, 64967
nop
lw $2, 7608($0)
nop
lw $4, 6344($0)
lw $3, 3444($0)
subu $5, $2, $4
ori $4, $0, 13647
subu $6, $4, $4
lui $5, 20470
ori $6, $4, 63125
nop
ori $0, $3, 31053
subu $6, $2, $4
sw $6, 3600($0)
nop
beqFront_7:
ori $4, $2, 15573
lw $3, 760($0)
nop
subu $6, $0, $3
nop
subu $6, $4, $3
lw $6, 10432($0)
lw $4, 12244($0)
sw $3, 3648($0)
addu $3, $5, $3
addu $4, $2, $4
nop
lui $3, 31452
subu $3, $3, $3
lw $0, 2976($0)
subu $5, $4, $3
nop
subu $2, $0, $0
nop
sw $4, 11256($0)
ori $5, $0, 40975
lui $6, 62774
sw $5, 7528($0)
nop
ori $2, $0, 13108
lui $4, 56685
subu $0, $2, $5
sw $4, 4996($0)
ori $2, $0, 26481
addu $0, $4, $6
lui $6, 17019
nop
nop
subu $4, $2, $0
ori $5, $0, 14956
nop
lui $5, 44960
addu $3, $3, $2
sw $3, 3680($0)
addu $4, $6, $5
beq $0, $2, beqFront_8
nop
lui $6, 39744
sw $4, 2640($0)
nop
nop
lui $4, 60838
beqFront_8:
addu $6, $0, $3
ori $4, $0, 6522
lui $6, 10825
addu $4, $6, $5
nop
beq $5, $2, beqFront_9
nop
sw $0, 1552($0)
ori $2, $4, 56408
lw $3, 11072($0)
nop
subu $0, $3, $5
sw $0, 7712($0)
lui $6, 53672
subu $5, $4, $5
subu $4, $0, $5
lui $0, 31032
lui $6, 4184
lw $0, 3124($0)
addu $3, $0, $3
addu $4, $4, $5
nop
ori $5, $4, 40174
lw $0, 6636($0)
ori $4, $5, 29747
subu $5, $4, $4
nop
beqFront_9:
lui $4, 44666
nop
nop
addu $5, $3, $4
subu $2, $2, $6
ori $0, $3, 3963
lw $0, 664($0)
lui $2, 27246
beq $3, $4, beqFront_10
nop
sw $6, 9388($0)
addu $5, $0, $5
nop
addu $5, $4, $4
nop
nop
nop
addu $6, $2, $3
sw $0, 5716($0)
ori $2, $2, 6936
beqFront_10:
ori $6, $6, 13848
lui $3, 17005
lw $3, 3196($0)
beq $2, $4, beqFront_11
nop
ori $6, $4, 1031
sw $3, 3688($0)
subu $0, $0, $3
nop
nop
nop
lw $0, 628($0)
lw $5, 10932($0)
subu $3, $3, $5
beqFront_11:
lui $3, 12544
lw $3, 6884($0)
ori $6, $2, 10992
subu $6, $5, $2
addu $2, $4, $5
subu $0, $2, $0
addu $0, $3, $2
nop
beq $2, $6, beqFront_12
nop
subu $0, $2, $4
sw $4, 4548($0)
addu $0, $5, $3
beqFront_12:
beq $3, $3, beqFront_13
nop
nop
lw $0, 9432($0)
nop
subu $5, $3, $6
addu $6, $6, $4
nop
addu $2, $6, $4
addu $5, $6, $4
nop
nop
addu $0, $0, $0
nop
nop
addu $4, $6, $4
addu $5, $2, $5
sw $5, 7176($0)
lui $5, 54526
beqFront_13:
sw $3, 1384($0)
nop
lw $0, 10200($0)
subu $0, $5, $3
nop
beq $6, $6, beqFront_14
nop
nop
sw $4, 10924($0)
ori $0, $2, 41228
lw $2, 468($0)
lui $3, 22284
lui $6, 52230
nop
sw $4, 968($0)
ori $2, $3, 6153
addu $0, $0, $4
lui $5, 39529
lui $3, 31139
addu $2, $3, $2
nop
lw $0, 3348($0)
addu $3, $0, $3
nop
sw $6, 1520($0)
sw $3, 8172($0)
nop
addu $6, $2, $0
ori $4, $3, 45136
sw $0, 12048($0)
nop
lw $6, 10800($0)
addu $0, $2, $0
addu $3, $0, $3
nop
lw $0, 4984($0)
subu $0, $6, $3
lw $6, 424($0)
nop
subu $0, $6, $2
ori $4, $4, 52699
ori $0, $2, 56616
nop
addu $5, $2, $4
sw $4, 11400($0)
subu $6, $6, $0
addu $4, $0, $4
lw $5, 9784($0)
lui $6, 59578
nop
addu $5, $2, $5
nop
lui $4, 7354
addu $4, $0, $6
lw $0, 4728($0)
lui $4, 53159
nop
lw $6, 4624($0)
addu $4, $2, $3
lui $3, 19523
sw $5, 4240($0)
subu $6, $6, $2
nop
nop
addu $5, $0, $4
nop
ori $2, $5, 55087
beqFront_14:
lui $2, 48434
lw $6, 8860($0)
nop
addu $2, $0, $0
ori $2, $2, 40000
ori $6, $6, 15911
lw $3, 11316($0)
subu $6, $2, $4
lui $0, 42757
nop
addu $3, $6, $5
lw $0, 5780($0)
beq $5, $3, beqFront_15
nop
nop
addu $6, $4, $3
nop
nop
nop
subu $0, $0, $5
sw $5, 1700($0)
ori $6, $4, 7489
nop
lui $2, 38012
lui $0, 28611
ori $0, $6, 32228
lui $5, 31739
nop
nop
beqFront_15:
nop
nop
subu $4, $2, $0
nop
sw $5, 4568($0)
ori $4, $6, 6120
sw $0, 3124($0)
subu $2, $3, $5
beq $2, $6, beqFront_16
nop
sw $4, 1664($0)
ori $6, $4, 32862
lw $4, 10948($0)
nop
sw $0, 8184($0)
sw $0, 9172($0)
ori $3, $2, 48863
lui $0, 40032
sw $4, 11808($0)
subu $4, $3, $3
nop
nop
nop
ori $3, $3, 15922
subu $6, $6, $5
subu $4, $0, $6
sw $6, 2400($0)
addu $3, $6, $0
lw $2, 7680($0)
lui $6, 57908
nop
lw $6, 10048($0)
addu $5, $2, $3
nop
nop
lui $6, 38150
nop
ori $2, $6, 45601
ori $6, $0, 56025
nop
ori $2, $4, 24102
nop
subu $3, $3, $4
subu $2, $3, $5
subu $6, $6, $2
nop
lw $5, 8448($0)
subu $4, $6, $5
subu $2, $5, $3
sw $4, 6076($0)
subu $5, $3, $6
subu $6, $6, $2
lw $3, 6920($0)
lui $4, 12084
subu $0, $6, $2
lw $0, 368($0)
addu $5, $2, $6
subu $3, $6, $4
lui $4, 44383
subu $0, $5, $3
ori $3, $5, 51249
sw $4, 2164($0)
lui $6, 3599
subu $2, $4, $5
sw $5, 2248($0)
lui $4, 8960
sw $5, 6980($0)
nop
nop
subu $5, $0, $2
nop
sw $4, 1572($0)
ori $6, $0, 44521
ori $2, $4, 39959
lw $3, 9580($0)
nop
lui $0, 12599
addu $2, $3, $6
addu $3, $2, $2
subu $0, $3, $6
subu $5, $3, $3
sw $2, 7532($0)
ori $2, $6, 33773
addu $3, $0, $4
addu $6, $2, $2
sw $2, 10376($0)
sw $4, 3964($0)
subu $3, $0, $4
ori $2, $6, 39183
addu $0, $6, $0
subu $0, $5, $6
lw $5, 3792($0)
ori $2, $4, 6658
sw $0, 11908($0)
ori $5, $6, 19519
subu $3, $0, $0
lui $0, 44731
nop
ori $4, $2, 54893
subu $6, $2, $0
sw $3, 4044($0)
lw $3, 7536($0)
nop
lw $2, 1132($0)
nop
nop
lui $5, 56480
lui $6, 2373
sw $4, 1636($0)
subu $0, $2, $6
nop
ori $3, $0, 41785
addu $0, $2, $6
addu $2, $5, $6
lui $6, 31461
beqFront_16:
lw $0, 12048($0)
subu $5, $0, $2
lw $2, 3468($0)
lui $2, 30620
nop
sw $0, 6500($0)
lui $2, 22723
subu $3, $6, $0
nop
sw $4, 9396($0)
addu $3, $3, $0
nop
nop
subu $6, $6, $5
lui $3, 29000
subu $3, $0, $6
nop
beq $3, $5, beqFront_17
nop
sw $0, 2168($0)
sw $6, 4560($0)
ori $2, $6, 29115
nop
sw $5, 3888($0)
nop
beqFront_17:
beq $3, $0, beqFront_18
nop
nop
nop
ori $6, $6, 44678
addu $4, $6, $5
nop
lw $3, 2240($0)
lui $0, 14345
lw $4, 10948($0)
nop
lw $2, 1280($0)
subu $0, $6, $0
sw $4, 4928($0)
lw $3, 204($0)
nop
lw $2, 7384($0)
lui $5, 35110
nop
addu $5, $2, $3
ori $0, $2, 3958
beqFront_18:
sw $0, 4032($0)
lw $3, 3864($0)
nop
ori $4, $6, 59726
addu $0, $4, $2
nop
lw $6, 11676($0)
lw $0, 7076($0)
sw $4, 3752($0)
addu $0, $5, $6
sw $5, 8404($0)
nop
ori $3, $4, 60489
subu $0, $2, $5
sw $0, 1996($0)
beq $4, $5, beqFront_19
nop
lui $0, 24136
lw $6, 11664($0)
nop
nop
lui $3, 19280
nop
ori $2, $2, 14428
nop
sw $4, 3380($0)
nop
nop
nop
lw $2, 6140($0)
lw $6, 10948($0)
lui $6, 36143
nop
lui $4, 15314
addu $3, $5, $5
addu $2, $2, $2
lw $5, 7580($0)
lw $5, 1928($0)
beqFront_19:
ori $2, $6, 9154
addu $3, $0, $3
subu $3, $3, $5
nop
subu $3, $6, $6
ori $2, $0, 53491
ori $3, $6, 11220
subu $0, $4, $5
sw $4, 8664($0)
ori $0, $6, 59315
nop
subu $2, $6, $6
lui $4, 41497
addu $4, $4, $4
lw $5, 4204($0)
nop
lui $4, 25627
lw $4, 1580($0)
addu $5, $4, $3
ori $3, $4, 47743
nop
nop
sw $2, 6648($0)
nop
sw $5, 6884($0)
ori $0, $6, 9048
beq $2, $5, beqFront_20
nop
lui $4, 34423
subu $2, $2, $0
lw $5, 540($0)
addu $2, $2, $0
nop
lw $5, 1040($0)
addu $2, $2, $2
sw $2, 7788($0)
lw $3, 8448($0)
nop
lui $0, 33349
subu $6, $5, $0
addu $6, $0, $3
lui $2, 43353
ori $5, $2, 46442
nop
subu $0, $3, $5
nop
nop
lw $6, 3764($0)
lw $2, 2616($0)
nop
sw $3, 11092($0)
nop
nop
addu $0, $4, $2
beqFront_20:
subu $4, $0, $3
sw $4, 9964($0)
subu $0, $4, $0
nop
sw $2, 4600($0)
subu $6, $5, $3
sw $0, 6220($0)
lui $3, 55071
subu $2, $2, $2
sw $2, 8816($0)
subu $0, $4, $2
ori $2, $4, 43020
lw $3, 5568($0)
subu $2, $0, $0
ori $0, $6, 40149
nop
subu $3, $3, $4
nop
subu $5, $6, $2
sw $4, 3328($0)
lui $4, 45470
subu $2, $3, $2
sw $0, 248($0)
lui $4, 28934
lui $3, 7483
lw $6, 3780($0)
lui $3, 33803
subu $2, $2, $5
nop
subu $4, $5, $6
ori $0, $2, 27581
nop
sw $0, 4544($0)
beq $5, $2, beqFront_21
nop
subu $4, $4, $5
lui $0, 44881
nop
lw $5, 8664($0)
sw $4, 8948($0)
sw $3, 6048($0)
addu $6, $5, $5
subu $2, $5, $3
addu $4, $4, $5
lw $3, 2396($0)
addu $4, $0, $2
nop
lui $2, 59183
lw $3, 5608($0)
addu $5, $0, $2
lui $4, 55576
lw $0, 6704($0)
nop
ori $5, $4, 7380
lw $4, 8496($0)
beqFront_21:
nop
ori $3, $3, 56186
sw $5, 460($0)
addu $6, $5, $4
addu $6, $3, $2
addu $5, $2, $2
beq $2, $6, beqFront_22
nop
sw $3, 5688($0)
lw $2, 2140($0)
lw $0, 2352($0)
ori $3, $2, 38366
subu $2, $0, $3
nop
lui $5, 59245
ori $2, $5, 36244
beqFront_22:
ori $5, $0, 30095
lui $2, 20294
subu $3, $6, $4
subu $6, $5, $6
lui $5, 58642
ori $4, $4, 52067
lui $4, 33839
nop
subu $4, $4, $6
lui $2, 50872
lw $0, 6608($0)
lw $0, 9400($0)
lui $4, 33384
lw $2, 600($0)
lw $3, 6332($0)
sw $4, 6468($0)
sw $6, 2832($0)
addu $4, $2, $6
addu $3, $2, $0
nop
subu $2, $6, $3
nop
nop
lui $0, 28675
addu $4, $2, $6
lui $6, 63527
lui $4, 45961
sw $6, 5880($0)
nop
nop
subu $5, $5, $2
addu $3, $6, $3
addu $3, $5, $3
nop
sw $4, 2180($0)
ori $2, $0, 18480
nop
addu $6, $0, $3
nop
beq $5, $0, beqFront_23
nop
beqFront_23:
nop
ori $0, $5, 60150
nop
subu $6, $0, $0
nop
subu $5, $5, $5
addu $2, $3, $3
subu $0, $6, $2
beq $5, $3, beqFront_24
nop
lui $6, 13624
beqFront_24:
sw $5, 9832($0)
lui $3, 39576
ori $5, $5, 48589
beq $6, $6, beqFront_25
nop
nop
nop
lui $5, 9288
lw $5, 7220($0)
beqFront_25:
sw $4, 8880($0)
beq $6, $0, beqFront_26
nop
lui $0, 27798
lw $2, 6524($0)
lui $3, 4921
lw $2, 6688($0)
lui $3, 23681
lui $4, 28682
nop
lw $6, 4560($0)
subu $6, $2, $2
lui $5, 37237
sw $0, 2504($0)
lui $3, 17819
sw $5, 12256($0)
lw $0, 11752($0)
nop
subu $5, $3, $4
ori $2, $4, 23641
nop
addu $0, $5, $5
lui $0, 42094
addu $6, $0, $6
nop
sw $4, 10864($0)
addu $3, $2, $0
ori $3, $2, 58293
lui $3, 28104
sw $5, 9468($0)
nop
subu $0, $4, $0
ori $6, $6, 21929
nop
nop
addu $4, $6, $6
lw $2, 7556($0)
lui $6, 20991
nop
ori $5, $2, 28656
nop
sw $0, 1488($0)
beqFront_26:
ori $2, $5, 39773
nop
ori $6, $0, 50578
ori $3, $3, 46221
addu $4, $4, $6
lw $4, 4844($0)
nop
addu $2, $6, $2
sw $5, 852($0)
addu $5, $5, $5
addu $3, $0, $3
lw $0, 9620($0)
sw $6, 10028($0)
nop
addu $6, $3, $4
subu $2, $4, $4
lw $2, 10132($0)
sw $5, 1076($0)
nop
ori $0, $0, 25854
nop
