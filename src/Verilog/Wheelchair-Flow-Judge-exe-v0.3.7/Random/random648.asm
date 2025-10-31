lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 7602
ori $1, $1, 42274
subu $2, $0, $1
lui $1, 17316
ori $1, $1, 29751
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 2
lui $1, 7157
ori $1, $1, 8453
subu $6, $0, $1
lui $1, 9472
ori $1, $1, 63748
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $6, $4, $6
ori $3, $4, 22791
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $5, $4, $6
subu $5, $0, $2
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
ori $0, $2, 59781
subu $6, $3, $3
sw $3, 7096($0)
subu $3, $0, $2
nop
addu $6, $3, $6
lui $5, 1446
sw $0, 1324($0)
sw $3, 11216($0)
nop
ori $4, $4, 60703
ori $0, $6, 16318
ori $4, $6, 41678
sw $4, 2840($0)
jal jalBack_0
nop
lw $3, 2472($0)
ori $0, $2, 49453
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 1280($0)
lui $2, 4234
nop
lw $3, 292($0)
nop
sw $4, 3960($0)
subu $2, $2, $2
lui $0, 36886
jal jalBack_1
nop
ori $0, $6, 27030
nop
ori $3, $5, 50457
lui $3, 43735
subu $3, $0, $5
addu $5, $3, $2
subu $4, $5, $4
lw $2, 3796($0)
lw $0, 7684($0)
sw $2, 6292($0)
beq $0, $5, beqFront_0
nop
subu $5, $5, $2
jal jalBack_2
nop
nop
ori $5, $0, 14748
sw $3, 748($0)
lui $4, 43306
nop
beqFront_0:
lw $4, 3508($0)
nop
ori $4, $2, 61379
addu $4, $3, $6
lui $2, 23831
addu $2, $2, $2
sw $4, 1560($0)
sw $4, 3376($0)
lui $6, 9112
addu $6, $5, $4
lui $4, 65470
lui $2, 23557
addu $2, $6, $3
subu $3, $4, $3
ori $3, $5, 61344
lui $2, 45675
lw $0, 4760($0)
lui $2, 6055
nop
subu $4, $0, $0
sw $5, 7520($0)
ori $6, $5, 54767
beq $6, $3, beqFront_1
nop
subu $6, $6, $5
nop
ori $5, $5, 31343
lui $0, 63994
sw $5, 11452($0)
nop
beqFront_1:
nop
ori $2, $5, 65354
ori $6, $5, 56535
addu $3, $4, $4
nop
nop
sw $5, 4352($0)
addu $3, $6, $3
nop
addu $2, $5, $0
lw $6, 6608($0)
lui $0, 64928
lui $0, 44518
lui $4, 17203
sw $5, 312($0)
nop
addu $6, $0, $5
subu $4, $4, $6
addu $3, $5, $2
lw $6, 3944($0)
subu $3, $5, $5
sw $0, 7312($0)
lw $5, 9716($0)
ori $0, $0, 47537
lw $2, 3548($0)
lui $5, 46818
ori $4, $2, 42872
subu $4, $4, $5
beq $4, $3, beqFront_2
nop
subu $4, $6, $6
nop
subu $3, $5, $0
lui $2, 20155
ori $6, $2, 44168
nop
sw $5, 7532($0)
subu $0, $4, $4
subu $2, $5, $2
sw $0, 2480($0)
nop
nop
subu $0, $2, $3
ori $0, $4, 44664
nop
ori $4, $5, 60670
sw $6, 6532($0)
sw $4, 2496($0)
ori $6, $2, 22640
lw $2, 10116($0)
beqFront_2:
sw $0, 9328($0)
nop
lw $6, 3708($0)
ori $6, $4, 62552
sw $2, 628($0)
lui $4, 63241
addu $2, $3, $6
lw $5, 12080($0)
nop
lui $6, 46588
nop
addu $5, $4, $5
addu $2, $2, $3
lw $4, 10828($0)
lui $2, 37545
lw $5, 9612($0)
sw $5, 1492($0)
lw $3, 7256($0)
lui $2, 18655
sw $0, 8728($0)
subu $2, $6, $0
beq $5, $2, beqFront_3
nop
beqFront_3:
beq $3, $4, beqFront_4
nop
sw $4, 3152($0)
nop
beqFront_4:
sw $4, 11320($0)
beq $0, $5, beqFront_5
nop
sw $4, 1872($0)
addu $6, $2, $4
subu $2, $0, $3
addu $6, $4, $6
subu $3, $3, $0
sw $3, 9588($0)
subu $3, $0, $5
sw $4, 3592($0)
ori $0, $0, 32510
nop
addu $6, $3, $3
lw $3, 7932($0)
addu $2, $0, $3
lw $3, 8320($0)
nop
sw $4, 6416($0)
addu $4, $4, $0
nop
lw $4, 8480($0)
nop
subu $4, $4, $6
lui $2, 29185
addu $2, $6, $5
sw $0, 1152($0)
lw $3, 8704($0)
nop
addu $6, $4, $6
subu $6, $6, $3
lui $2, 44962
lw $3, 2068($0)
ori $6, $6, 16900
addu $5, $4, $5
nop
lui $3, 28573
addu $5, $5, $5
addu $4, $0, $3
nop
nop
addu $5, $5, $3
subu $6, $5, $3
lw $0, 5052($0)
sw $0, 11468($0)
lui $4, 9366
lw $0, 10228($0)
beqFront_5:
subu $5, $5, $4
nop
nop
subu $3, $0, $3
nop
ori $3, $5, 31195
nop
lui $5, 19164
addu $3, $3, $6
addu $6, $3, $0
nop
ori $4, $5, 36917
subu $6, $2, $3
nop
nop
ori $3, $4, 20698
addu $3, $2, $6
nop
subu $6, $3, $2
ori $6, $0, 18204
lw $4, 4768($0)
subu $3, $5, $6
ori $3, $0, 44092
lui $6, 36625
subu $6, $4, $0
addu $2, $6, $6
lui $5, 59568
ori $5, $5, 34533
nop
subu $6, $5, $4
addu $4, $6, $4
lw $6, 5460($0)
beq $0, $5, beqFront_6
nop
subu $2, $2, $2
nop
sw $2, 2608($0)
sw $4, 1868($0)
lw $3, 6976($0)
nop
sw $0, 3916($0)
nop
addu $5, $5, $2
beqFront_6:
sw $2, 10320($0)
lw $5, 5012($0)
lui $3, 19756
nop
nop
subu $2, $5, $2
sw $4, 10656($0)
nop
nop
lui $6, 17215
addu $5, $4, $0
lw $6, 11148($0)
lw $0, 2468($0)
nop
nop
nop
lui $4, 16500
nop
sw $3, 11144($0)
nop
lw $5, 10952($0)
nop
subu $4, $5, $5
nop
nop
addu $5, $0, $4
lw $6, 2484($0)
lui $2, 50113
lw $4, 11528($0)
nop
subu $6, $0, $4
ori $3, $4, 52504
nop
ori $0, $0, 52954
sw $0, 3432($0)
lw $2, 9224($0)
nop
addu $0, $5, $4
ori $6, $0, 51852
subu $5, $0, $4
subu $3, $0, $0
ori $3, $5, 11921
nop
sw $3, 10336($0)
addu $0, $2, $6
subu $0, $3, $4
beq $5, $0, beqFront_7
nop
lw $0, 1648($0)
sw $4, 2424($0)
sw $3, 10136($0)
addu $6, $5, $6
beqFront_7:
lw $4, 6748($0)
lui $6, 3817
beq $0, $0, beqFront_8
nop
sw $5, 2152($0)
subu $5, $6, $2
lw $3, 8904($0)
subu $0, $6, $2
nop
nop
nop
lw $3, 1788($0)
lui $0, 62797
lui $0, 31951
addu $6, $4, $3
lw $5, 1172($0)
subu $0, $3, $5
nop
nop
subu $2, $0, $4
lui $6, 14703
sw $5, 12016($0)
nop
nop
ori $2, $5, 58575
nop
nop
nop
ori $2, $3, 4449
lw $4, 3184($0)
nop
addu $6, $0, $6
subu $0, $2, $0
subu $2, $3, $6
sw $0, 3884($0)
lw $4, 5864($0)
lui $2, 60535
sw $2, 4104($0)
addu $4, $6, $3
lui $6, 4189
ori $2, $6, 25725
subu $6, $2, $4
addu $3, $3, $4
sw $5, 9912($0)
nop
addu $4, $0, $6
lui $5, 54665
sw $0, 3028($0)
nop
beqFront_8:
sw $4, 10984($0)
nop
nop
nop
subu $4, $0, $4
lw $2, 3596($0)
nop
nop
addu $2, $3, $0
sw $0, 10984($0)
lw $3, 616($0)
lui $5, 40776
subu $0, $5, $5
ori $5, $4, 51121
sw $2, 8116($0)
lw $3, 2216($0)
sw $0, 4360($0)
ori $5, $6, 63158
lui $5, 34740
nop
sw $3, 3536($0)
subu $2, $4, $2
nop
lw $0, 776($0)
ori $6, $4, 9161
sw $2, 956($0)
addu $4, $0, $0
subu $4, $6, $5
subu $0, $2, $2
ori $5, $5, 50372
addu $6, $0, $6
lui $5, 45064
ori $4, $5, 31035
lw $0, 9204($0)
lw $3, 8856($0)
nop
sw $0, 10336($0)
lui $4, 41545
sw $4, 1108($0)
nop
sw $5, 4108($0)
addu $2, $6, $2
subu $3, $5, $5
nop
lw $0, 8444($0)
ori $2, $5, 62080
addu $6, $0, $6
sw $6, 140($0)
nop
nop
addu $3, $6, $5
subu $3, $5, $5
nop
nop
lui $0, 11313
sw $2, 6920($0)
nop
nop
nop
beq $3, $0, beqFront_9
nop
lui $5, 48547
addu $3, $4, $5
beqFront_9:
lw $0, 3576($0)
nop
addu $2, $2, $3
nop
nop
subu $2, $3, $0
subu $0, $6, $0
ori $6, $6, 40760
ori $5, $5, 49220
lui $6, 12729
lui $2, 47934
lw $4, 3688($0)
lui $6, 27281
nop
nop
subu $3, $0, $2
addu $5, $5, $4
subu $6, $4, $2
beq $4, $3, beqFront_10
nop
ori $5, $4, 46571
subu $3, $4, $0
lw $5, 12004($0)
ori $2, $4, 3231
sw $2, 4860($0)
lui $4, 33120
ori $5, $4, 18101
nop
beqFront_10:
ori $4, $5, 40221
nop
sw $5, 8588($0)
ori $4, $6, 8895
ori $6, $4, 33546
nop
addu $5, $6, $4
ori $5, $6, 6413
beq $4, $0, beqFront_11
nop
ori $3, $0, 48112
lw $0, 3664($0)
beqFront_11:
lw $0, 3012($0)
lui $6, 31171
addu $0, $2, $3
nop
lw $6, 24($0)
lui $3, 38339
sw $3, 11912($0)
ori $6, $4, 21973
nop
ori $6, $0, 5769
subu $5, $0, $2
subu $2, $2, $0
nop
subu $4, $4, $4
subu $0, $6, $5
ori $2, $6, 22658
addu $6, $6, $4
sw $4, 6624($0)
addu $4, $2, $2
nop
sw $5, 4480($0)
nop
nop
lui $5, 51235
ori $3, $5, 5027
beq $3, $6, beqFront_12
nop
lw $4, 3524($0)
nop
lw $5, 12276($0)
lui $5, 51529
lw $0, 3408($0)
ori $2, $3, 9922
lw $5, 6152($0)
lui $3, 45758
beqFront_12:
subu $0, $5, $3
lw $4, 1864($0)
beq $5, $3, beqFront_13
nop
addu $3, $2, $6
lui $6, 55884
sw $0, 1700($0)
lui $6, 21422
addu $6, $3, $4
lw $5, 7064($0)
lw $2, 9268($0)
sw $5, 9128($0)
nop
nop
lui $2, 50430
lw $2, 7272($0)
lw $0, 11208($0)
nop
addu $3, $3, $3
addu $0, $6, $6
subu $2, $0, $0
nop
subu $0, $3, $2
lui $6, 56416
addu $6, $2, $3
lw $0, 11780($0)
ori $0, $0, 53880
lui $0, 21574
sw $4, 3692($0)
lui $3, 28846
lui $0, 54559
nop
ori $0, $4, 544
ori $5, $4, 51268
nop
ori $4, $6, 18838
ori $0, $2, 42020
nop
lui $3, 46591
lw $0, 1064($0)
ori $3, $4, 41232
addu $4, $3, $6
addu $0, $4, $4
ori $3, $2, 58415
lw $0, 1632($0)
lui $5, 22282
sw $5, 12244($0)
nop
sw $0, 4160($0)
addu $0, $2, $2
lw $6, 1332($0)
nop
lui $3, 14437
subu $4, $0, $4
beqFront_13:
addu $3, $4, $5
nop
nop
subu $2, $3, $5
subu $3, $3, $2
subu $6, $0, $5
ori $2, $6, 52123
lw $3, 5504($0)
nop
addu $4, $6, $6
addu $0, $3, $0
sw $2, 1096($0)
addu $5, $4, $5
nop
ori $5, $0, 24295
addu $5, $4, $3
nop
lw $2, 884($0)
subu $0, $2, $4
lw $0, 5124($0)
sw $3, 9676($0)
lw $4, 8172($0)
ori $0, $0, 31524
addu $5, $5, $2
addu $0, $4, $4
lui $3, 35655
lui $6, 64451
lui $6, 31355
lw $6, 8076($0)
nop
nop
subu $4, $5, $3
nop
addu $2, $0, $2
nop
subu $5, $0, $6
nop
nop
beq $5, $4, beqFront_14
nop
sw $0, 2304($0)
ori $4, $6, 36035
sw $5, 1144($0)
subu $6, $3, $5
lui $4, 65039
ori $3, $5, 35752
lw $4, 11416($0)
ori $2, $0, 65445
nop
lw $4, 9540($0)
ori $2, $6, 36392
lui $2, 53472
sw $0, 4392($0)
lw $3, 5208($0)
ori $6, $4, 22561
nop
sw $6, 6848($0)
lui $0, 20911
lui $5, 15305
nop
nop
lui $6, 6400
subu $2, $5, $0
addu $0, $3, $2
subu $3, $4, $5
sw $3, 2196($0)
sw $2, 1844($0)
lw $0, 9272($0)
sw $0, 2140($0)
ori $6, $3, 15343
addu $2, $5, $2
nop
lui $0, 63551
beqFront_14:
beq $5, $3, beqFront_15
nop
addu $2, $5, $2
nop
beqFront_15:
nop
nop
addu $2, $3, $4
nop
nop
lw $0, 7312($0)
sw $5, 296($0)
sw $4, 4400($0)
subu $2, $3, $5
nop
ori $4, $5, 54743
addu $2, $2, $3
beq $6, $5, beqFront_16
nop
ori $0, $4, 3488
ori $2, $2, 54622
nop
ori $2, $3, 5188
lw $3, 12236($0)
addu $0, $2, $4
beqFront_16:
nop
nop
sw $2, 10696($0)
nop
lui $2, 22891
ori $0, $0, 9084
sw $5, 1956($0)
nop
ori $6, $0, 48233
nop
nop
nop
lw $6, 6704($0)
lw $0, 12196($0)
subu $2, $0, $2
nop
subu $3, $5, $3
nop
lw $3, 9564($0)
addu $4, $6, $0
addu $4, $6, $5
lui $4, 62267
nop
lui $6, 31780
subu $6, $5, $0
nop
subu $5, $0, $6
nop
lui $5, 42419
nop
nop
nop
lw $6, 9936($0)
lui $6, 8255
beq $3, $4, beqFront_17
nop
ori $0, $0, 55143
lui $2, 42121
ori $0, $6, 37640
lw $6, 5736($0)
subu $2, $0, $6
addu $4, $6, $2
addu $4, $6, $5
subu $4, $0, $5
lw $5, 10356($0)
beqFront_17:
lw $4, 11496($0)
addu $6, $4, $5
lui $6, 9580
addu $5, $3, $0
nop
beq $5, $2, beqFront_18
nop
lui $6, 50031
ori $3, $5, 41857
lw $0, 2088($0)
lui $0, 14258
lw $5, 5840($0)
addu $4, $6, $3
nop
ori $0, $2, 62680
sw $3, 2240($0)
lui $3, 3150
lw $6, 5696($0)
beqFront_18:
ori $5, $5, 3512
nop
nop
nop
subu $5, $0, $0
addu $2, $4, $6
ori $5, $4, 25020
sw $4, 7032($0)
sw $0, 6516($0)
nop
lui $4, 29049
lw $6, 9928($0)
ori $2, $6, 45025
addu $5, $5, $2
addu $3, $5, $6
lw $0, 12244($0)
subu $2, $4, $4
nop
nop
subu $5, $3, $3
ori $0, $5, 48429
nop
lw $3, 9216($0)
lui $0, 28425
subu $3, $2, $2
subu $2, $0, $6
addu $2, $2, $4
ori $0, $5, 8644
lw $3, 8172($0)
sw $3, 9492($0)
subu $2, $3, $4
subu $6, $4, $0
nop
nop
lw $3, 1632($0)
addu $2, $0, $0
nop
lw $4, 11476($0)
nop
subu $3, $3, $5
addu $3, $4, $0
nop
nop
nop
nop
subu $2, $4, $0
nop
nop
addu $5, $6, $4
lui $3, 18362
lui $5, 4708
ori $3, $5, 55712
lui $0, 47714
ori $6, $3, 41406
nop
sw $3, 5716($0)
sw $0, 4156($0)
addu $4, $0, $3
addu $2, $3, $0
ori $4, $5, 46155
nop
lw $6, 8212($0)
lui $5, 57845
nop
subu $2, $5, $3
sw $6, 3168($0)
ori $6, $0, 62543
lw $3, 2964($0)
lw $3, 10004($0)
nop
lui $5, 14691
lw $5, 3544($0)
lui $0, 39842
lw $5, 2508($0)
subu $0, $6, $0
lui $3, 29724
lui $6, 5737
nop
nop
nop
nop
lw $3, 5748($0)
sw $4, 3280($0)
subu $5, $5, $3
lw $5, 11536($0)
nop
addu $6, $3, $6
ori $4, $2, 22122
beq $5, $2, beqFront_19
nop
sw $4, 4776($0)
subu $2, $5, $6
sw $6, 3560($0)
lui $4, 55580
nop
nop
addu $0, $5, $2
lui $3, 55078
subu $0, $2, $2
ori $3, $4, 59299
sw $5, 1972($0)
lui $2, 25440
sw $2, 192($0)
ori $5, $4, 47614
nop
beqFront_19:
sw $5, 5992($0)
subu $4, $0, $5
ori $4, $6, 26003
lui $6, 51120
nop
addu $4, $4, $3
addu $4, $0, $0
nop
lui $5, 19725
subu $2, $5, $6
nop
beq $4, $4, beqFront_20
nop
lw $2, 2468($0)
addu $4, $5, $2
nop
ori $3, $6, 41973
nop
sw $4, 3964($0)
nop
ori $6, $4, 20200
lui $2, 4710
beqFront_20:
sw $5, 8648($0)
subu $2, $0, $3
sw $4, 2620($0)
addu $6, $0, $0
sw $5, 9624($0)
addu $0, $4, $3
lw $0, 3892($0)
ori $5, $6, 56018
nop
lui $2, 32504
nop
nop
nop
nop
subu $3, $6, $5
nop
sw $6, 10572($0)
lui $6, 5862
addu $2, $3, $2
subu $2, $5, $2
nop
subu $4, $5, $5
nop
ori $2, $4, 9592
subu $6, $2, $4
sw $0, 12080($0)
addu $3, $4, $6
lw $5, 260($0)
addu $6, $3, $2
ori $6, $5, 7551
nop
nop
sw $5, 5264($0)
nop
lw $5, 11024($0)
addu $4, $2, $6
sw $4, 5260($0)
nop
nop
beq $6, $0, beqFront_21
nop
lw $2, 7072($0)
sw $5, 8264($0)
nop
subu $5, $6, $5
sw $3, 5648($0)
subu $2, $3, $0
ori $5, $0, 61590
sw $3, 3684($0)
ori $6, $0, 19652
sw $5, 6324($0)
subu $4, $5, $5
lui $2, 61644
lui $3, 31033
lui $5, 59953
subu $6, $3, $0
lw $5, 1912($0)
nop
nop
sw $6, 4988($0)
lw $4, 6624($0)
subu $4, $3, $3
sw $5, 11840($0)
subu $0, $5, $0
subu $2, $4, $6
lui $3, 1301
subu $2, $4, $5
lui $5, 60348
addu $4, $6, $0
addu $2, $6, $5
lw $0, 2848($0)
sw $4, 980($0)
sw $6, 10560($0)
lw $2, 12036($0)
subu $4, $2, $2
lui $4, 39068
beqFront_21:
addu $0, $0, $5
ori $5, $4, 29832
lw $3, 3368($0)
lui $0, 22792
nop
nop
ori $0, $6, 20272
subu $0, $0, $3
addu $2, $6, $6
lui $3, 775
addu $5, $4, $2
sw $2, 5420($0)
subu $6, $5, $6
lw $4, 7704($0)
lw $2, 368($0)
lui $3, 8713
ori $2, $6, 20298
sw $4, 10828($0)
