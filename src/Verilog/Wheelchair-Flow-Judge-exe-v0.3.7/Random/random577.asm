ori $0, $0, 3
lui $1, 13323
ori $1, $1, 23110
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 57542
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 12106
addu $4, $0, $1
ori $5, $0, 6923
lui $1, 32767
ori $1, $1, 31096
addu $6, $0, $1
ori $31, $0, 64898
beq $0, $0, start
nop
beqBack_0:
sw $0, 7500($0)
lw $4, 4120($0)
subu $6, $5, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $5, $6
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
lui $2, 18642
jal jalBack_0
nop
lw $6, 3780($0)
subu $2, $6, $4
addu $4, $2, $6
lui $4, 52986
ori $3, $5, 51250
addu $2, $2, $4
beq $6, $6, beqFront_0
nop
nop
subu $2, $2, $2
subu $3, $6, $2
nop
nop
lw $4, 4544($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $4, $2
addu $4, $3, $3
lw $3, 6336($0)
lw $2, 10192($0)
nop
ori $0, $0, 2888
ori $4, $2, 39407
nop
nop
lui $0, 48593
ori $5, $0, 27946
ori $4, $2, 38971
addu $5, $0, $0
ori $6, $5, 6797
sw $4, 10620($0)
addu $5, $4, $3
subu $4, $0, $6
addu $0, $2, $4
ori $4, $0, 54053
nop
subu $2, $6, $5
lw $2, 9524($0)
lui $6, 13997
sw $5, 7480($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 2180($0)
lw $6, 6916($0)
subu $5, $3, $0
lw $3, 4452($0)
nop
subu $4, $0, $0
nop
lui $2, 52799
addu $0, $5, $5
nop
nop
nop
beqFront_0:
nop
lui $3, 37079
subu $0, $4, $0
lui $6, 47903
ori $5, $2, 6172
subu $0, $3, $3
lui $4, 57835
ori $2, $0, 6181
sw $4, 1008($0)
addu $6, $4, $4
nop
ori $2, $0, 54781
beq $5, $0, beqFront_1
nop
nop
lui $0, 8396
lw $4, 3076($0)
nop
sw $3, 7176($0)
subu $6, $0, $0
addu $5, $5, $3
nop
lw $6, 3344($0)
subu $4, $3, $6
lui $6, 76
ori $0, $3, 14057
lui $0, 30656
lui $5, 11262
ori $6, $2, 59558
nop
ori $4, $2, 28900
sw $5, 11736($0)
addu $2, $5, $6
lui $0, 49379
lui $3, 47036
ori $2, $2, 57390
beqFront_1:
nop
addu $6, $3, $2
lui $6, 55108
nop
subu $5, $5, $0
ori $3, $2, 8137
ori $4, $0, 9416
lw $5, 9480($0)
nop
subu $0, $2, $2
lw $5, 1440($0)
lui $3, 50521
lw $5, 2532($0)
lw $6, 4820($0)
sw $4, 9724($0)
nop
addu $4, $2, $3
sw $4, 7712($0)
addu $6, $0, $5
lw $6, 10920($0)
sw $0, 11668($0)
ori $3, $6, 11194
ori $6, $6, 28676
ori $6, $0, 38915
sw $5, 260($0)
lui $4, 12799
nop
ori $2, $6, 42442
lw $5, 11244($0)
subu $2, $6, $5
lui $6, 26947
lui $2, 47447
nop
ori $5, $6, 29003
lw $5, 4228($0)
addu $6, $5, $4
nop
nop
lw $6, 876($0)
ori $2, $6, 51553
nop
addu $5, $3, $4
lw $6, 136($0)
addu $5, $4, $2
ori $2, $2, 44466
lw $0, 1776($0)
nop
lui $4, 37421
nop
addu $6, $4, $4
addu $5, $5, $2
subu $5, $0, $4
nop
ori $6, $4, 48817
beq $5, $3, beqFront_2
nop
subu $3, $4, $0
nop
subu $6, $6, $0
nop
lui $2, 26387
lw $3, 4996($0)
nop
subu $2, $3, $4
addu $4, $5, $3
subu $4, $4, $5
nop
lw $3, 2240($0)
nop
sw $4, 712($0)
lw $0, 6952($0)
nop
addu $6, $4, $2
lw $3, 3364($0)
subu $0, $6, $4
sw $6, 7372($0)
sw $5, 7996($0)
nop
addu $3, $4, $0
sw $0, 6196($0)
ori $6, $5, 31778
addu $3, $3, $6
subu $0, $3, $5
beqFront_2:
nop
lui $2, 58792
sw $6, 10328($0)
nop
nop
addu $2, $6, $2
nop
ori $5, $5, 13951
lui $3, 47849
nop
subu $0, $5, $0
nop
nop
nop
addu $6, $2, $6
sw $5, 1452($0)
addu $4, $5, $3
sw $4, 2872($0)
sw $3, 10708($0)
ori $3, $0, 28448
subu $3, $5, $2
sw $5, 10052($0)
sw $6, 6576($0)
beq $3, $5, beqFront_3
nop
nop
addu $2, $3, $4
lw $6, 4($0)
lui $2, 61848
beqFront_3:
nop
lui $3, 28262
lw $4, 636($0)
nop
subu $6, $2, $4
nop
lw $4, 6604($0)
nop
nop
lw $5, 5324($0)
subu $3, $6, $5
nop
ori $3, $2, 22037
addu $5, $4, $3
nop
ori $6, $2, 7068
nop
subu $6, $3, $2
lw $0, 3504($0)
subu $6, $5, $2
lw $6, 1992($0)
nop
sw $2, 1424($0)
nop
subu $5, $6, $6
subu $6, $3, $6
nop
addu $6, $4, $6
lui $0, 26803
sw $6, 3272($0)
lw $6, 3756($0)
nop
lw $2, 640($0)
nop
addu $6, $4, $4
ori $6, $2, 13792
subu $5, $0, $2
ori $2, $6, 11548
beq $4, $3, beqFront_4
nop
lui $5, 4569
lw $5, 11352($0)
subu $5, $5, $4
lw $2, 7100($0)
nop
subu $0, $2, $4
nop
lui $0, 23468
nop
beqFront_4:
sw $4, 2596($0)
nop
subu $2, $4, $2
nop
nop
lw $0, 6604($0)
nop
addu $6, $6, $5
subu $6, $6, $3
ori $0, $4, 42362
beq $4, $4, beqFront_5
nop
lui $5, 12004
nop
nop
nop
nop
subu $6, $3, $2
beqFront_5:
sw $0, 2760($0)
subu $2, $6, $5
addu $0, $4, $4
addu $6, $6, $0
ori $2, $0, 19006
addu $6, $2, $0
lw $2, 2648($0)
subu $3, $4, $6
lui $0, 32879
subu $3, $2, $0
lui $2, 35889
lui $0, 58961
sw $3, 9980($0)
lw $6, 10532($0)
addu $6, $4, $4
lui $6, 13966
addu $5, $5, $0
lui $5, 13715
lw $0, 12240($0)
beq $0, $5, beqFront_6
nop
nop
nop
sw $2, 7220($0)
sw $2, 6412($0)
subu $2, $4, $2
nop
nop
addu $0, $3, $2
sw $6, 10936($0)
sw $3, 3492($0)
addu $0, $3, $3
beqFront_6:
ori $6, $5, 53019
subu $0, $0, $5
subu $2, $4, $3
sw $0, 8212($0)
nop
subu $5, $0, $5
ori $2, $5, 37556
lw $5, 132($0)
nop
addu $2, $0, $2
lw $2, 436($0)
ori $5, $5, 20154
nop
ori $3, $4, 59496
lw $6, 2084($0)
lw $0, 9688($0)
ori $6, $0, 42401
nop
lw $6, 11896($0)
lui $6, 36891
beq $2, $2, beqFront_7
nop
nop
lw $0, 2052($0)
lw $4, 5388($0)
sw $5, 10048($0)
nop
lui $2, 54789
beqFront_7:
ori $0, $5, 40367
addu $6, $2, $6
ori $4, $5, 19013
nop
addu $3, $4, $4
ori $2, $2, 59907
ori $6, $4, 38670
beq $0, $6, beqFront_8
nop
nop
lui $2, 46050
nop
ori $4, $0, 23421
nop
subu $0, $5, $6
lui $2, 43617
lui $5, 28253
addu $5, $6, $3
ori $2, $5, 6089
nop
beqFront_8:
addu $3, $3, $6
sw $5, 12244($0)
lw $4, 2840($0)
nop
lui $3, 51318
nop
beq $3, $2, beqFront_9
nop
lw $4, 1288($0)
lui $5, 17005
nop
nop
lui $5, 26216
nop
ori $6, $2, 59740
subu $4, $4, $4
nop
lw $0, 104($0)
lw $2, 1760($0)
nop
nop
nop
lui $6, 36537
lui $4, 42158
sw $5, 8180($0)
nop
lui $2, 2548
lui $0, 14391
ori $5, $3, 50020
addu $0, $3, $5
nop
lui $6, 8662
lui $3, 13095
nop
sw $5, 8360($0)
sw $6, 7540($0)
beqFront_9:
lw $0, 6180($0)
lui $4, 43606
lui $2, 20908
addu $6, $0, $4
lui $0, 61909
lw $5, 2100($0)
lui $2, 28429
lui $6, 63469
ori $3, $5, 52606
nop
nop
subu $0, $6, $2
nop
addu $6, $3, $2
nop
sw $5, 10476($0)
nop
addu $3, $3, $3
nop
ori $2, $3, 23659
sw $0, 9540($0)
nop
beq $0, $2, beqFront_10
nop
nop
subu $5, $2, $6
nop
sw $3, 1960($0)
nop
sw $2, 112($0)
sw $6, 184($0)
subu $3, $6, $2
beqFront_10:
lui $3, 38117
addu $2, $4, $2
ori $5, $6, 6174
lui $0, 5713
subu $4, $3, $4
addu $6, $3, $2
lui $6, 19550
addu $2, $5, $0
nop
ori $4, $5, 4461
lw $0, 5012($0)
addu $6, $6, $0
nop
lui $5, 13968
lui $5, 61208
nop
nop
lw $3, 10180($0)
lw $6, 8828($0)
beq $5, $6, beqFront_11
nop
lw $4, 7504($0)
sw $3, 7588($0)
nop
nop
ori $6, $6, 17137
subu $4, $6, $6
ori $0, $6, 35297
subu $5, $5, $3
beqFront_11:
lw $6, 2512($0)
sw $2, 6324($0)
lui $3, 59440
beq $2, $3, beqFront_12
nop
ori $3, $0, 2195
nop
sw $3, 7952($0)
sw $6, 2648($0)
sw $0, 7788($0)
beqFront_12:
beq $5, $4, beqFront_13
nop
subu $3, $5, $2
sw $0, 2288($0)
subu $4, $0, $4
nop
lw $5, 2536($0)
lw $4, 10244($0)
sw $6, 5416($0)
nop
addu $0, $3, $0
lw $3, 2108($0)
nop
lui $0, 13266
addu $5, $0, $0
addu $5, $2, $3
subu $4, $3, $3
subu $2, $3, $6
nop
ori $6, $2, 45089
nop
addu $2, $0, $3
subu $3, $0, $6
nop
addu $2, $6, $4
subu $0, $6, $2
lui $4, 45047
nop
lui $0, 59049
subu $6, $0, $0
lw $3, 3868($0)
lui $4, 7359
lw $3, 11112($0)
sw $6, 7204($0)
addu $2, $5, $5
ori $3, $0, 59884
lui $0, 11678
subu $6, $5, $6
ori $6, $0, 17096
subu $3, $6, $2
addu $3, $3, $2
ori $6, $0, 23228
nop
sw $0, 1268($0)
subu $6, $6, $4
nop
nop
subu $3, $0, $4
lui $6, 50659
nop
ori $6, $5, 18964
beqFront_13:
subu $3, $2, $2
lw $2, 2064($0)
ori $3, $0, 31676
lui $4, 56536
nop
subu $3, $0, $6
ori $2, $2, 40385
nop
subu $0, $4, $4
lw $4, 11852($0)
lw $6, 8324($0)
ori $4, $6, 52436
subu $6, $3, $0
lw $4, 840($0)
nop
lw $6, 4904($0)
ori $3, $5, 47415
sw $4, 3216($0)
lui $5, 61107
subu $2, $2, $0
nop
subu $4, $6, $2
nop
subu $6, $6, $5
beq $0, $6, beqFront_14
nop
lw $5, 4508($0)
sw $2, 10080($0)
nop
ori $2, $3, 3375
nop
ori $3, $3, 36574
addu $6, $0, $4
sw $2, 9084($0)
nop
lw $2, 7500($0)
subu $2, $3, $5
lw $0, 1104($0)
sw $6, 2184($0)
subu $6, $6, $3
beqFront_14:
nop
ori $6, $5, 57950
subu $3, $3, $0
nop
ori $3, $6, 25240
nop
addu $0, $4, $0
subu $6, $4, $4
nop
nop
lui $5, 31771
subu $3, $4, $0
sw $4, 9876($0)
lui $6, 49622
lw $0, 2552($0)
ori $6, $2, 15345
ori $4, $3, 46733
nop
ori $5, $2, 38737
subu $5, $2, $0
sw $2, 6600($0)
nop
addu $5, $4, $0
nop
sw $6, 2832($0)
nop
lui $2, 44033
beq $4, $2, beqFront_15
nop
ori $2, $2, 41726
ori $2, $6, 45523
nop
lw $4, 1156($0)
addu $4, $5, $3
addu $0, $3, $0
nop
lw $5, 1420($0)
ori $6, $5, 44859
lw $0, 1848($0)
sw $2, 1536($0)
lw $4, 11552($0)
nop
subu $2, $5, $4
lui $0, 39812
lw $3, 8060($0)
addu $2, $2, $3
ori $6, $5, 48470
nop
ori $4, $2, 43592
nop
ori $0, $4, 58264
sw $3, 7032($0)
lw $2, 724($0)
ori $5, $6, 57151
nop
ori $5, $3, 5645
lui $3, 31329
beqFront_15:
sw $4, 4100($0)
lw $3, 8364($0)
lw $6, 264($0)
subu $6, $5, $0
ori $3, $3, 41917
lw $4, 3896($0)
ori $3, $4, 27291
subu $5, $0, $3
subu $5, $3, $0
lw $4, 7456($0)
sw $6, 5864($0)
nop
lw $3, 684($0)
addu $4, $4, $5
ori $3, $3, 9012
lw $3, 5604($0)
ori $2, $5, 53497
nop
nop
nop
lui $3, 18762
nop
lui $4, 19083
addu $6, $0, $6
sw $6, 12244($0)
lui $0, 16552
beq $2, $4, beqFront_16
nop
ori $5, $5, 30144
subu $4, $4, $3
nop
sw $0, 9676($0)
nop
sw $6, 7460($0)
nop
subu $3, $5, $4
ori $3, $4, 17221
nop
nop
subu $5, $2, $4
nop
subu $2, $5, $6
nop
ori $2, $0, 27419
lw $2, 496($0)
subu $6, $2, $3
lui $0, 7396
beqFront_16:
lw $0, 5460($0)
addu $6, $0, $5
nop
nop
nop
ori $5, $2, 10117
sw $5, 10264($0)
subu $2, $5, $4
nop
lui $3, 39552
nop
ori $3, $0, 4198
sw $2, 10484($0)
nop
subu $5, $2, $0
addu $4, $4, $0
sw $6, 10668($0)
ori $2, $0, 61641
lui $2, 42527
ori $3, $4, 38049
lw $5, 5424($0)
subu $4, $6, $0
addu $2, $6, $3
lui $0, 24289
nop
lui $4, 13134
addu $0, $5, $2
nop
subu $6, $5, $4
lui $5, 9647
lw $5, 1392($0)
nop
lui $3, 23894
lw $5, 5708($0)
lw $4, 9840($0)
addu $3, $5, $6
nop
ori $0, $4, 12137
lui $3, 38297
subu $6, $3, $2
lw $5, 4436($0)
ori $5, $4, 27400
addu $5, $2, $6
lui $6, 22143
subu $2, $3, $5
sw $3, 3924($0)
nop
ori $0, $2, 18017
subu $0, $2, $4
subu $4, $5, $0
addu $3, $3, $2
beq $5, $2, beqFront_17
nop
addu $2, $3, $5
subu $4, $2, $0
nop
nop
lui $6, 42835
addu $4, $6, $0
nop
addu $5, $2, $3
subu $0, $0, $6
subu $6, $0, $3
addu $6, $4, $5
sw $0, 9316($0)
nop
ori $4, $3, 20130
sw $6, 10420($0)
addu $3, $6, $2
subu $2, $3, $0
addu $5, $3, $3
ori $0, $4, 8916
nop
subu $5, $4, $6
lw $4, 6500($0)
lui $4, 10299
ori $3, $4, 21517
ori $5, $3, 1244
addu $3, $6, $3
subu $4, $5, $5
lui $0, 9492
ori $6, $4, 40679
beqFront_17:
ori $4, $0, 20687
sw $4, 8728($0)
nop
lw $0, 6008($0)
nop
nop
nop
addu $4, $4, $5
ori $3, $4, 29619
nop
lui $2, 56899
lw $3, 1680($0)
nop
subu $6, $2, $4
subu $3, $2, $6
subu $4, $6, $0
ori $3, $6, 55176
sw $5, 1004($0)
ori $3, $4, 39341
sw $3, 6340($0)
lui $4, 38884
lui $3, 48157
subu $4, $4, $2
nop
nop
beq $5, $0, beqFront_18
nop
sw $0, 5252($0)
lw $3, 5952($0)
lw $2, 2796($0)
lw $0, 5944($0)
sw $3, 5660($0)
addu $4, $4, $5
subu $6, $4, $3
nop
nop
nop
addu $5, $3, $5
nop
nop
lui $3, 27554
addu $4, $5, $0
lui $2, 40557
nop
beqFront_18:
subu $0, $5, $5
addu $5, $6, $3
ori $3, $3, 3634
lui $5, 37040
beq $0, $5, beqFront_19
nop
nop
subu $2, $2, $6
sw $4, 6988($0)
addu $3, $0, $3
ori $0, $4, 3479
ori $5, $2, 44990
addu $0, $6, $4
subu $4, $5, $4
sw $4, 2488($0)
subu $6, $0, $6
subu $0, $5, $2
sw $2, 8688($0)
sw $2, 2188($0)
nop
lw $5, 3300($0)
addu $6, $2, $5
beqFront_19:
lw $0, 1352($0)
sw $0, 1556($0)
sw $3, 5140($0)
nop
beq $2, $4, beqFront_20
nop
lw $4, 3868($0)
lw $4, 4852($0)
lui $4, 48757
nop
ori $4, $5, 28497
nop
ori $3, $6, 27662
ori $6, $0, 34589
subu $4, $3, $4
addu $3, $0, $3
nop
ori $2, $4, 10361
addu $4, $4, $0
subu $3, $4, $0
ori $4, $4, 26499
lui $2, 62520
nop
addu $2, $0, $0
addu $0, $6, $6
beqFront_20:
nop
sw $0, 6600($0)
ori $4, $5, 57648
ori $3, $0, 40233
beq $0, $0, beqFront_21
nop
sw $6, 1720($0)
lw $5, 11204($0)
nop
nop
beqFront_21:
nop
lui $2, 28240
lui $6, 30684
lw $3, 1028($0)
lui $3, 23008
nop
beq $5, $6, beqFront_22
nop
nop
ori $0, $5, 19277
nop
ori $5, $4, 14169
addu $2, $6, $5
lw $4, 11984($0)
lw $4, 9824($0)
lui $3, 63757
beqFront_22:
lui $4, 57125
sw $6, 10744($0)
ori $5, $6, 6576
ori $6, $0, 48046
nop
lw $4, 7448($0)
sw $5, 8600($0)
lw $0, 8604($0)
addu $3, $6, $3
ori $6, $2, 39386
nop
addu $6, $0, $5
lui $5, 65287
ori $2, $4, 9525
lui $4, 61749
sw $5, 6264($0)
nop
nop
nop
subu $0, $0, $5
subu $5, $4, $0
ori $4, $6, 35871
subu $3, $4, $0
lw $4, 4480($0)
ori $6, $0, 8832
beq $3, $2, beqFront_23
nop
nop
nop
addu $4, $2, $4
subu $0, $4, $3
nop
addu $6, $3, $0
ori $6, $0, 51156
nop
addu $3, $0, $6
ori $2, $3, 59447
addu $3, $4, $3
sw $4, 10244($0)
subu $6, $2, $2
sw $6, 10964($0)
subu $4, $2, $6
nop
addu $2, $4, $0
addu $5, $2, $4
subu $0, $3, $4
sw $5, 4172($0)
nop
addu $2, $5, $0
nop
subu $5, $3, $2
addu $2, $6, $3
ori $5, $5, 65022
beqFront_23:
nop
addu $0, $2, $4
nop
nop
nop
nop
lw $3, 10236($0)
lw $5, 336($0)
subu $2, $4, $2
subu $6, $0, $5
nop
lw $3, 12284($0)
sw $6, 6552($0)
sw $2, 5528($0)
subu $5, $4, $0
ori $5, $3, 20103
nop
