lui $1, 3460
ori $1, $1, 20530
subu $0, $0, $1
lui $1, 3652
ori $1, $1, 9252
subu $2, $0, $1
ori $3, $0, 15756
ori $4, $0, 33251
lui $1, 32767
ori $1, $1, 62726
addu $5, $0, $1
ori $6, $0, 8626
lui $1, 32767
ori $1, $1, 979
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 11284($0)
lw $2, 5348($0)
jr $ra
nop
jalBack_2:
lw $0, 440($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
lw $2, 3120($0)
jal jalBack_1
nop
sw $4, 4156($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $0, $5
lui $2, 51308
nop
lui $5, 40919
nop
subu $3, $6, $2
nop
lui $5, 51984
nop
beq $6, $6, beqFront_0
nop
addu $6, $3, $6
nop
nop
sw $3, 12032($0)
nop
ori $2, $6, 52487
addu $6, $3, $5
lw $2, 11004($0)
ori $6, $2, 13544
sw $6, 3068($0)
lui $0, 6550
subu $0, $0, $5
subu $5, $4, $2
sw $4, 2876($0)
beqFront_0:
sw $6, 6184($0)
ori $2, $3, 154
jal jalBack_2
nop
beq $5, $0, beqFront_1
nop
nop
nop
ori $4, $0, 31193
addu $6, $3, $0
nop
sw $3, 6596($0)
lw $3, 5496($0)
lw $3, 6684($0)
nop
lui $5, 53923
nop
lui $2, 63349
jal jalBack_3
nop
ori $6, $4, 13908
subu $5, $6, $0
nop
subu $6, $2, $5
lw $4, 84($0)
subu $3, $6, $2
ori $6, $6, 48637
lw $6, 648($0)
nop
addu $2, $4, $5
addu $3, $3, $3
lw $6, 6024($0)
ori $2, $5, 26222
addu $5, $0, $6
ori $4, $0, 59332
addu $0, $2, $4
sw $6, 208($0)
nop
lw $2, 10252($0)
subu $3, $3, $5
lw $5, 11088($0)
lw $2, 10112($0)
ori $4, $4, 27281
ori $6, $2, 54831
addu $5, $3, $3
lw $2, 3888($0)
nop
nop
lw $5, 8336($0)
nop
nop
nop
addu $6, $5, $3
lw $0, 2164($0)
nop
beqFront_1:
subu $3, $2, $3
nop
sw $5, 5912($0)
ori $3, $2, 52507
ori $0, $5, 8428
addu $4, $6, $3
sw $6, 10996($0)
subu $4, $0, $6
subu $3, $4, $2
nop
nop
beq $0, $0, beqFront_2
nop
subu $2, $2, $5
ori $5, $3, 19806
nop
ori $4, $0, 62087
lw $3, 4664($0)
lw $4, 5012($0)
nop
lui $3, 30692
lw $6, 9152($0)
lui $5, 50948
nop
addu $6, $6, $2
nop
ori $0, $4, 18486
lw $2, 5316($0)
sw $4, 904($0)
beqFront_2:
lui $0, 55777
lui $2, 41877
lw $2, 3872($0)
beq $0, $5, beqFront_3
nop
sw $2, 7304($0)
nop
lw $3, 11428($0)
nop
subu $0, $2, $5
addu $2, $2, $3
sw $5, 848($0)
nop
sw $6, 2644($0)
lui $0, 6798
nop
subu $0, $2, $2
beqFront_3:
lw $5, 3412($0)
nop
subu $3, $6, $4
subu $6, $2, $2
subu $3, $5, $0
nop
subu $3, $6, $6
sw $4, 12020($0)
beq $0, $2, beqFront_4
nop
nop
subu $0, $2, $4
ori $3, $4, 36646
nop
lui $6, 26630
subu $0, $3, $6
lw $3, 1520($0)
addu $6, $3, $2
lui $4, 16582
addu $0, $5, $5
subu $0, $5, $5
nop
lw $5, 7712($0)
nop
addu $6, $2, $0
nop
subu $3, $6, $5
lui $4, 12896
nop
sw $0, 8636($0)
nop
subu $0, $4, $3
beqFront_4:
nop
beq $5, $2, beqFront_5
nop
subu $4, $2, $5
beqFront_5:
ori $2, $5, 1299
addu $0, $5, $3
nop
nop
beq $2, $4, beqFront_6
nop
sw $4, 8784($0)
lw $2, 8960($0)
addu $6, $2, $2
ori $0, $3, 6137
lw $6, 4904($0)
lui $2, 29674
subu $6, $6, $6
ori $2, $2, 5025
lui $5, 31985
nop
subu $5, $6, $5
lw $0, 6132($0)
nop
nop
beqFront_6:
sw $4, 5168($0)
nop
nop
ori $0, $4, 9757
beq $4, $5, beqFront_7
nop
sw $4, 9296($0)
ori $5, $5, 15292
ori $4, $2, 2174
lw $5, 9976($0)
nop
sw $2, 1976($0)
ori $3, $2, 60227
lui $3, 50617
lui $0, 4302
nop
subu $4, $4, $3
subu $0, $2, $5
addu $4, $6, $3
subu $0, $6, $5
ori $0, $5, 62965
addu $6, $5, $0
ori $2, $4, 40994
lw $6, 4240($0)
subu $5, $2, $4
nop
sw $3, 4864($0)
subu $3, $4, $0
subu $0, $0, $5
nop
nop
lw $5, 4468($0)
subu $2, $5, $3
lw $5, 10152($0)
ori $0, $6, 54348
subu $4, $2, $5
nop
ori $0, $5, 1470
nop
nop
addu $3, $6, $4
addu $5, $3, $3
sw $6, 6756($0)
lui $2, 63471
sw $5, 396($0)
nop
beqFront_7:
lui $0, 21645
subu $2, $5, $4
lui $0, 60666
addu $4, $4, $6
subu $4, $3, $0
subu $5, $2, $3
addu $2, $5, $6
nop
nop
ori $6, $6, 9687
sw $5, 7292($0)
addu $3, $5, $5
lui $5, 902
nop
subu $4, $0, $5
sw $3, 2712($0)
subu $6, $3, $4
sw $3, 8052($0)
addu $2, $4, $5
ori $5, $3, 6241
addu $0, $5, $3
addu $2, $6, $2
nop
lw $6, 5988($0)
ori $5, $3, 34934
ori $0, $6, 8059
lui $0, 17031
ori $0, $5, 45498
addu $3, $2, $3
nop
nop
subu $2, $3, $5
subu $3, $5, $5
nop
lui $2, 1093
ori $5, $0, 29075
ori $6, $4, 48980
ori $2, $5, 33647
nop
lw $6, 3772($0)
lw $2, 5344($0)
nop
beq $2, $5, beqFront_8
nop
lui $4, 28233
nop
beqFront_8:
addu $4, $6, $6
lw $0, 2628($0)
addu $3, $6, $2
sw $6, 4680($0)
nop
lui $0, 23073
sw $0, 3032($0)
ori $2, $3, 969
beq $0, $5, beqFront_9
nop
addu $4, $6, $0
lui $5, 24990
lw $4, 4900($0)
nop
lui $2, 33244
addu $5, $3, $2
ori $5, $2, 48454
beqFront_9:
sw $0, 1828($0)
addu $5, $2, $5
nop
lui $4, 24961
lui $3, 41370
lui $3, 49383
lw $2, 9664($0)
nop
ori $2, $3, 6962
addu $4, $5, $5
lw $4, 5700($0)
subu $3, $3, $2
lui $6, 28870
lui $4, 55092
lw $0, 5776($0)
nop
ori $5, $3, 13054
ori $0, $6, 49669
ori $2, $3, 52949
lw $5, 7240($0)
nop
subu $6, $0, $6
addu $5, $4, $5
addu $6, $4, $6
lw $4, 1644($0)
nop
nop
ori $2, $6, 3803
nop
sw $5, 7068($0)
nop
nop
lui $0, 5308
lw $3, 7512($0)
lui $5, 48418
addu $5, $4, $3
addu $4, $2, $5
lw $6, 536($0)
lui $6, 47821
nop
lui $2, 18780
ori $5, $0, 61887
nop
sw $0, 1476($0)
lui $6, 12383
sw $6, 6104($0)
lw $3, 520($0)
ori $6, $2, 62693
ori $3, $6, 1763
addu $0, $2, $0
lui $5, 35372
lw $2, 9320($0)
nop
addu $5, $6, $5
beq $4, $4, beqFront_10
nop
nop
subu $3, $0, $0
nop
sw $5, 10520($0)
lui $0, 29217
sw $0, 6272($0)
ori $6, $2, 9782
beqFront_10:
nop
lw $4, 264($0)
lw $5, 5268($0)
lw $0, 2732($0)
beq $4, $2, beqFront_11
nop
sw $6, 3048($0)
lui $2, 44010
lui $3, 19488
nop
addu $0, $0, $4
sw $3, 9344($0)
sw $2, 9596($0)
lui $6, 23543
addu $2, $2, $6
addu $6, $3, $2
addu $2, $0, $5
lw $6, 2968($0)
lui $6, 52193
ori $0, $2, 26779
addu $3, $4, $6
ori $3, $0, 26640
subu $4, $5, $2
lw $4, 5772($0)
nop
lui $0, 17745
sw $5, 8008($0)
subu $3, $4, $2
nop
nop
addu $4, $2, $0
sw $2, 952($0)
subu $4, $2, $6
addu $4, $6, $2
nop
lw $6, 128($0)
nop
nop
nop
ori $5, $4, 39805
nop
sw $4, 3980($0)
addu $4, $4, $4
lw $3, 5136($0)
subu $0, $3, $4
subu $4, $0, $4
nop
nop
lui $2, 38505
lw $0, 3596($0)
addu $4, $3, $6
lw $4, 10520($0)
lw $4, 12064($0)
nop
sw $3, 11544($0)
beqFront_11:
sw $2, 3024($0)
nop
sw $0, 9428($0)
beq $0, $5, beqFront_12
nop
nop
lw $0, 4736($0)
lui $4, 44826
beqFront_12:
lw $4, 3752($0)
addu $5, $3, $3
addu $3, $6, $4
lui $3, 10834
nop
nop
lw $2, 2072($0)
lui $4, 52839
lui $6, 19728
lw $3, 8732($0)
subu $0, $0, $0
nop
addu $4, $2, $3
sw $5, 3548($0)
nop
nop
lw $4, 1156($0)
sw $0, 9912($0)
nop
lw $4, 3340($0)
addu $0, $2, $6
addu $4, $5, $3
subu $4, $2, $0
nop
lui $4, 51515
addu $2, $4, $6
lui $6, 49210
addu $2, $6, $5
lui $5, 10617
lw $6, 5056($0)
lw $4, 9988($0)
subu $2, $2, $3
nop
lw $4, 1692($0)
sw $4, 6536($0)
addu $4, $3, $6
ori $0, $5, 37189
sw $5, 10560($0)
subu $3, $0, $2
nop
addu $3, $2, $2
addu $2, $0, $6
sw $6, 6208($0)
sw $2, 9248($0)
beq $0, $4, beqFront_13
nop
sw $5, 9328($0)
ori $3, $5, 42509
lui $0, 29974
nop
subu $5, $2, $3
sw $4, 5712($0)
subu $3, $5, $6
ori $3, $3, 40333
sw $6, 2816($0)
subu $0, $2, $3
nop
nop
lw $3, 3252($0)
lui $6, 14540
addu $4, $0, $0
sw $4, 2792($0)
ori $4, $3, 18999
subu $3, $4, $5
subu $2, $3, $3
ori $3, $0, 44234
ori $4, $3, 21682
beqFront_13:
sw $5, 1328($0)
ori $4, $6, 6185
lw $3, 3564($0)
lw $2, 10392($0)
sw $3, 1140($0)
sw $4, 3300($0)
sw $4, 6368($0)
ori $3, $4, 18254
lw $2, 344($0)
lui $4, 59865
subu $6, $4, $0
ori $6, $4, 37836
nop
sw $0, 11960($0)
sw $6, 2164($0)
lw $3, 2044($0)
lw $2, 11988($0)
lui $4, 9584
sw $0, 11648($0)
ori $0, $5, 63640
ori $3, $2, 38445
sw $5, 4488($0)
nop
nop
lw $2, 9624($0)
sw $0, 3920($0)
lui $4, 64215
beq $5, $2, beqFront_14
nop
nop
subu $5, $3, $4
beqFront_14:
sw $6, 9384($0)
lw $6, 6328($0)
nop
nop
nop
sw $0, 3696($0)
lw $3, 2156($0)
beq $3, $5, beqFront_15
nop
nop
nop
sw $5, 2224($0)
lui $2, 19612
sw $4, 9440($0)
nop
nop
addu $5, $3, $6
addu $5, $6, $3
ori $2, $4, 29506
sw $3, 3760($0)
ori $6, $4, 13638
lui $5, 40463
subu $6, $3, $4
subu $2, $3, $0
lw $2, 880($0)
nop
sw $3, 10300($0)
subu $6, $2, $0
lui $0, 46657
ori $5, $5, 47717
lw $3, 9844($0)
nop
ori $4, $3, 27259
subu $3, $6, $2
addu $0, $2, $5
addu $0, $4, $0
nop
addu $3, $0, $5
ori $2, $4, 13363
nop
addu $5, $0, $5
sw $4, 7276($0)
beqFront_15:
lui $4, 45640
lui $2, 38349
beq $4, $2, beqFront_16
nop
addu $3, $2, $6
addu $0, $6, $0
sw $0, 1680($0)
nop
lui $5, 37162
nop
sw $6, 9012($0)
lui $5, 9229
lw $2, 6032($0)
nop
subu $0, $0, $4
subu $0, $0, $3
addu $0, $5, $2
nop
ori $0, $3, 43640
sw $2, 7160($0)
ori $2, $2, 59682
nop
lui $3, 62269
ori $0, $2, 18421
nop
lw $5, 10272($0)
sw $2, 3800($0)
lw $5, 2528($0)
lw $5, 11740($0)
addu $5, $5, $6
subu $5, $6, $0
lui $4, 62229
sw $6, 11596($0)
lui $3, 38793
sw $5, 5880($0)
sw $4, 2324($0)
lui $2, 48375
lui $4, 31749
nop
nop
subu $3, $2, $3
sw $5, 8096($0)
lw $4, 8768($0)
subu $6, $6, $6
addu $0, $4, $0
lui $0, 36298
ori $6, $6, 32848
ori $3, $6, 36623
sw $5, 1740($0)
lw $5, 11424($0)
ori $2, $5, 27535
subu $2, $5, $5
nop
subu $4, $6, $6
lw $3, 3344($0)
lui $3, 63767
lui $5, 55483
lui $0, 8839
nop
sw $5, 2140($0)
lui $6, 8237
addu $0, $6, $0
beqFront_16:
addu $4, $5, $5
nop
ori $5, $0, 64314
nop
lui $3, 14224
lui $4, 33925
lw $6, 12092($0)
sw $5, 10596($0)
subu $3, $3, $4
sw $3, 3264($0)
subu $2, $2, $2
lw $2, 3520($0)
nop
addu $0, $5, $0
lui $3, 34612
nop
beq $5, $5, beqFront_17
nop
nop
nop
ori $5, $4, 5339
nop
beqFront_17:
addu $6, $5, $5
lui $6, 13262
addu $2, $6, $4
nop
subu $5, $0, $2
ori $0, $6, 46314
beq $2, $5, beqFront_18
nop
sw $6, 11284($0)
addu $6, $4, $3
addu $2, $4, $5
nop
lw $3, 9300($0)
sw $6, 9332($0)
subu $0, $6, $4
nop
nop
beqFront_18:
lui $5, 38411
lui $5, 28074
nop
sw $3, 4552($0)
lw $6, 10848($0)
nop
addu $4, $5, $2
nop
nop
addu $6, $3, $0
beq $4, $6, beqFront_19
nop
subu $6, $4, $5
nop
ori $6, $0, 37134
beqFront_19:
nop
nop
subu $3, $3, $4
nop
beq $0, $0, beqFront_20
nop
nop
beqFront_20:
ori $0, $6, 23820
sw $2, 1716($0)
nop
beq $0, $0, beqFront_21
nop
lw $0, 4156($0)
subu $6, $6, $5
sw $4, 4728($0)
lw $6, 924($0)
subu $4, $2, $2
subu $2, $3, $2
ori $5, $2, 44822
nop
subu $2, $3, $3
nop
subu $2, $3, $5
nop
addu $5, $5, $3
ori $4, $2, 44930
sw $4, 7468($0)
lui $4, 63643
lw $3, 11836($0)
beqFront_21:
nop
sw $4, 1172($0)
nop
subu $4, $0, $6
subu $0, $4, $5
nop
lui $3, 6460
nop
subu $3, $2, $6
addu $2, $6, $5
nop
beq $5, $4, beqFront_22
nop
lui $6, 28531
subu $3, $4, $0
beqFront_22:
subu $6, $2, $2
subu $5, $0, $5
beq $6, $2, beqFront_23
nop
sw $0, 3128($0)
nop
lw $2, 9792($0)
nop
sw $3, 2980($0)
addu $0, $3, $4
ori $5, $3, 27311
addu $0, $6, $5
ori $2, $0, 29902
ori $4, $5, 20921
ori $5, $6, 15875
nop
nop
sw $3, 1512($0)
sw $5, 4880($0)
sw $4, 1880($0)
sw $3, 2176($0)
nop
nop
addu $0, $2, $4
nop
lui $3, 54797
subu $3, $4, $5
addu $0, $3, $6
ori $6, $6, 37303
sw $4, 392($0)
nop
ori $6, $2, 4432
subu $3, $5, $0
lw $5, 132($0)
nop
nop
nop
nop
lw $4, 3420($0)
nop
nop
nop
sw $2, 4488($0)
lw $0, 1012($0)
subu $5, $3, $4
nop
beqFront_23:
sw $2, 8036($0)
nop
lui $4, 2622
addu $2, $0, $6
nop
beq $2, $6, beqFront_24
nop
lw $5, 7888($0)
nop
sw $3, 408($0)
lui $6, 1810
nop
ori $2, $5, 8547
subu $3, $5, $0
nop
nop
addu $5, $4, $0
ori $5, $4, 31415
subu $3, $3, $5
subu $0, $0, $5
nop
lw $4, 7432($0)
lui $4, 31718
nop
sw $4, 8488($0)
subu $6, $6, $3
beqFront_24:
beq $2, $2, beqFront_25
nop
lw $6, 9316($0)
nop
ori $4, $5, 21434
nop
sw $3, 11704($0)
lui $6, 50133
lw $3, 692($0)
beqFront_25:
ori $4, $0, 13386
sw $0, 9756($0)
lw $2, 5956($0)
nop
lw $5, 1080($0)
lui $6, 9596
addu $4, $5, $3
addu $2, $4, $4
sw $3, 5284($0)
nop
subu $0, $0, $4
subu $3, $4, $0
lw $4, 11272($0)
lui $6, 26978
nop
lui $3, 36648
addu $6, $6, $4
lw $2, 6752($0)
sw $4, 12088($0)
lui $5, 61502
nop
addu $6, $6, $4
ori $4, $4, 46359
beq $4, $0, beqFront_26
nop
nop
ori $0, $4, 17134
lui $0, 31799
nop
nop
lw $3, 788($0)
addu $2, $5, $6
lw $5, 10604($0)
nop
beqFront_26:
nop
subu $5, $6, $2
ori $5, $5, 64455
ori $4, $2, 20857
sw $6, 5084($0)
addu $2, $6, $0
addu $2, $5, $3
nop
sw $6, 92($0)
lui $2, 32481
sw $4, 12236($0)
nop
beq $6, $6, beqFront_27
nop
nop
sw $5, 12152($0)
sw $6, 1176($0)
sw $0, 1668($0)
lui $2, 4011
addu $6, $3, $5
ori $3, $6, 17398
nop
lw $3, 9692($0)
addu $0, $4, $3
lui $2, 54773
nop
subu $5, $6, $0
lui $2, 53594
sw $4, 1524($0)
lw $3, 2300($0)
lui $4, 33987
beqFront_27:
addu $4, $2, $0
lui $5, 55241
lw $3, 11744($0)
ori $4, $6, 56656
subu $4, $0, $2
lw $3, 5896($0)
nop
ori $5, $0, 30631
nop
addu $0, $0, $0
addu $3, $0, $4
beq $0, $0, beqFront_28
nop
lw $3, 8300($0)
subu $6, $6, $5
nop
nop
sw $4, 8256($0)
sw $2, 6184($0)
addu $0, $3, $0
nop
addu $6, $5, $5
addu $5, $2, $4
beqFront_28:
lui $2, 15371
subu $5, $5, $6
lw $2, 5520($0)
lui $2, 26170
lw $0, 3028($0)
subu $5, $6, $0
lw $4, 8604($0)
