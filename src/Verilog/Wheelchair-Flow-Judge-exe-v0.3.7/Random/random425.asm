lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 14692
ori $3, $0, 52154
lui $1, 10139
ori $1, $1, 47193
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $0, $0
lw $2, 9304($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 6628($0)
jr $ra
nop
jalBack_1:
addu $3, $5, $4
lui $0, 60920
jr $ra
nop
jalBack_2:
ori $2, $2, 30081
jr $ra
nop
start:
addu $4, $2, $4
addu $4, $5, $4
sw $4, 5292($0)
lui $4, 6335
lui $6, 51846
lui $4, 46828
nop
beq $5, $5, beqFront_0
nop
beqFront_0:
beq $0, $5, beqFront_1
nop
lw $5, 10048($0)
addu $6, $2, $5
sw $2, 1652($0)
addu $4, $0, $4
nop
jal jalBack_0
nop
nop
lui $0, 12934
jal jalBack_1
nop
ori $2, $4, 17339
addu $5, $6, $4
nop
nop
lui $4, 48689
jal jalBack_2
nop
sw $4, 7868($0)
nop
beqFront_1:
nop
sw $6, 6188($0)
ori $3, $2, 58458
nop
ori $5, $0, 51568
sw $2, 624($0)
lw $4, 7936($0)
lw $4, 372($0)
ori $6, $3, 40585
sw $4, 11544($0)
nop
nop
sw $4, 4940($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $5, $5
nop
lw $0, 8900($0)
ori $2, $4, 51850
subu $6, $2, $6
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $2, 59248
sw $0, 808($0)
lui $5, 39288
sw $3, 9016($0)
lw $4, 11576($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 4700($0)
nop
lui $0, 3186
subu $5, $6, $5
lw $6, 7936($0)
lw $3, 2420($0)
nop
lw $2, 6704($0)
lw $5, 9048($0)
nop
lw $4, 7336($0)
ori $0, $2, 33219
subu $5, $4, $0
beq $2, $2, beqFront_2
nop
subu $5, $0, $3
lw $5, 4236($0)
lw $4, 652($0)
subu $3, $4, $0
lw $4, 3796($0)
ori $5, $4, 41062
lw $6, 3616($0)
ori $6, $6, 15082
beqFront_2:
subu $3, $6, $2
addu $2, $3, $5
lui $4, 3690
ori $4, $3, 33895
beq $6, $5, beqFront_3
nop
sw $2, 7660($0)
beqFront_3:
subu $2, $6, $2
beq $0, $4, beqFront_4
nop
nop
subu $6, $3, $6
subu $4, $5, $3
addu $5, $4, $5
lui $3, 42910
nop
nop
lui $4, 3813
nop
ori $5, $3, 16359
subu $0, $0, $2
nop
nop
lw $3, 12000($0)
lui $3, 12280
nop
nop
nop
lui $2, 50705
ori $5, $6, 15104
nop
lui $5, 54188
addu $0, $2, $0
ori $0, $3, 36870
ori $4, $2, 59945
nop
addu $2, $2, $0
lw $3, 6548($0)
nop
nop
addu $5, $4, $0
nop
lui $4, 13858
nop
sw $4, 1632($0)
nop
lw $0, 2472($0)
lw $6, 212($0)
sw $5, 11600($0)
nop
subu $0, $6, $0
lui $2, 33354
nop
lw $4, 1916($0)
lui $2, 24628
nop
lw $4, 7308($0)
addu $6, $6, $6
subu $6, $6, $4
lw $6, 2860($0)
lui $4, 31527
lui $0, 46657
nop
addu $5, $2, $5
subu $5, $4, $5
ori $6, $5, 48249
sw $4, 12024($0)
lw $5, 11448($0)
nop
nop
ori $4, $5, 63300
subu $4, $5, $2
nop
subu $4, $6, $5
addu $3, $2, $5
addu $0, $4, $2
lw $0, 4176($0)
ori $3, $5, 42260
lui $2, 50223
lw $6, 3604($0)
nop
addu $0, $6, $0
sw $0, 9776($0)
lui $0, 15420
ori $0, $0, 19518
lw $4, 11832($0)
sw $6, 8064($0)
lw $4, 1244($0)
addu $0, $3, $6
lui $2, 44673
beqFront_4:
nop
nop
ori $2, $2, 3414
lui $0, 35216
nop
nop
addu $5, $5, $5
ori $2, $5, 38517
ori $0, $6, 9428
addu $3, $4, $2
subu $4, $3, $6
sw $2, 6600($0)
nop
nop
nop
addu $3, $3, $6
addu $5, $4, $6
lw $5, 5112($0)
nop
nop
ori $0, $2, 5689
beq $0, $3, beqFront_5
nop
subu $6, $2, $2
nop
subu $6, $2, $0
lw $6, 4056($0)
nop
addu $6, $6, $4
nop
ori $3, $3, 15892
sw $0, 12096($0)
addu $6, $0, $5
lui $4, 60237
nop
sw $4, 2436($0)
nop
nop
nop
lui $3, 60832
addu $4, $3, $0
lw $5, 8028($0)
subu $3, $5, $6
lui $3, 28138
addu $2, $2, $6
lui $4, 64660
nop
addu $0, $0, $2
ori $4, $0, 52696
lui $2, 32754
nop
lw $3, 10480($0)
subu $3, $5, $4
nop
nop
lui $3, 51127
sw $3, 5596($0)
ori $4, $0, 36439
nop
addu $4, $2, $6
nop
beqFront_5:
ori $3, $0, 23359
ori $3, $5, 35447
nop
nop
ori $4, $4, 12764
addu $3, $2, $2
lui $3, 4674
lui $6, 57226
addu $6, $0, $0
beq $0, $3, beqFront_6
nop
beqFront_6:
nop
addu $6, $6, $4
subu $6, $4, $3
lui $4, 13554
nop
sw $6, 3200($0)
lw $4, 1136($0)
nop
nop
addu $2, $6, $2
lui $3, 40004
sw $5, 4324($0)
ori $5, $2, 5746
nop
sw $6, 2844($0)
lui $5, 62984
lui $6, 12281
nop
addu $6, $4, $4
lw $2, 3480($0)
ori $0, $6, 38408
ori $5, $2, 45483
ori $5, $6, 6014
nop
nop
subu $5, $0, $0
subu $5, $5, $3
nop
subu $3, $0, $2
nop
ori $2, $0, 17585
lui $0, 12919
subu $0, $2, $5
beq $5, $5, beqFront_7
nop
lw $4, 10376($0)
ori $4, $4, 11880
nop
addu $4, $2, $6
ori $0, $6, 35022
lui $5, 7088
lw $4, 9940($0)
subu $0, $4, $2
sw $5, 11756($0)
lui $0, 5255
nop
nop
sw $5, 1684($0)
ori $2, $3, 8718
nop
nop
sw $5, 5424($0)
sw $5, 2800($0)
beqFront_7:
subu $4, $3, $6
lui $3, 29861
nop
lw $5, 11352($0)
addu $0, $4, $2
addu $0, $0, $0
sw $2, 2680($0)
beq $2, $3, beqFront_8
nop
nop
ori $3, $0, 30714
lw $3, 7236($0)
lui $5, 64930
addu $0, $4, $0
lw $2, 308($0)
sw $0, 6460($0)
nop
subu $0, $2, $6
nop
addu $3, $6, $3
subu $6, $6, $2
addu $2, $3, $2
addu $5, $6, $0
lui $0, 62199
lui $3, 7564
lw $0, 9656($0)
nop
lui $5, 60952
nop
lw $5, 3116($0)
addu $3, $3, $5
ori $4, $0, 12402
nop
nop
lui $2, 1304
lw $6, 8820($0)
lw $2, 5304($0)
ori $0, $2, 34328
sw $3, 4428($0)
lui $6, 33041
nop
addu $3, $6, $2
lw $0, 268($0)
subu $0, $5, $6
nop
ori $2, $6, 20167
nop
lui $5, 51721
lw $4, 5900($0)
sw $5, 8208($0)
lui $6, 14000
addu $6, $0, $3
sw $6, 9908($0)
ori $0, $5, 34053
nop
beqFront_8:
subu $3, $5, $0
lw $5, 7924($0)
nop
lui $3, 49959
beq $5, $5, beqFront_9
nop
nop
nop
lui $4, 42686
sw $6, 244($0)
subu $6, $2, $2
beqFront_9:
nop
lui $5, 18740
ori $2, $5, 57546
subu $6, $3, $5
nop
lui $5, 19188
nop
ori $2, $4, 56337
nop
addu $0, $3, $0
nop
addu $0, $5, $0
nop
nop
lw $6, 304($0)
lw $3, 632($0)
ori $4, $2, 33463
nop
ori $2, $5, 61887
lw $2, 3328($0)
nop
subu $6, $2, $0
ori $3, $6, 32101
lui $3, 51321
lw $0, 10628($0)
addu $4, $6, $2
nop
sw $2, 6500($0)
nop
addu $3, $2, $3
addu $5, $0, $5
nop
addu $4, $2, $4
nop
addu $6, $2, $3
lw $3, 2996($0)
nop
nop
sw $4, 10404($0)
subu $5, $5, $4
ori $4, $5, 7995
nop
ori $5, $6, 50313
addu $2, $3, $6
lw $2, 4748($0)
lw $5, 6316($0)
nop
sw $6, 1696($0)
subu $2, $3, $2
nop
lw $0, 7288($0)
subu $3, $4, $5
beq $3, $5, beqFront_10
nop
nop
lui $4, 13870
lw $3, 6444($0)
addu $6, $2, $0
lui $6, 38840
lui $3, 1300
lw $5, 10452($0)
lui $0, 17853
subu $6, $5, $5
ori $0, $2, 52218
beqFront_10:
lui $4, 23667
subu $4, $3, $4
ori $2, $3, 17502
addu $4, $4, $0
beq $4, $3, beqFront_11
nop
ori $5, $0, 12087
addu $2, $3, $4
lw $6, 5284($0)
nop
lui $3, 9101
ori $6, $3, 102
lui $2, 11391
addu $4, $6, $3
ori $3, $4, 46234
nop
addu $0, $3, $3
lui $0, 44669
nop
addu $4, $6, $5
sw $3, 2004($0)
lui $6, 46323
subu $5, $4, $6
sw $0, 20($0)
nop
ori $4, $4, 62360
addu $0, $0, $4
sw $0, 8924($0)
addu $2, $4, $0
nop
nop
ori $6, $3, 46373
lui $4, 44716
beqFront_11:
lui $5, 9634
subu $5, $3, $5
lw $0, 7008($0)
addu $2, $2, $6
lw $4, 10144($0)
sw $5, 7804($0)
ori $3, $4, 17495
nop
addu $6, $6, $4
beq $4, $0, beqFront_12
nop
ori $2, $5, 37393
addu $3, $2, $6
sw $6, 4568($0)
nop
subu $5, $4, $4
lui $4, 45710
nop
sw $6, 1832($0)
lw $0, 4088($0)
nop
nop
subu $4, $5, $4
lw $5, 12264($0)
subu $6, $2, $4
sw $6, 4228($0)
lw $3, 3748($0)
addu $3, $3, $4
subu $0, $6, $5
lw $2, 2508($0)
sw $3, 668($0)
lui $0, 58287
sw $0, 5492($0)
ori $5, $3, 25122
addu $0, $4, $0
lw $4, 5420($0)
nop
nop
nop
ori $6, $3, 27099
addu $0, $3, $5
lui $0, 9537
subu $3, $4, $3
beqFront_12:
lw $6, 1320($0)
lui $4, 43633
nop
addu $0, $0, $5
lui $6, 44286
beq $0, $4, beqFront_13
nop
lui $5, 33186
lw $5, 12208($0)
lw $5, 280($0)
lui $4, 22958
ori $6, $5, 36975
lw $2, 5544($0)
subu $0, $3, $2
nop
ori $3, $2, 16698
sw $4, 3828($0)
nop
sw $2, 5220($0)
ori $6, $2, 55864
sw $4, 5624($0)
subu $6, $5, $6
addu $3, $6, $0
nop
sw $6, 1936($0)
ori $5, $6, 2962
addu $0, $6, $5
sw $5, 3176($0)
nop
subu $4, $4, $5
lui $4, 34035
addu $4, $3, $2
sw $5, 8556($0)
lui $2, 62321
lw $0, 3928($0)
nop
nop
lw $3, 5056($0)
lw $0, 1144($0)
ori $3, $4, 32285
ori $5, $5, 54400
nop
subu $3, $4, $0
addu $4, $0, $0
beqFront_13:
addu $4, $2, $0
ori $5, $2, 30398
subu $3, $6, $4
lui $0, 61584
lui $5, 52503
lw $5, 4080($0)
nop
ori $5, $5, 7047
nop
lui $5, 22031
nop
lw $4, 3764($0)
nop
sw $2, 5716($0)
nop
subu $5, $6, $3
nop
lui $5, 25438
sw $3, 11776($0)
ori $5, $4, 16493
lw $0, 11572($0)
addu $4, $5, $6
subu $0, $3, $2
addu $3, $6, $5
nop
addu $5, $3, $2
nop
addu $4, $6, $2
nop
lui $2, 28234
lw $4, 5912($0)
ori $3, $2, 64105
nop
nop
subu $5, $0, $3
nop
lw $3, 7172($0)
beq $3, $5, beqFront_14
nop
nop
nop
lui $2, 18212
beqFront_14:
lui $0, 7730
nop
beq $0, $3, beqFront_15
nop
lw $0, 2228($0)
sw $2, 7760($0)
ori $2, $3, 49990
nop
lw $5, 1832($0)
nop
addu $0, $0, $2
nop
nop
addu $4, $2, $3
nop
lui $2, 43951
lui $5, 23761
subu $2, $3, $5
nop
lw $4, 4564($0)
addu $3, $5, $0
sw $0, 1276($0)
ori $6, $2, 3163
beqFront_15:
nop
lw $4, 8440($0)
ori $0, $6, 60300
nop
subu $3, $0, $4
sw $2, 10144($0)
lw $3, 8152($0)
beq $3, $6, beqFront_16
nop
lui $3, 24611
ori $6, $2, 39653
ori $5, $5, 16979
lw $3, 1424($0)
lui $5, 55105
ori $5, $0, 23565
addu $4, $2, $5
addu $6, $0, $4
ori $4, $4, 42717
subu $5, $3, $3
nop
lw $5, 3176($0)
addu $0, $0, $4
ori $2, $3, 64642
nop
addu $2, $3, $6
nop
nop
subu $2, $2, $3
lui $0, 10018
lw $3, 8748($0)
subu $4, $3, $6
subu $5, $3, $4
nop
addu $3, $4, $3
nop
ori $6, $3, 27069
nop
nop
addu $2, $2, $4
nop
nop
sw $3, 8712($0)
lui $6, 43856
subu $0, $4, $2
lui $5, 17190
beqFront_16:
nop
addu $2, $4, $4
subu $3, $0, $6
nop
addu $6, $0, $6
addu $4, $6, $3
addu $2, $0, $4
nop
addu $4, $4, $0
lui $6, 29529
lw $6, 3232($0)
ori $5, $0, 24383
ori $0, $3, 38738
ori $5, $3, 9417
nop
lw $5, 1248($0)
nop
beq $2, $2, beqFront_17
nop
nop
subu $6, $3, $3
lw $3, 1660($0)
nop
addu $6, $0, $2
lw $6, 9096($0)
addu $6, $5, $5
ori $5, $2, 57881
addu $2, $4, $2
nop
lui $0, 17858
lui $0, 15509
subu $2, $3, $0
nop
ori $5, $6, 59409
nop
nop
addu $4, $3, $2
ori $5, $0, 51762
nop
addu $0, $0, $5
addu $0, $5, $4
lui $5, 52082
subu $4, $6, $5
lw $5, 5692($0)
lw $4, 2328($0)
nop
lw $3, 6008($0)
nop
lui $5, 57961
addu $6, $2, $2
lui $5, 21925
addu $6, $4, $5
sw $6, 4984($0)
nop
lw $0, 1404($0)
sw $4, 12224($0)
addu $0, $4, $3
ori $6, $6, 31062
lui $2, 62836
lui $6, 35930
lw $3, 1892($0)
nop
nop
nop
lui $6, 15707
subu $6, $5, $2
lui $2, 18814
lw $0, 8096($0)
addu $6, $0, $4
nop
ori $0, $4, 46613
subu $5, $0, $5
beqFront_17:
lui $3, 45626
ori $3, $0, 33372
ori $6, $3, 49457
nop
beq $2, $3, beqFront_18
nop
sw $2, 6508($0)
subu $4, $6, $6
beqFront_18:
nop
nop
ori $3, $3, 50975
nop
lui $6, 54187
addu $5, $4, $2
sw $5, 9968($0)
ori $4, $6, 43571
subu $2, $2, $5
lui $6, 58375
sw $4, 6092($0)
nop
beq $3, $6, beqFront_19
nop
sw $6, 6476($0)
lui $4, 45199
subu $5, $3, $5
addu $0, $3, $0
lui $3, 21452
lui $6, 54566
sw $4, 5200($0)
ori $4, $2, 16054
nop
nop
beqFront_19:
nop
lui $5, 45395
ori $6, $6, 26218
nop
lw $6, 7304($0)
lui $0, 38291
beq $2, $5, beqFront_20
nop
addu $0, $3, $4
sw $5, 7812($0)
ori $0, $3, 41184
nop
subu $0, $6, $2
lui $5, 44323
nop
sw $6, 4744($0)
beqFront_20:
nop
subu $3, $5, $4
nop
nop
nop
addu $5, $6, $4
sw $6, 10660($0)
lw $3, 4944($0)
ori $4, $0, 1910
subu $2, $5, $3
addu $4, $3, $5
subu $0, $0, $0
lui $4, 65460
nop
nop
addu $4, $5, $6
nop
nop
lw $2, 968($0)
lui $5, 56995
sw $6, 1736($0)
lw $4, 3264($0)
addu $2, $6, $0
subu $5, $6, $5
nop
subu $3, $3, $0
beq $0, $6, beqFront_21
nop
addu $4, $2, $3
nop
lui $4, 21821
sw $4, 5240($0)
addu $4, $5, $6
nop
nop
ori $6, $6, 40447
lw $0, 1992($0)
addu $4, $3, $0
beqFront_21:
addu $6, $6, $0
nop
nop
sw $2, 1448($0)
sw $0, 2836($0)
ori $5, $0, 2553
lui $3, 26937
subu $6, $6, $0
addu $2, $4, $5
ori $6, $3, 9666
lw $3, 5340($0)
addu $4, $4, $2
subu $3, $5, $4
addu $6, $6, $2
nop
lui $5, 20356
nop
sw $2, 3216($0)
nop
nop
lw $6, 2148($0)
sw $3, 1504($0)
ori $0, $4, 40343
lw $0, 5508($0)
addu $5, $0, $6
sw $4, 84($0)
beq $2, $3, beqFront_22
nop
nop
nop
lui $4, 34247
nop
nop
lui $3, 21032
nop
ori $3, $2, 47860
subu $5, $5, $2
nop
lw $4, 1180($0)
lw $4, 10200($0)
sw $6, 896($0)
nop
nop
nop
sw $2, 1236($0)
nop
nop
addu $4, $0, $5
nop
nop
subu $2, $5, $0
ori $2, $5, 51023
lw $0, 132($0)
lw $5, 10876($0)
lw $3, 10352($0)
nop
sw $4, 10032($0)
nop
sw $6, 928($0)
ori $0, $0, 4754
lw $2, 6824($0)
subu $2, $3, $3
lui $6, 59403
ori $2, $6, 49733
beqFront_22:
nop
sw $5, 5264($0)
subu $2, $0, $5
sw $3, 10836($0)
addu $5, $0, $2
nop
lw $2, 10600($0)
subu $3, $6, $4
lui $3, 55659
lui $3, 22743
addu $3, $6, $6
beq $3, $4, beqFront_23
nop
subu $0, $0, $5
lui $4, 25131
subu $2, $2, $3
sw $5, 11300($0)
lui $2, 26363
nop
nop
lui $0, 4103
nop
subu $3, $4, $2
addu $6, $6, $2
lw $6, 11652($0)
subu $4, $2, $6
lui $5, 36145
nop
beqFront_23:
