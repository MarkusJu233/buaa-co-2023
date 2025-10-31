lui $1, 32767
ori $1, $1, 32230
addu $0, $0, $1
ori $2, $0, 27324
lui $1, 32084
ori $1, $1, 19804
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 8305
ori $1, $1, 23903
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 1128($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $5, 7044($0)
lw $4, 10196($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $3, 11987
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $4, $4, 24459
nop
jr $ra
nop
start:
lw $0, 7828($0)
lui $3, 23267
addu $6, $6, $3
sw $3, 3008($0)
subu $5, $4, $5
jal jalBack_0
nop
subu $2, $3, $0
nop
lw $6, 8832($0)
sw $2, 7156($0)
jal jalBack_1
nop
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 38759
lui $4, 65167
nop
subu $4, $6, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 60882
sw $6, 6884($0)
nop
sw $3, 8396($0)
subu $0, $4, $5
nop
addu $3, $6, $3
sw $2, 11840($0)
addu $5, $4, $6
lui $4, 4163
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 3324($0)
addu $5, $5, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $6, $5, beqFront_0
nop
nop
ori $5, $0, 16406
sw $0, 1624($0)
lw $3, 888($0)
lw $5, 5972($0)
lw $2, 5848($0)
ori $6, $2, 47364
addu $6, $5, $0
subu $2, $3, $4
ori $0, $6, 33835
sw $4, 10484($0)
nop
beqFront_0:
subu $5, $2, $3
nop
lw $6, 7340($0)
lui $6, 33432
nop
nop
nop
nop
nop
subu $2, $6, $5
ori $3, $2, 21329
sw $3, 5164($0)
subu $6, $5, $2
lw $4, 4428($0)
lui $4, 8051
sw $4, 12152($0)
lw $3, 5820($0)
subu $6, $4, $2
ori $0, $0, 8013
addu $3, $3, $3
ori $0, $5, 37836
sw $0, 11344($0)
addu $2, $3, $5
addu $5, $0, $6
addu $6, $6, $4
ori $2, $6, 47172
nop
sw $4, 8664($0)
lw $2, 8908($0)
lui $4, 60179
lui $4, 39551
sw $6, 2356($0)
subu $4, $3, $3
lui $4, 57045
subu $5, $2, $4
ori $2, $0, 54786
ori $3, $6, 48585
sw $5, 900($0)
ori $2, $4, 65131
addu $2, $0, $5
lui $0, 42996
lw $2, 6964($0)
nop
ori $4, $6, 59784
nop
lui $3, 11577
lui $6, 53566
ori $0, $3, 4150
sw $2, 264($0)
ori $6, $5, 37658
sw $5, 1064($0)
nop
subu $3, $0, $6
lw $4, 6140($0)
addu $0, $4, $2
sw $4, 8196($0)
lw $2, 1368($0)
nop
addu $5, $6, $3
lui $6, 11422
sw $0, 1040($0)
lw $0, 10360($0)
subu $5, $3, $4
lw $2, 6708($0)
ori $0, $2, 53049
nop
sw $0, 5880($0)
sw $6, 540($0)
beq $3, $5, beqFront_1
nop
nop
addu $6, $5, $3
lui $5, 31324
nop
ori $4, $2, 14865
subu $6, $6, $5
beqFront_1:
nop
nop
addu $3, $4, $6
addu $3, $2, $5
lui $0, 55567
nop
sw $2, 3320($0)
nop
lui $2, 3927
beq $3, $6, beqFront_2
nop
ori $4, $2, 35557
addu $6, $5, $2
ori $6, $2, 35628
nop
addu $2, $3, $4
ori $2, $4, 25384
nop
nop
addu $4, $5, $0
ori $3, $2, 33743
sw $5, 9148($0)
nop
sw $0, 1596($0)
lw $5, 1324($0)
ori $0, $0, 52663
addu $5, $6, $3
lui $5, 54353
subu $5, $4, $3
subu $0, $3, $2
lw $3, 8044($0)
sw $5, 4340($0)
ori $6, $6, 4955
lui $2, 28285
lw $4, 2556($0)
sw $6, 3028($0)
nop
nop
nop
nop
beqFront_2:
lui $0, 32922
nop
subu $2, $0, $0
addu $3, $4, $3
sw $0, 10224($0)
ori $5, $2, 27295
subu $3, $3, $5
nop
ori $6, $2, 17740
lui $4, 30658
sw $3, 3732($0)
sw $5, 528($0)
addu $4, $4, $2
lw $0, 10532($0)
nop
sw $5, 7824($0)
ori $2, $2, 12241
nop
beq $5, $6, beqFront_3
nop
addu $5, $0, $2
nop
addu $6, $2, $5
subu $3, $0, $4
nop
addu $6, $6, $5
lw $0, 8840($0)
ori $6, $3, 19629
beqFront_3:
ori $0, $5, 48300
sw $2, 11200($0)
ori $3, $6, 14856
nop
nop
lw $2, 1888($0)
subu $6, $2, $6
ori $0, $0, 46883
sw $3, 11744($0)
lw $0, 11776($0)
sw $4, 3044($0)
addu $5, $6, $3
nop
sw $6, 4044($0)
lw $3, 3508($0)
subu $6, $4, $5
lw $2, 8616($0)
nop
ori $4, $3, 15652
subu $3, $5, $0
nop
addu $2, $2, $0
subu $5, $6, $3
nop
subu $6, $0, $0
lui $6, 12509
lui $2, 18962
sw $2, 5852($0)
ori $3, $0, 35456
nop
ori $4, $6, 28326
nop
beq $4, $0, beqFront_4
nop
ori $4, $5, 38759
addu $5, $3, $4
subu $6, $3, $2
sw $2, 8560($0)
nop
addu $4, $2, $3
subu $4, $3, $2
lui $6, 43853
ori $5, $3, 5587
ori $3, $3, 60232
addu $0, $3, $0
sw $4, 8044($0)
addu $4, $4, $0
lw $4, 9716($0)
nop
nop
beqFront_4:
nop
addu $2, $6, $0
lw $4, 12036($0)
nop
nop
subu $4, $0, $0
sw $3, 4516($0)
addu $2, $3, $3
lui $3, 3828
subu $5, $6, $6
lui $3, 16879
nop
lw $5, 1228($0)
beq $5, $6, beqFront_5
nop
sw $4, 7032($0)
sw $0, 6816($0)
subu $5, $3, $3
sw $5, 3696($0)
lw $2, 6056($0)
addu $2, $2, $3
lw $4, 5208($0)
beqFront_5:
addu $3, $0, $4
subu $2, $5, $3
ori $4, $6, 336
nop
nop
nop
lw $5, 10964($0)
nop
addu $0, $2, $6
ori $5, $5, 14986
subu $4, $2, $2
lw $5, 888($0)
lw $5, 8108($0)
nop
subu $2, $4, $0
nop
sw $6, 12064($0)
nop
ori $6, $6, 47657
sw $0, 9412($0)
addu $0, $5, $6
lui $3, 22803
ori $2, $5, 16332
subu $5, $4, $6
nop
nop
subu $3, $0, $6
nop
sw $6, 10148($0)
nop
subu $4, $6, $5
addu $6, $2, $6
subu $6, $3, $2
sw $4, 7612($0)
lw $4, 11184($0)
subu $2, $0, $3
sw $0, 6288($0)
lw $3, 4220($0)
lui $3, 7395
nop
addu $3, $5, $6
nop
subu $2, $0, $4
subu $6, $6, $0
nop
lw $5, 7900($0)
sw $3, 6064($0)
nop
lui $6, 2321
nop
beq $2, $3, beqFront_6
nop
lw $0, 8776($0)
ori $3, $2, 64963
nop
lw $5, 4920($0)
sw $0, 4168($0)
lw $3, 7292($0)
subu $4, $5, $0
addu $5, $2, $5
addu $2, $2, $4
nop
lui $5, 8285
addu $3, $4, $0
nop
lw $3, 8284($0)
sw $0, 3396($0)
ori $6, $2, 12535
beqFront_6:
lui $5, 45623
lw $0, 232($0)
sw $5, 9484($0)
sw $0, 8896($0)
sw $3, 11328($0)
addu $5, $0, $0
lw $2, 3008($0)
lui $2, 53829
lui $5, 20801
beq $0, $6, beqFront_7
nop
ori $0, $3, 44270
lui $3, 25679
ori $0, $2, 64948
lw $6, 10380($0)
beqFront_7:
nop
sw $5, 11860($0)
nop
sw $4, 5044($0)
addu $0, $2, $6
sw $6, 5236($0)
lw $5, 4280($0)
lw $3, 1612($0)
lw $2, 11032($0)
ori $3, $3, 41856
lui $3, 49641
subu $6, $0, $3
sw $0, 1040($0)
ori $2, $3, 65049
nop
lw $2, 5700($0)
sw $0, 4980($0)
ori $4, $6, 61970
ori $4, $2, 32097
lw $5, 1360($0)
nop
lui $6, 63710
subu $2, $6, $2
lw $5, 2944($0)
nop
nop
sw $3, 1300($0)
beq $2, $0, beqFront_8
nop
subu $0, $4, $4
subu $0, $2, $3
nop
nop
lw $2, 9736($0)
nop
lui $4, 55473
sw $5, 5520($0)
subu $4, $3, $2
ori $5, $3, 57469
subu $3, $2, $4
nop
nop
subu $0, $0, $2
nop
subu $6, $4, $6
nop
sw $4, 7284($0)
lui $3, 25014
subu $0, $6, $3
lw $2, 6868($0)
addu $5, $0, $2
subu $3, $5, $3
ori $6, $3, 19130
nop
lw $5, 3972($0)
nop
subu $3, $2, $5
nop
nop
lui $3, 44980
sw $2, 9828($0)
ori $0, $4, 363
nop
lui $2, 61659
lui $3, 1986
beqFront_8:
lui $6, 24883
ori $4, $6, 32645
sw $5, 11428($0)
subu $2, $4, $6
lw $6, 1344($0)
ori $4, $0, 57603
lui $4, 50795
lui $3, 6679
ori $3, $5, 5702
lui $5, 2619
nop
ori $0, $0, 39103
nop
lui $2, 30693
addu $3, $0, $6
subu $4, $6, $6
nop
ori $2, $6, 30947
addu $0, $3, $5
nop
beq $3, $0, beqFront_9
nop
lui $6, 9808
nop
addu $6, $6, $4
lui $0, 24864
nop
addu $6, $3, $6
nop
addu $2, $5, $2
nop
sw $4, 4588($0)
ori $2, $6, 7628
nop
beqFront_9:
nop
ori $0, $4, 56154
addu $2, $3, $2
nop
addu $4, $4, $2
nop
sw $6, 2484($0)
nop
subu $2, $4, $0
ori $5, $4, 56973
lui $3, 1505
sw $2, 9044($0)
ori $4, $4, 49776
lui $4, 62850
sw $2, 9164($0)
ori $0, $3, 54890
ori $3, $6, 22920
nop
nop
lw $0, 960($0)
nop
lui $4, 64781
nop
ori $0, $4, 30638
nop
beq $4, $6, beqFront_10
nop
nop
nop
subu $4, $3, $0
ori $2, $5, 35370
sw $3, 752($0)
nop
lui $6, 25179
lw $2, 4($0)
nop
nop
nop
nop
nop
addu $6, $6, $2
lui $3, 63964
nop
lui $2, 43782
addu $4, $3, $2
lw $2, 3084($0)
nop
sw $2, 3348($0)
sw $0, 8516($0)
lw $4, 4812($0)
ori $0, $5, 34795
nop
lw $6, 9816($0)
sw $4, 4244($0)
lw $5, 6544($0)
lw $3, 1912($0)
beqFront_10:
lui $5, 3277
addu $2, $3, $3
lw $4, 11044($0)
sw $4, 708($0)
sw $4, 196($0)
subu $3, $3, $2
nop
lw $3, 7080($0)
nop
nop
nop
nop
addu $3, $0, $6
lw $6, 6836($0)
sw $5, 3908($0)
nop
nop
nop
nop
lw $0, 5396($0)
subu $3, $6, $0
addu $3, $0, $5
beq $3, $5, beqFront_11
nop
ori $2, $2, 971
ori $5, $5, 44013
lw $3, 5708($0)
nop
lw $4, 4508($0)
sw $4, 5388($0)
ori $3, $2, 45041
lw $6, 9036($0)
sw $3, 12120($0)
lw $3, 11932($0)
addu $5, $6, $2
ori $6, $3, 34360
sw $4, 4212($0)
sw $2, 700($0)
nop
beqFront_11:
lui $5, 5550
beq $6, $5, beqFront_12
nop
subu $6, $2, $4
lw $3, 11980($0)
lw $3, 7032($0)
nop
ori $3, $0, 35445
beqFront_12:
addu $4, $2, $4
lw $6, 3052($0)
subu $3, $2, $3
nop
nop
nop
lw $6, 6716($0)
subu $3, $5, $3
lw $4, 9852($0)
beq $4, $3, beqFront_13
nop
subu $0, $3, $5
sw $4, 10800($0)
addu $3, $0, $2
addu $3, $0, $0
ori $6, $4, 34427
lw $4, 3772($0)
nop
ori $0, $5, 29802
sw $3, 672($0)
sw $2, 11664($0)
nop
ori $5, $6, 32538
subu $6, $0, $6
nop
ori $2, $4, 44759
nop
lw $0, 7044($0)
nop
ori $2, $6, 47022
sw $0, 1908($0)
lw $6, 11680($0)
addu $5, $4, $4
nop
subu $5, $5, $3
beqFront_13:
subu $4, $5, $3
beq $0, $5, beqFront_14
nop
nop
lui $6, 28844
lui $3, 46537
ori $6, $3, 48395
addu $4, $3, $5
lui $0, 46529
lui $5, 1286
ori $4, $2, 30069
nop
lui $3, 44504
nop
sw $6, 8276($0)
sw $2, 6772($0)
nop
lui $3, 20285
ori $3, $2, 34966
beqFront_14:
subu $4, $2, $2
ori $3, $0, 27743
lui $2, 32985
ori $4, $6, 6249
lui $6, 58832
ori $2, $4, 13503
nop
beq $0, $2, beqFront_15
nop
lui $5, 61888
sw $6, 11268($0)
lw $0, 2316($0)
lui $6, 53228
sw $4, 3720($0)
beqFront_15:
lw $2, 3256($0)
subu $4, $5, $2
nop
subu $6, $5, $0
nop
nop
nop
ori $3, $2, 17590
nop
subu $2, $5, $3
nop
beq $5, $5, beqFront_16
nop
subu $4, $4, $5
lui $3, 36638
lui $3, 6951
nop
nop
beqFront_16:
lui $4, 14401
lui $2, 11295
lui $0, 64765
beq $0, $4, beqFront_17
nop
beqFront_17:
nop
subu $0, $5, $0
lw $6, 3864($0)
ori $6, $5, 29412
sw $2, 2224($0)
lw $0, 11612($0)
nop
nop
addu $2, $5, $0
sw $6, 8480($0)
addu $5, $6, $4
lw $3, 1744($0)
ori $6, $6, 39873
addu $3, $0, $2
nop
lui $6, 37853
lui $4, 47206
sw $6, 6768($0)
ori $4, $0, 53066
lui $6, 52822
sw $6, 5224($0)
beq $3, $0, beqFront_18
nop
lui $5, 31967
lw $6, 7300($0)
beqFront_18:
sw $2, 2372($0)
lw $4, 7896($0)
sw $6, 6852($0)
lui $5, 4441
sw $4, 10064($0)
sw $3, 2448($0)
ori $5, $4, 58426
lw $0, 5212($0)
nop
nop
lui $2, 36030
nop
subu $5, $6, $5
subu $3, $5, $0
nop
nop
sw $3, 12192($0)
nop
nop
lw $6, 3440($0)
addu $6, $2, $3
subu $6, $3, $0
addu $6, $2, $4
addu $5, $0, $4
nop
sw $4, 616($0)
addu $0, $5, $5
sw $0, 8344($0)
ori $2, $6, 32106
addu $3, $6, $6
sw $5, 11828($0)
sw $5, 12260($0)
addu $2, $0, $0
subu $6, $5, $6
lui $4, 11194
ori $6, $2, 8056
nop
subu $5, $0, $6
subu $4, $2, $2
lui $0, 56279
beq $2, $2, beqFront_19
nop
sw $3, 12284($0)
nop
lw $4, 10816($0)
ori $3, $4, 18403
nop
addu $5, $6, $5
subu $0, $0, $3
lw $0, 10508($0)
subu $6, $4, $6
nop
ori $0, $5, 60778
lui $4, 15956
nop
subu $5, $0, $0
addu $2, $4, $2
subu $4, $3, $3
nop
nop
sw $0, 1532($0)
nop
subu $4, $6, $5
nop
addu $4, $0, $3
ori $6, $6, 64473
lw $2, 1864($0)
nop
sw $6, 8808($0)
ori $6, $3, 15640
lw $5, 576($0)
addu $0, $2, $5
ori $2, $6, 23641
sw $2, 5172($0)
lw $6, 8984($0)
lw $6, 5620($0)
beqFront_19:
nop
nop
nop
lw $0, 2304($0)
lui $3, 18821
beq $3, $6, beqFront_20
nop
subu $6, $3, $0
nop
nop
lui $3, 31276
nop
lui $4, 63392
subu $3, $6, $2
sw $6, 4148($0)
beqFront_20:
lui $3, 41150
lui $5, 3631
ori $2, $5, 28485
nop
nop
ori $6, $3, 5751
sw $2, 9544($0)
subu $5, $5, $4
lui $3, 14710
addu $3, $0, $4
addu $3, $2, $6
addu $4, $5, $2
nop
sw $3, 7224($0)
lw $5, 1180($0)
addu $0, $6, $2
sw $5, 940($0)
addu $2, $2, $4
nop
nop
lw $2, 9184($0)
addu $2, $5, $3
sw $5, 2092($0)
ori $5, $3, 38981
nop
beq $2, $5, beqFront_21
nop
lw $6, 4552($0)
nop
lw $5, 6120($0)
ori $0, $5, 26127
ori $2, $0, 40193
lw $6, 2936($0)
subu $0, $6, $5
nop
ori $6, $0, 35565
nop
sw $2, 172($0)
lw $0, 3488($0)
subu $6, $3, $0
ori $6, $0, 1774
lui $3, 60838
addu $4, $0, $4
nop
sw $3, 8($0)
addu $5, $4, $0
addu $3, $3, $3
lui $0, 7901
lw $3, 4884($0)
addu $5, $6, $2
ori $3, $0, 3681
beqFront_21:
lui $4, 10614
subu $5, $2, $3
nop
beq $3, $3, beqFront_22
nop
subu $4, $0, $2
addu $4, $4, $5
sw $3, 7452($0)
lw $3, 4324($0)
nop
beqFront_22:
ori $2, $5, 39967
ori $2, $3, 34230
lui $5, 12885
sw $3, 4920($0)
addu $6, $5, $6
lui $2, 43312
nop
addu $4, $5, $2
ori $3, $0, 55818
ori $3, $6, 50959
addu $4, $6, $5
addu $6, $2, $6
subu $0, $0, $4
nop
lui $4, 55916
lw $4, 3148($0)
lui $2, 32892
lui $4, 12867
sw $3, 2304($0)
addu $0, $3, $3
lw $6, 10556($0)
addu $3, $2, $0
nop
sw $3, 2872($0)
sw $3, 8676($0)
nop
beq $3, $0, beqFront_23
nop
lw $2, 5608($0)
addu $3, $4, $0
addu $4, $2, $4
lui $4, 24793
lw $0, 7596($0)
nop
ori $0, $3, 41918
ori $6, $2, 61356
beqFront_23:
ori $3, $3, 65370
nop
ori $5, $2, 28974
nop
ori $4, $0, 16418
sw $3, 7340($0)
lw $3, 6792($0)
lui $5, 36245
subu $2, $5, $6
nop
nop
beq $0, $2, beqFront_24
nop
nop
subu $3, $5, $0
subu $6, $6, $4
nop
sw $4, 1000($0)
nop
nop
sw $4, 6760($0)
lui $2, 48739
nop
lui $6, 56148
addu $4, $6, $4
nop
lw $3, 12108($0)
addu $6, $2, $3
subu $6, $4, $5
lw $6, 6612($0)
sw $0, 11016($0)
lw $3, 1452($0)
nop
lui $4, 10475
sw $4, 11952($0)
sw $2, 8056($0)
addu $5, $0, $5
lw $3, 10352($0)
addu $3, $5, $4
sw $4, 4448($0)
nop
sw $2, 5624($0)
lw $4, 5636($0)
nop
nop
subu $5, $3, $2
lw $3, 7940($0)
ori $4, $6, 53593
nop
sw $3, 9876($0)
nop
lw $2, 5836($0)
nop
beqFront_24:
