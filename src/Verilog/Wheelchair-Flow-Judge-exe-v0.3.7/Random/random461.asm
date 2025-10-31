ori $0, $0, 2
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 3
lui $1, 32767
ori $1, $1, 47189
addu $4, $0, $1
lui $1, 13815
ori $1, $1, 43991
subu $5, $0, $1
lui $1, 16746
ori $1, $1, 9549
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
addu $2, $0, $5
lw $2, 1952($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $0, 37945
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
lw $3, 11968($0)
addu $5, $5, $2
lw $4, 5964($0)
lui $4, 44957
subu $0, $3, $2
lui $6, 55460
addu $2, $4, $4
subu $0, $5, $0
subu $3, $4, $4
addu $3, $4, $4
addu $6, $6, $0
nop
subu $6, $0, $5
subu $2, $3, $5
nop
addu $5, $3, $3
lui $5, 12196
lw $2, 484($0)
subu $3, $0, $6
jal jalBack_0
nop
addu $5, $0, $4
subu $3, $5, $0
lui $6, 28719
ori $6, $4, 46557
beq $4, $2, beqFront_0
nop
addu $2, $6, $4
subu $2, $0, $6
ori $6, $6, 14097
addu $5, $4, $4
nop
addu $5, $2, $4
sw $2, 2796($0)
lw $6, 5668($0)
addu $4, $0, $5
ori $2, $2, 2198
beqFront_0:
ori $2, $4, 49106
nop
sw $3, 1332($0)
sw $4, 10196($0)
lui $5, 18336
lw $5, 2140($0)
subu $2, $2, $5
nop
sw $5, 12260($0)
ori $0, $4, 43829
subu $6, $0, $4
lw $4, 3908($0)
nop
beq $3, $2, beqFront_1
nop
addu $2, $2, $6
lw $6, 9684($0)
sw $0, 1420($0)
nop
subu $6, $4, $2
sw $5, 9224($0)
lw $6, 3908($0)
nop
subu $6, $6, $5
addu $5, $5, $3
sw $2, 11748($0)
ori $6, $5, 2203
nop
nop
ori $6, $0, 11374
lw $4, 12184($0)
subu $5, $6, $0
sw $5, 5488($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 5500($0)
nop
subu $3, $4, $6
beqFront_1:
lui $3, 19872
addu $6, $6, $4
nop
lw $4, 12060($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $5, 12020($0)
lw $5, 10216($0)
lw $2, 7936($0)
lui $0, 21068
sw $6, 3600($0)
beq $6, $6, beqFront_2
nop
subu $4, $6, $3
ori $4, $4, 61854
sw $0, 1688($0)
nop
addu $5, $5, $3
ori $4, $2, 8421
nop
sw $2, 10148($0)
lw $5, 3960($0)
lui $6, 27498
lui $5, 42555
subu $2, $3, $6
sw $6, 324($0)
ori $6, $2, 2742
nop
ori $4, $4, 52319
subu $6, $0, $2
subu $5, $6, $3
lui $2, 57078
ori $3, $0, 332
nop
sw $4, 788($0)
addu $3, $3, $5
addu $0, $2, $3
nop
sw $2, 2192($0)
sw $6, 6064($0)
ori $5, $0, 30930
sw $6, 3068($0)
sw $4, 7060($0)
ori $4, $2, 25135
nop
addu $0, $0, $0
lw $5, 6948($0)
ori $5, $2, 45629
subu $0, $5, $2
ori $2, $5, 63076
nop
beqFront_2:
lw $5, 9980($0)
sw $3, 6016($0)
lw $3, 3336($0)
lui $3, 49276
addu $2, $6, $0
subu $5, $4, $0
nop
lui $4, 22825
beq $0, $5, beqFront_3
nop
subu $3, $5, $2
subu $2, $3, $6
lw $4, 7364($0)
sw $2, 2172($0)
nop
ori $4, $3, 53034
nop
lw $0, 8864($0)
subu $3, $6, $6
nop
subu $5, $3, $5
nop
sw $0, 280($0)
addu $5, $4, $3
lui $0, 41154
nop
nop
ori $4, $3, 5251
nop
subu $5, $5, $2
beqFront_3:
sw $5, 256($0)
ori $6, $4, 38948
sw $5, 5220($0)
addu $2, $2, $3
addu $3, $2, $6
subu $4, $3, $5
subu $6, $4, $6
ori $3, $5, 40464
lui $3, 48619
addu $3, $6, $0
subu $2, $5, $5
nop
lw $0, 3240($0)
nop
nop
addu $3, $2, $2
lui $2, 54081
lui $6, 26518
lw $4, 328($0)
beq $2, $5, beqFront_4
nop
ori $6, $4, 16218
nop
lw $0, 4008($0)
sw $5, 4728($0)
nop
lui $5, 56321
nop
addu $6, $5, $5
lw $5, 4780($0)
beqFront_4:
subu $2, $5, $6
lui $5, 51172
lui $3, 28674
lui $2, 5727
nop
sw $2, 11080($0)
ori $2, $3, 1383
addu $6, $3, $5
lw $3, 12040($0)
addu $3, $0, $3
addu $2, $6, $3
nop
sw $2, 6004($0)
lui $3, 53371
lw $0, 708($0)
lui $3, 56326
lw $0, 2060($0)
subu $6, $5, $0
sw $3, 11464($0)
lui $5, 27591
lui $0, 63891
subu $6, $4, $2
subu $0, $0, $5
addu $6, $6, $6
lui $4, 24065
beq $5, $0, beqFront_5
nop
sw $5, 4760($0)
addu $0, $3, $0
ori $4, $0, 139
nop
nop
nop
nop
beqFront_5:
lui $6, 23178
lw $5, 8080($0)
subu $0, $6, $5
lui $5, 64323
subu $4, $4, $0
ori $6, $4, 3783
addu $2, $2, $5
lui $3, 16604
lui $6, 5904
addu $2, $6, $0
sw $5, 11412($0)
nop
lui $0, 3422
beq $5, $5, beqFront_6
nop
addu $3, $0, $0
nop
lui $5, 54211
lw $0, 11268($0)
nop
addu $6, $6, $0
lui $5, 50683
nop
nop
sw $6, 10624($0)
nop
beqFront_6:
addu $4, $5, $3
nop
ori $6, $2, 26989
lui $0, 23392
ori $0, $5, 49513
ori $3, $6, 24072
subu $2, $3, $2
beq $0, $6, beqFront_7
nop
sw $0, 10004($0)
nop
subu $2, $3, $0
sw $4, 3836($0)
lw $6, 11436($0)
nop
addu $4, $5, $0
sw $2, 7072($0)
nop
addu $0, $0, $5
subu $4, $4, $2
sw $2, 3424($0)
lui $6, 15971
beqFront_7:
beq $0, $5, beqFront_8
nop
lw $5, 9168($0)
ori $0, $2, 32389
sw $0, 11060($0)
addu $3, $3, $5
addu $0, $0, $4
lw $3, 2728($0)
lw $0, 1552($0)
nop
sw $5, 11064($0)
lui $6, 32285
addu $3, $2, $0
lui $3, 22565
addu $5, $5, $2
nop
nop
nop
addu $2, $2, $5
lui $5, 31305
subu $0, $5, $6
nop
subu $0, $2, $0
nop
lw $6, 8328($0)
lw $5, 5504($0)
ori $3, $0, 11297
lui $4, 30548
lw $5, 4236($0)
subu $6, $5, $3
sw $0, 5640($0)
nop
nop
ori $2, $2, 8747
ori $6, $5, 61460
nop
nop
ori $6, $5, 55721
ori $0, $6, 14640
nop
ori $5, $6, 58000
subu $4, $3, $4
ori $3, $6, 31126
lui $6, 35240
addu $5, $3, $6
nop
nop
lw $4, 11320($0)
ori $2, $0, 26270
addu $5, $6, $5
nop
nop
subu $3, $2, $2
nop
lui $4, 22280
lui $6, 36977
ori $6, $3, 55143
subu $0, $0, $0
ori $6, $0, 10684
subu $6, $0, $0
lui $0, 36038
ori $6, $4, 9576
lw $6, 5652($0)
lw $4, 1452($0)
lw $2, 752($0)
subu $6, $4, $4
lui $0, 37416
ori $0, $5, 49890
nop
nop
ori $5, $0, 13176
subu $6, $3, $3
lui $2, 17023
nop
ori $6, $4, 39581
beqFront_8:
sw $5, 8104($0)
lw $5, 948($0)
lui $3, 49997
nop
nop
sw $4, 2268($0)
nop
subu $5, $2, $6
addu $0, $3, $0
ori $6, $4, 41872
nop
lw $4, 3516($0)
lw $0, 6848($0)
sw $5, 1048($0)
nop
lw $6, 1968($0)
ori $2, $6, 44797
subu $0, $0, $0
addu $5, $6, $6
nop
beq $5, $0, beqFront_9
nop
sw $5, 1480($0)
sw $0, 10828($0)
lui $5, 11735
sw $5, 7548($0)
lui $0, 57667
sw $0, 11412($0)
ori $2, $5, 32336
sw $5, 376($0)
subu $5, $0, $4
nop
addu $6, $2, $2
sw $5, 7760($0)
sw $6, 10976($0)
sw $6, 740($0)
subu $2, $2, $6
ori $2, $0, 62851
lui $2, 33318
beqFront_9:
nop
lw $3, 1816($0)
subu $6, $0, $6
subu $6, $3, $6
lw $6, 11252($0)
subu $3, $5, $6
lw $3, 1736($0)
sw $5, 5792($0)
beq $2, $0, beqFront_10
nop
ori $0, $3, 42841
subu $0, $4, $6
nop
nop
addu $3, $6, $5
nop
subu $5, $5, $4
lw $3, 5028($0)
ori $5, $5, 7477
nop
nop
nop
ori $5, $6, 18145
nop
ori $3, $3, 31451
ori $4, $5, 59280
beqFront_10:
lui $4, 31073
beq $2, $0, beqFront_11
nop
lw $5, 6368($0)
nop
lui $3, 52526
nop
addu $0, $4, $6
ori $0, $4, 30695
lw $2, 2604($0)
lui $3, 17412
subu $5, $3, $5
nop
beqFront_11:
addu $6, $6, $4
lui $4, 36059
lw $5, 5064($0)
sw $3, 3148($0)
lw $2, 92($0)
lw $0, 8224($0)
ori $3, $0, 24181
nop
lui $3, 53983
lui $5, 21784
sw $5, 8300($0)
nop
sw $0, 1796($0)
subu $6, $6, $0
ori $4, $3, 47584
sw $5, 624($0)
addu $4, $4, $4
ori $0, $3, 51867
nop
nop
ori $5, $5, 25018
addu $5, $0, $2
nop
addu $2, $4, $2
lui $5, 27625
nop
addu $0, $2, $2
nop
sw $5, 5952($0)
nop
lui $0, 39202
addu $4, $3, $2
ori $0, $6, 32107
lw $3, 4($0)
lw $6, 9116($0)
lw $5, 11092($0)
beq $5, $6, beqFront_12
nop
sw $6, 4788($0)
sw $4, 7020($0)
subu $0, $5, $4
nop
ori $6, $4, 26014
ori $5, $3, 37941
sw $6, 4036($0)
beqFront_12:
subu $5, $0, $0
nop
nop
nop
subu $3, $5, $3
nop
lui $4, 8987
nop
ori $6, $0, 49613
sw $6, 1312($0)
lw $4, 1340($0)
nop
sw $6, 6112($0)
addu $2, $5, $3
subu $4, $3, $0
addu $5, $2, $3
ori $5, $5, 5851
lui $5, 30999
addu $6, $0, $4
lui $6, 17660
sw $2, 4956($0)
nop
nop
sw $3, 884($0)
lw $3, 9584($0)
addu $2, $2, $2
beq $4, $0, beqFront_13
nop
nop
addu $0, $6, $6
addu $3, $5, $4
addu $3, $0, $2
subu $6, $0, $0
beqFront_13:
beq $3, $2, beqFront_14
nop
lw $5, 6064($0)
ori $3, $3, 42376
lui $0, 5508
nop
nop
lui $4, 41849
lui $5, 32022
beqFront_14:
sw $6, 9892($0)
addu $6, $2, $2
ori $4, $6, 33129
lui $6, 21747
sw $4, 1032($0)
sw $0, 4320($0)
beq $0, $3, beqFront_15
nop
nop
nop
ori $6, $6, 38759
subu $4, $6, $2
sw $4, 8760($0)
nop
lui $3, 44645
lw $3, 7092($0)
ori $0, $4, 11618
sw $5, 11984($0)
nop
lui $0, 54567
subu $5, $6, $3
addu $5, $4, $2
addu $6, $6, $2
nop
subu $6, $6, $3
nop
lw $2, 652($0)
lui $0, 53493
ori $4, $5, 22147
nop
nop
subu $3, $6, $6
beqFront_15:
lui $5, 34169
nop
lw $3, 10244($0)
beq $3, $3, beqFront_16
nop
sw $0, 9980($0)
subu $2, $6, $5
lw $2, 376($0)
lw $0, 596($0)
addu $3, $3, $4
nop
beqFront_16:
subu $2, $6, $2
subu $4, $4, $4
nop
subu $4, $6, $6
addu $6, $5, $0
beq $5, $4, beqFront_17
nop
subu $0, $2, $6
nop
lw $3, 3864($0)
lw $2, 8424($0)
subu $0, $4, $0
subu $0, $4, $4
subu $3, $6, $2
addu $4, $5, $6
beqFront_17:
addu $0, $3, $3
nop
lw $0, 10420($0)
ori $3, $4, 51808
beq $6, $3, beqFront_18
nop
sw $5, 10192($0)
subu $2, $5, $0
lw $3, 10936($0)
nop
lw $5, 4860($0)
nop
lw $6, 4760($0)
addu $0, $3, $3
nop
lui $0, 45019
nop
sw $6, 24($0)
lui $0, 62204
lui $6, 9833
sw $0, 9648($0)
addu $3, $4, $2
sw $0, 5144($0)
addu $6, $0, $4
ori $2, $3, 39268
nop
nop
ori $3, $4, 40193
sw $5, 11112($0)
nop
subu $3, $4, $0
lui $3, 55595
lw $0, 1876($0)
sw $0, 9340($0)
nop
sw $3, 324($0)
sw $5, 2360($0)
beqFront_18:
ori $0, $4, 55645
lw $3, 3896($0)
lui $4, 14260
lw $2, 188($0)
sw $5, 1700($0)
beq $5, $3, beqFront_19
nop
ori $0, $0, 55995
nop
addu $4, $5, $6
sw $6, 10068($0)
nop
subu $4, $0, $4
sw $2, 9044($0)
sw $6, 2676($0)
nop
sw $6, 1188($0)
sw $2, 2264($0)
nop
sw $2, 316($0)
nop
nop
beqFront_19:
nop
nop
subu $0, $6, $3
addu $5, $6, $0
lw $5, 12060($0)
subu $4, $6, $4
lui $4, 64598
nop
subu $0, $3, $4
beq $6, $2, beqFront_20
nop
addu $0, $6, $5
addu $6, $2, $2
lui $5, 17210
nop
subu $2, $0, $5
sw $2, 1688($0)
nop
subu $6, $3, $3
nop
lui $4, 7200
lw $0, 4640($0)
lw $6, 5492($0)
lui $6, 60318
nop
sw $3, 9360($0)
lui $6, 50368
lui $3, 45600
sw $2, 5468($0)
ori $5, $0, 39943
sw $0, 10160($0)
lui $5, 20181
nop
lui $6, 21431
ori $3, $6, 57679
subu $3, $4, $6
subu $2, $5, $3
nop
beqFront_20:
subu $6, $4, $0
nop
lui $4, 18441
beq $6, $3, beqFront_21
nop
lui $4, 19810
addu $5, $4, $5
ori $6, $0, 60925
subu $2, $5, $0
ori $3, $2, 12080
nop
nop
sw $0, 9228($0)
beqFront_21:
lui $6, 34072
lui $2, 41522
ori $5, $3, 63467
nop
subu $4, $5, $3
beq $5, $2, beqFront_22
nop
addu $2, $5, $4
lw $0, 4968($0)
sw $2, 3680($0)
subu $2, $2, $5
addu $2, $5, $2
lw $4, 8496($0)
addu $4, $5, $0
lui $6, 34659
addu $6, $4, $2
lw $3, 2340($0)
addu $2, $2, $2
ori $0, $0, 58557
lui $2, 28387
lw $0, 5800($0)
nop
subu $0, $0, $2
sw $4, 2032($0)
lw $2, 1796($0)
ori $0, $2, 8912
sw $3, 6472($0)
addu $3, $2, $6
addu $5, $4, $2
lw $2, 1200($0)
lui $0, 26125
lui $6, 31270
lui $5, 57452
addu $5, $4, $4
beqFront_22:
ori $4, $6, 31137
addu $5, $6, $2
ori $4, $4, 33247
nop
lw $3, 11792($0)
subu $0, $2, $4
nop
nop
nop
lui $5, 16758
nop
addu $0, $0, $6
sw $0, 7516($0)
subu $0, $0, $4
addu $6, $6, $4
lui $2, 10843
nop
ori $5, $2, 3284
sw $5, 3444($0)
nop
addu $3, $3, $4
nop
beq $4, $2, beqFront_23
nop
lui $5, 21340
nop
nop
beqFront_23:
ori $6, $6, 13087
nop
addu $0, $4, $5
addu $2, $6, $0
lui $3, 10648
lui $4, 41787
nop
nop
ori $5, $3, 39840
nop
sw $4, 2128($0)
ori $2, $6, 25684
lw $2, 2060($0)
subu $3, $0, $0
addu $5, $3, $4
ori $4, $0, 5508
nop
nop
lw $6, 3588($0)
nop
lw $3, 3560($0)
lui $5, 58364
addu $2, $0, $6
nop
lui $5, 1531
subu $2, $3, $4
nop
subu $0, $5, $0
ori $0, $0, 52247
beq $6, $5, beqFront_24
nop
sw $4, 6996($0)
ori $0, $6, 52788
lui $0, 62559
nop
ori $0, $2, 49637
lw $2, 1388($0)
ori $5, $0, 52736
beqFront_24:
sw $3, 10848($0)
nop
lw $5, 9020($0)
nop
addu $2, $4, $6
subu $0, $4, $6
lw $0, 192($0)
nop
nop
lui $0, 9481
beq $3, $5, beqFront_25
nop
nop
subu $2, $3, $4
lui $5, 19391
lw $5, 9428($0)
lw $3, 10864($0)
sw $6, 10676($0)
addu $5, $2, $2
addu $0, $5, $6
ori $6, $0, 29519
lw $6, 9108($0)
lw $2, 10728($0)
nop
lw $4, 2056($0)
ori $5, $5, 27218
sw $5, 11184($0)
subu $0, $3, $2
lw $4, 620($0)
addu $0, $2, $4
nop
sw $2, 876($0)
addu $6, $5, $2
lw $5, 7188($0)
ori $2, $5, 28028
addu $0, $3, $3
ori $5, $6, 63780
nop
addu $6, $5, $6
lui $6, 46512
lw $0, 4220($0)
subu $4, $5, $2
beqFront_25:
addu $3, $4, $2
ori $4, $0, 58130
addu $4, $2, $6
ori $5, $5, 7316
subu $6, $6, $0
lw $0, 3860($0)
lui $2, 2594
subu $5, $4, $6
lw $5, 1728($0)
nop
nop
nop
nop
subu $3, $3, $4
ori $2, $0, 39663
nop
addu $2, $2, $2
addu $3, $5, $6
lw $6, 5504($0)
subu $5, $3, $0
subu $2, $4, $0
lui $6, 54439
sw $6, 5688($0)
nop
subu $5, $5, $6
addu $2, $2, $3
subu $3, $5, $0
ori $2, $6, 4577
lui $3, 4191
nop
addu $5, $4, $0
beq $2, $2, beqFront_26
nop
beqFront_26:
lw $4, 11488($0)
subu $0, $2, $3
nop
addu $4, $2, $6
subu $3, $0, $0
beq $3, $2, beqFront_27
nop
ori $4, $3, 61540
subu $4, $3, $3
lui $0, 14781
lui $3, 17444
lw $5, 68($0)
nop
addu $2, $3, $4
lw $3, 4716($0)
subu $3, $5, $2
lw $2, 976($0)
lw $0, 2320($0)
subu $3, $6, $4
lui $0, 5270
subu $0, $3, $0
sw $5, 8708($0)
beqFront_27:
addu $5, $4, $0
sw $2, 6360($0)
beq $6, $2, beqFront_28
nop
beqFront_28:
lui $0, 54658
lw $3, 4008($0)
nop
sw $3, 8012($0)
nop
lui $0, 7806
ori $5, $4, 19519
sw $3, 3060($0)
lw $3, 2868($0)
subu $2, $4, $4
addu $6, $4, $5
nop
subu $2, $4, $4
nop
subu $5, $0, $6
beq $4, $6, beqFront_29
nop
sw $3, 11252($0)
subu $6, $0, $3
ori $4, $2, 23590
ori $6, $3, 56671
lw $4, 9288($0)
addu $5, $6, $6
lw $5, 664($0)
nop
subu $2, $3, $4
nop
subu $6, $4, $4
addu $3, $2, $3
subu $2, $5, $3
ori $4, $0, 22283
ori $3, $2, 57237
lw $6, 8092($0)
subu $2, $4, $3
addu $5, $0, $2
addu $5, $4, $4
nop
subu $4, $0, $2
nop
ori $3, $6, 7406
subu $3, $2, $2
nop
beqFront_29:
