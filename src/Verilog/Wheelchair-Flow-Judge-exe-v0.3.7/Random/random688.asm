lui $1, 32767
ori $1, $1, 61870
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 64134
ori $4, $0, 4181
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 5858
ori $1, $1, 8478
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 57794
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $4
lui $2, 20779
subu $5, $5, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
ori $5, $5, 42708
lw $2, 1116($0)
jr $ra
nop
start:
nop
nop
beq $2, $4, beqFront_0
nop
subu $4, $6, $3
subu $4, $3, $0
lui $6, 61855
jal jalBack_0
nop
lw $6, 6280($0)
nop
beqFront_0:
addu $3, $5, $2
lw $0, 3516($0)
jal jalBack_1
nop
sw $6, 1244($0)
ori $2, $4, 18875
lw $2, 284($0)
nop
ori $5, $4, 57459
sw $4, 1344($0)
lw $0, 2964($0)
sw $5, 1660($0)
sw $4, 4876($0)
sw $2, 3852($0)
addu $4, $3, $5
subu $0, $0, $4
nop
nop
subu $5, $2, $0
subu $0, $2, $6
sw $3, 9100($0)
sw $0, 10488($0)
sw $2, 5356($0)
nop
beq $6, $3, beqFront_1
nop
sw $6, 10588($0)
sw $0, 10660($0)
lw $3, 4116($0)
lw $0, 9208($0)
subu $4, $0, $3
beqFront_1:
beq $0, $0, beqFront_2
nop
nop
lw $2, 8144($0)
sw $3, 8492($0)
sw $0, 8652($0)
lui $5, 63612
nop
ori $6, $2, 64056
ori $2, $0, 61174
lw $4, 1156($0)
lw $4, 784($0)
nop
addu $2, $4, $3
addu $2, $4, $3
ori $4, $3, 10749
sw $6, 1420($0)
nop
nop
lw $0, 2772($0)
nop
nop
ori $5, $6, 37676
nop
subu $2, $3, $2
addu $4, $0, $3
nop
ori $3, $0, 28539
addu $6, $3, $3
addu $4, $4, $0
nop
subu $2, $0, $6
nop
lui $5, 6771
subu $5, $0, $3
addu $0, $6, $2
lui $6, 6582
addu $6, $5, $3
lui $4, 38765
nop
lui $0, 19075
lui $3, 35499
nop
subu $3, $3, $5
lui $2, 41816
nop
sw $5, 272($0)
lw $0, 10500($0)
nop
nop
nop
beqFront_2:
lw $3, 1896($0)
addu $0, $5, $2
sw $2, 440($0)
lw $6, 2652($0)
addu $2, $4, $5
subu $0, $4, $2
nop
lui $5, 9006
sw $2, 2124($0)
lui $3, 54320
subu $3, $0, $0
sw $3, 7700($0)
beq $2, $4, beqFront_3
nop
subu $3, $0, $6
addu $2, $5, $6
lui $2, 16839
lui $5, 19998
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 42588
sw $6, 1076($0)
ori $0, $6, 33170
subu $2, $2, $2
addu $2, $2, $2
lui $3, 265
sw $6, 1120($0)
ori $4, $6, 63303
lw $5, 10816($0)
sw $0, 7376($0)
subu $3, $6, $4
ori $4, $3, 41347
ori $3, $2, 48284
beqFront_3:
lw $5, 11772($0)
subu $2, $3, $0
lw $6, 11320($0)
lui $3, 175
addu $3, $2, $0
sw $2, 2248($0)
lui $2, 27258
addu $5, $6, $2
addu $0, $4, $2
lui $3, 10853
addu $4, $4, $0
nop
sw $3, 5604($0)
lui $2, 36480
ori $2, $5, 19359
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 50389
sw $3, 11676($0)
ori $4, $4, 5460
beq $0, $5, beqFront_4
nop
nop
nop
subu $5, $6, $6
nop
ori $2, $6, 64719
ori $2, $0, 52921
subu $2, $2, $0
sw $2, 7376($0)
nop
ori $3, $3, 36532
lw $0, 6332($0)
nop
lui $3, 30196
nop
nop
addu $5, $2, $6
addu $5, $3, $3
beqFront_4:
subu $0, $0, $0
ori $2, $5, 44707
nop
beq $6, $4, beqFront_5
nop
sw $4, 908($0)
ori $2, $4, 4901
ori $5, $3, 16785
beqFront_5:
lw $4, 2116($0)
subu $5, $4, $4
nop
subu $6, $4, $0
nop
ori $6, $5, 4166
sw $3, 7432($0)
beq $5, $5, beqFront_6
nop
lui $5, 41952
nop
nop
sw $4, 5472($0)
subu $4, $0, $3
nop
subu $5, $6, $4
ori $4, $0, 39534
addu $6, $6, $4
nop
sw $2, 8148($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $4, $3
ori $5, $2, 59943
subu $3, $2, $5
lui $2, 3618
subu $6, $6, $5
lw $4, 7176($0)
lui $3, 47694
sw $4, 3916($0)
lui $2, 43042
sw $5, 6748($0)
addu $2, $0, $0
ori $0, $0, 35066
beqFront_6:
lw $5, 5920($0)
sw $5, 1228($0)
lui $0, 44762
subu $6, $4, $0
nop
addu $5, $3, $4
lui $4, 38946
sw $4, 1212($0)
ori $6, $5, 59930
nop
beq $2, $2, beqFront_7
nop
beqFront_7:
beq $3, $0, beqFront_8
nop
nop
nop
sw $4, 8624($0)
addu $3, $6, $6
addu $0, $4, $2
ori $6, $0, 29190
lui $2, 23661
lw $6, 7636($0)
nop
addu $5, $0, $2
ori $6, $4, 48467
nop
sw $4, 3380($0)
addu $2, $3, $0
addu $6, $3, $2
subu $0, $4, $4
nop
nop
lw $2, 8028($0)
subu $4, $0, $5
beqFront_8:
lui $5, 14534
nop
beq $2, $5, beqFront_9
nop
sw $4, 5536($0)
nop
ori $5, $5, 63325
lw $2, 3468($0)
lui $3, 28875
nop
nop
sw $5, 4332($0)
subu $5, $6, $4
sw $6, 1900($0)
lui $4, 45315
lui $3, 30807
nop
lui $6, 35973
subu $0, $6, $0
lui $6, 43797
lw $3, 5188($0)
nop
lui $2, 23237
nop
nop
ori $3, $6, 55767
lw $6, 2028($0)
nop
sw $0, 6844($0)
lw $4, 5960($0)
ori $6, $6, 18052
nop
addu $0, $3, $5
addu $0, $6, $6
nop
nop
sw $6, 5104($0)
nop
nop
sw $0, 7440($0)
beqFront_9:
ori $2, $2, 4839
sw $5, 11400($0)
subu $2, $0, $0
beq $0, $5, beqFront_10
nop
ori $3, $5, 54280
nop
sw $2, 6772($0)
ori $6, $6, 19455
beqFront_10:
addu $6, $2, $0
beq $3, $0, beqFront_11
nop
ori $3, $5, 36890
lui $2, 61514
subu $6, $4, $0
nop
nop
addu $5, $2, $5
lui $6, 36894
sw $6, 7548($0)
addu $3, $6, $6
beqFront_11:
lui $4, 17289
lw $2, 5620($0)
sw $6, 11488($0)
sw $5, 5200($0)
subu $0, $4, $5
subu $3, $3, $4
sw $6, 7376($0)
addu $0, $5, $3
subu $6, $2, $6
ori $4, $0, 7050
ori $0, $3, 15090
lw $0, 6056($0)
subu $0, $6, $5
sw $0, 3452($0)
sw $5, 2812($0)
nop
sw $2, 2172($0)
nop
subu $5, $0, $4
sw $5, 596($0)
nop
lui $6, 56696
nop
nop
lui $3, 11412
subu $2, $3, $2
lw $4, 1524($0)
beq $4, $2, beqFront_12
nop
subu $2, $6, $5
beqFront_12:
lw $2, 10812($0)
beq $0, $2, beqFront_13
nop
nop
ori $0, $0, 39764
nop
nop
nop
nop
ori $5, $0, 64144
lw $3, 1692($0)
sw $4, 12280($0)
beqFront_13:
sw $6, 24($0)
lw $3, 10120($0)
lw $5, 7840($0)
nop
lui $4, 18230
sw $0, 1784($0)
lui $5, 48279
ori $2, $3, 18259
ori $5, $4, 31728
addu $6, $6, $2
addu $6, $5, $6
ori $0, $6, 29320
ori $4, $5, 23319
subu $3, $4, $4
sw $4, 7672($0)
lw $4, 11968($0)
addu $6, $4, $3
beq $4, $5, beqFront_14
nop
nop
beqFront_14:
ori $5, $6, 31799
nop
ori $6, $4, 49926
lui $3, 26410
lw $6, 8468($0)
ori $2, $6, 56968
subu $0, $5, $0
addu $5, $2, $4
addu $5, $5, $4
nop
subu $3, $3, $5
lw $4, 5292($0)
nop
sw $2, 4584($0)
lw $3, 8608($0)
lw $3, 8600($0)
sw $2, 10732($0)
subu $3, $4, $5
nop
lw $6, 8032($0)
addu $6, $5, $6
ori $3, $6, 46126
addu $4, $4, $4
ori $4, $5, 10547
nop
sw $6, 1204($0)
subu $2, $3, $3
ori $5, $4, 15765
nop
beq $2, $6, beqFront_15
nop
sw $0, 8344($0)
lw $6, 6648($0)
ori $6, $5, 4249
nop
beqFront_15:
subu $2, $4, $4
addu $5, $0, $3
sw $4, 8820($0)
nop
lw $4, 2596($0)
subu $6, $4, $2
addu $0, $2, $0
subu $2, $3, $2
subu $6, $3, $0
ori $3, $6, 34065
lui $2, 13797
beq $6, $4, beqFront_16
nop
addu $4, $3, $5
addu $0, $6, $0
nop
beqFront_16:
lui $5, 42657
nop
lui $4, 42284
addu $5, $0, $6
lui $2, 57427
nop
subu $6, $2, $4
nop
nop
lui $2, 58543
addu $2, $0, $3
subu $4, $5, $6
nop
lui $2, 33196
nop
subu $6, $3, $4
sw $3, 10604($0)
nop
nop
lw $0, 5284($0)
nop
beq $2, $2, beqFront_17
nop
nop
addu $3, $3, $3
addu $5, $4, $3
ori $6, $2, 44382
lw $6, 7252($0)
nop
nop
nop
addu $6, $5, $4
ori $6, $6, 36977
subu $4, $5, $6
nop
beqFront_17:
nop
subu $0, $0, $5
nop
nop
ori $5, $0, 9556
nop
addu $0, $3, $5
lw $6, 2424($0)
subu $5, $6, $3
ori $3, $0, 27602
sw $3, 8992($0)
sw $4, 6672($0)
lw $5, 12092($0)
ori $6, $4, 64027
addu $0, $2, $2
subu $5, $2, $3
beq $3, $5, beqFront_18
nop
addu $5, $3, $0
ori $2, $4, 59195
ori $0, $0, 19659
sw $3, 1812($0)
addu $6, $4, $6
subu $4, $3, $3
sw $5, 12064($0)
nop
subu $6, $6, $3
lw $6, 4528($0)
sw $6, 7376($0)
nop
lui $4, 50020
ori $4, $4, 6590
lui $0, 33734
subu $3, $3, $3
ori $3, $6, 54321
subu $3, $6, $0
sw $5, 4616($0)
lw $6, 1528($0)
beqFront_18:
lui $3, 28514
sw $3, 9112($0)
lui $4, 60828
beq $2, $6, beqFront_19
nop
nop
addu $5, $5, $2
subu $4, $3, $4
beqFront_19:
lw $3, 4844($0)
sw $0, 6636($0)
addu $6, $3, $5
lui $0, 28177
lw $2, 12096($0)
nop
subu $6, $3, $4
lui $2, 60651
sw $5, 3656($0)
ori $5, $3, 50788
lw $6, 2824($0)
sw $3, 10616($0)
sw $5, 4184($0)
nop
subu $4, $0, $3
nop
nop
ori $4, $6, 15220
subu $2, $3, $6
sw $0, 7728($0)
subu $6, $5, $5
lui $5, 25698
nop
addu $0, $0, $2
beq $5, $6, beqFront_20
nop
lw $0, 172($0)
beqFront_20:
nop
nop
lui $3, 34595
lw $2, 172($0)
subu $0, $6, $3
nop
nop
lw $0, 3264($0)
lw $2, 2884($0)
lui $6, 15314
ori $0, $5, 18351
addu $4, $5, $0
nop
sw $0, 3928($0)
subu $6, $4, $0
subu $5, $0, $0
lw $5, 2960($0)
lui $5, 15306
lui $6, 51743
lui $2, 33232
subu $5, $2, $0
sw $3, 8160($0)
lui $4, 9065
lui $3, 15771
lw $4, 6248($0)
lui $4, 18725
sw $5, 7904($0)
nop
subu $2, $4, $3
ori $5, $3, 31013
nop
nop
nop
sw $6, 2644($0)
subu $5, $0, $0
nop
sw $2, 3780($0)
nop
lw $0, 1716($0)
lw $0, 3112($0)
lui $4, 20372
nop
beq $0, $3, beqFront_21
nop
lui $2, 21465
ori $0, $5, 26640
nop
nop
ori $2, $2, 45757
ori $3, $4, 9378
ori $3, $5, 52224
subu $2, $5, $3
beqFront_21:
nop
nop
subu $6, $5, $6
addu $4, $0, $5
sw $0, 11968($0)
sw $2, 6708($0)
ori $3, $5, 51531
nop
ori $3, $0, 28022
nop
lui $3, 11137
nop
lw $3, 10188($0)
addu $5, $0, $2
sw $6, 3108($0)
nop
addu $6, $5, $4
beq $3, $2, beqFront_22
nop
addu $2, $6, $3
addu $2, $2, $5
nop
lw $4, 11368($0)
nop
nop
addu $2, $2, $5
lw $0, 5424($0)
subu $3, $3, $2
sw $0, 3800($0)
lw $2, 224($0)
addu $6, $5, $3
subu $3, $0, $0
nop
sw $3, 4712($0)
nop
lw $3, 1948($0)
sw $5, 2440($0)
sw $3, 11216($0)
lw $2, 5104($0)
sw $5, 6744($0)
nop
subu $3, $0, $2
sw $5, 3428($0)
subu $5, $4, $5
subu $5, $3, $4
beqFront_22:
ori $3, $3, 28604
nop
subu $3, $3, $5
nop
nop
sw $3, 11324($0)
ori $4, $3, 3571
nop
nop
sw $6, 10848($0)
lw $0, 5756($0)
ori $4, $3, 51200
lw $3, 10256($0)
ori $3, $4, 10672
addu $0, $3, $5
addu $6, $3, $3
nop
subu $4, $5, $6
lw $4, 6128($0)
nop
nop
lw $3, 2016($0)
beq $3, $3, beqFront_23
nop
ori $5, $3, 51022
beqFront_23:
lui $0, 4659
nop
lui $6, 27175
lui $3, 58625
subu $0, $2, $5
nop
beq $0, $2, beqFront_24
nop
subu $5, $2, $5
ori $5, $5, 24563
ori $5, $5, 27390
lui $0, 33581
nop
lw $3, 5796($0)
lw $2, 8652($0)
sw $0, 4024($0)
subu $2, $3, $0
lw $6, 10416($0)
nop
nop
subu $4, $0, $6
sw $4, 7852($0)
addu $3, $3, $0
ori $3, $3, 64117
lw $5, 8912($0)
nop
subu $6, $0, $2
nop
lw $5, 3172($0)
sw $3, 10008($0)
beqFront_24:
lw $0, 100($0)
addu $4, $3, $3
sw $0, 1772($0)
nop
nop
sw $4, 6892($0)
lw $5, 9816($0)
lw $2, 2640($0)
ori $0, $6, 26783
addu $6, $0, $0
subu $3, $2, $0
ori $2, $4, 42040
nop
nop
addu $2, $3, $3
addu $0, $5, $2
nop
nop
lui $0, 29741
addu $5, $2, $6
addu $2, $2, $4
ori $2, $3, 62624
addu $5, $5, $5
ori $4, $3, 30260
sw $4, 1248($0)
nop
ori $2, $3, 10013
nop
sw $0, 8224($0)
nop
addu $2, $0, $0
subu $5, $0, $5
addu $5, $2, $2
lw $3, 1508($0)
addu $0, $2, $3
lui $3, 50268
nop
addu $4, $5, $3
nop
lui $2, 6246
nop
lw $4, 6504($0)
ori $6, $4, 27844
nop
ori $4, $3, 46948
addu $2, $0, $0
nop
lui $4, 57079
nop
nop
addu $6, $5, $2
nop
ori $0, $0, 63732
subu $3, $4, $3
beq $4, $3, beqFront_25
nop
nop
ori $6, $5, 4986
addu $0, $3, $5
lw $0, 9416($0)
addu $3, $2, $5
nop
nop
sw $6, 8580($0)
addu $4, $2, $5
lw $3, 11936($0)
subu $2, $2, $3
subu $4, $5, $5
ori $2, $6, 57507
subu $6, $6, $5
subu $3, $3, $4
lui $2, 51925
lui $3, 30671
nop
addu $5, $3, $4
addu $3, $3, $6
nop
lw $2, 8444($0)
ori $2, $4, 60707
nop
ori $2, $2, 61496
sw $3, 4296($0)
ori $2, $2, 41519
beqFront_25:
lw $3, 8508($0)
ori $3, $0, 48423
lw $4, 5568($0)
lui $3, 15150
ori $3, $6, 44845
sw $5, 1208($0)
lw $3, 4056($0)
addu $3, $5, $5
beq $0, $0, beqFront_26
nop
lw $2, 6672($0)
sw $2, 9888($0)
beqFront_26:
nop
lui $3, 22276
sw $4, 7624($0)
sw $0, 460($0)
subu $6, $5, $3
sw $4, 2232($0)
beq $2, $2, beqFront_27
nop
ori $4, $5, 49942
beqFront_27:
ori $2, $2, 31514
lui $0, 56036
nop
ori $6, $4, 11007
subu $5, $0, $4
lui $4, 25285
addu $2, $3, $4
lw $5, 9708($0)
lw $2, 8844($0)
ori $6, $0, 64503
lw $3, 2160($0)
sw $4, 4592($0)
ori $5, $3, 42473
sw $3, 4752($0)
sw $2, 11696($0)
ori $3, $5, 40342
nop
ori $5, $2, 24992
lui $2, 39049
sw $5, 12216($0)
lui $0, 16805
lw $2, 9140($0)
addu $5, $0, $0
addu $0, $6, $2
lw $0, 1592($0)
nop
ori $4, $3, 19351
addu $4, $3, $4
sw $6, 8224($0)
sw $3, 768($0)
ori $3, $4, 11735
beq $2, $5, beqFront_28
nop
nop
subu $4, $6, $2
sw $2, 432($0)
ori $0, $2, 62000
lui $6, 53909
ori $3, $5, 49261
lw $2, 3488($0)
addu $2, $3, $4
nop
nop
ori $6, $4, 45714
lui $6, 41559
nop
nop
lui $6, 43691
lui $4, 43382
addu $0, $6, $4
lui $4, 41313
lui $2, 19161
subu $3, $3, $0
nop
nop
subu $5, $5, $0
subu $6, $4, $6
nop
nop
subu $5, $2, $5
nop
ori $3, $4, 54764
nop
sw $4, 11940($0)
ori $5, $2, 28403
lw $2, 3532($0)
lw $2, 6340($0)
lw $4, 3296($0)
lw $3, 3196($0)
sw $5, 5008($0)
lui $2, 13336
sw $5, 2152($0)
subu $5, $2, $3
nop
nop
nop
nop
nop
addu $2, $0, $6
lw $2, 764($0)
lw $3, 9400($0)
nop
addu $6, $6, $6
lw $5, 8708($0)
lui $2, 25538
sw $3, 7668($0)
sw $4, 10872($0)
ori $4, $4, 64161
addu $5, $2, $6
lw $4, 9216($0)
lui $6, 26918
nop
nop
lui $3, 10743
nop
beqFront_28:
addu $4, $6, $2
nop
nop
addu $5, $4, $3
nop
sw $4, 3644($0)
nop
nop
subu $2, $6, $6
addu $4, $3, $0
nop
addu $4, $6, $4
nop
nop
ori $6, $2, 65370
beq $3, $3, beqFront_29
nop
nop
sw $2, 4624($0)
nop
addu $0, $6, $4
lw $0, 5280($0)
nop
lw $6, 6544($0)
nop
subu $4, $3, $4
nop
nop
ori $6, $5, 57143
nop
sw $4, 5080($0)
addu $5, $5, $4
sw $4, 3384($0)
subu $5, $6, $2
subu $2, $4, $6
sw $3, 8136($0)
nop
ori $2, $6, 58263
beqFront_29:
