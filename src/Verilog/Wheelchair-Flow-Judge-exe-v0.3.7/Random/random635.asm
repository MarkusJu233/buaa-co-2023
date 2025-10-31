ori $0, $0, 39689
ori $2, $0, 1486
lui $1, 14320
ori $1, $1, 39242
subu $3, $0, $1
lui $1, 9430
ori $1, $1, 41745
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 24204
lui $1, 32767
ori $1, $1, 60563
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 57298
sw $4, 7428($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lui $4, 57831
addu $2, $6, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $6, $0, $6
ori $4, $5, 25462
addu $5, $3, $3
jr $ra
nop
start:
addu $2, $2, $3
lui $2, 27758
beq $3, $6, beqFront_0
nop
nop
jal jalBack_0
nop
subu $4, $0, $0
nop
ori $3, $3, 24973
addu $5, $0, $2
nop
subu $3, $0, $3
lui $4, 11998
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $3, $3
addu $3, $3, $6
ori $6, $5, 20329
addu $2, $4, $4
subu $0, $6, $4
nop
subu $2, $4, $0
lui $2, 12373
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 38525
sw $6, 5020($0)
nop
nop
subu $2, $0, $6
lw $0, 6672($0)
subu $3, $0, $6
nop
lui $2, 53824
beqFront_0:
nop
nop
nop
nop
nop
addu $6, $0, $2
subu $4, $0, $4
nop
sw $3, 760($0)
ori $6, $2, 4756
nop
sw $0, 9908($0)
subu $6, $2, $4
sw $5, 1312($0)
lui $4, 23112
addu $0, $5, $5
ori $5, $4, 50755
lw $3, 7688($0)
ori $5, $4, 35881
ori $2, $5, 2265
lw $6, 2168($0)
sw $6, 6476($0)
addu $6, $2, $4
nop
lw $6, 12156($0)
lui $5, 23889
sw $6, 7124($0)
lw $2, 4564($0)
sw $5, 7160($0)
subu $4, $2, $5
subu $3, $2, $0
sw $4, 3808($0)
nop
nop
subu $4, $5, $0
lw $2, 1072($0)
beq $4, $5, beqFront_1
nop
ori $0, $5, 60712
lw $6, 8408($0)
lw $0, 8216($0)
beqFront_1:
nop
lw $2, 6608($0)
nop
nop
sw $0, 12($0)
nop
nop
beq $3, $2, beqFront_2
nop
lw $2, 780($0)
nop
lw $6, 9516($0)
beqFront_2:
addu $2, $3, $5
nop
ori $0, $5, 12185
addu $3, $0, $6
nop
nop
addu $3, $6, $0
lui $2, 13481
ori $5, $2, 28989
beq $5, $0, beqFront_3
nop
ori $3, $4, 16175
lui $5, 14833
nop
ori $6, $5, 32138
sw $6, 5596($0)
subu $3, $4, $3
subu $2, $6, $4
beqFront_3:
addu $5, $5, $5
addu $6, $3, $4
subu $5, $6, $5
nop
addu $0, $4, $4
sw $2, 10276($0)
ori $0, $3, 20682
lui $4, 21529
lui $6, 45457
addu $5, $0, $2
nop
subu $0, $6, $4
addu $0, $2, $5
lw $5, 10436($0)
beq $2, $4, beqFront_4
nop
nop
ori $4, $3, 6571
lui $0, 9701
nop
sw $3, 8872($0)
subu $4, $2, $2
addu $5, $5, $3
sw $5, 6424($0)
nop
lw $4, 9696($0)
ori $2, $5, 5400
subu $0, $6, $5
ori $2, $6, 60056
sw $0, 12232($0)
nop
subu $6, $0, $3
lui $4, 60785
ori $2, $4, 54410
lui $6, 59405
nop
subu $6, $2, $5
lui $5, 52178
subu $4, $4, $3
ori $0, $6, 44116
nop
subu $6, $3, $0
lw $2, 100($0)
lw $2, 8044($0)
beqFront_4:
lui $6, 30252
nop
lw $0, 3420($0)
nop
subu $2, $3, $5
sw $3, 8608($0)
lw $6, 7804($0)
subu $2, $0, $0
nop
nop
nop
nop
sw $3, 84($0)
nop
nop
subu $6, $2, $3
nop
lui $0, 52528
nop
sw $3, 8116($0)
lw $2, 11596($0)
ori $6, $6, 5939
addu $4, $3, $5
subu $5, $6, $5
lw $5, 9788($0)
lw $0, 928($0)
sw $5, 3896($0)
nop
sw $4, 8188($0)
ori $2, $5, 55510
lui $2, 30062
ori $0, $0, 26148
ori $2, $2, 63118
lw $4, 6316($0)
beq $2, $5, beqFront_5
nop
sw $3, 8816($0)
subu $4, $5, $4
lw $2, 10192($0)
addu $2, $6, $2
addu $0, $2, $6
nop
addu $2, $5, $4
ori $4, $4, 54492
nop
ori $3, $4, 25008
beqFront_5:
lui $0, 54169
beq $4, $5, beqFront_6
nop
lui $5, 53045
subu $0, $6, $2
ori $3, $4, 16961
nop
ori $4, $3, 40605
nop
nop
nop
sw $5, 8240($0)
addu $2, $6, $2
lui $0, 21688
ori $3, $0, 31181
ori $2, $2, 29003
nop
lw $6, 1988($0)
ori $0, $0, 42079
sw $0, 9468($0)
ori $5, $5, 22001
lui $6, 28944
nop
lui $3, 25568
addu $6, $6, $4
ori $3, $6, 41725
addu $5, $0, $2
nop
ori $6, $3, 54022
nop
lui $4, 36620
subu $2, $3, $4
subu $4, $0, $4
lui $2, 55630
lw $3, 2796($0)
nop
sw $3, 5948($0)
sw $6, 12120($0)
nop
addu $5, $4, $4
lui $2, 51786
lui $4, 23447
ori $5, $3, 55585
beqFront_6:
sw $3, 10708($0)
nop
nop
addu $2, $3, $6
subu $4, $2, $3
nop
beq $0, $4, beqFront_7
nop
lui $4, 65487
addu $0, $2, $4
nop
sw $3, 7416($0)
addu $0, $0, $6
lui $4, 6355
nop
addu $2, $6, $3
nop
addu $2, $0, $0
ori $5, $6, 1200
ori $2, $5, 34099
addu $5, $4, $2
addu $3, $2, $6
nop
sw $3, 460($0)
sw $3, 11968($0)
lui $0, 24550
addu $6, $5, $2
addu $4, $0, $0
nop
nop
lui $2, 65128
sw $3, 1896($0)
subu $5, $5, $6
sw $2, 524($0)
subu $3, $0, $6
lw $2, 3884($0)
sw $3, 6804($0)
lw $5, 4760($0)
nop
lui $2, 6100
subu $0, $5, $3
nop
sw $5, 580($0)
lui $5, 34757
lw $0, 248($0)
sw $2, 7944($0)
lui $2, 19390
ori $5, $2, 56555
lui $4, 7497
beqFront_7:
sw $4, 2860($0)
lw $6, 6412($0)
lui $3, 35593
sw $3, 3048($0)
lw $6, 7132($0)
beq $0, $3, beqFront_8
nop
addu $6, $0, $4
ori $4, $3, 12048
beqFront_8:
subu $0, $4, $4
sw $0, 4112($0)
subu $3, $0, $6
beq $3, $3, beqFront_9
nop
ori $0, $0, 11238
sw $4, 5812($0)
nop
sw $5, 8032($0)
nop
lw $3, 7684($0)
lui $4, 58718
ori $6, $2, 8724
lui $2, 26884
lw $2, 10752($0)
sw $5, 7252($0)
subu $2, $4, $2
nop
lw $2, 1760($0)
ori $0, $4, 55115
lw $5, 5164($0)
lw $5, 8916($0)
nop
lui $0, 28181
lui $4, 65158
ori $0, $3, 31381
addu $0, $2, $5
sw $0, 7620($0)
lui $6, 16995
lui $3, 36093
sw $5, 408($0)
lui $0, 37433
beqFront_9:
sw $0, 4740($0)
sw $3, 1192($0)
lw $3, 12168($0)
addu $3, $2, $0
ori $6, $5, 59486
lw $5, 1156($0)
nop
nop
nop
lw $4, 6512($0)
addu $6, $0, $2
beq $4, $6, beqFront_10
nop
ori $2, $6, 9299
beqFront_10:
lui $5, 34359
sw $0, 3740($0)
nop
nop
nop
ori $0, $3, 47896
addu $0, $4, $4
addu $3, $3, $5
addu $2, $3, $0
ori $6, $4, 14349
ori $0, $0, 45117
beq $4, $0, beqFront_11
nop
nop
sw $0, 11760($0)
addu $4, $0, $3
lui $0, 48385
lui $5, 36042
lui $0, 38287
nop
nop
addu $4, $2, $3
nop
addu $4, $4, $0
lw $2, 7008($0)
ori $5, $3, 26706
addu $6, $2, $6
ori $5, $4, 14984
sw $4, 5300($0)
nop
nop
sw $2, 11004($0)
ori $3, $5, 18114
addu $6, $2, $6
subu $2, $2, $6
lui $4, 4123
beqFront_11:
ori $2, $6, 51184
nop
subu $0, $3, $6
lw $3, 1900($0)
sw $6, 11088($0)
lui $3, 36805
sw $6, 10300($0)
subu $4, $2, $6
nop
addu $6, $4, $6
addu $4, $0, $4
ori $3, $6, 47621
subu $6, $6, $6
ori $4, $3, 59754
nop
nop
subu $6, $5, $5
ori $5, $5, 46478
lw $2, 11852($0)
lui $4, 24285
nop
sw $3, 1352($0)
nop
lw $6, 7096($0)
lui $6, 3019
subu $2, $4, $6
nop
nop
subu $6, $2, $4
subu $4, $3, $2
nop
subu $2, $4, $5
subu $3, $6, $4
nop
nop
subu $5, $6, $4
nop
nop
lui $5, 43862
nop
lui $3, 20978
nop
sw $0, 7068($0)
lui $0, 33206
ori $3, $4, 17075
subu $5, $6, $5
addu $2, $2, $3
beq $2, $2, beqFront_12
nop
subu $4, $5, $0
sw $4, 4060($0)
ori $4, $0, 27882
beqFront_12:
sw $6, 3028($0)
addu $2, $0, $3
addu $4, $4, $4
sw $4, 8080($0)
lui $5, 16100
sw $5, 6004($0)
subu $0, $3, $5
nop
subu $4, $6, $0
addu $3, $6, $2
nop
addu $5, $3, $3
sw $5, 8252($0)
subu $6, $5, $4
nop
addu $6, $2, $5
lw $0, 528($0)
lui $3, 17168
beq $4, $3, beqFront_13
nop
subu $3, $0, $2
ori $5, $0, 4117
ori $3, $4, 58720
lui $0, 23803
addu $4, $5, $0
sw $5, 3140($0)
ori $0, $5, 17819
nop
sw $2, 6144($0)
lui $4, 8009
subu $6, $2, $2
sw $4, 1500($0)
nop
nop
beqFront_13:
nop
addu $0, $5, $2
beq $2, $3, beqFront_14
nop
sw $0, 824($0)
sw $5, 8056($0)
ori $4, $4, 19067
subu $4, $5, $4
sw $4, 5356($0)
addu $5, $3, $4
beqFront_14:
nop
sw $4, 10864($0)
nop
sw $5, 2768($0)
lw $4, 11564($0)
nop
nop
subu $2, $2, $0
lw $4, 10468($0)
beq $3, $3, beqFront_15
nop
lui $4, 54106
lui $2, 40990
sw $4, 8352($0)
sw $3, 4868($0)
lw $4, 9720($0)
sw $5, 5436($0)
subu $6, $6, $5
nop
subu $0, $2, $6
nop
lui $2, 15692
subu $0, $5, $5
lui $4, 5128
beqFront_15:
nop
nop
nop
sw $6, 11264($0)
beq $2, $2, beqFront_16
nop
ori $0, $4, 58670
sw $2, 7988($0)
nop
sw $4, 10688($0)
addu $0, $4, $2
ori $6, $0, 65233
subu $4, $0, $5
nop
nop
lui $3, 35939
subu $0, $3, $2
ori $5, $5, 60225
ori $3, $3, 53126
nop
ori $5, $6, 33493
sw $5, 6060($0)
nop
nop
sw $6, 1708($0)
nop
sw $2, 7348($0)
nop
nop
sw $3, 1048($0)
nop
lw $0, 5552($0)
lui $3, 50500
sw $4, 1108($0)
nop
nop
sw $5, 8448($0)
lui $0, 55682
addu $3, $3, $5
nop
lui $3, 57286
nop
lui $2, 6566
nop
lw $3, 1976($0)
nop
nop
nop
lui $2, 25890
addu $6, $5, $4
addu $4, $4, $2
lw $6, 6520($0)
sw $6, 7844($0)
sw $4, 460($0)
addu $6, $4, $5
lw $5, 9964($0)
beqFront_16:
lui $0, 5298
nop
nop
nop
sw $0, 7180($0)
beq $4, $3, beqFront_17
nop
nop
ori $5, $0, 9750
subu $6, $5, $5
nop
beqFront_17:
lw $4, 596($0)
nop
subu $0, $2, $0
sw $5, 10360($0)
ori $0, $0, 15549
lui $5, 17299
ori $2, $4, 4431
sw $5, 2344($0)
subu $5, $3, $5
addu $0, $5, $5
nop
ori $4, $5, 42127
sw $4, 3200($0)
nop
lui $3, 24200
lw $5, 1940($0)
addu $3, $5, $2
subu $2, $6, $5
lui $4, 26762
lw $4, 3392($0)
nop
ori $0, $3, 53331
addu $4, $2, $0
nop
nop
lui $3, 38982
subu $3, $2, $0
lw $3, 1176($0)
lui $3, 9835
sw $6, 8920($0)
sw $6, 3896($0)
nop
beq $5, $0, beqFront_18
nop
lw $3, 9004($0)
addu $3, $5, $2
ori $6, $6, 59930
lw $4, 11828($0)
subu $2, $0, $0
lui $5, 57536
ori $0, $6, 8804
nop
nop
lui $0, 51697
subu $2, $5, $4
addu $2, $5, $5
lui $6, 6259
lui $3, 24554
beqFront_18:
nop
ori $4, $6, 41011
addu $4, $2, $2
nop
subu $5, $2, $2
lui $3, 29005
subu $3, $0, $2
sw $4, 10336($0)
beq $0, $4, beqFront_19
nop
beqFront_19:
beq $3, $3, beqFront_20
nop
sw $0, 480($0)
nop
subu $4, $2, $5
addu $5, $6, $3
lui $6, 34253
addu $4, $6, $3
subu $2, $0, $2
ori $6, $3, 16549
lui $5, 53890
lui $0, 32931
lui $5, 45370
lw $2, 1416($0)
nop
lw $0, 2948($0)
lw $2, 11076($0)
subu $2, $6, $2
beqFront_20:
nop
lw $5, 9792($0)
subu $6, $6, $3
sw $6, 5416($0)
subu $5, $5, $3
beq $5, $6, beqFront_21
nop
lw $0, 8040($0)
ori $6, $3, 47002
sw $5, 500($0)
subu $2, $6, $3
addu $2, $0, $3
addu $3, $5, $0
ori $2, $5, 1462
ori $2, $6, 28022
beqFront_21:
ori $5, $3, 20344
lui $6, 890
subu $5, $4, $5
nop
subu $6, $5, $3
nop
nop
subu $3, $0, $3
ori $3, $4, 38937
lw $0, 5364($0)
beq $3, $4, beqFront_22
nop
subu $2, $5, $5
sw $4, 9572($0)
ori $3, $5, 21821
nop
subu $2, $5, $2
addu $3, $3, $4
lw $6, 4380($0)
nop
subu $3, $0, $5
nop
addu $4, $0, $0
lw $2, 7908($0)
lui $6, 6647
addu $4, $3, $5
lui $5, 21459
ori $3, $4, 14252
nop
sw $2, 2688($0)
ori $0, $5, 32432
beqFront_22:
sw $5, 8292($0)
addu $2, $3, $2
nop
ori $4, $0, 13898
sw $0, 1728($0)
sw $6, 11440($0)
subu $3, $0, $3
lw $5, 4756($0)
beq $2, $3, beqFront_23
nop
lw $2, 2400($0)
nop
addu $3, $5, $5
nop
addu $3, $2, $6
nop
sw $6, 7472($0)
nop
addu $0, $6, $3
subu $6, $5, $3
nop
subu $6, $0, $5
nop
lw $0, 5292($0)
lw $4, 3788($0)
subu $3, $6, $5
beqFront_23:
subu $4, $2, $2
lw $4, 10960($0)
addu $5, $4, $6
ori $6, $0, 55938
ori $4, $6, 46680
addu $2, $0, $4
addu $0, $4, $4
nop
ori $4, $0, 54687
addu $5, $6, $2
sw $0, 7016($0)
sw $6, 2456($0)
sw $4, 4364($0)
nop
nop
sw $4, 8548($0)
lui $6, 5862
nop
nop
sw $0, 5656($0)
nop
lw $5, 2432($0)
nop
nop
ori $0, $5, 7427
sw $4, 1052($0)
nop
sw $3, 1384($0)
lui $6, 13899
subu $3, $4, $6
subu $4, $4, $2
nop
ori $0, $3, 11456
subu $3, $5, $3
nop
nop
nop
ori $4, $6, 26562
lw $6, 3496($0)
beq $2, $4, beqFront_24
nop
sw $4, 592($0)
ori $5, $5, 30990
sw $6, 10864($0)
sw $5, 5344($0)
addu $4, $6, $4
nop
sw $4, 5648($0)
lw $2, 3508($0)
nop
nop
ori $5, $2, 58214
addu $6, $0, $0
subu $4, $5, $0
subu $5, $5, $4
sw $3, 1060($0)
nop
lui $3, 63537
beqFront_24:
beq $6, $6, beqFront_25
nop
nop
subu $2, $3, $3
sw $3, 11328($0)
ori $0, $6, 38361
nop
ori $0, $4, 59687
sw $0, 12252($0)
beqFront_25:
lui $3, 22801
sw $5, 1084($0)
addu $2, $5, $0
addu $2, $5, $2
lw $4, 180($0)
lui $2, 3579
subu $0, $0, $6
subu $2, $5, $6
nop
nop
ori $0, $0, 55847
ori $0, $4, 2689
nop
nop
sw $6, 1540($0)
beq $6, $5, beqFront_26
nop
lw $3, 3200($0)
addu $4, $4, $0
sw $0, 2992($0)
sw $4, 8532($0)
ori $6, $5, 12066
beqFront_26:
lw $5, 6772($0)
nop
subu $2, $3, $3
subu $6, $6, $5
sw $0, 7520($0)
nop
subu $3, $0, $4
ori $2, $2, 51320
subu $3, $6, $5
addu $3, $0, $6
addu $5, $3, $2
lui $2, 59356
ori $0, $3, 6587
addu $4, $4, $4
nop
nop
lw $5, 8828($0)
lui $5, 23617
addu $2, $6, $4
nop
nop
lui $0, 54461
lw $0, 11032($0)
subu $2, $5, $4
ori $3, $5, 53756
ori $6, $0, 18266
nop
subu $4, $5, $0
addu $0, $6, $4
nop
lui $6, 53498
ori $6, $0, 20356
lui $6, 36414
beq $2, $0, beqFront_27
nop
nop
lui $4, 40674
sw $2, 8392($0)
nop
addu $5, $5, $5
ori $4, $5, 54604
addu $2, $3, $5
lw $3, 11552($0)
beqFront_27:
sw $0, 3116($0)
sw $6, 11932($0)
nop
nop
addu $5, $2, $4
sw $2, 5808($0)
lui $0, 52322
sw $2, 8552($0)
subu $5, $3, $2
nop
nop
nop
sw $0, 2656($0)
nop
sw $3, 7020($0)
lw $6, 11840($0)
lw $3, 1044($0)
beq $6, $3, beqFront_28
nop
sw $3, 2428($0)
nop
subu $2, $3, $2
ori $2, $4, 32856
beqFront_28:
addu $6, $2, $2
lw $0, 1208($0)
lui $2, 24576
nop
addu $0, $6, $3
addu $5, $3, $3
ori $0, $6, 17147
lw $0, 2888($0)
lw $3, 6268($0)
beq $0, $0, beqFront_29
nop
lw $3, 4816($0)
sw $0, 9528($0)
lw $6, 11124($0)
subu $3, $0, $2
sw $5, 6800($0)
subu $2, $3, $3
nop
lui $2, 36290
lw $3, 2196($0)
lw $2, 676($0)
nop
addu $4, $5, $0
addu $2, $0, $3
nop
sw $0, 12016($0)
lui $5, 41882
lui $4, 27874
beqFront_29:
lw $3, 8532($0)
beq $5, $2, beqFront_30
nop
subu $0, $4, $4
nop
addu $2, $0, $2
lui $2, 46351
nop
subu $4, $5, $5
nop
beqFront_30:
