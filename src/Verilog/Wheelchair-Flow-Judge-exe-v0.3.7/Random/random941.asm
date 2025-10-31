lui $1, 25067
ori $1, $1, 21222
subu $0, $0, $1
lui $1, 29688
ori $1, $1, 18933
addu $2, $0, $1
ori $3, $0, 61400
lui $1, 32767
ori $1, $1, 31540
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 11194
addu $5, $0, $1
ori $6, $0, 22348
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 248($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $6, 29722
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $3, $2
addu $5, $3, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $6, $3, $0
jr $ra
nop
jalBack_1:
nop
nop
sw $4, 11004($0)
jr $ra
nop
jalBack_2:
lw $4, 9608($0)
lw $3, 6820($0)
addu $3, $0, $3
jr $ra
nop
start:
nop
jal jalBack_0
nop
addu $4, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $5, beqFront_0
nop
nop
nop
subu $6, $5, $5
lw $6, 6660($0)
beqFront_0:
addu $6, $2, $0
jal jalBack_1
nop
subu $6, $5, $0
jal jalBack_2
nop
nop
subu $0, $3, $5
ori $5, $2, 59590
nop
ori $5, $2, 20811
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $4, $5
nop
lw $4, 8992($0)
nop
nop
nop
subu $4, $6, $2
addu $2, $6, $6
sw $2, 4972($0)
nop
lui $4, 22078
sw $3, 1108($0)
nop
lui $4, 10578
ori $3, $0, 50950
lw $2, 1556($0)
ori $4, $0, 57564
subu $2, $6, $5
addu $2, $3, $6
sw $4, 2944($0)
ori $6, $4, 61733
subu $0, $4, $5
subu $2, $4, $6
lui $0, 33756
sw $2, 2812($0)
lui $6, 8724
beq $6, $6, beqFront_1
nop
subu $0, $5, $0
addu $5, $5, $5
lw $5, 8524($0)
ori $5, $4, 14922
sw $2, 11272($0)
ori $6, $2, 19212
nop
lw $4, 868($0)
lw $6, 11256($0)
ori $4, $2, 49872
nop
lui $5, 10076
nop
addu $5, $5, $3
sw $2, 3784($0)
sw $6, 7028($0)
beqFront_1:
ori $0, $6, 1691
lw $2, 9736($0)
lui $5, 42955
subu $5, $3, $5
lw $3, 7292($0)
nop
lw $2, 6064($0)
ori $2, $5, 20497
lw $4, 5344($0)
nop
lui $5, 2014
nop
lui $6, 34507
nop
sw $2, 10480($0)
subu $5, $2, $3
nop
subu $6, $2, $0
subu $4, $3, $2
lui $6, 7523
nop
beq $6, $5, beqFront_2
nop
beqFront_2:
nop
lui $2, 29312
lw $2, 1660($0)
sw $6, 9260($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $5, $5
lui $4, 41784
sw $3, 9512($0)
lui $3, 16960
nop
nop
sw $6, 8732($0)
lui $6, 11807
sw $3, 2828($0)
nop
ori $4, $4, 8992
nop
lui $3, 54322
lui $6, 12106
addu $4, $0, $0
nop
nop
beq $5, $2, beqFront_3
nop
lw $5, 9904($0)
lui $2, 241
lw $3, 5200($0)
subu $5, $3, $5
lui $4, 53752
nop
lui $6, 11070
nop
lw $4, 10416($0)
sw $0, 8896($0)
addu $3, $4, $3
lui $4, 13893
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lw $0, 660($0)
beqFront_3:
lui $6, 22432
ori $2, $5, 56342
subu $6, $3, $3
nop
nop
addu $2, $5, $0
lui $6, 63095
nop
nop
beq $6, $0, beqFront_4
nop
addu $5, $6, $2
lui $4, 45492
nop
nop
lw $2, 10128($0)
lui $5, 26890
nop
beqFront_4:
ori $2, $2, 21481
addu $0, $2, $6
nop
lw $4, 2432($0)
nop
nop
sw $6, 11656($0)
lui $5, 16805
beq $4, $0, beqFront_5
nop
lw $6, 8832($0)
sw $5, 5484($0)
ori $2, $0, 46714
nop
subu $0, $2, $4
lw $3, 1172($0)
subu $5, $6, $0
nop
lui $3, 55779
ori $2, $3, 8004
sw $5, 1820($0)
addu $2, $0, $0
sw $3, 9736($0)
addu $2, $3, $3
addu $3, $2, $3
sw $2, 11652($0)
subu $4, $5, $6
beqFront_5:
nop
subu $3, $6, $5
beq $3, $2, beqFront_6
nop
sw $5, 9884($0)
ori $4, $5, 15117
ori $0, $0, 21334
addu $5, $3, $4
lui $3, 22314
lw $4, 10788($0)
addu $6, $0, $5
addu $4, $4, $5
lw $2, 3488($0)
ori $3, $3, 62255
sw $6, 5572($0)
nop
ori $3, $2, 35604
sw $0, 2156($0)
nop
lui $3, 15264
ori $3, $2, 25574
lui $5, 36009
subu $4, $4, $4
sw $6, 12224($0)
subu $4, $4, $2
addu $2, $5, $5
nop
nop
addu $4, $5, $0
addu $0, $0, $6
nop
addu $3, $5, $3
sw $6, 6348($0)
lui $2, 2199
nop
lui $5, 17837
lw $2, 7732($0)
lui $2, 8208
lw $5, 2704($0)
ori $0, $3, 14207
ori $4, $3, 50354
sw $5, 8460($0)
nop
lw $3, 552($0)
lw $3, 7956($0)
nop
beqFront_6:
beq $5, $2, beqFront_7
nop
nop
lw $4, 2256($0)
ori $5, $5, 43760
nop
subu $4, $2, $3
ori $2, $6, 450
addu $3, $6, $3
lw $5, 10992($0)
beqFront_7:
lui $0, 46891
beq $6, $4, beqFront_8
nop
lui $2, 9567
lui $0, 20882
subu $5, $6, $6
sw $6, 4716($0)
nop
sw $3, 792($0)
lui $4, 27110
lui $5, 54982
subu $2, $4, $2
beqFront_8:
sw $4, 7368($0)
beq $4, $2, beqFront_9
nop
beqFront_9:
nop
ori $5, $6, 21243
addu $4, $6, $3
sw $5, 11168($0)
lw $0, 3820($0)
lui $6, 61828
sw $6, 9492($0)
nop
lw $5, 3380($0)
subu $0, $0, $6
sw $3, 2956($0)
sw $5, 4064($0)
nop
subu $0, $2, $3
addu $3, $6, $0
nop
sw $6, 12252($0)
ori $3, $6, 10082
lw $6, 7212($0)
lw $2, 5924($0)
beq $6, $0, beqFront_10
nop
lw $5, 11764($0)
ori $3, $3, 55199
nop
sw $3, 2156($0)
lui $6, 38918
sw $4, 9216($0)
lw $2, 1644($0)
nop
subu $0, $4, $2
sw $3, 612($0)
nop
nop
addu $0, $6, $2
lw $5, 11340($0)
sw $2, 8068($0)
addu $0, $0, $6
nop
ori $5, $0, 6162
sw $2, 328($0)
lui $2, 36825
subu $3, $2, $3
nop
ori $0, $6, 22791
lw $0, 4336($0)
sw $3, 852($0)
lui $4, 34318
nop
ori $2, $6, 921
sw $2, 10444($0)
lw $6, 600($0)
ori $4, $6, 61661
nop
addu $4, $4, $4
beqFront_10:
subu $3, $6, $2
nop
nop
lw $0, 6776($0)
sw $5, 9224($0)
ori $3, $0, 5466
subu $6, $5, $0
ori $5, $0, 21392
beq $2, $5, beqFront_11
nop
nop
beqFront_11:
ori $4, $5, 4466
lw $6, 8756($0)
addu $4, $3, $3
nop
lw $3, 8704($0)
ori $2, $2, 21443
lui $5, 16598
addu $3, $0, $3
ori $4, $6, 61851
ori $5, $0, 5106
subu $3, $3, $0
sw $5, 8168($0)
lui $2, 1333
lw $4, 2604($0)
addu $2, $0, $0
lw $3, 11536($0)
ori $2, $6, 61648
lui $5, 24915
subu $2, $5, $2
subu $5, $6, $6
nop
ori $2, $4, 62967
lw $3, 1136($0)
lui $4, 63239
nop
beq $0, $2, beqFront_12
nop
sw $4, 7020($0)
ori $3, $0, 40457
addu $6, $4, $5
sw $2, 5424($0)
sw $0, 9380($0)
lw $2, 6084($0)
addu $0, $4, $0
subu $0, $3, $4
ori $0, $3, 63519
nop
lw $5, 3544($0)
sw $6, 9580($0)
lui $4, 32763
lw $2, 2000($0)
addu $0, $4, $3
nop
lw $4, 6040($0)
nop
sw $5, 10920($0)
lw $0, 3972($0)
addu $5, $4, $4
nop
sw $4, 3344($0)
lui $5, 47826
sw $6, 9764($0)
beqFront_12:
addu $6, $3, $4
sw $2, 5636($0)
sw $2, 7924($0)
lw $6, 10992($0)
lw $5, 5660($0)
addu $4, $3, $5
lw $3, 3292($0)
nop
lui $0, 43682
lw $2, 3336($0)
ori $6, $4, 13632
ori $4, $2, 4658
lui $5, 35918
subu $5, $4, $6
subu $5, $3, $4
ori $4, $6, 65194
ori $6, $6, 9205
lui $6, 8508
ori $3, $6, 60542
lw $0, 9028($0)
sw $2, 7456($0)
subu $6, $0, $2
sw $6, 288($0)
lw $5, 3692($0)
lui $2, 12461
lui $6, 12021
nop
addu $3, $6, $5
subu $4, $5, $2
sw $5, 4884($0)
nop
subu $2, $6, $5
nop
lw $3, 7500($0)
subu $2, $3, $5
addu $2, $4, $3
addu $5, $2, $0
sw $5, 12272($0)
lw $4, 192($0)
sw $3, 1520($0)
ori $6, $4, 56643
nop
sw $4, 1960($0)
ori $5, $4, 64297
ori $3, $0, 43387
subu $5, $0, $2
addu $3, $2, $0
subu $0, $0, $2
nop
nop
addu $4, $6, $2
beq $3, $3, beqFront_13
nop
subu $6, $6, $5
beqFront_13:
lw $2, 4392($0)
lui $2, 46312
nop
addu $5, $6, $4
lui $4, 620
sw $2, 4432($0)
ori $0, $0, 39693
lw $2, 10024($0)
lw $0, 820($0)
subu $2, $0, $5
nop
sw $2, 732($0)
subu $6, $0, $6
lw $3, 6504($0)
lw $0, 7904($0)
subu $6, $0, $4
nop
subu $2, $4, $6
nop
ori $3, $4, 34117
nop
addu $4, $3, $3
lw $4, 3204($0)
addu $3, $4, $2
nop
lui $0, 55017
ori $2, $2, 62002
nop
addu $0, $5, $4
subu $5, $5, $3
sw $2, 3420($0)
subu $5, $6, $2
sw $0, 12076($0)
nop
nop
addu $5, $2, $3
addu $6, $4, $0
subu $3, $2, $3
sw $6, 1856($0)
nop
beq $5, $4, beqFront_14
nop
addu $4, $2, $0
beqFront_14:
ori $3, $3, 12433
lui $3, 32495
subu $6, $0, $3
ori $5, $2, 24934
nop
ori $5, $0, 61040
lw $5, 7184($0)
ori $3, $6, 9960
nop
nop
ori $5, $6, 42347
subu $4, $4, $0
lw $0, 5912($0)
nop
lui $3, 31954
nop
nop
nop
ori $3, $5, 64659
addu $4, $0, $4
ori $5, $2, 10173
lui $3, 17021
nop
nop
nop
lw $0, 11816($0)
nop
subu $4, $2, $0
nop
sw $3, 12264($0)
ori $0, $6, 57770
subu $3, $6, $0
addu $4, $5, $2
subu $3, $0, $5
ori $5, $4, 65319
subu $0, $3, $2
lw $3, 10304($0)
ori $0, $2, 62216
lw $4, 8700($0)
sw $2, 3256($0)
addu $4, $3, $2
subu $6, $6, $0
nop
nop
lui $0, 23243
nop
ori $5, $4, 5194
addu $2, $6, $3
lw $4, 2792($0)
addu $2, $3, $4
addu $3, $0, $4
lw $4, 3572($0)
beq $4, $4, beqFront_15
nop
lw $6, 980($0)
beqFront_15:
lui $3, 63343
addu $3, $3, $4
lw $2, 2276($0)
beq $5, $5, beqFront_16
nop
subu $4, $4, $0
nop
ori $5, $5, 56801
sw $4, 7568($0)
subu $0, $0, $2
ori $6, $6, 34329
sw $4, 8856($0)
subu $6, $3, $2
addu $3, $0, $2
lw $5, 1620($0)
subu $2, $0, $4
lw $6, 2612($0)
addu $6, $5, $4
beqFront_16:
beq $2, $2, beqFront_17
nop
nop
ori $5, $3, 46869
nop
sw $0, 5308($0)
lui $4, 28947
subu $3, $4, $0
ori $6, $2, 39335
nop
subu $4, $4, $2
nop
nop
lui $0, 36154
sw $6, 4356($0)
sw $3, 6668($0)
sw $6, 1072($0)
nop
lw $4, 9780($0)
addu $0, $4, $5
subu $3, $5, $4
subu $3, $3, $2
lui $3, 35572
sw $4, 2988($0)
sw $4, 1608($0)
lw $5, 4200($0)
nop
sw $0, 7336($0)
nop
lw $5, 2476($0)
beqFront_17:
subu $3, $2, $5
nop
nop
lw $2, 5776($0)
nop
nop
nop
nop
subu $6, $6, $2
addu $2, $4, $6
lw $4, 4472($0)
nop
sw $5, 11376($0)
lui $0, 43363
sw $6, 3540($0)
lw $0, 1228($0)
nop
lui $2, 9677
addu $4, $4, $0
ori $3, $3, 16354
nop
nop
nop
nop
lw $6, 8148($0)
sw $2, 10884($0)
nop
nop
sw $4, 3656($0)
sw $5, 2888($0)
ori $3, $6, 23326
nop
lw $5, 6032($0)
subu $5, $6, $6
addu $0, $0, $6
ori $4, $0, 28797
lw $6, 10952($0)
nop
nop
subu $3, $6, $5
addu $2, $5, $6
ori $5, $5, 2919
nop
beq $3, $0, beqFront_18
nop
nop
nop
lw $4, 5476($0)
subu $0, $5, $3
addu $4, $2, $3
lui $0, 52847
subu $3, $6, $2
lui $2, 65
lw $5, 5440($0)
ori $2, $3, 39383
nop
sw $3, 1248($0)
nop
addu $3, $0, $4
sw $6, 3876($0)
ori $2, $0, 60362
lw $0, 708($0)
ori $5, $5, 31375
nop
lw $5, 4764($0)
subu $5, $3, $4
beqFront_18:
nop
beq $4, $2, beqFront_19
nop
nop
subu $5, $5, $0
beqFront_19:
ori $3, $4, 3367
addu $0, $3, $4
addu $5, $6, $5
addu $5, $5, $4
nop
addu $2, $3, $6
nop
lui $3, 32196
subu $5, $0, $5
lw $3, 10840($0)
lw $5, 1344($0)
lui $4, 59360
subu $6, $0, $0
ori $3, $3, 53271
lw $2, 6208($0)
lui $5, 57767
ori $5, $5, 33731
lui $4, 43890
addu $5, $6, $0
nop
nop
nop
lui $2, 19354
beq $4, $4, beqFront_20
nop
subu $5, $4, $6
lw $6, 392($0)
ori $4, $2, 59847
nop
subu $0, $0, $0
sw $4, 1884($0)
lw $5, 8080($0)
beqFront_20:
subu $5, $4, $5
lw $3, 4620($0)
lui $3, 21132
subu $5, $0, $3
ori $4, $4, 22200
addu $3, $4, $3
sw $3, 1428($0)
lui $4, 53029
sw $2, 676($0)
lw $2, 2708($0)
subu $3, $3, $6
ori $3, $5, 16569
addu $5, $4, $4
subu $6, $5, $6
sw $3, 7408($0)
nop
addu $4, $4, $5
lui $0, 11981
lui $0, 16679
lw $4, 5548($0)
lui $6, 52822
nop
addu $3, $2, $5
ori $0, $6, 24482
lw $0, 7608($0)
beq $2, $4, beqFront_21
nop
nop
subu $6, $2, $4
nop
lw $3, 1980($0)
ori $0, $3, 42372
ori $4, $3, 18962
lw $4, 536($0)
subu $3, $4, $2
nop
nop
nop
ori $5, $5, 27238
lw $0, 1524($0)
addu $3, $4, $0
ori $3, $6, 11191
sw $3, 8392($0)
sw $6, 2024($0)
sw $4, 2912($0)
nop
ori $2, $5, 37997
lui $5, 5947
ori $6, $4, 28947
ori $6, $5, 1425
ori $6, $6, 30514
lui $0, 27255
nop
subu $0, $6, $3
ori $0, $6, 33854
nop
lui $3, 2734
nop
nop
lw $0, 3468($0)
beqFront_21:
addu $5, $4, $5
lw $4, 260($0)
sw $3, 576($0)
lui $2, 49108
nop
sw $0, 9256($0)
ori $4, $2, 44359
beq $5, $5, beqFront_22
nop
lui $5, 25989
lui $6, 11863
ori $0, $3, 62167
beqFront_22:
lui $5, 25379
lw $2, 5428($0)
lui $5, 3273
lw $2, 1292($0)
nop
subu $5, $4, $4
lui $0, 26384
addu $4, $0, $5
lui $5, 1784
nop
sw $3, 3060($0)
nop
nop
nop
sw $4, 4084($0)
nop
sw $6, 380($0)
ori $2, $0, 17994
lui $2, 22027
lw $5, 4836($0)
beq $4, $0, beqFront_23
nop
sw $5, 11156($0)
nop
lw $5, 7152($0)
beqFront_23:
lw $3, 9216($0)
sw $5, 2620($0)
lw $3, 10436($0)
lui $6, 54910
addu $5, $4, $2
addu $6, $6, $4
nop
sw $0, 3144($0)
ori $0, $4, 38528
sw $5, 3584($0)
nop
sw $5, 3096($0)
subu $2, $3, $0
lui $6, 63148
nop
addu $5, $0, $6
lw $3, 4192($0)
lui $6, 64434
lw $5, 5460($0)
nop
subu $3, $5, $5
addu $3, $5, $3
nop
nop
ori $4, $3, 18482
subu $0, $0, $6
nop
lw $0, 5532($0)
sw $2, 8756($0)
ori $3, $3, 28228
nop
ori $0, $5, 46793
lui $3, 1687
nop
nop
sw $0, 6180($0)
lw $2, 8640($0)
ori $6, $5, 7188
nop
ori $3, $4, 54207
addu $3, $6, $3
sw $3, 10348($0)
subu $3, $6, $4
sw $6, 8916($0)
addu $5, $4, $6
lui $4, 15747
sw $0, 10760($0)
lw $2, 4880($0)
sw $6, 3220($0)
lw $0, 9500($0)
subu $0, $4, $3
subu $2, $6, $3
beq $2, $6, beqFront_24
nop
subu $0, $3, $5
lw $6, 4584($0)
lw $0, 1868($0)
nop
nop
nop
subu $3, $6, $3
nop
ori $2, $5, 23465
ori $2, $4, 3393
lw $4, 5072($0)
sw $4, 4608($0)
sw $5, 10756($0)
lui $5, 57790
addu $2, $0, $4
lw $5, 4728($0)
lui $2, 61019
nop
nop
sw $2, 1324($0)
lui $3, 40081
nop
sw $4, 1612($0)
lui $2, 64384
nop
beqFront_24:
nop
sw $0, 2544($0)
lui $4, 48215
sw $6, 9428($0)
addu $5, $0, $2
ori $2, $4, 38322
addu $2, $3, $6
ori $6, $5, 55179
ori $6, $0, 4278
subu $2, $2, $0
lw $2, 10344($0)
lw $6, 4824($0)
nop
addu $2, $6, $3
lui $5, 56811
addu $5, $3, $3
addu $3, $5, $3
ori $0, $0, 9494
nop
lui $4, 20805
beq $5, $0, beqFront_25
nop
nop
nop
nop
subu $2, $2, $5
nop
lw $0, 2100($0)
nop
lw $0, 9972($0)
ori $2, $3, 44013
addu $6, $2, $3
lw $6, 11440($0)
addu $6, $4, $4
lw $5, 5468($0)
nop
beqFront_25:
addu $6, $0, $4
sw $6, 6596($0)
sw $5, 628($0)
subu $6, $0, $4
addu $5, $2, $0
ori $3, $6, 34136
nop
ori $5, $4, 14058
lui $3, 22154
lui $0, 58655
nop
nop
ori $2, $2, 22112
addu $3, $0, $0
nop
lw $6, 3676($0)
sw $2, 11416($0)
nop
nop
nop
nop
lw $0, 9832($0)
nop
subu $6, $4, $4
ori $5, $2, 39621
sw $0, 6620($0)
subu $3, $6, $5
subu $3, $3, $0
addu $5, $4, $0
subu $3, $4, $0
subu $4, $4, $6
sw $2, 4416($0)
nop
lw $0, 8584($0)
lui $0, 3348
beq $2, $5, beqFront_26
nop
nop
beqFront_26:
nop
nop
lui $6, 513
ori $2, $5, 36913
