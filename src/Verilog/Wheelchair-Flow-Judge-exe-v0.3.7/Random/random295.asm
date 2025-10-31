lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 57367
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 26700
ori $1, $1, 28277
subu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 21083
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lui $4, 42135
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $5, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $0, $3, $0
jr $ra
nop
jalBack_1:
ori $3, $6, 13403
lw $5, 1476($0)
ori $6, $3, 30819
jr $ra
nop
start:
nop
subu $3, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $5, $0
nop
lw $4, 11536($0)
subu $6, $0, $2
jal jalBack_0
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
ori $0, $4, 27943
subu $3, $2, $3
nop
sw $4, 6852($0)
sw $6, 2408($0)
addu $2, $5, $3
lui $2, 59971
ori $3, $6, 44452
ori $4, $6, 8122
nop
sw $0, 6612($0)
nop
sw $6, 1428($0)
sw $5, 12180($0)
addu $4, $2, $0
lui $4, 15127
jal jalBack_1
nop
lw $2, 3348($0)
ori $0, $4, 55709
ori $6, $5, 39841
subu $6, $4, $5
subu $2, $0, $0
lui $0, 23995
addu $0, $2, $0
nop
nop
ori $4, $2, 16184
addu $4, $2, $5
nop
addu $0, $6, $3
beq $5, $0, beqFront_0
nop
subu $0, $0, $6
lw $0, 5984($0)
lw $6, 64($0)
lw $4, 11244($0)
nop
addu $2, $3, $3
sw $3, 12044($0)
ori $0, $3, 21064
lw $6, 3276($0)
ori $2, $5, 60560
subu $3, $6, $0
addu $2, $2, $4
ori $2, $6, 52656
sw $2, 10672($0)
lw $3, 4224($0)
sw $6, 10540($0)
sw $0, 7216($0)
nop
nop
sw $5, 5008($0)
sw $4, 7092($0)
nop
lw $0, 8656($0)
nop
subu $5, $2, $0
lw $3, 240($0)
sw $5, 11456($0)
lw $6, 44($0)
lui $3, 7274
nop
beqFront_0:
nop
sw $5, 3572($0)
addu $5, $6, $4
lw $2, 11784($0)
lui $2, 51877
subu $3, $6, $2
nop
nop
addu $2, $6, $2
lw $5, 11608($0)
subu $3, $4, $5
addu $5, $6, $2
addu $5, $2, $6
subu $4, $2, $0
addu $2, $3, $4
addu $4, $5, $6
sw $2, 4896($0)
addu $5, $5, $4
nop
lui $5, 23279
sw $0, 7696($0)
lw $5, 6068($0)
nop
subu $0, $3, $5
sw $4, 3612($0)
ori $4, $4, 17480
nop
nop
sw $0, 3276($0)
nop
ori $4, $2, 8260
nop
nop
addu $2, $0, $2
nop
ori $4, $0, 9152
ori $3, $2, 42624
sw $5, 4036($0)
nop
addu $4, $6, $0
addu $2, $3, $2
sw $2, 8732($0)
nop
ori $0, $5, 17036
subu $6, $3, $2
lw $2, 7524($0)
addu $2, $4, $0
lw $0, 92($0)
lui $3, 32497
addu $2, $0, $3
lui $5, 6650
beq $6, $0, beqFront_1
nop
lw $3, 10620($0)
lw $0, 9096($0)
nop
nop
sw $5, 8116($0)
lw $2, 2840($0)
ori $3, $0, 6510
subu $2, $3, $0
sw $5, 12020($0)
nop
addu $2, $6, $0
sw $2, 192($0)
ori $0, $0, 21156
addu $3, $6, $2
nop
nop
nop
beqFront_1:
subu $6, $2, $3
subu $5, $3, $3
addu $0, $4, $3
addu $5, $2, $3
subu $4, $2, $0
nop
nop
nop
beq $3, $3, beqFront_2
nop
nop
lui $6, 40679
nop
lui $3, 50913
addu $5, $3, $3
nop
lui $3, 32019
nop
addu $5, $5, $3
addu $4, $3, $6
lw $0, 5968($0)
nop
beqFront_2:
nop
addu $2, $2, $4
sw $5, 9924($0)
beq $5, $2, beqFront_3
nop
subu $6, $3, $2
nop
nop
addu $2, $2, $5
lui $2, 17126
sw $3, 2092($0)
nop
lui $5, 53912
nop
ori $2, $0, 28871
beqFront_3:
subu $2, $6, $2
addu $6, $3, $2
addu $2, $2, $0
beq $2, $0, beqFront_4
nop
lw $3, 3352($0)
lw $2, 3448($0)
addu $3, $6, $5
addu $0, $5, $0
sw $4, 1340($0)
nop
ori $0, $4, 61430
lw $4, 1012($0)
lw $3, 752($0)
subu $6, $4, $2
nop
nop
lui $6, 40953
lui $3, 21191
ori $3, $2, 11305
nop
lw $6, 1492($0)
subu $0, $3, $3
sw $6, 2256($0)
lw $6, 10344($0)
sw $3, 5504($0)
addu $0, $3, $5
sw $0, 10548($0)
lw $5, 5612($0)
addu $3, $5, $2
ori $2, $2, 50528
ori $0, $5, 42362
subu $2, $3, $5
subu $5, $3, $2
nop
sw $5, 1772($0)
ori $4, $6, 46579
addu $4, $0, $6
ori $5, $5, 47804
lw $3, 9224($0)
lui $0, 14675
sw $0, 3460($0)
nop
sw $6, 9592($0)
sw $0, 968($0)
sw $6, 2112($0)
nop
lui $4, 20258
addu $4, $4, $6
nop
ori $6, $4, 38181
lw $6, 10956($0)
lui $0, 60754
sw $0, 2612($0)
lw $4, 2392($0)
sw $4, 8244($0)
lui $5, 25327
addu $4, $0, $3
ori $2, $0, 32115
lui $3, 3005
nop
lui $5, 41043
sw $4, 3360($0)
lui $2, 6646
nop
subu $2, $0, $6
nop
lui $0, 36537
lw $0, 9932($0)
ori $4, $2, 19548
addu $4, $2, $6
nop
lw $4, 236($0)
nop
sw $6, 1212($0)
lw $0, 724($0)
beqFront_4:
sw $5, 8828($0)
ori $2, $0, 19725
ori $3, $3, 39612
ori $0, $2, 35705
subu $2, $6, $5
ori $4, $4, 6744
beq $5, $4, beqFront_5
nop
addu $6, $6, $5
lw $6, 6112($0)
lw $2, 2752($0)
beqFront_5:
subu $2, $2, $5
ori $5, $4, 57891
beq $5, $5, beqFront_6
nop
addu $0, $3, $6
lw $3, 10948($0)
nop
subu $5, $4, $6
subu $0, $5, $3
sw $2, 10204($0)
lui $3, 47617
lui $5, 34470
nop
nop
nop
subu $6, $6, $4
ori $5, $5, 45836
nop
nop
subu $2, $6, $4
sw $5, 4848($0)
nop
sw $0, 12132($0)
addu $2, $2, $5
nop
lw $6, 10548($0)
nop
beqFront_6:
addu $4, $2, $2
nop
ori $2, $2, 35698
nop
lui $4, 26435
nop
sw $6, 2784($0)
ori $0, $2, 30695
nop
lw $6, 2024($0)
ori $3, $3, 47602
lui $4, 58445
ori $4, $2, 15649
lui $4, 5454
subu $6, $3, $2
nop
subu $0, $0, $6
nop
lw $0, 716($0)
lui $5, 53403
nop
lw $4, 3864($0)
addu $5, $3, $5
ori $6, $0, 60901
lw $3, 10360($0)
ori $5, $5, 38811
lui $0, 13400
lui $6, 8212
lui $3, 36922
addu $6, $0, $5
nop
sw $5, 4120($0)
nop
addu $2, $6, $6
subu $5, $4, $5
nop
lui $6, 1773
lui $5, 32983
lw $5, 1004($0)
ori $3, $0, 34565
subu $0, $5, $6
addu $6, $6, $0
ori $3, $3, 16061
sw $6, 2988($0)
nop
lw $0, 12136($0)
addu $6, $6, $3
lw $3, 11984($0)
addu $2, $6, $3
nop
ori $4, $6, 22062
subu $4, $5, $3
lui $5, 19146
lui $4, 7800
nop
addu $3, $3, $4
beq $5, $0, beqFront_7
nop
sw $4, 7192($0)
sw $4, 7836($0)
nop
ori $3, $2, 33053
addu $0, $2, $2
nop
lui $0, 4094
lw $2, 6380($0)
lui $2, 34145
nop
ori $0, $0, 7636
subu $5, $6, $0
lw $2, 1548($0)
lw $3, 3960($0)
beqFront_7:
ori $3, $4, 8290
subu $6, $3, $6
ori $6, $0, 48248
nop
nop
nop
nop
nop
nop
addu $4, $2, $3
addu $0, $2, $2
addu $5, $3, $4
ori $0, $0, 2460
subu $2, $4, $2
ori $5, $2, 9492
lw $2, 920($0)
subu $0, $2, $3
sw $5, 6020($0)
subu $0, $0, $0
beq $3, $0, beqFront_8
nop
subu $5, $4, $6
ori $2, $0, 23244
addu $2, $0, $3
lui $5, 53818
ori $6, $5, 21090
ori $6, $5, 35471
lui $2, 14691
addu $4, $2, $6
nop
nop
lw $2, 10696($0)
subu $6, $2, $0
nop
lui $2, 32250
lw $4, 6804($0)
lui $5, 17223
lui $6, 46268
nop
subu $5, $5, $2
lui $0, 53217
beqFront_8:
subu $6, $5, $5
beq $5, $0, beqFront_9
nop
lw $6, 10104($0)
lw $2, 944($0)
ori $3, $2, 52350
lw $2, 5220($0)
lui $5, 58756
ori $5, $4, 64520
lui $3, 62344
nop
nop
addu $2, $5, $6
addu $4, $0, $5
nop
sw $5, 4316($0)
subu $3, $3, $4
nop
lw $4, 5088($0)
nop
ori $3, $0, 50330
ori $3, $3, 40911
nop
nop
sw $5, 10828($0)
sw $3, 3020($0)
lw $6, 3796($0)
lui $4, 60904
nop
ori $3, $3, 29551
beqFront_9:
beq $4, $0, beqFront_10
nop
beqFront_10:
sw $6, 2088($0)
nop
beq $0, $2, beqFront_11
nop
nop
sw $0, 2304($0)
sw $0, 740($0)
sw $2, 9968($0)
nop
sw $2, 10196($0)
ori $2, $4, 6683
ori $6, $0, 59878
ori $3, $2, 4257
nop
addu $2, $2, $2
lui $5, 24214
addu $2, $0, $0
beqFront_11:
sw $5, 6236($0)
lw $6, 11716($0)
ori $4, $0, 24194
beq $4, $6, beqFront_12
nop
lui $6, 28372
lw $2, 3928($0)
sw $3, 8532($0)
nop
nop
subu $5, $4, $4
addu $3, $0, $4
nop
sw $2, 6656($0)
sw $6, 2508($0)
lw $6, 10088($0)
ori $4, $4, 12965
beqFront_12:
addu $3, $3, $3
nop
ori $4, $2, 10284
subu $3, $0, $5
sw $5, 3304($0)
nop
lui $3, 28285
lui $3, 12498
nop
lw $0, 7676($0)
beq $2, $0, beqFront_13
nop
nop
addu $5, $4, $3
lw $6, 11544($0)
nop
sw $3, 6096($0)
ori $6, $2, 49253
ori $4, $5, 49677
beqFront_13:
nop
beq $0, $6, beqFront_14
nop
nop
ori $2, $0, 54460
nop
lui $6, 11368
ori $3, $2, 27097
ori $5, $4, 59817
lw $5, 5112($0)
subu $5, $6, $4
ori $3, $0, 16985
lui $6, 56848
ori $6, $3, 10956
nop
lui $3, 25730
lw $6, 204($0)
nop
nop
sw $6, 8252($0)
lw $6, 6220($0)
subu $3, $6, $0
subu $4, $3, $0
lui $4, 32938
ori $6, $0, 6026
addu $3, $5, $0
lw $3, 1716($0)
nop
subu $0, $4, $0
ori $3, $2, 59523
ori $0, $6, 20552
subu $4, $2, $2
nop
lui $0, 3022
addu $0, $0, $4
lw $4, 712($0)
lui $0, 20099
nop
ori $5, $2, 27937
nop
nop
sw $0, 9928($0)
nop
lw $6, 588($0)
lw $0, 9568($0)
nop
nop
addu $5, $0, $0
lui $6, 18313
sw $4, 5792($0)
ori $6, $6, 46902
lw $0, 8644($0)
addu $6, $5, $0
beqFront_14:
lw $0, 8112($0)
sw $6, 11796($0)
addu $0, $5, $0
nop
nop
subu $5, $5, $4
beq $5, $6, beqFront_15
nop
nop
nop
lw $6, 10068($0)
lw $3, 3136($0)
lui $0, 8067
lui $5, 60400
lw $2, 3728($0)
lui $0, 40126
subu $2, $5, $3
lui $6, 59490
subu $2, $3, $6
sw $6, 3984($0)
lw $0, 1180($0)
lw $4, 760($0)
addu $6, $0, $6
lui $6, 35656
nop
addu $2, $6, $3
subu $6, $3, $2
addu $3, $4, $6
subu $0, $5, $3
subu $6, $5, $2
subu $3, $6, $3
ori $6, $4, 4245
addu $5, $3, $6
lw $0, 1532($0)
beqFront_15:
sw $0, 9736($0)
beq $4, $6, beqFront_16
nop
lui $4, 23167
addu $3, $2, $6
nop
ori $0, $0, 2057
lw $6, 3612($0)
nop
beqFront_16:
lui $6, 53986
addu $5, $4, $2
sw $4, 7200($0)
lw $2, 536($0)
ori $2, $5, 62858
addu $6, $2, $6
sw $4, 8404($0)
lui $5, 12071
lw $0, 2680($0)
sw $0, 11720($0)
nop
sw $6, 10356($0)
sw $6, 10348($0)
sw $0, 3676($0)
addu $6, $2, $0
lw $5, 3612($0)
nop
ori $2, $6, 63308
lui $6, 41191
lui $4, 50934
lw $6, 1016($0)
lui $3, 36094
nop
beq $2, $4, beqFront_17
nop
beqFront_17:
addu $2, $0, $3
sw $5, 11196($0)
beq $5, $6, beqFront_18
nop
ori $0, $3, 41228
subu $6, $6, $0
addu $5, $5, $6
nop
addu $4, $4, $6
lui $5, 20276
sw $2, 11700($0)
beqFront_18:
lw $0, 9336($0)
nop
ori $0, $4, 46807
nop
nop
nop
lw $0, 6184($0)
lw $0, 2836($0)
subu $3, $3, $5
sw $6, 1988($0)
beq $2, $4, beqFront_19
nop
beqFront_19:
sw $6, 3200($0)
beq $3, $2, beqFront_20
nop
beqFront_20:
lw $5, 180($0)
nop
nop
addu $3, $4, $6
nop
addu $5, $0, $2
subu $2, $3, $3
lw $2, 3548($0)
sw $5, 10800($0)
addu $4, $6, $0
subu $0, $5, $3
subu $2, $4, $4
lw $3, 6292($0)
nop
ori $5, $6, 31961
lui $3, 46692
subu $2, $0, $2
nop
addu $3, $0, $4
nop
ori $3, $5, 29067
sw $4, 1424($0)
lui $5, 404
ori $2, $4, 40817
addu $2, $4, $0
lw $2, 2012($0)
nop
nop
nop
addu $3, $4, $4
ori $0, $5, 41142
subu $0, $3, $5
sw $4, 9908($0)
sw $4, 6980($0)
lui $6, 18585
ori $0, $4, 60861
ori $5, $4, 8325
lw $3, 224($0)
lui $2, 53876
nop
addu $6, $2, $2
lui $2, 41203
nop
lw $4, 4388($0)
subu $2, $2, $5
lw $2, 8664($0)
lw $4, 10360($0)
nop
subu $6, $6, $6
ori $2, $6, 5046
lui $0, 40279
sw $3, 136($0)
nop
nop
addu $4, $0, $2
nop
nop
ori $3, $5, 2541
nop
nop
lui $5, 7874
subu $4, $0, $4
addu $5, $5, $6
addu $5, $4, $4
nop
addu $2, $0, $6
ori $5, $4, 33991
sw $6, 2216($0)
lui $0, 31940
nop
lui $2, 56888
nop
lui $3, 5225
nop
lw $6, 4668($0)
ori $6, $4, 60662
subu $6, $6, $2
nop
subu $3, $3, $4
nop
subu $6, $0, $4
nop
addu $4, $5, $2
subu $6, $5, $6
ori $5, $4, 51571
addu $5, $5, $0
lui $4, 34037
lui $5, 28232
subu $3, $0, $0
nop
nop
beq $0, $0, beqFront_21
nop
sw $4, 728($0)
nop
lw $6, 3932($0)
lw $0, 8056($0)
beqFront_21:
lw $3, 7776($0)
ori $3, $4, 10598
lui $5, 48981
ori $2, $3, 31122
ori $3, $6, 47963
subu $6, $0, $4
sw $2, 9180($0)
nop
beq $3, $3, beqFront_22
nop
sw $2, 5204($0)
nop
ori $6, $3, 19795
beqFront_22:
lui $2, 50955
lw $4, 10284($0)
nop
subu $3, $0, $4
addu $2, $4, $4
beq $3, $0, beqFront_23
nop
nop
nop
lui $2, 13691
lui $5, 52195
nop
beqFront_23:
subu $3, $3, $0
subu $5, $6, $0
lw $2, 6788($0)
addu $0, $5, $5
subu $2, $4, $2
ori $5, $6, 26639
ori $0, $3, 16442
subu $3, $4, $3
ori $3, $5, 61832
nop
addu $0, $5, $4
lw $0, 6916($0)
lw $2, 6436($0)
ori $0, $6, 23288
subu $4, $5, $2
ori $5, $5, 37286
lw $0, 6764($0)
nop
subu $2, $4, $5
addu $0, $6, $4
nop
lui $2, 16387
addu $3, $2, $3
addu $2, $0, $2
subu $3, $2, $2
ori $0, $2, 53138
addu $6, $0, $2
lw $6, 1904($0)
addu $3, $3, $0
ori $2, $5, 19146
ori $2, $0, 27603
nop
nop
nop
ori $0, $5, 47692
sw $4, 9552($0)
ori $4, $4, 21026
nop
addu $6, $6, $5
nop
ori $3, $2, 34281
sw $6, 8104($0)
addu $4, $0, $5
beq $3, $2, beqFront_24
nop
nop
addu $5, $0, $0
beqFront_24:
nop
nop
beq $3, $0, beqFront_25
nop
nop
nop
lw $4, 9064($0)
lw $0, 8892($0)
nop
nop
lui $2, 11347
subu $6, $4, $2
lui $2, 61226
nop
nop
addu $3, $5, $3
addu $0, $3, $5
subu $6, $5, $2
addu $6, $2, $2
ori $3, $0, 26484
sw $5, 11604($0)
ori $5, $3, 27222
lw $5, 2644($0)
beqFront_25:
addu $0, $0, $3
beq $5, $0, beqFront_26
nop
addu $2, $4, $6
beqFront_26:
sw $5, 3432($0)
addu $0, $3, $0
lui $5, 48483
beq $4, $6, beqFront_27
nop
nop
sw $0, 1600($0)
lui $6, 55860
subu $0, $2, $2
addu $5, $0, $5
lui $2, 65036
addu $3, $3, $4
lui $3, 53717
nop
sw $5, 6180($0)
sw $6, 3932($0)
addu $0, $2, $5
ori $4, $5, 16401
nop
lw $2, 4088($0)
ori $0, $2, 42102
addu $3, $5, $5
nop
beqFront_27:
lw $0, 10384($0)
nop
lw $3, 500($0)
nop
ori $3, $5, 16205
lw $6, 7016($0)
lw $0, 7388($0)
sw $2, 5492($0)
sw $5, 10860($0)
nop
addu $0, $0, $3
beq $3, $2, beqFront_28
nop
ori $6, $5, 57831
nop
lui $4, 10757
nop
addu $5, $2, $6
sw $2, 956($0)
sw $2, 5028($0)
beqFront_28:
ori $3, $3, 54731
lui $5, 52634
nop
nop
nop
ori $6, $5, 44365
ori $2, $4, 36328
addu $6, $6, $0
subu $4, $2, $6
lw $3, 2860($0)
sw $3, 7020($0)
nop
ori $6, $6, 903
sw $0, 4064($0)
addu $3, $2, $3
subu $2, $4, $0
addu $0, $2, $4
lui $5, 16745
sw $3, 452($0)
subu $4, $2, $6
nop
lui $0, 14641
lw $6, 11896($0)
addu $6, $5, $5
nop
addu $5, $2, $3
ori $0, $5, 58902
ori $6, $2, 3930
lui $3, 9168
beq $4, $3, beqFront_29
nop
lui $5, 27870
ori $3, $4, 63269
lw $0, 6700($0)
ori $2, $0, 19784
lui $5, 52250
nop
nop
nop
ori $3, $0, 42235
lui $5, 56263
lw $0, 11924($0)
sw $2, 1512($0)
addu $3, $2, $3
lui $2, 58882
nop
subu $0, $4, $3
addu $3, $3, $5
beqFront_29:
