ori $0, $0, 11512
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 44616
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 12214
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $6, 40796
lw $4, 11024($0)
subu $6, $4, $6
jr $ra
nop
jalBack_2:
lui $6, 5241
addu $3, $0, $4
jr $ra
nop
jalBack_3:
sw $3, 11024($0)
nop
jr $ra
nop
start:
nop
subu $0, $2, $2
addu $2, $4, $2
lw $4, 5388($0)
nop
lw $0, 1872($0)
addu $4, $2, $3
beq $5, $0, beqFront_0
nop
jal jalBack_0
nop
subu $6, $2, $2
lui $6, 61079
ori $0, $5, 44109
ori $2, $6, 63796
jal jalBack_1
nop
lw $4, 3704($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
nop
nop
sw $0, 5088($0)
nop
beqFront_0:
lui $0, 5649
lw $6, 7260($0)
addu $0, $4, $0
sw $5, 6344($0)
jal jalBack_2
nop
jal jalBack_3
nop
lui $2, 42652
addu $0, $6, $0
lw $2, 1616($0)
lui $4, 45162
ori $2, $5, 14204
subu $6, $0, $4
lui $4, 2971
sw $0, 2800($0)
nop
ori $0, $5, 63417
nop
lw $6, 9844($0)
addu $6, $5, $4
nop
nop
nop
lui $6, 33465
nop
nop
ori $4, $6, 8014
lw $3, 9176($0)
lui $2, 44623
sw $2, 772($0)
addu $3, $2, $6
sw $5, 8240($0)
sw $4, 7336($0)
nop
nop
sw $6, 3156($0)
addu $4, $4, $6
addu $4, $3, $0
ori $5, $5, 13127
lw $4, 10148($0)
sw $6, 5744($0)
addu $5, $4, $2
lui $5, 14545
lw $5, 3972($0)
ori $0, $0, 61457
ori $0, $6, 18156
lw $2, 1444($0)
lui $5, 54894
lui $2, 55922
lw $0, 4640($0)
lui $5, 38042
sw $6, 9328($0)
nop
sw $3, 2988($0)
ori $2, $4, 20906
lui $4, 59965
lw $4, 2844($0)
addu $5, $6, $2
lui $0, 60770
sw $3, 1728($0)
sw $6, 11488($0)
lw $5, 4900($0)
nop
nop
addu $4, $3, $2
ori $3, $6, 20870
lui $6, 23709
lui $4, 54802
sw $0, 11808($0)
sw $4, 4128($0)
addu $3, $0, $5
lui $6, 35756
subu $0, $0, $4
lui $5, 43860
nop
beq $0, $5, beqFront_1
nop
ori $4, $2, 60523
nop
sw $4, 3512($0)
ori $0, $0, 60363
addu $6, $6, $2
ori $3, $0, 405
nop
nop
subu $0, $0, $4
ori $3, $2, 65213
addu $5, $6, $6
lui $4, 39773
addu $4, $3, $4
nop
beqFront_1:
nop
lui $3, 61143
lw $0, 9516($0)
beq $0, $4, beqFront_2
nop
subu $4, $0, $5
sw $3, 4700($0)
subu $5, $4, $2
addu $2, $6, $0
ori $5, $4, 25446
nop
nop
lw $4, 4164($0)
nop
beqFront_2:
subu $6, $5, $0
addu $3, $4, $2
lui $6, 46857
sw $6, 11808($0)
ori $6, $6, 1210
lw $3, 11396($0)
lui $6, 9064
nop
subu $4, $5, $4
subu $2, $0, $3
nop
addu $4, $6, $3
subu $6, $0, $5
sw $4, 4316($0)
nop
lw $0, 3580($0)
lw $6, 8144($0)
nop
sw $6, 8208($0)
nop
lw $3, 5260($0)
ori $2, $3, 18564
sw $4, 3360($0)
lw $0, 10836($0)
nop
sw $4, 1236($0)
beq $5, $6, beqFront_3
nop
lui $2, 43961
nop
nop
lui $2, 6587
nop
addu $2, $5, $6
addu $2, $6, $6
addu $0, $4, $5
sw $4, 3428($0)
addu $4, $0, $6
nop
nop
subu $3, $5, $5
sw $3, 3084($0)
lw $3, 2676($0)
sw $0, 4744($0)
subu $0, $4, $3
ori $5, $3, 16989
nop
lw $2, 9764($0)
lw $4, 11272($0)
addu $4, $2, $5
lui $3, 7954
lw $6, 1704($0)
subu $3, $3, $6
lw $6, 10908($0)
nop
subu $4, $2, $4
lw $4, 516($0)
lw $6, 10812($0)
lw $2, 10228($0)
beqFront_3:
lw $4, 780($0)
nop
addu $4, $0, $6
lw $6, 5408($0)
subu $3, $6, $0
ori $5, $4, 14860
addu $3, $2, $2
lui $2, 29312
sw $3, 4276($0)
sw $5, 7488($0)
nop
ori $2, $5, 56526
nop
lui $0, 39552
lui $0, 57167
nop
ori $4, $4, 29391
lui $2, 36473
subu $3, $4, $0
beq $5, $4, beqFront_4
nop
lw $6, 11652($0)
nop
lui $0, 22673
addu $3, $3, $6
lw $0, 2372($0)
nop
nop
sw $5, 5656($0)
nop
subu $4, $2, $0
subu $6, $2, $2
sw $5, 7760($0)
ori $2, $2, 34361
nop
sw $2, 8064($0)
addu $4, $3, $6
beqFront_4:
nop
addu $0, $0, $2
sw $3, 12148($0)
nop
addu $6, $5, $4
nop
nop
lw $2, 6320($0)
lui $5, 53272
beq $5, $6, beqFront_5
nop
nop
nop
addu $0, $5, $0
sw $6, 9112($0)
lui $0, 60080
nop
sw $3, 2780($0)
nop
nop
nop
lui $4, 9891
lw $5, 4516($0)
lw $2, 4184($0)
addu $4, $2, $0
addu $3, $6, $5
beqFront_5:
lui $6, 39979
ori $2, $5, 5382
subu $6, $3, $6
addu $2, $5, $4
subu $5, $4, $5
addu $4, $5, $2
lw $2, 11284($0)
addu $2, $6, $4
sw $4, 5316($0)
nop
sw $2, 2612($0)
ori $3, $0, 5071
lui $2, 48507
lw $5, 4168($0)
subu $6, $5, $5
subu $4, $0, $3
nop
addu $5, $6, $4
nop
nop
lw $0, 10036($0)
lui $2, 60044
sw $0, 9856($0)
addu $0, $0, $0
nop
nop
sw $3, 6140($0)
nop
nop
ori $6, $4, 1118
ori $4, $0, 55153
beq $2, $2, beqFront_6
nop
nop
nop
subu $2, $5, $6
subu $3, $6, $4
lw $0, 3036($0)
ori $3, $5, 56425
sw $6, 1364($0)
lw $0, 11372($0)
lui $6, 30090
lw $6, 848($0)
subu $3, $3, $3
nop
lw $4, 4632($0)
lui $4, 54425
addu $6, $6, $4
ori $3, $0, 20007
subu $4, $3, $5
addu $2, $6, $6
ori $4, $4, 44601
nop
beqFront_6:
nop
subu $5, $3, $2
lui $4, 6709
nop
nop
lw $6, 2320($0)
sw $3, 7628($0)
lw $5, 1496($0)
lw $4, 3296($0)
ori $4, $3, 22296
lui $5, 63182
nop
beq $5, $6, beqFront_7
nop
nop
lw $0, 6596($0)
ori $2, $4, 58510
sw $2, 980($0)
subu $0, $5, $0
nop
lui $3, 59045
nop
ori $5, $4, 1988
ori $3, $0, 32525
nop
lui $4, 9598
nop
beqFront_7:
beq $3, $6, beqFront_8
nop
nop
lw $4, 2864($0)
lui $2, 9336
nop
nop
ori $0, $5, 13406
nop
subu $2, $0, $3
ori $6, $6, 50650
nop
addu $5, $6, $3
ori $6, $5, 37246
lw $5, 4888($0)
lw $3, 7332($0)
nop
nop
nop
nop
lui $2, 19858
addu $4, $5, $2
lw $0, 6780($0)
nop
subu $5, $6, $6
ori $4, $0, 56536
nop
nop
ori $2, $0, 50441
sw $6, 1624($0)
ori $0, $5, 51688
sw $0, 4956($0)
lw $2, 612($0)
nop
sw $4, 784($0)
ori $3, $5, 23097
addu $3, $2, $2
nop
sw $2, 8792($0)
lw $4, 3948($0)
subu $6, $3, $5
beqFront_8:
subu $3, $6, $0
subu $4, $0, $3
subu $3, $3, $3
ori $4, $4, 29745
ori $3, $6, 42259
addu $4, $2, $2
lw $0, 10148($0)
ori $2, $6, 32713
beq $0, $0, beqFront_9
nop
addu $5, $4, $5
nop
subu $3, $5, $0
sw $6, 68($0)
lw $4, 4620($0)
sw $5, 2360($0)
lw $6, 1916($0)
lw $0, 2104($0)
sw $4, 11156($0)
lui $3, 11080
lui $4, 57726
sw $0, 696($0)
nop
ori $4, $5, 31201
subu $6, $3, $3
subu $4, $2, $4
beqFront_9:
sw $4, 1228($0)
lui $3, 14109
nop
ori $3, $3, 45585
lui $2, 64330
ori $6, $0, 62517
nop
addu $5, $2, $0
sw $3, 3008($0)
nop
lui $4, 21580
nop
subu $6, $5, $3
nop
sw $4, 11260($0)
nop
nop
subu $5, $5, $6
ori $2, $3, 40766
subu $5, $6, $6
ori $5, $5, 25149
nop
nop
addu $3, $2, $0
addu $3, $3, $5
lw $6, 3620($0)
addu $3, $2, $5
sw $3, 5648($0)
subu $0, $0, $4
sw $5, 9364($0)
nop
subu $2, $5, $0
addu $6, $6, $6
sw $5, 11176($0)
ori $5, $6, 2377
lw $3, 3624($0)
nop
nop
nop
subu $3, $2, $3
addu $0, $5, $2
sw $5, 10364($0)
ori $3, $0, 20438
beq $6, $4, beqFront_10
nop
subu $2, $6, $2
subu $4, $4, $3
nop
subu $5, $4, $5
addu $2, $6, $6
nop
ori $2, $5, 23203
addu $2, $2, $4
lw $3, 6616($0)
subu $3, $3, $3
nop
beqFront_10:
subu $6, $0, $4
sw $3, 3340($0)
lui $6, 63876
addu $5, $2, $2
sw $3, 6576($0)
lw $5, 7312($0)
ori $5, $2, 10941
lw $4, 8868($0)
lw $3, 7908($0)
addu $2, $0, $3
sw $0, 3580($0)
subu $3, $5, $3
ori $5, $3, 32172
beq $3, $2, beqFront_11
nop
nop
beqFront_11:
nop
nop
ori $5, $4, 7841
ori $2, $6, 17918
subu $0, $6, $6
lw $5, 8756($0)
sw $3, 5312($0)
addu $3, $3, $4
lui $5, 15840
addu $4, $0, $0
ori $6, $5, 10531
nop
addu $6, $0, $2
nop
lui $3, 30567
nop
nop
subu $5, $2, $4
sw $4, 4380($0)
addu $5, $4, $6
ori $4, $0, 49636
nop
addu $2, $4, $2
nop
lui $5, 12134
sw $0, 944($0)
sw $2, 1896($0)
nop
lw $0, 11548($0)
subu $3, $2, $3
subu $5, $3, $0
lui $6, 8366
sw $4, 3812($0)
addu $5, $2, $2
lw $4, 7444($0)
sw $0, 10640($0)
sw $6, 6784($0)
nop
lw $0, 11136($0)
nop
sw $0, 6212($0)
beq $0, $4, beqFront_12
nop
nop
ori $3, $0, 19410
subu $5, $0, $5
sw $4, 2584($0)
addu $2, $6, $5
subu $6, $6, $4
subu $4, $5, $0
ori $4, $2, 60430
lui $3, 23444
subu $6, $6, $5
lui $2, 26548
addu $3, $0, $6
ori $4, $2, 3140
ori $6, $4, 18759
sw $3, 2700($0)
sw $5, 1348($0)
nop
nop
lui $5, 63454
nop
nop
addu $4, $2, $6
nop
addu $5, $5, $0
sw $5, 3988($0)
ori $5, $6, 26921
lw $4, 852($0)
sw $5, 8752($0)
lw $6, 11704($0)
ori $2, $3, 52515
lw $5, 5628($0)
nop
beqFront_12:
ori $4, $3, 35267
nop
subu $5, $6, $6
ori $2, $4, 32822
sw $0, 9980($0)
sw $0, 11444($0)
ori $3, $3, 8551
subu $2, $6, $5
subu $4, $0, $6
addu $6, $6, $0
ori $2, $6, 35819
lui $4, 28360
sw $3, 8148($0)
nop
sw $0, 11612($0)
lw $3, 4956($0)
subu $3, $0, $2
subu $5, $0, $5
addu $2, $0, $3
nop
lui $6, 20747
addu $0, $0, $4
lw $2, 9448($0)
lw $6, 2060($0)
lw $0, 4092($0)
lw $6, 4164($0)
lui $4, 45084
addu $0, $3, $6
lw $6, 5524($0)
ori $3, $3, 9331
ori $6, $5, 2324
lui $0, 8660
ori $5, $5, 58806
nop
ori $6, $5, 44945
lw $0, 132($0)
beq $0, $3, beqFront_13
nop
subu $5, $4, $0
sw $0, 4248($0)
subu $6, $2, $2
sw $2, 9464($0)
ori $0, $3, 51392
subu $2, $0, $6
lw $0, 3308($0)
beqFront_13:
sw $0, 6336($0)
nop
nop
addu $6, $0, $3
nop
ori $4, $3, 48615
nop
lui $6, 46042
nop
lw $3, 5608($0)
beq $4, $0, beqFront_14
nop
nop
addu $4, $2, $4
nop
addu $3, $0, $3
lui $6, 60013
nop
sw $0, 3140($0)
sw $0, 9280($0)
nop
ori $4, $0, 13920
nop
nop
lw $0, 6424($0)
nop
nop
lui $4, 60226
addu $0, $5, $6
ori $2, $3, 24797
lw $2, 3216($0)
subu $3, $4, $5
lui $5, 83
lw $0, 5296($0)
lui $0, 20230
sw $4, 4752($0)
nop
lui $5, 25705
lw $3, 7656($0)
subu $2, $4, $5
lui $2, 63180
lui $3, 50151
addu $4, $5, $2
subu $0, $4, $2
nop
lw $2, 7460($0)
sw $2, 7608($0)
beqFront_14:
sw $5, 12200($0)
ori $4, $6, 79
ori $6, $3, 57557
lw $4, 832($0)
lw $4, 4076($0)
lui $6, 43481
subu $5, $2, $0
beq $3, $0, beqFront_15
nop
beqFront_15:
nop
ori $3, $5, 42960
lui $2, 21419
subu $2, $0, $4
beq $5, $2, beqFront_16
nop
lw $5, 9528($0)
nop
nop
ori $2, $4, 51833
subu $4, $5, $2
beqFront_16:
sw $4, 8800($0)
addu $3, $0, $5
addu $3, $6, $4
lui $4, 31168
subu $3, $2, $3
sw $4, 4444($0)
nop
addu $4, $3, $5
ori $5, $6, 7928
beq $2, $6, beqFront_17
nop
nop
sw $0, 6292($0)
lw $6, 7916($0)
beqFront_17:
lw $0, 3140($0)
lui $5, 7662
sw $3, 4260($0)
lui $2, 33665
sw $6, 7020($0)
nop
addu $6, $4, $0
sw $5, 10872($0)
nop
lui $4, 51202
sw $0, 4836($0)
lw $3, 8684($0)
lw $0, 1720($0)
subu $3, $5, $6
lui $5, 28878
subu $3, $0, $0
addu $6, $2, $0
sw $4, 6276($0)
addu $2, $3, $3
lw $6, 10868($0)
nop
lui $6, 43164
nop
nop
nop
nop
nop
subu $3, $4, $4
ori $5, $4, 36368
nop
beq $0, $3, beqFront_18
nop
lui $3, 27814
subu $6, $2, $5
sw $3, 4892($0)
nop
nop
lui $3, 12155
lui $6, 27811
sw $3, 5444($0)
addu $4, $0, $6
nop
addu $3, $4, $5
addu $6, $6, $4
addu $0, $6, $6
subu $4, $4, $4
ori $6, $0, 59381
ori $6, $0, 17436
nop
addu $4, $3, $4
lui $0, 31611
sw $2, 5764($0)
sw $4, 8860($0)
ori $0, $4, 49187
subu $0, $3, $0
sw $5, 784($0)
lui $0, 37124
subu $0, $4, $6
subu $3, $0, $2
nop
subu $4, $4, $5
addu $0, $3, $0
lui $2, 19877
addu $4, $5, $0
ori $4, $3, 26216
lui $3, 24390
subu $5, $0, $4
nop
nop
addu $5, $6, $0
nop
lw $0, 4784($0)
addu $5, $4, $6
lw $2, 2316($0)
lw $0, 9768($0)
nop
subu $5, $5, $3
beqFront_18:
lw $6, 4216($0)
lw $0, 708($0)
subu $5, $6, $2
nop
nop
lw $4, 4156($0)
nop
lui $5, 1501
addu $6, $6, $4
addu $6, $4, $2
ori $4, $3, 26260
lw $6, 5252($0)
lw $3, 2036($0)
lw $3, 580($0)
nop
sw $3, 3336($0)
lw $4, 8796($0)
ori $4, $5, 41694
nop
ori $2, $4, 55865
subu $6, $6, $6
addu $4, $2, $4
ori $0, $6, 59780
nop
addu $3, $0, $2
sw $4, 1300($0)
subu $2, $5, $0
subu $2, $2, $4
ori $4, $5, 3340
nop
lui $6, 20028
subu $6, $4, $5
addu $5, $6, $6
nop
lui $6, 60862
addu $6, $3, $6
sw $2, 11888($0)
ori $2, $2, 1269
ori $6, $5, 37843
lui $2, 34555
subu $2, $2, $0
lw $0, 3780($0)
lw $0, 2076($0)
ori $6, $2, 6043
lw $0, 7120($0)
lw $4, 11052($0)
lw $2, 7144($0)
ori $2, $3, 2196
lw $5, 1428($0)
lui $3, 14134
sw $3, 2412($0)
nop
addu $2, $2, $5
beq $6, $4, beqFront_19
nop
nop
sw $2, 5452($0)
nop
ori $0, $0, 63949
addu $5, $6, $2
lw $5, 2768($0)
lui $0, 44227
subu $6, $5, $2
nop
nop
nop
ori $3, $6, 27717
addu $2, $6, $6
lui $5, 31005
lw $2, 11608($0)
sw $3, 11056($0)
ori $6, $4, 38952
addu $3, $3, $4
addu $5, $6, $3
nop
nop
subu $2, $6, $6
lw $4, 292($0)
ori $2, $0, 20467
addu $3, $5, $6
lw $3, 12256($0)
subu $2, $4, $4
lui $5, 53065
sw $4, 10844($0)
nop
nop
beqFront_19:
ori $5, $2, 2791
nop
nop
sw $4, 1376($0)
nop
lw $5, 9844($0)
beq $5, $6, beqFront_20
nop
nop
ori $4, $6, 29737
nop
lui $3, 49546
ori $6, $3, 37183
subu $0, $5, $2
nop
nop
ori $0, $2, 21124
lw $6, 2800($0)
beqFront_20:
addu $0, $2, $2
subu $4, $0, $6
ori $2, $3, 11055
lw $6, 9168($0)
sw $0, 700($0)
subu $4, $3, $5
lui $3, 31270
subu $3, $5, $3
addu $0, $4, $4
nop
addu $0, $5, $5
subu $5, $6, $5
nop
beq $2, $2, beqFront_21
nop
nop
ori $4, $5, 27207
nop
subu $4, $6, $4
nop
addu $6, $6, $0
addu $6, $0, $6
addu $3, $4, $6
ori $5, $2, 62198
ori $3, $6, 26830
nop
addu $4, $2, $6
lw $3, 6316($0)
lw $5, 1752($0)
beqFront_21:
sw $0, 11080($0)
subu $0, $5, $6
lui $4, 8493
nop
addu $5, $0, $2
lw $4, 784($0)
nop
subu $3, $2, $3
addu $2, $3, $4
nop
nop
nop
ori $5, $6, 46568
addu $5, $2, $5
nop
beq $3, $2, beqFront_22
nop
subu $5, $2, $4
lui $6, 28610
ori $2, $3, 21822
ori $0, $0, 12794
addu $4, $0, $2
nop
subu $2, $2, $0
nop
subu $3, $2, $6
nop
sw $2, 2972($0)
sw $2, 4584($0)
nop
addu $5, $2, $3
ori $2, $6, 47928
sw $6, 1496($0)
addu $3, $6, $5
subu $4, $0, $6
sw $0, 8904($0)
nop
lui $4, 39932
lw $3, 9372($0)
beqFront_22:
