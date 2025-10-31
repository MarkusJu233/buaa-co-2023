ori $0, $0, 52424
ori $2, $0, 55262
lui $1, 27928
ori $1, $1, 59153
subu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 63553
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 56658
beq $0, $0, start
nop
beqBack_0:
ori $6, $3, 31546
lui $5, 27839
sw $3, 7192($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $5, 18670
subu $0, $5, $5
lui $6, 49487
jr $ra
nop
jalBack_3:
ori $2, $6, 29496
subu $4, $3, $6
jr $ra
nop
start:
sw $5, 9988($0)
beq $3, $0, beqFront_0
nop
addu $2, $6, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $0, $5, $3
subu $2, $6, $2
addu $4, $2, $3
lw $4, 9712($0)
jal jalBack_0
nop
beqFront_0:
nop
lui $0, 46653
addu $2, $2, $3
sw $3, 5512($0)
subu $0, $0, $4
nop
nop
lw $4, 7568($0)
sw $6, 1864($0)
addu $4, $5, $3
nop
jal jalBack_1
nop
subu $4, $6, $3
subu $4, $3, $3
nop
ori $5, $5, 56908
lw $6, 11292($0)
jal jalBack_2
nop
lw $5, 708($0)
lw $4, 7604($0)
lw $2, 5192($0)
nop
nop
ori $2, $2, 57074
jal jalBack_3
nop
ori $2, $5, 45082
sw $2, 1816($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 7352
lui $6, 3206
beq $6, $2, beqFront_1
nop
addu $5, $0, $2
lui $2, 13007
nop
sw $0, 7328($0)
sw $3, 3372($0)
beqFront_1:
lw $4, 3456($0)
nop
lw $0, 2964($0)
ori $5, $2, 63649
lui $5, 26044
nop
nop
ori $0, $2, 11857
lui $5, 13469
nop
lui $4, 1763
nop
nop
lui $3, 5279
addu $5, $6, $5
nop
subu $5, $5, $2
lui $3, 8464
beq $6, $5, beqFront_2
nop
beqFront_2:
sw $2, 9504($0)
nop
ori $3, $5, 45569
lw $6, 2120($0)
lw $5, 3260($0)
addu $5, $6, $3
lw $0, 6976($0)
lw $5, 5172($0)
ori $4, $3, 54509
subu $3, $3, $5
lui $2, 36565
lui $0, 30437
addu $6, $0, $2
lw $6, 3128($0)
subu $0, $4, $5
lw $6, 11924($0)
sw $3, 10024($0)
subu $4, $5, $5
addu $6, $5, $6
addu $6, $2, $0
lw $6, 9232($0)
nop
lui $3, 8757
nop
ori $5, $3, 58212
sw $4, 7748($0)
sw $5, 8308($0)
subu $2, $3, $0
addu $6, $3, $0
lui $4, 11397
lui $0, 11799
nop
nop
ori $0, $2, 841
ori $3, $0, 51830
lw $2, 4000($0)
nop
addu $3, $2, $4
ori $6, $0, 3371
nop
sw $3, 8532($0)
ori $5, $0, 25748
lui $0, 18269
beq $4, $6, beqFront_3
nop
nop
addu $6, $5, $2
sw $6, 268($0)
addu $5, $5, $3
lw $4, 10424($0)
lw $6, 3428($0)
addu $4, $0, $6
lw $2, 3716($0)
nop
nop
lui $5, 58856
subu $5, $5, $4
nop
nop
addu $2, $6, $5
sw $4, 5468($0)
subu $4, $5, $2
nop
nop
lui $5, 23958
sw $4, 11812($0)
lw $4, 6308($0)
addu $6, $6, $5
sw $2, 10636($0)
nop
ori $3, $2, 58738
addu $6, $2, $4
sw $4, 5396($0)
nop
lui $6, 38677
subu $3, $5, $3
nop
nop
nop
ori $3, $5, 13390
addu $0, $5, $4
addu $4, $3, $0
nop
nop
beqFront_3:
nop
nop
subu $2, $6, $3
lw $6, 5980($0)
nop
sw $6, 9988($0)
sw $3, 11488($0)
nop
subu $2, $0, $0
sw $5, 2204($0)
nop
subu $2, $4, $5
lui $6, 9545
sw $3, 440($0)
beq $6, $2, beqFront_4
nop
lw $0, 9656($0)
subu $2, $6, $3
lw $2, 5900($0)
ori $0, $2, 57989
subu $3, $4, $0
addu $4, $3, $3
lui $2, 9315
sw $4, 1632($0)
lw $4, 1332($0)
lw $0, 7992($0)
nop
lw $4, 3904($0)
ori $4, $0, 27097
nop
lui $2, 24192
nop
ori $3, $0, 29957
subu $6, $3, $5
nop
lui $6, 4788
lw $3, 6432($0)
nop
lw $2, 224($0)
subu $6, $4, $4
nop
nop
lui $6, 15603
nop
ori $6, $4, 34480
subu $0, $0, $2
beqFront_4:
lui $5, 3252
subu $5, $2, $3
lui $2, 33440
ori $0, $6, 2930
addu $2, $6, $6
lui $3, 4391
sw $4, 8640($0)
lw $2, 1248($0)
subu $6, $0, $2
subu $4, $4, $4
lui $0, 49115
addu $3, $6, $4
ori $6, $2, 24606
nop
nop
ori $3, $3, 4866
beq $2, $3, beqFront_5
nop
ori $4, $2, 55257
lw $6, 10100($0)
ori $3, $3, 36733
lw $5, 9312($0)
addu $4, $5, $6
lui $6, 47420
nop
lui $4, 34985
nop
addu $6, $0, $0
lui $6, 13919
addu $2, $0, $3
nop
lui $4, 46938
addu $3, $4, $0
sw $2, 10100($0)
nop
ori $2, $0, 10982
ori $2, $6, 11949
lui $4, 7820
sw $5, 4544($0)
nop
ori $6, $0, 13845
ori $2, $3, 40171
nop
beqFront_5:
addu $3, $4, $2
nop
lui $0, 5301
addu $6, $5, $6
ori $6, $2, 38024
addu $0, $6, $4
sw $5, 11412($0)
sw $5, 11168($0)
subu $3, $3, $0
addu $5, $5, $6
lw $6, 9128($0)
beq $6, $6, beqFront_6
nop
beqFront_6:
addu $6, $2, $2
lui $2, 37836
nop
addu $4, $5, $4
sw $5, 1800($0)
subu $6, $5, $4
addu $4, $3, $0
nop
addu $0, $3, $0
ori $4, $4, 2598
lw $4, 3184($0)
addu $5, $3, $5
sw $0, 5324($0)
subu $6, $5, $0
subu $2, $4, $3
ori $4, $3, 8508
nop
subu $6, $3, $4
addu $0, $4, $3
ori $5, $4, 5887
lw $5, 3812($0)
ori $2, $4, 51662
sw $3, 6188($0)
beq $0, $0, beqFront_7
nop
subu $6, $0, $0
subu $2, $4, $5
ori $3, $5, 30820
subu $5, $6, $0
beqFront_7:
lw $4, 1200($0)
lw $5, 4420($0)
addu $6, $3, $0
addu $6, $3, $0
beq $5, $0, beqFront_8
nop
nop
ori $6, $5, 8612
sw $5, 9552($0)
nop
lui $3, 45387
sw $4, 7216($0)
nop
subu $6, $6, $3
nop
addu $2, $4, $0
subu $5, $2, $0
nop
addu $5, $4, $6
nop
subu $3, $0, $4
ori $5, $3, 13427
nop
sw $6, 11600($0)
addu $4, $6, $2
subu $6, $3, $3
addu $2, $3, $0
nop
nop
lw $6, 8840($0)
subu $0, $4, $5
nop
nop
nop
lui $5, 21182
addu $4, $4, $0
sw $0, 1596($0)
nop
lw $4, 10728($0)
nop
addu $0, $6, $2
subu $3, $6, $3
addu $5, $4, $0
ori $3, $6, 49913
addu $4, $0, $5
sw $6, 2348($0)
lui $5, 54866
sw $0, 6308($0)
lui $4, 10641
nop
nop
sw $5, 8876($0)
nop
lw $0, 8968($0)
ori $3, $4, 28736
lui $0, 44844
nop
ori $0, $3, 21262
subu $4, $6, $2
lui $2, 3500
lw $6, 184($0)
nop
nop
sw $6, 11924($0)
subu $0, $4, $5
beqFront_8:
lw $4, 6076($0)
sw $3, 8080($0)
sw $3, 6672($0)
beq $0, $5, beqFront_9
nop
ori $2, $4, 1116
addu $0, $3, $3
subu $6, $2, $5
beqFront_9:
lui $3, 8275
nop
subu $3, $4, $0
lw $6, 3948($0)
lui $5, 16567
lui $0, 54910
addu $2, $6, $5
lw $2, 5244($0)
nop
subu $6, $0, $4
addu $6, $3, $3
nop
nop
subu $0, $3, $3
subu $6, $0, $3
beq $5, $4, beqFront_10
nop
addu $6, $3, $0
addu $0, $5, $2
lw $6, 7500($0)
addu $5, $3, $3
subu $2, $2, $6
subu $2, $6, $5
nop
sw $5, 5404($0)
sw $3, 4456($0)
beqFront_10:
addu $0, $0, $4
lw $3, 3104($0)
lui $5, 28798
nop
sw $2, 2100($0)
sw $0, 9052($0)
addu $6, $2, $2
ori $5, $2, 58303
subu $4, $0, $0
nop
nop
nop
beq $0, $5, beqFront_11
nop
nop
lw $5, 6140($0)
beqFront_11:
lui $6, 44360
sw $6, 3764($0)
sw $4, 4456($0)
nop
subu $4, $4, $0
lw $5, 4100($0)
lw $4, 3900($0)
addu $6, $2, $4
sw $0, 7776($0)
ori $5, $3, 26325
lui $6, 39881
ori $0, $2, 59865
subu $3, $3, $4
ori $2, $6, 11447
addu $6, $5, $3
nop
lui $5, 8945
lui $2, 13479
sw $0, 3488($0)
addu $4, $0, $4
addu $0, $4, $3
nop
nop
nop
sw $5, 11304($0)
addu $5, $4, $5
nop
beq $2, $3, beqFront_12
nop
sw $5, 2296($0)
addu $0, $6, $4
nop
nop
nop
sw $4, 1176($0)
lui $4, 3315
addu $3, $6, $3
ori $0, $5, 33595
lui $3, 61760
addu $5, $0, $3
lw $3, 4996($0)
lui $6, 28279
nop
addu $4, $6, $5
sw $6, 220($0)
nop
lw $5, 5872($0)
lui $2, 15856
lw $3, 11344($0)
addu $0, $3, $4
addu $3, $6, $4
nop
subu $4, $4, $2
lui $6, 34150
lw $0, 352($0)
lui $5, 443
lw $6, 11020($0)
nop
ori $4, $3, 53413
sw $4, 5340($0)
nop
sw $5, 9572($0)
addu $5, $6, $3
addu $2, $5, $4
ori $5, $5, 54062
lw $4, 7376($0)
addu $3, $6, $6
beqFront_12:
nop
nop
lw $6, 2692($0)
ori $6, $3, 56241
lw $6, 876($0)
sw $5, 2960($0)
nop
lw $0, 488($0)
sw $6, 7304($0)
subu $2, $3, $6
lw $0, 6836($0)
beq $0, $6, beqFront_13
nop
subu $6, $4, $3
subu $6, $6, $3
lw $5, 12284($0)
nop
addu $0, $6, $0
addu $5, $2, $5
nop
sw $0, 964($0)
ori $2, $6, 26911
lui $3, 43908
nop
sw $4, 3668($0)
subu $6, $2, $0
addu $2, $5, $6
nop
ori $5, $6, 59917
addu $6, $3, $0
sw $6, 224($0)
sw $4, 108($0)
sw $3, 620($0)
lui $0, 20474
nop
addu $5, $4, $4
subu $5, $5, $4
lui $5, 57622
beqFront_13:
subu $6, $0, $6
lui $3, 6978
subu $4, $6, $3
subu $4, $0, $2
addu $0, $6, $5
nop
ori $4, $3, 45551
nop
nop
nop
nop
lw $6, 4648($0)
sw $4, 432($0)
nop
nop
nop
nop
beq $3, $6, beqFront_14
nop
nop
sw $2, 8052($0)
beqFront_14:
nop
addu $6, $5, $0
subu $2, $4, $0
addu $5, $3, $3
nop
nop
subu $3, $5, $6
nop
lw $2, 2092($0)
subu $5, $6, $2
beq $0, $5, beqFront_15
nop
beqFront_15:
addu $4, $4, $4
subu $4, $5, $3
nop
subu $0, $4, $6
sw $4, 640($0)
addu $2, $3, $3
addu $2, $2, $6
nop
nop
lui $4, 19225
lw $5, 3600($0)
beq $3, $3, beqFront_16
nop
sw $3, 4492($0)
nop
subu $3, $2, $2
sw $2, 10708($0)
nop
lui $4, 54308
ori $3, $3, 28092
addu $2, $3, $3
addu $6, $3, $2
nop
lui $0, 820
lui $4, 36995
addu $2, $3, $6
nop
subu $6, $6, $0
addu $0, $4, $0
sw $2, 11388($0)
sw $3, 2744($0)
ori $3, $2, 57978
lw $0, 10056($0)
lw $6, 2972($0)
sw $5, 12064($0)
sw $5, 120($0)
nop
addu $3, $5, $4
nop
lw $5, 476($0)
nop
lw $2, 7944($0)
nop
sw $0, 7076($0)
addu $2, $0, $2
nop
addu $3, $2, $3
addu $6, $2, $5
nop
nop
subu $3, $5, $5
lw $3, 8232($0)
addu $3, $4, $6
lw $6, 4416($0)
lui $0, 45458
sw $5, 10476($0)
nop
ori $6, $4, 45847
lw $4, 9956($0)
lw $2, 2928($0)
ori $4, $4, 26088
subu $4, $5, $4
nop
sw $3, 1764($0)
nop
ori $4, $5, 37492
sw $3, 5868($0)
lui $3, 7355
sw $0, 9036($0)
lui $3, 49586
lui $3, 28535
lw $4, 8748($0)
lui $2, 36593
subu $5, $2, $4
addu $3, $5, $5
subu $0, $2, $2
ori $6, $6, 26891
addu $3, $2, $6
lw $6, 7636($0)
nop
addu $2, $3, $6
subu $0, $4, $3
addu $6, $5, $2
ori $5, $6, 16236
sw $4, 8412($0)
lw $3, 9924($0)
nop
nop
nop
nop
subu $4, $5, $6
subu $3, $3, $6
nop
ori $2, $5, 7513
sw $2, 1416($0)
addu $0, $2, $5
lw $6, 3828($0)
subu $3, $0, $4
ori $0, $4, 32803
beqFront_16:
lui $2, 31047
beq $5, $2, beqFront_17
nop
sw $4, 5316($0)
beqFront_17:
nop
lui $6, 34972
nop
ori $5, $2, 16407
subu $4, $5, $5
lui $0, 58111
addu $4, $4, $0
subu $6, $3, $5
ori $3, $4, 19363
lui $4, 30668
beq $4, $3, beqFront_18
nop
nop
addu $2, $4, $6
subu $6, $5, $2
ori $6, $3, 39302
subu $4, $4, $2
lw $2, 7688($0)
ori $6, $2, 36797
lw $0, 7932($0)
sw $3, 3712($0)
lw $5, 9260($0)
nop
nop
ori $5, $6, 14930
lw $5, 6732($0)
beqFront_18:
ori $5, $3, 8503
lw $6, 9276($0)
addu $0, $0, $2
lui $5, 7643
lui $5, 60211
nop
nop
nop
ori $5, $6, 18827
subu $6, $4, $5
lw $2, 8928($0)
addu $3, $6, $2
lui $0, 38029
nop
beq $0, $4, beqFront_19
nop
beqFront_19:
subu $5, $0, $2
beq $6, $5, beqFront_20
nop
subu $3, $6, $6
ori $3, $2, 25422
sw $3, 8280($0)
subu $4, $4, $0
addu $4, $4, $6
sw $4, 11284($0)
lui $2, 37613
beqFront_20:
lui $2, 53941
ori $0, $4, 14759
beq $3, $5, beqFront_21
nop
subu $4, $2, $0
addu $3, $5, $2
ori $4, $5, 33195
subu $2, $0, $0
addu $0, $4, $5
ori $2, $5, 2076
ori $4, $0, 39271
lw $3, 2820($0)
lw $2, 3012($0)
sw $5, 9228($0)
subu $5, $2, $5
lw $4, 2792($0)
lui $0, 26373
nop
lw $3, 6668($0)
lw $4, 12116($0)
addu $6, $6, $5
nop
lui $6, 48010
nop
lui $3, 48401
nop
ori $0, $3, 41719
nop
sw $3, 8572($0)
subu $2, $5, $4
nop
lui $0, 27424
lw $5, 7772($0)
lw $2, 11004($0)
lui $4, 30528
ori $0, $5, 52413
subu $5, $3, $3
ori $0, $6, 49668
beqFront_21:
lw $0, 5200($0)
addu $3, $2, $6
sw $0, 4828($0)
nop
lui $3, 54403
nop
ori $4, $6, 43735
lw $4, 6736($0)
addu $4, $0, $5
sw $2, 4840($0)
lw $6, 5492($0)
beq $5, $4, beqFront_22
nop
subu $5, $5, $3
nop
ori $6, $4, 33927
nop
nop
addu $4, $2, $3
nop
lui $5, 24483
ori $5, $0, 35696
sw $3, 2996($0)
lw $2, 10624($0)
sw $6, 5360($0)
nop
nop
lw $6, 5380($0)
sw $4, 1684($0)
lw $4, 11316($0)
addu $5, $5, $5
ori $2, $0, 65473
beqFront_22:
lui $3, 37498
lui $3, 44520
nop
ori $4, $2, 23289
sw $2, 7764($0)
lui $4, 41974
ori $6, $2, 45485
nop
nop
lw $3, 1852($0)
subu $5, $2, $2
subu $6, $4, $3
beq $3, $3, beqFront_23
nop
subu $0, $4, $6
ori $4, $5, 17883
sw $0, 11496($0)
nop
nop
lui $0, 51083
subu $5, $4, $6
addu $2, $5, $3
lw $0, 8712($0)
nop
ori $4, $5, 62892
nop
lw $5, 10648($0)
lui $4, 42749
subu $4, $3, $0
ori $0, $4, 53146
nop
lui $4, 35213
subu $5, $3, $3
sw $2, 8232($0)
beqFront_23:
nop
addu $2, $2, $2
nop
beq $3, $5, beqFront_24
nop
beqFront_24:
ori $6, $0, 9015
ori $6, $5, 41994
nop
nop
lui $4, 55297
sw $3, 1764($0)
lw $0, 1948($0)
nop
addu $6, $2, $0
nop
nop
addu $4, $3, $6
ori $6, $2, 20285
subu $3, $5, $5
lui $2, 322
nop
nop
ori $3, $2, 31551
nop
subu $2, $0, $2
lui $5, 10827
ori $4, $4, 42044
nop
subu $3, $6, $4
lui $5, 59026
subu $2, $0, $5
lw $5, 7836($0)
lui $6, 60726
subu $2, $2, $4
ori $4, $4, 63289
lui $2, 1418
lw $6, 388($0)
lw $4, 3152($0)
subu $4, $3, $2
lw $2, 3004($0)
sw $3, 11080($0)
ori $3, $4, 48706
beq $0, $2, beqFront_25
nop
nop
sw $2, 9088($0)
ori $3, $4, 64455
lw $5, 2612($0)
addu $3, $2, $2
nop
nop
ori $6, $4, 29364
ori $6, $4, 16922
lui $4, 19823
subu $3, $3, $5
beqFront_25:
subu $2, $3, $6
lw $5, 1748($0)
addu $5, $4, $2
lui $5, 42980
lw $3, 3884($0)
ori $3, $4, 17103
nop
subu $0, $0, $0
nop
nop
nop
sw $4, 2968($0)
nop
lui $6, 30684
ori $4, $3, 53177
lw $5, 8416($0)
subu $6, $4, $4
nop
ori $5, $3, 64012
subu $4, $4, $0
addu $5, $6, $4
ori $0, $3, 41329
nop
lw $6, 2588($0)
sw $3, 5312($0)
addu $4, $2, $0
nop
subu $3, $2, $6
nop
lui $2, 48144
lui $5, 47237
subu $6, $3, $2
beq $4, $6, beqFront_26
nop
subu $2, $3, $4
lui $3, 44473
addu $5, $2, $5
sw $2, 5052($0)
sw $4, 5600($0)
lui $2, 45194
ori $5, $4, 22248
subu $2, $3, $3
subu $3, $4, $3
subu $3, $6, $0
subu $6, $0, $5
addu $2, $5, $4
subu $6, $5, $3
nop
nop
lw $2, 1016($0)
ori $5, $2, 27040
sw $6, 11260($0)
subu $4, $2, $4
lw $3, 11096($0)
ori $2, $2, 23822
beqFront_26:
