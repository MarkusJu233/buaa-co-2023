ori $0, $0, 44947
lui $1, 32767
ori $1, $1, 8611
addu $2, $0, $1
lui $1, 21938
ori $1, $1, 2059
subu $3, $0, $1
lui $1, 18178
ori $1, $1, 60694
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 33591
addu $5, $0, $1
ori $6, $0, 55666
lui $1, 17528
ori $1, $1, 56817
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $0, $0
subu $2, $2, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $4, $2
sw $3, 3144($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $4, 8856
lw $0, 10272($0)
subu $2, $5, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 2604($0)
addu $4, $4, $6
lui $6, 11022
jr $ra
nop
start:
subu $6, $5, $4
nop
lui $5, 23874
ori $3, $3, 10064
subu $5, $5, $0
lw $0, 3264($0)
addu $2, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $5, $4, 18284
ori $3, $3, 15911
sw $4, 1916($0)
subu $4, $5, $6
addu $2, $5, $6
addu $5, $0, $6
nop
beq $5, $2, beqFront_0
nop
nop
lui $0, 43735
lw $6, 6232($0)
nop
jal jalBack_0
nop
lui $3, 46544
ori $4, $5, 32684
beqFront_0:
nop
nop
sw $5, 10684($0)
nop
subu $5, $5, $0
ori $6, $0, 57462
nop
subu $5, $4, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 7752($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 11500($0)
lw $3, 11496($0)
sw $2, 708($0)
ori $3, $3, 9295
addu $6, $3, $4
beq $2, $0, beqFront_1
nop
subu $5, $6, $3
beqFront_1:
ori $4, $4, 47360
subu $5, $2, $6
sw $5, 6780($0)
ori $3, $6, 10728
sw $0, 5580($0)
ori $5, $6, 37125
sw $0, 4340($0)
subu $6, $0, $0
nop
beq $6, $4, beqFront_2
nop
ori $2, $0, 7211
nop
nop
ori $2, $4, 22996
subu $4, $0, $6
nop
nop
lw $6, 2068($0)
sw $6, 5344($0)
lui $5, 29824
sw $0, 300($0)
nop
ori $6, $2, 899
nop
beqFront_2:
lui $0, 63760
ori $4, $6, 18049
addu $0, $4, $6
lui $0, 48939
beq $3, $5, beqFront_3
nop
sw $2, 5708($0)
lui $3, 51988
lw $5, 9472($0)
nop
subu $2, $6, $0
lw $0, 5052($0)
nop
lw $0, 504($0)
ori $6, $0, 47872
subu $3, $4, $5
sw $6, 4876($0)
nop
subu $4, $2, $0
subu $5, $3, $3
lw $4, 112($0)
addu $0, $0, $5
nop
subu $0, $2, $0
nop
lw $5, 2616($0)
nop
addu $0, $5, $3
ori $6, $3, 35299
nop
lui $5, 11078
nop
subu $3, $4, $4
ori $6, $0, 30937
lui $4, 14190
sw $0, 11208($0)
lw $5, 8172($0)
addu $2, $5, $3
lui $5, 10051
subu $2, $5, $3
lw $6, 4728($0)
addu $4, $5, $4
lw $2, 5248($0)
ori $4, $3, 60270
ori $4, $6, 44553
ori $5, $0, 2142
nop
lui $3, 9166
subu $6, $6, $4
subu $5, $4, $6
subu $4, $6, $4
lui $2, 44724
lw $0, 2496($0)
ori $3, $6, 54028
sw $2, 2064($0)
nop
addu $0, $5, $3
addu $6, $2, $6
addu $5, $2, $0
lw $0, 10532($0)
addu $0, $6, $5
subu $4, $2, $2
subu $2, $2, $3
beqFront_3:
lui $2, 62520
subu $6, $5, $5
lui $2, 39132
lui $6, 17975
sw $5, 7676($0)
sw $0, 312($0)
subu $2, $5, $5
ori $6, $2, 21006
beq $0, $5, beqFront_4
nop
subu $2, $4, $4
lui $4, 41299
ori $2, $5, 34835
lui $3, 62951
subu $4, $0, $2
addu $2, $6, $2
ori $5, $2, 15565
lui $3, 55571
nop
ori $6, $6, 62323
lw $4, 10528($0)
nop
nop
addu $4, $5, $0
sw $2, 1160($0)
beqFront_4:
nop
ori $6, $5, 42231
nop
subu $6, $4, $0
lw $6, 10308($0)
ori $2, $6, 13712
lui $6, 46526
lui $2, 60912
lui $0, 27263
nop
lw $2, 4116($0)
addu $5, $6, $5
subu $3, $6, $0
lw $2, 8676($0)
addu $2, $6, $5
lw $3, 9028($0)
lui $2, 38199
nop
nop
beq $2, $4, beqFront_5
nop
addu $0, $3, $2
lw $2, 4868($0)
subu $5, $5, $3
nop
lui $5, 47849
ori $4, $5, 44004
lui $3, 61159
subu $0, $2, $6
sw $5, 8952($0)
ori $6, $5, 22116
lw $6, 9940($0)
subu $5, $4, $4
nop
ori $4, $4, 61622
sw $5, 11268($0)
subu $5, $0, $4
addu $5, $2, $0
addu $2, $5, $3
lui $5, 36510
lw $3, 10768($0)
lw $4, 4784($0)
lw $0, 1112($0)
lw $3, 9296($0)
nop
subu $4, $0, $2
subu $0, $2, $3
lui $5, 34403
nop
lw $6, 11912($0)
lui $0, 12282
lw $4, 11700($0)
nop
nop
nop
addu $0, $3, $2
ori $4, $5, 23242
ori $2, $5, 44263
subu $5, $4, $3
addu $6, $5, $4
sw $3, 10152($0)
lui $0, 44620
nop
sw $3, 1340($0)
sw $0, 2764($0)
nop
nop
lw $0, 7652($0)
nop
lui $4, 59355
beqFront_5:
nop
sw $3, 2488($0)
nop
nop
sw $6, 7624($0)
addu $2, $0, $6
addu $0, $0, $4
addu $4, $0, $4
ori $0, $5, 9506
sw $6, 2944($0)
nop
nop
nop
subu $6, $5, $3
subu $3, $6, $2
ori $6, $0, 13534
addu $6, $6, $3
subu $6, $4, $6
lui $2, 51596
lui $2, 65294
lui $3, 56723
subu $2, $0, $0
lw $3, 8140($0)
nop
sw $5, 5464($0)
addu $0, $4, $4
beq $0, $0, beqFront_6
nop
sw $0, 7212($0)
sw $3, 1400($0)
sw $0, 11352($0)
ori $6, $2, 23992
lui $6, 59837
ori $3, $2, 26911
lw $3, 7808($0)
lw $4, 7700($0)
sw $4, 4636($0)
sw $2, 2592($0)
nop
sw $2, 3600($0)
ori $3, $0, 1553
ori $2, $2, 40153
subu $2, $3, $5
sw $6, 12184($0)
nop
lw $3, 10228($0)
subu $3, $3, $3
ori $6, $6, 41145
nop
subu $6, $4, $3
nop
lw $2, 12240($0)
lui $4, 12679
sw $2, 3152($0)
lui $4, 22257
nop
addu $2, $2, $6
beqFront_6:
addu $4, $4, $4
addu $3, $2, $3
sw $6, 3184($0)
lui $2, 32319
beq $3, $2, beqFront_7
nop
nop
ori $4, $0, 7246
subu $4, $0, $3
addu $2, $3, $5
lui $3, 35732
lui $0, 13509
lui $3, 11920
addu $4, $3, $0
sw $0, 8468($0)
sw $2, 348($0)
sw $3, 10940($0)
sw $0, 772($0)
subu $6, $0, $4
subu $3, $6, $3
nop
nop
nop
lw $2, 4916($0)
lw $4, 6684($0)
ori $6, $6, 29479
ori $0, $0, 4687
ori $5, $4, 46631
sw $3, 9024($0)
addu $6, $0, $2
nop
lui $4, 26571
nop
lui $0, 53371
addu $5, $0, $5
addu $6, $6, $3
sw $2, 7308($0)
nop
addu $4, $4, $0
ori $5, $0, 3127
lw $4, 4672($0)
sw $3, 736($0)
sw $5, 6548($0)
lui $2, 64080
ori $0, $3, 60814
addu $0, $0, $6
nop
ori $0, $6, 676
nop
nop
beqFront_7:
ori $0, $0, 36221
lui $6, 40348
nop
lui $5, 12768
lui $2, 26597
beq $0, $6, beqFront_8
nop
subu $2, $0, $4
nop
lui $5, 4314
nop
lw $5, 12120($0)
lui $3, 51313
lw $2, 1956($0)
subu $4, $2, $6
subu $2, $3, $6
ori $6, $6, 12661
ori $3, $5, 44553
lui $6, 60784
nop
ori $6, $6, 50002
sw $2, 768($0)
ori $6, $2, 51247
lui $5, 55993
subu $0, $2, $3
sw $4, 2440($0)
lw $5, 1684($0)
nop
addu $0, $3, $6
ori $5, $3, 59238
subu $5, $2, $4
subu $0, $3, $2
lui $6, 30202
subu $5, $4, $3
ori $5, $6, 22528
lw $4, 7332($0)
sw $6, 11052($0)
subu $5, $5, $5
subu $4, $5, $5
nop
lw $6, 7092($0)
lui $4, 27373
ori $3, $2, 60360
lw $0, 1260($0)
sw $3, 0($0)
subu $5, $2, $5
sw $0, 9644($0)
beqFront_8:
sw $5, 11080($0)
nop
lw $2, 3904($0)
nop
ori $4, $5, 5819
subu $5, $6, $5
nop
addu $6, $0, $5
nop
ori $3, $0, 60086
nop
subu $2, $2, $4
nop
nop
lw $2, 1040($0)
beq $3, $5, beqFront_9
nop
lw $0, 860($0)
subu $5, $6, $0
nop
nop
subu $5, $3, $5
lui $3, 54300
ori $6, $2, 42073
sw $5, 8408($0)
nop
nop
nop
subu $0, $3, $4
addu $3, $0, $6
lui $5, 54225
sw $0, 1320($0)
ori $2, $2, 25284
nop
addu $2, $6, $2
nop
beqFront_9:
nop
ori $3, $6, 58981
sw $4, 8448($0)
nop
ori $3, $5, 63101
lw $0, 6204($0)
ori $4, $5, 50824
beq $2, $6, beqFront_10
nop
subu $3, $4, $3
beqFront_10:
beq $5, $5, beqFront_11
nop
sw $2, 7848($0)
ori $2, $4, 53652
ori $2, $2, 1287
nop
subu $2, $2, $2
nop
subu $3, $0, $3
beqFront_11:
subu $3, $6, $4
sw $0, 7588($0)
lw $2, 5612($0)
nop
ori $4, $4, 30781
ori $6, $6, 32576
beq $2, $0, beqFront_12
nop
lw $5, 2652($0)
nop
addu $3, $6, $5
sw $5, 8756($0)
lw $5, 5956($0)
nop
beqFront_12:
sw $6, 1024($0)
subu $5, $0, $3
addu $6, $6, $2
addu $4, $0, $6
ori $4, $0, 61440
lui $4, 40311
beq $6, $4, beqFront_13
nop
addu $0, $5, $0
addu $3, $6, $3
nop
nop
lui $6, 43467
subu $0, $6, $3
nop
nop
beqFront_13:
sw $3, 11256($0)
subu $3, $4, $5
nop
lw $3, 988($0)
lw $0, 3300($0)
nop
lw $3, 2936($0)
nop
lui $6, 16074
lw $3, 8940($0)
ori $4, $5, 5740
subu $5, $0, $0
subu $6, $2, $6
nop
nop
addu $5, $2, $6
subu $5, $4, $3
lui $5, 38917
lw $4, 100($0)
subu $4, $6, $2
nop
nop
beq $4, $4, beqFront_14
nop
addu $6, $4, $2
addu $4, $4, $0
addu $2, $5, $6
ori $6, $6, 12578
subu $6, $4, $3
subu $4, $3, $2
nop
sw $5, 2732($0)
lw $0, 12136($0)
nop
lw $3, 5172($0)
lw $0, 11580($0)
nop
subu $3, $6, $0
nop
addu $4, $2, $5
lw $2, 11776($0)
nop
lw $0, 388($0)
lw $2, 2068($0)
addu $2, $4, $2
lui $4, 41993
ori $2, $6, 2785
nop
addu $6, $5, $5
sw $6, 11268($0)
nop
nop
addu $2, $3, $0
ori $4, $4, 46706
subu $3, $0, $4
addu $5, $3, $6
sw $4, 360($0)
lw $4, 5612($0)
lw $4, 8992($0)
lw $6, 6676($0)
subu $4, $6, $5
addu $2, $6, $0
subu $4, $6, $2
nop
ori $5, $5, 19883
beqFront_14:
nop
sw $4, 1368($0)
lw $3, 680($0)
nop
addu $3, $2, $3
nop
beq $0, $6, beqFront_15
nop
lui $5, 53644
lui $3, 11889
addu $5, $3, $5
subu $6, $6, $4
sw $0, 3004($0)
subu $6, $5, $2
addu $5, $2, $2
lui $0, 12512
ori $6, $0, 27473
subu $6, $5, $4
nop
lw $3, 3784($0)
addu $0, $0, $5
ori $0, $0, 27386
sw $4, 10036($0)
lui $6, 42553
beqFront_15:
nop
sw $5, 11152($0)
sw $0, 5128($0)
nop
lui $2, 45162
subu $5, $4, $6
sw $3, 8172($0)
lw $5, 708($0)
nop
sw $6, 2836($0)
addu $6, $6, $5
addu $3, $0, $4
addu $2, $2, $5
nop
subu $0, $5, $4
beq $2, $4, beqFront_16
nop
lw $2, 3568($0)
nop
sw $4, 3264($0)
nop
ori $2, $2, 37655
lui $0, 13852
beqFront_16:
sw $0, 6732($0)
sw $3, 3988($0)
lui $4, 12996
nop
nop
beq $6, $0, beqFront_17
nop
lw $2, 3384($0)
subu $0, $0, $2
subu $4, $3, $2
nop
beqFront_17:
addu $6, $6, $5
lw $2, 1304($0)
nop
addu $2, $5, $0
ori $3, $3, 657
ori $2, $2, 10969
nop
sw $6, 4396($0)
lui $0, 2917
sw $3, 5736($0)
nop
lw $2, 2192($0)
addu $6, $6, $3
nop
subu $2, $0, $6
lw $4, 4260($0)
lw $5, 6264($0)
addu $0, $6, $6
nop
subu $6, $3, $3
sw $6, 9376($0)
beq $0, $2, beqFront_18
nop
subu $4, $5, $5
nop
sw $6, 6284($0)
addu $5, $4, $5
subu $6, $5, $3
beqFront_18:
subu $5, $6, $4
addu $0, $3, $3
nop
nop
beq $5, $2, beqFront_19
nop
ori $2, $4, 39172
beqFront_19:
nop
sw $0, 2680($0)
lw $0, 324($0)
sw $2, 3044($0)
nop
lui $2, 21996
beq $6, $5, beqFront_20
nop
ori $2, $4, 58203
lw $6, 2444($0)
beqFront_20:
sw $5, 10576($0)
nop
nop
lw $6, 4040($0)
subu $3, $3, $0
lui $3, 23609
nop
lui $3, 46233
sw $0, 4744($0)
lw $4, 2920($0)
lui $2, 63330
nop
addu $2, $5, $4
ori $5, $3, 8557
lui $2, 39810
nop
nop
nop
lw $3, 3536($0)
ori $5, $0, 42307
lw $5, 4956($0)
sw $4, 6260($0)
lw $6, 7468($0)
beq $3, $0, beqFront_21
nop
lw $0, 6076($0)
lw $6, 3824($0)
subu $2, $3, $2
lui $5, 3708
nop
lw $3, 6384($0)
sw $3, 1212($0)
subu $4, $6, $5
addu $5, $4, $6
subu $6, $3, $2
addu $0, $6, $3
subu $2, $5, $6
lw $6, 11264($0)
nop
nop
nop
nop
nop
ori $6, $2, 22774
lw $0, 4824($0)
lui $4, 32095
nop
nop
addu $2, $5, $3
addu $3, $4, $6
ori $3, $2, 40975
ori $0, $3, 58694
lw $6, 1292($0)
nop
lw $0, 8604($0)
nop
nop
ori $4, $3, 37293
sw $6, 2632($0)
lui $6, 21597
addu $6, $0, $3
nop
addu $6, $0, $4
lui $4, 11092
nop
beqFront_21:
sw $0, 4040($0)
nop
subu $6, $4, $3
lui $4, 61219
lui $3, 62361
sw $4, 3440($0)
nop
subu $2, $3, $2
subu $2, $2, $5
sw $5, 3288($0)
addu $0, $2, $5
ori $0, $3, 19701
lw $3, 9808($0)
lw $0, 11476($0)
beq $3, $5, beqFront_22
nop
nop
ori $5, $3, 27950
sw $6, 828($0)
lui $6, 36427
lui $0, 49720
sw $6, 6964($0)
nop
lui $5, 63332
subu $5, $3, $4
lw $5, 2228($0)
lw $3, 6728($0)
addu $5, $5, $2
lw $6, 604($0)
lui $3, 2964
subu $5, $4, $0
addu $2, $4, $3
nop
sw $2, 1056($0)
lui $4, 62754
sw $0, 1548($0)
subu $0, $0, $5
nop
sw $6, 7548($0)
sw $4, 8544($0)
addu $0, $2, $6
lui $6, 20573
subu $2, $4, $0
addu $6, $5, $6
sw $3, 6400($0)
lw $0, 5296($0)
sw $6, 9368($0)
nop
beqFront_22:
beq $2, $0, beqFront_23
nop
subu $2, $0, $5
ori $2, $2, 28611
subu $6, $0, $6
subu $0, $5, $5
nop
nop
lui $6, 44603
subu $2, $2, $2
sw $0, 8480($0)
sw $6, 2108($0)
beqFront_23:
lui $5, 16322
addu $2, $0, $5
sw $3, 9004($0)
sw $6, 7548($0)
beq $0, $0, beqFront_24
nop
beqFront_24:
lw $3, 8640($0)
addu $5, $5, $5
subu $2, $3, $5
subu $2, $6, $2
sw $3, 10836($0)
subu $0, $5, $6
nop
ori $5, $0, 6233
lw $6, 9884($0)
sw $6, 6932($0)
addu $6, $3, $3
lui $0, 62186
subu $4, $0, $5
subu $5, $5, $2
lw $3, 9664($0)
lui $4, 36763
lui $0, 17606
addu $3, $0, $4
lw $4, 5128($0)
sw $6, 11224($0)
beq $6, $4, beqFront_25
nop
addu $3, $3, $3
sw $5, 3184($0)
nop
lw $4, 5888($0)
ori $2, $6, 51303
addu $6, $5, $2
lui $2, 25115
sw $2, 4416($0)
addu $3, $4, $6
lui $3, 56059
lui $3, 63600
nop
subu $3, $4, $4
sw $0, 7860($0)
lw $0, 8252($0)
lui $3, 6339
addu $5, $0, $4
lui $6, 45600
ori $4, $4, 41198
nop
sw $2, 1848($0)
subu $0, $3, $0
lui $4, 32771
nop
lw $3, 5356($0)
subu $5, $0, $3
addu $4, $2, $6
nop
ori $2, $3, 63416
sw $0, 2964($0)
lw $2, 5544($0)
nop
lw $0, 5204($0)
sw $3, 3492($0)
nop
lui $4, 3967
nop
ori $3, $4, 25559
addu $3, $2, $5
nop
subu $2, $3, $3
nop
sw $4, 640($0)
sw $3, 7020($0)
sw $2, 3040($0)
nop
nop
nop
beqFront_25:
lw $0, 3600($0)
lw $2, 11384($0)
addu $6, $3, $4
ori $6, $0, 12323
ori $3, $4, 24384
nop
ori $2, $6, 30455
addu $6, $0, $2
lw $4, 5536($0)
ori $3, $4, 32065
beq $0, $6, beqFront_26
nop
ori $6, $3, 52556
lw $0, 2328($0)
nop
ori $4, $0, 17983
ori $2, $0, 5048
lw $0, 5092($0)
ori $2, $4, 40768
nop
sw $0, 5480($0)
nop
ori $6, $3, 7792
addu $5, $3, $0
nop
nop
subu $6, $4, $3
nop
lw $3, 10624($0)
lui $6, 18230
lui $4, 12689
addu $3, $3, $0
nop
ori $5, $6, 59982
sw $3, 520($0)
nop
subu $0, $5, $3
sw $5, 4792($0)
nop
nop
nop
lui $4, 8456
subu $2, $3, $3
addu $2, $0, $2
ori $6, $6, 2891
nop
lui $3, 47751
beqFront_26:
sw $5, 6728($0)
addu $3, $0, $5
addu $0, $6, $3
addu $6, $5, $4
nop
subu $4, $2, $4
addu $6, $6, $0
subu $3, $4, $3
nop
addu $2, $2, $3
ori $3, $2, 46460
lw $4, 3668($0)
subu $3, $6, $5
nop
sw $3, 1100($0)
addu $2, $4, $6
nop
addu $5, $0, $3
