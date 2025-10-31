lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 21760
lui $1, 26621
ori $1, $1, 3876
subu $3, $0, $1
lui $1, 4554
ori $1, $1, 12506
addu $4, $0, $1
lui $1, 8362
ori $1, $1, 3811
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 61571
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
sw $2, 6396($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $3, 52226
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $2, $6, 15364
addu $2, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $3, 50503
jal jalBack_0
nop
ori $3, $0, 33243
lui $6, 10223
subu $6, $2, $5
lw $6, 1576($0)
nop
jal jalBack_1
nop
subu $5, $4, $5
addu $3, $0, $0
addu $3, $3, $0
nop
lui $6, 8609
subu $6, $2, $6
lui $4, 7716
addu $5, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 42335
lui $5, 30316
lui $2, 43334
lui $0, 29645
subu $3, $6, $4
ori $5, $2, 61527
nop
nop
lw $0, 5552($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 45060
sw $5, 4044($0)
ori $0, $5, 28644
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
ori $0, $5, 62505
addu $5, $3, $5
nop
lw $5, 6088($0)
lui $3, 6924
lw $6, 5764($0)
nop
lui $0, 36678
beq $4, $6, beqFront_0
nop
beqFront_0:
subu $6, $3, $4
nop
lw $2, 3760($0)
ori $3, $0, 55478
ori $2, $5, 2355
addu $2, $6, $6
subu $5, $5, $0
addu $4, $2, $4
subu $5, $6, $5
lw $2, 10344($0)
subu $6, $4, $0
lw $6, 9864($0)
lui $5, 3092
sw $3, 9756($0)
addu $2, $5, $5
nop
nop
sw $4, 468($0)
ori $2, $6, 48275
addu $5, $6, $3
subu $0, $6, $5
addu $6, $0, $2
nop
nop
lw $3, 8440($0)
sw $3, 6408($0)
subu $5, $0, $5
lw $5, 2136($0)
lw $3, 1372($0)
lui $2, 2541
sw $4, 10280($0)
subu $3, $4, $4
addu $3, $4, $4
ori $3, $6, 14998
addu $0, $0, $4
addu $3, $3, $3
sw $6, 1200($0)
nop
lw $5, 5836($0)
nop
addu $2, $5, $4
nop
nop
lui $4, 21600
lw $0, 5140($0)
addu $6, $2, $5
subu $6, $0, $0
lw $2, 4896($0)
addu $3, $0, $4
nop
ori $6, $4, 19260
subu $0, $3, $4
subu $5, $5, $4
lui $2, 30863
nop
nop
addu $5, $0, $3
nop
ori $2, $0, 2509
lui $0, 45866
ori $2, $6, 44278
lui $0, 63856
subu $3, $5, $4
nop
beq $2, $3, beqFront_1
nop
nop
subu $4, $6, $3
addu $0, $6, $0
lw $4, 3956($0)
beqFront_1:
nop
lw $2, 1780($0)
nop
sw $2, 8592($0)
nop
sw $0, 1268($0)
lui $3, 38122
beq $5, $3, beqFront_2
nop
lui $0, 1018
subu $5, $0, $3
ori $2, $6, 60108
addu $2, $4, $0
sw $6, 10932($0)
nop
beqFront_2:
nop
addu $2, $4, $0
nop
beq $5, $5, beqFront_3
nop
subu $4, $3, $4
lw $4, 9252($0)
subu $3, $6, $0
sw $5, 5800($0)
ori $4, $6, 58761
sw $5, 484($0)
nop
lui $0, 24464
sw $3, 11064($0)
lui $0, 58757
nop
lui $4, 40832
subu $0, $3, $4
nop
sw $0, 116($0)
addu $0, $0, $4
lw $0, 8188($0)
lw $4, 9340($0)
lw $6, 8020($0)
subu $4, $0, $2
nop
nop
ori $0, $6, 44352
nop
lui $4, 13546
nop
nop
subu $0, $2, $6
lui $0, 31259
nop
nop
nop
nop
lui $6, 34192
lui $5, 58363
ori $5, $3, 35540
subu $2, $2, $0
nop
nop
ori $6, $3, 15005
nop
lw $6, 6384($0)
nop
addu $5, $6, $3
ori $5, $5, 32660
nop
addu $3, $6, $6
nop
addu $6, $4, $3
sw $3, 136($0)
lui $5, 6509
lui $5, 49317
subu $5, $6, $2
sw $4, 7932($0)
nop
subu $2, $6, $5
nop
nop
lw $5, 8280($0)
lui $4, 58452
nop
beqFront_3:
sw $5, 152($0)
ori $3, $2, 65481
nop
lw $5, 7220($0)
sw $6, 880($0)
nop
lw $2, 8180($0)
ori $0, $6, 24379
nop
beq $5, $4, beqFront_4
nop
nop
ori $3, $5, 47076
lui $5, 4420
lw $6, 1860($0)
nop
sw $0, 3060($0)
sw $0, 6012($0)
lui $5, 11200
lui $4, 38898
nop
addu $4, $0, $2
lui $3, 14446
lw $2, 8068($0)
nop
lui $5, 47078
ori $0, $6, 8352
sw $0, 9968($0)
addu $5, $5, $5
sw $5, 3048($0)
beqFront_4:
sw $2, 6484($0)
sw $0, 1444($0)
ori $3, $3, 5203
beq $6, $2, beqFront_5
nop
beqFront_5:
addu $4, $0, $3
nop
addu $0, $0, $5
ori $0, $0, 7253
addu $6, $4, $4
addu $2, $2, $3
lui $3, 55971
lw $3, 7992($0)
subu $6, $4, $5
addu $2, $4, $6
sw $3, 300($0)
nop
addu $5, $0, $6
subu $3, $3, $0
nop
sw $5, 9556($0)
nop
subu $6, $6, $5
nop
lui $5, 23123
addu $6, $2, $2
nop
nop
lui $4, 14222
lui $2, 25719
sw $4, 4256($0)
nop
subu $5, $5, $5
nop
ori $4, $5, 1193
lui $5, 8027
subu $4, $5, $0
beq $6, $5, beqFront_6
nop
addu $4, $6, $3
beqFront_6:
lw $2, 1572($0)
ori $5, $2, 28052
beq $2, $3, beqFront_7
nop
lui $5, 48113
nop
nop
lui $4, 62438
sw $2, 5320($0)
beqFront_7:
nop
addu $4, $5, $6
beq $5, $5, beqFront_8
nop
nop
lui $2, 55305
nop
subu $5, $3, $6
subu $4, $5, $2
lw $4, 3804($0)
lui $4, 59712
addu $0, $5, $6
nop
addu $0, $3, $4
sw $6, 4720($0)
lw $3, 7760($0)
addu $0, $4, $3
lui $5, 54478
sw $6, 4096($0)
ori $3, $3, 26707
nop
nop
beqFront_8:
ori $2, $0, 32724
nop
nop
nop
addu $4, $0, $4
beq $6, $2, beqFront_9
nop
sw $5, 4328($0)
lw $6, 8256($0)
subu $4, $6, $0
lw $3, 2456($0)
subu $2, $6, $5
lui $5, 7
subu $2, $2, $2
ori $3, $5, 42320
ori $4, $0, 7959
ori $0, $6, 19964
lui $3, 60317
sw $3, 128($0)
lw $4, 5664($0)
beqFront_9:
nop
nop
beq $2, $0, beqFront_10
nop
addu $5, $3, $5
nop
nop
nop
beqFront_10:
sw $4, 6344($0)
sw $3, 7804($0)
nop
addu $4, $2, $3
addu $5, $3, $2
lw $4, 11204($0)
nop
subu $2, $4, $3
sw $4, 10420($0)
sw $6, 8988($0)
subu $4, $2, $5
lw $5, 8264($0)
ori $0, $4, 51788
subu $2, $5, $4
beq $0, $4, beqFront_11
nop
lui $2, 56020
sw $6, 2112($0)
beqFront_11:
beq $4, $0, beqFront_12
nop
subu $6, $0, $0
lui $6, 36221
sw $5, 6616($0)
addu $5, $4, $4
addu $6, $3, $5
lw $5, 5452($0)
subu $3, $0, $0
subu $3, $6, $3
nop
sw $4, 332($0)
lw $3, 6024($0)
lw $2, 6260($0)
lw $5, 11564($0)
lw $4, 1720($0)
nop
sw $2, 11224($0)
beqFront_12:
ori $2, $2, 43366
ori $0, $2, 57131
subu $2, $4, $6
subu $5, $5, $6
nop
subu $5, $4, $2
nop
addu $5, $4, $2
addu $2, $3, $4
lw $2, 1552($0)
addu $5, $3, $0
lw $0, 8800($0)
nop
lw $6, 4220($0)
nop
ori $4, $4, 19588
sw $5, 2328($0)
lui $5, 18034
addu $5, $0, $3
sw $3, 2396($0)
lw $5, 8112($0)
subu $6, $3, $0
lui $5, 57379
nop
ori $5, $2, 11019
sw $6, 4464($0)
nop
subu $5, $4, $4
lui $2, 64209
nop
ori $3, $5, 40795
lui $5, 45350
addu $6, $6, $0
ori $6, $4, 13756
lui $2, 44071
nop
lw $6, 7952($0)
lw $5, 7664($0)
ori $6, $3, 62870
lw $5, 3976($0)
addu $0, $0, $2
nop
ori $5, $6, 33207
addu $6, $2, $4
nop
lw $2, 11488($0)
nop
beq $3, $6, beqFront_13
nop
beqFront_13:
lw $0, 8076($0)
lw $4, 6476($0)
subu $3, $2, $6
lui $0, 44644
beq $5, $4, beqFront_14
nop
sw $5, 5628($0)
nop
beqFront_14:
lui $2, 41724
ori $5, $2, 56594
addu $5, $0, $2
beq $4, $6, beqFront_15
nop
lw $2, 7528($0)
lui $6, 62537
nop
sw $0, 10640($0)
sw $6, 3356($0)
lui $2, 32117
sw $4, 3628($0)
nop
subu $4, $5, $6
lui $5, 28005
subu $4, $3, $0
ori $6, $3, 4024
lw $0, 4100($0)
lui $0, 39754
addu $3, $5, $5
lw $4, 4388($0)
nop
lw $2, 7440($0)
lw $6, 9360($0)
ori $6, $5, 9062
subu $6, $6, $0
sw $3, 9676($0)
addu $2, $2, $0
ori $0, $2, 9132
ori $2, $2, 58768
nop
nop
nop
ori $0, $4, 40911
lw $5, 548($0)
lui $3, 37922
lw $6, 10580($0)
addu $3, $2, $2
subu $4, $6, $6
lw $5, 6108($0)
subu $6, $0, $6
subu $3, $2, $5
nop
ori $2, $6, 1141
subu $0, $0, $0
addu $0, $0, $5
ori $0, $6, 30192
subu $6, $0, $3
addu $2, $4, $2
sw $0, 6492($0)
addu $6, $4, $6
beqFront_15:
lui $3, 44968
beq $2, $4, beqFront_16
nop
lw $2, 6408($0)
nop
nop
lw $5, 5500($0)
addu $2, $0, $0
subu $2, $4, $3
addu $2, $2, $0
lui $3, 39625
lui $5, 30515
lw $6, 10264($0)
subu $5, $3, $6
subu $6, $2, $2
beqFront_16:
lui $4, 40711
ori $5, $2, 16205
lui $6, 9133
nop
ori $0, $5, 23284
sw $0, 5436($0)
beq $3, $5, beqFront_17
nop
lui $3, 10986
lw $2, 10032($0)
sw $4, 4384($0)
subu $3, $5, $0
subu $3, $2, $0
nop
ori $3, $0, 17189
beqFront_17:
nop
lui $2, 1457
ori $5, $5, 45564
addu $3, $2, $5
nop
beq $6, $0, beqFront_18
nop
beqFront_18:
lw $0, 11236($0)
lw $6, 184($0)
nop
nop
beq $3, $2, beqFront_19
nop
sw $6, 3220($0)
nop
nop
ori $5, $0, 48214
nop
lw $6, 5176($0)
subu $2, $5, $0
nop
sw $2, 10000($0)
nop
lw $5, 2692($0)
lw $6, 5644($0)
beqFront_19:
subu $0, $2, $3
sw $5, 3856($0)
sw $6, 4564($0)
beq $2, $0, beqFront_20
nop
nop
nop
nop
lui $6, 26972
subu $5, $6, $3
lw $0, 3252($0)
addu $2, $4, $4
ori $5, $4, 36074
lw $2, 1748($0)
addu $3, $6, $4
nop
sw $6, 11884($0)
sw $0, 8412($0)
sw $2, 3076($0)
lw $5, 1496($0)
lui $5, 5041
lui $0, 18243
lui $0, 23138
ori $6, $4, 55518
nop
ori $0, $4, 26962
lw $2, 3960($0)
nop
nop
lui $3, 33027
addu $4, $5, $4
nop
lui $2, 45490
nop
sw $6, 6536($0)
addu $5, $2, $0
addu $3, $0, $3
sw $2, 8664($0)
sw $6, 3568($0)
nop
nop
subu $0, $5, $2
addu $4, $3, $3
lw $5, 68($0)
lui $5, 37657
nop
nop
addu $2, $0, $0
nop
nop
lw $2, 1948($0)
ori $6, $3, 56132
sw $6, 7424($0)
subu $0, $0, $3
nop
addu $0, $5, $5
ori $3, $4, 15153
lui $2, 33903
lui $0, 24317
addu $4, $0, $5
addu $5, $5, $4
nop
subu $2, $0, $5
sw $6, 11136($0)
lw $5, 6916($0)
lw $4, 916($0)
subu $6, $6, $6
beqFront_20:
nop
sw $3, 7112($0)
nop
beq $5, $3, beqFront_21
nop
addu $6, $6, $5
ori $6, $4, 39281
sw $3, 6856($0)
lw $5, 10072($0)
lui $2, 62964
lw $4, 520($0)
nop
lui $0, 29124
sw $3, 10580($0)
sw $0, 4252($0)
nop
lui $6, 34820
addu $4, $6, $5
nop
beqFront_21:
sw $3, 7908($0)
nop
nop
beq $2, $3, beqFront_22
nop
ori $5, $3, 51859
nop
lw $0, 12232($0)
lui $5, 19436
nop
beqFront_22:
subu $5, $5, $0
beq $0, $2, beqFront_23
nop
lw $4, 4152($0)
addu $6, $0, $4
nop
nop
subu $6, $0, $0
subu $5, $5, $3
subu $3, $3, $5
addu $2, $3, $5
ori $3, $4, 41017
nop
ori $5, $3, 46919
lui $0, 29407
sw $4, 5100($0)
nop
lui $0, 48216
lui $0, 10036
nop
addu $0, $0, $6
ori $0, $4, 52167
lui $6, 39418
nop
sw $4, 3188($0)
addu $2, $2, $5
addu $2, $5, $2
addu $2, $3, $5
lw $0, 6604($0)
nop
sw $0, 7596($0)
sw $0, 1040($0)
addu $0, $4, $2
nop
nop
sw $6, 3168($0)
nop
lw $2, 9632($0)
lui $2, 60047
subu $5, $0, $4
nop
ori $4, $5, 55140
sw $2, 1776($0)
lui $0, 54562
lui $0, 20278
subu $3, $5, $0
lw $4, 10000($0)
ori $2, $3, 56733
subu $2, $5, $0
nop
sw $4, 11108($0)
nop
ori $3, $3, 43289
lui $4, 40531
nop
lw $3, 9896($0)
beqFront_23:
sw $5, 10224($0)
nop
nop
sw $2, 8728($0)
sw $2, 9504($0)
nop
lw $0, 7100($0)
lw $6, 3184($0)
addu $4, $6, $6
nop
lw $6, 3224($0)
sw $4, 160($0)
nop
nop
sw $5, 4708($0)
ori $3, $0, 35307
nop
subu $0, $0, $0
lui $2, 55798
nop
ori $4, $5, 36741
ori $6, $6, 61271
lw $3, 3828($0)
lw $0, 5696($0)
lw $2, 5840($0)
nop
beq $0, $2, beqFront_24
nop
nop
addu $5, $6, $2
lw $3, 10532($0)
lw $3, 9924($0)
subu $4, $0, $4
addu $3, $6, $2
lui $5, 47124
nop
ori $2, $4, 29837
subu $6, $6, $0
ori $3, $4, 17211
beqFront_24:
lui $6, 38027
nop
addu $4, $6, $0
subu $0, $6, $3
subu $4, $2, $0
lui $2, 47601
nop
nop
nop
beq $6, $0, beqFront_25
nop
lui $2, 43454
sw $5, 5404($0)
sw $5, 10604($0)
nop
lui $2, 24079
ori $3, $0, 60602
nop
subu $4, $5, $3
lui $5, 13279
ori $3, $5, 35695
nop
nop
nop
nop
addu $0, $2, $6
beqFront_25:
lw $5, 9900($0)
sw $2, 5048($0)
nop
lui $5, 27231
addu $6, $4, $2
beq $5, $3, beqFront_26
nop
ori $2, $0, 43661
nop
lw $5, 6440($0)
lui $4, 12807
addu $5, $5, $4
lw $5, 1120($0)
lw $3, 4584($0)
nop
ori $2, $6, 26
beqFront_26:
nop
lui $4, 46990
addu $6, $3, $4
nop
addu $2, $0, $3
lui $0, 29542
subu $4, $3, $5
nop
nop
subu $5, $5, $5
nop
sw $0, 328($0)
sw $6, 7360($0)
lui $5, 55478
lw $2, 2052($0)
subu $6, $2, $4
lw $4, 7864($0)
lui $5, 22367
lw $5, 9484($0)
beq $2, $6, beqFront_27
nop
nop
nop
ori $0, $2, 28271
addu $5, $0, $4
addu $4, $5, $5
ori $3, $0, 46674
nop
sw $3, 3248($0)
subu $3, $2, $2
addu $2, $0, $0
nop
addu $0, $0, $6
beqFront_27:
ori $0, $4, 36193
ori $0, $6, 15959
subu $2, $3, $0
lw $0, 1068($0)
nop
nop
lw $2, 8344($0)
lw $2, 4960($0)
ori $2, $2, 18522
nop
lw $4, 11836($0)
subu $0, $5, $2
nop
subu $2, $6, $3
addu $4, $4, $0
sw $5, 5916($0)
nop
lw $5, 428($0)
subu $2, $5, $0
subu $4, $3, $2
lui $3, 12016
lui $4, 26424
lui $6, 42453
sw $2, 1564($0)
sw $0, 11712($0)
subu $6, $4, $0
subu $3, $4, $6
lui $4, 11022
sw $2, 7548($0)
subu $0, $3, $3
ori $0, $5, 36869
lw $3, 4816($0)
sw $3, 1904($0)
subu $5, $2, $2
beq $5, $6, beqFront_28
nop
nop
ori $0, $3, 37780
addu $6, $5, $3
nop
addu $6, $4, $0
nop
ori $5, $4, 23834
ori $0, $5, 18860
nop
addu $2, $0, $5
nop
ori $4, $5, 21950
addu $4, $0, $4
subu $4, $6, $6
sw $3, 2240($0)
ori $2, $0, 22547
ori $6, $4, 28555
lw $2, 5864($0)
nop
lw $0, 84($0)
subu $5, $0, $4
addu $0, $3, $5
lui $2, 33287
sw $2, 10132($0)
lw $4, 1208($0)
beqFront_28:
subu $2, $6, $3
beq $6, $5, beqFront_29
nop
lw $6, 11104($0)
nop
nop
sw $3, 10652($0)
ori $2, $0, 41644
subu $5, $6, $0
nop
addu $6, $3, $4
lw $2, 7504($0)
beqFront_29:
ori $6, $3, 34729
nop
nop
lui $3, 37026
lui $5, 55441
addu $2, $5, $2
ori $4, $5, 57527
beq $4, $6, beqFront_30
nop
nop
nop
lw $0, 5064($0)
beqFront_30:
nop
lui $3, 48772
lui $2, 18594
addu $5, $6, $4
lui $2, 36429
lui $0, 37458
subu $0, $4, $4
sw $3, 12076($0)
subu $4, $3, $6
addu $6, $3, $5
lw $5, 7088($0)
sw $4, 364($0)
subu $0, $5, $6
lw $3, 3992($0)
sw $4, 3448($0)
lui $6, 21847
lw $2, 3676($0)
nop
lui $4, 23753
sw $5, 1052($0)
lui $0, 56300
subu $4, $6, $0
nop
nop
nop
ori $3, $5, 43371
addu $3, $2, $3
addu $2, $6, $5
sw $2, 4328($0)
sw $4, 4396($0)
lui $4, 64407
nop
lw $3, 4500($0)
lw $0, 3248($0)
addu $6, $2, $0
nop
nop
addu $0, $4, $2
nop
lui $2, 6673
lw $6, 10316($0)
lw $2, 11976($0)
nop
nop
sw $4, 9212($0)
lui $4, 13698
sw $4, 1608($0)
beq $3, $5, beqFront_31
nop
beqFront_31:
