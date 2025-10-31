lui $1, 32767
ori $1, $1, 9731
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 30537
ori $1, $1, 8767
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 15270
addu $5, $0, $1
lui $1, 14591
ori $1, $1, 56745
addu $6, $0, $1
lui $1, 4761
ori $1, $1, 15416
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $6, $0, $6
sw $0, 2456($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 11616($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $6, 1124($0)
jr $ra
nop
jalBack_1:
lw $5, 3896($0)
addu $3, $3, $0
sw $3, 5384($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $3, 1660($0)
ori $0, $2, 25074
subu $3, $0, $0
subu $3, $2, $2
nop
ori $4, $3, 25068
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
sw $0, 3276($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 5176($0)
lui $6, 61090
sw $3, 1740($0)
sw $5, 7192($0)
nop
ori $6, $6, 59013
ori $2, $2, 18585
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 180($0)
subu $2, $6, $5
nop
subu $5, $2, $6
lui $5, 34535
nop
nop
jal jalBack_1
nop
jal jalBack_2
nop
lui $3, 64949
lw $3, 5172($0)
nop
subu $3, $3, $5
sw $2, 11600($0)
nop
nop
addu $5, $5, $0
sw $6, 3152($0)
nop
ori $5, $6, 3777
subu $3, $5, $3
subu $3, $5, $5
lw $0, 9012($0)
sw $2, 384($0)
lui $2, 33247
lw $0, 3948($0)
lw $4, 3096($0)
subu $2, $6, $2
nop
addu $4, $0, $3
sw $5, 8244($0)
lui $5, 65155
subu $6, $0, $3
nop
lw $2, 8584($0)
nop
nop
lui $0, 60553
sw $4, 7280($0)
addu $6, $3, $0
nop
nop
addu $2, $4, $2
lui $0, 53480
lui $3, 41689
nop
addu $6, $4, $2
addu $6, $5, $6
nop
beq $3, $6, beqFront_0
nop
sw $4, 10820($0)
nop
sw $3, 2072($0)
subu $2, $4, $6
nop
lw $5, 236($0)
subu $2, $0, $3
beqFront_0:
subu $3, $3, $3
nop
beq $3, $6, beqFront_1
nop
nop
lw $2, 6292($0)
ori $2, $4, 42662
lui $6, 21559
lw $0, 11232($0)
ori $3, $4, 29154
addu $4, $4, $6
lui $2, 25953
ori $4, $6, 38006
nop
subu $4, $3, $4
ori $6, $6, 58121
addu $0, $6, $2
subu $3, $0, $3
ori $0, $4, 41326
nop
nop
addu $3, $5, $4
ori $3, $2, 6197
nop
lw $0, 4732($0)
ori $6, $2, 59460
ori $0, $6, 37472
addu $2, $6, $2
sw $6, 1036($0)
addu $6, $5, $0
nop
nop
sw $2, 11656($0)
addu $4, $2, $5
nop
subu $5, $0, $6
addu $3, $0, $6
subu $2, $0, $6
addu $6, $2, $5
nop
lui $0, 4642
nop
sw $6, 4592($0)
subu $4, $4, $5
ori $5, $4, 10359
sw $5, 3168($0)
sw $3, 11872($0)
beqFront_1:
subu $6, $6, $6
subu $5, $4, $2
nop
beq $5, $6, beqFront_2
nop
ori $3, $0, 22539
ori $5, $6, 61234
subu $2, $6, $2
lui $3, 49171
beqFront_2:
sw $0, 8304($0)
addu $6, $6, $3
ori $2, $6, 30878
nop
lw $4, 11372($0)
addu $6, $0, $6
lui $2, 59290
sw $6, 7064($0)
beq $4, $6, beqFront_3
nop
ori $4, $2, 32248
addu $3, $4, $0
lui $3, 48669
addu $0, $4, $0
sw $0, 1592($0)
nop
lui $2, 1400
lui $3, 41848
sw $0, 7056($0)
beqFront_3:
nop
lw $5, 5568($0)
subu $0, $0, $6
nop
nop
subu $4, $3, $3
subu $6, $3, $0
beq $3, $4, beqFront_4
nop
subu $0, $4, $3
sw $6, 11704($0)
subu $6, $5, $0
lw $5, 10168($0)
lui $2, 228
ori $6, $2, 15889
nop
ori $4, $5, 59386
sw $6, 3884($0)
sw $5, 12172($0)
nop
nop
lui $0, 20049
beqFront_4:
sw $6, 4372($0)
lw $5, 7612($0)
lui $6, 58860
sw $5, 7188($0)
beq $6, $6, beqFront_5
nop
ori $5, $6, 10255
addu $0, $4, $4
addu $2, $3, $4
lui $4, 15274
nop
beqFront_5:
beq $6, $0, beqFront_6
nop
lui $6, 54227
addu $5, $3, $5
lui $4, 50470
lui $5, 21822
ori $2, $3, 32136
sw $6, 5900($0)
nop
sw $0, 2544($0)
lui $6, 24546
subu $2, $3, $6
lw $6, 1420($0)
nop
lw $5, 4028($0)
sw $6, 6132($0)
sw $2, 5556($0)
beqFront_6:
subu $2, $4, $3
nop
beq $0, $2, beqFront_7
nop
lw $6, 9432($0)
lui $0, 52100
ori $4, $2, 51084
lw $6, 10496($0)
lui $6, 39914
nop
lw $5, 1152($0)
lw $6, 4704($0)
addu $6, $4, $5
nop
nop
sw $5, 11836($0)
lui $6, 50351
beqFront_7:
lw $0, 9272($0)
sw $2, 10892($0)
addu $6, $6, $0
sw $0, 12208($0)
sw $3, 1272($0)
addu $6, $4, $0
ori $3, $4, 25633
lw $0, 1224($0)
subu $6, $5, $2
lui $3, 44571
nop
nop
ori $2, $5, 25854
ori $0, $2, 50285
ori $0, $4, 45113
lui $2, 33338
nop
lw $5, 5360($0)
ori $5, $5, 39430
ori $5, $5, 2530
addu $4, $3, $0
subu $2, $4, $2
addu $3, $5, $2
nop
ori $5, $5, 61149
subu $3, $6, $2
sw $0, 1472($0)
addu $4, $4, $5
subu $0, $4, $4
subu $4, $5, $6
lw $4, 7304($0)
subu $0, $5, $0
nop
subu $3, $5, $0
lui $4, 65403
subu $5, $0, $2
sw $0, 4700($0)
lw $2, 8008($0)
addu $5, $2, $6
nop
beq $3, $6, beqFront_8
nop
nop
lw $0, 1872($0)
lw $6, 1632($0)
lui $0, 55114
lui $2, 4077
lw $0, 1028($0)
ori $0, $2, 6158
ori $4, $0, 61055
ori $2, $3, 37336
sw $4, 8220($0)
nop
nop
subu $6, $4, $0
nop
addu $3, $3, $4
lui $5, 17808
subu $2, $3, $4
beqFront_8:
subu $5, $5, $3
sw $2, 8988($0)
subu $2, $0, $5
ori $5, $2, 38426
lw $3, 10296($0)
addu $2, $6, $0
lw $0, 6348($0)
addu $2, $3, $0
sw $0, 4052($0)
sw $5, 10068($0)
nop
nop
ori $5, $5, 48239
nop
beq $6, $4, beqFront_9
nop
addu $3, $4, $5
nop
nop
sw $0, 9584($0)
subu $3, $4, $4
sw $3, 7920($0)
nop
subu $6, $0, $6
addu $4, $2, $6
ori $5, $0, 64859
ori $5, $5, 19049
addu $2, $4, $0
lui $5, 2119
lw $5, 12072($0)
addu $2, $5, $4
nop
lui $5, 20343
beqFront_9:
subu $0, $6, $4
addu $2, $4, $0
subu $3, $0, $2
ori $6, $2, 41512
lui $2, 25644
beq $0, $6, beqFront_10
nop
subu $4, $0, $3
ori $0, $2, 55267
nop
subu $5, $4, $0
addu $5, $3, $6
nop
lw $2, 11436($0)
sw $6, 1956($0)
lw $0, 5024($0)
nop
lw $3, 11076($0)
nop
nop
ori $6, $3, 65216
nop
sw $4, 4612($0)
nop
nop
ori $0, $3, 30486
subu $4, $6, $3
ori $5, $4, 33362
sw $3, 6348($0)
lui $3, 54573
ori $6, $6, 28850
lui $2, 53634
lw $4, 1756($0)
nop
addu $5, $4, $0
addu $5, $2, $6
lw $4, 4808($0)
addu $0, $2, $6
subu $3, $6, $4
nop
ori $2, $2, 29968
subu $0, $0, $5
subu $2, $6, $0
sw $2, 5756($0)
addu $3, $3, $6
ori $6, $6, 33026
addu $0, $3, $6
sw $5, 496($0)
lw $4, 5184($0)
subu $0, $5, $2
ori $6, $5, 54188
nop
lw $4, 596($0)
sw $2, 8652($0)
nop
lw $3, 6832($0)
nop
beqFront_10:
beq $5, $5, beqFront_11
nop
lw $2, 7684($0)
subu $2, $0, $0
nop
sw $6, 2048($0)
lui $6, 21323
ori $0, $5, 31313
addu $4, $6, $2
nop
nop
addu $0, $2, $3
nop
nop
subu $6, $5, $5
lw $3, 5124($0)
nop
beqFront_11:
sw $0, 9400($0)
sw $4, 11312($0)
subu $0, $5, $2
nop
nop
subu $2, $3, $5
lui $2, 24502
nop
sw $5, 9280($0)
subu $0, $2, $2
sw $5, 4960($0)
sw $0, 756($0)
sw $6, 9768($0)
nop
addu $4, $6, $3
ori $4, $3, 60545
lui $0, 8475
nop
beq $4, $6, beqFront_12
nop
sw $3, 10136($0)
beqFront_12:
sw $2, 6144($0)
sw $4, 7672($0)
nop
lui $4, 34571
ori $4, $0, 60565
nop
sw $0, 2708($0)
nop
ori $2, $3, 15110
addu $3, $6, $6
sw $4, 10780($0)
beq $5, $6, beqFront_13
nop
lui $5, 7658
addu $5, $2, $4
nop
subu $4, $5, $0
nop
sw $4, 9508($0)
beqFront_13:
lw $0, 1876($0)
lw $4, 4032($0)
lw $4, 7532($0)
subu $3, $6, $4
sw $4, 2156($0)
addu $0, $4, $0
nop
subu $3, $0, $0
sw $5, 796($0)
nop
beq $2, $2, beqFront_14
nop
beqFront_14:
lui $5, 55298
sw $5, 2172($0)
nop
lui $5, 514
lw $6, 6556($0)
subu $4, $5, $2
addu $5, $0, $0
subu $3, $0, $3
ori $2, $5, 51820
subu $5, $2, $4
subu $5, $5, $2
ori $3, $5, 63554
lw $2, 3144($0)
sw $0, 2608($0)
sw $5, 9772($0)
nop
subu $3, $5, $4
sw $6, 11424($0)
ori $3, $5, 45895
lw $3, 7756($0)
sw $2, 11584($0)
addu $4, $0, $6
nop
addu $5, $6, $5
lw $5, 2432($0)
lw $3, 3088($0)
beq $6, $3, beqFront_15
nop
nop
nop
ori $5, $6, 8265
lw $4, 10536($0)
sw $6, 11992($0)
sw $2, 10632($0)
nop
sw $0, 1396($0)
addu $2, $6, $5
lui $0, 38092
nop
beqFront_15:
nop
nop
ori $3, $0, 18952
lw $6, 11608($0)
lui $3, 61770
nop
subu $5, $0, $4
subu $2, $5, $0
nop
subu $5, $4, $0
subu $5, $6, $6
lw $4, 9980($0)
nop
nop
ori $5, $0, 30877
nop
sw $0, 11352($0)
lw $6, 936($0)
lui $4, 3824
beq $4, $3, beqFront_16
nop
nop
addu $4, $6, $4
lw $4, 3600($0)
sw $4, 11432($0)
addu $3, $5, $4
subu $0, $5, $6
sw $6, 11208($0)
subu $5, $2, $4
lui $0, 8533
addu $3, $0, $4
lui $0, 57041
sw $2, 624($0)
addu $6, $2, $2
lui $0, 61538
sw $4, 4540($0)
lui $4, 64002
nop
nop
nop
sw $3, 1240($0)
ori $5, $5, 15708
sw $2, 1960($0)
nop
nop
lui $6, 31179
addu $2, $4, $5
lw $3, 8444($0)
addu $2, $0, $5
ori $6, $3, 53827
lw $4, 10176($0)
addu $5, $0, $2
lw $3, 2636($0)
nop
ori $3, $5, 39651
lw $0, 10000($0)
addu $2, $3, $3
lui $6, 53728
sw $5, 12176($0)
sw $3, 516($0)
ori $3, $3, 49282
addu $4, $2, $3
nop
addu $0, $5, $4
lui $3, 19977
sw $2, 1764($0)
lui $5, 36026
sw $6, 9684($0)
nop
addu $4, $4, $5
addu $3, $3, $5
sw $5, 388($0)
lui $3, 53276
lui $2, 24354
nop
lw $3, 6976($0)
subu $0, $2, $6
addu $3, $4, $3
lui $2, 2866
lui $2, 36622
nop
lui $6, 26492
ori $2, $0, 60157
sw $0, 2564($0)
lui $6, 55685
nop
nop
subu $0, $2, $4
nop
subu $0, $6, $5
nop
lw $3, 7084($0)
nop
lui $5, 60264
nop
beqFront_16:
lw $2, 11516($0)
beq $2, $0, beqFront_17
nop
lw $5, 11836($0)
subu $4, $0, $0
nop
beqFront_17:
nop
nop
addu $5, $6, $3
ori $5, $2, 44630
beq $2, $4, beqFront_18
nop
beqFront_18:
nop
ori $2, $6, 51426
subu $2, $4, $2
lui $3, 12790
sw $4, 8340($0)
sw $4, 3724($0)
ori $3, $4, 13452
subu $0, $0, $2
lui $5, 49713
sw $4, 48($0)
lui $2, 59178
lw $3, 9184($0)
nop
lw $4, 8524($0)
nop
sw $2, 11116($0)
nop
addu $6, $2, $3
ori $3, $5, 42133
nop
addu $5, $0, $2
addu $6, $3, $4
nop
subu $6, $4, $5
lw $6, 12040($0)
lw $2, 6032($0)
subu $3, $2, $4
sw $4, 5252($0)
nop
subu $6, $0, $4
sw $4, 12064($0)
nop
sw $5, 10884($0)
lw $0, 10580($0)
nop
nop
beq $0, $0, beqFront_19
nop
subu $0, $4, $6
lui $3, 10478
nop
sw $2, 12084($0)
sw $2, 5928($0)
subu $6, $4, $2
nop
beqFront_19:
lui $4, 36335
nop
nop
ori $2, $3, 3236
lw $6, 1640($0)
nop
sw $2, 2428($0)
ori $4, $0, 38479
ori $3, $2, 26020
addu $0, $4, $4
beq $2, $2, beqFront_20
nop
addu $6, $5, $0
sw $0, 9404($0)
ori $2, $6, 13355
nop
subu $0, $0, $0
sw $2, 2016($0)
subu $3, $4, $3
nop
sw $2, 2020($0)
addu $6, $5, $0
sw $2, 3500($0)
addu $4, $5, $3
beqFront_20:
lw $6, 6096($0)
subu $0, $6, $0
nop
nop
sw $0, 3132($0)
nop
nop
nop
ori $0, $3, 64521
lui $5, 7309
ori $3, $5, 49508
subu $6, $3, $2
ori $3, $3, 59980
nop
lui $5, 61803
nop
sw $0, 188($0)
lui $5, 32236
lw $6, 8004($0)
lw $2, 11680($0)
subu $2, $6, $4
nop
beq $6, $4, beqFront_21
nop
nop
addu $2, $2, $6
sw $0, 3068($0)
lui $0, 27066
lw $4, 6268($0)
subu $3, $5, $0
nop
sw $6, 3604($0)
nop
subu $0, $3, $3
sw $0, 4744($0)
ori $4, $4, 60410
lw $2, 808($0)
nop
nop
subu $2, $0, $5
nop
addu $4, $5, $4
ori $2, $4, 27631
lw $3, 8824($0)
sw $4, 7364($0)
lui $2, 41920
beqFront_21:
subu $3, $2, $4
sw $0, 5456($0)
addu $4, $3, $5
lui $2, 60569
sw $4, 3556($0)
addu $5, $4, $5
subu $5, $2, $0
ori $4, $2, 7819
nop
nop
beq $2, $3, beqFront_22
nop
addu $2, $6, $5
nop
sw $0, 1732($0)
sw $4, 588($0)
beqFront_22:
ori $0, $3, 28989
ori $5, $3, 828
sw $3, 7176($0)
ori $5, $3, 57505
beq $3, $4, beqFront_23
nop
nop
lui $2, 7394
subu $0, $5, $4
nop
ori $4, $3, 1749
subu $0, $2, $2
sw $4, 9372($0)
beqFront_23:
lui $5, 63835
addu $4, $2, $0
lui $0, 19937
sw $2, 8644($0)
addu $0, $2, $0
addu $4, $2, $3
lui $2, 40198
nop
nop
nop
sw $6, 9260($0)
addu $3, $0, $2
sw $6, 9604($0)
ori $2, $3, 9183
ori $0, $6, 5178
ori $2, $6, 28391
lw $2, 9112($0)
ori $2, $2, 31818
lw $3, 7524($0)
nop
addu $2, $2, $5
addu $4, $2, $2
nop
subu $4, $5, $6
sw $0, 2908($0)
nop
lw $6, 7460($0)
nop
ori $0, $4, 13310
ori $0, $5, 41468
nop
beq $2, $5, beqFront_24
nop
ori $0, $3, 10179
lw $4, 8980($0)
sw $3, 4648($0)
nop
nop
nop
lw $2, 2924($0)
lui $0, 14173
ori $2, $5, 12982
ori $5, $2, 30850
ori $6, $2, 18890
sw $0, 10400($0)
lw $0, 3532($0)
addu $4, $3, $3
beqFront_24:
lui $3, 14977
sw $4, 2188($0)
ori $6, $5, 62964
addu $4, $0, $6
lui $6, 47539
nop
nop
nop
nop
lui $3, 33292
addu $6, $0, $0
lui $4, 12898
lw $4, 308($0)
lui $0, 42656
lui $5, 20816
lw $0, 4492($0)
sw $3, 7648($0)
addu $5, $4, $5
nop
ori $2, $0, 25345
addu $3, $5, $2
subu $0, $2, $5
lui $6, 7458
nop
lui $2, 6886
ori $3, $2, 61929
nop
lui $4, 2842
beq $5, $3, beqFront_25
nop
lui $3, 41342
lui $4, 9988
beqFront_25:
beq $2, $5, beqFront_26
nop
nop
nop
nop
lui $6, 1566
lw $5, 4656($0)
ori $0, $5, 34166
addu $6, $3, $0
lui $2, 23675
nop
lw $2, 11412($0)
lui $6, 9493
sw $2, 11652($0)
lw $5, 6988($0)
lui $4, 25725
nop
beqFront_26:
ori $6, $2, 60562
sw $4, 3168($0)
addu $0, $2, $6
beq $6, $5, beqFront_27
nop
lui $5, 23096
sw $2, 11040($0)
subu $5, $6, $6
ori $4, $0, 24995
sw $0, 5156($0)
nop
subu $6, $3, $4
subu $6, $6, $0
lw $4, 2284($0)
nop
ori $6, $2, 15632
nop
addu $3, $4, $2
sw $5, 11920($0)
sw $4, 10996($0)
ori $2, $6, 60469
addu $3, $3, $5
lui $3, 54309
nop
beqFront_27:
subu $0, $3, $4
lw $4, 344($0)
sw $3, 2876($0)
lw $3, 8712($0)
subu $2, $5, $6
nop
lw $4, 10684($0)
nop
lw $2, 2332($0)
sw $6, 7720($0)
lui $4, 40373
nop
subu $0, $4, $6
sw $5, 11396($0)
lw $0, 10408($0)
lui $6, 50468
addu $3, $6, $6
addu $4, $3, $4
subu $3, $3, $3
lui $0, 34037
nop
lui $2, 19187
lui $4, 11430
nop
ori $3, $4, 51455
beq $0, $5, beqFront_28
nop
sw $3, 7520($0)
addu $3, $4, $0
subu $2, $2, $3
lui $6, 46551
lui $6, 29600
addu $0, $3, $3
nop
nop
nop
addu $3, $0, $3
lui $0, 26231
ori $0, $4, 36930
ori $6, $5, 17634
subu $5, $4, $3
addu $2, $2, $6
lui $2, 10482
nop
subu $2, $0, $0
lui $3, 23786
lw $2, 10548($0)
nop
nop
addu $3, $4, $3
nop
lw $6, 10196($0)
sw $6, 6048($0)
lw $2, 7376($0)
addu $4, $0, $6
beqFront_28:
