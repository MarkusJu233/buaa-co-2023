lui $1, 32767
ori $1, $1, 21042
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 3
lui $1, 32767
ori $1, $1, 15120
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
lw $3, 9532($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lui $3, 15471
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 10780($0)
lui $2, 52240
sw $3, 9820($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $0, 1592($0)
lui $4, 11791
jr $ra
nop
jalBack_1:
subu $0, $2, $4
lui $4, 33347
lw $5, 3776($0)
jr $ra
nop
jalBack_2:
addu $3, $0, $0
jr $ra
nop
jalBack_3:
lw $3, 5816($0)
ori $4, $0, 36874
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 3948($0)
subu $5, $0, $5
nop
nop
nop
nop
lw $5, 3304($0)
ori $4, $2, 18485
lui $6, 53563
ori $6, $0, 44817
nop
nop
jal jalBack_0
nop
nop
nop
sw $4, 2228($0)
sw $5, 9288($0)
nop
nop
subu $6, $6, $3
beq $0, $0, beqFront_0
nop
nop
sw $4, 8356($0)
addu $0, $3, $0
addu $2, $6, $6
nop
ori $0, $0, 42310
addu $3, $4, $2
lw $3, 8244($0)
beqFront_0:
lui $0, 48620
sw $2, 2056($0)
jal jalBack_1
nop
lw $3, 5476($0)
addu $2, $6, $2
sw $5, 10748($0)
lui $0, 3332
subu $3, $6, $6
nop
addu $3, $2, $5
nop
lw $2, 3780($0)
nop
sw $6, 4352($0)
nop
nop
nop
lui $0, 23134
lw $3, 8720($0)
beq $0, $3, beqFront_1
nop
lw $6, 2160($0)
sw $2, 12268($0)
nop
lui $3, 3886
lui $4, 10418
lw $5, 352($0)
jal jalBack_2
nop
nop
nop
jal jalBack_3
nop
addu $3, $4, $6
addu $6, $2, $0
sw $5, 1916($0)
subu $0, $5, $2
sw $5, 5372($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $3, 16532
sw $5, 3196($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $2
addu $5, $3, $6
addu $5, $3, $6
beqFront_1:
addu $3, $0, $2
nop
beq $0, $0, beqFront_2
nop
nop
ori $2, $0, 63874
ori $4, $6, 50238
lui $4, 26187
lui $6, 55221
sw $3, 11632($0)
nop
nop
lw $0, 888($0)
sw $3, 3348($0)
ori $5, $5, 65331
ori $5, $2, 20058
lw $2, 9084($0)
lw $4, 6840($0)
nop
ori $4, $3, 18409
ori $2, $3, 41965
lw $3, 8896($0)
lw $4, 10368($0)
addu $2, $0, $5
nop
addu $6, $0, $4
ori $4, $5, 52397
ori $0, $5, 22813
ori $2, $3, 13005
subu $4, $0, $5
subu $5, $3, $5
addu $2, $3, $2
sw $3, 5244($0)
sw $4, 6284($0)
nop
sw $4, 4268($0)
lw $2, 2948($0)
lui $0, 56781
beqFront_2:
subu $6, $6, $6
lui $5, 52128
addu $3, $2, $5
subu $0, $4, $5
nop
nop
addu $3, $2, $0
ori $4, $2, 3299
sw $4, 4744($0)
nop
nop
beq $5, $0, beqFront_3
nop
nop
addu $2, $3, $0
lw $0, 888($0)
addu $6, $0, $3
ori $5, $0, 45190
nop
nop
subu $2, $0, $3
nop
sw $2, 4076($0)
subu $4, $0, $5
nop
lui $6, 16203
subu $5, $3, $0
addu $0, $3, $3
subu $6, $3, $5
ori $2, $4, 56186
nop
addu $4, $2, $6
ori $2, $0, 48960
addu $0, $2, $6
sw $3, 3880($0)
sw $6, 836($0)
beqFront_3:
beq $2, $2, beqFront_4
nop
subu $3, $2, $0
nop
addu $6, $4, $5
sw $4, 10488($0)
nop
sw $3, 11908($0)
beqFront_4:
lui $2, 22680
lw $6, 9636($0)
sw $4, 8472($0)
nop
sw $0, 3180($0)
lui $2, 25810
nop
addu $4, $5, $5
beq $4, $5, beqFront_5
nop
nop
addu $3, $6, $0
addu $2, $3, $6
subu $6, $3, $0
ori $6, $2, 28910
beqFront_5:
nop
lw $3, 2544($0)
lw $2, 10564($0)
lui $0, 44567
beq $6, $3, beqFront_6
nop
subu $2, $6, $3
lui $5, 5780
lui $4, 19906
beqFront_6:
lw $6, 3524($0)
addu $3, $0, $5
nop
nop
addu $3, $4, $3
nop
addu $2, $0, $4
lui $6, 11993
subu $3, $4, $0
lw $3, 12216($0)
beq $3, $6, beqFront_7
nop
addu $2, $0, $6
lui $3, 16663
beqFront_7:
subu $5, $6, $5
lui $3, 51486
sw $6, 5372($0)
ori $3, $5, 26766
subu $0, $4, $4
lui $5, 9909
nop
ori $5, $6, 7968
lui $4, 31614
addu $0, $6, $5
nop
lui $4, 15705
lui $4, 13439
nop
nop
lui $4, 28399
sw $2, 7832($0)
addu $6, $2, $0
sw $0, 936($0)
nop
nop
addu $4, $5, $5
lui $2, 32204
ori $2, $0, 14612
nop
nop
lw $0, 6736($0)
lui $0, 21806
nop
addu $5, $6, $5
addu $6, $3, $4
subu $2, $0, $3
nop
nop
beq $2, $0, beqFront_8
nop
addu $2, $5, $2
subu $5, $5, $0
ori $2, $2, 42841
nop
nop
sw $2, 9532($0)
addu $3, $5, $6
subu $0, $2, $0
sw $3, 4360($0)
ori $0, $2, 4162
nop
nop
nop
subu $5, $5, $0
nop
sw $0, 12188($0)
ori $2, $0, 6966
lui $0, 26598
lw $2, 4340($0)
nop
subu $5, $5, $5
lui $3, 14878
nop
nop
subu $0, $0, $5
lui $6, 27621
addu $6, $4, $5
subu $4, $6, $2
lui $4, 61915
nop
addu $4, $6, $0
nop
lw $2, 10152($0)
beqFront_8:
beq $3, $6, beqFront_9
nop
lw $4, 2772($0)
beqFront_9:
subu $0, $6, $0
subu $6, $4, $3
subu $5, $5, $0
sw $2, 4156($0)
nop
subu $5, $6, $5
sw $6, 8536($0)
lw $6, 8240($0)
lw $6, 180($0)
lw $3, 12028($0)
lw $2, 5884($0)
nop
ori $2, $2, 6852
lui $5, 55896
lw $0, 184($0)
subu $3, $0, $4
sw $0, 668($0)
nop
sw $5, 632($0)
subu $3, $2, $6
lui $4, 65401
lw $0, 11472($0)
sw $0, 2788($0)
nop
subu $4, $3, $5
ori $5, $0, 56739
nop
sw $4, 1964($0)
sw $0, 2724($0)
subu $4, $5, $5
ori $4, $4, 613
sw $0, 7528($0)
lui $3, 8535
addu $3, $6, $0
lui $5, 43304
ori $6, $3, 56143
nop
nop
lw $5, 5776($0)
subu $0, $2, $0
lw $5, 4352($0)
ori $2, $5, 33410
lw $0, 10996($0)
subu $4, $3, $2
lui $2, 11836
nop
lw $4, 11816($0)
addu $2, $2, $5
addu $6, $3, $0
ori $2, $6, 41298
sw $4, 9592($0)
subu $6, $3, $6
lw $3, 512($0)
addu $5, $6, $3
ori $6, $2, 60048
beq $6, $3, beqFront_10
nop
sw $2, 9604($0)
nop
subu $6, $4, $6
nop
lw $5, 11432($0)
addu $0, $6, $2
ori $6, $3, 35261
lw $2, 7212($0)
nop
ori $6, $0, 54233
ori $6, $4, 25124
addu $4, $6, $2
ori $5, $6, 26653
sw $5, 7604($0)
lui $4, 17431
subu $3, $6, $4
addu $6, $2, $2
sw $3, 1944($0)
subu $0, $4, $2
lui $0, 16836
nop
lw $3, 6328($0)
ori $3, $3, 29484
lui $4, 14149
lw $3, 408($0)
lw $0, 10696($0)
lw $3, 2620($0)
ori $3, $0, 25450
sw $3, 7896($0)
lw $4, 3212($0)
lui $5, 21085
ori $2, $2, 1851
nop
addu $5, $0, $2
addu $6, $6, $3
nop
lui $0, 57632
nop
beqFront_10:
nop
nop
lw $3, 4556($0)
beq $0, $0, beqFront_11
nop
addu $6, $4, $2
addu $2, $3, $5
ori $2, $4, 3228
addu $6, $2, $6
nop
subu $0, $4, $6
subu $0, $5, $2
ori $2, $2, 37668
lw $6, 2156($0)
subu $4, $6, $0
sw $3, 5748($0)
lw $4, 7776($0)
subu $0, $5, $3
beqFront_11:
beq $2, $4, beqFront_12
nop
nop
subu $2, $0, $0
lui $2, 59046
nop
nop
ori $3, $4, 41493
ori $3, $2, 11853
lui $3, 7207
nop
sw $0, 1088($0)
lui $3, 28687
nop
nop
nop
nop
sw $2, 944($0)
lui $2, 12464
nop
lui $3, 1673
addu $0, $3, $3
nop
lui $5, 36970
ori $6, $3, 34486
ori $6, $5, 10730
subu $6, $5, $3
lui $6, 2207
lw $3, 4024($0)
beqFront_12:
addu $5, $3, $0
nop
addu $6, $6, $6
sw $4, 948($0)
ori $3, $5, 8462
lw $6, 7812($0)
nop
subu $4, $3, $4
sw $3, 492($0)
ori $2, $4, 61187
sw $3, 3396($0)
sw $3, 8360($0)
ori $3, $3, 54280
lui $4, 14555
ori $6, $5, 48937
lw $3, 2668($0)
ori $3, $2, 15439
nop
lw $0, 3304($0)
ori $2, $3, 8099
lui $5, 18196
addu $6, $6, $4
subu $0, $6, $6
subu $3, $4, $5
subu $3, $3, $5
nop
nop
lw $6, 2220($0)
addu $5, $5, $2
nop
subu $6, $4, $4
nop
nop
nop
lui $2, 44374
sw $5, 2180($0)
subu $4, $4, $3
nop
lw $3, 4704($0)
nop
nop
subu $6, $5, $0
addu $6, $3, $2
lui $0, 5500
sw $4, 1084($0)
ori $0, $2, 53133
sw $2, 1320($0)
nop
ori $5, $0, 2909
lui $4, 32645
nop
nop
subu $5, $4, $4
lui $6, 8043
subu $5, $3, $2
addu $3, $5, $3
sw $2, 3496($0)
lui $0, 43968
addu $6, $3, $5
lw $6, 116($0)
subu $6, $2, $5
addu $4, $6, $0
lui $2, 15657
nop
lui $4, 63660
ori $2, $0, 25833
subu $4, $6, $0
addu $4, $2, $6
addu $2, $3, $4
lui $0, 43227
lw $3, 10060($0)
nop
sw $2, 4432($0)
nop
addu $4, $6, $4
ori $0, $2, 51256
nop
lw $6, 11764($0)
sw $3, 9724($0)
nop
nop
addu $6, $5, $5
sw $0, 6188($0)
ori $6, $2, 18421
sw $6, 8432($0)
ori $2, $3, 46122
lw $5, 7880($0)
nop
nop
lui $4, 57711
sw $2, 840($0)
beq $6, $6, beqFront_13
nop
ori $4, $2, 59634
addu $6, $3, $3
lui $0, 42636
lui $4, 32478
nop
lw $3, 10624($0)
ori $6, $2, 38674
ori $4, $3, 2834
ori $3, $3, 48656
lui $3, 46156
subu $3, $6, $5
beqFront_13:
subu $5, $5, $4
addu $0, $6, $4
subu $2, $6, $3
lw $4, 2904($0)
nop
nop
lui $3, 41226
nop
lw $6, 11452($0)
addu $5, $0, $2
subu $6, $3, $0
lw $2, 412($0)
sw $6, 8152($0)
ori $0, $5, 63715
addu $6, $2, $2
ori $0, $3, 30077
lui $4, 493
sw $3, 2764($0)
nop
sw $0, 5964($0)
ori $3, $0, 51771
sw $2, 532($0)
addu $4, $0, $0
addu $3, $6, $6
addu $0, $3, $0
lw $4, 7920($0)
subu $4, $3, $6
sw $4, 11136($0)
ori $4, $3, 34730
subu $3, $3, $4
beq $3, $5, beqFront_14
nop
subu $2, $5, $3
lui $0, 17053
ori $0, $5, 58205
subu $0, $6, $0
subu $2, $5, $4
subu $0, $4, $3
subu $0, $6, $5
lw $2, 11564($0)
sw $0, 6412($0)
nop
beqFront_14:
beq $3, $0, beqFront_15
nop
sw $3, 11860($0)
sw $6, 772($0)
lui $5, 63901
nop
subu $6, $6, $6
addu $0, $3, $2
lui $4, 50638
ori $4, $0, 58233
lui $4, 53801
lw $6, 216($0)
beqFront_15:
lui $5, 37221
lui $6, 34379
beq $5, $6, beqFront_16
nop
sw $4, 8200($0)
lui $5, 38460
subu $4, $5, $4
lui $0, 2083
nop
lui $4, 45258
addu $0, $4, $2
lui $0, 39289
subu $5, $4, $6
addu $4, $3, $3
ori $5, $3, 64337
addu $0, $0, $6
addu $0, $5, $2
subu $0, $0, $5
sw $6, 5436($0)
lui $6, 27716
lui $3, 62932
lui $2, 45613
lw $2, 7432($0)
ori $4, $0, 37951
lui $2, 7507
addu $4, $5, $3
subu $0, $3, $0
addu $0, $0, $3
lw $6, 1168($0)
ori $5, $6, 40351
lui $3, 8376
sw $3, 10292($0)
addu $6, $2, $4
nop
lw $4, 11804($0)
sw $2, 12144($0)
ori $4, $6, 8857
subu $3, $2, $4
nop
lui $5, 61959
nop
subu $2, $5, $6
lui $6, 6889
lw $3, 11260($0)
sw $3, 8736($0)
nop
nop
nop
sw $0, 10704($0)
lui $2, 48748
nop
beqFront_16:
lw $2, 7776($0)
sw $4, 3904($0)
lui $3, 26653
lw $0, 1712($0)
subu $4, $2, $2
subu $6, $6, $3
lw $5, 4528($0)
lui $0, 36167
lw $5, 7352($0)
subu $4, $0, $0
nop
lw $6, 7456($0)
nop
beq $6, $0, beqFront_17
nop
nop
addu $4, $4, $3
nop
lui $4, 6403
lw $5, 8260($0)
nop
ori $5, $3, 25721
ori $2, $5, 26686
nop
nop
sw $3, 8240($0)
ori $0, $4, 48482
lui $4, 39566
lw $3, 6528($0)
nop
lui $0, 4815
lw $3, 4796($0)
sw $6, 6636($0)
sw $2, 10496($0)
ori $0, $2, 22951
beqFront_17:
addu $5, $4, $2
subu $4, $0, $5
lw $3, 4484($0)
subu $5, $2, $6
subu $5, $3, $5
nop
addu $2, $5, $4
addu $3, $3, $2
lui $0, 48806
nop
beq $4, $6, beqFront_18
nop
lw $5, 2832($0)
subu $3, $3, $0
addu $0, $4, $4
lw $0, 2824($0)
nop
nop
beqFront_18:
sw $5, 5160($0)
lui $3, 14095
nop
nop
sw $6, 8008($0)
sw $3, 8740($0)
nop
subu $2, $4, $2
ori $0, $6, 34220
sw $0, 320($0)
lw $4, 2988($0)
subu $6, $6, $4
nop
sw $0, 9756($0)
ori $3, $0, 51169
subu $0, $0, $6
addu $0, $5, $4
nop
lui $0, 43122
sw $4, 11580($0)
sw $4, 4660($0)
addu $3, $6, $5
ori $4, $3, 52101
lw $3, 8344($0)
lw $4, 6464($0)
ori $0, $2, 4443
nop
addu $4, $3, $2
nop
lui $3, 42920
lui $5, 12497
nop
sw $3, 8496($0)
beq $3, $2, beqFront_19
nop
lui $3, 64951
subu $2, $3, $5
nop
ori $4, $0, 53192
lui $2, 54901
beqFront_19:
subu $5, $4, $0
lw $4, 6728($0)
addu $5, $0, $0
lui $5, 21944
subu $3, $6, $5
sw $3, 12264($0)
ori $0, $4, 18288
sw $2, 5840($0)
nop
sw $2, 4864($0)
lui $0, 31350
lw $0, 8896($0)
ori $0, $6, 58283
lw $3, 11460($0)
sw $2, 2168($0)
addu $3, $5, $6
addu $2, $5, $5
subu $0, $2, $5
sw $3, 2960($0)
beq $2, $4, beqFront_20
nop
ori $6, $5, 57354
nop
nop
addu $2, $2, $5
lui $6, 46151
lw $0, 4000($0)
sw $6, 6316($0)
nop
sw $5, 10392($0)
subu $4, $3, $5
sw $3, 8044($0)
addu $2, $5, $5
nop
lw $3, 1708($0)
subu $5, $0, $0
sw $6, 7544($0)
beqFront_20:
lw $3, 2068($0)
lw $4, 808($0)
lui $4, 51984
nop
addu $4, $4, $5
subu $2, $5, $0
nop
lw $2, 876($0)
sw $4, 11212($0)
nop
nop
lui $0, 56944
ori $6, $0, 48764
nop
lui $2, 35546
sw $2, 6792($0)
nop
nop
nop
subu $6, $3, $2
beq $0, $0, beqFront_21
nop
beqFront_21:
addu $0, $2, $2
nop
addu $2, $0, $5
nop
nop
nop
sw $3, 4620($0)
nop
sw $5, 7760($0)
addu $5, $0, $2
beq $5, $6, beqFront_22
nop
lw $5, 12160($0)
lw $4, 9944($0)
addu $6, $0, $4
ori $3, $6, 55385
nop
addu $2, $5, $3
nop
ori $4, $3, 1656
addu $3, $5, $5
subu $5, $2, $6
addu $4, $5, $0
lw $4, 11412($0)
sw $4, 1568($0)
lw $2, 12156($0)
lui $5, 34721
lw $2, 2624($0)
addu $2, $0, $3
ori $6, $0, 12016
beqFront_22:
subu $6, $4, $0
addu $0, $4, $4
subu $2, $4, $3
ori $0, $5, 10123
lw $6, 4420($0)
addu $0, $4, $6
addu $2, $5, $0
lw $2, 11968($0)
nop
subu $3, $4, $4
lui $2, 27009
lui $2, 22761
beq $2, $0, beqFront_23
nop
addu $3, $0, $6
ori $2, $5, 20909
lw $3, 964($0)
nop
sw $3, 6204($0)
subu $6, $0, $5
nop
lui $3, 63988
ori $5, $2, 18579
nop
lw $5, 4592($0)
nop
lui $3, 19350
addu $2, $5, $3
subu $6, $4, $2
nop
nop
lui $4, 43574
lw $4, 292($0)
addu $6, $4, $3
subu $2, $2, $0
sw $3, 1536($0)
nop
ori $0, $6, 5993
lw $5, 11776($0)
lui $5, 891
lw $5, 2668($0)
subu $3, $3, $3
subu $5, $2, $2
subu $3, $5, $3
nop
lui $5, 35587
lui $5, 31509
nop
nop
sw $0, 5384($0)
nop
lui $4, 47009
subu $6, $2, $2
lw $2, 6748($0)
lui $6, 62599
nop
ori $6, $3, 61451
subu $3, $3, $0
nop
lw $4, 8844($0)
ori $2, $4, 27245
lw $3, 12120($0)
nop
ori $3, $4, 4265
subu $2, $3, $5
beqFront_23:
beq $2, $0, beqFront_24
nop
beqFront_24:
nop
ori $5, $2, 43328
subu $5, $3, $5
lw $2, 11996($0)
lui $2, 26009
nop
subu $2, $5, $6
subu $0, $2, $4
sw $2, 7976($0)
addu $5, $6, $0
addu $4, $5, $0
nop
lui $6, 43864
nop
ori $6, $3, 51305
subu $2, $5, $2
nop
subu $3, $4, $6
nop
sw $4, 10864($0)
ori $6, $6, 35087
lui $5, 52115
sw $2, 5536($0)
ori $5, $6, 6564
lui $4, 22980
addu $2, $5, $0
lw $4, 3512($0)
nop
lw $2, 11108($0)
ori $5, $4, 905
addu $6, $5, $3
lw $6, 3828($0)
ori $0, $0, 56196
ori $3, $2, 50529
lui $5, 40463
lui $3, 49457
addu $2, $4, $2
