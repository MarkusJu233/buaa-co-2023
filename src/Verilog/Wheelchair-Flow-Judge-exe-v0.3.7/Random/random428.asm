lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 31352
lui $1, 32767
ori $1, $1, 60832
addu $4, $0, $1
ori $5, $0, 55050
lui $1, 20214
ori $1, $1, 58950
subu $6, $0, $1
lui $1, 12824
ori $1, $1, 47812
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $0, $4
ori $6, $3, 54982
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $6, 7668($0)
jr $ra
nop
jalBack_2:
addu $3, $6, $4
sw $2, 7972($0)
jr $ra
nop
jalBack_3:
lui $5, 19786
jr $ra
nop
start:
nop
addu $5, $6, $4
ori $0, $3, 13487
subu $0, $2, $3
addu $3, $6, $5
sw $3, 8812($0)
sw $0, 8240($0)
ori $0, $4, 63595
ori $3, $6, 55786
lui $0, 23041
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $5, $4
ori $2, $4, 22582
nop
sw $4, 10328($0)
sw $2, 440($0)
lw $5, 7732($0)
nop
nop
nop
sw $0, 11872($0)
subu $3, $2, $3
nop
lui $0, 30141
jal jalBack_0
nop
nop
ori $0, $4, 24475
addu $6, $2, $0
lw $5, 2736($0)
lw $2, 2168($0)
nop
lui $2, 47272
subu $4, $0, $0
beq $5, $3, beqFront_0
nop
subu $3, $5, $2
nop
subu $4, $2, $6
nop
subu $4, $4, $0
ori $6, $2, 54278
lw $6, 11164($0)
nop
nop
addu $3, $6, $5
lui $0, 57423
nop
beqFront_0:
sw $2, 3904($0)
subu $2, $2, $0
ori $5, $3, 33779
jal jalBack_1
nop
subu $0, $0, $6
addu $6, $3, $3
nop
addu $4, $3, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $3, $4, $3
subu $6, $4, $4
lw $4, 648($0)
addu $5, $4, $6
sw $2, 1980($0)
nop
jal jalBack_2
nop
nop
jal jalBack_3
nop
lui $3, 44416
nop
subu $4, $4, $4
nop
lui $5, 26373
subu $3, $2, $5
nop
ori $3, $5, 45584
lui $6, 50674
lw $0, 5396($0)
sw $5, 6528($0)
lui $3, 2896
nop
subu $2, $3, $3
lw $6, 1448($0)
lw $6, 12188($0)
lui $0, 26241
ori $3, $3, 30577
lw $4, 5436($0)
addu $5, $6, $2
lui $6, 24814
addu $2, $5, $6
nop
lw $5, 6656($0)
subu $6, $5, $5
subu $0, $3, $3
lw $3, 424($0)
nop
nop
beq $2, $3, beqFront_1
nop
nop
nop
sw $5, 10348($0)
nop
subu $3, $0, $3
nop
sw $6, 10840($0)
lui $3, 50974
nop
ori $6, $4, 28976
lw $4, 9172($0)
ori $0, $3, 38214
subu $2, $2, $3
addu $6, $3, $6
nop
nop
nop
lw $0, 2240($0)
nop
sw $2, 320($0)
lw $6, 4636($0)
addu $0, $4, $5
addu $0, $5, $6
nop
lw $3, 11120($0)
ori $0, $2, 5665
addu $3, $2, $3
nop
lui $4, 64604
beqFront_1:
lui $5, 23359
nop
nop
sw $4, 564($0)
nop
sw $6, 3432($0)
ori $6, $6, 16322
subu $2, $0, $5
nop
lui $2, 41800
nop
addu $3, $6, $4
ori $6, $3, 30502
addu $6, $3, $2
subu $2, $2, $5
addu $3, $6, $3
ori $5, $5, 46730
lw $0, 7120($0)
addu $2, $6, $4
lui $6, 52421
lui $5, 13950
nop
lui $5, 11818
subu $5, $0, $5
lw $5, 2580($0)
ori $0, $2, 52442
nop
sw $4, 6324($0)
addu $0, $6, $6
ori $0, $3, 27312
ori $0, $4, 46795
lw $3, 11932($0)
addu $4, $6, $5
addu $4, $5, $4
nop
addu $5, $5, $5
beq $2, $3, beqFront_2
nop
beqFront_2:
subu $6, $6, $4
lui $0, 1113
nop
sw $2, 4968($0)
nop
nop
sw $2, 1584($0)
sw $2, 4784($0)
ori $6, $6, 13237
nop
sw $3, 6336($0)
nop
lui $4, 38609
sw $5, 8228($0)
lw $6, 11896($0)
subu $2, $5, $0
nop
nop
subu $6, $3, $0
subu $4, $3, $4
addu $5, $0, $4
ori $5, $5, 43691
sw $3, 11964($0)
addu $3, $2, $0
sw $6, 3032($0)
subu $4, $5, $6
lw $2, 3180($0)
beq $2, $2, beqFront_3
nop
sw $5, 4704($0)
lw $0, 784($0)
nop
subu $5, $5, $5
nop
nop
nop
ori $6, $3, 44613
sw $5, 9264($0)
addu $3, $5, $5
beqFront_3:
nop
sw $5, 7268($0)
lui $2, 19280
sw $3, 11600($0)
beq $6, $2, beqFront_4
nop
lw $2, 7032($0)
addu $2, $2, $0
beqFront_4:
subu $5, $4, $0
nop
nop
subu $3, $0, $5
sw $3, 2980($0)
nop
sw $0, 1984($0)
sw $3, 9196($0)
beq $4, $5, beqFront_5
nop
subu $2, $0, $2
nop
lui $4, 31662
nop
subu $5, $2, $5
lui $5, 9683
nop
lw $6, 3644($0)
nop
ori $3, $0, 51216
nop
sw $6, 5716($0)
nop
lw $2, 2564($0)
lw $5, 5916($0)
addu $4, $0, $3
lw $2, 4820($0)
addu $6, $4, $2
ori $6, $3, 19475
lui $3, 17370
subu $2, $4, $4
beqFront_5:
nop
nop
lui $2, 31471
nop
sw $2, 9128($0)
subu $6, $2, $4
nop
sw $2, 1492($0)
lw $3, 11708($0)
lui $5, 11315
beq $4, $6, beqFront_6
nop
lui $3, 13201
lw $0, 3428($0)
ori $0, $2, 38723
sw $6, 10176($0)
lw $4, 7596($0)
nop
addu $4, $4, $6
lui $6, 40539
sw $6, 800($0)
subu $4, $3, $4
lui $3, 18026
nop
nop
lui $2, 47873
nop
beqFront_6:
ori $2, $2, 11076
nop
subu $2, $0, $3
nop
subu $5, $2, $6
addu $4, $0, $3
ori $3, $5, 24155
lw $2, 4860($0)
nop
addu $0, $0, $6
lw $6, 4016($0)
ori $0, $0, 40948
addu $0, $4, $5
lui $6, 56071
ori $5, $0, 61332
lw $0, 12224($0)
lw $3, 6532($0)
lui $2, 53952
ori $2, $3, 53646
nop
lw $3, 6840($0)
beq $4, $6, beqFront_7
nop
lui $3, 14944
addu $4, $3, $3
beqFront_7:
ori $5, $6, 64290
lw $2, 6372($0)
nop
lw $2, 6248($0)
ori $3, $4, 21582
beq $3, $3, beqFront_8
nop
sw $2, 9296($0)
nop
nop
sw $2, 4168($0)
lw $4, 8000($0)
addu $0, $6, $6
addu $2, $5, $2
nop
nop
beqFront_8:
lui $4, 49204
lw $5, 4944($0)
subu $4, $6, $4
lw $3, 8852($0)
subu $4, $3, $2
lw $0, 2004($0)
subu $0, $3, $3
nop
ori $2, $3, 34387
nop
ori $2, $6, 24698
lw $4, 12008($0)
addu $2, $0, $0
ori $2, $2, 63554
nop
nop
subu $3, $3, $0
sw $2, 372($0)
lw $4, 1228($0)
sw $4, 7368($0)
nop
nop
lui $4, 10599
ori $5, $4, 53192
addu $2, $6, $3
nop
lui $0, 42945
ori $3, $0, 8005
ori $3, $5, 6229
lw $6, 1196($0)
subu $0, $3, $3
subu $3, $2, $4
nop
sw $0, 6872($0)
sw $2, 5368($0)
ori $0, $2, 59891
lw $0, 9660($0)
ori $5, $5, 20308
nop
sw $0, 11628($0)
ori $2, $0, 20014
addu $6, $6, $3
beq $3, $3, beqFront_9
nop
lui $6, 52776
lui $5, 6539
subu $6, $6, $5
lw $3, 11780($0)
lw $0, 10856($0)
nop
ori $4, $3, 13878
lw $4, 7816($0)
addu $6, $2, $5
nop
lw $0, 9252($0)
ori $2, $2, 51467
nop
nop
lw $6, 484($0)
nop
lui $4, 32185
sw $6, 10136($0)
nop
lw $6, 11340($0)
ori $3, $4, 9393
lw $5, 1208($0)
ori $4, $2, 59202
lw $0, 9812($0)
nop
ori $3, $4, 59489
nop
ori $0, $3, 54946
sw $3, 3372($0)
ori $6, $3, 44668
addu $0, $4, $5
sw $2, 5836($0)
subu $2, $5, $3
addu $0, $3, $5
lw $2, 10296($0)
nop
sw $6, 5588($0)
sw $0, 10324($0)
nop
lui $5, 9787
lui $2, 6245
nop
nop
lui $5, 29750
beqFront_9:
beq $0, $6, beqFront_10
nop
nop
lui $5, 55156
nop
lw $5, 4756($0)
lui $3, 33203
lui $3, 3469
lw $4, 3096($0)
addu $0, $3, $6
lw $6, 9128($0)
lui $0, 62165
addu $5, $0, $0
sw $4, 5848($0)
sw $5, 2664($0)
nop
ori $5, $2, 40462
ori $4, $6, 28636
lw $2, 2960($0)
subu $2, $0, $3
ori $4, $0, 39177
addu $5, $6, $6
nop
lw $6, 4036($0)
ori $5, $4, 65468
subu $5, $4, $2
sw $5, 3516($0)
nop
nop
sw $4, 532($0)
lw $6, 2540($0)
addu $3, $2, $5
sw $6, 11700($0)
sw $5, 6188($0)
lui $4, 28483
addu $0, $2, $3
nop
ori $5, $3, 45664
lw $2, 3052($0)
nop
addu $5, $5, $2
sw $5, 3848($0)
subu $3, $4, $4
addu $2, $4, $4
nop
lui $3, 60013
beqFront_10:
subu $4, $2, $5
sw $3, 8740($0)
ori $4, $2, 45532
addu $3, $3, $0
lw $3, 9232($0)
nop
ori $5, $5, 39933
lw $5, 908($0)
lui $6, 30310
subu $3, $6, $3
beq $3, $4, beqFront_11
nop
lw $6, 6104($0)
addu $2, $2, $3
sw $0, 828($0)
nop
ori $0, $6, 17158
lw $5, 840($0)
lui $3, 30089
nop
lui $6, 4372
lw $3, 2196($0)
ori $4, $4, 22726
nop
lui $5, 41547
subu $6, $3, $3
addu $5, $6, $6
ori $5, $2, 17713
sw $4, 2032($0)
lui $6, 12399
sw $4, 10616($0)
nop
subu $0, $5, $5
sw $6, 5928($0)
ori $2, $2, 27947
subu $3, $6, $5
lui $0, 21354
ori $6, $4, 36109
nop
nop
addu $6, $6, $2
lui $4, 37380
lw $2, 9492($0)
sw $4, 8824($0)
beqFront_11:
sw $3, 2860($0)
nop
ori $5, $2, 21474
lui $4, 17330
lui $3, 43319
beq $6, $2, beqFront_12
nop
nop
lw $4, 8484($0)
beqFront_12:
sw $3, 2352($0)
subu $6, $2, $4
subu $0, $6, $5
ori $6, $3, 58659
subu $3, $2, $3
subu $5, $2, $2
nop
beq $5, $0, beqFront_13
nop
sw $4, 5236($0)
nop
nop
nop
addu $3, $3, $4
lui $5, 11230
nop
lui $2, 57658
lw $6, 2748($0)
addu $5, $4, $3
nop
nop
beqFront_13:
addu $2, $0, $5
nop
beq $3, $5, beqFront_14
nop
sw $6, 8492($0)
lui $0, 43508
subu $4, $2, $2
nop
sw $4, 140($0)
ori $6, $0, 19626
lw $0, 644($0)
nop
nop
sw $4, 836($0)
addu $0, $0, $3
lui $4, 61948
nop
nop
nop
lui $2, 27959
sw $4, 3048($0)
addu $6, $2, $3
lui $3, 4050
subu $6, $3, $5
beqFront_14:
nop
nop
ori $0, $4, 54200
beq $0, $3, beqFront_15
nop
lw $6, 8940($0)
nop
ori $5, $3, 49568
ori $5, $3, 35637
beqFront_15:
ori $5, $4, 40540
subu $0, $5, $3
nop
nop
lui $0, 37299
nop
sw $6, 1316($0)
ori $3, $5, 14297
addu $4, $3, $0
sw $5, 6032($0)
lui $3, 13993
sw $5, 8368($0)
lw $6, 7680($0)
nop
sw $3, 5824($0)
lw $5, 1692($0)
lw $6, 6492($0)
ori $6, $5, 30581
nop
lui $0, 23588
ori $0, $4, 2008
nop
lui $5, 33373
sw $3, 9324($0)
sw $2, 7924($0)
addu $6, $2, $0
nop
nop
nop
nop
lw $5, 8780($0)
nop
subu $3, $0, $6
lw $3, 9836($0)
addu $4, $0, $6
lui $2, 64301
lui $3, 63331
ori $3, $4, 52303
sw $0, 8592($0)
nop
nop
lui $3, 30729
lw $2, 3520($0)
beq $4, $6, beqFront_16
nop
addu $4, $2, $0
subu $5, $4, $4
addu $0, $3, $3
subu $3, $5, $4
nop
lui $2, 58504
subu $2, $3, $6
lui $6, 33573
nop
lui $3, 55192
subu $2, $2, $4
lui $4, 21741
nop
sw $0, 8016($0)
nop
subu $4, $3, $2
ori $2, $4, 58638
subu $2, $5, $2
sw $6, 696($0)
sw $6, 40($0)
subu $6, $2, $3
lw $6, 11888($0)
addu $0, $5, $0
sw $6, 9292($0)
nop
addu $0, $4, $4
lw $4, 9032($0)
subu $3, $4, $4
nop
lui $6, 39338
subu $0, $2, $0
subu $6, $3, $4
lui $6, 11739
nop
nop
nop
addu $3, $6, $2
lw $6, 11132($0)
sw $4, 3312($0)
lw $3, 6032($0)
addu $4, $5, $6
nop
lw $6, 2928($0)
subu $2, $3, $5
lw $3, 11172($0)
lui $2, 60401
lui $2, 58360
nop
subu $2, $2, $3
subu $0, $0, $2
beqFront_16:
lw $3, 1256($0)
nop
sw $4, 3852($0)
subu $2, $6, $6
ori $0, $6, 1244
lui $0, 46397
lui $5, 60342
lui $6, 5160
lw $0, 7860($0)
nop
sw $4, 3176($0)
lw $3, 8652($0)
addu $6, $6, $4
sw $0, 3828($0)
addu $5, $2, $3
sw $5, 10976($0)
subu $5, $4, $3
ori $0, $0, 58167
lui $2, 39221
lw $0, 1668($0)
nop
lui $2, 49080
subu $4, $6, $2
addu $5, $3, $0
sw $6, 8628($0)
sw $4, 3668($0)
lui $2, 17583
sw $2, 6136($0)
ori $4, $0, 19897
ori $4, $0, 47326
nop
subu $6, $4, $4
beq $4, $5, beqFront_17
nop
nop
lw $6, 824($0)
sw $4, 1612($0)
addu $0, $2, $3
beqFront_17:
lui $0, 62602
addu $0, $3, $2
ori $5, $0, 58196
lw $6, 5148($0)
lw $0, 11952($0)
lui $4, 17069
lui $5, 58243
lui $0, 64879
beq $3, $4, beqFront_18
nop
nop
nop
addu $4, $4, $4
lw $2, 3788($0)
subu $2, $3, $6
addu $6, $4, $3
beqFront_18:
beq $2, $3, beqFront_19
nop
ori $3, $3, 59926
addu $2, $2, $2
subu $0, $0, $2
lw $4, 9028($0)
addu $5, $2, $4
lui $2, 51318
lui $4, 47619
addu $5, $5, $5
lui $4, 59268
subu $2, $3, $2
lw $6, 284($0)
addu $3, $3, $3
lw $5, 8092($0)
nop
addu $5, $5, $4
nop
beqFront_19:
addu $6, $0, $3
nop
subu $2, $5, $2
beq $2, $5, beqFront_20
nop
nop
lw $2, 10944($0)
beqFront_20:
lw $0, 11092($0)
nop
ori $3, $3, 36061
beq $5, $5, beqFront_21
nop
nop
lui $6, 41180
lui $0, 4909
ori $4, $5, 29783
nop
nop
nop
lw $3, 10460($0)
nop
ori $0, $0, 39024
beqFront_21:
addu $2, $5, $6
nop
lui $4, 34867
lui $2, 47126
sw $3, 3652($0)
nop
ori $0, $6, 57909
lui $6, 50577
nop
addu $6, $3, $0
beq $5, $2, beqFront_22
nop
nop
subu $6, $6, $0
nop
nop
addu $5, $0, $0
sw $3, 12228($0)
nop
addu $3, $2, $5
subu $0, $6, $6
lui $4, 35584
subu $2, $5, $2
nop
nop
lui $5, 26391
nop
nop
nop
sw $0, 4628($0)
nop
lui $3, 57787
ori $2, $0, 53344
nop
nop
sw $0, 9932($0)
sw $3, 116($0)
subu $0, $0, $5
lw $6, 9728($0)
subu $6, $6, $2
ori $6, $0, 16250
sw $2, 6816($0)
ori $5, $5, 20147
lw $6, 1856($0)
nop
lui $6, 33932
lui $2, 25232
nop
addu $5, $6, $2
lui $3, 19578
ori $0, $3, 65298
nop
nop
ori $2, $2, 16542
sw $6, 8776($0)
nop
ori $3, $4, 19933
subu $3, $2, $4
lui $2, 24759
nop
subu $3, $6, $0
addu $3, $4, $5
lw $6, 6648($0)
lw $0, 9056($0)
addu $3, $0, $4
ori $4, $4, 59575
lui $0, 44369
nop
ori $6, $0, 13710
lui $4, 20217
ori $4, $3, 23726
lw $4, 12224($0)
addu $6, $6, $0
nop
lw $4, 12272($0)
lui $4, 21807
lui $4, 23928
nop
sw $5, 9456($0)
sw $0, 11456($0)
addu $6, $6, $6
lui $0, 20720
lui $0, 12171
beqFront_22:
addu $0, $2, $5
lui $4, 31982
ori $3, $6, 2144
lui $4, 62333
ori $4, $6, 34363
nop
ori $0, $6, 8907
sw $0, 6944($0)
nop
lui $4, 13586
nop
addu $4, $3, $4
subu $3, $3, $4
sw $5, 11748($0)
subu $5, $5, $3
ori $3, $0, 61686
lui $4, 62474
lui $0, 31380
ori $0, $6, 12366
nop
beq $4, $5, beqFront_23
nop
nop
nop
addu $3, $0, $2
nop
beqFront_23:
lw $0, 2180($0)
ori $0, $5, 58223
beq $4, $6, beqFront_24
nop
sw $2, 10500($0)
nop
subu $6, $3, $0
ori $3, $0, 62388
lw $0, 988($0)
nop
ori $6, $3, 14472
nop
nop
beqFront_24:
lui $4, 23217
lui $6, 15254
nop
sw $5, 11380($0)
lw $6, 11940($0)
sw $2, 4188($0)
nop
nop
addu $4, $4, $0
nop
lui $0, 63849
addu $4, $4, $2
subu $6, $3, $4
lw $4, 2928($0)
nop
nop
sw $2, 7940($0)
nop
sw $4, 1016($0)
nop
addu $2, $4, $4
subu $2, $4, $4
subu $0, $4, $5
nop
sw $5, 6668($0)
addu $0, $4, $4
lw $4, 6776($0)
nop
subu $3, $3, $0
addu $5, $4, $0
addu $5, $3, $6
beq $5, $2, beqFront_25
nop
lw $5, 3736($0)
nop
beqFront_25:
subu $2, $5, $2
addu $4, $4, $4
nop
nop
lw $2, 8244($0)
addu $4, $3, $5
lui $2, 7849
subu $4, $3, $3
subu $6, $5, $6
ori $5, $4, 945
lw $6, 2548($0)
lw $3, 10800($0)
beq $3, $2, beqFront_26
nop
sw $3, 9296($0)
subu $5, $0, $0
beqFront_26:
