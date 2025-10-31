ori $0, $0, 2
ori $2, $0, 39081
ori $3, $0, 2
ori $4, $0, 28647
ori $5, $0, 31041
lui $1, 9127
ori $1, $1, 41593
addu $6, $0, $1
lui $1, 28474
ori $1, $1, 64097
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 236($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 17538
subu $0, $6, $6
sw $5, 820($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 4964($0)
lui $5, 47008
lui $2, 5959
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $5, $2, $5
jr $ra
nop
jalBack_3:
subu $0, $0, $0
lw $6, 11460($0)
sw $0, 2168($0)
jr $ra
nop
start:
lui $0, 41805
nop
lui $0, 38698
beq $2, $5, beqFront_0
nop
beqFront_0:
lui $4, 7151
sw $3, 4872($0)
addu $6, $0, $5
lw $4, 8436($0)
subu $0, $0, $5
ori $6, $6, 55946
ori $2, $0, 17305
lui $4, 39977
jal jalBack_0
nop
addu $2, $6, $3
ori $2, $4, 19270
nop
nop
nop
lw $4, 8656($0)
nop
addu $5, $4, $5
lui $0, 4218
nop
nop
lw $5, 6624($0)
beq $4, $4, beqFront_1
nop
addu $5, $2, $3
lw $0, 11104($0)
lw $0, 10596($0)
jal jalBack_1
nop
beqFront_1:
jal jalBack_2
nop
ori $5, $5, 61994
subu $3, $2, $0
lui $2, 43938
jal jalBack_3
nop
lui $0, 42550
lui $5, 49891
lui $4, 50629
addu $5, $2, $5
beq $0, $2, beqFront_2
nop
sw $0, 11272($0)
lui $2, 25194
nop
sw $5, 7344($0)
sw $5, 9448($0)
ori $2, $5, 5896
subu $4, $6, $0
beqFront_2:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $3, $5
addu $5, $2, $5
subu $3, $6, $5
sw $3, 6920($0)
subu $5, $6, $3
lui $2, 2915
ori $4, $5, 49851
nop
sw $4, 1608($0)
addu $6, $2, $4
nop
nop
lui $2, 31155
lw $6, 4060($0)
nop
beq $6, $6, beqFront_3
nop
ori $4, $2, 53458
lw $2, 9924($0)
nop
ori $4, $5, 8308
ori $4, $6, 56379
addu $2, $3, $5
addu $5, $5, $3
nop
lui $2, 46927
sw $0, 1388($0)
ori $3, $0, 38812
sw $3, 7440($0)
lui $6, 48702
lui $3, 7348
subu $6, $0, $5
lui $4, 48045
beqFront_3:
lw $0, 9912($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $4, $0
sw $0, 2756($0)
nop
nop
nop
lui $5, 16506
nop
lw $4, 12160($0)
ori $2, $2, 64031
lw $4, 5520($0)
lui $0, 12824
sw $5, 5488($0)
addu $3, $4, $6
nop
sw $6, 1228($0)
nop
beq $3, $5, beqFront_4
nop
subu $4, $2, $0
sw $6, 6596($0)
lui $2, 57631
sw $4, 2092($0)
ori $0, $4, 56233
nop
beqFront_4:
addu $4, $2, $4
addu $4, $0, $0
lw $3, 9532($0)
lw $5, 152($0)
lw $0, 2092($0)
sw $0, 8564($0)
ori $6, $3, 11461
beq $0, $2, beqFront_5
nop
sw $6, 1032($0)
subu $2, $5, $5
sw $5, 9704($0)
addu $2, $6, $2
addu $0, $3, $6
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 2260($0)
nop
sw $2, 1088($0)
ori $0, $0, 48395
ori $3, $4, 13999
lui $3, 31321
nop
subu $4, $5, $4
nop
nop
nop
sw $2, 2268($0)
subu $2, $5, $5
subu $2, $0, $4
beqFront_5:
nop
beq $5, $5, beqFront_6
nop
ori $0, $2, 13686
nop
nop
ori $3, $4, 58503
lui $5, 51383
ori $2, $6, 2884
ori $5, $4, 48018
nop
lw $0, 9192($0)
subu $6, $2, $4
nop
sw $3, 7528($0)
nop
addu $2, $5, $6
nop
beqFront_6:
nop
subu $4, $2, $4
addu $0, $3, $3
subu $5, $5, $5
nop
nop
addu $5, $0, $5
ori $2, $5, 4466
lui $0, 19066
lui $5, 65521
subu $5, $3, $4
lui $6, 11940
nop
nop
lw $5, 1260($0)
beq $3, $0, beqFront_7
nop
ori $5, $4, 24730
ori $5, $6, 6919
nop
ori $3, $6, 6081
ori $4, $2, 7290
subu $2, $4, $0
sw $4, 10992($0)
lw $4, 10976($0)
addu $4, $3, $3
ori $3, $4, 57870
addu $6, $4, $3
sw $2, 6580($0)
nop
subu $4, $3, $3
nop
sw $6, 312($0)
addu $0, $6, $4
lw $2, 4680($0)
ori $6, $2, 26469
lui $4, 34663
beqFront_7:
addu $4, $6, $5
lui $6, 29554
nop
ori $0, $2, 4495
ori $0, $6, 28793
lw $5, 9360($0)
nop
nop
lw $4, 3864($0)
addu $3, $0, $6
sw $4, 9480($0)
nop
addu $0, $0, $3
lw $5, 3476($0)
ori $5, $5, 10196
lw $2, 3572($0)
sw $4, 5672($0)
sw $6, 11176($0)
lw $0, 10512($0)
lw $5, 268($0)
lui $0, 27998
lw $4, 7248($0)
ori $3, $0, 42673
nop
lw $5, 7120($0)
lui $3, 44417
addu $3, $5, $0
ori $4, $4, 63302
nop
lw $5, 812($0)
addu $3, $0, $5
lw $2, 11528($0)
beq $5, $0, beqFront_8
nop
nop
lui $4, 60539
nop
beqFront_8:
nop
addu $4, $3, $3
ori $0, $2, 60827
lw $3, 2036($0)
lui $2, 16513
lui $6, 36327
ori $4, $4, 3165
ori $4, $5, 11249
sw $0, 3372($0)
addu $0, $5, $4
beq $5, $2, beqFront_9
nop
ori $4, $4, 16101
sw $2, 4244($0)
nop
nop
sw $2, 10096($0)
nop
lui $0, 47812
addu $2, $5, $0
lui $5, 42997
addu $4, $3, $0
sw $6, 6420($0)
sw $5, 10676($0)
lw $5, 7928($0)
nop
nop
lui $5, 60109
addu $5, $4, $0
sw $3, 4016($0)
subu $0, $3, $3
lui $3, 54842
subu $3, $6, $6
subu $4, $6, $6
ori $6, $4, 27711
subu $0, $5, $2
lw $0, 4364($0)
lui $5, 16524
sw $3, 2172($0)
lw $3, 7776($0)
ori $2, $4, 41104
lui $2, 38232
lui $0, 7918
addu $5, $2, $6
sw $2, 10216($0)
ori $5, $5, 15182
beqFront_9:
subu $5, $4, $5
subu $6, $5, $5
sw $0, 4420($0)
lui $3, 23164
nop
nop
addu $3, $2, $6
subu $3, $5, $6
subu $5, $6, $5
ori $5, $3, 11553
subu $4, $5, $3
nop
ori $0, $5, 21042
nop
nop
sw $2, 3512($0)
subu $6, $5, $5
ori $6, $6, 16622
beq $5, $5, beqFront_10
nop
ori $4, $6, 45857
lui $3, 22134
sw $0, 5044($0)
ori $2, $3, 47960
subu $5, $5, $6
nop
lw $5, 2592($0)
subu $5, $6, $5
sw $5, 12200($0)
nop
addu $4, $2, $3
beqFront_10:
subu $3, $4, $4
subu $3, $5, $2
sw $4, 3372($0)
lw $3, 11608($0)
ori $5, $6, 28806
subu $3, $2, $0
ori $4, $2, 1602
addu $4, $0, $0
ori $2, $3, 62560
beq $4, $6, beqFront_11
nop
lw $4, 12084($0)
subu $5, $6, $3
nop
ori $5, $4, 50949
nop
nop
lui $3, 16665
nop
subu $2, $3, $2
ori $6, $5, 38122
lui $0, 8909
nop
nop
lw $0, 8660($0)
nop
addu $4, $2, $6
lui $0, 44589
subu $4, $3, $2
addu $4, $3, $0
sw $2, 9360($0)
lui $4, 407
ori $2, $4, 25279
lw $6, 7184($0)
addu $5, $6, $3
sw $0, 12248($0)
nop
sw $2, 6968($0)
sw $4, 3132($0)
lui $4, 64123
lui $4, 58488
lui $6, 16682
nop
lui $3, 61149
lui $3, 1710
ori $2, $6, 28546
sw $4, 632($0)
sw $6, 4868($0)
addu $4, $2, $5
subu $2, $4, $6
subu $0, $6, $4
subu $5, $5, $2
lui $2, 41980
subu $6, $4, $3
lw $3, 2344($0)
sw $6, 10096($0)
addu $5, $6, $6
ori $2, $6, 32789
nop
sw $5, 12004($0)
addu $6, $2, $3
lw $6, 680($0)
ori $5, $3, 21090
lw $2, 10460($0)
nop
beqFront_11:
sw $3, 5416($0)
addu $3, $2, $5
nop
beq $3, $3, beqFront_12
nop
lw $2, 7732($0)
sw $3, 2816($0)
lui $6, 58662
addu $3, $6, $4
lw $6, 10152($0)
lw $0, 3032($0)
sw $4, 6732($0)
nop
lui $6, 29533
lw $4, 7176($0)
lw $0, 0($0)
ori $4, $3, 8103
subu $4, $6, $4
ori $3, $5, 2729
nop
sw $6, 1688($0)
subu $5, $4, $2
lw $4, 2524($0)
addu $6, $5, $4
ori $0, $6, 38942
nop
sw $0, 484($0)
nop
nop
nop
lui $3, 39591
beqFront_12:
nop
subu $5, $4, $0
lw $0, 7588($0)
sw $2, 10612($0)
sw $6, 8332($0)
nop
nop
sw $0, 8348($0)
lui $5, 32729
nop
nop
ori $2, $3, 13444
nop
nop
subu $0, $5, $2
beq $4, $2, beqFront_13
nop
lui $6, 35588
ori $4, $4, 8801
lw $6, 5688($0)
beqFront_13:
subu $3, $6, $0
nop
beq $4, $0, beqFront_14
nop
addu $4, $3, $0
sw $5, 6760($0)
nop
nop
nop
lui $6, 8596
ori $3, $5, 50350
subu $0, $6, $6
nop
subu $3, $6, $2
subu $6, $0, $3
subu $3, $0, $2
nop
sw $6, 3068($0)
nop
beqFront_14:
lw $0, 8280($0)
lui $3, 46511
sw $0, 3240($0)
lw $3, 3888($0)
nop
subu $3, $5, $6
lui $5, 46223
nop
lw $3, 7968($0)
lui $5, 53658
lui $0, 16138
ori $4, $2, 45823
addu $0, $6, $3
nop
lw $4, 10252($0)
addu $3, $3, $5
ori $4, $6, 45581
subu $2, $6, $2
beq $5, $6, beqFront_15
nop
sw $6, 11556($0)
ori $4, $5, 44999
ori $4, $5, 63136
lw $6, 1648($0)
nop
subu $3, $5, $6
lui $3, 58271
lui $6, 30878
subu $4, $3, $5
sw $3, 3032($0)
addu $0, $0, $3
lw $2, 9732($0)
nop
nop
nop
subu $0, $0, $3
ori $5, $0, 25360
ori $3, $5, 50815
sw $6, 3612($0)
nop
nop
subu $5, $4, $2
ori $3, $2, 46837
addu $4, $0, $5
addu $0, $2, $2
sw $6, 6096($0)
sw $2, 4728($0)
subu $2, $0, $2
nop
nop
subu $4, $4, $5
nop
lw $2, 11680($0)
nop
addu $3, $6, $5
beqFront_15:
beq $4, $5, beqFront_16
nop
beqFront_16:
nop
ori $3, $6, 33894
addu $3, $5, $5
lw $6, 8504($0)
nop
lw $5, 8904($0)
lui $2, 17369
beq $2, $2, beqFront_17
nop
lui $2, 23703
lui $6, 5381
beqFront_17:
addu $5, $3, $0
sw $2, 4480($0)
lui $4, 18860
lw $3, 4332($0)
sw $5, 2252($0)
nop
nop
nop
beq $5, $2, beqFront_18
nop
addu $0, $0, $2
subu $2, $0, $0
nop
lui $4, 23276
lw $5, 12208($0)
lui $5, 49038
beqFront_18:
lui $3, 30065
nop
nop
ori $2, $3, 63585
nop
sw $2, 9320($0)
sw $4, 10012($0)
nop
nop
lw $6, 796($0)
lw $2, 2488($0)
ori $3, $2, 50490
sw $3, 436($0)
lui $2, 51110
ori $3, $5, 27091
ori $5, $5, 6984
nop
lw $4, 7160($0)
ori $3, $0, 15410
ori $2, $5, 2984
beq $2, $6, beqFront_19
nop
nop
addu $5, $5, $4
beqFront_19:
lw $3, 2044($0)
lw $6, 3004($0)
nop
ori $5, $4, 53688
sw $2, 4368($0)
beq $5, $4, beqFront_20
nop
subu $0, $4, $0
nop
nop
nop
addu $4, $5, $2
nop
nop
addu $4, $4, $5
nop
nop
addu $3, $5, $2
lui $4, 8019
sw $6, 9648($0)
addu $6, $4, $4
lw $5, 1044($0)
ori $5, $2, 60481
addu $4, $6, $5
ori $4, $3, 16428
nop
lw $5, 2032($0)
nop
lw $4, 3920($0)
nop
nop
nop
beqFront_20:
lw $3, 1532($0)
sw $4, 1796($0)
subu $4, $2, $2
nop
beq $2, $2, beqFront_21
nop
beqFront_21:
nop
lw $0, 9448($0)
lw $3, 9008($0)
addu $2, $4, $0
lw $0, 8448($0)
nop
beq $4, $6, beqFront_22
nop
lw $2, 3264($0)
nop
ori $0, $5, 21578
lw $4, 11008($0)
lw $5, 4580($0)
lui $4, 3746
lui $4, 42843
nop
subu $0, $5, $3
lui $6, 26860
ori $6, $5, 21448
subu $0, $4, $4
sw $5, 5376($0)
addu $2, $0, $6
nop
sw $6, 7096($0)
beqFront_22:
subu $2, $2, $2
nop
beq $4, $2, beqFront_23
nop
subu $3, $6, $4
sw $2, 12172($0)
sw $3, 11748($0)
addu $0, $2, $5
sw $3, 7800($0)
nop
ori $4, $5, 14318
subu $0, $2, $5
addu $6, $6, $5
nop
ori $6, $5, 51150
ori $5, $5, 64626
nop
subu $2, $2, $6
lui $5, 11260
ori $3, $3, 35181
sw $2, 4032($0)
nop
subu $2, $5, $2
lw $6, 7804($0)
nop
ori $2, $4, 63844
lw $5, 7904($0)
lw $0, 1144($0)
beqFront_23:
addu $6, $4, $6
sw $4, 1136($0)
nop
lui $4, 10628
lw $5, 8112($0)
nop
nop
lui $6, 3609
addu $3, $5, $2
beq $5, $2, beqFront_24
nop
beqFront_24:
nop
addu $6, $0, $3
subu $3, $5, $0
nop
nop
sw $0, 10772($0)
ori $6, $3, 3552
ori $6, $5, 40327
lw $3, 776($0)
nop
sw $4, 1784($0)
lw $2, 7480($0)
ori $3, $2, 9739
addu $4, $2, $6
nop
subu $4, $4, $6
lw $6, 12008($0)
lw $5, 3052($0)
nop
nop
addu $5, $4, $5
nop
ori $3, $4, 23332
ori $0, $6, 423
sw $5, 2416($0)
subu $6, $3, $0
lw $6, 10624($0)
lui $5, 44686
nop
nop
subu $4, $5, $0
nop
lui $6, 7128
ori $6, $0, 36635
lui $4, 54031
nop
addu $5, $4, $4
beq $0, $0, beqFront_25
nop
beqFront_25:
lw $0, 11724($0)
lw $4, 7936($0)
nop
nop
beq $5, $6, beqFront_26
nop
nop
beqFront_26:
ori $6, $6, 15651
lw $0, 11744($0)
lw $6, 1688($0)
nop
lw $4, 6304($0)
ori $5, $0, 26004
lw $5, 6744($0)
nop
subu $3, $6, $3
nop
ori $6, $2, 1541
nop
subu $0, $3, $5
nop
ori $5, $5, 35528
nop
ori $2, $3, 60622
beq $5, $5, beqFront_27
nop
lui $5, 41096
sw $4, 11744($0)
nop
subu $3, $0, $5
nop
lw $6, 5120($0)
nop
lw $2, 3760($0)
subu $5, $3, $2
lw $2, 10516($0)
lw $6, 3396($0)
subu $6, $5, $5
ori $2, $3, 1691
ori $6, $0, 45368
lw $4, 11328($0)
lui $0, 20704
nop
subu $5, $5, $0
addu $0, $5, $6
nop
lui $0, 34383
nop
lw $4, 11892($0)
lui $3, 23684
nop
nop
lui $3, 28524
nop
ori $0, $6, 33110
nop
beqFront_27:
ori $2, $6, 12360
nop
nop
ori $5, $0, 28161
lw $5, 2704($0)
nop
addu $5, $5, $3
nop
ori $3, $2, 47933
lw $3, 11776($0)
ori $0, $4, 4583
subu $3, $5, $0
lui $6, 7669
subu $6, $2, $5
addu $4, $0, $0
addu $2, $3, $3
lw $2, 2244($0)
addu $2, $5, $6
nop
lw $0, 6804($0)
lui $0, 34875
nop
nop
addu $2, $2, $5
ori $0, $3, 42246
subu $2, $6, $2
nop
beq $3, $5, beqFront_28
nop
lw $4, 4456($0)
nop
addu $0, $0, $3
ori $0, $0, 11469
lui $2, 46337
nop
lui $5, 58950
sw $6, 11808($0)
lui $6, 181
addu $4, $0, $5
nop
nop
beqFront_28:
sw $0, 6408($0)
subu $6, $2, $6
ori $6, $5, 6801
lui $5, 20357
beq $2, $6, beqFront_29
nop
ori $3, $4, 1851
sw $6, 10036($0)
nop
lui $0, 23171
nop
addu $6, $5, $6
subu $4, $0, $0
sw $5, 10000($0)
addu $2, $2, $2
nop
addu $4, $4, $4
lw $6, 4804($0)
sw $5, 7392($0)
ori $5, $0, 35658
lui $5, 64831
lui $3, 54678
beqFront_29:
lw $5, 9724($0)
ori $5, $2, 14798
nop
lw $6, 3900($0)
nop
nop
nop
addu $2, $4, $2
ori $3, $0, 3759
nop
lw $6, 2788($0)
nop
lw $5, 7908($0)
nop
ori $2, $2, 63900
ori $2, $3, 9033
addu $0, $2, $0
subu $3, $4, $2
ori $4, $2, 19691
beq $0, $3, beqFront_30
nop
nop
nop
nop
nop
lw $0, 5212($0)
subu $4, $6, $4
nop
nop
lw $3, 1440($0)
addu $6, $3, $2
nop
beqFront_30:
lw $3, 1308($0)
subu $5, $5, $5
sw $6, 4812($0)
subu $6, $0, $6
lw $3, 2804($0)
ori $3, $3, 31572
nop
lw $5, 10884($0)
addu $0, $4, $5
lw $5, 7484($0)
nop
beq $4, $3, beqFront_31
nop
nop
ori $5, $5, 46215
lui $2, 19718
beqFront_31:
lw $0, 6624($0)
lw $3, 1512($0)
addu $5, $0, $4
subu $2, $6, $4
lw $2, 1292($0)
nop
nop
addu $0, $0, $0
nop
nop
ori $0, $2, 65088
lw $2, 3808($0)
lui $3, 58429
lui $2, 62859
lw $2, 7656($0)
lui $2, 17457
subu $4, $0, $0
lui $5, 56530
sw $4, 6732($0)
beq $4, $6, beqFront_32
nop
lw $3, 5060($0)
subu $3, $4, $3
lui $3, 33860
lui $4, 13952
lui $5, 5031
subu $2, $6, $0
lui $2, 57453
nop
sw $0, 716($0)
beqFront_32:
nop
nop
addu $6, $2, $0
addu $4, $2, $4
lui $3, 29365
lui $6, 16284
beq $4, $5, beqFront_33
nop
nop
beqFront_33:
subu $6, $4, $5
nop
nop
subu $5, $0, $4
lw $0, 296($0)
nop
sw $2, 5120($0)
nop
nop
lw $0, 8980($0)
