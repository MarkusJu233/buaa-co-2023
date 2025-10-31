lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 18300
ori $1, $1, 307
addu $3, $0, $1
ori $4, $0, 31216
lui $1, 32767
ori $1, $1, 35182
addu $5, $0, $1
ori $6, $0, 58189
ori $31, $0, 32977
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $0, $6
subu $4, $0, $3
jr $ra
nop
jalBack_1:
lw $0, 1308($0)
nop
jr $ra
nop
jalBack_2:
nop
addu $6, $2, $3
lw $4, 10700($0)
jr $ra
nop
start:
sw $3, 8656($0)
subu $3, $2, $5
ori $2, $2, 42204
lui $3, 46489
beq $3, $2, beqFront_0
nop
ori $6, $3, 8598
nop
lw $2, 3632($0)
nop
lui $3, 17660
lw $6, 5904($0)
lui $6, 40127
beqFront_0:
ori $0, $0, 5041
nop
sw $6, 3660($0)
lw $3, 8764($0)
subu $3, $5, $5
nop
subu $4, $3, $5
jal jalBack_0
nop
addu $0, $4, $0
sw $2, 7268($0)
lui $0, 50032
sw $5, 3148($0)
ori $0, $6, 18761
ori $5, $3, 59539
addu $4, $0, $4
nop
subu $4, $3, $3
lui $0, 32817
ori $5, $6, 32855
lui $3, 63580
lui $2, 40772
addu $2, $4, $6
subu $6, $6, $5
subu $5, $0, $4
subu $6, $5, $5
nop
addu $3, $5, $6
nop
ori $3, $4, 17730
subu $0, $0, $0
addu $0, $4, $6
ori $5, $6, 6513
lw $5, 772($0)
beq $0, $0, beqFront_1
nop
nop
sw $4, 11124($0)
nop
lw $6, 76($0)
lw $5, 4524($0)
nop
lw $4, 1424($0)
subu $4, $6, $6
lui $6, 2087
lw $6, 6532($0)
subu $5, $5, $5
subu $0, $3, $6
addu $0, $5, $3
lw $0, 10716($0)
sw $0, 12236($0)
addu $3, $0, $5
ori $4, $5, 7064
addu $0, $2, $0
jal jalBack_1
nop
lui $6, 41809
subu $2, $2, $4
nop
lui $3, 32774
jal jalBack_2
nop
subu $6, $0, $0
nop
subu $0, $4, $6
subu $3, $6, $3
ori $0, $4, 4151
subu $0, $2, $3
nop
lw $2, 4412($0)
ori $0, $0, 10054
addu $4, $4, $5
subu $6, $6, $5
nop
subu $2, $0, $3
addu $6, $2, $2
addu $6, $0, $6
subu $2, $4, $0
nop
lui $6, 18209
lw $0, 9420($0)
ori $6, $2, 60026
nop
nop
lw $5, 2272($0)
lui $6, 2314
beqFront_1:
nop
ori $4, $3, 53950
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 11536($0)
beq $3, $0, beqFront_2
nop
lw $6, 7168($0)
nop
subu $4, $2, $2
addu $0, $2, $4
lui $3, 56201
lw $0, 2912($0)
subu $3, $2, $5
addu $3, $2, $3
nop
subu $5, $6, $2
addu $2, $3, $5
ori $0, $2, 6989
addu $2, $3, $0
subu $4, $0, $6
sw $6, 424($0)
beqFront_2:
ori $3, $0, 326
nop
subu $2, $4, $6
ori $0, $0, 11064
ori $5, $6, 41134
lw $2, 9812($0)
lw $5, 2232($0)
nop
lw $4, 4628($0)
beq $4, $2, beqFront_3
nop
nop
nop
nop
ori $5, $2, 18541
lui $6, 65466
ori $4, $3, 39373
ori $3, $0, 5632
ori $5, $5, 44724
ori $3, $0, 18734
sw $6, 11452($0)
lui $4, 40705
lw $5, 9440($0)
subu $6, $0, $0
lw $4, 11800($0)
lui $3, 56868
sw $4, 9712($0)
lw $2, 8552($0)
beqFront_3:
nop
lw $5, 12052($0)
nop
lui $6, 57798
lui $6, 64968
addu $2, $3, $5
lui $3, 9390
sw $3, 11688($0)
addu $2, $6, $4
lw $2, 7176($0)
ori $3, $5, 30492
subu $3, $2, $2
lw $0, 11692($0)
addu $5, $3, $3
nop
nop
lw $0, 6148($0)
lw $6, 11192($0)
sw $4, 8636($0)
nop
lui $4, 51238
sw $5, 5668($0)
lw $5, 4836($0)
sw $2, 11764($0)
nop
nop
lw $3, 9416($0)
sw $3, 2856($0)
lw $0, 8672($0)
subu $4, $0, $4
lui $5, 41004
lui $4, 42176
addu $6, $0, $6
lui $4, 17724
sw $5, 11416($0)
lui $0, 18178
lw $3, 4928($0)
nop
ori $6, $5, 24868
lui $5, 9269
nop
addu $5, $0, $3
ori $6, $3, 44835
lui $3, 33742
ori $4, $2, 51717
nop
subu $4, $6, $6
lui $3, 28336
nop
addu $3, $0, $5
lui $4, 42973
lw $3, 4748($0)
nop
subu $6, $0, $5
subu $2, $3, $5
ori $4, $0, 8699
nop
sw $5, 2836($0)
subu $2, $6, $6
nop
nop
beq $3, $4, beqFront_4
nop
ori $4, $3, 600
subu $4, $0, $2
beqFront_4:
addu $2, $3, $5
sw $5, 2244($0)
lui $3, 20052
lw $2, 8436($0)
sw $2, 16($0)
lui $0, 23078
subu $5, $5, $4
sw $6, 3768($0)
nop
lui $5, 29210
nop
lui $4, 62694
lw $2, 8636($0)
subu $4, $2, $6
lw $6, 11776($0)
ori $6, $2, 13879
ori $4, $0, 16336
lui $6, 13847
nop
nop
nop
beq $3, $2, beqFront_5
nop
lui $2, 52694
nop
beqFront_5:
ori $5, $5, 32934
addu $3, $3, $3
lui $2, 61716
lw $5, 8920($0)
nop
nop
lui $2, 59228
sw $0, 7496($0)
nop
subu $2, $5, $0
lui $3, 63290
nop
nop
sw $5, 11856($0)
subu $3, $4, $0
lui $2, 44679
addu $0, $3, $2
nop
lw $3, 40($0)
lw $4, 20($0)
addu $0, $4, $3
lw $3, 6876($0)
beq $3, $0, beqFront_6
nop
nop
nop
lw $3, 3796($0)
nop
lw $0, 4788($0)
sw $0, 12128($0)
lw $3, 10668($0)
sw $5, 1500($0)
lui $0, 56146
lw $0, 2884($0)
lui $3, 13799
addu $4, $2, $6
nop
sw $4, 11064($0)
nop
nop
lw $3, 2024($0)
ori $5, $5, 23117
lw $6, 6280($0)
beqFront_6:
nop
ori $5, $3, 31237
nop
subu $3, $2, $0
nop
lui $6, 25910
addu $6, $6, $0
sw $0, 5108($0)
addu $2, $5, $3
sw $0, 24($0)
ori $4, $2, 50946
lw $0, 8144($0)
ori $2, $0, 50161
addu $6, $0, $0
sw $4, 6532($0)
addu $0, $5, $6
nop
lui $4, 24711
addu $2, $5, $5
addu $6, $2, $2
sw $0, 3996($0)
subu $2, $5, $2
ori $2, $2, 12626
subu $6, $6, $4
addu $5, $3, $3
ori $5, $0, 23448
nop
lw $3, 10308($0)
subu $6, $3, $2
nop
lw $6, 6132($0)
lw $3, 744($0)
addu $5, $4, $4
lw $2, 3496($0)
addu $5, $4, $2
sw $5, 5720($0)
addu $5, $3, $6
subu $6, $0, $2
sw $3, 3144($0)
sw $3, 1188($0)
lui $0, 5402
subu $3, $3, $5
addu $4, $6, $6
beq $4, $0, beqFront_7
nop
nop
sw $3, 5660($0)
lw $5, 3372($0)
ori $6, $5, 48181
subu $6, $6, $0
subu $4, $3, $5
sw $0, 9836($0)
nop
nop
subu $6, $6, $6
ori $3, $0, 21843
nop
addu $6, $5, $2
sw $3, 10972($0)
subu $6, $6, $4
lw $6, 5248($0)
nop
lw $6, 11908($0)
lw $4, 8812($0)
nop
lw $5, 600($0)
lui $0, 36526
nop
nop
nop
beqFront_7:
nop
subu $2, $5, $6
addu $3, $4, $0
nop
nop
ori $6, $5, 53528
lui $6, 25640
ori $5, $5, 10628
nop
ori $2, $3, 17769
sw $6, 9044($0)
lw $6, 10336($0)
subu $3, $3, $0
lui $5, 53310
subu $0, $5, $3
subu $5, $4, $5
nop
lw $2, 5108($0)
nop
ori $6, $3, 51714
nop
addu $6, $5, $4
lui $6, 3879
addu $6, $5, $3
ori $2, $3, 28778
addu $6, $5, $6
ori $3, $6, 35514
subu $6, $5, $3
sw $5, 2636($0)
subu $2, $5, $0
nop
nop
addu $5, $5, $3
addu $0, $6, $4
lw $6, 1840($0)
lw $2, 2596($0)
addu $0, $6, $0
lui $6, 60596
lw $5, 5540($0)
beq $2, $4, beqFront_8
nop
lw $4, 11408($0)
beqFront_8:
lw $0, 7652($0)
subu $2, $0, $4
nop
nop
ori $6, $0, 59037
ori $4, $6, 22238
subu $5, $2, $6
sw $6, 3040($0)
lui $5, 34156
lw $2, 9584($0)
sw $2, 10088($0)
sw $5, 4984($0)
subu $6, $4, $2
sw $0, 440($0)
ori $0, $3, 46479
ori $4, $3, 1569
nop
lui $6, 49287
nop
lw $6, 4100($0)
nop
lw $5, 6892($0)
addu $0, $0, $0
subu $2, $2, $4
subu $4, $5, $4
lui $3, 40642
ori $4, $5, 53938
sw $5, 1264($0)
nop
nop
nop
subu $2, $5, $3
sw $4, 8576($0)
nop
addu $4, $3, $3
lui $6, 15813
subu $0, $3, $2
sw $2, 8460($0)
addu $4, $2, $5
sw $5, 12052($0)
nop
subu $2, $2, $4
lui $6, 22361
nop
lui $2, 52392
beq $2, $6, beqFront_9
nop
addu $0, $2, $4
sw $0, 5800($0)
subu $5, $5, $4
nop
ori $5, $5, 45682
subu $3, $3, $3
lui $5, 17344
sw $3, 5724($0)
nop
lw $5, 5816($0)
subu $6, $2, $3
ori $2, $3, 25563
addu $3, $5, $6
lui $4, 32615
lui $6, 27455
sw $0, 508($0)
sw $3, 12236($0)
lw $0, 7700($0)
subu $0, $3, $0
nop
nop
subu $3, $6, $4
subu $6, $6, $4
lw $2, 5564($0)
beqFront_9:
nop
addu $3, $3, $3
addu $6, $6, $3
beq $5, $6, beqFront_10
nop
lw $5, 10076($0)
nop
sw $2, 3264($0)
nop
sw $4, 9672($0)
lw $2, 3928($0)
subu $5, $3, $0
addu $3, $2, $4
nop
lw $0, 4552($0)
nop
lui $5, 55797
addu $6, $2, $3
sw $2, 11920($0)
beqFront_10:
ori $2, $4, 46062
nop
sw $2, 160($0)
ori $2, $2, 50736
nop
subu $3, $2, $0
addu $5, $0, $5
sw $2, 3976($0)
lui $4, 64122
subu $3, $0, $0
addu $5, $5, $5
nop
sw $0, 3432($0)
addu $0, $0, $6
sw $4, 700($0)
addu $6, $3, $5
lui $5, 14790
subu $6, $5, $3
nop
nop
lw $2, 4128($0)
ori $5, $5, 44494
addu $6, $6, $3
lui $0, 17941
addu $5, $6, $0
beq $3, $6, beqFront_11
nop
nop
sw $0, 8680($0)
sw $4, 8116($0)
nop
ori $5, $3, 6616
subu $2, $3, $3
addu $6, $6, $3
lui $0, 25802
nop
nop
ori $6, $5, 49713
ori $0, $3, 35411
nop
sw $3, 520($0)
addu $5, $2, $2
nop
subu $3, $6, $2
ori $0, $2, 61330
beqFront_11:
addu $5, $2, $5
lui $6, 27251
beq $0, $2, beqFront_12
nop
subu $2, $5, $2
lw $3, 7304($0)
sw $4, 5392($0)
subu $3, $5, $6
sw $3, 3140($0)
ori $6, $0, 1386
nop
subu $6, $5, $5
addu $3, $0, $6
lw $5, 7404($0)
addu $6, $4, $0
subu $5, $5, $4
nop
beqFront_12:
lw $0, 12020($0)
lw $3, 1964($0)
beq $3, $5, beqFront_13
nop
nop
subu $3, $6, $5
addu $0, $2, $4
nop
subu $5, $3, $2
lw $5, 4784($0)
subu $2, $6, $0
subu $5, $4, $6
nop
ori $6, $6, 20839
ori $5, $4, 16187
ori $4, $5, 2416
lui $0, 16570
addu $5, $2, $3
lui $3, 15634
lw $2, 9504($0)
subu $2, $0, $6
lui $4, 52042
lui $4, 58029
nop
nop
sw $2, 8528($0)
subu $4, $5, $3
nop
nop
lui $5, 21907
sw $0, 5968($0)
nop
nop
subu $5, $0, $6
subu $6, $4, $4
nop
ori $2, $5, 57999
lui $5, 35179
lw $6, 9348($0)
ori $2, $4, 5152
lui $3, 52628
addu $4, $2, $4
nop
ori $0, $2, 51110
nop
lw $4, 1468($0)
sw $5, 10904($0)
sw $0, 1096($0)
nop
lw $2, 5728($0)
lw $6, 2824($0)
lw $5, 8756($0)
lw $3, 8224($0)
sw $2, 7788($0)
nop
lui $4, 24074
nop
nop
lw $3, 9948($0)
lw $5, 4688($0)
nop
lui $3, 46857
nop
addu $3, $5, $6
lw $0, 3996($0)
nop
nop
subu $5, $3, $4
ori $2, $0, 59424
ori $4, $6, 63384
addu $4, $2, $3
nop
subu $6, $5, $6
subu $2, $4, $5
addu $6, $4, $2
lui $0, 21044
nop
beqFront_13:
nop
nop
subu $4, $2, $6
ori $3, $6, 47105
subu $4, $0, $4
nop
subu $5, $6, $3
nop
lw $3, 11668($0)
lw $2, 11908($0)
addu $5, $4, $6
nop
nop
lui $4, 58269
nop
sw $5, 2552($0)
lui $2, 20770
nop
ori $4, $2, 32137
lui $0, 6855
lui $3, 15839
ori $5, $0, 36369
sw $2, 868($0)
addu $0, $3, $2
sw $6, 11992($0)
nop
ori $3, $3, 5272
nop
lui $2, 28656
nop
lui $2, 10180
ori $3, $0, 29889
beq $5, $3, beqFront_14
nop
nop
sw $0, 1908($0)
nop
ori $2, $4, 44628
lw $2, 524($0)
nop
sw $3, 10760($0)
subu $2, $3, $4
beqFront_14:
sw $2, 3840($0)
lw $3, 9536($0)
nop
lui $0, 42924
sw $2, 3352($0)
beq $2, $2, beqFront_15
nop
lui $0, 56594
lui $5, 62479
lui $2, 55826
beqFront_15:
beq $6, $2, beqFront_16
nop
beqFront_16:
subu $4, $0, $6
sw $5, 4032($0)
lw $0, 2952($0)
lui $6, 61568
beq $5, $5, beqFront_17
nop
ori $3, $6, 13645
sw $3, 6924($0)
lui $6, 64113
addu $5, $4, $4
lw $4, 2972($0)
lw $6, 3584($0)
ori $5, $2, 20194
lw $6, 5320($0)
nop
nop
subu $3, $4, $5
ori $2, $0, 42138
ori $4, $4, 22153
nop
addu $4, $0, $0
nop
lw $0, 11908($0)
subu $2, $3, $5
subu $0, $6, $3
addu $4, $5, $5
ori $4, $5, 39630
nop
sw $2, 11576($0)
sw $5, 7096($0)
nop
subu $4, $0, $0
nop
sw $2, 3536($0)
lui $5, 16407
beqFront_17:
lw $4, 9172($0)
sw $6, 10264($0)
lw $5, 2760($0)
nop
lw $2, 1996($0)
nop
lw $2, 6196($0)
nop
nop
addu $3, $4, $3
addu $2, $3, $0
ori $6, $0, 34652
lui $5, 54102
nop
beq $2, $6, beqFront_18
nop
addu $3, $0, $0
addu $6, $2, $0
nop
nop
lui $6, 47949
ori $3, $3, 31070
lui $4, 31374
addu $6, $3, $3
addu $0, $2, $5
nop
subu $4, $4, $0
lui $5, 45930
lw $2, 11112($0)
nop
sw $2, 4684($0)
addu $5, $2, $3
ori $0, $4, 50656
ori $6, $5, 25553
nop
addu $2, $0, $4
ori $5, $4, 5399
ori $0, $2, 45662
sw $3, 2448($0)
nop
nop
lui $5, 20048
lw $3, 6176($0)
sw $4, 11764($0)
sw $6, 10704($0)
subu $0, $3, $3
ori $3, $4, 40286
addu $5, $4, $2
lw $5, 7348($0)
addu $6, $6, $0
lui $0, 45648
nop
nop
lw $5, 2368($0)
beqFront_18:
lw $0, 2332($0)
nop
lui $0, 46372
subu $0, $4, $3
lw $4, 7360($0)
lw $5, 5848($0)
ori $4, $2, 7179
lw $0, 3788($0)
ori $4, $2, 29460
addu $0, $6, $5
nop
sw $4, 6840($0)
addu $2, $5, $5
lw $5, 9556($0)
lw $0, 8632($0)
nop
subu $4, $0, $6
lui $2, 56675
lui $4, 24249
sw $6, 2052($0)
lui $2, 48248
nop
lw $3, 1220($0)
sw $5, 4960($0)
sw $0, 3988($0)
nop
sw $0, 196($0)
addu $6, $4, $3
lui $4, 24057
sw $0, 908($0)
sw $4, 8328($0)
lw $6, 2832($0)
ori $4, $3, 30586
nop
lw $6, 10316($0)
subu $2, $5, $5
subu $6, $0, $3
subu $5, $2, $3
subu $3, $3, $5
addu $6, $4, $0
lui $5, 48720
sw $3, 2984($0)
addu $3, $2, $4
ori $0, $6, 1908
sw $3, 6324($0)
ori $5, $2, 42758
lw $6, 4224($0)
beq $4, $2, beqFront_19
nop
nop
lui $4, 52010
subu $4, $3, $2
addu $0, $0, $2
nop
ori $6, $3, 51904
sw $6, 7600($0)
ori $2, $5, 7270
addu $4, $0, $3
lw $2, 3600($0)
lui $3, 64391
ori $5, $5, 15320
beqFront_19:
sw $6, 7084($0)
addu $2, $4, $5
subu $2, $5, $0
beq $3, $4, beqFront_20
nop
sw $0, 10904($0)
addu $2, $5, $6
ori $3, $3, 40812
lui $2, 13776
nop
subu $3, $5, $4
nop
nop
lui $6, 15408
nop
sw $2, 7216($0)
nop
nop
addu $4, $6, $2
sw $6, 6904($0)
addu $2, $3, $3
beqFront_20:
lui $5, 20746
lw $5, 8196($0)
sw $5, 3236($0)
subu $3, $6, $5
nop
addu $4, $4, $0
ori $0, $3, 58386
subu $4, $6, $6
lw $0, 1616($0)
subu $2, $5, $4
nop
lui $3, 39016
subu $6, $4, $0
subu $6, $4, $2
nop
ori $6, $6, 23712
nop
addu $2, $4, $2
nop
nop
lw $5, 2452($0)
beq $5, $0, beqFront_21
nop
lui $4, 63572
lui $6, 7056
subu $5, $2, $0
lui $6, 16844
ori $5, $0, 918
nop
lw $2, 10384($0)
lw $0, 9436($0)
subu $3, $2, $6
ori $3, $5, 41282
ori $6, $6, 64802
ori $2, $6, 48772
sw $6, 5484($0)
nop
lw $5, 248($0)
lui $4, 32170
nop
beqFront_21:
ori $3, $2, 30019
lui $0, 36871
ori $3, $2, 63822
lui $5, 11981
nop
subu $3, $6, $0
subu $4, $2, $0
sw $6, 5464($0)
addu $2, $4, $3
lw $5, 2284($0)
sw $0, 5360($0)
sw $5, 220($0)
subu $6, $6, $0
nop
lw $6, 3644($0)
sw $3, 1940($0)
lw $3, 11464($0)
ori $0, $0, 44988
nop
ori $5, $2, 34003
sw $2, 2380($0)
ori $6, $3, 65207
subu $5, $0, $4
