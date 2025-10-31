lui $1, 8162
ori $1, $1, 57958
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 31200
ori $1, $1, 22879
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 3
lui $1, 32767
ori $1, $1, 7724
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 58634
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 11211
addu $6, $6, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $6, 832($0)
lw $2, 6084($0)
jr $ra
nop
jalBack_1:
subu $5, $3, $5
lw $4, 9172($0)
jr $ra
nop
jalBack_2:
sw $6, 176($0)
jr $ra
nop
start:
lui $5, 41615
addu $6, $2, $5
addu $0, $4, $6
addu $4, $2, $6
addu $2, $6, $3
lw $3, 7944($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $4, $4
jal jalBack_0
nop
sw $5, 240($0)
sw $2, 1444($0)
nop
lw $2, 4724($0)
sw $6, 9304($0)
beq $2, $3, beqFront_0
nop
sw $3, 3520($0)
nop
sw $0, 6412($0)
addu $0, $0, $4
nop
subu $0, $5, $2
jal jalBack_1
nop
ori $0, $0, 1883
beqFront_0:
ori $4, $5, 52117
nop
jal jalBack_2
nop
nop
subu $0, $6, $5
ori $4, $5, 4775
sw $6, 8288($0)
addu $0, $3, $6
nop
lw $4, 11152($0)
lw $5, 9684($0)
subu $2, $4, $0
lw $3, 4440($0)
sw $0, 8992($0)
lw $2, 4($0)
subu $0, $3, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $4, 19536
ori $3, $6, 60293
addu $3, $4, $3
addu $0, $3, $3
nop
sw $5, 2424($0)
nop
lw $2, 7704($0)
ori $0, $5, 5982
nop
lui $3, 46967
lw $6, 2136($0)
sw $0, 4268($0)
beq $3, $2, beqFront_1
nop
sw $3, 732($0)
lw $3, 5960($0)
nop
addu $0, $2, $6
subu $0, $5, $0
nop
lw $0, 8108($0)
nop
nop
ori $0, $4, 57944
lui $0, 32633
addu $5, $4, $6
nop
subu $3, $5, $0
nop
nop
lui $0, 8646
lui $3, 49035
nop
nop
nop
nop
subu $0, $0, $5
nop
lw $4, 12072($0)
lw $0, 3476($0)
ori $5, $0, 58865
nop
nop
ori $0, $6, 2339
ori $3, $2, 33416
subu $5, $3, $5
nop
addu $0, $5, $6
ori $4, $3, 35326
nop
lw $0, 10420($0)
addu $2, $2, $5
sw $3, 7556($0)
nop
sw $2, 11608($0)
addu $6, $2, $5
ori $4, $2, 35141
nop
ori $3, $3, 20581
beqFront_1:
nop
sw $5, 5656($0)
lui $3, 25984
ori $0, $4, 6916
lui $5, 25857
nop
lw $0, 3224($0)
lw $6, 8652($0)
subu $2, $3, $2
ori $4, $5, 34725
ori $4, $2, 51312
subu $2, $5, $6
lw $6, 7828($0)
ori $3, $3, 32416
subu $4, $0, $3
subu $4, $5, $6
subu $2, $0, $3
beq $0, $6, beqFront_2
nop
beqFront_2:
beq $3, $6, beqFront_3
nop
sw $6, 11548($0)
subu $5, $5, $5
sw $5, 4184($0)
nop
lw $5, 5960($0)
nop
beqFront_3:
lw $0, 11240($0)
subu $5, $0, $3
nop
nop
lui $2, 15247
addu $4, $3, $4
lw $5, 11708($0)
nop
nop
lw $5, 8068($0)
nop
addu $4, $5, $0
subu $4, $2, $3
nop
lui $5, 49745
nop
addu $3, $6, $4
lui $0, 36880
lui $2, 8390
lui $3, 63175
ori $4, $0, 33790
nop
lw $5, 11536($0)
beq $6, $4, beqFront_4
nop
subu $4, $4, $5
lui $6, 64474
sw $4, 2600($0)
sw $5, 5336($0)
addu $6, $3, $6
lw $6, 872($0)
nop
nop
nop
nop
addu $6, $3, $3
subu $2, $2, $6
lui $4, 56525
ori $0, $4, 54952
nop
lui $6, 39050
nop
nop
nop
nop
beqFront_4:
subu $0, $6, $6
nop
sw $6, 7672($0)
subu $2, $4, $2
addu $6, $0, $6
ori $2, $3, 1988
nop
nop
addu $5, $4, $4
nop
addu $3, $3, $3
nop
lui $4, 10494
addu $5, $6, $3
nop
nop
lui $0, 9257
lw $4, 1544($0)
nop
ori $3, $2, 59196
nop
addu $0, $0, $4
beq $6, $6, beqFront_5
nop
ori $5, $2, 60515
lui $6, 39276
lui $6, 189
addu $0, $6, $2
lw $6, 1884($0)
nop
subu $3, $0, $5
nop
nop
sw $5, 1280($0)
sw $5, 8356($0)
nop
sw $5, 3564($0)
subu $3, $3, $3
nop
ori $4, $2, 12099
lui $2, 51691
addu $0, $0, $0
sw $0, 8968($0)
nop
nop
addu $5, $4, $5
lw $5, 9684($0)
addu $3, $4, $2
lui $3, 48465
nop
nop
lui $0, 7590
lw $2, 1768($0)
addu $6, $4, $3
sw $3, 9680($0)
nop
subu $2, $6, $6
subu $0, $2, $5
sw $3, 9272($0)
lw $5, 3536($0)
lw $3, 480($0)
subu $6, $5, $0
subu $3, $5, $4
beqFront_5:
beq $6, $5, beqFront_6
nop
ori $6, $6, 50059
lui $2, 30841
addu $2, $3, $4
lw $0, 5180($0)
nop
lui $0, 13377
nop
addu $2, $6, $3
lui $3, 27047
subu $3, $4, $3
addu $3, $6, $5
ori $3, $0, 51442
lw $6, 2456($0)
nop
nop
nop
subu $6, $0, $5
sw $5, 2948($0)
addu $4, $5, $3
lw $2, 6188($0)
beqFront_6:
nop
nop
addu $5, $3, $4
lw $4, 1024($0)
sw $2, 2480($0)
lui $6, 17666
beq $0, $4, beqFront_7
nop
ori $2, $4, 35441
addu $0, $4, $5
subu $4, $6, $2
lui $5, 56879
lw $5, 8940($0)
ori $3, $6, 63917
subu $3, $3, $6
sw $2, 7004($0)
nop
beqFront_7:
sw $6, 5960($0)
nop
ori $4, $2, 30114
beq $0, $0, beqFront_8
nop
sw $3, 11892($0)
lui $4, 20442
nop
lw $4, 8688($0)
addu $6, $6, $5
lw $2, 9040($0)
ori $6, $2, 4763
subu $4, $6, $4
nop
addu $4, $2, $0
subu $4, $3, $2
nop
lw $0, 480($0)
subu $5, $3, $5
addu $4, $5, $5
lw $3, 11448($0)
beqFront_8:
ori $2, $2, 6314
sw $0, 2812($0)
nop
sw $6, 3548($0)
nop
lw $6, 10804($0)
nop
nop
subu $6, $0, $6
lui $4, 7543
subu $6, $3, $5
nop
nop
lw $4, 4396($0)
lw $4, 4128($0)
subu $5, $3, $3
sw $2, 1864($0)
nop
addu $4, $2, $0
addu $6, $5, $0
nop
sw $0, 3632($0)
ori $0, $3, 42495
ori $4, $3, 53986
addu $4, $3, $2
nop
sw $4, 1988($0)
nop
nop
nop
nop
ori $4, $3, 31878
lui $0, 42564
subu $2, $6, $6
lw $0, 9816($0)
lui $4, 58095
nop
nop
subu $5, $6, $6
addu $0, $0, $0
nop
sw $6, 10612($0)
nop
addu $0, $2, $2
nop
lui $5, 19297
nop
lw $4, 8516($0)
subu $2, $3, $5
lui $5, 48648
ori $6, $3, 57479
nop
nop
subu $4, $6, $2
lw $3, 3284($0)
addu $4, $0, $5
lw $3, 4052($0)
addu $6, $2, $3
addu $2, $4, $6
nop
ori $5, $6, 24790
addu $5, $4, $2
lui $0, 42838
beq $6, $6, beqFront_9
nop
nop
nop
subu $4, $3, $3
sw $3, 4324($0)
nop
lw $5, 8332($0)
sw $3, 3024($0)
subu $0, $4, $0
lw $2, 9352($0)
lui $6, 59085
subu $5, $5, $0
ori $3, $3, 31809
lw $2, 4768($0)
ori $0, $3, 58023
subu $5, $2, $2
addu $3, $4, $6
nop
nop
lw $3, 7120($0)
addu $5, $3, $0
beqFront_9:
lui $4, 18689
subu $0, $6, $6
ori $4, $2, 59599
subu $0, $2, $2
lw $2, 8896($0)
lui $0, 17872
beq $3, $2, beqFront_10
nop
ori $0, $0, 51592
lw $6, 3248($0)
beqFront_10:
beq $5, $5, beqFront_11
nop
beqFront_11:
lui $0, 15562
subu $4, $4, $6
ori $2, $5, 8687
addu $5, $6, $5
lw $5, 3664($0)
lui $5, 26290
subu $0, $6, $0
addu $4, $5, $5
addu $3, $6, $3
subu $6, $5, $0
sw $6, 5812($0)
sw $6, 1860($0)
ori $5, $0, 28223
lui $5, 25707
lui $4, 10618
sw $4, 9352($0)
ori $6, $0, 44930
lui $2, 32133
nop
addu $6, $4, $2
ori $0, $0, 55475
nop
subu $2, $5, $0
sw $5, 7872($0)
lw $5, 10124($0)
ori $3, $2, 47836
lw $2, 10400($0)
sw $3, 6072($0)
lw $5, 6708($0)
nop
ori $3, $0, 60521
addu $2, $5, $6
nop
nop
subu $3, $4, $4
addu $2, $3, $2
nop
subu $3, $2, $4
lw $0, 1864($0)
lui $4, 13141
addu $2, $3, $0
lui $0, 45723
subu $0, $5, $2
sw $2, 5372($0)
ori $3, $3, 1687
lw $6, 3888($0)
subu $0, $2, $2
addu $4, $3, $0
sw $5, 1488($0)
nop
sw $2, 340($0)
subu $6, $3, $4
subu $5, $3, $3
sw $4, 11448($0)
addu $6, $2, $2
nop
sw $4, 5036($0)
lui $4, 54131
addu $0, $0, $2
subu $6, $6, $6
ori $3, $0, 62685
sw $3, 2516($0)
lw $6, 5192($0)
lui $4, 42756
nop
lui $4, 33535
nop
sw $4, 3824($0)
sw $3, 9348($0)
addu $0, $0, $5
addu $5, $6, $5
lui $3, 43986
beq $2, $5, beqFront_12
nop
ori $4, $6, 31491
nop
subu $0, $2, $6
nop
lw $3, 3660($0)
nop
lw $3, 400($0)
lw $0, 5752($0)
lw $4, 11088($0)
beqFront_12:
addu $4, $6, $6
nop
addu $0, $0, $3
addu $6, $2, $3
addu $0, $0, $3
ori $3, $0, 61559
nop
subu $6, $2, $0
nop
subu $5, $4, $3
subu $3, $0, $6
lw $5, 2492($0)
subu $5, $2, $2
sw $0, 9580($0)
nop
lui $6, 62593
nop
nop
lw $3, 9580($0)
addu $6, $2, $3
nop
beq $4, $5, beqFront_13
nop
sw $3, 240($0)
nop
nop
nop
addu $4, $0, $4
nop
subu $6, $2, $5
subu $5, $2, $6
addu $4, $3, $5
subu $6, $2, $6
sw $6, 3520($0)
lui $0, 14183
lw $6, 5512($0)
nop
addu $6, $3, $2
ori $4, $3, 22708
ori $3, $4, 40165
addu $3, $3, $6
nop
nop
subu $4, $2, $0
sw $5, 16($0)
nop
nop
lui $4, 55906
sw $3, 7980($0)
subu $4, $5, $0
lw $6, 12232($0)
ori $3, $4, 47352
beqFront_13:
sw $0, 6636($0)
ori $6, $5, 40771
sw $3, 1480($0)
beq $4, $6, beqFront_14
nop
nop
nop
beqFront_14:
sw $0, 11944($0)
nop
subu $2, $3, $5
nop
sw $0, 912($0)
sw $2, 11344($0)
addu $6, $6, $3
ori $4, $0, 23216
ori $2, $3, 27229
nop
nop
sw $4, 8076($0)
addu $2, $3, $6
lw $5, 2496($0)
lui $5, 42966
subu $5, $4, $3
lw $0, 5008($0)
sw $3, 1764($0)
ori $2, $0, 58107
beq $0, $2, beqFront_15
nop
lw $5, 6164($0)
nop
subu $0, $4, $2
nop
ori $4, $6, 37017
nop
nop
nop
subu $3, $0, $4
lw $0, 6348($0)
lw $2, 6940($0)
nop
ori $5, $3, 60217
lui $3, 13345
beqFront_15:
ori $5, $0, 15736
lui $3, 5540
ori $5, $4, 43772
lui $2, 13973
lui $3, 29560
subu $4, $5, $5
lui $2, 32460
nop
nop
sw $4, 11012($0)
nop
nop
lui $3, 12904
nop
lui $2, 7823
addu $5, $5, $4
lw $3, 9016($0)
subu $2, $6, $3
sw $0, 4988($0)
subu $2, $6, $4
subu $0, $4, $0
sw $6, 3088($0)
nop
subu $5, $0, $2
lw $5, 1688($0)
ori $6, $3, 7215
lui $4, 22086
subu $0, $6, $4
ori $2, $4, 4886
nop
subu $5, $2, $2
nop
addu $3, $3, $6
sw $3, 5476($0)
subu $6, $4, $6
lui $2, 40501
subu $6, $3, $6
ori $2, $2, 13385
subu $3, $5, $0
nop
addu $2, $4, $0
ori $6, $4, 28649
lui $3, 62008
sw $0, 3060($0)
lw $6, 5732($0)
subu $3, $3, $3
subu $6, $0, $2
beq $4, $2, beqFront_16
nop
sw $6, 4188($0)
nop
beqFront_16:
subu $5, $0, $5
nop
sw $3, 4276($0)
ori $3, $3, 11980
ori $6, $6, 53230
ori $0, $3, 7952
lui $4, 46562
lui $6, 1496
ori $4, $5, 46116
ori $4, $3, 15682
nop
beq $2, $3, beqFront_17
nop
lw $6, 6348($0)
subu $6, $2, $2
nop
ori $5, $0, 19174
subu $2, $5, $6
nop
sw $5, 9840($0)
ori $4, $3, 9566
lw $0, 3544($0)
lui $0, 7733
sw $0, 4924($0)
lw $6, 3036($0)
lw $5, 4412($0)
lui $3, 59264
nop
lw $2, 3252($0)
ori $2, $3, 65520
addu $6, $5, $6
nop
sw $4, 3448($0)
beqFront_17:
lw $5, 8492($0)
ori $4, $2, 50276
beq $5, $3, beqFront_18
nop
nop
nop
ori $3, $2, 12075
beqFront_18:
subu $6, $2, $2
lw $0, 12152($0)
addu $3, $2, $4
ori $5, $4, 15165
lw $2, 9632($0)
addu $0, $2, $3
beq $3, $0, beqFront_19
nop
subu $6, $4, $4
sw $0, 9308($0)
lui $2, 59085
nop
nop
ori $0, $4, 29285
lui $4, 16483
lw $5, 7380($0)
subu $0, $4, $2
nop
subu $6, $5, $6
nop
sw $6, 9628($0)
nop
subu $2, $0, $6
sw $4, 5244($0)
nop
nop
sw $0, 3512($0)
nop
beqFront_19:
subu $0, $4, $6
sw $2, 1184($0)
lw $4, 6760($0)
nop
subu $6, $6, $4
lw $0, 8876($0)
subu $3, $4, $5
ori $0, $0, 10248
subu $0, $4, $4
addu $2, $5, $4
sw $2, 928($0)
beq $3, $5, beqFront_20
nop
nop
ori $2, $2, 50749
lw $5, 5740($0)
nop
addu $5, $2, $0
nop
subu $3, $0, $0
lui $2, 21650
ori $5, $3, 50713
nop
nop
ori $6, $5, 52633
sw $5, 9084($0)
sw $3, 3544($0)
nop
lui $3, 22791
subu $5, $5, $4
addu $4, $0, $4
nop
sw $6, 3660($0)
nop
nop
subu $3, $6, $2
subu $0, $5, $4
sw $2, 2748($0)
addu $5, $3, $5
ori $0, $4, 12993
ori $4, $4, 15408
lw $6, 160($0)
subu $5, $0, $4
lui $5, 13253
addu $0, $3, $4
nop
addu $0, $6, $2
lw $4, 432($0)
sw $6, 3280($0)
addu $4, $5, $3
subu $4, $3, $4
sw $6, 10084($0)
ori $2, $5, 8769
nop
nop
nop
sw $3, 668($0)
addu $3, $4, $2
lw $5, 5972($0)
lui $0, 23539
ori $0, $3, 29972
addu $4, $3, $5
lw $6, 9876($0)
lui $5, 4529
sw $6, 1624($0)
sw $0, 8748($0)
nop
lui $3, 34256
ori $4, $5, 17303
lw $3, 11196($0)
subu $3, $6, $2
beqFront_20:
ori $3, $2, 63521
nop
subu $3, $6, $3
sw $2, 644($0)
subu $0, $6, $5
lw $6, 8684($0)
addu $5, $4, $6
lui $6, 54176
ori $6, $5, 18284
ori $4, $3, 11523
nop
beq $4, $3, beqFront_21
nop
addu $3, $3, $4
ori $2, $5, 35181
nop
lw $2, 8328($0)
beqFront_21:
addu $6, $2, $2
nop
nop
nop
lui $2, 50433
beq $0, $6, beqFront_22
nop
sw $6, 8872($0)
lui $3, 14524
subu $2, $2, $5
lui $6, 49955
nop
nop
lui $2, 61469
subu $3, $3, $4
ori $4, $3, 56856
beqFront_22:
nop
ori $6, $5, 63349
ori $2, $4, 48771
lui $3, 38323
lui $4, 31932
subu $2, $5, $6
sw $3, 3160($0)
nop
sw $6, 8424($0)
nop
sw $6, 8920($0)
subu $5, $5, $4
nop
nop
sw $2, 7224($0)
addu $6, $4, $3
addu $3, $6, $0
nop
subu $5, $6, $3
subu $5, $3, $0
sw $0, 880($0)
sw $3, 332($0)
lw $6, 3416($0)
addu $0, $2, $6
lui $2, 20055
sw $5, 9776($0)
beq $5, $3, beqFront_23
nop
addu $5, $3, $0
lw $4, 2976($0)
lui $2, 51385
ori $0, $5, 45105
beqFront_23:
nop
nop
ori $6, $6, 11293
ori $3, $2, 38017
nop
ori $5, $3, 29966
beq $4, $6, beqFront_24
nop
nop
ori $0, $2, 61656
nop
lui $2, 17318
nop
subu $2, $5, $6
lw $4, 10984($0)
subu $3, $4, $0
nop
lui $2, 23980
subu $2, $0, $5
lui $6, 3239
nop
sw $5, 3144($0)
subu $4, $6, $2
lui $0, 60230
subu $4, $5, $6
sw $5, 2300($0)
addu $0, $6, $2
nop
sw $3, 4284($0)
sw $4, 7924($0)
lui $0, 51910
sw $2, 9184($0)
nop
beqFront_24:
nop
subu $5, $2, $5
sw $0, 6232($0)
beq $2, $0, beqFront_25
nop
sw $2, 1976($0)
addu $5, $2, $2
nop
nop
nop
subu $5, $2, $0
subu $6, $5, $6
nop
nop
nop
ori $6, $5, 47552
sw $6, 2660($0)
subu $3, $6, $4
sw $4, 8452($0)
nop
nop
beqFront_25:
lui $3, 28015
lw $0, 7876($0)
addu $4, $6, $6
ori $2, $6, 62028
addu $5, $4, $4
lw $4, 11076($0)
subu $5, $6, $4
nop
lw $0, 5708($0)
addu $6, $4, $2
addu $4, $5, $3
lw $2, 904($0)
addu $6, $3, $3
lui $3, 7524
ori $0, $3, 59433
beq $2, $0, beqFront_26
nop
ori $2, $2, 50884
ori $6, $3, 41872
addu $4, $0, $0
subu $3, $4, $4
lw $5, 11752($0)
subu $3, $4, $3
lw $0, 2724($0)
lw $3, 11360($0)
beqFront_26:
sw $2, 11428($0)
ori $6, $5, 34189
sw $5, 1360($0)
sw $2, 2140($0)
ori $6, $2, 1249
nop
lui $5, 30789
lui $5, 54205
beq $0, $4, beqFront_27
nop
lui $3, 15
beqFront_27:
ori $4, $6, 24070
nop
ori $2, $5, 64235
ori $6, $5, 38165
addu $0, $0, $5
nop
ori $6, $3, 60902
