lui $1, 30459
ori $1, $1, 32702
addu $0, $0, $1
ori $2, $0, 59852
lui $1, 18227
ori $1, $1, 46072
subu $3, $0, $1
ori $4, $0, 1
lui $1, 12989
ori $1, $1, 26402
addu $5, $0, $1
lui $1, 25090
ori $1, $1, 1233
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 46135
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $4, $3, $5
sw $5, 7476($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $6, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
lw $3, 11188($0)
jr $ra
nop
start:
lui $4, 27704
lui $6, 30178
lw $5, 6732($0)
jal jalBack_0
nop
nop
sw $6, 472($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $2, $3
ori $3, $5, 25633
subu $3, $2, $2
beq $2, $6, beqFront_0
nop
sw $5, 10236($0)
lw $2, 4812($0)
lw $6, 7828($0)
lw $2, 9348($0)
lui $3, 50213
nop
sw $6, 4444($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 700($0)
nop
addu $4, $4, $3
lw $0, 4376($0)
nop
sw $6, 320($0)
lui $0, 22473
lw $2, 9504($0)
ori $3, $4, 5963
lw $2, 12088($0)
addu $4, $6, $0
nop
lui $2, 49730
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 8104($0)
sw $4, 5516($0)
nop
lw $6, 4364($0)
nop
ori $5, $0, 13441
ori $6, $4, 14850
lui $4, 23867
nop
lw $3, 1800($0)
lw $6, 10768($0)
nop
subu $2, $2, $3
nop
beqFront_0:
lw $6, 6928($0)
lw $2, 11628($0)
ori $0, $3, 41276
sw $4, 1760($0)
sw $6, 692($0)
addu $0, $4, $5
sw $3, 640($0)
nop
lw $0, 2428($0)
nop
ori $0, $3, 31461
addu $3, $4, $5
beq $5, $6, beqFront_1
nop
subu $0, $4, $0
sw $5, 6004($0)
ori $0, $3, 3605
lw $4, 5012($0)
nop
sw $4, 4328($0)
lw $2, 6080($0)
nop
sw $3, 8184($0)
beqFront_1:
nop
ori $0, $4, 21848
nop
beq $6, $3, beqFront_2
nop
sw $2, 10992($0)
addu $2, $5, $2
sw $4, 8344($0)
beqFront_2:
lw $6, 5280($0)
subu $2, $6, $2
lw $2, 9120($0)
lw $6, 11900($0)
lui $6, 64951
addu $5, $4, $5
ori $5, $4, 50557
lui $6, 44364
lui $5, 65272
lui $5, 40605
nop
sw $2, 2992($0)
sw $3, 11784($0)
nop
sw $4, 700($0)
sw $3, 10044($0)
sw $5, 3564($0)
lui $4, 9217
lui $6, 7611
sw $5, 6672($0)
nop
lw $6, 10348($0)
ori $0, $0, 1037
nop
sw $2, 11264($0)
lw $3, 9556($0)
subu $4, $0, $5
nop
nop
nop
beq $4, $3, beqFront_3
nop
lw $4, 2008($0)
sw $3, 2232($0)
lw $3, 1756($0)
ori $6, $6, 1639
beqFront_3:
sw $6, 11008($0)
lui $2, 6073
sw $2, 2108($0)
ori $6, $6, 62469
nop
nop
nop
sw $3, 8456($0)
lui $3, 5123
lw $3, 6796($0)
nop
lui $6, 60953
nop
lui $5, 44707
ori $6, $0, 31787
addu $4, $3, $2
addu $0, $3, $4
sw $6, 11844($0)
subu $5, $2, $0
lw $2, 10136($0)
addu $4, $4, $3
ori $0, $2, 28944
lw $4, 3284($0)
lui $3, 14476
sw $5, 10344($0)
sw $3, 7908($0)
ori $6, $2, 59251
lw $4, 2112($0)
lui $4, 29878
ori $5, $2, 7532
lui $6, 33383
nop
ori $5, $3, 47657
nop
lw $2, 11356($0)
lw $6, 6204($0)
nop
lw $3, 10300($0)
addu $6, $0, $5
sw $0, 7900($0)
lw $4, 9824($0)
lui $0, 29100
nop
lw $3, 228($0)
ori $6, $5, 27119
addu $5, $5, $5
beq $6, $6, beqFront_4
nop
subu $0, $3, $2
beqFront_4:
ori $4, $4, 55243
lw $2, 6600($0)
addu $3, $4, $4
addu $2, $2, $6
lw $0, 1608($0)
ori $4, $6, 63844
addu $6, $3, $5
nop
ori $4, $4, 26538
nop
subu $3, $4, $2
ori $5, $2, 24337
nop
ori $5, $0, 10098
lui $4, 42464
lw $3, 4280($0)
lui $5, 1545
subu $2, $5, $3
nop
lui $5, 22036
lui $3, 51576
lw $3, 3412($0)
nop
nop
subu $4, $2, $5
lui $5, 51776
lw $5, 1240($0)
nop
addu $2, $3, $3
ori $6, $6, 33865
nop
subu $5, $4, $3
sw $0, 10344($0)
subu $0, $6, $3
nop
addu $4, $4, $6
lui $5, 29316
subu $4, $4, $4
ori $5, $5, 16090
nop
ori $3, $6, 13465
nop
lui $6, 24368
nop
subu $3, $2, $2
beq $5, $6, beqFront_5
nop
addu $0, $5, $3
lui $4, 606
lui $4, 13077
lw $6, 12068($0)
subu $5, $2, $3
subu $4, $0, $3
ori $5, $5, 10771
addu $0, $6, $2
addu $2, $6, $6
beqFront_5:
sw $4, 9080($0)
addu $5, $6, $5
ori $4, $4, 2799
subu $6, $2, $3
nop
nop
lui $3, 59848
ori $6, $3, 25103
ori $2, $6, 52763
nop
nop
ori $0, $3, 65211
lui $5, 59255
subu $5, $4, $5
sw $6, 6836($0)
subu $6, $6, $2
nop
sw $4, 2348($0)
nop
nop
addu $6, $0, $5
ori $5, $3, 10503
ori $3, $4, 12950
lui $3, 56330
addu $6, $5, $2
nop
nop
lui $6, 8148
lui $5, 11826
nop
addu $5, $2, $4
lui $2, 10586
addu $5, $5, $4
addu $5, $2, $5
addu $3, $3, $0
nop
beq $5, $4, beqFront_6
nop
nop
nop
nop
subu $4, $3, $4
addu $6, $5, $4
lui $3, 49962
addu $0, $0, $4
lw $4, 3764($0)
subu $3, $0, $5
lw $2, 9028($0)
lui $5, 34287
subu $2, $5, $3
lw $5, 5092($0)
nop
ori $2, $3, 23243
nop
lui $5, 11345
nop
nop
ori $6, $5, 25226
subu $2, $0, $0
addu $0, $6, $2
ori $5, $4, 9724
sw $3, 9676($0)
subu $3, $3, $0
nop
nop
ori $6, $5, 11188
nop
addu $5, $6, $4
nop
ori $6, $4, 12276
lw $6, 4256($0)
subu $6, $5, $0
ori $4, $3, 20449
beqFront_6:
lui $6, 13148
subu $0, $4, $0
ori $5, $2, 29068
subu $3, $2, $0
nop
sw $5, 9932($0)
nop
lw $0, 2144($0)
nop
lw $6, 9664($0)
nop
lw $0, 7440($0)
addu $2, $2, $6
nop
lui $5, 10547
sw $6, 4736($0)
ori $0, $2, 44598
ori $3, $4, 56176
nop
nop
nop
nop
subu $6, $4, $5
sw $5, 4516($0)
ori $3, $2, 64675
nop
lw $6, 2920($0)
lui $3, 4716
nop
ori $5, $2, 26697
lui $3, 62911
addu $3, $5, $3
sw $2, 2008($0)
nop
nop
nop
addu $4, $3, $0
nop
subu $5, $3, $6
nop
beq $6, $6, beqFront_7
nop
lui $5, 34601
ori $2, $3, 41399
beqFront_7:
sw $3, 6912($0)
ori $0, $5, 39467
nop
nop
subu $5, $0, $5
lui $4, 41995
nop
sw $4, 6576($0)
lui $6, 23224
sw $4, 7948($0)
beq $5, $5, beqFront_8
nop
nop
lui $2, 18863
subu $6, $3, $6
sw $6, 8764($0)
lw $5, 7012($0)
nop
sw $4, 2476($0)
subu $5, $3, $4
lui $0, 48321
nop
addu $5, $0, $6
nop
nop
lw $4, 3728($0)
subu $6, $6, $5
lui $2, 53002
addu $3, $3, $5
lw $6, 1252($0)
ori $5, $3, 31926
lui $5, 1413
nop
nop
nop
lw $3, 5840($0)
lw $6, 4460($0)
sw $2, 3232($0)
sw $3, 12040($0)
beqFront_8:
subu $6, $0, $2
nop
beq $0, $4, beqFront_9
nop
lui $2, 35646
beqFront_9:
lw $2, 8($0)
lw $6, 3020($0)
nop
addu $4, $4, $3
subu $4, $4, $3
sw $2, 9240($0)
ori $2, $5, 14313
nop
beq $2, $5, beqFront_10
nop
nop
addu $5, $6, $4
subu $6, $0, $6
addu $5, $5, $0
lw $3, 11496($0)
sw $2, 7796($0)
subu $2, $3, $5
ori $6, $4, 37513
nop
addu $4, $4, $2
sw $5, 2732($0)
nop
sw $5, 12008($0)
ori $3, $3, 55261
addu $0, $4, $6
lui $5, 49143
subu $5, $3, $6
sw $6, 3996($0)
addu $3, $0, $6
addu $5, $4, $5
ori $0, $4, 45689
sw $5, 4328($0)
addu $4, $4, $4
lui $2, 60149
nop
nop
subu $5, $2, $4
ori $5, $3, 35105
subu $6, $0, $6
addu $6, $4, $3
nop
subu $2, $2, $2
lw $0, 10540($0)
addu $2, $0, $4
nop
lui $4, 24614
lui $0, 19944
nop
beqFront_10:
lw $6, 3044($0)
lw $6, 10476($0)
addu $0, $5, $6
lw $0, 5664($0)
sw $5, 7320($0)
ori $6, $4, 40055
addu $4, $6, $4
lw $6, 12128($0)
nop
nop
sw $5, 11168($0)
nop
lw $3, 10452($0)
lw $3, 9192($0)
nop
beq $0, $4, beqFront_11
nop
lui $0, 837
lui $4, 28631
beqFront_11:
subu $3, $4, $5
lui $0, 21338
lw $0, 5232($0)
subu $6, $2, $3
beq $4, $5, beqFront_12
nop
ori $5, $6, 33807
subu $5, $0, $5
sw $4, 8856($0)
ori $6, $3, 19874
subu $2, $0, $0
lui $6, 7050
ori $0, $4, 40375
sw $6, 4780($0)
nop
sw $2, 6752($0)
sw $5, 624($0)
beqFront_12:
subu $3, $4, $0
lw $4, 5204($0)
sw $2, 10844($0)
beq $5, $3, beqFront_13
nop
lui $4, 37379
sw $0, 7324($0)
sw $0, 2928($0)
nop
lw $0, 1688($0)
nop
subu $3, $5, $3
beqFront_13:
lui $4, 19541
lw $2, 12276($0)
nop
lui $5, 59229
subu $4, $0, $4
beq $3, $4, beqFront_14
nop
nop
nop
sw $3, 9748($0)
sw $0, 10620($0)
sw $4, 9952($0)
lui $6, 46515
lui $3, 8761
lw $5, 8648($0)
beqFront_14:
nop
addu $2, $2, $3
addu $2, $6, $3
lui $4, 17270
sw $6, 4784($0)
lui $4, 46624
lui $0, 13551
lui $3, 1081
addu $6, $3, $2
nop
sw $5, 11212($0)
addu $5, $6, $0
lui $3, 21665
nop
lw $6, 12116($0)
addu $5, $0, $5
beq $0, $6, beqFront_15
nop
addu $3, $3, $6
lw $6, 5840($0)
nop
lui $2, 40388
addu $6, $6, $4
ori $2, $0, 10830
lw $0, 3332($0)
nop
lw $6, 10496($0)
sw $2, 12236($0)
lui $2, 1580
nop
nop
addu $2, $3, $6
addu $2, $3, $0
lui $4, 35073
lw $6, 3228($0)
nop
lw $0, 2992($0)
nop
lui $5, 8823
sw $5, 7840($0)
beqFront_15:
beq $0, $6, beqFront_16
nop
nop
sw $6, 1228($0)
nop
nop
subu $3, $5, $6
nop
ori $6, $4, 41446
sw $6, 4188($0)
lui $0, 31608
nop
nop
lw $2, 10124($0)
nop
beqFront_16:
lui $2, 11066
nop
nop
beq $4, $3, beqFront_17
nop
lw $6, 9924($0)
addu $2, $0, $6
sw $0, 6548($0)
lw $5, 752($0)
sw $3, 8180($0)
lui $2, 42314
lui $2, 54094
beqFront_17:
nop
lui $0, 20083
ori $0, $4, 42605
subu $4, $4, $0
beq $6, $6, beqFront_18
nop
nop
subu $0, $6, $3
addu $2, $5, $5
nop
nop
addu $3, $6, $4
nop
lui $3, 47771
lw $4, 504($0)
ori $5, $4, 39796
subu $5, $6, $5
lui $0, 8704
lw $5, 8636($0)
beqFront_18:
nop
nop
lw $2, 8344($0)
subu $2, $0, $2
nop
addu $5, $4, $0
subu $3, $3, $2
lw $2, 3844($0)
subu $2, $0, $2
nop
beq $5, $5, beqFront_19
nop
lw $3, 1476($0)
sw $2, 2680($0)
ori $3, $2, 17048
lw $5, 9628($0)
nop
sw $4, 10356($0)
subu $5, $5, $0
subu $5, $4, $0
addu $4, $3, $6
ori $2, $0, 53454
beqFront_19:
nop
addu $3, $6, $3
addu $3, $0, $5
lw $5, 7004($0)
lw $0, 10532($0)
nop
lw $5, 12048($0)
addu $0, $0, $3
nop
subu $4, $4, $6
lw $3, 11100($0)
subu $6, $3, $3
nop
lw $3, 6892($0)
lw $6, 11500($0)
lui $4, 22514
sw $6, 7456($0)
addu $6, $2, $5
lw $5, 288($0)
nop
sw $3, 5000($0)
lui $4, 46522
lui $4, 52578
addu $3, $0, $4
ori $5, $6, 33249
beq $2, $2, beqFront_20
nop
addu $3, $5, $2
addu $3, $2, $4
nop
ori $2, $4, 51125
sw $2, 4216($0)
nop
nop
nop
lw $4, 9168($0)
lui $2, 17851
subu $3, $3, $3
beqFront_20:
nop
lw $6, 200($0)
sw $5, 2812($0)
lui $6, 9335
nop
nop
nop
nop
ori $3, $2, 15436
lui $0, 3102
sw $2, 3052($0)
ori $2, $2, 38034
subu $0, $5, $4
sw $6, 6136($0)
sw $3, 1468($0)
ori $6, $6, 59583
ori $5, $5, 16263
lui $3, 34652
lw $3, 4720($0)
ori $5, $2, 21669
nop
addu $4, $5, $0
sw $4, 10740($0)
ori $5, $0, 23530
ori $4, $0, 37256
lw $0, 10628($0)
beq $6, $4, beqFront_21
nop
subu $0, $2, $0
addu $2, $0, $4
lw $4, 9764($0)
nop
lw $5, 9120($0)
nop
subu $2, $6, $0
addu $0, $2, $6
addu $2, $3, $6
lw $4, 3616($0)
ori $2, $4, 38863
nop
sw $6, 11700($0)
nop
lw $6, 2652($0)
nop
addu $2, $0, $3
sw $4, 8764($0)
addu $3, $5, $2
subu $6, $4, $2
addu $2, $2, $2
addu $6, $4, $0
nop
ori $4, $4, 50905
nop
ori $2, $0, 41022
nop
addu $4, $4, $5
lui $2, 54394
nop
ori $4, $0, 13606
addu $4, $0, $0
nop
nop
nop
ori $6, $5, 43790
subu $2, $0, $3
subu $2, $6, $0
nop
sw $2, 1544($0)
nop
subu $2, $4, $3
lw $5, 8788($0)
sw $4, 8468($0)
nop
lw $0, 8340($0)
sw $3, 4396($0)
ori $2, $3, 43632
nop
ori $2, $0, 24984
lw $3, 10552($0)
ori $3, $6, 18726
ori $5, $4, 57145
nop
subu $0, $4, $2
lui $4, 9837
ori $0, $2, 43919
lw $3, 2620($0)
ori $2, $0, 37773
nop
lw $0, 188($0)
subu $4, $0, $6
addu $2, $0, $2
addu $2, $3, $3
lw $5, 1124($0)
nop
sw $3, 4036($0)
nop
sw $6, 11884($0)
ori $6, $2, 49758
ori $5, $0, 47306
ori $0, $2, 53328
addu $0, $0, $2
addu $0, $6, $6
ori $6, $5, 32019
addu $0, $6, $4
ori $5, $0, 50236
beqFront_21:
ori $3, $4, 34367
lw $4, 3512($0)
lw $3, 8324($0)
nop
sw $2, 8216($0)
nop
ori $4, $2, 47398
nop
lw $0, 11088($0)
lw $3, 1508($0)
lui $6, 60595
subu $0, $5, $0
lw $2, 5580($0)
nop
subu $0, $4, $5
ori $3, $6, 46649
addu $5, $3, $2
lui $5, 10499
nop
ori $0, $2, 22859
lui $0, 22
subu $2, $0, $6
addu $2, $4, $4
subu $3, $4, $0
lw $5, 12124($0)
nop
lw $3, 3648($0)
lui $3, 52081
nop
sw $6, 4760($0)
sw $3, 5092($0)
beq $6, $2, beqFront_22
nop
lui $3, 12601
subu $0, $0, $0
lui $6, 31254
subu $3, $0, $5
sw $4, 10396($0)
ori $6, $6, 19272
lui $4, 33063
lui $4, 19900
beqFront_22:
addu $5, $0, $5
lw $5, 5592($0)
nop
subu $4, $0, $5
ori $2, $6, 30639
addu $0, $3, $5
ori $4, $2, 39564
lui $6, 4453
ori $5, $5, 54817
nop
ori $6, $2, 40062
sw $5, 4976($0)
lui $5, 63559
lw $6, 9004($0)
lw $2, 9228($0)
lw $6, 1592($0)
ori $0, $2, 3194
subu $5, $5, $6
subu $5, $6, $0
beq $3, $0, beqFront_23
nop
lui $5, 36944
lui $0, 59517
addu $2, $6, $4
lw $5, 3716($0)
addu $5, $4, $3
nop
subu $2, $4, $2
beqFront_23:
lui $4, 26091
sw $5, 972($0)
addu $2, $2, $4
lw $0, 1188($0)
addu $3, $2, $4
nop
sw $0, 7844($0)
ori $4, $2, 41957
beq $3, $4, beqFront_24
nop
lui $3, 65442
ori $5, $3, 14043
addu $2, $4, $0
lui $0, 51825
sw $5, 5140($0)
addu $5, $5, $0
lw $3, 10856($0)
addu $2, $2, $6
subu $5, $6, $5
addu $2, $3, $2
sw $4, 3068($0)
addu $6, $3, $4
nop
subu $4, $0, $5
ori $0, $6, 48916
subu $3, $0, $0
lui $3, 15875
subu $4, $6, $4
ori $6, $2, 1231
lw $3, 11260($0)
ori $5, $3, 18368
sw $2, 9500($0)
lui $3, 45180
sw $2, 7704($0)
lw $5, 8888($0)
ori $5, $6, 52523
beqFront_24:
lw $4, 9512($0)
lw $4, 8952($0)
lw $0, 11124($0)
subu $0, $0, $3
lui $3, 25088
beq $4, $5, beqFront_25
nop
ori $5, $6, 15785
addu $3, $5, $2
nop
nop
sw $2, 10280($0)
subu $3, $3, $6
lui $0, 17759
lw $4, 6740($0)
nop
beqFront_25:
sw $5, 3144($0)
addu $3, $6, $2
subu $6, $5, $3
nop
lui $5, 63779
nop
subu $2, $3, $5
addu $0, $6, $2
lw $3, 6232($0)
nop
addu $0, $4, $3
nop
subu $6, $0, $2
nop
lui $0, 10995
lw $6, 3676($0)
nop
lui $5, 28600
addu $5, $5, $4
nop
beq $5, $6, beqFront_26
nop
subu $5, $0, $2
subu $5, $5, $2
sw $5, 5076($0)
nop
subu $2, $4, $5
addu $6, $2, $5
subu $6, $0, $0
ori $2, $0, 23369
nop
addu $6, $2, $0
beqFront_26:
subu $0, $6, $3
lui $5, 38937
lui $4, 60220
ori $4, $6, 34924
nop
lw $2, 4132($0)
nop
ori $5, $2, 39239
