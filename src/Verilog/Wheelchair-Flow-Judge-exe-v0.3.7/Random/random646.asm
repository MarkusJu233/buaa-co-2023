lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 11877
ori $1, $1, 41669
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 33320
addu $5, $0, $1
lui $1, 19575
ori $1, $1, 17606
addu $6, $0, $1
lui $1, 7259
ori $1, $1, 28452
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 5012($0)
subu $6, $2, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $4, $2
lui $6, 54585
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 11036($0)
jr $ra
nop
jalBack_1:
nop
subu $5, $6, $5
lw $5, 5308($0)
jr $ra
nop
start:
sw $2, 5464($0)
nop
beq $4, $0, beqFront_0
nop
lw $2, 7248($0)
jal jalBack_0
nop
lui $6, 51101
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $2, 20797
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 10668($0)
beqFront_0:
nop
nop
jal jalBack_1
nop
subu $2, $2, $3
lui $5, 16693
ori $0, $0, 34976
sw $6, 8604($0)
subu $0, $6, $0
addu $6, $6, $5
sw $0, 4252($0)
subu $2, $5, $6
nop
subu $0, $0, $3
lw $4, 5172($0)
nop
nop
sw $5, 1980($0)
nop
subu $4, $4, $0
sw $0, 5716($0)
nop
sw $5, 12172($0)
lui $2, 64587
lw $5, 9364($0)
lw $4, 3364($0)
subu $2, $4, $5
addu $0, $6, $4
lui $3, 62998
addu $0, $3, $2
nop
addu $6, $6, $5
subu $0, $0, $3
nop
lui $4, 47640
ori $0, $0, 46969
beq $3, $3, beqFront_1
nop
ori $3, $4, 53037
sw $6, 520($0)
ori $5, $2, 4288
beqFront_1:
nop
nop
lui $2, 13525
lw $6, 3680($0)
ori $5, $3, 52855
addu $0, $4, $3
lui $2, 50250
lui $6, 26741
nop
sw $2, 11928($0)
nop
nop
nop
subu $2, $4, $5
nop
subu $6, $0, $2
nop
subu $5, $0, $0
ori $4, $2, 63368
beq $3, $4, beqFront_2
nop
subu $4, $0, $5
lui $2, 45731
beqFront_2:
nop
subu $3, $6, $2
lw $6, 11028($0)
sw $5, 3700($0)
nop
lui $3, 9100
subu $6, $3, $5
lui $4, 3373
sw $4, 3204($0)
lui $4, 236
ori $3, $6, 2091
ori $5, $2, 10321
beq $2, $0, beqFront_3
nop
lui $6, 45525
lw $3, 9696($0)
subu $0, $2, $2
lui $6, 40087
lui $6, 31570
lw $3, 11328($0)
nop
nop
subu $5, $6, $2
nop
ori $4, $0, 7679
sw $0, 672($0)
nop
lw $2, 9280($0)
nop
subu $4, $5, $5
lw $0, 6816($0)
lw $6, 10844($0)
nop
lui $6, 6023
sw $3, 1052($0)
lui $0, 2425
ori $5, $2, 12578
subu $0, $4, $5
addu $6, $4, $5
addu $2, $3, $3
subu $5, $3, $2
subu $0, $5, $0
lw $5, 1808($0)
sw $6, 4472($0)
lw $0, 10220($0)
lui $5, 16847
lw $0, 1544($0)
sw $4, 7628($0)
lw $6, 704($0)
lw $4, 308($0)
lui $3, 64642
addu $2, $2, $5
sw $6, 6812($0)
addu $2, $6, $0
nop
lui $0, 19255
ori $0, $6, 36327
ori $4, $5, 17222
subu $6, $0, $5
nop
nop
lw $2, 3040($0)
subu $2, $3, $3
addu $4, $4, $3
lui $5, 56612
ori $5, $3, 58552
addu $6, $5, $2
ori $2, $3, 59319
lw $5, 2108($0)
beqFront_3:
nop
sw $3, 12016($0)
nop
sw $5, 3492($0)
nop
ori $2, $4, 6979
nop
lw $5, 6248($0)
subu $5, $0, $4
sw $3, 7588($0)
lui $4, 56075
sw $3, 8708($0)
addu $6, $2, $0
sw $0, 12228($0)
lw $6, 11852($0)
ori $0, $2, 12483
ori $4, $4, 33163
lw $4, 3816($0)
ori $6, $6, 38659
lw $6, 6112($0)
subu $5, $5, $5
nop
lw $6, 10128($0)
addu $4, $6, $0
ori $5, $5, 27714
lw $4, 4736($0)
lui $4, 18396
lw $3, 3352($0)
nop
lui $3, 36385
nop
lw $3, 10976($0)
lui $5, 46354
lw $5, 1348($0)
sw $6, 7052($0)
subu $6, $2, $3
ori $4, $5, 61893
addu $3, $2, $3
nop
lw $2, 11788($0)
ori $3, $3, 43698
addu $3, $5, $2
ori $2, $5, 2129
ori $5, $0, 64756
nop
beq $6, $3, beqFront_4
nop
addu $0, $3, $2
sw $0, 10996($0)
beqFront_4:
subu $6, $3, $6
ori $4, $3, 48385
nop
ori $0, $6, 58682
subu $4, $6, $6
subu $4, $5, $4
nop
sw $4, 2320($0)
subu $0, $2, $5
addu $0, $6, $0
lw $2, 4096($0)
lui $0, 19357
addu $4, $2, $2
lui $2, 46681
nop
nop
beq $2, $0, beqFront_5
nop
lui $3, 5676
lui $5, 6504
nop
lw $3, 3140($0)
addu $4, $6, $5
lw $6, 5096($0)
lui $5, 5419
nop
ori $0, $5, 26402
sw $2, 3528($0)
addu $5, $4, $6
lw $4, 5448($0)
ori $4, $3, 48092
ori $3, $0, 63239
subu $5, $5, $4
ori $6, $0, 23284
addu $0, $2, $3
lui $2, 23111
nop
sw $0, 9880($0)
subu $3, $2, $5
nop
beqFront_5:
nop
subu $6, $5, $4
nop
lw $4, 1492($0)
ori $6, $6, 44014
subu $3, $0, $2
nop
nop
nop
addu $5, $3, $5
subu $2, $4, $0
lui $4, 55214
lui $2, 40360
nop
addu $0, $5, $5
subu $2, $5, $6
lui $6, 5544
nop
nop
ori $6, $4, 2413
beq $2, $2, beqFront_6
nop
lui $5, 48791
nop
ori $2, $5, 10358
ori $4, $5, 9992
subu $5, $6, $2
ori $2, $4, 39014
lw $6, 2928($0)
ori $4, $5, 17816
sw $0, 6456($0)
addu $4, $3, $3
ori $6, $4, 38096
addu $6, $2, $2
subu $3, $0, $4
sw $0, 7108($0)
sw $0, 636($0)
nop
ori $5, $6, 57372
sw $0, 7144($0)
sw $6, 1212($0)
addu $4, $2, $5
subu $4, $0, $2
subu $5, $0, $5
lui $3, 44909
lui $6, 25316
ori $6, $0, 9252
addu $6, $3, $4
lui $6, 29312
ori $6, $5, 33706
beqFront_6:
nop
addu $5, $5, $2
nop
lw $0, 12220($0)
subu $3, $3, $2
lw $6, 9344($0)
lui $6, 41703
sw $0, 10868($0)
beq $3, $3, beqFront_7
nop
lui $3, 20097
beqFront_7:
subu $2, $5, $5
addu $5, $4, $5
lui $4, 36415
nop
nop
nop
lw $0, 10944($0)
nop
lw $4, 11692($0)
lui $4, 55686
lw $2, 10384($0)
addu $0, $2, $6
addu $6, $5, $5
sw $0, 1404($0)
lui $5, 7083
beq $0, $5, beqFront_8
nop
subu $2, $4, $0
sw $0, 8788($0)
lw $0, 5656($0)
ori $0, $6, 44526
addu $2, $5, $5
subu $2, $4, $2
subu $2, $0, $0
nop
ori $5, $5, 47150
sw $0, 4540($0)
lw $5, 7148($0)
sw $5, 8072($0)
ori $3, $0, 42677
nop
ori $6, $6, 45353
subu $6, $3, $4
sw $5, 7992($0)
ori $5, $4, 54031
subu $2, $4, $4
nop
beqFront_8:
nop
subu $0, $2, $0
ori $4, $5, 25132
nop
lui $5, 45211
lui $3, 51656
lui $3, 24529
nop
lw $6, 1660($0)
ori $6, $4, 8998
nop
addu $0, $0, $0
ori $4, $2, 11790
sw $0, 332($0)
addu $6, $6, $0
lw $0, 2500($0)
subu $6, $0, $6
lw $6, 6072($0)
addu $4, $2, $2
nop
lw $2, 11916($0)
subu $3, $6, $2
sw $4, 3008($0)
sw $3, 6104($0)
nop
ori $6, $3, 47549
lw $4, 7548($0)
lui $6, 21274
beq $2, $4, beqFront_9
nop
beqFront_9:
beq $2, $5, beqFront_10
nop
nop
beqFront_10:
subu $5, $2, $6
subu $3, $6, $4
lui $2, 36831
subu $5, $5, $0
nop
sw $0, 7684($0)
subu $6, $4, $4
nop
lw $2, 12168($0)
lui $5, 37205
nop
beq $3, $6, beqFront_11
nop
subu $0, $5, $0
subu $0, $3, $0
nop
subu $3, $2, $2
lui $4, 36978
nop
subu $6, $0, $2
nop
nop
lw $6, 10844($0)
nop
ori $5, $0, 34580
beqFront_11:
ori $2, $5, 31578
nop
lw $2, 7240($0)
subu $4, $3, $0
nop
addu $2, $5, $0
nop
lw $0, 3140($0)
ori $0, $5, 65531
nop
sw $5, 10084($0)
nop
addu $5, $4, $3
ori $4, $4, 33238
nop
lui $6, 34377
lw $6, 3888($0)
sw $5, 12012($0)
nop
lui $6, 15639
ori $4, $5, 23714
lw $0, 1168($0)
subu $5, $3, $5
subu $5, $3, $2
nop
nop
addu $0, $3, $5
nop
sw $0, 9624($0)
addu $6, $6, $3
nop
beq $4, $2, beqFront_12
nop
nop
addu $4, $4, $6
ori $6, $6, 15353
beqFront_12:
lw $6, 7656($0)
sw $3, 5480($0)
beq $3, $3, beqFront_13
nop
lw $5, 12012($0)
lui $4, 8194
sw $0, 6336($0)
ori $4, $5, 4732
beqFront_13:
nop
lui $6, 36158
sw $0, 568($0)
beq $3, $3, beqFront_14
nop
lui $5, 11673
ori $3, $6, 53715
lw $2, 1640($0)
nop
lui $2, 52558
addu $6, $5, $5
subu $6, $0, $2
nop
nop
lw $3, 4772($0)
lui $6, 60435
ori $6, $5, 65111
lui $4, 47548
beqFront_14:
nop
subu $5, $3, $2
sw $0, 972($0)
beq $4, $5, beqFront_15
nop
lw $5, 9052($0)
ori $5, $5, 751
lw $3, 8852($0)
beqFront_15:
nop
lui $6, 37881
nop
addu $0, $0, $2
nop
nop
addu $0, $5, $5
lui $2, 1732
sw $3, 120($0)
subu $2, $5, $3
subu $6, $2, $5
nop
lw $5, 6168($0)
nop
sw $4, 2736($0)
sw $6, 6324($0)
subu $4, $2, $0
subu $5, $3, $2
lui $3, 51243
addu $6, $2, $4
ori $2, $4, 43278
nop
addu $4, $0, $2
lui $4, 44917
lui $3, 38573
nop
nop
nop
subu $4, $2, $4
lui $5, 2656
addu $0, $4, $5
beq $5, $5, beqFront_16
nop
nop
ori $4, $3, 36261
nop
sw $5, 12036($0)
lw $6, 3036($0)
subu $4, $5, $2
nop
addu $2, $6, $0
subu $0, $4, $3
nop
subu $4, $6, $4
beqFront_16:
ori $5, $6, 56367
lui $6, 22709
subu $6, $5, $2
addu $0, $3, $4
subu $3, $6, $3
lw $2, 2464($0)
ori $0, $5, 27051
nop
subu $0, $0, $6
subu $6, $0, $2
sw $3, 112($0)
subu $5, $5, $6
sw $3, 9848($0)
sw $3, 7616($0)
lui $5, 36965
lw $2, 9180($0)
nop
subu $4, $3, $2
lw $3, 9808($0)
ori $6, $4, 26120
ori $2, $5, 40039
nop
subu $3, $3, $5
nop
lw $2, 1192($0)
addu $3, $6, $5
ori $0, $4, 16171
lui $4, 58667
sw $5, 3248($0)
subu $0, $4, $2
nop
subu $3, $3, $0
subu $5, $6, $2
lw $4, 10344($0)
beq $0, $5, beqFront_17
nop
nop
subu $4, $4, $5
beqFront_17:
lw $3, 7984($0)
beq $6, $5, beqFront_18
nop
ori $0, $6, 20424
subu $0, $5, $4
lui $3, 24219
addu $6, $4, $6
lui $6, 25828
lw $0, 11936($0)
subu $2, $6, $2
ori $4, $2, 51364
lui $0, 22572
sw $2, 9536($0)
ori $5, $5, 2703
lw $5, 288($0)
subu $0, $3, $2
subu $6, $2, $3
subu $0, $4, $3
sw $2, 192($0)
nop
addu $4, $2, $6
lw $0, 7792($0)
sw $3, 3300($0)
lw $2, 12236($0)
subu $0, $2, $2
beqFront_18:
nop
ori $0, $3, 22433
subu $0, $6, $4
lw $0, 11668($0)
lui $0, 31971
nop
lw $6, 7564($0)
nop
nop
nop
lui $6, 9692
subu $4, $2, $4
lui $6, 4853
lw $0, 1892($0)
sw $6, 9384($0)
ori $0, $3, 34083
sw $4, 9320($0)
subu $0, $5, $0
nop
nop
nop
lui $6, 35789
lui $3, 37778
lw $3, 1180($0)
ori $0, $2, 39053
subu $4, $5, $6
lui $2, 27550
ori $5, $2, 44009
nop
nop
sw $2, 1948($0)
addu $2, $3, $5
ori $0, $6, 32969
lui $0, 30909
lui $3, 64978
nop
subu $4, $0, $3
subu $4, $0, $6
addu $0, $3, $4
sw $6, 4456($0)
nop
lw $5, 3640($0)
lui $2, 36522
addu $0, $2, $5
lw $4, 5416($0)
ori $0, $2, 39133
sw $0, 3916($0)
subu $4, $6, $6
lw $4, 8404($0)
nop
lw $4, 10144($0)
addu $2, $6, $5
addu $4, $2, $0
lw $0, 4516($0)
sw $0, 4672($0)
lui $0, 14633
nop
nop
sw $3, 7256($0)
addu $0, $6, $3
ori $2, $2, 1928
lw $3, 7440($0)
nop
subu $2, $2, $5
nop
nop
nop
sw $5, 1868($0)
addu $2, $6, $3
sw $4, 10764($0)
lw $4, 10208($0)
subu $6, $0, $6
addu $3, $0, $4
addu $0, $6, $0
lui $6, 22584
ori $5, $4, 50862
subu $4, $3, $3
nop
lw $4, 2696($0)
nop
subu $2, $5, $0
lw $4, 9468($0)
nop
ori $2, $2, 52505
nop
beq $4, $5, beqFront_19
nop
subu $0, $3, $0
addu $6, $6, $3
nop
nop
addu $5, $4, $4
addu $4, $5, $0
subu $2, $0, $5
sw $3, 1800($0)
sw $2, 9584($0)
ori $6, $3, 60083
addu $0, $0, $4
sw $4, 11472($0)
ori $5, $0, 23942
addu $2, $5, $2
nop
ori $3, $0, 42033
beqFront_19:
sw $0, 10864($0)
lw $6, 12272($0)
addu $3, $2, $3
beq $5, $5, beqFront_20
nop
subu $0, $0, $2
sw $3, 5016($0)
sw $4, 2472($0)
lw $0, 8724($0)
nop
nop
lui $3, 48451
addu $3, $2, $3
nop
nop
nop
ori $0, $3, 28633
nop
nop
lw $2, 10340($0)
sw $5, 3840($0)
subu $4, $0, $0
lw $3, 548($0)
nop
ori $6, $3, 49295
beqFront_20:
lw $6, 6064($0)
lui $3, 25807
subu $6, $2, $6
lui $3, 113
sw $5, 11472($0)
lui $3, 28505
ori $5, $5, 42131
subu $5, $3, $3
subu $5, $3, $4
ori $0, $6, 3778
nop
sw $4, 10356($0)
lw $3, 32($0)
addu $3, $4, $3
addu $5, $6, $0
sw $5, 4032($0)
nop
lw $5, 4744($0)
ori $2, $6, 28259
sw $3, 6436($0)
beq $0, $4, beqFront_21
nop
lw $0, 1532($0)
nop
lui $6, 43978
addu $5, $5, $4
subu $5, $2, $4
lw $4, 9304($0)
lui $0, 16302
nop
subu $6, $3, $3
nop
lui $2, 48773
lui $5, 20392
lw $0, 3556($0)
lui $5, 62694
addu $4, $4, $4
ori $2, $6, 23776
lw $0, 3644($0)
ori $5, $3, 42809
sw $3, 964($0)
sw $0, 1180($0)
ori $4, $5, 20416
lw $3, 8368($0)
addu $6, $6, $4
nop
ori $6, $6, 58474
nop
lw $3, 1412($0)
subu $2, $2, $2
nop
nop
nop
lui $0, 44309
nop
subu $0, $0, $2
lw $5, 4272($0)
ori $6, $6, 33242
nop
lui $0, 35436
lw $6, 4720($0)
lui $6, 59523
sw $4, 10708($0)
addu $2, $6, $3
addu $4, $5, $5
nop
lui $3, 13711
lw $5, 7600($0)
nop
lui $6, 34982
subu $5, $4, $2
lw $6, 6748($0)
nop
ori $6, $4, 48252
nop
lui $4, 34460
addu $4, $2, $4
nop
lui $5, 14490
addu $4, $4, $2
sw $6, 2604($0)
addu $4, $4, $2
sw $4, 60($0)
lui $0, 54000
nop
subu $0, $5, $5
lui $2, 60378
nop
lui $2, 36307
nop
sw $0, 8512($0)
lw $0, 2288($0)
sw $4, 10204($0)
nop
lw $2, 1536($0)
beqFront_21:
nop
nop
addu $5, $3, $6
ori $2, $2, 63094
beq $0, $0, beqFront_22
nop
lui $0, 56611
nop
sw $3, 6376($0)
beqFront_22:
subu $5, $6, $6
addu $3, $3, $0
lui $2, 54023
nop
ori $4, $0, 9408
lui $6, 39478
ori $5, $3, 9928
sw $3, 11732($0)
addu $5, $4, $3
lw $4, 3120($0)
addu $0, $4, $0
addu $0, $3, $6
nop
nop
lw $0, 2756($0)
nop
addu $5, $3, $6
nop
sw $2, 532($0)
addu $5, $6, $5
subu $5, $6, $2
addu $3, $0, $4
subu $3, $2, $2
beq $3, $5, beqFront_23
nop
nop
addu $4, $6, $2
lui $4, 51936
nop
sw $5, 8472($0)
nop
sw $3, 5568($0)
addu $6, $0, $5
ori $2, $0, 4424
lui $0, 23280
addu $4, $6, $3
addu $5, $5, $6
sw $6, 8992($0)
nop
lw $3, 6136($0)
lw $2, 10492($0)
lui $5, 45743
subu $0, $3, $2
subu $6, $4, $4
lw $4, 11860($0)
subu $3, $2, $6
lui $0, 51252
sw $4, 8912($0)
lw $0, 5240($0)
subu $6, $6, $3
sw $6, 4068($0)
nop
nop
sw $5, 11644($0)
subu $3, $5, $4
sw $4, 10164($0)
lui $5, 24450
lw $6, 1716($0)
sw $2, 7668($0)
lw $3, 548($0)
sw $2, 11756($0)
lw $3, 8780($0)
sw $2, 5304($0)
lw $5, 564($0)
lw $0, 2680($0)
subu $3, $2, $4
lw $3, 208($0)
sw $4, 4332($0)
nop
ori $6, $3, 13882
lw $2, 2236($0)
lw $0, 1412($0)
lw $0, 1876($0)
nop
sw $5, 1212($0)
nop
addu $2, $3, $4
nop
lui $5, 54225
nop
addu $3, $0, $3
lw $4, 5464($0)
addu $0, $4, $0
nop
nop
lw $0, 6804($0)
lw $0, 9764($0)
subu $6, $5, $6
nop
nop
lw $2, 1308($0)
nop
ori $2, $6, 25484
nop
lw $0, 6120($0)
addu $5, $5, $4
lui $6, 14329
subu $5, $3, $6
nop
subu $6, $2, $5
subu $3, $5, $3
nop
addu $3, $5, $4
nop
sw $2, 7784($0)
sw $5, 7412($0)
ori $4, $5, 34347
lui $3, 28845
addu $2, $2, $2
lw $6, 7288($0)
nop
sw $3, 3660($0)
lui $4, 5437
addu $3, $6, $2
lw $5, 8024($0)
nop
subu $4, $4, $3
nop
lui $3, 36740
beqFront_23:
