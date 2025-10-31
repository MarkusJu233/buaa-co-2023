lui $1, 32767
ori $1, $1, 23518
addu $0, $0, $1
lui $1, 25190
ori $1, $1, 11321
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 52660
lui $1, 7236
ori $1, $1, 41515
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 3788($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 3868($0)
addu $2, $4, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 42528
lui $5, 51968
ori $0, $6, 56889
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $2, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $0, $0, 20644
subu $0, $0, $3
addu $6, $2, $0
jr $ra
nop
jalBack_2:
addu $0, $0, $6
subu $0, $3, $2
ori $3, $0, 27608
jr $ra
nop
start:
subu $4, $4, $5
ori $3, $5, 8053
lw $0, 10768($0)
lui $6, 54081
lui $0, 25196
lui $0, 16386
sw $4, 3052($0)
addu $6, $3, $0
subu $5, $2, $0
beq $6, $0, beqFront_0
nop
nop
lui $6, 35111
beqFront_0:
addu $5, $6, $6
subu $6, $3, $3
subu $5, $5, $3
lui $6, 52856
sw $0, 2000($0)
addu $5, $3, $5
beq $3, $5, beqFront_1
nop
nop
ori $5, $0, 4473
addu $3, $2, $5
lui $5, 20315
lw $4, 4412($0)
beqFront_1:
nop
sw $3, 7848($0)
sw $5, 6136($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 56831
ori $5, $2, 36706
nop
lui $3, 35785
nop
beq $5, $3, beqFront_2
nop
lw $2, 9004($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_2:
nop
beq $2, $2, beqFront_3
nop
lui $5, 29337
sw $4, 608($0)
ori $4, $0, 25041
lui $0, 54947
nop
nop
nop
addu $4, $0, $6
sw $4, 9264($0)
sw $2, 5840($0)
nop
subu $3, $4, $4
ori $5, $5, 34075
lui $6, 50934
lw $4, 3036($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $2, $6, $3
nop
addu $4, $6, $3
sw $3, 11400($0)
beqFront_3:
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $5, $0
jal jalBack_0
nop
nop
addu $4, $4, $4
ori $5, $2, 2255
subu $0, $5, $6
lw $6, 4704($0)
nop
nop
ori $6, $4, 58997
jal jalBack_1
nop
nop
lw $0, 7256($0)
lui $0, 48403
lui $6, 13389
sw $5, 5988($0)
lui $2, 2513
ori $4, $3, 36164
lw $6, 5960($0)
lw $3, 10356($0)
sw $5, 6100($0)
lui $2, 52272
jal jalBack_2
nop
sw $5, 5340($0)
nop
beq $2, $4, beqFront_4
nop
subu $5, $5, $2
beqFront_4:
addu $0, $5, $3
nop
ori $3, $3, 1526
sw $5, 2440($0)
sw $0, 7980($0)
addu $3, $6, $3
addu $0, $2, $0
subu $4, $6, $0
ori $6, $5, 16683
nop
nop
lw $0, 7644($0)
subu $5, $4, $3
lui $6, 57784
nop
nop
nop
lw $4, 10144($0)
sw $4, 1544($0)
nop
nop
nop
ori $2, $6, 61967
nop
nop
lw $2, 5728($0)
beq $3, $3, beqFront_5
nop
ori $2, $0, 28473
sw $6, 376($0)
sw $6, 512($0)
subu $4, $6, $3
lui $5, 65032
subu $2, $0, $4
sw $0, 4380($0)
ori $4, $3, 14500
ori $6, $3, 36410
sw $2, 10440($0)
nop
lui $3, 27774
addu $4, $4, $3
subu $4, $2, $0
subu $5, $3, $5
ori $2, $2, 27722
ori $5, $6, 56014
subu $5, $2, $5
sw $0, 4560($0)
addu $6, $0, $6
lw $3, 1464($0)
nop
nop
nop
ori $4, $5, 65086
lui $6, 50759
ori $5, $0, 64770
subu $5, $3, $6
lui $0, 58630
lui $6, 4105
lui $2, 11171
lui $4, 52918
subu $4, $3, $3
addu $6, $5, $6
addu $5, $2, $6
nop
addu $0, $5, $5
lui $5, 12263
subu $2, $2, $0
lui $5, 19011
nop
nop
subu $5, $5, $0
sw $4, 3292($0)
beqFront_5:
nop
subu $6, $5, $6
nop
ori $6, $2, 48183
addu $0, $2, $5
lw $0, 6320($0)
lw $2, 11240($0)
lw $4, 7232($0)
lui $0, 60538
nop
lui $0, 47358
lw $3, 3736($0)
lw $5, 6888($0)
lw $5, 7416($0)
nop
lui $5, 45951
addu $6, $2, $4
lw $0, 7580($0)
addu $2, $3, $5
nop
nop
ori $6, $5, 25012
subu $0, $3, $5
lw $6, 24($0)
lw $2, 8104($0)
nop
nop
lui $4, 965
addu $6, $6, $2
nop
subu $6, $0, $4
subu $2, $5, $5
nop
lui $0, 36045
addu $2, $0, $6
addu $4, $3, $0
beq $3, $4, beqFront_6
nop
ori $3, $0, 8746
nop
lui $2, 31538
lui $4, 38976
sw $6, 388($0)
subu $2, $5, $6
lw $6, 624($0)
beqFront_6:
nop
lw $5, 1200($0)
subu $0, $6, $6
sw $6, 1072($0)
sw $2, 1660($0)
nop
lw $6, 10004($0)
lw $3, 6420($0)
beq $0, $3, beqFront_7
nop
sw $4, 8044($0)
ori $4, $3, 38025
lw $2, 4676($0)
lui $0, 61206
lw $3, 11988($0)
addu $5, $5, $6
sw $6, 2764($0)
lui $6, 50477
subu $3, $6, $3
lui $4, 43887
ori $3, $2, 39769
ori $0, $5, 62217
nop
nop
beqFront_7:
nop
nop
lui $5, 31172
nop
ori $3, $3, 6295
subu $5, $3, $4
nop
addu $0, $4, $2
addu $5, $0, $4
beq $5, $2, beqFront_8
nop
nop
sw $6, 4076($0)
ori $0, $6, 37534
addu $6, $6, $3
addu $2, $2, $6
beqFront_8:
lw $0, 9068($0)
nop
sw $3, 8828($0)
nop
sw $2, 11928($0)
lui $5, 59374
subu $6, $0, $6
addu $3, $0, $2
sw $2, 8464($0)
lw $4, 4836($0)
sw $2, 3292($0)
lui $2, 41441
subu $3, $0, $2
beq $6, $6, beqFront_9
nop
lui $4, 40465
ori $0, $2, 32366
nop
subu $4, $6, $0
addu $3, $2, $4
nop
subu $0, $5, $3
lw $3, 8244($0)
addu $6, $0, $0
nop
beqFront_9:
nop
nop
addu $2, $2, $4
nop
beq $4, $3, beqFront_10
nop
addu $5, $0, $0
subu $6, $5, $4
beqFront_10:
ori $5, $0, 37586
addu $3, $2, $2
lui $5, 16467
addu $3, $5, $6
subu $4, $0, $5
sw $4, 5708($0)
lw $2, 6480($0)
addu $3, $4, $5
ori $6, $5, 54321
nop
nop
nop
beq $3, $2, beqFront_11
nop
subu $3, $6, $6
lui $0, 4770
lui $6, 24518
sw $4, 180($0)
subu $2, $4, $5
nop
nop
lui $5, 45883
lui $3, 36546
nop
nop
nop
subu $5, $2, $3
addu $0, $0, $3
beqFront_11:
nop
nop
addu $0, $4, $0
addu $3, $4, $3
addu $0, $4, $4
beq $4, $3, beqFront_12
nop
nop
subu $3, $6, $2
lui $0, 42571
ori $0, $6, 42503
ori $0, $4, 48417
nop
sw $4, 4448($0)
nop
subu $2, $6, $2
subu $0, $2, $2
lui $3, 50491
nop
nop
sw $4, 7356($0)
subu $3, $0, $5
nop
subu $2, $3, $5
nop
sw $2, 4276($0)
nop
beqFront_12:
addu $3, $5, $2
lw $6, 10296($0)
nop
beq $4, $5, beqFront_13
nop
addu $0, $2, $6
lui $0, 16658
subu $6, $4, $0
beqFront_13:
sw $0, 7784($0)
ori $4, $6, 26299
addu $6, $3, $0
ori $3, $3, 16699
lui $0, 14640
lui $2, 35973
subu $2, $5, $0
sw $0, 11656($0)
nop
sw $3, 3220($0)
lw $4, 4732($0)
nop
subu $3, $2, $3
addu $6, $4, $3
subu $3, $3, $3
nop
lui $6, 11462
beq $4, $2, beqFront_14
nop
lui $3, 29792
sw $3, 388($0)
ori $5, $5, 52746
ori $2, $3, 38329
sw $2, 8188($0)
ori $2, $0, 18318
lw $0, 11700($0)
subu $6, $4, $0
nop
beqFront_14:
nop
lw $0, 3680($0)
ori $2, $2, 62427
ori $3, $5, 37259
ori $4, $6, 32787
beq $6, $2, beqFront_15
nop
addu $3, $3, $4
subu $3, $0, $6
ori $3, $4, 35967
lui $3, 51576
sw $2, 3352($0)
nop
addu $6, $2, $0
nop
subu $6, $5, $6
ori $2, $4, 5690
beqFront_15:
addu $3, $5, $2
ori $5, $0, 53016
addu $2, $0, $5
nop
beq $6, $4, beqFront_16
nop
nop
addu $5, $0, $3
nop
ori $4, $5, 56414
lui $3, 43261
ori $6, $3, 1298
sw $3, 1668($0)
lw $0, 11108($0)
sw $5, 6884($0)
subu $5, $2, $6
nop
nop
addu $4, $0, $4
nop
ori $0, $5, 38915
addu $0, $4, $6
ori $0, $4, 936
nop
beqFront_16:
lui $5, 41091
lw $3, 8236($0)
subu $2, $4, $6
sw $4, 2496($0)
addu $4, $3, $5
nop
subu $4, $4, $3
subu $0, $2, $2
ori $6, $4, 3837
lui $0, 40563
lui $0, 52364
lw $0, 4004($0)
beq $4, $3, beqFront_17
nop
ori $4, $6, 53194
subu $3, $3, $3
subu $4, $5, $6
nop
nop
ori $4, $3, 49409
nop
sw $5, 788($0)
nop
addu $4, $6, $3
lui $0, 3790
lw $0, 3088($0)
addu $2, $5, $2
ori $0, $6, 29492
subu $4, $0, $5
sw $5, 6940($0)
sw $4, 7548($0)
ori $5, $4, 34532
beqFront_17:
nop
sw $0, 8064($0)
addu $5, $0, $4
lui $5, 35619
lui $2, 6146
nop
sw $3, 11056($0)
subu $0, $4, $3
nop
nop
lw $0, 8656($0)
lw $0, 9396($0)
addu $0, $4, $5
sw $2, 10432($0)
beq $3, $6, beqFront_18
nop
lui $0, 16801
lw $3, 9348($0)
nop
lui $4, 16905
lw $0, 4812($0)
subu $3, $6, $4
nop
sw $0, 8208($0)
nop
nop
ori $5, $4, 11766
subu $4, $3, $6
sw $0, 2272($0)
addu $3, $0, $2
addu $2, $3, $5
nop
lw $3, 440($0)
nop
subu $5, $0, $5
addu $3, $2, $6
nop
lui $6, 10981
ori $4, $4, 4505
nop
nop
addu $3, $0, $4
lw $4, 6684($0)
lw $4, 2940($0)
nop
lw $6, 9264($0)
ori $5, $0, 17258
lw $4, 8604($0)
ori $2, $0, 47686
subu $0, $6, $2
lui $6, 34997
nop
subu $4, $6, $0
subu $0, $0, $0
nop
lui $2, 30621
nop
beqFront_18:
beq $4, $3, beqFront_19
nop
lw $3, 10216($0)
sw $6, 8884($0)
addu $3, $2, $5
ori $5, $3, 20795
ori $0, $4, 59108
addu $0, $5, $3
subu $3, $0, $5
sw $0, 164($0)
lui $6, 46377
nop
subu $5, $4, $0
ori $3, $5, 34298
lw $6, 11828($0)
ori $6, $6, 37485
ori $2, $6, 61123
beqFront_19:
subu $6, $2, $2
addu $0, $6, $5
sw $5, 28($0)
subu $6, $0, $3
sw $3, 7036($0)
beq $3, $4, beqFront_20
nop
lui $4, 32999
nop
lui $4, 64405
beqFront_20:
ori $4, $3, 48824
sw $4, 12212($0)
ori $5, $5, 34885
addu $5, $5, $0
addu $5, $5, $6
nop
subu $5, $0, $3
sw $5, 2616($0)
nop
addu $6, $0, $4
ori $6, $6, 63698
lui $4, 21205
sw $4, 6260($0)
sw $2, 728($0)
subu $6, $2, $3
lui $5, 56880
sw $3, 3496($0)
addu $2, $0, $3
lui $4, 19440
beq $6, $4, beqFront_21
nop
nop
lw $5, 2884($0)
sw $6, 7440($0)
nop
ori $4, $3, 52278
lw $4, 1860($0)
sw $3, 11284($0)
subu $0, $3, $2
beqFront_21:
nop
subu $5, $0, $4
sw $4, 11992($0)
lw $2, 7128($0)
subu $0, $2, $2
lui $5, 49407
nop
ori $0, $3, 14107
lw $3, 6628($0)
lui $0, 2127
lw $3, 4632($0)
nop
subu $0, $3, $0
beq $5, $2, beqFront_22
nop
nop
ori $6, $5, 7399
nop
nop
sw $0, 2596($0)
nop
lui $0, 40943
subu $2, $5, $3
nop
ori $5, $6, 24805
lui $3, 18759
subu $5, $4, $5
addu $5, $6, $2
nop
lw $6, 3680($0)
addu $4, $6, $3
ori $3, $3, 58759
nop
beqFront_22:
lui $4, 56429
lw $5, 2988($0)
nop
addu $6, $6, $5
ori $2, $2, 63980
nop
addu $3, $3, $3
nop
subu $0, $6, $3
subu $4, $3, $6
lui $2, 21315
nop
addu $4, $2, $4
beq $6, $6, beqFront_23
nop
nop
ori $5, $5, 27826
lui $2, 2534
addu $6, $2, $4
subu $3, $2, $4
lw $2, 4496($0)
nop
sw $4, 9712($0)
ori $6, $0, 5393
addu $6, $5, $4
lw $6, 5368($0)
sw $0, 10516($0)
sw $5, 8364($0)
lui $0, 53440
lw $6, 10500($0)
lw $3, 11244($0)
ori $4, $5, 13913
nop
addu $6, $0, $0
addu $6, $3, $0
nop
sw $3, 5512($0)
lw $2, 5036($0)
addu $6, $5, $2
lui $6, 33182
ori $4, $6, 18759
lw $5, 6364($0)
lui $2, 63185
sw $3, 8500($0)
addu $0, $4, $3
lui $2, 42622
addu $0, $3, $3
sw $0, 11680($0)
subu $0, $4, $0
addu $0, $6, $4
lw $6, 1704($0)
ori $0, $6, 6237
subu $5, $6, $0
subu $5, $0, $5
nop
sw $6, 584($0)
sw $0, 8216($0)
lw $6, 10236($0)
lw $2, 5632($0)
nop
ori $6, $5, 60122
lui $5, 13874
nop
nop
nop
subu $0, $2, $3
lw $4, 6888($0)
ori $0, $2, 57349
addu $6, $0, $6
beqFront_23:
sw $2, 2688($0)
nop
lui $5, 5157
ori $2, $4, 2304
nop
subu $5, $6, $6
sw $6, 5500($0)
sw $6, 2864($0)
lui $4, 56032
nop
nop
nop
lw $6, 6308($0)
nop
lui $3, 9077
lui $0, 10723
lui $0, 35948
nop
ori $5, $2, 51315
addu $5, $6, $5
addu $3, $0, $2
lw $6, 10744($0)
ori $4, $2, 16663
sw $0, 7276($0)
sw $3, 7564($0)
ori $0, $4, 62858
subu $5, $2, $0
lui $6, 45447
sw $3, 1548($0)
nop
subu $2, $3, $4
subu $6, $3, $6
sw $3, 1524($0)
ori $3, $0, 30094
ori $2, $4, 56865
subu $2, $0, $6
ori $0, $2, 40317
ori $4, $2, 12916
nop
lw $6, 8056($0)
addu $3, $0, $0
addu $6, $4, $4
subu $6, $6, $4
nop
sw $4, 7940($0)
lui $5, 21952
nop
ori $4, $5, 43021
addu $0, $5, $0
lw $3, 7056($0)
lui $3, 22973
subu $6, $3, $2
lw $0, 11500($0)
nop
beq $2, $3, beqFront_24
nop
subu $5, $6, $5
nop
addu $6, $6, $6
lui $0, 37165
sw $2, 548($0)
lui $0, 8315
lw $6, 7476($0)
lui $2, 49505
subu $5, $2, $5
addu $5, $5, $0
sw $4, 3716($0)
nop
sw $3, 1672($0)
nop
lui $5, 885
lw $2, 6852($0)
sw $2, 1988($0)
lui $6, 64514
addu $5, $0, $4
subu $3, $2, $4
sw $2, 6320($0)
nop
addu $2, $6, $0
lw $6, 1732($0)
lw $6, 4156($0)
lui $6, 59582
nop
subu $0, $3, $2
lw $3, 5976($0)
addu $6, $3, $6
lw $5, 1356($0)
addu $3, $5, $3
nop
sw $4, 8372($0)
subu $4, $4, $0
nop
nop
sw $2, 1544($0)
sw $3, 11716($0)
ori $2, $6, 24859
ori $5, $0, 23746
addu $2, $0, $3
lui $4, 24630
lw $2, 10000($0)
nop
ori $2, $3, 40172
addu $2, $4, $6
nop
lw $3, 24($0)
nop
lw $6, 964($0)
ori $4, $0, 56625
sw $5, 1724($0)
nop
addu $0, $5, $2
addu $0, $6, $2
subu $3, $4, $6
subu $4, $5, $0
beqFront_24:
subu $5, $3, $3
sw $6, 3704($0)
sw $3, 4128($0)
addu $3, $4, $3
lw $6, 104($0)
nop
addu $6, $6, $3
ori $2, $5, 8781
ori $2, $4, 63804
ori $3, $0, 46625
lui $6, 31403
lw $2, 1220($0)
addu $3, $4, $4
lw $6, 3288($0)
lui $3, 56618
beq $6, $3, beqFront_25
nop
sw $3, 7528($0)
sw $6, 9332($0)
subu $5, $6, $6
subu $3, $0, $6
ori $5, $4, 37797
nop
nop
addu $5, $2, $6
ori $5, $0, 34983
nop
subu $0, $2, $6
addu $2, $4, $0
ori $0, $4, 22948
addu $5, $4, $5
sw $2, 2956($0)
ori $4, $0, 10972
subu $0, $0, $4
addu $0, $2, $2
nop
sw $3, 4040($0)
nop
ori $6, $3, 13641
beqFront_25:
addu $6, $3, $0
ori $5, $4, 28230
lw $0, 4744($0)
subu $5, $3, $0
sw $2, 1532($0)
lui $2, 9024
sw $0, 7252($0)
nop
nop
nop
nop
lw $5, 760($0)
lui $3, 5296
nop
sw $3, 8556($0)
ori $3, $5, 36607
subu $5, $3, $2
beq $3, $2, beqFront_26
nop
sw $2, 12196($0)
nop
subu $2, $2, $4
lui $6, 18282
lw $5, 6132($0)
nop
lui $0, 46981
ori $3, $4, 15513
lw $4, 1776($0)
lw $5, 7960($0)
nop
sw $0, 4500($0)
subu $2, $5, $0
addu $4, $0, $4
sw $4, 11288($0)
subu $5, $5, $2
ori $0, $2, 52129
addu $5, $3, $6
subu $0, $3, $4
lui $6, 51026
lui $6, 64268
nop
lui $0, 32074
subu $6, $5, $2
sw $2, 8200($0)
nop
beqFront_26:
nop
sw $0, 6988($0)
sw $4, 5156($0)
sw $5, 2784($0)
ori $3, $5, 18843
subu $0, $2, $6
subu $0, $0, $6
lw $2, 2072($0)
sw $4, 8432($0)
beq $6, $2, beqFront_27
nop
nop
nop
subu $4, $6, $6
beqFront_27:
nop
subu $4, $0, $3
nop
lui $3, 45782
addu $0, $3, $0
addu $0, $0, $4
lui $0, 26492
beq $6, $3, beqFront_28
nop
nop
subu $3, $0, $2
addu $6, $4, $4
beqFront_28:
ori $5, $5, 48084
addu $5, $3, $6
nop
nop
beq $0, $4, beqFront_29
nop
ori $5, $6, 43287
nop
ori $2, $3, 24498
subu $6, $2, $0
beqFront_29:
lui $3, 20806
lui $6, 37981
lui $5, 48651
addu $3, $3, $0
nop
ori $6, $6, 8607
lw $5, 4748($0)
lw $0, 10168($0)
ori $0, $6, 15679
nop
sw $0, 3232($0)
lui $4, 16811
subu $5, $5, $5
sw $5, 3324($0)
