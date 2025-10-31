lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 17936
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 22578
addu $3, $0, $1
ori $4, $0, 2
lui $1, 21401
ori $1, $1, 9216
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 61190
beq $0, $0, start
nop
beqBack_0:
sw $0, 4864($0)
lw $0, 4424($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
nop
addu $2, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $0, beqFront_0
nop
lw $0, 3752($0)
ori $6, $0, 41363
lw $4, 8712($0)
lui $5, 28207
nop
lw $2, 6436($0)
addu $5, $4, $2
beqFront_0:
sw $5, 5300($0)
addu $5, $5, $3
subu $6, $3, $6
jal jalBack_0
nop
ori $5, $2, 40718
nop
sw $0, 7428($0)
ori $5, $6, 49474
subu $5, $6, $4
sw $2, 6776($0)
subu $5, $4, $5
nop
subu $5, $3, $3
sw $2, 1268($0)
lw $2, 3112($0)
lui $4, 5730
lw $5, 2860($0)
beq $3, $6, beqFront_1
nop
ori $6, $6, 39984
subu $0, $6, $6
nop
nop
lui $0, 43768
lw $0, 1156($0)
subu $2, $3, $5
lw $6, 10008($0)
lw $6, 6944($0)
nop
ori $5, $4, 53557
sw $6, 3292($0)
nop
lw $0, 2540($0)
lui $4, 58869
addu $2, $3, $2
nop
lw $2, 10200($0)
nop
nop
nop
nop
nop
lw $0, 3560($0)
nop
beqFront_1:
nop
addu $3, $3, $2
ori $5, $6, 53122
nop
nop
subu $5, $4, $0
lui $0, 25227
ori $5, $3, 2620
nop
beq $2, $4, beqFront_2
nop
sw $2, 10244($0)
addu $6, $5, $4
lui $2, 7269
addu $6, $2, $2
sw $6, 10428($0)
subu $2, $3, $2
lw $5, 2972($0)
nop
lw $3, 9540($0)
nop
subu $0, $2, $0
subu $4, $2, $6
nop
lw $0, 3804($0)
subu $0, $2, $6
subu $0, $3, $6
nop
addu $4, $0, $4
lui $2, 34923
lui $2, 21913
ori $2, $5, 3809
subu $4, $6, $0
addu $4, $2, $4
lw $0, 8828($0)
nop
sw $3, 6428($0)
addu $6, $2, $0
nop
nop
ori $5, $4, 19738
beqFront_2:
beq $4, $3, beqFront_3
nop
nop
beqFront_3:
addu $3, $2, $0
sw $6, 1392($0)
subu $0, $6, $6
ori $2, $4, 24193
beq $5, $4, beqFront_4
nop
ori $0, $4, 56188
sw $6, 3648($0)
subu $0, $0, $2
beqFront_4:
nop
nop
sw $3, 12140($0)
nop
nop
nop
addu $2, $0, $2
lw $6, 5740($0)
lw $3, 12000($0)
lw $6, 2924($0)
subu $4, $3, $3
sw $2, 10416($0)
nop
nop
lui $6, 28253
lui $3, 357
subu $3, $4, $4
nop
beq $0, $5, beqFront_5
nop
ori $4, $2, 40636
nop
sw $2, 8432($0)
lw $3, 2032($0)
ori $2, $3, 20284
sw $0, 2816($0)
nop
lw $3, 7960($0)
nop
sw $4, 8228($0)
beqFront_5:
lw $4, 1684($0)
lw $4, 8516($0)
addu $3, $0, $0
nop
lw $4, 5236($0)
lui $4, 41510
addu $5, $0, $2
lui $3, 53005
lw $5, 9480($0)
lui $3, 65200
nop
lw $2, 11212($0)
addu $3, $5, $2
lui $5, 5585
ori $4, $3, 44903
nop
sw $3, 268($0)
lw $6, 5756($0)
nop
nop
lui $0, 27080
beq $3, $5, beqFront_6
nop
addu $6, $4, $4
nop
lui $3, 15655
ori $6, $3, 52668
sw $2, 6288($0)
subu $3, $0, $5
lui $2, 51210
beqFront_6:
ori $6, $3, 23519
ori $3, $3, 45716
addu $3, $2, $4
lui $5, 39204
sw $4, 3832($0)
nop
lw $0, 10628($0)
ori $0, $6, 6429
addu $6, $3, $5
subu $4, $2, $0
nop
nop
addu $2, $3, $0
addu $5, $3, $2
nop
addu $3, $5, $6
sw $3, 3528($0)
lui $6, 42530
lui $0, 8517
lw $3, 7324($0)
subu $5, $5, $5
lui $6, 42436
lw $6, 1532($0)
beq $3, $4, beqFront_7
nop
sw $0, 8536($0)
lui $6, 62618
subu $2, $4, $4
lui $2, 6470
lw $6, 1192($0)
subu $6, $2, $3
addu $5, $5, $2
subu $4, $3, $6
beqFront_7:
addu $4, $6, $6
beq $4, $3, beqFront_8
nop
lui $4, 269
nop
sw $3, 532($0)
lui $3, 7931
subu $6, $5, $2
addu $4, $3, $2
subu $4, $0, $5
subu $4, $0, $4
sw $2, 4476($0)
lui $2, 33832
addu $3, $4, $5
sw $4, 10788($0)
subu $6, $6, $4
lw $3, 4128($0)
nop
ori $5, $2, 1532
beqFront_8:
ori $4, $4, 58298
sw $0, 7084($0)
nop
sw $6, 528($0)
nop
beq $6, $2, beqFront_9
nop
sw $3, 1900($0)
subu $0, $5, $3
lw $2, 168($0)
addu $2, $6, $0
ori $6, $5, 29914
subu $2, $5, $4
lui $6, 64825
lui $0, 47325
sw $4, 6408($0)
nop
ori $5, $2, 53328
lui $6, 59765
ori $6, $4, 35924
nop
addu $4, $5, $2
lw $5, 11884($0)
subu $5, $6, $2
lui $5, 3786
nop
lw $5, 8580($0)
sw $2, 2504($0)
sw $5, 4836($0)
nop
nop
beqFront_9:
subu $6, $2, $0
lw $2, 3024($0)
addu $4, $0, $4
ori $2, $2, 59816
subu $2, $0, $5
nop
addu $4, $5, $5
addu $4, $3, $3
nop
lui $6, 28928
ori $4, $5, 23294
lui $4, 2562
lw $5, 9532($0)
subu $0, $3, $2
nop
addu $5, $6, $3
ori $6, $2, 50004
subu $6, $0, $5
nop
nop
ori $3, $6, 27653
beq $0, $4, beqFront_10
nop
addu $2, $6, $6
nop
sw $4, 1248($0)
nop
lui $4, 43064
sw $6, 8056($0)
nop
subu $2, $4, $2
subu $2, $4, $2
addu $5, $2, $5
lui $0, 55371
ori $4, $5, 24828
addu $3, $5, $2
nop
lw $4, 11596($0)
subu $0, $6, $2
nop
ori $6, $3, 17709
lw $3, 1976($0)
nop
addu $6, $5, $5
lui $4, 17706
ori $2, $6, 6091
lui $3, 56994
lw $2, 3300($0)
nop
lui $3, 11302
beqFront_10:
addu $0, $2, $0
ori $6, $3, 17078
lw $5, 1924($0)
ori $4, $4, 6386
addu $5, $3, $5
nop
nop
nop
lw $2, 12180($0)
nop
ori $2, $5, 26052
lw $2, 4848($0)
subu $3, $3, $2
lw $6, 4584($0)
ori $0, $0, 60557
nop
sw $6, 8852($0)
addu $4, $2, $2
beq $6, $5, beqFront_11
nop
subu $2, $2, $2
lw $3, 6424($0)
addu $5, $0, $4
lw $0, 9796($0)
ori $5, $5, 12462
ori $4, $6, 23727
ori $6, $5, 58072
ori $3, $2, 22610
nop
lui $3, 28028
lui $6, 24164
nop
lui $2, 11932
nop
beqFront_11:
addu $3, $3, $5
nop
lui $3, 39693
lw $6, 11396($0)
lw $3, 7636($0)
addu $4, $4, $5
lw $2, 3268($0)
sw $3, 6740($0)
subu $3, $3, $3
lw $0, 2080($0)
lui $3, 63678
lui $6, 61932
lui $5, 1156
subu $6, $0, $4
nop
sw $2, 10424($0)
nop
nop
subu $6, $2, $6
addu $6, $3, $0
lw $4, 6144($0)
ori $6, $2, 16122
sw $2, 1092($0)
lui $6, 44471
subu $4, $5, $5
ori $6, $5, 121
nop
ori $4, $6, 30514
sw $5, 2636($0)
subu $2, $6, $0
subu $3, $5, $6
lw $4, 10388($0)
nop
nop
nop
nop
addu $4, $4, $4
addu $0, $3, $5
nop
beq $4, $4, beqFront_12
nop
sw $4, 6716($0)
addu $0, $4, $5
sw $5, 2656($0)
nop
beqFront_12:
addu $4, $4, $5
addu $6, $6, $0
subu $0, $0, $4
sw $6, 1056($0)
nop
lw $2, 1208($0)
sw $5, 11572($0)
subu $3, $6, $2
nop
subu $2, $3, $6
subu $4, $6, $3
lw $4, 10992($0)
ori $4, $0, 42556
lui $5, 10451
addu $0, $0, $6
ori $4, $2, 17741
lw $2, 3920($0)
nop
lw $4, 956($0)
beq $5, $2, beqFront_13
nop
beqFront_13:
addu $2, $6, $5
nop
beq $2, $6, beqFront_14
nop
addu $3, $6, $2
addu $5, $5, $3
lui $0, 33609
nop
subu $2, $0, $0
lui $5, 5131
subu $3, $5, $3
nop
lw $6, 8676($0)
lw $0, 7600($0)
nop
lui $4, 8154
ori $5, $5, 23707
nop
ori $6, $0, 49025
addu $0, $3, $6
ori $3, $6, 28488
lui $0, 38758
sw $2, 8004($0)
addu $3, $4, $4
lui $0, 45923
sw $3, 5512($0)
sw $2, 400($0)
ori $2, $6, 56927
nop
beqFront_14:
subu $5, $3, $4
subu $3, $2, $3
nop
sw $4, 9832($0)
lw $4, 7980($0)
addu $5, $5, $6
sw $3, 8952($0)
lui $5, 29160
nop
subu $4, $0, $5
beq $3, $2, beqFront_15
nop
nop
nop
nop
nop
lw $3, 8224($0)
nop
lui $2, 11930
subu $5, $4, $5
ori $2, $2, 42863
sw $2, 12088($0)
sw $4, 5688($0)
ori $4, $6, 560
subu $2, $2, $4
beqFront_15:
lui $5, 14848
beq $0, $4, beqFront_16
nop
subu $6, $2, $0
lui $6, 40719
sw $4, 12236($0)
lw $0, 8172($0)
ori $2, $0, 47865
nop
nop
subu $6, $3, $0
ori $4, $3, 13094
addu $0, $4, $3
nop
nop
nop
lui $5, 43325
sw $6, 5584($0)
beqFront_16:
addu $5, $3, $2
beq $5, $6, beqFront_17
nop
nop
lui $0, 49044
lw $3, 7564($0)
addu $0, $0, $3
ori $5, $4, 45647
subu $6, $6, $2
beqFront_17:
lw $5, 9548($0)
nop
addu $4, $4, $6
lw $4, 5868($0)
addu $4, $2, $0
lui $4, 1979
lui $5, 6433
lui $0, 46822
beq $0, $4, beqFront_18
nop
ori $4, $0, 6657
ori $0, $5, 44592
addu $0, $6, $4
nop
beqFront_18:
nop
lui $5, 35499
nop
ori $2, $0, 34732
sw $5, 3328($0)
lw $4, 4760($0)
nop
addu $2, $3, $6
ori $2, $4, 36934
lui $6, 32454
lui $4, 38475
lui $3, 42366
lui $4, 50057
addu $4, $2, $6
subu $3, $4, $2
nop
lui $6, 7975
subu $6, $3, $2
nop
sw $6, 680($0)
subu $2, $0, $4
subu $4, $2, $2
nop
nop
sw $5, 2440($0)
nop
sw $4, 3476($0)
addu $6, $5, $3
sw $2, 7084($0)
ori $2, $0, 50144
nop
subu $6, $5, $3
nop
nop
lw $3, 456($0)
beq $3, $5, beqFront_19
nop
addu $5, $5, $5
subu $2, $6, $4
sw $5, 4780($0)
nop
sw $0, 10364($0)
lw $4, 8952($0)
subu $4, $4, $5
addu $6, $6, $4
addu $6, $3, $5
subu $0, $5, $4
nop
sw $4, 1596($0)
nop
subu $4, $3, $2
beqFront_19:
lw $6, 540($0)
beq $6, $5, beqFront_20
nop
addu $4, $0, $6
lw $5, 2964($0)
ori $0, $4, 6172
nop
nop
ori $5, $0, 37287
ori $6, $4, 35630
lw $5, 2788($0)
addu $0, $3, $6
subu $0, $0, $2
sw $6, 8624($0)
ori $5, $0, 26309
lui $6, 8602
sw $6, 6460($0)
nop
subu $2, $5, $3
lui $0, 41762
nop
ori $3, $3, 3636
nop
sw $3, 6340($0)
lui $5, 41140
lw $4, 11356($0)
nop
sw $3, 6060($0)
lui $3, 25567
lui $5, 23790
nop
lw $4, 11512($0)
lui $3, 59805
nop
lui $3, 3011
ori $2, $6, 28731
nop
sw $2, 5488($0)
lui $3, 1545
lw $6, 5208($0)
lui $0, 15877
subu $6, $6, $5
subu $4, $6, $3
addu $2, $5, $0
ori $3, $3, 57892
nop
nop
lui $4, 45930
lw $5, 6952($0)
nop
sw $3, 6076($0)
lui $2, 41317
nop
beqFront_20:
nop
nop
beq $5, $4, beqFront_21
nop
nop
lui $3, 16536
subu $3, $5, $2
lui $6, 54848
subu $5, $6, $2
addu $3, $0, $5
lw $6, 3540($0)
nop
addu $5, $6, $0
beqFront_21:
subu $0, $2, $0
subu $2, $5, $4
sw $6, 11892($0)
nop
ori $6, $2, 14412
ori $5, $3, 23435
nop
addu $4, $6, $0
nop
lw $6, 3004($0)
sw $0, 2820($0)
sw $4, 8676($0)
lui $6, 58882
sw $4, 6876($0)
nop
sw $2, 3272($0)
nop
lw $5, 5288($0)
lw $6, 8376($0)
lw $0, 2484($0)
subu $4, $4, $2
subu $3, $2, $4
sw $0, 1508($0)
lw $4, 9944($0)
addu $5, $0, $4
ori $5, $0, 56390
lui $0, 65460
addu $3, $0, $5
addu $5, $5, $6
nop
sw $5, 1412($0)
ori $3, $4, 39531
nop
subu $5, $2, $3
nop
nop
beq $6, $2, beqFront_22
nop
sw $3, 10096($0)
lui $2, 31719
sw $5, 7940($0)
addu $4, $5, $2
nop
ori $5, $5, 58312
sw $2, 3680($0)
beqFront_22:
addu $3, $2, $2
subu $6, $6, $0
sw $2, 3080($0)
nop
nop
sw $6, 9064($0)
nop
ori $0, $0, 21117
ori $4, $5, 1473
ori $6, $4, 35837
sw $3, 2156($0)
addu $4, $0, $4
nop
ori $0, $4, 13607
lw $0, 3160($0)
nop
addu $3, $4, $0
subu $6, $3, $4
subu $6, $4, $0
subu $3, $4, $3
subu $3, $5, $6
lui $4, 28792
beq $5, $3, beqFront_23
nop
subu $0, $4, $2
addu $6, $3, $3
nop
beqFront_23:
nop
nop
addu $6, $6, $3
lw $5, 7468($0)
sw $3, 10984($0)
ori $5, $2, 45580
addu $2, $2, $2
subu $5, $0, $0
ori $3, $3, 61988
ori $4, $3, 63053
ori $5, $0, 1949
beq $4, $3, beqFront_24
nop
sw $0, 2384($0)
nop
sw $5, 7352($0)
sw $4, 4928($0)
nop
nop
ori $4, $6, 13863
lw $0, 2824($0)
beqFront_24:
nop
addu $4, $3, $4
lw $3, 5976($0)
sw $2, 11124($0)
nop
beq $4, $2, beqFront_25
nop
ori $0, $4, 4862
lw $5, 8144($0)
ori $2, $4, 34094
addu $3, $4, $6
nop
nop
lw $0, 3192($0)
sw $2, 8936($0)
nop
nop
addu $5, $2, $3
beqFront_25:
sw $2, 10128($0)
subu $5, $0, $5
subu $4, $4, $4
subu $2, $4, $2
subu $6, $2, $3
nop
nop
sw $0, 1944($0)
sw $5, 7660($0)
lw $3, 6768($0)
addu $5, $5, $0
lui $5, 56142
lui $5, 27892
sw $5, 7624($0)
lw $6, 10276($0)
sw $2, 3316($0)
lw $0, 1328($0)
lw $4, 3212($0)
lw $4, 12008($0)
lw $6, 5832($0)
nop
subu $4, $5, $3
addu $2, $3, $5
lui $4, 58006
subu $3, $6, $0
lw $4, 9328($0)
ori $3, $6, 38869
nop
lui $3, 17387
subu $4, $5, $3
nop
subu $6, $3, $6
ori $4, $3, 17935
subu $5, $0, $2
addu $6, $2, $0
subu $4, $5, $5
lw $5, 7060($0)
addu $6, $2, $0
subu $2, $0, $6
subu $4, $5, $3
addu $4, $6, $0
ori $0, $6, 43871
addu $6, $0, $5
nop
lw $6, 11188($0)
nop
sw $3, 1368($0)
nop
ori $4, $2, 42939
beq $0, $6, beqFront_26
nop
sw $4, 12112($0)
lui $0, 2
addu $5, $6, $0
nop
nop
nop
ori $4, $5, 8805
lw $5, 1472($0)
subu $0, $5, $2
lui $6, 38117
beqFront_26:
addu $3, $3, $5
nop
addu $6, $5, $3
lw $3, 6424($0)
nop
ori $3, $0, 58348
addu $3, $6, $5
subu $3, $2, $6
ori $6, $2, 15319
sw $6, 5940($0)
sw $2, 5268($0)
nop
subu $4, $6, $2
nop
nop
beq $5, $2, beqFront_27
nop
subu $0, $6, $6
beqFront_27:
nop
ori $5, $4, 24746
subu $0, $6, $0
nop
nop
ori $0, $3, 25217
sw $6, 7088($0)
ori $5, $6, 29976
lui $0, 6824
addu $3, $0, $6
subu $6, $5, $4
ori $5, $4, 48241
addu $2, $3, $5
subu $3, $5, $6
nop
sw $2, 5600($0)
addu $6, $0, $5
lui $6, 57162
addu $5, $3, $5
lw $0, 10164($0)
nop
lw $6, 8800($0)
nop
lw $3, 2132($0)
lw $6, 7456($0)
lw $2, 4160($0)
nop
nop
ori $0, $5, 56102
lw $2, 7728($0)
lui $3, 27900
lui $3, 38930
nop
addu $4, $5, $0
sw $3, 668($0)
sw $3, 8840($0)
beq $6, $6, beqFront_28
nop
lw $5, 9844($0)
nop
ori $2, $2, 35592
ori $2, $2, 10923
sw $2, 8676($0)
nop
nop
lui $2, 13762
nop
ori $2, $3, 1319
subu $3, $2, $2
nop
nop
addu $3, $3, $6
sw $0, 8556($0)
nop
subu $6, $2, $6
subu $2, $4, $2
nop
addu $2, $3, $6
subu $0, $0, $3
ori $3, $4, 12292
lw $0, 2256($0)
nop
nop
beqFront_28:
beq $3, $4, beqFront_29
nop
addu $5, $3, $6
nop
nop
ori $6, $6, 37622
nop
sw $0, 12148($0)
nop
sw $3, 6156($0)
sw $2, 10720($0)
addu $6, $3, $4
nop
nop
ori $5, $0, 59816
addu $4, $2, $0
nop
sw $5, 10180($0)
beqFront_29:
lui $6, 62373
addu $3, $3, $6
addu $6, $2, $4
lw $4, 10684($0)
ori $0, $5, 47357
lui $5, 64449
lui $6, 38467
subu $6, $5, $4
sw $6, 3556($0)
sw $3, 4544($0)
subu $4, $4, $2
nop
lui $2, 42630
nop
ori $6, $2, 46448
sw $0, 10476($0)
lui $6, 48355
sw $4, 7688($0)
subu $4, $3, $6
lw $2, 1736($0)
ori $5, $3, 27477
addu $2, $2, $0
lui $5, 45736
nop
sw $2, 5252($0)
nop
subu $0, $2, $6
nop
addu $6, $4, $3
addu $2, $4, $5
nop
nop
ori $0, $0, 21551
beq $6, $5, beqFront_30
nop
beqFront_30:
