lui $1, 32767
ori $1, $1, 32605
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 49875
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 10782
ori $31, $0, 17472
beq $0, $0, start
nop
beqBack_0:
subu $3, $4, $4
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $3, $3, $6
sw $4, 3452($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 51835
addu $0, $4, $0
lw $0, 3304($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $6, $6, $5
lw $3, 8644($0)
jr $ra
nop
jalBack_3:
ori $0, $4, 31266
addu $4, $0, $0
lw $5, 344($0)
jr $ra
nop
start:
addu $2, $4, $6
lw $0, 11952($0)
ori $4, $0, 46243
addu $0, $3, $5
nop
lw $4, 4884($0)
nop
jal jalBack_0
nop
subu $5, $0, $6
nop
beq $6, $6, beqFront_0
nop
subu $4, $5, $4
nop
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
subu $5, $2, $2
lui $2, 47877
sw $0, 3092($0)
addu $5, $4, $6
nop
nop
addu $2, $5, $5
jal jalBack_2
nop
ori $6, $6, 46556
ori $0, $6, 14609
addu $0, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_3
nop
sw $0, 8024($0)
nop
lui $4, 18510
subu $6, $4, $4
lui $4, 6241
ori $5, $0, 50640
sw $3, 4424($0)
lw $4, 432($0)
subu $5, $3, $4
lui $5, 54865
lui $5, 39611
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $5, $5, 50320
ori $4, $5, 30583
lui $0, 27460
nop
lui $2, 36352
subu $0, $3, $5
nop
nop
subu $2, $6, $4
sw $3, 2308($0)
nop
addu $5, $2, $3
lw $4, 3088($0)
nop
sw $3, 4520($0)
sw $0, 9860($0)
nop
lui $3, 52330
lw $5, 11324($0)
lw $6, 4092($0)
subu $5, $5, $3
lui $4, 32950
lui $5, 50712
lui $6, 2278
subu $5, $0, $2
ori $2, $0, 48218
nop
addu $3, $2, $5
nop
lui $6, 51275
ori $6, $3, 58233
lui $0, 62822
nop
nop
nop
ori $2, $0, 13977
sw $0, 9508($0)
lw $0, 4560($0)
subu $6, $5, $6
subu $0, $4, $6
lw $3, 6884($0)
nop
ori $2, $4, 812
lw $2, 1268($0)
nop
lui $0, 43979
nop
nop
nop
beq $6, $4, beqFront_1
nop
lw $3, 9588($0)
nop
nop
nop
ori $5, $6, 8966
nop
sw $4, 12056($0)
ori $4, $6, 30714
sw $0, 1808($0)
nop
sw $0, 1984($0)
subu $0, $5, $6
subu $4, $0, $2
ori $4, $0, 818
lui $5, 46063
lw $3, 3280($0)
addu $5, $6, $3
nop
addu $3, $2, $2
subu $4, $5, $2
nop
subu $5, $4, $5
nop
nop
nop
addu $5, $4, $0
ori $5, $2, 21199
ori $6, $4, 38071
lw $2, 11572($0)
sw $3, 3084($0)
ori $6, $2, 13633
lui $0, 46836
nop
addu $5, $5, $5
sw $5, 9688($0)
lui $5, 35072
subu $5, $6, $5
sw $6, 1388($0)
addu $5, $3, $2
lui $4, 14300
nop
addu $6, $2, $3
sw $0, 10096($0)
nop
lw $6, 840($0)
addu $0, $3, $0
lw $3, 9168($0)
nop
ori $0, $6, 41346
addu $6, $4, $3
addu $6, $6, $4
lw $6, 7468($0)
addu $0, $3, $2
ori $0, $3, 39921
lw $5, 4224($0)
lw $0, 10940($0)
nop
sw $2, 3256($0)
addu $3, $4, $0
nop
ori $2, $4, 30615
ori $2, $5, 58687
subu $2, $4, $2
lui $5, 29079
ori $2, $6, 54828
addu $0, $6, $3
subu $6, $4, $3
lw $6, 2284($0)
lui $2, 12129
ori $6, $3, 9245
lui $3, 6098
lw $5, 10480($0)
subu $6, $6, $2
addu $6, $2, $0
beqFront_1:
nop
subu $2, $2, $6
nop
addu $4, $5, $2
addu $0, $4, $5
nop
lw $5, 4012($0)
sw $2, 5496($0)
ori $0, $4, 37483
addu $6, $6, $0
sw $3, 6652($0)
sw $5, 2148($0)
lui $2, 32602
beq $4, $3, beqFront_2
nop
lw $2, 5360($0)
addu $4, $0, $0
beqFront_2:
ori $6, $5, 15081
ori $0, $2, 62041
nop
sw $6, 9016($0)
lw $5, 6140($0)
ori $4, $6, 12830
lui $3, 40294
lw $5, 8212($0)
lui $3, 49256
lw $3, 9016($0)
lw $4, 2088($0)
ori $0, $6, 34577
lw $2, 8204($0)
nop
addu $6, $4, $4
sw $6, 8900($0)
nop
nop
lui $3, 42751
subu $3, $0, $0
nop
nop
sw $5, 1236($0)
sw $3, 1872($0)
sw $0, 11024($0)
nop
nop
ori $2, $2, 29807
subu $5, $4, $6
nop
lui $5, 64099
ori $2, $2, 7949
nop
nop
nop
nop
beq $2, $0, beqFront_3
nop
lw $4, 1856($0)
lw $3, 1744($0)
addu $5, $4, $6
sw $4, 10332($0)
addu $2, $5, $6
sw $5, 988($0)
ori $2, $0, 60098
subu $4, $0, $2
addu $0, $3, $4
lw $4, 9068($0)
nop
sw $6, 1088($0)
addu $0, $2, $5
nop
addu $0, $2, $0
subu $4, $5, $0
nop
sw $0, 3004($0)
lw $5, 6856($0)
sw $2, 284($0)
addu $2, $5, $0
lw $3, 112($0)
lui $0, 19903
beqFront_3:
subu $0, $2, $4
nop
ori $0, $3, 59603
lui $2, 20189
lui $5, 26014
ori $6, $4, 44542
sw $5, 4160($0)
lw $3, 12188($0)
nop
nop
nop
nop
ori $2, $5, 55618
nop
lw $0, 3432($0)
subu $5, $3, $6
addu $3, $6, $3
nop
subu $6, $3, $0
nop
ori $0, $2, 23099
lw $4, 3768($0)
nop
lw $5, 3408($0)
subu $5, $0, $2
beq $3, $5, beqFront_4
nop
beqFront_4:
lui $6, 37225
sw $3, 1856($0)
sw $0, 7632($0)
nop
lui $2, 24105
beq $6, $2, beqFront_5
nop
beqFront_5:
lw $4, 804($0)
ori $5, $2, 61082
lui $6, 8446
beq $4, $5, beqFront_6
nop
lui $6, 15880
ori $6, $0, 22748
sw $5, 7048($0)
lui $3, 871
nop
lui $2, 4539
lw $4, 10960($0)
subu $5, $5, $6
lw $6, 5016($0)
addu $2, $2, $3
subu $0, $0, $5
nop
subu $5, $3, $6
addu $2, $0, $2
beqFront_6:
subu $6, $0, $6
lui $4, 44066
subu $4, $4, $4
ori $2, $0, 54030
nop
nop
subu $4, $6, $3
subu $3, $6, $2
sw $5, 5436($0)
lui $2, 42386
lui $6, 59785
subu $6, $4, $5
ori $0, $0, 38820
nop
lw $0, 7736($0)
nop
lui $4, 13136
addu $0, $0, $5
ori $3, $3, 28896
ori $5, $4, 20591
nop
lui $6, 15403
nop
ori $4, $0, 33174
sw $6, 9036($0)
nop
beq $4, $5, beqFront_7
nop
lui $6, 3835
nop
nop
beqFront_7:
nop
subu $3, $6, $0
addu $4, $0, $0
sw $0, 4184($0)
ori $5, $0, 27873
beq $4, $5, beqFront_8
nop
nop
lw $5, 1444($0)
ori $5, $2, 60098
lw $2, 6108($0)
addu $6, $6, $3
beqFront_8:
sw $0, 1896($0)
nop
addu $0, $3, $3
subu $4, $5, $4
sw $3, 11172($0)
subu $4, $2, $3
lw $3, 1276($0)
lw $6, 10756($0)
addu $0, $3, $3
nop
nop
subu $4, $0, $0
lui $6, 33567
nop
lui $3, 11447
subu $3, $4, $3
lw $3, 8172($0)
lui $3, 47844
lw $4, 1972($0)
addu $5, $4, $4
addu $5, $6, $3
sw $5, 9236($0)
addu $3, $4, $6
lw $0, 1104($0)
ori $3, $3, 5544
lw $4, 11760($0)
nop
lui $3, 41714
sw $3, 8800($0)
nop
lui $4, 44519
nop
nop
addu $4, $3, $6
nop
subu $3, $4, $0
nop
sw $5, 4684($0)
nop
nop
addu $2, $3, $4
addu $3, $4, $6
lw $4, 1616($0)
subu $0, $6, $4
addu $3, $4, $6
lui $4, 45977
lui $4, 22217
lw $5, 2272($0)
lui $4, 10264
lui $4, 31742
nop
ori $6, $0, 33599
lui $4, 24770
sw $3, 12256($0)
sw $0, 2796($0)
sw $0, 10756($0)
addu $2, $2, $3
lui $0, 37051
addu $6, $2, $6
sw $5, 2236($0)
ori $3, $6, 4760
subu $0, $3, $3
lw $0, 8120($0)
nop
subu $6, $6, $0
lui $0, 20365
lw $5, 4628($0)
lui $6, 8021
beq $4, $3, beqFront_9
nop
ori $0, $3, 48002
nop
lw $6, 4456($0)
lui $5, 30810
lw $5, 2000($0)
addu $2, $5, $6
subu $2, $0, $5
subu $2, $5, $6
ori $6, $6, 46529
nop
sw $5, 404($0)
sw $0, 3964($0)
ori $3, $5, 59568
ori $4, $5, 43601
beqFront_9:
subu $3, $4, $0
sw $3, 3376($0)
ori $6, $6, 24173
lui $0, 18244
ori $5, $2, 49393
lw $5, 1616($0)
sw $6, 6096($0)
subu $3, $2, $5
nop
subu $2, $6, $4
lui $4, 5790
beq $3, $3, beqFront_10
nop
subu $2, $2, $6
lw $4, 11652($0)
addu $4, $5, $5
subu $2, $3, $6
sw $3, 6132($0)
beqFront_10:
lw $6, 7712($0)
lui $4, 64602
nop
lw $3, 9868($0)
addu $0, $4, $4
addu $2, $4, $2
nop
addu $5, $0, $0
lui $2, 18362
lui $4, 28981
addu $2, $6, $5
nop
nop
ori $6, $0, 41657
subu $0, $2, $4
lui $6, 48692
sw $2, 468($0)
lw $4, 3632($0)
lw $3, 2516($0)
lw $0, 7212($0)
sw $2, 1188($0)
ori $3, $3, 60185
nop
nop
nop
nop
lw $2, 7800($0)
nop
lw $5, 12020($0)
nop
nop
addu $3, $6, $2
ori $3, $6, 22751
lw $0, 5600($0)
subu $2, $4, $5
nop
lw $2, 6984($0)
addu $0, $5, $4
addu $2, $0, $6
lui $4, 58802
lw $5, 2868($0)
sw $4, 8436($0)
ori $6, $6, 23577
lui $6, 39194
nop
nop
nop
beq $4, $4, beqFront_11
nop
lui $6, 12050
nop
sw $6, 1336($0)
subu $6, $6, $6
lui $5, 25122
lw $5, 1908($0)
sw $3, 9748($0)
subu $5, $4, $4
lui $0, 32048
nop
addu $2, $2, $4
addu $4, $6, $5
lui $2, 1087
lw $6, 828($0)
nop
sw $2, 2648($0)
ori $3, $0, 20220
sw $5, 4480($0)
addu $3, $2, $3
ori $6, $0, 57564
subu $0, $3, $6
addu $6, $5, $0
ori $6, $5, 23794
nop
ori $2, $5, 42698
lw $0, 3716($0)
nop
ori $5, $4, 16270
lw $4, 5908($0)
nop
addu $2, $0, $5
sw $2, 1132($0)
lw $0, 3920($0)
subu $3, $5, $3
sw $6, 2908($0)
sw $3, 8308($0)
nop
ori $3, $6, 51960
nop
beqFront_11:
lw $2, 8528($0)
lw $4, 3632($0)
ori $2, $3, 12743
sw $0, 11516($0)
nop
ori $0, $4, 61090
addu $4, $5, $2
nop
lw $2, 10908($0)
lui $2, 10493
addu $5, $2, $0
subu $6, $3, $2
ori $5, $0, 28809
subu $3, $5, $2
nop
sw $5, 5988($0)
lui $5, 1322
addu $3, $3, $2
lw $6, 2232($0)
nop
lui $2, 54997
addu $6, $3, $0
subu $2, $2, $0
ori $3, $3, 41374
nop
nop
ori $4, $4, 32564
nop
sw $4, 7172($0)
nop
addu $5, $2, $0
addu $4, $0, $3
nop
beq $2, $3, beqFront_12
nop
lui $4, 23333
nop
sw $6, 11492($0)
lui $0, 58899
sw $2, 4928($0)
ori $5, $4, 55192
subu $6, $3, $6
nop
lw $5, 6068($0)
nop
nop
ori $2, $0, 58839
sw $0, 11492($0)
beqFront_12:
subu $3, $3, $2
lui $4, 9297
sw $5, 2264($0)
nop
addu $5, $5, $3
lw $3, 11708($0)
sw $4, 6328($0)
addu $2, $2, $6
lui $2, 60898
beq $2, $4, beqFront_13
nop
nop
lui $3, 58156
sw $5, 6884($0)
nop
lui $3, 37761
sw $2, 20($0)
ori $5, $5, 32401
addu $0, $6, $3
nop
lui $3, 3749
subu $4, $6, $3
nop
sw $3, 6024($0)
sw $4, 5916($0)
sw $3, 10880($0)
sw $5, 4444($0)
sw $4, 2924($0)
nop
lui $2, 50128
nop
subu $5, $2, $4
beqFront_13:
addu $6, $6, $0
lw $6, 1912($0)
sw $0, 2648($0)
sw $4, 1796($0)
nop
subu $6, $6, $4
nop
subu $0, $2, $0
lw $5, 10588($0)
sw $2, 2952($0)
nop
addu $2, $0, $0
subu $2, $3, $4
nop
beq $5, $2, beqFront_14
nop
nop
ori $5, $5, 41755
lw $0, 2688($0)
lw $5, 11176($0)
sw $6, 3160($0)
sw $6, 5608($0)
beqFront_14:
addu $2, $4, $2
nop
addu $2, $4, $4
subu $5, $3, $4
lw $0, 1604($0)
nop
subu $2, $6, $5
subu $0, $3, $4
nop
nop
sw $3, 7176($0)
sw $3, 1844($0)
beq $3, $6, beqFront_15
nop
ori $0, $0, 62950
beqFront_15:
lw $3, 1612($0)
beq $5, $0, beqFront_16
nop
addu $4, $0, $2
nop
nop
lui $0, 17828
sw $6, 2536($0)
ori $5, $6, 39423
ori $4, $0, 62737
lw $2, 8548($0)
lui $2, 63206
nop
ori $0, $3, 42422
lw $4, 4544($0)
lw $6, 5080($0)
lw $0, 3428($0)
beqFront_16:
sw $5, 11684($0)
lui $0, 34665
lui $6, 6165
subu $5, $6, $6
lui $6, 53324
lw $6, 1376($0)
lui $4, 64631
addu $2, $5, $6
ori $4, $3, 62631
nop
beq $4, $4, beqFront_17
nop
subu $4, $3, $3
lui $2, 4773
sw $3, 1104($0)
addu $0, $3, $5
sw $2, 2288($0)
ori $0, $3, 21799
subu $5, $4, $2
nop
sw $3, 3560($0)
sw $3, 9192($0)
sw $2, 9852($0)
addu $4, $6, $0
sw $2, 4040($0)
nop
beqFront_17:
lui $4, 51950
lw $6, 5936($0)
sw $6, 3500($0)
nop
sw $4, 9000($0)
lw $3, 5708($0)
nop
subu $4, $2, $0
nop
lui $0, 7240
lw $4, 596($0)
addu $2, $5, $0
subu $6, $0, $3
nop
nop
subu $3, $2, $2
nop
subu $2, $4, $5
lui $2, 26098
subu $0, $2, $6
addu $2, $5, $2
lui $6, 43295
addu $3, $4, $5
sw $3, 3592($0)
nop
nop
lui $5, 16776
addu $2, $4, $0
subu $6, $2, $2
sw $3, 11152($0)
subu $0, $4, $0
addu $0, $2, $4
lw $3, 8444($0)
sw $4, 5224($0)
sw $0, 92($0)
subu $0, $6, $3
lui $5, 11172
beq $3, $0, beqFront_18
nop
addu $3, $6, $2
subu $4, $2, $4
subu $2, $4, $0
addu $6, $5, $5
sw $6, 324($0)
subu $3, $5, $5
ori $4, $6, 7594
lw $2, 7708($0)
lui $2, 44124
nop
sw $5, 1080($0)
sw $0, 4972($0)
addu $3, $0, $6
subu $3, $3, $5
addu $2, $2, $0
addu $0, $6, $5
lw $5, 9420($0)
sw $5, 1680($0)
subu $4, $0, $5
beqFront_18:
sw $4, 1376($0)
addu $6, $6, $4
ori $6, $3, 49548
lui $6, 60060
lui $0, 64041
beq $2, $5, beqFront_19
nop
beqFront_19:
nop
beq $0, $4, beqFront_20
nop
lw $4, 3204($0)
ori $5, $2, 4109
addu $4, $0, $5
addu $3, $5, $2
sw $3, 12236($0)
addu $3, $3, $6
addu $2, $3, $0
sw $4, 9468($0)
lui $4, 37197
nop
nop
nop
ori $6, $4, 57768
addu $5, $2, $6
addu $4, $3, $4
sw $2, 11352($0)
nop
lw $5, 6188($0)
sw $0, 3500($0)
subu $2, $5, $0
beqFront_20:
ori $3, $3, 46649
lui $4, 2942
subu $4, $2, $6
lui $6, 16326
lui $6, 31497
subu $4, $0, $2
subu $0, $2, $5
addu $4, $4, $6
lw $0, 7140($0)
sw $6, 1732($0)
lw $5, 9628($0)
ori $0, $0, 51346
ori $6, $6, 8630
lw $2, 6616($0)
nop
nop
beq $0, $5, beqFront_21
nop
lui $5, 10843
ori $4, $6, 17060
lui $3, 10850
sw $6, 4188($0)
nop
sw $6, 10924($0)
beqFront_21:
sw $6, 3040($0)
beq $0, $6, beqFront_22
nop
lw $6, 6820($0)
lui $3, 59446
addu $3, $4, $6
ori $2, $3, 28340
nop
subu $0, $4, $5
sw $5, 7848($0)
beqFront_22:
lw $4, 5072($0)
nop
nop
nop
ori $0, $4, 28150
sw $5, 9964($0)
lui $3, 6095
lui $5, 51007
sw $0, 9472($0)
nop
nop
nop
nop
sw $4, 11140($0)
sw $2, 10500($0)
ori $5, $3, 45025
nop
lw $5, 1024($0)
lw $6, 3468($0)
ori $6, $3, 4882
subu $5, $3, $2
addu $0, $6, $2
sw $6, 11192($0)
addu $0, $5, $6
lw $5, 2204($0)
sw $0, 6648($0)
ori $0, $2, 24203
sw $5, 5096($0)
lui $4, 27953
nop
subu $6, $0, $2
sw $5, 5732($0)
lui $5, 15788
addu $3, $5, $3
subu $6, $6, $5
lui $0, 41139
nop
subu $3, $3, $0
ori $3, $0, 43016
lw $0, 8964($0)
ori $2, $0, 4607
subu $2, $5, $6
addu $6, $5, $0
lui $6, 63013
nop
subu $6, $3, $3
lw $5, 9076($0)
nop
sw $4, 8720($0)
subu $2, $2, $5
nop
nop
sw $2, 1440($0)
nop
subu $5, $2, $2
addu $5, $2, $4
sw $5, 420($0)
lw $6, 3272($0)
lui $2, 14108
ori $4, $6, 58783
addu $6, $6, $6
ori $0, $3, 6754
lui $2, 18509
beq $3, $4, beqFront_23
nop
addu $0, $0, $6
nop
subu $3, $2, $2
addu $5, $2, $3
nop
lw $4, 4244($0)
nop
lw $3, 2124($0)
sw $2, 3364($0)
lui $0, 19809
sw $2, 5660($0)
nop
subu $3, $6, $2
ori $5, $6, 34480
ori $3, $4, 26066
lw $2, 5284($0)
ori $2, $6, 25333
ori $5, $6, 9797
lui $3, 37527
subu $0, $2, $6
ori $3, $2, 33685
sw $5, 3036($0)
subu $3, $4, $2
lui $3, 63718
ori $6, $3, 44496
nop
ori $0, $5, 27630
subu $3, $3, $2
addu $2, $6, $3
ori $5, $5, 60906
subu $0, $0, $3
beqFront_23:
nop
nop
addu $4, $6, $3
addu $4, $6, $5
nop
ori $5, $0, 4894
sw $2, 8656($0)
subu $5, $0, $2
lui $5, 14626
beq $6, $2, beqFront_24
nop
nop
beqFront_24:
