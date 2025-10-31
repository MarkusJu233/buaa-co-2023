ori $0, $0, 32963
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 24961
ori $1, $1, 58576
subu $3, $0, $1
lui $1, 17301
ori $1, $1, 39864
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 37573
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $2, 488($0)
addu $3, $0, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 9108($0)
jr $ra
nop
jalBack_1:
subu $4, $0, $2
nop
lw $6, 12276($0)
jr $ra
nop
jalBack_2:
addu $0, $0, $3
jr $ra
nop
jalBack_3:
addu $3, $3, $5
jr $ra
nop
start:
ori $3, $6, 29728
nop
nop
lui $5, 40853
lui $6, 26697
nop
beq $6, $2, beqFront_0
nop
subu $4, $5, $2
jal jalBack_0
nop
nop
lw $6, 7100($0)
beqFront_0:
sw $4, 10884($0)
nop
sw $2, 6368($0)
lw $4, 11112($0)
nop
addu $5, $6, $5
lui $5, 646
nop
sw $5, 11288($0)
sw $4, 11912($0)
nop
nop
nop
nop
ori $5, $6, 31879
nop
beq $5, $3, beqFront_1
nop
jal jalBack_1
nop
lw $2, 1356($0)
ori $5, $4, 21928
subu $4, $3, $2
lw $5, 2308($0)
beqFront_1:
addu $0, $6, $6
addu $3, $3, $2
subu $4, $4, $5
ori $3, $2, 52915
lw $5, 8372($0)
ori $3, $4, 59720
nop
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_3
nop
beq $0, $3, beqFront_2
nop
subu $0, $6, $5
nop
nop
lw $2, 11480($0)
sw $0, 1368($0)
nop
lw $3, 10284($0)
nop
subu $5, $6, $3
nop
lw $0, 10212($0)
ori $0, $5, 23154
nop
sw $5, 2368($0)
beqFront_2:
sw $0, 8752($0)
nop
lui $0, 60014
beq $2, $5, beqFront_3
nop
addu $2, $5, $0
subu $5, $4, $2
ori $0, $6, 26782
ori $6, $5, 21378
nop
ori $5, $3, 3263
nop
addu $4, $4, $2
sw $6, 3040($0)
nop
lw $2, 10820($0)
ori $3, $6, 54946
addu $6, $6, $6
lw $2, 296($0)
addu $2, $0, $4
beqFront_3:
nop
subu $3, $2, $5
sw $0, 3968($0)
lw $5, 2516($0)
nop
addu $0, $2, $2
addu $4, $3, $6
addu $6, $2, $2
addu $3, $4, $2
beq $3, $2, beqFront_4
nop
lui $4, 36620
lw $2, 3200($0)
beqFront_4:
sw $6, 3820($0)
lui $0, 53306
nop
lw $3, 2432($0)
lw $6, 10292($0)
nop
ori $0, $0, 46822
lw $2, 3012($0)
addu $5, $3, $4
addu $2, $5, $3
nop
subu $2, $5, $4
subu $4, $5, $4
lw $6, 4576($0)
lui $5, 56783
sw $0, 8456($0)
subu $2, $5, $4
subu $6, $2, $0
lui $3, 55967
ori $2, $3, 11710
addu $6, $0, $4
nop
nop
addu $4, $3, $3
ori $2, $2, 55428
nop
nop
nop
sw $6, 6704($0)
subu $3, $0, $4
subu $2, $6, $0
nop
nop
nop
nop
addu $6, $5, $3
addu $3, $4, $5
ori $6, $0, 42537
addu $3, $5, $2
ori $6, $0, 55010
lw $4, 10836($0)
beq $4, $6, beqFront_5
nop
nop
beqFront_5:
lui $6, 37503
lw $6, 10264($0)
nop
ori $0, $5, 23107
ori $3, $3, 25866
subu $4, $3, $2
ori $3, $3, 42409
beq $5, $2, beqFront_6
nop
sw $5, 11204($0)
subu $3, $5, $4
beqFront_6:
lw $4, 10140($0)
addu $2, $0, $5
lui $2, 3338
sw $2, 8812($0)
ori $0, $2, 47998
nop
addu $3, $4, $5
ori $5, $2, 12871
lui $2, 24569
ori $4, $4, 18047
sw $2, 6000($0)
beq $2, $0, beqFront_7
nop
nop
addu $2, $5, $0
subu $6, $4, $5
lui $0, 56327
nop
lui $4, 58267
nop
lui $2, 9217
sw $2, 12($0)
nop
lw $4, 1948($0)
nop
nop
beqFront_7:
sw $3, 3376($0)
beq $0, $2, beqFront_8
nop
lui $4, 51510
nop
addu $2, $6, $4
lui $5, 62950
ori $4, $2, 46784
lui $5, 53633
lui $2, 38351
sw $4, 10116($0)
addu $3, $2, $6
ori $3, $2, 26870
lui $0, 51673
addu $3, $2, $2
beqFront_8:
subu $3, $6, $5
subu $2, $5, $5
lw $3, 10004($0)
addu $2, $0, $6
subu $4, $5, $0
ori $6, $0, 12772
nop
nop
lw $6, 5100($0)
addu $5, $5, $2
lw $3, 10764($0)
nop
ori $2, $3, 40854
lw $4, 6852($0)
nop
lw $5, 7576($0)
subu $0, $6, $5
subu $0, $2, $3
subu $2, $5, $5
addu $3, $0, $3
ori $4, $2, 8127
sw $3, 8204($0)
nop
addu $5, $2, $0
addu $2, $5, $6
lui $0, 12041
lw $4, 396($0)
nop
ori $5, $4, 39424
addu $4, $5, $3
subu $0, $2, $6
nop
lw $4, 2744($0)
sw $0, 5364($0)
subu $3, $2, $4
sw $6, 7644($0)
nop
lui $3, 41860
lw $6, 1532($0)
subu $6, $4, $5
nop
nop
nop
subu $2, $5, $6
ori $5, $3, 27714
sw $2, 11000($0)
nop
lw $4, 1816($0)
nop
lui $4, 39048
lw $3, 12072($0)
nop
lw $5, 3904($0)
sw $6, 6804($0)
sw $4, 4052($0)
lw $6, 224($0)
ori $5, $6, 13754
subu $4, $0, $6
ori $4, $6, 45278
lui $0, 11225
nop
nop
ori $5, $5, 41009
ori $0, $4, 22619
ori $5, $2, 13965
beq $3, $6, beqFront_9
nop
nop
beqFront_9:
nop
addu $2, $3, $0
lui $2, 61262
ori $3, $5, 27762
nop
nop
nop
nop
lw $3, 2068($0)
ori $6, $0, 41008
nop
lui $3, 43811
lw $5, 2172($0)
addu $0, $2, $6
addu $3, $3, $2
nop
subu $3, $0, $3
lw $0, 1708($0)
lui $3, 24722
beq $6, $5, beqFront_10
nop
ori $2, $0, 4671
nop
sw $3, 9248($0)
lw $6, 9888($0)
ori $3, $2, 1529
sw $0, 7592($0)
nop
addu $0, $0, $2
lw $5, 2936($0)
addu $3, $3, $0
nop
beqFront_10:
lui $4, 23005
nop
nop
lw $2, 5708($0)
nop
addu $0, $4, $5
subu $2, $3, $6
lui $5, 10169
subu $2, $0, $5
nop
subu $3, $2, $0
subu $5, $2, $6
addu $0, $3, $2
lw $5, 3668($0)
ori $0, $4, 31512
ori $6, $6, 45649
beq $6, $4, beqFront_11
nop
sw $3, 4808($0)
ori $4, $3, 20037
subu $5, $2, $0
beqFront_11:
nop
sw $0, 8452($0)
sw $0, 9140($0)
ori $6, $2, 494
nop
nop
lw $6, 4732($0)
lw $2, 5800($0)
lui $2, 32611
sw $2, 6436($0)
nop
lui $5, 38399
addu $4, $6, $6
ori $2, $0, 32061
lw $0, 8396($0)
lui $0, 25666
beq $0, $0, beqFront_12
nop
subu $6, $2, $4
addu $5, $4, $2
sw $5, 2596($0)
sw $0, 3404($0)
lw $6, 7880($0)
subu $4, $3, $4
nop
nop
nop
lw $3, 4036($0)
sw $5, 7748($0)
sw $3, 5784($0)
ori $0, $4, 51606
nop
sw $3, 11184($0)
subu $2, $4, $5
ori $4, $0, 40712
nop
lw $6, 1864($0)
addu $5, $5, $2
nop
nop
subu $2, $6, $2
subu $2, $5, $3
lui $3, 52309
sw $6, 8940($0)
lui $0, 56832
subu $0, $3, $4
nop
subu $5, $2, $0
sw $0, 10388($0)
subu $3, $3, $4
ori $0, $5, 17903
lui $4, 50318
nop
lw $3, 3228($0)
lw $5, 11112($0)
ori $6, $4, 28308
beqFront_12:
lui $6, 21003
ori $4, $0, 12649
ori $3, $2, 21524
ori $5, $2, 12622
lw $3, 4172($0)
lw $0, 10196($0)
ori $3, $6, 10364
sw $2, 9752($0)
ori $5, $6, 39345
subu $5, $6, $2
sw $4, 808($0)
lw $6, 1264($0)
lui $2, 10104
nop
lw $2, 11432($0)
lw $2, 5924($0)
lui $2, 60455
subu $4, $2, $3
sw $4, 6256($0)
lui $6, 5507
lw $5, 1188($0)
subu $3, $4, $4
nop
sw $4, 488($0)
nop
ori $5, $0, 32461
ori $2, $0, 42549
lui $5, 47932
sw $5, 8276($0)
addu $0, $2, $3
nop
sw $0, 11552($0)
ori $2, $3, 14385
sw $2, 6848($0)
addu $0, $4, $6
nop
nop
ori $4, $0, 52953
nop
nop
addu $2, $2, $6
nop
lui $5, 35115
beq $6, $4, beqFront_13
nop
nop
nop
nop
ori $2, $3, 43249
subu $5, $5, $5
ori $2, $0, 52026
addu $3, $3, $6
subu $5, $6, $4
addu $3, $6, $3
sw $6, 9664($0)
beqFront_13:
nop
beq $6, $4, beqFront_14
nop
nop
addu $6, $3, $4
beqFront_14:
lw $3, 4620($0)
sw $4, 4336($0)
nop
lui $3, 55452
sw $2, 676($0)
addu $4, $3, $0
addu $5, $3, $3
subu $4, $4, $6
sw $5, 10596($0)
sw $5, 1864($0)
lw $6, 9512($0)
addu $6, $6, $5
addu $0, $2, $6
nop
sw $6, 3684($0)
nop
lw $0, 7748($0)
addu $2, $4, $6
sw $0, 10596($0)
nop
sw $3, 684($0)
lw $0, 4728($0)
nop
addu $0, $5, $2
nop
lui $6, 15006
lui $6, 29470
subu $3, $5, $5
nop
addu $3, $2, $2
ori $5, $0, 46335
addu $0, $6, $0
lw $4, 7144($0)
ori $4, $4, 5519
subu $5, $0, $2
subu $5, $2, $3
nop
subu $6, $2, $2
subu $3, $0, $2
sw $0, 12008($0)
ori $0, $2, 15691
ori $0, $0, 44411
lw $4, 4908($0)
nop
addu $0, $5, $5
addu $6, $5, $4
addu $2, $4, $4
lw $0, 7364($0)
subu $3, $4, $6
nop
ori $3, $4, 51908
ori $5, $6, 48223
nop
nop
nop
nop
lui $6, 6859
ori $0, $6, 62467
lui $3, 65323
subu $6, $4, $5
lw $6, 7976($0)
sw $3, 4($0)
sw $3, 5968($0)
subu $3, $3, $2
sw $5, 5748($0)
nop
lui $5, 23076
ori $6, $0, 5273
addu $0, $2, $5
lui $2, 62938
addu $0, $3, $2
lui $6, 36428
nop
lw $4, 3624($0)
beq $4, $3, beqFront_15
nop
lw $0, 10024($0)
lw $6, 588($0)
sw $0, 7228($0)
ori $0, $0, 40967
subu $6, $5, $3
addu $5, $0, $0
sw $3, 7772($0)
sw $4, 1272($0)
ori $4, $3, 46846
lui $6, 17937
lw $3, 3492($0)
beqFront_15:
subu $4, $6, $3
lui $2, 14547
addu $5, $0, $4
addu $6, $6, $4
nop
lui $0, 9202
subu $2, $2, $3
lui $6, 51861
subu $4, $5, $6
sw $5, 10740($0)
lui $4, 30360
ori $6, $0, 52091
addu $0, $5, $6
beq $2, $5, beqFront_16
nop
lui $5, 48191
sw $5, 7444($0)
lui $2, 40545
sw $2, 9104($0)
subu $6, $5, $2
lw $3, 6852($0)
ori $3, $3, 63365
sw $5, 7872($0)
beqFront_16:
lw $4, 1600($0)
nop
ori $0, $5, 52348
lw $6, 4516($0)
lui $0, 52014
addu $3, $3, $0
addu $3, $5, $3
nop
ori $2, $6, 14252
nop
ori $3, $3, 7518
subu $0, $0, $5
subu $6, $3, $5
lui $4, 5046
sw $0, 4424($0)
nop
nop
ori $4, $3, 51553
addu $5, $0, $4
nop
addu $5, $0, $2
nop
nop
sw $6, 9308($0)
ori $3, $2, 58479
subu $4, $6, $6
subu $6, $4, $6
addu $5, $0, $3
nop
ori $3, $0, 10203
lw $0, 2492($0)
addu $3, $6, $3
ori $5, $6, 7244
sw $0, 7152($0)
beq $3, $5, beqFront_17
nop
nop
nop
nop
addu $0, $0, $5
ori $5, $3, 32999
beqFront_17:
ori $6, $4, 44922
nop
lw $6, 8924($0)
addu $4, $0, $5
ori $3, $6, 60271
addu $2, $2, $5
sw $2, 8452($0)
nop
lw $6, 1552($0)
sw $2, 2040($0)
ori $3, $2, 41717
beq $5, $0, beqFront_18
nop
lui $3, 11747
lw $2, 11324($0)
nop
nop
sw $3, 10452($0)
lw $4, 9272($0)
beqFront_18:
lui $0, 42175
nop
nop
ori $2, $5, 44172
subu $0, $0, $2
addu $5, $0, $4
nop
lui $6, 37549
ori $6, $5, 14592
lui $2, 9099
lui $4, 56887
ori $6, $5, 11715
subu $0, $2, $2
lw $6, 304($0)
beq $0, $3, beqFront_19
nop
lui $3, 63307
lui $6, 58321
subu $4, $0, $6
addu $2, $3, $5
lw $3, 8536($0)
sw $0, 392($0)
ori $0, $6, 45405
nop
addu $0, $4, $6
subu $4, $3, $4
nop
beqFront_19:
nop
sw $2, 6516($0)
ori $2, $0, 14045
ori $5, $2, 53752
beq $6, $0, beqFront_20
nop
beqFront_20:
lw $4, 8312($0)
beq $5, $3, beqFront_21
nop
nop
subu $2, $5, $5
lw $3, 4140($0)
subu $5, $2, $5
addu $0, $4, $5
lw $4, 8860($0)
nop
nop
nop
nop
lw $2, 6588($0)
nop
subu $2, $0, $4
sw $5, 228($0)
nop
nop
subu $0, $2, $6
ori $5, $2, 45783
sw $3, 1464($0)
lui $2, 14301
subu $6, $2, $5
nop
beqFront_21:
lui $0, 40116
sw $2, 4376($0)
lui $3, 42753
lui $2, 64364
nop
addu $6, $0, $6
ori $2, $0, 43239
lui $0, 56864
subu $2, $0, $4
lw $0, 2748($0)
sw $4, 3260($0)
lui $6, 45905
lw $5, 6484($0)
lw $6, 1076($0)
subu $3, $6, $3
subu $4, $4, $4
nop
beq $6, $6, beqFront_22
nop
lw $5, 376($0)
beqFront_22:
addu $2, $5, $0
nop
nop
sw $3, 9060($0)
sw $0, 9768($0)
addu $6, $5, $5
sw $6, 11140($0)
subu $2, $4, $4
ori $5, $0, 50367
sw $3, 11088($0)
nop
subu $0, $5, $0
lw $5, 3864($0)
sw $4, 3420($0)
addu $4, $3, $0
addu $2, $2, $0
nop
beq $0, $0, beqFront_23
nop
sw $6, 4700($0)
nop
nop
sw $2, 7048($0)
addu $6, $2, $2
nop
nop
subu $2, $4, $0
ori $5, $5, 21040
lui $3, 595
lui $2, 21334
lw $5, 11972($0)
addu $0, $0, $4
nop
lw $0, 4208($0)
subu $0, $0, $4
subu $3, $3, $4
ori $2, $6, 20217
nop
lui $2, 12519
nop
lui $4, 2580
addu $2, $5, $5
ori $4, $6, 60271
lui $4, 38433
lw $3, 3724($0)
beqFront_23:
sw $0, 5220($0)
sw $5, 5748($0)
sw $5, 1232($0)
beq $0, $4, beqFront_24
nop
addu $5, $2, $0
addu $5, $5, $2
subu $3, $5, $6
nop
subu $2, $6, $0
nop
lw $6, 1484($0)
sw $0, 6732($0)
lw $4, 7740($0)
subu $3, $4, $6
ori $2, $6, 15698
nop
lw $2, 12184($0)
addu $2, $5, $2
ori $0, $6, 32912
ori $0, $0, 50620
lui $6, 27815
lui $3, 20627
nop
lui $2, 3384
lui $0, 55373
lw $3, 2956($0)
lui $0, 59503
lw $3, 3632($0)
sw $3, 8772($0)
nop
beqFront_24:
nop
subu $2, $0, $5
nop
subu $6, $0, $5
nop
nop
subu $2, $5, $4
ori $6, $2, 41404
beq $2, $0, beqFront_25
nop
lui $5, 17990
ori $3, $5, 53330
nop
nop
beqFront_25:
nop
nop
ori $3, $3, 21473
nop
beq $3, $3, beqFront_26
nop
nop
ori $5, $6, 24733
beqFront_26:
nop
sw $3, 6532($0)
ori $2, $6, 60211
lui $6, 35421
beq $2, $5, beqFront_27
nop
ori $6, $2, 11868
nop
subu $5, $5, $4
nop
subu $0, $5, $4
nop
nop
lw $3, 8728($0)
nop
beqFront_27:
beq $3, $3, beqFront_28
nop
nop
nop
subu $0, $3, $4
nop
beqFront_28:
subu $6, $3, $6
sw $4, 10124($0)
nop
addu $3, $4, $6
sw $0, 1356($0)
lui $3, 18157
lui $6, 42870
nop
lui $0, 32750
sw $3, 4276($0)
subu $0, $0, $0
ori $3, $4, 33421
lw $5, 104($0)
lui $4, 63784
addu $4, $3, $3
lw $4, 2772($0)
ori $0, $2, 25890
nop
sw $5, 3268($0)
lw $4, 140($0)
lw $6, 7400($0)
ori $4, $2, 52624
subu $4, $3, $4
ori $0, $2, 59098
addu $3, $3, $6
nop
addu $4, $0, $3
lw $0, 7312($0)
subu $2, $5, $5
lw $5, 11292($0)
lui $6, 18733
lw $2, 3740($0)
lui $6, 25765
nop
lui $6, 60041
ori $0, $2, 55170
addu $6, $3, $4
addu $3, $2, $3
ori $5, $3, 52460
nop
nop
lui $2, 9252
sw $6, 5112($0)
beq $2, $6, beqFront_29
nop
nop
nop
lui $0, 1800
addu $5, $6, $4
nop
ori $4, $6, 56603
sw $4, 8084($0)
lui $3, 31455
nop
sw $4, 5992($0)
addu $4, $0, $6
ori $2, $3, 42300
subu $4, $4, $5
sw $2, 8676($0)
lw $4, 4088($0)
nop
nop
lw $6, 9048($0)
lw $4, 916($0)
nop
nop
sw $3, 11732($0)
beqFront_29:
nop
lw $5, 6812($0)
subu $4, $2, $0
nop
lui $2, 63830
lui $2, 43223
nop
lw $5, 9412($0)
subu $4, $4, $4
ori $2, $0, 52380
nop
lw $0, 8088($0)
addu $3, $5, $5
lw $5, 2672($0)
sw $4, 11800($0)
subu $3, $2, $6
sw $3, 1652($0)
nop
ori $2, $3, 59777
sw $3, 5436($0)
nop
subu $4, $3, $0
subu $5, $0, $0
nop
nop
lw $6, 3332($0)
lw $2, 4688($0)
beq $6, $0, beqFront_30
nop
subu $0, $5, $4
lw $4, 9268($0)
ori $4, $6, 9923
subu $6, $2, $2
lui $5, 38694
sw $4, 6868($0)
sw $5, 544($0)
sw $4, 3756($0)
nop
nop
lw $4, 6700($0)
sw $6, 8188($0)
lui $3, 11809
nop
lui $5, 56285
subu $3, $6, $5
lui $5, 38705
sw $3, 10012($0)
ori $5, $0, 64278
sw $5, 6128($0)
lw $4, 11740($0)
lw $6, 11400($0)
subu $4, $5, $2
lw $6, 3408($0)
lui $3, 2627
ori $6, $2, 59468
lw $5, 10028($0)
ori $3, $2, 31056
subu $4, $2, $0
beqFront_30:
