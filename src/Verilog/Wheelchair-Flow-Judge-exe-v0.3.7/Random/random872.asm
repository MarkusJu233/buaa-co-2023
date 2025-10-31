ori $0, $0, 28330
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 2085
addu $3, $0, $1
lui $1, 7252
ori $1, $1, 45529
addu $4, $0, $1
ori $5, $0, 1331
ori $6, $0, 1
ori $31, $0, 40945
beq $0, $0, start
nop
beqBack_0:
subu $6, $5, $0
subu $4, $2, $5
sw $3, 7252($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $0, 6092($0)
sw $6, 11364($0)
jr $ra
nop
start:
ori $2, $6, 42916
ori $0, $6, 12999
lw $6, 11488($0)
nop
sw $2, 6284($0)
lui $6, 43507
sw $0, 8780($0)
subu $6, $6, $3
nop
sw $0, 11984($0)
nop
beq $6, $6, beqFront_0
nop
subu $0, $2, $3
addu $5, $2, $0
lui $0, 45334
nop
subu $0, $0, $6
lui $5, 8017
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $2, $5
ori $6, $0, 27449
nop
sw $2, 3644($0)
lui $3, 667
nop
addu $0, $6, $4
jal jalBack_0
nop
addu $2, $4, $5
lw $2, 6920($0)
beqFront_0:
lui $0, 63079
lui $0, 58077
subu $5, $5, $2
lw $5, 232($0)
lw $6, 10644($0)
beq $0, $4, beqFront_1
nop
nop
subu $2, $3, $6
lw $3, 4756($0)
subu $2, $6, $0
nop
beqFront_1:
ori $4, $2, 65214
lw $4, 7056($0)
lui $4, 28674
addu $3, $4, $0
nop
subu $4, $6, $3
ori $4, $5, 32285
addu $5, $0, $0
addu $4, $0, $5
subu $0, $2, $2
subu $2, $3, $3
nop
beq $2, $5, beqFront_2
nop
sw $0, 6424($0)
nop
subu $4, $6, $3
beqFront_2:
addu $5, $3, $6
subu $6, $5, $3
nop
beq $2, $4, beqFront_3
nop
lui $0, 15574
lui $2, 64159
subu $3, $6, $3
lw $6, 3464($0)
nop
subu $2, $2, $6
lui $5, 5774
lui $2, 48564
lw $0, 8212($0)
lui $4, 45031
ori $2, $0, 44887
lui $4, 51321
ori $4, $2, 5497
nop
lw $0, 4000($0)
sw $3, 68($0)
lw $0, 7364($0)
sw $0, 10556($0)
lui $2, 8841
nop
ori $0, $3, 14760
nop
ori $5, $3, 7446
addu $2, $6, $4
nop
ori $2, $3, 8320
nop
beqFront_3:
nop
nop
subu $6, $5, $5
addu $6, $5, $4
ori $6, $0, 50124
lui $4, 20458
lui $4, 38061
addu $0, $6, $5
nop
lw $2, 11808($0)
ori $2, $4, 25332
lui $0, 26046
nop
ori $3, $4, 17041
lw $5, 7660($0)
ori $6, $6, 2520
subu $4, $3, $0
sw $4, 11920($0)
nop
nop
nop
addu $5, $2, $5
nop
subu $5, $3, $3
ori $3, $0, 46838
lui $0, 21720
sw $0, 3420($0)
nop
addu $2, $2, $4
beq $4, $6, beqFront_4
nop
sw $4, 3908($0)
lw $3, 6244($0)
addu $0, $2, $3
ori $2, $4, 44195
ori $4, $4, 36860
lui $0, 45627
subu $0, $5, $4
lw $0, 352($0)
lui $5, 63622
addu $2, $3, $0
addu $6, $5, $6
sw $5, 11024($0)
lui $0, 30442
sw $4, 5892($0)
nop
nop
addu $2, $6, $0
lui $4, 21546
subu $2, $4, $2
lui $4, 51715
nop
beqFront_4:
ori $4, $6, 12699
subu $2, $4, $4
ori $2, $4, 27493
sw $2, 108($0)
subu $5, $2, $2
ori $5, $2, 21259
ori $6, $3, 60664
sw $4, 9584($0)
nop
sw $3, 4028($0)
lui $0, 2429
sw $0, 6200($0)
addu $4, $6, $4
nop
nop
nop
addu $5, $6, $0
lui $5, 36896
sw $4, 6084($0)
lui $4, 15480
ori $3, $5, 15089
subu $2, $5, $3
sw $0, 5940($0)
lw $6, 7072($0)
lw $3, 6520($0)
sw $3, 1028($0)
addu $0, $4, $6
ori $5, $5, 8685
nop
beq $5, $3, beqFront_5
nop
sw $0, 9324($0)
nop
nop
lui $2, 62735
lui $4, 39052
lui $0, 8933
nop
subu $4, $5, $6
subu $4, $0, $6
nop
nop
lw $0, 5556($0)
ori $0, $5, 30297
subu $2, $3, $6
addu $5, $0, $4
lw $5, 11496($0)
nop
sw $5, 4760($0)
nop
ori $0, $0, 3456
nop
sw $6, 8264($0)
lui $6, 41769
sw $4, 2488($0)
sw $4, 3472($0)
nop
lw $6, 3212($0)
sw $5, 4844($0)
sw $2, 8972($0)
sw $5, 9280($0)
nop
subu $0, $2, $6
sw $5, 4488($0)
beqFront_5:
nop
sw $3, 7124($0)
addu $3, $3, $0
nop
sw $0, 4652($0)
lw $3, 7548($0)
nop
sw $0, 5748($0)
ori $2, $6, 53177
subu $5, $0, $5
lui $5, 41687
lw $0, 1884($0)
lw $0, 9484($0)
nop
lw $2, 5072($0)
sw $4, 4672($0)
ori $3, $4, 38918
subu $4, $0, $6
beq $0, $3, beqFront_6
nop
nop
nop
nop
subu $0, $5, $6
lui $0, 42361
subu $5, $6, $3
nop
addu $6, $4, $6
addu $3, $6, $5
sw $3, 11720($0)
ori $4, $0, 18272
sw $2, 2884($0)
lw $6, 1532($0)
lw $4, 1404($0)
addu $3, $5, $2
lui $5, 45694
sw $5, 6120($0)
subu $3, $6, $5
lui $6, 31145
addu $6, $2, $2
ori $2, $5, 139
ori $6, $2, 42566
subu $4, $6, $5
lui $2, 9614
ori $3, $5, 35822
subu $3, $3, $2
lw $2, 11864($0)
lui $6, 45335
nop
nop
sw $4, 2912($0)
ori $0, $0, 58181
nop
addu $5, $5, $5
addu $3, $3, $4
lw $4, 10344($0)
lui $4, 40900
ori $4, $4, 46087
nop
addu $0, $4, $2
ori $2, $2, 44852
lw $6, 4008($0)
nop
lw $3, 6684($0)
ori $2, $3, 35735
lui $0, 10363
nop
nop
lw $4, 9804($0)
sw $5, 11652($0)
sw $4, 3716($0)
ori $3, $0, 41423
nop
nop
lw $4, 1572($0)
lui $3, 547
sw $5, 8816($0)
nop
lui $4, 3111
addu $0, $6, $4
lui $2, 48402
sw $5, 3064($0)
nop
subu $3, $0, $4
sw $2, 10112($0)
nop
nop
subu $2, $2, $0
addu $6, $2, $6
sw $0, 2944($0)
beqFront_6:
addu $2, $2, $3
subu $5, $4, $3
lui $5, 48991
nop
nop
ori $0, $6, 50109
beq $6, $6, beqFront_7
nop
beqFront_7:
sw $2, 10564($0)
sw $0, 10620($0)
nop
sw $6, 8416($0)
addu $2, $4, $5
beq $3, $2, beqFront_8
nop
addu $0, $5, $6
ori $2, $0, 54956
addu $4, $5, $6
lui $6, 30048
subu $4, $0, $5
subu $4, $3, $2
beqFront_8:
lw $5, 11480($0)
sw $2, 7552($0)
subu $6, $5, $4
lw $6, 8872($0)
subu $3, $0, $3
sw $5, 9768($0)
beq $6, $3, beqFront_9
nop
addu $6, $6, $5
sw $2, 6920($0)
lui $2, 17234
nop
beqFront_9:
addu $4, $6, $3
beq $4, $6, beqFront_10
nop
sw $6, 5912($0)
subu $4, $4, $3
sw $6, 10444($0)
lw $6, 10468($0)
lw $0, 2840($0)
lw $0, 2616($0)
nop
subu $3, $6, $4
sw $4, 2772($0)
ori $2, $3, 55596
beqFront_10:
lw $3, 4588($0)
beq $4, $2, beqFront_11
nop
addu $3, $0, $4
lui $0, 64712
sw $4, 11972($0)
lw $6, 2056($0)
lui $6, 64113
ori $5, $6, 42462
ori $4, $5, 62634
nop
addu $6, $2, $5
nop
nop
sw $5, 6712($0)
nop
lw $5, 9888($0)
nop
ori $5, $4, 43910
addu $5, $2, $3
lw $5, 5872($0)
nop
sw $4, 11296($0)
beqFront_11:
addu $4, $3, $5
lw $5, 11604($0)
ori $4, $4, 53056
addu $2, $0, $6
sw $0, 7680($0)
lw $0, 8628($0)
subu $4, $4, $2
addu $3, $0, $2
lw $6, 2784($0)
nop
subu $2, $4, $2
sw $6, 10852($0)
addu $0, $4, $2
sw $2, 11704($0)
ori $0, $3, 28883
nop
ori $3, $2, 41580
nop
beq $6, $6, beqFront_12
nop
nop
ori $2, $6, 58882
addu $2, $2, $2
ori $3, $0, 24672
lui $6, 15430
lw $2, 8084($0)
beqFront_12:
nop
subu $2, $2, $4
lui $0, 58906
lw $3, 632($0)
ori $0, $0, 64979
nop
nop
nop
nop
lui $5, 65251
nop
sw $2, 9896($0)
addu $2, $4, $3
nop
addu $2, $3, $5
lw $6, 10388($0)
subu $5, $4, $2
ori $6, $0, 12692
lui $2, 25496
subu $0, $5, $3
addu $2, $6, $4
lui $3, 57174
lw $3, 10016($0)
beq $5, $2, beqFront_13
nop
subu $6, $0, $4
beqFront_13:
subu $5, $5, $6
lui $5, 1571
nop
nop
lw $0, 6488($0)
lw $3, 5144($0)
nop
beq $6, $0, beqFront_14
nop
beqFront_14:
addu $2, $6, $4
sw $0, 10956($0)
nop
ori $5, $0, 46479
subu $0, $3, $6
sw $2, 5416($0)
ori $0, $6, 12312
nop
nop
lui $3, 26936
nop
nop
beq $3, $0, beqFront_15
nop
addu $4, $5, $2
beqFront_15:
nop
subu $0, $2, $6
subu $4, $6, $2
nop
lw $2, 11144($0)
addu $0, $6, $6
sw $6, 8268($0)
ori $5, $3, 29165
addu $4, $6, $6
lui $3, 19242
lw $0, 3664($0)
ori $5, $6, 64479
nop
nop
subu $6, $2, $3
ori $2, $6, 3953
sw $4, 3924($0)
subu $2, $3, $6
lw $0, 3044($0)
ori $3, $4, 24123
nop
sw $5, 4668($0)
nop
lui $4, 12444
ori $0, $0, 10651
subu $0, $3, $2
nop
addu $5, $0, $5
ori $3, $5, 49879
nop
addu $3, $4, $4
nop
ori $3, $5, 52259
beq $2, $3, beqFront_16
nop
lw $6, 2344($0)
ori $5, $4, 680
sw $4, 9536($0)
addu $0, $2, $6
subu $6, $3, $5
lw $0, 3844($0)
nop
addu $4, $2, $2
nop
beqFront_16:
ori $0, $5, 26070
addu $6, $5, $5
ori $5, $5, 41351
addu $5, $5, $0
subu $4, $2, $6
sw $4, 10788($0)
lui $6, 64441
nop
lui $4, 19846
ori $0, $4, 11707
sw $0, 2900($0)
beq $2, $6, beqFront_17
nop
addu $4, $5, $5
beqFront_17:
ori $6, $4, 8434
nop
subu $6, $2, $5
nop
addu $3, $4, $5
ori $6, $2, 50460
nop
sw $6, 11844($0)
lw $4, 1944($0)
beq $4, $3, beqFront_18
nop
subu $4, $5, $5
lw $5, 7460($0)
subu $3, $5, $0
nop
sw $0, 612($0)
subu $0, $3, $4
subu $5, $2, $3
lui $2, 41851
lw $5, 9992($0)
nop
sw $4, 4860($0)
lw $5, 2244($0)
lui $0, 37735
ori $5, $4, 39404
ori $0, $2, 28366
nop
ori $5, $6, 6643
lui $5, 8242
nop
sw $5, 48($0)
addu $2, $5, $5
lui $5, 47355
lui $0, 36694
addu $3, $5, $2
addu $0, $5, $4
sw $6, 8840($0)
ori $4, $5, 36105
ori $2, $3, 13495
ori $5, $4, 16784
ori $5, $6, 63582
lw $5, 10292($0)
subu $6, $0, $2
nop
subu $5, $6, $2
sw $2, 1544($0)
addu $2, $5, $4
lui $6, 64158
beqFront_18:
ori $5, $6, 38509
lw $4, 6708($0)
beq $2, $6, beqFront_19
nop
subu $2, $5, $6
sw $4, 6056($0)
nop
sw $4, 2476($0)
addu $2, $2, $6
beqFront_19:
nop
subu $0, $0, $2
addu $4, $2, $6
beq $6, $6, beqFront_20
nop
ori $0, $4, 26869
lw $5, 6560($0)
subu $5, $4, $3
sw $5, 3520($0)
lw $0, 9908($0)
ori $5, $4, 48491
nop
ori $2, $2, 38113
ori $3, $4, 47808
nop
subu $2, $0, $5
nop
beqFront_20:
beq $4, $6, beqFront_21
nop
nop
lui $2, 22194
lui $6, 9999
subu $3, $0, $0
lw $2, 1828($0)
sw $5, 9572($0)
addu $0, $4, $2
nop
lw $3, 6224($0)
sw $6, 11128($0)
lui $4, 65302
addu $6, $0, $6
lui $2, 1745
nop
subu $6, $3, $2
addu $0, $5, $5
addu $5, $4, $6
nop
lw $6, 7940($0)
nop
nop
lw $2, 4108($0)
nop
subu $4, $2, $6
lui $2, 41098
nop
nop
lui $0, 45727
nop
nop
lui $3, 51541
lui $3, 5277
ori $2, $6, 55380
sw $2, 4816($0)
subu $5, $6, $4
addu $4, $6, $3
lui $2, 18742
beqFront_21:
lw $2, 11436($0)
ori $0, $6, 62929
nop
subu $3, $2, $3
lui $6, 42802
subu $3, $6, $5
lui $2, 33518
nop
nop
ori $6, $4, 31807
lui $6, 2045
nop
subu $6, $5, $2
nop
beq $0, $4, beqFront_22
nop
subu $5, $2, $3
nop
lui $2, 58437
nop
subu $5, $3, $3
subu $4, $6, $2
lw $3, 396($0)
nop
lui $2, 51182
nop
sw $2, 796($0)
subu $2, $0, $5
lui $6, 23128
nop
lui $4, 14673
sw $0, 8212($0)
lw $3, 3016($0)
subu $4, $2, $6
nop
subu $6, $5, $4
addu $0, $6, $6
lw $5, 2304($0)
lui $4, 60402
subu $6, $5, $3
addu $0, $5, $5
ori $2, $5, 43893
beqFront_22:
addu $0, $6, $0
addu $0, $2, $6
nop
nop
sw $3, 10172($0)
nop
addu $0, $4, $5
beq $4, $3, beqFront_23
nop
sw $5, 11580($0)
lui $0, 46907
nop
subu $6, $0, $4
addu $3, $6, $2
lw $2, 9260($0)
nop
ori $4, $0, 27288
nop
lui $3, 6203
ori $4, $4, 28392
addu $5, $6, $2
lui $6, 18771
addu $5, $4, $4
lui $0, 22798
sw $0, 1240($0)
nop
beqFront_23:
subu $6, $4, $6
lw $2, 1056($0)
sw $2, 5988($0)
addu $3, $5, $4
beq $2, $6, beqFront_24
nop
sw $6, 4352($0)
subu $6, $5, $4
addu $5, $2, $2
lui $5, 36976
addu $2, $4, $2
addu $5, $6, $3
ori $4, $3, 26911
sw $5, 6572($0)
addu $0, $3, $2
addu $4, $4, $3
nop
addu $3, $6, $6
beqFront_24:
addu $5, $6, $3
lw $6, 3340($0)
sw $4, 3652($0)
sw $2, 9708($0)
addu $5, $4, $5
subu $2, $6, $3
subu $5, $0, $2
sw $5, 3500($0)
sw $6, 1320($0)
nop
sw $6, 740($0)
lw $4, 2880($0)
lw $4, 3904($0)
lw $2, 1692($0)
lw $6, 1552($0)
lui $2, 40486
nop
sw $0, 3664($0)
lui $5, 937
beq $6, $0, beqFront_25
nop
addu $6, $0, $6
nop
lui $3, 21292
subu $6, $3, $2
ori $2, $0, 34344
sw $5, 5696($0)
lw $2, 8980($0)
ori $2, $5, 28310
addu $6, $0, $2
nop
lw $0, 6708($0)
ori $4, $4, 58058
sw $6, 9676($0)
nop
lui $4, 57521
nop
lw $3, 9360($0)
ori $4, $2, 60624
sw $2, 6904($0)
beqFront_25:
ori $5, $6, 56934
beq $5, $0, beqFront_26
nop
subu $6, $3, $4
lui $6, 39380
ori $0, $0, 21700
beqFront_26:
lui $4, 58057
sw $5, 7304($0)
nop
nop
nop
subu $3, $0, $0
ori $0, $5, 58381
ori $5, $3, 24698
subu $3, $5, $3
nop
lw $2, 3484($0)
subu $2, $0, $4
addu $3, $3, $3
lui $3, 63896
ori $2, $4, 40118
ori $0, $6, 40514
sw $0, 8044($0)
lw $0, 3924($0)
beq $3, $5, beqFront_27
nop
ori $4, $0, 28146
subu $2, $6, $6
beqFront_27:
lui $0, 32326
addu $3, $3, $6
lui $0, 23396
lui $3, 39633
addu $6, $4, $0
sw $4, 568($0)
sw $3, 2804($0)
nop
addu $5, $6, $6
subu $2, $6, $3
ori $5, $4, 23817
ori $4, $4, 32877
subu $4, $2, $2
addu $3, $4, $3
sw $4, 3964($0)
beq $5, $3, beqFront_28
nop
beqFront_28:
nop
ori $3, $5, 6873
sw $2, 7148($0)
addu $0, $6, $5
lui $6, 7467
ori $3, $0, 59670
lui $4, 30774
nop
subu $5, $0, $3
lui $2, 15449
sw $0, 992($0)
addu $0, $2, $4
ori $2, $0, 64510
ori $2, $5, 32344
sw $0, 1684($0)
addu $3, $2, $2
ori $2, $6, 3189
sw $0, 3488($0)
nop
subu $3, $4, $5
subu $6, $2, $2
ori $3, $2, 57055
lw $6, 7600($0)
addu $6, $6, $4
addu $5, $6, $5
subu $3, $5, $5
subu $0, $0, $4
lui $3, 55396
lui $3, 22681
lw $0, 1104($0)
beq $0, $3, beqFront_29
nop
lw $3, 7472($0)
sw $2, 12280($0)
nop
nop
subu $5, $4, $2
ori $0, $2, 57030
lui $4, 20548
nop
lw $5, 4652($0)
sw $0, 5700($0)
nop
lw $2, 5368($0)
lui $6, 33338
subu $4, $3, $4
lui $4, 49627
subu $4, $4, $4
sw $0, 1844($0)
nop
ori $5, $4, 27077
subu $0, $2, $0
addu $3, $3, $0
nop
lw $2, 2436($0)
nop
subu $5, $4, $5
addu $2, $6, $6
sw $6, 2400($0)
subu $5, $2, $4
sw $6, 540($0)
addu $0, $0, $3
addu $4, $0, $6
ori $2, $2, 10106
nop
nop
subu $4, $3, $6
beqFront_29:
sw $0, 9216($0)
nop
subu $5, $0, $0
addu $5, $3, $4
sw $6, 8576($0)
addu $3, $6, $5
beq $0, $4, beqFront_30
nop
lw $2, 7656($0)
subu $3, $0, $4
beqFront_30:
addu $6, $5, $2
nop
nop
nop
subu $4, $2, $4
lui $0, 27330
subu $4, $2, $4
ori $2, $2, 25769
nop
addu $5, $5, $0
subu $5, $0, $0
subu $0, $4, $6
ori $6, $0, 31497
subu $5, $0, $2
nop
nop
lui $2, 25200
nop
nop
addu $6, $0, $4
lw $3, 10580($0)
nop
nop
subu $6, $5, $3
ori $4, $6, 61269
addu $2, $4, $0
sw $5, 3348($0)
sw $2, 5820($0)
lw $2, 9772($0)
lui $3, 62447
lw $6, 2792($0)
beq $0, $3, beqFront_31
nop
sw $0, 276($0)
lui $2, 18062
addu $5, $2, $2
sw $6, 3640($0)
addu $0, $2, $4
nop
sw $3, 8792($0)
nop
sw $0, 2384($0)
subu $2, $6, $5
ori $0, $0, 10302
lui $5, 62855
nop
addu $3, $4, $4
lw $4, 10700($0)
ori $6, $3, 21970
sw $4, 10468($0)
nop
subu $4, $5, $0
sw $6, 1428($0)
sw $6, 10956($0)
nop
ori $5, $6, 27189
sw $3, 9012($0)
subu $5, $6, $6
sw $2, 7080($0)
ori $3, $5, 47955
addu $5, $3, $0
ori $6, $5, 4093
nop
nop
nop
beqFront_31:
