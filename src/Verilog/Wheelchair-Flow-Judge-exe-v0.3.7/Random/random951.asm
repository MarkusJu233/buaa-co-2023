lui $1, 32767
ori $1, $1, 21780
addu $0, $0, $1
lui $1, 2719
ori $1, $1, 37984
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 8023
ori $1, $1, 55534
addu $5, $0, $1
lui $1, 23333
ori $1, $1, 22330
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
addu $4, $6, $4
lui $0, 11497
jr $ra
nop
jalBack_2:
lw $4, 8892($0)
nop
jr $ra
nop
start:
nop
sw $3, 7016($0)
nop
nop
lw $0, 1612($0)
subu $0, $6, $4
beq $4, $5, beqFront_0
nop
lw $5, 2920($0)
jal jalBack_0
nop
lui $5, 32342
nop
addu $4, $2, $5
beqFront_0:
nop
lw $2, 1912($0)
jal jalBack_1
nop
jal jalBack_2
nop
subu $3, $6, $0
lw $5, 9012($0)
lw $3, 3908($0)
subu $0, $4, $2
nop
sw $6, 8288($0)
subu $4, $2, $4
subu $3, $2, $5
nop
sw $4, 5796($0)
ori $6, $2, 15117
nop
subu $2, $2, $0
nop
ori $6, $3, 28785
addu $5, $3, $5
beq $5, $4, beqFront_1
nop
ori $0, $5, 2188
lui $4, 41955
ori $0, $5, 6264
sw $3, 9692($0)
addu $2, $5, $2
lw $5, 8692($0)
nop
lw $6, 5888($0)
beqFront_1:
lui $3, 19448
sw $6, 9608($0)
nop
beq $2, $3, beqFront_2
nop
sw $6, 1764($0)
addu $4, $3, $2
ori $4, $4, 54416
nop
ori $5, $2, 11355
ori $5, $6, 22201
lui $3, 53489
lw $6, 10944($0)
nop
nop
sw $0, 4768($0)
nop
lw $3, 10292($0)
sw $4, 6584($0)
subu $4, $2, $6
sw $5, 11704($0)
ori $4, $4, 24134
ori $2, $0, 29667
addu $3, $3, $3
sw $3, 6100($0)
lui $4, 46376
sw $2, 2480($0)
sw $3, 11068($0)
nop
nop
beqFront_2:
lw $3, 7948($0)
nop
subu $4, $4, $5
nop
sw $2, 524($0)
beq $3, $0, beqFront_3
nop
subu $5, $4, $0
sw $3, 4372($0)
lw $5, 3620($0)
ori $2, $6, 1823
lui $0, 34464
ori $4, $0, 61738
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $4, 13383
ori $6, $0, 14043
nop
nop
subu $6, $2, $4
subu $6, $3, $4
lui $4, 30410
subu $0, $2, $3
addu $5, $4, $3
beqFront_3:
nop
nop
lui $4, 42492
lw $6, 9100($0)
sw $0, 532($0)
nop
subu $3, $5, $3
sw $3, 180($0)
nop
lw $2, 10016($0)
nop
nop
lw $3, 5244($0)
lui $2, 33323
nop
addu $0, $2, $5
sw $5, 3792($0)
lui $6, 14394
subu $0, $6, $2
nop
nop
nop
nop
nop
addu $5, $4, $5
nop
nop
nop
sw $3, 4668($0)
subu $3, $2, $4
sw $4, 2508($0)
addu $3, $6, $3
addu $4, $6, $0
sw $3, 11832($0)
sw $2, 2648($0)
ori $0, $2, 14231
addu $6, $6, $2
nop
addu $5, $0, $4
lui $4, 59661
nop
lw $5, 5816($0)
sw $5, 6568($0)
lw $4, 1564($0)
subu $0, $2, $4
nop
nop
subu $2, $0, $4
ori $6, $5, 14609
addu $2, $5, $4
beq $0, $0, beqFront_4
nop
sw $5, 11648($0)
nop
sw $5, 924($0)
subu $2, $4, $4
nop
ori $3, $5, 57610
lw $6, 7868($0)
lw $2, 10448($0)
sw $3, 10456($0)
lui $2, 46815
sw $3, 2568($0)
nop
beqFront_4:
ori $6, $4, 11181
nop
nop
lui $2, 3451
subu $2, $4, $4
sw $5, 1684($0)
nop
lw $2, 4108($0)
nop
nop
nop
lui $0, 65025
lw $6, 10284($0)
lw $0, 1696($0)
addu $5, $4, $5
lw $6, 64($0)
lw $0, 4672($0)
subu $5, $0, $3
lw $2, 3664($0)
addu $0, $5, $6
nop
sw $2, 4404($0)
ori $2, $3, 64087
ori $5, $2, 23160
ori $3, $4, 18797
sw $6, 11420($0)
sw $3, 3024($0)
lui $5, 59643
lui $5, 39422
subu $5, $0, $0
lui $5, 10538
sw $6, 11384($0)
nop
nop
subu $0, $5, $3
nop
sw $6, 9020($0)
lui $6, 3662
nop
nop
sw $0, 10360($0)
ori $5, $6, 48100
ori $4, $3, 38374
subu $6, $2, $4
lui $4, 31552
lw $4, 1236($0)
addu $3, $4, $4
lw $0, 1692($0)
nop
ori $5, $5, 44428
lw $2, 4404($0)
beq $4, $3, beqFront_5
nop
lui $4, 39117
sw $5, 8508($0)
ori $0, $5, 37703
lui $5, 31891
nop
nop
subu $0, $3, $3
nop
beqFront_5:
beq $6, $3, beqFront_6
nop
lui $2, 37168
sw $0, 11436($0)
lw $3, 10932($0)
ori $4, $4, 44392
ori $2, $3, 47610
subu $0, $3, $0
lui $0, 13163
nop
addu $2, $5, $3
addu $0, $2, $2
addu $5, $5, $4
lw $2, 4476($0)
subu $2, $0, $6
addu $5, $3, $2
beqFront_6:
nop
lui $2, 22885
subu $6, $4, $6
sw $3, 11428($0)
lw $6, 10984($0)
nop
ori $3, $6, 42013
addu $2, $3, $4
ori $3, $0, 49812
nop
nop
subu $4, $3, $2
lw $6, 8844($0)
addu $4, $3, $4
ori $3, $6, 18747
beq $5, $5, beqFront_7
nop
beqFront_7:
ori $4, $6, 51635
addu $3, $4, $0
ori $5, $2, 57269
sw $6, 3736($0)
lui $0, 56349
nop
subu $4, $4, $0
addu $5, $5, $6
sw $4, 9548($0)
lw $5, 2372($0)
ori $0, $2, 34320
ori $3, $3, 20300
subu $2, $4, $6
beq $4, $6, beqFront_8
nop
beqFront_8:
nop
nop
nop
sw $0, 6068($0)
nop
lui $5, 3926
subu $6, $4, $4
lw $2, 5896($0)
nop
nop
nop
subu $5, $4, $2
sw $0, 9400($0)
subu $0, $3, $3
sw $0, 5536($0)
addu $4, $5, $3
nop
addu $3, $0, $3
nop
nop
beq $0, $4, beqFront_9
nop
lw $2, 4088($0)
lw $2, 6668($0)
sw $2, 3924($0)
lui $6, 44395
nop
nop
beqFront_9:
beq $3, $2, beqFront_10
nop
beqFront_10:
nop
lui $5, 33189
addu $0, $5, $6
subu $6, $3, $0
nop
lui $2, 10476
sw $0, 2928($0)
lw $6, 8788($0)
lw $0, 9728($0)
beq $3, $6, beqFront_11
nop
lw $3, 11836($0)
lui $0, 19966
lui $6, 55507
nop
subu $4, $3, $4
addu $2, $6, $3
sw $6, 8992($0)
lui $2, 14839
subu $2, $3, $4
nop
lw $6, 9840($0)
ori $4, $0, 58717
subu $0, $6, $0
ori $6, $6, 33215
nop
sw $5, 6384($0)
lw $6, 8940($0)
lui $2, 4415
lw $3, 11540($0)
lui $2, 15409
nop
nop
addu $5, $4, $4
ori $4, $3, 44164
nop
lui $2, 12578
ori $4, $2, 19440
nop
ori $2, $6, 60588
addu $3, $2, $4
ori $5, $0, 6653
nop
ori $3, $3, 43082
addu $3, $5, $5
nop
ori $2, $4, 59629
nop
ori $4, $6, 25334
ori $2, $4, 5931
beqFront_11:
nop
lui $6, 52442
nop
ori $4, $6, 44872
lw $4, 492($0)
lui $0, 54402
nop
lui $2, 46285
nop
ori $0, $0, 5592
subu $4, $6, $4
subu $0, $0, $6
beq $0, $5, beqFront_12
nop
subu $0, $3, $5
lw $2, 6488($0)
nop
subu $6, $5, $4
addu $4, $5, $4
lw $5, 6432($0)
subu $3, $2, $5
lw $5, 3608($0)
ori $2, $3, 30797
nop
nop
subu $2, $6, $6
nop
lw $3, 8080($0)
ori $3, $4, 4502
sw $5, 428($0)
nop
subu $4, $4, $4
nop
subu $4, $6, $4
lui $4, 3343
lw $4, 4580($0)
subu $5, $2, $0
sw $3, 5920($0)
sw $0, 1948($0)
beqFront_12:
beq $3, $2, beqFront_13
nop
addu $6, $0, $6
addu $5, $5, $2
lui $4, 5710
nop
sw $3, 8676($0)
ori $6, $3, 32529
nop
ori $2, $2, 50283
lui $2, 17017
nop
subu $2, $5, $3
addu $6, $4, $3
lw $0, 6912($0)
nop
sw $2, 10252($0)
addu $2, $2, $6
nop
lui $0, 25181
addu $2, $4, $5
lw $5, 11720($0)
addu $4, $5, $2
lw $5, 1224($0)
nop
nop
sw $5, 11240($0)
addu $4, $2, $3
sw $5, 3036($0)
subu $4, $0, $5
addu $5, $5, $4
sw $0, 7876($0)
subu $4, $2, $6
nop
lw $0, 3864($0)
ori $6, $4, 14172
addu $0, $4, $5
beqFront_13:
ori $2, $6, 41777
lw $3, 964($0)
ori $2, $6, 50603
lui $0, 39317
lw $5, 660($0)
ori $3, $6, 24061
sw $5, 3276($0)
addu $2, $6, $5
nop
lui $6, 32317
addu $6, $5, $2
beq $3, $6, beqFront_14
nop
addu $3, $6, $4
sw $0, 3964($0)
nop
beqFront_14:
subu $2, $2, $4
addu $0, $3, $5
ori $0, $4, 21548
nop
nop
beq $4, $2, beqFront_15
nop
sw $0, 3228($0)
lui $4, 51582
nop
beqFront_15:
nop
addu $2, $0, $6
sw $5, 200($0)
nop
ori $3, $0, 54810
addu $4, $2, $6
lw $6, 2876($0)
nop
lui $2, 12395
nop
nop
addu $2, $4, $0
ori $6, $0, 21245
sw $4, 12020($0)
nop
lw $6, 9040($0)
subu $4, $4, $4
sw $6, 972($0)
sw $4, 11928($0)
addu $4, $6, $0
nop
nop
ori $5, $0, 33405
beq $3, $2, beqFront_16
nop
subu $2, $0, $6
lw $5, 1980($0)
beqFront_16:
subu $4, $3, $0
subu $2, $6, $3
subu $4, $4, $5
addu $3, $4, $2
sw $2, 3784($0)
nop
lw $0, 12100($0)
ori $5, $2, 53506
sw $4, 1888($0)
nop
nop
lw $2, 5064($0)
lui $2, 18270
sw $6, 1952($0)
beq $5, $6, beqFront_17
nop
sw $6, 10448($0)
lw $6, 8824($0)
ori $6, $4, 17838
ori $0, $5, 26750
lw $5, 11008($0)
ori $2, $5, 35508
nop
subu $0, $4, $0
lw $5, 12096($0)
lw $0, 6112($0)
lui $3, 65186
lui $3, 25509
addu $2, $0, $6
sw $0, 12204($0)
nop
ori $6, $5, 5105
ori $0, $6, 10319
beqFront_17:
ori $3, $4, 3178
subu $4, $4, $4
nop
subu $0, $4, $4
sw $0, 4528($0)
lw $4, 4468($0)
nop
lui $5, 10338
ori $6, $4, 32191
sw $2, 8624($0)
nop
ori $3, $0, 64919
subu $2, $2, $0
addu $5, $4, $6
lw $0, 2372($0)
nop
subu $6, $6, $6
lw $6, 6304($0)
addu $0, $6, $3
lui $6, 64113
lui $2, 25661
subu $6, $2, $3
subu $6, $5, $6
ori $3, $0, 26157
lui $5, 24898
nop
lw $4, 1544($0)
sw $3, 10316($0)
nop
sw $0, 5168($0)
addu $3, $0, $0
addu $5, $3, $6
sw $3, 10992($0)
lw $6, 1012($0)
nop
ori $2, $5, 61490
lw $6, 4988($0)
nop
lui $5, 37874
nop
ori $6, $6, 24692
sw $6, 6584($0)
addu $6, $2, $6
addu $6, $4, $0
nop
nop
addu $3, $2, $3
lui $6, 15142
lui $2, 62562
nop
beq $2, $5, beqFront_18
nop
addu $2, $2, $0
nop
sw $2, 8496($0)
sw $3, 3220($0)
lui $5, 44869
nop
addu $0, $5, $6
nop
ori $3, $3, 7163
addu $0, $5, $3
subu $2, $5, $0
nop
ori $3, $0, 25643
lw $0, 3704($0)
subu $5, $0, $6
subu $5, $2, $2
nop
addu $0, $3, $5
lui $2, 46479
sw $2, 2356($0)
addu $5, $0, $4
addu $5, $3, $6
sw $0, 4708($0)
lui $5, 15153
addu $0, $3, $2
lui $3, 52361
ori $0, $5, 3159
lw $0, 528($0)
addu $0, $4, $5
addu $5, $2, $6
ori $2, $2, 608
sw $5, 3884($0)
nop
addu $5, $0, $2
lw $4, 1584($0)
subu $6, $6, $4
nop
nop
lw $3, 8400($0)
ori $3, $5, 8217
ori $2, $0, 354
nop
beqFront_18:
addu $4, $4, $2
nop
addu $3, $4, $0
beq $5, $4, beqFront_19
nop
beqFront_19:
ori $4, $5, 8026
nop
subu $6, $3, $3
addu $3, $5, $6
nop
subu $4, $0, $5
ori $2, $6, 35496
beq $0, $4, beqFront_20
nop
lw $4, 9380($0)
nop
lui $0, 24683
lui $6, 19748
ori $3, $6, 61558
nop
addu $6, $4, $5
beqFront_20:
ori $2, $5, 47863
lw $2, 9324($0)
subu $3, $6, $2
ori $6, $3, 49653
subu $6, $4, $6
nop
sw $4, 92($0)
lw $4, 2448($0)
nop
lw $0, 11428($0)
nop
subu $0, $6, $0
ori $2, $4, 15090
nop
ori $6, $5, 6041
lui $0, 36545
nop
ori $6, $6, 26284
addu $2, $0, $4
subu $2, $4, $3
nop
lui $2, 22047
addu $2, $2, $4
subu $2, $0, $5
beq $2, $2, beqFront_21
nop
ori $5, $0, 41969
addu $2, $3, $0
nop
sw $3, 8692($0)
sw $6, 1640($0)
ori $5, $4, 21602
subu $3, $2, $0
lui $6, 34391
subu $0, $6, $2
ori $4, $6, 21042
lw $2, 7252($0)
sw $3, 11268($0)
lui $6, 35728
nop
lui $4, 39910
beqFront_21:
lw $6, 4528($0)
sw $5, 1568($0)
lui $5, 49042
nop
lw $6, 5872($0)
lw $2, 2828($0)
nop
addu $4, $6, $6
lw $3, 5136($0)
nop
nop
subu $4, $6, $4
lw $2, 11604($0)
ori $2, $2, 32160
nop
nop
sw $3, 9388($0)
addu $2, $3, $0
beq $4, $3, beqFront_22
nop
lui $5, 13490
subu $0, $4, $4
subu $4, $5, $4
nop
nop
nop
nop
ori $0, $5, 21363
addu $4, $0, $3
sw $3, 2748($0)
nop
nop
lui $3, 32559
addu $0, $2, $4
subu $2, $3, $3
lui $5, 23284
nop
beqFront_22:
sw $6, 2164($0)
addu $4, $5, $0
nop
lui $0, 5832
beq $2, $2, beqFront_23
nop
subu $2, $4, $6
nop
ori $4, $3, 63279
subu $2, $5, $2
sw $2, 11452($0)
beqFront_23:
lui $3, 22486
nop
subu $6, $2, $0
nop
lw $0, 908($0)
nop
lui $0, 2647
nop
subu $2, $5, $2
sw $6, 6092($0)
nop
sw $6, 9684($0)
nop
ori $3, $3, 24507
subu $6, $2, $4
lw $3, 10424($0)
nop
addu $5, $5, $0
nop
subu $3, $4, $0
lw $4, 2936($0)
nop
nop
ori $5, $6, 6347
lui $3, 53539
ori $6, $2, 36578
sw $4, 11864($0)
lw $2, 3584($0)
nop
ori $4, $4, 17867
nop
nop
lw $4, 6052($0)
nop
sw $0, 2564($0)
nop
sw $3, 184($0)
nop
nop
nop
addu $2, $3, $2
nop
lui $4, 11966
lui $5, 48014
nop
ori $3, $2, 34316
addu $6, $3, $4
lw $4, 3152($0)
lui $5, 34159
lw $2, 6816($0)
beq $3, $6, beqFront_24
nop
ori $6, $3, 1396
lw $4, 5832($0)
addu $4, $0, $5
nop
nop
ori $4, $2, 37130
lui $5, 43280
nop
nop
nop
beqFront_24:
nop
sw $4, 9724($0)
sw $4, 7388($0)
nop
subu $4, $0, $5
nop
nop
addu $2, $2, $6
subu $2, $4, $6
ori $2, $4, 18828
nop
nop
subu $5, $6, $5
subu $6, $3, $5
sw $0, 1488($0)
nop
lui $4, 29570
ori $3, $0, 9880
lw $3, 2188($0)
subu $4, $4, $5
nop
subu $6, $3, $6
beq $2, $4, beqFront_25
nop
sw $0, 10952($0)
ori $6, $3, 15750
ori $6, $5, 33024
nop
lui $6, 20326
beqFront_25:
ori $5, $3, 12423
lui $6, 54136
lui $3, 16466
ori $0, $0, 59785
addu $0, $6, $5
lui $4, 51202
sw $5, 3996($0)
ori $2, $5, 41150
nop
lw $4, 104($0)
sw $6, 7292($0)
ori $3, $2, 1646
sw $5, 240($0)
lw $6, 192($0)
nop
nop
beq $0, $5, beqFront_26
nop
lui $4, 4541
ori $6, $4, 14108
nop
sw $3, 1816($0)
addu $2, $6, $2
nop
nop
nop
nop
lw $2, 5428($0)
nop
sw $6, 10464($0)
nop
lui $6, 20203
addu $6, $3, $2
nop
lui $3, 62094
subu $6, $6, $4
lw $6, 500($0)
nop
sw $3, 10668($0)
ori $3, $6, 10608
lui $0, 39031
subu $0, $2, $0
ori $2, $6, 20779
beqFront_26:
lw $5, 72($0)
lui $3, 38393
subu $2, $6, $2
nop
beq $3, $6, beqFront_27
nop
beqFront_27:
subu $6, $2, $3
nop
beq $4, $0, beqFront_28
nop
lw $2, 6144($0)
nop
subu $2, $3, $2
lui $4, 52139
ori $0, $4, 37454
nop
subu $3, $6, $2
addu $0, $4, $2
nop
lw $4, 12096($0)
nop
ori $5, $4, 57848
lui $3, 62369
ori $3, $4, 31610
addu $6, $2, $4
nop
beqFront_28:
subu $0, $5, $6
lw $2, 2548($0)
beq $3, $5, beqFront_29
nop
lui $6, 65112
sw $5, 600($0)
sw $0, 8324($0)
lui $4, 30446
nop
addu $4, $6, $4
nop
sw $5, 8800($0)
sw $4, 2756($0)
ori $0, $5, 29489
lw $0, 1544($0)
nop
lui $3, 35551
subu $0, $5, $3
subu $4, $6, $5
subu $0, $4, $6
addu $2, $5, $2
lui $4, 4907
ori $3, $2, 33359
nop
lw $4, 5552($0)
lui $4, 5329
lui $0, 26211
ori $0, $0, 52817
nop
addu $2, $6, $2
lw $5, 11296($0)
subu $3, $3, $2
nop
lui $2, 53793
subu $6, $4, $4
lw $5, 8744($0)
lui $2, 20399
nop
ori $5, $6, 43285
addu $6, $4, $2
sw $2, 8136($0)
subu $6, $5, $5
subu $5, $6, $0
subu $0, $4, $0
ori $2, $4, 47599
subu $5, $5, $3
beqFront_29:
sw $5, 9940($0)
subu $5, $4, $4
lw $3, 1040($0)
lw $4, 5524($0)
sw $0, 480($0)
addu $6, $3, $3
nop
addu $5, $5, $2
lui $0, 24925
sw $5, 1416($0)
sw $6, 11948($0)
lui $3, 63352
