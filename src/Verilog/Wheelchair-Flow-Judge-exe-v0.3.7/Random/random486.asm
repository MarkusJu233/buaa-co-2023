lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 55944
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 1511
addu $5, $0, $1
lui $1, 17437
ori $1, $1, 15907
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $5, $2, $6
lw $3, 300($0)
sw $6, 3140($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $2, $4
lui $6, 28359
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $5, 9688($0)
addu $4, $5, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 2908($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $3, $2, 13489
addu $3, $5, $2
nop
jr $ra
nop
start:
nop
ori $2, $5, 1438
nop
sw $0, 2256($0)
addu $3, $6, $6
lui $6, 20949
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 11160($0)
nop
addu $6, $2, $5
addu $2, $5, $2
addu $5, $0, $3
lw $4, 3580($0)
lui $4, 62277
lui $5, 59614
lw $0, 4816($0)
jal jalBack_0
nop
lui $6, 39012
addu $2, $4, $5
nop
nop
ori $2, $5, 26640
jal jalBack_1
nop
nop
lw $5, 5080($0)
lui $2, 28099
sw $6, 5452($0)
jal jalBack_2
nop
addu $3, $0, $5
addu $5, $0, $6
nop
nop
ori $3, $3, 33703
nop
addu $5, $0, $3
subu $3, $6, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 888($0)
nop
nop
beq $0, $3, beqFront_0
nop
nop
subu $6, $4, $4
lw $3, 5492($0)
ori $5, $0, 16871
lui $4, 30289
subu $0, $0, $2
lw $5, 11660($0)
nop
subu $0, $2, $6
lw $5, 9516($0)
ori $3, $2, 46840
sw $6, 4032($0)
addu $3, $4, $2
ori $6, $6, 52379
addu $5, $5, $0
lui $6, 43559
ori $0, $4, 42830
ori $6, $4, 51361
addu $6, $0, $3
nop
lui $0, 58013
ori $0, $5, 24973
ori $3, $6, 49757
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 11202
sw $6, 11144($0)
ori $3, $0, 39249
ori $0, $5, 36656
beqFront_0:
sw $6, 7748($0)
nop
nop
sw $3, 10280($0)
addu $3, $2, $0
lui $4, 27036
subu $3, $0, $5
ori $3, $6, 47631
ori $5, $4, 33873
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $4, $4, $2
addu $3, $4, $3
lui $5, 43594
beq $6, $3, beqFront_1
nop
nop
sw $0, 10452($0)
addu $3, $5, $6
lui $4, 19276
lui $3, 63889
sw $0, 8896($0)
lui $6, 13593
lw $5, 256($0)
sw $2, 11276($0)
ori $4, $5, 44312
beqFront_1:
subu $2, $3, $4
ori $3, $5, 42838
addu $6, $0, $5
lw $2, 5936($0)
nop
nop
sw $0, 3348($0)
subu $0, $0, $3
nop
nop
beq $2, $4, beqFront_2
nop
beqFront_2:
sw $6, 11256($0)
nop
beq $2, $6, beqFront_3
nop
sw $0, 10696($0)
lui $6, 30887
beqFront_3:
addu $6, $6, $3
lw $6, 1528($0)
nop
addu $6, $0, $5
lui $3, 53992
lui $0, 22237
subu $2, $0, $3
ori $2, $2, 40962
sw $0, 1456($0)
lui $3, 6393
subu $0, $6, $4
sw $0, 5220($0)
ori $0, $6, 19029
nop
sw $0, 1712($0)
subu $0, $2, $4
addu $3, $2, $4
addu $2, $4, $5
sw $4, 4188($0)
beq $2, $2, beqFront_4
nop
addu $6, $3, $4
lw $4, 840($0)
nop
nop
addu $3, $6, $6
addu $3, $4, $4
sw $6, 10564($0)
nop
lw $3, 12040($0)
lui $3, 40318
ori $0, $3, 35232
subu $5, $5, $0
subu $3, $5, $2
lw $5, 576($0)
subu $4, $5, $2
nop
lw $0, 11480($0)
nop
lui $4, 39238
lw $5, 5500($0)
subu $0, $4, $6
beqFront_4:
addu $5, $6, $3
nop
lw $0, 10752($0)
lw $2, 11472($0)
ori $6, $2, 33174
lui $6, 53977
lw $5, 11500($0)
nop
ori $2, $3, 44869
lw $5, 5076($0)
subu $2, $2, $3
lui $5, 13453
sw $3, 11664($0)
subu $6, $5, $2
sw $4, 9160($0)
addu $4, $0, $2
lw $4, 11624($0)
nop
subu $5, $6, $2
nop
nop
nop
subu $0, $2, $0
nop
sw $0, 10820($0)
ori $4, $4, 28301
ori $5, $4, 62547
nop
nop
subu $3, $4, $5
ori $5, $5, 31869
ori $4, $2, 11892
beq $4, $5, beqFront_5
nop
lui $4, 13392
subu $5, $0, $0
beqFront_5:
subu $5, $0, $0
sw $5, 10452($0)
subu $4, $2, $5
nop
subu $4, $3, $2
nop
lui $6, 25779
sw $2, 5148($0)
subu $5, $3, $5
sw $0, 6964($0)
sw $4, 5912($0)
lw $0, 1292($0)
subu $5, $0, $4
subu $5, $2, $4
lui $0, 25804
lui $5, 3146
lui $5, 1814
lui $6, 58623
nop
nop
addu $0, $5, $4
lw $3, 908($0)
ori $3, $2, 59187
sw $5, 2212($0)
ori $4, $3, 23488
nop
subu $0, $5, $5
ori $0, $2, 1459
lui $0, 13877
ori $0, $6, 29935
lui $2, 15646
subu $5, $3, $5
beq $6, $5, beqFront_6
nop
nop
subu $3, $2, $3
sw $3, 528($0)
nop
nop
ori $4, $2, 55325
ori $3, $4, 21444
nop
subu $3, $0, $3
beqFront_6:
lui $2, 62625
nop
sw $0, 1944($0)
beq $4, $4, beqFront_7
nop
subu $3, $3, $2
subu $2, $4, $2
lw $2, 9916($0)
lw $6, 3884($0)
lw $0, 9672($0)
sw $4, 11776($0)
subu $3, $5, $4
lw $0, 5908($0)
addu $2, $6, $6
addu $2, $4, $6
subu $6, $0, $6
ori $6, $4, 14919
addu $4, $4, $0
beqFront_7:
nop
addu $3, $5, $4
subu $3, $3, $6
nop
nop
lw $0, 7236($0)
addu $3, $4, $5
sw $0, 5704($0)
nop
nop
subu $4, $2, $6
ori $0, $6, 10209
beq $0, $5, beqFront_8
nop
nop
beqFront_8:
addu $4, $6, $6
lui $3, 10648
sw $5, 2204($0)
ori $0, $6, 3534
beq $5, $0, beqFront_9
nop
subu $5, $3, $0
nop
nop
lw $5, 3824($0)
lw $3, 8676($0)
sw $4, 3856($0)
subu $4, $3, $3
lui $6, 51211
beqFront_9:
nop
addu $0, $5, $5
sw $2, 9516($0)
nop
sw $4, 10220($0)
nop
subu $5, $6, $6
lui $4, 30507
sw $4, 7832($0)
lw $2, 2660($0)
nop
sw $2, 3936($0)
ori $4, $4, 2441
ori $2, $6, 65368
addu $5, $2, $5
nop
ori $0, $0, 28869
lui $4, 7039
addu $5, $2, $6
lw $3, 6996($0)
subu $6, $4, $3
nop
subu $4, $2, $6
nop
lw $4, 5724($0)
sw $4, 10568($0)
nop
subu $0, $2, $5
subu $0, $2, $4
lui $0, 65363
beq $6, $5, beqFront_10
nop
lui $4, 27940
nop
lw $2, 12180($0)
sw $0, 3668($0)
addu $6, $5, $0
addu $4, $2, $5
sw $3, 8784($0)
lui $2, 25762
lw $4, 3588($0)
lui $6, 29873
lw $6, 7892($0)
nop
nop
lw $0, 7152($0)
beqFront_10:
subu $2, $6, $5
subu $4, $4, $4
lw $6, 2228($0)
ori $0, $4, 800
subu $2, $0, $5
nop
nop
sw $6, 336($0)
lw $4, 8356($0)
lui $0, 16342
lui $2, 16029
nop
lui $2, 37480
lw $0, 8232($0)
nop
sw $0, 10488($0)
nop
nop
nop
nop
lw $2, 9556($0)
beq $3, $5, beqFront_11
nop
nop
beqFront_11:
sw $4, 11300($0)
nop
sw $4, 2144($0)
subu $5, $6, $5
nop
addu $4, $3, $2
sw $5, 12204($0)
nop
lw $5, 6652($0)
sw $3, 1180($0)
lui $0, 59560
nop
sw $6, 5868($0)
nop
ori $5, $4, 6821
sw $3, 10752($0)
subu $6, $6, $4
nop
lui $3, 25370
subu $2, $2, $4
lui $5, 36431
beq $5, $0, beqFront_12
nop
addu $0, $0, $3
nop
ori $5, $3, 31753
lw $4, 5232($0)
lui $3, 10202
ori $5, $6, 36396
sw $4, 6804($0)
sw $6, 9464($0)
subu $4, $0, $6
lui $6, 35136
nop
nop
lw $2, 7188($0)
subu $5, $4, $4
nop
sw $4, 9276($0)
lw $3, 7572($0)
beqFront_12:
lw $0, 8616($0)
lui $5, 15954
lw $0, 11508($0)
nop
nop
subu $0, $4, $6
addu $4, $0, $6
addu $6, $6, $2
lui $2, 52431
sw $0, 4200($0)
lw $5, 8024($0)
addu $3, $6, $2
addu $3, $4, $5
lw $5, 5260($0)
subu $0, $6, $4
lw $2, 8480($0)
sw $6, 1488($0)
subu $4, $4, $2
lui $5, 48206
ori $2, $3, 46877
nop
addu $5, $0, $6
lui $2, 18027
lw $5, 1164($0)
addu $6, $2, $4
subu $6, $0, $4
addu $6, $3, $2
ori $4, $3, 44578
beq $5, $2, beqFront_13
nop
nop
lui $2, 38584
ori $3, $3, 3335
ori $4, $6, 18106
sw $5, 332($0)
addu $4, $0, $6
subu $6, $2, $5
nop
lw $5, 1548($0)
sw $6, 4108($0)
beqFront_13:
lui $4, 500
addu $2, $4, $2
addu $2, $4, $3
ori $5, $0, 37870
lw $3, 3392($0)
addu $2, $2, $3
nop
addu $2, $6, $0
lui $4, 30537
sw $0, 3036($0)
nop
nop
sw $4, 8844($0)
nop
nop
subu $6, $4, $6
ori $5, $5, 20628
addu $3, $5, $3
lui $2, 55208
ori $6, $0, 46054
beq $2, $2, beqFront_14
nop
sw $0, 3016($0)
sw $2, 2068($0)
lui $5, 37507
lw $0, 8848($0)
addu $4, $3, $0
lui $0, 63513
sw $4, 3552($0)
lw $5, 5624($0)
addu $0, $4, $2
subu $3, $5, $5
sw $0, 11720($0)
ori $5, $2, 41729
lui $4, 65278
lw $5, 7824($0)
nop
addu $0, $2, $0
sw $5, 6148($0)
beqFront_14:
beq $5, $4, beqFront_15
nop
sw $5, 5004($0)
ori $0, $6, 18609
sw $4, 2888($0)
sw $0, 9888($0)
sw $4, 2672($0)
subu $4, $0, $4
beqFront_15:
lw $2, 8904($0)
sw $6, 8268($0)
lui $2, 19670
sw $3, 10520($0)
addu $0, $0, $6
subu $3, $6, $0
nop
addu $5, $5, $2
nop
subu $6, $4, $0
nop
nop
nop
lw $6, 3940($0)
addu $5, $2, $4
nop
nop
nop
beq $6, $5, beqFront_16
nop
nop
nop
nop
nop
nop
addu $2, $2, $2
ori $2, $6, 59079
lw $4, 2240($0)
sw $5, 5516($0)
beqFront_16:
sw $6, 3276($0)
addu $2, $0, $0
lui $6, 39077
nop
beq $6, $0, beqFront_17
nop
nop
sw $2, 108($0)
nop
lui $0, 34920
ori $0, $4, 11550
nop
lw $5, 3032($0)
subu $2, $3, $6
beqFront_17:
nop
subu $5, $2, $0
lui $3, 14548
subu $0, $4, $5
addu $6, $0, $2
lw $3, 12064($0)
lui $4, 5817
addu $0, $6, $5
addu $6, $2, $5
nop
subu $6, $0, $5
lw $4, 5948($0)
nop
ori $3, $6, 36332
ori $3, $0, 13470
lui $3, 50594
lw $3, 9600($0)
nop
lw $3, 10468($0)
beq $0, $0, beqFront_18
nop
ori $3, $0, 28580
addu $5, $0, $5
nop
nop
nop
nop
lw $5, 2660($0)
lui $2, 5664
lw $5, 12108($0)
ori $5, $6, 33749
ori $5, $5, 38966
lw $5, 8328($0)
sw $5, 8268($0)
subu $2, $5, $6
subu $6, $0, $0
addu $3, $3, $5
subu $3, $0, $4
lw $0, 8872($0)
lui $6, 18977
ori $6, $2, 1688
nop
sw $5, 6544($0)
nop
nop
lui $3, 4782
nop
sw $4, 864($0)
nop
lw $5, 2004($0)
nop
nop
lw $3, 1300($0)
lw $3, 10720($0)
lui $3, 36021
sw $3, 1468($0)
nop
lui $3, 33582
nop
beqFront_18:
nop
subu $5, $4, $0
subu $2, $0, $5
nop
lui $0, 37681
nop
nop
lw $2, 812($0)
subu $2, $3, $2
subu $3, $0, $5
ori $3, $6, 50321
lui $0, 54890
subu $2, $3, $3
lui $0, 38046
lw $4, 5896($0)
nop
ori $4, $3, 32334
subu $4, $3, $5
addu $0, $3, $5
nop
sw $3, 10540($0)
subu $0, $5, $6
lui $2, 37721
lui $4, 11196
nop
nop
subu $5, $4, $4
nop
nop
subu $3, $0, $4
nop
ori $0, $3, 30049
sw $3, 8668($0)
addu $6, $5, $0
sw $0, 10572($0)
nop
nop
nop
ori $6, $0, 48834
addu $0, $4, $0
sw $3, 6264($0)
sw $2, 9776($0)
ori $2, $5, 50883
addu $0, $4, $5
nop
addu $4, $0, $2
subu $3, $0, $2
subu $4, $2, $2
lw $6, 1232($0)
beq $6, $5, beqFront_19
nop
beqFront_19:
lw $2, 2076($0)
ori $0, $0, 53906
lw $4, 6840($0)
subu $0, $3, $0
nop
sw $0, 3104($0)
sw $3, 9864($0)
subu $4, $6, $6
nop
lui $6, 7626
lui $2, 1607
nop
lui $0, 38354
ori $0, $2, 32008
sw $4, 4844($0)
nop
lw $2, 2772($0)
subu $5, $4, $6
lw $5, 3900($0)
ori $0, $6, 24757
subu $4, $5, $6
addu $0, $2, $6
nop
addu $3, $0, $6
lw $3, 11072($0)
nop
nop
lw $4, 6532($0)
sw $6, 10320($0)
lui $6, 37784
nop
nop
addu $0, $2, $0
sw $6, 6124($0)
lui $3, 10234
ori $0, $0, 32484
beq $2, $5, beqFront_20
nop
subu $6, $5, $0
lui $5, 21365
nop
beqFront_20:
sw $0, 476($0)
subu $0, $5, $0
subu $5, $3, $0
beq $0, $3, beqFront_21
nop
subu $3, $5, $4
lw $6, 9696($0)
subu $5, $4, $0
nop
lui $5, 42273
ori $0, $4, 9331
addu $3, $4, $4
nop
nop
sw $6, 6924($0)
nop
lw $0, 5144($0)
addu $2, $3, $4
addu $2, $2, $4
ori $4, $0, 7052
sw $3, 5676($0)
lw $2, 7772($0)
lui $5, 47243
nop
sw $2, 10340($0)
lw $3, 4576($0)
addu $4, $4, $3
ori $5, $4, 33701
nop
subu $4, $6, $3
nop
addu $6, $4, $4
addu $2, $2, $0
nop
lui $4, 33481
subu $6, $3, $5
addu $2, $4, $2
ori $0, $2, 12478
nop
lui $0, 53989
beqFront_21:
sw $3, 5824($0)
nop
sw $2, 3648($0)
sw $3, 2552($0)
addu $5, $3, $5
lw $2, 1484($0)
lw $5, 8328($0)
lui $4, 48302
ori $6, $3, 26611
nop
nop
nop
nop
lui $6, 34768
lw $4, 532($0)
beq $4, $2, beqFront_22
nop
sw $5, 12168($0)
lw $0, 2256($0)
nop
nop
lw $2, 396($0)
addu $4, $3, $4
lw $6, 8148($0)
lui $4, 13476
lui $5, 57813
sw $0, 11648($0)
nop
subu $2, $3, $6
sw $6, 8288($0)
nop
sw $5, 2920($0)
nop
addu $0, $5, $3
ori $3, $0, 7593
subu $3, $0, $2
sw $0, 11580($0)
ori $2, $3, 7122
sw $0, 6796($0)
sw $5, 10284($0)
lui $5, 6410
nop
subu $6, $3, $5
ori $5, $6, 49707
ori $3, $5, 30723
sw $5, 812($0)
nop
addu $6, $2, $4
addu $5, $3, $4
nop
addu $0, $0, $0
nop
nop
addu $0, $4, $0
nop
sw $3, 92($0)
nop
nop
nop
lw $0, 6544($0)
lui $6, 59548
sw $3, 12096($0)
nop
addu $3, $3, $4
nop
beqFront_22:
lui $0, 59184
lw $5, 7300($0)
subu $4, $4, $2
beq $6, $0, beqFront_23
nop
nop
addu $6, $6, $4
subu $3, $2, $4
subu $5, $3, $3
nop
nop
ori $0, $0, 1844
nop
nop
beqFront_23:
subu $0, $0, $0
subu $0, $5, $5
lw $4, 8624($0)
sw $4, 8456($0)
ori $0, $2, 61605
lui $2, 1296
sw $0, 4952($0)
addu $3, $5, $5
lw $3, 7460($0)
beq $6, $3, beqFront_24
nop
lw $2, 4820($0)
addu $2, $0, $2
nop
sw $3, 3828($0)
subu $4, $0, $3
ori $3, $4, 27792
beqFront_24:
nop
beq $0, $0, beqFront_25
nop
addu $0, $5, $6
sw $5, 5832($0)
sw $0, 11520($0)
lui $2, 29399
nop
nop
lui $0, 37308
addu $0, $0, $0
lw $2, 564($0)
subu $2, $6, $5
nop
sw $0, 9144($0)
lw $0, 10660($0)
nop
lw $6, 1524($0)
nop
subu $4, $4, $5
beqFront_25:
beq $5, $5, beqFront_26
nop
subu $4, $5, $5
subu $0, $2, $5
subu $5, $6, $0
subu $0, $5, $0
subu $3, $4, $6
ori $6, $4, 52013
lw $2, 2264($0)
lui $4, 21302
lui $2, 18953
ori $4, $3, 38339
beqFront_26:
lui $6, 13118
addu $6, $4, $6
addu $4, $2, $5
nop
addu $4, $0, $2
lui $4, 39309
ori $3, $6, 19781
lw $2, 1748($0)
lui $0, 17408
sw $5, 1324($0)
lui $2, 5536
subu $5, $0, $3
addu $2, $6, $2
lw $0, 4028($0)
beq $0, $5, beqFront_27
nop
subu $5, $4, $4
subu $6, $4, $4
ori $2, $2, 31769
nop
sw $3, 2300($0)
subu $4, $3, $0
lui $4, 33397
subu $2, $4, $3
subu $6, $3, $3
addu $0, $2, $3
nop
lui $4, 19285
sw $5, 12016($0)
addu $2, $2, $3
ori $3, $5, 32624
addu $6, $3, $5
ori $4, $3, 11587
subu $6, $2, $5
addu $5, $5, $3
lw $3, 12168($0)
nop
nop
lw $0, 5928($0)
lui $5, 26543
lw $0, 2008($0)
nop
lui $0, 20171
sw $4, 5872($0)
nop
lw $3, 884($0)
nop
addu $4, $3, $6
subu $4, $0, $0
addu $0, $0, $2
nop
sw $2, 6464($0)
nop
nop
beqFront_27:
beq $4, $3, beqFront_28
nop
sw $6, 1564($0)
beqFront_28:
