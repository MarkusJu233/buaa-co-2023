lui $1, 30975
ori $1, $1, 21668
addu $0, $0, $1
ori $2, $0, 33009
ori $3, $0, 52263
ori $4, $0, 42295
ori $5, $0, 53742
lui $1, 12178
ori $1, $1, 543
addu $6, $0, $1
lui $1, 9672
ori $1, $1, 62781
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $4, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 7464($0)
subu $2, $2, $3
subu $2, $5, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
ori $4, $0, 18406
lw $4, 9060($0)
jr $ra
nop
start:
lui $3, 26080
lui $3, 55709
nop
jal jalBack_0
nop
subu $4, $2, $5
nop
sw $3, 5532($0)
sw $3, 10428($0)
nop
subu $6, $0, $5
addu $5, $6, $4
ori $0, $5, 43249
lw $6, 10152($0)
addu $6, $5, $5
beq $2, $4, beqFront_0
nop
beqFront_0:
ori $5, $6, 62807
addu $2, $5, $5
subu $2, $4, $2
lui $2, 52836
lui $4, 39808
subu $0, $3, $6
sw $6, 4392($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 3828($0)
addu $2, $2, $2
lui $3, 10524
lw $4, 7056($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 41382
nop
subu $4, $4, $5
sw $6, 1040($0)
ori $2, $5, 13111
lw $0, 11456($0)
addu $0, $5, $3
subu $2, $0, $4
nop
nop
nop
lw $2, 4552($0)
beq $2, $4, beqFront_1
nop
lw $3, 7368($0)
addu $2, $2, $5
beqFront_1:
sw $5, 12088($0)
sw $5, 3968($0)
lui $0, 31298
ori $3, $2, 34884
ori $6, $5, 6106
sw $5, 1736($0)
sw $2, 11024($0)
lui $0, 17337
beq $5, $5, beqFront_2
nop
beqFront_2:
lui $2, 25953
beq $6, $3, beqFront_3
nop
beqFront_3:
nop
ori $2, $5, 61254
nop
ori $2, $6, 15373
subu $6, $3, $4
subu $2, $0, $3
nop
lw $2, 4036($0)
nop
nop
lw $4, 1708($0)
beq $5, $4, beqFront_4
nop
nop
ori $6, $3, 53078
nop
lw $0, 7604($0)
nop
nop
nop
subu $3, $4, $0
subu $6, $3, $6
lui $3, 32659
addu $6, $6, $6
ori $2, $5, 15733
nop
nop
ori $6, $6, 2801
lw $6, 3592($0)
beqFront_4:
lw $0, 12056($0)
lw $6, 11188($0)
ori $5, $6, 9980
ori $0, $4, 4245
addu $3, $2, $4
lui $2, 52321
ori $0, $5, 52706
beq $2, $0, beqFront_5
nop
beqFront_5:
sw $0, 4508($0)
sw $3, 2884($0)
lui $0, 13147
nop
addu $0, $2, $0
nop
sw $3, 1180($0)
ori $2, $3, 36997
nop
ori $0, $6, 41871
sw $6, 5916($0)
lui $2, 53353
beq $3, $4, beqFront_6
nop
nop
nop
lui $5, 53093
ori $5, $4, 36399
nop
lui $3, 13462
subu $5, $2, $0
addu $0, $2, $4
beqFront_6:
subu $6, $0, $5
lui $0, 20563
addu $6, $0, $4
subu $6, $2, $2
sw $2, 1084($0)
ori $5, $5, 57867
sw $2, 3800($0)
nop
subu $2, $3, $4
sw $3, 4528($0)
sw $4, 4788($0)
nop
lw $0, 7748($0)
addu $2, $2, $3
addu $0, $0, $3
lui $0, 13954
subu $3, $3, $5
beq $0, $3, beqFront_7
nop
beqFront_7:
ori $6, $5, 25863
lui $2, 9398
nop
beq $3, $4, beqFront_8
nop
ori $3, $4, 14625
subu $4, $4, $2
lw $2, 1112($0)
subu $5, $2, $4
lw $0, 852($0)
nop
ori $3, $2, 15593
nop
ori $2, $5, 3452
sw $0, 1436($0)
ori $5, $3, 43893
ori $6, $0, 58846
lw $0, 3240($0)
nop
lw $5, 6188($0)
lui $5, 50269
addu $0, $6, $2
lui $4, 42096
nop
lui $0, 20263
nop
sw $4, 11888($0)
sw $6, 7772($0)
subu $4, $4, $4
sw $2, 4444($0)
nop
ori $6, $4, 6910
nop
nop
nop
sw $0, 11196($0)
sw $5, 4964($0)
lui $6, 34227
lw $2, 6132($0)
ori $6, $2, 51570
lw $4, 12212($0)
ori $5, $3, 16810
subu $6, $5, $4
nop
lui $4, 32847
lui $0, 60969
addu $2, $2, $3
beqFront_8:
nop
sw $3, 11696($0)
nop
nop
addu $6, $6, $5
nop
lui $5, 63463
subu $5, $5, $4
nop
beq $0, $2, beqFront_9
nop
subu $5, $4, $6
nop
nop
subu $6, $2, $5
ori $6, $3, 11555
sw $3, 236($0)
lui $2, 64751
lw $3, 5696($0)
nop
sw $4, 9840($0)
beqFront_9:
addu $0, $2, $3
subu $3, $2, $5
subu $0, $6, $2
ori $6, $5, 5661
nop
subu $3, $0, $4
addu $6, $4, $3
nop
lui $6, 17236
nop
nop
nop
addu $2, $5, $6
subu $2, $4, $0
sw $0, 5724($0)
nop
subu $5, $6, $2
beq $5, $4, beqFront_10
nop
lui $0, 3998
nop
lw $2, 9676($0)
ori $2, $6, 52980
nop
subu $5, $0, $6
nop
sw $4, 10436($0)
nop
subu $2, $5, $4
sw $0, 3316($0)
beqFront_10:
subu $4, $3, $4
nop
addu $2, $0, $0
lw $4, 1912($0)
beq $0, $4, beqFront_11
nop
sw $6, 464($0)
ori $4, $2, 59282
subu $3, $5, $2
nop
beqFront_11:
addu $4, $6, $3
addu $6, $3, $4
lui $2, 26482
ori $6, $0, 28900
lui $2, 22864
lui $6, 18198
nop
nop
sw $0, 4444($0)
nop
addu $3, $4, $3
lw $2, 10888($0)
subu $4, $3, $2
nop
lw $2, 2220($0)
nop
beq $3, $2, beqFront_12
nop
addu $0, $0, $5
nop
beqFront_12:
sw $4, 5588($0)
nop
nop
lw $6, 6832($0)
sw $3, 3148($0)
ori $4, $4, 20388
sw $6, 11676($0)
subu $6, $5, $5
nop
subu $4, $2, $0
lw $5, 2912($0)
beq $4, $0, beqFront_13
nop
nop
subu $3, $4, $3
subu $4, $3, $4
lui $5, 6876
beqFront_13:
nop
addu $4, $3, $6
subu $2, $4, $4
nop
sw $5, 6960($0)
ori $3, $3, 21066
nop
lui $2, 2014
lw $5, 5128($0)
addu $5, $6, $4
lw $4, 11228($0)
nop
addu $4, $0, $2
nop
nop
lui $4, 60457
lw $3, 9220($0)
lui $2, 20636
nop
addu $0, $0, $2
lw $3, 36($0)
nop
sw $4, 9648($0)
ori $5, $4, 29959
lui $0, 12321
nop
subu $2, $3, $0
lui $5, 31343
nop
nop
lw $2, 11932($0)
lw $4, 5468($0)
lui $5, 25621
nop
nop
nop
nop
sw $2, 2540($0)
ori $0, $4, 2897
addu $5, $0, $4
ori $2, $4, 14889
lui $5, 14869
nop
lui $3, 11056
ori $4, $0, 19452
nop
nop
ori $2, $2, 45114
lui $3, 60928
subu $3, $2, $4
lui $6, 6143
subu $6, $6, $3
addu $4, $4, $4
addu $6, $3, $5
lw $3, 1648($0)
lw $5, 10780($0)
ori $6, $6, 32029
beq $3, $3, beqFront_14
nop
sw $2, 628($0)
subu $2, $0, $3
beqFront_14:
nop
nop
lui $4, 54939
nop
lw $2, 116($0)
lui $3, 20608
addu $5, $2, $0
sw $3, 3328($0)
subu $6, $0, $3
lui $4, 8399
sw $3, 1676($0)
lui $5, 62666
subu $6, $4, $2
sw $3, 8344($0)
ori $6, $3, 57743
addu $5, $3, $6
lw $4, 11816($0)
ori $6, $0, 56870
sw $4, 7012($0)
sw $6, 8388($0)
lui $5, 37644
nop
lui $3, 32184
sw $0, 10188($0)
nop
sw $5, 4480($0)
subu $0, $0, $0
ori $3, $2, 17204
lui $5, 38904
nop
ori $5, $5, 19536
nop
addu $3, $6, $0
lw $4, 10260($0)
ori $0, $6, 57021
nop
beq $0, $3, beqFront_15
nop
lw $6, 1764($0)
addu $4, $5, $3
beqFront_15:
nop
sw $6, 12112($0)
lui $2, 40855
addu $5, $0, $4
beq $5, $4, beqFront_16
nop
subu $6, $3, $5
sw $3, 1868($0)
subu $0, $4, $4
addu $2, $4, $4
lw $0, 896($0)
nop
lui $2, 33003
subu $6, $3, $5
nop
addu $4, $0, $2
nop
sw $6, 10512($0)
sw $2, 12036($0)
beqFront_16:
lw $0, 1532($0)
subu $6, $0, $5
addu $4, $3, $0
subu $3, $0, $6
sw $5, 3700($0)
ori $3, $2, 1540
sw $2, 1736($0)
lw $0, 1732($0)
lw $4, 5252($0)
nop
subu $4, $2, $2
nop
addu $6, $5, $3
ori $4, $6, 37060
ori $3, $0, 63230
subu $0, $4, $5
lw $6, 6640($0)
subu $4, $5, $5
addu $6, $6, $4
beq $0, $4, beqFront_17
nop
nop
nop
sw $6, 9512($0)
sw $5, 1856($0)
sw $5, 2424($0)
nop
subu $2, $6, $3
lw $0, 11804($0)
lw $4, 2992($0)
subu $2, $0, $0
lui $2, 50176
beqFront_17:
sw $2, 2488($0)
lui $2, 1441
addu $4, $6, $3
sw $6, 10804($0)
subu $5, $0, $3
lw $5, 5008($0)
lw $3, 1984($0)
sw $2, 3900($0)
nop
lui $6, 47648
nop
nop
lw $5, 3788($0)
subu $4, $6, $3
nop
nop
sw $3, 9736($0)
ori $0, $3, 20639
ori $0, $5, 7049
lui $3, 7116
nop
addu $0, $3, $6
addu $4, $3, $2
nop
sw $3, 8524($0)
nop
nop
sw $6, 9440($0)
ori $2, $3, 43839
nop
sw $2, 1096($0)
lw $4, 10732($0)
ori $6, $2, 62767
addu $3, $0, $6
addu $6, $4, $5
sw $3, 9816($0)
nop
lw $0, 2844($0)
sw $6, 3680($0)
subu $4, $6, $6
lw $4, 7560($0)
beq $4, $0, beqFront_18
nop
sw $4, 2016($0)
beqFront_18:
ori $6, $3, 9270
ori $4, $6, 58510
ori $0, $5, 45247
sw $0, 4848($0)
ori $0, $2, 29706
nop
lui $6, 56370
subu $0, $0, $3
ori $0, $2, 22046
ori $0, $6, 35844
sw $3, 3264($0)
nop
ori $4, $5, 35370
ori $4, $5, 8689
beq $2, $3, beqFront_19
nop
lw $6, 1144($0)
nop
nop
subu $2, $2, $2
subu $3, $2, $3
lui $5, 42160
nop
ori $3, $5, 50534
nop
sw $6, 11536($0)
subu $2, $6, $2
lw $4, 6816($0)
lui $4, 28489
lw $3, 1472($0)
sw $4, 1808($0)
nop
nop
lui $0, 48288
nop
nop
subu $5, $6, $0
ori $3, $0, 34487
nop
sw $6, 11412($0)
subu $2, $3, $5
nop
nop
ori $6, $3, 15769
lw $2, 8384($0)
ori $2, $2, 57529
sw $0, 4156($0)
nop
nop
addu $6, $5, $2
nop
lw $4, 4788($0)
sw $0, 8192($0)
subu $6, $5, $6
lw $0, 11036($0)
nop
lw $2, 8500($0)
lw $6, 8816($0)
sw $5, 9372($0)
lw $3, 4152($0)
sw $6, 2120($0)
ori $6, $5, 14188
lui $0, 15187
nop
nop
sw $3, 6388($0)
nop
subu $0, $0, $2
ori $2, $4, 60681
addu $2, $6, $3
nop
nop
sw $4, 384($0)
nop
lw $6, 8588($0)
sw $4, 6552($0)
lw $6, 3712($0)
nop
nop
lw $4, 3616($0)
addu $6, $5, $3
subu $6, $3, $3
subu $5, $3, $2
nop
beqFront_19:
lw $6, 884($0)
lw $3, 5772($0)
addu $5, $0, $3
sw $2, 7248($0)
ori $4, $4, 39377
sw $0, 872($0)
lui $5, 50195
ori $0, $0, 58687
nop
nop
addu $2, $5, $3
beq $3, $0, beqFront_20
nop
nop
subu $0, $4, $3
nop
sw $6, 956($0)
beqFront_20:
sw $3, 4984($0)
subu $3, $2, $2
addu $6, $5, $4
subu $6, $2, $2
lw $3, 10436($0)
nop
addu $2, $2, $0
nop
lw $6, 3704($0)
beq $0, $5, beqFront_21
nop
lw $4, 5180($0)
nop
addu $4, $6, $6
nop
sw $2, 2592($0)
addu $6, $2, $4
sw $3, 12112($0)
lui $2, 14210
beqFront_21:
lui $2, 39115
lw $3, 2544($0)
sw $3, 144($0)
addu $4, $6, $2
lui $3, 56229
addu $3, $4, $5
nop
subu $6, $5, $0
beq $5, $6, beqFront_22
nop
nop
lw $0, 7068($0)
nop
nop
ori $2, $6, 46281
subu $3, $3, $3
nop
nop
nop
ori $3, $0, 50034
nop
addu $3, $0, $0
nop
nop
sw $6, 1212($0)
sw $2, 8164($0)
nop
subu $2, $0, $2
ori $0, $3, 2565
nop
subu $3, $5, $5
ori $0, $0, 45765
nop
nop
ori $2, $3, 16753
beqFront_22:
lui $5, 39197
lui $5, 46639
addu $4, $2, $3
ori $2, $4, 60596
ori $5, $2, 20611
ori $3, $3, 16875
subu $0, $3, $3
subu $3, $4, $6
nop
sw $4, 10428($0)
nop
sw $2, 7788($0)
beq $0, $4, beqFront_23
nop
subu $3, $5, $5
subu $0, $3, $5
lui $4, 35167
lui $6, 15429
subu $5, $5, $2
subu $3, $2, $3
subu $3, $5, $0
sw $3, 8240($0)
nop
addu $5, $3, $6
beqFront_23:
nop
addu $0, $5, $4
lui $0, 16998
lui $6, 21699
nop
ori $4, $6, 50474
sw $0, 6044($0)
lui $4, 2750
nop
sw $6, 11760($0)
lw $3, 11760($0)
nop
subu $6, $2, $4
nop
nop
nop
beq $0, $6, beqFront_24
nop
addu $0, $0, $2
sw $3, 9024($0)
addu $5, $2, $5
sw $6, 4556($0)
lui $2, 48543
subu $3, $5, $5
nop
sw $2, 8588($0)
sw $3, 1428($0)
ori $2, $6, 6373
addu $4, $4, $4
beqFront_24:
lw $6, 5624($0)
subu $4, $4, $5
subu $5, $5, $5
ori $0, $6, 30578
beq $6, $2, beqFront_25
nop
nop
nop
addu $4, $2, $0
ori $4, $4, 7984
sw $6, 1016($0)
sw $5, 12264($0)
subu $0, $0, $4
ori $6, $6, 15194
nop
sw $2, 2604($0)
ori $6, $2, 5349
subu $4, $0, $3
sw $3, 5556($0)
addu $4, $4, $3
ori $3, $6, 34325
ori $2, $0, 38374
lui $0, 61046
nop
addu $0, $5, $5
lw $2, 3452($0)
nop
lw $2, 8508($0)
addu $4, $6, $2
nop
beqFront_25:
ori $4, $0, 19362
lui $4, 48782
nop
lui $0, 14523
addu $3, $2, $2
lw $4, 6076($0)
nop
beq $5, $3, beqFront_26
nop
nop
nop
sw $4, 8996($0)
beqFront_26:
nop
sw $3, 11412($0)
nop
lui $6, 33782
nop
ori $6, $3, 64804
sw $0, 1116($0)
lw $4, 2660($0)
nop
sw $3, 10444($0)
ori $5, $3, 59044
lw $6, 2636($0)
nop
addu $0, $5, $2
ori $3, $0, 60527
lui $6, 44778
ori $3, $5, 46633
addu $5, $4, $2
nop
addu $2, $2, $5
lui $0, 56803
beq $3, $3, beqFront_27
nop
addu $5, $2, $5
lw $0, 6564($0)
addu $3, $4, $6
subu $6, $4, $6
lw $6, 11636($0)
addu $0, $6, $0
nop
nop
lw $6, 9244($0)
lui $6, 46004
subu $0, $2, $0
lui $3, 6814
ori $4, $2, 60810
sw $5, 8140($0)
addu $2, $3, $0
beqFront_27:
addu $6, $5, $0
lw $4, 5892($0)
sw $6, 9524($0)
ori $3, $2, 36693
ori $3, $4, 26143
beq $3, $5, beqFront_28
nop
beqFront_28:
nop
lui $4, 64268
nop
addu $4, $6, $0
subu $6, $3, $4
sw $2, 10812($0)
sw $4, 2120($0)
nop
subu $0, $6, $5
lui $3, 55517
addu $6, $4, $0
ori $5, $0, 9011
beq $6, $6, beqFront_29
nop
subu $2, $4, $6
nop
lw $0, 1656($0)
lw $4, 4616($0)
addu $4, $6, $5
ori $3, $6, 4939
ori $5, $5, 12387
subu $6, $5, $0
sw $0, 9504($0)
addu $3, $3, $5
subu $0, $4, $4
nop
ori $2, $5, 39793
subu $0, $2, $5
ori $2, $6, 16277
nop
nop
nop
beqFront_29:
addu $0, $0, $5
sw $0, 9556($0)
sw $3, 10412($0)
addu $4, $5, $5
nop
addu $0, $2, $2
sw $2, 2192($0)
addu $5, $5, $6
nop
lw $2, 6236($0)
ori $6, $3, 57450
nop
addu $0, $6, $0
nop
ori $2, $0, 799
nop
ori $3, $3, 58459
ori $3, $2, 28365
nop
subu $5, $3, $0
ori $6, $3, 52757
addu $0, $4, $2
lw $6, 3924($0)
lw $0, 8680($0)
lui $0, 50704
nop
nop
ori $6, $0, 17303
lw $6, 3068($0)
addu $4, $3, $6
subu $0, $3, $2
nop
lw $4, 2184($0)
nop
addu $4, $0, $3
lui $5, 2846
addu $0, $3, $2
ori $2, $5, 14585
lui $5, 36601
nop
beq $3, $0, beqFront_30
nop
subu $5, $4, $3
lw $2, 7996($0)
subu $2, $4, $6
lui $3, 16950
sw $0, 4332($0)
subu $5, $4, $0
ori $5, $4, 56152
beqFront_30:
lui $4, 22779
nop
lui $4, 55230
ori $3, $6, 57271
sw $6, 172($0)
beq $3, $4, beqFront_31
nop
sw $6, 10960($0)
nop
addu $3, $6, $3
addu $0, $5, $5
addu $4, $0, $3
nop
subu $0, $2, $6
addu $0, $5, $2
sw $5, 11616($0)
ori $2, $0, 17156
ori $4, $4, 13322
beqFront_31:
addu $6, $5, $5
sw $0, 7148($0)
ori $0, $5, 59555
addu $2, $3, $4
sw $3, 632($0)
nop
lui $6, 18998
nop
addu $6, $6, $4
lui $0, 35745
nop
lw $0, 6172($0)
sw $4, 9196($0)
nop
subu $5, $3, $2
addu $2, $6, $3
sw $5, 12140($0)
addu $3, $3, $5
lui $5, 5968
ori $3, $6, 23020
ori $6, $2, 14407
subu $2, $5, $0
addu $4, $3, $3
ori $6, $4, 46352
nop
lui $4, 11192
nop
ori $5, $6, 58703
addu $5, $6, $4
lw $3, 11704($0)
nop
lui $5, 8094
subu $2, $3, $5
nop
ori $6, $4, 39617
lw $6, 824($0)
sw $0, 6272($0)
ori $2, $3, 41250
nop
