ori $0, $0, 2
ori $2, $0, 27797
ori $3, $0, 10988
lui $1, 14392
ori $1, $1, 29447
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 38372
addu $5, $0, $1
lui $1, 7098
ori $1, $1, 45235
subu $6, $0, $1
ori $31, $0, 169
beq $0, $0, start
nop
beqBack_0:
ori $6, $6, 44241
lw $5, 5172($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $2, 22232
lui $6, 43080
jr $ra
nop
jalBack_1:
lw $5, 672($0)
jr $ra
nop
jalBack_2:
ori $5, $0, 56476
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
jal jalBack_0
nop
beq $3, $0, beqFront_0
nop
lw $5, 2840($0)
nop
subu $6, $2, $3
nop
ori $4, $4, 16833
beqFront_0:
nop
jal jalBack_1
nop
nop
beq $6, $2, beqFront_1
nop
addu $2, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $4, $4, beqFront_2
nop
ori $2, $2, 10178
nop
lw $0, 704($0)
sw $5, 10356($0)
nop
jal jalBack_2
nop
ori $2, $2, 19892
sw $4, 8316($0)
jal jalBack_3
nop
nop
ori $5, $3, 9469
ori $4, $4, 43533
addu $3, $3, $0
lw $4, 7616($0)
ori $2, $2, 31660
nop
ori $4, $5, 51596
nop
nop
sw $0, 9904($0)
nop
nop
ori $4, $0, 46285
nop
nop
ori $4, $0, 37695
lui $0, 3989
sw $2, 3404($0)
lw $4, 2548($0)
nop
sw $5, 192($0)
lw $4, 6256($0)
nop
lui $4, 29902
nop
nop
sw $2, 10204($0)
lw $2, 5224($0)
nop
ori $2, $3, 18647
beqFront_2:
nop
nop
sw $3, 7736($0)
nop
lui $3, 40577
ori $2, $0, 52624
lui $4, 51975
nop
lw $0, 7476($0)
beq $3, $3, beqFront_3
nop
sw $0, 2024($0)
sw $2, 2148($0)
sw $6, 1328($0)
lui $3, 61536
subu $4, $2, $5
subu $5, $4, $5
sw $6, 3412($0)
nop
nop
subu $2, $4, $3
lui $6, 49159
beqFront_3:
ori $5, $0, 12160
lw $3, 8000($0)
lui $3, 5706
nop
beq $4, $5, beqFront_4
nop
lw $6, 3712($0)
nop
lw $3, 2964($0)
nop
lw $5, 2904($0)
ori $3, $5, 55248
lui $4, 30667
nop
lui $2, 61059
lui $3, 6847
addu $6, $4, $6
lw $2, 4244($0)
sw $3, 956($0)
sw $6, 11728($0)
subu $2, $2, $0
subu $3, $6, $5
nop
lw $0, 5344($0)
addu $3, $6, $4
nop
nop
addu $0, $6, $0
sw $2, 9404($0)
lw $3, 9576($0)
subu $6, $4, $5
lw $5, 5040($0)
nop
beqFront_4:
subu $0, $6, $4
lw $6, 3816($0)
beq $0, $5, beqFront_5
nop
beqFront_5:
lui $2, 15616
subu $3, $2, $3
beq $6, $0, beqFront_6
nop
subu $0, $2, $0
nop
ori $3, $2, 5045
ori $0, $5, 30854
nop
addu $3, $0, $5
addu $2, $0, $6
nop
subu $2, $5, $6
lw $5, 10852($0)
ori $3, $0, 1503
lw $3, 8120($0)
nop
nop
lw $0, 10504($0)
addu $3, $3, $6
subu $6, $2, $5
nop
sw $5, 1172($0)
sw $6, 3420($0)
lui $3, 38422
lui $0, 25211
addu $0, $3, $3
lw $0, 7788($0)
ori $4, $4, 50412
nop
nop
ori $2, $4, 50251
sw $0, 5928($0)
lui $5, 45742
subu $5, $3, $2
nop
addu $6, $5, $6
nop
addu $6, $3, $2
ori $4, $4, 38449
lui $6, 57820
addu $2, $3, $3
nop
ori $3, $4, 64556
beqFront_6:
addu $3, $0, $5
beq $0, $0, beqFront_7
nop
nop
subu $5, $0, $3
beqFront_7:
lui $3, 30854
sw $3, 11940($0)
ori $3, $0, 8872
nop
nop
beq $2, $4, beqFront_8
nop
subu $2, $3, $2
subu $6, $6, $4
subu $5, $3, $2
lw $6, 3852($0)
nop
addu $3, $0, $3
subu $5, $5, $3
beqFront_8:
subu $6, $3, $3
subu $4, $5, $3
nop
ori $6, $4, 52311
nop
lui $5, 93
sw $5, 1892($0)
lw $6, 4520($0)
lui $6, 64910
addu $0, $2, $6
lw $6, 1476($0)
nop
ori $3, $2, 49833
nop
subu $2, $6, $0
ori $5, $0, 20436
lw $2, 3252($0)
lw $6, 3132($0)
nop
addu $0, $6, $5
addu $5, $6, $3
lw $2, 1712($0)
ori $0, $6, 11413
beq $0, $0, beqFront_9
nop
sw $5, 6984($0)
addu $5, $2, $6
addu $3, $0, $0
nop
lw $3, 10432($0)
nop
beqFront_9:
addu $3, $5, $5
subu $6, $3, $0
nop
ori $0, $6, 29951
nop
addu $6, $2, $3
ori $6, $5, 14453
beq $4, $4, beqFront_10
nop
ori $4, $3, 24474
lui $4, 61464
ori $2, $2, 65372
sw $4, 5320($0)
beqFront_10:
ori $3, $4, 34386
nop
addu $0, $6, $2
nop
ori $2, $0, 633
nop
sw $2, 5080($0)
nop
lw $5, 1068($0)
nop
lui $5, 54808
subu $5, $6, $3
lw $2, 6236($0)
addu $0, $2, $6
beq $4, $5, beqFront_11
nop
nop
lw $4, 4268($0)
lw $5, 3188($0)
ori $0, $5, 20014
lui $6, 23004
subu $2, $2, $5
nop
addu $6, $0, $5
lui $4, 13122
nop
lw $3, 2752($0)
ori $5, $6, 17780
addu $5, $6, $4
nop
lw $4, 2392($0)
lw $4, 4460($0)
lui $3, 32998
addu $0, $6, $0
lw $3, 11456($0)
lw $5, 488($0)
sw $5, 4200($0)
beqFront_11:
lui $5, 13270
sw $2, 8068($0)
lw $6, 3284($0)
lui $2, 18411
subu $0, $2, $3
ori $3, $4, 9047
sw $4, 9164($0)
nop
ori $0, $2, 3436
nop
addu $0, $6, $2
subu $6, $5, $0
lw $5, 3672($0)
lw $3, 8304($0)
subu $3, $0, $2
ori $6, $3, 28362
subu $6, $4, $3
nop
subu $6, $5, $0
ori $4, $6, 11913
sw $4, 9612($0)
lui $6, 14528
sw $3, 9164($0)
lw $2, 11368($0)
ori $0, $5, 41895
sw $4, 10624($0)
nop
nop
addu $3, $2, $6
beq $5, $5, beqFront_12
nop
ori $4, $0, 52186
nop
nop
lw $4, 444($0)
lui $5, 23316
lw $4, 3116($0)
ori $3, $4, 57482
lw $2, 11812($0)
sw $6, 3620($0)
lui $6, 23682
addu $0, $0, $3
lw $5, 3940($0)
beqFront_12:
addu $3, $0, $3
sw $5, 1244($0)
ori $6, $5, 22326
subu $3, $0, $5
nop
lui $5, 26306
sw $0, 8704($0)
lw $5, 1020($0)
nop
beq $6, $5, beqFront_13
nop
sw $4, 10628($0)
beqFront_13:
sw $4, 3888($0)
nop
ori $5, $6, 57381
nop
addu $3, $0, $5
addu $3, $5, $0
nop
nop
subu $3, $0, $6
subu $0, $0, $3
subu $4, $3, $0
lui $2, 39467
nop
beq $0, $5, beqFront_14
nop
lui $4, 28450
nop
ori $0, $3, 9854
ori $6, $3, 28750
ori $5, $6, 52438
nop
addu $4, $2, $4
lui $0, 31476
nop
addu $3, $3, $4
lw $6, 7596($0)
ori $0, $4, 1758
sw $6, 1176($0)
lw $2, 4080($0)
addu $5, $2, $6
lw $0, 5224($0)
subu $2, $5, $2
ori $5, $5, 47584
subu $4, $5, $6
lui $0, 8373
addu $5, $0, $0
addu $5, $5, $2
sw $5, 8740($0)
lw $2, 892($0)
subu $3, $0, $6
beqFront_14:
nop
sw $0, 228($0)
subu $4, $3, $4
ori $3, $0, 58696
ori $2, $5, 37573
sw $3, 10360($0)
lw $3, 5048($0)
nop
lui $5, 61812
beq $4, $5, beqFront_15
nop
sw $6, 6852($0)
nop
sw $6, 7116($0)
addu $3, $2, $3
nop
beqFront_15:
ori $0, $3, 50274
ori $2, $3, 59300
nop
nop
lw $2, 544($0)
nop
nop
nop
subu $4, $4, $2
lw $3, 1012($0)
lw $2, 2308($0)
lw $2, 11516($0)
beq $4, $3, beqFront_16
nop
nop
ori $0, $0, 61111
lui $3, 56996
addu $5, $4, $0
addu $5, $4, $6
nop
beqFront_16:
subu $0, $4, $4
lw $6, 256($0)
lw $3, 2176($0)
sw $2, 24($0)
subu $0, $2, $2
beq $0, $2, beqFront_17
nop
lui $0, 12270
sw $4, 3488($0)
lw $6, 7792($0)
sw $2, 1568($0)
lw $4, 10756($0)
nop
ori $5, $2, 56478
beqFront_17:
subu $0, $0, $6
lw $4, 2228($0)
nop
addu $3, $6, $4
sw $0, 10696($0)
sw $6, 10316($0)
ori $2, $0, 27363
lw $2, 3204($0)
addu $0, $5, $5
lw $0, 11288($0)
lui $2, 56580
nop
addu $6, $0, $0
addu $6, $3, $6
beq $4, $2, beqFront_18
nop
nop
lui $0, 33018
subu $6, $3, $5
addu $5, $6, $3
ori $0, $6, 63561
lui $2, 3517
sw $4, 4056($0)
sw $2, 5216($0)
addu $6, $6, $4
nop
lui $2, 41136
addu $5, $2, $0
addu $2, $5, $0
ori $4, $4, 29385
nop
subu $5, $0, $0
subu $5, $0, $5
subu $0, $4, $5
lui $5, 19031
ori $2, $4, 33629
nop
nop
nop
nop
nop
lw $2, 1592($0)
subu $5, $6, $0
addu $6, $2, $4
ori $2, $6, 54693
addu $3, $4, $6
subu $3, $3, $6
addu $5, $6, $0
nop
beqFront_18:
nop
subu $2, $5, $5
subu $0, $4, $5
addu $5, $0, $5
addu $2, $3, $3
lui $2, 27660
nop
nop
lw $5, 4204($0)
subu $3, $4, $4
sw $3, 748($0)
lw $5, 6836($0)
lw $2, 3316($0)
lui $4, 63645
addu $0, $2, $5
ori $5, $2, 21029
lw $6, 10748($0)
subu $5, $3, $2
nop
addu $5, $2, $6
addu $4, $0, $2
lui $5, 45086
sw $3, 5644($0)
addu $4, $4, $3
lw $0, 5672($0)
subu $6, $6, $4
ori $3, $2, 8827
lui $6, 56974
nop
subu $6, $6, $0
lui $4, 27059
lw $5, 520($0)
lui $3, 22440
ori $5, $4, 26146
beq $2, $4, beqFront_19
nop
sw $5, 7148($0)
addu $4, $4, $5
sw $6, 3268($0)
ori $0, $3, 48862
sw $5, 8892($0)
lw $2, 5484($0)
sw $3, 6764($0)
nop
ori $3, $0, 43730
ori $0, $4, 11079
ori $2, $6, 49773
beqFront_19:
sw $3, 3616($0)
lw $4, 5848($0)
subu $3, $6, $2
sw $5, 3540($0)
subu $3, $5, $3
lw $3, 3464($0)
lui $5, 63037
subu $0, $0, $3
subu $5, $5, $3
nop
sw $6, 2572($0)
ori $3, $2, 12799
nop
lui $0, 29090
ori $0, $4, 58383
subu $0, $5, $4
subu $3, $4, $4
sw $6, 8584($0)
ori $3, $0, 28620
ori $5, $3, 61069
subu $5, $4, $6
lw $5, 6876($0)
subu $4, $0, $3
sw $3, 1668($0)
lw $6, 8340($0)
nop
nop
sw $6, 1844($0)
lui $4, 64479
ori $0, $2, 11059
ori $6, $0, 8090
addu $2, $6, $4
lw $5, 10144($0)
nop
ori $0, $2, 36890
addu $6, $2, $3
subu $6, $4, $4
lw $3, 3756($0)
ori $4, $0, 22733
sw $4, 4872($0)
nop
sw $5, 9280($0)
addu $3, $2, $0
lw $5, 7552($0)
nop
beq $2, $5, beqFront_20
nop
nop
nop
nop
lw $2, 8476($0)
nop
sw $4, 3316($0)
lw $2, 6412($0)
beqFront_20:
sw $3, 2700($0)
ori $0, $4, 50444
nop
nop
lui $3, 38522
nop
beq $5, $3, beqFront_21
nop
nop
nop
lui $2, 33220
nop
ori $0, $5, 18087
addu $0, $0, $6
nop
nop
lw $0, 2000($0)
sw $2, 6432($0)
addu $6, $0, $6
beqFront_21:
sw $0, 444($0)
lui $5, 8070
lui $5, 36806
nop
lw $4, 68($0)
sw $6, 7728($0)
lw $4, 12140($0)
nop
nop
lui $5, 32034
addu $3, $5, $2
ori $5, $3, 44617
nop
lw $4, 4716($0)
addu $3, $0, $3
lui $4, 60469
addu $3, $5, $4
beq $5, $5, beqFront_22
nop
sw $0, 6792($0)
nop
nop
nop
subu $2, $3, $3
addu $4, $6, $0
sw $3, 10804($0)
subu $2, $0, $4
beqFront_22:
nop
subu $2, $4, $4
sw $0, 4940($0)
nop
nop
nop
addu $4, $5, $2
lui $3, 4574
nop
lui $3, 57663
addu $3, $5, $3
subu $4, $4, $6
addu $2, $4, $4
sw $3, 7812($0)
addu $6, $6, $5
nop
ori $0, $4, 6528
nop
lui $6, 32382
lui $2, 50840
addu $0, $4, $2
nop
nop
lw $5, 11792($0)
sw $6, 1432($0)
sw $5, 10004($0)
beq $5, $3, beqFront_23
nop
lui $6, 51749
lui $6, 34305
sw $2, 8368($0)
sw $2, 9188($0)
addu $4, $6, $0
sw $0, 7424($0)
lui $5, 29097
nop
ori $2, $2, 53945
addu $3, $2, $4
lw $3, 11776($0)
lui $4, 13926
subu $0, $0, $0
addu $3, $0, $2
sw $0, 9964($0)
subu $4, $0, $0
nop
lui $4, 61149
subu $2, $5, $0
lw $0, 8120($0)
beqFront_23:
nop
lw $5, 7288($0)
lui $0, 884
lui $3, 58109
lui $6, 11417
sw $2, 9068($0)
sw $2, 5320($0)
nop
ori $5, $4, 64637
addu $5, $2, $6
addu $0, $5, $5
addu $5, $5, $0
nop
nop
lui $2, 23495
sw $4, 6532($0)
nop
addu $5, $2, $3
lui $5, 40456
ori $4, $0, 62153
lui $0, 15413
subu $4, $6, $5
addu $2, $0, $3
ori $5, $5, 33103
ori $4, $4, 48428
subu $3, $0, $4
ori $3, $3, 53604
nop
nop
subu $6, $5, $6
subu $4, $0, $0
lui $4, 41784
lui $2, 40488
addu $5, $5, $3
addu $5, $6, $4
addu $5, $4, $4
addu $4, $2, $0
ori $0, $2, 19698
nop
addu $4, $6, $2
sw $5, 2548($0)
ori $4, $4, 64775
addu $6, $2, $3
nop
lw $3, 3644($0)
addu $6, $6, $0
subu $4, $4, $0
ori $5, $4, 51944
subu $0, $0, $3
subu $5, $4, $3
subu $6, $0, $3
nop
ori $0, $2, 50481
sw $6, 11436($0)
nop
sw $2, 4448($0)
lui $5, 19454
sw $0, 9724($0)
lw $4, 9688($0)
sw $3, 4152($0)
lw $2, 6424($0)
lui $4, 30504
nop
sw $6, 9080($0)
lui $5, 17902
nop
subu $5, $2, $4
addu $3, $6, $2
addu $3, $0, $2
nop
nop
nop
addu $6, $4, $4
nop
nop
lui $2, 35631
lui $0, 23125
subu $0, $3, $6
subu $6, $3, $2
subu $4, $0, $3
nop
lui $6, 12461
subu $3, $4, $5
lw $4, 4944($0)
lw $2, 1872($0)
beq $6, $5, beqFront_24
nop
sw $3, 11820($0)
lw $0, 10020($0)
addu $4, $0, $0
lui $3, 40306
nop
lw $5, 7820($0)
ori $2, $4, 38671
nop
ori $2, $0, 5528
sw $2, 2848($0)
lui $6, 47414
nop
lw $5, 1848($0)
lw $2, 7796($0)
lui $2, 44142
nop
nop
addu $6, $2, $3
nop
lui $3, 43296
lw $5, 644($0)
lui $2, 44790
beqFront_24:
sw $2, 984($0)
nop
lui $3, 14510
sw $3, 11104($0)
subu $3, $0, $5
nop
subu $6, $4, $4
lw $3, 4312($0)
sw $3, 8264($0)
addu $3, $3, $6
sw $6, 9460($0)
nop
lui $3, 51890
addu $0, $5, $3
lw $0, 10916($0)
lui $5, 24565
nop
ori $5, $4, 58905
nop
ori $3, $4, 11255
lui $5, 10368
nop
lui $5, 25155
sw $3, 3444($0)
nop
addu $4, $0, $3
addu $0, $3, $3
ori $2, $0, 52334
lw $2, 24($0)
subu $5, $5, $6
subu $6, $4, $2
nop
ori $5, $2, 28321
subu $4, $0, $2
lui $6, 60780
ori $4, $0, 31827
lui $4, 53054
beq $0, $3, beqFront_25
nop
nop
subu $2, $3, $4
addu $0, $3, $6
nop
ori $5, $3, 2771
lui $5, 62608
nop
lui $3, 61607
addu $4, $6, $4
ori $4, $6, 32187
beqFront_25:
lui $4, 31842
addu $0, $0, $2
sw $4, 10116($0)
sw $2, 4796($0)
ori $0, $3, 45460
nop
addu $2, $3, $4
nop
subu $2, $3, $0
nop
nop
sw $2, 1608($0)
lw $0, 2252($0)
ori $2, $2, 19625
addu $4, $6, $0
nop
addu $6, $2, $3
subu $4, $6, $6
lw $0, 4252($0)
addu $0, $5, $2
lui $0, 62334
nop
lw $6, 4760($0)
lw $5, 12088($0)
subu $3, $4, $4
lw $6, 192($0)
lw $6, 9880($0)
lui $0, 20583
nop
ori $0, $3, 34953
subu $4, $3, $0
lui $2, 22140
ori $6, $5, 25837
lw $2, 8860($0)
subu $5, $3, $6
nop
nop
subu $6, $4, $3
beq $2, $5, beqFront_26
nop
lui $3, 53366
sw $4, 8208($0)
sw $4, 12188($0)
nop
lui $3, 5389
ori $4, $3, 37245
nop
lw $0, 5628($0)
ori $6, $5, 9421
sw $2, 10572($0)
subu $4, $2, $2
sw $0, 7468($0)
beqFront_26:
ori $2, $3, 61007
nop
addu $5, $2, $2
lui $5, 40400
nop
addu $2, $5, $0
nop
subu $0, $3, $3
nop
lui $3, 2952
sw $4, 10144($0)
beq $3, $5, beqFront_27
nop
addu $0, $2, $2
nop
subu $4, $6, $4
nop
lw $4, 2544($0)
sw $6, 3264($0)
sw $3, 4476($0)
addu $5, $6, $5
addu $5, $5, $2
nop
nop
sw $0, 832($0)
subu $6, $0, $5
subu $4, $6, $3
sw $2, 9668($0)
nop
sw $3, 5216($0)
nop
nop
lui $4, 42087
addu $3, $4, $5
lui $6, 43999
addu $5, $4, $3
addu $4, $0, $6
lw $3, 6364($0)
subu $0, $2, $6
lw $5, 5380($0)
beqFront_27:
