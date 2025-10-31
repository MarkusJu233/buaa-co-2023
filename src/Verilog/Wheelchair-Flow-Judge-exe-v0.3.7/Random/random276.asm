lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 65139
addu $2, $0, $1
ori $3, $0, 17910
lui $1, 32767
ori $1, $1, 17281
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 41591
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 7290
addu $6, $0, $1
lui $1, 18594
ori $1, $1, 20328
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 7676($0)
lui $3, 50107
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $2, $4, $2
nop
ori $6, $0, 33041
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
lw $6, 3568($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
beq $0, $4, beqFront_0
nop
beqFront_0:
jal jalBack_1
nop
sw $3, 6800($0)
addu $6, $3, $0
ori $0, $0, 11917
lui $0, 32993
addu $6, $3, $5
nop
nop
subu $0, $3, $3
lw $6, 684($0)
lui $4, 38089
lui $0, 2246
lui $3, 65148
sw $6, 2744($0)
ori $3, $6, 49694
nop
nop
beq $4, $0, beqFront_1
nop
lw $6, 10656($0)
nop
nop
lw $0, 2980($0)
subu $2, $5, $6
lw $3, 5848($0)
nop
lw $0, 3020($0)
addu $2, $4, $2
nop
nop
sw $6, 3100($0)
addu $2, $0, $2
lui $3, 3729
nop
nop
lui $2, 25975
sw $3, 6456($0)
nop
sw $2, 7552($0)
subu $2, $0, $6
addu $3, $2, $2
addu $4, $2, $2
lui $6, 58664
lw $2, 8292($0)
lw $5, 172($0)
lui $3, 23820
lw $6, 848($0)
lui $3, 28693
nop
nop
subu $2, $0, $4
lw $5, 300($0)
lui $5, 12997
sw $2, 6748($0)
ori $6, $2, 60025
ori $3, $2, 5898
ori $5, $4, 24207
subu $0, $6, $6
beqFront_1:
sw $6, 10756($0)
nop
sw $6, 6968($0)
beq $0, $6, beqFront_2
nop
nop
ori $0, $0, 10599
addu $5, $2, $0
nop
sw $4, 3044($0)
sw $5, 4812($0)
lui $0, 51900
lui $5, 24781
lui $2, 6020
nop
subu $3, $2, $5
addu $4, $0, $3
lui $4, 55553
lw $3, 10100($0)
subu $5, $4, $5
ori $5, $5, 52172
nop
ori $2, $0, 16727
addu $6, $0, $2
lui $4, 34529
addu $3, $3, $0
ori $2, $5, 28336
nop
subu $6, $3, $4
beqFront_2:
lw $3, 11124($0)
sw $0, 324($0)
nop
addu $6, $6, $2
nop
addu $4, $2, $2
beq $6, $4, beqFront_3
nop
ori $6, $3, 17338
nop
lui $0, 15707
addu $0, $0, $5
subu $0, $3, $2
addu $5, $4, $6
ori $3, $4, 11647
addu $5, $2, $5
sw $4, 4076($0)
lui $2, 45715
addu $3, $4, $6
lw $5, 11396($0)
ori $3, $0, 47738
ori $5, $5, 40454
nop
sw $6, 4772($0)
nop
nop
lui $2, 23535
ori $5, $3, 54343
lui $3, 65474
nop
lui $6, 19428
lw $2, 2028($0)
sw $0, 7324($0)
nop
lui $2, 38649
nop
lui $6, 48434
lui $0, 53515
ori $4, $3, 59785
sw $6, 10176($0)
addu $0, $2, $4
addu $3, $0, $6
nop
nop
addu $2, $5, $0
lw $3, 3212($0)
lui $6, 1233
sw $0, 11348($0)
subu $6, $0, $0
lw $4, 8476($0)
subu $2, $4, $5
lui $3, 12378
lw $2, 5400($0)
addu $2, $5, $3
nop
subu $4, $0, $0
subu $5, $4, $0
addu $2, $5, $5
sw $6, 4448($0)
lui $5, 33374
lw $3, 11648($0)
lui $3, 64222
addu $6, $6, $6
sw $4, 552($0)
lw $5, 2760($0)
lw $5, 3540($0)
beqFront_3:
lw $5, 5080($0)
ori $0, $5, 24924
nop
sw $6, 10148($0)
nop
beq $6, $2, beqFront_4
nop
ori $6, $2, 43457
ori $3, $3, 13242
sw $6, 4968($0)
lui $0, 3953
sw $4, 1556($0)
subu $0, $0, $0
ori $4, $5, 42556
addu $2, $5, $2
lw $4, 7832($0)
subu $4, $4, $0
sw $5, 3124($0)
lui $6, 62527
ori $4, $4, 57254
ori $3, $2, 63155
nop
addu $2, $5, $6
sw $4, 3824($0)
lui $5, 63727
lw $0, 7880($0)
sw $6, 11176($0)
addu $2, $3, $0
subu $0, $4, $6
sw $4, 6848($0)
ori $2, $4, 64136
subu $4, $4, $5
addu $5, $6, $4
lw $2, 10792($0)
nop
addu $5, $3, $5
sw $5, 4844($0)
lw $0, 120($0)
nop
subu $4, $4, $6
addu $4, $0, $5
nop
nop
lui $3, 49335
ori $2, $6, 25341
lui $2, 10662
subu $3, $4, $6
addu $2, $2, $4
nop
beqFront_4:
ori $3, $0, 10576
nop
ori $2, $5, 11170
lui $3, 5526
lui $6, 63979
nop
beq $0, $6, beqFront_5
nop
ori $2, $0, 27842
ori $4, $4, 52458
nop
lw $0, 1028($0)
ori $6, $2, 28928
addu $3, $3, $4
lw $2, 5800($0)
lw $5, 10668($0)
ori $2, $3, 1420
lui $3, 45570
nop
nop
nop
ori $2, $4, 54607
sw $6, 1532($0)
addu $6, $6, $3
nop
lw $5, 9888($0)
subu $4, $4, $0
nop
lui $6, 53077
nop
lui $5, 26709
sw $5, 11676($0)
lui $4, 63947
nop
nop
ori $0, $6, 29947
nop
ori $4, $3, 53633
nop
lui $6, 9492
lui $3, 3939
addu $0, $6, $2
lw $6, 5856($0)
ori $2, $6, 2687
beqFront_5:
nop
nop
nop
nop
sw $5, 5048($0)
sw $2, 5596($0)
subu $0, $4, $5
ori $0, $6, 4290
nop
nop
subu $2, $3, $5
sw $4, 10572($0)
sw $0, 4228($0)
nop
lui $3, 40925
lw $5, 6396($0)
nop
lui $3, 50601
beq $6, $2, beqFront_6
nop
nop
sw $2, 532($0)
lw $4, 6044($0)
subu $3, $6, $4
lui $3, 14087
lui $3, 34264
nop
subu $4, $4, $5
subu $3, $4, $3
addu $3, $4, $0
beqFront_6:
addu $6, $6, $4
lw $0, 1524($0)
ori $2, $2, 54426
ori $6, $2, 4277
sw $5, 3828($0)
nop
ori $0, $6, 49199
lw $6, 10712($0)
lw $3, 876($0)
subu $6, $0, $2
ori $0, $6, 5695
ori $4, $4, 1223
nop
sw $3, 10404($0)
sw $2, 7044($0)
lw $6, 5612($0)
subu $2, $2, $5
lw $5, 7064($0)
beq $3, $0, beqFront_7
nop
ori $6, $5, 14358
ori $4, $0, 46540
subu $6, $5, $0
ori $2, $5, 10642
nop
ori $3, $4, 40427
nop
nop
nop
addu $6, $6, $2
lw $4, 340($0)
addu $4, $4, $4
lw $2, 1508($0)
nop
subu $2, $0, $2
lw $0, 3960($0)
lui $4, 25400
lw $4, 12168($0)
subu $6, $4, $2
subu $4, $4, $5
sw $3, 3692($0)
nop
sw $0, 1232($0)
addu $4, $3, $2
addu $2, $6, $4
nop
beqFront_7:
nop
lw $3, 5060($0)
sw $5, 9696($0)
subu $4, $5, $4
nop
addu $4, $3, $5
lw $2, 5360($0)
sw $5, 6980($0)
nop
addu $5, $3, $0
lui $3, 61283
lw $3, 5316($0)
lui $5, 42592
beq $5, $0, beqFront_8
nop
nop
addu $3, $3, $4
subu $3, $3, $4
sw $0, 4192($0)
subu $6, $0, $6
addu $6, $3, $3
nop
lui $4, 58925
ori $6, $5, 56908
sw $6, 6744($0)
ori $6, $4, 6561
subu $4, $5, $3
beqFront_8:
lui $4, 56152
sw $3, 84($0)
subu $6, $2, $5
lw $6, 9824($0)
addu $0, $6, $3
addu $6, $0, $0
nop
subu $2, $6, $2
sw $5, 1728($0)
lw $4, 9432($0)
addu $4, $4, $4
addu $0, $3, $3
subu $2, $4, $6
addu $3, $3, $3
beq $3, $2, beqFront_9
nop
ori $2, $5, 55349
sw $0, 3576($0)
nop
subu $2, $3, $3
lw $3, 8724($0)
nop
addu $0, $0, $5
subu $4, $4, $4
nop
sw $2, 8500($0)
beqFront_9:
nop
lw $2, 5768($0)
addu $6, $5, $3
nop
lw $6, 904($0)
sw $6, 832($0)
nop
addu $5, $6, $4
ori $4, $0, 59603
nop
nop
beq $6, $0, beqFront_10
nop
beqFront_10:
addu $3, $0, $5
ori $3, $2, 45084
lw $2, 8292($0)
sw $4, 9340($0)
subu $4, $6, $0
nop
lui $5, 3834
sw $4, 1092($0)
nop
lui $5, 25838
sw $3, 5032($0)
addu $3, $4, $2
subu $4, $5, $3
nop
ori $6, $4, 53185
nop
beq $2, $0, beqFront_11
nop
nop
lui $0, 10451
addu $2, $2, $5
lui $6, 58742
nop
lui $0, 35966
nop
ori $6, $3, 65497
lw $5, 744($0)
ori $5, $3, 62106
sw $4, 10740($0)
subu $4, $0, $3
lw $4, 4676($0)
beqFront_11:
lui $5, 35809
lw $3, 8100($0)
addu $3, $3, $5
beq $0, $6, beqFront_12
nop
nop
nop
subu $0, $0, $0
ori $6, $3, 10240
addu $5, $0, $0
nop
ori $4, $4, 23132
nop
beqFront_12:
nop
addu $2, $2, $5
lw $5, 3268($0)
sw $2, 584($0)
nop
nop
sw $2, 2500($0)
nop
lw $6, 5388($0)
subu $6, $0, $5
ori $2, $5, 24349
sw $5, 8228($0)
lui $2, 11340
ori $4, $0, 54322
sw $4, 4084($0)
lw $2, 9448($0)
lui $2, 16489
lw $3, 9436($0)
lui $4, 54076
subu $0, $4, $6
subu $0, $4, $2
beq $2, $2, beqFront_13
nop
addu $3, $6, $0
nop
sw $6, 5508($0)
addu $6, $5, $0
addu $0, $5, $6
nop
lw $6, 1628($0)
beqFront_13:
addu $3, $5, $6
lw $3, 1468($0)
lw $4, 2116($0)
addu $6, $3, $3
addu $4, $0, $3
lw $5, 8016($0)
nop
sw $4, 1880($0)
nop
ori $3, $5, 42724
lw $0, 4712($0)
addu $0, $2, $5
ori $3, $6, 49985
subu $2, $5, $0
beq $2, $2, beqFront_14
nop
lw $3, 340($0)
lui $4, 28429
ori $6, $5, 26728
sw $0, 9760($0)
subu $3, $3, $6
sw $3, 7068($0)
addu $6, $0, $2
subu $4, $6, $4
nop
lw $0, 9116($0)
lui $3, 57366
ori $6, $6, 5931
ori $0, $6, 41707
sw $3, 3684($0)
subu $4, $2, $0
nop
lw $5, 1012($0)
ori $0, $5, 28069
beqFront_14:
subu $4, $3, $5
addu $2, $5, $6
subu $5, $0, $0
nop
lw $4, 4528($0)
subu $4, $0, $5
lui $6, 53401
nop
beq $2, $4, beqFront_15
nop
lui $0, 13262
nop
nop
addu $6, $4, $2
ori $3, $0, 44503
lw $0, 1640($0)
lw $4, 4632($0)
ori $3, $2, 34749
beqFront_15:
nop
lw $0, 3712($0)
addu $5, $2, $0
lui $3, 47155
addu $0, $6, $0
lw $0, 2480($0)
beq $3, $6, beqFront_16
nop
ori $5, $6, 56526
ori $6, $3, 25026
lui $4, 64355
lw $2, 10196($0)
subu $4, $6, $4
nop
lw $6, 10888($0)
lw $0, 3232($0)
subu $0, $0, $2
subu $3, $2, $2
beqFront_16:
ori $2, $2, 54277
lui $3, 32608
lw $2, 4776($0)
nop
nop
ori $5, $0, 37060
nop
lui $6, 5742
nop
ori $3, $4, 41470
subu $6, $3, $6
ori $5, $0, 35189
beq $6, $6, beqFront_17
nop
lui $0, 26186
addu $4, $0, $2
ori $5, $6, 7865
sw $5, 2108($0)
ori $3, $2, 56567
nop
lw $3, 11552($0)
sw $0, 236($0)
ori $2, $3, 21962
nop
lw $4, 9576($0)
ori $2, $5, 15089
sw $3, 1468($0)
addu $3, $3, $3
lw $0, 2092($0)
ori $2, $2, 26188
subu $4, $3, $5
beqFront_17:
sw $5, 5480($0)
addu $4, $0, $0
addu $4, $4, $6
subu $2, $3, $0
nop
subu $6, $4, $0
nop
sw $0, 5260($0)
subu $0, $0, $6
ori $3, $6, 5695
nop
addu $5, $6, $5
nop
lw $0, 10884($0)
ori $4, $6, 64004
lui $3, 42100
lw $6, 11532($0)
lw $5, 7212($0)
nop
lui $4, 57300
nop
nop
nop
lui $3, 35807
lw $3, 8228($0)
nop
subu $3, $4, $6
addu $5, $2, $6
lw $4, 4116($0)
ori $5, $5, 23920
addu $5, $4, $5
lui $2, 1502
sw $0, 5264($0)
lui $2, 38363
lw $3, 6132($0)
lw $0, 12232($0)
addu $0, $6, $5
lui $6, 26789
nop
nop
addu $2, $3, $4
lw $2, 11936($0)
lui $3, 28820
ori $5, $0, 625
nop
subu $0, $6, $0
subu $6, $3, $3
beq $4, $6, beqFront_18
nop
nop
lw $3, 11364($0)
nop
lw $2, 12104($0)
nop
nop
sw $3, 4276($0)
beqFront_18:
lui $0, 52382
lw $2, 3980($0)
beq $2, $5, beqFront_19
nop
lw $6, 10328($0)
nop
addu $2, $0, $2
nop
ori $0, $2, 11042
ori $4, $6, 43679
addu $6, $6, $0
addu $5, $0, $0
lw $2, 11028($0)
ori $6, $4, 19489
addu $5, $5, $4
ori $4, $4, 3477
subu $5, $0, $4
lw $4, 4708($0)
subu $4, $4, $0
nop
ori $2, $4, 55084
nop
subu $0, $4, $2
subu $3, $6, $2
nop
sw $2, 88($0)
lui $6, 23825
lui $4, 1108
subu $2, $4, $3
subu $5, $2, $2
addu $3, $6, $6
beqFront_19:
nop
nop
lw $6, 2036($0)
nop
nop
ori $3, $4, 15746
subu $6, $2, $2
nop
nop
nop
beq $2, $4, beqFront_20
nop
nop
lui $3, 41908
sw $6, 1676($0)
addu $6, $0, $5
nop
nop
beqFront_20:
sw $2, 6788($0)
subu $0, $2, $4
nop
ori $0, $5, 20913
sw $3, 5300($0)
ori $4, $4, 2364
addu $2, $3, $4
addu $2, $6, $5
ori $3, $2, 32285
addu $2, $2, $4
nop
nop
beq $4, $4, beqFront_21
nop
addu $0, $6, $4
ori $5, $6, 4286
lw $4, 3488($0)
addu $6, $6, $5
beqFront_21:
addu $3, $5, $0
lui $0, 5845
nop
nop
nop
subu $4, $5, $6
subu $3, $0, $2
sw $3, 6984($0)
beq $6, $2, beqFront_22
nop
addu $5, $5, $2
addu $6, $5, $3
lui $5, 9124
sw $3, 11748($0)
lui $3, 18540
lui $6, 43891
nop
nop
ori $4, $5, 50955
lui $0, 41705
ori $0, $2, 40496
lw $6, 1100($0)
nop
sw $5, 5100($0)
addu $0, $4, $5
nop
nop
lui $4, 52934
lw $0, 1560($0)
nop
ori $0, $2, 9446
lw $4, 3408($0)
subu $6, $2, $3
ori $0, $4, 57353
sw $0, 11316($0)
ori $0, $4, 62150
nop
nop
subu $2, $5, $5
subu $2, $3, $6
subu $4, $5, $3
nop
lui $5, 64259
sw $3, 11084($0)
subu $3, $2, $4
lw $2, 4008($0)
lw $4, 7144($0)
lui $4, 19066
lui $5, 16058
subu $4, $6, $5
lw $2, 6636($0)
lw $5, 11416($0)
ori $5, $2, 53812
lui $0, 20235
nop
subu $6, $2, $6
nop
nop
ori $6, $4, 39267
nop
subu $6, $5, $3
nop
nop
nop
addu $6, $4, $6
nop
lui $4, 39858
sw $5, 1284($0)
sw $0, 3336($0)
lui $3, 63903
ori $5, $0, 5324
nop
lui $4, 4795
ori $4, $2, 43442
lw $3, 9516($0)
beqFront_22:
lui $4, 43509
nop
nop
lw $4, 1728($0)
ori $2, $4, 17069
subu $5, $2, $5
sw $5, 3964($0)
lui $5, 3232
lw $6, 9912($0)
subu $2, $2, $6
subu $4, $0, $2
lui $0, 41603
subu $0, $4, $0
lui $3, 15732
nop
lw $6, 1592($0)
subu $0, $5, $6
lui $4, 60788
lw $5, 3968($0)
nop
lui $3, 12929
nop
subu $0, $6, $5
lui $2, 45535
nop
addu $4, $3, $0
nop
lui $4, 32297
nop
sw $2, 8812($0)
subu $0, $3, $3
beq $0, $6, beqFront_23
nop
nop
lui $2, 58827
nop
subu $4, $3, $0
beqFront_23:
ori $4, $2, 30426
lui $5, 62637
nop
lw $2, 4388($0)
lui $2, 44170
ori $0, $5, 12037
lui $5, 59365
subu $5, $5, $4
ori $0, $6, 5628
ori $3, $5, 15146
lw $2, 6852($0)
nop
addu $3, $6, $0
lui $3, 10662
beq $4, $5, beqFront_24
nop
lw $6, 9400($0)
sw $4, 1348($0)
beqFront_24:
lw $4, 5408($0)
nop
sw $6, 176($0)
subu $6, $4, $4
nop
beq $3, $4, beqFront_25
nop
lui $3, 63011
lui $0, 61724
ori $5, $4, 1853
nop
beqFront_25:
subu $2, $2, $6
lui $6, 18306
lw $4, 7468($0)
lw $3, 972($0)
subu $0, $2, $0
sw $5, 2488($0)
nop
lui $5, 38219
lui $4, 51425
nop
subu $6, $6, $6
ori $3, $4, 28481
ori $3, $3, 24364
lui $5, 17541
subu $4, $0, $0
beq $2, $5, beqFront_26
nop
ori $2, $0, 59601
nop
addu $6, $4, $0
nop
nop
nop
sw $0, 1568($0)
ori $4, $6, 58163
lui $2, 8848
lui $5, 55327
ori $2, $6, 62048
subu $0, $3, $4
subu $3, $3, $4
lw $3, 2248($0)
sw $5, 1064($0)
lui $0, 37293
nop
ori $5, $2, 52272
ori $3, $6, 62386
lw $5, 7564($0)
ori $2, $5, 37101
addu $5, $5, $4
addu $5, $2, $4
nop
nop
ori $0, $3, 27386
subu $2, $2, $4
lui $3, 5325
nop
lui $0, 54705
sw $3, 4596($0)
ori $2, $6, 35412
addu $0, $5, $2
lw $5, 8016($0)
ori $6, $2, 2957
lw $2, 7548($0)
nop
subu $0, $4, $5
ori $4, $6, 47454
lui $0, 15515
subu $6, $5, $3
ori $2, $2, 6034
lui $6, 7062
nop
nop
beqFront_26:
addu $0, $5, $3
beq $2, $5, beqFront_27
nop
nop
lw $0, 4128($0)
lui $4, 40904
nop
nop
lui $3, 51137
subu $5, $6, $3
ori $5, $0, 41166
nop
beqFront_27:
nop
addu $0, $5, $3
lw $4, 6304($0)
beq $5, $2, beqFront_28
nop
nop
ori $2, $5, 46881
lw $3, 7948($0)
addu $6, $2, $2
nop
nop
subu $0, $6, $0
nop
lw $3, 5640($0)
beqFront_28:
