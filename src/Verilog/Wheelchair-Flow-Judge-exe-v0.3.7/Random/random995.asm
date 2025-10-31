lui $1, 18622
ori $1, $1, 25908
addu $0, $0, $1
lui $1, 3265
ori $1, $1, 11140
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 50887
addu $3, $0, $1
ori $4, $0, 3
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 51089
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 30836
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 7735
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $5, 39993
addu $4, $3, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 6608($0)
lw $5, 7184($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
lui $3, 30213
beq $4, $6, beqFront_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lui $2, 11753
nop
nop
subu $6, $0, $0
sw $4, 11940($0)
sw $2, 1136($0)
lw $0, 2188($0)
addu $2, $2, $6
subu $0, $5, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $5, $2, $2
lw $0, 3760($0)
sw $6, 8580($0)
subu $0, $2, $0
beqFront_0:
addu $0, $4, $0
subu $6, $6, $0
subu $4, $2, $5
nop
addu $6, $0, $5
lw $4, 2916($0)
sw $3, 628($0)
nop
beq $5, $0, beqFront_1
nop
nop
lw $0, 8160($0)
subu $0, $6, $6
ori $5, $2, 45772
nop
sw $2, 848($0)
ori $3, $4, 61767
nop
subu $4, $3, $2
sw $0, 10768($0)
lui $6, 59108
nop
subu $5, $5, $0
lui $5, 37238
nop
nop
subu $3, $4, $2
lw $4, 8024($0)
nop
lw $3, 7672($0)
lw $6, 3212($0)
beqFront_1:
lw $2, 12212($0)
ori $2, $0, 5930
nop
ori $5, $3, 4666
ori $0, $4, 4493
lw $2, 660($0)
lw $5, 4376($0)
sw $5, 1728($0)
subu $4, $3, $4
addu $6, $0, $3
ori $6, $6, 8217
sw $5, 3076($0)
sw $0, 10152($0)
nop
addu $6, $0, $6
lui $5, 8103
nop
addu $6, $0, $5
nop
nop
lui $2, 39939
nop
lw $3, 4100($0)
nop
lui $4, 45806
beq $3, $6, beqFront_2
nop
nop
ori $3, $5, 62366
sw $3, 1980($0)
subu $0, $5, $3
nop
nop
nop
sw $0, 9084($0)
sw $5, 8764($0)
lui $4, 13858
ori $6, $4, 56285
addu $3, $3, $0
addu $6, $4, $4
lw $5, 10224($0)
subu $2, $0, $3
sw $5, 12064($0)
nop
subu $4, $6, $5
addu $2, $0, $6
addu $5, $2, $0
lw $3, 9132($0)
ori $4, $6, 49719
lw $0, 6028($0)
sw $5, 3268($0)
lw $0, 2144($0)
lui $5, 49610
addu $2, $5, $6
nop
lui $6, 19818
ori $6, $3, 49267
sw $5, 6860($0)
nop
sw $2, 8744($0)
subu $3, $0, $5
nop
lw $0, 492($0)
beqFront_2:
addu $3, $0, $0
addu $3, $3, $3
subu $5, $2, $0
subu $2, $4, $4
lw $0, 1636($0)
subu $6, $3, $4
ori $3, $0, 40283
nop
lui $4, 6149
lw $2, 11756($0)
nop
lui $2, 30288
nop
sw $4, 2992($0)
sw $3, 3560($0)
subu $0, $5, $5
addu $2, $3, $5
sw $4, 3104($0)
lw $5, 6156($0)
nop
sw $4, 6852($0)
sw $2, 4392($0)
lw $0, 10224($0)
nop
beq $0, $2, beqFront_3
nop
sw $6, 7040($0)
nop
nop
ori $3, $2, 46465
subu $4, $6, $0
nop
lw $6, 3036($0)
nop
nop
subu $5, $0, $3
nop
beqFront_3:
nop
ori $2, $3, 24105
addu $3, $0, $4
nop
ori $0, $0, 28753
lw $6, 12164($0)
addu $0, $4, $6
nop
sw $2, 10052($0)
lw $0, 3156($0)
lui $5, 31308
beq $2, $5, beqFront_4
nop
lw $3, 128($0)
sw $2, 1944($0)
beqFront_4:
addu $3, $4, $0
subu $2, $2, $3
lui $5, 43410
sw $5, 8584($0)
nop
lui $0, 34159
addu $6, $5, $3
nop
ori $4, $0, 43465
nop
subu $2, $3, $3
lui $4, 62458
lw $6, 8868($0)
beq $0, $4, beqFront_5
nop
ori $5, $3, 38993
nop
lui $3, 63817
lw $3, 9308($0)
nop
addu $2, $5, $0
ori $4, $5, 17666
lw $6, 2652($0)
lui $6, 44226
ori $2, $3, 30000
lw $0, 3228($0)
sw $4, 2652($0)
nop
sw $5, 5168($0)
nop
addu $4, $5, $4
lw $0, 10280($0)
subu $6, $2, $0
sw $5, 5048($0)
sw $3, 7612($0)
lui $4, 32368
nop
sw $4, 3652($0)
subu $6, $3, $0
addu $0, $6, $2
nop
lui $2, 27715
beqFront_5:
lui $4, 39776
subu $2, $2, $2
sw $6, 8728($0)
beq $6, $3, beqFront_6
nop
beqFront_6:
beq $5, $5, beqFront_7
nop
lui $0, 8249
lui $0, 31313
ori $4, $4, 52781
lui $4, 42896
sw $3, 10288($0)
nop
sw $5, 6276($0)
subu $5, $2, $0
nop
nop
subu $5, $2, $4
lw $0, 12($0)
lui $0, 40488
nop
ori $6, $4, 24093
nop
subu $2, $5, $2
addu $4, $4, $2
sw $5, 9456($0)
beqFront_7:
lui $6, 51695
lui $6, 21740
sw $4, 10216($0)
addu $6, $3, $2
sw $2, 2516($0)
lui $3, 4980
lw $6, 7284($0)
nop
sw $6, 6992($0)
nop
ori $2, $5, 44177
beq $6, $5, beqFront_8
nop
nop
lw $5, 7136($0)
subu $5, $0, $3
nop
lw $0, 12228($0)
beqFront_8:
subu $0, $4, $6
subu $4, $2, $3
lw $0, 7436($0)
lui $0, 8238
nop
lw $3, 9208($0)
beq $2, $6, beqFront_9
nop
ori $5, $6, 15745
addu $6, $2, $5
sw $6, 6976($0)
sw $0, 84($0)
lw $5, 9056($0)
lw $4, 11184($0)
lui $0, 24256
addu $6, $0, $6
lui $5, 49001
sw $0, 10596($0)
sw $5, 8360($0)
lw $3, 5792($0)
ori $4, $3, 39619
sw $3, 9864($0)
lui $5, 15140
nop
subu $2, $0, $4
ori $3, $6, 1397
nop
addu $6, $2, $6
ori $5, $0, 27102
beqFront_9:
lui $3, 64456
lw $3, 3728($0)
addu $4, $0, $0
lui $6, 26313
ori $2, $0, 39324
nop
addu $2, $2, $3
nop
nop
lui $3, 51029
nop
beq $4, $4, beqFront_10
nop
ori $4, $4, 49232
sw $3, 6624($0)
lui $4, 50493
subu $0, $6, $0
subu $6, $3, $4
lui $6, 8160
lw $2, 6124($0)
nop
subu $6, $4, $2
addu $3, $4, $0
addu $0, $5, $5
subu $5, $2, $2
lui $2, 29531
ori $2, $3, 46732
addu $5, $0, $6
subu $5, $0, $6
lui $5, 917
lw $0, 948($0)
ori $6, $6, 42361
ori $5, $2, 48466
lui $3, 16730
beqFront_10:
ori $0, $4, 39480
ori $3, $2, 46356
subu $6, $6, $0
subu $6, $4, $2
addu $6, $2, $0
nop
lui $3, 26550
nop
lui $4, 48056
nop
subu $2, $0, $5
subu $2, $4, $4
subu $3, $6, $5
subu $4, $5, $0
lw $5, 7336($0)
nop
subu $5, $6, $4
nop
lw $4, 236($0)
lw $5, 11552($0)
ori $6, $6, 48515
lw $2, 8668($0)
nop
ori $4, $4, 63322
subu $4, $0, $2
subu $6, $3, $0
ori $0, $5, 22352
lui $2, 61781
beq $5, $6, beqFront_11
nop
lui $2, 6081
nop
lui $6, 38188
lui $2, 47873
addu $5, $3, $3
subu $5, $6, $0
lw $2, 8836($0)
lui $3, 48114
nop
nop
nop
sw $5, 1048($0)
addu $3, $4, $4
ori $4, $2, 15080
ori $0, $2, 15553
sw $2, 11096($0)
lw $2, 2104($0)
addu $2, $3, $0
lui $4, 37547
sw $3, 3392($0)
nop
ori $2, $4, 42492
nop
lw $0, 1864($0)
lw $5, 8684($0)
nop
lw $2, 1240($0)
ori $5, $0, 9330
addu $0, $5, $2
lui $6, 26792
subu $0, $2, $3
lw $5, 9604($0)
nop
lui $2, 30518
lw $0, 11060($0)
sw $3, 1524($0)
addu $5, $4, $0
ori $4, $4, 53733
lui $5, 20668
addu $2, $0, $2
lui $0, 33068
ori $0, $5, 42297
sw $6, 56($0)
nop
nop
beqFront_11:
nop
addu $2, $2, $2
beq $5, $2, beqFront_12
nop
nop
lui $4, 18208
ori $3, $5, 26003
subu $0, $4, $4
lui $2, 24929
lui $2, 2358
ori $0, $4, 32326
subu $4, $3, $6
lui $4, 43986
nop
nop
lw $2, 3244($0)
nop
nop
addu $2, $2, $2
nop
lui $6, 24607
subu $5, $4, $4
beqFront_12:
sw $3, 980($0)
ori $4, $0, 18182
beq $5, $3, beqFront_13
nop
lw $5, 5340($0)
lui $2, 61289
ori $0, $5, 27371
ori $6, $3, 33864
lui $5, 44887
sw $2, 12064($0)
lw $3, 9636($0)
subu $3, $2, $6
addu $0, $2, $3
nop
lw $6, 2800($0)
subu $0, $2, $0
ori $3, $4, 62729
nop
ori $2, $0, 42117
lw $4, 532($0)
subu $4, $4, $4
addu $0, $3, $5
addu $5, $2, $4
addu $0, $3, $2
sw $4, 1924($0)
beqFront_13:
subu $0, $6, $4
lw $4, 3828($0)
lui $5, 8224
nop
ori $4, $3, 27685
sw $0, 11796($0)
ori $2, $3, 28857
ori $6, $2, 44607
lw $4, 340($0)
subu $0, $0, $4
lw $4, 5292($0)
nop
sw $3, 412($0)
nop
nop
lui $6, 55659
nop
nop
ori $5, $5, 57147
ori $4, $6, 12046
nop
subu $3, $6, $2
sw $6, 3788($0)
lw $4, 5236($0)
lui $6, 12958
lui $0, 58663
beq $2, $5, beqFront_14
nop
beqFront_14:
sw $0, 4336($0)
addu $0, $2, $6
nop
addu $0, $5, $2
ori $4, $4, 50005
nop
ori $3, $3, 27460
ori $2, $5, 57444
addu $5, $5, $4
nop
addu $6, $3, $3
beq $4, $4, beqFront_15
nop
nop
addu $2, $3, $6
ori $0, $6, 7954
nop
subu $0, $6, $4
lw $0, 1648($0)
ori $3, $3, 2494
ori $6, $5, 6503
ori $2, $5, 6019
ori $3, $6, 21127
ori $0, $3, 62377
nop
lui $4, 56024
ori $3, $0, 64475
lui $4, 54448
ori $5, $6, 26928
nop
nop
lw $0, 6940($0)
sw $3, 4712($0)
lui $5, 14630
addu $3, $2, $4
nop
lw $4, 11124($0)
addu $0, $2, $3
nop
lui $2, 57449
nop
lw $5, 7364($0)
nop
beqFront_15:
lw $2, 9432($0)
subu $3, $6, $6
ori $3, $0, 42846
nop
sw $5, 5728($0)
addu $3, $0, $4
beq $3, $4, beqFront_16
nop
ori $3, $0, 52557
ori $5, $5, 24065
nop
lui $4, 32231
nop
lw $4, 2664($0)
sw $5, 4540($0)
lui $3, 30798
subu $2, $2, $5
beqFront_16:
nop
nop
nop
beq $6, $5, beqFront_17
nop
lw $0, 4696($0)
nop
beqFront_17:
addu $5, $6, $6
sw $5, 10692($0)
sw $4, 8716($0)
nop
sw $5, 10472($0)
addu $5, $5, $4
ori $2, $5, 59430
sw $2, 7480($0)
lw $6, 6340($0)
subu $2, $4, $0
sw $0, 10108($0)
ori $6, $4, 53586
lui $5, 62819
lui $5, 62442
nop
lw $0, 1236($0)
nop
nop
sw $3, 6348($0)
sw $2, 11024($0)
lw $3, 1436($0)
ori $6, $3, 34155
subu $2, $2, $0
nop
lw $2, 480($0)
lw $5, 4256($0)
sw $3, 10916($0)
sw $3, 4916($0)
ori $0, $6, 28366
lui $5, 48040
nop
sw $3, 9604($0)
addu $4, $6, $6
sw $2, 60($0)
beq $0, $2, beqFront_18
nop
ori $0, $2, 33001
nop
ori $5, $5, 33700
nop
nop
lui $2, 65216
lw $0, 3980($0)
nop
addu $5, $4, $4
ori $6, $0, 2137
ori $5, $2, 31063
lui $4, 65317
addu $3, $2, $6
lui $4, 17740
sw $4, 10672($0)
lw $5, 6736($0)
nop
sw $0, 2632($0)
nop
lui $4, 12249
nop
nop
subu $0, $5, $4
addu $4, $0, $0
sw $4, 5140($0)
nop
beqFront_18:
sw $6, 7100($0)
subu $6, $6, $5
addu $0, $6, $6
beq $0, $0, beqFront_19
nop
nop
subu $3, $0, $2
addu $0, $5, $2
lui $5, 3311
addu $2, $3, $6
lui $2, 3712
addu $5, $5, $2
lw $0, 3284($0)
lui $5, 43114
sw $2, 992($0)
sw $6, 3116($0)
nop
subu $4, $4, $2
lw $2, 10688($0)
nop
sw $0, 3364($0)
nop
ori $5, $6, 54473
subu $3, $4, $6
lui $4, 9211
sw $6, 7624($0)
beqFront_19:
subu $0, $2, $3
lui $3, 8074
ori $3, $0, 5733
addu $2, $4, $3
nop
beq $0, $3, beqFront_20
nop
addu $6, $6, $3
subu $4, $2, $2
nop
addu $0, $5, $0
lw $4, 7932($0)
subu $3, $5, $2
lw $3, 7964($0)
lw $6, 7496($0)
nop
ori $6, $6, 4418
addu $3, $0, $2
sw $6, 8212($0)
lw $2, 6168($0)
subu $3, $0, $3
lui $0, 33249
lw $3, 3616($0)
nop
subu $5, $0, $6
addu $4, $3, $0
nop
subu $6, $4, $2
subu $5, $0, $3
beqFront_20:
nop
beq $4, $4, beqFront_21
nop
addu $6, $3, $4
lui $0, 43181
lui $2, 41611
subu $4, $0, $5
nop
nop
subu $3, $4, $2
lui $3, 36188
lw $6, 1572($0)
beqFront_21:
ori $6, $3, 10862
sw $6, 9208($0)
nop
nop
lw $0, 3852($0)
nop
lui $3, 41921
sw $6, 516($0)
beq $0, $2, beqFront_22
nop
subu $3, $5, $4
lui $0, 31256
sw $5, 7080($0)
addu $2, $3, $4
subu $2, $2, $0
subu $2, $5, $5
lw $5, 3892($0)
sw $4, 2664($0)
addu $2, $3, $6
ori $5, $2, 52078
nop
lw $2, 424($0)
addu $4, $6, $5
sw $5, 10904($0)
nop
beqFront_22:
nop
nop
lui $2, 11049
lw $2, 10172($0)
nop
nop
lw $6, 10744($0)
sw $0, 3092($0)
beq $3, $5, beqFront_23
nop
ori $6, $6, 63645
sw $5, 2104($0)
lw $0, 5228($0)
ori $5, $4, 12013
nop
beqFront_23:
lui $6, 24802
nop
addu $2, $6, $2
addu $0, $2, $6
nop
ori $6, $5, 42930
addu $6, $4, $4
lui $3, 36408
lw $4, 11588($0)
nop
lui $5, 38789
lw $6, 1308($0)
sw $3, 11292($0)
nop
sw $6, 9032($0)
nop
beq $2, $4, beqFront_24
nop
beqFront_24:
nop
subu $2, $4, $2
lui $4, 27999
lui $3, 3056
nop
lw $6, 80($0)
nop
beq $2, $6, beqFront_25
nop
ori $4, $3, 48271
nop
subu $2, $4, $6
sw $0, 10824($0)
subu $5, $3, $4
lui $6, 8028
subu $3, $3, $0
nop
lui $6, 23359
lw $0, 1604($0)
lui $5, 24260
lw $4, 8788($0)
beqFront_25:
subu $6, $2, $0
ori $5, $0, 44105
lw $2, 8912($0)
lw $0, 1156($0)
nop
lw $4, 2712($0)
lui $4, 14431
lw $5, 140($0)
subu $3, $0, $0
lui $5, 41991
lw $6, 4524($0)
sw $6, 7556($0)
ori $5, $0, 44003
lui $2, 18353
subu $6, $3, $2
subu $5, $0, $2
lw $4, 1480($0)
lui $6, 8247
lw $3, 8808($0)
ori $0, $2, 54761
lui $3, 16435
lui $6, 38271
subu $2, $3, $3
subu $6, $0, $3
nop
lui $2, 30800
nop
nop
subu $0, $2, $3
lw $3, 3040($0)
ori $2, $6, 41760
subu $3, $6, $2
addu $5, $2, $4
subu $4, $5, $2
lui $2, 38650
subu $0, $5, $6
ori $2, $0, 11665
nop
beq $4, $2, beqFront_26
nop
ori $3, $2, 62638
subu $0, $6, $6
lui $6, 65240
lui $3, 15922
subu $5, $4, $5
addu $6, $3, $5
nop
subu $4, $0, $3
lw $6, 7104($0)
lw $2, 1948($0)
nop
lui $4, 38352
beqFront_26:
beq $3, $2, beqFront_27
nop
lw $3, 1840($0)
ori $4, $0, 60903
subu $2, $5, $5
subu $2, $5, $0
subu $0, $3, $4
ori $2, $3, 60369
nop
subu $4, $4, $5
subu $4, $0, $2
addu $4, $0, $5
addu $6, $3, $5
sw $4, 80($0)
beqFront_27:
lw $2, 10060($0)
nop
lui $4, 44574
addu $6, $6, $0
nop
sw $3, 5036($0)
nop
nop
lui $3, 60528
subu $2, $3, $0
nop
nop
subu $0, $5, $6
sw $6, 5384($0)
ori $6, $3, 45029
lui $4, 42228
ori $5, $0, 4102
nop
addu $6, $3, $0
lui $5, 36671
nop
beq $6, $2, beqFront_28
nop
lw $5, 4980($0)
nop
nop
beqFront_28:
lw $4, 10948($0)
ori $3, $5, 45906
lw $6, 8808($0)
nop
subu $2, $2, $2
ori $0, $3, 31715
lw $2, 11016($0)
nop
ori $3, $4, 29051
ori $0, $3, 54912
ori $3, $0, 30690
ori $4, $2, 10524
nop
lui $4, 58677
addu $5, $2, $5
subu $3, $4, $3
addu $6, $5, $3
nop
nop
addu $0, $2, $0
addu $6, $4, $6
ori $4, $3, 50493
lw $5, 1076($0)
beq $5, $4, beqFront_29
nop
ori $3, $0, 52145
subu $3, $6, $5
sw $3, 800($0)
lui $2, 3996
nop
subu $6, $0, $2
lui $3, 58510
ori $4, $6, 3811
addu $3, $3, $5
sw $3, 1644($0)
nop
lui $4, 45827
sw $6, 9716($0)
nop
subu $3, $6, $4
sw $0, 5136($0)
addu $5, $3, $2
lui $0, 60906
subu $5, $3, $4
sw $3, 716($0)
lw $4, 740($0)
nop
lw $5, 2676($0)
sw $6, 8412($0)
addu $3, $5, $0
lui $0, 43917
ori $0, $6, 12380
lw $5, 292($0)
addu $0, $2, $0
sw $2, 7140($0)
subu $3, $3, $3
nop
nop
lw $4, 5852($0)
ori $4, $6, 51515
subu $4, $6, $0
nop
addu $6, $5, $4
ori $2, $0, 55370
subu $0, $0, $2
beqFront_29:
nop
ori $2, $4, 35455
