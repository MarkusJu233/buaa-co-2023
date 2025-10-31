ori $0, $0, 39692
ori $2, $0, 2208
lui $1, 32767
ori $1, $1, 4213
addu $3, $0, $1
lui $1, 8503
ori $1, $1, 49783
addu $4, $0, $1
lui $1, 29780
ori $1, $1, 14734
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
ori $4, $6, 34715
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $0, $3, $4
jr $ra
nop
jalBack_2:
lw $3, 10612($0)
lui $6, 11632
lui $6, 14294
jr $ra
nop
jalBack_3:
ori $4, $5, 37219
sw $3, 3144($0)
lui $6, 25059
jr $ra
nop
start:
lui $0, 46661
addu $0, $2, $6
jal jalBack_0
nop
beq $5, $0, beqFront_0
nop
addu $0, $4, $6
lui $5, 59239
lw $0, 11672($0)
addu $3, $0, $4
ori $2, $0, 37411
lw $0, 6432($0)
nop
lw $2, 1440($0)
lw $5, 9648($0)
ori $6, $5, 16335
beqFront_0:
nop
addu $4, $5, $3
sw $6, 11900($0)
nop
subu $0, $5, $4
lw $2, 1516($0)
addu $4, $5, $3
jal jalBack_1
nop
nop
ori $0, $5, 57582
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $4, $3
nop
lw $4, 496($0)
subu $0, $6, $3
nop
nop
jal jalBack_2
nop
addu $2, $2, $5
lw $3, 100($0)
lw $3, 11832($0)
beq $3, $0, beqFront_1
nop
nop
subu $4, $2, $6
addu $0, $0, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 6812($0)
subu $3, $0, $6
lw $3, 5192($0)
beqFront_1:
subu $4, $2, $5
subu $2, $0, $0
subu $5, $0, $5
jal jalBack_3
nop
lw $3, 1908($0)
beq $4, $4, beqFront_2
nop
sw $0, 6960($0)
ori $5, $0, 12896
lui $5, 21294
addu $6, $0, $4
ori $2, $4, 17556
ori $0, $0, 22542
beqFront_2:
addu $0, $2, $2
lw $6, 5128($0)
ori $4, $3, 15016
ori $3, $3, 28238
nop
beq $3, $5, beqFront_3
nop
sw $2, 9704($0)
nop
ori $5, $3, 53108
lw $6, 5924($0)
ori $4, $3, 56050
lui $4, 9495
nop
addu $0, $2, $2
sw $2, 2780($0)
lw $3, 8960($0)
addu $5, $3, $2
nop
addu $2, $4, $0
lui $6, 3438
nop
nop
nop
lw $4, 564($0)
nop
lui $3, 6774
sw $4, 11280($0)
nop
lui $3, 47068
beqFront_3:
subu $5, $4, $5
ori $2, $5, 42707
ori $6, $2, 18881
beq $5, $3, beqFront_4
nop
ori $3, $5, 42731
nop
subu $0, $0, $0
ori $4, $3, 61360
beqFront_4:
ori $6, $0, 46771
addu $2, $6, $6
lw $4, 2828($0)
sw $6, 8772($0)
addu $6, $2, $5
addu $6, $2, $6
beq $0, $5, beqFront_5
nop
sw $2, 7668($0)
addu $0, $5, $3
lw $0, 108($0)
lw $5, 6244($0)
ori $5, $2, 41946
beqFront_5:
nop
ori $6, $0, 2535
addu $3, $6, $4
nop
sw $3, 2440($0)
lw $5, 756($0)
lw $5, 7636($0)
addu $6, $3, $0
ori $6, $4, 29616
lui $3, 25644
lw $3, 3192($0)
ori $0, $5, 22628
lui $0, 43988
nop
lw $4, 8072($0)
nop
addu $0, $3, $6
lui $4, 60302
lw $0, 5976($0)
nop
lui $2, 30640
beq $5, $2, beqFront_6
nop
nop
addu $0, $2, $0
sw $0, 3360($0)
nop
subu $5, $5, $4
addu $2, $3, $5
nop
nop
addu $4, $3, $3
subu $0, $6, $6
nop
lui $4, 55156
sw $3, 8636($0)
nop
lw $0, 8868($0)
subu $0, $2, $3
sw $0, 6748($0)
nop
lw $5, 956($0)
nop
nop
sw $0, 376($0)
lw $4, 1832($0)
lui $5, 17849
sw $0, 8164($0)
nop
nop
lui $2, 29847
ori $4, $2, 64686
addu $3, $4, $6
nop
lw $2, 3480($0)
lw $4, 1176($0)
lui $5, 26425
lw $3, 8440($0)
sw $3, 1156($0)
nop
sw $5, 5532($0)
beqFront_6:
lw $6, 9608($0)
ori $2, $3, 1680
ori $4, $6, 50196
lui $6, 16427
nop
sw $3, 1404($0)
nop
lui $0, 30888
beq $4, $5, beqFront_7
nop
ori $3, $5, 29210
addu $4, $6, $4
subu $6, $2, $3
beqFront_7:
subu $3, $4, $3
addu $6, $5, $5
sw $0, 4280($0)
lui $5, 7296
nop
nop
sw $4, 10440($0)
lw $4, 10904($0)
addu $2, $4, $5
lui $6, 7348
lw $4, 4096($0)
ori $5, $0, 54203
lui $2, 40705
nop
beq $3, $5, beqFront_8
nop
addu $6, $0, $5
subu $0, $6, $4
lw $2, 500($0)
lw $6, 11008($0)
addu $0, $5, $2
nop
lw $4, 3960($0)
ori $3, $2, 4835
sw $3, 476($0)
lw $4, 5412($0)
nop
lui $5, 15954
ori $5, $3, 44687
sw $3, 8856($0)
lw $2, 2632($0)
sw $0, 728($0)
sw $4, 1120($0)
lui $2, 34795
addu $0, $6, $6
subu $4, $2, $3
subu $4, $0, $3
ori $2, $4, 10876
lui $6, 3221
lui $2, 52879
sw $2, 8084($0)
addu $5, $0, $0
addu $4, $6, $2
sw $6, 9484($0)
lw $6, 3012($0)
lui $2, 8640
lw $6, 9460($0)
nop
addu $2, $6, $6
nop
lw $5, 3604($0)
beqFront_8:
lui $2, 49162
lui $3, 36631
nop
addu $5, $4, $4
nop
nop
lw $4, 4608($0)
lui $5, 46573
lw $3, 1660($0)
lw $5, 5900($0)
lw $3, 4640($0)
nop
nop
subu $2, $2, $6
lw $4, 11920($0)
nop
subu $4, $6, $2
nop
lw $6, 9260($0)
sw $4, 9256($0)
beq $6, $0, beqFront_9
nop
nop
lw $5, 9460($0)
lui $3, 64776
addu $4, $5, $5
subu $6, $5, $6
nop
subu $6, $3, $6
ori $3, $5, 3969
nop
beqFront_9:
subu $3, $4, $3
beq $4, $6, beqFront_10
nop
nop
ori $0, $2, 21667
lui $3, 16762
beqFront_10:
ori $3, $6, 23000
addu $3, $2, $2
nop
nop
addu $2, $6, $5
addu $2, $4, $6
sw $4, 5148($0)
lui $5, 3988
nop
subu $4, $4, $5
nop
beq $2, $0, beqFront_11
nop
beqFront_11:
addu $3, $4, $6
ori $6, $5, 39509
subu $4, $4, $2
lw $4, 2152($0)
lui $3, 19277
ori $4, $5, 53134
sw $4, 7180($0)
nop
beq $2, $2, beqFront_12
nop
nop
lui $2, 1297
beqFront_12:
ori $0, $6, 109
nop
addu $2, $6, $5
subu $5, $2, $2
lw $5, 3540($0)
nop
lui $0, 21864
beq $6, $0, beqFront_13
nop
sw $2, 4624($0)
lui $3, 47594
lui $4, 13265
addu $3, $6, $5
nop
nop
nop
addu $6, $5, $0
nop
sw $2, 9068($0)
lui $0, 40194
nop
sw $6, 6248($0)
subu $4, $5, $3
subu $0, $6, $0
lw $0, 11384($0)
nop
lui $0, 42140
nop
nop
lui $4, 34538
addu $5, $3, $6
nop
ori $5, $6, 14777
nop
nop
sw $6, 904($0)
lui $5, 10875
subu $6, $4, $4
lw $3, 1568($0)
addu $0, $0, $5
ori $2, $3, 54101
ori $2, $4, 35278
nop
nop
nop
ori $0, $6, 64990
nop
subu $2, $0, $4
nop
subu $0, $0, $4
lw $6, 5120($0)
lui $6, 7149
subu $2, $5, $3
sw $4, 7184($0)
beqFront_13:
nop
addu $4, $4, $6
subu $3, $4, $4
nop
addu $0, $3, $2
nop
subu $4, $5, $0
lui $2, 51976
subu $6, $3, $4
sw $0, 332($0)
lw $4, 8596($0)
subu $0, $2, $4
addu $2, $4, $3
nop
nop
sw $0, 1504($0)
lui $2, 16049
ori $2, $4, 18522
nop
nop
addu $4, $0, $5
lw $0, 7584($0)
nop
nop
ori $5, $3, 26378
subu $2, $6, $4
ori $3, $0, 51288
nop
subu $2, $5, $3
beq $5, $2, beqFront_14
nop
subu $6, $3, $6
subu $4, $2, $6
lui $4, 28882
addu $2, $0, $6
ori $6, $5, 5730
ori $4, $4, 47784
nop
sw $6, 1164($0)
nop
lui $5, 28129
nop
lw $4, 10272($0)
addu $2, $6, $0
nop
lui $4, 42904
lw $0, 3492($0)
ori $3, $5, 6716
nop
beqFront_14:
nop
beq $5, $0, beqFront_15
nop
addu $5, $0, $3
subu $3, $2, $6
addu $2, $0, $5
nop
lw $6, 10952($0)
sw $5, 7080($0)
ori $0, $4, 64436
ori $2, $2, 35037
nop
subu $6, $3, $2
ori $2, $0, 1921
nop
lui $6, 33099
nop
nop
ori $2, $4, 18344
ori $3, $3, 30296
sw $6, 7064($0)
nop
nop
addu $0, $3, $2
subu $0, $0, $4
subu $3, $6, $2
lui $2, 32131
beqFront_15:
ori $2, $0, 26235
sw $4, 6792($0)
beq $4, $4, beqFront_16
nop
lw $4, 3092($0)
subu $5, $6, $4
sw $4, 11256($0)
lui $4, 9965
nop
lui $2, 60335
subu $0, $5, $3
ori $5, $3, 14258
lui $3, 53634
addu $5, $3, $3
lw $2, 12136($0)
beqFront_16:
nop
subu $5, $3, $3
ori $0, $6, 20489
nop
lui $6, 25341
lui $5, 55436
sw $3, 728($0)
subu $0, $5, $6
lw $6, 8732($0)
nop
lw $6, 4304($0)
lui $3, 55932
sw $0, 7528($0)
nop
sw $5, 10952($0)
ori $3, $6, 64390
ori $0, $3, 476
sw $4, 6668($0)
lui $6, 60278
subu $5, $0, $3
lw $5, 11368($0)
nop
nop
subu $0, $3, $0
sw $6, 5268($0)
sw $4, 1012($0)
subu $6, $5, $5
nop
lui $2, 37350
subu $3, $0, $4
lui $0, 46607
addu $0, $4, $6
addu $4, $2, $0
lw $5, 6276($0)
subu $6, $3, $3
sw $5, 10468($0)
lw $2, 7232($0)
nop
nop
addu $4, $3, $3
nop
addu $2, $4, $3
nop
nop
lw $4, 9208($0)
nop
subu $5, $5, $0
lui $0, 31301
lui $0, 13087
addu $4, $0, $6
addu $5, $6, $2
subu $6, $3, $3
beq $3, $2, beqFront_17
nop
addu $4, $4, $0
beqFront_17:
ori $3, $2, 59661
subu $4, $2, $3
ori $0, $6, 41003
addu $0, $4, $2
lui $4, 992
ori $2, $6, 29761
addu $3, $0, $6
sw $2, 2740($0)
nop
sw $2, 9672($0)
lui $5, 40299
nop
nop
ori $5, $4, 15848
nop
lui $3, 35674
subu $5, $5, $4
ori $4, $5, 17190
nop
ori $3, $0, 43345
nop
subu $0, $4, $4
nop
addu $4, $2, $0
ori $2, $0, 26926
nop
lw $6, 1480($0)
lui $4, 1999
ori $2, $0, 28864
addu $2, $4, $2
ori $0, $5, 58219
lw $4, 11204($0)
addu $5, $5, $6
lui $5, 60025
lw $3, 4356($0)
ori $6, $3, 19555
nop
lui $5, 29246
sw $2, 3352($0)
sw $3, 1116($0)
subu $4, $5, $4
beq $5, $5, beqFront_18
nop
lw $4, 5484($0)
sw $6, 2588($0)
addu $3, $5, $4
ori $2, $4, 49552
nop
ori $4, $4, 9064
lui $6, 12926
addu $3, $5, $6
addu $0, $6, $2
addu $3, $5, $2
lw $6, 988($0)
subu $4, $0, $5
ori $2, $6, 63914
addu $4, $5, $6
lw $2, 11388($0)
nop
nop
sw $2, 752($0)
ori $5, $0, 3762
beqFront_18:
addu $4, $5, $4
ori $3, $6, 42397
ori $3, $4, 825
sw $5, 8368($0)
nop
nop
lui $4, 21145
lw $3, 7808($0)
lui $5, 18927
nop
lw $6, 5948($0)
nop
lui $4, 25773
addu $0, $4, $3
lui $2, 8388
subu $0, $4, $0
nop
ori $6, $3, 60421
sw $4, 7344($0)
lui $5, 28292
sw $5, 9944($0)
lui $6, 21624
beq $4, $0, beqFront_19
nop
sw $0, 3892($0)
lui $0, 12964
ori $5, $6, 31489
nop
ori $6, $6, 36643
sw $2, 7400($0)
sw $5, 5736($0)
nop
lui $3, 63966
nop
lw $4, 8100($0)
nop
lw $2, 6632($0)
nop
lw $6, 1644($0)
lw $5, 9924($0)
nop
lui $3, 60632
nop
nop
nop
lw $6, 4388($0)
sw $4, 11308($0)
ori $0, $4, 5696
subu $0, $3, $0
addu $0, $2, $3
subu $0, $0, $5
beqFront_19:
nop
ori $2, $3, 48818
lui $2, 40788
beq $6, $4, beqFront_20
nop
addu $0, $6, $2
lui $4, 3728
nop
lui $5, 22805
subu $0, $3, $5
subu $5, $6, $5
ori $5, $4, 18613
addu $3, $2, $2
subu $3, $3, $4
lw $3, 976($0)
sw $5, 4996($0)
lw $3, 12228($0)
sw $2, 6648($0)
lui $5, 65072
beqFront_20:
sw $3, 9728($0)
nop
sw $4, 8920($0)
nop
lw $4, 3600($0)
sw $6, 560($0)
nop
nop
lui $0, 15148
lui $3, 32090
sw $6, 1788($0)
lw $4, 7068($0)
sw $5, 1884($0)
addu $4, $3, $2
addu $4, $0, $2
subu $3, $3, $2
sw $2, 10612($0)
sw $6, 10768($0)
nop
lui $0, 29265
sw $6, 9836($0)
addu $0, $2, $0
sw $4, 836($0)
lui $0, 29113
ori $6, $3, 44964
subu $6, $6, $3
nop
lw $3, 7876($0)
subu $3, $0, $0
sw $4, 1292($0)
nop
ori $0, $0, 58873
subu $6, $0, $3
sw $3, 7008($0)
addu $3, $4, $2
addu $4, $2, $4
addu $3, $4, $2
addu $5, $4, $6
lw $3, 12024($0)
nop
beq $4, $2, beqFront_21
nop
lui $3, 46020
nop
nop
subu $2, $0, $6
subu $6, $5, $0
nop
lw $6, 136($0)
nop
sw $5, 10800($0)
addu $6, $2, $4
lw $0, 5208($0)
sw $2, 4840($0)
beqFront_21:
sw $3, 2524($0)
sw $6, 5224($0)
addu $2, $4, $5
ori $4, $3, 7746
ori $4, $4, 35947
sw $4, 10264($0)
nop
sw $0, 1104($0)
lui $5, 34315
addu $0, $3, $2
lw $3, 4276($0)
subu $6, $5, $6
nop
ori $5, $2, 43554
nop
nop
subu $0, $5, $4
nop
nop
subu $2, $4, $6
nop
nop
addu $0, $0, $2
subu $2, $4, $3
nop
beq $3, $5, beqFront_22
nop
nop
nop
lw $2, 2124($0)
sw $0, 6988($0)
nop
sw $6, 2948($0)
nop
beqFront_22:
nop
subu $0, $0, $2
ori $6, $3, 43696
nop
subu $5, $2, $4
lui $5, 55234
nop
sw $4, 792($0)
nop
subu $5, $5, $2
ori $0, $3, 51972
subu $3, $2, $6
addu $5, $4, $0
beq $4, $0, beqFront_23
nop
lui $4, 37341
lw $3, 3472($0)
beqFront_23:
lui $2, 35026
lw $3, 2848($0)
addu $4, $0, $3
lui $3, 57435
ori $6, $5, 16747
lui $5, 38093
subu $2, $3, $5
nop
addu $2, $3, $3
nop
lui $0, 10909
addu $4, $0, $5
nop
nop
addu $5, $0, $3
lw $0, 3208($0)
addu $4, $3, $0
lw $6, 340($0)
addu $4, $3, $6
addu $0, $2, $4
lw $6, 10556($0)
nop
lui $2, 54076
lui $3, 45216
nop
subu $0, $0, $6
lui $3, 34067
nop
lui $4, 24010
nop
subu $2, $2, $4
lui $6, 33666
ori $4, $2, 13226
sw $3, 7544($0)
sw $0, 204($0)
addu $5, $5, $5
addu $2, $3, $5
sw $5, 8128($0)
nop
lui $4, 34289
ori $5, $2, 19079
nop
sw $3, 5336($0)
addu $5, $5, $2
ori $3, $2, 9312
lui $2, 6014
lw $4, 5596($0)
subu $3, $0, $4
subu $0, $0, $5
lw $6, 4624($0)
sw $2, 6308($0)
nop
lw $3, 8152($0)
beq $6, $4, beqFront_24
nop
lui $5, 24436
addu $0, $4, $2
nop
lui $0, 29562
addu $2, $3, $0
nop
nop
nop
sw $3, 3484($0)
beqFront_24:
ori $0, $5, 15035
nop
addu $6, $5, $3
addu $6, $6, $4
nop
nop
nop
sw $6, 9232($0)
addu $0, $4, $3
lw $2, 9016($0)
ori $3, $2, 59389
lui $5, 5158
lw $3, 10836($0)
beq $0, $2, beqFront_25
nop
lw $6, 9872($0)
addu $0, $6, $3
sw $0, 324($0)
nop
subu $5, $3, $2
lw $0, 10788($0)
subu $3, $4, $0
lw $5, 1136($0)
beqFront_25:
lw $3, 5232($0)
subu $4, $4, $0
sw $5, 1504($0)
lui $5, 34916
subu $6, $3, $6
sw $5, 12064($0)
nop
sw $6, 6732($0)
ori $0, $6, 2401
nop
beq $0, $2, beqFront_26
nop
subu $4, $5, $5
lw $0, 160($0)
nop
addu $3, $3, $6
lui $6, 65072
addu $0, $4, $6
lui $4, 19593
subu $3, $5, $4
addu $4, $4, $3
subu $2, $4, $2
beqFront_26:
sw $5, 3960($0)
addu $5, $3, $6
addu $0, $4, $6
ori $6, $0, 58011
nop
lui $2, 15035
lw $2, 3868($0)
addu $6, $6, $4
nop
lui $2, 42295
lw $3, 10556($0)
lui $0, 24335
lui $2, 20095
lui $5, 21406
subu $3, $4, $6
nop
beq $6, $4, beqFront_27
nop
lw $6, 10144($0)
lui $6, 61182
ori $5, $2, 45573
sw $6, 9556($0)
beqFront_27:
sw $5, 2876($0)
sw $0, 9048($0)
subu $6, $5, $6
lui $6, 61010
beq $2, $0, beqFront_28
nop
nop
nop
lui $3, 6136
subu $3, $0, $6
lui $5, 42534
addu $4, $3, $5
ori $0, $2, 9432
lw $5, 5828($0)
subu $3, $6, $5
lw $4, 4952($0)
ori $5, $6, 43382
addu $5, $6, $0
beqFront_28:
