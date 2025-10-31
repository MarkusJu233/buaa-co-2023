lui $1, 12598
ori $1, $1, 8196
addu $0, $0, $1
lui $1, 31489
ori $1, $1, 23934
addu $2, $0, $1
ori $3, $0, 7021
lui $1, 12455
ori $1, $1, 47788
addu $4, $0, $1
ori $5, $0, 30263
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 19485
beq $0, $0, start
nop
beqBack_0:
lui $0, 17089
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $4, $4, $4
ori $3, $2, 62965
jr $ra
nop
jalBack_1:
lui $4, 61242
sw $0, 10024($0)
ori $5, $0, 4817
jr $ra
nop
start:
sw $6, 4892($0)
subu $6, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $6, beqFront_0
nop
nop
jal jalBack_0
nop
beqFront_0:
subu $3, $3, $6
subu $0, $3, $3
nop
sw $6, 10176($0)
subu $6, $4, $0
addu $4, $3, $5
ori $2, $3, 43185
lw $3, 7504($0)
sw $4, 1540($0)
jal jalBack_1
nop
nop
nop
nop
beq $6, $2, beqFront_1
nop
nop
lw $6, 3372($0)
sw $0, 5752($0)
subu $5, $3, $4
lui $5, 23787
beqFront_1:
sw $3, 5412($0)
lw $2, 4240($0)
nop
subu $2, $5, $6
addu $5, $4, $6
lui $6, 21890
addu $5, $3, $6
ori $6, $3, 14253
nop
addu $2, $2, $5
addu $0, $5, $3
ori $5, $2, 50969
subu $2, $4, $0
nop
nop
beq $2, $2, beqFront_2
nop
sw $2, 9984($0)
lui $2, 14788
lw $6, 888($0)
subu $2, $6, $0
lui $6, 56392
lui $0, 45436
nop
nop
ori $3, $3, 55867
nop
subu $6, $3, $0
subu $3, $0, $6
beqFront_2:
lw $4, 2784($0)
subu $4, $3, $4
lw $6, 10724($0)
nop
sw $3, 2728($0)
addu $5, $6, $3
sw $6, 6688($0)
addu $3, $3, $5
lui $2, 15799
sw $5, 9348($0)
beq $5, $0, beqFront_3
nop
ori $3, $2, 48700
sw $5, 3056($0)
nop
subu $4, $4, $6
lw $3, 3584($0)
sw $5, 11928($0)
sw $0, 11980($0)
ori $2, $2, 1637
nop
lw $3, 12212($0)
lw $3, 3928($0)
nop
lui $2, 32917
ori $5, $0, 45241
subu $5, $6, $5
addu $0, $6, $3
lw $6, 2052($0)
nop
addu $5, $2, $5
sw $4, 256($0)
nop
lw $5, 9668($0)
beqFront_3:
nop
lw $6, 4220($0)
lui $6, 29730
nop
nop
nop
sw $4, 10876($0)
ori $3, $0, 60847
nop
sw $5, 8504($0)
sw $4, 3992($0)
ori $4, $6, 8602
lw $3, 2024($0)
ori $3, $6, 18185
nop
nop
lw $4, 8884($0)
nop
lw $2, 3040($0)
lw $0, 3132($0)
lw $0, 5440($0)
lui $6, 36415
nop
lui $3, 7651
nop
ori $5, $5, 6461
ori $4, $2, 51702
lui $2, 13069
lui $2, 54757
subu $3, $4, $2
ori $4, $0, 64241
sw $0, 5448($0)
lw $3, 884($0)
nop
subu $6, $6, $2
sw $5, 11544($0)
sw $6, 3276($0)
nop
nop
subu $4, $3, $2
nop
subu $2, $6, $0
addu $5, $6, $6
ori $2, $2, 46899
subu $6, $2, $0
lw $2, 5312($0)
subu $5, $2, $4
lui $2, 52525
ori $3, $5, 15180
lw $4, 10432($0)
lui $5, 48250
sw $2, 2252($0)
nop
subu $2, $5, $2
subu $6, $6, $6
subu $6, $2, $0
lui $4, 21193
beq $3, $6, beqFront_4
nop
subu $5, $0, $0
nop
addu $5, $2, $5
ori $4, $5, 18411
sw $3, 2036($0)
ori $2, $6, 60458
addu $6, $6, $4
sw $2, 3740($0)
ori $6, $5, 23403
lw $4, 1812($0)
lw $3, 10388($0)
lw $6, 2772($0)
lw $6, 5108($0)
nop
lui $3, 33168
nop
nop
beqFront_4:
subu $3, $0, $6
lw $2, 2768($0)
lui $5, 40611
lui $6, 25099
nop
lui $3, 3365
sw $6, 9748($0)
addu $6, $0, $2
nop
ori $5, $4, 29436
lw $3, 6200($0)
addu $3, $6, $3
addu $2, $6, $2
addu $6, $5, $6
lui $2, 52748
addu $3, $5, $3
beq $3, $0, beqFront_5
nop
ori $0, $0, 16468
nop
beqFront_5:
beq $2, $4, beqFront_6
nop
lw $2, 1004($0)
ori $5, $4, 42181
nop
nop
lui $5, 23554
sw $6, 10396($0)
lui $0, 14101
beqFront_6:
addu $3, $4, $6
lui $4, 46959
subu $0, $4, $2
lw $0, 11488($0)
beq $2, $2, beqFront_7
nop
ori $6, $3, 47778
nop
nop
addu $0, $3, $2
nop
nop
lw $4, 3180($0)
lui $3, 23314
nop
addu $6, $5, $6
lui $0, 61776
lui $5, 7368
sw $0, 2312($0)
lw $2, 936($0)
nop
lw $2, 7928($0)
sw $6, 8768($0)
ori $0, $4, 54961
lui $5, 35442
addu $0, $4, $6
lw $6, 4104($0)
lw $5, 3452($0)
addu $4, $2, $3
subu $0, $4, $3
subu $0, $5, $2
beqFront_7:
beq $6, $5, beqFront_8
nop
sw $5, 7688($0)
subu $0, $0, $5
addu $6, $3, $0
lw $3, 11228($0)
subu $2, $0, $4
beqFront_8:
ori $4, $4, 8123
addu $0, $5, $2
nop
addu $6, $5, $3
lui $0, 56560
addu $0, $2, $5
nop
subu $5, $4, $2
lui $0, 61413
lui $5, 35892
subu $2, $4, $0
nop
beq $0, $3, beqFront_9
nop
sw $3, 2376($0)
sw $4, 5200($0)
addu $6, $3, $5
nop
lw $3, 4752($0)
lui $0, 11112
lw $0, 3840($0)
nop
addu $2, $3, $4
ori $6, $0, 20456
subu $2, $6, $0
addu $2, $2, $2
beqFront_9:
lui $2, 64995
sw $5, 5644($0)
ori $0, $2, 30988
ori $5, $2, 10837
nop
nop
lui $4, 32874
subu $5, $3, $0
addu $6, $4, $5
lw $6, 956($0)
lw $4, 3280($0)
lui $0, 61932
subu $6, $5, $3
addu $3, $6, $0
nop
nop
nop
ori $0, $6, 2426
nop
lw $4, 528($0)
nop
addu $4, $6, $2
lui $3, 19175
subu $4, $5, $6
lui $3, 28104
sw $2, 5492($0)
addu $3, $4, $0
nop
nop
sw $2, 844($0)
nop
sw $0, 2896($0)
ori $5, $4, 34343
subu $4, $4, $0
addu $2, $4, $3
ori $4, $6, 30158
addu $3, $0, $6
subu $3, $3, $4
beq $3, $4, beqFront_10
nop
nop
nop
lui $6, 52784
lui $5, 47966
addu $2, $2, $3
lw $2, 11160($0)
subu $6, $5, $0
lw $4, 6620($0)
sw $3, 3888($0)
sw $6, 11464($0)
nop
lw $6, 12280($0)
nop
beqFront_10:
lui $3, 11477
nop
nop
sw $4, 5216($0)
subu $5, $2, $6
beq $3, $4, beqFront_11
nop
lw $3, 536($0)
ori $0, $6, 29139
ori $3, $5, 22093
nop
lw $4, 7288($0)
nop
beqFront_11:
ori $0, $3, 25495
addu $6, $0, $5
subu $5, $3, $2
ori $3, $2, 58604
addu $2, $0, $3
addu $2, $2, $4
lw $4, 3112($0)
addu $4, $0, $5
sw $5, 11252($0)
lw $4, 10100($0)
nop
subu $0, $6, $3
lw $6, 7744($0)
beq $6, $4, beqFront_12
nop
lui $4, 45151
ori $4, $3, 38186
lw $6, 10072($0)
lui $4, 24194
sw $2, 10804($0)
lw $2, 3800($0)
lw $0, 4784($0)
nop
addu $2, $6, $2
addu $4, $0, $6
subu $5, $5, $2
beqFront_12:
sw $5, 6756($0)
lui $3, 55433
sw $0, 10672($0)
nop
sw $3, 756($0)
lui $0, 54984
beq $2, $2, beqFront_13
nop
lui $2, 64074
ori $3, $3, 35259
lui $0, 24141
ori $5, $4, 55543
lui $6, 13881
lw $3, 748($0)
subu $2, $0, $6
lw $3, 10700($0)
lui $0, 8218
lui $6, 62190
nop
nop
ori $5, $5, 45624
nop
nop
beqFront_13:
addu $2, $4, $4
ori $5, $0, 8396
lw $3, 10640($0)
nop
ori $2, $2, 3652
subu $0, $4, $5
subu $5, $3, $4
nop
lw $4, 10584($0)
lui $2, 60958
sw $0, 8760($0)
sw $4, 11756($0)
lw $4, 1728($0)
addu $0, $2, $0
nop
nop
sw $4, 8080($0)
lui $4, 20183
lui $0, 6592
nop
nop
lui $0, 12579
lui $6, 1299
subu $0, $3, $0
lui $6, 58647
nop
addu $4, $0, $4
lw $2, 392($0)
nop
addu $3, $6, $6
nop
lui $5, 45461
lw $3, 1628($0)
subu $6, $4, $6
sw $2, 7092($0)
nop
addu $2, $0, $3
subu $3, $2, $5
sw $6, 11336($0)
subu $0, $5, $5
addu $0, $6, $4
lui $3, 23284
nop
nop
sw $4, 8648($0)
sw $5, 4140($0)
lui $2, 43631
lui $2, 47428
lui $0, 29128
nop
nop
beq $0, $4, beqFront_14
nop
sw $6, 9516($0)
nop
lui $0, 5650
nop
nop
addu $4, $2, $0
ori $0, $0, 7825
sw $2, 2724($0)
nop
lw $4, 4680($0)
subu $5, $6, $3
addu $3, $0, $2
nop
addu $0, $3, $2
sw $0, 11176($0)
ori $0, $3, 143
subu $3, $0, $0
nop
lw $2, 868($0)
ori $5, $5, 50293
ori $5, $2, 31667
lui $4, 54911
sw $0, 908($0)
nop
addu $4, $5, $5
nop
nop
nop
lui $5, 14103
lui $5, 29832
nop
ori $3, $0, 15112
sw $2, 9168($0)
nop
beqFront_14:
lw $0, 3244($0)
lw $0, 9380($0)
addu $5, $3, $4
ori $0, $4, 39700
subu $2, $4, $5
subu $5, $5, $5
nop
lw $5, 3040($0)
nop
nop
sw $3, 10544($0)
subu $0, $6, $2
lui $3, 44800
sw $6, 768($0)
beq $6, $0, beqFront_15
nop
lw $2, 12064($0)
subu $6, $0, $2
sw $3, 2364($0)
sw $6, 820($0)
addu $5, $0, $2
ori $5, $2, 10936
subu $4, $4, $5
beqFront_15:
lw $3, 1528($0)
addu $5, $4, $2
sw $5, 11132($0)
subu $2, $3, $5
ori $3, $3, 42276
lui $2, 50656
ori $6, $2, 31334
lw $0, 2596($0)
nop
addu $6, $6, $2
subu $4, $2, $4
addu $3, $3, $3
subu $5, $0, $6
sw $0, 1412($0)
nop
nop
sw $3, 5404($0)
addu $5, $5, $4
subu $2, $6, $0
ori $0, $0, 30321
subu $2, $4, $6
lw $0, 6596($0)
ori $5, $6, 55595
subu $3, $2, $5
nop
lui $2, 49451
lui $3, 6909
nop
nop
sw $0, 5320($0)
addu $4, $5, $0
addu $5, $2, $2
lw $6, 2680($0)
addu $2, $0, $0
nop
subu $4, $2, $6
lui $4, 50909
subu $3, $4, $0
addu $5, $5, $3
lw $0, 1272($0)
nop
lui $0, 11096
ori $4, $5, 4296
lui $4, 27159
beq $5, $3, beqFront_16
nop
lw $2, 5036($0)
nop
addu $2, $2, $5
sw $6, 11936($0)
nop
addu $0, $3, $3
sw $4, 6312($0)
nop
subu $0, $4, $4
addu $4, $3, $2
lw $2, 7888($0)
subu $6, $4, $5
subu $4, $0, $0
ori $6, $4, 38987
beqFront_16:
sw $3, 804($0)
addu $5, $5, $0
subu $0, $6, $3
nop
beq $4, $5, beqFront_17
nop
lui $6, 3973
subu $5, $2, $6
sw $6, 3452($0)
sw $4, 9832($0)
subu $4, $0, $4
nop
nop
subu $0, $6, $4
addu $6, $4, $3
nop
lw $5, 10148($0)
sw $6, 8($0)
subu $3, $0, $5
addu $3, $4, $6
ori $6, $4, 60563
nop
lui $5, 59607
sw $5, 6656($0)
sw $4, 8028($0)
lui $4, 37455
addu $2, $2, $3
ori $5, $6, 48433
ori $2, $6, 34486
nop
lui $5, 37500
sw $5, 9696($0)
nop
ori $5, $5, 5984
beqFront_17:
nop
addu $6, $5, $4
lw $3, 4488($0)
addu $4, $3, $2
sw $6, 10728($0)
nop
addu $0, $2, $0
addu $0, $3, $5
subu $5, $2, $0
ori $0, $6, 62226
subu $3, $5, $3
nop
sw $2, 4448($0)
ori $6, $4, 49976
lui $6, 15719
ori $4, $3, 45138
ori $0, $2, 40281
addu $0, $4, $6
lui $5, 21914
ori $6, $5, 20087
nop
lw $4, 1496($0)
addu $4, $6, $4
nop
nop
ori $2, $4, 19111
nop
ori $6, $3, 65210
nop
nop
ori $5, $6, 16349
lw $2, 7548($0)
lw $2, 11520($0)
nop
ori $5, $0, 60515
sw $4, 11620($0)
addu $3, $6, $4
subu $0, $2, $6
lw $0, 1796($0)
nop
nop
sw $4, 1856($0)
nop
sw $0, 11700($0)
subu $4, $2, $2
ori $3, $0, 25080
subu $4, $2, $6
sw $3, 2524($0)
nop
nop
addu $5, $3, $2
addu $3, $0, $3
addu $5, $3, $5
sw $0, 8080($0)
nop
nop
subu $0, $0, $5
lw $6, 9972($0)
sw $5, 1868($0)
nop
lui $6, 65473
addu $5, $2, $4
lui $3, 49148
lw $4, 11544($0)
subu $6, $4, $5
lw $6, 2636($0)
addu $5, $4, $4
nop
subu $2, $6, $6
beq $6, $0, beqFront_18
nop
subu $6, $6, $4
lw $6, 11428($0)
addu $6, $0, $2
nop
sw $5, 6828($0)
nop
lui $4, 47488
subu $2, $4, $5
lui $2, 43517
subu $4, $5, $5
lw $3, 4020($0)
ori $0, $3, 63828
addu $5, $0, $2
lui $4, 49036
addu $2, $3, $3
ori $6, $0, 32311
nop
nop
sw $0, 7812($0)
ori $0, $0, 6422
lui $0, 51052
sw $5, 10556($0)
nop
beqFront_18:
lw $3, 6908($0)
nop
addu $5, $4, $0
lw $0, 6932($0)
nop
addu $2, $5, $0
sw $4, 12064($0)
nop
nop
lw $3, 4336($0)
nop
nop
beq $5, $2, beqFront_19
nop
lui $2, 21197
subu $4, $6, $5
addu $2, $2, $4
lw $3, 8896($0)
ori $5, $2, 6843
subu $4, $4, $2
addu $5, $3, $0
sw $0, 8684($0)
lui $6, 32930
nop
sw $0, 7564($0)
nop
nop
ori $3, $0, 3996
sw $2, 10000($0)
nop
lui $6, 40220
sw $5, 10000($0)
sw $5, 1008($0)
sw $0, 8624($0)
nop
sw $4, 12272($0)
sw $6, 10220($0)
lw $6, 2376($0)
beqFront_19:
ori $6, $6, 19717
nop
nop
nop
lui $3, 65535
lw $2, 4632($0)
ori $5, $6, 9008
addu $5, $5, $4
ori $3, $3, 28804
lui $3, 61763
nop
sw $0, 152($0)
addu $3, $3, $4
nop
ori $4, $5, 30396
lui $0, 2604
sw $4, 1036($0)
subu $5, $0, $2
nop
sw $6, 1932($0)
nop
ori $2, $6, 44950
sw $0, 468($0)
subu $2, $2, $4
subu $3, $3, $0
ori $6, $6, 5961
lw $0, 8532($0)
addu $6, $6, $5
sw $0, 2268($0)
sw $4, 8400($0)
subu $4, $4, $5
sw $2, 2512($0)
lui $5, 12505
ori $2, $2, 34248
addu $6, $2, $3
lui $4, 13396
addu $6, $5, $3
addu $6, $2, $6
ori $3, $0, 35151
nop
addu $6, $2, $5
lw $2, 1716($0)
nop
subu $2, $5, $0
nop
nop
beq $0, $4, beqFront_20
nop
lw $6, 716($0)
sw $4, 624($0)
nop
addu $5, $2, $0
addu $0, $6, $5
nop
nop
beqFront_20:
subu $3, $5, $3
nop
ori $4, $3, 44377
ori $0, $5, 16079
sw $2, 3760($0)
ori $6, $5, 44793
sw $3, 3872($0)
nop
subu $4, $0, $4
ori $4, $5, 1416
lw $3, 4300($0)
subu $2, $2, $0
addu $0, $2, $3
lw $4, 8208($0)
addu $2, $4, $0
subu $4, $5, $4
lui $5, 9318
lw $3, 10532($0)
subu $6, $5, $4
lw $0, 11988($0)
lw $0, 4244($0)
nop
lui $5, 54268
nop
lui $3, 62004
lw $3, 4640($0)
lui $2, 17975
subu $0, $5, $3
sw $0, 11024($0)
lui $0, 50859
lw $4, 10724($0)
lui $3, 8865
sw $5, 3776($0)
subu $0, $5, $4
addu $5, $0, $4
lw $5, 868($0)
nop
lui $5, 21314
lw $2, 4264($0)
lw $5, 8764($0)
ori $5, $3, 16870
sw $3, 9512($0)
nop
subu $5, $4, $4
lw $0, 6696($0)
lw $3, 7620($0)
sw $6, 5600($0)
beq $6, $2, beqFront_21
nop
subu $4, $0, $2
ori $3, $4, 5033
ori $0, $3, 31564
addu $5, $6, $2
nop
subu $4, $5, $3
subu $0, $3, $0
nop
subu $2, $4, $4
nop
addu $6, $3, $6
lui $0, 28826
nop
nop
nop
ori $4, $2, 10246
nop
lui $3, 6011
sw $0, 828($0)
beqFront_21:
addu $3, $0, $2
ori $5, $2, 59080
lw $4, 1272($0)
lui $6, 14944
subu $6, $3, $3
sw $6, 8236($0)
addu $4, $6, $5
nop
ori $6, $4, 39352
sw $6, 9696($0)
lui $2, 59074
nop
lw $3, 1024($0)
lw $0, 8212($0)
nop
lw $2, 6624($0)
lw $3, 11704($0)
addu $4, $6, $5
subu $6, $6, $4
lui $6, 58277
nop
addu $5, $5, $0
subu $5, $2, $4
addu $4, $3, $5
subu $6, $0, $5
sw $0, 4960($0)
beq $6, $4, beqFront_22
nop
addu $3, $4, $0
nop
lui $4, 43271
nop
beqFront_22:
lw $2, 2108($0)
nop
lui $0, 27487
addu $4, $3, $4
subu $0, $2, $6
nop
ori $3, $2, 33883
sw $2, 8416($0)
lui $2, 40907
addu $4, $2, $3
lui $0, 40792
lw $2, 2312($0)
nop
nop
lui $2, 48056
lui $2, 56953
lui $5, 5617
nop
lui $4, 37141
beq $3, $4, beqFront_23
nop
ori $5, $0, 18840
lui $0, 38385
lw $0, 5536($0)
subu $3, $2, $2
addu $4, $2, $0
addu $6, $5, $0
lw $6, 7036($0)
sw $5, 8316($0)
nop
nop
subu $2, $2, $4
nop
nop
addu $4, $5, $4
nop
sw $2, 11140($0)
nop
sw $0, 10972($0)
sw $6, 5540($0)
nop
nop
ori $3, $0, 6038
lw $4, 8312($0)
subu $6, $6, $5
beqFront_23:
nop
lui $5, 49930
lui $3, 43895
subu $2, $0, $4
lui $4, 35227
