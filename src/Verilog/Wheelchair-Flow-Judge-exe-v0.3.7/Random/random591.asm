lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 60542
addu $2, $0, $1
ori $3, $0, 1284
lui $1, 32767
ori $1, $1, 20873
addu $4, $0, $1
ori $5, $0, 40303
ori $6, $0, 54428
lui $1, 11417
ori $1, $1, 12052
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 17713
addu $5, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 4796($0)
lui $0, 26552
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $3, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $5, $4, $5
ori $2, $2, 2697
sw $0, 4688($0)
jr $ra
nop
start:
ori $6, $5, 24196
nop
lui $4, 20118
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 54726
sw $0, 2768($0)
sw $3, 1508($0)
lui $6, 38772
subu $2, $5, $3
jal jalBack_0
nop
addu $6, $3, $6
ori $3, $6, 52934
lw $6, 5452($0)
lui $5, 65194
ori $3, $4, 17003
ori $2, $3, 46398
beq $5, $5, beqFront_0
nop
lw $4, 10736($0)
nop
nop
subu $6, $5, $2
lw $3, 10084($0)
sw $5, 3544($0)
lui $4, 28147
beqFront_0:
lw $2, 1440($0)
addu $5, $4, $3
sw $6, 8624($0)
subu $3, $3, $2
sw $5, 7952($0)
lui $4, 13939
nop
addu $6, $0, $3
sw $3, 2476($0)
beq $4, $3, beqFront_1
nop
nop
addu $4, $2, $3
ori $2, $0, 15121
sw $0, 11380($0)
nop
subu $3, $4, $6
subu $6, $0, $3
ori $0, $0, 8327
addu $6, $3, $3
nop
lw $2, 3924($0)
nop
nop
beqFront_1:
addu $6, $3, $2
lui $6, 17282
ori $4, $2, 23759
lui $5, 54427
beq $5, $2, beqFront_2
nop
ori $6, $5, 49528
ori $6, $5, 38775
sw $3, 1484($0)
ori $6, $4, 3856
nop
beqFront_2:
subu $0, $4, $0
lw $4, 2612($0)
lui $5, 9566
lui $0, 50267
lui $0, 9127
subu $6, $4, $4
lw $3, 11520($0)
lui $2, 4304
nop
subu $3, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $4, 22464
lw $3, 5620($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $0, $6
nop
nop
sw $2, 11320($0)
nop
addu $6, $2, $4
lw $3, 11888($0)
nop
addu $3, $3, $5
nop
lui $6, 6519
ori $3, $0, 4870
nop
sw $6, 4548($0)
ori $2, $2, 35893
sw $5, 7628($0)
nop
lw $0, 2232($0)
lui $0, 60419
nop
sw $0, 7836($0)
nop
subu $0, $5, $3
addu $0, $5, $0
lui $5, 7472
beq $0, $6, beqFront_3
nop
lui $2, 65528
lw $5, 1568($0)
lw $4, 3496($0)
nop
nop
sw $6, 1236($0)
addu $2, $5, $6
nop
subu $2, $2, $5
ori $5, $5, 57738
lw $6, 6956($0)
nop
ori $0, $4, 23001
lw $5, 7528($0)
lw $5, 4544($0)
nop
lw $3, 9464($0)
nop
subu $5, $5, $3
sw $6, 9232($0)
ori $2, $5, 60223
sw $5, 120($0)
subu $6, $3, $5
nop
subu $2, $5, $0
nop
beqFront_3:
beq $5, $6, beqFront_4
nop
addu $2, $5, $4
lui $0, 9209
lui $6, 2829
lw $6, 1572($0)
lw $5, 9852($0)
lui $2, 11240
lui $4, 21472
nop
subu $4, $5, $6
lw $5, 5376($0)
sw $3, 5560($0)
lw $3, 8940($0)
nop
beqFront_4:
lw $3, 828($0)
nop
sw $0, 2292($0)
nop
nop
ori $5, $4, 38757
beq $3, $0, beqFront_5
nop
lui $4, 11202
nop
addu $3, $5, $4
sw $4, 10824($0)
ori $5, $3, 42222
lui $3, 12192
nop
ori $5, $6, 50206
lui $4, 65517
lui $4, 60090
nop
lui $6, 18112
ori $4, $2, 61921
nop
addu $6, $0, $2
ori $6, $2, 45624
nop
nop
lui $0, 47243
sw $4, 2392($0)
ori $6, $4, 297
lw $0, 6016($0)
subu $5, $4, $6
addu $0, $0, $2
lui $6, 37613
nop
lui $0, 10580
lw $6, 2800($0)
beqFront_5:
beq $6, $3, beqFront_6
nop
sw $5, 8624($0)
lui $2, 22489
subu $3, $0, $4
nop
sw $0, 10092($0)
nop
subu $3, $4, $6
nop
nop
beqFront_6:
nop
subu $3, $5, $6
lw $4, 1192($0)
sw $4, 1952($0)
lui $6, 42963
lw $4, 11312($0)
subu $5, $3, $4
addu $2, $0, $3
lw $4, 2380($0)
subu $5, $0, $5
addu $2, $5, $2
ori $2, $4, 25991
lui $5, 38132
sw $6, 1736($0)
ori $6, $5, 40674
nop
nop
lw $5, 692($0)
addu $4, $2, $2
ori $0, $3, 30220
addu $3, $2, $0
nop
sw $4, 7532($0)
nop
ori $4, $2, 47176
nop
lui $6, 20105
sw $6, 7568($0)
subu $6, $4, $2
sw $6, 10164($0)
beq $4, $2, beqFront_7
nop
nop
nop
nop
subu $2, $3, $0
sw $4, 848($0)
nop
nop
nop
lui $5, 28848
lw $0, 9524($0)
subu $4, $0, $5
sw $0, 5640($0)
nop
addu $3, $0, $4
addu $3, $3, $2
addu $0, $6, $4
lw $4, 3880($0)
lui $2, 41944
subu $5, $5, $3
lw $0, 3308($0)
nop
nop
lui $6, 49184
nop
nop
ori $4, $5, 64989
nop
nop
subu $0, $0, $2
nop
lui $3, 10115
subu $6, $0, $0
nop
sw $4, 3268($0)
beqFront_7:
subu $6, $5, $4
nop
sw $2, 344($0)
beq $5, $2, beqFront_8
nop
ori $4, $0, 59189
addu $0, $0, $3
nop
addu $3, $0, $2
nop
ori $2, $2, 11790
nop
nop
subu $4, $4, $6
lw $3, 12044($0)
sw $3, 4956($0)
beqFront_8:
sw $4, 8736($0)
ori $0, $4, 1131
nop
sw $5, 11312($0)
ori $6, $5, 2115
lw $4, 11060($0)
nop
subu $5, $3, $4
ori $5, $0, 62754
sw $2, 568($0)
lw $2, 36($0)
ori $5, $0, 42343
lw $2, 8180($0)
nop
ori $5, $6, 48650
lw $4, 1296($0)
nop
lui $4, 53341
addu $3, $6, $3
addu $6, $5, $5
beq $5, $2, beqFront_9
nop
ori $2, $4, 52667
nop
sw $2, 3356($0)
nop
sw $0, 4984($0)
lw $2, 5084($0)
nop
lui $6, 11951
lw $2, 7020($0)
nop
beqFront_9:
sw $6, 6024($0)
lui $2, 11728
ori $5, $3, 28643
nop
beq $6, $5, beqFront_10
nop
subu $6, $6, $2
lw $5, 10636($0)
lw $2, 8612($0)
ori $4, $5, 27809
addu $5, $3, $3
lw $3, 1356($0)
subu $3, $6, $3
nop
sw $3, 2036($0)
lw $2, 6052($0)
lui $4, 47056
subu $0, $2, $6
nop
ori $2, $4, 22713
beqFront_10:
addu $4, $6, $3
ori $5, $6, 17074
addu $6, $3, $3
nop
lw $4, 5364($0)
sw $3, 1720($0)
addu $5, $0, $3
beq $3, $2, beqFront_11
nop
lw $3, 6124($0)
addu $4, $3, $6
nop
beqFront_11:
addu $3, $4, $2
nop
addu $0, $4, $0
addu $4, $2, $5
addu $4, $4, $6
nop
sw $6, 9140($0)
ori $6, $0, 56830
sw $5, 7168($0)
nop
ori $3, $6, 51147
beq $5, $0, beqFront_12
nop
subu $5, $5, $3
nop
lw $6, 6816($0)
nop
lw $5, 956($0)
subu $0, $4, $6
nop
subu $5, $3, $0
sw $5, 7372($0)
lw $4, 6224($0)
beqFront_12:
nop
lui $5, 12632
nop
lw $4, 3348($0)
nop
beq $2, $3, beqFront_13
nop
sw $3, 4272($0)
beqFront_13:
lui $0, 31018
ori $3, $3, 7708
subu $3, $4, $4
subu $5, $4, $2
addu $6, $4, $0
subu $4, $2, $6
ori $6, $5, 35725
addu $2, $3, $4
ori $5, $5, 48556
nop
sw $4, 2564($0)
nop
nop
ori $6, $6, 65259
nop
ori $5, $5, 39958
nop
lui $3, 53718
nop
sw $4, 2532($0)
lui $6, 50678
sw $0, 7484($0)
addu $2, $0, $2
lw $6, 720($0)
lui $0, 6633
addu $3, $2, $5
ori $3, $5, 17329
nop
lw $4, 2076($0)
lw $0, 10544($0)
nop
sw $0, 3584($0)
sw $5, 11704($0)
nop
sw $4, 10852($0)
nop
nop
ori $4, $3, 61874
lw $3, 2244($0)
lw $5, 5488($0)
lw $6, 10404($0)
sw $6, 736($0)
lui $0, 12987
subu $3, $0, $2
addu $6, $3, $6
subu $3, $3, $6
lw $3, 2084($0)
subu $3, $0, $2
sw $0, 7448($0)
beq $5, $2, beqFront_14
nop
sw $3, 2760($0)
nop
lui $6, 57994
lw $0, 9296($0)
lw $6, 2252($0)
addu $2, $6, $0
lui $5, 2015
lui $4, 9600
sw $4, 6508($0)
nop
addu $5, $4, $2
sw $2, 10148($0)
lui $5, 3372
addu $2, $2, $0
sw $4, 1700($0)
subu $2, $4, $3
subu $0, $0, $2
ori $4, $5, 17193
ori $2, $6, 17530
nop
nop
beqFront_14:
nop
ori $3, $6, 40166
sw $0, 8228($0)
lw $0, 1260($0)
ori $0, $2, 16125
nop
subu $5, $6, $6
ori $2, $5, 38905
nop
sw $2, 9496($0)
lui $6, 32007
nop
ori $5, $2, 23613
lw $0, 10840($0)
beq $0, $3, beqFront_15
nop
lui $2, 11691
addu $6, $3, $5
nop
nop
ori $2, $5, 59299
subu $6, $3, $4
subu $5, $0, $0
beqFront_15:
nop
sw $6, 7652($0)
beq $6, $2, beqFront_16
nop
nop
lui $5, 41673
addu $0, $0, $5
nop
beqFront_16:
addu $0, $4, $0
sw $5, 7148($0)
nop
nop
addu $5, $5, $2
nop
sw $6, 10124($0)
sw $2, 6288($0)
ori $6, $2, 2439
ori $5, $6, 30871
nop
addu $3, $3, $2
ori $2, $3, 11713
subu $6, $0, $5
ori $2, $5, 51808
nop
lw $6, 6624($0)
nop
beq $4, $4, beqFront_17
nop
ori $0, $3, 61433
nop
sw $0, 5972($0)
addu $2, $6, $0
addu $3, $0, $2
lw $5, 8384($0)
subu $4, $2, $5
sw $6, 2464($0)
nop
ori $5, $2, 12911
nop
beqFront_17:
beq $2, $0, beqFront_18
nop
nop
subu $4, $3, $5
nop
addu $6, $3, $4
subu $5, $3, $2
addu $6, $0, $3
nop
lui $0, 45824
ori $4, $2, 56988
ori $5, $2, 28472
nop
sw $4, 4128($0)
nop
nop
subu $3, $3, $5
nop
ori $4, $2, 15930
subu $5, $6, $5
addu $4, $3, $4
addu $6, $2, $6
nop
sw $2, 3012($0)
sw $3, 3912($0)
beqFront_18:
lw $3, 4204($0)
ori $3, $4, 6735
sw $2, 3808($0)
nop
lui $0, 8562
subu $2, $4, $5
nop
lw $0, 4356($0)
nop
addu $2, $0, $2
lw $3, 11848($0)
beq $0, $0, beqFront_19
nop
addu $0, $0, $6
nop
nop
lw $6, 7204($0)
ori $4, $6, 40158
subu $4, $0, $0
addu $4, $6, $5
subu $2, $4, $4
beqFront_19:
addu $4, $5, $4
lw $2, 5788($0)
nop
sw $3, 4560($0)
nop
subu $6, $2, $5
ori $5, $4, 59436
nop
sw $5, 9928($0)
nop
nop
nop
sw $5, 1824($0)
sw $4, 4732($0)
ori $3, $0, 18766
sw $0, 104($0)
lui $4, 11859
subu $3, $6, $2
subu $3, $5, $6
nop
nop
lw $4, 11616($0)
lw $6, 76($0)
subu $5, $4, $3
lui $6, 63689
nop
nop
sw $3, 4164($0)
subu $0, $0, $2
beq $5, $5, beqFront_20
nop
lui $6, 6132
addu $5, $6, $6
ori $5, $4, 41346
sw $5, 696($0)
lui $3, 38675
beqFront_20:
lw $2, 8772($0)
lw $4, 1688($0)
nop
lw $3, 4276($0)
addu $3, $5, $4
nop
sw $2, 3092($0)
nop
subu $2, $4, $0
subu $6, $6, $5
nop
nop
lui $3, 5108
nop
lui $5, 11284
addu $4, $2, $3
ori $2, $0, 13622
lw $2, 10416($0)
ori $0, $3, 58523
ori $0, $4, 10311
sw $6, 1716($0)
ori $0, $3, 60902
addu $2, $0, $2
nop
ori $0, $0, 10692
lui $4, 56386
lw $5, 468($0)
nop
beq $4, $4, beqFront_21
nop
nop
subu $6, $5, $6
addu $5, $0, $4
subu $4, $6, $3
addu $0, $0, $3
lw $3, 8808($0)
ori $0, $3, 44118
addu $0, $3, $5
nop
subu $4, $4, $3
nop
nop
subu $3, $2, $3
ori $2, $3, 40160
sw $4, 6548($0)
addu $6, $3, $6
addu $5, $3, $2
lui $3, 4387
nop
subu $3, $4, $0
nop
nop
subu $3, $5, $5
subu $0, $6, $4
nop
ori $3, $2, 34112
ori $3, $6, 57087
ori $0, $6, 19273
nop
lui $3, 58936
lw $6, 4436($0)
addu $4, $2, $4
sw $3, 1148($0)
lw $3, 6540($0)
nop
subu $5, $0, $4
addu $4, $0, $2
lw $3, 852($0)
ori $6, $2, 35114
subu $5, $3, $3
nop
lui $4, 64143
nop
ori $5, $4, 57036
nop
nop
beqFront_21:
nop
sw $3, 4628($0)
lui $2, 8361
nop
ori $5, $2, 49270
ori $6, $0, 11044
lw $4, 10436($0)
nop
sw $5, 2148($0)
ori $4, $2, 34549
ori $5, $5, 62183
nop
sw $0, 4012($0)
lw $6, 4448($0)
sw $4, 6240($0)
lui $5, 62123
addu $6, $0, $3
sw $3, 10764($0)
lui $4, 26364
nop
ori $6, $2, 60319
nop
lui $3, 28865
nop
sw $0, 996($0)
nop
lw $4, 1088($0)
sw $4, 10020($0)
addu $2, $6, $4
ori $2, $5, 7843
addu $3, $3, $0
nop
nop
addu $5, $2, $2
lw $4, 9804($0)
subu $2, $0, $4
subu $5, $0, $0
subu $3, $3, $2
nop
addu $0, $0, $6
nop
subu $2, $4, $6
subu $4, $6, $0
nop
sw $0, 6180($0)
nop
addu $6, $2, $6
subu $6, $0, $0
lw $4, 2196($0)
lw $2, 8972($0)
addu $2, $0, $0
lw $3, 6800($0)
sw $2, 3588($0)
ori $6, $4, 16656
lui $3, 23352
lui $3, 32980
addu $4, $2, $4
lw $5, 8608($0)
beq $4, $3, beqFront_22
nop
beqFront_22:
subu $4, $2, $5
lw $0, 1184($0)
lui $5, 6207
beq $4, $4, beqFront_23
nop
sw $6, 10720($0)
lui $4, 38808
nop
subu $5, $6, $0
nop
nop
ori $6, $5, 54795
addu $0, $4, $5
ori $0, $5, 55130
ori $4, $6, 46161
subu $0, $2, $6
nop
addu $0, $3, $0
subu $0, $0, $4
nop
lw $4, 5776($0)
lui $4, 32760
sw $0, 6864($0)
sw $4, 8876($0)
subu $6, $4, $4
lw $3, 8756($0)
addu $6, $4, $2
nop
addu $0, $4, $2
nop
lw $4, 10480($0)
subu $2, $5, $5
subu $4, $5, $5
lw $2, 420($0)
ori $4, $4, 11242
beqFront_23:
beq $4, $6, beqFront_24
nop
ori $6, $3, 41146
nop
lui $5, 19410
subu $4, $3, $0
nop
nop
addu $5, $6, $4
sw $2, 6092($0)
ori $6, $2, 30057
subu $5, $3, $5
sw $5, 8332($0)
sw $2, 11392($0)
nop
lw $2, 9680($0)
addu $5, $3, $3
nop
nop
nop
ori $4, $3, 63965
ori $2, $2, 45313
nop
nop
lui $5, 1080
subu $5, $5, $6
subu $6, $4, $5
ori $6, $0, 42868
addu $6, $3, $6
sw $6, 5380($0)
ori $4, $5, 57323
lw $2, 8572($0)
sw $4, 8272($0)
subu $4, $5, $4
nop
lw $6, 2940($0)
sw $4, 3860($0)
addu $2, $2, $2
sw $3, 10932($0)
nop
nop
addu $4, $5, $4
beqFront_24:
nop
ori $4, $2, 9188
lui $4, 22268
ori $4, $3, 29702
beq $0, $0, beqFront_25
nop
lw $0, 3324($0)
nop
nop
ori $5, $3, 37209
subu $3, $2, $0
ori $3, $6, 50652
addu $5, $2, $4
nop
beqFront_25:
lui $6, 18024
lui $5, 10233
sw $6, 4484($0)
lui $3, 51085
nop
addu $0, $0, $0
ori $4, $0, 31391
nop
sw $5, 2664($0)
lw $4, 6884($0)
ori $5, $4, 35282
sw $0, 5132($0)
lui $4, 11586
nop
ori $5, $6, 54224
nop
nop
addu $3, $6, $5
subu $0, $2, $0
ori $6, $2, 20979
ori $2, $6, 43759
lw $6, 7284($0)
nop
beq $6, $0, beqFront_26
nop
ori $3, $4, 24345
lui $6, 35794
nop
nop
lui $3, 34129
lui $6, 38223
nop
nop
nop
nop
addu $5, $4, $3
subu $4, $3, $3
lw $0, 6660($0)
ori $0, $3, 36338
nop
sw $3, 5548($0)
sw $3, 5244($0)
nop
addu $3, $4, $0
beqFront_26:
sw $6, 444($0)
nop
addu $2, $3, $6
beq $6, $5, beqFront_27
nop
nop
subu $3, $6, $3
nop
addu $5, $6, $3
subu $4, $3, $2
sw $6, 2808($0)
sw $4, 8612($0)
nop
lw $4, 8992($0)
lui $5, 27106
lw $3, 10324($0)
lui $0, 24224
beqFront_27:
subu $0, $5, $3
beq $0, $6, beqFront_28
nop
lui $5, 42307
lui $4, 12119
ori $5, $4, 36618
sw $4, 1824($0)
nop
nop
lw $3, 9904($0)
nop
lw $4, 4708($0)
lui $0, 59679
nop
lui $4, 40859
sw $5, 10888($0)
addu $6, $4, $4
nop
lw $5, 5180($0)
beqFront_28:
ori $2, $2, 32922
lui $4, 47343
nop
nop
nop
beq $6, $4, beqFront_29
nop
nop
subu $0, $0, $2
ori $3, $5, 9742
nop
beqFront_29:
