ori $0, $0, 58535
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 10645
ori $1, $1, 4635
addu $3, $0, $1
lui $1, 29719
ori $1, $1, 6274
addu $4, $0, $1
lui $1, 19157
ori $1, $1, 19787
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $6, $2, $2
lw $2, 480($0)
addu $2, $2, $4
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 4380($0)
subu $6, $0, $3
addu $6, $0, $4
nop
sw $5, 3360($0)
lui $4, 40896
ori $4, $6, 5435
lw $6, 10632($0)
nop
subu $5, $5, $5
lw $4, 1032($0)
ori $3, $4, 8510
addu $5, $6, $6
beq $5, $0, beqFront_0
nop
beqFront_0:
lw $6, 2556($0)
beq $2, $6, beqFront_1
nop
nop
lui $0, 24344
lw $2, 576($0)
sw $6, 1512($0)
ori $2, $4, 17550
subu $2, $4, $6
nop
jal jalBack_0
nop
subu $0, $5, $6
subu $5, $2, $6
nop
ori $6, $0, 3746
ori $3, $5, 13316
nop
lui $5, 36416
addu $2, $3, $5
lui $5, 4923
subu $2, $3, $0
addu $0, $2, $0
nop
nop
ori $2, $3, 9047
nop
lui $2, 64335
beqFront_1:
lui $2, 33534
ori $2, $2, 18016
nop
beq $5, $0, beqFront_2
nop
ori $2, $2, 44126
sw $0, 5132($0)
nop
subu $4, $3, $5
ori $0, $4, 60299
lui $0, 29457
addu $5, $5, $0
nop
addu $2, $6, $4
beqFront_2:
beq $2, $4, beqFront_3
nop
lui $3, 7526
lui $4, 15211
lw $4, 5076($0)
nop
nop
sw $3, 11988($0)
lui $2, 47464
sw $3, 2932($0)
nop
subu $6, $5, $0
lw $6, 8788($0)
ori $5, $3, 28905
nop
sw $4, 10076($0)
subu $6, $0, $0
nop
subu $3, $5, $4
subu $2, $4, $2
lw $3, 11324($0)
sw $0, 7364($0)
lui $4, 4376
lui $0, 12925
nop
subu $2, $0, $5
lui $2, 2745
ori $5, $3, 6908
nop
lui $2, 2887
lui $2, 57337
sw $2, 7952($0)
ori $6, $5, 56560
addu $0, $2, $5
sw $4, 88($0)
sw $3, 1040($0)
addu $6, $5, $6
lw $5, 848($0)
subu $3, $4, $6
sw $4, 4184($0)
nop
lui $0, 6540
nop
ori $6, $6, 41559
lw $6, 2220($0)
addu $3, $3, $0
nop
addu $3, $5, $2
subu $3, $6, $0
lui $4, 27613
addu $2, $0, $5
lw $2, 10396($0)
sw $5, 164($0)
lw $2, 2304($0)
nop
nop
subu $2, $6, $0
addu $5, $0, $4
sw $5, 3212($0)
ori $0, $5, 19874
ori $6, $3, 33575
nop
lw $4, 3844($0)
lw $5, 8728($0)
subu $2, $4, $6
sw $0, 5584($0)
nop
addu $3, $2, $3
nop
addu $0, $4, $4
lui $5, 61220
lw $2, 9084($0)
nop
addu $0, $6, $3
sw $3, 408($0)
nop
sw $3, 3948($0)
addu $6, $6, $2
lui $0, 60376
addu $3, $6, $5
beqFront_3:
nop
addu $3, $5, $5
nop
beq $4, $4, beqFront_4
nop
ori $0, $5, 12160
lw $3, 11968($0)
subu $4, $3, $2
beqFront_4:
nop
lw $2, 3196($0)
lui $0, 12794
addu $0, $4, $4
addu $6, $4, $2
sw $0, 4424($0)
nop
nop
beq $5, $4, beqFront_5
nop
nop
subu $5, $4, $5
ori $2, $2, 50139
sw $0, 10704($0)
addu $4, $6, $6
subu $0, $6, $6
lui $3, 59578
sw $0, 4752($0)
sw $2, 6636($0)
sw $4, 4988($0)
subu $2, $0, $5
addu $0, $2, $5
nop
ori $4, $4, 20080
lui $3, 25973
subu $2, $0, $4
nop
subu $5, $2, $3
nop
nop
ori $4, $4, 43393
ori $3, $5, 16499
ori $6, $3, 31611
lui $2, 32197
ori $6, $3, 5206
lui $5, 6427
lui $6, 39437
nop
nop
ori $5, $5, 19073
nop
lui $2, 31897
lui $3, 36144
sw $2, 1804($0)
ori $4, $0, 49996
lw $5, 8260($0)
nop
sw $6, 4436($0)
nop
nop
nop
addu $5, $2, $6
nop
beqFront_5:
ori $6, $5, 36411
lui $5, 18879
lw $5, 6964($0)
sw $2, 10936($0)
lui $0, 16869
ori $5, $6, 51500
beq $0, $4, beqFront_6
nop
beqFront_6:
nop
subu $3, $3, $6
sw $4, 11372($0)
addu $3, $4, $2
addu $6, $2, $6
addu $2, $0, $2
nop
lw $6, 10728($0)
subu $4, $5, $2
lui $6, 61578
lw $0, 7364($0)
nop
addu $0, $5, $4
lui $4, 58177
sw $2, 4868($0)
ori $2, $6, 63558
lui $2, 32439
sw $0, 11988($0)
sw $0, 7056($0)
ori $3, $0, 54931
addu $0, $3, $0
ori $2, $5, 38044
addu $6, $2, $0
ori $5, $2, 16816
subu $0, $3, $0
subu $2, $4, $5
nop
sw $6, 7104($0)
nop
sw $2, 3168($0)
nop
lui $4, 674
lw $4, 5864($0)
ori $6, $2, 49530
beq $5, $0, beqFront_7
nop
ori $4, $4, 8665
nop
sw $3, 3300($0)
nop
sw $2, 11684($0)
ori $2, $4, 53016
nop
nop
ori $4, $4, 34510
nop
nop
subu $2, $3, $5
ori $4, $0, 34473
addu $6, $3, $6
addu $2, $3, $6
lui $3, 19759
lw $5, 8368($0)
ori $5, $0, 18150
addu $0, $6, $6
nop
beqFront_7:
nop
ori $5, $0, 61223
lw $6, 2324($0)
subu $6, $3, $0
nop
nop
lui $5, 23669
beq $2, $3, beqFront_8
nop
sw $3, 11112($0)
addu $0, $2, $4
lw $2, 6840($0)
ori $4, $0, 46224
sw $0, 1108($0)
sw $6, 7804($0)
lw $2, 508($0)
nop
beqFront_8:
subu $0, $6, $4
addu $2, $0, $3
ori $3, $6, 8462
lw $5, 4688($0)
ori $0, $0, 41346
nop
lui $4, 45890
ori $3, $2, 28714
subu $2, $3, $5
beq $2, $2, beqFront_9
nop
lw $6, 8184($0)
addu $6, $4, $5
lw $3, 10192($0)
nop
addu $0, $0, $3
ori $0, $0, 59724
lw $5, 1188($0)
lw $0, 11760($0)
nop
lw $3, 12272($0)
lw $3, 2132($0)
ori $5, $3, 6434
beqFront_9:
lw $5, 2844($0)
subu $6, $3, $4
beq $6, $4, beqFront_10
nop
ori $2, $4, 39806
nop
sw $2, 712($0)
subu $4, $6, $3
lui $5, 35657
addu $0, $2, $6
lui $6, 54117
lw $0, 504($0)
addu $4, $2, $2
addu $5, $6, $4
ori $2, $4, 15371
sw $0, 9808($0)
subu $5, $0, $6
subu $2, $2, $0
sw $5, 11916($0)
nop
subu $2, $2, $2
subu $5, $5, $6
nop
ori $2, $3, 35302
lw $5, 5300($0)
nop
beqFront_10:
beq $5, $0, beqFront_11
nop
subu $2, $4, $3
addu $3, $4, $0
sw $5, 10604($0)
nop
lw $5, 304($0)
addu $6, $2, $6
beqFront_11:
nop
sw $6, 3824($0)
nop
ori $6, $5, 25478
subu $5, $6, $5
beq $6, $4, beqFront_12
nop
nop
ori $2, $3, 7839
ori $3, $4, 7134
sw $4, 1372($0)
addu $2, $2, $6
ori $2, $4, 45827
lui $6, 24095
sw $0, 10264($0)
addu $0, $4, $3
addu $4, $4, $4
subu $5, $2, $5
nop
lui $4, 23471
lui $5, 15749
lw $4, 5952($0)
nop
ori $4, $2, 57269
subu $4, $4, $5
lw $4, 4096($0)
nop
nop
nop
addu $3, $5, $2
lui $2, 54750
beqFront_12:
nop
addu $4, $0, $4
nop
lw $5, 1632($0)
nop
addu $0, $0, $0
nop
nop
nop
nop
lw $3, 8212($0)
nop
beq $3, $0, beqFront_13
nop
lw $2, 184($0)
nop
addu $3, $6, $0
nop
sw $2, 9160($0)
sw $2, 9576($0)
subu $0, $2, $4
ori $2, $0, 3545
sw $5, 8664($0)
sw $3, 9364($0)
addu $0, $4, $3
sw $5, 8104($0)
nop
ori $5, $5, 5337
addu $4, $4, $2
lui $0, 15788
sw $2, 1224($0)
sw $0, 732($0)
subu $5, $5, $2
subu $3, $5, $4
nop
subu $0, $3, $4
lui $2, 42674
lw $3, 9440($0)
nop
lw $2, 9892($0)
nop
ori $6, $3, 39137
beqFront_13:
nop
beq $3, $6, beqFront_14
nop
sw $6, 824($0)
addu $4, $5, $6
nop
sw $4, 2468($0)
addu $3, $4, $2
subu $5, $3, $6
subu $6, $2, $6
subu $5, $5, $5
subu $4, $0, $4
nop
ori $2, $4, 49146
lw $5, 11528($0)
nop
nop
nop
beqFront_14:
sw $6, 4472($0)
ori $5, $5, 59511
lui $0, 23153
nop
ori $0, $2, 23157
lui $4, 428
sw $4, 2524($0)
lui $4, 31684
subu $0, $5, $6
ori $0, $3, 50283
sw $3, 12256($0)
ori $4, $2, 5917
addu $0, $6, $3
sw $2, 3624($0)
nop
addu $6, $0, $3
beq $5, $3, beqFront_15
nop
addu $3, $6, $5
ori $2, $4, 9785
lui $4, 27960
ori $2, $2, 57264
lui $0, 28363
nop
lw $4, 7976($0)
lui $6, 1918
subu $2, $5, $5
nop
lui $4, 59735
lw $6, 9640($0)
lw $4, 11300($0)
beqFront_15:
lw $0, 3844($0)
subu $3, $5, $3
addu $0, $2, $4
subu $5, $3, $2
nop
subu $5, $2, $6
nop
subu $3, $4, $4
nop
subu $2, $0, $5
sw $4, 1144($0)
subu $0, $0, $3
sw $6, 540($0)
lw $5, 3608($0)
lui $5, 41806
subu $3, $5, $4
nop
sw $3, 3564($0)
lw $0, 11480($0)
ori $3, $2, 29442
beq $5, $4, beqFront_16
nop
beqFront_16:
nop
nop
nop
lw $2, 5268($0)
nop
lw $3, 2796($0)
addu $3, $2, $5
addu $2, $2, $2
ori $3, $4, 54855
ori $5, $3, 55802
nop
nop
ori $2, $5, 60041
sw $0, 9532($0)
nop
addu $4, $3, $5
subu $5, $5, $3
nop
lw $5, 11820($0)
lui $2, 63572
subu $3, $3, $4
ori $5, $5, 23206
subu $0, $6, $2
nop
lw $5, 3512($0)
nop
subu $0, $0, $5
addu $4, $2, $2
lw $6, 2964($0)
lw $0, 10452($0)
subu $4, $0, $0
nop
subu $0, $6, $5
addu $3, $3, $5
ori $2, $4, 56614
sw $0, 4380($0)
nop
addu $0, $3, $0
addu $6, $6, $3
beq $6, $6, beqFront_17
nop
lw $2, 1740($0)
lui $2, 45029
beqFront_17:
lui $0, 4503
ori $6, $5, 1453
lui $6, 45433
addu $0, $5, $4
addu $6, $0, $5
lw $5, 3888($0)
nop
subu $4, $2, $4
lui $6, 53081
sw $0, 3540($0)
addu $3, $3, $3
ori $6, $5, 40274
nop
sw $3, 5312($0)
ori $2, $0, 56023
sw $4, 4240($0)
ori $5, $6, 5173
lui $2, 32713
lw $2, 1292($0)
nop
lui $5, 55046
ori $2, $0, 47175
ori $4, $0, 45248
sw $0, 10004($0)
sw $6, 10904($0)
subu $0, $4, $2
beq $0, $3, beqFront_18
nop
addu $4, $4, $2
sw $2, 1280($0)
lui $5, 56440
lw $0, 1108($0)
subu $5, $5, $6
addu $2, $0, $2
ori $4, $6, 13589
nop
lui $2, 28853
beqFront_18:
sw $0, 2988($0)
subu $6, $0, $3
nop
sw $0, 260($0)
lui $5, 1563
addu $4, $3, $3
nop
ori $2, $6, 27241
sw $0, 7844($0)
nop
addu $4, $5, $4
nop
addu $2, $2, $6
sw $6, 4396($0)
subu $2, $5, $5
ori $6, $3, 38316
nop
nop
nop
beq $0, $4, beqFront_19
nop
subu $0, $0, $5
nop
nop
addu $2, $5, $6
lui $4, 47106
lui $2, 22922
sw $3, 1648($0)
beqFront_19:
sw $0, 9548($0)
ori $4, $3, 54338
subu $2, $0, $4
addu $2, $2, $2
nop
ori $6, $2, 49754
ori $3, $4, 6109
ori $5, $6, 19055
lui $3, 26871
nop
ori $3, $2, 14850
ori $2, $3, 44682
ori $5, $2, 12807
lw $4, 9028($0)
lw $4, 956($0)
nop
lw $6, 9476($0)
sw $2, 6500($0)
nop
lui $2, 5143
ori $2, $0, 32261
nop
addu $5, $3, $2
nop
lw $5, 4048($0)
lui $2, 20818
lui $6, 38436
subu $4, $2, $2
addu $0, $3, $4
nop
lui $5, 61911
lui $6, 48986
nop
addu $3, $2, $4
addu $4, $6, $0
nop
lw $4, 4812($0)
nop
sw $3, 180($0)
lw $6, 12252($0)
ori $5, $5, 24535
nop
lui $0, 33951
lw $0, 3796($0)
lui $2, 63874
nop
nop
lui $3, 1066
sw $4, 2508($0)
nop
sw $3, 4312($0)
nop
subu $4, $5, $4
nop
beq $0, $5, beqFront_20
nop
lui $0, 53678
nop
ori $2, $3, 9503
nop
subu $2, $3, $6
lui $4, 26952
ori $2, $4, 46974
subu $0, $3, $5
sw $3, 12060($0)
nop
ori $5, $5, 59058
addu $0, $5, $5
sw $0, 6440($0)
nop
lw $5, 788($0)
beqFront_20:
beq $6, $4, beqFront_21
nop
nop
nop
nop
nop
lui $5, 36931
lui $2, 11323
sw $3, 3888($0)
subu $3, $4, $0
ori $3, $0, 20099
ori $2, $6, 64025
lw $3, 5152($0)
subu $0, $4, $5
lw $0, 676($0)
nop
lui $6, 46643
ori $6, $2, 19359
ori $0, $3, 1005
nop
nop
subu $2, $4, $3
nop
lui $5, 18183
nop
lui $4, 34303
lui $4, 44244
addu $5, $3, $3
addu $4, $4, $6
lui $6, 5988
lui $4, 29689
lui $2, 44694
nop
lui $0, 36886
addu $4, $6, $3
addu $5, $0, $3
nop
nop
addu $3, $0, $6
lui $6, 370
lw $4, 10920($0)
addu $4, $5, $2
nop
lw $6, 12080($0)
nop
lui $6, 11406
sw $4, 4500($0)
nop
nop
subu $0, $2, $3
ori $3, $4, 12705
nop
beqFront_21:
lw $5, 8072($0)
ori $6, $2, 17940
beq $0, $3, beqFront_22
nop
addu $4, $6, $5
sw $4, 6448($0)
subu $4, $5, $3
lw $2, 1604($0)
lw $0, 8836($0)
nop
subu $6, $6, $5
lw $4, 3448($0)
nop
lui $0, 43628
nop
lui $6, 9443
nop
ori $4, $5, 60979
ori $6, $2, 15634
lui $5, 50121
addu $6, $2, $4
beqFront_22:
nop
subu $0, $0, $6
subu $4, $0, $5
beq $6, $2, beqFront_23
nop
sw $3, 4668($0)
beqFront_23:
sw $3, 11076($0)
ori $2, $5, 4622
addu $3, $4, $4
lui $3, 36345
ori $5, $6, 29297
ori $3, $5, 37374
sw $4, 5764($0)
ori $6, $2, 30862
lui $0, 34602
lw $2, 3568($0)
sw $5, 5408($0)
subu $2, $4, $5
ori $6, $5, 63584
ori $0, $0, 55020
nop
subu $2, $6, $6
beq $6, $0, beqFront_24
nop
lw $3, 8380($0)
addu $2, $2, $5
nop
lw $6, 4116($0)
nop
sw $2, 164($0)
nop
nop
ori $3, $0, 56206
lui $6, 62751
addu $0, $2, $4
ori $3, $6, 59815
lw $2, 5688($0)
addu $4, $2, $0
nop
nop
lw $2, 4300($0)
sw $3, 1896($0)
lw $5, 1592($0)
ori $4, $3, 13333
ori $5, $3, 64049
lui $2, 54344
nop
nop
nop
lw $5, 12112($0)
addu $5, $5, $2
nop
beqFront_24:
lui $6, 61161
nop
nop
lw $5, 10188($0)
nop
lui $0, 57375
lui $0, 53946
subu $0, $0, $5
beq $2, $6, beqFront_25
nop
lw $4, 5612($0)
lui $6, 64064
subu $3, $0, $6
addu $6, $2, $2
nop
lui $5, 56559
subu $2, $5, $3
nop
ori $3, $5, 55227
lw $0, 2096($0)
subu $2, $4, $5
nop
nop
nop
beqFront_25:
lui $5, 20865
ori $2, $2, 5938
sw $4, 12196($0)
subu $3, $0, $2
addu $5, $5, $6
nop
lui $5, 65303
beq $0, $5, beqFront_26
nop
lw $6, 3452($0)
lui $2, 37496
nop
nop
addu $6, $2, $5
sw $3, 9824($0)
addu $0, $2, $2
lui $2, 61552
nop
ori $4, $4, 34750
ori $4, $4, 2265
nop
addu $6, $6, $6
nop
subu $5, $2, $0
sw $4, 732($0)
subu $2, $2, $4
nop
lui $0, 56892
nop
beqFront_26:
ori $2, $5, 33753
beq $4, $3, beqFront_27
nop
nop
addu $6, $0, $2
sw $5, 2608($0)
sw $4, 7020($0)
subu $2, $5, $4
addu $3, $5, $0
lw $6, 156($0)
subu $6, $6, $4
sw $0, 1056($0)
addu $5, $0, $3
lw $5, 6848($0)
sw $2, 4552($0)
addu $3, $3, $6
sw $6, 8424($0)
sw $5, 11880($0)
lui $6, 18259
addu $0, $0, $4
lui $4, 22813
sw $2, 16($0)
ori $5, $3, 49167
lw $5, 3508($0)
lui $5, 35246
subu $4, $6, $2
ori $3, $2, 26250
lw $0, 588($0)
sw $6, 8420($0)
nop
sw $3, 1436($0)
lw $5, 3076($0)
subu $4, $4, $4
subu $6, $2, $0
beqFront_27:
nop
nop
sw $3, 628($0)
subu $5, $4, $0
lw $2, 5896($0)
lui $4, 24655
nop
nop
subu $5, $6, $4
sw $4, 4928($0)
nop
sw $3, 6056($0)
sw $5, 8392($0)
subu $6, $0, $4
subu $4, $5, $3
addu $3, $2, $0
sw $3, 3932($0)
subu $4, $0, $4
subu $6, $4, $5
sw $0, 11772($0)
