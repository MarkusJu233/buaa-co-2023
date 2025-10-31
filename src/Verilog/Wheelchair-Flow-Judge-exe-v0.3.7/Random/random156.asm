lui $1, 850
ori $1, $1, 16948
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 16564
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 14643
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 31818
lui $1, 18450
ori $1, $1, 2685
subu $6, $0, $1
ori $31, $0, 19154
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lw $4, 6864($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $3, 35176
ori $0, $6, 23384
subu $5, $0, $0
jr $ra
nop
jalBack_1:
lui $4, 41824
nop
sw $0, 2988($0)
jr $ra
nop
start:
nop
subu $0, $2, $4
subu $4, $5, $2
sw $3, 1576($0)
jal jalBack_0
nop
beq $4, $2, beqFront_0
nop
subu $6, $4, $2
lw $4, 2828($0)
lw $5, 6300($0)
sw $3, 10684($0)
lw $5, 10360($0)
jal jalBack_1
nop
nop
lw $3, 3308($0)
sw $3, 156($0)
beqFront_0:
lui $5, 24502
ori $6, $2, 54937
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $2, $2, 48312
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 10472($0)
nop
ori $0, $0, 13902
beq $3, $5, beqFront_1
nop
beqFront_1:
sw $4, 1356($0)
lw $4, 400($0)
nop
nop
nop
lw $3, 1732($0)
nop
lui $3, 32725
nop
ori $5, $0, 65352
addu $2, $0, $0
lui $4, 9017
nop
beq $5, $0, beqFront_2
nop
subu $2, $3, $6
lw $3, 5456($0)
nop
lui $2, 35251
lui $6, 37301
subu $2, $0, $6
nop
nop
addu $0, $2, $6
lui $3, 58955
lw $4, 3736($0)
lui $6, 6386
beqFront_2:
nop
nop
subu $4, $2, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $4, $6
addu $4, $3, $6
ori $4, $2, 20738
nop
ori $2, $0, 36612
sw $0, 10248($0)
ori $0, $5, 41768
nop
lui $5, 21658
nop
nop
lui $4, 100
ori $0, $6, 28341
subu $0, $3, $2
beq $4, $6, beqFront_3
nop
nop
lw $0, 4524($0)
ori $5, $4, 15243
nop
lui $2, 24633
subu $2, $6, $4
addu $3, $0, $4
lw $4, 3908($0)
addu $3, $3, $0
lui $2, 53250
lui $5, 61982
lui $4, 17062
lw $6, 11296($0)
nop
lw $5, 7832($0)
sw $3, 6524($0)
sw $2, 4532($0)
sw $4, 4864($0)
lw $0, 6952($0)
nop
addu $3, $3, $5
sw $0, 8740($0)
nop
sw $2, 11448($0)
addu $3, $5, $2
lui $5, 3040
subu $4, $5, $2
nop
lui $3, 15274
subu $0, $6, $5
nop
subu $2, $4, $3
sw $4, 5284($0)
nop
addu $3, $0, $2
addu $4, $6, $6
nop
beqFront_3:
subu $5, $5, $2
lw $2, 5264($0)
lw $4, 11816($0)
ori $3, $2, 28603
sw $6, 6700($0)
nop
nop
sw $6, 4832($0)
nop
sw $0, 11676($0)
ori $2, $2, 29102
subu $4, $6, $6
sw $6, 6532($0)
subu $0, $5, $3
lw $2, 2000($0)
ori $6, $5, 51602
nop
nop
subu $4, $5, $4
sw $2, 1912($0)
addu $3, $3, $2
beq $6, $2, beqFront_4
nop
nop
sw $5, 4300($0)
nop
lw $0, 808($0)
lui $4, 15970
lui $3, 55937
ori $3, $6, 2422
addu $4, $2, $6
ori $2, $0, 38700
ori $0, $5, 68
lw $6, 9412($0)
nop
addu $4, $5, $2
addu $4, $6, $3
sw $5, 2604($0)
nop
lui $3, 31642
nop
addu $0, $3, $3
nop
lui $2, 7121
ori $6, $4, 45816
nop
sw $5, 368($0)
addu $3, $3, $4
nop
ori $2, $0, 59575
addu $4, $6, $5
nop
lw $0, 6544($0)
addu $6, $4, $5
lui $3, 20001
subu $4, $6, $4
nop
nop
lw $4, 3556($0)
beqFront_4:
beq $4, $0, beqFront_5
nop
addu $5, $5, $6
lui $3, 50569
beqFront_5:
subu $6, $5, $4
ori $5, $4, 50412
lui $5, 34693
ori $4, $2, 6069
nop
beq $2, $5, beqFront_6
nop
lw $5, 1576($0)
sw $2, 1220($0)
nop
lui $2, 26336
nop
addu $2, $2, $4
sw $0, 1512($0)
subu $5, $5, $2
lui $0, 767
beqFront_6:
addu $5, $5, $0
nop
addu $5, $4, $6
lw $4, 5408($0)
nop
subu $4, $0, $2
beq $3, $4, beqFront_7
nop
ori $0, $5, 65247
subu $0, $4, $3
addu $5, $4, $5
addu $5, $0, $4
lui $4, 41737
nop
lui $5, 63608
addu $3, $0, $3
subu $2, $6, $2
nop
nop
ori $4, $0, 1245
ori $6, $4, 35311
subu $0, $6, $2
subu $2, $2, $3
addu $2, $4, $6
subu $6, $2, $2
subu $0, $4, $5
addu $4, $2, $2
lw $6, 456($0)
nop
nop
lw $6, 7368($0)
ori $4, $0, 8352
nop
addu $2, $0, $2
addu $2, $0, $2
sw $2, 2424($0)
lui $0, 26440
ori $2, $6, 53340
beqFront_7:
beq $3, $0, beqFront_8
nop
lui $2, 5497
subu $2, $0, $6
nop
ori $5, $2, 54031
addu $4, $2, $0
lw $3, 11152($0)
ori $6, $6, 24147
lw $6, 5816($0)
lui $6, 7807
addu $3, $5, $4
addu $5, $6, $3
lui $5, 32226
subu $6, $3, $0
ori $3, $4, 38005
nop
lui $3, 39210
ori $6, $6, 16431
sw $0, 10228($0)
lw $2, 2360($0)
beqFront_8:
lui $5, 56847
nop
sw $4, 276($0)
lui $6, 6708
sw $4, 1780($0)
sw $2, 4032($0)
beq $0, $4, beqFront_9
nop
nop
nop
lui $2, 30300
beqFront_9:
subu $3, $4, $6
nop
nop
addu $2, $4, $4
ori $4, $5, 29918
nop
addu $5, $3, $3
ori $0, $3, 28651
nop
addu $0, $0, $5
lui $0, 65131
lw $5, 11980($0)
ori $2, $2, 41384
lui $0, 53773
lw $3, 2816($0)
lui $4, 46693
ori $6, $6, 5306
addu $2, $3, $4
nop
sw $6, 6204($0)
sw $4, 8032($0)
lui $4, 20788
ori $5, $6, 31896
ori $3, $4, 58857
subu $6, $0, $3
lw $4, 11240($0)
addu $5, $6, $0
subu $2, $5, $2
sw $5, 1208($0)
beq $3, $6, beqFront_10
nop
addu $2, $6, $3
ori $0, $4, 13399
ori $5, $3, 54873
lui $0, 55523
lui $5, 56284
nop
lw $0, 5344($0)
ori $4, $2, 20206
lui $5, 5511
nop
nop
sw $3, 8784($0)
ori $0, $0, 32592
nop
nop
sw $0, 188($0)
sw $3, 3460($0)
addu $0, $0, $5
nop
lui $3, 43675
addu $3, $5, $5
nop
subu $4, $6, $2
beqFront_10:
subu $5, $4, $3
nop
nop
beq $2, $3, beqFront_11
nop
lui $0, 14873
lw $5, 3364($0)
nop
ori $0, $3, 12071
subu $5, $4, $2
ori $5, $2, 45974
nop
lui $5, 33664
nop
lui $0, 41494
subu $3, $6, $0
nop
nop
addu $0, $6, $3
ori $4, $6, 59786
subu $4, $2, $3
nop
addu $3, $5, $5
sw $0, 4032($0)
sw $2, 1164($0)
ori $5, $5, 45804
nop
nop
lw $5, 8328($0)
addu $4, $0, $5
nop
nop
nop
lw $5, 1276($0)
nop
lui $5, 12328
sw $5, 3996($0)
lw $4, 1172($0)
subu $3, $2, $3
ori $4, $2, 20160
beqFront_11:
nop
ori $3, $4, 31170
beq $2, $0, beqFront_12
nop
lui $3, 2753
nop
lw $6, 5136($0)
nop
subu $6, $5, $4
addu $3, $3, $6
nop
lui $2, 22414
ori $3, $6, 47275
ori $2, $3, 38695
addu $3, $4, $3
sw $4, 9344($0)
nop
nop
ori $4, $5, 11712
nop
nop
subu $4, $2, $2
ori $3, $4, 24634
nop
sw $2, 11784($0)
sw $5, 3260($0)
nop
lui $6, 58996
ori $3, $5, 11740
addu $0, $3, $2
nop
lw $3, 3472($0)
lw $5, 6600($0)
lw $3, 11340($0)
nop
lw $4, 8652($0)
nop
addu $0, $6, $6
nop
subu $5, $4, $6
lw $4, 4164($0)
addu $0, $3, $5
subu $2, $4, $4
nop
lw $0, 8728($0)
ori $3, $5, 29859
nop
subu $0, $3, $2
ori $5, $4, 44832
subu $5, $3, $5
subu $5, $4, $0
ori $6, $6, 18983
subu $2, $3, $4
lui $5, 59982
ori $6, $0, 31167
addu $4, $3, $3
nop
lui $3, 40912
nop
addu $4, $6, $4
beqFront_12:
nop
ori $0, $6, 11603
nop
sw $2, 4652($0)
addu $2, $5, $0
lui $4, 34729
ori $2, $4, 45334
subu $2, $6, $0
ori $5, $4, 61260
lui $3, 20366
nop
sw $6, 2056($0)
subu $0, $2, $4
addu $3, $4, $4
addu $0, $3, $0
lw $6, 9792($0)
nop
beq $6, $6, beqFront_13
nop
lw $4, 8884($0)
sw $5, 6524($0)
nop
sw $6, 936($0)
addu $5, $5, $2
lui $3, 23184
nop
subu $3, $2, $5
nop
sw $3, 4624($0)
ori $2, $6, 47235
nop
addu $0, $4, $6
lw $4, 1092($0)
lui $2, 35769
ori $4, $0, 18218
nop
ori $3, $4, 31462
lw $5, 4084($0)
ori $3, $2, 35414
addu $3, $6, $4
ori $5, $0, 58470
ori $6, $3, 7718
beqFront_13:
sw $5, 920($0)
lui $3, 1800
beq $3, $2, beqFront_14
nop
lw $0, 4972($0)
lw $5, 5836($0)
nop
nop
lw $2, 324($0)
addu $3, $4, $0
addu $4, $0, $3
addu $3, $4, $0
sw $0, 7760($0)
lui $4, 639
lw $4, 6444($0)
lw $6, 5696($0)
lw $5, 640($0)
addu $5, $5, $2
lw $2, 6628($0)
sw $5, 2108($0)
ori $2, $5, 38886
nop
lui $4, 11249
subu $5, $0, $0
ori $2, $0, 29760
nop
lui $0, 53902
sw $3, 7664($0)
ori $2, $6, 32750
addu $5, $4, $3
ori $6, $3, 59293
nop
nop
ori $5, $5, 2981
ori $0, $2, 17034
ori $2, $4, 41593
nop
subu $2, $4, $2
nop
sw $3, 3840($0)
sw $3, 10824($0)
lw $4, 2776($0)
lw $6, 12072($0)
sw $3, 3484($0)
nop
lw $0, 6860($0)
lui $5, 54634
lui $3, 21031
lw $0, 2792($0)
lw $4, 1768($0)
sw $6, 1868($0)
ori $6, $3, 28989
nop
addu $4, $6, $5
addu $2, $4, $3
subu $3, $4, $6
lui $6, 35976
nop
nop
nop
beqFront_14:
lw $4, 3544($0)
sw $0, 1244($0)
lui $3, 41873
addu $3, $3, $3
lw $5, 6984($0)
addu $2, $2, $5
sw $6, 6860($0)
ori $5, $0, 43666
nop
ori $3, $2, 14657
sw $3, 5940($0)
nop
addu $6, $4, $0
addu $4, $4, $6
ori $4, $4, 40136
ori $4, $6, 63148
ori $0, $6, 5160
lui $5, 58105
lw $5, 10220($0)
beq $2, $6, beqFront_15
nop
addu $3, $3, $2
ori $4, $5, 25284
subu $5, $0, $3
nop
ori $4, $6, 36204
sw $2, 5564($0)
beqFront_15:
lui $3, 15127
lui $2, 53886
lw $0, 7196($0)
ori $2, $4, 47153
ori $0, $4, 8085
addu $5, $2, $2
ori $3, $3, 18596
addu $3, $5, $2
subu $4, $4, $5
lui $2, 64232
addu $5, $0, $4
subu $5, $2, $5
lui $5, 8695
lw $0, 6468($0)
ori $3, $3, 16725
beq $0, $3, beqFront_16
nop
addu $0, $0, $6
nop
lui $6, 56127
ori $6, $6, 23093
addu $6, $0, $4
sw $2, 9092($0)
addu $4, $0, $5
addu $0, $4, $6
sw $2, 2056($0)
beqFront_16:
nop
sw $2, 8796($0)
beq $4, $2, beqFront_17
nop
nop
lui $5, 48603
ori $2, $5, 51334
ori $4, $2, 31527
beqFront_17:
lw $5, 4284($0)
nop
lw $6, 7444($0)
lui $2, 43592
ori $3, $5, 26208
addu $2, $2, $5
addu $6, $5, $6
sw $3, 10764($0)
lui $6, 29750
sw $2, 3768($0)
lui $3, 29029
nop
lui $4, 36545
addu $6, $5, $3
lw $4, 528($0)
addu $5, $0, $4
beq $5, $0, beqFront_18
nop
nop
addu $6, $0, $0
lui $4, 57667
addu $5, $4, $2
addu $6, $6, $3
ori $4, $5, 24815
nop
beqFront_18:
nop
nop
lui $3, 48723
sw $5, 2984($0)
nop
lw $2, 4052($0)
addu $2, $2, $5
addu $0, $0, $6
subu $4, $0, $2
lui $4, 58581
subu $6, $2, $4
lui $0, 27123
addu $4, $2, $5
nop
sw $6, 8468($0)
lw $5, 4($0)
addu $5, $5, $6
lw $0, 2880($0)
nop
subu $2, $0, $2
sw $2, 9408($0)
beq $3, $4, beqFront_19
nop
lw $6, 2436($0)
lw $5, 1608($0)
subu $0, $0, $4
ori $2, $3, 20177
addu $4, $3, $5
subu $5, $0, $6
nop
ori $5, $5, 52689
ori $0, $4, 41582
ori $5, $2, 27459
lui $6, 56723
nop
sw $6, 5348($0)
lui $2, 61686
addu $5, $3, $6
lw $6, 6080($0)
sw $4, 768($0)
addu $5, $6, $0
nop
subu $4, $6, $6
nop
nop
lui $5, 42154
sw $2, 7700($0)
subu $2, $2, $3
ori $6, $2, 33174
subu $2, $4, $5
sw $2, 2016($0)
lw $5, 7048($0)
lw $0, 9492($0)
ori $3, $6, 1749
nop
lw $6, 5712($0)
ori $3, $0, 27662
lw $5, 7920($0)
nop
subu $0, $5, $0
nop
nop
lw $6, 2204($0)
lui $0, 33208
sw $4, 2592($0)
lui $2, 32457
addu $6, $2, $6
nop
lw $6, 8720($0)
ori $4, $4, 65023
beqFront_19:
nop
lw $6, 11724($0)
lw $5, 10888($0)
lui $2, 52427
lui $5, 64154
subu $3, $6, $2
addu $2, $4, $0
nop
nop
nop
subu $0, $0, $2
ori $0, $5, 17540
sw $6, 8432($0)
lui $5, 64611
beq $5, $2, beqFront_20
nop
nop
nop
sw $2, 596($0)
subu $4, $5, $0
nop
ori $3, $3, 32099
addu $5, $2, $0
lw $0, 8848($0)
addu $4, $2, $0
ori $5, $0, 60883
sw $3, 72($0)
subu $3, $6, $3
subu $4, $4, $6
subu $4, $0, $4
ori $0, $3, 12324
sw $2, 1732($0)
nop
lw $5, 2244($0)
lw $3, 2660($0)
ori $3, $4, 36276
addu $0, $0, $6
lw $3, 2524($0)
lw $0, 564($0)
lui $6, 41696
ori $2, $5, 10242
subu $5, $0, $4
lui $3, 9436
beqFront_20:
ori $4, $0, 4523
nop
nop
addu $4, $3, $2
beq $0, $3, beqFront_21
nop
lw $0, 2288($0)
lw $3, 4692($0)
nop
ori $2, $0, 42692
nop
nop
nop
sw $5, 1676($0)
addu $4, $4, $4
addu $2, $0, $5
lui $4, 25013
lui $2, 38177
nop
nop
lw $3, 1920($0)
nop
nop
addu $3, $2, $3
sw $2, 6236($0)
nop
sw $3, 6196($0)
lui $2, 52428
beqFront_21:
addu $0, $0, $0
lw $3, 6972($0)
ori $4, $0, 59721
lui $0, 31210
nop
sw $4, 3968($0)
beq $6, $2, beqFront_22
nop
addu $5, $4, $2
addu $0, $2, $4
addu $4, $5, $6
nop
nop
ori $5, $6, 38658
lui $5, 33656
nop
lw $3, 8636($0)
nop
nop
ori $4, $2, 16802
lui $0, 45379
nop
nop
lui $0, 6727
addu $3, $2, $2
lw $3, 796($0)
lw $0, 1220($0)
sw $2, 9724($0)
beqFront_22:
lui $5, 55080
nop
ori $0, $5, 60917
nop
nop
sw $0, 6440($0)
addu $3, $3, $0
lw $3, 1480($0)
lw $0, 3200($0)
sw $3, 8396($0)
ori $3, $4, 13356
lui $5, 27723
sw $5, 184($0)
subu $0, $3, $4
sw $2, 804($0)
lui $0, 62014
ori $4, $4, 36258
nop
addu $6, $3, $5
beq $6, $4, beqFront_23
nop
nop
addu $2, $0, $0
addu $3, $5, $3
subu $2, $2, $2
sw $4, 4700($0)
lui $2, 29426
ori $0, $6, 6485
sw $3, 2112($0)
nop
nop
subu $4, $3, $6
nop
lw $3, 7616($0)
lui $2, 39563
nop
nop
addu $2, $0, $4
nop
beqFront_23:
lui $5, 14702
subu $2, $5, $4
lw $5, 7028($0)
addu $3, $0, $5
addu $0, $5, $3
subu $6, $2, $4
sw $4, 9080($0)
nop
ori $5, $3, 1165
lui $4, 50641
subu $0, $2, $2
lui $0, 2170
addu $2, $4, $0
lui $5, 56120
nop
subu $3, $3, $3
ori $0, $6, 32632
sw $5, 2628($0)
ori $3, $0, 35824
subu $4, $5, $4
lui $4, 44318
ori $3, $3, 18991
subu $2, $0, $5
lw $5, 9496($0)
sw $0, 9748($0)
ori $2, $3, 3941
subu $0, $3, $2
nop
nop
nop
lw $4, 6524($0)
ori $3, $0, 1576
nop
addu $0, $3, $0
sw $0, 1864($0)
ori $5, $6, 45601
lui $5, 41437
addu $2, $4, $0
addu $5, $4, $5
lw $2, 7824($0)
nop
subu $5, $4, $4
lui $4, 46324
nop
lw $5, 800($0)
ori $4, $3, 15424
addu $6, $6, $5
lui $6, 38095
subu $2, $0, $0
nop
addu $5, $2, $5
sw $5, 9340($0)
nop
beq $2, $4, beqFront_24
nop
sw $4, 6556($0)
nop
lw $6, 4592($0)
nop
beqFront_24:
nop
lw $6, 9492($0)
lui $0, 54193
subu $2, $6, $6
beq $4, $2, beqFront_25
nop
lui $3, 14733
addu $3, $6, $2
sw $2, 3464($0)
nop
subu $6, $4, $0
lw $0, 7964($0)
lui $5, 50994
subu $4, $0, $6
subu $6, $5, $3
lui $5, 14993
lw $5, 10784($0)
sw $6, 7200($0)
nop
subu $2, $4, $2
sw $2, 11228($0)
addu $2, $3, $6
lui $5, 49356
ori $0, $6, 27653
addu $0, $3, $2
lui $5, 30397
addu $6, $5, $4
subu $0, $6, $5
subu $3, $5, $3
nop
beqFront_25:
