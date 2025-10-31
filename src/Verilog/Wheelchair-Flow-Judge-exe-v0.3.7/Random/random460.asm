lui $1, 32767
ori $1, $1, 25181
addu $0, $0, $1
ori $2, $0, 30220
ori $3, $0, 10067
lui $1, 20753
ori $1, $1, 19632
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 18033
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 2604
addu $6, $0, $1
lui $1, 4728
ori $1, $1, 2723
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $2, 30212
sw $4, 3776($0)
sw $6, 9640($0)
jr $ra
nop
jalBack_1:
addu $4, $5, $2
jr $ra
nop
jalBack_2:
lw $5, 9404($0)
jr $ra
nop
start:
sw $0, 2436($0)
sw $5, 6924($0)
beq $0, $3, beqFront_0
nop
addu $4, $4, $0
addu $3, $5, $4
subu $0, $5, $6
nop
addu $2, $0, $3
nop
sw $6, 10192($0)
subu $3, $6, $6
sw $5, 1568($0)
ori $4, $6, 5153
nop
jal jalBack_0
nop
lw $2, 10128($0)
ori $0, $0, 9206
beqFront_0:
lw $5, 8020($0)
subu $2, $3, $6
lui $6, 50943
addu $5, $4, $2
jal jalBack_1
nop
lui $2, 62593
lui $6, 63554
lui $5, 52244
subu $6, $0, $5
subu $5, $3, $2
subu $4, $3, $5
sw $0, 2008($0)
lui $6, 63533
ori $4, $6, 21085
lui $3, 29255
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $0, 33017
lui $5, 63928
nop
subu $3, $4, $2
subu $6, $4, $2
nop
ori $5, $6, 12731
lui $2, 26371
nop
addu $3, $6, $3
nop
ori $2, $5, 40165
jal jalBack_2
nop
subu $2, $6, $0
nop
addu $4, $3, $4
nop
addu $0, $4, $3
lw $4, 10764($0)
lui $5, 39939
ori $2, $5, 62062
sw $4, 8328($0)
nop
nop
nop
addu $5, $4, $2
subu $6, $3, $2
lui $3, 59745
ori $2, $3, 41550
lw $2, 2960($0)
beq $6, $3, beqFront_1
nop
lui $6, 64107
lui $2, 2676
subu $2, $4, $2
sw $0, 6060($0)
addu $6, $6, $5
addu $0, $5, $0
nop
ori $2, $5, 56314
subu $4, $6, $3
addu $3, $3, $5
sw $4, 10748($0)
sw $3, 3644($0)
lui $5, 50859
addu $4, $6, $3
addu $5, $2, $5
lw $2, 10372($0)
nop
addu $3, $5, $5
lw $6, 8312($0)
addu $3, $3, $4
lw $5, 6500($0)
lui $4, 59734
addu $4, $2, $0
sw $6, 11112($0)
lw $4, 7368($0)
ori $5, $6, 3491
sw $0, 2568($0)
addu $3, $4, $3
ori $0, $2, 40734
addu $3, $0, $0
ori $4, $3, 9141
ori $3, $6, 35345
nop
subu $2, $2, $6
nop
nop
lui $2, 48923
ori $6, $3, 34850
subu $5, $3, $2
ori $0, $4, 50582
subu $4, $5, $3
lw $3, 676($0)
lui $3, 53220
sw $4, 9236($0)
addu $6, $2, $3
addu $0, $5, $5
subu $3, $3, $3
lw $3, 3708($0)
beqFront_1:
sw $0, 3668($0)
nop
lw $3, 2228($0)
addu $5, $5, $0
lui $2, 12333
lui $4, 22301
ori $2, $2, 49906
addu $2, $2, $5
ori $4, $3, 53246
nop
sw $3, 1672($0)
ori $5, $5, 6087
ori $0, $6, 46540
nop
nop
beq $3, $0, beqFront_2
nop
lw $2, 3088($0)
ori $6, $2, 3781
nop
ori $5, $4, 32057
nop
lui $2, 37480
sw $2, 8004($0)
lw $0, 10960($0)
nop
sw $3, 2404($0)
subu $3, $6, $0
nop
nop
nop
addu $2, $2, $3
subu $4, $6, $5
sw $6, 9240($0)
sw $5, 11584($0)
subu $6, $3, $2
lui $6, 64229
sw $6, 2832($0)
addu $5, $4, $6
subu $5, $5, $6
sw $2, 5068($0)
lui $5, 59120
ori $5, $5, 14857
ori $0, $0, 57876
lw $3, 8304($0)
nop
nop
subu $6, $6, $5
lw $0, 1796($0)
subu $6, $5, $4
lui $6, 18768
beqFront_2:
ori $2, $3, 3661
nop
lui $0, 11725
ori $6, $3, 41624
nop
sw $4, 8760($0)
lw $3, 1988($0)
ori $4, $5, 46508
addu $6, $4, $6
addu $5, $2, $0
lui $6, 56646
sw $4, 7980($0)
subu $2, $3, $5
nop
lui $2, 13429
beq $3, $2, beqFront_3
nop
subu $2, $6, $6
beqFront_3:
nop
nop
lw $4, 6632($0)
ori $4, $3, 43862
addu $2, $5, $6
sw $4, 4768($0)
lui $4, 52748
beq $3, $0, beqFront_4
nop
ori $4, $3, 15058
nop
nop
addu $6, $2, $6
ori $6, $4, 12586
lui $4, 65173
addu $6, $6, $2
nop
beqFront_4:
lui $2, 47722
subu $3, $4, $4
addu $6, $6, $4
addu $4, $4, $5
sw $6, 956($0)
nop
lui $6, 368
nop
ori $4, $2, 4872
subu $2, $6, $6
ori $5, $6, 494
nop
subu $6, $0, $4
subu $0, $5, $0
lw $3, 8124($0)
nop
addu $6, $2, $3
ori $5, $4, 6096
lui $5, 42134
addu $0, $0, $3
addu $4, $6, $0
sw $3, 252($0)
nop
lui $6, 58993
lw $5, 2276($0)
nop
lui $2, 65279
nop
addu $3, $0, $6
nop
nop
lui $4, 37727
addu $4, $4, $0
lw $6, 736($0)
ori $6, $3, 5712
nop
lw $3, 8988($0)
nop
addu $6, $4, $4
lw $2, 6224($0)
lui $5, 346
lui $4, 43207
addu $6, $4, $4
lw $5, 4668($0)
sw $6, 6004($0)
subu $4, $2, $3
lui $0, 10505
subu $6, $5, $2
addu $4, $3, $3
addu $4, $3, $0
addu $6, $4, $5
subu $6, $6, $0
subu $5, $5, $6
sw $5, 332($0)
addu $4, $3, $0
addu $4, $2, $2
lui $6, 28805
subu $6, $0, $2
lw $6, 10732($0)
lui $6, 8559
beq $0, $5, beqFront_5
nop
nop
nop
subu $6, $0, $6
subu $0, $2, $4
nop
nop
lui $0, 12913
addu $5, $4, $6
beqFront_5:
subu $5, $0, $5
nop
nop
ori $3, $4, 35105
beq $2, $3, beqFront_6
nop
subu $5, $2, $5
nop
ori $4, $0, 54681
lui $6, 39626
nop
beqFront_6:
beq $0, $5, beqFront_7
nop
ori $4, $5, 60115
subu $0, $5, $0
nop
nop
ori $6, $3, 27092
lw $0, 12284($0)
nop
addu $6, $6, $3
ori $6, $5, 50672
lui $5, 56334
nop
lw $6, 1132($0)
lui $5, 49753
nop
beqFront_7:
nop
lw $5, 3860($0)
subu $3, $6, $3
subu $4, $3, $6
beq $5, $5, beqFront_8
nop
subu $4, $6, $4
lw $2, 256($0)
sw $0, 996($0)
ori $2, $5, 6906
sw $5, 7204($0)
lui $6, 36350
lui $3, 8543
lw $2, 10664($0)
subu $0, $2, $4
nop
nop
nop
ori $5, $0, 43930
lui $5, 9723
subu $6, $3, $4
sw $5, 3632($0)
nop
nop
ori $0, $0, 11577
nop
sw $0, 2916($0)
nop
addu $6, $6, $2
nop
sw $4, 9288($0)
lw $0, 8600($0)
nop
addu $0, $6, $3
lui $3, 1747
sw $0, 1816($0)
nop
nop
ori $5, $4, 39406
addu $4, $4, $6
beqFront_8:
beq $2, $2, beqFront_9
nop
beqFront_9:
addu $0, $3, $5
ori $5, $3, 52033
addu $6, $0, $5
nop
nop
sw $5, 6504($0)
addu $3, $2, $3
subu $0, $4, $0
lui $6, 61621
nop
addu $2, $3, $0
nop
lui $0, 45372
nop
nop
beq $5, $0, beqFront_10
nop
ori $0, $5, 65328
nop
ori $0, $2, 36378
lui $2, 41458
nop
ori $3, $3, 39043
subu $6, $4, $4
subu $4, $0, $3
lw $4, 12108($0)
lui $0, 51156
ori $4, $2, 63435
sw $2, 6368($0)
lw $4, 84($0)
lui $2, 50479
lui $5, 54161
nop
nop
lw $3, 1416($0)
subu $6, $5, $3
addu $4, $5, $4
nop
lw $5, 2204($0)
beqFront_10:
ori $3, $3, 51456
nop
ori $5, $4, 30821
nop
ori $3, $4, 60361
ori $2, $3, 26427
addu $2, $2, $0
nop
nop
nop
subu $4, $5, $2
lui $6, 7108
nop
lui $5, 60644
addu $6, $6, $3
nop
subu $6, $5, $2
addu $6, $0, $2
nop
addu $4, $0, $5
ori $5, $2, 7106
nop
beq $4, $2, beqFront_11
nop
sw $2, 12068($0)
sw $5, 7572($0)
lw $5, 7504($0)
lw $2, 1388($0)
ori $0, $0, 19819
nop
subu $5, $4, $4
lw $0, 5180($0)
beqFront_11:
nop
sw $6, 5528($0)
subu $5, $2, $3
beq $4, $0, beqFront_12
nop
ori $2, $2, 17556
lui $4, 19030
sw $6, 8432($0)
sw $2, 9508($0)
addu $5, $4, $0
sw $0, 6784($0)
addu $4, $2, $3
beqFront_12:
sw $3, 10768($0)
ori $6, $5, 8110
beq $6, $5, beqFront_13
nop
sw $6, 276($0)
subu $3, $6, $2
nop
ori $3, $3, 25103
beqFront_13:
addu $2, $5, $2
subu $5, $0, $6
subu $6, $3, $0
nop
subu $4, $6, $6
subu $6, $5, $3
ori $3, $3, 7033
nop
subu $0, $2, $3
ori $5, $6, 62133
sw $4, 1928($0)
addu $5, $6, $2
nop
sw $5, 10892($0)
subu $4, $6, $0
subu $4, $4, $2
addu $4, $0, $6
nop
nop
subu $0, $4, $2
addu $3, $2, $2
lui $2, 59412
addu $0, $2, $5
nop
subu $6, $5, $5
lw $3, 9356($0)
subu $5, $3, $0
lui $3, 14340
nop
sw $4, 11032($0)
nop
nop
addu $4, $3, $3
nop
addu $4, $4, $4
sw $4, 2048($0)
ori $5, $3, 14319
lw $2, 7928($0)
addu $6, $3, $0
ori $6, $6, 1460
lui $0, 36006
ori $6, $0, 15985
lui $2, 4318
nop
addu $6, $4, $5
addu $2, $2, $5
subu $4, $2, $4
subu $4, $2, $0
lw $2, 8568($0)
lui $2, 50298
sw $3, 11132($0)
lw $5, 5616($0)
nop
addu $4, $3, $6
addu $0, $0, $3
lw $6, 3956($0)
lw $5, 2816($0)
lw $6, 1504($0)
sw $6, 10580($0)
beq $5, $5, beqFront_14
nop
sw $0, 10644($0)
subu $2, $5, $5
lui $5, 63860
subu $2, $2, $4
nop
subu $2, $2, $6
nop
addu $4, $6, $3
lw $2, 328($0)
lui $6, 1607
lui $4, 39309
nop
addu $3, $2, $6
addu $0, $2, $2
sw $5, 10836($0)
lw $0, 8800($0)
addu $6, $3, $3
nop
addu $0, $5, $4
subu $3, $4, $4
addu $5, $5, $0
addu $4, $2, $4
lw $0, 820($0)
addu $4, $6, $2
subu $3, $6, $5
nop
lw $5, 2832($0)
sw $5, 9676($0)
lw $2, 10268($0)
beqFront_14:
nop
lui $3, 17223
subu $4, $5, $4
subu $0, $5, $5
ori $6, $2, 49548
addu $2, $6, $4
ori $4, $6, 56543
nop
addu $3, $0, $3
beq $4, $3, beqFront_15
nop
lw $2, 7612($0)
nop
sw $5, 11544($0)
nop
lui $4, 13131
beqFront_15:
subu $6, $5, $0
ori $6, $2, 4231
beq $0, $6, beqFront_16
nop
beqFront_16:
subu $2, $5, $6
nop
subu $6, $6, $5
subu $4, $6, $4
subu $4, $6, $2
sw $2, 8564($0)
ori $4, $4, 59827
subu $3, $5, $3
lw $5, 5184($0)
ori $5, $4, 41468
lw $3, 548($0)
lw $0, 8240($0)
nop
sw $6, 6632($0)
ori $4, $0, 49714
subu $3, $0, $3
nop
beq $3, $4, beqFront_17
nop
sw $0, 4760($0)
lw $6, 3720($0)
nop
lui $5, 37374
nop
lui $0, 40934
sw $4, 10092($0)
ori $2, $4, 18014
sw $3, 5468($0)
beqFront_17:
addu $6, $3, $2
ori $4, $3, 50185
nop
sw $6, 2620($0)
nop
subu $2, $2, $6
subu $3, $4, $2
nop
nop
nop
addu $2, $0, $5
nop
sw $5, 2948($0)
nop
sw $3, 108($0)
sw $0, 5296($0)
lui $0, 60857
subu $3, $6, $4
sw $3, 2416($0)
nop
nop
lui $6, 60280
nop
nop
ori $2, $5, 42657
subu $3, $6, $4
lw $5, 4424($0)
lui $2, 41227
subu $5, $2, $2
subu $0, $4, $0
lui $4, 59550
ori $5, $2, 11269
subu $3, $4, $6
sw $3, 11816($0)
addu $3, $2, $6
nop
sw $4, 1212($0)
sw $2, 3516($0)
sw $3, 6076($0)
subu $2, $2, $2
subu $5, $6, $2
ori $2, $4, 53447
lui $3, 24939
subu $2, $5, $6
subu $4, $3, $5
addu $3, $3, $5
addu $0, $6, $4
beq $6, $0, beqFront_18
nop
nop
beqFront_18:
nop
lui $2, 11973
nop
ori $3, $5, 40610
sw $6, 9300($0)
nop
lw $2, 284($0)
sw $2, 10080($0)
nop
nop
subu $5, $5, $5
subu $3, $6, $6
nop
nop
lw $5, 5772($0)
nop
nop
nop
lw $2, 2804($0)
lw $3, 9868($0)
addu $4, $5, $2
ori $0, $6, 18039
addu $6, $3, $0
sw $6, 1864($0)
lui $2, 46345
sw $4, 11060($0)
nop
ori $0, $0, 16370
ori $6, $5, 36303
addu $2, $2, $5
lui $5, 57337
addu $5, $4, $0
subu $6, $6, $3
nop
ori $2, $2, 54439
nop
nop
lw $2, 11528($0)
lui $6, 11304
lui $2, 23576
nop
lui $2, 60845
nop
beq $3, $3, beqFront_19
nop
lui $6, 38860
nop
nop
sw $0, 7976($0)
addu $6, $0, $5
sw $5, 1984($0)
ori $3, $3, 380
ori $3, $5, 50346
sw $5, 11284($0)
nop
lw $3, 7396($0)
sw $6, 5364($0)
nop
addu $2, $2, $0
lui $4, 33285
subu $6, $4, $4
lw $3, 8208($0)
nop
beqFront_19:
sw $6, 2984($0)
addu $3, $0, $5
sw $0, 7636($0)
sw $0, 3260($0)
lui $5, 8002
ori $2, $4, 43368
nop
lw $5, 7684($0)
lw $3, 480($0)
ori $2, $3, 1713
subu $0, $6, $5
lui $2, 11306
nop
sw $3, 8612($0)
subu $6, $5, $4
subu $5, $2, $2
subu $4, $2, $4
nop
sw $2, 8104($0)
ori $0, $0, 34939
nop
nop
ori $6, $2, 40281
nop
sw $5, 6008($0)
nop
beq $4, $4, beqFront_20
nop
addu $3, $0, $0
ori $6, $3, 32145
nop
ori $0, $4, 29572
lui $6, 5859
subu $2, $0, $0
lui $6, 49437
addu $6, $3, $2
lw $3, 9328($0)
nop
nop
nop
beqFront_20:
lw $2, 6196($0)
lui $4, 15353
nop
nop
addu $4, $3, $2
subu $6, $5, $6
addu $2, $2, $0
lui $5, 31156
sw $5, 2360($0)
lw $5, 736($0)
nop
lui $4, 38906
nop
subu $5, $3, $0
nop
addu $2, $4, $0
lw $4, 5164($0)
subu $5, $0, $5
subu $3, $3, $2
addu $6, $0, $0
addu $5, $3, $2
lui $3, 20548
nop
ori $2, $6, 13541
addu $5, $6, $4
beq $6, $5, beqFront_21
nop
lw $3, 6284($0)
addu $3, $4, $6
lw $6, 3644($0)
sw $2, 12220($0)
sw $6, 2176($0)
sw $0, 4468($0)
nop
nop
sw $6, 1692($0)
lw $2, 7340($0)
subu $0, $3, $6
sw $4, 6560($0)
lui $3, 7482
lw $4, 2152($0)
subu $4, $0, $4
sw $3, 864($0)
lui $5, 52737
nop
sw $0, 7596($0)
nop
addu $6, $6, $4
beqFront_21:
lui $0, 46403
nop
ori $0, $0, 29053
lui $4, 55291
nop
addu $5, $3, $6
sw $5, 1460($0)
nop
nop
lui $6, 3707
addu $5, $2, $3
nop
subu $4, $3, $5
lw $0, 5248($0)
lui $3, 25840
lw $0, 924($0)
nop
sw $4, 1028($0)
subu $0, $6, $0
nop
addu $3, $2, $4
addu $0, $4, $0
ori $5, $3, 24179
lui $2, 38347
ori $0, $3, 40356
ori $6, $6, 7521
nop
sw $6, 8364($0)
addu $5, $0, $6
lw $0, 5232($0)
ori $5, $6, 13686
beq $4, $6, beqFront_22
nop
addu $2, $5, $3
nop
nop
sw $3, 632($0)
nop
beqFront_22:
lui $3, 34239
nop
ori $3, $5, 40115
addu $3, $4, $5
lui $0, 23324
subu $6, $2, $3
nop
ori $3, $6, 9349
nop
sw $4, 1172($0)
ori $2, $6, 44036
lui $2, 21367
lui $3, 53
lw $2, 10788($0)
sw $5, 2532($0)
lui $2, 52672
nop
sw $6, 420($0)
ori $5, $0, 15091
nop
sw $2, 9784($0)
nop
lw $6, 11756($0)
lw $5, 12268($0)
beq $6, $4, beqFront_23
nop
ori $0, $2, 57645
nop
nop
nop
nop
lw $2, 8816($0)
ori $5, $5, 24111
nop
beqFront_23:
addu $2, $2, $3
subu $6, $6, $4
lui $5, 39632
subu $5, $4, $5
addu $6, $4, $4
lui $6, 62942
nop
beq $3, $4, beqFront_24
nop
ori $4, $2, 16587
nop
nop
ori $3, $4, 15164
addu $4, $6, $6
lui $4, 37608
lw $0, 10792($0)
addu $2, $4, $5
addu $5, $5, $4
nop
nop
lui $0, 8680
addu $4, $3, $6
addu $4, $0, $0
sw $4, 1712($0)
lui $5, 26181
sw $4, 1872($0)
ori $4, $6, 64553
subu $5, $0, $3
sw $2, 11304($0)
lw $4, 9544($0)
nop
nop
nop
nop
addu $5, $2, $4
subu $2, $2, $0
ori $3, $5, 25834
subu $5, $5, $6
nop
nop
addu $0, $6, $4
lw $4, 3012($0)
lui $4, 25090
sw $5, 1896($0)
ori $3, $3, 10914
lw $2, 8948($0)
nop
subu $0, $2, $5
addu $5, $4, $6
nop
addu $3, $4, $5
addu $4, $2, $2
lw $4, 7568($0)
ori $6, $4, 29202
lw $0, 8548($0)
beqFront_24:
sw $2, 2684($0)
lw $2, 4780($0)
lui $2, 49845
lui $4, 26689
addu $2, $5, $5
nop
ori $6, $5, 12451
addu $0, $4, $5
lui $5, 3433
nop
ori $6, $3, 26206
lui $5, 37698
lw $4, 52($0)
nop
lui $3, 34063
subu $0, $0, $0
nop
ori $3, $2, 48397
addu $3, $4, $6
sw $4, 5420($0)
