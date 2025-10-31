lui $1, 29667
ori $1, $1, 64232
addu $0, $0, $1
ori $2, $0, 2
lui $1, 940
ori $1, $1, 22958
subu $3, $0, $1
ori $4, $0, 36838
ori $5, $0, 2
ori $6, $0, 62995
lui $1, 32767
ori $1, $1, 19736
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $5, $5, $5
lui $0, 64375
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 2680($0)
ori $3, $3, 7818
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 2168($0)
subu $2, $2, $3
sw $6, 7548($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 5040($0)
lw $3, 700($0)
jr $ra
nop
jalBack_1:
ori $5, $6, 63805
nop
lui $4, 2403
jr $ra
nop
start:
beq $4, $2, beqFront_0
nop
sw $6, 880($0)
nop
sw $2, 7732($0)
nop
lw $5, 9748($0)
nop
addu $5, $0, $0
ori $0, $6, 62814
addu $2, $6, $3
subu $4, $0, $5
subu $4, $0, $6
lui $4, 62091
lw $4, 6868($0)
nop
lw $0, 240($0)
lw $5, 4044($0)
beqFront_0:
sw $2, 7152($0)
beq $3, $0, beqFront_1
nop
lui $0, 58462
jal jalBack_0
nop
addu $2, $0, $6
ori $5, $5, 63115
jal jalBack_1
nop
nop
subu $4, $3, $0
lui $0, 14331
addu $2, $4, $3
ori $6, $2, 57917
lw $3, 6980($0)
nop
subu $4, $2, $4
nop
nop
lw $2, 11600($0)
addu $0, $2, $5
lw $4, 4232($0)
lui $2, 57316
lui $3, 17525
subu $5, $3, $3
ori $6, $6, 36862
ori $0, $4, 30968
sw $3, 2160($0)
subu $2, $2, $2
subu $5, $0, $6
subu $5, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $2, 3728($0)
nop
subu $2, $3, $0
addu $2, $0, $4
lui $3, 14830
nop
lw $4, 11696($0)
lui $5, 10216
nop
lui $0, 21497
ori $5, $3, 29715
lw $3, 4004($0)
lw $0, 5028($0)
subu $4, $6, $6
lw $0, 9312($0)
ori $0, $4, 4057
nop
lw $5, 6484($0)
lui $3, 65382
beqFront_1:
beq $4, $4, beqFront_2
nop
nop
ori $3, $5, 62655
nop
sw $0, 7416($0)
lui $2, 42267
nop
lw $3, 644($0)
lui $0, 61923
lw $6, 2640($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 720($0)
lw $3, 1616($0)
lw $5, 3788($0)
lui $0, 7453
nop
sw $4, 4668($0)
sw $5, 5016($0)
addu $4, $2, $3
subu $6, $0, $3
sw $0, 8636($0)
beqFront_2:
addu $0, $3, $2
subu $4, $5, $4
ori $5, $3, 15461
ori $5, $6, 54385
sw $6, 2916($0)
nop
sw $2, 7252($0)
sw $5, 11444($0)
nop
ori $6, $2, 2254
sw $4, 11192($0)
addu $4, $0, $4
ori $0, $4, 12757
addu $0, $2, $6
addu $3, $0, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 3948
lw $5, 11680($0)
lw $0, 1992($0)
nop
nop
addu $4, $0, $2
subu $3, $4, $6
subu $0, $6, $6
addu $6, $0, $2
nop
lw $4, 5804($0)
nop
addu $0, $2, $5
lui $4, 33743
nop
sw $3, 1056($0)
lw $0, 12252($0)
lw $3, 1364($0)
beq $6, $3, beqFront_3
nop
subu $2, $6, $0
addu $4, $2, $5
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 576($0)
lw $6, 2628($0)
beqFront_3:
subu $2, $6, $2
lui $2, 15001
nop
nop
nop
addu $0, $5, $5
lw $3, 6400($0)
nop
lui $2, 26130
beq $2, $2, beqFront_4
nop
beqFront_4:
nop
subu $5, $5, $0
nop
subu $4, $2, $5
lw $5, 5320($0)
nop
subu $2, $4, $2
lw $3, 12252($0)
nop
lw $3, 4172($0)
addu $3, $0, $4
beq $6, $0, beqFront_5
nop
addu $0, $0, $4
subu $5, $5, $2
sw $0, 1524($0)
nop
subu $3, $6, $5
lw $3, 4212($0)
addu $6, $4, $5
lw $4, 10240($0)
lui $3, 10115
nop
ori $5, $6, 60119
addu $3, $6, $3
nop
subu $6, $5, $4
lui $2, 21721
lw $3, 3204($0)
sw $0, 7728($0)
nop
subu $4, $5, $5
nop
addu $2, $3, $3
subu $0, $3, $0
lw $4, 1692($0)
addu $6, $2, $0
lw $2, 668($0)
beqFront_5:
subu $4, $3, $3
sw $5, 3100($0)
addu $3, $4, $6
addu $2, $2, $3
lui $4, 50899
nop
lw $6, 640($0)
sw $2, 1128($0)
subu $4, $5, $2
addu $6, $6, $6
ori $6, $5, 8189
nop
subu $3, $5, $3
lw $3, 3828($0)
subu $2, $5, $3
subu $6, $2, $6
lw $4, 7064($0)
ori $5, $3, 35318
subu $2, $2, $0
nop
lui $0, 26845
nop
lui $5, 6287
nop
subu $2, $4, $3
addu $3, $3, $3
sw $5, 2520($0)
sw $0, 2220($0)
ori $3, $4, 46617
nop
nop
sw $2, 5800($0)
sw $5, 7720($0)
addu $0, $2, $3
sw $2, 1448($0)
ori $3, $5, 49403
ori $3, $3, 32522
lw $4, 11616($0)
nop
nop
nop
lui $5, 401
sw $3, 8100($0)
subu $3, $4, $6
subu $4, $4, $4
subu $6, $5, $2
lw $3, 848($0)
addu $0, $5, $2
sw $6, 11888($0)
lui $0, 2982
sw $6, 8980($0)
ori $0, $0, 23044
nop
lui $5, 62007
nop
nop
nop
lui $0, 886
sw $5, 632($0)
addu $3, $0, $2
subu $0, $2, $0
subu $5, $2, $4
addu $6, $5, $3
nop
addu $4, $6, $5
lw $5, 8456($0)
lui $6, 36986
subu $6, $2, $3
nop
lw $6, 3840($0)
nop
lui $6, 48959
subu $0, $2, $3
ori $5, $3, 65191
lui $6, 1462
ori $0, $2, 38152
nop
nop
nop
addu $0, $3, $5
subu $4, $0, $6
nop
subu $4, $0, $6
ori $4, $3, 40496
ori $4, $0, 1587
addu $3, $3, $0
lw $0, 3644($0)
lui $5, 5649
sw $4, 2392($0)
sw $4, 1964($0)
addu $4, $3, $5
lui $6, 64795
subu $5, $2, $4
subu $4, $3, $5
subu $5, $2, $3
lui $6, 22603
lw $0, 9528($0)
subu $3, $5, $5
beq $4, $2, beqFront_6
nop
ori $3, $2, 57978
subu $2, $0, $4
sw $2, 5212($0)
subu $4, $2, $4
ori $0, $6, 22624
beqFront_6:
ori $6, $0, 22371
nop
lui $5, 57874
sw $5, 1340($0)
nop
lw $5, 2088($0)
nop
nop
ori $4, $6, 21068
lw $2, 5424($0)
nop
lui $6, 53463
subu $4, $4, $6
addu $3, $2, $4
ori $0, $0, 17589
nop
lw $6, 2696($0)
nop
lui $2, 24281
lui $3, 41716
ori $0, $5, 3025
nop
lw $0, 8520($0)
lui $2, 65210
nop
nop
subu $5, $6, $0
addu $5, $0, $4
sw $3, 6620($0)
addu $3, $3, $5
ori $2, $5, 46214
lui $5, 24209
addu $2, $4, $3
addu $4, $0, $5
sw $3, 1988($0)
sw $6, 6736($0)
lw $6, 9872($0)
ori $3, $4, 22812
subu $2, $4, $5
sw $5, 1796($0)
nop
subu $6, $4, $4
lw $4, 10644($0)
sw $4, 8352($0)
lui $4, 51110
sw $3, 8892($0)
sw $2, 1868($0)
sw $0, 6544($0)
subu $0, $5, $4
subu $5, $0, $3
sw $4, 5740($0)
nop
beq $5, $6, beqFront_7
nop
ori $6, $4, 33234
nop
nop
nop
lui $0, 25402
lui $0, 48729
ori $0, $2, 32959
nop
ori $4, $5, 18608
sw $2, 2688($0)
lui $5, 44530
subu $2, $3, $5
beqFront_7:
addu $3, $5, $0
lw $0, 7792($0)
sw $6, 9048($0)
lw $0, 216($0)
addu $5, $5, $6
lui $0, 46589
nop
lui $4, 37158
lui $4, 29622
sw $6, 1616($0)
subu $3, $2, $4
lui $5, 29751
sw $3, 2384($0)
lui $5, 60207
nop
addu $4, $6, $3
subu $3, $2, $3
nop
ori $3, $0, 19238
nop
nop
sw $5, 10620($0)
addu $5, $4, $3
addu $0, $6, $4
addu $4, $5, $4
nop
addu $4, $5, $4
ori $5, $5, 10649
sw $0, 1600($0)
addu $4, $2, $4
subu $5, $5, $2
ori $5, $5, 6650
sw $2, 392($0)
sw $6, 1264($0)
ori $5, $0, 56999
sw $5, 10656($0)
lw $5, 9272($0)
nop
ori $0, $3, 62297
lui $3, 57371
sw $4, 948($0)
lui $6, 14046
nop
lui $5, 17705
lw $4, 8324($0)
lw $6, 7348($0)
nop
nop
sw $4, 2272($0)
nop
beq $3, $6, beqFront_8
nop
lw $0, 9136($0)
lw $5, 2032($0)
subu $0, $2, $3
addu $5, $3, $4
ori $2, $0, 54162
nop
lui $2, 16171
addu $3, $3, $3
addu $3, $3, $6
nop
nop
sw $0, 6040($0)
lw $4, 1448($0)
ori $2, $2, 41503
addu $2, $2, $6
addu $5, $6, $2
lw $3, 9484($0)
nop
ori $5, $5, 44601
ori $4, $4, 4294
ori $3, $3, 16254
nop
lw $3, 5608($0)
nop
ori $5, $5, 64722
sw $0, 6356($0)
nop
addu $4, $2, $5
sw $3, 10336($0)
beqFront_8:
ori $3, $5, 61596
sw $4, 5492($0)
sw $2, 1740($0)
addu $0, $4, $5
sw $6, 3688($0)
nop
nop
nop
lui $3, 9775
nop
sw $3, 9272($0)
lui $5, 49443
subu $6, $6, $4
beq $6, $4, beqFront_9
nop
nop
lui $3, 35840
lw $3, 2856($0)
lw $4, 8060($0)
nop
subu $5, $2, $5
nop
ori $6, $2, 49922
nop
subu $0, $3, $3
lw $5, 1868($0)
lw $0, 6772($0)
addu $6, $2, $2
lw $0, 6476($0)
subu $6, $2, $3
sw $2, 7656($0)
lui $3, 36742
beqFront_9:
nop
subu $0, $4, $3
addu $4, $0, $0
lui $0, 24838
sw $2, 11540($0)
sw $5, 2168($0)
ori $2, $3, 9751
lw $2, 4308($0)
nop
addu $0, $2, $3
addu $2, $0, $6
ori $3, $3, 48457
nop
ori $3, $4, 4111
addu $5, $5, $4
lui $0, 12475
nop
nop
nop
lui $0, 5359
lui $6, 34554
lw $0, 5732($0)
ori $3, $4, 44865
lw $3, 1496($0)
ori $2, $6, 31659
nop
sw $3, 4760($0)
nop
subu $6, $3, $6
lui $3, 58939
nop
nop
subu $2, $4, $3
nop
lw $6, 2072($0)
nop
ori $5, $0, 28438
ori $0, $6, 32790
nop
nop
nop
ori $3, $6, 24477
lui $0, 9918
lui $5, 57827
lui $3, 9444
beq $5, $0, beqFront_10
nop
ori $3, $5, 31917
lui $6, 19920
subu $5, $4, $2
nop
addu $0, $0, $0
lui $2, 35340
ori $0, $4, 56604
beqFront_10:
lui $0, 49928
lw $3, 8596($0)
nop
subu $6, $0, $2
nop
subu $0, $4, $4
nop
lui $2, 7376
subu $3, $2, $5
subu $4, $0, $2
sw $5, 3608($0)
lui $0, 10893
nop
lw $2, 10112($0)
beq $6, $3, beqFront_11
nop
beqFront_11:
nop
lui $3, 57578
subu $2, $2, $5
subu $6, $4, $4
subu $6, $3, $0
lw $6, 480($0)
ori $4, $6, 49601
nop
addu $4, $0, $3
beq $6, $4, beqFront_12
nop
addu $0, $0, $0
addu $4, $4, $2
lw $4, 3844($0)
sw $2, 6036($0)
nop
lw $4, 11088($0)
ori $6, $4, 21968
addu $2, $6, $2
nop
lw $4, 5100($0)
nop
ori $2, $0, 42080
nop
subu $3, $0, $5
addu $6, $6, $0
nop
nop
ori $5, $3, 31767
ori $5, $4, 39347
nop
subu $0, $3, $4
nop
nop
sw $0, 11736($0)
nop
lui $0, 38380
nop
subu $0, $0, $5
sw $0, 6440($0)
nop
ori $2, $3, 20756
ori $5, $4, 49734
ori $5, $5, 46020
lw $0, 376($0)
subu $0, $5, $4
lw $2, 5012($0)
lui $3, 24684
subu $5, $6, $3
sw $3, 10012($0)
nop
ori $5, $4, 29490
beqFront_12:
ori $0, $5, 30537
nop
nop
nop
subu $0, $3, $6
ori $0, $2, 59894
ori $0, $5, 27552
beq $5, $4, beqFront_13
nop
lw $4, 748($0)
lui $2, 13605
lui $2, 51581
beqFront_13:
nop
subu $6, $4, $3
subu $0, $6, $2
subu $4, $0, $6
beq $0, $6, beqFront_14
nop
lui $3, 11846
nop
nop
lui $3, 32686
subu $4, $6, $0
nop
subu $2, $5, $2
sw $3, 2856($0)
nop
sw $5, 5904($0)
sw $5, 3092($0)
subu $2, $2, $2
subu $3, $4, $3
lw $2, 3576($0)
ori $6, $4, 16647
ori $4, $3, 55367
subu $0, $0, $0
nop
lui $6, 3748
addu $3, $3, $5
lw $2, 6804($0)
lw $5, 7888($0)
nop
nop
subu $0, $6, $2
beqFront_14:
lui $3, 50836
sw $6, 3624($0)
sw $2, 816($0)
addu $4, $0, $3
ori $5, $5, 32270
nop
ori $4, $5, 14765
sw $2, 12132($0)
lw $0, 1476($0)
nop
lui $3, 11692
ori $5, $4, 7519
addu $3, $5, $6
addu $2, $2, $2
lw $3, 884($0)
subu $4, $3, $5
nop
nop
subu $2, $5, $5
lw $3, 2360($0)
nop
sw $4, 3208($0)
lw $2, 2424($0)
nop
subu $4, $6, $2
ori $0, $6, 3064
subu $4, $0, $6
lui $2, 52362
sw $2, 12120($0)
sw $5, 10508($0)
nop
nop
lui $3, 11697
addu $3, $6, $0
sw $4, 2772($0)
addu $2, $6, $0
ori $3, $5, 28944
lui $5, 40341
nop
lw $0, 6032($0)
nop
nop
nop
sw $0, 576($0)
sw $5, 6584($0)
ori $5, $0, 17714
addu $0, $5, $3
lw $4, 7384($0)
ori $6, $2, 53662
addu $4, $6, $3
nop
ori $5, $4, 10426
nop
beq $6, $6, beqFront_15
nop
nop
ori $6, $6, 54321
lw $5, 4484($0)
beqFront_15:
lui $0, 50659
lw $3, 8380($0)
lw $4, 9860($0)
lui $3, 4408
lw $4, 3516($0)
lw $0, 5348($0)
sw $3, 8020($0)
subu $4, $5, $2
beq $3, $2, beqFront_16
nop
subu $4, $4, $5
nop
nop
nop
lw $5, 7536($0)
addu $0, $2, $0
addu $2, $2, $3
lui $5, 5866
subu $6, $0, $0
sw $6, 6952($0)
lw $4, 7432($0)
ori $5, $5, 14374
subu $0, $4, $3
sw $3, 4276($0)
ori $0, $2, 18388
lw $0, 1584($0)
nop
ori $0, $3, 52677
addu $4, $0, $6
lw $3, 2632($0)
nop
nop
lui $3, 5992
beqFront_16:
nop
subu $3, $3, $6
sw $2, 10364($0)
lw $6, 11896($0)
lui $4, 52011
ori $2, $4, 55775
nop
ori $5, $0, 3124
nop
nop
ori $4, $5, 27991
lw $5, 10032($0)
subu $5, $6, $3
lw $4, 10264($0)
beq $3, $6, beqFront_17
nop
beqFront_17:
nop
nop
subu $2, $0, $0
nop
nop
ori $3, $0, 32065
nop
lui $0, 24155
lw $4, 6924($0)
nop
addu $4, $2, $3
nop
lw $3, 3680($0)
sw $6, 5964($0)
ori $2, $2, 19592
subu $0, $6, $2
lui $2, 42626
lui $4, 17437
addu $4, $3, $0
subu $6, $3, $4
lui $0, 15600
ori $6, $4, 56380
sw $5, 6100($0)
lw $6, 8388($0)
nop
addu $4, $5, $2
addu $0, $5, $6
beq $4, $4, beqFront_18
nop
subu $0, $4, $4
subu $0, $0, $4
subu $4, $5, $0
sw $4, 8008($0)
sw $3, 5496($0)
lw $3, 5292($0)
ori $3, $2, 18307
ori $2, $3, 7510
lui $6, 44989
addu $6, $6, $3
subu $6, $5, $3
subu $2, $4, $2
sw $0, 7008($0)
sw $6, 12208($0)
nop
sw $4, 4($0)
nop
sw $0, 7812($0)
ori $4, $3, 17287
nop
nop
ori $4, $2, 18924
beqFront_18:
ori $3, $4, 43826
sw $6, 2112($0)
addu $5, $5, $5
sw $4, 5160($0)
lui $0, 23667
nop
addu $2, $3, $3
subu $0, $4, $3
ori $3, $4, 53039
ori $3, $0, 43222
lw $3, 404($0)
nop
ori $0, $2, 54475
addu $4, $0, $2
nop
ori $4, $3, 35749
nop
beq $5, $2, beqFront_19
nop
ori $5, $2, 58517
sw $5, 11604($0)
ori $0, $3, 21730
nop
nop
lw $4, 12204($0)
addu $4, $6, $6
sw $5, 648($0)
addu $0, $6, $4
addu $4, $5, $4
lw $2, 8368($0)
beqFront_19:
beq $0, $0, beqFront_20
nop
sw $2, 9964($0)
beqFront_20:
addu $2, $2, $3
ori $6, $3, 26240
lw $2, 3072($0)
lw $5, 2584($0)
lui $6, 57980
lui $3, 13807
lui $6, 2241
subu $0, $0, $4
subu $3, $2, $6
lw $5, 7456($0)
nop
addu $6, $2, $2
sw $0, 10436($0)
lw $4, 0($0)
addu $4, $0, $3
beq $6, $6, beqFront_21
nop
ori $0, $4, 45502
lw $2, 11008($0)
addu $2, $5, $6
nop
sw $0, 8600($0)
nop
lw $3, 460($0)
sw $0, 6228($0)
beqFront_21:
subu $4, $4, $2
nop
nop
addu $0, $2, $5
nop
subu $0, $3, $6
subu $3, $4, $0
lw $3, 11880($0)
nop
beq $2, $0, beqFront_22
nop
lui $2, 54255
beqFront_22:
sw $3, 2932($0)
nop
lui $3, 195
nop
beq $4, $5, beqFront_23
nop
sw $3, 2988($0)
addu $3, $2, $2
nop
nop
nop
sw $5, 7972($0)
lw $5, 6836($0)
nop
ori $5, $6, 65174
subu $5, $2, $5
nop
ori $6, $3, 24560
nop
addu $0, $4, $6
sw $0, 6764($0)
ori $4, $2, 22337
beqFront_23:
nop
ori $0, $6, 15030
lw $0, 4300($0)
sw $0, 10832($0)
subu $4, $0, $6
nop
beq $6, $6, beqFront_24
nop
sw $6, 10312($0)
subu $6, $5, $5
lui $0, 42637
lui $2, 8926
nop
subu $5, $6, $4
addu $3, $2, $2
nop
sw $0, 8164($0)
nop
addu $0, $2, $4
lui $6, 25813
addu $0, $5, $6
subu $6, $5, $6
subu $5, $6, $5
sw $4, 4048($0)
addu $5, $2, $2
lui $3, 28512
lui $0, 51232
lw $4, 12272($0)
ori $6, $3, 33395
nop
ori $3, $0, 22402
lw $6, 9156($0)
nop
ori $5, $6, 45955
beqFront_24:
sw $4, 500($0)
lw $5, 12104($0)
sw $4, 0($0)
lui $5, 31688
ori $4, $6, 25255
nop
addu $6, $6, $4
beq $5, $5, beqFront_25
nop
nop
nop
addu $2, $4, $2
beqFront_25:
