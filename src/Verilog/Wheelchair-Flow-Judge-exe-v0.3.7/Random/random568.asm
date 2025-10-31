lui $1, 32767
ori $1, $1, 8667
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 23743
ori $1, $1, 25842
subu $4, $0, $1
ori $5, $0, 1
lui $1, 21737
ori $1, $1, 9693
addu $6, $0, $1
ori $31, $0, 19194
beq $0, $0, start
nop
beqBack_0:
subu $4, $3, $0
lw $3, 5184($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $2, $4, $2
addu $6, $4, $3
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $6, $6, $3
lw $5, 3668($0)
ori $0, $4, 11112
lui $5, 31870
addu $4, $6, $2
jal jalBack_0
nop
nop
ori $6, $2, 6067
addu $6, $6, $3
nop
nop
lui $0, 32047
ori $3, $0, 26224
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 1624($0)
beq $4, $2, beqFront_0
nop
subu $3, $4, $2
jal jalBack_1
nop
addu $4, $4, $3
nop
lw $0, 564($0)
lw $6, 5816($0)
subu $6, $5, $2
subu $5, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $3, $4
sw $0, 2624($0)
subu $3, $3, $0
subu $2, $2, $3
nop
addu $4, $0, $4
lw $6, 4308($0)
subu $3, $3, $5
lui $6, 41032
beqFront_0:
ori $6, $4, 240
nop
sw $2, 3796($0)
subu $5, $0, $6
lw $2, 4656($0)
ori $6, $6, 35612
nop
ori $5, $5, 53722
nop
sw $2, 2660($0)
sw $2, 2068($0)
lw $0, 10204($0)
beq $0, $2, beqFront_1
nop
nop
nop
lui $2, 29212
lw $0, 8408($0)
sw $2, 7468($0)
nop
sw $0, 5472($0)
lui $5, 32118
sw $6, 8044($0)
nop
nop
nop
addu $3, $6, $0
nop
subu $6, $2, $6
lw $0, 3456($0)
nop
nop
addu $6, $2, $6
lw $5, 756($0)
lw $0, 7800($0)
sw $5, 8744($0)
beqFront_1:
beq $0, $4, beqFront_2
nop
addu $0, $6, $6
ori $3, $2, 32437
sw $4, 8284($0)
sw $4, 10212($0)
lw $5, 5328($0)
nop
sw $3, 4068($0)
addu $2, $4, $5
nop
addu $6, $2, $4
lw $6, 8800($0)
ori $2, $5, 28556
lui $2, 14388
lw $6, 3516($0)
sw $6, 11196($0)
subu $0, $0, $4
ori $6, $6, 20633
sw $3, 12252($0)
sw $0, 4196($0)
ori $2, $5, 37257
lui $3, 25902
sw $2, 8124($0)
lui $6, 35183
subu $6, $4, $4
nop
lui $3, 42419
nop
sw $2, 8232($0)
sw $6, 4060($0)
nop
subu $0, $4, $0
sw $5, 8944($0)
nop
sw $3, 5408($0)
addu $5, $6, $0
nop
nop
nop
nop
ori $3, $6, 6582
addu $5, $4, $0
lw $0, 12040($0)
beqFront_2:
lw $2, 7276($0)
beq $4, $3, beqFront_3
nop
nop
ori $4, $0, 40773
addu $2, $3, $0
lw $4, 12036($0)
sw $4, 2616($0)
addu $3, $2, $0
lw $4, 5992($0)
sw $0, 5264($0)
lw $4, 4336($0)
lui $4, 29641
subu $3, $0, $4
lw $2, 11368($0)
ori $3, $5, 58415
beqFront_3:
lw $0, 8084($0)
lw $3, 3892($0)
addu $3, $4, $3
nop
nop
sw $0, 6340($0)
subu $4, $5, $6
nop
subu $4, $4, $4
nop
lw $0, 9760($0)
nop
nop
beq $0, $6, beqFront_4
nop
sw $0, 11252($0)
sw $6, 7020($0)
nop
addu $6, $3, $3
beqFront_4:
subu $5, $5, $6
sw $5, 7316($0)
beq $2, $4, beqFront_5
nop
subu $0, $4, $0
lw $0, 10452($0)
beqFront_5:
nop
subu $6, $3, $4
addu $2, $2, $6
ori $3, $5, 64660
beq $0, $2, beqFront_6
nop
ori $4, $5, 11405
subu $4, $3, $4
addu $4, $0, $4
sw $3, 944($0)
sw $5, 3608($0)
beqFront_6:
ori $3, $5, 37518
lui $5, 8754
lui $2, 41381
lw $3, 3412($0)
subu $0, $3, $5
ori $2, $4, 4417
nop
sw $6, 8076($0)
subu $4, $4, $4
sw $2, 5480($0)
nop
subu $6, $2, $3
subu $3, $4, $6
nop
beq $5, $5, beqFront_7
nop
lw $0, 1948($0)
nop
lw $4, 384($0)
subu $3, $4, $4
nop
lw $4, 7508($0)
lui $6, 54908
sw $4, 3552($0)
nop
lui $5, 49524
addu $5, $6, $3
nop
lui $3, 3158
sw $3, 4088($0)
nop
ori $6, $0, 39812
lw $3, 7692($0)
addu $5, $0, $2
lui $2, 31786
sw $5, 4172($0)
subu $2, $0, $0
beqFront_7:
nop
ori $6, $2, 17704
nop
subu $0, $6, $5
subu $5, $5, $5
beq $2, $0, beqFront_8
nop
lw $0, 660($0)
lui $4, 27585
lw $6, 1068($0)
lui $2, 63485
nop
subu $2, $2, $6
lui $0, 45859
ori $5, $3, 901
lw $0, 3960($0)
subu $5, $3, $6
lui $6, 22487
ori $5, $5, 1941
addu $2, $2, $0
nop
sw $5, 5656($0)
lui $0, 13749
subu $4, $4, $4
sw $0, 2752($0)
nop
nop
sw $5, 4656($0)
lui $0, 12397
addu $5, $4, $3
addu $6, $4, $5
beqFront_8:
sw $4, 3400($0)
ori $0, $0, 44755
nop
lui $4, 61190
nop
beq $3, $0, beqFront_9
nop
subu $6, $0, $0
sw $6, 9984($0)
addu $4, $3, $2
sw $4, 11372($0)
lw $2, 11792($0)
subu $5, $6, $3
subu $4, $5, $2
nop
subu $5, $4, $0
sw $2, 10988($0)
lw $0, 11376($0)
sw $3, 7768($0)
nop
sw $3, 3468($0)
nop
lw $4, 10208($0)
subu $3, $0, $4
lui $6, 32216
lw $4, 3304($0)
sw $0, 8272($0)
ori $3, $6, 367
addu $2, $6, $6
lui $5, 9445
beqFront_9:
addu $4, $3, $5
lw $2, 8196($0)
sw $0, 7436($0)
lw $3, 3856($0)
beq $6, $3, beqFront_10
nop
sw $6, 5152($0)
addu $5, $2, $6
nop
ori $2, $5, 24573
ori $3, $0, 3165
addu $3, $6, $0
sw $5, 11336($0)
nop
nop
nop
sw $0, 4688($0)
subu $5, $0, $0
lui $5, 2219
sw $2, 12240($0)
nop
nop
nop
lui $3, 36431
beqFront_10:
nop
addu $6, $2, $4
addu $3, $5, $0
ori $4, $4, 13300
addu $4, $4, $5
beq $6, $4, beqFront_11
nop
nop
beqFront_11:
lui $2, 33544
ori $2, $0, 37001
sw $2, 5900($0)
nop
nop
ori $0, $0, 13777
lw $6, 7320($0)
addu $2, $4, $4
nop
lw $0, 10068($0)
nop
lui $0, 29820
sw $3, 1820($0)
nop
lw $4, 3452($0)
subu $0, $0, $5
lw $3, 11120($0)
nop
nop
nop
subu $0, $2, $2
nop
lui $0, 14365
nop
nop
lui $3, 31178
beq $2, $4, beqFront_12
nop
nop
beqFront_12:
nop
lui $2, 45992
addu $3, $2, $2
sw $0, 9516($0)
subu $2, $4, $0
lui $5, 8529
ori $6, $0, 38595
nop
beq $0, $0, beqFront_13
nop
subu $5, $3, $4
nop
lui $5, 62539
beqFront_13:
ori $6, $3, 48151
beq $5, $4, beqFront_14
nop
lw $5, 7560($0)
nop
sw $3, 10844($0)
ori $3, $2, 14273
ori $2, $0, 49816
nop
nop
ori $6, $6, 39441
lw $5, 5544($0)
sw $4, 3852($0)
ori $6, $3, 37050
beqFront_14:
sw $3, 7584($0)
addu $3, $5, $5
ori $3, $2, 18797
subu $0, $3, $2
nop
nop
lw $4, 8372($0)
lui $6, 56349
nop
lw $2, 5764($0)
addu $6, $6, $2
nop
ori $2, $3, 5970
lw $5, 3100($0)
nop
nop
lui $3, 35633
subu $0, $0, $4
addu $5, $3, $6
ori $3, $5, 55534
subu $4, $3, $3
sw $2, 11316($0)
sw $6, 8580($0)
subu $3, $4, $0
lui $3, 22273
ori $6, $4, 8662
subu $0, $2, $4
sw $2, 1228($0)
beq $6, $0, beqFront_15
nop
lui $4, 8207
ori $0, $3, 21284
nop
lui $2, 6887
nop
ori $6, $3, 25120
lw $6, 8468($0)
lui $2, 54928
nop
nop
sw $6, 4244($0)
lui $2, 57177
subu $6, $5, $4
nop
nop
addu $6, $6, $2
lui $3, 11606
ori $5, $4, 44374
ori $4, $5, 60219
lui $6, 39589
ori $2, $5, 58162
addu $6, $4, $2
lw $0, 8404($0)
subu $2, $0, $5
nop
ori $3, $4, 29246
ori $6, $4, 52860
addu $0, $6, $6
addu $3, $0, $5
ori $2, $0, 3162
nop
lui $3, 47687
lw $4, 3408($0)
lui $2, 27888
lui $4, 12644
beqFront_15:
lui $2, 14181
subu $4, $3, $4
lw $6, 2912($0)
addu $0, $6, $3
nop
lw $6, 2456($0)
lui $6, 34387
sw $4, 7856($0)
ori $3, $0, 53693
beq $5, $0, beqFront_16
nop
sw $3, 9632($0)
lui $0, 52207
ori $2, $6, 11157
addu $4, $2, $6
nop
nop
lui $0, 22562
subu $6, $4, $2
ori $0, $0, 50286
subu $6, $4, $2
lui $3, 27952
lw $0, 9348($0)
nop
subu $4, $2, $2
subu $6, $5, $5
nop
ori $2, $4, 12213
addu $0, $0, $3
subu $0, $0, $5
nop
lw $6, 5820($0)
lw $3, 8968($0)
lw $6, 11288($0)
ori $2, $3, 11560
lw $2, 9856($0)
sw $6, 52($0)
lw $5, 2620($0)
nop
nop
ori $0, $6, 3521
lui $4, 34724
ori $5, $5, 51054
addu $4, $0, $3
ori $4, $5, 33479
nop
nop
beqFront_16:
ori $6, $2, 33234
ori $3, $3, 36005
sw $6, 192($0)
sw $4, 3704($0)
addu $5, $4, $2
beq $4, $0, beqFront_17
nop
nop
nop
ori $4, $4, 11075
lw $2, 1140($0)
lw $2, 5160($0)
addu $4, $4, $0
sw $2, 5864($0)
lw $5, 6516($0)
beqFront_17:
nop
nop
beq $3, $0, beqFront_18
nop
lw $5, 4056($0)
lw $4, 7872($0)
nop
sw $2, 4428($0)
sw $2, 8588($0)
sw $2, 8184($0)
addu $3, $0, $3
nop
nop
addu $0, $0, $6
sw $3, 4984($0)
ori $3, $0, 9313
nop
addu $0, $4, $2
addu $0, $6, $6
nop
addu $6, $3, $6
lui $0, 41820
addu $6, $2, $2
nop
subu $5, $2, $2
lui $5, 15296
lui $0, 7652
lw $3, 4616($0)
lui $0, 8739
subu $0, $5, $3
ori $4, $3, 15275
lui $4, 50155
subu $2, $5, $4
lui $5, 60993
lui $6, 47025
ori $5, $5, 33583
sw $5, 2932($0)
lui $3, 9567
subu $2, $0, $2
addu $0, $4, $3
ori $5, $5, 36521
subu $0, $0, $5
lw $0, 2352($0)
lw $6, 2960($0)
beqFront_18:
addu $2, $6, $4
nop
lw $5, 5132($0)
sw $6, 1988($0)
nop
ori $5, $2, 53018
ori $0, $2, 57545
addu $2, $6, $2
sw $2, 10548($0)
nop
sw $3, 624($0)
addu $4, $2, $2
nop
ori $2, $5, 55468
addu $2, $2, $6
lw $2, 2660($0)
lui $5, 54402
sw $3, 2860($0)
sw $0, 12116($0)
lw $3, 5492($0)
beq $6, $0, beqFront_19
nop
nop
sw $0, 8080($0)
subu $0, $3, $0
nop
beqFront_19:
nop
lw $6, 256($0)
subu $3, $2, $5
subu $4, $0, $3
addu $2, $0, $0
subu $5, $5, $0
lui $2, 42739
ori $0, $2, 62727
addu $6, $0, $5
addu $3, $2, $6
sw $5, 7316($0)
ori $3, $4, 55388
ori $5, $0, 30322
subu $5, $4, $5
lw $0, 10648($0)
sw $5, 1724($0)
lui $5, 51594
addu $6, $6, $4
addu $5, $6, $0
sw $6, 8076($0)
sw $2, 6260($0)
addu $6, $3, $6
addu $4, $0, $4
nop
addu $4, $0, $0
ori $6, $0, 54184
nop
ori $0, $6, 24241
subu $6, $6, $6
lui $2, 16654
ori $6, $3, 36915
nop
addu $4, $6, $5
ori $3, $0, 65015
subu $6, $2, $2
ori $0, $6, 44074
nop
lui $5, 6406
ori $2, $6, 47122
nop
subu $3, $5, $2
ori $2, $2, 58078
subu $2, $4, $5
nop
ori $2, $6, 37541
nop
ori $0, $5, 51562
sw $4, 10664($0)
addu $5, $6, $6
subu $4, $3, $2
addu $6, $3, $4
sw $6, 472($0)
lw $2, 9560($0)
subu $4, $4, $2
ori $4, $0, 7445
lui $4, 8450
sw $0, 5112($0)
lui $2, 49092
lw $4, 10000($0)
lw $2, 7384($0)
subu $6, $6, $5
nop
sw $3, 11080($0)
ori $6, $0, 30641
nop
subu $6, $3, $4
beq $6, $2, beqFront_20
nop
beqFront_20:
sw $5, 10752($0)
sw $3, 1772($0)
sw $0, 5132($0)
nop
lw $0, 6316($0)
nop
subu $6, $3, $3
subu $3, $2, $4
sw $4, 4952($0)
beq $5, $4, beqFront_21
nop
lw $3, 3244($0)
addu $3, $4, $5
nop
sw $3, 1240($0)
nop
lw $2, 10532($0)
ori $5, $6, 63664
beqFront_21:
addu $4, $3, $0
subu $6, $4, $5
lui $5, 36810
nop
lw $0, 208($0)
sw $2, 5272($0)
ori $6, $6, 9159
addu $2, $4, $0
sw $5, 2168($0)
nop
lui $6, 48767
nop
lui $4, 42398
nop
ori $0, $4, 16698
lui $4, 10291
nop
sw $5, 1584($0)
nop
beq $5, $4, beqFront_22
nop
ori $4, $6, 4647
nop
lui $6, 4726
nop
lui $5, 26316
lw $4, 5168($0)
sw $6, 9752($0)
nop
ori $0, $0, 56236
lw $6, 12096($0)
nop
addu $6, $3, $6
lui $2, 8356
nop
ori $4, $0, 61199
subu $5, $2, $6
ori $3, $4, 1746
nop
sw $0, 132($0)
nop
sw $3, 10836($0)
sw $3, 4100($0)
beqFront_22:
sw $2, 8260($0)
nop
lui $2, 57803
nop
nop
beq $2, $5, beqFront_23
nop
lw $4, 12096($0)
subu $0, $0, $4
sw $3, 7368($0)
nop
lw $3, 10284($0)
ori $2, $6, 64393
ori $2, $4, 33496
ori $3, $5, 48638
lw $0, 6132($0)
subu $2, $0, $3
addu $5, $4, $5
nop
subu $2, $6, $4
addu $2, $3, $5
subu $6, $5, $4
nop
subu $5, $4, $2
ori $2, $3, 64012
sw $4, 8($0)
sw $6, 4896($0)
subu $5, $5, $5
addu $2, $4, $5
nop
sw $4, 3860($0)
nop
nop
nop
subu $4, $3, $6
lui $6, 62884
nop
lui $2, 47084
addu $3, $4, $5
addu $6, $3, $5
nop
sw $3, 9052($0)
lw $4, 2492($0)
addu $2, $3, $6
nop
sw $3, 11812($0)
lw $0, 11072($0)
beqFront_23:
sw $0, 2736($0)
nop
lw $3, 3596($0)
lui $5, 55127
beq $6, $5, beqFront_24
nop
subu $6, $5, $4
lw $0, 10800($0)
lui $6, 25304
lw $0, 3140($0)
beqFront_24:
sw $2, 12252($0)
addu $0, $3, $5
subu $0, $6, $0
nop
sw $2, 9132($0)
sw $5, 1992($0)
ori $6, $0, 33965
lui $2, 18798
ori $6, $2, 29203
nop
ori $6, $2, 24902
lw $5, 2460($0)
nop
nop
addu $0, $4, $4
nop
sw $4, 10808($0)
nop
nop
sw $4, 6524($0)
subu $6, $0, $4
subu $4, $5, $4
nop
lui $4, 52968
subu $4, $3, $2
beq $6, $2, beqFront_25
nop
nop
addu $0, $3, $0
beqFront_25:
beq $6, $4, beqFront_26
nop
nop
lw $3, 1896($0)
addu $3, $6, $5
beqFront_26:
lui $3, 47439
nop
subu $4, $2, $6
addu $2, $4, $6
nop
subu $3, $4, $6
nop
sw $2, 7580($0)
nop
beq $5, $5, beqFront_27
nop
addu $5, $4, $6
lui $4, 3722
beqFront_27:
nop
sw $2, 2720($0)
ori $4, $4, 51056
beq $3, $5, beqFront_28
nop
beqFront_28:
ori $6, $5, 44580
lui $2, 31411
nop
lui $0, 16597
sw $6, 4116($0)
ori $5, $3, 12121
subu $6, $3, $6
lw $3, 10676($0)
lw $4, 10764($0)
addu $5, $0, $0
subu $0, $3, $4
lui $2, 33818
ori $2, $0, 1156
nop
nop
beq $2, $6, beqFront_29
nop
ori $3, $2, 52882
ori $3, $2, 41559
addu $2, $6, $4
lw $4, 5636($0)
nop
lw $3, 2320($0)
addu $0, $2, $5
subu $4, $2, $4
nop
nop
lui $6, 63014
addu $5, $0, $2
nop
subu $6, $0, $3
beqFront_29:
lw $2, 3020($0)
addu $4, $0, $6
addu $4, $3, $2
nop
subu $0, $5, $4
nop
nop
ori $4, $5, 18552
lw $2, 472($0)
nop
beq $3, $2, beqFront_30
nop
sw $0, 11396($0)
addu $5, $4, $4
subu $5, $2, $0
sw $2, 5580($0)
beqFront_30:
nop
nop
beq $4, $6, beqFront_31
nop
subu $6, $3, $2
sw $5, 11956($0)
lui $4, 20675
sw $2, 2380($0)
beqFront_31:
subu $4, $5, $5
addu $2, $4, $3
addu $6, $6, $0
addu $4, $3, $2
nop
lui $2, 41188
ori $2, $2, 43368
addu $5, $0, $6
ori $0, $2, 55295
nop
ori $6, $6, 23627
ori $6, $5, 55736
sw $0, 1996($0)
lui $5, 43572
ori $4, $3, 31004
ori $5, $3, 48408
addu $6, $3, $2
subu $5, $4, $0
sw $3, 4792($0)
nop
nop
beq $6, $4, beqFront_32
nop
sw $5, 6088($0)
ori $5, $4, 54638
subu $0, $5, $2
nop
beqFront_32:
nop
lw $3, 884($0)
subu $6, $0, $6
lui $2, 12394
lui $2, 58456
nop
subu $3, $4, $3
lui $5, 65172
lw $5, 2404($0)
sw $3, 8620($0)
ori $5, $2, 43482
ori $6, $5, 64639
addu $6, $4, $3
subu $4, $6, $3
nop
lw $5, 8272($0)
sw $0, 2932($0)
lui $4, 39559
lui $2, 41724
lw $6, 7272($0)
lw $3, 9148($0)
lw $3, 5712($0)
lui $2, 36024
lui $0, 34516
sw $4, 8312($0)
addu $2, $0, $2
sw $0, 4312($0)
lw $5, 2196($0)
lui $6, 23704
subu $2, $6, $5
nop
nop
beq $6, $0, beqFront_33
nop
subu $6, $4, $5
lw $0, 2948($0)
subu $6, $4, $2
sw $0, 6304($0)
lui $2, 18626
lw $3, 10024($0)
lw $4, 11068($0)
lw $5, 1232($0)
nop
addu $5, $0, $4
sw $4, 4160($0)
nop
ori $3, $5, 63452
nop
subu $4, $5, $5
ori $4, $0, 29005
beqFront_33:
sw $5, 3904($0)
sw $0, 1452($0)
nop
subu $4, $0, $2
ori $0, $0, 30183
addu $5, $2, $5
lw $6, 160($0)
lui $2, 21252
subu $6, $5, $6
