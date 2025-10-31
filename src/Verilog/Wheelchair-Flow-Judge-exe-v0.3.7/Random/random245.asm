lui $1, 32767
ori $1, $1, 21629
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 14916
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 33280
lui $1, 9054
ori $1, $1, 53401
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $0, $4, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
nop
sw $4, 5236($0)
lw $6, 7008($0)
subu $2, $2, $4
nop
beq $3, $2, beqFront_0
nop
ori $5, $2, 30540
subu $0, $2, $6
lw $0, 11836($0)
sw $0, 11624($0)
nop
ori $2, $6, 23207
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $5, 5332($0)
addu $4, $6, $5
ori $5, $5, 59191
nop
nop
sw $6, 556($0)
jal jalBack_0
nop
nop
lw $0, 11752($0)
addu $4, $3, $5
lw $2, 3448($0)
lw $5, 832($0)
lw $0, 3896($0)
nop
lui $5, 59608
lui $5, 1798
addu $5, $0, $2
lw $2, 11812($0)
ori $0, $0, 44542
sw $3, 6132($0)
lui $6, 13680
sw $0, 7472($0)
lw $0, 7408($0)
lw $2, 2296($0)
nop
addu $2, $0, $2
ori $2, $4, 61120
addu $6, $2, $4
lw $0, 6112($0)
lui $5, 43765
subu $4, $0, $6
ori $3, $2, 6746
subu $0, $3, $5
lui $5, 12422
lw $4, 10040($0)
nop
nop
subu $5, $5, $3
addu $2, $5, $2
ori $4, $2, 5873
lw $3, 2756($0)
addu $4, $5, $6
nop
lui $2, 63539
lw $4, 11436($0)
lui $2, 33798
sw $3, 2504($0)
subu $2, $2, $2
lw $6, 2612($0)
beqFront_0:
sw $0, 7612($0)
lw $5, 7916($0)
subu $0, $6, $3
nop
sw $3, 9404($0)
lui $0, 34127
sw $6, 11324($0)
subu $6, $4, $4
addu $2, $2, $3
sw $6, 1168($0)
nop
lui $6, 61651
lw $3, 4564($0)
beq $5, $2, beqFront_1
nop
sw $2, 1644($0)
beqFront_1:
addu $3, $6, $6
nop
nop
nop
ori $0, $3, 36895
lui $3, 51124
addu $4, $0, $2
nop
subu $6, $4, $4
nop
addu $5, $0, $0
lw $3, 4792($0)
addu $3, $4, $6
lui $0, 47340
ori $5, $3, 55312
nop
nop
sw $2, 9784($0)
nop
nop
addu $5, $2, $6
nop
nop
beq $2, $3, beqFront_2
nop
lw $0, 456($0)
sw $3, 10116($0)
sw $3, 3200($0)
lui $0, 6662
nop
nop
nop
nop
sw $3, 4040($0)
lui $0, 8111
lw $3, 4092($0)
addu $5, $0, $6
lw $5, 2536($0)
nop
ori $4, $2, 57883
lui $4, 37645
lw $4, 11520($0)
nop
subu $0, $6, $3
nop
addu $5, $5, $4
lui $0, 50396
lw $2, 2196($0)
subu $2, $3, $4
nop
lw $5, 6348($0)
ori $5, $0, 11153
nop
nop
ori $3, $6, 37253
sw $0, 8636($0)
sw $6, 8724($0)
lw $0, 2768($0)
lui $6, 27380
addu $0, $0, $5
ori $3, $3, 9667
lui $2, 5446
subu $4, $6, $0
sw $4, 2232($0)
nop
nop
lw $5, 1236($0)
sw $6, 1208($0)
nop
addu $5, $6, $2
lw $2, 3780($0)
nop
ori $0, $3, 58889
lui $3, 28617
lui $6, 56258
sw $5, 3668($0)
lw $0, 2048($0)
addu $3, $2, $4
sw $5, 2220($0)
sw $0, 3036($0)
addu $6, $0, $2
subu $4, $5, $3
sw $2, 552($0)
sw $4, 9960($0)
nop
lw $4, 3788($0)
lw $4, 10868($0)
nop
sw $0, 400($0)
addu $3, $3, $3
lui $3, 24610
nop
ori $5, $0, 23813
lui $6, 26073
lw $6, 8096($0)
subu $4, $5, $3
nop
lui $3, 9322
ori $0, $4, 37088
addu $5, $2, $4
nop
addu $3, $6, $2
lui $6, 7337
nop
subu $3, $6, $5
addu $3, $0, $2
subu $4, $6, $3
nop
subu $0, $4, $4
subu $4, $3, $0
beqFront_2:
sw $0, 7556($0)
nop
beq $4, $4, beqFront_3
nop
lui $2, 28717
subu $6, $2, $3
lw $2, 2512($0)
addu $2, $2, $0
nop
nop
nop
nop
subu $0, $2, $0
subu $2, $5, $6
nop
lui $6, 51832
lui $5, 8037
subu $3, $6, $4
ori $3, $6, 22494
lw $5, 5820($0)
subu $6, $4, $2
subu $2, $6, $4
nop
subu $6, $5, $2
nop
lui $4, 45603
lui $6, 17418
lui $4, 46272
nop
addu $6, $2, $0
beqFront_3:
nop
nop
subu $4, $2, $5
beq $0, $3, beqFront_4
nop
beqFront_4:
nop
beq $3, $2, beqFront_5
nop
sw $0, 4984($0)
beqFront_5:
lui $0, 53390
beq $4, $6, beqFront_6
nop
subu $6, $0, $2
nop
ori $0, $6, 41896
subu $0, $0, $4
nop
ori $0, $4, 36
lw $3, 5232($0)
lw $4, 2532($0)
beqFront_6:
lw $3, 8848($0)
nop
nop
subu $0, $5, $2
nop
nop
beq $6, $0, beqFront_7
nop
lw $2, 8($0)
nop
sw $4, 1660($0)
lui $5, 29686
lui $4, 36138
beqFront_7:
lw $4, 6052($0)
subu $2, $2, $3
lui $4, 28205
nop
sw $6, 1860($0)
lui $5, 39302
lui $5, 53052
lui $3, 49416
nop
nop
subu $3, $0, $0
sw $5, 11836($0)
sw $5, 6612($0)
nop
sw $3, 8472($0)
lw $6, 6288($0)
nop
sw $3, 9180($0)
addu $6, $4, $5
beq $2, $2, beqFront_8
nop
sw $6, 10976($0)
nop
sw $0, 4828($0)
nop
addu $5, $2, $3
addu $2, $0, $0
lw $6, 7832($0)
nop
ori $2, $4, 1485
lui $2, 29086
addu $6, $6, $2
addu $2, $6, $3
lui $0, 1954
addu $5, $5, $2
ori $6, $3, 7853
addu $5, $3, $4
addu $0, $2, $4
ori $0, $3, 65085
ori $6, $0, 49138
sw $0, 7544($0)
lw $5, 8352($0)
addu $4, $6, $6
ori $4, $0, 23443
nop
lw $5, 6576($0)
lui $3, 49322
beqFront_8:
addu $2, $6, $6
ori $2, $5, 15692
lw $5, 2380($0)
nop
lui $6, 21290
addu $4, $3, $4
nop
ori $3, $6, 4270
subu $6, $2, $2
sw $5, 8272($0)
sw $0, 5132($0)
beq $6, $5, beqFront_9
nop
sw $6, 8132($0)
nop
sw $6, 11672($0)
lui $5, 19235
lui $5, 16299
ori $3, $6, 45763
lw $2, 2204($0)
ori $6, $5, 31712
lui $4, 5498
nop
subu $6, $6, $0
lui $2, 45259
lw $2, 1380($0)
subu $0, $0, $0
lw $6, 7156($0)
sw $2, 4508($0)
subu $5, $6, $5
sw $6, 5644($0)
beqFront_9:
ori $3, $2, 50833
addu $5, $3, $5
nop
subu $5, $0, $2
lui $4, 49472
nop
lw $0, 4128($0)
ori $2, $3, 21587
nop
sw $2, 4872($0)
lui $4, 59682
addu $6, $2, $3
nop
nop
nop
ori $3, $0, 53884
lui $2, 4674
nop
nop
subu $0, $0, $6
sw $3, 1716($0)
nop
addu $5, $0, $5
ori $0, $2, 52568
ori $6, $6, 16716
nop
subu $4, $2, $6
nop
lw $2, 808($0)
nop
sw $2, 11416($0)
nop
lw $5, 12172($0)
addu $6, $4, $4
sw $2, 780($0)
addu $6, $3, $4
lui $2, 38083
lw $2, 8264($0)
ori $3, $6, 48861
subu $6, $5, $2
nop
lw $0, 8024($0)
nop
lw $2, 6724($0)
lui $0, 12971
lui $6, 35643
lui $4, 31129
nop
ori $0, $6, 57544
lw $0, 3516($0)
lw $3, 4036($0)
nop
nop
ori $2, $3, 5075
sw $3, 3504($0)
ori $6, $0, 38605
nop
subu $0, $5, $3
lw $3, 772($0)
ori $0, $3, 58584
ori $0, $5, 22517
sw $6, 48($0)
nop
nop
addu $6, $4, $6
ori $2, $4, 51217
lui $0, 19705
lui $4, 52422
nop
addu $2, $3, $3
addu $5, $5, $2
lw $6, 10080($0)
nop
addu $2, $5, $2
nop
sw $0, 1572($0)
lw $2, 3256($0)
subu $2, $4, $0
lw $2, 332($0)
nop
addu $6, $2, $6
addu $2, $5, $6
subu $4, $5, $4
lw $2, 2160($0)
nop
subu $6, $6, $2
nop
addu $6, $0, $0
sw $5, 8008($0)
lw $4, 556($0)
lw $2, 7264($0)
lw $5, 11196($0)
sw $0, 1736($0)
lw $3, 11784($0)
subu $4, $4, $4
sw $3, 10884($0)
addu $3, $4, $6
sw $3, 3212($0)
addu $0, $6, $2
sw $6, 5268($0)
lw $5, 4632($0)
beq $3, $0, beqFront_10
nop
addu $2, $2, $4
addu $0, $0, $2
ori $2, $4, 5003
subu $0, $4, $2
ori $3, $2, 7984
addu $4, $2, $6
subu $2, $4, $5
addu $2, $2, $4
lui $0, 44964
nop
sw $6, 6300($0)
addu $5, $0, $2
beqFront_10:
addu $5, $4, $2
lw $6, 8640($0)
addu $4, $0, $3
lui $2, 19424
sw $0, 4752($0)
lw $3, 8844($0)
addu $3, $0, $4
lw $0, 10144($0)
nop
sw $2, 232($0)
nop
nop
sw $5, 4524($0)
lui $3, 42980
nop
sw $0, 10856($0)
sw $2, 10548($0)
lui $3, 61276
lui $2, 33919
nop
nop
lui $5, 43826
addu $4, $6, $4
subu $2, $2, $6
sw $0, 10404($0)
ori $2, $6, 585
lw $3, 4952($0)
nop
nop
lw $5, 10380($0)
nop
addu $0, $2, $0
nop
nop
ori $3, $5, 2119
sw $3, 11800($0)
subu $2, $0, $2
nop
ori $5, $0, 52811
ori $6, $2, 39023
nop
subu $6, $0, $0
nop
lui $4, 50355
lui $6, 14458
nop
nop
ori $5, $4, 14
subu $4, $3, $4
subu $0, $2, $2
subu $0, $2, $5
lw $5, 12176($0)
addu $5, $6, $4
nop
nop
nop
sw $6, 11240($0)
lw $5, 11432($0)
beq $3, $6, beqFront_11
nop
nop
nop
nop
nop
lw $2, 2560($0)
addu $4, $3, $4
lui $2, 36943
nop
lui $0, 38946
addu $0, $6, $4
nop
nop
nop
ori $5, $3, 38001
lw $5, 2304($0)
nop
subu $3, $0, $2
subu $6, $6, $4
lui $5, 15785
subu $5, $4, $4
nop
ori $6, $6, 40749
nop
addu $0, $3, $2
nop
nop
nop
sw $5, 3936($0)
sw $4, 5036($0)
sw $6, 7072($0)
addu $6, $6, $6
nop
subu $5, $5, $5
lw $6, 4992($0)
beqFront_11:
ori $0, $5, 32996
lui $2, 17167
subu $6, $6, $6
addu $4, $4, $3
beq $6, $5, beqFront_12
nop
sw $2, 8648($0)
lw $2, 3328($0)
ori $5, $3, 53554
nop
nop
nop
addu $2, $3, $6
sw $5, 72($0)
lui $6, 25470
subu $2, $6, $3
subu $4, $4, $4
ori $3, $5, 32999
nop
lw $2, 4548($0)
addu $4, $5, $6
addu $6, $2, $0
lw $4, 5504($0)
sw $5, 8120($0)
addu $2, $2, $6
lw $3, 6388($0)
addu $4, $0, $6
lw $2, 3592($0)
addu $0, $2, $5
sw $4, 3560($0)
subu $5, $0, $0
lui $0, 32013
addu $2, $5, $2
nop
ori $3, $2, 30461
beqFront_12:
sw $5, 11292($0)
lw $0, 5156($0)
subu $2, $3, $6
lui $4, 28189
subu $6, $0, $2
sw $4, 11132($0)
lui $3, 53632
lui $4, 36857
lw $0, 7900($0)
subu $2, $2, $5
nop
addu $5, $3, $4
ori $2, $2, 3430
subu $2, $6, $3
ori $4, $5, 3619
lui $2, 82
lw $0, 8072($0)
sw $6, 6392($0)
lw $3, 8240($0)
ori $4, $4, 41023
subu $6, $0, $2
nop
subu $6, $6, $0
nop
beq $4, $2, beqFront_13
nop
nop
lui $4, 59771
sw $4, 10088($0)
nop
lw $3, 4220($0)
nop
subu $0, $0, $6
nop
nop
lui $2, 22330
subu $2, $4, $6
addu $5, $2, $2
lui $5, 42513
nop
sw $0, 2796($0)
nop
addu $5, $2, $6
nop
subu $4, $4, $3
lui $0, 9617
beqFront_13:
ori $0, $3, 25500
nop
sw $3, 1916($0)
addu $3, $0, $2
subu $5, $4, $4
sw $0, 224($0)
lw $2, 1032($0)
ori $2, $2, 20615
nop
subu $6, $4, $4
sw $3, 9672($0)
sw $4, 296($0)
addu $4, $4, $5
nop
lui $0, 58372
nop
addu $2, $0, $2
lui $4, 1943
nop
lui $6, 1102
lui $6, 4793
sw $5, 7500($0)
nop
addu $6, $5, $5
sw $4, 12120($0)
addu $0, $6, $5
nop
subu $6, $5, $6
nop
lw $5, 10112($0)
addu $3, $2, $4
sw $4, 2984($0)
addu $2, $0, $5
nop
addu $4, $5, $4
beq $2, $3, beqFront_14
nop
sw $4, 3660($0)
addu $5, $5, $2
subu $6, $2, $4
nop
addu $3, $3, $2
addu $2, $6, $2
nop
beqFront_14:
subu $2, $3, $3
addu $5, $6, $4
nop
nop
addu $3, $3, $6
ori $3, $0, 2425
nop
addu $6, $2, $6
beq $2, $3, beqFront_15
nop
ori $2, $5, 47181
lw $4, 7876($0)
nop
lw $3, 5772($0)
subu $0, $6, $2
lw $6, 1744($0)
ori $3, $5, 31711
lw $0, 10872($0)
nop
beqFront_15:
addu $0, $6, $2
nop
subu $5, $0, $3
nop
lw $0, 204($0)
nop
nop
subu $3, $2, $2
addu $6, $2, $0
addu $0, $0, $4
lw $4, 10512($0)
lw $0, 8172($0)
subu $6, $3, $5
beq $5, $2, beqFront_16
nop
beqFront_16:
addu $6, $3, $6
lw $2, 556($0)
lui $5, 48089
addu $4, $2, $6
sw $0, 3516($0)
subu $6, $6, $0
nop
addu $6, $6, $0
lui $2, 63709
nop
sw $0, 12168($0)
lw $5, 3228($0)
lui $6, 54242
sw $3, 7208($0)
beq $4, $5, beqFront_17
nop
subu $2, $3, $5
addu $3, $4, $3
subu $2, $6, $2
sw $2, 9504($0)
subu $3, $5, $5
ori $2, $0, 54792
lw $0, 1936($0)
addu $0, $0, $2
nop
beqFront_17:
ori $5, $6, 16061
beq $0, $0, beqFront_18
nop
addu $2, $6, $5
addu $4, $2, $6
lui $6, 36682
lui $6, 65494
ori $4, $4, 51907
nop
addu $2, $5, $5
ori $4, $4, 33529
nop
addu $0, $4, $6
lw $2, 9876($0)
lui $3, 16210
lui $5, 38649
ori $3, $2, 24525
lw $5, 7092($0)
addu $2, $3, $0
nop
lw $0, 6712($0)
ori $6, $0, 21940
nop
sw $5, 5468($0)
addu $3, $3, $0
addu $5, $0, $2
nop
sw $6, 9504($0)
sw $6, 9476($0)
lw $4, 44($0)
sw $4, 11788($0)
beqFront_18:
nop
subu $0, $3, $4
nop
nop
subu $3, $2, $5
sw $2, 11512($0)
sw $4, 12008($0)
ori $6, $3, 5348
beq $3, $3, beqFront_19
nop
sw $2, 2652($0)
subu $0, $6, $6
lw $5, 11508($0)
nop
lw $0, 11812($0)
subu $3, $3, $6
beqFront_19:
sw $5, 6576($0)
sw $4, 2108($0)
lui $5, 27618
nop
nop
subu $5, $4, $2
sw $0, 168($0)
nop
ori $5, $5, 26207
nop
ori $6, $2, 16277
addu $2, $3, $6
lw $2, 420($0)
lw $0, 5256($0)
sw $5, 820($0)
ori $3, $4, 5639
subu $6, $2, $6
sw $5, 9292($0)
subu $2, $0, $4
nop
nop
beq $2, $4, beqFront_20
nop
lw $4, 484($0)
lw $6, 8584($0)
lui $6, 46485
sw $0, 1344($0)
subu $3, $2, $4
ori $2, $2, 26292
lui $4, 53163
nop
lui $6, 22519
nop
nop
subu $0, $2, $3
sw $5, 992($0)
addu $2, $6, $3
lw $3, 5112($0)
lw $6, 9668($0)
subu $4, $0, $2
nop
nop
beqFront_20:
addu $3, $2, $3
subu $3, $0, $2
ori $5, $5, 65283
nop
ori $0, $6, 31515
subu $5, $2, $4
addu $4, $4, $2
nop
sw $4, 2152($0)
beq $3, $3, beqFront_21
nop
addu $2, $4, $6
nop
nop
nop
ori $4, $4, 28501
addu $3, $2, $6
addu $4, $6, $0
nop
addu $5, $0, $3
ori $3, $0, 45746
subu $4, $4, $4
ori $0, $5, 57829
subu $5, $0, $4
nop
subu $0, $5, $3
sw $5, 8908($0)
lui $6, 40678
subu $3, $5, $2
ori $3, $6, 63561
nop
lw $5, 3232($0)
subu $2, $5, $2
addu $0, $4, $2
nop
nop
nop
lui $5, 6870
nop
ori $5, $2, 57007
subu $4, $2, $2
lui $0, 764
lw $0, 1788($0)
ori $3, $6, 53452
nop
subu $5, $4, $4
sw $0, 2056($0)
nop
beqFront_21:
beq $3, $3, beqFront_22
nop
subu $3, $0, $0
ori $4, $3, 27170
ori $2, $4, 4060
nop
beqFront_22:
addu $3, $5, $5
lw $0, 344($0)
sw $5, 5536($0)
nop
addu $3, $2, $2
nop
addu $2, $0, $3
sw $2, 3808($0)
beq $6, $6, beqFront_23
nop
lui $4, 55997
lw $4, 11148($0)
addu $4, $2, $4
lw $3, 10084($0)
lw $2, 12268($0)
sw $6, 2744($0)
lui $6, 50851
ori $5, $0, 60475
nop
nop
nop
sw $3, 5828($0)
nop
beqFront_23:
addu $6, $2, $6
lui $0, 59858
subu $2, $6, $4
nop
lw $3, 7356($0)
nop
nop
beq $4, $6, beqFront_24
nop
ori $0, $2, 38013
lui $5, 50855
lui $0, 8129
beqFront_24:
