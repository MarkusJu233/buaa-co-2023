ori $0, $0, 1
lui $1, 31761
ori $1, $1, 55032
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 9702
addu $3, $0, $1
lui $1, 19250
ori $1, $1, 36310
subu $4, $0, $1
lui $1, 12541
ori $1, $1, 40997
addu $5, $0, $1
lui $1, 2312
ori $1, $1, 18971
subu $6, $0, $1
ori $31, $0, 45387
beq $0, $0, start
nop
beqBack_0:
sw $5, 3456($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $5, 48395
ori $4, $0, 3416
lw $0, 12252($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 13161
subu $6, $6, $4
addu $4, $5, $5
jr $ra
nop
jalBack_1:
ori $5, $5, 28285
lui $6, 30126
jr $ra
nop
jalBack_2:
nop
lw $5, 3268($0)
addu $4, $0, $0
jr $ra
nop
jalBack_3:
sw $4, 6140($0)
lui $5, 23302
addu $2, $6, $6
jr $ra
nop
start:
ori $0, $2, 17269
subu $4, $4, $6
subu $6, $0, $2
sw $0, 252($0)
beq $0, $3, beqFront_0
nop
addu $3, $2, $5
subu $4, $4, $2
lui $6, 12731
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lui $4, 27822
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_1
nop
addu $3, $5, $0
nop
ori $0, $4, 12088
ori $4, $2, 30070
jal jalBack_2
nop
jal jalBack_3
nop
nop
lui $2, 45410
subu $4, $4, $4
beqFront_0:
addu $5, $2, $4
addu $3, $3, $5
lui $0, 49825
subu $2, $5, $5
subu $4, $3, $2
ori $4, $2, 36522
ori $5, $5, 52547
lw $4, 2300($0)
sw $3, 5144($0)
sw $5, 6992($0)
lui $4, 40362
beq $2, $0, beqFront_1
nop
addu $6, $3, $0
lw $2, 11512($0)
ori $4, $2, 36346
addu $3, $0, $4
nop
ori $4, $0, 16017
subu $4, $4, $0
nop
subu $3, $4, $5
nop
beqFront_1:
lw $0, 10504($0)
nop
lw $0, 4168($0)
subu $6, $6, $2
subu $0, $3, $5
sw $5, 8328($0)
nop
subu $5, $3, $3
lui $4, 14107
addu $0, $4, $6
lui $4, 34783
lw $2, 3624($0)
nop
lw $0, 2100($0)
sw $4, 11464($0)
addu $4, $4, $2
sw $5, 3832($0)
subu $4, $6, $0
subu $3, $2, $5
lui $5, 48033
addu $0, $6, $2
nop
sw $2, 10192($0)
addu $0, $3, $0
lui $2, 23393
sw $0, 11016($0)
subu $3, $4, $6
beq $2, $2, beqFront_2
nop
addu $2, $5, $6
beqFront_2:
sw $4, 192($0)
nop
addu $0, $2, $2
sw $3, 9352($0)
nop
lw $0, 12004($0)
nop
nop
nop
lui $3, 44625
nop
addu $5, $3, $2
nop
lw $0, 1584($0)
addu $4, $0, $2
sw $2, 12092($0)
addu $3, $2, $0
subu $0, $0, $2
nop
addu $4, $2, $6
nop
nop
lw $6, 8016($0)
ori $0, $2, 22574
nop
addu $0, $5, $3
lui $3, 36764
sw $2, 856($0)
sw $3, 4816($0)
addu $0, $5, $5
nop
nop
beq $2, $5, beqFront_3
nop
nop
lui $5, 20269
lui $0, 29648
nop
lw $6, 6232($0)
addu $3, $5, $0
nop
sw $0, 2340($0)
lui $6, 12417
beqFront_3:
lw $6, 8808($0)
nop
lw $2, 328($0)
ori $3, $3, 3260
sw $5, 1372($0)
sw $4, 11464($0)
nop
nop
addu $6, $3, $4
lui $3, 43239
nop
nop
nop
lui $0, 33678
nop
nop
sw $4, 5048($0)
beq $2, $2, beqFront_4
nop
addu $6, $4, $0
beqFront_4:
nop
ori $3, $4, 32805
subu $2, $0, $2
sw $6, 4044($0)
subu $6, $0, $4
lw $2, 10116($0)
beq $2, $6, beqFront_5
nop
addu $0, $6, $3
nop
nop
addu $3, $3, $5
beqFront_5:
sw $2, 5008($0)
sw $6, 3516($0)
nop
nop
lui $4, 12494
nop
nop
addu $2, $3, $6
lui $5, 55342
lui $4, 43926
addu $0, $3, $4
ori $0, $5, 35204
lui $0, 19745
subu $6, $5, $5
lw $2, 10504($0)
beq $4, $4, beqFront_6
nop
nop
subu $4, $3, $6
lw $0, 640($0)
lui $3, 26162
lui $5, 13990
lw $2, 7840($0)
ori $5, $4, 37003
subu $6, $3, $2
nop
addu $2, $4, $5
subu $2, $4, $4
lui $2, 54310
ori $0, $0, 56521
ori $0, $3, 33909
nop
lui $3, 8798
nop
nop
sw $2, 9892($0)
sw $0, 5792($0)
lui $0, 53088
sw $6, 8532($0)
nop
addu $6, $2, $5
nop
sw $0, 9824($0)
beqFront_6:
subu $5, $6, $0
sw $3, 10804($0)
lui $2, 44815
lw $3, 10016($0)
addu $5, $5, $2
sw $2, 9116($0)
ori $3, $3, 27250
lui $5, 62721
lw $4, 732($0)
lw $4, 164($0)
beq $4, $5, beqFront_7
nop
subu $3, $0, $0
nop
subu $0, $6, $6
nop
lui $5, 33639
subu $0, $4, $2
lw $2, 9024($0)
addu $0, $3, $2
lui $0, 62333
addu $3, $5, $4
lw $6, 1324($0)
nop
lui $4, 46933
nop
addu $3, $6, $5
lui $5, 22696
addu $3, $6, $4
beqFront_7:
beq $4, $5, beqFront_8
nop
addu $5, $4, $2
nop
lui $5, 39491
lui $4, 61790
addu $2, $0, $0
nop
lw $3, 2784($0)
lw $2, 1904($0)
nop
sw $5, 8848($0)
lw $5, 1052($0)
sw $3, 4844($0)
subu $6, $3, $6
lui $3, 35500
lui $2, 32137
ori $5, $6, 23136
lui $3, 42818
sw $0, 8872($0)
subu $3, $3, $2
nop
lw $6, 8448($0)
subu $6, $2, $4
nop
lui $5, 59683
lw $5, 2944($0)
subu $3, $5, $5
subu $4, $4, $3
nop
nop
beqFront_8:
lw $6, 1748($0)
addu $5, $4, $5
beq $6, $3, beqFront_9
nop
nop
beqFront_9:
subu $0, $6, $6
nop
lui $3, 2633
beq $0, $6, beqFront_10
nop
subu $2, $2, $0
subu $2, $3, $0
lui $2, 53409
subu $4, $0, $5
addu $5, $2, $6
lui $6, 45152
beqFront_10:
subu $6, $5, $5
ori $2, $4, 54291
nop
lw $3, 12256($0)
subu $3, $0, $5
sw $6, 828($0)
ori $5, $2, 62116
ori $3, $5, 31238
lw $4, 5136($0)
addu $0, $3, $2
lw $2, 1764($0)
ori $2, $2, 22567
lw $6, 512($0)
sw $6, 5888($0)
lui $2, 14752
lui $0, 62704
nop
nop
lui $5, 33216
sw $0, 5244($0)
subu $0, $6, $6
nop
lui $0, 53470
ori $6, $0, 40568
lui $3, 32489
nop
nop
lw $6, 4112($0)
sw $6, 1980($0)
addu $4, $4, $5
lui $4, 53071
subu $5, $0, $4
addu $5, $2, $4
subu $3, $5, $3
addu $5, $2, $3
beq $5, $0, beqFront_11
nop
nop
sw $6, 10660($0)
sw $2, 8584($0)
nop
ori $4, $3, 13366
sw $4, 6460($0)
lw $5, 256($0)
nop
sw $2, 3608($0)
nop
lui $0, 11709
ori $4, $5, 235
ori $2, $3, 6747
lui $6, 25096
ori $3, $2, 43641
lui $2, 51838
ori $3, $5, 31341
subu $2, $4, $3
ori $2, $0, 21085
ori $4, $4, 54890
nop
subu $0, $2, $2
sw $6, 7400($0)
beqFront_11:
sw $6, 10964($0)
addu $4, $5, $2
nop
lw $3, 8004($0)
beq $3, $4, beqFront_12
nop
lw $6, 6756($0)
sw $4, 12236($0)
nop
sw $6, 10688($0)
lui $3, 12095
lui $4, 9130
nop
beqFront_12:
nop
addu $2, $3, $5
ori $3, $5, 65372
ori $4, $4, 60666
ori $2, $3, 62751
lui $6, 17293
lw $3, 6160($0)
lw $4, 7856($0)
sw $3, 7312($0)
subu $3, $4, $2
ori $2, $4, 41356
lw $6, 384($0)
nop
sw $0, 1300($0)
subu $5, $0, $4
nop
sw $6, 10804($0)
ori $3, $0, 62353
nop
subu $6, $6, $6
addu $3, $2, $6
ori $0, $4, 55357
sw $6, 1760($0)
nop
lui $5, 21386
subu $3, $0, $2
nop
nop
sw $0, 9628($0)
ori $2, $2, 19447
lui $5, 43774
subu $2, $2, $4
addu $2, $0, $2
nop
subu $2, $6, $0
subu $6, $5, $2
ori $6, $5, 41237
nop
lw $3, 10424($0)
lui $6, 42852
addu $3, $0, $2
lui $0, 58643
nop
addu $0, $3, $3
addu $5, $5, $6
nop
lw $6, 8980($0)
nop
addu $3, $5, $6
addu $4, $6, $2
ori $0, $2, 28393
beq $2, $6, beqFront_13
nop
lw $0, 7896($0)
lui $4, 4935
nop
ori $4, $3, 29222
nop
nop
nop
lui $4, 16782
ori $0, $0, 29784
lw $3, 11796($0)
subu $6, $0, $6
addu $3, $2, $2
addu $5, $3, $3
beqFront_13:
lw $6, 3808($0)
lui $0, 41281
nop
sw $2, 9448($0)
nop
lw $5, 11380($0)
lw $4, 6628($0)
lw $6, 9344($0)
subu $0, $4, $6
lw $5, 9968($0)
sw $5, 1596($0)
nop
subu $5, $2, $5
ori $3, $2, 25858
ori $5, $3, 47033
sw $4, 828($0)
nop
nop
lui $4, 55548
subu $4, $0, $0
addu $0, $5, $4
sw $3, 7136($0)
beq $3, $3, beqFront_14
nop
beqFront_14:
addu $6, $4, $6
lw $5, 12036($0)
lui $2, 48699
addu $6, $5, $3
addu $2, $0, $2
ori $3, $2, 54045
addu $4, $0, $3
nop
subu $6, $2, $4
addu $0, $5, $4
lw $0, 8664($0)
sw $4, 8076($0)
addu $2, $5, $6
lui $6, 18908
sw $5, 4432($0)
subu $5, $6, $5
lui $5, 7199
ori $6, $0, 27304
subu $5, $5, $3
addu $3, $5, $6
lui $2, 52896
addu $3, $0, $3
beq $4, $6, beqFront_15
nop
lui $0, 45607
nop
nop
ori $2, $5, 34429
lui $4, 32176
lui $2, 39609
lui $2, 45585
subu $6, $6, $5
sw $4, 552($0)
nop
nop
lw $5, 5344($0)
nop
subu $6, $2, $5
ori $6, $0, 53992
subu $4, $4, $2
beqFront_15:
nop
addu $4, $4, $3
addu $2, $5, $6
sw $3, 2176($0)
lui $4, 32052
sw $2, 6992($0)
nop
ori $5, $0, 49937
sw $4, 1820($0)
subu $0, $3, $4
nop
lui $3, 52399
lw $0, 532($0)
addu $4, $4, $4
lui $0, 29995
sw $0, 6268($0)
sw $2, 11160($0)
beq $5, $6, beqFront_16
nop
ori $5, $0, 36796
lui $2, 38722
ori $6, $5, 57469
sw $2, 9832($0)
addu $3, $3, $4
sw $0, 8052($0)
lw $3, 2924($0)
nop
subu $2, $3, $5
addu $2, $4, $6
nop
addu $4, $6, $6
subu $3, $3, $2
addu $4, $4, $0
lui $6, 1711
sw $3, 6732($0)
addu $4, $4, $6
addu $5, $5, $4
nop
nop
beqFront_16:
lui $0, 8760
nop
lui $0, 21913
lui $4, 26075
addu $2, $2, $0
nop
sw $3, 9856($0)
nop
addu $2, $3, $2
sw $3, 7980($0)
sw $0, 3644($0)
lw $5, 6672($0)
lui $0, 5164
lui $3, 25862
lui $0, 63259
nop
lui $0, 57788
ori $0, $5, 1249
subu $2, $3, $6
ori $2, $2, 27705
subu $5, $3, $5
ori $4, $5, 31402
nop
lw $4, 1036($0)
subu $6, $4, $6
lw $0, 8092($0)
ori $6, $2, 64491
lui $4, 36103
lui $2, 56028
nop
nop
lw $3, 6368($0)
sw $6, 732($0)
lui $5, 33234
addu $0, $6, $2
subu $4, $4, $6
addu $3, $4, $0
lui $6, 16000
nop
sw $3, 9156($0)
lw $5, 4916($0)
nop
subu $4, $4, $6
subu $4, $2, $5
addu $4, $5, $6
nop
lw $2, 792($0)
lw $3, 5748($0)
subu $3, $2, $2
addu $0, $5, $6
ori $3, $2, 60343
subu $3, $2, $0
beq $5, $2, beqFront_17
nop
lw $4, 1360($0)
sw $4, 8756($0)
addu $6, $5, $2
lw $6, 4684($0)
nop
subu $0, $6, $5
lui $3, 55849
nop
sw $5, 6308($0)
addu $4, $4, $3
subu $0, $2, $5
subu $5, $0, $4
lui $3, 16533
subu $2, $3, $3
lw $4, 1868($0)
nop
subu $0, $6, $5
nop
addu $6, $0, $3
sw $5, 4712($0)
sw $4, 2176($0)
ori $0, $6, 55236
subu $3, $3, $6
sw $0, 11892($0)
nop
lui $4, 33046
nop
lw $5, 4524($0)
ori $6, $6, 42877
sw $6, 7508($0)
subu $6, $0, $3
lui $2, 19383
nop
lw $5, 3224($0)
sw $4, 6548($0)
sw $2, 4708($0)
nop
nop
nop
lui $6, 58440
nop
nop
addu $0, $6, $6
lw $2, 1244($0)
addu $0, $3, $3
sw $0, 7024($0)
subu $5, $4, $2
lui $2, 25541
subu $2, $6, $6
lui $4, 56618
lw $2, 2352($0)
ori $0, $3, 17866
ori $2, $2, 59906
beqFront_17:
nop
lw $6, 7696($0)
addu $3, $4, $2
sw $4, 4576($0)
subu $5, $3, $6
lui $4, 28021
ori $6, $2, 36621
ori $3, $4, 58917
lui $3, 8528
lw $2, 5996($0)
nop
lw $2, 20($0)
nop
beq $6, $2, beqFront_18
nop
nop
lw $4, 10800($0)
lw $6, 420($0)
nop
subu $0, $3, $2
sw $3, 60($0)
lui $0, 41826
nop
lw $4, 2912($0)
nop
addu $2, $4, $5
beqFront_18:
nop
sw $0, 1140($0)
addu $6, $2, $3
sw $5, 7400($0)
nop
lw $3, 11112($0)
nop
beq $4, $3, beqFront_19
nop
lw $5, 9308($0)
sw $5, 7060($0)
ori $4, $3, 2769
subu $0, $0, $2
beqFront_19:
lui $5, 22515
nop
lui $5, 5651
ori $6, $2, 20395
lui $3, 22904
ori $4, $6, 34021
sw $6, 5564($0)
addu $5, $2, $6
sw $2, 10592($0)
ori $2, $0, 14325
nop
beq $6, $5, beqFront_20
nop
lw $2, 8152($0)
nop
lw $3, 7120($0)
addu $5, $3, $4
lw $2, 8736($0)
lw $5, 8420($0)
sw $2, 10912($0)
addu $5, $2, $5
sw $4, 7248($0)
lui $3, 711
lui $3, 63908
subu $2, $2, $5
addu $2, $4, $2
lui $4, 45912
sw $0, 11528($0)
subu $5, $6, $0
addu $2, $3, $3
sw $5, 604($0)
lui $4, 59354
lw $2, 8760($0)
subu $0, $4, $3
nop
lui $4, 36562
lui $3, 5465
subu $3, $4, $2
addu $5, $3, $0
nop
beqFront_20:
addu $2, $0, $5
subu $3, $3, $0
ori $2, $3, 26655
lui $6, 9349
nop
nop
nop
sw $5, 744($0)
lui $4, 42387
nop
lui $6, 37810
ori $5, $3, 13791
subu $3, $2, $5
nop
addu $5, $0, $4
subu $0, $5, $0
lw $4, 3072($0)
nop
sw $0, 2360($0)
beq $5, $2, beqFront_21
nop
sw $0, 6064($0)
ori $3, $2, 42202
lui $0, 31586
lw $3, 3112($0)
lw $0, 1768($0)
sw $0, 9524($0)
beqFront_21:
ori $5, $0, 7480
nop
nop
nop
subu $5, $6, $6
ori $3, $4, 4916
nop
nop
subu $3, $2, $0
subu $2, $2, $2
lw $4, 1068($0)
ori $5, $0, 9364
lw $5, 1976($0)
nop
lui $0, 65274
nop
subu $6, $5, $4
nop
nop
sw $4, 11908($0)
nop
nop
addu $6, $6, $6
nop
addu $2, $5, $3
lui $3, 10179
beq $4, $0, beqFront_22
nop
nop
lui $5, 23884
lw $0, 8104($0)
ori $6, $0, 55467
nop
ori $6, $2, 56598
lui $4, 15793
ori $6, $6, 12256
beqFront_22:
nop
sw $4, 10408($0)
nop
subu $6, $3, $3
lui $6, 28071
addu $4, $4, $6
subu $0, $2, $0
addu $5, $0, $6
lui $3, 56410
nop
lw $2, 7532($0)
addu $3, $3, $5
lui $4, 30613
beq $4, $2, beqFront_23
nop
sw $5, 10188($0)
lui $5, 22462
ori $4, $2, 8636
nop
lw $6, 3888($0)
nop
sw $2, 10472($0)
subu $2, $6, $2
nop
lw $5, 3820($0)
nop
addu $3, $6, $2
nop
ori $0, $0, 60496
addu $2, $4, $4
subu $3, $3, $2
subu $0, $0, $0
subu $6, $6, $2
addu $6, $4, $5
lw $0, 2920($0)
ori $4, $5, 34478
lw $4, 10132($0)
nop
addu $5, $5, $4
nop
lw $2, 11624($0)
lw $2, 2920($0)
sw $2, 8524($0)
addu $5, $3, $6
lw $4, 7788($0)
ori $3, $4, 50411
ori $3, $2, 13847
lw $6, 6112($0)
ori $5, $4, 31146
addu $5, $6, $4
addu $6, $3, $0
lw $0, 11132($0)
addu $4, $0, $4
addu $0, $5, $3
nop
nop
lw $6, 5692($0)
nop
nop
sw $3, 4336($0)
sw $5, 88($0)
lui $0, 13753
lw $0, 1728($0)
addu $0, $6, $2
ori $3, $3, 35138
sw $5, 12036($0)
beqFront_23:
sw $0, 11692($0)
lui $6, 14812
lw $4, 3012($0)
ori $4, $3, 32781
subu $2, $6, $6
lui $0, 37798
nop
addu $4, $4, $6
nop
lui $0, 36050
subu $4, $5, $0
ori $3, $0, 3409
addu $2, $4, $2
nop
nop
lui $0, 24704
lw $0, 7192($0)
beq $5, $6, beqFront_24
nop
addu $2, $0, $0
lui $3, 13845
lui $4, 42698
addu $3, $3, $6
lui $2, 52544
addu $2, $5, $6
lw $2, 2480($0)
subu $3, $4, $3
subu $2, $3, $5
lui $4, 50856
addu $4, $5, $4
nop
nop
beqFront_24:
nop
nop
nop
lw $5, 2176($0)
nop
nop
lw $2, 9184($0)
subu $5, $2, $3
nop
nop
nop
sw $4, 4628($0)
lw $5, 5696($0)
lw $4, 5864($0)
lui $6, 32130
addu $2, $5, $5
subu $2, $3, $5
lui $4, 1752
lw $4, 636($0)
nop
lw $4, 6992($0)
addu $0, $5, $2
ori $4, $3, 52953
nop
sw $4, 9960($0)
lw $2, 5692($0)
nop
sw $4, 7936($0)
