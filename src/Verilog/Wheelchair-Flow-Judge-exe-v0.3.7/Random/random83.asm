ori $0, $0, 30364
ori $2, $0, 8723
ori $3, $0, 51915
ori $4, $0, 51026
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 37638
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 43943
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 1620($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $2, 3904($0)
subu $6, $3, $5
jr $ra
nop
start:
addu $3, $5, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $3, $5
nop
ori $3, $2, 52543
nop
nop
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $6, 8816($0)
ori $5, $2, 46596
lw $4, 4356($0)
lui $2, 9120
nop
sw $3, 6924($0)
ori $6, $3, 55352
sw $2, 10036($0)
addu $5, $0, $5
nop
nop
subu $2, $3, $4
sw $4, 1824($0)
ori $6, $0, 6562
lui $4, 1496
lw $2, 4744($0)
lui $3, 33222
nop
nop
lw $4, 4892($0)
lw $6, 11132($0)
lui $2, 54160
lui $3, 40139
sw $4, 4352($0)
nop
addu $4, $0, $0
subu $4, $5, $4
nop
sw $4, 10396($0)
addu $0, $6, $2
ori $2, $0, 60701
sw $3, 11648($0)
sw $5, 2640($0)
nop
lui $4, 43360
subu $3, $3, $4
addu $4, $2, $2
lw $0, 8732($0)
addu $2, $4, $6
subu $5, $3, $2
sw $3, 10764($0)
nop
sw $2, 11564($0)
addu $2, $2, $2
beq $2, $6, beqFront_0
nop
subu $3, $6, $0
lui $0, 7180
addu $6, $3, $0
nop
ori $3, $3, 50818
ori $4, $0, 22385
subu $4, $3, $6
addu $5, $3, $5
lui $3, 29928
addu $0, $4, $2
addu $0, $0, $2
nop
subu $4, $4, $4
sw $4, 3836($0)
nop
sw $0, 3484($0)
subu $6, $2, $5
lw $5, 2680($0)
ori $3, $3, 18284
nop
lui $5, 54651
addu $4, $4, $5
nop
lui $5, 33870
ori $3, $3, 2387
addu $5, $4, $3
subu $6, $4, $0
sw $6, 7680($0)
lui $0, 19708
addu $3, $2, $4
nop
sw $5, 3424($0)
sw $6, 11516($0)
subu $0, $3, $0
ori $4, $3, 4962
sw $6, 7740($0)
subu $3, $6, $3
nop
ori $0, $3, 33743
subu $3, $3, $3
ori $0, $4, 53857
addu $3, $3, $5
nop
lw $0, 10356($0)
addu $2, $3, $2
lw $2, 11884($0)
ori $0, $6, 27068
addu $0, $0, $3
subu $3, $4, $4
nop
nop
nop
nop
lw $4, 1416($0)
lw $3, 2612($0)
lw $4, 11748($0)
nop
nop
nop
addu $6, $5, $0
sw $0, 2212($0)
lui $4, 8407
beqFront_0:
beq $2, $4, beqFront_1
nop
nop
nop
subu $5, $3, $5
nop
ori $3, $2, 55284
nop
nop
lw $2, 308($0)
nop
subu $5, $6, $2
nop
lw $4, 2244($0)
ori $3, $2, 18442
addu $2, $5, $3
lw $6, 280($0)
nop
beqFront_1:
ori $4, $6, 56666
subu $4, $5, $5
subu $4, $5, $6
sw $4, 4032($0)
lui $3, 6051
nop
nop
lw $4, 4376($0)
beq $6, $5, beqFront_2
nop
lw $2, 8612($0)
nop
nop
beqFront_2:
ori $0, $6, 51749
lw $3, 2216($0)
lui $6, 63354
ori $6, $3, 25917
nop
nop
lui $3, 51067
lui $6, 59604
ori $2, $5, 48670
lui $0, 50255
addu $4, $5, $6
lui $4, 33959
ori $3, $3, 44758
ori $2, $3, 55028
ori $6, $6, 56070
beq $4, $6, beqFront_3
nop
addu $3, $5, $5
nop
nop
beqFront_3:
lw $3, 32($0)
ori $2, $4, 53985
nop
ori $4, $2, 62299
sw $6, 10000($0)
lui $6, 18863
ori $4, $2, 50894
nop
lw $3, 4832($0)
nop
ori $2, $2, 40423
sw $0, 5428($0)
ori $4, $6, 5456
ori $5, $2, 13776
lui $4, 42676
nop
addu $6, $4, $5
lui $4, 46204
ori $5, $5, 20656
lw $2, 6920($0)
ori $4, $2, 17350
lui $6, 3754
addu $0, $6, $5
addu $0, $2, $2
beq $6, $5, beqFront_4
nop
lui $3, 38003
addu $5, $6, $3
lui $2, 29276
lw $2, 8100($0)
beqFront_4:
addu $0, $6, $4
nop
ori $3, $2, 33197
ori $0, $6, 40762
sw $3, 9300($0)
nop
subu $0, $6, $0
sw $6, 3664($0)
lw $5, 11312($0)
lw $4, 316($0)
nop
addu $5, $5, $5
lui $2, 1715
nop
nop
nop
lw $4, 4976($0)
subu $4, $5, $3
subu $5, $3, $5
nop
ori $6, $5, 64653
lui $0, 61463
ori $2, $0, 53495
beq $6, $5, beqFront_5
nop
sw $0, 2148($0)
lw $4, 7100($0)
nop
nop
lui $0, 2267
lw $0, 11972($0)
subu $4, $0, $0
nop
subu $5, $0, $5
subu $3, $4, $6
lw $0, 2540($0)
nop
lui $3, 16528
nop
beqFront_5:
lui $5, 4523
sw $0, 1808($0)
sw $4, 2616($0)
addu $3, $2, $3
nop
ori $2, $5, 12235
nop
lui $3, 16384
sw $3, 6308($0)
addu $6, $2, $0
nop
nop
lui $2, 38772
lw $4, 7988($0)
subu $5, $6, $0
lui $2, 52655
nop
ori $2, $5, 62454
nop
ori $3, $4, 7533
nop
subu $0, $6, $0
ori $0, $2, 30211
ori $2, $3, 65229
lw $4, 8944($0)
addu $0, $2, $4
lui $3, 51784
addu $5, $5, $5
addu $3, $2, $0
lw $4, 4580($0)
lw $5, 6940($0)
sw $6, 592($0)
lui $2, 56690
nop
sw $6, 3756($0)
sw $4, 11964($0)
lui $6, 13899
lui $0, 39724
lui $0, 60574
beq $4, $4, beqFront_6
nop
addu $0, $2, $5
lui $2, 41129
nop
ori $0, $6, 13358
lw $6, 2484($0)
beqFront_6:
lui $2, 29950
ori $3, $4, 26531
nop
sw $5, 512($0)
lui $0, 32130
subu $3, $6, $0
subu $4, $0, $2
nop
subu $4, $6, $3
beq $0, $4, beqFront_7
nop
addu $2, $5, $0
lui $0, 14692
subu $3, $5, $6
nop
ori $5, $4, 40204
nop
addu $5, $0, $2
sw $4, 3036($0)
ori $5, $3, 54362
lw $4, 4260($0)
addu $5, $0, $0
nop
addu $4, $6, $5
beqFront_7:
ori $3, $2, 64469
nop
lw $5, 3532($0)
ori $6, $0, 62019
lw $5, 3368($0)
addu $0, $3, $2
beq $6, $2, beqFront_8
nop
lui $5, 32750
lui $3, 51261
lw $5, 3804($0)
lw $0, 8964($0)
nop
subu $6, $0, $6
beqFront_8:
nop
nop
beq $6, $6, beqFront_9
nop
addu $6, $0, $6
sw $3, 2128($0)
sw $5, 10044($0)
ori $4, $6, 49656
nop
lui $6, 4002
sw $4, 6904($0)
lw $3, 2928($0)
nop
lui $6, 1690
ori $6, $2, 29819
lw $5, 8116($0)
ori $6, $0, 53894
subu $6, $2, $3
addu $3, $3, $5
beqFront_9:
subu $3, $5, $4
lui $2, 27363
lw $2, 4012($0)
subu $0, $0, $3
ori $3, $6, 64098
ori $5, $4, 22948
beq $5, $4, beqFront_10
nop
lw $2, 9828($0)
ori $0, $6, 22700
sw $6, 9824($0)
lui $3, 31265
lw $2, 10100($0)
lw $4, 10480($0)
subu $6, $3, $3
subu $3, $3, $6
subu $3, $4, $4
ori $5, $5, 33106
nop
sw $2, 10832($0)
sw $2, 8756($0)
subu $6, $4, $0
beqFront_10:
nop
nop
lui $4, 28843
lw $2, 10888($0)
addu $4, $5, $6
lw $3, 10356($0)
subu $2, $5, $4
lw $3, 6416($0)
lw $0, 3236($0)
lui $3, 4518
lw $4, 1852($0)
nop
sw $2, 8732($0)
nop
nop
addu $3, $4, $6
nop
sw $5, 7108($0)
lui $3, 58153
nop
addu $0, $4, $3
sw $6, 12124($0)
subu $4, $4, $3
nop
beq $4, $5, beqFront_11
nop
nop
nop
ori $4, $0, 39598
ori $3, $2, 20303
lui $0, 50611
lw $2, 6244($0)
nop
lw $6, 6724($0)
ori $4, $4, 25377
sw $6, 3648($0)
sw $4, 5364($0)
ori $3, $2, 8786
subu $2, $2, $5
nop
nop
subu $3, $4, $0
beqFront_11:
lw $4, 2864($0)
lui $4, 36253
lui $2, 8092
beq $4, $0, beqFront_12
nop
nop
addu $4, $4, $3
sw $3, 4428($0)
beqFront_12:
lw $2, 4376($0)
nop
lw $3, 3992($0)
nop
lw $6, 784($0)
nop
subu $2, $4, $0
lw $5, 4444($0)
lw $3, 6880($0)
lui $2, 2429
nop
ori $4, $3, 61108
nop
lui $6, 20614
lw $3, 6600($0)
sw $3, 3732($0)
lw $5, 12168($0)
lw $4, 4752($0)
lw $5, 12244($0)
ori $2, $3, 27400
subu $6, $2, $3
nop
lw $0, 6140($0)
ori $4, $6, 30731
sw $0, 10704($0)
lui $6, 51603
beq $5, $0, beqFront_13
nop
sw $2, 10816($0)
ori $2, $0, 56520
sw $3, 7440($0)
lui $6, 37838
addu $5, $6, $6
nop
lui $0, 29247
ori $5, $5, 43943
ori $5, $0, 61425
nop
sw $5, 5060($0)
lw $0, 11696($0)
sw $6, 6616($0)
lui $3, 38015
lw $0, 9540($0)
addu $6, $6, $3
lui $6, 55923
nop
ori $4, $2, 33443
ori $3, $2, 15823
addu $5, $6, $0
nop
subu $5, $4, $0
lw $5, 1184($0)
nop
ori $3, $3, 10263
addu $5, $2, $2
ori $3, $5, 20126
lui $5, 61859
nop
beqFront_13:
addu $4, $5, $2
lw $6, 5632($0)
lui $5, 224
beq $6, $5, beqFront_14
nop
lui $2, 57787
addu $0, $6, $2
nop
nop
addu $4, $3, $4
addu $6, $6, $3
ori $4, $4, 53350
sw $2, 10324($0)
nop
sw $4, 6256($0)
nop
subu $0, $3, $2
nop
addu $2, $0, $2
lui $6, 19910
subu $0, $2, $0
sw $2, 208($0)
lw $3, 8764($0)
ori $4, $3, 37926
lw $4, 4528($0)
nop
nop
lui $2, 15920
lw $2, 3948($0)
sw $3, 1772($0)
subu $6, $4, $2
addu $3, $2, $0
lui $6, 47441
subu $5, $2, $2
subu $2, $5, $2
nop
nop
nop
nop
nop
lw $6, 4536($0)
ori $6, $0, 46948
ori $2, $4, 12719
nop
beqFront_14:
ori $4, $2, 39171
nop
nop
nop
addu $6, $0, $2
lw $4, 2720($0)
ori $4, $2, 32584
addu $2, $5, $4
nop
subu $0, $0, $5
addu $2, $5, $6
subu $6, $2, $3
nop
beq $3, $5, beqFront_15
nop
nop
lui $4, 8636
lw $0, 7840($0)
lui $3, 8406
nop
nop
subu $5, $2, $5
nop
beqFront_15:
nop
lui $4, 48599
nop
lw $6, 5084($0)
addu $3, $6, $0
beq $0, $6, beqFront_16
nop
nop
ori $2, $0, 57483
lui $2, 51854
lui $3, 31013
ori $3, $2, 40137
addu $6, $6, $4
lw $0, 8096($0)
subu $4, $3, $2
sw $4, 5448($0)
ori $6, $3, 33356
subu $0, $5, $3
addu $0, $2, $4
lui $6, 9244
sw $3, 6620($0)
addu $0, $4, $3
subu $4, $2, $0
beqFront_16:
beq $0, $0, beqFront_17
nop
nop
nop
nop
addu $2, $0, $4
ori $5, $2, 6607
subu $5, $5, $3
lui $0, 32273
subu $0, $2, $0
sw $4, 10816($0)
subu $0, $4, $3
ori $0, $3, 24220
ori $5, $0, 61031
lui $4, 21549
lui $6, 268
nop
nop
subu $3, $0, $4
lw $0, 6464($0)
beqFront_17:
nop
nop
sw $5, 5860($0)
ori $4, $0, 31918
sw $6, 6164($0)
lw $4, 2260($0)
sw $4, 4668($0)
nop
nop
subu $4, $5, $2
addu $5, $4, $5
sw $2, 104($0)
ori $0, $5, 7320
ori $4, $6, 44022
ori $3, $0, 81
sw $6, 12200($0)
lw $6, 4900($0)
beq $6, $6, beqFront_18
nop
ori $4, $3, 22729
lw $0, 4108($0)
nop
beqFront_18:
subu $4, $4, $0
subu $5, $6, $3
lui $5, 7863
addu $4, $6, $4
ori $5, $5, 59956
beq $3, $2, beqFront_19
nop
lw $0, 988($0)
subu $0, $0, $4
nop
subu $5, $4, $3
sw $2, 7448($0)
nop
nop
subu $6, $4, $4
subu $4, $6, $0
nop
lw $0, 7040($0)
beqFront_19:
lui $4, 44685
nop
lui $5, 10294
addu $5, $5, $6
lui $2, 44628
nop
nop
sw $3, 10932($0)
nop
addu $4, $2, $5
ori $3, $0, 15570
nop
addu $4, $3, $3
nop
addu $3, $4, $3
nop
lui $5, 21259
nop
addu $2, $4, $5
ori $3, $4, 55240
subu $4, $4, $0
sw $0, 1460($0)
addu $5, $4, $6
ori $5, $4, 62132
subu $3, $6, $3
nop
ori $3, $5, 48521
lw $6, 2808($0)
beq $2, $0, beqFront_20
nop
nop
sw $2, 11156($0)
ori $3, $3, 24027
ori $2, $5, 24046
ori $2, $6, 23528
lw $4, 5628($0)
lui $5, 19798
ori $4, $6, 4795
ori $5, $0, 19757
subu $3, $4, $2
lui $6, 15686
subu $3, $3, $4
nop
nop
beqFront_20:
ori $6, $4, 1404
nop
lui $5, 18714
sw $3, 11980($0)
nop
ori $6, $4, 59834
beq $0, $4, beqFront_21
nop
addu $6, $0, $6
addu $2, $2, $0
beqFront_21:
beq $2, $0, beqFront_22
nop
nop
addu $6, $6, $2
sw $4, 8864($0)
ori $0, $0, 39105
sw $6, 2052($0)
subu $3, $2, $0
addu $6, $3, $2
sw $5, 6900($0)
nop
nop
sw $4, 11204($0)
lw $2, 9356($0)
lw $3, 9868($0)
addu $6, $6, $4
subu $5, $0, $2
addu $6, $2, $6
nop
nop
beqFront_22:
lw $6, 4228($0)
beq $4, $4, beqFront_23
nop
nop
lui $2, 49256
lw $6, 7428($0)
sw $2, 368($0)
beqFront_23:
lw $5, 940($0)
subu $5, $3, $0
lui $2, 48766
ori $3, $6, 43798
ori $3, $5, 54372
sw $5, 6592($0)
lui $4, 55033
lui $0, 9657
lw $3, 9020($0)
subu $4, $5, $2
lw $3, 12($0)
lw $0, 3080($0)
lw $5, 6248($0)
sw $5, 7924($0)
lw $3, 11932($0)
lw $2, 832($0)
nop
ori $2, $4, 54931
ori $0, $4, 30687
nop
nop
subu $3, $2, $0
beq $5, $2, beqFront_24
nop
addu $6, $2, $3
nop
sw $2, 10872($0)
ori $0, $3, 46214
ori $6, $3, 49289
subu $3, $5, $0
lui $6, 6165
subu $4, $2, $5
sw $2, 9512($0)
nop
nop
lw $6, 7728($0)
beqFront_24:
lw $2, 10464($0)
ori $6, $0, 59242
lw $2, 7132($0)
lw $3, 40($0)
sw $2, 12104($0)
sw $4, 1944($0)
lw $0, 3024($0)
nop
nop
sw $0, 3044($0)
lw $0, 28($0)
lw $5, 1872($0)
beq $4, $6, beqFront_25
nop
sw $6, 12112($0)
nop
nop
sw $4, 6040($0)
addu $2, $6, $6
lw $5, 11504($0)
sw $6, 1800($0)
lw $3, 6660($0)
lw $2, 11444($0)
nop
lw $4, 1164($0)
sw $4, 2356($0)
lui $2, 65428
nop
sw $2, 3656($0)
ori $6, $6, 57270
ori $3, $0, 62175
lui $2, 22909
lw $3, 4100($0)
addu $3, $5, $2
addu $6, $2, $4
nop
ori $5, $0, 30000
addu $3, $2, $3
addu $2, $4, $3
subu $4, $4, $3
ori $2, $4, 45604
lui $0, 50976
addu $4, $3, $6
addu $3, $4, $4
nop
ori $4, $4, 3721
addu $2, $3, $6
subu $3, $5, $6
lw $5, 2328($0)
lui $6, 37278
subu $6, $5, $4
lui $6, 27612
lui $2, 60694
ori $4, $5, 59494
lw $6, 1648($0)
sw $2, 2268($0)
addu $2, $2, $5
lui $0, 42268
ori $6, $4, 21490
addu $0, $2, $3
subu $5, $5, $5
nop
beqFront_25:
lw $4, 3996($0)
lw $4, 10380($0)
addu $2, $4, $0
beq $5, $0, beqFront_26
nop
lw $4, 11636($0)
lw $5, 2424($0)
ori $3, $0, 10369
ori $2, $5, 44522
sw $4, 2776($0)
ori $6, $4, 54875
ori $5, $2, 47330
nop
beqFront_26:
sw $0, 844($0)
nop
nop
beq $4, $4, beqFront_27
nop
beqFront_27:
sw $6, 548($0)
lw $3, 500($0)
sw $4, 12140($0)
nop
sw $5, 4124($0)
nop
addu $0, $3, $3
nop
addu $2, $0, $3
ori $6, $4, 1628
subu $3, $6, $5
sw $5, 2860($0)
subu $5, $0, $3
sw $5, 7724($0)
sw $0, 2576($0)
sw $0, 7916($0)
lui $3, 25478
addu $3, $6, $4
lui $6, 27239
beq $5, $0, beqFront_28
nop
lui $5, 13838
ori $2, $0, 55254
subu $0, $6, $5
nop
subu $3, $5, $5
ori $5, $3, 3468
beqFront_28:
sw $6, 5376($0)
addu $3, $4, $4
addu $4, $0, $6
subu $0, $2, $6
lw $0, 11324($0)
nop
nop
sw $5, 8292($0)
lui $6, 19607
ori $3, $5, 10825
subu $3, $6, $4
addu $0, $5, $2
nop
ori $0, $3, 34866
beq $0, $5, beqFront_29
nop
subu $3, $4, $6
lw $5, 2716($0)
subu $0, $6, $3
sw $4, 516($0)
beqFront_29:
ori $2, $4, 39607
beq $2, $3, beqFront_30
nop
nop
beqFront_30:
nop
beq $3, $6, beqFront_31
nop
lui $4, 32516
nop
lui $5, 53834
subu $6, $6, $4
sw $6, 9544($0)
ori $2, $6, 5031
addu $4, $3, $4
beqFront_31:
subu $6, $4, $2
ori $5, $3, 38921
subu $2, $4, $2
ori $4, $0, 12084
nop
lw $4, 752($0)
nop
ori $0, $4, 53398
subu $3, $3, $4
lw $6, 3592($0)
lui $6, 59607
lui $5, 13350
nop
beq $2, $3, beqFront_32
nop
sw $3, 10140($0)
nop
lui $6, 62719
ori $5, $2, 35068
addu $4, $0, $0
addu $0, $0, $4
beqFront_32:
lui $2, 9990
subu $4, $4, $6
addu $4, $4, $3
lui $6, 25119
beq $6, $5, beqFront_33
nop
subu $4, $2, $6
nop
nop
lui $6, 52322
nop
subu $4, $4, $3
ori $6, $3, 5288
nop
subu $6, $3, $4
nop
subu $4, $0, $4
addu $0, $2, $0
nop
nop
nop
sw $2, 1580($0)
lw $2, 6812($0)
addu $4, $3, $5
nop
lw $5, 1116($0)
lui $4, 1128
sw $6, 9116($0)
lui $0, 16344
nop
lw $2, 7760($0)
nop
beqFront_33:
