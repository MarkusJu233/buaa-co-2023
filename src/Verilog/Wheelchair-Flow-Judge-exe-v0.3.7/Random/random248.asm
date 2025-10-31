lui $1, 2433
ori $1, $1, 37971
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 17410
ori $4, $0, 1
ori $5, $0, 1
lui $1, 14506
ori $1, $1, 5310
addu $6, $0, $1
lui $1, 29342
ori $1, $1, 57303
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $2, 56064
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 5380($0)
ori $2, $5, 36073
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $5, $0, $5
lui $3, 28153
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $0, 7863
jr $ra
nop
jalBack_1:
sw $5, 376($0)
jr $ra
nop
jalBack_2:
lw $6, 6308($0)
jr $ra
nop
start:
addu $0, $6, $0
subu $5, $6, $6
nop
jal jalBack_0
nop
sw $3, 7328($0)
nop
addu $0, $0, $2
subu $3, $6, $4
lw $5, 3684($0)
subu $3, $3, $6
nop
nop
nop
ori $3, $6, 56816
nop
addu $3, $2, $0
ori $5, $3, 2258
ori $3, $3, 58472
sw $0, 3804($0)
nop
sw $2, 11820($0)
lw $3, 8484($0)
nop
lw $6, 3640($0)
nop
jal jalBack_1
nop
ori $6, $2, 30190
ori $5, $6, 30389
sw $0, 4944($0)
nop
sw $4, 9120($0)
lui $4, 59
lui $6, 10254
subu $2, $2, $0
nop
lui $3, 44633
nop
addu $5, $5, $3
nop
ori $5, $0, 56538
ori $0, $4, 34485
beq $3, $4, beqFront_0
nop
subu $2, $6, $6
addu $4, $2, $4
jal jalBack_2
nop
sw $6, 7540($0)
subu $2, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $5, $0
lui $0, 24293
ori $2, $6, 20298
subu $2, $6, $4
lui $5, 42745
nop
ori $0, $0, 11170
lw $4, 7060($0)
sw $0, 7492($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 6740($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $0, $6, 57668
addu $6, $6, $0
ori $0, $3, 7230
addu $4, $3, $3
lui $3, 42614
lui $3, 46189
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $2, 29452
sw $0, 11232($0)
lw $5, 4704($0)
addu $6, $0, $3
addu $6, $3, $4
lw $0, 692($0)
subu $6, $3, $5
nop
nop
addu $3, $0, $4
lui $2, 4625
lui $2, 36254
nop
nop
sw $6, 2252($0)
lw $3, 8048($0)
sw $5, 3540($0)
addu $6, $5, $3
lw $5, 7376($0)
lw $3, 1012($0)
sw $3, 4984($0)
beqFront_0:
subu $0, $6, $5
lw $0, 3224($0)
lui $5, 35344
beq $0, $3, beqFront_1
nop
nop
lui $0, 7965
lw $5, 9220($0)
ori $0, $0, 53744
lw $2, 12140($0)
lui $4, 37032
beqFront_1:
nop
ori $2, $3, 11181
ori $6, $2, 10263
addu $2, $5, $3
nop
beq $0, $3, beqFront_2
nop
ori $3, $0, 48888
subu $4, $6, $5
addu $6, $4, $4
sw $6, 11120($0)
nop
sw $3, 3220($0)
nop
addu $4, $5, $3
addu $5, $4, $2
nop
nop
nop
addu $3, $3, $0
lui $3, 1534
subu $2, $3, $5
nop
nop
lui $4, 39048
nop
nop
sw $3, 9044($0)
sw $4, 1880($0)
lui $5, 48530
nop
sw $2, 9440($0)
lui $2, 14180
lw $0, 11564($0)
subu $2, $2, $2
ori $6, $3, 21276
addu $3, $4, $4
nop
lw $3, 10408($0)
addu $4, $5, $6
nop
nop
subu $2, $4, $6
subu $6, $4, $4
lw $4, 11052($0)
nop
lui $2, 23584
beqFront_2:
nop
ori $2, $5, 205
subu $3, $2, $0
subu $2, $6, $6
lw $4, 8732($0)
nop
nop
sw $5, 1196($0)
nop
addu $2, $3, $4
subu $4, $0, $2
sw $5, 10212($0)
nop
nop
addu $2, $2, $4
ori $2, $0, 24308
subu $5, $6, $0
lw $6, 8592($0)
addu $5, $0, $6
lw $0, 9372($0)
ori $3, $0, 6777
lui $0, 24665
lui $0, 39865
ori $6, $2, 60755
subu $5, $4, $3
ori $4, $5, 50404
subu $3, $2, $0
ori $0, $5, 61177
lui $0, 30304
ori $6, $0, 1239
subu $2, $4, $3
ori $4, $3, 1786
subu $4, $3, $4
ori $3, $5, 39135
ori $4, $3, 24945
nop
nop
addu $3, $6, $0
subu $6, $2, $2
subu $2, $4, $6
nop
subu $2, $4, $5
beq $2, $5, beqFront_3
nop
beqFront_3:
ori $3, $2, 62093
nop
nop
beq $4, $5, beqFront_4
nop
subu $4, $2, $0
sw $3, 5996($0)
sw $3, 10328($0)
ori $0, $5, 42799
lw $4, 1396($0)
beqFront_4:
subu $0, $0, $4
subu $0, $2, $6
ori $2, $3, 59426
ori $2, $3, 45270
sw $2, 5516($0)
ori $0, $4, 63114
nop
beq $2, $6, beqFront_5
nop
lw $5, 4536($0)
sw $3, 4160($0)
nop
beqFront_5:
nop
lw $5, 9204($0)
ori $5, $0, 20401
ori $2, $5, 13004
sw $6, 10296($0)
sw $4, 1836($0)
lw $4, 44($0)
addu $4, $4, $6
ori $0, $5, 49719
ori $2, $2, 23493
subu $3, $3, $0
nop
ori $0, $6, 44997
subu $5, $4, $3
ori $3, $2, 26699
beq $5, $0, beqFront_6
nop
sw $3, 488($0)
lui $0, 16807
beqFront_6:
addu $3, $0, $6
lw $5, 2264($0)
nop
nop
sw $6, 8416($0)
ori $4, $5, 16845
subu $2, $5, $0
sw $2, 1244($0)
lw $0, 10172($0)
subu $5, $0, $2
nop
lui $3, 3424
addu $3, $4, $3
subu $4, $0, $4
beq $0, $3, beqFront_7
nop
nop
sw $5, 3472($0)
beqFront_7:
sw $4, 644($0)
nop
sw $6, 10608($0)
nop
addu $5, $0, $4
subu $4, $5, $0
lw $0, 676($0)
beq $4, $0, beqFront_8
nop
subu $4, $2, $4
beqFront_8:
addu $2, $2, $4
sw $6, 11284($0)
subu $3, $2, $6
nop
addu $2, $3, $3
ori $4, $4, 55445
subu $3, $4, $0
nop
ori $4, $6, 41554
nop
nop
sw $2, 752($0)
sw $6, 2636($0)
lw $2, 4396($0)
nop
ori $0, $2, 17392
nop
nop
lui $4, 4586
nop
ori $6, $2, 6787
ori $0, $4, 9095
subu $3, $0, $2
addu $0, $6, $6
lw $2, 11480($0)
addu $5, $4, $3
beq $2, $4, beqFront_9
nop
ori $4, $6, 19141
subu $2, $0, $0
lui $4, 56222
nop
nop
addu $2, $3, $4
nop
nop
beqFront_9:
lui $6, 6118
nop
ori $2, $5, 41547
nop
nop
sw $4, 9892($0)
sw $3, 3720($0)
sw $6, 288($0)
addu $0, $2, $3
lw $2, 8684($0)
lw $2, 4124($0)
addu $3, $0, $3
ori $2, $5, 42781
addu $5, $4, $0
subu $6, $6, $6
nop
subu $0, $3, $6
lw $3, 1148($0)
lui $5, 22207
subu $3, $6, $0
sw $3, 5976($0)
sw $5, 7928($0)
nop
ori $0, $5, 42088
nop
nop
sw $5, 9112($0)
nop
ori $0, $5, 26838
nop
addu $6, $4, $0
ori $0, $2, 609
addu $5, $5, $2
subu $4, $5, $2
addu $3, $5, $6
addu $0, $4, $4
sw $3, 9272($0)
subu $4, $2, $4
addu $3, $3, $6
nop
nop
sw $6, 660($0)
nop
nop
ori $0, $4, 43861
ori $4, $4, 40216
subu $0, $3, $2
nop
lui $2, 3160
lw $2, 4528($0)
ori $3, $0, 41829
ori $5, $0, 28156
sw $6, 3196($0)
nop
nop
subu $0, $6, $0
nop
subu $4, $5, $4
nop
sw $5, 1280($0)
lui $5, 63693
lui $5, 11936
nop
nop
ori $5, $0, 19945
lui $5, 26256
lw $2, 10420($0)
ori $6, $2, 63651
nop
addu $4, $4, $3
nop
lui $4, 26399
ori $4, $0, 9428
lui $2, 11028
addu $2, $2, $2
sw $5, 3704($0)
nop
ori $5, $5, 61460
nop
lw $2, 480($0)
ori $4, $3, 2947
beq $0, $5, beqFront_10
nop
ori $2, $4, 34770
nop
lui $0, 62641
sw $5, 11216($0)
sw $5, 9584($0)
nop
beqFront_10:
nop
ori $5, $3, 56105
nop
subu $5, $3, $6
nop
lui $2, 14555
nop
ori $2, $4, 12167
addu $6, $0, $2
nop
subu $2, $6, $6
lw $0, 11756($0)
nop
addu $6, $3, $0
lui $3, 13814
ori $2, $2, 16309
ori $3, $6, 56899
sw $2, 2040($0)
subu $0, $2, $2
nop
subu $5, $5, $2
subu $2, $3, $4
nop
lui $3, 49841
beq $3, $0, beqFront_11
nop
lui $2, 45449
ori $6, $2, 59846
nop
ori $6, $4, 48365
nop
nop
lui $4, 56796
subu $3, $3, $5
lui $6, 48004
nop
nop
lw $4, 11112($0)
nop
subu $4, $0, $6
ori $6, $3, 41462
nop
subu $0, $0, $5
subu $5, $0, $3
addu $5, $6, $5
subu $6, $2, $2
ori $0, $4, 53696
ori $4, $4, 30381
ori $6, $4, 4514
subu $3, $6, $5
beqFront_11:
addu $5, $5, $5
subu $4, $6, $3
nop
sw $2, 9828($0)
nop
addu $3, $4, $5
ori $2, $6, 11470
nop
ori $4, $3, 29074
lw $5, 4764($0)
lui $2, 8614
subu $6, $6, $0
lui $4, 49075
nop
sw $5, 6956($0)
subu $6, $0, $5
nop
lui $2, 55146
ori $6, $0, 39122
subu $5, $4, $5
sw $3, 7180($0)
nop
nop
nop
ori $3, $2, 9016
addu $4, $6, $5
subu $4, $5, $0
ori $2, $0, 33595
nop
nop
beq $2, $4, beqFront_12
nop
lw $4, 4696($0)
sw $6, 1024($0)
addu $5, $6, $4
nop
ori $4, $0, 56028
lui $5, 63984
subu $0, $5, $3
subu $3, $5, $0
nop
sw $4, 3708($0)
sw $6, 3896($0)
nop
ori $0, $5, 38717
lui $5, 22967
beqFront_12:
addu $6, $6, $3
nop
ori $4, $6, 49172
nop
subu $4, $0, $4
sw $5, 1132($0)
lui $6, 6554
nop
nop
ori $0, $3, 6976
addu $6, $4, $6
lw $6, 6264($0)
nop
nop
sw $5, 7308($0)
lui $6, 31592
addu $0, $0, $6
beq $3, $5, beqFront_13
nop
lui $5, 51966
addu $2, $5, $0
nop
addu $6, $2, $2
sw $2, 9032($0)
beqFront_13:
lui $3, 54877
lw $5, 12176($0)
lui $2, 98
nop
lui $2, 39161
subu $3, $2, $5
sw $5, 3684($0)
beq $0, $6, beqFront_14
nop
addu $3, $6, $5
addu $4, $3, $4
addu $4, $4, $6
beqFront_14:
nop
beq $5, $6, beqFront_15
nop
ori $0, $2, 16500
nop
nop
lui $2, 7932
lw $3, 944($0)
ori $6, $0, 38271
nop
nop
nop
nop
addu $3, $5, $3
ori $5, $5, 64366
lw $2, 7984($0)
nop
ori $3, $3, 13874
lui $4, 8569
nop
lw $3, 12172($0)
subu $0, $2, $4
ori $2, $5, 27870
nop
nop
sw $4, 2416($0)
ori $3, $3, 12043
sw $2, 1916($0)
sw $4, 2024($0)
ori $6, $6, 13918
nop
lw $6, 6124($0)
addu $2, $4, $4
subu $0, $2, $6
addu $0, $5, $0
sw $4, 9392($0)
nop
lui $5, 12032
nop
addu $2, $6, $0
nop
nop
nop
nop
addu $3, $0, $5
sw $0, 6164($0)
lw $0, 11372($0)
nop
nop
subu $4, $2, $3
nop
beqFront_15:
nop
ori $6, $2, 43179
subu $5, $6, $0
beq $5, $2, beqFront_16
nop
addu $2, $5, $2
sw $3, 7348($0)
lui $0, 22449
addu $6, $0, $3
nop
subu $4, $6, $0
beqFront_16:
sw $2, 8704($0)
nop
nop
addu $4, $0, $5
lui $6, 25580
sw $5, 11268($0)
ori $2, $3, 49291
sw $6, 3664($0)
beq $0, $0, beqFront_17
nop
lw $6, 9888($0)
nop
addu $2, $4, $0
lw $0, 9108($0)
sw $4, 11056($0)
nop
lui $6, 26142
nop
lw $2, 6820($0)
lui $6, 51479
lui $5, 36712
subu $6, $2, $4
beqFront_17:
nop
addu $0, $0, $4
nop
nop
addu $3, $3, $5
subu $3, $0, $5
addu $0, $4, $5
nop
lui $0, 37662
sw $2, 10868($0)
nop
sw $2, 6920($0)
ori $2, $3, 38515
sw $2, 252($0)
nop
ori $4, $5, 21703
lui $5, 1571
nop
ori $2, $2, 49746
ori $3, $2, 39893
nop
nop
lui $6, 32651
lui $6, 17853
lw $6, 1056($0)
lw $3, 9932($0)
ori $5, $4, 17651
subu $2, $4, $5
ori $0, $3, 18696
addu $6, $0, $2
subu $2, $2, $5
lw $2, 3352($0)
subu $3, $0, $2
sw $4, 944($0)
nop
sw $2, 3164($0)
addu $2, $2, $3
addu $5, $0, $3
lw $3, 4788($0)
nop
subu $6, $2, $5
beq $5, $2, beqFront_18
nop
addu $4, $0, $2
ori $3, $5, 3985
lw $3, 11748($0)
sw $2, 11128($0)
beqFront_18:
nop
ori $2, $4, 54048
sw $6, 9864($0)
lw $4, 7036($0)
addu $0, $6, $5
addu $4, $6, $6
lw $5, 1660($0)
lw $0, 364($0)
nop
sw $4, 10692($0)
lw $3, 7584($0)
lui $6, 24175
lui $2, 50389
addu $4, $2, $4
lui $6, 47149
sw $3, 6028($0)
subu $0, $6, $6
ori $3, $3, 36142
lui $5, 48319
nop
addu $3, $5, $2
nop
nop
lui $3, 52504
sw $6, 1396($0)
nop
lw $6, 6848($0)
nop
lui $2, 52141
sw $0, 8764($0)
ori $6, $2, 35682
lui $3, 9479
nop
ori $4, $3, 3974
ori $2, $3, 26845
sw $4, 11164($0)
nop
ori $6, $0, 44788
lui $5, 37939
nop
nop
subu $6, $5, $4
lw $4, 5820($0)
subu $6, $5, $3
addu $6, $4, $6
subu $4, $3, $6
nop
lw $0, 1660($0)
ori $5, $5, 35289
addu $0, $2, $3
ori $3, $4, 19161
subu $6, $6, $5
nop
nop
nop
nop
lui $4, 44439
addu $6, $6, $0
lui $6, 51375
ori $6, $3, 21164
lui $4, 48107
addu $6, $0, $5
lui $2, 15319
nop
sw $4, 12164($0)
lui $3, 42510
nop
sw $3, 11792($0)
lw $0, 10984($0)
subu $5, $2, $5
nop
subu $4, $5, $6
nop
ori $3, $4, 27612
nop
lw $3, 11104($0)
lw $2, 1128($0)
nop
subu $3, $4, $4
subu $6, $5, $0
ori $6, $5, 61961
lw $3, 4220($0)
nop
nop
nop
lui $6, 55088
ori $4, $0, 38617
nop
nop
addu $2, $6, $4
nop
nop
lui $0, 20897
subu $2, $2, $3
nop
lw $2, 8908($0)
nop
lui $6, 5530
nop
addu $5, $5, $0
ori $0, $2, 16429
addu $5, $0, $6
ori $5, $3, 35527
addu $3, $6, $0
beq $4, $4, beqFront_19
nop
nop
lui $0, 3569
nop
nop
sw $2, 10812($0)
ori $2, $4, 23565
ori $0, $2, 39339
nop
subu $4, $6, $4
lui $5, 22960
subu $4, $3, $3
lui $2, 9316
ori $2, $0, 20409
ori $3, $0, 63035
nop
lw $6, 9112($0)
nop
lw $3, 11036($0)
addu $6, $0, $2
addu $6, $6, $2
sw $4, 9980($0)
lui $3, 21342
beqFront_19:
sw $2, 11672($0)
sw $3, 6536($0)
addu $5, $4, $4
nop
ori $2, $2, 24127
nop
ori $3, $2, 20823
lui $0, 22434
subu $2, $5, $0
sw $5, 9504($0)
subu $5, $6, $5
subu $2, $5, $6
subu $4, $6, $4
addu $4, $4, $4
addu $3, $3, $5
subu $3, $0, $6
beq $2, $6, beqFront_20
nop
subu $0, $2, $4
nop
ori $0, $5, 6580
addu $5, $0, $3
nop
sw $4, 7928($0)
addu $4, $3, $0
nop
ori $6, $4, 30185
nop
subu $2, $5, $3
ori $4, $0, 2463
subu $4, $4, $0
addu $0, $3, $4
nop
sw $5, 5512($0)
sw $3, 10680($0)
addu $2, $5, $0
sw $3, 11224($0)
addu $3, $4, $5
ori $4, $4, 19913
subu $4, $3, $5
lui $2, 43546
nop
lui $5, 38377
lw $4, 4172($0)
sw $3, 196($0)
subu $4, $3, $6
ori $0, $0, 23745
nop
ori $3, $0, 21142
lui $5, 40888
nop
addu $4, $2, $2
ori $6, $6, 13917
nop
nop
ori $4, $3, 24458
lw $6, 1736($0)
nop
addu $0, $3, $5
addu $2, $2, $6
addu $3, $6, $2
subu $2, $3, $2
ori $0, $0, 40050
nop
lui $2, 20419
sw $6, 2048($0)
nop
ori $2, $5, 11560
nop
lw $2, 2756($0)
subu $5, $3, $4
lui $4, 63319
sw $4, 1976($0)
nop
lw $6, 10828($0)
subu $2, $6, $2
subu $6, $2, $0
ori $5, $3, 26156
sw $0, 6492($0)
addu $6, $6, $3
beqFront_20:
addu $4, $3, $4
subu $6, $0, $0
nop
lui $4, 8931
ori $4, $6, 60219
subu $4, $4, $6
addu $3, $0, $6
lw $0, 3040($0)
nop
ori $2, $5, 35882
nop
lw $3, 8664($0)
nop
addu $0, $5, $5
nop
lw $0, 5704($0)
subu $5, $5, $4
addu $6, $6, $3
nop
sw $3, 6084($0)
addu $2, $0, $5
subu $2, $3, $4
lw $6, 4264($0)
lui $3, 45626
lui $4, 47660
addu $6, $6, $4
nop
nop
lui $0, 10856
lui $2, 2235
ori $5, $4, 4240
lw $4, 11620($0)
nop
addu $6, $5, $5
lui $5, 14769
nop
ori $3, $5, 47122
sw $6, 1268($0)
nop
addu $3, $2, $3
addu $3, $0, $3
lw $3, 11684($0)
lw $3, 11780($0)
nop
addu $2, $5, $4
addu $5, $2, $4
sw $0, 3492($0)
lw $2, 11628($0)
lw $3, 5628($0)
nop
addu $3, $0, $5
lw $6, 7368($0)
subu $2, $2, $4
sw $0, 11964($0)
subu $0, $6, $2
lui $0, 5816
