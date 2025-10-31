lui $1, 17765
ori $1, $1, 22966
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 10590
ori $1, $1, 39757
addu $3, $0, $1
lui $1, 3097
ori $1, $1, 40384
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 12335
ori $1, $1, 59945
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 7244($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 10744($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
lui $2, 31288
nop
lui $6, 8219
addu $2, $4, $2
ori $0, $5, 52498
lw $4, 5100($0)
sw $2, 9996($0)
beq $0, $2, beqFront_0
nop
ori $3, $3, 38453
nop
nop
ori $4, $6, 33084
nop
addu $3, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 21884
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $0, 58287
sw $2, 1948($0)
nop
ori $4, $0, 15604
subu $4, $5, $0
lui $4, 31403
nop
nop
nop
lui $0, 63692
lui $2, 19166
nop
nop
lw $6, 10484($0)
sw $4, 2624($0)
nop
ori $4, $5, 43677
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 2772($0)
addu $0, $3, $3
nop
ori $0, $2, 64989
subu $4, $2, $0
beqFront_0:
lui $6, 36011
addu $5, $2, $5
nop
addu $6, $6, $5
beq $3, $3, beqFront_1
nop
addu $3, $0, $5
sw $0, 2756($0)
sw $3, 8724($0)
addu $2, $2, $6
beqFront_1:
lui $2, 53643
lui $0, 55436
subu $4, $5, $5
sw $2, 7216($0)
addu $0, $4, $6
nop
subu $3, $3, $2
nop
beq $4, $6, beqFront_2
nop
addu $2, $2, $3
lw $5, 9284($0)
nop
lui $2, 35747
nop
lw $3, 8996($0)
lw $5, 12252($0)
nop
ori $3, $2, 24218
nop
addu $4, $0, $4
lw $0, 1868($0)
ori $3, $4, 25921
addu $5, $6, $3
nop
lw $5, 10756($0)
addu $6, $5, $4
nop
subu $5, $0, $3
subu $5, $2, $6
sw $0, 2864($0)
nop
subu $6, $6, $0
sw $5, 9124($0)
ori $6, $4, 43008
beqFront_2:
lw $6, 8664($0)
nop
subu $4, $6, $5
nop
lw $4, 11080($0)
addu $2, $6, $0
sw $6, 1852($0)
sw $6, 11496($0)
ori $5, $0, 24481
nop
subu $2, $6, $5
subu $3, $5, $0
sw $6, 7796($0)
nop
subu $6, $6, $3
ori $4, $3, 21992
addu $6, $3, $2
nop
sw $3, 2232($0)
nop
nop
nop
nop
nop
beq $4, $3, beqFront_3
nop
lui $4, 38090
lw $3, 7744($0)
sw $2, 3792($0)
addu $2, $3, $6
nop
nop
sw $2, 3188($0)
sw $0, 5760($0)
beqFront_3:
nop
addu $6, $3, $6
lw $0, 8932($0)
nop
addu $6, $6, $4
ori $2, $4, 16511
ori $4, $2, 55183
addu $4, $3, $2
lui $4, 35626
ori $2, $3, 30397
ori $2, $2, 41649
addu $6, $2, $5
addu $4, $4, $6
nop
lui $2, 56992
lui $5, 57446
lui $3, 51805
sw $3, 10288($0)
sw $4, 3408($0)
lw $0, 10780($0)
lw $4, 5532($0)
ori $3, $6, 6526
ori $2, $5, 42363
nop
lui $6, 59257
sw $6, 3088($0)
sw $2, 5572($0)
subu $0, $6, $0
nop
nop
nop
ori $4, $5, 44336
subu $4, $3, $4
nop
nop
nop
sw $3, 2552($0)
lw $2, 8476($0)
nop
addu $0, $3, $6
lw $4, 6704($0)
beq $3, $4, beqFront_4
nop
sw $0, 188($0)
lw $0, 1316($0)
lw $6, 6440($0)
nop
ori $2, $3, 60462
subu $0, $3, $0
sw $3, 8580($0)
nop
sw $6, 2104($0)
lw $4, 2244($0)
lw $6, 7936($0)
nop
lui $2, 34345
nop
nop
addu $3, $6, $2
nop
addu $0, $4, $4
addu $5, $6, $4
ori $6, $5, 57276
ori $3, $5, 37216
sw $5, 1532($0)
sw $2, 9176($0)
beqFront_4:
subu $5, $3, $5
nop
lw $2, 5392($0)
ori $0, $0, 12210
sw $4, 9512($0)
lui $4, 57003
lui $4, 49580
subu $3, $6, $3
addu $2, $2, $6
lw $2, 10896($0)
addu $3, $4, $5
nop
beq $0, $4, beqFront_5
nop
ori $0, $6, 30350
lui $2, 9595
sw $5, 7032($0)
addu $5, $5, $3
nop
addu $0, $4, $3
subu $6, $5, $3
lui $3, 30437
nop
nop
beqFront_5:
sw $3, 3656($0)
ori $6, $0, 1276
sw $3, 1544($0)
ori $6, $6, 13921
nop
sw $2, 3404($0)
nop
nop
sw $5, 4988($0)
subu $4, $5, $2
nop
sw $2, 6172($0)
nop
sw $0, 808($0)
lui $6, 62212
nop
subu $4, $5, $6
addu $6, $2, $0
subu $0, $3, $2
lui $2, 27580
ori $3, $0, 9910
addu $4, $3, $0
lui $3, 30004
nop
lui $2, 19246
sw $5, 228($0)
sw $2, 1256($0)
addu $5, $6, $5
ori $6, $6, 995
ori $4, $0, 17958
sw $0, 9408($0)
ori $5, $4, 46402
lw $4, 6384($0)
ori $3, $6, 17631
addu $0, $0, $4
nop
nop
lui $6, 25978
lw $3, 2480($0)
lui $6, 56282
ori $3, $3, 43919
nop
sw $2, 10576($0)
addu $6, $6, $2
ori $3, $4, 30993
nop
sw $6, 11784($0)
lui $2, 32703
nop
lui $2, 60039
ori $2, $2, 7888
nop
addu $3, $5, $0
subu $5, $3, $0
sw $3, 12236($0)
nop
nop
lw $3, 7992($0)
lw $3, 7944($0)
lui $2, 52072
lui $6, 32937
beq $0, $4, beqFront_6
nop
lw $3, 2416($0)
ori $3, $0, 63507
addu $5, $0, $0
subu $0, $5, $3
nop
nop
lw $3, 6080($0)
addu $4, $0, $6
subu $6, $6, $3
lw $2, 7092($0)
lui $0, 4453
lw $2, 5100($0)
addu $0, $6, $3
addu $2, $0, $2
lw $3, 11840($0)
ori $0, $3, 6496
lui $4, 38911
nop
nop
sw $0, 12200($0)
subu $3, $2, $5
nop
subu $5, $3, $4
addu $2, $4, $2
lui $3, 37421
nop
subu $6, $0, $2
nop
nop
beqFront_6:
lw $6, 6012($0)
lw $4, 4420($0)
nop
addu $6, $0, $5
addu $6, $2, $2
nop
sw $4, 4744($0)
nop
beq $2, $0, beqFront_7
nop
nop
lui $6, 57965
nop
lw $2, 10300($0)
lui $4, 30358
lw $0, 3416($0)
lui $4, 27593
addu $0, $5, $0
nop
addu $5, $5, $6
lui $0, 20793
lw $3, 1044($0)
sw $6, 10396($0)
nop
lw $3, 360($0)
lw $2, 11052($0)
subu $3, $6, $5
nop
addu $4, $0, $2
sw $5, 6152($0)
addu $4, $3, $3
lui $5, 53919
nop
ori $2, $0, 29907
nop
lw $4, 9304($0)
addu $0, $2, $4
lui $4, 508
subu $5, $2, $0
nop
beqFront_7:
ori $3, $4, 17750
subu $2, $2, $0
lui $3, 33545
nop
sw $4, 6632($0)
nop
lw $4, 9612($0)
nop
lw $2, 4864($0)
lui $3, 51233
nop
subu $3, $5, $6
nop
nop
sw $4, 5052($0)
nop
nop
lui $6, 23129
nop
addu $0, $3, $0
nop
sw $2, 4340($0)
lw $2, 9876($0)
nop
nop
ori $2, $4, 24165
beq $4, $6, beqFront_8
nop
ori $0, $2, 32479
lui $2, 32002
subu $0, $6, $2
subu $4, $4, $6
sw $4, 8908($0)
subu $4, $4, $0
nop
addu $3, $5, $0
lw $6, 9656($0)
addu $6, $0, $3
beqFront_8:
lui $2, 43584
nop
lw $5, 428($0)
lui $6, 6924
beq $2, $6, beqFront_9
nop
nop
lui $3, 31704
addu $5, $2, $4
subu $5, $5, $5
lw $3, 5244($0)
subu $4, $5, $3
subu $2, $3, $5
ori $3, $5, 24479
nop
lui $6, 28789
lui $4, 60901
lw $2, 1952($0)
nop
beqFront_9:
nop
nop
nop
addu $3, $4, $4
beq $6, $5, beqFront_10
nop
ori $3, $4, 56887
lw $0, 5216($0)
subu $2, $0, $2
nop
addu $5, $3, $5
addu $4, $5, $4
lw $2, 9376($0)
lw $3, 9376($0)
ori $2, $4, 48229
lw $6, 10268($0)
addu $5, $3, $6
ori $6, $6, 56766
subu $6, $5, $6
nop
addu $0, $5, $3
lui $3, 13723
sw $3, 6184($0)
ori $2, $0, 2700
lui $6, 20517
ori $6, $4, 41359
sw $5, 624($0)
nop
subu $4, $4, $2
sw $3, 7612($0)
ori $4, $2, 18654
lui $6, 10238
nop
nop
nop
lui $6, 17537
ori $2, $3, 19715
nop
lui $0, 46335
subu $5, $3, $4
lw $5, 9372($0)
addu $2, $2, $5
lw $4, 8244($0)
lui $5, 56916
ori $4, $5, 51446
ori $6, $3, 61356
nop
lw $0, 6332($0)
lw $3, 3480($0)
subu $4, $5, $6
addu $2, $4, $4
beqFront_10:
nop
subu $5, $0, $5
lw $0, 9116($0)
lui $6, 4623
ori $6, $3, 39479
lw $4, 11396($0)
subu $4, $0, $6
addu $2, $4, $5
beq $6, $2, beqFront_11
nop
beqFront_11:
sw $2, 4876($0)
addu $0, $4, $0
lw $0, 632($0)
nop
ori $5, $3, 56194
nop
lui $3, 36430
lui $6, 15112
lui $5, 37422
addu $5, $2, $3
lw $0, 6740($0)
subu $5, $0, $4
addu $6, $5, $4
beq $2, $3, beqFront_12
nop
addu $2, $2, $6
subu $3, $2, $0
lui $6, 61303
nop
ori $5, $3, 58951
nop
ori $4, $6, 37435
lui $4, 39839
subu $6, $2, $5
nop
addu $3, $6, $3
sw $5, 9248($0)
subu $0, $2, $5
subu $6, $2, $5
ori $0, $5, 51929
ori $4, $2, 23195
ori $2, $6, 41530
lui $6, 388
nop
nop
nop
lui $6, 30452
subu $4, $0, $0
nop
nop
sw $5, 2036($0)
addu $4, $2, $2
ori $5, $6, 1704
nop
addu $0, $3, $4
lw $5, 6068($0)
lui $3, 875
nop
nop
beqFront_12:
lw $0, 9412($0)
addu $4, $4, $2
sw $0, 1280($0)
nop
nop
lw $2, 9008($0)
nop
nop
sw $4, 1084($0)
nop
sw $3, 6648($0)
nop
addu $4, $2, $6
sw $2, 2168($0)
addu $4, $0, $5
sw $4, 11024($0)
lui $5, 55413
nop
lw $3, 5868($0)
beq $3, $3, beqFront_13
nop
beqFront_13:
ori $5, $0, 54694
subu $3, $2, $3
lw $4, 5156($0)
sw $4, 1396($0)
nop
ori $5, $3, 9958
subu $5, $3, $5
ori $2, $0, 61364
nop
nop
nop
ori $3, $5, 11010
ori $4, $0, 39632
nop
nop
subu $3, $4, $5
lui $2, 23567
lui $5, 30813
nop
ori $0, $3, 38825
lw $0, 11444($0)
lw $4, 11092($0)
nop
sw $0, 2356($0)
subu $2, $3, $4
sw $0, 11176($0)
ori $0, $0, 16763
lui $6, 64647
ori $2, $0, 53591
subu $0, $0, $5
subu $6, $4, $0
subu $4, $4, $0
nop
nop
nop
nop
subu $6, $5, $4
lui $3, 8529
sw $5, 10272($0)
sw $2, 4684($0)
nop
beq $4, $5, beqFront_14
nop
lw $4, 2400($0)
subu $6, $0, $0
lui $2, 58122
subu $0, $4, $4
subu $2, $2, $2
nop
nop
lui $5, 21712
nop
nop
nop
subu $2, $3, $3
nop
nop
lw $2, 8856($0)
nop
sw $6, 1116($0)
sw $4, 5048($0)
beqFront_14:
lw $2, 4892($0)
ori $4, $2, 38610
sw $6, 7736($0)
lui $2, 25440
beq $5, $6, beqFront_15
nop
subu $4, $0, $0
beqFront_15:
sw $2, 176($0)
sw $5, 9424($0)
subu $2, $3, $2
lui $6, 5992
ori $0, $5, 13951
lui $4, 15488
nop
addu $6, $2, $3
lw $4, 10252($0)
addu $2, $2, $5
nop
lw $0, 2988($0)
subu $2, $3, $3
lui $5, 47060
ori $0, $5, 23534
nop
lui $6, 50207
nop
lui $2, 16645
addu $5, $0, $0
addu $5, $5, $6
subu $6, $6, $6
addu $2, $5, $3
subu $4, $3, $5
nop
nop
subu $4, $4, $2
nop
nop
addu $3, $4, $2
lui $3, 435
lw $5, 3752($0)
nop
lw $6, 1992($0)
subu $3, $0, $0
nop
addu $4, $0, $5
sw $3, 10692($0)
addu $6, $2, $6
addu $0, $0, $2
lui $0, 37157
lui $5, 63694
beq $2, $5, beqFront_16
nop
sw $2, 9872($0)
lui $5, 37352
nop
nop
nop
subu $5, $6, $2
lw $0, 5424($0)
ori $6, $2, 17761
beqFront_16:
subu $5, $3, $2
lw $5, 10520($0)
lw $5, 3968($0)
sw $3, 6408($0)
sw $2, 6264($0)
sw $0, 6524($0)
sw $5, 544($0)
lui $5, 50665
nop
subu $3, $3, $6
beq $6, $0, beqFront_17
nop
nop
subu $0, $3, $5
nop
nop
nop
beqFront_17:
sw $6, 7728($0)
lui $0, 35778
lw $5, 9344($0)
sw $6, 6440($0)
addu $4, $5, $4
addu $6, $6, $4
addu $3, $6, $0
lui $2, 47469
subu $0, $2, $5
ori $6, $6, 39331
nop
ori $6, $3, 7103
nop
lw $4, 11488($0)
lw $4, 12076($0)
lui $0, 11654
nop
sw $3, 544($0)
beq $2, $6, beqFront_18
nop
subu $2, $0, $5
subu $6, $2, $5
lw $0, 7580($0)
subu $4, $2, $0
ori $3, $3, 25195
addu $3, $2, $0
ori $0, $4, 49346
sw $2, 836($0)
lw $6, 3552($0)
addu $6, $5, $4
beqFront_18:
sw $6, 9472($0)
addu $5, $5, $4
nop
addu $2, $0, $0
addu $2, $6, $4
subu $0, $0, $5
beq $2, $3, beqFront_19
nop
lw $6, 1272($0)
sw $5, 9608($0)
ori $4, $4, 50135
subu $5, $3, $4
lui $0, 34327
lw $6, 7720($0)
sw $0, 6560($0)
nop
nop
lui $6, 27352
addu $0, $6, $0
ori $2, $0, 21627
lw $2, 12184($0)
lui $4, 18123
beqFront_19:
nop
sw $6, 6880($0)
subu $0, $0, $0
sw $6, 10612($0)
lui $2, 37186
nop
lw $0, 4668($0)
nop
lui $3, 8241
nop
sw $5, 1604($0)
lw $2, 7564($0)
nop
subu $6, $5, $2
ori $2, $2, 15766
lw $6, 2768($0)
nop
nop
nop
lui $2, 17505
lw $0, 7636($0)
nop
lui $6, 54376
beq $0, $6, beqFront_20
nop
addu $3, $2, $5
ori $6, $3, 10605
beqFront_20:
nop
nop
nop
addu $3, $6, $5
ori $2, $2, 16399
nop
nop
subu $4, $3, $5
beq $2, $4, beqFront_21
nop
ori $3, $2, 11134
sw $2, 9344($0)
addu $3, $3, $6
nop
addu $2, $0, $0
lui $4, 42542
ori $3, $4, 40843
sw $4, 1192($0)
nop
beqFront_21:
nop
nop
sw $2, 1164($0)
sw $5, 5428($0)
lw $0, 1120($0)
sw $0, 4472($0)
nop
nop
addu $3, $6, $5
beq $2, $4, beqFront_22
nop
sw $2, 1492($0)
sw $3, 2308($0)
nop
nop
beqFront_22:
subu $2, $2, $6
sw $0, 12152($0)
nop
nop
subu $4, $2, $4
nop
sw $0, 11384($0)
beq $2, $0, beqFront_23
nop
addu $2, $5, $0
beqFront_23:
addu $6, $5, $6
lw $2, 10344($0)
nop
addu $6, $6, $2
beq $0, $5, beqFront_24
nop
nop
nop
lui $6, 1936
nop
lw $5, 1228($0)
addu $4, $2, $2
subu $6, $2, $0
subu $2, $2, $3
lw $2, 6700($0)
ori $3, $5, 35188
addu $5, $0, $5
subu $6, $4, $5
lw $3, 10972($0)
ori $2, $3, 40184
beqFront_24:
addu $6, $6, $6
ori $5, $4, 35866
ori $2, $4, 10850
sw $4, 6072($0)
addu $0, $4, $6
lui $5, 29477
sw $6, 7420($0)
sw $2, 804($0)
nop
nop
lui $4, 54143
subu $4, $3, $2
nop
lw $3, 3140($0)
ori $4, $4, 46075
ori $5, $3, 29585
ori $5, $0, 46001
sw $6, 6552($0)
subu $4, $6, $4
nop
nop
lw $3, 4976($0)
sw $0, 9764($0)
addu $5, $0, $2
sw $5, 3676($0)
addu $4, $4, $2
lui $2, 49315
sw $2, 7396($0)
sw $5, 7616($0)
ori $4, $0, 26080
nop
subu $2, $6, $3
ori $3, $2, 13842
nop
lw $0, 6872($0)
lw $3, 7856($0)
sw $4, 11888($0)
subu $4, $5, $6
subu $5, $2, $5
lw $6, 7884($0)
nop
nop
nop
nop
lui $4, 6104
lw $6, 2704($0)
subu $2, $4, $3
beq $2, $2, beqFront_25
nop
lui $3, 64294
nop
beqFront_25:
addu $2, $4, $5
addu $6, $6, $6
lw $4, 6800($0)
sw $4, 6804($0)
subu $5, $3, $2
sw $3, 932($0)
addu $0, $6, $4
beq $0, $3, beqFront_26
nop
ori $6, $0, 6251
lw $0, 9528($0)
lw $6, 496($0)
sw $2, 3132($0)
beqFront_26:
sw $0, 8408($0)
nop
nop
lui $2, 51355
addu $3, $5, $2
nop
sw $3, 1768($0)
subu $4, $0, $3
sw $0, 1628($0)
lui $2, 24451
lui $5, 40511
nop
sw $4, 3668($0)
nop
subu $3, $2, $3
nop
ori $6, $5, 4294
lui $2, 64650
nop
ori $2, $6, 21086
lw $6, 1256($0)
beq $4, $3, beqFront_27
nop
subu $2, $5, $6
nop
lw $0, 10812($0)
subu $3, $6, $4
nop
nop
lw $3, 704($0)
ori $4, $3, 10254
lui $0, 30319
ori $4, $5, 4497
lui $6, 28549
lui $3, 2495
addu $0, $5, $6
nop
nop
sw $0, 1864($0)
sw $0, 11712($0)
lw $3, 3224($0)
lw $0, 2568($0)
nop
nop
subu $4, $6, $3
beqFront_27:
sw $5, 2612($0)
nop
nop
beq $0, $0, beqFront_28
nop
lw $2, 9160($0)
subu $2, $0, $6
subu $5, $3, $0
addu $3, $3, $4
lw $4, 4516($0)
addu $0, $2, $4
nop
nop
lui $3, 55196
nop
beqFront_28:
