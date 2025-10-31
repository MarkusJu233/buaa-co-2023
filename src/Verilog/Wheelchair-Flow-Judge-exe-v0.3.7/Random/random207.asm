ori $0, $0, 5121
lui $1, 12785
ori $1, $1, 50260
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 7318
addu $3, $0, $1
lui $1, 30144
ori $1, $1, 34022
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 5374
ori $1, $1, 14152
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $5, 48647
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
lw $2, 8892($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $0, $4
lui $3, 40816
ori $6, $0, 54635
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $6, $0, $5
jr $ra
nop
jalBack_1:
subu $4, $3, $0
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
sw $2, 368($0)
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
sw $3, 7980($0)
sw $0, 6960($0)
nop
sw $3, 6756($0)
jal jalBack_2
nop
addu $6, $2, $3
lw $6, 80($0)
ori $4, $3, 15572
jal jalBack_3
nop
nop
nop
nop
lui $0, 12274
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $2, 42895
nop
addu $2, $2, $5
nop
nop
ori $6, $6, 31006
sw $6, 1964($0)
addu $6, $0, $5
addu $5, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $4, $0, beqFront_0
nop
lui $4, 57938
lw $6, 11016($0)
lw $5, 1620($0)
lui $6, 49314
subu $6, $4, $6
sw $2, 1556($0)
nop
nop
lw $0, 4052($0)
sw $4, 7792($0)
ori $6, $3, 42812
ori $5, $6, 60677
ori $2, $0, 6929
subu $4, $6, $0
subu $3, $2, $4
lw $5, 8508($0)
nop
lui $3, 45312
lw $6, 7644($0)
nop
ori $4, $3, 34849
nop
addu $0, $3, $6
lw $2, 10864($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 9124($0)
nop
lui $4, 30802
ori $3, $6, 26700
addu $6, $2, $3
sw $4, 1312($0)
addu $6, $6, $5
sw $5, 6260($0)
ori $0, $5, 34438
nop
lw $4, 7940($0)
subu $6, $2, $0
nop
lw $4, 9604($0)
nop
addu $3, $6, $2
nop
lui $4, 10864
ori $5, $3, 23066
lui $0, 8709
beqFront_0:
addu $2, $6, $0
nop
addu $0, $6, $3
addu $6, $4, $2
beq $6, $2, beqFront_1
nop
nop
nop
addu $5, $3, $5
nop
beqFront_1:
nop
lui $0, 31898
nop
addu $5, $2, $6
subu $4, $5, $4
ori $2, $6, 55177
ori $6, $6, 43103
addu $4, $2, $0
subu $4, $6, $3
ori $6, $2, 36435
ori $5, $5, 44385
ori $0, $2, 11330
nop
nop
subu $3, $2, $3
nop
subu $6, $5, $3
subu $5, $3, $3
subu $3, $5, $4
lui $6, 24834
nop
ori $2, $2, 14254
sw $4, 8036($0)
subu $4, $0, $0
nop
subu $6, $5, $0
nop
sw $4, 3540($0)
nop
lui $4, 45585
lw $5, 1640($0)
nop
sw $6, 10376($0)
ori $6, $5, 57761
ori $6, $0, 53439
sw $6, 6608($0)
ori $0, $5, 60211
lw $2, 10608($0)
lui $5, 54519
subu $6, $0, $0
subu $2, $6, $5
addu $2, $6, $5
ori $4, $4, 57876
sw $6, 6836($0)
lw $4, 10264($0)
beq $2, $5, beqFront_2
nop
nop
addu $3, $6, $2
sw $0, 4972($0)
addu $0, $3, $2
nop
ori $4, $2, 64358
nop
addu $4, $4, $6
addu $2, $5, $3
beqFront_2:
lui $3, 59649
ori $3, $6, 59866
nop
ori $3, $2, 60234
subu $3, $3, $0
lui $0, 60018
nop
beq $6, $3, beqFront_3
nop
subu $2, $4, $6
sw $2, 3092($0)
nop
subu $4, $2, $2
subu $2, $3, $0
nop
subu $3, $2, $5
ori $2, $3, 8011
ori $4, $3, 3581
sw $5, 4232($0)
ori $3, $0, 33824
beqFront_3:
nop
sw $5, 440($0)
subu $5, $0, $5
addu $5, $4, $5
ori $6, $2, 58646
addu $3, $6, $5
lw $2, 8908($0)
lui $5, 46138
sw $6, 9608($0)
sw $6, 676($0)
ori $0, $4, 33734
lui $3, 51432
addu $4, $0, $3
sw $6, 2012($0)
lui $5, 11095
ori $3, $6, 17940
lw $3, 604($0)
lui $3, 54172
nop
beq $3, $3, beqFront_4
nop
sw $2, 2144($0)
beqFront_4:
addu $0, $5, $3
subu $2, $4, $3
subu $6, $5, $0
sw $0, 1836($0)
addu $6, $0, $6
subu $3, $6, $0
subu $2, $6, $6
addu $2, $6, $4
addu $6, $0, $2
lw $0, 12020($0)
ori $3, $3, 39128
sw $3, 11376($0)
lw $3, 1044($0)
ori $4, $2, 2053
sw $6, 4036($0)
nop
subu $3, $4, $2
sw $4, 3368($0)
subu $0, $5, $4
beq $2, $5, beqFront_5
nop
nop
nop
addu $4, $6, $5
subu $4, $3, $3
addu $0, $0, $3
nop
nop
sw $2, 9792($0)
beqFront_5:
subu $0, $2, $0
beq $3, $3, beqFront_6
nop
nop
lw $3, 1644($0)
lw $4, 7096($0)
sw $0, 6944($0)
ori $4, $6, 5265
nop
subu $4, $6, $5
lui $2, 32920
nop
sw $0, 4160($0)
ori $2, $6, 39663
lui $3, 35211
lw $2, 7244($0)
sw $4, 11936($0)
subu $4, $4, $2
nop
lw $0, 5608($0)
subu $2, $2, $0
lui $6, 62162
lw $6, 9364($0)
lw $0, 7776($0)
ori $0, $6, 26257
nop
ori $2, $0, 42531
nop
nop
ori $4, $6, 64464
lw $4, 6604($0)
ori $5, $0, 27425
lui $5, 6323
lui $5, 47327
addu $4, $2, $4
ori $2, $3, 12871
subu $6, $3, $5
nop
ori $0, $5, 18689
nop
ori $3, $4, 14558
sw $2, 3072($0)
addu $5, $2, $4
sw $0, 7136($0)
sw $5, 2216($0)
addu $6, $0, $0
subu $4, $5, $0
subu $0, $2, $3
nop
subu $0, $5, $4
lui $0, 27937
subu $4, $6, $5
nop
ori $4, $4, 27749
lw $5, 5488($0)
subu $3, $2, $5
lui $3, 11491
nop
beqFront_6:
lui $4, 61144
beq $0, $5, beqFront_7
nop
beqFront_7:
nop
subu $3, $4, $2
nop
sw $5, 11180($0)
lui $3, 23398
nop
nop
beq $6, $0, beqFront_8
nop
lui $2, 6885
nop
sw $2, 10204($0)
nop
subu $3, $0, $4
addu $0, $0, $2
nop
lui $2, 34465
nop
ori $6, $0, 19794
ori $0, $2, 55656
nop
beqFront_8:
nop
lui $3, 13207
ori $5, $5, 29396
subu $5, $5, $6
ori $6, $4, 13807
beq $4, $0, beqFront_9
nop
lw $3, 10220($0)
nop
lui $5, 57863
sw $3, 2464($0)
nop
addu $6, $0, $4
sw $2, 5392($0)
ori $2, $4, 27584
sw $0, 3556($0)
nop
ori $0, $2, 35085
sw $4, 2416($0)
ori $3, $3, 27397
lui $3, 28227
lw $4, 3648($0)
lui $4, 33002
lw $4, 7160($0)
lw $6, 4468($0)
subu $5, $6, $0
beqFront_9:
ori $3, $0, 41365
lui $5, 43500
nop
subu $2, $2, $6
addu $3, $5, $2
nop
nop
lui $3, 3485
ori $5, $4, 3114
sw $6, 5028($0)
ori $0, $2, 62862
lw $0, 228($0)
ori $3, $5, 59263
beq $6, $2, beqFront_10
nop
sw $6, 580($0)
addu $3, $3, $0
nop
lw $3, 12048($0)
subu $0, $2, $6
nop
subu $5, $0, $3
nop
sw $4, 5756($0)
lui $5, 35421
lw $3, 11184($0)
beqFront_10:
addu $5, $6, $6
nop
lui $0, 50244
addu $2, $4, $3
nop
addu $6, $6, $3
lui $0, 23512
subu $5, $5, $2
lui $2, 36068
lui $5, 34936
addu $3, $3, $0
beq $4, $5, beqFront_11
nop
beqFront_11:
lw $5, 4908($0)
lui $5, 61626
nop
beq $6, $6, beqFront_12
nop
nop
lui $2, 30819
nop
lw $2, 2140($0)
ori $5, $3, 28699
nop
beqFront_12:
ori $3, $4, 22966
lui $2, 35609
beq $0, $0, beqFront_13
nop
lw $4, 2868($0)
nop
lui $6, 56777
nop
lui $3, 43661
ori $5, $3, 24943
subu $4, $5, $4
beqFront_13:
nop
beq $4, $2, beqFront_14
nop
subu $5, $6, $6
sw $4, 1972($0)
lw $2, 8292($0)
addu $4, $0, $2
nop
addu $2, $2, $3
sw $0, 8472($0)
addu $5, $2, $0
sw $6, 11816($0)
lw $5, 9096($0)
lw $4, 9312($0)
lw $5, 6916($0)
lw $4, 7144($0)
lui $4, 26141
nop
nop
subu $3, $3, $3
ori $4, $4, 37579
ori $2, $5, 46750
lui $3, 57953
sw $5, 1804($0)
lui $0, 48267
lui $0, 73
lw $0, 6592($0)
nop
subu $4, $3, $0
lui $0, 2275
nop
lui $5, 35512
lw $5, 6696($0)
lw $4, 5220($0)
nop
ori $6, $6, 16994
lui $5, 25831
nop
subu $4, $3, $5
subu $0, $3, $0
nop
beqFront_14:
subu $4, $2, $5
lui $3, 23413
lw $5, 11164($0)
nop
lui $5, 44765
nop
nop
ori $0, $0, 47598
subu $0, $0, $5
nop
nop
nop
nop
addu $4, $3, $5
sw $3, 9712($0)
nop
lw $6, 5060($0)
lui $0, 24981
subu $6, $0, $5
addu $0, $3, $6
addu $4, $5, $3
addu $4, $6, $6
beq $3, $2, beqFront_15
nop
nop
lui $0, 29331
sw $4, 5016($0)
nop
sw $6, 4184($0)
lw $5, 7208($0)
lui $0, 22031
lw $0, 656($0)
sw $5, 5316($0)
ori $5, $4, 53757
sw $3, 6344($0)
lui $5, 1622
lw $0, 5832($0)
subu $6, $6, $5
addu $5, $6, $2
lui $0, 32904
nop
ori $2, $6, 27
lui $4, 21887
lui $3, 62849
lui $6, 37994
sw $5, 4612($0)
addu $0, $6, $3
nop
lui $3, 55100
nop
subu $6, $6, $5
ori $5, $5, 49754
addu $0, $0, $3
ori $0, $0, 51065
lui $3, 39116
lui $6, 46649
lw $5, 9144($0)
addu $0, $6, $0
nop
sw $6, 10228($0)
ori $4, $2, 8786
nop
ori $5, $6, 64485
ori $2, $2, 58226
subu $4, $3, $3
nop
sw $5, 5900($0)
nop
subu $6, $3, $0
addu $5, $4, $3
lw $2, 3484($0)
lui $4, 1193
ori $5, $3, 60525
lw $3, 11484($0)
ori $6, $2, 7975
addu $2, $3, $3
beqFront_15:
nop
nop
beq $4, $4, beqFront_16
nop
beqFront_16:
lw $4, 4148($0)
subu $0, $2, $5
lui $0, 25592
lui $0, 18888
subu $3, $0, $2
subu $3, $2, $4
lw $2, 7120($0)
nop
subu $0, $2, $6
lw $3, 11988($0)
addu $2, $6, $6
sw $6, 1688($0)
sw $6, 2240($0)
lui $6, 28620
sw $3, 5132($0)
addu $4, $5, $5
subu $3, $2, $3
ori $0, $2, 62028
addu $2, $6, $2
lw $2, 8824($0)
ori $0, $3, 8970
subu $2, $5, $0
nop
sw $5, 11612($0)
lui $5, 9825
ori $5, $0, 41917
subu $2, $5, $3
nop
ori $6, $4, 29187
sw $0, 2280($0)
lw $6, 3844($0)
ori $0, $0, 50553
lui $0, 40849
subu $5, $5, $2
beq $0, $2, beqFront_17
nop
addu $5, $5, $2
addu $3, $6, $6
addu $4, $3, $3
subu $6, $5, $6
subu $5, $2, $5
subu $2, $4, $0
addu $5, $3, $2
nop
nop
subu $6, $5, $5
subu $4, $4, $5
subu $5, $3, $0
ori $3, $0, 63380
subu $4, $6, $5
nop
ori $2, $5, 56393
sw $5, 2568($0)
ori $4, $6, 43494
beqFront_17:
lui $5, 24298
subu $0, $4, $6
ori $2, $4, 59375
sw $5, 3924($0)
nop
ori $3, $3, 25651
nop
nop
addu $5, $3, $2
nop
sw $4, 2680($0)
nop
sw $3, 5552($0)
lw $4, 9440($0)
sw $4, 6084($0)
nop
lw $3, 8528($0)
addu $6, $5, $0
sw $6, 140($0)
nop
lw $4, 28($0)
ori $5, $3, 17899
nop
subu $0, $4, $0
nop
beq $5, $6, beqFront_18
nop
nop
lw $6, 6488($0)
lw $0, 2876($0)
lui $3, 62115
nop
lui $3, 17458
subu $5, $6, $6
subu $6, $2, $3
ori $3, $6, 31660
addu $3, $2, $5
lw $2, 2660($0)
sw $5, 3684($0)
lw $0, 12048($0)
addu $2, $4, $3
lui $4, 42287
addu $2, $4, $5
ori $4, $0, 5357
lui $0, 27016
ori $4, $5, 23693
subu $4, $6, $4
nop
subu $6, $5, $0
lui $0, 4092
sw $3, 296($0)
sw $4, 5864($0)
lui $0, 15419
lw $6, 3408($0)
nop
ori $4, $3, 996
sw $6, 10236($0)
subu $0, $3, $4
addu $6, $4, $4
ori $0, $3, 6609
nop
nop
lui $2, 12762
nop
beqFront_18:
sw $2, 11804($0)
beq $3, $5, beqFront_19
nop
nop
lw $5, 3720($0)
ori $3, $4, 23483
addu $3, $0, $0
subu $3, $2, $4
sw $6, 5380($0)
sw $5, 10584($0)
subu $2, $5, $6
nop
subu $3, $3, $5
lui $5, 7239
subu $3, $2, $5
lw $0, 1928($0)
sw $3, 9408($0)
lui $4, 48921
sw $5, 6084($0)
addu $3, $4, $3
sw $5, 6552($0)
beqFront_19:
nop
beq $4, $2, beqFront_20
nop
nop
subu $3, $5, $0
ori $6, $3, 51404
lui $6, 10071
sw $2, 6220($0)
nop
lui $2, 47491
lw $2, 1764($0)
nop
lui $3, 36570
addu $6, $4, $4
subu $0, $6, $3
addu $4, $6, $4
nop
subu $3, $3, $3
sw $5, 3504($0)
ori $6, $5, 1273
sw $6, 11204($0)
lw $2, 8684($0)
lui $6, 42567
ori $4, $3, 65416
lw $2, 11632($0)
ori $5, $4, 29937
lui $4, 23239
nop
lui $2, 12542
ori $0, $2, 20805
addu $3, $2, $6
lui $0, 10592
lui $2, 17492
sw $2, 10192($0)
ori $6, $2, 8465
sw $0, 3856($0)
lw $0, 12052($0)
lui $6, 50653
nop
nop
lw $6, 9720($0)
nop
ori $0, $5, 42009
subu $2, $5, $6
subu $4, $6, $3
sw $5, 8700($0)
sw $6, 10764($0)
nop
lui $5, 19960
addu $5, $2, $3
nop
sw $5, 4284($0)
nop
sw $4, 9440($0)
lui $0, 34212
subu $0, $6, $4
sw $2, 10196($0)
subu $3, $2, $5
sw $2, 4964($0)
lw $5, 3352($0)
nop
lui $0, 29013
sw $5, 7636($0)
ori $2, $2, 50645
subu $3, $2, $3
nop
lui $6, 34543
nop
lw $5, 11820($0)
lui $6, 250
subu $0, $3, $3
nop
sw $6, 3408($0)
nop
lw $5, 1044($0)
subu $6, $0, $4
subu $6, $0, $3
nop
lui $6, 64069
addu $4, $3, $3
ori $3, $5, 46462
addu $3, $0, $5
nop
lw $4, 672($0)
nop
ori $4, $4, 38342
addu $6, $0, $2
nop
subu $5, $2, $5
beqFront_20:
ori $0, $6, 35844
lui $4, 2798
lui $4, 1076
nop
subu $4, $6, $4
nop
lw $0, 7816($0)
beq $5, $4, beqFront_21
nop
beqFront_21:
nop
beq $5, $6, beqFront_22
nop
lw $2, 5444($0)
ori $6, $0, 42558
sw $0, 8632($0)
subu $4, $0, $4
nop
addu $4, $5, $3
addu $0, $2, $2
lui $3, 1750
sw $4, 1876($0)
addu $3, $5, $4
addu $3, $5, $2
nop
lw $5, 11632($0)
lw $3, 10100($0)
nop
lui $5, 63328
lw $3, 7616($0)
sw $6, 8768($0)
lui $6, 4780
lw $2, 8452($0)
ori $0, $6, 35841
subu $5, $6, $5
addu $4, $3, $6
lw $4, 7484($0)
addu $4, $5, $6
lw $0, 4108($0)
nop
ori $5, $5, 5984
sw $0, 7344($0)
lw $2, 5592($0)
nop
sw $5, 11900($0)
ori $4, $0, 56457
addu $6, $4, $5
nop
subu $5, $5, $4
nop
nop
ori $6, $4, 29201
ori $3, $2, 44561
addu $6, $5, $4
sw $2, 11956($0)
beqFront_22:
ori $3, $3, 48467
lw $6, 712($0)
sw $5, 5684($0)
sw $5, 1892($0)
subu $5, $5, $5
beq $5, $2, beqFront_23
nop
addu $6, $3, $4
ori $6, $4, 11743
lw $2, 9676($0)
lui $6, 23834
lw $6, 80($0)
ori $3, $4, 29758
ori $6, $5, 54983
nop
ori $4, $2, 14134
lw $5, 9876($0)
sw $3, 1056($0)
sw $3, 4272($0)
nop
nop
addu $2, $0, $0
ori $2, $4, 38673
subu $3, $3, $4
lw $4, 10868($0)
nop
ori $6, $0, 36458
nop
sw $5, 12160($0)
lui $3, 51615
beqFront_23:
lw $6, 2512($0)
nop
lui $6, 26011
addu $3, $0, $3
nop
nop
nop
addu $4, $3, $4
nop
sw $6, 6040($0)
subu $6, $6, $3
sw $4, 12064($0)
ori $6, $6, 59647
ori $6, $5, 15968
nop
lw $2, 2924($0)
nop
sw $2, 12000($0)
addu $3, $0, $6
subu $5, $0, $4
beq $3, $3, beqFront_24
nop
ori $4, $6, 33640
nop
nop
lui $0, 48836
lui $5, 62510
addu $5, $0, $5
nop
lui $0, 34242
sw $4, 9700($0)
ori $4, $4, 63632
nop
nop
ori $0, $0, 3053
nop
lw $3, 10404($0)
nop
lw $5, 3200($0)
subu $4, $5, $6
nop
lui $5, 27404
lui $5, 419
nop
lui $0, 696
ori $4, $6, 30353
subu $6, $5, $6
lw $0, 5972($0)
lw $0, 6936($0)
beqFront_24:
lui $6, 60843
nop
lui $5, 46343
sw $6, 4536($0)
lui $3, 24230
beq $0, $3, beqFront_25
nop
nop
subu $2, $0, $5
nop
nop
nop
lw $0, 148($0)
lw $0, 5440($0)
lui $2, 59043
addu $3, $0, $2
lui $0, 25312
ori $4, $6, 12958
lw $6, 9988($0)
addu $5, $2, $5
ori $3, $2, 30763
lw $3, 2264($0)
sw $0, 8380($0)
addu $0, $6, $6
nop
lui $2, 62483
nop
addu $3, $6, $4
nop
nop
nop
lw $3, 5428($0)
ori $4, $0, 31047
subu $5, $0, $6
lw $3, 7172($0)
nop
subu $2, $2, $3
addu $2, $5, $6
beqFront_25:
subu $3, $2, $0
