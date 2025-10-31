ori $0, $0, 9755
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 14246
addu $3, $0, $1
lui $1, 13739
ori $1, $1, 6438
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 61810
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 31368
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 41421
lui $2, 18218
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $3, $2, $4
addu $3, $4, $6
jr $ra
nop
jalBack_1:
lw $6, 876($0)
subu $6, $3, $6
sw $2, 10152($0)
jr $ra
nop
start:
subu $4, $2, $5
lw $6, 9204($0)
addu $6, $6, $6
nop
addu $0, $0, $5
sw $3, 6376($0)
nop
beq $6, $6, beqFront_0
nop
beqFront_0:
subu $0, $5, $6
nop
jal jalBack_0
nop
lw $3, 11332($0)
nop
sw $0, 8368($0)
beq $3, $4, beqFront_1
nop
ori $2, $4, 51144
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 9588($0)
lui $4, 19365
beqFront_1:
ori $6, $5, 10151
sw $4, 356($0)
sw $4, 6132($0)
lw $0, 776($0)
lui $4, 46961
subu $0, $2, $2
jal jalBack_1
nop
lui $0, 5231
lw $0, 12268($0)
sw $2, 2248($0)
sw $3, 11620($0)
sw $5, 2648($0)
addu $2, $0, $4
ori $6, $4, 39529
subu $3, $3, $4
beq $6, $3, beqFront_2
nop
ori $2, $4, 30339
addu $5, $6, $5
lui $6, 43531
beqFront_2:
lui $5, 58003
sw $4, 3456($0)
sw $0, 7456($0)
sw $3, 5412($0)
sw $2, 11700($0)
nop
subu $0, $5, $2
addu $5, $3, $5
subu $5, $4, $3
ori $5, $6, 26165
ori $2, $0, 30222
nop
addu $6, $0, $6
nop
sw $6, 8680($0)
nop
nop
ori $0, $3, 34746
addu $5, $3, $5
ori $5, $2, 47352
sw $6, 7332($0)
lw $0, 8860($0)
sw $2, 792($0)
lw $5, 3824($0)
lw $4, 10688($0)
lui $5, 15749
addu $3, $3, $4
lui $4, 57060
addu $5, $2, $2
sw $4, 7384($0)
lui $3, 28270
beq $0, $6, beqFront_3
nop
sw $0, 10648($0)
beqFront_3:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 5792($0)
sw $3, 5872($0)
beq $4, $6, beqFront_4
nop
sw $6, 2648($0)
beqFront_4:
subu $3, $4, $4
lw $3, 3896($0)
addu $0, $2, $6
lw $0, 5812($0)
lw $4, 2740($0)
addu $4, $3, $5
lw $0, 9724($0)
beq $4, $6, beqFront_5
nop
lui $0, 6564
ori $3, $5, 34784
ori $6, $0, 9339
lw $5, 12096($0)
nop
sw $3, 116($0)
lw $3, 5020($0)
nop
beqFront_5:
subu $0, $3, $4
subu $6, $5, $0
nop
lw $2, 6964($0)
lui $5, 60136
sw $0, 648($0)
lw $5, 10300($0)
lui $0, 44647
subu $5, $5, $0
lui $4, 26056
nop
addu $4, $5, $2
lui $6, 24359
nop
addu $0, $3, $0
lw $0, 3916($0)
addu $4, $4, $5
addu $3, $2, $2
nop
lw $0, 8680($0)
nop
nop
lw $6, 944($0)
nop
ori $2, $2, 11147
lui $3, 50688
addu $4, $3, $6
lw $3, 7092($0)
nop
addu $4, $4, $2
lw $4, 10480($0)
subu $5, $0, $0
subu $3, $0, $2
sw $4, 8992($0)
sw $3, 3484($0)
addu $0, $3, $4
sw $3, 9704($0)
subu $3, $3, $4
lui $2, 39822
nop
nop
nop
nop
lui $0, 12391
addu $6, $5, $4
lw $6, 6568($0)
ori $4, $3, 57995
addu $3, $2, $4
sw $3, 312($0)
lui $2, 56198
ori $2, $5, 38876
subu $4, $0, $5
lw $2, 9028($0)
nop
subu $5, $6, $6
ori $6, $6, 4291
ori $0, $6, 31708
ori $4, $4, 58357
subu $0, $5, $4
nop
lw $5, 4924($0)
subu $6, $2, $2
sw $0, 9316($0)
lw $3, 3736($0)
lui $4, 19317
nop
lui $0, 65527
nop
subu $4, $4, $0
lui $4, 63596
beq $2, $0, beqFront_6
nop
ori $3, $4, 8179
nop
addu $5, $4, $3
subu $2, $5, $0
subu $5, $3, $5
subu $3, $4, $3
lui $4, 15645
nop
ori $3, $6, 44094
subu $6, $0, $4
lw $5, 2972($0)
sw $5, 1024($0)
nop
subu $2, $4, $4
ori $3, $0, 27005
sw $3, 2776($0)
beqFront_6:
lw $3, 11560($0)
ori $0, $6, 34750
nop
ori $4, $0, 24250
subu $3, $0, $2
lui $3, 63109
addu $0, $5, $0
lw $2, 10764($0)
lw $3, 9852($0)
sw $5, 10976($0)
ori $4, $3, 47673
subu $2, $0, $4
addu $3, $2, $3
nop
nop
subu $6, $6, $0
nop
lw $4, 10492($0)
ori $5, $3, 29396
nop
subu $6, $2, $6
sw $0, 20($0)
ori $2, $3, 1956
nop
subu $6, $0, $4
ori $0, $2, 54500
nop
lw $0, 5044($0)
nop
lui $0, 47572
nop
sw $2, 5632($0)
addu $6, $5, $6
ori $5, $4, 61648
lw $6, 4236($0)
addu $6, $5, $3
lui $2, 15646
lw $2, 4752($0)
ori $5, $6, 51255
lw $3, 3412($0)
lw $4, 10864($0)
addu $4, $0, $2
subu $6, $0, $6
nop
ori $3, $4, 17920
ori $6, $0, 17214
lui $5, 51964
lui $4, 61374
sw $0, 11432($0)
nop
sw $0, 7156($0)
nop
nop
lw $6, 6492($0)
lw $2, 11716($0)
nop
subu $6, $5, $4
nop
sw $0, 5728($0)
sw $5, 4544($0)
sw $3, 4904($0)
ori $4, $2, 20240
subu $0, $4, $3
addu $2, $2, $4
addu $6, $0, $6
sw $0, 11796($0)
nop
lw $6, 7156($0)
nop
ori $6, $4, 23627
sw $4, 12032($0)
subu $5, $3, $2
lw $3, 2064($0)
ori $2, $2, 13098
sw $4, 6044($0)
subu $3, $4, $5
lui $0, 8692
lw $6, 8572($0)
beq $2, $3, beqFront_7
nop
subu $4, $0, $5
addu $3, $2, $5
lui $3, 52814
lw $2, 3728($0)
subu $2, $0, $4
lui $3, 65356
lw $2, 1740($0)
ori $2, $2, 49629
lw $6, 3784($0)
sw $2, 6592($0)
nop
sw $6, 4676($0)
lw $4, 6224($0)
subu $0, $4, $4
addu $0, $2, $2
lui $0, 37819
sw $4, 3832($0)
beqFront_7:
subu $2, $5, $5
ori $0, $6, 6537
nop
ori $2, $4, 39240
lw $6, 4104($0)
subu $3, $2, $3
ori $5, $0, 16421
nop
sw $6, 9792($0)
beq $0, $0, beqFront_8
nop
subu $4, $0, $4
sw $2, 7092($0)
lui $0, 54246
subu $4, $6, $5
subu $3, $0, $3
sw $4, 2896($0)
addu $2, $2, $6
nop
nop
nop
lw $0, 6340($0)
addu $0, $5, $6
nop
subu $3, $2, $2
addu $3, $4, $5
ori $2, $3, 12682
lui $2, 6406
beqFront_8:
addu $2, $2, $5
sw $5, 11828($0)
ori $3, $3, 38375
nop
sw $6, 11848($0)
lw $4, 632($0)
lui $3, 34976
subu $6, $0, $2
ori $2, $6, 2752
lw $4, 11372($0)
lui $4, 10313
lui $4, 25140
sw $6, 6980($0)
sw $6, 6840($0)
sw $0, 2472($0)
lui $5, 10446
nop
beq $3, $3, beqFront_9
nop
lui $5, 21225
addu $3, $4, $2
lui $6, 51192
lw $0, 10028($0)
nop
beqFront_9:
nop
nop
lw $0, 7968($0)
ori $3, $4, 58190
lui $5, 45015
beq $3, $6, beqFront_10
nop
subu $6, $0, $3
nop
sw $3, 4160($0)
lui $2, 30088
addu $5, $3, $2
beqFront_10:
nop
nop
subu $4, $3, $4
sw $0, 8812($0)
subu $5, $0, $3
nop
addu $2, $3, $0
ori $5, $2, 21398
nop
subu $4, $4, $3
sw $0, 10856($0)
nop
lw $3, 8880($0)
nop
subu $4, $3, $5
subu $4, $6, $2
addu $4, $2, $5
nop
sw $4, 10112($0)
addu $5, $4, $2
lui $5, 44364
ori $6, $4, 35495
ori $0, $3, 2746
sw $2, 2936($0)
nop
nop
nop
nop
nop
addu $0, $2, $4
ori $4, $2, 57715
subu $2, $3, $3
lw $6, 768($0)
nop
subu $2, $3, $6
ori $6, $0, 15392
lui $6, 46068
sw $5, 2140($0)
nop
nop
beq $6, $5, beqFront_11
nop
beqFront_11:
beq $2, $6, beqFront_12
nop
addu $0, $0, $0
subu $3, $6, $0
sw $2, 3900($0)
lui $0, 43094
nop
subu $4, $5, $2
addu $2, $0, $2
lw $5, 11084($0)
ori $5, $5, 60185
lui $3, 46085
lui $0, 13285
lw $4, 11708($0)
addu $6, $3, $6
nop
addu $4, $4, $5
lui $0, 62983
addu $2, $2, $4
ori $5, $3, 59428
ori $2, $4, 24610
nop
lui $5, 7676
subu $6, $4, $6
subu $0, $3, $3
sw $5, 7596($0)
nop
lui $2, 22272
addu $5, $2, $3
lui $2, 10519
sw $5, 11232($0)
subu $4, $0, $2
lw $5, 7828($0)
ori $3, $6, 36292
addu $4, $4, $3
ori $0, $4, 62724
subu $5, $2, $4
nop
lui $3, 18953
lw $3, 4($0)
addu $0, $6, $6
nop
subu $2, $2, $3
lui $4, 20372
beqFront_12:
lui $5, 33366
ori $6, $2, 51642
sw $0, 11340($0)
subu $6, $5, $5
lui $3, 21081
lui $6, 25740
addu $4, $6, $0
nop
subu $0, $4, $6
lui $3, 51563
ori $5, $0, 46036
ori $6, $4, 36646
ori $3, $0, 46752
subu $5, $3, $6
nop
sw $5, 6176($0)
subu $6, $3, $2
lw $6, 9084($0)
lw $6, 4996($0)
nop
beq $4, $4, beqFront_13
nop
sw $2, 8556($0)
addu $5, $0, $2
sw $4, 7416($0)
ori $2, $2, 35596
lw $5, 10068($0)
nop
lw $4, 4348($0)
nop
nop
addu $6, $4, $4
lw $0, 4944($0)
lw $0, 3148($0)
ori $4, $2, 43700
addu $2, $3, $0
lw $0, 2960($0)
addu $3, $6, $6
nop
lw $2, 1852($0)
subu $3, $6, $3
beqFront_13:
addu $2, $0, $2
sw $2, 9616($0)
subu $3, $2, $0
beq $4, $0, beqFront_14
nop
nop
ori $4, $0, 29295
nop
sw $3, 1116($0)
lw $3, 1764($0)
addu $2, $0, $4
nop
nop
nop
beqFront_14:
lui $0, 51985
ori $3, $6, 15664
beq $3, $6, beqFront_15
nop
lui $3, 9578
nop
addu $3, $6, $5
lw $4, 12192($0)
nop
nop
addu $5, $2, $3
lw $3, 11204($0)
addu $0, $2, $4
lui $5, 20823
addu $3, $4, $6
lw $6, 5204($0)
sw $3, 1024($0)
lw $0, 2880($0)
ori $3, $4, 43389
addu $2, $2, $5
sw $6, 9356($0)
lw $6, 4972($0)
subu $4, $2, $6
subu $4, $6, $4
lw $2, 11612($0)
subu $3, $4, $3
sw $3, 7592($0)
nop
nop
nop
beqFront_15:
addu $2, $2, $0
addu $3, $3, $6
nop
addu $5, $5, $6
sw $3, 9820($0)
lui $5, 10471
nop
subu $0, $2, $0
sw $0, 10904($0)
subu $2, $5, $2
lw $3, 7616($0)
ori $2, $4, 20742
lui $0, 56306
lw $2, 2668($0)
subu $2, $0, $5
lw $4, 440($0)
nop
nop
lw $4, 2584($0)
addu $6, $3, $6
lw $3, 3108($0)
beq $6, $6, beqFront_16
nop
ori $5, $0, 12570
lw $6, 632($0)
ori $3, $4, 40910
addu $0, $6, $6
lui $4, 141
beqFront_16:
addu $2, $5, $0
sw $2, 408($0)
lw $5, 1916($0)
beq $6, $6, beqFront_17
nop
lw $3, 276($0)
nop
subu $6, $6, $3
nop
nop
ori $0, $6, 4948
ori $6, $6, 28802
nop
lw $2, 11228($0)
lw $2, 3600($0)
nop
nop
beqFront_17:
sw $3, 5048($0)
beq $6, $3, beqFront_18
nop
sw $6, 10840($0)
ori $6, $0, 39852
lui $4, 24784
ori $2, $0, 35295
nop
lui $0, 43807
subu $5, $2, $5
addu $4, $4, $4
nop
subu $5, $5, $2
ori $3, $5, 27608
nop
nop
nop
ori $6, $0, 17697
nop
ori $6, $6, 40520
subu $4, $0, $0
lui $3, 38249
nop
nop
nop
lw $3, 4424($0)
lw $5, 5060($0)
addu $0, $4, $3
nop
nop
lui $4, 26338
addu $5, $5, $5
addu $6, $0, $6
subu $5, $2, $0
nop
ori $4, $5, 36235
ori $4, $4, 62796
subu $3, $2, $0
subu $6, $2, $4
addu $0, $4, $0
nop
lw $3, 6908($0)
beqFront_18:
addu $4, $2, $2
lw $0, 7196($0)
lui $3, 46952
ori $5, $4, 27286
ori $2, $5, 26142
lui $5, 36426
addu $0, $2, $0
lui $2, 12822
lui $5, 1591
subu $2, $6, $0
nop
lw $2, 4784($0)
addu $5, $5, $0
subu $0, $3, $5
lui $5, 29275
beq $5, $6, beqFront_19
nop
lw $0, 4172($0)
subu $6, $6, $0
addu $3, $0, $4
nop
addu $3, $6, $6
subu $4, $2, $5
nop
addu $6, $2, $5
lw $6, 4048($0)
addu $2, $5, $6
lw $0, 8484($0)
lui $6, 6085
addu $0, $6, $4
subu $3, $6, $4
lw $5, 1192($0)
addu $2, $4, $2
ori $2, $0, 41875
addu $4, $5, $4
lui $6, 36038
beqFront_19:
beq $3, $3, beqFront_20
nop
sw $3, 11108($0)
lw $3, 2784($0)
sw $3, 11232($0)
lui $6, 10648
ori $4, $0, 3266
lui $5, 55744
beqFront_20:
nop
nop
ori $0, $0, 13185
nop
nop
subu $6, $5, $0
beq $3, $4, beqFront_21
nop
subu $6, $6, $3
nop
nop
ori $3, $6, 31719
beqFront_21:
lui $6, 17784
addu $2, $5, $5
subu $6, $0, $3
nop
nop
nop
nop
nop
nop
addu $6, $2, $6
nop
lw $6, 2336($0)
sw $3, 788($0)
addu $4, $0, $3
subu $2, $4, $3
subu $4, $2, $6
lw $2, 2904($0)
nop
nop
addu $4, $0, $3
nop
sw $5, 4284($0)
subu $6, $2, $2
lui $6, 25154
lw $0, 1540($0)
subu $3, $2, $5
nop
ori $3, $0, 54796
lui $3, 9357
lw $3, 1556($0)
subu $2, $6, $4
sw $2, 4044($0)
ori $4, $4, 50832
lw $2, 12152($0)
sw $3, 6380($0)
beq $6, $0, beqFront_22
nop
ori $2, $3, 23384
lw $2, 8444($0)
nop
lui $5, 44518
nop
lui $0, 14442
nop
subu $2, $4, $0
sw $6, 3584($0)
lui $3, 4620
nop
nop
lui $2, 45067
lui $0, 37146
ori $6, $3, 15938
nop
nop
lui $2, 13953
lui $6, 33174
ori $4, $5, 52852
addu $6, $2, $0
nop
nop
lui $4, 7683
addu $3, $5, $4
nop
lw $4, 372($0)
lui $3, 52270
addu $2, $6, $6
lw $0, 9700($0)
ori $3, $4, 53435
lw $0, 11912($0)
ori $6, $6, 57847
lui $3, 38864
nop
lui $5, 63548
subu $6, $6, $5
sw $6, 4732($0)
subu $0, $2, $5
nop
beqFront_22:
beq $4, $2, beqFront_23
nop
ori $4, $2, 10008
addu $3, $3, $0
nop
sw $3, 10208($0)
lw $2, 3468($0)
nop
sw $2, 3960($0)
lui $2, 6245
nop
lui $2, 45214
lui $3, 22832
subu $3, $5, $0
nop
beqFront_23:
addu $2, $2, $2
subu $2, $3, $5
sw $5, 1996($0)
lui $3, 12779
lw $3, 6520($0)
sw $6, 2188($0)
ori $4, $3, 18229
ori $4, $2, 51087
sw $3, 11264($0)
ori $5, $5, 21708
lui $6, 1965
nop
ori $4, $5, 43407
lui $3, 14061
lui $3, 7699
ori $5, $4, 1616
nop
addu $6, $6, $4
sw $6, 11884($0)
lw $6, 6760($0)
ori $6, $6, 58529
lui $2, 45624
subu $5, $2, $6
subu $6, $2, $0
subu $4, $6, $6
subu $4, $4, $5
lui $5, 59620
beq $5, $6, beqFront_24
nop
sw $0, 7364($0)
addu $5, $4, $5
sw $0, 456($0)
ori $0, $4, 30851
nop
subu $4, $0, $6
sw $6, 2168($0)
lui $3, 40809
ori $6, $0, 23457
subu $4, $5, $2
ori $4, $4, 374
ori $5, $4, 41289
lui $0, 60445
sw $0, 524($0)
beqFront_24:
ori $3, $4, 41728
ori $0, $0, 44417
lui $4, 60854
lw $0, 9424($0)
nop
beq $6, $2, beqFront_25
nop
beqFront_25:
sw $2, 1712($0)
subu $4, $5, $0
ori $0, $3, 61596
beq $5, $6, beqFront_26
nop
nop
beqFront_26:
lui $0, 29647
addu $2, $5, $4
subu $2, $0, $5
subu $2, $6, $5
nop
sw $4, 11320($0)
subu $6, $2, $0
lui $2, 29606
addu $2, $3, $2
subu $0, $2, $6
nop
ori $6, $2, 56765
subu $5, $3, $6
subu $4, $4, $6
subu $3, $2, $6
addu $0, $0, $4
nop
lw $6, 3776($0)
ori $3, $2, 39174
nop
lw $6, 9468($0)
nop
sw $3, 2256($0)
sw $2, 7308($0)
nop
sw $6, 2340($0)
nop
lw $0, 7588($0)
ori $4, $6, 52066
addu $2, $5, $4
nop
lui $5, 45198
ori $3, $6, 29424
addu $3, $5, $6
ori $0, $3, 42607
nop
addu $5, $4, $3
lui $3, 30622
beq $5, $3, beqFront_27
nop
subu $4, $0, $0
nop
nop
lui $5, 42873
beqFront_27:
ori $4, $5, 59494
nop
lui $2, 63842
subu $3, $4, $0
addu $5, $3, $3
nop
lw $2, 6292($0)
nop
nop
subu $2, $3, $4
nop
nop
nop
sw $6, 124($0)
addu $0, $6, $2
subu $5, $3, $0
lui $4, 41916
nop
addu $0, $5, $3
beq $5, $2, beqFront_28
nop
addu $5, $5, $3
nop
addu $2, $6, $5
lui $4, 50254
beqFront_28:
addu $4, $3, $5
nop
lw $2, 7516($0)
addu $5, $4, $5
lw $4, 10012($0)
subu $3, $3, $0
lw $4, 8132($0)
addu $3, $0, $5
subu $0, $5, $6
subu $6, $2, $4
addu $2, $6, $2
beq $5, $4, beqFront_29
nop
subu $5, $2, $5
sw $2, 9880($0)
beqFront_29:
ori $3, $5, 47651
subu $5, $4, $0
nop
sw $0, 792($0)
lui $4, 12826
subu $2, $3, $5
subu $0, $6, $2
ori $2, $5, 55800
ori $2, $2, 16349
nop
sw $6, 6980($0)
nop
sw $4, 11132($0)
lui $3, 29818
nop
addu $4, $6, $6
subu $3, $4, $4
sw $5, 9760($0)
lw $0, 528($0)
subu $0, $2, $4
nop
lw $2, 188($0)
nop
ori $5, $4, 52506
subu $3, $2, $5
lw $3, 1200($0)
lui $2, 4689
