lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 51947
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 4808
ori $1, $1, 23317
addu $4, $0, $1
lui $1, 20158
ori $1, $1, 3295
subu $5, $0, $1
ori $6, $0, 52565
lui $1, 52
ori $1, $1, 62466
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 60205
addu $2, $0, $5
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 48868
ori $4, $5, 65148
subu $0, $3, $4
lui $3, 23435
nop
nop
addu $2, $2, $4
nop
lw $2, 3444($0)
lw $0, 5456($0)
addu $6, $0, $6
addu $2, $6, $0
lw $5, 12264($0)
jal jalBack_0
nop
ori $0, $4, 60944
lui $0, 62248
lui $3, 54981
addu $2, $3, $6
beq $0, $0, beqFront_0
nop
lui $4, 12471
ori $0, $3, 42846
subu $3, $6, $6
nop
lui $2, 7756
nop
nop
sw $2, 328($0)
addu $6, $5, $0
addu $2, $6, $0
addu $2, $2, $3
nop
nop
sw $3, 5524($0)
lui $4, 25997
nop
nop
ori $0, $3, 19470
nop
ori $0, $5, 46103
nop
lui $5, 50911
nop
nop
nop
beqFront_0:
subu $2, $6, $4
nop
beq $2, $3, beqFront_1
nop
addu $3, $6, $2
subu $3, $2, $5
nop
lui $6, 6829
nop
sw $2, 6056($0)
nop
lw $6, 9084($0)
addu $6, $2, $5
addu $6, $3, $6
ori $6, $2, 47523
ori $4, $4, 9709
ori $3, $6, 54353
sw $0, 1580($0)
nop
sw $6, 1204($0)
subu $6, $2, $3
ori $5, $6, 38800
nop
lui $2, 61076
ori $3, $5, 8936
lw $0, 1880($0)
sw $5, 8288($0)
nop
sw $4, 8736($0)
ori $4, $4, 39182
lui $4, 48944
sw $4, 1860($0)
sw $0, 11728($0)
lui $4, 62516
addu $2, $5, $0
addu $5, $5, $4
addu $4, $2, $0
addu $0, $0, $0
sw $0, 1924($0)
subu $3, $0, $0
ori $5, $5, 47522
lw $5, 9856($0)
lw $4, 288($0)
addu $5, $3, $6
subu $6, $4, $0
nop
ori $5, $6, 2670
lui $0, 5478
addu $5, $2, $3
sw $5, 2840($0)
lw $3, 3772($0)
sw $6, 11384($0)
lui $5, 10980
addu $5, $4, $2
sw $6, 10376($0)
lw $4, 1720($0)
sw $2, 8008($0)
lw $3, 584($0)
nop
beqFront_1:
lui $2, 6077
sw $5, 11076($0)
ori $4, $6, 63579
sw $4, 5376($0)
nop
nop
ori $0, $0, 46466
nop
nop
nop
lui $0, 22808
ori $6, $5, 55175
nop
beq $5, $5, beqFront_2
nop
nop
sw $0, 1452($0)
beqFront_2:
ori $4, $3, 17324
beq $0, $6, beqFront_3
nop
addu $0, $3, $4
nop
addu $0, $4, $4
addu $6, $3, $6
ori $2, $5, 3967
nop
lui $3, 46511
sw $4, 924($0)
nop
nop
sw $0, 3640($0)
nop
addu $2, $0, $2
lui $6, 37772
ori $0, $2, 36876
lui $3, 3697
lw $3, 6548($0)
nop
ori $3, $0, 2143
sw $2, 3756($0)
lw $4, 1716($0)
ori $3, $4, 10606
lui $5, 11397
lw $4, 7108($0)
lui $6, 30638
nop
lw $3, 10100($0)
lw $6, 3824($0)
beqFront_3:
ori $5, $0, 54611
addu $0, $2, $4
beq $6, $5, beqFront_4
nop
lw $5, 8792($0)
ori $3, $6, 63027
lui $4, 44520
ori $3, $6, 57196
addu $0, $5, $3
addu $2, $2, $6
lui $5, 13718
lw $5, 10732($0)
ori $5, $3, 19668
lw $0, 11132($0)
sw $2, 2816($0)
addu $6, $0, $3
nop
lw $2, 8536($0)
nop
addu $0, $5, $6
nop
ori $3, $0, 35359
addu $5, $3, $6
sw $5, 6108($0)
nop
nop
lw $5, 7080($0)
nop
ori $3, $5, 4428
subu $2, $6, $5
subu $5, $4, $5
nop
ori $6, $2, 28190
lui $0, 33058
lw $5, 1160($0)
subu $2, $3, $0
addu $3, $4, $2
addu $2, $4, $2
nop
nop
nop
nop
lui $3, 9000
lw $0, 3100($0)
lw $3, 10616($0)
nop
lui $5, 62646
addu $6, $6, $4
nop
lui $5, 43055
addu $3, $0, $2
nop
ori $3, $4, 59644
sw $5, 11164($0)
lw $4, 6436($0)
beqFront_4:
ori $5, $3, 43596
addu $3, $4, $3
sw $3, 5012($0)
beq $3, $0, beqFront_5
nop
subu $4, $3, $3
subu $2, $4, $5
sw $3, 8788($0)
addu $6, $2, $4
subu $2, $6, $6
sw $4, 11980($0)
sw $3, 10800($0)
addu $6, $3, $0
nop
ori $4, $4, 32331
nop
beqFront_5:
lw $4, 6976($0)
lw $2, 5804($0)
sw $3, 3564($0)
nop
subu $2, $0, $2
beq $4, $0, beqFront_6
nop
beqFront_6:
sw $4, 5904($0)
lw $5, 11820($0)
lui $4, 25615
ori $2, $5, 35301
subu $5, $5, $0
lui $3, 38414
subu $3, $0, $3
sw $0, 1908($0)
lw $2, 7780($0)
lw $2, 8836($0)
nop
nop
addu $5, $0, $0
nop
nop
nop
nop
lw $3, 6196($0)
subu $4, $0, $2
subu $4, $3, $4
ori $2, $3, 25746
subu $2, $4, $4
addu $5, $0, $0
subu $0, $0, $4
lw $2, 7988($0)
ori $3, $0, 36498
lui $0, 31084
beq $3, $4, beqFront_7
nop
nop
ori $6, $5, 14299
lui $3, 42289
lw $5, 5164($0)
nop
sw $0, 4984($0)
lw $5, 6520($0)
lw $5, 12196($0)
lw $5, 1884($0)
nop
lw $4, 4408($0)
nop
lw $6, 4856($0)
ori $4, $3, 23044
lw $3, 1100($0)
beqFront_7:
beq $5, $2, beqFront_8
nop
lw $6, 2136($0)
subu $4, $6, $5
nop
ori $2, $0, 14681
subu $4, $2, $4
sw $0, 2184($0)
lui $2, 19299
sw $0, 3304($0)
nop
nop
sw $2, 5140($0)
nop
subu $0, $0, $5
ori $5, $2, 3122
ori $5, $4, 58954
lw $5, 6528($0)
lui $4, 60450
nop
addu $0, $4, $6
nop
beqFront_8:
nop
nop
ori $2, $3, 59858
addu $2, $3, $4
nop
nop
lui $0, 15711
beq $2, $2, beqFront_9
nop
lui $6, 41122
subu $6, $6, $2
nop
sw $3, 4912($0)
addu $6, $6, $3
sw $4, 3076($0)
lw $4, 1052($0)
nop
sw $4, 10444($0)
nop
lui $6, 25333
beqFront_9:
sw $0, 3908($0)
addu $0, $6, $0
nop
nop
lui $4, 48980
lw $4, 4852($0)
lw $4, 6500($0)
lui $5, 40390
lui $5, 12986
nop
nop
ori $6, $4, 48885
lw $4, 6856($0)
sw $2, 0($0)
nop
nop
nop
ori $5, $0, 33724
subu $0, $3, $2
ori $5, $2, 35363
addu $3, $0, $3
lui $5, 50881
subu $3, $5, $0
ori $3, $0, 48160
sw $0, 11636($0)
sw $2, 500($0)
subu $6, $5, $4
lui $5, 210
subu $5, $3, $4
ori $4, $3, 39653
subu $5, $0, $2
sw $0, 8512($0)
ori $0, $6, 38077
lui $0, 64312
sw $6, 220($0)
nop
addu $4, $6, $5
beq $4, $6, beqFront_10
nop
addu $4, $6, $6
subu $3, $5, $5
sw $4, 7848($0)
nop
ori $2, $0, 19786
sw $4, 1488($0)
ori $3, $3, 61345
nop
lw $0, 3828($0)
lui $0, 8006
nop
subu $2, $0, $5
addu $5, $0, $3
addu $2, $5, $4
lw $3, 9148($0)
addu $0, $4, $0
sw $2, 4932($0)
nop
lui $4, 53155
subu $0, $2, $0
nop
nop
subu $6, $0, $3
beqFront_10:
beq $6, $3, beqFront_11
nop
beqFront_11:
nop
ori $4, $5, 65419
lui $2, 11379
ori $5, $4, 36694
nop
subu $0, $6, $0
lui $3, 12382
ori $6, $4, 9846
addu $4, $4, $4
lw $0, 4084($0)
beq $3, $0, beqFront_12
nop
lui $5, 2488
lui $3, 50980
sw $4, 10524($0)
lw $4, 724($0)
sw $0, 4968($0)
sw $2, 3568($0)
addu $5, $5, $6
sw $6, 7832($0)
beqFront_12:
nop
nop
lui $3, 31062
subu $0, $2, $6
subu $5, $5, $3
lw $3, 2064($0)
beq $4, $3, beqFront_13
nop
addu $0, $4, $5
subu $4, $5, $6
lw $2, 6268($0)
lui $4, 33
nop
nop
subu $3, $5, $0
sw $0, 4860($0)
sw $0, 10416($0)
nop
nop
nop
subu $3, $2, $0
addu $5, $4, $5
nop
lui $3, 51813
lw $2, 9064($0)
subu $3, $3, $3
subu $2, $2, $6
sw $0, 1148($0)
nop
sw $5, 5068($0)
ori $2, $2, 30361
lw $2, 2368($0)
nop
subu $4, $6, $6
beqFront_13:
lui $3, 64367
sw $0, 1704($0)
nop
addu $5, $2, $6
nop
nop
lw $6, 4408($0)
ori $0, $2, 37239
subu $3, $4, $6
lw $3, 24($0)
subu $3, $2, $5
lui $6, 12411
nop
nop
sw $6, 4352($0)
nop
nop
lw $4, 3752($0)
lw $4, 7124($0)
lui $4, 3139
sw $5, 7644($0)
ori $3, $6, 53454
lw $6, 1776($0)
addu $4, $2, $6
nop
lui $3, 44740
nop
lw $6, 5644($0)
nop
subu $4, $6, $2
addu $0, $4, $0
nop
lui $4, 343
addu $3, $2, $6
ori $0, $2, 29094
sw $5, 6572($0)
nop
nop
nop
ori $0, $5, 33027
nop
lw $2, 4488($0)
ori $3, $6, 65321
ori $5, $4, 14434
lw $4, 2916($0)
nop
subu $6, $3, $3
ori $3, $5, 31763
sw $4, 1632($0)
subu $3, $5, $6
nop
addu $2, $2, $6
subu $5, $4, $4
nop
addu $4, $0, $6
lw $5, 10696($0)
ori $2, $6, 17100
lw $2, 6948($0)
sw $6, 2340($0)
ori $5, $3, 32703
ori $2, $4, 63156
lw $0, 10392($0)
lui $2, 116
beq $6, $0, beqFront_14
nop
ori $5, $5, 35838
ori $2, $0, 51690
nop
nop
subu $2, $2, $4
beqFront_14:
lw $0, 3784($0)
subu $4, $4, $4
sw $5, 10816($0)
sw $4, 11012($0)
subu $3, $2, $6
addu $2, $0, $0
sw $0, 10900($0)
sw $6, 7324($0)
lw $3, 2472($0)
subu $4, $4, $2
nop
ori $3, $4, 16125
addu $3, $6, $4
subu $3, $0, $2
nop
lw $0, 1848($0)
lui $3, 57076
subu $5, $2, $6
ori $3, $3, 30612
lw $6, 6840($0)
subu $3, $2, $5
addu $2, $3, $3
lw $6, 7484($0)
nop
lw $2, 792($0)
nop
lw $6, 2256($0)
ori $4, $0, 4372
ori $0, $3, 10451
addu $3, $3, $4
lw $6, 5248($0)
sw $3, 9556($0)
ori $5, $5, 63306
subu $5, $5, $3
ori $5, $6, 32622
subu $4, $5, $5
ori $3, $3, 1691
addu $0, $3, $4
sw $0, 11100($0)
sw $3, 4024($0)
nop
nop
subu $3, $6, $3
subu $3, $0, $6
ori $3, $2, 34817
nop
beq $2, $4, beqFront_15
nop
ori $3, $0, 31909
nop
subu $4, $2, $4
lui $3, 30504
sw $6, 4200($0)
beqFront_15:
sw $3, 1484($0)
addu $0, $5, $2
ori $4, $2, 25467
lui $5, 37660
ori $2, $3, 12789
subu $4, $5, $4
nop
beq $0, $0, beqFront_16
nop
lw $2, 3164($0)
nop
addu $0, $5, $6
sw $0, 10496($0)
lw $6, 10044($0)
ori $2, $0, 30109
nop
lui $6, 64076
nop
nop
lui $5, 6139
sw $4, 3104($0)
lui $4, 6494
subu $5, $4, $4
beqFront_16:
ori $6, $0, 56694
beq $2, $6, beqFront_17
nop
subu $4, $4, $6
lw $4, 7188($0)
lw $4, 11648($0)
nop
subu $4, $5, $6
nop
ori $3, $2, 29623
lui $4, 37146
subu $6, $5, $5
nop
addu $5, $6, $2
subu $2, $5, $3
nop
nop
addu $3, $6, $2
sw $3, 7740($0)
lw $5, 1000($0)
ori $2, $4, 53851
ori $6, $3, 27982
beqFront_17:
ori $6, $0, 9156
sw $3, 4376($0)
nop
lui $0, 28611
lw $4, 6852($0)
nop
lui $6, 2932
addu $3, $6, $3
beq $2, $3, beqFront_18
nop
addu $5, $0, $2
ori $4, $2, 51100
lw $2, 8584($0)
addu $4, $3, $6
nop
addu $5, $6, $2
lui $4, 49252
sw $4, 10032($0)
ori $2, $4, 54852
nop
ori $4, $0, 34158
ori $3, $3, 39788
addu $4, $4, $6
nop
lw $5, 12000($0)
addu $3, $2, $3
subu $4, $5, $0
sw $4, 6800($0)
beqFront_18:
subu $6, $3, $4
addu $5, $3, $5
lui $5, 15766
subu $3, $2, $2
ori $2, $0, 22603
lw $3, 3376($0)
lw $6, 4800($0)
sw $0, 1024($0)
lui $5, 65212
nop
ori $2, $6, 12330
beq $3, $0, beqFront_19
nop
beqFront_19:
lw $3, 1084($0)
lui $2, 10045
lui $3, 50436
sw $2, 3440($0)
lw $3, 3860($0)
nop
subu $3, $4, $3
lui $4, 6836
sw $0, 2760($0)
lw $5, 6604($0)
nop
nop
lw $4, 12068($0)
sw $3, 9980($0)
subu $5, $3, $0
lui $0, 31550
lui $3, 54052
nop
beq $5, $0, beqFront_20
nop
beqFront_20:
lw $4, 4956($0)
lui $5, 50681
addu $4, $3, $5
nop
nop
ori $4, $3, 62049
lw $3, 2276($0)
subu $3, $2, $6
lw $4, 2412($0)
lui $4, 21138
lui $3, 24495
lw $3, 6436($0)
sw $4, 4552($0)
nop
beq $5, $0, beqFront_21
nop
lw $2, 10132($0)
nop
sw $3, 1708($0)
addu $6, $4, $4
nop
nop
addu $5, $3, $0
addu $2, $3, $0
nop
addu $2, $3, $3
sw $0, 11036($0)
ori $6, $5, 37745
ori $6, $6, 23599
lw $3, 6808($0)
subu $3, $3, $4
nop
ori $5, $4, 4085
nop
sw $6, 4760($0)
sw $0, 7396($0)
nop
nop
sw $4, 3440($0)
addu $5, $6, $6
lui $2, 37671
nop
addu $5, $4, $2
addu $2, $0, $3
beqFront_21:
lw $2, 9204($0)
beq $6, $2, beqFront_22
nop
lw $5, 3928($0)
nop
sw $3, 7312($0)
lw $3, 9704($0)
lw $6, 5532($0)
lui $6, 45017
nop
addu $4, $5, $0
addu $3, $4, $0
ori $0, $4, 1752
subu $4, $4, $4
nop
ori $0, $4, 45386
nop
subu $4, $0, $3
addu $0, $0, $3
lui $4, 9469
addu $5, $5, $5
addu $2, $4, $0
subu $0, $6, $3
nop
sw $2, 2752($0)
nop
nop
subu $3, $3, $5
subu $6, $6, $4
lw $0, 3288($0)
lui $0, 51853
lui $5, 25450
addu $2, $0, $0
addu $6, $3, $2
addu $5, $6, $3
subu $3, $2, $5
addu $6, $2, $3
beqFront_22:
nop
nop
sw $6, 10016($0)
addu $2, $3, $6
lw $2, 5540($0)
subu $3, $3, $0
nop
sw $4, 10552($0)
lw $3, 11288($0)
nop
lw $3, 2808($0)
subu $3, $3, $5
nop
sw $6, 6964($0)
lui $5, 14984
subu $3, $3, $4
ori $3, $5, 19241
nop
sw $6, 9180($0)
lw $2, 11464($0)
sw $0, 10360($0)
subu $6, $3, $6
nop
ori $3, $4, 35406
lw $3, 868($0)
lui $5, 12515
subu $4, $6, $2
nop
ori $0, $4, 23373
lui $2, 16039
lw $5, 7528($0)
lw $6, 5692($0)
lw $4, 9916($0)
subu $3, $2, $6
beq $3, $2, beqFront_23
nop
subu $5, $3, $4
lw $0, 6800($0)
subu $4, $2, $2
lui $4, 2647
ori $6, $0, 28184
sw $6, 6712($0)
ori $0, $4, 6264
nop
addu $6, $4, $4
nop
lw $0, 10796($0)
sw $4, 6764($0)
lw $3, 11504($0)
lw $2, 212($0)
lui $5, 50453
sw $6, 5660($0)
lw $2, 6872($0)
subu $6, $4, $0
sw $2, 2740($0)
nop
lui $0, 64612
sw $4, 2304($0)
addu $0, $4, $6
ori $5, $0, 61580
sw $3, 6360($0)
subu $5, $6, $2
beqFront_23:
lui $5, 37782
addu $0, $0, $6
sw $3, 5132($0)
addu $0, $0, $3
ori $3, $5, 19500
lw $0, 11700($0)
lw $3, 4072($0)
nop
ori $4, $3, 5973
nop
nop
beq $6, $2, beqFront_24
nop
lui $0, 8081
ori $3, $2, 54902
nop
nop
lw $4, 9380($0)
subu $3, $3, $2
ori $0, $2, 63977
lw $3, 10780($0)
nop
ori $2, $5, 25312
addu $2, $6, $2
nop
sw $2, 7752($0)
subu $6, $2, $3
ori $3, $6, 32703
beqFront_24:
ori $5, $6, 9708
nop
lw $2, 8524($0)
subu $2, $2, $4
lw $4, 1096($0)
addu $2, $2, $5
beq $4, $2, beqFront_25
nop
addu $3, $2, $0
addu $3, $3, $3
addu $3, $0, $2
ori $5, $6, 21259
lw $2, 11100($0)
nop
nop
sw $4, 5912($0)
addu $3, $4, $5
subu $6, $0, $2
ori $4, $5, 22786
nop
ori $2, $6, 63418
beqFront_25:
sw $4, 1228($0)
sw $3, 7084($0)
ori $5, $4, 34798
lui $0, 32754
ori $5, $5, 12154
lui $3, 15335
ori $6, $5, 32089
nop
subu $4, $4, $0
ori $2, $4, 39358
beq $3, $2, beqFront_26
nop
subu $0, $0, $3
nop
nop
ori $5, $2, 18851
addu $5, $2, $6
sw $3, 5340($0)
sw $6, 5732($0)
sw $6, 9396($0)
lw $3, 8332($0)
ori $6, $2, 909
addu $4, $3, $6
lui $6, 36945
lui $3, 19602
nop
nop
addu $2, $0, $5
sw $0, 10768($0)
subu $5, $6, $6
ori $5, $3, 5013
nop
subu $5, $3, $4
ori $2, $0, 22605
lw $3, 568($0)
addu $3, $2, $2
lui $4, 15481
addu $0, $3, $5
lui $6, 51608
addu $6, $0, $5
nop
subu $4, $5, $5
lw $2, 780($0)
subu $6, $5, $4
sw $5, 5392($0)
subu $2, $4, $6
ori $6, $0, 10701
lw $4, 9164($0)
ori $2, $4, 13109
addu $0, $6, $2
ori $5, $2, 31051
subu $4, $5, $2
sw $5, 4140($0)
subu $4, $0, $5
nop
nop
nop
lui $6, 21418
lw $6, 2140($0)
subu $6, $4, $4
beqFront_26:
