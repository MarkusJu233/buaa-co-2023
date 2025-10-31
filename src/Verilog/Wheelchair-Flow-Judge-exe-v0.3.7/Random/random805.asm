lui $1, 24512
ori $1, $1, 32803
addu $0, $0, $1
lui $1, 18552
ori $1, $1, 56476
subu $2, $0, $1
ori $3, $0, 0
ori $4, $0, 13345
lui $1, 25848
ori $1, $1, 51902
addu $5, $0, $1
lui $1, 3416
ori $1, $1, 41274
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 20490
sw $4, 4576($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 9984($0)
lui $3, 31333
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $2, $0, 9619
nop
jr $ra
nop
start:
ori $2, $4, 61212
addu $4, $5, $0
subu $4, $0, $2
addu $0, $3, $0
addu $0, $3, $4
nop
lui $4, 7337
subu $5, $6, $2
lui $5, 59460
lw $2, 5428($0)
ori $4, $0, 56702
lui $4, 7934
addu $0, $0, $5
nop
sw $6, 11720($0)
jal jalBack_0
nop
addu $2, $4, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 4344($0)
addu $2, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 55476
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 11324($0)
ori $5, $2, 10009
lw $2, 11248($0)
subu $5, $2, $4
beq $0, $4, beqFront_0
nop
beqFront_0:
beq $6, $4, beqFront_1
nop
nop
subu $0, $0, $6
nop
subu $4, $2, $2
nop
subu $2, $3, $2
lui $0, 42438
nop
sw $5, 2100($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $3, 53185
lw $0, 3272($0)
sw $0, 11116($0)
nop
beqFront_1:
ori $5, $3, 26085
subu $6, $2, $4
sw $3, 868($0)
subu $0, $0, $2
nop
addu $5, $5, $5
lw $6, 7952($0)
nop
lui $4, 36235
nop
nop
subu $0, $0, $0
beq $3, $2, beqFront_2
nop
lui $3, 30995
nop
nop
lw $4, 9512($0)
addu $6, $2, $2
nop
subu $6, $4, $6
ori $5, $2, 22372
nop
ori $3, $6, 63492
addu $4, $2, $2
sw $6, 9244($0)
lui $3, 28707
lw $3, 2480($0)
nop
subu $5, $6, $4
nop
lw $2, 5528($0)
subu $0, $0, $6
lui $6, 28429
subu $6, $0, $4
lui $0, 34020
nop
nop
nop
ori $0, $2, 7527
ori $0, $3, 5448
lui $0, 17043
nop
ori $4, $0, 11011
lw $4, 4412($0)
sw $0, 12172($0)
subu $4, $0, $4
lw $0, 6100($0)
subu $3, $4, $4
subu $4, $4, $5
addu $2, $4, $2
lw $3, 156($0)
subu $5, $3, $3
sw $6, 3144($0)
lui $0, 58823
ori $5, $2, 16492
lui $3, 399
subu $5, $4, $3
ori $0, $2, 61504
ori $6, $4, 61585
lw $5, 7056($0)
beqFront_2:
subu $2, $3, $3
beq $4, $2, beqFront_3
nop
nop
lw $3, 9704($0)
beqFront_3:
subu $2, $2, $3
subu $2, $2, $0
addu $4, $5, $6
sw $5, 5904($0)
nop
lw $2, 584($0)
beq $5, $5, beqFront_4
nop
ori $4, $0, 32447
addu $0, $6, $5
addu $0, $3, $0
ori $2, $0, 28261
subu $2, $2, $5
sw $0, 10724($0)
nop
addu $6, $6, $2
lui $4, 31681
subu $0, $3, $4
ori $6, $4, 14905
lui $5, 49305
lui $0, 60986
nop
ori $3, $5, 12249
sw $3, 3080($0)
lui $6, 25508
nop
ori $5, $2, 12669
lw $2, 2208($0)
nop
lw $2, 4900($0)
lw $2, 7132($0)
ori $0, $3, 60976
lw $0, 1268($0)
subu $4, $6, $0
ori $2, $3, 25763
subu $6, $5, $4
sw $0, 10732($0)
subu $4, $0, $2
nop
sw $4, 2732($0)
nop
nop
ori $2, $0, 47629
nop
lui $0, 60386
sw $6, 3020($0)
nop
subu $5, $3, $5
nop
lui $4, 13743
nop
lw $5, 6280($0)
nop
beqFront_4:
nop
lw $6, 4712($0)
lui $0, 47863
nop
addu $6, $4, $3
beq $5, $4, beqFront_5
nop
beqFront_5:
sw $2, 7520($0)
lw $3, 292($0)
lw $6, 9692($0)
sw $5, 4452($0)
lui $0, 27445
lui $2, 22861
addu $2, $0, $0
nop
lw $3, 11444($0)
lw $4, 6152($0)
nop
lui $3, 54329
nop
lw $2, 820($0)
ori $5, $3, 25838
addu $0, $2, $2
sw $2, 6900($0)
addu $0, $4, $5
sw $0, 9576($0)
beq $2, $5, beqFront_6
nop
lui $6, 13129
ori $3, $0, 64279
sw $5, 9968($0)
ori $3, $5, 15974
nop
beqFront_6:
lw $4, 6180($0)
nop
addu $2, $3, $4
beq $5, $5, beqFront_7
nop
ori $3, $2, 54550
sw $3, 10540($0)
subu $4, $6, $6
addu $2, $0, $0
lui $0, 36164
nop
subu $4, $6, $6
subu $4, $2, $3
lui $0, 43608
subu $4, $3, $0
nop
subu $6, $3, $0
ori $3, $6, 9831
lw $3, 1948($0)
nop
sw $5, 5696($0)
subu $3, $5, $0
nop
lui $2, 42806
ori $3, $5, 36194
nop
lw $2, 6956($0)
lui $2, 63438
beqFront_7:
lui $2, 12379
nop
addu $6, $5, $3
ori $3, $5, 9321
addu $0, $2, $4
subu $4, $3, $2
subu $6, $0, $6
lw $6, 6064($0)
nop
nop
lw $3, 4892($0)
nop
ori $4, $6, 24556
sw $3, 224($0)
nop
sw $0, 80($0)
lui $0, 33120
nop
nop
sw $5, 1252($0)
sw $5, 1076($0)
lui $6, 36166
addu $2, $0, $5
lui $2, 21555
nop
nop
subu $6, $3, $6
lw $2, 3196($0)
subu $0, $2, $4
lw $4, 4800($0)
nop
nop
sw $3, 2320($0)
sw $5, 2508($0)
subu $5, $0, $0
beq $3, $6, beqFront_8
nop
beqFront_8:
nop
ori $5, $5, 52751
nop
subu $6, $2, $4
addu $2, $2, $2
nop
nop
subu $2, $5, $3
lw $2, 2760($0)
lw $0, 8520($0)
subu $4, $4, $0
addu $4, $6, $2
ori $0, $2, 32785
nop
lw $2, 9908($0)
lw $6, 4744($0)
nop
sw $2, 2644($0)
nop
subu $5, $6, $4
sw $0, 24($0)
ori $0, $4, 41284
beq $0, $2, beqFront_9
nop
sw $6, 10204($0)
ori $3, $0, 16057
subu $4, $6, $5
nop
sw $6, 2200($0)
ori $3, $2, 43002
lui $6, 42964
sw $3, 11836($0)
addu $2, $4, $5
lui $5, 58297
nop
sw $4, 6712($0)
addu $5, $2, $2
subu $2, $4, $2
addu $0, $2, $2
nop
sw $6, 5900($0)
subu $5, $2, $4
ori $5, $6, 12648
addu $3, $6, $3
beqFront_9:
lw $6, 9184($0)
addu $5, $6, $0
sw $6, 5112($0)
nop
beq $0, $0, beqFront_10
nop
nop
ori $2, $3, 15271
lw $2, 5372($0)
lui $3, 59027
sw $4, 10044($0)
lw $0, 7028($0)
lui $0, 59513
nop
lw $3, 80($0)
nop
beqFront_10:
sw $6, 400($0)
addu $0, $4, $0
lui $2, 17680
subu $3, $0, $6
sw $0, 8744($0)
ori $0, $5, 58654
nop
ori $3, $2, 43933
nop
nop
addu $6, $0, $2
sw $0, 4028($0)
sw $6, 10692($0)
subu $6, $3, $5
subu $3, $6, $4
sw $0, 11016($0)
ori $5, $3, 59155
lui $5, 29376
subu $3, $0, $0
addu $6, $5, $0
sw $2, 2660($0)
nop
subu $3, $5, $3
lui $3, 53271
beq $6, $4, beqFront_11
nop
sw $0, 10704($0)
beqFront_11:
nop
lw $5, 8200($0)
lw $4, 4736($0)
sw $0, 4692($0)
addu $0, $3, $6
addu $4, $2, $4
lui $6, 63610
sw $5, 1020($0)
nop
ori $5, $5, 19195
addu $5, $4, $5
beq $0, $2, beqFront_12
nop
nop
sw $3, 1684($0)
nop
lw $3, 3244($0)
ori $2, $5, 17740
nop
lw $6, 9424($0)
lui $0, 28616
nop
ori $5, $4, 44080
sw $3, 6672($0)
lui $0, 32250
addu $6, $3, $6
beqFront_12:
nop
lui $5, 65518
sw $3, 9920($0)
addu $4, $3, $2
lui $0, 13946
nop
nop
beq $0, $5, beqFront_13
nop
nop
sw $2, 2008($0)
sw $2, 7828($0)
beqFront_13:
subu $3, $3, $4
addu $3, $4, $2
ori $6, $0, 64369
sw $3, 10744($0)
nop
lui $6, 49529
sw $5, 7804($0)
sw $2, 2984($0)
ori $3, $5, 17266
sw $3, 2972($0)
lui $0, 52634
sw $0, 4284($0)
lw $5, 400($0)
sw $4, 6056($0)
lui $4, 12708
nop
sw $5, 9656($0)
addu $2, $6, $0
ori $2, $0, 49180
subu $3, $3, $0
addu $0, $3, $4
nop
lui $4, 41364
nop
subu $6, $0, $6
lw $5, 10388($0)
sw $6, 3692($0)
ori $6, $2, 20500
lui $4, 35724
subu $2, $3, $0
ori $3, $4, 39192
nop
sw $2, 9208($0)
nop
ori $3, $6, 54586
subu $4, $4, $3
sw $0, 2992($0)
nop
ori $5, $4, 18857
ori $0, $2, 40706
ori $0, $5, 15032
addu $2, $0, $5
sw $3, 3584($0)
subu $0, $5, $4
subu $4, $0, $5
sw $3, 7160($0)
nop
ori $5, $0, 40013
beq $6, $2, beqFront_14
nop
nop
ori $3, $6, 48386
lw $2, 8432($0)
ori $3, $3, 53635
addu $6, $3, $6
ori $3, $2, 15779
lui $5, 64442
nop
lw $0, 7412($0)
sw $4, 8964($0)
addu $2, $0, $2
lui $0, 27921
nop
lui $4, 52882
sw $5, 6840($0)
ori $3, $6, 11856
nop
beqFront_14:
lui $6, 54791
subu $0, $6, $0
lui $2, 47235
addu $4, $0, $5
nop
ori $0, $4, 14056
nop
sw $3, 5912($0)
lw $6, 4816($0)
subu $4, $3, $3
sw $6, 11028($0)
lui $5, 49467
lw $5, 7736($0)
addu $5, $5, $2
ori $6, $0, 17639
ori $6, $2, 52765
addu $2, $4, $2
lui $5, 28472
addu $5, $3, $5
ori $4, $2, 18663
subu $4, $4, $6
lw $2, 1080($0)
lui $6, 20467
beq $0, $0, beqFront_15
nop
lw $6, 5232($0)
nop
sw $5, 840($0)
lw $4, 804($0)
lui $0, 33884
addu $4, $3, $4
sw $4, 5884($0)
subu $4, $2, $0
ori $4, $4, 37898
lw $0, 5676($0)
lw $3, 6064($0)
ori $6, $4, 23984
subu $4, $6, $3
ori $0, $0, 20542
subu $5, $2, $4
beqFront_15:
addu $2, $4, $0
ori $3, $0, 57237
nop
addu $4, $4, $6
lui $5, 6346
lw $3, 11988($0)
ori $4, $2, 19205
lw $6, 3668($0)
nop
lui $6, 61432
nop
subu $5, $4, $3
lui $6, 34491
ori $0, $2, 29379
lui $3, 2981
lw $6, 8112($0)
beq $4, $4, beqFront_16
nop
nop
addu $5, $5, $4
lui $4, 64128
lw $4, 1692($0)
addu $2, $5, $3
nop
nop
nop
nop
ori $4, $2, 20509
subu $4, $3, $4
lw $0, 3216($0)
sw $6, 452($0)
lw $0, 11168($0)
lui $4, 12234
ori $2, $4, 30135
addu $3, $3, $0
nop
nop
nop
nop
ori $6, $6, 26157
subu $2, $0, $0
sw $2, 4848($0)
subu $6, $0, $0
addu $4, $3, $5
addu $6, $4, $5
nop
addu $2, $3, $5
lw $6, 2792($0)
ori $5, $4, 25204
sw $5, 10008($0)
ori $6, $4, 34078
nop
subu $6, $0, $5
nop
subu $6, $6, $3
beqFront_16:
lw $6, 11276($0)
sw $0, 3632($0)
nop
lw $3, 3840($0)
lui $4, 45227
subu $5, $5, $5
subu $0, $0, $3
lui $0, 55924
sw $4, 180($0)
addu $0, $2, $6
subu $3, $5, $5
subu $3, $2, $2
sw $4, 3500($0)
lw $2, 5100($0)
addu $6, $2, $0
addu $2, $6, $6
nop
subu $6, $6, $6
nop
lw $2, 8712($0)
lui $4, 21720
sw $3, 5656($0)
nop
nop
ori $5, $3, 58851
lui $2, 22976
sw $2, 9768($0)
nop
ori $3, $3, 52016
subu $2, $5, $2
sw $0, 6860($0)
subu $3, $5, $0
ori $3, $4, 26715
subu $3, $4, $4
nop
addu $2, $3, $2
ori $6, $5, 1781
nop
lw $2, 6608($0)
nop
sw $4, 2976($0)
ori $0, $6, 15893
nop
ori $3, $6, 22876
addu $4, $5, $0
lui $3, 18227
nop
addu $2, $5, $5
lui $0, 15611
lui $3, 7568
lui $3, 37035
nop
lw $6, 11620($0)
lw $4, 9812($0)
beq $5, $6, beqFront_17
nop
sw $3, 6640($0)
nop
sw $3, 3696($0)
lw $5, 10792($0)
beqFront_17:
nop
nop
subu $6, $6, $0
lw $6, 520($0)
beq $4, $2, beqFront_18
nop
subu $4, $0, $6
beqFront_18:
lw $6, 1864($0)
beq $4, $3, beqFront_19
nop
nop
lui $6, 13575
subu $2, $5, $0
sw $2, 11012($0)
lui $0, 3324
nop
ori $3, $2, 57131
lw $5, 600($0)
sw $3, 10796($0)
nop
beqFront_19:
sw $2, 11716($0)
beq $5, $5, beqFront_20
nop
subu $6, $3, $3
nop
nop
ori $4, $4, 9767
lw $0, 11864($0)
nop
nop
subu $0, $5, $5
ori $0, $4, 26331
addu $6, $2, $4
addu $2, $0, $3
lui $5, 31198
lui $6, 58480
lui $5, 33111
sw $2, 3460($0)
lw $0, 8136($0)
sw $0, 11912($0)
beqFront_20:
beq $2, $5, beqFront_21
nop
ori $2, $0, 40025
addu $5, $6, $6
nop
lui $3, 33151
nop
lw $6, 7916($0)
ori $4, $0, 58396
sw $3, 5600($0)
ori $2, $6, 36875
lui $3, 41134
subu $5, $4, $5
sw $2, 244($0)
nop
lw $5, 10388($0)
addu $3, $5, $2
ori $6, $4, 57321
lui $4, 11637
ori $2, $3, 65482
lui $5, 14523
nop
nop
addu $3, $6, $5
nop
ori $6, $5, 52758
addu $5, $4, $2
sw $0, 7244($0)
sw $6, 10624($0)
lui $6, 45901
nop
subu $3, $5, $0
nop
ori $5, $3, 27346
lui $5, 63737
nop
lui $0, 30908
subu $0, $3, $2
nop
subu $4, $4, $3
subu $6, $6, $3
addu $4, $5, $4
beqFront_21:
addu $0, $3, $3
beq $5, $4, beqFront_22
nop
ori $5, $3, 37190
nop
lui $6, 32473
lw $5, 3212($0)
nop
ori $6, $3, 19745
lui $3, 62145
beqFront_22:
nop
nop
ori $2, $2, 13299
lui $6, 52784
nop
nop
sw $0, 12152($0)
lw $2, 5764($0)
lui $4, 54377
ori $3, $4, 2590
nop
lw $0, 2672($0)
ori $6, $0, 43406
addu $4, $3, $6
addu $6, $0, $4
nop
nop
lw $6, 11272($0)
lw $6, 11932($0)
lw $0, 9120($0)
nop
ori $2, $3, 18992
lui $4, 39088
nop
addu $5, $3, $2
lw $0, 1616($0)
sw $3, 4580($0)
lw $0, 2556($0)
nop
ori $0, $3, 16356
nop
lw $4, 11744($0)
nop
addu $4, $3, $2
lui $4, 22300
ori $5, $3, 7949
subu $0, $4, $6
sw $0, 1028($0)
ori $4, $6, 45814
nop
nop
lui $4, 44497
addu $5, $3, $5
addu $2, $2, $5
addu $0, $6, $6
beq $6, $4, beqFront_23
nop
beqFront_23:
lw $4, 68($0)
nop
nop
beq $4, $2, beqFront_24
nop
lw $3, 1480($0)
lui $6, 13150
nop
sw $6, 432($0)
lw $4, 8352($0)
lw $2, 5252($0)
sw $4, 2156($0)
beqFront_24:
nop
nop
subu $2, $4, $5
addu $2, $0, $2
ori $5, $3, 10436
nop
nop
subu $4, $2, $2
nop
ori $0, $2, 43215
nop
nop
lui $5, 23378
subu $5, $6, $4
lui $0, 44997
lui $3, 4011
nop
subu $2, $0, $3
nop
beq $3, $6, beqFront_25
nop
lw $3, 4636($0)
lui $3, 61333
nop
ori $3, $2, 50460
lw $4, 8936($0)
nop
addu $6, $6, $5
subu $0, $3, $5
nop
nop
beqFront_25:
lw $5, 1768($0)
ori $4, $5, 43204
addu $0, $6, $4
beq $3, $4, beqFront_26
nop
ori $3, $3, 36257
nop
lui $5, 59531
lui $2, 9213
subu $4, $3, $6
ori $3, $3, 5393
addu $0, $6, $3
addu $4, $2, $6
sw $4, 8724($0)
sw $3, 192($0)
nop
subu $3, $3, $0
nop
lw $0, 8904($0)
ori $6, $4, 3139
lui $6, 44870
lw $3, 3108($0)
sw $2, 7880($0)
lui $3, 50721
subu $2, $5, $4
lw $5, 3128($0)
ori $3, $6, 35502
addu $3, $5, $2
nop
ori $3, $3, 64259
subu $6, $6, $4
ori $5, $3, 55599
nop
nop
lui $2, 34065
subu $4, $4, $2
addu $0, $5, $5
lw $4, 4276($0)
lw $3, 1232($0)
nop
sw $6, 12244($0)
nop
subu $3, $2, $5
lui $0, 54257
sw $3, 10460($0)
nop
sw $0, 7076($0)
lui $5, 62301
addu $3, $2, $6
lui $3, 42150
beqFront_26:
lui $0, 12042
sw $2, 5112($0)
sw $6, 6072($0)
lw $3, 9220($0)
nop
nop
ori $0, $5, 52205
beq $3, $5, beqFront_27
nop
lw $4, 4416($0)
nop
lw $6, 8024($0)
nop
addu $2, $4, $2
addu $0, $0, $2
ori $4, $2, 15931
lui $4, 3210
lui $5, 37977
ori $4, $3, 58488
lui $5, 64280
subu $3, $4, $2
sw $3, 7908($0)
nop
nop
nop
nop
lw $2, 12232($0)
addu $2, $2, $2
beqFront_27:
nop
addu $6, $4, $2
subu $0, $2, $5
lw $0, 4608($0)
nop
addu $0, $3, $6
nop
ori $4, $4, 29939
lw $6, 11648($0)
sw $3, 1880($0)
sw $4, 2236($0)
beq $3, $3, beqFront_28
nop
ori $2, $5, 43494
nop
subu $0, $5, $3
lw $4, 10056($0)
nop
lw $4, 5232($0)
nop
nop
addu $2, $2, $2
subu $6, $2, $0
lw $2, 2204($0)
ori $0, $6, 54280
nop
lw $5, 9976($0)
sw $3, 900($0)
addu $0, $5, $2
sw $5, 4164($0)
lui $3, 11898
lw $6, 10692($0)
subu $5, $0, $2
addu $6, $0, $6
subu $3, $6, $2
lw $2, 9736($0)
subu $3, $6, $3
sw $6, 2092($0)
lw $5, 9548($0)
nop
lui $5, 44428
nop
beqFront_28:
sw $2, 4508($0)
addu $0, $3, $0
sw $3, 3128($0)
ori $2, $3, 24803
lui $2, 59370
sw $0, 10088($0)
nop
ori $4, $5, 3679
ori $3, $5, 57082
sw $5, 1296($0)
subu $3, $4, $3
lw $2, 1968($0)
lw $4, 4448($0)
