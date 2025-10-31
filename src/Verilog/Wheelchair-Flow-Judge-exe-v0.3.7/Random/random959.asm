ori $0, $0, 12471
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 26171
ori $1, $1, 53382
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 51796
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 1292
lw $4, 1920($0)
lui $5, 1019
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
sw $6, 7776($0)
lui $5, 7487
lui $4, 8443
jr $ra
nop
start:
lui $6, 44417
subu $3, $4, $6
jal jalBack_0
nop
lui $3, 37169
ori $5, $4, 62412
sw $4, 6876($0)
ori $4, $6, 5325
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
addu $3, $4, $6
nop
beq $0, $0, beqFront_0
nop
addu $2, $6, $2
sw $0, 10700($0)
lui $5, 1214
nop
subu $2, $3, $6
ori $0, $0, 56741
subu $4, $6, $3
sw $3, 9304($0)
ori $2, $6, 13281
nop
sw $5, 8992($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $0, 21264
nop
lui $3, 59974
addu $4, $6, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $2, $5, 1701
nop
lui $2, 37603
lw $4, 1728($0)
addu $2, $6, $3
addu $0, $6, $4
subu $5, $2, $6
nop
addu $4, $4, $6
lui $3, 4166
ori $6, $2, 17251
ori $5, $4, 62780
lw $6, 608($0)
addu $6, $3, $4
sw $0, 10832($0)
lui $3, 38065
nop
ori $4, $0, 65071
subu $6, $0, $6
nop
beqFront_0:
nop
nop
nop
nop
subu $2, $5, $5
nop
nop
ori $0, $6, 61440
nop
sw $6, 496($0)
nop
lw $6, 11492($0)
addu $5, $4, $4
lw $2, 1568($0)
addu $6, $2, $3
sw $3, 10052($0)
beq $3, $6, beqFront_1
nop
sw $0, 6848($0)
sw $5, 2172($0)
addu $5, $5, $6
sw $4, 8848($0)
addu $0, $5, $3
ori $6, $6, 25409
subu $0, $4, $3
subu $2, $5, $0
subu $4, $5, $2
nop
lw $2, 560($0)
lui $0, 19913
sw $3, 7884($0)
sw $3, 6368($0)
nop
subu $2, $6, $6
addu $6, $0, $2
lw $4, 3552($0)
nop
nop
subu $5, $2, $5
lui $0, 30411
beqFront_1:
ori $3, $0, 59489
ori $2, $4, 7947
addu $5, $2, $0
beq $3, $5, beqFront_2
nop
beqFront_2:
lui $5, 30677
addu $3, $3, $0
lw $0, 3388($0)
lui $3, 1287
nop
addu $2, $3, $3
lui $2, 62393
lui $2, 64671
sw $3, 4160($0)
subu $4, $3, $6
subu $5, $3, $2
nop
lui $2, 3363
subu $4, $2, $2
addu $6, $2, $5
addu $0, $0, $4
ori $5, $0, 37657
ori $0, $3, 1126
nop
lui $4, 63413
lui $2, 38034
sw $2, 6520($0)
nop
lui $3, 7956
lw $4, 11312($0)
lui $5, 27427
lui $0, 36947
nop
subu $0, $3, $5
subu $3, $0, $0
lw $2, 12228($0)
ori $4, $3, 6029
lui $5, 12712
sw $6, 3812($0)
lw $3, 4016($0)
beq $2, $0, beqFront_3
nop
beqFront_3:
lw $4, 5564($0)
sw $2, 11804($0)
ori $5, $4, 6690
lw $6, 7224($0)
beq $5, $2, beqFront_4
nop
nop
sw $3, 9204($0)
nop
lw $0, 11284($0)
addu $5, $2, $2
lui $3, 46734
nop
subu $3, $3, $0
sw $2, 7332($0)
sw $3, 1696($0)
lw $5, 8128($0)
sw $3, 9088($0)
nop
sw $0, 2172($0)
sw $0, 3916($0)
addu $5, $0, $2
lui $2, 5065
sw $4, 11476($0)
addu $0, $4, $0
nop
ori $0, $0, 37702
lw $5, 912($0)
nop
nop
lw $5, 10996($0)
lui $0, 15722
lw $6, 6796($0)
addu $0, $5, $2
lui $4, 48597
sw $3, 28($0)
subu $4, $5, $6
nop
subu $3, $0, $3
subu $6, $4, $6
addu $0, $5, $5
nop
lw $6, 4336($0)
sw $3, 10440($0)
ori $2, $6, 28684
nop
lui $5, 39832
ori $6, $0, 35356
lui $5, 29995
nop
lui $4, 43186
lw $3, 11552($0)
lw $3, 364($0)
nop
nop
beqFront_4:
lui $6, 48682
addu $3, $2, $4
addu $3, $6, $3
lw $3, 7560($0)
addu $6, $6, $5
nop
lw $2, 2644($0)
nop
ori $4, $5, 2004
nop
beq $0, $4, beqFront_5
nop
ori $6, $0, 27988
lw $2, 3284($0)
lw $5, 2284($0)
lui $5, 39826
lw $4, 11660($0)
beqFront_5:
addu $6, $2, $5
subu $3, $6, $2
subu $0, $5, $0
ori $3, $0, 44889
nop
nop
addu $2, $4, $5
addu $6, $6, $6
sw $3, 7536($0)
beq $2, $6, beqFront_6
nop
nop
lw $3, 1904($0)
lw $5, 9580($0)
beqFront_6:
beq $5, $5, beqFront_7
nop
addu $6, $0, $0
ori $4, $0, 41390
nop
addu $4, $4, $2
addu $4, $6, $3
subu $5, $6, $6
nop
ori $2, $5, 54280
beqFront_7:
ori $0, $4, 6741
nop
sw $4, 3712($0)
nop
nop
sw $6, 12100($0)
lui $6, 64376
lw $6, 804($0)
lui $6, 65027
beq $0, $0, beqFront_8
nop
lw $6, 8208($0)
sw $2, 9820($0)
addu $0, $4, $3
ori $2, $2, 28732
addu $4, $2, $4
addu $3, $3, $5
subu $5, $3, $4
lui $2, 57393
nop
ori $6, $5, 43683
addu $3, $0, $5
addu $5, $2, $0
nop
addu $4, $2, $4
nop
subu $2, $2, $3
lui $6, 20567
sw $0, 10512($0)
subu $5, $5, $5
addu $6, $6, $2
lw $5, 1028($0)
lui $3, 35315
subu $0, $5, $6
beqFront_8:
addu $4, $0, $5
nop
lw $3, 10852($0)
subu $6, $0, $4
nop
lw $5, 4052($0)
ori $6, $4, 11817
nop
subu $3, $0, $3
nop
addu $4, $3, $5
lw $3, 6860($0)
addu $0, $5, $4
addu $6, $2, $0
addu $0, $6, $0
beq $6, $4, beqFront_9
nop
subu $2, $4, $4
ori $2, $6, 43012
lw $5, 9952($0)
lui $0, 18846
nop
addu $6, $4, $0
lw $0, 4592($0)
nop
ori $5, $2, 11284
lw $0, 6584($0)
addu $0, $2, $4
nop
addu $4, $2, $0
beqFront_9:
addu $4, $3, $6
subu $2, $4, $0
sw $2, 2644($0)
nop
nop
lui $2, 4485
nop
lui $6, 48461
addu $3, $3, $3
nop
sw $3, 8716($0)
nop
nop
lui $0, 28099
addu $2, $4, $4
lw $4, 2520($0)
addu $6, $5, $5
subu $3, $3, $2
ori $3, $4, 65457
ori $0, $4, 65464
sw $0, 6920($0)
lw $2, 11364($0)
lui $0, 25780
nop
lw $4, 2764($0)
lw $2, 5288($0)
sw $0, 8408($0)
nop
sw $6, 4336($0)
nop
lw $4, 6820($0)
sw $2, 6424($0)
ori $3, $0, 49993
lui $3, 2310
lui $6, 3480
lui $2, 25287
nop
ori $4, $4, 14661
subu $5, $2, $2
sw $6, 10376($0)
lw $2, 4232($0)
ori $2, $5, 58288
subu $4, $3, $2
sw $6, 8652($0)
beq $4, $4, beqFront_10
nop
beqFront_10:
addu $5, $4, $0
lw $4, 1652($0)
addu $3, $3, $2
ori $5, $6, 60497
nop
addu $5, $2, $3
nop
sw $5, 8788($0)
nop
lui $4, 36822
ori $0, $6, 39072
lui $2, 2910
sw $4, 11804($0)
ori $5, $6, 48882
subu $6, $6, $6
nop
subu $4, $4, $2
addu $4, $0, $2
nop
nop
lui $2, 4875
lw $5, 12160($0)
ori $0, $2, 46657
ori $4, $3, 13778
addu $3, $0, $4
subu $4, $5, $4
lui $2, 33756
beq $2, $4, beqFront_11
nop
subu $6, $6, $4
ori $0, $5, 56314
lw $2, 6628($0)
nop
beqFront_11:
nop
addu $0, $2, $5
nop
nop
ori $2, $5, 21373
lw $5, 8172($0)
nop
lw $2, 8016($0)
beq $0, $6, beqFront_12
nop
nop
addu $3, $5, $3
sw $5, 6236($0)
nop
addu $4, $5, $0
nop
lui $2, 32857
nop
ori $3, $3, 15099
ori $2, $0, 29129
beqFront_12:
nop
nop
lw $4, 7804($0)
beq $6, $4, beqFront_13
nop
subu $5, $4, $5
sw $5, 1168($0)
nop
nop
sw $5, 8200($0)
ori $2, $3, 2356
subu $4, $6, $6
nop
beqFront_13:
ori $5, $6, 62347
beq $6, $2, beqFront_14
nop
lui $0, 62041
subu $5, $4, $5
sw $4, 9256($0)
sw $4, 676($0)
nop
sw $4, 1340($0)
subu $0, $3, $5
lui $4, 46294
lw $0, 11968($0)
sw $5, 4620($0)
addu $2, $5, $0
lw $3, 6828($0)
sw $2, 10516($0)
addu $4, $5, $5
subu $2, $5, $2
ori $4, $6, 53338
nop
subu $2, $5, $2
lw $3, 6844($0)
nop
beqFront_14:
beq $2, $0, beqFront_15
nop
lw $4, 2772($0)
ori $3, $5, 20341
lw $2, 11104($0)
lui $0, 60334
nop
nop
ori $3, $6, 33121
lw $2, 5412($0)
lw $4, 11992($0)
nop
sw $3, 4920($0)
lw $0, 8936($0)
nop
ori $2, $2, 16891
ori $2, $5, 17274
subu $6, $0, $3
nop
nop
sw $0, 6804($0)
ori $6, $2, 64704
nop
lw $6, 10904($0)
lw $2, 1748($0)
nop
addu $5, $5, $3
beqFront_15:
addu $6, $5, $6
beq $3, $0, beqFront_16
nop
subu $5, $4, $0
subu $3, $0, $4
addu $3, $4, $3
nop
lw $3, 4764($0)
beqFront_16:
nop
nop
ori $3, $6, 5877
addu $2, $0, $4
lw $5, 6824($0)
nop
lw $5, 3484($0)
subu $5, $4, $2
beq $5, $3, beqFront_17
nop
nop
nop
nop
lw $6, 6028($0)
sw $6, 1360($0)
subu $0, $2, $4
subu $6, $5, $2
subu $2, $5, $2
lui $6, 7114
nop
lw $4, 6208($0)
beqFront_17:
nop
nop
subu $4, $4, $3
nop
nop
lw $4, 10800($0)
lw $4, 80($0)
subu $2, $5, $0
nop
subu $3, $6, $0
nop
lw $2, 6532($0)
subu $3, $3, $2
subu $5, $2, $4
subu $6, $0, $3
lw $3, 5372($0)
subu $6, $2, $3
sw $4, 720($0)
lw $4, 11204($0)
nop
sw $2, 8228($0)
addu $5, $6, $6
lw $3, 7476($0)
sw $4, 9016($0)
lw $0, 9260($0)
nop
lw $3, 5200($0)
sw $3, 8220($0)
lw $4, 4016($0)
subu $0, $6, $0
addu $4, $3, $4
subu $5, $3, $4
lui $4, 46741
beq $4, $4, beqFront_18
nop
nop
subu $0, $6, $0
subu $2, $6, $5
lw $3, 6524($0)
lui $4, 50575
nop
nop
nop
lw $6, 11228($0)
subu $3, $6, $0
subu $5, $0, $3
beqFront_18:
nop
addu $0, $0, $3
lui $4, 34753
addu $3, $2, $6
addu $0, $6, $5
lw $0, 11280($0)
ori $3, $3, 42856
beq $5, $4, beqFront_19
nop
subu $6, $0, $6
lui $6, 7711
sw $5, 6380($0)
subu $3, $2, $3
nop
lw $3, 8500($0)
subu $4, $6, $0
subu $6, $6, $2
lw $6, 2440($0)
nop
lui $4, 41428
sw $4, 7980($0)
subu $5, $3, $6
addu $4, $2, $2
addu $2, $0, $4
ori $4, $3, 32883
beqFront_19:
lw $0, 8572($0)
lui $6, 2455
addu $4, $6, $0
nop
lui $5, 10102
sw $0, 8544($0)
subu $0, $0, $3
sw $2, 3868($0)
subu $6, $2, $5
subu $6, $3, $4
lui $5, 56178
lui $3, 18027
sw $4, 1752($0)
nop
nop
lw $6, 3568($0)
nop
lw $5, 1124($0)
addu $6, $3, $5
addu $5, $4, $2
nop
sw $3, 6276($0)
subu $6, $3, $0
lw $4, 8380($0)
nop
ori $6, $3, 27575
subu $6, $6, $6
ori $3, $4, 59688
sw $6, 10688($0)
subu $4, $0, $2
lw $2, 7144($0)
lw $0, 5244($0)
beq $4, $5, beqFront_20
nop
nop
lui $4, 26470
subu $3, $0, $0
nop
lw $0, 48($0)
subu $6, $6, $2
lui $5, 44733
addu $0, $3, $6
sw $6, 3880($0)
nop
addu $3, $3, $0
ori $0, $5, 25421
addu $6, $4, $6
addu $2, $6, $2
nop
nop
nop
lui $4, 40447
lui $6, 45599
nop
subu $4, $6, $4
lui $5, 34091
ori $5, $5, 59717
ori $4, $0, 44850
subu $2, $5, $0
addu $2, $5, $3
lui $6, 39271
subu $2, $0, $0
nop
addu $0, $2, $6
ori $2, $5, 55544
sw $0, 4552($0)
addu $3, $4, $6
lw $2, 4044($0)
beqFront_20:
nop
nop
lw $2, 5296($0)
addu $2, $5, $2
ori $4, $4, 13792
beq $6, $2, beqFront_21
nop
nop
subu $4, $6, $6
nop
lui $2, 52129
beqFront_21:
addu $3, $2, $0
ori $3, $4, 15887
addu $5, $0, $2
lui $4, 12493
nop
lui $4, 14244
lw $0, 12188($0)
nop
lui $4, 1933
nop
nop
nop
lw $4, 4864($0)
nop
sw $3, 8316($0)
nop
ori $4, $5, 2285
nop
addu $6, $6, $6
lw $2, 1076($0)
ori $2, $2, 31784
subu $3, $2, $2
subu $0, $6, $0
nop
nop
lw $5, 11592($0)
lui $2, 33624
lui $6, 11306
sw $5, 7956($0)
lui $3, 5243
ori $6, $4, 6073
lui $4, 41398
ori $5, $5, 1050
beq $2, $3, beqFront_22
nop
sw $0, 7496($0)
sw $3, 1424($0)
lui $3, 2806
lw $3, 5852($0)
nop
addu $2, $3, $6
addu $0, $2, $3
sw $4, 7540($0)
addu $2, $5, $5
lui $2, 28447
nop
nop
beqFront_22:
subu $0, $4, $6
beq $5, $6, beqFront_23
nop
nop
ori $2, $3, 41859
lui $0, 41414
ori $5, $5, 6163
subu $2, $0, $3
nop
nop
addu $5, $4, $3
ori $5, $2, 41795
beqFront_23:
subu $6, $2, $0
subu $4, $5, $5
subu $6, $0, $2
nop
nop
nop
lui $2, 692
lw $2, 6748($0)
addu $6, $5, $4
sw $4, 11264($0)
nop
lui $6, 12074
addu $2, $4, $3
subu $6, $0, $0
subu $5, $6, $4
subu $2, $2, $4
lw $5, 3540($0)
lui $5, 33236
addu $6, $0, $5
nop
nop
lw $4, 60($0)
lw $0, 7296($0)
ori $6, $2, 25927
lw $2, 9768($0)
lui $6, 64773
ori $2, $5, 60877
subu $4, $2, $4
lui $6, 13908
nop
lw $5, 3008($0)
nop
subu $2, $6, $5
sw $4, 8($0)
nop
ori $5, $0, 49049
nop
sw $4, 5128($0)
addu $3, $0, $0
sw $2, 11848($0)
ori $5, $2, 16477
ori $2, $6, 32090
sw $6, 11836($0)
lui $2, 49989
ori $5, $3, 7209
lw $6, 3528($0)
nop
lui $0, 33772
subu $0, $0, $3
nop
nop
addu $2, $4, $3
lw $0, 9380($0)
nop
lui $2, 26569
subu $2, $3, $3
ori $5, $0, 23403
addu $4, $6, $5
subu $5, $6, $2
ori $4, $2, 25668
lw $0, 5496($0)
lw $3, 3812($0)
nop
sw $3, 2120($0)
lw $3, 3008($0)
nop
nop
subu $0, $4, $0
nop
sw $3, 7388($0)
lw $2, 10272($0)
nop
subu $4, $3, $5
sw $6, 9988($0)
ori $0, $6, 38269
ori $4, $4, 6956
lw $2, 7188($0)
ori $2, $6, 39009
addu $2, $4, $4
lw $5, 5424($0)
lui $2, 14365
sw $3, 5988($0)
addu $2, $0, $3
sw $6, 10580($0)
nop
lui $0, 60162
beq $2, $3, beqFront_24
nop
addu $6, $6, $2
lw $4, 11876($0)
nop
sw $3, 7952($0)
lui $0, 40717
nop
nop
ori $0, $0, 64511
lui $4, 60005
nop
nop
lui $6, 4244
subu $3, $4, $0
subu $0, $3, $5
ori $6, $2, 62381
nop
ori $6, $0, 42505
lui $6, 14098
beqFront_24:
lw $3, 6664($0)
nop
sw $0, 6036($0)
nop
sw $5, 2508($0)
subu $2, $3, $2
lui $0, 52640
beq $2, $5, beqFront_25
nop
sw $3, 12024($0)
nop
nop
addu $3, $0, $4
sw $2, 7956($0)
nop
subu $3, $3, $4
nop
addu $3, $0, $5
sw $2, 3980($0)
ori $2, $3, 6668
sw $2, 11056($0)
subu $4, $5, $5
nop
beqFront_25:
sw $6, 6064($0)
subu $3, $4, $0
sw $4, 6616($0)
beq $0, $4, beqFront_26
nop
lui $0, 38668
addu $2, $3, $2
beqFront_26:
subu $5, $4, $2
lui $0, 64447
beq $5, $2, beqFront_27
nop
subu $3, $3, $5
lui $0, 43660
ori $5, $4, 59637
lw $4, 9536($0)
addu $0, $0, $0
sw $6, 10340($0)
lui $4, 31919
ori $3, $4, 58281
lw $4, 7032($0)
subu $5, $6, $0
sw $3, 3972($0)
nop
lui $3, 37270
subu $0, $4, $6
sw $5, 7528($0)
lui $3, 27631
addu $6, $4, $0
nop
beqFront_27:
nop
addu $2, $4, $6
ori $0, $6, 43059
lw $6, 2328($0)
nop
lw $3, 2492($0)
sw $4, 3320($0)
lw $4, 2772($0)
ori $3, $2, 37569
ori $3, $2, 46341
addu $6, $3, $2
nop
addu $3, $6, $3
sw $6, 7000($0)
sw $5, 9216($0)
lui $6, 40403
sw $2, 4796($0)
lui $6, 47387
lui $2, 45328
nop
addu $2, $0, $6
subu $5, $3, $0
nop
addu $4, $0, $6
nop
ori $6, $5, 30705
ori $6, $4, 62066
lw $0, 8712($0)
nop
addu $2, $4, $6
lui $0, 60992
beq $0, $6, beqFront_28
nop
nop
nop
nop
sw $2, 4956($0)
lw $3, 11916($0)
addu $5, $2, $2
nop
sw $0, 1152($0)
lw $0, 8788($0)
nop
lui $6, 45392
subu $6, $4, $5
lui $6, 32477
addu $4, $2, $2
ori $3, $0, 21065
sw $6, 4716($0)
ori $0, $3, 22737
subu $5, $3, $5
lw $0, 2468($0)
ori $4, $4, 20488
nop
nop
subu $5, $5, $2
nop
beqFront_28:
