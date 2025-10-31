lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 45886
ori $3, $0, 9663
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 48199
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $6, $2
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $2, $4, $6
nop
jr $ra
nop
jalBack_1:
addu $2, $3, $3
subu $6, $3, $4
nop
jr $ra
nop
start:
ori $2, $0, 265
addu $5, $0, $4
sw $3, 1136($0)
lw $3, 4292($0)
ori $4, $5, 60818
nop
nop
addu $0, $0, $6
subu $0, $3, $6
addu $6, $6, $0
sw $3, 8324($0)
subu $2, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $5, $5
nop
nop
sw $2, 1680($0)
addu $4, $6, $0
subu $0, $3, $3
lw $4, 3160($0)
lui $4, 3134
lui $5, 35958
lw $6, 2852($0)
addu $5, $0, $6
lw $0, 11820($0)
lw $6, 4708($0)
lui $3, 7724
ori $0, $0, 9107
lui $3, 15095
sw $0, 10700($0)
nop
addu $3, $6, $3
subu $2, $0, $6
nop
jal jalBack_0
nop
nop
jal jalBack_1
nop
nop
nop
lui $2, 24841
subu $2, $4, $5
lui $2, 18720
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 16376
lui $3, 31365
sw $6, 8632($0)
addu $6, $6, $4
lui $3, 6921
sw $0, 8252($0)
ori $5, $0, 16819
nop
addu $3, $3, $0
sw $4, 3412($0)
addu $6, $5, $4
lw $2, 3476($0)
nop
subu $4, $2, $3
addu $5, $6, $5
sw $5, 4668($0)
sw $2, 5252($0)
ori $4, $5, 44978
beq $0, $4, beqFront_0
nop
addu $3, $0, $5
lui $0, 48898
sw $5, 4140($0)
addu $5, $0, $2
lui $5, 19429
ori $5, $6, 34734
addu $6, $3, $0
addu $4, $5, $5
lui $3, 53058
sw $3, 260($0)
addu $3, $0, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 8572($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lw $4, 10704($0)
sw $2, 8248($0)
lui $6, 62683
sw $2, 144($0)
lw $6, 4396($0)
subu $5, $3, $6
sw $3, 12188($0)
addu $0, $3, $4
nop
addu $0, $6, $6
subu $2, $4, $3
lw $2, 11296($0)
subu $4, $6, $0
nop
sw $4, 3020($0)
subu $0, $5, $3
sw $0, 1084($0)
nop
nop
addu $4, $5, $0
nop
subu $3, $4, $6
addu $0, $2, $4
ori $4, $6, 37273
sw $6, 6312($0)
ori $0, $6, 53851
nop
sw $0, 10760($0)
lw $3, 2732($0)
lui $0, 25079
addu $0, $2, $0
lui $0, 36110
nop
nop
lui $4, 5898
lw $3, 1360($0)
lui $0, 64342
nop
sw $5, 1140($0)
sw $0, 2420($0)
addu $6, $5, $0
addu $6, $6, $5
subu $0, $5, $2
sw $2, 11736($0)
nop
nop
nop
addu $4, $0, $0
ori $2, $2, 15847
nop
lw $3, 4484($0)
addu $5, $6, $3
lui $0, 53592
subu $3, $2, $2
lw $6, 3576($0)
lui $6, 30568
lw $5, 7516($0)
ori $2, $6, 3438
addu $4, $5, $2
lw $3, 8712($0)
lui $6, 2519
subu $0, $5, $6
sw $5, 7176($0)
sw $6, 1712($0)
lui $2, 34432
nop
ori $5, $6, 34523
subu $3, $3, $6
beqFront_0:
ori $3, $4, 61523
lw $0, 3956($0)
ori $6, $0, 22696
ori $5, $3, 39129
subu $6, $3, $6
ori $0, $3, 52432
addu $3, $3, $4
ori $2, $3, 8411
lui $0, 20668
nop
addu $6, $3, $4
lui $5, 43106
nop
lui $5, 54420
ori $0, $5, 12558
lui $4, 28082
addu $2, $2, $5
addu $4, $0, $0
subu $2, $2, $2
addu $0, $4, $3
nop
subu $5, $5, $3
subu $0, $3, $0
nop
sw $2, 10908($0)
sw $5, 3236($0)
nop
lw $6, 1420($0)
addu $2, $4, $0
beq $0, $0, beqFront_1
nop
nop
lui $4, 11146
subu $3, $6, $4
ori $3, $2, 28694
subu $4, $2, $4
nop
addu $2, $0, $0
ori $3, $6, 49941
nop
ori $4, $4, 6609
beqFront_1:
addu $2, $4, $6
nop
sw $3, 5476($0)
beq $3, $4, beqFront_2
nop
sw $2, 284($0)
nop
lui $3, 33665
addu $6, $6, $2
lui $3, 26964
addu $0, $2, $2
nop
lui $0, 65308
nop
subu $0, $4, $3
lui $6, 57084
nop
nop
sw $5, 3972($0)
ori $2, $2, 17738
ori $3, $3, 18188
ori $2, $6, 47412
addu $2, $2, $5
addu $4, $4, $0
lw $4, 8216($0)
addu $5, $2, $2
subu $5, $6, $5
lui $0, 48174
lw $5, 2068($0)
beqFront_2:
subu $4, $5, $0
ori $6, $6, 60231
lw $5, 8352($0)
lw $6, 6496($0)
ori $3, $3, 12094
addu $6, $6, $0
beq $3, $2, beqFront_3
nop
addu $2, $2, $6
ori $0, $2, 45041
sw $5, 568($0)
nop
subu $4, $6, $3
lui $2, 18565
ori $0, $3, 19878
subu $3, $0, $6
ori $5, $0, 50203
lui $4, 55714
sw $2, 9428($0)
lw $0, 10792($0)
subu $0, $4, $6
sw $0, 9376($0)
lui $3, 55810
ori $5, $6, 43730
nop
lw $0, 6116($0)
nop
subu $5, $3, $3
sw $3, 4000($0)
ori $2, $6, 60203
beqFront_3:
subu $5, $0, $2
ori $3, $5, 4026
nop
ori $6, $5, 52039
lui $5, 42779
nop
nop
nop
lw $0, 5468($0)
sw $4, 2304($0)
nop
nop
nop
lui $6, 39401
subu $2, $0, $0
lui $6, 13091
nop
subu $0, $0, $5
nop
ori $5, $5, 34450
nop
ori $0, $2, 37299
nop
nop
nop
ori $6, $0, 10292
beq $5, $6, beqFront_4
nop
lw $6, 1644($0)
subu $6, $4, $5
nop
ori $0, $0, 19784
addu $6, $5, $2
subu $3, $5, $2
lw $5, 6812($0)
addu $2, $3, $2
lui $6, 43028
addu $2, $6, $6
nop
ori $2, $2, 32012
lui $6, 48990
addu $3, $3, $2
sw $2, 3528($0)
nop
lui $4, 42759
sw $2, 2520($0)
nop
addu $3, $4, $4
addu $2, $4, $3
sw $3, 11800($0)
nop
subu $3, $2, $5
lw $0, 4208($0)
addu $3, $6, $6
beqFront_4:
lui $6, 53466
subu $4, $0, $0
beq $2, $5, beqFront_5
nop
nop
sw $2, 5536($0)
subu $3, $5, $6
ori $0, $2, 27941
nop
ori $2, $0, 19981
sw $6, 12052($0)
beqFront_5:
ori $5, $4, 56467
subu $2, $5, $5
ori $6, $3, 39552
beq $3, $2, beqFront_6
nop
subu $6, $2, $4
lui $6, 22103
addu $6, $5, $3
ori $2, $3, 63379
addu $2, $2, $3
sw $0, 4316($0)
sw $5, 4108($0)
lw $5, 1940($0)
subu $0, $5, $4
lw $0, 1820($0)
lw $3, 3128($0)
lw $6, 5848($0)
nop
ori $5, $3, 53259
addu $6, $4, $2
lui $2, 24290
lw $0, 448($0)
sw $6, 9408($0)
nop
lw $6, 8760($0)
addu $5, $4, $4
ori $3, $6, 50142
subu $5, $4, $6
ori $4, $4, 20768
nop
lui $2, 49470
lw $3, 4236($0)
lui $6, 48200
addu $3, $5, $0
addu $2, $4, $2
lw $4, 6704($0)
subu $6, $5, $0
subu $4, $0, $4
sw $6, 6996($0)
lui $5, 40413
lw $6, 812($0)
ori $0, $4, 27567
ori $4, $5, 56040
beqFront_6:
subu $3, $6, $4
nop
lui $4, 26795
lw $0, 10884($0)
sw $2, 4232($0)
nop
lui $0, 2072
subu $2, $0, $2
subu $6, $5, $0
nop
lui $6, 57517
lui $0, 64224
addu $6, $0, $0
sw $0, 3140($0)
sw $3, 2832($0)
subu $2, $3, $0
nop
lw $3, 11800($0)
lui $0, 23291
lw $6, 3096($0)
nop
nop
sw $0, 4772($0)
lui $3, 62257
lui $4, 43877
nop
beq $2, $0, beqFront_7
nop
addu $3, $0, $0
beqFront_7:
subu $3, $4, $0
addu $4, $5, $4
nop
sw $0, 4416($0)
nop
addu $5, $0, $0
lw $4, 6684($0)
addu $6, $4, $4
beq $6, $6, beqFront_8
nop
sw $0, 7556($0)
nop
addu $5, $0, $3
lui $2, 55100
beqFront_8:
addu $2, $2, $3
subu $0, $6, $6
nop
lui $0, 15656
beq $3, $6, beqFront_9
nop
ori $4, $2, 450
nop
sw $3, 1544($0)
lui $0, 46035
lw $3, 3052($0)
addu $4, $6, $4
addu $5, $5, $0
subu $0, $3, $3
lw $0, 876($0)
nop
nop
addu $3, $2, $5
subu $6, $6, $0
addu $0, $0, $3
lw $3, 10316($0)
subu $0, $3, $6
addu $0, $4, $3
ori $2, $3, 43555
sw $6, 816($0)
lui $3, 56891
addu $0, $0, $2
sw $4, 6844($0)
nop
beqFront_9:
sw $3, 2924($0)
lw $2, 252($0)
nop
addu $4, $0, $0
subu $3, $3, $0
lui $6, 27176
ori $6, $3, 31692
addu $3, $2, $4
lui $2, 30882
nop
lui $6, 47796
nop
sw $0, 9724($0)
subu $3, $5, $4
lw $5, 1580($0)
lui $0, 21170
nop
beq $2, $2, beqFront_10
nop
ori $4, $2, 65015
nop
ori $6, $5, 35396
lui $0, 16790
lui $4, 984
lw $0, 6340($0)
ori $5, $3, 39804
addu $2, $2, $5
sw $4, 2660($0)
lui $0, 24657
nop
nop
lui $5, 44412
lw $4, 2736($0)
addu $3, $4, $4
ori $3, $2, 57222
lui $3, 11334
lw $0, 2152($0)
subu $5, $3, $0
nop
nop
subu $4, $6, $0
sw $0, 7884($0)
nop
ori $2, $0, 51519
nop
nop
addu $2, $5, $2
nop
nop
subu $6, $5, $6
lw $6, 7140($0)
addu $4, $0, $3
nop
nop
subu $6, $2, $2
ori $4, $2, 22454
lw $0, 1460($0)
subu $3, $4, $2
subu $4, $5, $4
nop
lw $4, 6176($0)
sw $2, 3540($0)
lw $0, 10200($0)
nop
lui $4, 17699
lw $4, 700($0)
ori $4, $0, 10141
lw $6, 8396($0)
addu $2, $2, $2
addu $6, $0, $4
nop
addu $5, $3, $3
subu $2, $0, $0
beqFront_10:
lw $4, 2064($0)
subu $2, $0, $2
lui $4, 16975
nop
subu $3, $2, $2
nop
beq $0, $0, beqFront_11
nop
lw $2, 9340($0)
subu $2, $5, $4
lui $5, 24276
lui $4, 65201
addu $4, $4, $4
sw $0, 11836($0)
nop
sw $4, 7916($0)
sw $5, 10332($0)
subu $3, $6, $6
lui $6, 44397
ori $2, $0, 59373
lui $2, 40395
sw $6, 5408($0)
nop
lw $3, 1840($0)
addu $2, $4, $5
subu $0, $0, $5
lw $5, 3432($0)
ori $0, $2, 480
addu $4, $3, $0
nop
addu $0, $4, $4
beqFront_11:
addu $0, $5, $2
ori $4, $0, 52543
beq $6, $5, beqFront_12
nop
addu $5, $0, $5
nop
lui $4, 9720
beqFront_12:
nop
sw $0, 6344($0)
subu $0, $0, $3
sw $4, 8432($0)
lui $5, 40843
sw $2, 2532($0)
nop
lui $2, 63031
nop
lw $2, 7956($0)
addu $6, $3, $2
lw $0, 9256($0)
subu $6, $0, $2
lui $3, 40249
sw $4, 2404($0)
sw $2, 8908($0)
ori $3, $4, 64995
subu $3, $5, $6
nop
lui $4, 14776
lw $3, 10904($0)
nop
nop
ori $2, $2, 28
lui $3, 6109
addu $4, $2, $5
sw $4, 20($0)
ori $3, $3, 6866
nop
beq $0, $0, beqFront_13
nop
sw $6, 5176($0)
addu $5, $2, $6
sw $4, 6236($0)
nop
ori $6, $2, 22832
subu $3, $3, $2
nop
subu $4, $5, $4
nop
subu $4, $5, $5
ori $5, $3, 8982
subu $6, $2, $5
nop
ori $4, $6, 4944
addu $6, $5, $3
addu $5, $5, $2
lui $6, 23589
beqFront_13:
lw $5, 10376($0)
sw $6, 3168($0)
lw $5, 1808($0)
lw $2, 10304($0)
lui $4, 52055
sw $5, 9028($0)
lw $0, 1008($0)
sw $2, 11804($0)
lw $6, 8860($0)
sw $4, 9568($0)
sw $6, 3196($0)
subu $6, $5, $2
sw $0, 10276($0)
ori $0, $3, 12824
lui $5, 15249
sw $2, 3600($0)
lui $5, 29936
ori $2, $5, 16247
nop
beq $4, $2, beqFront_14
nop
nop
sw $5, 5376($0)
addu $4, $0, $6
addu $0, $0, $4
sw $0, 1760($0)
lui $2, 32477
nop
lui $5, 33571
addu $2, $4, $3
addu $0, $3, $4
lw $0, 4080($0)
nop
ori $6, $4, 21921
sw $3, 10004($0)
addu $5, $5, $2
sw $2, 8940($0)
sw $3, 2992($0)
sw $5, 3508($0)
lui $2, 62640
ori $0, $3, 32174
addu $5, $4, $5
beqFront_14:
addu $4, $5, $2
beq $4, $5, beqFront_15
nop
lw $5, 5168($0)
ori $6, $0, 7669
subu $0, $0, $5
addu $3, $2, $0
nop
ori $5, $0, 37133
ori $3, $2, 49334
sw $0, 11684($0)
nop
nop
addu $2, $2, $5
lw $6, 6420($0)
nop
ori $2, $2, 15137
addu $4, $0, $5
addu $2, $6, $2
nop
lui $4, 43228
nop
lw $0, 1556($0)
nop
subu $0, $0, $6
lui $5, 55060
nop
nop
subu $6, $5, $6
addu $2, $2, $3
lui $5, 43910
nop
beqFront_15:
nop
sw $3, 5928($0)
beq $0, $3, beqFront_16
nop
subu $6, $4, $6
lui $4, 62670
nop
sw $0, 10012($0)
lui $3, 30418
addu $2, $2, $0
sw $2, 4540($0)
lw $3, 4664($0)
nop
nop
ori $3, $0, 39152
addu $0, $5, $0
lw $2, 10108($0)
lw $5, 7228($0)
lw $0, 6120($0)
nop
ori $4, $3, 32708
subu $2, $5, $5
subu $2, $0, $5
beqFront_16:
lui $0, 63008
nop
addu $0, $6, $2
nop
nop
subu $3, $6, $6
lw $6, 1812($0)
nop
lw $2, 10000($0)
addu $6, $2, $2
nop
nop
sw $5, 4520($0)
ori $2, $0, 14209
lui $3, 13117
lui $4, 35553
nop
subu $3, $5, $4
lui $0, 28061
sw $4, 2168($0)
addu $2, $3, $5
nop
lw $2, 5580($0)
nop
nop
ori $2, $2, 58354
subu $3, $2, $5
addu $6, $5, $0
lui $6, 55220
nop
nop
addu $3, $5, $5
ori $2, $2, 37963
sw $6, 6368($0)
addu $6, $3, $0
nop
ori $2, $5, 20596
lui $5, 42749
sw $4, 8208($0)
lui $2, 13150
sw $4, 6856($0)
lw $2, 10500($0)
nop
ori $2, $0, 21848
sw $6, 920($0)
ori $2, $3, 49475
addu $2, $4, $2
nop
sw $0, 9384($0)
subu $5, $5, $2
addu $6, $4, $0
nop
lw $4, 3096($0)
lw $6, 6244($0)
lui $6, 48016
beq $5, $5, beqFront_17
nop
nop
lw $5, 9288($0)
sw $2, 5020($0)
lw $0, 1216($0)
sw $2, 10840($0)
sw $5, 4448($0)
sw $6, 576($0)
nop
lw $4, 5944($0)
ori $2, $5, 1864
lw $2, 8316($0)
lw $4, 7252($0)
ori $4, $3, 35030
lui $6, 39804
addu $3, $6, $2
lui $6, 779
addu $3, $3, $3
nop
addu $4, $5, $3
addu $5, $6, $6
addu $5, $3, $3
sw $5, 11120($0)
lui $2, 3093
subu $3, $0, $6
subu $0, $0, $5
addu $5, $4, $0
ori $4, $2, 11403
ori $2, $6, 51750
nop
ori $4, $4, 25430
lw $4, 3388($0)
addu $4, $6, $2
subu $0, $6, $3
ori $5, $2, 32187
addu $6, $0, $4
nop
addu $6, $3, $6
addu $6, $4, $0
subu $3, $5, $2
sw $4, 8148($0)
sw $3, 528($0)
nop
sw $4, 2772($0)
addu $3, $6, $4
nop
sw $4, 3748($0)
nop
subu $3, $0, $6
lw $0, 11176($0)
lw $4, 8824($0)
subu $0, $2, $2
ori $3, $5, 28446
subu $6, $3, $3
lui $0, 35369
lw $6, 4824($0)
lw $5, 4644($0)
beqFront_17:
nop
subu $2, $2, $4
ori $4, $4, 64759
ori $4, $3, 3455
ori $3, $5, 36529
nop
addu $5, $2, $3
nop
lw $0, 2224($0)
nop
sw $3, 3112($0)
addu $0, $2, $6
beq $4, $3, beqFront_18
nop
nop
nop
addu $6, $4, $4
subu $3, $4, $0
sw $6, 4560($0)
nop
lw $3, 11504($0)
subu $6, $4, $2
nop
lui $5, 29687
nop
lw $2, 3680($0)
nop
ori $4, $6, 63335
lui $6, 54091
addu $3, $6, $3
nop
lw $4, 984($0)
lui $6, 65223
lui $0, 895
addu $2, $0, $0
lw $0, 5248($0)
addu $3, $4, $3
nop
lui $5, 15902
nop
lui $2, 27575
nop
ori $6, $6, 44830
lw $0, 3968($0)
addu $6, $5, $3
beqFront_18:
nop
addu $5, $2, $0
subu $4, $4, $3
sw $3, 3536($0)
nop
nop
subu $5, $4, $4
addu $3, $3, $5
lw $3, 136($0)
nop
lui $5, 58434
addu $2, $5, $2
sw $4, 872($0)
subu $0, $2, $5
ori $2, $5, 24370
addu $0, $5, $6
subu $5, $4, $5
beq $3, $0, beqFront_19
nop
subu $5, $2, $2
addu $6, $2, $4
addu $0, $2, $2
nop
nop
ori $4, $3, 12508
ori $6, $4, 36677
lw $4, 2944($0)
addu $0, $4, $2
ori $6, $0, 31806
lw $3, 6176($0)
nop
lw $6, 4232($0)
addu $0, $4, $2
ori $5, $2, 8626
addu $4, $0, $2
ori $4, $5, 24770
subu $2, $4, $0
addu $4, $4, $5
ori $0, $2, 10733
sw $5, 992($0)
lui $2, 52475
sw $6, 11532($0)
nop
ori $2, $0, 45715
nop
ori $4, $2, 8754
nop
lui $0, 3493
nop
lw $6, 2676($0)
lui $3, 48635
nop
addu $4, $3, $2
nop
subu $6, $6, $3
subu $6, $4, $2
lw $5, 7104($0)
sw $6, 11032($0)
subu $4, $0, $0
ori $2, $3, 41191
lui $3, 5236
addu $5, $0, $0
lui $4, 23562
addu $0, $0, $4
lw $3, 9244($0)
nop
beqFront_19:
subu $2, $3, $2
lui $0, 26659
lui $5, 33528
lui $3, 35865
