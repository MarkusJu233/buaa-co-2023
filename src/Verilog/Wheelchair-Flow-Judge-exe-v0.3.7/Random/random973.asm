lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 50621
ori $3, $0, 2
lui $1, 10787
ori $1, $1, 49246
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 56713
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $2, $2
ori $4, $4, 30662
jr $ra
nop
jalBack_1:
subu $0, $6, $5
jr $ra
nop
jalBack_2:
ori $6, $3, 56467
sw $5, 2212($0)
jr $ra
nop
jalBack_3:
lui $4, 34066
ori $2, $0, 14801
jr $ra
nop
start:
nop
addu $4, $3, $3
jal jalBack_0
nop
nop
subu $2, $4, $2
nop
subu $6, $5, $5
nop
lw $0, 1344($0)
sw $3, 1432($0)
nop
jal jalBack_1
nop
beq $5, $6, beqFront_0
nop
nop
sw $2, 11472($0)
nop
jal jalBack_2
nop
lui $2, 49250
addu $2, $6, $5
lui $3, 50469
nop
sw $3, 9324($0)
nop
nop
sw $0, 1012($0)
nop
sw $4, 2832($0)
addu $0, $4, $3
lw $3, 2676($0)
jal jalBack_3
nop
subu $4, $6, $3
subu $0, $2, $6
lui $5, 18883
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
addu $3, $3, $2
lui $6, 34448
beq $0, $5, beqFront_1
nop
sw $5, 11936($0)
nop
addu $5, $0, $5
lw $3, 11552($0)
sw $0, 11780($0)
ori $0, $4, 27931
ori $6, $4, 29643
subu $5, $2, $0
ori $5, $4, 31714
lw $3, 8940($0)
ori $3, $6, 53596
nop
ori $3, $3, 28161
subu $5, $0, $5
lw $2, 1920($0)
beqFront_1:
addu $5, $4, $6
lw $6, 2032($0)
nop
subu $3, $0, $0
lui $3, 48030
addu $0, $6, $4
nop
ori $5, $0, 49746
ori $6, $5, 51499
beq $2, $3, beqFront_2
nop
beqFront_2:
addu $4, $3, $2
nop
lw $3, 2640($0)
nop
sw $4, 6200($0)
lw $4, 10940($0)
sw $3, 6916($0)
ori $2, $3, 40523
addu $6, $2, $6
lw $5, 5352($0)
subu $4, $5, $5
sw $5, 2256($0)
ori $4, $6, 59208
subu $2, $2, $5
lui $2, 19241
nop
sw $0, 4168($0)
nop
ori $0, $6, 33346
addu $6, $3, $2
subu $2, $3, $3
sw $2, 3552($0)
ori $2, $5, 32766
ori $6, $5, 63448
ori $6, $3, 55030
nop
nop
addu $6, $5, $5
addu $6, $0, $0
lui $5, 39869
sw $3, 1276($0)
lw $6, 10140($0)
beq $6, $5, beqFront_3
nop
nop
ori $5, $4, 28845
sw $4, 12136($0)
addu $3, $2, $0
ori $2, $5, 39388
ori $6, $4, 11472
nop
sw $0, 1228($0)
lui $0, 65108
subu $6, $5, $4
nop
beqFront_3:
addu $3, $6, $4
lui $4, 38404
addu $2, $3, $4
lw $4, 600($0)
addu $4, $0, $5
subu $6, $2, $2
subu $4, $2, $3
subu $3, $5, $6
ori $3, $6, 47672
ori $4, $6, 48048
lw $3, 9080($0)
subu $2, $6, $5
nop
ori $0, $2, 38866
beq $5, $0, beqFront_4
nop
addu $0, $5, $0
subu $0, $2, $0
nop
nop
nop
nop
addu $6, $5, $0
sw $5, 4388($0)
subu $4, $2, $6
sw $0, 80($0)
sw $2, 2720($0)
beqFront_4:
sw $4, 1656($0)
sw $0, 6420($0)
addu $4, $0, $3
beq $0, $4, beqFront_5
nop
lui $0, 56198
nop
nop
sw $0, 5496($0)
lui $6, 8344
lw $4, 8152($0)
nop
lw $2, 5036($0)
nop
lui $3, 50512
nop
lw $0, 4608($0)
subu $2, $3, $5
sw $6, 4084($0)
addu $5, $4, $6
subu $2, $2, $2
beqFront_5:
sw $4, 4056($0)
subu $3, $3, $2
nop
nop
nop
sw $3, 636($0)
beq $4, $4, beqFront_6
nop
subu $0, $6, $6
lui $3, 4758
nop
nop
addu $4, $2, $3
subu $0, $6, $3
ori $0, $3, 14570
nop
subu $4, $5, $0
nop
subu $3, $6, $5
nop
subu $4, $5, $5
addu $0, $5, $0
ori $0, $0, 39943
subu $2, $0, $4
subu $3, $6, $4
addu $5, $3, $0
sw $5, 5500($0)
lui $3, 10116
nop
ori $3, $6, 52940
lui $0, 52598
addu $2, $2, $5
subu $0, $4, $3
nop
subu $0, $5, $0
beqFront_6:
lui $4, 56708
addu $3, $2, $6
addu $3, $6, $6
subu $5, $3, $4
ori $5, $4, 55858
lui $0, 29990
lui $5, 25744
sw $6, 1296($0)
addu $2, $4, $4
lw $4, 6348($0)
nop
nop
nop
nop
nop
ori $3, $3, 25047
lui $5, 44009
sw $4, 12280($0)
ori $3, $6, 43617
sw $5, 16($0)
lui $0, 28416
nop
ori $2, $4, 58002
lw $4, 9208($0)
addu $6, $4, $5
addu $2, $3, $0
nop
nop
nop
ori $3, $0, 2451
lw $4, 7128($0)
lw $3, 6708($0)
ori $0, $3, 11753
ori $3, $6, 33721
addu $2, $4, $2
lui $5, 59885
lui $2, 41048
lui $3, 33618
sw $6, 8900($0)
subu $5, $6, $2
addu $6, $3, $2
sw $2, 10600($0)
nop
nop
lui $2, 64684
ori $3, $3, 20018
beq $0, $5, beqFront_7
nop
addu $6, $3, $2
nop
ori $3, $4, 45636
nop
nop
sw $0, 2484($0)
lw $6, 11164($0)
nop
nop
sw $6, 1180($0)
sw $6, 4852($0)
lui $5, 29680
sw $0, 1832($0)
subu $5, $4, $0
ori $2, $6, 44641
sw $6, 5936($0)
addu $2, $0, $4
sw $3, 1432($0)
nop
nop
nop
sw $4, 11964($0)
ori $0, $2, 55112
nop
beqFront_7:
ori $4, $3, 56832
ori $4, $2, 22715
lui $0, 53904
nop
subu $6, $5, $6
lui $2, 39069
addu $4, $5, $3
nop
sw $4, 2016($0)
lui $2, 59427
nop
subu $5, $0, $0
nop
ori $5, $2, 4717
nop
lw $5, 3124($0)
lw $0, 3952($0)
nop
nop
addu $4, $4, $5
nop
nop
beq $4, $6, beqFront_8
nop
ori $4, $3, 51628
nop
lui $2, 4060
nop
lw $3, 5976($0)
lw $4, 2016($0)
nop
addu $0, $4, $0
ori $5, $4, 24621
subu $6, $0, $0
ori $0, $6, 65512
nop
ori $2, $0, 16253
nop
nop
nop
nop
ori $0, $4, 49643
sw $2, 4840($0)
lw $2, 3000($0)
lw $5, 2424($0)
ori $5, $3, 17721
nop
nop
lui $2, 3409
sw $5, 1480($0)
lui $4, 49497
beqFront_8:
sw $0, 820($0)
addu $3, $3, $5
subu $2, $6, $3
subu $5, $5, $0
lw $4, 3960($0)
nop
lw $5, 11404($0)
addu $5, $2, $6
sw $2, 240($0)
subu $5, $6, $2
lui $5, 55851
nop
sw $6, 7512($0)
ori $2, $0, 49806
lui $2, 37505
addu $2, $3, $2
addu $5, $6, $0
subu $6, $4, $2
nop
ori $2, $3, 27713
beq $3, $2, beqFront_9
nop
ori $6, $5, 33164
subu $4, $0, $0
nop
nop
nop
ori $5, $2, 27510
subu $3, $6, $0
ori $2, $0, 31731
lw $2, 6532($0)
nop
subu $5, $4, $2
addu $6, $3, $3
addu $6, $5, $2
ori $6, $3, 21595
beqFront_9:
nop
nop
nop
addu $4, $4, $2
nop
lw $2, 384($0)
nop
ori $2, $6, 63082
nop
lw $0, 10300($0)
nop
lui $3, 6900
subu $6, $2, $4
ori $2, $5, 24092
lui $6, 38299
ori $0, $3, 56229
addu $5, $5, $3
lui $4, 33075
addu $4, $5, $2
nop
lui $0, 39182
beq $2, $0, beqFront_10
nop
sw $2, 10368($0)
nop
addu $3, $4, $5
nop
beqFront_10:
ori $2, $3, 64183
nop
ori $4, $6, 28442
sw $4, 3352($0)
sw $0, 1884($0)
beq $2, $4, beqFront_11
nop
ori $0, $4, 64688
nop
ori $5, $0, 17983
nop
ori $2, $3, 60701
addu $5, $0, $0
lui $6, 64008
lui $6, 33580
sw $0, 6740($0)
subu $3, $0, $4
lui $3, 54179
ori $4, $3, 52263
nop
addu $0, $2, $0
beqFront_11:
lw $3, 9444($0)
addu $2, $5, $2
sw $0, 1136($0)
sw $3, 368($0)
lw $2, 10140($0)
sw $4, 4440($0)
lui $6, 17816
nop
subu $6, $5, $2
lui $6, 24121
subu $3, $2, $5
beq $3, $2, beqFront_12
nop
subu $2, $3, $2
sw $6, 1480($0)
sw $2, 10392($0)
nop
sw $4, 344($0)
nop
beqFront_12:
addu $5, $0, $2
sw $6, 10232($0)
subu $5, $5, $3
nop
lw $2, 8672($0)
nop
nop
addu $5, $6, $2
lui $4, 64134
sw $2, 3132($0)
sw $3, 10632($0)
nop
lui $6, 48078
lui $5, 51870
nop
subu $3, $0, $2
addu $5, $0, $6
lui $0, 16896
sw $4, 5024($0)
beq $6, $2, beqFront_13
nop
sw $2, 4396($0)
sw $3, 2664($0)
lw $0, 2052($0)
sw $4, 5064($0)
nop
ori $6, $6, 32730
nop
lw $6, 10620($0)
subu $4, $0, $6
sw $2, 11804($0)
addu $6, $2, $5
nop
nop
lw $5, 5448($0)
lw $5, 840($0)
ori $4, $4, 8433
nop
lui $6, 38795
sw $3, 1216($0)
subu $3, $4, $5
lw $2, 8492($0)
lui $3, 51649
ori $5, $3, 32949
lw $2, 5664($0)
subu $3, $4, $2
ori $3, $4, 2208
nop
lw $0, 2356($0)
ori $5, $5, 19197
lui $3, 19279
nop
nop
lw $3, 2792($0)
ori $5, $4, 54893
nop
beqFront_13:
nop
sw $3, 3248($0)
nop
addu $2, $3, $3
nop
beq $3, $2, beqFront_14
nop
lui $5, 25367
nop
beqFront_14:
subu $5, $3, $3
subu $6, $6, $6
lui $0, 9032
lw $3, 11516($0)
nop
sw $3, 44($0)
ori $5, $6, 51585
nop
nop
nop
addu $6, $6, $6
lui $5, 17248
lw $2, 620($0)
subu $6, $3, $6
beq $2, $6, beqFront_15
nop
nop
lui $6, 56186
nop
subu $0, $2, $6
lw $5, 6088($0)
lw $6, 6456($0)
ori $6, $2, 22905
lui $2, 46947
nop
addu $4, $6, $6
lw $6, 5976($0)
nop
beqFront_15:
lw $0, 1100($0)
beq $2, $6, beqFront_16
nop
lw $2, 1044($0)
nop
nop
lw $6, 988($0)
nop
sw $2, 452($0)
lui $3, 25541
addu $2, $6, $0
lw $3, 8264($0)
lui $4, 54673
nop
lw $3, 10984($0)
sw $6, 4836($0)
lui $0, 1683
nop
nop
lui $6, 27346
nop
ori $3, $6, 7840
lui $4, 30906
nop
lui $2, 38681
subu $2, $3, $5
sw $6, 11068($0)
addu $6, $4, $3
ori $3, $4, 7101
nop
nop
nop
addu $3, $5, $4
nop
nop
subu $2, $5, $5
nop
lw $6, 740($0)
sw $0, 8684($0)
lw $5, 12104($0)
sw $0, 828($0)
addu $4, $5, $3
ori $4, $5, 26193
subu $6, $6, $2
lui $6, 20250
lui $0, 23316
lui $5, 59202
lui $6, 45747
addu $0, $3, $5
nop
beqFront_16:
subu $4, $4, $3
nop
beq $5, $5, beqFront_17
nop
addu $5, $3, $5
addu $0, $4, $2
ori $0, $3, 42859
beqFront_17:
nop
ori $2, $4, 27859
subu $0, $3, $2
nop
subu $6, $6, $6
lui $5, 46727
ori $2, $6, 40704
beq $5, $6, beqFront_18
nop
lui $3, 41976
lw $6, 8920($0)
addu $6, $6, $4
beqFront_18:
sw $0, 4840($0)
addu $3, $4, $5
ori $0, $0, 28719
nop
lui $0, 59609
lui $4, 40703
lui $0, 35813
sw $0, 3992($0)
lui $0, 46084
addu $4, $5, $6
lui $0, 32447
sw $3, 5644($0)
sw $2, 4404($0)
nop
ori $6, $0, 1875
nop
nop
ori $2, $3, 16909
lui $6, 30394
beq $6, $6, beqFront_19
nop
subu $2, $5, $4
sw $5, 8656($0)
subu $6, $5, $0
sw $0, 11360($0)
subu $6, $5, $2
subu $6, $2, $4
addu $6, $6, $6
nop
lw $6, 1748($0)
nop
addu $5, $5, $2
addu $4, $5, $6
subu $5, $5, $2
nop
lw $3, 3152($0)
sw $5, 8040($0)
ori $0, $4, 43169
lui $3, 2775
ori $4, $5, 31493
lui $6, 13874
lui $3, 20976
lw $4, 4720($0)
nop
ori $3, $3, 38673
subu $4, $6, $4
addu $6, $4, $3
addu $6, $3, $3
sw $4, 2056($0)
nop
nop
nop
lui $5, 1801
beqFront_19:
beq $5, $4, beqFront_20
nop
addu $3, $6, $6
sw $0, 9580($0)
beqFront_20:
subu $5, $6, $5
nop
ori $0, $3, 23293
ori $3, $2, 56849
subu $6, $4, $3
addu $3, $0, $2
addu $5, $4, $2
lw $5, 11376($0)
nop
subu $2, $4, $5
nop
subu $4, $6, $2
lui $4, 26844
subu $0, $6, $2
nop
lui $5, 41159
lui $2, 55095
beq $2, $4, beqFront_21
nop
lui $3, 62774
beqFront_21:
nop
lui $5, 21974
beq $2, $3, beqFront_22
nop
beqFront_22:
lui $6, 40205
beq $6, $5, beqFront_23
nop
subu $6, $6, $0
subu $0, $5, $0
lui $6, 62629
addu $4, $6, $6
nop
subu $4, $6, $4
nop
lui $0, 51910
addu $0, $6, $5
addu $6, $4, $3
subu $6, $2, $2
sw $5, 7704($0)
lw $3, 7132($0)
lw $2, 9424($0)
addu $5, $4, $5
nop
sw $6, 6568($0)
lw $0, 10324($0)
lui $6, 59691
lui $4, 12454
lw $5, 3092($0)
nop
subu $4, $0, $2
ori $5, $4, 64283
lw $5, 6624($0)
sw $3, 1140($0)
nop
ori $0, $0, 49833
nop
subu $2, $5, $3
sw $6, 8496($0)
nop
lui $2, 12692
nop
addu $0, $5, $0
lw $0, 500($0)
ori $6, $0, 24319
subu $4, $5, $6
addu $4, $0, $5
lw $5, 10360($0)
beqFront_23:
lw $4, 1704($0)
ori $3, $3, 62840
sw $3, 7492($0)
addu $4, $5, $2
sw $6, 9208($0)
nop
sw $4, 6292($0)
lw $2, 8816($0)
subu $5, $0, $5
nop
nop
addu $5, $5, $2
nop
ori $2, $5, 38210
lui $3, 59909
ori $2, $3, 21181
lui $2, 65092
subu $5, $4, $2
sw $2, 6288($0)
lw $0, 1356($0)
nop
nop
ori $4, $0, 19867
addu $5, $5, $0
nop
subu $0, $2, $4
addu $4, $5, $0
beq $3, $2, beqFront_24
nop
sw $5, 3160($0)
lw $6, 1544($0)
lw $0, 8876($0)
addu $0, $5, $3
lui $6, 58947
ori $6, $4, 12570
sw $2, 7360($0)
beqFront_24:
nop
subu $6, $3, $2
ori $6, $0, 64503
lui $3, 57195
lui $5, 4821
sw $6, 4116($0)
lui $6, 52921
ori $4, $5, 49969
lui $3, 56090
subu $0, $5, $4
addu $2, $3, $2
sw $4, 5288($0)
addu $2, $6, $5
nop
nop
nop
ori $6, $0, 43338
subu $2, $4, $4
subu $3, $6, $5
sw $0, 2392($0)
nop
nop
beq $5, $4, beqFront_25
nop
lui $5, 37420
beqFront_25:
sw $5, 724($0)
addu $0, $2, $3
sw $5, 7092($0)
lui $3, 34601
lui $0, 63108
nop
lw $2, 11184($0)
nop
lw $5, 5588($0)
sw $5, 1480($0)
nop
nop
nop
ori $5, $6, 24608
nop
subu $4, $4, $3
addu $6, $4, $2
lw $2, 11432($0)
beq $5, $0, beqFront_26
nop
ori $0, $2, 63437
sw $2, 6500($0)
ori $6, $4, 42936
sw $3, 8824($0)
subu $2, $5, $2
nop
subu $4, $2, $2
nop
ori $6, $4, 50759
subu $0, $6, $0
sw $3, 4404($0)
lui $2, 2792
sw $0, 7756($0)
lui $3, 42641
subu $2, $3, $0
lw $6, 12052($0)
ori $5, $0, 65439
lui $2, 29276
addu $0, $2, $4
addu $0, $5, $5
subu $3, $5, $2
nop
nop
sw $5, 11148($0)
nop
beqFront_26:
nop
sw $2, 6912($0)
lui $6, 11548
nop
lui $6, 26087
subu $5, $0, $6
nop
sw $5, 4416($0)
lw $5, 4676($0)
addu $3, $4, $2
lw $5, 2036($0)
addu $4, $6, $4
subu $5, $4, $4
ori $6, $0, 16528
lui $5, 2204
addu $3, $0, $5
lw $3, 7632($0)
nop
lw $5, 9328($0)
sw $2, 12200($0)
sw $6, 9124($0)
nop
ori $6, $3, 20266
nop
lw $4, 2808($0)
lw $0, 9688($0)
addu $5, $5, $4
lui $0, 7658
lui $6, 10490
lw $0, 5520($0)
nop
subu $5, $4, $6
lw $2, 9588($0)
ori $5, $5, 47151
lui $2, 39856
lw $6, 11340($0)
sw $5, 1028($0)
ori $6, $2, 6259
addu $4, $3, $5
lui $4, 17162
subu $4, $2, $4
sw $4, 7520($0)
lui $3, 23380
nop
subu $0, $4, $0
nop
beq $5, $3, beqFront_27
nop
ori $4, $2, 25318
nop
subu $0, $5, $6
lw $6, 7100($0)
lui $5, 17649
lui $4, 61507
nop
nop
ori $6, $3, 60067
addu $6, $4, $6
ori $4, $6, 54431
addu $5, $6, $2
sw $5, 3832($0)
ori $0, $3, 1325
subu $2, $4, $0
lw $2, 7884($0)
nop
lw $4, 2448($0)
nop
sw $0, 1676($0)
sw $6, 9864($0)
beqFront_27:
nop
nop
nop
nop
sw $3, 1372($0)
lw $0, 4992($0)
lui $3, 49213
sw $5, 10208($0)
sw $3, 4636($0)
nop
ori $3, $3, 10214
ori $6, $0, 35507
nop
lui $3, 6604
subu $5, $6, $4
subu $4, $2, $6
nop
lw $0, 5744($0)
nop
lui $4, 2607
sw $3, 8108($0)
subu $2, $2, $2
lw $2, 4000($0)
beq $6, $0, beqFront_28
nop
ori $4, $5, 59701
lui $4, 40178
nop
nop
lw $2, 3236($0)
addu $3, $0, $6
lui $0, 19563
sw $3, 1824($0)
lw $4, 10536($0)
sw $3, 972($0)
nop
nop
lw $2, 8792($0)
subu $6, $4, $6
nop
nop
sw $5, 8744($0)
lui $3, 62836
subu $3, $4, $0
beqFront_28:
