ori $0, $0, 60505
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 9121
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 16031
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 24362
sw $3, 2980($0)
ori $5, $3, 10824
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $5, 61187
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 800($0)
lui $4, 31673
sw $6, 2412($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $5, 22823
subu $3, $3, $2
lui $4, 31181
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $5, $4, $3
nop
jr $ra
nop
jalBack_1:
sw $0, 7036($0)
subu $3, $4, $3
jr $ra
nop
jalBack_2:
lw $2, 5892($0)
jr $ra
nop
jalBack_3:
addu $3, $4, $2
subu $5, $4, $5
jr $ra
nop
start:
beq $6, $4, beqFront_0
nop
jal jalBack_0
nop
nop
nop
lw $5, 152($0)
lui $2, 29395
lw $6, 10500($0)
sw $4, 2324($0)
jal jalBack_1
nop
beqFront_0:
beq $6, $3, beqFront_1
nop
sw $4, 9032($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
lui $4, 13265
lui $4, 18747
nop
jal jalBack_3
nop
beqFront_1:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $6, $4
subu $6, $3, $6
nop
nop
beq $4, $3, beqFront_2
nop
sw $6, 2044($0)
beqFront_2:
lui $6, 41790
addu $6, $3, $3
lw $3, 4420($0)
nop
sw $0, 11356($0)
beq $5, $3, beqFront_3
nop
ori $6, $2, 47418
addu $2, $6, $4
sw $0, 4316($0)
ori $0, $0, 55277
nop
ori $6, $0, 41379
addu $2, $3, $3
ori $4, $3, 48787
ori $4, $0, 4542
nop
ori $4, $5, 22794
nop
ori $0, $4, 22511
sw $2, 1064($0)
lw $5, 9624($0)
ori $0, $6, 24077
subu $3, $0, $0
nop
sw $4, 1888($0)
lw $4, 6820($0)
subu $3, $2, $6
beqFront_3:
lw $0, 6216($0)
lw $5, 3832($0)
lw $3, 9704($0)
sw $2, 9152($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $6, 14212
lui $0, 13361
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $3, $4
nop
ori $5, $6, 38475
nop
lui $2, 17873
ori $5, $4, 29625
ori $5, $2, 9567
sw $3, 4360($0)
beq $5, $2, beqFront_4
nop
nop
ori $5, $4, 60014
subu $2, $4, $3
sw $2, 5444($0)
lw $4, 5136($0)
lw $0, 11796($0)
subu $3, $6, $3
sw $5, 10560($0)
nop
ori $4, $0, 12241
subu $2, $6, $6
beqFront_4:
addu $4, $0, $4
nop
subu $0, $5, $3
addu $0, $0, $5
nop
ori $5, $5, 3022
lui $4, 13553
beq $0, $6, beqFront_5
nop
nop
sw $5, 172($0)
addu $5, $4, $6
nop
sw $4, 2868($0)
lui $6, 64033
subu $0, $5, $3
ori $5, $0, 55710
nop
sw $5, 3420($0)
lui $6, 43275
lw $6, 9852($0)
lw $0, 6700($0)
addu $4, $2, $5
lw $5, 1512($0)
nop
sw $2, 128($0)
sw $4, 3204($0)
subu $3, $5, $3
addu $4, $5, $3
subu $2, $6, $4
sw $6, 11368($0)
lui $4, 48659
lui $3, 30257
lw $6, 188($0)
subu $0, $2, $3
sw $3, 8736($0)
subu $6, $5, $6
nop
nop
ori $3, $0, 8063
subu $2, $5, $3
addu $2, $5, $2
lui $4, 34789
nop
nop
lui $3, 22745
addu $0, $6, $4
subu $6, $6, $4
sw $0, 7864($0)
ori $3, $6, 45454
nop
lw $4, 11248($0)
lui $3, 23202
sw $4, 1628($0)
ori $4, $6, 46997
lui $0, 26702
lui $4, 40680
lw $5, 5848($0)
lui $4, 38670
lw $3, 816($0)
addu $2, $3, $0
ori $4, $3, 11128
nop
nop
nop
subu $4, $3, $2
lui $4, 27692
sw $0, 1824($0)
lui $3, 2310
nop
lw $2, 6744($0)
nop
nop
beqFront_5:
subu $6, $5, $3
lw $3, 12212($0)
nop
nop
beq $2, $5, beqFront_6
nop
nop
sw $3, 6632($0)
lw $2, 2764($0)
nop
lw $5, 1204($0)
nop
ori $5, $3, 14118
lw $4, 2428($0)
nop
ori $5, $5, 20997
nop
nop
sw $2, 7388($0)
nop
nop
subu $3, $0, $5
lw $5, 8368($0)
lw $4, 11748($0)
nop
nop
sw $5, 624($0)
nop
addu $5, $6, $3
nop
subu $2, $4, $5
subu $3, $4, $4
beqFront_6:
nop
sw $3, 436($0)
nop
addu $5, $6, $4
nop
lw $6, 11424($0)
addu $3, $5, $3
sw $3, 5944($0)
ori $6, $6, 52756
addu $6, $4, $5
lw $3, 7608($0)
subu $2, $2, $2
ori $0, $0, 16028
nop
subu $4, $6, $5
subu $4, $5, $4
subu $0, $3, $4
lui $3, 53481
lw $3, 1768($0)
lw $4, 11336($0)
lw $0, 4136($0)
beq $2, $6, beqFront_7
nop
nop
addu $3, $5, $2
lui $4, 62239
nop
sw $4, 8192($0)
ori $3, $0, 4626
nop
lui $6, 35671
subu $2, $6, $4
lw $6, 10916($0)
beqFront_7:
nop
sw $6, 1664($0)
addu $2, $5, $5
nop
nop
subu $4, $3, $4
subu $2, $3, $0
addu $0, $5, $3
subu $5, $2, $2
sw $3, 10336($0)
nop
lui $3, 7781
lui $6, 39543
addu $4, $3, $3
nop
subu $2, $2, $4
beq $2, $3, beqFront_8
nop
addu $2, $2, $3
subu $5, $6, $4
beqFront_8:
lui $0, 17887
addu $0, $5, $6
nop
nop
ori $6, $4, 60150
nop
ori $4, $0, 65420
nop
nop
ori $4, $2, 27919
addu $2, $5, $0
nop
ori $6, $0, 60427
sw $5, 10016($0)
addu $6, $5, $5
nop
subu $2, $3, $4
subu $4, $2, $3
lw $3, 6908($0)
sw $3, 9416($0)
lw $4, 4028($0)
ori $6, $4, 11701
beq $2, $4, beqFront_9
nop
nop
subu $3, $0, $3
nop
ori $5, $3, 51280
ori $0, $5, 64728
nop
sw $0, 2176($0)
lw $5, 3108($0)
sw $5, 5964($0)
sw $6, 5152($0)
lw $2, 3032($0)
nop
subu $5, $4, $2
addu $0, $4, $4
lw $5, 5160($0)
ori $2, $3, 17556
addu $5, $4, $5
addu $3, $0, $3
addu $4, $6, $3
sw $0, 1188($0)
nop
addu $2, $2, $2
addu $5, $6, $2
lui $5, 43383
beqFront_9:
ori $6, $3, 30755
addu $3, $6, $2
sw $4, 2212($0)
lui $6, 57375
ori $5, $0, 60688
addu $2, $4, $0
addu $3, $2, $2
subu $3, $4, $2
subu $2, $2, $6
ori $4, $5, 43110
subu $5, $6, $3
addu $5, $5, $6
subu $6, $6, $2
ori $0, $5, 17451
nop
lw $4, 8608($0)
lui $4, 40949
sw $2, 4832($0)
ori $3, $4, 62962
ori $2, $6, 18885
ori $6, $6, 38898
beq $3, $3, beqFront_10
nop
nop
sw $0, 6616($0)
subu $4, $0, $3
ori $5, $5, 45743
nop
lui $3, 44680
sw $0, 7416($0)
addu $0, $5, $5
lui $3, 11140
lui $0, 22598
addu $0, $5, $2
addu $2, $2, $3
lw $4, 1228($0)
ori $6, $4, 37233
subu $5, $3, $0
ori $6, $4, 46221
lui $3, 28994
sw $0, 368($0)
nop
lw $3, 3196($0)
addu $3, $6, $6
ori $0, $0, 10535
lw $6, 6456($0)
ori $6, $3, 9575
sw $2, 9692($0)
addu $6, $5, $5
lw $2, 5528($0)
lui $2, 59013
lw $5, 3040($0)
subu $6, $2, $5
addu $5, $4, $2
ori $4, $6, 25184
nop
ori $3, $0, 58117
addu $6, $0, $3
beqFront_10:
lui $5, 30580
sw $3, 3288($0)
nop
lui $2, 43290
beq $4, $2, beqFront_11
nop
lw $2, 10592($0)
lui $2, 42488
addu $3, $2, $3
beqFront_11:
ori $2, $5, 53016
sw $5, 10892($0)
nop
nop
ori $4, $3, 39394
beq $6, $4, beqFront_12
nop
lw $5, 8604($0)
nop
addu $0, $3, $3
lui $0, 7812
nop
nop
ori $4, $4, 15324
lw $2, 2592($0)
lw $5, 4192($0)
nop
subu $0, $0, $0
ori $5, $5, 32291
lui $6, 57225
lw $4, 8880($0)
ori $0, $6, 47222
nop
lui $5, 45485
addu $0, $0, $4
lui $4, 33915
subu $3, $6, $4
addu $3, $0, $0
nop
nop
addu $6, $6, $3
lw $4, 3792($0)
addu $2, $5, $5
beqFront_12:
addu $2, $3, $2
addu $5, $4, $2
subu $3, $2, $5
subu $4, $6, $4
lw $0, 2932($0)
lui $0, 30350
lui $4, 10932
nop
beq $5, $5, beqFront_13
nop
sw $6, 2020($0)
addu $4, $3, $2
beqFront_13:
beq $3, $6, beqFront_14
nop
nop
subu $5, $5, $0
sw $4, 8504($0)
beqFront_14:
sw $0, 2832($0)
subu $5, $5, $0
nop
subu $5, $5, $4
lui $5, 19121
nop
lw $0, 3460($0)
sw $5, 2404($0)
sw $6, 8204($0)
lui $4, 39871
lui $2, 23232
sw $6, 8024($0)
subu $2, $0, $2
subu $2, $4, $2
beq $2, $5, beqFront_15
nop
lui $2, 27025
addu $3, $2, $2
lw $5, 2228($0)
nop
beqFront_15:
nop
lw $4, 7912($0)
sw $2, 11404($0)
addu $5, $2, $6
nop
nop
sw $0, 6572($0)
lw $5, 508($0)
nop
lw $0, 3200($0)
lw $3, 12016($0)
ori $2, $3, 14814
nop
lui $2, 33467
ori $6, $0, 18528
nop
lw $6, 12204($0)
sw $2, 2656($0)
sw $6, 6520($0)
nop
lui $3, 28142
addu $5, $5, $2
nop
subu $6, $0, $4
addu $2, $6, $4
sw $2, 5492($0)
nop
sw $4, 10504($0)
sw $3, 1292($0)
lui $3, 5019
addu $2, $2, $0
addu $3, $4, $6
nop
lw $2, 3280($0)
addu $4, $4, $5
lui $4, 23160
lw $3, 4716($0)
subu $3, $0, $0
nop
sw $2, 6756($0)
nop
lw $6, 4560($0)
lui $0, 61454
sw $0, 2972($0)
lui $0, 39625
nop
lui $0, 65339
lw $4, 5596($0)
sw $5, 10540($0)
addu $4, $3, $0
beq $3, $0, beqFront_16
nop
ori $5, $2, 41938
addu $4, $2, $4
nop
sw $6, 4260($0)
subu $5, $4, $2
subu $4, $4, $5
sw $4, 6652($0)
lw $3, 340($0)
nop
nop
sw $4, 9568($0)
nop
nop
sw $2, 4736($0)
nop
lui $5, 52351
lui $2, 42931
subu $2, $3, $4
subu $3, $2, $4
lw $6, 3648($0)
subu $5, $3, $0
lui $2, 59793
nop
subu $3, $2, $4
addu $5, $4, $2
subu $3, $5, $6
beqFront_16:
subu $0, $4, $0
subu $3, $6, $3
addu $2, $0, $4
ori $4, $4, 12694
sw $5, 6612($0)
addu $0, $4, $2
sw $6, 1460($0)
ori $6, $2, 11246
nop
lw $4, 11952($0)
ori $5, $6, 34481
lui $2, 62332
addu $3, $2, $0
ori $2, $4, 21833
nop
ori $0, $3, 2864
addu $0, $4, $3
beq $0, $5, beqFront_17
nop
subu $3, $4, $2
nop
nop
sw $2, 192($0)
nop
nop
lui $0, 5523
ori $3, $4, 14933
addu $3, $6, $0
subu $4, $6, $0
ori $3, $3, 34979
beqFront_17:
lw $3, 11236($0)
subu $2, $3, $6
ori $5, $4, 65453
lw $6, 8476($0)
lw $6, 6704($0)
lw $6, 11628($0)
addu $3, $6, $0
ori $4, $5, 21434
sw $0, 3156($0)
nop
nop
lui $6, 35568
subu $2, $4, $5
nop
beq $3, $5, beqFront_18
nop
nop
nop
addu $4, $4, $4
nop
lw $6, 6288($0)
beqFront_18:
ori $2, $5, 13962
nop
lui $4, 35668
addu $0, $6, $2
lui $3, 52971
nop
subu $4, $6, $3
lui $5, 7330
nop
nop
ori $3, $4, 15340
addu $5, $5, $4
lw $5, 3048($0)
ori $2, $3, 28224
beq $2, $2, beqFront_19
nop
beqFront_19:
lui $0, 19427
nop
sw $4, 4376($0)
subu $0, $0, $3
nop
nop
subu $0, $3, $5
addu $5, $4, $6
nop
subu $2, $0, $4
subu $4, $4, $3
subu $5, $2, $0
nop
ori $5, $0, 19650
beq $4, $2, beqFront_20
nop
lui $5, 31826
lui $2, 9067
lui $2, 1676
lw $5, 3444($0)
sw $6, 3696($0)
lui $5, 31292
nop
ori $5, $5, 11705
lui $4, 62790
nop
lui $5, 50069
lw $3, 7436($0)
nop
lw $2, 2284($0)
nop
addu $0, $2, $6
nop
ori $0, $3, 41056
subu $4, $5, $0
addu $2, $3, $5
lui $6, 13154
lw $5, 11924($0)
subu $3, $6, $5
beqFront_20:
subu $4, $5, $2
beq $5, $5, beqFront_21
nop
addu $0, $6, $3
addu $5, $2, $0
nop
nop
lui $6, 57616
addu $6, $6, $6
sw $3, 2608($0)
beqFront_21:
beq $6, $2, beqFront_22
nop
subu $3, $5, $5
ori $6, $4, 43728
lui $2, 21165
subu $0, $4, $5
lw $2, 980($0)
nop
lw $3, 3448($0)
nop
subu $6, $4, $5
addu $3, $6, $4
nop
nop
subu $3, $5, $4
sw $4, 72($0)
lw $2, 5096($0)
nop
nop
subu $4, $2, $4
subu $6, $0, $3
addu $3, $5, $5
sw $0, 9424($0)
lw $6, 11180($0)
lui $6, 63799
beqFront_22:
sw $6, 568($0)
lui $2, 35653
nop
nop
nop
ori $5, $5, 32319
subu $6, $2, $5
beq $0, $6, beqFront_23
nop
nop
beqFront_23:
addu $5, $5, $6
sw $4, 2976($0)
addu $4, $0, $0
addu $3, $0, $0
nop
nop
lw $3, 6284($0)
sw $5, 11188($0)
nop
addu $6, $3, $4
lw $0, 9724($0)
sw $0, 6220($0)
sw $4, 5248($0)
nop
addu $3, $5, $5
sw $5, 8960($0)
sw $6, 3992($0)
nop
addu $3, $5, $5
lw $2, 9768($0)
ori $0, $2, 42617
nop
nop
lui $5, 35409
nop
nop
addu $6, $3, $0
nop
nop
subu $5, $0, $3
ori $4, $4, 2777
lui $5, 15919
lui $6, 24027
lw $0, 2832($0)
nop
ori $0, $6, 3300
lw $0, 1636($0)
ori $5, $0, 58847
addu $2, $5, $3
nop
nop
lw $4, 1636($0)
beq $4, $3, beqFront_24
nop
nop
lw $4, 5188($0)
addu $0, $0, $0
addu $5, $6, $0
ori $4, $4, 46206
sw $2, 8000($0)
nop
lui $6, 18516
ori $3, $3, 30819
lui $2, 35314
lui $0, 12821
sw $4, 4440($0)
sw $5, 324($0)
nop
nop
sw $3, 2940($0)
nop
beqFront_24:
subu $6, $0, $5
lui $6, 61233
lui $5, 10843
subu $2, $2, $2
nop
addu $0, $3, $0
nop
lw $0, 784($0)
lui $2, 18182
lui $2, 44078
nop
sw $6, 9724($0)
lui $5, 50999
lw $3, 836($0)
ori $5, $0, 34380
lui $0, 65379
nop
beq $2, $6, beqFront_25
nop
nop
sw $3, 8276($0)
ori $5, $4, 10809
lui $6, 10029
subu $5, $3, $5
lw $6, 3088($0)
subu $2, $4, $3
nop
ori $4, $4, 54866
lui $0, 25895
subu $2, $2, $4
nop
sw $0, 1436($0)
subu $5, $4, $2
nop
addu $5, $5, $4
nop
lw $4, 7888($0)
ori $4, $5, 6780
sw $2, 10464($0)
sw $3, 1508($0)
nop
ori $6, $6, 18265
lui $2, 40382
sw $0, 3024($0)
sw $4, 10964($0)
subu $5, $4, $4
lw $0, 10232($0)
lw $6, 2312($0)
ori $6, $0, 45972
subu $5, $2, $2
sw $3, 2872($0)
sw $2, 3468($0)
ori $3, $3, 20296
beqFront_25:
addu $4, $3, $4
nop
addu $2, $0, $3
beq $6, $5, beqFront_26
nop
sw $2, 2344($0)
nop
subu $0, $6, $0
nop
nop
nop
beqFront_26:
beq $6, $4, beqFront_27
nop
beqFront_27:
beq $0, $2, beqFront_28
nop
lui $5, 48837
sw $6, 1056($0)
lw $3, 10196($0)
nop
sw $0, 10636($0)
nop
ori $2, $3, 3198
addu $0, $3, $4
ori $2, $6, 38754
sw $2, 10308($0)
ori $4, $5, 35685
nop
nop
nop
lui $3, 27123
lw $6, 2560($0)
lw $4, 8452($0)
nop
subu $3, $0, $6
lui $2, 58123
beqFront_28:
nop
sw $3, 2184($0)
nop
lui $3, 28736
sw $0, 5536($0)
addu $4, $2, $2
sw $4, 9580($0)
addu $0, $5, $4
lui $4, 29648
beq $6, $5, beqFront_29
nop
subu $4, $2, $5
addu $3, $4, $4
subu $3, $4, $5
sw $2, 7512($0)
addu $3, $3, $6
addu $5, $0, $6
nop
ori $6, $3, 65123
subu $5, $0, $4
nop
sw $4, 7692($0)
beqFront_29:
sw $3, 2792($0)
nop
subu $6, $0, $4
lw $6, 3968($0)
nop
lw $4, 5688($0)
addu $4, $0, $5
sw $0, 11056($0)
ori $0, $3, 17620
addu $0, $3, $3
ori $0, $2, 36994
nop
nop
subu $2, $3, $4
lw $2, 10844($0)
lui $6, 46707
subu $4, $5, $0
lw $4, 476($0)
sw $2, 10436($0)
subu $0, $0, $3
sw $2, 7368($0)
lui $2, 43994
ori $5, $0, 41203
beq $6, $5, beqFront_30
nop
nop
addu $4, $3, $4
nop
beqFront_30:
lw $5, 11728($0)
ori $2, $2, 11679
nop
subu $5, $4, $0
addu $2, $0, $3
lw $0, 10792($0)
lw $4, 8($0)
nop
ori $0, $5, 63700
subu $6, $2, $3
subu $6, $5, $2
sw $6, 4812($0)
sw $4, 6176($0)
addu $4, $0, $6
addu $6, $3, $0
sw $2, 4224($0)
lui $2, 36199
nop
nop
nop
nop
lw $6, 1188($0)
nop
sw $6, 4664($0)
nop
ori $4, $4, 25511
subu $4, $4, $0
nop
nop
ori $2, $5, 60955
nop
ori $2, $6, 50150
sw $4, 6476($0)
nop
lw $3, 11420($0)
addu $2, $6, $3
ori $4, $5, 61508
