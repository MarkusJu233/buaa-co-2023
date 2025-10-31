ori $0, $0, 55520
lui $1, 769
ori $1, $1, 31206
addu $2, $0, $1
lui $1, 17303
ori $1, $1, 25004
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
nop
subu $6, $0, $0
sw $0, 8772($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 296($0)
addu $0, $3, $2
ori $4, $3, 45218
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $4, $5, 41688
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 48021
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $6, 4636($0)
lw $2, 4628($0)
lw $3, 7048($0)
nop
lw $6, 4612($0)
ori $3, $2, 59183
sw $6, 8100($0)
lw $5, 5980($0)
sw $2, 4432($0)
nop
sw $5, 2976($0)
lw $3, 3808($0)
nop
lui $6, 31651
addu $0, $5, $6
ori $6, $3, 7047
lw $2, 8040($0)
ori $4, $6, 32715
lui $4, 15587
ori $0, $5, 55719
lw $6, 5928($0)
subu $4, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $6, $4, 26789
ori $4, $0, 22468
nop
addu $0, $0, $2
ori $6, $3, 41243
nop
ori $2, $4, 46307
lw $4, 2752($0)
addu $0, $4, $4
lui $5, 46165
lui $0, 23174
nop
nop
nop
sw $2, 4532($0)
lui $6, 25893
addu $3, $3, $4
nop
lui $5, 15837
sw $2, 10704($0)
lw $2, 5892($0)
ori $3, $5, 9845
nop
sw $5, 11768($0)
nop
nop
lw $0, 784($0)
addu $5, $3, $4
nop
lui $0, 28432
addu $4, $2, $2
addu $4, $3, $6
addu $2, $3, $2
addu $4, $0, $0
sw $3, 1632($0)
addu $6, $5, $3
lui $3, 31222
nop
lw $3, 9408($0)
lw $4, 5532($0)
nop
subu $2, $5, $5
addu $3, $0, $3
addu $5, $5, $5
lw $0, 11828($0)
subu $5, $4, $3
nop
lui $2, 14262
lw $0, 11948($0)
lui $0, 47555
subu $5, $0, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 4484($0)
lw $5, 3312($0)
nop
subu $5, $4, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $6, $4
sw $4, 11496($0)
nop
lw $6, 772($0)
lui $3, 31532
beq $4, $5, beqFront_0
nop
beqFront_0:
nop
subu $0, $2, $0
subu $2, $6, $3
ori $5, $0, 50715
subu $6, $0, $4
lw $5, 5896($0)
nop
nop
sw $2, 11068($0)
nop
subu $2, $5, $4
nop
lw $4, 9124($0)
subu $6, $0, $4
lw $3, 1980($0)
nop
nop
addu $0, $2, $5
ori $0, $0, 18662
lui $3, 35506
lui $3, 7372
lui $0, 65017
lw $2, 3524($0)
subu $2, $3, $2
lw $4, 6632($0)
subu $0, $3, $5
subu $5, $5, $0
ori $6, $6, 42996
lw $0, 4600($0)
ori $0, $3, 56532
nop
sw $4, 6468($0)
nop
lw $5, 3964($0)
lui $2, 6483
lw $0, 8308($0)
addu $4, $6, $4
addu $4, $6, $2
subu $6, $6, $5
subu $3, $6, $6
lw $4, 10040($0)
sw $3, 9148($0)
addu $2, $3, $0
nop
lui $6, 43188
ori $6, $0, 55096
beq $0, $2, beqFront_1
nop
subu $4, $4, $0
nop
addu $4, $4, $4
ori $6, $5, 49948
beqFront_1:
sw $0, 5032($0)
ori $6, $4, 40115
sw $5, 9108($0)
addu $6, $2, $3
nop
lui $5, 1485
ori $2, $5, 58446
ori $4, $3, 60626
nop
ori $2, $6, 47555
sw $4, 6348($0)
nop
nop
sw $4, 1552($0)
subu $2, $3, $4
nop
addu $5, $3, $6
ori $6, $5, 25251
lw $3, 940($0)
nop
addu $2, $2, $6
sw $6, 2224($0)
nop
lui $4, 15459
beq $3, $2, beqFront_2
nop
subu $4, $3, $0
beqFront_2:
addu $4, $3, $0
nop
nop
ori $2, $2, 38947
ori $2, $4, 36790
lui $5, 4040
lui $5, 63376
nop
lw $4, 7016($0)
sw $4, 11672($0)
nop
nop
nop
sw $3, 10172($0)
addu $2, $4, $6
sw $2, 2284($0)
lw $5, 3936($0)
ori $2, $0, 42317
ori $0, $6, 42907
sw $6, 4284($0)
ori $4, $0, 53923
nop
nop
lui $3, 10776
ori $0, $5, 14346
lw $4, 3336($0)
nop
nop
lui $3, 25848
addu $3, $0, $0
nop
sw $0, 4504($0)
nop
subu $5, $5, $5
beq $2, $5, beqFront_3
nop
beqFront_3:
lui $5, 6921
lw $4, 8612($0)
lui $0, 37470
lui $0, 40274
lw $0, 3436($0)
lui $3, 50290
lui $0, 45875
nop
lui $0, 5884
lw $6, 2312($0)
nop
nop
beq $4, $6, beqFront_4
nop
lw $3, 8508($0)
sw $4, 9524($0)
nop
ori $4, $6, 15981
addu $0, $0, $2
lw $2, 2232($0)
lw $6, 3508($0)
subu $2, $4, $4
nop
subu $3, $4, $6
subu $0, $4, $2
lui $0, 27903
ori $5, $5, 38720
addu $5, $6, $3
lui $3, 32584
nop
subu $3, $4, $4
subu $4, $4, $3
subu $0, $6, $3
lui $0, 1451
nop
subu $6, $3, $3
ori $2, $4, 51515
ori $3, $4, 34051
nop
sw $2, 3832($0)
addu $4, $2, $6
ori $2, $2, 50134
sw $4, 6328($0)
nop
ori $2, $6, 4348
lui $6, 3098
nop
ori $3, $6, 14901
beqFront_4:
addu $0, $3, $0
nop
addu $4, $5, $4
lui $5, 63086
lui $3, 16165
subu $0, $0, $3
sw $2, 7128($0)
beq $5, $3, beqFront_5
nop
nop
ori $4, $4, 64058
lui $5, 8767
nop
subu $2, $4, $5
nop
nop
ori $2, $2, 11061
ori $3, $0, 3969
lui $6, 59825
nop
nop
subu $0, $0, $5
subu $6, $4, $4
sw $6, 9128($0)
lw $4, 6704($0)
nop
subu $0, $6, $0
subu $3, $0, $6
sw $5, 1892($0)
ori $5, $6, 26684
nop
addu $0, $4, $3
beqFront_5:
addu $5, $3, $0
lw $3, 740($0)
nop
lw $6, 7680($0)
nop
addu $4, $2, $0
nop
nop
ori $3, $3, 50633
ori $4, $5, 28755
nop
sw $5, 12148($0)
nop
nop
lui $4, 59410
lw $0, 2276($0)
lw $6, 12268($0)
nop
sw $0, 4428($0)
subu $2, $6, $5
subu $4, $2, $6
addu $2, $2, $0
ori $6, $6, 23384
lw $3, 9012($0)
sw $6, 604($0)
nop
lw $0, 928($0)
nop
nop
ori $4, $5, 24227
lw $2, 2356($0)
ori $6, $3, 23422
lui $6, 2886
addu $4, $0, $6
lw $4, 264($0)
subu $0, $5, $4
subu $4, $3, $6
lw $6, 1892($0)
subu $0, $6, $4
subu $6, $2, $3
lw $6, 2844($0)
nop
sw $3, 6764($0)
addu $2, $5, $0
sw $3, 1316($0)
ori $3, $5, 53677
lw $2, 9248($0)
sw $4, 3252($0)
nop
lw $0, 5156($0)
lui $6, 63658
lw $5, 3156($0)
nop
nop
lui $2, 18575
nop
sw $6, 5368($0)
nop
nop
ori $2, $3, 56181
addu $5, $2, $6
lw $6, 6476($0)
sw $3, 4328($0)
nop
ori $5, $3, 61844
nop
nop
addu $3, $5, $4
ori $6, $0, 51609
addu $0, $3, $3
nop
beq $0, $5, beqFront_6
nop
nop
nop
beqFront_6:
subu $6, $4, $4
beq $2, $2, beqFront_7
nop
subu $2, $3, $3
lw $2, 7600($0)
nop
sw $6, 5776($0)
lui $2, 9084
nop
nop
nop
subu $4, $6, $3
sw $3, 11276($0)
subu $4, $2, $4
nop
nop
lw $3, 8856($0)
nop
addu $6, $2, $6
ori $2, $4, 14571
subu $6, $0, $6
ori $3, $0, 10216
subu $5, $3, $6
nop
nop
sw $3, 2072($0)
lui $6, 9862
beqFront_7:
ori $2, $3, 42451
addu $5, $3, $2
ori $4, $4, 43548
nop
ori $0, $6, 2839
lui $2, 49277
subu $3, $3, $3
lw $2, 9020($0)
lw $0, 4392($0)
subu $3, $0, $6
addu $2, $5, $2
subu $2, $3, $5
addu $4, $2, $2
subu $0, $2, $5
addu $2, $3, $3
lui $6, 36435
subu $6, $6, $2
subu $4, $0, $5
ori $6, $4, 60102
beq $3, $3, beqFront_8
nop
sw $2, 240($0)
lui $5, 43443
nop
beqFront_8:
ori $3, $4, 12647
lw $5, 11368($0)
lui $4, 17253
nop
addu $2, $6, $5
subu $3, $3, $0
nop
beq $6, $3, beqFront_9
nop
lw $0, 7004($0)
subu $3, $3, $5
ori $0, $3, 8939
sw $0, 772($0)
ori $5, $0, 47793
sw $0, 12036($0)
addu $2, $5, $5
ori $0, $0, 2970
addu $2, $5, $4
nop
lw $0, 5196($0)
nop
beqFront_9:
nop
nop
sw $6, 10732($0)
addu $5, $5, $4
subu $6, $5, $5
subu $6, $6, $6
sw $3, 6016($0)
lw $6, 10868($0)
beq $5, $4, beqFront_10
nop
subu $2, $6, $6
ori $2, $5, 24209
lw $2, 4300($0)
ori $3, $5, 11922
ori $2, $5, 30153
lw $3, 472($0)
subu $4, $0, $6
nop
nop
lw $4, 2040($0)
subu $2, $2, $4
addu $3, $4, $6
lw $6, 3032($0)
lui $2, 8591
lw $6, 9844($0)
sw $4, 1176($0)
lw $4, 10560($0)
lw $6, 9136($0)
lui $5, 1762
nop
subu $6, $0, $0
addu $3, $6, $2
nop
beqFront_10:
lui $5, 20371
nop
addu $3, $2, $2
lui $2, 64552
lui $5, 34098
beq $3, $6, beqFront_11
nop
subu $5, $3, $2
nop
nop
lw $0, 548($0)
subu $6, $6, $6
addu $4, $3, $2
nop
nop
ori $3, $0, 60719
lw $4, 2340($0)
sw $0, 5932($0)
lui $5, 36397
lui $0, 21996
ori $6, $6, 16656
nop
lw $3, 6196($0)
lui $4, 10415
beqFront_11:
lw $4, 5524($0)
lw $3, 2060($0)
subu $5, $3, $6
lui $2, 49372
addu $2, $0, $3
lw $0, 172($0)
nop
lw $4, 7396($0)
nop
beq $4, $0, beqFront_12
nop
subu $4, $3, $2
ori $0, $6, 61224
nop
subu $5, $3, $4
sw $0, 8316($0)
nop
subu $5, $4, $4
subu $0, $5, $5
sw $3, 756($0)
lui $3, 34290
nop
lw $0, 5236($0)
nop
ori $0, $0, 57639
addu $4, $4, $3
lui $5, 13882
nop
ori $6, $6, 34439
ori $3, $0, 46857
ori $6, $5, 8752
nop
sw $5, 3880($0)
sw $2, 2620($0)
nop
subu $4, $3, $6
addu $0, $2, $6
sw $0, 8072($0)
addu $3, $2, $6
addu $0, $0, $3
lw $4, 4900($0)
ori $0, $4, 15246
nop
ori $6, $5, 11255
nop
ori $0, $2, 44724
subu $3, $6, $0
lui $5, 24041
addu $6, $6, $0
sw $3, 2964($0)
ori $5, $0, 38335
addu $3, $0, $4
sw $2, 2260($0)
sw $5, 9428($0)
sw $2, 9128($0)
subu $3, $5, $2
nop
subu $2, $6, $5
subu $5, $3, $0
beqFront_12:
beq $2, $5, beqFront_13
nop
sw $0, 3024($0)
nop
nop
nop
sw $4, 4000($0)
addu $5, $0, $3
ori $2, $6, 46231
sw $6, 10836($0)
addu $0, $5, $5
ori $4, $6, 33025
addu $0, $0, $3
lw $0, 11572($0)
subu $3, $6, $2
lw $3, 328($0)
subu $4, $6, $3
subu $5, $5, $2
subu $4, $0, $2
beqFront_13:
addu $0, $3, $5
nop
beq $2, $5, beqFront_14
nop
addu $2, $4, $3
nop
beqFront_14:
ori $0, $6, 63800
nop
beq $4, $6, beqFront_15
nop
addu $4, $6, $2
beqFront_15:
subu $6, $2, $2
sw $4, 10688($0)
ori $0, $3, 22383
ori $6, $5, 43176
nop
subu $0, $6, $0
nop
nop
nop
nop
subu $3, $5, $3
nop
addu $6, $4, $5
nop
lui $4, 22649
addu $5, $6, $4
addu $6, $0, $4
lui $2, 36142
subu $0, $0, $2
lw $4, 5404($0)
nop
subu $0, $3, $6
sw $4, 10760($0)
addu $3, $2, $3
sw $3, 2640($0)
lui $4, 6605
addu $3, $4, $6
lui $0, 42042
nop
nop
subu $2, $4, $3
nop
sw $2, 3500($0)
nop
addu $4, $5, $0
addu $2, $4, $4
subu $4, $2, $5
ori $6, $5, 55261
sw $6, 180($0)
sw $4, 8136($0)
nop
nop
lw $6, 10892($0)
nop
nop
nop
ori $4, $0, 46696
ori $0, $4, 37271
subu $2, $2, $4
nop
sw $6, 5100($0)
nop
sw $0, 3264($0)
beq $3, $6, beqFront_16
nop
lui $2, 40582
subu $0, $3, $5
lw $5, 8404($0)
nop
lui $4, 54008
sw $0, 12208($0)
addu $6, $5, $5
ori $3, $2, 54638
nop
beqFront_16:
addu $3, $6, $5
sw $0, 4380($0)
subu $0, $6, $4
lui $6, 49444
nop
nop
sw $0, 11900($0)
subu $2, $6, $5
subu $0, $3, $3
lui $3, 45055
lw $4, 4436($0)
addu $0, $5, $0
lw $4, 192($0)
addu $0, $2, $6
nop
beq $0, $3, beqFront_17
nop
subu $2, $0, $4
sw $3, 5092($0)
ori $0, $6, 42520
subu $2, $3, $6
nop
nop
lw $3, 880($0)
lui $0, 11008
nop
sw $3, 2200($0)
subu $3, $2, $5
nop
nop
lui $5, 46012
subu $6, $6, $0
nop
nop
nop
ori $0, $0, 16599
addu $4, $4, $4
addu $6, $3, $0
lui $0, 62833
ori $3, $0, 54057
addu $6, $4, $4
beqFront_17:
sw $0, 9360($0)
nop
lw $2, 2244($0)
addu $3, $0, $0
lui $5, 39996
addu $4, $0, $0
addu $0, $4, $0
lw $6, 2636($0)
addu $0, $2, $6
sw $0, 9104($0)
sw $5, 2856($0)
nop
lw $5, 5728($0)
lw $2, 6688($0)
lw $4, 5144($0)
addu $4, $2, $3
subu $6, $0, $3
addu $3, $2, $4
nop
nop
subu $6, $2, $3
lw $0, 2504($0)
nop
ori $5, $5, 56881
nop
beq $3, $3, beqFront_18
nop
ori $4, $6, 15676
ori $6, $4, 46473
sw $4, 1056($0)
sw $3, 2084($0)
beqFront_18:
nop
subu $6, $2, $3
addu $5, $3, $5
sw $6, 7300($0)
subu $6, $0, $0
nop
lui $3, 61881
lui $4, 6686
ori $3, $4, 58344
sw $0, 3360($0)
lw $4, 8868($0)
subu $0, $2, $4
lui $6, 39369
sw $4, 3292($0)
sw $4, 10320($0)
addu $3, $2, $2
lw $2, 5504($0)
nop
ori $2, $2, 32546
sw $2, 4696($0)
lw $5, 9316($0)
nop
lui $2, 15319
nop
lui $6, 54966
lui $3, 50017
nop
ori $0, $4, 30138
nop
nop
sw $2, 1756($0)
lui $0, 11067
beq $5, $0, beqFront_19
nop
addu $2, $3, $3
lw $6, 1836($0)
addu $6, $2, $2
lw $4, 3064($0)
addu $0, $4, $0
nop
sw $5, 1044($0)
nop
lui $0, 34016
lw $2, 10568($0)
beqFront_19:
lui $2, 19749
subu $4, $0, $0
nop
ori $3, $5, 36919
ori $3, $0, 20238
nop
ori $0, $0, 64329
beq $4, $6, beqFront_20
nop
addu $0, $2, $3
addu $0, $2, $4
nop
beqFront_20:
sw $4, 6932($0)
ori $4, $5, 52764
subu $5, $4, $6
ori $3, $2, 26559
subu $3, $0, $4
nop
subu $6, $4, $6
nop
addu $3, $2, $0
ori $0, $0, 38427
addu $4, $0, $3
lui $2, 61173
beq $5, $5, beqFront_21
nop
lui $0, 47502
nop
nop
lw $0, 11964($0)
ori $4, $4, 48928
lw $4, 9372($0)
subu $0, $0, $3
sw $6, 3900($0)
addu $6, $2, $2
lw $4, 7584($0)
nop
ori $5, $4, 45087
nop
nop
subu $4, $2, $0
nop
addu $5, $6, $4
addu $4, $0, $0
lw $3, 3816($0)
sw $5, 12284($0)
nop
ori $3, $6, 51967
nop
nop
ori $2, $0, 59686
sw $0, 8428($0)
addu $4, $3, $4
nop
lw $6, 1976($0)
sw $2, 736($0)
nop
ori $2, $0, 18126
sw $6, 6920($0)
lw $5, 7556($0)
nop
nop
sw $5, 11728($0)
ori $2, $2, 56042
nop
beqFront_21:
lui $0, 41418
nop
lui $2, 7962
nop
lui $6, 8048
lui $5, 38424
beq $5, $2, beqFront_22
nop
nop
lui $2, 50397
subu $4, $5, $3
addu $6, $3, $5
nop
addu $5, $5, $6
addu $2, $6, $2
sw $6, 4624($0)
ori $4, $6, 50554
ori $4, $2, 64061
addu $0, $2, $2
sw $2, 8860($0)
beqFront_22:
sw $4, 2028($0)
ori $0, $4, 18044
addu $6, $4, $6
beq $5, $2, beqFront_23
nop
lui $3, 42940
sw $4, 12188($0)
nop
nop
lw $2, 4724($0)
subu $3, $3, $2
subu $5, $5, $3
beqFront_23:
nop
subu $6, $5, $4
subu $4, $5, $6
subu $2, $3, $2
lw $3, 3876($0)
beq $3, $2, beqFront_24
nop
ori $0, $5, 37219
lw $3, 6928($0)
lui $6, 26210
lui $3, 45919
ori $4, $3, 33579
lw $5, 5804($0)
addu $4, $4, $4
beqFront_24:
nop
lw $0, 5780($0)
lui $2, 62025
lw $5, 8628($0)
nop
ori $6, $5, 65062
sw $0, 592($0)
beq $0, $2, beqFront_25
nop
nop
lui $5, 32835
sw $2, 5220($0)
addu $3, $0, $6
nop
nop
lui $6, 12836
beqFront_25:
sw $4, 4100($0)
nop
ori $0, $4, 40621
addu $0, $5, $5
sw $0, 2868($0)
nop
addu $0, $5, $4
ori $6, $6, 11302
ori $2, $6, 7926
ori $6, $2, 14151
nop
ori $5, $4, 9824
subu $6, $4, $5
lui $6, 62186
lw $3, 4436($0)
beq $0, $4, beqFront_26
nop
nop
nop
beqFront_26:
lui $4, 7601
nop
addu $2, $6, $6
nop
lui $4, 47985
beq $4, $2, beqFront_27
nop
lui $2, 60023
beqFront_27:
