ori $0, $0, 61255
ori $2, $0, 0
lui $1, 17708
ori $1, $1, 13888
subu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 3
lui $1, 7154
ori $1, $1, 1126
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 9286
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 9428($0)
subu $2, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 8192($0)
addu $3, $6, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $4, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $5, $3, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $4, 11428($0)
nop
ori $3, $3, 36242
jr $ra
nop
jalBack_1:
lw $0, 12072($0)
jr $ra
nop
jalBack_2:
addu $4, $3, $4
subu $3, $5, $5
jr $ra
nop
start:
nop
sw $2, 1956($0)
nop
lw $4, 7092($0)
addu $6, $5, $2
addu $0, $5, $2
addu $4, $0, $5
ori $6, $2, 6473
ori $4, $5, 58260
nop
jal jalBack_0
nop
beq $4, $3, beqFront_0
nop
lw $4, 9100($0)
lui $6, 46678
beqFront_0:
subu $6, $3, $4
jal jalBack_1
nop
ori $2, $3, 60290
sw $0, 5212($0)
subu $5, $2, $0
subu $5, $2, $6
ori $4, $6, 30949
nop
lw $6, 7964($0)
ori $6, $3, 40029
jal jalBack_2
nop
nop
lw $5, 3716($0)
ori $5, $2, 51483
nop
sw $0, 5752($0)
lui $4, 64863
nop
addu $5, $2, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $4, 61459
lw $3, 1532($0)
ori $2, $0, 42335
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $3, 7316($0)
nop
nop
nop
nop
nop
nop
lw $0, 2880($0)
lui $3, 61247
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $6, 11460($0)
nop
addu $6, $6, $6
beq $4, $6, beqFront_1
nop
addu $4, $4, $2
nop
lw $0, 11240($0)
subu $5, $4, $5
beqFront_1:
nop
subu $6, $6, $3
nop
nop
ori $6, $4, 21396
nop
ori $3, $2, 19952
beq $0, $5, beqFront_2
nop
subu $2, $5, $3
nop
subu $4, $0, $2
ori $2, $5, 8798
sw $4, 6760($0)
ori $4, $4, 11715
addu $4, $5, $5
lui $2, 22465
ori $5, $0, 18657
addu $2, $3, $5
nop
ori $2, $3, 2572
lui $0, 42770
nop
nop
lw $4, 1176($0)
sw $6, 1952($0)
sw $3, 3628($0)
sw $6, 9592($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $3, 22136
sw $5, 7584($0)
ori $3, $3, 26667
ori $4, $6, 40372
addu $4, $3, $2
lw $4, 8224($0)
nop
subu $2, $5, $5
sw $5, 1976($0)
lw $2, 5500($0)
lw $4, 924($0)
ori $2, $2, 27374
beqFront_2:
lw $3, 4780($0)
lui $6, 27839
lui $4, 24387
lw $3, 596($0)
sw $2, 8168($0)
nop
sw $5, 7396($0)
lui $3, 54572
nop
nop
addu $6, $0, $2
subu $2, $4, $5
addu $2, $0, $6
lw $6, 4828($0)
lui $2, 35982
lw $2, 2384($0)
lw $5, 7340($0)
nop
lw $0, 3608($0)
nop
nop
sw $0, 10932($0)
nop
addu $5, $3, $4
nop
lui $6, 33939
nop
addu $0, $4, $2
nop
sw $2, 1948($0)
lw $0, 3688($0)
lui $4, 29941
lui $0, 38894
lw $5, 5080($0)
ori $3, $5, 65124
sw $5, 12200($0)
nop
sw $0, 6696($0)
lw $0, 6132($0)
beq $2, $6, beqFront_3
nop
sw $5, 7312($0)
sw $0, 3776($0)
lw $2, 11824($0)
ori $4, $3, 17712
lw $2, 12232($0)
subu $2, $6, $6
addu $0, $2, $2
lw $3, 572($0)
nop
ori $6, $5, 18343
sw $3, 3536($0)
nop
nop
subu $0, $3, $0
lw $3, 1516($0)
lw $6, 2312($0)
nop
lui $2, 63043
nop
lui $2, 46109
sw $2, 12200($0)
lui $5, 46519
ori $4, $6, 53747
addu $0, $0, $2
lw $4, 1948($0)
lui $3, 22659
sw $0, 9784($0)
ori $4, $5, 8562
lui $3, 60758
nop
lw $5, 400($0)
nop
subu $5, $2, $5
subu $6, $2, $0
lw $5, 9568($0)
addu $5, $0, $0
subu $3, $6, $3
ori $4, $2, 22995
addu $4, $5, $5
addu $0, $2, $3
sw $2, 476($0)
subu $4, $0, $5
sw $0, 160($0)
nop
nop
ori $2, $2, 60664
subu $2, $2, $4
ori $4, $0, 9817
ori $3, $0, 296
lui $4, 5074
lw $0, 2472($0)
lui $4, 19750
nop
beqFront_3:
lui $5, 17980
lw $3, 4028($0)
nop
lui $5, 29886
subu $4, $2, $3
lw $6, 384($0)
lw $2, 7624($0)
subu $0, $4, $4
subu $0, $5, $2
subu $2, $0, $5
nop
nop
subu $6, $2, $6
subu $4, $3, $0
subu $6, $4, $0
addu $5, $5, $0
lui $2, 34909
addu $2, $3, $2
subu $4, $4, $3
sw $6, 8532($0)
subu $3, $4, $5
lui $0, 23593
addu $5, $3, $5
nop
lw $5, 6720($0)
subu $0, $4, $3
sw $2, 2848($0)
nop
lui $5, 34449
sw $0, 9468($0)
nop
subu $3, $0, $2
nop
lui $6, 10816
nop
lui $4, 52126
addu $0, $3, $0
nop
lw $4, 10284($0)
ori $2, $5, 56009
nop
sw $5, 12004($0)
beq $2, $2, beqFront_4
nop
addu $0, $0, $2
lui $2, 18213
sw $6, 12144($0)
lui $2, 64534
sw $5, 1548($0)
sw $0, 5616($0)
addu $2, $3, $3
nop
nop
lw $5, 10440($0)
nop
lui $5, 8333
addu $3, $4, $6
addu $5, $5, $3
lw $3, 11952($0)
addu $2, $4, $5
subu $5, $0, $3
sw $5, 7616($0)
lw $3, 1208($0)
lw $6, 5676($0)
ori $0, $6, 59031
nop
beqFront_4:
ori $3, $4, 2590
nop
lui $5, 32260
lui $2, 61217
lw $0, 9876($0)
nop
addu $6, $6, $2
nop
beq $0, $2, beqFront_5
nop
ori $3, $0, 42293
lui $3, 62207
beqFront_5:
nop
ori $0, $5, 8576
subu $2, $5, $6
sw $5, 376($0)
addu $0, $3, $4
nop
lw $6, 2472($0)
nop
subu $4, $5, $5
nop
lw $3, 1828($0)
sw $0, 1904($0)
beq $4, $4, beqFront_6
nop
sw $6, 3472($0)
sw $5, 7436($0)
lw $3, 2004($0)
lw $6, 2708($0)
lw $6, 5480($0)
ori $3, $4, 38734
sw $3, 4380($0)
sw $3, 3704($0)
addu $6, $6, $4
subu $3, $0, $5
subu $3, $0, $0
lw $3, 1100($0)
lw $6, 4040($0)
nop
subu $0, $2, $4
ori $4, $3, 59656
lw $6, 2288($0)
nop
beqFront_6:
ori $0, $0, 39794
sw $2, 1552($0)
lw $2, 3868($0)
lw $3, 3896($0)
ori $2, $6, 50442
addu $3, $3, $2
lui $2, 42465
addu $2, $2, $4
subu $2, $4, $3
lui $4, 56044
beq $5, $6, beqFront_7
nop
lw $4, 5544($0)
nop
lui $0, 63865
lui $5, 25031
subu $3, $3, $4
ori $6, $6, 59836
nop
addu $6, $3, $2
nop
subu $4, $2, $6
nop
sw $6, 3288($0)
beqFront_7:
sw $0, 5208($0)
nop
beq $5, $5, beqFront_8
nop
ori $5, $6, 51499
nop
lui $0, 55868
lui $0, 4457
sw $3, 8160($0)
lui $2, 21741
lw $0, 4008($0)
sw $3, 2172($0)
lw $4, 636($0)
sw $4, 1760($0)
subu $5, $5, $5
lui $3, 34594
lui $3, 10887
ori $0, $5, 18092
sw $6, 1988($0)
nop
lw $0, 10712($0)
sw $0, 4508($0)
subu $0, $0, $4
subu $0, $6, $5
nop
nop
lui $0, 6832
subu $5, $0, $3
sw $4, 8012($0)
sw $4, 11464($0)
sw $5, 2576($0)
lui $6, 7529
addu $3, $5, $2
addu $4, $0, $4
ori $5, $4, 26043
sw $2, 7424($0)
nop
lw $2, 4612($0)
sw $0, 9136($0)
nop
nop
addu $6, $4, $2
addu $2, $0, $5
lui $3, 11479
sw $4, 2984($0)
subu $6, $2, $0
lw $4, 4096($0)
sw $6, 3160($0)
lw $5, 2892($0)
lw $2, 8080($0)
lui $4, 51101
sw $6, 9604($0)
sw $2, 1240($0)
lw $5, 520($0)
sw $5, 7356($0)
nop
lw $3, 4692($0)
addu $2, $2, $3
addu $4, $0, $0
lui $0, 57482
lw $2, 11316($0)
ori $0, $3, 20148
sw $0, 6764($0)
lw $3, 10280($0)
addu $6, $4, $3
ori $6, $2, 37264
nop
addu $5, $3, $5
lw $4, 10948($0)
addu $3, $0, $5
lui $4, 27069
sw $6, 388($0)
lw $4, 7064($0)
lw $2, 8864($0)
lw $0, 9856($0)
sw $5, 784($0)
lw $4, 3140($0)
beqFront_8:
ori $4, $2, 61628
subu $6, $6, $6
sw $6, 11228($0)
beq $5, $6, beqFront_9
nop
nop
ori $5, $5, 24527
lw $5, 1848($0)
lui $2, 32518
lui $6, 19511
nop
lui $3, 12038
lw $6, 12060($0)
nop
lw $6, 10376($0)
subu $4, $6, $2
subu $6, $0, $5
beqFront_9:
addu $5, $3, $0
sw $2, 4380($0)
lui $5, 44
subu $5, $0, $5
sw $5, 9084($0)
nop
ori $4, $3, 32004
nop
subu $0, $3, $0
subu $4, $5, $0
subu $0, $3, $6
beq $0, $0, beqFront_10
nop
nop
beqFront_10:
nop
addu $4, $4, $6
addu $0, $4, $0
lui $6, 6583
subu $3, $4, $2
nop
subu $3, $5, $6
addu $6, $4, $5
nop
lui $5, 53006
ori $5, $6, 55693
nop
addu $0, $3, $6
beq $5, $3, beqFront_11
nop
addu $0, $2, $3
lw $0, 1228($0)
ori $0, $2, 48636
ori $4, $4, 13734
addu $0, $5, $3
lui $5, 21552
addu $4, $4, $3
subu $2, $4, $3
addu $6, $6, $0
nop
addu $2, $2, $4
sw $6, 1620($0)
nop
nop
nop
addu $5, $3, $4
ori $3, $6, 317
lui $4, 43645
lui $5, 48681
lui $2, 35958
ori $5, $5, 48615
ori $5, $4, 11779
sw $6, 7212($0)
addu $0, $4, $3
addu $0, $4, $3
sw $5, 11164($0)
ori $5, $5, 18601
nop
ori $2, $4, 25153
addu $5, $0, $3
lw $3, 3944($0)
ori $2, $2, 1992
subu $4, $5, $4
ori $5, $0, 18277
addu $0, $5, $0
lw $2, 5376($0)
lui $4, 51276
nop
addu $4, $6, $4
ori $5, $0, 5973
beqFront_11:
lw $5, 7728($0)
nop
ori $3, $0, 1842
nop
nop
sw $4, 8240($0)
addu $2, $2, $5
addu $6, $6, $4
sw $2, 156($0)
lw $5, 10508($0)
sw $5, 8748($0)
lui $4, 31484
beq $5, $4, beqFront_12
nop
lw $4, 2912($0)
ori $4, $3, 30718
lui $0, 5182
ori $0, $2, 36621
beqFront_12:
sw $5, 4228($0)
nop
lw $6, 9888($0)
lw $6, 7340($0)
sw $6, 9436($0)
subu $6, $2, $4
sw $4, 1644($0)
lw $3, 6032($0)
sw $3, 10604($0)
ori $0, $5, 22245
nop
addu $0, $0, $0
subu $2, $2, $3
ori $3, $5, 26215
addu $6, $2, $3
addu $5, $2, $0
nop
lui $5, 50420
sw $0, 3612($0)
nop
subu $6, $4, $3
lw $3, 12136($0)
lw $3, 7440($0)
sw $4, 9444($0)
nop
nop
ori $2, $6, 29780
ori $6, $3, 34198
lui $2, 53163
nop
lui $0, 39292
nop
sw $4, 812($0)
sw $2, 6956($0)
ori $3, $4, 46250
addu $4, $5, $4
subu $6, $3, $3
sw $6, 4996($0)
addu $0, $5, $3
lui $6, 10630
subu $5, $2, $4
nop
lui $2, 59458
ori $4, $3, 13966
lui $2, 29815
lui $4, 32636
subu $3, $2, $0
addu $6, $6, $6
nop
ori $3, $5, 15603
subu $3, $4, $3
addu $4, $3, $5
nop
nop
nop
lw $2, 3964($0)
lui $6, 30624
lw $2, 3656($0)
subu $6, $4, $4
sw $3, 3544($0)
beq $6, $0, beqFront_13
nop
lw $5, 11192($0)
beqFront_13:
subu $2, $5, $5
nop
subu $6, $4, $3
nop
nop
addu $3, $6, $2
lui $6, 53996
ori $0, $3, 60927
lui $5, 35990
subu $4, $3, $3
nop
nop
sw $0, 5468($0)
lw $5, 7168($0)
ori $5, $0, 12743
sw $5, 10308($0)
lw $5, 916($0)
nop
lui $5, 17341
beq $2, $0, beqFront_14
nop
addu $3, $5, $4
lw $3, 10612($0)
nop
sw $6, 7052($0)
lui $2, 43780
ori $4, $2, 772
ori $3, $3, 9541
subu $6, $2, $2
nop
nop
addu $2, $5, $3
lui $0, 51767
subu $6, $5, $0
lw $4, 6928($0)
ori $4, $5, 53336
sw $3, 2260($0)
nop
nop
ori $2, $4, 50100
nop
nop
lui $3, 23928
nop
subu $4, $4, $0
nop
nop
nop
ori $0, $5, 64168
lw $6, 60($0)
sw $3, 10356($0)
ori $3, $2, 9525
subu $0, $5, $6
sw $4, 11576($0)
addu $6, $6, $5
subu $4, $3, $3
nop
addu $2, $6, $5
nop
subu $2, $5, $4
lui $3, 54973
sw $6, 10192($0)
ori $6, $3, 53767
ori $6, $2, 14042
sw $5, 12120($0)
addu $4, $5, $0
lw $2, 9356($0)
nop
addu $5, $4, $6
lui $3, 57538
lw $0, 4960($0)
nop
ori $2, $5, 6932
lw $6, 3968($0)
ori $4, $5, 23667
sw $2, 9312($0)
sw $2, 3772($0)
sw $3, 5344($0)
nop
nop
nop
ori $6, $3, 3074
beqFront_14:
lw $6, 5864($0)
addu $2, $5, $4
subu $4, $2, $3
lw $2, 8052($0)
nop
nop
nop
ori $2, $2, 40911
lui $2, 59243
ori $0, $4, 55572
subu $3, $3, $4
lw $6, 9580($0)
lui $4, 42078
addu $5, $5, $0
nop
lui $4, 46346
nop
nop
lw $2, 3496($0)
nop
lw $3, 9976($0)
lui $5, 53914
lw $6, 9332($0)
nop
lui $3, 64450
nop
beq $4, $4, beqFront_15
nop
lui $5, 58498
subu $6, $4, $3
lui $3, 2977
nop
subu $0, $3, $3
addu $2, $5, $3
beqFront_15:
ori $4, $2, 12502
lui $4, 60851
lui $2, 38330
nop
sw $0, 3908($0)
lw $5, 10320($0)
beq $6, $0, beqFront_16
nop
addu $6, $4, $3
ori $2, $4, 15536
nop
nop
nop
nop
lw $3, 11176($0)
ori $0, $4, 39022
sw $6, 7584($0)
addu $6, $6, $5
lw $6, 11968($0)
subu $2, $2, $2
ori $0, $3, 35429
lw $4, 7924($0)
lui $5, 55545
subu $2, $5, $4
addu $3, $5, $5
lui $4, 47432
nop
nop
nop
nop
subu $4, $4, $0
subu $3, $2, $3
addu $0, $0, $2
nop
subu $0, $4, $3
beqFront_16:
nop
beq $5, $5, beqFront_17
nop
ori $6, $2, 19691
ori $5, $4, 14202
sw $4, 10956($0)
sw $6, 3376($0)
nop
subu $2, $2, $4
subu $0, $0, $3
lui $3, 58282
sw $6, 3868($0)
lui $4, 5383
lui $2, 64511
subu $2, $5, $4
beqFront_17:
addu $0, $6, $2
sw $3, 5060($0)
subu $3, $0, $0
addu $2, $6, $3
addu $2, $3, $2
nop
addu $4, $5, $4
sw $2, 6424($0)
nop
subu $2, $3, $3
addu $4, $0, $0
lw $4, 4144($0)
lui $4, 7243
sw $4, 11528($0)
subu $3, $5, $6
lui $3, 47433
lw $0, 11752($0)
lw $0, 8788($0)
nop
ori $5, $3, 23136
sw $4, 5040($0)
lui $3, 31993
nop
sw $2, 11472($0)
sw $6, 2712($0)
beq $3, $6, beqFront_18
nop
lw $4, 9236($0)
subu $4, $0, $3
lw $2, 11428($0)
ori $0, $6, 52695
nop
nop
sw $6, 236($0)
addu $4, $0, $2
lui $2, 46271
subu $3, $4, $3
lui $3, 29307
nop
addu $5, $3, $0
beqFront_18:
addu $6, $4, $6
subu $0, $5, $4
lui $2, 44787
lui $4, 5015
nop
nop
lui $4, 50592
nop
addu $3, $0, $5
lw $4, 4040($0)
lw $6, 5448($0)
subu $0, $5, $2
beq $3, $3, beqFront_19
nop
nop
ori $4, $4, 29703
subu $3, $3, $0
nop
beqFront_19:
sw $0, 3556($0)
nop
sw $0, 4460($0)
ori $4, $2, 40915
subu $4, $0, $2
lw $2, 2484($0)
addu $4, $5, $2
lw $2, 592($0)
nop
addu $4, $2, $3
ori $0, $4, 54666
lui $0, 55828
beq $2, $0, beqFront_20
nop
beqFront_20:
addu $6, $3, $3
subu $4, $0, $4
subu $3, $3, $0
beq $4, $5, beqFront_21
nop
subu $2, $0, $5
lw $6, 1344($0)
nop
sw $6, 2760($0)
nop
lw $5, 1272($0)
lui $6, 25398
addu $0, $4, $4
subu $0, $6, $5
nop
lw $6, 2712($0)
nop
nop
sw $0, 11744($0)
lui $6, 49105
ori $3, $2, 19625
sw $6, 4224($0)
lw $0, 3108($0)
subu $6, $3, $0
ori $4, $0, 60743
subu $3, $5, $4
beqFront_21:
nop
sw $5, 3268($0)
addu $5, $5, $4
sw $5, 4500($0)
lw $6, 9724($0)
lw $2, 2528($0)
nop
addu $0, $5, $5
subu $6, $2, $6
ori $3, $3, 50907
lw $2, 7660($0)
lw $4, 2380($0)
ori $5, $3, 55938
lw $2, 11192($0)
lw $6, 7836($0)
beq $2, $3, beqFront_22
nop
lw $2, 7972($0)
nop
nop
addu $5, $2, $6
sw $0, 11908($0)
nop
nop
subu $2, $5, $5
ori $5, $6, 45482
beqFront_22:
nop
addu $4, $0, $6
addu $6, $0, $5
lui $0, 49846
lw $4, 5980($0)
sw $6, 11704($0)
nop
ori $5, $5, 50425
ori $0, $3, 54741
beq $2, $0, beqFront_23
nop
subu $6, $2, $2
lui $0, 26492
ori $2, $6, 37944
sw $6, 7448($0)
nop
beqFront_23:
lui $2, 34964
sw $3, 416($0)
nop
nop
nop
nop
lw $0, 11336($0)
sw $0, 10244($0)
lui $4, 22104
sw $2, 2332($0)
lw $0, 5432($0)
sw $5, 8120($0)
lw $4, 1532($0)
sw $0, 7124($0)
ori $2, $0, 3613
nop
addu $0, $3, $6
addu $6, $3, $0
lw $0, 3932($0)
lw $5, 196($0)
addu $6, $6, $5
beq $2, $6, beqFront_24
nop
nop
sw $5, 9768($0)
lui $6, 48538
ori $3, $3, 54409
nop
beqFront_24:
