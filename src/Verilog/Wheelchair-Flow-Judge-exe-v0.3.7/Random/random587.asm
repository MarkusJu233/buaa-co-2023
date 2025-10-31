lui $1, 7752
ori $1, $1, 46968
subu $0, $0, $1
lui $1, 10045
ori $1, $1, 181
subu $2, $0, $1
ori $3, $0, 16462
lui $1, 26341
ori $1, $1, 32709
addu $4, $0, $1
lui $1, 22628
ori $1, $1, 38996
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 6425
ori $1, $1, 28555
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $0, 518
subu $5, $0, $3
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $2, 2788
ori $5, $6, 14106
sw $3, 3516($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $6, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
ori $5, $3, 58673
jr $ra
nop
jalBack_1:
nop
subu $3, $2, $4
jr $ra
nop
jalBack_2:
lw $4, 10704($0)
ori $3, $4, 49898
lui $0, 60824
jr $ra
nop
start:
ori $6, $3, 44877
addu $2, $3, $6
sw $4, 10292($0)
sw $2, 2664($0)
nop
jal jalBack_0
nop
addu $6, $4, $4
beq $5, $0, beqFront_0
nop
nop
subu $6, $0, $6
lui $4, 32641
subu $2, $0, $2
lw $2, 8320($0)
addu $4, $2, $6
addu $6, $5, $3
nop
lw $5, 11564($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $6, 7596
ori $2, $5, 29653
lui $2, 25767
beqFront_0:
nop
addu $2, $3, $4
nop
sw $3, 7576($0)
jal jalBack_1
nop
ori $0, $5, 16764
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $0, 112($0)
addu $0, $3, $2
addu $2, $3, $3
nop
sw $3, 11356($0)
subu $0, $3, $6
lui $3, 59187
ori $5, $5, 54354
sw $3, 3844($0)
nop
sw $3, 12080($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 1097
ori $5, $0, 19954
lui $4, 61549
subu $2, $0, $0
addu $0, $2, $3
nop
sw $6, 10676($0)
jal jalBack_2
nop
nop
addu $0, $3, $5
subu $5, $0, $6
ori $5, $4, 61052
subu $5, $6, $0
lui $5, 24197
addu $3, $3, $6
lui $2, 63019
lw $5, 9504($0)
nop
nop
lui $2, 14671
sw $4, 2788($0)
nop
subu $0, $6, $4
nop
subu $2, $0, $2
ori $5, $5, 61402
subu $5, $0, $3
beq $0, $3, beqFront_1
nop
lui $6, 55950
lw $6, 7172($0)
lw $6, 8472($0)
lw $3, 2144($0)
addu $5, $4, $3
lui $5, 17232
ori $4, $0, 23343
beqFront_1:
nop
nop
subu $3, $3, $3
nop
nop
addu $0, $3, $5
sw $4, 5536($0)
lw $4, 9068($0)
nop
lw $5, 4332($0)
nop
lw $5, 10524($0)
addu $5, $3, $2
subu $6, $3, $5
lw $5, 8772($0)
addu $3, $3, $2
addu $4, $0, $5
lui $5, 31915
ori $2, $6, 59667
ori $2, $3, 12205
lui $2, 9298
lui $2, 49182
nop
addu $3, $2, $5
subu $4, $2, $3
subu $0, $3, $2
addu $6, $0, $6
beq $5, $2, beqFront_2
nop
nop
lw $2, 10064($0)
nop
lw $6, 1908($0)
beqFront_2:
sw $4, 4176($0)
lui $3, 55689
lw $6, 7000($0)
nop
lui $2, 13342
nop
sw $5, 5172($0)
nop
ori $3, $4, 63268
lui $5, 15233
lw $5, 11024($0)
nop
lui $4, 24884
nop
ori $2, $0, 23712
lui $4, 19306
lui $6, 29875
lw $4, 4596($0)
nop
sw $6, 9936($0)
lw $0, 3808($0)
lw $5, 7856($0)
nop
addu $0, $0, $4
lw $5, 3596($0)
sw $2, 3168($0)
sw $4, 9532($0)
sw $2, 10424($0)
lw $5, 6156($0)
addu $5, $6, $2
ori $2, $4, 25596
sw $4, 11884($0)
lui $3, 26301
subu $0, $5, $0
addu $3, $3, $2
sw $2, 1120($0)
nop
sw $5, 4832($0)
nop
subu $3, $3, $6
lw $6, 3988($0)
addu $2, $5, $3
lui $4, 41432
nop
nop
sw $0, 7200($0)
sw $0, 8844($0)
ori $0, $3, 41810
addu $3, $6, $6
ori $5, $3, 64007
nop
ori $2, $4, 22210
ori $2, $4, 56866
lw $0, 12244($0)
subu $0, $2, $3
nop
beq $0, $5, beqFront_3
nop
nop
nop
ori $4, $0, 45619
addu $0, $6, $6
nop
ori $0, $4, 65195
nop
nop
subu $2, $4, $0
nop
lui $2, 39286
lui $6, 34494
nop
beqFront_3:
lw $5, 2816($0)
lw $4, 1512($0)
subu $4, $5, $2
ori $6, $4, 41194
subu $0, $2, $5
nop
sw $0, 1364($0)
nop
sw $4, 10076($0)
beq $3, $5, beqFront_4
nop
subu $4, $5, $6
sw $4, 20($0)
nop
nop
nop
subu $5, $3, $5
lui $0, 29240
ori $3, $5, 11099
subu $5, $6, $6
subu $0, $3, $2
nop
addu $4, $3, $5
lui $4, 661
addu $6, $0, $0
lw $0, 4976($0)
nop
nop
lui $5, 16696
ori $3, $6, 48830
lw $5, 12156($0)
nop
beqFront_4:
beq $3, $0, beqFront_5
nop
addu $3, $6, $0
lui $5, 43994
lui $4, 48703
sw $6, 10016($0)
nop
subu $2, $0, $3
nop
nop
beqFront_5:
addu $5, $6, $3
lui $6, 11759
lw $2, 5852($0)
lw $2, 3256($0)
lw $0, 4684($0)
ori $0, $4, 2401
beq $0, $5, beqFront_6
nop
subu $0, $4, $3
ori $3, $0, 33560
ori $0, $6, 14019
ori $2, $2, 27314
beqFront_6:
lui $3, 55892
lui $4, 25439
beq $2, $2, beqFront_7
nop
nop
lui $3, 63099
beqFront_7:
subu $4, $0, $6
ori $5, $2, 204
addu $4, $4, $4
nop
lui $3, 27507
lui $2, 58941
subu $6, $3, $0
nop
lw $5, 8488($0)
sw $4, 10120($0)
lw $0, 9400($0)
ori $0, $4, 38550
nop
subu $6, $0, $6
nop
ori $3, $5, 27648
nop
sw $3, 428($0)
lw $4, 7216($0)
ori $2, $3, 37992
ori $2, $3, 36485
lw $4, 2960($0)
lui $5, 19505
ori $6, $4, 3532
ori $5, $4, 13084
nop
ori $0, $2, 47078
lw $6, 7484($0)
lw $6, 9784($0)
ori $3, $5, 33498
sw $2, 640($0)
lw $0, 6528($0)
lw $3, 4388($0)
subu $2, $3, $3
subu $5, $4, $0
ori $2, $5, 44462
subu $0, $4, $6
nop
lui $0, 54256
lw $0, 5644($0)
sw $4, 6168($0)
sw $6, 3896($0)
addu $2, $6, $3
nop
ori $6, $3, 40252
nop
ori $4, $5, 24911
lui $3, 25776
beq $4, $2, beqFront_8
nop
lui $2, 26378
lui $3, 11842
ori $2, $6, 40728
lui $3, 16084
lui $0, 51806
sw $3, 8280($0)
lw $4, 9488($0)
nop
ori $0, $5, 988
ori $4, $3, 22054
lui $4, 22514
lui $3, 64289
sw $2, 6644($0)
addu $6, $5, $2
ori $3, $5, 58356
sw $3, 960($0)
subu $3, $2, $4
addu $4, $6, $6
sw $2, 2356($0)
addu $0, $2, $2
nop
lw $6, 5776($0)
nop
sw $6, 8836($0)
lui $0, 14828
lw $2, 2452($0)
beqFront_8:
beq $6, $4, beqFront_9
nop
nop
sw $3, 1180($0)
lw $0, 6892($0)
lw $4, 5892($0)
sw $3, 2944($0)
ori $2, $3, 19769
nop
nop
lui $3, 2418
ori $4, $3, 51685
nop
sw $4, 10884($0)
sw $4, 1376($0)
sw $6, 1084($0)
ori $6, $6, 4822
lui $5, 34167
ori $2, $3, 23787
nop
nop
beqFront_9:
addu $0, $0, $6
nop
subu $3, $4, $5
nop
lw $4, 11108($0)
lw $0, 10272($0)
nop
lui $6, 53398
nop
lw $3, 6916($0)
nop
lw $5, 172($0)
sw $5, 6816($0)
nop
nop
addu $4, $0, $4
nop
subu $0, $6, $2
nop
nop
lui $0, 56577
lui $0, 35593
addu $0, $0, $2
addu $2, $3, $4
sw $2, 1664($0)
sw $4, 5764($0)
ori $3, $2, 10747
subu $3, $4, $0
addu $4, $3, $3
lw $0, 800($0)
addu $2, $5, $6
nop
nop
addu $4, $6, $6
subu $0, $4, $6
subu $2, $2, $4
ori $4, $3, 36174
subu $6, $6, $5
lw $6, 2792($0)
addu $2, $2, $0
nop
nop
ori $5, $4, 58200
sw $0, 2932($0)
lw $2, 4496($0)
ori $6, $4, 25673
lw $6, 6504($0)
nop
lw $3, 2696($0)
lui $2, 63299
sw $4, 5628($0)
ori $3, $6, 52804
ori $2, $5, 5545
ori $0, $6, 62838
nop
lw $4, 6456($0)
nop
nop
nop
addu $5, $5, $3
nop
sw $4, 4936($0)
lui $0, 51446
lw $5, 8152($0)
lw $2, 6156($0)
ori $5, $5, 42447
ori $0, $6, 33086
sw $5, 9548($0)
lw $5, 7636($0)
lui $4, 34484
sw $2, 7916($0)
ori $2, $4, 63493
nop
sw $4, 2240($0)
lw $2, 644($0)
lw $5, 11480($0)
addu $4, $4, $0
lui $5, 1000
beq $6, $3, beqFront_10
nop
nop
nop
nop
lui $4, 37039
beqFront_10:
sw $4, 11360($0)
lui $5, 50725
nop
ori $4, $5, 6702
lw $5, 10068($0)
ori $0, $0, 37266
subu $0, $2, $5
lw $3, 9396($0)
sw $6, 4732($0)
lui $5, 59901
lw $5, 6084($0)
lui $0, 65381
sw $4, 8024($0)
sw $6, 10924($0)
nop
nop
nop
nop
sw $0, 11664($0)
lw $5, 11092($0)
beq $3, $6, beqFront_11
nop
lui $6, 40683
lw $6, 8776($0)
subu $0, $5, $5
ori $3, $6, 34443
lui $4, 8142
ori $4, $3, 41675
nop
lui $5, 25081
subu $0, $5, $2
subu $0, $3, $5
subu $5, $5, $4
lui $3, 35905
nop
nop
addu $4, $0, $0
lw $2, 7712($0)
addu $5, $6, $3
nop
ori $2, $5, 8340
subu $0, $2, $0
subu $6, $6, $0
beqFront_11:
beq $2, $2, beqFront_12
nop
lui $0, 57655
ori $0, $2, 2014
addu $5, $0, $4
lw $3, 10748($0)
sw $2, 10584($0)
lui $0, 36743
subu $5, $6, $2
sw $4, 1244($0)
nop
lw $3, 4500($0)
ori $0, $0, 37071
beqFront_12:
addu $5, $5, $5
nop
sw $4, 8652($0)
lui $0, 25683
lw $2, 6448($0)
lw $3, 11880($0)
nop
nop
nop
lw $4, 1948($0)
sw $2, 7084($0)
addu $0, $5, $6
subu $4, $3, $2
lw $2, 5328($0)
lw $6, 7872($0)
lw $0, 6108($0)
beq $6, $5, beqFront_13
nop
lw $6, 4544($0)
ori $6, $0, 60626
subu $3, $5, $3
beqFront_13:
lui $0, 23851
sw $3, 2036($0)
addu $3, $3, $5
lw $3, 2108($0)
lui $3, 52091
nop
beq $6, $2, beqFront_14
nop
subu $0, $3, $6
subu $5, $2, $0
ori $2, $3, 9203
subu $6, $2, $4
sw $6, 7852($0)
beqFront_14:
lw $0, 2332($0)
ori $2, $3, 49131
addu $2, $0, $0
addu $0, $3, $5
subu $0, $6, $3
sw $3, 11148($0)
nop
lui $4, 52082
subu $0, $4, $3
lui $0, 41005
addu $0, $0, $6
ori $2, $5, 47167
lui $6, 53729
subu $6, $2, $3
nop
lui $6, 24091
sw $0, 10588($0)
ori $2, $0, 23740
nop
lw $0, 9056($0)
addu $4, $0, $6
lui $2, 56764
lui $3, 36044
ori $6, $0, 5776
ori $6, $3, 22967
ori $3, $3, 13808
ori $3, $3, 62543
sw $6, 7820($0)
addu $6, $5, $0
addu $6, $3, $0
lui $2, 57269
sw $6, 1700($0)
sw $3, 11196($0)
lw $2, 4120($0)
subu $6, $6, $2
lui $6, 40003
lw $2, 8772($0)
ori $2, $2, 9002
subu $2, $0, $5
addu $0, $2, $4
sw $4, 9980($0)
subu $4, $5, $2
nop
nop
nop
lw $3, 7596($0)
addu $3, $2, $5
beq $0, $4, beqFront_15
nop
subu $2, $0, $4
nop
ori $2, $5, 34798
subu $0, $5, $5
addu $3, $5, $4
nop
lw $3, 3544($0)
beqFront_15:
nop
lui $5, 6041
nop
lw $5, 8276($0)
lw $0, 3400($0)
sw $5, 9308($0)
ori $2, $0, 11198
beq $5, $3, beqFront_16
nop
addu $5, $2, $5
lw $2, 8532($0)
sw $0, 2636($0)
subu $6, $4, $3
ori $0, $6, 7535
sw $0, 6252($0)
nop
ori $0, $6, 54703
nop
sw $4, 5652($0)
sw $3, 10672($0)
lw $5, 9788($0)
subu $3, $2, $3
subu $4, $2, $3
nop
sw $4, 5252($0)
nop
lui $2, 33701
lui $4, 42876
subu $2, $6, $2
beqFront_16:
nop
lui $5, 63545
subu $5, $4, $0
nop
nop
nop
subu $4, $2, $0
lw $5, 7548($0)
nop
ori $0, $6, 38060
lw $5, 6008($0)
lui $2, 51585
nop
subu $5, $2, $5
lw $6, 10948($0)
nop
addu $0, $5, $2
addu $2, $0, $5
sw $3, 5928($0)
nop
subu $3, $0, $5
nop
lui $6, 12192
subu $2, $4, $4
addu $4, $3, $6
addu $5, $6, $2
beq $6, $6, beqFront_17
nop
sw $0, 3600($0)
nop
sw $5, 2464($0)
addu $3, $0, $3
nop
nop
lw $5, 1632($0)
lui $5, 24709
ori $2, $4, 44228
subu $2, $2, $5
nop
nop
lw $4, 692($0)
nop
addu $5, $0, $2
nop
nop
lw $0, 4844($0)
addu $6, $2, $2
nop
nop
sw $0, 10296($0)
nop
nop
addu $2, $6, $2
lui $5, 64672
nop
lui $4, 47320
sw $5, 4336($0)
ori $3, $5, 30613
subu $6, $3, $4
sw $4, 100($0)
beqFront_17:
addu $6, $3, $3
addu $3, $0, $2
lw $3, 11296($0)
subu $5, $4, $0
nop
lw $3, 9068($0)
nop
lw $0, 3188($0)
lui $6, 42226
addu $6, $0, $6
ori $2, $4, 16530
sw $0, 10576($0)
subu $2, $2, $3
beq $2, $2, beqFront_18
nop
ori $3, $6, 55828
subu $3, $0, $4
subu $5, $0, $4
nop
lui $0, 5199
nop
lui $4, 49095
lui $2, 52366
addu $0, $4, $3
lui $0, 36684
addu $3, $3, $6
subu $6, $3, $3
lw $0, 5428($0)
ori $6, $2, 58716
nop
nop
beqFront_18:
nop
nop
nop
lui $3, 5087
ori $5, $5, 49833
nop
nop
addu $6, $5, $4
sw $3, 4256($0)
addu $2, $3, $0
nop
subu $2, $2, $4
nop
lw $3, 8320($0)
ori $4, $0, 60498
beq $0, $3, beqFront_19
nop
lw $2, 9444($0)
lui $6, 60984
subu $0, $3, $2
sw $5, 11480($0)
beqFront_19:
nop
addu $4, $5, $4
lw $3, 324($0)
lw $6, 3664($0)
lui $6, 27399
nop
lw $3, 12028($0)
subu $0, $6, $6
subu $5, $5, $2
lui $0, 23727
addu $4, $4, $6
subu $2, $3, $4
lw $0, 9488($0)
lw $0, 12208($0)
ori $0, $2, 64660
beq $5, $3, beqFront_20
nop
ori $3, $5, 30197
ori $4, $2, 40055
lui $0, 51373
addu $0, $3, $0
addu $4, $3, $2
beqFront_20:
lui $6, 57380
lui $0, 43024
ori $5, $5, 54224
lui $6, 21314
nop
nop
subu $6, $3, $5
sw $6, 3488($0)
lw $2, 536($0)
lw $5, 10956($0)
subu $4, $2, $2
addu $5, $6, $3
nop
lw $2, 12076($0)
nop
ori $6, $5, 22958
nop
lw $0, 5212($0)
lw $4, 8540($0)
nop
ori $2, $3, 25846
subu $6, $4, $0
lui $2, 44952
subu $3, $3, $6
ori $5, $6, 23750
subu $6, $2, $0
beq $6, $2, beqFront_21
nop
subu $6, $2, $0
nop
lw $5, 9296($0)
sw $2, 4392($0)
nop
nop
lui $0, 8364
addu $3, $2, $6
ori $3, $6, 60867
lui $4, 36113
addu $0, $0, $5
addu $2, $2, $4
subu $2, $6, $0
addu $0, $0, $3
nop
sw $5, 1100($0)
nop
subu $0, $4, $3
beqFront_21:
addu $4, $6, $6
nop
nop
nop
nop
addu $0, $3, $5
nop
nop
addu $4, $3, $5
nop
lw $0, 7336($0)
nop
nop
nop
subu $0, $0, $0
sw $5, 6360($0)
nop
lw $2, 11524($0)
ori $3, $0, 6619
beq $3, $4, beqFront_22
nop
nop
beqFront_22:
nop
ori $3, $4, 33021
sw $4, 1532($0)
beq $2, $6, beqFront_23
nop
nop
ori $0, $0, 57443
ori $0, $0, 5921
lw $5, 628($0)
nop
lui $0, 23023
lw $2, 6168($0)
lui $5, 9903
lw $4, 11820($0)
subu $2, $5, $6
sw $0, 11052($0)
nop
lw $2, 1192($0)
beqFront_23:
addu $4, $4, $5
ori $0, $6, 45539
addu $6, $0, $3
ori $2, $2, 32732
beq $4, $4, beqFront_24
nop
addu $0, $2, $4
sw $0, 860($0)
subu $0, $5, $3
sw $5, 5948($0)
sw $5, 332($0)
nop
lw $0, 6828($0)
nop
lw $3, 7592($0)
ori $5, $6, 23880
lui $5, 47128
ori $0, $3, 18510
nop
nop
sw $0, 9324($0)
subu $6, $0, $6
lw $0, 8560($0)
sw $6, 1272($0)
beqFront_24:
beq $2, $4, beqFront_25
nop
nop
addu $0, $4, $3
nop
nop
nop
sw $3, 7860($0)
lw $2, 11532($0)
addu $6, $6, $5
subu $0, $2, $4
lw $6, 9196($0)
nop
nop
nop
subu $2, $0, $4
addu $5, $4, $6
nop
nop
lui $3, 2895
subu $0, $4, $0
nop
nop
nop
sw $4, 8380($0)
lw $5, 3360($0)
subu $0, $3, $6
nop
ori $0, $6, 63249
lui $4, 7946
ori $0, $0, 12068
addu $3, $2, $6
sw $3, 6200($0)
sw $2, 1192($0)
subu $4, $3, $3
subu $3, $2, $5
addu $5, $5, $0
nop
addu $2, $5, $3
nop
nop
nop
subu $2, $2, $2
nop
lw $2, 7452($0)
nop
nop
lui $3, 15826
lui $4, 57462
lui $6, 39972
lui $2, 40929
lui $6, 7129
sw $4, 200($0)
beqFront_25:
nop
sw $6, 2364($0)
beq $3, $0, beqFront_26
nop
lui $6, 25290
ori $6, $6, 37784
nop
lui $3, 47045
subu $4, $5, $3
beqFront_26:
