lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 48010
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 25178
ori $1, $1, 49531
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 17275
ori $6, $6, 43488
ori $0, $0, 30673
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 8060($0)
ori $5, $0, 41608
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $4, $2, $4
nop
lw $4, 3144($0)
jr $ra
nop
jalBack_3:
lw $5, 9908($0)
subu $4, $6, $5
jr $ra
nop
start:
sw $5, 1220($0)
nop
ori $4, $6, 50541
nop
nop
ori $2, $4, 42643
nop
lui $2, 6648
subu $5, $0, $4
sw $2, 1152($0)
nop
subu $2, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $3, 47675
sw $2, 8756($0)
sw $6, 4116($0)
lui $2, 28910
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 11240($0)
subu $0, $0, $5
jal jalBack_0
nop
lui $3, 22986
nop
beq $6, $2, beqFront_0
nop
ori $3, $3, 38572
lui $2, 11193
nop
sw $2, 10124($0)
lw $4, 10596($0)
sw $4, 5192($0)
lui $3, 62346
lw $4, 10568($0)
nop
nop
nop
lw $4, 1496($0)
lui $6, 24094
lw $2, 1104($0)
sw $2, 1204($0)
lw $0, 1752($0)
jal jalBack_1
nop
nop
jal jalBack_2
nop
nop
ori $4, $3, 42372
nop
subu $0, $0, $4
lui $3, 40906
jal jalBack_3
nop
lui $2, 30528
lui $5, 20437
ori $0, $5, 52082
subu $3, $4, $6
ori $4, $4, 59911
addu $5, $3, $6
ori $4, $4, 49578
addu $2, $0, $3
ori $4, $6, 14336
ori $2, $4, 31742
sw $5, 3676($0)
sw $2, 8344($0)
nop
ori $4, $4, 8004
sw $3, 1536($0)
lw $4, 9520($0)
sw $2, 5076($0)
nop
subu $3, $5, $5
lw $4, 9628($0)
sw $4, 5696($0)
addu $0, $6, $5
addu $6, $3, $2
subu $5, $5, $4
nop
ori $3, $5, 31076
nop
ori $6, $2, 46350
nop
lw $4, 124($0)
nop
addu $4, $5, $0
nop
nop
addu $5, $6, $4
lui $0, 16707
addu $0, $3, $2
nop
lw $2, 2072($0)
subu $3, $3, $6
sw $0, 9432($0)
sw $2, 6920($0)
subu $3, $3, $2
nop
ori $5, $2, 36657
nop
addu $6, $2, $3
sw $2, 1732($0)
subu $6, $0, $3
addu $3, $2, $0
subu $4, $4, $5
ori $3, $4, 8198
addu $4, $2, $5
subu $0, $5, $2
subu $4, $6, $2
nop
addu $2, $5, $6
lw $0, 5120($0)
nop
nop
lui $2, 62227
addu $3, $2, $6
addu $6, $2, $3
lw $6, 3912($0)
nop
sw $4, 4980($0)
lui $6, 30917
subu $6, $5, $2
lw $5, 6184($0)
nop
nop
nop
nop
addu $6, $5, $4
nop
sw $4, 8352($0)
subu $3, $2, $3
ori $3, $3, 24277
lui $5, 1512
lw $6, 4720($0)
nop
nop
lw $6, 10456($0)
subu $4, $3, $0
lui $5, 44648
ori $5, $0, 18330
lw $3, 1216($0)
sw $2, 212($0)
nop
nop
addu $4, $5, $2
lui $3, 53407
nop
beqFront_0:
subu $2, $3, $4
lw $4, 952($0)
lw $4, 7616($0)
ori $2, $2, 45734
nop
ori $3, $6, 53765
nop
addu $5, $5, $2
subu $3, $4, $0
beq $3, $3, beqFront_1
nop
nop
lw $5, 1808($0)
subu $4, $2, $0
nop
subu $6, $3, $5
lw $3, 7132($0)
ori $2, $2, 62787
subu $5, $2, $6
lui $3, 54689
nop
lw $2, 4768($0)
subu $6, $3, $3
sw $5, 9084($0)
lw $3, 11168($0)
nop
sw $3, 7360($0)
subu $5, $2, $2
ori $3, $2, 49167
ori $0, $5, 35631
lw $0, 11392($0)
addu $2, $6, $4
lui $0, 39715
ori $2, $6, 48916
nop
ori $5, $3, 28207
subu $6, $4, $2
nop
lw $4, 7908($0)
addu $0, $6, $5
sw $3, 11632($0)
lui $2, 44558
nop
nop
lw $6, 5940($0)
nop
nop
sw $2, 6752($0)
subu $4, $0, $6
addu $3, $2, $5
beqFront_1:
nop
subu $2, $2, $4
nop
lui $3, 42279
nop
nop
ori $5, $5, 29283
ori $2, $2, 6070
nop
lw $6, 5500($0)
ori $5, $2, 34987
lw $5, 5108($0)
lui $5, 15480
beq $5, $0, beqFront_2
nop
beqFront_2:
subu $5, $0, $3
lw $0, 9596($0)
subu $6, $5, $4
beq $2, $2, beqFront_3
nop
addu $5, $0, $2
lui $5, 24380
ori $0, $3, 35151
ori $2, $5, 36265
lui $4, 26132
nop
sw $6, 4604($0)
lw $0, 10484($0)
sw $5, 7812($0)
subu $3, $2, $3
subu $5, $4, $4
ori $5, $6, 64231
nop
subu $2, $5, $0
lw $3, 8324($0)
nop
subu $5, $6, $2
ori $5, $2, 14023
lui $3, 9303
nop
ori $5, $0, 12420
subu $0, $3, $3
addu $0, $3, $5
beqFront_3:
ori $4, $5, 39901
nop
ori $4, $6, 12316
beq $2, $0, beqFront_4
nop
beqFront_4:
nop
ori $3, $5, 28562
lui $0, 3859
lw $3, 176($0)
ori $4, $6, 24536
lui $0, 58091
lw $6, 2268($0)
nop
subu $5, $4, $0
nop
sw $0, 11284($0)
addu $6, $4, $2
nop
lui $6, 53154
lw $2, 2528($0)
lw $0, 11276($0)
lw $0, 3448($0)
nop
nop
subu $4, $5, $0
sw $3, 12232($0)
ori $4, $4, 63779
beq $5, $0, beqFront_5
nop
addu $0, $5, $6
nop
subu $6, $3, $6
lui $3, 7593
addu $6, $6, $5
lw $6, 7392($0)
sw $2, 512($0)
subu $4, $2, $2
lui $3, 58100
sw $6, 7324($0)
addu $2, $6, $2
sw $5, 6452($0)
sw $6, 620($0)
ori $3, $5, 52640
nop
nop
nop
lui $3, 39390
beqFront_5:
nop
beq $4, $5, beqFront_6
nop
subu $2, $5, $3
ori $6, $6, 4550
lui $5, 41151
addu $0, $0, $2
ori $0, $4, 33058
beqFront_6:
sw $5, 11528($0)
beq $6, $5, beqFront_7
nop
ori $2, $4, 46100
sw $5, 4244($0)
lui $2, 51833
ori $4, $2, 1312
lui $3, 64305
sw $0, 9776($0)
sw $2, 5364($0)
lw $3, 10924($0)
lui $0, 4471
ori $3, $5, 53237
beqFront_7:
nop
ori $3, $4, 34296
nop
nop
beq $3, $3, beqFront_8
nop
nop
nop
addu $0, $2, $5
addu $5, $3, $2
lw $2, 5612($0)
lui $4, 40576
subu $0, $5, $2
sw $0, 3384($0)
lui $5, 26023
ori $2, $0, 55943
nop
nop
lui $3, 14241
nop
lw $2, 5036($0)
nop
addu $3, $5, $5
lw $0, 636($0)
subu $5, $4, $2
addu $2, $2, $0
sw $4, 5364($0)
nop
addu $4, $6, $3
addu $0, $4, $0
nop
lw $6, 11912($0)
lui $0, 63565
lui $3, 65133
ori $4, $5, 30077
beqFront_8:
lw $5, 524($0)
nop
subu $5, $3, $0
sw $3, 8648($0)
lui $3, 10799
sw $6, 1680($0)
nop
lui $3, 24440
lui $2, 56109
addu $4, $6, $6
nop
nop
ori $0, $0, 17791
lui $2, 45812
nop
addu $6, $3, $6
lui $4, 27259
lui $0, 40897
nop
addu $0, $6, $6
beq $4, $0, beqFront_9
nop
subu $5, $5, $5
sw $6, 2740($0)
lui $0, 63976
subu $2, $3, $0
nop
lw $4, 11024($0)
sw $3, 5080($0)
ori $2, $6, 45163
sw $0, 10372($0)
addu $4, $3, $5
nop
beqFront_9:
nop
ori $6, $0, 8930
lw $2, 6208($0)
nop
beq $2, $3, beqFront_10
nop
nop
subu $4, $5, $0
sw $6, 7620($0)
sw $6, 7436($0)
subu $6, $0, $3
ori $5, $0, 61357
ori $0, $0, 21894
lui $0, 15076
sw $5, 2360($0)
nop
subu $2, $2, $2
lw $6, 10684($0)
addu $4, $0, $6
sw $4, 7900($0)
nop
lui $0, 52534
lw $2, 7812($0)
beqFront_10:
lw $2, 7164($0)
nop
nop
lw $5, 9944($0)
sw $4, 756($0)
nop
addu $3, $0, $2
sw $0, 11436($0)
sw $2, 2072($0)
lui $0, 6172
sw $5, 1944($0)
beq $5, $6, beqFront_11
nop
beqFront_11:
nop
lui $4, 22587
lui $3, 19548
nop
lw $4, 5356($0)
lw $4, 2020($0)
lw $4, 356($0)
sw $3, 8340($0)
lui $5, 24071
addu $3, $0, $0
nop
beq $4, $4, beqFront_12
nop
sw $0, 3152($0)
nop
subu $4, $6, $0
subu $2, $2, $2
lw $4, 11324($0)
ori $3, $2, 57556
ori $5, $4, 3072
addu $0, $2, $4
ori $5, $6, 23924
subu $4, $4, $6
subu $4, $5, $5
lui $0, 11156
subu $4, $5, $2
subu $2, $0, $5
sw $6, 400($0)
beqFront_12:
lw $6, 5612($0)
addu $2, $6, $5
addu $0, $0, $3
lui $5, 31024
ori $5, $6, 47361
sw $3, 3108($0)
lui $6, 30023
beq $3, $2, beqFront_13
nop
addu $2, $0, $5
lw $5, 964($0)
beqFront_13:
ori $4, $5, 46290
lw $5, 7040($0)
addu $0, $4, $2
subu $6, $2, $3
lui $0, 59163
lw $5, 12264($0)
lw $3, 9976($0)
ori $3, $2, 1069
lui $4, 6101
sw $3, 11868($0)
nop
subu $4, $2, $4
lw $4, 10112($0)
addu $0, $0, $2
sw $6, 8784($0)
lui $4, 19941
sw $0, 620($0)
subu $2, $6, $3
nop
lui $6, 45053
subu $2, $6, $3
lw $0, 8832($0)
lw $4, 11200($0)
subu $2, $3, $5
nop
nop
addu $6, $0, $0
lw $3, 12272($0)
ori $6, $5, 16891
nop
beq $3, $5, beqFront_14
nop
sw $0, 8012($0)
beqFront_14:
ori $3, $0, 35430
addu $4, $2, $4
lw $0, 8004($0)
addu $5, $5, $3
lw $5, 2428($0)
nop
sw $2, 10096($0)
addu $3, $0, $0
addu $0, $2, $2
subu $4, $0, $3
addu $4, $3, $5
nop
sw $6, 9732($0)
beq $5, $0, beqFront_15
nop
subu $4, $5, $6
lw $4, 9800($0)
nop
sw $0, 10308($0)
addu $4, $3, $6
nop
nop
ori $4, $4, 5508
beqFront_15:
nop
nop
lw $2, 10420($0)
beq $6, $4, beqFront_16
nop
lw $2, 8280($0)
sw $4, 8856($0)
subu $3, $4, $3
sw $3, 3368($0)
nop
subu $6, $0, $6
lw $3, 6056($0)
subu $6, $4, $2
lw $3, 5024($0)
nop
lw $5, 1844($0)
sw $0, 6188($0)
addu $2, $4, $6
subu $3, $4, $0
nop
beqFront_16:
addu $0, $0, $3
lw $4, 9912($0)
nop
lw $5, 11556($0)
ori $2, $4, 250
subu $4, $0, $5
lui $5, 33026
nop
lw $5, 2684($0)
nop
lui $6, 10369
sw $6, 12084($0)
nop
ori $0, $0, 3707
nop
addu $6, $4, $0
lui $2, 20764
nop
subu $5, $5, $6
beq $2, $6, beqFront_17
nop
ori $5, $2, 3755
ori $5, $6, 29398
beqFront_17:
addu $2, $3, $5
beq $3, $3, beqFront_18
nop
lw $0, 3252($0)
beqFront_18:
sw $0, 4768($0)
lui $4, 35882
addu $3, $2, $6
ori $0, $3, 14163
beq $0, $6, beqFront_19
nop
sw $2, 1052($0)
nop
sw $4, 7848($0)
addu $3, $0, $5
addu $3, $4, $6
lui $0, 52254
beqFront_19:
addu $4, $3, $5
subu $3, $2, $3
lw $2, 6036($0)
lw $2, 3420($0)
lw $5, 9220($0)
ori $5, $6, 52548
nop
sw $0, 5260($0)
beq $3, $5, beqFront_20
nop
lw $2, 11960($0)
addu $0, $6, $2
lw $2, 6924($0)
lui $3, 33354
nop
subu $5, $3, $6
nop
ori $3, $3, 30418
nop
ori $0, $0, 10490
nop
addu $0, $3, $3
ori $0, $5, 21849
lw $6, 9648($0)
nop
nop
nop
nop
lw $0, 6004($0)
lui $3, 15974
ori $5, $5, 43848
ori $6, $6, 34834
subu $6, $3, $2
nop
addu $6, $5, $5
nop
lui $5, 3442
lw $2, 3740($0)
subu $3, $2, $0
addu $6, $0, $5
subu $2, $3, $0
ori $4, $6, 58851
subu $2, $0, $5
ori $2, $2, 63336
ori $2, $6, 29581
lui $4, 17188
sw $0, 3624($0)
lw $4, 4064($0)
subu $5, $0, $5
ori $3, $2, 41804
addu $5, $2, $0
lui $0, 23070
subu $4, $6, $2
lw $6, 1812($0)
lw $4, 4540($0)
lw $0, 11356($0)
sw $5, 6924($0)
nop
nop
beqFront_20:
subu $3, $6, $5
subu $2, $5, $3
ori $5, $0, 40861
beq $6, $6, beqFront_21
nop
sw $0, 5784($0)
ori $4, $0, 46363
nop
nop
addu $2, $2, $3
lw $3, 2824($0)
lui $3, 3506
sw $3, 9816($0)
lui $0, 14292
ori $3, $0, 59336
subu $3, $2, $6
ori $3, $4, 36873
addu $4, $6, $4
lui $6, 29940
lw $3, 8728($0)
lw $4, 12($0)
sw $6, 5408($0)
nop
lw $0, 7720($0)
addu $5, $4, $3
lui $4, 30470
addu $0, $2, $4
nop
nop
subu $4, $6, $3
nop
subu $2, $0, $4
nop
lw $5, 2112($0)
addu $2, $0, $0
addu $5, $3, $4
lui $5, 24794
beqFront_21:
subu $6, $4, $6
lw $5, 9704($0)
nop
subu $6, $6, $3
ori $0, $4, 58403
nop
lui $4, 24417
nop
sw $2, 3572($0)
nop
nop
ori $6, $0, 1992
sw $0, 3256($0)
lw $4, 4272($0)
nop
ori $6, $0, 24588
addu $4, $4, $0
lui $2, 20761
addu $4, $3, $6
lw $5, 11620($0)
nop
lui $6, 52702
subu $5, $3, $4
lw $4, 1500($0)
ori $2, $6, 13016
ori $3, $0, 28629
beq $3, $5, beqFront_22
nop
lw $2, 1704($0)
lw $3, 8196($0)
lui $5, 39603
addu $0, $4, $6
nop
nop
lw $0, 9064($0)
lui $6, 1807
nop
sw $3, 12152($0)
subu $0, $6, $0
nop
lw $0, 7372($0)
nop
ori $3, $2, 52693
addu $4, $6, $5
addu $5, $3, $6
ori $2, $5, 7700
subu $3, $3, $2
lui $6, 13591
ori $3, $3, 61954
lw $4, 12208($0)
addu $5, $2, $0
addu $3, $3, $0
sw $5, 1240($0)
subu $3, $0, $6
lw $3, 120($0)
sw $2, 548($0)
lui $4, 7704
nop
subu $0, $6, $6
lw $0, 2548($0)
lui $4, 12040
sw $2, 3860($0)
ori $5, $3, 38542
addu $5, $2, $4
nop
nop
subu $0, $6, $2
ori $3, $0, 57081
sw $6, 1720($0)
ori $2, $3, 62338
beqFront_22:
nop
nop
subu $6, $3, $2
lw $2, 5740($0)
subu $0, $3, $0
sw $2, 8116($0)
lw $6, 1900($0)
addu $5, $6, $4
lui $3, 13649
lui $6, 30940
ori $5, $3, 60302
lw $2, 9120($0)
lui $3, 893
ori $4, $2, 26452
lui $5, 41111
addu $0, $6, $0
ori $5, $2, 5776
lw $4, 7912($0)
lw $4, 4056($0)
lui $6, 63528
lui $6, 41134
nop
sw $0, 8652($0)
addu $6, $2, $2
lui $5, 56442
nop
lw $4, 9396($0)
subu $5, $4, $0
sw $0, 976($0)
nop
lui $0, 55739
addu $5, $6, $2
addu $0, $2, $3
subu $2, $6, $2
nop
nop
lui $3, 19521
lui $4, 50985
lw $5, 156($0)
nop
lui $5, 42728
lui $3, 28480
nop
nop
nop
subu $0, $2, $0
addu $3, $2, $0
lui $3, 35747
addu $0, $3, $5
beq $2, $5, beqFront_23
nop
subu $4, $6, $2
lw $4, 5752($0)
beqFront_23:
nop
nop
lui $5, 26320
nop
lui $5, 15799
addu $2, $0, $5
lw $6, 3252($0)
addu $6, $4, $2
ori $5, $2, 47618
beq $0, $5, beqFront_24
nop
nop
nop
beqFront_24:
lui $3, 20470
sw $5, 9000($0)
subu $6, $2, $6
addu $5, $5, $3
sw $3, 544($0)
lui $0, 3573
subu $5, $4, $5
nop
nop
nop
lui $3, 16351
lui $4, 11769
beq $5, $3, beqFront_25
nop
nop
nop
lw $0, 8276($0)
ori $2, $4, 46654
nop
sw $3, 9124($0)
subu $3, $3, $0
sw $4, 2160($0)
nop
nop
ori $0, $3, 45508
nop
subu $3, $5, $6
subu $2, $4, $3
nop
lw $4, 11920($0)
nop
ori $3, $3, 54838
lui $3, 27829
lw $5, 464($0)
nop
subu $5, $6, $5
beqFront_25:
nop
nop
beq $3, $6, beqFront_26
nop
subu $3, $4, $2
lw $2, 9676($0)
subu $2, $5, $2
nop
nop
lui $2, 33018
ori $5, $3, 38391
lui $4, 17593
beqFront_26:
ori $5, $4, 14720
nop
nop
beq $2, $5, beqFront_27
nop
addu $3, $5, $5
addu $5, $5, $6
addu $5, $2, $2
lui $0, 14139
subu $6, $6, $3
lw $4, 11700($0)
subu $5, $0, $6
ori $0, $3, 6568
nop
sw $6, 6904($0)
nop
nop
sw $4, 8132($0)
subu $2, $3, $4
addu $4, $5, $6
lw $5, 2212($0)
ori $2, $3, 8637
subu $0, $6, $4
beqFront_27:
ori $4, $2, 14615
ori $2, $2, 27917
nop
sw $3, 3804($0)
lw $3, 2868($0)
sw $3, 744($0)
ori $3, $2, 6782
ori $6, $0, 18527
sw $5, 4600($0)
beq $2, $4, beqFront_28
nop
nop
ori $2, $6, 36386
addu $4, $2, $2
addu $6, $4, $3
addu $2, $2, $2
lui $2, 57127
nop
addu $4, $4, $2
lw $6, 8364($0)
lw $2, 8036($0)
sw $2, 4872($0)
sw $5, 7420($0)
nop
addu $3, $2, $0
nop
addu $6, $6, $0
ori $0, $2, 61060
ori $0, $0, 18154
nop
lw $5, 7208($0)
subu $5, $2, $3
subu $5, $2, $3
nop
subu $6, $3, $2
lw $0, 544($0)
beqFront_28:
sw $3, 10288($0)
subu $6, $5, $6
sw $0, 1012($0)
nop
sw $4, 312($0)
lui $6, 18470
lui $2, 4950
nop
lui $2, 28426
subu $5, $4, $2
sw $0, 6128($0)
lw $3, 6996($0)
sw $5, 336($0)
lw $4, 10860($0)
subu $4, $6, $2
nop
