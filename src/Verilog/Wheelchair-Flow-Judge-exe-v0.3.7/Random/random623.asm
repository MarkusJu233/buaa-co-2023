lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 26793
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 64578
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $5, $3
ori $4, $3, 18220
subu $5, $0, $5
jr $ra
nop
jalBack_1:
ori $6, $5, 19668
jr $ra
nop
jalBack_2:
addu $5, $5, $2
lui $6, 14708
sw $3, 2856($0)
jr $ra
nop
start:
subu $5, $2, $2
subu $2, $5, $2
subu $5, $6, $2
jal jalBack_0
nop
ori $4, $6, 61504
sw $0, 9708($0)
jal jalBack_1
nop
lw $5, 3020($0)
addu $2, $6, $6
lui $4, 56529
nop
nop
ori $5, $6, 56939
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $2, $5, $2
lui $4, 50933
ori $2, $4, 41346
nop
subu $6, $6, $0
jal jalBack_2
nop
addu $0, $4, $4
lui $6, 62186
addu $5, $3, $0
lui $3, 42097
subu $2, $6, $2
sw $0, 252($0)
lw $2, 8300($0)
addu $5, $6, $4
addu $2, $6, $4
lw $5, 7704($0)
nop
beq $0, $4, beqFront_0
nop
beqFront_0:
nop
lw $4, 9476($0)
nop
nop
lw $5, 2492($0)
subu $6, $3, $3
sw $4, 11272($0)
sw $0, 4268($0)
sw $5, 8660($0)
addu $6, $3, $0
nop
nop
ori $2, $5, 35217
lw $6, 200($0)
sw $0, 10176($0)
lw $0, 10576($0)
addu $2, $2, $2
addu $6, $4, $3
lui $6, 37554
nop
lui $6, 5090
ori $5, $4, 40875
subu $4, $2, $5
addu $2, $0, $2
sw $3, 8232($0)
lui $2, 45021
lui $4, 65517
lw $3, 7872($0)
lw $3, 6472($0)
nop
subu $5, $4, $4
nop
ori $0, $4, 64173
nop
lui $3, 19825
subu $2, $6, $5
lw $5, 1704($0)
lui $6, 20268
lui $6, 35579
lw $0, 248($0)
lw $6, 4872($0)
subu $5, $4, $0
lw $6, 3636($0)
nop
ori $4, $0, 12158
lui $0, 10156
nop
subu $3, $5, $6
sw $5, 8636($0)
subu $3, $3, $3
nop
addu $5, $4, $5
nop
addu $6, $3, $2
addu $5, $5, $4
lw $4, 3912($0)
addu $5, $4, $0
nop
sw $2, 460($0)
lui $2, 9282
sw $0, 5284($0)
nop
lw $6, 480($0)
nop
lui $2, 34586
ori $3, $0, 49709
ori $5, $5, 23248
lw $2, 3492($0)
ori $6, $2, 27429
addu $5, $2, $4
nop
lui $5, 16720
lui $2, 18571
nop
lui $2, 30589
beq $0, $6, beqFront_1
nop
subu $4, $3, $3
ori $5, $4, 2981
sw $4, 1380($0)
subu $4, $6, $6
sw $6, 8868($0)
ori $6, $0, 12939
sw $5, 10684($0)
nop
nop
lw $0, 9156($0)
addu $4, $4, $5
ori $2, $2, 34579
subu $2, $2, $0
sw $3, 5324($0)
nop
ori $0, $4, 18315
lw $4, 11840($0)
lui $6, 5351
sw $6, 2276($0)
sw $6, 8800($0)
nop
sw $0, 1352($0)
sw $5, 7632($0)
lw $5, 1860($0)
nop
subu $5, $4, $3
sw $6, 1808($0)
lw $3, 9944($0)
sw $0, 6860($0)
ori $6, $6, 58295
subu $5, $3, $2
nop
addu $6, $4, $3
subu $5, $2, $2
nop
subu $6, $6, $2
sw $4, 10064($0)
nop
lui $5, 38740
ori $5, $0, 38240
ori $3, $6, 49213
addu $6, $6, $2
nop
lui $6, 19708
lw $0, 3824($0)
sw $0, 11544($0)
addu $6, $4, $4
ori $6, $0, 10774
lw $2, 2096($0)
subu $5, $2, $5
beqFront_1:
nop
lw $2, 6744($0)
addu $5, $5, $2
ori $5, $4, 63082
addu $4, $0, $6
lui $0, 13676
sw $6, 10440($0)
subu $5, $2, $3
ori $2, $5, 6739
sw $6, 44($0)
subu $2, $5, $5
beq $3, $0, beqFront_2
nop
nop
lw $3, 4028($0)
subu $2, $5, $0
sw $4, 10856($0)
nop
lui $0, 1842
lui $3, 58147
lw $0, 7744($0)
lw $5, 1656($0)
beqFront_2:
lui $6, 4366
ori $3, $3, 55290
subu $3, $4, $3
nop
subu $5, $3, $4
lui $2, 38506
nop
nop
nop
addu $2, $0, $5
addu $6, $0, $3
ori $4, $5, 38811
nop
beq $5, $0, beqFront_3
nop
subu $2, $4, $3
sw $3, 10064($0)
subu $0, $0, $0
lui $3, 92
lui $2, 58865
addu $2, $4, $4
ori $3, $0, 57562
nop
subu $3, $3, $3
subu $6, $5, $3
ori $5, $6, 29014
sw $3, 6540($0)
nop
ori $5, $4, 264
addu $2, $0, $5
lw $6, 5240($0)
subu $3, $0, $0
beqFront_3:
ori $3, $0, 15216
ori $2, $4, 6781
beq $5, $5, beqFront_4
nop
addu $2, $3, $6
nop
lui $2, 27010
lui $5, 50392
lui $3, 60596
nop
nop
nop
sw $0, 8020($0)
lui $4, 3433
sw $6, 10640($0)
lui $4, 62633
nop
sw $3, 2740($0)
beqFront_4:
lui $0, 43018
beq $6, $6, beqFront_5
nop
ori $4, $4, 8131
nop
subu $6, $6, $4
lw $0, 12012($0)
nop
sw $0, 10688($0)
lui $6, 9499
addu $2, $6, $5
sw $2, 1076($0)
beqFront_5:
lui $6, 30466
beq $2, $3, beqFront_6
nop
sw $0, 1576($0)
ori $4, $4, 13272
subu $0, $4, $6
addu $0, $6, $5
sw $4, 2252($0)
nop
nop
sw $0, 5940($0)
ori $2, $0, 22819
nop
nop
ori $6, $5, 18464
lui $5, 61754
lw $6, 7308($0)
nop
nop
beqFront_6:
nop
sw $4, 776($0)
nop
lui $3, 34395
beq $5, $2, beqFront_7
nop
lw $5, 204($0)
nop
nop
nop
nop
subu $0, $5, $5
beqFront_7:
sw $4, 412($0)
lw $2, 6216($0)
lw $5, 8120($0)
subu $3, $2, $0
addu $0, $5, $6
sw $6, 7724($0)
nop
addu $2, $6, $2
nop
addu $0, $6, $0
lui $4, 3703
lui $2, 10496
addu $3, $5, $5
nop
lui $2, 60403
sw $3, 9620($0)
addu $2, $5, $4
ori $4, $6, 63628
nop
nop
nop
ori $0, $2, 37942
addu $3, $5, $5
nop
subu $0, $0, $5
nop
beq $4, $4, beqFront_8
nop
beqFront_8:
lui $3, 60880
subu $4, $6, $2
ori $2, $6, 32052
nop
subu $3, $0, $3
lui $6, 29993
subu $5, $0, $0
lw $2, 6812($0)
subu $5, $6, $6
lui $6, 10796
lui $6, 54845
nop
sw $3, 4968($0)
lw $0, 8384($0)
nop
beq $4, $6, beqFront_9
nop
ori $2, $6, 23407
beqFront_9:
lw $3, 3720($0)
ori $3, $0, 51339
lui $5, 12872
nop
beq $2, $0, beqFront_10
nop
subu $6, $3, $6
lui $4, 14518
nop
lui $5, 36430
ori $2, $2, 13833
subu $4, $6, $5
subu $2, $6, $4
lw $2, 500($0)
nop
nop
nop
addu $6, $3, $3
ori $5, $2, 15844
nop
sw $6, 2212($0)
nop
beqFront_10:
subu $0, $0, $6
lw $0, 4088($0)
lw $4, 7936($0)
nop
addu $0, $2, $6
addu $5, $0, $6
lui $0, 64705
nop
sw $3, 4260($0)
ori $4, $5, 3720
subu $0, $6, $3
subu $6, $3, $0
addu $4, $3, $3
nop
subu $3, $6, $6
addu $6, $5, $3
lui $6, 38144
lui $0, 42544
nop
lw $2, 12132($0)
subu $4, $6, $5
nop
ori $5, $4, 9932
lw $5, 7144($0)
subu $4, $4, $4
sw $5, 1808($0)
lw $4, 2444($0)
nop
sw $5, 11376($0)
lw $5, 11672($0)
ori $4, $3, 42422
ori $3, $2, 1225
nop
sw $3, 7272($0)
subu $2, $0, $6
lw $2, 11508($0)
nop
lw $6, 6452($0)
nop
nop
nop
lui $3, 15281
subu $5, $4, $3
sw $0, 2796($0)
nop
sw $4, 8148($0)
addu $5, $6, $6
lui $5, 55541
lw $6, 5596($0)
nop
addu $4, $2, $5
lw $3, 7536($0)
ori $3, $3, 53008
beq $2, $5, beqFront_11
nop
subu $3, $0, $0
beqFront_11:
lui $6, 51132
ori $2, $6, 16122
nop
lw $5, 7768($0)
beq $3, $0, beqFront_12
nop
lw $4, 5100($0)
addu $5, $0, $6
addu $5, $6, $6
sw $3, 11528($0)
addu $0, $0, $6
lui $4, 39578
sw $2, 3176($0)
nop
lw $6, 12272($0)
nop
lui $5, 35393
beqFront_12:
sw $6, 11836($0)
nop
lw $2, 6416($0)
lw $3, 8184($0)
nop
addu $4, $4, $2
addu $5, $3, $4
sw $4, 4332($0)
nop
addu $2, $3, $0
ori $5, $4, 51571
ori $2, $4, 29198
addu $3, $0, $2
addu $6, $5, $5
sw $2, 8452($0)
nop
nop
nop
subu $3, $5, $4
lui $3, 51065
nop
lui $6, 9339
sw $3, 3772($0)
sw $6, 8656($0)
lw $5, 3220($0)
sw $6, 4316($0)
lw $3, 9496($0)
nop
addu $0, $3, $0
subu $2, $4, $0
sw $0, 12100($0)
addu $0, $2, $6
ori $5, $0, 34525
ori $2, $5, 46302
sw $3, 5032($0)
subu $0, $3, $6
nop
sw $0, 2188($0)
addu $5, $0, $6
subu $3, $5, $2
nop
ori $3, $2, 46618
lui $5, 34751
lw $6, 11760($0)
addu $2, $0, $4
nop
nop
subu $6, $4, $5
nop
subu $3, $5, $2
lui $2, 48392
lui $0, 27442
subu $3, $4, $6
addu $3, $5, $4
lw $2, 3536($0)
addu $5, $2, $6
nop
subu $5, $3, $5
nop
sw $6, 9908($0)
lui $0, 35802
subu $2, $2, $0
nop
addu $4, $3, $5
lui $2, 52080
sw $5, 4772($0)
nop
sw $2, 3228($0)
nop
lui $0, 30778
addu $5, $0, $4
addu $3, $2, $6
nop
lui $2, 33370
nop
lui $0, 12521
nop
subu $0, $6, $0
lui $2, 12530
lui $6, 27243
subu $4, $4, $0
nop
addu $3, $2, $2
subu $5, $5, $0
lw $5, 9924($0)
lui $4, 58731
lw $6, 1004($0)
addu $6, $2, $6
addu $2, $6, $0
lui $6, 11490
lui $4, 10730
lw $3, 2508($0)
sw $3, 11640($0)
nop
lui $0, 10017
nop
addu $4, $6, $4
ori $2, $2, 61503
nop
lw $3, 3840($0)
subu $2, $6, $3
lw $4, 2008($0)
ori $6, $5, 54995
addu $0, $0, $6
addu $4, $0, $6
ori $4, $4, 58751
sw $0, 4072($0)
nop
nop
nop
addu $0, $6, $4
subu $3, $4, $2
ori $5, $3, 58470
nop
nop
subu $2, $4, $0
nop
sw $4, 10428($0)
lw $0, 9052($0)
nop
sw $3, 2472($0)
sw $6, 9492($0)
ori $6, $6, 45038
nop
ori $6, $4, 32561
addu $5, $3, $5
subu $5, $3, $6
lui $5, 31689
lw $2, 8516($0)
addu $3, $2, $3
lw $4, 6252($0)
sw $4, 12056($0)
nop
nop
nop
beq $4, $4, beqFront_13
nop
lw $4, 2540($0)
addu $3, $6, $5
subu $2, $5, $3
sw $0, 11760($0)
lui $0, 36088
lui $0, 36736
nop
lw $3, 7732($0)
ori $0, $3, 52438
lui $6, 26623
nop
subu $4, $3, $4
addu $3, $4, $6
lw $4, 11748($0)
nop
sw $0, 1752($0)
addu $5, $5, $6
lui $5, 46839
sw $5, 9200($0)
nop
subu $0, $0, $3
nop
nop
subu $6, $2, $4
lui $3, 13390
lui $5, 42922
lw $2, 9224($0)
nop
sw $4, 6712($0)
nop
addu $6, $4, $2
sw $4, 7396($0)
ori $2, $5, 32974
nop
addu $2, $0, $5
addu $2, $4, $5
nop
subu $3, $3, $3
subu $6, $4, $3
sw $2, 820($0)
subu $0, $3, $3
beqFront_13:
ori $5, $6, 2604
ori $2, $2, 32845
lui $2, 6321
addu $2, $6, $3
nop
subu $5, $4, $4
sw $6, 4560($0)
lw $2, 7156($0)
addu $5, $5, $6
ori $6, $6, 53948
nop
addu $6, $4, $5
subu $5, $5, $0
sw $5, 9104($0)
nop
ori $0, $4, 1258
addu $0, $0, $3
subu $3, $4, $3
addu $3, $3, $6
subu $4, $4, $0
addu $4, $3, $0
nop
lw $2, 6748($0)
beq $4, $5, beqFront_14
nop
beqFront_14:
lui $4, 36624
addu $4, $2, $5
nop
nop
subu $5, $5, $6
lui $5, 41978
sw $2, 3840($0)
lw $6, 528($0)
beq $3, $4, beqFront_15
nop
lw $0, 3788($0)
subu $5, $4, $0
subu $5, $6, $2
addu $3, $3, $4
lw $6, 11772($0)
sw $4, 4624($0)
lw $6, 10564($0)
addu $3, $2, $6
nop
ori $6, $6, 35183
lui $0, 41136
nop
nop
ori $6, $5, 19856
nop
lw $3, 12280($0)
nop
lw $6, 9304($0)
subu $0, $5, $5
ori $3, $0, 28667
ori $2, $5, 53873
nop
nop
addu $3, $0, $0
subu $3, $6, $0
subu $0, $0, $3
subu $2, $5, $0
lw $0, 44($0)
beqFront_15:
lw $3, 8052($0)
subu $3, $5, $3
subu $6, $4, $0
sw $0, 2684($0)
nop
nop
sw $2, 1620($0)
addu $2, $6, $3
beq $3, $4, beqFront_16
nop
lw $4, 3764($0)
sw $2, 8792($0)
lw $2, 10448($0)
lw $6, 3608($0)
subu $4, $2, $3
addu $5, $6, $4
lui $0, 64299
nop
ori $0, $3, 54726
sw $0, 2584($0)
sw $3, 8320($0)
ori $6, $5, 3569
nop
lw $2, 4312($0)
addu $6, $0, $3
subu $2, $2, $6
addu $3, $5, $0
lw $0, 7520($0)
subu $3, $4, $5
nop
lui $5, 29190
nop
nop
nop
lw $4, 192($0)
subu $3, $6, $2
nop
nop
nop
nop
nop
addu $0, $4, $5
subu $6, $3, $4
lw $0, 9912($0)
ori $4, $2, 52401
nop
nop
addu $6, $0, $4
lw $0, 9820($0)
subu $3, $3, $6
nop
beqFront_16:
subu $5, $3, $5
addu $4, $6, $3
lui $6, 34430
nop
nop
lui $4, 38856
ori $4, $2, 1104
beq $3, $0, beqFront_17
nop
addu $0, $2, $0
lui $0, 2330
nop
ori $3, $0, 49280
nop
addu $5, $0, $0
sw $2, 4648($0)
nop
addu $6, $0, $3
nop
nop
lw $5, 8416($0)
ori $6, $3, 58479
lw $2, 4280($0)
beqFront_17:
ori $3, $0, 39718
beq $4, $0, beqFront_18
nop
lui $0, 63588
sw $4, 4552($0)
sw $0, 1312($0)
ori $5, $0, 1060
subu $4, $0, $4
nop
lui $4, 55549
beqFront_18:
lui $2, 10509
subu $6, $0, $6
lw $4, 1048($0)
addu $3, $6, $0
sw $3, 4416($0)
ori $3, $0, 51805
nop
nop
nop
nop
nop
sw $4, 5172($0)
nop
subu $5, $0, $6
beq $6, $2, beqFront_19
nop
lui $2, 36609
addu $3, $4, $0
nop
lui $2, 43932
nop
subu $3, $0, $2
ori $5, $5, 13682
subu $6, $0, $0
sw $0, 152($0)
nop
addu $5, $5, $5
beqFront_19:
sw $6, 6412($0)
nop
subu $2, $6, $4
sw $5, 10652($0)
lui $4, 39693
lw $3, 8164($0)
nop
lui $6, 41777
subu $4, $0, $3
addu $4, $5, $4
ori $6, $0, 45565
nop
sw $3, 8988($0)
sw $0, 6368($0)
nop
nop
addu $3, $2, $3
nop
beq $0, $5, beqFront_20
nop
lui $0, 40512
nop
nop
sw $3, 28($0)
addu $0, $5, $2
beqFront_20:
addu $3, $3, $2
lw $4, 5256($0)
ori $3, $4, 31101
nop
subu $3, $3, $4
lui $4, 27392
lw $4, 6828($0)
ori $0, $2, 59963
beq $2, $6, beqFront_21
nop
addu $2, $3, $2
lui $5, 34187
addu $0, $5, $5
lw $5, 4088($0)
addu $3, $4, $0
subu $5, $3, $5
sw $2, 7816($0)
addu $4, $4, $2
subu $2, $6, $3
ori $2, $2, 22779
lw $5, 5448($0)
nop
nop
lw $5, 872($0)
addu $0, $5, $4
lw $0, 4140($0)
nop
sw $5, 9956($0)
nop
subu $0, $5, $2
nop
lw $6, 8452($0)
nop
lw $6, 6788($0)
beqFront_21:
nop
sw $2, 2716($0)
nop
nop
ori $6, $2, 15418
sw $6, 8908($0)
sw $3, 10864($0)
sw $3, 4076($0)
nop
nop
addu $3, $5, $4
lw $6, 7264($0)
lui $4, 37218
nop
subu $3, $3, $0
nop
sw $0, 3156($0)
ori $5, $3, 17933
addu $2, $6, $0
beq $5, $6, beqFront_22
nop
nop
nop
lui $0, 8087
sw $2, 1872($0)
subu $0, $2, $6
ori $4, $5, 16577
sw $6, 2232($0)
lui $3, 15184
ori $4, $5, 39803
sw $6, 7384($0)
subu $3, $0, $0
sw $5, 3932($0)
addu $4, $3, $0
subu $0, $4, $4
ori $6, $5, 58897
nop
nop
subu $5, $2, $6
ori $0, $2, 43961
nop
sw $0, 5288($0)
addu $6, $0, $5
sw $3, 7516($0)
addu $6, $2, $3
nop
ori $5, $2, 26218
addu $2, $0, $5
sw $4, 2540($0)
lw $3, 10128($0)
addu $3, $4, $2
nop
nop
ori $6, $4, 955
sw $5, 11984($0)
addu $0, $6, $5
nop
lui $3, 30808
ori $5, $3, 38238
nop
lw $6, 6580($0)
beqFront_22:
ori $5, $3, 5492
sw $5, 10620($0)
lui $6, 64974
ori $0, $0, 31253
subu $4, $4, $3
addu $6, $4, $4
lui $3, 25372
addu $0, $3, $2
lui $2, 14139
sw $2, 7792($0)
beq $6, $5, beqFront_23
nop
subu $2, $0, $0
nop
addu $2, $6, $0
sw $0, 7344($0)
subu $4, $2, $0
nop
beqFront_23:
