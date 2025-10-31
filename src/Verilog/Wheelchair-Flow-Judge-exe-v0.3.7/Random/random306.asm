ori $0, $0, 13671
lui $1, 24747
ori $1, $1, 36652
addu $2, $0, $1
lui $1, 30073
ori $1, $1, 52768
subu $3, $0, $1
ori $4, $0, 2
lui $1, 16770
ori $1, $1, 47118
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 6459
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $4, $3
addu $6, $4, $3
subu $3, $6, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $6, $6, $6
jr $ra
nop
jalBack_1:
lui $0, 46467
ori $5, $5, 27103
subu $0, $4, $0
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $0, 840($0)
sw $6, 6952($0)
nop
sw $4, 2652($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $3, $4, beqFront_0
nop
nop
jal jalBack_0
nop
lui $2, 57081
subu $6, $5, $5
nop
ori $4, $5, 11071
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 9356($0)
subu $4, $4, $5
jal jalBack_1
nop
lw $3, 9264($0)
sw $6, 3704($0)
nop
nop
ori $0, $6, 65204
lw $3, 7880($0)
sw $5, 4160($0)
subu $3, $6, $6
subu $4, $0, $2
addu $4, $0, $0
nop
lui $2, 38578
sw $2, 6480($0)
addu $3, $6, $0
addu $4, $2, $6
ori $0, $5, 45581
sw $5, 2928($0)
subu $4, $0, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 46344
addu $5, $3, $0
lui $5, 56660
nop
addu $3, $0, $3
lw $4, 7184($0)
subu $0, $4, $3
nop
beqFront_0:
subu $4, $4, $3
addu $0, $4, $2
nop
lw $3, 7232($0)
subu $0, $0, $3
ori $5, $4, 62603
sw $5, 3780($0)
sw $6, 9108($0)
ori $3, $4, 28801
nop
nop
sw $4, 11860($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $5, $4
nop
jal jalBack_2
nop
ori $0, $6, 57919
nop
sw $3, 8700($0)
sw $4, 9284($0)
nop
subu $6, $6, $5
lui $0, 56953
subu $5, $3, $0
lui $2, 16802
sw $4, 1824($0)
ori $3, $2, 32829
beq $2, $5, beqFront_1
nop
lui $3, 27194
addu $4, $5, $2
ori $5, $4, 63381
lui $5, 3722
addu $6, $5, $0
lui $4, 61156
nop
sw $5, 2076($0)
subu $2, $3, $6
addu $0, $3, $5
nop
lw $0, 1516($0)
addu $3, $2, $6
nop
sw $4, 5480($0)
addu $2, $6, $4
nop
subu $4, $2, $2
nop
subu $4, $2, $6
addu $2, $2, $2
subu $4, $0, $0
beqFront_1:
subu $6, $0, $4
nop
sw $0, 2816($0)
lui $2, 3687
subu $4, $2, $5
lui $2, 38078
subu $0, $6, $0
nop
nop
ori $2, $4, 31400
sw $2, 4624($0)
lui $5, 28747
lui $5, 7195
subu $0, $6, $5
lui $5, 7875
nop
ori $4, $0, 4151
nop
beq $6, $6, beqFront_2
nop
sw $6, 2876($0)
ori $6, $6, 47595
beqFront_2:
lui $5, 59914
lw $0, 10532($0)
lw $5, 1444($0)
addu $0, $2, $3
addu $6, $0, $4
lui $4, 44036
ori $6, $2, 58251
nop
lui $0, 38471
lw $3, 8644($0)
nop
lui $3, 58217
nop
lw $6, 388($0)
ori $4, $2, 23942
lui $0, 29333
subu $6, $2, $6
subu $2, $4, $5
subu $5, $6, $6
nop
lui $4, 18082
subu $6, $3, $3
sw $6, 9576($0)
ori $5, $0, 61695
lui $6, 30666
lui $6, 56011
sw $0, 11240($0)
nop
nop
lui $2, 30604
lw $3, 6720($0)
lui $6, 11530
subu $2, $4, $5
sw $6, 6760($0)
subu $6, $0, $4
ori $3, $0, 27154
beq $3, $2, beqFront_3
nop
sw $5, 5244($0)
lui $5, 10311
lui $5, 39937
subu $2, $0, $3
nop
addu $6, $3, $4
ori $5, $3, 34185
ori $0, $0, 22278
nop
nop
nop
subu $2, $6, $5
beqFront_3:
beq $5, $0, beqFront_4
nop
lui $0, 12030
nop
sw $6, 5020($0)
addu $3, $3, $5
nop
lw $3, 5240($0)
ori $3, $2, 47041
lui $6, 38200
ori $2, $6, 59159
subu $2, $0, $0
nop
lui $5, 18787
nop
subu $5, $6, $3
sw $4, 8880($0)
sw $0, 2600($0)
lw $3, 10092($0)
lw $0, 4456($0)
lui $3, 29374
ori $4, $4, 47725
nop
lui $6, 20911
sw $6, 5896($0)
nop
nop
nop
lw $2, 3104($0)
beqFront_4:
sw $0, 4532($0)
beq $4, $0, beqFront_5
nop
lui $6, 53295
beqFront_5:
nop
nop
ori $2, $5, 48760
subu $6, $6, $6
lui $6, 45284
lw $0, 7388($0)
lw $2, 9268($0)
lw $2, 10340($0)
lui $5, 19888
ori $5, $4, 34920
lw $2, 8648($0)
nop
nop
sw $0, 4832($0)
nop
beq $4, $0, beqFront_6
nop
addu $5, $6, $2
nop
beqFront_6:
lui $3, 35661
subu $3, $0, $6
sw $2, 3604($0)
addu $3, $0, $2
lui $2, 7975
subu $6, $0, $3
nop
addu $3, $6, $2
ori $6, $3, 61028
lw $3, 2164($0)
nop
sw $6, 2304($0)
nop
ori $0, $2, 7547
lw $0, 9376($0)
subu $2, $5, $3
nop
nop
lw $3, 5268($0)
subu $4, $4, $5
nop
nop
lui $6, 12963
addu $2, $0, $3
subu $5, $2, $0
nop
lw $6, 11164($0)
addu $6, $5, $0
lui $0, 8908
sw $0, 1912($0)
lui $3, 3344
beq $3, $2, beqFront_7
nop
subu $2, $6, $5
beqFront_7:
lw $5, 224($0)
addu $2, $2, $2
nop
nop
sw $3, 5924($0)
nop
lui $2, 42142
ori $5, $4, 44996
addu $2, $2, $4
lui $0, 25507
addu $4, $5, $0
ori $4, $3, 59510
ori $6, $5, 15954
lui $4, 63768
nop
addu $3, $0, $5
ori $5, $6, 9351
sw $0, 2936($0)
nop
sw $3, 604($0)
lui $6, 52081
sw $3, 2928($0)
lw $2, 5308($0)
nop
lw $0, 1932($0)
lui $4, 52313
subu $3, $4, $2
nop
lui $4, 61983
subu $0, $2, $3
subu $5, $0, $2
subu $0, $2, $4
lui $3, 15143
ori $0, $6, 7382
lw $3, 7620($0)
beq $6, $4, beqFront_8
nop
nop
ori $4, $2, 63640
subu $0, $2, $4
sw $3, 4848($0)
ori $6, $4, 56559
lw $0, 1876($0)
addu $3, $0, $6
lui $6, 64743
lw $0, 4740($0)
ori $6, $0, 9753
lui $6, 44646
addu $3, $6, $5
sw $3, 4088($0)
nop
lui $6, 53274
addu $2, $4, $6
lw $5, 8684($0)
ori $0, $3, 17970
addu $6, $0, $5
subu $2, $4, $0
nop
sw $4, 10492($0)
addu $4, $0, $6
beqFront_8:
nop
lui $3, 46225
nop
subu $6, $3, $5
sw $6, 1508($0)
beq $4, $0, beqFront_9
nop
subu $4, $3, $4
lui $2, 34792
sw $2, 10132($0)
ori $4, $3, 34158
lui $6, 19271
lw $5, 9928($0)
nop
addu $5, $6, $4
lui $4, 21138
sw $2, 1616($0)
ori $5, $2, 39834
addu $6, $4, $0
nop
beqFront_9:
ori $0, $0, 51903
ori $5, $2, 59314
sw $6, 116($0)
subu $0, $5, $3
subu $4, $3, $5
nop
nop
lui $4, 23313
subu $6, $4, $4
nop
lw $5, 8632($0)
addu $4, $2, $6
sw $4, 8620($0)
subu $2, $2, $3
lui $3, 62425
nop
lw $6, 10596($0)
ori $2, $6, 9046
lw $6, 8044($0)
ori $2, $3, 16046
subu $3, $6, $2
sw $5, 7156($0)
subu $5, $2, $0
sw $2, 4736($0)
sw $4, 3496($0)
nop
nop
lui $0, 46214
nop
nop
lui $5, 55082
lui $3, 28737
nop
nop
addu $5, $2, $3
addu $2, $6, $4
lw $6, 1620($0)
nop
nop
lw $2, 7972($0)
addu $0, $4, $3
nop
lw $5, 10936($0)
lw $0, 876($0)
sw $3, 3924($0)
subu $2, $3, $4
addu $2, $0, $6
ori $4, $5, 18402
lw $0, 5304($0)
ori $0, $6, 19123
lui $2, 14969
ori $3, $4, 35493
lui $5, 27042
lw $0, 812($0)
ori $6, $5, 51192
ori $4, $5, 9524
addu $2, $2, $5
lw $3, 3460($0)
subu $0, $4, $4
ori $4, $6, 19367
lw $0, 5648($0)
ori $3, $4, 31991
nop
sw $6, 3032($0)
sw $6, 2872($0)
nop
sw $2, 8896($0)
lw $3, 656($0)
subu $2, $6, $2
beq $0, $4, beqFront_10
nop
beqFront_10:
addu $3, $4, $6
sw $4, 9688($0)
beq $6, $2, beqFront_11
nop
lui $6, 34194
addu $6, $3, $3
subu $2, $0, $3
ori $0, $5, 36042
sw $0, 532($0)
addu $6, $5, $2
nop
nop
nop
nop
ori $2, $3, 43597
lui $2, 44980
subu $0, $2, $6
subu $6, $4, $5
beqFront_11:
ori $6, $6, 51162
nop
addu $3, $0, $0
ori $0, $0, 48007
nop
lw $6, 4828($0)
sw $3, 2156($0)
ori $6, $2, 27497
beq $4, $0, beqFront_12
nop
lui $0, 44924
lui $0, 40307
nop
ori $5, $4, 28359
ori $5, $6, 44411
nop
lw $0, 6328($0)
nop
nop
subu $6, $5, $6
subu $5, $4, $5
ori $3, $5, 50471
sw $6, 816($0)
ori $6, $6, 65062
subu $6, $4, $5
ori $6, $0, 57616
addu $0, $5, $6
addu $5, $0, $4
sw $4, 1408($0)
nop
addu $2, $3, $6
subu $3, $0, $3
sw $2, 10448($0)
beqFront_12:
nop
lui $5, 50072
nop
nop
ori $2, $2, 18528
beq $3, $4, beqFront_13
nop
nop
subu $5, $2, $2
beqFront_13:
addu $5, $3, $3
lui $2, 36656
beq $5, $6, beqFront_14
nop
subu $5, $3, $0
sw $0, 5944($0)
ori $2, $4, 2844
addu $0, $5, $0
nop
lui $2, 65309
ori $3, $6, 43348
subu $0, $3, $4
beqFront_14:
ori $3, $5, 60797
addu $5, $4, $0
beq $4, $3, beqFront_15
nop
nop
subu $0, $3, $3
nop
nop
sw $5, 4616($0)
ori $2, $6, 58059
lui $6, 36288
lui $0, 31739
nop
lw $0, 8164($0)
nop
nop
addu $0, $4, $6
lui $2, 36502
lw $5, 11324($0)
ori $5, $2, 27936
nop
lw $3, 10680($0)
ori $6, $2, 4040
lui $3, 17210
lw $0, 5356($0)
subu $3, $5, $3
ori $6, $0, 25706
nop
sw $4, 9312($0)
beqFront_15:
beq $0, $0, beqFront_16
nop
ori $3, $3, 26048
beqFront_16:
beq $0, $4, beqFront_17
nop
addu $6, $2, $6
nop
lw $4, 11064($0)
lui $6, 39952
sw $2, 10728($0)
nop
ori $0, $4, 21895
ori $2, $4, 60830
sw $0, 4080($0)
lw $5, 8128($0)
ori $5, $2, 31387
lw $6, 6652($0)
addu $3, $6, $5
addu $0, $0, $6
beqFront_17:
lui $4, 42190
subu $3, $3, $2
ori $5, $0, 39275
lui $0, 30036
lui $4, 11441
lw $2, 756($0)
nop
subu $0, $5, $6
sw $5, 2916($0)
lui $6, 22609
nop
lui $4, 42213
lui $6, 47839
nop
lw $0, 5128($0)
nop
lw $2, 5624($0)
subu $0, $0, $0
sw $3, 10384($0)
addu $5, $3, $5
addu $2, $3, $5
sw $0, 11608($0)
beq $2, $4, beqFront_18
nop
sw $4, 10020($0)
lw $6, 8704($0)
sw $6, 9020($0)
subu $6, $6, $6
lw $6, 12228($0)
subu $5, $2, $0
addu $3, $4, $6
nop
beqFront_18:
lw $2, 3764($0)
addu $2, $4, $5
sw $4, 11908($0)
nop
lui $2, 60308
lw $0, 7112($0)
addu $3, $0, $4
sw $2, 10744($0)
nop
ori $5, $0, 992
sw $2, 7744($0)
subu $6, $2, $0
ori $0, $5, 54200
addu $3, $3, $3
nop
lw $2, 2812($0)
ori $4, $3, 20101
lw $2, 956($0)
subu $6, $4, $0
sw $3, 7292($0)
ori $2, $0, 46459
sw $4, 1096($0)
lui $6, 35015
lw $5, 8856($0)
subu $0, $3, $5
lui $3, 52265
sw $2, 8024($0)
ori $2, $3, 15804
nop
nop
lui $4, 51170
addu $5, $4, $4
sw $3, 7924($0)
subu $6, $2, $0
subu $3, $5, $6
nop
lw $5, 11632($0)
sw $5, 12016($0)
ori $4, $6, 48726
beq $6, $5, beqFront_19
nop
addu $0, $0, $6
beqFront_19:
lw $0, 976($0)
lw $6, 7068($0)
ori $4, $2, 24471
sw $2, 5720($0)
nop
beq $3, $6, beqFront_20
nop
sw $2, 5800($0)
addu $3, $0, $0
ori $3, $0, 50496
addu $4, $4, $3
lui $6, 26033
ori $6, $6, 45680
addu $6, $6, $3
sw $3, 488($0)
nop
subu $4, $6, $6
nop
beqFront_20:
lw $4, 10948($0)
sw $3, 2484($0)
ori $2, $2, 19751
lw $3, 9028($0)
nop
sw $6, 2492($0)
lui $4, 16256
addu $5, $6, $6
lui $5, 16213
addu $0, $5, $2
ori $0, $2, 27678
sw $0, 432($0)
ori $5, $5, 21378
nop
nop
sw $0, 3808($0)
ori $3, $4, 57373
subu $6, $3, $3
lui $2, 28571
ori $2, $6, 7047
sw $3, 11952($0)
lw $0, 7580($0)
nop
lw $3, 4724($0)
lw $6, 6632($0)
subu $3, $4, $0
sw $4, 6376($0)
nop
lui $0, 45265
ori $5, $0, 54777
nop
sw $6, 7668($0)
lw $3, 10624($0)
beq $3, $6, beqFront_21
nop
lui $2, 47288
sw $6, 2296($0)
nop
sw $6, 8832($0)
addu $3, $5, $6
beqFront_21:
subu $0, $3, $6
nop
ori $5, $3, 57836
addu $3, $3, $0
addu $0, $0, $4
nop
subu $0, $5, $6
lui $5, 6777
addu $5, $4, $0
ori $4, $6, 39619
nop
nop
addu $0, $5, $0
ori $2, $2, 52218
sw $2, 10960($0)
sw $0, 6328($0)
lw $6, 6328($0)
subu $5, $4, $6
nop
addu $4, $4, $3
nop
addu $6, $0, $0
addu $2, $2, $2
nop
beq $6, $3, beqFront_22
nop
beqFront_22:
lui $3, 62043
subu $3, $3, $6
nop
lw $2, 11088($0)
addu $3, $5, $3
nop
sw $4, 5660($0)
subu $3, $0, $0
lw $2, 9728($0)
nop
beq $4, $6, beqFront_23
nop
sw $0, 872($0)
nop
sw $2, 9040($0)
lui $4, 11083
lw $2, 5016($0)
nop
nop
nop
lw $3, 6296($0)
addu $0, $4, $0
lw $5, 9620($0)
beqFront_23:
sw $3, 10344($0)
nop
lui $6, 4677
lui $4, 42709
lw $3, 8012($0)
lui $6, 24962
lw $4, 4836($0)
ori $3, $4, 18272
sw $5, 68($0)
sw $2, 6308($0)
lw $2, 3424($0)
nop
sw $3, 5684($0)
nop
nop
nop
nop
lui $6, 19118
sw $6, 9632($0)
addu $0, $0, $6
lui $2, 37506
ori $4, $3, 26205
lui $2, 6751
subu $4, $5, $3
beq $3, $3, beqFront_24
nop
sw $2, 10936($0)
addu $2, $3, $4
sw $2, 4968($0)
lw $5, 10328($0)
ori $0, $5, 28702
subu $4, $0, $5
nop
nop
sw $2, 5100($0)
nop
lui $0, 1365
sw $3, 4716($0)
addu $6, $4, $0
sw $5, 140($0)
lw $6, 396($0)
nop
ori $2, $3, 10148
subu $2, $5, $4
ori $6, $6, 860
subu $3, $2, $5
ori $5, $4, 32390
subu $6, $0, $5
addu $6, $0, $3
sw $6, 10020($0)
lui $0, 24489
lw $6, 11720($0)
ori $6, $2, 57543
lw $0, 584($0)
nop
lui $5, 13711
beqFront_24:
nop
lw $0, 7360($0)
nop
sw $6, 1264($0)
nop
subu $6, $0, $4
lui $6, 32812
addu $3, $2, $2
ori $6, $6, 26459
nop
nop
subu $0, $0, $6
ori $3, $5, 8137
sw $4, 10340($0)
nop
nop
sw $6, 5020($0)
lw $0, 12132($0)
nop
subu $6, $3, $3
nop
addu $3, $2, $0
nop
nop
addu $3, $5, $5
addu $4, $2, $4
subu $2, $2, $5
lui $0, 46801
lui $0, 58019
lui $3, 15863
lw $4, 9268($0)
ori $5, $5, 38251
lui $5, 2047
addu $0, $5, $2
sw $3, 1164($0)
beq $0, $5, beqFront_25
nop
lui $6, 12312
sw $4, 6052($0)
nop
addu $2, $3, $4
addu $2, $6, $0
beqFront_25:
addu $0, $2, $4
sw $5, 504($0)
subu $6, $2, $6
ori $5, $2, 50419
sw $3, 11464($0)
lw $0, 5468($0)
ori $6, $2, 61516
sw $5, 9900($0)
nop
lui $6, 47986
addu $6, $6, $6
beq $3, $4, beqFront_26
nop
nop
nop
lw $6, 7236($0)
nop
nop
lw $0, 400($0)
subu $6, $3, $4
addu $0, $4, $3
subu $2, $4, $0
addu $6, $3, $0
beqFront_26:
addu $2, $2, $2
beq $0, $3, beqFront_27
nop
nop
ori $5, $3, 48372
lui $6, 52235
lw $4, 12192($0)
subu $0, $2, $4
sw $6, 1476($0)
lui $5, 48092
lw $2, 1372($0)
subu $0, $3, $0
sw $2, 5364($0)
subu $6, $3, $4
nop
nop
sw $6, 5468($0)
nop
addu $5, $2, $2
lw $3, 8016($0)
addu $6, $3, $0
nop
ori $2, $3, 61349
ori $5, $0, 5356
nop
addu $2, $2, $2
nop
subu $0, $2, $5
ori $2, $5, 36275
lui $2, 31935
lw $4, 2352($0)
sw $0, 5056($0)
nop
addu $2, $6, $5
lui $3, 10270
nop
sw $4, 1164($0)
subu $4, $4, $4
nop
addu $3, $6, $3
beqFront_27:
sw $6, 8408($0)
nop
lw $0, 9564($0)
subu $3, $4, $6
sw $2, 5740($0)
lui $4, 48684
sw $0, 2372($0)
nop
nop
subu $3, $2, $3
subu $3, $6, $4
nop
sw $5, 7524($0)
beq $4, $6, beqFront_28
nop
nop
lui $6, 12204
nop
beqFront_28:
lui $2, 3228
ori $5, $0, 61176
nop
beq $5, $0, beqFront_29
nop
beqFront_29:
nop
ori $4, $3, 18011
nop
addu $2, $5, $5
lw $2, 2484($0)
lui $2, 22590
nop
nop
nop
ori $6, $6, 46258
nop
subu $4, $6, $5
ori $2, $4, 16026
lw $0, 5236($0)
subu $5, $3, $6
subu $2, $3, $3
lui $5, 61852
nop
nop
lui $4, 17647
beq $6, $4, beqFront_30
nop
addu $2, $0, $2
beqFront_30:
