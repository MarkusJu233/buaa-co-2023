ori $0, $0, 35381
lui $1, 32767
ori $1, $1, 9931
addu $2, $0, $1
lui $1, 17420
ori $1, $1, 40043
subu $3, $0, $1
lui $1, 374
ori $1, $1, 35673
addu $4, $0, $1
lui $1, 3958
ori $1, $1, 26264
addu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 4061
beq $0, $0, start
nop
beqBack_0:
addu $5, $6, $2
subu $5, $3, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 10700($0)
addu $0, $5, $6
lw $2, 10524($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $0, $2
subu $4, $5, $6
addu $4, $5, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $5, $6, $0
subu $6, $6, $2
addu $2, $2, $0
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $6, $0
subu $0, $4, $0
sw $2, 4796($0)
sw $6, 7304($0)
ori $0, $6, 44719
beq $5, $0, beqFront_0
nop
sw $0, 10364($0)
addu $5, $4, $5
subu $4, $5, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $3, $2
subu $6, $3, $3
lui $3, 24042
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $5, $5
lui $0, 40993
lui $2, 44517
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $0, 12284($0)
lui $0, 8028
lw $2, 1872($0)
addu $5, $6, $5
sw $6, 10568($0)
nop
lui $2, 3400
nop
lw $5, 8004($0)
subu $3, $4, $4
nop
ori $0, $3, 54433
nop
subu $0, $2, $4
lw $4, 620($0)
nop
addu $5, $0, $6
sw $4, 11328($0)
sw $6, 1428($0)
addu $5, $3, $6
ori $6, $5, 10787
beqFront_0:
addu $6, $5, $6
jal jalBack_0
nop
nop
nop
ori $0, $6, 41564
nop
nop
nop
lw $4, 4780($0)
ori $2, $2, 28881
nop
nop
sw $5, 3184($0)
nop
sw $5, 10224($0)
addu $4, $2, $3
ori $5, $4, 35914
nop
lui $4, 28523
addu $4, $5, $4
lw $0, 216($0)
sw $5, 11404($0)
subu $0, $3, $3
lw $6, 10592($0)
sw $4, 2912($0)
lui $3, 145
lw $2, 3100($0)
subu $3, $6, $2
addu $3, $4, $4
sw $3, 2664($0)
lui $4, 36845
ori $5, $4, 49825
subu $4, $2, $4
lui $3, 34938
sw $0, 10132($0)
ori $3, $2, 5402
nop
nop
beq $3, $4, beqFront_1
nop
ori $6, $2, 49596
addu $3, $4, $4
nop
beqFront_1:
lui $6, 59684
lw $2, 7960($0)
subu $4, $5, $5
beq $3, $2, beqFront_2
nop
nop
sw $0, 8876($0)
beqFront_2:
subu $6, $5, $6
lw $5, 11436($0)
subu $6, $3, $4
subu $5, $6, $3
sw $5, 908($0)
lw $2, 9364($0)
lw $6, 5344($0)
sw $0, 9780($0)
subu $0, $3, $2
sw $6, 3220($0)
sw $5, 4056($0)
sw $4, 2668($0)
subu $3, $0, $4
subu $3, $6, $6
ori $0, $3, 17713
nop
subu $4, $4, $6
ori $5, $0, 11838
nop
subu $5, $5, $5
nop
beq $6, $0, beqFront_3
nop
sw $6, 3764($0)
nop
lw $4, 6240($0)
lui $5, 62199
lw $3, 3740($0)
addu $6, $5, $4
subu $2, $5, $4
nop
nop
beqFront_3:
nop
addu $4, $4, $0
nop
subu $0, $4, $6
nop
ori $2, $2, 5934
sw $0, 6584($0)
beq $3, $6, beqFront_4
nop
ori $2, $2, 23080
sw $6, 2884($0)
subu $3, $4, $4
nop
nop
subu $0, $0, $5
nop
lui $6, 31202
lw $6, 1604($0)
ori $5, $0, 53146
nop
addu $3, $4, $3
sw $2, 11400($0)
subu $2, $4, $5
addu $2, $5, $0
sw $3, 11176($0)
sw $3, 8316($0)
nop
nop
subu $6, $0, $0
ori $0, $6, 40290
nop
nop
nop
beqFront_4:
nop
beq $2, $6, beqFront_5
nop
lw $2, 10356($0)
sw $4, 6060($0)
subu $4, $4, $0
sw $3, 8384($0)
lui $5, 30196
sw $0, 9152($0)
addu $0, $5, $6
sw $4, 5336($0)
lw $3, 3712($0)
sw $0, 5016($0)
lw $3, 8332($0)
lw $6, 9596($0)
lw $0, 5668($0)
lw $0, 11328($0)
sw $3, 492($0)
beqFront_5:
lui $2, 43701
sw $2, 6016($0)
addu $0, $3, $3
sw $0, 12104($0)
nop
subu $0, $3, $4
lw $4, 4300($0)
ori $4, $0, 55990
sw $2, 4776($0)
sw $2, 1576($0)
addu $2, $6, $6
lw $4, 5908($0)
addu $4, $2, $4
subu $0, $5, $5
addu $6, $3, $4
ori $5, $0, 21344
nop
ori $6, $4, 49735
addu $2, $4, $6
subu $4, $2, $3
lw $3, 8100($0)
nop
addu $3, $2, $2
addu $0, $4, $6
addu $4, $2, $4
lw $6, 1288($0)
beq $3, $0, beqFront_6
nop
ori $0, $0, 50430
ori $4, $4, 13491
lw $6, 1940($0)
lw $2, 6384($0)
nop
addu $3, $2, $0
nop
nop
addu $0, $4, $2
sw $0, 9236($0)
nop
lui $6, 55098
nop
lw $2, 1636($0)
ori $2, $5, 52106
lui $5, 30510
addu $0, $0, $0
addu $6, $6, $4
beqFront_6:
addu $0, $5, $5
subu $6, $6, $4
lui $6, 23495
sw $2, 9796($0)
lw $0, 6776($0)
sw $0, 2416($0)
lw $0, 3932($0)
nop
addu $0, $3, $3
nop
subu $4, $4, $3
beq $3, $2, beqFront_7
nop
sw $3, 6388($0)
sw $0, 11312($0)
addu $5, $3, $0
subu $2, $0, $2
addu $3, $2, $0
addu $5, $4, $0
nop
subu $6, $5, $5
subu $3, $5, $4
sw $5, 2256($0)
nop
nop
sw $2, 6880($0)
subu $6, $0, $6
sw $4, 11252($0)
lw $3, 8132($0)
lui $6, 31550
subu $3, $0, $2
addu $5, $6, $3
ori $6, $0, 13607
lui $2, 12786
addu $4, $3, $0
ori $0, $3, 44293
subu $4, $4, $2
ori $0, $3, 62733
sw $0, 5016($0)
addu $6, $4, $0
nop
addu $6, $0, $3
lui $5, 65486
sw $3, 11820($0)
addu $6, $3, $6
sw $2, 6432($0)
lw $4, 6224($0)
subu $3, $5, $4
sw $6, 2316($0)
lw $3, 8928($0)
nop
subu $4, $5, $3
ori $6, $0, 33667
nop
subu $5, $2, $0
addu $0, $0, $6
lui $5, 5622
nop
subu $5, $5, $6
subu $6, $2, $4
lw $0, 7348($0)
ori $0, $3, 725
nop
nop
ori $2, $3, 51900
beqFront_7:
nop
subu $2, $5, $0
ori $0, $5, 44260
lw $6, 7476($0)
nop
nop
nop
nop
lui $0, 44757
subu $0, $6, $6
ori $6, $0, 53149
addu $5, $2, $5
lw $4, 10780($0)
subu $6, $6, $5
addu $3, $5, $6
lw $5, 2908($0)
nop
nop
beq $6, $0, beqFront_8
nop
lw $2, 7580($0)
lui $6, 14580
ori $0, $5, 1894
beqFront_8:
lw $0, 1816($0)
addu $6, $2, $3
subu $3, $6, $2
lw $3, 2424($0)
lui $3, 62884
ori $5, $0, 30943
subu $0, $4, $3
ori $4, $5, 60107
sw $3, 2740($0)
nop
nop
ori $2, $2, 49180
addu $5, $2, $0
nop
subu $6, $3, $4
lui $0, 41122
sw $3, 5784($0)
subu $2, $3, $5
nop
nop
lw $0, 3676($0)
nop
nop
lw $3, 8328($0)
addu $3, $0, $0
ori $5, $5, 32266
addu $4, $2, $6
nop
sw $0, 8668($0)
ori $4, $5, 14752
lw $3, 396($0)
nop
addu $0, $5, $4
ori $6, $5, 26119
subu $2, $2, $2
subu $6, $2, $3
sw $4, 704($0)
ori $5, $3, 44342
nop
nop
sw $0, 2592($0)
nop
subu $5, $2, $2
nop
lw $4, 516($0)
lw $5, 10948($0)
sw $2, 3936($0)
addu $5, $4, $0
nop
addu $5, $6, $4
ori $2, $3, 12032
sw $6, 11324($0)
beq $4, $5, beqFront_9
nop
lw $6, 10384($0)
sw $2, 3604($0)
ori $2, $0, 43208
lui $2, 58668
addu $0, $0, $4
nop
subu $0, $5, $4
lw $2, 3068($0)
subu $4, $6, $0
sw $0, 812($0)
addu $6, $3, $5
nop
nop
subu $4, $0, $6
addu $0, $4, $5
sw $6, 9376($0)
nop
subu $0, $5, $6
ori $5, $2, 37905
nop
lw $2, 4932($0)
beqFront_9:
nop
sw $6, 6760($0)
nop
lw $3, 5796($0)
beq $3, $2, beqFront_10
nop
subu $5, $2, $0
ori $4, $3, 9127
lui $2, 49327
subu $3, $5, $3
addu $5, $5, $2
lui $4, 12195
sw $0, 8572($0)
nop
sw $0, 5748($0)
lui $2, 23336
nop
addu $6, $4, $2
ori $5, $3, 31659
lui $2, 16375
subu $2, $0, $0
nop
beqFront_10:
lui $2, 6739
beq $3, $6, beqFront_11
nop
nop
subu $6, $6, $3
nop
addu $6, $4, $3
beqFront_11:
subu $2, $4, $2
lw $5, 8420($0)
nop
addu $3, $4, $5
nop
nop
nop
subu $2, $6, $5
subu $5, $3, $4
nop
sw $6, 6628($0)
ori $6, $4, 1141
nop
lw $4, 5804($0)
sw $4, 8332($0)
lw $4, 11304($0)
subu $4, $5, $3
lui $5, 60167
lui $2, 43658
nop
nop
nop
addu $2, $4, $2
lw $4, 10372($0)
subu $3, $0, $6
sw $3, 2368($0)
subu $0, $2, $2
sw $4, 12272($0)
sw $2, 1004($0)
lui $4, 23142
ori $2, $4, 64055
ori $3, $6, 7423
nop
subu $3, $0, $5
subu $0, $2, $3
addu $6, $2, $3
lw $4, 10924($0)
beq $5, $6, beqFront_12
nop
subu $6, $4, $3
nop
lui $2, 43974
nop
ori $2, $5, 25387
ori $0, $6, 10287
ori $3, $4, 20509
nop
subu $6, $2, $0
nop
lui $6, 25267
addu $3, $5, $6
lui $3, 27129
ori $4, $2, 18220
nop
subu $3, $3, $3
addu $0, $4, $6
addu $5, $4, $2
ori $3, $6, 6077
addu $4, $6, $4
sw $6, 1436($0)
addu $4, $6, $3
lui $3, 42130
sw $2, 6368($0)
ori $0, $2, 43673
addu $0, $0, $4
subu $4, $3, $0
nop
lui $6, 59504
addu $0, $3, $3
nop
ori $6, $4, 11710
nop
nop
nop
subu $2, $6, $0
lw $4, 2824($0)
nop
nop
lw $4, 5024($0)
beqFront_12:
addu $3, $5, $4
lui $3, 36912
nop
addu $4, $0, $6
ori $2, $6, 39305
lw $3, 10424($0)
nop
nop
lw $4, 7900($0)
lw $5, 9616($0)
ori $4, $0, 2241
lui $3, 2035
beq $3, $0, beqFront_13
nop
lw $6, 4196($0)
sw $6, 10316($0)
lw $6, 2832($0)
subu $0, $6, $4
addu $3, $5, $6
sw $3, 8032($0)
nop
lui $3, 39091
beqFront_13:
ori $2, $6, 16856
nop
lui $0, 33962
sw $3, 8208($0)
lw $4, 9164($0)
ori $0, $4, 47158
lw $5, 5120($0)
lw $0, 10952($0)
sw $4, 6520($0)
lui $4, 60463
lui $6, 58879
sw $4, 2156($0)
lw $6, 11484($0)
subu $0, $6, $6
nop
ori $3, $2, 16505
lw $5, 764($0)
subu $3, $0, $5
nop
lui $5, 34738
ori $6, $4, 35867
nop
ori $0, $0, 28085
nop
nop
lw $6, 5700($0)
subu $3, $5, $5
ori $2, $6, 41744
subu $6, $5, $5
lui $6, 64143
nop
nop
lui $0, 11151
nop
lw $4, 3768($0)
addu $6, $5, $3
lui $3, 36769
lw $0, 332($0)
lw $3, 9444($0)
addu $3, $6, $5
beq $3, $5, beqFront_14
nop
lw $0, 1236($0)
nop
beqFront_14:
lui $6, 59963
nop
sw $2, 9528($0)
addu $2, $2, $3
ori $6, $2, 10041
nop
sw $0, 7132($0)
nop
lw $2, 7992($0)
nop
ori $4, $0, 48335
subu $5, $2, $0
sw $5, 5388($0)
nop
lui $2, 13360
nop
nop
sw $6, 4($0)
addu $5, $3, $4
nop
sw $6, 3612($0)
nop
lw $5, 7284($0)
subu $6, $6, $4
nop
addu $6, $5, $4
sw $6, 3204($0)
subu $5, $3, $2
lw $6, 828($0)
subu $0, $3, $5
lw $3, 204($0)
nop
lui $3, 5416
lw $2, 3364($0)
subu $3, $2, $0
nop
ori $0, $2, 2789
lw $0, 9372($0)
nop
lui $2, 54885
lui $6, 8877
ori $3, $3, 26882
subu $3, $6, $6
nop
addu $3, $4, $5
lw $4, 9296($0)
lw $4, 988($0)
nop
beq $3, $3, beqFront_15
nop
ori $5, $6, 64902
addu $2, $3, $4
nop
subu $5, $3, $3
lw $3, 7920($0)
ori $5, $3, 49559
addu $2, $5, $3
lui $5, 17418
beqFront_15:
lw $5, 7072($0)
lw $5, 2148($0)
ori $4, $6, 15480
nop
nop
lw $6, 3084($0)
sw $4, 636($0)
beq $0, $6, beqFront_16
nop
ori $3, $3, 63309
beqFront_16:
nop
subu $6, $5, $3
sw $5, 2096($0)
ori $6, $3, 45067
beq $4, $6, beqFront_17
nop
nop
beqFront_17:
ori $2, $5, 51380
ori $4, $2, 44558
lw $2, 304($0)
subu $4, $3, $0
nop
sw $2, 876($0)
lw $0, 4872($0)
nop
lw $3, 1900($0)
subu $6, $4, $0
sw $5, 3436($0)
nop
lui $2, 19949
nop
addu $4, $3, $3
addu $3, $4, $2
lw $0, 7112($0)
subu $2, $6, $6
sw $3, 9692($0)
addu $6, $5, $0
lui $6, 20592
lui $0, 28735
nop
sw $4, 12180($0)
lw $5, 2424($0)
lw $2, 1080($0)
addu $5, $5, $2
addu $5, $0, $3
nop
beq $5, $5, beqFront_18
nop
beqFront_18:
lui $0, 43551
nop
subu $3, $0, $0
subu $6, $3, $4
sw $5, 5360($0)
sw $2, 11156($0)
addu $2, $6, $2
lui $0, 4169
beq $2, $2, beqFront_19
nop
sw $0, 6208($0)
nop
lui $0, 64004
sw $0, 6264($0)
ori $2, $6, 5569
nop
ori $0, $2, 17505
sw $4, 12136($0)
nop
lw $0, 8192($0)
sw $5, 6412($0)
nop
lw $0, 9132($0)
ori $0, $6, 7146
nop
lui $3, 2388
nop
addu $5, $6, $6
nop
ori $4, $0, 37257
addu $0, $6, $0
lui $6, 12243
subu $4, $6, $5
subu $5, $6, $6
nop
nop
ori $0, $4, 21520
subu $6, $3, $2
sw $6, 10820($0)
lw $5, 6868($0)
lw $6, 2268($0)
ori $0, $4, 16158
subu $6, $4, $6
ori $2, $0, 1718
addu $3, $6, $3
nop
sw $3, 1556($0)
sw $4, 1556($0)
subu $3, $4, $2
beqFront_19:
lw $6, 11072($0)
nop
ori $6, $4, 11368
ori $5, $0, 51417
nop
nop
ori $0, $4, 46658
lw $4, 7824($0)
lw $0, 5896($0)
beq $5, $0, beqFront_20
nop
addu $2, $5, $2
subu $3, $2, $6
lw $4, 10648($0)
addu $0, $0, $4
nop
ori $0, $0, 64910
addu $3, $2, $4
lui $0, 20965
beqFront_20:
addu $4, $0, $2
ori $2, $6, 55662
addu $6, $5, $5
lw $5, 7496($0)
subu $3, $6, $0
lw $0, 2632($0)
addu $2, $5, $3
ori $3, $2, 3660
beq $0, $3, beqFront_21
nop
addu $3, $5, $6
ori $3, $2, 1332
nop
beqFront_21:
nop
sw $3, 4028($0)
nop
lui $2, 49153
beq $0, $6, beqFront_22
nop
lui $4, 9007
sw $6, 11860($0)
nop
nop
subu $4, $0, $6
addu $2, $3, $6
nop
lw $6, 148($0)
ori $5, $6, 3317
subu $2, $3, $4
ori $5, $0, 53180
addu $3, $4, $5
lw $3, 3768($0)
lw $5, 4920($0)
nop
beqFront_22:
lw $3, 4968($0)
subu $2, $3, $4
nop
addu $6, $2, $3
lui $6, 5180
beq $6, $3, beqFront_23
nop
beqFront_23:
addu $2, $0, $5
nop
nop
ori $0, $5, 12141
sw $2, 11272($0)
nop
addu $4, $6, $3
lw $4, 1056($0)
beq $0, $6, beqFront_24
nop
sw $5, 4788($0)
lw $5, 9508($0)
nop
addu $5, $3, $0
addu $5, $6, $0
ori $2, $4, 46179
subu $4, $0, $6
sw $4, 2344($0)
nop
lw $4, 2940($0)
subu $0, $2, $5
ori $3, $6, 1078
lw $5, 8376($0)
subu $6, $4, $0
nop
sw $3, 3460($0)
subu $0, $5, $5
nop
sw $0, 10056($0)
sw $5, 8528($0)
sw $0, 52($0)
beqFront_24:
subu $2, $6, $0
subu $4, $6, $0
lui $3, 10845
ori $0, $5, 46414
lui $6, 13724
subu $5, $2, $2
ori $5, $4, 37475
addu $3, $0, $0
sw $4, 2776($0)
subu $0, $6, $2
lw $2, 5368($0)
ori $2, $0, 9514
ori $2, $5, 33566
subu $5, $6, $4
subu $6, $0, $0
lw $5, 4936($0)
ori $6, $4, 62321
nop
addu $4, $0, $5
ori $2, $6, 27807
sw $4, 4284($0)
ori $5, $2, 12948
subu $4, $6, $2
nop
lw $5, 4056($0)
ori $5, $5, 42002
ori $6, $5, 53276
sw $2, 6716($0)
lui $6, 64294
addu $5, $6, $5
nop
nop
ori $5, $5, 9380
lw $5, 1440($0)
nop
lui $5, 59638
nop
nop
beq $6, $4, beqFront_25
nop
ori $4, $4, 25548
addu $3, $0, $2
subu $5, $3, $3
nop
lw $0, 5928($0)
nop
sw $4, 6504($0)
lui $6, 19014
lui $6, 1380
addu $3, $6, $2
addu $6, $2, $4
nop
nop
lui $6, 44111
ori $6, $5, 57084
lui $4, 5988
ori $5, $3, 54939
nop
ori $5, $3, 56131
nop
beqFront_25:
nop
nop
lw $3, 10804($0)
lw $0, 7968($0)
nop
lui $4, 21314
lui $3, 57408
sw $6, 8220($0)
lui $2, 43309
beq $3, $2, beqFront_26
nop
ori $3, $4, 1102
subu $4, $5, $3
ori $5, $2, 17900
sw $4, 1600($0)
addu $0, $2, $2
sw $0, 4176($0)
nop
nop
sw $6, 372($0)
subu $0, $0, $5
lw $2, 9168($0)
ori $0, $0, 43646
lw $6, 11516($0)
subu $4, $4, $0
lw $0, 2200($0)
lui $4, 21490
nop
subu $6, $0, $4
nop
nop
ori $4, $4, 31321
lui $4, 53570
lw $5, 3504($0)
nop
lw $2, 7112($0)
lw $6, 1096($0)
lw $4, 500($0)
nop
nop
sw $3, 10732($0)
sw $2, 4028($0)
sw $0, 11020($0)
addu $4, $5, $0
lw $3, 6984($0)
nop
nop
lw $2, 676($0)
ori $2, $0, 58825
nop
nop
addu $5, $3, $3
beqFront_26:
subu $3, $3, $0
nop
lui $6, 6343
