lui $1, 29098
ori $1, $1, 19578
addu $0, $0, $1
lui $1, 11284
ori $1, $1, 6355
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 83
ori $1, $1, 31478
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 3992
ori $1, $1, 14552
subu $6, $0, $1
lui $1, 12256
ori $1, $1, 12953
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $2, 28459
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 61087
subu $3, $2, $3
lui $4, 57866
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $0, $5, $0
sw $6, 2620($0)
ori $0, $2, 55882
jr $ra
nop
start:
subu $2, $5, $2
subu $5, $2, $6
lui $6, 51098
lui $5, 16643
lw $0, 8412($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 7576($0)
lui $0, 41520
beq $2, $6, beqFront_0
nop
jal jalBack_0
nop
sw $2, 7812($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 45160
nop
nop
lw $6, 3724($0)
ori $6, $3, 11912
lw $3, 7140($0)
subu $4, $6, $6
ori $4, $5, 22981
lw $3, 8636($0)
nop
sw $5, 7408($0)
addu $0, $4, $2
lw $3, 9656($0)
addu $4, $3, $5
nop
nop
lw $0, 7800($0)
subu $6, $5, $6
nop
addu $4, $6, $2
jal jalBack_1
nop
nop
nop
lui $5, 57165
sw $6, 6220($0)
lw $6, 12088($0)
lui $2, 22670
addu $0, $6, $2
lw $4, 6936($0)
nop
subu $5, $4, $2
addu $5, $6, $5
sw $6, 4064($0)
sw $4, 2584($0)
lui $6, 47874
subu $3, $0, $5
subu $2, $2, $3
lw $0, 5708($0)
ori $2, $0, 3410
ori $4, $2, 42033
ori $6, $2, 41076
lui $3, 5024
sw $5, 1832($0)
nop
subu $3, $0, $3
lui $0, 24160
addu $6, $2, $2
ori $6, $2, 30709
subu $6, $3, $6
lui $3, 47402
subu $0, $4, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
ori $2, $2, 50341
lw $5, 8408($0)
addu $2, $3, $3
beq $2, $5, beqFront_1
nop
lui $0, 13217
nop
lui $5, 11305
nop
addu $5, $2, $0
addu $3, $5, $4
nop
nop
sw $4, 5436($0)
ori $2, $4, 14916
nop
subu $2, $4, $6
nop
nop
nop
lw $4, 4316($0)
nop
lui $0, 47605
beqFront_1:
sw $0, 516($0)
addu $5, $3, $6
lw $0, 5880($0)
lw $5, 432($0)
lui $0, 30876
addu $6, $2, $3
sw $3, 7264($0)
nop
subu $6, $2, $5
addu $3, $2, $4
subu $4, $2, $2
nop
lui $4, 1559
lw $4, 1436($0)
lui $6, 3274
sw $5, 1760($0)
subu $5, $3, $6
nop
lw $5, 3876($0)
lui $4, 15754
subu $5, $4, $5
ori $3, $0, 30718
subu $0, $4, $3
lw $6, 628($0)
nop
lw $0, 9016($0)
lw $6, 3384($0)
addu $0, $5, $6
lw $4, 1532($0)
beq $0, $5, beqFront_2
nop
lui $3, 7439
sw $0, 3880($0)
nop
sw $5, 7124($0)
lui $6, 59007
sw $5, 352($0)
lw $4, 3944($0)
lui $4, 3847
subu $2, $2, $4
subu $3, $3, $3
nop
lui $5, 60841
addu $4, $6, $6
lw $0, 7656($0)
addu $4, $4, $4
ori $0, $3, 1970
lw $6, 3928($0)
sw $6, 3992($0)
lui $6, 7878
addu $0, $5, $5
nop
lw $4, 3292($0)
nop
sw $4, 4348($0)
ori $2, $5, 44647
sw $0, 3516($0)
sw $5, 8056($0)
ori $2, $2, 33793
lw $4, 1896($0)
lw $3, 6700($0)
beqFront_2:
subu $2, $0, $0
nop
ori $0, $3, 52194
addu $2, $6, $2
lw $4, 152($0)
nop
nop
subu $3, $5, $5
nop
addu $3, $5, $4
lui $5, 13508
nop
addu $6, $3, $0
lw $6, 1076($0)
lui $4, 643
addu $6, $5, $3
addu $4, $0, $4
subu $6, $6, $0
sw $5, 8288($0)
sw $2, 172($0)
addu $3, $0, $4
addu $6, $5, $4
lw $0, 4204($0)
nop
lui $0, 34902
lui $0, 64473
ori $3, $5, 626
addu $0, $4, $0
lui $6, 29134
addu $5, $0, $0
nop
lui $0, 25298
beq $6, $6, beqFront_3
nop
nop
addu $6, $3, $0
addu $0, $3, $4
nop
lui $5, 60240
sw $2, 4500($0)
nop
lui $2, 15546
lw $2, 6548($0)
sw $3, 5060($0)
lw $3, 1600($0)
subu $3, $3, $6
lw $0, 5716($0)
nop
subu $4, $4, $3
addu $3, $0, $2
lui $4, 49079
lw $6, 11888($0)
nop
nop
lw $5, 9104($0)
nop
sw $2, 1476($0)
ori $3, $2, 17361
addu $2, $3, $4
nop
ori $0, $6, 39919
addu $4, $3, $4
nop
nop
lw $6, 9272($0)
addu $0, $6, $3
sw $4, 4264($0)
sw $2, 6332($0)
nop
lw $6, 28($0)
addu $0, $4, $6
sw $3, 9084($0)
lui $5, 41109
addu $6, $6, $2
sw $2, 3576($0)
lui $0, 47872
subu $5, $0, $2
sw $2, 9752($0)
ori $4, $0, 21419
nop
nop
ori $2, $6, 38851
ori $6, $2, 29890
lui $3, 723
nop
nop
nop
lw $5, 3536($0)
sw $0, 1156($0)
lui $4, 8843
subu $2, $3, $5
nop
addu $5, $2, $4
lw $4, 3184($0)
sw $4, 6588($0)
lui $2, 33153
subu $6, $6, $4
beqFront_3:
lui $6, 56112
lw $2, 8080($0)
subu $2, $5, $3
lw $6, 7952($0)
addu $3, $6, $2
nop
nop
nop
nop
lw $5, 276($0)
sw $0, 9908($0)
nop
beq $3, $4, beqFront_4
nop
lw $2, 10036($0)
beqFront_4:
lui $5, 46079
lui $3, 41071
nop
ori $2, $2, 39735
nop
beq $4, $4, beqFront_5
nop
addu $2, $2, $6
nop
subu $5, $6, $2
sw $0, 1204($0)
subu $5, $5, $3
lw $2, 2856($0)
nop
nop
lw $0, 6916($0)
sw $6, 8420($0)
beqFront_5:
ori $6, $2, 17292
nop
beq $3, $3, beqFront_6
nop
nop
addu $3, $4, $3
ori $4, $3, 30543
ori $2, $6, 59494
lui $4, 8730
sw $6, 6428($0)
ori $5, $2, 65076
nop
nop
lw $6, 10368($0)
beqFront_6:
addu $4, $6, $0
sw $2, 11472($0)
subu $6, $6, $3
nop
nop
addu $4, $6, $2
nop
lw $4, 9208($0)
nop
lw $3, 2188($0)
nop
subu $0, $4, $4
sw $5, 424($0)
lui $4, 25072
ori $0, $6, 34309
beq $3, $5, beqFront_7
nop
ori $3, $2, 21473
nop
subu $0, $0, $6
subu $5, $0, $4
nop
sw $3, 5724($0)
sw $5, 3740($0)
ori $2, $0, 61538
nop
subu $6, $4, $6
lui $4, 38714
addu $3, $3, $0
sw $2, 7496($0)
nop
nop
beqFront_7:
addu $0, $0, $0
ori $0, $3, 23299
addu $6, $3, $2
addu $2, $4, $6
nop
subu $5, $5, $0
ori $3, $6, 43598
nop
lui $5, 35652
addu $0, $6, $0
sw $6, 9376($0)
nop
nop
nop
addu $4, $6, $0
sw $0, 1708($0)
addu $0, $6, $5
nop
subu $6, $0, $0
nop
beq $6, $5, beqFront_8
nop
lw $2, 380($0)
nop
nop
nop
nop
ori $2, $6, 30416
lui $5, 7265
addu $4, $4, $4
addu $2, $6, $4
nop
sw $4, 3316($0)
sw $0, 5020($0)
lui $4, 39576
addu $2, $0, $5
ori $3, $5, 12236
addu $6, $2, $0
lw $0, 8612($0)
sw $3, 2876($0)
ori $6, $0, 63474
addu $0, $4, $6
ori $6, $0, 9197
subu $2, $5, $6
addu $0, $6, $2
subu $2, $4, $5
ori $0, $3, 1675
nop
addu $2, $6, $3
lw $3, 3924($0)
nop
lw $6, 308($0)
nop
beqFront_8:
subu $0, $5, $6
nop
lw $0, 5712($0)
sw $6, 820($0)
subu $6, $2, $3
subu $5, $6, $6
nop
sw $6, 9780($0)
addu $3, $5, $3
lui $0, 18611
addu $4, $5, $6
addu $6, $2, $2
nop
addu $3, $6, $2
nop
subu $5, $0, $2
beq $5, $4, beqFront_9
nop
nop
lui $2, 33338
nop
subu $3, $6, $6
nop
nop
sw $2, 1756($0)
ori $4, $4, 33261
nop
addu $3, $6, $4
lui $2, 30590
lw $6, 9324($0)
lui $4, 6140
nop
nop
lw $6, 2368($0)
sw $2, 1928($0)
addu $2, $3, $4
addu $3, $5, $4
addu $2, $0, $4
addu $0, $3, $2
nop
addu $2, $3, $5
ori $3, $4, 46411
lui $2, 20367
nop
addu $2, $4, $6
nop
nop
sw $4, 356($0)
ori $4, $4, 16201
ori $6, $2, 52146
beqFront_9:
addu $3, $6, $0
beq $4, $6, beqFront_10
nop
nop
ori $5, $2, 13754
lui $4, 65527
addu $2, $0, $5
lw $6, 6976($0)
ori $5, $5, 62024
lw $0, 2012($0)
lw $5, 3716($0)
addu $4, $3, $3
ori $4, $3, 23699
subu $4, $5, $0
nop
subu $3, $3, $4
lw $3, 11400($0)
sw $5, 2084($0)
nop
addu $6, $6, $3
nop
lui $0, 43649
ori $0, $4, 60881
sw $6, 9020($0)
beqFront_10:
nop
beq $6, $4, beqFront_11
nop
ori $2, $2, 39971
nop
addu $5, $4, $4
nop
nop
lw $3, 9336($0)
addu $0, $2, $3
addu $6, $0, $0
nop
addu $6, $6, $2
subu $3, $4, $4
ori $5, $3, 64264
beqFront_11:
addu $3, $6, $4
lw $0, 4004($0)
ori $6, $0, 39150
lw $3, 12164($0)
ori $6, $2, 12629
addu $2, $3, $4
subu $5, $3, $2
lui $2, 61149
beq $2, $6, beqFront_12
nop
addu $6, $5, $6
nop
nop
lui $0, 11108
nop
lui $4, 6981
nop
lw $2, 368($0)
sw $6, 3608($0)
sw $5, 8268($0)
addu $0, $5, $6
ori $2, $3, 36577
nop
nop
lw $2, 7940($0)
lui $3, 59160
subu $0, $4, $0
addu $0, $5, $2
subu $4, $3, $4
sw $2, 1572($0)
lw $5, 6596($0)
sw $3, 10200($0)
subu $5, $4, $4
ori $5, $6, 3419
addu $0, $2, $6
lui $5, 58116
lw $3, 7628($0)
subu $2, $6, $0
subu $0, $2, $5
lui $5, 18839
ori $6, $6, 23125
sw $0, 1112($0)
lui $5, 30035
lui $4, 515
lui $4, 60848
sw $3, 1092($0)
sw $2, 9344($0)
lui $4, 55598
sw $2, 8352($0)
lui $6, 57320
nop
nop
nop
lw $0, 7968($0)
nop
nop
subu $6, $5, $5
beqFront_12:
nop
sw $6, 3556($0)
lui $4, 58181
subu $5, $2, $5
ori $5, $6, 48689
subu $3, $0, $3
lui $3, 43110
nop
addu $5, $4, $2
nop
lui $5, 65490
lw $2, 8056($0)
beq $3, $0, beqFront_13
nop
nop
ori $4, $6, 41668
addu $0, $4, $2
ori $2, $5, 41247
subu $6, $6, $0
subu $6, $5, $4
nop
ori $4, $2, 20219
nop
lw $3, 5508($0)
subu $0, $6, $5
addu $3, $5, $5
lui $2, 8437
addu $5, $6, $3
addu $4, $3, $5
nop
lw $2, 3744($0)
ori $3, $0, 30509
ori $0, $4, 21193
beqFront_13:
subu $6, $0, $6
beq $2, $5, beqFront_14
nop
subu $0, $2, $2
addu $2, $0, $0
beqFront_14:
nop
nop
lui $5, 11050
addu $0, $0, $5
nop
ori $5, $2, 55917
nop
lw $2, 6772($0)
nop
lui $0, 15218
nop
ori $6, $3, 58221
beq $4, $5, beqFront_15
nop
sw $0, 4540($0)
nop
addu $2, $4, $2
ori $4, $4, 22766
nop
sw $5, 4168($0)
nop
nop
ori $4, $4, 38788
ori $6, $4, 7887
lw $5, 10324($0)
addu $2, $0, $6
nop
nop
beqFront_15:
subu $5, $6, $0
sw $2, 4336($0)
lw $6, 7408($0)
nop
lui $2, 6744
subu $3, $0, $0
nop
sw $2, 5644($0)
nop
addu $4, $5, $3
addu $0, $4, $4
addu $2, $6, $6
beq $4, $3, beqFront_16
nop
lui $4, 46633
addu $5, $0, $4
addu $5, $4, $2
addu $4, $6, $0
nop
lui $6, 32766
ori $0, $6, 51801
nop
lui $5, 287
nop
sw $0, 10144($0)
nop
beqFront_16:
beq $2, $6, beqFront_17
nop
lw $3, 1004($0)
lw $4, 7448($0)
lw $3, 4948($0)
addu $5, $0, $3
sw $6, 5348($0)
subu $0, $6, $2
lui $3, 13206
nop
beqFront_17:
nop
subu $4, $0, $3
sw $3, 3776($0)
addu $3, $5, $4
beq $4, $2, beqFront_18
nop
nop
addu $4, $6, $2
ori $4, $4, 62594
nop
nop
lw $3, 8924($0)
lw $5, 12272($0)
nop
nop
nop
ori $3, $4, 34881
nop
lui $2, 50611
beqFront_18:
nop
beq $4, $3, beqFront_19
nop
nop
lui $5, 23156
subu $0, $3, $2
lw $4, 10864($0)
addu $6, $5, $3
addu $2, $3, $0
lui $5, 41295
lw $2, 3624($0)
nop
nop
subu $0, $6, $2
sw $3, 2600($0)
lw $5, 10472($0)
lui $4, 58806
lw $3, 9104($0)
subu $6, $0, $2
sw $6, 2504($0)
lw $3, 1660($0)
lw $3, 4916($0)
ori $6, $2, 10729
lw $6, 9696($0)
lw $6, 844($0)
addu $6, $4, $0
lui $6, 51491
lw $4, 6772($0)
nop
sw $0, 492($0)
nop
sw $5, 8872($0)
subu $0, $4, $0
nop
nop
sw $5, 3148($0)
nop
addu $6, $2, $4
addu $6, $0, $0
nop
addu $5, $2, $2
addu $0, $5, $5
addu $4, $5, $6
ori $6, $3, 26983
addu $6, $6, $6
sw $0, 2772($0)
ori $3, $6, 37532
lw $5, 5972($0)
addu $0, $5, $0
nop
lw $4, 11952($0)
lw $6, 9736($0)
subu $5, $3, $6
lui $6, 46007
nop
nop
lui $6, 37357
nop
beqFront_19:
lw $6, 8660($0)
beq $3, $5, beqFront_20
nop
lui $4, 40811
subu $5, $4, $5
lui $0, 15337
lui $0, 47996
subu $4, $5, $5
nop
ori $0, $6, 49102
sw $0, 4476($0)
sw $6, 4216($0)
nop
sw $3, 6220($0)
nop
beqFront_20:
subu $3, $5, $4
lui $3, 22068
ori $5, $5, 48564
sw $0, 4404($0)
nop
sw $0, 10956($0)
lw $4, 1092($0)
sw $5, 2292($0)
subu $5, $4, $2
ori $6, $5, 12960
nop
nop
ori $5, $4, 51612
addu $5, $3, $3
lw $4, 9276($0)
sw $0, 9100($0)
nop
lw $3, 10652($0)
nop
ori $2, $2, 58343
lui $6, 31986
addu $2, $2, $2
nop
lui $3, 19214
beq $4, $2, beqFront_21
nop
ori $3, $2, 28095
addu $3, $5, $3
nop
lui $6, 8699
addu $3, $5, $5
lw $4, 3112($0)
lui $4, 19283
lw $6, 7716($0)
sw $2, 9260($0)
subu $2, $0, $0
subu $5, $5, $5
sw $6, 2360($0)
nop
nop
nop
lui $2, 61120
nop
nop
sw $3, 9788($0)
subu $3, $5, $6
nop
addu $4, $6, $4
nop
lw $3, 5472($0)
sw $3, 8216($0)
nop
lw $6, 10424($0)
addu $0, $2, $0
sw $5, 9332($0)
ori $4, $2, 13062
addu $3, $4, $4
sw $2, 2612($0)
ori $0, $4, 724
sw $4, 6332($0)
lw $4, 808($0)
lui $4, 11427
ori $2, $5, 21692
nop
subu $5, $2, $2
sw $5, 2816($0)
ori $6, $4, 33993
ori $5, $0, 3846
nop
ori $4, $3, 27058
nop
lw $0, 11688($0)
lw $5, 4680($0)
subu $6, $3, $4
addu $3, $4, $5
sw $5, 9440($0)
subu $3, $0, $3
lui $5, 33057
subu $2, $4, $0
beqFront_21:
lui $0, 58675
ori $0, $2, 64063
subu $3, $3, $4
ori $4, $2, 37612
nop
nop
ori $0, $5, 45904
lw $2, 6644($0)
lw $5, 4596($0)
lw $0, 11616($0)
lw $0, 2336($0)
lui $6, 377
lw $3, 7480($0)
ori $5, $3, 4422
lw $3, 1296($0)
subu $4, $3, $6
nop
nop
nop
nop
ori $2, $4, 762
ori $3, $0, 17739
nop
nop
sw $3, 8348($0)
nop
subu $2, $3, $2
lui $2, 48544
ori $6, $2, 2343
ori $3, $0, 3796
addu $6, $4, $0
lui $5, 62422
addu $4, $0, $6
subu $0, $3, $3
sw $3, 10136($0)
ori $5, $5, 52037
addu $0, $6, $3
nop
addu $0, $6, $2
addu $2, $0, $2
subu $2, $6, $0
lui $0, 1573
sw $6, 9816($0)
lui $4, 8366
nop
ori $3, $4, 46752
lw $4, 3772($0)
ori $0, $2, 2415
ori $2, $2, 63
sw $3, 3376($0)
addu $3, $6, $3
sw $5, 7044($0)
sw $0, 2092($0)
nop
addu $4, $4, $2
sw $4, 4164($0)
ori $3, $2, 32935
subu $2, $0, $3
ori $2, $0, 3798
nop
nop
sw $0, 5892($0)
nop
nop
lui $6, 42027
sw $5, 7620($0)
nop
lui $6, 47890
nop
lw $5, 9812($0)
lw $3, 4848($0)
ori $3, $6, 56616
lw $0, 2764($0)
ori $4, $5, 46096
nop
lui $4, 20772
nop
sw $0, 7052($0)
subu $6, $6, $6
nop
addu $0, $4, $5
beq $6, $5, beqFront_22
nop
nop
subu $3, $6, $4
nop
nop
sw $5, 808($0)
lw $0, 10404($0)
sw $5, 10836($0)
addu $0, $6, $6
addu $4, $2, $0
lui $6, 42842
lw $4, 7584($0)
addu $3, $5, $0
nop
addu $4, $2, $5
nop
subu $2, $6, $4
lui $5, 9277
lui $4, 19569
sw $2, 860($0)
nop
nop
nop
beqFront_22:
