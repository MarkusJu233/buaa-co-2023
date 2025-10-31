ori $0, $0, 33079
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 28652
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 58056
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
sw $5, 9256($0)
subu $5, $2, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $3, 6168($0)
subu $0, $4, $6
ori $3, $3, 56762
jr $ra
nop
start:
addu $3, $3, $0
sw $5, 1168($0)
beq $3, $4, beqFront_0
nop
addu $6, $4, $4
lw $3, 1300($0)
ori $0, $6, 52010
jal jalBack_0
nop
lw $5, 5924($0)
sw $6, 6496($0)
nop
nop
sw $0, 5336($0)
ori $3, $6, 52621
beqFront_0:
nop
sw $5, 1948($0)
beq $6, $4, beqFront_1
nop
ori $0, $0, 25608
ori $4, $5, 10144
sw $6, 11336($0)
ori $0, $0, 41537
nop
nop
nop
sw $2, 10340($0)
addu $4, $4, $2
ori $4, $4, 51616
lui $5, 46627
nop
ori $6, $4, 3578
ori $2, $6, 17263
subu $2, $4, $2
subu $4, $4, $6
lui $5, 46975
nop
sw $0, 11616($0)
subu $5, $6, $4
addu $4, $4, $5
nop
lw $5, 5196($0)
nop
nop
subu $2, $0, $3
ori $2, $4, 1939
sw $2, 5268($0)
ori $4, $6, 54145
lw $4, 6888($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $5, $5
sw $5, 1372($0)
subu $5, $4, $6
beqFront_1:
ori $2, $2, 60490
ori $3, $3, 21185
ori $0, $2, 26606
lw $5, 912($0)
sw $6, 120($0)
beq $4, $4, beqFront_2
nop
subu $4, $6, $5
lui $4, 14176
ori $0, $6, 19859
ori $0, $6, 14481
lui $4, 18505
nop
sw $0, 1984($0)
lw $4, 3264($0)
sw $6, 9328($0)
lw $6, 9720($0)
subu $5, $2, $3
ori $4, $6, 51960
lui $6, 49120
subu $2, $4, $6
lw $2, 5668($0)
addu $0, $6, $6
addu $0, $3, $4
addu $2, $5, $4
nop
nop
nop
lw $0, 8908($0)
lw $3, 5912($0)
nop
beqFront_2:
lw $2, 10332($0)
lui $2, 16590
nop
sw $2, 10224($0)
lw $4, 6324($0)
nop
beq $6, $0, beqFront_3
nop
beqFront_3:
subu $0, $3, $3
lw $3, 11312($0)
nop
lw $2, 60($0)
nop
nop
addu $4, $6, $3
nop
ori $5, $4, 62980
beq $4, $5, beqFront_4
nop
nop
addu $2, $4, $4
subu $4, $4, $3
lw $6, 5684($0)
lw $6, 7796($0)
nop
sw $3, 3068($0)
addu $3, $4, $5
subu $6, $6, $3
lw $0, 3588($0)
nop
nop
nop
nop
subu $2, $5, $5
lw $2, 10956($0)
subu $0, $6, $5
nop
lui $4, 48959
nop
addu $0, $4, $4
nop
nop
lw $4, 2252($0)
lui $4, 20858
nop
lui $0, 63341
addu $6, $0, $4
lui $3, 8612
ori $2, $2, 63884
sw $5, 11036($0)
subu $0, $3, $2
subu $0, $5, $3
nop
nop
ori $3, $0, 3695
sw $2, 812($0)
sw $5, 7636($0)
sw $2, 4356($0)
subu $0, $3, $4
nop
addu $5, $5, $6
addu $5, $2, $5
sw $4, 1460($0)
lw $3, 10608($0)
nop
lui $2, 2664
subu $6, $2, $6
beqFront_4:
subu $4, $0, $4
lui $0, 47241
ori $6, $4, 44774
ori $2, $6, 53057
ori $0, $0, 38116
addu $0, $3, $5
ori $3, $0, 20524
ori $6, $0, 58717
addu $2, $3, $3
lw $5, 2456($0)
nop
sw $5, 1172($0)
sw $4, 6504($0)
lui $2, 22010
lui $4, 38497
lw $6, 11336($0)
lw $5, 9464($0)
nop
lw $0, 4324($0)
sw $3, 7712($0)
sw $6, 228($0)
sw $4, 8080($0)
addu $3, $6, $4
sw $0, 11032($0)
nop
lw $3, 8748($0)
subu $5, $6, $6
ori $3, $5, 28082
subu $5, $0, $4
sw $4, 1128($0)
subu $3, $6, $6
sw $6, 6880($0)
ori $2, $2, 28426
lui $6, 41699
beq $0, $5, beqFront_5
nop
ori $4, $0, 59359
sw $5, 8840($0)
addu $2, $0, $6
lw $0, 492($0)
sw $5, 4504($0)
nop
nop
beqFront_5:
sw $6, 11004($0)
sw $4, 6780($0)
sw $4, 4524($0)
nop
lw $4, 10248($0)
subu $6, $5, $4
nop
lw $3, 11084($0)
lw $2, 2396($0)
ori $3, $6, 63281
beq $3, $5, beqFront_6
nop
lw $6, 8400($0)
nop
nop
lw $3, 7464($0)
nop
sw $5, 492($0)
lw $6, 2256($0)
ori $2, $3, 3286
beqFront_6:
subu $6, $6, $5
lw $2, 7648($0)
lui $2, 13021
lw $4, 6756($0)
beq $2, $6, beqFront_7
nop
addu $4, $3, $3
lui $6, 35743
nop
sw $6, 2048($0)
lui $6, 39518
lw $3, 1608($0)
addu $2, $4, $4
beqFront_7:
nop
sw $4, 11960($0)
lw $2, 9548($0)
lui $5, 1861
lw $5, 6376($0)
ori $5, $3, 51974
subu $3, $2, $4
ori $0, $5, 17334
sw $3, 3920($0)
addu $0, $6, $4
subu $4, $3, $3
addu $4, $6, $4
lw $3, 1784($0)
nop
nop
lui $0, 54388
nop
subu $6, $2, $3
lui $5, 56126
nop
addu $4, $0, $0
subu $2, $2, $5
nop
ori $5, $0, 37992
lui $5, 42411
nop
beq $2, $2, beqFront_8
nop
sw $6, 524($0)
beqFront_8:
nop
sw $4, 3884($0)
lui $0, 14326
nop
lw $3, 1852($0)
nop
nop
nop
subu $5, $5, $3
lw $0, 8896($0)
subu $6, $2, $0
beq $4, $3, beqFront_9
nop
beqFront_9:
beq $4, $2, beqFront_10
nop
nop
nop
nop
lui $3, 58356
lui $5, 26137
nop
lui $2, 51088
nop
lw $0, 10048($0)
lui $4, 27905
nop
nop
subu $0, $3, $3
beqFront_10:
nop
lui $5, 17960
lui $6, 37170
beq $6, $2, beqFront_11
nop
beqFront_11:
nop
sw $4, 2160($0)
nop
nop
subu $3, $6, $5
subu $3, $4, $5
sw $6, 9224($0)
nop
sw $6, 4080($0)
nop
nop
sw $5, 5716($0)
lw $4, 11768($0)
ori $5, $2, 12464
nop
lui $2, 10969
sw $5, 10712($0)
nop
addu $3, $6, $4
addu $6, $5, $3
ori $0, $5, 2761
sw $4, 4784($0)
nop
ori $2, $0, 33270
beq $5, $4, beqFront_12
nop
addu $3, $2, $4
subu $6, $2, $6
subu $5, $5, $0
addu $5, $4, $6
nop
nop
sw $4, 11476($0)
subu $6, $4, $5
lui $5, 55203
subu $6, $4, $0
subu $4, $0, $6
lw $0, 6292($0)
lw $0, 3428($0)
subu $0, $3, $5
subu $6, $2, $6
subu $5, $3, $5
lw $5, 7236($0)
subu $5, $3, $0
sw $0, 12004($0)
lw $6, 4780($0)
ori $3, $6, 60060
beqFront_12:
beq $0, $4, beqFront_13
nop
beqFront_13:
nop
lw $0, 11592($0)
sw $6, 3032($0)
sw $3, 4372($0)
lw $6, 11012($0)
addu $2, $4, $0
addu $6, $5, $5
addu $2, $5, $5
ori $6, $4, 43395
lw $3, 6224($0)
ori $0, $4, 6633
sw $6, 3648($0)
nop
lw $2, 2644($0)
subu $6, $6, $6
addu $4, $6, $0
lw $3, 8308($0)
addu $0, $3, $3
subu $0, $2, $0
nop
sw $2, 2132($0)
addu $4, $2, $4
subu $2, $6, $4
beq $6, $5, beqFront_14
nop
lw $0, 1804($0)
addu $5, $6, $2
lw $5, 3420($0)
nop
sw $3, 1684($0)
subu $4, $5, $2
ori $0, $3, 49624
nop
nop
addu $6, $2, $6
sw $2, 4204($0)
nop
lui $2, 39295
ori $6, $5, 18113
addu $3, $4, $4
ori $2, $2, 35215
sw $2, 1988($0)
sw $6, 9140($0)
nop
sw $4, 11076($0)
lui $6, 39377
addu $3, $4, $4
ori $3, $3, 3091
sw $2, 1184($0)
lw $3, 9824($0)
beqFront_14:
nop
nop
nop
nop
sw $0, 5932($0)
addu $0, $3, $2
addu $4, $4, $5
sw $0, 5928($0)
subu $2, $3, $5
addu $2, $6, $6
nop
nop
nop
nop
beq $4, $4, beqFront_15
nop
lui $4, 11594
nop
lw $3, 2520($0)
sw $3, 7160($0)
sw $4, 8068($0)
addu $4, $3, $4
lw $4, 9972($0)
lw $5, 3668($0)
subu $6, $0, $2
nop
lw $5, 7896($0)
addu $3, $5, $6
ori $0, $6, 58384
addu $3, $3, $0
nop
subu $2, $0, $5
nop
ori $3, $0, 61548
addu $3, $0, $0
addu $0, $4, $0
ori $6, $0, 61118
lw $2, 3956($0)
nop
lw $5, 2824($0)
beqFront_15:
ori $2, $5, 57250
lui $6, 30047
ori $5, $5, 12087
beq $5, $3, beqFront_16
nop
nop
subu $0, $2, $5
nop
nop
ori $5, $6, 8367
subu $5, $4, $2
addu $3, $6, $0
beqFront_16:
lui $6, 22043
lui $0, 40966
sw $6, 1312($0)
ori $6, $5, 45867
lui $5, 50281
nop
lui $4, 59317
ori $2, $3, 4832
lui $6, 29652
lw $4, 888($0)
subu $2, $4, $2
beq $3, $2, beqFront_17
nop
subu $4, $5, $5
sw $2, 5920($0)
ori $6, $4, 23953
sw $5, 2024($0)
nop
nop
addu $5, $3, $5
subu $6, $3, $6
nop
addu $3, $6, $3
nop
subu $3, $6, $5
ori $4, $4, 35934
nop
nop
lw $5, 7656($0)
sw $2, 8136($0)
lw $6, 7516($0)
lui $3, 35890
sw $6, 5416($0)
ori $3, $3, 2687
ori $3, $5, 56963
subu $6, $2, $3
lw $5, 1116($0)
subu $6, $5, $2
ori $3, $5, 57299
ori $0, $4, 59003
subu $6, $3, $0
nop
lui $0, 49466
nop
nop
beqFront_17:
nop
lw $0, 2216($0)
nop
ori $4, $6, 4421
lui $0, 16195
sw $2, 972($0)
nop
beq $2, $5, beqFront_18
nop
subu $6, $3, $5
subu $4, $2, $2
subu $4, $4, $5
lw $4, 708($0)
addu $3, $5, $0
addu $6, $2, $3
ori $3, $2, 59872
nop
lui $4, 13120
nop
subu $3, $0, $6
subu $5, $0, $4
nop
lw $5, 10808($0)
nop
lw $3, 3240($0)
lw $0, 8956($0)
lw $4, 9920($0)
nop
lw $0, 8128($0)
nop
sw $6, 4044($0)
addu $0, $5, $3
nop
nop
nop
lw $3, 2184($0)
addu $4, $3, $4
beqFront_18:
nop
ori $0, $4, 21065
sw $6, 6900($0)
lw $5, 5908($0)
ori $5, $3, 34601
nop
addu $5, $3, $6
lw $3, 3464($0)
lui $2, 64872
sw $5, 6280($0)
sw $6, 5548($0)
nop
subu $0, $4, $4
ori $6, $3, 60213
nop
ori $4, $5, 20729
beq $4, $2, beqFront_19
nop
beqFront_19:
lui $5, 21245
nop
addu $3, $4, $6
ori $0, $6, 40526
lw $2, 8708($0)
nop
nop
nop
sw $0, 8384($0)
lui $0, 59810
ori $2, $0, 47129
nop
nop
sw $0, 664($0)
beq $5, $0, beqFront_20
nop
subu $4, $2, $5
beqFront_20:
nop
subu $0, $5, $0
beq $0, $0, beqFront_21
nop
ori $4, $3, 48364
lui $3, 56640
subu $5, $2, $4
nop
subu $2, $5, $5
addu $2, $6, $2
lui $6, 30962
nop
subu $3, $0, $3
ori $4, $4, 14710
nop
ori $6, $5, 45368
beqFront_21:
nop
nop
nop
ori $0, $0, 22707
lui $3, 64467
sw $6, 7268($0)
ori $6, $3, 24353
sw $3, 3584($0)
beq $0, $6, beqFront_22
nop
addu $4, $3, $4
lui $3, 13936
addu $3, $0, $6
nop
lw $3, 8712($0)
ori $4, $3, 19291
lw $6, 4032($0)
nop
beqFront_22:
nop
sw $4, 7808($0)
ori $3, $3, 861
nop
sw $2, 4060($0)
lui $4, 2023
sw $2, 9908($0)
addu $0, $0, $5
lw $3, 11508($0)
nop
lw $3, 5828($0)
lw $2, 1304($0)
subu $5, $4, $5
addu $2, $5, $5
ori $5, $3, 36042
subu $2, $6, $5
nop
ori $6, $3, 47996
nop
sw $2, 11184($0)
ori $4, $4, 14138
ori $3, $5, 32913
sw $0, 12096($0)
sw $0, 12148($0)
subu $4, $4, $2
lw $5, 3456($0)
subu $0, $2, $3
nop
lui $6, 55341
ori $2, $3, 62387
addu $2, $5, $6
nop
ori $5, $3, 20650
subu $4, $4, $0
addu $5, $0, $5
nop
ori $4, $0, 53142
subu $0, $3, $4
ori $4, $2, 57437
sw $6, 9924($0)
nop
beq $3, $2, beqFront_23
nop
nop
lui $0, 18676
addu $0, $0, $4
nop
lui $6, 3757
beqFront_23:
addu $6, $5, $2
addu $4, $5, $2
nop
lw $3, 8756($0)
lui $5, 60883
lui $5, 12024
nop
subu $6, $6, $3
addu $5, $2, $3
nop
nop
lui $2, 25232
lui $2, 18459
nop
subu $0, $0, $4
nop
lw $5, 10344($0)
ori $2, $0, 55375
lui $4, 28007
ori $3, $4, 55642
subu $2, $6, $4
lui $6, 15784
nop
nop
addu $6, $6, $3
lui $3, 13467
addu $0, $3, $5
addu $5, $3, $6
ori $5, $2, 14494
subu $2, $5, $5
lui $2, 31149
addu $0, $5, $6
nop
sw $2, 3596($0)
addu $4, $2, $0
lw $6, 3816($0)
lw $6, 8680($0)
addu $4, $2, $3
nop
ori $2, $6, 62063
lw $2, 10720($0)
subu $4, $3, $5
nop
nop
nop
beq $6, $2, beqFront_24
nop
sw $4, 328($0)
nop
ori $5, $0, 61244
lui $4, 52027
subu $5, $6, $6
subu $4, $6, $2
beqFront_24:
addu $6, $2, $4
nop
addu $4, $3, $4
beq $0, $4, beqFront_25
nop
subu $4, $0, $0
nop
sw $5, 4880($0)
lui $3, 58621
sw $0, 3508($0)
nop
lui $5, 10752
addu $0, $5, $0
beqFront_25:
lui $0, 18022
lui $2, 48898
nop
beq $0, $3, beqFront_26
nop
lw $0, 3980($0)
addu $2, $5, $3
nop
addu $3, $3, $5
lw $2, 5952($0)
subu $4, $4, $3
addu $5, $3, $4
nop
ori $0, $3, 212
addu $0, $4, $0
lw $0, 6668($0)
lui $3, 40806
lw $0, 2896($0)
nop
lui $6, 33519
nop
sw $4, 12056($0)
sw $4, 1452($0)
sw $4, 3160($0)
lw $5, 4796($0)
lw $2, 3124($0)
nop
sw $4, 11884($0)
sw $5, 7260($0)
lui $4, 61886
lui $0, 8608
nop
addu $2, $4, $2
subu $0, $2, $6
lui $0, 62393
nop
nop
nop
nop
nop
ori $6, $0, 10515
lw $2, 11956($0)
ori $5, $0, 24245
subu $0, $3, $5
lui $4, 53918
ori $4, $6, 64171
nop
subu $5, $3, $0
lw $4, 9520($0)
nop
nop
sw $4, 2292($0)
nop
nop
nop
sw $0, 1324($0)
nop
lui $3, 32431
lw $6, 9448($0)
ori $0, $5, 3364
nop
lw $3, 2244($0)
lui $4, 22747
nop
nop
nop
nop
nop
lw $0, 4208($0)
lui $4, 26852
nop
lui $6, 39927
sw $0, 220($0)
sw $3, 1540($0)
lw $6, 4304($0)
addu $4, $2, $6
lw $4, 3760($0)
nop
subu $4, $0, $3
lui $6, 31974
beqFront_26:
subu $0, $2, $6
beq $6, $4, beqFront_27
nop
nop
ori $5, $2, 35463
nop
nop
ori $6, $6, 57876
lw $0, 11712($0)
nop
addu $5, $0, $5
lui $6, 2666
ori $4, $3, 18594
lui $0, 62621
nop
nop
sw $6, 11148($0)
nop
ori $0, $3, 51448
nop
nop
nop
nop
lui $4, 37698
nop
ori $0, $5, 44079
sw $5, 8200($0)
subu $6, $4, $5
ori $2, $5, 56510
nop
nop
lui $5, 28834
lui $2, 52982
sw $5, 2064($0)
lui $0, 46562
subu $6, $6, $3
lui $3, 25558
lui $5, 8880
lw $5, 3824($0)
addu $4, $6, $0
ori $3, $6, 19657
subu $5, $4, $0
nop
nop
subu $5, $6, $0
addu $4, $3, $3
lui $6, 29650
subu $3, $3, $6
nop
beqFront_27:
beq $4, $5, beqFront_28
nop
lw $2, 3900($0)
lui $0, 40487
beqFront_28:
addu $6, $0, $0
addu $5, $5, $2
nop
subu $3, $3, $6
lw $6, 6112($0)
nop
subu $6, $4, $2
sw $6, 7676($0)
nop
lw $5, 7824($0)
sw $3, 1136($0)
addu $6, $3, $4
nop
ori $3, $6, 61621
nop
lw $2, 2604($0)
lw $4, 10700($0)
nop
lw $0, 9548($0)
nop
nop
nop
lui $5, 5348
lw $2, 12220($0)
sw $6, 6140($0)
nop
ori $0, $2, 42117
sw $4, 8572($0)
lui $5, 41153
nop
lui $2, 11536
addu $6, $3, $6
nop
lui $4, 50853
ori $2, $3, 64250
nop
nop
subu $5, $0, $6
ori $0, $0, 43812
subu $6, $3, $6
lw $0, 5468($0)
ori $6, $6, 19639
nop
nop
nop
nop
nop
subu $6, $0, $3
nop
nop
nop
ori $2, $0, 10712
addu $0, $3, $6
ori $6, $5, 18488
ori $3, $2, 40825
lui $6, 21672
subu $5, $0, $2
nop
lw $5, 4028($0)
sw $0, 7936($0)
lw $4, 4784($0)
addu $3, $3, $4
subu $2, $6, $4
subu $0, $4, $5
nop
beq $0, $3, beqFront_29
nop
lw $3, 11220($0)
lui $4, 49112
ori $4, $2, 49181
ori $2, $4, 62568
addu $4, $0, $2
lw $5, 3912($0)
addu $6, $6, $3
beqFront_29:
sw $4, 8728($0)
ori $5, $4, 25777
nop
nop
subu $0, $5, $5
sw $6, 10276($0)
nop
nop
subu $3, $0, $2
nop
subu $0, $3, $0
addu $5, $0, $0
sw $5, 3820($0)
lui $5, 5217
lw $5, 8132($0)
subu $6, $4, $6
lui $4, 41907
subu $3, $5, $6
lw $0, 7000($0)
nop
lui $2, 11797
addu $4, $2, $3
nop
addu $0, $4, $4
ori $2, $5, 58153
sw $3, 9360($0)
lw $2, 8712($0)
