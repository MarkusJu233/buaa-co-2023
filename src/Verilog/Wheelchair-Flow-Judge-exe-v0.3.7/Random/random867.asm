lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 11286
lui $1, 14434
ori $1, $1, 319
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 12423
addu $5, $0, $1
lui $1, 6404
ori $1, $1, 35559
subu $6, $0, $1
ori $31, $0, 63301
beq $0, $0, start
nop
beqBack_0:
sw $4, 2888($0)
addu $4, $4, $0
lw $3, 11056($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $0, $0, 4837
jr $ra
nop
jalBack_1:
subu $4, $3, $4
lw $3, 6060($0)
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
lui $6, 15396
addu $2, $6, $6
nop
jr $ra
nop
start:
lui $5, 48767
subu $0, $2, $2
nop
nop
lui $5, 15277
nop
nop
ori $2, $2, 2122
lui $0, 41584
nop
ori $5, $3, 63707
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
addu $4, $4, $6
lw $4, 3380($0)
nop
sw $5, 10136($0)
addu $2, $6, $4
beq $0, $5, beqFront_0
nop
lw $3, 11548($0)
subu $5, $0, $4
ori $5, $3, 33252
nop
nop
nop
jal jalBack_1
nop
nop
sw $0, 9912($0)
lui $5, 50935
nop
ori $2, $6, 47482
nop
nop
subu $5, $6, $4
lui $5, 7667
lw $4, 11640($0)
sw $6, 7684($0)
ori $5, $2, 25693
addu $6, $6, $3
addu $2, $4, $6
lw $6, 5252($0)
nop
jal jalBack_2
nop
subu $6, $6, $4
subu $6, $2, $6
subu $0, $4, $2
nop
jal jalBack_3
nop
lui $0, 49304
addu $3, $0, $0
ori $2, $5, 8831
ori $2, $6, 62469
addu $5, $0, $0
lw $2, 8600($0)
subu $2, $3, $2
nop
nop
lw $2, 11608($0)
lw $2, 8984($0)
ori $6, $4, 40046
ori $3, $6, 26214
addu $4, $2, $6
lw $3, 2364($0)
nop
lui $3, 50986
ori $5, $0, 20482
lw $3, 3872($0)
ori $6, $5, 60221
subu $0, $5, $0
nop
ori $6, $5, 44607
nop
subu $2, $2, $6
addu $5, $0, $0
ori $0, $0, 44389
ori $4, $6, 8182
ori $5, $6, 59381
lui $6, 17426
addu $3, $4, $2
sw $6, 9344($0)
lui $0, 24190
subu $2, $0, $0
nop
lw $6, 168($0)
beqFront_0:
ori $3, $4, 50412
subu $5, $0, $0
nop
nop
beq $3, $0, beqFront_1
nop
nop
ori $4, $3, 9494
ori $3, $6, 61086
nop
nop
lw $4, 3076($0)
sw $5, 4420($0)
subu $0, $0, $3
addu $6, $6, $3
addu $5, $5, $0
addu $4, $4, $6
nop
nop
subu $4, $2, $5
addu $0, $0, $0
lui $0, 33151
nop
beqFront_1:
nop
lw $5, 300($0)
sw $5, 7332($0)
subu $4, $5, $6
subu $0, $2, $4
subu $4, $3, $4
sw $0, 6696($0)
sw $2, 6456($0)
sw $6, 7732($0)
lw $3, 11092($0)
lw $0, 2608($0)
nop
addu $2, $0, $0
ori $3, $0, 24417
lui $0, 38170
sw $2, 3300($0)
lw $0, 4616($0)
subu $4, $2, $6
subu $6, $0, $0
nop
nop
nop
nop
ori $5, $4, 37422
sw $3, 3592($0)
addu $6, $4, $4
nop
addu $4, $0, $4
addu $0, $2, $6
lw $3, 10448($0)
subu $5, $5, $0
addu $5, $5, $0
lui $6, 5643
lw $0, 952($0)
subu $4, $3, $2
lw $6, 3096($0)
lui $4, 36333
nop
nop
subu $0, $5, $2
ori $3, $3, 24121
nop
addu $2, $6, $2
beq $0, $0, beqFront_2
nop
lui $3, 17849
ori $6, $0, 19592
ori $4, $0, 2203
sw $0, 10732($0)
beqFront_2:
lw $2, 2300($0)
addu $6, $3, $6
nop
sw $0, 44($0)
ori $0, $4, 43727
sw $2, 10264($0)
subu $3, $2, $3
sw $4, 2992($0)
sw $4, 11408($0)
sw $6, 9280($0)
subu $5, $0, $2
addu $2, $0, $0
lui $3, 42439
lui $3, 43728
nop
addu $0, $4, $5
nop
lw $4, 2188($0)
sw $4, 3716($0)
lw $2, 3460($0)
addu $5, $0, $3
ori $0, $6, 26828
nop
sw $2, 6316($0)
subu $0, $0, $0
ori $0, $0, 50356
nop
subu $0, $2, $4
lw $4, 8056($0)
lui $5, 27548
ori $4, $2, 49562
nop
addu $3, $6, $0
addu $6, $0, $3
nop
ori $6, $3, 15841
nop
ori $0, $3, 501
sw $2, 6700($0)
subu $2, $4, $4
addu $4, $4, $6
sw $0, 592($0)
nop
lui $0, 60718
nop
nop
lw $3, 7764($0)
addu $2, $2, $5
nop
subu $4, $6, $0
lw $0, 10968($0)
lui $0, 14018
sw $3, 1720($0)
sw $0, 424($0)
subu $2, $6, $0
addu $4, $3, $4
lui $2, 39316
ori $4, $4, 42798
sw $4, 9936($0)
nop
nop
addu $5, $2, $2
beq $4, $0, beqFront_3
nop
sw $0, 3332($0)
beqFront_3:
addu $5, $5, $0
lui $0, 5392
nop
lw $5, 2676($0)
nop
nop
lw $0, 544($0)
subu $6, $3, $6
nop
lui $6, 17119
lui $6, 15117
nop
subu $2, $5, $6
lw $2, 6696($0)
ori $5, $5, 38474
sw $2, 4944($0)
subu $6, $0, $3
subu $2, $5, $6
subu $2, $3, $3
nop
nop
nop
sw $0, 5800($0)
addu $0, $0, $3
ori $4, $3, 60152
subu $4, $6, $2
lw $0, 7284($0)
sw $2, 4832($0)
nop
ori $6, $0, 2767
lw $2, 1112($0)
sw $2, 9676($0)
subu $0, $5, $6
nop
nop
sw $6, 6488($0)
ori $5, $6, 48940
sw $5, 1012($0)
beq $0, $5, beqFront_4
nop
lui $5, 46069
subu $0, $5, $0
ori $3, $5, 57266
nop
ori $6, $5, 24313
nop
addu $0, $4, $0
addu $6, $6, $0
addu $5, $2, $5
sw $0, 4608($0)
nop
lui $6, 57161
lui $3, 16809
nop
nop
lw $5, 3844($0)
lw $6, 8836($0)
beqFront_4:
nop
lui $5, 27184
sw $2, 6716($0)
nop
nop
addu $3, $4, $0
addu $2, $2, $4
addu $0, $5, $3
lw $4, 2176($0)
beq $3, $6, beqFront_5
nop
subu $4, $2, $2
beqFront_5:
lui $3, 42032
addu $2, $5, $4
subu $6, $6, $0
lw $5, 7164($0)
nop
sw $5, 2536($0)
lw $6, 7324($0)
lui $6, 4778
subu $0, $6, $2
nop
subu $6, $4, $4
nop
subu $0, $5, $2
nop
subu $4, $2, $5
sw $0, 840($0)
lui $0, 38857
lw $2, 6840($0)
nop
sw $0, 6560($0)
nop
nop
addu $5, $3, $3
addu $3, $3, $2
subu $0, $2, $3
lui $6, 16950
lw $0, 4928($0)
subu $6, $3, $5
addu $5, $4, $5
lw $6, 676($0)
ori $2, $5, 13375
lw $2, 11456($0)
lui $3, 7516
sw $0, 9600($0)
beq $0, $4, beqFront_6
nop
sw $5, 4084($0)
sw $0, 1380($0)
sw $3, 9812($0)
lui $4, 58939
nop
lui $2, 38197
subu $6, $4, $0
nop
nop
addu $3, $5, $4
beqFront_6:
subu $3, $3, $2
subu $6, $4, $4
addu $4, $2, $0
lw $2, 10416($0)
sw $2, 3612($0)
sw $5, 4020($0)
lw $5, 8840($0)
sw $4, 2664($0)
nop
subu $2, $0, $5
ori $4, $2, 28484
lw $5, 6324($0)
addu $4, $3, $4
lui $5, 32466
lw $6, 4952($0)
lw $3, 5452($0)
addu $3, $4, $4
lw $5, 9664($0)
addu $0, $0, $3
nop
subu $5, $5, $2
lui $2, 12949
ori $2, $3, 36453
subu $0, $3, $6
nop
lw $0, 5828($0)
nop
sw $6, 10180($0)
nop
sw $0, 1088($0)
nop
addu $0, $5, $3
nop
nop
addu $4, $5, $4
nop
sw $0, 2748($0)
sw $4, 5040($0)
subu $2, $3, $5
nop
nop
lw $0, 11692($0)
nop
nop
lui $4, 45613
lw $3, 4120($0)
addu $2, $0, $4
addu $2, $4, $2
nop
beq $3, $2, beqFront_7
nop
lw $5, 2664($0)
lui $3, 51040
subu $3, $4, $2
beqFront_7:
lw $6, 11952($0)
subu $4, $4, $5
nop
beq $0, $6, beqFront_8
nop
subu $0, $6, $4
beqFront_8:
lw $2, 7316($0)
addu $0, $3, $5
lw $2, 10800($0)
sw $3, 5904($0)
subu $6, $5, $0
nop
addu $0, $4, $6
sw $2, 5340($0)
subu $5, $2, $6
lui $3, 59257
lw $6, 9776($0)
nop
sw $6, 10864($0)
sw $2, 11776($0)
nop
beq $5, $0, beqFront_9
nop
subu $0, $5, $5
lui $4, 28188
ori $3, $4, 34003
sw $4, 1604($0)
nop
lui $3, 16586
subu $0, $4, $3
lw $6, 2320($0)
ori $5, $6, 35092
addu $2, $5, $5
ori $3, $4, 50540
nop
lui $2, 50473
addu $2, $0, $6
subu $6, $4, $0
lw $6, 1028($0)
addu $0, $6, $2
subu $5, $2, $6
lui $2, 4514
nop
lui $2, 51482
nop
subu $5, $6, $3
nop
nop
ori $6, $6, 40588
sw $3, 2028($0)
addu $5, $6, $3
sw $4, 9608($0)
nop
ori $6, $2, 29384
nop
addu $6, $5, $4
subu $3, $3, $4
addu $6, $4, $2
subu $5, $3, $5
lw $6, 9476($0)
nop
lui $4, 28209
ori $5, $2, 23188
ori $4, $0, 46435
addu $0, $4, $2
lui $3, 32759
lui $0, 2884
ori $6, $0, 40288
nop
lw $5, 704($0)
lw $4, 1756($0)
sw $2, 5972($0)
nop
lw $2, 5512($0)
sw $6, 11332($0)
sw $4, 5280($0)
beqFront_9:
lui $5, 18924
nop
addu $3, $6, $6
beq $3, $0, beqFront_10
nop
nop
addu $2, $0, $5
nop
beqFront_10:
lui $0, 24443
lw $5, 9212($0)
subu $0, $2, $6
addu $2, $3, $5
addu $0, $0, $3
subu $0, $2, $3
lw $5, 8456($0)
sw $0, 3400($0)
sw $3, 792($0)
addu $2, $2, $6
ori $6, $6, 59152
lui $6, 44182
lui $2, 888
lw $0, 11176($0)
beq $3, $5, beqFront_11
nop
nop
nop
ori $3, $5, 57735
addu $2, $4, $4
lui $5, 51681
sw $4, 5616($0)
sw $4, 6336($0)
nop
nop
beqFront_11:
lui $4, 43068
lw $4, 5944($0)
lui $6, 8990
addu $0, $6, $6
sw $4, 1552($0)
nop
nop
nop
beq $2, $2, beqFront_12
nop
nop
nop
sw $0, 7816($0)
sw $0, 2344($0)
subu $5, $3, $4
ori $2, $3, 60842
ori $5, $3, 40642
lui $4, 63045
addu $4, $3, $3
sw $5, 11232($0)
addu $0, $3, $2
nop
nop
sw $4, 10500($0)
subu $4, $6, $6
lui $4, 52044
addu $3, $5, $5
nop
lw $0, 4304($0)
subu $3, $2, $3
lw $3, 3756($0)
ori $3, $3, 58530
sw $4, 952($0)
nop
lui $2, 57650
lui $0, 18883
lui $4, 991
lw $4, 4088($0)
nop
nop
nop
beqFront_12:
lw $0, 9064($0)
lw $0, 12212($0)
subu $0, $5, $3
sw $4, 1264($0)
ori $4, $4, 21843
ori $0, $3, 4460
addu $3, $4, $0
nop
lui $2, 50878
lw $0, 9140($0)
ori $2, $4, 10439
beq $4, $6, beqFront_13
nop
addu $3, $6, $0
beqFront_13:
nop
ori $0, $3, 8592
nop
ori $0, $0, 5932
addu $5, $6, $6
subu $2, $0, $5
lw $2, 9932($0)
addu $3, $3, $5
nop
sw $5, 3208($0)
subu $4, $6, $3
sw $3, 3288($0)
addu $2, $0, $0
sw $4, 5488($0)
ori $3, $6, 20633
lw $4, 5148($0)
sw $2, 8476($0)
addu $4, $5, $2
subu $2, $0, $4
ori $4, $6, 40869
nop
subu $5, $3, $2
beq $4, $0, beqFront_14
nop
sw $5, 11596($0)
addu $3, $4, $5
addu $4, $6, $6
sw $0, 9300($0)
sw $0, 8848($0)
nop
sw $4, 8156($0)
lui $2, 53385
lw $6, 2448($0)
subu $6, $3, $5
lui $4, 42223
lui $2, 30135
nop
lw $3, 912($0)
subu $0, $3, $0
addu $0, $3, $3
addu $2, $0, $6
beqFront_14:
lw $0, 7384($0)
nop
beq $0, $5, beqFront_15
nop
nop
beqFront_15:
addu $6, $3, $3
nop
nop
lw $6, 4600($0)
nop
nop
lui $2, 54840
ori $0, $5, 14613
nop
addu $2, $6, $6
addu $5, $4, $4
beq $0, $6, beqFront_16
nop
ori $2, $2, 26740
lw $2, 9992($0)
nop
ori $5, $5, 15936
beqFront_16:
nop
subu $0, $6, $4
nop
nop
lui $2, 14783
nop
ori $4, $6, 36369
lw $5, 9816($0)
beq $3, $0, beqFront_17
nop
beqFront_17:
sw $4, 6368($0)
beq $6, $5, beqFront_18
nop
lw $0, 5192($0)
sw $5, 9248($0)
sw $0, 800($0)
lui $4, 44324
ori $3, $5, 44290
lw $3, 2804($0)
nop
sw $6, 6776($0)
ori $6, $6, 26771
nop
ori $4, $0, 11306
sw $4, 11224($0)
nop
lui $2, 36561
lui $0, 57532
ori $5, $2, 19391
lui $5, 60733
lw $6, 1952($0)
lw $6, 10804($0)
nop
nop
nop
lw $5, 8756($0)
beqFront_18:
addu $2, $3, $3
ori $5, $3, 13166
sw $3, 8164($0)
ori $6, $5, 56276
lui $6, 24542
ori $2, $5, 2701
lui $2, 37248
lw $0, 11876($0)
ori $4, $0, 1900
addu $2, $4, $6
ori $2, $5, 3284
nop
sw $6, 11068($0)
subu $4, $6, $4
sw $5, 11344($0)
ori $2, $2, 24500
lui $4, 58761
lui $5, 63412
ori $4, $4, 63577
nop
addu $4, $3, $6
beq $5, $0, beqFront_19
nop
addu $5, $2, $3
lw $4, 9988($0)
addu $0, $6, $4
nop
beqFront_19:
nop
sw $0, 2348($0)
nop
nop
beq $6, $6, beqFront_20
nop
subu $4, $0, $4
nop
nop
sw $5, 10200($0)
subu $0, $6, $3
nop
nop
lw $0, 1596($0)
subu $3, $6, $6
subu $5, $5, $2
beqFront_20:
lw $5, 12100($0)
addu $5, $0, $0
lw $0, 10776($0)
nop
lui $3, 61652
ori $5, $4, 61664
beq $5, $3, beqFront_21
nop
sw $6, 6444($0)
lui $6, 50995
lw $6, 1972($0)
nop
sw $6, 4148($0)
nop
ori $6, $2, 7788
ori $4, $5, 32616
subu $4, $6, $3
sw $0, 548($0)
lw $4, 1864($0)
subu $4, $2, $5
lui $0, 18071
nop
nop
addu $3, $2, $6
sw $0, 4848($0)
sw $4, 10012($0)
nop
nop
lw $0, 8500($0)
ori $5, $5, 39927
nop
subu $3, $0, $5
addu $0, $0, $4
lw $3, 5768($0)
lw $6, 7476($0)
sw $2, 3332($0)
lw $5, 1536($0)
nop
lui $4, 14186
subu $3, $5, $0
sw $5, 10884($0)
nop
beqFront_21:
nop
nop
lw $3, 8884($0)
sw $0, 11152($0)
lw $6, 8276($0)
lw $0, 2300($0)
nop
ori $6, $0, 45619
sw $0, 9772($0)
sw $2, 1524($0)
lui $2, 58453
nop
nop
nop
lui $3, 49230
subu $6, $3, $3
subu $5, $5, $4
lw $3, 6164($0)
sw $4, 4144($0)
nop
lui $3, 25469
subu $4, $5, $6
nop
ori $3, $6, 47068
subu $0, $2, $0
nop
sw $6, 4740($0)
nop
ori $6, $3, 39837
sw $6, 2232($0)
nop
lw $5, 2828($0)
lui $4, 2157
lui $2, 43375
nop
ori $2, $3, 11495
sw $3, 9852($0)
lui $0, 31704
lui $0, 20452
sw $3, 7860($0)
beq $6, $3, beqFront_22
nop
ori $6, $0, 28132
beqFront_22:
subu $4, $2, $3
sw $5, 5504($0)
ori $3, $5, 46719
lui $0, 28690
sw $2, 4704($0)
ori $4, $5, 45641
sw $3, 3092($0)
subu $3, $3, $2
ori $6, $0, 8523
lw $0, 5700($0)
nop
nop
nop
lui $0, 43413
subu $0, $3, $3
nop
subu $3, $0, $5
nop
nop
subu $2, $2, $0
ori $0, $2, 50464
lui $0, 19276
nop
ori $3, $4, 14224
addu $2, $6, $2
beq $0, $4, beqFront_23
nop
subu $4, $5, $0
addu $3, $6, $5
lw $5, 3828($0)
sw $3, 11480($0)
lw $6, 5352($0)
addu $4, $6, $3
lw $4, 7216($0)
lw $3, 10444($0)
lw $3, 8392($0)
nop
lui $4, 64557
ori $3, $0, 41785
ori $4, $4, 23958
nop
subu $0, $5, $0
lw $5, 7212($0)
nop
ori $4, $5, 14343
lui $6, 51187
ori $5, $5, 33772
subu $3, $4, $2
subu $5, $2, $6
nop
addu $2, $5, $3
lui $6, 21403
ori $5, $0, 49086
ori $5, $5, 22099
lui $0, 39870
nop
nop
addu $6, $5, $4
lw $0, 11340($0)
ori $0, $6, 25266
ori $3, $5, 29340
nop
nop
addu $4, $0, $6
nop
subu $5, $6, $3
sw $6, 8972($0)
subu $2, $3, $5
lui $2, 22561
nop
addu $0, $2, $6
nop
lui $0, 7525
ori $2, $0, 10187
nop
beqFront_23:
addu $3, $4, $6
ori $2, $6, 34736
addu $4, $6, $3
lui $6, 21988
subu $2, $6, $6
ori $4, $2, 37087
ori $5, $3, 52746
ori $5, $4, 53420
subu $6, $3, $4
addu $5, $4, $4
beq $0, $6, beqFront_24
nop
nop
nop
lui $2, 13423
nop
addu $4, $4, $0
addu $3, $3, $3
sw $5, 1152($0)
sw $6, 10548($0)
beqFront_24:
sw $2, 1256($0)
nop
nop
addu $5, $2, $0
sw $3, 11300($0)
lui $6, 22749
ori $2, $6, 64919
addu $0, $2, $4
subu $2, $6, $6
beq $0, $3, beqFront_25
nop
addu $3, $0, $0
lw $4, 5972($0)
subu $2, $3, $0
subu $0, $5, $0
addu $3, $3, $2
lui $4, 58842
addu $0, $3, $5
sw $3, 248($0)
ori $5, $2, 8606
nop
subu $0, $0, $2
lw $6, 10728($0)
nop
ori $6, $2, 32500
lw $6, 2276($0)
lw $4, 5784($0)
nop
subu $4, $3, $3
sw $3, 2328($0)
addu $4, $0, $5
nop
lw $4, 8136($0)
ori $6, $5, 33591
lui $5, 27340
sw $0, 9044($0)
nop
beqFront_25:
