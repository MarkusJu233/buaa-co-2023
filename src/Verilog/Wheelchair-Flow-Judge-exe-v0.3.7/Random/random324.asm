ori $0, $0, 51842
lui $1, 15659
ori $1, $1, 43672
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 40391
ori $31, $0, 38829
beq $0, $0, start
nop
beqBack_0:
ori $5, $3, 55997
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 44533
sw $5, 6120($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $0, 33328
jr $ra
nop
jalBack_1:
ori $3, $3, 46877
sw $4, 3616($0)
sw $2, 10072($0)
jr $ra
nop
jalBack_2:
sw $3, 412($0)
nop
jr $ra
nop
jalBack_3:
sw $5, 2116($0)
ori $4, $5, 15406
jr $ra
nop
start:
subu $2, $4, $4
lui $0, 16523
jal jalBack_0
nop
addu $3, $4, $0
sw $0, 3820($0)
nop
subu $5, $0, $0
subu $5, $5, $3
nop
lui $3, 3145
nop
sw $5, 12200($0)
subu $6, $5, $6
lui $0, 42335
subu $2, $4, $6
ori $3, $0, 54041
ori $6, $3, 3603
ori $2, $5, 51111
lui $6, 53428
lw $3, 7732($0)
jal jalBack_1
nop
jal jalBack_2
nop
jal jalBack_3
nop
lui $5, 36809
addu $0, $2, $4
nop
lw $2, 11840($0)
ori $5, $4, 39424
nop
nop
subu $3, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 10256($0)
lw $3, 3012($0)
ori $2, $4, 44563
subu $4, $5, $4
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $6, $6
lw $6, 5648($0)
nop
lw $0, 5832($0)
lui $5, 56114
nop
lui $6, 48531
lui $6, 4156
lui $0, 30609
lw $0, 3064($0)
beq $6, $0, beqFront_0
nop
subu $2, $5, $2
lw $0, 10800($0)
lw $2, 4780($0)
sw $5, 2952($0)
addu $6, $4, $4
nop
subu $0, $0, $0
nop
sw $0, 4852($0)
ori $6, $5, 21345
subu $5, $6, $6
ori $5, $6, 5606
addu $6, $0, $6
nop
subu $2, $6, $3
beqFront_0:
lui $6, 44653
subu $2, $2, $5
subu $5, $6, $3
beq $5, $0, beqFront_1
nop
ori $0, $5, 7703
sw $2, 9432($0)
lw $5, 9676($0)
lui $2, 63655
nop
lui $5, 18563
lui $2, 33768
ori $4, $3, 18896
sw $2, 940($0)
sw $6, 6060($0)
subu $0, $0, $5
lw $3, 5564($0)
lui $4, 990
nop
subu $0, $2, $6
sw $4, 8004($0)
subu $3, $2, $5
nop
lw $2, 3204($0)
nop
lui $4, 38138
lw $5, 2056($0)
nop
beqFront_1:
nop
sw $5, 5776($0)
nop
addu $0, $2, $2
lw $6, 692($0)
beq $5, $3, beqFront_2
nop
lw $3, 9416($0)
addu $0, $6, $3
addu $0, $2, $2
addu $5, $3, $6
lw $4, 10540($0)
lw $3, 132($0)
lw $6, 9852($0)
subu $6, $4, $3
nop
ori $0, $5, 28615
subu $5, $6, $3
sw $5, 348($0)
nop
ori $0, $2, 53439
sw $6, 1268($0)
sw $3, 7200($0)
subu $2, $4, $6
sw $2, 5880($0)
lui $4, 46992
ori $4, $2, 13779
lw $2, 96($0)
sw $5, 12204($0)
addu $0, $4, $0
subu $6, $6, $5
lui $0, 21217
addu $6, $0, $0
subu $2, $3, $3
sw $3, 912($0)
beqFront_2:
lui $0, 2073
nop
lui $4, 11779
ori $2, $0, 30517
subu $0, $0, $3
ori $3, $0, 39472
lui $3, 13386
ori $4, $4, 24839
lw $3, 3892($0)
subu $2, $0, $6
lui $5, 36409
lui $6, 63273
subu $5, $5, $6
subu $0, $3, $2
ori $3, $2, 5031
nop
addu $6, $2, $6
ori $2, $0, 15196
addu $5, $6, $0
sw $2, 11732($0)
addu $0, $2, $3
nop
addu $2, $4, $6
ori $4, $2, 25825
addu $3, $3, $5
subu $0, $6, $0
lui $2, 41466
nop
lui $0, 39753
addu $5, $2, $2
nop
sw $2, 5476($0)
nop
subu $4, $6, $4
lui $6, 41664
ori $0, $5, 48434
nop
nop
nop
subu $3, $4, $2
nop
nop
addu $4, $3, $2
lw $2, 4692($0)
lui $2, 13081
nop
sw $6, 6844($0)
sw $2, 8172($0)
lw $3, 8560($0)
nop
nop
lw $6, 9816($0)
nop
beq $2, $6, beqFront_3
nop
subu $3, $4, $6
lw $5, 6752($0)
ori $3, $2, 9805
nop
nop
nop
addu $0, $4, $0
subu $4, $3, $3
lui $3, 33811
ori $5, $6, 24467
nop
lui $3, 13707
nop
lw $5, 9112($0)
sw $6, 11292($0)
subu $2, $3, $3
nop
sw $0, 1836($0)
subu $5, $2, $4
ori $4, $6, 18075
lui $0, 55077
ori $2, $2, 48231
nop
lw $6, 2572($0)
ori $2, $0, 64071
lui $5, 37404
sw $0, 1100($0)
nop
nop
nop
ori $2, $2, 21047
nop
beqFront_3:
ori $5, $2, 10288
ori $5, $6, 30640
addu $6, $2, $4
lw $3, 8256($0)
nop
addu $5, $4, $2
lw $5, 7720($0)
nop
lui $3, 42300
ori $5, $4, 40355
ori $0, $5, 59895
nop
addu $0, $0, $3
beq $0, $0, beqFront_4
nop
ori $3, $6, 3218
nop
nop
ori $4, $4, 49604
sw $4, 9116($0)
nop
beqFront_4:
lui $2, 58652
lw $3, 3816($0)
lui $4, 11152
nop
subu $4, $3, $5
subu $5, $0, $6
lui $4, 3869
lw $2, 3944($0)
ori $3, $5, 8459
lw $4, 1100($0)
lw $6, 3396($0)
lw $2, 7336($0)
nop
addu $3, $0, $2
nop
lw $4, 2560($0)
addu $3, $3, $5
lw $3, 7808($0)
ori $0, $5, 21257
lui $0, 56488
ori $3, $4, 9042
nop
ori $3, $4, 58891
lui $5, 45150
subu $4, $5, $0
sw $4, 5744($0)
lw $2, 10696($0)
lw $4, 11464($0)
ori $3, $3, 26063
lui $4, 23535
lui $3, 4619
sw $2, 7044($0)
ori $5, $4, 55401
nop
sw $0, 11592($0)
lui $4, 24054
beq $2, $0, beqFront_5
nop
sw $6, 1588($0)
lui $2, 44099
subu $2, $3, $6
lui $6, 59437
beqFront_5:
subu $4, $5, $2
subu $6, $3, $2
lw $0, 11060($0)
addu $2, $5, $3
nop
beq $6, $5, beqFront_6
nop
lw $5, 116($0)
subu $5, $3, $4
sw $4, 11268($0)
lui $2, 7512
nop
lui $6, 16440
addu $5, $0, $4
subu $2, $2, $5
ori $4, $3, 46626
ori $0, $3, 55848
nop
nop
sw $2, 11568($0)
subu $6, $4, $6
lui $0, 46582
lui $4, 25067
subu $5, $4, $3
addu $0, $5, $3
addu $2, $4, $3
beqFront_6:
nop
nop
ori $2, $3, 30999
lui $5, 41841
sw $2, 3080($0)
ori $2, $6, 42517
nop
nop
sw $3, 8380($0)
addu $5, $5, $4
nop
ori $5, $4, 30115
beq $4, $0, beqFront_7
nop
sw $6, 8860($0)
sw $0, 4704($0)
ori $5, $4, 29933
nop
beqFront_7:
subu $3, $4, $3
addu $6, $0, $6
ori $0, $2, 3497
addu $6, $5, $0
subu $5, $3, $2
addu $4, $0, $5
subu $5, $0, $5
nop
nop
ori $3, $3, 21768
subu $0, $4, $5
lui $5, 26622
subu $3, $3, $5
ori $5, $6, 7886
sw $5, 11648($0)
ori $3, $3, 48994
nop
subu $0, $6, $5
lui $3, 7734
nop
lui $6, 58597
lw $3, 4628($0)
lui $2, 47014
sw $0, 11180($0)
ori $2, $5, 54511
nop
nop
subu $6, $0, $0
lw $6, 4492($0)
ori $6, $0, 21230
nop
ori $5, $5, 5692
subu $2, $4, $4
ori $0, $3, 34943
subu $4, $6, $6
sw $6, 9612($0)
beq $5, $3, beqFront_8
nop
ori $2, $3, 18581
nop
sw $4, 4520($0)
subu $4, $4, $0
ori $3, $6, 57039
lui $3, 14132
nop
subu $6, $3, $4
subu $4, $5, $5
beqFront_8:
addu $4, $3, $2
beq $6, $0, beqFront_9
nop
nop
beqFront_9:
subu $3, $2, $4
lui $5, 32879
subu $4, $0, $0
lw $6, 10604($0)
nop
nop
nop
sw $5, 11256($0)
ori $5, $4, 29200
lw $2, 5472($0)
beq $4, $4, beqFront_10
nop
beqFront_10:
sw $4, 12112($0)
sw $4, 1324($0)
subu $4, $2, $2
nop
addu $6, $2, $2
sw $0, 4676($0)
ori $6, $6, 10708
nop
ori $6, $6, 25619
nop
nop
subu $5, $3, $4
lw $5, 3688($0)
nop
lw $6, 4952($0)
beq $3, $4, beqFront_11
nop
addu $4, $6, $4
sw $2, 2092($0)
addu $2, $2, $4
nop
beqFront_11:
nop
subu $6, $5, $5
subu $5, $5, $4
nop
lui $0, 40818
sw $4, 5076($0)
ori $3, $4, 9702
addu $0, $6, $3
nop
sw $6, 1288($0)
nop
lw $5, 5204($0)
ori $2, $0, 8869
lui $6, 34080
lui $6, 47589
lui $4, 32532
nop
ori $2, $6, 37383
nop
ori $3, $5, 22453
addu $4, $5, $5
lui $0, 26171
addu $3, $6, $0
ori $0, $0, 62873
addu $0, $3, $4
beq $4, $0, beqFront_12
nop
nop
ori $5, $3, 59877
addu $6, $3, $3
nop
nop
addu $5, $6, $0
ori $3, $3, 17115
addu $6, $0, $6
subu $0, $5, $6
nop
nop
addu $5, $4, $4
ori $4, $5, 9323
lw $3, 4756($0)
lui $0, 64942
nop
nop
lw $3, 7828($0)
addu $6, $6, $0
ori $6, $2, 27990
nop
lw $0, 7516($0)
subu $5, $6, $5
lui $0, 20214
nop
beqFront_12:
subu $3, $6, $4
lui $4, 20132
lw $5, 6200($0)
subu $4, $0, $3
lw $4, 956($0)
lw $2, 1740($0)
nop
ori $5, $0, 6945
nop
subu $6, $0, $0
subu $0, $3, $0
nop
lw $0, 11460($0)
subu $2, $4, $0
nop
nop
ori $2, $6, 43883
ori $0, $4, 5597
ori $4, $3, 51225
ori $2, $6, 60761
sw $4, 6368($0)
subu $5, $5, $0
subu $6, $0, $4
nop
sw $4, 4096($0)
nop
nop
addu $0, $2, $5
addu $3, $4, $2
beq $2, $6, beqFront_13
nop
subu $0, $3, $0
addu $3, $5, $5
lui $0, 21350
addu $0, $0, $3
addu $3, $2, $3
nop
ori $3, $2, 14821
nop
lw $5, 7644($0)
sw $2, 2632($0)
nop
subu $2, $2, $4
lw $3, 3176($0)
lui $2, 32080
lw $0, 12088($0)
sw $5, 10044($0)
beqFront_13:
ori $5, $0, 46789
nop
sw $0, 2960($0)
subu $5, $5, $2
beq $3, $4, beqFront_14
nop
subu $2, $6, $4
nop
nop
addu $5, $3, $3
sw $3, 2564($0)
subu $2, $6, $3
nop
sw $2, 11648($0)
addu $0, $6, $2
subu $3, $5, $3
ori $5, $4, 22241
lw $5, 2888($0)
lui $2, 20697
nop
sw $5, 4044($0)
nop
subu $3, $3, $4
subu $3, $6, $2
beqFront_14:
addu $2, $2, $6
sw $5, 11396($0)
lw $5, 11472($0)
lui $3, 33178
addu $2, $6, $5
beq $6, $4, beqFront_15
nop
addu $6, $4, $5
beqFront_15:
nop
lw $0, 5932($0)
sw $2, 3140($0)
subu $6, $4, $2
nop
beq $2, $6, beqFront_16
nop
ori $2, $0, 48800
subu $2, $3, $3
sw $5, 44($0)
lui $2, 43376
sw $2, 11704($0)
nop
sw $2, 10520($0)
lw $0, 5636($0)
lw $2, 1800($0)
ori $3, $4, 3194
nop
addu $5, $5, $4
lui $3, 64928
beqFront_16:
nop
sw $5, 2236($0)
lw $3, 7532($0)
lw $4, 10616($0)
subu $5, $4, $2
ori $5, $3, 34271
addu $5, $3, $4
subu $6, $3, $2
subu $4, $5, $0
lui $5, 47339
ori $5, $3, 58343
lui $3, 51643
subu $0, $0, $2
nop
nop
addu $5, $4, $4
nop
nop
subu $0, $0, $0
addu $5, $4, $2
ori $5, $6, 63785
lw $2, 7568($0)
nop
lui $6, 52034
sw $3, 9048($0)
lui $6, 3319
lui $0, 35730
ori $3, $2, 27510
addu $2, $0, $2
addu $2, $5, $2
addu $5, $0, $6
addu $4, $2, $3
lw $2, 5112($0)
nop
addu $4, $0, $2
nop
sw $5, 10840($0)
lw $3, 6060($0)
sw $5, 6908($0)
sw $4, 4788($0)
subu $4, $4, $6
lw $4, 3920($0)
ori $6, $3, 11325
beq $4, $5, beqFront_17
nop
lui $3, 10948
addu $6, $0, $0
lui $4, 21380
nop
addu $2, $3, $6
ori $6, $4, 55917
ori $0, $6, 41522
ori $3, $0, 23832
addu $4, $3, $2
beqFront_17:
lui $5, 2045
sw $6, 10556($0)
sw $0, 11096($0)
subu $0, $0, $6
lui $4, 48359
subu $3, $4, $4
subu $3, $6, $3
ori $2, $5, 45309
addu $3, $5, $2
nop
ori $0, $5, 11687
nop
subu $0, $3, $6
lui $2, 45512
addu $2, $4, $6
beq $5, $3, beqFront_18
nop
nop
addu $0, $4, $6
subu $3, $6, $5
beqFront_18:
ori $6, $2, 8873
ori $0, $5, 17525
beq $2, $3, beqFront_19
nop
addu $6, $3, $2
lw $5, 9876($0)
lw $5, 12076($0)
subu $0, $2, $4
nop
subu $6, $6, $6
addu $4, $0, $0
nop
subu $0, $5, $3
nop
nop
subu $6, $0, $4
subu $5, $3, $2
sw $3, 4244($0)
subu $4, $4, $4
subu $2, $3, $4
beqFront_19:
ori $5, $2, 29489
nop
nop
addu $5, $5, $5
nop
lui $0, 8365
sw $3, 1400($0)
subu $0, $3, $0
sw $4, 8020($0)
sw $5, 1896($0)
nop
lui $5, 26626
nop
lui $0, 30096
subu $4, $2, $4
ori $5, $2, 39183
addu $4, $4, $5
ori $0, $4, 59466
beq $4, $3, beqFront_20
nop
nop
lui $0, 20429
lui $0, 45615
lui $4, 21127
subu $2, $5, $6
lw $3, 1180($0)
lw $3, 2408($0)
ori $6, $4, 1665
addu $5, $6, $5
lw $2, 9848($0)
nop
beqFront_20:
sw $3, 372($0)
ori $4, $6, 6437
lui $6, 57518
sw $4, 10204($0)
lui $0, 31508
lui $3, 38078
ori $3, $5, 11355
subu $0, $0, $2
addu $0, $5, $3
nop
ori $4, $6, 48182
sw $6, 6144($0)
ori $2, $5, 29922
lw $3, 1740($0)
subu $2, $3, $4
subu $5, $4, $3
subu $3, $6, $4
lw $2, 12024($0)
nop
nop
lw $6, 1620($0)
nop
sw $5, 3928($0)
subu $2, $0, $4
subu $4, $2, $4
subu $0, $6, $3
ori $6, $2, 19876
lw $2, 4300($0)
lw $2, 8632($0)
nop
ori $5, $0, 18598
lw $0, 8160($0)
sw $4, 8716($0)
ori $3, $3, 26856
beq $0, $5, beqFront_21
nop
subu $4, $2, $3
ori $0, $5, 28800
subu $6, $2, $6
nop
lw $3, 5656($0)
lui $6, 48186
addu $5, $3, $0
sw $4, 11516($0)
lw $6, 11716($0)
lui $2, 54258
ori $6, $4, 12886
ori $2, $2, 7143
lui $6, 1981
lw $2, 8280($0)
addu $6, $6, $4
lw $4, 2632($0)
lw $0, 9884($0)
nop
subu $4, $5, $2
sw $2, 3484($0)
sw $6, 10868($0)
ori $3, $4, 50651
sw $6, 10152($0)
nop
nop
nop
lui $0, 27857
sw $2, 6516($0)
subu $6, $3, $3
subu $0, $4, $6
nop
ori $0, $5, 12451
lw $2, 2304($0)
addu $5, $2, $0
lw $0, 11888($0)
ori $0, $0, 8169
lui $2, 22945
lui $5, 992
ori $5, $4, 52818
lw $3, 440($0)
sw $2, 9036($0)
nop
addu $6, $4, $4
sw $3, 4032($0)
subu $3, $3, $4
sw $5, 6816($0)
nop
nop
nop
ori $5, $4, 54062
sw $4, 4160($0)
lw $4, 12104($0)
lui $3, 12493
addu $0, $6, $4
sw $2, 11304($0)
lw $6, 456($0)
lui $4, 3212
nop
addu $6, $2, $4
lw $3, 10992($0)
beqFront_21:
lw $4, 2384($0)
subu $0, $4, $4
sw $2, 9092($0)
lui $3, 64484
lui $2, 25480
addu $5, $0, $3
lui $5, 17802
addu $6, $2, $5
nop
ori $5, $6, 13626
beq $4, $3, beqFront_22
nop
nop
ori $3, $0, 50100
sw $2, 3280($0)
lui $4, 8529
lui $0, 20390
subu $5, $2, $6
nop
lui $5, 24309
nop
ori $6, $0, 63038
addu $2, $5, $4
lui $6, 37720
addu $3, $3, $5
lui $2, 64456
lw $3, 10948($0)
subu $3, $2, $4
nop
nop
nop
lui $0, 10416
sw $3, 4016($0)
nop
lui $5, 975
addu $5, $2, $4
addu $5, $5, $4
beqFront_22:
lui $6, 33964
ori $4, $3, 21215
sw $6, 7716($0)
nop
lw $3, 860($0)
nop
lui $6, 14102
addu $2, $5, $6
sw $3, 5664($0)
subu $6, $5, $6
subu $3, $4, $4
addu $5, $2, $0
lw $2, 7400($0)
addu $3, $6, $0
nop
nop
addu $4, $4, $5
lui $2, 39632
nop
addu $2, $2, $3
lui $5, 38502
sw $3, 6200($0)
ori $4, $0, 7133
lw $5, 9452($0)
subu $6, $5, $6
ori $2, $4, 48220
addu $4, $2, $2
addu $4, $0, $2
lui $5, 56951
ori $2, $5, 57083
nop
nop
nop
lw $2, 3860($0)
lw $6, 3312($0)
lui $6, 13390
nop
ori $0, $6, 12558
lw $2, 10284($0)
nop
nop
lw $3, 4368($0)
beq $2, $2, beqFront_23
nop
addu $2, $3, $5
ori $2, $4, 47750
addu $3, $0, $4
ori $4, $6, 35625
lw $5, 6280($0)
sw $4, 12112($0)
ori $4, $5, 38094
sw $6, 2432($0)
beqFront_23:
lw $0, 2780($0)
nop
subu $4, $3, $6
ori $4, $2, 41757
ori $3, $0, 56393
sw $5, 608($0)
nop
lui $4, 49657
lui $6, 51446
lw $4, 1336($0)
sw $5, 4792($0)
ori $0, $4, 32545
subu $6, $3, $4
sw $0, 1464($0)
lui $5, 33716
ori $6, $5, 15448
nop
addu $6, $4, $2
nop
nop
subu $3, $6, $4
beq $5, $5, beqFront_24
nop
subu $2, $2, $3
beqFront_24:
lui $4, 26700
ori $4, $3, 13501
lw $4, 1372($0)
sw $6, 8996($0)
lw $5, 10584($0)
lui $4, 51560
lw $5, 11404($0)
ori $3, $4, 33739
