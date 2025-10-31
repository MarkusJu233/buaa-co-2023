lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 2
ori $5, $0, 5174
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 30393
ori $1, $1, 9706
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $2, $2
subu $3, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $3, $0
addu $6, $5, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 17622
lw $3, 2080($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $5, $6, 43032
nop
sw $3, 2628($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $2, 33242
addu $5, $2, $6
addu $6, $5, $5
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
jal jalBack_0
nop
lw $2, 3844($0)
jal jalBack_1
nop
jal jalBack_2
nop
nop
addu $5, $3, $2
nop
lw $3, 8000($0)
nop
nop
beq $6, $5, beqFront_0
nop
ori $2, $4, 47357
nop
subu $0, $4, $0
addu $3, $2, $0
nop
ori $4, $4, 62367
lui $5, 33640
lui $0, 9396
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 8820($0)
lw $2, 9692($0)
lw $6, 832($0)
addu $5, $6, $6
nop
addu $2, $3, $2
lui $5, 24691
ori $2, $4, 33700
ori $6, $3, 63428
nop
nop
nop
subu $5, $0, $6
beq $3, $3, beqFront_1
nop
subu $2, $3, $2
sw $3, 8984($0)
lw $5, 3748($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 39617
lui $0, 42902
nop
nop
sw $5, 6404($0)
sw $0, 5484($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 20179
lui $0, 15391
lw $6, 11168($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $0, 64637
lui $5, 20159
subu $3, $3, $5
lw $2, 7448($0)
sw $2, 12220($0)
sw $3, 4500($0)
subu $6, $0, $3
addu $5, $2, $6
nop
lw $5, 6632($0)
ori $2, $2, 19998
subu $4, $0, $4
subu $0, $4, $3
ori $4, $6, 28352
beqFront_1:
ori $5, $0, 35129
subu $4, $4, $3
addu $0, $4, $0
lui $3, 10099
subu $4, $4, $2
addu $5, $6, $4
lui $2, 25939
nop
lui $5, 42755
nop
subu $3, $2, $2
ori $4, $5, 39495
lw $3, 6352($0)
lui $3, 16910
nop
subu $3, $0, $6
subu $2, $5, $3
lw $2, 8664($0)
subu $6, $0, $5
subu $4, $5, $3
sw $4, 5504($0)
lw $2, 9732($0)
nop
subu $0, $2, $0
nop
ori $3, $0, 31948
lui $4, 28345
lw $6, 1120($0)
nop
lw $2, 284($0)
nop
addu $6, $6, $5
nop
ori $4, $6, 55159
sw $2, 11028($0)
sw $0, 4300($0)
subu $0, $4, $4
sw $3, 5516($0)
lui $0, 39574
nop
sw $2, 11032($0)
nop
ori $3, $5, 11438
subu $5, $3, $2
subu $3, $5, $5
ori $6, $0, 40864
sw $5, 9756($0)
ori $5, $4, 24025
sw $5, 504($0)
nop
nop
nop
lw $3, 7004($0)
subu $0, $2, $4
nop
lw $2, 860($0)
lw $3, 6876($0)
nop
addu $5, $4, $5
lw $4, 7560($0)
nop
nop
lw $6, 1084($0)
sw $5, 4804($0)
nop
lw $2, 1920($0)
nop
nop
nop
ori $3, $6, 54093
ori $5, $0, 60424
addu $4, $0, $3
subu $0, $4, $0
beq $3, $4, beqFront_2
nop
subu $3, $5, $6
sw $4, 1020($0)
nop
nop
ori $0, $4, 33013
lw $3, 3620($0)
nop
beqFront_2:
ori $6, $2, 42774
nop
sw $3, 1068($0)
subu $4, $0, $3
lw $4, 12232($0)
lui $0, 44642
nop
nop
nop
addu $2, $6, $2
sw $6, 9636($0)
lui $5, 18852
beq $3, $6, beqFront_3
nop
nop
sw $0, 10600($0)
nop
nop
lui $5, 16481
beqFront_3:
lui $4, 35182
sw $3, 3340($0)
sw $0, 5496($0)
addu $5, $5, $5
addu $2, $6, $3
nop
ori $3, $2, 50815
sw $2, 1064($0)
nop
sw $4, 8820($0)
subu $3, $5, $3
subu $0, $4, $0
lw $5, 10284($0)
addu $3, $0, $2
sw $5, 9764($0)
lui $2, 60497
sw $4, 4736($0)
subu $4, $3, $2
sw $4, 892($0)
nop
addu $0, $5, $4
ori $5, $4, 32436
nop
subu $2, $5, $0
sw $4, 2528($0)
nop
lw $0, 3092($0)
nop
sw $3, 5820($0)
sw $2, 1756($0)
sw $0, 6296($0)
nop
lui $2, 49421
ori $2, $6, 63116
ori $5, $6, 50931
lui $2, 9410
addu $2, $0, $5
sw $4, 1788($0)
nop
lw $6, 5104($0)
lw $3, 3864($0)
subu $3, $4, $6
nop
beq $6, $0, beqFront_4
nop
ori $2, $5, 63738
nop
sw $5, 2844($0)
beqFront_4:
nop
subu $6, $3, $0
addu $5, $0, $5
addu $4, $3, $3
lw $0, 2484($0)
addu $6, $5, $2
subu $4, $4, $0
sw $3, 4440($0)
nop
beq $2, $3, beqFront_5
nop
beqFront_5:
nop
lw $6, 5388($0)
addu $6, $0, $0
lw $3, 8280($0)
sw $6, 6100($0)
lw $3, 11052($0)
lui $6, 34083
lui $5, 43475
sw $4, 184($0)
subu $4, $6, $3
ori $2, $3, 46641
lw $3, 4876($0)
lw $4, 2348($0)
ori $2, $6, 36973
lw $5, 236($0)
lui $6, 45052
lw $3, 8664($0)
addu $6, $2, $5
lw $6, 2728($0)
sw $4, 2488($0)
addu $2, $2, $0
ori $3, $0, 48892
sw $5, 11480($0)
lw $5, 2784($0)
lw $5, 6160($0)
nop
nop
lui $4, 22390
addu $6, $2, $2
addu $4, $5, $0
nop
beq $2, $2, beqFront_6
nop
addu $3, $2, $4
addu $4, $4, $6
lw $4, 10460($0)
lw $5, 11368($0)
nop
addu $2, $5, $6
subu $6, $0, $5
addu $0, $2, $0
subu $5, $2, $3
addu $2, $3, $4
addu $2, $2, $0
ori $5, $4, 6058
sw $0, 8988($0)
sw $5, 6168($0)
nop
sw $2, 12164($0)
nop
ori $6, $4, 1043
sw $2, 3104($0)
nop
lui $4, 25321
nop
nop
lui $0, 41611
nop
sw $2, 4096($0)
addu $4, $4, $6
lui $2, 53809
nop
addu $3, $3, $3
ori $0, $5, 6176
subu $4, $4, $2
sw $6, 4884($0)
lui $5, 38430
nop
nop
lui $2, 40950
subu $6, $4, $4
sw $0, 576($0)
lw $0, 1272($0)
subu $3, $3, $5
nop
addu $0, $4, $3
nop
nop
addu $4, $2, $6
nop
lw $3, 3308($0)
nop
subu $6, $5, $5
nop
lw $6, 548($0)
ori $5, $6, 57694
nop
nop
ori $3, $5, 60391
nop
lw $4, 2004($0)
lw $3, 9416($0)
ori $5, $2, 46808
nop
lui $3, 41459
sw $3, 10676($0)
nop
subu $4, $2, $2
sw $0, 2632($0)
nop
subu $2, $5, $4
lw $4, 5272($0)
nop
addu $2, $2, $4
lui $3, 16166
sw $3, 10276($0)
subu $6, $6, $5
nop
lui $5, 2584
nop
lw $2, 2648($0)
lw $3, 7984($0)
sw $0, 10500($0)
addu $5, $0, $0
nop
nop
nop
nop
addu $4, $4, $6
nop
subu $3, $5, $3
subu $5, $5, $6
addu $5, $4, $2
ori $4, $0, 64002
nop
ori $5, $4, 22407
nop
lui $5, 41171
addu $0, $3, $3
nop
lw $5, 1920($0)
ori $3, $6, 35883
ori $5, $5, 22311
subu $3, $5, $2
addu $5, $2, $2
sw $2, 4052($0)
sw $4, 6780($0)
lw $2, 140($0)
subu $2, $5, $5
sw $2, 9880($0)
lw $6, 9376($0)
addu $4, $0, $5
addu $3, $4, $4
lw $5, 292($0)
lui $4, 61827
lw $3, 5024($0)
subu $5, $6, $6
lw $6, 11676($0)
addu $2, $2, $3
nop
subu $2, $0, $6
sw $4, 5276($0)
lui $0, 50186
beqFront_6:
beq $6, $3, beqFront_7
nop
subu $3, $5, $5
beqFront_7:
addu $3, $6, $2
lui $6, 64931
addu $4, $6, $5
addu $6, $2, $3
nop
nop
lui $5, 34278
beq $5, $2, beqFront_8
nop
nop
sw $4, 9980($0)
subu $4, $2, $2
lui $6, 40527
sw $5, 4752($0)
lui $6, 13024
beqFront_8:
nop
addu $5, $4, $4
nop
subu $5, $2, $5
sw $4, 5628($0)
beq $6, $0, beqFront_9
nop
addu $0, $0, $2
nop
lui $5, 52607
nop
addu $5, $0, $4
subu $2, $3, $3
lui $4, 11503
nop
lw $5, 7916($0)
nop
sw $0, 8944($0)
nop
ori $2, $6, 29636
sw $0, 2112($0)
lui $0, 32308
nop
nop
sw $5, 516($0)
nop
addu $2, $2, $5
nop
nop
ori $6, $6, 12240
ori $5, $6, 7835
nop
nop
lui $0, 20787
sw $0, 10196($0)
addu $6, $3, $4
ori $4, $2, 9533
nop
sw $0, 604($0)
beqFront_9:
sw $2, 10016($0)
beq $3, $3, beqFront_10
nop
lui $5, 52214
lw $0, 5668($0)
addu $5, $2, $0
ori $5, $5, 29961
beqFront_10:
nop
subu $4, $6, $2
ori $2, $6, 41529
ori $4, $0, 51140
sw $0, 3652($0)
beq $3, $6, beqFront_11
nop
sw $3, 7264($0)
nop
lw $5, 664($0)
lui $5, 15256
addu $2, $6, $3
sw $3, 6148($0)
nop
nop
ori $4, $2, 1779
addu $6, $4, $5
ori $3, $3, 36537
nop
nop
ori $0, $3, 62732
sw $6, 3592($0)
lui $5, 9518
nop
nop
subu $5, $3, $0
addu $6, $4, $3
sw $6, 1904($0)
nop
lui $4, 47225
sw $6, 5404($0)
sw $4, 8732($0)
beqFront_11:
beq $6, $2, beqFront_12
nop
sw $5, 288($0)
lui $0, 7961
addu $6, $6, $0
nop
lw $4, 5548($0)
nop
subu $0, $0, $6
ori $6, $4, 9829
addu $4, $5, $4
sw $0, 6416($0)
lw $4, 4924($0)
beqFront_12:
addu $2, $0, $2
nop
lui $3, 46564
nop
lui $5, 24416
nop
nop
nop
nop
sw $5, 2184($0)
subu $3, $0, $2
ori $5, $0, 59061
addu $2, $6, $6
nop
nop
addu $6, $0, $5
lui $2, 19347
ori $5, $0, 37152
nop
nop
subu $3, $2, $5
beq $6, $5, beqFront_13
nop
subu $5, $3, $0
lw $5, 12212($0)
ori $3, $5, 16110
addu $0, $2, $6
subu $3, $2, $5
sw $2, 10416($0)
subu $2, $3, $0
ori $3, $5, 58022
nop
nop
nop
subu $6, $5, $5
subu $6, $6, $3
nop
subu $0, $3, $5
lw $0, 8468($0)
nop
lw $2, 6224($0)
addu $3, $3, $5
subu $0, $2, $4
nop
ori $5, $0, 18943
subu $0, $0, $2
beqFront_13:
lui $2, 51071
lw $4, 6140($0)
addu $4, $0, $0
lw $2, 8796($0)
nop
addu $0, $2, $3
lw $5, 2492($0)
sw $6, 6828($0)
sw $3, 6880($0)
beq $4, $5, beqFront_14
nop
ori $2, $3, 53102
sw $6, 5228($0)
nop
ori $5, $4, 53622
beqFront_14:
sw $3, 328($0)
subu $4, $6, $2
beq $3, $5, beqFront_15
nop
beqFront_15:
lui $5, 34736
nop
nop
sw $3, 6444($0)
nop
lw $4, 620($0)
sw $0, 2536($0)
nop
subu $5, $4, $2
addu $0, $6, $6
addu $6, $4, $2
lw $4, 1028($0)
ori $6, $3, 53121
sw $4, 1164($0)
subu $0, $6, $3
sw $5, 1484($0)
beq $0, $6, beqFront_16
nop
subu $2, $3, $3
subu $5, $2, $3
beqFront_16:
sw $2, 9912($0)
lui $6, 58263
sw $6, 7664($0)
ori $2, $6, 40668
ori $4, $4, 28128
ori $5, $3, 10624
ori $5, $5, 24156
sw $5, 2012($0)
subu $0, $4, $6
lw $6, 7912($0)
sw $2, 4020($0)
nop
nop
sw $6, 5872($0)
addu $4, $4, $0
subu $2, $4, $6
lui $0, 7776
subu $5, $3, $5
nop
addu $4, $6, $3
lw $0, 420($0)
beq $0, $2, beqFront_17
nop
addu $3, $0, $4
lw $6, 5280($0)
ori $0, $6, 19287
sw $6, 11824($0)
lw $3, 2476($0)
sw $5, 6952($0)
subu $2, $4, $3
addu $4, $2, $5
nop
lui $4, 13697
ori $2, $2, 615
lui $2, 53162
beqFront_17:
addu $4, $2, $6
ori $3, $5, 20467
lui $6, 31775
lw $0, 3612($0)
addu $5, $0, $4
lui $2, 20529
nop
subu $6, $5, $6
lw $3, 9892($0)
sw $6, 2616($0)
lw $3, 3408($0)
nop
nop
ori $3, $4, 6959
subu $5, $0, $4
beq $3, $2, beqFront_18
nop
ori $2, $6, 4046
sw $5, 11412($0)
nop
lui $2, 40429
sw $0, 5240($0)
subu $6, $0, $3
lw $5, 5588($0)
nop
nop
nop
nop
addu $3, $4, $4
lui $6, 60007
lui $3, 15978
lui $4, 36543
addu $3, $6, $3
lw $6, 4600($0)
addu $2, $4, $3
nop
sw $4, 4776($0)
nop
lw $2, 5808($0)
sw $5, 6300($0)
nop
beqFront_18:
ori $0, $3, 31396
subu $3, $4, $0
lw $4, 7560($0)
lw $3, 7916($0)
addu $3, $3, $6
addu $3, $6, $2
subu $3, $3, $3
lui $2, 4090
nop
addu $3, $0, $2
lui $3, 18114
subu $5, $2, $5
ori $5, $0, 53179
ori $6, $6, 52057
lw $0, 3048($0)
sw $6, 4636($0)
lui $2, 9277
nop
ori $2, $6, 2044
ori $4, $4, 18995
nop
ori $3, $3, 33764
addu $6, $3, $4
ori $2, $0, 50462
ori $4, $3, 45963
lw $2, 2300($0)
lui $4, 51601
lui $4, 56939
addu $6, $4, $4
lw $5, 10220($0)
nop
lui $5, 20352
beq $2, $6, beqFront_19
nop
subu $2, $4, $4
lw $4, 12024($0)
lw $5, 2300($0)
subu $4, $5, $5
lw $5, 9964($0)
subu $2, $6, $6
ori $2, $3, 27352
lw $3, 1292($0)
nop
nop
lw $3, 8152($0)
addu $6, $0, $2
lw $6, 4000($0)
nop
lui $2, 6761
lui $0, 61013
ori $5, $2, 18703
nop
addu $0, $2, $3
nop
addu $6, $0, $3
ori $2, $5, 65060
addu $5, $6, $3
sw $0, 4124($0)
ori $6, $5, 25286
lw $4, 6992($0)
nop
beqFront_19:
subu $3, $4, $2
sw $4, 4168($0)
beq $0, $3, beqFront_20
nop
nop
subu $3, $5, $4
addu $5, $0, $0
ori $0, $0, 40462
addu $0, $6, $2
nop
lui $2, 52002
lw $5, 8120($0)
addu $6, $3, $4
ori $6, $0, 40095
addu $5, $6, $5
nop
lw $4, 7816($0)
sw $0, 7576($0)
beqFront_20:
nop
ori $4, $6, 47709
lw $0, 5684($0)
ori $6, $3, 7925
subu $0, $4, $5
beq $0, $6, beqFront_21
nop
ori $3, $6, 21025
lui $3, 48504
nop
lui $2, 50792
subu $4, $2, $6
lui $5, 56436
lui $3, 58242
nop
lw $6, 6644($0)
lw $2, 11228($0)
nop
ori $0, $2, 41489
beqFront_21:
nop
lui $6, 32974
ori $6, $4, 8038
sw $5, 7912($0)
subu $5, $6, $3
addu $3, $5, $0
addu $2, $0, $2
sw $5, 6000($0)
lui $5, 61823
sw $2, 2536($0)
sw $5, 4148($0)
subu $4, $0, $5
subu $2, $6, $0
addu $5, $5, $5
sw $5, 2668($0)
sw $4, 5672($0)
ori $2, $3, 29102
sw $3, 6700($0)
ori $6, $2, 7395
nop
lw $5, 8776($0)
sw $2, 1188($0)
beq $3, $4, beqFront_22
nop
nop
ori $3, $4, 16617
lui $0, 37238
lui $5, 26818
subu $6, $4, $3
lui $4, 37090
nop
ori $0, $0, 1455
sw $3, 8092($0)
nop
addu $6, $0, $5
lui $4, 52389
subu $2, $3, $4
subu $0, $3, $4
nop
subu $4, $0, $0
lui $0, 37459
beqFront_22:
lui $0, 20337
lw $0, 9976($0)
addu $6, $6, $3
sw $0, 5312($0)
beq $5, $6, beqFront_23
nop
addu $5, $2, $2
ori $2, $3, 55196
sw $4, 2896($0)
sw $6, 40($0)
lw $4, 8444($0)
lui $6, 39315
addu $4, $4, $2
subu $6, $0, $3
nop
lui $6, 23045
lui $2, 16052
nop
subu $0, $4, $4
lui $3, 54530
ori $6, $2, 1139
lw $5, 6664($0)
beqFront_23:
nop
addu $0, $6, $4
lui $4, 23804
nop
ori $4, $2, 42384
nop
ori $6, $2, 50104
subu $3, $2, $0
subu $5, $0, $6
addu $3, $6, $2
nop
subu $5, $0, $6
ori $2, $3, 57527
lw $2, 8504($0)
ori $2, $4, 57061
ori $3, $3, 61559
nop
nop
sw $3, 1224($0)
lw $0, 3596($0)
beq $3, $4, beqFront_24
nop
ori $3, $2, 6840
nop
nop
addu $3, $2, $0
nop
ori $3, $5, 49271
lui $4, 37609
lui $5, 54219
beqFront_24:
lw $2, 6292($0)
lui $2, 8795
lw $6, 10488($0)
addu $0, $5, $2
nop
nop
lw $2, 6656($0)
lui $0, 49716
nop
addu $5, $5, $2
nop
nop
addu $0, $4, $2
subu $5, $0, $3
lw $0, 8568($0)
ori $2, $0, 36658
addu $6, $0, $2
lw $3, 9428($0)
addu $0, $3, $0
nop
sw $4, 2104($0)
addu $4, $3, $6
ori $5, $4, 6836
ori $6, $2, 50727
lui $0, 8861
nop
nop
subu $6, $5, $0
lw $5, 5660($0)
addu $4, $2, $6
subu $4, $4, $6
sw $5, 7852($0)
nop
ori $5, $5, 7955
sw $6, 8856($0)
sw $3, 8064($0)
subu $3, $4, $6
subu $5, $6, $4
lui $6, 26625
nop
ori $4, $2, 45718
beq $0, $5, beqFront_25
nop
ori $4, $5, 55824
sw $3, 2288($0)
subu $2, $6, $3
lui $5, 9565
ori $5, $2, 24292
nop
sw $0, 3776($0)
nop
lw $3, 2556($0)
nop
nop
beqFront_25:
subu $3, $3, $6
nop
nop
nop
sw $4, 10504($0)
