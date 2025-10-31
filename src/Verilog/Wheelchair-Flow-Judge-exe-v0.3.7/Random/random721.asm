ori $0, $0, 63871
ori $2, $0, 14064
ori $3, $0, 0
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $4, $6
sw $3, 5248($0)
sw $0, 8276($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $3, $3
sw $5, 8584($0)
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $6, $2
sw $0, 11628($0)
addu $5, $5, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
lui $3, 34288
jr $ra
nop
start:
ori $4, $6, 25913
beq $4, $0, beqFront_0
nop
nop
lw $2, 8360($0)
sw $0, 3716($0)
ori $3, $3, 46463
sw $2, 11804($0)
ori $5, $4, 32380
sw $6, 6208($0)
sw $0, 1732($0)
lw $3, 1712($0)
lui $6, 10225
nop
sw $2, 5276($0)
addu $6, $2, $2
sw $6, 10564($0)
jal jalBack_0
nop
sw $6, 2400($0)
lui $5, 46480
ori $5, $3, 44584
lw $6, 12260($0)
subu $0, $5, $2
jal jalBack_1
nop
lw $3, 5552($0)
lw $6, 9996($0)
nop
nop
subu $4, $0, $2
lui $4, 43470
sw $4, 5144($0)
beqFront_0:
lw $5, 680($0)
subu $5, $2, $3
ori $4, $2, 4890
addu $5, $0, $4
nop
lw $3, 6396($0)
lui $2, 56052
sw $4, 1680($0)
lw $3, 392($0)
subu $0, $5, $3
sw $3, 2188($0)
lw $3, 10896($0)
subu $4, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 46097
addu $2, $5, $3
lw $5, 9596($0)
nop
lw $6, 5464($0)
nop
nop
subu $3, $4, $2
sw $5, 5720($0)
addu $2, $5, $6
addu $6, $5, $5
addu $6, $2, $2
nop
sw $6, 3984($0)
ori $4, $0, 26429
sw $5, 3244($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
addu $6, $4, $6
subu $5, $0, $3
addu $3, $5, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $3, 45734
ori $3, $4, 45757
ori $6, $6, 64923
addu $3, $3, $5
ori $2, $2, 10717
lui $4, 53044
subu $5, $5, $2
addu $2, $6, $4
subu $5, $5, $0
addu $4, $6, $0
subu $5, $3, $2
subu $3, $4, $6
sw $2, 2980($0)
addu $4, $0, $5
nop
lw $0, 3060($0)
subu $5, $0, $5
addu $0, $4, $5
sw $6, 9056($0)
ori $3, $6, 42147
lui $6, 4211
nop
beq $6, $2, beqFront_1
nop
lui $3, 61936
nop
addu $5, $4, $5
lw $5, 2288($0)
subu $3, $6, $6
lw $3, 9340($0)
nop
addu $0, $2, $0
ori $2, $6, 51782
nop
lw $3, 1420($0)
lui $6, 18972
nop
sw $4, 8844($0)
nop
nop
nop
subu $3, $5, $3
beqFront_1:
nop
beq $3, $0, beqFront_2
nop
beqFront_2:
addu $2, $4, $6
lui $5, 25075
lui $5, 24233
lw $2, 104($0)
beq $0, $5, beqFront_3
nop
ori $4, $5, 38338
lw $2, 1672($0)
nop
ori $2, $3, 37094
nop
nop
nop
ori $2, $3, 62499
lui $0, 24613
subu $6, $4, $2
nop
addu $4, $6, $4
beqFront_3:
subu $5, $3, $3
nop
addu $0, $0, $2
ori $2, $5, 54064
nop
lui $6, 28404
lw $0, 9952($0)
nop
lui $3, 18409
lui $3, 50986
nop
nop
nop
addu $3, $0, $3
subu $3, $4, $6
ori $3, $5, 52000
ori $4, $3, 65344
nop
nop
nop
lw $2, 3048($0)
ori $6, $6, 3768
beq $2, $6, beqFront_4
nop
lui $3, 4860
nop
sw $3, 3224($0)
subu $6, $5, $3
addu $5, $3, $5
nop
nop
subu $5, $2, $4
lui $3, 47610
ori $5, $6, 59496
nop
nop
beqFront_4:
nop
nop
nop
ori $4, $6, 17110
subu $2, $2, $0
ori $4, $3, 26636
nop
subu $5, $6, $4
beq $2, $5, beqFront_5
nop
ori $6, $5, 25724
ori $6, $5, 7304
lw $6, 6320($0)
lui $5, 27631
addu $3, $5, $2
nop
lui $5, 42047
nop
sw $0, 1032($0)
addu $6, $3, $0
nop
lw $4, 10900($0)
nop
ori $4, $3, 19733
nop
lui $2, 13391
ori $2, $4, 2609
nop
sw $3, 4600($0)
lui $0, 17285
subu $4, $5, $3
ori $2, $6, 5998
addu $2, $5, $2
nop
lui $4, 32662
subu $0, $2, $4
sw $4, 2708($0)
subu $2, $4, $5
subu $3, $3, $5
nop
addu $6, $6, $3
subu $0, $3, $3
addu $6, $0, $3
addu $2, $5, $0
nop
addu $5, $6, $2
nop
sw $0, 1588($0)
nop
addu $0, $3, $4
ori $0, $4, 27697
subu $3, $0, $5
nop
nop
sw $6, 9488($0)
subu $3, $3, $3
lw $4, 5988($0)
nop
nop
lw $2, 7644($0)
subu $4, $5, $5
nop
addu $3, $3, $0
nop
lw $4, 10964($0)
addu $5, $3, $0
subu $5, $0, $3
nop
lui $5, 16231
ori $3, $2, 20232
subu $0, $0, $0
addu $2, $0, $5
nop
ori $2, $3, 11954
nop
sw $2, 3348($0)
ori $3, $5, 53759
nop
ori $4, $4, 48653
subu $0, $5, $3
nop
addu $0, $5, $6
nop
nop
lui $2, 44097
sw $6, 2232($0)
subu $6, $3, $2
nop
lw $4, 6448($0)
nop
addu $0, $0, $5
subu $0, $6, $6
lw $2, 392($0)
nop
lw $5, 1880($0)
sw $3, 4272($0)
sw $4, 1892($0)
lw $2, 3644($0)
lui $2, 13431
lw $3, 7352($0)
sw $5, 3380($0)
nop
nop
ori $2, $2, 26620
ori $3, $6, 17793
subu $6, $4, $0
beqFront_5:
lui $3, 28532
nop
ori $3, $5, 16659
ori $6, $4, 23051
ori $4, $6, 40091
nop
nop
ori $6, $6, 59030
nop
lui $4, 12675
addu $6, $2, $4
addu $5, $6, $4
nop
addu $6, $2, $2
subu $5, $3, $3
lw $4, 7416($0)
beq $5, $5, beqFront_6
nop
beqFront_6:
nop
lw $3, 8456($0)
lw $4, 5524($0)
lui $6, 16998
beq $3, $6, beqFront_7
nop
sw $0, 868($0)
ori $3, $5, 28714
nop
subu $2, $6, $5
lui $6, 11163
addu $2, $0, $0
lw $5, 8116($0)
sw $0, 8308($0)
lui $3, 38658
ori $3, $5, 26361
sw $2, 4904($0)
lui $6, 48961
sw $6, 6680($0)
lui $3, 46023
subu $0, $5, $5
nop
addu $3, $0, $4
nop
sw $5, 2588($0)
lw $3, 6928($0)
addu $3, $2, $4
ori $4, $4, 47653
nop
sw $4, 5924($0)
addu $5, $6, $5
addu $5, $0, $3
lw $2, 6544($0)
addu $6, $0, $4
ori $0, $0, 1011
lui $6, 41846
subu $3, $6, $5
sw $5, 7248($0)
lw $0, 10728($0)
beqFront_7:
lui $0, 26436
beq $3, $6, beqFront_8
nop
addu $4, $0, $4
nop
lui $4, 52581
ori $3, $5, 27288
sw $6, 5992($0)
ori $5, $0, 10446
nop
beqFront_8:
lw $5, 11564($0)
addu $2, $4, $4
lw $0, 8408($0)
subu $6, $4, $2
nop
sw $0, 2356($0)
nop
ori $2, $0, 58799
ori $0, $5, 32943
lui $0, 9295
subu $4, $3, $0
nop
ori $0, $5, 17041
subu $3, $2, $0
sw $3, 64($0)
nop
sw $0, 8664($0)
lui $0, 51895
sw $6, 5132($0)
lui $3, 1934
subu $2, $4, $3
nop
addu $3, $2, $2
sw $2, 2128($0)
beq $2, $4, beqFront_9
nop
sw $5, 7672($0)
beqFront_9:
nop
nop
nop
nop
lw $2, 7952($0)
nop
addu $6, $5, $0
nop
addu $3, $3, $2
nop
addu $6, $0, $3
subu $2, $5, $5
lw $3, 8264($0)
lw $4, 2420($0)
lw $2, 7316($0)
sw $2, 5080($0)
beq $0, $6, beqFront_10
nop
lw $6, 7344($0)
nop
ori $0, $6, 65061
addu $0, $6, $3
nop
subu $5, $2, $3
ori $5, $2, 46898
ori $2, $6, 21492
nop
lui $4, 42371
lui $3, 23172
nop
subu $0, $2, $2
addu $4, $0, $3
nop
addu $2, $4, $0
subu $6, $0, $2
lw $5, 12124($0)
sw $5, 3684($0)
addu $0, $4, $3
sw $4, 1680($0)
subu $5, $4, $4
sw $2, 552($0)
nop
lw $0, 7664($0)
addu $6, $2, $2
lw $3, 12($0)
lw $5, 8640($0)
beqFront_10:
subu $6, $5, $3
sw $5, 3324($0)
addu $0, $6, $2
nop
subu $6, $0, $0
subu $4, $5, $3
nop
lui $3, 3641
addu $6, $3, $2
nop
sw $6, 5112($0)
lw $5, 5428($0)
nop
addu $6, $0, $5
sw $5, 5292($0)
addu $3, $2, $4
lui $6, 22089
subu $5, $0, $3
ori $4, $5, 49082
nop
nop
addu $4, $2, $3
sw $5, 3000($0)
beq $3, $2, beqFront_11
nop
sw $0, 8904($0)
subu $5, $2, $4
lw $2, 5208($0)
lui $3, 46935
ori $2, $2, 15931
ori $0, $5, 49444
addu $3, $2, $5
nop
sw $6, 2348($0)
addu $4, $5, $6
subu $2, $2, $5
lui $3, 32468
nop
addu $3, $6, $5
ori $4, $3, 2658
lui $2, 36114
addu $2, $2, $0
addu $5, $2, $5
lw $4, 5948($0)
sw $4, 8384($0)
lw $5, 6368($0)
nop
nop
nop
nop
addu $0, $6, $5
lw $3, 4064($0)
subu $5, $3, $4
lui $6, 6443
nop
nop
ori $4, $2, 30759
lw $3, 8084($0)
lui $2, 725
nop
nop
sw $4, 9080($0)
nop
lw $0, 9864($0)
lw $2, 11228($0)
subu $6, $5, $2
ori $2, $2, 34325
beqFront_11:
nop
ori $3, $4, 53904
lw $4, 8276($0)
nop
addu $2, $0, $0
nop
nop
ori $0, $5, 38729
ori $2, $4, 63329
lui $3, 54493
beq $5, $3, beqFront_12
nop
subu $2, $6, $6
nop
lw $2, 8884($0)
subu $6, $0, $0
sw $6, 11056($0)
beqFront_12:
lw $2, 5132($0)
nop
nop
nop
nop
addu $4, $2, $2
subu $6, $4, $4
subu $5, $2, $4
addu $0, $4, $2
subu $0, $6, $2
subu $4, $0, $0
nop
nop
subu $0, $3, $2
subu $0, $0, $3
subu $0, $6, $4
nop
nop
nop
lui $4, 23874
lw $2, 7756($0)
nop
nop
ori $6, $5, 62119
beq $5, $4, beqFront_13
nop
lui $5, 56317
lui $2, 46575
ori $2, $6, 8328
subu $6, $0, $0
lui $4, 12538
nop
subu $2, $6, $6
nop
addu $3, $2, $5
lw $0, 3636($0)
beqFront_13:
lui $4, 3134
subu $3, $2, $0
subu $4, $0, $0
sw $3, 3792($0)
subu $5, $2, $0
addu $2, $6, $5
nop
subu $2, $4, $4
lw $0, 2080($0)
ori $4, $0, 54619
lw $6, 9404($0)
lui $5, 44741
ori $3, $4, 4369
lui $4, 1666
lw $4, 8116($0)
lw $0, 844($0)
ori $2, $6, 50640
lw $0, 3972($0)
nop
subu $0, $4, $3
subu $0, $2, $0
beq $6, $6, beqFront_14
nop
addu $5, $6, $2
lui $3, 27070
subu $5, $4, $5
lw $4, 5216($0)
addu $2, $4, $6
subu $4, $4, $6
sw $0, 7612($0)
subu $2, $0, $6
lw $6, 7964($0)
lw $3, 804($0)
nop
lw $2, 3332($0)
lui $4, 39612
nop
addu $6, $3, $4
beqFront_14:
nop
lui $6, 36273
addu $6, $0, $6
lui $6, 36639
ori $2, $4, 14973
lui $2, 38553
ori $2, $3, 21367
addu $0, $5, $3
sw $0, 9112($0)
addu $5, $4, $0
addu $6, $0, $2
addu $5, $2, $4
nop
nop
ori $6, $6, 13131
addu $3, $5, $3
ori $4, $2, 2056
beq $2, $3, beqFront_15
nop
ori $0, $3, 55286
nop
sw $6, 1312($0)
addu $4, $4, $5
lui $0, 16423
nop
lw $5, 9020($0)
lui $5, 16831
addu $5, $0, $0
subu $5, $3, $4
subu $4, $4, $6
lui $3, 52482
subu $3, $6, $0
lw $2, 3556($0)
lui $2, 57578
beqFront_15:
sw $2, 11512($0)
beq $2, $2, beqFront_16
nop
lw $0, 1624($0)
nop
lw $5, 3140($0)
lui $2, 2336
subu $6, $2, $2
subu $4, $3, $2
sw $5, 2140($0)
ori $5, $4, 24749
subu $2, $3, $3
lui $4, 8081
addu $2, $2, $5
subu $4, $5, $4
lui $3, 59068
nop
addu $4, $0, $5
nop
lw $3, 1680($0)
addu $3, $5, $4
lui $2, 27125
ori $6, $0, 40933
nop
nop
lui $3, 5637
beqFront_16:
subu $0, $6, $3
nop
lw $4, 2804($0)
nop
nop
nop
lw $2, 4000($0)
ori $2, $6, 22239
lui $5, 24833
sw $2, 604($0)
nop
sw $6, 9640($0)
sw $5, 1148($0)
nop
nop
addu $0, $3, $0
subu $4, $5, $0
lw $5, 140($0)
subu $2, $6, $3
lw $3, 9116($0)
lw $4, 524($0)
sw $3, 5060($0)
nop
ori $6, $4, 5292
beq $3, $4, beqFront_17
nop
subu $2, $4, $4
addu $3, $2, $0
lui $0, 25345
addu $4, $6, $0
sw $5, 9680($0)
nop
nop
nop
addu $3, $4, $2
nop
ori $6, $2, 30438
lw $4, 4104($0)
nop
lw $4, 10992($0)
lui $5, 4743
beqFront_17:
nop
nop
ori $0, $5, 14378
nop
ori $4, $0, 55125
sw $3, 4280($0)
lw $3, 10640($0)
sw $3, 4052($0)
addu $4, $3, $2
addu $6, $3, $3
nop
ori $0, $4, 31734
nop
addu $3, $0, $0
lui $4, 62817
subu $6, $4, $3
lui $3, 39124
lui $2, 61394
addu $2, $0, $0
lui $5, 54868
sw $6, 4248($0)
lui $0, 39922
sw $6, 8636($0)
addu $6, $2, $4
sw $3, 8540($0)
addu $6, $2, $6
addu $6, $5, $0
sw $4, 9220($0)
ori $4, $2, 49807
subu $3, $2, $6
ori $2, $4, 60183
ori $5, $0, 64516
lw $2, 9288($0)
nop
ori $3, $6, 19167
nop
nop
addu $4, $4, $0
lw $6, 5620($0)
lui $2, 35253
addu $4, $5, $2
nop
sw $5, 11068($0)
sw $2, 16($0)
nop
sw $5, 624($0)
sw $3, 224($0)
nop
beq $5, $0, beqFront_18
nop
nop
nop
sw $5, 1356($0)
addu $3, $4, $4
lui $2, 13886
nop
lw $2, 2988($0)
lui $4, 50960
addu $6, $4, $5
lw $0, 11100($0)
ori $4, $5, 25615
lw $6, 324($0)
addu $0, $2, $4
nop
nop
addu $6, $0, $6
ori $2, $4, 21276
nop
nop
addu $3, $2, $0
sw $6, 9684($0)
subu $3, $6, $6
lw $2, 9028($0)
ori $4, $5, 46445
addu $6, $2, $2
nop
subu $5, $6, $0
sw $5, 4876($0)
lw $3, 8156($0)
addu $4, $5, $0
lw $4, 1400($0)
addu $4, $5, $0
lw $0, 3300($0)
addu $3, $3, $0
addu $5, $2, $2
ori $5, $6, 33974
nop
beqFront_18:
sw $0, 152($0)
subu $5, $0, $0
nop
ori $5, $3, 19974
sw $4, 3740($0)
nop
beq $3, $4, beqFront_19
nop
nop
addu $5, $2, $0
lui $3, 42891
subu $5, $6, $3
ori $5, $3, 59175
lui $5, 20214
sw $2, 5416($0)
sw $2, 8648($0)
lui $4, 62759
subu $5, $5, $6
lui $2, 34501
nop
lui $2, 13027
lui $6, 53961
lui $5, 31820
lui $3, 5957
addu $5, $6, $6
ori $4, $4, 24797
nop
ori $5, $2, 46456
subu $5, $3, $3
sw $5, 11676($0)
nop
subu $3, $4, $0
lui $5, 54619
beqFront_19:
sw $6, 4872($0)
nop
lw $3, 10148($0)
addu $3, $6, $0
subu $0, $6, $2
nop
ori $2, $5, 52495
subu $2, $0, $6
ori $0, $3, 62305
beq $2, $6, beqFront_20
nop
lw $6, 2828($0)
nop
lw $5, 3720($0)
sw $4, 10780($0)
addu $3, $0, $5
lui $5, 65094
lw $0, 7256($0)
subu $5, $5, $3
beqFront_20:
nop
subu $6, $0, $3
subu $2, $5, $4
ori $0, $2, 15135
lw $6, 10084($0)
sw $5, 2912($0)
nop
subu $3, $3, $5
lui $4, 13960
lw $2, 6136($0)
nop
lw $2, 576($0)
lw $6, 9960($0)
ori $5, $5, 27512
beq $0, $0, beqFront_21
nop
subu $4, $6, $6
addu $5, $2, $5
lui $2, 23621
subu $6, $6, $5
lui $3, 40032
ori $3, $0, 41733
sw $3, 8732($0)
sw $0, 4840($0)
sw $4, 10352($0)
lw $6, 4484($0)
sw $0, 4568($0)
sw $6, 2036($0)
nop
beqFront_21:
nop
ori $3, $3, 42819
sw $5, 4056($0)
addu $4, $3, $4
nop
lui $0, 34114
subu $5, $2, $3
addu $2, $6, $3
lui $0, 36864
lw $6, 12160($0)
addu $5, $6, $5
sw $6, 2808($0)
lw $5, 7744($0)
ori $2, $4, 23640
nop
nop
ori $0, $3, 34756
addu $5, $3, $4
addu $3, $6, $4
lui $6, 53356
lui $3, 15020
ori $0, $3, 51155
sw $5, 8004($0)
nop
beq $4, $5, beqFront_22
nop
ori $4, $6, 37291
lw $2, 12040($0)
ori $4, $5, 23782
subu $4, $4, $2
subu $5, $2, $3
nop
lui $6, 23206
addu $6, $5, $6
beqFront_22:
subu $4, $3, $5
lui $4, 39230
nop
lui $5, 1783
addu $4, $5, $2
ori $3, $5, 57372
addu $4, $0, $0
subu $0, $4, $6
lui $5, 55807
lui $6, 22190
addu $6, $5, $0
lui $0, 31912
nop
ori $0, $2, 13079
nop
lui $6, 57639
lw $4, 2788($0)
sw $6, 4028($0)
subu $3, $6, $0
nop
beq $6, $0, beqFront_23
nop
nop
subu $2, $2, $6
beqFront_23:
nop
beq $4, $6, beqFront_24
nop
sw $4, 2432($0)
addu $2, $4, $5
ori $5, $6, 14248
lui $6, 50510
lui $5, 21650
sw $6, 4532($0)
lw $0, 604($0)
nop
nop
beqFront_24:
