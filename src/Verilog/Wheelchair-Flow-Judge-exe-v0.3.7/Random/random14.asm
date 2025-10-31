lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 22646
ori $1, $1, 6767
addu $2, $0, $1
ori $3, $0, 55758
ori $4, $0, 41635
ori $5, $0, 39502
lui $1, 20009
ori $1, $1, 49134
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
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
jr $ra
nop
jalBack_2:
nop
lui $2, 64199
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
addu $2, $5, $3
nop
nop
sw $3, 10656($0)
nop
nop
lui $0, 35096
addu $2, $3, $4
nop
lui $2, 9466
sw $3, 10140($0)
lw $3, 10872($0)
addu $2, $2, $0
ori $6, $0, 56504
jal jalBack_1
nop
ori $0, $4, 10415
lui $0, 36624
subu $0, $6, $4
sw $3, 6208($0)
addu $6, $2, $3
lw $4, 7832($0)
nop
lui $4, 40560
sw $4, 10000($0)
lw $4, 5636($0)
subu $6, $5, $6
ori $2, $4, 31869
nop
lw $6, 6008($0)
subu $4, $5, $6
addu $4, $2, $4
subu $2, $2, $0
subu $6, $3, $0
addu $0, $0, $6
addu $2, $3, $3
lui $6, 19636
lui $6, 30721
ori $6, $2, 8576
sw $5, 580($0)
jal jalBack_2
nop
addu $5, $6, $2
lui $4, 55884
nop
nop
jal jalBack_3
nop
addu $2, $3, $5
sw $2, 10544($0)
lui $0, 65054
ori $4, $0, 24288
sw $4, 10080($0)
sw $6, 11920($0)
subu $4, $5, $2
sw $2, 3148($0)
nop
subu $3, $3, $4
nop
nop
sw $3, 4080($0)
addu $2, $0, $4
sw $4, 1084($0)
nop
addu $4, $4, $6
subu $0, $3, $5
nop
nop
nop
lw $4, 8320($0)
sw $4, 2320($0)
addu $3, $5, $3
beq $5, $3, beqFront_0
nop
ori $4, $5, 56279
sw $5, 9180($0)
lw $4, 2244($0)
subu $6, $2, $0
sw $5, 7156($0)
beqFront_0:
addu $5, $4, $5
addu $2, $5, $0
lui $0, 5408
ori $3, $3, 62253
nop
ori $5, $2, 39639
subu $5, $4, $4
addu $2, $6, $3
ori $4, $0, 25811
sw $2, 5724($0)
lw $6, 2744($0)
sw $2, 7408($0)
lw $0, 8688($0)
lui $3, 34189
nop
lw $4, 9536($0)
lw $5, 1728($0)
nop
lw $3, 7320($0)
lui $2, 55112
addu $2, $2, $4
lw $4, 11720($0)
nop
ori $4, $2, 29121
beq $5, $6, beqFront_1
nop
lw $4, 3472($0)
addu $5, $2, $3
lw $4, 912($0)
ori $4, $2, 18396
ori $3, $5, 41499
lui $6, 52220
lui $3, 7736
ori $3, $6, 4290
sw $6, 4644($0)
lui $4, 3983
nop
lui $4, 55374
nop
lui $0, 21324
sw $4, 9520($0)
nop
sw $6, 1168($0)
ori $0, $5, 61300
subu $0, $6, $3
ori $4, $6, 44811
ori $4, $5, 17433
nop
sw $3, 8780($0)
lui $0, 20370
addu $6, $6, $4
addu $0, $3, $5
lw $3, 3672($0)
beqFront_1:
sw $0, 5568($0)
addu $5, $2, $2
ori $2, $0, 64240
nop
nop
subu $0, $3, $5
nop
ori $5, $5, 45114
subu $6, $4, $6
subu $4, $0, $3
lui $3, 27244
lw $5, 24($0)
sw $4, 9096($0)
beq $5, $6, beqFront_2
nop
subu $3, $5, $2
lui $5, 58487
ori $0, $5, 9911
lw $5, 11584($0)
sw $6, 4168($0)
lw $2, 2876($0)
nop
sw $3, 6832($0)
lui $3, 53114
lw $0, 8628($0)
ori $6, $5, 23813
nop
nop
lui $2, 23861
nop
subu $5, $6, $2
sw $3, 2388($0)
nop
beqFront_2:
lw $2, 8256($0)
subu $5, $4, $6
nop
sw $4, 148($0)
lw $0, 108($0)
subu $6, $0, $2
lw $3, 176($0)
addu $2, $6, $2
lui $0, 61027
addu $5, $0, $2
nop
beq $4, $5, beqFront_3
nop
subu $2, $4, $3
subu $0, $2, $4
nop
nop
nop
nop
nop
beqFront_3:
nop
sw $6, 10084($0)
nop
ori $3, $4, 60432
subu $4, $2, $5
addu $2, $6, $3
sw $4, 4852($0)
beq $5, $2, beqFront_4
nop
subu $5, $0, $0
nop
addu $4, $6, $4
lui $2, 58899
beqFront_4:
lui $4, 22480
lw $6, 10560($0)
lw $5, 10712($0)
nop
addu $5, $5, $6
lw $2, 11440($0)
ori $0, $6, 14825
lui $4, 42829
addu $5, $3, $6
beq $5, $3, beqFront_5
nop
beqFront_5:
subu $6, $6, $4
lui $6, 36483
lui $0, 53279
addu $4, $5, $4
nop
beq $4, $5, beqFront_6
nop
ori $5, $3, 28634
lw $5, 3620($0)
subu $3, $3, $3
lui $6, 8807
sw $6, 10756($0)
lui $0, 53385
nop
ori $4, $2, 16858
subu $0, $4, $6
nop
ori $4, $3, 12134
lui $4, 57516
ori $6, $2, 53222
sw $5, 7752($0)
lui $5, 47104
addu $3, $2, $0
nop
lui $5, 22607
ori $6, $6, 53606
addu $0, $4, $5
ori $6, $0, 6726
lui $4, 28149
subu $6, $2, $5
lw $0, 10296($0)
addu $6, $6, $0
lui $6, 52702
beqFront_6:
sw $6, 1184($0)
nop
addu $2, $6, $2
lui $3, 30274
ori $3, $5, 45081
beq $3, $6, beqFront_7
nop
addu $5, $4, $3
lui $5, 24732
lw $4, 1288($0)
nop
lw $2, 6152($0)
sw $6, 6592($0)
subu $0, $0, $6
lw $6, 4248($0)
subu $2, $0, $6
nop
subu $0, $4, $4
lw $0, 9576($0)
sw $3, 7584($0)
nop
subu $0, $3, $2
ori $3, $2, 41892
nop
nop
lw $2, 3672($0)
beqFront_7:
lui $3, 32215
lui $5, 63109
subu $6, $4, $4
subu $5, $6, $0
beq $3, $3, beqFront_8
nop
sw $4, 4692($0)
ori $3, $6, 27057
addu $0, $3, $2
lui $2, 26862
nop
lw $4, 1580($0)
lw $2, 10896($0)
lw $2, 1616($0)
beqFront_8:
addu $2, $2, $3
nop
ori $3, $2, 3508
sw $3, 432($0)
nop
sw $6, 1772($0)
ori $6, $4, 35544
lw $3, 2492($0)
nop
nop
lui $0, 15141
addu $5, $2, $4
addu $0, $2, $2
ori $5, $6, 47607
addu $6, $0, $5
lw $0, 1904($0)
ori $2, $4, 63600
nop
addu $4, $5, $3
subu $5, $2, $4
sw $5, 5048($0)
nop
nop
lw $2, 6400($0)
lw $6, 7028($0)
nop
lw $6, 1096($0)
lw $2, 7808($0)
lw $0, 124($0)
ori $2, $5, 37752
ori $4, $2, 21234
sw $6, 11248($0)
nop
subu $4, $5, $5
addu $0, $0, $4
nop
subu $4, $5, $6
addu $2, $6, $6
ori $0, $4, 50072
lw $5, 5588($0)
beq $5, $2, beqFront_9
nop
nop
addu $5, $6, $4
sw $0, 11416($0)
subu $6, $2, $6
nop
lw $5, 692($0)
lw $4, 984($0)
ori $5, $2, 37309
lui $3, 54709
ori $2, $2, 16535
nop
lui $4, 64605
subu $5, $6, $5
nop
subu $2, $3, $5
nop
lui $0, 45054
ori $4, $4, 62967
ori $0, $2, 56111
nop
nop
sw $5, 12024($0)
nop
ori $5, $3, 29273
sw $6, 7520($0)
sw $0, 8132($0)
lui $6, 60072
nop
beqFront_9:
beq $5, $6, beqFront_10
nop
subu $5, $6, $2
nop
beqFront_10:
lui $0, 50818
nop
nop
addu $3, $3, $5
nop
nop
addu $2, $2, $3
addu $3, $2, $4
ori $6, $2, 44580
lui $2, 61578
nop
nop
nop
sw $2, 1876($0)
beq $6, $2, beqFront_11
nop
nop
ori $2, $5, 14304
beqFront_11:
ori $2, $0, 43584
beq $6, $3, beqFront_12
nop
addu $6, $6, $4
addu $3, $6, $3
nop
subu $0, $2, $4
subu $2, $6, $4
nop
lw $6, 6248($0)
addu $3, $6, $2
subu $3, $2, $6
nop
addu $5, $4, $4
ori $5, $4, 26290
nop
subu $5, $0, $0
ori $3, $2, 30815
nop
subu $4, $5, $0
lui $3, 23790
ori $6, $4, 23249
addu $4, $3, $2
subu $3, $3, $3
ori $0, $2, 7909
lui $0, 32679
nop
lw $2, 5004($0)
lui $5, 3277
addu $2, $4, $2
lui $4, 17997
nop
lui $5, 163
lw $5, 11492($0)
ori $5, $3, 9711
nop
sw $4, 1656($0)
ori $6, $4, 58296
nop
lui $6, 56759
lui $0, 26652
lui $4, 33288
lui $6, 36648
nop
lw $2, 7956($0)
subu $2, $0, $5
addu $2, $4, $3
ori $4, $4, 57492
ori $0, $3, 55460
lui $2, 22707
sw $3, 3164($0)
ori $4, $3, 8622
nop
sw $2, 11004($0)
subu $0, $5, $5
lui $0, 27989
beqFront_12:
lw $5, 8144($0)
subu $4, $4, $2
addu $3, $0, $2
nop
subu $2, $2, $2
subu $5, $3, $6
addu $4, $5, $2
lui $4, 8366
sw $3, 6320($0)
sw $0, 816($0)
lw $2, 1316($0)
ori $3, $5, 47780
lui $2, 20866
nop
sw $5, 8340($0)
nop
ori $6, $6, 485
nop
lui $3, 28414
sw $2, 10508($0)
sw $2, 10136($0)
subu $0, $0, $3
nop
nop
ori $0, $0, 30624
nop
lui $5, 44755
ori $4, $0, 11952
lui $2, 26481
ori $0, $2, 41424
nop
beq $2, $3, beqFront_13
nop
addu $4, $5, $5
beqFront_13:
sw $3, 1948($0)
nop
nop
ori $5, $3, 55502
sw $6, 1620($0)
subu $5, $6, $3
nop
nop
addu $6, $2, $6
addu $5, $0, $3
sw $6, 1008($0)
lw $2, 7104($0)
sw $5, 4540($0)
ori $5, $6, 10523
lui $3, 18269
addu $5, $0, $5
nop
subu $6, $6, $5
beq $2, $5, beqFront_14
nop
nop
nop
addu $5, $2, $4
addu $4, $2, $2
beqFront_14:
addu $3, $3, $6
sw $0, 9056($0)
lw $0, 6828($0)
lui $0, 27987
subu $3, $5, $5
addu $4, $3, $4
lw $4, 3912($0)
lui $0, 711
nop
lui $3, 62927
ori $2, $0, 5384
nop
subu $3, $5, $0
beq $5, $4, beqFront_15
nop
nop
lui $3, 22614
ori $4, $4, 17339
lw $2, 4524($0)
subu $3, $3, $5
lui $3, 58050
sw $0, 6920($0)
addu $0, $2, $5
ori $2, $0, 57058
addu $2, $5, $4
lui $2, 46869
lw $2, 10940($0)
nop
sw $5, 9084($0)
addu $4, $6, $6
subu $2, $5, $4
lui $6, 51300
nop
lui $3, 12398
nop
lui $3, 41245
addu $2, $2, $5
nop
sw $5, 8768($0)
sw $5, 4040($0)
lw $3, 9136($0)
lui $2, 33592
nop
lui $4, 47991
ori $6, $3, 18647
subu $2, $5, $4
nop
lui $0, 32447
subu $5, $2, $6
subu $0, $4, $3
ori $2, $6, 13688
addu $0, $4, $2
addu $6, $3, $0
sw $3, 9684($0)
subu $2, $6, $4
sw $4, 2884($0)
nop
sw $2, 12192($0)
ori $0, $4, 7619
lw $3, 6244($0)
ori $2, $4, 47784
nop
ori $5, $5, 28501
lui $0, 43443
ori $6, $3, 50540
ori $4, $4, 2642
addu $4, $0, $4
sw $3, 1748($0)
nop
lw $5, 5628($0)
subu $5, $4, $6
lui $0, 28487
lui $5, 61560
addu $5, $3, $0
subu $4, $4, $0
subu $0, $2, $2
ori $0, $0, 44907
sw $3, 3872($0)
nop
lui $4, 60307
lui $6, 13562
lw $2, 10300($0)
nop
ori $4, $5, 64729
lui $3, 8271
sw $3, 11876($0)
sw $5, 10792($0)
addu $6, $6, $5
nop
nop
lui $6, 31630
beqFront_15:
nop
lui $2, 55737
subu $5, $4, $4
addu $2, $3, $5
sw $5, 10028($0)
ori $4, $2, 11713
addu $4, $5, $3
subu $6, $3, $0
ori $0, $6, 33456
addu $3, $0, $6
lui $3, 52083
sw $3, 3336($0)
addu $0, $2, $3
lw $5, 12264($0)
lw $4, 1660($0)
lui $3, 34868
nop
lui $2, 62847
nop
subu $6, $5, $5
sw $4, 5988($0)
sw $3, 11588($0)
addu $0, $0, $6
addu $5, $6, $2
nop
lui $0, 21259
addu $0, $0, $2
lui $5, 42499
sw $4, 852($0)
lui $2, 33998
ori $3, $0, 24300
addu $5, $0, $0
addu $3, $3, $3
nop
ori $6, $4, 52905
sw $2, 724($0)
lui $4, 20441
beq $2, $3, beqFront_16
nop
lui $2, 26587
sw $0, 780($0)
ori $2, $5, 48214
subu $0, $6, $5
lw $0, 1360($0)
subu $3, $0, $2
nop
ori $4, $6, 64373
addu $3, $0, $0
beqFront_16:
lui $5, 30542
lui $0, 5554
addu $5, $0, $2
sw $6, 92($0)
subu $6, $0, $2
subu $3, $2, $0
lui $4, 33449
addu $5, $3, $2
lui $2, 23782
ori $0, $0, 60339
nop
sw $3, 1932($0)
addu $3, $5, $5
beq $6, $2, beqFront_17
nop
nop
nop
lw $2, 2896($0)
lw $6, 5124($0)
addu $6, $3, $2
nop
subu $0, $3, $4
lui $3, 1966
addu $0, $3, $2
sw $3, 8196($0)
lui $6, 42203
sw $3, 3036($0)
ori $4, $4, 43323
sw $5, 828($0)
lui $0, 56100
addu $4, $4, $6
nop
subu $3, $0, $3
beqFront_17:
nop
ori $6, $5, 31866
lui $5, 53759
ori $0, $0, 56958
sw $5, 6300($0)
addu $4, $2, $3
nop
lui $3, 42435
lw $2, 7556($0)
ori $5, $2, 59434
subu $3, $0, $2
ori $2, $0, 20402
nop
nop
nop
nop
lui $6, 26815
beq $2, $6, beqFront_18
nop
nop
nop
subu $4, $3, $4
nop
lui $4, 60268
nop
lui $5, 33925
nop
addu $4, $3, $2
subu $2, $0, $4
ori $0, $2, 3859
subu $4, $6, $2
addu $5, $4, $6
ori $5, $2, 38098
nop
nop
subu $3, $4, $5
subu $4, $6, $0
addu $3, $0, $2
lui $3, 2405
ori $0, $4, 811
addu $2, $6, $5
addu $2, $3, $4
sw $2, 2940($0)
addu $4, $4, $3
nop
addu $6, $0, $3
addu $6, $6, $5
nop
nop
nop
lui $5, 52208
subu $6, $2, $2
lw $2, 3200($0)
ori $0, $6, 10891
subu $0, $4, $4
sw $4, 3492($0)
lui $6, 38734
nop
addu $3, $4, $4
nop
addu $3, $3, $2
lw $4, 6616($0)
ori $2, $0, 21002
sw $2, 1236($0)
nop
addu $4, $2, $2
lw $0, 2852($0)
lui $6, 53389
nop
nop
ori $4, $2, 559
addu $3, $5, $3
subu $4, $2, $2
nop
addu $2, $4, $5
ori $0, $0, 48933
lui $5, 62548
ori $2, $4, 62046
nop
ori $2, $4, 46267
ori $4, $2, 37292
nop
subu $4, $5, $4
ori $5, $0, 5944
lw $0, 108($0)
ori $3, $3, 20089
beqFront_18:
ori $2, $2, 55246
lui $0, 61456
nop
ori $2, $0, 16889
subu $4, $6, $4
ori $3, $0, 28938
beq $3, $6, beqFront_19
nop
ori $5, $3, 53955
subu $6, $5, $2
ori $2, $0, 51959
lw $4, 1720($0)
lw $4, 340($0)
nop
addu $5, $3, $0
lw $6, 2036($0)
nop
lw $5, 11872($0)
lw $6, 10984($0)
nop
sw $5, 3976($0)
nop
lw $5, 2840($0)
nop
addu $5, $2, $3
sw $6, 6320($0)
lw $0, 8116($0)
subu $4, $0, $2
subu $4, $4, $6
lw $5, 1068($0)
ori $5, $3, 5227
nop
nop
sw $4, 4200($0)
addu $4, $4, $6
sw $5, 11672($0)
nop
lui $3, 11171
lui $5, 49184
beqFront_19:
nop
nop
beq $4, $0, beqFront_20
nop
lw $6, 6668($0)
lui $2, 41068
lw $6, 6348($0)
beqFront_20:
sw $6, 4728($0)
addu $5, $2, $2
nop
subu $6, $6, $5
subu $2, $4, $3
ori $4, $2, 43360
nop
nop
lui $3, 40419
nop
nop
subu $3, $5, $4
sw $4, 5544($0)
sw $5, 7904($0)
subu $6, $3, $6
sw $3, 12152($0)
subu $2, $0, $5
nop
nop
nop
addu $6, $6, $5
nop
addu $0, $3, $2
ori $5, $0, 39818
sw $3, 10048($0)
lw $3, 5636($0)
ori $2, $3, 35392
addu $6, $2, $2
sw $2, 10236($0)
lw $5, 2132($0)
lui $2, 45951
lui $5, 11944
addu $5, $6, $4
subu $2, $6, $6
subu $0, $6, $2
lui $5, 40379
lui $3, 50922
addu $0, $3, $5
subu $3, $4, $4
lui $4, 56496
ori $4, $0, 43820
sw $2, 1316($0)
lw $6, 7084($0)
subu $3, $0, $4
lui $6, 43265
lui $2, 55852
lw $0, 6540($0)
subu $0, $5, $2
nop
sw $2, 412($0)
subu $6, $3, $2
nop
ori $4, $5, 61714
ori $6, $2, 19821
lui $6, 36150
lw $0, 276($0)
ori $2, $2, 20959
subu $2, $2, $5
lw $6, 11608($0)
subu $5, $0, $5
lui $5, 47547
ori $6, $2, 42790
nop
lw $5, 4408($0)
nop
subu $5, $5, $6
addu $2, $6, $2
ori $0, $0, 21859
sw $2, 2668($0)
lw $0, 1432($0)
lui $5, 20284
subu $5, $2, $6
lui $3, 3255
lw $0, 588($0)
beq $4, $6, beqFront_21
nop
nop
beqFront_21:
sw $3, 3096($0)
lw $5, 5480($0)
lw $6, 5896($0)
lw $2, 5396($0)
lui $2, 11616
lui $4, 31180
addu $5, $2, $2
nop
sw $2, 10328($0)
lw $6, 1312($0)
sw $4, 1092($0)
subu $5, $4, $6
lui $5, 7537
beq $4, $3, beqFront_22
nop
addu $2, $0, $6
lw $5, 11852($0)
ori $2, $5, 4401
lui $4, 13421
lui $5, 12818
sw $3, 8128($0)
beqFront_22:
lui $6, 46991
nop
sw $5, 2612($0)
nop
beq $6, $3, beqFront_23
nop
lw $0, 5380($0)
ori $2, $6, 12743
sw $5, 4904($0)
sw $4, 928($0)
subu $6, $3, $2
lui $5, 1766
ori $2, $4, 44124
lui $4, 34125
nop
lw $4, 7904($0)
beqFront_23:
addu $2, $4, $6
addu $3, $4, $6
lw $6, 3716($0)
nop
beq $2, $0, beqFront_24
nop
subu $5, $6, $0
nop
sw $0, 1712($0)
lw $3, 736($0)
subu $6, $5, $3
ori $0, $5, 9587
subu $3, $0, $6
addu $6, $2, $3
lui $4, 5331
lui $4, 43847
lui $3, 36563
sw $6, 8872($0)
ori $5, $4, 2749
sw $3, 8268($0)
subu $0, $2, $4
ori $6, $6, 30659
ori $4, $4, 29251
nop
lui $4, 27768
beqFront_24:
