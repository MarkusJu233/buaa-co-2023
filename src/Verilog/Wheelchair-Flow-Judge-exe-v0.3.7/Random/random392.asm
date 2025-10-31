lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 21071
lui $1, 9291
ori $1, $1, 55201
addu $3, $0, $1
lui $1, 28362
ori $1, $1, 13667
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 1499
beq $0, $0, start
nop
beqBack_0:
lw $3, 12008($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 11660($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $4, 14560
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
addu $2, $5, $5
jr $ra
nop
jalBack_1:
subu $2, $6, $6
lw $0, 10596($0)
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $3, 41875
nop
jr $ra
nop
start:
nop
jal jalBack_0
nop
sw $5, 64($0)
sw $5, 11196($0)
beq $4, $3, beqFront_0
nop
subu $0, $3, $4
ori $4, $6, 4783
beqFront_0:
ori $0, $0, 58738
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $6, $5
nop
ori $4, $3, 1138
lui $4, 8704
beq $6, $0, beqFront_1
nop
nop
lui $0, 23353
sw $6, 6348($0)
subu $3, $4, $6
jal jalBack_1
nop
sw $0, 8708($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 11428($0)
sw $2, 8020($0)
sw $6, 2164($0)
nop
lw $4, 6548($0)
jal jalBack_2
nop
jal jalBack_3
nop
lui $3, 40678
sw $2, 4348($0)
sw $5, 3852($0)
sw $0, 2128($0)
subu $5, $6, $3
lw $5, 3232($0)
lw $2, 11452($0)
sw $5, 3772($0)
sw $6, 1748($0)
sw $4, 8100($0)
ori $3, $4, 43782
lui $0, 21221
ori $5, $5, 2578
nop
ori $0, $6, 13250
nop
sw $0, 9744($0)
subu $4, $3, $5
lui $0, 51268
subu $4, $6, $5
nop
lui $4, 9623
nop
lw $2, 884($0)
nop
ori $3, $0, 62988
subu $3, $4, $0
beqFront_1:
ori $0, $3, 56387
lw $4, 11476($0)
ori $4, $2, 39447
addu $0, $0, $4
ori $0, $4, 20921
subu $3, $3, $3
subu $2, $5, $5
beq $0, $3, beqFront_2
nop
subu $0, $2, $3
ori $3, $3, 7186
addu $6, $3, $5
lui $3, 62962
sw $5, 10376($0)
ori $3, $4, 45615
beqFront_2:
sw $2, 11232($0)
subu $5, $0, $4
lw $6, 1828($0)
nop
ori $5, $3, 13640
sw $2, 10960($0)
nop
nop
lw $3, 1376($0)
beq $4, $6, beqFront_3
nop
lw $4, 10148($0)
beqFront_3:
subu $0, $3, $4
ori $0, $5, 39427
lw $3, 10212($0)
sw $3, 12028($0)
nop
sw $6, 4736($0)
nop
nop
nop
subu $6, $4, $5
addu $2, $6, $3
addu $2, $4, $3
nop
nop
subu $0, $4, $5
beq $2, $3, beqFront_4
nop
addu $6, $2, $3
beqFront_4:
beq $4, $5, beqFront_5
nop
nop
nop
sw $6, 10728($0)
beqFront_5:
sw $6, 12152($0)
lui $4, 3869
beq $0, $3, beqFront_6
nop
nop
subu $2, $6, $3
lw $2, 3504($0)
lui $5, 38741
nop
subu $0, $0, $5
nop
lw $3, 10512($0)
nop
addu $4, $3, $6
ori $4, $3, 6531
nop
ori $0, $2, 24230
lw $4, 9996($0)
sw $5, 444($0)
addu $2, $4, $0
nop
nop
subu $5, $3, $3
lui $2, 44204
subu $3, $6, $5
nop
addu $2, $3, $6
lui $2, 37300
nop
nop
lw $5, 6584($0)
lw $3, 2260($0)
ori $3, $0, 63350
addu $3, $2, $6
subu $4, $6, $6
sw $6, 10488($0)
addu $5, $0, $6
lw $5, 5824($0)
lui $2, 16312
sw $2, 6016($0)
sw $2, 11148($0)
lui $3, 25771
lw $5, 11556($0)
lui $4, 40248
subu $0, $4, $3
addu $3, $6, $0
lui $6, 62475
nop
lui $2, 37362
ori $0, $6, 42510
nop
sw $5, 9580($0)
lw $4, 1832($0)
subu $0, $4, $5
sw $2, 10144($0)
subu $6, $0, $6
nop
lui $6, 38424
lui $0, 11170
sw $5, 7692($0)
nop
nop
subu $4, $2, $0
nop
ori $4, $2, 11252
ori $0, $0, 16256
lw $0, 204($0)
addu $4, $2, $4
sw $5, 6576($0)
subu $2, $6, $6
subu $2, $4, $4
addu $6, $5, $0
beqFront_6:
nop
beq $2, $2, beqFront_7
nop
nop
beqFront_7:
ori $5, $2, 16801
lui $0, 17197
nop
addu $4, $3, $5
addu $4, $0, $4
subu $3, $6, $3
lw $4, 124($0)
sw $4, 6192($0)
ori $0, $4, 23408
sw $3, 10348($0)
lui $2, 2923
ori $5, $0, 51006
nop
nop
beq $5, $3, beqFront_8
nop
subu $3, $0, $0
lw $0, 2640($0)
subu $2, $0, $0
beqFront_8:
ori $2, $6, 54586
subu $0, $0, $6
sw $2, 8996($0)
addu $3, $0, $3
sw $2, 8008($0)
ori $0, $4, 27194
addu $3, $6, $3
sw $4, 1280($0)
lw $2, 3088($0)
addu $6, $6, $2
lui $4, 42734
nop
ori $4, $0, 41895
lui $4, 32861
subu $4, $6, $6
nop
beq $3, $5, beqFront_9
nop
lui $3, 13193
beqFront_9:
sw $5, 4420($0)
lui $6, 32074
lw $0, 10428($0)
beq $4, $2, beqFront_10
nop
addu $4, $3, $5
addu $4, $5, $4
nop
lui $2, 42948
lui $0, 44671
lui $3, 21223
addu $3, $6, $2
nop
nop
ori $5, $5, 47629
addu $5, $4, $3
nop
sw $0, 12180($0)
lui $5, 32559
nop
lui $6, 18995
lw $0, 7472($0)
nop
sw $4, 2248($0)
nop
lw $3, 4176($0)
addu $5, $0, $2
nop
lui $5, 21639
beqFront_10:
addu $2, $0, $0
nop
sw $3, 2832($0)
sw $0, 7420($0)
addu $0, $6, $0
ori $2, $4, 15953
lui $2, 52308
addu $6, $0, $2
addu $2, $0, $6
ori $0, $0, 17597
beq $5, $0, beqFront_11
nop
subu $5, $6, $4
ori $0, $3, 59043
nop
lw $5, 3348($0)
lw $2, 9360($0)
ori $5, $3, 47177
lui $4, 54758
lw $5, 9644($0)
nop
nop
sw $4, 12152($0)
nop
addu $2, $0, $5
addu $4, $6, $0
nop
sw $2, 5972($0)
subu $3, $2, $6
subu $0, $0, $3
sw $2, 1644($0)
subu $5, $6, $4
addu $3, $6, $2
nop
subu $2, $2, $0
lw $3, 3424($0)
subu $3, $0, $2
ori $0, $4, 21648
subu $4, $0, $5
ori $5, $0, 64877
addu $6, $3, $4
lui $4, 53048
nop
lw $0, 7668($0)
nop
sw $0, 8512($0)
sw $5, 936($0)
addu $4, $5, $5
beqFront_11:
lui $0, 43514
lui $3, 35657
nop
sw $2, 7336($0)
ori $0, $5, 54769
nop
beq $3, $3, beqFront_12
nop
nop
lw $5, 4584($0)
subu $6, $6, $2
ori $6, $0, 44764
nop
nop
sw $0, 8408($0)
ori $2, $6, 32304
lui $0, 55352
lw $5, 4716($0)
addu $3, $3, $3
sw $0, 11988($0)
nop
nop
addu $4, $4, $0
nop
nop
subu $4, $5, $5
nop
ori $2, $0, 36003
ori $3, $3, 52064
sw $2, 3044($0)
nop
subu $5, $5, $0
lw $2, 1560($0)
lui $4, 32570
subu $5, $5, $4
lui $4, 12106
lw $3, 9456($0)
subu $4, $6, $3
nop
lw $3, 376($0)
lui $2, 2931
ori $2, $2, 57377
addu $3, $4, $6
lui $3, 1592
subu $5, $6, $6
sw $6, 5884($0)
nop
lui $4, 7923
nop
lui $0, 9260
ori $2, $3, 64245
lui $5, 26847
beqFront_12:
sw $5, 11584($0)
lw $3, 9600($0)
subu $0, $6, $3
lw $6, 4948($0)
subu $2, $6, $6
nop
addu $5, $2, $6
nop
beq $6, $3, beqFront_13
nop
lw $3, 4652($0)
nop
nop
ori $3, $6, 6978
ori $2, $6, 13891
subu $6, $0, $0
lui $4, 45515
subu $6, $2, $6
lw $3, 2080($0)
ori $5, $4, 8352
beqFront_13:
lui $4, 51538
nop
lw $2, 532($0)
nop
nop
sw $3, 3192($0)
sw $0, 3368($0)
ori $0, $2, 38930
lui $0, 29861
beq $0, $6, beqFront_14
nop
lui $3, 56163
lw $2, 10140($0)
beqFront_14:
lw $5, 7552($0)
lui $6, 33852
nop
nop
nop
nop
addu $3, $0, $0
lui $6, 49738
addu $3, $2, $2
lui $5, 1737
lw $3, 5748($0)
addu $2, $0, $4
subu $4, $5, $2
lw $3, 11064($0)
ori $5, $6, 12870
nop
sw $3, 11836($0)
lui $4, 1365
nop
ori $5, $6, 5456
addu $0, $5, $4
nop
nop
beq $2, $2, beqFront_15
nop
beqFront_15:
nop
nop
ori $4, $0, 43661
addu $6, $0, $4
nop
nop
lw $6, 1736($0)
nop
sw $6, 6636($0)
subu $6, $2, $4
addu $4, $6, $0
subu $4, $4, $6
subu $5, $3, $5
nop
beq $0, $6, beqFront_16
nop
subu $0, $0, $2
ori $6, $0, 55027
addu $0, $5, $6
subu $4, $6, $2
sw $4, 1428($0)
lw $3, 10132($0)
sw $6, 8896($0)
lw $3, 8164($0)
nop
nop
nop
addu $2, $4, $6
nop
lw $0, 10092($0)
ori $5, $3, 58360
addu $3, $6, $2
ori $6, $5, 25766
subu $3, $2, $4
nop
sw $4, 11212($0)
sw $6, 7052($0)
nop
subu $3, $3, $0
sw $6, 5020($0)
subu $2, $5, $6
addu $3, $0, $5
nop
beqFront_16:
nop
addu $6, $5, $6
subu $2, $6, $4
ori $4, $6, 65256
subu $4, $0, $6
addu $2, $4, $4
nop
beq $6, $2, beqFront_17
nop
addu $6, $4, $6
nop
nop
nop
addu $5, $4, $4
nop
addu $4, $4, $0
beqFront_17:
lw $0, 1124($0)
subu $5, $4, $0
nop
sw $0, 9748($0)
nop
nop
subu $3, $0, $6
subu $0, $2, $5
ori $5, $5, 4467
subu $2, $0, $6
ori $5, $0, 10213
lw $5, 1352($0)
addu $2, $5, $2
lw $5, 1156($0)
nop
lw $2, 3968($0)
beq $6, $2, beqFront_18
nop
lw $4, 10316($0)
ori $6, $6, 47971
nop
sw $0, 3412($0)
addu $2, $2, $2
sw $5, 8720($0)
nop
subu $0, $0, $6
ori $5, $5, 33365
nop
ori $5, $2, 24621
nop
ori $6, $0, 25833
subu $0, $2, $3
nop
nop
lui $4, 40258
subu $6, $2, $3
nop
lw $6, 424($0)
sw $6, 1096($0)
lui $2, 6747
nop
lui $3, 62459
ori $2, $2, 57650
nop
lui $6, 53066
beqFront_18:
subu $5, $4, $3
nop
lw $4, 4792($0)
nop
nop
subu $6, $3, $3
addu $5, $5, $3
lui $5, 15114
addu $6, $0, $0
nop
addu $4, $6, $0
nop
sw $6, 540($0)
addu $5, $4, $5
sw $5, 11996($0)
sw $2, 9440($0)
addu $6, $3, $0
addu $0, $2, $3
sw $0, 9908($0)
lw $4, 1932($0)
sw $5, 9080($0)
ori $0, $0, 13357
sw $0, 7604($0)
sw $4, 972($0)
lw $2, 3592($0)
nop
nop
nop
sw $6, 2072($0)
nop
nop
nop
lw $6, 12256($0)
beq $4, $6, beqFront_19
nop
sw $5, 2404($0)
nop
subu $2, $6, $3
lw $6, 8240($0)
subu $6, $5, $2
sw $0, 9168($0)
nop
nop
ori $4, $4, 934
nop
addu $2, $0, $5
ori $2, $5, 30784
sw $6, 916($0)
sw $5, 10620($0)
beqFront_19:
beq $2, $4, beqFront_20
nop
lw $5, 5648($0)
nop
sw $0, 2104($0)
nop
sw $4, 3024($0)
lw $3, 1920($0)
sw $3, 1644($0)
addu $3, $3, $3
addu $3, $4, $3
subu $2, $5, $6
beqFront_20:
ori $4, $4, 57330
lui $3, 50073
addu $4, $0, $5
addu $5, $0, $6
subu $3, $0, $6
lui $5, 64263
sw $6, 11228($0)
nop
sw $5, 12032($0)
addu $5, $4, $3
lui $3, 7889
nop
subu $3, $6, $0
sw $3, 1904($0)
addu $2, $5, $4
nop
nop
nop
subu $4, $0, $5
ori $4, $5, 60401
subu $0, $6, $0
lui $5, 58705
lui $5, 1511
nop
addu $0, $2, $0
ori $6, $3, 45499
nop
nop
ori $6, $0, 55865
nop
lui $5, 24685
lui $6, 56327
subu $3, $2, $6
sw $2, 2188($0)
subu $4, $4, $0
addu $0, $5, $6
nop
lui $3, 43655
nop
nop
ori $5, $4, 64204
subu $6, $2, $0
nop
lw $4, 11276($0)
lw $6, 1460($0)
nop
ori $2, $6, 51071
lw $4, 9336($0)
nop
ori $2, $6, 7792
ori $4, $5, 479
ori $3, $5, 19516
sw $0, 1028($0)
addu $4, $3, $6
beq $3, $4, beqFront_21
nop
lw $6, 11568($0)
lui $2, 25483
nop
nop
sw $5, 6968($0)
addu $3, $0, $2
lw $5, 7984($0)
lui $0, 9327
lui $2, 41305
nop
lw $4, 2096($0)
sw $3, 5364($0)
ori $4, $5, 24568
lw $6, 4228($0)
nop
nop
nop
beqFront_21:
nop
subu $3, $0, $5
addu $4, $6, $6
beq $3, $0, beqFront_22
nop
ori $3, $2, 60312
beqFront_22:
lui $2, 5586
lw $3, 2148($0)
addu $0, $5, $2
ori $3, $3, 47969
ori $0, $2, 17327
nop
sw $2, 280($0)
lui $6, 50671
sw $0, 9948($0)
nop
ori $0, $6, 58655
ori $0, $4, 2152
nop
sw $0, 7668($0)
nop
addu $5, $5, $4
addu $0, $3, $6
lw $6, 11196($0)
lw $2, 5820($0)
subu $0, $2, $4
lui $3, 51972
nop
nop
addu $2, $4, $3
lui $5, 50527
subu $0, $4, $2
sw $4, 4596($0)
addu $5, $3, $2
nop
sw $3, 7192($0)
subu $3, $4, $3
subu $4, $0, $0
ori $2, $6, 45879
ori $6, $2, 22243
nop
nop
lui $4, 1619
addu $2, $2, $5
addu $6, $3, $4
nop
addu $0, $6, $4
nop
nop
lui $6, 17949
ori $0, $6, 56649
lui $6, 23567
sw $2, 2248($0)
lui $3, 43537
nop
nop
lui $6, 62473
sw $5, 6216($0)
subu $5, $4, $0
lui $0, 47465
lw $5, 7440($0)
lui $6, 4974
lw $5, 3708($0)
nop
nop
nop
lui $0, 38023
nop
nop
ori $3, $3, 48916
lw $0, 780($0)
ori $4, $0, 10827
lw $3, 2980($0)
ori $4, $4, 29660
lui $3, 5824
lui $2, 58345
nop
lw $2, 1344($0)
lui $3, 37041
nop
lui $0, 29229
nop
subu $5, $2, $4
ori $0, $4, 12465
addu $6, $4, $4
lui $6, 56983
sw $6, 12264($0)
sw $4, 2048($0)
lui $4, 27040
lui $2, 21056
sw $6, 3596($0)
sw $2, 2164($0)
subu $4, $2, $2
addu $0, $6, $0
lw $6, 3252($0)
lui $0, 44686
addu $0, $0, $6
nop
nop
lw $6, 7276($0)
addu $3, $6, $0
sw $4, 3576($0)
addu $3, $4, $3
nop
nop
addu $2, $0, $2
lw $0, 328($0)
subu $3, $4, $0
nop
subu $4, $6, $6
lw $4, 5452($0)
nop
sw $4, 7304($0)
addu $4, $0, $6
addu $0, $3, $6
lw $0, 9380($0)
nop
subu $3, $4, $3
beq $6, $5, beqFront_23
nop
nop
subu $4, $5, $6
nop
beqFront_23:
ori $4, $5, 50943
addu $6, $0, $4
lui $6, 14397
sw $3, 2328($0)
sw $5, 3244($0)
addu $0, $2, $0
sw $3, 6188($0)
lui $6, 2740
addu $4, $0, $6
lw $2, 1612($0)
sw $6, 11672($0)
addu $5, $2, $5
subu $3, $4, $4
sw $5, 1980($0)
lui $4, 15429
nop
addu $0, $3, $4
nop
nop
sw $6, 10344($0)
sw $4, 496($0)
lui $0, 7569
nop
beq $3, $0, beqFront_24
nop
addu $3, $4, $0
sw $2, 8464($0)
nop
subu $5, $4, $0
beqFront_24:
lw $4, 11180($0)
subu $2, $4, $6
ori $6, $2, 38910
nop
ori $6, $4, 46338
beq $6, $0, beqFront_25
nop
ori $5, $0, 14479
beqFront_25:
subu $4, $2, $3
ori $0, $6, 22818
nop
lw $4, 2300($0)
lw $4, 6040($0)
sw $2, 6696($0)
nop
addu $5, $5, $0
addu $4, $3, $5
nop
lw $2, 904($0)
subu $2, $5, $6
lw $3, 5184($0)
ori $6, $0, 43208
lui $5, 50923
subu $4, $2, $6
beq $0, $5, beqFront_26
nop
beqFront_26:
addu $3, $3, $2
lw $6, 7508($0)
sw $2, 3168($0)
lui $4, 1303
sw $6, 6736($0)
ori $4, $0, 4930
lw $3, 6456($0)
sw $4, 2040($0)
sw $2, 5076($0)
sw $6, 5728($0)
lw $0, 5664($0)
ori $2, $3, 1133
lui $4, 57946
nop
sw $3, 1132($0)
subu $5, $2, $0
nop
lw $5, 2020($0)
ori $3, $4, 36920
lw $3, 400($0)
nop
lw $0, 1452($0)
nop
beq $2, $0, beqFront_27
nop
lw $4, 10924($0)
subu $6, $6, $5
sw $6, 10168($0)
ori $6, $5, 3146
subu $4, $6, $0
sw $4, 540($0)
beqFront_27:
lw $2, 7148($0)
lw $3, 2032($0)
subu $3, $5, $6
ori $4, $3, 16148
nop
ori $6, $3, 597
lw $6, 7412($0)
ori $0, $2, 35975
subu $5, $4, $0
subu $2, $4, $3
subu $3, $2, $5
sw $6, 436($0)
lui $3, 9925
subu $4, $2, $0
subu $0, $4, $0
sw $3, 4116($0)
addu $4, $2, $0
subu $5, $6, $6
sw $5, 11428($0)
subu $6, $4, $0
addu $4, $6, $4
subu $4, $6, $4
subu $2, $0, $3
subu $3, $6, $2
beq $0, $2, beqFront_28
nop
nop
nop
lui $5, 547
sw $0, 2916($0)
nop
lw $4, 2340($0)
addu $2, $3, $2
nop
nop
lui $2, 31662
nop
nop
nop
ori $3, $5, 41109
beqFront_28:
