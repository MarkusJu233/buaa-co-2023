ori $0, $0, 3
ori $2, $0, 59547
lui $1, 27813
ori $1, $1, 11249
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 14720
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 26094
lui $6, 43351
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $4, 14448
nop
nop
jr $ra
nop
jalBack_1:
lw $3, 6908($0)
sw $3, 1000($0)
sw $2, 840($0)
jr $ra
nop
start:
beq $2, $3, beqFront_0
nop
ori $3, $4, 38296
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $0, $0
subu $0, $5, $4
lw $0, 2564($0)
jal jalBack_0
nop
jal jalBack_1
nop
ori $4, $3, 23627
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $0, 1200($0)
ori $5, $0, 51051
nop
lw $3, 5080($0)
lw $0, 1320($0)
addu $2, $4, $4
ori $0, $5, 9524
nop
nop
sw $5, 5400($0)
addu $0, $0, $0
subu $6, $0, $6
lui $5, 35404
lui $0, 36490
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $0, $3, $6
ori $4, $2, 51835
addu $5, $2, $4
subu $5, $3, $3
addu $5, $0, $2
beqFront_0:
sw $4, 1092($0)
addu $3, $2, $4
addu $4, $5, $4
addu $2, $5, $2
addu $0, $3, $0
addu $6, $6, $5
subu $3, $5, $2
sw $6, 7000($0)
beq $5, $2, beqFront_1
nop
beqFront_1:
addu $3, $6, $4
ori $6, $2, 55073
addu $4, $0, $6
subu $6, $4, $0
addu $0, $5, $6
nop
nop
nop
sw $3, 4132($0)
nop
ori $6, $0, 60771
lui $3, 53488
lw $3, 1512($0)
sw $4, 10064($0)
lw $4, 6876($0)
beq $2, $2, beqFront_2
nop
nop
nop
lui $0, 876
lw $3, 1104($0)
lui $4, 58116
sw $0, 2884($0)
sw $2, 9880($0)
addu $0, $0, $3
lw $0, 2916($0)
lui $0, 32949
sw $6, 11592($0)
nop
ori $2, $3, 32329
nop
ori $6, $5, 51894
subu $0, $6, $6
nop
ori $6, $4, 1741
nop
sw $5, 5968($0)
subu $0, $4, $0
beqFront_2:
subu $4, $0, $3
ori $5, $6, 51427
nop
lw $5, 8768($0)
addu $4, $0, $3
addu $0, $5, $3
nop
nop
ori $0, $2, 59061
lw $6, 2700($0)
lw $0, 6728($0)
sw $0, 11648($0)
subu $3, $4, $6
nop
subu $5, $2, $3
nop
beq $4, $5, beqFront_3
nop
lui $5, 51337
sw $5, 9248($0)
sw $2, 11328($0)
beqFront_3:
subu $2, $6, $0
sw $4, 5664($0)
sw $6, 7868($0)
ori $3, $6, 33026
nop
lui $5, 31789
ori $0, $5, 34311
subu $4, $3, $3
sw $6, 6264($0)
addu $6, $4, $6
sw $2, 8384($0)
lw $6, 10564($0)
nop
addu $4, $5, $6
nop
lw $6, 3420($0)
beq $0, $3, beqFront_4
nop
beqFront_4:
addu $5, $4, $4
beq $5, $4, beqFront_5
nop
nop
ori $0, $6, 18469
nop
sw $2, 11700($0)
addu $6, $6, $5
addu $2, $6, $5
lui $2, 58545
subu $5, $6, $6
beqFront_5:
lui $5, 33201
beq $4, $2, beqFront_6
nop
nop
nop
beqFront_6:
ori $3, $4, 3950
ori $3, $0, 17793
lw $4, 1712($0)
nop
beq $5, $4, beqFront_7
nop
subu $2, $6, $4
nop
sw $2, 1836($0)
nop
sw $6, 9736($0)
ori $4, $5, 30163
sw $5, 6168($0)
beqFront_7:
nop
nop
nop
sw $4, 1784($0)
nop
nop
addu $4, $0, $4
lw $0, 6492($0)
ori $5, $6, 43807
ori $0, $4, 6136
lui $5, 13851
lw $2, 5544($0)
nop
lui $3, 32016
lui $6, 22110
nop
lui $2, 26611
sw $2, 3264($0)
nop
ori $0, $5, 16296
nop
lw $2, 8656($0)
subu $3, $3, $2
addu $5, $2, $5
lui $5, 9977
lw $3, 3600($0)
beq $4, $3, beqFront_8
nop
addu $6, $4, $6
lui $3, 20884
nop
lui $3, 7209
subu $6, $3, $5
lw $3, 11040($0)
sw $4, 8548($0)
subu $0, $0, $4
lui $6, 64816
lw $6, 4736($0)
lui $4, 37343
addu $0, $0, $0
nop
sw $6, 8872($0)
addu $4, $5, $3
nop
beqFront_8:
sw $6, 6632($0)
lui $3, 40864
lw $3, 11476($0)
addu $0, $0, $4
nop
lw $2, 2108($0)
ori $6, $6, 26820
sw $3, 3168($0)
lui $6, 52629
nop
subu $4, $5, $4
lw $6, 4836($0)
ori $0, $3, 56527
ori $4, $3, 47634
addu $0, $6, $6
lui $2, 13300
lui $6, 47880
beq $3, $4, beqFront_9
nop
ori $0, $6, 17792
nop
lw $5, 10172($0)
lw $6, 1756($0)
addu $2, $6, $0
lw $6, 10320($0)
addu $3, $2, $4
addu $3, $5, $5
nop
lw $2, 6384($0)
sw $5, 12208($0)
lw $3, 9044($0)
lui $6, 17914
lw $6, 11852($0)
subu $3, $4, $2
lui $2, 48149
lw $4, 4752($0)
sw $0, 276($0)
lui $0, 26087
nop
nop
addu $0, $2, $3
nop
addu $5, $5, $3
addu $2, $5, $5
beqFront_9:
lw $6, 784($0)
addu $5, $2, $6
ori $4, $6, 28081
ori $2, $4, 54806
lw $3, 588($0)
nop
sw $4, 600($0)
addu $2, $2, $5
sw $5, 7368($0)
nop
nop
beq $2, $4, beqFront_10
nop
beqFront_10:
lw $3, 9436($0)
addu $2, $6, $6
lui $0, 47186
nop
sw $2, 92($0)
beq $4, $6, beqFront_11
nop
addu $4, $4, $5
lw $2, 7912($0)
ori $0, $3, 4452
nop
sw $5, 3164($0)
lw $0, 6088($0)
addu $4, $0, $5
ori $0, $6, 61829
beqFront_11:
nop
nop
nop
lui $4, 20
nop
nop
nop
nop
lui $0, 56831
lui $3, 13820
ori $5, $5, 25176
nop
subu $3, $3, $4
ori $6, $3, 21189
lw $2, 6712($0)
ori $2, $3, 13383
subu $4, $2, $5
lw $3, 100($0)
nop
nop
nop
sw $3, 9548($0)
sw $0, 6384($0)
ori $3, $2, 19799
nop
nop
sw $3, 248($0)
sw $2, 2864($0)
nop
subu $0, $0, $6
subu $3, $4, $6
lw $4, 10208($0)
lw $0, 3184($0)
subu $4, $4, $4
lw $3, 1592($0)
lui $0, 50710
nop
nop
ori $2, $0, 2564
lw $3, 1624($0)
beq $0, $5, beqFront_12
nop
lui $4, 37102
ori $5, $2, 55831
nop
addu $2, $3, $2
ori $4, $6, 56632
ori $6, $6, 44786
nop
ori $0, $2, 21066
lw $5, 7348($0)
subu $0, $6, $6
addu $4, $3, $5
ori $3, $6, 24879
ori $0, $0, 55780
nop
lui $0, 28191
lw $4, 572($0)
nop
subu $0, $2, $2
nop
subu $2, $0, $6
subu $3, $4, $3
nop
subu $4, $0, $2
nop
beqFront_12:
sw $2, 676($0)
addu $3, $3, $6
addu $5, $2, $4
subu $4, $6, $2
lui $0, 41840
nop
subu $0, $5, $5
addu $0, $0, $5
addu $0, $5, $2
sw $4, 9916($0)
sw $5, 2968($0)
addu $3, $3, $0
ori $6, $0, 34419
lui $3, 38168
nop
nop
addu $5, $0, $3
lui $2, 58267
nop
addu $4, $4, $5
lw $0, 2560($0)
lw $4, 10540($0)
nop
addu $0, $3, $3
nop
subu $0, $5, $5
lui $2, 62852
addu $6, $5, $2
addu $0, $0, $2
lw $3, 4448($0)
lui $0, 52247
subu $2, $4, $5
lui $2, 51076
lw $0, 1244($0)
lw $2, 12104($0)
lw $0, 4636($0)
lw $6, 0($0)
nop
nop
sw $0, 284($0)
beq $5, $6, beqFront_13
nop
ori $6, $0, 54405
lui $3, 59488
beqFront_13:
ori $4, $2, 6370
nop
nop
lw $3, 7368($0)
lw $4, 6144($0)
ori $0, $5, 51477
nop
beq $4, $3, beqFront_14
nop
ori $6, $4, 16178
ori $4, $2, 62869
sw $6, 1856($0)
addu $2, $3, $6
addu $6, $0, $3
sw $0, 3312($0)
ori $6, $5, 54586
nop
subu $6, $4, $5
nop
lw $2, 6504($0)
nop
nop
lw $2, 7992($0)
ori $4, $2, 18270
ori $2, $6, 65498
ori $0, $2, 39167
lui $0, 60163
addu $5, $5, $5
lw $5, 3664($0)
addu $3, $3, $0
nop
sw $0, 6096($0)
beqFront_14:
addu $6, $6, $6
ori $3, $6, 38031
sw $2, 5528($0)
addu $3, $0, $5
addu $2, $3, $2
nop
subu $0, $6, $5
subu $4, $4, $0
sw $3, 9524($0)
lui $2, 8850
lw $6, 4852($0)
lui $6, 11270
addu $3, $6, $3
sw $4, 1220($0)
ori $2, $0, 40003
nop
lui $0, 33343
addu $6, $4, $2
beq $5, $6, beqFront_15
nop
nop
addu $5, $5, $4
lui $6, 49349
lui $5, 8231
lui $0, 63233
lw $6, 3724($0)
lw $0, 3940($0)
beqFront_15:
subu $0, $0, $4
nop
nop
addu $6, $6, $3
ori $4, $2, 18508
addu $4, $6, $0
ori $5, $0, 56873
lui $2, 38827
addu $6, $3, $3
addu $4, $0, $2
sw $5, 3016($0)
sw $5, 8088($0)
lui $2, 3742
subu $3, $4, $3
ori $6, $4, 8270
subu $2, $3, $5
lw $0, 4056($0)
lw $3, 100($0)
nop
ori $0, $4, 47791
beq $0, $2, beqFront_16
nop
sw $6, 11320($0)
beqFront_16:
addu $6, $6, $2
lw $2, 9976($0)
ori $3, $6, 10155
lw $6, 5496($0)
nop
lui $2, 15744
beq $6, $6, beqFront_17
nop
addu $4, $2, $4
addu $0, $0, $0
nop
lw $0, 2928($0)
subu $0, $6, $6
nop
sw $5, 5248($0)
nop
nop
nop
beqFront_17:
addu $6, $5, $5
ori $6, $2, 13189
lui $4, 58125
lui $4, 5481
lw $6, 10760($0)
nop
lw $5, 9784($0)
subu $3, $6, $3
subu $6, $4, $0
ori $4, $3, 242
sw $6, 4524($0)
nop
sw $5, 552($0)
subu $5, $6, $4
lui $6, 59899
sw $2, 424($0)
lui $0, 17833
ori $6, $5, 38247
nop
sw $3, 11436($0)
lw $5, 8520($0)
addu $5, $2, $6
nop
nop
beq $4, $2, beqFront_18
nop
addu $6, $3, $0
beqFront_18:
ori $3, $4, 43280
subu $6, $3, $6
addu $6, $5, $0
nop
lui $5, 27471
lui $2, 13699
lw $6, 1956($0)
ori $2, $5, 11281
nop
nop
nop
sw $6, 12096($0)
lui $2, 33455
nop
addu $5, $3, $5
subu $0, $6, $2
subu $4, $2, $4
subu $2, $4, $4
lui $4, 6110
addu $3, $4, $4
nop
ori $4, $2, 18237
subu $2, $6, $0
lui $4, 27234
lw $0, 10928($0)
lui $2, 63163
nop
lw $4, 7632($0)
ori $5, $0, 33808
nop
addu $5, $2, $5
lw $6, 4796($0)
addu $2, $5, $0
beq $2, $2, beqFront_19
nop
lw $0, 3468($0)
lw $4, 11136($0)
lui $4, 22239
subu $4, $3, $2
ori $2, $2, 41262
nop
lw $5, 9576($0)
subu $6, $0, $4
subu $3, $2, $2
lui $5, 39550
ori $4, $5, 17625
ori $2, $2, 49754
nop
lui $3, 25192
subu $2, $0, $4
subu $0, $6, $2
nop
nop
sw $0, 6968($0)
nop
lw $5, 8796($0)
nop
lui $0, 6476
ori $4, $4, 8308
subu $6, $4, $5
lui $3, 10819
nop
beqFront_19:
lui $6, 43855
nop
sw $3, 2776($0)
subu $2, $0, $0
lui $2, 38676
lw $5, 6304($0)
ori $5, $5, 12502
sw $5, 1180($0)
addu $6, $3, $5
lw $2, 2480($0)
subu $5, $0, $3
lui $3, 49879
sw $2, 7868($0)
lui $6, 63247
sw $5, 548($0)
ori $6, $2, 14935
ori $3, $5, 62272
lw $6, 11460($0)
nop
lui $5, 34902
lui $6, 55803
nop
lui $5, 38587
nop
lui $4, 47625
nop
sw $4, 1904($0)
sw $3, 10268($0)
addu $0, $6, $2
ori $5, $5, 19486
ori $2, $5, 12876
lui $0, 65136
ori $0, $4, 7773
beq $6, $6, beqFront_20
nop
addu $4, $4, $2
subu $6, $4, $0
lw $6, 11064($0)
nop
addu $4, $3, $3
nop
addu $3, $0, $2
nop
nop
ori $2, $0, 35116
addu $2, $2, $5
sw $6, 8072($0)
lw $6, 840($0)
addu $0, $3, $5
ori $4, $0, 14408
sw $2, 5416($0)
subu $0, $0, $3
subu $6, $4, $2
sw $5, 1456($0)
subu $5, $3, $4
nop
subu $0, $0, $2
sw $0, 11552($0)
beqFront_20:
subu $2, $2, $6
addu $5, $2, $6
sw $0, 1480($0)
ori $3, $5, 9230
nop
nop
addu $0, $4, $2
nop
lui $6, 7449
nop
subu $2, $5, $4
lw $4, 1036($0)
sw $6, 5812($0)
nop
sw $5, 7408($0)
lui $5, 65000
lui $6, 61396
ori $0, $3, 15115
sw $5, 7836($0)
addu $5, $3, $5
nop
lui $2, 24249
lw $2, 2416($0)
beq $3, $5, beqFront_21
nop
ori $0, $0, 61460
nop
beqFront_21:
nop
beq $4, $2, beqFront_22
nop
nop
lui $3, 6837
sw $6, 836($0)
nop
nop
ori $6, $4, 18751
lw $6, 3600($0)
sw $0, 4432($0)
sw $3, 2008($0)
lui $5, 63811
nop
subu $3, $6, $4
lui $3, 58228
lw $3, 10988($0)
subu $2, $0, $6
sw $6, 6352($0)
lw $3, 5416($0)
ori $0, $2, 50418
subu $0, $5, $4
sw $2, 496($0)
nop
subu $2, $5, $3
nop
subu $0, $2, $4
sw $4, 5020($0)
lw $4, 4424($0)
subu $0, $5, $2
ori $4, $0, 63903
lui $3, 56296
ori $2, $5, 57641
subu $0, $4, $3
nop
beqFront_22:
subu $3, $3, $0
beq $0, $2, beqFront_23
nop
lw $6, 6740($0)
lw $3, 6352($0)
ori $3, $2, 63928
lui $4, 1545
lui $3, 29256
lw $6, 5504($0)
nop
ori $4, $2, 42115
addu $3, $0, $5
lw $2, 2012($0)
nop
ori $6, $6, 51401
lw $5, 11868($0)
nop
sw $3, 10284($0)
nop
sw $5, 1264($0)
nop
lw $3, 11488($0)
lui $3, 24501
subu $0, $5, $5
subu $2, $0, $0
beqFront_23:
nop
sw $5, 9896($0)
addu $2, $6, $2
ori $2, $0, 40964
nop
addu $0, $0, $2
lw $5, 5024($0)
lui $2, 49762
lui $3, 50030
subu $6, $3, $6
lui $3, 36829
lw $0, 10800($0)
subu $6, $3, $3
addu $0, $0, $4
lw $2, 5684($0)
lw $0, 52($0)
lw $3, 484($0)
addu $0, $4, $5
sw $5, 9340($0)
ori $6, $6, 28127
lui $0, 6438
nop
beq $2, $3, beqFront_24
nop
ori $2, $5, 40244
lui $0, 24496
subu $0, $5, $2
nop
lw $2, 10648($0)
subu $2, $4, $3
nop
lui $3, 41702
addu $4, $4, $3
nop
subu $0, $5, $6
sw $6, 2860($0)
lw $0, 8456($0)
lw $4, 11240($0)
addu $3, $6, $2
subu $3, $5, $6
addu $6, $5, $0
lui $6, 61873
lui $0, 38292
nop
lw $2, 868($0)
nop
beqFront_24:
nop
ori $2, $4, 51055
subu $2, $6, $3
nop
nop
nop
nop
addu $5, $5, $5
sw $5, 7684($0)
sw $5, 180($0)
lw $3, 1364($0)
nop
nop
lw $0, 544($0)
addu $3, $2, $3
sw $4, 1632($0)
subu $0, $5, $3
subu $0, $5, $0
addu $5, $5, $6
beq $4, $2, beqFront_25
nop
addu $5, $6, $2
ori $4, $2, 25107
nop
addu $6, $2, $5
nop
lw $5, 680($0)
addu $4, $5, $6
lw $3, 11676($0)
beqFront_25:
nop
subu $2, $6, $6
nop
lui $3, 60373
lui $4, 12346
lw $4, 3516($0)
ori $0, $2, 53171
ori $3, $6, 5574
lw $0, 7664($0)
sw $6, 3484($0)
lw $6, 5788($0)
nop
addu $5, $6, $5
nop
lw $3, 5156($0)
sw $5, 2064($0)
lw $5, 2644($0)
subu $4, $5, $4
subu $4, $0, $0
addu $3, $5, $3
ori $0, $2, 40784
nop
sw $4, 7552($0)
lw $4, 9228($0)
nop
lui $4, 26503
sw $5, 36($0)
beq $0, $4, beqFront_26
nop
ori $6, $6, 7869
sw $5, 9468($0)
beqFront_26:
nop
sw $6, 5012($0)
addu $2, $2, $3
lui $4, 63754
nop
lw $2, 1364($0)
nop
addu $0, $4, $5
sw $5, 5444($0)
lw $6, 3320($0)
lw $3, 11376($0)
ori $2, $3, 31686
ori $4, $2, 700
subu $3, $0, $2
subu $4, $2, $2
addu $3, $5, $2
beq $0, $5, beqFront_27
nop
sw $2, 8960($0)
subu $4, $4, $2
nop
nop
beqFront_27:
lui $6, 30275
lui $2, 25598
nop
ori $5, $4, 59176
sw $4, 5624($0)
nop
sw $4, 10272($0)
nop
nop
lw $5, 11852($0)
lui $4, 35059
lw $3, 6036($0)
subu $6, $0, $5
addu $3, $5, $2
nop
sw $3, 9628($0)
sw $0, 5968($0)
lui $0, 39938
sw $3, 11080($0)
ori $2, $6, 61267
nop
nop
nop
nop
addu $0, $5, $2
addu $4, $0, $5
lui $4, 63173
addu $0, $0, $3
nop
nop
addu $3, $2, $2
nop
beq $0, $2, beqFront_28
nop
sw $4, 8844($0)
subu $6, $6, $6
addu $0, $0, $5
lw $0, 6744($0)
addu $2, $3, $5
subu $5, $4, $0
addu $2, $0, $6
nop
nop
lw $2, 3136($0)
subu $6, $5, $3
addu $5, $2, $6
lui $2, 53512
ori $5, $3, 11820
nop
nop
nop
ori $0, $5, 12382
lui $0, 41765
subu $2, $2, $3
sw $3, 2140($0)
nop
subu $6, $2, $5
nop
lw $5, 3060($0)
lw $6, 7896($0)
beqFront_28:
