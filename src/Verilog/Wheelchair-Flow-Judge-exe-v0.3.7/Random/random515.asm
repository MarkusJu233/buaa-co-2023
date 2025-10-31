lui $1, 13648
ori $1, $1, 47036
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 8690
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 16578
ori $1, $1, 46213
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 11392($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 3028($0)
ori $2, $0, 38664
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 13738
lw $5, 1320($0)
lui $5, 10467
jr $ra
nop
start:
lui $2, 27917
subu $2, $3, $3
lui $4, 3457
sw $0, 9564($0)
sw $0, 5244($0)
nop
nop
lui $0, 61033
lui $6, 24322
lui $5, 50836
jal jalBack_0
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 36425
addu $0, $4, $0
ori $3, $6, 51784
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 38472
ori $6, $2, 18835
ori $4, $6, 59504
ori $0, $0, 29124
addu $6, $2, $3
ori $4, $5, 2193
lui $4, 23441
lw $3, 7028($0)
nop
lui $6, 11031
addu $6, $0, $5
sw $0, 1228($0)
lw $6, 6292($0)
subu $2, $0, $4
lui $3, 31554
nop
ori $3, $6, 15767
lui $3, 36450
addu $2, $5, $5
nop
lui $3, 44562
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 348($0)
lui $3, 49308
addu $4, $2, $3
lw $2, 7084($0)
ori $6, $0, 47919
nop
beq $2, $0, beqFront_0
nop
lw $3, 10980($0)
nop
nop
sw $6, 8436($0)
nop
nop
addu $6, $3, $0
nop
ori $3, $0, 6194
ori $5, $6, 64519
addu $4, $0, $6
addu $5, $4, $0
addu $5, $3, $6
sw $3, 140($0)
lui $5, 29981
addu $0, $5, $4
subu $6, $2, $3
subu $4, $5, $0
sw $4, 9380($0)
sw $6, 7128($0)
addu $5, $4, $0
lw $2, 6216($0)
nop
ori $4, $0, 59074
lui $2, 21181
beqFront_0:
lw $2, 10196($0)
ori $2, $3, 56256
lw $0, 8360($0)
addu $0, $5, $2
beq $2, $4, beqFront_1
nop
lui $6, 49441
lw $3, 10176($0)
addu $3, $0, $0
nop
nop
subu $0, $5, $2
lw $6, 10396($0)
addu $3, $6, $0
nop
lui $5, 57111
lui $2, 16899
subu $6, $6, $2
subu $0, $3, $0
addu $2, $0, $5
lw $2, 52($0)
lw $6, 11032($0)
addu $0, $5, $5
nop
addu $3, $6, $2
sw $0, 7248($0)
subu $2, $4, $4
subu $6, $6, $0
lw $3, 4724($0)
subu $4, $2, $0
nop
nop
nop
lui $6, 16407
nop
lui $6, 12227
sw $5, 3456($0)
nop
nop
addu $6, $5, $5
ori $5, $4, 49749
subu $4, $4, $6
ori $0, $3, 22646
nop
ori $0, $6, 38934
addu $6, $5, $4
beqFront_1:
nop
ori $3, $6, 53363
addu $5, $3, $2
addu $2, $2, $3
lw $2, 1436($0)
ori $4, $6, 44341
addu $6, $6, $3
ori $2, $0, 10162
lw $2, 11280($0)
addu $0, $4, $5
subu $3, $6, $2
ori $5, $4, 50709
nop
lui $3, 50268
sw $4, 2764($0)
ori $2, $3, 47467
lw $3, 8148($0)
nop
subu $0, $6, $3
lui $2, 21051
subu $2, $5, $6
nop
subu $4, $6, $0
sw $3, 6936($0)
nop
nop
nop
nop
addu $0, $4, $6
subu $5, $2, $4
subu $6, $5, $3
nop
ori $5, $2, 23076
addu $3, $3, $2
nop
addu $6, $5, $4
ori $0, $0, 26361
ori $0, $6, 45059
lw $4, 9168($0)
nop
sw $5, 4756($0)
lw $5, 4412($0)
lui $3, 59208
lui $5, 65144
ori $3, $2, 460
lw $4, 10348($0)
nop
sw $4, 5196($0)
lui $4, 23105
sw $0, 11512($0)
sw $3, 8832($0)
nop
sw $5, 7528($0)
lui $2, 34567
ori $3, $0, 38053
lw $5, 8264($0)
lui $0, 25873
sw $4, 2660($0)
nop
nop
lui $2, 54289
beq $4, $5, beqFront_2
nop
sw $6, 6584($0)
lw $3, 8488($0)
beqFront_2:
ori $3, $2, 46211
lui $5, 10078
lw $6, 11720($0)
lw $5, 1328($0)
subu $3, $0, $2
subu $3, $3, $3
addu $2, $2, $4
lw $3, 3512($0)
nop
addu $6, $5, $3
lw $2, 11868($0)
ori $0, $4, 42371
sw $4, 1148($0)
ori $4, $5, 32101
addu $4, $4, $6
addu $4, $0, $3
lw $5, 4172($0)
nop
nop
sw $3, 1540($0)
lui $4, 58996
lui $4, 56621
sw $3, 1084($0)
beq $4, $2, beqFront_3
nop
nop
ori $5, $3, 9516
ori $5, $2, 41911
lui $2, 18710
subu $5, $6, $2
lw $4, 452($0)
subu $5, $0, $5
subu $6, $2, $3
addu $5, $3, $4
nop
lw $2, 5848($0)
addu $4, $4, $4
addu $3, $4, $0
ori $4, $0, 23210
subu $4, $5, $4
nop
ori $4, $6, 1716
sw $6, 5020($0)
ori $4, $4, 36294
sw $5, 1684($0)
sw $5, 5088($0)
nop
subu $5, $3, $4
nop
nop
subu $6, $2, $0
subu $2, $5, $6
addu $3, $2, $0
ori $2, $0, 52330
nop
addu $6, $4, $6
ori $6, $2, 56131
addu $4, $0, $0
nop
sw $2, 1340($0)
addu $2, $4, $0
lw $3, 5412($0)
ori $2, $2, 56742
subu $2, $5, $2
lw $2, 7152($0)
lw $0, 3164($0)
addu $6, $3, $3
lw $6, 7344($0)
lui $3, 10031
ori $4, $4, 38277
addu $6, $4, $0
nop
nop
lui $6, 18128
ori $5, $2, 18345
lui $6, 36964
ori $4, $4, 14779
ori $5, $5, 37968
lui $5, 23322
subu $5, $3, $0
lw $2, 4240($0)
ori $6, $2, 13188
nop
subu $5, $3, $5
subu $2, $6, $2
subu $2, $3, $2
nop
nop
subu $4, $6, $4
beqFront_3:
addu $2, $5, $6
addu $0, $2, $5
subu $3, $4, $2
lw $6, 748($0)
addu $5, $0, $2
addu $3, $6, $0
lw $0, 10512($0)
ori $6, $5, 51553
addu $6, $0, $5
subu $4, $6, $5
nop
lui $0, 55450
sw $4, 9716($0)
addu $5, $5, $0
addu $0, $0, $4
lui $2, 45166
sw $4, 8624($0)
nop
addu $2, $2, $3
subu $5, $6, $6
sw $2, 6100($0)
nop
subu $4, $0, $0
addu $4, $3, $2
lui $2, 58778
lui $0, 1523
nop
addu $5, $2, $5
ori $5, $3, 47901
nop
lui $5, 18150
ori $2, $0, 54577
addu $2, $6, $2
addu $0, $4, $5
ori $3, $3, 1581
nop
nop
nop
lw $3, 11808($0)
subu $2, $2, $3
lui $3, 62778
ori $5, $0, 26662
lw $5, 7896($0)
sw $6, 9224($0)
beq $6, $2, beqFront_4
nop
sw $3, 380($0)
subu $5, $4, $4
nop
subu $0, $2, $2
lw $2, 12260($0)
nop
lw $4, 9248($0)
nop
lw $5, 7828($0)
sw $0, 4176($0)
nop
nop
lui $4, 6435
lw $2, 2472($0)
lui $3, 5412
lw $0, 5464($0)
lui $4, 52456
nop
lw $0, 8624($0)
beqFront_4:
nop
ori $2, $2, 17442
nop
ori $3, $6, 46947
lw $3, 4248($0)
nop
nop
subu $5, $5, $6
lw $3, 1020($0)
nop
addu $5, $0, $0
ori $6, $6, 64348
subu $5, $6, $0
sw $6, 9128($0)
lw $0, 1376($0)
ori $2, $4, 41514
sw $3, 4476($0)
subu $3, $6, $6
addu $6, $5, $3
subu $6, $3, $2
addu $3, $6, $2
lui $3, 40254
nop
nop
subu $5, $0, $5
addu $0, $3, $4
nop
nop
nop
subu $5, $3, $5
lui $5, 19144
ori $0, $0, 682
subu $6, $5, $0
lui $5, 2414
lw $0, 10508($0)
lui $4, 65181
addu $2, $4, $5
nop
lw $6, 11436($0)
nop
nop
nop
nop
lw $0, 6228($0)
lui $4, 56577
lw $2, 2012($0)
beq $2, $2, beqFront_5
nop
addu $6, $4, $2
lui $0, 21605
nop
sw $3, 5056($0)
nop
nop
lw $6, 10132($0)
nop
subu $4, $0, $6
lui $6, 23697
beqFront_5:
nop
sw $2, 3716($0)
addu $3, $6, $3
lui $0, 25192
subu $5, $6, $2
nop
subu $5, $5, $0
lw $3, 7168($0)
nop
beq $4, $6, beqFront_6
nop
ori $5, $2, 41922
addu $6, $4, $0
nop
subu $5, $6, $6
nop
nop
subu $6, $6, $6
ori $3, $3, 58626
addu $0, $2, $4
beqFront_6:
addu $5, $2, $5
ori $4, $3, 44252
nop
lw $0, 216($0)
lw $2, 3092($0)
nop
subu $4, $3, $0
addu $4, $3, $2
lui $5, 27394
lw $2, 7656($0)
ori $6, $4, 50594
lw $3, 332($0)
sw $5, 7228($0)
lui $5, 23984
beq $3, $0, beqFront_7
nop
sw $5, 36($0)
sw $4, 60($0)
addu $6, $5, $0
sw $6, 1996($0)
nop
addu $6, $0, $0
beqFront_7:
subu $5, $4, $5
sw $5, 10876($0)
ori $5, $4, 2660
lui $2, 32327
nop
lui $5, 38375
lw $3, 328($0)
lui $6, 57803
beq $2, $3, beqFront_8
nop
ori $6, $3, 5422
nop
addu $2, $6, $4
lui $2, 29514
lw $6, 11048($0)
lw $0, 11144($0)
ori $4, $3, 11734
lw $5, 676($0)
addu $3, $3, $6
nop
nop
nop
nop
nop
lui $3, 57267
ori $4, $6, 39263
nop
sw $3, 6480($0)
addu $0, $0, $6
ori $6, $6, 27118
nop
ori $5, $2, 6186
lui $6, 60134
lw $6, 2292($0)
lw $4, 11044($0)
ori $5, $0, 19217
beqFront_8:
lui $2, 42867
subu $5, $5, $0
lui $3, 46992
subu $3, $4, $6
nop
nop
nop
ori $5, $0, 45439
subu $3, $5, $6
lw $6, 6268($0)
lw $4, 3664($0)
nop
subu $3, $6, $0
addu $5, $3, $6
lw $4, 6008($0)
ori $4, $4, 52141
nop
nop
subu $5, $0, $6
ori $5, $6, 20798
nop
ori $6, $4, 46863
nop
sw $6, 7604($0)
addu $4, $6, $3
addu $3, $4, $6
nop
ori $5, $2, 51639
addu $2, $5, $2
ori $4, $0, 25675
beq $0, $2, beqFront_9
nop
subu $2, $6, $6
ori $2, $0, 49651
nop
sw $3, 9692($0)
subu $6, $4, $2
ori $5, $2, 52508
ori $5, $4, 3260
lui $2, 39509
lui $4, 36897
nop
sw $4, 8144($0)
addu $2, $5, $3
nop
addu $4, $5, $6
lw $0, 8992($0)
addu $2, $0, $6
lui $4, 51361
ori $4, $4, 37783
ori $3, $6, 18601
nop
lui $4, 22729
subu $4, $0, $4
sw $2, 5700($0)
ori $4, $0, 59303
sw $2, 9276($0)
sw $0, 6612($0)
nop
beqFront_9:
addu $3, $4, $5
lui $0, 47805
sw $0, 2208($0)
nop
beq $4, $3, beqFront_10
nop
sw $2, 7996($0)
lui $4, 57743
lw $6, 9540($0)
sw $5, 36($0)
nop
beqFront_10:
lw $4, 4156($0)
subu $2, $6, $2
beq $0, $4, beqFront_11
nop
addu $0, $3, $4
lw $4, 6000($0)
nop
ori $6, $6, 47874
ori $3, $2, 54269
addu $3, $4, $4
subu $2, $2, $6
ori $2, $4, 48259
addu $0, $3, $2
lui $3, 23774
nop
sw $6, 5856($0)
nop
beqFront_11:
lw $3, 4700($0)
lw $5, 4320($0)
ori $2, $4, 35574
lui $5, 5615
lui $2, 41470
sw $5, 6616($0)
sw $4, 4144($0)
addu $4, $3, $2
sw $6, 1340($0)
lui $2, 62838
ori $0, $0, 31182
ori $6, $5, 2631
nop
nop
beq $4, $5, beqFront_12
nop
lw $6, 11528($0)
nop
nop
subu $3, $0, $0
sw $3, 5620($0)
lui $6, 50069
lw $3, 220($0)
addu $5, $3, $6
lui $5, 24001
nop
lw $6, 8544($0)
lui $2, 48000
lw $4, 2436($0)
ori $2, $3, 2787
addu $6, $3, $4
nop
addu $2, $6, $2
sw $4, 976($0)
subu $2, $3, $6
sw $4, 104($0)
lw $6, 1356($0)
lw $2, 7200($0)
nop
lw $5, 11820($0)
subu $4, $6, $4
lw $4, 10680($0)
lw $6, 1820($0)
nop
lw $5, 1992($0)
lw $3, 9036($0)
addu $4, $2, $5
addu $2, $2, $4
lw $5, 9228($0)
nop
subu $3, $0, $5
lw $6, 3516($0)
addu $6, $4, $5
beqFront_12:
beq $3, $4, beqFront_13
nop
nop
sw $3, 5752($0)
lw $3, 4480($0)
sw $6, 4040($0)
beqFront_13:
beq $4, $3, beqFront_14
nop
lui $2, 32806
subu $2, $5, $5
lw $5, 848($0)
nop
addu $2, $3, $5
nop
subu $4, $2, $0
lw $0, 11004($0)
sw $5, 7568($0)
ori $4, $4, 64662
nop
lw $3, 5048($0)
sw $5, 10912($0)
nop
lw $4, 2868($0)
lui $2, 40443
subu $6, $0, $0
addu $6, $0, $2
nop
addu $0, $5, $4
nop
subu $2, $5, $5
sw $2, 724($0)
nop
ori $4, $3, 37372
lw $3, 1524($0)
nop
nop
subu $3, $3, $2
ori $5, $4, 28129
nop
subu $5, $4, $2
nop
subu $2, $4, $6
sw $4, 4024($0)
lw $4, 10504($0)
ori $6, $6, 35744
lw $0, 4324($0)
nop
nop
nop
subu $4, $3, $6
sw $3, 1308($0)
nop
beqFront_14:
sw $4, 1248($0)
beq $3, $3, beqFront_15
nop
nop
ori $5, $6, 31243
ori $5, $6, 46613
nop
nop
addu $4, $5, $2
lui $0, 5275
sw $6, 8348($0)
addu $5, $0, $3
subu $4, $5, $2
nop
lui $6, 29158
nop
nop
lui $3, 51830
beqFront_15:
subu $2, $3, $6
lw $4, 2584($0)
lui $5, 14343
nop
sw $0, 3208($0)
addu $3, $3, $2
sw $4, 7520($0)
beq $0, $5, beqFront_16
nop
ori $3, $2, 56106
ori $3, $0, 21189
lui $4, 11500
lui $3, 39052
sw $4, 5812($0)
lui $4, 20807
lw $3, 10936($0)
subu $3, $6, $6
lw $5, 9608($0)
addu $4, $3, $2
addu $0, $3, $2
nop
lui $4, 29070
ori $5, $3, 4533
nop
sw $6, 4624($0)
nop
lui $4, 55569
ori $6, $3, 43666
addu $6, $0, $2
lui $2, 29200
ori $2, $3, 65034
sw $0, 11304($0)
ori $0, $4, 60654
subu $6, $5, $0
lui $5, 49972
lw $3, 7440($0)
lui $4, 32825
nop
sw $0, 3144($0)
sw $5, 9132($0)
ori $0, $0, 62598
ori $6, $4, 36420
nop
beqFront_16:
beq $5, $4, beqFront_17
nop
sw $4, 3520($0)
subu $5, $2, $3
nop
nop
nop
sw $4, 20($0)
lui $5, 21482
sw $5, 2560($0)
lw $3, 2420($0)
ori $6, $0, 59568
sw $4, 1124($0)
beqFront_17:
nop
lw $3, 2240($0)
beq $4, $2, beqFront_18
nop
lui $0, 48480
nop
addu $5, $6, $0
addu $6, $6, $4
nop
nop
subu $3, $2, $2
subu $2, $5, $5
nop
ori $6, $4, 25895
subu $0, $2, $5
nop
sw $5, 10652($0)
addu $4, $6, $5
ori $4, $5, 19008
sw $4, 2988($0)
nop
addu $3, $5, $6
subu $0, $5, $6
nop
nop
ori $0, $0, 15572
sw $3, 6184($0)
addu $5, $5, $4
lui $6, 44120
sw $5, 2828($0)
subu $3, $6, $5
lw $4, 8012($0)
nop
sw $0, 4020($0)
ori $4, $6, 64110
ori $4, $3, 52059
sw $0, 5264($0)
beqFront_18:
nop
beq $3, $3, beqFront_19
nop
beqFront_19:
subu $4, $2, $3
addu $6, $3, $4
ori $2, $0, 51584
addu $0, $6, $5
nop
lui $6, 12330
subu $2, $2, $4
ori $4, $3, 17275
lui $3, 8224
lw $4, 3052($0)
lui $4, 14772
subu $2, $2, $4
subu $3, $6, $6
lui $5, 55864
subu $4, $2, $4
nop
addu $6, $5, $0
addu $3, $5, $6
beq $4, $0, beqFront_20
nop
lui $5, 34443
subu $3, $6, $3
sw $5, 4456($0)
lw $6, 2304($0)
nop
beqFront_20:
lui $3, 5072
sw $6, 8576($0)
addu $4, $0, $0
nop
lui $6, 22524
ori $4, $2, 25776
nop
lui $5, 3682
ori $2, $6, 34232
sw $3, 3332($0)
subu $6, $4, $6
addu $5, $4, $6
nop
nop
nop
lui $5, 24571
addu $6, $0, $4
subu $4, $3, $5
sw $3, 736($0)
subu $0, $3, $5
subu $5, $0, $2
sw $0, 10452($0)
addu $3, $2, $3
nop
lw $5, 8636($0)
nop
sw $2, 1020($0)
subu $2, $3, $0
sw $2, 3780($0)
nop
lw $4, 1768($0)
addu $5, $0, $0
addu $0, $5, $5
nop
lw $3, 2756($0)
addu $2, $6, $2
nop
ori $2, $0, 22827
lw $6, 2516($0)
sw $3, 8940($0)
nop
ori $2, $3, 56560
sw $0, 7264($0)
sw $4, 1848($0)
lui $2, 47656
addu $0, $5, $2
sw $2, 5948($0)
nop
addu $5, $6, $3
subu $4, $2, $5
addu $6, $2, $2
lw $2, 356($0)
sw $2, 4324($0)
subu $0, $6, $5
lw $4, 5064($0)
sw $4, 1464($0)
sw $4, 10476($0)
nop
nop
lui $2, 39761
nop
beq $2, $0, beqFront_21
nop
sw $4, 3796($0)
lui $4, 38604
ori $4, $3, 62499
subu $2, $4, $2
sw $6, 4332($0)
nop
beqFront_21:
addu $0, $3, $6
subu $6, $3, $2
subu $4, $5, $0
ori $5, $0, 64961
ori $6, $6, 39398
ori $2, $0, 19526
ori $2, $2, 47820
addu $5, $2, $3
sw $0, 6096($0)
nop
nop
nop
nop
addu $6, $3, $6
subu $3, $0, $0
subu $2, $3, $2
nop
beq $5, $5, beqFront_22
nop
addu $6, $6, $3
ori $3, $5, 12726
sw $3, 12008($0)
lui $5, 55014
subu $4, $6, $4
ori $5, $5, 54283
lw $4, 9100($0)
sw $3, 9524($0)
sw $5, 2116($0)
addu $0, $4, $5
lui $3, 59648
subu $5, $0, $0
ori $0, $3, 64299
subu $6, $4, $4
nop
beqFront_22:
