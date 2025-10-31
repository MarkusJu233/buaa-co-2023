lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32767
ori $1, $1, 64266
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 14736
ori $1, $1, 60364
addu $5, $0, $1
lui $1, 27150
ori $1, $1, 41898
subu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lui $6, 63812
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $3, 2988($0)
nop
jr $ra
nop
jalBack_1:
ori $0, $5, 32370
subu $6, $4, $6
jr $ra
nop
start:
lui $5, 56827
nop
addu $4, $3, $6
subu $5, $3, $4
jal jalBack_0
nop
sw $4, 11864($0)
ori $0, $2, 14583
ori $5, $0, 37387
nop
addu $4, $4, $4
jal jalBack_1
nop
lui $2, 49914
lw $3, 7224($0)
nop
lui $6, 40781
beq $0, $4, beqFront_0
nop
sw $4, 3852($0)
sw $0, 2872($0)
subu $4, $0, $6
nop
sw $5, 580($0)
lw $5, 9256($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $5, $2
sw $6, 3808($0)
nop
lw $0, 7780($0)
subu $6, $0, $2
subu $0, $6, $2
beqFront_0:
nop
nop
addu $3, $3, $4
lw $3, 2244($0)
addu $6, $6, $2
ori $6, $2, 7134
sw $3, 7476($0)
nop
lw $4, 3808($0)
nop
nop
addu $5, $2, $0
addu $6, $6, $4
subu $2, $3, $0
sw $3, 1624($0)
ori $4, $6, 7180
lw $2, 11904($0)
lw $2, 9120($0)
addu $6, $4, $6
sw $5, 5616($0)
subu $3, $4, $5
beq $2, $3, beqFront_1
nop
ori $6, $3, 62897
lw $2, 11832($0)
addu $5, $5, $0
nop
lw $3, 4244($0)
nop
addu $3, $5, $0
sw $4, 5584($0)
subu $0, $4, $3
ori $2, $6, 20802
lw $4, 7220($0)
lw $2, 9668($0)
sw $3, 3904($0)
addu $0, $6, $2
lw $4, 10336($0)
nop
lui $2, 2441
ori $2, $2, 2186
lw $5, 1420($0)
nop
lui $5, 33713
addu $5, $2, $4
sw $3, 4836($0)
nop
nop
lui $6, 13858
lw $2, 11500($0)
sw $4, 3628($0)
nop
subu $6, $4, $0
lui $6, 27114
lw $3, 10220($0)
subu $4, $3, $0
ori $4, $4, 46259
lw $0, 6436($0)
subu $2, $4, $4
nop
addu $5, $2, $3
lui $3, 34484
lui $6, 13636
sw $2, 7188($0)
lui $2, 14366
sw $0, 10528($0)
sw $0, 3728($0)
lw $4, 4740($0)
ori $5, $3, 30584
addu $0, $2, $6
nop
ori $3, $6, 42303
ori $2, $5, 50262
ori $4, $5, 23445
addu $4, $4, $5
ori $3, $4, 21314
sw $0, 11212($0)
beqFront_1:
beq $0, $5, beqFront_2
nop
nop
subu $5, $6, $3
lw $0, 5668($0)
sw $4, 11916($0)
nop
sw $3, 9100($0)
ori $3, $5, 40539
nop
nop
subu $5, $0, $2
lui $2, 59856
subu $5, $2, $5
subu $2, $0, $4
nop
lui $0, 35483
nop
subu $6, $5, $0
subu $6, $6, $2
nop
lui $2, 13290
ori $2, $5, 47786
lui $5, 19053
lui $6, 46467
lui $6, 8319
lw $0, 4312($0)
addu $5, $2, $4
subu $4, $6, $2
nop
sw $3, 12008($0)
nop
nop
subu $6, $5, $6
nop
nop
lui $3, 59706
sw $4, 4792($0)
sw $3, 5376($0)
nop
nop
addu $4, $0, $4
ori $3, $0, 39410
nop
ori $3, $3, 26674
ori $6, $0, 1620
sw $0, 3876($0)
lw $0, 10748($0)
beqFront_2:
lui $5, 22755
lui $6, 62378
lw $6, 1268($0)
nop
nop
nop
subu $6, $4, $3
addu $0, $5, $4
nop
lui $2, 14104
ori $4, $3, 65107
ori $4, $2, 33826
addu $5, $5, $6
lui $4, 49249
sw $4, 9092($0)
sw $2, 1764($0)
beq $3, $6, beqFront_3
nop
lw $0, 10544($0)
nop
lui $3, 42290
ori $4, $2, 27496
lui $2, 433
lw $2, 5600($0)
sw $6, 340($0)
lw $2, 11660($0)
nop
nop
nop
lui $4, 54843
nop
lw $0, 8756($0)
sw $0, 1444($0)
beqFront_3:
addu $4, $6, $6
addu $3, $0, $2
addu $0, $6, $2
nop
subu $6, $0, $2
nop
addu $6, $3, $0
nop
subu $4, $4, $2
lui $0, 38181
nop
lui $2, 49708
lui $6, 18072
lw $2, 3404($0)
lw $3, 1156($0)
lw $2, 8248($0)
addu $5, $0, $6
nop
lw $4, 4712($0)
sw $3, 6952($0)
lui $3, 56636
nop
nop
addu $5, $3, $3
beq $2, $3, beqFront_4
nop
sw $6, 11044($0)
lw $3, 6260($0)
lw $4, 2568($0)
nop
nop
nop
sw $0, 1580($0)
lw $6, 8336($0)
nop
ori $0, $3, 18627
sw $5, 10612($0)
ori $3, $3, 23789
subu $3, $0, $6
nop
ori $5, $5, 1689
sw $4, 4656($0)
lui $3, 26111
lui $6, 29138
lui $6, 28290
subu $3, $0, $3
subu $0, $4, $0
lw $5, 3360($0)
nop
lui $0, 20240
addu $4, $3, $2
lui $4, 28675
subu $2, $6, $6
sw $4, 11820($0)
lw $4, 8068($0)
nop
ori $0, $0, 43614
lui $4, 29934
sw $6, 1584($0)
beqFront_4:
addu $5, $2, $5
lw $5, 6040($0)
lw $0, 1948($0)
subu $0, $2, $6
nop
nop
subu $5, $6, $6
nop
lw $4, 2620($0)
nop
nop
subu $6, $2, $0
ori $3, $5, 18458
lui $5, 18175
nop
sw $0, 12000($0)
sw $3, 184($0)
subu $3, $0, $5
subu $5, $3, $6
subu $2, $2, $5
ori $6, $5, 63786
lui $2, 63262
nop
subu $5, $4, $5
subu $6, $3, $6
nop
beq $2, $3, beqFront_5
nop
lw $2, 10592($0)
lui $6, 15599
ori $4, $3, 72
lw $0, 11828($0)
lw $2, 3180($0)
beqFront_5:
subu $3, $4, $3
subu $5, $3, $6
lw $5, 5008($0)
subu $5, $5, $0
beq $0, $5, beqFront_6
nop
nop
subu $0, $2, $0
lui $0, 24083
subu $4, $2, $4
lui $3, 15449
subu $5, $4, $2
subu $4, $3, $2
lui $6, 6760
addu $5, $5, $3
lw $3, 1072($0)
subu $3, $3, $4
sw $5, 7236($0)
subu $5, $0, $5
lw $3, 11980($0)
lw $3, 11756($0)
lw $4, 4620($0)
sw $2, 316($0)
lw $6, 7016($0)
nop
addu $0, $2, $6
sw $6, 10436($0)
subu $2, $0, $5
ori $6, $3, 21921
lw $2, 8524($0)
nop
lui $5, 28795
lw $4, 8092($0)
sw $5, 10768($0)
lui $4, 55216
nop
nop
sw $3, 11624($0)
nop
subu $4, $3, $6
nop
subu $4, $6, $0
subu $6, $0, $2
sw $0, 8928($0)
ori $5, $5, 32105
nop
nop
nop
sw $2, 2588($0)
nop
nop
nop
sw $3, 4444($0)
addu $2, $3, $6
beqFront_6:
addu $5, $6, $6
subu $0, $0, $0
nop
sw $2, 2452($0)
lw $2, 4168($0)
nop
addu $2, $5, $6
nop
nop
nop
nop
sw $4, 11456($0)
addu $3, $2, $3
nop
sw $3, 11212($0)
nop
nop
sw $5, 5536($0)
lui $6, 58999
addu $6, $6, $5
nop
nop
nop
ori $5, $2, 52349
lui $5, 8972
nop
subu $6, $0, $2
ori $5, $4, 8472
beq $2, $4, beqFront_7
nop
lui $5, 20812
lw $3, 12008($0)
sw $2, 400($0)
beqFront_7:
subu $2, $5, $3
sw $2, 9456($0)
nop
nop
nop
subu $4, $6, $3
addu $3, $6, $4
lw $2, 8148($0)
addu $6, $6, $0
lui $3, 37699
addu $6, $2, $0
ori $5, $2, 21838
nop
lw $4, 3052($0)
addu $2, $2, $4
addu $0, $6, $5
addu $3, $3, $6
subu $6, $6, $5
lw $0, 5144($0)
sw $3, 10888($0)
nop
nop
ori $3, $6, 63674
nop
subu $0, $2, $5
subu $4, $6, $2
lw $6, 7844($0)
sw $5, 10148($0)
ori $6, $4, 32534
nop
lw $0, 12124($0)
lui $2, 10853
beq $2, $2, beqFront_8
nop
nop
nop
subu $5, $4, $4
lui $6, 37173
beqFront_8:
sw $2, 476($0)
ori $2, $2, 7919
nop
nop
nop
lw $3, 10568($0)
addu $2, $2, $4
ori $3, $0, 55941
lui $6, 10745
nop
nop
addu $0, $6, $5
nop
nop
lw $0, 452($0)
sw $4, 12220($0)
nop
sw $2, 3756($0)
sw $2, 2248($0)
lui $6, 38636
subu $2, $3, $0
subu $5, $6, $4
lw $0, 4888($0)
nop
nop
ori $0, $2, 9469
ori $2, $6, 338
lui $2, 29045
sw $5, 6660($0)
ori $5, $3, 55898
sw $5, 8856($0)
subu $6, $0, $2
lw $5, 3044($0)
nop
ori $0, $0, 35493
lw $4, 4048($0)
lui $0, 59493
lui $5, 15424
nop
sw $3, 6788($0)
nop
addu $0, $2, $2
nop
sw $5, 9528($0)
nop
nop
addu $0, $6, $6
ori $2, $4, 22430
nop
addu $2, $5, $6
addu $6, $5, $5
sw $3, 1580($0)
beq $3, $0, beqFront_9
nop
nop
nop
nop
lw $2, 1604($0)
sw $0, 3424($0)
lui $5, 3943
nop
nop
lui $2, 44893
lui $5, 58054
lui $4, 26709
addu $5, $2, $3
lw $2, 12($0)
sw $5, 2804($0)
addu $0, $2, $5
sw $4, 9956($0)
nop
lw $2, 10148($0)
beqFront_9:
lui $0, 48933
nop
nop
lui $4, 51803
beq $5, $5, beqFront_10
nop
lui $3, 41867
ori $5, $0, 47384
nop
lw $5, 8140($0)
lui $2, 10634
nop
subu $3, $5, $0
subu $3, $2, $2
sw $5, 7428($0)
nop
ori $2, $4, 30788
nop
nop
lw $2, 3536($0)
addu $6, $2, $0
lui $3, 21208
nop
sw $5, 5200($0)
lw $2, 8376($0)
nop
lw $2, 9788($0)
lui $2, 12582
addu $6, $6, $5
ori $3, $2, 49135
nop
nop
nop
lui $2, 58603
nop
addu $5, $3, $6
lui $2, 25785
addu $0, $4, $5
ori $0, $2, 63733
ori $5, $3, 16948
sw $3, 2828($0)
beqFront_10:
subu $0, $3, $6
lw $5, 4756($0)
sw $2, 8308($0)
nop
ori $5, $2, 14259
lui $3, 12568
nop
addu $4, $2, $4
beq $4, $5, beqFront_11
nop
lui $3, 61047
beqFront_11:
ori $0, $4, 12197
nop
ori $0, $2, 52248
lui $4, 48221
nop
lw $5, 4220($0)
nop
sw $0, 9596($0)
subu $2, $5, $3
lw $6, 10204($0)
lw $4, 7924($0)
sw $0, 10540($0)
nop
lw $2, 2212($0)
nop
nop
lw $0, 6672($0)
lw $0, 7472($0)
nop
lui $6, 10264
beq $5, $5, beqFront_12
nop
nop
lui $6, 7279
ori $5, $0, 8209
lui $6, 11387
lw $6, 2352($0)
nop
lui $0, 41921
addu $5, $3, $5
subu $4, $6, $6
lw $2, 4600($0)
ori $0, $4, 42109
ori $5, $3, 43209
subu $6, $4, $6
nop
nop
lw $4, 11288($0)
nop
sw $0, 10360($0)
lw $6, 10800($0)
nop
nop
lw $6, 172($0)
nop
addu $4, $6, $3
sw $2, 4924($0)
subu $2, $2, $2
subu $2, $2, $0
subu $0, $6, $5
ori $4, $3, 61149
addu $3, $4, $0
lui $6, 53833
addu $3, $6, $3
nop
addu $2, $2, $0
subu $0, $2, $4
addu $3, $0, $6
subu $6, $4, $3
addu $5, $5, $5
subu $2, $4, $6
lui $3, 34409
lw $2, 10056($0)
nop
lui $0, 40675
sw $3, 6728($0)
ori $0, $6, 47479
ori $0, $6, 31871
lw $6, 288($0)
lw $5, 7276($0)
lw $6, 8824($0)
lw $4, 2576($0)
sw $6, 2376($0)
beqFront_12:
nop
ori $0, $5, 6653
beq $4, $2, beqFront_13
nop
sw $2, 3976($0)
sw $5, 7300($0)
nop
subu $2, $4, $2
nop
lui $3, 45498
addu $0, $2, $3
ori $4, $5, 40984
nop
subu $4, $4, $3
nop
subu $5, $4, $6
lw $4, 6740($0)
lw $2, 7540($0)
lw $6, 2760($0)
lui $4, 23553
sw $0, 1912($0)
nop
addu $3, $2, $0
lui $3, 4120
subu $4, $2, $6
nop
sw $2, 11080($0)
subu $3, $2, $2
beqFront_13:
lui $2, 33335
nop
lui $0, 21883
nop
lui $2, 42394
sw $3, 11940($0)
ori $5, $0, 55722
lw $6, 12284($0)
addu $2, $0, $4
nop
lui $6, 12911
nop
sw $0, 1504($0)
lui $0, 6885
ori $5, $4, 1048
nop
lw $2, 9964($0)
ori $2, $2, 39224
nop
subu $2, $2, $3
lw $6, 4544($0)
ori $3, $6, 28878
lw $5, 12144($0)
addu $4, $3, $5
subu $4, $4, $5
nop
subu $5, $0, $6
subu $4, $2, $5
nop
sw $5, 9808($0)
lw $6, 10724($0)
sw $3, 420($0)
sw $2, 8868($0)
nop
subu $5, $6, $5
sw $4, 956($0)
nop
sw $5, 10836($0)
nop
lui $6, 12692
nop
lw $3, 9364($0)
sw $5, 10472($0)
lui $3, 21171
lw $5, 11524($0)
nop
nop
nop
addu $3, $6, $5
subu $2, $5, $4
sw $4, 3896($0)
beq $5, $2, beqFront_14
nop
sw $0, 3508($0)
lui $5, 22720
lw $4, 9756($0)
subu $6, $4, $3
addu $3, $0, $6
sw $2, 4288($0)
nop
nop
lw $6, 7656($0)
ori $0, $2, 29662
addu $2, $3, $5
ori $6, $4, 4214
nop
subu $5, $6, $6
ori $6, $6, 47680
addu $6, $2, $3
addu $5, $2, $3
ori $5, $5, 31187
subu $5, $4, $6
addu $3, $2, $6
lw $2, 4740($0)
addu $0, $6, $2
sw $2, 72($0)
nop
lw $5, 4776($0)
sw $4, 5800($0)
subu $3, $3, $5
addu $2, $4, $5
nop
sw $5, 10616($0)
nop
lw $2, 8268($0)
nop
nop
addu $5, $0, $2
nop
addu $2, $5, $6
beqFront_14:
lui $6, 8024
lw $0, 11028($0)
beq $6, $4, beqFront_15
nop
addu $3, $6, $2
lw $0, 9744($0)
nop
lw $6, 2184($0)
sw $2, 11764($0)
subu $4, $0, $4
lw $5, 1628($0)
nop
lw $4, 868($0)
nop
subu $2, $0, $0
nop
nop
lui $2, 8145
nop
nop
beqFront_15:
ori $0, $4, 992
subu $0, $5, $3
sw $0, 4232($0)
lui $4, 41344
lui $3, 34891
beq $6, $4, beqFront_16
nop
beqFront_16:
lui $3, 40356
sw $5, 880($0)
beq $3, $6, beqFront_17
nop
lw $0, 4596($0)
nop
subu $0, $2, $5
nop
ori $6, $0, 13775
sw $4, 540($0)
subu $6, $4, $4
lui $3, 16248
addu $0, $3, $2
addu $0, $0, $2
ori $6, $0, 16964
addu $0, $6, $4
addu $4, $5, $6
nop
subu $5, $6, $0
nop
lui $6, 2977
nop
lw $6, 2576($0)
lw $0, 4748($0)
nop
ori $2, $2, 59896
lw $4, 7764($0)
ori $0, $5, 54073
subu $6, $0, $6
beqFront_17:
nop
addu $3, $5, $4
nop
lw $0, 1704($0)
ori $0, $2, 30306
beq $0, $6, beqFront_18
nop
nop
sw $5, 11628($0)
addu $3, $0, $2
subu $4, $2, $4
nop
lw $3, 10532($0)
lui $6, 62948
nop
ori $4, $4, 11321
nop
lw $5, 7228($0)
subu $6, $6, $2
sw $6, 10332($0)
subu $5, $0, $4
lui $6, 7115
lui $6, 33434
sw $6, 4212($0)
nop
ori $2, $4, 20095
addu $5, $4, $3
nop
nop
lw $3, 9292($0)
nop
lui $3, 61148
nop
lw $5, 4792($0)
sw $4, 6148($0)
nop
nop
nop
beqFront_18:
lw $4, 6148($0)
lui $2, 36105
beq $4, $3, beqFront_19
nop
addu $4, $2, $3
nop
sw $3, 9380($0)
lw $4, 12248($0)
nop
ori $3, $6, 13347
nop
addu $0, $2, $3
sw $5, 1812($0)
addu $3, $4, $3
lui $6, 15049
nop
lui $0, 4556
sw $2, 3812($0)
lw $0, 1920($0)
addu $4, $4, $4
lw $0, 10488($0)
addu $3, $3, $3
sw $6, 9620($0)
addu $2, $2, $5
ori $3, $5, 56103
nop
ori $3, $4, 15624
lw $2, 8472($0)
nop
nop
beqFront_19:
nop
sw $4, 5376($0)
lui $5, 3212
nop
addu $0, $6, $5
lw $2, 11336($0)
nop
addu $2, $6, $2
nop
lui $4, 55339
subu $0, $3, $4
beq $2, $6, beqFront_20
nop
ori $0, $0, 10354
addu $0, $4, $3
beqFront_20:
lui $6, 54234
nop
lw $6, 3940($0)
nop
nop
addu $0, $0, $6
addu $6, $0, $5
sw $3, 5940($0)
subu $6, $0, $0
nop
lui $5, 23746
lui $3, 39434
subu $0, $4, $4
subu $2, $4, $5
ori $4, $3, 32091
nop
beq $2, $4, beqFront_21
nop
sw $2, 4892($0)
addu $2, $0, $3
beqFront_21:
nop
addu $5, $6, $4
nop
sw $0, 7568($0)
ori $6, $5, 47861
nop
ori $2, $3, 14860
nop
sw $3, 10984($0)
beq $2, $3, beqFront_22
nop
nop
lui $2, 60761
nop
lui $5, 41428
nop
nop
ori $4, $3, 36731
nop
lw $4, 7316($0)
nop
addu $3, $2, $3
lui $6, 17710
sw $2, 9324($0)
nop
ori $0, $6, 46370
nop
addu $2, $2, $2
nop
lw $6, 9400($0)
nop
addu $4, $3, $3
ori $2, $6, 42085
ori $4, $4, 58622
lui $4, 2577
subu $6, $6, $6
lw $3, 2968($0)
nop
nop
beqFront_22:
addu $5, $2, $5
ori $2, $0, 49658
sw $2, 412($0)
