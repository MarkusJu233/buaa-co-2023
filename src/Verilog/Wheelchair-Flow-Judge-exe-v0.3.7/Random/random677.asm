ori $0, $0, 3
ori $2, $0, 50644
lui $1, 8470
ori $1, $1, 40226
subu $3, $0, $1
ori $4, $0, 2
lui $1, 2677
ori $1, $1, 60364
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $5, 51723
addu $4, $0, $4
subu $0, $4, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $2, $3
ori $5, $6, 8312
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $4, 6004($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $6, $0, 38684
jr $ra
nop
start:
addu $2, $0, $3
jal jalBack_0
nop
lui $6, 39868
nop
lw $0, 11604($0)
subu $6, $0, $4
nop
subu $5, $3, $6
lui $3, 53425
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 36934
lw $2, 4720($0)
addu $2, $5, $5
lui $0, 9915
ori $3, $6, 49775
lw $2, 564($0)
subu $0, $6, $4
nop
beq $6, $5, beqFront_0
nop
lw $4, 3364($0)
ori $4, $2, 15291
addu $0, $6, $0
nop
nop
beqFront_0:
lui $2, 47394
addu $0, $3, $5
nop
ori $2, $3, 46554
sw $3, 3420($0)
lw $2, 3760($0)
ori $5, $0, 51335
nop
beq $0, $0, beqFront_1
nop
lui $5, 18962
lw $6, 6948($0)
nop
addu $6, $3, $2
nop
lui $3, 43584
nop
subu $0, $3, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 6904($0)
ori $0, $5, 8681
beqFront_1:
lw $6, 7468($0)
sw $0, 10348($0)
addu $4, $2, $3
ori $4, $5, 19789
ori $4, $3, 10041
nop
subu $4, $0, $4
lw $4, 1744($0)
sw $2, 3180($0)
ori $5, $6, 3653
sw $4, 9952($0)
subu $6, $5, $5
lui $6, 46125
beq $6, $3, beqFront_2
nop
lui $6, 65111
lw $6, 11940($0)
subu $0, $2, $6
addu $3, $6, $0
nop
nop
sw $2, 3776($0)
ori $3, $2, 28811
lw $4, 11964($0)
addu $2, $0, $4
ori $2, $2, 52751
subu $0, $2, $3
lw $2, 8228($0)
nop
subu $6, $2, $5
sw $6, 8028($0)
nop
subu $4, $3, $5
lui $0, 40277
nop
subu $5, $4, $3
subu $6, $6, $3
lui $6, 43363
subu $4, $3, $0
addu $4, $4, $4
subu $2, $5, $0
ori $5, $3, 51013
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 32963
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_2:
beq $5, $0, beqFront_3
nop
subu $0, $0, $4
addu $2, $0, $4
beqFront_3:
sw $4, 6180($0)
lw $0, 5956($0)
subu $3, $3, $5
subu $6, $3, $0
lw $2, 5416($0)
sw $5, 2964($0)
nop
lui $2, 33817
subu $4, $4, $4
ori $5, $0, 17104
lui $6, 5917
lui $5, 35811
addu $3, $4, $2
ori $0, $5, 6808
lw $6, 4180($0)
sw $5, 2424($0)
nop
sw $5, 896($0)
ori $0, $5, 5410
sw $3, 3408($0)
nop
nop
nop
ori $3, $6, 60634
lui $4, 20253
sw $2, 8680($0)
nop
nop
nop
subu $3, $2, $2
beq $3, $2, beqFront_4
nop
beqFront_4:
subu $3, $4, $6
ori $2, $0, 42971
lui $2, 47637
lui $3, 25477
nop
nop
sw $4, 10024($0)
lui $5, 59418
nop
nop
lw $2, 3776($0)
nop
nop
ori $0, $3, 50184
nop
lw $2, 5632($0)
ori $6, $2, 48202
lw $5, 10116($0)
ori $0, $5, 15865
ori $0, $5, 62093
nop
subu $0, $5, $4
addu $6, $4, $5
nop
nop
beq $4, $0, beqFront_5
nop
lw $5, 4424($0)
nop
nop
addu $6, $6, $6
ori $0, $0, 38134
beqFront_5:
subu $0, $3, $3
beq $6, $2, beqFront_6
nop
sw $4, 2592($0)
subu $5, $4, $2
addu $2, $2, $6
subu $3, $5, $5
lw $3, 10056($0)
nop
lw $2, 5980($0)
lw $0, 7716($0)
addu $6, $3, $3
lui $0, 47573
subu $0, $3, $5
nop
addu $5, $4, $3
nop
sw $4, 9056($0)
lui $5, 6053
nop
sw $6, 680($0)
addu $6, $6, $6
lw $6, 2748($0)
addu $3, $5, $3
nop
ori $0, $2, 58557
nop
nop
nop
nop
lui $3, 5775
ori $2, $5, 20778
addu $6, $2, $2
subu $2, $2, $5
sw $0, 5300($0)
nop
nop
nop
sw $4, 2856($0)
lui $2, 49178
lui $5, 5982
sw $0, 5956($0)
ori $2, $6, 41274
lui $3, 51699
lui $5, 53283
sw $0, 10368($0)
nop
lw $2, 7496($0)
sw $6, 2684($0)
lw $4, 7504($0)
subu $0, $3, $0
beqFront_6:
ori $5, $3, 15287
addu $3, $6, $3
subu $4, $0, $4
lui $4, 64517
sw $3, 10660($0)
lw $5, 5684($0)
nop
addu $3, $2, $6
lui $0, 5426
nop
nop
subu $4, $6, $6
subu $0, $4, $4
addu $5, $4, $4
addu $4, $2, $2
lui $6, 62624
addu $6, $4, $5
nop
sw $2, 16($0)
lui $6, 23653
sw $2, 10056($0)
addu $0, $2, $0
nop
subu $3, $0, $2
addu $3, $5, $3
sw $6, 1684($0)
lui $4, 62238
nop
lw $4, 8172($0)
nop
nop
nop
nop
nop
lw $2, 4964($0)
subu $6, $4, $5
subu $2, $3, $5
sw $4, 7360($0)
nop
addu $5, $3, $5
lui $4, 22691
beq $5, $4, beqFront_7
nop
lw $2, 732($0)
addu $2, $2, $5
lui $2, 16309
nop
beqFront_7:
subu $5, $5, $0
sw $3, 3388($0)
ori $0, $0, 45228
lw $4, 10620($0)
beq $6, $5, beqFront_8
nop
subu $2, $5, $2
nop
nop
lui $3, 18990
lw $3, 6812($0)
nop
subu $4, $2, $3
subu $0, $4, $5
ori $5, $3, 47571
ori $2, $6, 1877
sw $0, 6100($0)
addu $2, $6, $5
sw $2, 2784($0)
nop
lw $3, 11916($0)
addu $2, $6, $6
nop
nop
addu $3, $0, $3
nop
ori $4, $5, 65450
addu $2, $3, $0
ori $5, $0, 36113
subu $5, $0, $4
lw $5, 9372($0)
lw $2, 612($0)
addu $2, $4, $6
lui $2, 10477
addu $0, $0, $4
lui $2, 3910
nop
ori $3, $2, 72
addu $5, $0, $5
nop
addu $5, $2, $3
sw $4, 8584($0)
lw $3, 796($0)
addu $2, $2, $0
nop
addu $5, $4, $2
nop
subu $0, $2, $2
beqFront_8:
addu $5, $0, $0
beq $4, $6, beqFront_9
nop
nop
beqFront_9:
nop
beq $4, $2, beqFront_10
nop
nop
lw $5, 2452($0)
addu $0, $2, $6
subu $3, $6, $4
nop
nop
nop
lui $0, 54185
sw $6, 88($0)
nop
beqFront_10:
nop
nop
subu $5, $5, $5
beq $5, $2, beqFront_11
nop
nop
ori $6, $2, 18010
addu $6, $2, $3
subu $4, $5, $3
nop
beqFront_11:
sw $6, 3360($0)
lw $2, 7480($0)
sw $3, 5604($0)
beq $4, $2, beqFront_12
nop
lui $4, 31534
sw $4, 556($0)
nop
lui $5, 60351
nop
nop
lui $5, 20447
lw $5, 7292($0)
lw $5, 2824($0)
lui $2, 39576
nop
sw $4, 2736($0)
lui $5, 48634
lui $4, 12988
lui $5, 4070
subu $3, $0, $3
sw $3, 3320($0)
lui $6, 22101
nop
beqFront_12:
nop
sw $4, 5960($0)
nop
nop
nop
sw $4, 5332($0)
addu $3, $3, $2
sw $0, 5520($0)
sw $4, 8936($0)
lui $3, 54692
lui $5, 35311
lw $4, 12172($0)
beq $2, $4, beqFront_13
nop
beqFront_13:
ori $3, $5, 59103
sw $5, 5984($0)
sw $6, 1468($0)
addu $3, $6, $2
beq $2, $0, beqFront_14
nop
lw $6, 9112($0)
ori $0, $0, 54262
addu $2, $0, $4
sw $4, 144($0)
addu $0, $4, $3
lui $2, 4179
nop
nop
beqFront_14:
lw $3, 6632($0)
beq $2, $3, beqFront_15
nop
addu $3, $2, $2
subu $4, $6, $0
nop
ori $2, $3, 65140
subu $4, $0, $0
lw $6, 9108($0)
lw $3, 9544($0)
nop
ori $3, $2, 59977
addu $2, $4, $5
nop
lw $0, 3316($0)
ori $2, $3, 2542
subu $2, $3, $2
nop
addu $0, $2, $0
lw $5, 8936($0)
nop
subu $2, $4, $2
ori $3, $6, 42580
beqFront_15:
lw $6, 1152($0)
ori $5, $6, 61391
ori $5, $0, 28673
subu $0, $0, $0
sw $5, 11896($0)
ori $3, $2, 42878
lw $2, 132($0)
lw $5, 9904($0)
lw $6, 5748($0)
sw $2, 1016($0)
lw $3, 2996($0)
nop
addu $2, $5, $0
subu $4, $3, $0
nop
nop
ori $2, $0, 15284
subu $4, $5, $5
lui $4, 43251
beq $6, $3, beqFront_16
nop
nop
nop
ori $6, $0, 53623
addu $6, $0, $6
lui $3, 25004
lui $5, 11297
lui $2, 49959
nop
addu $5, $6, $2
addu $0, $0, $6
nop
nop
nop
subu $6, $3, $3
nop
nop
addu $2, $6, $4
subu $6, $2, $6
lw $2, 932($0)
addu $5, $2, $3
nop
subu $6, $0, $0
lw $0, 4932($0)
lw $2, 7200($0)
ori $5, $4, 34665
ori $0, $0, 30389
sw $2, 2156($0)
subu $6, $2, $3
lui $0, 25775
lw $4, 3040($0)
lui $6, 35339
ori $0, $2, 40984
addu $5, $4, $2
subu $0, $4, $2
lui $2, 32214
nop
addu $4, $0, $2
lui $4, 34270
addu $4, $4, $3
addu $2, $4, $2
ori $3, $0, 65234
addu $6, $3, $0
sw $0, 508($0)
ori $2, $2, 15280
beqFront_16:
nop
lui $0, 40343
subu $2, $5, $4
nop
subu $0, $0, $2
lw $4, 8528($0)
subu $6, $3, $2
beq $5, $2, beqFront_17
nop
subu $0, $2, $3
beqFront_17:
sw $0, 2416($0)
subu $4, $4, $3
lui $3, 19093
nop
subu $0, $6, $2
ori $6, $6, 45344
lw $4, 11572($0)
beq $4, $3, beqFront_18
nop
lw $5, 8376($0)
sw $4, 3832($0)
sw $3, 1080($0)
subu $5, $4, $5
addu $3, $6, $3
lw $4, 1700($0)
sw $2, 1916($0)
addu $5, $4, $0
sw $0, 2072($0)
addu $5, $5, $0
subu $6, $4, $4
lw $6, 6296($0)
ori $4, $5, 6613
nop
ori $0, $2, 13269
ori $5, $5, 42635
beqFront_18:
subu $5, $5, $6
beq $2, $0, beqFront_19
nop
lui $2, 60975
sw $6, 9200($0)
lw $0, 3604($0)
subu $6, $3, $6
subu $3, $0, $3
addu $4, $0, $6
addu $5, $5, $3
sw $2, 7496($0)
sw $5, 2272($0)
lw $6, 10868($0)
nop
nop
nop
nop
beqFront_19:
lui $5, 19247
addu $6, $2, $0
addu $0, $3, $5
lw $4, 6456($0)
lui $5, 35080
lw $2, 6312($0)
lw $5, 9180($0)
lui $6, 24025
sw $0, 6532($0)
subu $6, $2, $0
nop
nop
ori $0, $4, 57006
lw $0, 688($0)
sw $4, 8920($0)
nop
nop
ori $5, $6, 21373
lw $0, 7368($0)
addu $6, $5, $0
ori $5, $0, 27919
addu $3, $4, $3
addu $4, $4, $0
nop
ori $2, $2, 44556
sw $3, 376($0)
subu $5, $2, $2
beq $5, $0, beqFront_20
nop
nop
addu $4, $2, $2
ori $4, $6, 20251
addu $2, $3, $0
lw $0, 2972($0)
addu $2, $4, $5
lui $0, 25497
addu $3, $6, $3
nop
nop
lui $6, 48279
beqFront_20:
ori $5, $3, 17904
lw $2, 176($0)
lw $6, 11880($0)
lw $5, 4272($0)
lui $5, 40589
nop
addu $2, $2, $3
nop
lui $2, 12837
lui $6, 19063
addu $0, $4, $6
lw $6, 2052($0)
ori $3, $5, 28917
beq $5, $5, beqFront_21
nop
subu $6, $6, $2
nop
nop
sw $3, 8684($0)
nop
subu $6, $0, $4
nop
lui $5, 12655
sw $3, 484($0)
subu $5, $0, $0
lui $2, 38501
lw $0, 10644($0)
ori $0, $6, 53766
nop
subu $0, $0, $0
subu $3, $2, $4
nop
lui $5, 8291
ori $0, $6, 58845
nop
lw $3, 9532($0)
addu $6, $0, $6
nop
sw $4, 636($0)
nop
nop
lui $6, 39680
nop
lui $2, 63471
subu $6, $3, $0
addu $5, $0, $5
lw $2, 11704($0)
addu $5, $6, $3
lw $2, 2576($0)
ori $6, $4, 55695
beqFront_21:
addu $4, $0, $2
addu $2, $3, $3
lw $5, 1324($0)
subu $0, $3, $4
subu $3, $6, $5
nop
sw $2, 880($0)
nop
lui $5, 35288
ori $5, $6, 35574
ori $0, $3, 15065
sw $4, 10352($0)
lui $6, 12562
ori $4, $6, 33102
nop
subu $4, $6, $5
beq $3, $6, beqFront_22
nop
lw $5, 3204($0)
lw $4, 11724($0)
addu $4, $5, $3
addu $6, $0, $2
addu $2, $3, $3
ori $3, $3, 51985
addu $3, $5, $0
ori $2, $5, 47865
lw $5, 5976($0)
subu $2, $3, $2
sw $6, 4820($0)
subu $4, $2, $6
nop
nop
beqFront_22:
ori $5, $5, 46485
subu $3, $5, $5
nop
ori $6, $3, 23947
ori $6, $4, 55718
lw $6, 4312($0)
beq $5, $6, beqFront_23
nop
nop
addu $3, $4, $5
ori $4, $2, 33258
nop
nop
lw $5, 5904($0)
beqFront_23:
ori $0, $3, 6354
nop
subu $5, $6, $4
subu $2, $5, $6
subu $4, $5, $6
subu $4, $0, $3
ori $3, $3, 58
ori $4, $3, 47530
lw $6, 8244($0)
nop
lw $5, 9488($0)
addu $3, $5, $3
sw $0, 5692($0)
ori $4, $3, 29692
lui $3, 30286
nop
lui $2, 56465
nop
ori $5, $6, 59997
lw $4, 12276($0)
addu $6, $2, $0
sw $5, 5712($0)
beq $3, $3, beqFront_24
nop
subu $2, $5, $3
sw $2, 1804($0)
beqFront_24:
addu $6, $6, $4
nop
nop
sw $4, 6980($0)
addu $5, $6, $6
addu $5, $5, $0
addu $4, $5, $4
ori $0, $3, 33642
sw $6, 3644($0)
subu $5, $2, $5
subu $6, $4, $0
addu $4, $3, $2
lw $2, 3708($0)
addu $3, $2, $6
ori $6, $2, 32011
lw $5, 7396($0)
beq $5, $3, beqFront_25
nop
lui $2, 26252
nop
nop
lw $4, 6108($0)
sw $4, 7820($0)
lui $0, 26383
ori $4, $2, 2870
nop
beqFront_25:
addu $4, $6, $0
lui $2, 34533
subu $4, $4, $5
addu $6, $6, $2
subu $6, $0, $5
ori $4, $4, 4218
lui $0, 19780
beq $6, $5, beqFront_26
nop
subu $6, $2, $4
subu $6, $2, $2
ori $2, $3, 62676
lw $0, 340($0)
subu $2, $0, $4
subu $2, $0, $5
sw $0, 2128($0)
nop
ori $2, $3, 7230
sw $0, 8356($0)
nop
addu $2, $0, $0
beqFront_26:
sw $5, 11800($0)
beq $3, $3, beqFront_27
nop
nop
subu $2, $5, $6
lui $3, 30019
nop
beqFront_27:
nop
lui $0, 54975
lui $2, 25304
nop
lui $0, 62397
addu $0, $3, $5
beq $5, $2, beqFront_28
nop
lw $0, 6416($0)
nop
ori $2, $4, 16284
subu $3, $5, $0
addu $6, $4, $2
addu $3, $6, $6
sw $5, 6388($0)
subu $3, $3, $6
sw $0, 9072($0)
nop
lw $3, 2008($0)
lw $5, 12232($0)
nop
sw $3, 1248($0)
ori $3, $2, 47491
lui $5, 19192
lui $0, 14503
sw $2, 8380($0)
nop
addu $6, $4, $4
lw $6, 796($0)
lw $4, 9172($0)
lw $6, 7260($0)
beqFront_28:
nop
nop
sw $4, 6912($0)
beq $3, $3, beqFront_29
nop
nop
addu $5, $0, $5
sw $5, 2848($0)
nop
subu $0, $3, $5
sw $2, 7976($0)
nop
lw $6, 6524($0)
lw $6, 5924($0)
addu $3, $0, $4
sw $2, 6444($0)
lui $2, 36286
subu $4, $4, $3
addu $0, $0, $3
subu $5, $4, $0
nop
sw $4, 12276($0)
ori $0, $6, 10118
sw $6, 104($0)
ori $5, $2, 12938
ori $3, $2, 49959
lw $0, 9000($0)
lui $6, 41842
sw $4, 7424($0)
lw $2, 3056($0)
sw $4, 6548($0)
subu $5, $3, $4
lui $4, 58304
nop
sw $3, 556($0)
subu $5, $5, $5
sw $0, 5664($0)
addu $3, $2, $3
addu $4, $0, $6
lw $0, 2836($0)
nop
sw $5, 2756($0)
addu $0, $5, $0
addu $2, $2, $6
beqFront_29:
lui $0, 2609
lui $2, 25804
ori $3, $2, 36767
sw $6, 772($0)
sw $3, 8132($0)
nop
lui $0, 4338
subu $0, $2, $4
lw $2, 5872($0)
sw $6, 2900($0)
nop
lui $6, 64491
nop
sw $6, 6468($0)
lw $4, 1276($0)
sw $0, 4960($0)
nop
ori $5, $5, 36624
lui $0, 2145
lui $0, 52093
subu $5, $4, $5
nop
beq $0, $0, beqFront_30
nop
lui $4, 25409
lui $6, 29537
beqFront_30:
sw $4, 756($0)
nop
subu $3, $0, $4
subu $4, $0, $3
lw $0, 7416($0)
ori $4, $6, 17589
addu $2, $2, $0
nop
nop
nop
sw $2, 128($0)
nop
ori $3, $2, 47333
lw $3, 4592($0)
nop
addu $2, $3, $5
ori $4, $2, 60122
addu $0, $2, $6
nop
nop
nop
ori $3, $3, 60902
lui $4, 5748
ori $4, $2, 35614
addu $0, $3, $0
addu $3, $2, $4
lw $2, 140($0)
addu $3, $0, $0
subu $4, $4, $5
lw $4, 9736($0)
lui $2, 21585
lui $4, 40568
sw $4, 5868($0)
addu $2, $3, $4
lui $2, 30691
nop
nop
lui $3, 11970
subu $2, $2, $5
beq $4, $3, beqFront_31
nop
lw $2, 9156($0)
subu $3, $2, $4
ori $4, $5, 63962
nop
addu $6, $5, $4
nop
lui $2, 52946
ori $4, $6, 33299
ori $3, $3, 59357
lw $0, 6724($0)
beqFront_31:
nop
lui $6, 4322
nop
sw $2, 9556($0)
lw $5, 11532($0)
beq $5, $2, beqFront_32
nop
sw $0, 1708($0)
addu $6, $6, $4
nop
subu $3, $5, $5
nop
lui $6, 18317
addu $2, $3, $5
lui $0, 20578
lw $4, 7652($0)
sw $2, 8980($0)
sw $0, 10024($0)
subu $6, $3, $2
nop
addu $0, $0, $0
nop
addu $2, $6, $6
beqFront_32:
