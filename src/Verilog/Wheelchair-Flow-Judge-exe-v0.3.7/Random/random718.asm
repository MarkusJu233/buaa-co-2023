ori $0, $0, 55784
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 0
lui $1, 27704
ori $1, $1, 63158
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 51213
beq $0, $0, start
nop
beqBack_0:
lui $3, 8753
sw $0, 5560($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $2, $2
lw $3, 5140($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 33385
ori $2, $4, 64513
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $4, 6196($0)
subu $6, $4, $3
nop
nop
nop
beq $4, $6, beqFront_0
nop
lw $3, 4920($0)
subu $3, $6, $2
ori $3, $3, 41029
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 7652($0)
nop
ori $5, $4, 17209
nop
ori $3, $6, 26318
lui $6, 54084
subu $3, $2, $3
lw $6, 11412($0)
addu $5, $0, $0
lw $6, 6284($0)
ori $2, $0, 58013
ori $5, $0, 12428
beqFront_0:
lw $3, 11340($0)
nop
beq $3, $3, beqFront_1
nop
lui $3, 53066
lw $2, 11544($0)
lw $6, 9832($0)
nop
lw $4, 1888($0)
subu $2, $3, $6
lui $4, 52522
beqFront_1:
addu $6, $4, $6
nop
nop
subu $6, $5, $3
subu $3, $4, $0
beq $5, $3, beqFront_2
nop
nop
subu $0, $4, $2
subu $5, $3, $0
subu $0, $5, $4
sw $3, 11408($0)
nop
nop
ori $2, $4, 49593
addu $6, $6, $2
sw $3, 4736($0)
lw $5, 9508($0)
nop
ori $4, $5, 51286
lui $3, 49678
subu $2, $5, $4
addu $5, $0, $6
nop
nop
addu $2, $5, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $4, $4
addu $5, $5, $3
ori $3, $4, 35530
lw $2, 11412($0)
sw $3, 4644($0)
nop
nop
lui $6, 26485
nop
nop
lui $5, 3573
lui $2, 61572
lui $6, 43347
nop
addu $6, $4, $5
lw $6, 696($0)
nop
lw $3, 3272($0)
sw $3, 4900($0)
nop
lui $4, 48262
addu $6, $5, $6
subu $5, $3, $3
ori $6, $5, 17956
lw $2, 1604($0)
nop
nop
nop
ori $2, $4, 51386
sw $4, 256($0)
addu $0, $3, $6
addu $5, $4, $0
addu $5, $3, $4
nop
lw $5, 6708($0)
sw $0, 10440($0)
ori $3, $4, 14462
lw $3, 2656($0)
nop
nop
addu $6, $5, $4
nop
ori $4, $4, 54194
addu $0, $2, $2
nop
nop
nop
subu $2, $3, $0
ori $5, $6, 3261
addu $0, $2, $5
nop
ori $6, $5, 28715
nop
ori $5, $5, 47612
addu $0, $2, $3
nop
addu $4, $0, $5
lui $5, 5620
addu $5, $3, $3
addu $3, $3, $5
lui $6, 38394
nop
nop
lui $5, 14934
sw $2, 5668($0)
beqFront_2:
addu $6, $5, $5
lui $6, 19024
nop
lui $0, 36237
addu $4, $0, $4
addu $5, $6, $3
lui $6, 17696
nop
nop
addu $0, $3, $6
ori $0, $6, 53413
lui $6, 15435
nop
sw $6, 732($0)
lui $4, 41437
lw $6, 4692($0)
addu $3, $6, $4
ori $3, $2, 742
lw $3, 10496($0)
ori $5, $3, 15888
addu $5, $5, $0
nop
ori $4, $5, 30686
subu $6, $3, $4
sw $5, 9084($0)
lw $4, 8976($0)
addu $0, $6, $3
lui $4, 1441
lw $0, 480($0)
beq $2, $0, beqFront_3
nop
lw $5, 10516($0)
ori $3, $0, 30205
beqFront_3:
sw $0, 7096($0)
sw $5, 564($0)
ori $2, $3, 29259
lui $6, 63592
ori $3, $6, 9012
lui $2, 60231
lui $5, 51695
ori $5, $3, 3471
subu $2, $0, $2
nop
nop
subu $4, $4, $5
lw $5, 10044($0)
subu $4, $3, $6
nop
ori $2, $2, 51735
addu $3, $3, $4
lui $3, 39709
lw $4, 10624($0)
sw $3, 6796($0)
nop
sw $0, 1524($0)
lw $0, 3024($0)
subu $6, $3, $4
ori $2, $0, 20248
nop
lw $6, 9276($0)
sw $2, 9688($0)
subu $5, $6, $2
sw $3, 4580($0)
lw $5, 2632($0)
nop
lw $3, 4672($0)
nop
ori $6, $5, 14596
sw $0, 516($0)
sw $5, 6416($0)
subu $0, $0, $6
addu $5, $3, $6
addu $3, $4, $3
subu $3, $5, $3
nop
lw $2, 2072($0)
lw $4, 1228($0)
lui $4, 12235
addu $4, $2, $4
ori $3, $6, 23238
nop
addu $3, $0, $5
lw $6, 2148($0)
beq $6, $2, beqFront_4
nop
beqFront_4:
lw $4, 8184($0)
lw $0, 5680($0)
sw $5, 1180($0)
ori $4, $2, 56903
lui $3, 13813
lw $0, 4124($0)
lw $4, 3116($0)
beq $0, $2, beqFront_5
nop
subu $2, $2, $6
sw $3, 1220($0)
lui $5, 19679
nop
lw $4, 8528($0)
addu $6, $6, $0
sw $2, 1312($0)
addu $6, $3, $4
nop
lw $2, 10428($0)
lw $5, 7684($0)
subu $3, $0, $5
nop
sw $2, 2884($0)
lui $2, 28749
subu $2, $0, $4
lw $0, 8868($0)
lui $2, 21296
nop
beqFront_5:
sw $2, 1576($0)
addu $6, $6, $0
sw $4, 2876($0)
subu $4, $4, $3
lw $4, 11076($0)
ori $4, $2, 38724
nop
nop
sw $4, 9780($0)
sw $3, 7300($0)
subu $3, $6, $2
subu $2, $0, $2
sw $0, 344($0)
addu $2, $0, $3
sw $3, 236($0)
nop
nop
nop
nop
nop
addu $4, $4, $0
nop
beq $0, $2, beqFront_6
nop
subu $6, $0, $3
nop
sw $6, 4408($0)
lui $3, 39560
addu $2, $2, $2
nop
addu $4, $4, $4
addu $4, $6, $4
addu $3, $4, $0
lw $2, 12276($0)
addu $6, $2, $0
nop
beqFront_6:
ori $3, $0, 46906
nop
beq $4, $0, beqFront_7
nop
addu $0, $4, $0
lui $4, 13620
lw $5, 9856($0)
nop
nop
lui $0, 23449
subu $2, $5, $3
sw $0, 1956($0)
addu $6, $5, $6
nop
nop
sw $6, 1772($0)
sw $5, 10724($0)
nop
sw $3, 9008($0)
sw $0, 11112($0)
addu $5, $6, $0
nop
sw $4, 7420($0)
lw $4, 11296($0)
lui $5, 37348
sw $0, 7100($0)
beqFront_7:
addu $6, $5, $5
sw $0, 2344($0)
lw $0, 724($0)
nop
addu $3, $0, $2
addu $5, $0, $6
nop
nop
subu $6, $4, $2
nop
beq $6, $5, beqFront_8
nop
lw $2, 2632($0)
sw $2, 10916($0)
beqFront_8:
nop
addu $3, $3, $2
subu $3, $4, $0
addu $6, $4, $4
ori $0, $0, 1932
nop
nop
ori $6, $5, 60838
nop
sw $6, 8504($0)
ori $6, $6, 62858
lw $4, 2508($0)
ori $4, $3, 57846
lw $4, 12244($0)
sw $5, 4480($0)
lw $5, 3264($0)
lw $6, 5348($0)
ori $4, $6, 13871
lw $2, 1680($0)
ori $2, $4, 19537
addu $0, $5, $6
sw $2, 4172($0)
nop
sw $0, 9324($0)
addu $4, $4, $4
nop
nop
lui $5, 11033
lui $0, 21004
lw $4, 1556($0)
subu $6, $6, $6
addu $6, $6, $5
nop
nop
sw $4, 7888($0)
ori $0, $5, 16258
lw $0, 3900($0)
addu $5, $3, $4
nop
beq $5, $5, beqFront_9
nop
lw $0, 6580($0)
nop
subu $4, $4, $4
ori $3, $5, 34672
lui $5, 65252
beqFront_9:
beq $4, $0, beqFront_10
nop
subu $3, $5, $4
sw $6, 11464($0)
addu $4, $6, $0
nop
nop
subu $5, $3, $6
lui $3, 56751
sw $2, 5096($0)
lui $2, 22198
lw $6, 3320($0)
lw $2, 9996($0)
lw $5, 6048($0)
lui $5, 956
lui $6, 40680
ori $0, $2, 13417
ori $5, $2, 3939
ori $0, $2, 13943
ori $2, $2, 54736
lw $2, 4856($0)
nop
lui $2, 17435
sw $3, 3968($0)
lw $3, 892($0)
sw $2, 6976($0)
nop
nop
addu $5, $5, $4
nop
ori $2, $2, 57169
beqFront_10:
subu $2, $2, $0
sw $4, 7100($0)
nop
addu $6, $0, $3
subu $3, $5, $0
ori $3, $2, 52239
sw $5, 1424($0)
nop
lw $0, 6256($0)
lw $0, 2956($0)
sw $5, 1136($0)
nop
ori $2, $2, 55071
lui $3, 25878
sw $0, 2336($0)
lw $2, 6168($0)
subu $5, $0, $3
nop
lui $4, 23002
subu $0, $0, $6
sw $3, 188($0)
lw $0, 5076($0)
ori $3, $4, 6136
subu $4, $2, $0
lw $4, 9004($0)
lui $0, 35063
subu $5, $6, $6
sw $0, 2540($0)
ori $5, $5, 60801
ori $4, $6, 25611
nop
lui $3, 15459
nop
sw $2, 5660($0)
beq $5, $3, beqFront_11
nop
ori $6, $3, 45653
nop
addu $0, $4, $5
addu $5, $0, $4
subu $4, $2, $4
ori $6, $4, 40988
ori $6, $0, 38128
lw $0, 4528($0)
beqFront_11:
beq $4, $4, beqFront_12
nop
ori $0, $2, 64546
nop
nop
lw $6, 11032($0)
addu $2, $3, $2
addu $5, $0, $4
addu $5, $4, $5
nop
nop
ori $4, $0, 63813
beqFront_12:
sw $5, 10688($0)
ori $3, $5, 58005
lui $3, 63444
lui $0, 1897
lui $2, 23736
lui $6, 45374
ori $5, $6, 27369
ori $4, $0, 41141
sw $2, 7776($0)
nop
subu $2, $6, $2
lw $4, 2968($0)
addu $3, $2, $2
lw $6, 696($0)
subu $0, $3, $2
nop
subu $4, $0, $6
nop
sw $5, 11204($0)
addu $6, $6, $3
nop
nop
lw $4, 2356($0)
ori $4, $2, 8595
nop
sw $6, 2476($0)
nop
sw $3, 6012($0)
ori $2, $6, 39952
lw $0, 3108($0)
subu $5, $3, $3
lui $0, 25895
lui $3, 25038
lui $3, 60452
nop
beq $5, $5, beqFront_13
nop
ori $0, $4, 59198
lw $3, 3100($0)
nop
ori $6, $2, 47794
subu $4, $0, $3
lw $3, 4616($0)
addu $5, $0, $4
sw $6, 164($0)
sw $4, 3876($0)
sw $5, 11804($0)
nop
nop
nop
lw $6, 10904($0)
subu $2, $6, $5
nop
lui $6, 61941
nop
lui $4, 54395
nop
ori $6, $3, 47696
lw $5, 7768($0)
ori $5, $3, 9237
lw $5, 168($0)
sw $6, 7584($0)
addu $5, $4, $2
addu $0, $6, $3
sw $0, 11144($0)
beqFront_13:
ori $6, $2, 43696
nop
ori $6, $3, 62453
sw $4, 11256($0)
beq $6, $2, beqFront_14
nop
nop
lui $6, 27795
nop
nop
sw $6, 1616($0)
beqFront_14:
addu $2, $5, $5
sw $6, 11920($0)
lw $6, 3424($0)
subu $3, $5, $4
sw $5, 4228($0)
lui $6, 63308
subu $0, $2, $0
addu $6, $3, $0
addu $6, $2, $2
nop
lui $3, 11509
beq $6, $3, beqFront_15
nop
ori $0, $4, 26008
nop
ori $2, $3, 23063
addu $6, $2, $6
beqFront_15:
sw $0, 6220($0)
sw $0, 10260($0)
lui $2, 63412
lw $0, 8664($0)
subu $6, $4, $4
subu $5, $3, $5
addu $4, $0, $2
lw $5, 7440($0)
nop
nop
addu $2, $4, $5
lui $6, 59266
lw $4, 10756($0)
subu $4, $6, $4
sw $2, 11384($0)
nop
subu $3, $5, $2
sw $2, 1712($0)
nop
ori $5, $4, 1186
addu $2, $5, $4
addu $3, $6, $5
ori $4, $4, 16462
lui $6, 16204
lw $5, 10996($0)
ori $4, $3, 25286
lw $3, 4712($0)
ori $3, $3, 32688
nop
addu $6, $3, $6
subu $4, $0, $0
lw $0, 6264($0)
lw $2, 11268($0)
addu $5, $3, $2
ori $2, $4, 44419
ori $3, $3, 50681
lw $3, 1960($0)
nop
addu $6, $4, $6
nop
sw $6, 300($0)
lw $6, 9944($0)
sw $5, 3364($0)
addu $6, $2, $4
lui $2, 4480
ori $3, $0, 36642
lw $3, 4696($0)
sw $4, 6684($0)
addu $4, $2, $2
lw $5, 1996($0)
lw $3, 9192($0)
nop
ori $2, $4, 29678
beq $4, $4, beqFront_16
nop
lw $3, 5464($0)
nop
addu $6, $3, $6
nop
subu $6, $4, $2
lw $5, 7828($0)
nop
nop
beqFront_16:
beq $2, $5, beqFront_17
nop
nop
nop
nop
beqFront_17:
ori $2, $5, 57566
ori $3, $4, 30006
beq $5, $5, beqFront_18
nop
nop
sw $2, 1160($0)
ori $2, $2, 34079
lw $3, 4636($0)
beqFront_18:
nop
beq $2, $3, beqFront_19
nop
nop
lui $5, 56761
nop
lui $5, 58312
beqFront_19:
nop
sw $6, 4984($0)
nop
ori $4, $5, 31353
addu $5, $0, $6
subu $0, $6, $2
nop
ori $0, $6, 42065
lui $2, 41309
lw $4, 4192($0)
lui $5, 31435
sw $2, 10052($0)
lui $4, 20580
sw $2, 10732($0)
lw $5, 1812($0)
addu $2, $4, $0
nop
lw $4, 8352($0)
beq $4, $2, beqFront_20
nop
nop
addu $3, $6, $6
subu $5, $0, $3
lw $6, 9696($0)
nop
sw $3, 10348($0)
subu $4, $6, $5
nop
addu $0, $6, $2
nop
ori $0, $4, 40806
lw $3, 7920($0)
subu $5, $0, $3
ori $3, $6, 36467
lw $2, 10048($0)
beqFront_20:
lw $6, 9204($0)
subu $0, $0, $4
lui $2, 49612
subu $2, $2, $4
addu $3, $5, $3
addu $3, $4, $2
sw $3, 9448($0)
nop
addu $2, $3, $0
lui $4, 16830
addu $6, $5, $5
lw $5, 8928($0)
lw $2, 2776($0)
nop
nop
addu $0, $6, $4
ori $4, $3, 31706
lw $2, 756($0)
sw $6, 12184($0)
subu $0, $5, $0
sw $3, 11980($0)
lui $5, 45191
ori $2, $4, 19833
nop
sw $6, 12136($0)
sw $5, 11512($0)
beq $0, $5, beqFront_21
nop
nop
sw $2, 1008($0)
sw $5, 3404($0)
beqFront_21:
nop
nop
beq $4, $4, beqFront_22
nop
lw $5, 11428($0)
subu $4, $2, $5
subu $0, $3, $2
addu $0, $0, $6
sw $5, 12($0)
ori $0, $4, 13613
lw $6, 916($0)
lw $5, 1676($0)
beqFront_22:
addu $0, $3, $5
addu $0, $2, $6
lw $4, 3848($0)
lui $0, 55253
nop
nop
nop
nop
ori $4, $4, 39225
nop
lw $4, 5052($0)
nop
lw $4, 7944($0)
lw $2, 5372($0)
ori $4, $3, 24587
subu $4, $3, $4
nop
subu $6, $0, $6
subu $3, $2, $4
subu $3, $2, $6
lui $0, 3141
nop
lui $3, 45467
sw $3, 9776($0)
subu $6, $3, $4
ori $5, $5, 30337
subu $6, $5, $2
sw $5, 5764($0)
ori $5, $6, 3234
lui $2, 52764
nop
ori $4, $6, 31566
nop
ori $4, $6, 53564
ori $6, $4, 34763
lw $0, 9628($0)
lui $0, 56193
nop
subu $5, $2, $3
lw $5, 7380($0)
subu $3, $2, $6
addu $2, $2, $0
addu $6, $4, $3
nop
sw $0, 9584($0)
sw $6, 7148($0)
lw $4, 10760($0)
lui $6, 39253
sw $0, 10932($0)
addu $2, $5, $5
nop
nop
nop
nop
nop
sw $0, 996($0)
sw $4, 4960($0)
beq $3, $5, beqFront_23
nop
lui $5, 27379
nop
lui $0, 57586
subu $5, $3, $6
lui $6, 34536
beqFront_23:
lui $4, 37886
subu $0, $2, $4
nop
nop
nop
ori $3, $3, 1231
lw $6, 7224($0)
nop
subu $2, $0, $3
nop
nop
sw $6, 7976($0)
subu $3, $5, $0
lui $2, 17497
addu $6, $4, $2
nop
sw $5, 6372($0)
subu $6, $3, $6
subu $2, $4, $5
nop
nop
sw $5, 6196($0)
nop
addu $4, $0, $2
nop
lw $6, 1036($0)
lui $4, 49499
lui $0, 44245
subu $4, $2, $6
ori $4, $4, 11954
subu $0, $4, $6
lw $3, 532($0)
nop
sw $2, 7704($0)
lw $4, 9736($0)
addu $2, $2, $0
subu $6, $4, $0
sw $0, 5048($0)
ori $5, $3, 62552
sw $0, 2860($0)
nop
nop
subu $5, $2, $2
sw $4, 1876($0)
sw $0, 2632($0)
nop
beq $3, $3, beqFront_24
nop
lui $0, 56706
beqFront_24:
sw $4, 8944($0)
lui $2, 50758
subu $5, $5, $4
subu $4, $6, $5
subu $2, $0, $0
ori $6, $4, 36479
nop
sw $3, 828($0)
nop
subu $5, $2, $6
lui $3, 10314
subu $3, $4, $0
subu $3, $6, $3
subu $2, $0, $6
addu $0, $3, $0
subu $3, $4, $0
sw $5, 4088($0)
sw $6, 280($0)
sw $0, 2100($0)
nop
nop
nop
subu $2, $6, $5
sw $2, 11516($0)
addu $5, $2, $2
nop
nop
nop
addu $3, $2, $4
subu $4, $2, $0
lui $5, 6057
lui $2, 62966
lui $3, 54343
addu $0, $6, $6
lw $5, 5152($0)
nop
ori $6, $0, 21166
ori $2, $6, 46906
sw $4, 1236($0)
nop
addu $5, $3, $2
addu $4, $5, $5
lui $5, 58809
lui $4, 45186
nop
subu $0, $5, $3
lw $4, 324($0)
lui $6, 6429
addu $6, $5, $6
lw $4, 3552($0)
nop
nop
nop
beq $4, $3, beqFront_25
nop
subu $6, $2, $0
nop
sw $3, 5496($0)
nop
lw $4, 5600($0)
beqFront_25:
lw $2, 3132($0)
ori $5, $2, 42607
ori $3, $5, 54262
nop
lui $2, 5071
lui $0, 3047
ori $0, $2, 42024
beq $5, $6, beqFront_26
nop
nop
sw $3, 7228($0)
lw $5, 5940($0)
lui $4, 48581
subu $6, $6, $2
lw $2, 304($0)
addu $5, $5, $0
ori $6, $5, 64215
beqFront_26:
