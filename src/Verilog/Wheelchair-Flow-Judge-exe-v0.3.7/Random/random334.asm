ori $0, $0, 50276
ori $2, $0, 53949
lui $1, 1552
ori $1, $1, 51861
addu $3, $0, $1
ori $4, $0, 2
lui $1, 424
ori $1, $1, 46990
addu $5, $0, $1
ori $6, $0, 50529
lui $1, 32767
ori $1, $1, 30500
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $4, 3606
ori $4, $3, 33416
lui $6, 61055
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $4, 39682
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $2, $4, 61924
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $6, $4, $6
ori $0, $6, 24772
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 60914
lui $6, 37643
sw $2, 264($0)
jr $ra
nop
start:
sw $6, 8564($0)
lui $4, 14268
subu $6, $5, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $2, 51020
addu $4, $5, $5
sw $0, 392($0)
ori $2, $2, 7477
nop
nop
lw $0, 10196($0)
jal jalBack_0
nop
ori $0, $4, 29323
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 4076($0)
lw $6, 3480($0)
lw $6, 9316($0)
subu $6, $4, $3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
jal jalBack_1
nop
addu $0, $2, $4
nop
addu $2, $2, $5
lw $3, 3892($0)
nop
subu $2, $5, $4
jal jalBack_2
nop
lw $6, 12($0)
lw $5, 7868($0)
lui $4, 58988
addu $3, $5, $3
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $6, 15703
lw $2, 11712($0)
nop
addu $5, $0, $0
subu $6, $5, $5
lw $3, 1464($0)
nop
lw $3, 4668($0)
sw $5, 10444($0)
ori $5, $6, 27092
subu $0, $2, $2
subu $2, $0, $5
ori $6, $3, 3389
sw $6, 4148($0)
lw $4, 1052($0)
subu $2, $3, $3
nop
subu $2, $0, $4
nop
nop
subu $5, $6, $3
ori $4, $3, 6580
lw $3, 3452($0)
addu $3, $4, $5
nop
addu $3, $2, $6
addu $2, $6, $6
ori $4, $6, 60311
ori $2, $3, 26644
addu $3, $5, $6
nop
nop
ori $6, $5, 34373
nop
ori $5, $3, 37149
nop
lui $6, 15510
nop
ori $6, $3, 37595
addu $5, $6, $5
sw $4, 6176($0)
ori $5, $3, 12429
addu $6, $2, $4
nop
subu $6, $0, $3
nop
ori $4, $5, 21076
sw $2, 8224($0)
beq $5, $3, beqFront_0
nop
ori $6, $5, 58558
sw $3, 9952($0)
ori $3, $4, 33912
addu $5, $6, $2
sw $4, 8156($0)
subu $2, $3, $6
nop
subu $0, $2, $6
nop
ori $3, $2, 18093
subu $2, $0, $5
ori $3, $4, 1219
nop
lui $5, 39651
nop
lw $4, 9104($0)
beqFront_0:
nop
sw $3, 6404($0)
addu $6, $6, $2
nop
lui $5, 2127
nop
subu $5, $3, $5
nop
nop
nop
lui $2, 17938
ori $3, $5, 20575
ori $5, $5, 4023
lw $4, 10756($0)
nop
ori $2, $6, 29132
lw $5, 7096($0)
nop
addu $5, $3, $4
nop
nop
subu $6, $2, $2
nop
addu $2, $4, $3
nop
nop
nop
lw $6, 5736($0)
nop
lw $4, 3916($0)
nop
ori $3, $4, 38709
subu $3, $0, $4
beq $0, $2, beqFront_1
nop
lw $2, 1584($0)
subu $0, $4, $5
lui $0, 22184
nop
nop
nop
lui $4, 64501
subu $6, $4, $4
nop
ori $6, $5, 23735
lui $0, 15463
addu $3, $0, $4
beqFront_1:
nop
sw $6, 1960($0)
addu $2, $5, $5
subu $4, $2, $2
subu $2, $0, $5
lw $6, 460($0)
beq $6, $0, beqFront_2
nop
addu $4, $2, $0
lw $6, 7572($0)
lui $6, 5135
subu $4, $6, $2
nop
nop
lw $4, 3404($0)
addu $4, $0, $6
sw $5, 10716($0)
sw $4, 2916($0)
beqFront_2:
addu $4, $2, $0
nop
lw $6, 6784($0)
addu $5, $6, $3
subu $0, $6, $0
lw $3, 1180($0)
subu $3, $2, $0
addu $4, $2, $4
lw $5, 7364($0)
subu $6, $0, $3
ori $0, $5, 5166
nop
ori $5, $0, 27583
nop
lui $5, 37316
subu $4, $4, $2
subu $0, $0, $2
nop
lui $6, 58244
sw $0, 3212($0)
subu $6, $3, $6
subu $6, $0, $6
addu $0, $4, $3
beq $0, $4, beqFront_3
nop
lui $5, 65270
sw $0, 4400($0)
ori $2, $2, 4078
addu $3, $4, $5
ori $2, $6, 51785
subu $6, $4, $0
nop
lw $6, 1412($0)
beqFront_3:
addu $0, $0, $2
lw $6, 9696($0)
subu $2, $3, $4
sw $6, 8768($0)
beq $3, $6, beqFront_4
nop
subu $3, $3, $5
addu $2, $4, $0
nop
subu $4, $6, $3
ori $3, $6, 15215
lui $4, 56879
ori $0, $4, 9835
lui $2, 38053
ori $2, $6, 12400
addu $4, $6, $6
lw $0, 9992($0)
sw $6, 7324($0)
nop
ori $3, $6, 11912
subu $6, $2, $4
beqFront_4:
lw $5, 6168($0)
lw $6, 8848($0)
addu $5, $6, $6
nop
sw $5, 4236($0)
lui $3, 34378
nop
subu $2, $5, $3
ori $5, $3, 5393
ori $4, $6, 8254
nop
lw $4, 6576($0)
lui $3, 56555
nop
nop
lw $0, 1124($0)
sw $2, 11212($0)
lui $3, 8682
nop
sw $0, 4348($0)
sw $2, 3000($0)
nop
beq $3, $5, beqFront_5
nop
nop
addu $4, $4, $5
lw $2, 3744($0)
addu $2, $4, $2
nop
lw $3, 4108($0)
lui $4, 12831
beqFront_5:
addu $2, $3, $2
lw $6, 4116($0)
nop
nop
lui $2, 46189
ori $2, $0, 40052
addu $4, $3, $5
nop
ori $5, $3, 9522
nop
nop
nop
lw $5, 11192($0)
ori $3, $5, 11475
nop
lui $3, 34119
sw $3, 9204($0)
addu $5, $2, $2
ori $4, $6, 28624
nop
sw $4, 6424($0)
lui $3, 34534
subu $2, $4, $3
lw $5, 3052($0)
lw $2, 11116($0)
nop
nop
lui $6, 54246
subu $5, $5, $0
lui $3, 7191
ori $5, $6, 24970
beq $0, $4, beqFront_6
nop
sw $5, 2244($0)
lw $2, 1848($0)
sw $5, 920($0)
lui $0, 4706
subu $2, $6, $5
lui $2, 40339
nop
nop
nop
sw $5, 6596($0)
ori $2, $4, 33374
nop
lui $4, 54005
subu $6, $5, $6
addu $0, $5, $4
lui $2, 11841
nop
beqFront_6:
ori $2, $6, 45941
ori $5, $5, 28902
lw $0, 500($0)
ori $2, $5, 9434
nop
nop
nop
addu $5, $2, $2
nop
lw $0, 40($0)
beq $2, $3, beqFront_7
nop
lw $3, 7160($0)
nop
nop
nop
nop
ori $4, $5, 34043
addu $0, $3, $5
beqFront_7:
nop
addu $4, $2, $2
nop
sw $6, 5044($0)
sw $3, 6712($0)
lw $3, 12244($0)
ori $0, $3, 20367
beq $2, $0, beqFront_8
nop
nop
lw $0, 3948($0)
nop
lui $4, 35915
lui $3, 65144
lw $2, 2864($0)
nop
subu $5, $4, $4
lui $6, 33117
nop
sw $4, 664($0)
nop
lw $6, 2476($0)
lw $5, 2672($0)
beqFront_8:
subu $6, $4, $3
lw $3, 7080($0)
subu $6, $6, $6
beq $3, $3, beqFront_9
nop
nop
ori $3, $5, 59721
nop
sw $6, 444($0)
sw $2, 652($0)
lw $3, 1532($0)
ori $3, $6, 2031
addu $5, $2, $2
lw $2, 9984($0)
nop
beqFront_9:
sw $5, 9956($0)
nop
subu $6, $2, $2
lui $0, 12380
sw $2, 2456($0)
lui $6, 1544
lui $2, 13751
lui $0, 2754
lw $3, 7700($0)
nop
addu $6, $6, $2
sw $3, 1832($0)
nop
beq $5, $3, beqFront_10
nop
sw $3, 1888($0)
lui $6, 53352
nop
beqFront_10:
nop
sw $3, 10600($0)
nop
ori $2, $3, 54264
nop
sw $0, 12052($0)
ori $5, $0, 15798
lw $5, 4776($0)
nop
subu $0, $5, $3
sw $3, 9800($0)
ori $0, $6, 1365
sw $3, 8256($0)
addu $6, $4, $2
nop
lui $3, 11004
ori $6, $3, 40113
nop
addu $2, $5, $6
nop
ori $2, $3, 23360
subu $0, $3, $4
ori $5, $2, 62669
addu $4, $0, $0
lw $0, 10056($0)
subu $3, $0, $4
sw $0, 8560($0)
lw $4, 884($0)
ori $5, $0, 26423
lui $2, 29190
addu $0, $0, $5
beq $4, $4, beqFront_11
nop
subu $4, $4, $0
nop
nop
sw $2, 144($0)
ori $4, $5, 845
nop
lw $6, 4344($0)
nop
lui $2, 36276
sw $4, 8544($0)
sw $2, 1888($0)
lui $2, 46994
nop
nop
sw $5, 10092($0)
addu $5, $5, $6
addu $6, $0, $2
lui $3, 34210
lui $6, 56711
nop
lw $3, 6716($0)
nop
subu $4, $4, $6
addu $5, $6, $4
nop
lui $3, 64191
beqFront_11:
beq $5, $6, beqFront_12
nop
lw $3, 10420($0)
nop
sw $4, 3168($0)
nop
nop
sw $3, 12260($0)
sw $2, 11704($0)
subu $4, $6, $4
addu $0, $4, $4
addu $5, $2, $3
nop
ori $0, $4, 31583
nop
lw $6, 984($0)
nop
lw $6, 8296($0)
subu $5, $0, $2
sw $4, 2872($0)
addu $5, $2, $0
subu $6, $0, $4
lw $2, 10840($0)
ori $2, $2, 65378
subu $2, $4, $2
lui $4, 7686
lw $0, 11600($0)
nop
lw $6, 1596($0)
sw $5, 11132($0)
lui $0, 11506
subu $2, $0, $0
lui $5, 42269
ori $6, $2, 44283
sw $4, 3676($0)
lw $2, 3464($0)
beqFront_12:
nop
lw $4, 9044($0)
addu $6, $6, $2
subu $2, $5, $2
nop
nop
beq $0, $3, beqFront_13
nop
ori $0, $5, 1818
nop
nop
nop
addu $3, $5, $6
subu $5, $5, $6
addu $5, $3, $3
subu $3, $5, $3
lw $2, 6400($0)
nop
nop
lw $0, 9040($0)
subu $0, $3, $6
lui $0, 61723
subu $6, $2, $2
nop
subu $5, $6, $0
subu $5, $0, $6
lui $5, 27243
subu $0, $4, $6
subu $2, $2, $6
subu $4, $0, $6
subu $3, $4, $5
sw $5, 5124($0)
subu $5, $4, $5
subu $5, $0, $3
addu $5, $3, $5
subu $3, $4, $0
sw $3, 880($0)
nop
subu $2, $4, $4
subu $2, $6, $6
nop
beqFront_13:
lui $0, 18444
lui $0, 25361
lw $3, 10548($0)
ori $3, $3, 47953
lui $3, 45583
lui $6, 19492
lw $6, 824($0)
addu $4, $2, $2
nop
nop
nop
lui $0, 9270
subu $4, $6, $2
nop
subu $6, $0, $6
subu $3, $3, $4
lui $6, 20529
nop
nop
nop
addu $0, $5, $2
lui $2, 1574
addu $6, $4, $4
lw $6, 764($0)
lui $4, 20624
subu $6, $4, $3
subu $3, $5, $3
lw $6, 76($0)
nop
lui $3, 64559
ori $0, $2, 58598
addu $5, $4, $6
subu $2, $2, $6
ori $2, $3, 36360
sw $4, 1548($0)
sw $2, 8624($0)
nop
lui $3, 13872
subu $2, $5, $3
lw $2, 2904($0)
lw $0, 8144($0)
beq $6, $0, beqFront_14
nop
addu $3, $2, $2
lui $2, 11002
lui $0, 14120
lui $5, 64163
lui $6, 11907
nop
beqFront_14:
nop
lui $6, 20432
subu $4, $2, $4
subu $0, $0, $3
sw $4, 1224($0)
addu $4, $2, $6
addu $4, $2, $3
sw $3, 212($0)
lw $2, 88($0)
sw $3, 9700($0)
nop
nop
subu $5, $5, $5
nop
addu $6, $4, $4
lui $5, 1262
lw $3, 3416($0)
ori $3, $4, 41078
subu $2, $6, $3
lw $6, 9604($0)
subu $5, $3, $4
ori $4, $2, 54412
lw $0, 4208($0)
ori $4, $4, 44002
subu $6, $4, $6
lui $0, 15967
nop
ori $5, $3, 49623
subu $3, $3, $3
sw $0, 9224($0)
sw $6, 4416($0)
lui $0, 47973
nop
lw $5, 1184($0)
sw $4, 9508($0)
lw $2, 6116($0)
nop
sw $0, 6476($0)
ori $0, $0, 44074
sw $0, 7040($0)
addu $4, $2, $4
subu $4, $4, $4
sw $3, 1992($0)
nop
lui $0, 52472
nop
lw $5, 7036($0)
lw $2, 5924($0)
sw $6, 8716($0)
sw $3, 9192($0)
nop
nop
nop
sw $2, 8372($0)
addu $2, $3, $4
subu $4, $6, $3
nop
ori $4, $4, 209
nop
lw $3, 8520($0)
nop
lw $0, 7556($0)
subu $3, $0, $6
lui $5, 48203
sw $0, 2492($0)
addu $2, $6, $5
ori $6, $4, 43025
lw $4, 10436($0)
lw $0, 2936($0)
lw $4, 6676($0)
sw $5, 8816($0)
lw $2, 10304($0)
lw $5, 2084($0)
subu $4, $4, $0
lui $6, 45217
lui $0, 33594
nop
nop
nop
beq $0, $2, beqFront_15
nop
nop
sw $2, 940($0)
nop
subu $2, $4, $6
addu $3, $5, $2
subu $2, $3, $5
lw $6, 6284($0)
beqFront_15:
subu $2, $6, $4
addu $6, $4, $4
ori $6, $6, 8203
sw $5, 10672($0)
lw $3, 296($0)
subu $0, $0, $0
addu $2, $4, $0
addu $0, $5, $2
addu $6, $5, $2
addu $3, $2, $5
nop
sw $0, 2664($0)
nop
nop
addu $6, $4, $5
addu $0, $3, $3
lui $2, 10080
nop
ori $0, $0, 10393
nop
ori $0, $5, 42148
nop
nop
subu $0, $5, $3
lui $3, 11911
sw $4, 3616($0)
addu $5, $5, $0
nop
lw $4, 1888($0)
addu $0, $4, $5
subu $0, $5, $0
nop
ori $6, $0, 36491
nop
addu $5, $0, $0
nop
nop
sw $0, 4192($0)
sw $3, 3880($0)
nop
addu $2, $5, $3
beq $2, $2, beqFront_16
nop
lw $3, 6932($0)
sw $4, 8104($0)
beqFront_16:
nop
nop
lw $6, 5092($0)
sw $0, 5616($0)
ori $3, $0, 7920
lw $5, 3428($0)
ori $3, $5, 55153
addu $4, $3, $0
ori $2, $2, 21756
beq $5, $6, beqFront_17
nop
subu $3, $3, $2
sw $4, 9292($0)
lw $5, 68($0)
nop
addu $0, $3, $2
subu $2, $5, $2
nop
lw $6, 11372($0)
sw $6, 3692($0)
ori $4, $3, 1527
lui $0, 34175
nop
subu $5, $5, $5
ori $3, $4, 38439
subu $5, $2, $0
subu $3, $2, $2
lw $3, 11552($0)
lui $2, 10743
nop
nop
lui $0, 37945
subu $4, $5, $5
ori $4, $2, 53933
lui $5, 747
lui $2, 45583
lui $4, 41650
sw $0, 7900($0)
nop
nop
lui $6, 51592
addu $3, $5, $0
beqFront_17:
lui $0, 46019
lw $3, 4($0)
addu $0, $0, $6
ori $6, $0, 7180
lui $0, 45692
nop
sw $6, 5240($0)
addu $3, $3, $4
beq $5, $3, beqFront_18
nop
ori $4, $5, 381
lui $0, 9891
addu $6, $2, $6
nop
sw $2, 2528($0)
ori $3, $3, 21322
lui $0, 45191
nop
nop
addu $4, $0, $4
lw $5, 5868($0)
ori $2, $5, 40307
ori $2, $6, 59452
lw $5, 5376($0)
nop
lw $4, 1128($0)
addu $0, $0, $4
sw $6, 5652($0)
lw $4, 9928($0)
ori $5, $6, 3284
beqFront_18:
sw $5, 10684($0)
addu $5, $6, $4
lw $5, 460($0)
ori $6, $4, 60618
lui $6, 787
addu $0, $4, $3
sw $6, 3376($0)
lui $2, 22429
lui $5, 49638
lui $4, 38695
subu $5, $0, $2
subu $4, $3, $6
nop
addu $2, $3, $3
nop
nop
nop
lui $4, 43040
nop
lui $4, 31350
nop
subu $5, $2, $4
beq $5, $2, beqFront_19
nop
nop
subu $2, $2, $2
ori $6, $4, 54795
sw $5, 10624($0)
ori $4, $2, 64168
nop
subu $6, $4, $5
subu $6, $5, $6
lui $3, 42258
addu $3, $0, $3
subu $5, $2, $2
nop
beqFront_19:
subu $4, $4, $4
ori $2, $0, 65433
beq $6, $3, beqFront_20
nop
sw $3, 3304($0)
sw $5, 5056($0)
addu $6, $3, $0
ori $3, $2, 21741
subu $4, $5, $6
nop
lw $0, 6736($0)
nop
addu $6, $4, $4
addu $4, $2, $5
beqFront_20:
lw $0, 6404($0)
addu $5, $6, $6
sw $4, 5260($0)
addu $4, $4, $4
lui $2, 50675
lui $3, 19433
beq $2, $5, beqFront_21
nop
sw $4, 6016($0)
lui $4, 20106
nop
beqFront_21:
nop
subu $6, $5, $4
nop
lui $4, 25309
nop
sw $3, 12000($0)
nop
subu $5, $2, $3
addu $5, $0, $3
lui $6, 37157
nop
subu $2, $2, $4
ori $2, $5, 57712
nop
addu $5, $2, $5
ori $2, $4, 24025
addu $4, $4, $4
subu $0, $6, $4
nop
lw $4, 2436($0)
lw $6, 5168($0)
beq $2, $6, beqFront_22
nop
nop
lw $3, 8296($0)
beqFront_22:
lui $5, 25408
lui $6, 49679
ori $4, $3, 45846
ori $4, $5, 8984
sw $3, 7416($0)
lw $0, 11156($0)
lui $0, 47882
sw $2, 744($0)
subu $0, $3, $3
subu $3, $6, $0
sw $3, 4420($0)
ori $0, $2, 33896
addu $6, $6, $6
lui $3, 35406
ori $6, $5, 10886
ori $4, $0, 11844
lw $5, 5556($0)
beq $3, $0, beqFront_23
nop
ori $0, $3, 48973
nop
lui $0, 11855
sw $6, 8568($0)
lw $2, 4188($0)
nop
nop
addu $3, $2, $2
nop
nop
subu $6, $0, $3
nop
lw $2, 11976($0)
nop
beqFront_23:
