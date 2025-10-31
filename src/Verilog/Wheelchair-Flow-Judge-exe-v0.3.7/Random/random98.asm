ori $0, $0, 40904
ori $2, $0, 56241
ori $3, $0, 53998
ori $4, $0, 28176
lui $1, 32767
ori $1, $1, 59562
addu $5, $0, $1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $6, $5
ori $3, $3, 58505
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $0, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $3, $0
lui $2, 61968
jr $ra
nop
jalBack_2:
lui $6, 34263
ori $0, $6, 28
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $0, $2
nop
jal jalBack_0
nop
nop
nop
jal jalBack_1
nop
nop
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
lw $5, 9800($0)
addu $2, $5, $6
sw $6, 1064($0)
nop
nop
subu $5, $6, $4
subu $0, $4, $2
ori $2, $0, 28664
beq $2, $6, beqFront_0
nop
nop
subu $3, $6, $4
lw $2, 752($0)
nop
nop
lui $5, 1461
lui $4, 37428
ori $6, $3, 8553
subu $3, $0, $2
lw $6, 11652($0)
addu $0, $2, $6
beqFront_0:
lui $4, 64423
nop
ori $4, $6, 3245
nop
ori $5, $4, 6736
lui $0, 1276
lw $6, 6684($0)
ori $0, $6, 47383
nop
subu $3, $5, $2
ori $4, $3, 60896
subu $3, $2, $3
lui $6, 19988
ori $4, $4, 36074
nop
sw $4, 804($0)
addu $4, $3, $0
beq $0, $6, beqFront_1
nop
sw $3, 2172($0)
lw $0, 5168($0)
nop
lui $2, 1525
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $4, 49139
nop
beqFront_1:
addu $6, $2, $4
addu $4, $0, $3
beq $6, $3, beqFront_2
nop
lw $0, 6128($0)
ori $0, $6, 48751
nop
lui $0, 23476
lw $2, 1912($0)
nop
beqFront_2:
nop
subu $6, $0, $2
sw $6, 3776($0)
lui $4, 36270
subu $4, $2, $2
subu $5, $2, $6
lui $6, 1283
ori $3, $0, 3070
ori $0, $2, 57892
beq $3, $0, beqFront_3
nop
nop
addu $2, $3, $3
nop
ori $2, $0, 30407
lui $3, 4911
nop
lui $6, 32398
subu $0, $6, $6
nop
lui $6, 18843
addu $4, $2, $5
lui $3, 15579
nop
addu $3, $0, $6
ori $6, $2, 10017
ori $0, $4, 55670
ori $0, $6, 48626
nop
sw $5, 532($0)
nop
ori $4, $4, 41227
subu $5, $5, $0
lui $4, 1206
lui $4, 11591
subu $6, $5, $5
subu $4, $6, $0
lui $5, 22661
nop
lw $5, 8000($0)
nop
sw $5, 7852($0)
addu $0, $5, $2
lw $0, 12144($0)
subu $5, $6, $6
nop
ori $4, $3, 16184
lw $6, 9912($0)
sw $5, 7276($0)
nop
lui $4, 44636
addu $3, $2, $0
nop
subu $6, $0, $3
addu $5, $2, $0
lw $3, 3252($0)
lui $3, 18748
lw $3, 6456($0)
subu $6, $2, $6
addu $2, $6, $6
beqFront_3:
lw $3, 2696($0)
sw $0, 3328($0)
nop
lw $3, 4132($0)
subu $2, $3, $0
nop
nop
beq $2, $0, beqFront_4
nop
nop
lw $6, 2876($0)
nop
lui $4, 6587
lui $4, 18043
lw $2, 3072($0)
lui $4, 35709
ori $2, $5, 6968
nop
lui $0, 11263
lui $0, 49874
subu $6, $2, $0
nop
ori $3, $2, 53836
lw $0, 7956($0)
nop
subu $3, $0, $5
subu $3, $5, $5
nop
sw $4, 8316($0)
sw $2, 1928($0)
sw $0, 7088($0)
lui $3, 54265
lui $4, 54049
subu $6, $5, $4
lui $4, 10607
lui $5, 42959
beqFront_4:
nop
lw $5, 8140($0)
nop
sw $6, 11804($0)
lw $4, 9824($0)
lw $6, 2388($0)
beq $0, $5, beqFront_5
nop
ori $0, $0, 12250
lui $6, 54908
beqFront_5:
subu $6, $0, $6
lw $6, 4208($0)
lw $3, 1912($0)
addu $4, $2, $2
lw $6, 3960($0)
addu $4, $4, $4
ori $2, $2, 9796
addu $2, $0, $6
lw $0, 9352($0)
ori $4, $5, 54000
nop
nop
beq $6, $6, beqFront_6
nop
ori $3, $4, 9122
nop
ori $4, $4, 19532
sw $4, 4204($0)
addu $2, $4, $6
lw $0, 1448($0)
nop
subu $5, $3, $5
beqFront_6:
ori $4, $0, 59590
lui $3, 58709
beq $6, $6, beqFront_7
nop
nop
nop
nop
nop
sw $3, 5696($0)
subu $0, $6, $5
lui $2, 53719
sw $6, 3852($0)
nop
lui $2, 49458
sw $5, 11776($0)
nop
nop
lui $5, 11597
lui $4, 6605
sw $4, 3008($0)
sw $4, 6828($0)
ori $5, $5, 55011
nop
addu $6, $6, $4
lw $0, 12216($0)
nop
sw $0, 2484($0)
subu $3, $4, $4
nop
nop
nop
nop
addu $2, $2, $0
lw $3, 3268($0)
addu $5, $5, $2
ori $4, $5, 35301
subu $4, $3, $4
nop
sw $3, 4892($0)
lw $6, 4044($0)
sw $5, 3168($0)
addu $5, $5, $4
sw $3, 7756($0)
ori $6, $5, 52924
lui $3, 22152
nop
beqFront_7:
subu $6, $6, $0
subu $2, $3, $2
subu $6, $6, $0
nop
addu $2, $3, $4
lui $2, 61541
subu $6, $0, $2
ori $2, $4, 12272
nop
subu $0, $4, $4
nop
ori $6, $3, 54041
sw $5, 4200($0)
nop
ori $5, $6, 50197
beq $3, $4, beqFront_8
nop
sw $3, 2456($0)
lui $2, 51898
subu $6, $2, $6
lui $2, 19996
nop
lui $3, 57419
sw $3, 11792($0)
nop
subu $0, $3, $3
subu $4, $0, $5
beqFront_8:
subu $5, $0, $4
nop
nop
nop
ori $2, $4, 6502
addu $3, $0, $4
lui $5, 35860
lw $6, 8100($0)
beq $2, $4, beqFront_9
nop
lw $4, 6396($0)
addu $4, $4, $3
nop
ori $2, $3, 32788
addu $2, $3, $4
subu $4, $3, $5
lw $0, 10608($0)
addu $6, $2, $6
ori $4, $6, 26894
nop
addu $2, $0, $2
beqFront_9:
sw $5, 2592($0)
ori $6, $2, 27464
ori $0, $4, 57456
nop
sw $6, 2996($0)
addu $4, $5, $0
nop
nop
ori $5, $2, 27172
nop
ori $2, $3, 43268
beq $6, $5, beqFront_10
nop
nop
lui $3, 3015
sw $2, 11992($0)
lui $2, 19109
ori $0, $5, 42491
addu $2, $3, $4
nop
nop
beqFront_10:
lui $3, 24618
addu $6, $3, $6
nop
sw $4, 6884($0)
ori $5, $4, 12482
nop
addu $5, $6, $4
addu $2, $6, $4
lw $2, 1348($0)
nop
lw $3, 6164($0)
nop
nop
addu $2, $3, $3
nop
lui $4, 33811
ori $0, $3, 3968
nop
addu $3, $6, $6
addu $6, $6, $0
beq $6, $6, beqFront_11
nop
addu $6, $2, $5
sw $0, 8544($0)
lui $5, 42365
lw $3, 2252($0)
nop
ori $4, $3, 9413
addu $3, $0, $0
lui $5, 47817
nop
nop
addu $2, $6, $4
nop
nop
lw $2, 5400($0)
nop
nop
nop
lw $6, 328($0)
lui $5, 24242
nop
nop
nop
addu $3, $3, $5
nop
lui $4, 56209
nop
lui $3, 27496
nop
addu $0, $0, $4
lw $2, 9120($0)
ori $6, $5, 44184
lw $5, 668($0)
beqFront_11:
subu $4, $5, $0
lw $5, 1188($0)
nop
nop
subu $6, $4, $2
subu $4, $2, $2
sw $6, 10736($0)
beq $4, $4, beqFront_12
nop
sw $6, 6008($0)
ori $4, $0, 65407
sw $3, 2924($0)
sw $4, 3024($0)
lw $3, 388($0)
sw $6, 1460($0)
ori $2, $4, 14376
nop
ori $0, $4, 7177
beqFront_12:
nop
subu $0, $4, $6
lw $4, 596($0)
subu $2, $3, $6
subu $2, $4, $3
nop
lw $0, 7076($0)
ori $5, $3, 23710
ori $3, $2, 5503
lui $0, 38602
sw $2, 6744($0)
lui $3, 22839
lui $0, 53543
subu $6, $4, $3
subu $2, $4, $3
lw $4, 5536($0)
nop
lui $5, 45781
nop
nop
ori $4, $0, 52673
ori $3, $5, 26477
ori $6, $5, 15380
sw $4, 10628($0)
subu $3, $4, $0
nop
beq $5, $6, beqFront_13
nop
subu $3, $4, $4
nop
nop
lui $5, 20477
beqFront_13:
beq $5, $4, beqFront_14
nop
beqFront_14:
beq $2, $2, beqFront_15
nop
nop
subu $3, $2, $4
sw $0, 324($0)
lui $2, 42450
ori $4, $2, 44253
nop
lw $5, 3360($0)
nop
nop
subu $3, $5, $6
nop
nop
nop
subu $6, $6, $6
lui $3, 48045
sw $0, 3608($0)
lw $5, 11404($0)
sw $0, 10800($0)
ori $2, $6, 32239
nop
nop
nop
nop
sw $5, 8620($0)
sw $3, 12244($0)
subu $3, $0, $6
addu $4, $6, $4
nop
beqFront_15:
addu $6, $5, $3
nop
nop
nop
subu $0, $0, $3
nop
lw $5, 840($0)
lw $3, 400($0)
nop
beq $5, $2, beqFront_16
nop
subu $2, $4, $4
ori $6, $6, 24852
sw $5, 12108($0)
ori $5, $2, 32820
nop
ori $5, $3, 54021
beqFront_16:
ori $0, $5, 25491
subu $3, $2, $2
lw $3, 7636($0)
nop
subu $3, $0, $4
sw $2, 1064($0)
sw $6, 11152($0)
nop
sw $3, 2496($0)
sw $2, 2700($0)
lui $2, 65091
subu $6, $3, $6
addu $3, $3, $4
lw $4, 9076($0)
lw $3, 4280($0)
subu $3, $5, $2
ori $6, $4, 12949
sw $2, 11532($0)
ori $3, $5, 58685
beq $4, $5, beqFront_17
nop
ori $3, $0, 46055
sw $2, 1684($0)
ori $6, $2, 7203
ori $6, $4, 19776
nop
sw $5, 8168($0)
ori $5, $3, 12493
ori $3, $6, 32094
nop
lui $0, 40552
nop
lw $3, 4948($0)
nop
sw $2, 10368($0)
ori $0, $0, 59902
nop
lw $3, 2184($0)
subu $0, $0, $2
sw $4, 12232($0)
lui $5, 36912
lui $0, 10973
lw $4, 10204($0)
lui $6, 23822
ori $4, $4, 39728
sw $3, 8844($0)
sw $4, 3704($0)
nop
lui $6, 25873
sw $4, 7448($0)
nop
addu $6, $0, $2
ori $6, $5, 57347
lw $6, 6360($0)
subu $2, $3, $4
nop
lw $5, 7396($0)
lw $6, 1856($0)
addu $4, $0, $4
nop
lw $3, 1312($0)
lui $2, 42187
ori $3, $5, 24855
lui $0, 46547
lui $4, 1909
beqFront_17:
nop
lw $5, 12204($0)
subu $3, $2, $4
lui $3, 60815
sw $4, 1028($0)
nop
subu $2, $3, $2
nop
subu $5, $4, $0
nop
beq $5, $6, beqFront_18
nop
nop
sw $5, 3508($0)
lui $0, 62080
beqFront_18:
lui $4, 27943
addu $4, $2, $2
ori $2, $6, 14468
ori $4, $4, 29196
lui $0, 26440
nop
lui $6, 54269
sw $2, 3360($0)
nop
beq $2, $2, beqFront_19
nop
lui $3, 42047
subu $6, $6, $3
subu $5, $2, $0
sw $5, 9516($0)
nop
beqFront_19:
sw $4, 2456($0)
subu $0, $3, $5
subu $2, $0, $6
ori $2, $6, 39827
ori $2, $3, 14428
nop
ori $2, $2, 28694
addu $0, $6, $4
nop
sw $4, 852($0)
addu $4, $6, $6
subu $3, $3, $5
lui $3, 13465
addu $5, $2, $4
nop
ori $3, $5, 62500
subu $2, $6, $2
nop
nop
nop
lui $5, 44289
nop
ori $0, $2, 20501
lw $3, 9480($0)
addu $5, $3, $5
lw $4, 9760($0)
ori $4, $4, 21044
beq $3, $5, beqFront_20
nop
ori $0, $0, 31725
nop
ori $6, $4, 29404
lui $3, 50790
lui $6, 50291
ori $0, $0, 60335
subu $2, $2, $2
sw $0, 1920($0)
addu $6, $3, $5
addu $4, $4, $0
beqFront_20:
lw $0, 11840($0)
nop
lui $6, 60885
beq $3, $0, beqFront_21
nop
nop
lui $6, 31600
nop
subu $5, $6, $3
subu $3, $5, $4
nop
lw $2, 10712($0)
beqFront_21:
ori $3, $0, 18918
lw $2, 3664($0)
sw $2, 10144($0)
addu $2, $2, $2
lw $6, 7484($0)
nop
nop
nop
sw $6, 6672($0)
lui $2, 57915
nop
addu $6, $5, $2
sw $4, 4076($0)
beq $4, $2, beqFront_22
nop
sw $4, 2588($0)
lui $6, 5042
subu $3, $6, $2
nop
subu $2, $6, $5
nop
sw $4, 7224($0)
nop
nop
lw $3, 10956($0)
addu $3, $0, $4
sw $2, 6348($0)
sw $5, 2692($0)
subu $5, $5, $4
lui $3, 28450
sw $2, 1332($0)
nop
sw $5, 10816($0)
sw $5, 196($0)
ori $4, $2, 24073
nop
nop
beqFront_22:
addu $6, $5, $0
lw $3, 5032($0)
sw $4, 2992($0)
ori $0, $3, 49683
sw $3, 1492($0)
nop
beq $0, $0, beqFront_23
nop
lw $4, 5260($0)
subu $4, $3, $6
lui $0, 51176
nop
beqFront_23:
nop
lui $5, 57879
lw $2, 12032($0)
nop
nop
addu $2, $2, $2
ori $0, $0, 34507
nop
nop
addu $4, $0, $3
sw $2, 10984($0)
lw $6, 10860($0)
ori $6, $6, 2474
subu $6, $4, $2
nop
beq $3, $0, beqFront_24
nop
addu $2, $5, $3
lui $5, 64168
nop
lw $4, 4912($0)
lui $5, 9257
lui $2, 23437
lw $5, 9712($0)
sw $5, 7688($0)
lui $6, 17843
lui $2, 9183
beqFront_24:
lw $2, 11952($0)
sw $3, 3728($0)
lui $2, 44167
lui $5, 43811
sw $2, 11632($0)
subu $4, $3, $5
beq $5, $3, beqFront_25
nop
addu $4, $3, $2
lui $5, 37668
beqFront_25:
beq $4, $3, beqFront_26
nop
ori $2, $3, 16555
nop
ori $0, $6, 4559
nop
subu $6, $0, $3
lui $0, 57344
lw $5, 11612($0)
addu $4, $4, $4
ori $0, $5, 45829
nop
beqFront_26:
lui $3, 21046
ori $5, $5, 65413
nop
nop
nop
ori $6, $6, 42273
lw $2, 3208($0)
lw $4, 9096($0)
lui $4, 55322
nop
lw $4, 3276($0)
nop
addu $4, $0, $2
subu $3, $4, $4
ori $5, $2, 22458
ori $3, $6, 17215
sw $5, 11916($0)
addu $6, $3, $3
nop
addu $2, $5, $5
nop
lui $4, 38015
nop
nop
addu $6, $4, $3
beq $5, $0, beqFront_27
nop
lw $2, 3184($0)
nop
ori $0, $2, 14653
ori $4, $0, 28852
ori $0, $6, 1964
ori $0, $4, 7075
lw $0, 348($0)
beqFront_27:
subu $4, $0, $3
sw $4, 6472($0)
subu $5, $3, $3
addu $6, $6, $2
beq $5, $0, beqFront_28
nop
ori $4, $3, 35220
addu $4, $4, $0
sw $0, 636($0)
nop
nop
subu $5, $2, $4
sw $6, 11716($0)
nop
ori $4, $4, 55197
nop
sw $2, 3124($0)
nop
lui $6, 30999
nop
nop
sw $3, 5484($0)
sw $4, 2724($0)
lw $4, 2724($0)
nop
subu $2, $3, $0
beqFront_28:
ori $4, $6, 27882
nop
sw $3, 6424($0)
subu $3, $6, $2
beq $0, $5, beqFront_29
nop
sw $4, 9736($0)
subu $4, $6, $0
nop
sw $6, 244($0)
ori $5, $4, 10246
ori $6, $0, 33207
sw $2, 4940($0)
lw $4, 9732($0)
nop
ori $0, $6, 44609
subu $5, $6, $4
lw $5, 1436($0)
addu $3, $5, $2
sw $3, 7840($0)
subu $6, $4, $3
lui $3, 38690
lui $4, 14381
beqFront_29:
nop
nop
nop
lw $3, 8260($0)
ori $3, $6, 49039
addu $0, $4, $0
subu $3, $4, $4
ori $5, $3, 32590
addu $3, $2, $5
addu $4, $2, $3
nop
subu $0, $3, $4
sw $5, 4708($0)
nop
ori $6, $5, 24483
lw $4, 11228($0)
nop
nop
nop
nop
addu $3, $0, $3
sw $5, 11292($0)
nop
subu $5, $6, $4
nop
lw $6, 1760($0)
ori $5, $4, 23453
nop
ori $4, $3, 2474
sw $0, 524($0)
nop
nop
addu $3, $4, $4
beq $6, $2, beqFront_30
nop
sw $5, 7252($0)
nop
ori $2, $5, 41355
subu $4, $5, $2
subu $3, $2, $3
addu $3, $2, $5
ori $6, $0, 61282
ori $6, $4, 7289
nop
nop
ori $3, $4, 27740
sw $3, 8224($0)
ori $0, $4, 48254
ori $4, $2, 36525
lui $6, 17356
nop
nop
lui $2, 4388
nop
subu $6, $5, $0
nop
ori $5, $4, 40423
sw $5, 10580($0)
beqFront_30:
sw $4, 236($0)
sw $2, 8060($0)
subu $6, $4, $3
nop
ori $5, $3, 36748
subu $3, $5, $3
nop
ori $5, $0, 32214
sw $4, 2728($0)
sw $5, 3020($0)
lui $5, 19302
subu $3, $5, $3
sw $2, 3868($0)
ori $4, $6, 55593
sw $4, 10376($0)
lw $6, 892($0)
sw $4, 1100($0)
ori $3, $3, 62189
subu $2, $3, $6
ori $4, $0, 28685
lw $2, 8972($0)
nop
nop
sw $0, 4728($0)
beq $5, $3, beqFront_31
nop
subu $2, $2, $2
ori $6, $4, 20464
lw $3, 3624($0)
nop
sw $2, 12144($0)
beqFront_31:
sw $2, 2764($0)
