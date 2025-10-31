lui $1, 18989
ori $1, $1, 6882
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 8816
ori $1, $1, 56397
subu $3, $0, $1
lui $1, 143
ori $1, $1, 52984
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 61770
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 62386
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 2540($0)
jr $ra
nop
start:
beq $0, $5, beqFront_0
nop
nop
jal jalBack_0
nop
nop
nop
addu $4, $5, $5
subu $2, $0, $2
beqFront_0:
subu $2, $4, $2
beq $2, $0, beqFront_1
nop
ori $4, $5, 36237
lw $4, 4512($0)
lw $0, 5580($0)
addu $5, $0, $3
nop
sw $2, 3692($0)
sw $3, 8704($0)
nop
nop
beqFront_1:
nop
beq $0, $0, beqFront_2
nop
lw $2, 2108($0)
nop
lui $0, 48858
nop
nop
addu $0, $6, $2
subu $0, $4, $0
subu $0, $6, $2
lui $0, 56773
lui $5, 29880
lw $4, 312($0)
subu $2, $5, $6
subu $2, $0, $3
ori $2, $0, 7655
nop
ori $5, $4, 16851
lui $3, 11552
nop
beqFront_2:
nop
sw $4, 3460($0)
sw $3, 7552($0)
lui $5, 24061
sw $6, 4460($0)
nop
lw $6, 4980($0)
lui $6, 9891
ori $4, $2, 22578
beq $4, $5, beqFront_3
nop
lui $6, 39770
nop
beqFront_3:
lui $4, 33908
addu $6, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $6, 56574
nop
ori $3, $3, 3268
ori $2, $3, 32180
subu $0, $6, $4
sw $3, 7052($0)
nop
sw $5, 11956($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $3, $4
lui $3, 17770
lw $4, 4164($0)
addu $4, $5, $5
nop
sw $3, 120($0)
addu $6, $2, $4
ori $5, $3, 29768
lw $3, 6648($0)
ori $2, $6, 58548
ori $6, $6, 41328
lw $3, 5456($0)
beq $0, $0, beqFront_4
nop
ori $5, $6, 39902
subu $5, $2, $2
sw $2, 11952($0)
nop
nop
nop
lw $5, 7072($0)
nop
sw $4, 11608($0)
addu $3, $5, $4
ori $3, $2, 211
sw $4, 6388($0)
nop
addu $4, $3, $0
lui $6, 35689
nop
ori $5, $0, 35711
ori $5, $5, 44923
sw $6, 7080($0)
lw $2, 3776($0)
nop
sw $6, 1288($0)
beqFront_4:
nop
addu $5, $5, $2
addu $5, $0, $5
sw $0, 8960($0)
addu $0, $4, $4
nop
addu $0, $6, $5
lw $5, 7452($0)
nop
lui $4, 11032
beq $5, $0, beqFront_5
nop
lui $4, 10261
lui $2, 2667
addu $2, $5, $6
nop
addu $2, $6, $5
lui $3, 6369
ori $5, $4, 12696
subu $5, $0, $0
lui $5, 7301
lui $2, 62493
subu $2, $6, $2
subu $0, $0, $0
sw $3, 3536($0)
lui $5, 38471
nop
nop
subu $2, $6, $5
ori $6, $5, 30643
subu $4, $2, $2
subu $4, $2, $6
nop
subu $4, $3, $4
nop
nop
lui $0, 2805
subu $2, $3, $0
subu $2, $4, $6
lw $3, 1744($0)
nop
nop
lui $4, 17449
lui $0, 52939
lui $6, 984
lw $2, 9304($0)
lui $6, 37664
ori $5, $2, 28769
nop
ori $2, $0, 38161
lw $5, 6308($0)
nop
lui $0, 62078
lw $3, 2512($0)
beqFront_5:
subu $0, $5, $6
nop
nop
lui $2, 41057
lui $2, 26257
nop
nop
sw $4, 5756($0)
nop
sw $0, 216($0)
nop
ori $5, $3, 13021
lui $4, 11341
nop
addu $5, $2, $4
lw $5, 1268($0)
ori $0, $4, 23710
nop
addu $3, $0, $5
addu $4, $0, $5
nop
sw $2, 9344($0)
addu $2, $6, $6
addu $5, $0, $5
addu $2, $5, $4
sw $4, 4884($0)
nop
addu $3, $4, $0
addu $3, $2, $2
beq $5, $6, beqFront_6
nop
lui $0, 93
lw $6, 1576($0)
beqFront_6:
nop
subu $2, $3, $4
subu $6, $6, $5
lw $3, 1944($0)
lw $4, 252($0)
nop
lw $6, 6264($0)
sw $4, 9504($0)
subu $2, $0, $6
ori $4, $6, 42254
beq $4, $3, beqFront_7
nop
nop
lw $5, 11416($0)
sw $5, 2980($0)
nop
nop
nop
addu $5, $4, $5
sw $3, 9844($0)
sw $0, 3460($0)
nop
lw $2, 7832($0)
sw $5, 3312($0)
sw $6, 3140($0)
nop
lui $6, 54913
lw $4, 8680($0)
lw $4, 3220($0)
sw $4, 3968($0)
addu $4, $5, $0
nop
addu $3, $0, $3
ori $4, $4, 10315
nop
lw $5, 2340($0)
lw $0, 1080($0)
nop
lui $2, 21674
nop
ori $3, $3, 3785
lui $2, 6824
lw $2, 7644($0)
addu $0, $6, $3
ori $4, $6, 27823
ori $6, $6, 22229
nop
ori $6, $5, 61676
ori $0, $4, 45809
nop
lui $3, 34684
lw $4, 3540($0)
nop
subu $0, $5, $4
subu $4, $0, $2
lw $5, 920($0)
sw $4, 5404($0)
sw $4, 5176($0)
lw $3, 7232($0)
addu $0, $4, $5
lui $0, 46827
sw $5, 9900($0)
ori $2, $5, 13040
nop
sw $3, 12020($0)
addu $6, $6, $5
subu $6, $0, $4
nop
sw $6, 9072($0)
nop
ori $5, $3, 37345
subu $3, $2, $6
ori $4, $3, 55684
subu $5, $4, $4
ori $6, $0, 38753
ori $0, $5, 45071
subu $6, $6, $4
lui $2, 63819
lui $0, 58319
subu $5, $4, $4
ori $0, $3, 50696
nop
ori $4, $5, 3344
subu $6, $2, $5
ori $3, $2, 44140
lui $0, 28958
ori $2, $0, 44205
addu $4, $3, $3
nop
lw $3, 11940($0)
addu $5, $6, $6
lui $6, 10068
nop
subu $4, $2, $4
sw $4, 3812($0)
addu $6, $3, $4
ori $5, $6, 18321
sw $3, 2824($0)
addu $3, $0, $0
beqFront_7:
beq $5, $5, beqFront_8
nop
ori $4, $6, 54295
lui $3, 7489
lw $5, 4448($0)
addu $3, $5, $3
lui $2, 59549
lw $4, 10492($0)
nop
sw $2, 8924($0)
lui $3, 5932
lw $0, 4932($0)
sw $3, 1608($0)
subu $6, $2, $5
nop
subu $6, $4, $4
ori $6, $4, 50922
beqFront_8:
lui $5, 13730
lui $4, 27050
lw $3, 3960($0)
lui $6, 39151
nop
lui $3, 58997
ori $4, $5, 36537
sw $2, 11232($0)
ori $5, $4, 15436
nop
beq $5, $6, beqFront_9
nop
lui $2, 32562
ori $6, $0, 59211
lui $6, 37173
ori $2, $5, 36053
ori $5, $0, 25556
beqFront_9:
sw $4, 7096($0)
subu $3, $0, $0
nop
lui $3, 63698
ori $0, $3, 51089
nop
ori $4, $0, 24216
lui $6, 33980
addu $4, $0, $2
nop
lw $0, 5272($0)
lw $4, 7396($0)
addu $5, $2, $2
lw $0, 3116($0)
nop
lui $4, 30856
sw $4, 10268($0)
nop
lw $3, 4228($0)
lw $5, 6400($0)
ori $6, $5, 62846
subu $5, $0, $5
nop
lw $0, 2004($0)
addu $5, $6, $2
sw $2, 3824($0)
lui $2, 61172
lw $6, 3352($0)
lui $6, 50683
lui $0, 36703
subu $4, $4, $5
addu $2, $3, $2
lui $6, 26320
nop
lui $0, 59100
ori $2, $3, 56227
ori $5, $4, 50324
lw $3, 10072($0)
addu $4, $4, $3
subu $5, $2, $5
lui $2, 8617
nop
lw $3, 904($0)
nop
addu $0, $4, $5
subu $5, $6, $2
nop
subu $0, $4, $4
nop
sw $0, 9296($0)
ori $3, $6, 32000
sw $5, 12208($0)
lw $5, 11264($0)
addu $5, $4, $4
addu $0, $6, $5
sw $3, 5536($0)
nop
ori $0, $4, 30359
beq $2, $2, beqFront_10
nop
nop
addu $5, $3, $5
lui $6, 33044
nop
ori $6, $4, 47128
nop
ori $6, $0, 1637
sw $0, 6400($0)
ori $6, $5, 38897
subu $2, $3, $2
lui $0, 18366
lw $2, 120($0)
lui $5, 40475
nop
lui $4, 24458
addu $5, $0, $2
beqFront_10:
ori $4, $3, 54019
lui $3, 45077
addu $2, $0, $5
addu $5, $4, $0
ori $5, $0, 30032
nop
nop
lui $5, 6189
nop
lw $3, 1168($0)
subu $4, $2, $6
nop
ori $3, $4, 58343
subu $2, $6, $0
subu $4, $5, $0
sw $0, 9944($0)
lui $6, 16003
beq $0, $6, beqFront_11
nop
lw $2, 6344($0)
ori $3, $0, 22002
sw $4, 6456($0)
addu $2, $2, $4
subu $2, $0, $6
lw $0, 8736($0)
lw $3, 1816($0)
lui $5, 12843
subu $6, $2, $3
sw $5, 6280($0)
sw $3, 2152($0)
lw $3, 136($0)
ori $4, $0, 5150
nop
beqFront_11:
ori $6, $5, 2182
addu $5, $6, $6
subu $3, $3, $4
lui $4, 35012
lw $6, 8584($0)
subu $5, $5, $3
subu $5, $3, $2
subu $0, $3, $6
nop
subu $3, $5, $5
lw $4, 3344($0)
lw $5, 5308($0)
nop
subu $6, $3, $0
sw $2, 10928($0)
nop
nop
nop
lw $6, 1496($0)
ori $2, $2, 7188
nop
ori $0, $2, 56731
nop
subu $2, $2, $0
addu $0, $4, $3
lw $3, 8664($0)
subu $4, $0, $6
nop
nop
nop
ori $2, $6, 54512
lui $0, 33062
ori $2, $5, 52412
nop
lw $5, 9348($0)
lui $4, 1736
lui $5, 14604
sw $3, 10840($0)
ori $6, $5, 20934
ori $3, $6, 19804
addu $2, $5, $4
lw $2, 9948($0)
addu $5, $3, $5
addu $3, $4, $3
nop
lw $2, 6072($0)
nop
ori $3, $6, 16491
nop
ori $3, $2, 51300
ori $2, $5, 65500
nop
nop
ori $5, $0, 58137
addu $2, $0, $5
lui $2, 4009
beq $3, $6, beqFront_12
nop
addu $2, $2, $6
beqFront_12:
lw $2, 9000($0)
subu $5, $4, $5
lui $4, 3368
nop
nop
nop
nop
nop
beq $0, $5, beqFront_13
nop
nop
sw $6, 9828($0)
nop
beqFront_13:
addu $0, $6, $5
lw $0, 2512($0)
ori $2, $6, 17119
subu $0, $0, $4
lw $5, 1820($0)
lui $3, 52853
lw $6, 10444($0)
lw $4, 4336($0)
addu $0, $3, $6
nop
sw $0, 3740($0)
nop
beq $0, $4, beqFront_14
nop
lw $0, 5116($0)
ori $2, $2, 4792
lui $2, 2421
nop
nop
addu $6, $5, $2
addu $0, $0, $4
lui $4, 24226
ori $6, $5, 65120
sw $5, 160($0)
ori $0, $3, 143
beqFront_14:
subu $5, $5, $0
lw $4, 9464($0)
sw $6, 696($0)
nop
subu $3, $4, $4
nop
lw $3, 424($0)
lui $6, 43682
nop
sw $4, 5720($0)
nop
addu $6, $3, $0
lui $6, 27739
beq $2, $6, beqFront_15
nop
sw $3, 3520($0)
lui $3, 43618
nop
nop
lw $4, 11100($0)
addu $0, $6, $4
lw $3, 4516($0)
lui $2, 53745
nop
sw $4, 2492($0)
lui $4, 3217
subu $2, $3, $2
ori $0, $5, 40186
nop
subu $5, $3, $6
lui $3, 53207
lui $6, 33305
sw $2, 5968($0)
addu $0, $4, $0
ori $6, $4, 33399
sw $3, 2480($0)
sw $5, 8328($0)
ori $6, $0, 27795
lw $3, 792($0)
subu $0, $6, $6
sw $0, 11864($0)
nop
lui $6, 4712
nop
lui $6, 19254
addu $3, $4, $4
sw $2, 11436($0)
addu $3, $6, $4
ori $5, $4, 45223
nop
lui $0, 5171
lui $4, 34188
nop
sw $3, 684($0)
addu $2, $6, $4
subu $3, $6, $4
lw $2, 3132($0)
lui $5, 29455
lw $2, 8028($0)
ori $0, $2, 10633
subu $0, $4, $5
nop
beqFront_15:
subu $0, $2, $5
sw $0, 1556($0)
ori $0, $3, 23850
nop
nop
ori $2, $3, 36254
nop
subu $2, $6, $4
nop
nop
subu $2, $3, $2
ori $2, $2, 11497
beq $0, $0, beqFront_16
nop
lw $4, 7384($0)
lw $3, 5432($0)
ori $2, $3, 32338
lui $6, 30663
sw $3, 5264($0)
subu $0, $4, $6
lui $4, 59456
beqFront_16:
lui $6, 32477
lw $5, 11540($0)
nop
nop
ori $0, $4, 35872
nop
nop
ori $6, $4, 44403
sw $5, 10452($0)
subu $3, $6, $2
sw $4, 4316($0)
ori $5, $5, 39024
sw $0, 6780($0)
sw $5, 6660($0)
lui $4, 16958
sw $5, 6856($0)
beq $6, $6, beqFront_17
nop
addu $4, $4, $5
nop
lw $0, 3896($0)
nop
lui $3, 33660
lw $3, 928($0)
sw $6, 10364($0)
subu $4, $0, $2
addu $4, $4, $3
nop
subu $4, $3, $3
lw $4, 4244($0)
lui $3, 17263
lw $2, 2956($0)
lui $4, 54797
ori $0, $3, 57653
lw $3, 4916($0)
addu $3, $3, $3
ori $0, $2, 38064
nop
sw $3, 3252($0)
addu $2, $4, $4
ori $0, $0, 36012
nop
subu $4, $3, $2
addu $5, $3, $6
nop
lui $4, 342
nop
sw $5, 784($0)
ori $4, $4, 14519
nop
lw $5, 4548($0)
addu $0, $5, $6
lw $5, 8652($0)
nop
sw $4, 4360($0)
lw $4, 10272($0)
ori $4, $2, 52942
addu $2, $3, $6
ori $6, $3, 5916
lui $5, 8508
ori $0, $0, 20195
addu $0, $6, $2
ori $5, $4, 65100
ori $3, $2, 12187
ori $3, $3, 30627
beqFront_17:
lw $2, 11852($0)
sw $4, 2140($0)
lui $4, 8973
addu $2, $5, $5
subu $0, $0, $0
beq $6, $3, beqFront_18
nop
nop
sw $3, 6624($0)
addu $5, $6, $3
lui $4, 48882
beqFront_18:
nop
ori $4, $2, 49924
nop
subu $2, $5, $6
nop
sw $5, 2828($0)
lui $2, 64999
lw $3, 7724($0)
beq $5, $6, beqFront_19
nop
sw $6, 10172($0)
beqFront_19:
ori $6, $4, 988
lw $6, 36($0)
addu $3, $2, $2
nop
subu $3, $0, $4
lw $2, 2316($0)
lui $6, 25343
lw $5, 4712($0)
lw $2, 2892($0)
addu $3, $2, $6
beq $6, $3, beqFront_20
nop
lui $2, 51599
ori $2, $6, 61018
nop
nop
nop
nop
nop
nop
ori $6, $0, 30
nop
lw $2, 1324($0)
addu $2, $4, $2
lui $6, 54315
nop
nop
ori $4, $2, 62936
nop
beqFront_20:
beq $6, $6, beqFront_21
nop
nop
sw $6, 5952($0)
nop
lui $5, 56630
beqFront_21:
nop
sw $0, 9144($0)
subu $4, $4, $0
lw $5, 8440($0)
nop
nop
nop
lui $3, 39322
addu $2, $2, $3
ori $0, $6, 5506
nop
sw $6, 3656($0)
ori $5, $3, 10762
subu $0, $5, $5
nop
lw $5, 8072($0)
nop
subu $3, $5, $0
sw $0, 5752($0)
nop
nop
lui $5, 21035
nop
lui $4, 53181
beq $6, $0, beqFront_22
nop
ori $0, $5, 13138
beqFront_22:
addu $6, $0, $6
nop
nop
lui $6, 63991
ori $6, $3, 8509
subu $0, $5, $6
nop
lui $0, 26606
nop
subu $2, $3, $6
ori $3, $3, 36405
lui $4, 45200
lui $2, 37703
sw $0, 2056($0)
lui $6, 60076
lui $4, 29947
sw $0, 3520($0)
nop
lw $3, 2820($0)
addu $0, $4, $4
nop
ori $5, $0, 30577
beq $6, $0, beqFront_23
nop
lw $0, 1832($0)
nop
lw $3, 4312($0)
nop
nop
lui $6, 9644
ori $5, $2, 40898
addu $2, $2, $4
nop
sw $0, 12264($0)
nop
subu $6, $4, $2
lui $2, 8305
nop
beqFront_23:
subu $2, $6, $5
ori $0, $4, 27363
ori $4, $4, 14233
sw $5, 6960($0)
nop
beq $3, $2, beqFront_24
nop
beqFront_24:
ori $3, $3, 57
nop
nop
lui $0, 19442
sw $2, 11416($0)
beq $3, $5, beqFront_25
nop
lw $2, 5508($0)
sw $5, 11616($0)
lw $4, 1116($0)
addu $6, $6, $2
lui $4, 40206
subu $2, $4, $4
nop
nop
nop
beqFront_25:
sw $2, 7688($0)
lw $6, 8936($0)
lui $6, 26972
addu $2, $2, $0
lw $2, 10048($0)
ori $6, $6, 6576
lui $0, 2272
lui $2, 33832
beq $4, $3, beqFront_26
nop
nop
nop
subu $6, $3, $4
lw $2, 2528($0)
lui $5, 1186
addu $3, $3, $2
sw $0, 9168($0)
nop
addu $2, $6, $3
addu $4, $5, $2
nop
lui $4, 41578
lw $3, 11788($0)
subu $4, $3, $2
addu $6, $5, $0
sw $2, 3000($0)
beqFront_26:
addu $3, $0, $3
nop
addu $4, $4, $3
nop
subu $6, $3, $3
addu $5, $0, $3
ori $5, $3, 37329
ori $3, $6, 37891
sw $6, 1308($0)
sw $0, 5196($0)
lui $6, 30354
ori $4, $4, 10262
sw $4, 5264($0)
lw $0, 3532($0)
lw $5, 11764($0)
nop
ori $4, $2, 25360
subu $2, $0, $4
beq $6, $6, beqFront_27
nop
sw $0, 3484($0)
nop
addu $5, $4, $3
subu $5, $0, $3
beqFront_27:
beq $6, $5, beqFront_28
nop
addu $4, $2, $3
lw $3, 3248($0)
lui $4, 48405
addu $0, $3, $5
nop
addu $3, $6, $5
nop
lui $6, 42447
nop
ori $4, $5, 13409
nop
nop
sw $0, 256($0)
subu $0, $4, $5
ori $6, $3, 8261
nop
nop
subu $2, $3, $5
nop
ori $4, $6, 60957
nop
lui $3, 25902
lw $0, 696($0)
nop
lui $6, 43960
addu $4, $0, $0
subu $3, $6, $3
nop
sw $4, 3772($0)
subu $5, $6, $5
subu $6, $4, $5
lw $2, 10592($0)
lw $4, 1904($0)
beqFront_28:
