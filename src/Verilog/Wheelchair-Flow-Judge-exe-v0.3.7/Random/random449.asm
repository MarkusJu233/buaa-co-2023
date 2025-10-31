ori $0, $0, 5520
lui $1, 32363
ori $1, $1, 52400
addu $2, $0, $1
lui $1, 7364
ori $1, $1, 25322
subu $3, $0, $1
ori $4, $0, 10593
ori $5, $0, 2
ori $6, $0, 59373
ori $31, $0, 45490
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $0
lui $5, 42713
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 5812($0)
lw $5, 11508($0)
sw $3, 1904($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $3, $5
lw $5, 10228($0)
lui $6, 11560
jr $ra
nop
jalBack_1:
lui $4, 26155
jr $ra
nop
jalBack_2:
addu $6, $3, $0
lui $3, 62306
nop
jr $ra
nop
start:
subu $2, $5, $0
lw $0, 2676($0)
lui $3, 41011
lui $0, 61645
sw $5, 2308($0)
ori $3, $6, 63222
nop
nop
nop
jal jalBack_0
nop
lw $4, 5240($0)
lw $4, 48($0)
lw $5, 5296($0)
ori $0, $4, 2400
subu $0, $4, $2
addu $4, $2, $4
addu $3, $4, $6
ori $2, $6, 13030
jal jalBack_1
nop
lui $0, 6413
subu $2, $2, $4
lui $5, 64562
subu $5, $6, $5
nop
beq $2, $5, beqFront_0
nop
subu $6, $2, $3
sw $4, 2180($0)
nop
ori $4, $5, 31573
lui $3, 30492
lw $6, 2184($0)
beqFront_0:
lw $6, 11052($0)
lui $3, 24260
subu $0, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 3472($0)
addu $2, $3, $4
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 11691
addu $0, $5, $6
beq $4, $5, beqFront_1
nop
sw $2, 3132($0)
sw $6, 9796($0)
addu $2, $4, $0
subu $0, $2, $6
ori $0, $4, 14576
jal jalBack_2
nop
lw $6, 6196($0)
nop
nop
nop
beqFront_1:
lui $3, 22280
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $5, 60231
lw $3, 12200($0)
sw $5, 5728($0)
addu $6, $5, $2
nop
sw $4, 6900($0)
beq $6, $5, beqFront_2
nop
sw $6, 11100($0)
ori $5, $6, 25858
subu $3, $5, $6
lui $0, 44505
nop
ori $6, $6, 13585
sw $2, 252($0)
lui $0, 46557
nop
addu $0, $6, $0
nop
nop
sw $2, 5864($0)
nop
lw $6, 4288($0)
nop
ori $3, $4, 20134
nop
lui $4, 2746
beqFront_2:
subu $5, $3, $0
lw $3, 1536($0)
nop
ori $2, $0, 23299
lw $5, 1328($0)
nop
sw $0, 8632($0)
addu $6, $6, $0
lw $4, 5108($0)
lw $5, 6188($0)
lui $4, 44476
nop
ori $6, $4, 4871
nop
ori $4, $5, 20498
subu $0, $5, $3
nop
lw $3, 1328($0)
ori $6, $4, 6401
nop
subu $4, $0, $2
nop
nop
ori $5, $6, 49966
nop
addu $0, $3, $3
lui $4, 64867
addu $2, $4, $0
beq $4, $6, beqFront_3
nop
lui $0, 46347
sw $2, 9628($0)
ori $4, $0, 62256
addu $4, $3, $5
addu $2, $2, $6
subu $6, $0, $0
subu $6, $6, $0
ori $2, $0, 18550
nop
sw $2, 308($0)
lw $4, 8264($0)
addu $4, $5, $0
lw $2, 5256($0)
sw $5, 6496($0)
nop
subu $2, $3, $3
sw $0, 216($0)
nop
ori $0, $5, 46507
nop
nop
nop
subu $2, $2, $0
sw $3, 10580($0)
lw $3, 2144($0)
lw $0, 4968($0)
nop
lui $4, 24875
nop
ori $3, $4, 58985
addu $3, $3, $4
lui $6, 35530
beqFront_3:
sw $6, 5236($0)
ori $5, $0, 2665
lui $6, 14891
nop
lui $4, 44282
ori $5, $5, 20055
addu $6, $5, $5
beq $2, $0, beqFront_4
nop
nop
addu $0, $2, $4
lui $0, 41254
ori $3, $0, 37004
lw $4, 6744($0)
beqFront_4:
nop
beq $4, $5, beqFront_5
nop
nop
nop
addu $4, $6, $6
subu $3, $6, $6
sw $3, 12188($0)
ori $3, $3, 26372
nop
lui $5, 40501
lui $0, 57617
beqFront_5:
addu $5, $6, $3
sw $2, 8960($0)
sw $0, 10120($0)
nop
lw $3, 8292($0)
beq $5, $6, beqFront_6
nop
addu $5, $2, $4
ori $6, $5, 51506
lw $2, 11840($0)
beqFront_6:
nop
beq $2, $0, beqFront_7
nop
ori $2, $6, 11332
sw $6, 10848($0)
ori $6, $2, 30294
lui $2, 19352
nop
addu $6, $4, $0
nop
addu $5, $4, $3
lui $5, 62405
sw $4, 4052($0)
nop
lw $4, 10224($0)
addu $6, $4, $6
ori $3, $6, 12866
nop
subu $0, $6, $5
addu $3, $6, $3
lui $3, 5203
lw $5, 4288($0)
sw $2, 9304($0)
ori $0, $3, 40051
sw $4, 364($0)
ori $4, $3, 56522
lw $5, 8396($0)
sw $3, 7140($0)
ori $4, $0, 6055
lw $6, 7344($0)
beqFront_7:
sw $6, 9448($0)
nop
nop
ori $5, $0, 57713
beq $0, $2, beqFront_8
nop
addu $0, $2, $4
addu $3, $0, $3
lw $5, 11744($0)
nop
nop
lw $4, 10492($0)
sw $5, 9800($0)
beqFront_8:
lui $4, 60432
nop
nop
ori $3, $6, 35191
lw $2, 1744($0)
ori $4, $0, 3941
lw $3, 5536($0)
lw $5, 6948($0)
beq $3, $5, beqFront_9
nop
nop
beqFront_9:
ori $3, $5, 60851
nop
subu $6, $4, $4
sw $3, 5692($0)
subu $5, $6, $3
nop
lw $2, 9408($0)
ori $4, $2, 20906
sw $0, 6156($0)
sw $5, 4032($0)
lui $4, 54
nop
ori $5, $6, 44058
addu $6, $4, $3
lw $2, 3916($0)
ori $6, $2, 38987
sw $4, 2696($0)
sw $2, 1356($0)
lw $3, 5564($0)
lw $6, 6864($0)
subu $5, $0, $6
nop
nop
ori $4, $4, 7948
lw $4, 11652($0)
nop
beq $2, $6, beqFront_10
nop
sw $2, 4288($0)
nop
nop
lui $5, 65439
nop
lui $2, 21795
sw $2, 560($0)
ori $2, $4, 23141
nop
subu $0, $2, $4
nop
ori $0, $6, 33354
addu $2, $6, $0
lui $6, 23973
ori $5, $5, 46451
ori $3, $4, 56172
lui $0, 20441
sw $2, 3712($0)
beqFront_10:
addu $4, $4, $6
sw $5, 7896($0)
sw $2, 10172($0)
nop
addu $0, $6, $5
lui $2, 55749
addu $0, $3, $0
nop
addu $4, $4, $4
lw $3, 2264($0)
lw $4, 564($0)
addu $0, $4, $2
addu $5, $2, $4
nop
ori $4, $6, 20111
ori $4, $0, 47889
nop
lw $6, 10552($0)
addu $4, $0, $0
ori $2, $5, 64525
lui $2, 38998
nop
nop
subu $0, $0, $4
nop
subu $3, $3, $0
subu $0, $6, $0
addu $3, $4, $4
ori $2, $6, 2738
sw $3, 1020($0)
ori $2, $3, 18790
nop
lw $5, 6084($0)
subu $6, $3, $5
lui $0, 4957
lw $6, 10344($0)
sw $4, 8636($0)
nop
sw $2, 2840($0)
addu $2, $2, $6
sw $5, 1288($0)
nop
lui $2, 8999
ori $2, $2, 38566
sw $2, 3800($0)
subu $0, $5, $0
beq $3, $5, beqFront_11
nop
nop
nop
nop
addu $3, $0, $3
lw $6, 1856($0)
nop
nop
nop
ori $6, $3, 62796
sw $4, 4568($0)
subu $6, $6, $4
nop
subu $4, $0, $2
lui $5, 1067
lui $6, 20698
addu $3, $4, $2
nop
subu $5, $6, $3
beqFront_11:
lw $6, 1388($0)
nop
ori $4, $6, 56697
lw $2, 332($0)
lw $3, 9284($0)
nop
sw $3, 9184($0)
nop
addu $2, $4, $4
nop
lui $0, 52045
nop
sw $5, 3780($0)
lw $2, 6128($0)
nop
subu $6, $2, $6
subu $2, $4, $2
beq $5, $2, beqFront_12
nop
lui $3, 3784
beqFront_12:
lui $2, 50193
lw $4, 3956($0)
nop
ori $6, $3, 17671
nop
ori $6, $2, 56907
ori $2, $0, 6764
beq $5, $2, beqFront_13
nop
beqFront_13:
beq $2, $6, beqFront_14
nop
nop
nop
beqFront_14:
sw $0, 5816($0)
nop
addu $4, $5, $5
beq $3, $2, beqFront_15
nop
lw $5, 4108($0)
ori $3, $3, 56644
addu $2, $3, $4
subu $0, $4, $4
lui $2, 27471
ori $2, $5, 26726
ori $5, $6, 52836
sw $2, 2324($0)
lui $2, 8297
lw $3, 1912($0)
lw $0, 3532($0)
nop
lw $3, 5124($0)
subu $6, $6, $0
addu $3, $5, $6
ori $3, $5, 42145
lui $4, 17309
addu $0, $3, $3
sw $0, 12032($0)
sw $2, 836($0)
ori $4, $2, 17551
lw $5, 4348($0)
beqFront_15:
nop
subu $2, $6, $4
nop
lw $5, 4864($0)
addu $4, $3, $5
lui $5, 29752
lw $4, 3612($0)
beq $2, $5, beqFront_16
nop
beqFront_16:
ori $6, $4, 24996
sw $2, 2596($0)
lui $2, 64428
sw $4, 9428($0)
ori $0, $2, 28578
nop
addu $2, $4, $3
nop
lui $0, 53871
lui $3, 20230
lw $6, 2320($0)
nop
nop
lui $5, 31364
subu $5, $2, $4
beq $6, $6, beqFront_17
nop
nop
nop
lw $3, 11912($0)
addu $5, $5, $3
nop
ori $3, $2, 58368
lw $3, 7776($0)
nop
lw $3, 7672($0)
lw $4, 3372($0)
ori $2, $6, 24616
subu $0, $2, $6
lui $4, 63874
nop
nop
lw $5, 2388($0)
lw $5, 1920($0)
lui $0, 25676
sw $2, 2264($0)
lui $0, 35012
lw $4, 3612($0)
addu $2, $5, $4
lw $0, 7976($0)
subu $0, $3, $5
nop
subu $4, $6, $3
beqFront_17:
sw $6, 4400($0)
nop
beq $3, $0, beqFront_18
nop
nop
nop
sw $6, 11864($0)
beqFront_18:
nop
lw $5, 1532($0)
subu $4, $6, $0
nop
subu $3, $4, $2
nop
nop
nop
sw $0, 7316($0)
nop
ori $4, $6, 38882
subu $4, $3, $6
nop
nop
beq $3, $0, beqFront_19
nop
nop
addu $2, $6, $3
sw $2, 1864($0)
ori $5, $4, 38363
lw $5, 6068($0)
subu $2, $0, $6
ori $6, $0, 1915
nop
lui $6, 44563
subu $6, $6, $5
nop
ori $2, $6, 22254
ori $4, $4, 4870
nop
sw $0, 5340($0)
beqFront_19:
addu $5, $4, $5
nop
lui $6, 8821
beq $4, $2, beqFront_20
nop
lw $6, 9780($0)
lw $2, 3684($0)
nop
subu $4, $6, $0
lw $3, 4760($0)
ori $4, $0, 2851
nop
nop
addu $3, $5, $3
nop
addu $3, $5, $6
lui $4, 45811
subu $0, $6, $6
nop
sw $6, 2060($0)
lui $6, 33080
ori $4, $2, 3597
lw $0, 9400($0)
lw $4, 10652($0)
lui $0, 11890
lui $2, 4717
lw $3, 8776($0)
ori $3, $0, 63734
sw $2, 9520($0)
nop
lui $0, 37773
subu $6, $0, $6
sw $4, 4128($0)
addu $6, $5, $0
subu $3, $6, $4
ori $5, $4, 6462
subu $4, $4, $5
addu $4, $6, $4
subu $2, $5, $6
addu $3, $4, $2
subu $4, $6, $4
nop
nop
ori $4, $0, 41920
nop
addu $2, $2, $6
lui $6, 35896
beqFront_20:
lw $2, 8400($0)
nop
nop
sw $4, 4540($0)
lw $4, 5380($0)
lw $3, 7068($0)
sw $0, 4236($0)
nop
beq $6, $4, beqFront_21
nop
subu $2, $3, $4
lui $6, 8726
lw $4, 6300($0)
sw $6, 1040($0)
nop
sw $5, 12136($0)
lw $6, 11320($0)
ori $4, $0, 14474
lw $0, 4540($0)
nop
addu $5, $3, $5
beqFront_21:
subu $6, $3, $4
addu $5, $2, $3
addu $5, $2, $2
nop
nop
addu $0, $2, $6
ori $2, $5, 25650
addu $4, $6, $0
nop
subu $4, $5, $6
ori $6, $6, 56149
addu $2, $6, $6
lw $4, 1320($0)
lui $3, 12471
ori $5, $4, 20546
lui $2, 43272
nop
lw $6, 5104($0)
lw $0, 12116($0)
addu $3, $3, $0
nop
nop
sw $4, 5452($0)
sw $0, 7304($0)
sw $0, 11120($0)
lui $4, 59490
lui $2, 1549
sw $4, 10252($0)
subu $0, $3, $0
nop
nop
nop
subu $4, $0, $2
nop
addu $6, $5, $2
nop
subu $6, $6, $4
nop
addu $4, $6, $0
nop
subu $2, $3, $6
ori $6, $3, 17663
ori $6, $4, 44200
ori $6, $4, 410
sw $6, 1028($0)
nop
ori $0, $5, 49192
subu $4, $4, $5
nop
sw $5, 5428($0)
ori $0, $5, 1803
nop
lw $5, 11040($0)
lw $4, 12024($0)
ori $5, $2, 27796
lw $5, 3148($0)
addu $5, $3, $2
nop
nop
ori $3, $4, 30571
sw $6, 10968($0)
nop
addu $4, $2, $3
subu $5, $2, $3
ori $6, $5, 34469
beq $4, $2, beqFront_22
nop
subu $4, $4, $5
ori $5, $5, 21186
ori $5, $0, 17133
addu $4, $5, $6
beqFront_22:
lw $3, 8692($0)
nop
ori $5, $0, 42102
nop
sw $4, 1424($0)
nop
subu $0, $2, $4
sw $3, 2668($0)
nop
subu $2, $5, $4
nop
nop
sw $4, 7712($0)
ori $6, $5, 45247
ori $4, $3, 12668
lui $4, 18736
sw $3, 1416($0)
nop
addu $2, $2, $2
nop
lui $3, 6848
lw $6, 9020($0)
sw $4, 6004($0)
ori $0, $0, 24999
lui $5, 19683
addu $0, $0, $5
sw $6, 5640($0)
lui $0, 28006
sw $0, 8952($0)
lui $5, 13296
ori $5, $2, 38512
lui $3, 21226
nop
subu $6, $3, $5
sw $2, 1536($0)
lw $2, 8220($0)
nop
ori $0, $2, 42857
nop
nop
sw $2, 6284($0)
subu $6, $2, $0
subu $2, $0, $0
nop
lui $0, 56694
addu $6, $4, $5
lui $6, 12188
beq $2, $0, beqFront_23
nop
lw $2, 9436($0)
nop
lui $0, 63136
addu $0, $0, $3
lw $2, 140($0)
subu $6, $3, $0
lw $2, 7364($0)
subu $2, $0, $3
nop
lui $3, 2654
nop
sw $5, 10852($0)
sw $3, 4072($0)
addu $6, $6, $4
nop
lui $2, 306
nop
ori $0, $0, 9331
sw $5, 7208($0)
lw $3, 3384($0)
lw $5, 5520($0)
addu $3, $0, $3
lw $2, 3588($0)
addu $6, $6, $6
lui $2, 44139
subu $6, $5, $2
lui $4, 37303
lw $2, 1700($0)
beqFront_23:
lui $0, 40596
subu $2, $2, $0
subu $2, $5, $2
addu $2, $6, $0
addu $2, $5, $3
lui $4, 15999
nop
nop
sw $5, 7676($0)
lui $5, 31605
subu $6, $6, $5
beq $3, $0, beqFront_24
nop
lui $6, 24083
lui $5, 42718
lw $6, 3404($0)
lui $0, 49663
nop
lw $4, 6276($0)
beqFront_24:
nop
ori $6, $0, 16670
ori $3, $6, 54820
lw $0, 1876($0)
addu $0, $5, $4
sw $5, 472($0)
subu $2, $6, $5
subu $4, $5, $4
nop
nop
addu $0, $2, $4
subu $0, $6, $3
nop
nop
nop
nop
ori $2, $0, 60132
ori $2, $3, 12091
sw $3, 11680($0)
sw $6, 7760($0)
subu $6, $5, $2
subu $0, $0, $4
sw $5, 572($0)
addu $2, $6, $0
lw $0, 9476($0)
sw $6, 3116($0)
lw $3, 4784($0)
ori $3, $5, 47088
sw $5, 6856($0)
addu $0, $0, $5
sw $6, 12188($0)
nop
nop
nop
ori $3, $3, 32793
beq $4, $5, beqFront_25
nop
subu $3, $5, $3
addu $3, $2, $2
sw $6, 10820($0)
lui $0, 60138
lui $0, 28747
nop
addu $6, $6, $5
lw $0, 5696($0)
beqFront_25:
subu $3, $0, $5
nop
nop
lui $4, 32183
lui $4, 48246
lui $5, 59536
lui $0, 48376
sw $3, 560($0)
nop
lw $2, 2120($0)
nop
sw $5, 544($0)
ori $3, $0, 19395
subu $4, $3, $5
lui $5, 48343
nop
subu $3, $5, $4
nop
lw $5, 3068($0)
subu $3, $3, $4
addu $5, $3, $4
nop
addu $0, $0, $3
nop
sw $2, 5816($0)
lw $4, 8620($0)
addu $2, $5, $6
ori $3, $6, 40588
sw $4, 2500($0)
addu $0, $3, $5
subu $2, $3, $4
nop
addu $5, $5, $0
beq $5, $4, beqFront_26
nop
lw $3, 12088($0)
subu $3, $5, $4
lw $4, 1948($0)
subu $4, $5, $3
subu $0, $0, $5
nop
sw $3, 4476($0)
nop
ori $2, $2, 30196
addu $3, $2, $4
beqFront_26:
nop
ori $6, $4, 7867
sw $4, 1288($0)
subu $4, $2, $5
lw $6, 2732($0)
nop
ori $4, $6, 49064
addu $4, $3, $0
nop
ori $4, $4, 45392
nop
beq $0, $5, beqFront_27
nop
ori $3, $2, 23062
subu $0, $2, $6
addu $2, $0, $3
lw $3, 4324($0)
sw $2, 804($0)
nop
nop
nop
lui $5, 47134
nop
lui $2, 1359
lw $2, 10820($0)
sw $2, 11004($0)
nop
lui $3, 12140
lui $5, 65348
nop
lui $6, 373
subu $3, $3, $0
sw $5, 2608($0)
addu $0, $4, $3
nop
sw $3, 9884($0)
nop
subu $6, $0, $5
nop
subu $5, $3, $3
sw $4, 6944($0)
addu $3, $0, $4
ori $4, $5, 14201
nop
sw $4, 4096($0)
lui $3, 12346
sw $5, 11748($0)
sw $6, 8436($0)
sw $6, 7616($0)
nop
beqFront_27:
sw $4, 3488($0)
nop
addu $2, $5, $2
addu $4, $4, $5
lw $2, 5700($0)
sw $6, 11616($0)
nop
beq $2, $2, beqFront_28
nop
addu $6, $6, $6
addu $0, $6, $6
subu $4, $4, $4
lui $4, 14729
ori $3, $6, 37737
subu $5, $4, $5
beqFront_28:
beq $5, $3, beqFront_29
nop
ori $0, $2, 50058
subu $3, $5, $5
subu $6, $4, $2
lw $3, 11108($0)
nop
lw $5, 5504($0)
lui $0, 53018
nop
lui $4, 56837
lui $0, 34505
nop
nop
nop
lw $4, 632($0)
nop
ori $5, $5, 9716
ori $5, $0, 44413
subu $2, $2, $0
ori $4, $5, 49149
nop
lui $5, 31630
lui $5, 43455
nop
nop
lui $5, 2496
lw $0, 11012($0)
ori $4, $0, 36044
subu $3, $4, $6
lw $6, 3596($0)
lui $2, 6231
lui $6, 39553
ori $6, $5, 58615
lui $5, 42465
addu $4, $6, $5
ori $4, $5, 48986
beqFront_29:
ori $2, $3, 50392
lw $0, 6860($0)
subu $6, $0, $4
