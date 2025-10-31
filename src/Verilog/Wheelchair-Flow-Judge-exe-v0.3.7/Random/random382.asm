lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 39553
ori $3, $0, 51023
lui $1, 32767
ori $1, $1, 21460
addu $4, $0, $1
lui $1, 21391
ori $1, $1, 53617
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 53343
addu $6, $0, $1
lui $1, 18696
ori $1, $1, 42789
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $4, $2, $2
nop
jr $ra
nop
jalBack_1:
addu $0, $6, $6
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
lw $4, 9692($0)
lui $4, 26589
nop
ori $5, $5, 3917
lw $3, 2556($0)
nop
addu $5, $2, $2
lui $3, 25636
jal jalBack_1
nop
jal jalBack_2
nop
subu $4, $4, $6
lw $3, 9340($0)
addu $0, $6, $5
sw $5, 3244($0)
nop
subu $6, $5, $3
jal jalBack_3
nop
sw $6, 9760($0)
ori $2, $5, 36284
ori $0, $2, 33475
lui $6, 25658
addu $2, $0, $2
nop
subu $5, $0, $2
addu $3, $6, $6
lui $4, 39902
sw $5, 10896($0)
lui $5, 36974
lui $4, 33611
lui $2, 14100
nop
lui $6, 64297
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $6, $4, beqFront_0
nop
ori $0, $2, 12011
lui $3, 14638
lw $5, 9556($0)
addu $3, $4, $0
ori $2, $2, 47617
nop
lui $6, 1304
lw $6, 8688($0)
lui $5, 59505
beqFront_0:
nop
sw $0, 1416($0)
lw $6, 10592($0)
ori $2, $0, 29511
nop
sw $2, 940($0)
lw $0, 7924($0)
addu $5, $5, $6
subu $2, $3, $5
nop
lui $0, 28229
lw $2, 2196($0)
nop
sw $2, 6256($0)
lui $5, 38168
nop
lw $0, 7176($0)
subu $5, $4, $0
nop
lui $5, 64186
lw $0, 2816($0)
lw $3, 5876($0)
ori $2, $0, 42615
sw $2, 10544($0)
lw $3, 11668($0)
nop
nop
sw $5, 8868($0)
beq $4, $6, beqFront_1
nop
nop
subu $0, $6, $3
lui $4, 49805
nop
addu $4, $5, $2
nop
lui $0, 19840
subu $6, $4, $2
ori $4, $2, 15255
lw $6, 4784($0)
nop
sw $0, 7896($0)
ori $3, $3, 2705
subu $3, $6, $0
sw $2, 1300($0)
addu $0, $6, $4
ori $6, $0, 35705
subu $4, $6, $3
lui $5, 61747
nop
lw $0, 8360($0)
nop
addu $6, $6, $3
lui $6, 8046
ori $5, $6, 48567
sw $6, 3652($0)
nop
nop
ori $0, $3, 8369
lui $2, 47226
lui $4, 53509
nop
sw $2, 6156($0)
nop
sw $3, 4736($0)
nop
subu $4, $3, $0
nop
addu $3, $0, $5
nop
sw $2, 7164($0)
lui $4, 1361
addu $5, $5, $2
subu $2, $5, $6
nop
sw $0, 1688($0)
lw $0, 6116($0)
subu $3, $5, $5
nop
addu $4, $4, $0
nop
lw $0, 4052($0)
nop
lw $2, 10972($0)
beqFront_1:
lw $5, 8116($0)
addu $0, $3, $4
sw $3, 11932($0)
ori $2, $0, 38952
ori $6, $0, 53213
sw $6, 1680($0)
lw $0, 9276($0)
nop
subu $6, $5, $0
lw $3, 6412($0)
lw $4, 2364($0)
lw $6, 1832($0)
addu $6, $0, $5
nop
lw $4, 11860($0)
subu $4, $2, $5
addu $2, $5, $4
nop
lw $6, 5188($0)
nop
lw $4, 6420($0)
sw $4, 1936($0)
subu $4, $2, $0
sw $4, 2780($0)
nop
ori $4, $5, 9053
subu $3, $6, $4
nop
nop
lw $2, 6784($0)
lw $5, 7128($0)
sw $4, 1000($0)
nop
nop
subu $6, $6, $3
sw $5, 10208($0)
nop
nop
nop
addu $2, $4, $2
lui $4, 44066
addu $2, $0, $0
beq $3, $3, beqFront_2
nop
lw $5, 10300($0)
lui $0, 21111
nop
nop
nop
nop
beqFront_2:
lw $3, 9864($0)
lui $5, 50890
subu $5, $4, $2
ori $4, $3, 14684
lui $2, 604
beq $4, $6, beqFront_3
nop
lui $3, 64965
beqFront_3:
nop
subu $0, $0, $6
lui $6, 51715
lw $0, 4720($0)
lui $3, 14539
sw $5, 5228($0)
lw $3, 604($0)
subu $3, $3, $6
sw $3, 3740($0)
addu $0, $5, $3
sw $0, 8484($0)
ori $0, $0, 54656
sw $2, 4568($0)
nop
addu $3, $6, $0
nop
nop
nop
nop
addu $0, $3, $4
addu $4, $3, $6
lui $4, 39402
sw $0, 9012($0)
addu $3, $0, $4
nop
beq $3, $0, beqFront_4
nop
lui $6, 42466
nop
subu $0, $6, $2
sw $3, 4836($0)
lw $0, 3088($0)
lw $5, 2120($0)
nop
nop
nop
addu $3, $6, $5
lw $5, 3820($0)
nop
beqFront_4:
lw $6, 2072($0)
nop
subu $6, $5, $4
subu $3, $6, $6
nop
subu $4, $6, $5
sw $6, 4816($0)
sw $4, 1572($0)
addu $0, $5, $6
lui $3, 49713
lw $0, 2984($0)
lw $6, 5620($0)
beq $0, $2, beqFront_5
nop
addu $4, $0, $5
subu $3, $0, $6
lui $0, 64221
nop
lui $0, 3242
subu $6, $5, $3
lw $4, 2140($0)
nop
nop
lui $5, 59130
nop
nop
lw $0, 9900($0)
sw $6, 4064($0)
sw $4, 6964($0)
nop
lui $2, 38354
lw $3, 5340($0)
ori $2, $3, 10486
ori $4, $6, 40259
lw $0, 356($0)
sw $0, 11608($0)
nop
subu $0, $6, $0
lui $3, 17267
lui $6, 41481
nop
subu $2, $5, $4
sw $0, 7204($0)
nop
addu $4, $5, $4
nop
lui $4, 51108
sw $4, 2672($0)
lw $5, 488($0)
lui $5, 4589
nop
subu $6, $4, $2
nop
lui $2, 24940
sw $5, 9120($0)
addu $5, $5, $2
nop
lw $4, 9000($0)
addu $5, $0, $5
addu $0, $6, $0
ori $5, $2, 57028
ori $5, $2, 5298
nop
addu $0, $5, $6
sw $2, 9692($0)
nop
subu $0, $5, $0
ori $5, $0, 52899
ori $2, $5, 13386
sw $4, 7280($0)
addu $6, $5, $4
addu $0, $3, $0
lw $3, 8272($0)
nop
nop
beqFront_5:
lui $0, 10609
sw $5, 5204($0)
sw $4, 1796($0)
subu $2, $0, $5
addu $4, $6, $6
lui $0, 14870
subu $5, $3, $4
beq $6, $5, beqFront_6
nop
ori $4, $2, 52637
nop
nop
sw $0, 7444($0)
lui $6, 27767
ori $6, $2, 42291
ori $6, $0, 51980
nop
nop
nop
nop
lui $0, 53858
nop
lw $3, 5852($0)
nop
lui $4, 23989
nop
lw $6, 7196($0)
sw $0, 9564($0)
addu $2, $5, $5
ori $0, $5, 52517
subu $2, $4, $0
sw $5, 8424($0)
ori $4, $4, 39215
beqFront_6:
lui $6, 41423
nop
subu $2, $4, $0
lui $2, 6425
nop
nop
lw $5, 11660($0)
nop
ori $6, $5, 45530
ori $0, $6, 59576
lw $0, 9548($0)
ori $6, $3, 53843
lw $5, 5636($0)
nop
lui $4, 59139
beq $6, $5, beqFront_7
nop
sw $5, 6276($0)
nop
subu $2, $6, $5
nop
sw $3, 2952($0)
beqFront_7:
nop
lui $4, 38962
ori $3, $4, 35901
addu $5, $2, $0
beq $6, $4, beqFront_8
nop
lw $2, 9192($0)
sw $4, 10292($0)
subu $2, $4, $6
nop
addu $5, $3, $5
addu $5, $5, $2
lw $5, 6400($0)
nop
nop
nop
nop
lui $6, 7921
subu $5, $5, $6
lui $5, 49703
ori $6, $5, 14804
lui $0, 44408
ori $3, $2, 21243
ori $6, $4, 52696
ori $5, $0, 15748
lw $4, 708($0)
nop
subu $4, $0, $2
lw $0, 6140($0)
lui $0, 14057
sw $4, 3928($0)
nop
sw $6, 8596($0)
subu $3, $4, $4
sw $4, 7372($0)
subu $6, $2, $6
beqFront_8:
nop
beq $6, $5, beqFront_9
nop
nop
ori $5, $4, 4595
nop
sw $3, 3188($0)
subu $0, $6, $3
nop
addu $6, $4, $3
lui $3, 16555
nop
subu $0, $5, $4
sw $2, 148($0)
lw $6, 1096($0)
addu $3, $3, $0
nop
addu $5, $5, $2
subu $6, $4, $3
lui $4, 36309
sw $3, 5072($0)
addu $6, $0, $2
addu $6, $3, $2
sw $2, 8648($0)
lw $3, 1644($0)
sw $2, 152($0)
nop
beqFront_9:
ori $2, $6, 28936
ori $6, $2, 50821
sw $0, 692($0)
addu $4, $0, $6
lw $0, 6700($0)
nop
ori $0, $5, 23476
lui $2, 7767
lw $6, 3420($0)
beq $5, $5, beqFront_10
nop
addu $4, $4, $0
lui $0, 11905
ori $0, $0, 4786
addu $6, $3, $6
nop
subu $2, $6, $4
sw $4, 8968($0)
nop
beqFront_10:
subu $5, $6, $2
lw $4, 9392($0)
nop
nop
sw $4, 876($0)
lui $3, 34007
lui $2, 49831
addu $2, $3, $3
lw $5, 4320($0)
nop
addu $5, $5, $0
lui $3, 51112
addu $5, $5, $0
subu $6, $2, $2
ori $0, $3, 51234
addu $4, $4, $3
lw $0, 8208($0)
ori $4, $4, 39436
addu $6, $3, $0
ori $0, $4, 629
lw $5, 5932($0)
addu $4, $6, $2
addu $5, $2, $5
ori $0, $6, 40804
lui $5, 36937
subu $5, $0, $2
ori $2, $3, 50689
nop
lw $2, 1352($0)
lui $2, 43136
lw $4, 540($0)
nop
nop
subu $0, $6, $0
ori $4, $3, 23323
sw $4, 1692($0)
nop
sw $2, 7436($0)
nop
ori $3, $4, 18462
lw $4, 12280($0)
lui $4, 24298
nop
subu $3, $5, $4
subu $5, $2, $4
nop
sw $3, 9764($0)
beq $3, $4, beqFront_11
nop
nop
lui $0, 60665
nop
ori $3, $3, 14368
lui $3, 51713
nop
sw $2, 1068($0)
subu $5, $6, $4
nop
nop
subu $2, $3, $6
nop
nop
nop
subu $4, $0, $5
sw $4, 7760($0)
nop
lw $3, 1160($0)
subu $2, $3, $2
lui $6, 31321
lw $3, 9636($0)
ori $3, $0, 24160
sw $6, 5332($0)
nop
subu $6, $2, $6
lw $3, 88($0)
nop
subu $2, $0, $3
beqFront_11:
lui $3, 39421
subu $0, $4, $4
lui $4, 18480
subu $2, $3, $3
lw $3, 1740($0)
sw $4, 2028($0)
lui $2, 47516
subu $4, $3, $2
ori $2, $0, 6747
nop
subu $2, $2, $0
addu $4, $0, $2
sw $6, 2680($0)
beq $2, $3, beqFront_12
nop
beqFront_12:
nop
ori $5, $4, 46822
ori $6, $3, 34668
ori $3, $4, 1772
nop
nop
lui $2, 63299
addu $6, $0, $5
lui $0, 37216
nop
addu $5, $0, $3
lw $0, 9728($0)
subu $4, $4, $2
beq $5, $6, beqFront_13
nop
nop
nop
nop
lui $3, 9515
nop
lui $0, 15749
ori $2, $5, 23373
ori $3, $0, 14937
ori $2, $0, 33503
subu $6, $6, $6
addu $3, $6, $6
subu $2, $4, $4
ori $2, $4, 5900
subu $5, $6, $0
addu $4, $0, $6
sw $5, 8636($0)
nop
lui $6, 45825
lw $2, 7776($0)
nop
subu $6, $4, $2
lui $4, 57666
ori $4, $0, 20442
sw $2, 1668($0)
lw $3, 5152($0)
lui $3, 64203
ori $4, $2, 48340
subu $2, $4, $6
lui $6, 35758
nop
nop
lui $6, 38537
subu $2, $6, $0
sw $0, 908($0)
ori $6, $2, 63518
lw $5, 4040($0)
nop
sw $2, 4592($0)
lui $5, 33286
lui $4, 28701
lw $5, 7216($0)
ori $2, $6, 8842
sw $4, 1244($0)
nop
sw $6, 6980($0)
lui $2, 38625
lw $5, 8860($0)
nop
nop
lw $4, 4380($0)
subu $0, $2, $5
nop
beqFront_13:
nop
nop
ori $5, $3, 43793
nop
addu $3, $4, $2
addu $0, $5, $5
lw $5, 8216($0)
subu $2, $0, $4
nop
ori $2, $3, 51740
ori $2, $0, 37299
nop
ori $0, $4, 42486
lw $3, 5264($0)
nop
ori $2, $6, 488
nop
sw $5, 12248($0)
sw $2, 2836($0)
ori $4, $5, 61946
nop
ori $6, $6, 44766
nop
addu $0, $6, $4
nop
subu $5, $2, $3
addu $6, $5, $4
sw $2, 180($0)
lw $5, 1712($0)
lw $2, 7824($0)
subu $0, $5, $0
nop
ori $3, $2, 38334
beq $4, $6, beqFront_14
nop
nop
addu $2, $5, $5
sw $4, 3728($0)
subu $2, $3, $6
nop
addu $5, $6, $4
lui $6, 28310
sw $2, 4796($0)
nop
nop
lui $0, 57856
ori $6, $5, 49103
sw $2, 10188($0)
subu $6, $5, $4
addu $4, $5, $6
lw $6, 2136($0)
lui $3, 20656
lw $6, 4324($0)
nop
nop
subu $4, $4, $2
nop
lw $4, 4744($0)
nop
lui $4, 63751
beqFront_14:
ori $5, $3, 34043
addu $4, $6, $2
beq $3, $6, beqFront_15
nop
subu $4, $3, $5
addu $5, $6, $3
subu $3, $5, $5
ori $2, $0, 36632
sw $2, 828($0)
lw $4, 1780($0)
addu $5, $2, $0
nop
lui $5, 57901
nop
ori $6, $4, 28527
lw $0, 2140($0)
addu $5, $0, $0
subu $2, $0, $5
nop
lui $0, 4983
subu $2, $2, $6
sw $6, 9484($0)
lui $6, 10932
ori $6, $2, 33951
lui $0, 65069
sw $6, 6088($0)
nop
addu $0, $2, $0
lui $4, 6889
sw $4, 8628($0)
ori $4, $3, 36281
lw $3, 5620($0)
beqFront_15:
beq $5, $2, beqFront_16
nop
sw $6, 11960($0)
nop
lui $3, 35000
subu $6, $0, $2
addu $2, $4, $0
subu $4, $2, $4
addu $3, $0, $2
ori $6, $2, 30748
lw $0, 12136($0)
beqFront_16:
ori $6, $2, 63098
nop
nop
addu $6, $4, $5
sw $6, 8540($0)
nop
nop
sw $0, 160($0)
lui $0, 5456
subu $3, $6, $5
lui $3, 60094
nop
ori $2, $5, 16582
addu $3, $2, $4
ori $3, $0, 25848
sw $5, 7100($0)
sw $0, 7132($0)
subu $2, $3, $6
ori $4, $0, 43659
lw $4, 1900($0)
nop
ori $2, $3, 9018
lw $0, 7860($0)
addu $2, $6, $0
beq $4, $2, beqFront_17
nop
nop
nop
beqFront_17:
addu $0, $4, $0
lw $4, 2524($0)
nop
sw $2, 1144($0)
nop
lui $0, 3390
lw $6, 3940($0)
nop
sw $2, 1732($0)
nop
sw $5, 5568($0)
lw $0, 10568($0)
lw $0, 9788($0)
sw $0, 11100($0)
nop
lui $4, 31442
nop
ori $4, $5, 55004
ori $5, $0, 29491
lui $3, 48697
nop
sw $2, 3904($0)
sw $0, 4684($0)
subu $6, $5, $0
ori $4, $4, 24628
beq $6, $4, beqFront_18
nop
subu $2, $0, $0
addu $5, $0, $4
addu $4, $2, $4
ori $2, $0, 35802
lw $4, 5308($0)
subu $5, $3, $0
beqFront_18:
addu $3, $6, $0
nop
sw $6, 1976($0)
subu $3, $4, $2
lw $6, 1704($0)
subu $0, $6, $6
lui $3, 40966
subu $6, $6, $4
subu $0, $2, $0
lui $5, 25796
addu $3, $6, $3
addu $5, $6, $6
ori $4, $2, 38209
lui $4, 4648
beq $3, $0, beqFront_19
nop
subu $0, $3, $4
subu $6, $6, $2
addu $4, $4, $6
nop
subu $6, $5, $6
lui $3, 28277
lui $0, 48949
nop
lw $0, 10232($0)
nop
ori $4, $3, 49114
addu $3, $0, $0
sw $2, 11800($0)
lui $3, 53733
subu $2, $3, $3
lw $2, 5352($0)
nop
addu $4, $6, $0
subu $0, $5, $5
lui $2, 36140
lw $2, 6396($0)
nop
sw $3, 12072($0)
ori $0, $5, 51859
lw $0, 180($0)
beqFront_19:
sw $6, 4408($0)
lui $2, 56987
nop
nop
lw $5, 8940($0)
addu $2, $4, $4
lui $4, 24914
addu $4, $2, $0
sw $4, 3196($0)
ori $6, $2, 43199
lw $3, 6984($0)
nop
addu $0, $0, $3
lw $3, 5680($0)
lui $5, 15248
lui $4, 53161
lui $3, 29541
ori $4, $5, 19923
subu $5, $0, $0
ori $6, $6, 50997
nop
sw $0, 4868($0)
lui $0, 43047
ori $6, $0, 872
lui $3, 28235
subu $6, $6, $6
addu $4, $0, $6
subu $4, $2, $6
lui $3, 6669
lw $4, 10436($0)
subu $0, $3, $0
beq $0, $5, beqFront_20
nop
subu $2, $2, $4
nop
lui $2, 60565
subu $3, $3, $2
lui $4, 2962
sw $6, 3292($0)
nop
sw $4, 9484($0)
addu $5, $4, $5
addu $2, $3, $5
addu $6, $5, $3
lui $3, 2190
nop
sw $6, 1232($0)
nop
nop
lw $6, 2976($0)
nop
subu $4, $0, $2
subu $6, $4, $2
ori $5, $5, 8478
sw $2, 4616($0)
subu $2, $5, $4
sw $0, 2104($0)
sw $2, 11964($0)
nop
sw $5, 12220($0)
lw $3, 5800($0)
nop
nop
subu $3, $3, $0
beqFront_20:
sw $2, 11508($0)
subu $5, $5, $0
sw $3, 1936($0)
subu $5, $0, $3
addu $2, $4, $4
lui $6, 42421
nop
lw $6, 324($0)
lw $0, 424($0)
ori $3, $0, 11131
addu $6, $4, $4
subu $6, $6, $5
lw $4, 11504($0)
nop
nop
subu $3, $6, $4
subu $5, $3, $2
lui $0, 5168
lw $3, 1484($0)
lui $2, 43950
lui $3, 5152
lui $3, 37216
nop
subu $6, $0, $0
addu $0, $0, $2
subu $5, $4, $2
nop
ori $5, $0, 35478
beq $2, $3, beqFront_21
nop
nop
subu $0, $4, $5
lw $2, 9092($0)
addu $5, $2, $3
nop
ori $5, $2, 46341
lui $0, 19630
addu $3, $3, $6
nop
subu $5, $3, $2
beqFront_21:
sw $0, 3924($0)
beq $3, $0, beqFront_22
nop
ori $2, $2, 49920
nop
sw $0, 608($0)
addu $0, $6, $0
beqFront_22:
addu $5, $3, $5
nop
addu $5, $3, $2
subu $6, $5, $2
nop
lw $2, 10788($0)
sw $5, 2048($0)
lw $4, 3048($0)
nop
lw $2, 4716($0)
subu $2, $5, $0
subu $0, $6, $5
nop
