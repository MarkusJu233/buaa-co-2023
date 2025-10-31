lui $1, 1340
ori $1, $1, 31025
subu $0, $0, $1
ori $2, $0, 48898
ori $3, $0, 19045
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 4035
ori $1, $1, 13702
addu $6, $0, $1
ori $31, $0, 59373
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $4, $0
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $3, 11641
sw $4, 2304($0)
sw $0, 10144($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 972
sw $2, 5580($0)
nop
lui $6, 57347
lw $6, 8224($0)
sw $0, 11048($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $2, $6, 35549
lui $4, 28900
lui $5, 50157
sw $0, 12228($0)
lw $0, 7036($0)
subu $3, $2, $6
nop
addu $2, $6, $4
lui $2, 44134
addu $3, $4, $0
nop
lw $4, 3868($0)
jal jalBack_0
nop
sw $4, 5532($0)
subu $6, $2, $4
subu $0, $5, $2
sw $0, 11868($0)
sw $6, 3252($0)
addu $3, $3, $4
nop
ori $2, $3, 48203
lui $0, 9004
lui $5, 52809
addu $5, $0, $2
lw $5, 7208($0)
nop
sw $6, 11748($0)
jal jalBack_1
nop
subu $6, $3, $5
addu $0, $6, $5
sw $6, 1452($0)
nop
ori $5, $5, 14055
nop
sw $0, 1872($0)
lw $4, 8452($0)
lw $2, 1188($0)
addu $4, $0, $4
sw $6, 1260($0)
lui $6, 7868
nop
nop
subu $5, $2, $6
ori $4, $3, 49413
sw $0, 11596($0)
sw $0, 10460($0)
subu $6, $2, $4
beq $4, $6, beqFront_0
nop
nop
lui $6, 62302
ori $6, $2, 10148
nop
sw $4, 6440($0)
nop
nop
subu $0, $0, $4
beqFront_0:
ori $6, $4, 40100
lw $4, 6512($0)
subu $5, $3, $4
nop
lw $4, 6724($0)
subu $5, $0, $6
ori $2, $0, 6823
addu $4, $4, $6
nop
lui $5, 41958
sw $3, 12156($0)
lw $0, 3536($0)
subu $4, $5, $2
lui $6, 24870
nop
lui $2, 15407
nop
ori $6, $2, 28073
addu $4, $6, $5
sw $3, 6316($0)
ori $6, $3, 42139
subu $5, $0, $5
subu $4, $0, $0
subu $3, $5, $2
sw $3, 11032($0)
lui $4, 18480
subu $6, $4, $2
lui $5, 7338
lw $2, 7764($0)
addu $2, $4, $2
nop
nop
sw $4, 5860($0)
nop
nop
nop
lw $4, 9288($0)
addu $3, $6, $5
subu $6, $3, $3
lui $5, 41291
sw $4, 2980($0)
lui $0, 60965
subu $0, $3, $0
nop
subu $0, $3, $5
lw $6, 7412($0)
nop
ori $6, $3, 1139
subu $6, $6, $3
nop
ori $5, $4, 19023
lw $3, 9312($0)
lw $3, 7476($0)
subu $5, $4, $3
lw $3, 448($0)
addu $2, $4, $3
nop
subu $2, $2, $5
lw $2, 4824($0)
beq $3, $6, beqFront_1
nop
lw $2, 5744($0)
lw $4, 2328($0)
addu $2, $0, $2
sw $5, 5472($0)
lui $4, 19666
addu $6, $3, $2
lui $3, 55782
lw $6, 1432($0)
sw $3, 568($0)
lui $6, 9376
addu $4, $6, $4
ori $6, $0, 61002
lui $5, 44925
beqFront_1:
lui $6, 7278
subu $0, $2, $2
ori $3, $0, 19084
addu $4, $2, $5
lw $6, 10984($0)
nop
ori $3, $0, 24765
lui $4, 62564
nop
beq $3, $2, beqFront_2
nop
sw $0, 8756($0)
lw $2, 5256($0)
lui $6, 61814
nop
subu $5, $6, $3
nop
ori $5, $6, 50664
ori $2, $2, 17253
nop
lui $4, 15691
subu $4, $6, $0
nop
sw $4, 2468($0)
nop
lui $5, 29608
nop
addu $6, $4, $5
nop
addu $4, $4, $4
nop
lui $3, 33819
addu $2, $5, $6
nop
addu $4, $6, $2
sw $4, 3176($0)
lui $0, 59719
nop
ori $3, $0, 44247
nop
lw $3, 4596($0)
nop
addu $5, $3, $6
sw $2, 3776($0)
sw $5, 8692($0)
addu $4, $4, $6
sw $5, 4804($0)
lui $6, 779
nop
ori $5, $4, 65069
nop
nop
lw $0, 11696($0)
beqFront_2:
subu $4, $2, $5
sw $6, 1620($0)
sw $3, 216($0)
sw $4, 5972($0)
subu $5, $0, $3
lui $6, 16984
lw $4, 3344($0)
sw $5, 6192($0)
addu $0, $4, $5
subu $5, $0, $0
sw $0, 2488($0)
nop
lw $6, 9344($0)
addu $2, $5, $4
lw $5, 5136($0)
nop
lui $0, 21416
addu $3, $5, $4
addu $4, $5, $2
subu $0, $3, $4
nop
lui $6, 38081
nop
lui $4, 51404
lui $2, 52005
subu $3, $6, $2
ori $3, $3, 5629
sw $2, 692($0)
lui $6, 58575
lw $0, 2116($0)
subu $5, $3, $3
ori $6, $3, 23286
ori $6, $2, 45841
sw $0, 10688($0)
addu $3, $6, $6
sw $0, 11980($0)
nop
lui $0, 5054
nop
nop
subu $5, $5, $2
nop
sw $4, 4420($0)
sw $2, 8788($0)
ori $4, $4, 20686
beq $0, $2, beqFront_3
nop
nop
lui $2, 5670
lui $2, 39359
lw $2, 2704($0)
sw $3, 1816($0)
ori $2, $3, 27962
nop
subu $3, $5, $6
ori $5, $3, 57403
lw $5, 5832($0)
ori $6, $0, 19621
nop
nop
addu $2, $4, $5
sw $4, 8388($0)
lui $4, 42900
subu $0, $6, $4
ori $5, $5, 33258
addu $4, $0, $5
ori $6, $5, 62373
addu $5, $2, $6
nop
ori $5, $5, 35357
sw $4, 6052($0)
lui $2, 37333
nop
subu $6, $6, $6
addu $6, $3, $6
lui $6, 29836
ori $0, $3, 20609
nop
nop
sw $6, 656($0)
nop
subu $0, $0, $0
subu $0, $0, $5
subu $2, $0, $2
sw $5, 160($0)
addu $4, $6, $2
ori $3, $6, 59081
lw $3, 8528($0)
subu $6, $5, $3
addu $4, $6, $4
sw $0, 11340($0)
addu $0, $0, $4
ori $6, $6, 38009
sw $4, 652($0)
lw $4, 5128($0)
lui $5, 5910
ori $3, $3, 51400
lui $3, 44584
ori $3, $2, 59343
addu $6, $2, $5
sw $0, 9660($0)
ori $2, $2, 51335
addu $2, $3, $3
lui $2, 62049
nop
beqFront_3:
addu $3, $0, $4
ori $0, $3, 27950
subu $5, $2, $3
lui $3, 62807
nop
nop
ori $2, $6, 3697
lw $5, 1988($0)
subu $0, $5, $2
nop
ori $3, $0, 25982
nop
addu $4, $5, $4
nop
lw $5, 10060($0)
addu $2, $0, $3
sw $2, 10028($0)
ori $3, $5, 40623
subu $5, $5, $5
nop
sw $6, 11224($0)
nop
lw $6, 10636($0)
nop
subu $5, $0, $2
sw $4, 6036($0)
nop
addu $2, $4, $6
subu $5, $5, $0
lui $5, 56556
lui $6, 44988
nop
beq $5, $0, beqFront_4
nop
addu $6, $2, $6
sw $3, 820($0)
subu $5, $3, $4
nop
nop
subu $6, $3, $4
nop
beqFront_4:
lw $5, 12108($0)
lui $4, 29552
nop
nop
addu $0, $2, $6
sw $5, 10620($0)
ori $2, $3, 6362
lw $5, 2792($0)
lw $2, 1332($0)
addu $4, $0, $6
sw $3, 9992($0)
ori $3, $0, 29174
addu $2, $0, $4
nop
nop
subu $6, $2, $3
nop
subu $4, $6, $6
ori $5, $3, 37463
beq $2, $3, beqFront_5
nop
lui $3, 37509
nop
lui $6, 44229
lw $3, 3984($0)
nop
nop
sw $0, 5504($0)
ori $0, $2, 27140
subu $2, $6, $6
lui $3, 20370
subu $2, $6, $5
ori $0, $4, 7896
lw $6, 9824($0)
addu $3, $6, $6
lui $3, 54
beqFront_5:
nop
lw $3, 3096($0)
nop
lw $2, 11156($0)
lui $2, 3634
lw $6, 1620($0)
lw $5, 9932($0)
nop
nop
nop
lw $5, 3772($0)
nop
lw $6, 6944($0)
lw $4, 1972($0)
nop
lw $4, 1900($0)
sw $6, 968($0)
nop
lui $4, 5224
beq $6, $4, beqFront_6
nop
subu $0, $0, $5
addu $6, $4, $0
lw $4, 5168($0)
sw $4, 1016($0)
nop
nop
sw $4, 6668($0)
beqFront_6:
beq $6, $3, beqFront_7
nop
addu $6, $5, $0
addu $4, $3, $6
lui $0, 8153
nop
ori $4, $0, 19154
subu $5, $0, $6
lui $4, 2586
subu $0, $3, $4
ori $3, $2, 39331
subu $4, $0, $0
addu $2, $6, $3
ori $4, $0, 48204
addu $4, $3, $5
nop
addu $0, $6, $2
nop
lw $0, 8944($0)
beqFront_7:
lw $2, 9560($0)
addu $6, $3, $6
nop
sw $5, 7544($0)
lw $2, 7444($0)
beq $5, $3, beqFront_8
nop
addu $0, $0, $2
lui $6, 43101
nop
addu $2, $0, $3
ori $0, $5, 49610
ori $5, $2, 1872
beqFront_8:
addu $4, $3, $4
subu $5, $0, $3
sw $6, 6032($0)
beq $2, $0, beqFront_9
nop
lui $4, 45213
sw $4, 11300($0)
ori $2, $3, 3891
lui $6, 42291
lw $0, 1828($0)
lw $6, 164($0)
ori $3, $5, 25296
lw $4, 11132($0)
nop
subu $2, $0, $3
ori $6, $0, 61576
subu $5, $2, $0
ori $3, $3, 46068
nop
lui $3, 35209
nop
nop
beqFront_9:
sw $2, 10288($0)
lui $0, 61543
subu $0, $3, $0
sw $2, 4116($0)
nop
ori $5, $5, 28711
subu $4, $2, $3
addu $0, $6, $4
beq $5, $2, beqFront_10
nop
addu $4, $3, $0
nop
nop
subu $2, $5, $5
lw $6, 6412($0)
lw $3, 10124($0)
sw $3, 6120($0)
sw $3, 3996($0)
subu $6, $4, $0
nop
subu $6, $6, $5
lui $3, 12194
nop
beqFront_10:
nop
lw $4, 4576($0)
beq $2, $5, beqFront_11
nop
lw $0, 7468($0)
nop
lw $3, 11188($0)
subu $2, $3, $5
beqFront_11:
addu $4, $0, $3
addu $4, $4, $3
sw $3, 3216($0)
ori $3, $6, 59251
subu $2, $5, $2
addu $4, $6, $4
addu $2, $2, $6
nop
nop
addu $3, $4, $2
subu $2, $4, $6
lw $0, 1680($0)
ori $4, $3, 65215
ori $0, $4, 61241
ori $6, $4, 377
nop
nop
ori $3, $0, 39825
ori $2, $5, 43999
lui $4, 8341
addu $3, $3, $3
nop
lw $2, 9228($0)
lw $4, 11504($0)
lui $4, 20529
sw $6, 2972($0)
nop
lw $6, 7908($0)
nop
lw $5, 612($0)
addu $5, $2, $5
ori $6, $5, 40140
ori $3, $0, 3377
ori $3, $6, 19833
addu $0, $3, $6
lui $3, 60839
nop
addu $0, $2, $3
sw $4, 4640($0)
addu $2, $3, $5
nop
subu $4, $0, $6
nop
lw $4, 10236($0)
subu $3, $2, $5
addu $2, $6, $5
nop
nop
ori $3, $6, 56212
lw $0, 4488($0)
lw $4, 9792($0)
beq $4, $0, beqFront_12
nop
sw $2, 12260($0)
lw $2, 11036($0)
addu $6, $5, $6
beqFront_12:
subu $2, $6, $0
nop
ori $2, $6, 62407
addu $5, $2, $5
addu $0, $5, $5
ori $3, $0, 27923
nop
beq $0, $3, beqFront_13
nop
nop
nop
lw $3, 9180($0)
nop
nop
sw $0, 2996($0)
ori $5, $2, 26934
lui $5, 14154
nop
ori $2, $4, 8774
ori $4, $6, 63393
addu $3, $4, $2
sw $2, 2240($0)
addu $6, $4, $3
sw $3, 9848($0)
addu $2, $0, $3
beqFront_13:
ori $3, $5, 32002
beq $3, $5, beqFront_14
nop
subu $3, $6, $2
lw $2, 11376($0)
lui $3, 739
subu $6, $6, $4
ori $4, $4, 5280
subu $0, $4, $6
lui $6, 27905
sw $4, 8244($0)
lw $4, 6488($0)
addu $2, $6, $2
ori $0, $2, 62380
subu $4, $3, $0
subu $0, $6, $3
subu $5, $5, $6
lui $2, 9193
addu $4, $2, $2
lw $2, 5400($0)
sw $0, 3240($0)
subu $0, $3, $2
ori $5, $4, 26778
addu $2, $5, $3
sw $5, 3412($0)
nop
ori $4, $6, 13999
addu $2, $5, $0
beqFront_14:
nop
lw $5, 5400($0)
nop
subu $3, $6, $5
lw $5, 4928($0)
sw $0, 6812($0)
subu $5, $2, $4
nop
lui $2, 49093
nop
lui $3, 46654
subu $6, $6, $2
subu $4, $5, $0
lw $2, 11216($0)
addu $4, $4, $4
nop
lw $4, 10328($0)
lw $4, 9772($0)
addu $2, $4, $3
lw $2, 3100($0)
sw $5, 1296($0)
sw $0, 10176($0)
subu $4, $2, $2
nop
addu $6, $5, $6
nop
nop
ori $5, $5, 20072
lui $6, 43445
lui $0, 54668
lui $3, 9970
nop
subu $6, $3, $2
lw $3, 9584($0)
ori $6, $5, 58185
subu $0, $5, $4
nop
lui $5, 31645
lw $4, 8076($0)
sw $6, 644($0)
nop
nop
lw $4, 10968($0)
subu $2, $3, $2
nop
lw $5, 11468($0)
nop
ori $0, $0, 22524
lw $5, 12012($0)
lui $5, 25070
lw $6, 1068($0)
lw $4, 9480($0)
nop
sw $4, 1532($0)
subu $6, $0, $6
lui $3, 48977
nop
addu $3, $5, $4
sw $4, 5432($0)
subu $4, $6, $0
lw $6, 9596($0)
nop
nop
sw $2, 8856($0)
lw $2, 668($0)
ori $5, $2, 57416
nop
lw $5, 4672($0)
beq $2, $6, beqFront_15
nop
lw $4, 3344($0)
addu $6, $2, $5
nop
addu $0, $5, $0
sw $6, 11036($0)
sw $5, 8804($0)
addu $3, $3, $3
nop
lw $5, 2728($0)
nop
nop
lw $4, 4344($0)
addu $5, $6, $5
addu $2, $4, $4
subu $0, $6, $6
addu $5, $5, $3
lw $2, 12188($0)
nop
sw $3, 7524($0)
lw $5, 4160($0)
nop
lw $0, 8724($0)
lw $0, 6784($0)
nop
sw $5, 10952($0)
addu $4, $2, $3
nop
addu $5, $6, $0
nop
subu $5, $2, $0
addu $0, $5, $3
lui $0, 3466
lui $4, 39735
addu $6, $2, $0
beqFront_15:
nop
lui $4, 6380
sw $2, 5732($0)
lui $5, 10390
nop
nop
nop
lui $0, 22037
sw $0, 2076($0)
nop
ori $0, $0, 27853
beq $3, $3, beqFront_16
nop
nop
lw $5, 612($0)
nop
lw $3, 4204($0)
addu $4, $0, $5
lui $5, 37997
ori $4, $6, 42774
nop
subu $6, $0, $2
ori $0, $4, 13264
lui $5, 38961
beqFront_16:
sw $6, 9576($0)
addu $5, $3, $3
lw $4, 11240($0)
lw $5, 7652($0)
nop
nop
nop
lw $2, 2112($0)
sw $5, 10604($0)
nop
beq $6, $6, beqFront_17
nop
subu $0, $6, $2
nop
lui $6, 7546
nop
subu $6, $3, $2
subu $4, $0, $5
sw $3, 8484($0)
lw $5, 8316($0)
lw $4, 9156($0)
addu $0, $6, $4
nop
addu $2, $6, $2
sw $2, 6496($0)
lui $5, 45009
subu $0, $6, $2
addu $6, $2, $4
addu $3, $6, $2
sw $6, 1536($0)
ori $2, $6, 30264
nop
lui $3, 2072
nop
sw $0, 4744($0)
addu $2, $6, $3
sw $3, 11820($0)
ori $2, $0, 858
subu $0, $2, $0
lw $5, 2892($0)
nop
lw $3, 7840($0)
sw $6, 8448($0)
lw $4, 3568($0)
sw $3, 2020($0)
nop
addu $0, $6, $6
lw $4, 2700($0)
subu $4, $0, $5
nop
beqFront_17:
sw $3, 10660($0)
nop
subu $5, $4, $0
nop
lw $6, 2424($0)
lui $6, 15131
nop
ori $6, $0, 54749
beq $2, $2, beqFront_18
nop
ori $5, $2, 36581
addu $4, $4, $3
ori $0, $5, 3324
nop
nop
ori $0, $4, 23916
lw $2, 10840($0)
ori $0, $0, 61871
ori $0, $5, 62670
ori $4, $3, 54561
subu $0, $0, $0
lui $5, 59515
addu $5, $6, $5
nop
nop
subu $4, $4, $6
lw $3, 5060($0)
subu $3, $5, $0
ori $0, $5, 7469
subu $5, $3, $6
beqFront_18:
addu $6, $2, $3
ori $6, $6, 8386
sw $0, 480($0)
sw $5, 7004($0)
nop
sw $3, 5164($0)
ori $2, $5, 57695
addu $6, $2, $5
lw $0, 10916($0)
subu $2, $5, $2
lw $5, 8540($0)
nop
addu $0, $6, $6
lui $3, 255
beq $2, $5, beqFront_19
nop
addu $3, $3, $0
beqFront_19:
lw $3, 4584($0)
subu $2, $0, $3
nop
ori $6, $4, 53795
lw $3, 9796($0)
lw $2, 5156($0)
lw $6, 908($0)
lui $3, 10012
nop
nop
lw $4, 3612($0)
addu $6, $4, $0
nop
addu $4, $5, $3
lui $4, 61454
addu $0, $2, $3
nop
sw $6, 2580($0)
subu $0, $3, $4
nop
sw $4, 3512($0)
ori $2, $4, 4828
beq $3, $0, beqFront_20
nop
beqFront_20:
lw $5, 2672($0)
ori $5, $4, 54253
lw $4, 8456($0)
nop
lui $6, 9700
nop
beq $0, $4, beqFront_21
nop
subu $3, $2, $2
lw $2, 3760($0)
lw $2, 7524($0)
sw $2, 5004($0)
subu $5, $6, $5
addu $5, $4, $3
subu $6, $4, $4
subu $6, $6, $4
ori $0, $4, 36598
lw $5, 648($0)
subu $5, $3, $4
ori $0, $3, 22948
ori $2, $4, 14104
sw $2, 1416($0)
subu $6, $5, $5
sw $0, 11500($0)
addu $5, $6, $2
subu $2, $5, $4
beqFront_21:
addu $4, $6, $6
subu $5, $6, $5
nop
sw $0, 11188($0)
addu $6, $0, $4
lui $2, 41033
sw $5, 628($0)
nop
nop
ori $3, $6, 28390
lui $3, 35077
beq $4, $4, beqFront_22
nop
sw $2, 7496($0)
nop
ori $0, $5, 47623
subu $5, $0, $6
subu $6, $3, $4
subu $5, $2, $2
ori $2, $0, 59568
nop
addu $6, $0, $5
subu $4, $0, $3
subu $2, $3, $2
sw $4, 8620($0)
ori $6, $2, 24829
subu $3, $4, $4
lui $0, 8704
subu $4, $2, $4
addu $2, $6, $0
subu $2, $0, $4
lw $2, 1624($0)
addu $3, $4, $0
beqFront_22:
lw $2, 9168($0)
ori $6, $4, 33920
lw $0, 10740($0)
addu $4, $0, $3
beq $2, $6, beqFront_23
nop
beqFront_23:
