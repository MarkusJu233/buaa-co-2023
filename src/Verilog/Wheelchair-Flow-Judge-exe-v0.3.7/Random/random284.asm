ori $0, $0, 5955
lui $1, 32767
ori $1, $1, 54251
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 12374
ori $1, $1, 14613
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 3976($0)
addu $0, $2, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
addu $3, $6, $5
nop
lui $5, 33936
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 8064($0)
nop
addu $6, $5, $6
addu $0, $0, $2
sw $5, 10268($0)
addu $6, $0, $0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 6452($0)
addu $0, $2, $6
ori $3, $3, 16453
nop
jal jalBack_0
nop
addu $3, $3, $0
beq $3, $4, beqFront_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $2, $5
sw $0, 4648($0)
beqFront_0:
subu $4, $3, $4
nop
nop
subu $3, $4, $3
nop
subu $5, $3, $6
lw $5, 3140($0)
nop
subu $4, $4, $4
sw $4, 1244($0)
subu $0, $5, $3
nop
addu $2, $3, $2
ori $5, $2, 20261
subu $0, $2, $0
nop
addu $6, $3, $2
addu $2, $3, $6
sw $6, 2752($0)
lw $0, 7448($0)
lw $6, 2304($0)
ori $4, $5, 57503
subu $0, $3, $0
subu $2, $4, $6
ori $5, $0, 58430
subu $2, $3, $4
sw $5, 10216($0)
sw $6, 664($0)
nop
subu $0, $2, $3
nop
subu $6, $6, $0
subu $6, $2, $2
nop
addu $3, $6, $0
ori $2, $2, 24953
sw $0, 4168($0)
beq $4, $0, beqFront_1
nop
sw $3, 1264($0)
subu $3, $0, $3
subu $5, $3, $4
lw $4, 7144($0)
subu $5, $2, $3
addu $5, $3, $2
addu $6, $5, $4
addu $4, $3, $0
nop
nop
sw $6, 2596($0)
subu $5, $0, $3
lui $2, 24119
nop
lui $0, 48639
lw $6, 5904($0)
subu $3, $6, $3
subu $5, $0, $6
lw $2, 1664($0)
nop
subu $3, $2, $4
sw $4, 8316($0)
sw $6, 10940($0)
ori $5, $4, 31203
subu $3, $6, $2
nop
nop
subu $6, $0, $5
subu $0, $2, $6
sw $5, 4220($0)
sw $6, 11880($0)
nop
sw $3, 11780($0)
lw $6, 364($0)
addu $3, $0, $0
ori $3, $5, 26729
lui $5, 1909
nop
beqFront_1:
nop
nop
nop
ori $2, $5, 7634
lui $2, 65374
addu $3, $5, $4
sw $2, 11744($0)
lui $4, 42968
subu $4, $2, $3
ori $6, $5, 15428
sw $3, 7324($0)
beq $5, $2, beqFront_2
nop
nop
beqFront_2:
nop
addu $6, $3, $5
lw $0, 2388($0)
nop
ori $6, $4, 64407
lui $5, 25563
nop
lw $5, 12240($0)
lw $6, 9812($0)
ori $0, $6, 24233
lw $3, 11096($0)
lui $4, 54377
addu $6, $2, $3
subu $6, $2, $4
lw $2, 2840($0)
lw $0, 140($0)
lw $5, 5212($0)
subu $2, $3, $5
nop
lui $3, 26303
nop
nop
sw $5, 3948($0)
sw $0, 3856($0)
sw $4, 11512($0)
lui $6, 10033
addu $2, $4, $0
addu $6, $3, $4
ori $0, $6, 44741
ori $5, $2, 3159
addu $3, $4, $6
subu $5, $0, $5
ori $6, $5, 45874
ori $0, $3, 18898
ori $6, $5, 43502
nop
subu $6, $5, $3
addu $6, $6, $6
nop
lui $2, 60723
subu $6, $4, $6
nop
lui $2, 60114
subu $4, $0, $4
subu $3, $2, $4
nop
nop
lui $2, 52742
addu $5, $0, $4
nop
ori $3, $6, 40337
nop
ori $5, $6, 59937
beq $4, $0, beqFront_3
nop
sw $5, 7708($0)
addu $3, $5, $2
subu $3, $5, $0
nop
lui $3, 35716
nop
addu $3, $3, $6
ori $6, $3, 11545
sw $2, 6080($0)
addu $3, $3, $0
ori $4, $3, 54439
ori $3, $3, 41775
sw $5, 592($0)
subu $4, $3, $2
nop
subu $5, $6, $3
sw $3, 10424($0)
nop
lui $5, 59283
addu $5, $2, $5
nop
sw $2, 6768($0)
subu $4, $5, $3
lui $0, 19497
nop
ori $3, $3, 33535
lw $6, 8960($0)
ori $5, $6, 61565
nop
sw $5, 7484($0)
ori $6, $2, 64414
subu $5, $3, $6
nop
addu $5, $4, $6
addu $3, $2, $3
lui $0, 25556
lui $5, 51524
beqFront_3:
lw $4, 1296($0)
sw $6, 632($0)
lui $2, 5534
nop
nop
ori $6, $4, 9198
lui $3, 50351
subu $4, $2, $0
nop
ori $3, $3, 41132
beq $4, $4, beqFront_4
nop
lui $3, 52711
lui $5, 49037
nop
ori $5, $3, 39418
nop
ori $2, $4, 3736
nop
lui $5, 24463
nop
subu $2, $6, $3
sw $4, 8676($0)
ori $3, $4, 8757
sw $5, 8476($0)
nop
beqFront_4:
beq $3, $3, beqFront_5
nop
ori $2, $5, 37917
ori $3, $0, 27410
beqFront_5:
lw $4, 3728($0)
lui $0, 35959
ori $6, $6, 13110
lw $0, 9272($0)
ori $6, $2, 9635
addu $4, $2, $5
lui $6, 64180
ori $6, $3, 49878
lw $4, 3736($0)
nop
lw $0, 1496($0)
beq $4, $5, beqFront_6
nop
lui $0, 1542
addu $6, $6, $2
subu $3, $3, $3
ori $4, $5, 50799
ori $0, $0, 18179
sw $3, 3360($0)
lui $6, 33021
addu $4, $5, $0
subu $2, $2, $6
ori $6, $0, 19176
ori $3, $4, 17986
ori $2, $0, 31573
nop
lui $3, 21214
nop
lui $5, 32648
addu $5, $5, $2
addu $5, $4, $5
nop
addu $4, $2, $6
subu $0, $4, $0
lui $3, 52081
beqFront_6:
lw $4, 9604($0)
subu $2, $0, $4
subu $5, $6, $4
nop
ori $3, $3, 34701
subu $4, $5, $0
ori $0, $0, 38090
ori $5, $6, 54402
beq $6, $4, beqFront_7
nop
lw $4, 6436($0)
lui $0, 43527
addu $3, $5, $5
lui $5, 59707
addu $4, $3, $3
sw $5, 5360($0)
addu $2, $4, $2
addu $2, $3, $0
lw $2, 4004($0)
nop
subu $3, $4, $0
ori $3, $2, 12379
addu $0, $2, $6
addu $6, $0, $6
lui $6, 18886
ori $4, $4, 26114
nop
beqFront_7:
lui $3, 10815
lw $2, 3448($0)
lw $6, 1620($0)
ori $3, $3, 42089
addu $2, $0, $2
sw $2, 4($0)
beq $5, $0, beqFront_8
nop
ori $0, $6, 60706
subu $0, $5, $4
sw $6, 4664($0)
ori $2, $0, 25204
subu $0, $6, $5
nop
ori $6, $6, 41794
nop
nop
lui $4, 39224
sw $6, 4992($0)
subu $0, $5, $4
nop
lui $4, 4062
beqFront_8:
addu $6, $0, $0
sw $2, 2748($0)
subu $6, $4, $2
ori $2, $3, 11303
beq $4, $0, beqFront_9
nop
lw $3, 1340($0)
addu $2, $3, $4
lw $4, 2256($0)
lw $6, 2352($0)
addu $5, $5, $2
ori $4, $0, 14763
sw $4, 612($0)
addu $4, $4, $6
subu $0, $6, $5
ori $0, $5, 36805
sw $6, 5868($0)
ori $4, $2, 2223
beqFront_9:
subu $2, $2, $6
lui $3, 32680
ori $5, $6, 22745
subu $6, $2, $2
nop
addu $2, $0, $2
subu $4, $4, $0
subu $2, $4, $6
nop
sw $5, 10808($0)
nop
lui $2, 6268
addu $2, $2, $0
beq $3, $2, beqFront_10
nop
subu $5, $4, $5
lw $6, 8496($0)
subu $3, $4, $6
nop
beqFront_10:
addu $3, $3, $4
lui $5, 50258
ori $2, $6, 26180
lw $0, 7020($0)
lw $2, 472($0)
lw $0, 3076($0)
subu $0, $5, $4
beq $4, $4, beqFront_11
nop
nop
subu $3, $2, $0
lw $5, 276($0)
subu $6, $2, $6
lui $2, 32342
ori $3, $4, 4193
sw $0, 1560($0)
sw $0, 10096($0)
beqFront_11:
subu $2, $2, $3
lw $0, 4648($0)
subu $2, $4, $4
lui $4, 4082
lw $6, 9656($0)
addu $3, $2, $0
addu $2, $4, $2
lw $0, 7540($0)
lw $6, 5828($0)
nop
addu $4, $3, $0
addu $3, $3, $0
nop
nop
lui $0, 8823
ori $5, $0, 14256
beq $6, $3, beqFront_12
nop
sw $0, 9604($0)
beqFront_12:
nop
ori $2, $0, 8359
nop
sw $2, 3916($0)
ori $6, $4, 15317
nop
nop
subu $0, $2, $5
lui $5, 54286
addu $5, $0, $5
sw $6, 8164($0)
nop
lw $3, 3092($0)
nop
ori $0, $5, 50216
ori $0, $4, 56343
sw $4, 2692($0)
ori $0, $3, 629
beq $4, $0, beqFront_13
nop
subu $6, $0, $4
addu $0, $6, $0
lui $3, 51064
lw $6, 12168($0)
lui $5, 32439
ori $4, $4, 65100
sw $5, 10316($0)
nop
nop
subu $5, $5, $6
lw $0, 11784($0)
nop
ori $3, $5, 20310
beqFront_13:
sw $2, 3464($0)
nop
nop
nop
ori $4, $5, 22004
lw $3, 11732($0)
lw $0, 6064($0)
sw $2, 360($0)
beq $2, $6, beqFront_14
nop
addu $3, $0, $3
nop
nop
ori $3, $6, 32427
nop
lui $0, 29004
sw $2, 316($0)
lw $3, 928($0)
nop
lui $0, 18857
subu $6, $6, $2
beqFront_14:
addu $2, $4, $4
ori $6, $4, 33116
lw $6, 3148($0)
nop
nop
nop
lui $0, 51731
nop
lw $2, 8736($0)
ori $5, $4, 62297
lui $6, 6530
beq $4, $5, beqFront_15
nop
nop
nop
ori $5, $5, 4079
lw $6, 1268($0)
sw $3, 8392($0)
lui $0, 25905
lui $3, 25624
subu $0, $4, $2
lui $3, 3365
lui $5, 45393
lui $5, 20300
beqFront_15:
nop
lw $5, 4972($0)
addu $0, $4, $3
ori $5, $5, 45664
sw $6, 728($0)
beq $6, $4, beqFront_16
nop
addu $2, $6, $6
sw $6, 11460($0)
beqFront_16:
sw $5, 3364($0)
addu $3, $2, $0
ori $4, $2, 11975
lw $0, 3864($0)
nop
nop
nop
nop
sw $5, 9616($0)
addu $3, $3, $2
lw $2, 4616($0)
nop
beq $6, $2, beqFront_17
nop
sw $0, 1392($0)
subu $5, $6, $6
nop
nop
sw $2, 3380($0)
addu $4, $6, $5
nop
ori $0, $5, 24108
nop
lw $2, 904($0)
nop
nop
nop
lw $3, 11260($0)
nop
lui $5, 53110
nop
subu $0, $6, $4
subu $0, $6, $6
sw $2, 1408($0)
ori $6, $6, 11971
sw $3, 2500($0)
lw $4, 5236($0)
beqFront_17:
subu $2, $3, $5
subu $5, $0, $3
ori $2, $5, 23994
lui $5, 8949
nop
subu $4, $5, $3
nop
sw $5, 7168($0)
lui $2, 46229
lw $4, 7428($0)
lw $4, 3760($0)
nop
addu $2, $0, $4
subu $5, $3, $3
lui $3, 51991
lw $5, 7008($0)
addu $0, $4, $2
lw $2, 5740($0)
ori $0, $6, 505
lui $6, 53174
ori $6, $4, 26885
nop
beq $3, $6, beqFront_18
nop
lw $5, 6632($0)
lui $4, 17487
nop
lw $0, 1276($0)
nop
addu $6, $2, $6
ori $2, $5, 33407
sw $3, 3984($0)
nop
nop
lw $0, 2144($0)
sw $5, 600($0)
nop
lui $6, 3890
nop
addu $0, $0, $4
subu $6, $0, $3
lw $6, 10692($0)
lw $2, 3116($0)
addu $6, $6, $4
nop
nop
beqFront_18:
addu $2, $0, $6
lw $3, 8460($0)
nop
addu $3, $3, $5
nop
lw $4, 3216($0)
lw $2, 7696($0)
sw $4, 5476($0)
subu $0, $2, $3
nop
nop
lw $6, 168($0)
nop
addu $0, $6, $2
subu $4, $0, $4
sw $5, 1228($0)
nop
lui $5, 32643
nop
lui $5, 57627
lui $3, 24123
ori $4, $0, 15293
addu $0, $4, $3
nop
nop
sw $0, 3292($0)
nop
ori $5, $4, 10216
lui $6, 47549
lui $0, 15039
addu $0, $2, $3
addu $5, $2, $5
lui $2, 11328
nop
sw $0, 388($0)
subu $2, $0, $3
nop
subu $2, $5, $5
sw $2, 7392($0)
nop
lui $0, 11525
ori $6, $2, 27998
lw $6, 7228($0)
lui $2, 55296
addu $0, $4, $4
lw $5, 220($0)
addu $3, $0, $6
nop
ori $3, $3, 18941
sw $4, 120($0)
nop
lui $0, 56631
nop
lw $6, 10668($0)
sw $6, 3036($0)
nop
nop
ori $6, $4, 51558
lw $0, 7056($0)
ori $4, $3, 34143
beq $0, $3, beqFront_19
nop
lui $4, 56018
addu $5, $3, $4
nop
nop
sw $6, 7656($0)
lw $5, 7224($0)
nop
sw $0, 11048($0)
lw $5, 6884($0)
addu $0, $2, $3
lui $2, 49198
addu $3, $0, $0
subu $3, $5, $5
sw $3, 5720($0)
subu $2, $6, $5
sw $2, 1056($0)
nop
beqFront_19:
nop
sw $5, 968($0)
nop
nop
subu $0, $2, $0
addu $3, $5, $0
lw $4, 10976($0)
sw $0, 12264($0)
ori $5, $2, 4691
nop
lw $5, 5280($0)
ori $5, $5, 30453
ori $3, $6, 23149
nop
addu $4, $4, $0
nop
lui $2, 51477
lw $5, 2956($0)
lui $4, 32708
nop
subu $6, $6, $5
lui $5, 36071
ori $3, $6, 20650
sw $3, 10432($0)
addu $5, $6, $5
lw $3, 4340($0)
sw $4, 1252($0)
nop
lui $0, 6321
subu $3, $3, $4
addu $0, $4, $5
sw $4, 5788($0)
ori $4, $5, 19909
lui $5, 48544
subu $3, $6, $2
lw $2, 9520($0)
lui $3, 5639
addu $0, $0, $5
addu $4, $2, $2
nop
sw $5, 9692($0)
addu $3, $3, $6
lui $0, 22179
addu $3, $4, $5
lui $0, 33114
sw $5, 8028($0)
sw $4, 1220($0)
nop
addu $2, $3, $6
nop
ori $2, $2, 57186
lw $5, 3128($0)
subu $4, $6, $6
lui $6, 1995
lw $0, 3156($0)
subu $4, $5, $6
addu $0, $0, $2
subu $4, $0, $0
ori $3, $2, 43648
addu $6, $2, $5
ori $3, $3, 48898
lui $6, 6822
addu $4, $5, $5
lui $4, 54545
subu $5, $4, $0
addu $6, $5, $6
subu $0, $4, $0
nop
addu $2, $4, $5
lw $4, 4820($0)
lui $6, 50382
nop
ori $4, $6, 46576
lui $2, 43715
subu $4, $6, $0
nop
lui $2, 49095
nop
sw $2, 916($0)
ori $6, $5, 17396
nop
subu $6, $4, $2
sw $4, 2784($0)
nop
addu $3, $3, $6
sw $4, 1228($0)
nop
sw $2, 7008($0)
lw $0, 8136($0)
lw $0, 2744($0)
nop
addu $2, $5, $4
lui $5, 24887
subu $3, $5, $2
ori $4, $6, 9913
subu $0, $3, $0
beq $5, $0, beqFront_20
nop
nop
addu $0, $0, $6
lui $6, 37544
lw $3, 2340($0)
addu $6, $3, $2
nop
ori $2, $3, 22991
addu $5, $3, $0
addu $3, $0, $4
ori $6, $2, 12180
lui $0, 21179
beqFront_20:
ori $4, $4, 17092
lui $6, 64609
sw $4, 4328($0)
ori $5, $0, 32136
nop
subu $2, $5, $0
nop
subu $5, $4, $5
nop
lui $4, 6861
ori $3, $4, 35532
beq $0, $5, beqFront_21
nop
lui $0, 33484
lw $3, 9440($0)
subu $5, $6, $4
addu $5, $0, $6
lw $4, 2544($0)
subu $0, $5, $0
sw $3, 3488($0)
lui $5, 45370
nop
nop
lui $0, 16159
beqFront_21:
subu $6, $5, $5
nop
nop
nop
lw $5, 4936($0)
subu $3, $6, $6
nop
subu $2, $5, $3
addu $2, $4, $4
lui $5, 8863
lw $3, 3852($0)
addu $0, $5, $5
subu $5, $0, $2
addu $6, $2, $5
beq $5, $6, beqFront_22
nop
ori $6, $5, 44003
addu $2, $5, $5
nop
lui $2, 48431
sw $2, 8188($0)
nop
sw $0, 2936($0)
lui $0, 12563
nop
nop
sw $4, 3944($0)
nop
lui $0, 13454
ori $2, $4, 21932
subu $2, $0, $3
nop
nop
ori $0, $4, 42080
addu $3, $4, $4
beqFront_22:
ori $5, $3, 53962
lui $0, 30094
lui $3, 3317
beq $2, $0, beqFront_23
nop
lui $5, 22509
subu $3, $2, $4
lui $6, 27811
ori $2, $0, 28402
subu $5, $0, $4
nop
subu $0, $6, $2
sw $2, 2072($0)
lui $0, 8587
nop
beqFront_23:
sw $2, 788($0)
lw $3, 2572($0)
addu $3, $3, $5
nop
sw $4, 2620($0)
lw $2, 4644($0)
nop
beq $0, $3, beqFront_24
nop
lw $2, 10948($0)
subu $4, $6, $6
nop
lui $3, 50840
lui $5, 47923
addu $5, $5, $5
nop
nop
subu $3, $3, $6
beqFront_24:
lw $4, 204($0)
lw $3, 7936($0)
nop
sw $3, 6008($0)
lui $5, 20326
sw $5, 6836($0)
ori $6, $2, 14136
beq $2, $6, beqFront_25
nop
addu $6, $2, $3
lw $3, 2912($0)
ori $2, $6, 64442
nop
lui $5, 23257
lui $2, 10322
nop
nop
lui $6, 14745
beqFront_25:
nop
sw $2, 3520($0)
lw $0, 8708($0)
lui $4, 1503
nop
sw $0, 5104($0)
nop
lui $2, 42264
lui $3, 13628
sw $5, 4200($0)
lw $5, 8504($0)
nop
nop
nop
lw $6, 9440($0)
lw $5, 9332($0)
sw $0, 9276($0)
sw $6, 7380($0)
sw $0, 6292($0)
sw $2, 9652($0)
nop
beq $3, $0, beqFront_26
nop
ori $6, $5, 14276
sw $5, 12252($0)
ori $0, $5, 45750
nop
addu $2, $6, $2
lw $0, 11000($0)
beqFront_26:
nop
addu $6, $6, $3
ori $3, $5, 58114
