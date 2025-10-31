lui $1, 14994
ori $1, $1, 38343
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 15078
ori $1, $1, 60768
addu $3, $0, $1
ori $4, $0, 30148
ori $5, $0, 0
lui $1, 25683
ori $1, $1, 33654
addu $6, $0, $1
lui $1, 15971
ori $1, $1, 6241
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $2, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $6, $2
addu $0, $4, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 392($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 8608($0)
addu $2, $4, $6
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $0, $6, $5
jr $ra
nop
start:
ori $6, $5, 54310
addu $5, $0, $2
addu $4, $2, $3
addu $2, $3, $4
addu $4, $6, $5
nop
sw $3, 784($0)
jal jalBack_0
nop
subu $4, $6, $3
lui $2, 41337
subu $4, $0, $5
lui $4, 48133
subu $4, $2, $4
lui $5, 56663
beq $4, $5, beqFront_0
nop
nop
lui $5, 46243
ori $2, $5, 15458
nop
ori $2, $6, 2454
ori $3, $5, 20654
nop
ori $2, $4, 832
subu $3, $6, $2
nop
subu $4, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 11168($0)
lw $6, 7368($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
addu $6, $6, $4
subu $3, $0, $6
lw $6, 3044($0)
addu $2, $2, $5
nop
ori $3, $4, 8540
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 2308($0)
jal jalBack_1
nop
jal jalBack_2
nop
lw $2, 1184($0)
lui $6, 55566
sw $3, 11096($0)
lw $0, 8680($0)
ori $5, $2, 57981
lui $3, 2468
ori $5, $4, 48582
lw $3, 10924($0)
lui $4, 40574
nop
beqFront_0:
lui $6, 31351
addu $2, $3, $6
addu $5, $0, $5
nop
subu $0, $0, $2
beq $3, $6, beqFront_1
nop
lw $6, 10580($0)
sw $5, 3936($0)
subu $0, $6, $5
subu $3, $3, $2
lw $3, 2048($0)
nop
lw $2, 2876($0)
subu $4, $5, $3
sw $2, 5956($0)
beqFront_1:
nop
nop
sw $4, 468($0)
lui $2, 27476
nop
nop
lui $4, 38652
lw $2, 2332($0)
nop
nop
lui $3, 52172
lw $0, 5168($0)
nop
addu $5, $5, $6
ori $2, $6, 37857
nop
ori $3, $2, 27381
nop
ori $5, $6, 29609
nop
lw $5, 11584($0)
sw $3, 744($0)
lw $0, 9380($0)
subu $6, $0, $4
lw $3, 9140($0)
nop
nop
lui $6, 65469
nop
beq $2, $6, beqFront_2
nop
addu $0, $3, $5
sw $2, 10464($0)
addu $0, $2, $5
ori $6, $4, 43866
lui $3, 7598
sw $2, 812($0)
subu $4, $0, $3
lw $0, 868($0)
lw $0, 3136($0)
nop
addu $6, $4, $6
addu $5, $4, $6
nop
ori $4, $2, 13677
ori $6, $2, 42276
nop
addu $5, $3, $5
addu $3, $6, $2
lw $5, 2568($0)
nop
nop
lui $4, 13062
lw $6, 5356($0)
nop
lw $6, 748($0)
addu $4, $5, $2
nop
beqFront_2:
ori $6, $2, 18538
lw $2, 9552($0)
addu $5, $0, $0
ori $6, $0, 18992
nop
lui $2, 35015
nop
nop
subu $4, $0, $5
nop
nop
addu $3, $0, $6
subu $4, $4, $3
subu $5, $6, $4
lw $5, 10368($0)
nop
addu $4, $6, $2
lw $6, 7720($0)
lui $6, 6290
lw $4, 9216($0)
nop
nop
subu $5, $3, $6
beq $6, $6, beqFront_3
nop
addu $2, $2, $6
nop
lw $0, 11156($0)
lw $4, 7356($0)
lw $4, 908($0)
lui $4, 32481
lw $2, 1800($0)
lw $2, 10376($0)
lw $6, 1744($0)
nop
addu $6, $4, $3
addu $0, $4, $3
nop
lw $6, 2400($0)
lui $6, 9625
beqFront_3:
lw $5, 10052($0)
addu $0, $3, $6
nop
lui $4, 13851
sw $6, 10620($0)
sw $3, 10084($0)
ori $0, $2, 2812
nop
nop
subu $6, $6, $2
subu $2, $4, $5
nop
nop
ori $0, $0, 50436
sw $2, 8636($0)
lw $3, 3944($0)
nop
sw $0, 6276($0)
nop
addu $5, $0, $0
subu $0, $5, $5
lui $0, 39742
subu $6, $5, $4
sw $6, 4668($0)
sw $3, 6020($0)
lui $6, 50750
nop
sw $6, 1764($0)
addu $2, $0, $3
subu $4, $6, $3
subu $2, $3, $5
subu $0, $6, $6
beq $4, $6, beqFront_4
nop
lui $2, 39878
lui $3, 23911
nop
lui $0, 24030
addu $2, $3, $0
nop
lui $0, 26833
lui $0, 19758
nop
subu $3, $2, $3
addu $3, $6, $5
addu $4, $4, $3
lui $3, 48785
ori $5, $0, 44090
nop
nop
addu $3, $2, $5
addu $3, $0, $5
nop
nop
sw $5, 8612($0)
subu $2, $0, $0
nop
ori $4, $2, 33256
beqFront_4:
lui $3, 8327
lw $5, 2376($0)
addu $5, $3, $6
lw $0, 3548($0)
nop
lw $0, 1588($0)
subu $5, $3, $0
beq $5, $4, beqFront_5
nop
nop
sw $0, 1424($0)
beqFront_5:
ori $4, $0, 33311
beq $5, $3, beqFront_6
nop
ori $0, $0, 31971
sw $4, 8936($0)
nop
nop
lw $4, 9320($0)
lw $6, 1808($0)
beqFront_6:
addu $5, $3, $4
ori $2, $2, 8715
nop
nop
nop
subu $6, $6, $0
sw $0, 11328($0)
subu $4, $2, $3
ori $6, $0, 6531
lw $4, 11452($0)
subu $6, $6, $0
beq $5, $6, beqFront_7
nop
nop
sw $4, 6132($0)
sw $6, 4704($0)
nop
lui $4, 11136
lui $4, 40982
lui $5, 11282
beqFront_7:
nop
ori $6, $6, 48515
lui $2, 34688
subu $4, $6, $0
lui $5, 18214
lui $2, 22307
lw $5, 1512($0)
lui $3, 4854
lui $5, 45359
subu $4, $3, $0
beq $3, $0, beqFront_8
nop
nop
lui $0, 57453
nop
nop
nop
nop
sw $5, 8124($0)
nop
nop
addu $2, $3, $6
nop
ori $4, $0, 40050
subu $0, $0, $6
sw $5, 1108($0)
subu $4, $3, $0
ori $6, $3, 60337
lui $6, 46871
nop
lw $2, 732($0)
beqFront_8:
subu $6, $3, $0
subu $5, $6, $3
lui $6, 32049
subu $2, $0, $5
subu $4, $0, $6
beq $4, $5, beqFront_9
nop
sw $2, 1564($0)
sw $4, 1084($0)
subu $3, $2, $6
sw $4, 7440($0)
lw $6, 2448($0)
lui $5, 54447
lui $2, 53760
nop
addu $6, $0, $6
lw $0, 4364($0)
lw $6, 2624($0)
nop
ori $4, $4, 55589
nop
subu $2, $2, $6
beqFront_9:
subu $4, $0, $5
lw $3, 3480($0)
sw $5, 188($0)
addu $4, $2, $3
beq $0, $2, beqFront_10
nop
addu $3, $5, $6
nop
subu $4, $0, $4
lui $4, 60481
ori $5, $4, 40837
ori $5, $5, 36795
subu $4, $0, $4
nop
ori $5, $3, 15356
lui $4, 56636
sw $6, 9704($0)
nop
sw $2, 10616($0)
subu $4, $3, $2
addu $5, $6, $2
lw $3, 8068($0)
subu $4, $0, $0
nop
sw $2, 7176($0)
sw $4, 4376($0)
lw $0, 2396($0)
subu $2, $3, $4
subu $2, $0, $5
subu $3, $5, $3
ori $6, $6, 50945
subu $4, $3, $0
nop
ori $0, $6, 57510
addu $6, $0, $4
beqFront_10:
nop
lw $0, 3804($0)
addu $6, $5, $6
addu $4, $0, $3
beq $6, $6, beqFront_11
nop
addu $3, $6, $6
nop
subu $6, $2, $6
sw $2, 9920($0)
beqFront_11:
subu $6, $5, $5
sw $3, 6248($0)
nop
lui $5, 23921
subu $4, $5, $0
beq $3, $4, beqFront_12
nop
lui $3, 1700
subu $6, $4, $6
sw $3, 8904($0)
subu $4, $3, $5
nop
nop
lw $2, 12048($0)
ori $5, $3, 18914
subu $0, $5, $3
lui $6, 50851
lw $4, 3792($0)
nop
lui $4, 63415
subu $2, $6, $6
sw $3, 2056($0)
subu $0, $4, $3
beqFront_12:
sw $0, 12252($0)
nop
nop
addu $6, $6, $0
beq $0, $3, beqFront_13
nop
addu $4, $0, $3
sw $2, 7428($0)
sw $3, 11120($0)
nop
nop
lw $5, 9468($0)
nop
beqFront_13:
lw $3, 11860($0)
lw $4, 6964($0)
addu $5, $2, $3
nop
sw $0, 768($0)
addu $6, $5, $3
ori $0, $5, 59993
nop
lui $0, 35230
addu $0, $6, $2
lui $0, 24775
lw $5, 3984($0)
subu $4, $3, $6
nop
addu $0, $3, $2
lui $5, 26134
lw $6, 5196($0)
nop
addu $0, $3, $6
nop
lw $6, 904($0)
lui $3, 13501
sw $0, 3716($0)
nop
subu $5, $0, $3
subu $3, $3, $3
ori $6, $6, 31767
addu $5, $2, $3
ori $2, $4, 62858
lui $3, 20373
subu $6, $6, $6
nop
lw $5, 10812($0)
nop
addu $5, $3, $2
sw $3, 4624($0)
ori $6, $0, 2232
lui $3, 12762
lui $2, 16203
ori $2, $0, 41314
addu $2, $2, $6
nop
lw $0, 10100($0)
lw $5, 752($0)
lw $3, 5280($0)
lui $6, 7836
lw $0, 2796($0)
sw $3, 920($0)
nop
nop
nop
sw $6, 1488($0)
addu $0, $4, $0
ori $0, $6, 3775
nop
subu $2, $3, $4
lw $6, 2500($0)
nop
addu $2, $2, $0
subu $5, $2, $3
nop
lw $2, 5624($0)
subu $0, $0, $6
subu $4, $6, $5
lui $5, 35846
nop
nop
sw $4, 1788($0)
addu $5, $6, $2
lw $4, 8144($0)
nop
addu $0, $5, $4
addu $3, $2, $0
nop
addu $2, $3, $2
lui $0, 2746
ori $4, $4, 16682
sw $0, 10256($0)
addu $3, $6, $6
ori $2, $3, 25404
sw $4, 8744($0)
addu $5, $2, $5
sw $2, 672($0)
subu $4, $5, $2
beq $5, $2, beqFront_14
nop
nop
nop
sw $4, 11640($0)
sw $5, 832($0)
ori $5, $6, 40554
addu $6, $4, $4
nop
ori $2, $5, 6817
sw $0, 11700($0)
ori $6, $2, 12091
lui $5, 26022
lui $3, 56301
sw $3, 356($0)
nop
sw $6, 1196($0)
lw $3, 10980($0)
nop
ori $5, $6, 24475
nop
lw $5, 8696($0)
lui $0, 58098
lui $4, 44341
lw $0, 5160($0)
sw $4, 424($0)
lw $2, 2484($0)
ori $5, $5, 62975
lui $0, 52812
subu $0, $2, $6
nop
nop
lw $6, 10984($0)
lui $5, 60593
lw $3, 2040($0)
addu $2, $2, $2
nop
nop
lui $5, 3356
nop
nop
sw $0, 4712($0)
nop
nop
nop
ori $2, $2, 60915
lui $0, 62483
subu $4, $4, $3
addu $3, $4, $2
lui $2, 15978
sw $2, 456($0)
sw $0, 4236($0)
nop
lui $5, 7968
nop
nop
nop
lw $4, 356($0)
addu $4, $6, $4
ori $0, $0, 34657
sw $2, 524($0)
nop
nop
lw $0, 4380($0)
addu $3, $3, $6
beqFront_14:
beq $3, $5, beqFront_15
nop
addu $2, $6, $5
nop
sw $2, 9120($0)
lw $6, 6224($0)
lui $0, 39879
addu $0, $4, $2
nop
addu $3, $2, $5
lw $3, 9416($0)
nop
nop
lui $2, 57311
sw $5, 4400($0)
subu $5, $6, $5
addu $4, $3, $4
nop
lui $3, 17976
lw $3, 8924($0)
subu $0, $0, $6
nop
lw $3, 3336($0)
lw $4, 1596($0)
addu $3, $0, $4
nop
lui $3, 8442
lw $2, 1208($0)
lw $4, 11772($0)
lui $6, 124
sw $0, 1164($0)
lw $4, 812($0)
nop
sw $5, 944($0)
beqFront_15:
nop
lui $3, 47147
nop
addu $5, $2, $2
nop
ori $2, $0, 42997
nop
sw $4, 12116($0)
nop
lw $0, 1620($0)
subu $4, $6, $4
ori $0, $4, 36631
subu $4, $6, $3
nop
ori $2, $0, 5339
lui $4, 28274
addu $6, $0, $0
lw $6, 8412($0)
subu $6, $0, $0
nop
addu $5, $0, $2
ori $5, $2, 6811
nop
subu $5, $3, $2
lui $6, 25828
nop
ori $4, $6, 18137
ori $0, $3, 38066
nop
ori $4, $4, 8613
ori $2, $0, 26776
lui $4, 23505
lui $2, 26924
nop
subu $6, $5, $6
subu $5, $3, $3
subu $5, $5, $2
subu $2, $5, $5
nop
beq $5, $3, beqFront_16
nop
nop
nop
nop
nop
beqFront_16:
addu $2, $3, $5
lui $6, 46221
nop
ori $4, $4, 35238
lui $3, 41987
beq $5, $0, beqFront_17
nop
subu $5, $5, $6
sw $2, 4116($0)
lw $2, 6668($0)
sw $2, 3304($0)
sw $6, 840($0)
lw $2, 10864($0)
ori $4, $4, 4696
addu $3, $5, $2
addu $2, $0, $2
lw $0, 11840($0)
nop
subu $4, $3, $2
nop
nop
ori $2, $3, 55679
sw $2, 11060($0)
addu $0, $6, $2
subu $6, $2, $4
addu $5, $3, $2
subu $4, $2, $0
subu $3, $4, $3
nop
beqFront_17:
nop
subu $5, $4, $5
lui $0, 27122
nop
subu $3, $2, $4
nop
addu $6, $3, $3
sw $6, 12280($0)
lui $0, 52097
nop
nop
addu $3, $4, $5
subu $0, $6, $0
nop
nop
ori $3, $6, 47427
lw $2, 1164($0)
subu $3, $3, $2
subu $6, $5, $2
addu $3, $4, $5
subu $5, $2, $3
sw $3, 11616($0)
lw $6, 12232($0)
nop
lui $3, 49157
addu $4, $5, $6
lui $4, 42375
lui $6, 7881
ori $0, $3, 39392
beq $4, $4, beqFront_18
nop
addu $0, $5, $4
subu $0, $3, $5
nop
addu $3, $2, $4
addu $4, $5, $6
addu $2, $6, $5
sw $6, 11172($0)
ori $0, $3, 2763
subu $2, $5, $5
lui $0, 35339
sw $2, 8312($0)
subu $4, $6, $6
sw $5, 11196($0)
ori $6, $0, 3519
ori $2, $2, 19387
ori $6, $0, 16436
beqFront_18:
nop
subu $6, $6, $2
sw $0, 10324($0)
subu $2, $5, $4
sw $0, 9944($0)
addu $5, $2, $5
lui $0, 39469
lw $4, 5816($0)
subu $3, $3, $6
lui $0, 52850
subu $3, $3, $4
ori $5, $5, 41650
addu $6, $0, $2
nop
nop
subu $5, $2, $5
ori $0, $6, 37942
lw $5, 820($0)
lui $5, 25511
nop
lui $5, 60388
ori $2, $4, 51515
nop
beq $6, $4, beqFront_19
nop
nop
sw $0, 10388($0)
addu $4, $2, $6
beqFront_19:
beq $6, $6, beqFront_20
nop
sw $0, 3996($0)
nop
subu $5, $4, $2
addu $2, $2, $6
lui $3, 26694
subu $6, $6, $4
ori $4, $3, 14295
lui $5, 34411
lw $5, 4120($0)
nop
ori $5, $2, 18528
sw $0, 10728($0)
addu $4, $6, $0
beqFront_20:
sw $3, 7888($0)
addu $4, $5, $5
ori $4, $6, 51158
lw $3, 2384($0)
beq $2, $3, beqFront_21
nop
addu $5, $5, $4
sw $2, 4256($0)
ori $0, $2, 17945
sw $3, 2700($0)
nop
lui $0, 3482
lui $0, 60507
nop
addu $0, $5, $0
sw $5, 11288($0)
ori $6, $2, 16514
lui $2, 64017
nop
beqFront_21:
nop
lw $5, 128($0)
lui $3, 36630
addu $4, $6, $3
nop
nop
ori $6, $0, 35536
ori $6, $6, 15562
lw $4, 5804($0)
addu $4, $0, $5
lui $5, 36985
nop
sw $6, 696($0)
lui $5, 40814
lw $3, 3488($0)
addu $4, $3, $4
nop
nop
nop
nop
sw $6, 3740($0)
ori $0, $6, 19283
lw $3, 328($0)
sw $0, 11716($0)
nop
nop
nop
nop
nop
beq $3, $6, beqFront_22
nop
addu $3, $2, $0
subu $5, $6, $3
nop
subu $0, $4, $2
ori $0, $2, 11893
lui $6, 60033
nop
lw $0, 10268($0)
lui $0, 37695
lw $5, 9988($0)
nop
sw $5, 3592($0)
nop
sw $0, 9600($0)
lw $5, 8192($0)
addu $0, $6, $6
lw $5, 7604($0)
ori $2, $5, 782
sw $6, 9176($0)
lui $4, 64870
lui $6, 61168
lw $0, 8948($0)
addu $0, $2, $3
nop
lw $0, 10376($0)
nop
sw $4, 9048($0)
nop
beqFront_22:
lw $4, 10144($0)
beq $2, $4, beqFront_23
nop
lw $5, 1872($0)
lw $4, 8908($0)
ori $6, $2, 53918
addu $2, $4, $3
lw $0, 10776($0)
subu $6, $5, $5
lw $5, 11648($0)
nop
ori $0, $5, 10921
addu $2, $0, $6
lw $3, 540($0)
beqFront_23:
ori $0, $4, 4607
addu $4, $5, $2
lw $5, 9540($0)
lui $5, 37150
ori $0, $4, 51010
nop
lw $5, 7976($0)
lw $2, 748($0)
ori $0, $5, 48452
subu $2, $4, $6
lw $2, 3852($0)
lui $5, 13064
nop
subu $5, $3, $2
ori $5, $0, 23479
nop
ori $2, $5, 10506
addu $5, $5, $4
lui $6, 54361
sw $6, 4128($0)
beq $6, $4, beqFront_24
nop
lui $4, 54818
sw $5, 484($0)
lui $0, 45398
addu $4, $5, $6
lw $0, 4628($0)
subu $5, $5, $4
nop
subu $4, $6, $4
lw $0, 4724($0)
ori $3, $6, 30124
subu $6, $6, $5
nop
nop
ori $3, $2, 29289
lw $0, 8076($0)
sw $6, 7100($0)
nop
beqFront_24:
lw $5, 11220($0)
nop
sw $5, 4868($0)
lui $0, 17285
lui $6, 52061
lui $0, 17730
lw $5, 1316($0)
sw $3, 8940($0)
subu $2, $4, $6
sw $4, 2756($0)
lui $3, 9766
nop
addu $4, $4, $5
subu $2, $5, $2
ori $4, $3, 695
sw $3, 5164($0)
subu $6, $2, $5
addu $4, $3, $6
subu $5, $4, $5
subu $5, $4, $4
nop
addu $5, $0, $5
lui $3, 60680
ori $0, $3, 37507
nop
ori $5, $6, 56434
lw $6, 10292($0)
nop
beq $0, $5, beqFront_25
nop
beqFront_25:
