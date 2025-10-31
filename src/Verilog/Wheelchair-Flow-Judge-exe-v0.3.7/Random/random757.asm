lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 38241
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 20873
ori $6, $0, 47502
lui $1, 32767
ori $1, $1, 19032
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $0, $4
lw $5, 2960($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $6, $6, $3
lui $2, 29947
jr $ra
nop
jalBack_2:
subu $3, $0, $2
lw $2, 2572($0)
jr $ra
nop
jalBack_3:
sw $4, 2980($0)
lw $4, 3536($0)
lui $5, 42616
jr $ra
nop
start:
sw $5, 8440($0)
ori $2, $4, 20259
lui $5, 64493
sw $2, 10652($0)
nop
lui $4, 20492
subu $2, $4, $0
sw $2, 8184($0)
lui $4, 35027
jal jalBack_0
nop
subu $2, $2, $0
beq $5, $0, beqFront_0
nop
beqFront_0:
nop
ori $6, $6, 60511
lw $6, 9940($0)
jal jalBack_1
nop
subu $4, $6, $3
lui $0, 61080
nop
lui $4, 13787
jal jalBack_2
nop
subu $0, $2, $0
subu $2, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 17265
addu $0, $3, $2
subu $2, $4, $2
jal jalBack_3
nop
nop
lw $3, 4032($0)
beq $4, $2, beqFront_1
nop
nop
nop
addu $6, $2, $5
sw $4, 10664($0)
nop
addu $5, $5, $2
nop
nop
subu $4, $0, $5
ori $2, $5, 56681
lw $2, 2564($0)
lw $6, 1200($0)
nop
nop
subu $5, $5, $0
nop
lui $3, 35778
addu $6, $4, $5
ori $5, $0, 36163
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $0, $3, $2
subu $6, $3, $2
ori $5, $0, 58083
lui $3, 13906
nop
subu $6, $2, $3
lui $2, 9468
addu $3, $6, $4
nop
beqFront_1:
sw $5, 2796($0)
subu $5, $0, $2
lw $0, 7652($0)
nop
addu $3, $5, $2
sw $4, 6592($0)
ori $3, $4, 45303
lui $3, 33914
nop
beq $4, $2, beqFront_2
nop
lui $6, 14077
sw $0, 4752($0)
beqFront_2:
lui $6, 1585
subu $4, $6, $0
sw $3, 5152($0)
nop
lw $5, 7220($0)
nop
subu $5, $4, $0
addu $4, $5, $0
lui $4, 54759
beq $0, $0, beqFront_3
nop
subu $0, $2, $5
ori $4, $3, 42243
subu $6, $6, $6
nop
nop
nop
ori $3, $4, 48336
ori $2, $2, 5154
ori $6, $6, 52613
nop
ori $4, $3, 23364
addu $2, $4, $0
subu $6, $3, $2
addu $3, $4, $4
lui $4, 29597
ori $4, $3, 29536
lw $5, 1688($0)
addu $0, $5, $3
sw $5, 2252($0)
subu $0, $3, $6
lui $0, 49873
sw $0, 1752($0)
nop
ori $4, $6, 18428
beqFront_3:
beq $0, $4, beqFront_4
nop
beqFront_4:
ori $2, $5, 64321
lw $5, 540($0)
nop
subu $4, $3, $3
nop
subu $2, $5, $3
lw $6, 3684($0)
subu $2, $6, $5
nop
addu $0, $2, $5
ori $0, $3, 41745
nop
subu $5, $0, $2
ori $0, $0, 845
nop
nop
ori $4, $6, 22939
nop
addu $2, $4, $0
lw $6, 8436($0)
lui $4, 19846
lui $3, 48945
nop
lw $3, 3348($0)
nop
nop
subu $5, $6, $0
lw $2, 11720($0)
lw $3, 2660($0)
beq $0, $0, beqFront_5
nop
addu $4, $6, $2
subu $3, $5, $6
lw $2, 4928($0)
sw $2, 3064($0)
lw $3, 788($0)
lw $4, 8224($0)
addu $6, $5, $2
sw $4, 5060($0)
lw $5, 10636($0)
lw $4, 10480($0)
lw $6, 11464($0)
sw $4, 11484($0)
lw $0, 1196($0)
lui $6, 28574
ori $3, $2, 46358
sw $4, 5216($0)
nop
subu $0, $4, $3
ori $3, $5, 8209
ori $4, $2, 53878
nop
nop
nop
nop
nop
lui $5, 40540
ori $4, $0, 52339
ori $0, $0, 27896
addu $2, $6, $6
sw $2, 5292($0)
ori $0, $5, 662
lw $6, 6372($0)
nop
nop
lw $3, 4340($0)
lw $4, 9824($0)
nop
nop
lw $5, 732($0)
lui $5, 31415
subu $3, $4, $3
ori $6, $2, 53764
subu $4, $3, $4
ori $2, $0, 18426
sw $4, 544($0)
ori $2, $2, 24122
sw $6, 1716($0)
beqFront_5:
sw $6, 148($0)
ori $3, $0, 3680
nop
subu $3, $2, $4
lui $6, 14209
addu $5, $4, $4
nop
subu $0, $2, $4
sw $4, 2884($0)
nop
beq $0, $0, beqFront_6
nop
beqFront_6:
addu $5, $5, $2
sw $0, 5600($0)
lui $0, 5526
sw $4, 8796($0)
nop
sw $4, 6556($0)
nop
ori $5, $6, 23199
subu $5, $0, $3
beq $5, $6, beqFront_7
nop
lui $3, 43741
beqFront_7:
nop
addu $5, $0, $4
addu $2, $5, $5
addu $2, $5, $3
ori $3, $2, 60144
nop
subu $4, $6, $5
lui $3, 23834
sw $2, 12164($0)
subu $0, $3, $0
nop
sw $6, 8044($0)
subu $4, $4, $6
nop
addu $2, $2, $5
beq $0, $3, beqFront_8
nop
lw $2, 8120($0)
ori $4, $6, 20606
sw $6, 2812($0)
nop
addu $3, $4, $0
subu $6, $2, $6
ori $4, $5, 23380
lui $0, 28140
addu $5, $4, $6
ori $4, $0, 11262
lui $0, 43015
lw $3, 9096($0)
lui $3, 55690
lui $2, 50844
lw $4, 4136($0)
ori $3, $5, 16343
beqFront_8:
nop
lw $5, 10996($0)
subu $5, $4, $3
nop
nop
lw $4, 4760($0)
addu $4, $3, $0
nop
nop
nop
nop
nop
nop
subu $6, $2, $6
lw $0, 9552($0)
subu $5, $2, $5
nop
nop
lui $3, 17282
ori $5, $4, 40245
nop
addu $3, $4, $4
addu $3, $6, $6
addu $2, $2, $2
lui $0, 61773
lw $4, 10580($0)
nop
sw $5, 4268($0)
sw $4, 3960($0)
sw $3, 1416($0)
sw $4, 2492($0)
addu $2, $0, $4
lui $4, 15102
sw $0, 2568($0)
nop
nop
subu $3, $2, $2
addu $5, $5, $0
lui $2, 59964
ori $4, $0, 22492
lw $0, 1748($0)
nop
nop
ori $5, $3, 61711
subu $5, $3, $5
ori $6, $5, 46671
nop
ori $3, $3, 3767
lui $4, 57841
nop
nop
lw $5, 8648($0)
lw $5, 9144($0)
sw $4, 10724($0)
ori $6, $2, 48152
lui $0, 3458
sw $3, 812($0)
nop
sw $0, 1076($0)
ori $5, $4, 19410
subu $5, $3, $2
lui $2, 25092
lw $3, 5844($0)
subu $4, $4, $6
lw $2, 11256($0)
sw $5, 9376($0)
nop
sw $4, 4244($0)
addu $4, $6, $6
addu $3, $6, $4
lui $3, 32020
nop
sw $4, 9032($0)
lw $3, 5716($0)
nop
nop
nop
addu $3, $6, $6
beq $6, $0, beqFront_9
nop
beqFront_9:
sw $6, 10864($0)
addu $2, $0, $5
lui $3, 49727
lw $0, 2772($0)
beq $3, $3, beqFront_10
nop
nop
nop
nop
lui $6, 34966
nop
lw $4, 4140($0)
lw $6, 2212($0)
nop
lui $5, 33256
ori $5, $0, 23718
nop
nop
ori $0, $0, 54630
lui $3, 31472
ori $5, $2, 43700
nop
subu $6, $6, $4
lui $4, 13805
addu $5, $6, $5
nop
nop
beqFront_10:
sw $0, 1596($0)
lw $4, 5960($0)
ori $3, $4, 10989
nop
ori $3, $3, 9175
ori $3, $0, 25491
lw $6, 2528($0)
nop
lui $0, 20732
sw $0, 2392($0)
nop
sw $5, 11440($0)
ori $0, $2, 24505
sw $4, 4088($0)
nop
nop
subu $3, $3, $0
lw $2, 10588($0)
subu $2, $3, $5
nop
nop
beq $3, $4, beqFront_11
nop
nop
nop
ori $4, $5, 29981
nop
sw $3, 128($0)
nop
nop
addu $2, $0, $3
lw $2, 2500($0)
addu $4, $3, $0
ori $0, $5, 5621
nop
nop
lw $3, 11096($0)
lui $3, 27239
sw $0, 76($0)
addu $2, $0, $3
nop
nop
lui $5, 10513
lw $4, 11592($0)
nop
lui $5, 65272
ori $5, $2, 32972
nop
nop
beqFront_11:
addu $3, $0, $4
sw $6, 10348($0)
subu $0, $4, $6
lui $3, 33846
lw $5, 8328($0)
subu $3, $3, $0
subu $2, $0, $6
lw $4, 9436($0)
nop
sw $3, 5388($0)
ori $5, $5, 57412
subu $3, $0, $2
nop
addu $4, $6, $5
sw $5, 7916($0)
addu $4, $3, $2
sw $4, 11128($0)
nop
addu $4, $0, $5
subu $2, $5, $4
lui $5, 65007
ori $3, $6, 44177
ori $2, $3, 24149
lui $0, 23618
lui $3, 36892
lui $3, 21215
lw $0, 11648($0)
sw $3, 2688($0)
lui $2, 63498
lw $0, 1904($0)
lw $0, 7244($0)
sw $0, 4272($0)
lui $0, 23535
lui $4, 39042
sw $3, 11868($0)
addu $5, $5, $2
lui $6, 13807
subu $3, $3, $4
addu $0, $0, $3
beq $0, $3, beqFront_12
nop
subu $3, $2, $6
ori $0, $0, 5134
lw $6, 10008($0)
addu $6, $3, $2
addu $4, $5, $5
lui $2, 12069
ori $2, $0, 12011
nop
addu $0, $2, $3
sw $0, 11120($0)
lui $3, 60254
subu $6, $4, $2
addu $0, $4, $6
lw $0, 2168($0)
sw $0, 7508($0)
nop
addu $5, $3, $5
sw $5, 11724($0)
addu $5, $0, $5
addu $5, $5, $0
nop
lw $2, 3092($0)
subu $4, $2, $0
subu $4, $4, $3
lw $3, 10540($0)
nop
nop
lw $6, 3384($0)
lw $6, 6360($0)
lui $3, 6091
addu $0, $3, $0
lui $2, 54618
lui $3, 18597
subu $5, $2, $5
addu $5, $5, $3
lw $5, 1196($0)
lui $0, 64569
lui $5, 20487
sw $6, 7100($0)
addu $5, $0, $5
subu $0, $2, $6
addu $2, $3, $3
lui $4, 41594
lui $5, 19189
subu $5, $4, $4
subu $0, $3, $0
lui $2, 43797
subu $3, $0, $0
lui $5, 30036
nop
addu $3, $6, $0
subu $4, $6, $5
nop
sw $6, 6672($0)
ori $6, $0, 17769
subu $2, $3, $0
nop
subu $3, $3, $6
nop
addu $2, $5, $5
addu $3, $3, $5
ori $6, $0, 1805
subu $5, $5, $5
subu $4, $5, $6
lw $0, 6536($0)
sw $3, 8220($0)
subu $5, $4, $4
lui $3, 61640
nop
lui $0, 55505
sw $0, 32($0)
nop
sw $5, 500($0)
addu $2, $6, $3
nop
ori $2, $5, 7633
sw $5, 8112($0)
nop
lui $6, 64406
beqFront_12:
lw $5, 9900($0)
lui $2, 18518
beq $5, $3, beqFront_13
nop
ori $5, $2, 24278
addu $3, $5, $3
nop
nop
lui $4, 53975
ori $3, $4, 44433
nop
lw $2, 1796($0)
lw $5, 4440($0)
ori $6, $3, 8220
sw $4, 320($0)
subu $4, $4, $6
subu $3, $3, $3
sw $5, 10840($0)
nop
lw $0, 9584($0)
addu $0, $6, $2
sw $6, 11584($0)
sw $4, 4248($0)
sw $4, 8396($0)
sw $5, 8148($0)
subu $5, $3, $3
lui $2, 51743
beqFront_13:
nop
sw $3, 9308($0)
nop
sw $3, 8896($0)
lw $6, 9624($0)
sw $4, 4($0)
subu $6, $0, $5
nop
addu $3, $5, $3
nop
beq $0, $0, beqFront_14
nop
sw $3, 10176($0)
lw $4, 11264($0)
lw $2, 5140($0)
addu $5, $0, $4
nop
ori $4, $0, 26141
nop
nop
lui $3, 2566
sw $4, 5748($0)
nop
subu $3, $4, $0
addu $2, $3, $0
beqFront_14:
nop
ori $0, $5, 2003
nop
nop
nop
addu $2, $0, $6
subu $6, $6, $3
ori $3, $5, 6597
beq $2, $2, beqFront_15
nop
addu $2, $5, $0
nop
sw $0, 10040($0)
ori $6, $0, 15802
lw $4, 7692($0)
ori $6, $2, 23076
nop
nop
addu $2, $2, $0
subu $3, $0, $2
subu $5, $2, $0
addu $5, $5, $6
lui $2, 14664
addu $6, $0, $6
lui $4, 9778
lui $2, 870
addu $6, $4, $6
addu $0, $0, $3
nop
nop
sw $4, 1224($0)
lui $2, 54234
addu $2, $3, $2
nop
sw $6, 4768($0)
lw $3, 6232($0)
sw $4, 11100($0)
addu $6, $4, $5
nop
nop
beqFront_15:
nop
nop
subu $0, $2, $6
lui $6, 50438
subu $6, $0, $4
nop
ori $6, $4, 60552
lui $3, 50501
beq $5, $0, beqFront_16
nop
nop
subu $4, $4, $3
sw $6, 3060($0)
addu $6, $5, $3
subu $5, $6, $5
lw $5, 7060($0)
ori $5, $4, 58772
beqFront_16:
subu $6, $2, $3
subu $5, $4, $3
nop
nop
subu $2, $2, $6
nop
addu $6, $0, $5
lui $2, 25450
sw $6, 5148($0)
lui $4, 49297
subu $4, $2, $4
ori $2, $6, 61452
addu $6, $3, $5
nop
sw $2, 8680($0)
beq $5, $3, beqFront_17
nop
sw $5, 10160($0)
subu $5, $0, $6
ori $3, $0, 18922
addu $6, $5, $5
lui $5, 40599
subu $3, $2, $0
nop
nop
subu $3, $6, $4
sw $2, 10860($0)
ori $2, $3, 10026
lui $6, 14625
lui $2, 41567
ori $4, $0, 35520
sw $3, 8800($0)
ori $2, $2, 49351
lui $2, 48106
nop
ori $0, $5, 65116
nop
sw $3, 600($0)
addu $2, $6, $6
lw $0, 5220($0)
addu $3, $5, $4
sw $0, 2768($0)
ori $4, $4, 21620
nop
ori $0, $4, 32993
ori $4, $5, 59900
beqFront_17:
sw $3, 10628($0)
addu $2, $6, $5
lw $2, 8092($0)
ori $3, $5, 2777
ori $3, $3, 5064
nop
sw $3, 1628($0)
lui $2, 12453
nop
addu $2, $4, $6
nop
beq $6, $0, beqFront_18
nop
lw $0, 11352($0)
addu $0, $6, $6
ori $2, $3, 26618
ori $3, $3, 18147
lw $5, 10652($0)
sw $3, 5928($0)
sw $0, 72($0)
beqFront_18:
addu $3, $0, $0
addu $5, $5, $3
sw $6, 6744($0)
lui $5, 60712
nop
sw $0, 9488($0)
addu $3, $3, $6
sw $4, 8164($0)
ori $4, $0, 10596
subu $5, $5, $2
ori $4, $3, 48795
beq $3, $6, beqFront_19
nop
nop
sw $4, 10840($0)
lw $3, 4880($0)
nop
lw $4, 2652($0)
nop
addu $0, $0, $4
lui $2, 48132
addu $2, $6, $6
ori $0, $2, 24682
lw $4, 1212($0)
sw $2, 6484($0)
nop
subu $3, $2, $0
nop
lui $5, 4143
lw $5, 1452($0)
subu $2, $6, $5
addu $3, $2, $4
lui $0, 35307
lui $3, 28352
lw $0, 1216($0)
lui $2, 24521
nop
beqFront_19:
nop
lui $0, 50201
nop
beq $3, $5, beqFront_20
nop
lw $0, 3084($0)
lui $0, 6574
subu $2, $2, $4
sw $6, 5156($0)
subu $0, $5, $3
addu $3, $4, $2
nop
ori $4, $5, 16592
lui $2, 35434
subu $2, $0, $3
lui $5, 23672
sw $3, 11884($0)
lw $3, 3876($0)
lw $2, 9020($0)
lw $4, 8296($0)
subu $6, $2, $0
nop
beqFront_20:
lui $3, 32006
nop
ori $5, $0, 48290
ori $4, $2, 40770
ori $2, $0, 44384
ori $6, $3, 37261
addu $0, $6, $0
lw $6, 7012($0)
nop
ori $3, $5, 5125
ori $2, $2, 50991
nop
addu $6, $3, $5
nop
lui $6, 21868
beq $2, $3, beqFront_21
nop
lui $0, 9217
ori $4, $5, 11226
lw $0, 9936($0)
nop
nop
lui $3, 48043
lui $5, 46575
ori $2, $2, 16123
nop
lw $2, 8112($0)
subu $4, $5, $0
lui $3, 52368
subu $2, $3, $5
lw $4, 928($0)
sw $5, 5752($0)
subu $0, $3, $3
lw $3, 1700($0)
ori $4, $4, 7073
ori $6, $3, 39637
nop
nop
nop
ori $0, $5, 13615
subu $2, $2, $6
beqFront_21:
lw $6, 2132($0)
nop
beq $0, $0, beqFront_22
nop
addu $2, $3, $6
ori $5, $6, 29218
nop
lui $2, 5005
nop
nop
nop
ori $2, $2, 35780
nop
lui $2, 10910
nop
lw $5, 3288($0)
nop
lw $5, 1540($0)
beqFront_22:
addu $4, $6, $4
addu $5, $6, $0
ori $4, $2, 63384
subu $2, $2, $4
ori $2, $5, 25337
addu $6, $4, $0
lui $2, 41283
addu $6, $6, $2
nop
subu $6, $3, $6
addu $3, $3, $6
addu $3, $4, $2
lw $0, 9820($0)
lw $2, 6808($0)
ori $5, $2, 31735
lw $3, 9828($0)
addu $5, $5, $3
lw $4, 1816($0)
subu $4, $6, $4
ori $6, $4, 60878
lw $0, 6320($0)
nop
subu $0, $2, $5
nop
subu $0, $4, $4
addu $5, $4, $5
addu $4, $0, $2
nop
lw $5, 5592($0)
nop
addu $4, $3, $4
ori $5, $4, 45673
nop
lw $3, 276($0)
ori $3, $4, 3136
ori $5, $3, 32348
sw $2, 5588($0)
addu $5, $5, $0
nop
addu $4, $2, $2
nop
ori $6, $0, 7454
beq $6, $6, beqFront_23
nop
sw $3, 7468($0)
lw $5, 11104($0)
nop
lui $0, 10269
subu $2, $2, $6
addu $6, $5, $0
beqFront_23:
addu $2, $3, $5
ori $4, $3, 25026
sw $5, 3704($0)
addu $3, $5, $4
nop
sw $4, 10836($0)
nop
lui $4, 54684
nop
sw $4, 2460($0)
ori $6, $3, 53274
ori $0, $0, 50071
nop
addu $3, $6, $2
lw $2, 11000($0)
addu $2, $6, $4
subu $3, $4, $0
beq $5, $0, beqFront_24
nop
subu $3, $3, $6
addu $4, $0, $4
subu $4, $6, $2
sw $4, 4716($0)
lui $5, 64091
lw $2, 11332($0)
ori $6, $3, 55215
nop
ori $6, $0, 25643
nop
nop
addu $5, $6, $4
nop
ori $0, $4, 35273
nop
ori $0, $6, 44529
lw $0, 9652($0)
nop
addu $0, $4, $5
beqFront_24:
