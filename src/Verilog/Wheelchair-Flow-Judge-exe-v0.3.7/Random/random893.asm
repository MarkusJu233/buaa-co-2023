lui $1, 2230
ori $1, $1, 2116
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 35971
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 17351
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $0, 3231
nop
lui $4, 60286
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
sw $2, 3024($0)
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
addu $6, $2, $0
jr $ra
nop
jalBack_3:
lui $4, 59325
lui $3, 19053
sw $3, 10404($0)
jr $ra
nop
start:
subu $5, $0, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
subu $0, $3, $4
subu $2, $3, $5
lui $4, 16834
addu $3, $2, $4
lui $2, 20016
jal jalBack_1
nop
beq $6, $2, beqFront_0
nop
sw $3, 2600($0)
subu $4, $4, $3
subu $2, $5, $2
lw $3, 11464($0)
ori $6, $2, 10795
subu $3, $3, $5
sw $0, 2760($0)
sw $3, 1536($0)
nop
ori $4, $5, 51219
lw $4, 7540($0)
sw $3, 4900($0)
lw $6, 7632($0)
sw $4, 10592($0)
ori $4, $4, 31763
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $3
lw $4, 5708($0)
sw $2, 7272($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $4, 828($0)
addu $6, $6, $0
sw $6, 7060($0)
lw $6, 11720($0)
nop
subu $0, $6, $4
lw $2, 11072($0)
subu $0, $5, $3
lw $0, 608($0)
lw $6, 920($0)
nop
lui $5, 63416
subu $3, $4, $6
jal jalBack_2
nop
ori $6, $6, 16282
nop
nop
lui $6, 36407
nop
ori $5, $3, 8117
subu $6, $3, $3
sw $2, 7588($0)
sw $2, 3444($0)
sw $6, 1792($0)
nop
nop
lui $5, 47632
subu $4, $6, $6
sw $6, 8596($0)
subu $3, $6, $0
addu $5, $2, $4
subu $6, $6, $2
ori $2, $2, 50074
lui $2, 55607
lw $4, 9372($0)
nop
ori $0, $5, 52918
subu $2, $3, $6
lui $5, 23422
lw $6, 220($0)
nop
beqFront_0:
nop
sw $0, 9284($0)
nop
subu $4, $0, $4
ori $0, $2, 11320
jal jalBack_3
nop
nop
subu $4, $2, $4
nop
nop
sw $3, 5924($0)
subu $6, $3, $6
lui $4, 58342
ori $0, $3, 24530
subu $5, $6, $3
sw $5, 8024($0)
ori $5, $2, 33589
nop
sw $0, 3084($0)
addu $2, $6, $2
nop
subu $5, $3, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $4, $2
subu $6, $0, $0
nop
nop
sw $2, 7712($0)
sw $3, 4280($0)
lui $3, 57658
sw $6, 1520($0)
subu $5, $5, $0
sw $5, 600($0)
subu $3, $4, $5
addu $4, $5, $2
nop
addu $0, $3, $0
lui $2, 33918
lui $6, 44200
subu $2, $6, $4
sw $3, 6640($0)
lw $5, 4004($0)
subu $3, $6, $5
beq $4, $0, beqFront_1
nop
nop
subu $3, $5, $3
nop
lui $2, 60820
addu $5, $0, $6
nop
nop
lw $3, 5784($0)
nop
subu $3, $4, $0
addu $0, $4, $6
nop
ori $2, $0, 31830
nop
addu $3, $4, $2
lw $2, 9860($0)
nop
addu $0, $4, $2
nop
addu $4, $4, $2
lui $4, 42065
addu $6, $4, $5
nop
ori $0, $0, 23269
ori $3, $3, 53096
nop
lw $3, 1844($0)
nop
lw $2, 8376($0)
ori $3, $2, 33975
subu $6, $4, $6
addu $2, $0, $3
lui $3, 33015
ori $2, $0, 52660
ori $4, $0, 59276
nop
sw $6, 252($0)
addu $5, $0, $0
lw $3, 8380($0)
ori $2, $3, 61721
subu $0, $3, $4
ori $5, $2, 59091
sw $4, 5868($0)
addu $5, $6, $5
nop
ori $2, $5, 4727
nop
nop
lui $2, 37733
sw $6, 10376($0)
nop
sw $6, 8960($0)
lui $0, 64891
ori $2, $4, 24024
ori $4, $5, 5708
lui $2, 61929
nop
nop
lw $3, 7800($0)
lui $3, 57954
sw $6, 10416($0)
lui $4, 61113
nop
subu $0, $4, $3
sw $5, 5336($0)
lui $5, 44699
subu $6, $6, $6
nop
nop
subu $0, $0, $6
beqFront_1:
lui $4, 37814
nop
sw $4, 5476($0)
sw $0, 10232($0)
nop
nop
subu $4, $6, $5
sw $3, 10448($0)
addu $6, $0, $3
nop
lui $3, 62536
nop
nop
lw $0, 8228($0)
beq $0, $5, beqFront_2
nop
lui $5, 54810
lw $2, 1516($0)
ori $3, $5, 27232
subu $2, $6, $4
addu $6, $3, $0
ori $6, $2, 51266
nop
ori $6, $4, 23549
lw $0, 1764($0)
subu $6, $6, $4
beqFront_2:
nop
ori $4, $5, 53881
nop
sw $3, 4488($0)
ori $2, $0, 45765
addu $2, $0, $3
subu $6, $2, $0
subu $3, $0, $4
lw $2, 4928($0)
subu $4, $4, $6
ori $3, $3, 6355
lw $5, 9544($0)
subu $0, $5, $3
beq $3, $0, beqFront_3
nop
beqFront_3:
sw $4, 4708($0)
addu $0, $4, $6
addu $2, $3, $2
ori $3, $3, 22607
lui $0, 31686
lw $5, 2092($0)
nop
addu $2, $4, $3
beq $6, $5, beqFront_4
nop
lui $4, 33153
subu $6, $4, $2
subu $6, $2, $5
subu $4, $2, $4
addu $0, $0, $5
addu $2, $6, $3
nop
nop
ori $3, $6, 39173
ori $0, $6, 59844
nop
nop
ori $5, $6, 42156
nop
lw $4, 5776($0)
subu $4, $2, $6
sw $5, 5572($0)
lui $2, 15936
lui $2, 60242
nop
nop
addu $4, $6, $6
sw $5, 11084($0)
nop
addu $5, $6, $4
nop
nop
lui $0, 20392
addu $2, $0, $4
addu $0, $4, $0
ori $0, $6, 46825
lw $6, 7384($0)
sw $3, 6092($0)
ori $0, $5, 31523
ori $3, $6, 60447
ori $3, $4, 18288
subu $3, $4, $3
ori $4, $5, 59227
nop
subu $6, $3, $3
lui $5, 11388
addu $5, $5, $3
sw $0, 11496($0)
subu $2, $0, $0
addu $4, $4, $0
ori $6, $3, 15979
beqFront_4:
addu $6, $6, $6
nop
lw $5, 2848($0)
nop
subu $3, $5, $6
lui $2, 17651
ori $2, $4, 9256
addu $3, $3, $5
lw $6, 9140($0)
lui $2, 47094
nop
nop
addu $6, $0, $3
nop
lui $2, 42796
lui $3, 32431
nop
nop
nop
nop
ori $0, $3, 9850
sw $3, 2248($0)
lw $5, 996($0)
subu $4, $0, $5
lui $3, 60908
addu $4, $3, $4
addu $4, $5, $2
lui $4, 13636
nop
lui $4, 29552
addu $2, $0, $3
subu $2, $3, $6
addu $6, $3, $0
ori $2, $2, 64962
nop
subu $5, $3, $2
nop
addu $4, $0, $4
lw $5, 224($0)
lui $6, 49406
nop
ori $4, $2, 17215
addu $2, $6, $2
lw $4, 7584($0)
nop
lui $4, 46225
nop
nop
sw $4, 2060($0)
addu $5, $6, $2
sw $6, 7148($0)
addu $4, $6, $3
addu $4, $2, $4
ori $6, $3, 31225
lui $0, 12659
lw $4, 3936($0)
nop
lui $6, 21078
subu $6, $4, $5
beq $3, $4, beqFront_5
nop
sw $0, 7344($0)
nop
lw $0, 7356($0)
sw $5, 2616($0)
lw $0, 7504($0)
nop
sw $4, 3312($0)
subu $4, $0, $0
addu $5, $6, $3
subu $0, $6, $2
addu $3, $5, $3
nop
sw $2, 7108($0)
sw $3, 7552($0)
subu $3, $2, $0
ori $0, $4, 32139
nop
subu $3, $6, $4
beqFront_5:
lui $5, 27899
lui $5, 29744
subu $0, $3, $5
lw $2, 5964($0)
nop
lui $6, 19748
sw $4, 10964($0)
lw $4, 2808($0)
ori $0, $3, 30983
lui $4, 49960
nop
subu $3, $0, $4
lui $4, 514
addu $0, $3, $0
lw $3, 11552($0)
ori $0, $6, 52621
lui $4, 1784
nop
sw $4, 8720($0)
ori $2, $4, 17619
subu $2, $0, $5
nop
addu $3, $4, $4
sw $6, 2832($0)
sw $2, 9896($0)
nop
subu $6, $3, $3
nop
addu $3, $5, $5
nop
nop
nop
sw $3, 6340($0)
beq $6, $3, beqFront_6
nop
subu $4, $5, $2
beqFront_6:
lui $2, 14843
lui $3, 5019
lw $4, 1204($0)
lui $0, 43884
addu $4, $2, $5
lw $6, 4428($0)
lw $5, 2224($0)
nop
addu $4, $5, $0
addu $2, $6, $0
sw $2, 11504($0)
lw $0, 3888($0)
addu $5, $4, $0
nop
subu $5, $6, $0
subu $5, $6, $2
nop
lw $2, 2736($0)
nop
lui $4, 37932
subu $4, $6, $2
subu $3, $2, $5
nop
lui $4, 20619
ori $2, $0, 47409
nop
lui $5, 65383
sw $2, 5884($0)
sw $3, 4376($0)
lw $6, 11952($0)
lui $6, 64491
lui $3, 64323
lw $6, 8944($0)
lui $6, 22658
nop
ori $2, $6, 49419
subu $4, $6, $4
addu $0, $4, $3
nop
beq $5, $6, beqFront_7
nop
addu $5, $5, $5
lui $3, 39171
addu $0, $5, $5
ori $5, $6, 37116
addu $0, $0, $5
addu $4, $4, $6
addu $5, $3, $5
addu $5, $3, $2
beqFront_7:
lw $5, 6296($0)
addu $0, $5, $2
nop
addu $2, $6, $2
nop
sw $2, 6472($0)
nop
sw $4, 7624($0)
lw $6, 10404($0)
lui $4, 12181
beq $6, $2, beqFront_8
nop
nop
sw $6, 5768($0)
lui $0, 47258
ori $2, $4, 2241
nop
addu $2, $3, $5
lw $4, 7120($0)
nop
subu $5, $4, $3
subu $6, $3, $3
lui $5, 34784
lw $4, 1140($0)
nop
nop
addu $3, $6, $6
addu $2, $4, $2
beqFront_8:
subu $3, $5, $6
lw $2, 1744($0)
lw $4, 6520($0)
nop
nop
ori $0, $4, 7953
sw $3, 11364($0)
nop
subu $3, $2, $2
nop
beq $2, $5, beqFront_9
nop
nop
lui $3, 36610
nop
lw $6, 11556($0)
lw $3, 2852($0)
subu $0, $2, $6
nop
lw $5, 6168($0)
ori $3, $5, 41543
addu $6, $0, $3
ori $3, $3, 50018
lui $2, 30430
subu $0, $2, $6
lw $4, 2388($0)
ori $2, $0, 52900
nop
beqFront_9:
subu $4, $6, $6
addu $5, $3, $4
subu $0, $0, $5
sw $4, 11068($0)
addu $2, $4, $5
nop
nop
sw $6, 3332($0)
nop
lw $5, 340($0)
addu $3, $6, $4
ori $6, $0, 39041
addu $3, $4, $6
sw $6, 8160($0)
addu $0, $6, $4
beq $2, $3, beqFront_10
nop
lw $4, 6704($0)
nop
lui $2, 65070
lw $6, 7980($0)
lw $0, 5020($0)
lui $6, 40612
subu $2, $3, $6
lw $5, 5044($0)
nop
sw $6, 4212($0)
lw $0, 2356($0)
nop
nop
beqFront_10:
lui $2, 47169
nop
lui $4, 38997
sw $5, 4624($0)
nop
lui $0, 28402
lui $5, 51637
nop
nop
subu $2, $3, $5
nop
lui $4, 44290
ori $4, $5, 2917
sw $3, 8708($0)
nop
nop
ori $2, $2, 8968
subu $5, $5, $0
ori $6, $3, 31824
lui $4, 16678
addu $6, $2, $4
ori $0, $0, 2097
nop
ori $0, $2, 2478
subu $5, $4, $4
nop
lui $2, 32160
subu $4, $3, $6
lw $0, 10320($0)
addu $3, $2, $4
addu $4, $3, $3
sw $6, 3004($0)
addu $4, $4, $3
ori $3, $2, 33924
beq $3, $6, beqFront_11
nop
nop
subu $4, $6, $3
nop
lw $2, 624($0)
subu $4, $2, $5
ori $4, $0, 5504
addu $4, $6, $0
nop
addu $5, $6, $2
sw $2, 156($0)
sw $4, 484($0)
addu $3, $6, $6
nop
subu $5, $5, $6
subu $3, $0, $2
lw $3, 11148($0)
nop
lw $0, 2120($0)
addu $3, $4, $0
nop
sw $4, 8444($0)
addu $2, $2, $6
nop
beqFront_11:
lui $5, 49588
addu $3, $4, $5
nop
nop
subu $2, $2, $0
lw $0, 5396($0)
lw $5, 10276($0)
nop
lui $2, 63307
addu $6, $3, $0
subu $5, $4, $6
lw $0, 2852($0)
sw $6, 3720($0)
sw $3, 2440($0)
ori $2, $0, 50281
lui $3, 60712
ori $0, $6, 25444
lw $6, 4348($0)
beq $6, $3, beqFront_12
nop
lw $4, 6932($0)
lui $6, 48009
addu $5, $0, $6
addu $0, $0, $2
addu $6, $6, $2
lui $5, 40640
ori $0, $0, 19052
addu $4, $5, $4
ori $4, $2, 55692
beqFront_12:
addu $2, $0, $2
addu $5, $0, $5
beq $5, $6, beqFront_13
nop
nop
beqFront_13:
nop
sw $4, 2516($0)
sw $0, 11172($0)
beq $5, $3, beqFront_14
nop
nop
nop
nop
nop
lui $6, 20394
subu $2, $5, $6
addu $0, $2, $3
nop
subu $5, $4, $6
ori $5, $6, 17541
nop
nop
lw $3, 1844($0)
ori $2, $4, 19133
lw $6, 6140($0)
addu $6, $0, $2
beqFront_14:
lui $3, 7027
lui $0, 50927
subu $0, $2, $6
beq $5, $6, beqFront_15
nop
addu $3, $2, $3
subu $6, $5, $5
sw $6, 8904($0)
lui $0, 605
lw $3, 11408($0)
subu $2, $0, $5
lw $6, 10476($0)
beqFront_15:
beq $0, $2, beqFront_16
nop
lui $6, 64717
nop
sw $5, 10912($0)
lw $3, 4948($0)
lw $6, 2004($0)
addu $3, $5, $5
nop
lw $3, 7632($0)
addu $3, $4, $2
addu $4, $0, $2
nop
nop
subu $3, $3, $0
nop
addu $6, $4, $2
lui $5, 60298
nop
nop
lui $0, 3311
ori $6, $4, 13921
lui $6, 63624
lw $5, 11616($0)
addu $3, $5, $0
addu $6, $0, $0
ori $0, $4, 43114
nop
addu $2, $3, $0
lw $6, 3352($0)
lui $4, 49092
addu $5, $4, $0
addu $4, $5, $5
nop
addu $6, $5, $3
addu $4, $0, $2
addu $2, $0, $4
addu $5, $6, $2
ori $4, $4, 59891
nop
subu $3, $4, $0
beqFront_16:
subu $2, $0, $3
lui $0, 39553
lui $2, 31963
lui $6, 30253
ori $5, $4, 3740
nop
sw $4, 5420($0)
lui $0, 34717
nop
addu $0, $3, $2
nop
sw $2, 2964($0)
lw $4, 7636($0)
lw $3, 4844($0)
lw $0, 4864($0)
lui $3, 39042
addu $6, $2, $4
sw $5, 6228($0)
subu $2, $6, $5
nop
sw $5, 1212($0)
nop
nop
subu $0, $0, $6
subu $5, $4, $2
nop
ori $2, $4, 39293
addu $4, $5, $2
lui $4, 65173
nop
nop
ori $0, $4, 52236
ori $4, $4, 12652
ori $4, $2, 46392
nop
lui $5, 8075
nop
nop
sw $5, 20($0)
sw $2, 8896($0)
lui $5, 13332
lw $3, 5888($0)
sw $0, 5068($0)
lw $3, 3812($0)
ori $2, $5, 3613
subu $3, $3, $4
lw $5, 6816($0)
addu $6, $0, $4
lw $5, 6768($0)
lui $0, 10874
nop
addu $5, $3, $3
lui $3, 34500
sw $6, 308($0)
ori $0, $5, 53883
addu $0, $5, $4
sw $2, 10428($0)
sw $2, 4684($0)
ori $3, $3, 10717
addu $3, $5, $2
lui $0, 41099
subu $0, $2, $4
addu $2, $4, $6
nop
subu $3, $5, $5
addu $4, $4, $6
nop
nop
lui $4, 15196
ori $5, $4, 59873
ori $4, $3, 55609
nop
nop
ori $4, $0, 18259
nop
subu $3, $2, $3
sw $2, 328($0)
subu $4, $4, $0
lw $3, 440($0)
ori $3, $4, 62314
lui $2, 56023
subu $5, $3, $6
beq $0, $5, beqFront_17
nop
nop
nop
lw $5, 7304($0)
ori $2, $5, 37827
lw $4, 2188($0)
subu $6, $0, $0
lui $3, 7205
nop
lui $0, 13589
lui $4, 12886
lui $3, 36835
beqFront_17:
lui $2, 8519
nop
addu $2, $5, $4
sw $5, 10996($0)
nop
nop
subu $4, $4, $3
beq $2, $0, beqFront_18
nop
lw $3, 672($0)
lw $2, 8140($0)
sw $4, 5508($0)
sw $3, 6264($0)
addu $2, $0, $3
beqFront_18:
addu $6, $6, $6
lui $2, 6573
addu $4, $5, $5
addu $3, $6, $4
addu $4, $2, $6
sw $4, 2780($0)
beq $4, $0, beqFront_19
nop
sw $2, 3128($0)
nop
sw $3, 1336($0)
nop
addu $5, $2, $0
addu $6, $3, $5
addu $5, $6, $0
lui $3, 35467
ori $3, $2, 51675
nop
subu $3, $5, $5
nop
lui $0, 37418
sw $3, 3564($0)
subu $6, $2, $4
addu $4, $4, $5
ori $3, $2, 51377
nop
nop
sw $5, 11576($0)
nop
ori $4, $4, 27611
lw $4, 2428($0)
sw $3, 2772($0)
nop
lui $3, 11840
addu $2, $0, $6
subu $2, $5, $0
subu $2, $0, $5
nop
ori $2, $4, 603
lw $0, 1416($0)
subu $6, $2, $3
sw $2, 2676($0)
nop
nop
nop
subu $6, $3, $3
beqFront_19:
ori $3, $6, 49336
subu $5, $2, $2
beq $6, $6, beqFront_20
nop
subu $6, $2, $4
addu $6, $5, $0
ori $6, $3, 8253
lw $0, 4612($0)
ori $6, $3, 24170
addu $2, $4, $5
subu $0, $2, $3
ori $5, $5, 9201
beqFront_20:
beq $2, $5, beqFront_21
nop
lui $6, 3505
lui $6, 28886
sw $5, 6888($0)
lui $2, 12502
lw $4, 6076($0)
ori $0, $0, 27564
ori $6, $4, 59149
lui $3, 13978
sw $6, 3956($0)
subu $2, $5, $4
nop
lw $6, 4756($0)
beqFront_21:
addu $3, $3, $4
ori $0, $3, 455
addu $5, $3, $0
subu $6, $6, $5
sw $5, 10868($0)
sw $5, 8388($0)
ori $2, $3, 6637
nop
nop
ori $4, $3, 13586
sw $3, 4696($0)
lui $4, 18993
addu $5, $3, $3
nop
sw $2, 5324($0)
lw $5, 212($0)
sw $4, 4888($0)
lw $0, 5380($0)
nop
addu $3, $3, $4
nop
nop
addu $6, $3, $2
lui $2, 14417
lui $3, 9050
