lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 26675
lui $1, 980
ori $1, $1, 24905
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 21141
ori $1, $1, 26642
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 44555
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 4812
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $4, $2, $5
ori $3, $4, 41303
addu $6, $3, $0
jr $ra
nop
jalBack_1:
subu $6, $0, $2
nop
ori $3, $3, 32252
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lw $4, 9020($0)
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 6268($0)
nop
ori $4, $4, 4072
ori $3, $2, 44247
jal jalBack_1
nop
nop
sw $2, 3068($0)
lui $6, 63537
nop
ori $3, $2, 8828
lui $6, 10240
sw $6, 7420($0)
lui $6, 2930
jal jalBack_2
nop
lw $0, 5376($0)
ori $4, $2, 1189
sw $6, 5720($0)
addu $5, $2, $4
ori $0, $5, 4162
ori $6, $4, 46319
nop
ori $4, $6, 33518
nop
lui $5, 25400
addu $6, $6, $5
ori $3, $3, 60124
lui $3, 19990
lw $6, 3232($0)
nop
sw $0, 10904($0)
nop
beq $6, $5, beqFront_0
nop
lui $5, 59775
ori $0, $2, 20017
sw $2, 7472($0)
lui $5, 63415
jal jalBack_3
nop
ori $0, $4, 47836
sw $5, 1004($0)
ori $2, $6, 53613
nop
nop
nop
addu $3, $4, $6
addu $5, $4, $4
beqFront_0:
beq $5, $6, beqFront_1
nop
sw $6, 1156($0)
beqFront_1:
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 5288($0)
lw $0, 1940($0)
lui $4, 61067
ori $2, $0, 36530
lw $4, 7756($0)
nop
nop
lw $0, 11308($0)
beq $2, $4, beqFront_2
nop
sw $5, 11588($0)
lui $0, 12005
lui $4, 58518
ori $5, $5, 40194
ori $4, $0, 29407
ori $4, $6, 64798
addu $5, $5, $6
ori $0, $5, 54642
subu $2, $6, $2
beqFront_2:
nop
ori $2, $2, 36674
lui $0, 59562
beq $5, $5, beqFront_3
nop
addu $0, $3, $6
beqFront_3:
nop
nop
addu $4, $6, $2
nop
subu $3, $5, $6
subu $6, $2, $3
nop
nop
addu $3, $5, $5
lui $5, 16081
subu $5, $6, $6
addu $4, $3, $0
lui $4, 15623
lw $5, 8980($0)
addu $5, $6, $0
lw $0, 7624($0)
nop
ori $3, $5, 12455
beq $2, $3, beqFront_4
nop
sw $3, 1848($0)
subu $5, $2, $0
lw $3, 11436($0)
beqFront_4:
subu $3, $3, $4
addu $2, $6, $2
lw $2, 6012($0)
addu $0, $4, $2
ori $6, $0, 22792
lw $2, 8408($0)
nop
addu $6, $2, $6
subu $5, $4, $2
lw $3, 336($0)
subu $6, $2, $6
ori $2, $6, 23907
addu $0, $0, $4
lw $2, 9476($0)
nop
addu $5, $3, $6
nop
lw $0, 716($0)
sw $3, 4244($0)
nop
subu $0, $2, $6
beq $2, $6, beqFront_5
nop
lw $0, 2732($0)
lw $6, 3836($0)
lui $4, 43712
beqFront_5:
nop
nop
nop
ori $2, $5, 14742
subu $0, $2, $3
lw $4, 6044($0)
lw $5, 3996($0)
subu $5, $3, $3
ori $6, $4, 1030
nop
subu $5, $4, $6
lui $3, 48081
subu $4, $4, $0
nop
lw $5, 1964($0)
ori $6, $5, 39822
nop
ori $0, $5, 60665
sw $5, 5884($0)
beq $6, $0, beqFront_6
nop
nop
ori $2, $3, 4489
ori $4, $6, 7715
beqFront_6:
addu $6, $5, $4
nop
nop
addu $3, $2, $0
lui $4, 64355
nop
lui $0, 58907
lui $4, 16316
beq $3, $6, beqFront_7
nop
lw $5, 10512($0)
nop
ori $0, $0, 23005
nop
lw $4, 10304($0)
sw $0, 4772($0)
ori $5, $0, 62963
lui $6, 21832
subu $2, $3, $3
ori $3, $6, 25208
addu $0, $4, $3
lw $6, 11540($0)
ori $4, $4, 58143
lui $3, 58227
lui $6, 14870
ori $5, $0, 12491
lw $4, 10324($0)
nop
nop
nop
addu $3, $4, $0
lw $3, 9492($0)
lw $6, 8744($0)
lui $4, 59986
subu $2, $2, $3
subu $5, $3, $4
lw $3, 2484($0)
ori $3, $0, 59286
nop
beqFront_7:
lui $4, 54440
ori $2, $3, 55573
nop
sw $5, 4660($0)
nop
beq $5, $0, beqFront_8
nop
lui $5, 2463
nop
lui $0, 35267
subu $4, $2, $6
lw $3, 2664($0)
nop
nop
lui $6, 41263
lw $3, 3912($0)
nop
sw $4, 4156($0)
addu $0, $3, $6
ori $4, $0, 17915
lui $6, 43950
nop
nop
beqFront_8:
nop
nop
nop
ori $3, $0, 43741
nop
sw $4, 3360($0)
ori $2, $5, 24406
addu $2, $4, $0
nop
nop
lw $6, 1060($0)
lw $5, 3644($0)
ori $2, $4, 16287
lw $3, 11932($0)
ori $2, $0, 5944
nop
sw $4, 6824($0)
ori $3, $0, 23588
nop
lw $0, 2596($0)
lw $4, 6516($0)
nop
nop
sw $5, 9620($0)
lw $2, 11428($0)
nop
lui $0, 17453
sw $5, 7820($0)
subu $3, $4, $6
lw $6, 4552($0)
nop
lw $0, 11636($0)
nop
sw $3, 3732($0)
nop
lw $0, 9904($0)
beq $6, $2, beqFront_9
nop
nop
nop
ori $2, $4, 60465
addu $2, $6, $6
ori $3, $5, 17972
nop
sw $6, 4960($0)
nop
nop
ori $5, $4, 63411
lw $2, 12284($0)
lw $4, 5404($0)
lui $4, 25082
sw $2, 6484($0)
lui $5, 15363
nop
nop
addu $3, $2, $0
beqFront_9:
sw $4, 9968($0)
subu $6, $2, $5
nop
subu $4, $0, $5
ori $5, $6, 38074
lw $0, 2316($0)
nop
lw $5, 3932($0)
lui $3, 41473
lw $0, 2296($0)
sw $6, 1968($0)
subu $5, $3, $5
lui $2, 55224
sw $0, 7016($0)
nop
addu $4, $0, $3
lw $5, 5856($0)
addu $0, $0, $0
subu $4, $5, $6
addu $4, $6, $6
nop
lui $0, 53704
lui $3, 25722
subu $0, $6, $3
sw $5, 168($0)
nop
nop
ori $6, $4, 44252
ori $0, $0, 64332
sw $4, 1588($0)
lui $6, 58472
nop
nop
nop
ori $0, $5, 41733
nop
nop
lw $4, 1996($0)
addu $3, $4, $6
beq $5, $3, beqFront_10
nop
lw $0, 6780($0)
addu $4, $2, $4
subu $6, $6, $3
lw $4, 7620($0)
lw $6, 3244($0)
addu $0, $0, $6
lw $4, 11456($0)
sw $4, 924($0)
lw $0, 4516($0)
lw $4, 5304($0)
sw $4, 9284($0)
addu $5, $3, $0
nop
addu $5, $2, $0
lui $3, 59667
lw $2, 8708($0)
nop
beqFront_10:
lw $5, 2424($0)
lw $3, 5768($0)
nop
nop
ori $3, $6, 9501
lui $2, 40852
lw $4, 3956($0)
lw $0, 11128($0)
addu $3, $5, $5
addu $4, $0, $6
nop
lw $0, 6316($0)
ori $2, $0, 13655
beq $4, $0, beqFront_11
nop
nop
nop
ori $4, $2, 23524
ori $0, $6, 28032
addu $0, $3, $5
lw $0, 2348($0)
addu $4, $0, $6
nop
nop
beqFront_11:
addu $5, $6, $4
lw $5, 3680($0)
nop
beq $4, $6, beqFront_12
nop
ori $5, $0, 61363
ori $0, $2, 9103
sw $4, 7984($0)
nop
addu $3, $2, $5
sw $4, 5180($0)
ori $6, $4, 9807
nop
lw $4, 1148($0)
addu $6, $2, $3
ori $2, $2, 20938
ori $6, $6, 23113
sw $2, 8724($0)
nop
lui $6, 46978
nop
sw $6, 920($0)
beqFront_12:
addu $6, $2, $2
lui $4, 59992
ori $5, $4, 5853
nop
beq $5, $2, beqFront_13
nop
beqFront_13:
nop
sw $4, 848($0)
ori $3, $6, 37997
ori $4, $6, 47932
lui $0, 50467
lw $3, 1240($0)
subu $2, $4, $2
addu $6, $2, $4
addu $2, $4, $2
nop
addu $2, $5, $0
nop
nop
lw $4, 6920($0)
subu $5, $4, $3
addu $6, $0, $2
nop
ori $6, $5, 22602
lw $0, 2248($0)
subu $0, $4, $0
nop
addu $0, $4, $6
beq $5, $2, beqFront_14
nop
ori $6, $0, 43412
lui $0, 28341
lw $6, 6452($0)
lui $5, 13219
addu $5, $0, $4
lw $2, 8284($0)
nop
beqFront_14:
lw $3, 7020($0)
subu $4, $5, $5
lui $0, 53763
addu $0, $2, $3
ori $3, $5, 51853
ori $3, $5, 59000
subu $2, $2, $4
addu $2, $3, $6
nop
nop
subu $4, $3, $5
ori $0, $3, 30341
lui $3, 22593
ori $5, $2, 36688
nop
nop
addu $3, $5, $6
addu $2, $2, $3
addu $6, $5, $2
ori $0, $4, 51194
nop
ori $5, $6, 62361
addu $6, $3, $0
addu $4, $6, $4
subu $4, $6, $2
lui $2, 27769
lui $4, 34560
lw $2, 5220($0)
ori $3, $4, 11476
addu $5, $6, $5
subu $0, $3, $5
beq $0, $3, beqFront_15
nop
ori $2, $3, 13927
addu $5, $0, $6
nop
nop
ori $6, $6, 60038
lui $2, 17002
sw $4, 7376($0)
addu $2, $6, $6
lw $6, 2436($0)
nop
nop
addu $4, $5, $3
lui $3, 28885
lw $2, 820($0)
lw $5, 11156($0)
subu $4, $0, $4
nop
lui $0, 28931
nop
lui $6, 54568
nop
sw $3, 6976($0)
lui $4, 9591
ori $5, $2, 13837
sw $0, 4508($0)
lui $5, 55335
nop
ori $3, $6, 58528
addu $2, $3, $3
addu $6, $5, $4
subu $0, $6, $2
lui $5, 42697
nop
sw $2, 9856($0)
nop
lw $0, 2348($0)
sw $2, 11608($0)
beqFront_15:
sw $5, 2680($0)
addu $5, $2, $2
ori $2, $0, 55177
lw $3, 10208($0)
subu $5, $0, $4
ori $4, $2, 63267
lui $0, 27240
lui $6, 57672
lw $3, 2780($0)
lw $4, 7840($0)
lui $6, 30969
sw $4, 9528($0)
lw $0, 7628($0)
nop
ori $0, $0, 36571
addu $2, $3, $5
sw $2, 7576($0)
nop
addu $6, $0, $6
lw $5, 1288($0)
ori $4, $5, 17212
nop
subu $2, $6, $2
lw $3, 7392($0)
ori $3, $3, 19034
subu $2, $5, $6
lui $4, 18679
beq $3, $5, beqFront_16
nop
addu $0, $5, $4
nop
subu $3, $3, $4
sw $6, 2656($0)
nop
nop
nop
lw $0, 2916($0)
sw $3, 7508($0)
nop
lui $6, 49087
ori $4, $4, 42442
lw $2, 3748($0)
nop
addu $5, $4, $5
sw $2, 4368($0)
sw $0, 11240($0)
sw $2, 8552($0)
nop
ori $3, $5, 36011
sw $5, 2588($0)
ori $6, $6, 3395
nop
addu $2, $6, $4
lui $5, 51286
nop
lw $0, 3300($0)
nop
ori $2, $4, 10163
sw $5, 8932($0)
subu $0, $0, $5
beqFront_16:
nop
nop
addu $6, $5, $0
lw $2, 5960($0)
addu $6, $6, $2
nop
beq $6, $2, beqFront_17
nop
lw $5, 2376($0)
nop
lui $5, 59098
lui $6, 41715
nop
addu $3, $4, $5
lui $0, 25243
beqFront_17:
sw $0, 9616($0)
nop
lw $4, 9800($0)
addu $2, $3, $0
subu $4, $0, $3
subu $0, $6, $2
beq $6, $2, beqFront_18
nop
nop
nop
lui $5, 54584
beqFront_18:
nop
sw $4, 9956($0)
beq $3, $6, beqFront_19
nop
lui $2, 55773
ori $4, $2, 22692
nop
nop
sw $0, 992($0)
beqFront_19:
addu $0, $5, $2
addu $3, $2, $5
ori $4, $5, 55436
subu $6, $3, $6
nop
lw $5, 8668($0)
subu $3, $2, $6
ori $0, $4, 12350
subu $5, $6, $4
nop
nop
beq $4, $2, beqFront_20
nop
lui $2, 26158
lui $4, 12043
ori $5, $3, 59472
nop
lui $4, 44905
addu $0, $4, $6
beqFront_20:
subu $6, $4, $2
nop
subu $0, $0, $0
sw $2, 424($0)
lw $6, 3576($0)
lw $4, 1860($0)
addu $3, $2, $4
sw $0, 11972($0)
lui $6, 1878
beq $4, $4, beqFront_21
nop
lw $2, 6168($0)
subu $6, $4, $4
addu $4, $0, $6
nop
lui $6, 9250
sw $2, 5328($0)
subu $3, $2, $0
ori $0, $0, 44932
ori $3, $0, 25798
nop
nop
beqFront_21:
lw $0, 10684($0)
nop
subu $4, $2, $5
sw $5, 5756($0)
lui $2, 13721
lui $4, 17555
addu $0, $5, $5
sw $5, 4060($0)
ori $5, $6, 56934
addu $6, $5, $3
ori $0, $5, 9612
nop
subu $6, $5, $0
sw $2, 2900($0)
lui $3, 44669
lw $3, 2108($0)
nop
lw $0, 9988($0)
nop
nop
nop
lw $4, 992($0)
sw $0, 2948($0)
subu $0, $5, $0
lui $4, 64857
lui $4, 17010
addu $5, $2, $0
sw $4, 4176($0)
nop
addu $5, $4, $4
ori $6, $2, 65162
ori $0, $2, 6372
beq $5, $2, beqFront_22
nop
subu $0, $5, $2
lw $6, 10104($0)
addu $4, $0, $0
sw $5, 500($0)
subu $3, $2, $5
nop
ori $5, $5, 36551
lw $0, 10532($0)
addu $0, $4, $2
nop
lw $6, 7488($0)
subu $4, $0, $5
sw $5, 12208($0)
nop
lui $5, 6273
lw $5, 7528($0)
nop
addu $0, $6, $4
nop
nop
lui $0, 42254
nop
lui $6, 20854
sw $0, 8172($0)
subu $4, $3, $3
ori $5, $6, 10424
nop
ori $5, $2, 29162
nop
sw $6, 3764($0)
nop
lw $5, 984($0)
ori $6, $5, 8437
nop
sw $0, 7516($0)
sw $4, 1108($0)
ori $6, $5, 23752
nop
subu $2, $5, $6
ori $2, $4, 16208
sw $6, 2160($0)
subu $5, $3, $5
sw $3, 6204($0)
nop
lw $2, 1664($0)
subu $5, $2, $4
nop
lw $3, 4340($0)
ori $4, $6, 37562
nop
addu $6, $5, $4
lui $3, 58246
sw $3, 8324($0)
subu $5, $2, $6
beqFront_22:
sw $0, 9996($0)
nop
subu $4, $4, $3
lui $6, 18586
lui $3, 4970
sw $5, 11972($0)
beq $3, $6, beqFront_23
nop
ori $5, $6, 18885
subu $5, $2, $5
addu $5, $2, $3
nop
lw $0, 12252($0)
sw $2, 1656($0)
addu $3, $3, $3
subu $4, $5, $0
addu $4, $2, $0
lui $4, 52966
nop
addu $5, $3, $2
lw $5, 5796($0)
lui $3, 62596
lui $2, 60181
nop
sw $3, 9508($0)
subu $6, $3, $4
nop
nop
lw $5, 9144($0)
lui $4, 43677
beqFront_23:
addu $6, $2, $2
lui $6, 1810
ori $2, $4, 2763
subu $0, $2, $4
beq $3, $5, beqFront_24
nop
beqFront_24:
sw $4, 212($0)
lw $6, 7068($0)
lui $5, 32883
nop
nop
nop
nop
nop
nop
sw $3, 2948($0)
nop
nop
nop
subu $2, $3, $6
nop
lw $0, 9132($0)
lui $3, 39114
nop
sw $6, 8300($0)
subu $3, $5, $5
lw $5, 10692($0)
sw $6, 2976($0)
subu $2, $3, $0
nop
sw $2, 5332($0)
nop
lui $6, 13825
lui $4, 37969
beq $0, $2, beqFront_25
nop
ori $6, $6, 32898
subu $4, $2, $4
nop
lw $0, 7656($0)
nop
nop
nop
nop
ori $4, $6, 47269
ori $4, $5, 36071
sw $5, 8624($0)
nop
lw $3, 7636($0)
addu $0, $5, $5
lui $5, 4834
nop
sw $3, 812($0)
nop
beqFront_25:
addu $4, $6, $3
nop
beq $2, $3, beqFront_26
nop
subu $4, $0, $2
sw $4, 2764($0)
nop
ori $0, $0, 9796
sw $3, 12($0)
lui $0, 20299
lw $4, 1704($0)
subu $5, $3, $5
ori $2, $2, 33717
nop
addu $5, $6, $6
subu $3, $5, $4
sw $2, 1592($0)
ori $0, $4, 60819
lui $2, 52134
beqFront_26:
lw $4, 3272($0)
lw $2, 9820($0)
nop
ori $5, $6, 36974
lui $4, 65039
nop
nop
sw $2, 7448($0)
nop
nop
addu $2, $6, $6
lui $5, 26354
lw $4, 3556($0)
addu $2, $0, $6
nop
sw $4, 9376($0)
nop
lw $0, 6704($0)
lui $2, 12351
nop
subu $6, $5, $2
addu $0, $2, $6
sw $4, 2192($0)
beq $2, $3, beqFront_27
nop
sw $5, 10280($0)
nop
nop
lui $2, 25292
subu $3, $2, $2
nop
subu $4, $6, $3
ori $2, $6, 10130
nop
addu $6, $3, $4
addu $2, $3, $2
nop
sw $4, 11628($0)
lw $0, 9556($0)
subu $4, $4, $6
addu $3, $6, $4
lui $0, 37841
sw $5, 8620($0)
addu $6, $5, $2
nop
addu $3, $2, $6
addu $2, $0, $4
nop
addu $6, $5, $5
lui $2, 59550
lw $3, 10324($0)
subu $6, $3, $6
nop
lui $5, 24452
ori $4, $4, 64549
lw $2, 5868($0)
nop
nop
subu $4, $6, $2
lui $2, 25940
nop
ori $0, $5, 9396
subu $3, $5, $2
ori $2, $0, 24682
addu $6, $4, $3
subu $0, $3, $0
ori $3, $5, 35417
sw $3, 3412($0)
addu $3, $0, $5
sw $2, 3140($0)
sw $4, 9260($0)
subu $0, $2, $0
addu $4, $2, $5
lw $0, 6656($0)
lui $0, 12354
lw $0, 7284($0)
beqFront_27:
nop
nop
subu $3, $0, $4
sw $3, 3868($0)
beq $0, $6, beqFront_28
nop
sw $4, 2064($0)
nop
lui $2, 57522
ori $5, $0, 17600
ori $3, $6, 4915
nop
nop
ori $6, $4, 64994
lw $6, 5928($0)
beqFront_28:
nop
nop
