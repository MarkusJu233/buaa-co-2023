lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 1987
ori $3, $0, 2
lui $1, 10883
ori $1, $1, 60101
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 41284
addu $5, $0, $1
ori $6, $0, 61355
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $4, 20779
lw $4, 604($0)
lui $2, 5200
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $4, $5, $5
jr $ra
nop
jalBack_1:
ori $3, $3, 16610
jr $ra
nop
jalBack_2:
addu $5, $4, $0
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
sw $3, 11792($0)
sw $0, 7672($0)
nop
addu $3, $5, $5
jal jalBack_0
nop
ori $3, $3, 22739
nop
nop
nop
sw $5, 8248($0)
sw $4, 1068($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 42047
ori $3, $2, 63996
sw $3, 1404($0)
nop
nop
nop
ori $2, $0, 59067
sw $5, 220($0)
lw $2, 11548($0)
subu $0, $2, $2
lui $6, 59569
subu $4, $4, $4
lui $6, 15628
beq $0, $5, beqFront_0
nop
lw $3, 412($0)
nop
sw $0, 12232($0)
jal jalBack_1
nop
addu $5, $5, $2
beqFront_0:
lui $4, 3144
nop
lw $5, 6316($0)
lui $0, 53863
ori $4, $3, 24858
lw $5, 2764($0)
sw $4, 4432($0)
sw $4, 10516($0)
lui $5, 28257
lui $3, 4298
lui $5, 20406
sw $0, 4076($0)
addu $3, $6, $4
lw $0, 3652($0)
ori $6, $6, 33301
lw $5, 8208($0)
nop
nop
lw $0, 7064($0)
ori $6, $6, 28694
sw $6, 7156($0)
nop
sw $4, 9424($0)
nop
beq $5, $3, beqFront_1
nop
beqFront_1:
nop
lw $3, 216($0)
nop
nop
nop
lui $3, 43028
lw $2, 8252($0)
nop
subu $6, $6, $4
ori $5, $4, 24176
ori $0, $2, 60519
jal jalBack_2
nop
subu $3, $3, $5
nop
subu $6, $5, $4
sw $3, 3392($0)
jal jalBack_3
nop
sw $3, 128($0)
nop
addu $6, $0, $2
addu $6, $6, $3
lui $3, 6456
nop
ori $2, $5, 19410
nop
nop
subu $4, $2, $0
addu $4, $4, $4
addu $2, $2, $3
sw $0, 9872($0)
lui $2, 14165
ori $5, $2, 30632
nop
subu $6, $4, $4
lw $0, 5332($0)
lui $0, 46158
nop
subu $5, $3, $6
lui $6, 53147
addu $5, $2, $6
nop
sw $2, 1480($0)
sw $6, 8880($0)
sw $3, 10748($0)
subu $5, $2, $5
addu $0, $0, $6
lw $5, 1292($0)
addu $6, $2, $5
lw $3, 2992($0)
ori $2, $5, 43124
addu $3, $6, $3
lw $2, 4608($0)
nop
nop
lui $4, 58565
sw $5, 3776($0)
lw $2, 3360($0)
subu $3, $3, $0
addu $6, $3, $6
lui $0, 28494
subu $4, $0, $3
nop
sw $3, 4908($0)
lw $3, 8800($0)
lw $5, 9564($0)
nop
nop
sw $4, 10248($0)
lui $4, 17423
lw $0, 3292($0)
addu $6, $2, $4
beq $5, $4, beqFront_2
nop
ori $3, $5, 43232
subu $6, $5, $2
sw $6, 4292($0)
lw $0, 6888($0)
ori $2, $0, 53684
lui $6, 46449
ori $5, $6, 42261
nop
subu $3, $2, $0
lui $0, 47586
lw $0, 76($0)
sw $3, 9812($0)
ori $5, $0, 17642
ori $6, $3, 18890
ori $5, $2, 32291
nop
addu $6, $5, $4
nop
subu $4, $5, $5
nop
lui $5, 42790
lw $0, 3556($0)
lui $3, 19447
subu $2, $2, $4
lw $5, 10484($0)
subu $2, $6, $6
beqFront_2:
nop
nop
addu $0, $2, $4
lui $4, 975
nop
subu $0, $3, $0
nop
nop
sw $6, 4644($0)
beq $2, $6, beqFront_3
nop
nop
subu $6, $2, $6
lui $2, 23177
nop
nop
sw $4, 11596($0)
ori $6, $2, 44694
ori $5, $3, 40953
nop
lw $0, 9340($0)
sw $4, 68($0)
ori $2, $0, 17250
lui $3, 31174
lw $3, 3136($0)
subu $3, $2, $2
nop
subu $3, $0, $2
lw $0, 8424($0)
ori $2, $3, 55342
addu $3, $5, $3
lw $0, 6680($0)
ori $0, $0, 20952
lui $6, 26463
lui $5, 1756
nop
nop
ori $5, $0, 54822
lw $2, 5776($0)
addu $2, $5, $2
beqFront_3:
nop
lui $6, 35213
addu $3, $6, $6
addu $4, $5, $6
addu $0, $6, $6
ori $4, $5, 22826
addu $4, $0, $5
nop
subu $2, $2, $6
subu $2, $3, $6
addu $5, $4, $4
ori $5, $4, 39127
addu $5, $3, $6
subu $6, $0, $3
nop
lui $2, 1123
beq $2, $3, beqFront_4
nop
subu $4, $0, $2
nop
nop
addu $5, $0, $4
addu $3, $6, $6
sw $3, 800($0)
ori $0, $5, 20179
subu $4, $5, $3
subu $4, $4, $3
ori $4, $0, 150
lw $0, 2480($0)
nop
addu $2, $4, $4
beqFront_4:
addu $2, $4, $6
beq $2, $3, beqFront_5
nop
ori $6, $5, 19406
lw $4, 1040($0)
sw $0, 10512($0)
lw $4, 1704($0)
nop
nop
ori $3, $6, 28841
lw $0, 2276($0)
addu $6, $6, $0
sw $3, 6572($0)
lui $4, 32817
lui $6, 65276
beqFront_5:
subu $5, $0, $2
ori $2, $4, 55984
nop
ori $3, $4, 19485
lw $0, 3200($0)
sw $5, 12148($0)
lui $0, 59263
ori $2, $2, 60849
ori $4, $6, 37177
lw $2, 11928($0)
lui $4, 36294
lw $6, 8052($0)
lw $0, 4092($0)
sw $6, 4044($0)
lui $6, 8894
lui $0, 41716
ori $0, $0, 7863
ori $5, $5, 40932
lui $4, 47338
nop
lui $4, 16101
lw $0, 11168($0)
addu $5, $2, $0
sw $5, 592($0)
nop
lw $6, 9240($0)
lui $0, 2594
lw $5, 3064($0)
beq $6, $6, beqFront_6
nop
sw $5, 1768($0)
subu $5, $6, $3
ori $5, $0, 41290
addu $6, $5, $6
subu $2, $5, $2
addu $6, $6, $2
nop
lw $5, 3268($0)
addu $3, $3, $2
ori $6, $5, 47032
lui $4, 20361
ori $6, $4, 48893
lui $4, 58012
addu $3, $3, $2
addu $6, $0, $5
nop
ori $0, $5, 51106
lui $4, 38836
addu $5, $5, $0
subu $5, $0, $4
sw $0, 7912($0)
addu $4, $0, $6
sw $2, 3968($0)
addu $3, $5, $0
nop
subu $2, $3, $0
ori $5, $4, 41350
lui $3, 41539
sw $2, 1972($0)
ori $0, $5, 18779
lui $5, 15978
lui $6, 39911
sw $2, 10356($0)
ori $5, $4, 17169
addu $2, $4, $4
nop
lui $5, 40236
sw $4, 9448($0)
nop
ori $2, $2, 23214
sw $6, 10120($0)
addu $2, $3, $0
addu $2, $2, $6
lui $3, 32222
subu $5, $5, $6
ori $0, $2, 36056
subu $3, $4, $6
lw $6, 7132($0)
lui $2, 64257
nop
lui $4, 55529
ori $4, $5, 8858
sw $3, 6916($0)
lw $2, 8076($0)
lui $4, 28008
subu $4, $5, $0
sw $6, 11368($0)
nop
addu $6, $0, $4
lw $0, 8836($0)
addu $6, $3, $4
subu $4, $4, $4
lui $6, 31957
nop
lui $6, 45224
lw $2, 5808($0)
lui $2, 48311
sw $6, 11552($0)
subu $3, $4, $4
lui $2, 50403
lw $3, 1996($0)
sw $2, 64($0)
lw $5, 1556($0)
ori $4, $3, 10697
nop
addu $2, $2, $6
ori $4, $2, 50411
subu $2, $3, $4
ori $3, $3, 25576
ori $2, $4, 1346
lw $4, 8436($0)
ori $6, $2, 17167
sw $0, 4172($0)
sw $5, 5948($0)
sw $2, 2928($0)
nop
nop
ori $4, $2, 28249
subu $6, $2, $3
addu $3, $5, $3
nop
nop
subu $6, $6, $4
subu $6, $3, $6
addu $6, $0, $3
beqFront_6:
nop
addu $3, $2, $3
nop
addu $6, $6, $2
subu $5, $0, $5
addu $6, $6, $6
sw $2, 2828($0)
lw $5, 6220($0)
lui $0, 33986
nop
lw $4, 10900($0)
addu $6, $5, $0
sw $3, 3492($0)
nop
ori $3, $3, 11925
lw $3, 2652($0)
sw $0, 5572($0)
lui $5, 61291
lw $3, 6332($0)
lui $0, 48681
nop
ori $2, $3, 20040
sw $2, 3268($0)
lui $4, 32004
nop
ori $5, $0, 64635
sw $0, 4784($0)
sw $6, 1516($0)
addu $5, $5, $0
ori $2, $6, 11869
lw $5, 2272($0)
sw $4, 2684($0)
ori $2, $2, 17919
ori $2, $3, 39319
ori $3, $4, 60513
lw $4, 5388($0)
sw $5, 6872($0)
subu $4, $5, $5
nop
sw $6, 5944($0)
lui $6, 51026
nop
subu $4, $3, $2
subu $6, $3, $2
addu $5, $2, $0
nop
addu $4, $4, $2
lui $0, 41079
ori $0, $4, 31748
beq $5, $2, beqFront_7
nop
ori $5, $4, 12596
lui $2, 27240
beqFront_7:
lui $6, 53002
addu $2, $0, $0
ori $4, $6, 29073
nop
addu $6, $0, $0
addu $2, $0, $3
beq $2, $2, beqFront_8
nop
subu $0, $4, $6
nop
nop
sw $0, 12032($0)
addu $6, $4, $4
nop
subu $2, $5, $5
sw $5, 7632($0)
lui $3, 46975
nop
nop
sw $5, 1232($0)
beqFront_8:
subu $2, $5, $3
nop
sw $3, 7064($0)
subu $0, $2, $4
subu $4, $3, $6
addu $6, $3, $6
nop
lui $5, 59851
nop
beq $3, $0, beqFront_9
nop
lui $6, 33274
lui $5, 1542
ori $3, $4, 59724
subu $5, $6, $5
lui $6, 49801
sw $0, 2608($0)
lw $6, 8924($0)
addu $6, $5, $5
lui $0, 5491
sw $3, 6872($0)
addu $3, $6, $5
addu $5, $2, $2
subu $0, $2, $2
nop
subu $0, $5, $4
nop
nop
nop
sw $2, 2460($0)
sw $3, 8012($0)
addu $5, $5, $2
nop
nop
nop
addu $0, $0, $0
lui $0, 18054
nop
lw $0, 7592($0)
nop
lw $6, 8804($0)
ori $5, $6, 60583
lw $0, 11248($0)
lui $5, 10341
beqFront_9:
lui $2, 20435
beq $2, $3, beqFront_10
nop
lw $6, 1308($0)
beqFront_10:
lw $2, 10284($0)
nop
nop
ori $6, $4, 59445
nop
beq $4, $3, beqFront_11
nop
lui $6, 49869
lui $2, 52638
lui $5, 19920
ori $3, $0, 19289
beqFront_11:
nop
nop
subu $3, $4, $2
nop
lw $4, 2564($0)
beq $0, $3, beqFront_12
nop
ori $0, $5, 44376
lui $2, 49863
ori $3, $2, 23166
ori $0, $2, 64589
addu $4, $3, $4
nop
addu $0, $3, $0
nop
nop
sw $0, 912($0)
nop
ori $0, $5, 44319
addu $5, $3, $5
sw $5, 996($0)
lw $2, 7428($0)
subu $3, $2, $3
subu $0, $4, $6
lw $3, 9420($0)
lui $2, 44748
beqFront_12:
nop
nop
lw $6, 6924($0)
addu $6, $0, $5
nop
lui $4, 33378
ori $2, $3, 21449
addu $2, $4, $3
subu $5, $0, $0
subu $3, $2, $3
subu $2, $5, $3
nop
ori $3, $2, 45764
lui $0, 57291
nop
lui $6, 28435
ori $3, $6, 16395
lui $3, 45172
addu $6, $0, $0
subu $0, $5, $5
nop
lw $4, 9736($0)
beq $6, $4, beqFront_13
nop
nop
nop
beqFront_13:
ori $5, $0, 48460
nop
subu $2, $0, $6
sw $2, 4768($0)
lui $0, 56609
sw $6, 10976($0)
lui $0, 54695
nop
sw $3, 2396($0)
ori $6, $2, 34041
lw $0, 9412($0)
sw $3, 7096($0)
nop
nop
ori $3, $6, 26947
subu $3, $5, $0
ori $3, $6, 33550
nop
addu $5, $0, $3
lui $0, 17164
addu $3, $5, $5
nop
nop
beq $4, $6, beqFront_14
nop
subu $5, $0, $2
addu $2, $4, $0
beqFront_14:
ori $2, $6, 55440
ori $0, $4, 27040
lui $6, 61971
lui $4, 28910
subu $6, $6, $6
lui $4, 39563
sw $0, 0($0)
ori $0, $5, 40031
lw $2, 9024($0)
lui $2, 55978
nop
nop
nop
addu $4, $0, $2
subu $6, $0, $0
sw $2, 3628($0)
addu $0, $0, $6
lw $2, 1972($0)
subu $2, $6, $5
lw $6, 4020($0)
lw $6, 1244($0)
subu $6, $3, $6
lw $4, 10328($0)
addu $5, $4, $4
beq $0, $6, beqFront_15
nop
nop
ori $0, $4, 10125
nop
addu $0, $0, $6
beqFront_15:
ori $6, $4, 32985
nop
sw $4, 4756($0)
lw $5, 9228($0)
addu $0, $6, $5
lui $3, 3286
subu $2, $2, $4
lui $2, 24613
lui $6, 7440
sw $3, 7104($0)
lw $3, 6700($0)
lw $0, 8304($0)
lw $5, 11120($0)
sw $3, 5920($0)
subu $5, $3, $0
lui $3, 47535
lw $0, 7736($0)
sw $4, 11388($0)
ori $4, $4, 59195
lui $6, 43593
subu $4, $4, $2
sw $6, 5968($0)
lw $4, 11748($0)
lui $3, 12290
nop
nop
nop
subu $5, $6, $5
subu $0, $0, $4
nop
nop
lui $2, 43519
ori $0, $2, 44153
nop
subu $4, $4, $2
nop
nop
nop
nop
nop
addu $0, $4, $5
sw $4, 2784($0)
ori $3, $6, 59073
nop
lui $2, 46142
ori $5, $4, 5282
ori $2, $2, 21221
addu $6, $2, $3
nop
beq $6, $2, beqFront_16
nop
sw $0, 9228($0)
ori $5, $3, 32717
nop
ori $4, $5, 30252
lw $0, 320($0)
addu $3, $4, $4
lw $0, 6136($0)
nop
ori $6, $5, 60985
sw $5, 6364($0)
addu $2, $3, $0
nop
sw $6, 12072($0)
lui $0, 20614
ori $5, $4, 2866
beqFront_16:
nop
ori $6, $6, 55846
subu $5, $0, $5
addu $4, $4, $0
sw $6, 3056($0)
nop
nop
sw $5, 1300($0)
beq $3, $5, beqFront_17
nop
ori $5, $2, 44137
addu $4, $0, $2
subu $2, $6, $0
addu $0, $5, $6
nop
lw $2, 496($0)
addu $6, $0, $0
lw $6, 5648($0)
ori $6, $4, 14437
subu $6, $6, $4
lw $5, 4684($0)
addu $0, $2, $0
addu $5, $4, $0
nop
nop
nop
subu $2, $3, $5
nop
addu $2, $5, $0
addu $3, $6, $3
ori $2, $5, 34462
nop
sw $4, 3304($0)
nop
nop
addu $6, $6, $2
nop
ori $0, $0, 24756
sw $0, 9388($0)
ori $6, $6, 26362
lw $4, 5596($0)
sw $5, 7644($0)
nop
nop
lui $2, 44879
subu $4, $0, $4
ori $6, $6, 54091
ori $6, $6, 53699
nop
sw $3, 5384($0)
nop
nop
ori $0, $3, 41082
subu $5, $3, $3
ori $6, $4, 21011
ori $2, $3, 18191
nop
addu $2, $3, $3
lw $6, 736($0)
ori $2, $2, 56324
ori $2, $5, 33433
lw $0, 1804($0)
lw $0, 6564($0)
lw $2, 7252($0)
nop
addu $2, $2, $5
lui $2, 42914
sw $3, 788($0)
nop
beqFront_17:
subu $2, $2, $0
ori $5, $3, 44418
subu $0, $5, $2
lw $6, 10212($0)
addu $5, $2, $2
lw $3, 916($0)
nop
nop
nop
addu $6, $4, $3
ori $5, $2, 43902
subu $5, $5, $4
lw $0, 1608($0)
lui $3, 10441
lw $0, 10412($0)
addu $5, $0, $4
lw $3, 11048($0)
ori $0, $0, 60351
lui $2, 61509
lw $0, 2352($0)
nop
lw $6, 8660($0)
subu $4, $6, $2
nop
sw $2, 10212($0)
lw $6, 11796($0)
subu $3, $2, $2
sw $0, 7680($0)
ori $0, $6, 62032
lui $4, 35588
subu $5, $4, $4
lw $2, 2700($0)
beq $5, $0, beqFront_18
nop
addu $5, $3, $3
lw $0, 10976($0)
lw $6, 888($0)
nop
nop
ori $5, $5, 51956
nop
beqFront_18:
nop
nop
beq $3, $5, beqFront_19
nop
lw $5, 1300($0)
ori $2, $6, 40522
lw $0, 1504($0)
ori $5, $0, 3378
nop
lui $2, 56057
addu $5, $3, $0
addu $5, $0, $3
addu $5, $6, $5
sw $6, 10176($0)
nop
addu $5, $5, $4
nop
nop
sw $2, 1156($0)
subu $5, $3, $2
beqFront_19:
sw $0, 11132($0)
lui $4, 57845
subu $4, $3, $3
lui $6, 15346
lw $0, 6864($0)
nop
nop
nop
nop
sw $4, 10828($0)
beq $4, $3, beqFront_20
nop
sw $6, 2328($0)
nop
lui $3, 53722
nop
beqFront_20:
nop
nop
addu $3, $4, $5
sw $0, 12236($0)
subu $3, $0, $4
sw $2, 2016($0)
addu $2, $5, $3
subu $3, $5, $5
lw $5, 10836($0)
sw $6, 2672($0)
nop
nop
ori $0, $5, 40690
lui $6, 46234
sw $4, 4872($0)
sw $3, 3144($0)
nop
lui $3, 58112
subu $3, $4, $5
addu $4, $2, $0
sw $6, 5348($0)
nop
lw $3, 6508($0)
lw $3, 3664($0)
lw $3, 4144($0)
beq $5, $2, beqFront_21
nop
nop
sw $4, 5060($0)
addu $4, $6, $4
sw $2, 7532($0)
subu $5, $4, $5
subu $2, $4, $0
ori $4, $6, 19934
addu $6, $4, $6
lui $2, 63211
ori $2, $3, 62989
addu $3, $3, $6
lw $2, 6688($0)
lw $0, 4088($0)
lw $3, 3812($0)
ori $4, $3, 10250
subu $6, $4, $5
nop
subu $2, $0, $0
subu $3, $6, $4
lw $2, 7092($0)
lw $6, 5960($0)
subu $6, $4, $2
lui $6, 17302
beqFront_21:
addu $4, $2, $0
beq $4, $3, beqFront_22
nop
lw $3, 6232($0)
beqFront_22:
sw $5, 9932($0)
lui $3, 16890
beq $2, $6, beqFront_23
nop
lui $6, 3701
nop
addu $0, $0, $2
ori $5, $5, 58536
lui $0, 20073
sw $4, 792($0)
beqFront_23:
lw $5, 1992($0)
lw $6, 8600($0)
subu $5, $5, $6
lw $5, 376($0)
beq $4, $5, beqFront_24
nop
nop
nop
subu $6, $0, $2
addu $5, $4, $4
subu $0, $6, $4
ori $3, $0, 40534
lw $6, 7196($0)
beqFront_24:
addu $6, $6, $4
addu $0, $3, $6
lw $0, 540($0)
lui $4, 20117
addu $5, $5, $3
lw $5, 2480($0)
subu $3, $6, $3
lui $4, 9042
lui $2, 6171
lui $2, 21584
ori $4, $3, 35499
lui $4, 5788
addu $6, $3, $2
lw $0, 1176($0)
beq $0, $4, beqFront_25
nop
nop
subu $5, $0, $5
addu $3, $4, $6
nop
subu $0, $0, $3
addu $0, $6, $3
addu $3, $5, $6
lw $2, 3240($0)
lw $6, 4512($0)
beqFront_25:
