ori $0, $0, 37928
lui $1, 32767
ori $1, $1, 54324
addu $2, $0, $1
lui $1, 1405
ori $1, $1, 1596
subu $3, $0, $1
lui $1, 2399
ori $1, $1, 41678
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 7865
ori $1, $1, 26692
subu $6, $0, $1
lui $1, 26502
ori $1, $1, 7536
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $6, 26866
sw $2, 5820($0)
lui $3, 61924
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 280($0)
nop
ori $6, $3, 44226
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 2022
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $4, 39
sw $0, 9520($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $4, $2, $4
addu $2, $3, $5
jr $ra
nop
start:
ori $0, $5, 28262
jal jalBack_0
nop
lw $2, 7796($0)
sw $4, 9492($0)
lw $4, 7756($0)
lw $2, 3664($0)
lui $0, 18835
nop
ori $5, $5, 48998
nop
nop
nop
nop
sw $6, 6488($0)
nop
jal jalBack_1
nop
ori $6, $3, 34459
sw $0, 10524($0)
nop
nop
sw $5, 2248($0)
sw $6, 7788($0)
nop
ori $4, $0, 61851
addu $5, $6, $6
addu $2, $3, $6
nop
beq $5, $0, beqFront_0
nop
lw $6, 9580($0)
lw $2, 1336($0)
beqFront_0:
lui $4, 64286
sw $0, 8436($0)
subu $2, $4, $0
addu $3, $2, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $0, $4
nop
addu $0, $0, $2
sw $6, 5888($0)
subu $0, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $0, $0
nop
nop
lui $5, 64505
nop
beq $5, $0, beqFront_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 1032($0)
lw $6, 2320($0)
sw $2, 616($0)
subu $5, $5, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
ori $0, $2, 28269
ori $6, $6, 58080
ori $4, $4, 47123
lw $6, 9196($0)
subu $4, $6, $0
subu $4, $3, $0
sw $5, 8304($0)
nop
subu $6, $3, $6
ori $4, $6, 40614
lw $6, 7768($0)
subu $0, $0, $6
nop
lui $4, 7739
lui $0, 64995
addu $5, $6, $2
nop
ori $5, $0, 53958
addu $3, $6, $6
addu $3, $6, $3
beqFront_1:
addu $3, $0, $6
subu $2, $2, $6
lui $4, 26298
nop
lui $4, 23202
sw $2, 1904($0)
subu $0, $2, $0
nop
ori $6, $4, 55171
nop
lui $5, 31462
nop
sw $4, 9372($0)
addu $2, $2, $0
addu $2, $0, $4
nop
addu $0, $5, $4
addu $4, $0, $0
lui $5, 24362
addu $2, $2, $6
ori $4, $3, 48339
beq $0, $4, beqFront_2
nop
lw $5, 4($0)
nop
nop
beqFront_2:
addu $5, $4, $0
addu $3, $2, $4
nop
addu $6, $4, $5
sw $4, 3540($0)
nop
ori $2, $5, 5255
lw $3, 6776($0)
lw $6, 1340($0)
sw $0, 6120($0)
ori $5, $6, 56096
sw $3, 9144($0)
nop
lui $3, 2640
nop
beq $4, $5, beqFront_3
nop
lw $3, 2444($0)
ori $0, $0, 52536
lw $0, 1904($0)
lui $4, 17275
sw $5, 3708($0)
lw $3, 10936($0)
lw $6, 5532($0)
addu $4, $5, $3
nop
nop
ori $2, $2, 32340
subu $4, $4, $4
addu $2, $5, $6
subu $5, $4, $3
sw $5, 684($0)
nop
nop
subu $5, $6, $0
nop
addu $2, $6, $4
ori $4, $4, 7903
subu $4, $5, $4
subu $2, $6, $4
lui $6, 1218
sw $4, 9720($0)
ori $0, $6, 32858
nop
subu $3, $4, $4
subu $4, $3, $3
nop
nop
lw $5, 9744($0)
nop
ori $0, $4, 13908
lui $3, 44658
addu $4, $0, $4
subu $6, $6, $5
beqFront_3:
addu $3, $3, $2
nop
beq $5, $4, beqFront_4
nop
subu $6, $0, $3
nop
sw $6, 9880($0)
addu $5, $0, $3
nop
addu $6, $5, $3
sw $3, 5360($0)
sw $3, 9608($0)
nop
sw $6, 4240($0)
ori $0, $6, 30293
addu $3, $0, $4
lui $0, 8962
addu $5, $4, $6
nop
lui $6, 58774
addu $0, $5, $5
lui $4, 10937
nop
sw $3, 7916($0)
lui $2, 26221
subu $0, $2, $3
subu $2, $6, $4
lui $6, 43470
lui $3, 46165
ori $6, $2, 52136
subu $5, $5, $4
sw $6, 7592($0)
sw $3, 2484($0)
ori $5, $5, 10513
nop
addu $5, $6, $3
lw $4, 9508($0)
addu $3, $6, $2
lui $4, 42018
nop
nop
ori $4, $2, 26881
nop
addu $5, $3, $5
lui $6, 16174
lw $4, 8632($0)
sw $4, 8312($0)
subu $3, $4, $3
subu $3, $3, $3
sw $5, 9512($0)
lui $0, 31587
ori $5, $6, 2154
subu $0, $6, $3
beqFront_4:
beq $2, $4, beqFront_5
nop
lw $6, 6788($0)
lui $6, 57516
subu $2, $2, $6
nop
nop
lui $3, 48296
sw $2, 304($0)
nop
ori $2, $6, 13086
sw $4, 8928($0)
lui $6, 3269
nop
ori $4, $6, 35661
ori $0, $0, 14758
ori $6, $4, 11702
addu $3, $2, $6
nop
sw $2, 1420($0)
addu $3, $0, $3
nop
ori $3, $0, 5054
addu $0, $3, $6
sw $2, 10848($0)
lw $6, 11108($0)
addu $6, $5, $2
nop
lui $0, 53836
subu $3, $3, $0
subu $2, $0, $2
lw $3, 2016($0)
nop
lui $4, 51528
beqFront_5:
nop
nop
ori $3, $3, 9086
nop
sw $5, 5068($0)
lui $4, 21108
lw $0, 7324($0)
nop
ori $6, $3, 62448
sw $3, 1568($0)
lui $5, 34075
nop
addu $4, $2, $2
addu $6, $0, $2
subu $5, $3, $0
subu $0, $4, $3
addu $5, $2, $0
nop
nop
nop
lw $6, 3752($0)
subu $6, $6, $6
addu $2, $3, $3
nop
subu $5, $4, $0
addu $0, $6, $6
addu $5, $5, $2
sw $4, 11016($0)
beq $5, $2, beqFront_6
nop
addu $5, $3, $3
subu $3, $3, $3
addu $6, $2, $4
nop
sw $2, 3872($0)
lw $4, 11340($0)
nop
lui $4, 59034
addu $3, $4, $5
sw $5, 5944($0)
addu $0, $3, $4
sw $0, 10776($0)
addu $3, $5, $2
subu $5, $5, $5
ori $0, $2, 10178
ori $6, $3, 59858
lw $0, 6024($0)
ori $5, $2, 22184
nop
nop
beqFront_6:
subu $4, $5, $4
subu $3, $5, $5
subu $0, $4, $2
subu $4, $6, $6
sw $3, 5596($0)
subu $4, $0, $2
ori $0, $5, 56136
ori $3, $3, 64527
subu $2, $0, $6
ori $3, $6, 11861
nop
nop
lui $5, 21310
subu $5, $4, $4
lw $0, 9956($0)
beq $3, $3, beqFront_7
nop
sw $6, 8832($0)
ori $4, $4, 42164
sw $0, 9284($0)
addu $2, $3, $0
nop
lui $2, 58138
sw $4, 7688($0)
nop
subu $0, $5, $3
ori $6, $0, 44948
beqFront_7:
addu $2, $3, $0
lui $2, 30354
nop
nop
sw $6, 12228($0)
lw $4, 508($0)
sw $3, 5508($0)
nop
addu $5, $3, $2
nop
nop
subu $4, $6, $6
lui $5, 36259
ori $6, $6, 23938
ori $0, $2, 32335
lui $2, 27923
nop
beq $6, $2, beqFront_8
nop
sw $5, 6660($0)
nop
lw $0, 5416($0)
subu $3, $4, $5
sw $6, 752($0)
nop
sw $5, 6908($0)
nop
sw $2, 3368($0)
lw $0, 4680($0)
lw $3, 3808($0)
ori $0, $2, 18847
addu $0, $5, $4
lw $5, 11296($0)
nop
nop
addu $3, $5, $0
nop
sw $0, 5612($0)
nop
subu $2, $2, $4
nop
beqFront_8:
addu $5, $5, $2
subu $4, $6, $4
lui $3, 5624
beq $6, $2, beqFront_9
nop
addu $6, $3, $2
subu $6, $3, $6
ori $0, $4, 29895
addu $0, $2, $3
subu $2, $2, $2
nop
nop
subu $2, $4, $0
subu $4, $6, $3
ori $3, $6, 11115
sw $2, 8612($0)
nop
nop
ori $6, $3, 7124
nop
ori $5, $6, 65492
ori $4, $5, 38785
beqFront_9:
nop
nop
nop
nop
lui $3, 9188
addu $5, $5, $0
addu $2, $0, $2
subu $5, $6, $0
beq $0, $0, beqFront_10
nop
lui $3, 31359
lui $5, 48441
nop
nop
addu $4, $3, $6
lui $5, 6445
sw $6, 1692($0)
subu $3, $4, $2
sw $3, 3484($0)
lui $3, 1239
lw $3, 3428($0)
nop
lui $4, 18439
ori $4, $5, 866
subu $4, $0, $6
sw $0, 1868($0)
nop
addu $5, $3, $2
sw $0, 2572($0)
addu $4, $3, $6
addu $0, $5, $3
addu $0, $4, $5
sw $5, 11288($0)
lw $4, 3692($0)
ori $5, $0, 59091
subu $0, $0, $2
beqFront_10:
subu $4, $6, $0
ori $2, $5, 57525
subu $6, $4, $6
lw $2, 2836($0)
nop
addu $5, $3, $4
subu $2, $4, $6
lui $0, 26809
nop
lw $3, 4524($0)
lui $4, 59990
subu $3, $0, $0
nop
beq $3, $0, beqFront_11
nop
ori $0, $3, 3393
nop
ori $4, $6, 48580
lui $2, 52261
nop
sw $3, 7592($0)
beqFront_11:
addu $4, $4, $2
lw $0, 1988($0)
addu $2, $4, $3
nop
lui $2, 862
subu $3, $4, $5
sw $6, 4040($0)
ori $2, $2, 9244
addu $4, $4, $5
ori $5, $0, 15272
nop
ori $6, $5, 11013
beq $6, $5, beqFront_12
nop
lw $5, 8060($0)
addu $0, $5, $0
lw $6, 10828($0)
lw $3, 3388($0)
addu $0, $2, $5
lui $6, 9470
beqFront_12:
sw $6, 11148($0)
addu $3, $5, $4
lw $2, 1148($0)
beq $5, $5, beqFront_13
nop
nop
nop
ori $6, $5, 19625
nop
nop
sw $3, 6784($0)
lw $6, 7700($0)
lui $4, 1341
sw $5, 3276($0)
nop
lw $4, 1724($0)
addu $5, $4, $2
lw $3, 7200($0)
beqFront_13:
ori $2, $0, 38407
lui $5, 43202
lw $0, 9564($0)
nop
subu $5, $2, $6
lw $2, 3524($0)
subu $3, $5, $5
ori $6, $0, 48081
subu $2, $0, $6
addu $4, $3, $5
sw $4, 5340($0)
lui $4, 18929
lui $2, 46668
nop
lw $4, 11692($0)
addu $2, $5, $5
nop
lui $4, 47860
nop
lui $6, 46118
nop
addu $2, $5, $4
nop
lw $4, 3284($0)
subu $3, $6, $6
lw $2, 3288($0)
lw $3, 6528($0)
ori $5, $4, 208
nop
nop
nop
nop
nop
subu $5, $3, $5
addu $2, $6, $0
nop
lw $0, 10188($0)
ori $6, $4, 19095
lui $6, 4261
subu $0, $0, $5
subu $0, $3, $4
lw $3, 6264($0)
lw $0, 592($0)
lw $2, 5332($0)
ori $0, $5, 60915
nop
lw $6, 12228($0)
addu $4, $2, $5
ori $4, $4, 5394
subu $5, $0, $2
addu $4, $0, $4
lw $6, 2804($0)
nop
sw $0, 9044($0)
subu $6, $6, $0
lw $2, 7748($0)
subu $0, $2, $6
lw $2, 4224($0)
addu $6, $3, $6
nop
lw $2, 4596($0)
nop
sw $6, 7308($0)
nop
ori $2, $6, 11977
beq $3, $0, beqFront_14
nop
lw $3, 2488($0)
lw $5, 2460($0)
addu $5, $6, $5
addu $3, $0, $3
beqFront_14:
lui $5, 2961
subu $0, $0, $3
nop
lw $5, 4284($0)
lui $4, 48443
addu $5, $2, $5
sw $5, 9960($0)
addu $6, $5, $2
ori $4, $6, 27774
lui $3, 52875
subu $0, $3, $2
lw $4, 2028($0)
subu $4, $4, $3
nop
ori $5, $0, 6304
ori $3, $3, 53716
nop
lui $4, 53022
nop
lw $0, 5316($0)
lw $5, 7308($0)
ori $6, $4, 61408
lui $2, 42991
lui $4, 10399
nop
nop
nop
subu $0, $2, $5
nop
lw $2, 2172($0)
ori $0, $3, 23043
nop
ori $6, $2, 22443
addu $4, $2, $5
ori $2, $2, 37111
nop
subu $4, $0, $3
nop
lw $4, 1908($0)
sw $3, 1536($0)
subu $5, $5, $2
nop
beq $0, $0, beqFront_15
nop
lui $5, 18983
beqFront_15:
nop
addu $0, $0, $3
nop
nop
subu $2, $3, $5
nop
addu $2, $4, $0
nop
nop
lui $2, 16267
nop
addu $4, $2, $3
nop
lw $3, 8576($0)
nop
lui $2, 34775
nop
ori $2, $2, 10812
nop
sw $4, 3964($0)
lui $3, 33790
sw $3, 1188($0)
beq $5, $4, beqFront_16
nop
beqFront_16:
addu $3, $2, $5
addu $6, $2, $3
subu $2, $5, $5
lui $2, 33646
addu $2, $3, $6
nop
subu $0, $6, $3
addu $2, $5, $4
ori $2, $5, 539
addu $5, $0, $0
lui $2, 52839
lw $6, 2032($0)
sw $5, 12120($0)
sw $3, 5548($0)
nop
subu $3, $3, $2
lui $0, 14801
sw $5, 5584($0)
lui $0, 22971
nop
nop
nop
addu $4, $5, $6
sw $3, 5232($0)
nop
sw $6, 2340($0)
sw $5, 9576($0)
addu $3, $0, $5
addu $4, $4, $4
lui $6, 9564
ori $6, $2, 49094
ori $2, $6, 36662
lw $5, 7656($0)
lw $4, 2496($0)
addu $6, $3, $4
sw $5, 2124($0)
addu $3, $6, $5
nop
lw $4, 352($0)
addu $6, $2, $0
lw $2, 8596($0)
subu $4, $5, $2
nop
subu $6, $0, $3
lui $3, 45040
ori $0, $2, 63453
ori $4, $5, 53554
beq $5, $5, beqFront_17
nop
beqFront_17:
nop
subu $4, $2, $0
subu $0, $2, $2
sw $6, 10888($0)
subu $0, $2, $5
nop
nop
beq $2, $2, beqFront_18
nop
nop
lw $3, 1856($0)
ori $5, $6, 38709
subu $6, $5, $0
sw $3, 3180($0)
ori $2, $0, 51449
sw $5, 6168($0)
ori $4, $6, 57399
lui $2, 18192
nop
ori $0, $3, 1722
lui $0, 23577
nop
subu $4, $6, $6
subu $4, $0, $5
nop
sw $2, 2024($0)
lw $3, 7764($0)
sw $2, 2904($0)
sw $5, 10660($0)
subu $5, $2, $4
addu $4, $4, $0
lw $3, 6468($0)
lui $0, 24189
lw $2, 2300($0)
sw $6, 11556($0)
lw $5, 1112($0)
subu $3, $6, $0
addu $3, $5, $0
ori $2, $2, 8565
lw $6, 5124($0)
nop
beqFront_18:
addu $3, $5, $3
beq $2, $5, beqFront_19
nop
lw $3, 604($0)
nop
sw $5, 6340($0)
ori $5, $3, 54188
nop
addu $4, $2, $2
lw $3, 11428($0)
lw $3, 7820($0)
lui $6, 22746
lui $4, 38791
subu $2, $0, $2
nop
lui $2, 12771
beqFront_19:
subu $5, $5, $0
lui $0, 21048
addu $2, $5, $3
nop
sw $4, 1520($0)
nop
nop
nop
lw $5, 4488($0)
nop
lui $5, 41212
nop
ori $6, $4, 3819
lui $2, 42690
nop
nop
sw $2, 11212($0)
nop
ori $3, $3, 40954
nop
lui $2, 5919
nop
lui $6, 21256
lui $4, 7748
addu $3, $0, $4
subu $6, $0, $4
ori $4, $5, 34567
ori $5, $0, 48099
ori $5, $3, 17712
lw $5, 6532($0)
ori $5, $0, 11522
addu $2, $6, $3
nop
nop
lw $2, 7600($0)
lw $3, 4072($0)
nop
lw $5, 3636($0)
subu $6, $5, $6
nop
lw $3, 6520($0)
subu $3, $3, $3
nop
lw $5, 48($0)
nop
sw $3, 3552($0)
lui $0, 59203
lw $0, 2916($0)
nop
addu $6, $3, $5
subu $5, $0, $3
lui $5, 4769
sw $6, 2112($0)
addu $4, $3, $2
lw $0, 6544($0)
lw $4, 2072($0)
nop
beq $0, $4, beqFront_20
nop
beqFront_20:
beq $5, $5, beqFront_21
nop
nop
ori $3, $6, 43841
subu $3, $4, $0
lw $6, 1816($0)
nop
nop
ori $3, $2, 26107
addu $4, $4, $4
nop
subu $4, $6, $2
subu $2, $6, $3
nop
lui $5, 17424
addu $6, $4, $5
ori $0, $6, 18681
nop
lw $5, 2112($0)
subu $0, $0, $3
lui $2, 34687
ori $6, $5, 55404
addu $6, $5, $3
lui $6, 24061
ori $5, $4, 4088
subu $0, $6, $2
lui $2, 73
lw $0, 5452($0)
nop
lw $3, 5132($0)
subu $6, $4, $6
lw $6, 10912($0)
subu $5, $0, $2
subu $2, $0, $5
subu $5, $3, $0
sw $0, 7700($0)
nop
nop
beqFront_21:
subu $2, $5, $5
nop
nop
addu $0, $5, $0
addu $4, $0, $0
lui $6, 11246
sw $2, 11236($0)
lui $6, 48423
lw $0, 10184($0)
sw $0, 5456($0)
ori $4, $2, 36280
subu $0, $3, $6
ori $3, $4, 42449
nop
nop
lw $0, 6904($0)
lw $3, 6084($0)
lw $4, 7856($0)
sw $0, 11088($0)
addu $3, $3, $3
addu $0, $4, $6
nop
sw $4, 9636($0)
nop
nop
subu $5, $0, $6
subu $0, $0, $0
beq $4, $0, beqFront_22
nop
lui $4, 23586
nop
lw $4, 10324($0)
addu $6, $5, $0
lui $5, 12210
nop
nop
ori $4, $0, 31947
nop
lw $0, 1188($0)
addu $6, $4, $5
lw $4, 1324($0)
subu $5, $6, $4
ori $3, $0, 57882
nop
subu $0, $0, $5
nop
nop
nop
sw $6, 9544($0)
sw $0, 11784($0)
beqFront_22:
sw $0, 7036($0)
sw $0, 7924($0)
ori $3, $6, 58070
lui $3, 43853
lui $4, 961
lui $4, 22826
ori $6, $6, 48860
nop
sw $2, 9796($0)
addu $4, $0, $2
nop
lw $0, 4756($0)
ori $2, $0, 7326
beq $6, $6, beqFront_23
nop
beqFront_23:
subu $2, $0, $2
addu $2, $0, $0
subu $6, $3, $5
subu $2, $0, $6
ori $4, $2, 17399
lw $6, 2700($0)
sw $2, 7092($0)
nop
nop
ori $4, $0, 5918
subu $5, $6, $4
sw $4, 3900($0)
nop
lw $4, 7084($0)
addu $6, $2, $5
subu $3, $3, $5
sw $5, 9940($0)
lui $5, 51438
ori $2, $0, 41500
lui $3, 31188
