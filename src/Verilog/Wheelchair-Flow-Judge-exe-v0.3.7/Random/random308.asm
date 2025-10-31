ori $0, $0, 0
lui $1, 19920
ori $1, $1, 37913
subu $2, $0, $1
lui $1, 7465
ori $1, $1, 36461
addu $3, $0, $1
lui $1, 18892
ori $1, $1, 6813
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 1963
addu $5, $0, $1
lui $1, 13745
ori $1, $1, 14111
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $4, 33974
ori $0, $2, 32122
ori $3, $5, 64957
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $6, $2
lui $0, 52130
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $0, $6
lw $6, 3488($0)
subu $5, $4, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 1640($0)
lw $4, 9060($0)
subu $2, $4, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $5, $2, 16314
nop
addu $3, $0, $2
jr $ra
nop
start:
ori $0, $5, 16601
lw $0, 6812($0)
ori $3, $3, 12265
nop
nop
addu $5, $6, $3
jal jalBack_0
nop
nop
sw $0, 1864($0)
beq $4, $5, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $5, $3
nop
lw $0, 492($0)
beqFront_0:
sw $0, 9376($0)
nop
nop
lui $0, 52944
subu $4, $5, $2
nop
addu $3, $2, $4
ori $3, $5, 35199
nop
lw $5, 4796($0)
ori $4, $4, 17148
subu $2, $3, $4
nop
sw $3, 1400($0)
addu $4, $0, $3
nop
ori $3, $3, 54796
ori $6, $2, 23343
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 45317
addu $6, $0, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
beq $5, $5, beqFront_1
nop
ori $6, $0, 44111
subu $5, $4, $3
ori $2, $6, 26114
nop
nop
lui $0, 64951
lw $0, 8596($0)
lw $2, 2288($0)
nop
addu $3, $2, $3
ori $0, $6, 2363
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $6, $6, $0
subu $5, $4, $5
addu $0, $3, $5
subu $5, $3, $5
nop
lw $5, 7140($0)
lw $0, 432($0)
lui $4, 58521
subu $6, $6, $4
addu $4, $3, $2
subu $6, $0, $0
addu $3, $6, $2
addu $5, $2, $4
ori $0, $2, 52846
addu $4, $0, $2
lw $2, 9172($0)
lui $4, 33143
lui $0, 24215
subu $3, $6, $5
subu $6, $6, $0
sw $2, 7052($0)
sw $2, 11508($0)
addu $6, $6, $5
lw $3, 4540($0)
nop
sw $0, 7364($0)
nop
nop
lui $6, 5092
beqFront_1:
addu $0, $6, $6
nop
sw $3, 10404($0)
sw $4, 1376($0)
ori $4, $4, 52208
nop
sw $0, 116($0)
nop
beq $0, $2, beqFront_2
nop
lw $4, 976($0)
addu $4, $6, $4
nop
addu $0, $0, $3
lw $4, 12136($0)
beqFront_2:
subu $4, $4, $6
lui $2, 7035
lw $3, 3188($0)
lui $2, 25182
ori $3, $6, 47674
subu $5, $2, $5
addu $4, $4, $6
nop
addu $0, $2, $6
sw $5, 4852($0)
subu $4, $6, $2
nop
nop
sw $3, 11088($0)
lui $5, 574
ori $4, $0, 24684
beq $0, $6, beqFront_3
nop
nop
nop
nop
sw $5, 3964($0)
beqFront_3:
subu $6, $5, $0
lui $4, 27418
addu $3, $2, $5
subu $3, $4, $0
lw $2, 11316($0)
addu $6, $5, $3
ori $4, $3, 65175
nop
lw $6, 9844($0)
sw $2, 2316($0)
sw $4, 9040($0)
lw $4, 7564($0)
nop
beq $4, $4, beqFront_4
nop
nop
lw $3, 11164($0)
lui $5, 7396
nop
nop
nop
addu $4, $4, $4
sw $2, 11860($0)
sw $0, 7872($0)
addu $5, $0, $0
nop
beqFront_4:
ori $5, $5, 1660
beq $2, $4, beqFront_5
nop
sw $6, 6700($0)
lw $3, 6960($0)
nop
nop
subu $4, $0, $0
sw $4, 2292($0)
lw $0, 3888($0)
ori $5, $3, 623
nop
ori $2, $5, 49033
lui $4, 31622
subu $6, $3, $3
subu $3, $2, $4
nop
nop
nop
addu $0, $6, $3
lw $3, 1612($0)
subu $0, $4, $0
sw $6, 2212($0)
ori $5, $5, 55592
nop
nop
nop
lw $6, 9728($0)
beqFront_5:
nop
lui $5, 2229
sw $0, 12168($0)
addu $6, $6, $2
beq $6, $2, beqFront_6
nop
addu $4, $2, $3
lui $2, 25513
ori $6, $2, 14516
ori $5, $4, 20404
lw $4, 4756($0)
subu $2, $3, $2
ori $2, $5, 26179
ori $5, $0, 4484
subu $0, $3, $0
nop
addu $2, $2, $2
nop
beqFront_6:
lui $4, 35674
beq $2, $6, beqFront_7
nop
nop
nop
nop
sw $0, 2252($0)
subu $0, $4, $6
lw $3, 4320($0)
addu $3, $2, $2
beqFront_7:
ori $0, $0, 24533
addu $4, $0, $2
addu $2, $6, $4
ori $3, $5, 3939
nop
nop
lw $3, 6928($0)
lw $2, 2676($0)
subu $2, $3, $5
lui $0, 10497
nop
addu $5, $4, $4
addu $4, $6, $6
nop
lui $4, 35684
subu $3, $0, $3
lw $3, 3000($0)
addu $2, $5, $6
nop
sw $2, 11160($0)
subu $3, $2, $2
addu $2, $2, $3
beq $2, $2, beqFront_8
nop
subu $0, $5, $5
addu $0, $6, $0
subu $0, $3, $4
beqFront_8:
beq $6, $4, beqFront_9
nop
lui $6, 62539
subu $5, $3, $4
nop
nop
subu $5, $5, $3
nop
lui $6, 22878
sw $6, 5940($0)
nop
sw $0, 11196($0)
sw $3, 10148($0)
nop
sw $2, 2728($0)
sw $3, 3412($0)
nop
lui $5, 40239
addu $3, $4, $0
addu $0, $2, $4
lui $2, 7301
ori $0, $5, 5162
beqFront_9:
lui $3, 60848
beq $0, $2, beqFront_10
nop
lui $3, 61016
lw $3, 9596($0)
subu $6, $2, $0
subu $6, $2, $3
lw $6, 10532($0)
nop
lui $0, 14343
nop
addu $3, $3, $0
lw $0, 8800($0)
subu $6, $5, $6
ori $5, $4, 58214
ori $0, $0, 22287
nop
subu $0, $6, $4
beqFront_10:
sw $2, 8128($0)
subu $4, $3, $3
nop
sw $3, 4600($0)
ori $2, $0, 24280
beq $5, $4, beqFront_11
nop
sw $0, 11720($0)
sw $3, 4940($0)
nop
addu $5, $6, $4
beqFront_11:
lui $3, 58860
lw $4, 1088($0)
ori $2, $6, 844
sw $5, 5180($0)
ori $0, $6, 62681
lui $2, 52827
addu $5, $2, $6
subu $4, $0, $5
sw $3, 1236($0)
sw $5, 2596($0)
nop
lw $4, 2896($0)
nop
sw $0, 4036($0)
beq $5, $4, beqFront_12
nop
subu $2, $6, $6
ori $2, $2, 1482
sw $6, 7568($0)
sw $2, 8496($0)
nop
nop
nop
lw $5, 436($0)
nop
sw $4, 432($0)
sw $6, 148($0)
sw $5, 11164($0)
subu $3, $3, $6
subu $4, $6, $4
ori $6, $5, 11774
ori $2, $2, 33727
subu $5, $4, $3
nop
subu $2, $6, $3
nop
sw $2, 180($0)
nop
lui $6, 54009
nop
lui $6, 418
lui $3, 37565
nop
lw $0, 4088($0)
nop
nop
sw $6, 1724($0)
sw $3, 544($0)
lw $0, 512($0)
sw $5, 4($0)
addu $4, $0, $4
sw $4, 1148($0)
lw $2, 9820($0)
lui $5, 4964
lw $0, 7472($0)
subu $2, $4, $6
subu $3, $0, $0
ori $3, $0, 36667
addu $0, $3, $5
subu $0, $4, $4
subu $5, $0, $3
subu $6, $6, $3
nop
nop
ori $4, $5, 4689
nop
subu $0, $0, $0
nop
subu $3, $5, $3
nop
addu $0, $6, $6
addu $5, $4, $4
subu $2, $3, $0
nop
nop
nop
ori $5, $6, 805
lui $0, 61778
ori $2, $4, 11150
ori $5, $2, 44164
nop
nop
ori $5, $3, 12624
nop
subu $5, $6, $0
addu $3, $0, $4
nop
sw $2, 7232($0)
lw $5, 8768($0)
nop
nop
sw $4, 2176($0)
lw $5, 7404($0)
beqFront_12:
nop
sw $4, 10868($0)
nop
subu $3, $3, $6
lui $2, 50605
ori $3, $5, 9446
nop
sw $2, 936($0)
lw $0, 6764($0)
nop
sw $0, 5108($0)
nop
lw $6, 10824($0)
ori $4, $0, 4675
nop
nop
beq $0, $6, beqFront_13
nop
lui $4, 8106
nop
subu $2, $2, $3
lw $3, 2220($0)
sw $3, 8248($0)
ori $4, $2, 46543
lui $6, 62950
lui $6, 53994
subu $0, $6, $0
lui $4, 65132
sw $5, 852($0)
subu $0, $6, $3
lui $2, 18859
nop
lui $5, 5558
lw $2, 10176($0)
sw $4, 3816($0)
nop
addu $0, $2, $6
sw $2, 12208($0)
nop
addu $2, $5, $4
beqFront_13:
ori $4, $2, 53519
subu $3, $4, $5
addu $4, $0, $2
subu $3, $0, $0
sw $3, 9760($0)
nop
addu $5, $4, $3
nop
beq $2, $4, beqFront_14
nop
beqFront_14:
addu $0, $5, $4
sw $3, 3468($0)
nop
nop
beq $6, $2, beqFront_15
nop
lui $2, 56198
ori $6, $0, 29470
nop
addu $0, $3, $4
nop
subu $0, $6, $3
lui $0, 18610
lui $0, 22977
subu $2, $2, $6
addu $2, $5, $2
lui $4, 4122
lui $3, 482
addu $2, $5, $6
sw $6, 2408($0)
subu $0, $4, $3
lw $3, 1376($0)
subu $2, $2, $5
nop
lui $4, 55727
nop
addu $0, $6, $2
nop
sw $2, 11144($0)
ori $4, $4, 13757
ori $6, $5, 15043
lui $5, 39163
beqFront_15:
lw $3, 5056($0)
addu $6, $3, $4
subu $3, $6, $5
lui $4, 43107
nop
lw $2, 4448($0)
ori $0, $4, 26519
nop
ori $5, $2, 16656
subu $6, $2, $5
lw $3, 7260($0)
nop
nop
ori $5, $6, 32889
subu $3, $4, $2
addu $5, $2, $6
sw $6, 3124($0)
lui $5, 26451
nop
subu $2, $5, $6
lw $6, 2084($0)
sw $5, 1144($0)
nop
lw $0, 4256($0)
addu $3, $4, $3
subu $5, $2, $3
addu $5, $6, $6
subu $4, $0, $6
nop
lui $4, 5793
subu $4, $3, $5
lui $6, 100
nop
addu $2, $4, $2
sw $0, 10512($0)
nop
lui $0, 1892
beq $5, $4, beqFront_16
nop
subu $4, $0, $6
lw $4, 9204($0)
addu $3, $0, $2
beqFront_16:
nop
beq $0, $2, beqFront_17
nop
nop
subu $6, $6, $4
sw $2, 7032($0)
nop
lui $3, 29855
sw $5, 1020($0)
lui $6, 15935
addu $0, $4, $5
lw $5, 5244($0)
lw $0, 360($0)
lui $2, 15150
lw $4, 2772($0)
sw $2, 11364($0)
addu $4, $4, $6
sw $3, 4984($0)
nop
subu $5, $3, $2
nop
lw $2, 2240($0)
nop
sw $6, 7176($0)
lw $4, 7852($0)
addu $5, $5, $2
subu $6, $6, $2
nop
lui $5, 80
nop
addu $3, $4, $6
addu $3, $5, $5
nop
nop
lw $0, 7772($0)
nop
subu $3, $4, $6
sw $0, 8348($0)
ori $0, $0, 4538
subu $2, $5, $0
subu $5, $3, $0
lw $3, 276($0)
nop
subu $2, $0, $5
lui $4, 44566
sw $2, 1640($0)
beqFront_17:
nop
lui $0, 6617
lw $5, 500($0)
lw $6, 11640($0)
beq $3, $0, beqFront_18
nop
lw $6, 8568($0)
lui $3, 13815
lw $3, 4796($0)
subu $4, $0, $4
nop
ori $2, $6, 61750
nop
lw $3, 2768($0)
subu $5, $5, $3
nop
sw $3, 5408($0)
lw $6, 7128($0)
ori $5, $0, 5929
sw $5, 12096($0)
nop
ori $5, $6, 576
beqFront_18:
sw $6, 4304($0)
sw $2, 2944($0)
lw $5, 1796($0)
nop
subu $3, $3, $6
nop
lw $6, 11052($0)
lui $2, 47181
lw $6, 1672($0)
nop
ori $0, $6, 9765
lw $4, 9920($0)
ori $5, $2, 22137
sw $0, 1964($0)
addu $5, $0, $5
addu $5, $4, $4
nop
beq $4, $4, beqFront_19
nop
addu $5, $4, $4
lw $5, 1768($0)
subu $0, $4, $0
nop
ori $2, $3, 2572
nop
nop
sw $6, 2976($0)
lw $3, 7984($0)
ori $5, $3, 1487
subu $0, $4, $4
subu $0, $3, $5
nop
subu $3, $6, $6
sw $5, 11624($0)
subu $4, $0, $2
nop
nop
subu $4, $5, $2
nop
sw $4, 5596($0)
subu $0, $5, $3
ori $3, $5, 16222
lw $4, 10832($0)
sw $6, 420($0)
lui $2, 47510
lui $6, 45043
nop
nop
ori $0, $2, 33270
nop
lui $0, 63790
nop
ori $5, $6, 18805
sw $3, 11116($0)
beqFront_19:
lui $2, 45625
ori $4, $6, 33472
lw $6, 11264($0)
lui $5, 58045
ori $3, $3, 24194
lw $6, 6764($0)
sw $3, 3712($0)
addu $4, $2, $2
addu $5, $5, $2
nop
lui $5, 27541
lw $6, 3692($0)
ori $0, $2, 58966
lw $6, 7236($0)
sw $2, 8936($0)
beq $6, $6, beqFront_20
nop
addu $2, $4, $6
nop
lw $0, 2416($0)
nop
nop
lui $5, 25263
lui $5, 30743
nop
beqFront_20:
nop
lui $4, 58664
nop
ori $6, $3, 20816
beq $2, $6, beqFront_21
nop
lw $4, 2008($0)
subu $4, $0, $0
nop
lui $4, 50664
sw $4, 2416($0)
addu $6, $6, $0
ori $6, $5, 42064
beqFront_21:
nop
addu $0, $3, $6
nop
sw $4, 5760($0)
nop
addu $5, $5, $6
addu $6, $3, $0
sw $2, 12140($0)
lw $0, 744($0)
subu $6, $6, $3
addu $2, $5, $0
beq $5, $3, beqFront_22
nop
lui $5, 25952
ori $3, $2, 64504
nop
sw $0, 9252($0)
beqFront_22:
nop
nop
lw $5, 5572($0)
nop
addu $3, $4, $6
nop
nop
sw $6, 3492($0)
beq $6, $2, beqFront_23
nop
nop
nop
ori $6, $2, 33296
nop
nop
addu $6, $4, $3
subu $5, $5, $4
lw $6, 6524($0)
ori $2, $4, 55998
lw $2, 4424($0)
subu $2, $3, $3
nop
sw $4, 7088($0)
addu $0, $2, $5
sw $0, 8732($0)
nop
nop
lui $0, 21781
lui $3, 38317
nop
ori $2, $2, 5835
lui $4, 17077
nop
lw $5, 6788($0)
nop
lw $0, 6528($0)
addu $6, $3, $0
addu $3, $4, $2
lw $3, 8572($0)
subu $6, $0, $3
nop
ori $5, $6, 39672
addu $0, $3, $2
addu $2, $6, $0
nop
addu $5, $4, $5
lui $5, 26614
nop
addu $6, $4, $4
subu $4, $4, $5
lui $3, 19987
nop
lw $6, 4672($0)
lw $5, 2432($0)
nop
nop
ori $6, $5, 7981
lui $3, 63862
sw $0, 3796($0)
nop
beqFront_23:
nop
nop
nop
ori $3, $5, 30264
ori $5, $3, 37210
addu $6, $5, $0
lw $4, 712($0)
lui $6, 36997
lui $2, 49284
nop
beq $4, $4, beqFront_24
nop
subu $5, $3, $4
nop
subu $4, $5, $4
nop
lw $4, 8288($0)
lui $4, 40108
beqFront_24:
lui $3, 41422
sw $5, 3508($0)
subu $4, $6, $3
lw $0, 4464($0)
sw $6, 10936($0)
lw $6, 7840($0)
addu $6, $4, $5
addu $0, $5, $4
nop
sw $4, 2188($0)
lui $3, 39183
subu $2, $2, $4
nop
lw $2, 3584($0)
nop
subu $4, $4, $3
addu $3, $0, $6
nop
nop
sw $4, 4028($0)
ori $4, $6, 52576
ori $3, $6, 57397
nop
nop
beq $4, $4, beqFront_25
nop
lw $6, 9632($0)
ori $2, $2, 57638
lw $0, 4332($0)
ori $3, $0, 36218
subu $0, $6, $3
nop
beqFront_25:
subu $3, $4, $3
nop
beq $0, $6, beqFront_26
nop
addu $2, $3, $6
subu $4, $0, $4
sw $4, 72($0)
lui $4, 44618
lw $2, 3048($0)
subu $2, $5, $2
sw $4, 7716($0)
sw $4, 6500($0)
addu $5, $6, $6
lui $3, 38535
subu $5, $4, $6
beqFront_26:
lui $3, 52501
addu $6, $5, $5
lw $4, 3284($0)
addu $2, $3, $6
lw $2, 6792($0)
ori $0, $6, 30139
lw $4, 6316($0)
addu $0, $3, $2
ori $4, $4, 38400
sw $2, 7464($0)
beq $0, $6, beqFront_27
nop
lw $4, 3672($0)
lw $0, 7116($0)
nop
nop
nop
subu $6, $3, $0
lw $4, 10908($0)
addu $2, $4, $5
nop
addu $2, $4, $6
lui $2, 41945
subu $2, $0, $4
beqFront_27:
sw $4, 3656($0)
nop
lui $5, 26957
lw $3, 5224($0)
nop
lui $2, 4113
sw $5, 7448($0)
nop
subu $3, $5, $4
nop
lui $6, 13977
subu $6, $0, $5
subu $5, $0, $4
nop
addu $5, $4, $3
lw $3, 4072($0)
nop
lui $2, 15422
beq $6, $2, beqFront_28
nop
beqFront_28:
ori $0, $3, 32217
subu $4, $2, $4
addu $6, $2, $6
ori $2, $6, 3292
addu $6, $4, $6
ori $0, $6, 5585
lw $4, 8140($0)
nop
ori $0, $5, 50106
subu $3, $5, $6
nop
ori $6, $4, 32906
sw $5, 5212($0)
nop
lw $2, 4808($0)
nop
subu $4, $5, $0
beq $6, $3, beqFront_29
nop
nop
subu $2, $3, $5
ori $3, $3, 59823
sw $3, 3416($0)
addu $5, $6, $6
subu $6, $4, $5
ori $5, $0, 9795
beqFront_29:
nop
addu $0, $4, $6
lw $4, 3512($0)
lui $0, 31810
lui $5, 49730
subu $3, $2, $0
lui $5, 52203
subu $2, $2, $3
subu $5, $5, $0
nop
addu $2, $5, $5
lui $4, 1124
nop
lui $3, 21755
ori $3, $2, 63049
nop
lui $2, 4471
subu $0, $6, $3
sw $6, 1180($0)
subu $6, $5, $2
nop
subu $4, $6, $5
lui $0, 25767
nop
nop
lui $5, 33331
lui $4, 1053
sw $5, 1836($0)
nop
sw $5, 4592($0)
lw $6, 11508($0)
lui $4, 28468
nop
nop
beq $0, $2, beqFront_30
nop
lui $3, 60738
beqFront_30:
sw $5, 5260($0)
nop
nop
nop
nop
sw $2, 236($0)
ori $4, $6, 36315
addu $0, $3, $5
addu $6, $6, $5
lui $3, 20280
lw $0, 8188($0)
sw $3, 4408($0)
subu $2, $3, $5
subu $3, $3, $2
lui $3, 52119
nop
lw $5, 2480($0)
