ori $0, $0, 22433
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 31636
ori $1, $1, 36865
addu $4, $0, $1
lui $1, 2547
ori $1, $1, 30080
addu $5, $0, $1
lui $1, 2028
ori $1, $1, 61042
subu $6, $0, $1
ori $31, $0, 51151
beq $0, $0, start
nop
beqBack_0:
nop
addu $0, $4, $3
subu $2, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $3, 11636($0)
addu $0, $2, $5
ori $2, $5, 31397
nop
lui $6, 30848
lw $4, 4076($0)
addu $5, $4, $2
addu $3, $2, $0
nop
lui $0, 60757
addu $4, $2, $3
subu $3, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 204($0)
addu $4, $0, $4
nop
ori $0, $0, 12682
sw $3, 7984($0)
lui $4, 10523
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 10288($0)
sw $0, 5432($0)
beq $5, $5, beqFront_0
nop
lw $5, 7708($0)
sw $5, 2336($0)
nop
jal jalBack_0
nop
nop
jal jalBack_1
nop
nop
nop
subu $5, $4, $6
lw $3, 1572($0)
addu $4, $0, $6
subu $6, $0, $3
lw $2, 756($0)
lw $0, 2264($0)
addu $2, $0, $3
lui $5, 23571
subu $5, $2, $6
lw $4, 5344($0)
nop
addu $3, $5, $6
lw $0, 3556($0)
nop
nop
lui $5, 2385
beqFront_0:
lui $3, 50853
subu $5, $4, $3
nop
lw $0, 7752($0)
lw $0, 4632($0)
nop
subu $4, $4, $6
lui $5, 52530
subu $2, $4, $3
beq $6, $4, beqFront_1
nop
lui $3, 38288
ori $2, $2, 61695
ori $0, $5, 1844
lw $3, 11040($0)
addu $3, $5, $0
subu $2, $0, $4
addu $6, $0, $4
lw $3, 5872($0)
lui $6, 60175
addu $5, $4, $0
subu $0, $4, $2
nop
ori $3, $3, 64293
lw $6, 424($0)
sw $4, 7292($0)
lui $3, 28030
addu $4, $3, $3
subu $0, $4, $5
lw $0, 7936($0)
nop
lui $5, 56772
lw $6, 10108($0)
sw $6, 7292($0)
sw $2, 8376($0)
nop
ori $4, $3, 13239
subu $4, $2, $6
subu $6, $0, $6
sw $6, 5680($0)
addu $0, $2, $0
addu $6, $5, $5
sw $3, 7772($0)
sw $3, 5644($0)
lui $4, 56942
nop
ori $6, $5, 44193
subu $5, $3, $4
lui $3, 34937
nop
addu $4, $3, $6
beqFront_1:
ori $6, $6, 59911
nop
sw $2, 4272($0)
subu $0, $4, $5
nop
sw $2, 9460($0)
lw $5, 5008($0)
subu $3, $4, $0
nop
sw $5, 6960($0)
ori $6, $5, 37795
lui $5, 62412
subu $3, $2, $2
sw $6, 9848($0)
beq $2, $5, beqFront_2
nop
nop
sw $0, 1244($0)
nop
subu $3, $4, $4
lw $3, 3456($0)
addu $2, $4, $3
addu $6, $0, $0
sw $4, 1724($0)
sw $5, 1416($0)
ori $6, $6, 9077
beqFront_2:
sw $4, 7620($0)
nop
sw $6, 2828($0)
nop
nop
subu $6, $4, $2
nop
ori $0, $3, 43515
nop
addu $3, $0, $5
sw $2, 12048($0)
nop
nop
subu $4, $2, $0
lui $2, 16915
subu $0, $3, $0
sw $0, 2952($0)
subu $3, $3, $4
nop
ori $5, $6, 58734
nop
nop
nop
nop
nop
beq $5, $3, beqFront_3
nop
subu $2, $5, $3
beqFront_3:
nop
lw $0, 8484($0)
ori $3, $0, 22272
subu $0, $3, $4
nop
ori $2, $5, 3125
nop
addu $6, $0, $4
ori $5, $3, 9705
addu $2, $4, $5
nop
lui $6, 61619
subu $5, $3, $3
lui $4, 39911
ori $5, $0, 9445
nop
ori $0, $5, 59597
lui $6, 53580
beq $4, $6, beqFront_4
nop
subu $3, $5, $2
sw $2, 3904($0)
addu $2, $2, $0
sw $4, 4512($0)
lw $3, 8280($0)
nop
lui $0, 62748
ori $2, $5, 56051
sw $3, 3508($0)
lui $5, 27849
sw $6, 6712($0)
nop
beqFront_4:
subu $6, $6, $3
ori $2, $5, 21853
nop
sw $5, 840($0)
lw $3, 2884($0)
lui $0, 31082
nop
ori $3, $2, 54050
lui $3, 38282
sw $5, 196($0)
nop
ori $5, $3, 5693
ori $6, $3, 1681
nop
lui $0, 55756
lui $5, 1531
sw $6, 10060($0)
sw $5, 8752($0)
ori $2, $5, 36595
nop
lw $4, 10116($0)
addu $0, $3, $0
lui $5, 22539
sw $3, 2188($0)
lui $4, 51640
nop
ori $0, $2, 56895
lui $2, 41670
subu $3, $0, $3
nop
sw $4, 12280($0)
ori $6, $3, 32570
subu $3, $5, $5
sw $4, 11892($0)
addu $6, $0, $2
nop
nop
lui $3, 42643
nop
ori $5, $0, 39008
beq $5, $2, beqFront_5
nop
ori $4, $6, 59846
lui $5, 8673
nop
lui $5, 6886
addu $2, $5, $4
nop
ori $5, $5, 34916
addu $3, $0, $3
nop
addu $3, $0, $2
ori $6, $2, 41574
ori $0, $5, 33194
sw $4, 7276($0)
nop
lw $2, 3248($0)
lw $6, 10612($0)
lw $4, 5836($0)
addu $4, $4, $4
beqFront_5:
subu $4, $2, $4
sw $6, 5160($0)
lw $3, 1476($0)
subu $6, $5, $0
addu $5, $6, $2
sw $3, 5260($0)
nop
lui $4, 14333
lw $4, 5348($0)
ori $6, $5, 12837
lw $3, 4864($0)
nop
addu $3, $3, $5
lw $0, 32($0)
ori $6, $0, 58023
ori $0, $2, 30579
nop
nop
ori $2, $0, 44687
sw $0, 11952($0)
lw $3, 5968($0)
addu $3, $0, $2
ori $0, $0, 52146
beq $4, $5, beqFront_6
nop
beqFront_6:
subu $2, $0, $2
sw $2, 6812($0)
ori $3, $0, 11218
nop
beq $2, $0, beqFront_7
nop
nop
addu $0, $2, $3
lui $5, 61334
nop
nop
beqFront_7:
ori $4, $0, 23440
lui $0, 29152
nop
lw $6, 1540($0)
beq $5, $0, beqFront_8
nop
addu $0, $4, $6
lw $5, 6000($0)
nop
beqFront_8:
nop
lw $6, 3900($0)
nop
addu $6, $4, $4
subu $4, $4, $4
addu $4, $3, $3
subu $4, $4, $2
sw $2, 4720($0)
ori $0, $6, 63599
sw $4, 9744($0)
nop
nop
nop
ori $5, $5, 21222
lw $2, 3768($0)
sw $3, 908($0)
ori $0, $6, 30070
addu $4, $5, $0
addu $5, $2, $4
lui $6, 50371
ori $3, $0, 13573
ori $2, $4, 3628
lw $2, 7208($0)
addu $2, $2, $5
addu $0, $3, $4
lw $3, 5380($0)
lw $3, 3556($0)
subu $4, $2, $5
lw $4, 6884($0)
ori $6, $4, 5028
addu $5, $5, $5
nop
lui $0, 63312
lui $5, 54330
nop
lui $3, 65023
subu $4, $5, $6
nop
subu $0, $6, $2
ori $3, $3, 54463
sw $0, 5996($0)
lw $2, 10900($0)
lw $4, 308($0)
ori $3, $4, 60646
addu $4, $4, $5
subu $5, $0, $3
nop
nop
nop
nop
ori $3, $5, 48450
nop
subu $3, $5, $5
lui $3, 2349
nop
sw $3, 1156($0)
sw $3, 808($0)
beq $6, $4, beqFront_9
nop
lui $6, 23289
sw $5, 11240($0)
nop
nop
ori $6, $6, 34435
ori $4, $0, 64569
subu $4, $2, $2
nop
sw $6, 12160($0)
nop
lui $3, 58723
ori $6, $2, 13863
nop
nop
addu $3, $6, $2
subu $0, $5, $0
subu $6, $5, $5
nop
lui $4, 718
lw $5, 216($0)
nop
ori $2, $4, 19322
lui $2, 59365
lui $6, 20673
subu $4, $4, $6
beqFront_9:
subu $4, $5, $5
beq $3, $3, beqFront_10
nop
nop
lui $3, 11718
nop
subu $3, $2, $4
nop
beqFront_10:
subu $2, $3, $5
subu $2, $4, $2
lui $3, 34045
lw $0, 2600($0)
subu $0, $4, $4
lw $6, 10880($0)
beq $2, $2, beqFront_11
nop
nop
nop
nop
beqFront_11:
nop
subu $6, $4, $5
nop
sw $0, 2476($0)
lw $5, 10988($0)
ori $6, $4, 11370
subu $4, $0, $3
nop
nop
lui $2, 9517
beq $0, $6, beqFront_12
nop
lui $6, 8819
addu $0, $4, $2
addu $2, $0, $2
lui $3, 50591
nop
ori $6, $3, 24990
beqFront_12:
subu $6, $2, $5
beq $6, $3, beqFront_13
nop
lui $3, 17216
subu $4, $3, $0
beqFront_13:
subu $4, $5, $6
nop
ori $2, $0, 3195
nop
subu $5, $5, $4
ori $5, $3, 30563
addu $2, $6, $4
lw $5, 6212($0)
lui $4, 46681
lui $2, 10583
addu $0, $6, $0
ori $6, $6, 55039
nop
ori $4, $3, 34348
beq $0, $4, beqFront_14
nop
subu $4, $2, $0
sw $0, 8012($0)
lui $3, 4571
beqFront_14:
nop
nop
lui $6, 38127
beq $2, $4, beqFront_15
nop
beqFront_15:
sw $5, 1536($0)
lui $2, 30966
ori $5, $3, 62628
addu $5, $4, $3
lui $6, 60867
lw $0, 9244($0)
nop
ori $6, $5, 62392
lw $4, 9880($0)
lui $3, 63049
nop
ori $4, $3, 45683
addu $2, $6, $0
addu $4, $5, $0
addu $4, $4, $0
addu $4, $2, $3
ori $6, $2, 63783
lw $4, 8872($0)
nop
ori $4, $0, 55393
nop
lw $6, 11400($0)
lw $0, 8872($0)
nop
nop
sw $6, 28($0)
sw $2, 2568($0)
addu $4, $6, $0
nop
nop
nop
lui $2, 45890
ori $4, $5, 20084
ori $0, $4, 30801
sw $0, 5460($0)
lui $0, 64016
nop
nop
ori $5, $6, 60803
nop
lui $6, 59880
subu $0, $2, $6
addu $2, $0, $3
lui $0, 16521
lui $4, 23564
nop
nop
nop
sw $2, 9380($0)
nop
ori $6, $0, 33983
lw $4, 11024($0)
nop
addu $5, $6, $0
ori $0, $6, 42196
lui $2, 14748
sw $2, 4460($0)
sw $5, 10480($0)
nop
nop
sw $6, 344($0)
nop
nop
nop
sw $3, 9248($0)
nop
ori $2, $2, 51071
lw $0, 2680($0)
beq $3, $2, beqFront_16
nop
lui $4, 4038
beqFront_16:
lui $0, 9557
lw $0, 2736($0)
nop
lui $2, 27415
lui $5, 10276
addu $6, $6, $6
sw $4, 2992($0)
addu $6, $5, $2
nop
sw $6, 5260($0)
lw $5, 180($0)
lw $0, 6180($0)
nop
nop
lui $5, 20982
addu $3, $4, $2
ori $6, $4, 15304
nop
subu $4, $6, $6
lui $2, 28470
lui $3, 55420
sw $3, 1768($0)
nop
lw $4, 4404($0)
lui $0, 28660
lw $0, 1700($0)
subu $3, $3, $0
beq $5, $3, beqFront_17
nop
sw $2, 204($0)
nop
nop
sw $4, 10832($0)
addu $4, $6, $2
lw $4, 968($0)
sw $6, 7808($0)
nop
lui $2, 1352
lw $3, 1656($0)
nop
lw $0, 6800($0)
nop
sw $6, 11388($0)
lui $0, 28603
lui $3, 10272
addu $6, $4, $5
beqFront_17:
nop
nop
lw $2, 908($0)
subu $6, $2, $5
nop
nop
lui $3, 43639
ori $5, $5, 50286
addu $4, $6, $0
subu $2, $5, $5
nop
addu $4, $6, $6
nop
lui $2, 53262
ori $6, $3, 22402
lw $3, 544($0)
lui $4, 39113
subu $0, $5, $0
lw $3, 6164($0)
lui $6, 36385
addu $0, $2, $6
nop
ori $5, $4, 43543
lui $6, 47030
subu $2, $5, $2
beq $2, $2, beqFront_18
nop
lw $4, 11532($0)
nop
subu $3, $2, $6
sw $6, 11580($0)
ori $2, $0, 61571
sw $3, 9696($0)
sw $4, 1152($0)
subu $4, $0, $5
subu $6, $4, $4
lui $4, 25130
lui $2, 20625
addu $0, $0, $0
subu $2, $5, $3
addu $0, $5, $2
lw $0, 804($0)
sw $5, 9364($0)
ori $4, $3, 5709
nop
beqFront_18:
nop
lui $4, 65272
subu $3, $3, $2
subu $6, $2, $4
ori $0, $6, 55265
addu $2, $5, $0
ori $5, $6, 16226
sw $0, 7356($0)
nop
lw $4, 10312($0)
lui $6, 43245
lui $3, 50309
sw $2, 6408($0)
addu $3, $0, $2
ori $2, $6, 25723
nop
subu $0, $6, $3
lw $4, 6432($0)
addu $6, $5, $5
ori $2, $2, 42143
sw $3, 4040($0)
lui $4, 48847
ori $0, $6, 12429
lui $5, 63023
nop
beq $0, $6, beqFront_19
nop
addu $2, $0, $6
nop
ori $6, $5, 9580
ori $6, $6, 44514
nop
sw $4, 11448($0)
lw $0, 2028($0)
lw $6, 8976($0)
sw $3, 8456($0)
subu $2, $4, $3
lui $4, 18957
nop
subu $5, $2, $3
nop
ori $4, $6, 17210
beqFront_19:
beq $3, $5, beqFront_20
nop
lw $6, 2884($0)
sw $3, 9860($0)
lw $2, 8772($0)
nop
ori $4, $5, 56766
lw $6, 12088($0)
subu $2, $0, $3
nop
subu $2, $3, $0
nop
lw $5, 6264($0)
nop
addu $0, $3, $3
nop
lui $3, 24574
addu $2, $2, $4
ori $5, $2, 20902
lw $6, 7816($0)
sw $3, 10132($0)
addu $5, $0, $3
subu $2, $5, $2
addu $3, $5, $5
nop
lui $2, 8248
nop
addu $3, $4, $2
addu $6, $3, $5
lw $6, 11708($0)
lw $5, 10568($0)
nop
nop
lui $4, 62349
sw $5, 10724($0)
subu $3, $4, $5
addu $4, $5, $5
addu $5, $0, $6
lui $6, 11251
nop
addu $3, $5, $6
lw $6, 5560($0)
lw $6, 5868($0)
subu $6, $0, $0
nop
nop
subu $4, $4, $4
sw $6, 8720($0)
lw $5, 8724($0)
lui $0, 54794
ori $4, $2, 41231
lw $3, 9260($0)
sw $0, 7408($0)
beqFront_20:
sw $6, 2900($0)
ori $5, $4, 5536
addu $6, $2, $5
lw $5, 3236($0)
nop
nop
nop
lw $2, 6828($0)
nop
nop
subu $6, $2, $3
lw $2, 10604($0)
nop
lw $0, 4652($0)
nop
subu $4, $4, $6
sw $6, 9556($0)
ori $6, $3, 49578
addu $6, $5, $3
beq $6, $4, beqFront_21
nop
lw $5, 6156($0)
ori $4, $3, 10327
addu $3, $3, $5
lw $4, 8576($0)
sw $2, 1436($0)
lui $5, 37236
nop
subu $0, $3, $4
lw $3, 3700($0)
nop
ori $6, $5, 53407
lw $3, 9860($0)
beqFront_21:
ori $4, $4, 12504
ori $3, $0, 17932
nop
sw $5, 2740($0)
beq $6, $0, beqFront_22
nop
nop
ori $3, $3, 44077
addu $5, $5, $5
addu $5, $6, $4
sw $6, 11644($0)
beqFront_22:
subu $5, $6, $5
sw $4, 5620($0)
ori $3, $6, 47784
addu $3, $0, $6
nop
subu $3, $4, $0
lw $0, 948($0)
lui $5, 64272
subu $5, $4, $2
lw $0, 3900($0)
subu $2, $6, $0
ori $5, $3, 34617
beq $3, $2, beqFront_23
nop
lw $2, 5936($0)
nop
nop
sw $2, 436($0)
beqFront_23:
subu $6, $5, $5
nop
beq $5, $4, beqFront_24
nop
beqFront_24:
nop
addu $5, $0, $4
lw $4, 1316($0)
ori $2, $6, 28891
nop
addu $5, $6, $3
lui $4, 45708
subu $0, $5, $3
lw $6, 4576($0)
addu $4, $5, $2
nop
lw $3, 3960($0)
lw $2, 1636($0)
nop
nop
addu $2, $3, $3
subu $2, $6, $4
sw $5, 3092($0)
lui $4, 17780
sw $5, 2412($0)
ori $2, $3, 52014
lw $2, 9916($0)
nop
lui $6, 12348
nop
lui $3, 15307
nop
beq $4, $3, beqFront_25
nop
addu $6, $3, $6
sw $5, 10748($0)
ori $5, $0, 51826
lw $5, 932($0)
sw $6, 292($0)
lui $6, 2613
nop
ori $3, $3, 1392
addu $5, $6, $5
nop
nop
addu $4, $4, $4
sw $5, 7440($0)
beqFront_25:
sw $0, 7200($0)
nop
lui $6, 64274
nop
subu $4, $6, $3
lui $3, 28993
lw $0, 6388($0)
nop
addu $3, $0, $0
nop
subu $2, $3, $2
ori $6, $5, 56172
nop
lw $5, 8100($0)
sw $6, 3368($0)
nop
ori $0, $6, 26412
nop
subu $2, $6, $4
subu $6, $4, $6
nop
lui $2, 20724
sw $4, 2656($0)
nop
subu $3, $6, $4
nop
subu $0, $6, $6
lui $6, 64047
addu $2, $6, $3
ori $0, $4, 29868
sw $6, 956($0)
nop
subu $0, $0, $4
lw $3, 8848($0)
nop
nop
lw $2, 636($0)
subu $3, $2, $5
lw $0, 3712($0)
nop
lw $0, 2752($0)
beq $4, $2, beqFront_26
nop
ori $0, $2, 17940
sw $5, 8328($0)
nop
ori $0, $2, 23166
nop
sw $0, 2800($0)
nop
beqFront_26:
sw $2, 11836($0)
nop
lui $2, 25690
lw $0, 9344($0)
addu $6, $6, $3
subu $0, $0, $0
nop
ori $6, $3, 24475
lui $0, 11789
nop
nop
lui $5, 56195
nop
beq $4, $5, beqFront_27
nop
lui $4, 32004
lui $2, 26389
sw $4, 3940($0)
lui $4, 63768
nop
subu $4, $6, $4
sw $2, 1916($0)
subu $0, $2, $5
nop
ori $3, $0, 61084
addu $0, $4, $4
nop
addu $3, $6, $6
sw $3, 7952($0)
nop
nop
subu $6, $5, $5
nop
sw $2, 4856($0)
addu $4, $5, $0
nop
ori $0, $3, 39590
ori $6, $6, 57573
lui $5, 11475
beqFront_27:
subu $2, $2, $0
ori $4, $4, 61603
lui $2, 26200
lui $3, 34515
lui $2, 13195
nop
lw $0, 4544($0)
subu $0, $5, $5
ori $5, $6, 38473
