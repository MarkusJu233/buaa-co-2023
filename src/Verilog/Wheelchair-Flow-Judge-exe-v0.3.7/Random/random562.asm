ori $0, $0, 3
ori $2, $0, 18789
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 15362
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 23534
addu $6, $0, $1
ori $31, $0, 23722
beq $0, $0, start
nop
beqBack_0:
ori $6, $5, 64191
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $0, $6, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $3, 24293
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 2952($0)
addu $4, $4, $4
subu $0, $0, $6
jr $ra
nop
jalBack_1:
ori $6, $6, 28266
nop
jr $ra
nop
jalBack_2:
lw $5, 10024($0)
jr $ra
nop
start:
lui $5, 17660
subu $4, $0, $4
lui $4, 24641
nop
nop
nop
nop
addu $6, $4, $6
ori $0, $6, 40286
sw $5, 4640($0)
lw $6, 7628($0)
ori $0, $3, 55517
jal jalBack_0
nop
lw $0, 8372($0)
addu $4, $2, $3
sw $2, 9544($0)
jal jalBack_1
nop
addu $6, $3, $3
addu $4, $0, $3
subu $2, $2, $3
nop
ori $2, $3, 11233
lw $5, 1364($0)
sw $4, 5072($0)
lw $5, 4836($0)
nop
ori $4, $4, 54014
lui $5, 19712
lui $3, 15217
lw $6, 5788($0)
nop
ori $3, $0, 57328
jal jalBack_2
nop
nop
ori $3, $4, 32282
addu $0, $6, $6
lui $3, 4860
sw $4, 11756($0)
lui $5, 35366
lui $5, 26180
nop
nop
lui $0, 29193
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $6, 52505
nop
nop
addu $4, $6, $2
subu $5, $3, $5
nop
ori $5, $0, 40654
addu $4, $3, $5
addu $5, $0, $6
lui $0, 8465
subu $0, $3, $4
ori $2, $3, 28413
lw $4, 8752($0)
addu $4, $4, $3
beq $2, $0, beqFront_0
nop
beqFront_0:
subu $5, $3, $4
lui $3, 35592
addu $4, $2, $0
ori $0, $5, 62736
ori $3, $6, 55707
addu $6, $0, $0
subu $5, $2, $0
subu $6, $0, $2
addu $2, $2, $3
addu $2, $5, $0
ori $6, $5, 48116
nop
lw $0, 11488($0)
nop
nop
nop
sw $0, 9244($0)
beq $2, $4, beqFront_1
nop
lw $5, 7240($0)
subu $2, $5, $6
subu $5, $5, $5
lui $5, 17728
subu $3, $2, $5
nop
ori $3, $6, 16462
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 23684
sw $0, 1152($0)
addu $5, $4, $6
nop
ori $3, $5, 7670
ori $0, $6, 45846
beqFront_1:
sw $6, 3876($0)
nop
beq $3, $3, beqFront_2
nop
nop
nop
sw $3, 1148($0)
beqFront_2:
sw $2, 8444($0)
nop
sw $4, 5124($0)
ori $5, $0, 25412
nop
lw $4, 7500($0)
sw $3, 11188($0)
sw $6, 1080($0)
subu $2, $2, $5
addu $6, $6, $4
nop
addu $0, $6, $0
beq $4, $3, beqFront_3
nop
sw $5, 6236($0)
ori $2, $2, 52610
subu $5, $0, $3
subu $0, $4, $3
ori $4, $2, 35110
nop
lui $5, 47232
subu $4, $2, $3
beqFront_3:
sw $6, 4864($0)
lw $5, 6692($0)
lw $0, 1336($0)
lw $3, 8140($0)
lw $5, 4340($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $6, $2
sw $5, 4112($0)
lw $2, 7232($0)
subu $6, $5, $5
addu $0, $6, $2
nop
lw $6, 11924($0)
ori $2, $4, 31718
beq $4, $0, beqFront_4
nop
subu $3, $0, $0
lui $2, 33687
sw $0, 8444($0)
addu $3, $2, $5
ori $4, $4, 17964
subu $4, $4, $3
ori $6, $4, 23764
nop
lui $2, 56104
beqFront_4:
lw $2, 6452($0)
addu $6, $5, $6
lui $5, 45327
beq $4, $3, beqFront_5
nop
lw $4, 824($0)
lui $6, 19683
lui $2, 21926
nop
lw $6, 164($0)
nop
beqFront_5:
sw $2, 10412($0)
nop
lui $3, 41324
subu $4, $4, $3
subu $5, $6, $4
beq $4, $6, beqFront_6
nop
nop
addu $6, $0, $6
lw $3, 7960($0)
ori $3, $0, 21687
addu $4, $2, $2
lw $5, 1712($0)
ori $4, $5, 18886
subu $2, $4, $6
lw $4, 2492($0)
sw $4, 780($0)
ori $2, $6, 24328
lui $5, 24838
addu $4, $6, $3
lw $3, 10232($0)
ori $2, $4, 47093
nop
nop
beqFront_6:
subu $2, $6, $3
beq $5, $3, beqFront_7
nop
lw $4, 2892($0)
nop
sw $6, 12144($0)
subu $4, $5, $6
subu $6, $6, $0
addu $5, $3, $3
nop
lui $2, 27665
lw $4, 9400($0)
nop
sw $6, 6404($0)
sw $5, 1760($0)
ori $0, $5, 60789
sw $3, 5012($0)
addu $2, $5, $3
addu $3, $4, $4
addu $4, $3, $5
lw $5, 11788($0)
addu $0, $6, $6
lw $5, 1828($0)
subu $4, $0, $6
subu $0, $5, $6
subu $6, $5, $5
lw $3, 6888($0)
addu $6, $2, $3
nop
addu $3, $5, $0
sw $6, 1208($0)
subu $2, $6, $2
addu $5, $4, $3
nop
nop
addu $3, $3, $3
beqFront_7:
beq $3, $0, beqFront_8
nop
lui $4, 3322
beqFront_8:
lui $0, 65132
sw $0, 5908($0)
subu $3, $3, $6
ori $4, $4, 61820
addu $6, $0, $6
addu $4, $3, $3
sw $6, 4832($0)
subu $3, $6, $6
ori $5, $0, 21933
lw $3, 1496($0)
lw $5, 12160($0)
sw $5, 252($0)
sw $6, 9900($0)
lui $0, 62888
sw $5, 10636($0)
nop
ori $3, $4, 57729
sw $4, 5060($0)
ori $2, $5, 31075
subu $6, $3, $5
nop
ori $4, $0, 47576
lui $2, 30236
lui $0, 50755
sw $6, 7264($0)
addu $6, $0, $6
nop
sw $3, 10536($0)
ori $2, $6, 48842
sw $3, 3888($0)
lui $2, 50253
subu $4, $4, $0
sw $0, 5404($0)
subu $0, $0, $4
lw $0, 232($0)
ori $5, $2, 54013
sw $3, 5740($0)
lui $6, 24261
addu $6, $0, $4
nop
subu $0, $5, $3
nop
subu $5, $6, $3
subu $3, $3, $6
subu $5, $5, $6
lw $0, 8348($0)
lui $4, 498
lw $3, 5164($0)
lui $2, 50551
addu $3, $0, $5
subu $2, $6, $6
ori $6, $4, 24376
addu $6, $6, $3
lui $4, 23654
nop
addu $3, $5, $5
ori $5, $6, 23067
nop
lw $6, 8072($0)
ori $4, $3, 47086
sw $5, 7448($0)
addu $3, $6, $5
nop
lw $0, 7228($0)
lw $6, 2760($0)
lw $0, 10508($0)
lui $5, 27359
lui $3, 6949
nop
nop
beq $5, $4, beqFront_9
nop
lw $5, 4780($0)
subu $6, $0, $5
nop
addu $0, $4, $6
lw $4, 8668($0)
lw $5, 10664($0)
addu $0, $0, $3
ori $5, $6, 63472
ori $0, $5, 56814
lui $2, 26559
sw $5, 124($0)
addu $6, $0, $5
lw $6, 6576($0)
nop
nop
lw $6, 11528($0)
ori $5, $4, 39375
ori $3, $0, 62131
beqFront_9:
sw $2, 10700($0)
nop
nop
nop
nop
ori $2, $4, 43372
addu $2, $2, $5
subu $2, $5, $3
sw $0, 6404($0)
lw $4, 4420($0)
ori $6, $5, 20354
sw $3, 7244($0)
sw $6, 7424($0)
lui $6, 16848
beq $3, $6, beqFront_10
nop
nop
nop
nop
nop
ori $6, $2, 33054
lw $3, 3428($0)
lui $0, 3706
ori $0, $6, 2980
ori $6, $4, 25872
subu $5, $5, $4
sw $0, 4992($0)
nop
lui $0, 20978
nop
subu $4, $3, $3
sw $4, 10096($0)
subu $0, $5, $4
lw $3, 9228($0)
lui $2, 34880
subu $5, $6, $6
lw $4, 4724($0)
nop
lw $2, 4252($0)
lw $5, 3856($0)
ori $4, $3, 50089
lui $3, 3136
nop
addu $2, $4, $2
sw $0, 4664($0)
nop
nop
beqFront_10:
nop
addu $6, $0, $6
lui $6, 10909
beq $6, $5, beqFront_11
nop
sw $5, 9264($0)
lw $4, 7736($0)
nop
nop
nop
subu $3, $6, $0
beqFront_11:
lw $3, 3252($0)
lui $5, 63036
sw $2, 4292($0)
nop
lw $2, 11312($0)
subu $2, $2, $6
lui $6, 37797
sw $3, 6564($0)
lui $2, 64159
lw $3, 608($0)
subu $0, $3, $4
nop
addu $3, $3, $2
lw $0, 10180($0)
addu $0, $5, $0
sw $0, 7284($0)
sw $6, 11024($0)
lw $6, 12068($0)
lui $4, 20238
beq $2, $0, beqFront_12
nop
subu $5, $3, $0
ori $0, $6, 37057
sw $3, 6824($0)
sw $0, 9036($0)
subu $0, $4, $6
nop
lui $0, 42062
nop
subu $3, $5, $0
lui $5, 45404
lw $6, 12148($0)
ori $6, $3, 31788
lui $0, 6771
nop
sw $2, 6812($0)
ori $6, $5, 63885
sw $2, 3204($0)
beqFront_12:
lui $0, 35610
addu $3, $3, $3
sw $4, 10384($0)
nop
ori $0, $3, 52500
lw $3, 2372($0)
ori $5, $4, 16703
nop
nop
subu $4, $5, $3
lui $5, 23361
lw $0, 1316($0)
subu $4, $4, $5
subu $6, $4, $2
addu $0, $3, $4
nop
lw $0, 6596($0)
sw $3, 8880($0)
lw $0, 3336($0)
nop
nop
sw $2, 4784($0)
lui $6, 15446
addu $3, $0, $6
addu $0, $4, $3
nop
addu $5, $0, $0
lw $3, 8876($0)
nop
lw $0, 5956($0)
subu $4, $0, $5
nop
lw $3, 5056($0)
addu $6, $6, $4
subu $2, $5, $6
lw $2, 2412($0)
addu $0, $6, $4
sw $4, 3436($0)
lw $6, 5352($0)
addu $3, $3, $0
addu $4, $4, $0
addu $6, $0, $4
subu $3, $2, $2
nop
nop
lw $0, 432($0)
subu $3, $4, $0
lw $4, 10968($0)
subu $5, $4, $0
ori $4, $2, 16561
lui $0, 11044
sw $4, 6088($0)
ori $5, $0, 39437
addu $5, $5, $3
subu $2, $4, $0
nop
beq $0, $2, beqFront_13
nop
subu $5, $3, $6
lui $5, 13672
sw $3, 7044($0)
nop
lui $4, 9701
sw $6, 8436($0)
addu $5, $4, $2
beqFront_13:
ori $4, $2, 12134
lw $6, 9088($0)
nop
beq $3, $0, beqFront_14
nop
ori $3, $0, 3853
nop
beqFront_14:
lui $6, 3774
beq $6, $0, beqFront_15
nop
nop
subu $3, $3, $0
nop
sw $4, 3500($0)
ori $6, $2, 28734
subu $5, $3, $4
beqFront_15:
nop
nop
addu $6, $0, $4
ori $4, $5, 12341
lui $4, 25452
nop
sw $2, 7796($0)
subu $0, $6, $3
lw $6, 8536($0)
subu $3, $3, $3
sw $0, 11968($0)
lui $0, 47216
nop
nop
subu $2, $0, $3
subu $0, $2, $3
lw $6, 2652($0)
lw $0, 3840($0)
subu $2, $4, $5
lui $2, 23705
lw $4, 9200($0)
lui $6, 10787
lw $2, 1776($0)
beq $4, $5, beqFront_16
nop
nop
lui $4, 48481
sw $0, 2144($0)
nop
sw $6, 2268($0)
nop
sw $4, 2184($0)
nop
lw $0, 7584($0)
nop
nop
lui $3, 64474
nop
addu $3, $4, $3
nop
lw $4, 8516($0)
nop
nop
sw $3, 7336($0)
sw $3, 6636($0)
lw $3, 9264($0)
beqFront_16:
sw $0, 11876($0)
subu $4, $6, $0
beq $6, $6, beqFront_17
nop
subu $4, $6, $0
lw $4, 4516($0)
addu $6, $3, $3
nop
ori $2, $4, 29211
ori $5, $3, 38098
lw $6, 12064($0)
nop
addu $3, $2, $6
addu $4, $5, $0
ori $6, $3, 43391
lui $3, 21459
nop
nop
nop
sw $5, 9688($0)
nop
ori $6, $0, 64634
sw $6, 8496($0)
nop
lw $4, 3192($0)
addu $4, $0, $6
nop
addu $5, $3, $4
sw $3, 64($0)
sw $0, 7872($0)
nop
lui $3, 47190
addu $5, $4, $6
lw $4, 3628($0)
subu $0, $3, $4
nop
nop
nop
beqFront_17:
addu $2, $4, $4
lw $2, 8904($0)
lw $5, 4072($0)
sw $0, 10628($0)
sw $4, 9640($0)
nop
subu $4, $0, $3
sw $6, 952($0)
nop
addu $5, $6, $6
nop
addu $0, $5, $6
addu $5, $4, $4
nop
lui $3, 23852
nop
nop
lw $5, 10184($0)
lw $2, 40($0)
lw $0, 6196($0)
ori $5, $4, 8581
nop
lui $4, 13247
nop
beq $4, $0, beqFront_18
nop
addu $6, $5, $6
lw $6, 11272($0)
nop
nop
lui $6, 64540
lui $4, 60388
ori $0, $3, 32022
sw $2, 5304($0)
subu $0, $5, $5
lui $5, 8596
addu $4, $2, $3
lw $3, 3792($0)
subu $4, $4, $6
nop
addu $5, $4, $6
lui $6, 57036
lw $2, 808($0)
nop
sw $5, 736($0)
lw $3, 5236($0)
lw $0, 8244($0)
addu $6, $3, $3
lw $6, 6076($0)
lui $5, 64716
addu $6, $3, $3
lw $6, 11124($0)
subu $5, $5, $0
subu $3, $0, $0
lw $6, 6988($0)
sw $2, 7276($0)
beqFront_18:
sw $5, 8340($0)
ori $2, $3, 48016
subu $3, $0, $6
lui $6, 41907
subu $0, $4, $6
sw $5, 6128($0)
nop
ori $5, $4, 10312
lw $3, 10584($0)
nop
ori $5, $5, 40823
addu $6, $6, $6
ori $3, $0, 10978
subu $2, $6, $2
addu $4, $3, $5
sw $0, 11468($0)
sw $6, 4752($0)
sw $5, 8732($0)
sw $3, 560($0)
lui $2, 1188
nop
subu $0, $2, $5
addu $6, $5, $3
nop
nop
sw $2, 1760($0)
nop
lui $3, 27068
lw $4, 1312($0)
ori $5, $6, 23710
nop
sw $2, 508($0)
lui $6, 6941
lui $5, 42858
beq $5, $3, beqFront_19
nop
nop
subu $4, $5, $0
addu $4, $5, $6
lui $6, 53214
ori $3, $5, 51333
ori $0, $4, 61340
sw $2, 8188($0)
subu $6, $6, $2
sw $2, 7208($0)
nop
nop
ori $6, $0, 60615
lui $3, 20274
ori $0, $6, 3524
addu $6, $3, $4
lui $2, 27991
nop
lw $4, 6292($0)
lui $6, 55169
addu $4, $4, $0
ori $3, $0, 6743
sw $2, 24($0)
ori $2, $6, 43112
addu $5, $2, $3
nop
nop
beqFront_19:
ori $2, $2, 12501
addu $2, $6, $2
nop
sw $4, 4604($0)
ori $4, $4, 37562
ori $6, $0, 19620
lw $5, 4276($0)
nop
nop
addu $6, $3, $6
sw $3, 4468($0)
nop
beq $5, $6, beqFront_20
nop
ori $5, $3, 54998
lw $0, 11132($0)
lui $2, 59681
subu $0, $4, $6
lui $6, 63788
sw $5, 232($0)
subu $2, $0, $3
nop
sw $5, 996($0)
nop
subu $2, $5, $6
ori $5, $6, 58414
nop
sw $6, 9908($0)
nop
addu $6, $3, $3
nop
nop
nop
lui $2, 39893
lui $0, 2084
nop
sw $6, 4448($0)
sw $4, 1168($0)
ori $0, $6, 57314
nop
ori $5, $0, 13241
lui $5, 32350
lui $5, 22792
ori $3, $4, 39801
sw $4, 9068($0)
sw $0, 5660($0)
lw $0, 7028($0)
nop
nop
nop
beqFront_20:
lui $0, 36266
lw $6, 9180($0)
subu $6, $2, $4
ori $0, $4, 59233
nop
nop
sw $6, 3540($0)
lw $3, 4204($0)
subu $3, $3, $0
sw $3, 3032($0)
lui $3, 1871
subu $0, $6, $2
nop
nop
lui $3, 51943
nop
nop
beq $5, $2, beqFront_21
nop
nop
subu $4, $2, $3
lw $6, 692($0)
nop
subu $4, $0, $5
ori $4, $0, 51654
lui $2, 50488
sw $5, 3032($0)
lw $5, 60($0)
lw $3, 9588($0)
lui $5, 52529
nop
lw $2, 1496($0)
subu $0, $0, $2
lw $3, 6800($0)
ori $0, $5, 56075
nop
nop
beqFront_21:
nop
nop
ori $2, $0, 30402
ori $6, $0, 29955
addu $4, $2, $6
lui $3, 43745
subu $2, $5, $6
addu $4, $2, $3
ori $3, $4, 43992
sw $6, 11156($0)
beq $3, $3, beqFront_22
nop
ori $2, $5, 64824
addu $0, $0, $2
addu $6, $2, $3
nop
subu $5, $6, $3
nop
nop
ori $6, $6, 3959
sw $5, 932($0)
sw $0, 11128($0)
subu $3, $3, $0
sw $5, 8256($0)
lui $3, 54216
nop
lui $3, 26126
nop
addu $5, $2, $5
lw $3, 1992($0)
lw $5, 4224($0)
subu $2, $5, $6
nop
nop
nop
lw $4, 9300($0)
ori $4, $0, 1888
addu $6, $2, $4
sw $5, 9296($0)
ori $2, $5, 60275
lw $2, 6980($0)
beqFront_22:
nop
subu $3, $0, $2
ori $0, $4, 7790
nop
sw $2, 4($0)
subu $4, $2, $5
nop
lw $5, 32($0)
nop
nop
lui $3, 59835
addu $2, $3, $6
nop
sw $0, 10996($0)
nop
lw $2, 12156($0)
lui $2, 22245
sw $3, 7064($0)
lui $5, 56887
lw $6, 5064($0)
ori $2, $6, 41892
nop
addu $6, $6, $5
nop
ori $4, $2, 63059
ori $5, $4, 23155
lw $5, 192($0)
lw $3, 4752($0)
sw $5, 6560($0)
nop
lui $4, 58263
beq $2, $0, beqFront_23
nop
subu $4, $0, $5
subu $4, $0, $5
addu $0, $0, $3
lw $4, 6000($0)
sw $4, 0($0)
subu $3, $4, $4
subu $5, $3, $4
addu $5, $6, $0
subu $6, $4, $3
addu $6, $6, $0
addu $2, $3, $0
ori $3, $5, 25468
sw $2, 6720($0)
beqFront_23:
ori $4, $3, 10851
nop
beq $5, $3, beqFront_24
nop
ori $0, $2, 60626
ori $4, $5, 21753
addu $6, $0, $3
lw $6, 3192($0)
nop
beqFront_24:
addu $5, $0, $6
beq $5, $3, beqFront_25
nop
nop
sw $6, 356($0)
beqFront_25:
subu $5, $5, $0
lui $0, 41744
sw $0, 12088($0)
sw $2, 11200($0)
subu $5, $0, $0
ori $6, $3, 4880
nop
lw $3, 11796($0)
addu $3, $4, $0
addu $5, $3, $6
nop
addu $5, $0, $3
ori $5, $3, 57433
nop
subu $5, $5, $6
sw $2, 11372($0)
nop
ori $3, $6, 47716
nop
ori $5, $2, 28877
ori $5, $0, 7775
beq $0, $0, beqFront_26
nop
lw $6, 1312($0)
ori $3, $5, 21369
ori $6, $5, 42515
nop
lui $6, 41427
addu $4, $0, $4
addu $5, $4, $3
nop
subu $5, $3, $0
lui $5, 10889
beqFront_26:
