lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 3160
ori $1, $1, 778
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 56261
addu $3, $0, $1
lui $1, 18364
ori $1, $1, 4559
subu $4, $0, $1
ori $5, $0, 27925
lui $1, 3472
ori $1, $1, 56663
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 24417
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 3148($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 912($0)
subu $5, $6, $6
addu $6, $5, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $4, 7180($0)
jr $ra
nop
jalBack_1:
subu $0, $0, $4
nop
addu $4, $6, $2
jr $ra
nop
jalBack_2:
ori $0, $5, 6939
ori $3, $2, 53720
jr $ra
nop
start:
ori $0, $0, 11764
nop
sw $2, 12192($0)
jal jalBack_0
nop
addu $2, $0, $0
nop
subu $6, $4, $3
addu $3, $5, $4
lw $2, 7280($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 6388
lw $2, 1736($0)
ori $0, $0, 64758
subu $0, $2, $4
jal jalBack_1
nop
beq $3, $5, beqFront_0
nop
lui $3, 12318
addu $6, $3, $2
ori $2, $4, 9146
jal jalBack_2
nop
lui $2, 27566
addu $0, $0, $6
nop
lui $0, 60929
sw $3, 1164($0)
subu $2, $2, $5
nop
addu $3, $0, $2
beqFront_0:
addu $2, $3, $5
lw $4, 5448($0)
subu $4, $5, $0
sw $6, 1392($0)
subu $2, $5, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $2, 2744
lui $0, 134
sw $0, 1240($0)
nop
lw $0, 6080($0)
lw $3, 12080($0)
addu $5, $2, $2
nop
nop
ori $2, $3, 53563
sw $5, 5312($0)
ori $3, $0, 57501
lw $6, 3352($0)
sw $5, 1224($0)
ori $5, $3, 22436
sw $3, 2056($0)
sw $2, 5924($0)
nop
lw $2, 8052($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 32301
nop
lui $3, 30302
sw $4, 9856($0)
lw $5, 2432($0)
ori $4, $6, 13119
addu $5, $3, $6
lui $5, 48193
addu $5, $2, $0
nop
addu $0, $2, $4
nop
ori $3, $0, 28446
ori $0, $6, 36280
nop
lw $3, 6564($0)
lw $6, 12168($0)
addu $3, $5, $4
lw $2, 6372($0)
nop
lw $4, 1112($0)
lui $2, 19401
addu $0, $6, $3
lw $6, 5696($0)
addu $4, $3, $4
addu $3, $2, $6
lui $6, 3098
subu $4, $4, $5
nop
nop
subu $6, $6, $0
nop
lui $5, 1960
sw $3, 10512($0)
addu $4, $4, $6
ori $3, $6, 31402
sw $0, 8804($0)
nop
subu $6, $5, $3
lw $2, 5352($0)
addu $3, $4, $4
addu $4, $2, $4
sw $5, 6028($0)
lui $4, 13634
sw $0, 9288($0)
lw $3, 10264($0)
addu $2, $3, $0
lw $4, 6576($0)
ori $4, $5, 7374
ori $6, $3, 44486
addu $3, $6, $4
beq $4, $0, beqFront_1
nop
nop
nop
beqFront_1:
lui $5, 10383
lui $3, 18773
sw $2, 5324($0)
sw $0, 11640($0)
sw $2, 3540($0)
lui $3, 7454
beq $2, $3, beqFront_2
nop
beqFront_2:
lw $0, 9848($0)
lw $4, 2036($0)
ori $4, $4, 52001
ori $3, $4, 4485
nop
lw $6, 1084($0)
nop
lui $3, 35375
addu $4, $2, $2
lui $5, 18982
addu $6, $2, $6
subu $4, $4, $6
nop
lui $4, 8633
subu $4, $6, $3
beq $4, $3, beqFront_3
nop
nop
ori $0, $5, 4339
nop
sw $6, 4584($0)
beqFront_3:
ori $5, $0, 1355
addu $3, $0, $3
lw $2, 7736($0)
beq $3, $6, beqFront_4
nop
ori $2, $6, 58552
nop
lui $2, 37698
nop
ori $3, $2, 17422
sw $6, 3788($0)
lw $3, 4068($0)
lui $2, 40807
lui $6, 18268
addu $2, $2, $0
nop
nop
addu $0, $4, $3
ori $2, $4, 46877
subu $6, $2, $3
sw $5, 3436($0)
addu $6, $5, $3
nop
lw $4, 11180($0)
sw $0, 64($0)
subu $2, $0, $2
nop
sw $5, 1840($0)
subu $2, $0, $2
ori $3, $4, 18248
lui $2, 21558
addu $4, $4, $4
lui $4, 11619
nop
ori $0, $3, 18386
nop
beqFront_4:
addu $0, $6, $2
nop
ori $2, $3, 728
lui $4, 13956
sw $2, 10008($0)
lui $2, 53394
ori $6, $5, 33770
nop
sw $3, 9112($0)
addu $0, $2, $5
beq $3, $0, beqFront_5
nop
lw $5, 3348($0)
ori $3, $3, 36668
lw $2, 12156($0)
ori $2, $2, 6560
subu $4, $5, $3
beqFront_5:
sw $0, 8776($0)
ori $5, $6, 57176
subu $2, $6, $4
lw $4, 992($0)
lw $2, 11360($0)
sw $2, 7392($0)
nop
lw $6, 428($0)
lui $0, 13617
nop
lw $6, 8192($0)
lui $4, 8967
nop
lui $6, 60846
nop
addu $2, $0, $0
addu $0, $3, $0
lw $4, 5096($0)
lw $2, 6084($0)
addu $6, $6, $0
ori $2, $5, 1502
lw $0, 4496($0)
addu $3, $6, $2
nop
ori $0, $2, 26052
subu $0, $3, $2
nop
nop
lui $0, 49502
nop
addu $0, $4, $2
subu $6, $0, $0
lui $4, 43549
sw $4, 9796($0)
subu $2, $5, $4
addu $5, $6, $3
ori $5, $2, 59809
nop
sw $0, 6976($0)
sw $2, 1456($0)
lw $4, 12132($0)
nop
ori $2, $2, 3507
lw $4, 9080($0)
addu $5, $0, $2
addu $0, $2, $0
lw $0, 2892($0)
nop
subu $4, $2, $2
nop
subu $5, $6, $4
lui $0, 56212
nop
lw $4, 10548($0)
addu $2, $3, $0
nop
nop
nop
beq $3, $0, beqFront_6
nop
lw $3, 10752($0)
addu $2, $6, $2
ori $6, $4, 1964
ori $0, $2, 28045
lw $2, 7600($0)
subu $0, $4, $6
ori $0, $6, 62221
addu $6, $4, $4
lw $5, 4592($0)
ori $4, $4, 22764
sw $0, 10148($0)
addu $0, $5, $3
lw $2, 3488($0)
nop
lw $0, 2644($0)
beqFront_6:
subu $4, $4, $2
lw $2, 2076($0)
nop
nop
ori $4, $5, 52269
sw $2, 7368($0)
sw $2, 5708($0)
nop
addu $5, $5, $5
sw $6, 8988($0)
sw $6, 8256($0)
addu $6, $3, $2
ori $6, $5, 31953
lui $6, 62117
nop
sw $0, 2072($0)
addu $6, $5, $3
lui $6, 48659
lw $3, 6652($0)
lw $4, 6116($0)
addu $2, $4, $2
subu $4, $0, $4
nop
nop
ori $5, $0, 19964
subu $3, $0, $3
nop
lw $6, 9312($0)
nop
nop
addu $0, $5, $6
beq $2, $2, beqFront_7
nop
lw $0, 2580($0)
lw $5, 10384($0)
nop
addu $3, $0, $0
nop
nop
subu $5, $2, $2
addu $2, $6, $4
lw $5, 892($0)
nop
nop
lw $4, 9748($0)
nop
subu $3, $2, $6
lui $4, 6337
beqFront_7:
addu $6, $5, $2
ori $3, $4, 14420
nop
lui $6, 7760
subu $0, $2, $6
lui $5, 63902
beq $4, $6, beqFront_8
nop
lw $0, 1180($0)
addu $5, $3, $5
addu $4, $0, $0
lw $4, 9520($0)
ori $2, $0, 3072
ori $6, $4, 40205
subu $5, $4, $3
addu $0, $4, $0
subu $3, $6, $0
nop
lui $0, 12226
addu $3, $6, $5
sw $2, 7828($0)
nop
nop
lui $3, 38360
nop
subu $2, $5, $4
lw $2, 7908($0)
ori $6, $4, 5479
lui $2, 39281
sw $4, 148($0)
lw $3, 2060($0)
lw $2, 4096($0)
beqFront_8:
lui $0, 20222
sw $6, 404($0)
nop
lw $5, 7208($0)
addu $4, $2, $6
lui $4, 30620
subu $4, $2, $4
lui $6, 52937
beq $2, $3, beqFront_9
nop
nop
ori $5, $6, 24357
ori $5, $4, 11366
nop
nop
nop
ori $0, $0, 1429
subu $2, $6, $6
lw $2, 2156($0)
subu $5, $0, $2
ori $3, $5, 26722
addu $4, $3, $0
beqFront_9:
lw $3, 7896($0)
nop
addu $3, $6, $3
ori $2, $0, 18902
lui $6, 14339
beq $0, $0, beqFront_10
nop
nop
ori $3, $5, 22293
addu $0, $4, $5
ori $5, $0, 46265
lui $4, 46043
subu $3, $0, $2
ori $6, $6, 33294
nop
subu $3, $0, $6
ori $6, $3, 8538
sw $0, 9440($0)
nop
ori $5, $2, 32982
lui $2, 30192
subu $4, $5, $6
nop
lui $4, 17846
sw $2, 2904($0)
nop
sw $3, 11484($0)
ori $3, $0, 14737
nop
lui $3, 59916
ori $5, $2, 8613
lui $5, 21265
lw $2, 9528($0)
subu $6, $4, $5
lui $4, 47504
ori $5, $2, 8920
subu $0, $0, $2
subu $6, $0, $3
nop
nop
nop
lw $4, 10844($0)
nop
beqFront_10:
nop
nop
sw $4, 7836($0)
addu $0, $4, $5
lw $3, 6316($0)
addu $3, $5, $0
beq $4, $6, beqFront_11
nop
lui $6, 22624
addu $5, $4, $3
nop
nop
lw $3, 3264($0)
lui $2, 11034
lui $3, 6055
beqFront_11:
addu $6, $3, $0
beq $2, $5, beqFront_12
nop
lui $4, 19942
nop
sw $3, 6980($0)
nop
sw $2, 9116($0)
beqFront_12:
ori $2, $2, 7462
nop
nop
sw $6, 7624($0)
subu $3, $3, $5
sw $6, 5240($0)
nop
lui $0, 3029
sw $4, 1696($0)
nop
lw $5, 6228($0)
lw $0, 604($0)
addu $5, $0, $6
lw $3, 11864($0)
ori $4, $6, 43927
lw $3, 5368($0)
sw $2, 2608($0)
nop
addu $3, $3, $0
subu $5, $2, $0
subu $5, $6, $0
sw $3, 5352($0)
subu $2, $5, $4
ori $4, $0, 50774
ori $3, $6, 5404
nop
lw $5, 2260($0)
ori $2, $6, 23316
beq $3, $5, beqFront_13
nop
lw $3, 4796($0)
nop
ori $0, $4, 37827
ori $3, $3, 45511
beqFront_13:
lw $5, 8656($0)
beq $5, $3, beqFront_14
nop
nop
nop
sw $3, 164($0)
subu $4, $5, $4
addu $3, $5, $4
nop
subu $3, $0, $5
lui $4, 36480
lw $3, 7192($0)
sw $0, 9000($0)
sw $0, 10052($0)
subu $0, $6, $6
addu $4, $3, $4
nop
lw $5, 1560($0)
lw $5, 2604($0)
lui $2, 24431
nop
subu $0, $0, $0
nop
addu $0, $3, $4
sw $5, 992($0)
addu $3, $5, $6
sw $5, 248($0)
sw $3, 1524($0)
lui $4, 35721
addu $3, $2, $3
ori $3, $0, 19608
ori $6, $4, 61103
lui $2, 3742
subu $3, $3, $0
lw $2, 9368($0)
addu $6, $0, $2
nop
addu $4, $2, $4
lui $6, 57938
sw $5, 3212($0)
lw $2, 1204($0)
sw $5, 11688($0)
sw $2, 5576($0)
sw $0, 2952($0)
nop
sw $0, 1252($0)
lw $4, 3540($0)
nop
beqFront_14:
subu $5, $5, $6
subu $4, $6, $2
addu $4, $5, $3
lw $4, 7716($0)
lw $3, 1392($0)
lui $5, 22070
addu $2, $4, $6
nop
lui $4, 25858
addu $2, $2, $3
ori $6, $6, 54941
addu $3, $2, $3
addu $5, $6, $6
lw $0, 8208($0)
lui $0, 10289
subu $5, $3, $6
subu $6, $3, $4
sw $4, 2544($0)
addu $3, $2, $2
nop
subu $6, $4, $4
nop
ori $2, $4, 12763
sw $5, 5460($0)
lui $0, 27950
nop
nop
subu $3, $0, $2
nop
subu $5, $2, $5
nop
lui $6, 63548
ori $3, $2, 5692
lw $0, 11312($0)
beq $0, $6, beqFront_15
nop
addu $0, $4, $6
nop
lw $3, 3072($0)
lui $5, 3758
ori $0, $4, 23328
nop
nop
nop
nop
nop
lui $6, 8281
ori $6, $6, 59530
addu $0, $2, $2
nop
addu $6, $0, $3
lui $3, 12978
sw $3, 4456($0)
nop
nop
sw $0, 8268($0)
sw $3, 580($0)
nop
nop
beqFront_15:
addu $5, $6, $3
lw $2, 3000($0)
lui $3, 527
subu $0, $3, $4
sw $0, 4316($0)
addu $4, $6, $6
nop
nop
lw $6, 9236($0)
ori $5, $6, 9648
lui $0, 24497
subu $6, $0, $4
addu $4, $4, $2
nop
lw $3, 11524($0)
ori $2, $4, 41029
beq $5, $0, beqFront_16
nop
nop
nop
addu $5, $5, $4
nop
subu $5, $3, $3
nop
addu $3, $2, $2
beqFront_16:
lw $4, 4092($0)
lw $5, 8200($0)
nop
lui $0, 15851
nop
addu $0, $4, $0
lui $4, 37992
nop
beq $5, $5, beqFront_17
nop
subu $0, $0, $0
subu $2, $3, $3
ori $4, $6, 3208
ori $2, $6, 30517
nop
subu $4, $5, $3
sw $6, 2964($0)
beqFront_17:
subu $4, $0, $4
nop
lui $0, 12882
subu $0, $6, $0
sw $3, 11572($0)
subu $5, $0, $6
sw $5, 40($0)
lw $6, 10056($0)
nop
ori $3, $4, 9444
addu $0, $6, $3
lui $6, 42092
ori $2, $3, 41868
nop
addu $6, $2, $3
subu $0, $2, $0
sw $6, 2280($0)
lw $2, 4336($0)
lui $6, 27105
nop
nop
nop
sw $4, 1532($0)
subu $4, $4, $4
lui $6, 52319
sw $4, 1944($0)
lui $6, 50614
beq $5, $0, beqFront_18
nop
lw $0, 11716($0)
lw $4, 7996($0)
sw $6, 12252($0)
subu $5, $4, $0
sw $4, 7032($0)
lw $6, 2276($0)
lw $5, 276($0)
subu $6, $2, $6
lw $5, 11440($0)
sw $4, 1480($0)
sw $6, 620($0)
addu $5, $3, $6
nop
nop
beqFront_18:
addu $0, $6, $5
ori $0, $2, 7463
lui $6, 4019
lui $0, 25909
lui $4, 14049
nop
lui $3, 57800
lw $0, 908($0)
nop
subu $5, $0, $2
lui $6, 30064
subu $3, $3, $4
lw $3, 1108($0)
addu $0, $2, $5
nop
nop
sw $5, 7432($0)
sw $3, 4080($0)
ori $4, $5, 30979
lui $3, 31139
lw $2, 11968($0)
beq $2, $4, beqFront_19
nop
addu $2, $0, $6
nop
nop
nop
subu $5, $5, $0
nop
ori $0, $3, 18639
subu $5, $0, $5
lw $6, 2640($0)
subu $5, $2, $3
sw $5, 10900($0)
subu $3, $5, $6
sw $0, 4036($0)
ori $5, $0, 6932
lw $5, 7408($0)
lui $0, 57089
ori $6, $2, 20276
nop
beqFront_19:
sw $3, 6152($0)
nop
beq $5, $3, beqFront_20
nop
ori $2, $6, 20738
ori $4, $3, 60160
subu $0, $0, $2
subu $3, $2, $3
beqFront_20:
beq $3, $3, beqFront_21
nop
beqFront_21:
nop
sw $6, 10896($0)
sw $4, 10364($0)
nop
subu $2, $0, $2
nop
addu $2, $2, $2
lw $2, 1580($0)
sw $4, 5928($0)
subu $5, $5, $6
lui $5, 51389
nop
nop
addu $5, $6, $4
lui $4, 28530
subu $2, $0, $0
nop
subu $6, $5, $6
ori $6, $5, 7679
ori $3, $0, 12830
subu $0, $6, $0
nop
sw $2, 1104($0)
addu $5, $6, $3
lui $6, 58942
lw $4, 948($0)
lui $5, 25000
nop
nop
beq $4, $2, beqFront_22
nop
ori $3, $6, 19362
nop
sw $3, 2324($0)
lw $0, 10156($0)
subu $0, $3, $3
sw $4, 7500($0)
lui $2, 31051
nop
beqFront_22:
sw $0, 3044($0)
nop
nop
lw $6, 7140($0)
nop
nop
subu $0, $3, $2
sw $6, 12032($0)
addu $0, $0, $3
subu $6, $0, $3
nop
beq $4, $3, beqFront_23
nop
ori $4, $6, 48809
sw $6, 2760($0)
ori $2, $5, 34449
addu $4, $4, $2
subu $3, $4, $5
subu $0, $2, $3
sw $5, 10916($0)
nop
addu $2, $2, $4
subu $6, $0, $0
lui $0, 54272
addu $5, $3, $5
ori $2, $3, 64487
lui $3, 6199
beqFront_23:
subu $3, $3, $2
sw $6, 400($0)
lw $2, 4180($0)
subu $5, $5, $0
subu $5, $2, $3
nop
nop
sw $6, 2820($0)
addu $5, $6, $6
addu $5, $4, $0
lui $5, 9742
nop
subu $4, $3, $3
lui $2, 10108
nop
beq $0, $2, beqFront_24
nop
addu $4, $2, $2
addu $0, $4, $3
nop
nop
addu $4, $4, $3
nop
nop
subu $4, $4, $6
ori $5, $5, 59284
nop
sw $4, 4720($0)
subu $6, $2, $5
ori $0, $6, 11298
lw $2, 4148($0)
beqFront_24:
subu $3, $0, $5
nop
nop
addu $3, $2, $0
sw $5, 9384($0)
lui $5, 102
lui $6, 30901
ori $4, $2, 64574
subu $3, $0, $5
nop
nop
sw $0, 5668($0)
sw $0, 512($0)
lw $0, 3116($0)
nop
addu $0, $5, $2
beq $4, $4, beqFront_25
nop
lw $6, 2192($0)
nop
nop
nop
nop
sw $5, 11564($0)
lw $0, 2944($0)
subu $2, $4, $3
addu $6, $6, $3
beqFront_25:
nop
nop
addu $3, $6, $0
nop
ori $2, $2, 38980
subu $3, $5, $3
sw $6, 7252($0)
addu $2, $5, $3
subu $4, $0, $3
addu $3, $2, $4
nop
sw $4, 2532($0)
lw $6, 9128($0)
subu $2, $0, $0
nop
lui $3, 1889
beq $5, $6, beqFront_26
nop
ori $0, $2, 30103
lw $0, 12248($0)
ori $5, $3, 56129
lw $2, 3048($0)
beqFront_26:
nop
subu $6, $0, $6
ori $4, $5, 568
beq $0, $3, beqFront_27
nop
nop
ori $5, $3, 48385
nop
nop
subu $4, $5, $4
ori $5, $2, 52411
lw $6, 5104($0)
beqFront_27:
lui $3, 63262
lui $2, 34175
sw $4, 2056($0)
nop
ori $0, $6, 53121
lui $3, 55128
addu $6, $3, $3
subu $6, $4, $5
sw $6, 7616($0)
nop
nop
subu $4, $3, $2
ori $0, $0, 25494
lui $2, 38460
nop
addu $6, $2, $3
subu $3, $5, $5
