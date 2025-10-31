lui $1, 32767
ori $1, $1, 31100
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 32446
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 8285
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 56364
beq $0, $0, start
nop
beqBack_0:
sw $2, 11236($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 10116($0)
ori $5, $6, 24343
lui $2, 34552
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $2, $2
addu $2, $2, $0
lui $5, 3653
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
sw $2, 3744($0)
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $6, $3, $6
jr $ra
nop
jalBack_1:
addu $5, $0, $6
jr $ra
nop
jalBack_2:
subu $0, $4, $5
subu $6, $0, $4
jr $ra
nop
start:
lw $3, 788($0)
subu $0, $3, $3
nop
jal jalBack_0
nop
nop
nop
lui $2, 38520
lw $6, 3364($0)
beq $4, $3, beqFront_0
nop
nop
subu $3, $5, $3
jal jalBack_1
nop
lui $4, 3649
nop
ori $6, $4, 24315
addu $2, $0, $0
lw $4, 6252($0)
subu $0, $0, $6
sw $2, 3172($0)
addu $3, $5, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_2
nop
addu $3, $5, $0
nop
lui $0, 30728
subu $4, $3, $0
nop
nop
nop
lui $3, 43998
sw $2, 64($0)
lui $4, 351
subu $2, $0, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $3, $5
addu $2, $4, $0
addu $0, $5, $2
lw $5, 1628($0)
addu $6, $3, $5
lw $6, 2960($0)
beqFront_0:
ori $4, $4, 36589
ori $5, $5, 8419
lw $4, 7724($0)
subu $4, $4, $5
sw $5, 5020($0)
subu $2, $4, $4
lw $5, 7400($0)
lw $2, 6996($0)
subu $5, $2, $5
nop
nop
lui $3, 65015
ori $5, $6, 26811
addu $3, $3, $5
nop
lw $3, 3816($0)
sw $3, 3808($0)
subu $3, $4, $3
nop
lui $3, 58790
lw $0, 1612($0)
ori $5, $3, 31004
lui $2, 21837
addu $5, $2, $2
ori $6, $0, 18972
beq $5, $2, beqFront_1
nop
subu $3, $4, $2
ori $0, $4, 34791
nop
lui $6, 52671
lui $0, 39835
ori $0, $5, 14141
ori $5, $6, 57734
lui $6, 45049
ori $5, $3, 26270
ori $2, $4, 15272
nop
ori $6, $2, 57926
subu $6, $6, $5
ori $5, $6, 7404
nop
ori $2, $6, 33192
lw $5, 4784($0)
addu $0, $3, $3
nop
nop
nop
addu $0, $5, $3
ori $6, $3, 28026
lw $0, 4252($0)
addu $0, $4, $5
ori $2, $2, 9883
beqFront_1:
nop
lui $6, 14697
addu $4, $4, $6
ori $6, $2, 1901
ori $4, $0, 30540
nop
addu $2, $6, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $2, $6
subu $4, $3, $4
sw $5, 9672($0)
nop
subu $6, $5, $5
beq $6, $6, beqFront_2
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
nop
sw $0, 900($0)
ori $3, $3, 16392
nop
lw $0, 10856($0)
lw $6, 7068($0)
sw $2, 3268($0)
subu $0, $2, $0
sw $6, 9324($0)
ori $6, $3, 50828
ori $6, $0, 40053
lui $0, 11085
nop
subu $2, $5, $0
beqFront_2:
beq $0, $2, beqFront_3
nop
beqFront_3:
lui $0, 56936
lw $5, 4600($0)
addu $3, $0, $5
nop
sw $3, 5852($0)
nop
subu $0, $2, $5
addu $6, $3, $4
addu $3, $5, $3
ori $5, $5, 40654
lui $3, 64071
nop
lw $2, 3772($0)
subu $4, $4, $0
sw $4, 2532($0)
lw $0, 2424($0)
sw $5, 3840($0)
nop
ori $4, $5, 60578
sw $5, 11372($0)
subu $4, $2, $6
addu $3, $2, $6
nop
sw $4, 4964($0)
lw $5, 3360($0)
ori $4, $2, 38897
lw $0, 6760($0)
subu $3, $2, $4
nop
nop
ori $5, $5, 57395
ori $4, $6, 10168
lui $4, 62498
nop
subu $5, $5, $5
lui $2, 62449
ori $3, $2, 44697
ori $2, $6, 31063
ori $4, $3, 62725
addu $4, $2, $4
nop
lui $5, 16027
nop
subu $6, $0, $2
ori $5, $6, 49219
lui $4, 8745
lui $2, 21137
subu $5, $2, $4
nop
lui $3, 35114
nop
addu $2, $5, $3
lw $2, 4136($0)
beq $5, $2, beqFront_4
nop
nop
nop
lw $0, 6788($0)
ori $2, $6, 49612
beqFront_4:
beq $6, $0, beqFront_5
nop
addu $2, $5, $4
sw $6, 5000($0)
lui $5, 46715
nop
addu $5, $5, $5
subu $6, $4, $2
nop
sw $2, 3232($0)
subu $4, $5, $0
lw $0, 9304($0)
nop
beqFront_5:
addu $6, $5, $5
nop
nop
ori $0, $5, 44787
subu $2, $0, $0
ori $0, $2, 7012
lw $6, 9836($0)
sw $4, 4520($0)
lw $0, 12068($0)
subu $6, $3, $6
subu $0, $5, $4
addu $6, $5, $4
ori $5, $0, 20466
addu $6, $4, $0
ori $6, $6, 38230
lui $0, 60379
nop
lw $4, 2596($0)
addu $0, $4, $6
ori $5, $2, 46042
subu $2, $3, $5
nop
lw $5, 3488($0)
beq $4, $0, beqFront_6
nop
addu $4, $3, $3
lui $4, 41012
subu $5, $3, $4
subu $2, $3, $0
beqFront_6:
lui $3, 65401
ori $5, $3, 6780
subu $5, $2, $6
subu $4, $0, $6
sw $5, 5384($0)
addu $0, $3, $4
nop
nop
nop
ori $2, $0, 6986
ori $3, $0, 57445
lui $4, 46428
sw $2, 920($0)
lui $4, 48719
sw $6, 6856($0)
ori $5, $3, 49532
nop
lw $6, 4308($0)
lui $2, 17328
lui $3, 63087
addu $5, $0, $2
addu $5, $5, $6
lui $5, 10911
nop
lui $2, 16762
lw $2, 4752($0)
addu $5, $2, $6
sw $3, 952($0)
nop
ori $3, $5, 12907
subu $4, $0, $5
sw $5, 2644($0)
sw $3, 7096($0)
sw $5, 4108($0)
addu $4, $3, $6
subu $6, $2, $2
lui $4, 25557
subu $4, $3, $4
nop
nop
lw $0, 12120($0)
lui $3, 55459
addu $3, $6, $2
ori $3, $5, 51569
lui $0, 32449
ori $0, $2, 57069
lw $4, 11756($0)
nop
nop
addu $2, $4, $0
nop
lui $4, 36404
sw $0, 4488($0)
subu $0, $3, $0
nop
subu $5, $4, $0
sw $2, 9032($0)
subu $6, $2, $0
sw $5, 8008($0)
subu $3, $3, $4
sw $5, 10588($0)
nop
ori $0, $5, 24188
ori $0, $6, 9358
nop
sw $6, 11884($0)
ori $4, $3, 2292
subu $0, $4, $4
ori $2, $4, 24995
sw $0, 3044($0)
nop
sw $4, 2436($0)
nop
sw $0, 9924($0)
lui $6, 62673
sw $3, 1984($0)
sw $6, 1308($0)
lw $6, 2280($0)
ori $4, $5, 57103
nop
subu $0, $6, $4
nop
nop
lui $6, 55303
sw $4, 3728($0)
subu $2, $2, $4
beq $5, $0, beqFront_7
nop
lui $4, 35480
beqFront_7:
nop
nop
subu $4, $2, $6
beq $6, $0, beqFront_8
nop
lui $0, 51564
lw $0, 5836($0)
nop
subu $6, $5, $4
subu $6, $0, $3
nop
lw $6, 3508($0)
nop
subu $5, $0, $0
lw $2, 6224($0)
nop
nop
ori $5, $2, 44112
nop
addu $0, $6, $3
addu $3, $3, $0
lw $0, 6216($0)
sw $0, 9732($0)
lw $0, 2056($0)
ori $2, $4, 16783
lw $4, 11280($0)
subu $5, $0, $2
addu $6, $4, $0
nop
nop
subu $4, $2, $4
sw $2, 4324($0)
nop
ori $4, $2, 9579
sw $5, 5008($0)
lui $3, 7577
lw $5, 3240($0)
addu $2, $4, $6
subu $5, $3, $6
sw $3, 7744($0)
lui $5, 5008
nop
sw $0, 1216($0)
nop
subu $4, $5, $0
sw $0, 3092($0)
beqFront_8:
nop
sw $4, 8020($0)
subu $6, $5, $5
lui $3, 51336
addu $5, $5, $2
subu $5, $0, $5
beq $5, $6, beqFront_9
nop
sw $6, 9972($0)
addu $3, $0, $4
subu $6, $0, $5
lw $5, 8416($0)
lw $3, 4560($0)
ori $0, $3, 35894
subu $4, $5, $6
nop
lui $5, 50459
ori $0, $5, 4479
addu $0, $2, $5
lw $6, 10512($0)
lw $2, 376($0)
sw $5, 12208($0)
lui $4, 41055
nop
addu $2, $0, $5
nop
ori $5, $6, 34420
ori $5, $5, 37981
ori $3, $5, 41945
subu $3, $6, $0
ori $0, $0, 4253
nop
lui $0, 50949
nop
nop
lui $3, 41851
beqFront_9:
ori $3, $6, 23479
nop
beq $2, $5, beqFront_10
nop
lui $3, 27152
nop
nop
lw $5, 9964($0)
nop
sw $6, 3640($0)
ori $0, $0, 19381
addu $3, $6, $3
nop
ori $2, $5, 19167
subu $5, $2, $6
nop
lw $5, 10744($0)
addu $3, $6, $0
sw $6, 9012($0)
subu $4, $0, $3
beqFront_10:
ori $3, $5, 47226
ori $4, $5, 42293
subu $3, $2, $5
lw $4, 1528($0)
nop
subu $0, $2, $3
lui $5, 39126
lw $0, 3448($0)
sw $0, 9260($0)
lui $3, 50436
addu $2, $6, $6
nop
subu $4, $2, $2
nop
beq $3, $6, beqFront_11
nop
subu $5, $4, $5
ori $3, $0, 24293
lui $0, 62288
sw $6, 10536($0)
sw $6, 3800($0)
sw $0, 5136($0)
nop
lui $5, 11404
sw $2, 5548($0)
sw $2, 636($0)
subu $6, $0, $3
ori $0, $5, 23186
lw $6, 8928($0)
addu $6, $5, $3
beqFront_11:
subu $4, $2, $0
lw $4, 4400($0)
addu $4, $6, $2
subu $2, $4, $3
sw $4, 7668($0)
ori $5, $6, 33713
nop
lw $3, 3368($0)
ori $5, $5, 16569
nop
nop
lui $4, 56369
sw $6, 4124($0)
ori $6, $4, 43416
beq $2, $3, beqFront_12
nop
nop
lui $2, 33284
subu $6, $3, $3
nop
nop
lw $3, 7072($0)
lui $3, 38814
beqFront_12:
lw $4, 7416($0)
addu $2, $4, $2
nop
nop
addu $3, $6, $4
addu $6, $3, $0
addu $6, $0, $5
lw $2, 2308($0)
nop
lui $2, 37929
lui $3, 11060
ori $0, $2, 9228
beq $6, $5, beqFront_13
nop
nop
lui $0, 55149
lw $2, 9424($0)
subu $3, $3, $4
lw $2, 1180($0)
lw $3, 1284($0)
nop
addu $3, $2, $5
subu $0, $3, $4
beqFront_13:
addu $0, $6, $5
sw $2, 6264($0)
lui $4, 41798
addu $6, $4, $4
addu $6, $6, $2
ori $6, $4, 34536
lui $2, 14213
lui $3, 41337
ori $5, $0, 30189
nop
subu $5, $2, $6
ori $2, $4, 8888
lui $2, 18336
nop
nop
nop
lw $5, 6448($0)
subu $4, $5, $5
lui $6, 23761
nop
nop
addu $4, $5, $0
nop
lw $6, 9752($0)
addu $3, $3, $6
nop
addu $3, $2, $2
beq $6, $3, beqFront_14
nop
subu $0, $6, $5
addu $6, $0, $3
subu $2, $4, $6
beqFront_14:
subu $5, $3, $5
lw $5, 6780($0)
addu $6, $2, $5
nop
beq $6, $4, beqFront_15
nop
nop
nop
ori $0, $2, 48455
addu $6, $0, $3
sw $6, 8108($0)
lui $4, 33036
lui $6, 49134
sw $0, 684($0)
sw $0, 5168($0)
lui $5, 60574
lw $5, 6052($0)
sw $5, 10412($0)
addu $6, $0, $0
nop
nop
beqFront_15:
lui $6, 45133
subu $4, $3, $6
beq $0, $2, beqFront_16
nop
sw $5, 6448($0)
nop
subu $4, $6, $0
lui $5, 13944
ori $4, $3, 20532
nop
lui $0, 50313
beqFront_16:
nop
beq $2, $2, beqFront_17
nop
addu $6, $3, $6
lui $4, 9382
subu $5, $2, $4
addu $0, $4, $2
beqFront_17:
subu $5, $0, $0
nop
nop
nop
nop
lw $4, 684($0)
beq $0, $3, beqFront_18
nop
nop
subu $2, $4, $2
beqFront_18:
nop
lui $4, 17797
sw $5, 6040($0)
lw $2, 10224($0)
addu $3, $4, $2
ori $2, $5, 7774
lw $0, 12128($0)
nop
nop
subu $6, $6, $3
sw $6, 10440($0)
lw $6, 11740($0)
subu $3, $2, $5
sw $0, 7044($0)
nop
lui $2, 26082
lw $2, 3440($0)
ori $0, $5, 44221
lw $4, 2984($0)
nop
beq $2, $0, beqFront_19
nop
beqFront_19:
subu $6, $6, $6
subu $0, $6, $3
ori $5, $4, 58029
lw $4, 3364($0)
sw $4, 5628($0)
lw $4, 8688($0)
subu $0, $0, $5
addu $3, $5, $3
nop
ori $5, $5, 6082
beq $6, $4, beqFront_20
nop
lui $5, 31094
ori $3, $6, 5605
lw $2, 6872($0)
nop
subu $4, $4, $4
nop
nop
subu $4, $0, $4
ori $0, $4, 46484
nop
beqFront_20:
lw $5, 12132($0)
ori $3, $3, 30817
sw $6, 11612($0)
lui $4, 26490
nop
ori $3, $4, 21352
subu $0, $2, $4
subu $3, $6, $2
nop
sw $6, 5144($0)
subu $6, $0, $4
sw $3, 6780($0)
lui $6, 56788
lui $4, 31548
lui $3, 41514
nop
addu $3, $5, $3
nop
nop
addu $3, $3, $5
lw $2, 4800($0)
nop
sw $4, 7980($0)
nop
lw $4, 10716($0)
addu $0, $2, $5
addu $3, $4, $0
nop
ori $2, $2, 443
ori $3, $6, 51839
nop
beq $3, $6, beqFront_21
nop
subu $4, $4, $6
sw $4, 8820($0)
lw $2, 5172($0)
lui $2, 6955
nop
lw $5, 6140($0)
addu $5, $5, $2
sw $2, 6640($0)
subu $5, $5, $2
lui $4, 45164
ori $3, $2, 41065
nop
sw $5, 4904($0)
ori $6, $3, 29622
lui $4, 60688
nop
addu $6, $6, $0
ori $0, $4, 38893
lui $2, 64787
subu $5, $6, $3
addu $3, $6, $3
beqFront_21:
sw $6, 2828($0)
nop
nop
nop
nop
subu $3, $0, $5
lw $5, 988($0)
ori $5, $2, 20672
ori $5, $4, 38880
lui $0, 5296
ori $5, $5, 49305
beq $6, $2, beqFront_22
nop
lui $4, 52419
nop
subu $3, $2, $2
lw $4, 2728($0)
lw $5, 4520($0)
nop
beqFront_22:
subu $2, $6, $3
ori $5, $5, 37380
nop
nop
ori $4, $2, 46826
sw $3, 11220($0)
addu $2, $5, $5
nop
nop
nop
subu $4, $3, $6
sw $6, 5164($0)
lw $0, 2636($0)
nop
lw $3, 7204($0)
ori $0, $5, 54094
lui $4, 42104
nop
ori $5, $3, 50766
nop
lui $0, 23983
lw $4, 8212($0)
lw $2, 24($0)
ori $6, $5, 10503
lui $6, 10738
ori $6, $4, 4320
subu $5, $5, $5
lui $0, 63803
lui $4, 7914
nop
lw $2, 4400($0)
nop
lui $0, 14932
nop
lui $5, 1440
ori $0, $4, 7817
ori $4, $4, 28701
sw $6, 2896($0)
sw $0, 3360($0)
lw $0, 3448($0)
sw $4, 12032($0)
ori $2, $0, 29322
ori $6, $3, 22060
lui $3, 42991
subu $0, $4, $4
lw $5, 1300($0)
addu $5, $2, $3
subu $3, $6, $5
nop
addu $4, $0, $5
lui $2, 37432
nop
lui $0, 58334
ori $4, $6, 25936
lw $3, 1280($0)
ori $4, $5, 42490
ori $2, $4, 23620
sw $0, 208($0)
ori $0, $3, 20669
nop
lw $2, 516($0)
subu $6, $6, $2
nop
subu $6, $0, $4
subu $4, $0, $5
sw $4, 6236($0)
nop
nop
nop
nop
sw $2, 3856($0)
sw $0, 11680($0)
lui $4, 43706
nop
lw $4, 988($0)
nop
addu $2, $0, $0
lui $5, 55797
addu $6, $6, $2
addu $2, $3, $4
nop
lui $2, 43324
lw $4, 784($0)
nop
sw $2, 10536($0)
beq $2, $2, beqFront_23
nop
nop
ori $4, $2, 50847
addu $2, $5, $5
nop
nop
addu $3, $4, $2
addu $5, $6, $5
nop
sw $5, 7368($0)
nop
subu $0, $5, $3
lui $0, 53770
subu $6, $0, $4
nop
subu $2, $6, $0
lui $6, 39676
subu $0, $2, $5
addu $5, $6, $5
nop
ori $5, $3, 304
nop
sw $0, 388($0)
addu $0, $2, $0
lw $3, 12172($0)
lw $5, 10332($0)
addu $4, $2, $2
subu $0, $3, $4
lw $4, 3412($0)
lw $6, 11404($0)
addu $0, $6, $5
nop
beqFront_23:
nop
ori $3, $3, 64441
lui $5, 9785
subu $5, $3, $5
sw $5, 7392($0)
lw $0, 5460($0)
ori $4, $0, 11189
lw $2, 6016($0)
sw $4, 5464($0)
lui $2, 60545
addu $6, $3, $2
beq $5, $3, beqFront_24
nop
nop
addu $5, $2, $5
lui $6, 17400
sw $0, 308($0)
beqFront_24:
lw $0, 2108($0)
lw $2, 6564($0)
lui $3, 21432
lw $3, 3120($0)
ori $2, $4, 8233
beq $3, $0, beqFront_25
nop
lui $2, 19823
beqFront_25:
subu $3, $4, $4
nop
subu $5, $3, $0
nop
subu $6, $4, $3
ori $4, $5, 44744
nop
ori $0, $5, 58325
nop
nop
beq $3, $2, beqFront_26
nop
sw $4, 7504($0)
ori $6, $2, 26011
sw $3, 1876($0)
subu $3, $0, $6
lw $4, 1256($0)
nop
addu $6, $4, $2
subu $2, $0, $2
beqFront_26:
lui $2, 39340
sw $0, 3596($0)
ori $5, $4, 64993
lw $6, 9548($0)
lw $0, 7884($0)
lui $4, 27799
ori $3, $6, 5007
subu $0, $2, $4
subu $4, $2, $5
nop
subu $2, $2, $4
nop
nop
ori $5, $4, 46746
lui $5, 26997
addu $3, $4, $2
lw $5, 7716($0)
lw $0, 11020($0)
addu $6, $6, $2
lw $4, 6740($0)
ori $4, $5, 40709
ori $0, $2, 34799
lw $5, 6560($0)
nop
subu $0, $2, $5
subu $5, $4, $4
addu $4, $2, $6
nop
addu $4, $0, $3
nop
