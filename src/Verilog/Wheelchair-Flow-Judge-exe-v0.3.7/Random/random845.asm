ori $0, $0, 1
ori $2, $0, 60130
lui $1, 32767
ori $1, $1, 6223
addu $3, $0, $1
lui $1, 18153
ori $1, $1, 48262
addu $4, $0, $1
ori $5, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 4864($0)
ori $2, $5, 37757
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 29068
lui $6, 21776
sw $2, 11836($0)
jr $ra
nop
jalBack_1:
nop
subu $2, $6, $3
lw $5, 9628($0)
jr $ra
nop
jalBack_2:
lw $3, 440($0)
jr $ra
nop
jalBack_3:
lui $4, 9049
jr $ra
nop
start:
lui $6, 42888
subu $0, $3, $6
ori $6, $3, 12314
ori $6, $2, 26313
sw $2, 10584($0)
sw $5, 12260($0)
lui $6, 28416
nop
jal jalBack_0
nop
ori $3, $3, 65018
nop
nop
nop
sw $3, 6052($0)
addu $4, $0, $2
sw $2, 7748($0)
sw $3, 11912($0)
beq $6, $6, beqFront_0
nop
sw $4, 5580($0)
ori $2, $5, 43984
sw $0, 3760($0)
nop
sw $5, 6172($0)
addu $0, $0, $0
nop
lui $6, 45606
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $4, 9348
ori $2, $6, 2557
sw $2, 6496($0)
beqFront_0:
ori $4, $3, 23867
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $2, 23966
lui $3, 22639
nop
nop
jal jalBack_1
nop
sw $2, 7520($0)
sw $4, 2500($0)
lw $0, 5920($0)
sw $6, 5796($0)
nop
sw $6, 3164($0)
addu $5, $3, $6
lui $6, 27699
nop
nop
addu $4, $5, $3
beq $4, $6, beqFront_1
nop
subu $4, $0, $2
nop
ori $2, $2, 57327
lui $6, 3240
jal jalBack_2
nop
lui $3, 55452
nop
subu $6, $2, $0
addu $6, $6, $6
beqFront_1:
nop
sw $4, 6548($0)
sw $2, 11508($0)
nop
lw $6, 8064($0)
ori $3, $6, 27249
beq $5, $0, beqFront_2
nop
jal jalBack_3
nop
lui $4, 1192
lui $3, 41943
nop
addu $6, $5, $3
nop
subu $5, $3, $6
nop
sw $3, 4784($0)
ori $3, $2, 14587
lw $2, 6864($0)
subu $6, $2, $3
subu $6, $4, $6
nop
lw $0, 1360($0)
nop
sw $2, 11336($0)
addu $0, $5, $2
ori $4, $3, 39544
nop
sw $6, 6864($0)
sw $6, 2428($0)
beqFront_2:
subu $5, $5, $0
subu $0, $5, $2
subu $6, $5, $3
lui $5, 20036
lui $3, 64908
lui $2, 52649
addu $3, $3, $0
nop
nop
addu $3, $5, $0
lui $5, 64619
nop
nop
addu $2, $3, $2
nop
lw $5, 1220($0)
nop
beq $2, $2, beqFront_3
nop
nop
nop
lw $4, 2196($0)
lui $4, 4579
nop
ori $5, $0, 11137
nop
sw $5, 2172($0)
sw $6, 9144($0)
lui $3, 61070
nop
ori $4, $6, 54834
beqFront_3:
lw $0, 8840($0)
nop
lw $2, 8088($0)
nop
nop
lw $3, 11936($0)
nop
sw $3, 2776($0)
addu $2, $3, $2
subu $6, $4, $5
addu $5, $2, $0
lw $2, 3908($0)
nop
sw $4, 6276($0)
nop
sw $4, 8356($0)
ori $0, $5, 49745
subu $3, $2, $2
addu $2, $6, $2
addu $3, $6, $5
lw $5, 2752($0)
nop
lw $4, 1440($0)
sw $4, 9660($0)
lui $4, 25275
ori $6, $6, 59437
sw $3, 2992($0)
lw $0, 9672($0)
nop
lw $3, 4360($0)
lw $4, 4212($0)
sw $5, 860($0)
subu $6, $6, $6
addu $5, $4, $2
sw $5, 2532($0)
nop
lui $0, 1960
lui $6, 27886
sw $3, 6428($0)
sw $2, 10448($0)
lui $4, 6275
sw $5, 2016($0)
addu $3, $2, $2
nop
sw $5, 2208($0)
lui $0, 65236
lw $3, 10940($0)
nop
addu $3, $6, $2
ori $2, $2, 45384
ori $6, $5, 25560
nop
sw $2, 592($0)
sw $6, 9248($0)
ori $3, $6, 6845
ori $3, $6, 6763
lui $3, 53260
addu $2, $2, $6
nop
lui $0, 42025
nop
ori $5, $5, 48240
subu $5, $4, $2
lui $3, 28500
addu $3, $5, $0
ori $2, $6, 39940
lw $6, 4160($0)
subu $5, $5, $6
subu $4, $4, $6
lui $5, 7850
lui $4, 13099
lw $4, 10456($0)
lw $0, 1608($0)
subu $2, $5, $3
beq $6, $6, beqFront_4
nop
lw $2, 3356($0)
ori $4, $0, 3959
ori $2, $3, 39464
lui $4, 28824
nop
nop
sw $4, 11812($0)
addu $2, $0, $6
nop
lui $6, 50347
lw $6, 11796($0)
ori $3, $3, 45681
lui $5, 43047
nop
nop
addu $6, $2, $6
lw $4, 4232($0)
nop
nop
lui $4, 8806
sw $4, 8196($0)
ori $5, $4, 31943
nop
addu $6, $6, $0
sw $2, 1024($0)
nop
lui $0, 10835
addu $4, $4, $0
lw $0, 7676($0)
beqFront_4:
subu $6, $4, $4
lui $6, 5415
beq $0, $2, beqFront_5
nop
sw $2, 10316($0)
addu $0, $0, $6
lui $6, 10620
lui $5, 4422
ori $6, $6, 10887
sw $3, 4908($0)
subu $4, $5, $6
subu $5, $4, $4
ori $6, $6, 28896
ori $4, $0, 32784
sw $2, 3508($0)
lui $2, 27143
lui $6, 6355
ori $4, $4, 35096
subu $6, $4, $0
lw $5, 4636($0)
sw $4, 2640($0)
nop
addu $0, $2, $4
nop
nop
lui $3, 18943
nop
lw $5, 4496($0)
sw $5, 1132($0)
addu $3, $6, $0
lui $6, 32234
lw $4, 7192($0)
lw $6, 5088($0)
beqFront_5:
addu $3, $4, $5
ori $4, $4, 28711
sw $4, 2012($0)
beq $3, $0, beqFront_6
nop
nop
ori $4, $5, 2034
nop
sw $6, 10844($0)
nop
nop
subu $5, $6, $3
nop
nop
ori $4, $0, 54955
nop
beqFront_6:
lui $3, 4536
ori $6, $3, 7417
addu $5, $6, $0
ori $2, $2, 19230
addu $3, $6, $0
lui $6, 3956
lw $3, 6108($0)
lui $6, 51347
nop
sw $0, 8940($0)
subu $3, $5, $3
lui $2, 47358
sw $6, 4112($0)
addu $6, $0, $0
lw $4, 2408($0)
addu $3, $3, $6
nop
lui $2, 17729
addu $0, $5, $0
ori $0, $5, 59642
nop
nop
nop
lui $2, 18922
beq $3, $0, beqFront_7
nop
lui $5, 43745
lui $5, 24569
ori $3, $4, 33963
sw $5, 640($0)
lui $4, 1078
lui $3, 18087
nop
lui $2, 25943
lui $6, 41507
nop
sw $6, 4284($0)
lui $0, 24290
nop
beqFront_7:
addu $5, $5, $6
nop
nop
subu $3, $6, $0
nop
nop
addu $2, $5, $2
sw $4, 2944($0)
nop
ori $4, $6, 46025
subu $0, $3, $4
ori $6, $5, 41871
beq $5, $4, beqFront_8
nop
addu $4, $2, $3
nop
nop
addu $3, $0, $5
nop
nop
sw $4, 9176($0)
nop
sw $6, 1116($0)
nop
sw $2, 1516($0)
addu $5, $3, $5
lw $4, 8364($0)
nop
nop
addu $4, $0, $6
nop
beqFront_8:
ori $0, $6, 49074
lw $2, 5812($0)
lw $4, 1148($0)
nop
lw $4, 8508($0)
subu $2, $3, $2
addu $3, $3, $6
sw $6, 1748($0)
lw $5, 6172($0)
beq $4, $0, beqFront_9
nop
lui $0, 14629
ori $2, $4, 28304
ori $3, $5, 44839
lui $0, 22592
sw $2, 2612($0)
lui $5, 25233
nop
nop
addu $5, $5, $4
ori $4, $3, 48948
ori $6, $4, 6338
subu $2, $5, $5
lui $3, 29079
nop
beqFront_9:
ori $5, $2, 14333
lw $3, 3152($0)
sw $0, 8760($0)
ori $3, $2, 65341
subu $3, $4, $3
lui $2, 62867
lw $0, 7352($0)
ori $3, $6, 29925
nop
addu $5, $5, $0
lw $5, 1512($0)
lui $6, 5639
subu $0, $2, $6
lw $2, 1540($0)
addu $2, $5, $0
nop
lw $3, 1568($0)
lw $6, 12004($0)
nop
ori $2, $0, 7520
subu $3, $4, $4
sw $5, 11072($0)
subu $3, $6, $6
nop
sw $2, 11048($0)
lw $2, 8792($0)
lui $2, 17948
subu $3, $0, $4
subu $6, $3, $4
subu $4, $6, $3
nop
subu $6, $2, $2
lw $2, 5616($0)
ori $4, $4, 50568
nop
lw $3, 6512($0)
nop
addu $5, $4, $3
subu $4, $5, $4
lui $4, 34168
lw $6, 2708($0)
addu $6, $6, $3
subu $5, $6, $2
lw $4, 1584($0)
nop
lw $3, 4996($0)
beq $2, $6, beqFront_10
nop
lui $4, 49751
addu $2, $3, $3
lui $0, 34682
subu $6, $6, $0
lui $4, 19572
lui $0, 27323
ori $6, $5, 25205
addu $6, $0, $0
sw $5, 9108($0)
lui $4, 63786
nop
addu $5, $6, $3
beqFront_10:
subu $5, $2, $2
lw $5, 3560($0)
sw $2, 7936($0)
nop
nop
nop
nop
addu $3, $0, $5
lui $3, 15018
nop
subu $4, $2, $4
sw $0, 11992($0)
lw $6, 10852($0)
nop
ori $0, $2, 31068
subu $3, $2, $0
beq $0, $6, beqFront_11
nop
ori $4, $2, 61460
nop
lui $2, 65495
nop
ori $3, $0, 24676
sw $0, 3416($0)
beqFront_11:
lui $4, 16067
lui $5, 21974
beq $3, $4, beqFront_12
nop
nop
ori $4, $2, 33868
lw $5, 9060($0)
ori $4, $4, 33837
nop
nop
lw $2, 11480($0)
ori $2, $4, 44497
addu $5, $3, $6
addu $6, $2, $2
beqFront_12:
nop
nop
lw $0, 6044($0)
subu $5, $6, $2
lw $3, 7276($0)
lui $5, 18537
sw $4, 6984($0)
lui $2, 46127
nop
ori $5, $4, 54648
lw $2, 3460($0)
sw $3, 660($0)
nop
subu $5, $0, $0
sw $6, 3640($0)
nop
addu $0, $4, $2
lui $5, 1895
lw $4, 224($0)
nop
subu $4, $6, $6
addu $5, $0, $4
subu $5, $0, $6
lw $5, 11020($0)
nop
sw $6, 9724($0)
subu $3, $4, $2
sw $2, 6812($0)
lw $0, 9544($0)
nop
beq $0, $6, beqFront_13
nop
ori $3, $2, 41176
addu $5, $6, $0
lw $3, 2440($0)
subu $6, $4, $3
addu $2, $4, $4
ori $6, $4, 57359
addu $2, $2, $3
nop
sw $3, 9232($0)
nop
nop
lui $0, 2215
beqFront_13:
beq $4, $4, beqFront_14
nop
beqFront_14:
nop
lui $4, 2608
addu $4, $3, $2
lui $6, 64947
lui $3, 22832
ori $3, $0, 45359
subu $3, $2, $6
nop
subu $3, $3, $2
nop
beq $0, $6, beqFront_15
nop
sw $0, 1108($0)
subu $4, $4, $2
ori $2, $5, 22213
lw $3, 3924($0)
subu $2, $6, $4
lui $5, 8469
nop
sw $3, 3168($0)
lui $5, 55832
ori $0, $0, 61026
lui $0, 26502
nop
subu $3, $6, $3
subu $6, $6, $3
lui $3, 62799
nop
ori $2, $4, 8112
lw $6, 5724($0)
beqFront_15:
sw $2, 6304($0)
ori $6, $4, 36477
ori $6, $3, 10070
subu $6, $6, $3
nop
lw $6, 1168($0)
nop
subu $4, $4, $0
lui $5, 58953
addu $6, $2, $3
beq $3, $0, beqFront_16
nop
subu $4, $3, $5
lw $0, 7160($0)
lui $6, 14065
nop
lui $4, 15176
lui $4, 4915
ori $6, $4, 64662
subu $0, $0, $6
lui $6, 54410
lw $5, 11204($0)
lw $3, 10796($0)
subu $5, $6, $4
lw $0, 4480($0)
nop
ori $4, $0, 51300
lw $5, 5056($0)
nop
lw $2, 8612($0)
ori $0, $5, 50446
nop
subu $3, $5, $6
subu $2, $3, $5
lw $4, 2156($0)
ori $3, $4, 11560
subu $3, $6, $4
subu $2, $0, $3
sw $2, 2928($0)
nop
ori $5, $0, 59714
ori $6, $2, 27635
lui $4, 22294
subu $0, $5, $0
nop
subu $3, $2, $5
addu $4, $0, $4
addu $2, $2, $6
nop
sw $3, 1668($0)
addu $5, $3, $4
addu $3, $5, $0
sw $3, 12024($0)
nop
beqFront_16:
nop
lui $2, 35058
subu $3, $6, $6
sw $4, 1928($0)
addu $3, $4, $2
subu $6, $5, $0
lui $4, 62533
lui $5, 58736
subu $2, $3, $5
addu $4, $5, $3
nop
lui $4, 8168
ori $5, $5, 270
subu $3, $4, $4
ori $3, $3, 162
lui $2, 22544
beq $3, $5, beqFront_17
nop
subu $4, $4, $6
addu $5, $3, $2
nop
nop
lui $0, 62832
ori $4, $4, 56312
lw $6, 2532($0)
lui $6, 15264
nop
lw $0, 1200($0)
nop
nop
ori $6, $5, 58686
nop
beqFront_17:
nop
sw $0, 2612($0)
nop
sw $2, 2908($0)
nop
ori $2, $6, 31243
sw $0, 11372($0)
sw $4, 7140($0)
sw $0, 9320($0)
ori $0, $5, 47356
nop
nop
subu $2, $6, $2
nop
sw $0, 6952($0)
nop
ori $4, $2, 36609
subu $0, $2, $4
ori $6, $2, 59794
sw $2, 11284($0)
nop
sw $6, 12008($0)
subu $0, $3, $2
lw $5, 4656($0)
addu $0, $6, $5
addu $0, $2, $4
lw $3, 9832($0)
subu $6, $3, $2
lw $0, 8040($0)
subu $4, $0, $5
lw $2, 7804($0)
nop
sw $2, 3760($0)
ori $5, $2, 54311
subu $5, $6, $0
nop
addu $2, $3, $4
lui $6, 3638
nop
lw $6, 2400($0)
lw $5, 11316($0)
ori $5, $2, 49482
ori $2, $2, 64632
ori $2, $3, 32500
subu $2, $0, $0
subu $4, $6, $2
lui $2, 1047
lui $3, 52496
ori $4, $4, 9300
nop
beq $5, $6, beqFront_18
nop
beqFront_18:
nop
lw $2, 9260($0)
lw $4, 11432($0)
ori $0, $4, 58832
lui $0, 10352
nop
lw $2, 3672($0)
nop
sw $6, 2936($0)
nop
addu $2, $6, $2
nop
lui $4, 27604
subu $0, $4, $3
subu $5, $0, $5
sw $4, 1760($0)
lui $3, 36480
ori $3, $4, 42784
sw $6, 12068($0)
nop
sw $6, 7792($0)
beq $4, $0, beqFront_19
nop
subu $5, $2, $3
ori $3, $4, 56037
nop
addu $4, $2, $3
ori $5, $0, 33849
addu $2, $3, $2
addu $3, $5, $6
addu $5, $0, $2
addu $3, $2, $0
nop
lui $2, 15094
beqFront_19:
ori $5, $0, 42229
ori $6, $6, 12778
lui $4, 11501
addu $3, $5, $5
ori $4, $4, 48875
nop
nop
subu $6, $4, $5
nop
ori $6, $5, 3877
lui $5, 6678
nop
subu $3, $3, $5
lui $5, 54334
lui $2, 23961
nop
lui $3, 37638
ori $5, $0, 30997
lw $5, 1660($0)
beq $4, $0, beqFront_20
nop
lui $6, 59670
sw $4, 92($0)
subu $2, $5, $4
nop
lw $5, 8732($0)
lui $3, 23598
ori $0, $6, 35638
lw $5, 7436($0)
nop
ori $6, $0, 37422
nop
lui $2, 17785
addu $6, $2, $4
subu $0, $6, $0
nop
nop
sw $0, 6692($0)
sw $6, 6300($0)
ori $6, $4, 59329
lw $4, 11436($0)
lui $6, 19680
subu $5, $0, $0
lui $2, 64587
addu $2, $3, $0
addu $6, $2, $6
addu $2, $5, $3
lui $3, 61735
addu $6, $3, $0
nop
subu $0, $0, $5
lui $0, 25805
sw $4, 3396($0)
nop
beqFront_20:
lui $6, 52726
ori $5, $6, 59301
sw $2, 11076($0)
lui $2, 34560
nop
nop
beq $0, $6, beqFront_21
nop
lui $3, 53101
lw $4, 2696($0)
sw $2, 9472($0)
subu $0, $2, $5
beqFront_21:
nop
subu $2, $3, $3
nop
nop
lui $6, 30775
nop
nop
sw $5, 2064($0)
sw $2, 10788($0)
lui $5, 2098
ori $6, $4, 31743
nop
subu $6, $2, $4
nop
nop
sw $6, 8948($0)
ori $6, $2, 27809
nop
nop
ori $5, $6, 46877
subu $4, $6, $2
nop
ori $5, $3, 51207
ori $5, $3, 35524
nop
subu $3, $3, $4
lw $3, 8784($0)
ori $2, $2, 40755
nop
addu $4, $4, $3
subu $0, $2, $5
nop
ori $6, $6, 46926
sw $4, 5944($0)
nop
lw $5, 1408($0)
nop
sw $2, 2668($0)
ori $0, $0, 55759
lw $0, 4688($0)
sw $4, 2840($0)
sw $6, 960($0)
sw $5, 11516($0)
nop
lw $3, 10496($0)
lui $5, 13238
lw $4, 10464($0)
sw $4, 10272($0)
subu $2, $2, $4
sw $2, 10116($0)
subu $6, $6, $4
addu $4, $3, $2
lui $0, 52271
subu $4, $4, $6
nop
subu $4, $5, $5
lw $3, 5236($0)
nop
lui $2, 43458
subu $2, $6, $4
ori $3, $0, 27866
subu $3, $5, $6
sw $4, 4624($0)
subu $2, $3, $0
ori $4, $4, 35813
lui $6, 40589
subu $2, $0, $4
lui $0, 8302
sw $5, 2816($0)
nop
sw $4, 11316($0)
nop
lw $2, 2884($0)
sw $5, 6692($0)
sw $0, 11584($0)
subu $5, $4, $4
sw $2, 7504($0)
nop
subu $5, $2, $0
nop
lui $4, 17543
addu $2, $3, $5
addu $3, $0, $6
sw $0, 880($0)
subu $2, $5, $0
subu $0, $6, $2
lui $2, 38852
ori $3, $0, 38895
sw $6, 992($0)
subu $5, $4, $4
nop
lw $6, 452($0)
sw $6, 11400($0)
lw $4, 8368($0)
sw $3, 9324($0)
lui $2, 15032
sw $3, 8056($0)
lw $2, 7768($0)
ori $5, $0, 40586
lui $0, 49690
sw $5, 10528($0)
nop
lw $5, 7492($0)
ori $4, $0, 25390
sw $4, 468($0)
ori $5, $2, 48486
lw $0, 5992($0)
