lui $1, 11193
ori $1, $1, 46329
addu $0, $0, $1
lui $1, 7917
ori $1, $1, 43944
addu $2, $0, $1
ori $3, $0, 1
lui $1, 20292
ori $1, $1, 16801
addu $4, $0, $1
lui $1, 31079
ori $1, $1, 59682
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 12008($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 5864($0)
sw $3, 5548($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $2, 3676($0)
ori $4, $3, 24580
jr $ra
nop
jalBack_1:
subu $3, $3, $3
nop
jr $ra
nop
jalBack_2:
sw $6, 8452($0)
nop
lw $0, 5116($0)
jr $ra
nop
start:
jal jalBack_0
nop
lui $3, 42489
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 1600($0)
jal jalBack_1
nop
nop
ori $0, $3, 40675
subu $5, $4, $5
beq $5, $3, beqFront_0
nop
ori $2, $6, 23031
jal jalBack_2
nop
subu $6, $5, $3
lui $4, 4110
beqFront_0:
lw $0, 11152($0)
ori $3, $6, 47773
subu $4, $3, $0
lui $0, 26849
beq $2, $2, beqFront_1
nop
subu $3, $3, $6
addu $2, $5, $4
addu $0, $5, $2
nop
addu $2, $2, $2
sw $0, 4288($0)
subu $5, $5, $3
beqFront_1:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 7628($0)
lw $6, 488($0)
addu $2, $4, $6
lui $4, 37217
sw $6, 504($0)
lw $5, 11612($0)
ori $6, $0, 32198
sw $5, 12124($0)
subu $0, $5, $4
ori $5, $4, 1986
ori $2, $5, 51770
sw $4, 1068($0)
subu $5, $5, $4
subu $0, $5, $5
subu $5, $4, $2
addu $5, $6, $3
lui $5, 4212
sw $4, 2984($0)
ori $0, $6, 50579
nop
nop
sw $0, 6660($0)
ori $0, $0, 11137
sw $0, 3104($0)
sw $0, 5584($0)
sw $6, 1884($0)
lui $0, 65422
nop
lw $5, 10612($0)
lw $6, 6544($0)
lui $0, 9339
sw $6, 2660($0)
lui $3, 27315
addu $3, $2, $0
beq $0, $2, beqFront_2
nop
ori $4, $0, 11545
nop
sw $4, 1812($0)
addu $5, $6, $2
nop
nop
subu $3, $4, $3
addu $0, $6, $0
lui $3, 9958
subu $3, $5, $4
addu $5, $6, $4
lui $2, 23642
lui $4, 27164
beqFront_2:
sw $3, 2076($0)
subu $0, $5, $4
sw $6, 180($0)
beq $0, $4, beqFront_3
nop
nop
beqFront_3:
addu $2, $0, $6
lui $0, 55813
nop
nop
subu $3, $5, $2
lw $0, 10136($0)
lui $5, 25430
lw $0, 2844($0)
nop
subu $0, $4, $4
addu $0, $0, $5
ori $4, $5, 27294
ori $3, $0, 9032
subu $0, $0, $5
nop
nop
subu $3, $3, $6
nop
nop
nop
nop
nop
subu $3, $3, $6
lw $2, 8112($0)
lw $4, 3748($0)
lw $5, 9220($0)
ori $6, $0, 13185
lui $2, 17223
addu $0, $2, $6
nop
addu $4, $3, $5
beq $5, $0, beqFront_4
nop
lui $3, 27719
subu $3, $5, $5
sw $2, 9864($0)
addu $0, $2, $0
addu $6, $0, $4
subu $4, $3, $4
lw $6, 6844($0)
subu $5, $3, $2
subu $0, $5, $4
subu $4, $2, $2
ori $4, $0, 19289
ori $4, $4, 13510
sw $2, 11700($0)
ori $2, $0, 1358
addu $2, $2, $2
nop
addu $2, $5, $3
sw $2, 11152($0)
lw $2, 7060($0)
nop
nop
addu $6, $0, $5
ori $0, $5, 24233
sw $2, 3096($0)
nop
nop
lw $6, 712($0)
nop
sw $2, 780($0)
subu $0, $2, $0
lw $0, 636($0)
sw $0, 1404($0)
sw $3, 5812($0)
lw $4, 5892($0)
nop
lui $5, 21569
nop
lw $5, 3104($0)
lw $0, 10176($0)
sw $6, 1888($0)
nop
addu $2, $3, $3
nop
lw $4, 4184($0)
ori $2, $0, 42691
addu $5, $6, $5
beqFront_4:
nop
lw $2, 2744($0)
sw $6, 1564($0)
nop
sw $2, 1816($0)
subu $5, $5, $2
lw $4, 8204($0)
nop
beq $6, $6, beqFront_5
nop
nop
sw $0, 8640($0)
ori $0, $6, 42708
sw $2, 11520($0)
ori $0, $6, 57492
lw $2, 1588($0)
lui $3, 24271
addu $6, $6, $2
addu $2, $5, $5
sw $0, 8368($0)
lw $4, 6472($0)
lui $2, 33830
addu $3, $2, $3
subu $3, $0, $5
ori $2, $4, 21378
subu $3, $4, $2
sw $6, 4580($0)
addu $0, $4, $4
ori $4, $0, 5277
ori $4, $5, 28257
ori $6, $0, 26653
addu $5, $3, $5
nop
nop
ori $6, $2, 19699
nop
lui $0, 34835
addu $6, $3, $6
nop
addu $4, $4, $5
subu $0, $0, $4
ori $0, $6, 28940
beqFront_5:
subu $6, $6, $5
subu $4, $4, $4
sw $5, 11816($0)
subu $5, $3, $2
nop
lui $5, 12940
nop
nop
nop
lw $3, 6756($0)
nop
sw $2, 1948($0)
lw $0, 11816($0)
addu $3, $3, $4
lui $4, 21829
nop
sw $4, 3600($0)
subu $5, $5, $0
nop
beq $4, $4, beqFront_6
nop
nop
lw $5, 8684($0)
lui $4, 6458
nop
addu $5, $0, $6
lui $2, 25651
lui $3, 41540
lui $2, 31973
addu $2, $3, $6
ori $6, $0, 30234
addu $4, $0, $2
sw $3, 6956($0)
nop
ori $2, $5, 32872
ori $5, $3, 2079
nop
lw $3, 9424($0)
nop
ori $3, $6, 35797
lw $6, 7404($0)
addu $6, $6, $5
addu $5, $2, $6
lui $2, 24343
lw $2, 11496($0)
lui $4, 45785
lui $0, 59784
ori $2, $6, 4771
beqFront_6:
ori $4, $6, 44316
sw $6, 3272($0)
nop
subu $4, $3, $0
lui $2, 24835
subu $6, $0, $2
ori $0, $3, 2662
addu $4, $5, $4
lw $4, 7096($0)
lw $6, 9272($0)
nop
addu $2, $2, $3
ori $5, $0, 19364
sw $0, 3508($0)
lw $5, 1336($0)
subu $3, $0, $2
nop
sw $0, 6720($0)
lui $0, 56151
lui $3, 60803
lui $6, 1216
lw $0, 6412($0)
beq $4, $6, beqFront_7
nop
subu $2, $4, $6
lui $6, 39653
nop
lui $6, 12036
lui $2, 34432
lui $2, 20940
subu $0, $4, $3
lw $2, 1796($0)
ori $5, $4, 8365
lw $5, 7948($0)
nop
subu $5, $5, $6
subu $2, $5, $6
beqFront_7:
lui $4, 12120
ori $3, $6, 40341
subu $3, $4, $4
nop
sw $6, 12160($0)
nop
subu $2, $4, $5
lw $6, 11896($0)
ori $5, $6, 24585
ori $0, $6, 28381
lw $6, 1016($0)
beq $6, $3, beqFront_8
nop
nop
subu $5, $4, $3
lw $5, 5892($0)
lui $6, 3552
nop
beqFront_8:
sw $0, 1056($0)
lw $3, 880($0)
lui $2, 64453
ori $2, $6, 28277
subu $3, $0, $5
lw $2, 3732($0)
sw $5, 7840($0)
nop
lw $4, 9144($0)
addu $5, $6, $3
addu $0, $3, $2
subu $2, $6, $2
lui $6, 63463
sw $3, 11740($0)
addu $3, $2, $2
lw $0, 1688($0)
lw $2, 1528($0)
lui $6, 45199
subu $2, $6, $5
sw $0, 16($0)
subu $0, $5, $2
addu $3, $3, $3
nop
ori $2, $6, 52386
subu $6, $2, $6
sw $4, 8264($0)
subu $3, $6, $2
lui $3, 60831
sw $2, 11956($0)
ori $0, $0, 44385
sw $3, 7260($0)
lw $2, 2024($0)
nop
lw $5, 6184($0)
nop
nop
nop
nop
addu $4, $3, $4
sw $5, 1116($0)
subu $6, $5, $0
addu $0, $0, $5
nop
beq $4, $5, beqFront_9
nop
nop
sw $5, 2220($0)
nop
lui $0, 47868
nop
ori $5, $2, 14951
subu $4, $3, $2
lw $0, 6568($0)
nop
sw $6, 11676($0)
sw $3, 8932($0)
addu $4, $4, $0
ori $5, $0, 18872
nop
nop
lw $3, 4872($0)
ori $6, $2, 28186
nop
lui $6, 9118
nop
addu $6, $6, $0
nop
lw $5, 232($0)
subu $2, $5, $6
lui $3, 12738
nop
nop
nop
ori $2, $3, 44051
lw $4, 10676($0)
nop
subu $6, $0, $0
lui $6, 12055
subu $0, $0, $4
lui $2, 39547
sw $2, 2088($0)
sw $4, 7584($0)
addu $2, $6, $3
ori $6, $0, 39853
nop
lui $2, 37402
sw $4, 11024($0)
beqFront_9:
nop
sw $3, 1196($0)
addu $3, $2, $4
lui $6, 18650
subu $4, $0, $3
ori $2, $3, 55820
lui $5, 60985
lw $4, 6880($0)
nop
ori $6, $5, 20374
beq $6, $5, beqFront_10
nop
nop
nop
nop
subu $0, $3, $2
ori $2, $0, 20208
addu $5, $3, $5
ori $2, $5, 647
sw $4, 4224($0)
nop
nop
nop
sw $4, 11728($0)
beqFront_10:
lw $6, 3544($0)
lui $5, 26838
lw $4, 2780($0)
nop
subu $0, $6, $3
lw $4, 11280($0)
ori $0, $2, 60484
beq $3, $5, beqFront_11
nop
addu $2, $6, $6
ori $5, $5, 36590
nop
sw $2, 472($0)
lw $3, 2992($0)
addu $3, $3, $5
nop
sw $3, 8908($0)
lw $0, 10724($0)
subu $3, $0, $5
lw $0, 8644($0)
lw $3, 3916($0)
nop
ori $3, $2, 18161
ori $0, $4, 55993
nop
lui $6, 45369
sw $3, 4152($0)
sw $5, 1048($0)
nop
nop
beqFront_11:
lui $0, 36254
subu $5, $0, $4
sw $6, 10456($0)
subu $3, $5, $0
lui $0, 11894
addu $0, $3, $5
nop
addu $3, $5, $0
addu $3, $2, $5
subu $0, $4, $3
subu $3, $6, $4
lui $6, 41143
addu $6, $3, $3
lw $4, 5928($0)
subu $4, $6, $0
lui $6, 22907
addu $3, $5, $4
ori $0, $3, 37474
ori $5, $0, 46250
lui $2, 51962
ori $6, $0, 56402
subu $0, $5, $6
nop
beq $5, $3, beqFront_12
nop
nop
ori $3, $6, 51485
lui $5, 1813
nop
subu $4, $4, $3
ori $0, $6, 25214
lw $2, 1740($0)
ori $6, $6, 1524
nop
nop
addu $3, $4, $5
sw $4, 9532($0)
subu $3, $3, $3
lui $3, 2961
nop
lw $5, 11984($0)
beqFront_12:
beq $2, $2, beqFront_13
nop
lui $4, 19096
lw $3, 6376($0)
nop
lw $4, 2888($0)
nop
lw $2, 1212($0)
nop
lw $3, 1180($0)
beqFront_13:
lw $2, 4912($0)
nop
nop
sw $0, 3944($0)
ori $5, $6, 30223
lui $0, 2850
ori $4, $0, 31782
addu $5, $4, $2
subu $4, $6, $4
nop
lw $2, 2836($0)
subu $3, $3, $2
beq $4, $6, beqFront_14
nop
ori $4, $4, 61992
ori $3, $6, 41960
lui $5, 25590
beqFront_14:
ori $4, $0, 26065
ori $5, $0, 4992
addu $3, $0, $5
addu $6, $6, $3
lui $5, 43783
nop
nop
beq $0, $4, beqFront_15
nop
nop
nop
nop
nop
lw $5, 6188($0)
nop
addu $5, $6, $0
nop
subu $2, $2, $0
sw $5, 9836($0)
nop
nop
lw $0, 6692($0)
nop
lw $0, 2768($0)
ori $3, $2, 29020
lw $5, 6092($0)
sw $2, 10292($0)
ori $5, $3, 59667
ori $4, $2, 43475
nop
sw $0, 2000($0)
nop
ori $2, $0, 57805
sw $2, 3204($0)
addu $0, $2, $5
lw $3, 3828($0)
ori $2, $0, 31222
nop
subu $4, $5, $3
addu $3, $4, $5
nop
lw $6, 11908($0)
ori $0, $4, 60
addu $0, $6, $6
addu $2, $0, $0
subu $5, $2, $2
lw $6, 6324($0)
addu $6, $4, $6
lui $5, 38768
sw $3, 11796($0)
lw $6, 8248($0)
ori $5, $5, 47700
subu $6, $3, $0
addu $0, $0, $5
subu $2, $6, $0
beqFront_15:
sw $5, 7008($0)
nop
sw $4, 8612($0)
ori $3, $6, 8491
subu $5, $4, $4
addu $2, $3, $4
subu $5, $5, $4
ori $4, $2, 14273
ori $4, $4, 63201
lui $5, 25356
lw $3, 7064($0)
sw $4, 7924($0)
lw $6, 6416($0)
nop
addu $5, $5, $4
sw $3, 6356($0)
ori $5, $5, 31268
nop
lui $3, 23928
sw $5, 5880($0)
ori $3, $3, 40245
lui $2, 46976
addu $4, $3, $0
lui $0, 8421
lui $3, 40104
ori $6, $0, 567
sw $4, 2964($0)
lw $0, 6796($0)
sw $5, 9672($0)
sw $3, 8564($0)
lw $0, 7116($0)
nop
ori $4, $2, 57795
lui $5, 38665
addu $0, $3, $6
lui $4, 35847
sw $0, 4816($0)
nop
lw $3, 11888($0)
lui $6, 40633
sw $5, 11840($0)
nop
nop
nop
nop
subu $5, $2, $0
lw $0, 6640($0)
nop
lui $3, 36891
nop
lui $0, 57174
nop
ori $0, $6, 8213
ori $6, $6, 1949
lui $6, 21464
lui $4, 8973
lui $4, 9019
nop
addu $6, $0, $4
lw $2, 8940($0)
sw $3, 5836($0)
beq $2, $2, beqFront_16
nop
sw $6, 1992($0)
nop
nop
nop
nop
addu $3, $6, $5
addu $2, $6, $0
nop
ori $3, $5, 32415
nop
nop
sw $2, 7096($0)
subu $3, $3, $4
ori $3, $4, 61715
lw $2, 196($0)
subu $6, $0, $3
lw $0, 1324($0)
addu $0, $2, $6
ori $6, $5, 61960
nop
lw $6, 6092($0)
beqFront_16:
lw $5, 2524($0)
lui $0, 29195
subu $2, $5, $0
nop
lw $2, 11084($0)
beq $3, $6, beqFront_17
nop
subu $0, $3, $5
beqFront_17:
subu $3, $4, $0
lui $5, 62299
sw $0, 3916($0)
lw $4, 4700($0)
lui $2, 37658
ori $2, $0, 47420
ori $6, $3, 34371
lui $5, 1525
lw $6, 4020($0)
sw $5, 6736($0)
nop
lui $3, 6296
nop
addu $4, $2, $2
sw $2, 4780($0)
sw $3, 9480($0)
addu $6, $2, $6
lui $5, 61834
subu $6, $2, $2
addu $5, $0, $0
sw $3, 3800($0)
ori $2, $4, 47804
ori $2, $2, 64787
lui $4, 24578
sw $3, 8488($0)
sw $6, 9664($0)
nop
beq $4, $0, beqFront_18
nop
nop
ori $4, $6, 23936
beqFront_18:
lw $4, 3236($0)
lw $0, 7404($0)
nop
sw $4, 5832($0)
subu $5, $0, $0
nop
nop
beq $6, $5, beqFront_19
nop
sw $0, 3776($0)
subu $5, $0, $4
sw $6, 8128($0)
addu $6, $2, $6
sw $5, 8024($0)
lui $3, 44819
subu $5, $6, $3
addu $0, $5, $4
nop
beqFront_19:
sw $3, 1712($0)
lw $4, 10776($0)
addu $6, $2, $2
sw $3, 324($0)
nop
sw $4, 3804($0)
nop
lw $3, 8924($0)
lw $5, 1772($0)
nop
lw $0, 1788($0)
lw $4, 8056($0)
nop
lui $4, 50383
nop
lui $5, 62798
ori $3, $3, 41266
subu $2, $5, $2
addu $5, $4, $5
lui $3, 23425
subu $4, $4, $3
ori $2, $3, 51277
nop
sw $6, 10004($0)
nop
nop
nop
lw $6, 7232($0)
nop
lw $4, 7544($0)
nop
nop
addu $5, $6, $0
nop
nop
lui $2, 14021
addu $0, $3, $3
lw $5, 3640($0)
nop
sw $5, 2164($0)
nop
nop
ori $0, $4, 48812
ori $6, $4, 46472
addu $0, $6, $4
ori $4, $3, 64408
subu $2, $5, $4
beq $2, $3, beqFront_20
nop
ori $3, $2, 18009
beqFront_20:
subu $0, $5, $3
nop
nop
lw $6, 9792($0)
nop
lui $3, 114
nop
addu $6, $2, $0
lw $2, 1592($0)
addu $0, $6, $5
lw $5, 9460($0)
lui $3, 25306
sw $4, 2868($0)
lw $3, 10676($0)
nop
lui $5, 59982
ori $6, $6, 39381
sw $2, 1908($0)
addu $6, $0, $3
ori $3, $0, 22132
lw $4, 1352($0)
ori $2, $3, 49577
subu $3, $6, $5
nop
ori $6, $6, 45809
subu $3, $0, $4
subu $4, $0, $4
beq $6, $6, beqFront_21
nop
subu $6, $3, $6
addu $5, $0, $2
nop
beqFront_21:
sw $5, 6604($0)
addu $2, $4, $5
ori $6, $3, 1878
nop
subu $3, $4, $2
nop
ori $0, $2, 16935
nop
ori $0, $6, 46838
lui $4, 9636
subu $5, $0, $2
subu $5, $2, $4
sw $3, 9108($0)
ori $3, $2, 12709
ori $3, $4, 43596
nop
nop
beq $0, $3, beqFront_22
nop
sw $0, 6468($0)
lui $0, 3930
nop
beqFront_22:
nop
lw $3, 2684($0)
sw $4, 12100($0)
subu $6, $2, $4
addu $4, $0, $6
ori $3, $5, 5870
beq $5, $6, beqFront_23
nop
nop
sw $6, 9476($0)
sw $4, 1100($0)
lw $4, 11028($0)
subu $4, $0, $6
lui $4, 64785
beqFront_23:
nop
lw $5, 4100($0)
subu $3, $0, $2
lw $5, 5704($0)
subu $4, $3, $6
ori $3, $6, 26126
lui $4, 3532
subu $2, $5, $6
sw $3, 8796($0)
nop
subu $3, $4, $0
sw $5, 1452($0)
nop
addu $2, $2, $4
subu $0, $5, $5
subu $0, $6, $6
nop
ori $6, $6, 17836
addu $6, $5, $4
sw $6, 2380($0)
nop
lui $3, 18328
sw $5, 4840($0)
lw $2, 4228($0)
beq $4, $6, beqFront_24
nop
ori $6, $0, 11603
sw $6, 2260($0)
nop
sw $3, 2016($0)
addu $6, $2, $6
addu $4, $4, $2
nop
nop
ori $3, $2, 32905
lw $4, 6348($0)
addu $3, $5, $0
sw $4, 11460($0)
ori $2, $2, 49938
lui $2, 35078
sw $4, 996($0)
lui $4, 61365
addu $0, $2, $4
addu $6, $2, $3
nop
nop
sw $6, 5816($0)
ori $3, $5, 49179
lui $6, 19753
sw $0, 7620($0)
lw $0, 9788($0)
sw $6, 1920($0)
addu $3, $3, $2
subu $4, $5, $6
nop
subu $5, $5, $4
ori $3, $5, 32058
ori $0, $0, 57552
addu $0, $4, $2
lw $4, 4596($0)
addu $6, $6, $3
nop
nop
lui $3, 23857
nop
beqFront_24:
addu $4, $3, $6
