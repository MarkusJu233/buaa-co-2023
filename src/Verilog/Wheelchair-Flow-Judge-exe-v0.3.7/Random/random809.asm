ori $0, $0, 44535
lui $1, 4834
ori $1, $1, 41038
subu $2, $0, $1
ori $3, $0, 53706
ori $4, $0, 51691
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 53415
lui $1, 2639
ori $1, $1, 46161
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $3, 11504($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $3, 25917
ori $6, $5, 4309
addu $5, $0, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 21767
sw $5, 5208($0)
lui $2, 5461
jr $ra
nop
start:
beq $5, $6, beqFront_0
nop
lui $3, 20948
sw $4, 7776($0)
ori $5, $5, 47355
lui $5, 56791
lui $3, 15083
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 63701
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
lw $4, 10832($0)
subu $6, $3, $5
lui $2, 31991
nop
addu $5, $3, $5
nop
sw $3, 3200($0)
nop
lw $6, 9792($0)
lui $4, 19229
nop
sw $5, 9980($0)
beqFront_0:
nop
addu $2, $6, $2
lui $2, 16865
ori $6, $0, 47974
beq $3, $6, beqFront_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $4, $5
beqFront_1:
subu $0, $6, $3
subu $0, $5, $3
beq $5, $5, beqFront_2
nop
lw $2, 8524($0)
subu $4, $6, $2
nop
lui $3, 9808
nop
sw $3, 2260($0)
lui $3, 28426
lui $2, 18165
addu $2, $0, $2
addu $3, $6, $4
lw $3, 11208($0)
nop
nop
nop
lui $3, 50356
subu $5, $5, $2
nop
nop
sw $3, 8604($0)
beqFront_2:
sw $3, 9064($0)
nop
nop
nop
nop
ori $6, $5, 33183
lw $6, 620($0)
addu $2, $6, $5
ori $3, $3, 46618
lw $3, 7200($0)
nop
ori $3, $6, 57332
ori $6, $5, 8129
nop
lw $6, 3456($0)
nop
lui $2, 27811
nop
addu $5, $4, $3
subu $5, $2, $0
ori $0, $3, 16725
lw $4, 9320($0)
nop
sw $4, 8660($0)
subu $4, $3, $6
nop
addu $4, $4, $2
lw $3, 2084($0)
nop
addu $0, $6, $2
sw $3, 11752($0)
subu $6, $6, $2
subu $4, $5, $4
lui $2, 20608
ori $0, $5, 50819
nop
subu $6, $5, $5
lw $0, 10784($0)
subu $5, $2, $4
lw $6, 8036($0)
addu $4, $2, $3
lui $5, 34597
beq $3, $3, beqFront_3
nop
lui $3, 13438
beqFront_3:
nop
ori $6, $0, 53907
nop
nop
nop
nop
ori $6, $0, 14684
subu $0, $3, $4
lw $0, 8028($0)
nop
subu $3, $4, $5
subu $5, $2, $6
lui $0, 29409
subu $4, $0, $2
addu $2, $0, $4
sw $5, 1248($0)
nop
lw $2, 4008($0)
lw $0, 10916($0)
addu $0, $3, $2
nop
beq $2, $2, beqFront_4
nop
nop
lui $6, 12310
ori $5, $6, 51975
ori $4, $0, 11878
lw $3, 1664($0)
addu $5, $0, $5
lw $0, 8776($0)
nop
lui $2, 42598
beqFront_4:
lw $5, 7640($0)
nop
nop
nop
beq $2, $2, beqFront_5
nop
nop
lui $4, 50902
lw $0, 7460($0)
nop
addu $0, $0, $5
lw $3, 3180($0)
sw $6, 11120($0)
nop
addu $4, $2, $5
lui $6, 60743
nop
ori $0, $5, 14676
sw $3, 6176($0)
ori $6, $4, 62830
ori $4, $5, 45497
nop
ori $4, $2, 55714
subu $0, $2, $0
lw $4, 12080($0)
lw $3, 7388($0)
nop
nop
addu $6, $0, $6
ori $2, $2, 22592
lw $5, 4160($0)
addu $6, $3, $0
lui $4, 44832
ori $5, $6, 52773
beqFront_5:
nop
nop
nop
subu $3, $5, $4
beq $6, $2, beqFront_6
nop
sw $4, 7596($0)
beqFront_6:
nop
subu $0, $3, $3
lw $4, 9668($0)
nop
beq $5, $6, beqFront_7
nop
addu $2, $2, $5
nop
nop
nop
addu $6, $5, $2
nop
lui $6, 57298
addu $3, $6, $0
lui $2, 42571
lw $5, 7640($0)
addu $2, $5, $0
sw $4, 11056($0)
subu $5, $3, $2
lw $2, 11960($0)
addu $2, $3, $4
nop
lui $6, 5423
sw $2, 8456($0)
addu $3, $2, $4
sw $4, 7336($0)
sw $6, 10356($0)
ori $0, $5, 8082
ori $3, $5, 47012
ori $0, $0, 37135
subu $2, $5, $0
nop
beqFront_7:
beq $2, $3, beqFront_8
nop
ori $0, $3, 10394
ori $3, $5, 58530
beqFront_8:
subu $2, $6, $4
addu $5, $5, $5
sw $2, 820($0)
nop
subu $5, $5, $2
ori $0, $6, 12977
lw $2, 608($0)
addu $4, $2, $2
lw $5, 12160($0)
ori $4, $5, 19426
nop
nop
lw $5, 10684($0)
nop
nop
subu $5, $4, $2
lui $2, 31857
lui $3, 3838
lw $0, 1296($0)
ori $5, $0, 52646
nop
beq $2, $2, beqFront_9
nop
nop
nop
sw $4, 4208($0)
ori $4, $0, 28738
lw $6, 3496($0)
ori $2, $2, 36784
lw $5, 3976($0)
nop
lw $0, 5056($0)
lw $2, 5556($0)
lui $2, 13136
addu $5, $4, $2
nop
sw $3, 11972($0)
subu $3, $2, $3
sw $4, 8924($0)
nop
beqFront_9:
lw $4, 7408($0)
sw $4, 240($0)
subu $2, $2, $4
lui $6, 27584
nop
nop
subu $2, $6, $4
nop
lw $4, 3408($0)
sw $2, 3792($0)
subu $2, $4, $3
ori $5, $6, 10582
sw $6, 3840($0)
nop
subu $5, $2, $3
nop
nop
nop
ori $2, $4, 44870
sw $5, 1188($0)
lw $5, 1612($0)
addu $6, $5, $6
nop
sw $2, 836($0)
nop
ori $6, $2, 39895
ori $4, $0, 45762
ori $4, $2, 8411
lw $2, 11812($0)
nop
lw $5, 4000($0)
lw $3, 2900($0)
sw $5, 1684($0)
nop
subu $5, $4, $6
sw $2, 584($0)
addu $3, $2, $6
ori $6, $3, 17409
sw $0, 9476($0)
ori $4, $5, 27860
sw $0, 8680($0)
addu $6, $6, $3
ori $6, $2, 50096
lui $5, 55447
sw $2, 8920($0)
sw $4, 4644($0)
lw $0, 12180($0)
nop
nop
lui $5, 61592
lui $4, 6562
ori $2, $4, 45943
ori $0, $3, 8155
subu $2, $6, $4
sw $3, 6640($0)
lui $0, 29759
addu $6, $0, $2
subu $4, $0, $3
sw $3, 10936($0)
nop
nop
subu $0, $3, $3
beq $3, $2, beqFront_10
nop
sw $0, 8256($0)
subu $0, $3, $4
subu $2, $6, $3
ori $5, $6, 3720
lw $0, 2852($0)
ori $5, $4, 28470
ori $6, $5, 31133
addu $5, $5, $4
lui $6, 46259
lw $2, 7412($0)
addu $6, $5, $2
addu $0, $0, $6
nop
lui $2, 62179
sw $6, 340($0)
subu $6, $4, $4
sw $4, 7872($0)
ori $3, $4, 20861
ori $3, $2, 50638
nop
lui $0, 41414
nop
addu $4, $0, $3
nop
nop
lui $0, 52269
subu $3, $3, $6
lw $5, 10732($0)
addu $2, $3, $2
sw $0, 5640($0)
lw $4, 4152($0)
sw $2, 9948($0)
addu $2, $6, $6
lw $0, 3552($0)
ori $3, $4, 59746
nop
ori $5, $5, 24537
lui $3, 48778
ori $0, $4, 57987
sw $3, 1888($0)
sw $2, 11128($0)
sw $4, 9800($0)
lw $6, 7184($0)
ori $4, $0, 52379
nop
lw $4, 12096($0)
lui $0, 4825
subu $4, $6, $3
lui $6, 56303
subu $4, $3, $2
lw $2, 2752($0)
ori $2, $4, 35138
beqFront_10:
addu $2, $4, $0
nop
ori $6, $4, 57331
nop
lui $5, 3472
lui $2, 31196
ori $4, $5, 64108
sw $0, 820($0)
lui $3, 61502
ori $0, $6, 44774
addu $5, $5, $0
sw $0, 5448($0)
nop
lw $3, 7792($0)
lui $5, 51361
nop
subu $2, $2, $6
sw $3, 4440($0)
subu $0, $0, $0
subu $4, $4, $0
addu $6, $3, $6
addu $5, $6, $0
sw $3, 5076($0)
lui $6, 30926
addu $6, $5, $3
subu $5, $4, $0
sw $0, 904($0)
subu $4, $4, $0
addu $4, $6, $4
lw $4, 1016($0)
addu $5, $5, $4
lw $4, 9352($0)
addu $6, $4, $5
lui $3, 31836
sw $5, 8468($0)
ori $2, $0, 26936
ori $6, $3, 24526
nop
ori $2, $2, 53809
nop
subu $4, $4, $0
addu $5, $4, $6
sw $0, 9744($0)
ori $2, $4, 4828
sw $2, 2116($0)
lw $6, 1120($0)
ori $6, $4, 63384
ori $3, $0, 20462
nop
nop
lui $6, 46258
subu $4, $3, $0
nop
sw $0, 440($0)
nop
subu $2, $5, $2
lw $5, 1588($0)
nop
lui $5, 33651
ori $0, $3, 27306
nop
lui $2, 58352
sw $4, 10528($0)
ori $3, $6, 31052
beq $3, $5, beqFront_11
nop
nop
nop
nop
beqFront_11:
nop
lw $5, 11416($0)
lui $5, 57187
subu $4, $2, $5
ori $3, $6, 55372
lui $0, 19462
ori $2, $3, 51056
sw $6, 6816($0)
addu $4, $0, $0
beq $0, $4, beqFront_12
nop
addu $4, $4, $3
beqFront_12:
addu $2, $2, $2
addu $6, $2, $0
beq $4, $0, beqFront_13
nop
nop
nop
lui $5, 38755
subu $2, $0, $0
ori $2, $6, 20256
addu $3, $4, $6
ori $5, $6, 9461
lui $0, 28506
ori $5, $5, 21419
lui $6, 5629
ori $3, $6, 19054
sw $3, 6144($0)
sw $2, 7776($0)
lw $3, 6612($0)
ori $0, $3, 28532
subu $5, $6, $2
lw $5, 11780($0)
lw $5, 9116($0)
nop
nop
nop
lui $5, 63336
ori $4, $2, 24580
lw $4, 248($0)
lui $6, 14377
addu $6, $4, $6
beqFront_13:
sw $5, 6756($0)
lui $2, 50832
lui $4, 26000
sw $4, 404($0)
nop
nop
beq $6, $4, beqFront_14
nop
beqFront_14:
nop
lw $6, 7960($0)
ori $2, $6, 47804
nop
ori $3, $4, 18819
nop
sw $3, 6008($0)
sw $2, 2444($0)
subu $3, $0, $3
nop
ori $4, $2, 59731
beq $0, $4, beqFront_15
nop
lui $4, 46566
lw $2, 2864($0)
subu $6, $0, $4
subu $0, $5, $6
lw $0, 152($0)
addu $0, $4, $4
nop
lui $2, 46614
nop
sw $0, 2960($0)
beqFront_15:
lw $5, 6320($0)
lui $3, 12124
lui $0, 8819
beq $2, $4, beqFront_16
nop
nop
subu $5, $4, $0
lui $6, 51402
subu $5, $4, $5
ori $5, $6, 50893
sw $4, 9936($0)
beqFront_16:
lui $2, 61955
lui $6, 64347
nop
nop
nop
nop
nop
sw $6, 6624($0)
lui $4, 50758
addu $0, $5, $6
nop
addu $3, $6, $3
nop
nop
lui $2, 49311
subu $0, $0, $4
lw $6, 2796($0)
addu $2, $4, $2
subu $2, $6, $4
subu $4, $0, $6
lui $5, 58654
nop
nop
addu $0, $2, $6
addu $3, $2, $3
lw $5, 1796($0)
ori $6, $6, 50831
nop
nop
addu $0, $5, $2
lw $5, 6584($0)
nop
addu $4, $0, $3
lui $2, 65390
nop
sw $5, 8604($0)
subu $2, $3, $5
lui $6, 63397
ori $5, $6, 50343
nop
lui $6, 60227
addu $6, $6, $2
ori $5, $6, 46086
nop
nop
sw $0, 7932($0)
subu $0, $2, $6
lui $0, 13495
lui $4, 1207
nop
ori $0, $5, 34459
ori $4, $5, 61711
nop
ori $5, $0, 5941
lw $3, 6232($0)
lw $2, 11932($0)
beq $0, $6, beqFront_17
nop
lui $3, 34483
ori $4, $5, 43309
lui $6, 35468
addu $6, $2, $3
lw $6, 2376($0)
beqFront_17:
sw $5, 3276($0)
nop
lw $0, 7196($0)
nop
lui $3, 46622
lui $0, 30522
sw $3, 12196($0)
addu $6, $6, $4
subu $4, $2, $5
sw $3, 5192($0)
lui $5, 6879
lui $3, 14611
nop
addu $2, $0, $0
addu $4, $2, $6
ori $3, $4, 20098
lw $0, 520($0)
addu $5, $0, $0
nop
sw $2, 6732($0)
nop
lui $6, 34951
lw $6, 4232($0)
ori $5, $3, 50736
nop
ori $2, $6, 4395
addu $3, $0, $2
lui $0, 12886
lui $3, 61838
lui $4, 12913
nop
lw $4, 1352($0)
beq $4, $0, beqFront_18
nop
nop
subu $3, $5, $2
ori $2, $3, 8530
addu $2, $5, $2
nop
lw $4, 4184($0)
addu $3, $6, $6
lui $6, 55206
subu $2, $5, $2
lw $6, 7664($0)
ori $3, $5, 41035
addu $5, $5, $5
nop
ori $0, $2, 11604
addu $4, $2, $4
sw $2, 5384($0)
addu $0, $3, $6
beqFront_18:
lui $2, 42165
lw $2, 1024($0)
nop
nop
subu $6, $0, $6
lw $6, 1804($0)
addu $3, $5, $0
nop
subu $3, $6, $3
lui $3, 35303
beq $5, $5, beqFront_19
nop
nop
sw $6, 9584($0)
nop
beqFront_19:
addu $3, $6, $4
sw $0, 4776($0)
nop
nop
lw $2, 3276($0)
subu $5, $4, $4
ori $2, $5, 38731
beq $3, $4, beqFront_20
nop
subu $4, $2, $5
nop
sw $4, 4068($0)
addu $6, $2, $4
addu $5, $6, $5
lw $4, 10596($0)
subu $3, $3, $5
nop
nop
nop
nop
lw $2, 1888($0)
sw $3, 2596($0)
sw $2, 12172($0)
subu $4, $3, $0
subu $3, $6, $2
lw $5, 5820($0)
nop
nop
nop
nop
nop
subu $4, $6, $4
nop
subu $5, $6, $5
lw $0, 9404($0)
lui $4, 6279
nop
sw $0, 5448($0)
lw $3, 5864($0)
nop
sw $0, 11532($0)
sw $6, 1896($0)
addu $2, $6, $0
lui $4, 36934
subu $3, $6, $4
subu $0, $6, $2
lw $6, 1136($0)
nop
beqFront_20:
nop
nop
ori $2, $4, 58096
ori $5, $3, 16725
lui $0, 34140
sw $2, 5296($0)
nop
subu $4, $4, $0
subu $5, $3, $3
nop
nop
lui $0, 52558
ori $6, $6, 37060
lw $3, 2084($0)
sw $3, 11104($0)
subu $3, $4, $3
subu $4, $3, $0
ori $3, $4, 16417
nop
nop
lw $0, 9288($0)
lw $5, 5444($0)
ori $3, $0, 59620
lui $6, 48553
lw $6, 11084($0)
sw $6, 9720($0)
lw $5, 4156($0)
ori $0, $0, 62085
subu $5, $0, $3
nop
beq $5, $6, beqFront_21
nop
subu $5, $0, $0
lw $0, 1360($0)
ori $3, $3, 8001
ori $5, $2, 44244
nop
ori $6, $4, 44309
sw $0, 124($0)
subu $5, $2, $0
nop
ori $6, $3, 930
subu $3, $4, $3
subu $6, $5, $2
subu $4, $3, $0
nop
ori $6, $3, 19810
sw $5, 2840($0)
nop
sw $0, 9012($0)
subu $2, $2, $5
beqFront_21:
nop
lui $4, 47383
addu $0, $3, $4
lw $5, 1896($0)
nop
nop
nop
beq $6, $2, beqFront_22
nop
sw $5, 2808($0)
nop
lw $5, 1540($0)
lui $5, 44029
ori $6, $2, 9566
beqFront_22:
subu $3, $3, $5
lui $5, 42449
nop
sw $4, 10508($0)
addu $2, $0, $6
beq $6, $5, beqFront_23
nop
ori $2, $3, 48075
nop
nop
nop
ori $2, $4, 53812
sw $3, 8408($0)
lui $5, 17238
nop
lw $6, 10292($0)
subu $4, $4, $6
lw $0, 3544($0)
addu $3, $0, $4
nop
ori $0, $4, 41839
sw $0, 2688($0)
nop
lw $0, 11188($0)
nop
nop
addu $2, $2, $4
beqFront_23:
addu $2, $4, $3
lui $0, 50674
subu $3, $2, $3
nop
ori $3, $2, 1569
lui $2, 26732
addu $2, $4, $0
subu $6, $3, $3
nop
nop
sw $0, 2332($0)
beq $4, $2, beqFront_24
nop
ori $5, $0, 8845
ori $3, $3, 29492
lui $6, 56407
ori $0, $2, 48205
nop
subu $4, $5, $5
nop
sw $3, 5336($0)
addu $4, $4, $6
lw $3, 52($0)
addu $6, $2, $2
nop
subu $2, $3, $2
subu $6, $5, $5
beqFront_24:
addu $0, $0, $3
addu $6, $5, $3
nop
lui $0, 26888
beq $3, $2, beqFront_25
nop
subu $3, $2, $6
beqFront_25:
beq $6, $0, beqFront_26
nop
lw $5, 548($0)
addu $0, $3, $3
nop
beqFront_26:
ori $0, $4, 37789
sw $0, 10616($0)
nop
addu $2, $4, $4
ori $2, $5, 54232
addu $3, $0, $5
lui $5, 4435
nop
nop
beq $2, $0, beqFront_27
nop
lui $3, 62781
addu $4, $5, $3
lui $3, 34868
nop
lui $2, 14170
nop
nop
addu $2, $3, $4
nop
sw $3, 4072($0)
addu $6, $0, $6
nop
nop
nop
lui $6, 39667
nop
nop
nop
addu $2, $2, $2
nop
ori $6, $6, 47953
nop
beqFront_27:
ori $3, $2, 40489
subu $5, $0, $6
nop
ori $2, $6, 47471
sw $4, 7620($0)
subu $3, $6, $2
nop
nop
nop
lui $6, 59474
nop
lui $4, 22306
nop
lui $5, 28590
addu $6, $0, $5
sw $0, 9388($0)
nop
ori $3, $4, 22606
addu $2, $6, $3
beq $2, $0, beqFront_28
nop
addu $2, $0, $2
addu $5, $6, $0
lui $4, 35656
subu $0, $6, $6
sw $4, 10376($0)
nop
ori $4, $2, 9873
addu $2, $6, $0
subu $4, $2, $6
nop
lw $4, 10948($0)
ori $5, $5, 56113
lui $5, 42152
sw $4, 6660($0)
ori $6, $0, 11577
nop
nop
nop
lui $0, 13393
sw $0, 7936($0)
nop
lui $3, 41741
addu $0, $0, $2
lui $5, 36637
subu $0, $6, $2
ori $3, $0, 63946
sw $6, 8628($0)
nop
sw $2, 8828($0)
nop
ori $6, $2, 64589
subu $2, $3, $0
subu $2, $4, $5
ori $4, $4, 35179
ori $2, $4, 37591
nop
nop
ori $4, $0, 39893
addu $4, $2, $0
nop
ori $2, $3, 10634
addu $0, $6, $0
subu $3, $6, $5
subu $4, $6, $4
ori $0, $2, 14974
nop
lui $6, 22131
nop
subu $5, $0, $5
beqFront_28:
