lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 57524
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 34072
addu $5, $0, $1
ori $6, $0, 61381
lui $1, 28336
ori $1, $1, 63540
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 39810
sw $3, 5476($0)
lw $5, 1784($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $3, 3420($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
jal jalBack_0
nop
nop
addu $4, $6, $6
lui $3, 34902
subu $3, $0, $5
jal jalBack_1
nop
subu $5, $0, $3
nop
beq $0, $5, beqFront_0
nop
lw $0, 248($0)
addu $0, $4, $2
beqFront_0:
addu $4, $4, $3
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $2, $2
lw $2, 9388($0)
sw $5, 7924($0)
sw $0, 8648($0)
addu $2, $5, $0
sw $6, 11832($0)
nop
beq $2, $3, beqFront_1
nop
nop
beqFront_1:
sw $5, 1356($0)
subu $4, $5, $6
lui $0, 56878
nop
ori $0, $0, 6607
nop
ori $2, $0, 65206
lw $5, 5308($0)
nop
addu $2, $4, $3
nop
subu $0, $6, $2
nop
lui $6, 51046
sw $2, 11512($0)
ori $0, $0, 45803
sw $6, 2096($0)
subu $2, $3, $6
beq $0, $6, beqFront_2
nop
nop
subu $2, $6, $2
ori $6, $6, 42532
nop
sw $3, 3068($0)
ori $4, $3, 18301
beqFront_2:
addu $0, $4, $5
addu $0, $3, $5
lw $0, 1360($0)
ori $5, $6, 4254
lui $6, 7765
ori $3, $2, 36677
lw $5, 6720($0)
ori $6, $0, 10816
beq $0, $2, beqFront_3
nop
nop
nop
nop
addu $5, $0, $2
beqFront_3:
sw $0, 7636($0)
subu $4, $0, $6
addu $6, $3, $6
addu $6, $6, $5
nop
nop
nop
lw $4, 5996($0)
lw $0, 9472($0)
addu $3, $3, $2
nop
ori $5, $4, 57169
ori $6, $2, 24531
lw $2, 11272($0)
lui $0, 63952
nop
subu $5, $4, $5
addu $2, $4, $2
lw $3, 7884($0)
subu $6, $6, $4
nop
nop
sw $5, 7792($0)
lui $4, 56274
sw $0, 11500($0)
addu $5, $5, $5
lui $2, 46000
ori $2, $2, 50937
lw $4, 448($0)
lw $4, 12196($0)
nop
beq $3, $4, beqFront_4
nop
nop
nop
ori $4, $3, 45396
addu $2, $6, $5
ori $0, $6, 15654
addu $0, $4, $3
sw $2, 2608($0)
addu $5, $2, $2
nop
nop
nop
lw $0, 3368($0)
subu $2, $3, $0
ori $4, $2, 13154
addu $5, $2, $5
sw $6, 4068($0)
lui $4, 14196
nop
nop
nop
subu $3, $3, $6
subu $4, $3, $3
nop
nop
lw $5, 1636($0)
nop
nop
subu $0, $6, $0
nop
nop
lw $5, 1772($0)
subu $4, $2, $3
beqFront_4:
ori $4, $6, 2065
lui $4, 2416
lw $4, 3508($0)
lw $2, 724($0)
lw $5, 7336($0)
subu $5, $3, $5
lw $3, 4152($0)
lui $0, 52433
addu $5, $6, $0
nop
subu $3, $2, $4
subu $3, $3, $5
nop
nop
lui $3, 14500
lui $6, 14450
nop
addu $6, $3, $3
ori $2, $0, 59719
lw $2, 6836($0)
lw $0, 1620($0)
lw $3, 9328($0)
lui $5, 28427
ori $2, $6, 16333
subu $2, $5, $2
addu $3, $0, $5
addu $4, $3, $2
lw $2, 2752($0)
sw $0, 8068($0)
lui $3, 33007
nop
nop
nop
nop
beq $6, $4, beqFront_5
nop
subu $2, $2, $0
nop
sw $0, 5916($0)
lw $3, 2204($0)
beqFront_5:
subu $6, $4, $3
beq $6, $2, beqFront_6
nop
ori $3, $5, 31509
lui $5, 10074
beqFront_6:
ori $0, $6, 22019
addu $2, $3, $6
beq $3, $0, beqFront_7
nop
lw $2, 824($0)
nop
lw $0, 6416($0)
addu $6, $2, $2
ori $5, $5, 19470
lw $5, 3844($0)
subu $6, $5, $4
sw $5, 5608($0)
addu $2, $0, $4
subu $6, $0, $0
lw $5, 7872($0)
lw $6, 10984($0)
nop
ori $0, $4, 14326
nop
lui $5, 40528
lui $2, 18168
nop
subu $4, $3, $3
lui $4, 55665
lw $5, 11576($0)
sw $0, 10004($0)
ori $0, $6, 59742
addu $0, $6, $2
ori $5, $0, 28621
addu $6, $0, $4
lw $2, 880($0)
sw $6, 12056($0)
nop
nop
nop
nop
ori $3, $3, 58670
lw $0, 4376($0)
ori $3, $6, 57433
lw $0, 3284($0)
nop
nop
nop
nop
lw $5, 1972($0)
subu $3, $3, $6
lw $6, 8900($0)
sw $0, 552($0)
ori $6, $3, 35110
addu $0, $2, $3
lui $2, 23256
sw $4, 3828($0)
lui $4, 47680
nop
sw $6, 300($0)
beqFront_7:
ori $0, $6, 31565
addu $4, $4, $5
addu $0, $4, $0
subu $4, $5, $3
subu $5, $4, $4
nop
addu $4, $2, $5
sw $3, 2168($0)
nop
nop
nop
lui $6, 49971
ori $4, $2, 16453
nop
sw $0, 252($0)
subu $2, $4, $6
lui $5, 29048
beq $0, $5, beqFront_8
nop
subu $2, $3, $4
beqFront_8:
nop
nop
ori $0, $4, 27027
nop
subu $6, $6, $0
subu $6, $2, $2
nop
nop
nop
lw $3, 6904($0)
lui $0, 19997
lui $2, 910
subu $2, $3, $0
subu $3, $6, $4
sw $3, 7800($0)
lui $4, 40567
lw $0, 10668($0)
ori $5, $3, 16393
nop
sw $3, 7796($0)
sw $0, 9872($0)
ori $0, $3, 30771
lui $2, 50893
ori $0, $3, 21738
nop
sw $0, 1692($0)
lui $2, 62612
sw $5, 3684($0)
nop
ori $3, $3, 11079
nop
ori $6, $2, 33935
lui $2, 1590
nop
subu $0, $6, $6
lw $0, 9000($0)
sw $2, 4968($0)
ori $4, $6, 58668
addu $2, $3, $0
lw $3, 10692($0)
ori $4, $4, 62156
lui $0, 31539
lw $2, 4208($0)
addu $5, $0, $2
nop
nop
lw $4, 4596($0)
lui $6, 51952
ori $6, $6, 31045
nop
lw $6, 692($0)
sw $3, 8560($0)
nop
lui $2, 50495
sw $6, 1964($0)
beq $5, $0, beqFront_9
nop
sw $6, 2404($0)
lui $0, 6601
subu $0, $0, $5
nop
lui $5, 42863
lw $4, 4244($0)
nop
addu $2, $2, $5
lw $5, 5188($0)
lui $5, 27277
addu $5, $5, $2
lui $3, 48174
nop
lw $4, 4036($0)
lui $0, 53114
sw $2, 6748($0)
addu $5, $3, $4
lw $4, 9160($0)
beqFront_9:
nop
nop
ori $6, $4, 299
lui $0, 22512
addu $2, $3, $4
lui $3, 21234
lw $2, 7024($0)
sw $0, 6288($0)
sw $4, 2400($0)
sw $5, 10108($0)
subu $3, $6, $4
subu $4, $0, $5
addu $4, $6, $4
beq $4, $0, beqFront_10
nop
ori $5, $5, 38218
nop
beqFront_10:
lw $4, 3892($0)
nop
addu $4, $3, $0
nop
subu $2, $3, $3
ori $2, $6, 11423
ori $4, $5, 27699
sw $4, 11408($0)
nop
lui $2, 3383
nop
ori $5, $3, 7990
nop
lui $5, 9545
nop
nop
sw $0, 416($0)
subu $6, $4, $6
ori $0, $0, 60392
lw $2, 4060($0)
lui $0, 55381
sw $0, 1128($0)
sw $0, 3340($0)
nop
lw $5, 1228($0)
sw $0, 6860($0)
ori $2, $5, 30329
addu $6, $0, $0
sw $6, 3864($0)
subu $0, $6, $0
ori $0, $5, 65429
beq $0, $2, beqFront_11
nop
ori $3, $6, 15956
lui $0, 34792
nop
nop
ori $3, $3, 51015
lw $2, 10536($0)
nop
nop
nop
lw $0, 5404($0)
lw $4, 11012($0)
nop
beqFront_11:
subu $2, $6, $4
addu $0, $5, $5
nop
lw $0, 156($0)
nop
nop
lw $0, 1424($0)
nop
sw $6, 4188($0)
lui $5, 39889
lw $4, 2428($0)
sw $0, 5608($0)
ori $4, $6, 26580
lui $2, 32392
addu $3, $5, $3
lui $4, 12979
lui $6, 6058
sw $5, 1004($0)
lw $5, 3212($0)
lw $4, 8596($0)
beq $4, $2, beqFront_12
nop
addu $3, $5, $2
lui $4, 19222
nop
lw $2, 11516($0)
lui $2, 25847
ori $3, $3, 42626
lw $6, 9652($0)
sw $4, 1120($0)
lw $0, 8160($0)
sw $6, 6136($0)
sw $4, 364($0)
lui $4, 10381
lui $3, 17650
lw $3, 3264($0)
subu $4, $6, $6
beqFront_12:
addu $2, $0, $6
subu $2, $4, $4
sw $5, 9684($0)
nop
nop
sw $4, 6256($0)
lui $0, 39175
addu $2, $0, $0
lw $5, 12096($0)
lw $5, 1452($0)
ori $6, $4, 22259
sw $4, 10916($0)
lw $6, 5092($0)
lw $5, 184($0)
nop
lw $3, 6812($0)
ori $0, $0, 10533
nop
ori $0, $3, 59707
addu $6, $5, $3
subu $4, $0, $5
subu $4, $2, $4
addu $0, $0, $0
nop
nop
subu $2, $2, $0
nop
ori $0, $4, 4355
nop
subu $6, $0, $0
sw $0, 10892($0)
subu $3, $3, $5
nop
addu $4, $2, $0
sw $4, 7708($0)
sw $3, 508($0)
ori $6, $6, 19767
ori $0, $2, 21595
nop
nop
addu $3, $3, $2
subu $5, $5, $2
lw $2, 80($0)
beq $0, $6, beqFront_13
nop
ori $2, $3, 23224
beqFront_13:
addu $0, $0, $6
beq $6, $6, beqFront_14
nop
subu $2, $2, $5
beqFront_14:
sw $0, 7632($0)
sw $0, 1596($0)
nop
ori $2, $3, 55265
ori $3, $0, 18853
addu $4, $2, $6
subu $4, $0, $4
sw $5, 3740($0)
lw $2, 10280($0)
lw $4, 272($0)
lui $0, 24881
nop
addu $0, $3, $2
sw $4, 11752($0)
lui $6, 42875
addu $2, $2, $5
nop
subu $4, $2, $4
nop
subu $5, $4, $6
ori $2, $0, 52078
beq $0, $0, beqFront_15
nop
sw $0, 10124($0)
sw $6, 4312($0)
ori $2, $4, 25299
lw $3, 11388($0)
sw $2, 572($0)
lw $6, 10976($0)
ori $4, $0, 62336
nop
addu $5, $2, $6
addu $2, $6, $5
lw $4, 3524($0)
lui $3, 41666
lui $2, 5612
ori $4, $2, 44877
addu $5, $3, $4
subu $6, $6, $2
subu $3, $5, $6
addu $5, $5, $5
ori $4, $2, 13064
beqFront_15:
ori $5, $4, 57731
addu $4, $6, $4
ori $4, $2, 435
nop
sw $0, 2368($0)
lui $0, 33983
sw $3, 2780($0)
nop
addu $2, $4, $2
lui $0, 49217
nop
lw $4, 10328($0)
lui $4, 12508
ori $4, $0, 20036
addu $6, $5, $5
nop
sw $3, 7116($0)
addu $3, $5, $3
nop
lw $2, 8364($0)
lw $4, 976($0)
beq $0, $4, beqFront_16
nop
sw $2, 3108($0)
nop
ori $4, $2, 42957
nop
lui $3, 13396
nop
beqFront_16:
sw $6, 5144($0)
lw $0, 11368($0)
lw $5, 2196($0)
nop
subu $4, $5, $4
nop
sw $6, 1776($0)
nop
nop
sw $6, 684($0)
sw $0, 4104($0)
lui $4, 19167
lui $0, 9959
lw $4, 9896($0)
lw $4, 3400($0)
addu $6, $4, $6
sw $4, 4404($0)
lw $0, 7172($0)
nop
addu $4, $2, $2
lui $4, 16158
nop
sw $3, 11308($0)
addu $2, $3, $5
nop
nop
nop
subu $4, $0, $2
nop
lui $3, 56715
addu $0, $6, $0
ori $6, $4, 46554
addu $6, $3, $2
nop
subu $6, $3, $6
lw $4, 8124($0)
addu $6, $0, $4
lui $3, 56947
nop
sw $0, 1248($0)
lw $2, 6052($0)
subu $6, $6, $5
subu $2, $2, $4
sw $6, 2116($0)
ori $5, $4, 29123
addu $0, $4, $3
subu $6, $5, $3
lw $4, 10344($0)
addu $4, $5, $6
lw $5, 10732($0)
nop
lw $4, 80($0)
sw $3, 7828($0)
sw $5, 7372($0)
addu $5, $4, $2
sw $4, 6576($0)
nop
addu $0, $4, $3
ori $4, $2, 45643
nop
addu $4, $6, $5
lui $5, 7468
nop
sw $6, 6828($0)
lui $4, 10983
ori $3, $5, 27954
lw $5, 1564($0)
lw $3, 10656($0)
lw $5, 11936($0)
nop
sw $3, 3644($0)
subu $4, $2, $4
sw $3, 9144($0)
ori $6, $0, 43305
lw $0, 5720($0)
addu $2, $3, $6
sw $5, 1444($0)
ori $6, $4, 46796
subu $6, $2, $5
lui $0, 44704
nop
addu $0, $0, $3
subu $6, $2, $2
sw $6, 3864($0)
ori $2, $6, 64182
ori $5, $6, 17243
ori $6, $0, 18294
nop
subu $4, $0, $4
ori $2, $0, 25896
ori $0, $4, 43145
nop
beq $0, $6, beqFront_17
nop
ori $0, $3, 22908
ori $5, $3, 31280
ori $4, $6, 59789
lui $2, 24633
ori $3, $2, 33566
ori $3, $2, 29890
nop
addu $5, $0, $5
sw $3, 8304($0)
nop
subu $0, $3, $3
ori $0, $2, 1127
sw $0, 1508($0)
nop
ori $4, $0, 56716
lui $4, 62440
addu $2, $5, $3
nop
ori $5, $0, 13123
beqFront_17:
sw $0, 4216($0)
lui $5, 29915
nop
subu $4, $0, $0
ori $0, $5, 38502
lui $5, 42163
sw $0, 80($0)
nop
ori $6, $6, 16225
ori $6, $3, 7589
beq $2, $0, beqFront_18
nop
nop
lui $5, 6785
lui $4, 7624
ori $2, $4, 49158
ori $3, $2, 48635
ori $2, $5, 14342
beqFront_18:
ori $5, $2, 24081
addu $5, $6, $6
lui $6, 52564
nop
lui $4, 51972
lui $0, 59169
lw $6, 6020($0)
lw $3, 9788($0)
lui $3, 18004
ori $6, $0, 19968
lw $4, 9936($0)
subu $3, $4, $4
addu $0, $5, $5
sw $3, 10832($0)
nop
ori $4, $5, 46054
nop
lw $6, 12136($0)
beq $2, $3, beqFront_19
nop
nop
nop
sw $4, 4668($0)
subu $2, $6, $0
ori $4, $2, 51387
lw $6, 2064($0)
addu $6, $5, $6
subu $5, $4, $5
nop
ori $6, $5, 57013
lui $5, 61921
subu $5, $4, $6
subu $4, $6, $3
nop
sw $5, 9632($0)
addu $6, $0, $0
nop
lw $3, 11716($0)
lw $4, 11272($0)
subu $2, $0, $2
lw $2, 5856($0)
nop
nop
nop
sw $0, 5052($0)
subu $6, $0, $5
lui $4, 38028
lw $4, 6468($0)
subu $0, $6, $0
subu $3, $4, $4
nop
sw $3, 1908($0)
addu $3, $3, $5
ori $3, $0, 15707
subu $5, $6, $6
nop
nop
nop
nop
subu $5, $0, $2
lui $0, 4214
lui $6, 31028
subu $2, $4, $3
lui $0, 36537
beqFront_19:
lw $5, 6636($0)
nop
addu $2, $6, $2
beq $4, $4, beqFront_20
nop
nop
nop
beqFront_20:
lui $6, 16122
lw $0, 12064($0)
beq $6, $6, beqFront_21
nop
nop
lui $2, 37234
lw $0, 11524($0)
beqFront_21:
addu $4, $5, $6
lw $3, 9000($0)
ori $0, $6, 42414
beq $2, $3, beqFront_22
nop
sw $4, 8980($0)
lw $5, 3100($0)
nop
nop
sw $5, 688($0)
sw $6, 1188($0)
ori $0, $5, 298
subu $2, $5, $5
ori $4, $6, 32631
nop
nop
lw $2, 2200($0)
nop
subu $2, $2, $3
ori $0, $0, 18595
nop
nop
lui $2, 47425
addu $4, $6, $5
subu $2, $6, $2
nop
sw $5, 9712($0)
subu $4, $2, $0
sw $0, 9968($0)
ori $5, $6, 62659
nop
lw $6, 2936($0)
ori $0, $4, 50145
addu $4, $3, $3
subu $4, $2, $2
subu $4, $4, $0
subu $6, $2, $0
lw $6, 2056($0)
beqFront_22:
nop
beq $3, $3, beqFront_23
nop
sw $4, 2240($0)
nop
sw $6, 5056($0)
lw $5, 1920($0)
lui $2, 48067
sw $4, 2488($0)
lw $6, 2256($0)
lui $5, 32526
beqFront_23:
lui $5, 11472
beq $0, $2, beqFront_24
nop
sw $5, 11264($0)
sw $0, 6972($0)
lui $0, 29560
subu $3, $5, $0
nop
nop
addu $0, $0, $3
nop
ori $6, $2, 61061
nop
subu $4, $3, $5
nop
beqFront_24:
lw $4, 8264($0)
lw $4, 8608($0)
lw $0, 9836($0)
beq $3, $3, beqFront_25
nop
addu $0, $4, $3
ori $6, $2, 30623
subu $0, $4, $2
nop
beqFront_25:
lw $0, 2180($0)
beq $4, $5, beqFront_26
nop
beqFront_26:
subu $6, $5, $4
ori $2, $5, 21443
sw $4, 7192($0)
nop
nop
beq $3, $4, beqFront_27
nop
lw $0, 6424($0)
sw $5, 1224($0)
ori $0, $4, 39292
nop
lw $3, 7824($0)
ori $0, $6, 9957
addu $3, $6, $6
subu $3, $5, $4
lw $6, 9336($0)
subu $5, $4, $4
subu $4, $0, $0
addu $2, $2, $3
lui $5, 61501
nop
addu $4, $0, $3
nop
nop
subu $5, $5, $4
nop
beqFront_27:
addu $4, $6, $5
lui $0, 44421
nop
lui $0, 59829
ori $5, $5, 9463
subu $3, $6, $4
lui $3, 53632
nop
ori $2, $2, 62160
subu $0, $5, $0
sw $2, 1120($0)
lw $4, 2076($0)
nop
subu $3, $0, $6
nop
nop
beq $6, $2, beqFront_28
nop
lui $6, 1655
nop
lw $5, 5780($0)
nop
lw $6, 9092($0)
nop
nop
nop
addu $3, $0, $2
addu $2, $6, $2
lui $4, 18339
addu $6, $2, $2
sw $6, 1188($0)
nop
nop
nop
ori $0, $0, 57039
beqFront_28:
addu $6, $3, $5
lw $3, 9368($0)
nop
ori $0, $2, 10033
lw $2, 8296($0)
ori $3, $5, 41973
nop
lui $5, 23255
nop
lui $6, 16037
ori $6, $5, 33020
subu $3, $4, $2
subu $5, $4, $3
lui $5, 46735
nop
sw $3, 9204($0)
ori $3, $4, 5290
nop
lui $0, 4303
sw $6, 3740($0)
sw $0, 924($0)
lw $6, 5484($0)
lw $4, 10512($0)
beq $0, $5, beqFront_29
nop
beqFront_29:
