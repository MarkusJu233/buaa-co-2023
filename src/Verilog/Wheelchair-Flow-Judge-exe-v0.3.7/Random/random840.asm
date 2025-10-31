ori $0, $0, 20270
lui $1, 12702
ori $1, $1, 37093
addu $2, $0, $1
ori $3, $0, 3
lui $1, 2308
ori $1, $1, 55292
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 50948
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $6, 3967
subu $4, $2, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 296($0)
sw $3, 11444($0)
ori $2, $3, 28247
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $3, $4, $5
lw $0, 6384($0)
nop
jr $ra
nop
jalBack_1:
nop
lui $0, 15009
ori $3, $0, 23000
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
sw $3, 11696($0)
nop
subu $4, $0, $6
lui $6, 49361
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 9092($0)
nop
nop
lw $6, 6788($0)
nop
sw $6, 6744($0)
beq $2, $6, beqFront_0
nop
ori $3, $2, 11053
ori $2, $4, 20038
ori $2, $6, 60266
ori $2, $6, 43175
ori $2, $6, 3091
jal jalBack_0
nop
jal jalBack_1
nop
lui $2, 23592
lui $5, 20889
nop
addu $0, $2, $2
nop
lw $0, 856($0)
sw $2, 8372($0)
nop
subu $3, $4, $2
subu $5, $5, $6
jal jalBack_2
nop
addu $0, $6, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_3
nop
ori $6, $2, 20277
lui $0, 23965
lw $6, 8184($0)
subu $3, $5, $6
addu $0, $2, $6
nop
nop
lw $6, 8144($0)
lui $2, 32395
ori $6, $4, 55937
nop
addu $4, $2, $3
nop
nop
subu $5, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $6, $4
nop
nop
lw $4, 7512($0)
lui $6, 13929
nop
subu $5, $6, $4
ori $2, $2, 40326
sw $0, 492($0)
ori $6, $4, 17130
ori $3, $5, 24814
sw $6, 8012($0)
addu $3, $5, $6
lw $3, 488($0)
nop
nop
addu $2, $4, $6
lui $2, 42734
sw $2, 664($0)
lui $5, 17980
sw $3, 9120($0)
nop
lw $2, 10952($0)
subu $0, $6, $6
sw $6, 2164($0)
sw $3, 2204($0)
nop
sw $3, 11912($0)
sw $2, 7972($0)
subu $6, $2, $4
ori $2, $3, 16382
nop
nop
subu $4, $5, $0
sw $5, 1596($0)
ori $2, $0, 49322
lui $3, 32642
lw $5, 2048($0)
lw $0, 3572($0)
nop
nop
sw $3, 6676($0)
lw $3, 840($0)
ori $2, $6, 60178
sw $5, 10296($0)
addu $2, $4, $0
nop
addu $0, $0, $5
nop
addu $4, $6, $6
nop
lui $2, 45206
subu $5, $5, $5
addu $3, $5, $2
addu $3, $4, $5
addu $0, $4, $3
sw $2, 6236($0)
subu $2, $2, $4
ori $3, $3, 42427
sw $4, 9336($0)
lw $3, 2876($0)
sw $4, 5760($0)
lui $0, 58872
nop
sw $5, 9132($0)
beqFront_0:
nop
lw $4, 1104($0)
beq $4, $3, beqFront_1
nop
sw $4, 8580($0)
sw $4, 11700($0)
nop
nop
lui $4, 20821
subu $5, $2, $4
nop
nop
ori $0, $0, 7970
subu $2, $6, $3
nop
nop
ori $5, $0, 42390
lw $2, 1668($0)
addu $0, $6, $2
addu $5, $4, $3
ori $3, $4, 54926
sw $3, 4728($0)
nop
nop
addu $2, $5, $6
nop
lw $2, 10452($0)
lw $3, 4272($0)
addu $0, $5, $0
ori $6, $6, 19452
beqFront_1:
nop
beq $2, $5, beqFront_2
nop
lui $0, 30850
addu $3, $0, $6
nop
lw $6, 9320($0)
lui $0, 23032
sw $4, 9392($0)
nop
nop
ori $6, $2, 13070
nop
nop
addu $6, $6, $3
lui $6, 4360
subu $5, $3, $3
nop
nop
lw $5, 656($0)
nop
ori $6, $6, 46028
lui $3, 5154
sw $6, 2224($0)
sw $2, 4852($0)
lui $3, 13126
ori $3, $2, 5851
subu $3, $3, $6
sw $2, 11848($0)
ori $0, $0, 10708
subu $5, $3, $5
subu $5, $3, $5
sw $4, 10364($0)
sw $5, 11624($0)
sw $5, 11532($0)
ori $5, $0, 54504
lui $6, 23790
beqFront_2:
nop
lui $6, 1833
lw $3, 11420($0)
nop
lw $4, 1232($0)
lw $0, 6164($0)
lw $5, 11436($0)
subu $0, $0, $5
ori $5, $4, 46689
ori $3, $6, 46052
lw $4, 9448($0)
subu $3, $2, $2
addu $0, $4, $0
nop
addu $2, $2, $0
nop
nop
subu $3, $6, $4
sw $4, 10416($0)
ori $4, $4, 817
nop
addu $4, $0, $3
lw $0, 5700($0)
lui $2, 61680
sw $3, 10720($0)
subu $5, $3, $5
lw $3, 2664($0)
ori $3, $4, 4531
beq $2, $0, beqFront_3
nop
lw $3, 920($0)
addu $4, $2, $5
subu $2, $4, $3
nop
subu $5, $0, $4
addu $6, $0, $4
sw $4, 12284($0)
nop
nop
nop
lui $0, 31367
lui $3, 25589
lui $2, 2379
nop
addu $5, $0, $5
sw $2, 4104($0)
subu $6, $0, $2
ori $5, $5, 33683
ori $4, $0, 26804
lui $3, 11669
sw $3, 3816($0)
lui $3, 7349
subu $0, $6, $3
lw $6, 6776($0)
beqFront_3:
beq $3, $4, beqFront_4
nop
beqFront_4:
lw $4, 96($0)
ori $4, $3, 21726
lui $6, 17004
sw $0, 8868($0)
nop
lui $4, 10541
ori $0, $4, 22161
beq $3, $4, beqFront_5
nop
nop
addu $4, $4, $6
beqFront_5:
sw $2, 9672($0)
lw $4, 2948($0)
nop
sw $6, 3720($0)
lui $4, 21445
ori $4, $5, 21273
addu $2, $4, $2
sw $2, 1804($0)
ori $0, $0, 5105
ori $0, $4, 22299
nop
addu $0, $4, $3
ori $6, $3, 16214
ori $0, $6, 25175
nop
lw $2, 928($0)
beq $5, $0, beqFront_6
nop
addu $0, $6, $4
lui $4, 9551
addu $2, $0, $0
nop
ori $0, $4, 11282
nop
addu $2, $6, $2
sw $3, 11516($0)
addu $2, $5, $2
beqFront_6:
lw $0, 6900($0)
ori $6, $0, 50698
subu $3, $5, $4
beq $5, $0, beqFront_7
nop
subu $0, $4, $5
ori $4, $5, 23691
addu $4, $0, $6
subu $2, $4, $6
sw $6, 6172($0)
lw $3, 4212($0)
nop
ori $4, $0, 29466
subu $2, $6, $6
lw $2, 340($0)
subu $5, $0, $4
sw $3, 8628($0)
nop
nop
sw $0, 10716($0)
addu $4, $4, $6
addu $6, $4, $2
subu $4, $0, $0
lui $4, 55323
ori $3, $6, 35958
ori $6, $0, 14681
addu $6, $2, $5
sw $5, 3072($0)
addu $4, $4, $5
nop
addu $3, $4, $5
beqFront_7:
ori $6, $5, 58716
nop
lw $0, 2212($0)
nop
lw $5, 424($0)
sw $0, 6648($0)
lw $2, 692($0)
lui $0, 8587
subu $3, $6, $4
ori $6, $0, 44777
nop
lui $2, 64651
addu $4, $4, $4
addu $4, $5, $0
lw $4, 5920($0)
lw $0, 824($0)
lw $6, 252($0)
ori $0, $4, 57295
lui $2, 12511
ori $2, $4, 41663
addu $3, $6, $0
addu $0, $0, $0
addu $0, $4, $3
lui $3, 49104
sw $4, 6256($0)
nop
nop
beq $5, $0, beqFront_8
nop
addu $2, $0, $6
nop
addu $6, $2, $0
addu $5, $0, $4
addu $4, $5, $2
subu $5, $0, $6
lw $6, 3096($0)
nop
nop
addu $0, $5, $5
beqFront_8:
nop
addu $3, $5, $3
addu $4, $0, $3
ori $0, $2, 45006
nop
nop
nop
nop
nop
nop
addu $3, $3, $2
sw $2, 7764($0)
beq $2, $6, beqFront_9
nop
ori $4, $4, 65009
sw $5, 8136($0)
addu $6, $6, $0
lui $6, 1247
nop
nop
subu $0, $0, $4
sw $5, 9312($0)
addu $4, $2, $0
ori $6, $5, 32952
nop
nop
subu $4, $2, $5
lui $2, 6071
subu $5, $6, $6
nop
addu $0, $3, $0
ori $4, $3, 58839
lw $5, 132($0)
sw $4, 452($0)
nop
nop
ori $5, $5, 1575
subu $2, $3, $2
lui $4, 37877
lui $5, 38936
lui $5, 44305
ori $2, $5, 20320
subu $3, $3, $6
addu $6, $4, $6
addu $3, $0, $5
subu $6, $3, $3
nop
nop
lui $2, 48103
nop
subu $0, $5, $0
subu $0, $3, $4
addu $0, $3, $4
sw $2, 2640($0)
ori $5, $5, 23444
nop
ori $5, $4, 34309
lw $4, 6956($0)
nop
nop
addu $6, $3, $4
nop
sw $4, 5464($0)
subu $3, $0, $2
sw $6, 8540($0)
lw $5, 7900($0)
sw $3, 3844($0)
nop
addu $6, $5, $4
sw $0, 40($0)
lui $4, 39617
sw $2, 7156($0)
beqFront_9:
sw $6, 10360($0)
ori $4, $6, 2072
addu $5, $0, $3
addu $3, $2, $5
beq $4, $3, beqFront_10
nop
lw $0, 1140($0)
nop
lui $3, 58038
nop
nop
nop
nop
subu $0, $0, $2
lui $2, 38031
nop
nop
lw $3, 6980($0)
beqFront_10:
nop
ori $2, $2, 14206
ori $6, $4, 42437
subu $3, $0, $3
sw $4, 92($0)
addu $4, $6, $3
lui $6, 41064
lui $4, 45668
ori $6, $0, 30145
sw $5, 4824($0)
nop
lw $6, 2336($0)
beq $6, $3, beqFront_11
nop
ori $3, $3, 48110
sw $4, 3080($0)
nop
lw $2, 9196($0)
lw $5, 11936($0)
ori $3, $5, 3114
beqFront_11:
nop
lw $4, 4460($0)
nop
nop
ori $6, $4, 13773
nop
lw $2, 11504($0)
sw $5, 932($0)
lui $5, 59346
nop
lw $0, 2440($0)
ori $3, $3, 19742
nop
subu $3, $5, $5
lw $6, 1976($0)
nop
subu $2, $5, $5
lw $3, 7924($0)
addu $2, $5, $4
beq $5, $2, beqFront_12
nop
nop
lw $3, 6520($0)
nop
nop
subu $5, $0, $5
lui $0, 2416
nop
nop
nop
addu $6, $0, $6
lui $2, 53297
sw $0, 1328($0)
lw $5, 9620($0)
lw $6, 4660($0)
subu $2, $4, $4
nop
subu $3, $0, $4
sw $2, 6128($0)
ori $2, $3, 61236
lui $3, 14631
ori $0, $4, 38207
addu $5, $5, $0
beqFront_12:
lui $5, 24684
ori $5, $5, 17234
sw $4, 4916($0)
nop
lui $0, 12703
nop
lw $0, 6188($0)
sw $4, 7708($0)
beq $4, $3, beqFront_13
nop
lw $4, 4292($0)
lui $3, 48546
beqFront_13:
lui $6, 41274
beq $4, $6, beqFront_14
nop
beqFront_14:
addu $6, $5, $3
subu $0, $0, $6
ori $5, $6, 42111
nop
lui $4, 1637
beq $3, $0, beqFront_15
nop
lui $3, 44745
nop
nop
lw $6, 11180($0)
subu $6, $4, $2
lui $5, 38287
sw $5, 56($0)
lw $5, 4844($0)
sw $3, 12108($0)
nop
addu $6, $3, $4
nop
nop
ori $0, $4, 63621
sw $0, 12($0)
beqFront_15:
lui $6, 7132
beq $5, $0, beqFront_16
nop
ori $2, $6, 4162
beqFront_16:
nop
addu $4, $5, $4
nop
ori $6, $4, 13444
beq $6, $2, beqFront_17
nop
nop
sw $5, 556($0)
ori $0, $5, 24889
ori $4, $3, 26281
subu $3, $4, $6
sw $3, 11740($0)
ori $2, $4, 63214
ori $5, $2, 27170
lui $6, 45117
lw $5, 7020($0)
sw $4, 3024($0)
ori $0, $2, 52833
beqFront_17:
ori $0, $5, 59510
sw $3, 9784($0)
ori $5, $0, 44146
beq $5, $3, beqFront_18
nop
lui $2, 5547
nop
beqFront_18:
sw $2, 3156($0)
ori $5, $4, 51646
subu $2, $4, $6
addu $0, $4, $6
sw $4, 11176($0)
lw $5, 8568($0)
nop
lui $2, 43921
addu $3, $3, $2
addu $5, $3, $4
nop
nop
nop
sw $5, 4428($0)
lui $4, 1777
nop
sw $6, 548($0)
lw $6, 7032($0)
ori $5, $2, 12695
subu $0, $2, $5
nop
lui $3, 23220
lw $4, 3608($0)
sw $3, 1324($0)
nop
nop
subu $3, $0, $4
nop
nop
lw $0, 10172($0)
sw $6, 4920($0)
ori $2, $0, 582
sw $0, 6868($0)
ori $5, $2, 61050
nop
lw $3, 10276($0)
sw $2, 10324($0)
nop
lw $5, 648($0)
lui $3, 63290
addu $4, $4, $4
lw $5, 3288($0)
lw $5, 4004($0)
nop
addu $3, $4, $3
lw $6, 920($0)
ori $4, $2, 4886
lui $5, 30043
ori $3, $0, 6518
nop
addu $0, $3, $4
subu $6, $5, $0
subu $5, $2, $2
nop
sw $2, 8300($0)
lw $6, 7920($0)
subu $5, $2, $4
lui $3, 11875
beq $4, $3, beqFront_19
nop
lw $3, 3384($0)
subu $4, $4, $6
sw $5, 1032($0)
nop
ori $4, $2, 64647
addu $4, $0, $0
nop
beqFront_19:
beq $0, $0, beqFront_20
nop
sw $2, 8508($0)
lw $3, 6688($0)
nop
subu $2, $6, $6
subu $2, $4, $6
subu $2, $5, $3
nop
subu $4, $0, $2
nop
ori $6, $6, 7357
sw $3, 6704($0)
addu $3, $6, $4
addu $5, $6, $5
lw $6, 5424($0)
nop
lui $5, 14338
subu $6, $0, $4
beqFront_20:
nop
sw $0, 7952($0)
lw $0, 7608($0)
nop
nop
lw $2, 5572($0)
subu $2, $2, $2
sw $4, 6588($0)
sw $3, 10864($0)
nop
beq $3, $6, beqFront_21
nop
lui $5, 19236
lw $3, 712($0)
nop
lui $2, 40557
beqFront_21:
nop
lui $3, 63553
addu $3, $4, $5
nop
beq $6, $2, beqFront_22
nop
subu $6, $6, $5
nop
ori $2, $0, 23632
nop
nop
nop
addu $6, $5, $0
nop
sw $4, 4092($0)
sw $4, 12228($0)
sw $4, 2308($0)
addu $2, $3, $6
nop
ori $0, $0, 20035
ori $3, $0, 4003
nop
subu $5, $0, $0
beqFront_22:
nop
nop
addu $3, $3, $6
lui $2, 28977
nop
nop
lw $3, 10952($0)
subu $5, $4, $5
lw $4, 7316($0)
lw $2, 11836($0)
beq $5, $6, beqFront_23
nop
ori $2, $6, 42525
beqFront_23:
lui $2, 25362
sw $2, 3224($0)
nop
ori $4, $6, 26663
lui $6, 59483
beq $6, $5, beqFront_24
nop
nop
nop
addu $6, $6, $4
ori $6, $3, 62197
nop
ori $4, $4, 2767
nop
lui $0, 5684
nop
nop
sw $4, 11052($0)
sw $0, 11164($0)
lw $4, 6508($0)
addu $0, $2, $4
sw $5, 28($0)
ori $4, $5, 50173
lw $2, 704($0)
lui $4, 40152
subu $2, $5, $0
beqFront_24:
nop
nop
addu $0, $6, $6
nop
addu $2, $2, $0
lui $5, 52354
addu $3, $4, $6
subu $0, $0, $4
beq $4, $2, beqFront_25
nop
nop
addu $5, $5, $6
addu $2, $2, $5
sw $6, 1124($0)
sw $6, 4700($0)
lui $4, 34514
addu $3, $6, $3
ori $2, $2, 45410
lw $5, 1796($0)
lui $3, 28824
addu $3, $3, $2
nop
subu $0, $2, $4
lw $5, 5928($0)
nop
nop
nop
beqFront_25:
addu $4, $2, $6
beq $5, $4, beqFront_26
nop
nop
addu $5, $6, $0
lui $4, 45422
sw $4, 484($0)
sw $0, 6012($0)
ori $3, $5, 14630
beqFront_26:
lui $5, 16427
addu $5, $6, $2
lui $0, 24116
sw $6, 184($0)
sw $6, 6672($0)
lui $0, 26359
ori $3, $6, 57433
beq $5, $4, beqFront_27
nop
addu $5, $2, $5
subu $2, $3, $5
addu $5, $2, $5
nop
lw $3, 1352($0)
nop
addu $3, $3, $3
sw $4, 12000($0)
ori $5, $4, 41775
nop
lw $4, 2272($0)
lui $4, 40300
addu $3, $0, $6
ori $6, $3, 1519
beqFront_27:
sw $6, 4668($0)
nop
nop
nop
nop
sw $6, 3644($0)
lui $6, 58367
subu $3, $2, $6
lui $3, 21113
lw $5, 7460($0)
nop
lw $2, 9352($0)
lw $3, 12008($0)
nop
ori $4, $2, 22533
nop
sw $6, 7708($0)
ori $6, $2, 5622
ori $6, $2, 8562
beq $4, $4, beqFront_28
nop
subu $3, $2, $0
lw $5, 8480($0)
sw $5, 11856($0)
ori $4, $6, 39029
nop
nop
subu $3, $0, $2
subu $2, $6, $5
lw $0, 4696($0)
ori $5, $0, 62581
addu $6, $2, $5
subu $4, $6, $2
addu $0, $6, $0
addu $4, $5, $5
sw $4, 9952($0)
lui $0, 25435
beqFront_28:
lui $6, 43867
subu $5, $3, $5
ori $3, $4, 11853
nop
sw $3, 6600($0)
addu $2, $5, $4
nop
lui $0, 3375
subu $6, $0, $6
nop
lui $0, 32400
sw $3, 3880($0)
addu $4, $3, $5
beq $5, $5, beqFront_29
nop
subu $3, $6, $3
sw $0, 1232($0)
beqFront_29:
lui $3, 57035
addu $2, $3, $3
nop
subu $3, $0, $6
ori $3, $3, 59648
ori $4, $6, 22213
nop
ori $6, $6, 2224
lw $0, 2540($0)
sw $4, 8328($0)
sw $4, 3260($0)
sw $2, 4556($0)
sw $5, 3036($0)
sw $6, 9048($0)
nop
nop
addu $0, $5, $2
lw $3, 8468($0)
addu $3, $2, $5
sw $3, 7328($0)
sw $6, 3388($0)
lui $5, 19787
nop
nop
lw $3, 8776($0)
lui $3, 57760
ori $4, $2, 1448
lw $5, 12024($0)
addu $4, $3, $3
nop
sw $5, 9456($0)
nop
addu $5, $5, $6
sw $5, 3836($0)
addu $0, $4, $5
sw $6, 7044($0)
subu $5, $4, $2
beq $0, $4, beqFront_30
nop
nop
nop
lui $4, 17319
sw $4, 3340($0)
sw $5, 10732($0)
addu $6, $5, $5
subu $6, $5, $5
addu $0, $0, $0
ori $3, $3, 57186
sw $5, 9796($0)
sw $6, 6224($0)
lui $5, 32786
lui $2, 39623
subu $3, $0, $2
sw $2, 3892($0)
addu $5, $6, $6
ori $5, $4, 8670
lw $0, 1896($0)
lui $0, 32029
ori $4, $4, 28896
sw $2, 4816($0)
nop
sw $6, 6636($0)
nop
lui $2, 32445
nop
beqFront_30:
