lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 10762
ori $1, $1, 36488
addu $3, $0, $1
lui $1, 7092
ori $1, $1, 36540
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
sw $6, 2656($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 7908($0)
subu $0, $3, $4
subu $6, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $2, $2, $2
ori $6, $3, 38892
jr $ra
nop
jalBack_1:
lui $5, 30516
sw $5, 11576($0)
addu $0, $3, $0
jr $ra
nop
start:
addu $5, $4, $2
jal jalBack_0
nop
sw $4, 11032($0)
jal jalBack_1
nop
sw $4, 6096($0)
nop
lui $2, 46264
lui $3, 25210
nop
lui $4, 15038
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 25200
sw $4, 5492($0)
nop
subu $2, $2, $4
lui $0, 61384
subu $4, $2, $5
lui $5, 55751
ori $4, $6, 37382
nop
addu $3, $4, $6
ori $0, $6, 5390
nop
sw $4, 540($0)
nop
beq $5, $6, beqFront_0
nop
addu $5, $5, $3
ori $0, $2, 31787
nop
sw $0, 1628($0)
lw $0, 9552($0)
subu $2, $5, $3
beqFront_0:
lw $0, 4844($0)
ori $3, $5, 27119
lw $2, 4508($0)
sw $2, 8740($0)
beq $6, $4, beqFront_1
nop
nop
sw $0, 9588($0)
ori $4, $2, 49368
ori $2, $0, 33413
lw $2, 5348($0)
nop
addu $4, $6, $3
lw $2, 12120($0)
ori $2, $3, 29607
beqFront_1:
lui $3, 22275
addu $6, $2, $6
subu $2, $4, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $5, 4720($0)
lui $0, 43889
nop
lw $0, 3056($0)
addu $4, $4, $0
nop
sw $2, 5144($0)
ori $6, $5, 35924
addu $6, $3, $4
subu $5, $2, $6
nop
addu $3, $4, $5
beq $2, $0, beqFront_2
nop
ori $2, $3, 37025
nop
nop
ori $6, $5, 1916
nop
lw $6, 11804($0)
subu $6, $2, $5
lui $2, 7715
sw $3, 10852($0)
nop
addu $6, $3, $5
nop
addu $6, $5, $0
lw $6, 5012($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
addu $4, $6, $3
addu $4, $5, $4
nop
beqFront_2:
lui $6, 18289
nop
nop
beq $3, $5, beqFront_3
nop
subu $5, $5, $2
nop
addu $4, $5, $6
lui $0, 42351
lui $4, 32928
nop
subu $6, $2, $4
sw $3, 7296($0)
addu $4, $4, $2
lui $6, 37708
ori $5, $3, 7288
ori $3, $4, 62172
ori $5, $4, 47528
nop
sw $6, 9668($0)
nop
subu $4, $3, $5
addu $5, $6, $5
lw $5, 7760($0)
nop
sw $4, 6252($0)
sw $0, 8988($0)
ori $4, $3, 4326
subu $3, $2, $3
lui $4, 37236
beqFront_3:
nop
lw $6, 10508($0)
nop
subu $3, $2, $4
ori $2, $3, 28833
lw $0, 448($0)
sw $5, 3016($0)
ori $0, $5, 23561
nop
subu $3, $6, $0
beq $2, $0, beqFront_4
nop
sw $0, 8320($0)
sw $4, 3360($0)
ori $0, $5, 15068
sw $5, 7496($0)
nop
sw $4, 3348($0)
beqFront_4:
addu $2, $2, $0
sw $0, 3728($0)
subu $6, $4, $2
sw $2, 3244($0)
ori $2, $5, 9266
addu $0, $4, $4
ori $0, $3, 35267
subu $3, $6, $0
lui $5, 19200
lw $0, 4616($0)
nop
subu $3, $2, $6
subu $2, $4, $2
nop
ori $0, $2, 24660
nop
sw $6, 904($0)
nop
nop
sw $3, 6188($0)
sw $5, 1068($0)
nop
sw $4, 2064($0)
subu $4, $5, $3
nop
lw $4, 464($0)
addu $3, $6, $4
nop
addu $0, $2, $0
nop
lw $3, 1284($0)
nop
addu $6, $3, $5
ori $5, $4, 52936
lui $0, 26464
nop
subu $6, $2, $2
nop
sw $0, 6664($0)
nop
lui $0, 59388
addu $5, $0, $6
subu $6, $4, $0
addu $5, $0, $5
ori $2, $0, 59104
subu $3, $3, $5
nop
lw $4, 9872($0)
lw $5, 9784($0)
beq $4, $6, beqFront_5
nop
ori $0, $5, 30659
nop
lw $6, 6904($0)
ori $5, $0, 31452
lui $3, 11494
addu $0, $3, $5
addu $2, $5, $6
lui $3, 63143
subu $5, $0, $5
addu $3, $2, $4
subu $2, $6, $4
ori $4, $5, 58694
ori $0, $2, 37034
sw $4, 5496($0)
addu $0, $6, $5
nop
nop
subu $6, $6, $5
lw $0, 7316($0)
lw $0, 9800($0)
ori $4, $5, 3230
subu $3, $4, $0
sw $2, 7660($0)
lw $6, 6792($0)
addu $5, $4, $2
nop
nop
nop
subu $6, $3, $4
addu $4, $3, $0
addu $0, $0, $0
lw $6, 476($0)
nop
addu $3, $5, $5
addu $4, $4, $2
nop
nop
subu $6, $5, $5
sw $4, 10864($0)
lui $0, 59152
nop
ori $0, $2, 2863
nop
ori $4, $3, 59506
lw $5, 552($0)
sw $5, 2940($0)
addu $2, $3, $6
ori $5, $2, 30215
ori $0, $6, 30407
nop
lui $6, 61239
subu $3, $3, $2
beqFront_5:
beq $4, $0, beqFront_6
nop
lw $2, 6336($0)
ori $6, $3, 11722
ori $5, $2, 46317
nop
lw $2, 11372($0)
nop
ori $4, $3, 17707
lw $6, 10636($0)
subu $2, $3, $5
nop
ori $5, $5, 16028
ori $2, $0, 46638
beqFront_6:
subu $2, $5, $2
lw $6, 3708($0)
sw $3, 6396($0)
sw $0, 1480($0)
nop
lui $6, 57877
sw $0, 4756($0)
addu $5, $6, $5
lw $0, 5760($0)
subu $5, $3, $5
nop
beq $6, $5, beqFront_7
nop
ori $2, $6, 28308
nop
nop
nop
nop
lui $4, 49063
nop
nop
nop
nop
ori $2, $0, 60997
lw $5, 11768($0)
ori $0, $5, 13539
subu $6, $4, $6
nop
lw $6, 4764($0)
lui $2, 59657
beqFront_7:
beq $4, $6, beqFront_8
nop
lui $5, 7511
beqFront_8:
lui $2, 32159
nop
lui $3, 41762
beq $6, $3, beqFront_9
nop
nop
sw $6, 2764($0)
ori $3, $2, 35033
lw $2, 2192($0)
lw $6, 11300($0)
nop
ori $2, $6, 24591
lui $5, 46692
nop
lui $4, 37246
addu $3, $5, $2
sw $2, 10624($0)
lui $3, 41561
nop
lui $6, 3186
lw $6, 8128($0)
addu $4, $4, $0
subu $3, $5, $2
addu $6, $2, $4
ori $2, $5, 33212
subu $2, $3, $3
addu $2, $2, $4
nop
nop
subu $5, $3, $6
lui $6, 34578
beqFront_9:
nop
nop
beq $6, $0, beqFront_10
nop
ori $5, $4, 39429
ori $0, $3, 14817
lui $3, 33613
lui $0, 33028
beqFront_10:
ori $4, $5, 9945
nop
nop
nop
addu $3, $5, $4
nop
lui $3, 28336
nop
nop
lw $2, 7988($0)
sw $4, 2388($0)
addu $4, $3, $4
lw $0, 2388($0)
lui $3, 48281
lw $4, 9164($0)
sw $0, 11756($0)
nop
beq $0, $3, beqFront_11
nop
addu $4, $5, $0
sw $6, 820($0)
nop
subu $6, $3, $0
lui $2, 26128
nop
ori $4, $4, 17517
addu $4, $0, $4
subu $0, $2, $6
addu $6, $2, $4
addu $3, $3, $6
addu $4, $5, $6
lui $2, 10200
nop
nop
nop
subu $3, $6, $5
nop
subu $5, $5, $6
sw $5, 36($0)
nop
nop
lui $5, 5065
nop
sw $0, 5408($0)
nop
addu $0, $4, $0
subu $4, $2, $6
beqFront_11:
lw $2, 5708($0)
lui $4, 60485
addu $2, $2, $0
nop
nop
nop
sw $4, 892($0)
lw $3, 6680($0)
sw $5, 10120($0)
lui $3, 18191
addu $6, $4, $5
ori $6, $0, 19325
lui $5, 25958
ori $2, $4, 64050
beq $4, $6, beqFront_12
nop
subu $3, $6, $6
subu $6, $2, $5
beqFront_12:
addu $5, $2, $0
lui $3, 6456
nop
sw $6, 7480($0)
lui $0, 4679
ori $0, $2, 44471
lw $0, 9720($0)
subu $0, $3, $0
nop
beq $5, $6, beqFront_13
nop
lw $2, 4384($0)
addu $3, $3, $0
lui $5, 44391
addu $2, $3, $6
lw $0, 740($0)
addu $2, $4, $2
addu $0, $5, $4
nop
ori $4, $6, 34586
beqFront_13:
nop
lui $4, 58794
sw $5, 920($0)
sw $0, 2992($0)
addu $4, $3, $4
nop
lui $4, 47896
subu $2, $3, $4
lui $5, 31998
sw $5, 5956($0)
sw $0, 7432($0)
lw $3, 9336($0)
subu $3, $3, $6
nop
sw $2, 3392($0)
nop
lui $4, 7473
lui $2, 33287
sw $4, 7816($0)
lw $5, 7980($0)
nop
sw $6, 10880($0)
nop
sw $3, 2704($0)
lui $3, 33478
addu $6, $6, $6
nop
nop
addu $4, $5, $2
nop
addu $4, $2, $5
lui $0, 12464
lw $6, 6924($0)
subu $0, $5, $5
lw $6, 6092($0)
sw $3, 8980($0)
nop
sw $4, 11808($0)
ori $0, $6, 64998
sw $6, 4656($0)
nop
subu $3, $4, $0
subu $2, $6, $6
sw $0, 9752($0)
nop
ori $0, $6, 19303
nop
addu $3, $3, $3
ori $0, $4, 32016
lw $3, 12068($0)
nop
subu $3, $0, $6
lw $2, 2872($0)
nop
ori $2, $2, 62666
ori $5, $0, 10142
nop
nop
lui $0, 14491
sw $2, 184($0)
sw $4, 11568($0)
ori $6, $2, 55799
lw $0, 10124($0)
nop
addu $2, $0, $4
nop
ori $6, $0, 56400
addu $0, $6, $3
lui $0, 7205
sw $6, 2632($0)
sw $3, 8764($0)
nop
sw $5, 2340($0)
sw $0, 236($0)
addu $4, $0, $6
subu $6, $6, $5
addu $4, $0, $2
ori $6, $6, 13194
lui $4, 21867
lui $3, 34124
lw $6, 5236($0)
lw $4, 7408($0)
nop
lw $4, 3684($0)
nop
nop
lui $3, 22835
lw $3, 4900($0)
ori $5, $4, 9266
lw $0, 2892($0)
nop
sw $0, 9384($0)
beq $6, $5, beqFront_14
nop
sw $4, 10572($0)
subu $4, $5, $4
nop
nop
nop
sw $4, 5292($0)
ori $6, $5, 1990
nop
sw $2, 10932($0)
subu $6, $5, $0
lw $5, 8072($0)
lw $0, 7740($0)
addu $4, $6, $5
lui $4, 1473
lw $6, 8800($0)
ori $2, $5, 41876
nop
lui $0, 3135
sw $0, 2628($0)
lw $3, 1676($0)
lui $4, 10926
sw $0, 1568($0)
ori $5, $6, 53418
sw $4, 316($0)
nop
lui $4, 49136
subu $4, $0, $4
lw $3, 7600($0)
lui $2, 27380
lui $6, 497
subu $3, $0, $6
nop
lui $2, 49718
sw $6, 7252($0)
subu $6, $5, $4
lw $0, 2364($0)
nop
lw $6, 9736($0)
lw $2, 2248($0)
lw $3, 5732($0)
subu $6, $3, $6
sw $0, 364($0)
nop
ori $4, $4, 21606
sw $6, 6268($0)
nop
subu $2, $3, $2
subu $5, $6, $6
addu $6, $2, $0
nop
subu $3, $5, $4
lw $5, 7412($0)
sw $0, 11812($0)
lui $5, 26463
ori $2, $3, 62002
subu $5, $0, $6
nop
nop
subu $4, $6, $3
ori $6, $4, 7269
lw $6, 5900($0)
subu $6, $3, $0
sw $4, 1344($0)
sw $5, 10720($0)
ori $2, $3, 30659
addu $6, $0, $4
ori $2, $5, 43582
sw $4, 10644($0)
subu $3, $5, $0
addu $0, $6, $2
addu $5, $4, $2
nop
nop
sw $5, 5432($0)
subu $4, $4, $5
lui $3, 31819
ori $5, $5, 62509
sw $5, 9928($0)
lui $5, 48406
lui $6, 37153
lui $4, 49486
nop
nop
beqFront_14:
lui $2, 36089
lui $4, 35337
addu $4, $3, $3
nop
nop
lui $5, 32293
ori $3, $6, 54065
nop
subu $2, $5, $6
nop
ori $5, $2, 980
lw $4, 7088($0)
lw $5, 9684($0)
subu $2, $4, $0
addu $0, $4, $4
nop
addu $0, $5, $0
addu $4, $3, $5
nop
sw $6, 4296($0)
addu $6, $6, $2
sw $6, 11628($0)
addu $0, $4, $4
addu $3, $4, $6
subu $4, $3, $6
sw $6, 1532($0)
nop
nop
beq $2, $2, beqFront_15
nop
subu $4, $0, $4
nop
beqFront_15:
ori $3, $6, 62452
lw $6, 1464($0)
sw $5, 10184($0)
lui $2, 34929
addu $3, $4, $5
subu $2, $6, $2
nop
lw $4, 3920($0)
nop
nop
lw $6, 112($0)
nop
lui $5, 23793
nop
subu $3, $2, $3
addu $0, $2, $5
ori $5, $2, 5786
addu $4, $6, $5
lw $4, 4844($0)
nop
ori $4, $2, 15497
lui $0, 1577
sw $5, 4892($0)
beq $5, $5, beqFront_16
nop
nop
nop
subu $3, $4, $0
beqFront_16:
lw $6, 1976($0)
subu $2, $2, $2
ori $4, $6, 50589
lui $5, 60168
sw $6, 2320($0)
ori $6, $0, 14719
nop
subu $5, $3, $6
nop
beq $5, $5, beqFront_17
nop
nop
beqFront_17:
ori $5, $3, 33821
nop
subu $5, $6, $3
nop
sw $6, 4228($0)
ori $2, $5, 29080
lw $2, 3364($0)
lui $2, 15054
nop
nop
addu $3, $5, $4
nop
nop
addu $4, $6, $3
nop
lui $5, 18027
ori $3, $4, 61666
subu $2, $6, $5
beq $5, $2, beqFront_18
nop
lui $5, 16076
nop
subu $4, $6, $6
lw $5, 7016($0)
addu $4, $4, $5
addu $6, $6, $4
nop
ori $3, $4, 27558
addu $0, $0, $2
addu $2, $2, $2
nop
nop
addu $6, $0, $0
nop
ori $3, $2, 60084
nop
nop
subu $5, $5, $3
nop
lui $3, 42969
beqFront_18:
addu $0, $5, $4
nop
lui $3, 17447
addu $4, $3, $3
lw $5, 4972($0)
nop
nop
ori $0, $5, 48494
beq $0, $3, beqFront_19
nop
subu $4, $4, $0
nop
nop
lui $4, 11947
beqFront_19:
nop
nop
lui $0, 22226
nop
lw $6, 4904($0)
ori $6, $6, 15902
sw $2, 2692($0)
sw $3, 5884($0)
lw $5, 8668($0)
subu $0, $4, $0
subu $6, $0, $5
sw $2, 2044($0)
addu $0, $2, $2
beq $5, $6, beqFront_20
nop
nop
addu $5, $6, $2
sw $2, 6424($0)
subu $6, $5, $2
lui $3, 44385
lui $3, 28245
addu $3, $0, $0
lw $2, 12200($0)
nop
subu $2, $4, $2
addu $5, $6, $6
nop
subu $0, $0, $2
subu $6, $6, $6
lui $6, 19497
lui $2, 53958
lw $0, 2120($0)
lui $0, 11599
lui $6, 3535
addu $5, $5, $0
sw $0, 11444($0)
nop
ori $2, $4, 896
sw $6, 3432($0)
nop
lw $0, 3128($0)
addu $6, $0, $4
ori $5, $3, 50494
addu $6, $4, $0
sw $2, 2944($0)
nop
nop
subu $3, $2, $3
addu $2, $6, $6
sw $6, 8644($0)
ori $6, $5, 26854
subu $0, $2, $6
nop
nop
lw $4, 9268($0)
subu $0, $4, $3
nop
nop
sw $5, 10628($0)
nop
subu $2, $2, $5
lw $5, 11876($0)
nop
lw $6, 9556($0)
lw $6, 7792($0)
lui $2, 27006
sw $4, 1784($0)
subu $6, $2, $0
ori $2, $4, 16092
addu $4, $3, $3
beqFront_20:
beq $4, $6, beqFront_21
nop
subu $3, $3, $2
lui $3, 48654
subu $4, $0, $4
ori $4, $6, 29185
ori $2, $6, 23395
sw $2, 2092($0)
lui $2, 34073
lw $5, 12108($0)
sw $4, 6772($0)
subu $0, $4, $0
lui $3, 10326
lw $4, 8404($0)
sw $3, 2180($0)
subu $4, $0, $2
addu $2, $2, $6
nop
nop
sw $6, 11060($0)
nop
nop
nop
lui $4, 42853
lui $3, 51338
subu $2, $0, $2
sw $3, 7400($0)
addu $0, $5, $3
ori $6, $3, 57747
lw $6, 356($0)
lui $6, 43578
lw $5, 2036($0)
lui $3, 37624
lw $3, 1816($0)
nop
ori $0, $0, 36695
lui $2, 8310
subu $6, $6, $6
lw $5, 2036($0)
addu $0, $2, $4
beqFront_21:
nop
ori $2, $5, 11596
sw $2, 10012($0)
nop
lui $4, 44494
subu $0, $0, $5
addu $2, $6, $5
ori $3, $0, 18581
subu $5, $4, $5
addu $5, $6, $0
ori $0, $6, 27305
sw $5, 6808($0)
addu $4, $0, $5
nop
nop
lui $0, 27948
nop
lw $2, 40($0)
beq $2, $4, beqFront_22
nop
lw $0, 1732($0)
lw $5, 2632($0)
subu $0, $6, $3
addu $3, $6, $3
ori $0, $4, 51376
nop
addu $2, $0, $0
lw $5, 7456($0)
subu $6, $6, $4
lw $2, 3456($0)
ori $2, $5, 41788
addu $0, $5, $4
lui $2, 4417
ori $5, $6, 13849
subu $6, $5, $6
beqFront_22:
lui $4, 53629
subu $6, $6, $2
beq $2, $5, beqFront_23
nop
addu $0, $5, $0
nop
addu $6, $6, $4
sw $4, 2800($0)
lui $0, 44444
ori $2, $5, 15754
lw $6, 8852($0)
nop
nop
beqFront_23:
beq $5, $0, beqFront_24
nop
lui $5, 44691
lui $6, 51444
lui $3, 21955
ori $0, $0, 4228
nop
lw $2, 9556($0)
beqFront_24:
lui $4, 9633
sw $4, 10172($0)
lw $0, 7964($0)
nop
sw $3, 10924($0)
nop
addu $2, $6, $3
addu $6, $0, $6
nop
lui $3, 16857
addu $4, $3, $0
beq $5, $3, beqFront_25
nop
ori $4, $4, 27262
sw $2, 9284($0)
subu $3, $0, $6
addu $5, $3, $3
sw $3, 404($0)
lui $3, 39106
subu $2, $2, $6
nop
sw $5, 7048($0)
sw $3, 9344($0)
lui $2, 51183
ori $2, $0, 55015
beqFront_25:
