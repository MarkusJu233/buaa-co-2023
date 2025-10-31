lui $1, 24067
ori $1, $1, 13411
addu $0, $0, $1
lui $1, 31398
ori $1, $1, 48176
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 21483
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 29670
ori $31, $0, 40206
beq $0, $0, start
nop
beqBack_0:
ori $3, $2, 38446
lui $0, 35514
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lw $4, 2600($0)
ori $0, $6, 2953
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 38270
lw $5, 7584($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $4, 60974
ori $2, $4, 61402
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $2, $0, 37457
subu $4, $4, $2
jr $ra
nop
jalBack_1:
nop
nop
jr $ra
nop
start:
nop
lui $6, 57617
addu $3, $5, $3
ori $0, $5, 26748
subu $5, $2, $2
sw $6, 8508($0)
beq $6, $6, beqFront_0
nop
lw $5, 7060($0)
lui $6, 58463
subu $4, $4, $3
nop
subu $4, $6, $5
sw $0, 1140($0)
lw $2, 10624($0)
nop
addu $4, $0, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $2, 64833
jal jalBack_0
nop
nop
lui $5, 58482
nop
subu $5, $3, $3
nop
ori $2, $3, 1818
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 42970
beqFront_0:
ori $2, $4, 52693
lw $5, 976($0)
sw $4, 4528($0)
addu $3, $4, $4
subu $2, $3, $6
sw $3, 3800($0)
nop
ori $4, $3, 10179
nop
lw $5, 9832($0)
sw $5, 9388($0)
ori $2, $3, 62558
nop
nop
addu $2, $5, $4
beq $5, $3, beqFront_1
nop
addu $0, $6, $3
sw $0, 268($0)
nop
beqFront_1:
lui $3, 64479
lw $4, 24($0)
sw $5, 9604($0)
subu $3, $5, $4
nop
lw $0, 2964($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $0, $3
ori $0, $5, 61774
lw $2, 10928($0)
lw $6, 10604($0)
subu $4, $2, $3
addu $3, $5, $2
subu $6, $6, $2
beq $4, $6, beqFront_2
nop
addu $5, $4, $5
addu $3, $2, $4
sw $5, 5496($0)
nop
beqFront_2:
nop
nop
ori $0, $6, 52605
lw $0, 3696($0)
nop
ori $0, $4, 29953
nop
sw $5, 1928($0)
nop
sw $2, 3800($0)
ori $2, $0, 38511
ori $6, $3, 61305
nop
nop
beq $4, $4, beqFront_3
nop
sw $5, 3748($0)
sw $0, 1168($0)
beqFront_3:
nop
sw $5, 8396($0)
ori $2, $4, 42599
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $5, 4296($0)
nop
sw $5, 3008($0)
sw $4, 1040($0)
sw $6, 4048($0)
nop
beq $0, $2, beqFront_4
nop
nop
lui $3, 37323
sw $2, 6832($0)
subu $3, $5, $5
sw $0, 2204($0)
subu $0, $5, $4
sw $3, 7120($0)
sw $5, 5972($0)
lw $6, 11436($0)
beqFront_4:
subu $6, $2, $0
lui $2, 40496
beq $3, $4, beqFront_5
nop
addu $3, $2, $3
addu $5, $0, $6
nop
lui $2, 34473
beqFront_5:
nop
nop
sw $2, 6932($0)
subu $2, $6, $4
lw $0, 12108($0)
nop
sw $5, 11424($0)
nop
lui $4, 20447
sw $3, 10104($0)
subu $4, $6, $2
lw $5, 4252($0)
lui $5, 61898
sw $0, 6564($0)
ori $2, $4, 56607
sw $6, 8124($0)
nop
nop
lw $2, 10608($0)
beq $0, $5, beqFront_6
nop
lui $0, 59699
addu $4, $2, $5
sw $0, 9696($0)
lw $6, 7068($0)
nop
ori $4, $0, 27399
addu $3, $2, $0
lw $3, 10848($0)
lw $5, 1560($0)
lw $3, 7012($0)
sw $6, 2420($0)
addu $5, $4, $3
subu $3, $6, $5
addu $3, $6, $6
lw $5, 9300($0)
subu $0, $0, $5
lui $3, 4918
ori $0, $4, 41517
nop
nop
nop
nop
lw $4, 5940($0)
subu $6, $6, $2
sw $2, 652($0)
addu $0, $6, $5
nop
lw $0, 4000($0)
lw $0, 7216($0)
subu $3, $5, $6
addu $0, $5, $3
sw $4, 1112($0)
nop
nop
beqFront_6:
nop
subu $3, $4, $4
addu $0, $2, $5
nop
lui $4, 19428
lw $2, 292($0)
lui $3, 19317
beq $3, $2, beqFront_7
nop
beqFront_7:
addu $0, $4, $2
ori $5, $6, 57797
nop
lui $5, 59080
subu $4, $3, $4
nop
lw $0, 5852($0)
lw $0, 1576($0)
lui $0, 41312
nop
ori $2, $3, 57452
nop
nop
sw $0, 9412($0)
ori $2, $0, 24729
nop
subu $2, $0, $4
lui $0, 18322
nop
ori $6, $3, 5429
ori $2, $3, 56024
addu $3, $5, $0
nop
nop
lui $0, 38246
nop
lui $5, 12736
sw $4, 5416($0)
nop
subu $6, $3, $3
sw $4, 6352($0)
nop
ori $6, $4, 64088
beq $3, $5, beqFront_8
nop
addu $6, $3, $4
lui $4, 54643
lw $0, 8680($0)
subu $0, $5, $4
nop
subu $6, $5, $2
subu $2, $6, $0
ori $3, $5, 13783
addu $3, $4, $6
sw $0, 11316($0)
nop
sw $2, 4068($0)
addu $3, $4, $2
lui $6, 11937
nop
addu $0, $5, $2
subu $4, $4, $4
subu $5, $0, $4
lui $3, 30067
subu $6, $6, $5
lw $0, 3544($0)
ori $5, $4, 8346
sw $0, 5372($0)
nop
addu $3, $2, $2
sw $0, 7928($0)
ori $6, $2, 53271
nop
ori $4, $3, 47105
lw $6, 9572($0)
ori $5, $5, 34781
nop
lw $5, 2200($0)
nop
beqFront_8:
subu $3, $6, $4
nop
nop
addu $4, $5, $0
subu $0, $2, $3
addu $5, $5, $4
addu $3, $4, $4
addu $2, $6, $0
sw $3, 3816($0)
lw $4, 2908($0)
addu $2, $5, $0
sw $5, 3140($0)
lui $2, 11319
lui $4, 42238
addu $0, $0, $6
beq $2, $2, beqFront_9
nop
nop
nop
lw $5, 5076($0)
addu $4, $6, $4
lui $0, 14224
sw $0, 6396($0)
lui $2, 12369
lui $4, 52360
nop
subu $2, $4, $5
lui $3, 48230
nop
nop
nop
ori $2, $4, 51258
addu $6, $0, $5
lui $4, 60318
ori $0, $5, 62114
subu $3, $4, $5
beqFront_9:
subu $0, $3, $2
beq $3, $4, beqFront_10
nop
beqFront_10:
nop
lui $3, 27061
beq $4, $2, beqFront_11
nop
beqFront_11:
subu $3, $4, $3
sw $0, 8768($0)
ori $5, $3, 51993
nop
subu $6, $5, $6
sw $2, 2280($0)
subu $3, $0, $6
lui $4, 12775
lui $0, 10677
nop
addu $3, $3, $4
sw $6, 7312($0)
lw $4, 2568($0)
lui $5, 57627
nop
lui $4, 41202
lw $3, 9136($0)
nop
addu $6, $5, $3
sw $4, 7548($0)
sw $2, 2212($0)
lw $0, 1288($0)
sw $4, 6036($0)
nop
nop
nop
lw $6, 9036($0)
nop
lui $5, 23522
nop
beq $4, $5, beqFront_12
nop
subu $5, $5, $4
lw $5, 3372($0)
sw $3, 3560($0)
subu $2, $0, $4
lui $3, 15239
nop
lw $2, 3868($0)
ori $5, $4, 50795
ori $5, $5, 47742
nop
lui $5, 10671
addu $2, $4, $2
ori $6, $5, 31458
lui $5, 10706
subu $3, $0, $2
nop
sw $5, 7192($0)
beqFront_12:
lui $3, 1886
addu $5, $0, $3
nop
nop
nop
lw $6, 9992($0)
subu $4, $0, $4
addu $2, $0, $5
subu $4, $3, $0
nop
subu $6, $4, $3
lw $0, 11244($0)
subu $5, $6, $5
lw $2, 3900($0)
beq $5, $2, beqFront_13
nop
nop
ori $3, $5, 37948
nop
nop
subu $4, $5, $4
beqFront_13:
ori $0, $4, 54914
subu $6, $3, $3
sw $3, 2804($0)
lui $0, 10105
nop
lui $0, 29669
ori $6, $4, 42931
lw $6, 728($0)
beq $5, $3, beqFront_14
nop
addu $6, $2, $6
lw $5, 8028($0)
nop
lui $2, 33123
nop
ori $6, $5, 53071
subu $6, $0, $5
nop
lui $2, 26462
nop
beqFront_14:
subu $2, $6, $4
subu $5, $5, $4
nop
lui $3, 25714
nop
ori $0, $2, 25671
nop
beq $0, $5, beqFront_15
nop
ori $2, $5, 22670
sw $0, 7604($0)
addu $2, $3, $2
sw $0, 5524($0)
lw $5, 8236($0)
addu $2, $0, $2
ori $0, $2, 35485
addu $2, $5, $5
addu $6, $6, $2
addu $6, $6, $3
nop
addu $0, $0, $0
lw $6, 3496($0)
lui $0, 9334
nop
nop
lw $3, 2856($0)
addu $3, $0, $6
ori $2, $4, 64881
beqFront_15:
nop
sw $3, 5216($0)
sw $5, 12244($0)
nop
nop
ori $4, $2, 24757
addu $0, $0, $0
subu $6, $5, $6
addu $5, $3, $4
nop
ori $0, $3, 37064
beq $4, $0, beqFront_16
nop
lw $4, 2824($0)
lw $2, 7852($0)
subu $4, $5, $3
addu $4, $4, $0
nop
nop
sw $3, 6500($0)
sw $2, 2968($0)
subu $2, $3, $0
subu $3, $0, $5
ori $3, $6, 58315
sw $4, 2248($0)
sw $4, 4704($0)
nop
nop
subu $6, $3, $4
nop
nop
ori $4, $4, 17548
lw $4, 6812($0)
lui $3, 18964
lui $4, 5920
sw $3, 5388($0)
ori $5, $2, 54850
sw $2, 1700($0)
nop
lui $2, 48696
sw $5, 10208($0)
lw $6, 9436($0)
lui $0, 4624
subu $0, $4, $0
lw $5, 7144($0)
subu $3, $6, $4
addu $3, $5, $6
addu $0, $0, $4
beqFront_16:
beq $0, $5, beqFront_17
nop
lui $3, 18678
addu $5, $3, $4
nop
addu $6, $6, $6
subu $5, $4, $4
addu $0, $4, $3
lui $4, 12753
addu $2, $0, $3
addu $6, $0, $2
subu $0, $2, $6
lui $0, 27676
nop
nop
addu $2, $6, $3
beqFront_17:
nop
nop
lw $3, 2028($0)
sw $6, 11180($0)
sw $4, 10040($0)
nop
addu $3, $3, $5
subu $6, $0, $3
subu $0, $2, $3
lw $0, 4176($0)
addu $2, $2, $5
nop
nop
lui $4, 40248
lw $0, 4932($0)
sw $2, 8644($0)
nop
nop
nop
nop
ori $3, $3, 8953
sw $2, 3996($0)
ori $3, $2, 34957
nop
lw $4, 76($0)
nop
addu $4, $6, $3
addu $6, $3, $2
addu $3, $2, $6
lui $3, 51468
sw $4, 1204($0)
ori $0, $4, 10748
subu $3, $0, $2
ori $6, $4, 57642
lw $0, 6320($0)
nop
ori $2, $5, 2634
subu $2, $5, $5
beq $3, $3, beqFront_18
nop
nop
addu $0, $0, $0
nop
lw $2, 496($0)
addu $0, $0, $5
sw $3, 3448($0)
lui $0, 10039
sw $0, 5924($0)
nop
nop
subu $6, $5, $0
subu $2, $2, $4
sw $5, 9316($0)
beqFront_18:
addu $2, $4, $3
sw $0, 10892($0)
beq $4, $0, beqFront_19
nop
lui $0, 27175
lui $6, 38010
nop
lui $0, 9687
nop
subu $4, $4, $0
subu $3, $3, $5
sw $2, 11664($0)
lw $4, 11796($0)
lw $6, 10160($0)
nop
lw $3, 11736($0)
addu $0, $0, $6
addu $5, $3, $4
lw $5, 8988($0)
subu $6, $6, $5
lw $6, 10704($0)
subu $4, $3, $3
ori $0, $3, 34930
sw $0, 8812($0)
sw $5, 892($0)
lw $4, 7932($0)
sw $2, 8308($0)
nop
lw $4, 2016($0)
lw $2, 3508($0)
lw $6, 4028($0)
subu $6, $5, $6
sw $3, 1516($0)
lw $2, 1980($0)
subu $2, $6, $0
ori $2, $0, 65391
lui $0, 8614
subu $2, $3, $6
ori $0, $3, 32273
nop
lw $4, 2168($0)
addu $6, $5, $5
nop
lw $2, 1852($0)
sw $2, 6080($0)
sw $4, 392($0)
ori $3, $3, 48124
lw $5, 1884($0)
nop
lui $0, 15566
lw $2, 6384($0)
sw $4, 1436($0)
ori $2, $0, 32401
nop
beqFront_19:
lui $3, 21040
ori $4, $4, 40244
nop
ori $0, $5, 22652
ori $3, $3, 49234
ori $0, $6, 57030
addu $2, $3, $5
nop
nop
nop
nop
nop
nop
addu $5, $2, $6
lui $6, 55034
nop
addu $5, $0, $3
addu $6, $5, $0
lw $6, 5684($0)
lw $0, 2124($0)
lw $2, 10408($0)
sw $3, 5324($0)
ori $2, $2, 7071
sw $6, 3360($0)
addu $5, $6, $4
sw $6, 3820($0)
ori $5, $0, 48088
nop
nop
lw $5, 9768($0)
nop
nop
sw $2, 6156($0)
addu $2, $3, $0
subu $0, $6, $4
addu $6, $4, $0
ori $0, $4, 28710
nop
lw $2, 104($0)
addu $6, $5, $5
addu $0, $2, $5
ori $3, $5, 9618
addu $5, $0, $3
beq $6, $6, beqFront_20
nop
addu $2, $0, $5
lw $3, 4128($0)
addu $2, $0, $5
sw $5, 3916($0)
nop
addu $2, $2, $6
nop
sw $4, 1244($0)
nop
subu $2, $6, $6
beqFront_20:
lui $4, 59061
addu $6, $5, $6
lui $0, 47614
lui $4, 19018
nop
lui $5, 33046
addu $6, $3, $0
ori $4, $4, 60800
sw $3, 712($0)
lw $5, 2144($0)
ori $4, $5, 55426
sw $2, 2576($0)
nop
addu $6, $6, $4
beq $4, $6, beqFront_21
nop
subu $0, $2, $2
nop
sw $0, 448($0)
lui $4, 7539
nop
nop
nop
sw $2, 1072($0)
nop
lui $0, 52126
addu $4, $4, $2
lui $3, 55599
nop
beqFront_21:
sw $2, 440($0)
nop
sw $3, 4672($0)
sw $4, 3536($0)
addu $3, $3, $5
lui $2, 7858
beq $6, $3, beqFront_22
nop
ori $4, $6, 62597
addu $2, $3, $2
nop
sw $2, 2416($0)
lui $0, 17032
lw $3, 9488($0)
lui $5, 41732
sw $0, 6900($0)
subu $4, $3, $5
ori $6, $5, 59436
nop
addu $0, $2, $4
nop
nop
nop
lw $6, 10168($0)
ori $5, $3, 21047
lui $4, 9092
nop
nop
nop
lw $6, 448($0)
sw $2, 6616($0)
sw $4, 1132($0)
ori $2, $6, 16063
nop
beqFront_22:
ori $2, $6, 41029
addu $3, $4, $0
beq $4, $0, beqFront_23
nop
addu $0, $0, $4
ori $0, $6, 36385
nop
lui $2, 30441
nop
lw $4, 688($0)
ori $0, $5, 28272
sw $3, 7444($0)
sw $3, 2280($0)
sw $3, 9100($0)
addu $0, $3, $2
beqFront_23:
addu $2, $5, $0
addu $2, $0, $3
subu $6, $0, $0
addu $5, $3, $4
ori $5, $3, 7458
beq $3, $6, beqFront_24
nop
addu $3, $3, $3
sw $6, 5376($0)
lui $4, 45212
beqFront_24:
sw $6, 9492($0)
subu $5, $0, $0
addu $6, $2, $6
sw $6, 2572($0)
subu $2, $6, $5
ori $6, $4, 38585
subu $2, $4, $6
beq $4, $4, beqFront_25
nop
addu $0, $4, $5
addu $5, $6, $5
beqFront_25:
sw $5, 3200($0)
nop
subu $6, $2, $5
beq $2, $5, beqFront_26
nop
nop
nop
nop
beqFront_26:
nop
beq $3, $6, beqFront_27
nop
nop
ori $0, $3, 45136
nop
beqFront_27:
addu $5, $6, $3
ori $6, $5, 14997
ori $2, $6, 39012
addu $0, $3, $5
ori $0, $5, 37677
nop
lui $0, 57393
lw $0, 3432($0)
nop
lui $2, 27272
sw $2, 2904($0)
nop
sw $2, 644($0)
beq $5, $0, beqFront_28
nop
lw $3, 992($0)
ori $5, $5, 4387
addu $4, $3, $5
lui $6, 60017
nop
ori $5, $5, 40924
lw $0, 5876($0)
lw $5, 3808($0)
nop
addu $3, $4, $3
beqFront_28:
nop
ori $4, $3, 27661
beq $3, $2, beqFront_29
nop
sw $2, 4168($0)
subu $2, $6, $3
addu $2, $0, $6
lw $5, 4708($0)
ori $0, $6, 24625
subu $6, $4, $6
lw $5, 7980($0)
subu $0, $6, $5
lw $2, 660($0)
sw $4, 9936($0)
lui $0, 52570
lui $4, 20279
addu $0, $0, $3
lw $0, 36($0)
lw $6, 11968($0)
nop
addu $0, $5, $5
lw $6, 11868($0)
nop
addu $4, $5, $5
sw $2, 11452($0)
nop
lui $6, 4105
lw $4, 11352($0)
addu $3, $5, $5
beqFront_29:
ori $5, $5, 29047
nop
nop
addu $6, $3, $4
beq $0, $3, beqFront_30
nop
addu $3, $5, $0
beqFront_30:
subu $2, $6, $5
lui $3, 47673
addu $5, $4, $4
addu $6, $6, $6
lw $5, 604($0)
sw $5, 7496($0)
nop
addu $2, $0, $2
lw $6, 7408($0)
subu $2, $6, $2
sw $3, 4176($0)
lui $4, 25585
nop
nop
ori $0, $4, 13283
nop
addu $4, $3, $2
sw $2, 4440($0)
nop
subu $3, $0, $4
nop
sw $5, 9092($0)
ori $4, $3, 24037
beq $2, $6, beqFront_31
nop
sw $6, 12236($0)
sw $5, 5632($0)
nop
lw $5, 11320($0)
subu $3, $3, $2
ori $5, $3, 16609
nop
lw $6, 10376($0)
subu $2, $5, $2
subu $6, $6, $0
sw $0, 7860($0)
ori $0, $4, 4744
beqFront_31:
nop
lui $0, 60297
lui $0, 5861
nop
nop
beq $0, $4, beqFront_32
nop
beqFront_32:
sw $4, 2748($0)
nop
beq $5, $6, beqFront_33
nop
lw $3, 7952($0)
sw $0, 1468($0)
subu $4, $0, $6
lw $0, 2008($0)
ori $2, $6, 48558
nop
sw $2, 10584($0)
nop
lw $2, 4072($0)
lui $2, 6724
ori $5, $3, 51989
lui $6, 38996
nop
lw $2, 8536($0)
nop
ori $2, $0, 50295
subu $5, $4, $4
lw $4, 5464($0)
beqFront_33:
addu $2, $6, $4
lui $3, 3332
sw $3, 5044($0)
lui $2, 1094
nop
nop
addu $6, $4, $2
subu $3, $5, $4
nop
addu $2, $6, $0
lui $2, 51656
sw $4, 804($0)
sw $6, 1972($0)
addu $4, $4, $0
sw $2, 20($0)
nop
ori $6, $4, 64812
ori $6, $2, 12712
subu $6, $5, $3
sw $4, 8808($0)
sw $6, 8228($0)
ori $4, $4, 778
ori $4, $3, 25417
nop
nop
beq $5, $0, beqFront_34
nop
nop
ori $0, $2, 10060
nop
beqFront_34:
