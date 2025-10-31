lui $1, 32767
ori $1, $1, 16339
addu $0, $0, $1
ori $2, $0, 57749
ori $3, $0, 19004
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 13801
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $4, $5, 6010
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 21953
subu $2, $2, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $3, $5
jr $ra
nop
start:
addu $5, $0, $2
nop
lui $4, 9650
nop
nop
sw $5, 9704($0)
jal jalBack_0
nop
subu $6, $4, $0
nop
nop
lw $5, 6220($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 3292($0)
addu $5, $5, $6
lui $6, 62451
sw $2, 1520($0)
nop
sw $3, 6464($0)
sw $2, 7648($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $0, 15149
nop
nop
sw $6, 3040($0)
subu $4, $6, $5
nop
nop
ori $6, $2, 20183
ori $4, $6, 54488
lui $4, 25918
sw $0, 2952($0)
nop
nop
subu $0, $4, $5
lw $2, 7048($0)
lui $6, 16848
nop
subu $3, $2, $4
sw $5, 6992($0)
lui $6, 21859
ori $2, $5, 46614
lui $5, 52239
nop
lui $6, 52563
subu $0, $5, $6
ori $6, $5, 37054
ori $6, $5, 27096
lw $2, 3388($0)
nop
ori $0, $5, 37797
nop
subu $3, $6, $4
ori $4, $4, 65034
subu $6, $5, $0
subu $0, $6, $0
ori $5, $3, 40432
subu $0, $4, $0
beq $0, $3, beqFront_0
nop
ori $5, $4, 32572
nop
lui $6, 653
sw $4, 7500($0)
lw $0, 3972($0)
addu $3, $0, $6
nop
nop
lw $3, 1944($0)
addu $0, $5, $2
subu $2, $5, $0
nop
addu $4, $4, $0
beqFront_0:
nop
nop
sw $0, 3040($0)
lw $2, 6232($0)
addu $6, $2, $5
ori $0, $2, 40501
beq $2, $2, beqFront_1
nop
lw $2, 2212($0)
beqFront_1:
addu $6, $2, $2
addu $4, $6, $5
ori $0, $6, 46836
nop
ori $0, $6, 25445
addu $3, $3, $2
lw $6, 3908($0)
subu $4, $2, $3
subu $0, $6, $6
addu $0, $0, $2
lw $5, 4240($0)
ori $0, $3, 13245
lw $0, 2628($0)
lw $2, 6160($0)
lw $0, 3180($0)
lui $5, 39452
nop
sw $4, 4900($0)
nop
nop
nop
addu $6, $4, $0
lw $4, 8240($0)
nop
beq $5, $2, beqFront_2
nop
ori $3, $5, 3413
addu $0, $6, $2
addu $5, $4, $4
addu $4, $3, $5
lw $4, 7068($0)
sw $0, 260($0)
nop
addu $6, $6, $3
ori $0, $4, 3689
ori $5, $3, 21026
lw $4, 9472($0)
nop
lw $4, 1100($0)
lw $3, 10512($0)
ori $3, $6, 27262
nop
subu $2, $0, $0
ori $2, $2, 10923
nop
sw $5, 9200($0)
beqFront_2:
nop
lw $4, 6520($0)
lui $2, 41693
lui $5, 32861
nop
subu $5, $4, $5
subu $4, $2, $3
lui $6, 16638
beq $2, $2, beqFront_3
nop
ori $6, $0, 42804
nop
subu $6, $6, $5
ori $0, $6, 2042
ori $2, $0, 46061
beqFront_3:
subu $5, $0, $2
nop
nop
lui $5, 76
nop
ori $3, $3, 2458
nop
ori $2, $0, 20660
nop
nop
subu $2, $4, $5
nop
nop
sw $2, 6428($0)
addu $6, $0, $5
lw $5, 3484($0)
subu $5, $3, $3
nop
sw $4, 6672($0)
addu $4, $4, $5
sw $6, 9960($0)
lw $5, 10480($0)
sw $6, 12080($0)
subu $3, $4, $6
nop
nop
lui $2, 12718
lw $4, 10456($0)
subu $0, $4, $0
subu $5, $6, $6
addu $4, $3, $3
lui $6, 5801
lui $2, 57640
lw $2, 11716($0)
lw $4, 4772($0)
sw $6, 10420($0)
nop
nop
addu $0, $2, $2
subu $2, $3, $4
lw $4, 8960($0)
addu $4, $3, $0
lui $5, 54527
subu $6, $6, $4
nop
beq $0, $0, beqFront_4
nop
subu $2, $6, $3
sw $3, 5036($0)
sw $3, 5872($0)
beqFront_4:
nop
sw $4, 3256($0)
sw $2, 1728($0)
nop
nop
addu $6, $0, $2
nop
lw $3, 360($0)
nop
nop
nop
lw $0, 2092($0)
beq $6, $6, beqFront_5
nop
ori $0, $0, 47737
nop
nop
subu $0, $0, $6
lw $3, 7620($0)
lw $4, 6336($0)
nop
nop
subu $5, $4, $5
ori $5, $3, 47074
addu $6, $5, $2
nop
beqFront_5:
subu $0, $6, $4
nop
subu $0, $2, $4
subu $4, $5, $3
ori $0, $4, 8069
sw $2, 4672($0)
nop
nop
nop
nop
nop
subu $3, $5, $5
nop
sw $5, 12232($0)
addu $4, $6, $0
beq $4, $5, beqFront_6
nop
ori $5, $4, 8863
nop
lw $3, 136($0)
nop
lw $0, 5128($0)
lui $6, 14514
lui $5, 1478
nop
nop
nop
nop
lui $0, 2162
lw $2, 652($0)
ori $5, $0, 62942
lw $4, 4076($0)
sw $5, 8400($0)
nop
nop
addu $3, $5, $3
sw $2, 11008($0)
lw $6, 11068($0)
lui $4, 53836
nop
nop
beqFront_6:
ori $2, $2, 51451
addu $6, $2, $0
lw $4, 3620($0)
sw $4, 9760($0)
subu $3, $2, $2
sw $5, 4180($0)
lw $2, 6156($0)
subu $6, $2, $5
nop
lw $4, 3096($0)
ori $0, $0, 22775
nop
addu $2, $5, $0
subu $4, $6, $0
sw $6, 1280($0)
sw $6, 4136($0)
sw $0, 3188($0)
beq $0, $4, beqFront_7
nop
nop
addu $3, $6, $0
ori $4, $5, 7578
sw $3, 11968($0)
ori $3, $2, 12189
nop
addu $6, $4, $2
ori $4, $2, 49088
nop
nop
beqFront_7:
beq $0, $0, beqFront_8
nop
lw $0, 5520($0)
nop
lw $5, 7540($0)
sw $6, 5200($0)
lui $5, 8023
nop
lui $4, 38843
lw $3, 4128($0)
subu $3, $2, $3
nop
addu $4, $2, $6
subu $4, $3, $0
lw $5, 7320($0)
nop
beqFront_8:
sw $5, 5916($0)
ori $3, $0, 44385
sw $4, 5096($0)
sw $3, 9744($0)
sw $4, 7532($0)
subu $2, $3, $6
subu $2, $5, $0
lw $4, 312($0)
lui $3, 32931
nop
ori $3, $2, 30809
ori $5, $5, 42077
sw $2, 10132($0)
lw $3, 8196($0)
nop
lui $4, 27571
nop
nop
lw $2, 7472($0)
ori $3, $4, 25072
nop
sw $5, 8264($0)
ori $2, $6, 47504
subu $2, $4, $3
subu $3, $5, $6
nop
lui $5, 32261
nop
nop
lw $0, 10436($0)
addu $3, $2, $5
nop
lw $2, 9756($0)
nop
nop
beq $0, $5, beqFront_9
nop
ori $0, $4, 43039
subu $4, $5, $3
lui $0, 14973
nop
lw $6, 988($0)
addu $2, $6, $4
lui $0, 21118
sw $2, 6124($0)
lui $0, 21893
nop
nop
lui $0, 1727
subu $5, $3, $6
lui $6, 55213
subu $6, $3, $2
nop
ori $5, $5, 39059
lw $4, 1264($0)
lw $3, 8628($0)
subu $6, $3, $6
beqFront_9:
nop
ori $4, $4, 29638
ori $0, $0, 23725
nop
beq $2, $2, beqFront_10
nop
addu $3, $6, $0
nop
nop
lw $2, 4888($0)
lw $0, 3032($0)
subu $4, $3, $4
nop
addu $4, $2, $3
nop
nop
sw $3, 7784($0)
subu $0, $2, $4
ori $4, $4, 14013
lui $0, 26218
lui $3, 6040
nop
sw $2, 10004($0)
lw $3, 1532($0)
sw $0, 1308($0)
nop
beqFront_10:
nop
lui $4, 24529
ori $5, $4, 21252
sw $3, 2676($0)
subu $3, $4, $0
ori $5, $4, 20524
lui $2, 23154
addu $4, $6, $2
nop
subu $0, $5, $5
lui $2, 55918
nop
addu $4, $3, $3
addu $4, $5, $2
beq $5, $3, beqFront_11
nop
ori $3, $5, 36530
lw $6, 10976($0)
lw $0, 7468($0)
lui $6, 23362
sw $5, 10944($0)
addu $6, $5, $2
lui $3, 18959
nop
addu $2, $3, $5
nop
beqFront_11:
sw $6, 100($0)
nop
subu $4, $2, $4
beq $4, $2, beqFront_12
nop
subu $3, $3, $4
nop
addu $6, $4, $5
addu $2, $5, $2
nop
beqFront_12:
sw $4, 3380($0)
subu $5, $2, $0
lw $2, 10552($0)
sw $5, 5500($0)
nop
ori $6, $0, 63318
lui $3, 21484
lw $2, 11656($0)
ori $2, $2, 15306
beq $4, $5, beqFront_13
nop
addu $2, $5, $5
subu $0, $5, $0
lw $6, 9756($0)
nop
nop
ori $2, $5, 31251
ori $6, $4, 56435
lui $2, 4200
addu $5, $6, $6
beqFront_13:
lui $6, 38501
nop
subu $0, $6, $6
lw $4, 8328($0)
nop
lui $2, 54863
sw $2, 4452($0)
lw $3, 9136($0)
nop
subu $6, $4, $0
nop
addu $3, $2, $3
nop
lui $0, 20867
nop
beq $6, $4, beqFront_14
nop
beqFront_14:
sw $2, 444($0)
nop
lw $4, 528($0)
subu $2, $6, $4
lui $6, 23501
subu $2, $3, $0
lw $3, 11624($0)
lui $3, 29936
sw $3, 3468($0)
lui $2, 25126
nop
lw $0, 6140($0)
nop
sw $6, 2468($0)
lui $4, 8949
addu $0, $5, $4
addu $3, $2, $0
subu $2, $6, $2
ori $0, $4, 11150
nop
nop
nop
ori $5, $4, 24174
subu $6, $6, $2
ori $4, $5, 19875
subu $5, $4, $0
subu $4, $5, $5
nop
ori $2, $3, 48905
sw $6, 7116($0)
nop
addu $3, $5, $3
subu $0, $4, $4
nop
nop
lui $2, 47605
lui $4, 55868
ori $2, $6, 11981
nop
lw $6, 3492($0)
addu $2, $3, $2
lw $0, 10516($0)
nop
sw $4, 11716($0)
lw $3, 2804($0)
lui $2, 3675
addu $5, $5, $6
lui $0, 50228
lui $0, 21774
lw $4, 10128($0)
nop
sw $4, 8608($0)
lw $2, 3620($0)
nop
nop
nop
lw $3, 2788($0)
nop
sw $4, 3024($0)
subu $2, $5, $2
nop
sw $4, 10784($0)
nop
addu $0, $2, $0
nop
lw $2, 1572($0)
lui $2, 2741
nop
subu $2, $5, $5
lui $6, 4036
sw $4, 2492($0)
lui $3, 4575
lui $5, 9270
lui $4, 44476
subu $0, $3, $3
sw $3, 4364($0)
sw $4, 4556($0)
lw $3, 10340($0)
ori $0, $6, 11781
nop
lui $0, 21273
beq $6, $3, beqFront_15
nop
sw $6, 10188($0)
nop
subu $5, $5, $4
beqFront_15:
nop
nop
lw $2, 3188($0)
subu $6, $4, $0
nop
lw $2, 280($0)
ori $5, $6, 57051
nop
beq $5, $2, beqFront_16
nop
sw $4, 3156($0)
lw $5, 3760($0)
subu $0, $5, $6
sw $2, 6348($0)
subu $3, $2, $2
ori $5, $0, 15401
lui $2, 33659
ori $6, $2, 11295
sw $0, 428($0)
sw $0, 504($0)
lw $6, 60($0)
addu $3, $6, $0
lw $0, 10236($0)
addu $2, $2, $3
addu $0, $5, $3
addu $6, $3, $5
nop
lui $4, 24921
nop
sw $0, 2192($0)
subu $2, $3, $6
lui $0, 6825
ori $0, $5, 25475
ori $6, $2, 991
ori $6, $4, 37597
nop
nop
nop
subu $6, $3, $5
subu $2, $3, $5
lw $0, 2240($0)
lw $5, 4408($0)
subu $4, $5, $5
sw $6, 4764($0)
nop
nop
nop
subu $0, $5, $5
nop
lui $0, 6684
lw $2, 8872($0)
ori $3, $6, 34494
ori $3, $2, 53145
subu $5, $6, $0
addu $3, $6, $3
subu $5, $5, $5
sw $2, 744($0)
subu $4, $0, $2
lw $2, 3024($0)
sw $4, 4288($0)
nop
ori $4, $6, 21230
subu $5, $5, $4
nop
lw $2, 2684($0)
ori $4, $0, 37672
sw $6, 7988($0)
ori $2, $5, 44148
sw $6, 9512($0)
sw $0, 508($0)
nop
nop
nop
ori $2, $5, 59205
nop
subu $6, $2, $6
ori $0, $0, 65386
lw $4, 9120($0)
sw $4, 2152($0)
lui $5, 51633
sw $4, 1156($0)
ori $5, $5, 62029
lui $3, 35266
nop
lw $0, 1856($0)
ori $4, $6, 7904
subu $2, $5, $3
sw $0, 2020($0)
nop
nop
sw $0, 956($0)
addu $0, $3, $3
nop
ori $6, $4, 20645
nop
beqFront_16:
addu $3, $4, $6
subu $0, $2, $2
nop
nop
addu $2, $0, $4
nop
sw $2, 2716($0)
addu $0, $3, $3
nop
lw $6, 4764($0)
subu $4, $6, $6
nop
lui $6, 22718
ori $4, $4, 41279
nop
addu $6, $6, $4
ori $6, $3, 65075
addu $6, $3, $5
lw $5, 6912($0)
addu $3, $5, $4
subu $5, $4, $2
ori $5, $4, 19511
lw $0, 7284($0)
nop
lw $0, 188($0)
nop
nop
nop
beq $6, $4, beqFront_17
nop
nop
lui $4, 40231
addu $3, $3, $4
nop
nop
subu $4, $5, $3
lui $5, 8323
nop
nop
nop
subu $6, $0, $0
nop
sw $3, 1660($0)
nop
sw $5, 3060($0)
sw $5, 2960($0)
ori $5, $6, 33050
nop
lui $5, 57880
nop
nop
lw $4, 11768($0)
sw $4, 8304($0)
lui $0, 34978
nop
nop
ori $6, $3, 6880
lui $2, 33041
lw $6, 12068($0)
nop
ori $4, $4, 36423
beqFront_17:
lui $4, 46596
lui $5, 56305
subu $3, $3, $0
lw $2, 2608($0)
addu $2, $4, $3
nop
sw $4, 9008($0)
nop
beq $4, $3, beqFront_18
nop
lui $2, 22957
nop
sw $6, 9188($0)
sw $0, 6060($0)
lui $5, 48277
nop
lui $5, 2557
ori $6, $6, 20328
nop
nop
beqFront_18:
addu $3, $5, $5
subu $0, $4, $5
lw $3, 4952($0)
subu $5, $4, $2
subu $5, $3, $4
nop
subu $2, $3, $4
nop
nop
ori $2, $4, 51171
lw $5, 7908($0)
nop
ori $6, $5, 4227
nop
lui $2, 46597
addu $0, $6, $6
nop
lw $2, 9676($0)
subu $0, $3, $4
sw $5, 3900($0)
lui $4, 25332
nop
sw $3, 8772($0)
ori $5, $5, 17374
lui $0, 55216
lw $0, 2812($0)
ori $2, $4, 20479
nop
ori $3, $4, 28844
nop
nop
nop
addu $0, $0, $5
lui $0, 44213
beq $3, $2, beqFront_19
nop
nop
lw $0, 7804($0)
lui $3, 46597
sw $6, 8852($0)
subu $2, $6, $6
sw $4, 1600($0)
nop
ori $3, $4, 40393
nop
sw $0, 12036($0)
subu $0, $5, $5
nop
nop
sw $5, 7012($0)
lw $3, 3268($0)
sw $4, 9288($0)
lw $0, 252($0)
subu $5, $5, $5
ori $2, $2, 4878
addu $2, $5, $4
lui $2, 54667
ori $3, $0, 15178
lw $6, 11524($0)
ori $2, $3, 10262
lw $6, 1996($0)
addu $4, $3, $3
lw $2, 6596($0)
lw $5, 4284($0)
nop
lw $0, 5096($0)
beqFront_19:
beq $6, $4, beqFront_20
nop
nop
addu $3, $2, $6
sw $4, 2632($0)
beqFront_20:
lui $0, 49289
addu $6, $3, $3
subu $3, $4, $3
lui $0, 32592
sw $3, 1544($0)
ori $4, $0, 56812
addu $6, $3, $4
sw $5, 2964($0)
sw $6, 1752($0)
sw $5, 5440($0)
sw $4, 1072($0)
nop
lui $6, 51256
subu $5, $4, $2
beq $2, $5, beqFront_21
nop
addu $2, $5, $3
lw $0, 4820($0)
nop
nop
ori $6, $5, 50005
nop
nop
lui $4, 35387
subu $5, $6, $0
sw $3, 2324($0)
lui $4, 8589
sw $3, 7076($0)
ori $3, $5, 57260
nop
addu $3, $5, $5
nop
lui $6, 52619
subu $4, $2, $6
ori $0, $3, 53508
lw $5, 5400($0)
lw $4, 5264($0)
addu $5, $0, $0
sw $5, 7076($0)
ori $4, $0, 28855
addu $3, $3, $0
lui $0, 15630
subu $0, $5, $6
sw $6, 9880($0)
sw $0, 2688($0)
addu $0, $2, $6
subu $6, $2, $6
nop
lui $4, 60192
subu $5, $2, $4
beqFront_21:
addu $5, $6, $4
lui $0, 11564
ori $5, $6, 38576
subu $3, $2, $6
sw $2, 1028($0)
lw $4, 5296($0)
ori $2, $3, 33111
subu $6, $3, $6
lui $0, 13552
subu $5, $3, $5
subu $4, $3, $3
lw $2, 7680($0)
sw $0, 4784($0)
ori $0, $3, 9217
subu $4, $6, $2
subu $2, $3, $3
nop
addu $2, $0, $2
lui $5, 41911
addu $2, $0, $3
beq $2, $0, beqFront_22
nop
subu $4, $0, $2
nop
nop
nop
addu $4, $5, $0
nop
lw $3, 2932($0)
ori $4, $3, 34596
lw $0, 4940($0)
lui $4, 23163
nop
nop
lui $4, 33038
lw $3, 10768($0)
lui $3, 18619
beqFront_22:
subu $0, $2, $2
subu $6, $4, $3
nop
nop
subu $0, $5, $3
nop
subu $5, $0, $6
ori $2, $4, 19632
sw $6, 996($0)
lui $6, 595
addu $3, $5, $6
beq $3, $0, beqFront_23
nop
addu $2, $6, $5
ori $0, $4, 10668
lui $0, 33099
nop
lw $3, 8996($0)
subu $0, $3, $6
subu $2, $0, $3
nop
ori $3, $3, 6637
beqFront_23:
