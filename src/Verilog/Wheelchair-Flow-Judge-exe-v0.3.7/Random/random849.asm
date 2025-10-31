ori $0, $0, 2
ori $2, $0, 31691
lui $1, 32767
ori $1, $1, 17473
addu $3, $0, $1
ori $4, $0, 14634
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 6944($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 25236
addu $6, $6, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
ori $6, $2, 31383
sw $4, 6588($0)
lui $2, 45782
jr $ra
nop
start:
lw $4, 2960($0)
lw $3, 2660($0)
nop
nop
jal jalBack_0
nop
nop
subu $0, $2, $4
nop
addu $2, $5, $0
nop
ori $3, $6, 41763
lw $2, 956($0)
beq $3, $6, beqFront_0
nop
lw $5, 3424($0)
addu $5, $4, $2
addu $3, $0, $6
nop
subu $5, $5, $2
lw $3, 3040($0)
ori $5, $0, 3935
subu $0, $5, $6
lw $4, 1364($0)
lui $6, 40524
lw $4, 1264($0)
lui $0, 62307
lui $2, 55340
jal jalBack_1
nop
lw $0, 10880($0)
subu $2, $3, $5
ori $4, $6, 30985
nop
lui $3, 12380
lw $4, 11776($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $6, $3
nop
nop
lui $6, 38072
subu $6, $6, $6
beqFront_0:
addu $3, $3, $4
lui $0, 44369
lw $2, 5108($0)
ori $6, $2, 42107
nop
sw $2, 7120($0)
beq $3, $3, beqFront_1
nop
nop
jal jalBack_2
nop
addu $0, $0, $5
beqFront_1:
nop
subu $0, $4, $6
lui $3, 40375
nop
sw $0, 11868($0)
lw $0, 3380($0)
ori $6, $4, 21448
addu $0, $0, $0
nop
lw $6, 3892($0)
beq $2, $2, beqFront_2
nop
subu $3, $4, $2
lui $6, 22524
lw $3, 2528($0)
addu $6, $0, $2
addu $5, $0, $3
ori $2, $4, 53806
nop
nop
subu $2, $6, $6
subu $2, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $4, $6
lui $2, 18232
nop
lui $5, 44463
ori $6, $0, 32742
lui $4, 63357
lw $5, 6312($0)
beqFront_2:
subu $2, $4, $2
ori $0, $0, 22056
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 9328($0)
ori $2, $6, 17921
sw $0, 1216($0)
lw $3, 4616($0)
lw $3, 7056($0)
nop
addu $4, $4, $5
lui $0, 57543
lw $4, 11676($0)
ori $5, $2, 17904
subu $3, $3, $3
subu $5, $5, $0
nop
lui $6, 22372
addu $2, $0, $4
lw $0, 11140($0)
lui $3, 44700
lui $2, 14195
subu $2, $2, $2
addu $0, $2, $2
sw $6, 1268($0)
lw $0, 11192($0)
nop
lw $2, 160($0)
subu $6, $0, $3
subu $3, $0, $5
lw $5, 8460($0)
nop
subu $6, $3, $0
lui $0, 28236
addu $3, $6, $4
sw $2, 3328($0)
ori $2, $3, 7529
nop
subu $4, $2, $4
nop
addu $3, $3, $5
beq $3, $2, beqFront_3
nop
ori $5, $4, 9983
nop
addu $2, $2, $6
nop
addu $5, $2, $3
nop
nop
ori $0, $5, 64248
sw $3, 4168($0)
addu $5, $3, $4
nop
sw $4, 4068($0)
lui $0, 20501
sw $0, 8100($0)
ori $5, $0, 5107
lw $4, 5848($0)
lw $0, 4992($0)
subu $5, $4, $4
nop
lui $3, 21868
subu $2, $5, $5
sw $4, 4428($0)
subu $2, $0, $6
nop
nop
lw $2, 216($0)
lw $4, 3908($0)
nop
subu $5, $6, $0
nop
addu $6, $4, $4
sw $6, 11644($0)
addu $4, $6, $6
nop
nop
lui $0, 45795
ori $5, $5, 19400
beqFront_3:
nop
addu $4, $6, $4
ori $4, $4, 42920
nop
nop
nop
ori $4, $2, 49515
beq $2, $2, beqFront_4
nop
sw $5, 9304($0)
lui $4, 9486
beqFront_4:
nop
sw $3, 11956($0)
nop
ori $4, $5, 8932
lui $2, 50116
sw $2, 5288($0)
sw $3, 10604($0)
nop
ori $0, $3, 44372
subu $6, $3, $6
nop
beq $3, $0, beqFront_5
nop
beqFront_5:
lui $6, 42528
lui $4, 29259
sw $2, 732($0)
nop
ori $4, $3, 14839
lw $5, 1232($0)
subu $5, $6, $5
subu $2, $4, $2
ori $6, $0, 64292
nop
nop
nop
lui $5, 45633
subu $0, $4, $4
addu $4, $3, $6
sw $3, 1488($0)
lw $5, 7048($0)
lui $2, 33833
nop
nop
lw $0, 4776($0)
addu $3, $0, $5
nop
nop
nop
lui $6, 34475
lui $3, 17959
lw $5, 1956($0)
subu $4, $3, $6
lui $5, 33143
nop
lw $0, 5728($0)
sw $4, 480($0)
lw $2, 1248($0)
subu $5, $6, $0
ori $4, $2, 36961
lui $6, 24565
beq $3, $4, beqFront_6
nop
subu $3, $3, $2
nop
nop
subu $5, $5, $4
subu $5, $5, $2
subu $0, $3, $3
lui $6, 9611
beqFront_6:
ori $5, $0, 58037
addu $2, $5, $2
ori $5, $5, 8261
nop
lw $3, 11248($0)
ori $6, $0, 23878
lui $6, 22689
beq $5, $3, beqFront_7
nop
subu $6, $6, $0
lui $5, 5008
addu $5, $2, $6
sw $2, 9708($0)
nop
nop
nop
lw $0, 7468($0)
addu $6, $2, $4
nop
lui $0, 40596
sw $0, 10540($0)
ori $3, $2, 27795
lw $2, 2092($0)
ori $6, $0, 40844
sw $5, 8100($0)
lw $0, 3552($0)
lui $3, 18793
beqFront_7:
lui $5, 43096
nop
lui $2, 13958
lui $5, 50075
subu $5, $3, $4
nop
lui $3, 31634
lui $6, 10250
ori $3, $5, 62315
lui $6, 40776
nop
lw $0, 9312($0)
sw $4, 5676($0)
ori $3, $0, 17722
lui $3, 15465
lw $3, 3544($0)
subu $0, $5, $6
nop
nop
nop
sw $6, 9924($0)
sw $6, 6496($0)
subu $2, $3, $0
ori $2, $2, 19664
sw $2, 9896($0)
lui $0, 28310
nop
lui $3, 23495
subu $3, $0, $4
subu $2, $2, $6
sw $5, 7484($0)
nop
subu $3, $2, $2
lw $0, 1472($0)
lui $6, 60174
subu $2, $2, $5
addu $6, $2, $5
beq $0, $5, beqFront_8
nop
subu $6, $2, $4
nop
nop
nop
nop
nop
lui $3, 58695
lw $0, 1800($0)
addu $2, $3, $3
sw $3, 600($0)
ori $4, $3, 37623
beqFront_8:
ori $2, $5, 8268
addu $0, $3, $3
subu $5, $6, $3
addu $3, $0, $0
beq $3, $2, beqFront_9
nop
lui $2, 38894
nop
sw $6, 1456($0)
lw $4, 12068($0)
beqFront_9:
lw $4, 2992($0)
lui $3, 8526
subu $4, $6, $2
sw $4, 1440($0)
sw $5, 7084($0)
addu $2, $5, $4
sw $3, 4304($0)
beq $6, $6, beqFront_10
nop
nop
lw $4, 6352($0)
nop
nop
nop
ori $3, $2, 41292
ori $5, $2, 25861
nop
ori $3, $6, 4181
lw $0, 2660($0)
beqFront_10:
nop
subu $4, $6, $2
nop
nop
subu $2, $0, $4
ori $2, $4, 38231
subu $2, $0, $6
lw $5, 10356($0)
lui $0, 4364
nop
subu $4, $2, $4
nop
subu $4, $0, $2
ori $6, $3, 3878
nop
lw $2, 10860($0)
ori $0, $4, 36199
nop
addu $4, $0, $6
nop
subu $6, $3, $3
beq $4, $3, beqFront_11
nop
nop
nop
sw $3, 12220($0)
lui $2, 55872
beqFront_11:
nop
ori $5, $6, 54194
beq $5, $5, beqFront_12
nop
addu $5, $3, $6
ori $2, $4, 48110
addu $0, $2, $0
sw $3, 3992($0)
lui $2, 13468
lui $5, 54345
ori $6, $4, 16385
addu $5, $6, $2
ori $2, $0, 30894
beqFront_12:
ori $3, $6, 1114
subu $3, $0, $3
nop
sw $2, 10060($0)
addu $5, $6, $3
nop
ori $2, $3, 15873
lw $3, 436($0)
nop
nop
ori $4, $0, 45828
addu $4, $5, $2
ori $0, $3, 5578
nop
lui $4, 29460
ori $6, $2, 55065
subu $4, $0, $0
subu $2, $0, $3
ori $5, $3, 43541
subu $5, $0, $2
lui $5, 21887
nop
nop
beq $6, $4, beqFront_13
nop
sw $3, 7088($0)
beqFront_13:
lw $6, 1816($0)
ori $0, $5, 7936
subu $4, $0, $5
nop
subu $4, $3, $4
nop
ori $3, $6, 15457
sw $3, 2904($0)
subu $6, $3, $3
ori $6, $4, 19861
addu $2, $0, $3
lui $4, 62871
beq $5, $3, beqFront_14
nop
sw $3, 4488($0)
nop
lui $4, 13813
lui $4, 28200
addu $4, $4, $4
nop
lui $3, 35054
nop
sw $4, 5180($0)
subu $3, $4, $2
nop
subu $6, $3, $6
lw $2, 772($0)
nop
lw $2, 4388($0)
sw $4, 4912($0)
lui $5, 30123
sw $2, 11688($0)
sw $0, 8092($0)
lw $5, 1536($0)
nop
lw $6, 9776($0)
addu $4, $3, $0
ori $2, $5, 7827
ori $6, $3, 43808
sw $2, 1472($0)
nop
ori $3, $2, 51647
sw $2, 2564($0)
subu $5, $5, $5
lui $3, 51080
lui $2, 59151
sw $5, 11160($0)
sw $2, 6604($0)
sw $3, 9260($0)
nop
lw $2, 912($0)
sw $4, 3624($0)
nop
sw $0, 7856($0)
ori $0, $6, 57482
beqFront_14:
beq $2, $5, beqFront_15
nop
addu $3, $5, $3
lui $6, 9360
sw $4, 1848($0)
subu $2, $4, $3
subu $3, $3, $4
nop
lw $0, 5332($0)
lw $5, 2520($0)
lui $2, 40038
nop
sw $4, 64($0)
nop
lui $5, 7588
beqFront_15:
beq $6, $3, beqFront_16
nop
lui $2, 14445
nop
ori $6, $3, 47379
lui $6, 14170
nop
beqFront_16:
lw $3, 6580($0)
nop
subu $5, $5, $0
ori $5, $6, 44616
sw $4, 1292($0)
nop
nop
ori $3, $6, 46368
lui $3, 54656
subu $0, $2, $5
addu $2, $0, $0
nop
nop
lui $5, 52479
lw $3, 5116($0)
nop
lw $5, 6876($0)
lw $2, 6452($0)
subu $2, $3, $6
nop
lui $2, 2665
ori $2, $6, 29891
addu $2, $4, $3
ori $3, $6, 55185
ori $2, $3, 34962
lui $3, 29661
nop
sw $4, 8052($0)
ori $4, $2, 57134
nop
nop
lw $0, 3660($0)
ori $5, $4, 28456
lw $4, 2836($0)
ori $5, $3, 46917
beq $3, $2, beqFront_17
nop
subu $2, $6, $3
addu $2, $2, $3
sw $4, 10608($0)
lw $5, 9560($0)
subu $6, $0, $6
lw $2, 3764($0)
nop
subu $0, $0, $3
lw $0, 8712($0)
ori $6, $0, 13791
ori $3, $2, 26725
lui $0, 59481
sw $5, 5140($0)
subu $6, $4, $6
addu $4, $0, $5
addu $6, $5, $4
lui $0, 64096
nop
addu $5, $5, $2
nop
nop
sw $5, 288($0)
nop
sw $5, 4240($0)
beqFront_17:
nop
nop
beq $0, $6, beqFront_18
nop
lui $4, 54056
subu $4, $6, $5
addu $3, $5, $5
nop
nop
nop
ori $2, $6, 24474
subu $6, $2, $0
nop
nop
lw $3, 8648($0)
sw $0, 12236($0)
ori $5, $3, 21627
subu $6, $2, $5
lw $5, 6108($0)
sw $6, 10172($0)
nop
sw $4, 9480($0)
beqFront_18:
sw $3, 3908($0)
addu $0, $0, $3
sw $4, 2392($0)
nop
ori $3, $4, 9299
lui $4, 35279
lw $3, 1800($0)
lui $0, 17280
beq $5, $2, beqFront_19
nop
nop
addu $6, $6, $0
lw $4, 11884($0)
addu $5, $2, $2
ori $6, $0, 43687
beqFront_19:
nop
nop
lui $2, 19677
nop
lw $6, 5812($0)
beq $2, $4, beqFront_20
nop
lw $2, 9716($0)
addu $0, $3, $5
addu $0, $4, $6
addu $5, $2, $0
addu $4, $4, $6
ori $2, $5, 46259
beqFront_20:
nop
nop
nop
sw $5, 9280($0)
addu $4, $2, $3
sw $6, 5592($0)
nop
sw $3, 6796($0)
nop
subu $5, $5, $6
nop
sw $0, 10596($0)
addu $3, $3, $0
lui $0, 41103
lui $2, 8675
nop
addu $2, $6, $0
nop
addu $2, $5, $4
ori $0, $0, 22351
lw $0, 6656($0)
sw $6, 4384($0)
beq $5, $6, beqFront_21
nop
lw $6, 6368($0)
ori $2, $5, 28303
subu $6, $2, $0
addu $5, $4, $5
ori $5, $4, 29231
lui $6, 13330
nop
subu $5, $3, $6
beqFront_21:
addu $5, $0, $0
nop
ori $6, $6, 44518
addu $6, $5, $6
lw $3, 7416($0)
subu $6, $2, $6
sw $3, 3824($0)
sw $4, 1672($0)
beq $3, $5, beqFront_22
nop
addu $4, $5, $2
lw $0, 4200($0)
lw $5, 992($0)
nop
nop
nop
subu $3, $0, $5
beqFront_22:
subu $2, $5, $2
lw $0, 2104($0)
ori $4, $5, 8107
addu $2, $2, $3
lui $3, 55608
lw $6, 5336($0)
subu $2, $5, $3
sw $6, 4104($0)
addu $5, $3, $6
nop
nop
ori $5, $3, 7002
addu $6, $6, $3
addu $2, $0, $6
addu $4, $5, $5
beq $3, $4, beqFront_23
nop
subu $5, $3, $5
beqFront_23:
lw $0, 1140($0)
nop
lw $2, 11012($0)
lui $3, 57207
ori $6, $5, 47997
subu $3, $0, $4
ori $5, $0, 39553
lw $5, 1100($0)
subu $5, $0, $4
ori $6, $3, 35628
subu $3, $2, $4
beq $4, $0, beqFront_24
nop
nop
nop
subu $4, $5, $6
addu $3, $6, $4
nop
addu $6, $2, $0
subu $0, $0, $6
nop
ori $4, $0, 63582
sw $3, 6396($0)
addu $5, $6, $5
ori $5, $5, 5229
nop
nop
nop
nop
sw $6, 1240($0)
subu $3, $4, $5
addu $4, $5, $3
nop
lui $4, 2969
ori $4, $3, 15372
subu $5, $6, $2
nop
sw $0, 5260($0)
addu $4, $2, $0
lw $6, 11700($0)
nop
sw $5, 11560($0)
addu $3, $5, $3
addu $6, $6, $6
beqFront_24:
ori $4, $5, 32781
lw $6, 5160($0)
nop
lw $5, 3764($0)
nop
addu $5, $4, $3
ori $4, $2, 58921
subu $4, $6, $5
lui $4, 5024
sw $3, 740($0)
subu $6, $0, $5
nop
addu $2, $0, $5
addu $4, $6, $4
beq $0, $2, beqFront_25
nop
lw $0, 7756($0)
nop
sw $2, 9092($0)
nop
ori $2, $4, 61714
nop
lw $4, 9412($0)
sw $4, 6036($0)
sw $6, 4808($0)
nop
beqFront_25:
subu $6, $5, $0
addu $2, $3, $6
ori $2, $4, 39744
lw $5, 3412($0)
addu $5, $5, $4
lui $3, 4539
lui $2, 19907
lui $2, 7930
lui $6, 60386
nop
ori $4, $0, 20224
ori $5, $4, 54743
nop
lui $5, 13632
beq $2, $3, beqFront_26
nop
addu $3, $5, $5
nop
addu $3, $3, $5
nop
nop
subu $2, $6, $6
lw $4, 2664($0)
lw $3, 9256($0)
lw $6, 1808($0)
lui $5, 30112
lw $4, 1072($0)
nop
nop
nop
lui $4, 43634
subu $2, $2, $3
nop
subu $6, $6, $0
sw $0, 740($0)
addu $4, $0, $6
beqFront_26:
addu $2, $5, $6
nop
lui $6, 5861
ori $3, $4, 37573
nop
addu $0, $3, $6
subu $4, $2, $2
nop
sw $0, 2288($0)
subu $3, $2, $3
nop
addu $3, $0, $6
lui $2, 50251
nop
sw $3, 1260($0)
nop
beq $5, $5, beqFront_27
nop
addu $0, $3, $3
nop
sw $2, 7920($0)
lui $2, 19519
sw $0, 4760($0)
subu $6, $2, $6
ori $3, $5, 3905
sw $5, 11052($0)
beqFront_27:
ori $6, $2, 40036
beq $2, $3, beqFront_28
nop
addu $0, $2, $3
sw $4, 4248($0)
subu $0, $2, $0
lw $5, 12200($0)
subu $4, $2, $4
addu $0, $2, $0
sw $2, 6560($0)
addu $4, $6, $0
ori $3, $2, 25198
ori $3, $3, 3516
sw $2, 1728($0)
addu $5, $3, $0
ori $3, $3, 59500
nop
lui $5, 50368
lw $5, 1220($0)
lw $3, 11588($0)
nop
lui $6, 36114
addu $6, $0, $4
sw $4, 7556($0)
lui $4, 19822
ori $6, $2, 29133
lui $5, 24662
ori $0, $2, 58649
addu $4, $2, $3
subu $2, $3, $3
nop
sw $6, 3864($0)
addu $5, $4, $5
sw $0, 3980($0)
nop
beqFront_28:
sw $4, 1448($0)
nop
nop
addu $4, $6, $4
sw $5, 8680($0)
nop
beq $3, $4, beqFront_29
nop
sw $5, 472($0)
ori $3, $3, 9333
ori $3, $3, 33608
sw $4, 424($0)
ori $3, $4, 21515
sw $6, 4064($0)
lui $6, 63606
addu $5, $3, $3
sw $2, 6448($0)
lw $6, 3288($0)
nop
subu $5, $5, $0
lui $3, 11711
lw $3, 9012($0)
ori $6, $0, 48500
subu $4, $3, $2
ori $2, $6, 20550
nop
lui $3, 6702
subu $3, $5, $4
nop
addu $0, $5, $0
ori $6, $0, 42055
nop
subu $6, $3, $2
nop
lw $4, 3452($0)
lw $5, 9148($0)
nop
nop
beqFront_29:
subu $5, $4, $5
lw $4, 7520($0)
sw $3, 1180($0)
ori $3, $6, 51355
ori $6, $5, 58775
nop
subu $3, $2, $0
sw $3, 8464($0)
addu $4, $4, $3
nop
sw $4, 7516($0)
subu $6, $6, $6
ori $0, $0, 25240
subu $4, $4, $4
subu $4, $2, $4
nop
sw $5, 6632($0)
sw $3, 11024($0)
sw $6, 1016($0)
addu $0, $6, $2
lw $5, 7216($0)
lui $6, 52838
subu $0, $5, $2
addu $0, $2, $0
subu $6, $5, $5
lui $2, 64517
nop
nop
addu $3, $3, $4
ori $3, $3, 32979
lui $5, 64946
addu $5, $4, $2
lw $3, 4596($0)
beq $3, $4, beqFront_30
nop
beqFront_30:
