ori $0, $0, 60415
lui $1, 4149
ori $1, $1, 14176
addu $2, $0, $1
ori $3, $0, 24614
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 0
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
sw $4, 2472($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 6100
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 9680($0)
sw $6, 11044($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $5, $2, $6
lui $2, 36594
jr $ra
nop
start:
addu $2, $0, $5
addu $6, $5, $2
addu $5, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 5796($0)
addu $2, $2, $2
sw $2, 656($0)
lw $6, 40($0)
jal jalBack_0
nop
sw $3, 7256($0)
addu $3, $5, $4
lw $6, 2684($0)
sw $2, 8760($0)
beq $6, $6, beqFront_0
nop
lw $4, 3100($0)
addu $0, $6, $5
ori $3, $2, 4012
addu $2, $6, $5
nop
sw $4, 2108($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 11260($0)
sw $0, 1396($0)
lw $6, 10428($0)
nop
sw $2, 7340($0)
beqFront_0:
addu $5, $5, $0
subu $2, $3, $4
lui $0, 56251
nop
lui $3, 11094
beq $4, $2, beqFront_1
nop
sw $5, 6192($0)
sw $4, 10156($0)
ori $0, $6, 63563
nop
nop
sw $6, 9176($0)
subu $2, $0, $2
nop
ori $0, $3, 16051
sw $0, 532($0)
nop
lui $0, 49482
sw $5, 1240($0)
lw $3, 3668($0)
lui $2, 38096
addu $3, $0, $2
addu $0, $6, $4
lw $6, 10880($0)
lui $6, 680
lui $3, 47090
nop
nop
ori $2, $4, 17230
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $5, $6
nop
sw $5, 9536($0)
lw $4, 92($0)
nop
subu $2, $6, $4
addu $0, $0, $2
ori $5, $0, 20193
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $6, 19879
sw $4, 2680($0)
lui $5, 45862
nop
nop
subu $4, $6, $3
beqFront_1:
beq $0, $2, beqFront_2
nop
addu $5, $5, $3
addu $3, $5, $6
subu $3, $6, $5
addu $3, $2, $0
subu $5, $4, $4
sw $0, 7960($0)
lui $2, 8157
ori $5, $6, 61987
lw $5, 4776($0)
addu $6, $5, $6
nop
sw $6, 1728($0)
subu $6, $2, $2
lw $0, 1652($0)
sw $3, 12204($0)
lui $6, 4446
ori $6, $2, 3485
sw $5, 8320($0)
addu $4, $0, $3
addu $3, $0, $2
lui $2, 55236
lui $5, 20192
beqFront_2:
nop
ori $5, $0, 44635
subu $6, $4, $6
nop
addu $2, $5, $4
ori $0, $2, 34093
lui $4, 42047
nop
nop
beq $4, $6, beqFront_3
nop
subu $4, $3, $0
sw $0, 8568($0)
beqFront_3:
sw $4, 6412($0)
lw $5, 528($0)
beq $2, $5, beqFront_4
nop
nop
addu $2, $3, $4
addu $3, $0, $6
nop
subu $0, $3, $3
lui $2, 62327
nop
sw $2, 876($0)
nop
ori $6, $4, 40055
lw $6, 492($0)
nop
subu $5, $2, $4
nop
sw $3, 2536($0)
subu $3, $3, $6
ori $0, $0, 53855
addu $2, $3, $4
lui $4, 46175
nop
lw $4, 3336($0)
subu $2, $6, $2
subu $4, $5, $6
nop
sw $0, 4000($0)
lw $2, 7268($0)
lw $6, 1060($0)
subu $6, $3, $3
nop
subu $5, $5, $4
ori $6, $4, 4180
lui $3, 27996
nop
subu $2, $3, $6
ori $0, $5, 47450
sw $3, 6884($0)
nop
lw $0, 7816($0)
nop
nop
nop
sw $4, 10720($0)
nop
nop
lui $5, 49230
subu $6, $3, $5
nop
sw $0, 9748($0)
nop
lw $2, 8328($0)
lui $4, 42789
sw $5, 5080($0)
subu $4, $0, $3
addu $4, $4, $6
nop
beqFront_4:
nop
ori $0, $2, 55547
lui $4, 18176
nop
lui $3, 47919
sw $2, 1268($0)
ori $6, $2, 23404
nop
nop
nop
addu $4, $4, $3
nop
nop
subu $0, $0, $3
ori $4, $5, 9083
lw $4, 516($0)
lw $4, 2428($0)
subu $5, $0, $4
sw $0, 8836($0)
subu $4, $4, $5
lui $5, 28141
lw $4, 5348($0)
nop
subu $3, $4, $3
addu $3, $6, $5
nop
lw $2, 4052($0)
lw $3, 3412($0)
subu $0, $4, $0
lw $5, 8340($0)
sw $5, 10476($0)
sw $6, 6692($0)
ori $4, $0, 8825
nop
lui $4, 54876
lui $5, 928
nop
lw $0, 3100($0)
subu $6, $5, $2
subu $5, $0, $6
subu $0, $5, $2
addu $0, $2, $4
ori $2, $4, 1013
lui $3, 34498
ori $2, $6, 23966
nop
lw $3, 2404($0)
nop
sw $6, 8360($0)
sw $2, 3492($0)
ori $2, $0, 29846
subu $5, $6, $3
subu $6, $3, $5
beq $5, $3, beqFront_5
nop
lui $3, 30206
lw $2, 10020($0)
lui $5, 8052
sw $6, 2812($0)
addu $0, $5, $6
sw $0, 172($0)
lui $5, 45638
addu $3, $2, $0
nop
addu $6, $4, $2
beqFront_5:
lw $4, 4836($0)
lui $5, 41016
addu $0, $0, $5
beq $4, $6, beqFront_6
nop
lui $2, 34530
addu $5, $6, $5
sw $0, 3380($0)
nop
ori $0, $6, 37087
subu $4, $5, $4
lui $2, 58177
ori $6, $4, 36114
sw $6, 1620($0)
addu $6, $5, $6
nop
nop
beqFront_6:
nop
lui $5, 62381
addu $4, $3, $6
nop
sw $4, 1616($0)
lw $0, 9424($0)
lui $3, 50916
lw $2, 2928($0)
lui $0, 43724
beq $4, $6, beqFront_7
nop
ori $0, $4, 14136
sw $0, 3552($0)
lui $5, 45661
nop
sw $0, 11196($0)
ori $2, $3, 7044
sw $3, 6648($0)
ori $3, $5, 37372
sw $3, 7200($0)
beqFront_7:
nop
sw $6, 11732($0)
lw $0, 1760($0)
sw $5, 10976($0)
ori $4, $2, 50502
subu $3, $5, $6
nop
sw $4, 9888($0)
nop
nop
sw $2, 2896($0)
lw $3, 2120($0)
subu $4, $4, $2
nop
sw $2, 2352($0)
lw $0, 9276($0)
ori $6, $0, 46280
subu $4, $5, $2
beq $3, $0, beqFront_8
nop
sw $4, 8084($0)
lui $3, 27655
subu $2, $6, $5
lui $5, 55573
ori $3, $5, 50157
nop
nop
lw $6, 4584($0)
nop
beqFront_8:
nop
nop
sw $5, 2668($0)
addu $0, $2, $3
lui $6, 39160
beq $0, $2, beqFront_9
nop
addu $6, $4, $5
lui $5, 36521
ori $0, $6, 53906
sw $2, 9648($0)
ori $6, $4, 35676
nop
subu $4, $5, $2
nop
subu $6, $2, $2
subu $5, $5, $6
nop
addu $3, $5, $3
addu $3, $6, $4
nop
lui $6, 52612
nop
addu $3, $3, $3
subu $3, $5, $4
nop
nop
sw $6, 4136($0)
ori $3, $3, 52635
beqFront_9:
nop
sw $3, 6576($0)
lui $4, 46015
subu $0, $2, $2
lui $0, 7083
sw $4, 11720($0)
nop
sw $4, 3988($0)
lw $3, 4072($0)
lw $0, 10124($0)
nop
subu $6, $0, $2
nop
lui $4, 45079
subu $3, $2, $2
lw $2, 11896($0)
nop
ori $0, $3, 41473
addu $5, $4, $0
ori $6, $2, 48249
ori $2, $0, 38280
lui $4, 47816
lw $5, 2860($0)
lui $2, 51321
addu $6, $2, $2
subu $0, $0, $0
nop
lw $2, 5348($0)
lw $5, 12052($0)
ori $0, $2, 22856
subu $2, $0, $5
lui $4, 63366
ori $2, $2, 11509
sw $5, 8324($0)
lui $5, 15817
sw $6, 7156($0)
beq $0, $3, beqFront_10
nop
nop
sw $0, 11008($0)
nop
subu $6, $2, $4
ori $5, $3, 13630
nop
addu $6, $0, $6
lw $6, 2976($0)
lw $6, 524($0)
lw $6, 4($0)
nop
ori $5, $4, 39917
addu $3, $0, $0
subu $5, $6, $6
nop
nop
nop
lw $0, 10312($0)
addu $4, $3, $2
beqFront_10:
nop
addu $4, $3, $6
beq $3, $2, beqFront_11
nop
ori $0, $2, 18234
lw $6, 9192($0)
lui $0, 3931
sw $5, 3856($0)
ori $3, $2, 56256
nop
lw $6, 8356($0)
nop
lui $0, 54632
lui $5, 2658
subu $2, $2, $4
lui $0, 22614
nop
subu $3, $4, $2
lui $2, 24984
beqFront_11:
lui $2, 44558
nop
sw $0, 3992($0)
nop
ori $0, $4, 38456
lui $2, 3088
nop
lui $6, 42694
lw $2, 3832($0)
sw $5, 6852($0)
beq $2, $6, beqFront_12
nop
addu $2, $2, $0
nop
sw $5, 10040($0)
nop
sw $3, 7104($0)
nop
lui $2, 11097
sw $2, 11800($0)
addu $4, $5, $5
addu $4, $3, $6
lui $2, 11236
ori $0, $0, 56115
lui $6, 38919
ori $3, $5, 63539
beqFront_12:
addu $5, $6, $2
addu $6, $5, $5
ori $3, $6, 30563
addu $6, $0, $0
lui $0, 48201
nop
nop
lui $5, 40733
lui $3, 53292
addu $6, $6, $6
nop
ori $2, $2, 60198
addu $6, $6, $5
ori $0, $4, 64628
ori $2, $4, 60324
addu $6, $2, $6
lw $6, 1148($0)
addu $4, $5, $4
ori $4, $2, 53577
subu $2, $4, $4
nop
beq $6, $5, beqFront_13
nop
lui $0, 10634
ori $5, $0, 20261
ori $2, $2, 24859
addu $4, $5, $4
lw $5, 2612($0)
lui $5, 37559
lui $3, 35734
sw $0, 3536($0)
lui $5, 2566
lui $6, 15637
lw $5, 12($0)
lui $5, 323
sw $3, 9672($0)
subu $6, $6, $0
subu $5, $5, $5
sw $5, 10616($0)
subu $0, $4, $6
nop
lui $5, 10486
lw $4, 5716($0)
ori $5, $0, 23298
addu $0, $0, $0
lui $3, 31551
lw $5, 7424($0)
lui $6, 28520
lw $2, 4820($0)
nop
nop
lw $2, 6856($0)
lw $6, 11912($0)
addu $3, $2, $2
ori $3, $0, 59704
sw $6, 2628($0)
nop
lui $5, 62509
beqFront_13:
nop
ori $0, $6, 61664
ori $0, $5, 15822
nop
sw $6, 7940($0)
lw $2, 6904($0)
addu $5, $6, $2
sw $3, 1644($0)
lw $2, 7172($0)
nop
nop
lui $2, 43653
ori $4, $2, 56621
lui $0, 9788
ori $0, $3, 45423
subu $2, $4, $2
addu $2, $6, $6
addu $4, $4, $0
nop
addu $2, $3, $4
subu $6, $5, $4
lui $2, 1034
subu $0, $5, $0
lui $0, 35452
nop
nop
subu $3, $2, $5
ori $0, $0, 26035
addu $0, $3, $3
nop
sw $5, 7324($0)
nop
nop
lw $2, 1332($0)
nop
lw $6, 3176($0)
lw $3, 4060($0)
sw $0, 9996($0)
beq $0, $3, beqFront_14
nop
subu $3, $6, $6
lw $4, 4804($0)
lui $5, 25762
nop
nop
lw $2, 11884($0)
beqFront_14:
addu $3, $3, $2
nop
nop
nop
sw $5, 9128($0)
nop
ori $4, $4, 6473
lui $3, 11918
subu $0, $5, $6
subu $6, $4, $4
ori $6, $4, 10200
beq $0, $6, beqFront_15
nop
sw $0, 5724($0)
subu $6, $2, $4
ori $5, $5, 54666
subu $4, $2, $5
addu $4, $5, $5
lui $2, 48339
addu $6, $5, $0
lw $0, 8704($0)
lw $3, 10356($0)
lw $0, 9712($0)
sw $3, 4320($0)
addu $3, $6, $4
lui $3, 56197
lui $3, 13250
subu $4, $0, $2
addu $6, $4, $5
nop
lw $5, 6504($0)
addu $3, $0, $5
lw $2, 2092($0)
lw $3, 9240($0)
sw $3, 2832($0)
nop
sw $3, 2612($0)
subu $3, $3, $4
sw $0, 10316($0)
addu $4, $5, $3
nop
nop
lw $3, 7848($0)
nop
sw $4, 5068($0)
addu $0, $4, $0
nop
sw $2, 3380($0)
ori $4, $4, 25685
nop
sw $6, 2768($0)
addu $5, $3, $0
nop
lw $3, 6236($0)
addu $6, $6, $3
lui $0, 49528
nop
subu $6, $6, $0
ori $5, $0, 62767
lui $5, 19426
ori $3, $0, 30856
ori $2, $4, 11494
addu $4, $4, $5
sw $0, 2132($0)
lui $3, 49534
lui $4, 14021
subu $2, $6, $5
beqFront_15:
nop
lw $5, 10032($0)
lui $5, 2294
beq $6, $4, beqFront_16
nop
lui $6, 15926
addu $0, $0, $2
ori $2, $6, 13889
lw $6, 3864($0)
sw $6, 9992($0)
lw $2, 736($0)
lui $6, 54958
lw $4, 2972($0)
lui $5, 44890
ori $2, $6, 20297
lw $5, 10152($0)
nop
ori $0, $5, 46092
lw $3, 7736($0)
nop
lui $5, 41703
lui $4, 30676
sw $2, 6420($0)
lw $6, 5460($0)
lui $5, 19994
beqFront_16:
addu $5, $4, $2
addu $2, $6, $5
beq $4, $5, beqFront_17
nop
ori $2, $5, 41941
lui $0, 1951
lw $0, 1148($0)
subu $0, $6, $5
beqFront_17:
subu $0, $6, $2
lw $0, 8188($0)
nop
nop
nop
nop
nop
ori $5, $2, 65368
lw $3, 3876($0)
sw $6, 5872($0)
nop
lw $6, 556($0)
nop
lui $6, 22989
nop
lw $2, 10460($0)
ori $4, $5, 17234
sw $3, 1000($0)
subu $3, $0, $3
nop
addu $6, $0, $3
lui $3, 64495
nop
subu $5, $5, $3
sw $5, 1904($0)
addu $0, $5, $5
subu $3, $3, $5
nop
ori $0, $5, 3640
nop
ori $3, $3, 25363
sw $4, 724($0)
beq $2, $4, beqFront_18
nop
nop
lui $0, 24887
addu $5, $6, $6
subu $6, $6, $5
nop
subu $5, $4, $3
lui $2, 28208
ori $6, $6, 33412
beqFront_18:
sw $6, 9368($0)
subu $4, $4, $5
lui $4, 22137
nop
lw $3, 5412($0)
sw $4, 5444($0)
lw $5, 3920($0)
ori $2, $5, 29491
addu $2, $5, $3
ori $4, $6, 45524
lw $3, 2764($0)
lw $4, 10928($0)
nop
nop
nop
beq $3, $6, beqFront_19
nop
addu $4, $0, $5
subu $5, $0, $4
ori $2, $6, 64327
addu $4, $3, $0
addu $4, $6, $2
lw $5, 11316($0)
sw $5, 11060($0)
subu $3, $6, $5
subu $0, $4, $3
nop
nop
addu $6, $5, $3
lw $5, 11256($0)
subu $4, $4, $5
nop
sw $5, 11248($0)
subu $4, $0, $6
subu $3, $5, $6
addu $6, $5, $5
nop
nop
lw $4, 9744($0)
subu $4, $0, $6
addu $4, $5, $6
beqFront_19:
sw $6, 5976($0)
beq $3, $6, beqFront_20
nop
nop
nop
addu $2, $0, $4
lui $6, 6566
lw $0, 4708($0)
subu $3, $5, $2
beqFront_20:
lui $2, 11593
nop
subu $2, $6, $4
addu $6, $2, $4
nop
lw $5, 3872($0)
lui $4, 32870
subu $4, $0, $3
nop
sw $5, 6096($0)
lw $6, 9384($0)
nop
addu $5, $5, $0
lw $4, 584($0)
sw $3, 5472($0)
ori $0, $6, 55314
lui $5, 39768
addu $6, $3, $2
nop
sw $4, 11664($0)
nop
ori $3, $0, 52739
nop
beq $3, $5, beqFront_21
nop
addu $4, $6, $3
sw $2, 764($0)
subu $2, $5, $2
lw $2, 84($0)
addu $4, $4, $5
ori $2, $5, 60837
nop
addu $3, $3, $5
nop
nop
beqFront_21:
lw $2, 3132($0)
ori $0, $6, 61492
lui $5, 2149
ori $4, $6, 7516
lw $3, 5260($0)
lui $2, 36475
lui $2, 41275
ori $0, $4, 49408
lui $5, 50008
nop
beq $6, $6, beqFront_22
nop
ori $3, $3, 29948
sw $2, 7156($0)
lui $5, 26230
lui $2, 33293
addu $2, $5, $4
sw $2, 11476($0)
nop
subu $3, $4, $0
ori $4, $5, 23724
sw $5, 6488($0)
lw $4, 4440($0)
lw $6, 6376($0)
nop
lui $0, 5517
lw $0, 9480($0)
lui $3, 25584
sw $6, 2000($0)
nop
addu $4, $4, $6
nop
lui $5, 56516
nop
sw $5, 9296($0)
beqFront_22:
nop
addu $5, $4, $3
nop
subu $5, $0, $2
addu $4, $5, $5
subu $4, $4, $4
sw $3, 5528($0)
lui $5, 410
sw $5, 11636($0)
nop
lui $2, 24787
addu $0, $6, $3
subu $2, $5, $2
addu $5, $2, $0
nop
nop
lw $4, 4856($0)
lw $0, 11216($0)
nop
addu $4, $4, $4
lui $6, 19682
nop
nop
sw $5, 3668($0)
nop
nop
nop
nop
addu $0, $6, $4
beq $4, $5, beqFront_23
nop
nop
ori $5, $3, 49649
addu $2, $2, $6
nop
ori $0, $5, 63212
addu $6, $5, $4
subu $0, $3, $5
beqFront_23:
nop
addu $3, $2, $6
nop
lw $4, 8532($0)
ori $3, $6, 46092
sw $6, 324($0)
sw $4, 2364($0)
sw $3, 9392($0)
sw $3, 10104($0)
lui $5, 21966
lw $0, 10984($0)
sw $3, 9812($0)
beq $6, $4, beqFront_24
nop
nop
addu $6, $2, $4
sw $2, 80($0)
subu $3, $6, $6
lw $6, 2628($0)
nop
nop
beqFront_24:
subu $6, $6, $5
ori $0, $3, 30512
sw $6, 11352($0)
beq $3, $5, beqFront_25
nop
lui $5, 23533
sw $0, 7320($0)
nop
nop
addu $4, $2, $0
nop
ori $0, $2, 2055
sw $3, 8084($0)
nop
nop
addu $6, $2, $6
ori $5, $4, 54548
sw $0, 872($0)
lw $4, 11800($0)
lui $0, 60001
beqFront_25:
lw $4, 1056($0)
ori $5, $2, 55900
subu $4, $0, $2
addu $6, $3, $6
sw $2, 8696($0)
sw $2, 11388($0)
beq $3, $0, beqFront_26
nop
lui $3, 64283
sw $0, 2052($0)
sw $5, 12($0)
addu $2, $0, $6
sw $6, 10000($0)
addu $5, $4, $0
nop
ori $5, $6, 55329
nop
ori $5, $2, 54448
beqFront_26:
lui $3, 32433
lw $2, 5964($0)
sw $6, 3504($0)
lui $2, 37783
sw $3, 5528($0)
sw $4, 2320($0)
nop
lw $6, 3568($0)
lui $4, 10296
beq $5, $6, beqFront_27
nop
sw $2, 9412($0)
sw $2, 7424($0)
subu $2, $0, $5
addu $0, $2, $2
lw $2, 4144($0)
addu $5, $4, $5
ori $4, $5, 58054
addu $4, $5, $5
nop
addu $2, $5, $5
subu $0, $6, $4
addu $6, $6, $5
nop
beqFront_27:
nop
sw $6, 10196($0)
ori $5, $2, 21283
