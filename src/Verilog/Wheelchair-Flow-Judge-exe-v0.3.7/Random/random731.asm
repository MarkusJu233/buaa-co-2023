ori $0, $0, 1
lui $1, 18365
ori $1, $1, 15358
addu $2, $0, $1
ori $3, $0, 41582
ori $4, $0, 53397
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 15993
ori $1, $1, 12766
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 63425
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $6, 15428
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $6, $0, $5
addu $5, $0, $3
lui $4, 13924
jr $ra
nop
jalBack_1:
nop
ori $3, $0, 50167
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 9752($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 4580($0)
beq $3, $5, beqFront_0
nop
lw $2, 1632($0)
lui $3, 14670
jal jalBack_0
nop
jal jalBack_1
nop
nop
subu $0, $3, $3
nop
addu $0, $6, $2
lw $4, 7596($0)
lui $5, 62169
nop
lw $6, 5064($0)
sw $5, 3472($0)
subu $4, $0, $4
sw $4, 4184($0)
ori $4, $6, 41940
lui $5, 58881
addu $2, $0, $4
subu $4, $3, $5
subu $3, $6, $4
subu $5, $6, $6
sw $0, 48($0)
nop
lw $2, 800($0)
lw $0, 11508($0)
sw $3, 844($0)
ori $3, $4, 48863
lw $3, 964($0)
ori $5, $0, 42566
lui $4, 33537
ori $4, $0, 56876
lw $3, 3780($0)
addu $6, $5, $3
nop
nop
lw $3, 2872($0)
lui $3, 23360
sw $2, 4020($0)
nop
sw $5, 5268($0)
lw $6, 7072($0)
lui $5, 64033
lui $5, 61761
addu $4, $2, $4
nop
sw $4, 692($0)
lw $0, 704($0)
lw $2, 2196($0)
addu $0, $2, $2
nop
nop
lui $6, 36720
sw $3, 11800($0)
lui $0, 60735
nop
addu $3, $0, $0
nop
lw $0, 8424($0)
lui $4, 18843
nop
subu $3, $6, $0
subu $4, $2, $6
sw $6, 9468($0)
addu $0, $4, $5
subu $5, $4, $2
beqFront_0:
ori $2, $2, 11347
lw $4, 296($0)
addu $0, $3, $6
nop
nop
subu $4, $2, $2
sw $6, 1660($0)
sw $3, 7088($0)
subu $4, $0, $0
lw $0, 1388($0)
addu $2, $6, $5
sw $6, 3260($0)
sw $3, 11268($0)
nop
subu $5, $5, $0
nop
nop
ori $6, $3, 44752
sw $3, 2380($0)
addu $6, $3, $5
lui $5, 62723
subu $2, $0, $4
sw $6, 3908($0)
addu $2, $0, $4
lui $3, 26397
subu $2, $5, $4
sw $5, 8648($0)
nop
lui $5, 49369
lw $5, 5808($0)
ori $0, $2, 36126
subu $3, $0, $5
subu $4, $2, $6
addu $4, $0, $2
lui $6, 46368
nop
addu $5, $6, $4
lw $3, 8052($0)
nop
lw $6, 3816($0)
nop
beq $2, $4, beqFront_1
nop
sw $0, 7708($0)
sw $2, 7532($0)
sw $3, 9284($0)
lw $6, 10752($0)
lw $0, 6952($0)
addu $4, $0, $4
subu $6, $6, $0
beqFront_1:
nop
ori $3, $2, 37862
ori $3, $5, 22788
addu $4, $3, $6
addu $4, $0, $6
ori $2, $2, 64191
nop
sw $0, 6260($0)
lw $2, 1548($0)
ori $6, $0, 8757
addu $4, $5, $6
ori $3, $6, 31341
addu $4, $3, $0
nop
nop
sw $4, 10044($0)
sw $2, 6200($0)
subu $4, $4, $0
addu $4, $0, $5
subu $6, $4, $0
nop
ori $3, $2, 3442
ori $2, $6, 53461
lw $3, 8820($0)
lui $0, 13399
beq $0, $5, beqFront_2
nop
subu $2, $4, $4
beqFront_2:
beq $2, $4, beqFront_3
nop
lw $4, 8216($0)
sw $6, 1564($0)
sw $2, 2868($0)
ori $0, $2, 16128
nop
addu $4, $5, $6
addu $6, $0, $5
beqFront_3:
addu $2, $5, $6
nop
ori $2, $3, 14717
lui $6, 54453
ori $2, $0, 56307
lui $0, 25682
nop
subu $6, $4, $6
nop
addu $4, $0, $3
lui $3, 54209
nop
nop
beq $0, $0, beqFront_4
nop
lui $0, 24012
addu $2, $3, $4
nop
beqFront_4:
addu $0, $0, $3
nop
subu $4, $6, $3
subu $6, $3, $3
sw $3, 3384($0)
sw $6, 1032($0)
lw $2, 7032($0)
ori $3, $5, 44887
nop
beq $4, $3, beqFront_5
nop
ori $5, $4, 47273
lw $4, 5168($0)
beqFront_5:
sw $3, 9824($0)
nop
lw $2, 3904($0)
lui $5, 5135
subu $0, $2, $3
subu $6, $6, $2
subu $6, $0, $5
nop
ori $4, $3, 63222
subu $4, $2, $6
addu $3, $0, $6
ori $2, $0, 15361
nop
ori $2, $4, 13955
ori $4, $4, 55870
lw $2, 11360($0)
lw $5, 2244($0)
lui $0, 29956
lw $4, 9136($0)
nop
nop
sw $2, 1924($0)
lui $3, 59063
lw $5, 4140($0)
subu $4, $5, $6
addu $4, $3, $6
nop
lui $3, 46648
lw $3, 3292($0)
lui $6, 55249
nop
ori $0, $0, 16507
lw $4, 6372($0)
subu $0, $5, $4
nop
addu $3, $0, $2
lui $6, 29542
lui $0, 36456
sw $2, 1500($0)
addu $3, $2, $3
addu $5, $6, $2
ori $5, $2, 19166
ori $3, $4, 51164
ori $5, $4, 41617
lw $3, 8648($0)
sw $6, 11396($0)
ori $5, $3, 36100
beq $3, $4, beqFront_6
nop
ori $6, $3, 4858
lw $2, 1744($0)
ori $2, $6, 46648
nop
addu $0, $0, $0
nop
addu $4, $2, $2
nop
subu $2, $5, $6
addu $3, $5, $5
addu $3, $4, $6
addu $3, $0, $6
beqFront_6:
lw $3, 28($0)
nop
addu $6, $6, $0
lw $4, 7556($0)
beq $2, $0, beqFront_7
nop
sw $2, 9556($0)
beqFront_7:
lui $5, 1197
nop
ori $3, $6, 18939
lw $5, 10024($0)
ori $2, $3, 39190
sw $5, 3944($0)
ori $4, $5, 33459
sw $4, 3816($0)
nop
subu $0, $6, $0
lui $2, 33393
sw $2, 7240($0)
addu $3, $6, $4
ori $3, $5, 10077
lw $0, 11992($0)
sw $5, 4036($0)
ori $4, $2, 49791
nop
nop
lw $5, 2716($0)
subu $6, $0, $3
nop
ori $4, $2, 8399
beq $3, $2, beqFront_8
nop
lui $2, 48781
ori $2, $3, 34018
nop
ori $0, $5, 55001
beqFront_8:
lw $2, 7900($0)
nop
ori $2, $3, 63271
nop
ori $6, $6, 62402
ori $3, $3, 53210
lw $6, 11340($0)
beq $0, $6, beqFront_9
nop
nop
ori $5, $6, 13597
subu $0, $6, $3
sw $0, 9580($0)
lui $6, 64455
ori $5, $5, 47286
ori $3, $2, 8234
nop
lw $5, 2480($0)
ori $3, $5, 25744
addu $0, $6, $2
sw $5, 8088($0)
lw $4, 7064($0)
lw $3, 2712($0)
subu $5, $0, $4
lw $4, 4200($0)
nop
nop
nop
nop
addu $5, $5, $0
lw $4, 4832($0)
sw $3, 1004($0)
nop
subu $2, $2, $4
ori $3, $2, 52244
ori $5, $6, 44224
sw $2, 3720($0)
nop
beqFront_9:
beq $5, $3, beqFront_10
nop
lui $6, 48264
nop
ori $6, $2, 51992
sw $4, 4444($0)
nop
subu $2, $4, $2
beqFront_10:
addu $0, $0, $2
lui $6, 43036
sw $2, 2480($0)
lw $0, 8216($0)
lw $3, 3128($0)
ori $5, $5, 25799
lw $2, 10892($0)
sw $6, 10800($0)
subu $5, $4, $5
lui $6, 1788
lui $5, 14777
ori $0, $4, 40594
sw $2, 2040($0)
lui $4, 14637
beq $6, $3, beqFront_11
nop
addu $6, $6, $4
subu $5, $4, $4
ori $4, $5, 31258
lw $4, 11148($0)
lui $0, 6707
nop
lw $0, 3536($0)
nop
lw $5, 11084($0)
subu $0, $0, $0
ori $3, $5, 63145
sw $5, 12176($0)
ori $5, $6, 14347
nop
addu $5, $3, $6
nop
nop
nop
lui $0, 27855
lw $2, 10768($0)
lui $0, 50369
sw $5, 6760($0)
lui $2, 6822
lw $6, 148($0)
subu $3, $5, $3
subu $2, $6, $2
nop
lw $2, 6804($0)
nop
nop
lui $4, 38814
ori $0, $0, 37647
nop
addu $6, $0, $3
lui $3, 7903
beqFront_11:
lui $5, 61876
nop
ori $2, $5, 8171
nop
nop
subu $5, $2, $2
addu $3, $6, $4
nop
lw $4, 3800($0)
sw $5, 9136($0)
ori $6, $5, 54884
nop
lui $6, 31154
lw $3, 11432($0)
ori $5, $6, 60982
subu $2, $5, $3
nop
addu $2, $2, $0
nop
lui $2, 57671
ori $0, $4, 15353
sw $4, 1892($0)
nop
lw $6, 9764($0)
subu $2, $0, $3
lw $3, 12048($0)
sw $2, 11816($0)
subu $6, $4, $5
sw $3, 7968($0)
addu $5, $3, $0
addu $3, $2, $6
nop
subu $0, $0, $3
ori $6, $5, 16822
nop
lw $2, 12276($0)
nop
ori $6, $5, 62697
lui $5, 36606
nop
nop
lw $2, 6060($0)
ori $6, $0, 10014
nop
sw $6, 3928($0)
ori $4, $2, 57224
ori $4, $5, 3028
lui $2, 21076
lui $5, 39634
ori $6, $2, 31462
nop
nop
lw $3, 7796($0)
addu $5, $0, $5
subu $5, $0, $6
beq $4, $4, beqFront_12
nop
ori $2, $6, 57973
ori $6, $2, 13555
addu $5, $4, $6
lw $2, 9980($0)
subu $0, $3, $2
lw $6, 644($0)
ori $5, $6, 52336
lui $6, 32083
beqFront_12:
subu $2, $3, $0
nop
sw $5, 252($0)
sw $3, 6840($0)
nop
addu $6, $4, $6
ori $4, $0, 33986
ori $6, $2, 14868
lui $6, 55646
nop
sw $0, 9156($0)
subu $4, $3, $2
sw $3, 3264($0)
beq $0, $2, beqFront_13
nop
nop
ori $0, $3, 24767
lui $0, 51292
addu $5, $2, $2
nop
nop
lw $0, 3996($0)
addu $2, $3, $3
subu $0, $5, $5
nop
nop
nop
sw $3, 4792($0)
subu $4, $3, $4
ori $5, $0, 30239
addu $5, $2, $5
subu $2, $6, $0
ori $5, $6, 38543
addu $5, $2, $6
ori $5, $0, 61042
beqFront_13:
ori $0, $4, 40256
nop
subu $5, $2, $0
addu $6, $4, $0
nop
lw $5, 7900($0)
lw $6, 9160($0)
nop
beq $5, $5, beqFront_14
nop
sw $0, 3224($0)
ori $6, $6, 701
beqFront_14:
nop
subu $3, $3, $2
subu $4, $5, $5
nop
lui $4, 30819
lui $5, 58297
addu $2, $5, $0
lui $5, 19646
beq $5, $6, beqFront_15
nop
lw $3, 4832($0)
sw $6, 7572($0)
ori $2, $4, 32722
lw $2, 6932($0)
lui $5, 49731
lw $6, 760($0)
ori $2, $4, 36445
nop
nop
addu $4, $6, $4
beqFront_15:
beq $6, $3, beqFront_16
nop
subu $2, $4, $0
addu $4, $6, $4
lui $5, 41042
nop
addu $3, $6, $5
nop
nop
nop
ori $3, $3, 59606
addu $2, $6, $0
nop
lw $0, 11372($0)
nop
lw $2, 9788($0)
subu $5, $2, $0
beqFront_16:
nop
subu $3, $5, $0
nop
nop
sw $0, 9376($0)
nop
lw $5, 8936($0)
lui $0, 13818
beq $4, $0, beqFront_17
nop
ori $0, $2, 2671
lw $3, 7788($0)
subu $4, $4, $0
lw $2, 9884($0)
addu $5, $5, $6
lui $0, 6767
lw $3, 11076($0)
sw $5, 10792($0)
nop
nop
sw $3, 3296($0)
subu $6, $4, $5
lw $4, 6636($0)
lw $4, 8924($0)
lw $6, 10264($0)
lui $4, 22921
nop
lui $3, 35121
subu $0, $6, $5
lw $5, 9368($0)
subu $4, $0, $2
sw $4, 5424($0)
lw $4, 8024($0)
sw $3, 2732($0)
sw $5, 10868($0)
nop
nop
nop
nop
lui $4, 25308
lui $6, 31442
lw $4, 1056($0)
addu $6, $3, $0
lw $0, 5140($0)
subu $3, $4, $2
nop
lui $2, 48786
lw $5, 11448($0)
addu $3, $4, $5
nop
addu $0, $6, $2
subu $4, $2, $3
ori $0, $2, 5271
lw $5, 8000($0)
addu $2, $4, $3
subu $5, $0, $3
ori $4, $4, 16724
addu $6, $2, $3
lui $4, 6358
subu $4, $0, $5
nop
subu $3, $2, $3
ori $2, $2, 57594
addu $6, $5, $2
beqFront_17:
lw $0, 8088($0)
nop
lui $5, 19297
lui $5, 35948
nop
lw $5, 5828($0)
addu $2, $0, $0
lw $0, 724($0)
nop
nop
addu $2, $2, $0
ori $0, $5, 54865
subu $6, $5, $2
addu $6, $4, $6
lw $4, 5988($0)
ori $2, $3, 59443
lui $6, 51827
lw $4, 84($0)
ori $3, $4, 102
nop
subu $2, $2, $4
lui $5, 4914
addu $5, $3, $5
lw $5, 10656($0)
lw $0, 4568($0)
addu $0, $5, $6
addu $4, $0, $3
lui $0, 31702
lw $6, 492($0)
nop
sw $3, 4080($0)
lw $0, 2160($0)
lw $3, 3240($0)
ori $4, $4, 12366
nop
lui $5, 56288
lw $4, 788($0)
lw $2, 11652($0)
nop
lui $5, 16719
lw $2, 9624($0)
beq $2, $3, beqFront_18
nop
addu $5, $4, $6
beqFront_18:
subu $3, $3, $6
sw $4, 256($0)
subu $6, $4, $5
sw $5, 60($0)
nop
lui $6, 19283
subu $6, $2, $4
ori $4, $6, 53652
subu $4, $2, $6
sw $5, 36($0)
lui $5, 9224
lw $6, 8568($0)
lui $5, 21386
lw $2, 1136($0)
subu $3, $5, $0
subu $5, $2, $0
nop
ori $3, $0, 19678
lw $4, 6932($0)
nop
sw $5, 5096($0)
subu $2, $4, $3
sw $4, 9416($0)
nop
lw $3, 4328($0)
beq $0, $6, beqFront_19
nop
subu $6, $2, $2
ori $4, $3, 63365
subu $3, $4, $5
nop
ori $3, $6, 7933
subu $2, $2, $4
nop
addu $2, $0, $3
lw $6, 1024($0)
nop
addu $5, $0, $2
nop
lui $3, 47159
nop
lui $6, 6024
nop
nop
addu $5, $4, $0
ori $3, $2, 48422
nop
lw $2, 11240($0)
nop
lui $3, 40854
subu $6, $3, $2
lw $4, 9528($0)
sw $6, 5428($0)
lw $2, 7676($0)
addu $0, $3, $2
lw $6, 7116($0)
nop
sw $4, 7852($0)
lui $3, 60532
subu $3, $3, $3
subu $0, $4, $5
sw $6, 9200($0)
lw $5, 2304($0)
lui $6, 37784
nop
beqFront_19:
nop
lui $4, 892
addu $6, $4, $6
nop
nop
nop
ori $4, $0, 23064
sw $2, 3752($0)
subu $4, $4, $6
addu $0, $0, $5
nop
sw $3, 1264($0)
lw $2, 8208($0)
subu $3, $6, $6
nop
subu $4, $6, $2
ori $2, $0, 20976
addu $6, $3, $0
nop
nop
lw $0, 6820($0)
lw $3, 300($0)
nop
subu $6, $0, $5
subu $0, $0, $2
nop
subu $6, $5, $5
lw $6, 3116($0)
subu $0, $2, $3
subu $6, $4, $4
lui $5, 36076
beq $4, $2, beqFront_20
nop
nop
nop
addu $5, $3, $0
nop
nop
nop
beqFront_20:
ori $4, $5, 53852
sw $2, 2972($0)
sw $4, 11028($0)
sw $3, 372($0)
ori $4, $5, 63955
nop
beq $5, $3, beqFront_21
nop
nop
addu $5, $5, $2
nop
addu $4, $4, $6
subu $6, $6, $0
ori $0, $4, 54490
addu $3, $0, $0
addu $0, $4, $5
lui $6, 54387
addu $6, $2, $2
lui $5, 10538
lui $6, 40261
ori $5, $5, 64446
addu $3, $4, $0
nop
nop
addu $6, $0, $6
beqFront_21:
addu $5, $2, $5
sw $3, 8212($0)
lui $2, 2526
ori $2, $3, 2757
nop
sw $5, 8376($0)
nop
ori $0, $5, 30299
ori $5, $4, 3282
nop
sw $2, 100($0)
subu $2, $0, $0
lw $5, 9960($0)
nop
sw $5, 6308($0)
nop
ori $6, $2, 29134
beq $6, $4, beqFront_22
nop
nop
addu $2, $4, $0
beqFront_22:
lw $0, 10016($0)
nop
lui $3, 34058
lw $6, 3056($0)
subu $2, $0, $4
lw $2, 10036($0)
ori $4, $6, 39372
ori $5, $0, 133
nop
nop
ori $4, $5, 10027
nop
ori $0, $0, 16937
nop
lui $6, 18684
nop
ori $0, $2, 14578
ori $2, $0, 35002
nop
sw $2, 11300($0)
nop
lw $6, 9648($0)
subu $4, $6, $0
lw $0, 3884($0)
lw $6, 10904($0)
sw $3, 5224($0)
nop
lw $0, 9080($0)
nop
sw $0, 6868($0)
lw $0, 336($0)
lui $5, 5925
nop
ori $5, $3, 45653
beq $5, $5, beqFront_23
nop
lui $5, 27525
nop
addu $4, $3, $0
beqFront_23:
ori $2, $3, 51833
ori $3, $6, 5997
lw $2, 6188($0)
subu $2, $4, $3
beq $6, $0, beqFront_24
nop
nop
lui $4, 46008
sw $3, 5932($0)
lw $3, 2964($0)
nop
lw $4, 9608($0)
nop
beqFront_24:
lui $5, 37252
subu $5, $0, $6
nop
ori $0, $2, 47030
nop
addu $6, $5, $2
sw $4, 5096($0)
lui $0, 62781
subu $3, $4, $3
beq $5, $4, beqFront_25
nop
lui $5, 25188
sw $2, 1384($0)
lw $0, 10820($0)
subu $0, $4, $4
addu $3, $2, $4
nop
nop
lui $5, 52044
lui $2, 43557
lw $3, 1528($0)
subu $6, $3, $3
ori $6, $6, 13888
sw $3, 260($0)
nop
nop
lw $4, 5084($0)
ori $6, $6, 18191
nop
ori $0, $6, 60357
lui $3, 23258
addu $5, $0, $4
lw $2, 11636($0)
addu $0, $3, $4
sw $0, 3768($0)
ori $2, $6, 14485
lui $5, 14764
lui $6, 33273
nop
nop
nop
sw $3, 6332($0)
sw $2, 5136($0)
addu $6, $3, $6
beqFront_25:
nop
addu $6, $4, $5
lw $6, 9456($0)
subu $3, $5, $2
lw $2, 2796($0)
nop
addu $4, $0, $6
addu $3, $0, $6
subu $6, $0, $2
lui $4, 22650
sw $5, 8892($0)
subu $4, $3, $4
nop
nop
lw $6, 556($0)
