ori $0, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 0
lui $1, 16723
ori $1, $1, 54585
subu $4, $0, $1
ori $5, $0, 23942
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 6868
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 57610
addu $3, $5, $2
addu $0, $5, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $6, $0
sw $5, 176($0)
ori $6, $4, 39140
jr $ra
nop
jalBack_1:
subu $5, $2, $5
ori $5, $3, 41682
addu $0, $3, $3
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
jal jalBack_0
nop
addu $4, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $0, $4, $2
nop
lw $4, 1624($0)
ori $5, $2, 38293
sw $5, 3664($0)
ori $4, $2, 36935
lui $2, 58209
sw $5, 3028($0)
subu $0, $5, $6
addu $2, $5, $2
lui $0, 22537
sw $3, 11204($0)
ori $6, $4, 6908
nop
addu $5, $2, $3
nop
nop
lw $0, 4960($0)
jal jalBack_1
nop
nop
nop
lw $4, 9088($0)
jal jalBack_2
nop
ori $3, $0, 36661
sw $4, 48($0)
lw $6, 11180($0)
lui $0, 37751
ori $3, $6, 18437
sw $5, 4144($0)
addu $6, $3, $4
nop
sw $5, 8544($0)
nop
beq $0, $2, beqFront_0
nop
lw $3, 1640($0)
ori $6, $2, 14307
lw $4, 9064($0)
addu $2, $2, $5
nop
lw $3, 6464($0)
lw $5, 7432($0)
lui $3, 42798
nop
lw $5, 2892($0)
nop
lui $3, 22373
subu $4, $2, $5
lw $0, 4984($0)
subu $6, $4, $6
nop
lui $4, 62410
nop
subu $4, $2, $0
beqFront_0:
lui $6, 1581
nop
nop
lui $0, 24619
beq $2, $0, beqFront_1
nop
ori $2, $4, 39963
subu $4, $5, $6
ori $3, $6, 14856
lui $2, 18666
lw $3, 1908($0)
subu $4, $3, $5
ori $3, $0, 2899
ori $0, $4, 7028
beqFront_1:
lw $4, 2496($0)
subu $3, $6, $4
subu $4, $6, $4
lui $5, 41091
lui $3, 40531
nop
subu $5, $3, $3
addu $2, $0, $3
nop
addu $6, $5, $3
addu $4, $2, $0
sw $2, 4496($0)
ori $3, $3, 15393
nop
subu $4, $3, $4
addu $6, $6, $6
addu $6, $5, $4
subu $5, $6, $2
lui $2, 54593
nop
nop
beq $6, $0, beqFront_2
nop
sw $6, 12160($0)
lui $0, 3141
lui $0, 31284
lw $2, 604($0)
lw $0, 9000($0)
sw $5, 3736($0)
sw $4, 11152($0)
lui $2, 54350
sw $5, 10872($0)
nop
beqFront_2:
lw $0, 4124($0)
lui $6, 60232
ori $5, $2, 30966
addu $0, $3, $3
sw $5, 1608($0)
addu $6, $0, $0
nop
ori $3, $4, 64814
nop
beq $0, $5, beqFront_3
nop
nop
nop
addu $0, $4, $0
subu $3, $6, $5
addu $4, $3, $5
lw $2, 11204($0)
nop
nop
sw $4, 704($0)
nop
ori $4, $2, 29340
nop
lui $0, 7966
nop
nop
beqFront_3:
lui $3, 45128
addu $5, $6, $4
sw $4, 7788($0)
lw $0, 5224($0)
lw $2, 11472($0)
addu $3, $5, $4
lw $4, 6672($0)
ori $2, $4, 62544
lui $2, 4931
addu $2, $5, $4
addu $4, $3, $2
lw $6, 6012($0)
ori $6, $0, 11750
sw $6, 3512($0)
lw $5, 8012($0)
subu $0, $5, $4
addu $3, $3, $0
nop
sw $0, 10408($0)
nop
lui $2, 31402
lw $2, 5048($0)
lui $2, 15459
nop
subu $6, $5, $5
addu $5, $4, $0
ori $5, $6, 7084
nop
nop
lw $2, 2532($0)
subu $3, $4, $0
sw $0, 3376($0)
lui $6, 47658
lw $4, 260($0)
addu $2, $0, $6
addu $4, $3, $6
nop
beq $6, $2, beqFront_4
nop
ori $6, $4, 5758
nop
ori $2, $5, 58866
addu $0, $2, $6
nop
nop
nop
beqFront_4:
nop
lw $3, 1656($0)
lw $0, 2776($0)
addu $6, $0, $6
ori $4, $6, 13006
lw $5, 404($0)
ori $3, $2, 7010
subu $6, $2, $6
ori $4, $5, 55923
subu $2, $5, $2
nop
lw $0, 4248($0)
lw $3, 364($0)
sw $4, 4356($0)
subu $3, $0, $3
sw $0, 10916($0)
nop
nop
ori $4, $0, 33795
subu $6, $4, $2
ori $6, $2, 64929
lw $5, 8704($0)
nop
sw $3, 1348($0)
ori $5, $0, 13351
nop
ori $4, $3, 46289
subu $4, $3, $0
ori $2, $6, 33166
nop
lw $2, 3376($0)
lui $3, 8958
sw $2, 7500($0)
nop
nop
ori $6, $6, 60361
nop
sw $6, 5128($0)
addu $3, $5, $4
sw $5, 3920($0)
nop
subu $5, $3, $0
addu $5, $2, $3
ori $0, $3, 39535
lw $5, 1256($0)
subu $2, $6, $6
ori $0, $5, 21816
ori $2, $4, 58596
nop
nop
nop
ori $3, $4, 7927
nop
beq $2, $2, beqFront_5
nop
ori $5, $4, 29035
lui $5, 51066
sw $2, 10424($0)
lui $3, 1404
addu $3, $3, $0
lui $4, 41254
nop
addu $0, $3, $2
lui $0, 43593
nop
sw $6, 11984($0)
ori $5, $5, 252
addu $4, $2, $2
sw $6, 7780($0)
lui $3, 38087
addu $0, $2, $2
beqFront_5:
lw $6, 4516($0)
addu $0, $2, $0
sw $6, 2992($0)
nop
lw $2, 7392($0)
addu $0, $2, $4
nop
lw $0, 3668($0)
sw $4, 7824($0)
ori $2, $3, 16732
nop
ori $6, $2, 36277
lui $2, 62712
subu $6, $4, $2
addu $2, $2, $0
subu $5, $2, $4
lw $6, 7984($0)
ori $5, $4, 48771
ori $5, $5, 45264
ori $4, $4, 10416
lw $2, 11604($0)
nop
ori $0, $0, 16933
lui $5, 41108
addu $5, $2, $3
lui $0, 52898
addu $3, $2, $3
subu $6, $6, $6
nop
nop
sw $0, 7284($0)
ori $3, $4, 19433
sw $6, 11172($0)
sw $6, 2868($0)
subu $3, $6, $3
subu $6, $2, $6
lw $3, 5876($0)
beq $6, $5, beqFront_6
nop
nop
ori $4, $4, 28122
lui $6, 65021
lw $6, 2244($0)
lui $0, 22935
lui $5, 7722
beqFront_6:
lw $0, 11404($0)
sw $0, 6852($0)
lw $4, 11268($0)
addu $0, $3, $6
nop
nop
nop
sw $0, 5840($0)
nop
nop
nop
lw $0, 1848($0)
subu $0, $0, $6
lui $2, 48070
sw $2, 6992($0)
addu $6, $3, $0
addu $5, $3, $0
subu $0, $0, $4
ori $5, $6, 16239
lw $4, 3312($0)
lw $2, 1712($0)
lw $0, 3412($0)
addu $3, $3, $3
addu $0, $2, $4
subu $6, $4, $2
nop
addu $6, $0, $6
lui $3, 23662
nop
lw $4, 3216($0)
ori $6, $4, 36869
subu $3, $5, $3
beq $2, $3, beqFront_7
nop
ori $5, $6, 41157
lw $5, 4892($0)
lw $5, 980($0)
subu $2, $5, $3
sw $5, 9384($0)
nop
ori $6, $3, 25243
nop
sw $4, 6056($0)
sw $6, 5340($0)
ori $2, $0, 20034
nop
subu $6, $3, $4
nop
ori $3, $6, 31713
ori $3, $0, 38103
subu $3, $3, $0
subu $6, $3, $2
beqFront_7:
subu $2, $3, $6
lui $5, 22908
subu $5, $2, $2
nop
addu $5, $3, $2
addu $5, $3, $6
ori $6, $2, 22987
lw $6, 10596($0)
lw $3, 8004($0)
subu $3, $6, $0
beq $4, $2, beqFront_8
nop
lui $0, 38356
nop
addu $6, $0, $0
subu $4, $0, $4
nop
nop
nop
ori $3, $6, 12597
subu $0, $6, $5
addu $4, $2, $0
nop
nop
nop
subu $6, $0, $6
sw $6, 10448($0)
addu $5, $2, $2
lui $4, 21399
ori $6, $0, 41528
sw $2, 9476($0)
nop
beqFront_8:
nop
subu $6, $0, $6
subu $2, $5, $0
nop
nop
sw $3, 3884($0)
addu $6, $4, $4
lui $2, 7394
lw $3, 11072($0)
subu $2, $6, $5
nop
lui $0, 19434
lui $0, 52523
sw $0, 5056($0)
beq $5, $0, beqFront_9
nop
lw $4, 8164($0)
ori $6, $3, 17731
addu $5, $4, $6
ori $4, $0, 17993
subu $2, $0, $0
lui $3, 58657
ori $0, $4, 7787
nop
nop
nop
lui $6, 24855
addu $4, $0, $3
beqFront_9:
sw $2, 2852($0)
lui $6, 53069
subu $4, $3, $3
lw $3, 3200($0)
addu $4, $2, $5
sw $6, 8076($0)
beq $0, $0, beqFront_10
nop
nop
lui $3, 29332
lw $0, 10168($0)
nop
lui $6, 42696
lw $5, 7356($0)
ori $3, $3, 21865
nop
subu $2, $5, $4
nop
nop
addu $2, $6, $4
nop
lui $6, 30264
sw $4, 108($0)
ori $3, $5, 53458
sw $5, 11652($0)
nop
nop
ori $6, $6, 11525
lui $3, 38045
nop
addu $6, $6, $5
lui $3, 12005
subu $2, $3, $4
sw $6, 2884($0)
nop
subu $3, $5, $2
sw $3, 332($0)
lui $3, 9360
nop
lui $4, 18201
beqFront_10:
nop
ori $5, $6, 42614
nop
lui $4, 30628
nop
subu $5, $4, $3
lui $3, 31435
ori $5, $3, 8210
addu $4, $5, $0
beq $3, $2, beqFront_11
nop
sw $0, 7292($0)
nop
subu $0, $3, $5
addu $6, $0, $5
sw $6, 3156($0)
lui $4, 61970
beqFront_11:
nop
lui $6, 38954
nop
subu $2, $3, $2
lui $6, 57780
nop
sw $3, 2152($0)
ori $6, $0, 23354
lw $4, 276($0)
addu $0, $6, $2
nop
subu $6, $6, $6
sw $2, 10872($0)
lw $3, 6116($0)
sw $0, 8156($0)
lui $3, 29289
lw $4, 11100($0)
nop
nop
nop
lui $0, 23124
addu $0, $2, $0
lui $6, 44743
nop
lui $3, 8285
ori $2, $3, 33080
nop
sw $5, 7976($0)
addu $4, $3, $6
addu $3, $3, $0
addu $4, $4, $0
lui $5, 13056
subu $3, $4, $2
lw $0, 2196($0)
ori $6, $6, 9993
subu $3, $0, $6
sw $6, 784($0)
nop
sw $3, 2952($0)
lui $4, 6217
addu $4, $5, $2
lw $2, 4116($0)
lui $3, 19212
beq $4, $4, beqFront_12
nop
ori $3, $4, 2653
nop
sw $6, 10456($0)
addu $6, $3, $3
nop
ori $2, $6, 43800
sw $2, 8040($0)
sw $2, 7524($0)
subu $3, $4, $0
lw $5, 8956($0)
sw $4, 188($0)
subu $6, $0, $3
lui $0, 2242
ori $4, $6, 48063
nop
nop
ori $2, $3, 37699
lw $5, 3660($0)
beqFront_12:
addu $4, $6, $0
sw $6, 10680($0)
sw $5, 124($0)
lui $4, 13384
addu $3, $5, $6
subu $3, $2, $4
lui $4, 23136
lui $0, 41112
nop
lw $6, 9320($0)
lui $0, 8328
nop
ori $2, $5, 1393
lui $6, 9462
nop
subu $5, $0, $2
nop
subu $5, $0, $2
nop
nop
beq $3, $4, beqFront_13
nop
addu $5, $3, $5
addu $3, $3, $4
ori $4, $5, 20591
lui $3, 39551
addu $6, $5, $2
nop
subu $0, $2, $3
sw $4, 6304($0)
lui $0, 22373
lui $2, 64392
addu $2, $4, $3
sw $3, 1928($0)
lw $6, 1104($0)
lw $4, 816($0)
subu $0, $4, $4
nop
nop
lui $0, 24609
ori $0, $5, 50793
sw $6, 6668($0)
beqFront_13:
nop
ori $2, $5, 3436
addu $6, $4, $6
addu $4, $0, $4
nop
sw $5, 9068($0)
ori $0, $3, 51030
nop
sw $5, 748($0)
nop
nop
beq $0, $3, beqFront_14
nop
beqFront_14:
ori $0, $6, 24144
lw $3, 1568($0)
lui $6, 19920
nop
lui $3, 32308
nop
subu $6, $0, $6
lw $4, 2268($0)
addu $4, $0, $2
nop
ori $4, $6, 56719
ori $4, $0, 29114
subu $6, $4, $6
subu $6, $5, $5
nop
lui $6, 24785
nop
beq $5, $5, beqFront_15
nop
lui $6, 27438
nop
beqFront_15:
ori $0, $5, 58986
nop
sw $4, 5968($0)
lui $6, 56263
lw $4, 1332($0)
nop
beq $4, $2, beqFront_16
nop
nop
nop
lui $0, 53668
nop
ori $4, $3, 37161
lw $3, 224($0)
lw $6, 5868($0)
ori $2, $5, 25513
lw $4, 2880($0)
lw $5, 6900($0)
lui $4, 30579
nop
subu $6, $3, $5
beqFront_16:
ori $4, $0, 991
nop
sw $2, 7452($0)
subu $2, $6, $5
nop
lui $2, 9946
addu $2, $4, $5
nop
ori $2, $3, 5140
nop
nop
lui $4, 2380
addu $2, $4, $2
nop
nop
sw $5, 7320($0)
nop
lui $3, 11152
lui $0, 34157
nop
lui $2, 22197
addu $5, $3, $0
nop
sw $2, 8304($0)
sw $4, 5476($0)
nop
lui $3, 36955
nop
addu $3, $6, $5
nop
addu $4, $2, $0
nop
sw $4, 2540($0)
lui $5, 52526
subu $0, $2, $2
lw $0, 8532($0)
lui $6, 15679
nop
sw $3, 7976($0)
lw $3, 8032($0)
ori $2, $6, 16729
nop
lw $6, 3172($0)
nop
nop
lw $3, 4464($0)
lw $6, 1384($0)
nop
nop
ori $2, $4, 14353
nop
sw $4, 10780($0)
nop
lw $3, 11556($0)
ori $0, $0, 12890
addu $4, $0, $5
lw $6, 2916($0)
addu $0, $6, $6
subu $0, $2, $6
sw $3, 9432($0)
addu $3, $6, $6
nop
lui $5, 51277
ori $0, $2, 45550
subu $5, $6, $4
nop
subu $0, $4, $5
nop
lw $0, 6208($0)
nop
nop
ori $3, $6, 22848
beq $5, $4, beqFront_17
nop
sw $5, 8576($0)
beqFront_17:
subu $6, $0, $2
lui $6, 8957
beq $2, $3, beqFront_18
nop
nop
lw $4, 10992($0)
ori $0, $2, 39675
subu $6, $2, $0
beqFront_18:
ori $5, $4, 47895
lw $3, 1728($0)
nop
subu $5, $2, $3
ori $3, $3, 62804
nop
nop
lw $6, 6592($0)
nop
ori $4, $6, 52467
lui $2, 13473
addu $3, $2, $5
lui $0, 54188
nop
sw $2, 4060($0)
lw $2, 9288($0)
nop
addu $6, $3, $6
lw $4, 2544($0)
nop
nop
sw $2, 6624($0)
sw $4, 12248($0)
ori $3, $4, 61210
subu $2, $2, $2
beq $4, $4, beqFront_19
nop
nop
nop
ori $2, $4, 4232
addu $5, $3, $5
nop
sw $4, 11856($0)
subu $4, $6, $2
lw $6, 1408($0)
ori $3, $4, 27609
addu $4, $4, $4
ori $2, $2, 40086
nop
lui $3, 1242
addu $5, $3, $0
lw $4, 372($0)
nop
subu $3, $6, $4
subu $4, $6, $0
sw $0, 5756($0)
nop
ori $0, $3, 26480
sw $5, 10852($0)
addu $6, $4, $4
ori $3, $0, 25472
subu $3, $3, $2
lw $2, 12040($0)
sw $4, 3784($0)
nop
ori $0, $2, 23950
nop
lui $5, 34731
lw $3, 2664($0)
lui $0, 40130
nop
sw $2, 8900($0)
nop
subu $4, $2, $0
nop
lw $5, 10528($0)
addu $0, $3, $0
lui $6, 31396
ori $6, $4, 11945
nop
lw $2, 8100($0)
subu $3, $4, $4
addu $6, $5, $6
nop
subu $6, $2, $4
sw $2, 4000($0)
beqFront_19:
nop
lw $4, 10000($0)
sw $3, 10096($0)
nop
subu $3, $5, $4
lw $3, 1384($0)
addu $6, $3, $0
lui $3, 20698
ori $6, $0, 9978
sw $5, 3532($0)
beq $6, $0, beqFront_20
nop
sw $2, 3996($0)
beqFront_20:
lw $2, 3744($0)
lw $2, 3152($0)
ori $2, $4, 6167
lw $4, 1580($0)
nop
lw $0, 4952($0)
subu $6, $0, $3
subu $6, $4, $5
lw $0, 252($0)
sw $6, 2936($0)
lw $4, 10120($0)
lw $5, 6092($0)
lui $2, 27222
nop
beq $0, $2, beqFront_21
nop
addu $6, $5, $2
subu $5, $3, $0
nop
addu $6, $5, $2
ori $6, $6, 5746
ori $5, $6, 17079
nop
addu $4, $3, $5
nop
lw $3, 10912($0)
lw $4, 7020($0)
lui $4, 53774
subu $3, $6, $3
nop
nop
lw $0, 10992($0)
nop
nop
nop
lw $3, 6936($0)
sw $5, 8344($0)
lui $5, 55397
ori $4, $4, 6808
addu $4, $6, $6
ori $4, $2, 53088
subu $5, $4, $2
addu $0, $2, $5
lui $5, 52953
nop
nop
subu $3, $5, $2
sw $0, 6032($0)
subu $3, $4, $2
lw $2, 7124($0)
subu $2, $0, $2
addu $0, $5, $4
subu $6, $2, $3
ori $2, $3, 30850
lw $3, 1064($0)
nop
addu $2, $6, $5
lw $6, 2404($0)
nop
ori $2, $3, 5006
lui $6, 8870
ori $4, $3, 14876
ori $5, $5, 26705
sw $3, 6740($0)
subu $3, $3, $5
nop
nop
ori $2, $6, 11903
addu $0, $0, $4
lui $4, 48005
lw $4, 5660($0)
nop
sw $5, 11304($0)
lw $2, 6120($0)
sw $5, 9704($0)
beqFront_21:
addu $5, $3, $0
lw $6, 4024($0)
nop
lw $4, 8980($0)
addu $5, $5, $3
addu $5, $4, $0
lw $0, 7792($0)
subu $0, $5, $4
lw $5, 1096($0)
nop
addu $3, $5, $4
subu $0, $0, $3
beq $2, $0, beqFront_22
nop
nop
ori $0, $2, 41681
lui $0, 11239
subu $4, $2, $0
lui $5, 47117
lui $2, 17646
lui $3, 12909
ori $6, $6, 33210
lw $3, 8496($0)
subu $3, $3, $5
addu $3, $0, $6
nop
addu $3, $5, $4
subu $2, $4, $6
addu $0, $5, $5
addu $4, $5, $5
beqFront_22:
addu $0, $6, $6
nop
nop
nop
addu $3, $4, $4
subu $5, $3, $0
ori $0, $6, 27629
sw $5, 1520($0)
sw $4, 7052($0)
lui $3, 2989
beq $0, $6, beqFront_23
nop
beqFront_23:
