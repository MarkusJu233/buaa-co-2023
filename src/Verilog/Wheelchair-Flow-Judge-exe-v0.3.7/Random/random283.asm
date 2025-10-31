ori $0, $0, 13436
ori $2, $0, 21791
lui $1, 10754
ori $1, $1, 14863
addu $3, $0, $1
lui $1, 27802
ori $1, $1, 6697
addu $4, $0, $1
ori $5, $0, 28103
lui $1, 25888
ori $1, $1, 53699
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $2, 7918
addu $5, $0, $0
sw $2, 4936($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 6736($0)
ori $2, $3, 41703
jr $ra
nop
start:
nop
subu $3, $2, $5
lw $0, 2492($0)
ori $3, $4, 14161
nop
ori $0, $6, 40534
jal jalBack_0
nop
nop
nop
sw $5, 3928($0)
subu $6, $0, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $2, 3920($0)
addu $2, $2, $3
nop
sw $4, 4200($0)
lw $5, 5072($0)
lw $6, 10588($0)
addu $0, $2, $3
ori $0, $3, 19300
beq $5, $5, beqFront_0
nop
sw $5, 4840($0)
sw $4, 5956($0)
beqFront_0:
addu $5, $3, $2
lw $3, 4568($0)
sw $0, 12124($0)
subu $0, $0, $6
nop
subu $4, $2, $5
nop
subu $0, $5, $4
nop
lw $4, 8512($0)
lw $4, 4976($0)
ori $3, $0, 29434
nop
sw $3, 6408($0)
lui $4, 28381
sw $5, 10616($0)
nop
sw $5, 7480($0)
sw $5, 4224($0)
beq $3, $5, beqFront_1
nop
nop
beqFront_1:
addu $3, $4, $0
sw $5, 6044($0)
lw $2, 1228($0)
nop
nop
beq $0, $5, beqFront_2
nop
lui $4, 13851
nop
addu $4, $4, $3
lui $3, 55835
sw $0, 788($0)
lw $5, 2432($0)
lui $2, 31118
lui $5, 24965
lw $5, 11924($0)
nop
nop
sw $0, 8828($0)
lw $6, 12244($0)
sw $0, 11920($0)
lui $3, 31119
lui $3, 20663
nop
beqFront_2:
subu $4, $0, $3
lw $0, 6708($0)
nop
sw $0, 9204($0)
beq $3, $5, beqFront_3
nop
sw $5, 6240($0)
beqFront_3:
subu $5, $6, $0
lui $4, 2362
addu $6, $0, $2
addu $6, $5, $3
sw $2, 7928($0)
nop
addu $0, $4, $5
ori $3, $2, 64647
addu $3, $0, $6
nop
beq $5, $3, beqFront_4
nop
ori $2, $2, 61951
ori $0, $3, 228
lui $4, 45109
lui $0, 62820
nop
sw $4, 1184($0)
sw $4, 772($0)
addu $3, $6, $0
nop
nop
ori $5, $0, 34894
nop
nop
addu $4, $4, $0
beqFront_4:
lui $2, 29019
lw $2, 3220($0)
sw $0, 9220($0)
lw $4, 10812($0)
beq $5, $2, beqFront_5
nop
nop
lui $2, 42623
nop
lui $4, 10607
ori $4, $0, 55168
sw $4, 6276($0)
nop
beqFront_5:
addu $0, $6, $6
nop
lw $2, 6616($0)
sw $0, 12168($0)
nop
addu $6, $2, $4
subu $2, $2, $3
lw $6, 2180($0)
nop
ori $6, $5, 45458
lui $4, 56335
nop
ori $2, $6, 59026
subu $4, $2, $2
sw $3, 96($0)
beq $3, $2, beqFront_6
nop
nop
addu $2, $2, $0
sw $0, 7576($0)
ori $5, $2, 31516
ori $4, $4, 27585
addu $3, $6, $3
lw $6, 1928($0)
nop
nop
lui $6, 28269
ori $3, $5, 16467
nop
lui $4, 25309
nop
ori $4, $3, 62792
addu $6, $4, $4
nop
lw $4, 232($0)
ori $5, $6, 32890
ori $3, $3, 3721
nop
nop
nop
lw $3, 3032($0)
nop
addu $5, $5, $0
ori $0, $5, 21013
subu $4, $4, $4
nop
addu $6, $3, $6
nop
ori $3, $4, 10811
addu $3, $3, $5
lw $6, 2144($0)
sw $6, 2200($0)
nop
sw $3, 8260($0)
nop
nop
ori $6, $0, 12016
addu $2, $4, $2
nop
addu $5, $3, $6
addu $5, $5, $5
nop
sw $0, 3976($0)
nop
subu $3, $4, $3
lw $5, 320($0)
addu $2, $3, $3
lw $2, 3964($0)
lw $3, 2444($0)
addu $5, $6, $4
lui $5, 56136
lui $6, 38491
lui $6, 27553
nop
nop
addu $5, $0, $0
nop
lui $6, 6654
lw $6, 2444($0)
nop
nop
beqFront_6:
nop
sw $6, 5200($0)
nop
lui $0, 65246
nop
lui $4, 21450
lw $6, 12224($0)
addu $5, $3, $6
subu $3, $4, $3
lui $6, 47247
sw $6, 6304($0)
addu $2, $2, $2
sw $5, 5088($0)
nop
subu $6, $0, $2
subu $3, $3, $2
subu $3, $6, $3
addu $0, $2, $3
nop
subu $6, $5, $5
lw $4, 7236($0)
subu $6, $2, $0
lw $5, 10392($0)
subu $3, $3, $6
subu $6, $6, $3
lui $2, 10739
lw $3, 3512($0)
lw $5, 7288($0)
subu $4, $4, $0
nop
nop
ori $4, $3, 3074
lw $2, 2124($0)
ori $2, $4, 25004
nop
subu $4, $2, $2
lw $3, 11032($0)
nop
subu $2, $5, $6
addu $4, $6, $6
addu $6, $4, $0
lui $0, 40035
ori $5, $5, 41340
addu $4, $3, $5
sw $2, 9540($0)
ori $4, $3, 8058
nop
subu $4, $5, $3
nop
beq $6, $6, beqFront_7
nop
sw $2, 10500($0)
subu $5, $2, $5
ori $2, $0, 2040
lui $2, 4377
subu $0, $3, $3
addu $0, $4, $3
addu $6, $5, $2
nop
subu $5, $5, $2
subu $6, $5, $4
lui $2, 18833
sw $5, 6836($0)
beqFront_7:
lw $6, 11468($0)
lui $0, 50153
ori $5, $2, 351
nop
lw $2, 12096($0)
lui $5, 54265
lui $6, 43232
subu $5, $3, $3
nop
subu $3, $5, $2
beq $0, $3, beqFront_8
nop
nop
lw $0, 9872($0)
sw $2, 1368($0)
subu $4, $4, $3
beqFront_8:
subu $3, $4, $4
nop
nop
addu $2, $4, $2
subu $0, $2, $0
nop
nop
lui $0, 848
lw $5, 1892($0)
ori $5, $0, 54918
lw $0, 11136($0)
lw $6, 84($0)
sw $5, 7804($0)
beq $0, $5, beqFront_9
nop
lw $0, 4040($0)
nop
lui $5, 42872
ori $0, $6, 39885
lui $0, 25518
beqFront_9:
addu $2, $0, $0
subu $0, $3, $3
subu $2, $5, $2
beq $2, $6, beqFront_10
nop
nop
lw $4, 308($0)
sw $2, 3212($0)
sw $5, 1064($0)
ori $5, $3, 40512
lui $2, 53021
lw $3, 4536($0)
lui $2, 47595
sw $6, 9476($0)
ori $5, $3, 7688
nop
sw $2, 2356($0)
ori $0, $5, 51826
beqFront_10:
nop
addu $6, $6, $2
sw $2, 7576($0)
lw $2, 6660($0)
sw $5, 8324($0)
nop
nop
lui $5, 43472
sw $3, 7916($0)
addu $6, $6, $3
lw $6, 3348($0)
lui $4, 53266
addu $2, $6, $6
lui $3, 42858
lui $6, 39014
nop
nop
nop
subu $6, $0, $2
ori $4, $6, 14844
sw $5, 5348($0)
lw $4, 4032($0)
subu $3, $6, $0
nop
nop
subu $0, $6, $0
addu $4, $5, $4
ori $5, $4, 797
ori $5, $3, 26205
nop
addu $4, $5, $3
lui $0, 63456
lui $5, 6878
addu $5, $6, $5
beq $0, $0, beqFront_11
nop
nop
nop
addu $4, $2, $6
beqFront_11:
lui $3, 18085
subu $2, $6, $2
ori $6, $2, 6589
lui $0, 10020
nop
subu $6, $4, $2
subu $2, $4, $4
addu $3, $2, $4
lui $6, 29099
addu $6, $5, $0
nop
ori $5, $0, 17575
sw $0, 2572($0)
beq $2, $6, beqFront_12
nop
lw $3, 11808($0)
lw $6, 9480($0)
nop
addu $6, $3, $6
subu $3, $2, $6
lui $3, 36882
nop
sw $6, 9168($0)
addu $6, $5, $6
lw $3, 8952($0)
nop
lw $2, 7116($0)
lui $3, 62129
sw $4, 3780($0)
ori $3, $6, 22107
addu $4, $6, $3
sw $0, 5252($0)
nop
lw $6, 8412($0)
nop
lw $4, 3832($0)
lui $2, 36345
sw $6, 1060($0)
nop
lui $3, 42354
lw $4, 9172($0)
lw $4, 948($0)
ori $4, $6, 32831
lw $2, 6092($0)
subu $4, $4, $5
ori $6, $0, 42983
nop
ori $2, $2, 43408
nop
ori $0, $4, 17600
ori $3, $2, 26929
lui $3, 37306
nop
lui $5, 31273
addu $2, $0, $4
ori $2, $4, 58393
sw $5, 5176($0)
lw $2, 6228($0)
beqFront_12:
nop
sw $3, 1216($0)
nop
lw $5, 2320($0)
lw $5, 11452($0)
ori $6, $3, 21678
sw $6, 10068($0)
addu $5, $5, $2
lui $4, 52964
nop
nop
nop
lw $6, 7236($0)
lui $4, 45198
nop
addu $0, $3, $5
lui $2, 62646
nop
sw $3, 3260($0)
sw $2, 7220($0)
subu $0, $6, $0
sw $0, 6232($0)
lw $0, 6816($0)
addu $2, $3, $2
nop
sw $2, 4828($0)
lui $6, 56284
nop
nop
lui $3, 33443
lui $4, 22222
lw $3, 11128($0)
addu $4, $6, $3
subu $4, $4, $0
lw $3, 4028($0)
subu $3, $4, $2
subu $6, $5, $5
nop
subu $4, $6, $4
addu $5, $3, $3
addu $4, $6, $0
subu $5, $0, $5
subu $4, $6, $2
nop
lw $0, 564($0)
subu $2, $0, $2
subu $2, $4, $2
subu $2, $3, $0
nop
sw $4, 2072($0)
ori $4, $2, 21520
lw $3, 3348($0)
nop
ori $3, $0, 46502
lui $4, 57280
subu $0, $2, $3
addu $0, $3, $0
subu $4, $6, $5
sw $2, 5552($0)
lw $6, 4540($0)
addu $2, $0, $6
ori $5, $0, 15477
subu $2, $2, $5
addu $4, $4, $0
addu $0, $6, $6
nop
lui $3, 25823
ori $6, $3, 30813
nop
lw $2, 7240($0)
nop
nop
nop
nop
lui $0, 42646
lui $3, 11655
addu $2, $3, $0
addu $3, $5, $3
addu $3, $5, $5
lw $4, 1460($0)
nop
beq $4, $6, beqFront_13
nop
nop
lui $0, 42294
lui $0, 1157
addu $3, $4, $0
sw $2, 2176($0)
ori $3, $2, 58474
nop
beqFront_13:
lui $2, 54382
nop
addu $3, $2, $3
sw $3, 812($0)
lui $0, 16203
lw $3, 4028($0)
sw $0, 1304($0)
addu $6, $3, $0
addu $3, $6, $6
nop
nop
nop
lw $2, 5640($0)
addu $4, $3, $4
nop
sw $5, 452($0)
beq $0, $4, beqFront_14
nop
ori $4, $6, 61739
beqFront_14:
lui $6, 14275
sw $6, 7720($0)
sw $4, 7596($0)
nop
lw $0, 1660($0)
sw $2, 8548($0)
nop
nop
sw $0, 8376($0)
ori $5, $6, 48427
nop
nop
lw $2, 10956($0)
nop
sw $0, 12060($0)
nop
lw $2, 6024($0)
sw $3, 7520($0)
sw $5, 4368($0)
nop
lui $2, 17361
sw $5, 5088($0)
ori $0, $5, 6327
sw $5, 8368($0)
beq $2, $2, beqFront_15
nop
nop
subu $2, $6, $6
subu $3, $4, $4
ori $2, $4, 17520
lui $0, 27378
sw $5, 1600($0)
addu $2, $5, $5
ori $4, $6, 23836
lw $6, 11332($0)
ori $2, $6, 37992
sw $6, 9424($0)
lui $6, 52511
lui $5, 9039
addu $3, $6, $6
lw $6, 1252($0)
sw $5, 12104($0)
lw $4, 11564($0)
nop
beqFront_15:
lw $2, 3620($0)
sw $5, 4412($0)
ori $4, $4, 49706
subu $0, $6, $4
lw $3, 10056($0)
addu $4, $5, $0
nop
lui $3, 422
sw $6, 1604($0)
ori $0, $3, 55302
sw $0, 1912($0)
nop
nop
nop
addu $3, $3, $4
nop
nop
ori $6, $5, 30776
beq $6, $5, beqFront_16
nop
nop
lui $4, 5202
nop
lw $4, 10476($0)
nop
lui $5, 39300
subu $2, $5, $3
lui $0, 762
lui $0, 53068
lw $2, 12028($0)
nop
ori $4, $4, 32446
nop
sw $5, 10744($0)
lw $2, 6292($0)
lui $2, 56722
addu $3, $0, $2
nop
ori $4, $0, 19932
beqFront_16:
nop
subu $0, $6, $4
lui $6, 52881
beq $4, $5, beqFront_17
nop
sw $3, 9288($0)
lui $2, 44447
lw $6, 5252($0)
ori $5, $0, 51641
lw $3, 5516($0)
nop
addu $2, $4, $3
addu $2, $0, $2
addu $5, $2, $0
nop
subu $4, $6, $6
ori $6, $0, 58515
sw $2, 3720($0)
nop
subu $4, $0, $2
subu $5, $3, $3
ori $2, $5, 57870
addu $6, $5, $5
nop
beqFront_17:
nop
nop
lw $2, 736($0)
nop
beq $0, $3, beqFront_18
nop
ori $5, $6, 50035
lui $6, 10098
addu $2, $6, $4
addu $4, $2, $6
addu $5, $3, $3
beqFront_18:
subu $5, $0, $6
subu $5, $2, $2
nop
sw $0, 10300($0)
nop
beq $4, $3, beqFront_19
nop
ori $4, $5, 45508
lw $0, 7452($0)
subu $4, $0, $2
lw $4, 632($0)
lw $3, 8324($0)
lw $2, 11056($0)
subu $0, $4, $0
lw $2, 7152($0)
lw $4, 2468($0)
nop
beqFront_19:
nop
beq $6, $5, beqFront_20
nop
addu $4, $4, $3
addu $6, $6, $5
ori $2, $0, 1301
sw $3, 172($0)
lui $6, 15013
lui $3, 28272
nop
ori $6, $3, 59859
lui $5, 18730
addu $4, $4, $3
nop
nop
subu $4, $0, $4
lw $6, 6492($0)
subu $5, $5, $2
lui $5, 60739
ori $4, $6, 31863
sw $0, 11940($0)
lw $2, 10000($0)
sw $5, 5892($0)
subu $0, $6, $4
beqFront_20:
ori $0, $6, 1547
subu $5, $6, $5
lui $4, 12304
beq $0, $6, beqFront_21
nop
lui $6, 26752
lui $4, 27716
subu $4, $5, $3
lw $5, 1448($0)
lui $3, 10461
lw $4, 2064($0)
ori $3, $3, 51461
lw $0, 5812($0)
beqFront_21:
lui $0, 59850
sw $6, 8420($0)
lw $4, 2088($0)
ori $5, $6, 58101
subu $4, $6, $5
beq $2, $6, beqFront_22
nop
lui $2, 53817
sw $6, 9372($0)
nop
subu $4, $4, $2
ori $4, $6, 46180
addu $0, $2, $6
nop
subu $6, $3, $5
sw $4, 6456($0)
lui $4, 20416
sw $0, 7960($0)
sw $3, 11048($0)
subu $2, $4, $0
ori $2, $3, 18095
nop
ori $4, $5, 32092
ori $4, $4, 45665
addu $2, $6, $2
ori $4, $5, 28438
beqFront_22:
lw $4, 10084($0)
subu $6, $2, $5
lw $2, 9264($0)
nop
nop
ori $6, $6, 54673
lui $0, 5963
addu $6, $6, $5
ori $0, $5, 37439
addu $6, $0, $6
ori $5, $5, 40030
ori $4, $0, 21503
nop
lui $0, 32258
sw $3, 6472($0)
addu $5, $4, $5
subu $5, $6, $0
nop
subu $4, $0, $2
lui $4, 38435
nop
lw $0, 5680($0)
ori $2, $4, 24685
sw $5, 3568($0)
ori $2, $5, 42601
sw $2, 5872($0)
lw $2, 11184($0)
addu $0, $3, $4
nop
lw $4, 11768($0)
nop
lw $5, 6560($0)
lui $4, 1805
beq $5, $2, beqFront_23
nop
subu $5, $6, $4
lw $4, 736($0)
nop
nop
nop
addu $0, $5, $2
ori $3, $6, 55982
ori $6, $0, 60574
lw $6, 9020($0)
addu $0, $0, $0
addu $4, $5, $6
lw $5, 4968($0)
lw $6, 8096($0)
nop
sw $0, 3632($0)
addu $3, $2, $3
sw $4, 8020($0)
beqFront_23:
subu $2, $6, $5
lui $0, 38563
subu $6, $5, $0
beq $0, $6, beqFront_24
nop
beqFront_24:
subu $3, $6, $3
lw $2, 11340($0)
sw $3, 8448($0)
nop
beq $2, $2, beqFront_25
nop
addu $3, $3, $3
lui $0, 7779
subu $0, $5, $5
lw $5, 8308($0)
subu $5, $0, $5
nop
subu $0, $6, $4
beqFront_25:
nop
sw $3, 3856($0)
addu $5, $6, $6
nop
sw $3, 184($0)
lui $2, 46375
nop
beq $0, $0, beqFront_26
nop
lw $4, 9424($0)
nop
nop
lui $0, 62634
lui $0, 26697
subu $5, $5, $4
subu $2, $6, $6
lw $5, 5172($0)
subu $2, $6, $4
sw $2, 11540($0)
nop
lui $5, 14615
nop
nop
nop
ori $5, $4, 4374
ori $2, $6, 24970
addu $5, $4, $2
addu $0, $2, $4
ori $2, $5, 55872
subu $6, $3, $2
addu $2, $4, $3
nop
beqFront_26:
addu $0, $6, $6
nop
addu $6, $2, $4
ori $3, $0, 57628
subu $5, $6, $2
lui $4, 55380
lw $5, 11352($0)
subu $0, $4, $3
ori $0, $3, 59680
nop
nop
subu $2, $4, $3
subu $3, $5, $6
nop
nop
addu $5, $4, $3
addu $5, $5, $6
nop
subu $5, $3, $2
sw $3, 7612($0)
nop
lw $3, 7412($0)
nop
lui $3, 44955
addu $6, $6, $6
lui $2, 18452
sw $4, 2584($0)
lw $2, 4388($0)
nop
sw $2, 1380($0)
nop
addu $0, $5, $3
beq $2, $3, beqFront_27
nop
nop
sw $3, 6660($0)
lw $0, 5336($0)
subu $6, $6, $6
lw $4, 11416($0)
addu $0, $0, $2
lw $3, 4828($0)
beqFront_27:
sw $2, 9700($0)
sw $2, 4060($0)
sw $3, 3720($0)
lui $2, 13338
lui $3, 20486
addu $3, $6, $4
beq $5, $5, beqFront_28
nop
sw $2, 3348($0)
lw $4, 7612($0)
nop
ori $6, $2, 5249
addu $5, $5, $2
sw $4, 3752($0)
subu $2, $3, $0
lui $3, 32796
nop
nop
sw $6, 9768($0)
lui $6, 1935
sw $5, 7512($0)
sw $5, 204($0)
sw $0, 3596($0)
lui $5, 11217
subu $5, $6, $0
lw $5, 8592($0)
sw $0, 10392($0)
addu $2, $5, $5
lui $5, 7035
nop
sw $3, 136($0)
lw $3, 3548($0)
sw $3, 10804($0)
lw $5, 6432($0)
subu $0, $2, $2
ori $3, $3, 36336
subu $3, $4, $5
nop
subu $5, $2, $2
sw $6, 5224($0)
beqFront_28:
beq $5, $2, beqFront_29
nop
nop
nop
ori $6, $6, 40821
subu $5, $3, $2
nop
lw $4, 5436($0)
lw $2, 10648($0)
nop
beqFront_29:
