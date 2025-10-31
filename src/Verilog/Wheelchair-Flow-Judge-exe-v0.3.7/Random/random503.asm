ori $0, $0, 31698
lui $1, 32767
ori $1, $1, 42075
addu $2, $0, $1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 24909
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
sw $0, 5424($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $4, 39491
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $0, 6048($0)
sw $4, 7012($0)
lui $2, 50446
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
nop
sw $3, 11188($0)
nop
ori $2, $5, 37089
addu $3, $5, $0
subu $3, $0, $3
sw $3, 11060($0)
addu $3, $6, $5
addu $4, $5, $5
lui $6, 44711
lui $3, 64685
beq $2, $2, beqFront_0
nop
lui $0, 30607
addu $5, $3, $6
lui $4, 57479
lui $3, 11703
nop
addu $0, $6, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
ori $2, $3, 32793
lw $0, 10420($0)
nop
jal jalBack_0
nop
ori $0, $6, 54129
jal jalBack_1
nop
addu $0, $4, $5
lw $5, 6364($0)
addu $4, $3, $6
ori $4, $0, 18073
addu $4, $5, $6
addu $2, $3, $2
lui $4, 4487
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
lui $2, 55586
lw $3, 9808($0)
beq $5, $0, beqFront_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_1:
subu $2, $0, $4
sw $6, 5556($0)
addu $0, $3, $0
addu $2, $3, $4
beq $2, $5, beqFront_2
nop
subu $5, $0, $3
ori $2, $5, 28431
sw $5, 6968($0)
nop
addu $0, $0, $4
addu $3, $4, $2
subu $4, $3, $6
ori $2, $0, 8690
subu $5, $2, $0
lui $0, 52944
subu $5, $6, $3
subu $4, $6, $3
sw $2, 696($0)
sw $2, 1268($0)
nop
beqFront_2:
lw $0, 420($0)
subu $4, $6, $2
subu $4, $4, $3
lw $3, 9296($0)
lw $2, 10516($0)
lui $3, 20819
nop
nop
subu $4, $6, $0
sw $4, 4972($0)
ori $6, $6, 43485
nop
nop
sw $0, 5032($0)
nop
addu $3, $2, $4
ori $4, $2, 53967
nop
lw $0, 11936($0)
sw $4, 8504($0)
nop
lui $6, 2780
lui $4, 25899
addu $3, $2, $2
addu $3, $6, $3
addu $3, $0, $6
subu $5, $5, $0
subu $3, $5, $6
sw $4, 2808($0)
subu $5, $5, $6
subu $4, $2, $6
beq $3, $6, beqFront_3
nop
addu $3, $6, $3
addu $5, $2, $4
nop
addu $0, $6, $3
sw $0, 8132($0)
subu $2, $6, $3
subu $4, $6, $2
beqFront_3:
subu $5, $0, $5
ori $0, $0, 17025
nop
beq $3, $6, beqFront_4
nop
ori $5, $5, 5605
sw $0, 632($0)
addu $6, $6, $6
lui $4, 53274
ori $6, $4, 54171
nop
lui $6, 48972
subu $0, $3, $0
nop
nop
subu $4, $3, $5
nop
lw $4, 11036($0)
lui $4, 9194
ori $6, $5, 20642
subu $2, $3, $5
nop
nop
ori $4, $4, 49348
ori $4, $4, 33309
sw $3, 5372($0)
beqFront_4:
ori $6, $6, 21367
subu $2, $4, $0
addu $3, $4, $6
subu $0, $2, $6
addu $4, $6, $6
sw $4, 10204($0)
nop
nop
sw $0, 4108($0)
beq $6, $0, beqFront_5
nop
sw $4, 11452($0)
addu $5, $6, $0
ori $6, $6, 64679
ori $0, $4, 35258
nop
nop
beqFront_5:
beq $2, $2, beqFront_6
nop
lw $4, 11752($0)
nop
lui $5, 4986
lui $4, 52317
lui $5, 33150
nop
ori $6, $2, 35189
nop
nop
lui $2, 35411
nop
lw $6, 6456($0)
lw $6, 4008($0)
ori $3, $6, 8162
ori $3, $4, 63487
nop
nop
beqFront_6:
nop
subu $2, $5, $0
ori $4, $2, 32712
addu $4, $6, $6
lui $6, 47436
ori $5, $6, 47640
lui $6, 40063
subu $2, $0, $4
addu $6, $3, $6
lui $2, 63084
beq $5, $6, beqFront_7
nop
sw $6, 10492($0)
ori $4, $2, 64356
lui $5, 42278
subu $2, $2, $5
sw $0, 3912($0)
nop
nop
lw $0, 11268($0)
nop
subu $3, $4, $4
lw $6, 11556($0)
sw $0, 8488($0)
ori $3, $2, 45518
lw $4, 752($0)
addu $2, $3, $6
lw $0, 5176($0)
lw $5, 8308($0)
beqFront_7:
lui $5, 14477
nop
addu $0, $5, $5
lui $3, 4027
lw $3, 1572($0)
addu $0, $2, $6
nop
ori $3, $4, 32704
addu $3, $4, $6
nop
lui $6, 44205
lw $0, 6636($0)
lui $3, 43621
nop
addu $6, $2, $3
beq $2, $0, beqFront_8
nop
subu $4, $6, $6
sw $2, 7912($0)
lui $2, 9555
addu $6, $3, $5
ori $5, $6, 54885
addu $2, $2, $5
nop
sw $2, 8528($0)
sw $2, 1876($0)
lui $3, 57648
nop
lui $0, 248
addu $2, $2, $5
lw $3, 9280($0)
nop
lw $3, 5184($0)
nop
lw $5, 2540($0)
ori $2, $0, 61883
nop
lui $2, 31435
lui $3, 50736
nop
ori $3, $0, 60823
ori $4, $3, 1366
nop
nop
subu $4, $3, $5
sw $3, 6792($0)
subu $4, $5, $4
lui $4, 18377
addu $3, $5, $4
sw $5, 3004($0)
sw $5, 464($0)
sw $5, 10960($0)
ori $3, $6, 8425
lw $4, 3996($0)
beqFront_8:
ori $3, $3, 39423
lw $3, 6236($0)
subu $5, $5, $5
beq $4, $5, beqFront_9
nop
subu $5, $0, $4
lui $5, 29245
ori $2, $2, 34952
nop
lw $2, 3716($0)
addu $0, $5, $6
sw $3, 5188($0)
ori $2, $5, 55683
lw $6, 11784($0)
addu $4, $3, $2
lui $0, 42705
nop
nop
lui $3, 56398
subu $3, $4, $0
lui $3, 39867
nop
nop
subu $5, $6, $5
beqFront_9:
sw $2, 9296($0)
lui $5, 2560
lui $3, 10700
ori $4, $3, 3052
lui $0, 22520
addu $6, $3, $5
ori $0, $6, 3202
beq $0, $4, beqFront_10
nop
sw $2, 6144($0)
nop
subu $5, $3, $0
lw $6, 10552($0)
addu $4, $0, $3
subu $0, $4, $6
addu $2, $3, $3
subu $4, $5, $4
sw $2, 1704($0)
ori $6, $0, 14998
nop
nop
nop
nop
sw $5, 3692($0)
subu $4, $2, $2
addu $6, $5, $5
ori $3, $3, 30497
lw $2, 11464($0)
ori $5, $5, 10823
nop
addu $0, $4, $6
ori $0, $0, 55657
lw $2, 11532($0)
lui $2, 23979
lw $4, 5544($0)
sw $4, 8948($0)
nop
lw $4, 9696($0)
sw $6, 1840($0)
addu $0, $6, $0
nop
nop
lui $2, 42841
ori $5, $0, 29467
lw $6, 8536($0)
nop
nop
addu $5, $0, $4
nop
subu $6, $4, $5
beqFront_10:
lw $2, 6992($0)
lw $4, 8812($0)
nop
lui $6, 19835
addu $6, $5, $5
addu $3, $3, $4
subu $0, $0, $5
sw $0, 8744($0)
nop
nop
sw $3, 4456($0)
beq $3, $6, beqFront_11
nop
lui $2, 33073
lw $0, 3284($0)
sw $3, 3244($0)
addu $5, $2, $6
sw $3, 6000($0)
lw $0, 11508($0)
subu $5, $5, $2
lw $6, 3736($0)
subu $5, $3, $6
addu $3, $0, $5
ori $2, $4, 47101
sw $4, 8780($0)
addu $2, $3, $3
lw $5, 1780($0)
lw $0, 4496($0)
subu $0, $5, $3
addu $0, $6, $4
ori $3, $4, 37734
subu $2, $0, $3
nop
nop
addu $6, $0, $6
lw $4, 776($0)
nop
addu $4, $0, $0
sw $3, 1604($0)
ori $6, $6, 41000
nop
lui $4, 44704
sw $5, 1240($0)
nop
nop
nop
nop
nop
nop
lw $3, 11876($0)
lui $3, 48843
addu $2, $4, $3
sw $4, 9424($0)
lw $2, 2324($0)
ori $6, $3, 6908
subu $3, $3, $3
addu $0, $6, $2
lw $6, 948($0)
lw $2, 5596($0)
sw $6, 12212($0)
ori $3, $0, 6782
lui $3, 55411
sw $6, 5684($0)
subu $2, $3, $3
lw $0, 2364($0)
lui $0, 4165
ori $5, $0, 50904
ori $2, $0, 49874
subu $0, $5, $6
ori $3, $4, 9157
subu $4, $2, $0
lw $4, 4804($0)
addu $0, $2, $0
addu $4, $6, $5
addu $4, $3, $4
subu $0, $3, $6
nop
lw $4, 1812($0)
sw $0, 4028($0)
sw $3, 7312($0)
nop
lui $5, 19633
nop
beqFront_11:
nop
sw $2, 60($0)
sw $2, 9760($0)
lui $0, 47615
ori $3, $2, 5367
beq $0, $4, beqFront_12
nop
sw $5, 3396($0)
subu $0, $2, $2
subu $6, $2, $5
lui $6, 1754
nop
subu $6, $3, $3
subu $0, $3, $6
ori $2, $4, 12372
addu $4, $4, $2
lui $6, 40984
addu $6, $0, $2
addu $6, $2, $2
lw $0, 11764($0)
addu $2, $3, $4
subu $6, $5, $3
beqFront_12:
subu $4, $5, $4
nop
ori $3, $4, 1298
sw $0, 3156($0)
ori $2, $2, 48001
subu $3, $4, $0
nop
ori $2, $3, 24187
ori $2, $3, 46026
nop
lui $6, 50950
lui $6, 117
lui $6, 51807
addu $0, $2, $0
lw $0, 2952($0)
ori $3, $2, 26701
ori $6, $3, 13273
nop
lui $4, 45177
beq $2, $4, beqFront_13
nop
ori $3, $4, 58539
addu $5, $4, $5
lw $6, 2620($0)
lw $6, 12148($0)
lui $0, 9567
lui $2, 40629
nop
ori $2, $2, 61365
lw $4, 2864($0)
addu $2, $2, $4
ori $0, $2, 9286
subu $0, $2, $6
sw $0, 8852($0)
nop
addu $6, $4, $5
lui $4, 35055
subu $3, $3, $4
subu $2, $2, $4
nop
lui $6, 1934
ori $2, $2, 26459
nop
subu $5, $4, $4
ori $6, $2, 11220
nop
ori $3, $5, 38226
subu $4, $2, $2
lui $0, 63599
addu $4, $3, $3
lui $0, 7171
addu $2, $6, $6
addu $0, $0, $0
sw $4, 1844($0)
nop
lw $3, 4620($0)
sw $4, 4228($0)
lui $5, 15865
lui $2, 3060
lui $5, 44690
lw $3, 3440($0)
nop
lui $4, 24539
nop
beqFront_13:
subu $3, $0, $6
sw $2, 3680($0)
lui $0, 771
nop
subu $0, $2, $3
lw $6, 6940($0)
addu $0, $3, $2
lw $4, 8656($0)
nop
sw $2, 4552($0)
nop
ori $6, $2, 8930
lw $2, 2588($0)
addu $2, $4, $6
lw $6, 588($0)
addu $6, $2, $5
lw $0, 2148($0)
lw $6, 1144($0)
lw $0, 1460($0)
nop
sw $4, 7564($0)
addu $3, $5, $2
lui $3, 10304
ori $4, $0, 51479
nop
subu $5, $3, $6
sw $0, 10128($0)
addu $2, $2, $0
nop
lui $3, 47965
nop
nop
ori $5, $4, 26450
ori $2, $6, 40139
subu $0, $0, $4
lw $5, 8664($0)
subu $5, $5, $2
nop
lui $5, 9242
addu $6, $0, $0
lw $2, 144($0)
subu $2, $5, $2
nop
sw $0, 1124($0)
subu $3, $3, $2
ori $3, $0, 52949
addu $3, $2, $6
addu $3, $3, $5
lui $2, 31200
lw $0, 48($0)
nop
nop
ori $2, $2, 15035
subu $3, $3, $2
addu $3, $4, $5
addu $5, $5, $4
nop
subu $4, $6, $6
beq $0, $4, beqFront_14
nop
ori $5, $3, 11178
subu $6, $2, $3
sw $0, 11920($0)
ori $2, $0, 5547
lui $5, 8247
subu $2, $2, $3
lw $2, 2920($0)
lw $2, 1980($0)
nop
lui $3, 599
nop
sw $4, 10196($0)
lui $0, 36758
nop
lw $6, 2800($0)
sw $2, 1480($0)
nop
lw $3, 1364($0)
addu $0, $2, $5
subu $2, $5, $6
lw $0, 9404($0)
sw $6, 11216($0)
lw $4, 3084($0)
lui $6, 37458
lw $5, 11924($0)
lw $2, 9080($0)
ori $3, $3, 31722
subu $3, $5, $6
nop
nop
addu $0, $2, $5
lui $2, 12922
lui $2, 48193
nop
subu $4, $4, $3
lw $6, 11804($0)
lui $4, 17617
nop
nop
addu $4, $0, $6
beqFront_14:
subu $5, $4, $2
ori $3, $2, 20491
ori $6, $3, 41677
lui $5, 62532
lui $2, 38395
subu $6, $6, $5
ori $0, $6, 26474
nop
lui $4, 24908
subu $2, $0, $5
nop
ori $0, $2, 3457
nop
lui $4, 43877
addu $5, $6, $3
subu $4, $0, $3
subu $5, $4, $6
lw $3, 2972($0)
subu $2, $2, $4
lui $0, 3003
nop
lw $6, 11472($0)
lui $2, 29726
beq $2, $4, beqFront_15
nop
ori $6, $0, 13678
lw $6, 2004($0)
nop
addu $0, $3, $2
lw $5, 8276($0)
ori $0, $4, 18897
subu $3, $0, $2
ori $0, $2, 32135
subu $4, $2, $3
sw $4, 4328($0)
ori $5, $5, 23516
lui $3, 5159
sw $5, 9368($0)
sw $5, 7044($0)
sw $0, 10116($0)
nop
lw $5, 11980($0)
nop
sw $6, 4712($0)
lui $2, 50190
beqFront_15:
nop
subu $6, $4, $3
ori $2, $0, 62432
lui $3, 19217
lw $3, 12276($0)
sw $0, 2708($0)
nop
sw $0, 7744($0)
nop
sw $6, 8224($0)
subu $2, $4, $3
lui $0, 24290
ori $6, $0, 60718
lui $6, 29671
ori $4, $5, 54237
nop
addu $5, $6, $2
beq $4, $0, beqFront_16
nop
lui $6, 9132
sw $4, 1688($0)
ori $5, $2, 57591
beqFront_16:
lw $5, 8836($0)
addu $0, $3, $2
nop
subu $5, $3, $5
nop
lui $4, 56814
lui $4, 62803
subu $2, $5, $0
ori $6, $6, 42662
ori $0, $4, 26859
sw $2, 1760($0)
subu $2, $2, $6
sw $2, 6488($0)
lui $6, 39966
ori $5, $3, 61286
ori $6, $3, 49315
lw $5, 6672($0)
ori $5, $3, 27728
ori $3, $2, 42441
lui $4, 12870
sw $0, 9136($0)
lui $4, 40394
lui $6, 56637
lw $4, 392($0)
lui $2, 50607
subu $5, $5, $3
sw $3, 7508($0)
addu $3, $6, $2
sw $0, 6192($0)
nop
ori $6, $5, 27823
subu $4, $2, $3
beq $0, $5, beqFront_17
nop
addu $2, $6, $3
lui $5, 37635
ori $2, $2, 40413
addu $2, $4, $0
lw $0, 3396($0)
lw $3, 6888($0)
lui $6, 35581
sw $0, 4244($0)
ori $6, $3, 49887
addu $0, $0, $4
lw $3, 8420($0)
lui $0, 30336
lw $2, 588($0)
lui $0, 46307
lw $2, 8528($0)
lw $0, 6980($0)
ori $6, $6, 56323
beqFront_17:
subu $5, $6, $2
subu $6, $5, $3
lui $4, 10574
addu $4, $0, $5
beq $5, $0, beqFront_18
nop
sw $3, 11512($0)
lui $0, 8265
sw $0, 9080($0)
nop
lw $4, 7976($0)
addu $2, $5, $2
addu $5, $2, $3
ori $0, $3, 40885
addu $3, $6, $5
beqFront_18:
addu $0, $6, $2
beq $4, $2, beqFront_19
nop
nop
lw $6, 1248($0)
ori $3, $6, 21986
addu $4, $2, $2
sw $4, 492($0)
ori $3, $0, 35960
nop
lw $3, 584($0)
subu $6, $6, $6
nop
lui $6, 55414
sw $4, 11684($0)
lw $3, 6168($0)
lw $6, 4532($0)
nop
ori $3, $6, 42937
ori $0, $5, 11468
ori $4, $2, 5484
sw $4, 2728($0)
sw $2, 8988($0)
lw $3, 2384($0)
lw $6, 7872($0)
ori $6, $4, 14077
addu $6, $4, $0
sw $3, 6668($0)
beqFront_19:
lui $4, 62674
nop
addu $2, $2, $0
nop
nop
beq $0, $0, beqFront_20
nop
nop
lui $3, 28772
addu $2, $4, $4
addu $4, $0, $6
lui $4, 25263
subu $4, $2, $2
addu $6, $6, $5
nop
nop
subu $0, $5, $0
nop
nop
lw $0, 11920($0)
addu $5, $0, $2
nop
ori $6, $4, 30454
nop
subu $5, $6, $4
sw $0, 1712($0)
ori $0, $2, 56205
addu $3, $4, $3
beqFront_20:
addu $3, $0, $4
addu $3, $0, $3
beq $4, $6, beqFront_21
nop
addu $2, $3, $5
beqFront_21:
lw $5, 11416($0)
ori $5, $6, 38145
sw $3, 8244($0)
ori $3, $5, 59673
lui $4, 58004
nop
nop
nop
lw $5, 1348($0)
subu $6, $4, $0
addu $5, $4, $6
lw $6, 5844($0)
addu $5, $3, $2
subu $0, $5, $4
nop
nop
addu $3, $0, $0
sw $2, 3272($0)
nop
beq $6, $6, beqFront_22
nop
subu $6, $3, $4
addu $4, $6, $4
lui $3, 934
ori $4, $0, 27078
nop
lui $0, 60217
lw $2, 3460($0)
nop
nop
subu $6, $3, $6
ori $0, $6, 34936
ori $6, $6, 53246
nop
nop
ori $0, $2, 34193
nop
lw $3, 10352($0)
addu $2, $3, $4
nop
sw $3, 328($0)
subu $5, $2, $2
beqFront_22:
lui $5, 31533
subu $3, $6, $6
sw $2, 2512($0)
sw $4, 4468($0)
lui $3, 15165
ori $3, $2, 40142
lui $5, 25410
ori $0, $0, 21452
ori $2, $6, 20681
sw $5, 2868($0)
lui $5, 14372
subu $0, $3, $5
nop
ori $2, $4, 43584
ori $2, $5, 2008
subu $0, $2, $4
addu $3, $5, $4
nop
lui $4, 40003
lw $0, 7460($0)
subu $3, $5, $6
addu $6, $6, $0
sw $6, 7504($0)
ori $4, $0, 17326
sw $2, 7580($0)
addu $3, $4, $2
subu $6, $0, $0
nop
subu $0, $6, $6
sw $5, 3932($0)
sw $0, 11692($0)
addu $6, $3, $3
lw $3, 2844($0)
beq $0, $4, beqFront_23
nop
nop
lui $6, 37402
ori $4, $2, 51323
nop
nop
subu $5, $3, $5
addu $4, $5, $3
sw $2, 8540($0)
addu $2, $6, $6
subu $6, $0, $2
lui $6, 59456
addu $2, $0, $4
subu $4, $5, $3
lui $5, 40314
subu $4, $4, $3
nop
lui $5, 49713
lw $6, 9632($0)
lui $6, 25591
ori $2, $4, 5872
beqFront_23:
addu $0, $5, $4
sw $6, 10856($0)
lui $3, 19532
lui $3, 32392
beq $0, $0, beqFront_24
nop
nop
lw $3, 4412($0)
subu $4, $5, $2
nop
lw $2, 11228($0)
ori $4, $6, 54035
nop
nop
nop
lui $0, 51842
nop
lw $5, 4944($0)
beqFront_24:
lui $0, 46443
lui $2, 19649
addu $5, $3, $0
nop
beq $2, $2, beqFront_25
nop
addu $4, $4, $4
nop
nop
sw $4, 5884($0)
lw $3, 2348($0)
sw $4, 12184($0)
ori $0, $6, 16623
nop
sw $6, 8816($0)
nop
sw $0, 10808($0)
subu $5, $5, $3
addu $0, $3, $6
nop
beqFront_25:
