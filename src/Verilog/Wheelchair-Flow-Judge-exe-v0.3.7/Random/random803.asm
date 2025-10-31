lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 44902
addu $2, $0, $1
lui $1, 31645
ori $1, $1, 48019
addu $3, $0, $1
ori $4, $0, 26395
lui $1, 32767
ori $1, $1, 39812
addu $5, $0, $1
lui $1, 7240
ori $1, $1, 51829
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 56383
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $3, $2
addu $2, $3, $4
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
subu $0, $0, $6
jr $ra
nop
jalBack_1:
addu $6, $6, $0
addu $2, $4, $4
sw $3, 7108($0)
jr $ra
nop
start:
nop
subu $5, $4, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $6, beqFront_0
nop
nop
lui $6, 6414
nop
subu $5, $2, $2
lui $6, 39290
lui $4, 27880
sw $0, 936($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $3, 19653
beqFront_0:
nop
nop
addu $4, $5, $5
addu $2, $5, $4
ori $3, $5, 7581
nop
lui $3, 3331
nop
nop
sw $3, 8624($0)
beq $6, $0, beqFront_1
nop
nop
lui $4, 1041
sw $0, 6096($0)
subu $2, $5, $3
beqFront_1:
subu $0, $4, $6
ori $0, $0, 42201
sw $0, 9216($0)
nop
jal jalBack_0
nop
nop
subu $2, $5, $3
lw $0, 3408($0)
nop
lui $4, 34839
nop
nop
sw $0, 1192($0)
nop
subu $5, $3, $6
ori $4, $0, 3362
nop
jal jalBack_1
nop
addu $0, $3, $4
beq $6, $2, beqFront_2
nop
nop
lui $6, 48582
subu $4, $3, $0
lw $6, 8820($0)
lw $5, 10044($0)
lw $5, 1984($0)
lw $3, 5932($0)
nop
subu $0, $6, $4
addu $6, $0, $2
lui $5, 21523
nop
nop
nop
subu $2, $0, $6
addu $2, $3, $3
lui $4, 61725
sw $6, 7720($0)
lw $0, 1924($0)
lw $2, 5224($0)
sw $4, 10000($0)
nop
lw $6, 1488($0)
ori $4, $2, 16501
subu $2, $0, $5
addu $6, $2, $4
addu $3, $5, $2
subu $2, $2, $5
addu $3, $0, $2
addu $5, $4, $4
nop
nop
ori $2, $6, 57606
addu $6, $4, $0
beqFront_2:
lui $6, 8234
beq $3, $6, beqFront_3
nop
addu $5, $2, $3
nop
lw $5, 10384($0)
subu $2, $5, $6
sw $5, 1988($0)
subu $4, $4, $6
addu $0, $4, $5
lw $6, 6008($0)
nop
nop
ori $3, $0, 50045
beqFront_3:
lw $2, 5260($0)
addu $2, $0, $6
nop
addu $2, $3, $5
ori $2, $6, 29584
addu $6, $0, $3
lui $0, 26646
lui $6, 15137
nop
lw $6, 10956($0)
ori $3, $5, 16190
subu $2, $2, $0
lui $6, 23135
nop
nop
sw $4, 4484($0)
beq $0, $6, beqFront_4
nop
ori $5, $5, 64050
beqFront_4:
nop
nop
sw $5, 4036($0)
lw $4, 2472($0)
ori $5, $5, 38236
addu $3, $0, $2
sw $3, 9368($0)
nop
sw $4, 3184($0)
beq $5, $0, beqFront_5
nop
beqFront_5:
ori $5, $2, 58880
nop
lw $4, 3132($0)
nop
beq $4, $0, beqFront_6
nop
lui $3, 41493
nop
subu $6, $0, $0
subu $3, $5, $0
lw $4, 7836($0)
nop
sw $6, 12164($0)
beqFront_6:
nop
lw $3, 2192($0)
ori $2, $4, 42247
subu $6, $3, $5
ori $3, $4, 4461
ori $6, $2, 29388
addu $6, $2, $5
beq $6, $3, beqFront_7
nop
beqFront_7:
sw $5, 3784($0)
addu $3, $5, $5
sw $5, 10820($0)
lui $4, 43423
ori $4, $4, 1056
nop
lui $5, 38660
lw $4, 6424($0)
addu $5, $3, $2
ori $5, $2, 35144
lui $0, 52590
subu $6, $0, $4
lw $0, 12052($0)
beq $0, $6, beqFront_8
nop
lui $0, 36652
lui $6, 4668
lw $6, 1416($0)
lw $4, 7624($0)
addu $2, $2, $5
ori $0, $2, 59846
addu $5, $5, $3
lui $0, 3111
sw $3, 7100($0)
lw $5, 7640($0)
nop
lui $6, 44817
lui $6, 7146
lw $4, 640($0)
nop
beqFront_8:
nop
sw $3, 1372($0)
addu $5, $4, $0
sw $4, 568($0)
sw $2, 1924($0)
ori $0, $3, 7565
nop
nop
lw $5, 9168($0)
nop
nop
ori $0, $2, 21958
beq $0, $6, beqFront_9
nop
ori $6, $0, 6489
lw $5, 5764($0)
lui $5, 61819
lui $4, 24670
lui $5, 984
nop
subu $0, $6, $3
lui $5, 64031
lui $6, 53434
beqFront_9:
nop
ori $6, $6, 43154
sw $5, 284($0)
nop
addu $5, $6, $0
beq $0, $6, beqFront_10
nop
lui $5, 16936
ori $0, $2, 27054
lw $0, 12136($0)
sw $6, 3028($0)
nop
lw $4, 3516($0)
ori $2, $5, 19523
lw $4, 1876($0)
subu $2, $4, $2
lui $3, 63766
nop
lw $3, 7480($0)
beqFront_10:
beq $6, $3, beqFront_11
nop
lw $6, 916($0)
addu $6, $6, $0
lw $2, 11044($0)
lui $5, 59390
ori $0, $6, 48878
lw $4, 8760($0)
nop
sw $6, 2492($0)
ori $3, $5, 8883
subu $4, $2, $4
subu $0, $3, $0
addu $4, $0, $5
lw $6, 11972($0)
addu $5, $4, $4
ori $5, $0, 44899
lui $0, 41471
beqFront_11:
nop
lui $0, 44044
addu $0, $3, $6
subu $6, $0, $4
lw $5, 2960($0)
nop
sw $6, 7740($0)
subu $0, $3, $3
lui $3, 13905
sw $2, 432($0)
ori $5, $3, 29481
nop
subu $6, $6, $5
sw $2, 2868($0)
lui $5, 62519
addu $5, $4, $0
nop
nop
ori $2, $4, 58772
ori $5, $2, 1016
nop
subu $5, $4, $4
nop
sw $3, 8032($0)
subu $4, $0, $5
sw $0, 2708($0)
nop
lw $2, 6900($0)
sw $4, 744($0)
nop
addu $4, $0, $5
nop
ori $3, $2, 53682
ori $0, $3, 58222
nop
beq $3, $0, beqFront_12
nop
beqFront_12:
addu $4, $6, $2
lw $2, 3940($0)
nop
addu $4, $5, $3
lui $0, 62980
sw $4, 9124($0)
nop
addu $4, $5, $4
sw $3, 3988($0)
beq $2, $6, beqFront_13
nop
subu $5, $2, $6
ori $3, $3, 15165
lui $2, 64872
sw $4, 2500($0)
lw $3, 2580($0)
addu $0, $2, $0
lw $4, 148($0)
sw $0, 9264($0)
nop
subu $0, $4, $2
subu $2, $6, $2
subu $2, $6, $6
lui $4, 64748
addu $3, $0, $4
lui $6, 48428
lui $3, 31223
nop
subu $0, $4, $4
lw $0, 3192($0)
sw $3, 7100($0)
lui $4, 55233
ori $2, $2, 2737
addu $4, $0, $2
addu $2, $3, $5
addu $4, $0, $5
addu $3, $4, $0
sw $2, 8920($0)
nop
nop
subu $5, $5, $0
lw $2, 8188($0)
subu $5, $4, $3
lw $0, 6908($0)
subu $2, $5, $3
lui $4, 8850
ori $0, $3, 21361
sw $4, 2792($0)
ori $3, $0, 7729
ori $5, $4, 64846
addu $3, $0, $3
lw $4, 3320($0)
sw $2, 2680($0)
addu $6, $6, $6
lw $2, 716($0)
ori $5, $6, 37401
ori $0, $5, 61650
lui $4, 58951
lw $5, 8652($0)
sw $4, 12084($0)
nop
lw $3, 10820($0)
subu $0, $3, $3
subu $2, $3, $5
nop
subu $4, $0, $2
nop
addu $4, $6, $0
addu $3, $5, $4
nop
beqFront_13:
sw $0, 11616($0)
nop
lw $6, 2140($0)
lui $2, 32670
lw $5, 7840($0)
nop
beq $2, $0, beqFront_14
nop
sw $0, 108($0)
nop
lw $2, 9164($0)
nop
subu $5, $0, $6
ori $5, $2, 13417
sw $3, 3484($0)
beqFront_14:
lw $4, 2936($0)
subu $4, $5, $5
nop
nop
sw $5, 4528($0)
beq $6, $0, beqFront_15
nop
sw $0, 5068($0)
ori $5, $3, 38856
sw $4, 84($0)
ori $5, $4, 8925
ori $2, $2, 29229
lui $3, 51198
subu $0, $6, $2
addu $2, $2, $3
lui $3, 64307
lw $6, 8876($0)
lui $4, 65444
sw $5, 1304($0)
ori $3, $3, 27426
lui $2, 17559
lui $4, 6053
nop
lw $3, 8648($0)
addu $5, $2, $2
sw $0, 3868($0)
ori $6, $6, 54049
nop
nop
addu $0, $5, $0
addu $3, $6, $0
lui $4, 2314
beqFront_15:
lw $3, 7668($0)
nop
lui $3, 12649
sw $5, 2972($0)
lw $3, 2708($0)
lui $5, 8737
lw $6, 5412($0)
subu $5, $0, $4
beq $4, $2, beqFront_16
nop
lui $5, 40286
beqFront_16:
nop
nop
lw $0, 3808($0)
lui $0, 42973
sw $0, 3376($0)
ori $6, $5, 50161
addu $6, $6, $5
nop
addu $4, $2, $0
subu $2, $4, $6
ori $2, $5, 56477
subu $5, $2, $3
beq $0, $2, beqFront_17
nop
addu $5, $2, $3
beqFront_17:
lui $2, 34766
nop
sw $0, 8716($0)
nop
ori $4, $3, 32799
lui $2, 56494
sw $5, 1424($0)
lw $6, 148($0)
addu $2, $2, $4
lui $5, 50937
lui $6, 64183
lui $3, 47235
subu $4, $4, $5
subu $2, $6, $6
ori $3, $4, 33041
lui $4, 2643
addu $2, $5, $3
nop
sw $2, 4632($0)
sw $6, 7480($0)
nop
addu $2, $2, $5
nop
nop
addu $5, $6, $6
nop
ori $6, $0, 364
lui $5, 40007
subu $0, $3, $4
lw $2, 11424($0)
subu $0, $3, $5
lui $3, 38490
lw $3, 2244($0)
addu $6, $5, $0
sw $2, 7636($0)
ori $0, $4, 914
ori $4, $6, 42742
addu $4, $5, $4
nop
lw $3, 3272($0)
lui $3, 27824
sw $2, 7060($0)
addu $6, $2, $3
lw $6, 6216($0)
addu $6, $5, $2
subu $6, $3, $3
nop
subu $5, $6, $5
subu $3, $6, $0
subu $6, $2, $4
lui $2, 56357
sw $4, 1632($0)
subu $3, $6, $5
ori $3, $4, 20960
sw $5, 3084($0)
lui $5, 19790
sw $6, 228($0)
subu $6, $3, $4
subu $3, $5, $4
subu $2, $2, $6
subu $3, $3, $2
addu $0, $5, $2
subu $0, $3, $4
ori $2, $5, 9939
lui $2, 64950
ori $5, $4, 58277
ori $6, $0, 4870
ori $5, $5, 11755
addu $2, $2, $0
sw $4, 6832($0)
addu $5, $6, $5
lui $6, 60975
ori $0, $5, 10783
beq $6, $4, beqFront_18
nop
lui $4, 30490
nop
sw $2, 5996($0)
sw $4, 1736($0)
addu $6, $6, $0
nop
beqFront_18:
nop
sw $5, 5276($0)
nop
lui $5, 41214
nop
ori $4, $4, 16055
sw $6, 4404($0)
addu $3, $4, $6
addu $2, $5, $3
lw $4, 10968($0)
subu $2, $0, $3
lui $5, 6421
lui $2, 55231
lw $6, 6000($0)
nop
lui $5, 35959
sw $3, 8336($0)
beq $4, $0, beqFront_19
nop
sw $4, 856($0)
sw $0, 4156($0)
ori $4, $2, 41705
lw $3, 3584($0)
nop
lw $2, 1868($0)
subu $0, $4, $4
sw $0, 836($0)
ori $4, $5, 19628
addu $2, $2, $0
ori $4, $5, 4195
nop
addu $4, $4, $3
subu $4, $0, $5
nop
subu $2, $2, $5
lw $0, 4072($0)
nop
lui $4, 23345
sw $2, 1020($0)
lui $3, 47994
nop
nop
ori $6, $0, 3231
beqFront_19:
nop
subu $5, $4, $2
sw $0, 2120($0)
beq $6, $3, beqFront_20
nop
nop
nop
nop
sw $2, 10912($0)
nop
beqFront_20:
lui $3, 64531
beq $3, $2, beqFront_21
nop
subu $3, $2, $6
lw $6, 5728($0)
lw $4, 8668($0)
sw $4, 8428($0)
nop
lw $0, 3748($0)
lw $4, 1232($0)
nop
lw $6, 2424($0)
lw $2, 11244($0)
nop
lw $0, 9044($0)
lw $0, 636($0)
lui $5, 38453
lui $2, 18781
addu $3, $2, $5
lui $0, 38143
nop
nop
lui $0, 14508
subu $5, $4, $6
subu $2, $6, $2
nop
nop
lui $4, 9709
nop
lui $3, 23683
lw $4, 5420($0)
ori $0, $3, 17925
ori $0, $5, 54232
beqFront_21:
lw $6, 9344($0)
addu $3, $5, $3
ori $0, $5, 55590
sw $2, 4092($0)
nop
nop
ori $6, $3, 25697
lui $3, 58130
lw $2, 9244($0)
ori $5, $0, 19577
lui $4, 13275
subu $6, $5, $0
lui $2, 39671
nop
nop
subu $4, $5, $0
nop
nop
addu $3, $0, $0
lui $2, 36630
ori $5, $5, 3649
sw $2, 5504($0)
lw $3, 6632($0)
nop
addu $0, $6, $2
beq $6, $3, beqFront_22
nop
ori $0, $6, 55415
addu $0, $6, $6
ori $2, $3, 53429
subu $0, $4, $0
addu $6, $2, $6
addu $0, $5, $3
sw $5, 7052($0)
lui $0, 44331
sw $5, 11764($0)
nop
addu $3, $6, $6
nop
nop
addu $3, $0, $5
subu $5, $5, $4
lui $6, 33756
beqFront_22:
addu $3, $4, $6
nop
lui $5, 44146
nop
lw $0, 1200($0)
ori $3, $6, 32465
addu $6, $4, $0
nop
ori $0, $4, 396
subu $5, $2, $4
lw $5, 9408($0)
nop
lw $5, 2376($0)
ori $4, $0, 52785
lw $2, 2724($0)
nop
ori $4, $6, 52584
nop
nop
lw $0, 8616($0)
lw $2, 3128($0)
nop
sw $0, 11140($0)
ori $3, $6, 58638
nop
nop
sw $5, 8392($0)
nop
beq $0, $4, beqFront_23
nop
subu $5, $5, $2
subu $5, $4, $5
sw $0, 8524($0)
subu $3, $4, $6
lw $0, 2688($0)
nop
sw $2, 5652($0)
sw $0, 1604($0)
nop
subu $0, $6, $0
sw $0, 10880($0)
nop
nop
lui $0, 2947
beqFront_23:
ori $5, $6, 140
ori $2, $2, 2925
ori $4, $0, 30815
sw $0, 10524($0)
nop
lw $0, 10632($0)
addu $5, $3, $5
nop
nop
lw $0, 10740($0)
subu $3, $3, $5
lw $2, 1548($0)
subu $6, $2, $6
nop
sw $0, 9184($0)
sw $5, 7168($0)
addu $6, $2, $4
ori $4, $6, 25888
nop
lui $5, 3628
nop
ori $2, $0, 57137
beq $5, $2, beqFront_24
nop
addu $4, $4, $5
lw $3, 10756($0)
ori $4, $2, 29964
ori $2, $0, 50091
sw $4, 4828($0)
subu $4, $3, $5
nop
lw $3, 3144($0)
beqFront_24:
nop
lw $5, 2236($0)
lui $5, 9725
nop
nop
nop
subu $3, $0, $4
lui $0, 55158
addu $2, $4, $6
ori $5, $2, 35561
nop
nop
sw $3, 9460($0)
sw $4, 10340($0)
beq $3, $2, beqFront_25
nop
sw $6, 5412($0)
beqFront_25:
nop
addu $2, $3, $0
ori $6, $3, 12433
sw $5, 4008($0)
sw $6, 6604($0)
addu $2, $3, $0
nop
ori $2, $5, 2657
nop
ori $4, $4, 47476
addu $6, $5, $0
lw $6, 9304($0)
lw $3, 816($0)
lui $2, 49354
lui $5, 55236
nop
nop
subu $2, $4, $6
addu $6, $3, $6
lw $4, 11608($0)
subu $2, $5, $4
ori $4, $3, 34614
subu $6, $0, $3
addu $2, $0, $3
ori $2, $2, 14678
ori $2, $5, 1015
subu $0, $3, $3
nop
subu $5, $2, $5
nop
sw $0, 5960($0)
nop
nop
addu $4, $0, $0
addu $2, $6, $3
lw $0, 10108($0)
lw $4, 10756($0)
addu $6, $2, $5
lui $3, 21399
lw $3, 11748($0)
subu $3, $5, $3
sw $2, 11264($0)
lui $6, 33810
ori $2, $4, 44274
ori $6, $4, 62613
beq $2, $4, beqFront_26
nop
beqFront_26:
addu $0, $3, $4
ori $0, $5, 65010
subu $2, $2, $2
ori $5, $3, 5373
nop
lw $6, 2576($0)
subu $6, $6, $4
lui $0, 65458
nop
sw $2, 6192($0)
nop
lui $3, 55684
sw $4, 2980($0)
nop
nop
subu $0, $0, $4
subu $2, $5, $3
addu $3, $0, $4
ori $0, $2, 16391
ori $2, $5, 60291
ori $5, $3, 53604
subu $6, $3, $6
nop
sw $2, 4112($0)
lui $5, 43731
subu $0, $4, $4
addu $0, $5, $0
subu $4, $6, $4
subu $5, $6, $6
addu $6, $5, $3
subu $4, $2, $0
ori $6, $3, 19141
nop
sw $6, 8060($0)
nop
sw $3, 9956($0)
sw $0, 1896($0)
lw $0, 6264($0)
ori $2, $4, 43625
sw $0, 4340($0)
addu $3, $0, $2
sw $3, 896($0)
beq $4, $0, beqFront_27
nop
lw $2, 72($0)
subu $2, $3, $4
nop
ori $6, $4, 55332
beqFront_27:
sw $3, 7296($0)
subu $0, $3, $3
lui $6, 28166
lui $4, 25742
addu $3, $5, $6
nop
nop
sw $4, 1396($0)
nop
lw $3, 2560($0)
lui $6, 41500
subu $6, $3, $6
subu $0, $6, $0
nop
subu $4, $0, $0
nop
sw $0, 7660($0)
beq $4, $6, beqFront_28
nop
sw $2, 3240($0)
lw $3, 4580($0)
lw $2, 9020($0)
subu $5, $3, $5
beqFront_28:
nop
beq $3, $5, beqFront_29
nop
sw $4, 2420($0)
nop
addu $4, $0, $4
addu $0, $3, $2
nop
nop
lw $3, 8528($0)
sw $3, 1232($0)
addu $4, $4, $0
ori $6, $6, 1090
addu $6, $5, $5
nop
sw $3, 6976($0)
nop
lui $5, 13312
nop
ori $2, $2, 47715
sw $6, 4556($0)
nop
lui $5, 50497
addu $2, $4, $6
subu $4, $5, $6
ori $5, $4, 28349
lui $3, 50043
lui $0, 56161
sw $3, 1784($0)
lw $2, 3992($0)
ori $6, $5, 12045
lw $5, 2444($0)
sw $6, 10928($0)
lw $0, 6596($0)
addu $0, $2, $4
sw $0, 536($0)
sw $3, 3312($0)
lw $3, 8928($0)
nop
ori $6, $5, 33767
subu $0, $2, $2
addu $6, $3, $4
sw $2, 6512($0)
ori $0, $5, 25605
nop
addu $5, $5, $3
nop
subu $6, $5, $0
ori $5, $6, 45813
nop
beqFront_29:
sw $4, 9384($0)
ori $4, $5, 21038
lui $3, 10238
lui $2, 53540
nop
addu $5, $2, $2
sw $3, 10656($0)
subu $5, $0, $0
nop
beq $2, $4, beqFront_30
nop
lui $0, 17547
subu $0, $3, $3
beqFront_30:
