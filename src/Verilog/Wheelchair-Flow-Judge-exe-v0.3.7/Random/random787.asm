lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 31513
lui $1, 32767
ori $1, $1, 48049
addu $3, $0, $1
ori $4, $0, 61571
ori $5, $0, 49082
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $0, 8664($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $2, 59014
lw $6, 9376($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $2, $3, $5
ori $4, $5, 42908
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $5, $3, $4
subu $5, $5, $4
lw $4, 3612($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $6, $6, $6
sw $6, 2544($0)
sw $4, 6332($0)
nop
subu $0, $0, $0
lui $4, 41786
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 4544($0)
nop
subu $2, $0, $0
nop
lui $2, 59195
addu $4, $0, $4
addu $4, $5, $5
beq $0, $6, beqFront_0
nop
nop
subu $2, $5, $3
sw $2, 1088($0)
lw $5, 7972($0)
lui $0, 7004
ori $6, $0, 54366
nop
nop
addu $5, $2, $0
lui $4, 17605
nop
ori $5, $2, 22744
nop
nop
sw $0, 5296($0)
sw $5, 11232($0)
addu $4, $2, $3
sw $0, 1420($0)
nop
jal jalBack_0
nop
nop
addu $0, $5, $2
nop
nop
sw $3, 2472($0)
lw $6, 840($0)
addu $6, $4, $6
subu $6, $0, $5
nop
beqFront_0:
lui $3, 3316
subu $6, $3, $6
lui $6, 47458
sw $3, 236($0)
lw $0, 6524($0)
subu $0, $5, $0
sw $2, 2452($0)
lui $4, 50180
nop
lui $3, 50253
subu $5, $2, $2
subu $0, $2, $5
addu $6, $6, $0
nop
beq $6, $3, beqFront_1
nop
nop
sw $6, 176($0)
lui $2, 61385
nop
beqFront_1:
ori $6, $3, 21200
ori $0, $2, 45081
sw $5, 6480($0)
nop
ori $3, $4, 12268
lui $3, 34576
addu $4, $3, $4
lw $4, 2892($0)
lui $3, 16572
nop
lw $6, 284($0)
nop
sw $3, 11844($0)
ori $6, $4, 34243
nop
jal jalBack_1
nop
sw $4, 5580($0)
addu $3, $6, $6
lw $4, 428($0)
addu $4, $6, $3
lui $0, 49350
beq $0, $4, beqFront_2
nop
sw $5, 5504($0)
lw $0, 1804($0)
lw $4, 8048($0)
nop
ori $4, $6, 50312
lui $0, 56274
subu $4, $2, $6
nop
sw $4, 2736($0)
nop
jal jalBack_2
nop
sw $3, 1976($0)
addu $4, $5, $0
nop
nop
beqFront_2:
beq $4, $5, beqFront_3
nop
sw $2, 2036($0)
nop
beqFront_3:
subu $6, $5, $2
beq $2, $2, beqFront_4
nop
beqFront_4:
addu $4, $4, $0
sw $2, 10812($0)
ori $3, $4, 21436
jal jalBack_3
nop
beq $5, $6, beqFront_5
nop
lw $6, 8192($0)
beqFront_5:
subu $4, $2, $3
lw $4, 9228($0)
ori $2, $6, 23738
lui $3, 33192
addu $0, $0, $5
lw $3, 3316($0)
lw $0, 5180($0)
lw $3, 7736($0)
addu $4, $2, $4
nop
addu $2, $2, $2
nop
sw $5, 10880($0)
addu $2, $3, $3
nop
nop
lui $4, 31690
nop
addu $3, $5, $2
lui $3, 42409
ori $6, $0, 41697
addu $4, $6, $5
addu $4, $4, $5
lw $2, 2704($0)
subu $5, $0, $2
ori $6, $5, 2616
ori $2, $0, 43150
lw $2, 9420($0)
ori $6, $5, 14352
lui $6, 23850
lw $2, 8744($0)
nop
beq $2, $2, beqFront_6
nop
ori $2, $6, 45040
ori $6, $2, 59131
beqFront_6:
beq $3, $2, beqFront_7
nop
addu $3, $6, $0
nop
ori $4, $2, 16242
subu $6, $6, $5
lui $2, 42819
addu $3, $3, $2
sw $5, 7780($0)
beqFront_7:
subu $4, $5, $4
sw $2, 10916($0)
sw $4, 4860($0)
lw $4, 4364($0)
nop
lui $5, 33615
addu $4, $6, $3
subu $6, $4, $4
lw $5, 11556($0)
lw $2, 948($0)
lui $4, 31537
nop
sw $6, 11108($0)
nop
sw $2, 4420($0)
nop
sw $4, 4408($0)
sw $6, 2392($0)
sw $0, 7396($0)
subu $4, $5, $0
subu $3, $4, $2
subu $4, $2, $2
sw $0, 2412($0)
lui $6, 31142
nop
nop
subu $0, $3, $0
lw $2, 9988($0)
nop
sw $0, 3952($0)
nop
lw $4, 3212($0)
addu $2, $4, $0
nop
lui $5, 15258
lw $3, 1892($0)
beq $0, $2, beqFront_8
nop
beqFront_8:
subu $0, $0, $0
subu $2, $0, $0
addu $2, $4, $5
lw $3, 1184($0)
lw $6, 9396($0)
addu $0, $6, $5
lui $2, 26229
nop
addu $6, $4, $5
subu $4, $0, $0
subu $4, $4, $6
lw $0, 5404($0)
subu $2, $4, $5
nop
nop
lui $6, 21298
sw $4, 11180($0)
sw $2, 2924($0)
nop
nop
lui $6, 52769
sw $6, 6232($0)
ori $5, $0, 57844
sw $0, 11020($0)
sw $5, 1984($0)
nop
subu $0, $5, $3
subu $6, $6, $2
subu $5, $3, $4
lui $6, 20066
nop
sw $3, 8372($0)
lui $2, 37717
sw $3, 7072($0)
nop
sw $0, 2444($0)
subu $2, $5, $4
nop
nop
nop
nop
lw $3, 6360($0)
addu $5, $2, $4
lw $4, 10428($0)
sw $3, 2556($0)
subu $4, $6, $6
lw $5, 7260($0)
subu $5, $4, $4
sw $0, 356($0)
subu $3, $4, $0
lui $0, 44487
lw $2, 7276($0)
addu $3, $4, $2
lw $2, 6772($0)
nop
beq $5, $6, beqFront_9
nop
subu $0, $3, $2
addu $6, $5, $6
addu $0, $3, $0
nop
nop
lui $4, 24456
addu $6, $2, $5
nop
subu $6, $2, $0
addu $4, $0, $6
ori $2, $4, 3277
nop
sw $4, 6484($0)
lui $0, 54529
subu $0, $4, $4
nop
nop
ori $6, $2, 48294
ori $0, $0, 36560
subu $3, $5, $0
addu $0, $3, $4
lw $2, 6864($0)
sw $2, 8960($0)
ori $6, $5, 42994
lui $5, 11272
addu $5, $3, $0
addu $6, $5, $0
addu $2, $2, $6
sw $3, 9064($0)
ori $2, $2, 31496
lui $0, 25720
lw $4, 11940($0)
lui $3, 31954
subu $2, $0, $5
subu $5, $0, $4
ori $3, $0, 57142
ori $0, $2, 36121
beqFront_9:
ori $0, $5, 38360
ori $2, $0, 49665
addu $5, $4, $2
subu $2, $0, $5
addu $5, $3, $0
lw $4, 10536($0)
sw $4, 9004($0)
subu $3, $6, $2
sw $0, 11500($0)
nop
addu $6, $6, $4
lw $5, 4380($0)
subu $5, $2, $0
ori $3, $3, 31116
addu $5, $3, $5
beq $0, $4, beqFront_10
nop
sw $2, 3304($0)
nop
lw $4, 968($0)
beqFront_10:
subu $0, $4, $6
lw $6, 876($0)
lui $3, 19939
addu $4, $5, $4
sw $3, 4860($0)
nop
sw $6, 5528($0)
lui $3, 38180
lw $3, 3848($0)
nop
sw $6, 10560($0)
nop
lw $4, 856($0)
lui $4, 17138
beq $2, $2, beqFront_11
nop
lw $3, 2668($0)
lw $0, 11344($0)
ori $3, $5, 20924
lui $0, 54889
sw $5, 2412($0)
lw $6, 6064($0)
ori $2, $3, 60147
nop
nop
beqFront_11:
sw $0, 2584($0)
beq $2, $2, beqFront_12
nop
sw $6, 10816($0)
subu $0, $3, $3
nop
sw $5, 3192($0)
subu $3, $2, $3
sw $6, 92($0)
addu $5, $2, $3
nop
addu $5, $0, $0
addu $0, $6, $6
lui $2, 63974
lui $4, 27725
nop
subu $0, $4, $4
ori $5, $6, 693
sw $4, 3332($0)
lw $6, 6412($0)
subu $5, $6, $3
lw $5, 4744($0)
lui $3, 50312
ori $6, $6, 63163
nop
lui $6, 52011
ori $6, $5, 61373
nop
subu $0, $2, $3
sw $3, 4932($0)
lui $2, 40299
addu $6, $2, $6
addu $5, $5, $0
sw $6, 1276($0)
lui $5, 61904
nop
lui $3, 32285
subu $5, $4, $2
lui $0, 15745
nop
lui $2, 62978
lw $6, 3848($0)
ori $4, $4, 13402
beqFront_12:
sw $5, 4800($0)
beq $4, $0, beqFront_13
nop
addu $2, $0, $5
beqFront_13:
ori $0, $3, 20957
sw $3, 6736($0)
addu $0, $6, $6
sw $4, 5624($0)
sw $2, 2280($0)
addu $2, $0, $4
nop
lw $4, 11192($0)
lw $6, 2552($0)
subu $4, $4, $0
lui $5, 56697
lui $0, 56299
sw $3, 892($0)
nop
lui $5, 64935
ori $5, $6, 58016
ori $4, $0, 31433
addu $6, $3, $4
nop
nop
nop
addu $3, $2, $5
nop
subu $5, $4, $0
ori $6, $0, 1620
sw $2, 9236($0)
addu $3, $3, $6
subu $4, $4, $2
beq $0, $0, beqFront_14
nop
beqFront_14:
beq $3, $4, beqFront_15
nop
sw $6, 1160($0)
sw $5, 4928($0)
sw $0, 9168($0)
nop
lui $0, 22851
nop
ori $3, $2, 48116
lw $6, 12236($0)
lw $6, 10596($0)
subu $5, $0, $4
lw $5, 7088($0)
ori $4, $2, 52929
addu $5, $4, $5
sw $5, 11820($0)
lw $2, 4396($0)
lui $2, 25674
ori $3, $3, 44961
ori $6, $2, 61735
subu $5, $5, $5
lui $6, 53076
lui $0, 13386
beqFront_15:
ori $0, $3, 39167
nop
beq $0, $5, beqFront_16
nop
lw $2, 9000($0)
addu $5, $3, $0
lw $5, 1304($0)
ori $0, $5, 44709
addu $4, $0, $0
subu $5, $3, $0
nop
sw $2, 4808($0)
lw $5, 9224($0)
ori $0, $0, 7575
nop
lui $0, 47031
ori $3, $0, 17307
nop
lui $4, 50415
lw $4, 3784($0)
sw $6, 5736($0)
ori $3, $4, 1921
lw $5, 4384($0)
lw $3, 11812($0)
nop
addu $3, $6, $3
ori $4, $4, 34148
lui $0, 23358
nop
nop
lw $2, 3548($0)
lw $2, 11276($0)
lui $6, 9032
addu $5, $4, $4
lw $5, 12196($0)
ori $0, $2, 19044
subu $5, $5, $0
sw $4, 2152($0)
subu $4, $6, $6
nop
lui $2, 33659
lw $2, 7808($0)
subu $3, $4, $2
subu $2, $5, $2
nop
sw $0, 7228($0)
lui $0, 44193
subu $0, $6, $2
ori $3, $2, 5028
ori $6, $3, 20151
lui $5, 32671
lw $4, 5740($0)
lw $5, 5236($0)
beqFront_16:
subu $4, $4, $0
ori $4, $0, 41176
nop
beq $0, $0, beqFront_17
nop
sw $6, 4904($0)
subu $3, $4, $2
ori $2, $4, 10295
lui $3, 36234
subu $6, $2, $0
lw $5, 7368($0)
nop
nop
lw $0, 7472($0)
nop
addu $5, $2, $2
addu $5, $4, $5
subu $6, $2, $5
subu $6, $3, $3
lw $4, 9040($0)
nop
subu $2, $5, $4
sw $0, 10280($0)
addu $5, $2, $4
beqFront_17:
nop
nop
addu $5, $6, $5
subu $2, $6, $6
sw $3, 1352($0)
ori $5, $4, 8847
lw $4, 9324($0)
nop
lw $4, 10984($0)
nop
ori $3, $4, 50736
addu $4, $0, $3
beq $2, $5, beqFront_18
nop
lw $6, 2884($0)
beqFront_18:
lui $6, 56480
sw $4, 5316($0)
subu $4, $2, $5
subu $4, $5, $0
lw $2, 9000($0)
nop
lui $3, 7945
lw $6, 4704($0)
ori $4, $5, 25432
ori $4, $0, 22422
subu $2, $3, $2
sw $0, 11716($0)
nop
sw $0, 4032($0)
nop
lw $2, 7148($0)
lui $6, 59045
nop
nop
nop
sw $0, 6280($0)
sw $4, 7000($0)
nop
lw $4, 4128($0)
subu $4, $3, $2
addu $6, $0, $0
lw $0, 1180($0)
beq $3, $3, beqFront_19
nop
sw $0, 10660($0)
nop
lw $0, 5492($0)
nop
ori $2, $0, 41489
nop
lui $5, 58613
lw $4, 88($0)
lui $6, 37435
subu $3, $0, $4
beqFront_19:
addu $6, $6, $6
subu $3, $5, $3
lui $5, 5535
lw $2, 10452($0)
ori $6, $0, 46686
lw $6, 2296($0)
nop
nop
sw $4, 6220($0)
nop
ori $5, $3, 26230
lui $6, 37016
nop
nop
lw $5, 3388($0)
lui $2, 48973
subu $3, $3, $3
ori $2, $3, 7895
subu $4, $2, $6
subu $6, $0, $0
lui $3, 45646
lw $0, 10592($0)
subu $5, $6, $6
lw $3, 5404($0)
addu $5, $3, $5
ori $4, $6, 55008
lw $6, 192($0)
lui $3, 7224
sw $5, 1672($0)
beq $5, $2, beqFront_20
nop
nop
nop
nop
beqFront_20:
sw $4, 1144($0)
lui $3, 43200
nop
beq $3, $4, beqFront_21
nop
addu $2, $5, $6
subu $5, $4, $2
addu $0, $5, $5
sw $0, 688($0)
addu $3, $4, $5
sw $5, 1536($0)
addu $3, $2, $2
nop
sw $3, 10824($0)
nop
lui $4, 3473
lw $3, 8812($0)
ori $5, $3, 48955
ori $6, $4, 59691
subu $6, $3, $6
nop
subu $4, $4, $5
addu $6, $3, $3
sw $6, 8556($0)
sw $2, 12224($0)
ori $3, $0, 35485
lw $0, 6392($0)
nop
addu $4, $0, $0
ori $0, $5, 2533
nop
nop
lui $5, 27128
lw $5, 7720($0)
ori $5, $4, 8668
addu $6, $2, $0
lui $6, 17214
sw $6, 9916($0)
ori $6, $5, 45756
ori $3, $3, 30746
subu $0, $5, $3
lw $2, 6768($0)
ori $3, $2, 60219
beqFront_21:
nop
lui $0, 28346
lui $5, 28295
sw $4, 8160($0)
subu $0, $4, $4
ori $3, $2, 21632
lw $2, 9356($0)
nop
beq $6, $5, beqFront_22
nop
lw $3, 9536($0)
addu $3, $5, $4
addu $0, $0, $2
beqFront_22:
subu $3, $0, $5
sw $5, 8708($0)
addu $0, $4, $3
sw $4, 9288($0)
nop
lw $5, 10788($0)
beq $3, $2, beqFront_23
nop
lw $2, 3852($0)
sw $5, 12088($0)
ori $0, $3, 52759
addu $4, $3, $0
subu $0, $5, $2
lui $4, 51176
addu $2, $0, $5
ori $0, $6, 37121
addu $3, $0, $6
ori $5, $6, 40780
lw $3, 6528($0)
lui $0, 28830
lw $0, 7212($0)
addu $3, $2, $3
lui $0, 31123
sw $3, 8824($0)
ori $4, $3, 11666
lui $0, 26864
nop
ori $5, $6, 59385
lw $6, 540($0)
ori $6, $4, 9167
lw $4, 8968($0)
nop
nop
nop
nop
lui $0, 28834
lui $3, 27557
sw $4, 1708($0)
lw $2, 1212($0)
subu $5, $4, $0
lui $3, 20633
addu $6, $3, $2
addu $6, $2, $4
addu $4, $6, $3
lui $4, 19029
beqFront_23:
addu $4, $3, $6
ori $6, $3, 14892
lw $3, 11424($0)
sw $6, 1120($0)
lw $0, 1268($0)
nop
addu $4, $3, $4
lw $6, 740($0)
lw $0, 4472($0)
lui $6, 2772
lui $4, 53690
subu $5, $5, $2
lui $4, 51154
nop
addu $2, $6, $0
ori $5, $2, 20115
nop
sw $4, 10556($0)
lui $3, 43931
subu $5, $4, $2
lui $5, 50309
addu $6, $2, $0
subu $6, $2, $6
sw $3, 204($0)
lui $3, 57242
addu $4, $3, $4
lui $5, 60659
subu $0, $0, $4
beq $2, $0, beqFront_24
nop
nop
sw $2, 11384($0)
ori $0, $2, 42602
nop
lw $5, 2656($0)
nop
nop
subu $3, $3, $2
nop
nop
lw $6, 976($0)
lui $2, 21329
sw $5, 3360($0)
subu $3, $6, $4
subu $4, $6, $6
lw $5, 1136($0)
lui $0, 51505
nop
sw $2, 288($0)
lui $0, 52803
sw $6, 1576($0)
ori $6, $3, 21674
sw $2, 2092($0)
nop
subu $5, $0, $2
nop
ori $0, $6, 52258
nop
nop
lw $5, 10328($0)
lui $5, 16958
nop
addu $3, $0, $6
ori $0, $6, 26822
lw $2, 10932($0)
addu $4, $5, $0
addu $4, $5, $2
nop
subu $5, $3, $4
sw $2, 4924($0)
nop
nop
nop
nop
nop
sw $2, 1480($0)
nop
addu $6, $3, $3
ori $4, $2, 54008
subu $6, $0, $5
beqFront_24:
nop
lw $3, 7056($0)
lui $3, 24886
lw $4, 5280($0)
sw $6, 2944($0)
nop
ori $6, $6, 5496
lui $5, 43427
lui $2, 62352
sw $0, 7464($0)
ori $5, $2, 17405
lw $5, 11700($0)
nop
subu $2, $6, $4
beq $6, $6, beqFront_25
nop
subu $4, $6, $2
nop
sw $5, 8908($0)
lw $0, 236($0)
lui $3, 23168
nop
nop
subu $4, $5, $6
sw $5, 10168($0)
lui $0, 60901
addu $4, $6, $3
addu $6, $6, $2
beqFront_25:
lui $0, 41738
sw $5, 5076($0)
nop
lw $2, 10700($0)
lw $0, 1000($0)
nop
lw $4, 3692($0)
lui $4, 27421
ori $6, $3, 46000
sw $2, 3316($0)
lui $6, 22100
subu $4, $4, $4
ori $0, $5, 31552
addu $3, $6, $2
nop
lui $2, 9517
subu $2, $2, $6
nop
ori $6, $3, 12409
lui $3, 36458
lw $2, 672($0)
addu $2, $3, $5
subu $3, $2, $6
ori $0, $6, 36773
nop
nop
ori $6, $3, 44300
nop
nop
ori $4, $3, 51144
lui $5, 15064
ori $2, $4, 55194
ori $3, $2, 46655
lw $4, 9452($0)
nop
lui $0, 31469
beq $2, $3, beqFront_26
nop
nop
lui $3, 46353
nop
lw $5, 5560($0)
subu $6, $4, $0
lw $0, 10588($0)
nop
ori $2, $4, 5399
beqFront_26:
lw $4, 980($0)
ori $6, $3, 49330
ori $4, $5, 56710
sw $4, 8856($0)
nop
lw $3, 10300($0)
nop
lui $5, 44882
lw $5, 9680($0)
nop
addu $3, $6, $0
ori $4, $5, 31414
sw $4, 7248($0)
nop
addu $3, $3, $2
lui $3, 5885
nop
ori $4, $4, 21327
sw $0, 11900($0)
lui $5, 10743
sw $5, 3992($0)
nop
nop
sw $4, 560($0)
lui $6, 12218
lw $5, 10172($0)
subu $3, $5, $3
beq $4, $2, beqFront_27
nop
lw $0, 4164($0)
subu $5, $6, $4
subu $4, $6, $5
nop
beqFront_27:
lw $2, 5736($0)
sw $3, 1844($0)
lw $2, 11376($0)
beq $3, $2, beqFront_28
nop
beqFront_28:
