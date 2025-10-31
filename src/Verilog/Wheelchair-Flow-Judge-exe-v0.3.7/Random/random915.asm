lui $1, 3155
ori $1, $1, 24315
addu $0, $0, $1
ori $2, $0, 35405
lui $1, 18343
ori $1, $1, 2707
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 14897
ori $1, $1, 20682
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 56641
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $5, 3056($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $5, 58163
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $4, $0, $4
jr $ra
nop
jalBack_1:
subu $2, $3, $5
addu $4, $5, $2
subu $0, $5, $2
jr $ra
nop
jalBack_2:
lui $5, 29276
nop
lui $3, 51741
jr $ra
nop
jalBack_3:
sw $6, 4248($0)
subu $0, $0, $5
jr $ra
nop
start:
addu $3, $4, $6
lui $0, 60389
ori $4, $3, 45104
jal jalBack_0
nop
sw $2, 740($0)
addu $0, $5, $6
nop
ori $2, $5, 59065
ori $2, $6, 5657
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_1
nop
jal jalBack_2
nop
subu $5, $0, $0
sw $0, 2336($0)
lui $5, 54569
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $3, $5, beqFront_0
nop
nop
nop
ori $2, $2, 60464
jal jalBack_3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 9052($0)
lui $4, 50694
subu $5, $5, $5
subu $4, $6, $6
lw $2, 5192($0)
addu $0, $0, $6
lui $3, 26920
nop
lw $5, 3560($0)
lui $3, 59861
addu $3, $2, $2
subu $4, $0, $3
addu $2, $6, $5
sw $3, 2968($0)
lw $0, 9168($0)
ori $6, $4, 19627
nop
lw $2, 7276($0)
addu $3, $0, $3
subu $6, $4, $0
ori $6, $4, 10844
subu $2, $3, $0
nop
lw $4, 240($0)
addu $6, $5, $4
nop
beqFront_0:
subu $4, $2, $2
nop
subu $6, $6, $4
nop
subu $0, $4, $4
addu $6, $6, $3
ori $3, $3, 64691
ori $0, $0, 55410
lw $5, 4188($0)
lw $6, 6636($0)
subu $5, $5, $2
subu $5, $0, $5
addu $6, $5, $3
nop
lw $0, 5016($0)
lui $6, 13730
lw $0, 2080($0)
sw $6, 10144($0)
nop
nop
nop
addu $2, $3, $4
lw $3, 3848($0)
nop
lui $0, 14111
nop
addu $2, $4, $3
nop
lui $4, 52555
beq $2, $0, beqFront_1
nop
sw $5, 2444($0)
nop
lw $2, 3704($0)
subu $5, $6, $0
subu $6, $5, $3
sw $0, 2224($0)
lui $0, 13539
nop
ori $0, $3, 26303
addu $4, $6, $2
nop
subu $4, $4, $6
addu $3, $4, $6
nop
sw $3, 1460($0)
lui $5, 47330
lui $3, 32064
nop
nop
subu $6, $2, $6
lw $6, 12072($0)
ori $6, $3, 38229
subu $6, $5, $0
beqFront_1:
ori $2, $5, 61174
subu $3, $0, $6
nop
sw $4, 696($0)
nop
sw $5, 2328($0)
nop
nop
lw $6, 4676($0)
addu $5, $6, $4
subu $6, $3, $3
addu $5, $2, $4
ori $6, $3, 40751
subu $0, $6, $4
addu $0, $2, $6
lw $0, 10512($0)
lui $6, 5446
addu $4, $5, $2
ori $5, $2, 18804
ori $3, $0, 52218
lw $2, 11792($0)
lui $0, 22803
lw $5, 3456($0)
nop
beq $5, $0, beqFront_2
nop
lui $2, 28113
nop
beqFront_2:
nop
subu $3, $4, $4
lui $6, 40769
subu $3, $3, $2
ori $4, $6, 37407
addu $3, $6, $0
nop
nop
sw $3, 5480($0)
ori $4, $5, 28841
addu $3, $2, $3
addu $5, $4, $0
ori $4, $0, 63100
lui $3, 23009
lui $2, 39838
addu $6, $5, $5
subu $4, $4, $2
ori $6, $4, 13233
subu $3, $4, $6
beq $2, $4, beqFront_3
nop
addu $0, $2, $5
nop
nop
lw $3, 6932($0)
ori $0, $3, 19553
lui $4, 21941
lw $2, 6856($0)
nop
sw $0, 5172($0)
ori $4, $4, 19746
lw $5, 5328($0)
addu $5, $6, $4
sw $3, 6432($0)
ori $6, $4, 4454
nop
sw $2, 7544($0)
lw $0, 792($0)
beqFront_3:
lui $3, 3675
nop
beq $5, $0, beqFront_4
nop
ori $6, $6, 41021
lw $6, 6484($0)
addu $0, $3, $3
lw $6, 3012($0)
beqFront_4:
subu $6, $2, $2
lw $3, 6844($0)
lw $6, 3188($0)
beq $5, $3, beqFront_5
nop
sw $3, 8548($0)
lw $5, 4888($0)
lw $0, 2296($0)
lw $3, 11628($0)
ori $2, $0, 58115
subu $2, $2, $4
nop
lui $3, 39687
beqFront_5:
ori $3, $0, 36061
lw $2, 6500($0)
lw $5, 11416($0)
ori $3, $6, 24464
ori $4, $6, 6984
sw $0, 7736($0)
nop
nop
nop
subu $4, $4, $6
sw $6, 9628($0)
addu $5, $4, $2
nop
nop
subu $4, $4, $2
lui $2, 13963
sw $4, 3812($0)
addu $5, $4, $3
addu $4, $0, $5
lw $3, 2716($0)
addu $2, $2, $4
lui $5, 8551
nop
lui $5, 58535
lw $5, 4032($0)
lui $2, 25165
subu $0, $6, $2
ori $3, $4, 27699
addu $5, $4, $6
lui $3, 39314
sw $4, 8476($0)
addu $4, $5, $4
nop
nop
addu $4, $0, $2
sw $0, 1156($0)
nop
sw $2, 11540($0)
lui $6, 25672
nop
addu $3, $5, $3
nop
lw $2, 7528($0)
ori $5, $4, 2521
addu $5, $0, $3
subu $5, $4, $2
ori $0, $6, 14159
sw $4, 7308($0)
lui $0, 29229
subu $5, $0, $0
sw $4, 368($0)
beq $2, $5, beqFront_6
nop
lui $4, 5503
nop
beqFront_6:
lui $4, 24727
lw $5, 2576($0)
nop
subu $5, $4, $3
lui $2, 10463
sw $6, 984($0)
subu $5, $4, $4
nop
beq $0, $0, beqFront_7
nop
addu $0, $3, $4
ori $0, $4, 44233
subu $2, $0, $3
beqFront_7:
nop
sw $2, 9256($0)
lui $6, 7229
lui $5, 12861
subu $6, $3, $6
beq $3, $5, beqFront_8
nop
lw $3, 316($0)
nop
nop
sw $0, 3640($0)
lui $6, 61494
sw $0, 3688($0)
ori $4, $6, 44524
subu $2, $3, $3
lw $6, 4404($0)
lui $4, 23752
nop
nop
ori $2, $3, 8712
sw $4, 7020($0)
ori $0, $3, 33562
addu $4, $2, $2
subu $3, $4, $2
addu $5, $5, $3
addu $0, $6, $2
nop
ori $5, $4, 51183
lui $5, 31347
nop
sw $2, 396($0)
lw $4, 7588($0)
subu $6, $3, $6
sw $2, 11056($0)
lui $3, 34978
nop
nop
addu $6, $4, $0
lui $3, 64304
ori $0, $0, 7753
addu $5, $5, $5
lw $2, 5276($0)
subu $3, $0, $0
sw $2, 540($0)
addu $3, $6, $3
addu $0, $6, $0
sw $2, 8412($0)
nop
lw $4, 5312($0)
sw $5, 8976($0)
addu $2, $0, $0
lw $0, 10332($0)
nop
ori $5, $0, 54060
lw $4, 6196($0)
nop
lui $5, 3114
nop
ori $2, $4, 6163
beqFront_8:
ori $4, $5, 49828
nop
lw $6, 7488($0)
lui $6, 37199
nop
lw $5, 10132($0)
lw $5, 9764($0)
lw $2, 1904($0)
nop
nop
lui $0, 11162
ori $5, $6, 16624
lui $2, 16975
lui $5, 28498
nop
subu $0, $4, $2
nop
lw $4, 1856($0)
lw $0, 2804($0)
subu $2, $0, $0
lui $4, 1863
lui $2, 47716
nop
ori $3, $6, 18873
addu $4, $3, $6
addu $6, $4, $0
nop
nop
nop
subu $0, $4, $4
addu $4, $3, $3
nop
addu $4, $5, $2
nop
nop
subu $0, $6, $4
subu $0, $3, $0
addu $0, $6, $2
lw $0, 8992($0)
beq $3, $3, beqFront_9
nop
nop
ori $0, $4, 54061
nop
ori $3, $5, 64584
lw $4, 10072($0)
addu $0, $3, $0
lw $5, 548($0)
nop
subu $5, $6, $4
sw $2, 8772($0)
addu $3, $5, $2
lw $3, 1168($0)
nop
nop
addu $0, $4, $5
lw $2, 3940($0)
addu $4, $6, $6
addu $3, $2, $2
lw $2, 92($0)
sw $4, 688($0)
nop
addu $2, $5, $6
addu $3, $2, $4
nop
sw $2, 5068($0)
nop
nop
addu $2, $6, $5
lui $2, 58331
nop
sw $2, 4012($0)
addu $3, $6, $0
subu $0, $6, $4
sw $5, 224($0)
lw $5, 6896($0)
sw $0, 1084($0)
ori $6, $4, 16792
lw $2, 7764($0)
nop
addu $3, $6, $3
nop
nop
subu $3, $5, $6
sw $0, 140($0)
nop
sw $0, 10704($0)
lw $6, 4060($0)
lw $6, 11436($0)
lui $2, 14597
subu $3, $3, $3
ori $6, $4, 18615
subu $5, $6, $0
lw $3, 12088($0)
addu $0, $6, $4
ori $5, $4, 64227
sw $2, 2816($0)
lw $3, 9400($0)
addu $4, $2, $2
nop
nop
nop
addu $2, $6, $3
nop
sw $6, 10060($0)
beqFront_9:
nop
beq $4, $6, beqFront_10
nop
nop
nop
nop
beqFront_10:
lw $2, 1160($0)
nop
nop
addu $2, $5, $2
subu $5, $2, $0
beq $4, $4, beqFront_11
nop
nop
ori $5, $5, 56283
lui $2, 48662
sw $0, 8768($0)
addu $4, $5, $4
lw $4, 7272($0)
lw $4, 2108($0)
lw $0, 3600($0)
addu $5, $5, $2
lui $0, 10140
beqFront_11:
subu $3, $6, $2
lui $4, 24062
addu $4, $6, $2
ori $3, $2, 20910
nop
subu $6, $0, $0
lw $0, 6896($0)
beq $5, $4, beqFront_12
nop
nop
ori $6, $5, 38511
subu $5, $6, $3
addu $6, $4, $5
sw $3, 552($0)
ori $5, $4, 50069
sw $3, 11248($0)
nop
addu $2, $4, $4
ori $6, $0, 55115
lui $6, 22602
nop
nop
lui $0, 13137
nop
beqFront_12:
nop
nop
ori $4, $3, 23499
lui $5, 29322
lw $4, 11052($0)
lw $5, 6296($0)
lw $4, 10372($0)
lw $0, 8348($0)
addu $4, $6, $4
subu $3, $0, $4
lw $6, 3044($0)
ori $6, $4, 16491
subu $6, $3, $4
nop
lw $2, 1556($0)
ori $2, $4, 52489
ori $2, $5, 45316
lw $3, 7176($0)
sw $2, 7276($0)
ori $6, $5, 13229
ori $4, $2, 3889
lw $5, 6608($0)
addu $2, $5, $6
sw $2, 1532($0)
lui $0, 16156
lw $2, 7380($0)
nop
ori $3, $3, 46474
beq $6, $4, beqFront_13
nop
ori $5, $5, 39969
sw $2, 10632($0)
nop
addu $5, $3, $2
ori $6, $2, 32674
subu $6, $2, $0
addu $4, $3, $0
sw $2, 556($0)
nop
nop
nop
lw $5, 332($0)
lui $2, 55836
nop
ori $3, $6, 50672
lw $4, 3088($0)
lui $5, 36599
lui $6, 31987
subu $5, $6, $2
sw $5, 11504($0)
addu $4, $0, $4
sw $4, 10584($0)
ori $0, $4, 36986
lw $6, 5780($0)
lw $5, 5184($0)
subu $4, $6, $0
nop
ori $3, $6, 4054
subu $5, $6, $0
beqFront_13:
lw $2, 11652($0)
ori $6, $3, 58038
nop
nop
subu $4, $2, $3
lw $2, 12060($0)
subu $5, $4, $2
subu $3, $2, $4
addu $6, $5, $0
ori $2, $3, 51744
sw $3, 6440($0)
ori $2, $0, 60294
sw $3, 756($0)
ori $4, $3, 12236
nop
subu $4, $5, $5
subu $3, $3, $0
nop
subu $0, $4, $2
subu $3, $2, $6
lw $2, 9884($0)
ori $2, $0, 60004
ori $0, $2, 29653
lw $4, 188($0)
subu $6, $5, $5
nop
addu $0, $0, $3
beq $3, $0, beqFront_14
nop
lw $0, 10496($0)
beqFront_14:
nop
beq $5, $4, beqFront_15
nop
nop
nop
lui $4, 22116
beqFront_15:
addu $6, $0, $2
beq $5, $6, beqFront_16
nop
subu $6, $0, $6
beqFront_16:
sw $4, 588($0)
lw $5, 1384($0)
lw $5, 9224($0)
nop
beq $4, $3, beqFront_17
nop
addu $4, $4, $3
subu $0, $2, $2
ori $4, $4, 30261
nop
lui $5, 61533
subu $3, $2, $5
sw $0, 816($0)
subu $2, $4, $0
lui $4, 39293
nop
lui $3, 1556
sw $2, 4084($0)
lui $4, 37596
nop
subu $3, $2, $5
sw $3, 3116($0)
ori $3, $4, 46510
ori $5, $5, 53987
sw $4, 720($0)
lui $3, 60586
addu $4, $2, $6
beqFront_17:
addu $4, $2, $3
lw $4, 4880($0)
subu $4, $5, $3
sw $5, 5152($0)
lw $4, 3164($0)
lui $3, 34951
nop
sw $5, 10636($0)
ori $5, $0, 36058
addu $0, $4, $3
addu $5, $6, $4
subu $0, $4, $6
addu $2, $3, $2
lui $3, 18848
sw $0, 60($0)
subu $3, $4, $5
addu $4, $4, $5
nop
sw $3, 904($0)
subu $6, $0, $5
nop
nop
addu $0, $4, $4
sw $3, 9820($0)
addu $6, $6, $3
lui $4, 31009
lui $5, 18302
sw $4, 1888($0)
ori $4, $2, 25308
addu $5, $5, $3
nop
subu $3, $6, $5
lui $2, 59445
addu $3, $2, $3
nop
nop
subu $0, $5, $4
addu $5, $2, $6
ori $5, $5, 51774
lui $4, 63340
sw $4, 10676($0)
lui $2, 43139
addu $3, $5, $3
beq $0, $5, beqFront_18
nop
subu $5, $0, $6
lw $5, 2340($0)
sw $0, 9588($0)
lw $3, 4076($0)
lw $5, 6024($0)
lui $3, 21187
nop
nop
nop
lw $0, 1060($0)
lui $2, 27080
nop
ori $0, $3, 2489
addu $3, $0, $5
ori $5, $4, 62052
nop
lw $3, 3584($0)
lui $2, 26438
subu $2, $3, $3
lw $5, 1720($0)
ori $3, $4, 24699
nop
nop
ori $6, $0, 38453
addu $0, $6, $3
beqFront_18:
lui $0, 61864
nop
subu $6, $5, $6
addu $2, $4, $4
lui $4, 18857
nop
addu $6, $3, $4
ori $5, $5, 60526
sw $0, 2556($0)
ori $2, $5, 10563
nop
lui $4, 52590
ori $2, $2, 59592
nop
subu $0, $4, $6
lui $6, 13345
nop
sw $6, 80($0)
beq $6, $4, beqFront_19
nop
addu $3, $3, $3
lui $3, 33267
nop
lui $2, 27001
lui $3, 10703
lui $3, 43603
addu $3, $6, $2
nop
lw $0, 3704($0)
lui $3, 16154
lui $6, 13654
ori $0, $4, 12522
beqFront_19:
lui $3, 33342
beq $4, $5, beqFront_20
nop
nop
nop
nop
nop
nop
sw $5, 5404($0)
addu $6, $4, $6
nop
ori $2, $4, 22898
nop
addu $3, $4, $4
ori $5, $0, 19681
addu $0, $3, $3
subu $3, $4, $2
ori $4, $4, 44492
beqFront_20:
nop
subu $2, $3, $0
addu $4, $2, $2
subu $0, $2, $3
nop
nop
nop
lw $0, 3688($0)
ori $2, $6, 45180
addu $6, $4, $0
addu $5, $2, $5
nop
lw $5, 8440($0)
subu $5, $3, $3
nop
subu $4, $6, $4
nop
addu $2, $5, $0
nop
sw $4, 3244($0)
lw $2, 5400($0)
sw $5, 10944($0)
sw $2, 4932($0)
subu $0, $3, $3
nop
lw $0, 12268($0)
nop
sw $4, 5236($0)
subu $2, $5, $4
ori $4, $5, 16318
ori $0, $2, 55048
nop
addu $2, $2, $6
nop
addu $5, $3, $5
nop
addu $6, $0, $5
lui $3, 53141
addu $5, $3, $0
nop
beq $2, $6, beqFront_21
nop
subu $4, $6, $5
nop
nop
addu $2, $0, $6
lw $5, 8152($0)
addu $4, $3, $2
sw $5, 3268($0)
lui $0, 40400
beqFront_21:
lw $3, 8680($0)
nop
beq $0, $6, beqFront_22
nop
beqFront_22:
nop
lui $2, 17196
lw $3, 8284($0)
beq $5, $4, beqFront_23
nop
lui $0, 4759
nop
subu $5, $5, $5
sw $4, 11296($0)
subu $0, $5, $6
lui $5, 47404
ori $3, $3, 3798
sw $4, 10056($0)
ori $0, $0, 43346
nop
sw $0, 9220($0)
lw $2, 8816($0)
ori $6, $2, 30783
sw $5, 8156($0)
ori $0, $5, 3463
nop
subu $6, $2, $4
nop
lw $3, 3424($0)
nop
nop
ori $6, $2, 38536
lui $3, 21952
lui $2, 27560
ori $2, $0, 11436
lw $2, 12276($0)
ori $4, $5, 50569
subu $5, $3, $3
nop
subu $0, $2, $2
addu $2, $4, $6
beqFront_23:
lw $2, 2412($0)
sw $2, 12240($0)
subu $6, $3, $6
lw $4, 6360($0)
nop
lui $6, 61442
lw $6, 1712($0)
nop
beq $2, $4, beqFront_24
nop
nop
lw $3, 3764($0)
sw $3, 1560($0)
beqFront_24:
ori $0, $5, 30333
lw $2, 10968($0)
nop
ori $6, $3, 55929
lui $6, 56148
nop
beq $6, $3, beqFront_25
nop
addu $0, $3, $6
beqFront_25:
beq $0, $3, beqFront_26
nop
lw $0, 7648($0)
nop
nop
addu $3, $5, $2
beqFront_26:
nop
ori $6, $4, 50693
nop
ori $4, $4, 23625
nop
subu $6, $5, $0
sw $5, 10136($0)
subu $6, $5, $3
addu $4, $6, $6
lw $6, 11912($0)
lui $0, 27714
lui $3, 7352
nop
lui $2, 37990
lui $2, 54214
sw $3, 4372($0)
nop
nop
ori $0, $6, 30952
addu $3, $4, $3
subu $5, $5, $4
subu $2, $6, $4
ori $0, $5, 6621
lw $0, 5968($0)
ori $6, $4, 25080
ori $0, $5, 56532
lw $2, 2416($0)
addu $2, $6, $3
nop
sw $3, 3216($0)
nop
lui $5, 21288
nop
subu $0, $4, $6
lui $5, 50197
sw $3, 7912($0)
addu $3, $2, $0
sw $3, 1268($0)
lui $5, 11112
lw $3, 3640($0)
ori $6, $6, 35574
sw $3, 948($0)
sw $5, 5832($0)
sw $2, 11104($0)
sw $0, 1216($0)
nop
sw $0, 4668($0)
lui $6, 32624
addu $5, $5, $5
addu $5, $5, $0
nop
sw $5, 4184($0)
sw $0, 4392($0)
addu $0, $5, $5
nop
sw $5, 784($0)
nop
sw $0, 2600($0)
nop
nop
ori $2, $0, 144
beq $5, $4, beqFront_27
nop
beqFront_27:
subu $2, $5, $4
ori $3, $6, 50891
addu $5, $2, $4
addu $3, $2, $3
subu $3, $2, $5
sw $5, 7724($0)
subu $3, $0, $5
lui $5, 57271
sw $0, 7052($0)
lw $0, 5496($0)
nop
ori $3, $5, 6742
lui $5, 56144
lui $4, 59690
nop
nop
nop
