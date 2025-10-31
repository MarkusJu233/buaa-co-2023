lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 434
ori $1, $1, 51245
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 62097
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 0
lui $1, 1455
ori $1, $1, 47688
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
lui $3, 10363
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $2, 11168($0)
lui $4, 10329
nop
jr $ra
nop
jalBack_1:
ori $2, $6, 31956
jr $ra
nop
jalBack_2:
addu $2, $4, $4
addu $4, $0, $4
jr $ra
nop
jalBack_3:
sw $5, 1640($0)
subu $6, $2, $2
sw $5, 244($0)
jr $ra
nop
start:
sw $3, 9352($0)
lw $4, 324($0)
sw $6, 9424($0)
addu $3, $4, $2
lui $0, 56851
jal jalBack_0
nop
lui $2, 31633
sw $4, 2812($0)
lui $2, 55230
lw $0, 7856($0)
lw $2, 9956($0)
subu $3, $6, $6
subu $4, $6, $4
addu $3, $3, $3
subu $0, $6, $4
ori $2, $4, 31779
addu $5, $3, $3
lui $6, 49396
nop
lui $3, 57176
addu $6, $6, $5
subu $3, $3, $4
nop
lui $4, 52327
addu $2, $3, $4
subu $0, $3, $6
lui $0, 6818
ori $0, $6, 61600
subu $0, $5, $6
subu $4, $6, $0
jal jalBack_1
nop
sw $6, 4028($0)
addu $3, $3, $0
ori $5, $2, 51819
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $2, $2, $0
jal jalBack_2
nop
beq $4, $0, beqFront_0
nop
addu $4, $4, $5
addu $2, $4, $5
jal jalBack_3
nop
lw $5, 12152($0)
nop
subu $5, $4, $6
nop
nop
nop
lui $0, 413
lui $0, 55888
nop
subu $5, $6, $6
sw $4, 8468($0)
nop
beqFront_0:
addu $3, $0, $6
beq $4, $4, beqFront_1
nop
ori $4, $2, 54668
subu $3, $6, $0
nop
ori $6, $3, 53548
subu $2, $2, $5
addu $4, $6, $4
nop
lui $6, 19440
lw $6, 2448($0)
addu $4, $3, $2
lui $0, 32404
ori $3, $4, 45636
sw $6, 5604($0)
addu $0, $3, $5
lui $3, 8850
subu $4, $0, $3
subu $5, $4, $3
subu $6, $2, $2
beqFront_1:
sw $5, 5376($0)
nop
nop
ori $5, $4, 58802
beq $5, $0, beqFront_2
nop
nop
addu $3, $3, $6
subu $0, $0, $6
lui $4, 48345
nop
subu $0, $4, $5
addu $0, $6, $2
lui $6, 3964
sw $6, 7156($0)
beqFront_2:
beq $0, $3, beqFront_3
nop
lui $4, 51746
nop
lui $4, 31632
subu $4, $3, $0
subu $2, $4, $0
nop
sw $2, 11600($0)
ori $0, $5, 49526
subu $6, $5, $3
subu $4, $2, $2
sw $3, 7180($0)
subu $3, $0, $6
subu $5, $4, $2
beqFront_3:
ori $4, $3, 30996
ori $0, $3, 47674
nop
ori $4, $5, 35751
nop
addu $4, $6, $0
nop
ori $3, $0, 35491
subu $2, $6, $4
lw $5, 4264($0)
lui $3, 11538
sw $5, 8736($0)
ori $3, $2, 24306
lui $0, 45540
nop
subu $0, $5, $4
lui $4, 37344
nop
lui $0, 63646
nop
sw $5, 1544($0)
sw $2, 10972($0)
nop
lui $3, 3620
lw $3, 9640($0)
nop
subu $0, $5, $5
subu $3, $3, $3
subu $4, $3, $0
nop
ori $0, $3, 11431
sw $3, 10108($0)
subu $0, $6, $3
sw $4, 12008($0)
subu $6, $4, $6
nop
subu $3, $3, $5
ori $0, $3, 53678
nop
beq $3, $5, beqFront_4
nop
beqFront_4:
lui $6, 17554
lw $4, 6424($0)
lw $4, 1992($0)
ori $2, $3, 63937
beq $6, $5, beqFront_5
nop
lui $5, 54082
nop
lw $2, 7872($0)
sw $0, 3772($0)
nop
nop
beqFront_5:
lui $2, 62268
sw $0, 11760($0)
ori $6, $4, 12929
subu $2, $2, $4
nop
lui $5, 61943
lui $4, 34157
nop
subu $4, $2, $3
ori $6, $0, 44355
subu $0, $6, $6
beq $6, $2, beqFront_6
nop
addu $3, $2, $3
addu $3, $3, $4
ori $4, $6, 57211
nop
nop
nop
beqFront_6:
lui $4, 44813
lui $0, 14280
lw $3, 3980($0)
sw $4, 5596($0)
nop
lw $2, 7812($0)
lui $2, 10805
subu $5, $5, $3
subu $6, $4, $3
beq $6, $3, beqFront_7
nop
addu $6, $6, $0
lui $2, 62334
ori $5, $5, 750
nop
nop
nop
lui $6, 22764
sw $4, 168($0)
beqFront_7:
nop
lui $3, 17166
subu $0, $2, $4
sw $6, 11152($0)
lw $3, 904($0)
ori $4, $5, 9681
lui $0, 56832
lui $3, 31445
addu $2, $6, $2
subu $3, $6, $6
lw $2, 8932($0)
ori $5, $6, 33403
nop
beq $4, $2, beqFront_8
nop
ori $4, $6, 14882
beqFront_8:
nop
lw $5, 4176($0)
lw $4, 2868($0)
lui $0, 30072
nop
lw $4, 9124($0)
nop
subu $5, $3, $5
beq $5, $0, beqFront_9
nop
sw $3, 9400($0)
beqFront_9:
nop
nop
nop
lw $2, 10708($0)
nop
lui $4, 52018
subu $3, $4, $3
beq $2, $2, beqFront_10
nop
nop
lui $3, 62204
lui $6, 53421
lui $6, 61538
ori $5, $6, 18082
subu $2, $2, $0
lw $5, 1080($0)
sw $6, 7952($0)
ori $0, $4, 62501
subu $0, $2, $0
ori $0, $2, 28972
lui $0, 5025
lw $6, 1204($0)
sw $5, 3352($0)
ori $3, $3, 49415
lw $6, 10396($0)
addu $2, $5, $3
subu $6, $2, $4
sw $2, 3552($0)
lui $3, 34882
sw $3, 11136($0)
addu $6, $0, $0
sw $3, 7684($0)
subu $3, $4, $2
ori $3, $0, 21737
addu $2, $2, $2
ori $5, $6, 41367
sw $5, 6052($0)
nop
lw $6, 9928($0)
addu $2, $5, $3
nop
addu $6, $6, $3
beqFront_10:
subu $3, $0, $5
addu $6, $4, $2
addu $2, $5, $2
subu $6, $0, $5
ori $3, $6, 53854
ori $2, $4, 54204
lui $6, 7865
lw $6, 9440($0)
nop
addu $3, $6, $5
sw $2, 36($0)
sw $0, 7172($0)
sw $4, 9400($0)
nop
ori $3, $3, 26043
addu $5, $3, $2
lw $2, 8512($0)
beq $5, $0, beqFront_11
nop
nop
nop
sw $5, 2116($0)
beqFront_11:
lui $3, 38504
sw $0, 10864($0)
lui $6, 47010
lui $6, 9443
lui $5, 29773
nop
nop
lui $6, 7014
ori $2, $4, 57124
lui $6, 36258
addu $4, $6, $5
lui $4, 25571
ori $2, $2, 11941
nop
ori $3, $2, 12946
nop
nop
sw $6, 5704($0)
lw $2, 11436($0)
subu $3, $2, $0
beq $4, $6, beqFront_12
nop
ori $4, $6, 17602
ori $2, $6, 63474
lw $0, 6904($0)
nop
sw $4, 3620($0)
sw $0, 7452($0)
lw $5, 2868($0)
ori $0, $0, 35561
ori $2, $0, 41576
subu $6, $2, $4
sw $2, 1096($0)
nop
sw $2, 12128($0)
subu $2, $6, $4
lw $5, 1068($0)
addu $5, $3, $0
ori $3, $0, 61298
ori $2, $4, 64955
addu $3, $0, $5
ori $4, $0, 61907
sw $2, 11924($0)
nop
ori $2, $6, 1257
lw $6, 7172($0)
beqFront_12:
ori $3, $0, 28452
nop
ori $0, $5, 10870
nop
subu $3, $3, $6
nop
lui $2, 53992
addu $0, $4, $5
nop
subu $2, $6, $2
subu $6, $3, $6
addu $4, $4, $3
ori $3, $6, 1645
beq $6, $0, beqFront_13
nop
ori $4, $6, 30457
nop
nop
addu $6, $2, $2
subu $4, $6, $0
lw $4, 10976($0)
lw $6, 1700($0)
sw $2, 10760($0)
lw $4, 6384($0)
lw $2, 2636($0)
nop
subu $6, $3, $5
lw $3, 4960($0)
sw $6, 11772($0)
ori $0, $2, 33592
beqFront_13:
lw $3, 8544($0)
beq $0, $4, beqFront_14
nop
subu $2, $2, $4
nop
lw $4, 11304($0)
sw $3, 788($0)
lw $5, 12236($0)
nop
nop
lw $6, 776($0)
nop
addu $6, $4, $6
subu $5, $5, $5
beqFront_14:
addu $3, $0, $2
subu $5, $2, $4
beq $3, $5, beqFront_15
nop
lui $6, 65227
lui $5, 51979
nop
lw $0, 12112($0)
subu $2, $4, $5
lw $6, 2412($0)
lui $3, 24544
nop
nop
sw $4, 2264($0)
sw $0, 10488($0)
addu $5, $3, $2
subu $0, $4, $0
lui $6, 15933
lw $0, 9092($0)
sw $3, 11400($0)
lui $6, 54101
subu $5, $6, $0
subu $2, $4, $3
nop
subu $2, $2, $3
lw $4, 9760($0)
nop
lw $4, 11872($0)
subu $2, $5, $6
lw $6, 1624($0)
addu $3, $5, $0
lui $6, 37442
lw $3, 7880($0)
sw $6, 1800($0)
beqFront_15:
nop
ori $3, $4, 20646
nop
nop
nop
nop
nop
lui $4, 3149
ori $3, $5, 18682
subu $3, $4, $0
lw $6, 2780($0)
ori $5, $0, 13667
addu $5, $5, $6
lui $2, 48934
lui $2, 1723
nop
ori $6, $3, 23034
lw $2, 4952($0)
nop
lw $2, 3540($0)
sw $2, 8868($0)
lw $3, 2236($0)
nop
addu $2, $5, $5
beq $0, $4, beqFront_16
nop
lui $4, 119
lui $2, 33044
addu $4, $0, $3
addu $2, $3, $4
addu $5, $4, $5
nop
lui $2, 29867
addu $3, $4, $4
lui $6, 48067
lui $5, 19007
lui $5, 2210
nop
subu $2, $5, $5
sw $4, 11340($0)
addu $0, $6, $4
beqFront_16:
ori $5, $4, 6693
subu $5, $4, $3
lw $4, 8468($0)
lw $6, 7928($0)
subu $5, $3, $2
nop
nop
subu $3, $6, $5
lw $6, 3912($0)
nop
sw $4, 9164($0)
lui $6, 24400
nop
ori $5, $3, 21777
sw $3, 6256($0)
addu $0, $4, $3
sw $5, 6736($0)
lui $4, 39451
nop
beq $0, $0, beqFront_17
nop
sw $4, 272($0)
nop
nop
addu $6, $5, $2
lui $0, 38786
addu $4, $3, $5
addu $6, $6, $3
nop
lw $5, 8832($0)
nop
lui $4, 41628
sw $2, 1420($0)
subu $4, $6, $3
lui $2, 58590
lui $0, 5202
lw $6, 6368($0)
ori $5, $0, 33119
ori $0, $5, 56257
subu $4, $3, $5
addu $5, $4, $0
addu $4, $6, $6
lw $5, 3044($0)
subu $0, $2, $5
nop
nop
addu $4, $0, $5
nop
sw $3, 12032($0)
sw $2, 584($0)
lui $3, 63326
beqFront_17:
addu $4, $4, $2
beq $6, $5, beqFront_18
nop
addu $5, $4, $3
lui $6, 24193
addu $4, $0, $5
nop
nop
lui $5, 16372
ori $0, $3, 35153
ori $3, $4, 54638
nop
lui $5, 9029
ori $3, $4, 6071
lui $4, 53859
nop
lw $6, 1072($0)
sw $4, 10020($0)
lui $6, 11594
lw $5, 5456($0)
nop
ori $0, $0, 5139
ori $0, $5, 23330
lui $0, 28902
subu $4, $3, $2
sw $2, 9084($0)
nop
nop
subu $6, $6, $0
addu $3, $5, $3
subu $0, $4, $6
addu $5, $2, $4
ori $4, $2, 44334
ori $2, $0, 36518
ori $2, $0, 61225
lui $2, 27645
subu $2, $2, $4
addu $5, $0, $3
lw $5, 8160($0)
lw $4, 5208($0)
sw $4, 8576($0)
addu $4, $4, $3
lw $3, 7892($0)
addu $6, $4, $0
nop
lui $0, 14274
nop
ori $2, $6, 24036
ori $0, $6, 2887
nop
addu $4, $5, $3
addu $2, $5, $4
addu $5, $6, $4
lui $4, 32267
subu $4, $5, $4
sw $2, 7432($0)
lui $3, 53043
beqFront_18:
lui $6, 25592
addu $0, $0, $6
lw $3, 1668($0)
subu $3, $0, $2
ori $5, $2, 12694
lui $2, 24344
addu $6, $5, $6
nop
lw $6, 3280($0)
beq $3, $3, beqFront_19
nop
lw $2, 3960($0)
nop
ori $0, $6, 3466
ori $4, $6, 15908
lui $2, 1099
nop
sw $4, 5928($0)
subu $4, $0, $4
nop
lui $4, 13364
lui $2, 45849
subu $0, $4, $6
nop
subu $0, $4, $2
subu $5, $2, $3
nop
ori $0, $4, 51721
nop
nop
nop
addu $4, $5, $5
ori $5, $5, 5625
sw $2, 2836($0)
nop
addu $6, $2, $4
subu $0, $5, $2
ori $6, $4, 12904
nop
addu $2, $2, $3
lw $5, 8676($0)
ori $6, $5, 26447
sw $6, 11600($0)
sw $2, 2840($0)
beqFront_19:
ori $4, $5, 46526
subu $0, $2, $0
beq $2, $2, beqFront_20
nop
nop
sw $5, 784($0)
nop
lw $5, 7232($0)
subu $4, $3, $0
nop
nop
nop
lui $0, 24090
nop
lui $0, 61082
nop
lui $4, 47920
beqFront_20:
nop
subu $5, $2, $3
nop
lw $4, 1944($0)
addu $5, $5, $6
nop
lui $3, 11333
nop
lw $5, 11004($0)
lui $2, 20241
nop
lw $4, 11384($0)
ori $0, $4, 46226
lui $2, 58810
ori $6, $2, 852
lui $6, 15152
sw $2, 5304($0)
lui $6, 5541
nop
nop
nop
ori $3, $4, 51153
nop
addu $5, $4, $4
nop
ori $3, $5, 28135
lw $0, 11288($0)
lw $3, 11104($0)
addu $0, $0, $4
nop
ori $0, $6, 43199
nop
sw $5, 8408($0)
subu $3, $3, $2
lw $5, 80($0)
nop
nop
addu $6, $2, $5
lui $5, 4886
nop
lw $5, 1264($0)
lw $3, 2932($0)
lw $4, 3108($0)
addu $0, $4, $3
ori $4, $2, 3751
lui $2, 37172
nop
lui $2, 7526
ori $3, $3, 1966
nop
ori $6, $6, 35696
addu $0, $3, $2
addu $4, $3, $0
sw $3, 464($0)
nop
ori $2, $3, 18466
sw $4, 3108($0)
sw $2, 12228($0)
nop
lw $6, 3824($0)
nop
nop
addu $6, $6, $0
sw $5, 5680($0)
nop
lw $4, 4120($0)
sw $5, 11444($0)
addu $4, $0, $6
sw $5, 11712($0)
nop
ori $2, $3, 50289
lui $4, 36316
nop
nop
nop
beq $3, $5, beqFront_21
nop
lui $4, 27252
lui $0, 3656
nop
lui $5, 11327
nop
addu $0, $6, $6
lw $5, 764($0)
subu $4, $4, $5
addu $0, $0, $4
nop
nop
addu $2, $5, $5
lui $0, 37144
ori $2, $4, 41745
subu $5, $6, $4
nop
subu $3, $4, $4
addu $5, $4, $0
nop
nop
subu $3, $4, $4
ori $0, $0, 25865
lui $0, 31102
ori $0, $2, 60888
sw $2, 0($0)
ori $6, $3, 26260
sw $0, 5336($0)
sw $2, 1664($0)
addu $0, $2, $0
ori $2, $2, 25823
nop
beqFront_21:
sw $0, 6996($0)
beq $2, $2, beqFront_22
nop
beqFront_22:
lui $4, 61536
nop
lui $5, 31589
sw $4, 176($0)
nop
sw $3, 7156($0)
ori $0, $4, 37213
nop
subu $4, $0, $0
subu $0, $5, $5
addu $3, $4, $0
ori $0, $4, 228
lw $4, 1480($0)
subu $5, $4, $5
nop
nop
beq $2, $6, beqFront_23
nop
nop
ori $2, $0, 14854
ori $0, $4, 58589
addu $0, $2, $5
lui $5, 55694
nop
lw $3, 1944($0)
addu $6, $6, $2
ori $0, $0, 15035
addu $5, $2, $5
lw $2, 2608($0)
lui $2, 34248
lui $4, 24248
sw $3, 2868($0)
nop
subu $5, $3, $4
subu $4, $4, $4
ori $3, $0, 64955
beqFront_23:
ori $6, $3, 59230
sw $3, 6788($0)
sw $4, 2048($0)
subu $3, $5, $4
lw $5, 12140($0)
beq $6, $0, beqFront_24
nop
nop
nop
addu $5, $2, $6
lw $2, 9960($0)
lw $3, 3756($0)
subu $5, $4, $3
sw $5, 5812($0)
nop
subu $3, $0, $6
addu $5, $2, $2
subu $5, $3, $2
nop
lui $0, 45495
subu $4, $0, $2
nop
nop
nop
beqFront_24:
subu $6, $3, $6
ori $4, $5, 29069
nop
nop
lui $0, 36354
beq $0, $3, beqFront_25
nop
addu $5, $3, $5
nop
lw $4, 10848($0)
ori $2, $4, 36501
nop
addu $6, $5, $0
lw $6, 5912($0)
beqFront_25:
lui $6, 44170
lw $3, 4508($0)
ori $6, $4, 33951
lui $6, 14818
addu $4, $4, $0
addu $4, $0, $6
lui $5, 45386
subu $3, $0, $4
nop
ori $6, $6, 9491
sw $5, 8312($0)
nop
subu $4, $0, $2
lw $0, 2492($0)
beq $4, $0, beqFront_26
nop
ori $0, $4, 36632
subu $6, $4, $2
lw $3, 2972($0)
nop
nop
lui $5, 51541
nop
lui $0, 40116
subu $3, $3, $6
subu $6, $4, $2
nop
subu $0, $2, $3
lui $3, 1691
nop
subu $0, $6, $3
subu $3, $4, $5
sw $0, 1236($0)
lui $6, 13402
lw $4, 9504($0)
ori $0, $0, 592
nop
ori $0, $6, 62045
nop
nop
lui $0, 60621
sw $4, 11392($0)
nop
nop
sw $5, 1296($0)
addu $2, $3, $6
addu $0, $2, $0
sw $5, 16($0)
nop
subu $2, $0, $5
nop
addu $2, $0, $0
subu $3, $6, $4
lw $6, 128($0)
nop
subu $3, $0, $0
beqFront_26:
nop
sw $6, 9880($0)
beq $4, $0, beqFront_27
nop
subu $0, $5, $0
nop
sw $2, 6676($0)
addu $4, $6, $3
nop
lui $2, 10404
beqFront_27:
lw $3, 9744($0)
subu $5, $6, $6
lui $2, 57004
lui $4, 30903
nop
addu $5, $3, $0
lui $4, 7253
nop
addu $6, $5, $0
lui $6, 28741
lui $4, 58486
subu $0, $6, $0
nop
addu $0, $3, $6
nop
lui $2, 36341
ori $5, $3, 64832
lui $2, 59238
nop
nop
subu $3, $2, $2
subu $5, $3, $3
ori $6, $5, 55549
ori $4, $5, 1731
sw $2, 7052($0)
addu $2, $5, $5
nop
lui $4, 29921
nop
subu $5, $3, $5
nop
lw $6, 2572($0)
lui $6, 43548
lui $2, 53009
lui $6, 8876
nop
lui $0, 19160
nop
nop
lui $5, 50859
addu $2, $0, $4
lui $5, 61988
addu $0, $3, $5
