ori $0, $0, 19472
lui $1, 32767
ori $1, $1, 6532
addu $2, $0, $1
lui $1, 2209
ori $1, $1, 16698
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 15622
ori $1, $1, 17775
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32767
ori $1, $1, 4599
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 532($0)
lw $4, 1892($0)
lw $6, 8596($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 11756($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 3832($0)
nop
sw $4, 5996($0)
jr $ra
nop
jalBack_1:
lui $4, 47401
jr $ra
nop
jalBack_2:
subu $0, $5, $6
subu $6, $6, $6
nop
jr $ra
nop
jalBack_3:
addu $6, $0, $2
lw $6, 9236($0)
lui $5, 35998
jr $ra
nop
start:
sw $6, 2808($0)
sw $3, 488($0)
ori $5, $5, 26220
nop
nop
nop
nop
lui $2, 40853
sw $4, 1096($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $6, 6612($0)
addu $4, $4, $4
ori $3, $0, 10808
lw $5, 10032($0)
lui $6, 44757
jal jalBack_0
nop
subu $0, $5, $3
lw $5, 7792($0)
nop
lw $4, 2716($0)
nop
jal jalBack_1
nop
subu $5, $3, $2
subu $3, $0, $3
ori $3, $0, 267
addu $5, $2, $4
lui $4, 59626
lui $0, 49844
nop
sw $3, 8048($0)
jal jalBack_2
nop
ori $2, $2, 25631
addu $6, $0, $4
ori $3, $4, 39493
ori $3, $4, 40789
nop
lui $2, 54683
addu $0, $6, $4
nop
subu $2, $4, $0
nop
lw $4, 8712($0)
nop
subu $5, $6, $0
addu $0, $6, $0
lw $3, 10900($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 30652
nop
subu $2, $3, $0
jal jalBack_3
nop
nop
nop
ori $3, $0, 30313
subu $3, $3, $4
sw $0, 5916($0)
addu $4, $5, $6
beq $5, $6, beqFront_0
nop
addu $5, $5, $5
ori $0, $0, 57528
addu $4, $6, $2
lw $2, 1056($0)
nop
nop
beqFront_0:
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $3, $6, beqFront_1
nop
lw $2, 10912($0)
nop
lw $3, 1184($0)
lw $2, 11412($0)
nop
nop
addu $3, $3, $2
lui $0, 17243
nop
nop
addu $0, $4, $6
lui $4, 52456
nop
sw $4, 4404($0)
subu $4, $6, $4
nop
addu $3, $0, $0
lui $0, 27194
lw $3, 10616($0)
lw $3, 4464($0)
ori $3, $0, 61324
addu $6, $0, $3
subu $4, $3, $5
lui $2, 17317
addu $2, $6, $0
subu $2, $2, $5
nop
sw $0, 2344($0)
nop
ori $0, $5, 23803
subu $6, $4, $0
nop
sw $0, 1116($0)
nop
addu $5, $0, $6
nop
lw $5, 6540($0)
lui $0, 34753
lw $3, 5304($0)
lw $3, 7876($0)
ori $0, $6, 10468
ori $5, $6, 6621
lui $6, 27939
ori $5, $5, 55254
addu $2, $2, $5
lui $3, 27356
subu $3, $5, $0
addu $0, $3, $4
lui $0, 27212
lw $2, 708($0)
sw $3, 1616($0)
nop
lui $5, 26013
ori $2, $6, 21272
nop
ori $4, $0, 36142
sw $4, 8644($0)
lui $3, 38718
addu $2, $3, $6
nop
lw $6, 6116($0)
addu $3, $3, $3
addu $5, $2, $4
addu $4, $6, $6
subu $4, $4, $6
lui $4, 38211
beqFront_1:
nop
nop
sw $0, 7060($0)
ori $3, $3, 23650
lw $5, 6280($0)
lui $0, 25720
addu $6, $0, $2
lui $6, 25237
sw $6, 168($0)
nop
ori $3, $2, 54756
ori $6, $5, 1396
sw $4, 1124($0)
addu $6, $6, $3
nop
addu $2, $3, $0
lw $5, 6244($0)
lw $5, 596($0)
subu $0, $5, $0
addu $0, $0, $3
sw $4, 7012($0)
subu $4, $6, $3
sw $2, 11944($0)
ori $2, $2, 49425
lui $5, 18126
subu $5, $4, $4
beq $6, $5, beqFront_2
nop
addu $0, $5, $4
beqFront_2:
nop
beq $0, $5, beqFront_3
nop
beqFront_3:
subu $5, $2, $5
addu $3, $2, $4
nop
beq $4, $3, beqFront_4
nop
ori $4, $3, 11517
nop
addu $0, $6, $2
nop
lw $3, 2836($0)
lui $4, 64211
nop
subu $4, $4, $2
lw $3, 1416($0)
sw $5, 4532($0)
lui $5, 40339
sw $2, 10312($0)
subu $5, $0, $5
ori $3, $6, 45580
lui $4, 32202
nop
sw $2, 8908($0)
nop
sw $6, 9776($0)
sw $3, 6344($0)
beqFront_4:
lui $5, 31431
ori $2, $5, 12415
sw $2, 436($0)
lw $5, 5812($0)
nop
sw $3, 2252($0)
nop
sw $3, 8556($0)
beq $3, $2, beqFront_5
nop
nop
subu $6, $6, $4
lui $5, 16125
beqFront_5:
sw $4, 6724($0)
nop
sw $6, 2684($0)
subu $4, $4, $2
nop
lui $0, 55615
nop
ori $0, $3, 6156
addu $3, $5, $6
nop
nop
sw $3, 4000($0)
addu $5, $6, $6
addu $5, $2, $0
lui $6, 36422
sw $2, 2668($0)
nop
lw $5, 10068($0)
sw $6, 9444($0)
lui $2, 25413
ori $5, $6, 4995
subu $3, $6, $3
sw $5, 5576($0)
lw $4, 9248($0)
subu $3, $4, $3
lw $3, 10964($0)
addu $2, $4, $2
nop
subu $2, $4, $6
subu $3, $4, $4
lw $4, 10040($0)
nop
subu $6, $5, $2
nop
nop
subu $6, $5, $5
lw $5, 4604($0)
nop
lw $5, 1008($0)
subu $2, $4, $3
addu $4, $5, $2
lw $6, 1264($0)
beq $0, $6, beqFront_6
nop
addu $2, $6, $3
lui $4, 35681
sw $0, 9584($0)
nop
lui $6, 42521
sw $0, 5028($0)
lw $5, 460($0)
sw $5, 7976($0)
nop
addu $3, $2, $4
lui $4, 4616
lw $0, 9536($0)
lui $2, 5188
addu $6, $6, $0
lw $0, 1296($0)
subu $6, $2, $5
nop
ori $3, $6, 20151
subu $6, $6, $0
subu $4, $2, $3
addu $0, $6, $6
lui $3, 35956
subu $6, $0, $2
ori $5, $4, 53727
addu $4, $5, $6
lui $6, 64688
sw $6, 8160($0)
nop
subu $6, $2, $2
lw $0, 6608($0)
beqFront_6:
sw $2, 6780($0)
lui $2, 22831
addu $6, $6, $2
lui $3, 37137
nop
beq $0, $5, beqFront_7
nop
ori $5, $0, 2787
subu $3, $0, $6
nop
subu $3, $6, $5
nop
beqFront_7:
nop
ori $0, $6, 44353
subu $0, $2, $2
addu $3, $3, $3
lui $0, 44319
nop
subu $2, $6, $5
ori $2, $3, 56656
beq $6, $5, beqFront_8
nop
sw $3, 10612($0)
nop
lw $4, 1788($0)
subu $2, $3, $6
subu $6, $5, $5
nop
lui $2, 36624
lw $2, 11632($0)
ori $4, $0, 43719
lw $2, 9088($0)
sw $2, 10428($0)
lw $2, 6532($0)
sw $4, 4808($0)
lw $6, 1376($0)
lui $3, 45460
sw $0, 10484($0)
sw $2, 4156($0)
nop
ori $2, $2, 7370
addu $0, $5, $6
nop
subu $0, $3, $6
lui $6, 62172
addu $6, $6, $3
beqFront_8:
subu $4, $4, $6
subu $5, $4, $0
nop
lw $0, 1984($0)
nop
ori $0, $4, 48188
subu $5, $0, $0
lui $3, 45076
addu $3, $2, $0
addu $3, $3, $0
nop
nop
nop
ori $2, $4, 31709
subu $2, $0, $4
nop
sw $2, 12136($0)
nop
lui $3, 48919
ori $5, $2, 17237
ori $3, $5, 27750
subu $3, $0, $4
lw $0, 4120($0)
addu $0, $2, $3
nop
ori $5, $5, 57535
ori $5, $3, 38314
nop
nop
beq $4, $4, beqFront_9
nop
nop
addu $5, $5, $2
addu $3, $5, $6
sw $4, 6296($0)
sw $4, 4508($0)
sw $4, 5980($0)
sw $5, 7600($0)
lw $3, 908($0)
subu $0, $4, $4
nop
addu $6, $0, $6
sw $5, 10232($0)
beqFront_9:
lui $0, 2153
lui $2, 57753
beq $4, $0, beqFront_10
nop
lui $6, 45109
nop
nop
lw $6, 4968($0)
lw $0, 5760($0)
subu $4, $2, $4
nop
nop
sw $2, 8260($0)
lui $3, 7188
lw $3, 1280($0)
nop
lw $2, 3052($0)
lw $2, 2664($0)
nop
lui $6, 58376
nop
lw $0, 536($0)
lui $2, 33790
addu $4, $6, $3
addu $3, $6, $0
sw $4, 2212($0)
subu $5, $5, $5
lw $0, 9824($0)
lw $0, 668($0)
beqFront_10:
lw $3, 1756($0)
lw $2, 2404($0)
lui $3, 55149
sw $5, 2196($0)
subu $4, $2, $3
sw $5, 5328($0)
lw $3, 7608($0)
subu $6, $6, $3
lw $3, 8056($0)
lui $5, 14961
beq $4, $6, beqFront_11
nop
subu $4, $3, $4
lw $6, 11624($0)
nop
addu $6, $6, $3
lw $4, 628($0)
addu $2, $5, $5
lw $0, 10376($0)
addu $3, $3, $0
nop
subu $4, $2, $4
nop
nop
nop
beqFront_11:
ori $3, $5, 65387
ori $4, $0, 48733
beq $4, $4, beqFront_12
nop
sw $0, 7856($0)
subu $0, $4, $2
ori $5, $6, 13552
lw $3, 108($0)
addu $4, $5, $4
addu $6, $3, $0
lw $2, 8084($0)
addu $4, $6, $3
nop
subu $2, $3, $3
nop
sw $0, 8484($0)
sw $4, 3552($0)
beqFront_12:
lui $5, 13267
subu $2, $6, $6
addu $0, $5, $2
subu $3, $6, $0
nop
addu $3, $5, $0
sw $5, 5504($0)
nop
ori $4, $6, 49573
nop
sw $2, 596($0)
ori $3, $0, 46928
addu $3, $2, $5
subu $6, $5, $3
ori $6, $2, 36465
sw $6, 12180($0)
nop
lui $5, 46498
lui $5, 65113
ori $5, $3, 2815
lw $6, 12172($0)
ori $2, $5, 20114
nop
addu $3, $3, $4
nop
ori $4, $0, 37752
beq $5, $3, beqFront_13
nop
lui $0, 53500
ori $6, $6, 32887
beqFront_13:
addu $0, $3, $0
lui $6, 37458
nop
nop
beq $2, $2, beqFront_14
nop
addu $4, $0, $2
nop
nop
nop
nop
lw $4, 11428($0)
addu $3, $6, $0
subu $3, $4, $4
nop
lw $4, 1972($0)
sw $3, 8132($0)
subu $0, $3, $6
sw $2, 6180($0)
ori $6, $3, 31945
addu $5, $6, $2
sw $0, 4312($0)
sw $0, 996($0)
subu $6, $3, $0
nop
nop
sw $2, 11872($0)
addu $5, $0, $6
sw $5, 11660($0)
lui $3, 29935
nop
nop
addu $4, $6, $5
sw $3, 6896($0)
nop
nop
nop
ori $2, $5, 9182
nop
nop
addu $5, $3, $4
ori $5, $5, 62967
addu $5, $3, $6
addu $5, $4, $4
ori $3, $6, 15286
nop
subu $4, $6, $3
lw $2, 9828($0)
ori $0, $4, 34634
sw $3, 10892($0)
nop
nop
lw $5, 5032($0)
nop
addu $6, $4, $5
lw $2, 3044($0)
addu $6, $2, $2
nop
addu $4, $3, $2
addu $2, $6, $2
sw $4, 6576($0)
nop
sw $0, 9500($0)
subu $5, $3, $0
ori $6, $5, 26175
ori $6, $3, 29863
ori $5, $2, 53428
ori $6, $4, 17026
lw $5, 884($0)
subu $2, $5, $3
lui $2, 7114
lw $5, 9880($0)
sw $2, 7372($0)
lw $6, 2044($0)
ori $0, $4, 36988
subu $0, $3, $6
lw $0, 568($0)
lw $5, 8456($0)
addu $0, $5, $4
lui $5, 43440
nop
lw $6, 7728($0)
beqFront_14:
lw $5, 11008($0)
subu $5, $5, $3
lui $0, 39267
lui $0, 50744
lui $2, 38434
ori $5, $0, 28003
nop
sw $6, 4368($0)
nop
subu $3, $0, $3
sw $0, 7664($0)
nop
lw $3, 6404($0)
ori $4, $4, 13471
subu $0, $6, $6
sw $6, 6804($0)
sw $4, 2816($0)
ori $6, $2, 54771
addu $2, $4, $0
nop
lui $4, 50881
addu $3, $5, $4
lui $5, 44874
ori $5, $4, 18941
subu $0, $5, $4
lui $3, 36381
subu $4, $6, $3
ori $5, $3, 25318
sw $4, 2172($0)
sw $4, 2852($0)
addu $3, $0, $4
addu $0, $0, $3
nop
ori $4, $2, 57121
nop
beq $3, $0, beqFront_15
nop
lw $6, 11684($0)
sw $2, 3672($0)
nop
subu $4, $2, $0
nop
subu $4, $3, $4
nop
sw $4, 5284($0)
subu $5, $6, $4
subu $2, $3, $5
sw $0, 6700($0)
nop
beqFront_15:
addu $6, $6, $2
lui $2, 53984
nop
subu $2, $5, $3
lw $4, 5956($0)
subu $4, $3, $6
addu $0, $6, $6
nop
lui $4, 54183
subu $4, $6, $5
ori $0, $4, 16179
lw $5, 7568($0)
sw $4, 1604($0)
nop
lw $5, 10772($0)
addu $0, $4, $0
nop
lui $6, 44243
lui $0, 31024
nop
ori $6, $0, 59364
addu $6, $4, $4
lw $2, 9140($0)
nop
lui $6, 48631
ori $0, $3, 1338
subu $3, $5, $6
nop
lw $3, 400($0)
lw $2, 2640($0)
nop
nop
subu $0, $6, $0
lw $6, 6684($0)
addu $2, $4, $3
ori $6, $4, 1297
lui $0, 43807
lw $3, 2756($0)
beq $4, $6, beqFront_16
nop
ori $2, $6, 55238
sw $0, 6112($0)
subu $5, $5, $2
subu $0, $2, $2
nop
lui $5, 12275
sw $5, 1224($0)
subu $2, $0, $4
nop
lui $4, 23281
nop
lui $4, 36879
lui $5, 465
nop
beqFront_16:
sw $5, 9468($0)
subu $0, $0, $3
ori $6, $3, 22267
nop
nop
lui $5, 60640
addu $0, $0, $3
subu $5, $3, $0
nop
subu $2, $6, $6
addu $0, $5, $4
lw $4, 2996($0)
nop
lui $0, 27598
lw $2, 2552($0)
lw $5, 6848($0)
sw $2, 4096($0)
sw $4, 444($0)
nop
sw $2, 10400($0)
lui $6, 52843
nop
subu $6, $5, $2
beq $4, $4, beqFront_17
nop
beqFront_17:
addu $5, $0, $3
subu $2, $6, $6
lw $6, 812($0)
sw $0, 1644($0)
addu $5, $3, $2
lw $4, 6420($0)
addu $0, $3, $6
sw $6, 2264($0)
subu $0, $4, $5
lw $6, 10620($0)
nop
ori $0, $5, 8628
ori $4, $3, 10318
lui $2, 12050
nop
lui $2, 3726
nop
beq $4, $5, beqFront_18
nop
lui $3, 59525
lui $6, 55165
nop
subu $6, $2, $4
lui $3, 51744
ori $4, $3, 39544
nop
nop
subu $6, $5, $2
nop
lw $5, 7840($0)
subu $0, $0, $3
lui $0, 62835
nop
lui $3, 49419
nop
sw $6, 1296($0)
subu $5, $5, $5
addu $6, $6, $6
nop
lui $6, 38383
addu $0, $6, $5
lw $6, 1340($0)
nop
lui $0, 57223
nop
ori $0, $3, 2521
sw $4, 9252($0)
addu $6, $2, $3
lui $5, 45443
lw $2, 2540($0)
beqFront_18:
nop
subu $5, $2, $0
subu $5, $0, $2
beq $6, $6, beqFront_19
nop
beqFront_19:
lw $0, 6648($0)
sw $4, 2544($0)
lui $5, 63425
subu $6, $4, $2
addu $3, $3, $3
lw $3, 5696($0)
lw $0, 10820($0)
nop
nop
lw $6, 2220($0)
subu $0, $5, $6
nop
sw $0, 2276($0)
sw $5, 9560($0)
sw $6, 200($0)
subu $6, $0, $5
sw $6, 9348($0)
nop
sw $0, 452($0)
nop
ori $4, $0, 1969
lw $4, 2632($0)
subu $5, $2, $5
lw $4, 1028($0)
beq $5, $3, beqFront_20
nop
lw $5, 4492($0)
nop
lui $4, 12232
lui $2, 51779
nop
addu $3, $4, $0
sw $0, 524($0)
subu $3, $0, $3
lui $3, 27052
nop
subu $5, $5, $2
sw $0, 11700($0)
nop
addu $5, $4, $4
lw $6, 9844($0)
sw $6, 7592($0)
subu $3, $5, $2
nop
lui $5, 1315
nop
subu $6, $3, $4
lw $6, 2188($0)
nop
sw $3, 8880($0)
nop
subu $4, $0, $3
subu $4, $3, $5
nop
ori $6, $2, 57997
nop
lui $6, 26599
addu $0, $6, $0
addu $5, $2, $5
sw $2, 7348($0)
lw $2, 10260($0)
addu $2, $5, $4
lui $3, 58161
nop
subu $5, $3, $5
lui $3, 57359
subu $4, $3, $2
sw $4, 9536($0)
lw $0, 1448($0)
addu $5, $3, $5
lw $2, 7852($0)
nop
ori $5, $6, 60289
addu $4, $2, $2
ori $5, $5, 16016
subu $0, $2, $0
sw $4, 5304($0)
ori $0, $4, 51667
lw $6, 12120($0)
nop
nop
beqFront_20:
addu $3, $5, $4
lui $3, 20906
lui $2, 38929
subu $0, $0, $3
nop
beq $3, $0, beqFront_21
nop
nop
lw $3, 11404($0)
lw $0, 8924($0)
subu $0, $4, $3
lw $0, 3624($0)
nop
sw $6, 1464($0)
ori $3, $6, 14626
sw $5, 9668($0)
nop
beqFront_21:
nop
ori $4, $3, 40377
beq $6, $3, beqFront_22
nop
lw $3, 776($0)
sw $3, 8300($0)
addu $4, $2, $3
addu $4, $3, $6
sw $3, 9324($0)
nop
lw $2, 3156($0)
ori $5, $3, 24860
sw $4, 7064($0)
ori $0, $0, 12536
addu $6, $0, $2
sw $6, 456($0)
lui $5, 40093
beqFront_22:
nop
ori $2, $0, 22377
beq $6, $6, beqFront_23
nop
lw $5, 9168($0)
nop
sw $3, 7576($0)
subu $5, $4, $2
nop
lui $0, 50058
nop
nop
lui $0, 44918
nop
sw $5, 12284($0)
subu $3, $4, $6
addu $6, $6, $6
nop
ori $5, $5, 59504
lui $3, 3084
nop
lw $5, 1368($0)
nop
beqFront_23:
addu $6, $3, $5
lw $4, 1012($0)
nop
lw $2, 5396($0)
ori $3, $5, 38759
subu $2, $5, $3
lui $4, 57824
lw $4, 9708($0)
subu $6, $2, $6
ori $5, $0, 39178
addu $3, $0, $0
lw $5, 4604($0)
ori $3, $2, 43441
ori $6, $0, 47796
addu $5, $0, $6
sw $3, 7100($0)
nop
beq $5, $2, beqFront_24
nop
sw $4, 2368($0)
beqFront_24:
ori $3, $5, 18474
subu $4, $6, $0
nop
ori $5, $4, 21814
lw $6, 2980($0)
lw $4, 10040($0)
nop
addu $2, $5, $0
nop
nop
lui $0, 41003
nop
