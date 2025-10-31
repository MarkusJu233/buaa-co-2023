lui $1, 32767
ori $1, $1, 6277
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 33203
lui $1, 32767
ori $1, $1, 59074
addu $4, $0, $1
lui $1, 17100
ori $1, $1, 9914
subu $5, $0, $1
lui $1, 30161
ori $1, $1, 17002
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 27041
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $3, 10680($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $5, $6, $4
lui $6, 56048
sw $6, 12012($0)
jr $ra
nop
jalBack_1:
lw $0, 8768($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $5, $6, beqFront_0
nop
lw $2, 10892($0)
subu $0, $4, $3
subu $4, $4, $6
subu $0, $0, $3
addu $5, $0, $3
jal jalBack_0
nop
nop
jal jalBack_1
nop
sw $6, 10020($0)
subu $3, $6, $6
jal jalBack_2
nop
ori $6, $6, 35847
ori $5, $0, 22811
lui $6, 16182
lui $5, 30030
nop
nop
nop
nop
lw $6, 2596($0)
lw $6, 10856($0)
lw $5, 1092($0)
nop
ori $6, $0, 8132
subu $4, $0, $0
nop
nop
nop
beqFront_0:
lui $4, 48983
addu $5, $6, $6
nop
subu $4, $4, $5
lw $2, 5992($0)
nop
lui $2, 58580
lw $4, 2492($0)
lui $0, 27866
subu $4, $0, $6
lui $2, 33506
lui $4, 28218
lw $2, 1000($0)
subu $4, $6, $3
addu $6, $0, $0
nop
beq $3, $3, beqFront_1
nop
nop
lui $4, 53618
ori $0, $4, 35066
nop
ori $3, $6, 787
lui $6, 64259
nop
nop
addu $5, $5, $4
ori $6, $4, 14975
nop
subu $2, $4, $2
sw $4, 1848($0)
lw $3, 8180($0)
lui $4, 40695
lw $6, 448($0)
ori $4, $2, 30245
addu $5, $5, $0
nop
ori $4, $6, 56133
lui $0, 43260
lw $2, 8280($0)
subu $6, $3, $0
subu $6, $4, $6
nop
ori $5, $4, 572
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $5, $6, 28673
lui $5, 27256
beqFront_1:
sw $2, 7220($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 11837
sw $0, 11024($0)
sw $6, 888($0)
subu $0, $2, $4
nop
lui $4, 20032
nop
nop
nop
ori $2, $3, 42451
sw $2, 2836($0)
lui $3, 42057
nop
addu $3, $6, $2
lw $4, 11704($0)
nop
lui $0, 26703
lui $3, 62084
subu $2, $3, $3
subu $4, $3, $5
addu $5, $5, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $5, 58657
addu $6, $2, $0
sw $5, 132($0)
nop
addu $6, $5, $4
addu $0, $3, $4
subu $4, $5, $3
nop
sw $6, 9648($0)
addu $2, $6, $6
nop
ori $6, $4, 13910
nop
lui $5, 59396
lw $4, 10576($0)
addu $3, $6, $5
ori $3, $2, 18616
nop
nop
beq $5, $6, beqFront_2
nop
ori $6, $6, 16633
addu $3, $4, $0
ori $6, $0, 37377
addu $4, $4, $6
lw $5, 864($0)
subu $3, $3, $0
sw $2, 2972($0)
nop
lui $3, 42442
nop
subu $0, $6, $4
lw $0, 84($0)
nop
nop
sw $0, 1632($0)
nop
lw $2, 6928($0)
nop
nop
addu $4, $3, $3
addu $6, $3, $4
addu $4, $2, $0
sw $5, 8268($0)
ori $0, $5, 57744
lui $4, 29979
subu $0, $0, $5
sw $3, 6892($0)
nop
subu $2, $3, $4
subu $0, $3, $2
beqFront_2:
sw $4, 604($0)
sw $0, 12000($0)
ori $3, $3, 1841
nop
sw $4, 5048($0)
lui $6, 48663
sw $5, 724($0)
ori $4, $4, 35592
lui $6, 5599
nop
addu $0, $3, $0
lw $3, 8324($0)
addu $4, $4, $6
lui $6, 60063
subu $5, $5, $2
nop
nop
subu $0, $4, $5
ori $0, $4, 58004
lui $2, 43172
ori $5, $6, 12746
sw $2, 11988($0)
nop
lui $2, 41781
beq $6, $3, beqFront_3
nop
lui $0, 25232
nop
subu $2, $2, $2
nop
addu $6, $3, $4
addu $0, $3, $3
nop
ori $4, $6, 27753
addu $6, $0, $2
ori $0, $3, 53568
ori $5, $3, 8290
lui $0, 11752
sw $6, 6540($0)
ori $4, $6, 46846
lw $4, 8120($0)
ori $2, $3, 28291
lw $0, 9828($0)
subu $3, $3, $2
lui $0, 29226
subu $4, $3, $3
sw $3, 3652($0)
ori $2, $6, 17853
subu $2, $3, $6
ori $2, $5, 36598
lui $4, 59026
sw $0, 4652($0)
addu $4, $3, $5
nop
lui $4, 8302
lui $0, 8711
ori $3, $6, 32398
sw $6, 10904($0)
nop
sw $4, 10944($0)
ori $2, $5, 27202
sw $5, 6768($0)
lw $4, 5836($0)
sw $4, 2060($0)
ori $5, $5, 51824
nop
ori $2, $2, 58536
subu $0, $4, $2
lw $4, 8972($0)
nop
beqFront_3:
lw $5, 12200($0)
addu $5, $4, $0
sw $5, 472($0)
lui $5, 19181
nop
lui $0, 47901
lui $3, 58433
ori $2, $0, 60244
nop
ori $4, $6, 35428
subu $5, $4, $2
addu $2, $4, $2
lw $2, 9240($0)
lui $5, 65145
lw $5, 12132($0)
beq $5, $6, beqFront_4
nop
subu $2, $3, $0
lui $0, 40170
nop
ori $2, $3, 14252
lui $2, 58495
subu $4, $5, $5
addu $4, $6, $2
addu $3, $4, $2
nop
subu $0, $6, $2
addu $4, $2, $4
addu $3, $5, $0
addu $2, $2, $4
addu $4, $4, $2
ori $2, $0, 25641
subu $0, $2, $0
beqFront_4:
subu $2, $4, $3
addu $2, $0, $2
addu $6, $5, $6
lw $2, 12056($0)
ori $6, $5, 31858
lui $0, 19380
addu $6, $5, $4
lw $2, 3272($0)
lui $6, 9584
nop
nop
ori $6, $5, 32186
addu $3, $6, $0
nop
addu $3, $4, $4
lui $5, 20145
sw $2, 8892($0)
sw $0, 6428($0)
lw $2, 11600($0)
addu $4, $2, $5
ori $0, $6, 44592
subu $0, $0, $6
lw $6, 11920($0)
sw $6, 1832($0)
beq $0, $3, beqFront_5
nop
addu $0, $6, $0
nop
nop
subu $4, $0, $2
sw $4, 1904($0)
lui $6, 53753
ori $0, $3, 31945
lw $3, 7372($0)
nop
nop
lui $6, 10533
beqFront_5:
beq $0, $2, beqFront_6
nop
sw $4, 11040($0)
sw $6, 2960($0)
sw $6, 9208($0)
lw $2, 6080($0)
nop
lw $5, 1116($0)
lw $3, 10520($0)
ori $2, $4, 14778
lui $3, 27635
addu $5, $3, $0
sw $0, 7800($0)
addu $6, $3, $4
lui $2, 4081
sw $6, 488($0)
nop
nop
subu $5, $3, $6
beqFront_6:
ori $2, $5, 21644
sw $2, 3568($0)
lui $5, 53170
nop
addu $6, $3, $5
ori $0, $5, 30900
sw $4, 1424($0)
sw $5, 2072($0)
beq $5, $5, beqFront_7
nop
subu $3, $4, $6
ori $2, $2, 3913
nop
nop
addu $6, $3, $5
sw $2, 2108($0)
addu $2, $6, $2
lui $6, 26863
ori $0, $2, 28648
nop
nop
nop
nop
nop
sw $6, 8696($0)
nop
lw $0, 9772($0)
sw $4, 7436($0)
lui $3, 32693
lui $6, 40099
ori $3, $4, 12734
beqFront_7:
ori $3, $5, 63264
nop
lw $3, 496($0)
nop
lui $4, 42606
beq $2, $6, beqFront_8
nop
nop
nop
subu $6, $2, $0
ori $4, $0, 35806
lui $2, 35014
nop
nop
nop
ori $5, $2, 49186
lui $0, 9146
nop
lui $5, 3604
nop
sw $4, 8968($0)
subu $0, $4, $2
nop
nop
sw $2, 4848($0)
addu $2, $5, $6
ori $2, $6, 59409
sw $6, 2996($0)
subu $4, $0, $3
nop
ori $3, $5, 7552
sw $6, 2620($0)
nop
lw $4, 11228($0)
nop
lui $2, 7108
nop
subu $6, $0, $0
addu $0, $2, $3
nop
lui $5, 30970
subu $2, $5, $0
beqFront_8:
nop
addu $4, $4, $6
nop
nop
beq $6, $6, beqFront_9
nop
addu $4, $3, $2
ori $2, $6, 51214
nop
lui $2, 34441
subu $2, $4, $2
lui $4, 32070
ori $0, $3, 50748
sw $4, 9852($0)
lui $2, 8428
addu $4, $5, $6
lw $3, 3968($0)
nop
nop
nop
lw $3, 2944($0)
subu $2, $5, $4
addu $6, $6, $5
nop
lw $5, 1160($0)
addu $0, $3, $0
ori $0, $5, 16849
subu $2, $2, $2
lw $6, 8820($0)
subu $5, $0, $0
beqFront_9:
nop
ori $6, $5, 16842
lui $3, 37859
lui $0, 12772
nop
addu $5, $4, $4
nop
nop
addu $3, $3, $3
sw $4, 4092($0)
nop
nop
nop
lw $6, 12136($0)
ori $4, $2, 42665
lw $5, 4336($0)
nop
lui $0, 63355
nop
nop
subu $5, $6, $2
lw $2, 176($0)
sw $4, 4580($0)
sw $5, 284($0)
nop
sw $0, 9484($0)
sw $3, 8232($0)
nop
lw $5, 12064($0)
lw $0, 7776($0)
subu $2, $3, $0
lui $5, 34897
subu $3, $3, $4
subu $3, $4, $4
subu $2, $2, $3
addu $3, $2, $3
beq $0, $5, beqFront_10
nop
lw $3, 8152($0)
subu $0, $0, $4
ori $3, $0, 33354
nop
nop
nop
subu $0, $3, $0
sw $6, 7352($0)
nop
lw $6, 4316($0)
nop
sw $2, 11764($0)
addu $0, $6, $0
nop
addu $6, $0, $5
ori $6, $4, 10421
nop
lw $5, 10668($0)
nop
sw $4, 8056($0)
sw $2, 556($0)
lw $4, 3624($0)
ori $3, $6, 59151
sw $5, 9312($0)
subu $5, $0, $6
subu $6, $2, $2
nop
lui $5, 32885
nop
nop
lui $0, 9546
lw $4, 11852($0)
nop
subu $0, $0, $5
ori $4, $6, 24311
subu $2, $2, $5
lui $5, 9065
addu $0, $0, $5
subu $3, $3, $6
subu $5, $0, $4
lw $2, 2160($0)
ori $6, $2, 40424
subu $0, $2, $3
ori $0, $2, 43401
subu $0, $5, $6
beqFront_10:
addu $5, $3, $5
nop
subu $4, $4, $5
sw $3, 10452($0)
sw $2, 5696($0)
nop
subu $2, $3, $5
nop
sw $2, 760($0)
nop
sw $4, 9080($0)
lui $3, 10815
beq $6, $2, beqFront_11
nop
beqFront_11:
addu $6, $2, $4
lui $2, 28093
addu $4, $3, $2
addu $5, $5, $6
lui $3, 48845
lw $4, 2292($0)
lui $4, 59096
sw $6, 9436($0)
subu $2, $5, $0
lui $3, 1123
subu $3, $0, $5
lw $4, 700($0)
beq $3, $6, beqFront_12
nop
addu $3, $2, $2
lui $3, 38830
lui $5, 22864
lw $4, 11404($0)
nop
lui $0, 61634
addu $5, $3, $0
nop
nop
lw $2, 5656($0)
sw $4, 928($0)
subu $2, $6, $2
lw $5, 5988($0)
beqFront_12:
lw $3, 6520($0)
subu $6, $0, $3
lw $5, 9704($0)
ori $5, $0, 38862
nop
lw $3, 5408($0)
addu $5, $4, $6
addu $5, $0, $0
beq $6, $2, beqFront_13
nop
nop
lui $5, 48962
lui $5, 24526
nop
nop
lui $3, 26609
nop
lw $4, 8584($0)
addu $6, $0, $6
lui $0, 26586
nop
lw $0, 4220($0)
nop
lui $6, 31968
nop
subu $5, $0, $0
subu $4, $4, $5
sw $4, 11472($0)
lw $5, 4896($0)
nop
addu $5, $4, $5
lw $3, 10452($0)
sw $4, 1012($0)
beqFront_13:
lui $4, 52585
ori $6, $0, 64779
lui $6, 21630
nop
subu $5, $0, $0
addu $6, $6, $6
addu $6, $0, $3
sw $2, 3644($0)
ori $5, $0, 18193
sw $5, 1156($0)
nop
lw $3, 4428($0)
lui $0, 18761
subu $5, $6, $2
lw $6, 9820($0)
addu $2, $6, $2
nop
lw $5, 8912($0)
ori $5, $0, 3262
subu $4, $5, $3
ori $0, $5, 5766
nop
nop
subu $0, $6, $5
lw $2, 7252($0)
nop
lui $5, 9242
nop
lui $2, 25977
beq $3, $4, beqFront_14
nop
ori $6, $0, 36188
nop
addu $3, $5, $5
ori $2, $6, 51514
nop
subu $6, $4, $2
beqFront_14:
subu $2, $3, $4
lui $4, 30282
addu $2, $0, $2
lw $5, 3140($0)
lw $6, 652($0)
lw $6, 3140($0)
lw $2, 10164($0)
sw $2, 5104($0)
subu $4, $3, $3
ori $0, $4, 38264
subu $6, $0, $0
addu $0, $3, $0
addu $5, $3, $4
sw $5, 8068($0)
subu $5, $4, $2
lui $6, 14091
nop
nop
ori $2, $3, 55889
nop
lw $6, 7628($0)
addu $5, $2, $5
lw $0, 4856($0)
nop
lui $4, 13396
sw $4, 3416($0)
nop
nop
subu $0, $0, $4
addu $6, $4, $6
sw $6, 4548($0)
addu $2, $0, $6
ori $5, $3, 13268
sw $2, 7948($0)
lw $5, 6228($0)
lw $6, 3044($0)
addu $4, $0, $2
sw $3, 3648($0)
nop
nop
lw $4, 1648($0)
sw $2, 2760($0)
beq $6, $2, beqFront_15
nop
ori $6, $6, 38257
addu $0, $6, $2
ori $5, $0, 18748
addu $3, $6, $4
lui $2, 29363
subu $5, $0, $0
subu $5, $5, $3
nop
ori $2, $2, 31815
subu $0, $4, $2
nop
beqFront_15:
lui $3, 36958
addu $6, $4, $6
subu $6, $2, $3
beq $2, $0, beqFront_16
nop
ori $3, $0, 63566
nop
nop
nop
nop
addu $4, $6, $5
addu $6, $4, $4
ori $4, $5, 3764
nop
lw $2, 4988($0)
sw $3, 4944($0)
ori $4, $2, 25508
sw $0, 7368($0)
ori $4, $6, 35736
nop
sw $2, 740($0)
sw $4, 376($0)
subu $0, $2, $3
sw $5, 5900($0)
ori $0, $3, 29121
subu $0, $6, $6
nop
lw $4, 7520($0)
nop
subu $0, $0, $2
nop
subu $5, $0, $0
addu $3, $0, $2
lui $4, 18525
addu $4, $2, $3
ori $0, $3, 51133
lw $0, 6632($0)
subu $2, $5, $5
lw $0, 2556($0)
nop
lui $2, 13918
addu $5, $0, $3
addu $0, $6, $0
ori $2, $6, 15624
nop
addu $4, $2, $0
lui $2, 63384
subu $0, $4, $3
sw $2, 5184($0)
beqFront_16:
sw $2, 12220($0)
lui $5, 64709
subu $4, $0, $2
nop
subu $3, $5, $0
sw $2, 2516($0)
subu $0, $4, $4
subu $3, $0, $6
lw $3, 2652($0)
lw $6, 11616($0)
lw $2, 11552($0)
nop
beq $2, $0, beqFront_17
nop
subu $2, $0, $5
sw $3, 32($0)
lw $4, 6456($0)
ori $4, $3, 35714
lw $4, 10484($0)
sw $3, 4008($0)
lw $0, 6540($0)
addu $4, $5, $4
ori $4, $0, 62380
ori $0, $5, 50341
beqFront_17:
ori $4, $4, 24984
subu $6, $0, $5
nop
nop
lw $6, 2552($0)
nop
sw $6, 940($0)
lw $3, 2228($0)
subu $4, $4, $2
nop
ori $2, $4, 60358
nop
nop
lw $2, 436($0)
sw $2, 3780($0)
addu $4, $5, $3
nop
nop
lui $4, 45458
beq $4, $2, beqFront_18
nop
subu $3, $5, $4
lw $5, 4968($0)
sw $4, 2324($0)
sw $2, 5676($0)
subu $3, $6, $4
sw $6, 6848($0)
nop
sw $0, 6064($0)
nop
lw $4, 7392($0)
ori $0, $6, 44755
subu $0, $0, $6
ori $6, $0, 52928
nop
lui $2, 35350
ori $4, $6, 25743
nop
subu $4, $0, $6
subu $2, $0, $3
ori $3, $3, 33741
sw $0, 2356($0)
nop
lui $0, 54170
nop
nop
beqFront_18:
lui $2, 53588
lui $3, 13791
lw $6, 7424($0)
lui $2, 13736
sw $5, 1664($0)
nop
lw $3, 4816($0)
beq $3, $2, beqFront_19
nop
nop
sw $4, 8020($0)
sw $3, 6780($0)
lw $0, 8108($0)
subu $6, $3, $5
subu $0, $2, $0
nop
sw $3, 11396($0)
addu $4, $2, $4
ori $3, $2, 59833
lw $3, 9320($0)
beqFront_19:
ori $4, $2, 43567
addu $2, $0, $5
lui $4, 55532
beq $0, $6, beqFront_20
nop
nop
nop
nop
subu $0, $4, $5
nop
nop
addu $6, $3, $5
subu $5, $3, $0
subu $4, $6, $0
nop
addu $0, $2, $0
addu $0, $4, $0
lw $5, 200($0)
nop
lw $4, 5524($0)
addu $2, $3, $4
nop
ori $3, $2, 30608
lw $2, 6852($0)
nop
lui $5, 19777
nop
lw $0, 3292($0)
addu $0, $5, $5
lw $3, 3168($0)
addu $3, $0, $3
sw $4, 6972($0)
ori $3, $5, 3236
ori $4, $6, 46902
sw $6, 3052($0)
nop
nop
nop
addu $4, $0, $5
lui $0, 33564
addu $2, $6, $2
subu $6, $2, $3
addu $3, $6, $0
nop
lw $0, 11224($0)
subu $4, $4, $5
subu $4, $3, $3
ori $5, $6, 50854
addu $2, $4, $2
beqFront_20:
subu $3, $5, $2
lw $5, 11208($0)
ori $6, $0, 38529
nop
sw $6, 3812($0)
lui $0, 29560
nop
ori $5, $2, 151
nop
lw $2, 7184($0)
ori $2, $0, 27226
sw $6, 3744($0)
sw $3, 8516($0)
sw $6, 5704($0)
lw $2, 1088($0)
subu $3, $4, $3
subu $6, $4, $2
nop
lui $3, 23098
nop
subu $3, $5, $6
beq $3, $4, beqFront_21
nop
addu $2, $6, $0
lw $0, 10388($0)
lw $5, 8568($0)
ori $4, $3, 14438
nop
subu $6, $2, $2
sw $6, 10492($0)
lui $4, 16490
beqFront_21:
beq $6, $0, beqFront_22
nop
nop
lw $4, 11496($0)
nop
lw $2, 464($0)
ori $6, $0, 39005
sw $5, 112($0)
subu $6, $0, $2
lw $5, 9296($0)
ori $0, $0, 33629
sw $3, 9688($0)
lw $5, 3160($0)
lui $3, 29686
sw $0, 10720($0)
beqFront_22:
