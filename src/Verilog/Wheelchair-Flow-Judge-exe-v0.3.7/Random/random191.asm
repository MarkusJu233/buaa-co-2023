lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 2073
ori $1, $1, 60705
subu $5, $0, $1
ori $6, $0, 1202
lui $1, 32767
ori $1, $1, 2418
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 188($0)
lui $0, 39361
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 48301
nop
ori $6, $6, 1439
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 61973
ori $6, $0, 7937
sw $4, 11356($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
addu $2, $2, $0
lw $2, 28($0)
jr $ra
nop
jalBack_2:
sw $6, 12212($0)
subu $6, $6, $0
subu $5, $2, $0
jr $ra
nop
start:
ori $2, $0, 33221
ori $2, $3, 25322
nop
lw $2, 8944($0)
subu $5, $6, $3
subu $4, $4, $5
jal jalBack_0
nop
ori $4, $2, 31131
ori $2, $0, 20360
beq $2, $3, beqFront_0
nop
beqFront_0:
nop
subu $3, $6, $5
lui $4, 18061
beq $5, $5, beqFront_1
nop
nop
lw $6, 10896($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_1:
sw $3, 9852($0)
nop
nop
nop
ori $4, $0, 34411
ori $5, $4, 48216
lui $3, 10745
nop
addu $2, $6, $3
lui $2, 50937
subu $3, $0, $3
sw $2, 1752($0)
beq $2, $2, beqFront_2
nop
lui $2, 61815
lw $0, 11752($0)
subu $6, $2, $2
jal jalBack_1
nop
nop
addu $5, $0, $6
sw $2, 5140($0)
subu $4, $3, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $6, $5, 56181
nop
nop
subu $6, $2, $6
lw $3, 4996($0)
subu $6, $3, $0
nop
nop
ori $5, $4, 52320
nop
subu $6, $5, $4
jal jalBack_2
nop
nop
addu $0, $6, $2
sw $5, 2492($0)
beqFront_2:
lw $0, 3356($0)
lw $2, 10264($0)
ori $5, $4, 32759
addu $5, $0, $5
ori $5, $6, 29098
sw $3, 3304($0)
sw $4, 548($0)
ori $4, $6, 55978
lw $6, 4916($0)
nop
ori $3, $2, 34046
ori $3, $0, 62547
lw $2, 3796($0)
lui $5, 28144
ori $0, $2, 19145
lw $6, 10184($0)
lw $0, 10724($0)
lw $3, 5424($0)
addu $6, $5, $5
lui $0, 26458
lui $5, 8330
ori $5, $5, 9663
nop
nop
sw $5, 8480($0)
ori $4, $6, 58800
ori $5, $5, 15674
lui $0, 34034
nop
ori $0, $4, 28971
beq $2, $4, beqFront_3
nop
beqFront_3:
ori $2, $4, 48630
nop
lw $6, 6412($0)
lw $5, 6396($0)
nop
sw $0, 3680($0)
lw $3, 3944($0)
addu $2, $2, $5
beq $2, $4, beqFront_4
nop
nop
lui $5, 48995
nop
sw $6, 12092($0)
nop
addu $5, $4, $4
nop
lw $6, 4816($0)
ori $2, $0, 2350
nop
sw $6, 504($0)
nop
subu $0, $5, $4
ori $2, $5, 54567
lw $2, 4180($0)
subu $2, $4, $3
nop
nop
sw $5, 4852($0)
addu $0, $0, $0
sw $5, 1648($0)
ori $6, $5, 25306
lui $0, 24150
ori $2, $2, 29656
nop
addu $6, $4, $6
lw $4, 7344($0)
lw $4, 8376($0)
sw $6, 1100($0)
subu $6, $3, $5
lw $2, 7336($0)
sw $0, 10920($0)
nop
sw $4, 11324($0)
subu $6, $3, $5
ori $6, $3, 46492
subu $6, $3, $6
subu $3, $6, $3
addu $5, $3, $3
lw $6, 2792($0)
nop
subu $3, $4, $0
sw $2, 6608($0)
nop
lw $5, 1900($0)
addu $4, $3, $4
sw $2, 5616($0)
addu $0, $2, $0
sw $0, 5724($0)
addu $5, $5, $3
subu $3, $6, $6
ori $0, $4, 52410
ori $0, $5, 29976
lw $3, 5516($0)
nop
nop
nop
nop
lw $5, 6012($0)
ori $0, $5, 19869
subu $3, $0, $2
lui $4, 8287
beqFront_4:
addu $6, $6, $0
addu $6, $6, $5
lui $3, 46892
nop
subu $5, $5, $6
nop
sw $0, 4952($0)
addu $5, $3, $4
ori $5, $5, 37088
nop
lui $3, 21581
nop
lui $3, 1713
addu $5, $5, $2
lw $3, 11284($0)
nop
beq $2, $6, beqFront_5
nop
sw $2, 796($0)
addu $0, $0, $3
lui $5, 26083
nop
lui $0, 60555
lw $6, 7244($0)
ori $0, $0, 11343
nop
addu $0, $6, $3
addu $0, $6, $2
addu $5, $5, $4
lw $5, 1952($0)
ori $2, $6, 10606
sw $5, 2820($0)
sw $6, 8012($0)
nop
ori $4, $3, 18961
addu $2, $0, $5
addu $0, $0, $3
lw $2, 6368($0)
nop
sw $2, 5948($0)
nop
lui $5, 43971
nop
addu $4, $0, $0
sw $6, 540($0)
subu $5, $0, $0
subu $4, $0, $4
addu $5, $2, $5
ori $2, $6, 55666
ori $0, $2, 31843
nop
addu $0, $6, $6
ori $3, $4, 18546
lw $3, 5836($0)
ori $3, $3, 48813
nop
beqFront_5:
ori $2, $0, 56402
sw $0, 7252($0)
nop
lui $5, 51919
nop
lw $4, 9024($0)
nop
lui $2, 22469
subu $0, $0, $4
ori $6, $6, 480
sw $3, 10364($0)
nop
beq $4, $3, beqFront_6
nop
lw $6, 3784($0)
lw $0, 4784($0)
nop
nop
nop
nop
nop
nop
ori $2, $4, 30536
ori $0, $0, 332
beqFront_6:
lui $4, 36597
lui $6, 30882
lui $5, 22731
ori $6, $2, 33266
lw $0, 3568($0)
ori $0, $3, 29271
addu $6, $6, $0
beq $6, $4, beqFront_7
nop
lw $4, 852($0)
lui $6, 16744
nop
nop
subu $6, $0, $0
addu $4, $5, $4
ori $4, $2, 65528
nop
lui $4, 30293
subu $0, $6, $2
nop
ori $2, $6, 26631
addu $3, $3, $4
ori $2, $6, 46642
nop
lw $5, 10292($0)
addu $5, $2, $6
lui $5, 49931
sw $0, 2720($0)
lui $4, 51688
subu $6, $5, $0
lui $6, 55482
lui $2, 22101
nop
addu $0, $6, $6
ori $3, $4, 42574
nop
lui $6, 34937
addu $2, $6, $0
nop
lui $2, 48197
sw $0, 5684($0)
addu $3, $0, $5
ori $6, $2, 53242
addu $0, $0, $6
sw $2, 11608($0)
ori $6, $6, 51694
nop
nop
subu $3, $2, $5
lui $6, 1471
subu $5, $0, $2
nop
ori $6, $5, 42550
sw $6, 5112($0)
ori $3, $6, 59609
subu $6, $5, $2
nop
beqFront_7:
ori $5, $0, 40999
lw $4, 8056($0)
addu $6, $4, $5
addu $6, $5, $0
ori $2, $4, 33187
sw $6, 4356($0)
nop
nop
ori $5, $0, 59291
lui $4, 12344
nop
subu $5, $3, $4
lui $3, 16837
subu $0, $4, $6
lui $2, 30509
addu $2, $0, $0
sw $4, 5368($0)
subu $3, $0, $6
nop
ori $3, $2, 40599
sw $2, 1020($0)
subu $3, $0, $2
subu $6, $3, $4
addu $6, $4, $4
ori $0, $2, 22958
addu $0, $0, $5
nop
nop
lui $6, 32471
nop
nop
sw $5, 12072($0)
addu $3, $4, $6
nop
subu $2, $0, $4
addu $0, $2, $5
subu $6, $5, $5
sw $4, 3288($0)
ori $2, $3, 26461
sw $4, 1760($0)
sw $5, 6756($0)
subu $5, $6, $3
addu $5, $2, $6
lw $3, 5668($0)
nop
lw $6, 2636($0)
beq $0, $2, beqFront_8
nop
ori $5, $5, 32975
nop
nop
ori $5, $4, 57806
sw $2, 4748($0)
subu $0, $6, $5
lw $6, 744($0)
nop
ori $2, $2, 55812
nop
lui $4, 41463
nop
beqFront_8:
lw $0, 9452($0)
nop
beq $3, $0, beqFront_9
nop
subu $4, $2, $5
sw $6, 1008($0)
lui $0, 47291
sw $4, 7072($0)
addu $3, $6, $2
ori $2, $0, 20225
lw $0, 3448($0)
ori $4, $6, 10602
addu $0, $5, $6
nop
ori $3, $3, 18389
addu $6, $5, $2
subu $4, $6, $3
nop
beqFront_9:
addu $0, $4, $5
nop
addu $5, $5, $0
lui $3, 7306
ori $6, $4, 14094
lw $3, 8632($0)
lw $3, 4068($0)
sw $5, 3148($0)
nop
nop
lw $5, 1568($0)
lui $2, 61924
lw $6, 12184($0)
subu $5, $5, $2
addu $5, $2, $6
addu $4, $0, $3
subu $3, $5, $2
nop
lw $4, 8416($0)
lw $2, 10596($0)
nop
beq $6, $3, beqFront_10
nop
lw $3, 9936($0)
nop
beqFront_10:
sw $4, 2276($0)
lui $2, 4657
addu $6, $6, $6
sw $2, 4540($0)
nop
nop
nop
nop
subu $5, $4, $2
lw $0, 8084($0)
ori $0, $5, 5224
subu $6, $2, $3
ori $2, $0, 24636
lw $3, 7580($0)
sw $3, 856($0)
lui $4, 43302
subu $3, $6, $0
nop
ori $5, $2, 51744
sw $6, 1380($0)
lw $0, 10944($0)
beq $0, $0, beqFront_11
nop
addu $3, $4, $6
lw $6, 11908($0)
sw $4, 880($0)
lui $5, 19741
nop
sw $6, 432($0)
lw $0, 6320($0)
lw $0, 7360($0)
lui $5, 40232
nop
lui $3, 37119
lui $6, 7288
nop
subu $3, $3, $0
ori $6, $2, 10628
sw $3, 10508($0)
addu $5, $2, $0
lw $4, 11936($0)
subu $6, $3, $5
nop
nop
addu $0, $5, $2
lw $6, 80($0)
lui $6, 37916
addu $3, $0, $5
subu $3, $0, $3
nop
nop
lui $4, 37435
subu $4, $3, $0
sw $3, 8856($0)
lui $5, 43202
lw $4, 4112($0)
subu $4, $3, $5
addu $6, $4, $4
beqFront_11:
subu $6, $2, $0
ori $6, $4, 60965
beq $6, $0, beqFront_12
nop
addu $3, $3, $2
nop
lui $6, 30844
addu $2, $3, $5
nop
nop
nop
lui $6, 46574
lui $5, 26328
lw $6, 8436($0)
nop
lui $4, 10523
sw $6, 8088($0)
lw $6, 8560($0)
sw $2, 11768($0)
ori $4, $6, 52905
subu $5, $6, $5
sw $6, 4304($0)
sw $5, 4788($0)
lw $5, 8192($0)
ori $6, $6, 33486
lui $3, 10411
addu $3, $4, $5
lui $0, 49631
subu $5, $0, $5
nop
beqFront_12:
nop
lw $4, 1840($0)
ori $4, $0, 64104
subu $0, $0, $4
subu $4, $2, $2
ori $6, $2, 37416
nop
addu $0, $4, $5
sw $5, 1388($0)
lui $6, 18034
lw $0, 944($0)
addu $0, $4, $3
ori $5, $2, 33855
lui $0, 6276
beq $0, $2, beqFront_13
nop
nop
lw $5, 2312($0)
sw $5, 9344($0)
lui $0, 56335
ori $4, $5, 49141
ori $2, $5, 28404
lui $5, 41653
nop
addu $6, $2, $0
addu $0, $2, $0
addu $5, $5, $6
lw $6, 3476($0)
beqFront_13:
ori $5, $0, 47796
lw $5, 4724($0)
lw $0, 11360($0)
addu $3, $2, $2
ori $5, $0, 51034
subu $2, $3, $4
subu $3, $0, $6
lw $2, 668($0)
ori $5, $3, 37417
nop
beq $5, $6, beqFront_14
nop
nop
subu $0, $2, $3
lui $6, 3247
nop
nop
addu $2, $4, $0
subu $2, $3, $4
subu $0, $5, $2
sw $3, 1384($0)
addu $0, $5, $3
sw $3, 7076($0)
nop
nop
addu $3, $4, $2
subu $6, $0, $5
ori $5, $3, 23580
nop
ori $0, $2, 26823
nop
sw $2, 4912($0)
sw $2, 12140($0)
subu $3, $2, $5
subu $2, $6, $4
ori $5, $0, 28562
subu $0, $5, $4
ori $0, $4, 19345
lw $4, 8156($0)
addu $2, $2, $6
lui $5, 29201
lw $5, 136($0)
lui $2, 23351
ori $5, $2, 46112
lw $6, 10436($0)
beqFront_14:
subu $6, $3, $3
sw $4, 1540($0)
subu $4, $6, $6
lui $4, 59327
ori $3, $3, 11049
nop
ori $0, $4, 60311
subu $6, $6, $4
subu $3, $2, $5
lui $5, 27665
lw $4, 3792($0)
subu $0, $4, $5
nop
ori $6, $2, 32724
lw $2, 72($0)
nop
lw $2, 11292($0)
beq $5, $5, beqFront_15
nop
lw $4, 6580($0)
lw $0, 7116($0)
beqFront_15:
ori $5, $3, 7638
subu $0, $0, $5
subu $6, $5, $5
lw $2, 8692($0)
nop
ori $3, $3, 6205
beq $3, $0, beqFront_16
nop
nop
nop
sw $6, 5988($0)
nop
addu $6, $6, $6
ori $6, $2, 29257
nop
sw $4, 3220($0)
nop
sw $2, 4768($0)
lw $3, 856($0)
nop
lw $6, 10516($0)
nop
nop
lui $2, 31850
nop
subu $3, $0, $3
subu $0, $5, $5
sw $6, 5528($0)
addu $0, $3, $2
lw $0, 7540($0)
beqFront_16:
addu $6, $3, $0
lui $5, 20259
nop
nop
ori $2, $4, 24902
addu $5, $4, $6
sw $4, 9520($0)
addu $3, $3, $3
ori $3, $2, 49780
nop
ori $5, $5, 28041
addu $2, $0, $3
lw $3, 8204($0)
lui $0, 21122
beq $4, $4, beqFront_17
nop
ori $5, $2, 2899
lw $6, 6756($0)
ori $6, $3, 11346
ori $3, $2, 1875
addu $6, $0, $2
subu $6, $0, $5
sw $4, 6168($0)
sw $4, 11516($0)
lw $6, 1388($0)
nop
subu $2, $3, $6
nop
lui $2, 31426
lw $6, 8412($0)
addu $0, $2, $6
lw $5, 5408($0)
lw $2, 3356($0)
addu $5, $3, $3
sw $3, 2028($0)
ori $5, $0, 11036
sw $6, 8752($0)
lui $6, 34170
addu $5, $6, $3
nop
subu $0, $6, $3
subu $2, $3, $3
lui $2, 55744
subu $0, $2, $5
sw $2, 3000($0)
nop
subu $5, $3, $0
nop
nop
lui $6, 31961
ori $6, $4, 20133
beqFront_17:
nop
sw $5, 2808($0)
nop
lui $6, 9816
sw $5, 1092($0)
sw $3, 10164($0)
ori $4, $4, 43271
lui $6, 25874
ori $0, $5, 12555
lw $6, 7436($0)
lw $0, 1768($0)
addu $6, $2, $4
sw $0, 11892($0)
sw $4, 6084($0)
nop
ori $4, $5, 10220
sw $0, 1660($0)
lw $5, 1420($0)
addu $3, $6, $5
lui $2, 51641
beq $2, $0, beqFront_18
nop
ori $3, $3, 29778
sw $3, 2992($0)
addu $6, $0, $2
nop
lw $2, 11004($0)
nop
lw $4, 6240($0)
sw $4, 6064($0)
addu $3, $3, $4
subu $0, $0, $4
sw $6, 3624($0)
nop
subu $0, $6, $6
subu $0, $4, $4
ori $5, $6, 21119
sw $6, 4536($0)
ori $6, $4, 9577
sw $6, 672($0)
ori $2, $0, 52745
sw $2, 1116($0)
ori $3, $4, 52869
ori $4, $2, 64400
ori $2, $6, 57848
lui $3, 10084
subu $4, $6, $2
nop
lui $0, 33544
lui $0, 27015
addu $3, $3, $2
subu $4, $2, $0
lui $5, 9109
ori $5, $2, 17100
lui $6, 16930
lw $5, 11784($0)
lw $2, 1600($0)
lui $4, 12175
nop
nop
subu $6, $0, $3
lw $5, 860($0)
addu $5, $6, $2
sw $4, 4604($0)
subu $6, $3, $2
ori $5, $3, 32506
nop
sw $0, 7860($0)
lw $4, 5752($0)
nop
ori $5, $3, 44286
ori $6, $6, 338
sw $0, 5308($0)
nop
nop
ori $3, $3, 56374
lui $2, 11843
sw $6, 9032($0)
addu $2, $2, $5
addu $5, $4, $6
lui $0, 38030
nop
lui $4, 47625
lui $3, 48225
subu $0, $2, $6
sw $0, 4528($0)
lui $2, 555
nop
addu $6, $2, $6
sw $5, 10864($0)
nop
addu $5, $2, $4
ori $3, $5, 60320
lw $0, 10412($0)
sw $4, 736($0)
beqFront_18:
beq $4, $6, beqFront_19
nop
beqFront_19:
beq $3, $0, beqFront_20
nop
nop
nop
subu $3, $3, $3
addu $6, $3, $6
nop
ori $4, $4, 40517
lw $3, 6604($0)
beqFront_20:
ori $5, $5, 51860
beq $3, $0, beqFront_21
nop
addu $2, $4, $4
lui $3, 26763
lw $0, 9176($0)
nop
lw $0, 12064($0)
sw $2, 2524($0)
lw $4, 3160($0)
nop
lw $6, 11076($0)
nop
nop
addu $3, $2, $0
subu $6, $2, $6
lui $0, 17086
nop
ori $4, $3, 34316
lw $2, 5224($0)
lui $6, 3252
nop
sw $2, 2308($0)
subu $3, $3, $6
beqFront_21:
addu $2, $0, $4
ori $3, $6, 40290
ori $3, $4, 52986
subu $0, $3, $5
sw $5, 608($0)
nop
nop
subu $2, $2, $0
ori $0, $6, 1988
nop
lw $2, 7752($0)
sw $6, 2660($0)
ori $3, $4, 35030
lw $0, 6768($0)
addu $0, $3, $2
ori $4, $4, 55877
addu $6, $2, $0
beq $0, $0, beqFront_22
nop
lw $2, 8812($0)
nop
addu $6, $0, $3
ori $3, $3, 48956
sw $3, 11380($0)
beqFront_22:
nop
nop
ori $0, $2, 51549
ori $0, $4, 5870
lw $5, 7876($0)
addu $2, $0, $5
ori $0, $3, 48046
ori $5, $2, 41114
subu $0, $4, $6
sw $3, 1900($0)
lui $2, 42087
sw $4, 8304($0)
lw $6, 5260($0)
lui $3, 16194
addu $3, $5, $0
sw $2, 168($0)
ori $0, $2, 29431
ori $5, $5, 41079
subu $0, $6, $6
nop
nop
lw $4, 68($0)
addu $6, $5, $4
sw $6, 1496($0)
ori $2, $6, 34192
nop
addu $0, $0, $3
nop
ori $5, $4, 18733
ori $5, $3, 2436
nop
subu $6, $2, $6
addu $0, $4, $3
subu $0, $5, $3
subu $6, $2, $6
nop
subu $6, $0, $0
sw $6, 3480($0)
sw $4, 10044($0)
sw $2, 468($0)
subu $5, $6, $2
ori $2, $0, 45744
nop
ori $2, $2, 53301
ori $5, $2, 52319
nop
addu $0, $0, $6
sw $2, 10524($0)
addu $3, $4, $0
nop
nop
lui $6, 17376
nop
subu $5, $4, $5
addu $6, $2, $4
ori $6, $2, 49250
ori $5, $4, 21149
addu $0, $5, $4
sw $4, 5944($0)
nop
nop
subu $2, $2, $2
lw $4, 1020($0)
nop
beq $3, $0, beqFront_23
nop
lui $2, 59291
nop
lw $4, 6788($0)
ori $2, $5, 7832
lw $2, 1144($0)
sw $6, 1024($0)
ori $5, $2, 43983
addu $2, $3, $4
subu $3, $3, $4
nop
sw $5, 4396($0)
lw $0, 6716($0)
lw $3, 3168($0)
sw $0, 8808($0)
sw $4, 5700($0)
nop
nop
subu $3, $5, $0
subu $3, $6, $4
addu $2, $4, $5
subu $5, $6, $3
beqFront_23:
