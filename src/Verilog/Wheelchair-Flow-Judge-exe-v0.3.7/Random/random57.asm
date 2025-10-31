ori $0, $0, 37736
ori $2, $0, 52994
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 18130
ori $1, $1, 27127
subu $4, $0, $1
lui $1, 23810
ori $1, $1, 22212
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 7075
addu $6, $0, $1
ori $31, $0, 13435
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $3
lw $6, 10708($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $3, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $0, $4, $4
sw $5, 3904($0)
sw $5, 9396($0)
jr $ra
nop
jalBack_1:
subu $6, $4, $5
lw $0, 8432($0)
sw $3, 276($0)
jr $ra
nop
jalBack_2:
lui $0, 9671
jr $ra
nop
start:
jal jalBack_0
nop
sw $0, 1896($0)
lw $4, 3044($0)
nop
lw $0, 3472($0)
sw $0, 12228($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $5, $6, $0
ori $0, $0, 51811
addu $6, $6, $3
nop
lw $3, 9948($0)
jal jalBack_1
nop
sw $5, 8032($0)
nop
addu $3, $3, $4
ori $3, $0, 28680
jal jalBack_2
nop
ori $6, $5, 34199
ori $2, $2, 25821
lw $3, 4796($0)
nop
nop
ori $4, $5, 41290
nop
subu $2, $0, $4
lui $3, 5313
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 8196($0)
ori $3, $3, 52692
sw $5, 4352($0)
sw $5, 3752($0)
nop
ori $0, $3, 20195
lui $5, 13072
nop
lw $5, 6212($0)
lui $4, 62712
ori $5, $2, 44595
ori $0, $4, 26398
nop
lui $5, 33703
lui $3, 23169
nop
nop
addu $3, $0, $4
lw $4, 4680($0)
lw $4, 9340($0)
nop
nop
lui $0, 59077
nop
beq $5, $6, beqFront_0
nop
nop
ori $2, $6, 46301
nop
beqFront_0:
lui $0, 30754
lui $0, 35983
lw $2, 7260($0)
ori $5, $2, 18757
sw $3, 828($0)
lw $0, 196($0)
nop
nop
ori $4, $6, 1858
lw $4, 9096($0)
ori $4, $3, 21970
subu $2, $6, $0
sw $0, 5124($0)
addu $4, $4, $6
lui $2, 46669
lui $5, 27091
sw $0, 7672($0)
lui $6, 60966
ori $2, $0, 29432
addu $4, $5, $2
ori $5, $3, 19934
addu $3, $0, $5
lw $2, 4840($0)
ori $2, $6, 60244
nop
addu $5, $4, $3
lui $2, 46589
subu $5, $0, $4
addu $6, $5, $3
nop
ori $0, $5, 41652
lw $2, 9628($0)
ori $5, $5, 9005
nop
lui $6, 11604
addu $0, $0, $5
lui $6, 50367
ori $4, $5, 10672
nop
sw $3, 11932($0)
ori $6, $5, 18573
lw $3, 2528($0)
sw $4, 5140($0)
ori $3, $3, 59438
sw $3, 192($0)
lui $3, 50199
lw $5, 5468($0)
lui $2, 58040
sw $0, 1124($0)
nop
nop
lw $4, 1000($0)
addu $5, $2, $6
nop
nop
ori $4, $6, 6113
nop
nop
subu $3, $0, $6
nop
lw $3, 1816($0)
beq $5, $4, beqFront_1
nop
nop
addu $6, $0, $0
lw $2, 4180($0)
lw $5, 4180($0)
nop
nop
ori $5, $6, 51490
addu $4, $0, $4
beqFront_1:
nop
lw $5, 424($0)
lw $3, 2012($0)
subu $0, $2, $4
sw $0, 7632($0)
nop
nop
ori $3, $2, 52840
sw $3, 11556($0)
lw $0, 1052($0)
nop
nop
beq $0, $4, beqFront_2
nop
nop
nop
ori $2, $2, 48393
beqFront_2:
ori $5, $0, 41069
nop
lui $4, 2710
subu $4, $4, $2
subu $3, $0, $4
nop
addu $2, $6, $5
sw $2, 2600($0)
sw $2, 1500($0)
ori $5, $3, 59626
lui $0, 12581
nop
lw $3, 5676($0)
lw $4, 7760($0)
lui $6, 58548
addu $5, $2, $2
subu $0, $6, $5
subu $0, $0, $5
subu $3, $6, $6
ori $3, $2, 59717
sw $4, 10376($0)
sw $3, 6536($0)
addu $2, $5, $6
lui $4, 23404
addu $3, $0, $6
addu $6, $3, $4
addu $0, $6, $4
subu $2, $4, $3
subu $3, $4, $2
addu $4, $4, $3
nop
lw $5, 11124($0)
nop
subu $3, $2, $0
subu $0, $6, $4
addu $4, $6, $4
nop
ori $2, $2, 4158
ori $6, $5, 18488
nop
subu $4, $5, $2
sw $5, 1300($0)
sw $5, 4480($0)
nop
addu $2, $5, $5
ori $0, $5, 7057
sw $0, 2900($0)
sw $5, 1784($0)
beq $6, $2, beqFront_3
nop
addu $6, $4, $4
beqFront_3:
sw $3, 4748($0)
lw $5, 5976($0)
subu $2, $4, $5
lui $6, 53762
lw $0, 4064($0)
lui $5, 40853
lui $4, 37226
addu $3, $5, $0
lui $0, 312
lui $2, 10970
ori $0, $3, 62005
lw $0, 4040($0)
beq $2, $0, beqFront_4
nop
lw $5, 6856($0)
ori $4, $5, 59542
nop
nop
lui $5, 42882
nop
nop
nop
nop
ori $4, $2, 30892
lw $4, 9376($0)
ori $6, $2, 7324
lw $4, 584($0)
lw $6, 8228($0)
subu $4, $5, $2
nop
addu $2, $4, $0
ori $0, $6, 36173
subu $2, $5, $2
sw $3, 8848($0)
beqFront_4:
lui $3, 61911
lw $0, 5888($0)
lui $6, 14243
nop
sw $3, 5964($0)
addu $5, $6, $2
nop
nop
lui $4, 33745
lui $0, 59386
nop
sw $4, 2088($0)
nop
ori $2, $0, 28583
beq $5, $5, beqFront_5
nop
ori $4, $0, 4246
lui $6, 40175
nop
addu $2, $0, $4
nop
beqFront_5:
beq $4, $3, beqFront_6
nop
sw $3, 2368($0)
nop
nop
lw $4, 7980($0)
ori $2, $6, 34774
addu $3, $2, $0
subu $3, $0, $3
lw $3, 9844($0)
lw $4, 10008($0)
beqFront_6:
nop
ori $4, $5, 5944
lw $2, 9236($0)
ori $0, $3, 8413
subu $4, $5, $3
subu $5, $0, $6
nop
addu $4, $5, $6
subu $5, $2, $6
ori $0, $3, 55010
beq $6, $2, beqFront_7
nop
ori $3, $0, 52273
sw $3, 420($0)
addu $6, $2, $6
nop
ori $5, $5, 38386
nop
addu $4, $5, $5
lui $5, 32851
addu $2, $2, $6
nop
sw $4, 5836($0)
nop
subu $6, $0, $5
nop
addu $4, $6, $3
nop
lw $0, 7240($0)
sw $5, 4812($0)
sw $4, 1256($0)
addu $0, $3, $4
nop
nop
lui $2, 60166
sw $3, 9264($0)
addu $4, $2, $2
nop
lw $5, 6372($0)
nop
subu $4, $3, $0
ori $0, $2, 38486
lw $6, 664($0)
beqFront_7:
ori $0, $4, 18439
ori $6, $4, 10902
lui $0, 41592
ori $4, $5, 59704
ori $5, $6, 40410
nop
lui $4, 25303
nop
nop
nop
addu $2, $4, $0
nop
sw $3, 4516($0)
sw $6, 11872($0)
nop
nop
lui $5, 58162
lui $6, 52136
addu $3, $6, $2
ori $6, $4, 9863
lw $3, 8004($0)
ori $0, $5, 59972
lw $4, 184($0)
nop
beq $6, $2, beqFront_8
nop
lw $6, 3776($0)
lui $5, 29099
nop
lui $5, 17587
ori $5, $3, 59255
nop
nop
nop
subu $4, $3, $5
addu $5, $0, $3
sw $4, 11864($0)
nop
lw $0, 7388($0)
nop
nop
subu $4, $4, $0
nop
sw $0, 9804($0)
sw $4, 12128($0)
nop
ori $2, $2, 47900
nop
lw $3, 11684($0)
lui $6, 5827
ori $4, $5, 17732
nop
lui $6, 52774
nop
nop
lw $2, 2880($0)
subu $4, $2, $5
beqFront_8:
sw $6, 5008($0)
nop
sw $5, 3556($0)
sw $4, 9972($0)
subu $2, $4, $0
beq $6, $6, beqFront_9
nop
addu $2, $3, $6
ori $6, $4, 11684
sw $2, 1480($0)
subu $0, $4, $6
nop
lw $4, 2308($0)
subu $0, $2, $5
subu $2, $2, $5
lui $0, 22711
ori $2, $4, 38629
nop
lw $2, 3680($0)
addu $0, $6, $4
nop
nop
lw $2, 6952($0)
subu $3, $3, $5
lw $2, 1036($0)
sw $2, 9012($0)
sw $4, 472($0)
subu $5, $2, $2
nop
sw $2, 10716($0)
subu $3, $2, $6
lui $6, 57017
sw $5, 5136($0)
beqFront_9:
lui $4, 58294
nop
lui $2, 23459
lui $2, 190
lw $4, 3732($0)
beq $6, $6, beqFront_10
nop
addu $5, $6, $0
lui $2, 32883
nop
subu $6, $3, $2
nop
sw $5, 848($0)
addu $4, $0, $2
nop
sw $3, 9316($0)
lw $4, 6100($0)
lw $3, 3136($0)
ori $0, $6, 46952
subu $0, $3, $3
addu $6, $4, $2
ori $3, $6, 8801
addu $6, $4, $0
addu $6, $4, $3
lui $4, 37139
subu $0, $3, $3
nop
lw $3, 10428($0)
sw $6, 3276($0)
lw $5, 3632($0)
beqFront_10:
sw $3, 6620($0)
nop
beq $6, $6, beqFront_11
nop
nop
beqFront_11:
nop
addu $3, $5, $4
ori $4, $0, 55364
addu $4, $2, $6
subu $3, $5, $0
subu $0, $4, $0
nop
addu $3, $5, $0
nop
lui $0, 299
lw $5, 11328($0)
addu $0, $5, $4
subu $3, $4, $3
sw $6, 3276($0)
nop
ori $4, $6, 19821
subu $4, $3, $5
addu $4, $2, $2
ori $4, $0, 43367
lui $0, 61375
addu $0, $4, $4
nop
ori $6, $2, 17722
subu $4, $0, $4
sw $2, 1060($0)
addu $5, $0, $2
addu $2, $5, $2
ori $6, $6, 28444
lw $3, 632($0)
lui $4, 50430
nop
sw $6, 4044($0)
addu $3, $6, $5
lui $2, 38904
nop
sw $5, 8328($0)
lui $0, 6768
ori $4, $4, 51238
beq $0, $3, beqFront_12
nop
subu $6, $4, $3
nop
lui $5, 19535
sw $6, 728($0)
nop
ori $2, $6, 55028
nop
ori $5, $4, 63067
subu $4, $6, $6
ori $2, $6, 13494
nop
addu $4, $4, $0
lw $5, 7560($0)
nop
ori $0, $2, 23158
beqFront_12:
addu $2, $0, $0
ori $5, $0, 21517
ori $6, $4, 51611
beq $2, $0, beqFront_13
nop
ori $4, $4, 17648
beqFront_13:
sw $2, 4108($0)
subu $2, $3, $5
nop
addu $2, $6, $5
subu $4, $2, $0
beq $5, $2, beqFront_14
nop
addu $3, $0, $0
ori $5, $3, 32214
ori $5, $6, 31881
ori $5, $3, 28792
nop
addu $5, $6, $0
lw $6, 10096($0)
addu $2, $3, $0
nop
ori $3, $4, 62871
sw $2, 10164($0)
lw $3, 6220($0)
subu $5, $4, $2
lw $6, 7552($0)
lw $5, 4648($0)
sw $3, 1332($0)
lw $5, 7964($0)
ori $3, $6, 20290
addu $4, $0, $0
nop
addu $0, $4, $6
nop
lw $0, 9288($0)
ori $6, $4, 29985
ori $4, $3, 15715
nop
nop
nop
lui $3, 35296
addu $3, $5, $3
lui $5, 5391
sw $0, 2224($0)
nop
addu $2, $2, $5
sw $2, 9312($0)
addu $5, $4, $2
subu $4, $4, $2
nop
lui $0, 57491
lw $2, 1776($0)
lui $6, 61488
nop
beqFront_14:
nop
nop
nop
ori $0, $5, 42822
lw $2, 10864($0)
addu $5, $2, $5
sw $3, 2588($0)
lui $0, 63724
nop
addu $5, $0, $4
sw $2, 5772($0)
nop
subu $6, $2, $0
lui $5, 30398
sw $3, 5432($0)
ori $5, $2, 51590
subu $2, $4, $2
lui $6, 54382
nop
beq $5, $5, beqFront_15
nop
lw $0, 9076($0)
lui $0, 55006
lw $6, 724($0)
sw $3, 10928($0)
nop
sw $6, 8448($0)
ori $0, $0, 65008
ori $2, $4, 21860
nop
nop
lui $0, 31074
nop
subu $5, $5, $0
nop
lw $3, 2980($0)
lui $3, 16658
nop
lui $4, 58127
subu $5, $6, $3
addu $3, $0, $4
lw $5, 9968($0)
beqFront_15:
nop
nop
sw $5, 1816($0)
beq $0, $4, beqFront_16
nop
nop
sw $4, 11824($0)
subu $0, $3, $4
addu $2, $3, $0
ori $6, $3, 56610
beqFront_16:
lw $3, 1016($0)
nop
beq $2, $4, beqFront_17
nop
nop
sw $4, 3464($0)
ori $4, $0, 48559
nop
addu $5, $0, $5
lui $2, 3648
lui $4, 18146
sw $4, 9468($0)
sw $5, 1588($0)
beqFront_17:
beq $3, $2, beqFront_18
nop
lw $4, 6700($0)
ori $4, $3, 11046
nop
nop
lui $2, 35220
subu $4, $2, $5
beqFront_18:
lw $4, 2568($0)
nop
sw $2, 5732($0)
nop
lui $2, 8538
subu $5, $3, $5
lui $5, 7709
nop
addu $4, $5, $0
nop
ori $6, $2, 23163
lui $6, 5115
ori $2, $0, 59690
ori $2, $0, 46928
subu $6, $5, $2
subu $5, $0, $4
addu $6, $0, $6
beq $3, $5, beqFront_19
nop
sw $2, 5940($0)
nop
nop
ori $0, $2, 44001
lui $0, 8174
beqFront_19:
subu $0, $0, $6
lui $5, 54799
lui $6, 8663
subu $4, $5, $5
lw $4, 464($0)
subu $4, $0, $4
lw $6, 10408($0)
beq $6, $6, beqFront_20
nop
nop
subu $2, $5, $3
sw $6, 9824($0)
lw $2, 4($0)
nop
ori $4, $0, 23663
lw $3, 11500($0)
nop
lui $4, 43832
subu $6, $5, $0
lw $3, 10220($0)
addu $5, $3, $4
ori $0, $0, 56152
nop
lui $6, 47729
ori $5, $2, 19121
addu $3, $3, $6
lui $5, 52764
nop
addu $0, $4, $4
sw $0, 6492($0)
ori $6, $2, 49838
addu $3, $4, $4
subu $3, $4, $0
lw $4, 580($0)
nop
subu $3, $6, $0
nop
nop
sw $4, 7112($0)
ori $0, $0, 44204
sw $6, 3968($0)
lui $2, 23466
ori $2, $4, 51205
lui $4, 48462
addu $5, $6, $0
nop
addu $6, $0, $3
subu $3, $5, $2
nop
lui $5, 60356
lui $0, 40821
nop
subu $3, $0, $0
ori $2, $4, 34877
lw $5, 5780($0)
nop
lui $0, 33377
subu $5, $0, $0
nop
beqFront_20:
sw $4, 6164($0)
ori $0, $0, 25257
addu $2, $0, $4
ori $2, $0, 21076
nop
nop
subu $2, $4, $2
lw $3, 6636($0)
nop
lui $0, 41758
nop
beq $5, $2, beqFront_21
nop
ori $4, $6, 39973
sw $5, 6776($0)
sw $6, 7172($0)
sw $3, 6936($0)
subu $0, $6, $2
nop
beqFront_21:
sw $0, 804($0)
addu $4, $6, $5
beq $5, $5, beqFront_22
nop
subu $2, $2, $0
addu $4, $5, $2
ori $0, $0, 38973
beqFront_22:
nop
addu $5, $2, $3
nop
lw $2, 5928($0)
sw $4, 11712($0)
nop
subu $0, $0, $2
ori $3, $0, 24086
addu $0, $6, $0
beq $3, $0, beqFront_23
nop
sw $6, 7332($0)
nop
beqFront_23:
ori $4, $2, 6078
addu $5, $0, $5
subu $2, $6, $3
sw $0, 6664($0)
ori $2, $4, 64492
subu $2, $4, $5
addu $6, $6, $5
sw $3, 2692($0)
sw $4, 6820($0)
nop
nop
nop
addu $5, $5, $6
nop
nop
nop
subu $2, $4, $0
ori $3, $4, 9478
lw $3, 3556($0)
nop
nop
sw $0, 872($0)
nop
beq $4, $2, beqFront_24
nop
beqFront_24:
subu $6, $4, $0
sw $0, 9920($0)
nop
addu $2, $6, $0
lw $4, 1128($0)
nop
ori $5, $2, 65434
nop
ori $2, $6, 44118
subu $4, $0, $2
lui $2, 14076
subu $2, $4, $0
subu $4, $2, $4
nop
addu $5, $3, $0
ori $2, $6, 38483
lw $4, 1520($0)
ori $2, $2, 51453
lui $3, 26992
subu $6, $6, $6
ori $3, $5, 53631
sw $3, 9868($0)
subu $0, $3, $5
lw $0, 6300($0)
sw $6, 6912($0)
nop
lw $0, 660($0)
ori $0, $2, 40494
ori $3, $6, 59203
addu $6, $4, $6
nop
nop
beq $2, $4, beqFront_25
nop
addu $2, $6, $2
nop
nop
ori $4, $3, 36045
addu $0, $4, $5
addu $2, $5, $3
lui $0, 36705
sw $6, 6920($0)
beqFront_25:
ori $2, $3, 21198
subu $0, $4, $3
nop
lui $3, 25300
lui $0, 18766
nop
beq $5, $2, beqFront_26
nop
nop
nop
ori $5, $6, 64658
subu $0, $5, $0
addu $3, $3, $2
ori $0, $0, 40060
beqFront_26:
beq $6, $0, beqFront_27
nop
lui $5, 52750
addu $3, $6, $2
lw $3, 9248($0)
lw $6, 3004($0)
subu $3, $5, $5
subu $2, $6, $6
lw $3, 7648($0)
nop
lw $4, 1776($0)
lw $3, 6324($0)
sw $5, 8024($0)
lw $5, 3916($0)
subu $3, $6, $4
beqFront_27:
lw $2, 4548($0)
lui $6, 54363
ori $5, $6, 30868
nop
lw $4, 11896($0)
nop
sw $5, 2872($0)
nop
lw $3, 468($0)
ori $0, $5, 45967
addu $2, $6, $2
nop
lw $5, 2408($0)
ori $6, $6, 62018
sw $5, 2064($0)
addu $3, $2, $2
subu $0, $2, $3
lui $3, 23346
nop
sw $6, 11916($0)
lui $4, 55259
addu $6, $0, $4
addu $5, $5, $6
addu $6, $5, $4
sw $3, 452($0)
nop
lw $5, 10980($0)
ori $5, $2, 16519
nop
sw $4, 5660($0)
sw $0, 3900($0)
sw $6, 2952($0)
beq $2, $6, beqFront_28
nop
beqFront_28:
lui $6, 19568
lw $4, 5420($0)
lw $4, 9600($0)
ori $5, $5, 10414
subu $4, $3, $6
lui $4, 4970
subu $2, $5, $3
lw $6, 2216($0)
lui $0, 15693
lw $0, 4072($0)
lui $0, 20487
beq $2, $3, beqFront_29
nop
sw $4, 6952($0)
nop
addu $3, $0, $2
nop
addu $0, $2, $3
sw $6, 5508($0)
sw $2, 6404($0)
nop
sw $0, 11612($0)
lui $0, 7285
addu $6, $3, $3
lui $2, 7071
beqFront_29:
beq $4, $6, beqFront_30
nop
subu $4, $4, $4
beqFront_30:
addu $4, $5, $0
addu $0, $5, $3
sw $4, 10180($0)
lui $4, 35260
lui $4, 48575
nop
lw $0, 3252($0)
nop
nop
subu $0, $0, $4
sw $2, 168($0)
lui $0, 36337
subu $2, $3, $0
lw $2, 5028($0)
beq $6, $6, beqFront_31
nop
nop
nop
subu $0, $4, $3
nop
lw $6, 5732($0)
nop
lw $5, 6780($0)
beqFront_31:
