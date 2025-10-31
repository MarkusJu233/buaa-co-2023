ori $0, $0, 14811
lui $1, 16635
ori $1, $1, 51769
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 42852
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 10698
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
ori $4, $3, 50317
addu $6, $3, $3
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $6, $6, beqFront_0
nop
subu $6, $0, $2
lui $6, 35895
lw $5, 7852($0)
nop
nop
addu $0, $2, $2
lw $4, 3184($0)
lui $3, 64293
nop
subu $5, $4, $4
lw $6, 10800($0)
lui $2, 62484
nop
ori $0, $3, 20866
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $0, $2
sw $6, 7220($0)
beqFront_0:
nop
nop
jal jalBack_0
nop
lw $0, 7848($0)
nop
lui $4, 62566
beq $4, $0, beqFront_1
nop
lui $5, 36122
beqFront_1:
lui $3, 48875
lw $6, 7452($0)
sw $2, 7704($0)
subu $2, $6, $5
ori $2, $6, 44024
sw $3, 2036($0)
jal jalBack_1
nop
lw $3, 6672($0)
nop
nop
nop
beq $6, $2, beqFront_2
nop
lui $4, 32303
ori $4, $4, 53066
beqFront_2:
sw $3, 7488($0)
ori $6, $6, 6772
nop
ori $6, $2, 48227
subu $6, $6, $3
lw $5, 1316($0)
lw $5, 5008($0)
nop
addu $2, $4, $0
nop
lw $4, 8796($0)
subu $4, $4, $0
sw $0, 2120($0)
ori $2, $5, 64265
lui $5, 65084
nop
subu $5, $4, $2
sw $2, 6748($0)
nop
addu $6, $6, $3
nop
ori $6, $0, 19538
nop
lw $6, 3012($0)
subu $2, $3, $5
addu $3, $3, $6
nop
nop
nop
subu $4, $0, $5
sw $5, 1288($0)
nop
nop
nop
lui $4, 56943
ori $4, $6, 24215
subu $3, $4, $2
sw $6, 6632($0)
subu $5, $3, $3
addu $4, $5, $2
ori $0, $4, 20555
nop
addu $6, $2, $5
lui $3, 19833
lw $3, 5584($0)
nop
nop
subu $0, $0, $5
subu $3, $5, $6
lw $6, 5844($0)
addu $3, $5, $0
subu $2, $6, $0
addu $3, $4, $3
lui $6, 14925
subu $2, $5, $5
beq $6, $6, beqFront_3
nop
lui $5, 3562
subu $5, $3, $6
ori $0, $3, 53926
lw $3, 6600($0)
lw $0, 10760($0)
nop
lw $2, 6496($0)
nop
subu $4, $3, $4
lui $4, 26101
ori $2, $3, 56148
sw $3, 10508($0)
subu $3, $0, $0
sw $4, 9688($0)
subu $2, $3, $5
addu $4, $5, $3
nop
nop
lw $5, 4928($0)
beqFront_3:
nop
sw $4, 3372($0)
lui $5, 48790
addu $0, $2, $0
sw $6, 6380($0)
sw $6, 3628($0)
addu $4, $3, $5
lui $5, 14867
sw $3, 8296($0)
subu $3, $6, $0
ori $0, $5, 53752
ori $3, $6, 23346
ori $2, $2, 22807
ori $6, $5, 42438
lui $4, 32178
nop
beq $5, $4, beqFront_4
nop
beqFront_4:
subu $4, $2, $3
nop
nop
lui $3, 847
lw $2, 920($0)
nop
addu $2, $5, $6
sw $0, 8600($0)
nop
nop
addu $2, $4, $6
addu $4, $3, $2
nop
lw $3, 7580($0)
nop
lw $6, 7628($0)
ori $0, $3, 4172
nop
sw $5, 11372($0)
beq $4, $2, beqFront_5
nop
subu $6, $4, $4
lw $2, 8984($0)
lui $2, 20467
addu $4, $5, $6
nop
lui $3, 35305
subu $6, $2, $2
addu $4, $5, $6
lui $5, 58278
subu $3, $4, $5
addu $4, $2, $2
subu $0, $2, $5
ori $3, $5, 13517
sw $3, 3224($0)
nop
ori $5, $5, 10697
ori $2, $2, 62105
lui $0, 47362
lui $5, 43070
lw $3, 9664($0)
nop
nop
nop
addu $0, $0, $6
subu $2, $4, $5
ori $2, $3, 10301
sw $5, 6612($0)
lui $2, 1388
lw $2, 10080($0)
nop
addu $0, $5, $0
nop
nop
ori $2, $4, 40489
sw $5, 5612($0)
lw $5, 2040($0)
addu $6, $0, $0
addu $3, $5, $4
ori $3, $3, 28618
sw $5, 1712($0)
ori $3, $3, 5858
lw $0, 5376($0)
lw $5, 2832($0)
nop
lui $2, 44101
subu $2, $4, $5
lui $4, 53971
lw $4, 9640($0)
ori $2, $2, 7803
nop
lui $5, 64471
beqFront_5:
ori $3, $3, 3821
addu $4, $4, $3
nop
sw $5, 2904($0)
lui $0, 14431
nop
beq $3, $0, beqFront_6
nop
lw $3, 7312($0)
nop
nop
lui $3, 1736
lw $5, 6740($0)
nop
nop
subu $4, $0, $0
beqFront_6:
lui $3, 27068
lui $2, 52712
lw $6, 3692($0)
ori $4, $2, 59477
sw $5, 196($0)
lw $6, 9592($0)
nop
nop
nop
lw $4, 12264($0)
addu $3, $3, $4
addu $0, $0, $0
ori $0, $4, 3420
nop
nop
sw $4, 188($0)
lw $0, 4080($0)
nop
subu $4, $3, $6
lui $6, 42979
nop
nop
nop
nop
sw $4, 5692($0)
nop
subu $4, $0, $2
nop
lw $4, 11604($0)
sw $5, 2636($0)
lui $6, 51332
sw $4, 7716($0)
nop
nop
subu $5, $0, $5
addu $6, $3, $2
subu $4, $2, $3
subu $6, $6, $0
lui $3, 63593
lw $4, 10744($0)
nop
ori $5, $6, 14899
nop
nop
nop
addu $5, $5, $0
addu $5, $2, $6
beq $5, $4, beqFront_7
nop
lui $3, 18745
lui $0, 19968
subu $0, $6, $6
lw $6, 3668($0)
addu $4, $2, $0
beqFront_7:
ori $2, $3, 29596
beq $4, $0, beqFront_8
nop
nop
sw $6, 2096($0)
addu $0, $6, $4
subu $6, $3, $2
subu $0, $4, $0
lui $6, 50190
sw $3, 6592($0)
sw $2, 5804($0)
sw $3, 6164($0)
nop
ori $3, $3, 60391
addu $0, $0, $0
subu $2, $6, $5
sw $0, 1680($0)
nop
lui $2, 21608
subu $0, $2, $3
nop
sw $6, 520($0)
addu $2, $2, $0
addu $0, $2, $3
subu $0, $5, $2
addu $0, $0, $5
addu $6, $0, $0
lui $5, 23976
subu $3, $4, $3
sw $0, 2224($0)
lui $4, 14067
sw $4, 2584($0)
lui $5, 19690
addu $0, $3, $3
beqFront_8:
beq $2, $0, beqFront_9
nop
ori $0, $6, 39062
subu $4, $6, $4
nop
sw $5, 7580($0)
sw $4, 220($0)
ori $4, $3, 3878
ori $3, $6, 61233
lui $3, 10060
nop
sw $5, 3016($0)
sw $0, 11496($0)
beqFront_9:
nop
lui $2, 53302
nop
addu $0, $6, $0
nop
lw $5, 2212($0)
subu $3, $6, $2
lw $4, 2984($0)
nop
nop
nop
addu $5, $0, $2
lw $2, 7460($0)
nop
addu $6, $3, $4
subu $0, $6, $4
sw $6, 1312($0)
nop
sw $6, 7484($0)
addu $2, $2, $6
ori $5, $2, 23941
sw $3, 8424($0)
ori $2, $3, 44046
ori $0, $6, 49583
subu $5, $3, $6
subu $4, $2, $4
nop
nop
subu $5, $0, $5
lw $3, 6880($0)
ori $6, $5, 60886
addu $0, $5, $3
nop
subu $0, $5, $4
lui $4, 24344
lw $4, 3700($0)
lw $3, 7800($0)
subu $6, $0, $4
subu $2, $0, $6
subu $4, $3, $6
addu $5, $0, $4
ori $0, $2, 57804
lw $2, 868($0)
addu $4, $0, $0
nop
lui $5, 63815
ori $6, $3, 1461
lui $4, 42265
nop
sw $6, 4984($0)
addu $5, $0, $3
subu $0, $5, $4
subu $2, $5, $0
nop
sw $0, 5980($0)
nop
nop
sw $0, 4376($0)
nop
ori $0, $0, 33302
ori $6, $6, 53346
lw $3, 11172($0)
sw $2, 9832($0)
nop
nop
subu $5, $6, $4
lui $0, 6922
addu $5, $4, $6
nop
lw $6, 11996($0)
sw $4, 624($0)
ori $3, $4, 48756
addu $3, $0, $2
subu $2, $3, $2
nop
lui $4, 54620
beq $3, $0, beqFront_10
nop
ori $2, $3, 16437
lw $0, 11856($0)
ori $3, $6, 34104
subu $2, $2, $5
sw $6, 3980($0)
beqFront_10:
lui $4, 17872
ori $4, $5, 43614
nop
subu $2, $6, $2
lui $5, 58436
ori $3, $0, 32647
lw $3, 9808($0)
subu $3, $0, $3
addu $6, $4, $2
ori $6, $3, 53643
sw $5, 11332($0)
subu $5, $6, $6
subu $2, $3, $4
sw $4, 8996($0)
sw $3, 1348($0)
nop
nop
ori $3, $3, 18672
lui $6, 46822
ori $5, $3, 10588
lw $3, 2864($0)
sw $2, 10732($0)
lui $3, 43049
lui $5, 16596
addu $4, $6, $5
subu $6, $3, $5
sw $0, 9244($0)
sw $3, 964($0)
beq $6, $6, beqFront_11
nop
addu $5, $2, $3
nop
ori $3, $3, 8239
ori $5, $2, 24986
nop
beqFront_11:
subu $2, $0, $5
ori $2, $0, 4713
subu $5, $5, $2
nop
lui $4, 14739
ori $6, $2, 59129
sw $3, 7988($0)
addu $3, $4, $6
addu $3, $5, $0
ori $2, $6, 22731
nop
addu $6, $2, $6
lui $3, 36148
addu $4, $4, $6
nop
lw $0, 6660($0)
beq $2, $6, beqFront_12
nop
nop
ori $0, $0, 12874
beqFront_12:
sw $0, 416($0)
nop
lw $2, 10008($0)
lui $4, 28886
ori $2, $3, 64605
ori $2, $5, 61143
ori $6, $5, 21384
nop
nop
sw $2, 11432($0)
sw $2, 10676($0)
subu $2, $2, $3
subu $0, $0, $4
sw $0, 3504($0)
subu $6, $0, $2
lw $6, 8588($0)
lw $5, 2368($0)
addu $5, $2, $2
ori $3, $2, 45540
addu $5, $6, $2
nop
subu $3, $3, $4
subu $2, $4, $0
sw $3, 1936($0)
nop
addu $5, $5, $5
subu $6, $4, $4
addu $5, $3, $5
nop
sw $4, 12260($0)
sw $4, 1748($0)
nop
subu $3, $5, $2
lw $4, 624($0)
lw $3, 2772($0)
subu $2, $4, $5
ori $0, $0, 59261
lw $6, 11292($0)
nop
nop
ori $4, $0, 24054
ori $5, $3, 25042
subu $6, $6, $2
subu $2, $5, $3
lui $3, 47379
beq $4, $0, beqFront_13
nop
beqFront_13:
sw $0, 3332($0)
nop
lw $4, 9164($0)
sw $5, 196($0)
sw $5, 10800($0)
nop
beq $0, $2, beqFront_14
nop
lw $0, 864($0)
subu $5, $5, $0
lw $2, 1216($0)
subu $5, $2, $6
subu $5, $3, $4
lui $5, 6258
addu $3, $4, $0
sw $3, 4840($0)
ori $3, $3, 54664
lw $3, 10248($0)
addu $6, $4, $5
lw $5, 4772($0)
sw $3, 9388($0)
sw $0, 680($0)
subu $3, $4, $0
addu $4, $3, $6
ori $5, $6, 43428
nop
sw $5, 3144($0)
addu $4, $5, $2
subu $0, $3, $4
lw $4, 5612($0)
ori $6, $6, 58351
addu $5, $0, $5
sw $6, 4368($0)
nop
addu $5, $4, $3
ori $3, $4, 59676
lui $3, 51140
subu $5, $3, $3
addu $0, $6, $4
addu $6, $6, $0
subu $4, $5, $6
addu $2, $2, $6
subu $4, $0, $2
addu $2, $0, $2
sw $0, 596($0)
beqFront_14:
subu $3, $5, $5
sw $6, 7340($0)
lui $0, 56713
beq $2, $6, beqFront_15
nop
nop
sw $5, 6924($0)
ori $2, $4, 10282
nop
addu $0, $2, $2
beqFront_15:
lui $5, 16239
lui $2, 23132
nop
subu $5, $2, $5
nop
sw $3, 1160($0)
nop
subu $2, $4, $5
subu $5, $2, $2
lui $0, 36707
addu $2, $6, $5
subu $6, $0, $3
ori $3, $2, 46429
subu $5, $4, $0
lui $0, 10056
nop
beq $5, $4, beqFront_16
nop
sw $4, 4108($0)
nop
lui $2, 8356
lw $2, 5436($0)
nop
ori $3, $3, 43575
addu $4, $2, $5
subu $6, $2, $2
ori $0, $5, 395
nop
subu $0, $4, $5
subu $2, $4, $2
nop
subu $2, $5, $6
nop
nop
addu $6, $6, $2
addu $0, $0, $5
nop
subu $3, $4, $2
beqFront_16:
ori $0, $3, 59089
lui $4, 34775
addu $4, $3, $4
subu $2, $2, $0
lw $0, 4660($0)
sw $4, 10744($0)
lui $6, 15962
beq $0, $6, beqFront_17
nop
nop
lui $0, 46107
nop
nop
beqFront_17:
nop
beq $5, $3, beqFront_18
nop
lui $5, 22375
sw $3, 7752($0)
subu $3, $5, $3
nop
sw $3, 9788($0)
sw $6, 152($0)
lw $3, 2600($0)
lui $3, 53402
nop
lw $6, 11324($0)
nop
lui $4, 25330
lui $4, 53886
nop
beqFront_18:
subu $4, $4, $4
subu $4, $3, $0
lui $6, 6922
beq $0, $3, beqFront_19
nop
beqFront_19:
nop
ori $5, $0, 6187
subu $5, $0, $0
sw $3, 3636($0)
addu $6, $5, $0
nop
ori $4, $6, 15222
subu $4, $0, $0
addu $2, $2, $3
nop
subu $0, $3, $5
lw $5, 6472($0)
sw $0, 1768($0)
nop
lui $6, 22324
sw $0, 1852($0)
lui $4, 12881
ori $3, $3, 10386
nop
lw $3, 7948($0)
addu $5, $2, $4
nop
subu $4, $6, $6
ori $5, $4, 35867
lw $5, 3012($0)
lui $3, 8531
addu $4, $3, $5
lw $6, 7796($0)
addu $4, $6, $0
subu $3, $6, $6
subu $3, $6, $3
nop
nop
beq $4, $4, beqFront_20
nop
sw $0, 5672($0)
lui $2, 5393
addu $4, $4, $5
nop
ori $6, $5, 30853
subu $6, $3, $5
nop
ori $3, $4, 34061
sw $6, 2580($0)
ori $6, $2, 38029
lui $2, 51316
sw $4, 2816($0)
nop
lui $0, 54403
nop
subu $5, $3, $2
nop
addu $5, $0, $2
lw $6, 12180($0)
subu $4, $0, $2
lw $4, 6412($0)
subu $0, $0, $4
ori $4, $3, 7703
ori $5, $0, 61869
subu $2, $4, $2
subu $5, $0, $0
lui $4, 46786
sw $4, 1912($0)
subu $0, $6, $3
ori $2, $5, 12182
ori $3, $4, 30066
sw $4, 6220($0)
nop
lw $3, 3712($0)
lui $5, 13124
addu $4, $4, $4
ori $4, $6, 50905
nop
ori $3, $2, 44275
subu $4, $5, $6
sw $4, 4704($0)
addu $6, $3, $6
subu $5, $6, $2
lw $6, 52($0)
lui $0, 35405
ori $5, $5, 52117
nop
sw $2, 9524($0)
sw $4, 8404($0)
subu $4, $0, $4
addu $0, $5, $5
addu $5, $2, $5
addu $0, $6, $5
ori $5, $5, 7887
addu $4, $5, $3
subu $4, $2, $4
lui $2, 52048
lw $0, 7608($0)
lw $5, 8880($0)
addu $2, $2, $2
nop
subu $3, $3, $6
nop
nop
ori $2, $5, 1841
addu $4, $5, $4
beqFront_20:
nop
ori $0, $2, 51217
beq $0, $6, beqFront_21
nop
nop
subu $4, $3, $0
nop
addu $0, $2, $5
lw $5, 7660($0)
nop
addu $4, $3, $0
nop
sw $4, 1272($0)
lui $4, 19169
sw $4, 1232($0)
ori $3, $5, 31036
sw $6, 11412($0)
lw $2, 2772($0)
nop
ori $0, $3, 5981
nop
lui $6, 29524
sw $0, 6440($0)
subu $2, $6, $3
lw $6, 3772($0)
subu $0, $2, $4
lw $3, 10104($0)
addu $0, $6, $4
subu $5, $5, $5
sw $3, 572($0)
lw $2, 6780($0)
ori $5, $4, 47057
nop
ori $0, $0, 9985
nop
nop
nop
lui $5, 6754
subu $4, $0, $0
nop
subu $3, $4, $4
lw $4, 3408($0)
beqFront_21:
lw $0, 11244($0)
lui $6, 37875
nop
subu $5, $5, $2
sw $3, 9472($0)
sw $2, 10472($0)
nop
lui $0, 49340
lui $6, 30915
nop
subu $5, $0, $5
lw $4, 11908($0)
lw $3, 2308($0)
lw $5, 6776($0)
nop
nop
sw $3, 4244($0)
nop
subu $5, $2, $2
beq $3, $6, beqFront_22
nop
addu $5, $2, $5
nop
lw $3, 2236($0)
subu $4, $5, $3
lw $5, 9296($0)
ori $2, $3, 6116
sw $3, 7136($0)
addu $5, $2, $0
nop
lw $3, 5720($0)
nop
ori $4, $4, 31577
lw $5, 8100($0)
nop
beqFront_22:
sw $4, 3024($0)
sw $4, 2508($0)
lw $0, 3468($0)
sw $4, 3528($0)
ori $0, $2, 41867
lui $3, 29132
ori $3, $3, 48700
lui $0, 45072
nop
nop
ori $5, $0, 4677
lui $5, 39817
nop
lw $4, 8004($0)
nop
addu $2, $0, $5
sw $0, 1348($0)
nop
lui $0, 8441
sw $6, 4640($0)
lui $3, 27018
subu $0, $0, $4
ori $2, $0, 26435
beq $5, $5, beqFront_23
nop
lui $6, 43248
beqFront_23:
sw $0, 4776($0)
nop
lw $0, 2212($0)
beq $6, $4, beqFront_24
nop
ori $5, $0, 57772
subu $5, $0, $3
addu $3, $6, $2
subu $0, $3, $6
nop
addu $0, $5, $5
nop
lw $0, 8552($0)
nop
lw $0, 8032($0)
lui $0, 43469
subu $3, $5, $6
lui $0, 26645
addu $5, $5, $6
subu $2, $3, $2
ori $0, $0, 26784
nop
nop
sw $5, 4668($0)
nop
sw $5, 4276($0)
subu $6, $4, $4
subu $5, $5, $2
addu $3, $3, $4
beqFront_24:
lui $0, 14858
subu $4, $3, $3
beq $3, $0, beqFront_25
nop
addu $2, $6, $3
addu $4, $0, $2
ori $5, $2, 14937
sw $4, 8508($0)
nop
subu $2, $5, $0
addu $4, $0, $3
subu $5, $0, $0
nop
nop
subu $2, $0, $3
lui $2, 59278
beqFront_25:
subu $4, $3, $2
beq $5, $6, beqFront_26
nop
lui $0, 40569
nop
ori $5, $6, 47992
nop
subu $3, $3, $2
beqFront_26:
sw $4, 11080($0)
addu $2, $4, $6
nop
sw $2, 224($0)
