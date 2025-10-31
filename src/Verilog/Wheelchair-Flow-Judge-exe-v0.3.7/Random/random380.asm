ori $0, $0, 15563
ori $2, $0, 2
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 6583
ori $1, $1, 18446
subu $5, $0, $1
ori $6, $0, 3101
lui $1, 32767
ori $1, $1, 37065
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $6, $6, 24784
nop
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $5, 9440($0)
ori $2, $5, 31751
nop
jr $ra
nop
jalBack_3:
lw $6, 168($0)
jr $ra
nop
start:
subu $3, $3, $5
beq $6, $3, beqFront_0
nop
nop
nop
jal jalBack_0
nop
nop
nop
addu $3, $2, $5
sw $6, 10404($0)
addu $2, $0, $3
ori $5, $6, 59851
ori $4, $6, 52890
ori $3, $3, 39944
lui $2, 15419
subu $2, $3, $2
lui $2, 46869
nop
nop
sw $2, 12068($0)
nop
nop
nop
beqFront_0:
ori $5, $5, 24108
subu $3, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 776($0)
sw $6, 2680($0)
lw $2, 6160($0)
sw $4, 2972($0)
jal jalBack_1
nop
jal jalBack_2
nop
subu $5, $2, $2
jal jalBack_3
nop
addu $5, $3, $4
nop
nop
lui $4, 15024
nop
ori $2, $5, 45700
lw $3, 8608($0)
addu $2, $2, $5
lw $0, 2300($0)
sw $0, 5976($0)
lw $6, 5984($0)
sw $2, 4336($0)
nop
lui $6, 7268
beq $6, $5, beqFront_1
nop
nop
addu $6, $0, $2
nop
ori $5, $2, 60024
subu $6, $2, $0
nop
lui $2, 43008
ori $4, $4, 30760
lui $3, 46225
lw $3, 4472($0)
lw $0, 4912($0)
beqFront_1:
nop
lui $0, 18729
lui $6, 8054
lw $5, 1568($0)
lw $5, 3720($0)
sw $4, 11476($0)
lw $0, 5708($0)
subu $5, $2, $5
nop
lui $4, 53046
ori $4, $4, 14736
subu $6, $6, $3
sw $0, 7636($0)
lw $5, 3696($0)
sw $4, 2360($0)
subu $6, $5, $2
sw $5, 8356($0)
lui $2, 55537
nop
subu $2, $0, $0
lui $6, 38467
subu $6, $0, $4
lui $0, 48417
ori $6, $3, 14423
sw $5, 2520($0)
nop
ori $4, $0, 43337
subu $4, $3, $4
nop
sw $0, 7868($0)
sw $0, 1996($0)
sw $3, 11880($0)
subu $5, $2, $3
beq $4, $5, beqFront_2
nop
nop
ori $6, $2, 48412
ori $2, $3, 56450
nop
addu $2, $2, $5
sw $5, 2392($0)
subu $6, $4, $5
lui $5, 30199
nop
nop
lw $5, 2172($0)
nop
ori $4, $6, 60254
beqFront_2:
addu $4, $0, $6
nop
lui $4, 7628
lui $5, 9342
nop
beq $6, $3, beqFront_3
nop
ori $2, $2, 23630
sw $0, 10696($0)
nop
addu $2, $5, $5
subu $2, $4, $5
sw $4, 10916($0)
lui $3, 14675
addu $4, $5, $0
sw $4, 2436($0)
lw $3, 2340($0)
sw $4, 5700($0)
lui $0, 9536
ori $3, $4, 27376
nop
subu $3, $3, $5
nop
nop
subu $2, $0, $0
addu $5, $6, $6
addu $3, $6, $6
nop
sw $2, 192($0)
ori $6, $5, 1347
addu $3, $2, $0
lw $0, 8248($0)
subu $6, $4, $4
addu $3, $6, $6
lui $0, 13809
ori $6, $5, 60168
nop
lui $3, 7312
sw $0, 6456($0)
sw $3, 7320($0)
addu $5, $4, $6
subu $5, $5, $5
sw $3, 7260($0)
lw $5, 10064($0)
nop
lw $5, 9952($0)
sw $2, 9868($0)
addu $0, $5, $0
addu $6, $0, $0
addu $6, $3, $3
beqFront_3:
subu $0, $3, $2
lw $4, 11020($0)
addu $6, $6, $3
nop
ori $3, $5, 24049
beq $4, $5, beqFront_4
nop
nop
subu $0, $2, $0
lw $5, 5588($0)
lw $6, 7828($0)
sw $3, 1776($0)
sw $5, 8928($0)
addu $5, $5, $5
sw $0, 4196($0)
nop
addu $0, $0, $3
lui $6, 5762
lui $0, 17472
lw $5, 1524($0)
subu $4, $3, $0
nop
lui $4, 25473
beqFront_4:
nop
nop
nop
sw $3, 11928($0)
beq $3, $6, beqFront_5
nop
nop
subu $2, $6, $6
addu $6, $6, $5
lw $5, 6216($0)
lui $6, 39847
subu $4, $4, $5
beqFront_5:
subu $5, $3, $0
lw $2, 8840($0)
nop
nop
sw $0, 6608($0)
beq $5, $6, beqFront_6
nop
beqFront_6:
lw $0, 5124($0)
ori $0, $2, 53622
lw $2, 460($0)
ori $4, $5, 25821
sw $3, 9976($0)
sw $4, 4724($0)
sw $2, 3140($0)
ori $6, $5, 18499
subu $4, $0, $2
lui $0, 20312
ori $5, $3, 41788
nop
addu $0, $0, $6
lui $0, 48368
subu $4, $6, $5
addu $2, $2, $6
subu $5, $4, $0
nop
nop
subu $6, $5, $3
nop
nop
nop
nop
sw $4, 5996($0)
ori $3, $4, 34776
ori $6, $6, 7558
lw $2, 272($0)
nop
nop
ori $4, $6, 20883
ori $3, $0, 31217
subu $4, $0, $3
beq $0, $4, beqFront_7
nop
sw $0, 1152($0)
subu $4, $2, $0
subu $6, $4, $6
ori $6, $0, 6798
sw $4, 4828($0)
lw $3, 3456($0)
addu $4, $6, $5
lui $6, 4221
nop
sw $3, 4120($0)
subu $3, $3, $3
lw $3, 3888($0)
sw $2, 8712($0)
ori $2, $5, 7601
subu $0, $4, $5
sw $2, 364($0)
lui $6, 18596
lw $3, 3476($0)
ori $5, $6, 60435
sw $3, 5796($0)
ori $0, $5, 24538
subu $6, $6, $6
lw $3, 11540($0)
addu $2, $6, $4
nop
lw $5, 6912($0)
nop
beqFront_7:
nop
nop
nop
subu $0, $4, $2
nop
lw $2, 3112($0)
nop
ori $4, $3, 50174
nop
subu $5, $0, $4
lw $0, 1388($0)
ori $5, $5, 35550
lw $0, 11400($0)
nop
lw $6, 9536($0)
nop
ori $5, $0, 55390
nop
beq $6, $5, beqFront_8
nop
subu $0, $4, $0
ori $0, $3, 40044
beqFront_8:
nop
nop
nop
beq $3, $0, beqFront_9
nop
addu $3, $5, $5
ori $2, $0, 48971
addu $4, $0, $2
nop
nop
lw $5, 5408($0)
addu $4, $2, $5
lui $3, 59260
sw $5, 2392($0)
nop
addu $5, $3, $2
sw $2, 5056($0)
lw $0, 2028($0)
addu $6, $4, $4
lui $4, 39346
ori $6, $6, 35538
nop
ori $2, $3, 17621
nop
lw $6, 9764($0)
addu $3, $0, $4
subu $2, $3, $5
nop
addu $0, $3, $0
nop
addu $3, $3, $3
nop
lw $3, 2436($0)
subu $4, $4, $4
subu $6, $5, $2
lui $5, 53038
subu $3, $6, $4
subu $4, $5, $0
lw $5, 6484($0)
nop
beqFront_9:
ori $3, $3, 13482
sw $4, 1524($0)
sw $5, 2792($0)
nop
nop
ori $3, $0, 64604
addu $3, $6, $2
sw $0, 7064($0)
ori $3, $3, 9718
ori $2, $3, 58574
sw $0, 7884($0)
nop
addu $3, $2, $5
nop
ori $6, $3, 33647
addu $5, $3, $4
nop
lw $5, 3636($0)
sw $4, 2856($0)
nop
addu $6, $3, $4
ori $6, $4, 35418
nop
addu $5, $2, $3
lw $4, 1448($0)
nop
addu $4, $2, $6
beq $6, $6, beqFront_10
nop
lw $5, 1052($0)
ori $0, $4, 46462
lui $6, 44174
beqFront_10:
nop
beq $6, $2, beqFront_11
nop
ori $3, $0, 56472
subu $2, $0, $3
lui $0, 55667
subu $3, $0, $3
subu $0, $5, $6
addu $3, $2, $4
nop
addu $2, $5, $2
sw $6, 3828($0)
addu $0, $6, $2
nop
nop
lui $4, 7193
sw $2, 7572($0)
subu $0, $5, $2
subu $4, $0, $2
addu $3, $6, $5
ori $0, $5, 3645
lw $5, 9464($0)
subu $0, $3, $2
lw $5, 11216($0)
lui $2, 59914
lui $3, 30643
addu $2, $3, $3
ori $5, $3, 50852
nop
nop
subu $2, $5, $4
sw $0, 7728($0)
sw $3, 3008($0)
nop
lw $0, 4700($0)
lui $3, 1452
nop
nop
lw $4, 3540($0)
sw $6, 5032($0)
subu $2, $0, $2
lw $2, 3844($0)
nop
lw $4, 720($0)
addu $0, $6, $0
nop
sw $0, 9916($0)
lui $2, 13630
nop
lw $4, 10260($0)
lw $6, 2660($0)
lui $3, 47561
subu $3, $2, $2
addu $5, $6, $5
nop
sw $0, 2804($0)
sw $3, 6692($0)
subu $3, $6, $0
lw $2, 11048($0)
addu $3, $4, $5
nop
sw $6, 10804($0)
subu $3, $2, $4
lw $4, 8684($0)
nop
nop
nop
nop
lui $5, 41679
beqFront_11:
beq $4, $5, beqFront_12
nop
addu $3, $4, $5
beqFront_12:
nop
subu $5, $6, $2
lw $2, 6980($0)
ori $6, $6, 14604
subu $5, $3, $2
lui $2, 8697
nop
ori $3, $5, 10098
ori $3, $0, 21048
nop
lw $3, 3508($0)
nop
addu $6, $6, $6
sw $2, 960($0)
beq $0, $6, beqFront_13
nop
subu $2, $0, $3
sw $5, 1388($0)
nop
lw $2, 3652($0)
lw $6, 848($0)
nop
lw $2, 4468($0)
lui $3, 47349
ori $0, $2, 5021
lui $3, 48563
nop
lui $5, 17567
lui $3, 42602
nop
nop
beqFront_13:
nop
addu $2, $4, $3
nop
nop
addu $0, $4, $3
sw $2, 7680($0)
subu $2, $6, $2
lw $4, 644($0)
sw $0, 10460($0)
lw $3, 2928($0)
nop
ori $0, $4, 60677
lw $4, 4112($0)
nop
sw $2, 5080($0)
lw $0, 10748($0)
lw $0, 4024($0)
sw $2, 8360($0)
sw $2, 7080($0)
nop
lw $4, 9704($0)
ori $4, $3, 39765
ori $0, $6, 47919
subu $4, $4, $5
nop
beq $5, $2, beqFront_14
nop
addu $0, $3, $3
nop
sw $5, 9104($0)
nop
ori $6, $3, 39516
lui $6, 20605
sw $3, 3548($0)
subu $5, $4, $5
subu $0, $3, $5
subu $3, $3, $6
beqFront_14:
nop
ori $4, $6, 55797
lw $6, 5396($0)
ori $3, $5, 30300
lui $2, 5657
beq $5, $5, beqFront_15
nop
lw $2, 3068($0)
subu $2, $3, $5
ori $5, $4, 16190
beqFront_15:
lw $5, 572($0)
subu $2, $5, $0
sw $6, 3728($0)
lui $4, 18822
nop
nop
sw $6, 11984($0)
lw $0, 6556($0)
sw $5, 4532($0)
lw $4, 388($0)
lw $4, 10488($0)
addu $4, $5, $2
ori $6, $4, 41130
ori $6, $0, 45105
nop
sw $5, 6616($0)
subu $0, $4, $6
sw $6, 2216($0)
lw $5, 2984($0)
nop
subu $6, $6, $2
lw $6, 4352($0)
nop
sw $2, 7192($0)
nop
addu $6, $6, $6
nop
ori $3, $0, 63847
addu $6, $5, $2
lui $3, 50744
sw $0, 6824($0)
ori $2, $5, 59866
subu $2, $6, $4
nop
lui $4, 17686
subu $5, $3, $2
sw $2, 2728($0)
lui $5, 27034
lui $3, 11813
ori $6, $4, 49796
ori $2, $4, 2548
sw $4, 3728($0)
nop
ori $0, $5, 62336
addu $6, $0, $0
subu $2, $5, $0
nop
sw $0, 5052($0)
addu $4, $5, $2
subu $5, $2, $3
ori $3, $4, 60372
lui $4, 18301
ori $3, $2, 5785
nop
nop
nop
nop
addu $6, $3, $2
ori $0, $2, 6611
lui $2, 27182
nop
nop
nop
nop
nop
addu $2, $4, $6
subu $2, $6, $2
ori $3, $6, 38705
addu $4, $0, $4
beq $0, $6, beqFront_16
nop
sw $6, 1216($0)
nop
addu $3, $6, $4
addu $0, $4, $3
addu $3, $2, $5
ori $2, $0, 56802
lui $2, 35466
lw $6, 6520($0)
nop
addu $5, $5, $6
addu $2, $5, $0
addu $4, $0, $5
addu $4, $4, $5
lw $5, 1148($0)
nop
ori $2, $6, 39070
ori $2, $6, 1774
nop
nop
lw $0, 9340($0)
nop
lw $5, 8664($0)
sw $5, 2716($0)
nop
lw $4, 9736($0)
lui $3, 8611
lui $4, 34973
sw $0, 9376($0)
subu $5, $5, $3
nop
addu $4, $5, $6
nop
lui $0, 35741
nop
subu $2, $6, $0
sw $3, 1428($0)
nop
addu $2, $4, $4
beqFront_16:
nop
beq $2, $4, beqFront_17
nop
addu $6, $0, $6
subu $0, $2, $5
subu $5, $2, $3
subu $5, $0, $0
lw $0, 3612($0)
nop
sw $5, 8368($0)
beqFront_17:
subu $6, $6, $0
nop
addu $5, $3, $5
lui $0, 22915
beq $2, $3, beqFront_18
nop
addu $2, $5, $6
nop
lui $3, 34212
nop
ori $5, $3, 53241
lw $3, 4344($0)
addu $4, $0, $3
nop
sw $6, 6448($0)
addu $6, $0, $2
ori $6, $6, 56545
sw $6, 6340($0)
lui $4, 14658
nop
lw $6, 8748($0)
subu $4, $3, $2
addu $3, $4, $0
lui $6, 52299
addu $6, $0, $4
nop
lui $4, 8937
lui $4, 55939
nop
nop
nop
lui $6, 13720
subu $3, $4, $3
lw $5, 1592($0)
beqFront_18:
nop
subu $3, $4, $3
nop
ori $5, $0, 15544
ori $3, $0, 14530
addu $0, $3, $5
subu $0, $0, $5
addu $0, $0, $2
addu $2, $4, $3
sw $4, 6972($0)
ori $3, $6, 44131
nop
subu $6, $6, $6
addu $6, $6, $0
sw $6, 6868($0)
nop
nop
sw $0, 1568($0)
ori $2, $0, 60020
sw $5, 6828($0)
sw $3, 6564($0)
beq $4, $2, beqFront_19
nop
lw $5, 9868($0)
nop
addu $3, $6, $5
sw $4, 2824($0)
nop
ori $2, $4, 53912
nop
lw $0, 11192($0)
lw $2, 10460($0)
nop
nop
ori $4, $3, 46698
ori $0, $4, 19136
addu $3, $4, $3
nop
sw $5, 10196($0)
nop
nop
lw $3, 6052($0)
lw $0, 11308($0)
nop
nop
sw $3, 3700($0)
addu $0, $5, $2
nop
nop
nop
ori $5, $0, 19871
ori $4, $6, 40091
nop
ori $2, $4, 35614
ori $4, $6, 41852
lw $2, 5328($0)
nop
lw $3, 2728($0)
addu $0, $3, $4
nop
nop
nop
ori $2, $5, 25436
nop
subu $4, $0, $3
lui $5, 48913
ori $0, $5, 49818
subu $6, $0, $2
nop
sw $2, 3536($0)
addu $2, $6, $0
beqFront_19:
ori $0, $5, 47525
addu $6, $3, $6
ori $0, $2, 15359
ori $2, $6, 6718
addu $5, $4, $5
ori $4, $2, 28
subu $3, $4, $2
ori $3, $2, 1018
ori $2, $5, 26668
beq $3, $3, beqFront_20
nop
subu $3, $4, $6
nop
lui $4, 36271
addu $2, $6, $5
nop
subu $4, $6, $2
nop
subu $2, $4, $0
ori $3, $6, 14162
subu $0, $4, $2
lui $3, 45448
ori $4, $4, 58537
beqFront_20:
ori $5, $0, 64249
nop
lw $5, 9412($0)
ori $2, $6, 8417
subu $2, $6, $2
addu $2, $4, $5
nop
ori $2, $5, 59329
lw $6, 11488($0)
subu $3, $2, $3
lw $5, 5324($0)
lw $2, 8540($0)
addu $2, $0, $3
beq $4, $0, beqFront_21
nop
subu $6, $2, $6
nop
sw $4, 6712($0)
beqFront_21:
sw $3, 4316($0)
sw $5, 7864($0)
sw $5, 548($0)
ori $0, $2, 37175
nop
ori $6, $3, 39452
nop
sw $6, 7392($0)
subu $2, $4, $2
beq $2, $6, beqFront_22
nop
nop
lui $0, 51458
sw $6, 11368($0)
sw $5, 9192($0)
subu $3, $6, $2
sw $6, 3712($0)
lw $5, 1320($0)
ori $4, $2, 48809
lui $6, 36516
nop
sw $6, 8164($0)
beqFront_22:
lui $2, 43305
sw $4, 504($0)
nop
lui $2, 24113
subu $5, $6, $2
ori $0, $4, 48073
lw $0, 2432($0)
addu $2, $3, $0
addu $0, $4, $4
nop
nop
subu $0, $3, $6
nop
lui $4, 45099
ori $6, $6, 19189
sw $0, 8356($0)
sw $4, 8460($0)
nop
lui $2, 6819
ori $2, $0, 8893
ori $6, $4, 59031
nop
subu $2, $3, $6
subu $4, $2, $2
nop
nop
beq $6, $0, beqFront_23
nop
lui $3, 25951
sw $3, 4920($0)
nop
nop
lui $4, 33008
addu $5, $2, $6
subu $5, $5, $5
subu $2, $4, $6
sw $4, 3940($0)
lui $3, 24482
ori $4, $0, 52128
nop
nop
ori $6, $0, 10856
addu $2, $4, $3
ori $2, $5, 59893
addu $2, $0, $4
addu $2, $0, $4
lui $0, 56233
subu $5, $3, $4
subu $4, $5, $5
lw $6, 4032($0)
nop
subu $2, $2, $2
lui $0, 17029
ori $2, $2, 51985
nop
nop
subu $3, $5, $3
lw $5, 11688($0)
subu $5, $5, $0
subu $5, $2, $0
subu $5, $6, $0
sw $6, 9044($0)
sw $5, 6764($0)
subu $0, $0, $2
nop
nop
ori $6, $4, 13231
beqFront_23:
lw $2, 4744($0)
nop
ori $3, $2, 60607
ori $3, $0, 64971
addu $5, $4, $5
sw $5, 6912($0)
subu $4, $5, $0
lw $6, 10928($0)
sw $2, 3644($0)
lw $6, 9332($0)
addu $0, $3, $4
lui $4, 52227
nop
sw $2, 11140($0)
addu $6, $5, $3
lui $2, 3652
beq $6, $5, beqFront_24
nop
addu $6, $4, $3
beqFront_24:
lui $2, 11355
sw $4, 4024($0)
lw $2, 728($0)
nop
subu $5, $2, $2
lw $6, 4520($0)
nop
addu $4, $5, $6
nop
addu $5, $2, $3
ori $4, $6, 38399
ori $6, $6, 11304
nop
lui $5, 13184
subu $0, $4, $5
nop
lw $5, 10476($0)
subu $6, $6, $5
lui $2, 2224
ori $5, $6, 65533
nop
