ori $0, $0, 51324
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 216
ori $1, $1, 22376
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 50739
addu $4, $0, $1
lui $1, 30307
ori $1, $1, 41807
addu $5, $0, $1
lui $1, 20461
ori $1, $1, 33468
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lw $4, 264($0)
nop
ori $5, $4, 64648
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
nop
lw $6, 3440($0)
jr $ra
nop
start:
ori $3, $5, 49483
nop
jal jalBack_0
nop
sw $3, 6896($0)
subu $2, $6, $3
subu $3, $6, $5
subu $3, $2, $0
nop
sw $0, 6260($0)
nop
lui $4, 44148
nop
lui $0, 46127
nop
ori $0, $6, 41863
ori $6, $4, 56982
ori $6, $5, 4618
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 8988($0)
subu $3, $0, $3
subu $0, $2, $5
sw $5, 10764($0)
sw $5, 7816($0)
addu $6, $0, $3
sw $3, 940($0)
nop
lw $3, 1844($0)
lui $0, 51088
subu $2, $2, $4
addu $3, $0, $0
nop
ori $4, $5, 42646
ori $5, $5, 46922
lw $0, 9680($0)
subu $5, $3, $4
nop
ori $6, $6, 49121
addu $3, $0, $3
beq $6, $6, beqFront_0
nop
nop
lui $0, 48347
nop
lw $6, 5452($0)
subu $2, $0, $0
lui $3, 17965
sw $0, 372($0)
sw $2, 1124($0)
lui $4, 41534
nop
addu $5, $2, $4
lui $6, 38615
sw $6, 5308($0)
sw $0, 11212($0)
addu $2, $5, $3
lw $5, 7552($0)
ori $5, $4, 99
lw $2, 9284($0)
addu $5, $2, $3
beqFront_0:
nop
sw $5, 3720($0)
nop
subu $4, $6, $3
beq $4, $4, beqFront_1
nop
lw $4, 3148($0)
ori $4, $2, 7873
sw $5, 2108($0)
nop
ori $3, $3, 58072
lw $2, 4284($0)
lw $5, 11328($0)
lui $2, 5589
sw $0, 11164($0)
nop
nop
addu $4, $3, $4
sw $2, 5920($0)
lui $5, 48552
subu $2, $2, $2
subu $2, $4, $3
addu $2, $0, $4
subu $2, $5, $4
lui $4, 256
subu $0, $2, $4
lw $5, 9180($0)
ori $5, $5, 53541
lui $2, 47699
beqFront_1:
subu $2, $4, $3
ori $3, $6, 46546
ori $3, $0, 13628
lui $3, 1828
nop
ori $4, $5, 24042
subu $6, $6, $2
lui $2, 47392
lw $6, 6028($0)
sw $2, 9356($0)
beq $2, $5, beqFront_2
nop
nop
nop
subu $2, $3, $4
lui $6, 25184
addu $2, $6, $6
subu $5, $5, $5
addu $4, $3, $4
lui $4, 44655
sw $2, 9560($0)
sw $4, 5476($0)
beqFront_2:
nop
addu $6, $4, $6
sw $5, 10488($0)
beq $3, $0, beqFront_3
nop
subu $0, $3, $6
subu $3, $4, $0
addu $0, $0, $2
nop
ori $3, $0, 32665
sw $3, 6148($0)
lui $5, 983
lw $2, 11148($0)
ori $3, $4, 55197
nop
ori $6, $6, 13869
ori $5, $5, 21268
lui $6, 4173
sw $4, 5200($0)
subu $5, $5, $2
nop
sw $0, 2332($0)
lui $5, 47049
lw $3, 740($0)
sw $4, 5800($0)
nop
nop
lw $6, 4432($0)
ori $6, $5, 10491
nop
lw $3, 1552($0)
nop
nop
ori $2, $6, 14659
lw $0, 9664($0)
ori $6, $5, 41453
subu $2, $4, $6
nop
nop
lw $3, 10548($0)
lw $4, 2792($0)
ori $0, $2, 51667
ori $0, $6, 57560
addu $2, $0, $0
nop
beqFront_3:
lw $4, 6520($0)
lw $3, 1524($0)
addu $6, $0, $2
beq $0, $5, beqFront_4
nop
addu $4, $4, $3
lui $6, 33176
lui $6, 18104
ori $0, $0, 58688
nop
addu $2, $2, $3
nop
nop
nop
subu $6, $0, $6
ori $5, $3, 40427
nop
lw $6, 9528($0)
lui $5, 38343
subu $2, $0, $2
nop
ori $0, $4, 45211
subu $4, $0, $6
nop
lw $5, 7336($0)
sw $3, 8960($0)
subu $0, $3, $5
ori $4, $6, 46457
nop
sw $0, 10912($0)
nop
sw $4, 8856($0)
nop
beqFront_4:
addu $6, $4, $0
sw $5, 1824($0)
sw $3, 2096($0)
nop
ori $6, $3, 24704
ori $4, $0, 29976
lui $6, 44314
addu $0, $2, $4
sw $4, 9480($0)
nop
sw $5, 4548($0)
nop
ori $5, $0, 18441
sw $6, 11876($0)
lui $3, 1889
beq $2, $0, beqFront_5
nop
sw $5, 2092($0)
lw $5, 5136($0)
lw $6, 1640($0)
sw $2, 1216($0)
ori $4, $0, 37429
sw $2, 8028($0)
ori $0, $3, 10760
addu $3, $0, $2
nop
ori $5, $6, 59077
nop
nop
lw $4, 1200($0)
ori $6, $3, 7496
sw $5, 10920($0)
sw $2, 6100($0)
lw $4, 1776($0)
sw $0, 1344($0)
subu $4, $3, $0
beqFront_5:
lw $0, 4528($0)
addu $5, $3, $5
subu $2, $2, $2
subu $4, $2, $6
addu $6, $3, $4
addu $0, $5, $5
nop
lui $2, 20056
sw $2, 3440($0)
nop
addu $2, $0, $0
addu $5, $5, $4
nop
sw $5, 496($0)
sw $2, 1572($0)
nop
subu $6, $2, $2
sw $5, 5596($0)
lui $3, 24395
nop
nop
subu $4, $0, $6
ori $0, $2, 18668
addu $6, $4, $0
subu $4, $3, $6
nop
subu $0, $0, $3
lw $2, 3876($0)
addu $2, $4, $2
ori $5, $4, 21718
addu $5, $0, $5
ori $6, $3, 42952
nop
ori $6, $4, 6338
lui $4, 15403
lw $5, 9988($0)
subu $3, $5, $0
nop
subu $0, $6, $0
nop
nop
lui $5, 2869
nop
subu $3, $3, $2
lw $5, 4056($0)
lw $6, 10032($0)
lw $5, 2368($0)
addu $5, $5, $4
subu $0, $2, $3
nop
lui $2, 63967
addu $5, $4, $3
addu $4, $6, $2
lui $0, 55754
subu $3, $5, $5
addu $3, $2, $0
subu $6, $0, $4
nop
lw $3, 7644($0)
nop
nop
addu $2, $0, $3
ori $4, $6, 17202
nop
nop
subu $5, $3, $0
sw $5, 3632($0)
lw $0, 7624($0)
nop
lui $0, 5501
subu $0, $0, $4
nop
ori $3, $5, 16095
subu $3, $5, $5
nop
beq $3, $5, beqFront_6
nop
lw $5, 1296($0)
lw $2, 3844($0)
lui $3, 14349
lw $5, 8672($0)
beqFront_6:
lui $6, 51401
nop
ori $0, $2, 63420
lw $2, 5808($0)
lui $5, 46761
lui $3, 21869
subu $5, $3, $0
beq $0, $6, beqFront_7
nop
beqFront_7:
nop
lw $3, 3080($0)
lw $4, 7124($0)
nop
sw $0, 3624($0)
lui $6, 31817
sw $6, 2084($0)
beq $0, $6, beqFront_8
nop
addu $0, $0, $3
addu $4, $3, $2
lw $4, 11476($0)
ori $6, $6, 44485
subu $2, $4, $2
ori $0, $3, 61775
lw $4, 1780($0)
lui $4, 8236
lw $6, 5248($0)
addu $5, $2, $0
lw $6, 6096($0)
lw $6, 8028($0)
nop
ori $5, $2, 7262
nop
subu $2, $5, $6
lw $4, 6988($0)
nop
nop
sw $0, 6832($0)
sw $6, 1284($0)
ori $3, $2, 34872
nop
ori $3, $5, 17774
nop
sw $6, 3344($0)
lw $5, 2888($0)
lw $6, 1880($0)
ori $3, $0, 30924
sw $6, 8120($0)
sw $2, 5128($0)
subu $0, $6, $4
subu $3, $2, $5
nop
lui $0, 2304
addu $5, $6, $5
ori $4, $4, 11030
addu $5, $5, $3
sw $3, 6572($0)
nop
addu $6, $4, $4
lw $4, 10396($0)
ori $4, $5, 16503
lui $4, 14626
subu $3, $0, $5
nop
addu $0, $5, $2
nop
ori $0, $0, 60561
sw $0, 9276($0)
ori $2, $3, 53676
nop
lw $6, 7008($0)
nop
ori $5, $3, 10127
nop
lui $3, 65324
lw $0, 3616($0)
nop
sw $5, 1072($0)
addu $2, $5, $4
addu $5, $4, $2
nop
beqFront_8:
nop
sw $3, 2784($0)
subu $5, $4, $6
sw $2, 9396($0)
sw $2, 1864($0)
ori $5, $0, 21585
nop
lui $0, 25784
beq $6, $2, beqFront_9
nop
lw $3, 740($0)
nop
lui $6, 23448
nop
lw $2, 6012($0)
lw $3, 1824($0)
sw $6, 3752($0)
lw $4, 4040($0)
lui $4, 47270
sw $0, 3992($0)
sw $2, 1928($0)
ori $4, $6, 2594
sw $3, 228($0)
addu $5, $6, $2
ori $5, $5, 56269
lw $2, 11856($0)
addu $3, $3, $5
addu $5, $2, $4
subu $0, $4, $2
lui $6, 24593
lui $6, 49000
lui $3, 61699
nop
nop
nop
ori $3, $0, 17263
ori $0, $3, 39000
sw $5, 12240($0)
nop
lw $5, 8156($0)
addu $2, $3, $0
nop
nop
addu $3, $5, $0
subu $0, $0, $3
lw $6, 3016($0)
sw $5, 1676($0)
addu $3, $0, $6
lui $6, 17973
lw $6, 11988($0)
lui $0, 20992
nop
nop
lw $3, 2700($0)
beqFront_9:
lui $2, 16251
subu $5, $2, $2
nop
lw $6, 2424($0)
addu $6, $2, $3
beq $2, $5, beqFront_10
nop
beqFront_10:
ori $4, $4, 7996
ori $5, $0, 30606
ori $6, $2, 62424
lw $5, 10016($0)
sw $5, 7828($0)
lw $5, 10160($0)
lw $3, 4280($0)
addu $2, $6, $3
lw $4, 8684($0)
addu $0, $6, $2
nop
ori $3, $4, 14510
subu $0, $6, $6
addu $3, $4, $4
nop
sw $5, 824($0)
sw $3, 9320($0)
nop
sw $0, 8248($0)
sw $0, 8944($0)
ori $0, $5, 7614
sw $2, 11376($0)
sw $3, 9964($0)
sw $3, 388($0)
lui $0, 54112
lw $4, 1468($0)
lw $2, 2504($0)
lui $5, 4231
lui $6, 21199
lui $5, 4976
sw $5, 6708($0)
lui $2, 40022
lw $4, 2144($0)
lw $6, 8788($0)
subu $4, $2, $3
ori $6, $2, 23459
subu $0, $5, $5
beq $0, $3, beqFront_11
nop
subu $5, $0, $0
lui $5, 53927
lui $6, 37254
sw $2, 7884($0)
addu $4, $6, $3
nop
addu $3, $2, $4
sw $5, 8284($0)
ori $6, $2, 21062
addu $2, $2, $6
nop
ori $5, $3, 16383
ori $4, $6, 36427
nop
ori $4, $5, 54900
nop
beqFront_11:
addu $4, $4, $2
lw $5, 592($0)
lw $4, 3192($0)
ori $6, $5, 3958
nop
lui $5, 61612
nop
subu $0, $3, $0
addu $6, $2, $5
beq $0, $3, beqFront_12
nop
nop
nop
nop
lui $2, 30200
nop
lui $3, 19194
beqFront_12:
nop
beq $5, $6, beqFront_13
nop
addu $2, $4, $0
subu $4, $6, $2
nop
ori $4, $6, 58923
ori $3, $2, 804
sw $4, 5984($0)
sw $2, 5612($0)
addu $5, $5, $3
lw $3, 6440($0)
sw $2, 6132($0)
nop
sw $2, 196($0)
nop
beqFront_13:
sw $4, 0($0)
nop
lw $0, 5828($0)
lw $5, 2084($0)
subu $3, $4, $4
beq $2, $3, beqFront_14
nop
lw $3, 4052($0)
nop
sw $0, 7476($0)
lui $0, 32506
addu $2, $3, $2
addu $2, $2, $4
nop
ori $2, $2, 16489
nop
addu $3, $0, $6
addu $5, $3, $6
subu $0, $4, $4
nop
nop
lui $6, 13546
lw $0, 4632($0)
nop
lui $4, 26767
nop
lui $0, 57670
lw $4, 11732($0)
lui $0, 51751
subu $4, $3, $3
lw $0, 12148($0)
ori $4, $3, 10007
nop
lui $0, 11029
sw $0, 388($0)
addu $4, $6, $4
ori $4, $4, 20874
lui $6, 48697
nop
ori $3, $6, 18656
sw $2, 56($0)
nop
lui $6, 7870
nop
beqFront_14:
nop
lui $4, 5520
subu $2, $6, $0
nop
lui $6, 12783
ori $3, $6, 33035
addu $3, $6, $4
lui $4, 24487
lw $4, 1696($0)
addu $3, $5, $3
sw $3, 3796($0)
nop
nop
lw $3, 11136($0)
beq $4, $0, beqFront_15
nop
ori $3, $2, 41466
subu $3, $0, $6
subu $5, $4, $4
addu $2, $2, $0
nop
sw $6, 8284($0)
nop
addu $2, $4, $3
ori $4, $6, 49972
subu $5, $6, $6
addu $0, $2, $4
subu $3, $0, $3
lui $6, 2171
nop
nop
sw $2, 1844($0)
lw $4, 10604($0)
nop
nop
lui $2, 51246
nop
lui $4, 63802
subu $2, $2, $6
lui $4, 49532
lui $4, 2518
nop
ori $0, $0, 27693
nop
subu $4, $3, $2
nop
lw $4, 2492($0)
subu $4, $5, $0
lui $5, 21832
lw $2, 7024($0)
lui $6, 37742
subu $3, $2, $2
lw $0, 32($0)
nop
lw $5, 1536($0)
ori $3, $5, 5509
lw $0, 1120($0)
lui $2, 2360
lui $0, 63729
beqFront_15:
beq $4, $2, beqFront_16
nop
sw $6, 616($0)
addu $4, $6, $2
nop
nop
nop
lw $5, 8396($0)
ori $5, $0, 1587
lui $0, 712
lui $5, 63453
subu $2, $0, $0
nop
lui $4, 65049
sw $5, 9016($0)
beqFront_16:
sw $4, 1260($0)
subu $4, $0, $5
lw $0, 9324($0)
addu $0, $4, $2
lw $6, 2740($0)
lui $3, 7488
lw $3, 2080($0)
nop
nop
ori $2, $5, 2510
subu $2, $2, $5
lui $5, 32601
nop
subu $6, $5, $4
lui $0, 40776
ori $5, $2, 42598
lui $2, 17319
lw $3, 9468($0)
lui $3, 33517
subu $3, $3, $6
sw $4, 7420($0)
ori $0, $4, 25439
nop
lui $6, 29255
sw $4, 9620($0)
subu $4, $3, $3
ori $0, $5, 53011
lui $0, 45180
lw $6, 2880($0)
nop
nop
addu $0, $6, $2
lui $3, 4740
subu $0, $0, $3
sw $6, 10496($0)
lw $6, 11648($0)
nop
sw $3, 5736($0)
ori $6, $0, 3835
lui $2, 29172
sw $3, 4952($0)
ori $2, $2, 32232
ori $3, $5, 22648
sw $0, 9732($0)
sw $6, 12196($0)
ori $3, $6, 47078
sw $2, 2512($0)
lw $3, 1468($0)
lw $2, 6816($0)
subu $4, $5, $2
ori $0, $5, 51842
lui $6, 11426
ori $6, $4, 10261
beq $4, $6, beqFront_17
nop
ori $3, $6, 51100
lui $0, 12376
lw $2, 10252($0)
ori $4, $3, 53550
nop
sw $6, 9148($0)
subu $0, $5, $2
subu $4, $2, $4
addu $2, $2, $0
subu $2, $6, $6
sw $4, 10296($0)
lw $4, 4868($0)
nop
sw $0, 3948($0)
nop
nop
nop
nop
nop
ori $2, $5, 8745
sw $0, 8472($0)
nop
nop
lui $0, 45415
lui $6, 6635
subu $3, $6, $0
subu $6, $6, $2
sw $5, 6504($0)
nop
addu $6, $2, $4
lw $6, 12168($0)
sw $2, 3636($0)
beqFront_17:
nop
sw $4, 1268($0)
nop
lw $4, 10660($0)
nop
beq $2, $3, beqFront_18
nop
nop
nop
nop
nop
sw $3, 3176($0)
subu $4, $4, $5
ori $5, $3, 36985
addu $5, $4, $6
nop
ori $3, $6, 52678
subu $0, $4, $6
ori $2, $2, 38736
subu $5, $5, $4
addu $2, $3, $3
addu $6, $0, $3
beqFront_18:
ori $3, $5, 63872
subu $4, $0, $2
addu $3, $4, $6
lw $2, 11064($0)
beq $3, $6, beqFront_19
nop
nop
nop
ori $6, $2, 4506
ori $2, $2, 31151
subu $6, $4, $3
nop
nop
sw $3, 9516($0)
lw $5, 6796($0)
ori $6, $5, 11613
ori $5, $5, 51626
addu $5, $3, $5
lui $0, 2692
lw $5, 2736($0)
addu $0, $2, $4
lui $6, 53841
ori $6, $6, 13625
nop
sw $3, 7428($0)
addu $5, $0, $5
sw $5, 3300($0)
addu $0, $2, $3
nop
addu $5, $4, $2
nop
lw $6, 3732($0)
sw $2, 9520($0)
addu $4, $5, $0
ori $5, $0, 6340
lw $4, 3668($0)
beqFront_19:
ori $6, $2, 29701
addu $0, $5, $2
lui $5, 43449
subu $5, $0, $3
sw $5, 4620($0)
beq $0, $3, beqFront_20
nop
lw $2, 9932($0)
ori $3, $5, 28993
lui $2, 19158
subu $3, $0, $5
lw $2, 4488($0)
nop
subu $6, $6, $2
nop
lw $3, 11208($0)
nop
lw $2, 736($0)
ori $2, $4, 23175
nop
subu $4, $0, $3
sw $5, 11124($0)
ori $0, $3, 40166
subu $6, $5, $0
sw $4, 188($0)
subu $6, $0, $5
ori $5, $0, 18776
beqFront_20:
nop
lui $6, 25624
ori $2, $3, 44790
beq $5, $5, beqFront_21
nop
subu $0, $3, $4
lw $3, 7060($0)
nop
ori $3, $2, 49367
nop
nop
subu $6, $4, $6
lui $0, 51331
subu $6, $6, $4
addu $2, $5, $4
addu $4, $6, $5
sw $3, 6008($0)
lw $4, 9032($0)
beqFront_21:
nop
nop
ori $0, $4, 53263
lui $4, 30240
lui $3, 23530
lui $4, 62339
lui $2, 31221
lw $0, 3076($0)
lw $2, 12164($0)
lui $5, 36113
nop
subu $2, $4, $4
lui $5, 28489
ori $5, $3, 29897
lui $6, 20734
nop
sw $0, 9536($0)
nop
addu $5, $3, $0
addu $2, $6, $4
lw $4, 2772($0)
ori $0, $6, 25296
lui $3, 6315
sw $4, 2424($0)
subu $5, $2, $5
nop
ori $6, $4, 8444
subu $0, $4, $0
nop
lui $0, 61272
beq $4, $6, beqFront_22
nop
lw $2, 6512($0)
sw $0, 7484($0)
ori $3, $0, 37946
addu $5, $0, $5
subu $6, $5, $2
ori $2, $3, 26921
ori $5, $0, 33400
subu $5, $3, $3
sw $0, 7692($0)
ori $4, $2, 56439
nop
ori $0, $2, 38547
nop
subu $4, $4, $4
sw $4, 11032($0)
lw $5, 7232($0)
addu $0, $6, $2
nop
beqFront_22:
ori $3, $2, 38509
nop
ori $5, $0, 10905
lw $5, 3184($0)
nop
ori $5, $4, 28215
ori $3, $3, 49943
nop
nop
lw $6, 2384($0)
nop
sw $4, 5284($0)
lw $0, 2140($0)
nop
lw $0, 3000($0)
nop
lw $6, 10656($0)
addu $5, $5, $2
nop
sw $6, 3956($0)
lw $2, 8212($0)
addu $4, $6, $2
lui $4, 44200
ori $5, $0, 45802
beq $5, $3, beqFront_23
nop
ori $0, $4, 3402
lui $2, 28801
nop
nop
addu $3, $4, $0
nop
addu $0, $0, $4
ori $0, $6, 5347
addu $2, $4, $5
sw $5, 88($0)
sw $5, 10900($0)
beqFront_23:
lw $5, 3520($0)
lw $3, 9272($0)
