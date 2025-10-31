ori $0, $0, 26796
lui $1, 32767
ori $1, $1, 30773
addu $2, $0, $1
lui $1, 11085
ori $1, $1, 16808
subu $3, $0, $1
lui $1, 4303
ori $1, $1, 35135
subu $4, $0, $1
ori $5, $0, 7999
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 17742
beq $0, $0, start
nop
beqBack_0:
addu $0, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $5, 63939
lui $6, 61678
jr $ra
nop
jalBack_2:
lui $4, 39113
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
nop
lui $4, 20229
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $3, $4, 59290
lui $0, 3962
lui $0, 41
nop
lw $0, 3656($0)
nop
nop
lw $2, 4552($0)
nop
nop
sw $6, 4980($0)
lui $2, 19776
nop
lui $5, 59514
lw $5, 9952($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 2996($0)
nop
nop
ori $6, $4, 23634
lw $3, 7320($0)
ori $2, $2, 2101
lw $6, 7220($0)
nop
nop
sw $0, 11628($0)
beq $3, $4, beqFront_0
nop
jal jalBack_1
nop
addu $0, $2, $0
ori $0, $5, 28444
sw $2, 9348($0)
addu $5, $6, $4
jal jalBack_2
nop
subu $5, $6, $6
jal jalBack_3
nop
lui $5, 2634
nop
subu $5, $5, $0
lw $0, 4368($0)
nop
lui $4, 16761
addu $3, $5, $3
nop
beqFront_0:
addu $3, $0, $4
beq $4, $2, beqFront_1
nop
lw $6, 1948($0)
addu $2, $0, $3
ori $5, $4, 33547
lw $4, 264($0)
beqFront_1:
nop
lui $3, 17088
subu $4, $6, $2
addu $4, $5, $6
ori $4, $5, 41267
lui $3, 2437
subu $3, $0, $2
beq $2, $0, beqFront_2
nop
sw $3, 1912($0)
nop
ori $3, $4, 3284
nop
sw $5, 6004($0)
lui $5, 55342
beqFront_2:
lui $3, 37974
sw $0, 3692($0)
lw $4, 1976($0)
lui $4, 15890
beq $6, $4, beqFront_3
nop
ori $0, $0, 39425
subu $6, $5, $3
addu $0, $2, $4
lui $4, 12109
nop
addu $0, $6, $4
sw $2, 2712($0)
beqFront_3:
sw $4, 6912($0)
lui $0, 23815
ori $6, $2, 53461
nop
nop
subu $6, $0, $2
addu $2, $5, $2
lui $3, 58337
nop
beq $5, $3, beqFront_4
nop
lw $5, 6076($0)
ori $0, $0, 26323
nop
lw $4, 7276($0)
sw $5, 6552($0)
ori $5, $4, 32976
nop
ori $6, $3, 27698
ori $4, $5, 39801
subu $2, $4, $0
sw $6, 956($0)
subu $0, $6, $2
subu $5, $4, $4
lw $4, 10636($0)
sw $2, 7444($0)
addu $0, $3, $2
nop
ori $5, $6, 1595
addu $6, $3, $2
lw $0, 600($0)
ori $4, $6, 15796
ori $3, $5, 35467
sw $6, 1744($0)
beqFront_4:
subu $6, $4, $5
lui $3, 58444
nop
subu $2, $0, $2
lui $5, 13776
addu $6, $4, $0
subu $0, $3, $6
lw $5, 2076($0)
ori $5, $2, 19226
subu $6, $2, $4
lui $5, 55990
addu $2, $5, $3
lw $2, 4140($0)
nop
subu $5, $0, $3
sw $0, 5328($0)
sw $3, 9984($0)
addu $0, $6, $6
lw $5, 9632($0)
ori $0, $2, 26214
nop
lui $5, 7643
lw $6, 10164($0)
lui $5, 46086
nop
nop
nop
lui $5, 64333
subu $3, $6, $6
lui $2, 19351
nop
lw $2, 10052($0)
nop
lw $0, 292($0)
nop
addu $0, $4, $4
subu $0, $6, $4
sw $3, 2048($0)
nop
sw $3, 10524($0)
subu $5, $5, $0
ori $2, $2, 42937
ori $4, $3, 35571
subu $6, $4, $6
nop
nop
subu $5, $4, $3
ori $4, $2, 16953
lw $3, 648($0)
addu $5, $6, $3
nop
sw $3, 7792($0)
nop
lui $3, 51827
nop
ori $4, $2, 10203
nop
ori $6, $3, 52110
addu $2, $6, $0
nop
nop
addu $0, $4, $4
sw $0, 6364($0)
subu $6, $0, $6
ori $3, $2, 22786
subu $2, $6, $2
sw $5, 11476($0)
lui $2, 31536
nop
nop
sw $6, 7608($0)
addu $4, $4, $3
lui $3, 62360
sw $4, 1348($0)
ori $4, $0, 26367
sw $6, 5924($0)
nop
lui $0, 22730
nop
subu $0, $3, $2
nop
nop
beq $6, $0, beqFront_5
nop
sw $6, 6412($0)
sw $6, 3120($0)
ori $6, $5, 31848
beqFront_5:
addu $4, $6, $2
subu $3, $0, $5
ori $6, $3, 9351
sw $5, 10260($0)
nop
sw $5, 8348($0)
addu $4, $2, $3
lw $5, 3368($0)
sw $3, 8884($0)
lw $4, 3996($0)
subu $0, $2, $2
ori $6, $2, 35286
lui $3, 59998
subu $0, $6, $6
beq $4, $5, beqFront_6
nop
addu $4, $4, $5
nop
sw $3, 9428($0)
subu $4, $0, $0
subu $4, $4, $4
addu $2, $5, $5
ori $0, $6, 63513
ori $5, $2, 13258
ori $3, $5, 4528
nop
subu $2, $4, $3
lui $0, 32123
nop
nop
sw $4, 7140($0)
sw $3, 4300($0)
lui $4, 16102
nop
sw $3, 6748($0)
lw $0, 8028($0)
lw $6, 5924($0)
beqFront_6:
sw $5, 1316($0)
lui $4, 22054
nop
sw $2, 572($0)
nop
nop
lw $2, 6132($0)
subu $5, $6, $2
sw $2, 172($0)
subu $3, $6, $6
nop
sw $3, 11228($0)
subu $0, $4, $2
ori $4, $6, 20632
addu $4, $2, $5
lw $6, 11164($0)
nop
lw $5, 9028($0)
nop
addu $2, $4, $4
ori $3, $4, 2229
lui $5, 27224
lui $0, 23986
subu $0, $0, $3
ori $2, $4, 51899
sw $3, 6908($0)
sw $6, 5304($0)
subu $3, $0, $5
addu $6, $5, $6
lui $3, 48547
addu $5, $3, $4
addu $3, $3, $4
sw $4, 1076($0)
addu $6, $2, $6
ori $4, $0, 2440
ori $0, $0, 17074
ori $0, $2, 52807
nop
ori $6, $3, 13863
addu $2, $5, $4
beq $3, $0, beqFront_7
nop
ori $2, $6, 9990
lw $5, 2928($0)
subu $4, $5, $4
lw $6, 5136($0)
subu $2, $6, $3
subu $6, $0, $6
lui $2, 53020
sw $2, 7072($0)
nop
nop
ori $0, $2, 58220
lw $2, 5592($0)
ori $0, $4, 65037
addu $2, $4, $0
lw $3, 1540($0)
sw $5, 10324($0)
nop
subu $6, $0, $0
addu $5, $0, $3
lui $5, 30234
subu $0, $5, $3
lw $6, 240($0)
addu $5, $5, $4
addu $2, $3, $5
lw $4, 8636($0)
nop
nop
ori $0, $2, 35223
addu $3, $2, $2
nop
nop
subu $5, $5, $3
lui $4, 3427
beqFront_7:
nop
nop
nop
addu $2, $2, $6
addu $5, $0, $2
lw $2, 7400($0)
sw $2, 928($0)
ori $3, $5, 64845
addu $6, $2, $4
nop
addu $2, $4, $5
lw $4, 11400($0)
sw $2, 7396($0)
lw $0, 4676($0)
nop
nop
lui $2, 30938
subu $4, $6, $5
subu $0, $4, $4
ori $3, $6, 18404
beq $2, $6, beqFront_8
nop
subu $4, $3, $0
sw $6, 9672($0)
subu $3, $6, $2
ori $6, $5, 58977
lui $0, 27652
lw $3, 11784($0)
nop
nop
subu $0, $6, $3
ori $3, $3, 16967
nop
lw $3, 9300($0)
lw $6, 4064($0)
lui $5, 4205
ori $6, $3, 62390
lui $3, 37505
addu $2, $2, $5
nop
addu $4, $5, $2
subu $2, $2, $0
sw $2, 10976($0)
subu $0, $0, $6
nop
nop
nop
lw $4, 3168($0)
subu $5, $6, $6
sw $6, 1248($0)
nop
lw $0, 11584($0)
lui $2, 25373
lui $5, 54490
nop
lui $5, 62106
subu $4, $3, $3
ori $5, $5, 61038
ori $3, $4, 54793
ori $3, $0, 22366
nop
lw $2, 9676($0)
addu $4, $6, $6
ori $2, $2, 20408
addu $0, $2, $2
ori $5, $3, 34968
addu $5, $3, $3
nop
nop
lw $3, 8044($0)
ori $6, $3, 20595
nop
subu $3, $6, $0
sw $4, 7444($0)
addu $5, $6, $6
beqFront_8:
ori $4, $3, 11298
lui $3, 37780
lui $0, 21781
sw $4, 10932($0)
lw $6, 3676($0)
addu $6, $5, $2
addu $3, $3, $6
sw $4, 2728($0)
addu $4, $6, $4
lui $0, 49615
ori $6, $5, 26641
nop
nop
lui $3, 33763
addu $2, $3, $4
sw $3, 1040($0)
lw $2, 3732($0)
subu $2, $3, $0
subu $3, $6, $4
sw $5, 11220($0)
nop
ori $0, $2, 57909
subu $5, $5, $0
ori $6, $5, 33085
lw $0, 6792($0)
nop
nop
lui $5, 58728
lw $4, 9916($0)
addu $5, $5, $2
lw $2, 7180($0)
addu $3, $4, $6
nop
lw $5, 2188($0)
addu $6, $5, $6
nop
addu $0, $0, $6
nop
addu $6, $0, $6
nop
nop
lw $5, 8604($0)
lw $3, 6712($0)
addu $6, $3, $3
lw $4, 7928($0)
nop
nop
lw $6, 560($0)
nop
sw $2, 5348($0)
lw $2, 4688($0)
ori $0, $6, 30711
beq $3, $0, beqFront_9
nop
beqFront_9:
sw $6, 32($0)
beq $0, $5, beqFront_10
nop
nop
addu $0, $6, $6
subu $3, $3, $2
subu $6, $5, $3
subu $3, $2, $4
subu $5, $0, $5
ori $3, $2, 42497
ori $6, $6, 47580
addu $0, $0, $2
subu $0, $4, $4
beqFront_10:
addu $5, $4, $0
subu $6, $3, $0
nop
lw $5, 7016($0)
nop
subu $5, $0, $2
nop
lui $2, 60382
sw $6, 7040($0)
sw $6, 11880($0)
subu $0, $2, $0
lui $2, 65417
nop
addu $3, $2, $5
lui $2, 22703
lui $2, 21872
subu $4, $2, $0
sw $5, 9184($0)
nop
lw $2, 784($0)
nop
subu $0, $6, $5
subu $4, $0, $4
nop
nop
sw $2, 484($0)
addu $5, $4, $3
nop
nop
beq $2, $0, beqFront_11
nop
subu $5, $4, $0
sw $0, 11228($0)
nop
nop
nop
beqFront_11:
sw $3, 4688($0)
sw $4, 6432($0)
ori $2, $4, 15747
sw $6, 10100($0)
subu $4, $3, $5
nop
nop
sw $5, 5584($0)
lui $4, 6981
ori $6, $4, 48887
nop
lui $6, 11241
ori $0, $2, 48400
lui $4, 19120
nop
addu $5, $3, $5
sw $5, 8880($0)
ori $4, $5, 31794
lw $4, 10588($0)
lw $6, 4128($0)
lui $3, 8370
nop
sw $5, 6824($0)
lui $4, 55231
addu $4, $2, $2
subu $2, $4, $2
nop
sw $0, 7640($0)
addu $0, $2, $0
lw $2, 6496($0)
lw $4, 5660($0)
lw $5, 9256($0)
addu $6, $2, $4
nop
subu $0, $4, $2
sw $0, 2860($0)
ori $4, $0, 23404
sw $3, 776($0)
subu $0, $3, $5
lui $2, 5961
sw $6, 5084($0)
nop
beq $5, $3, beqFront_12
nop
addu $6, $4, $6
subu $3, $3, $2
sw $4, 7080($0)
ori $2, $3, 59456
ori $2, $0, 48016
ori $2, $6, 44254
ori $6, $0, 6607
lui $6, 23259
beqFront_12:
nop
lw $6, 12004($0)
nop
nop
nop
subu $4, $5, $2
lw $2, 1872($0)
nop
subu $4, $0, $6
lw $0, 9484($0)
nop
lui $4, 43215
sw $0, 1764($0)
subu $0, $3, $6
lui $5, 8515
ori $2, $2, 16846
nop
lui $5, 34729
ori $3, $6, 55243
ori $0, $2, 14752
subu $0, $5, $2
nop
sw $6, 5924($0)
addu $5, $5, $6
lw $4, 11524($0)
sw $3, 10704($0)
beq $0, $3, beqFront_13
nop
nop
addu $5, $5, $0
lw $0, 2816($0)
nop
beqFront_13:
sw $0, 8112($0)
nop
addu $0, $4, $2
lui $5, 57438
subu $5, $2, $3
ori $4, $6, 57477
lw $5, 6752($0)
lui $0, 44831
nop
beq $6, $4, beqFront_14
nop
beqFront_14:
nop
beq $0, $6, beqFront_15
nop
sw $3, 3544($0)
sw $2, 3560($0)
ori $3, $6, 34061
lw $0, 12268($0)
beqFront_15:
ori $5, $5, 54516
subu $0, $3, $2
lw $4, 9680($0)
lw $2, 2760($0)
addu $5, $6, $6
subu $4, $5, $6
nop
sw $2, 1268($0)
sw $2, 8740($0)
ori $3, $6, 35600
lw $5, 3416($0)
beq $5, $3, beqFront_16
nop
sw $4, 2336($0)
addu $0, $3, $3
beqFront_16:
addu $2, $0, $3
lui $2, 63574
sw $4, 5556($0)
nop
lui $0, 42751
lui $2, 8618
ori $4, $6, 46102
ori $3, $0, 1216
ori $0, $3, 10020
nop
addu $5, $6, $6
sw $5, 10336($0)
nop
addu $4, $4, $2
addu $6, $3, $0
nop
ori $0, $0, 5748
ori $0, $2, 62150
addu $3, $5, $3
ori $4, $5, 13415
sw $0, 840($0)
lw $0, 6832($0)
lw $5, 9672($0)
lui $3, 58988
nop
lui $4, 53369
nop
ori $0, $4, 58709
sw $5, 10520($0)
lw $6, 3852($0)
addu $2, $0, $6
nop
ori $4, $0, 41045
nop
subu $0, $5, $3
nop
nop
nop
nop
nop
lui $3, 43849
lw $5, 5916($0)
nop
addu $2, $6, $5
nop
ori $0, $3, 13510
lw $5, 2404($0)
nop
nop
nop
lui $5, 65076
addu $2, $0, $0
lui $4, 39894
addu $4, $5, $0
nop
nop
ori $3, $0, 126
nop
ori $5, $6, 31030
lw $3, 6276($0)
lui $2, 13506
ori $2, $2, 54008
lui $6, 43341
addu $6, $4, $6
subu $0, $6, $6
nop
sw $5, 4124($0)
nop
lw $0, 796($0)
lui $5, 64615
addu $6, $4, $5
addu $2, $2, $6
addu $4, $0, $4
beq $2, $4, beqFront_17
nop
subu $6, $5, $0
ori $0, $3, 23392
subu $5, $5, $6
nop
nop
nop
addu $2, $3, $4
lw $0, 12008($0)
nop
lw $4, 3772($0)
nop
sw $4, 364($0)
nop
nop
addu $4, $2, $6
lw $4, 3568($0)
lui $5, 38114
addu $4, $4, $0
sw $0, 4156($0)
nop
subu $0, $3, $0
subu $3, $4, $6
lw $4, 8152($0)
lui $3, 28199
ori $6, $4, 60919
lw $4, 11660($0)
lw $0, 6532($0)
addu $6, $5, $6
ori $5, $2, 65260
lw $4, 9544($0)
sw $3, 2784($0)
sw $3, 5180($0)
lw $4, 956($0)
lw $6, 1904($0)
addu $0, $0, $4
sw $0, 6928($0)
addu $0, $3, $0
lui $5, 63136
nop
nop
sw $3, 10732($0)
addu $6, $0, $0
nop
nop
lui $2, 48758
sw $4, 8816($0)
nop
subu $0, $2, $3
lw $2, 6452($0)
lw $2, 5076($0)
sw $5, 8988($0)
ori $0, $0, 40469
subu $5, $2, $6
beqFront_17:
nop
nop
nop
beq $5, $3, beqFront_18
nop
lui $2, 14903
sw $4, 1764($0)
nop
ori $0, $4, 19673
nop
addu $6, $5, $2
addu $4, $4, $2
sw $5, 6268($0)
lui $5, 7401
nop
sw $4, 5264($0)
sw $3, 11464($0)
nop
subu $0, $0, $4
nop
nop
beqFront_18:
addu $2, $6, $3
sw $0, 9000($0)
nop
addu $5, $5, $6
nop
subu $0, $6, $6
ori $5, $0, 30962
sw $3, 2760($0)
lui $2, 29270
lui $3, 41125
nop
ori $3, $3, 57748
subu $2, $2, $0
addu $5, $0, $3
ori $3, $2, 19717
lw $6, 2100($0)
addu $4, $6, $4
lui $0, 30537
nop
sw $3, 9268($0)
addu $5, $0, $2
beq $0, $6, beqFront_19
nop
nop
beqFront_19:
nop
beq $4, $4, beqFront_20
nop
sw $5, 5804($0)
nop
lui $3, 36350
addu $0, $5, $6
nop
lui $3, 55646
ori $0, $3, 14462
nop
sw $4, 10096($0)
lui $5, 28372
ori $2, $3, 26361
addu $0, $6, $4
lw $2, 2864($0)
sw $4, 3292($0)
subu $0, $5, $2
sw $5, 1884($0)
beqFront_20:
nop
lui $4, 59013
nop
lw $6, 3268($0)
lw $6, 8356($0)
ori $5, $0, 64311
subu $4, $5, $5
sw $4, 11508($0)
nop
lui $5, 31673
lw $2, 3988($0)
nop
nop
nop
nop
addu $6, $0, $0
addu $5, $2, $6
addu $4, $2, $4
lui $2, 15341
nop
lui $2, 12210
nop
sw $0, 6440($0)
ori $2, $4, 18775
ori $2, $4, 8832
nop
ori $3, $4, 2915
ori $2, $2, 48755
subu $3, $0, $6
lw $3, 3012($0)
lw $2, 8540($0)
nop
nop
subu $2, $0, $6
addu $4, $6, $3
addu $0, $6, $2
beq $6, $2, beqFront_21
nop
lui $5, 18219
subu $2, $5, $0
nop
subu $3, $4, $3
addu $4, $3, $3
subu $6, $5, $5
lw $5, 10200($0)
nop
beqFront_21:
ori $2, $6, 53689
addu $2, $5, $6
lui $2, 25361
lui $3, 62799
ori $6, $3, 60360
sw $0, 9260($0)
lui $4, 56198
subu $5, $6, $2
ori $0, $5, 49029
ori $6, $0, 45005
addu $6, $5, $5
nop
subu $3, $5, $0
sw $2, 6752($0)
nop
lui $0, 16185
lui $2, 28914
subu $0, $6, $6
beq $0, $0, beqFront_22
nop
ori $3, $0, 40559
subu $4, $4, $5
lw $2, 6408($0)
beqFront_22:
sw $3, 6748($0)
sw $0, 6684($0)
lw $2, 3172($0)
nop
addu $2, $2, $3
lw $2, 5264($0)
sw $5, 10748($0)
addu $0, $2, $0
nop
beq $2, $5, beqFront_23
nop
beqFront_23:
sw $4, 1100($0)
lw $4, 10368($0)
lw $4, 10548($0)
ori $4, $5, 3224
nop
lw $0, 1312($0)
sw $3, 12124($0)
beq $3, $6, beqFront_24
nop
sw $0, 1852($0)
lui $4, 39048
subu $6, $4, $5
nop
ori $2, $4, 5661
addu $4, $0, $3
lw $2, 12172($0)
lui $6, 33474
addu $2, $3, $6
addu $2, $3, $3
lw $5, 2152($0)
lw $3, 8568($0)
nop
ori $5, $3, 62387
subu $2, $4, $3
lw $2, 3652($0)
addu $6, $5, $4
nop
nop
beqFront_24:
