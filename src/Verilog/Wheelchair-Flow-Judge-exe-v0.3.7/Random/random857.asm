ori $0, $0, 1
ori $2, $0, 2149
lui $1, 30636
ori $1, $1, 17153
subu $3, $0, $1
lui $1, 998
ori $1, $1, 51207
subu $4, $0, $1
ori $5, $0, 49075
lui $1, 32767
ori $1, $1, 42878
addu $6, $0, $1
lui $1, 3872
ori $1, $1, 31383
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 4416($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 2936($0)
lw $3, 11564($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $3, 63254
lui $0, 60245
subu $5, $6, $5
jr $ra
nop
start:
ori $3, $6, 40656
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $6, $3, $3
lui $6, 38608
ori $4, $5, 17219
ori $3, $4, 40962
subu $5, $2, $4
addu $2, $6, $3
sw $2, 8036($0)
subu $4, $2, $2
sw $0, 10104($0)
subu $5, $2, $0
nop
jal jalBack_0
nop
sw $6, 6132($0)
nop
beq $6, $6, beqFront_0
nop
lui $3, 52848
addu $6, $0, $4
lw $2, 2640($0)
nop
nop
ori $0, $4, 321
lw $5, 7956($0)
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $2, $2, $5
nop
lw $5, 8836($0)
nop
sw $6, 11392($0)
beq $0, $3, beqFront_1
nop
ori $4, $6, 36055
beqFront_1:
ori $0, $4, 31389
nop
subu $4, $6, $5
sw $0, 11644($0)
sw $2, 3104($0)
lw $6, 148($0)
nop
nop
lui $2, 26391
sw $4, 4856($0)
nop
lw $5, 9408($0)
lw $4, 6576($0)
addu $0, $3, $3
lw $3, 144($0)
addu $4, $5, $4
addu $3, $4, $3
lui $0, 6198
lui $2, 22127
ori $2, $5, 34503
ori $2, $6, 26431
nop
addu $0, $5, $5
subu $2, $2, $4
ori $6, $6, 32742
lw $4, 11528($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
sw $2, 1792($0)
ori $0, $5, 54357
lw $3, 2840($0)
lw $6, 10748($0)
ori $0, $5, 47724
sw $2, 4784($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $3, 35100
nop
beq $3, $4, beqFront_2
nop
nop
subu $2, $5, $4
nop
lw $6, 2860($0)
nop
beqFront_2:
nop
nop
sw $4, 5060($0)
addu $3, $3, $0
nop
addu $3, $0, $6
nop
nop
addu $3, $6, $3
ori $2, $6, 38178
addu $2, $0, $5
subu $5, $2, $2
ori $2, $6, 60832
lui $5, 37378
addu $4, $2, $2
sw $3, 496($0)
addu $2, $0, $5
ori $3, $0, 12859
sw $6, 9624($0)
ori $4, $2, 5002
nop
addu $5, $0, $3
subu $0, $0, $6
nop
nop
subu $5, $5, $6
nop
subu $6, $6, $3
beq $0, $4, beqFront_3
nop
sw $2, 7980($0)
beqFront_3:
subu $5, $4, $4
addu $0, $5, $0
ori $6, $6, 16202
addu $0, $5, $4
nop
nop
beq $6, $2, beqFront_4
nop
sw $6, 6656($0)
nop
lw $5, 216($0)
ori $5, $3, 39140
nop
lui $5, 9020
lui $0, 65367
nop
beqFront_4:
sw $6, 4796($0)
subu $5, $5, $4
ori $5, $5, 5452
lui $6, 22768
sw $3, 920($0)
nop
nop
sw $4, 360($0)
sw $4, 11320($0)
beq $3, $2, beqFront_5
nop
lw $0, 9240($0)
lui $2, 24116
beqFront_5:
lui $4, 2854
beq $6, $4, beqFront_6
nop
nop
lui $3, 30685
ori $4, $6, 47487
subu $4, $2, $0
nop
lui $4, 4208
nop
ori $4, $2, 21161
subu $6, $3, $6
nop
sw $3, 4164($0)
subu $0, $4, $0
nop
nop
subu $6, $3, $5
addu $3, $0, $6
lui $2, 26214
nop
sw $5, 1672($0)
addu $6, $2, $2
addu $2, $2, $3
nop
subu $5, $0, $0
lui $0, 56809
sw $4, 3108($0)
ori $6, $4, 27229
lui $2, 24214
addu $0, $3, $5
sw $6, 9416($0)
beqFront_6:
nop
sw $0, 5540($0)
subu $3, $6, $4
sw $4, 7212($0)
ori $2, $3, 728
subu $5, $2, $3
addu $6, $3, $0
addu $5, $5, $2
addu $0, $5, $3
lw $6, 928($0)
nop
sw $4, 10224($0)
addu $5, $2, $4
lw $6, 8600($0)
addu $0, $5, $3
nop
sw $5, 4308($0)
subu $5, $5, $3
nop
addu $5, $2, $4
sw $0, 24($0)
addu $3, $2, $0
addu $6, $3, $4
sw $5, 1064($0)
ori $2, $2, 21635
sw $6, 3696($0)
sw $3, 9096($0)
subu $3, $3, $2
addu $0, $3, $0
lw $3, 8512($0)
nop
beq $3, $0, beqFront_7
nop
lui $6, 63867
beqFront_7:
addu $0, $0, $4
sw $6, 2628($0)
subu $6, $3, $2
subu $5, $0, $5
nop
nop
sw $0, 5876($0)
nop
lw $0, 8004($0)
lui $6, 22098
addu $4, $0, $3
ori $6, $3, 30261
sw $5, 1184($0)
addu $4, $5, $4
addu $5, $2, $0
lw $0, 8056($0)
nop
addu $2, $0, $5
ori $6, $0, 4108
ori $4, $3, 19541
addu $5, $3, $3
lui $0, 44472
lui $0, 37980
sw $3, 11156($0)
lui $5, 57552
lui $3, 46466
addu $2, $0, $5
addu $4, $4, $2
nop
nop
subu $6, $2, $3
nop
nop
nop
subu $6, $6, $6
nop
addu $4, $6, $6
subu $0, $0, $3
lw $4, 7576($0)
sw $6, 1640($0)
lw $3, 7100($0)
addu $6, $0, $0
lw $2, 9676($0)
sw $2, 1944($0)
lui $3, 14028
lw $5, 4608($0)
sw $6, 7240($0)
nop
lui $6, 7055
sw $0, 12152($0)
addu $5, $4, $4
beq $2, $6, beqFront_8
nop
sw $0, 12024($0)
subu $2, $3, $5
addu $6, $4, $3
addu $0, $6, $5
ori $0, $3, 12652
beqFront_8:
sw $4, 2916($0)
sw $2, 8900($0)
subu $4, $2, $0
nop
nop
lw $5, 4988($0)
ori $0, $3, 43475
addu $4, $6, $6
sw $0, 60($0)
lui $6, 40669
nop
beq $5, $2, beqFront_9
nop
ori $4, $2, 60522
ori $2, $0, 49698
subu $5, $6, $3
nop
lui $2, 23797
nop
nop
lui $6, 39902
addu $3, $2, $4
nop
subu $2, $5, $3
lui $0, 41943
addu $3, $3, $6
nop
sw $3, 11384($0)
nop
addu $0, $6, $5
lw $5, 4420($0)
nop
lui $5, 30441
lui $3, 32903
nop
sw $3, 7336($0)
lui $0, 530
nop
nop
ori $2, $5, 22789
subu $6, $5, $5
sw $2, 7024($0)
subu $6, $4, $5
nop
addu $5, $0, $2
sw $6, 1820($0)
sw $3, 600($0)
lui $2, 34699
lui $0, 59697
sw $0, 5232($0)
ori $2, $3, 51569
sw $0, 2704($0)
subu $0, $2, $2
lw $0, 1172($0)
lui $0, 46762
nop
beqFront_9:
addu $3, $0, $2
addu $2, $3, $4
subu $4, $0, $5
nop
sw $5, 8836($0)
nop
beq $4, $6, beqFront_10
nop
beqFront_10:
lui $2, 11024
subu $5, $0, $0
beq $6, $6, beqFront_11
nop
subu $0, $0, $4
addu $4, $2, $5
subu $3, $4, $2
subu $6, $6, $5
sw $4, 1852($0)
lui $4, 38615
ori $0, $3, 34864
lui $3, 48583
sw $6, 1984($0)
subu $4, $4, $6
subu $3, $3, $3
addu $0, $4, $0
lui $4, 38776
addu $2, $3, $3
sw $3, 4780($0)
nop
ori $4, $6, 29189
lui $2, 62177
lui $5, 15787
nop
nop
lui $5, 22760
sw $5, 9404($0)
nop
lui $2, 34165
nop
lui $5, 44514
addu $3, $6, $5
nop
sw $2, 7296($0)
sw $0, 11376($0)
ori $0, $2, 11735
beqFront_11:
ori $4, $6, 54195
lui $5, 22930
lui $5, 49425
ori $5, $0, 45059
nop
lui $0, 23440
sw $4, 232($0)
sw $5, 160($0)
lui $5, 3309
lw $3, 5764($0)
beq $2, $2, beqFront_12
nop
nop
addu $5, $6, $0
addu $4, $3, $2
sw $4, 7224($0)
ori $6, $3, 12919
sw $0, 5924($0)
sw $4, 8840($0)
sw $3, 2300($0)
subu $4, $2, $3
nop
subu $4, $6, $0
ori $4, $5, 34094
sw $3, 444($0)
addu $2, $2, $6
subu $0, $4, $0
lw $2, 5160($0)
lw $0, 2124($0)
sw $5, 2796($0)
lw $6, 904($0)
ori $0, $6, 52740
nop
addu $6, $2, $5
nop
sw $0, 3696($0)
beqFront_12:
nop
nop
lui $6, 43564
subu $4, $5, $3
ori $4, $5, 19246
beq $5, $6, beqFront_13
nop
addu $2, $4, $6
subu $0, $2, $5
lui $2, 63149
beqFront_13:
ori $3, $3, 37263
nop
lw $3, 6160($0)
sw $5, 10092($0)
lui $0, 48042
lui $4, 17581
ori $2, $3, 28406
lw $2, 1852($0)
ori $5, $2, 48446
ori $0, $3, 4106
lui $6, 5280
addu $3, $2, $4
addu $0, $6, $2
sw $6, 4764($0)
subu $5, $3, $5
ori $2, $6, 45212
beq $2, $4, beqFront_14
nop
nop
nop
ori $6, $2, 31253
lui $4, 54140
nop
addu $0, $5, $5
nop
subu $0, $5, $0
lui $0, 56809
subu $2, $2, $4
ori $4, $0, 31924
lui $6, 11733
addu $6, $0, $5
ori $2, $6, 53410
addu $4, $4, $6
lw $4, 8120($0)
nop
nop
addu $6, $3, $3
lw $0, 2736($0)
lw $0, 3052($0)
sw $0, 1052($0)
sw $3, 5016($0)
sw $2, 5852($0)
ori $2, $2, 35877
lw $5, 12276($0)
ori $4, $2, 10998
lw $5, 1404($0)
nop
ori $6, $3, 43755
sw $6, 8576($0)
addu $0, $6, $6
subu $5, $5, $6
addu $0, $0, $5
beqFront_14:
beq $0, $3, beqFront_15
nop
beqFront_15:
nop
nop
ori $4, $3, 30404
nop
lw $5, 11200($0)
ori $3, $5, 16544
sw $3, 4104($0)
lui $2, 42889
subu $5, $5, $2
subu $2, $3, $2
lw $6, 996($0)
sw $4, 6196($0)
sw $5, 9620($0)
lw $6, 1412($0)
addu $4, $4, $0
nop
nop
lui $6, 50487
sw $6, 6764($0)
nop
lw $5, 2964($0)
subu $0, $0, $3
addu $6, $3, $2
subu $3, $3, $0
nop
lui $2, 54356
beq $5, $0, beqFront_16
nop
beqFront_16:
lui $3, 40243
lui $5, 53068
addu $3, $6, $5
nop
nop
lui $4, 54864
subu $6, $0, $5
nop
lw $0, 9672($0)
lui $6, 24398
lui $4, 30731
sw $4, 1096($0)
nop
lw $6, 4264($0)
nop
nop
sw $4, 2604($0)
addu $3, $4, $5
sw $5, 10800($0)
lw $0, 1420($0)
sw $2, 4028($0)
addu $4, $5, $3
lw $4, 11784($0)
ori $6, $4, 60808
lui $0, 39426
subu $5, $4, $4
nop
lui $4, 13621
ori $4, $0, 28972
lui $3, 4463
sw $3, 4404($0)
lw $4, 11692($0)
nop
nop
lw $3, 4536($0)
ori $4, $2, 31029
addu $4, $3, $3
lw $2, 7752($0)
nop
subu $5, $3, $0
nop
addu $0, $0, $6
sw $4, 5420($0)
ori $2, $4, 49707
ori $4, $6, 28892
addu $5, $0, $0
nop
addu $0, $6, $5
sw $4, 10184($0)
subu $3, $6, $4
addu $6, $0, $3
addu $4, $0, $4
lui $2, 42500
ori $4, $5, 21466
subu $0, $6, $2
subu $3, $2, $2
subu $6, $6, $4
lui $3, 64247
sw $4, 5088($0)
addu $0, $4, $6
sw $0, 4144($0)
beq $6, $4, beqFront_17
nop
subu $0, $5, $2
addu $2, $3, $2
nop
nop
ori $6, $4, 36603
nop
sw $3, 5568($0)
nop
ori $5, $0, 48302
beqFront_17:
ori $5, $4, 3805
nop
subu $2, $6, $4
lui $4, 37631
lw $4, 11180($0)
beq $4, $3, beqFront_18
nop
lw $6, 7524($0)
sw $3, 7360($0)
lw $5, 5668($0)
subu $3, $4, $4
lui $6, 63440
addu $5, $3, $3
ori $4, $4, 21856
lw $4, 3868($0)
nop
addu $5, $4, $4
addu $6, $5, $3
lui $4, 65215
ori $0, $0, 24552
subu $2, $6, $5
nop
subu $0, $4, $5
beqFront_18:
sw $5, 248($0)
ori $2, $4, 60108
ori $2, $5, 33013
lui $4, 52014
lui $4, 55230
lui $2, 53104
nop
ori $5, $3, 59201
ori $3, $0, 55324
nop
beq $2, $5, beqFront_19
nop
ori $2, $4, 58358
subu $3, $5, $6
beqFront_19:
subu $4, $0, $5
lui $4, 50954
nop
nop
lw $0, 8908($0)
lw $2, 6196($0)
sw $2, 11464($0)
addu $4, $4, $4
addu $5, $2, $6
lw $6, 2224($0)
lui $2, 46092
beq $6, $2, beqFront_20
nop
addu $0, $0, $2
nop
addu $5, $3, $4
addu $3, $2, $5
ori $0, $0, 46396
addu $0, $6, $4
addu $2, $0, $5
nop
beqFront_20:
lui $0, 14931
lui $6, 53225
nop
lui $3, 37370
sw $4, 3152($0)
ori $4, $3, 41962
sw $4, 4352($0)
sw $4, 9220($0)
beq $4, $5, beqFront_21
nop
beqFront_21:
beq $3, $2, beqFront_22
nop
subu $0, $3, $2
nop
subu $4, $2, $5
lw $3, 9300($0)
sw $3, 8848($0)
lw $6, 10616($0)
nop
ori $4, $6, 11195
nop
nop
addu $5, $4, $3
lw $0, 8080($0)
sw $4, 8120($0)
nop
ori $4, $6, 42537
subu $6, $3, $5
lui $2, 41361
subu $2, $3, $4
sw $5, 6444($0)
addu $2, $5, $3
sw $5, 6812($0)
sw $6, 9956($0)
sw $6, 7312($0)
nop
lw $3, 7236($0)
addu $3, $0, $4
addu $3, $4, $2
nop
lw $5, 1604($0)
subu $3, $4, $2
nop
addu $5, $2, $0
lui $2, 52666
lui $6, 15279
sw $6, 8440($0)
ori $3, $2, 52584
subu $5, $3, $6
sw $2, 3272($0)
nop
lui $3, 26334
lui $6, 14035
addu $4, $5, $0
nop
subu $5, $2, $2
subu $2, $5, $5
nop
nop
sw $0, 8188($0)
lw $6, 160($0)
lw $4, 8744($0)
subu $5, $2, $6
ori $5, $0, 34061
nop
subu $2, $3, $4
lw $5, 5516($0)
lui $4, 29226
addu $3, $2, $5
subu $4, $3, $0
lw $0, 4808($0)
nop
sw $3, 9344($0)
sw $0, 7280($0)
subu $2, $3, $0
addu $6, $5, $3
lw $2, 708($0)
nop
nop
sw $6, 9348($0)
lw $6, 4100($0)
nop
lw $5, 9372($0)
lui $2, 15804
lui $6, 49615
nop
nop
ori $0, $6, 47444
addu $6, $6, $2
lui $0, 35375
ori $6, $4, 11015
lw $6, 8440($0)
sw $3, 11404($0)
sw $0, 152($0)
addu $5, $0, $4
lui $0, 23001
nop
addu $5, $6, $6
nop
nop
lw $2, 5380($0)
lw $5, 864($0)
nop
nop
subu $6, $2, $0
nop
nop
lw $3, 6512($0)
ori $5, $0, 34076
ori $0, $4, 40774
addu $0, $2, $2
lw $0, 7104($0)
sw $2, 3500($0)
nop
nop
subu $0, $0, $6
lw $5, 7076($0)
addu $2, $6, $0
nop
nop
lw $6, 3092($0)
lw $0, 6164($0)
lw $3, 10848($0)
sw $3, 4116($0)
addu $2, $5, $5
lui $0, 19270
lui $5, 32971
beqFront_22:
subu $4, $4, $3
addu $2, $0, $3
nop
addu $5, $6, $2
addu $3, $3, $3
subu $5, $0, $3
nop
nop
subu $6, $5, $6
beq $3, $3, beqFront_23
nop
subu $2, $3, $0
lui $0, 18751
ori $0, $3, 17774
nop
nop
lw $6, 12044($0)
nop
ori $2, $2, 41313
sw $2, 4704($0)
sw $3, 11024($0)
lw $3, 3648($0)
ori $0, $2, 15645
beqFront_23:
subu $5, $2, $6
lw $2, 11980($0)
subu $0, $0, $5
subu $3, $3, $4
ori $5, $3, 11144
nop
beq $6, $6, beqFront_24
nop
nop
sw $0, 3980($0)
lw $6, 9064($0)
lw $4, 9956($0)
nop
nop
nop
beqFront_24:
nop
sw $6, 10444($0)
lw $6, 3596($0)
nop
nop
ori $4, $5, 17566
sw $3, 2292($0)
sw $0, 1628($0)
sw $2, 11004($0)
subu $2, $3, $4
sw $3, 2112($0)
sw $3, 5848($0)
beq $0, $0, beqFront_25
nop
addu $3, $3, $2
nop
nop
lw $6, 11948($0)
lw $0, 11028($0)
lw $3, 9716($0)
nop
lw $6, 2184($0)
nop
addu $5, $2, $2
lw $0, 10868($0)
lui $5, 4099
lw $6, 7968($0)
addu $6, $6, $4
subu $6, $0, $5
ori $3, $3, 34014
lui $2, 46739
nop
subu $6, $6, $3
lw $2, 176($0)
beqFront_25:
sw $3, 9048($0)
nop
addu $5, $6, $4
nop
addu $0, $2, $2
nop
lui $0, 42098
lui $5, 54623
addu $3, $3, $6
subu $0, $3, $3
lui $2, 57328
nop
lw $0, 1296($0)
lui $4, 32713
lui $6, 51404
ori $6, $3, 58611
nop
sw $3, 4428($0)
addu $6, $5, $2
lui $2, 62034
ori $0, $2, 30658
addu $3, $0, $0
addu $6, $2, $6
subu $0, $3, $4
nop
subu $4, $0, $0
nop
nop
sw $5, 3236($0)
addu $3, $6, $0
lw $2, 7796($0)
sw $0, 10980($0)
nop
ori $2, $6, 50324
subu $4, $6, $4
subu $6, $0, $3
nop
nop
lui $2, 36776
ori $5, $5, 14381
nop
sw $6, 9384($0)
subu $4, $3, $5
ori $3, $5, 46284
nop
lw $2, 8148($0)
lui $6, 16794
lw $0, 3564($0)
ori $0, $3, 59353
sw $6, 1100($0)
sw $3, 7288($0)
addu $4, $4, $4
sw $6, 4152($0)
addu $2, $3, $6
lw $3, 8104($0)
lw $2, 2188($0)
lw $5, 10572($0)
nop
addu $3, $0, $4
nop
nop
sw $6, 1460($0)
addu $5, $2, $2
lw $0, 8188($0)
subu $3, $5, $4
sw $0, 68($0)
lw $3, 88($0)
beq $0, $2, beqFront_26
nop
addu $6, $3, $2
lui $2, 36856
sw $4, 5168($0)
ori $5, $5, 2823
subu $2, $2, $6
nop
addu $3, $0, $3
ori $6, $4, 21855
sw $4, 436($0)
nop
lui $0, 55672
lui $5, 34842
beqFront_26:
subu $3, $0, $0
lw $5, 3500($0)
addu $5, $3, $4
nop
