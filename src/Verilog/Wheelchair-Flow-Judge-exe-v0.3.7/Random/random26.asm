lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 1198
ori $3, $0, 1
ori $4, $0, 28857
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 57795
addu $6, $0, $1
lui $1, 24291
ori $1, $1, 46883
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 3944($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $5, 7304($0)
jr $ra
nop
jalBack_1:
addu $2, $3, $2
addu $4, $3, $3
addu $2, $6, $0
jr $ra
nop
jalBack_2:
addu $2, $2, $5
jr $ra
nop
jalBack_3:
sw $0, 560($0)
sw $4, 7328($0)
jr $ra
nop
start:
sw $2, 556($0)
sw $3, 972($0)
nop
sw $3, 3464($0)
subu $3, $4, $3
lw $3, 6348($0)
nop
ori $6, $2, 22747
jal jalBack_0
nop
sw $3, 9996($0)
ori $0, $0, 19151
subu $6, $4, $6
lw $3, 10460($0)
nop
nop
addu $0, $6, $2
lw $4, 3872($0)
lw $6, 10684($0)
lui $2, 51305
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 200($0)
ori $4, $6, 42222
sw $2, 11872($0)
jal jalBack_1
nop
subu $5, $3, $4
subu $0, $5, $3
nop
addu $4, $4, $6
subu $5, $4, $5
jal jalBack_2
nop
subu $6, $4, $2
ori $3, $5, 54141
jal jalBack_3
nop
sw $6, 4068($0)
addu $6, $5, $5
sw $3, 10360($0)
subu $0, $0, $2
beq $5, $2, beqFront_0
nop
nop
lw $3, 292($0)
subu $5, $0, $2
ori $0, $5, 25684
lw $5, 4996($0)
nop
lui $6, 8161
subu $3, $4, $0
sw $5, 188($0)
sw $6, 5252($0)
lw $6, 5140($0)
lui $6, 33078
addu $4, $2, $6
nop
nop
nop
lui $3, 31349
nop
addu $6, $5, $6
lw $3, 2884($0)
lw $6, 8996($0)
lw $6, 1984($0)
ori $4, $4, 614
addu $3, $4, $3
nop
ori $4, $6, 45587
lw $4, 5220($0)
subu $0, $0, $3
lui $2, 19132
nop
lui $2, 18724
lui $5, 28879
lw $3, 7880($0)
addu $0, $6, $4
sw $6, 11516($0)
addu $4, $5, $4
addu $6, $0, $6
nop
nop
nop
nop
ori $5, $6, 1906
lui $5, 56416
lui $6, 21022
subu $0, $0, $3
ori $2, $3, 48786
addu $5, $5, $0
ori $2, $0, 61594
lui $2, 3479
ori $6, $5, 57593
subu $0, $2, $0
lui $2, 33011
lw $5, 3332($0)
nop
addu $3, $0, $3
lw $4, 1192($0)
lw $4, 1940($0)
lui $2, 65271
nop
lw $5, 2132($0)
beqFront_0:
subu $3, $2, $2
lui $4, 25137
addu $0, $5, $4
subu $0, $5, $0
addu $5, $5, $3
lui $0, 38999
addu $5, $6, $4
subu $2, $5, $0
sw $2, 8468($0)
nop
lui $4, 45907
subu $2, $6, $3
nop
addu $2, $5, $0
subu $6, $4, $6
lw $0, 1160($0)
ori $2, $6, 53777
lw $3, 7532($0)
lui $0, 9829
addu $2, $2, $6
ori $3, $6, 11972
sw $3, 7396($0)
ori $6, $3, 1571
subu $6, $5, $2
subu $0, $0, $5
nop
ori $0, $3, 19235
lui $6, 61328
sw $0, 2876($0)
beq $0, $3, beqFront_1
nop
lui $5, 62620
lui $5, 29254
addu $2, $4, $2
nop
beqFront_1:
nop
lw $5, 5120($0)
subu $4, $5, $6
sw $2, 3544($0)
sw $2, 4296($0)
nop
sw $2, 340($0)
sw $5, 9204($0)
nop
subu $4, $2, $0
lw $5, 5484($0)
lw $3, 1676($0)
addu $0, $3, $5
lw $0, 12244($0)
sw $4, 6736($0)
lui $6, 29209
lui $6, 42972
lui $6, 25802
nop
subu $3, $3, $2
ori $2, $0, 43475
nop
addu $5, $5, $6
nop
nop
nop
nop
nop
beq $2, $5, beqFront_2
nop
lui $3, 27065
subu $2, $5, $6
lw $6, 11724($0)
lw $2, 11592($0)
subu $0, $2, $0
nop
nop
addu $2, $3, $5
nop
nop
lui $5, 30929
nop
sw $4, 1836($0)
subu $3, $6, $0
nop
lw $6, 5284($0)
lw $3, 8972($0)
lui $5, 54827
nop
lui $2, 40081
sw $2, 5108($0)
nop
nop
nop
addu $4, $3, $6
ori $4, $2, 42068
lui $0, 63965
nop
lw $2, 8432($0)
nop
nop
nop
sw $5, 1436($0)
subu $4, $6, $0
nop
nop
nop
subu $0, $6, $2
lw $4, 1500($0)
lui $0, 32561
nop
subu $0, $5, $5
sw $2, 10344($0)
addu $5, $0, $3
beqFront_2:
subu $3, $3, $4
nop
lw $5, 11072($0)
subu $6, $5, $6
beq $2, $5, beqFront_3
nop
lui $3, 1859
lw $2, 4320($0)
addu $4, $2, $3
nop
addu $5, $4, $6
sw $3, 5084($0)
addu $0, $5, $2
lui $2, 28983
ori $6, $6, 62402
ori $5, $4, 19809
lw $4, 4484($0)
addu $2, $4, $6
sw $0, 5196($0)
ori $5, $2, 59224
subu $3, $6, $0
sw $6, 856($0)
lui $0, 26386
lui $3, 23572
ori $5, $2, 21157
ori $2, $5, 62726
subu $0, $0, $6
addu $5, $4, $3
ori $4, $6, 8572
sw $2, 4456($0)
nop
beqFront_3:
sw $5, 9904($0)
ori $5, $2, 4239
nop
sw $3, 11120($0)
lw $2, 3020($0)
ori $6, $0, 28650
lw $6, 9748($0)
lw $3, 2280($0)
addu $6, $4, $0
nop
ori $3, $4, 23274
nop
addu $4, $2, $2
ori $5, $6, 29387
subu $6, $4, $2
lw $3, 7064($0)
ori $4, $4, 18939
nop
subu $4, $5, $2
sw $5, 1516($0)
lw $2, 11884($0)
ori $2, $4, 21812
addu $6, $5, $5
addu $2, $3, $4
addu $2, $0, $5
nop
nop
lui $4, 37537
nop
lw $5, 2340($0)
addu $4, $5, $4
addu $4, $2, $5
ori $3, $6, 23474
beq $4, $3, beqFront_4
nop
ori $4, $5, 60096
nop
addu $2, $3, $0
lui $2, 62009
ori $2, $0, 43659
ori $3, $4, 2713
lw $5, 4040($0)
ori $0, $6, 42858
lui $3, 60756
nop
addu $0, $0, $0
addu $5, $3, $4
lui $5, 42454
ori $0, $0, 4156
sw $0, 5532($0)
subu $6, $4, $4
subu $5, $4, $3
nop
sw $6, 1940($0)
nop
subu $4, $2, $5
lw $2, 9228($0)
nop
nop
ori $2, $3, 10880
sw $0, 1212($0)
ori $6, $2, 45872
nop
sw $0, 1132($0)
lw $6, 10624($0)
addu $6, $2, $5
addu $4, $2, $2
sw $2, 6552($0)
nop
sw $6, 11836($0)
nop
ori $6, $4, 18132
sw $0, 5184($0)
lw $5, 6972($0)
lui $0, 29113
ori $5, $0, 24271
lw $0, 1812($0)
lw $6, 12252($0)
nop
sw $4, 12280($0)
ori $3, $5, 33596
subu $5, $5, $4
nop
lw $3, 3444($0)
ori $5, $3, 16021
lw $5, 3044($0)
sw $2, 80($0)
sw $5, 7664($0)
ori $0, $3, 25236
lui $3, 47047
lw $0, 10208($0)
sw $6, 12112($0)
beqFront_4:
addu $5, $3, $5
sw $4, 11424($0)
beq $4, $2, beqFront_5
nop
ori $4, $6, 24301
lw $5, 1808($0)
nop
nop
addu $2, $5, $4
nop
nop
nop
ori $6, $3, 8182
beqFront_5:
sw $3, 10124($0)
subu $5, $4, $4
ori $0, $3, 18775
sw $3, 10612($0)
addu $5, $4, $2
subu $5, $4, $5
beq $5, $3, beqFront_6
nop
nop
sw $0, 6240($0)
nop
nop
lw $0, 5344($0)
lui $0, 36716
lw $2, 6888($0)
addu $3, $2, $4
beqFront_6:
lui $5, 65205
subu $2, $0, $2
lui $3, 61969
nop
sw $0, 1224($0)
addu $6, $5, $3
ori $6, $0, 43262
ori $4, $6, 27852
nop
addu $4, $3, $5
lw $3, 2744($0)
ori $3, $6, 8957
lui $4, 1971
ori $4, $6, 10300
lw $4, 3128($0)
lui $6, 55129
addu $3, $6, $2
addu $0, $3, $5
subu $3, $3, $2
subu $2, $2, $3
lw $5, 1416($0)
addu $0, $4, $2
nop
nop
ori $3, $3, 16103
lw $6, 1368($0)
nop
addu $5, $3, $4
addu $0, $5, $5
lw $6, 6136($0)
addu $6, $0, $6
subu $2, $2, $3
addu $0, $2, $0
nop
ori $3, $5, 58175
subu $5, $2, $0
nop
lw $6, 12($0)
subu $4, $3, $4
ori $6, $4, 17547
sw $2, 4584($0)
ori $0, $2, 33356
nop
addu $6, $6, $3
sw $6, 884($0)
lw $3, 1852($0)
subu $0, $2, $0
lui $2, 1705
ori $2, $3, 28527
ori $6, $4, 35707
addu $0, $0, $2
addu $5, $6, $5
ori $4, $3, 6802
sw $5, 2772($0)
ori $5, $4, 60460
addu $6, $4, $5
nop
nop
nop
nop
lw $4, 5716($0)
subu $2, $2, $5
ori $0, $3, 18649
subu $6, $4, $6
lui $5, 29069
sw $5, 7360($0)
sw $6, 1024($0)
sw $5, 180($0)
nop
subu $4, $6, $3
lw $5, 2952($0)
ori $6, $6, 40429
addu $5, $2, $0
ori $6, $0, 33740
sw $4, 8788($0)
nop
nop
sw $0, 3248($0)
lw $2, 8620($0)
sw $6, 3940($0)
lui $0, 5117
lw $5, 8880($0)
ori $2, $4, 49682
ori $4, $2, 60849
lui $4, 50976
nop
addu $0, $2, $5
addu $0, $4, $3
lui $2, 58729
beq $5, $5, beqFront_7
nop
lui $3, 28652
ori $3, $5, 6016
lui $4, 44886
lui $6, 34374
lw $4, 2780($0)
nop
nop
lui $0, 9440
beqFront_7:
nop
lui $4, 20013
beq $6, $2, beqFront_8
nop
lui $4, 31552
lui $5, 62065
lui $2, 29465
lw $2, 5368($0)
nop
subu $3, $2, $2
nop
addu $2, $4, $0
nop
subu $2, $6, $5
lui $0, 65322
ori $0, $2, 36767
subu $3, $2, $4
lui $5, 55453
addu $3, $6, $6
lw $6, 3960($0)
lw $3, 3672($0)
beqFront_8:
sw $0, 8672($0)
beq $4, $3, beqFront_9
nop
lw $5, 2088($0)
lui $3, 28583
lw $5, 768($0)
sw $6, 7756($0)
addu $0, $6, $0
nop
addu $4, $6, $0
lw $2, 7608($0)
sw $3, 11076($0)
lw $6, 4840($0)
sw $6, 156($0)
nop
beqFront_9:
addu $2, $5, $2
ori $2, $0, 714
beq $4, $2, beqFront_10
nop
nop
subu $3, $0, $4
addu $5, $4, $4
nop
nop
ori $6, $5, 53087
nop
lw $3, 9788($0)
beqFront_10:
addu $4, $2, $5
lw $5, 10000($0)
lw $0, 5972($0)
lw $2, 2104($0)
subu $2, $6, $5
lui $4, 59199
lw $0, 916($0)
ori $2, $2, 41808
addu $3, $4, $3
subu $0, $3, $3
beq $4, $6, beqFront_11
nop
lui $0, 6894
lui $4, 10111
nop
ori $5, $2, 35336
nop
lw $3, 11708($0)
ori $2, $3, 54329
ori $6, $3, 49167
lui $4, 6386
addu $3, $2, $6
subu $5, $4, $3
nop
sw $4, 348($0)
nop
ori $6, $6, 7714
addu $0, $0, $5
nop
addu $3, $4, $5
nop
subu $5, $3, $0
lw $2, 3120($0)
nop
beqFront_11:
subu $5, $3, $6
subu $5, $4, $4
subu $4, $4, $2
lw $4, 4348($0)
lw $2, 1828($0)
ori $5, $6, 39823
addu $0, $4, $4
lui $6, 25784
nop
nop
lw $5, 9888($0)
subu $3, $2, $6
sw $4, 704($0)
nop
beq $4, $2, beqFront_12
nop
subu $5, $3, $3
nop
nop
beqFront_12:
nop
lw $5, 6744($0)
sw $4, 3904($0)
lui $3, 14565
addu $2, $6, $6
lui $4, 49386
subu $5, $5, $0
ori $4, $5, 9138
lw $4, 8264($0)
addu $4, $6, $4
beq $2, $6, beqFront_13
nop
sw $6, 7812($0)
lui $6, 49713
lw $4, 2416($0)
nop
beqFront_13:
lui $3, 8961
lw $5, 5240($0)
subu $3, $0, $2
lw $0, 4924($0)
sw $2, 6180($0)
subu $3, $3, $6
ori $0, $0, 33048
ori $6, $2, 28580
ori $3, $6, 26640
ori $0, $0, 1992
lw $3, 2168($0)
sw $2, 7132($0)
sw $4, 5320($0)
addu $3, $0, $2
nop
nop
lui $0, 42146
nop
nop
nop
nop
lui $4, 48700
lui $3, 26007
nop
lw $0, 4920($0)
ori $0, $3, 50754
addu $3, $0, $6
lui $2, 52250
lui $6, 25477
sw $4, 5632($0)
lui $0, 8268
addu $0, $2, $4
beq $0, $3, beqFront_14
nop
subu $3, $0, $4
beqFront_14:
lui $0, 36748
subu $5, $5, $3
nop
nop
subu $3, $5, $4
ori $5, $4, 55982
addu $4, $6, $4
nop
lw $5, 1000($0)
subu $0, $5, $0
ori $0, $2, 5790
lw $4, 5468($0)
lui $2, 60693
addu $4, $3, $6
addu $4, $3, $3
subu $0, $3, $4
sw $6, 6284($0)
ori $6, $6, 46981
addu $5, $2, $6
addu $4, $3, $6
subu $4, $0, $5
nop
ori $6, $4, 16315
nop
sw $0, 8480($0)
lui $4, 64123
sw $2, 11824($0)
ori $4, $2, 64101
lui $4, 52684
nop
sw $5, 2720($0)
lui $2, 19372
nop
ori $2, $3, 65297
nop
sw $4, 5208($0)
subu $0, $4, $0
nop
ori $3, $3, 44240
addu $2, $5, $2
lw $2, 404($0)
nop
subu $3, $0, $6
ori $2, $2, 56706
lui $4, 40619
subu $0, $2, $2
subu $2, $3, $0
ori $3, $2, 12784
lw $6, 1552($0)
lw $0, 296($0)
beq $0, $0, beqFront_15
nop
beqFront_15:
subu $6, $0, $3
lw $4, 2804($0)
lw $0, 4120($0)
nop
lw $6, 1004($0)
lui $3, 48908
subu $0, $6, $2
nop
beq $5, $5, beqFront_16
nop
sw $3, 1412($0)
nop
beqFront_16:
subu $4, $6, $6
nop
sw $0, 9748($0)
nop
nop
ori $6, $6, 45937
nop
lw $0, 8760($0)
nop
nop
nop
sw $6, 4764($0)
ori $4, $2, 1039
nop
lui $5, 31924
ori $6, $2, 61742
sw $6, 8844($0)
sw $4, 1616($0)
beq $0, $4, beqFront_17
nop
sw $3, 7164($0)
sw $6, 444($0)
beqFront_17:
lui $6, 12910
beq $0, $2, beqFront_18
nop
subu $6, $3, $4
nop
sw $0, 6708($0)
ori $3, $6, 32175
ori $3, $6, 19203
sw $2, 5380($0)
subu $5, $5, $6
lui $5, 36919
lui $4, 63571
lui $3, 4272
nop
addu $3, $5, $2
addu $0, $5, $3
ori $2, $3, 55714
subu $6, $5, $5
beqFront_18:
addu $6, $4, $0
addu $0, $2, $0
nop
ori $0, $5, 63295
sw $2, 1816($0)
ori $0, $3, 45341
addu $2, $5, $3
lw $5, 2872($0)
lw $3, 8104($0)
nop
ori $5, $3, 22462
lui $5, 41837
nop
nop
nop
lw $2, 6016($0)
lw $6, 696($0)
subu $0, $2, $2
subu $5, $4, $2
lw $0, 8284($0)
nop
beq $5, $4, beqFront_19
nop
nop
addu $6, $2, $0
addu $6, $0, $6
nop
sw $3, 3704($0)
ori $2, $5, 41188
lw $2, 7080($0)
subu $0, $3, $4
lui $2, 27962
lw $3, 1128($0)
ori $0, $3, 4742
subu $4, $0, $6
subu $0, $0, $0
nop
ori $6, $2, 8540
addu $2, $0, $0
lw $3, 1260($0)
sw $0, 1068($0)
addu $2, $6, $5
nop
nop
nop
nop
subu $0, $4, $0
sw $0, 1300($0)
lui $2, 18121
lw $0, 1376($0)
beqFront_19:
sw $6, 2660($0)
sw $3, 12168($0)
sw $2, 11432($0)
beq $3, $2, beqFront_20
nop
lw $4, 10324($0)
beqFront_20:
lw $0, 12052($0)
nop
lui $0, 15797
nop
lui $3, 52015
nop
beq $0, $6, beqFront_21
nop
beqFront_21:
beq $4, $6, beqFront_22
nop
subu $3, $3, $3
subu $2, $2, $6
lw $0, 152($0)
sw $2, 5820($0)
nop
nop
subu $3, $6, $4
nop
nop
nop
lui $5, 26934
nop
nop
beqFront_22:
addu $0, $3, $0
beq $2, $6, beqFront_23
nop
beqFront_23:
ori $3, $4, 28072
subu $6, $0, $6
nop
ori $3, $4, 25408
addu $0, $5, $4
nop
ori $5, $3, 45670
ori $0, $6, 46707
beq $5, $0, beqFront_24
nop
lui $3, 43818
lui $0, 22828
nop
subu $3, $4, $4
lw $2, 7916($0)
addu $4, $4, $3
nop
lw $2, 3880($0)
subu $3, $5, $5
lw $3, 968($0)
lui $4, 18405
lui $2, 51940
nop
subu $2, $2, $3
subu $5, $3, $2
ori $3, $5, 15099
nop
subu $0, $5, $3
sw $2, 884($0)
subu $3, $0, $5
sw $2, 5292($0)
subu $4, $3, $2
subu $0, $4, $3
lui $4, 16123
lui $2, 32831
lw $4, 2248($0)
nop
sw $2, 5960($0)
nop
ori $5, $5, 3031
subu $0, $5, $0
addu $4, $4, $3
addu $3, $0, $2
subu $3, $6, $5
sw $3, 9084($0)
nop
nop
nop
ori $4, $0, 61489
lui $6, 60426
addu $2, $0, $5
sw $0, 2220($0)
nop
sw $4, 10256($0)
nop
ori $6, $4, 31507
sw $6, 3916($0)
nop
beqFront_24:
subu $3, $6, $5
subu $3, $4, $3
nop
ori $6, $2, 7854
lui $3, 4527
lui $5, 32761
lui $4, 41198
ori $4, $0, 5852
nop
nop
subu $2, $6, $0
addu $4, $5, $0
lui $6, 7217
addu $5, $2, $3
lui $5, 44653
nop
nop
lui $5, 49515
ori $5, $5, 6389
beq $2, $3, beqFront_25
nop
nop
sw $6, 10308($0)
addu $5, $3, $2
subu $4, $6, $2
lw $3, 7824($0)
nop
nop
ori $2, $0, 16523
sw $0, 3020($0)
ori $2, $2, 60684
nop
ori $5, $5, 5070
nop
addu $3, $2, $6
beqFront_25:
ori $3, $0, 3338
addu $0, $2, $6
lw $2, 1980($0)
lui $4, 18800
ori $2, $2, 50363
ori $0, $2, 2252
lui $2, 5465
lui $0, 42388
nop
lw $2, 11816($0)
lui $2, 15715
addu $5, $2, $4
beq $6, $4, beqFront_26
nop
sw $5, 5588($0)
nop
addu $5, $2, $6
lw $2, 11292($0)
addu $3, $2, $4
addu $5, $4, $6
lui $0, 19755
nop
addu $5, $0, $2
lui $5, 6424
lw $6, 4812($0)
nop
subu $5, $0, $6
lui $0, 16086
addu $6, $0, $3
ori $2, $6, 15
lui $2, 18819
beqFront_26:
nop
nop
nop
addu $5, $6, $5
nop
beq $4, $5, beqFront_27
nop
addu $0, $6, $3
beqFront_27:
