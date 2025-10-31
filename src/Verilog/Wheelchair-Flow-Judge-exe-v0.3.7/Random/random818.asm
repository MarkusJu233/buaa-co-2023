lui $1, 32767
ori $1, $1, 3277
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 65372
addu $2, $0, $1
lui $1, 16585
ori $1, $1, 6485
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 55488
ori $6, $0, 1
lui $1, 3901
ori $1, $1, 9641
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 7852
nop
subu $6, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
ori $4, $6, 63262
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $2, $0, $0
addu $6, $4, $0
jr $ra
nop
jalBack_1:
nop
ori $6, $6, 39425
subu $2, $3, $5
jr $ra
nop
start:
nop
lui $6, 625
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $3, 7368($0)
sw $0, 1084($0)
subu $6, $6, $5
lui $2, 47180
sw $5, 824($0)
lw $5, 288($0)
addu $2, $5, $3
ori $6, $0, 33890
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $3, beqFront_0
nop
nop
addu $6, $2, $0
subu $4, $0, $3
nop
nop
beqFront_0:
subu $5, $3, $6
ori $2, $3, 21879
lw $0, 9584($0)
nop
nop
lw $3, 9304($0)
addu $6, $6, $2
sw $2, 7164($0)
subu $6, $5, $4
lw $0, 2172($0)
lw $4, 8572($0)
nop
lw $2, 7076($0)
lui $2, 25244
lw $6, 524($0)
jal jalBack_0
nop
lw $0, 8316($0)
nop
beq $6, $0, beqFront_1
nop
subu $6, $0, $6
sw $3, 12160($0)
lw $5, 1772($0)
sw $6, 10940($0)
subu $2, $5, $4
subu $3, $6, $4
sw $4, 6700($0)
ori $4, $3, 19443
addu $6, $0, $4
subu $5, $4, $5
nop
nop
sw $4, 8968($0)
addu $5, $4, $4
sw $5, 1164($0)
jal jalBack_1
nop
sw $3, 3992($0)
nop
nop
lw $6, 11168($0)
lui $6, 55027
addu $4, $3, $5
lui $5, 25862
lui $0, 18555
nop
sw $2, 3460($0)
lw $0, 2348($0)
ori $2, $3, 22164
nop
lui $2, 43911
nop
nop
addu $0, $4, $5
nop
nop
nop
lw $4, 5424($0)
nop
ori $2, $6, 2957
nop
lui $3, 47772
ori $6, $6, 42883
sw $0, 11704($0)
lw $0, 6384($0)
lw $4, 4792($0)
subu $4, $0, $6
nop
addu $0, $6, $5
nop
subu $3, $0, $3
lw $5, 7672($0)
lui $2, 4629
nop
lw $5, 5820($0)
addu $2, $5, $0
lui $2, 56522
lw $3, 8120($0)
beqFront_1:
nop
nop
lw $2, 4632($0)
beq $6, $4, beqFront_2
nop
addu $2, $6, $5
lui $2, 55113
addu $6, $6, $2
nop
sw $6, 10836($0)
sw $0, 6592($0)
sw $5, 5312($0)
sw $2, 5672($0)
ori $6, $3, 63280
sw $6, 8680($0)
subu $6, $2, $2
lw $0, 2312($0)
nop
lw $4, 11744($0)
nop
lui $6, 53214
sw $6, 5656($0)
lui $6, 33994
subu $0, $6, $6
addu $2, $0, $3
addu $4, $2, $4
ori $6, $4, 61556
nop
nop
lui $2, 13002
nop
nop
nop
ori $6, $3, 45623
nop
ori $3, $0, 3395
lw $5, 1360($0)
sw $0, 6036($0)
nop
sw $4, 4884($0)
nop
lui $4, 14283
addu $6, $0, $6
nop
nop
subu $0, $4, $3
sw $3, 3492($0)
lui $3, 31899
lui $5, 40800
addu $3, $5, $5
nop
addu $5, $6, $2
lw $6, 2988($0)
beqFront_2:
lui $4, 2552
lw $6, 9144($0)
sw $6, 5760($0)
lw $4, 10440($0)
nop
nop
sw $5, 8196($0)
nop
nop
ori $4, $3, 29979
lw $3, 9840($0)
nop
nop
ori $0, $6, 12605
nop
lui $5, 43231
nop
subu $2, $3, $5
lui $0, 47823
lw $6, 8792($0)
nop
ori $5, $2, 39251
lui $4, 27854
beq $6, $4, beqFront_3
nop
nop
nop
lw $3, 6196($0)
ori $0, $5, 58515
lw $3, 8960($0)
lw $2, 5000($0)
nop
nop
ori $5, $6, 47976
lui $4, 63809
sw $6, 584($0)
nop
ori $4, $2, 48733
ori $4, $0, 55110
ori $4, $5, 23870
lw $3, 3568($0)
nop
addu $3, $3, $5
subu $3, $2, $3
ori $6, $5, 57368
nop
lw $3, 3584($0)
nop
nop
addu $6, $3, $2
subu $2, $4, $4
addu $4, $2, $2
nop
nop
sw $4, 5888($0)
lui $6, 52522
subu $3, $6, $3
beqFront_3:
nop
nop
addu $6, $3, $4
ori $4, $4, 38693
nop
beq $6, $3, beqFront_4
nop
lw $2, 9372($0)
lui $2, 64936
sw $6, 3964($0)
nop
ori $4, $5, 25643
lw $0, 192($0)
ori $3, $6, 56303
subu $4, $5, $0
addu $2, $6, $5
addu $0, $5, $5
subu $3, $0, $5
lui $5, 25671
beqFront_4:
ori $5, $2, 63822
sw $0, 1416($0)
nop
lui $3, 31607
subu $3, $5, $5
nop
sw $0, 10192($0)
sw $5, 6144($0)
ori $0, $0, 37394
sw $5, 11892($0)
subu $0, $0, $3
subu $4, $2, $3
nop
beq $6, $0, beqFront_5
nop
sw $2, 2916($0)
subu $5, $5, $4
nop
lw $0, 9164($0)
beqFront_5:
addu $4, $3, $5
lw $3, 3572($0)
nop
lui $4, 29770
nop
addu $4, $3, $0
ori $2, $0, 38204
lui $2, 1419
addu $5, $4, $5
nop
nop
nop
addu $6, $5, $5
nop
addu $5, $0, $4
ori $3, $5, 11550
lw $5, 11432($0)
lui $0, 19896
lui $3, 4350
nop
nop
sw $6, 8856($0)
subu $5, $5, $6
lw $5, 3780($0)
lui $2, 57741
ori $3, $4, 59262
beq $3, $0, beqFront_6
nop
lui $3, 31069
addu $5, $2, $5
lw $2, 7908($0)
nop
addu $0, $0, $4
addu $3, $6, $5
beqFront_6:
sw $0, 8464($0)
lw $3, 11772($0)
ori $5, $4, 20743
addu $6, $3, $5
ori $4, $4, 28525
lw $4, 1208($0)
ori $6, $6, 56203
lui $6, 38799
nop
lui $6, 16408
subu $3, $0, $2
lw $5, 2976($0)
nop
ori $5, $3, 23069
ori $0, $5, 36565
lui $0, 58980
sw $4, 4960($0)
subu $5, $4, $4
lui $6, 36588
nop
addu $5, $4, $2
sw $0, 2620($0)
ori $0, $4, 31613
lui $4, 3563
addu $6, $6, $5
beq $0, $4, beqFront_7
nop
lui $0, 19170
ori $6, $4, 58505
ori $0, $2, 25368
nop
nop
nop
lui $6, 62287
lui $6, 34673
nop
nop
beqFront_7:
subu $4, $2, $4
addu $0, $2, $6
ori $6, $5, 3152
lw $6, 1316($0)
sw $4, 11844($0)
lui $2, 65384
ori $6, $3, 29314
addu $5, $5, $4
addu $0, $5, $0
ori $3, $0, 63010
nop
lw $6, 3988($0)
sw $6, 8136($0)
lui $0, 27323
lw $3, 10732($0)
sw $2, 11868($0)
lui $6, 9756
lui $4, 19641
lui $6, 25531
addu $0, $6, $2
lw $3, 3968($0)
subu $3, $0, $6
addu $0, $2, $4
nop
subu $0, $2, $0
lui $2, 47328
nop
subu $6, $3, $0
lui $3, 56922
nop
ori $4, $3, 55188
lui $2, 56475
subu $6, $6, $4
nop
nop
ori $2, $6, 12687
ori $5, $2, 50763
subu $4, $3, $5
sw $4, 1600($0)
nop
sw $0, 12272($0)
addu $3, $3, $4
nop
lw $2, 3408($0)
subu $5, $4, $2
subu $2, $0, $0
nop
ori $6, $6, 40770
sw $0, 1424($0)
sw $5, 4184($0)
beq $2, $0, beqFront_8
nop
lui $2, 59319
nop
lw $4, 900($0)
nop
lui $3, 40247
lui $5, 8846
nop
nop
lui $5, 54947
addu $0, $0, $5
subu $6, $4, $0
addu $6, $0, $6
lw $4, 7700($0)
subu $6, $5, $0
nop
ori $3, $6, 24368
subu $6, $5, $0
addu $3, $0, $3
ori $6, $4, 13164
subu $4, $4, $0
sw $6, 10148($0)
subu $5, $0, $4
subu $0, $4, $2
beqFront_8:
ori $2, $4, 22802
addu $3, $5, $4
addu $3, $2, $5
sw $3, 3580($0)
ori $3, $2, 19632
lw $6, 644($0)
nop
ori $5, $4, 35387
beq $4, $2, beqFront_9
nop
lui $4, 45237
nop
nop
nop
beqFront_9:
sw $5, 4112($0)
lui $6, 58027
beq $2, $3, beqFront_10
nop
lw $2, 5984($0)
ori $5, $4, 22896
sw $0, 1416($0)
lui $0, 18680
lui $6, 16114
addu $5, $3, $2
ori $3, $0, 46227
nop
subu $3, $4, $3
addu $4, $5, $2
lui $0, 64202
nop
ori $3, $3, 22047
lui $2, 33900
nop
lw $6, 8756($0)
sw $4, 936($0)
lui $0, 39541
beqFront_10:
lui $5, 13497
subu $4, $0, $0
nop
subu $4, $5, $3
nop
lw $0, 7528($0)
nop
nop
subu $2, $4, $6
subu $2, $3, $5
subu $5, $5, $4
lui $3, 41706
lw $5, 7820($0)
subu $0, $0, $0
lw $6, 8072($0)
lui $4, 21527
nop
lw $5, 1696($0)
sw $6, 1008($0)
addu $3, $4, $0
nop
subu $4, $0, $6
addu $6, $4, $3
nop
addu $3, $0, $5
sw $0, 2440($0)
addu $6, $4, $3
ori $0, $6, 61774
lw $2, 7852($0)
sw $5, 8784($0)
beq $2, $2, beqFront_11
nop
nop
lw $2, 7528($0)
sw $2, 9424($0)
beqFront_11:
subu $2, $3, $5
subu $2, $5, $6
addu $0, $4, $3
lui $3, 61415
lw $5, 780($0)
lw $2, 1108($0)
lui $0, 7370
beq $3, $0, beqFront_12
nop
lw $5, 10424($0)
nop
lw $2, 124($0)
nop
lui $2, 62241
addu $3, $5, $5
nop
sw $3, 7628($0)
sw $6, 11256($0)
lw $5, 5504($0)
nop
addu $3, $6, $2
subu $5, $0, $3
ori $4, $3, 44891
ori $4, $2, 59290
nop
beqFront_12:
beq $2, $0, beqFront_13
nop
subu $5, $6, $6
lw $0, 3244($0)
sw $5, 11008($0)
addu $0, $0, $5
addu $3, $2, $2
addu $2, $6, $0
sw $6, 12088($0)
addu $0, $2, $6
lw $6, 5792($0)
nop
subu $5, $0, $2
nop
sw $4, 5904($0)
beqFront_13:
ori $6, $0, 19731
sw $2, 2068($0)
ori $5, $2, 31628
addu $2, $3, $4
beq $2, $6, beqFront_14
nop
sw $6, 2156($0)
nop
beqFront_14:
nop
sw $4, 9248($0)
subu $6, $5, $2
addu $3, $3, $3
ori $6, $2, 60385
lw $0, 2788($0)
lui $2, 31974
nop
subu $6, $2, $6
lui $0, 43727
lui $3, 42312
sw $2, 4224($0)
nop
nop
nop
beq $4, $6, beqFront_15
nop
ori $2, $6, 498
beqFront_15:
nop
lw $4, 3924($0)
subu $6, $3, $0
nop
subu $5, $5, $3
addu $4, $2, $6
ori $4, $4, 33135
sw $3, 1280($0)
sw $3, 1288($0)
sw $2, 9576($0)
nop
lui $3, 63140
addu $6, $4, $6
subu $4, $6, $5
beq $5, $3, beqFront_16
nop
addu $2, $3, $5
subu $5, $6, $6
addu $0, $5, $4
beqFront_16:
addu $5, $4, $3
nop
nop
lw $0, 6900($0)
beq $5, $3, beqFront_17
nop
nop
ori $4, $0, 11744
subu $5, $4, $2
subu $2, $2, $6
nop
lui $2, 59394
beqFront_17:
sw $6, 5804($0)
lui $5, 21751
beq $3, $2, beqFront_18
nop
ori $4, $0, 60586
ori $3, $4, 54590
sw $6, 6652($0)
addu $0, $2, $5
lw $2, 7032($0)
lw $6, 3184($0)
addu $5, $4, $0
lui $5, 47800
subu $5, $3, $0
ori $0, $4, 54182
nop
addu $4, $0, $5
addu $3, $6, $0
sw $2, 6772($0)
sw $6, 304($0)
nop
addu $5, $2, $4
addu $2, $4, $2
nop
lui $6, 6444
lw $3, 10820($0)
lui $4, 46728
nop
sw $6, 2428($0)
ori $2, $3, 47925
nop
ori $2, $3, 52160
nop
sw $0, 3052($0)
nop
ori $4, $3, 54144
lui $4, 56124
lui $0, 56272
nop
nop
nop
addu $2, $4, $2
subu $6, $4, $3
ori $6, $3, 6674
subu $4, $2, $6
lw $6, 7580($0)
sw $3, 7744($0)
ori $6, $6, 52112
lw $0, 11808($0)
lui $5, 9752
nop
nop
sw $5, 3024($0)
nop
subu $6, $5, $5
ori $4, $3, 11377
addu $4, $0, $2
subu $4, $6, $0
lw $0, 8464($0)
lui $2, 24330
sw $3, 2324($0)
nop
lui $5, 11400
nop
nop
ori $5, $0, 47698
nop
beqFront_18:
addu $6, $3, $3
ori $0, $0, 4493
addu $5, $0, $6
ori $4, $2, 61947
lui $2, 42489
beq $4, $2, beqFront_19
nop
nop
beqFront_19:
nop
nop
beq $6, $2, beqFront_20
nop
beqFront_20:
nop
beq $0, $3, beqFront_21
nop
sw $3, 4260($0)
subu $2, $0, $4
nop
beqFront_21:
lw $5, 7708($0)
sw $0, 10880($0)
subu $2, $0, $5
nop
nop
ori $5, $3, 45684
nop
beq $6, $6, beqFront_22
nop
nop
sw $4, 4064($0)
nop
addu $2, $6, $3
lw $6, 2860($0)
sw $3, 3508($0)
nop
lui $3, 45265
sw $6, 2156($0)
nop
sw $0, 5680($0)
beqFront_22:
lw $3, 8540($0)
lw $3, 368($0)
sw $4, 11976($0)
addu $2, $6, $5
nop
ori $3, $0, 2533
subu $6, $6, $5
beq $0, $0, beqFront_23
nop
subu $0, $4, $5
lui $4, 61244
sw $6, 2976($0)
sw $4, 8524($0)
sw $2, 1964($0)
ori $6, $4, 2161
ori $5, $6, 18039
nop
lw $3, 1844($0)
addu $6, $0, $3
ori $0, $6, 30636
nop
beqFront_23:
lw $4, 9300($0)
lw $5, 5900($0)
beq $4, $6, beqFront_24
nop
beqFront_24:
sw $4, 3104($0)
nop
sw $6, 5076($0)
lw $0, 3924($0)
lui $3, 56086
ori $5, $0, 9037
addu $6, $3, $4
lw $4, 592($0)
nop
nop
lui $5, 34645
subu $6, $3, $5
ori $6, $0, 9675
ori $6, $4, 37159
ori $4, $6, 57687
lw $3, 10436($0)
nop
nop
lw $5, 10196($0)
lui $6, 50304
ori $2, $2, 42016
nop
addu $2, $3, $0
subu $6, $4, $5
addu $5, $2, $5
lui $6, 28974
ori $5, $6, 33608
addu $2, $3, $4
nop
ori $0, $4, 39023
nop
subu $4, $0, $4
nop
nop
subu $6, $2, $4
nop
subu $5, $6, $0
ori $0, $0, 45601
lw $6, 10972($0)
nop
subu $2, $2, $5
addu $2, $2, $3
lw $4, 4364($0)
lw $4, 1268($0)
beq $3, $0, beqFront_25
nop
lw $3, 10152($0)
nop
nop
addu $2, $5, $6
nop
nop
nop
ori $5, $3, 59428
nop
nop
subu $6, $3, $0
lui $4, 49326
subu $5, $6, $6
nop
nop
nop
lui $4, 33256
lui $3, 4914
sw $3, 1848($0)
nop
nop
nop
lui $6, 12383
nop
nop
lw $4, 6104($0)
lui $2, 3319
lui $4, 348
addu $6, $2, $6
ori $0, $3, 15321
subu $6, $3, $5
subu $2, $4, $5
nop
nop
addu $6, $6, $3
nop
ori $3, $2, 6145
addu $5, $0, $0
addu $2, $6, $4
ori $5, $0, 10806
lui $6, 37920
ori $0, $2, 30106
subu $6, $6, $4
lui $6, 4103
lw $0, 3424($0)
nop
addu $3, $3, $4
subu $0, $0, $4
sw $6, 180($0)
ori $4, $6, 31485
lw $4, 8500($0)
nop
addu $5, $3, $5
lui $4, 58733
subu $2, $5, $4
ori $2, $4, 42677
sw $4, 8948($0)
sw $3, 11272($0)
lw $0, 12092($0)
ori $0, $3, 49510
nop
beqFront_25:
ori $2, $0, 43885
subu $0, $0, $4
sw $0, 1044($0)
ori $4, $5, 16153
ori $6, $5, 7971
addu $5, $2, $6
sw $2, 336($0)
addu $0, $0, $6
sw $2, 4476($0)
subu $5, $6, $2
subu $4, $0, $4
subu $3, $6, $6
ori $2, $6, 23635
lw $6, 8144($0)
lw $6, 4812($0)
lui $5, 60309
nop
nop
nop
subu $3, $2, $5
ori $6, $4, 51916
ori $0, $6, 47173
ori $6, $0, 56189
ori $5, $2, 47042
sw $4, 1488($0)
sw $5, 9496($0)
nop
subu $6, $4, $3
nop
subu $0, $2, $3
ori $5, $5, 557
addu $4, $4, $0
addu $0, $3, $6
subu $5, $4, $4
lui $5, 65188
subu $5, $3, $6
nop
nop
lui $2, 22498
nop
nop
beq $5, $2, beqFront_26
nop
lw $5, 6732($0)
lui $3, 24782
lw $2, 8988($0)
beqFront_26:
lui $4, 31766
nop
lw $4, 2676($0)
subu $5, $0, $2
addu $4, $3, $4
subu $4, $6, $0
ori $5, $6, 62700
lw $4, 920($0)
ori $2, $2, 6830
ori $2, $3, 52263
addu $4, $0, $0
lw $0, 3220($0)
beq $2, $3, beqFront_27
nop
sw $3, 3420($0)
subu $4, $2, $4
lui $5, 799
lui $0, 8591
subu $4, $5, $2
sw $4, 2640($0)
beqFront_27:
nop
addu $0, $5, $2
nop
ori $3, $4, 51003
addu $0, $0, $5
lui $3, 52923
sw $5, 2452($0)
nop
nop
addu $0, $0, $4
lui $3, 27140
sw $3, 1852($0)
subu $2, $2, $0
lw $6, 6652($0)
nop
addu $6, $6, $3
nop
nop
beq $3, $2, beqFront_28
nop
lw $5, 10536($0)
nop
sw $5, 9704($0)
lui $4, 5707
ori $3, $4, 59108
lui $3, 24011
lw $6, 2108($0)
nop
ori $4, $5, 16927
subu $4, $4, $4
nop
beqFront_28:
nop
addu $0, $0, $6
sw $3, 1788($0)
lui $2, 22564
nop
nop
addu $4, $3, $0
lw $4, 632($0)
lui $0, 39895
sw $5, 9576($0)
nop
nop
nop
sw $0, 6652($0)
lui $2, 56954
ori $0, $6, 53441
addu $6, $4, $6
ori $2, $0, 57478
lui $2, 62500
addu $3, $3, $4
beq $0, $3, beqFront_29
nop
addu $4, $4, $4
nop
beqFront_29:
lw $5, 5944($0)
lw $5, 4948($0)
