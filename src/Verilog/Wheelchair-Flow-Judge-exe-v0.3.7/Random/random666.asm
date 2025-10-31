lui $1, 10365
ori $1, $1, 20319
subu $0, $0, $1
lui $1, 7224
ori $1, $1, 4313
subu $2, $0, $1
lui $1, 29249
ori $1, $1, 37512
addu $3, $0, $1
lui $1, 24017
ori $1, $1, 64156
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 7642
lui $1, 8631
ori $1, $1, 14680
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 1800($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $6, $3, 47442
jr $ra
nop
jalBack_1:
sw $0, 11676($0)
jr $ra
nop
jalBack_2:
ori $3, $4, 63227
nop
jr $ra
nop
start:
sw $6, 12268($0)
addu $6, $4, $0
nop
lw $6, 2960($0)
nop
ori $0, $0, 61696
lw $4, 2524($0)
jal jalBack_0
nop
lw $0, 1228($0)
addu $3, $4, $0
lui $3, 15031
nop
addu $6, $3, $5
subu $3, $3, $4
addu $5, $0, $5
sw $3, 1100($0)
sw $2, 6676($0)
addu $2, $2, $4
jal jalBack_1
nop
nop
nop
sw $0, 3168($0)
nop
subu $2, $5, $4
addu $0, $2, $4
lw $4, 5012($0)
nop
jal jalBack_2
nop
addu $5, $4, $5
sw $6, 11120($0)
nop
nop
addu $3, $3, $5
sw $0, 11560($0)
nop
lui $2, 9350
beq $5, $4, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_0:
sw $3, 1708($0)
beq $4, $0, beqFront_1
nop
nop
beqFront_1:
nop
nop
beq $0, $0, beqFront_2
nop
nop
addu $0, $6, $2
addu $5, $0, $6
nop
addu $0, $0, $0
nop
subu $4, $0, $6
subu $0, $6, $6
ori $4, $0, 51188
nop
beqFront_2:
ori $4, $6, 39559
lui $5, 32148
sw $5, 10776($0)
nop
nop
addu $5, $0, $5
lui $3, 48605
lw $4, 188($0)
lui $4, 25045
lui $2, 30281
nop
sw $4, 3696($0)
nop
lw $2, 7040($0)
nop
nop
lw $6, 8216($0)
nop
sw $2, 11720($0)
nop
nop
nop
ori $6, $2, 49938
nop
lw $3, 1916($0)
beq $5, $2, beqFront_3
nop
nop
nop
addu $2, $3, $4
addu $0, $3, $4
nop
lw $6, 9360($0)
lw $6, 9740($0)
subu $6, $0, $0
ori $3, $5, 14664
lui $2, 15789
lui $6, 17261
addu $6, $4, $3
ori $0, $5, 14070
sw $5, 2164($0)
lw $4, 1008($0)
subu $5, $0, $6
nop
lui $0, 59015
ori $0, $0, 16671
ori $5, $6, 63084
beqFront_3:
addu $3, $4, $0
subu $5, $0, $2
ori $3, $6, 17620
nop
lw $4, 7640($0)
addu $2, $4, $5
lw $6, 8908($0)
sw $6, 11424($0)
nop
lw $4, 1168($0)
addu $0, $5, $4
lui $6, 51213
lw $3, 2280($0)
subu $6, $2, $6
ori $5, $3, 51547
addu $4, $4, $0
lw $3, 5580($0)
sw $0, 11652($0)
subu $3, $3, $4
sw $0, 11108($0)
subu $6, $5, $2
ori $5, $3, 15966
addu $2, $0, $5
sw $6, 1392($0)
sw $2, 8300($0)
lui $6, 52815
ori $4, $6, 34605
sw $5, 5488($0)
addu $2, $5, $5
sw $4, 2884($0)
ori $0, $0, 59570
lui $3, 31107
beq $2, $5, beqFront_4
nop
nop
subu $4, $2, $6
nop
lw $6, 1836($0)
nop
sw $3, 2152($0)
nop
addu $3, $3, $0
lui $0, 48558
beqFront_4:
lui $6, 59877
lw $0, 6872($0)
ori $3, $0, 229
sw $4, 10888($0)
subu $3, $0, $0
beq $0, $4, beqFront_5
nop
nop
sw $6, 11956($0)
lw $4, 5508($0)
addu $0, $3, $2
nop
lw $5, 9712($0)
ori $6, $3, 34057
nop
beqFront_5:
lw $5, 6996($0)
nop
subu $5, $5, $4
nop
nop
subu $5, $6, $5
lw $0, 788($0)
lw $2, 352($0)
nop
lui $3, 5111
lw $0, 1148($0)
lui $6, 22367
ori $2, $4, 17706
lui $4, 51434
nop
nop
ori $6, $0, 2885
addu $6, $3, $0
nop
nop
lw $4, 7412($0)
addu $0, $0, $0
ori $0, $3, 17756
nop
nop
ori $3, $5, 33186
nop
lui $0, 5935
lw $0, 1448($0)
ori $6, $5, 18336
lw $2, 10156($0)
lui $4, 61696
ori $0, $6, 35194
beq $3, $5, beqFront_6
nop
sw $5, 1068($0)
nop
lw $3, 9044($0)
lui $4, 40909
nop
addu $0, $3, $4
nop
lui $6, 12745
addu $2, $5, $6
ori $2, $0, 51200
lui $2, 27538
sw $4, 1756($0)
addu $2, $3, $2
nop
nop
nop
lw $3, 11412($0)
subu $5, $2, $2
sw $5, 2884($0)
nop
subu $2, $2, $5
ori $4, $2, 42223
lui $2, 46609
nop
lui $5, 60211
sw $3, 11692($0)
nop
addu $5, $6, $5
beqFront_6:
lui $6, 10138
subu $2, $2, $0
lw $4, 9296($0)
subu $4, $2, $5
ori $6, $5, 11458
sw $4, 5664($0)
nop
nop
addu $0, $2, $4
lw $2, 11452($0)
subu $3, $4, $5
ori $6, $3, 16648
ori $3, $6, 866
nop
ori $4, $4, 37289
nop
subu $2, $3, $0
subu $2, $2, $6
nop
ori $3, $5, 30951
ori $2, $4, 56720
sw $4, 140($0)
lui $3, 29623
sw $4, 5100($0)
subu $3, $3, $4
lui $5, 4714
nop
nop
lui $2, 43082
lw $0, 420($0)
subu $6, $4, $6
sw $5, 10408($0)
ori $4, $0, 61154
ori $6, $2, 50212
lw $4, 10836($0)
lw $6, 11604($0)
sw $0, 12284($0)
beq $3, $3, beqFront_7
nop
addu $6, $3, $3
nop
nop
lui $6, 2985
addu $5, $0, $2
lw $4, 6848($0)
nop
lui $6, 19278
ori $2, $0, 15480
lui $0, 10556
addu $6, $3, $2
lui $6, 55522
lui $4, 21869
ori $0, $0, 25670
lw $5, 10664($0)
subu $0, $4, $0
lw $3, 8616($0)
subu $6, $2, $4
nop
lui $6, 7171
sw $3, 3008($0)
nop
sw $4, 112($0)
beqFront_7:
nop
subu $6, $6, $6
nop
lw $2, 7840($0)
lw $0, 904($0)
sw $3, 476($0)
lw $6, 11960($0)
sw $6, 2188($0)
sw $5, 11648($0)
sw $5, 6228($0)
subu $0, $0, $5
nop
nop
ori $2, $6, 6382
ori $4, $2, 27986
sw $4, 11876($0)
lw $4, 8952($0)
lui $5, 28278
ori $3, $4, 10243
lui $4, 3599
beq $0, $0, beqFront_8
nop
sw $6, 2732($0)
addu $6, $0, $2
beqFront_8:
nop
sw $0, 7444($0)
addu $2, $6, $2
nop
subu $4, $5, $0
lui $4, 1453
lui $4, 9264
lui $0, 47057
nop
lw $5, 6208($0)
nop
addu $2, $3, $4
nop
nop
subu $3, $0, $0
lw $3, 2060($0)
lui $4, 42099
nop
ori $4, $3, 50132
lui $0, 16473
ori $3, $4, 15019
nop
sw $4, 10424($0)
addu $4, $5, $3
lui $6, 55094
ori $0, $3, 1158
lw $4, 12068($0)
addu $5, $2, $0
lui $6, 23306
lui $4, 37363
nop
nop
nop
lui $5, 53212
nop
subu $3, $4, $0
subu $6, $5, $5
lui $6, 3334
subu $5, $2, $0
addu $4, $6, $6
lw $4, 9392($0)
nop
beq $5, $6, beqFront_9
nop
addu $5, $6, $5
lui $6, 46003
subu $2, $6, $6
subu $6, $6, $0
nop
lw $3, 4672($0)
nop
nop
nop
subu $4, $5, $6
ori $4, $0, 49247
beqFront_9:
lw $5, 636($0)
nop
nop
addu $2, $0, $4
addu $2, $4, $0
nop
lw $4, 9372($0)
lui $0, 53750
lw $4, 7444($0)
beq $0, $5, beqFront_10
nop
nop
addu $5, $4, $6
beqFront_10:
addu $5, $6, $5
nop
beq $6, $0, beqFront_11
nop
lui $0, 27870
subu $0, $0, $3
addu $5, $5, $3
subu $0, $6, $3
addu $2, $5, $2
ori $4, $2, 41404
lui $0, 6749
addu $3, $0, $3
subu $4, $5, $5
sw $2, 5340($0)
nop
sw $3, 1244($0)
beqFront_11:
beq $3, $5, beqFront_12
nop
sw $4, 5392($0)
sw $2, 2904($0)
nop
lui $0, 44708
addu $6, $5, $0
nop
addu $6, $6, $6
addu $4, $2, $2
lui $4, 13135
beqFront_12:
addu $0, $4, $2
nop
ori $3, $5, 14454
nop
lw $0, 10508($0)
addu $2, $6, $3
beq $5, $6, beqFront_13
nop
nop
ori $4, $4, 12495
lw $4, 728($0)
nop
sw $5, 3920($0)
lw $2, 10916($0)
lui $0, 10774
subu $0, $5, $3
nop
subu $5, $6, $5
addu $4, $0, $6
lui $2, 42533
lw $3, 3508($0)
ori $3, $3, 45285
ori $4, $5, 17463
lui $5, 10626
addu $3, $5, $2
nop
nop
ori $2, $4, 48332
sw $0, 10740($0)
lui $6, 11635
lw $3, 3728($0)
nop
lw $0, 936($0)
addu $5, $2, $3
lui $6, 57333
sw $5, 5916($0)
beqFront_13:
nop
ori $3, $0, 51002
lui $4, 13505
nop
addu $6, $6, $4
nop
nop
addu $2, $5, $2
lui $4, 61923
nop
nop
ori $3, $6, 17311
nop
subu $0, $2, $6
beq $6, $4, beqFront_14
nop
lw $2, 492($0)
ori $2, $3, 970
lw $6, 9068($0)
addu $0, $3, $0
beqFront_14:
lui $3, 26605
lui $5, 38457
lui $5, 9363
lw $3, 4156($0)
beq $2, $0, beqFront_15
nop
beqFront_15:
subu $3, $0, $2
lw $5, 10060($0)
subu $4, $2, $2
nop
ori $5, $5, 44695
subu $6, $2, $6
nop
nop
nop
nop
addu $3, $5, $0
lui $5, 45649
subu $0, $0, $3
sw $4, 7136($0)
sw $6, 7908($0)
nop
nop
sw $6, 5312($0)
nop
nop
addu $3, $0, $6
nop
lw $2, 1868($0)
beq $0, $6, beqFront_16
nop
addu $2, $5, $3
beqFront_16:
ori $6, $2, 52969
addu $4, $4, $3
addu $5, $2, $5
nop
addu $3, $3, $6
lw $4, 1648($0)
ori $6, $2, 16452
nop
lui $0, 14813
ori $5, $3, 10866
nop
beq $6, $2, beqFront_17
nop
lui $3, 6697
nop
subu $5, $0, $2
sw $0, 128($0)
lw $0, 6716($0)
subu $5, $5, $4
nop
nop
nop
beqFront_17:
nop
lui $0, 29075
nop
ori $0, $3, 42739
subu $0, $3, $0
nop
beq $5, $4, beqFront_18
nop
subu $4, $0, $0
beqFront_18:
addu $6, $0, $0
lw $3, 3376($0)
ori $4, $5, 64499
addu $4, $2, $5
addu $3, $5, $5
beq $6, $4, beqFront_19
nop
lui $6, 57495
sw $6, 12080($0)
lw $2, 11292($0)
addu $2, $4, $2
subu $6, $6, $5
addu $5, $3, $4
lui $4, 53363
ori $4, $6, 32417
sw $6, 3640($0)
lui $2, 11825
sw $2, 4852($0)
addu $4, $0, $4
nop
addu $2, $3, $6
beqFront_19:
beq $6, $4, beqFront_20
nop
addu $4, $3, $4
nop
nop
addu $6, $3, $2
addu $3, $0, $4
subu $2, $4, $3
lui $3, 3950
subu $2, $6, $0
ori $6, $4, 4117
ori $4, $5, 923
nop
subu $0, $3, $0
lui $6, 54660
beqFront_20:
sw $0, 4588($0)
lw $4, 1232($0)
nop
lui $5, 14254
lui $4, 37007
beq $3, $6, beqFront_21
nop
sw $0, 536($0)
subu $4, $3, $2
ori $6, $6, 17812
lui $5, 50309
lw $6, 7676($0)
lw $4, 8784($0)
nop
nop
sw $3, 10708($0)
lui $4, 62075
addu $6, $4, $5
nop
addu $0, $5, $5
ori $5, $2, 30622
sw $2, 10028($0)
addu $4, $2, $4
lui $6, 120
nop
addu $6, $4, $6
sw $6, 7172($0)
nop
lui $5, 19117
sw $2, 3868($0)
nop
subu $0, $2, $6
ori $6, $6, 1125
lw $4, 7232($0)
ori $0, $3, 25724
lw $2, 3540($0)
lui $6, 62867
nop
nop
subu $5, $3, $0
lui $2, 35307
sw $3, 11064($0)
lui $6, 2669
sw $3, 6116($0)
lw $3, 1280($0)
lw $4, 3164($0)
subu $2, $5, $3
nop
nop
nop
sw $4, 6816($0)
addu $4, $5, $4
subu $2, $2, $5
beqFront_21:
nop
subu $2, $6, $5
nop
lui $6, 18510
nop
beq $4, $5, beqFront_22
nop
lui $6, 52319
nop
addu $4, $0, $5
lui $6, 64104
sw $6, 6244($0)
subu $6, $5, $3
subu $0, $5, $5
addu $6, $6, $0
nop
subu $5, $6, $0
nop
lui $5, 64603
addu $4, $3, $0
addu $5, $5, $4
sw $5, 4416($0)
nop
lui $5, 46947
sw $4, 2004($0)
sw $0, 5884($0)
addu $5, $2, $3
nop
addu $3, $4, $3
lw $3, 5632($0)
sw $3, 1336($0)
nop
nop
nop
addu $6, $5, $5
addu $0, $2, $3
lw $0, 2816($0)
nop
nop
nop
ori $5, $5, 12001
ori $6, $2, 29842
nop
sw $2, 1840($0)
addu $3, $2, $3
nop
beqFront_22:
nop
nop
subu $6, $5, $4
sw $6, 968($0)
sw $5, 6452($0)
beq $0, $0, beqFront_23
nop
addu $6, $0, $0
lui $6, 56398
nop
sw $6, 1260($0)
ori $6, $2, 12209
addu $2, $2, $2
lui $6, 23218
addu $4, $0, $6
ori $0, $3, 63136
addu $4, $0, $4
addu $3, $6, $4
addu $6, $5, $3
subu $5, $6, $2
ori $2, $3, 20663
beqFront_23:
sw $6, 4572($0)
sw $6, 6580($0)
addu $0, $4, $3
beq $5, $6, beqFront_24
nop
lw $5, 572($0)
beqFront_24:
nop
lw $6, 8004($0)
subu $3, $4, $3
nop
ori $5, $6, 42859
ori $4, $2, 36938
ori $0, $6, 23967
subu $0, $0, $3
nop
beq $6, $4, beqFront_25
nop
lui $6, 12034
nop
subu $6, $2, $5
ori $3, $6, 14459
ori $6, $3, 53527
nop
lui $6, 61049
lw $4, 7188($0)
sw $6, 10252($0)
nop
lw $6, 4088($0)
nop
nop
beqFront_25:
lw $0, 9480($0)
nop
addu $2, $0, $4
nop
lui $6, 53855
lw $5, 10184($0)
nop
ori $6, $0, 62998
sw $3, 11196($0)
nop
ori $2, $4, 50373
nop
addu $0, $4, $0
nop
lw $6, 11476($0)
addu $2, $0, $6
subu $4, $3, $3
lw $4, 560($0)
addu $5, $5, $2
sw $0, 9664($0)
nop
subu $3, $0, $5
addu $2, $2, $0
addu $2, $5, $6
nop
nop
addu $0, $6, $5
lui $6, 37832
ori $4, $4, 15989
sw $0, 728($0)
lw $0, 10712($0)
lui $6, 50942
sw $6, 3168($0)
lw $4, 4028($0)
sw $6, 11828($0)
sw $2, 2044($0)
lui $5, 11444
addu $3, $0, $2
subu $2, $4, $0
ori $6, $5, 22171
ori $2, $6, 13639
subu $5, $0, $6
ori $0, $0, 24656
nop
nop
sw $2, 10524($0)
nop
subu $5, $3, $3
lw $2, 10144($0)
sw $4, 2084($0)
lw $6, 4364($0)
nop
lw $4, 6392($0)
subu $5, $4, $5
ori $2, $0, 52025
sw $3, 2900($0)
lui $3, 57847
subu $0, $2, $3
nop
nop
lw $0, 4456($0)
subu $6, $6, $0
lw $3, 2800($0)
nop
nop
subu $2, $3, $5
addu $6, $6, $0
sw $3, 3768($0)
lw $2, 7924($0)
addu $2, $4, $3
lw $4, 3580($0)
ori $6, $6, 54629
addu $0, $4, $2
beq $4, $2, beqFront_26
nop
ori $3, $4, 23504
addu $3, $4, $5
ori $4, $0, 32266
subu $4, $0, $4
lui $0, 5127
lw $3, 3192($0)
lw $3, 6124($0)
sw $6, 11176($0)
subu $4, $2, $0
addu $0, $0, $3
ori $5, $0, 32964
nop
nop
ori $0, $2, 12396
beqFront_26:
sw $3, 6008($0)
subu $5, $4, $4
ori $3, $6, 28302
lw $5, 3496($0)
ori $5, $5, 1732
nop
beq $6, $0, beqFront_27
nop
ori $6, $5, 1538
addu $4, $2, $5
ori $5, $6, 13862
lw $2, 2588($0)
subu $5, $3, $2
subu $2, $5, $0
lw $6, 11964($0)
lw $0, 11676($0)
lw $4, 1756($0)
nop
nop
addu $2, $3, $3
ori $3, $4, 2431
addu $3, $2, $2
addu $0, $3, $3
nop
lui $0, 51879
ori $3, $6, 24205
ori $6, $0, 65087
lw $2, 5268($0)
nop
lui $3, 8625
beqFront_27:
sw $4, 1100($0)
lw $6, 804($0)
beq $4, $3, beqFront_28
nop
lui $2, 10976
subu $3, $5, $2
lui $4, 15379
subu $0, $5, $6
ori $5, $0, 53029
lw $5, 528($0)
lui $6, 48464
lui $5, 3334
sw $4, 2380($0)
nop
lui $6, 39170
ori $6, $3, 32047
lw $0, 10700($0)
ori $0, $0, 10849
nop
nop
sw $0, 7040($0)
subu $6, $2, $3
addu $0, $4, $5
nop
addu $6, $5, $0
addu $2, $2, $4
nop
sw $2, 2000($0)
nop
lui $3, 47203
lui $2, 50356
sw $0, 10848($0)
ori $4, $5, 24533
addu $0, $2, $6
ori $2, $4, 16429
nop
lui $0, 56087
sw $4, 5720($0)
nop
nop
sw $2, 8536($0)
lw $4, 7484($0)
lw $6, 1660($0)
addu $2, $2, $2
subu $5, $3, $2
nop
lui $2, 57056
subu $0, $4, $6
sw $5, 8804($0)
addu $5, $4, $3
lui $4, 31403
addu $3, $5, $0
nop
ori $2, $3, 64134
lw $3, 1376($0)
nop
lw $2, 8252($0)
beqFront_28:
nop
addu $3, $4, $2
sw $4, 5032($0)
addu $4, $6, $3
nop
nop
lui $5, 58543
lw $0, 6672($0)
ori $6, $0, 34380
ori $5, $2, 32564
nop
ori $0, $3, 24639
ori $4, $5, 53222
subu $0, $5, $5
nop
ori $5, $3, 38437
sw $6, 556($0)
ori $4, $3, 21361
addu $6, $4, $3
nop
nop
nop
nop
subu $3, $6, $6
ori $5, $4, 64801
addu $3, $2, $0
addu $0, $6, $5
subu $6, $3, $2
nop
ori $5, $6, 32928
