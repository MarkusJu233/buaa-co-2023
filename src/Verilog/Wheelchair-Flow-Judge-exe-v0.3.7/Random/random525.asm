ori $0, $0, 31758
ori $2, $0, 47211
lui $1, 32767
ori $1, $1, 10485
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $6, $6, 4697
lui $5, 3638
lui $0, 21842
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 8900($0)
sw $6, 1764($0)
ori $6, $4, 39316
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 8712($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $6, $4, $5
lw $6, 5716($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
addu $6, $2, $0
jal jalBack_0
nop
nop
lui $3, 64584
ori $2, $4, 26593
ori $0, $6, 1265
lui $2, 56313
lui $5, 39982
lui $2, 48638
lw $4, 10880($0)
lw $0, 2400($0)
lw $2, 7744($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_1
nop
sw $0, 1612($0)
sw $4, 5372($0)
nop
nop
nop
subu $6, $0, $5
sw $4, 8428($0)
addu $5, $6, $6
lui $0, 27362
ori $6, $4, 45443
nop
addu $3, $0, $5
subu $2, $3, $5
ori $5, $0, 8215
sw $4, 5300($0)
addu $2, $3, $0
lui $4, 7251
lw $4, 5844($0)
lui $3, 43216
nop
nop
nop
jal jalBack_2
nop
addu $0, $5, $5
addu $4, $3, $2
jal jalBack_3
nop
nop
nop
lui $3, 63627
beq $3, $2, beqFront_0
nop
lui $3, 30972
nop
ori $0, $6, 10913
beqFront_0:
lui $0, 34121
subu $5, $2, $4
nop
sw $2, 9928($0)
nop
sw $3, 7256($0)
ori $3, $6, 31183
ori $4, $5, 34755
nop
ori $0, $5, 20809
nop
beq $0, $5, beqFront_1
nop
nop
ori $2, $5, 4642
subu $5, $2, $3
nop
addu $5, $0, $4
subu $2, $2, $5
nop
nop
sw $4, 11964($0)
nop
addu $6, $6, $2
sw $4, 2952($0)
sw $0, 9940($0)
sw $3, 1132($0)
addu $0, $2, $4
subu $0, $5, $2
nop
ori $3, $3, 58267
sw $0, 340($0)
subu $2, $5, $3
lw $6, 11120($0)
nop
nop
nop
sw $0, 2204($0)
lui $2, 37415
ori $4, $5, 59772
addu $2, $4, $3
nop
lui $0, 5408
sw $3, 748($0)
sw $2, 7564($0)
nop
nop
addu $0, $6, $6
ori $4, $2, 37252
sw $6, 8324($0)
addu $3, $3, $2
addu $3, $6, $3
ori $6, $2, 9338
lui $2, 35007
lw $5, 6592($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 1336($0)
ori $4, $5, 40156
ori $0, $5, 31548
nop
addu $3, $2, $5
sw $0, 6300($0)
lui $3, 18402
nop
addu $2, $3, $3
nop
nop
nop
sw $6, 8720($0)
nop
lw $5, 3316($0)
sw $5, 9904($0)
ori $6, $0, 52172
subu $2, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 5651
nop
nop
beqFront_1:
addu $2, $3, $6
sw $6, 616($0)
lw $0, 9900($0)
lui $2, 41469
nop
addu $3, $2, $6
lw $6, 564($0)
nop
beq $6, $2, beqFront_2
nop
lui $5, 42584
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $3, $5, $5
lui $5, 41590
nop
nop
nop
sw $5, 7424($0)
lw $5, 236($0)
sw $6, 9720($0)
subu $5, $3, $3
lui $4, 55863
beqFront_2:
sw $0, 7112($0)
lui $6, 53604
beq $5, $0, beqFront_3
nop
ori $0, $4, 42788
nop
nop
nop
lw $4, 192($0)
lw $6, 4028($0)
nop
lw $0, 1684($0)
ori $5, $5, 53431
lw $4, 1956($0)
nop
beqFront_3:
ori $3, $2, 39290
sw $5, 5320($0)
sw $4, 6172($0)
nop
sw $5, 7448($0)
addu $3, $3, $6
subu $0, $2, $3
ori $3, $4, 64088
lw $3, 11296($0)
ori $4, $5, 29319
subu $4, $3, $3
nop
sw $5, 976($0)
lw $4, 1720($0)
ori $2, $5, 20042
nop
sw $2, 2100($0)
nop
addu $2, $0, $2
nop
addu $6, $0, $5
nop
nop
sw $5, 10416($0)
addu $3, $0, $6
beq $3, $4, beqFront_4
nop
lw $6, 124($0)
sw $4, 10512($0)
subu $0, $6, $6
nop
lw $5, 7656($0)
subu $4, $6, $2
nop
sw $4, 1828($0)
sw $2, 11548($0)
nop
nop
nop
nop
subu $0, $0, $6
lui $4, 25016
lw $0, 4468($0)
subu $6, $2, $0
lui $4, 9215
addu $5, $6, $2
nop
lw $2, 1700($0)
nop
ori $2, $3, 48883
subu $3, $4, $6
nop
addu $4, $6, $4
lw $6, 1464($0)
nop
lw $4, 1528($0)
lui $6, 17940
nop
sw $3, 11676($0)
subu $4, $5, $6
lw $6, 8512($0)
lui $2, 9737
addu $2, $0, $3
sw $5, 4892($0)
nop
sw $2, 5488($0)
subu $4, $2, $5
lui $2, 46013
ori $4, $4, 7025
subu $0, $4, $2
subu $0, $3, $3
sw $0, 11720($0)
nop
nop
addu $6, $3, $5
addu $0, $5, $3
lui $6, 33979
subu $6, $6, $4
nop
lui $0, 32952
addu $4, $4, $5
beqFront_4:
sw $2, 10028($0)
sw $5, 1444($0)
nop
subu $0, $6, $0
addu $4, $2, $5
lw $4, 5844($0)
lw $4, 11400($0)
sw $0, 2968($0)
subu $3, $2, $3
sw $0, 6456($0)
sw $6, 7160($0)
addu $0, $4, $0
subu $2, $0, $6
nop
ori $0, $3, 55685
nop
nop
addu $4, $5, $5
sw $3, 5848($0)
lw $6, 12192($0)
addu $6, $5, $2
lw $5, 4408($0)
sw $3, 3896($0)
subu $2, $5, $5
lw $4, 5028($0)
beq $3, $2, beqFront_5
nop
sw $6, 2404($0)
lw $0, 1296($0)
nop
subu $6, $3, $5
lw $3, 10716($0)
addu $5, $6, $0
sw $4, 2164($0)
subu $4, $2, $6
lui $4, 2700
lui $6, 8694
subu $2, $6, $0
addu $4, $2, $0
subu $6, $6, $6
nop
addu $6, $2, $3
nop
nop
subu $3, $5, $3
addu $5, $2, $3
nop
lw $6, 2068($0)
ori $0, $6, 31494
addu $3, $5, $0
lui $0, 44551
lui $5, 14661
ori $6, $5, 56936
addu $2, $5, $6
lw $4, 728($0)
ori $0, $4, 42519
sw $2, 9312($0)
nop
nop
ori $4, $2, 56172
lw $0, 3592($0)
nop
addu $4, $4, $3
nop
nop
subu $0, $4, $5
nop
nop
lw $6, 3440($0)
addu $4, $2, $0
sw $2, 136($0)
sw $6, 9352($0)
sw $4, 1620($0)
nop
addu $5, $0, $5
ori $6, $5, 11591
sw $4, 2512($0)
addu $2, $4, $6
lui $4, 19587
beqFront_5:
ori $4, $4, 58310
nop
sw $4, 6112($0)
lui $6, 22431
nop
nop
lw $6, 1480($0)
lui $5, 681
sw $5, 1560($0)
lui $5, 53828
ori $3, $5, 12462
lui $5, 26466
ori $0, $6, 19982
sw $3, 356($0)
lui $0, 11385
nop
lui $5, 52333
lw $0, 3508($0)
ori $4, $6, 120
nop
subu $5, $4, $5
lui $2, 12517
beq $2, $2, beqFront_6
nop
nop
subu $0, $6, $4
nop
nop
nop
ori $0, $6, 21234
lw $0, 56($0)
lui $0, 10039
beqFront_6:
subu $2, $0, $5
addu $0, $4, $2
subu $6, $5, $0
ori $3, $0, 22883
addu $6, $4, $3
subu $6, $0, $2
sw $0, 11828($0)
subu $3, $4, $0
nop
nop
nop
nop
lui $4, 21670
sw $3, 816($0)
ori $0, $5, 3294
addu $5, $2, $4
lw $6, 11172($0)
subu $5, $6, $0
ori $2, $3, 55658
nop
lui $2, 1733
ori $3, $6, 61163
sw $2, 8092($0)
nop
addu $6, $5, $0
nop
beq $5, $3, beqFront_7
nop
nop
nop
ori $2, $3, 26223
nop
subu $3, $6, $2
addu $2, $2, $3
nop
lw $4, 2712($0)
lw $5, 428($0)
sw $5, 9804($0)
ori $3, $4, 40948
nop
sw $3, 7360($0)
nop
nop
sw $5, 5468($0)
addu $6, $0, $0
lui $5, 10780
ori $0, $3, 10767
subu $3, $6, $5
subu $6, $0, $5
beqFront_7:
sw $2, 1500($0)
sw $0, 11588($0)
nop
sw $4, 2112($0)
nop
subu $3, $5, $4
beq $6, $4, beqFront_8
nop
lui $5, 8209
subu $6, $5, $2
ori $6, $2, 47056
subu $6, $6, $4
lui $6, 16640
sw $3, 964($0)
lw $5, 7396($0)
ori $3, $5, 38908
lw $5, 11240($0)
subu $2, $4, $0
subu $4, $0, $2
sw $6, 11932($0)
nop
nop
nop
sw $4, 4928($0)
subu $6, $3, $3
beqFront_8:
subu $2, $4, $0
addu $2, $4, $0
lui $5, 3875
lui $4, 10074
lui $0, 43634
lui $5, 12905
nop
nop
ori $4, $2, 44440
ori $3, $6, 50864
lw $5, 12108($0)
addu $0, $4, $3
lw $3, 3168($0)
sw $4, 9216($0)
ori $2, $5, 28274
ori $4, $0, 44771
addu $4, $0, $5
sw $6, 4020($0)
beq $0, $3, beqFront_9
nop
addu $3, $4, $3
ori $0, $3, 21716
lui $6, 28368
subu $3, $2, $4
subu $5, $2, $6
addu $3, $0, $3
lw $2, 6260($0)
lw $6, 3964($0)
lui $2, 40543
nop
lui $4, 5408
addu $4, $6, $5
lui $5, 25871
subu $5, $3, $0
sw $0, 4152($0)
sw $4, 6124($0)
subu $4, $2, $3
sw $2, 7588($0)
subu $0, $2, $6
ori $0, $3, 20236
subu $4, $2, $6
nop
ori $3, $5, 47800
ori $4, $2, 1605
nop
nop
addu $6, $2, $5
lui $0, 2158
subu $5, $5, $6
subu $5, $0, $4
addu $3, $0, $0
sw $6, 9956($0)
subu $4, $5, $0
lw $0, 8964($0)
nop
subu $6, $6, $6
ori $3, $5, 13769
lui $6, 29561
lui $2, 36426
beqFront_9:
subu $3, $3, $0
nop
beq $4, $6, beqFront_10
nop
addu $6, $2, $4
lw $2, 3172($0)
nop
sw $4, 3396($0)
nop
nop
nop
beqFront_10:
nop
sw $2, 11812($0)
lui $5, 31678
sw $5, 5796($0)
beq $2, $0, beqFront_11
nop
nop
subu $4, $2, $2
ori $5, $5, 37734
beqFront_11:
addu $5, $6, $2
subu $3, $6, $4
subu $4, $3, $5
sw $0, 1472($0)
nop
lui $6, 9310
nop
lw $6, 2084($0)
subu $6, $5, $6
subu $2, $5, $4
ori $6, $3, 8882
ori $0, $5, 32773
subu $2, $0, $6
nop
subu $5, $4, $5
lw $5, 2840($0)
addu $2, $2, $0
nop
addu $5, $6, $6
nop
subu $6, $6, $3
sw $6, 11924($0)
subu $5, $3, $2
lw $0, 1128($0)
subu $0, $5, $3
lui $5, 65497
lui $3, 61842
addu $6, $2, $0
lui $2, 45143
nop
lw $5, 2952($0)
nop
nop
lui $2, 39210
nop
nop
nop
addu $6, $2, $2
nop
lw $4, 984($0)
ori $4, $0, 62400
nop
sw $2, 4068($0)
nop
lw $4, 8880($0)
lui $3, 27080
nop
sw $3, 8284($0)
nop
addu $5, $4, $5
ori $2, $3, 26733
addu $2, $2, $2
subu $4, $0, $4
lw $6, 10012($0)
lui $4, 34490
nop
addu $0, $6, $0
subu $2, $6, $6
subu $5, $2, $5
sw $5, 2820($0)
subu $2, $6, $0
lw $2, 10452($0)
nop
nop
subu $3, $3, $3
addu $0, $0, $5
beq $0, $5, beqFront_12
nop
sw $2, 12092($0)
addu $6, $4, $3
lw $0, 4492($0)
lw $2, 3300($0)
lw $0, 12116($0)
lw $3, 6440($0)
subu $4, $5, $6
ori $3, $2, 22961
nop
subu $6, $5, $5
nop
lui $5, 35434
lw $4, 276($0)
lui $2, 59233
nop
nop
ori $3, $3, 28057
ori $0, $6, 3676
ori $2, $3, 60728
addu $4, $3, $2
nop
ori $2, $6, 36487
sw $2, 11864($0)
nop
nop
subu $2, $0, $0
nop
nop
ori $5, $6, 18766
lui $3, 55061
sw $2, 8680($0)
sw $5, 10080($0)
lui $0, 925
beqFront_12:
addu $2, $5, $4
beq $5, $5, beqFront_13
nop
lui $5, 1280
subu $0, $5, $6
lw $3, 9120($0)
nop
sw $0, 3412($0)
sw $0, 784($0)
lw $2, 6796($0)
lui $2, 30075
nop
sw $6, 320($0)
nop
nop
beqFront_13:
sw $2, 6036($0)
lw $2, 2896($0)
lw $0, 676($0)
sw $6, 9964($0)
subu $5, $6, $4
beq $6, $2, beqFront_14
nop
nop
subu $0, $5, $3
sw $3, 8268($0)
ori $2, $2, 30227
ori $5, $6, 6969
nop
nop
sw $6, 8168($0)
lui $5, 44442
lui $0, 56458
nop
sw $2, 12088($0)
lui $5, 13571
ori $5, $5, 32620
nop
nop
lw $0, 10588($0)
lui $0, 18604
sw $6, 4404($0)
subu $2, $0, $0
lw $3, 11932($0)
lw $2, 9464($0)
subu $3, $6, $4
nop
lui $4, 29743
subu $5, $3, $3
nop
lw $2, 9988($0)
nop
beqFront_14:
addu $6, $5, $0
addu $0, $0, $0
addu $2, $3, $4
ori $3, $6, 53916
lw $2, 4272($0)
lui $3, 23965
lui $6, 32491
lui $0, 21060
addu $3, $0, $5
ori $6, $6, 53780
nop
subu $6, $5, $2
lw $6, 1812($0)
lui $3, 14005
sw $2, 11248($0)
sw $4, 6632($0)
beq $0, $4, beqFront_15
nop
subu $2, $5, $0
beqFront_15:
lui $4, 5724
lui $0, 368
lui $3, 15700
nop
beq $5, $2, beqFront_16
nop
addu $6, $4, $6
sw $2, 608($0)
lui $5, 47009
nop
nop
lui $5, 53450
ori $0, $5, 19441
lui $0, 8207
lui $4, 36688
ori $3, $6, 47773
ori $6, $4, 3802
addu $3, $6, $6
lw $4, 3288($0)
sw $2, 8428($0)
lw $6, 8700($0)
nop
nop
nop
sw $6, 8696($0)
nop
sw $4, 7536($0)
lw $6, 100($0)
lui $2, 35290
subu $2, $2, $4
subu $6, $2, $0
nop
sw $5, 6860($0)
nop
addu $5, $6, $6
nop
nop
beqFront_16:
subu $4, $6, $6
nop
subu $4, $4, $3
addu $3, $4, $0
subu $6, $4, $6
nop
nop
beq $4, $6, beqFront_17
nop
ori $5, $0, 29142
subu $2, $0, $0
ori $6, $6, 13587
lw $0, 6704($0)
addu $6, $2, $4
nop
ori $3, $2, 34356
lui $0, 17260
sw $5, 5120($0)
nop
nop
nop
ori $6, $6, 16273
lui $6, 3034
subu $6, $5, $3
subu $6, $5, $5
sw $6, 10228($0)
nop
nop
nop
sw $4, 5388($0)
addu $2, $3, $2
addu $6, $3, $0
lw $4, 3884($0)
lw $3, 188($0)
nop
lw $2, 9360($0)
lui $4, 18828
subu $3, $4, $6
nop
subu $0, $3, $5
lw $3, 3132($0)
nop
subu $3, $3, $5
subu $0, $3, $5
subu $3, $4, $0
ori $3, $4, 59052
lui $4, 3623
nop
ori $4, $4, 29059
ori $4, $5, 34512
addu $0, $2, $6
lw $0, 2700($0)
nop
nop
lui $3, 5319
subu $6, $6, $6
nop
lui $6, 32432
addu $0, $4, $6
nop
nop
subu $2, $4, $5
ori $5, $6, 58991
beqFront_17:
addu $2, $6, $6
lui $0, 50253
nop
ori $3, $0, 47468
lui $5, 59256
nop
addu $4, $6, $3
addu $6, $6, $3
subu $4, $2, $5
sw $5, 4720($0)
sw $4, 4200($0)
lui $0, 42880
lw $0, 7732($0)
sw $5, 1716($0)
sw $2, 2096($0)
addu $4, $2, $4
sw $4, 9348($0)
sw $3, 2444($0)
nop
nop
lw $6, 8048($0)
lui $2, 27328
beq $4, $4, beqFront_18
nop
addu $0, $6, $2
nop
ori $6, $0, 40706
addu $5, $5, $6
lui $3, 14704
ori $5, $3, 26538
subu $5, $5, $4
sw $0, 436($0)
ori $2, $4, 56691
lw $2, 9204($0)
nop
nop
sw $4, 7096($0)
nop
nop
addu $5, $4, $4
nop
nop
sw $4, 4472($0)
nop
beqFront_18:
lw $6, 4972($0)
lui $2, 60858
lw $3, 11556($0)
subu $2, $0, $0
lw $0, 6864($0)
lw $6, 6460($0)
addu $3, $2, $4
addu $3, $3, $5
nop
lw $2, 4032($0)
sw $4, 8508($0)
ori $0, $5, 15828
subu $3, $2, $2
nop
addu $2, $6, $3
sw $0, 1980($0)
nop
addu $5, $2, $4
addu $5, $4, $5
addu $2, $0, $3
lui $2, 6238
lui $5, 4379
ori $5, $0, 23846
lui $5, 36928
addu $5, $3, $2
sw $3, 11572($0)
sw $4, 608($0)
sw $2, 928($0)
ori $5, $2, 735
lw $3, 5380($0)
nop
ori $5, $3, 6265
addu $0, $5, $4
addu $0, $5, $3
nop
sw $4, 3792($0)
nop
sw $6, 10124($0)
nop
addu $3, $4, $2
addu $3, $2, $4
lui $2, 7821
subu $2, $3, $6
addu $3, $3, $0
sw $2, 3616($0)
nop
addu $5, $6, $3
subu $4, $3, $0
lw $5, 1004($0)
lui $5, 42775
subu $5, $5, $2
beq $6, $4, beqFront_19
nop
sw $6, 2608($0)
ori $4, $2, 10483
nop
lw $6, 9572($0)
lui $5, 33202
ori $0, $4, 7464
nop
lw $5, 8696($0)
addu $3, $0, $3
lw $2, 1996($0)
subu $4, $4, $4
nop
sw $2, 5108($0)
nop
lui $6, 13498
subu $3, $0, $3
beqFront_19:
addu $0, $0, $4
lw $0, 3144($0)
sw $3, 1100($0)
ori $2, $0, 27123
beq $4, $0, beqFront_20
nop
subu $6, $6, $4
ori $6, $4, 6369
beqFront_20:
