lui $1, 5019
ori $1, $1, 8234
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 11296
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 3
lui $1, 31067
ori $1, $1, 64046
subu $5, $0, $1
lui $1, 3947
ori $1, $1, 59799
subu $6, $0, $1
lui $1, 16117
ori $1, $1, 54455
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 5524
lw $4, 3612($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $3, $0, $2
sw $0, 5096($0)
jr $ra
nop
jalBack_1:
lui $0, 14751
jr $ra
nop
jalBack_2:
subu $0, $3, $3
jr $ra
nop
start:
beq $2, $3, beqFront_0
nop
subu $6, $5, $2
beqFront_0:
addu $5, $0, $6
ori $5, $4, 33349
subu $0, $0, $0
nop
nop
nop
nop
ori $6, $0, 55362
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 4324($0)
ori $5, $4, 49091
sw $4, 1048($0)
addu $3, $2, $3
lui $6, 14598
nop
ori $3, $6, 13381
lui $3, 27790
jal jalBack_0
nop
nop
addu $0, $4, $4
lui $3, 42538
nop
nop
addu $4, $3, $6
nop
addu $3, $2, $3
lui $4, 2990
sw $5, 344($0)
subu $2, $3, $0
lw $4, 9696($0)
nop
lw $0, 6032($0)
beq $0, $5, beqFront_1
nop
ori $4, $4, 19065
addu $5, $0, $2
lui $5, 55898
ori $6, $2, 33804
nop
sw $2, 6720($0)
sw $5, 7928($0)
beqFront_1:
addu $3, $5, $0
subu $0, $2, $6
ori $2, $2, 37239
addu $0, $4, $2
ori $6, $6, 1971
lw $5, 8524($0)
lui $0, 8653
nop
ori $3, $0, 45058
jal jalBack_1
nop
subu $2, $6, $2
nop
subu $6, $0, $2
sw $6, 2008($0)
nop
lw $3, 844($0)
subu $3, $2, $2
ori $3, $6, 46109
lw $4, 3572($0)
lui $0, 39043
ori $3, $0, 12191
sw $6, 1812($0)
addu $2, $2, $4
ori $5, $0, 6100
ori $0, $3, 48722
subu $2, $5, $6
lw $4, 10520($0)
sw $4, 3772($0)
beq $3, $0, beqFront_2
nop
beqFront_2:
nop
sw $2, 1424($0)
lui $3, 55681
ori $2, $5, 56526
ori $3, $5, 51719
lui $4, 28514
lw $0, 2764($0)
nop
subu $6, $6, $3
ori $2, $6, 7591
lw $0, 3128($0)
subu $4, $6, $2
nop
lw $5, 10376($0)
lui $6, 44419
lui $4, 55968
addu $5, $6, $3
lw $6, 8280($0)
lui $0, 52150
lw $0, 4116($0)
sw $4, 2472($0)
nop
ori $3, $6, 9965
sw $2, 10432($0)
lui $2, 45202
nop
addu $5, $3, $5
lui $5, 53292
nop
jal jalBack_2
nop
lw $2, 7684($0)
addu $0, $2, $2
lui $3, 52838
lw $0, 9160($0)
lw $0, 8816($0)
lui $4, 18516
subu $3, $3, $3
nop
sw $5, 4940($0)
sw $5, 3748($0)
sw $4, 5140($0)
nop
lui $6, 98
lui $4, 31896
nop
addu $0, $5, $0
subu $3, $6, $6
lui $3, 29977
lui $2, 30253
nop
nop
nop
subu $2, $4, $3
addu $5, $6, $5
nop
sw $4, 12268($0)
ori $5, $4, 27388
subu $2, $2, $0
nop
nop
sw $3, 1032($0)
lw $2, 12212($0)
lw $0, 6428($0)
lw $5, 8516($0)
subu $4, $2, $0
addu $0, $0, $6
nop
ori $5, $0, 23427
nop
nop
nop
lui $4, 30282
nop
sw $5, 1184($0)
subu $6, $4, $4
beq $0, $3, beqFront_3
nop
subu $3, $6, $6
subu $5, $4, $0
ori $0, $4, 41291
beqFront_3:
lw $6, 11776($0)
lui $3, 33841
lw $2, 11336($0)
lw $6, 2052($0)
nop
ori $3, $6, 36374
addu $2, $3, $5
sw $2, 12024($0)
lw $2, 4176($0)
subu $3, $6, $3
sw $4, 11280($0)
lw $4, 9416($0)
lui $3, 49678
ori $5, $2, 1214
nop
lui $0, 37619
sw $5, 9404($0)
lw $3, 5788($0)
nop
beq $6, $0, beqFront_4
nop
nop
lw $4, 7680($0)
subu $4, $3, $4
ori $3, $6, 576
addu $3, $6, $4
lw $6, 2468($0)
nop
beqFront_4:
ori $5, $5, 1503
beq $2, $5, beqFront_5
nop
ori $6, $2, 20794
beqFront_5:
nop
subu $5, $4, $0
ori $3, $5, 18609
nop
nop
lw $5, 11276($0)
lw $2, 9816($0)
nop
subu $5, $5, $6
addu $5, $4, $4
nop
subu $5, $0, $0
nop
lw $3, 10652($0)
nop
lui $4, 46398
sw $0, 1856($0)
addu $2, $6, $0
nop
lw $4, 2112($0)
addu $2, $0, $6
beq $3, $4, beqFront_6
nop
addu $3, $5, $0
nop
subu $6, $2, $2
lui $4, 45253
subu $4, $2, $3
sw $2, 6232($0)
ori $2, $3, 61544
ori $2, $2, 54073
beqFront_6:
beq $3, $0, beqFront_7
nop
nop
lui $0, 18080
lui $0, 25814
addu $3, $4, $2
lui $2, 55861
subu $0, $0, $3
lw $4, 1876($0)
sw $5, 3096($0)
beqFront_7:
sw $5, 3232($0)
ori $6, $2, 61421
lui $4, 48372
subu $5, $2, $6
nop
lui $4, 41640
beq $4, $3, beqFront_8
nop
beqFront_8:
addu $6, $5, $5
subu $0, $2, $0
addu $6, $3, $3
sw $3, 440($0)
sw $6, 9020($0)
sw $4, 1512($0)
addu $0, $5, $4
addu $3, $0, $6
subu $0, $5, $0
sw $6, 10308($0)
lw $2, 7728($0)
lw $4, 5780($0)
beq $6, $4, beqFront_9
nop
nop
addu $0, $5, $3
addu $4, $0, $0
lui $6, 28044
lw $6, 10560($0)
lui $6, 36271
ori $2, $4, 31200
nop
nop
sw $0, 11880($0)
nop
nop
subu $2, $2, $2
nop
addu $0, $0, $0
beqFront_9:
sw $0, 4736($0)
sw $4, 4588($0)
beq $6, $3, beqFront_10
nop
lw $6, 2856($0)
sw $5, 7760($0)
nop
nop
nop
beqFront_10:
lui $6, 27473
beq $2, $2, beqFront_11
nop
subu $4, $4, $0
addu $2, $4, $4
ori $5, $4, 25147
nop
sw $5, 1024($0)
nop
ori $5, $4, 57286
subu $6, $3, $5
nop
beqFront_11:
addu $4, $2, $4
nop
nop
ori $6, $2, 48642
lw $0, 3044($0)
lw $6, 3392($0)
subu $0, $0, $5
ori $0, $3, 39899
subu $2, $5, $4
lw $2, 11788($0)
sw $4, 6276($0)
lw $5, 8948($0)
ori $6, $5, 49570
nop
subu $2, $5, $2
ori $3, $3, 11957
sw $0, 4404($0)
lw $2, 5168($0)
sw $5, 2624($0)
lui $0, 55817
subu $3, $4, $5
sw $5, 11320($0)
subu $2, $4, $0
beq $4, $3, beqFront_12
nop
addu $0, $5, $0
lw $3, 10140($0)
ori $3, $6, 17750
subu $4, $2, $5
addu $5, $4, $6
nop
addu $4, $5, $3
sw $0, 6612($0)
lui $6, 27814
nop
sw $6, 912($0)
lw $5, 10812($0)
sw $6, 6192($0)
sw $0, 3404($0)
lui $4, 39416
nop
nop
nop
lui $4, 20412
beqFront_12:
addu $6, $6, $5
ori $3, $4, 38254
nop
lw $5, 280($0)
nop
lui $0, 19926
nop
nop
sw $2, 6548($0)
subu $3, $3, $4
sw $3, 12124($0)
sw $3, 7956($0)
lui $0, 48293
nop
nop
ori $5, $5, 60589
sw $6, 8276($0)
nop
sw $6, 2540($0)
lw $2, 9100($0)
lw $2, 2216($0)
beq $0, $5, beqFront_13
nop
subu $3, $5, $0
lui $6, 11675
addu $5, $5, $4
ori $0, $0, 39390
ori $0, $5, 52203
nop
lui $2, 61596
subu $3, $6, $4
nop
lw $2, 3496($0)
lw $3, 7980($0)
lui $3, 18086
lw $3, 8124($0)
ori $2, $0, 15146
lui $3, 64594
sw $0, 780($0)
lui $5, 23454
lui $3, 61277
subu $4, $4, $3
lui $0, 27657
beqFront_13:
addu $2, $6, $6
nop
nop
lw $6, 3404($0)
nop
subu $4, $5, $4
lui $6, 30833
ori $5, $4, 21575
nop
nop
subu $4, $5, $3
addu $5, $5, $0
sw $5, 652($0)
sw $2, 8380($0)
beq $6, $6, beqFront_14
nop
addu $3, $0, $3
subu $5, $4, $0
lui $2, 32875
lw $5, 2644($0)
ori $0, $6, 31862
ori $6, $4, 32442
sw $4, 11924($0)
addu $2, $0, $5
nop
subu $3, $3, $4
nop
lui $6, 18068
sw $3, 6212($0)
addu $0, $6, $4
addu $2, $0, $5
nop
nop
beqFront_14:
nop
nop
sw $0, 3928($0)
nop
lui $2, 35886
addu $5, $4, $4
nop
lui $3, 25647
addu $3, $6, $2
lw $6, 11824($0)
lui $0, 16056
subu $3, $4, $2
nop
nop
addu $3, $0, $4
subu $2, $4, $5
nop
lw $4, 1600($0)
beq $0, $5, beqFront_15
nop
subu $3, $3, $4
beqFront_15:
sw $3, 11732($0)
lui $5, 23492
nop
nop
subu $0, $2, $5
beq $0, $5, beqFront_16
nop
nop
nop
sw $4, 8252($0)
nop
nop
sw $6, 6696($0)
addu $4, $0, $3
ori $5, $2, 62012
subu $4, $6, $6
nop
nop
nop
addu $2, $6, $2
nop
nop
lw $5, 4216($0)
sw $5, 876($0)
addu $2, $0, $6
beqFront_16:
ori $0, $6, 60723
subu $6, $6, $5
nop
subu $5, $0, $0
lw $2, 3280($0)
subu $5, $0, $3
subu $6, $4, $3
nop
nop
ori $6, $6, 7087
ori $3, $0, 20315
nop
nop
nop
lui $4, 21225
addu $4, $3, $2
nop
lw $5, 7020($0)
ori $4, $2, 7295
addu $6, $6, $2
subu $5, $5, $6
lui $6, 1081
addu $5, $5, $4
nop
lw $5, 4($0)
lw $2, 3272($0)
sw $6, 300($0)
nop
lui $5, 64635
nop
nop
addu $3, $4, $3
addu $0, $5, $2
sw $0, 4588($0)
nop
lui $3, 22237
subu $4, $2, $5
lui $4, 17260
nop
addu $0, $2, $5
subu $5, $4, $2
nop
sw $6, 11304($0)
lui $2, 51400
nop
beq $0, $2, beqFront_17
nop
nop
ori $2, $4, 25930
addu $2, $2, $3
addu $5, $0, $2
nop
ori $2, $5, 46341
lui $2, 28777
beqFront_17:
ori $0, $5, 10845
addu $2, $2, $4
addu $2, $3, $4
ori $4, $4, 36924
lui $6, 18301
beq $6, $5, beqFront_18
nop
addu $0, $5, $4
sw $5, 3780($0)
nop
addu $3, $4, $4
ori $3, $4, 38379
lui $2, 27296
beqFront_18:
nop
lui $6, 4426
nop
beq $4, $6, beqFront_19
nop
sw $3, 1304($0)
subu $3, $5, $0
addu $2, $2, $5
nop
nop
nop
addu $4, $5, $6
addu $3, $5, $2
lw $6, 9812($0)
ori $3, $0, 246
subu $6, $3, $6
addu $3, $2, $2
subu $6, $6, $2
ori $4, $0, 23433
nop
ori $5, $5, 14561
nop
sw $5, 7516($0)
nop
beqFront_19:
nop
nop
beq $4, $4, beqFront_20
nop
addu $6, $4, $5
ori $3, $6, 27204
subu $6, $3, $3
nop
subu $6, $4, $6
addu $4, $5, $5
ori $3, $5, 34485
lui $3, 54513
nop
addu $3, $5, $3
ori $3, $4, 40733
ori $0, $2, 34569
nop
nop
ori $2, $0, 13497
beqFront_20:
addu $2, $3, $0
nop
subu $0, $3, $6
addu $4, $2, $4
nop
lui $2, 54567
nop
beq $6, $5, beqFront_21
nop
subu $6, $4, $5
sw $5, 7080($0)
beqFront_21:
addu $4, $0, $5
sw $5, 4440($0)
addu $6, $2, $3
lw $6, 7712($0)
subu $3, $2, $5
sw $4, 1584($0)
lui $0, 35217
lw $2, 4756($0)
sw $3, 9504($0)
ori $0, $5, 7987
lw $6, 996($0)
lw $3, 7520($0)
lui $2, 29640
lui $3, 50686
nop
lw $2, 1644($0)
sw $6, 2620($0)
lw $5, 8932($0)
lui $0, 43937
subu $3, $2, $0
sw $3, 988($0)
lui $2, 55002
lw $0, 580($0)
lui $2, 21032
lui $6, 40141
nop
beq $6, $4, beqFront_22
nop
lui $6, 60731
ori $6, $3, 51052
sw $4, 4144($0)
lui $5, 52974
ori $5, $5, 33924
nop
lui $0, 28178
lw $4, 6848($0)
lw $0, 8020($0)
addu $4, $2, $3
nop
lw $4, 9708($0)
nop
ori $0, $6, 21128
nop
nop
lw $2, 2904($0)
subu $0, $3, $2
addu $4, $5, $2
lw $5, 340($0)
sw $3, 5852($0)
beqFront_22:
lui $5, 18458
lw $3, 7004($0)
nop
addu $2, $5, $5
addu $6, $0, $5
nop
lw $6, 5584($0)
sw $3, 260($0)
sw $3, 8024($0)
lui $4, 41074
addu $2, $0, $5
lui $2, 25490
lui $3, 36550
nop
nop
lw $5, 3616($0)
lui $6, 22595
lw $4, 480($0)
addu $5, $5, $3
sw $4, 3772($0)
lui $6, 60956
subu $3, $4, $4
lw $2, 2376($0)
sw $2, 10512($0)
addu $2, $2, $3
nop
lui $4, 32133
subu $4, $0, $3
lw $5, 11460($0)
lw $6, 1176($0)
beq $4, $0, beqFront_23
nop
subu $4, $6, $2
lw $4, 8700($0)
nop
nop
lui $5, 34742
beqFront_23:
ori $3, $4, 10261
ori $0, $3, 12572
addu $5, $5, $2
lw $4, 10744($0)
nop
nop
subu $0, $5, $2
lui $4, 37929
subu $0, $2, $6
beq $5, $2, beqFront_24
nop
lw $0, 7896($0)
nop
subu $6, $3, $0
ori $3, $5, 10480
nop
lui $5, 51895
sw $5, 12216($0)
nop
lw $3, 3656($0)
subu $0, $6, $5
sw $2, 6664($0)
addu $0, $0, $5
subu $4, $3, $6
lui $0, 62142
subu $0, $6, $6
lui $2, 21205
sw $6, 6076($0)
subu $2, $6, $4
lw $5, 232($0)
lui $4, 46796
beqFront_24:
ori $4, $6, 60457
lw $6, 2816($0)
sw $3, 3092($0)
lw $6, 3476($0)
ori $0, $5, 49480
lui $4, 27318
lw $6, 9880($0)
sw $4, 8876($0)
subu $5, $4, $2
sw $0, 9588($0)
sw $4, 1640($0)
sw $2, 7648($0)
lw $0, 11428($0)
subu $3, $3, $3
addu $0, $0, $0
beq $6, $5, beqFront_25
nop
addu $4, $5, $0
sw $6, 3520($0)
addu $0, $4, $4
ori $5, $5, 61178
nop
lui $5, 57592
sw $6, 6268($0)
sw $6, 3772($0)
ori $2, $2, 59554
addu $3, $0, $6
lui $4, 48925
nop
sw $5, 7864($0)
nop
subu $4, $6, $5
sw $3, 9388($0)
lw $4, 2252($0)
addu $0, $6, $3
addu $5, $2, $0
subu $5, $0, $4
nop
ori $5, $2, 15433
addu $3, $6, $3
beqFront_25:
ori $6, $0, 57227
beq $2, $2, beqFront_26
nop
nop
addu $0, $6, $5
ori $4, $5, 59176
nop
nop
nop
addu $0, $6, $5
ori $0, $0, 48699
sw $5, 6812($0)
nop
addu $3, $5, $5
nop
beqFront_26:
lw $3, 1068($0)
lui $3, 19800
sw $5, 10164($0)
nop
ori $3, $2, 59143
lui $2, 56436
subu $4, $2, $5
ori $4, $3, 25167
nop
beq $2, $5, beqFront_27
nop
addu $6, $0, $0
beqFront_27:
beq $5, $3, beqFront_28
nop
lui $2, 59584
nop
ori $5, $4, 23995
sw $5, 4040($0)
lw $5, 9096($0)
lw $4, 4468($0)
lui $6, 30409
subu $5, $5, $4
nop
nop
lui $6, 58134
addu $4, $6, $3
beqFront_28:
lui $2, 63003
addu $2, $3, $2
addu $3, $5, $4
nop
lui $3, 45878
sw $4, 3236($0)
nop
nop
nop
addu $3, $3, $5
lw $4, 2036($0)
nop
lw $0, 11312($0)
sw $0, 11328($0)
lui $2, 64475
ori $6, $5, 62029
lui $5, 1308
subu $2, $5, $4
nop
nop
nop
lui $0, 26480
lui $4, 33352
subu $3, $3, $0
subu $5, $6, $6
ori $0, $6, 54666
ori $5, $2, 37607
beq $5, $4, beqFront_29
nop
lw $3, 8536($0)
sw $3, 2824($0)
nop
lui $3, 60830
lui $5, 43482
sw $6, 1808($0)
addu $4, $2, $2
ori $2, $2, 61890
subu $5, $6, $2
subu $0, $6, $0
ori $3, $6, 28888
nop
lui $2, 36114
ori $4, $0, 41603
ori $0, $5, 45399
ori $2, $6, 18953
lui $2, 40292
nop
subu $5, $0, $3
subu $3, $2, $3
nop
nop
lui $4, 43308
addu $4, $3, $3
beqFront_29:
sw $6, 10988($0)
nop
lui $5, 60154
lw $4, 1312($0)
beq $2, $6, beqFront_30
nop
subu $4, $3, $3
lw $4, 5328($0)
nop
addu $2, $0, $2
nop
lui $6, 32229
ori $5, $4, 14698
sw $3, 652($0)
nop
nop
lw $2, 8388($0)
nop
lw $5, 3320($0)
ori $5, $3, 36158
beqFront_30:
subu $0, $3, $0
ori $5, $2, 43748
nop
lui $3, 9701
lui $6, 57043
ori $5, $0, 2197
lw $5, 12196($0)
nop
lui $2, 43602
sw $0, 3108($0)
nop
subu $0, $2, $4
ori $5, $5, 58896
ori $2, $5, 47189
lui $0, 47669
nop
subu $6, $2, $0
nop
lui $2, 30160
lui $0, 44554
ori $5, $3, 19504
addu $6, $0, $6
beq $5, $4, beqFront_31
nop
sw $4, 48($0)
nop
nop
lui $3, 46917
addu $6, $3, $2
addu $5, $0, $2
ori $5, $5, 9365
addu $4, $0, $6
sw $6, 8936($0)
sw $3, 1368($0)
nop
subu $3, $5, $4
lui $6, 51404
lw $6, 12000($0)
beqFront_31:
nop
addu $6, $0, $3
addu $3, $6, $0
beq $4, $6, beqFront_32
nop
nop
nop
sw $5, 4248($0)
addu $0, $5, $6
addu $3, $3, $3
lw $0, 3980($0)
lui $0, 29888
addu $6, $4, $2
sw $2, 7652($0)
lw $0, 9896($0)
sw $5, 632($0)
beqFront_32:
lw $4, 8916($0)
nop
addu $4, $6, $5
subu $3, $2, $5
nop
nop
subu $4, $3, $2
nop
sw $0, 11368($0)
nop
addu $3, $4, $2
lui $2, 13920
nop
nop
ori $0, $3, 62434
subu $3, $0, $4
subu $3, $2, $0
ori $6, $6, 65532
beq $2, $5, beqFront_33
nop
subu $6, $0, $5
lw $0, 6316($0)
lui $3, 10728
sw $5, 4032($0)
beqFront_33:
sw $5, 9036($0)
nop
nop
nop
lw $4, 200($0)
