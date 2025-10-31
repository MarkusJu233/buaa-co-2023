lui $1, 2525
ori $1, $1, 56802
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 43952
lui $1, 27009
ori $1, $1, 24242
subu $4, $0, $1
ori $5, $0, 3
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 58311
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $3, $0
addu $6, $4, $4
lw $3, 4172($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lui $4, 5365
lui $0, 20398
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 7880($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $3, $3, $4
addu $6, $3, $3
nop
jr $ra
nop
start:
addu $5, $6, $2
beq $6, $3, beqFront_0
nop
subu $4, $2, $4
lw $6, 4324($0)
subu $3, $0, $4
jal jalBack_0
nop
lw $3, 4972($0)
subu $0, $6, $3
subu $5, $0, $3
subu $2, $6, $4
nop
jal jalBack_1
nop
ori $0, $6, 54981
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
nop
subu $4, $5, $2
sw $2, 7576($0)
nop
addu $2, $5, $0
lui $2, 13984
nop
nop
lui $2, 24381
nop
lui $5, 23370
lw $4, 2312($0)
subu $2, $5, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $4, $0
ori $6, $3, 43804
lui $5, 33118
nop
sw $0, 6464($0)
sw $2, 5780($0)
addu $2, $4, $3
addu $3, $3, $2
subu $2, $2, $5
nop
subu $2, $2, $4
nop
nop
sw $2, 6724($0)
lw $3, 3552($0)
nop
lui $3, 55434
ori $4, $5, 62263
nop
nop
lw $6, 11072($0)
nop
beqFront_0:
subu $3, $5, $3
ori $4, $6, 36525
lui $2, 29289
lw $2, 7892($0)
lw $0, 3560($0)
ori $0, $2, 39161
lw $4, 1576($0)
subu $5, $5, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 11660($0)
addu $2, $6, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $3, $0, $5
addu $6, $5, $3
addu $0, $6, $5
subu $4, $6, $6
nop
nop
nop
subu $2, $0, $4
addu $6, $5, $5
addu $4, $3, $0
nop
ori $4, $2, 24963
lw $3, 5092($0)
lui $6, 15328
nop
ori $0, $4, 29013
lw $3, 3332($0)
nop
ori $5, $0, 1047
lw $0, 7836($0)
lui $4, 34880
lw $5, 8776($0)
nop
nop
nop
nop
sw $6, 11800($0)
subu $0, $4, $6
subu $2, $6, $5
subu $3, $0, $6
sw $2, 968($0)
ori $0, $0, 5378
nop
nop
nop
nop
subu $3, $4, $0
lui $5, 51653
ori $0, $2, 43164
nop
beq $6, $2, beqFront_1
nop
subu $2, $4, $0
nop
lui $2, 25460
addu $6, $6, $5
ori $3, $4, 38934
sw $6, 4076($0)
nop
addu $4, $5, $5
lui $6, 26878
subu $2, $2, $2
lw $6, 1732($0)
nop
subu $6, $0, $4
subu $4, $3, $6
beqFront_1:
sw $2, 7124($0)
ori $4, $0, 37833
ori $4, $5, 51028
sw $0, 7208($0)
lui $3, 9228
nop
ori $4, $3, 29102
ori $5, $0, 49598
beq $4, $2, beqFront_2
nop
lui $2, 2175
ori $3, $2, 1468
beqFront_2:
nop
subu $5, $3, $6
sw $4, 3992($0)
ori $6, $2, 42899
ori $2, $3, 39630
nop
addu $5, $4, $0
subu $3, $6, $0
lw $5, 2036($0)
lui $6, 34850
beq $2, $2, beqFront_3
nop
nop
subu $4, $5, $2
sw $0, 5676($0)
nop
sw $3, 9732($0)
beqFront_3:
nop
ori $0, $0, 21416
subu $0, $2, $6
subu $6, $0, $2
nop
nop
nop
ori $5, $3, 5761
ori $4, $3, 7005
nop
sw $3, 9980($0)
lui $0, 39237
ori $3, $3, 524
lui $5, 28203
nop
subu $2, $0, $5
ori $4, $0, 57809
nop
addu $4, $3, $0
lui $2, 64047
nop
lui $0, 29751
lw $5, 10620($0)
lui $5, 58748
subu $6, $6, $4
subu $0, $5, $2
addu $6, $2, $0
nop
beq $2, $3, beqFront_4
nop
ori $4, $3, 62967
ori $3, $5, 37157
subu $5, $6, $3
beqFront_4:
lw $2, 7836($0)
lui $2, 14084
lw $6, 9952($0)
lw $2, 10736($0)
lw $6, 11588($0)
addu $0, $6, $0
lw $3, 7792($0)
addu $6, $3, $2
sw $0, 8648($0)
ori $5, $0, 48513
nop
lw $2, 5252($0)
lw $5, 4212($0)
addu $2, $3, $4
ori $3, $3, 65454
subu $5, $4, $2
nop
nop
beq $0, $5, beqFront_5
nop
nop
lw $3, 3308($0)
addu $5, $6, $3
subu $5, $3, $6
ori $5, $6, 32334
nop
lui $5, 6401
sw $5, 1832($0)
ori $3, $0, 19593
addu $0, $4, $4
beqFront_5:
nop
subu $2, $3, $3
beq $6, $4, beqFront_6
nop
ori $4, $0, 27187
addu $3, $5, $2
lui $6, 32714
subu $5, $5, $5
lui $2, 4317
lw $6, 7352($0)
nop
sw $6, 2292($0)
nop
ori $4, $2, 13411
lui $3, 48352
beqFront_6:
lui $5, 16746
sw $2, 4096($0)
sw $5, 11472($0)
subu $3, $2, $3
lw $3, 5148($0)
nop
nop
nop
addu $2, $3, $6
lui $6, 43399
lui $0, 36306
addu $2, $5, $2
nop
nop
lui $0, 20310
addu $0, $2, $6
lui $2, 54179
sw $6, 2012($0)
nop
subu $2, $6, $4
nop
ori $4, $3, 24355
beq $3, $0, beqFront_7
nop
addu $4, $3, $4
nop
lui $6, 44081
nop
ori $0, $4, 10757
nop
subu $4, $3, $6
lw $6, 7440($0)
lui $6, 22223
nop
addu $4, $2, $0
beqFront_7:
nop
addu $5, $3, $0
ori $2, $4, 23324
nop
sw $4, 11440($0)
lw $3, 8660($0)
nop
nop
sw $2, 2624($0)
lw $2, 3748($0)
lui $0, 54537
nop
addu $2, $5, $2
addu $3, $3, $6
sw $3, 11508($0)
sw $4, 3960($0)
ori $5, $0, 47642
addu $5, $4, $2
sw $5, 164($0)
nop
lui $6, 65368
addu $5, $0, $6
nop
lui $5, 64649
beq $2, $6, beqFront_8
nop
nop
ori $6, $0, 40729
addu $4, $5, $6
ori $2, $2, 49321
lui $5, 29632
nop
sw $0, 7896($0)
sw $2, 7368($0)
beqFront_8:
addu $5, $3, $6
subu $5, $4, $6
lui $5, 60294
nop
ori $4, $6, 59527
addu $6, $0, $5
ori $5, $3, 52602
lw $5, 5380($0)
lui $5, 44071
lui $6, 31251
lw $5, 5072($0)
lui $5, 52513
lw $3, 2824($0)
lw $2, 1584($0)
nop
ori $6, $4, 49072
subu $0, $3, $5
addu $6, $0, $3
nop
beq $2, $2, beqFront_9
nop
subu $0, $4, $5
sw $3, 7388($0)
sw $6, 3164($0)
nop
sw $5, 2892($0)
nop
lui $6, 19865
addu $2, $6, $0
sw $0, 11380($0)
subu $5, $2, $4
nop
addu $2, $3, $0
sw $4, 3784($0)
addu $4, $3, $0
lui $0, 25078
sw $2, 10580($0)
ori $2, $6, 61652
ori $3, $4, 18844
lw $5, 8268($0)
nop
ori $5, $0, 9382
lw $2, 1280($0)
sw $2, 8852($0)
subu $0, $5, $3
addu $4, $0, $6
addu $0, $4, $0
beqFront_9:
lw $0, 12240($0)
lui $5, 65036
addu $0, $6, $0
sw $0, 2620($0)
addu $4, $6, $2
nop
lw $5, 11840($0)
addu $0, $5, $3
nop
sw $3, 712($0)
nop
subu $6, $5, $3
lw $0, 6252($0)
lw $5, 2088($0)
addu $6, $3, $0
lw $2, 864($0)
lui $3, 9454
lui $0, 36479
sw $5, 8104($0)
lw $2, 11504($0)
subu $6, $2, $3
subu $2, $6, $3
sw $3, 4776($0)
beq $0, $3, beqFront_10
nop
lw $2, 7904($0)
nop
lw $6, 44($0)
lui $6, 21617
ori $4, $6, 61734
lw $2, 1412($0)
lui $5, 8103
sw $0, 9688($0)
ori $6, $0, 29294
beqFront_10:
ori $0, $3, 3737
nop
nop
nop
lw $0, 8816($0)
subu $2, $6, $4
lw $4, 1768($0)
nop
ori $2, $3, 2260
addu $0, $6, $6
nop
addu $2, $0, $6
nop
subu $2, $6, $6
subu $6, $4, $2
sw $3, 11264($0)
nop
lw $5, 452($0)
sw $6, 4988($0)
addu $2, $6, $6
lw $3, 1180($0)
lui $0, 1767
ori $0, $3, 776
lw $2, 7132($0)
nop
lw $3, 12012($0)
sw $2, 7308($0)
lui $0, 3245
ori $6, $6, 38990
nop
lui $3, 38057
nop
nop
subu $5, $5, $2
subu $4, $5, $0
addu $0, $5, $4
nop
lui $0, 27887
nop
sw $3, 1916($0)
lw $3, 6980($0)
nop
addu $2, $6, $2
addu $0, $4, $0
subu $3, $3, $0
nop
nop
beq $0, $0, beqFront_11
nop
sw $6, 2992($0)
beqFront_11:
sw $0, 3364($0)
nop
ori $5, $5, 29395
lui $2, 487
beq $3, $4, beqFront_12
nop
nop
subu $0, $2, $0
lui $4, 11893
lui $0, 26082
lw $6, 3984($0)
nop
beqFront_12:
ori $4, $4, 40929
lw $0, 9904($0)
lui $5, 38037
subu $4, $5, $3
nop
subu $3, $0, $6
ori $6, $6, 59964
lw $5, 1396($0)
subu $0, $2, $5
addu $0, $2, $4
beq $2, $2, beqFront_13
nop
nop
addu $6, $3, $6
lui $5, 1541
nop
addu $5, $2, $4
ori $4, $3, 32465
sw $0, 7036($0)
addu $6, $3, $3
beqFront_13:
beq $2, $0, beqFront_14
nop
ori $6, $4, 62049
sw $3, 1420($0)
lw $0, 1100($0)
lui $3, 15083
lui $0, 16223
subu $3, $4, $6
addu $5, $4, $6
sw $3, 9388($0)
nop
lw $0, 11396($0)
nop
nop
nop
lw $4, 8256($0)
lw $3, 9604($0)
lw $0, 732($0)
addu $4, $3, $3
lw $6, 8184($0)
sw $0, 9996($0)
sw $5, 10668($0)
lw $3, 1376($0)
ori $3, $0, 61129
beqFront_14:
lui $2, 43
sw $3, 2124($0)
sw $0, 2136($0)
subu $0, $3, $2
ori $4, $6, 60262
lw $6, 868($0)
lw $5, 1428($0)
sw $0, 10752($0)
lw $3, 6628($0)
lui $6, 38070
lui $4, 1706
lw $3, 5072($0)
sw $5, 240($0)
addu $0, $4, $0
ori $5, $2, 47338
nop
ori $6, $5, 31638
lui $2, 29366
addu $3, $5, $0
beq $6, $5, beqFront_15
nop
nop
addu $5, $4, $0
addu $0, $2, $0
ori $5, $3, 51224
subu $6, $4, $2
lui $3, 1899
lui $4, 8456
lw $4, 4916($0)
beqFront_15:
subu $2, $6, $4
nop
ori $0, $4, 65416
ori $0, $3, 53279
ori $5, $0, 14044
addu $3, $2, $0
sw $6, 3476($0)
subu $0, $6, $4
lw $6, 5480($0)
addu $2, $0, $6
beq $4, $4, beqFront_16
nop
subu $4, $4, $2
subu $2, $4, $3
nop
nop
lui $5, 52121
ori $4, $0, 48430
lui $5, 39532
sw $6, 1200($0)
addu $2, $6, $6
ori $2, $5, 17872
ori $5, $2, 19352
lw $0, 12128($0)
subu $0, $5, $4
lw $3, 9620($0)
nop
lui $5, 53507
addu $0, $2, $5
nop
ori $6, $5, 30241
lw $5, 4532($0)
ori $3, $3, 54757
nop
addu $0, $5, $0
ori $2, $2, 24265
nop
beqFront_16:
nop
ori $2, $4, 8608
nop
addu $6, $0, $2
ori $5, $0, 44339
addu $0, $0, $0
subu $5, $4, $3
nop
ori $0, $0, 30367
nop
lw $3, 7744($0)
sw $3, 6216($0)
ori $4, $6, 1368
nop
lw $4, 5552($0)
nop
ori $6, $2, 13339
sw $3, 10256($0)
lw $5, 10696($0)
beq $4, $2, beqFront_17
nop
ori $0, $6, 29483
addu $0, $0, $6
subu $5, $5, $5
lui $0, 37869
subu $2, $2, $0
lw $3, 12228($0)
lui $2, 9043
subu $2, $5, $3
lui $4, 57493
ori $0, $4, 40891
ori $0, $0, 45592
ori $6, $5, 5043
sw $0, 11908($0)
nop
nop
addu $4, $5, $0
nop
nop
nop
beqFront_17:
ori $0, $5, 34737
nop
addu $0, $0, $4
subu $5, $4, $5
sw $0, 4540($0)
ori $0, $5, 30761
sw $2, 8824($0)
lw $5, 912($0)
subu $3, $4, $5
lw $3, 2784($0)
sw $5, 5420($0)
subu $0, $4, $6
nop
lui $6, 38814
nop
nop
nop
beq $4, $5, beqFront_18
nop
subu $0, $6, $0
subu $4, $6, $2
nop
sw $2, 2672($0)
nop
subu $0, $5, $4
beqFront_18:
nop
ori $4, $5, 1738
lui $0, 7078
sw $0, 3828($0)
beq $4, $0, beqFront_19
nop
ori $0, $5, 36333
nop
lw $6, 2684($0)
lw $5, 9176($0)
lw $2, 3672($0)
sw $5, 2316($0)
nop
subu $2, $2, $3
ori $0, $2, 35725
subu $6, $0, $0
lw $4, 6440($0)
addu $0, $5, $0
nop
lui $4, 61963
subu $4, $5, $6
lui $3, 9754
nop
ori $6, $6, 37640
sw $2, 2672($0)
sw $5, 10460($0)
beqFront_19:
subu $0, $5, $2
sw $3, 9468($0)
sw $3, 940($0)
nop
lw $4, 2824($0)
sw $3, 2904($0)
lw $0, 3988($0)
ori $2, $2, 28526
beq $6, $5, beqFront_20
nop
subu $2, $6, $3
addu $6, $4, $6
subu $0, $6, $5
addu $4, $6, $0
subu $6, $2, $6
sw $0, 10972($0)
beqFront_20:
ori $6, $4, 56812
lui $5, 10196
subu $5, $5, $3
nop
addu $0, $6, $3
addu $5, $5, $0
beq $2, $0, beqFront_21
nop
lui $4, 15182
sw $6, 8472($0)
nop
addu $5, $3, $2
lui $6, 59926
ori $3, $5, 8964
lw $6, 5320($0)
subu $6, $4, $5
lw $0, 4072($0)
lui $5, 35963
ori $2, $3, 16083
ori $2, $5, 45313
subu $5, $6, $4
nop
nop
ori $0, $4, 5590
addu $4, $0, $3
beqFront_21:
nop
ori $2, $6, 12199
sw $6, 10944($0)
ori $6, $2, 64774
ori $0, $4, 52666
beq $4, $0, beqFront_22
nop
addu $4, $6, $4
ori $6, $0, 1433
lui $3, 21906
subu $6, $2, $0
ori $2, $4, 56895
nop
nop
beqFront_22:
subu $6, $3, $6
lui $4, 61432
nop
lui $0, 20643
nop
subu $2, $0, $3
nop
sw $4, 3664($0)
lw $2, 3388($0)
lw $4, 11148($0)
addu $0, $4, $6
nop
subu $4, $2, $2
subu $3, $5, $2
lui $5, 52711
lui $5, 22150
sw $4, 4648($0)
addu $0, $5, $6
subu $3, $4, $2
sw $5, 4464($0)
subu $2, $3, $0
ori $6, $5, 31257
ori $6, $0, 35629
ori $2, $3, 54109
nop
beq $0, $4, beqFront_23
nop
nop
lw $0, 1032($0)
sw $6, 11708($0)
addu $3, $0, $4
lw $4, 2912($0)
ori $6, $5, 33301
lui $6, 9060
nop
lui $3, 52100
nop
subu $5, $4, $5
nop
addu $4, $2, $4
nop
ori $0, $0, 26858
subu $0, $0, $3
addu $6, $4, $6
lui $6, 31007
nop
nop
nop
lui $5, 64660
nop
lw $5, 6220($0)
nop
beqFront_23:
addu $5, $5, $3
sw $2, 8004($0)
lui $0, 11522
ori $3, $2, 58522
nop
ori $5, $3, 48659
lw $6, 1756($0)
nop
ori $6, $4, 62868
nop
nop
subu $5, $2, $4
lui $6, 63374
nop
lui $0, 11128
lw $2, 1592($0)
sw $3, 1360($0)
nop
addu $3, $4, $3
lui $2, 45613
beq $5, $5, beqFront_24
nop
lui $5, 22079
addu $2, $5, $4
nop
nop
nop
ori $2, $5, 57102
lw $6, 348($0)
nop
lw $0, 3948($0)
lw $6, 6612($0)
beqFront_24:
lw $5, 6552($0)
lw $2, 6176($0)
lw $5, 12224($0)
nop
nop
sw $5, 2184($0)
subu $3, $5, $4
subu $3, $0, $6
nop
nop
ori $6, $3, 9177
sw $6, 1728($0)
nop
beq $6, $6, beqFront_25
nop
nop
sw $6, 10768($0)
addu $6, $5, $4
lw $2, 5180($0)
addu $0, $4, $4
addu $3, $3, $0
ori $2, $4, 9706
beqFront_25:
nop
subu $4, $2, $2
sw $4, 6692($0)
lui $5, 36166
sw $2, 7024($0)
sw $6, 5560($0)
nop
lui $6, 36794
addu $0, $6, $5
beq $4, $0, beqFront_26
nop
nop
lw $4, 1432($0)
sw $0, 11584($0)
nop
beqFront_26:
sw $0, 3332($0)
lw $5, 56($0)
nop
addu $5, $0, $5
ori $4, $0, 14105
lui $4, 26005
ori $4, $2, 55027
nop
lw $6, 4016($0)
subu $3, $2, $4
addu $5, $5, $2
nop
beq $5, $6, beqFront_27
nop
beqFront_27:
ori $0, $6, 16652
lw $2, 9936($0)
nop
sw $0, 5812($0)
addu $2, $3, $0
lw $5, 9284($0)
nop
subu $4, $3, $3
lw $6, 10664($0)
nop
lui $2, 5119
addu $2, $5, $0
lui $0, 59404
nop
nop
subu $5, $0, $5
ori $6, $5, 26098
subu $5, $4, $6
nop
lui $5, 54669
nop
ori $2, $0, 8581
addu $5, $6, $2
subu $0, $2, $6
addu $2, $5, $4
lui $0, 58673
addu $4, $5, $0
addu $4, $6, $2
ori $2, $5, 12468
subu $5, $3, $5
subu $6, $6, $2
sw $2, 4084($0)
lw $0, 11172($0)
ori $3, $0, 8466
lui $6, 30544
ori $5, $0, 20952
beq $3, $6, beqFront_28
nop
ori $6, $6, 5706
lw $4, 4016($0)
nop
nop
lui $0, 63842
nop
subu $5, $2, $2
lui $4, 35833
lui $2, 13867
lw $5, 8292($0)
addu $2, $0, $6
beqFront_28:
beq $5, $0, beqFront_29
nop
nop
lui $0, 31454
nop
nop
nop
lw $6, 7184($0)
beqFront_29:
