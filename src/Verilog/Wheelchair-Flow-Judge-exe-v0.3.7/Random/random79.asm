lui $1, 32767
ori $1, $1, 4804
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 28195
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 15625
ori $1, $1, 45455
addu $5, $0, $1
ori $6, $0, 40857
lui $1, 32767
ori $1, $1, 36721
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $0, 7972($0)
nop
nop
jr $ra
nop
start:
lui $0, 17384
subu $4, $2, $0
nop
addu $2, $0, $3
lw $4, 1004($0)
addu $5, $2, $2
nop
sw $0, 6712($0)
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 676($0)
addu $4, $2, $5
lui $4, 36751
addu $2, $5, $0
lw $2, 2112($0)
lw $2, 8684($0)
addu $4, $0, $3
jal jalBack_0
nop
beq $0, $5, beqFront_0
nop
lw $3, 9296($0)
lui $4, 51521
nop
lui $3, 21274
beqFront_0:
sw $3, 352($0)
nop
ori $4, $6, 8335
lw $2, 10408($0)
lui $6, 25574
beq $6, $4, beqFront_1
nop
addu $4, $0, $2
addu $3, $6, $4
nop
subu $3, $0, $0
lw $5, 4924($0)
ori $4, $6, 24159
subu $0, $4, $2
ori $5, $4, 10438
addu $5, $0, $0
nop
beqFront_1:
subu $2, $3, $0
lw $2, 6788($0)
lw $6, 140($0)
sw $0, 1080($0)
sw $6, 1476($0)
nop
subu $4, $5, $3
beq $6, $3, beqFront_2
nop
ori $2, $6, 37470
addu $0, $6, $2
beqFront_2:
sw $0, 5792($0)
lui $3, 39444
sw $3, 6576($0)
lw $0, 1176($0)
ori $2, $0, 1757
lw $3, 10888($0)
sw $4, 1892($0)
ori $3, $4, 12968
beq $3, $0, beqFront_3
nop
beqFront_3:
lw $6, 8404($0)
sw $4, 2096($0)
addu $6, $2, $4
addu $0, $6, $3
nop
lw $2, 5576($0)
addu $2, $4, $3
lw $4, 10740($0)
ori $0, $5, 41313
nop
ori $4, $3, 21557
nop
nop
lui $0, 51396
lw $4, 12196($0)
beq $5, $4, beqFront_4
nop
addu $5, $6, $5
nop
sw $2, 1564($0)
lui $0, 7029
subu $2, $3, $6
beqFront_4:
lui $2, 57189
nop
subu $6, $4, $3
ori $3, $4, 21029
lw $2, 10664($0)
sw $2, 10224($0)
nop
sw $5, 6276($0)
ori $6, $4, 42369
lui $5, 3667
addu $0, $3, $0
ori $3, $0, 4787
nop
lui $3, 5289
nop
lw $4, 6916($0)
nop
nop
subu $5, $5, $4
subu $3, $4, $6
subu $6, $6, $5
nop
sw $5, 11900($0)
addu $6, $5, $4
addu $0, $4, $5
addu $3, $3, $2
nop
subu $5, $3, $0
lw $6, 11216($0)
subu $6, $2, $5
beq $6, $4, beqFront_5
nop
lui $0, 25440
lw $5, 1452($0)
sw $0, 11928($0)
lui $5, 60666
ori $2, $6, 45321
addu $4, $0, $6
lui $3, 37610
nop
lw $6, 1356($0)
subu $4, $0, $4
lw $3, 4956($0)
nop
lw $4, 772($0)
lw $6, 9916($0)
sw $5, 5308($0)
lw $0, 7908($0)
subu $5, $0, $3
addu $0, $2, $5
lw $2, 8092($0)
ori $3, $3, 37739
lw $3, 5572($0)
subu $5, $2, $5
subu $6, $0, $5
beqFront_5:
nop
beq $6, $0, beqFront_6
nop
addu $0, $6, $3
nop
nop
nop
nop
sw $6, 7784($0)
nop
lui $4, 14179
subu $0, $6, $4
beqFront_6:
nop
nop
lw $2, 164($0)
nop
addu $3, $3, $4
addu $3, $6, $4
nop
lw $2, 2716($0)
lw $3, 9880($0)
ori $5, $5, 48804
subu $0, $2, $4
beq $4, $0, beqFront_7
nop
subu $0, $2, $5
ori $6, $3, 18852
nop
beqFront_7:
subu $6, $3, $3
lw $2, 8492($0)
nop
lui $6, 35161
sw $5, 1592($0)
sw $5, 1148($0)
addu $3, $5, $6
sw $3, 3756($0)
ori $0, $3, 47580
lw $5, 6712($0)
lw $3, 3204($0)
lw $0, 11028($0)
subu $2, $3, $4
lui $5, 30026
lw $6, 9012($0)
subu $4, $0, $6
sw $6, 6460($0)
lw $6, 11104($0)
addu $5, $0, $3
ori $0, $6, 13083
nop
lui $4, 45623
sw $4, 1100($0)
subu $0, $3, $3
nop
lui $3, 26977
ori $6, $2, 33002
lui $3, 63444
nop
subu $3, $6, $3
lw $6, 8716($0)
addu $3, $0, $0
subu $4, $6, $6
addu $6, $2, $6
nop
subu $3, $6, $2
ori $5, $6, 50927
addu $4, $3, $4
nop
nop
nop
lui $6, 42181
addu $5, $4, $5
nop
ori $2, $0, 42943
subu $3, $2, $6
ori $5, $5, 26273
sw $5, 9072($0)
sw $0, 8676($0)
nop
sw $5, 2212($0)
nop
sw $6, 6948($0)
lw $0, 6708($0)
beq $2, $2, beqFront_8
nop
ori $3, $2, 20360
sw $6, 3136($0)
ori $3, $3, 20989
nop
sw $6, 6432($0)
lui $2, 5756
addu $3, $2, $5
beqFront_8:
lui $4, 2391
ori $4, $4, 18868
lw $0, 6088($0)
ori $0, $0, 64103
nop
addu $5, $4, $5
ori $0, $3, 55194
lw $5, 8692($0)
beq $3, $0, beqFront_9
nop
ori $0, $0, 24088
beqFront_9:
lw $2, 1924($0)
nop
lw $4, 4552($0)
sw $0, 1320($0)
sw $5, 5784($0)
nop
ori $6, $2, 56265
subu $3, $0, $5
nop
sw $2, 3744($0)
sw $0, 10064($0)
lui $2, 1268
addu $5, $6, $3
lui $4, 13839
subu $3, $6, $3
lui $5, 23570
nop
addu $3, $3, $5
sw $5, 5096($0)
lui $0, 25147
lui $3, 26066
nop
sw $5, 5712($0)
sw $0, 1060($0)
lui $0, 53161
subu $6, $6, $0
lw $6, 11660($0)
subu $5, $6, $6
nop
ori $6, $5, 33995
nop
beq $2, $5, beqFront_10
nop
lui $4, 30864
beqFront_10:
sw $2, 11700($0)
lw $5, 1408($0)
nop
nop
subu $4, $4, $6
subu $2, $0, $2
sw $0, 8004($0)
nop
addu $3, $4, $2
subu $2, $2, $2
sw $5, 4208($0)
lui $4, 18927
sw $6, 3616($0)
ori $0, $3, 61954
nop
subu $4, $6, $3
sw $3, 2524($0)
lw $0, 1960($0)
sw $4, 12224($0)
nop
nop
beq $3, $3, beqFront_11
nop
ori $2, $2, 63570
lw $4, 1896($0)
addu $4, $5, $3
lui $0, 45971
lw $4, 11772($0)
ori $5, $4, 45571
addu $3, $5, $6
lui $3, 39821
beqFront_11:
nop
nop
nop
nop
subu $0, $4, $3
ori $6, $2, 46441
lui $5, 61919
nop
addu $4, $0, $6
lw $6, 8624($0)
nop
lw $0, 3340($0)
beq $0, $0, beqFront_12
nop
subu $5, $3, $6
subu $3, $2, $3
lw $6, 2892($0)
ori $3, $0, 14163
nop
lw $6, 12212($0)
sw $6, 7232($0)
subu $3, $4, $3
lui $3, 15956
nop
ori $0, $2, 28042
beqFront_12:
nop
nop
lui $6, 62830
ori $4, $5, 6534
sw $5, 5444($0)
lui $5, 47036
beq $0, $0, beqFront_13
nop
lw $2, 8604($0)
lw $2, 10764($0)
nop
ori $5, $4, 63884
lw $0, 11760($0)
lui $4, 8979
lui $4, 30615
sw $3, 1924($0)
lw $6, 11128($0)
addu $5, $5, $4
addu $0, $4, $5
lw $0, 11656($0)
nop
lw $5, 6436($0)
sw $4, 10664($0)
lui $2, 40045
subu $5, $0, $3
nop
addu $4, $0, $2
subu $5, $3, $3
nop
lui $4, 59052
subu $5, $3, $5
addu $3, $3, $6
nop
ori $4, $0, 8937
ori $5, $2, 64920
lw $0, 5372($0)
lw $5, 4008($0)
nop
subu $2, $0, $4
addu $2, $6, $4
sw $3, 7400($0)
addu $3, $3, $0
ori $5, $4, 172
nop
lw $5, 12148($0)
beqFront_13:
nop
addu $5, $3, $6
nop
ori $6, $0, 24728
lw $3, 6376($0)
subu $5, $5, $3
lw $5, 7732($0)
addu $6, $2, $2
subu $5, $2, $5
lw $4, 800($0)
addu $3, $6, $4
sw $2, 5904($0)
nop
nop
lui $3, 58047
subu $3, $2, $4
nop
lui $5, 30377
nop
nop
nop
ori $4, $2, 65148
lw $4, 4600($0)
beq $2, $0, beqFront_14
nop
sw $6, 3900($0)
lui $6, 61001
nop
lw $5, 11232($0)
nop
addu $2, $6, $2
nop
addu $0, $3, $5
sw $3, 11224($0)
ori $2, $0, 44893
lui $6, 10631
sw $0, 4468($0)
nop
sw $6, 4176($0)
ori $4, $3, 44517
ori $6, $4, 30117
sw $2, 11396($0)
sw $4, 2788($0)
lw $3, 376($0)
subu $6, $4, $4
sw $4, 572($0)
subu $6, $4, $2
lw $2, 2876($0)
lw $4, 5884($0)
subu $2, $0, $6
nop
nop
nop
nop
sw $5, 6440($0)
sw $2, 1436($0)
lui $2, 32509
ori $3, $3, 10546
lui $4, 54122
subu $4, $2, $2
lui $0, 62760
nop
ori $3, $3, 54125
nop
sw $3, 948($0)
ori $2, $6, 63657
subu $0, $2, $0
beqFront_14:
sw $6, 7996($0)
lw $5, 1032($0)
subu $6, $5, $5
nop
nop
nop
nop
nop
subu $2, $6, $6
lw $0, 312($0)
lui $2, 41191
nop
nop
sw $0, 3308($0)
lw $0, 7240($0)
ori $3, $5, 40056
nop
subu $0, $4, $3
nop
beq $2, $6, beqFront_15
nop
lui $0, 55001
lw $4, 9892($0)
nop
nop
beqFront_15:
subu $0, $3, $2
nop
lw $2, 11520($0)
addu $0, $6, $0
lui $4, 29245
ori $0, $5, 2545
lw $6, 4128($0)
lw $3, 9796($0)
lw $5, 452($0)
lui $4, 52943
ori $0, $4, 1894
subu $0, $5, $6
nop
sw $2, 10948($0)
nop
nop
subu $4, $0, $2
ori $6, $4, 55627
lw $2, 1300($0)
sw $6, 7272($0)
lw $6, 5856($0)
nop
addu $4, $0, $2
subu $5, $2, $5
lui $4, 33808
nop
nop
sw $6, 11104($0)
beq $4, $6, beqFront_16
nop
ori $2, $6, 23989
nop
addu $2, $3, $3
sw $0, 2728($0)
sw $0, 4176($0)
sw $2, 3968($0)
subu $4, $2, $6
lw $0, 5988($0)
beqFront_16:
beq $4, $3, beqFront_17
nop
lui $0, 59359
lw $4, 5544($0)
addu $6, $3, $4
subu $6, $2, $4
subu $0, $2, $5
addu $5, $2, $6
subu $0, $2, $3
sw $4, 9960($0)
nop
lui $6, 24828
ori $3, $4, 55444
sw $3, 8888($0)
subu $5, $0, $6
ori $2, $0, 51676
sw $5, 3264($0)
sw $5, 3076($0)
nop
addu $4, $2, $0
addu $0, $5, $4
subu $4, $6, $5
addu $0, $3, $4
nop
ori $6, $6, 41994
sw $3, 236($0)
addu $4, $4, $5
lui $4, 37699
sw $6, 4672($0)
ori $6, $4, 17394
sw $0, 5316($0)
subu $5, $3, $2
sw $5, 11956($0)
lw $4, 492($0)
addu $2, $5, $6
ori $0, $4, 13127
ori $5, $6, 46161
nop
sw $3, 2184($0)
nop
sw $6, 8144($0)
lui $3, 33323
lw $5, 6060($0)
lui $3, 33584
nop
sw $3, 2060($0)
nop
sw $3, 8048($0)
addu $0, $2, $0
ori $3, $6, 13900
ori $4, $5, 24497
addu $2, $5, $3
subu $5, $3, $6
lui $3, 17092
lui $3, 50602
nop
nop
addu $5, $4, $0
sw $6, 5260($0)
lui $0, 44115
nop
beqFront_17:
lw $6, 3596($0)
nop
addu $0, $4, $3
nop
sw $6, 9996($0)
subu $4, $6, $5
addu $4, $4, $3
nop
lw $0, 240($0)
addu $2, $2, $5
ori $4, $3, 46677
nop
ori $5, $6, 45802
sw $0, 10728($0)
lui $2, 17393
sw $4, 3340($0)
addu $4, $6, $5
lw $0, 1084($0)
sw $0, 3628($0)
subu $3, $0, $5
sw $3, 3416($0)
lw $5, 5508($0)
beq $3, $0, beqFront_18
nop
addu $6, $0, $3
addu $4, $5, $0
beqFront_18:
lui $5, 52994
sw $5, 5188($0)
nop
nop
addu $3, $6, $6
sw $6, 9600($0)
lui $5, 30899
sw $3, 10288($0)
subu $4, $5, $5
lui $6, 36261
lw $5, 9932($0)
lui $4, 33173
nop
lw $5, 11776($0)
subu $5, $5, $2
ori $3, $4, 48625
sw $6, 10076($0)
lui $5, 5737
lui $0, 548
nop
nop
nop
nop
sw $0, 8244($0)
lw $0, 8152($0)
subu $4, $6, $4
addu $6, $5, $4
ori $6, $5, 37916
lui $6, 10086
lui $5, 20452
sw $2, 4816($0)
nop
nop
sw $5, 2400($0)
lui $0, 34579
lw $5, 11492($0)
beq $4, $0, beqFront_19
nop
addu $6, $2, $2
addu $6, $2, $2
lui $3, 29777
beqFront_19:
lui $6, 7724
addu $4, $3, $4
nop
lui $4, 32298
lui $4, 57379
beq $5, $0, beqFront_20
nop
sw $4, 7880($0)
lui $5, 13328
subu $6, $6, $3
nop
subu $3, $5, $3
nop
subu $3, $5, $0
sw $4, 572($0)
lui $4, 7659
sw $4, 3408($0)
addu $0, $0, $4
nop
lw $2, 2092($0)
subu $3, $0, $4
ori $2, $2, 60862
subu $4, $5, $6
lui $3, 59611
nop
addu $5, $4, $6
nop
sw $3, 8100($0)
lui $0, 42853
lui $3, 1473
lui $3, 7809
nop
subu $4, $0, $6
nop
sw $3, 1332($0)
addu $2, $3, $2
sw $5, 5636($0)
beqFront_20:
lui $6, 38776
ori $3, $4, 32135
sw $6, 11484($0)
nop
nop
subu $0, $3, $2
nop
lui $4, 31571
lui $6, 19554
addu $3, $3, $4
nop
addu $5, $5, $4
sw $3, 2544($0)
nop
nop
lui $5, 63575
lui $6, 44734
nop
ori $5, $3, 46840
nop
ori $3, $5, 5898
subu $4, $2, $3
lw $6, 8088($0)
subu $3, $2, $6
subu $2, $0, $0
nop
lui $6, 55605
lw $5, 6752($0)
sw $6, 6004($0)
addu $5, $3, $6
lui $0, 31370
sw $6, 10508($0)
lw $0, 3068($0)
lw $0, 1128($0)
sw $3, 4596($0)
lui $3, 30253
nop
lw $5, 2576($0)
lui $0, 37214
lui $4, 25207
subu $4, $3, $5
ori $0, $0, 40603
sw $4, 9968($0)
sw $0, 6424($0)
subu $5, $2, $5
beq $3, $3, beqFront_21
nop
lw $5, 7728($0)
lui $0, 49627
nop
addu $2, $4, $2
beqFront_21:
sw $0, 11644($0)
ori $3, $3, 38660
nop
lui $5, 49234
lui $5, 28569
addu $3, $6, $0
addu $5, $0, $0
addu $4, $4, $2
lw $6, 3052($0)
sw $2, 1276($0)
beq $3, $4, beqFront_22
nop
subu $0, $6, $2
nop
subu $4, $5, $0
addu $6, $2, $0
ori $3, $6, 31206
nop
addu $0, $4, $3
nop
nop
beqFront_22:
nop
nop
subu $2, $0, $3
sw $4, 804($0)
nop
beq $3, $2, beqFront_23
nop
nop
lw $5, 12244($0)
lui $0, 6590
addu $6, $3, $4
addu $4, $2, $3
nop
lw $5, 1012($0)
lw $3, 4584($0)
addu $4, $4, $4
ori $2, $5, 50095
ori $4, $6, 27351
sw $6, 7124($0)
sw $2, 2040($0)
beqFront_23:
ori $0, $6, 26479
nop
sw $6, 11272($0)
sw $5, 2932($0)
nop
ori $3, $0, 34782
lui $0, 1724
lui $3, 57890
addu $3, $6, $4
lui $3, 15688
subu $0, $4, $2
sw $0, 2384($0)
nop
addu $2, $5, $6
addu $0, $5, $3
ori $5, $0, 46668
nop
lui $5, 45205
lui $3, 57939
beq $5, $2, beqFront_24
nop
nop
beqFront_24:
sw $5, 8432($0)
ori $6, $6, 13984
subu $5, $3, $3
nop
beq $2, $4, beqFront_25
nop
lui $4, 22347
addu $5, $3, $4
lui $3, 50544
lui $4, 64005
nop
ori $4, $3, 64918
nop
ori $5, $6, 55554
nop
lw $2, 2068($0)
ori $2, $4, 62995
sw $0, 5420($0)
lw $0, 1652($0)
sw $0, 8864($0)
sw $5, 9984($0)
nop
addu $6, $5, $2
nop
lui $6, 2634
subu $0, $6, $0
lui $2, 4159
nop
beqFront_25:
nop
ori $6, $0, 36670
lw $4, 2408($0)
sw $2, 5512($0)
lui $2, 34229
lw $0, 9248($0)
addu $6, $5, $3
lw $4, 2812($0)
nop
lw $6, 8628($0)
subu $0, $6, $6
lui $3, 41300
addu $2, $2, $2
sw $4, 9180($0)
lw $0, 7024($0)
ori $6, $6, 37970
lui $3, 7754
lw $3, 3528($0)
nop
lui $3, 46388
subu $4, $3, $3
beq $4, $4, beqFront_26
nop
ori $0, $5, 12060
lui $5, 18050
nop
subu $3, $5, $2
ori $6, $4, 62055
nop
sw $6, 12208($0)
addu $3, $4, $5
ori $3, $6, 20637
sw $2, 5508($0)
nop
nop
nop
nop
ori $4, $3, 49437
subu $6, $6, $6
lw $6, 7424($0)
beqFront_26:
ori $2, $3, 42233
addu $0, $4, $6
lui $2, 29002
ori $5, $0, 25082
subu $0, $6, $2
nop
subu $5, $2, $6
lui $6, 16207
lui $3, 48834
nop
nop
sw $6, 2832($0)
beq $0, $2, beqFront_27
nop
nop
subu $0, $4, $6
subu $6, $4, $6
lw $5, 11572($0)
subu $0, $4, $2
lui $4, 38662
sw $4, 8004($0)
sw $3, 10160($0)
sw $3, 1180($0)
lui $0, 7309
subu $4, $0, $0
subu $6, $5, $5
ori $3, $5, 31511
subu $5, $2, $5
subu $4, $4, $0
ori $2, $2, 4206
nop
addu $4, $3, $2
ori $4, $2, 39041
ori $5, $3, 56856
nop
lw $0, 3100($0)
sw $3, 6780($0)
nop
lw $3, 7096($0)
ori $4, $3, 22077
beqFront_27:
sw $4, 6896($0)
lui $5, 64190
lw $6, 752($0)
