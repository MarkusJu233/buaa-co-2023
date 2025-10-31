lui $1, 32767
ori $1, $1, 5878
addu $0, $0, $1
ori $2, $0, 16847
ori $3, $0, 11296
ori $4, $0, 14142
ori $5, $0, 29102
lui $1, 32767
ori $1, $1, 29230
addu $6, $0, $1
ori $31, $0, 22359
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 4796($0)
subu $3, $4, $4
lw $4, 988($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 7892($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 54340
subu $0, $5, $6
jr $ra
nop
start:
ori $0, $6, 25208
nop
jal jalBack_0
nop
lui $3, 22855
lui $0, 25666
lui $2, 40783
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 44164
lw $5, 7996($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $2, $4
lw $2, 8952($0)
subu $4, $0, $5
lui $4, 28362
sw $6, 2128($0)
lw $5, 11452($0)
nop
lw $0, 10716($0)
lui $6, 6915
lw $2, 2432($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $3, $4
ori $5, $2, 62767
sw $5, 6436($0)
ori $6, $6, 53527
lui $2, 3136
lui $6, 4498
ori $2, $6, 35080
subu $2, $3, $2
nop
lui $2, 39260
nop
nop
subu $3, $3, $4
nop
lw $5, 248($0)
sw $4, 1808($0)
lw $3, 2272($0)
sw $4, 11420($0)
lui $3, 14416
addu $3, $0, $6
subu $5, $2, $3
lw $3, 5092($0)
lui $5, 33533
beq $6, $5, beqFront_0
nop
lui $4, 3151
subu $5, $0, $4
addu $5, $4, $3
sw $6, 4652($0)
ori $2, $5, 64623
lw $4, 11120($0)
beqFront_0:
addu $4, $0, $3
ori $0, $5, 59302
subu $5, $0, $3
sw $0, 200($0)
lui $3, 8159
lw $2, 9232($0)
addu $6, $2, $5
ori $6, $0, 24847
nop
addu $2, $2, $2
lui $0, 54919
nop
lw $4, 2460($0)
nop
ori $5, $3, 9734
lw $3, 8684($0)
beq $0, $0, beqFront_1
nop
subu $0, $4, $3
nop
lui $0, 26981
nop
nop
beqFront_1:
addu $2, $5, $0
nop
addu $4, $4, $6
lui $4, 54401
nop
nop
ori $5, $5, 58555
ori $4, $5, 34262
lui $4, 59695
ori $0, $6, 44565
nop
beq $0, $5, beqFront_2
nop
sw $2, 5760($0)
sw $4, 8144($0)
lw $0, 3452($0)
sw $3, 5332($0)
subu $2, $5, $4
nop
beqFront_2:
nop
lw $6, 6764($0)
addu $4, $3, $2
lui $0, 36994
sw $4, 8708($0)
nop
lw $2, 10908($0)
addu $0, $4, $3
ori $2, $4, 27936
nop
addu $4, $0, $0
beq $2, $3, beqFront_3
nop
nop
nop
sw $4, 11220($0)
lw $0, 2664($0)
nop
subu $5, $0, $4
subu $2, $5, $6
nop
subu $3, $0, $4
addu $0, $0, $5
beqFront_3:
addu $4, $2, $4
nop
lui $5, 26351
addu $5, $0, $5
lw $0, 5936($0)
ori $4, $6, 47183
beq $5, $2, beqFront_4
nop
nop
sw $3, 4696($0)
subu $2, $5, $4
sw $0, 6288($0)
nop
nop
addu $5, $6, $5
beqFront_4:
lw $4, 9780($0)
addu $0, $0, $4
beq $3, $3, beqFront_5
nop
lw $3, 11264($0)
addu $6, $5, $0
addu $4, $0, $3
subu $2, $6, $0
addu $5, $6, $4
nop
lw $6, 11900($0)
nop
nop
subu $3, $6, $6
lui $2, 51959
addu $6, $2, $0
lw $2, 1892($0)
lui $0, 10687
sw $4, 9020($0)
addu $6, $5, $4
lw $6, 2732($0)
addu $2, $6, $0
beqFront_5:
sw $5, 11196($0)
subu $4, $3, $0
lw $4, 280($0)
subu $4, $4, $2
ori $4, $2, 24814
lw $0, 10504($0)
subu $4, $0, $4
ori $2, $6, 16579
addu $2, $2, $0
lw $4, 8480($0)
nop
nop
lui $0, 21241
ori $6, $2, 38861
subu $5, $4, $6
lw $2, 4420($0)
ori $3, $2, 15304
lw $3, 7644($0)
beq $2, $0, beqFront_6
nop
addu $2, $2, $4
nop
lui $6, 13974
subu $0, $5, $3
subu $5, $0, $0
subu $2, $4, $2
nop
subu $4, $3, $3
addu $3, $0, $0
ori $0, $4, 40695
nop
nop
addu $6, $6, $3
nop
subu $5, $2, $5
nop
beqFront_6:
sw $6, 1180($0)
nop
addu $4, $0, $3
ori $5, $3, 64848
nop
nop
nop
lw $0, 4500($0)
addu $6, $0, $2
nop
nop
subu $2, $0, $3
nop
nop
lw $3, 3404($0)
sw $6, 10884($0)
nop
sw $0, 9176($0)
lui $6, 6083
addu $3, $4, $3
ori $3, $5, 9006
lw $3, 7240($0)
nop
lw $4, 5924($0)
ori $4, $6, 4187
subu $4, $5, $4
ori $3, $5, 80
sw $5, 8500($0)
lui $0, 40032
nop
nop
addu $6, $4, $3
nop
sw $6, 4884($0)
lui $6, 13280
nop
sw $4, 2036($0)
subu $5, $6, $6
subu $5, $4, $4
lui $5, 58954
ori $3, $3, 64214
nop
addu $2, $2, $5
nop
ori $5, $4, 11926
sw $6, 11308($0)
addu $0, $4, $3
addu $5, $2, $3
nop
nop
lui $2, 3241
subu $2, $6, $3
nop
nop
subu $3, $2, $6
lui $6, 16218
lui $3, 19542
subu $6, $0, $0
nop
sw $5, 5784($0)
nop
nop
ori $4, $2, 22106
sw $6, 6904($0)
subu $3, $4, $4
lui $3, 7383
lw $5, 1120($0)
beq $6, $4, beqFront_7
nop
nop
lw $0, 1680($0)
lw $6, 9576($0)
nop
ori $2, $3, 59302
sw $3, 10500($0)
addu $2, $3, $4
nop
nop
addu $0, $0, $4
ori $6, $5, 54151
ori $0, $0, 55070
nop
lw $4, 4692($0)
beqFront_7:
ori $4, $5, 2733
beq $0, $0, beqFront_8
nop
nop
nop
ori $5, $4, 58410
subu $2, $0, $2
sw $4, 10096($0)
sw $6, 5484($0)
lui $6, 28820
sw $6, 11484($0)
addu $5, $5, $4
lui $2, 39953
nop
addu $2, $5, $3
lui $2, 51858
addu $4, $5, $2
addu $3, $6, $5
ori $2, $3, 35418
lui $0, 12453
ori $6, $5, 34215
addu $5, $2, $6
sw $3, 5692($0)
lui $0, 8217
beqFront_8:
lw $6, 9736($0)
sw $3, 2008($0)
lui $4, 22900
addu $6, $3, $6
sw $2, 4372($0)
ori $4, $4, 58861
nop
lw $2, 8856($0)
lw $5, 1272($0)
beq $0, $4, beqFront_9
nop
nop
ori $2, $4, 34160
beqFront_9:
lui $2, 22457
lw $4, 96($0)
subu $4, $0, $3
ori $3, $0, 57087
nop
subu $0, $4, $5
addu $6, $0, $3
beq $5, $2, beqFront_10
nop
lui $2, 37193
lui $2, 47197
nop
sw $2, 11256($0)
beqFront_10:
addu $5, $6, $4
nop
ori $2, $3, 20475
addu $4, $3, $2
subu $6, $6, $6
nop
lw $3, 1556($0)
beq $5, $2, beqFront_11
nop
nop
addu $4, $3, $4
nop
lui $5, 3269
lw $6, 3444($0)
nop
sw $4, 3028($0)
nop
sw $3, 4244($0)
lui $3, 57229
lw $2, 772($0)
addu $5, $5, $0
addu $6, $5, $0
lui $2, 6207
subu $3, $5, $3
subu $0, $4, $5
nop
lui $6, 61295
ori $5, $0, 55651
nop
nop
subu $3, $5, $0
nop
beqFront_11:
lui $3, 26075
lui $5, 62583
ori $0, $5, 10280
addu $5, $2, $3
nop
lui $5, 28853
ori $3, $0, 1152
nop
beq $2, $6, beqFront_12
nop
beqFront_12:
subu $0, $4, $0
beq $4, $0, beqFront_13
nop
ori $4, $2, 58994
lui $5, 62302
nop
subu $6, $5, $0
sw $2, 4796($0)
nop
lui $3, 7319
addu $2, $5, $3
lw $0, 4840($0)
lui $4, 6885
lui $4, 2832
addu $5, $2, $6
ori $6, $6, 42220
ori $6, $6, 55238
subu $5, $5, $6
nop
lui $6, 15880
lui $3, 34714
subu $3, $2, $3
lui $3, 60973
lui $5, 8229
nop
lui $6, 15224
addu $2, $0, $4
ori $4, $6, 1812
lw $3, 4288($0)
ori $4, $0, 40216
nop
sw $0, 11676($0)
subu $6, $3, $3
lui $3, 59061
lui $6, 28367
ori $3, $2, 20767
nop
sw $4, 4136($0)
nop
nop
addu $5, $4, $3
sw $0, 12088($0)
addu $6, $2, $4
sw $4, 432($0)
nop
nop
nop
beqFront_13:
lui $2, 15411
lui $5, 52779
subu $4, $3, $2
nop
ori $5, $5, 6630
lui $2, 19014
addu $3, $0, $4
subu $0, $4, $4
addu $0, $6, $2
addu $5, $2, $5
subu $5, $2, $5
addu $6, $3, $5
nop
nop
beq $2, $3, beqFront_14
nop
addu $6, $0, $5
beqFront_14:
beq $3, $5, beqFront_15
nop
nop
sw $6, 4332($0)
nop
lui $2, 58256
beqFront_15:
lw $4, 10068($0)
beq $4, $2, beqFront_16
nop
nop
sw $0, 11068($0)
nop
nop
sw $4, 6400($0)
addu $5, $3, $5
ori $4, $2, 63827
beqFront_16:
lw $5, 10328($0)
lw $6, 8148($0)
ori $5, $3, 35552
sw $3, 4268($0)
nop
sw $6, 10632($0)
lui $4, 12801
beq $6, $0, beqFront_17
nop
addu $4, $4, $0
ori $5, $0, 6115
lw $4, 11716($0)
nop
addu $4, $3, $3
addu $4, $0, $2
subu $3, $3, $3
sw $2, 6260($0)
addu $5, $6, $4
nop
sw $3, 8336($0)
lui $6, 26316
ori $5, $4, 27908
addu $0, $4, $6
beqFront_17:
addu $4, $4, $5
lui $0, 37237
nop
ori $4, $5, 559
lui $6, 12815
lui $3, 21581
subu $2, $4, $6
nop
addu $3, $0, $6
lui $6, 536
sw $2, 10108($0)
nop
lui $4, 61554
lui $6, 22653
beq $6, $6, beqFront_18
nop
beqFront_18:
ori $3, $5, 60618
nop
beq $6, $5, beqFront_19
nop
lui $4, 19794
subu $4, $0, $2
nop
addu $5, $2, $3
lui $0, 1067
sw $4, 804($0)
lw $2, 1840($0)
addu $6, $4, $4
subu $4, $0, $3
subu $3, $0, $3
ori $4, $2, 49395
sw $6, 9132($0)
nop
ori $2, $0, 29159
sw $5, 588($0)
lui $5, 59930
nop
lui $0, 39525
nop
lui $2, 35391
ori $6, $4, 57690
ori $5, $5, 47379
lw $3, 3644($0)
ori $0, $6, 12812
lui $0, 24584
addu $0, $0, $5
ori $5, $6, 54964
lui $5, 22733
lui $4, 23743
lui $2, 64232
nop
nop
nop
nop
nop
addu $0, $3, $2
sw $5, 796($0)
sw $4, 1288($0)
nop
sw $5, 5508($0)
sw $3, 408($0)
ori $2, $3, 56569
nop
addu $4, $3, $5
ori $5, $2, 51280
addu $5, $3, $0
nop
nop
nop
nop
lw $3, 6560($0)
nop
subu $5, $5, $6
beqFront_19:
subu $2, $6, $5
subu $6, $5, $5
sw $0, 32($0)
nop
nop
lw $4, 532($0)
nop
lui $4, 28163
nop
addu $2, $3, $0
lw $3, 4984($0)
sw $0, 6328($0)
nop
nop
ori $4, $4, 47326
sw $4, 11636($0)
subu $3, $2, $6
subu $2, $0, $3
nop
ori $5, $5, 60102
sw $6, 5948($0)
sw $3, 616($0)
lw $3, 368($0)
subu $4, $5, $6
addu $2, $3, $5
lui $5, 10976
addu $3, $3, $4
lw $2, 3664($0)
nop
ori $4, $2, 32891
lw $3, 3244($0)
nop
subu $0, $2, $2
ori $5, $4, 55937
sw $4, 1492($0)
nop
subu $4, $6, $4
nop
lui $0, 38949
sw $3, 5216($0)
nop
subu $4, $2, $3
nop
nop
lw $4, 6856($0)
sw $0, 7364($0)
lui $4, 28593
lw $5, 5868($0)
lui $5, 47443
nop
ori $5, $5, 29239
subu $5, $4, $4
sw $4, 1428($0)
nop
addu $4, $3, $0
nop
lui $6, 1947
lui $2, 60195
addu $6, $5, $0
nop
nop
addu $4, $3, $6
nop
lw $3, 740($0)
ori $2, $6, 27076
nop
nop
nop
subu $5, $5, $2
lw $4, 7564($0)
nop
lui $6, 25964
beq $2, $0, beqFront_20
nop
addu $3, $2, $0
addu $4, $0, $2
ori $2, $3, 42756
lw $3, 9108($0)
subu $4, $6, $5
nop
lui $6, 64012
lw $5, 12228($0)
nop
beqFront_20:
sw $2, 8736($0)
nop
lw $6, 2248($0)
nop
ori $2, $2, 37161
nop
ori $6, $2, 47057
nop
sw $6, 3036($0)
lw $5, 1204($0)
lw $2, 6600($0)
ori $5, $2, 55315
sw $3, 764($0)
lui $4, 28775
sw $6, 7324($0)
lw $0, 8380($0)
ori $4, $5, 8255
ori $0, $2, 35975
addu $0, $6, $2
ori $0, $3, 12284
beq $4, $3, beqFront_21
nop
lw $5, 1824($0)
nop
sw $3, 11360($0)
sw $5, 12280($0)
sw $3, 5888($0)
nop
nop
nop
nop
subu $5, $0, $3
nop
addu $6, $3, $2
lui $2, 10363
subu $2, $5, $2
subu $0, $4, $6
lui $6, 28507
sw $6, 8016($0)
ori $6, $4, 509
nop
lui $6, 13205
lw $5, 4044($0)
addu $2, $4, $2
sw $3, 1368($0)
nop
nop
nop
subu $4, $5, $5
ori $5, $5, 33260
ori $5, $2, 61409
ori $5, $6, 50387
sw $6, 1012($0)
nop
lw $0, 7756($0)
lw $0, 11356($0)
nop
addu $2, $3, $0
ori $4, $6, 18974
lw $0, 9556($0)
nop
addu $3, $5, $6
sw $5, 10244($0)
lui $4, 2186
lw $3, 8620($0)
sw $0, 7784($0)
lui $2, 37083
beqFront_21:
ori $6, $3, 62733
subu $4, $3, $4
subu $3, $4, $0
nop
ori $0, $3, 4969
sw $4, 7380($0)
nop
addu $3, $3, $0
nop
lw $4, 2768($0)
sw $0, 2620($0)
beq $5, $3, beqFront_22
nop
sw $3, 10804($0)
nop
addu $6, $6, $3
addu $5, $4, $2
nop
lw $2, 3048($0)
addu $0, $0, $0
nop
sw $3, 4732($0)
ori $6, $3, 56401
nop
subu $5, $5, $0
nop
nop
addu $4, $4, $0
lw $3, 9780($0)
nop
subu $0, $0, $6
nop
lw $0, 2984($0)
subu $6, $0, $4
ori $4, $3, 25841
lui $0, 60355
sw $6, 9036($0)
lui $6, 6496
lw $6, 4432($0)
beqFront_22:
lw $4, 11520($0)
nop
nop
lw $5, 3756($0)
lui $4, 42611
nop
addu $2, $6, $3
nop
lw $4, 7996($0)
sw $2, 6368($0)
ori $5, $4, 44285
nop
ori $5, $2, 52170
addu $6, $5, $2
nop
ori $4, $5, 64925
subu $3, $2, $3
lui $6, 58096
beq $6, $2, beqFront_23
nop
subu $6, $6, $3
nop
ori $4, $4, 20202
nop
ori $3, $6, 65087
lw $4, 11536($0)
lui $5, 21306
lw $2, 10208($0)
subu $2, $6, $5
beqFront_23:
nop
addu $2, $4, $2
nop
nop
ori $5, $4, 46779
addu $4, $2, $3
subu $2, $2, $2
sw $4, 3312($0)
subu $3, $3, $6
lw $6, 4964($0)
lw $3, 6040($0)
nop
nop
lw $6, 6200($0)
addu $2, $0, $5
sw $4, 332($0)
sw $5, 6096($0)
lui $4, 22302
nop
nop
nop
ori $2, $4, 11479
addu $6, $6, $3
sw $2, 3328($0)
subu $6, $4, $0
ori $4, $3, 24671
subu $5, $6, $4
sw $2, 9640($0)
addu $4, $6, $3
ori $2, $6, 13440
nop
subu $2, $4, $6
lui $6, 11672
lui $5, 11879
nop
ori $4, $6, 31517
subu $2, $3, $2
beq $5, $2, beqFront_24
nop
subu $5, $5, $5
sw $5, 6788($0)
ori $0, $6, 58362
lw $3, 7856($0)
ori $0, $0, 49319
ori $4, $2, 36223
lw $0, 3660($0)
lw $0, 3148($0)
nop
subu $6, $0, $3
addu $4, $2, $6
lw $4, 2936($0)
lw $3, 12236($0)
sw $4, 8252($0)
nop
addu $6, $4, $6
nop
lw $2, 10624($0)
lui $5, 27166
ori $0, $0, 63037
beqFront_24:
lw $0, 10296($0)
sw $0, 3476($0)
ori $6, $0, 26289
lw $5, 3540($0)
beq $4, $6, beqFront_25
nop
lui $0, 64728
lw $5, 3224($0)
nop
addu $2, $2, $0
addu $0, $3, $5
subu $6, $5, $2
nop
lw $4, 8476($0)
beqFront_25:
lui $3, 31009
nop
sw $3, 876($0)
nop
nop
nop
ori $5, $2, 19920
nop
nop
nop
addu $3, $0, $0
lui $3, 33193
nop
addu $2, $5, $2
sw $0, 8036($0)
sw $5, 7768($0)
nop
lw $3, 916($0)
nop
nop
nop
nop
lui $4, 51407
lui $6, 26251
lui $3, 63191
addu $4, $0, $5
sw $6, 5692($0)
sw $2, 3396($0)
addu $6, $3, $4
ori $4, $3, 60788
sw $4, 4776($0)
sw $3, 8020($0)
addu $2, $0, $6
lw $4, 1164($0)
lw $5, 8356($0)
nop
subu $0, $4, $0
nop
nop
addu $6, $0, $4
sw $3, 5308($0)
subu $6, $2, $2
ori $0, $4, 17839
ori $0, $4, 184
nop
subu $5, $3, $6
subu $3, $6, $2
addu $6, $3, $6
lui $2, 5870
lw $2, 5084($0)
ori $4, $3, 52017
nop
beq $3, $3, beqFront_26
nop
subu $0, $3, $2
nop
lw $6, 3068($0)
nop
sw $6, 2652($0)
nop
sw $4, 5656($0)
lw $3, 10156($0)
beqFront_26:
nop
lui $5, 13835
nop
subu $2, $0, $5
ori $6, $4, 25682
lui $0, 20849
ori $2, $0, 17508
addu $3, $5, $3
lw $5, 6212($0)
nop
subu $4, $6, $3
ori $0, $3, 60397
lui $0, 6845
lw $0, 11568($0)
