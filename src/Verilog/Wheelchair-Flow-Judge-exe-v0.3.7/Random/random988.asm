ori $0, $0, 39262
ori $2, $0, 64260
lui $1, 32767
ori $1, $1, 6941
addu $3, $0, $1
lui $1, 10463
ori $1, $1, 18839
subu $4, $0, $1
lui $1, 17468
ori $1, $1, 3884
addu $5, $0, $1
ori $6, $0, 26082
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 3912($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $2, $3, 20501
sw $6, 6480($0)
jr $ra
nop
start:
addu $2, $5, $0
lw $2, 10148($0)
sw $2, 10136($0)
sw $4, 48($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 6472($0)
nop
ori $0, $6, 25910
addu $5, $2, $2
nop
nop
beq $2, $6, beqFront_0
nop
lw $3, 868($0)
ori $2, $2, 64620
lw $3, 8360($0)
nop
nop
lw $6, 11044($0)
nop
sw $4, 10476($0)
nop
nop
sw $5, 5952($0)
ori $2, $5, 17955
lui $5, 49194
subu $2, $6, $5
ori $0, $0, 62247
jal jalBack_1
nop
ori $4, $2, 26873
nop
subu $6, $3, $6
sw $2, 8020($0)
subu $3, $2, $4
sw $3, 7204($0)
lui $0, 44617
lui $2, 44208
sw $6, 8920($0)
nop
nop
lw $0, 10748($0)
beqFront_0:
lui $0, 53598
lw $0, 6320($0)
sw $5, 1448($0)
sw $5, 10564($0)
lui $2, 902
ori $4, $4, 43955
ori $3, $0, 40918
lui $2, 25529
sw $2, 11840($0)
ori $0, $5, 11938
lui $4, 19288
addu $6, $4, $2
nop
ori $4, $5, 59020
sw $4, 12188($0)
beq $4, $4, beqFront_1
nop
sw $0, 4412($0)
addu $3, $3, $3
lw $0, 12136($0)
addu $4, $3, $0
sw $0, 3100($0)
nop
lw $6, 3024($0)
ori $3, $0, 41763
ori $2, $5, 19639
subu $6, $4, $5
addu $5, $3, $6
sw $4, 6156($0)
sw $4, 4080($0)
addu $3, $0, $2
addu $4, $0, $6
lui $0, 44098
lui $4, 1295
ori $3, $6, 6486
addu $3, $0, $2
lui $4, 35379
addu $5, $4, $2
lui $6, 21694
sw $0, 6256($0)
nop
nop
subu $3, $0, $6
addu $3, $3, $4
nop
ori $6, $3, 23970
ori $6, $5, 31002
subu $0, $0, $3
beqFront_1:
ori $4, $6, 10891
nop
subu $2, $4, $5
addu $0, $0, $4
sw $2, 6344($0)
addu $0, $6, $2
beq $3, $6, beqFront_2
nop
ori $0, $4, 10351
lw $6, 4956($0)
subu $3, $6, $5
ori $0, $0, 46822
nop
sw $0, 10948($0)
sw $6, 8928($0)
nop
ori $2, $4, 36385
nop
lw $4, 5904($0)
sw $6, 688($0)
lui $0, 34434
sw $3, 10356($0)
ori $0, $4, 50748
lui $0, 49348
lui $2, 20826
lw $3, 2844($0)
sw $4, 424($0)
addu $6, $3, $6
lui $3, 45722
lui $6, 55869
nop
lui $0, 10047
nop
addu $3, $2, $6
nop
addu $5, $3, $4
nop
lw $5, 10056($0)
nop
addu $5, $5, $6
lw $4, 6584($0)
subu $2, $3, $2
sw $5, 7164($0)
lw $4, 11876($0)
ori $4, $3, 13348
nop
nop
subu $3, $4, $4
subu $3, $3, $0
beqFront_2:
sw $2, 3072($0)
subu $3, $6, $0
beq $5, $4, beqFront_3
nop
sw $5, 2268($0)
sw $4, 11068($0)
ori $5, $0, 45587
nop
nop
sw $0, 7328($0)
addu $5, $0, $6
ori $3, $0, 50651
ori $3, $6, 13351
lw $2, 2824($0)
beqFront_3:
nop
nop
ori $2, $5, 11327
lui $6, 43427
nop
addu $5, $6, $0
nop
lw $3, 11684($0)
lui $3, 22946
ori $3, $0, 27521
addu $3, $5, $2
nop
nop
ori $0, $4, 16613
lw $3, 276($0)
subu $0, $2, $0
subu $0, $4, $3
subu $6, $2, $6
subu $6, $4, $5
lui $6, 49980
lui $3, 27818
sw $3, 160($0)
sw $3, 3220($0)
beq $2, $2, beqFront_4
nop
lui $3, 27611
ori $3, $3, 40999
ori $3, $0, 33901
lw $4, 3424($0)
sw $3, 10244($0)
subu $3, $6, $2
ori $4, $4, 6610
nop
addu $3, $6, $5
addu $2, $5, $5
lw $2, 7112($0)
lw $4, 12140($0)
nop
lw $5, 1556($0)
lui $2, 53424
nop
subu $3, $3, $6
lui $0, 63794
nop
nop
addu $0, $4, $4
lw $6, 11188($0)
addu $5, $0, $0
lui $3, 52622
ori $0, $5, 50920
lui $0, 10245
ori $5, $0, 55766
nop
nop
addu $6, $4, $3
nop
addu $3, $3, $0
sw $6, 3976($0)
sw $2, 8892($0)
subu $0, $2, $4
addu $2, $0, $6
lw $2, 560($0)
nop
sw $2, 9624($0)
addu $2, $3, $0
addu $2, $0, $3
lui $3, 12170
addu $2, $4, $4
subu $4, $6, $4
ori $6, $6, 48090
lui $5, 54673
nop
addu $6, $5, $0
nop
ori $0, $0, 33104
beqFront_4:
subu $4, $0, $6
subu $3, $4, $4
lui $0, 11681
ori $0, $0, 60320
sw $0, 1208($0)
lui $5, 56440
nop
ori $0, $4, 37574
lui $5, 27406
sw $5, 276($0)
nop
lui $2, 13506
beq $0, $3, beqFront_5
nop
lui $3, 949
sw $5, 10388($0)
sw $5, 10664($0)
addu $0, $6, $3
addu $5, $2, $2
nop
lui $6, 61702
addu $2, $3, $2
addu $5, $0, $5
addu $5, $3, $6
nop
subu $3, $0, $0
nop
nop
subu $0, $4, $4
nop
lui $5, 43485
nop
nop
addu $5, $4, $0
nop
addu $3, $5, $0
nop
lui $5, 5178
lui $2, 51341
nop
ori $3, $6, 20144
ori $0, $4, 27495
addu $0, $3, $6
lw $5, 10732($0)
subu $4, $3, $0
lw $2, 1908($0)
nop
nop
sw $5, 11724($0)
subu $3, $5, $0
nop
lw $4, 3328($0)
nop
beqFront_5:
nop
subu $2, $5, $4
nop
sw $6, 7096($0)
addu $2, $6, $5
addu $5, $5, $2
ori $2, $3, 38915
lui $5, 64867
lw $2, 8672($0)
lui $2, 29726
beq $5, $4, beqFront_6
nop
lw $5, 6204($0)
addu $3, $6, $6
nop
lw $4, 8228($0)
sw $2, 2096($0)
sw $2, 2488($0)
sw $4, 8168($0)
ori $2, $3, 26864
lui $0, 29138
nop
ori $5, $0, 45169
addu $2, $0, $0
nop
addu $3, $4, $0
addu $4, $2, $3
nop
lw $3, 11268($0)
addu $0, $4, $0
addu $4, $3, $2
lw $5, 10380($0)
subu $5, $6, $2
subu $2, $3, $5
lw $5, 10756($0)
lui $6, 34479
lw $5, 11856($0)
beqFront_6:
lui $6, 23499
nop
nop
subu $6, $6, $5
ori $4, $5, 34731
sw $3, 4756($0)
nop
ori $2, $0, 266
ori $3, $0, 1759
nop
ori $4, $4, 2584
ori $2, $5, 54309
beq $4, $5, beqFront_7
nop
nop
subu $6, $3, $4
addu $3, $2, $4
lui $0, 25186
nop
ori $0, $2, 40934
lui $5, 60926
ori $6, $3, 62663
nop
nop
subu $0, $5, $0
lui $2, 28012
nop
nop
beqFront_7:
subu $3, $5, $5
lui $2, 4482
ori $0, $4, 49316
sw $6, 2100($0)
ori $0, $5, 26607
lui $0, 41609
sw $2, 8624($0)
subu $4, $3, $4
lw $4, 0($0)
subu $2, $5, $2
lw $5, 2480($0)
nop
subu $5, $5, $6
subu $4, $2, $6
ori $6, $3, 34036
sw $3, 904($0)
ori $6, $4, 61773
addu $4, $0, $2
sw $3, 11124($0)
nop
nop
subu $5, $2, $4
lui $3, 9876
lw $3, 4472($0)
beq $2, $5, beqFront_8
nop
ori $0, $0, 15335
lw $6, 5484($0)
sw $2, 7052($0)
subu $5, $6, $2
subu $6, $0, $3
beqFront_8:
nop
lui $6, 58334
nop
sw $0, 5816($0)
sw $2, 6712($0)
subu $5, $5, $4
lw $4, 5560($0)
beq $2, $3, beqFront_9
nop
lw $6, 9888($0)
subu $5, $3, $0
nop
sw $2, 4904($0)
lw $6, 1860($0)
nop
sw $2, 11916($0)
ori $4, $4, 39363
sw $4, 11520($0)
addu $2, $4, $3
nop
addu $4, $5, $6
subu $4, $6, $0
addu $5, $0, $6
beqFront_9:
subu $5, $2, $2
nop
lui $6, 35246
nop
nop
subu $2, $6, $3
ori $6, $6, 40527
nop
beq $6, $5, beqFront_10
nop
nop
addu $5, $5, $5
lw $0, 5028($0)
lw $4, 9648($0)
addu $5, $5, $4
nop
nop
nop
nop
sw $0, 8360($0)
ori $2, $0, 37187
ori $5, $4, 32004
subu $6, $4, $0
nop
nop
beqFront_10:
addu $3, $3, $2
ori $2, $6, 22257
ori $5, $3, 57453
nop
lw $4, 6160($0)
subu $4, $0, $0
ori $6, $6, 30079
subu $6, $2, $4
addu $0, $0, $0
sw $3, 788($0)
nop
nop
lui $0, 37550
nop
addu $0, $2, $2
subu $5, $5, $2
sw $3, 4232($0)
sw $4, 5304($0)
beq $4, $4, beqFront_11
nop
nop
beqFront_11:
nop
nop
addu $5, $6, $4
subu $4, $3, $4
sw $6, 5024($0)
addu $4, $5, $6
lw $4, 8568($0)
sw $2, 7272($0)
nop
lw $4, 5968($0)
nop
ori $6, $0, 48152
beq $5, $4, beqFront_12
nop
ori $4, $2, 58061
beqFront_12:
subu $2, $5, $3
nop
nop
lw $0, 208($0)
sw $2, 10108($0)
nop
ori $0, $0, 60002
ori $2, $4, 7960
ori $6, $5, 26442
lui $0, 51739
addu $5, $3, $2
lw $6, 10944($0)
beq $0, $0, beqFront_13
nop
sw $5, 8052($0)
lui $0, 65072
addu $6, $2, $5
sw $6, 11196($0)
nop
nop
ori $6, $5, 22790
addu $6, $2, $5
sw $0, 1920($0)
ori $6, $0, 20403
lui $5, 5875
ori $2, $5, 41055
lui $3, 18443
addu $5, $6, $6
lui $5, 23310
ori $6, $4, 16059
ori $5, $4, 28472
subu $4, $4, $0
nop
subu $0, $5, $0
lui $0, 6591
ori $5, $4, 24721
addu $4, $2, $2
lui $3, 22185
sw $6, 11920($0)
lui $2, 11360
sw $6, 10992($0)
lw $3, 10220($0)
lui $3, 21122
subu $6, $0, $4
nop
lui $2, 47952
lui $4, 38321
ori $5, $0, 7637
ori $3, $4, 60655
beqFront_13:
subu $5, $2, $3
subu $0, $2, $3
beq $6, $5, beqFront_14
nop
beqFront_14:
nop
nop
lw $4, 6748($0)
lui $5, 8696
nop
ori $3, $0, 20453
subu $3, $0, $6
addu $2, $2, $6
subu $6, $0, $0
nop
lui $2, 37429
lui $3, 11425
nop
beq $3, $4, beqFront_15
nop
addu $3, $3, $5
addu $0, $4, $5
lui $3, 11907
beqFront_15:
addu $5, $0, $0
addu $3, $4, $6
nop
lw $0, 7808($0)
addu $2, $2, $4
lw $4, 1052($0)
addu $6, $4, $3
addu $5, $3, $3
subu $2, $3, $5
ori $2, $2, 49591
lw $2, 11020($0)
addu $4, $2, $0
lui $2, 61172
lw $4, 944($0)
nop
beq $6, $2, beqFront_16
nop
nop
lw $5, 6688($0)
lw $2, 612($0)
subu $2, $5, $2
subu $6, $2, $2
nop
sw $4, 6532($0)
addu $3, $3, $6
nop
nop
subu $6, $5, $2
beqFront_16:
ori $0, $3, 58084
subu $3, $0, $3
beq $3, $6, beqFront_17
nop
beqFront_17:
sw $3, 1100($0)
sw $0, 888($0)
addu $0, $5, $3
ori $0, $4, 36455
ori $5, $0, 38100
lw $3, 8664($0)
addu $5, $6, $3
nop
sw $0, 9344($0)
lui $0, 35204
nop
ori $4, $6, 1522
addu $0, $0, $6
lui $5, 31285
subu $5, $6, $6
nop
subu $4, $2, $3
nop
subu $6, $3, $5
sw $6, 2904($0)
lw $6, 11584($0)
subu $3, $3, $2
lui $3, 14978
sw $3, 7016($0)
nop
lui $0, 62305
lw $4, 1580($0)
nop
nop
subu $6, $3, $6
lui $5, 34386
nop
lui $4, 52536
addu $5, $6, $4
addu $6, $6, $2
nop
beq $3, $3, beqFront_18
nop
beqFront_18:
lw $3, 6612($0)
ori $0, $5, 24445
subu $5, $4, $2
ori $5, $4, 12452
lui $0, 7882
nop
subu $0, $0, $5
subu $4, $2, $4
ori $5, $0, 53020
ori $0, $0, 15070
lui $5, 19171
lui $4, 13597
lw $0, 7480($0)
addu $6, $2, $6
nop
subu $6, $3, $4
nop
nop
lw $0, 8380($0)
beq $0, $3, beqFront_19
nop
lw $5, 12208($0)
sw $6, 1976($0)
ori $2, $2, 31975
subu $5, $3, $3
nop
ori $5, $4, 12426
lui $2, 19167
nop
addu $2, $0, $3
lw $3, 2348($0)
beqFront_19:
lui $3, 24248
lw $3, 1696($0)
lui $2, 50441
ori $0, $6, 782
lw $5, 8032($0)
beq $3, $2, beqFront_20
nop
sw $4, 3728($0)
lw $5, 6812($0)
nop
nop
lw $6, 2716($0)
nop
sw $6, 8036($0)
nop
lw $6, 3468($0)
nop
lw $3, 3952($0)
lui $6, 27492
nop
nop
ori $2, $2, 1408
lui $5, 9295
nop
subu $3, $2, $4
ori $0, $6, 33264
ori $5, $5, 25923
subu $2, $2, $2
sw $2, 3800($0)
ori $3, $2, 23416
beqFront_20:
lw $6, 3000($0)
nop
addu $0, $5, $2
nop
lui $6, 27548
ori $3, $4, 16062
nop
addu $5, $5, $5
nop
addu $3, $5, $3
ori $3, $4, 41690
nop
sw $4, 6456($0)
nop
lui $0, 25975
addu $5, $4, $3
addu $4, $0, $0
nop
nop
nop
subu $5, $5, $2
addu $0, $5, $2
lui $2, 46917
beq $2, $6, beqFront_21
nop
sw $5, 2972($0)
subu $5, $5, $2
nop
nop
addu $3, $5, $6
beqFront_21:
addu $6, $5, $2
lui $0, 37918
nop
lui $6, 1651
subu $4, $5, $6
lui $6, 363
nop
subu $0, $4, $3
subu $4, $0, $0
lw $4, 3620($0)
beq $3, $2, beqFront_22
nop
nop
lui $0, 57190
nop
lw $0, 6784($0)
beqFront_22:
sw $0, 8724($0)
subu $6, $5, $5
lui $0, 27794
sw $6, 2672($0)
lw $5, 4068($0)
nop
sw $0, 4564($0)
lw $5, 9620($0)
nop
ori $6, $3, 57897
lw $5, 3624($0)
subu $6, $0, $0
ori $6, $4, 16152
sw $2, 11064($0)
lui $4, 50378
subu $4, $3, $5
subu $3, $0, $6
ori $2, $5, 10009
nop
subu $3, $6, $4
lw $3, 9960($0)
sw $4, 3300($0)
addu $0, $3, $3
sw $3, 524($0)
addu $5, $3, $4
lui $5, 33905
sw $5, 924($0)
lui $2, 64757
nop
ori $0, $6, 28093
ori $2, $5, 6608
lw $2, 7516($0)
lw $4, 8548($0)
addu $4, $3, $4
ori $0, $2, 56391
nop
addu $3, $3, $2
subu $2, $2, $6
ori $5, $3, 16653
nop
nop
nop
lui $6, 63224
lui $6, 34632
ori $3, $0, 42057
lw $3, 4776($0)
addu $0, $0, $5
addu $5, $6, $4
subu $2, $2, $5
nop
nop
sw $6, 6972($0)
lui $6, 47029
ori $3, $2, 34971
addu $5, $2, $2
lui $4, 55137
sw $4, 9420($0)
lw $0, 4544($0)
nop
subu $2, $6, $4
nop
lw $0, 9228($0)
ori $5, $6, 64301
nop
addu $6, $0, $5
sw $0, 7428($0)
sw $3, 2820($0)
nop
sw $6, 10536($0)
lw $4, 3696($0)
nop
ori $2, $6, 8011
lui $3, 23957
lw $0, 588($0)
ori $0, $2, 34446
lui $4, 59871
sw $5, 11732($0)
addu $3, $4, $0
subu $6, $3, $2
ori $5, $3, 63708
nop
ori $6, $4, 34184
subu $3, $6, $4
sw $5, 5092($0)
lw $4, 6128($0)
lw $6, 8140($0)
ori $6, $6, 44898
ori $0, $6, 52365
subu $6, $3, $4
addu $5, $5, $3
nop
lw $6, 7820($0)
addu $6, $5, $5
nop
addu $4, $2, $2
nop
nop
lw $2, 272($0)
beq $2, $0, beqFront_23
nop
ori $3, $3, 55227
nop
sw $6, 412($0)
subu $6, $4, $5
nop
ori $0, $2, 41757
addu $2, $6, $0
subu $2, $5, $0
ori $0, $3, 1303
lw $2, 5208($0)
sw $3, 7504($0)
nop
ori $5, $4, 15916
lw $4, 11952($0)
addu $0, $0, $0
lui $4, 45611
sw $4, 1872($0)
addu $4, $4, $6
ori $0, $2, 51997
lw $6, 5960($0)
ori $4, $2, 53827
nop
addu $2, $0, $5
lui $4, 17007
ori $0, $4, 40842
lw $4, 1692($0)
ori $0, $6, 2993
lw $4, 9396($0)
nop
nop
nop
ori $3, $5, 58434
lui $6, 29463
addu $2, $6, $0
ori $3, $3, 26357
beqFront_23:
ori $6, $0, 63020
subu $6, $6, $4
nop
sw $4, 212($0)
nop
lw $6, 10464($0)
nop
nop
nop
beq $6, $6, beqFront_24
nop
lw $4, 4720($0)
sw $2, 11184($0)
lui $5, 26896
addu $0, $3, $2
subu $5, $0, $5
subu $0, $6, $5
lw $0, 3300($0)
nop
nop
sw $3, 9848($0)
nop
lui $2, 3026
ori $5, $4, 62187
addu $2, $5, $3
addu $5, $6, $2
lw $2, 11692($0)
sw $3, 5060($0)
subu $4, $3, $3
sw $3, 11916($0)
nop
addu $5, $5, $4
lw $5, 9956($0)
sw $3, 5424($0)
ori $4, $0, 27540
lw $4, 1560($0)
nop
sw $5, 5116($0)
addu $5, $6, $2
nop
subu $6, $6, $3
nop
sw $5, 3572($0)
lw $2, 1368($0)
addu $5, $5, $6
sw $5, 684($0)
sw $5, 2356($0)
ori $3, $0, 60008
sw $2, 3408($0)
subu $4, $3, $6
lw $2, 10632($0)
ori $3, $3, 26154
beqFront_24:
addu $5, $0, $5
ori $2, $3, 49507
nop
subu $0, $0, $0
ori $3, $6, 38584
beq $0, $3, beqFront_25
nop
nop
subu $6, $4, $4
addu $6, $2, $5
addu $4, $6, $6
addu $4, $6, $4
ori $5, $3, 33229
addu $0, $2, $6
subu $5, $4, $2
addu $5, $3, $3
addu $4, $3, $0
subu $0, $4, $5
sw $2, 748($0)
nop
lui $6, 49597
beqFront_25:
lw $3, 4472($0)
subu $4, $5, $5
addu $6, $0, $3
nop
ori $5, $3, 44414
nop
beq $2, $4, beqFront_26
nop
nop
beqFront_26:
sw $3, 5348($0)
sw $2, 2556($0)
addu $0, $6, $5
sw $6, 4924($0)
ori $0, $4, 48611
subu $4, $0, $0
