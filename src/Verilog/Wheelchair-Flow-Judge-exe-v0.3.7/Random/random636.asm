lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 28181
addu $2, $0, $1
ori $3, $0, 44995
ori $4, $0, 60903
lui $1, 9964
ori $1, $1, 56685
subu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 40005
beq $0, $0, start
nop
beqBack_0:
subu $2, $4, $5
ori $5, $0, 31976
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $5, $5
addu $5, $0, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
sw $0, 8548($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $5, $0, $3
ori $6, $5, 39601
jr $ra
nop
jalBack_3:
ori $2, $4, 31531
nop
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $2, $5, beqFront_0
nop
subu $6, $2, $5
nop
lui $5, 17676
beqFront_0:
ori $6, $2, 62479
sw $3, 6124($0)
subu $2, $3, $3
lui $4, 33675
jal jalBack_0
nop
jal jalBack_1
nop
ori $6, $6, 63100
lui $2, 35289
lw $3, 5892($0)
sw $4, 3544($0)
subu $3, $0, $4
lui $4, 16360
jal jalBack_2
nop
lw $4, 5864($0)
subu $5, $4, $6
nop
nop
ori $6, $3, 38057
addu $0, $5, $3
beq $4, $6, beqFront_1
nop
lw $5, 1568($0)
subu $0, $3, $0
ori $6, $0, 55959
lui $4, 8693
sw $3, 4960($0)
lui $2, 49658
addu $4, $5, $0
lw $0, 56($0)
jal jalBack_3
nop
addu $3, $3, $0
ori $4, $3, 52854
lw $5, 2980($0)
ori $5, $4, 63771
lui $5, 42139
lui $6, 6020
nop
beqFront_1:
lui $6, 58545
ori $2, $2, 1390
lui $4, 13197
ori $3, $5, 59909
addu $0, $2, $3
beq $2, $0, beqFront_2
nop
nop
lw $4, 5808($0)
lw $4, 4816($0)
lui $0, 52159
lui $6, 27007
subu $4, $3, $5
nop
addu $5, $5, $3
sw $3, 5820($0)
lw $6, 2280($0)
ori $2, $3, 856
nop
lui $0, 59065
nop
addu $4, $5, $3
sw $2, 2648($0)
addu $5, $5, $0
nop
nop
nop
lui $0, 54692
subu $2, $6, $3
ori $0, $5, 297
nop
lw $6, 2564($0)
lui $4, 56545
nop
lui $4, 16669
ori $4, $3, 41765
addu $4, $0, $3
sw $6, 9736($0)
lui $3, 47105
nop
subu $3, $3, $0
addu $6, $6, $2
subu $2, $5, $5
beqFront_2:
subu $6, $6, $4
addu $6, $3, $6
addu $6, $2, $4
addu $4, $0, $6
nop
nop
subu $2, $3, $2
ori $0, $0, 12082
subu $4, $3, $3
beq $2, $2, beqFront_3
nop
sw $0, 4($0)
beqFront_3:
addu $3, $5, $3
ori $2, $2, 4724
ori $4, $3, 42373
nop
lui $5, 10841
nop
nop
nop
nop
lui $0, 18454
nop
sw $3, 7164($0)
lw $4, 10740($0)
addu $2, $6, $0
nop
sw $4, 1540($0)
subu $2, $2, $3
nop
lui $2, 8403
subu $3, $4, $5
lw $4, 5872($0)
addu $4, $3, $4
subu $2, $4, $2
subu $2, $4, $2
addu $4, $3, $3
beq $3, $0, beqFront_4
nop
beqFront_4:
sw $2, 6004($0)
subu $6, $6, $2
nop
nop
addu $3, $2, $4
ori $0, $5, 41371
nop
nop
subu $2, $5, $2
lw $0, 10528($0)
sw $4, 872($0)
lui $3, 20284
addu $4, $5, $2
sw $2, 5904($0)
subu $3, $5, $5
lw $4, 3740($0)
addu $0, $3, $4
lw $5, 2648($0)
lui $4, 22199
ori $3, $4, 31911
nop
nop
sw $4, 6788($0)
ori $3, $3, 51799
lw $3, 10640($0)
addu $4, $5, $0
addu $4, $2, $2
sw $0, 9316($0)
lw $5, 9564($0)
ori $2, $2, 47827
lw $3, 3948($0)
addu $5, $0, $5
nop
sw $4, 2136($0)
nop
ori $5, $4, 45097
lui $3, 9362
nop
subu $2, $0, $4
nop
ori $3, $2, 17592
lui $3, 48804
addu $2, $2, $5
lui $6, 45702
sw $2, 1820($0)
sw $4, 12068($0)
subu $3, $3, $5
nop
addu $3, $3, $2
nop
lw $3, 1892($0)
lw $3, 11864($0)
subu $0, $2, $2
lui $2, 11964
lw $4, 6232($0)
beq $0, $3, beqFront_5
nop
nop
ori $3, $6, 58466
subu $0, $2, $4
nop
lw $0, 3660($0)
subu $6, $5, $3
nop
nop
beqFront_5:
ori $3, $4, 35853
ori $6, $5, 32428
subu $5, $2, $4
nop
ori $0, $4, 60607
lui $6, 10659
addu $6, $0, $0
lui $0, 22912
lui $5, 49274
ori $2, $6, 54995
ori $4, $0, 18651
beq $4, $4, beqFront_6
nop
lui $3, 31077
subu $4, $4, $3
sw $2, 3380($0)
sw $6, 1524($0)
lui $3, 18325
lui $6, 15679
lw $6, 5560($0)
ori $4, $2, 16886
addu $4, $4, $0
ori $4, $5, 3253
lw $2, 9424($0)
lui $3, 43717
ori $6, $4, 57829
nop
nop
nop
lui $4, 1619
sw $5, 10172($0)
beqFront_6:
nop
ori $3, $0, 34889
subu $6, $5, $4
sw $3, 564($0)
lw $5, 7664($0)
addu $4, $5, $6
subu $0, $5, $5
nop
addu $6, $2, $4
ori $2, $5, 36863
addu $6, $0, $5
nop
sw $2, 3668($0)
subu $3, $4, $2
lui $5, 3732
nop
lw $4, 2780($0)
subu $3, $3, $5
addu $0, $6, $2
sw $6, 8332($0)
nop
lw $0, 10968($0)
lw $0, 744($0)
lui $4, 31107
sw $2, 11792($0)
subu $0, $3, $2
ori $2, $3, 43213
lui $5, 26516
addu $4, $6, $0
subu $0, $6, $3
lw $5, 10596($0)
nop
lw $2, 11484($0)
lui $3, 4096
nop
subu $4, $3, $0
lw $5, 2948($0)
nop
nop
sw $4, 2236($0)
sw $0, 12196($0)
nop
nop
lw $3, 11852($0)
lw $4, 9160($0)
beq $5, $2, beqFront_7
nop
subu $4, $0, $4
sw $6, 2460($0)
nop
ori $0, $2, 45463
subu $0, $2, $3
lw $0, 4000($0)
sw $2, 5392($0)
ori $2, $3, 44352
lui $4, 20822
nop
ori $3, $6, 43093
sw $0, 4888($0)
beqFront_7:
nop
ori $3, $6, 19031
subu $0, $5, $5
lw $2, 2716($0)
beq $4, $5, beqFront_8
nop
sw $4, 2052($0)
addu $4, $2, $2
nop
sw $4, 8552($0)
nop
ori $3, $5, 19746
subu $6, $5, $5
lui $6, 9025
ori $3, $2, 47892
lui $5, 48192
lui $0, 16593
addu $3, $4, $2
sw $5, 9876($0)
subu $2, $4, $5
nop
addu $3, $5, $2
nop
subu $3, $0, $3
subu $2, $2, $5
nop
addu $6, $4, $3
addu $4, $5, $3
lui $3, 2740
sw $0, 10292($0)
lui $2, 11621
nop
ori $3, $2, 15533
nop
sw $0, 9560($0)
subu $0, $5, $2
sw $4, 9476($0)
sw $2, 3368($0)
nop
beqFront_8:
lw $6, 3016($0)
addu $0, $4, $4
subu $4, $4, $4
nop
beq $4, $2, beqFront_9
nop
nop
ori $2, $2, 54846
nop
beqFront_9:
ori $3, $2, 20675
nop
subu $6, $4, $4
lw $5, 6308($0)
lw $5, 6364($0)
lui $4, 35008
ori $0, $6, 22551
nop
nop
lw $4, 6532($0)
subu $6, $3, $3
addu $0, $4, $0
lui $3, 58534
sw $4, 2208($0)
nop
subu $2, $4, $6
ori $6, $4, 16430
nop
nop
nop
ori $4, $0, 31172
sw $2, 7696($0)
addu $4, $6, $6
addu $0, $4, $0
lui $3, 31781
sw $5, 11484($0)
sw $5, 2376($0)
sw $3, 6988($0)
addu $0, $6, $5
addu $3, $5, $5
nop
lw $5, 1756($0)
beq $0, $4, beqFront_10
nop
beqFront_10:
sw $6, 4360($0)
lui $2, 16512
subu $3, $3, $5
beq $4, $6, beqFront_11
nop
nop
nop
subu $3, $4, $2
nop
ori $5, $4, 5968
ori $5, $0, 26612
sw $4, 9504($0)
lui $0, 991
nop
nop
nop
nop
subu $5, $6, $5
nop
addu $3, $5, $6
nop
nop
lui $5, 18416
lw $3, 16($0)
sw $4, 6260($0)
sw $4, 9240($0)
lui $0, 32304
subu $4, $6, $2
ori $4, $2, 35584
nop
nop
sw $3, 8908($0)
lui $3, 49221
ori $5, $0, 4613
lw $4, 9968($0)
lw $6, 7440($0)
sw $0, 6932($0)
ori $4, $5, 43858
subu $2, $4, $0
nop
addu $4, $0, $5
nop
lw $2, 4776($0)
subu $6, $3, $6
nop
subu $2, $4, $4
sw $6, 1820($0)
nop
ori $2, $5, 40637
ori $0, $3, 56412
subu $5, $6, $3
lui $0, 36178
lui $2, 10225
sw $4, 4624($0)
ori $3, $5, 51768
lw $2, 2840($0)
nop
lw $6, 4952($0)
nop
nop
ori $5, $0, 38909
lui $2, 45558
beqFront_11:
addu $0, $0, $0
lui $0, 14553
ori $0, $3, 10956
lui $5, 35949
lw $4, 1620($0)
beq $0, $4, beqFront_12
nop
ori $0, $6, 58293
lw $4, 1588($0)
lw $0, 112($0)
lui $3, 33411
nop
addu $5, $2, $6
nop
sw $2, 11604($0)
subu $0, $6, $2
subu $2, $0, $2
sw $0, 4024($0)
lui $2, 57275
subu $5, $4, $6
addu $2, $5, $2
addu $3, $5, $3
beqFront_12:
addu $6, $5, $2
nop
nop
nop
nop
nop
sw $4, 12072($0)
addu $3, $2, $2
nop
addu $6, $2, $5
lw $6, 4344($0)
addu $5, $5, $3
sw $0, 4620($0)
ori $0, $2, 7263
addu $5, $2, $0
ori $3, $4, 64616
nop
sw $5, 3152($0)
addu $4, $2, $2
sw $2, 9900($0)
lw $0, 3868($0)
lui $0, 33377
nop
lw $4, 6952($0)
beq $3, $6, beqFront_13
nop
addu $0, $6, $2
subu $6, $6, $4
nop
nop
lui $2, 32863
nop
addu $5, $3, $0
sw $0, 5688($0)
sw $4, 8756($0)
ori $5, $5, 6079
lui $3, 409
addu $5, $6, $5
lw $3, 8800($0)
nop
beqFront_13:
nop
subu $6, $0, $6
addu $5, $4, $5
ori $4, $4, 40467
lw $5, 7480($0)
addu $2, $6, $3
addu $3, $0, $6
nop
nop
lui $4, 10426
sw $4, 3252($0)
beq $2, $2, beqFront_14
nop
lw $4, 8480($0)
subu $2, $0, $3
sw $2, 3632($0)
addu $6, $4, $0
sw $0, 9536($0)
nop
lw $6, 8380($0)
sw $5, 8728($0)
beqFront_14:
addu $5, $5, $2
beq $2, $6, beqFront_15
nop
nop
nop
nop
lui $4, 23427
lui $3, 47958
lui $5, 61072
lui $6, 13041
lui $5, 14411
addu $5, $5, $5
nop
lui $2, 50565
addu $3, $0, $2
ori $5, $2, 3591
nop
ori $2, $2, 56141
nop
addu $6, $6, $6
sw $3, 8972($0)
lw $5, 5704($0)
lw $3, 3324($0)
nop
nop
ori $6, $3, 11576
lui $3, 55675
addu $0, $3, $4
addu $5, $6, $6
sw $6, 4160($0)
nop
lui $2, 4062
beqFront_15:
addu $2, $0, $4
nop
nop
sw $4, 3708($0)
ori $3, $3, 13864
addu $0, $6, $6
nop
subu $0, $4, $0
nop
ori $3, $2, 56703
sw $6, 1128($0)
nop
ori $3, $5, 32121
nop
ori $6, $4, 55216
ori $2, $6, 6481
ori $2, $3, 41399
nop
nop
ori $0, $3, 53183
nop
addu $2, $0, $0
nop
beq $2, $5, beqFront_16
nop
ori $4, $0, 26098
ori $0, $0, 26616
nop
lw $3, 6108($0)
nop
addu $6, $6, $5
nop
subu $2, $2, $6
lui $4, 35550
addu $5, $4, $6
lw $3, 3824($0)
beqFront_16:
sw $5, 5976($0)
subu $6, $3, $2
subu $2, $0, $6
addu $5, $5, $2
nop
addu $0, $0, $3
lui $3, 23995
nop
lw $0, 752($0)
subu $4, $3, $5
ori $4, $2, 38590
sw $4, 11736($0)
beq $2, $4, beqFront_17
nop
nop
addu $2, $3, $4
sw $3, 5996($0)
nop
subu $6, $2, $3
nop
addu $0, $5, $0
ori $2, $3, 38456
sw $2, 2404($0)
subu $3, $3, $2
addu $3, $0, $6
subu $0, $2, $3
lui $6, 52688
nop
lw $3, 2064($0)
lw $0, 3600($0)
beqFront_17:
lw $2, 9032($0)
lw $5, 9752($0)
nop
lw $3, 9108($0)
sw $5, 1616($0)
addu $3, $5, $6
nop
nop
lw $6, 1852($0)
sw $2, 7896($0)
sw $5, 3756($0)
ori $0, $3, 39197
nop
nop
lw $5, 4244($0)
ori $0, $5, 30219
sw $3, 940($0)
lw $3, 352($0)
subu $6, $0, $5
sw $3, 8560($0)
nop
lui $0, 36046
subu $4, $0, $5
sw $2, 7156($0)
lui $5, 21115
addu $6, $4, $4
nop
nop
lw $5, 7828($0)
ori $2, $6, 27580
nop
sw $0, 9688($0)
nop
lui $4, 11935
addu $5, $5, $2
ori $2, $0, 14120
lw $0, 3300($0)
nop
lw $0, 4348($0)
addu $3, $4, $0
nop
nop
nop
sw $3, 4688($0)
nop
addu $6, $5, $0
sw $5, 10792($0)
ori $6, $3, 29945
subu $0, $3, $5
subu $4, $4, $0
subu $6, $5, $2
beq $3, $3, beqFront_18
nop
nop
nop
addu $4, $0, $0
nop
addu $6, $2, $5
addu $5, $6, $5
sw $0, 6704($0)
sw $5, 3244($0)
addu $2, $5, $2
sw $2, 6060($0)
addu $6, $4, $4
subu $0, $3, $2
lui $4, 32077
nop
ori $5, $0, 51201
subu $4, $3, $6
lui $5, 50634
sw $0, 724($0)
nop
beqFront_18:
nop
lui $3, 37179
nop
sw $2, 1768($0)
lw $5, 6332($0)
ori $2, $3, 10652
beq $0, $0, beqFront_19
nop
lw $6, 7596($0)
ori $6, $4, 31536
sw $4, 6088($0)
nop
ori $4, $5, 33540
nop
lui $3, 26849
ori $0, $5, 65026
nop
lui $0, 53473
subu $4, $2, $0
ori $2, $4, 44285
ori $4, $2, 23082
nop
ori $5, $5, 31106
addu $6, $6, $0
nop
nop
nop
sw $3, 7236($0)
ori $3, $5, 60649
subu $3, $0, $3
nop
nop
subu $4, $0, $2
ori $0, $5, 6678
ori $4, $0, 11355
nop
sw $2, 8148($0)
subu $6, $2, $4
beqFront_19:
lui $6, 63069
sw $5, 11260($0)
subu $5, $5, $5
nop
addu $6, $0, $4
sw $6, 5796($0)
subu $0, $2, $5
nop
ori $6, $0, 9577
subu $2, $2, $5
nop
nop
nop
addu $6, $3, $3
lui $5, 1833
addu $5, $4, $4
sw $3, 9432($0)
nop
addu $4, $6, $5
ori $0, $6, 23848
lw $3, 8284($0)
beq $0, $5, beqFront_20
nop
addu $5, $3, $2
nop
addu $0, $5, $5
lui $5, 41633
lw $3, 4604($0)
nop
subu $2, $2, $6
beqFront_20:
nop
addu $6, $0, $6
ori $5, $3, 60630
subu $5, $4, $2
sw $4, 7064($0)
lui $0, 65210
ori $6, $5, 6962
ori $6, $3, 11538
nop
sw $5, 2912($0)
subu $0, $3, $4
nop
ori $5, $5, 36127
subu $3, $4, $3
beq $3, $4, beqFront_21
nop
lw $4, 2560($0)
sw $3, 6076($0)
subu $0, $5, $0
lui $2, 53037
sw $4, 2396($0)
sw $3, 268($0)
beqFront_21:
ori $5, $0, 10036
nop
ori $0, $2, 52425
addu $0, $2, $6
lw $2, 4344($0)
lui $6, 12103
beq $5, $4, beqFront_22
nop
sw $2, 10848($0)
sw $6, 1780($0)
ori $5, $4, 5372
ori $0, $5, 47285
nop
lui $2, 19293
nop
nop
nop
sw $2, 5788($0)
sw $0, 2396($0)
beqFront_22:
nop
lw $5, 6424($0)
lw $4, 368($0)
ori $2, $3, 64096
beq $0, $5, beqFront_23
nop
subu $2, $4, $2
ori $3, $2, 10952
addu $3, $0, $2
addu $5, $6, $4
sw $4, 10496($0)
beqFront_23:
beq $2, $4, beqFront_24
nop
addu $6, $4, $2
lw $0, 1172($0)
nop
addu $0, $6, $5
sw $6, 11240($0)
ori $3, $4, 53786
lw $2, 11836($0)
nop
ori $5, $4, 12007
lw $6, 6544($0)
subu $0, $2, $2
addu $6, $2, $2
sw $0, 2948($0)
sw $5, 11800($0)
nop
nop
lui $4, 174
ori $4, $3, 3549
nop
subu $0, $6, $4
subu $3, $5, $6
lw $0, 10680($0)
nop
sw $5, 7768($0)
ori $6, $5, 28534
lw $0, 3004($0)
subu $3, $6, $6
lui $5, 6640
lui $2, 49605
lw $3, 9028($0)
nop
nop
beqFront_24:
ori $4, $6, 10048
sw $0, 3004($0)
lui $0, 14987
ori $5, $0, 49751
lui $0, 23564
lw $6, 6592($0)
subu $2, $4, $0
lui $3, 48016
addu $3, $5, $5
lui $6, 65072
ori $4, $3, 65196
beq $2, $0, beqFront_25
nop
ori $3, $2, 1852
lw $3, 7736($0)
beqFront_25:
lui $3, 51631
ori $6, $2, 41934
ori $6, $3, 17718
subu $3, $2, $0
lw $4, 1820($0)
lui $6, 1418
nop
nop
addu $3, $4, $2
sw $2, 11692($0)
ori $0, $3, 47616
subu $5, $2, $4
lw $5, 4212($0)
addu $3, $5, $6
sw $5, 1156($0)
lui $3, 23208
nop
subu $6, $5, $0
lw $3, 7624($0)
addu $5, $4, $5
lw $5, 6568($0)
ori $4, $5, 53275
sw $0, 10932($0)
nop
nop
nop
sw $6, 7080($0)
lw $2, 592($0)
ori $4, $5, 64153
nop
nop
ori $5, $3, 58749
nop
sw $3, 3700($0)
lui $3, 19866
ori $4, $0, 50186
lui $5, 29786
subu $5, $3, $0
addu $5, $5, $3
sw $5, 4148($0)
nop
addu $4, $5, $0
nop
lw $2, 7624($0)
subu $4, $4, $6
nop
beq $3, $4, beqFront_26
nop
ori $3, $5, 36397
nop
ori $4, $4, 64562
ori $5, $2, 3954
lui $5, 32895
sw $5, 11228($0)
nop
ori $0, $0, 55099
subu $3, $2, $3
beqFront_26:
