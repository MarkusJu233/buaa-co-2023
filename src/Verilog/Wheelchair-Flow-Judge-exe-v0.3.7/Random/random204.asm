ori $0, $0, 29298
lui $1, 32767
ori $1, $1, 33618
addu $2, $0, $1
lui $1, 179
ori $1, $1, 19573
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 13920
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 3127
beq $0, $0, start
nop
beqBack_0:
lui $2, 40171
ori $5, $3, 63765
lui $0, 28829
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $0, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
lw $6, 8044($0)
nop
jr $ra
nop
jalBack_1:
lui $5, 36510
jr $ra
nop
start:
beq $4, $0, beqFront_0
nop
lui $6, 28535
nop
sw $6, 9088($0)
lui $2, 13962
lw $6, 1232($0)
subu $0, $3, $0
addu $4, $0, $5
addu $4, $6, $4
sw $6, 8992($0)
addu $0, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $3, 37314
lui $0, 13915
jal jalBack_0
nop
lw $0, 668($0)
nop
addu $3, $4, $5
addu $3, $5, $6
nop
addu $3, $6, $2
sw $4, 10968($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $6, $3
addu $3, $6, $3
nop
nop
subu $4, $5, $3
jal jalBack_1
nop
ori $5, $5, 58694
ori $5, $2, 36186
nop
sw $0, 1988($0)
addu $2, $0, $4
nop
subu $3, $4, $5
lui $3, 10998
lui $0, 50502
subu $2, $6, $5
nop
nop
addu $3, $6, $5
nop
subu $3, $3, $2
addu $0, $6, $0
nop
nop
lui $4, 4304
addu $4, $0, $4
nop
nop
lui $4, 52554
lui $2, 42647
ori $3, $4, 65197
nop
addu $6, $0, $4
addu $5, $5, $4
lw $4, 10324($0)
ori $2, $4, 22648
subu $6, $0, $5
subu $2, $3, $3
subu $0, $5, $0
ori $3, $0, 10039
subu $5, $0, $2
nop
addu $2, $6, $2
lui $6, 34623
lui $3, 5488
lui $0, 28014
lw $3, 10884($0)
beqFront_0:
lui $6, 13237
sw $3, 3576($0)
sw $4, 10100($0)
lw $6, 12192($0)
addu $3, $6, $0
beq $5, $6, beqFront_1
nop
nop
ori $0, $3, 32528
addu $3, $3, $3
sw $2, 5716($0)
lui $0, 10648
addu $4, $4, $3
beqFront_1:
nop
subu $0, $3, $3
lui $3, 18488
ori $4, $3, 24499
beq $6, $3, beqFront_2
nop
ori $2, $6, 25755
sw $4, 3232($0)
lw $2, 4288($0)
ori $5, $3, 26095
lui $2, 51231
addu $4, $5, $4
addu $2, $3, $2
beqFront_2:
lui $5, 41411
lui $3, 20320
addu $6, $2, $5
nop
addu $6, $5, $0
lui $2, 23775
subu $6, $2, $5
ori $2, $3, 44099
nop
addu $6, $2, $3
ori $6, $4, 58765
addu $5, $3, $5
lui $2, 57338
lui $3, 41857
subu $6, $6, $5
sw $0, 2236($0)
nop
nop
addu $2, $2, $4
ori $3, $2, 41408
subu $0, $0, $6
ori $5, $4, 34820
ori $6, $6, 21426
sw $4, 1388($0)
ori $3, $3, 47266
nop
lw $5, 7176($0)
lw $4, 8012($0)
subu $0, $5, $6
sw $0, 9824($0)
nop
sw $3, 6980($0)
nop
lw $4, 7584($0)
subu $6, $4, $5
ori $3, $2, 14170
sw $2, 3356($0)
nop
lui $3, 38839
subu $6, $2, $2
lw $4, 5400($0)
subu $2, $5, $2
addu $2, $0, $6
nop
nop
ori $5, $2, 64503
addu $5, $6, $2
subu $4, $6, $4
lui $4, 48956
beq $4, $3, beqFront_3
nop
subu $5, $0, $5
subu $3, $2, $2
lw $2, 10992($0)
nop
nop
beqFront_3:
sw $4, 8984($0)
nop
lui $5, 47423
nop
lui $5, 23947
lui $5, 3784
lui $3, 18336
nop
subu $3, $0, $3
subu $4, $5, $2
ori $4, $3, 17484
beq $0, $3, beqFront_4
nop
lw $2, 9360($0)
sw $2, 4400($0)
lw $2, 12176($0)
ori $3, $2, 16793
subu $6, $5, $3
nop
lw $5, 7060($0)
lui $2, 53177
beqFront_4:
sw $0, 6400($0)
nop
nop
lui $2, 40485
lw $2, 372($0)
beq $6, $0, beqFront_5
nop
addu $5, $5, $2
ori $3, $0, 8011
ori $4, $2, 30954
beqFront_5:
subu $2, $4, $2
nop
nop
lui $0, 22640
nop
lui $3, 34871
nop
nop
ori $5, $4, 6064
addu $5, $4, $4
nop
subu $6, $3, $3
ori $3, $3, 33423
addu $5, $2, $6
addu $3, $3, $0
nop
lw $5, 6672($0)
subu $0, $2, $0
ori $0, $6, 27295
ori $2, $3, 26236
lui $3, 7245
sw $3, 11008($0)
subu $0, $0, $5
lw $3, 9880($0)
sw $0, 2500($0)
addu $4, $0, $6
beq $3, $2, beqFront_6
nop
nop
nop
sw $5, 1604($0)
sw $5, 11764($0)
beqFront_6:
addu $3, $5, $0
lw $3, 10884($0)
lw $0, 4300($0)
nop
nop
lui $3, 2314
lw $2, 3256($0)
lui $3, 26260
nop
nop
sw $2, 1192($0)
lui $5, 3386
nop
nop
subu $5, $0, $6
subu $6, $2, $5
sw $2, 2224($0)
subu $6, $6, $5
beq $4, $5, beqFront_7
nop
addu $4, $3, $6
sw $6, 8236($0)
addu $6, $0, $2
subu $3, $0, $4
subu $6, $2, $3
beqFront_7:
lui $0, 46975
addu $0, $0, $6
beq $6, $3, beqFront_8
nop
ori $4, $4, 10069
lui $2, 16667
lw $5, 11284($0)
lw $5, 2252($0)
nop
ori $3, $3, 59894
addu $0, $2, $3
lw $4, 1640($0)
addu $5, $3, $0
beqFront_8:
sw $4, 6168($0)
lw $6, 1596($0)
addu $3, $4, $6
lw $0, 8220($0)
lui $2, 8603
addu $4, $6, $4
subu $5, $5, $3
lui $2, 36792
subu $0, $5, $0
subu $2, $6, $0
lui $3, 10716
subu $3, $5, $0
lw $0, 8128($0)
sw $3, 4272($0)
lw $4, 8844($0)
ori $6, $3, 59313
nop
nop
addu $3, $6, $4
nop
nop
lui $2, 32484
nop
subu $0, $2, $5
ori $6, $6, 57540
ori $6, $2, 61824
ori $6, $0, 47710
nop
sw $0, 3000($0)
subu $5, $4, $6
nop
addu $2, $5, $6
lw $6, 5060($0)
lw $5, 11096($0)
lui $2, 60975
lw $2, 6820($0)
lui $0, 62890
addu $3, $0, $4
ori $6, $2, 18395
nop
lw $3, 11524($0)
subu $6, $4, $5
lui $3, 46174
ori $5, $0, 27615
ori $3, $2, 62220
lui $0, 19260
nop
sw $4, 2464($0)
addu $0, $0, $2
addu $6, $2, $5
addu $3, $4, $4
subu $2, $5, $4
nop
ori $0, $2, 41128
nop
lui $3, 4651
addu $3, $0, $6
nop
lw $2, 264($0)
subu $0, $2, $3
ori $4, $0, 17429
ori $0, $5, 65067
nop
beq $0, $5, beqFront_9
nop
ori $4, $4, 44988
nop
subu $0, $5, $3
ori $6, $3, 55025
lui $3, 31765
addu $6, $3, $6
nop
sw $2, 5056($0)
nop
nop
lw $2, 1144($0)
sw $6, 5832($0)
lw $3, 10384($0)
lw $0, 9616($0)
addu $3, $2, $4
subu $5, $4, $2
sw $4, 6396($0)
nop
subu $4, $2, $4
addu $0, $5, $6
addu $6, $5, $2
addu $0, $4, $5
lui $0, 61960
lw $6, 1392($0)
lui $3, 22394
nop
nop
lui $3, 34343
lui $0, 7349
subu $0, $6, $0
subu $5, $2, $4
beqFront_9:
nop
addu $2, $5, $5
subu $5, $5, $0
lw $0, 4936($0)
sw $6, 1716($0)
lw $4, 2616($0)
ori $6, $6, 6430
sw $2, 10732($0)
nop
sw $4, 9980($0)
nop
sw $0, 2952($0)
nop
nop
lw $4, 268($0)
sw $3, 11880($0)
subu $4, $3, $6
subu $6, $0, $2
nop
addu $5, $6, $3
lw $0, 8960($0)
sw $6, 5272($0)
addu $5, $5, $3
addu $2, $3, $3
sw $6, 984($0)
beq $5, $4, beqFront_10
nop
beqFront_10:
lw $0, 10884($0)
ori $6, $4, 36820
sw $5, 1300($0)
ori $5, $0, 4674
nop
subu $4, $5, $6
nop
nop
lw $3, 2640($0)
ori $5, $6, 58590
nop
nop
lui $5, 1565
nop
nop
sw $6, 7028($0)
addu $2, $6, $4
ori $2, $3, 36080
lw $5, 1504($0)
sw $3, 3740($0)
sw $0, 10024($0)
lw $5, 7308($0)
lw $0, 10608($0)
subu $0, $0, $0
sw $3, 7068($0)
addu $6, $0, $4
subu $4, $3, $2
nop
ori $0, $3, 62847
ori $4, $4, 51946
beq $2, $4, beqFront_11
nop
addu $3, $5, $2
lw $5, 10252($0)
nop
beqFront_11:
beq $4, $2, beqFront_12
nop
addu $5, $6, $5
lw $3, 952($0)
nop
subu $0, $5, $2
lui $3, 55598
nop
sw $6, 4904($0)
subu $2, $4, $2
addu $4, $5, $4
nop
subu $2, $6, $5
addu $5, $5, $6
sw $0, 2860($0)
lw $0, 64($0)
beqFront_12:
lw $5, 596($0)
sw $5, 7196($0)
lui $2, 10668
subu $2, $0, $6
sw $3, 4612($0)
nop
addu $3, $5, $2
lui $5, 16427
ori $4, $4, 23525
addu $6, $2, $3
lw $5, 1832($0)
beq $6, $0, beqFront_13
nop
beqFront_13:
nop
ori $3, $4, 11330
beq $6, $5, beqFront_14
nop
lui $6, 60309
nop
nop
ori $2, $6, 2165
lw $6, 1216($0)
lw $2, 3112($0)
addu $5, $5, $5
ori $6, $6, 41818
subu $0, $2, $4
sw $4, 2540($0)
nop
addu $2, $4, $6
nop
nop
ori $5, $2, 42085
ori $6, $0, 18606
beqFront_14:
addu $0, $0, $0
ori $5, $3, 12564
nop
lw $2, 3784($0)
addu $5, $5, $2
ori $3, $5, 54822
subu $2, $0, $2
sw $3, 7556($0)
sw $3, 8924($0)
nop
addu $4, $6, $5
lui $3, 39522
ori $6, $5, 19604
lui $6, 56395
beq $5, $5, beqFront_15
nop
lui $2, 5942
subu $4, $5, $6
lw $6, 9032($0)
subu $3, $0, $3
nop
subu $5, $0, $6
nop
beqFront_15:
ori $6, $3, 15083
lw $3, 3360($0)
ori $5, $3, 31577
nop
addu $4, $4, $5
sw $2, 652($0)
nop
sw $2, 4976($0)
beq $6, $3, beqFront_16
nop
nop
lui $6, 9885
sw $0, 2004($0)
lui $5, 56786
nop
nop
lw $4, 4312($0)
addu $2, $6, $4
addu $5, $5, $5
sw $5, 8868($0)
nop
addu $5, $6, $4
nop
ori $5, $0, 32690
sw $5, 11548($0)
subu $5, $2, $6
lw $3, 10336($0)
ori $3, $2, 64703
subu $5, $4, $0
sw $0, 9284($0)
sw $5, 7692($0)
subu $5, $2, $5
sw $3, 1384($0)
addu $3, $6, $0
subu $5, $2, $3
lw $0, 6728($0)
lui $4, 47995
lw $4, 7104($0)
lw $0, 1460($0)
ori $5, $3, 32334
nop
lui $0, 11851
sw $5, 7540($0)
addu $6, $0, $2
nop
sw $5, 7408($0)
sw $3, 556($0)
nop
nop
sw $0, 2912($0)
beqFront_16:
addu $4, $5, $3
addu $0, $4, $2
ori $4, $6, 4215
beq $6, $0, beqFront_17
nop
subu $6, $0, $5
beqFront_17:
addu $5, $6, $0
lui $4, 56688
nop
sw $5, 5124($0)
lui $3, 49347
addu $2, $3, $3
subu $2, $2, $3
ori $5, $6, 37325
ori $5, $4, 6205
beq $6, $5, beqFront_18
nop
ori $4, $3, 57728
lui $4, 28598
addu $6, $3, $0
ori $2, $2, 62805
nop
beqFront_18:
nop
ori $0, $5, 53043
lw $0, 10988($0)
nop
beq $0, $0, beqFront_19
nop
addu $3, $0, $4
ori $3, $6, 10258
addu $2, $5, $6
beqFront_19:
nop
ori $5, $3, 35660
addu $5, $6, $0
sw $4, 5160($0)
sw $6, 228($0)
lui $0, 7017
lui $4, 14863
nop
lw $2, 10852($0)
lui $2, 13468
beq $3, $6, beqFront_20
nop
subu $6, $4, $3
nop
lui $2, 1655
lui $0, 31756
nop
nop
subu $2, $5, $0
sw $5, 1260($0)
nop
lw $6, 6224($0)
addu $4, $6, $5
lui $3, 2984
addu $6, $2, $6
addu $4, $2, $3
ori $2, $6, 32452
nop
ori $3, $3, 20554
addu $4, $2, $3
subu $4, $5, $3
sw $5, 11904($0)
addu $4, $5, $5
nop
lui $0, 10464
lw $4, 2768($0)
sw $0, 8388($0)
ori $3, $6, 28643
beqFront_20:
addu $4, $3, $5
nop
lui $6, 28914
addu $2, $0, $4
subu $2, $6, $3
nop
nop
sw $0, 1644($0)
lui $5, 30073
subu $6, $3, $3
nop
ori $2, $0, 48600
addu $2, $5, $3
subu $4, $3, $0
sw $6, 648($0)
sw $4, 8012($0)
lw $3, 8812($0)
nop
ori $2, $6, 20585
lw $4, 12168($0)
sw $3, 7620($0)
lui $4, 39154
ori $0, $6, 5144
sw $5, 10692($0)
nop
beq $6, $5, beqFront_21
nop
sw $2, 11316($0)
ori $2, $3, 43594
lw $0, 8632($0)
subu $2, $5, $3
addu $2, $6, $6
addu $6, $5, $6
nop
lui $2, 7329
sw $2, 11528($0)
lw $5, 644($0)
sw $6, 7368($0)
nop
lw $2, 6988($0)
lui $5, 5426
ori $5, $6, 16933
sw $4, 5300($0)
ori $6, $3, 42884
sw $3, 9740($0)
nop
lw $4, 6932($0)
nop
addu $2, $3, $6
addu $0, $6, $0
beqFront_21:
sw $3, 10116($0)
nop
sw $6, 9828($0)
lui $3, 33384
nop
nop
nop
nop
subu $2, $2, $4
subu $3, $3, $0
sw $2, 9260($0)
nop
addu $4, $3, $0
nop
ori $6, $6, 61316
subu $3, $6, $0
subu $5, $5, $0
addu $5, $5, $2
addu $2, $6, $2
beq $5, $5, beqFront_22
nop
nop
sw $4, 7980($0)
addu $6, $6, $6
nop
nop
addu $2, $3, $3
lui $2, 24590
ori $3, $0, 20790
nop
nop
lui $5, 53822
addu $0, $4, $3
nop
lui $2, 44348
lw $2, 8808($0)
lui $0, 63109
nop
lui $5, 34126
lui $6, 8794
addu $3, $3, $2
nop
subu $0, $3, $6
nop
beqFront_22:
lui $6, 3924
sw $4, 748($0)
ori $4, $2, 48761
nop
sw $3, 2572($0)
subu $0, $0, $6
sw $2, 1612($0)
lw $0, 2356($0)
addu $5, $0, $4
subu $4, $0, $0
nop
lw $0, 8644($0)
subu $0, $5, $3
subu $0, $3, $2
ori $2, $4, 12379
addu $5, $2, $6
ori $5, $5, 19007
ori $5, $5, 62428
addu $3, $2, $4
addu $4, $2, $0
ori $2, $6, 62419
ori $3, $6, 30250
nop
subu $3, $2, $4
lui $3, 15287
addu $3, $4, $3
sw $5, 4988($0)
nop
lui $4, 26437
lui $5, 28533
ori $3, $0, 31164
subu $3, $5, $2
beq $5, $3, beqFront_23
nop
addu $6, $2, $4
subu $2, $6, $3
subu $6, $6, $2
sw $5, 10932($0)
nop
sw $3, 6036($0)
ori $3, $5, 43718
nop
nop
beqFront_23:
nop
lui $6, 49885
nop
lui $6, 1671
subu $6, $6, $0
subu $3, $2, $3
addu $3, $2, $4
sw $5, 7852($0)
sw $2, 124($0)
nop
addu $5, $3, $2
addu $0, $5, $6
nop
nop
beq $5, $3, beqFront_24
nop
nop
nop
beqFront_24:
sw $4, 6660($0)
nop
nop
nop
addu $5, $3, $6
nop
lui $4, 59350
beq $0, $6, beqFront_25
nop
lw $5, 10032($0)
lw $5, 5296($0)
lui $2, 38433
addu $5, $3, $4
sw $4, 1224($0)
lw $0, 1680($0)
subu $5, $2, $4
sw $4, 2644($0)
addu $0, $6, $0
ori $6, $0, 37864
sw $6, 12212($0)
nop
nop
sw $6, 11392($0)
lui $2, 23309
subu $6, $4, $2
nop
lw $3, 4132($0)
nop
nop
nop
ori $2, $6, 3447
addu $0, $4, $6
lw $0, 8500($0)
nop
lw $2, 9996($0)
sw $4, 5116($0)
ori $0, $3, 12858
sw $5, 9132($0)
beqFront_25:
lw $4, 8400($0)
lui $3, 22578
ori $4, $3, 10627
beq $2, $0, beqFront_26
nop
sw $6, 10724($0)
nop
addu $0, $0, $6
sw $2, 1360($0)
lw $6, 3188($0)
nop
nop
nop
nop
beqFront_26:
lw $0, 6332($0)
ori $6, $2, 64643
lui $4, 58971
subu $3, $0, $6
addu $4, $0, $4
ori $3, $3, 43946
addu $5, $3, $0
subu $5, $2, $0
sw $3, 12240($0)
lw $3, 7144($0)
addu $6, $4, $0
subu $6, $3, $6
beq $2, $4, beqFront_27
nop
ori $5, $6, 57611
addu $5, $2, $3
ori $3, $5, 54620
lw $6, 3408($0)
beqFront_27:
nop
nop
nop
addu $3, $5, $6
nop
nop
nop
nop
nop
ori $3, $3, 56928
nop
nop
ori $4, $5, 7185
addu $4, $0, $3
lui $5, 24364
addu $6, $2, $6
ori $6, $6, 63358
lw $3, 11956($0)
subu $4, $5, $5
addu $0, $6, $6
nop
sw $3, 12144($0)
lui $2, 64554
sw $3, 84($0)
ori $5, $3, 40407
subu $6, $0, $0
addu $2, $3, $4
subu $5, $4, $0
lw $2, 1756($0)
lw $6, 5068($0)
addu $6, $2, $2
nop
nop
lw $0, 5016($0)
addu $5, $6, $5
subu $3, $2, $0
sw $2, 7876($0)
sw $6, 1484($0)
ori $5, $3, 27654
nop
subu $2, $5, $6
nop
addu $0, $6, $5
lw $3, 1288($0)
lui $4, 8936
addu $5, $5, $2
sw $3, 4644($0)
sw $2, 2972($0)
sw $5, 2620($0)
subu $2, $6, $5
lw $4, 3916($0)
lui $6, 2964
nop
nop
nop
sw $5, 1256($0)
