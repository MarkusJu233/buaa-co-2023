lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 53678
ori $4, $0, 3017
ori $5, $0, 30509
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 12731
lui $0, 50157
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 9116($0)
addu $5, $2, $4
lui $4, 14444
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $0, $3, 14159
addu $0, $4, $2
ori $4, $6, 22311
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
ori $0, $4, 48939
sw $6, 6932($0)
nop
jal jalBack_0
nop
subu $5, $4, $0
nop
lui $4, 62142
ori $6, $6, 13833
sw $3, 6824($0)
nop
lui $5, 30160
nop
ori $3, $2, 63289
sw $0, 5268($0)
ori $6, $5, 17010
jal jalBack_1
nop
nop
lui $5, 46250
nop
nop
jal jalBack_2
nop
nop
subu $4, $2, $3
nop
nop
ori $6, $6, 35108
subu $3, $5, $2
nop
ori $4, $6, 24327
lw $4, 2436($0)
subu $6, $2, $6
lui $5, 15335
addu $6, $3, $5
sw $3, 10584($0)
jal jalBack_3
nop
nop
nop
sw $0, 3544($0)
beq $4, $0, beqFront_0
nop
sw $0, 10512($0)
sw $2, 8748($0)
nop
addu $3, $5, $4
lui $4, 49593
nop
ori $4, $3, 2865
nop
nop
lw $4, 2896($0)
addu $4, $3, $0
lui $5, 36904
ori $5, $0, 47183
ori $2, $3, 21816
lui $2, 44518
lui $2, 31651
lw $3, 8828($0)
lui $2, 42434
addu $3, $2, $0
nop
nop
ori $6, $2, 22291
lui $5, 65018
subu $0, $0, $3
sw $4, 9968($0)
subu $2, $5, $2
subu $2, $5, $5
nop
lui $4, 48394
nop
subu $3, $2, $0
addu $5, $3, $3
addu $3, $5, $2
lw $2, 11048($0)
addu $3, $2, $5
nop
subu $6, $0, $5
lui $4, 48663
ori $5, $6, 51933
sw $4, 9268($0)
nop
ori $2, $2, 38493
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $2, $3, $6
subu $2, $2, $6
beq $5, $2, beqFront_1
nop
nop
nop
subu $5, $2, $0
ori $5, $0, 59596
addu $2, $3, $3
nop
subu $4, $6, $0
lui $3, 26702
lui $5, 40251
nop
ori $5, $4, 19240
subu $6, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 62506
nop
nop
ori $3, $6, 23717
nop
lui $3, 34602
lw $2, 9776($0)
subu $5, $6, $3
nop
sw $3, 2796($0)
nop
nop
nop
nop
nop
lui $4, 33207
sw $5, 7848($0)
lui $0, 8349
addu $6, $4, $6
nop
ori $5, $6, 33312
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 46573
nop
addu $2, $4, $5
sw $2, 3132($0)
beqFront_1:
lui $5, 6018
ori $6, $2, 16004
ori $5, $5, 49170
sw $2, 2000($0)
ori $3, $3, 21074
ori $3, $2, 18849
beq $5, $3, beqFront_2
nop
nop
lui $4, 23281
sw $3, 4152($0)
lw $6, 4596($0)
ori $2, $4, 50355
subu $4, $6, $2
sw $0, 5224($0)
lui $6, 16823
lw $0, 4192($0)
nop
addu $6, $6, $5
beqFront_2:
sw $5, 6344($0)
lui $5, 7466
ori $6, $4, 27541
nop
lw $0, 980($0)
subu $2, $3, $5
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $0, $0, beqFront_3
nop
ori $2, $5, 8936
nop
sw $5, 1392($0)
lui $0, 54057
nop
nop
addu $3, $2, $3
addu $0, $0, $0
ori $5, $2, 32875
lui $3, 12214
nop
lw $4, 5244($0)
lui $2, 34637
subu $0, $2, $3
beqFront_3:
nop
lw $6, 5264($0)
ori $4, $5, 21633
ori $6, $2, 4995
nop
addu $0, $6, $5
addu $3, $3, $6
addu $3, $6, $5
nop
sw $4, 12120($0)
sw $0, 3736($0)
sw $2, 9244($0)
lw $5, 5352($0)
beq $6, $6, beqFront_4
nop
ori $2, $0, 1547
nop
nop
subu $3, $2, $5
sw $4, 7668($0)
sw $6, 9544($0)
subu $3, $0, $0
lui $3, 9861
lui $3, 60757
addu $6, $6, $0
nop
lui $4, 12933
sw $2, 7072($0)
addu $5, $5, $6
addu $3, $5, $2
nop
lui $3, 55233
addu $4, $5, $2
nop
subu $3, $3, $0
subu $2, $2, $6
beqFront_4:
lw $3, 88($0)
subu $2, $2, $6
lw $3, 10660($0)
ori $4, $0, 56122
ori $2, $2, 38710
sw $3, 12152($0)
sw $6, 11564($0)
nop
lui $3, 2371
lui $5, 5992
nop
sw $5, 11868($0)
ori $5, $0, 6156
lui $6, 2644
nop
nop
ori $5, $2, 50487
lw $0, 8356($0)
ori $5, $6, 40625
lw $2, 1532($0)
lui $4, 3283
sw $4, 9972($0)
lw $3, 7748($0)
nop
addu $0, $2, $6
nop
beq $0, $3, beqFront_5
nop
nop
addu $3, $4, $2
beqFront_5:
nop
nop
lw $3, 2376($0)
nop
subu $2, $3, $6
lui $5, 54495
ori $2, $4, 41179
nop
lui $3, 11413
lw $4, 4760($0)
ori $4, $5, 7835
nop
ori $0, $3, 58567
sw $2, 6992($0)
beq $5, $3, beqFront_6
nop
sw $3, 11584($0)
subu $3, $4, $5
nop
sw $6, 480($0)
addu $2, $3, $3
sw $2, 6736($0)
nop
ori $6, $0, 35770
nop
nop
lui $4, 34276
lui $2, 59835
nop
beqFront_6:
lw $5, 792($0)
nop
nop
ori $6, $4, 49898
sw $0, 11412($0)
beq $3, $6, beqFront_7
nop
lw $3, 8344($0)
ori $5, $0, 8226
lw $5, 1612($0)
sw $0, 11908($0)
beqFront_7:
addu $3, $6, $6
beq $4, $2, beqFront_8
nop
subu $5, $2, $2
beqFront_8:
sw $2, 9292($0)
lui $5, 44772
lui $3, 50557
ori $6, $3, 11532
lui $3, 60669
ori $5, $6, 17260
lw $4, 2160($0)
sw $6, 1544($0)
subu $0, $6, $4
nop
addu $3, $5, $0
subu $3, $2, $6
beq $5, $4, beqFront_9
nop
addu $0, $2, $3
lui $2, 16232
ori $3, $5, 20193
lw $3, 3196($0)
addu $0, $6, $3
nop
sw $0, 1304($0)
lui $2, 54611
addu $4, $6, $4
sw $4, 3100($0)
lw $3, 11168($0)
nop
addu $2, $4, $5
lw $6, 9500($0)
nop
sw $3, 2516($0)
subu $5, $2, $6
beqFront_9:
nop
sw $6, 10040($0)
ori $4, $6, 56883
lw $2, 9292($0)
ori $6, $6, 24337
ori $0, $6, 29333
nop
sw $5, 7636($0)
ori $2, $3, 14957
subu $3, $6, $0
lui $4, 55505
addu $4, $0, $3
lw $4, 6500($0)
sw $3, 3636($0)
sw $6, 2620($0)
nop
lui $4, 50024
subu $4, $0, $3
nop
lw $4, 2604($0)
lui $5, 11366
beq $3, $3, beqFront_10
nop
lw $5, 6932($0)
addu $5, $5, $3
addu $3, $4, $6
sw $5, 3404($0)
nop
addu $4, $3, $6
ori $6, $4, 58479
nop
lw $4, 320($0)
addu $2, $3, $6
nop
beqFront_10:
nop
nop
addu $2, $3, $5
nop
nop
lw $3, 7716($0)
subu $0, $4, $0
subu $3, $4, $3
lui $3, 26838
sw $3, 11460($0)
nop
subu $0, $3, $0
sw $3, 12232($0)
nop
lui $6, 26773
addu $0, $0, $5
ori $0, $5, 24350
beq $2, $5, beqFront_11
nop
nop
nop
subu $5, $0, $0
sw $0, 8460($0)
lui $0, 15184
nop
nop
ori $6, $4, 32629
nop
nop
sw $2, 404($0)
lw $0, 1636($0)
lw $4, 9448($0)
subu $4, $5, $4
nop
subu $3, $4, $3
nop
lw $3, 11752($0)
nop
nop
addu $5, $5, $4
lw $2, 9456($0)
nop
sw $4, 8048($0)
nop
lui $4, 28728
lui $4, 32793
nop
lui $4, 51308
addu $5, $5, $4
lw $4, 4552($0)
addu $5, $0, $2
sw $4, 444($0)
lw $4, 512($0)
nop
lui $2, 40544
lw $2, 11260($0)
subu $3, $2, $5
ori $5, $2, 59369
nop
nop
ori $3, $3, 9518
ori $4, $5, 57198
subu $4, $3, $2
lw $5, 7120($0)
subu $0, $0, $4
lui $5, 4092
subu $2, $5, $3
nop
lw $4, 9568($0)
addu $0, $0, $6
beqFront_11:
subu $0, $5, $5
subu $6, $0, $3
nop
nop
addu $5, $4, $6
subu $6, $4, $4
lui $3, 40521
ori $2, $3, 6781
ori $2, $0, 20383
subu $2, $5, $6
lw $2, 8956($0)
sw $0, 12044($0)
lw $4, 1008($0)
beq $5, $5, beqFront_12
nop
sw $0, 3852($0)
ori $0, $3, 41194
subu $5, $4, $6
sw $3, 7696($0)
nop
beqFront_12:
subu $4, $0, $0
lw $0, 3028($0)
nop
addu $2, $6, $5
nop
subu $2, $2, $6
sw $2, 408($0)
ori $3, $6, 468
addu $6, $6, $6
nop
subu $3, $0, $2
subu $2, $2, $5
lw $5, 6820($0)
nop
nop
beq $2, $0, beqFront_13
nop
nop
subu $2, $0, $2
lw $5, 6680($0)
lui $0, 58596
nop
addu $0, $0, $3
addu $4, $4, $0
subu $5, $2, $0
subu $4, $5, $5
beqFront_13:
lw $5, 10124($0)
addu $6, $2, $2
sw $6, 7028($0)
subu $3, $0, $6
beq $0, $0, beqFront_14
nop
addu $6, $0, $6
sw $3, 1456($0)
lui $5, 45149
lui $3, 44830
nop
sw $4, 10180($0)
nop
addu $0, $6, $4
nop
lw $0, 2644($0)
nop
addu $0, $6, $4
subu $5, $3, $4
sw $5, 484($0)
lui $2, 7417
lw $2, 1624($0)
subu $3, $2, $0
nop
nop
sw $4, 7140($0)
ori $4, $3, 49413
nop
lw $2, 10476($0)
nop
lw $4, 7664($0)
lw $2, 6900($0)
addu $4, $0, $2
lui $5, 23168
sw $0, 11440($0)
nop
nop
nop
addu $0, $5, $2
subu $4, $4, $0
lw $3, 11432($0)
nop
nop
lw $0, 3208($0)
beqFront_14:
subu $0, $2, $2
lui $4, 56071
addu $0, $0, $6
subu $2, $2, $0
addu $3, $5, $5
sw $5, 1908($0)
sw $5, 916($0)
nop
nop
sw $6, 3488($0)
nop
subu $0, $6, $2
lui $5, 1855
lui $6, 1533
lui $2, 2224
lui $3, 28088
nop
sw $3, 704($0)
lw $0, 6360($0)
sw $0, 11964($0)
nop
subu $2, $2, $6
sw $4, 4336($0)
nop
sw $2, 11032($0)
subu $2, $0, $3
lw $5, 12280($0)
nop
ori $3, $6, 45047
subu $5, $6, $0
lui $4, 49944
lui $6, 52978
nop
nop
beq $6, $5, beqFront_15
nop
sw $4, 44($0)
beqFront_15:
ori $4, $2, 7566
lw $6, 2764($0)
addu $6, $5, $0
nop
sw $2, 6564($0)
lw $4, 11316($0)
subu $0, $0, $4
nop
subu $2, $5, $5
lui $0, 7691
lw $6, 3916($0)
nop
lw $2, 12028($0)
nop
beq $4, $0, beqFront_16
nop
lui $3, 15281
subu $2, $2, $3
nop
ori $2, $4, 52758
sw $6, 9088($0)
sw $4, 7552($0)
nop
ori $4, $4, 50699
lui $2, 48174
addu $3, $6, $5
subu $2, $3, $5
beqFront_16:
lw $0, 4416($0)
lw $2, 6132($0)
nop
lui $0, 3298
nop
lw $4, 2032($0)
subu $6, $0, $2
nop
lui $3, 63297
nop
lui $2, 36365
ori $0, $5, 35907
lui $3, 2636
lw $2, 10516($0)
sw $4, 496($0)
sw $2, 6992($0)
beq $5, $3, beqFront_17
nop
ori $5, $0, 13826
addu $6, $0, $0
lui $0, 39065
nop
ori $3, $4, 58686
addu $0, $2, $2
lw $5, 1312($0)
addu $0, $2, $0
lui $3, 5161
sw $2, 1192($0)
nop
subu $0, $2, $6
sw $4, 188($0)
beqFront_17:
lui $4, 30288
ori $0, $3, 22994
lw $3, 10240($0)
lui $6, 59258
subu $5, $2, $2
nop
ori $2, $2, 38095
lw $4, 3072($0)
subu $6, $6, $5
lw $5, 10640($0)
ori $4, $3, 60171
lui $2, 52350
sw $6, 8292($0)
ori $2, $0, 4129
lw $3, 10168($0)
nop
subu $2, $3, $6
addu $2, $5, $6
lw $0, 6700($0)
lw $0, 1540($0)
lui $6, 24791
ori $4, $2, 40213
subu $4, $5, $5
lw $5, 3264($0)
addu $6, $0, $3
addu $3, $0, $3
nop
nop
nop
lw $6, 2024($0)
ori $6, $3, 62981
subu $2, $4, $2
lui $6, 21004
lw $4, 4880($0)
sw $3, 8448($0)
addu $3, $5, $3
beq $3, $5, beqFront_18
nop
lui $6, 64555
nop
sw $2, 1488($0)
sw $2, 2656($0)
ori $6, $5, 63381
sw $3, 1568($0)
subu $4, $5, $0
subu $2, $5, $6
nop
subu $4, $2, $4
sw $0, 4300($0)
lui $5, 47417
nop
nop
lui $3, 19148
nop
lui $4, 46160
nop
nop
lui $0, 20272
beqFront_18:
nop
lui $3, 51432
lui $4, 62576
beq $5, $0, beqFront_19
nop
sw $3, 6244($0)
nop
sw $6, 3092($0)
addu $3, $2, $2
addu $5, $0, $4
ori $3, $0, 16289
addu $4, $4, $4
lui $3, 31254
lw $3, 7940($0)
nop
addu $0, $2, $3
lw $0, 10724($0)
sw $3, 1968($0)
sw $4, 5212($0)
lw $4, 4104($0)
nop
nop
ori $5, $3, 52715
beqFront_19:
addu $3, $0, $3
subu $4, $2, $0
beq $0, $3, beqFront_20
nop
addu $3, $5, $4
subu $3, $2, $4
subu $3, $2, $2
addu $6, $3, $6
nop
lw $0, 1568($0)
nop
subu $4, $2, $4
lui $5, 53381
nop
nop
subu $0, $3, $3
subu $6, $0, $4
sw $2, 3540($0)
nop
subu $5, $0, $4
ori $0, $5, 22785
subu $5, $2, $2
lw $2, 840($0)
nop
nop
ori $2, $2, 3984
lw $4, 684($0)
addu $2, $0, $2
addu $3, $0, $4
lui $5, 27538
sw $6, 5668($0)
ori $0, $0, 259
lui $6, 41855
lw $3, 4620($0)
subu $5, $0, $0
ori $4, $5, 36926
addu $6, $4, $4
subu $3, $5, $5
lw $3, 9892($0)
sw $4, 12($0)
nop
addu $4, $6, $0
ori $6, $3, 5172
nop
beqFront_20:
subu $6, $4, $3
ori $0, $2, 30193
sw $4, 2720($0)
subu $2, $5, $3
nop
subu $5, $6, $4
sw $4, 2932($0)
addu $3, $5, $0
nop
sw $6, 272($0)
subu $4, $2, $3
nop
nop
beq $6, $2, beqFront_21
nop
nop
nop
beqFront_21:
lw $4, 6144($0)
sw $6, 11244($0)
subu $5, $3, $4
lw $3, 10060($0)
beq $4, $0, beqFront_22
nop
sw $3, 8876($0)
ori $2, $0, 5008
sw $6, 68($0)
lui $6, 7489
addu $4, $0, $5
subu $5, $6, $0
nop
addu $4, $0, $4
subu $0, $3, $0
addu $3, $6, $3
sw $2, 1652($0)
nop
ori $2, $0, 63441
ori $2, $3, 14418
ori $6, $2, 32768
nop
lui $0, 62978
addu $3, $4, $2
subu $4, $5, $3
lui $6, 45028
subu $6, $3, $5
lui $0, 17399
nop
lui $3, 41354
lui $4, 6002
lui $4, 13166
sw $5, 6028($0)
nop
beqFront_22:
lw $6, 3452($0)
lw $2, 6284($0)
nop
addu $5, $2, $4
nop
lw $2, 9504($0)
lui $4, 42888
nop
nop
addu $0, $6, $4
sw $4, 3456($0)
addu $4, $5, $3
subu $2, $2, $5
subu $4, $3, $4
nop
sw $4, 10188($0)
addu $5, $3, $3
beq $0, $5, beqFront_23
nop
addu $5, $0, $0
nop
lw $2, 7224($0)
lw $3, 7556($0)
ori $0, $3, 13224
subu $3, $5, $5
beqFront_23:
subu $2, $2, $0
sw $4, 60($0)
subu $5, $2, $2
ori $3, $5, 41609
nop
subu $3, $0, $2
ori $5, $0, 26203
subu $3, $3, $3
subu $5, $2, $3
addu $6, $0, $2
subu $0, $4, $2
lw $2, 7768($0)
addu $0, $3, $6
lw $3, 11516($0)
addu $5, $5, $2
lw $4, 8940($0)
ori $5, $2, 35071
nop
nop
nop
sw $6, 2044($0)
ori $3, $3, 52634
lui $4, 26835
sw $3, 996($0)
beq $6, $5, beqFront_24
nop
sw $0, 4516($0)
sw $4, 9912($0)
lw $4, 2064($0)
lui $5, 5383
nop
nop
sw $2, 2732($0)
ori $0, $4, 32176
subu $5, $2, $6
sw $6, 452($0)
addu $2, $3, $4
lw $3, 8612($0)
subu $4, $6, $4
addu $2, $5, $0
ori $0, $0, 34978
addu $2, $5, $2
lui $0, 4514
sw $3, 5564($0)
nop
nop
addu $3, $2, $0
lui $6, 6410
subu $5, $6, $3
lui $0, 11356
sw $2, 11984($0)
beqFront_24:
nop
nop
lui $6, 54593
nop
addu $2, $0, $3
ori $3, $0, 58130
lw $4, 8944($0)
subu $5, $0, $4
lw $5, 2440($0)
addu $4, $4, $6
subu $3, $2, $2
nop
sw $4, 3124($0)
nop
sw $2, 7296($0)
subu $5, $6, $0
nop
nop
ori $3, $5, 3093
sw $0, 8528($0)
addu $3, $5, $5
lui $4, 37966
beq $0, $5, beqFront_25
nop
lw $6, 7992($0)
subu $5, $0, $4
lui $4, 2248
addu $4, $2, $0
nop
addu $4, $2, $6
sw $5, 10500($0)
nop
subu $2, $5, $0
nop
addu $4, $0, $0
beqFront_25:
addu $5, $4, $2
lw $6, 11204($0)
beq $6, $0, beqFront_26
nop
sw $0, 1508($0)
sw $3, 4544($0)
beqFront_26:
nop
beq $6, $5, beqFront_27
nop
ori $6, $3, 1611
addu $3, $4, $0
ori $5, $2, 11278
nop
nop
lw $3, 12140($0)
beqFront_27:
nop
nop
nop
sw $5, 9124($0)
lw $5, 11324($0)
lw $2, 3792($0)
nop
sw $5, 10340($0)
sw $0, 5036($0)
nop
sw $0, 5016($0)
nop
sw $4, 3300($0)
lw $4, 10728($0)
beq $3, $0, beqFront_28
nop
nop
lw $2, 10232($0)
beqFront_28:
