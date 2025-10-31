ori $0, $0, 17926
ori $2, $0, 47792
lui $1, 12515
ori $1, $1, 4747
subu $3, $0, $1
ori $4, $0, 17572
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 38723
lui $1, 9545
ori $1, $1, 14439
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 8396($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 536($0)
lw $4, 2204($0)
jr $ra
nop
start:
beq $6, $3, beqFront_0
nop
lw $0, 10328($0)
lui $5, 32557
ori $2, $4, 40925
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 5424($0)
jal jalBack_0
nop
nop
addu $5, $0, $4
sw $0, 12080($0)
lw $5, 9044($0)
lui $6, 4495
nop
beqFront_0:
nop
sw $4, 2240($0)
sw $2, 7552($0)
sw $2, 9108($0)
beq $4, $2, beqFront_1
nop
ori $0, $0, 11142
addu $4, $6, $0
subu $5, $0, $2
ori $6, $5, 13876
subu $3, $6, $6
lui $0, 7794
sw $2, 10992($0)
nop
addu $5, $3, $6
nop
jal jalBack_1
nop
nop
ori $2, $6, 42574
nop
beqFront_1:
nop
subu $0, $4, $2
ori $0, $6, 481
nop
ori $4, $2, 3885
addu $3, $4, $2
nop
subu $0, $6, $6
beq $2, $3, beqFront_2
nop
lw $4, 5176($0)
sw $5, 4168($0)
ori $4, $0, 5956
nop
lui $6, 18047
sw $2, 6344($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $2, $3
lui $5, 59261
sw $3, 2668($0)
lw $4, 4792($0)
ori $3, $4, 23480
nop
sw $2, 9204($0)
subu $0, $4, $6
lw $0, 11620($0)
ori $3, $0, 63753
subu $5, $6, $4
beqFront_2:
nop
lui $0, 63177
nop
lw $2, 11528($0)
ori $0, $5, 52034
addu $0, $0, $2
subu $5, $6, $2
lw $2, 4408($0)
nop
subu $4, $6, $6
beq $2, $6, beqFront_3
nop
ori $5, $6, 62530
subu $3, $0, $6
nop
subu $0, $0, $2
lw $0, 8124($0)
addu $3, $4, $0
nop
nop
addu $0, $2, $3
lw $5, 5552($0)
nop
lw $0, 4752($0)
ori $0, $0, 61565
nop
lui $2, 9036
lw $5, 2616($0)
nop
addu $6, $2, $2
sw $4, 520($0)
nop
subu $2, $4, $3
ori $3, $0, 42964
subu $4, $5, $6
nop
lui $0, 26200
subu $2, $4, $3
lw $0, 10300($0)
lui $5, 32099
ori $2, $6, 57554
addu $2, $5, $2
lui $0, 46400
subu $3, $5, $3
sw $6, 792($0)
lw $0, 5836($0)
beqFront_3:
addu $5, $5, $4
lw $5, 1060($0)
lw $5, 8516($0)
sw $2, 1140($0)
subu $6, $2, $0
subu $4, $5, $4
ori $0, $4, 1085
ori $2, $4, 9937
sw $3, 1644($0)
addu $3, $6, $0
addu $5, $3, $4
subu $2, $3, $4
subu $3, $4, $0
subu $5, $5, $4
nop
subu $2, $2, $6
lui $0, 47836
ori $0, $0, 52767
sw $0, 4888($0)
lw $3, 4024($0)
ori $6, $4, 937
subu $4, $5, $6
lui $2, 20996
subu $0, $5, $6
lw $2, 10008($0)
nop
sw $0, 1020($0)
beq $2, $3, beqFront_4
nop
lw $4, 1224($0)
lui $0, 60166
lui $5, 48333
addu $5, $2, $4
subu $2, $6, $5
addu $2, $4, $2
lui $4, 10906
lui $2, 54171
nop
nop
lw $4, 10488($0)
ori $3, $3, 45129
sw $3, 1500($0)
subu $5, $4, $5
ori $5, $0, 33353
nop
lw $2, 11152($0)
nop
nop
lui $0, 34294
nop
ori $6, $5, 3086
nop
lw $5, 1348($0)
beqFront_4:
lui $3, 50200
ori $4, $3, 29624
nop
beq $0, $0, beqFront_5
nop
sw $0, 6572($0)
nop
subu $5, $5, $4
lw $6, 11776($0)
lui $5, 16846
nop
nop
subu $2, $0, $4
addu $2, $4, $0
addu $0, $0, $3
nop
addu $4, $6, $5
sw $0, 372($0)
addu $0, $0, $0
beqFront_5:
sw $6, 10440($0)
nop
lw $3, 1176($0)
addu $2, $3, $3
nop
nop
addu $4, $2, $3
nop
lui $0, 15919
beq $2, $0, beqFront_6
nop
subu $3, $0, $3
lui $4, 34834
subu $4, $4, $4
sw $2, 6184($0)
beqFront_6:
nop
addu $0, $6, $5
beq $2, $5, beqFront_7
nop
addu $4, $5, $0
sw $4, 2660($0)
lw $5, 1732($0)
addu $2, $5, $2
subu $6, $5, $3
ori $0, $6, 54389
lw $2, 3912($0)
nop
addu $4, $6, $2
addu $2, $3, $3
lw $5, 3252($0)
nop
sw $0, 7016($0)
nop
nop
lui $0, 27115
lw $6, 148($0)
ori $2, $5, 19881
lw $5, 3716($0)
ori $6, $2, 235
addu $0, $3, $4
nop
subu $5, $2, $3
lw $6, 12108($0)
lw $0, 808($0)
nop
nop
lui $6, 46391
sw $5, 11136($0)
lui $0, 9236
nop
sw $0, 1588($0)
nop
nop
lui $6, 25195
nop
lw $4, 7152($0)
lui $5, 57427
subu $4, $6, $5
subu $4, $2, $2
lui $6, 61751
ori $0, $3, 31874
subu $2, $5, $4
beqFront_7:
lw $0, 10104($0)
lw $4, 4404($0)
ori $6, $0, 60332
lw $6, 6404($0)
subu $3, $0, $0
addu $2, $2, $4
ori $0, $0, 11895
lw $4, 9372($0)
subu $0, $3, $6
nop
ori $0, $4, 50641
subu $2, $5, $2
subu $3, $4, $0
lui $2, 11891
subu $4, $3, $2
sw $6, 3340($0)
subu $3, $6, $0
sw $4, 3584($0)
nop
addu $3, $0, $3
sw $4, 2756($0)
nop
sw $5, 4872($0)
lui $3, 13179
nop
subu $2, $0, $6
sw $4, 11908($0)
ori $0, $3, 34838
lw $4, 4856($0)
addu $0, $2, $5
sw $2, 11600($0)
lui $2, 53825
lui $5, 11027
nop
addu $2, $0, $2
beq $2, $2, beqFront_8
nop
beqFront_8:
addu $5, $5, $6
lui $3, 35745
lui $3, 38236
lui $6, 16876
addu $6, $5, $4
ori $2, $3, 23762
ori $3, $2, 38338
lui $6, 18567
lw $2, 8612($0)
nop
sw $0, 8788($0)
lui $3, 12697
lui $4, 47865
addu $2, $4, $4
ori $4, $6, 18902
beq $6, $4, beqFront_9
nop
nop
sw $2, 4804($0)
ori $4, $5, 40760
lw $0, 2660($0)
lw $6, 11144($0)
nop
beqFront_9:
ori $3, $6, 57862
sw $3, 196($0)
sw $5, 6076($0)
subu $2, $6, $0
lw $4, 11304($0)
lui $3, 39947
nop
ori $3, $0, 22498
addu $4, $3, $0
lw $6, 6140($0)
lui $5, 26983
nop
nop
ori $2, $5, 21419
ori $4, $4, 17526
addu $6, $5, $4
addu $0, $5, $0
subu $0, $4, $5
subu $2, $6, $5
sw $5, 10764($0)
nop
beq $0, $6, beqFront_10
nop
subu $2, $0, $3
lw $6, 5600($0)
subu $5, $4, $4
beqFront_10:
nop
lw $0, 3668($0)
addu $4, $2, $5
subu $3, $6, $5
addu $6, $6, $2
ori $3, $0, 27967
nop
nop
sw $0, 4504($0)
addu $6, $5, $6
lui $3, 50111
addu $0, $0, $3
lui $2, 22726
subu $5, $0, $3
lui $4, 2253
nop
lw $6, 1268($0)
lui $5, 35180
nop
sw $3, 9632($0)
addu $0, $0, $0
nop
lw $4, 2704($0)
lw $5, 5892($0)
nop
lw $6, 8000($0)
lw $6, 3044($0)
lw $5, 9304($0)
nop
sw $3, 740($0)
sw $2, 5984($0)
nop
lw $4, 11244($0)
nop
lw $0, 8444($0)
subu $6, $3, $6
addu $4, $6, $6
ori $3, $3, 33946
lw $0, 5736($0)
sw $4, 7340($0)
lui $4, 19731
addu $5, $4, $4
lw $0, 9048($0)
nop
nop
nop
addu $2, $5, $0
subu $6, $3, $0
ori $3, $4, 24186
sw $6, 11560($0)
addu $4, $4, $2
subu $6, $3, $5
lw $3, 4688($0)
lw $2, 7656($0)
nop
ori $0, $5, 38606
lw $2, 9024($0)
lui $3, 28607
nop
sw $6, 3084($0)
lw $5, 11516($0)
nop
nop
nop
nop
subu $0, $2, $3
addu $2, $0, $5
subu $2, $6, $6
beq $5, $4, beqFront_11
nop
lw $3, 7472($0)
addu $2, $3, $2
addu $5, $2, $3
addu $4, $3, $3
sw $4, 10332($0)
sw $2, 572($0)
lw $3, 1268($0)
nop
addu $2, $5, $3
nop
ori $0, $4, 58369
subu $3, $3, $2
lui $4, 14824
beqFront_11:
nop
subu $0, $6, $4
lw $5, 116($0)
nop
nop
nop
addu $3, $5, $2
ori $4, $4, 49390
lui $6, 48107
subu $5, $3, $5
addu $5, $4, $0
lui $6, 2670
nop
nop
sw $0, 3668($0)
subu $6, $2, $0
nop
nop
lw $0, 4($0)
lui $2, 55356
addu $2, $4, $3
ori $3, $3, 29671
subu $3, $3, $0
ori $2, $0, 52966
lw $5, 1664($0)
lw $6, 2160($0)
sw $2, 84($0)
ori $6, $5, 55648
nop
ori $0, $3, 41460
lui $3, 45041
nop
lw $3, 8540($0)
lui $2, 55496
lw $6, 680($0)
beq $6, $5, beqFront_12
nop
lui $2, 15737
ori $0, $3, 56505
nop
sw $5, 1692($0)
lw $4, 4840($0)
nop
lw $2, 11472($0)
ori $2, $2, 13936
beqFront_12:
nop
beq $6, $0, beqFront_13
nop
beqFront_13:
nop
lui $4, 34710
nop
nop
beq $2, $4, beqFront_14
nop
addu $4, $6, $6
lui $3, 33145
lui $3, 26197
lui $3, 57920
nop
lw $0, 8116($0)
nop
subu $0, $5, $3
lw $4, 8332($0)
nop
lui $4, 509
ori $3, $4, 38704
lw $0, 5552($0)
subu $2, $2, $5
nop
ori $0, $3, 38755
beqFront_14:
nop
lui $2, 46042
lw $3, 11820($0)
nop
lw $6, 2456($0)
subu $0, $6, $3
ori $4, $0, 12945
addu $2, $4, $0
addu $4, $2, $2
addu $5, $6, $0
lui $6, 31759
nop
addu $2, $4, $4
lw $2, 10564($0)
subu $5, $6, $3
lw $0, 480($0)
nop
sw $3, 11572($0)
lw $6, 3668($0)
ori $5, $4, 12612
lw $3, 504($0)
subu $0, $6, $5
sw $3, 10196($0)
nop
nop
nop
subu $4, $6, $4
nop
lw $0, 10956($0)
subu $5, $0, $2
ori $6, $2, 41940
sw $3, 8876($0)
addu $6, $0, $4
sw $4, 7468($0)
ori $4, $0, 6323
addu $4, $2, $5
subu $4, $2, $3
lw $6, 3656($0)
lw $5, 11452($0)
lw $6, 8556($0)
ori $2, $5, 37568
nop
lw $6, 1584($0)
ori $5, $4, 37399
subu $4, $6, $4
ori $0, $2, 60118
lw $6, 5704($0)
lui $0, 7427
sw $5, 2064($0)
lui $3, 56506
sw $0, 4968($0)
addu $3, $4, $3
ori $5, $5, 26902
lw $0, 5472($0)
nop
lw $4, 6712($0)
nop
beq $5, $0, beqFront_15
nop
nop
nop
nop
lui $6, 57363
lui $3, 22273
nop
nop
nop
sw $3, 2040($0)
subu $5, $3, $3
lw $6, 3644($0)
ori $2, $6, 26658
lui $5, 2688
subu $5, $2, $3
nop
nop
sw $0, 1236($0)
lw $6, 268($0)
sw $4, 4920($0)
lui $0, 56239
lw $3, 7532($0)
subu $0, $2, $0
beqFront_15:
nop
lw $6, 1096($0)
lui $3, 27191
nop
nop
addu $2, $5, $0
lui $5, 62498
sw $5, 2884($0)
addu $4, $3, $4
beq $6, $5, beqFront_16
nop
nop
sw $5, 2776($0)
lw $2, 7980($0)
lw $4, 7568($0)
addu $4, $2, $5
lui $4, 48360
nop
sw $3, 8256($0)
nop
nop
addu $3, $0, $6
lw $4, 5868($0)
lui $2, 34600
subu $3, $3, $2
sw $3, 112($0)
lui $4, 3538
beqFront_16:
beq $0, $5, beqFront_17
nop
ori $4, $5, 5072
addu $2, $0, $5
subu $2, $4, $5
nop
lw $6, 7820($0)
beqFront_17:
addu $0, $2, $4
nop
subu $3, $3, $3
ori $6, $3, 61680
nop
addu $4, $2, $0
lui $5, 35304
lw $0, 6076($0)
lw $3, 6232($0)
lw $0, 5556($0)
subu $3, $6, $2
ori $4, $5, 16753
subu $2, $5, $0
subu $2, $3, $0
addu $6, $5, $6
lui $6, 49786
lw $0, 4308($0)
subu $4, $2, $3
ori $5, $2, 56681
beq $5, $5, beqFront_18
nop
lw $4, 8668($0)
subu $2, $3, $3
nop
lui $4, 57161
lw $5, 2456($0)
subu $4, $5, $2
subu $0, $5, $0
nop
nop
sw $0, 1880($0)
beqFront_18:
ori $3, $0, 15830
lui $0, 46941
addu $2, $3, $4
sw $5, 708($0)
lw $0, 4920($0)
lui $5, 58268
sw $3, 10552($0)
nop
nop
addu $4, $0, $5
ori $3, $3, 54552
nop
nop
ori $2, $0, 59679
addu $4, $2, $2
nop
lui $2, 35819
ori $3, $5, 32641
nop
ori $3, $4, 895
lw $5, 5900($0)
lui $3, 46785
nop
addu $5, $4, $4
lui $2, 27809
ori $6, $5, 59319
lw $3, 8088($0)
ori $3, $3, 23558
nop
beq $6, $2, beqFront_19
nop
sw $5, 340($0)
nop
addu $0, $6, $6
ori $5, $4, 34607
sw $6, 6772($0)
nop
nop
ori $0, $4, 3682
nop
beqFront_19:
ori $6, $5, 61305
ori $4, $3, 61659
lw $5, 8100($0)
ori $2, $5, 14639
sw $3, 9576($0)
addu $4, $2, $6
nop
subu $2, $2, $2
subu $5, $0, $4
nop
nop
sw $3, 6132($0)
addu $5, $0, $3
ori $5, $2, 13582
subu $4, $2, $6
subu $6, $6, $2
lw $0, 0($0)
addu $5, $5, $5
sw $4, 9948($0)
nop
ori $0, $3, 14306
lw $3, 9072($0)
ori $6, $2, 47763
beq $4, $4, beqFront_20
nop
beqFront_20:
subu $3, $5, $2
nop
addu $0, $2, $2
beq $4, $6, beqFront_21
nop
lui $2, 53752
beqFront_21:
nop
lw $4, 10392($0)
ori $4, $5, 3504
nop
ori $3, $2, 18497
subu $4, $2, $5
nop
subu $5, $2, $4
subu $5, $5, $6
beq $2, $4, beqFront_22
nop
nop
addu $4, $6, $0
nop
sw $4, 7564($0)
ori $4, $5, 43424
lw $3, 876($0)
sw $3, 4084($0)
lui $3, 43886
lw $0, 7216($0)
lui $6, 4233
subu $3, $2, $6
nop
addu $4, $5, $2
lui $5, 14276
nop
nop
nop
nop
nop
beqFront_22:
nop
ori $0, $5, 49833
sw $3, 5012($0)
lw $3, 5708($0)
lui $0, 903
subu $2, $3, $4
nop
lui $2, 5159
addu $6, $6, $4
sw $2, 1984($0)
lui $2, 5595
nop
addu $3, $6, $0
sw $3, 8080($0)
lw $6, 2724($0)
addu $3, $3, $5
sw $2, 1716($0)
nop
lui $3, 63190
beq $3, $2, beqFront_23
nop
nop
nop
sw $6, 5276($0)
lui $0, 9553
subu $5, $2, $3
lui $3, 1457
addu $6, $5, $0
nop
sw $4, 12232($0)
subu $0, $3, $3
nop
sw $4, 8028($0)
sw $3, 10668($0)
lui $6, 31297
sw $2, 7752($0)
subu $3, $3, $4
nop
addu $3, $0, $0
nop
lw $2, 5024($0)
nop
lw $0, 7144($0)
lui $4, 4560
ori $6, $3, 53937
nop
nop
lw $4, 10888($0)
beqFront_23:
nop
ori $0, $0, 49238
addu $5, $3, $0
lw $6, 636($0)
sw $3, 11108($0)
ori $5, $6, 28219
lui $5, 6555
sw $5, 10104($0)
addu $0, $6, $4
nop
nop
sw $4, 9912($0)
subu $5, $5, $0
ori $0, $5, 29123
nop
nop
nop
beq $5, $4, beqFront_24
nop
lw $4, 6476($0)
nop
lw $2, 1968($0)
subu $2, $2, $4
nop
ori $2, $0, 36583
addu $0, $2, $6
nop
lui $5, 14327
beqFront_24:
subu $5, $4, $4
lw $5, 2328($0)
lui $4, 33028
subu $6, $3, $5
beq $2, $5, beqFront_25
nop
ori $3, $3, 10774
lw $3, 3420($0)
nop
lui $5, 58519
lui $6, 19288
sw $5, 9312($0)
sw $3, 7184($0)
lui $0, 45052
nop
sw $4, 9060($0)
lui $6, 40668
beqFront_25:
lw $0, 280($0)
lui $0, 19520
ori $4, $6, 60476
lui $6, 35979
addu $3, $6, $3
lui $6, 44673
ori $2, $0, 3086
sw $2, 8104($0)
lw $3, 2012($0)
subu $4, $5, $4
nop
sw $3, 4828($0)
addu $2, $4, $6
ori $5, $5, 153
nop
addu $5, $6, $2
lw $3, 6120($0)
nop
lui $3, 51665
lw $5, 11752($0)
nop
addu $0, $3, $5
nop
ori $6, $6, 22555
ori $4, $6, 31333
nop
sw $5, 7060($0)
beq $5, $5, beqFront_26
nop
subu $5, $0, $2
beqFront_26:
nop
beq $6, $6, beqFront_27
nop
nop
nop
subu $2, $2, $3
lw $6, 11912($0)
ori $3, $3, 4868
sw $2, 5432($0)
addu $6, $5, $4
nop
ori $5, $4, 24250
ori $6, $4, 4898
lui $4, 16860
lw $0, 1084($0)
lw $2, 6172($0)
subu $0, $4, $5
sw $6, 5884($0)
ori $3, $0, 39981
beqFront_27:
nop
nop
addu $4, $0, $4
ori $3, $6, 35416
lui $6, 52221
beq $0, $6, beqFront_28
nop
nop
nop
ori $6, $0, 12166
lui $2, 43777
nop
subu $5, $5, $4
nop
nop
sw $0, 8028($0)
lw $2, 5104($0)
lui $6, 31826
beqFront_28:
lui $6, 19122
lw $3, 1184($0)
lw $2, 3044($0)
nop
nop
lw $3, 5268($0)
nop
subu $0, $0, $3
lw $6, 5988($0)
lui $4, 34672
sw $3, 9512($0)
addu $0, $5, $2
nop
lui $6, 61589
sw $3, 5464($0)
lw $0, 11092($0)
addu $0, $0, $5
ori $5, $0, 44748
addu $2, $6, $5
nop
