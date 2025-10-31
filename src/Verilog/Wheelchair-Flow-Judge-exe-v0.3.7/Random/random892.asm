ori $0, $0, 1
lui $1, 4220
ori $1, $1, 26386
addu $2, $0, $1
ori $3, $0, 17671
ori $4, $0, 37891
lui $1, 7666
ori $1, $1, 7638
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 12260
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $4, $5, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $2, $5, $2
lui $6, 19922
nop
jr $ra
nop
jalBack_1:
lw $0, 2784($0)
jr $ra
nop
jalBack_2:
subu $2, $0, $4
nop
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
nop
addu $4, $0, $4
nop
sw $4, 7160($0)
addu $0, $0, $4
jal jalBack_0
nop
lw $2, 936($0)
lw $6, 10504($0)
nop
nop
nop
addu $4, $4, $2
jal jalBack_1
nop
lui $6, 9941
sw $0, 4088($0)
jal jalBack_2
nop
nop
nop
nop
beq $4, $5, beqFront_0
nop
jal jalBack_3
nop
lw $6, 10412($0)
subu $4, $2, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
nop
ori $6, $6, 33783
addu $4, $6, $5
addu $4, $2, $0
sw $4, 4504($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 26889
ori $5, $3, 50194
lui $3, 45186
lui $6, 55734
lw $5, 9368($0)
nop
addu $3, $3, $0
nop
subu $4, $0, $5
sw $4, 9872($0)
lw $2, 3144($0)
beqFront_0:
lw $0, 564($0)
nop
subu $5, $6, $5
lw $0, 5060($0)
nop
nop
addu $6, $0, $5
subu $3, $2, $3
addu $3, $6, $2
subu $6, $6, $4
ori $5, $0, 50232
nop
beq $2, $6, beqFront_1
nop
nop
subu $5, $6, $4
nop
subu $6, $0, $2
addu $3, $2, $2
lw $4, 9908($0)
nop
addu $3, $5, $0
sw $0, 7056($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 2064($0)
nop
subu $3, $4, $4
addu $3, $6, $3
ori $6, $5, 55031
subu $5, $4, $5
subu $6, $5, $4
sw $6, 920($0)
nop
ori $4, $3, 9105
nop
ori $3, $6, 9791
lw $5, 4156($0)
sw $5, 988($0)
ori $6, $6, 21343
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $5, $6, $3
subu $0, $6, $2
nop
lui $5, 46439
ori $2, $3, 58066
lui $6, 59464
ori $3, $0, 36325
lw $0, 4308($0)
ori $2, $6, 1057
sw $0, 7432($0)
lui $5, 21294
sw $3, 40($0)
subu $0, $6, $4
nop
beqFront_1:
lw $4, 8220($0)
addu $5, $0, $0
sw $5, 4760($0)
sw $2, 2688($0)
nop
subu $0, $5, $3
ori $5, $6, 41768
lw $2, 9332($0)
nop
beq $0, $3, beqFront_2
nop
ori $5, $2, 34623
lw $2, 1404($0)
lui $2, 39128
nop
subu $2, $3, $3
lui $0, 20995
addu $3, $2, $5
sw $4, 9508($0)
ori $4, $3, 19808
sw $4, 4708($0)
addu $4, $4, $5
lui $3, 17461
lui $6, 20412
nop
sw $0, 11728($0)
addu $0, $3, $4
subu $0, $2, $6
lw $0, 6888($0)
nop
lw $3, 776($0)
nop
addu $6, $2, $6
ori $4, $2, 29602
addu $3, $4, $0
nop
lui $3, 3064
lw $4, 6056($0)
addu $4, $0, $4
addu $3, $4, $4
addu $0, $0, $5
ori $3, $4, 12049
subu $4, $6, $0
lw $2, 1472($0)
nop
sw $3, 11308($0)
nop
lui $4, 21245
ori $0, $5, 8374
addu $4, $4, $4
addu $0, $6, $0
lui $6, 26149
subu $6, $0, $2
nop
lui $5, 59887
addu $2, $4, $6
sw $5, 348($0)
lw $6, 11644($0)
sw $0, 508($0)
ori $6, $4, 63416
subu $2, $0, $6
lui $2, 54009
lui $2, 32559
lui $4, 52731
nop
nop
ori $2, $2, 55011
lw $0, 7772($0)
beqFront_2:
addu $2, $5, $4
addu $0, $6, $0
ori $2, $2, 45941
ori $0, $5, 110
beq $0, $4, beqFront_3
nop
nop
ori $2, $5, 27491
lw $2, 3424($0)
addu $3, $5, $2
sw $2, 7116($0)
lw $5, 1720($0)
lui $5, 36765
nop
ori $4, $5, 27274
lw $6, 260($0)
lui $6, 14268
lui $2, 24674
ori $2, $2, 34125
sw $0, 8676($0)
ori $3, $6, 40670
ori $6, $4, 9692
subu $2, $0, $4
nop
nop
lui $3, 56171
ori $2, $2, 31925
beqFront_3:
sw $3, 1396($0)
nop
nop
sw $5, 3096($0)
nop
lw $3, 2468($0)
nop
subu $3, $5, $0
addu $3, $3, $0
subu $6, $3, $2
lw $4, 12076($0)
nop
lw $6, 2160($0)
subu $3, $4, $3
subu $2, $6, $4
subu $6, $2, $2
ori $4, $0, 45481
subu $0, $2, $3
lw $0, 7028($0)
addu $5, $3, $6
lw $5, 68($0)
lw $4, 3536($0)
lw $5, 5112($0)
ori $4, $2, 29016
ori $0, $3, 29489
sw $4, 7148($0)
ori $2, $5, 28694
sw $2, 4064($0)
beq $0, $3, beqFront_4
nop
lw $2, 1388($0)
nop
nop
addu $3, $4, $3
nop
lw $5, 2764($0)
subu $0, $3, $5
ori $0, $5, 2730
lui $2, 58675
nop
addu $6, $4, $0
lui $6, 29480
lui $3, 56556
lw $0, 10924($0)
sw $6, 5224($0)
ori $5, $4, 18371
nop
lw $2, 4188($0)
addu $0, $6, $5
lui $2, 27789
beqFront_4:
nop
lw $2, 9348($0)
lui $5, 11605
nop
nop
nop
subu $6, $5, $3
lw $0, 11548($0)
ori $3, $3, 23685
nop
ori $5, $6, 22970
lui $6, 2817
ori $2, $6, 42987
nop
ori $5, $0, 42181
lui $6, 17531
sw $2, 8804($0)
subu $5, $6, $6
sw $2, 12060($0)
subu $0, $4, $0
nop
addu $6, $0, $2
subu $6, $0, $6
ori $3, $2, 64428
subu $5, $2, $0
subu $5, $0, $4
nop
sw $2, 10752($0)
subu $5, $2, $5
ori $5, $2, 1637
lw $6, 7824($0)
addu $5, $5, $6
lui $6, 63607
lui $2, 62876
nop
nop
lui $0, 48302
lw $5, 1680($0)
sw $0, 1872($0)
sw $2, 660($0)
lui $5, 23657
subu $5, $0, $0
nop
addu $2, $6, $5
nop
lw $0, 3952($0)
lui $3, 12666
beq $5, $3, beqFront_5
nop
lw $5, 8152($0)
sw $4, 7020($0)
nop
sw $6, 9748($0)
nop
ori $5, $5, 17327
subu $4, $2, $2
sw $6, 7156($0)
nop
addu $5, $6, $3
ori $2, $2, 40923
ori $0, $5, 18727
lui $6, 22796
subu $4, $3, $6
sw $4, 756($0)
addu $5, $5, $6
lui $5, 55176
ori $5, $6, 63867
nop
beqFront_5:
ori $5, $4, 65429
sw $6, 6960($0)
addu $3, $6, $5
subu $2, $3, $6
nop
subu $5, $0, $5
nop
nop
sw $4, 4616($0)
subu $6, $5, $6
ori $4, $3, 16214
nop
subu $5, $0, $0
nop
lui $5, 11222
subu $2, $2, $0
addu $4, $3, $0
sw $0, 1772($0)
nop
lui $5, 39392
lui $3, 2663
nop
ori $5, $3, 43401
lui $3, 31357
beq $0, $6, beqFront_6
nop
nop
lw $0, 7604($0)
beqFront_6:
addu $3, $3, $3
beq $4, $3, beqFront_7
nop
beqFront_7:
lui $3, 54502
addu $5, $2, $2
subu $4, $6, $0
sw $6, 2100($0)
nop
nop
addu $2, $0, $3
ori $2, $5, 59596
beq $6, $4, beqFront_8
nop
nop
addu $4, $0, $4
sw $4, 7644($0)
addu $3, $0, $6
nop
nop
nop
ori $2, $2, 61345
nop
nop
nop
nop
subu $2, $0, $0
nop
sw $5, 2688($0)
nop
addu $0, $2, $6
lw $5, 8720($0)
nop
nop
beqFront_8:
lui $3, 42092
ori $0, $4, 40387
ori $6, $4, 47038
nop
addu $3, $4, $5
lui $0, 56516
subu $4, $0, $3
lui $4, 19208
addu $2, $5, $2
lui $2, 65086
addu $0, $3, $3
nop
lui $0, 44351
beq $3, $2, beqFront_9
nop
nop
beqFront_9:
lw $6, 6936($0)
lw $4, 1392($0)
subu $2, $4, $3
lw $0, 1544($0)
ori $0, $5, 25973
lui $4, 19885
lw $2, 10764($0)
sw $5, 10760($0)
lw $5, 5304($0)
ori $2, $2, 64285
sw $5, 36($0)
subu $3, $6, $4
nop
lui $0, 4159
addu $4, $6, $4
sw $4, 10720($0)
lui $0, 19704
ori $3, $2, 25167
lw $3, 3352($0)
nop
lui $0, 9680
ori $0, $4, 51402
sw $3, 1176($0)
addu $3, $0, $3
sw $6, 356($0)
nop
sw $0, 3944($0)
lw $2, 9216($0)
addu $5, $4, $6
lw $4, 4504($0)
subu $2, $6, $5
subu $4, $3, $5
beq $4, $5, beqFront_10
nop
lui $0, 32743
addu $2, $0, $6
sw $2, 8456($0)
sw $6, 1848($0)
sw $3, 9896($0)
nop
nop
lui $3, 36517
nop
addu $4, $3, $4
lw $3, 1692($0)
addu $0, $5, $5
lui $3, 51065
ori $5, $4, 14884
sw $0, 8260($0)
ori $2, $0, 65401
sw $2, 1784($0)
subu $0, $5, $6
ori $3, $5, 49268
beqFront_10:
sw $2, 8768($0)
sw $6, 800($0)
addu $6, $2, $3
beq $0, $3, beqFront_11
nop
sw $0, 1472($0)
lui $3, 27333
sw $6, 6392($0)
addu $6, $0, $3
addu $6, $5, $5
lui $4, 48186
nop
lw $0, 5972($0)
sw $3, 244($0)
lw $0, 9832($0)
sw $0, 11640($0)
sw $6, 584($0)
nop
nop
nop
lw $4, 11460($0)
sw $4, 12084($0)
subu $0, $2, $3
lw $6, 2304($0)
lw $0, 8248($0)
sw $6, 9392($0)
nop
subu $6, $0, $4
ori $3, $2, 57863
nop
lui $6, 31433
sw $4, 60($0)
beqFront_11:
subu $2, $2, $6
lw $5, 4516($0)
lw $3, 1592($0)
lw $0, 10504($0)
addu $5, $4, $5
sw $6, 500($0)
nop
lw $3, 6608($0)
nop
lui $5, 46723
sw $2, 8216($0)
ori $3, $4, 51035
addu $6, $2, $6
addu $2, $2, $5
ori $3, $3, 51465
ori $3, $0, 22224
subu $3, $3, $3
nop
nop
nop
subu $6, $6, $6
ori $5, $2, 34699
sw $6, 10852($0)
nop
ori $5, $0, 29638
ori $6, $3, 31110
addu $4, $2, $3
beq $5, $0, beqFront_12
nop
nop
subu $5, $5, $3
sw $2, 6948($0)
subu $3, $3, $0
subu $6, $0, $2
ori $0, $6, 47657
sw $0, 7444($0)
ori $6, $4, 24706
lw $2, 3952($0)
ori $0, $5, 1304
nop
nop
beqFront_12:
subu $2, $2, $0
subu $0, $3, $3
subu $0, $2, $6
lui $3, 64629
sw $5, 6048($0)
lui $3, 11167
addu $2, $6, $4
ori $0, $4, 38739
subu $5, $4, $2
ori $0, $5, 34738
lui $6, 43520
addu $3, $6, $2
nop
addu $5, $5, $0
ori $5, $5, 32907
addu $4, $3, $3
nop
lui $6, 16089
subu $0, $5, $6
sw $3, 8360($0)
sw $0, 120($0)
nop
ori $6, $0, 37910
nop
lw $4, 4004($0)
addu $4, $2, $0
beq $2, $0, beqFront_13
nop
sw $4, 2988($0)
sw $5, 728($0)
lw $5, 8648($0)
ori $2, $3, 28665
nop
lui $0, 17601
nop
nop
nop
addu $4, $2, $3
sw $0, 3624($0)
lui $2, 58505
nop
addu $0, $0, $4
lw $0, 11540($0)
subu $4, $2, $0
nop
nop
sw $4, 2960($0)
nop
subu $5, $0, $5
addu $2, $2, $5
lw $5, 2228($0)
subu $3, $5, $3
lw $3, 996($0)
addu $5, $6, $2
nop
lw $3, 1724($0)
subu $5, $0, $2
lw $2, 5132($0)
nop
ori $2, $6, 41781
nop
ori $4, $0, 34420
addu $4, $0, $5
lui $5, 9780
addu $6, $6, $0
ori $0, $3, 33035
subu $4, $3, $2
lw $5, 12048($0)
nop
subu $5, $4, $6
beqFront_13:
addu $3, $4, $0
sw $6, 7612($0)
sw $5, 5368($0)
nop
nop
addu $4, $2, $0
nop
lui $6, 3853
nop
lw $6, 1928($0)
subu $0, $6, $4
sw $0, 7676($0)
addu $4, $3, $6
lui $5, 31040
ori $4, $2, 50110
lw $4, 4204($0)
subu $5, $6, $2
nop
addu $2, $0, $4
nop
nop
subu $6, $3, $6
nop
ori $0, $4, 36523
ori $4, $6, 44047
lui $3, 29858
ori $6, $4, 29084
addu $2, $3, $0
addu $0, $5, $6
nop
ori $4, $3, 33506
nop
subu $6, $0, $3
lw $5, 10708($0)
sw $4, 10188($0)
sw $2, 3396($0)
lui $3, 35078
nop
beq $6, $2, beqFront_14
nop
nop
nop
addu $0, $5, $0
lw $4, 8720($0)
nop
nop
subu $4, $6, $4
sw $2, 10044($0)
addu $0, $4, $4
beqFront_14:
sw $5, 8564($0)
nop
nop
lw $0, 5348($0)
sw $5, 7188($0)
sw $4, 552($0)
subu $2, $3, $4
lui $3, 47467
nop
ori $2, $4, 31712
nop
beq $0, $0, beqFront_15
nop
nop
nop
beqFront_15:
beq $0, $6, beqFront_16
nop
nop
lui $0, 15702
nop
subu $2, $4, $4
lw $5, 4148($0)
lui $4, 35229
beqFront_16:
lui $0, 20679
ori $5, $0, 64369
nop
ori $6, $6, 65360
addu $6, $4, $4
subu $3, $3, $3
subu $6, $5, $3
addu $2, $6, $5
nop
sw $2, 11044($0)
sw $2, 3008($0)
lui $3, 56393
ori $3, $6, 34830
addu $3, $4, $3
sw $3, 8764($0)
ori $2, $5, 30733
nop
addu $0, $2, $5
sw $6, 5396($0)
addu $5, $6, $6
sw $2, 5548($0)
nop
nop
beq $2, $5, beqFront_17
nop
ori $2, $0, 9934
addu $0, $3, $5
nop
lw $6, 6820($0)
nop
nop
lui $4, 57872
lui $3, 65485
lw $6, 11116($0)
nop
nop
sw $6, 7716($0)
nop
lw $4, 3844($0)
lw $2, 9196($0)
subu $4, $2, $3
sw $3, 1076($0)
addu $3, $2, $2
beqFront_17:
nop
nop
nop
nop
sw $4, 1468($0)
ori $5, $6, 28938
lui $0, 28733
nop
nop
nop
ori $6, $2, 13510
nop
subu $4, $3, $4
ori $4, $4, 50131
ori $3, $3, 5925
lw $3, 1060($0)
subu $2, $4, $0
lw $2, 3812($0)
sw $4, 3576($0)
lui $4, 36244
lui $2, 10004
ori $0, $0, 32437
nop
sw $3, 8452($0)
lw $0, 832($0)
sw $6, 10908($0)
nop
addu $6, $0, $5
sw $0, 8068($0)
lw $3, 7756($0)
sw $5, 9300($0)
lw $3, 7108($0)
subu $5, $4, $6
lw $0, 1248($0)
sw $5, 11920($0)
lw $2, 10076($0)
ori $2, $3, 5087
lui $4, 48751
lw $6, 4652($0)
ori $5, $5, 43672
beq $4, $0, beqFront_18
nop
beqFront_18:
sw $2, 7536($0)
subu $2, $3, $5
lui $2, 58592
addu $3, $6, $4
lw $6, 11940($0)
addu $2, $4, $2
beq $6, $0, beqFront_19
nop
nop
ori $4, $0, 21442
addu $0, $2, $3
beqFront_19:
sw $3, 10412($0)
sw $2, 9164($0)
nop
subu $6, $6, $3
lui $5, 39758
sw $3, 3068($0)
subu $2, $2, $3
sw $3, 10736($0)
addu $6, $4, $0
lui $2, 15157
addu $0, $5, $6
ori $2, $3, 65349
nop
addu $4, $0, $3
nop
nop
beq $5, $0, beqFront_20
nop
nop
addu $6, $0, $5
nop
nop
nop
nop
subu $5, $0, $3
subu $3, $3, $6
ori $5, $5, 44556
lui $2, 26563
lui $4, 11824
lw $4, 4724($0)
sw $6, 12228($0)
sw $5, 7560($0)
beqFront_20:
nop
subu $2, $4, $6
nop
addu $6, $4, $5
nop
ori $2, $0, 26196
subu $2, $4, $0
ori $0, $5, 21239
sw $2, 10704($0)
nop
sw $2, 4836($0)
nop
lw $6, 2040($0)
lui $4, 29552
addu $4, $5, $4
lw $5, 8988($0)
beq $2, $2, beqFront_21
nop
lui $3, 63509
sw $0, 10484($0)
subu $0, $4, $6
subu $6, $0, $6
nop
subu $5, $6, $3
sw $2, 2848($0)
nop
lw $2, 7180($0)
lui $5, 12391
lw $4, 9956($0)
lui $3, 56066
addu $5, $0, $3
nop
subu $6, $5, $3
sw $6, 8780($0)
addu $5, $5, $4
nop
subu $2, $5, $2
lui $0, 30360
nop
nop
nop
sw $4, 5504($0)
lui $3, 33182
sw $0, 3176($0)
nop
nop
subu $3, $0, $3
lw $2, 1200($0)
lui $2, 1712
addu $2, $4, $3
addu $3, $3, $0
lui $2, 53599
subu $5, $4, $2
lw $3, 5620($0)
lw $5, 10528($0)
nop
lui $0, 35712
lui $5, 52799
sw $2, 10040($0)
ori $2, $2, 54539
lui $2, 41309
subu $5, $6, $0
addu $4, $6, $3
nop
lui $2, 52968
sw $4, 1372($0)
nop
sw $0, 5984($0)
subu $3, $0, $0
nop
lw $6, 6024($0)
lui $0, 18809
addu $4, $4, $2
addu $2, $4, $6
nop
subu $3, $5, $0
sw $2, 11544($0)
nop
ori $2, $0, 38792
sw $0, 2388($0)
ori $3, $0, 41099
nop
sw $0, 9584($0)
lw $4, 4936($0)
lw $4, 4652($0)
lui $4, 51094
nop
lui $6, 23285
nop
sw $2, 2672($0)
subu $6, $3, $3
beqFront_21:
lw $5, 2592($0)
ori $4, $0, 10804
lw $5, 716($0)
nop
lw $4, 2724($0)
subu $3, $5, $4
lui $4, 12025
subu $0, $2, $5
lui $0, 8086
lw $2, 8036($0)
addu $4, $3, $0
lw $6, 2152($0)
nop
addu $3, $2, $6
subu $5, $6, $2
beq $4, $4, beqFront_22
nop
sw $2, 11936($0)
nop
nop
nop
lui $0, 58306
nop
ori $2, $5, 4770
subu $4, $0, $5
nop
subu $6, $2, $3
lui $2, 44773
ori $3, $3, 1614
ori $4, $6, 1652
subu $6, $4, $5
subu $2, $0, $2
nop
subu $2, $5, $6
beqFront_22:
lui $5, 1822
nop
subu $4, $2, $4
