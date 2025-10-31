ori $0, $0, 23105
lui $1, 21306
ori $1, $1, 11206
subu $2, $0, $1
ori $3, $0, 41077
lui $1, 15455
ori $1, $1, 27247
subu $4, $0, $1
ori $5, $0, 13475
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $2
ori $5, $0, 9792
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 2448($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $0, 36723
sw $4, 560($0)
lui $6, 25959
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $3, 8088($0)
nop
addu $3, $4, $2
jr $ra
nop
start:
sw $2, 616($0)
addu $2, $2, $3
subu $2, $6, $4
nop
nop
addu $3, $5, $4
sw $5, 7944($0)
sw $3, 1528($0)
nop
addu $0, $4, $6
lui $3, 14810
sw $6, 8760($0)
subu $4, $4, $6
lw $2, 6340($0)
addu $6, $4, $5
jal jalBack_0
nop
addu $6, $0, $3
subu $0, $5, $4
lui $3, 21608
subu $0, $3, $2
lui $2, 1094
lw $2, 2504($0)
ori $2, $0, 1617
lw $2, 5564($0)
nop
sw $0, 9216($0)
lw $2, 368($0)
sw $6, 8824($0)
ori $4, $0, 26804
ori $5, $4, 21638
ori $2, $4, 7808
ori $2, $5, 33833
sw $6, 6592($0)
sw $0, 24($0)
lui $0, 44488
nop
sw $5, 11072($0)
subu $2, $0, $0
beq $3, $5, beqFront_0
nop
addu $4, $6, $3
lui $5, 43489
nop
lw $6, 4016($0)
addu $4, $4, $2
lui $0, 1882
ori $0, $0, 64743
nop
addu $2, $0, $5
lui $4, 46955
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
addu $4, $4, $6
subu $0, $4, $0
nop
sw $5, 10940($0)
subu $0, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 44623
subu $0, $6, $0
sw $0, 3120($0)
nop
addu $0, $3, $5
lui $2, 15483
beq $3, $4, beqFront_1
nop
lui $5, 26182
nop
nop
addu $0, $3, $3
lw $0, 4372($0)
addu $6, $0, $0
subu $6, $2, $5
lw $0, 11908($0)
lw $6, 9096($0)
ori $4, $4, 58186
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 55501
ori $6, $4, 30239
addu $2, $4, $2
ori $2, $3, 45934
lui $2, 43418
lui $0, 44979
lui $4, 33122
nop
nop
lw $0, 3200($0)
ori $3, $3, 16501
subu $3, $4, $2
nop
nop
nop
nop
sw $5, 6436($0)
nop
ori $4, $3, 35974
sw $6, 10840($0)
lui $5, 39812
nop
nop
lw $4, 8548($0)
sw $4, 7096($0)
nop
lui $2, 25994
lui $3, 23892
nop
subu $4, $0, $6
subu $6, $4, $2
ori $5, $3, 20570
nop
lui $3, 50577
subu $3, $0, $2
addu $6, $4, $3
subu $3, $6, $6
nop
subu $4, $5, $6
nop
subu $3, $5, $0
subu $5, $2, $2
nop
subu $5, $4, $6
lw $3, 11464($0)
nop
lw $2, 11540($0)
nop
nop
nop
sw $2, 504($0)
sw $0, 8896($0)
subu $4, $0, $6
addu $3, $0, $4
nop
nop
ori $5, $5, 52132
subu $6, $5, $2
beqFront_1:
addu $3, $5, $3
addu $5, $3, $6
subu $5, $2, $4
ori $5, $6, 24543
lw $6, 2088($0)
nop
sw $3, 4124($0)
addu $6, $2, $4
lui $6, 11850
lw $2, 5408($0)
nop
subu $2, $3, $6
nop
nop
lui $6, 1505
beq $5, $6, beqFront_2
nop
nop
sw $3, 848($0)
subu $4, $5, $2
sw $4, 6248($0)
sw $6, 4464($0)
lui $5, 30252
lw $6, 6168($0)
beqFront_2:
sw $6, 6772($0)
lui $3, 20962
beq $4, $6, beqFront_3
nop
nop
nop
sw $6, 828($0)
nop
nop
lw $5, 4484($0)
lui $3, 13195
ori $2, $2, 12082
subu $6, $2, $5
subu $5, $6, $2
ori $5, $0, 9879
ori $4, $5, 17970
nop
sw $0, 9144($0)
nop
sw $0, 7236($0)
lui $4, 25710
sw $2, 3108($0)
sw $2, 7240($0)
ori $0, $2, 7852
nop
nop
ori $0, $3, 51915
nop
addu $4, $4, $4
addu $3, $0, $4
sw $0, 5904($0)
beqFront_3:
nop
beq $0, $0, beqFront_4
nop
sw $5, 2604($0)
lw $6, 9184($0)
addu $5, $4, $5
nop
ori $3, $6, 14529
lui $2, 62415
subu $2, $2, $2
beqFront_4:
lw $2, 8296($0)
addu $0, $2, $0
sw $2, 7592($0)
nop
subu $3, $5, $3
lw $6, 1080($0)
sw $4, 7580($0)
addu $4, $6, $5
lui $2, 15690
ori $3, $0, 62288
subu $6, $5, $3
addu $3, $3, $0
lui $6, 60544
sw $2, 10356($0)
sw $4, 2024($0)
sw $6, 20($0)
nop
nop
nop
subu $3, $2, $2
addu $2, $6, $6
sw $2, 980($0)
lw $0, 11928($0)
ori $5, $6, 35986
subu $4, $4, $6
subu $5, $6, $3
addu $2, $6, $6
lw $3, 10788($0)
lw $0, 1556($0)
nop
sw $6, 10688($0)
ori $4, $2, 11081
ori $3, $4, 47406
subu $5, $2, $4
nop
sw $4, 300($0)
beq $0, $0, beqFront_5
nop
lui $3, 60943
sw $5, 8764($0)
subu $0, $6, $4
ori $6, $6, 36011
subu $3, $4, $4
lui $4, 34136
subu $4, $4, $6
subu $6, $2, $2
sw $6, 3832($0)
nop
ori $3, $4, 32904
beqFront_5:
ori $5, $6, 10074
lw $0, 6316($0)
addu $0, $0, $3
nop
sw $6, 6488($0)
lw $2, 8920($0)
subu $5, $3, $0
lw $4, 1820($0)
subu $4, $4, $2
addu $0, $0, $4
addu $3, $3, $6
lui $2, 27870
nop
nop
nop
ori $3, $2, 51688
lui $2, 28058
nop
sw $5, 11576($0)
lw $3, 9900($0)
ori $5, $6, 17337
lui $3, 64448
sw $2, 7088($0)
nop
sw $4, 11784($0)
ori $5, $5, 59673
ori $0, $4, 44994
nop
subu $5, $0, $3
addu $0, $3, $4
beq $3, $0, beqFront_6
nop
nop
beqFront_6:
subu $2, $6, $4
beq $6, $2, beqFront_7
nop
beqFront_7:
addu $6, $5, $5
addu $2, $4, $4
nop
beq $2, $6, beqFront_8
nop
lui $5, 7
addu $0, $4, $5
lw $3, 12200($0)
nop
lw $0, 8260($0)
lw $0, 2016($0)
lui $4, 21787
nop
subu $2, $6, $6
nop
nop
sw $2, 196($0)
lui $6, 42839
beqFront_8:
lui $2, 201
addu $4, $4, $3
nop
subu $2, $6, $5
ori $0, $0, 46464
subu $5, $0, $2
nop
ori $6, $3, 9074
nop
lui $4, 11872
subu $4, $0, $3
beq $2, $3, beqFront_9
nop
subu $3, $2, $2
ori $0, $2, 42160
lw $4, 8520($0)
subu $4, $0, $5
ori $2, $0, 50693
lui $4, 5265
subu $2, $2, $2
nop
addu $3, $4, $6
lui $6, 56260
nop
ori $2, $5, 15069
beqFront_9:
nop
addu $4, $6, $3
lui $2, 3176
subu $0, $3, $4
sw $0, 7084($0)
subu $6, $6, $2
addu $5, $4, $0
nop
sw $5, 152($0)
nop
nop
lw $5, 9272($0)
subu $6, $3, $6
subu $6, $6, $4
lui $0, 20651
ori $5, $0, 64189
lui $5, 24021
lw $5, 10340($0)
nop
lw $3, 9752($0)
nop
nop
sw $4, 8072($0)
lw $5, 6236($0)
subu $5, $6, $6
sw $3, 3840($0)
nop
subu $2, $0, $5
nop
beq $4, $0, beqFront_10
nop
nop
ori $4, $6, 59592
subu $5, $3, $2
lw $3, 10748($0)
nop
ori $2, $2, 55045
sw $0, 156($0)
subu $6, $5, $5
ori $3, $4, 10514
nop
addu $3, $0, $4
addu $6, $5, $0
lw $6, 7232($0)
addu $5, $5, $6
nop
beqFront_10:
ori $6, $5, 19956
ori $4, $5, 51330
sw $0, 11700($0)
nop
nop
nop
nop
lw $2, 9916($0)
sw $5, 400($0)
lui $3, 54878
sw $0, 5348($0)
beq $4, $3, beqFront_11
nop
addu $5, $0, $3
addu $6, $2, $6
sw $0, 7920($0)
beqFront_11:
sw $4, 2300($0)
sw $3, 120($0)
ori $6, $2, 51154
addu $2, $3, $4
addu $2, $4, $2
lw $5, 8812($0)
lw $5, 1484($0)
lw $3, 7112($0)
beq $4, $6, beqFront_12
nop
nop
ori $2, $0, 14432
nop
addu $3, $4, $5
nop
lw $0, 8040($0)
nop
nop
nop
lw $0, 8984($0)
nop
lui $5, 51716
lw $3, 6868($0)
nop
sw $6, 680($0)
lw $3, 5220($0)
lui $3, 22591
sw $4, 608($0)
beqFront_12:
subu $4, $0, $6
nop
lui $4, 20862
subu $3, $6, $0
lui $5, 17851
ori $4, $5, 59105
ori $2, $3, 30251
nop
sw $5, 7080($0)
sw $2, 10484($0)
ori $0, $4, 11068
lui $6, 15114
lw $3, 1264($0)
sw $0, 10984($0)
lw $3, 4956($0)
nop
subu $0, $2, $2
nop
lw $3, 8680($0)
sw $3, 6904($0)
beq $0, $3, beqFront_13
nop
addu $4, $4, $2
nop
nop
nop
subu $4, $6, $3
nop
ori $4, $3, 6716
ori $2, $2, 25383
subu $3, $4, $2
lw $0, 1048($0)
subu $3, $5, $6
lw $4, 8424($0)
sw $5, 11216($0)
lui $5, 3885
beqFront_13:
sw $0, 10152($0)
beq $0, $3, beqFront_14
nop
subu $0, $5, $6
addu $2, $5, $2
ori $3, $2, 62987
ori $5, $3, 56345
subu $4, $4, $2
nop
subu $3, $0, $0
sw $5, 4156($0)
ori $0, $4, 9438
nop
lui $5, 9283
beqFront_14:
beq $5, $5, beqFront_15
nop
ori $5, $3, 3020
sw $3, 4576($0)
subu $2, $0, $6
ori $2, $2, 62379
sw $3, 11312($0)
nop
addu $2, $6, $0
beqFront_15:
subu $4, $5, $3
addu $2, $2, $6
nop
addu $2, $2, $0
subu $3, $3, $3
lw $4, 7552($0)
nop
lui $0, 24260
nop
addu $5, $6, $0
lw $4, 6248($0)
beq $0, $4, beqFront_16
nop
nop
ori $2, $4, 37075
ori $0, $6, 30020
lui $5, 27445
addu $6, $0, $6
ori $0, $4, 43254
addu $4, $6, $5
nop
lw $3, 11012($0)
lw $2, 11304($0)
lw $2, 8860($0)
lui $5, 32344
nop
nop
addu $2, $4, $2
ori $5, $6, 61426
sw $2, 6060($0)
addu $6, $0, $2
nop
sw $5, 4128($0)
addu $0, $3, $3
lw $3, 1488($0)
nop
subu $0, $2, $6
nop
sw $4, 5320($0)
sw $4, 3808($0)
subu $4, $3, $4
nop
lui $0, 43290
addu $3, $6, $0
addu $3, $6, $0
addu $5, $4, $6
ori $2, $3, 23955
lui $4, 62542
addu $2, $5, $6
lui $5, 4174
ori $5, $2, 23260
lw $3, 8788($0)
subu $4, $2, $6
subu $0, $5, $2
lw $4, 616($0)
addu $5, $2, $3
subu $6, $3, $2
lui $0, 61638
subu $0, $5, $4
subu $4, $6, $6
nop
subu $2, $3, $2
ori $5, $4, 59480
nop
subu $2, $0, $5
nop
addu $0, $3, $5
sw $5, 1992($0)
addu $3, $3, $0
ori $5, $2, 14749
lui $3, 10689
lw $4, 11416($0)
sw $6, 1248($0)
nop
subu $5, $4, $3
lui $2, 584
nop
subu $0, $3, $4
nop
lui $3, 22844
subu $3, $0, $5
nop
subu $2, $2, $4
addu $6, $5, $5
lui $5, 3733
subu $6, $2, $0
sw $5, 3384($0)
sw $2, 2800($0)
sw $4, 9556($0)
subu $5, $0, $5
addu $5, $4, $3
addu $2, $5, $4
nop
lui $0, 38167
lui $2, 16137
nop
beqFront_16:
beq $2, $4, beqFront_17
nop
lui $2, 14131
nop
ori $0, $5, 39979
lw $6, 5912($0)
lw $5, 4048($0)
lui $0, 9332
lw $3, 6404($0)
nop
lw $3, 2152($0)
nop
subu $4, $6, $4
addu $4, $5, $4
subu $3, $3, $5
nop
sw $3, 4440($0)
subu $0, $6, $4
sw $2, 10652($0)
addu $2, $0, $2
sw $6, 8204($0)
lw $3, 10016($0)
nop
nop
ori $4, $2, 20301
sw $3, 12($0)
nop
addu $4, $3, $0
sw $3, 3820($0)
beqFront_17:
nop
ori $3, $3, 45509
nop
ori $6, $5, 13376
nop
nop
nop
lw $4, 11060($0)
lw $3, 1536($0)
lw $3, 11988($0)
subu $2, $6, $2
subu $5, $4, $3
nop
nop
lw $6, 1588($0)
lw $2, 4188($0)
addu $2, $3, $3
sw $0, 11252($0)
ori $5, $3, 50312
nop
nop
ori $0, $5, 17460
nop
lui $5, 47712
addu $6, $5, $2
nop
ori $4, $2, 5304
addu $3, $4, $4
lw $4, 3440($0)
nop
nop
lui $6, 60696
beq $0, $5, beqFront_18
nop
beqFront_18:
sw $0, 6416($0)
lw $0, 1816($0)
addu $2, $6, $3
lui $2, 50255
nop
nop
nop
ori $3, $6, 9706
ori $3, $2, 9080
addu $2, $2, $0
ori $5, $4, 63007
nop
ori $0, $4, 19111
addu $0, $0, $0
beq $0, $5, beqFront_19
nop
sw $3, 7292($0)
addu $2, $3, $0
nop
lui $0, 574
lui $6, 54912
subu $5, $4, $3
addu $3, $2, $3
sw $3, 8152($0)
sw $0, 424($0)
addu $4, $5, $5
lw $0, 11656($0)
nop
addu $4, $4, $6
lw $5, 8292($0)
ori $4, $4, 20427
lui $4, 20147
subu $4, $6, $3
sw $2, 6692($0)
subu $6, $4, $2
subu $4, $5, $0
addu $4, $6, $0
lw $4, 10700($0)
sw $6, 9316($0)
sw $5, 8612($0)
subu $3, $3, $4
ori $6, $5, 36455
nop
addu $3, $0, $3
lw $6, 800($0)
ori $4, $5, 20092
lui $5, 56953
nop
lui $2, 15674
subu $0, $5, $0
sw $5, 5316($0)
nop
addu $3, $4, $5
nop
lui $4, 65467
subu $3, $6, $4
ori $3, $6, 18950
beqFront_19:
lw $4, 3896($0)
sw $3, 1364($0)
addu $4, $6, $5
subu $4, $5, $6
lw $5, 3968($0)
subu $2, $2, $6
sw $6, 3608($0)
nop
lui $6, 64773
lw $5, 400($0)
nop
ori $5, $2, 40093
beq $6, $4, beqFront_20
nop
sw $0, 9224($0)
addu $2, $3, $6
subu $3, $6, $4
ori $6, $4, 14310
nop
subu $5, $4, $0
nop
beqFront_20:
nop
addu $2, $4, $0
lui $0, 20296
nop
subu $6, $5, $2
subu $4, $5, $2
ori $5, $3, 38459
nop
addu $2, $5, $3
lw $3, 3700($0)
ori $6, $3, 12639
beq $4, $6, beqFront_21
nop
lw $5, 28($0)
addu $3, $4, $5
sw $0, 6404($0)
addu $2, $6, $3
addu $2, $4, $4
lui $5, 29751
nop
lui $2, 41078
nop
nop
addu $2, $4, $0
beqFront_21:
beq $4, $0, beqFront_22
nop
nop
nop
beqFront_22:
nop
nop
nop
addu $4, $2, $6
nop
sw $0, 12108($0)
nop
nop
subu $4, $2, $4
nop
lw $6, 2292($0)
addu $5, $3, $5
lw $2, 3548($0)
lw $4, 11088($0)
nop
sw $2, 7292($0)
subu $5, $2, $0
subu $0, $0, $2
lui $5, 43539
lw $6, 8668($0)
addu $5, $3, $6
lw $4, 11788($0)
addu $2, $0, $4
nop
lw $4, 2464($0)
subu $6, $2, $2
lui $4, 58753
lw $6, 8812($0)
sw $6, 10348($0)
lw $5, 5288($0)
nop
addu $4, $0, $0
lui $4, 53890
subu $5, $2, $5
lui $0, 60490
ori $4, $4, 65301
nop
lw $0, 1024($0)
addu $4, $3, $6
addu $5, $5, $5
subu $3, $6, $5
ori $4, $2, 61910
sw $6, 10352($0)
lw $4, 7752($0)
beq $5, $4, beqFront_23
nop
nop
ori $3, $5, 16459
ori $0, $4, 5376
ori $5, $2, 27867
lw $2, 11312($0)
beqFront_23:
beq $5, $3, beqFront_24
nop
subu $0, $2, $2
sw $5, 8752($0)
ori $2, $5, 18809
nop
subu $2, $2, $0
lui $6, 62290
nop
sw $6, 11476($0)
addu $2, $6, $0
lw $0, 4216($0)
lui $0, 53593
addu $4, $4, $4
nop
addu $2, $4, $4
lui $6, 26551
sw $4, 768($0)
lui $4, 30940
addu $6, $6, $5
nop
beqFront_24:
nop
nop
nop
lui $5, 47377
nop
addu $5, $0, $3
beq $3, $4, beqFront_25
nop
addu $6, $6, $4
lw $2, 10488($0)
subu $2, $4, $6
ori $3, $5, 46188
addu $5, $2, $6
nop
beqFront_25:
lw $2, 5660($0)
subu $4, $6, $4
nop
subu $3, $3, $6
lw $0, 12160($0)
nop
sw $4, 3536($0)
lw $3, 10172($0)
subu $5, $0, $6
addu $0, $5, $0
ori $0, $5, 18070
sw $6, 8572($0)
lui $3, 17798
nop
lui $0, 52026
nop
lw $6, 9056($0)
lui $3, 36840
ori $5, $6, 12536
ori $2, $5, 826
lw $4, 5716($0)
lw $2, 11740($0)
addu $2, $2, $4
ori $3, $0, 23938
ori $0, $2, 15931
addu $4, $3, $4
nop
subu $0, $2, $5
lui $5, 48444
lui $3, 19079
addu $3, $4, $0
lw $5, 7812($0)
lui $2, 28976
lw $3, 2948($0)
ori $5, $3, 49021
nop
sw $4, 6636($0)
addu $3, $3, $4
ori $4, $4, 56543
ori $5, $2, 330
nop
addu $2, $6, $4
lui $3, 40445
sw $4, 9008($0)
subu $2, $0, $2
subu $4, $2, $5
addu $5, $0, $3
ori $6, $5, 6379
nop
addu $0, $0, $3
subu $5, $6, $3
nop
addu $4, $6, $5
subu $0, $3, $2
addu $5, $2, $2
nop
nop
nop
beq $3, $2, beqFront_26
nop
addu $0, $2, $0
nop
sw $3, 10340($0)
sw $6, 6204($0)
ori $4, $5, 57560
nop
ori $6, $0, 15432
lui $5, 57251
ori $0, $5, 50211
beqFront_26:
subu $0, $2, $5
lw $6, 5164($0)
lui $4, 4985
nop
nop
nop
sw $2, 11440($0)
beq $6, $3, beqFront_27
nop
sw $5, 11556($0)
lui $2, 2171
lui $2, 6234
sw $5, 2768($0)
lw $0, 6888($0)
ori $3, $5, 7774
beqFront_27:
sw $4, 344($0)
beq $0, $6, beqFront_28
nop
nop
nop
lw $3, 3796($0)
ori $5, $3, 59956
nop
ori $4, $2, 3298
ori $6, $0, 55925
subu $0, $6, $6
nop
lw $6, 11908($0)
subu $3, $5, $5
nop
beqFront_28:
