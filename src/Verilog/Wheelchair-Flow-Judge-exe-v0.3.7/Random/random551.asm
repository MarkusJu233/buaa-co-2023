ori $0, $0, 3
lui $1, 13974
ori $1, $1, 50416
addu $2, $0, $1
ori $3, $0, 63752
ori $4, $0, 53767
lui $1, 32767
ori $1, $1, 33324
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 26623
addu $6, $0, $1
ori $31, $0, 2087
beq $0, $0, start
nop
beqBack_0:
sw $4, 6224($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 3028($0)
subu $5, $3, $4
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $6, $3, $2
lui $0, 25915
nop
jr $ra
nop
jalBack_1:
ori $2, $0, 15189
addu $6, $6, $2
jr $ra
nop
jalBack_2:
subu $0, $3, $0
jr $ra
nop
jalBack_3:
sw $3, 252($0)
addu $5, $0, $2
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 4348($0)
ori $3, $4, 64247
ori $4, $0, 46263
lui $2, 10010
lui $6, 42524
jal jalBack_1
nop
subu $5, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $6, $3
jal jalBack_2
nop
beq $5, $4, beqFront_0
nop
addu $4, $2, $2
sw $6, 1860($0)
subu $5, $3, $5
nop
lw $4, 2124($0)
subu $2, $3, $2
subu $4, $2, $5
jal jalBack_3
nop
lw $5, 11372($0)
ori $3, $0, 44304
addu $0, $5, $0
ori $5, $0, 58240
sw $4, 2296($0)
addu $2, $0, $2
nop
beqFront_0:
nop
beq $0, $4, beqFront_1
nop
sw $6, 8632($0)
addu $6, $5, $5
ori $6, $6, 59832
addu $0, $3, $5
lw $5, 3572($0)
lw $4, 9948($0)
nop
beqFront_1:
addu $2, $0, $4
lw $5, 9576($0)
lw $5, 11156($0)
subu $3, $4, $6
addu $5, $5, $3
sw $5, 1568($0)
subu $4, $5, $3
sw $5, 4776($0)
nop
nop
beq $6, $4, beqFront_2
nop
sw $5, 10800($0)
ori $0, $5, 54187
nop
ori $0, $3, 8954
beqFront_2:
sw $5, 8428($0)
lui $3, 13935
lui $2, 38734
beq $0, $4, beqFront_3
nop
ori $5, $4, 49878
lw $0, 9596($0)
lw $5, 1208($0)
sw $4, 12116($0)
subu $5, $3, $2
lui $3, 53666
nop
subu $5, $5, $6
lw $3, 10328($0)
lw $3, 10584($0)
ori $4, $6, 65436
nop
ori $5, $6, 13584
nop
nop
nop
subu $2, $6, $0
lui $2, 6849
ori $4, $0, 1267
ori $5, $3, 56768
lw $0, 4500($0)
ori $5, $0, 8612
addu $2, $4, $4
nop
lw $3, 5292($0)
subu $5, $2, $6
nop
addu $5, $4, $2
subu $6, $3, $0
nop
lw $3, 11324($0)
nop
addu $3, $5, $2
nop
ori $3, $3, 18827
sw $4, 5576($0)
lui $0, 14563
nop
ori $6, $5, 14010
ori $4, $5, 50287
lw $0, 1128($0)
beqFront_3:
subu $4, $2, $0
ori $2, $4, 58345
sw $0, 8804($0)
nop
nop
ori $3, $0, 50791
ori $2, $6, 32572
lw $0, 7412($0)
ori $0, $4, 12099
beq $4, $0, beqFront_4
nop
subu $2, $5, $6
lui $3, 28324
nop
sw $4, 3684($0)
nop
nop
lw $6, 8600($0)
subu $4, $3, $3
subu $3, $6, $4
beqFront_4:
lw $6, 4440($0)
ori $5, $5, 59553
beq $0, $0, beqFront_5
nop
lw $0, 836($0)
subu $5, $3, $2
ori $3, $0, 32607
nop
nop
ori $0, $0, 56697
lw $4, 3044($0)
lw $0, 7712($0)
beqFront_5:
lw $5, 10192($0)
ori $4, $0, 1173
lui $6, 39108
nop
subu $3, $3, $6
lw $3, 9460($0)
lui $6, 13839
addu $6, $4, $2
lw $0, 836($0)
lui $3, 45233
lui $2, 32748
subu $5, $0, $5
addu $5, $2, $0
ori $5, $3, 42811
subu $0, $3, $4
sw $4, 11300($0)
subu $0, $6, $6
lui $5, 24997
sw $5, 1412($0)
lw $4, 9676($0)
nop
ori $2, $4, 59220
nop
nop
subu $2, $3, $4
sw $6, 2228($0)
addu $2, $2, $5
beq $3, $4, beqFront_6
nop
beqFront_6:
lw $5, 2116($0)
nop
lui $0, 6574
nop
ori $5, $6, 37002
lw $0, 1956($0)
nop
subu $0, $2, $4
addu $4, $4, $5
nop
subu $0, $6, $2
lui $6, 53305
nop
nop
nop
nop
lui $0, 31449
sw $6, 7288($0)
nop
nop
lw $2, 968($0)
nop
ori $2, $6, 54067
lui $0, 29369
addu $2, $2, $0
nop
addu $4, $2, $0
nop
subu $3, $6, $5
nop
nop
subu $6, $3, $3
lw $4, 5116($0)
beq $3, $2, beqFront_7
nop
addu $5, $6, $0
nop
subu $4, $3, $0
sw $0, 11332($0)
nop
ori $5, $4, 50216
beqFront_7:
beq $6, $0, beqFront_8
nop
nop
nop
addu $4, $5, $5
nop
lui $0, 4384
subu $6, $4, $6
nop
ori $4, $5, 3583
lw $6, 392($0)
sw $5, 8428($0)
beqFront_8:
nop
lui $3, 15256
nop
subu $5, $6, $6
nop
addu $2, $3, $5
addu $6, $3, $5
nop
nop
nop
sw $4, 2288($0)
nop
beq $4, $3, beqFront_9
nop
lw $5, 7988($0)
ori $0, $2, 40449
nop
addu $6, $0, $4
lui $0, 59185
ori $5, $5, 8011
subu $4, $0, $2
addu $6, $4, $3
addu $3, $6, $2
addu $2, $2, $4
addu $4, $6, $5
sw $0, 5920($0)
lui $0, 18520
addu $0, $3, $2
nop
nop
nop
lui $4, 50831
subu $6, $0, $3
lui $4, 59319
nop
ori $4, $0, 58156
lw $2, 8404($0)
subu $5, $5, $3
sw $0, 12272($0)
lw $5, 396($0)
nop
lw $0, 2236($0)
sw $2, 16($0)
nop
lw $2, 1908($0)
ori $2, $3, 52258
nop
lw $3, 10068($0)
lw $2, 104($0)
addu $5, $6, $5
nop
lw $6, 8300($0)
lui $6, 42079
nop
nop
lw $6, 832($0)
nop
ori $0, $0, 62282
addu $4, $6, $4
beqFront_9:
sw $0, 6640($0)
lui $6, 17151
addu $0, $6, $3
nop
addu $3, $5, $5
ori $4, $2, 59826
sw $3, 8664($0)
ori $2, $5, 46208
lui $2, 1438
ori $3, $5, 17836
nop
ori $5, $3, 18418
addu $2, $3, $5
nop
nop
lui $6, 12077
lui $3, 25294
nop
lw $3, 10184($0)
sw $4, 2120($0)
subu $5, $4, $6
nop
subu $6, $3, $6
nop
subu $6, $0, $2
sw $3, 4764($0)
nop
lw $5, 11060($0)
nop
lw $0, 1288($0)
sw $2, 2140($0)
addu $4, $4, $0
sw $5, 728($0)
addu $5, $4, $0
nop
lui $6, 33304
subu $2, $3, $0
lui $5, 1112
lw $5, 8092($0)
addu $2, $2, $0
nop
nop
ori $3, $0, 53119
addu $2, $2, $2
lw $4, 4208($0)
subu $3, $6, $2
addu $5, $0, $6
lui $0, 14492
lw $0, 5952($0)
lui $4, 39884
lui $2, 29148
subu $4, $0, $5
lw $2, 6448($0)
lui $3, 38044
lui $4, 3326
nop
lui $0, 25226
addu $5, $6, $0
sw $6, 12140($0)
subu $3, $3, $3
lw $2, 9232($0)
addu $2, $0, $5
nop
lw $2, 1584($0)
lw $3, 4208($0)
sw $2, 412($0)
subu $6, $4, $3
beq $0, $2, beqFront_10
nop
addu $6, $0, $0
lui $6, 9516
ori $0, $0, 17199
lw $4, 6476($0)
sw $2, 10284($0)
ori $6, $3, 23169
nop
lw $5, 4084($0)
beqFront_10:
beq $5, $6, beqFront_11
nop
beqFront_11:
lw $4, 1276($0)
nop
subu $0, $4, $2
subu $6, $0, $3
sw $4, 920($0)
ori $0, $3, 7687
ori $2, $2, 23772
nop
nop
ori $5, $2, 22038
lui $3, 20235
lui $0, 19668
sw $6, 3868($0)
sw $6, 3664($0)
nop
sw $6, 1956($0)
nop
subu $3, $3, $6
nop
sw $6, 6464($0)
ori $5, $6, 21811
ori $0, $4, 37108
addu $6, $6, $6
lw $5, 524($0)
lw $0, 1776($0)
ori $4, $4, 57395
lui $4, 26419
nop
lw $0, 11520($0)
lw $2, 1300($0)
nop
nop
sw $5, 2844($0)
ori $4, $0, 52485
beq $6, $3, beqFront_12
nop
nop
subu $0, $0, $6
lw $2, 11064($0)
sw $2, 3536($0)
lui $2, 38447
lw $5, 1828($0)
sw $6, 5008($0)
subu $2, $5, $3
ori $4, $2, 19031
nop
ori $2, $2, 56578
nop
sw $3, 8740($0)
subu $6, $0, $3
beqFront_12:
lui $5, 45111
lui $3, 43424
nop
addu $3, $4, $2
lw $3, 2752($0)
addu $5, $3, $3
beq $0, $4, beqFront_13
nop
addu $2, $2, $6
sw $6, 8956($0)
beqFront_13:
sw $2, 7900($0)
lw $5, 1048($0)
ori $3, $2, 57356
lw $4, 3252($0)
lw $4, 11480($0)
nop
sw $6, 7572($0)
nop
lui $0, 49423
nop
nop
sw $5, 56($0)
addu $2, $5, $5
lw $5, 620($0)
addu $5, $2, $3
lw $4, 10740($0)
nop
nop
subu $0, $0, $0
lw $5, 1260($0)
sw $4, 3928($0)
nop
subu $0, $5, $5
beq $0, $2, beqFront_14
nop
subu $6, $4, $3
nop
nop
lw $4, 9428($0)
beqFront_14:
lui $5, 34683
nop
nop
lui $6, 30176
beq $5, $5, beqFront_15
nop
subu $0, $2, $6
sw $5, 11988($0)
subu $3, $4, $0
nop
nop
lui $4, 36773
ori $4, $2, 2866
beqFront_15:
lui $0, 51210
lw $0, 2768($0)
beq $6, $0, beqFront_16
nop
subu $6, $3, $3
ori $3, $4, 30719
sw $3, 1920($0)
lw $5, 9488($0)
nop
lw $4, 2268($0)
subu $2, $0, $4
nop
addu $6, $4, $2
nop
lui $3, 48961
nop
sw $3, 9052($0)
lui $3, 42262
addu $2, $6, $2
subu $5, $6, $6
sw $5, 10648($0)
lw $0, 160($0)
nop
nop
nop
beqFront_16:
nop
subu $0, $2, $0
nop
subu $4, $4, $5
nop
lw $3, 8600($0)
lui $2, 24088
ori $6, $0, 4641
nop
addu $3, $5, $5
lui $5, 18699
lui $2, 50841
nop
lw $4, 7384($0)
subu $4, $2, $4
beq $5, $0, beqFront_17
nop
ori $5, $2, 4522
addu $2, $0, $0
lui $0, 11961
lw $6, 9524($0)
lui $3, 12230
nop
ori $0, $2, 57088
nop
addu $4, $3, $6
beqFront_17:
beq $0, $4, beqFront_18
nop
addu $5, $2, $2
addu $3, $3, $5
lui $4, 49701
nop
lw $4, 4520($0)
subu $0, $3, $3
beqFront_18:
lui $5, 43486
nop
addu $6, $3, $4
addu $0, $6, $4
subu $4, $5, $2
beq $0, $6, beqFront_19
nop
sw $4, 5920($0)
nop
lw $2, 4964($0)
ori $4, $4, 13811
addu $5, $6, $3
sw $0, 6768($0)
nop
lui $3, 33730
lui $0, 8609
nop
lw $2, 7040($0)
lw $4, 11756($0)
ori $5, $3, 34888
nop
sw $3, 4124($0)
sw $3, 11068($0)
addu $2, $3, $4
addu $4, $6, $4
nop
nop
addu $5, $5, $3
nop
sw $0, 11608($0)
nop
nop
lw $5, 4184($0)
ori $6, $0, 27309
addu $5, $2, $4
lui $2, 46323
sw $3, 11920($0)
nop
nop
lw $5, 12204($0)
nop
beqFront_19:
nop
ori $3, $4, 60179
sw $4, 1596($0)
nop
subu $5, $5, $2
nop
ori $2, $3, 4552
ori $6, $0, 52935
lw $5, 11392($0)
ori $5, $4, 34972
nop
sw $6, 480($0)
nop
ori $3, $0, 25554
nop
sw $5, 3100($0)
ori $5, $5, 23883
lw $0, 3056($0)
sw $2, 388($0)
ori $4, $3, 11825
lui $6, 11723
nop
ori $4, $5, 51843
sw $5, 2388($0)
nop
nop
addu $4, $6, $6
lw $0, 6700($0)
lw $0, 4204($0)
lw $0, 3724($0)
lw $4, 5068($0)
lui $5, 27664
subu $0, $3, $2
addu $2, $6, $3
subu $4, $6, $6
lui $6, 23790
nop
beq $0, $4, beqFront_20
nop
subu $0, $5, $0
nop
nop
addu $6, $2, $2
subu $5, $6, $4
sw $4, 12160($0)
nop
nop
beqFront_20:
ori $4, $6, 39250
addu $2, $3, $0
addu $5, $5, $5
lw $5, 3832($0)
nop
beq $3, $4, beqFront_21
nop
ori $4, $0, 65127
lw $2, 8656($0)
subu $6, $4, $6
lui $4, 47674
sw $3, 6672($0)
nop
lw $4, 2012($0)
subu $6, $3, $5
lui $6, 22184
nop
nop
ori $0, $6, 52374
sw $3, 2844($0)
lui $4, 14532
nop
nop
nop
lui $2, 65198
sw $5, 3172($0)
beqFront_21:
lui $3, 25417
nop
nop
lui $0, 25056
subu $2, $5, $6
nop
lui $2, 38003
lui $5, 49858
sw $5, 4536($0)
sw $4, 1600($0)
lw $5, 200($0)
lw $2, 4652($0)
nop
lui $5, 39109
nop
lui $3, 17609
nop
nop
nop
lui $2, 6739
beq $2, $3, beqFront_22
nop
nop
subu $3, $6, $6
lw $4, 9088($0)
beqFront_22:
ori $6, $0, 44640
addu $4, $2, $2
lui $3, 14164
ori $0, $5, 2872
nop
lui $4, 20451
addu $6, $0, $0
sw $2, 9464($0)
sw $5, 9620($0)
sw $6, 3884($0)
addu $5, $3, $6
lw $3, 1880($0)
nop
addu $0, $4, $3
subu $4, $4, $3
ori $4, $3, 19448
ori $5, $6, 41182
nop
lui $6, 11540
lui $2, 61990
addu $6, $0, $5
addu $4, $3, $2
ori $0, $6, 30783
nop
addu $6, $5, $2
lui $6, 41145
nop
addu $3, $6, $3
nop
lw $3, 4504($0)
nop
ori $5, $6, 5179
ori $4, $4, 21710
sw $3, 4544($0)
lui $0, 64608
addu $2, $6, $4
ori $2, $6, 25011
ori $4, $5, 47789
lw $6, 2380($0)
lw $0, 1152($0)
beq $2, $6, beqFront_23
nop
lw $6, 11964($0)
subu $3, $5, $4
beqFront_23:
lw $3, 648($0)
beq $3, $6, beqFront_24
nop
lw $3, 2248($0)
addu $6, $3, $4
lui $2, 62576
sw $6, 10624($0)
nop
lui $2, 58762
nop
subu $5, $6, $4
nop
sw $6, 6740($0)
nop
lw $0, 8248($0)
lw $5, 12188($0)
ori $0, $2, 40584
lw $0, 2852($0)
lui $3, 43996
sw $0, 6008($0)
ori $0, $4, 2552
beqFront_24:
addu $4, $3, $2
lw $0, 7212($0)
lui $4, 64157
ori $6, $5, 22272
nop
nop
beq $5, $0, beqFront_25
nop
addu $3, $2, $4
sw $5, 6388($0)
lui $2, 27438
nop
nop
sw $2, 416($0)
subu $6, $3, $3
subu $0, $4, $2
lw $5, 11896($0)
nop
nop
sw $2, 5072($0)
lui $4, 41700
subu $5, $5, $6
lw $6, 3104($0)
sw $3, 9960($0)
subu $3, $4, $6
addu $3, $3, $5
lui $0, 17500
sw $0, 5508($0)
beqFront_25:
ori $5, $6, 54298
lui $3, 16102
addu $2, $4, $3
subu $0, $5, $0
beq $3, $6, beqFront_26
nop
beqFront_26:
addu $2, $4, $0
sw $4, 1100($0)
sw $3, 12036($0)
lui $0, 15060
nop
sw $4, 7728($0)
lw $0, 5088($0)
nop
sw $4, 1700($0)
nop
lw $6, 5100($0)
lw $0, 8392($0)
lw $4, 1444($0)
nop
lw $0, 8928($0)
addu $5, $4, $4
lw $4, 9988($0)
sw $2, 5148($0)
nop
lw $6, 9052($0)
nop
lw $2, 7628($0)
nop
lw $2, 9988($0)
nop
ori $5, $0, 27095
nop
lui $5, 58412
lui $5, 19676
ori $2, $6, 38277
beq $6, $4, beqFront_27
nop
ori $6, $5, 9403
lui $2, 12528
lui $0, 33187
nop
subu $4, $4, $4
nop
lui $4, 60488
lw $2, 3020($0)
sw $3, 8680($0)
ori $5, $3, 13625
lw $0, 1216($0)
sw $2, 5680($0)
subu $0, $5, $2
ori $3, $3, 12058
addu $0, $6, $2
lui $6, 52311
nop
beqFront_27:
nop
addu $2, $0, $5
lui $2, 64848
subu $4, $4, $6
beq $5, $5, beqFront_28
nop
lw $3, 1720($0)
ori $2, $3, 31478
ori $3, $6, 60599
beqFront_28:
lw $6, 2532($0)
nop
nop
addu $6, $3, $3
subu $3, $6, $3
nop
lui $2, 28166
ori $5, $4, 57611
ori $5, $6, 38615
sw $3, 11920($0)
subu $2, $4, $4
subu $0, $0, $2
sw $0, 3788($0)
sw $6, 6176($0)
lw $0, 11344($0)
lui $6, 39857
subu $4, $0, $6
ori $2, $0, 61660
addu $2, $4, $4
subu $0, $0, $0
sw $5, 9148($0)
subu $4, $0, $3
lw $6, 228($0)
addu $4, $4, $3
addu $2, $2, $4
sw $3, 9096($0)
addu $6, $3, $3
ori $4, $0, 52943
nop
addu $4, $2, $4
lw $2, 12092($0)
nop
lui $6, 56896
lw $2, 6868($0)
ori $4, $4, 17224
sw $2, 3528($0)
nop
nop
beq $4, $0, beqFront_29
nop
nop
nop
ori $6, $0, 32642
subu $6, $0, $3
lw $5, 7552($0)
nop
sw $3, 6368($0)
ori $3, $6, 15717
ori $2, $4, 59705
beqFront_29:
lw $3, 4204($0)
nop
addu $5, $6, $2
nop
nop
sw $4, 9892($0)
ori $6, $4, 45321
lw $4, 3940($0)
lui $3, 25210
sw $2, 1628($0)
sw $0, 7880($0)
beq $5, $5, beqFront_30
nop
addu $2, $6, $3
lui $6, 58624
addu $3, $2, $3
subu $6, $6, $5
ori $3, $6, 23516
nop
beqFront_30:
lw $3, 512($0)
lw $4, 7200($0)
lui $5, 36311
subu $6, $2, $5
lw $5, 5444($0)
ori $6, $5, 22926
nop
sw $4, 2780($0)
sw $2, 3124($0)
sw $3, 10932($0)
ori $4, $5, 61070
lui $6, 53118
subu $0, $3, $4
nop
addu $4, $2, $0
sw $0, 11796($0)
subu $3, $2, $4
lw $2, 392($0)
ori $5, $5, 22477
ori $5, $3, 37041
lui $3, 64695
nop
nop
lui $5, 32954
lui $5, 21610
