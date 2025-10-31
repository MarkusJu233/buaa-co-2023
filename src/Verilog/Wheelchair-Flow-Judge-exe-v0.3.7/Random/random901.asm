lui $1, 848
ori $1, $1, 44015
addu $0, $0, $1
lui $1, 19589
ori $1, $1, 13135
addu $2, $0, $1
lui $1, 6031
ori $1, $1, 59680
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 28084
ori $6, $0, 3
lui $1, 27967
ori $1, $1, 35195
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 6016($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $6, 3292($0)
subu $4, $0, $0
addu $3, $5, $2
jr $ra
nop
start:
nop
lw $3, 1824($0)
lw $5, 4028($0)
subu $2, $4, $2
jal jalBack_0
nop
sw $0, 5660($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 2440($0)
nop
ori $6, $6, 41146
sw $6, 5620($0)
beq $3, $0, beqFront_0
nop
nop
subu $4, $6, $0
ori $6, $6, 5824
sw $4, 4084($0)
subu $4, $2, $0
addu $0, $5, $3
nop
sw $6, 6940($0)
lui $2, 55831
subu $5, $4, $0
nop
subu $4, $6, $2
beqFront_0:
nop
beq $6, $3, beqFront_1
nop
sw $5, 1320($0)
sw $3, 2572($0)
ori $6, $4, 19510
lui $6, 57578
beqFront_1:
sw $4, 2112($0)
nop
nop
nop
lw $6, 1336($0)
beq $2, $6, beqFront_2
nop
nop
lw $4, 1072($0)
addu $4, $0, $5
lui $0, 36191
lw $5, 6464($0)
subu $5, $0, $6
subu $5, $3, $2
subu $3, $5, $6
beqFront_2:
nop
ori $4, $3, 52535
sw $0, 2480($0)
lui $6, 61517
nop
ori $6, $2, 44315
nop
sw $0, 3040($0)
lui $0, 1881
subu $6, $5, $2
ori $5, $4, 38813
ori $5, $4, 44090
addu $4, $4, $3
addu $6, $2, $5
nop
lw $5, 9116($0)
nop
ori $0, $0, 37095
lw $3, 3792($0)
sw $2, 6296($0)
ori $0, $6, 41017
ori $3, $4, 23283
nop
ori $2, $3, 40189
subu $6, $5, $5
lw $0, 8708($0)
addu $6, $3, $0
subu $0, $2, $4
sw $0, 7328($0)
lui $4, 59240
nop
ori $2, $3, 60742
nop
nop
ori $6, $5, 55336
ori $3, $6, 5008
subu $3, $3, $3
lw $2, 2940($0)
ori $0, $4, 41728
lui $5, 34114
ori $4, $2, 31204
lui $0, 48626
ori $5, $0, 15661
nop
lw $0, 6776($0)
lw $5, 4192($0)
sw $6, 2620($0)
subu $2, $0, $5
subu $6, $5, $2
beq $3, $5, beqFront_3
nop
lui $6, 49924
subu $6, $3, $2
nop
nop
ori $3, $4, 62429
lw $5, 7632($0)
addu $2, $3, $4
nop
lui $2, 17876
nop
nop
lw $4, 1520($0)
subu $6, $4, $3
lw $4, 876($0)
lui $0, 35619
lw $6, 11632($0)
nop
nop
lw $4, 5176($0)
subu $2, $3, $4
lui $4, 19943
lw $5, 6652($0)
nop
sw $4, 2816($0)
nop
ori $3, $0, 19403
lui $6, 45559
nop
sw $2, 5632($0)
subu $2, $3, $4
lui $4, 55915
beqFront_3:
subu $2, $2, $3
ori $5, $2, 3176
lui $3, 22977
lw $2, 2544($0)
subu $5, $6, $5
lui $3, 26556
subu $2, $4, $3
beq $3, $0, beqFront_4
nop
sw $2, 876($0)
addu $6, $5, $5
addu $0, $6, $0
lw $6, 6948($0)
sw $0, 2916($0)
subu $2, $5, $3
ori $0, $6, 21831
nop
ori $5, $4, 5753
lui $6, 62922
nop
sw $0, 12000($0)
addu $5, $5, $4
ori $0, $2, 21126
sw $0, 3240($0)
sw $6, 1900($0)
addu $3, $4, $5
sw $3, 1196($0)
nop
ori $6, $5, 10504
sw $3, 1500($0)
nop
lw $2, 76($0)
ori $2, $4, 25413
addu $0, $6, $4
sw $6, 1004($0)
nop
nop
ori $3, $5, 20252
subu $5, $5, $0
beqFront_4:
addu $3, $0, $4
lui $2, 36932
addu $3, $5, $6
sw $2, 664($0)
addu $2, $3, $0
subu $0, $5, $2
subu $2, $4, $0
beq $0, $0, beqFront_5
nop
ori $5, $0, 63620
sw $2, 3040($0)
nop
lui $6, 22896
lw $3, 7996($0)
addu $6, $5, $2
beqFront_5:
sw $5, 3520($0)
lui $6, 37527
beq $2, $5, beqFront_6
nop
lui $0, 8077
lw $2, 12136($0)
nop
beqFront_6:
nop
sw $3, 12060($0)
nop
nop
subu $4, $4, $2
lw $0, 1840($0)
sw $5, 640($0)
subu $0, $5, $0
ori $0, $0, 17723
sw $3, 9216($0)
ori $0, $5, 51484
beq $0, $3, beqFront_7
nop
ori $4, $0, 10842
nop
addu $2, $5, $6
lw $6, 11660($0)
lw $6, 8328($0)
lw $0, 5952($0)
ori $0, $5, 36372
lui $6, 17479
nop
subu $2, $5, $0
lw $0, 10488($0)
lw $0, 2760($0)
lui $2, 19315
ori $4, $4, 11035
nop
addu $6, $4, $5
nop
subu $6, $2, $4
sw $5, 11712($0)
lui $2, 18138
nop
sw $2, 8452($0)
beqFront_7:
nop
lui $0, 54747
nop
addu $5, $4, $5
sw $2, 7800($0)
subu $2, $5, $4
lui $5, 54987
nop
sw $0, 2340($0)
subu $6, $0, $2
subu $0, $4, $6
lw $2, 3288($0)
addu $6, $5, $3
sw $2, 6172($0)
addu $3, $5, $0
lw $5, 1072($0)
sw $0, 144($0)
nop
addu $4, $4, $0
lui $5, 39626
lui $2, 64818
addu $2, $2, $4
nop
addu $2, $0, $2
nop
subu $6, $0, $2
lw $0, 9288($0)
ori $0, $2, 47107
ori $5, $2, 65112
sw $2, 3048($0)
beq $6, $4, beqFront_8
nop
ori $4, $0, 23456
nop
subu $6, $3, $3
addu $5, $3, $3
nop
sw $3, 6748($0)
nop
beqFront_8:
subu $6, $0, $2
ori $3, $2, 53244
nop
sw $6, 6228($0)
nop
ori $0, $4, 46145
addu $2, $6, $5
lui $3, 61266
addu $3, $4, $4
ori $2, $2, 43090
sw $3, 3940($0)
lui $2, 30810
addu $4, $2, $6
sw $2, 10812($0)
addu $6, $5, $5
subu $4, $4, $0
subu $3, $5, $5
nop
lw $5, 4212($0)
nop
ori $3, $2, 8469
subu $4, $3, $3
nop
ori $4, $2, 12600
addu $3, $5, $4
nop
addu $2, $2, $2
beq $6, $2, beqFront_9
nop
addu $0, $5, $0
nop
ori $4, $2, 20658
subu $6, $4, $0
lw $5, 9500($0)
subu $3, $5, $4
lw $3, 1732($0)
addu $5, $3, $2
nop
addu $0, $4, $5
beqFront_9:
sw $5, 6828($0)
sw $5, 6768($0)
nop
sw $2, 10404($0)
lui $4, 32580
addu $2, $4, $6
lui $4, 53301
lui $3, 25494
addu $3, $5, $2
sw $0, 1264($0)
subu $5, $3, $6
addu $4, $5, $3
nop
lui $0, 4614
subu $0, $5, $3
lw $2, 5480($0)
nop
beq $3, $4, beqFront_10
nop
sw $2, 5500($0)
nop
nop
subu $2, $3, $0
subu $0, $4, $5
sw $5, 8028($0)
subu $2, $4, $3
addu $2, $2, $0
lw $3, 11332($0)
sw $2, 9400($0)
addu $0, $3, $2
beqFront_10:
lui $0, 64800
subu $6, $4, $4
lui $2, 11156
lui $4, 37870
nop
nop
addu $4, $2, $3
sw $6, 7676($0)
ori $4, $6, 28823
addu $0, $0, $6
subu $6, $5, $4
lw $6, 11808($0)
nop
nop
beq $5, $2, beqFront_11
nop
subu $5, $4, $5
sw $3, 3468($0)
lui $0, 51964
beqFront_11:
subu $4, $5, $5
subu $2, $4, $5
subu $6, $6, $6
sw $0, 2476($0)
ori $4, $5, 18537
lui $4, 10641
nop
subu $4, $6, $4
lui $6, 43465
nop
nop
ori $0, $4, 48334
lw $0, 4520($0)
addu $3, $4, $4
lui $3, 11786
sw $4, 2516($0)
ori $2, $3, 11549
lui $0, 42359
lui $5, 20237
nop
sw $2, 5928($0)
subu $0, $4, $3
lui $4, 54590
ori $5, $0, 30982
sw $5, 2308($0)
nop
nop
lui $4, 43058
subu $4, $0, $6
beq $0, $2, beqFront_12
nop
ori $2, $4, 26938
lui $2, 1754
nop
addu $5, $6, $6
lui $5, 6505
sw $2, 9100($0)
addu $4, $3, $6
nop
subu $6, $0, $2
lw $4, 3508($0)
sw $3, 5244($0)
sw $4, 4272($0)
lui $4, 39782
lui $2, 37502
beqFront_12:
nop
subu $4, $2, $6
beq $2, $4, beqFront_13
nop
nop
ori $4, $6, 19622
nop
addu $3, $5, $2
sw $4, 11476($0)
addu $6, $0, $3
addu $2, $4, $2
subu $3, $6, $2
addu $6, $2, $3
ori $5, $3, 14770
sw $4, 8024($0)
sw $0, 10860($0)
beqFront_13:
addu $4, $4, $6
lui $6, 40446
ori $5, $2, 3147
addu $6, $6, $6
subu $2, $2, $4
subu $2, $6, $3
nop
addu $3, $3, $4
addu $2, $3, $5
nop
nop
nop
addu $0, $6, $3
subu $0, $6, $3
nop
ori $4, $5, 33097
sw $5, 7080($0)
sw $0, 6192($0)
ori $5, $4, 1667
addu $5, $3, $6
subu $0, $5, $3
lui $2, 8163
subu $2, $4, $0
lui $4, 43469
ori $2, $5, 52393
lui $3, 43710
sw $6, 5816($0)
lw $4, 336($0)
sw $4, 6312($0)
subu $6, $4, $2
nop
lui $3, 35762
subu $5, $2, $2
ori $5, $3, 29002
nop
ori $4, $2, 74
subu $2, $2, $6
lui $4, 50866
nop
ori $4, $4, 38256
lui $3, 8351
nop
addu $6, $0, $4
subu $2, $0, $3
lui $4, 44858
sw $3, 10312($0)
subu $5, $5, $4
subu $3, $4, $4
subu $2, $3, $4
lui $3, 12407
beq $5, $2, beqFront_14
nop
nop
nop
subu $5, $6, $4
nop
nop
nop
addu $3, $5, $6
nop
nop
sw $2, 9252($0)
addu $4, $2, $4
nop
lui $6, 13978
lw $2, 340($0)
nop
nop
addu $2, $2, $6
sw $6, 5884($0)
nop
addu $4, $0, $5
lui $4, 23204
lw $6, 6696($0)
ori $6, $6, 18101
lw $3, 580($0)
ori $0, $6, 16748
addu $5, $0, $6
nop
lw $0, 8344($0)
sw $5, 1196($0)
lui $4, 18295
sw $5, 11768($0)
nop
lui $2, 36186
nop
addu $6, $3, $4
nop
sw $4, 11132($0)
lw $5, 11080($0)
addu $2, $2, $6
nop
nop
ori $6, $6, 7050
beqFront_14:
addu $2, $5, $3
lw $3, 8256($0)
subu $3, $6, $2
lw $3, 11516($0)
lw $3, 1372($0)
lw $4, 10556($0)
nop
beq $0, $5, beqFront_15
nop
nop
addu $3, $5, $5
nop
beqFront_15:
sw $0, 4408($0)
subu $6, $5, $0
subu $4, $4, $6
ori $5, $5, 61697
lw $6, 3544($0)
ori $0, $5, 32603
subu $0, $6, $2
nop
subu $0, $4, $4
nop
lw $0, 3640($0)
nop
ori $0, $3, 35163
ori $2, $2, 43475
addu $2, $3, $2
lw $5, 10748($0)
nop
addu $5, $2, $6
ori $6, $2, 44577
ori $3, $4, 26005
nop
lw $6, 9280($0)
subu $2, $5, $4
nop
lui $3, 10214
subu $4, $2, $6
beq $2, $5, beqFront_16
nop
sw $2, 7564($0)
ori $0, $0, 56093
lw $4, 1244($0)
ori $4, $0, 39208
lw $4, 3632($0)
subu $0, $4, $6
lw $3, 4156($0)
sw $0, 5852($0)
addu $5, $2, $6
addu $2, $4, $0
ori $2, $3, 35772
nop
lw $5, 3772($0)
ori $0, $5, 39063
beqFront_16:
addu $6, $4, $0
lui $5, 43408
ori $3, $4, 27838
ori $3, $3, 20947
beq $5, $6, beqFront_17
nop
subu $2, $2, $3
lui $3, 64045
ori $3, $3, 63260
lui $3, 13999
addu $2, $4, $3
lui $5, 27782
lw $0, 11176($0)
ori $3, $3, 44678
sw $3, 2592($0)
beqFront_17:
lui $5, 17969
lui $0, 18033
addu $6, $0, $3
ori $2, $3, 60843
ori $4, $6, 1024
ori $4, $4, 57790
subu $3, $6, $6
lw $0, 732($0)
addu $5, $4, $3
nop
nop
addu $4, $0, $5
beq $6, $0, beqFront_18
nop
sw $5, 2580($0)
lw $2, 8508($0)
lw $4, 11240($0)
ori $2, $6, 47425
nop
addu $6, $3, $6
lw $5, 8008($0)
ori $0, $0, 30836
nop
addu $2, $6, $5
addu $3, $3, $5
nop
nop
beqFront_18:
lw $3, 1908($0)
lui $2, 41258
ori $6, $2, 4336
lui $6, 18716
lw $2, 10328($0)
lui $4, 22090
lui $5, 26013
addu $5, $5, $3
ori $3, $2, 19398
addu $2, $2, $0
ori $2, $2, 2236
subu $0, $3, $4
sw $2, 12144($0)
subu $6, $4, $2
nop
sw $5, 2652($0)
ori $4, $3, 15720
sw $6, 4068($0)
nop
sw $5, 3432($0)
beq $2, $0, beqFront_19
nop
addu $0, $0, $3
ori $0, $4, 26852
nop
lw $2, 12092($0)
beqFront_19:
lui $5, 1581
lw $4, 4248($0)
lw $4, 4700($0)
sw $3, 10024($0)
nop
lui $0, 40992
addu $3, $5, $4
ori $2, $3, 39958
lui $5, 63331
sw $0, 8728($0)
nop
nop
nop
nop
nop
addu $3, $0, $3
ori $0, $6, 44495
nop
sw $6, 384($0)
addu $3, $3, $3
nop
nop
nop
beq $6, $2, beqFront_20
nop
nop
addu $3, $4, $5
lw $3, 3312($0)
lui $5, 21462
lui $4, 41504
addu $6, $3, $3
ori $3, $5, 42871
addu $3, $6, $2
nop
sw $0, 1268($0)
addu $3, $0, $3
nop
lui $6, 12809
sw $5, 7880($0)
subu $4, $2, $3
subu $4, $6, $4
nop
sw $3, 8492($0)
sw $3, 8912($0)
ori $4, $3, 51074
addu $0, $0, $2
addu $3, $5, $4
subu $0, $6, $6
addu $5, $2, $4
sw $5, 1008($0)
addu $5, $6, $0
sw $4, 868($0)
nop
nop
sw $4, 9252($0)
lui $4, 47190
lw $0, 1384($0)
subu $6, $4, $3
subu $6, $0, $4
addu $4, $4, $3
ori $2, $6, 20522
addu $3, $2, $3
nop
sw $0, 4332($0)
lw $2, 11308($0)
nop
sw $2, 3488($0)
lw $5, 3272($0)
subu $6, $3, $2
beqFront_20:
addu $6, $6, $4
sw $6, 3044($0)
nop
nop
subu $2, $0, $4
lui $5, 4961
lw $2, 204($0)
lw $2, 7388($0)
sw $4, 3396($0)
lui $0, 50640
lui $6, 2341
ori $0, $4, 10722
addu $5, $2, $3
subu $3, $6, $2
nop
sw $2, 3232($0)
lui $3, 2639
nop
subu $4, $5, $4
subu $0, $6, $6
ori $2, $4, 13582
nop
nop
nop
addu $3, $2, $5
lw $6, 3248($0)
addu $2, $6, $2
nop
lw $3, 1320($0)
sw $0, 2268($0)
lw $4, 8416($0)
nop
ori $3, $2, 33878
lui $6, 60448
addu $6, $0, $2
sw $5, 10628($0)
subu $3, $3, $4
lw $0, 11576($0)
nop
ori $2, $6, 286
sw $4, 2156($0)
nop
addu $4, $3, $6
subu $3, $3, $0
sw $2, 6488($0)
ori $0, $4, 21760
nop
lw $0, 10420($0)
lw $5, 4976($0)
nop
lui $4, 18851
ori $4, $5, 65487
lui $5, 60406
subu $3, $2, $0
nop
subu $5, $0, $3
subu $0, $4, $4
sw $0, 3960($0)
lw $2, 3640($0)
addu $5, $5, $4
subu $2, $6, $6
ori $2, $0, 7856
sw $3, 9424($0)
sw $4, 2796($0)
ori $0, $5, 8784
lui $0, 130
ori $5, $2, 17655
sw $6, 2316($0)
nop
beq $2, $5, beqFront_21
nop
beqFront_21:
nop
ori $6, $5, 30787
ori $6, $0, 10166
sw $6, 5124($0)
lw $4, 2148($0)
beq $3, $6, beqFront_22
nop
sw $6, 6272($0)
nop
lw $4, 1928($0)
subu $4, $2, $6
lui $2, 38927
lw $0, 8500($0)
lui $5, 20609
nop
subu $6, $6, $5
lui $5, 24780
addu $5, $0, $2
nop
addu $4, $2, $6
sw $4, 1848($0)
subu $0, $0, $4
lw $0, 7208($0)
addu $2, $0, $4
lw $2, 7532($0)
addu $2, $5, $2
addu $0, $6, $0
sw $3, 792($0)
addu $5, $4, $2
ori $5, $0, 8308
subu $2, $3, $0
addu $3, $2, $2
subu $5, $3, $0
beqFront_22:
ori $6, $3, 26921
subu $4, $3, $4
subu $2, $3, $0
nop
nop
lw $2, 9488($0)
nop
sw $4, 6928($0)
lui $2, 32180
nop
subu $2, $4, $6
sw $5, 2044($0)
lw $4, 6960($0)
addu $2, $3, $3
lui $5, 41199
lui $4, 60650
subu $6, $3, $0
nop
lw $6, 5008($0)
addu $0, $4, $2
lw $4, 12280($0)
sw $0, 8292($0)
subu $4, $6, $6
ori $0, $3, 20673
addu $0, $3, $3
lui $2, 22002
subu $5, $3, $0
lui $4, 36267
subu $5, $0, $4
beq $2, $5, beqFront_23
nop
nop
lw $2, 5188($0)
addu $5, $5, $6
nop
nop
lw $2, 2348($0)
lw $4, 10484($0)
addu $2, $4, $5
lui $3, 60857
subu $4, $6, $4
ori $6, $4, 25770
lw $3, 1412($0)
beqFront_23:
nop
ori $4, $2, 30495
beq $2, $4, beqFront_24
nop
lw $6, 10456($0)
nop
ori $5, $5, 26934
ori $2, $2, 5998
ori $0, $5, 45353
lui $6, 36590
lui $0, 54632
nop
sw $5, 1904($0)
nop
nop
lui $0, 2609
ori $4, $6, 65389
lw $6, 3224($0)
addu $3, $5, $3
nop
nop
lui $6, 32495
nop
lw $4, 2264($0)
beqFront_24:
sw $3, 4440($0)
nop
beq $2, $3, beqFront_25
nop
nop
beqFront_25:
lw $2, 6956($0)
lui $3, 8357
lw $6, 8276($0)
ori $6, $2, 48746
nop
subu $5, $3, $3
ori $4, $4, 55774
beq $0, $4, beqFront_26
nop
addu $3, $5, $5
addu $6, $4, $5
ori $2, $6, 32813
lui $2, 33476
addu $6, $3, $0
nop
addu $2, $2, $5
beqFront_26:
nop
lw $0, 10628($0)
nop
beq $6, $0, beqFront_27
nop
subu $2, $5, $2
beqFront_27:
