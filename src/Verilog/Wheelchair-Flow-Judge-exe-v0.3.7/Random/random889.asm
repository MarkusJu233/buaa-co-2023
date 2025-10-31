ori $0, $0, 58555
lui $1, 5936
ori $1, $1, 45721
addu $2, $0, $1
ori $3, $0, 1
lui $1, 23909
ori $1, $1, 42811
addu $4, $0, $1
lui $1, 257
ori $1, $1, 31205
addu $5, $0, $1
ori $6, $0, 59008
ori $31, $0, 44136
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $4, $5, $5
sw $0, 4120($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $3, $6
nop
addu $3, $2, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
sw $2, 10268($0)
addu $2, $4, $2
ori $3, $4, 57056
lui $3, 53442
lui $3, 11166
sw $5, 3504($0)
lui $5, 58527
sw $2, 1040($0)
sw $3, 8808($0)
ori $4, $0, 15362
subu $5, $5, $5
nop
nop
lw $4, 12216($0)
sw $2, 7616($0)
addu $3, $0, $2
ori $5, $3, 34329
subu $5, $5, $6
ori $0, $4, 14642
lw $2, 10576($0)
subu $2, $3, $2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 5992($0)
lw $0, 8880($0)
subu $5, $4, $3
ori $3, $5, 58540
addu $5, $3, $5
nop
lui $4, 54911
ori $3, $3, 62247
nop
ori $4, $3, 30099
lw $3, 4800($0)
subu $5, $6, $3
nop
nop
beq $6, $3, beqFront_0
nop
sw $2, 3792($0)
nop
nop
lw $3, 10400($0)
nop
sw $3, 9064($0)
lui $0, 59310
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 2744($0)
subu $2, $2, $6
nop
subu $4, $4, $4
nop
lui $6, 4458
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $5, $3
sw $0, 1028($0)
addu $3, $5, $3
lui $5, 30404
lui $3, 13536
sw $0, 6812($0)
addu $2, $0, $0
ori $4, $3, 43858
sw $2, 7240($0)
nop
subu $2, $5, $4
beqFront_0:
sw $5, 3020($0)
lui $5, 1496
nop
ori $4, $3, 22021
ori $6, $6, 7166
subu $3, $0, $2
sw $5, 5612($0)
addu $5, $6, $2
subu $5, $0, $3
ori $2, $0, 50117
sw $3, 9028($0)
subu $2, $6, $2
lw $4, 2108($0)
ori $4, $5, 64393
beq $5, $6, beqFront_1
nop
ori $3, $5, 9261
ori $3, $4, 60669
ori $2, $3, 25779
addu $3, $0, $0
nop
lw $4, 2884($0)
nop
nop
sw $5, 3852($0)
addu $3, $4, $3
subu $6, $3, $6
subu $2, $2, $4
subu $6, $4, $2
lw $2, 7808($0)
addu $0, $6, $4
subu $2, $4, $0
nop
lw $2, 5468($0)
sw $6, 712($0)
ori $0, $6, 40035
nop
lw $6, 7384($0)
nop
nop
lui $6, 891
ori $0, $5, 30581
lui $6, 46861
addu $2, $0, $2
lui $6, 7927
sw $3, 8092($0)
sw $5, 11540($0)
subu $2, $5, $6
lui $4, 13461
addu $3, $2, $3
nop
addu $3, $5, $2
addu $5, $3, $2
lw $4, 7600($0)
nop
lui $5, 27697
lui $2, 1889
nop
subu $6, $6, $5
nop
sw $2, 3140($0)
nop
lui $4, 17256
ori $3, $5, 8039
lui $6, 14518
nop
addu $0, $2, $2
nop
lw $2, 4916($0)
ori $3, $0, 55166
nop
lw $5, 11800($0)
beqFront_1:
nop
nop
lui $4, 32495
subu $2, $5, $5
lw $0, 11060($0)
lui $3, 44801
subu $5, $0, $5
addu $4, $3, $6
nop
addu $5, $6, $6
lui $5, 12646
beq $3, $0, beqFront_2
nop
subu $6, $0, $0
lui $3, 23965
nop
beqFront_2:
addu $6, $6, $5
addu $0, $4, $0
beq $0, $6, beqFront_3
nop
ori $4, $6, 44104
lui $4, 13318
subu $2, $4, $0
subu $3, $4, $2
lui $3, 7944
subu $6, $3, $5
addu $3, $5, $0
subu $5, $2, $4
nop
lw $0, 1600($0)
subu $2, $2, $0
lw $4, 1408($0)
nop
nop
nop
addu $5, $6, $0
nop
lw $0, 4324($0)
beqFront_3:
nop
ori $2, $3, 49419
nop
addu $6, $2, $4
lw $5, 6572($0)
addu $2, $6, $6
ori $3, $0, 16615
addu $6, $5, $0
lui $0, 7312
addu $4, $3, $3
sw $3, 1544($0)
lw $2, 8052($0)
nop
subu $6, $0, $6
nop
lui $0, 43903
lui $4, 13766
sw $4, 3724($0)
nop
lw $2, 9584($0)
lui $4, 30102
nop
lui $6, 26019
nop
lw $6, 4024($0)
sw $4, 10904($0)
ori $5, $4, 1337
subu $3, $6, $5
nop
lw $3, 1224($0)
ori $6, $5, 51650
nop
ori $2, $2, 38499
beq $0, $0, beqFront_4
nop
nop
nop
ori $0, $6, 46189
addu $0, $5, $0
beqFront_4:
lui $0, 62122
ori $3, $2, 7751
nop
subu $2, $4, $4
ori $3, $2, 14406
subu $0, $0, $3
nop
lui $3, 52493
nop
nop
nop
ori $6, $4, 43652
ori $0, $6, 65485
nop
subu $2, $3, $4
sw $3, 11520($0)
addu $5, $4, $6
nop
addu $0, $5, $4
nop
nop
addu $3, $4, $4
addu $5, $2, $3
nop
subu $2, $6, $2
sw $0, 11228($0)
ori $4, $2, 53793
ori $2, $4, 50781
ori $0, $2, 1229
addu $6, $5, $3
lui $6, 46374
lw $3, 1080($0)
nop
addu $2, $2, $2
subu $4, $4, $5
lui $4, 2391
lui $5, 58859
ori $4, $0, 61774
sw $3, 2840($0)
nop
lw $4, 5476($0)
lui $6, 13973
sw $5, 11108($0)
nop
nop
ori $2, $4, 57752
addu $5, $0, $2
subu $6, $3, $3
lw $6, 2872($0)
nop
lw $2, 11476($0)
lw $4, 3724($0)
lw $5, 6360($0)
nop
lui $3, 3457
nop
nop
beq $2, $5, beqFront_5
nop
ori $2, $5, 31836
nop
lw $6, 184($0)
nop
beqFront_5:
lw $2, 6516($0)
addu $5, $3, $4
lui $3, 25692
lw $5, 5896($0)
sw $6, 5588($0)
lui $3, 2531
sw $4, 6268($0)
lw $2, 6104($0)
nop
nop
nop
sw $3, 12096($0)
nop
nop
sw $6, 3444($0)
subu $5, $6, $6
addu $2, $4, $0
lui $5, 61362
nop
addu $4, $0, $5
ori $4, $6, 46195
sw $6, 6312($0)
subu $4, $3, $2
beq $6, $5, beqFront_6
nop
subu $6, $5, $2
lw $2, 8920($0)
subu $3, $4, $6
nop
nop
addu $3, $4, $3
subu $2, $6, $5
lw $5, 9156($0)
ori $0, $4, 4827
sw $4, 5124($0)
ori $2, $6, 5663
lw $2, 9304($0)
lw $3, 8156($0)
lui $3, 2534
lw $4, 10200($0)
sw $6, 1448($0)
lw $2, 2936($0)
subu $5, $6, $0
subu $2, $3, $4
beqFront_6:
beq $5, $2, beqFront_7
nop
ori $2, $4, 10349
nop
lw $6, 92($0)
nop
addu $4, $0, $2
lw $2, 5948($0)
sw $3, 11084($0)
ori $5, $0, 34894
ori $2, $2, 20572
lw $2, 4736($0)
nop
lw $0, 2984($0)
sw $4, 3992($0)
nop
addu $5, $6, $2
subu $6, $4, $0
subu $3, $2, $0
nop
beqFront_7:
subu $3, $5, $5
nop
ori $6, $0, 61745
addu $3, $5, $4
subu $3, $4, $3
ori $3, $5, 56292
lw $6, 300($0)
beq $3, $4, beqFront_8
nop
sw $4, 10824($0)
lw $2, 11584($0)
nop
nop
subu $5, $0, $5
nop
sw $5, 2544($0)
nop
subu $4, $0, $3
nop
nop
subu $3, $0, $6
lw $2, 636($0)
sw $5, 5292($0)
lw $5, 3844($0)
lw $2, 10776($0)
addu $0, $5, $6
ori $2, $6, 37294
sw $3, 10288($0)
sw $5, 7984($0)
lw $5, 7960($0)
subu $4, $4, $6
nop
addu $3, $3, $3
addu $5, $3, $3
nop
subu $2, $0, $0
nop
ori $6, $2, 22663
ori $3, $5, 16603
ori $6, $3, 64351
lui $2, 32541
lw $0, 3100($0)
ori $5, $2, 56968
lui $0, 48197
lui $4, 28442
lw $5, 3672($0)
lui $6, 44053
sw $5, 5100($0)
lw $6, 4936($0)
lui $0, 32749
subu $5, $0, $4
nop
subu $6, $2, $4
lw $0, 9012($0)
nop
ori $3, $5, 13901
sw $0, 3676($0)
nop
sw $5, 6492($0)
ori $5, $6, 708
lw $6, 10000($0)
sw $3, 5192($0)
beqFront_8:
ori $4, $5, 23078
subu $5, $3, $3
lui $3, 27544
lui $4, 61267
ori $4, $4, 38450
nop
nop
subu $6, $5, $0
ori $3, $5, 32405
sw $3, 3572($0)
addu $4, $4, $3
addu $3, $5, $6
subu $3, $2, $0
sw $2, 3036($0)
beq $3, $3, beqFront_9
nop
addu $2, $0, $0
nop
lw $5, 3560($0)
nop
ori $5, $5, 54037
addu $6, $4, $5
lui $4, 13179
addu $5, $5, $5
nop
addu $5, $4, $3
nop
nop
nop
addu $4, $4, $3
nop
nop
nop
subu $3, $2, $3
subu $4, $4, $5
nop
lw $5, 11152($0)
nop
lw $6, 2940($0)
subu $2, $0, $6
addu $6, $3, $4
lw $3, 6044($0)
ori $3, $4, 60121
nop
nop
subu $3, $6, $6
sw $3, 7952($0)
nop
subu $0, $0, $0
ori $5, $0, 39104
nop
nop
subu $2, $2, $0
lui $0, 3609
nop
addu $2, $4, $4
addu $6, $0, $6
lw $3, 9272($0)
sw $3, 10192($0)
subu $5, $4, $3
lui $5, 61063
lui $6, 23342
sw $4, 1540($0)
ori $6, $0, 2704
subu $3, $0, $4
subu $5, $3, $0
lw $2, 11012($0)
nop
sw $0, 12096($0)
sw $3, 2508($0)
lui $4, 4157
nop
beqFront_9:
lui $5, 47324
subu $6, $5, $5
lui $2, 17185
ori $0, $5, 23859
nop
addu $3, $6, $5
nop
addu $3, $6, $6
sw $0, 7948($0)
addu $0, $0, $6
ori $2, $4, 22574
addu $2, $0, $2
beq $2, $6, beqFront_10
nop
nop
addu $6, $5, $6
sw $6, 120($0)
addu $0, $5, $3
ori $3, $2, 9605
addu $6, $2, $4
addu $2, $6, $6
addu $3, $6, $0
nop
subu $4, $4, $3
lui $3, 2565
nop
lw $5, 2388($0)
lw $3, 10376($0)
addu $6, $5, $2
beqFront_10:
lui $0, 34253
nop
lui $0, 54752
sw $5, 10800($0)
lui $0, 11757
nop
beq $3, $5, beqFront_11
nop
nop
beqFront_11:
lui $2, 42451
nop
ori $6, $4, 236
sw $4, 9348($0)
subu $2, $2, $0
ori $6, $2, 62072
addu $2, $6, $0
nop
lw $5, 11144($0)
sw $6, 96($0)
lw $4, 6068($0)
ori $6, $2, 63045
lui $4, 43596
lw $6, 8348($0)
subu $2, $0, $0
sw $6, 3040($0)
addu $6, $4, $2
nop
lui $5, 22058
subu $2, $6, $4
nop
addu $6, $4, $2
nop
nop
sw $5, 5196($0)
ori $6, $4, 674
nop
nop
ori $4, $3, 58648
lw $5, 9700($0)
sw $3, 9984($0)
sw $6, 204($0)
addu $0, $5, $0
lui $2, 41912
ori $6, $0, 10896
nop
lw $0, 4920($0)
lui $6, 35025
nop
lui $0, 22954
sw $2, 2520($0)
subu $5, $6, $3
sw $6, 9436($0)
lui $3, 55377
subu $6, $6, $2
nop
beq $6, $2, beqFront_12
nop
nop
addu $0, $4, $6
subu $5, $4, $5
nop
subu $5, $0, $0
lw $4, 3512($0)
nop
addu $0, $6, $5
lw $6, 308($0)
addu $2, $5, $0
addu $5, $2, $6
lui $0, 20569
ori $4, $2, 61432
sw $0, 4320($0)
lui $4, 53942
lw $4, 3076($0)
lui $3, 355
lw $5, 11416($0)
sw $4, 10256($0)
nop
subu $0, $6, $6
ori $5, $0, 14758
lw $2, 3008($0)
beqFront_12:
ori $4, $4, 34652
subu $5, $3, $0
nop
sw $2, 324($0)
sw $2, 4872($0)
lw $2, 9396($0)
nop
lw $0, 9804($0)
lui $2, 18154
sw $0, 568($0)
lui $6, 55322
nop
addu $3, $3, $2
nop
lw $5, 3752($0)
nop
lw $2, 3316($0)
ori $0, $0, 47997
beq $2, $5, beqFront_13
nop
sw $3, 8548($0)
nop
lw $4, 2556($0)
sw $3, 1208($0)
ori $4, $2, 5694
nop
nop
ori $0, $5, 34969
lw $6, 4860($0)
addu $5, $0, $5
addu $6, $2, $0
nop
lui $3, 50786
ori $4, $3, 29423
nop
addu $6, $4, $6
nop
lui $3, 40508
sw $3, 5620($0)
nop
ori $4, $3, 17830
sw $0, 9272($0)
addu $3, $4, $4
lui $4, 65459
ori $2, $6, 26775
nop
subu $3, $2, $0
nop
lui $2, 63001
nop
nop
subu $4, $4, $3
addu $0, $5, $6
addu $4, $0, $3
nop
subu $3, $6, $3
addu $0, $6, $3
sw $0, 1116($0)
nop
lui $5, 55260
subu $0, $0, $3
nop
nop
lw $4, 9392($0)
nop
nop
sw $2, 6724($0)
nop
nop
lui $2, 24102
nop
addu $2, $2, $2
lw $6, 7864($0)
sw $4, 4360($0)
lw $6, 4564($0)
lui $0, 42048
addu $3, $2, $3
ori $0, $2, 28929
nop
nop
nop
addu $5, $0, $5
nop
sw $5, 5384($0)
lw $6, 10148($0)
lui $3, 9597
lw $6, 1000($0)
ori $4, $3, 43033
nop
sw $5, 5780($0)
ori $5, $0, 51198
nop
addu $0, $6, $4
ori $2, $6, 42794
lw $4, 7756($0)
lui $6, 50496
subu $2, $4, $2
nop
addu $5, $3, $0
sw $6, 1964($0)
beqFront_13:
sw $0, 9648($0)
addu $3, $3, $3
addu $5, $0, $5
addu $3, $3, $0
lw $0, 1244($0)
beq $4, $4, beqFront_14
nop
ori $0, $4, 51953
sw $6, 224($0)
lui $3, 26403
nop
lui $0, 21697
lw $4, 1892($0)
ori $4, $4, 35824
sw $6, 2900($0)
nop
nop
sw $2, 5724($0)
ori $5, $2, 51529
subu $3, $0, $2
addu $6, $2, $6
nop
lw $6, 8360($0)
nop
beqFront_14:
ori $3, $0, 43400
addu $4, $3, $6
sw $0, 10696($0)
subu $3, $5, $5
nop
nop
subu $2, $4, $4
subu $3, $0, $5
lui $6, 534
lui $6, 28783
ori $4, $5, 2876
addu $5, $5, $6
subu $4, $2, $3
subu $4, $6, $3
addu $4, $0, $0
sw $2, 7504($0)
subu $4, $0, $3
nop
beq $0, $5, beqFront_15
nop
ori $5, $3, 53940
lui $6, 3000
lw $4, 6752($0)
nop
lui $2, 55082
addu $3, $6, $2
lui $4, 19590
sw $6, 7900($0)
addu $2, $6, $5
addu $6, $5, $2
ori $5, $2, 7034
subu $3, $3, $6
beqFront_15:
sw $5, 7180($0)
nop
nop
nop
subu $6, $3, $6
subu $4, $0, $0
lw $0, 7596($0)
subu $5, $5, $3
lui $6, 53913
lw $6, 180($0)
lui $4, 16470
lw $2, 804($0)
beq $0, $3, beqFront_16
nop
nop
addu $6, $5, $5
ori $2, $2, 47449
nop
addu $3, $0, $6
ori $5, $2, 33655
nop
nop
lw $6, 2484($0)
lw $4, 8156($0)
lui $3, 14944
lui $5, 35044
sw $6, 9516($0)
nop
lw $6, 300($0)
ori $6, $4, 8274
nop
subu $2, $3, $3
subu $0, $0, $6
lw $4, 340($0)
nop
lui $0, 19391
addu $0, $0, $3
ori $4, $6, 14781
sw $6, 10020($0)
addu $6, $6, $6
ori $3, $4, 34615
sw $2, 52($0)
lw $2, 1508($0)
lw $6, 1556($0)
nop
nop
lw $0, 2012($0)
lui $2, 59674
subu $2, $6, $5
addu $3, $5, $5
subu $3, $3, $0
beqFront_16:
nop
addu $2, $6, $2
addu $4, $5, $5
nop
lw $0, 3912($0)
beq $0, $4, beqFront_17
nop
addu $6, $4, $2
lui $0, 65244
subu $3, $2, $2
lw $6, 448($0)
subu $2, $0, $5
addu $5, $2, $0
lui $4, 3332
nop
nop
lw $2, 7196($0)
ori $2, $6, 144
beqFront_17:
nop
sw $6, 6600($0)
ori $3, $0, 2328
ori $2, $3, 21871
addu $4, $0, $6
ori $2, $2, 8168
sw $3, 6148($0)
ori $4, $2, 51871
sw $3, 908($0)
sw $5, 3096($0)
nop
lw $4, 1540($0)
subu $2, $2, $4
subu $2, $0, $4
subu $5, $3, $5
lui $5, 29146
addu $6, $5, $5
lui $3, 60092
sw $0, 5976($0)
lw $5, 11372($0)
nop
sw $4, 4004($0)
lw $0, 5824($0)
ori $6, $3, 30748
subu $5, $5, $2
nop
lui $4, 31041
beq $6, $3, beqFront_18
nop
lui $2, 28934
ori $6, $0, 15700
addu $5, $4, $0
lui $4, 137
nop
nop
sw $6, 1172($0)
lui $3, 35319
sw $2, 10608($0)
addu $5, $5, $3
nop
ori $0, $2, 22953
lui $5, 27956
nop
subu $4, $2, $4
lui $6, 21170
lw $2, 11224($0)
beqFront_18:
ori $0, $0, 61978
nop
lw $2, 3012($0)
nop
lw $3, 7584($0)
nop
subu $4, $4, $2
nop
lw $5, 2784($0)
ori $5, $5, 59227
nop
nop
lw $2, 1896($0)
subu $4, $2, $4
addu $4, $0, $3
addu $2, $0, $5
nop
addu $4, $5, $6
subu $2, $4, $3
addu $6, $6, $6
nop
sw $2, 1128($0)
addu $4, $6, $4
nop
lui $6, 61596
lui $5, 31671
sw $3, 3792($0)
ori $0, $5, 59428
subu $5, $3, $5
nop
sw $0, 408($0)
lw $6, 1200($0)
subu $6, $4, $5
nop
addu $2, $0, $5
subu $4, $4, $2
lui $4, 29216
subu $3, $6, $6
sw $4, 3928($0)
subu $4, $4, $4
subu $5, $5, $4
sw $6, 2344($0)
addu $2, $4, $6
subu $0, $6, $4
ori $4, $5, 20384
addu $6, $5, $6
nop
addu $0, $4, $6
lui $6, 1797
nop
subu $3, $0, $3
nop
subu $0, $3, $6
lui $3, 34524
nop
nop
sw $6, 11688($0)
ori $5, $0, 35194
lw $3, 7040($0)
addu $5, $6, $4
lui $0, 36250
