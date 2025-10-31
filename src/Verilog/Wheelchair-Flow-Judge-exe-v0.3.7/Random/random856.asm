lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 31286
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 31915
ori $1, $1, 10721
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 61409
beq $0, $0, start
nop
beqBack_0:
lui $2, 43031
subu $5, $2, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $2, 52016
lw $4, 11952($0)
jr $ra
nop
jalBack_1:
addu $4, $0, $6
sw $3, 7288($0)
subu $3, $5, $4
jr $ra
nop
start:
sw $6, 2564($0)
lui $6, 58270
beq $3, $2, beqFront_0
nop
addu $5, $2, $3
lw $5, 4656($0)
lw $0, 8172($0)
nop
nop
addu $2, $2, $4
sw $2, 2464($0)
nop
lw $3, 1720($0)
ori $6, $4, 17061
lw $5, 16($0)
subu $0, $3, $4
lui $2, 21356
nop
sw $2, 11908($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 3648($0)
nop
jal jalBack_0
nop
sw $2, 10688($0)
lui $3, 23250
lw $2, 4312($0)
nop
nop
sw $3, 4372($0)
subu $0, $4, $0
nop
addu $3, $4, $4
ori $2, $0, 10840
lui $0, 60571
beqFront_0:
nop
jal jalBack_1
nop
nop
nop
lui $4, 41179
lw $2, 11228($0)
lui $3, 20350
sw $2, 12236($0)
lui $2, 11592
ori $4, $0, 4976
nop
subu $3, $5, $5
nop
lw $6, 1556($0)
sw $0, 2852($0)
lui $5, 31690
addu $4, $6, $3
lw $4, 544($0)
subu $0, $4, $5
ori $3, $6, 13164
lw $2, 11044($0)
sw $0, 11868($0)
sw $2, 2996($0)
beq $6, $0, beqFront_1
nop
lui $5, 61698
addu $4, $4, $5
lui $5, 13318
lw $3, 5024($0)
lw $2, 2784($0)
sw $2, 4280($0)
lw $2, 324($0)
ori $4, $3, 43039
subu $0, $3, $0
lui $5, 58735
nop
lui $0, 35573
lw $6, 11172($0)
lw $0, 8376($0)
subu $2, $6, $4
addu $2, $2, $5
sw $2, 4624($0)
nop
lw $2, 8616($0)
lw $2, 5268($0)
lw $6, 7320($0)
sw $5, 2244($0)
nop
addu $3, $0, $0
lw $6, 408($0)
nop
nop
addu $5, $3, $6
lw $5, 8632($0)
sw $6, 776($0)
nop
addu $6, $0, $2
nop
nop
subu $3, $2, $2
nop
addu $5, $5, $5
lui $6, 34446
sw $6, 3832($0)
sw $3, 8368($0)
nop
addu $3, $3, $2
lw $0, 10132($0)
beqFront_1:
sw $3, 9352($0)
lui $5, 51469
nop
ori $6, $5, 61822
ori $5, $4, 44999
sw $4, 5124($0)
lw $4, 10364($0)
nop
ori $2, $0, 36877
beq $6, $6, beqFront_2
nop
lui $4, 62306
lw $0, 9200($0)
subu $2, $6, $6
beqFront_2:
sw $4, 2164($0)
lui $4, 7942
lw $4, 11308($0)
subu $5, $4, $4
addu $0, $3, $2
subu $0, $6, $4
nop
subu $6, $0, $5
sw $2, 8296($0)
subu $6, $0, $3
lui $4, 41607
subu $5, $4, $0
sw $3, 7276($0)
lui $4, 576
lw $6, 2884($0)
subu $6, $5, $5
lui $0, 38283
beq $6, $5, beqFront_3
nop
addu $4, $3, $3
nop
subu $6, $5, $6
subu $5, $3, $0
subu $0, $2, $3
ori $0, $6, 28282
addu $5, $4, $6
nop
ori $3, $5, 22967
addu $4, $6, $0
ori $6, $5, 49016
sw $3, 544($0)
nop
nop
lw $4, 5196($0)
addu $0, $6, $0
sw $2, 952($0)
nop
ori $6, $0, 53748
subu $5, $4, $5
nop
lui $4, 63745
sw $2, 4484($0)
ori $4, $5, 61191
lw $2, 3592($0)
sw $2, 11160($0)
lw $6, 6912($0)
lw $6, 6480($0)
nop
sw $0, 6000($0)
nop
ori $5, $5, 18600
subu $6, $4, $2
lui $4, 59346
ori $6, $4, 29500
nop
addu $4, $0, $3
lui $5, 16081
lw $4, 8956($0)
sw $2, 572($0)
nop
lw $2, 6452($0)
lui $3, 63134
nop
nop
beqFront_3:
subu $5, $0, $6
lui $0, 48458
lw $4, 10612($0)
nop
nop
lui $5, 36374
lui $3, 22634
nop
sw $3, 10704($0)
lui $4, 9512
ori $3, $0, 36607
beq $3, $6, beqFront_4
nop
addu $0, $5, $6
sw $0, 11876($0)
nop
sw $6, 532($0)
ori $4, $0, 59395
sw $3, 2224($0)
nop
addu $6, $5, $6
sw $5, 2380($0)
beqFront_4:
sw $2, 6040($0)
lw $0, 8456($0)
subu $3, $6, $6
subu $2, $6, $4
nop
ori $6, $0, 28248
subu $5, $2, $0
nop
lui $3, 28604
lui $3, 1567
ori $3, $4, 4529
nop
subu $3, $2, $0
subu $2, $6, $6
lw $2, 8036($0)
ori $6, $4, 7923
lui $5, 2846
lw $4, 7268($0)
lui $6, 2881
lui $4, 35517
nop
ori $2, $4, 14068
nop
addu $3, $3, $3
addu $5, $2, $2
subu $0, $0, $3
nop
nop
lw $5, 2060($0)
ori $6, $3, 47488
beq $4, $4, beqFront_5
nop
lui $2, 40565
nop
nop
lui $6, 44537
subu $5, $2, $3
subu $0, $3, $2
ori $5, $2, 56843
sw $2, 12220($0)
subu $2, $0, $0
addu $2, $5, $2
lw $2, 1144($0)
lw $5, 11296($0)
lui $0, 44260
nop
lw $2, 9724($0)
lui $0, 2947
ori $6, $2, 9089
sw $4, 2256($0)
lw $3, 5068($0)
lw $4, 9024($0)
nop
lw $0, 6124($0)
nop
subu $2, $4, $0
nop
nop
lw $5, 1092($0)
nop
nop
sw $4, 5124($0)
ori $3, $6, 15384
sw $6, 11932($0)
nop
sw $4, 10988($0)
ori $3, $0, 16978
ori $5, $6, 51124
nop
lui $3, 34259
lui $6, 21654
subu $0, $6, $5
nop
sw $5, 6800($0)
addu $5, $0, $2
ori $6, $4, 26397
subu $2, $3, $0
sw $5, 2056($0)
sw $6, 9280($0)
lui $2, 45160
lw $6, 8924($0)
ori $2, $6, 13715
beqFront_5:
addu $4, $3, $6
sw $6, 7620($0)
beq $5, $2, beqFront_6
nop
addu $6, $6, $0
sw $0, 8048($0)
sw $3, 2836($0)
nop
subu $2, $5, $5
lw $6, 2260($0)
subu $6, $4, $5
sw $4, 620($0)
subu $5, $3, $5
lw $4, 9704($0)
addu $3, $6, $6
lw $6, 1876($0)
nop
nop
beqFront_6:
subu $3, $4, $5
ori $5, $2, 52007
nop
ori $3, $4, 34643
ori $0, $2, 3052
ori $3, $6, 2780
beq $5, $3, beqFront_7
nop
nop
lw $3, 880($0)
lui $6, 23939
ori $6, $3, 48586
ori $2, $2, 32421
sw $0, 5360($0)
lui $0, 23604
beqFront_7:
subu $6, $5, $0
nop
subu $6, $2, $3
lui $0, 23309
lw $0, 1040($0)
nop
lui $2, 26086
ori $6, $2, 41206
ori $0, $6, 13498
beq $6, $2, beqFront_8
nop
ori $4, $6, 32317
lw $5, 688($0)
nop
sw $0, 3196($0)
sw $2, 8116($0)
sw $0, 3536($0)
subu $2, $0, $5
nop
nop
addu $3, $5, $4
addu $2, $5, $2
subu $4, $2, $0
sw $4, 5028($0)
beqFront_8:
sw $6, 2260($0)
ori $6, $0, 62249
lw $5, 3260($0)
lui $6, 30458
lui $3, 22135
sw $2, 11212($0)
lui $2, 28680
lui $6, 21777
beq $3, $6, beqFront_9
nop
addu $6, $6, $4
ori $6, $2, 59184
subu $3, $3, $2
lw $5, 6104($0)
ori $3, $4, 25162
addu $2, $2, $3
ori $2, $4, 13167
ori $2, $5, 31677
ori $6, $6, 992
addu $4, $4, $6
lui $0, 45646
lui $6, 3148
subu $5, $2, $0
sw $5, 11208($0)
nop
addu $0, $3, $4
lui $2, 49900
lui $6, 21153
lw $6, 6716($0)
lui $2, 57126
ori $0, $6, 37330
sw $2, 4228($0)
addu $2, $0, $0
ori $3, $0, 53712
subu $2, $3, $5
lw $0, 3280($0)
ori $0, $0, 43256
lui $3, 53512
lw $3, 460($0)
nop
beqFront_9:
subu $5, $4, $5
addu $6, $3, $5
ori $6, $6, 37659
sw $5, 3920($0)
sw $3, 5032($0)
addu $6, $5, $2
lui $3, 11858
lui $6, 8066
lw $0, 9776($0)
ori $6, $3, 50384
ori $5, $0, 11799
lui $3, 1927
lui $4, 38731
nop
lui $5, 55070
sw $6, 8456($0)
lui $2, 23688
lui $3, 18363
nop
subu $0, $6, $6
sw $0, 2056($0)
sw $2, 5696($0)
lui $0, 9106
sw $2, 1284($0)
ori $6, $4, 48151
addu $2, $6, $3
nop
addu $6, $2, $5
ori $0, $4, 45285
beq $4, $6, beqFront_10
nop
nop
nop
nop
sw $2, 8004($0)
sw $0, 6008($0)
lui $3, 5108
lui $5, 44590
lui $6, 6809
addu $6, $0, $2
addu $0, $3, $2
lw $5, 7004($0)
subu $2, $3, $6
sw $6, 612($0)
lw $4, 368($0)
sw $2, 8256($0)
subu $6, $6, $3
beqFront_10:
subu $6, $3, $6
ori $5, $6, 38617
ori $2, $3, 28366
ori $4, $3, 14044
ori $5, $0, 42727
sw $5, 268($0)
lw $0, 2944($0)
nop
ori $5, $0, 39012
sw $0, 24($0)
addu $2, $0, $0
nop
subu $4, $0, $5
lw $5, 3000($0)
addu $0, $4, $5
subu $5, $6, $5
ori $5, $2, 44020
sw $6, 1924($0)
addu $6, $4, $0
ori $5, $5, 4965
nop
beq $6, $6, beqFront_11
nop
lw $0, 7996($0)
subu $3, $4, $3
lw $6, 7620($0)
lui $3, 22781
lui $6, 28838
nop
lw $0, 11968($0)
addu $5, $2, $5
nop
lw $6, 9460($0)
lw $2, 8512($0)
sw $6, 7936($0)
lui $6, 9900
addu $0, $3, $0
sw $2, 3912($0)
lw $0, 12188($0)
beqFront_11:
lui $0, 57656
sw $2, 4712($0)
addu $0, $3, $4
beq $5, $3, beqFront_12
nop
subu $5, $5, $5
ori $4, $5, 6435
ori $5, $2, 54152
lw $2, 4488($0)
subu $3, $2, $0
addu $5, $2, $0
beqFront_12:
nop
nop
beq $6, $5, beqFront_13
nop
subu $6, $3, $3
sw $0, 2368($0)
nop
sw $2, 3204($0)
nop
sw $5, 4784($0)
addu $6, $5, $5
nop
sw $3, 5676($0)
nop
sw $5, 4460($0)
lw $5, 1952($0)
lw $0, 2592($0)
ori $0, $5, 28506
addu $2, $2, $5
ori $2, $5, 45207
subu $5, $5, $3
addu $0, $5, $6
sw $3, 10052($0)
subu $5, $6, $5
subu $2, $3, $6
ori $2, $3, 17071
subu $2, $4, $6
lw $4, 10140($0)
subu $3, $5, $6
lw $0, 7024($0)
addu $3, $3, $0
nop
subu $6, $3, $4
lui $6, 64931
nop
addu $4, $3, $0
sw $6, 10640($0)
lw $0, 3196($0)
nop
nop
nop
sw $2, 8228($0)
nop
beqFront_13:
beq $5, $5, beqFront_14
nop
lui $3, 8334
sw $0, 7856($0)
lw $5, 10776($0)
lui $3, 4252
subu $3, $4, $6
addu $0, $0, $2
ori $5, $4, 17147
lui $6, 27171
nop
lui $6, 20581
subu $6, $4, $5
subu $5, $3, $4
beqFront_14:
beq $5, $3, beqFront_15
nop
lw $4, 268($0)
lui $0, 63711
lui $0, 46111
beqFront_15:
sw $6, 1696($0)
subu $4, $6, $6
ori $4, $5, 18720
nop
nop
ori $2, $4, 8415
nop
ori $3, $6, 43650
sw $0, 4080($0)
lw $5, 552($0)
lui $6, 37796
nop
subu $2, $4, $2
subu $2, $2, $2
nop
lui $5, 10120
sw $6, 7624($0)
lui $6, 14549
nop
addu $0, $3, $3
beq $0, $6, beqFront_16
nop
addu $4, $6, $4
addu $2, $4, $0
subu $6, $5, $3
subu $6, $4, $4
nop
nop
addu $2, $4, $5
lui $5, 54991
subu $6, $4, $3
lui $0, 15225
subu $5, $6, $0
addu $3, $0, $0
lui $3, 17961
lui $4, 2360
ori $5, $0, 28328
lui $5, 56647
nop
lw $5, 10320($0)
nop
addu $6, $3, $4
lui $2, 32810
lw $3, 604($0)
sw $2, 10576($0)
lui $5, 27131
nop
ori $5, $4, 2180
sw $5, 8452($0)
nop
nop
nop
nop
nop
subu $2, $2, $4
beqFront_16:
nop
addu $4, $4, $2
nop
lw $3, 11160($0)
sw $6, 2780($0)
addu $2, $5, $3
nop
ori $4, $3, 52998
nop
beq $3, $5, beqFront_17
nop
sw $3, 11948($0)
addu $4, $3, $5
beqFront_17:
lui $2, 53391
lui $5, 32373
lw $0, 10496($0)
sw $0, 10808($0)
nop
lw $5, 4932($0)
sw $4, 1384($0)
subu $3, $0, $2
subu $5, $5, $4
sw $3, 4564($0)
nop
lw $0, 2212($0)
addu $2, $5, $4
ori $3, $3, 12461
nop
nop
nop
addu $4, $5, $2
beq $4, $4, beqFront_18
nop
sw $0, 104($0)
nop
ori $4, $0, 28108
sw $4, 3920($0)
sw $4, 6156($0)
ori $2, $2, 36243
beqFront_18:
nop
nop
nop
addu $0, $2, $4
lui $0, 25609
subu $4, $5, $4
lw $4, 10380($0)
nop
nop
lw $3, 8364($0)
ori $6, $0, 13271
lw $2, 6716($0)
sw $2, 9484($0)
subu $0, $6, $5
subu $3, $6, $0
beq $0, $4, beqFront_19
nop
lw $2, 3084($0)
sw $6, 1260($0)
addu $4, $4, $5
sw $0, 4128($0)
sw $4, 11136($0)
nop
subu $3, $0, $4
lui $2, 47515
addu $4, $2, $6
sw $0, 4392($0)
nop
nop
sw $0, 2396($0)
addu $6, $5, $3
nop
lui $2, 27372
addu $3, $5, $4
lui $5, 6035
nop
nop
nop
ori $2, $3, 17347
lw $2, 9876($0)
subu $5, $0, $3
ori $0, $6, 49883
addu $3, $0, $4
beqFront_19:
addu $4, $2, $0
nop
lw $3, 10008($0)
nop
subu $0, $2, $6
lui $3, 50003
lw $5, 11344($0)
nop
subu $4, $0, $4
ori $4, $6, 2050
nop
lui $2, 44615
sw $5, 2616($0)
subu $5, $2, $3
addu $2, $2, $6
subu $6, $6, $0
nop
subu $5, $2, $3
nop
addu $4, $2, $2
nop
lui $4, 64048
lw $3, 10040($0)
sw $0, 11156($0)
ori $0, $6, 52651
sw $3, 5344($0)
subu $2, $6, $3
lui $4, 64975
ori $3, $4, 8574
addu $2, $5, $3
lw $3, 520($0)
sw $0, 12072($0)
beq $6, $5, beqFront_20
nop
ori $5, $4, 50831
sw $2, 8408($0)
subu $3, $0, $6
nop
lw $3, 11684($0)
lw $5, 3204($0)
ori $5, $2, 48636
beqFront_20:
nop
nop
lui $2, 10071
beq $5, $3, beqFront_21
nop
ori $2, $6, 20183
addu $3, $6, $4
lw $0, 7508($0)
lui $2, 31497
lw $2, 4664($0)
subu $5, $4, $2
subu $5, $0, $6
addu $0, $6, $2
nop
beqFront_21:
sw $4, 5684($0)
nop
subu $0, $4, $0
addu $4, $3, $6
sw $6, 1472($0)
nop
beq $5, $0, beqFront_22
nop
lw $5, 7840($0)
beqFront_22:
lui $6, 45128
lw $3, 600($0)
lw $4, 244($0)
sw $4, 9352($0)
sw $6, 9916($0)
nop
lui $2, 3000
ori $0, $3, 48391
nop
lui $2, 25825
nop
nop
sw $6, 11524($0)
sw $2, 2488($0)
lui $3, 30096
lw $2, 276($0)
nop
beq $5, $3, beqFront_23
nop
lw $5, 6928($0)
addu $4, $5, $4
beqFront_23:
subu $5, $2, $4
addu $5, $3, $3
addu $4, $4, $3
addu $6, $5, $3
subu $6, $5, $2
nop
ori $4, $5, 2345
addu $0, $0, $5
nop
nop
sw $0, 6560($0)
nop
nop
lui $4, 15993
nop
lui $0, 58999
lw $3, 876($0)
lw $0, 4060($0)
sw $6, 2400($0)
addu $0, $4, $2
ori $5, $3, 43363
nop
lui $0, 28111
nop
nop
nop
nop
beq $6, $6, beqFront_24
nop
beqFront_24:
ori $5, $6, 14741
lw $0, 10540($0)
addu $6, $5, $4
nop
subu $4, $3, $4
addu $5, $6, $4
sw $4, 11316($0)
lw $2, 3976($0)
sw $4, 6796($0)
sw $5, 132($0)
ori $2, $4, 14722
sw $6, 6672($0)
subu $3, $3, $0
nop
subu $0, $4, $4
sw $6, 10976($0)
lui $3, 38740
beq $3, $2, beqFront_25
nop
nop
lui $6, 34521
nop
sw $4, 2904($0)
ori $2, $3, 17128
ori $2, $2, 49653
lw $0, 10452($0)
addu $4, $3, $3
lui $4, 60147
nop
nop
addu $2, $0, $3
subu $5, $3, $3
lw $3, 8640($0)
lw $3, 1324($0)
sw $0, 7776($0)
addu $2, $0, $5
addu $6, $6, $4
lw $5, 6572($0)
lw $5, 3148($0)
ori $3, $0, 10143
lui $3, 42121
nop
nop
addu $5, $0, $3
subu $5, $4, $6
nop
beqFront_25:
sw $4, 2880($0)
lw $0, 7728($0)
nop
addu $6, $2, $2
lui $6, 41725
nop
lui $3, 17061
sw $2, 10472($0)
addu $3, $0, $4
ori $2, $6, 14297
sw $3, 8388($0)
addu $2, $6, $6
lui $5, 33291
nop
lw $2, 8536($0)
sw $5, 8212($0)
nop
subu $6, $6, $3
lui $5, 59326
ori $0, $4, 60463
lw $0, 4896($0)
lw $6, 7680($0)
ori $0, $2, 52745
sw $2, 7248($0)
nop
addu $0, $4, $3
lui $3, 41195
sw $3, 9044($0)
addu $2, $4, $5
ori $3, $0, 37465
subu $6, $3, $5
sw $4, 10176($0)
lw $5, 8716($0)
nop
nop
nop
nop
subu $0, $0, $5
nop
sw $4, 7220($0)
lw $4, 11280($0)
beq $5, $3, beqFront_26
nop
lui $5, 62242
lw $0, 7308($0)
addu $4, $6, $6
nop
nop
ori $6, $6, 49957
subu $2, $3, $5
nop
nop
addu $6, $6, $0
lui $6, 32563
ori $4, $0, 55393
sw $2, 8648($0)
lui $3, 57269
beqFront_26:
nop
subu $3, $0, $6
lw $2, 7640($0)
addu $6, $0, $2
nop
addu $3, $6, $5
lw $4, 2668($0)
lui $6, 6840
sw $5, 1088($0)
lw $0, 4168($0)
sw $5, 5168($0)
nop
lui $4, 43938
beq $5, $4, beqFront_27
nop
lui $2, 54007
lw $6, 5216($0)
subu $4, $3, $3
addu $6, $2, $5
lui $0, 64120
subu $4, $4, $0
nop
lui $3, 22391
sw $6, 11128($0)
beqFront_27:
lui $2, 58412
subu $3, $2, $5
lui $2, 23764
sw $3, 2256($0)
lui $6, 55364
lw $6, 6520($0)
sw $5, 9984($0)
addu $6, $6, $4
lui $4, 56487
lui $3, 39444
subu $0, $6, $3
ori $0, $4, 46634
addu $4, $2, $4
sw $5, 1776($0)
