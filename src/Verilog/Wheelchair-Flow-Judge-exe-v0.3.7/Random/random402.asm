lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 50993
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 24921
addu $3, $0, $1
ori $4, $0, 21181
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 21565
lui $1, 32767
ori $1, $1, 42808
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
sw $5, 252($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $4, $3, $6
lw $2, 892($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $0, $6, $5
jr $ra
nop
start:
ori $5, $2, 25018
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 10908($0)
lui $4, 14106
subu $4, $5, $0
subu $4, $0, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $3, $5, $0
sw $4, 4556($0)
subu $2, $4, $2
jal jalBack_0
nop
nop
nop
jal jalBack_1
nop
lui $2, 44200
ori $6, $4, 47479
addu $6, $4, $3
nop
addu $2, $0, $4
addu $5, $4, $2
jal jalBack_2
nop
lui $0, 14063
lw $6, 228($0)
lw $3, 2620($0)
sw $3, 6216($0)
lw $6, 8788($0)
jal jalBack_3
nop
addu $6, $2, $2
nop
lui $0, 47611
addu $6, $0, $0
nop
nop
ori $4, $4, 57519
addu $5, $3, $3
addu $0, $0, $4
addu $6, $4, $3
sw $3, 4260($0)
lw $6, 156($0)
lw $0, 8628($0)
nop
addu $3, $4, $2
lw $2, 11140($0)
lw $6, 11928($0)
subu $5, $6, $4
nop
subu $0, $2, $4
lw $5, 84($0)
nop
nop
subu $3, $4, $5
lw $3, 11456($0)
ori $2, $0, 37397
lui $3, 11046
ori $4, $0, 32117
lw $4, 4460($0)
ori $2, $5, 4822
subu $2, $4, $4
lw $4, 11648($0)
lui $3, 11258
lw $6, 11524($0)
sw $0, 9700($0)
sw $4, 3644($0)
addu $0, $4, $0
lw $5, 6044($0)
nop
lui $6, 3925
nop
nop
lui $2, 12627
addu $6, $6, $2
subu $4, $2, $3
beq $6, $2, beqFront_0
nop
ori $5, $5, 7295
subu $4, $3, $3
lw $2, 10348($0)
nop
subu $6, $2, $2
ori $3, $5, 46939
nop
ori $2, $6, 48475
addu $5, $4, $4
lui $2, 39810
ori $4, $0, 46259
nop
lw $5, 10884($0)
sw $0, 1636($0)
beqFront_0:
sw $0, 12048($0)
nop
lw $5, 4568($0)
nop
lw $0, 5344($0)
nop
nop
ori $0, $5, 55489
ori $5, $6, 50967
subu $2, $0, $5
subu $6, $0, $6
lw $6, 8728($0)
subu $2, $0, $4
sw $5, 8344($0)
beq $5, $2, beqFront_1
nop
ori $3, $6, 57729
sw $4, 6212($0)
addu $3, $4, $5
subu $0, $6, $0
ori $3, $4, 36400
sw $2, 2796($0)
addu $2, $5, $2
lw $6, 4316($0)
ori $2, $4, 46152
sw $0, 4536($0)
ori $0, $2, 49046
lw $5, 4264($0)
nop
subu $0, $0, $4
ori $4, $0, 49263
lw $3, 7584($0)
subu $5, $0, $6
lw $2, 1044($0)
ori $5, $3, 8199
nop
nop
lw $5, 10368($0)
nop
lw $6, 11440($0)
addu $2, $4, $2
subu $6, $0, $0
lui $2, 59897
lw $3, 11876($0)
sw $5, 10596($0)
lw $2, 1568($0)
lw $5, 1752($0)
nop
lw $0, 8464($0)
lw $3, 7764($0)
nop
ori $0, $6, 22190
nop
lw $2, 9024($0)
sw $2, 1500($0)
lui $2, 40943
nop
lui $3, 52016
subu $3, $4, $5
nop
sw $6, 7368($0)
subu $2, $4, $0
addu $5, $6, $2
nop
subu $4, $2, $2
ori $4, $0, 6945
sw $0, 6476($0)
sw $6, 6148($0)
addu $4, $5, $6
subu $0, $6, $6
nop
subu $6, $4, $3
lw $2, 10492($0)
sw $2, 1480($0)
nop
subu $3, $3, $5
addu $0, $3, $3
nop
nop
subu $2, $5, $4
nop
ori $5, $3, 8037
beqFront_1:
subu $3, $4, $4
subu $6, $0, $6
ori $4, $5, 26992
ori $2, $2, 51132
addu $0, $4, $0
nop
nop
nop
sw $4, 7764($0)
ori $5, $2, 7456
subu $4, $2, $2
nop
beq $2, $0, beqFront_2
nop
subu $0, $5, $3
nop
beqFront_2:
addu $0, $0, $4
nop
subu $4, $4, $6
addu $3, $4, $2
lw $4, 588($0)
nop
beq $6, $0, beqFront_3
nop
addu $0, $5, $5
nop
sw $0, 7592($0)
lui $5, 45092
lui $2, 63709
subu $6, $4, $4
nop
lui $0, 31921
beqFront_3:
beq $6, $4, beqFront_4
nop
lw $4, 2064($0)
lw $6, 10304($0)
subu $0, $3, $2
lw $3, 4216($0)
lui $6, 12008
nop
sw $6, 9948($0)
subu $3, $2, $3
nop
ori $3, $3, 10524
beqFront_4:
lui $5, 41666
nop
sw $3, 4200($0)
nop
nop
lui $4, 21689
sw $0, 1808($0)
ori $4, $0, 34158
addu $3, $4, $2
sw $3, 4236($0)
lui $2, 21290
subu $2, $0, $2
lui $6, 51962
addu $5, $5, $2
ori $3, $5, 44905
ori $0, $5, 42947
lui $4, 17493
subu $2, $3, $0
nop
beq $2, $6, beqFront_5
nop
lui $4, 56173
lw $6, 9376($0)
nop
ori $3, $0, 16425
sw $2, 6600($0)
addu $2, $4, $6
subu $2, $0, $4
addu $3, $4, $6
ori $6, $2, 54805
ori $5, $4, 47789
nop
subu $2, $6, $2
nop
lw $2, 2416($0)
ori $6, $3, 20122
subu $5, $6, $4
lui $3, 15814
nop
nop
ori $5, $5, 29390
lui $5, 41570
ori $3, $0, 39708
nop
nop
addu $5, $0, $2
nop
sw $0, 9520($0)
sw $6, 3112($0)
sw $6, 1668($0)
addu $5, $4, $0
subu $3, $0, $3
lw $0, 12208($0)
ori $2, $0, 31374
sw $3, 6184($0)
subu $0, $0, $5
ori $4, $6, 10661
lw $5, 10604($0)
beqFront_5:
lw $3, 2468($0)
sw $3, 12196($0)
nop
lw $3, 2356($0)
nop
nop
addu $3, $0, $5
ori $2, $4, 41336
nop
lui $2, 21784
subu $4, $6, $3
addu $3, $3, $0
nop
nop
lw $6, 11384($0)
nop
nop
lui $3, 63748
subu $6, $6, $6
lw $6, 5136($0)
sw $2, 4676($0)
subu $0, $3, $6
nop
nop
sw $6, 8896($0)
sw $3, 10696($0)
lui $4, 46815
nop
lw $6, 9272($0)
lw $6, 1344($0)
nop
sw $5, 4048($0)
addu $4, $6, $3
nop
subu $0, $6, $3
ori $2, $4, 60334
nop
addu $6, $4, $0
sw $0, 9804($0)
nop
lw $0, 5192($0)
sw $0, 9284($0)
subu $2, $4, $4
lw $4, 4956($0)
nop
nop
ori $2, $2, 62338
addu $3, $3, $0
addu $6, $4, $5
nop
ori $5, $2, 40821
ori $3, $5, 11707
ori $5, $0, 33191
addu $3, $2, $4
subu $3, $5, $3
ori $6, $5, 20562
lui $2, 15072
subu $3, $6, $5
lui $5, 23489
beq $4, $4, beqFront_6
nop
subu $0, $3, $0
nop
lui $6, 28671
addu $5, $2, $4
lw $0, 6396($0)
nop
lw $2, 4240($0)
nop
addu $3, $3, $0
subu $6, $5, $0
lui $2, 6112
lui $6, 41694
sw $0, 3932($0)
sw $2, 9288($0)
ori $4, $4, 22662
addu $4, $5, $3
addu $3, $0, $4
addu $0, $5, $5
lui $3, 43518
nop
lw $3, 6808($0)
lw $2, 12020($0)
addu $4, $5, $0
nop
lw $4, 2300($0)
subu $4, $3, $5
nop
beqFront_6:
lui $3, 12390
nop
addu $4, $0, $3
beq $4, $2, beqFront_7
nop
subu $0, $3, $4
nop
ori $5, $4, 27357
nop
nop
ori $4, $2, 18877
sw $3, 4576($0)
nop
nop
subu $6, $0, $4
nop
subu $5, $2, $0
subu $2, $3, $6
lui $2, 44447
nop
lui $2, 48710
addu $2, $5, $2
beqFront_7:
ori $5, $5, 33357
sw $0, 11900($0)
subu $5, $4, $0
ori $2, $0, 27925
addu $0, $2, $5
subu $4, $3, $3
nop
nop
addu $3, $2, $4
sw $4, 5716($0)
nop
addu $0, $2, $0
beq $3, $4, beqFront_8
nop
lw $0, 7952($0)
ori $2, $2, 34796
addu $4, $5, $6
lw $0, 4452($0)
beqFront_8:
nop
nop
lui $2, 37075
ori $6, $0, 64592
sw $6, 5100($0)
subu $4, $6, $0
nop
lui $4, 50092
nop
lui $5, 63780
lui $4, 4007
lw $5, 7100($0)
subu $5, $2, $0
nop
sw $0, 11904($0)
lw $4, 3316($0)
lw $3, 888($0)
addu $4, $6, $2
nop
ori $2, $5, 27318
sw $4, 5060($0)
ori $5, $6, 31873
nop
ori $6, $5, 59629
addu $5, $0, $4
lui $5, 20382
lui $5, 49919
ori $3, $5, 17084
addu $5, $5, $4
subu $5, $0, $2
ori $6, $3, 46589
subu $4, $2, $0
ori $5, $0, 31910
nop
ori $2, $4, 40253
lui $3, 58211
addu $3, $4, $3
sw $0, 4304($0)
nop
nop
nop
nop
beq $5, $3, beqFront_9
nop
lw $2, 7328($0)
nop
ori $6, $2, 22173
subu $4, $2, $6
lw $0, 6716($0)
addu $5, $4, $3
ori $0, $0, 59515
subu $5, $3, $2
addu $0, $5, $0
lui $6, 1220
subu $2, $5, $4
lui $2, 1401
subu $4, $0, $3
sw $2, 11724($0)
nop
subu $0, $0, $5
addu $6, $3, $4
beqFront_9:
subu $5, $2, $6
ori $4, $6, 50405
subu $6, $6, $5
lui $6, 65329
nop
lui $4, 16239
nop
addu $6, $5, $4
nop
sw $5, 7124($0)
nop
ori $0, $0, 35828
nop
sw $2, 1168($0)
subu $2, $2, $2
beq $4, $3, beqFront_10
nop
nop
subu $2, $6, $4
nop
beqFront_10:
lw $5, 9844($0)
ori $3, $0, 26303
lui $2, 50400
sw $4, 11264($0)
lw $0, 1508($0)
addu $5, $6, $3
beq $0, $0, beqFront_11
nop
ori $3, $4, 3915
nop
nop
nop
nop
nop
sw $2, 10824($0)
lw $3, 1700($0)
ori $4, $0, 52491
subu $5, $2, $6
lui $2, 20374
subu $4, $4, $0
addu $4, $4, $2
nop
lw $5, 5144($0)
addu $6, $6, $6
nop
sw $2, 8336($0)
subu $5, $5, $0
subu $4, $3, $0
nop
sw $4, 10308($0)
beqFront_11:
nop
sw $5, 9952($0)
nop
addu $0, $4, $3
beq $2, $6, beqFront_12
nop
sw $5, 11180($0)
nop
nop
subu $5, $4, $5
beqFront_12:
addu $2, $3, $5
ori $4, $0, 10249
nop
beq $6, $3, beqFront_13
nop
addu $3, $3, $2
sw $4, 9284($0)
nop
beqFront_13:
nop
lw $4, 5604($0)
nop
lui $4, 45991
ori $4, $0, 3855
sw $4, 6116($0)
nop
sw $3, 4472($0)
nop
lw $5, 4792($0)
nop
nop
sw $4, 624($0)
lw $2, 10920($0)
lw $5, 6764($0)
nop
nop
sw $0, 11132($0)
ori $2, $6, 19824
lui $5, 9238
lw $2, 772($0)
ori $6, $6, 10170
nop
lw $2, 6720($0)
ori $5, $2, 38701
nop
ori $4, $4, 20007
beq $2, $4, beqFront_14
nop
lui $3, 34173
sw $3, 3560($0)
ori $2, $0, 50853
lw $0, 10800($0)
addu $5, $3, $4
sw $6, 6984($0)
nop
subu $3, $5, $2
lw $2, 1172($0)
nop
nop
lui $6, 35243
ori $0, $5, 18632
beqFront_14:
subu $3, $5, $0
lw $2, 1992($0)
subu $3, $0, $4
sw $3, 9700($0)
sw $2, 8720($0)
lw $2, 11748($0)
addu $3, $3, $2
lw $5, 8852($0)
nop
addu $2, $2, $4
lui $0, 37017
lui $0, 40526
ori $0, $2, 11306
nop
lw $2, 11808($0)
sw $2, 9908($0)
ori $6, $5, 60663
nop
sw $4, 7864($0)
ori $3, $2, 56433
sw $2, 9980($0)
nop
ori $5, $4, 27421
ori $0, $4, 47831
sw $0, 6364($0)
lw $6, 1024($0)
sw $3, 6844($0)
lui $6, 44452
ori $5, $2, 7559
ori $4, $0, 55364
addu $6, $4, $2
subu $4, $6, $4
sw $5, 1736($0)
sw $0, 7676($0)
addu $6, $6, $3
lw $3, 3940($0)
ori $0, $3, 22248
sw $4, 5828($0)
ori $6, $5, 61813
nop
addu $3, $0, $0
subu $5, $2, $4
lui $6, 52609
beq $4, $2, beqFront_15
nop
nop
lui $6, 50537
nop
subu $3, $2, $0
nop
sw $5, 2372($0)
sw $0, 7100($0)
nop
ori $0, $3, 44431
addu $5, $3, $4
ori $5, $0, 40099
beqFront_15:
addu $2, $2, $0
subu $3, $2, $4
lui $3, 36702
lw $6, 200($0)
addu $5, $3, $4
nop
sw $2, 8744($0)
ori $2, $4, 30090
subu $0, $2, $4
addu $0, $3, $4
lui $4, 40605
ori $6, $4, 50504
nop
nop
ori $0, $4, 21005
lui $5, 7918
beq $6, $5, beqFront_16
nop
lui $3, 60731
subu $2, $3, $6
nop
nop
ori $6, $0, 2590
beqFront_16:
nop
ori $5, $2, 2295
ori $2, $4, 38426
ori $4, $3, 38994
nop
sw $4, 11392($0)
lui $2, 11532
nop
addu $2, $5, $5
subu $5, $2, $0
sw $2, 436($0)
addu $6, $0, $4
lw $3, 300($0)
addu $3, $2, $4
nop
nop
subu $4, $2, $0
sw $3, 1276($0)
nop
lw $4, 3324($0)
subu $0, $2, $3
subu $2, $3, $4
lui $0, 6070
nop
sw $5, 1528($0)
addu $6, $6, $0
nop
beq $6, $2, beqFront_17
nop
lui $3, 54524
addu $2, $2, $3
addu $0, $6, $3
nop
nop
lui $0, 23779
ori $0, $4, 37258
nop
subu $5, $2, $5
subu $3, $0, $5
nop
lui $6, 26984
beqFront_17:
lw $2, 10472($0)
nop
beq $6, $6, beqFront_18
nop
lw $5, 1832($0)
lui $3, 1446
lw $3, 9108($0)
nop
lw $4, 9840($0)
nop
nop
ori $6, $2, 15629
lw $0, 7100($0)
sw $0, 7756($0)
subu $2, $3, $5
lw $0, 3144($0)
subu $0, $0, $0
nop
sw $4, 10776($0)
lui $2, 19652
addu $5, $5, $4
ori $0, $3, 46601
addu $3, $6, $6
lui $6, 21020
nop
lui $5, 33155
addu $2, $3, $3
ori $4, $6, 36087
sw $6, 5728($0)
nop
lui $0, 43642
addu $6, $0, $2
lui $5, 20787
addu $6, $0, $4
ori $5, $4, 59060
nop
nop
addu $4, $6, $3
lui $2, 7624
lw $5, 5208($0)
lui $0, 34275
lw $2, 984($0)
nop
sw $4, 1752($0)
subu $0, $6, $3
lui $3, 37642
nop
addu $6, $5, $3
lui $6, 30140
subu $3, $2, $0
sw $4, 11832($0)
nop
nop
nop
ori $2, $3, 34897
lw $3, 3012($0)
nop
beqFront_18:
beq $0, $3, beqFront_19
nop
lui $0, 43478
sw $3, 1584($0)
nop
addu $5, $2, $3
ori $0, $0, 39771
ori $2, $4, 31282
addu $4, $5, $2
nop
lui $4, 28791
addu $5, $3, $5
nop
sw $4, 1608($0)
lw $5, 11644($0)
lw $4, 1936($0)
ori $5, $4, 59939
lui $0, 1817
beqFront_19:
lui $4, 52034
addu $6, $6, $3
sw $3, 7296($0)
lw $4, 8636($0)
lw $6, 10464($0)
ori $3, $5, 26428
lw $3, 1284($0)
addu $6, $2, $0
nop
subu $3, $4, $0
nop
subu $3, $4, $2
nop
ori $0, $2, 57228
lui $5, 57462
ori $6, $5, 26146
subu $3, $5, $4
addu $0, $3, $2
nop
nop
subu $5, $6, $5
sw $6, 3020($0)
subu $5, $5, $0
addu $3, $3, $0
sw $0, 10608($0)
nop
subu $0, $0, $4
lui $0, 58328
addu $2, $3, $5
ori $2, $2, 25158
nop
addu $5, $3, $0
sw $0, 1356($0)
nop
nop
addu $5, $6, $4
sw $0, 920($0)
lui $5, 58590
nop
subu $5, $0, $4
subu $6, $3, $0
addu $5, $2, $4
lui $5, 38153
ori $4, $2, 47167
sw $6, 3660($0)
ori $6, $4, 50574
addu $3, $6, $6
lui $0, 12622
nop
lui $3, 37151
nop
nop
subu $5, $0, $5
subu $0, $0, $2
lw $0, 8800($0)
sw $5, 1388($0)
addu $3, $6, $0
ori $6, $0, 49198
nop
addu $5, $0, $5
sw $4, 1748($0)
subu $5, $3, $4
lw $2, 2324($0)
lui $0, 27251
lw $4, 10232($0)
lui $3, 50719
lw $0, 5732($0)
ori $2, $5, 39762
lui $5, 33799
lw $6, 2692($0)
ori $0, $6, 52602
nop
lw $3, 4044($0)
subu $4, $3, $2
ori $2, $3, 40632
addu $5, $2, $6
addu $2, $3, $2
sw $2, 6316($0)
nop
sw $0, 4804($0)
nop
subu $3, $3, $2
lw $4, 10012($0)
nop
nop
subu $6, $4, $5
ori $6, $2, 56746
lui $0, 20837
sw $0, 7740($0)
lui $6, 21197
subu $4, $6, $6
subu $0, $2, $0
lw $5, 3036($0)
ori $3, $6, 18845
beq $3, $0, beqFront_20
nop
nop
sw $5, 2068($0)
subu $4, $6, $3
nop
sw $6, 8040($0)
beqFront_20:
addu $4, $3, $5
ori $3, $2, 19743
lw $6, 7956($0)
ori $3, $0, 16209
subu $5, $5, $5
sw $5, 8872($0)
nop
nop
subu $0, $2, $6
addu $2, $3, $6
lw $2, 9096($0)
lw $0, 2756($0)
nop
subu $2, $5, $2
lw $4, 9472($0)
sw $3, 4744($0)
lw $3, 3580($0)
lui $3, 4243
lui $4, 62134
subu $5, $2, $4
lw $2, 9792($0)
subu $4, $2, $3
sw $4, 1276($0)
nop
lui $2, 5192
addu $4, $5, $2
lw $6, 7132($0)
nop
beq $2, $0, beqFront_21
nop
addu $6, $4, $2
nop
sw $6, 1520($0)
nop
nop
nop
nop
addu $2, $0, $4
nop
beqFront_21:
