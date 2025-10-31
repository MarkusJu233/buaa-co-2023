lui $1, 25730
ori $1, $1, 2955
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 45907
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 12800
addu $3, $0, $1
lui $1, 32463
ori $1, $1, 62413
addu $4, $0, $1
ori $5, $0, 20772
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $3, 46751
lui $6, 44888
lui $5, 51316
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
lw $3, 1192($0)
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
ori $4, $5, 6972
ori $4, $3, 25260
jr $ra
nop
jalBack_3:
subu $6, $6, $5
ori $3, $2, 16208
lw $3, 9280($0)
jr $ra
nop
start:
sw $4, 11700($0)
ori $6, $0, 48550
jal jalBack_0
nop
beq $2, $4, beqFront_0
nop
nop
addu $3, $4, $5
lui $3, 20761
subu $3, $4, $5
nop
subu $0, $0, $6
nop
sw $4, 7200($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
subu $5, $5, $5
subu $6, $3, $3
beqFront_0:
lui $2, 33488
nop
nop
nop
nop
jal jalBack_2
nop
nop
beq $0, $6, beqFront_1
nop
lw $2, 7720($0)
ori $0, $0, 52761
sw $6, 6004($0)
lw $4, 5916($0)
subu $6, $6, $4
lw $0, 12144($0)
jal jalBack_3
nop
lui $2, 46994
nop
lui $5, 3125
nop
lui $6, 41892
lw $2, 2224($0)
nop
nop
beqFront_1:
subu $3, $5, $2
nop
sw $2, 5104($0)
nop
beq $6, $4, beqFront_2
nop
nop
lw $5, 4064($0)
subu $4, $2, $4
addu $6, $5, $2
subu $0, $0, $6
lw $0, 10272($0)
ori $5, $6, 40267
ori $0, $3, 50891
ori $0, $6, 7285
lui $2, 33258
subu $5, $3, $6
nop
addu $4, $6, $0
nop
subu $3, $3, $0
ori $2, $0, 43293
lui $5, 60392
lw $2, 7992($0)
subu $6, $3, $6
beqFront_2:
lw $0, 10804($0)
nop
lw $6, 1708($0)
nop
addu $2, $3, $5
lw $6, 8040($0)
lui $2, 32979
lw $3, 3072($0)
nop
subu $6, $2, $3
beq $5, $4, beqFront_3
nop
addu $6, $0, $6
ori $2, $6, 3118
nop
sw $3, 8616($0)
lw $0, 9616($0)
beqFront_3:
lui $5, 43464
lui $4, 350
subu $6, $3, $2
sw $6, 2872($0)
addu $4, $4, $5
nop
lui $0, 56149
nop
nop
subu $2, $2, $5
lw $0, 11388($0)
nop
sw $3, 60($0)
nop
ori $3, $3, 8280
nop
sw $0, 5648($0)
ori $5, $0, 19135
lw $2, 4484($0)
nop
subu $3, $2, $4
nop
sw $0, 3140($0)
ori $6, $0, 54032
ori $5, $4, 10423
nop
ori $2, $2, 60229
subu $5, $5, $2
sw $4, 7120($0)
nop
ori $0, $4, 24885
lw $4, 868($0)
subu $5, $2, $5
nop
nop
sw $4, 8708($0)
nop
sw $6, 2116($0)
ori $0, $4, 21551
lui $4, 62156
nop
lw $6, 308($0)
nop
subu $2, $3, $4
lui $6, 50063
addu $3, $5, $5
lui $6, 41225
ori $4, $5, 27140
subu $0, $2, $5
lw $4, 10988($0)
beq $0, $4, beqFront_4
nop
sw $2, 3544($0)
addu $0, $0, $2
lui $0, 22266
lw $3, 292($0)
sw $2, 6372($0)
addu $0, $2, $4
beqFront_4:
subu $5, $5, $0
addu $2, $3, $0
ori $5, $5, 56517
sw $0, 8712($0)
beq $5, $3, beqFront_5
nop
nop
nop
lui $3, 46285
nop
addu $6, $6, $0
lw $4, 4680($0)
nop
nop
lui $6, 45613
addu $4, $4, $0
nop
lw $2, 1472($0)
lui $2, 26062
nop
sw $3, 12116($0)
lw $2, 4064($0)
ori $6, $2, 52332
ori $4, $5, 11586
nop
ori $6, $5, 52274
addu $6, $0, $0
ori $4, $5, 10067
nop
subu $3, $4, $6
nop
beqFront_5:
lw $0, 3172($0)
nop
nop
addu $0, $5, $0
nop
lui $3, 28038
nop
sw $2, 2884($0)
nop
lui $6, 54563
lw $2, 10076($0)
ori $5, $2, 29956
lw $0, 11992($0)
beq $6, $0, beqFront_6
nop
subu $4, $0, $3
lui $5, 23232
nop
sw $3, 6764($0)
lw $5, 5936($0)
ori $2, $4, 8262
sw $6, 10204($0)
nop
ori $5, $6, 56465
nop
addu $3, $0, $0
subu $6, $4, $0
lui $5, 59158
subu $0, $3, $4
lui $4, 6971
sw $2, 1208($0)
nop
nop
nop
beqFront_6:
beq $3, $6, beqFront_7
nop
nop
addu $0, $3, $0
beqFront_7:
nop
ori $3, $4, 19943
ori $5, $3, 32568
nop
subu $3, $4, $6
nop
beq $4, $6, beqFront_8
nop
lw $2, 10228($0)
nop
sw $4, 284($0)
lw $6, 6216($0)
beqFront_8:
subu $4, $4, $2
addu $5, $0, $5
subu $4, $3, $3
ori $3, $3, 15818
ori $4, $0, 32261
subu $0, $0, $4
lw $6, 132($0)
lui $3, 54973
sw $3, 12252($0)
nop
lw $0, 2856($0)
nop
nop
addu $5, $0, $2
subu $2, $4, $6
ori $4, $3, 45074
subu $5, $5, $4
addu $5, $0, $0
lui $2, 9053
ori $2, $4, 47619
nop
sw $5, 4416($0)
subu $3, $5, $6
nop
nop
lui $2, 39080
nop
sw $4, 5116($0)
subu $0, $3, $2
ori $5, $6, 54938
nop
nop
nop
nop
lw $0, 5316($0)
addu $5, $5, $5
beq $6, $5, beqFront_9
nop
subu $4, $5, $0
nop
subu $6, $4, $5
subu $6, $4, $6
lui $2, 26607
lw $6, 8($0)
sw $5, 9304($0)
nop
ori $2, $6, 52980
lui $5, 24255
addu $4, $4, $6
nop
addu $4, $0, $2
ori $2, $5, 10535
subu $0, $2, $0
ori $4, $4, 64007
nop
addu $0, $2, $0
sw $4, 5716($0)
sw $0, 2280($0)
nop
subu $2, $6, $4
sw $3, 7560($0)
beqFront_9:
beq $0, $4, beqFront_10
nop
addu $0, $5, $2
ori $2, $4, 22286
beqFront_10:
addu $3, $4, $2
ori $4, $3, 13218
addu $3, $5, $4
nop
nop
subu $4, $6, $0
lw $4, 324($0)
ori $5, $2, 35728
nop
nop
beq $5, $4, beqFront_11
nop
subu $6, $5, $5
nop
ori $6, $5, 59156
addu $5, $6, $6
ori $3, $0, 20492
ori $3, $6, 62507
sw $4, 4388($0)
ori $6, $4, 30624
beqFront_11:
addu $5, $0, $2
subu $6, $2, $3
nop
addu $5, $2, $5
nop
sw $4, 1548($0)
subu $6, $3, $6
lw $3, 2576($0)
nop
nop
subu $0, $5, $2
subu $2, $5, $5
addu $4, $4, $2
subu $3, $5, $6
nop
nop
nop
lw $5, 2096($0)
nop
sw $3, 2892($0)
ori $3, $6, 24809
nop
nop
nop
lw $3, 7076($0)
lui $3, 39814
sw $6, 4688($0)
addu $6, $5, $2
subu $0, $0, $4
nop
nop
subu $0, $6, $3
addu $6, $0, $6
sw $5, 9424($0)
nop
addu $3, $4, $4
nop
nop
lui $0, 27682
lw $2, 4532($0)
sw $2, 2180($0)
lw $5, 5936($0)
ori $5, $6, 56992
addu $0, $6, $6
subu $5, $6, $3
lui $3, 65217
subu $3, $0, $0
subu $3, $5, $5
nop
subu $5, $2, $4
addu $4, $5, $3
lui $5, 18052
lw $6, 4380($0)
subu $3, $4, $0
lui $0, 63156
addu $4, $0, $5
subu $2, $3, $5
ori $6, $0, 30501
addu $2, $2, $3
nop
nop
lui $0, 60059
ori $4, $3, 7427
subu $0, $6, $6
addu $5, $2, $6
lw $6, 2972($0)
lw $5, 5840($0)
addu $6, $3, $4
subu $0, $4, $3
addu $2, $5, $6
lui $3, 42209
lw $3, 4372($0)
subu $6, $2, $4
sw $0, 11864($0)
addu $5, $3, $2
nop
addu $4, $2, $0
nop
nop
nop
sw $4, 2388($0)
lw $5, 10000($0)
addu $4, $4, $3
nop
nop
ori $3, $6, 56889
lui $4, 58292
nop
nop
nop
nop
subu $6, $0, $4
subu $4, $3, $0
subu $6, $4, $6
addu $4, $0, $6
subu $5, $5, $2
subu $2, $2, $5
subu $0, $4, $6
nop
nop
addu $3, $0, $5
lui $6, 48513
nop
nop
ori $5, $5, 25914
lw $0, 1332($0)
nop
addu $4, $6, $0
subu $3, $6, $5
ori $4, $2, 20981
ori $0, $3, 21531
lui $6, 42873
nop
addu $4, $0, $6
sw $5, 2668($0)
nop
ori $4, $4, 44497
lw $3, 5304($0)
sw $4, 6708($0)
addu $6, $5, $0
sw $6, 6492($0)
sw $5, 2544($0)
lui $5, 28613
ori $2, $2, 63598
subu $4, $3, $4
addu $5, $0, $0
lw $4, 3292($0)
subu $6, $0, $2
ori $4, $2, 17671
nop
nop
nop
sw $0, 4168($0)
ori $4, $4, 11077
addu $5, $0, $0
lui $0, 22305
ori $3, $4, 37663
addu $4, $6, $0
subu $3, $3, $0
nop
nop
lw $6, 10568($0)
lw $0, 8968($0)
lui $4, 2794
lui $2, 55587
beq $0, $3, beqFront_12
nop
lui $4, 47932
lui $5, 56418
subu $0, $4, $5
nop
lui $0, 11202
addu $2, $3, $3
nop
sw $6, 2268($0)
ori $4, $3, 47428
lw $0, 2208($0)
addu $3, $4, $6
lui $4, 11492
addu $0, $3, $3
ori $6, $5, 23694
beqFront_12:
addu $3, $6, $0
lui $3, 59597
lui $2, 29748
lw $5, 1976($0)
nop
lw $2, 10596($0)
ori $6, $2, 62142
ori $2, $5, 24190
nop
addu $2, $5, $5
addu $2, $4, $6
lw $0, 5440($0)
addu $4, $5, $3
lw $6, 2316($0)
ori $2, $6, 2058
addu $0, $6, $3
sw $4, 1552($0)
sw $0, 60($0)
addu $5, $6, $4
sw $6, 10984($0)
lw $2, 9704($0)
subu $0, $0, $5
beq $6, $3, beqFront_13
nop
addu $4, $6, $0
sw $0, 1380($0)
lui $6, 48701
ori $0, $6, 55150
addu $6, $4, $6
sw $6, 6932($0)
lui $0, 45530
addu $2, $2, $2
beqFront_13:
ori $4, $5, 21742
beq $2, $4, beqFront_14
nop
sw $4, 5012($0)
nop
lui $0, 53133
lui $4, 56341
sw $4, 10476($0)
nop
nop
ori $6, $6, 37688
ori $0, $6, 3349
sw $5, 3516($0)
lw $0, 992($0)
beqFront_14:
sw $5, 10016($0)
lw $5, 8732($0)
nop
sw $4, 7220($0)
nop
addu $2, $2, $6
lui $5, 18954
lw $5, 6056($0)
sw $2, 3592($0)
sw $6, 9428($0)
nop
lw $3, 3156($0)
ori $4, $3, 58904
sw $5, 11936($0)
addu $0, $5, $2
beq $3, $2, beqFront_15
nop
addu $4, $6, $3
nop
ori $2, $5, 16355
nop
sw $3, 4($0)
lw $4, 1252($0)
lui $4, 43458
lui $5, 38826
nop
sw $4, 3656($0)
ori $6, $5, 32665
nop
addu $6, $3, $5
nop
addu $4, $4, $5
lw $0, 9772($0)
nop
sw $3, 3396($0)
nop
nop
nop
nop
beqFront_15:
nop
nop
subu $3, $5, $2
sw $3, 3828($0)
ori $4, $5, 17283
lui $5, 9232
nop
lw $3, 1788($0)
nop
addu $2, $2, $2
nop
beq $4, $4, beqFront_16
nop
sw $6, 2220($0)
ori $6, $6, 18201
sw $6, 5140($0)
nop
sw $2, 3928($0)
nop
nop
subu $0, $0, $4
beqFront_16:
nop
nop
lui $3, 25908
lw $4, 11672($0)
lw $5, 7236($0)
lui $2, 56328
lw $0, 776($0)
sw $4, 11668($0)
addu $4, $0, $5
ori $3, $4, 46310
ori $0, $0, 24660
addu $6, $6, $6
nop
lw $5, 9608($0)
lui $2, 54311
nop
lui $0, 22036
lui $6, 49668
lw $6, 3504($0)
sw $2, 4092($0)
ori $0, $6, 53517
subu $4, $5, $6
nop
addu $4, $2, $5
lw $0, 7724($0)
addu $6, $5, $3
lui $6, 51585
addu $0, $5, $6
lw $3, 10856($0)
lw $4, 8852($0)
nop
sw $6, 5872($0)
addu $0, $2, $5
addu $6, $4, $3
sw $3, 11004($0)
lw $2, 10840($0)
ori $5, $4, 40205
sw $5, 3964($0)
addu $5, $4, $6
lw $2, 8116($0)
sw $6, 4636($0)
nop
nop
addu $2, $3, $3
addu $3, $4, $2
nop
lw $4, 1980($0)
nop
nop
beq $2, $3, beqFront_17
nop
ori $2, $2, 14300
sw $2, 6144($0)
nop
ori $0, $5, 47373
subu $4, $2, $5
addu $2, $3, $5
nop
sw $0, 1328($0)
nop
lui $2, 11274
subu $6, $4, $6
nop
lui $6, 35338
ori $5, $5, 19628
lw $3, 464($0)
nop
addu $6, $4, $5
subu $0, $2, $6
lw $4, 8796($0)
addu $5, $5, $0
nop
subu $0, $5, $5
lui $4, 22108
addu $5, $6, $6
ori $2, $4, 34085
ori $0, $3, 61408
nop
nop
nop
sw $4, 132($0)
addu $3, $2, $0
ori $3, $6, 17304
nop
nop
sw $3, 11504($0)
sw $6, 5868($0)
ori $0, $6, 40283
sw $3, 11088($0)
lui $4, 12462
ori $5, $4, 9203
addu $3, $2, $3
lw $2, 8168($0)
subu $2, $0, $0
subu $6, $5, $2
subu $4, $0, $5
subu $0, $3, $3
sw $5, 3908($0)
nop
subu $5, $5, $2
addu $3, $0, $2
addu $2, $0, $3
sw $0, 2272($0)
sw $5, 10456($0)
lw $6, 824($0)
lui $5, 53917
addu $2, $2, $0
ori $6, $4, 52421
addu $2, $5, $4
beqFront_17:
addu $2, $5, $6
nop
lui $2, 9751
addu $3, $5, $6
nop
sw $5, 2776($0)
ori $3, $6, 55930
subu $4, $3, $5
lui $4, 15717
addu $5, $3, $2
nop
ori $4, $4, 2854
nop
subu $3, $2, $4
lui $6, 16640
sw $5, 3988($0)
lui $3, 57165
beq $5, $2, beqFront_18
nop
addu $0, $0, $2
lui $0, 42050
sw $2, 4072($0)
ori $3, $2, 5439
nop
subu $4, $2, $6
lui $3, 32585
addu $3, $5, $0
nop
nop
sw $4, 7680($0)
ori $4, $4, 15430
addu $5, $0, $2
sw $6, 2484($0)
addu $4, $6, $5
lui $6, 29323
lui $2, 36076
nop
nop
nop
sw $6, 10284($0)
sw $2, 6116($0)
nop
ori $4, $0, 49786
addu $3, $3, $4
lw $2, 6872($0)
lw $3, 472($0)
sw $4, 12204($0)
addu $6, $5, $0
lui $5, 22933
beqFront_18:
beq $2, $2, beqFront_19
nop
ori $6, $6, 51317
lui $5, 33599
addu $3, $4, $4
lw $3, 3416($0)
nop
nop
lui $2, 15806
sw $3, 8024($0)
addu $3, $6, $6
nop
subu $3, $5, $6
subu $3, $0, $3
nop
ori $0, $0, 56235
nop
addu $2, $3, $0
nop
nop
lw $5, 6128($0)
nop
nop
sw $5, 7960($0)
addu $3, $6, $6
lw $0, 3264($0)
sw $3, 4948($0)
subu $4, $3, $3
lui $6, 2455
addu $4, $2, $4
sw $4, 4084($0)
addu $2, $4, $5
lui $4, 528
lw $2, 5708($0)
nop
ori $4, $4, 30288
nop
lui $6, 42826
addu $5, $3, $3
addu $2, $6, $4
lui $3, 42772
subu $6, $3, $6
lw $2, 5320($0)
sw $4, 1504($0)
sw $6, 2012($0)
ori $6, $4, 51984
addu $0, $6, $0
nop
subu $2, $3, $2
lui $2, 57587
subu $4, $3, $6
subu $6, $0, $4
ori $0, $3, 64462
nop
nop
lw $3, 1436($0)
nop
lui $0, 28457
subu $2, $2, $6
lw $4, 1384($0)
nop
nop
sw $6, 8100($0)
lui $2, 17410
subu $6, $6, $6
lui $5, 20502
nop
lui $4, 63291
lw $6, 6624($0)
nop
lui $0, 30324
lw $3, 5880($0)
addu $0, $5, $4
sw $2, 11384($0)
lui $5, 56609
lui $3, 38858
nop
ori $2, $4, 27542
beqFront_19:
ori $0, $0, 43265
lui $3, 30155
sw $0, 2496($0)
lui $6, 52865
subu $5, $3, $5
subu $4, $2, $6
addu $3, $0, $4
nop
nop
addu $6, $6, $4
ori $4, $3, 59199
ori $5, $3, 44094
sw $3, 7244($0)
ori $4, $2, 40791
addu $2, $0, $6
lui $5, 49530
nop
nop
lui $6, 34049
lw $5, 7656($0)
lui $4, 57229
sw $5, 3324($0)
addu $2, $4, $4
nop
lw $6, 736($0)
ori $6, $3, 24196
nop
nop
addu $6, $0, $0
lw $6, 11104($0)
lw $5, 820($0)
sw $0, 10948($0)
ori $0, $6, 51745
subu $5, $2, $0
sw $3, 6616($0)
lw $4, 9396($0)
lui $0, 46540
nop
nop
nop
addu $6, $4, $0
nop
sw $4, 6196($0)
nop
lw $5, 144($0)
beq $2, $2, beqFront_20
nop
nop
nop
ori $4, $6, 41095
subu $0, $3, $6
sw $0, 844($0)
subu $6, $5, $0
nop
beqFront_20:
ori $0, $0, 60797
subu $3, $4, $0
subu $4, $0, $6
nop
subu $3, $4, $0
sw $6, 11568($0)
sw $6, 8292($0)
sw $0, 1896($0)
nop
nop
addu $2, $5, $4
addu $4, $2, $2
sw $5, 2492($0)
beq $3, $3, beqFront_21
nop
nop
sw $3, 12024($0)
nop
ori $5, $0, 9292
nop
nop
addu $2, $5, $2
nop
lui $3, 22154
addu $5, $3, $5
subu $2, $4, $0
addu $5, $4, $4
lui $2, 32206
nop
ori $0, $3, 26552
nop
nop
lw $5, 4704($0)
nop
beqFront_21:
lui $0, 24511
ori $2, $0, 10610
addu $0, $3, $0
lui $2, 48587
nop
