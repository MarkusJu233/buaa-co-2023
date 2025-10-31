lui $1, 10557
ori $1, $1, 30556
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32767
ori $1, $1, 57505
addu $3, $0, $1
lui $1, 14592
ori $1, $1, 34161
subu $4, $0, $1
ori $5, $0, 1114
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 50297
beq $0, $0, start
nop
beqBack_0:
addu $4, $3, $2
sw $3, 9288($0)
lw $5, 8620($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 54641
lw $4, 11692($0)
jr $ra
nop
jalBack_3:
subu $3, $2, $6
jr $ra
nop
start:
nop
nop
lw $6, 5152($0)
ori $0, $2, 3045
jal jalBack_0
nop
ori $6, $2, 52504
subu $3, $0, $2
subu $4, $2, $4
addu $6, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 52282
addu $3, $3, $3
jal jalBack_1
nop
lui $4, 56471
beq $3, $6, beqFront_0
nop
ori $5, $3, 14352
lui $3, 27352
ori $0, $5, 13231
lui $5, 54010
lw $4, 5296($0)
lui $5, 12532
jal jalBack_2
nop
jal jalBack_3
nop
nop
nop
nop
lui $2, 47297
subu $6, $2, $0
addu $6, $2, $6
ori $4, $6, 56684
lw $2, 10228($0)
lui $3, 49264
beqFront_0:
nop
ori $2, $2, 64484
sw $6, 6352($0)
nop
addu $5, $5, $3
nop
sw $2, 10092($0)
addu $2, $6, $5
lui $0, 26846
subu $6, $2, $2
lui $6, 9935
nop
sw $2, 7088($0)
lui $0, 13164
beq $5, $5, beqFront_1
nop
addu $2, $2, $5
ori $0, $4, 7787
nop
lui $3, 37902
sw $5, 7964($0)
lw $0, 9648($0)
sw $4, 1156($0)
beqFront_1:
ori $6, $6, 46039
nop
nop
nop
subu $5, $0, $6
nop
sw $2, 10580($0)
ori $4, $2, 58622
nop
sw $0, 3060($0)
lui $2, 21663
sw $6, 1052($0)
lw $4, 11492($0)
addu $6, $0, $2
ori $2, $4, 21935
sw $6, 10140($0)
subu $0, $6, $0
nop
nop
sw $0, 7652($0)
lui $5, 30858
addu $0, $6, $6
nop
nop
ori $5, $4, 34290
nop
nop
sw $6, 11004($0)
ori $0, $5, 25820
lui $5, 6188
sw $3, 2340($0)
nop
lui $0, 17565
beq $3, $0, beqFront_2
nop
sw $0, 5168($0)
nop
lw $3, 10116($0)
lw $5, 6104($0)
ori $2, $5, 12776
subu $2, $2, $3
ori $0, $2, 45494
addu $6, $3, $5
subu $6, $6, $3
lui $2, 24060
ori $3, $3, 40563
lw $6, 6628($0)
nop
nop
nop
lui $6, 26631
sw $4, 1444($0)
sw $6, 6512($0)
lui $2, 13958
sw $3, 12264($0)
beqFront_2:
lw $4, 704($0)
nop
nop
subu $4, $6, $4
ori $2, $3, 59763
nop
subu $6, $3, $5
ori $0, $3, 13337
sw $0, 11152($0)
beq $0, $3, beqFront_3
nop
ori $4, $2, 11438
ori $2, $3, 16980
lui $3, 35033
nop
nop
addu $6, $2, $6
ori $5, $4, 5972
ori $3, $4, 44340
sw $5, 572($0)
ori $2, $5, 48737
addu $5, $6, $2
addu $3, $3, $0
nop
addu $6, $6, $6
nop
nop
nop
nop
sw $4, 9892($0)
nop
nop
subu $4, $0, $5
nop
lw $5, 1148($0)
sw $6, 1556($0)
ori $2, $2, 41270
nop
ori $4, $0, 45163
subu $3, $0, $5
lw $2, 108($0)
ori $3, $3, 41391
addu $3, $3, $2
subu $3, $4, $4
nop
sw $4, 5016($0)
lui $5, 35010
beqFront_3:
ori $6, $0, 39087
nop
lw $0, 1524($0)
ori $5, $0, 38006
addu $6, $5, $4
subu $0, $5, $3
addu $0, $0, $3
nop
addu $6, $5, $0
sw $6, 11660($0)
addu $0, $2, $6
sw $2, 6368($0)
lui $2, 59786
subu $0, $2, $6
nop
addu $0, $3, $4
lui $0, 62678
beq $4, $2, beqFront_4
nop
nop
nop
subu $0, $3, $3
ori $5, $2, 57464
addu $3, $5, $6
addu $0, $6, $6
nop
nop
beqFront_4:
sw $0, 1216($0)
lui $3, 5348
beq $4, $2, beqFront_5
nop
nop
subu $6, $3, $0
ori $5, $4, 7400
nop
subu $6, $5, $6
nop
beqFront_5:
beq $5, $3, beqFront_6
nop
nop
beqFront_6:
beq $6, $4, beqFront_7
nop
lw $4, 3896($0)
lui $3, 40295
nop
ori $6, $0, 60183
nop
beqFront_7:
lui $2, 15045
nop
ori $6, $0, 50788
nop
ori $2, $4, 17482
lw $0, 2580($0)
nop
ori $3, $5, 57607
nop
ori $6, $0, 4466
lui $2, 54039
nop
nop
subu $5, $3, $4
ori $5, $3, 10781
beq $6, $0, beqFront_8
nop
sw $6, 4036($0)
ori $3, $5, 64500
nop
sw $4, 7936($0)
nop
lw $2, 11464($0)
nop
addu $4, $0, $2
subu $6, $4, $0
ori $5, $6, 53956
nop
subu $0, $5, $2
lui $4, 36795
lw $5, 8216($0)
lw $3, 1300($0)
nop
addu $6, $3, $3
beqFront_8:
nop
sw $2, 12128($0)
lw $5, 9256($0)
addu $6, $0, $2
nop
subu $3, $5, $4
sw $6, 12116($0)
addu $0, $4, $5
lw $6, 11596($0)
nop
ori $0, $6, 52715
nop
sw $6, 4380($0)
lui $0, 50262
ori $5, $3, 171
lui $4, 54058
sw $6, 7208($0)
addu $5, $5, $3
nop
ori $6, $4, 43469
subu $5, $2, $0
nop
lui $4, 61609
lui $3, 45530
beq $0, $0, beqFront_9
nop
lw $5, 4672($0)
sw $6, 5424($0)
sw $0, 2244($0)
nop
lw $4, 3176($0)
lw $4, 2216($0)
nop
subu $0, $6, $0
addu $6, $6, $3
sw $6, 12064($0)
nop
sw $5, 4136($0)
ori $2, $6, 5623
ori $4, $0, 13232
beqFront_9:
addu $3, $6, $6
beq $5, $4, beqFront_10
nop
ori $2, $6, 18805
nop
sw $3, 11228($0)
ori $4, $2, 58129
subu $4, $0, $6
ori $3, $2, 50056
lui $2, 38924
nop
sw $4, 11852($0)
addu $0, $0, $0
beqFront_10:
lw $6, 9628($0)
addu $6, $0, $2
nop
nop
addu $6, $5, $0
lw $4, 8120($0)
lui $2, 6304
addu $3, $2, $4
lw $4, 1596($0)
subu $0, $0, $6
nop
nop
subu $6, $2, $2
nop
nop
sw $5, 1876($0)
addu $4, $4, $0
lw $6, 8272($0)
lui $3, 5759
addu $3, $2, $2
lui $5, 33833
subu $0, $6, $0
nop
lw $3, 8536($0)
nop
beq $0, $2, beqFront_11
nop
lui $2, 6125
ori $2, $4, 29488
lw $4, 6456($0)
addu $6, $5, $5
nop
ori $2, $0, 28442
addu $2, $6, $3
subu $6, $0, $2
lw $2, 1684($0)
subu $2, $5, $6
subu $6, $5, $3
nop
lw $5, 1944($0)
sw $2, 8448($0)
lw $6, 3920($0)
sw $2, 8136($0)
nop
ori $0, $4, 28775
nop
lw $6, 6312($0)
nop
addu $5, $5, $3
addu $4, $4, $0
nop
nop
sw $6, 2868($0)
addu $6, $2, $4
subu $5, $4, $6
ori $0, $3, 14723
subu $4, $2, $0
subu $4, $6, $6
beqFront_11:
addu $6, $0, $6
sw $0, 5424($0)
nop
nop
ori $2, $0, 64939
addu $6, $0, $2
addu $4, $2, $6
nop
lui $4, 30105
nop
ori $2, $5, 23330
addu $6, $4, $3
lui $2, 25634
sw $3, 2448($0)
ori $2, $3, 59347
lw $5, 1952($0)
subu $0, $6, $5
nop
sw $4, 7488($0)
sw $6, 10032($0)
lw $2, 3332($0)
lw $4, 7368($0)
lui $5, 22411
nop
nop
sw $0, 8176($0)
subu $3, $2, $4
ori $0, $2, 5414
nop
nop
sw $5, 9048($0)
lui $4, 20232
addu $0, $3, $0
lui $2, 41364
addu $5, $5, $6
addu $0, $2, $2
subu $5, $6, $0
subu $5, $0, $3
beq $6, $2, beqFront_12
nop
sw $5, 7488($0)
nop
nop
addu $5, $6, $3
lui $2, 49164
nop
sw $4, 4392($0)
nop
nop
addu $0, $5, $2
nop
subu $2, $3, $3
nop
lui $0, 42583
nop
lw $2, 10024($0)
addu $2, $5, $4
beqFront_12:
subu $5, $0, $0
ori $6, $2, 26737
addu $6, $2, $4
beq $0, $6, beqFront_13
nop
sw $5, 7724($0)
nop
nop
ori $3, $3, 12538
nop
nop
addu $5, $5, $2
subu $3, $4, $3
subu $4, $2, $6
addu $4, $5, $5
nop
sw $4, 4756($0)
sw $0, 5608($0)
nop
ori $6, $5, 36260
lw $0, 2944($0)
lw $3, 284($0)
beqFront_13:
beq $3, $4, beqFront_14
nop
subu $0, $2, $5
lui $6, 42535
nop
subu $3, $3, $4
sw $3, 5608($0)
lw $4, 284($0)
ori $5, $6, 32332
subu $2, $2, $6
nop
ori $2, $3, 62185
subu $2, $6, $5
addu $6, $0, $5
nop
sw $5, 2224($0)
subu $5, $4, $5
beqFront_14:
nop
beq $5, $4, beqFront_15
nop
nop
sw $6, 3880($0)
nop
lui $6, 41942
lui $3, 26491
nop
nop
subu $0, $5, $5
nop
addu $5, $4, $0
subu $2, $6, $6
subu $0, $4, $3
nop
sw $3, 6996($0)
ori $0, $4, 20512
lui $4, 14626
lw $6, 2716($0)
lw $5, 11784($0)
sw $5, 488($0)
ori $5, $0, 17344
lw $6, 8292($0)
lui $3, 48265
nop
subu $4, $4, $4
addu $4, $0, $2
sw $6, 5760($0)
nop
addu $3, $5, $2
lui $2, 57500
addu $5, $3, $5
nop
nop
ori $5, $2, 64988
nop
ori $0, $3, 26481
addu $4, $0, $2
lui $0, 22153
lui $4, 54035
sw $5, 6972($0)
lui $6, 11752
nop
nop
nop
addu $2, $0, $5
addu $2, $3, $5
nop
addu $3, $0, $2
ori $2, $3, 21177
sw $2, 8548($0)
sw $2, 3672($0)
subu $6, $4, $0
ori $0, $3, 31032
addu $0, $5, $6
ori $4, $3, 41399
ori $0, $3, 14665
subu $2, $3, $3
lw $0, 11348($0)
ori $4, $3, 43813
lui $4, 28282
lw $6, 5820($0)
beqFront_15:
sw $6, 10388($0)
lui $2, 47525
sw $2, 6288($0)
nop
nop
addu $0, $5, $0
nop
lw $5, 3436($0)
lw $6, 6828($0)
nop
lui $6, 26836
ori $2, $0, 4845
subu $6, $0, $6
ori $0, $2, 30619
sw $4, 6568($0)
ori $3, $0, 10902
ori $6, $0, 50663
addu $3, $2, $0
nop
subu $5, $6, $4
lui $2, 12370
nop
lw $6, 2520($0)
sw $3, 3036($0)
ori $5, $3, 23303
nop
beq $5, $3, beqFront_16
nop
nop
lui $3, 13797
subu $6, $0, $4
subu $3, $6, $2
addu $5, $3, $6
lw $6, 736($0)
beqFront_16:
beq $2, $3, beqFront_17
nop
subu $5, $0, $2
subu $0, $3, $3
ori $0, $0, 17964
nop
subu $2, $4, $2
subu $0, $3, $3
addu $5, $4, $2
addu $4, $6, $3
nop
nop
ori $5, $6, 42537
nop
ori $3, $5, 60532
lw $5, 7196($0)
subu $4, $3, $2
lw $0, 9136($0)
sw $5, 12132($0)
ori $6, $5, 9495
addu $5, $3, $6
addu $6, $0, $3
subu $2, $2, $5
ori $2, $6, 10065
lw $3, 1416($0)
lui $5, 22170
addu $6, $6, $2
addu $2, $5, $3
subu $0, $2, $0
sw $4, 6704($0)
subu $5, $0, $4
addu $0, $4, $0
addu $2, $0, $6
lw $2, 11652($0)
nop
nop
addu $3, $0, $3
beqFront_17:
sw $2, 6696($0)
lw $5, 4700($0)
sw $5, 2844($0)
ori $2, $5, 50881
nop
subu $5, $2, $0
addu $4, $3, $6
beq $4, $6, beqFront_18
nop
beqFront_18:
addu $3, $2, $4
sw $4, 10956($0)
subu $5, $4, $6
sw $5, 3152($0)
sw $0, 3104($0)
addu $0, $5, $0
nop
nop
nop
nop
lui $0, 23466
lui $3, 14733
lui $4, 9416
nop
nop
ori $2, $5, 32625
sw $6, 7524($0)
lui $5, 55699
lui $0, 28258
sw $2, 1244($0)
nop
addu $3, $0, $4
nop
lw $5, 3292($0)
lui $2, 47434
subu $2, $4, $3
nop
addu $4, $2, $2
sw $3, 4468($0)
sw $6, 5772($0)
sw $4, 11232($0)
lw $0, 8808($0)
nop
subu $2, $6, $2
lui $2, 60783
sw $4, 9652($0)
lui $2, 51239
nop
beq $3, $2, beqFront_19
nop
nop
nop
addu $5, $5, $0
lw $4, 8204($0)
subu $5, $6, $5
nop
subu $5, $2, $5
ori $3, $0, 61966
nop
subu $3, $4, $5
nop
ori $0, $3, 8384
nop
lui $2, 40660
nop
addu $2, $6, $6
nop
addu $0, $5, $2
lw $5, 3320($0)
lui $5, 19411
lui $4, 48050
addu $6, $4, $4
sw $3, 3652($0)
nop
subu $3, $6, $0
sw $6, 2252($0)
sw $3, 3684($0)
addu $4, $2, $0
beqFront_19:
addu $0, $0, $5
lw $2, 11744($0)
subu $2, $3, $4
ori $5, $4, 35170
ori $3, $5, 3233
subu $2, $0, $3
lui $4, 9284
beq $4, $5, beqFront_20
nop
subu $5, $0, $3
ori $0, $2, 60021
lui $3, 64111
nop
nop
nop
subu $3, $2, $0
addu $3, $0, $2
sw $0, 584($0)
addu $4, $6, $3
sw $5, 6996($0)
subu $5, $4, $6
beqFront_20:
addu $4, $4, $4
nop
addu $0, $0, $0
nop
ori $0, $6, 7051
beq $2, $2, beqFront_21
nop
lui $5, 9904
nop
beqFront_21:
lui $5, 48621
lw $6, 2608($0)
beq $3, $5, beqFront_22
nop
lui $0, 52090
nop
lw $5, 10212($0)
nop
subu $4, $3, $2
ori $4, $6, 36954
ori $0, $4, 15930
nop
nop
nop
ori $5, $6, 27633
addu $6, $2, $0
nop
nop
nop
lui $6, 60918
addu $6, $0, $0
ori $2, $2, 21971
subu $2, $2, $0
addu $0, $5, $6
lw $0, 8124($0)
subu $0, $5, $0
lw $2, 6240($0)
nop
sw $4, 1088($0)
lw $2, 6520($0)
nop
lui $2, 56372
sw $0, 6880($0)
nop
ori $5, $2, 25844
lw $2, 3124($0)
lui $6, 22731
lui $3, 59751
nop
subu $6, $0, $4
lui $0, 41734
nop
nop
ori $6, $2, 16574
beqFront_22:
nop
lui $3, 2359
nop
lw $3, 6872($0)
lw $2, 6016($0)
nop
addu $0, $2, $5
addu $2, $5, $5
subu $4, $5, $3
nop
addu $0, $4, $0
sw $4, 1200($0)
subu $4, $6, $2
sw $0, 8036($0)
subu $3, $2, $3
lui $2, 60302
ori $2, $5, 30924
sw $5, 8164($0)
addu $6, $3, $0
nop
subu $5, $6, $3
nop
ori $5, $3, 16151
addu $3, $6, $6
ori $3, $0, 53069
lui $3, 181
ori $6, $3, 14029
ori $3, $0, 6702
sw $6, 2616($0)
subu $5, $0, $0
addu $6, $6, $4
lui $5, 2510
ori $2, $4, 48395
ori $5, $4, 28826
nop
lw $4, 1680($0)
nop
lui $5, 4432
sw $5, 7044($0)
addu $3, $2, $3
sw $2, 7348($0)
nop
nop
addu $4, $2, $2
subu $4, $6, $3
nop
nop
beq $5, $3, beqFront_23
nop
beqFront_23:
ori $3, $6, 24443
addu $4, $3, $3
addu $2, $0, $2
ori $6, $4, 20244
addu $3, $6, $6
addu $4, $3, $5
addu $5, $2, $0
ori $6, $0, 15582
lw $5, 356($0)
addu $2, $6, $3
lui $6, 31964
nop
ori $0, $3, 15392
lui $4, 34772
subu $6, $3, $3
addu $2, $4, $3
lw $4, 12208($0)
ori $0, $4, 30399
subu $0, $0, $6
nop
addu $6, $2, $3
ori $2, $4, 39689
lui $0, 35617
sw $6, 10280($0)
lui $3, 4527
addu $3, $3, $0
lw $3, 5624($0)
addu $6, $6, $4
nop
subu $4, $6, $0
nop
beq $5, $3, beqFront_24
nop
lui $0, 36941
addu $6, $2, $6
lw $4, 8744($0)
subu $3, $4, $2
lw $6, 5060($0)
nop
addu $5, $5, $2
lui $2, 12598
addu $5, $4, $3
lui $5, 28275
nop
ori $2, $2, 43918
nop
nop
ori $3, $3, 64911
lw $3, 5280($0)
ori $5, $5, 46297
nop
subu $0, $6, $2
subu $4, $3, $4
subu $3, $5, $0
addu $5, $0, $3
sw $5, 6844($0)
subu $2, $4, $0
addu $6, $4, $5
nop
nop
nop
subu $5, $6, $4
lw $2, 928($0)
nop
nop
addu $0, $4, $0
nop
addu $3, $0, $5
lw $2, 10452($0)
sw $3, 2956($0)
nop
subu $3, $6, $4
subu $4, $3, $3
lw $4, 8544($0)
sw $6, 9636($0)
nop
ori $3, $0, 1124
subu $2, $3, $6
lui $5, 26032
lw $5, 8816($0)
nop
lui $3, 19874
addu $6, $4, $6
nop
subu $6, $5, $0
addu $6, $2, $6
nop
subu $2, $4, $4
addu $4, $3, $6
sw $6, 11228($0)
addu $0, $3, $5
sw $2, 6652($0)
ori $6, $5, 2388
lw $4, 912($0)
nop
subu $6, $0, $5
lw $0, 11956($0)
lw $2, 9808($0)
nop
sw $4, 12216($0)
subu $5, $4, $5
sw $2, 5616($0)
nop
lui $5, 23542
lui $5, 65050
sw $3, 9332($0)
subu $0, $6, $4
lui $2, 9302
nop
subu $0, $3, $4
nop
nop
lw $2, 4568($0)
lw $6, 3584($0)
sw $5, 7352($0)
lui $5, 1844
sw $4, 7408($0)
beqFront_24:
