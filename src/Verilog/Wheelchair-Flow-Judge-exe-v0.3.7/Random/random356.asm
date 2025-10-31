lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 28317
ori $1, $1, 61372
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 16685
ori $5, $0, 63902
ori $6, $0, 2
lui $1, 12551
ori $1, $1, 62877
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
ori $2, $4, 53909
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
lw $4, 4676($0)
lui $2, 50875
addu $2, $3, $4
jr $ra
nop
start:
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $6, 1502
lw $2, 8696($0)
jal jalBack_0
nop
nop
nop
beq $0, $2, beqFront_0
nop
subu $4, $0, $0
sw $3, 7560($0)
nop
addu $6, $5, $2
lui $0, 53488
subu $4, $3, $5
lw $4, 11752($0)
jal jalBack_1
nop
nop
addu $2, $4, $6
addu $3, $5, $0
subu $3, $0, $4
sw $5, 6164($0)
nop
lw $4, 10100($0)
nop
jal jalBack_2
nop
sw $5, 8220($0)
addu $4, $4, $5
ori $6, $6, 41631
subu $5, $4, $3
sw $3, 9356($0)
lw $3, 7176($0)
ori $6, $5, 43160
addu $3, $5, $5
nop
ori $3, $5, 47500
addu $6, $4, $4
nop
subu $0, $2, $5
nop
nop
subu $4, $3, $6
sw $5, 5524($0)
lw $4, 6708($0)
lw $2, 3456($0)
lw $0, 11992($0)
subu $3, $6, $3
nop
sw $6, 10308($0)
ori $5, $4, 250
sw $6, 7644($0)
ori $3, $6, 58971
beqFront_0:
nop
addu $4, $4, $6
ori $2, $6, 18105
nop
addu $5, $3, $4
lw $3, 4880($0)
sw $6, 11540($0)
subu $4, $0, $2
ori $5, $2, 36112
nop
sw $3, 480($0)
lui $6, 29464
addu $5, $2, $4
ori $6, $5, 27933
nop
subu $3, $4, $2
sw $2, 3356($0)
subu $6, $3, $6
nop
ori $4, $2, 5520
addu $6, $4, $5
sw $2, 7204($0)
lui $3, 43038
nop
nop
subu $6, $6, $6
lw $3, 792($0)
ori $4, $4, 57301
nop
ori $2, $2, 2648
nop
addu $4, $2, $2
nop
addu $4, $4, $0
addu $0, $4, $0
lui $2, 56774
beq $0, $4, beqFront_1
nop
sw $3, 3128($0)
addu $3, $3, $0
nop
subu $3, $2, $0
lw $5, 4592($0)
ori $2, $4, 63662
nop
nop
lw $5, 260($0)
subu $6, $0, $3
lw $3, 1544($0)
nop
addu $5, $5, $4
lui $0, 14856
ori $4, $4, 33205
nop
nop
lw $6, 9020($0)
ori $4, $3, 43533
subu $2, $2, $4
subu $0, $5, $4
subu $3, $5, $5
ori $0, $6, 50798
addu $3, $0, $2
nop
ori $5, $0, 6626
addu $4, $4, $6
addu $2, $0, $0
lui $6, 64273
addu $3, $0, $5
addu $0, $0, $4
lw $3, 2628($0)
addu $6, $6, $4
sw $5, 1708($0)
lui $4, 45759
nop
lw $6, 7172($0)
subu $3, $3, $5
lui $5, 8041
nop
lui $6, 41865
nop
sw $5, 1648($0)
ori $3, $3, 61663
lui $2, 60592
lw $4, 9212($0)
nop
nop
lui $2, 4615
subu $2, $3, $5
sw $2, 28($0)
sw $5, 3424($0)
beqFront_1:
lui $0, 52863
nop
nop
sw $0, 6080($0)
nop
sw $2, 2160($0)
sw $0, 7868($0)
nop
lui $5, 28893
sw $5, 9060($0)
nop
sw $6, 8420($0)
lui $3, 27229
subu $6, $0, $5
subu $0, $0, $5
ori $6, $0, 63944
addu $4, $4, $0
lui $0, 32782
nop
beq $3, $6, beqFront_2
nop
beqFront_2:
ori $5, $4, 9585
addu $4, $2, $4
ori $3, $2, 51796
ori $3, $6, 35479
beq $4, $0, beqFront_3
nop
addu $2, $4, $5
addu $0, $5, $3
sw $2, 68($0)
beqFront_3:
ori $0, $3, 8920
subu $4, $4, $6
ori $3, $3, 22472
lui $6, 8517
subu $3, $5, $2
lw $5, 9044($0)
addu $6, $0, $4
beq $0, $3, beqFront_4
nop
sw $2, 11604($0)
subu $5, $0, $2
addu $4, $6, $0
nop
beqFront_4:
sw $4, 3752($0)
subu $3, $6, $5
nop
subu $3, $6, $3
lui $0, 6972
subu $6, $5, $2
ori $4, $2, 23258
lw $2, 6872($0)
subu $4, $5, $4
lui $5, 39468
subu $5, $4, $2
nop
sw $5, 5552($0)
subu $2, $3, $0
nop
subu $5, $3, $2
sw $5, 11488($0)
beq $0, $2, beqFront_5
nop
subu $6, $5, $4
ori $4, $0, 14695
addu $6, $3, $4
ori $6, $6, 40119
subu $0, $3, $3
addu $4, $5, $4
lui $6, 28652
beqFront_5:
nop
nop
sw $4, 2756($0)
addu $4, $0, $4
sw $6, 1712($0)
ori $0, $0, 56283
nop
subu $4, $2, $3
beq $5, $4, beqFront_6
nop
nop
sw $4, 8888($0)
lw $2, 5828($0)
beqFront_6:
nop
sw $3, 5124($0)
subu $3, $3, $5
nop
lw $4, 5408($0)
sw $3, 10612($0)
lw $3, 4764($0)
lw $6, 2900($0)
addu $0, $4, $6
nop
sw $6, 812($0)
lw $4, 9860($0)
subu $5, $6, $5
subu $2, $2, $6
addu $0, $2, $5
lui $6, 35596
nop
lw $5, 2228($0)
lui $4, 41483
sw $6, 1368($0)
lui $5, 12643
sw $4, 10416($0)
lw $5, 2952($0)
sw $0, 6860($0)
beq $0, $2, beqFront_7
nop
beqFront_7:
lui $5, 46054
addu $6, $4, $0
subu $2, $4, $2
beq $4, $6, beqFront_8
nop
addu $6, $6, $5
lw $2, 10700($0)
lui $3, 46835
ori $6, $2, 39892
nop
nop
nop
nop
lui $5, 54419
lw $3, 2892($0)
lw $5, 6280($0)
beqFront_8:
lui $0, 23471
lui $0, 22338
addu $4, $2, $2
lui $6, 43870
nop
ori $4, $6, 7675
sw $0, 2284($0)
sw $2, 6788($0)
addu $2, $5, $2
lw $0, 9908($0)
sw $5, 3756($0)
subu $2, $6, $2
beq $0, $4, beqFront_9
nop
nop
nop
ori $5, $3, 48791
nop
lui $4, 6373
nop
subu $4, $4, $5
ori $5, $3, 7604
subu $2, $2, $5
nop
ori $0, $6, 39870
ori $3, $0, 4434
nop
lw $6, 4592($0)
ori $0, $2, 52141
sw $4, 8028($0)
nop
nop
sw $5, 10528($0)
nop
sw $2, 4072($0)
nop
nop
nop
lui $5, 11563
nop
nop
sw $2, 5436($0)
nop
lw $3, 2368($0)
lw $3, 6612($0)
nop
nop
lui $6, 14130
sw $3, 10904($0)
nop
addu $6, $4, $2
nop
addu $6, $2, $5
addu $4, $6, $4
sw $6, 6220($0)
nop
addu $4, $3, $4
sw $0, 272($0)
nop
nop
nop
ori $6, $3, 13726
addu $3, $0, $2
nop
lw $6, 11404($0)
addu $2, $6, $6
nop
lw $6, 5944($0)
lw $2, 3896($0)
nop
subu $4, $6, $2
ori $4, $5, 46037
sw $3, 6292($0)
addu $4, $5, $6
sw $2, 748($0)
lui $5, 32762
addu $0, $4, $5
lui $2, 3918
subu $2, $3, $4
lw $2, 8720($0)
sw $4, 11340($0)
nop
addu $5, $4, $4
nop
lw $4, 680($0)
lui $5, 27116
nop
addu $0, $0, $4
ori $2, $2, 35057
subu $5, $6, $3
nop
lw $6, 12036($0)
lui $2, 64467
lui $2, 11230
sw $3, 3276($0)
lui $2, 15429
ori $5, $2, 24743
sw $2, 3732($0)
lui $2, 33859
subu $0, $6, $3
lui $2, 39806
addu $6, $4, $5
subu $2, $4, $2
nop
ori $0, $3, 63810
lui $4, 27668
subu $2, $5, $5
subu $5, $0, $5
nop
addu $0, $5, $6
nop
sw $3, 10744($0)
lw $3, 10016($0)
lw $3, 7340($0)
lw $6, 288($0)
lui $3, 29509
lw $5, 1100($0)
lui $2, 45016
ori $4, $4, 33699
lui $2, 42153
lui $4, 57801
subu $5, $2, $5
lui $2, 18240
nop
nop
ori $3, $3, 49634
ori $3, $0, 58073
beqFront_9:
lw $0, 5412($0)
nop
nop
ori $3, $0, 10396
lui $0, 29762
sw $6, 9964($0)
sw $3, 10752($0)
beq $2, $4, beqFront_10
nop
ori $5, $3, 18238
nop
sw $4, 9208($0)
nop
nop
lui $5, 1525
lw $5, 11236($0)
nop
lui $6, 33917
nop
lui $6, 59421
addu $0, $6, $0
subu $2, $6, $6
lw $2, 2664($0)
subu $6, $4, $4
subu $4, $5, $3
sw $3, 4152($0)
nop
subu $3, $0, $0
nop
lw $5, 4704($0)
sw $2, 1368($0)
addu $5, $5, $2
nop
nop
nop
beqFront_10:
addu $5, $0, $4
nop
sw $5, 1528($0)
nop
lw $6, 7940($0)
ori $4, $0, 41184
addu $5, $6, $0
nop
sw $4, 5832($0)
lw $4, 8420($0)
ori $4, $3, 33072
nop
sw $0, 11608($0)
sw $2, 96($0)
lui $6, 4105
nop
lui $3, 13348
subu $2, $5, $6
lui $6, 28754
addu $3, $0, $3
addu $3, $4, $4
nop
lui $6, 18679
nop
addu $0, $4, $0
nop
addu $5, $5, $3
subu $2, $0, $0
ori $2, $5, 15889
sw $5, 2780($0)
nop
nop
sw $5, 7296($0)
addu $4, $2, $5
lw $5, 2616($0)
addu $5, $3, $0
addu $6, $6, $0
nop
nop
nop
nop
addu $5, $5, $6
nop
lui $2, 9123
nop
sw $6, 1836($0)
ori $6, $4, 16414
lw $2, 3200($0)
lui $5, 15897
nop
beq $4, $6, beqFront_11
nop
lw $6, 5200($0)
subu $2, $4, $2
ori $2, $6, 39127
addu $6, $6, $2
sw $4, 1276($0)
beqFront_11:
lui $6, 18237
addu $0, $5, $5
lui $0, 4624
beq $5, $6, beqFront_12
nop
beqFront_12:
sw $4, 11396($0)
sw $4, 8516($0)
lui $0, 17180
nop
nop
sw $0, 6392($0)
lw $6, 10132($0)
lw $5, 12064($0)
nop
lui $5, 2090
lw $5, 7056($0)
lw $2, 3356($0)
beq $4, $6, beqFront_13
nop
lui $6, 6562
ori $3, $0, 51831
ori $4, $2, 17974
addu $6, $2, $3
nop
nop
nop
subu $2, $3, $0
lw $0, 2224($0)
ori $3, $2, 7386
subu $4, $4, $5
lw $5, 156($0)
sw $3, 10124($0)
ori $5, $5, 53652
nop
ori $2, $5, 20536
lw $6, 7908($0)
lw $4, 1680($0)
nop
ori $6, $3, 56372
lw $5, 1616($0)
sw $2, 11572($0)
subu $6, $0, $6
lw $2, 9832($0)
ori $2, $6, 37957
lw $5, 8076($0)
ori $0, $0, 47338
sw $5, 156($0)
nop
addu $2, $2, $6
nop
ori $2, $0, 10935
beqFront_13:
lw $4, 11840($0)
lw $3, 6284($0)
nop
lw $6, 8240($0)
nop
lui $3, 22732
beq $6, $0, beqFront_14
nop
lw $4, 8840($0)
addu $4, $0, $0
beqFront_14:
nop
ori $6, $4, 28494
nop
lw $5, 9216($0)
nop
ori $6, $3, 19632
nop
lui $4, 21062
addu $6, $3, $0
beq $5, $6, beqFront_15
nop
addu $2, $0, $2
nop
lui $3, 59143
addu $3, $5, $5
subu $3, $3, $2
subu $2, $0, $5
lw $4, 3584($0)
ori $6, $3, 22445
nop
lw $2, 10496($0)
nop
addu $2, $0, $0
subu $4, $4, $4
addu $0, $4, $6
nop
subu $5, $2, $0
lw $2, 9412($0)
ori $6, $0, 20070
nop
nop
addu $3, $4, $0
sw $2, 9032($0)
sw $4, 9524($0)
ori $0, $0, 64863
lw $2, 8080($0)
nop
ori $6, $5, 4387
sw $2, 11216($0)
subu $3, $2, $3
nop
sw $2, 10124($0)
subu $5, $5, $3
lui $6, 40543
lw $3, 4964($0)
beqFront_15:
addu $0, $3, $3
subu $2, $4, $0
sw $3, 4756($0)
nop
ori $0, $5, 30693
lw $6, 2840($0)
nop
sw $0, 320($0)
ori $2, $4, 35163
sw $6, 2108($0)
ori $5, $4, 17478
nop
beq $5, $5, beqFront_16
nop
lw $6, 8612($0)
nop
nop
nop
subu $0, $0, $2
lui $2, 27940
sw $2, 6844($0)
sw $4, 2564($0)
lui $3, 33274
lw $5, 4780($0)
nop
sw $5, 10196($0)
nop
lw $2, 3032($0)
ori $4, $6, 46706
lui $2, 42950
lw $0, 4404($0)
nop
addu $0, $4, $3
nop
nop
ori $4, $5, 31343
lw $2, 7568($0)
nop
subu $2, $6, $5
addu $6, $2, $5
nop
subu $6, $3, $0
nop
nop
lw $2, 8388($0)
nop
ori $4, $6, 36222
sw $0, 9828($0)
addu $6, $4, $5
addu $0, $0, $0
beqFront_16:
nop
sw $6, 8960($0)
sw $0, 9512($0)
lui $0, 16267
subu $6, $3, $5
nop
sw $3, 2024($0)
lui $3, 59528
beq $5, $4, beqFront_17
nop
addu $5, $4, $2
lw $4, 1484($0)
nop
lw $3, 252($0)
subu $5, $6, $0
sw $6, 11356($0)
nop
lw $2, 1408($0)
nop
ori $3, $6, 63268
lui $5, 1648
lui $4, 61210
addu $0, $2, $3
ori $5, $4, 7042
sw $6, 9016($0)
addu $2, $5, $2
ori $5, $2, 35169
sw $5, 12048($0)
lw $0, 8952($0)
nop
lui $3, 12097
lui $3, 54275
subu $6, $3, $0
nop
nop
subu $5, $4, $5
addu $0, $3, $4
sw $5, 9904($0)
subu $2, $0, $6
nop
nop
subu $6, $5, $5
subu $4, $3, $5
subu $5, $4, $2
ori $6, $5, 49147
beqFront_17:
addu $5, $4, $0
subu $2, $3, $4
lw $5, 3380($0)
nop
nop
ori $6, $4, 21603
nop
lui $3, 8469
beq $3, $2, beqFront_18
nop
lw $2, 1252($0)
subu $4, $5, $3
sw $0, 8832($0)
addu $5, $4, $5
nop
beqFront_18:
subu $5, $6, $0
lw $0, 7192($0)
addu $5, $0, $0
addu $2, $2, $2
beq $3, $2, beqFront_19
nop
nop
nop
sw $6, 1760($0)
subu $0, $4, $5
ori $3, $0, 14870
subu $3, $4, $4
beqFront_19:
lw $3, 11464($0)
nop
subu $2, $4, $3
lui $0, 51267
beq $5, $0, beqFront_20
nop
addu $0, $5, $2
sw $4, 10156($0)
nop
sw $3, 1708($0)
subu $5, $3, $4
lui $2, 35188
ori $5, $3, 7645
lui $6, 47131
sw $0, 8616($0)
sw $3, 9344($0)
addu $2, $4, $2
sw $0, 11884($0)
nop
nop
ori $5, $3, 1612
addu $2, $5, $5
lw $6, 10872($0)
lui $0, 51818
sw $0, 2384($0)
lui $0, 48043
nop
subu $4, $6, $4
nop
sw $4, 2948($0)
lw $3, 3044($0)
nop
sw $0, 8188($0)
lw $2, 7552($0)
nop
sw $2, 10420($0)
addu $0, $2, $6
lw $3, 7960($0)
lui $6, 28626
ori $6, $6, 34824
addu $4, $4, $6
lui $5, 29404
ori $0, $6, 19980
lw $4, 2308($0)
nop
nop
lui $6, 64655
nop
addu $6, $0, $6
sw $0, 1244($0)
beqFront_20:
addu $4, $6, $3
nop
nop
lw $2, 204($0)
ori $5, $5, 7189
subu $6, $6, $3
nop
lui $2, 61504
ori $0, $6, 41369
lw $4, 3412($0)
lui $2, 39697
lw $0, 10172($0)
sw $2, 8912($0)
lw $5, 9088($0)
addu $6, $3, $3
lw $4, 4612($0)
nop
lw $5, 10004($0)
lw $6, 10620($0)
ori $4, $4, 1925
ori $3, $3, 60847
nop
nop
lw $4, 10888($0)
lw $4, 8884($0)
ori $0, $0, 35340
ori $3, $6, 28442
subu $2, $3, $5
lui $0, 6886
ori $5, $3, 20483
lui $5, 37114
nop
lw $0, 3560($0)
addu $2, $3, $6
lui $6, 42521
subu $3, $0, $6
subu $2, $3, $4
nop
subu $5, $5, $6
nop
nop
nop
sw $2, 2560($0)
ori $5, $2, 851
lui $5, 15224
lui $3, 7129
addu $6, $2, $6
addu $5, $3, $6
nop
nop
nop
lui $3, 1219
addu $2, $4, $3
subu $4, $6, $2
beq $0, $0, beqFront_21
nop
lui $6, 18532
ori $0, $4, 8564
nop
lw $6, 2132($0)
nop
lui $0, 43641
lui $0, 59623
nop
lw $6, 216($0)
sw $2, 1040($0)
subu $2, $4, $4
nop
ori $4, $2, 15053
lw $0, 5272($0)
nop
ori $6, $3, 7934
beqFront_21:
nop
subu $0, $2, $6
sw $3, 11376($0)
addu $6, $0, $2
lui $6, 5915
ori $5, $5, 16607
beq $6, $3, beqFront_22
nop
sw $0, 10340($0)
beqFront_22:
lw $4, 1144($0)
beq $2, $5, beqFront_23
nop
beqFront_23:
nop
sw $6, 10388($0)
lui $3, 59350
lui $5, 6469
nop
lw $5, 1436($0)
lui $5, 4611
nop
sw $4, 1172($0)
nop
sw $3, 284($0)
addu $2, $6, $2
nop
ori $5, $3, 3213
beq $3, $0, beqFront_24
nop
lw $5, 6104($0)
lui $3, 57944
nop
sw $5, 7740($0)
sw $2, 4728($0)
lw $0, 3572($0)
lui $5, 1288
lui $3, 56152
lw $2, 11696($0)
nop
nop
lui $2, 42390
nop
lw $6, 4412($0)
lw $5, 11316($0)
lw $5, 9556($0)
lui $4, 17705
nop
addu $5, $6, $6
lui $4, 55346
sw $5, 11360($0)
beqFront_24:
ori $5, $4, 49732
subu $3, $0, $4
addu $2, $5, $3
subu $6, $4, $0
sw $5, 2560($0)
beq $3, $5, beqFront_25
nop
sw $4, 10668($0)
addu $5, $5, $6
nop
ori $3, $0, 23351
ori $6, $3, 39250
addu $2, $4, $2
addu $6, $6, $3
lui $0, 52264
addu $5, $5, $6
beqFront_25:
beq $3, $2, beqFront_26
nop
ori $5, $3, 22737
sw $4, 1656($0)
subu $2, $0, $6
subu $0, $3, $3
beqFront_26:
lw $0, 9524($0)
lw $6, 5048($0)
subu $5, $4, $5
nop
lui $4, 38396
sw $5, 9120($0)
ori $2, $2, 34089
