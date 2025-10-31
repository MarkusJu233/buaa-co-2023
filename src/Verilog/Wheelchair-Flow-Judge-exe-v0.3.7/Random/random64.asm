lui $1, 32767
ori $1, $1, 32740
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 2520
ori $1, $1, 3191
addu $3, $0, $1
ori $4, $0, 2
ori $5, $0, 2497
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 11779
ori $1, $1, 54595
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 4300($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $5, $2
ori $2, $2, 32719
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 4128($0)
lw $0, 12192($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $5, 10580($0)
lui $3, 59575
jr $ra
nop
start:
nop
ori $0, $2, 59614
sw $6, 5316($0)
lw $2, 11572($0)
subu $0, $3, $2
lw $0, 4404($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 11972($0)
nop
lui $2, 8466
addu $5, $5, $3
nop
lui $2, 10873
lui $6, 2823
subu $6, $0, $5
jal jalBack_0
nop
nop
addu $5, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $4, $0
subu $2, $6, $0
ori $0, $5, 33162
jal jalBack_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $4, 25386
subu $0, $4, $3
nop
lw $4, 64($0)
addu $6, $3, $6
nop
ori $5, $4, 47843
nop
nop
ori $4, $4, 11451
addu $4, $4, $3
sw $0, 5744($0)
lui $5, 14246
addu $0, $5, $2
nop
lui $5, 22224
nop
ori $5, $6, 53885
ori $4, $2, 62395
ori $3, $3, 58896
nop
ori $2, $6, 7228
beq $6, $3, beqFront_0
nop
nop
nop
lui $4, 64445
subu $0, $0, $4
lw $4, 3928($0)
nop
beqFront_0:
lui $3, 34994
addu $6, $4, $6
lui $6, 23569
nop
ori $5, $0, 52194
lw $3, 4860($0)
addu $5, $6, $3
nop
subu $5, $3, $3
nop
subu $2, $0, $5
beq $6, $4, beqFront_1
nop
lui $5, 4088
subu $5, $0, $0
sw $2, 800($0)
beqFront_1:
lui $3, 59457
addu $5, $6, $4
sw $3, 2060($0)
sw $6, 4280($0)
subu $4, $0, $0
nop
nop
sw $6, 1368($0)
lui $6, 825
addu $2, $2, $4
lui $2, 18388
nop
nop
lui $4, 13913
lui $3, 56824
beq $6, $2, beqFront_2
nop
addu $5, $5, $3
addu $2, $5, $5
subu $6, $0, $3
addu $2, $0, $0
addu $6, $4, $4
nop
lw $2, 6140($0)
sw $3, 6008($0)
nop
sw $3, 8152($0)
lw $4, 3952($0)
subu $2, $5, $5
nop
subu $2, $0, $4
nop
sw $3, 9244($0)
nop
nop
addu $0, $4, $0
sw $0, 2252($0)
addu $6, $2, $6
nop
ori $4, $6, 54774
ori $0, $5, 9538
lw $2, 3124($0)
subu $3, $6, $4
lw $5, 3624($0)
lw $5, 604($0)
ori $2, $3, 5137
nop
nop
subu $2, $2, $5
sw $0, 11684($0)
ori $3, $2, 115
lw $2, 9924($0)
sw $0, 10892($0)
lui $4, 2844
sw $3, 6948($0)
addu $0, $5, $6
subu $3, $4, $4
addu $6, $3, $4
sw $6, 4156($0)
nop
subu $5, $0, $0
ori $2, $6, 37988
subu $3, $4, $2
nop
ori $6, $2, 12675
sw $3, 8692($0)
addu $0, $2, $4
nop
subu $6, $6, $6
sw $0, 8700($0)
sw $2, 7588($0)
beqFront_2:
sw $6, 9000($0)
ori $5, $6, 13573
beq $5, $2, beqFront_3
nop
lui $3, 38762
sw $3, 3800($0)
beqFront_3:
nop
subu $2, $0, $6
lw $2, 4252($0)
nop
ori $4, $5, 17516
sw $6, 7400($0)
subu $4, $2, $6
sw $3, 224($0)
subu $0, $0, $2
nop
nop
addu $2, $3, $6
addu $4, $3, $6
beq $3, $0, beqFront_4
nop
subu $4, $4, $6
lui $5, 58107
addu $0, $5, $5
sw $0, 10508($0)
nop
subu $5, $0, $0
lui $0, 40767
nop
addu $4, $2, $2
lw $5, 10212($0)
addu $2, $4, $6
nop
nop
subu $5, $0, $6
lw $0, 11816($0)
beqFront_4:
lw $2, 2412($0)
nop
lw $2, 11172($0)
beq $0, $6, beqFront_5
nop
addu $5, $5, $5
addu $5, $2, $0
sw $6, 5972($0)
ori $2, $3, 58297
addu $4, $5, $4
subu $6, $6, $2
sw $3, 3292($0)
nop
lw $6, 172($0)
addu $3, $3, $6
nop
addu $0, $4, $4
subu $5, $0, $5
nop
lw $0, 11120($0)
addu $5, $4, $6
nop
ori $5, $5, 64578
ori $2, $5, 355
nop
ori $6, $0, 22415
addu $2, $0, $5
lui $3, 21489
nop
lw $0, 3032($0)
subu $5, $0, $6
sw $5, 6012($0)
sw $0, 8812($0)
beqFront_5:
subu $2, $6, $2
nop
lw $4, 2824($0)
sw $2, 1580($0)
nop
addu $3, $4, $4
beq $2, $4, beqFront_6
nop
ori $0, $2, 47914
nop
nop
nop
lui $0, 7999
lui $0, 59117
ori $3, $6, 63992
nop
lw $0, 9488($0)
lui $2, 37601
addu $2, $2, $0
addu $6, $6, $5
ori $5, $2, 45
nop
nop
sw $4, 9356($0)
nop
nop
nop
nop
nop
lui $6, 44580
subu $3, $3, $6
beqFront_6:
sw $6, 7484($0)
subu $5, $0, $3
nop
subu $2, $4, $4
lw $5, 3996($0)
ori $2, $6, 16476
ori $5, $5, 38432
lw $4, 7972($0)
ori $4, $2, 19863
lw $6, 6316($0)
lui $0, 36473
addu $6, $0, $5
lui $6, 28223
lui $0, 32757
beq $2, $2, beqFront_7
nop
lui $3, 49789
sw $5, 880($0)
subu $3, $2, $3
nop
ori $3, $2, 27563
nop
ori $5, $4, 57105
addu $3, $5, $6
ori $6, $6, 16548
subu $4, $4, $3
beqFront_7:
lui $3, 474
subu $3, $0, $0
lw $0, 11904($0)
sw $3, 3248($0)
lw $3, 2628($0)
lui $2, 60891
subu $4, $3, $5
lui $3, 42946
subu $0, $3, $6
ori $3, $4, 26223
subu $5, $5, $5
nop
sw $2, 6108($0)
nop
sw $6, 9320($0)
ori $2, $5, 23564
nop
sw $3, 11676($0)
sw $6, 8548($0)
nop
lui $0, 25938
subu $6, $3, $6
lui $0, 44931
nop
addu $4, $6, $4
ori $4, $4, 31119
addu $3, $3, $5
lui $3, 52872
lw $6, 7744($0)
subu $6, $4, $4
addu $0, $4, $5
sw $5, 6536($0)
ori $5, $6, 43570
nop
lw $2, 6356($0)
nop
nop
lui $2, 48255
lw $0, 3444($0)
sw $3, 3224($0)
ori $3, $4, 22632
lui $2, 33368
lw $5, 4176($0)
nop
lw $2, 8408($0)
addu $0, $3, $4
lw $0, 284($0)
nop
lui $2, 45996
beq $5, $4, beqFront_8
nop
sw $5, 2348($0)
lui $0, 50212
nop
nop
ori $6, $5, 43388
nop
addu $5, $3, $3
nop
addu $0, $4, $0
beqFront_8:
beq $6, $6, beqFront_9
nop
subu $6, $2, $5
beqFront_9:
ori $2, $4, 19764
sw $2, 1352($0)
nop
lui $3, 14528
lui $4, 47085
addu $0, $0, $5
lw $0, 8044($0)
lui $3, 34792
subu $4, $3, $2
addu $3, $0, $0
lw $3, 9980($0)
sw $0, 7772($0)
lw $0, 48($0)
beq $2, $3, beqFront_10
nop
nop
nop
beqFront_10:
lw $6, 11812($0)
lui $3, 2550
nop
beq $0, $6, beqFront_11
nop
subu $5, $3, $3
beqFront_11:
lui $2, 55260
sw $4, 7968($0)
addu $2, $5, $3
lw $0, 9392($0)
addu $4, $6, $0
nop
lw $5, 11688($0)
lw $4, 1852($0)
lw $2, 3648($0)
nop
ori $3, $3, 9354
addu $2, $2, $3
addu $0, $4, $4
nop
subu $4, $2, $6
addu $2, $3, $4
nop
beq $3, $6, beqFront_12
nop
addu $5, $2, $3
ori $3, $6, 65097
subu $2, $0, $0
ori $0, $3, 53675
ori $3, $3, 22729
subu $6, $3, $6
lui $6, 14796
lui $6, 26327
lw $0, 56($0)
subu $5, $6, $0
subu $3, $2, $4
sw $6, 2432($0)
lui $3, 30215
ori $6, $2, 53112
lw $6, 8500($0)
lw $5, 10504($0)
addu $6, $3, $5
lui $2, 27667
subu $5, $3, $2
nop
lui $4, 54975
ori $0, $6, 43293
sw $2, 740($0)
subu $0, $2, $4
nop
addu $6, $3, $4
lui $5, 63369
ori $2, $4, 11671
ori $6, $3, 41038
sw $0, 1492($0)
addu $0, $4, $0
lui $3, 59300
nop
lw $2, 3308($0)
lui $4, 20879
subu $3, $0, $4
addu $6, $2, $6
nop
lw $5, 7500($0)
lw $6, 5676($0)
ori $0, $0, 2891
lui $4, 35649
nop
nop
lui $0, 19738
sw $0, 572($0)
lui $4, 62770
lui $2, 12056
ori $0, $0, 37590
nop
nop
nop
lw $6, 12136($0)
lw $0, 1036($0)
lw $3, 10224($0)
nop
lw $2, 5100($0)
nop
ori $6, $2, 32511
addu $2, $6, $3
subu $6, $2, $6
ori $6, $2, 16447
nop
nop
beqFront_12:
subu $2, $4, $2
lw $2, 6156($0)
nop
addu $5, $3, $5
sw $3, 10560($0)
lw $0, 2096($0)
subu $2, $6, $3
lw $3, 7056($0)
lui $2, 55397
addu $0, $5, $0
nop
subu $4, $0, $6
lw $0, 5748($0)
lw $6, 11504($0)
sw $6, 2684($0)
lui $5, 59138
lw $4, 6444($0)
lui $0, 46714
lw $2, 6792($0)
lw $5, 9396($0)
sw $3, 6920($0)
subu $3, $4, $6
addu $4, $5, $0
lw $4, 11336($0)
lw $5, 8040($0)
subu $0, $2, $5
lui $2, 26446
nop
addu $0, $0, $0
sw $3, 11164($0)
nop
lui $5, 29858
nop
beq $4, $6, beqFront_13
nop
sw $0, 3064($0)
subu $4, $0, $2
lw $6, 5124($0)
addu $6, $3, $6
lui $0, 37845
nop
lui $2, 52337
nop
sw $0, 5924($0)
lui $0, 30695
beqFront_13:
ori $4, $4, 46809
nop
addu $4, $3, $0
beq $3, $2, beqFront_14
nop
sw $5, 4016($0)
nop
lui $5, 30353
nop
ori $4, $0, 63798
nop
addu $5, $2, $3
lw $0, 5276($0)
nop
sw $2, 10036($0)
lw $2, 11916($0)
sw $2, 7396($0)
ori $0, $0, 55263
sw $3, 7996($0)
subu $6, $0, $3
lw $0, 8996($0)
subu $6, $5, $0
lui $4, 39532
sw $3, 6516($0)
lui $3, 56592
nop
addu $4, $4, $6
ori $4, $6, 39214
sw $4, 6044($0)
lui $3, 53484
lui $5, 39117
lw $6, 1184($0)
beqFront_14:
lui $5, 30394
sw $5, 4908($0)
nop
nop
sw $3, 100($0)
beq $2, $6, beqFront_15
nop
subu $3, $0, $6
ori $0, $3, 24393
ori $4, $0, 7816
lui $2, 57626
addu $0, $2, $2
ori $0, $2, 49389
addu $0, $0, $0
addu $5, $6, $2
lw $3, 7792($0)
nop
sw $5, 3772($0)
addu $4, $0, $6
nop
ori $6, $3, 909
lui $5, 44736
addu $4, $6, $4
sw $3, 11460($0)
lw $2, 5436($0)
nop
addu $2, $5, $2
lui $6, 17737
sw $3, 10144($0)
ori $0, $0, 9978
ori $4, $5, 51472
subu $5, $5, $6
ori $6, $5, 62400
ori $5, $3, 46220
sw $6, 10576($0)
sw $5, 7796($0)
beqFront_15:
addu $5, $4, $5
ori $4, $4, 52269
addu $2, $6, $2
lui $2, 51683
lw $6, 4120($0)
sw $0, 10700($0)
subu $5, $0, $3
lui $6, 56775
nop
sw $6, 1028($0)
nop
lw $3, 2816($0)
beq $6, $5, beqFront_16
nop
nop
nop
nop
lui $5, 53871
addu $6, $6, $2
addu $4, $3, $0
nop
nop
addu $2, $2, $3
sw $0, 12132($0)
addu $4, $6, $4
nop
lui $6, 8010
lui $6, 28168
subu $5, $3, $0
nop
lui $6, 64935
addu $2, $6, $5
beqFront_16:
lw $6, 7000($0)
subu $3, $2, $4
nop
nop
addu $2, $5, $4
lw $3, 1976($0)
lui $6, 41713
sw $3, 10004($0)
subu $4, $3, $5
nop
lui $3, 10193
nop
lw $2, 6676($0)
lw $5, 2696($0)
beq $5, $5, beqFront_17
nop
nop
nop
nop
ori $4, $2, 33582
nop
nop
nop
addu $4, $6, $4
sw $0, 2140($0)
lui $0, 8658
ori $2, $2, 2460
lui $2, 8695
sw $2, 11160($0)
lw $6, 11264($0)
sw $3, 10364($0)
ori $4, $4, 61603
addu $2, $6, $2
subu $3, $6, $0
subu $3, $5, $3
subu $5, $0, $6
addu $0, $0, $3
lui $5, 41252
lui $3, 55576
subu $2, $6, $2
nop
lw $6, 9772($0)
addu $5, $2, $2
nop
sw $2, 2776($0)
subu $4, $2, $3
sw $5, 8852($0)
addu $5, $0, $4
nop
addu $0, $3, $6
addu $2, $4, $4
nop
nop
addu $3, $3, $3
addu $6, $0, $0
sw $5, 6796($0)
lui $6, 62858
addu $4, $4, $6
nop
lui $6, 2211
lw $4, 4340($0)
subu $6, $4, $3
lw $5, 11948($0)
nop
ori $4, $4, 41568
nop
lw $6, 864($0)
sw $3, 4392($0)
sw $3, 11028($0)
addu $4, $3, $2
beqFront_17:
subu $6, $6, $2
ori $5, $6, 366
nop
nop
lui $5, 2616
subu $2, $0, $5
beq $3, $2, beqFront_18
nop
addu $5, $0, $4
ori $2, $3, 45720
subu $2, $3, $6
lw $2, 6128($0)
addu $0, $2, $0
subu $3, $5, $0
nop
lui $3, 2115
subu $5, $6, $4
nop
sw $3, 3944($0)
ori $0, $3, 5434
lui $4, 33272
ori $4, $6, 27130
ori $6, $5, 3686
ori $3, $2, 35132
nop
lw $2, 10208($0)
subu $6, $2, $4
ori $4, $0, 44231
lui $6, 7909
nop
addu $5, $5, $2
subu $6, $0, $5
sw $3, 4424($0)
ori $3, $4, 6635
nop
sw $5, 600($0)
ori $0, $3, 2135
ori $4, $3, 27467
subu $2, $2, $3
nop
lui $6, 24403
addu $3, $3, $0
subu $5, $6, $5
lw $0, 5128($0)
ori $6, $4, 44524
nop
addu $3, $0, $3
subu $0, $5, $0
nop
lui $0, 32899
lw $4, 704($0)
lw $4, 8716($0)
lui $5, 62125
subu $3, $6, $5
nop
nop
nop
ori $2, $6, 23355
lw $6, 4752($0)
beqFront_18:
ori $3, $2, 9954
beq $4, $2, beqFront_19
nop
sw $6, 8728($0)
nop
sw $2, 2944($0)
lui $3, 18438
nop
addu $4, $5, $2
ori $5, $2, 57047
sw $2, 152($0)
sw $2, 5892($0)
ori $2, $4, 39770
addu $0, $5, $4
addu $0, $6, $3
nop
lw $3, 3824($0)
lw $4, 1816($0)
nop
beqFront_19:
ori $4, $5, 2764
sw $4, 5508($0)
ori $6, $5, 43250
ori $3, $5, 42276
addu $6, $3, $0
nop
lw $6, 4760($0)
lw $2, 2064($0)
subu $2, $4, $0
addu $6, $4, $0
nop
sw $0, 6060($0)
sw $2, 3756($0)
lw $4, 1484($0)
lui $2, 42936
lw $3, 148($0)
nop
nop
ori $2, $5, 6562
ori $3, $2, 7844
lw $0, 168($0)
addu $3, $0, $5
sw $0, 2412($0)
ori $2, $5, 43208
subu $4, $6, $6
addu $6, $5, $5
lw $5, 6132($0)
subu $6, $2, $6
subu $6, $5, $2
nop
lw $2, 124($0)
nop
nop
ori $5, $0, 63537
lui $3, 39373
ori $2, $0, 34638
nop
addu $6, $2, $0
nop
lui $5, 57336
lw $4, 5828($0)
ori $3, $0, 39837
ori $6, $0, 34519
lw $5, 1768($0)
lw $3, 2060($0)
sw $2, 2968($0)
subu $4, $2, $6
addu $6, $2, $2
lw $5, 6396($0)
subu $2, $5, $3
subu $5, $4, $3
nop
nop
addu $5, $5, $4
addu $6, $3, $2
ori $4, $2, 24051
ori $4, $4, 12372
beq $3, $6, beqFront_20
nop
ori $3, $2, 54272
subu $6, $6, $5
nop
addu $4, $2, $4
sw $4, 4680($0)
sw $6, 352($0)
sw $3, 10564($0)
ori $3, $6, 23473
lw $5, 7936($0)
subu $4, $4, $5
sw $6, 11620($0)
nop
lui $6, 58154
lw $4, 3744($0)
nop
lw $4, 2336($0)
beqFront_20:
lui $2, 9287
nop
ori $2, $3, 2040
subu $3, $4, $2
lw $3, 1160($0)
subu $5, $0, $6
ori $4, $6, 17968
nop
nop
beq $3, $4, beqFront_21
nop
nop
addu $4, $2, $3
lw $6, 9600($0)
lw $5, 7760($0)
addu $6, $3, $2
sw $2, 8920($0)
lui $4, 5999
ori $3, $4, 41932
nop
lui $3, 28126
lui $0, 33783
lw $3, 8764($0)
sw $4, 9316($0)
beqFront_21:
subu $0, $0, $0
nop
nop
lw $2, 1272($0)
lui $3, 54160
sw $2, 2360($0)
beq $3, $6, beqFront_22
nop
subu $2, $6, $3
lw $4, 5460($0)
sw $5, 8748($0)
nop
lui $0, 6408
subu $6, $5, $6
nop
sw $2, 1500($0)
nop
beqFront_22:
subu $0, $4, $3
lui $4, 43250
beq $5, $5, beqFront_23
nop
nop
lui $5, 10848
addu $0, $0, $6
lw $4, 28($0)
subu $5, $5, $4
nop
sw $2, 11672($0)
lui $5, 6037
addu $5, $4, $3
ori $4, $3, 32263
subu $3, $0, $5
nop
nop
sw $2, 2444($0)
sw $0, 484($0)
lui $6, 57227
subu $2, $4, $5
subu $0, $4, $5
lui $0, 54811
sw $5, 3580($0)
lui $6, 38691
sw $6, 5920($0)
nop
nop
lui $0, 8688
subu $2, $0, $0
nop
ori $0, $0, 27323
lw $2, 4500($0)
ori $0, $0, 47924
beqFront_23:
ori $2, $6, 31928
subu $3, $0, $5
ori $3, $4, 65128
nop
sw $6, 7040($0)
sw $3, 9628($0)
lw $0, 6376($0)
ori $2, $3, 32144
sw $3, 1308($0)
nop
beq $3, $2, beqFront_24
nop
beqFront_24:
lui $5, 56109
ori $2, $5, 46436
sw $3, 3516($0)
subu $6, $3, $2
addu $0, $2, $2
lui $5, 33615
addu $3, $0, $6
addu $6, $0, $5
lui $6, 36202
addu $4, $4, $4
nop
lw $4, 6908($0)
sw $6, 4912($0)
lui $5, 3699
addu $3, $3, $2
ori $2, $0, 30662
addu $5, $6, $3
lw $5, 10064($0)
