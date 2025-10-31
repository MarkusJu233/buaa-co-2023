lui $1, 11354
ori $1, $1, 7888
subu $0, $0, $1
ori $2, $0, 22743
ori $3, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 46879
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 59771
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 2584($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lui $2, 6651
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 9084($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
subu $0, $4, $4
subu $0, $3, $0
sw $0, 5164($0)
jal jalBack_0
nop
sw $4, 6200($0)
lui $3, 56985
lw $2, 11148($0)
beq $3, $0, beqFront_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 456($0)
lw $6, 6020($0)
lw $3, 68($0)
ori $0, $6, 22998
addu $0, $4, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $2, $4
addu $4, $5, $2
beqFront_0:
nop
sw $4, 10080($0)
nop
ori $4, $3, 39778
beq $3, $4, beqFront_1
nop
sw $6, 5364($0)
nop
lw $4, 1900($0)
ori $3, $6, 8155
ori $2, $4, 32242
lui $5, 3502
lui $0, 54358
nop
subu $3, $6, $0
nop
addu $5, $3, $2
ori $4, $2, 53022
subu $5, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 6412($0)
nop
subu $5, $0, $0
ori $5, $2, 31011
lui $5, 22508
sw $6, 9492($0)
beqFront_1:
lui $3, 33345
nop
ori $6, $0, 50549
nop
subu $2, $4, $2
sw $4, 5768($0)
lui $0, 25603
beq $3, $5, beqFront_2
nop
lw $3, 2416($0)
lw $4, 7960($0)
nop
lw $4, 9092($0)
nop
subu $2, $0, $5
nop
lui $2, 39925
sw $4, 2860($0)
nop
lui $2, 19814
lw $0, 8756($0)
addu $0, $4, $3
nop
nop
nop
lui $4, 48140
nop
addu $4, $4, $6
nop
ori $4, $5, 18673
addu $4, $5, $5
beqFront_2:
sw $4, 1848($0)
nop
sw $0, 2524($0)
sw $4, 11836($0)
nop
nop
lui $4, 30052
ori $5, $4, 13666
nop
ori $3, $3, 3166
nop
sw $4, 2164($0)
nop
lui $5, 62282
beq $5, $5, beqFront_3
nop
sw $3, 10708($0)
subu $2, $0, $5
nop
lui $6, 59739
addu $3, $6, $5
beqFront_3:
lui $6, 28529
lw $0, 10980($0)
ori $0, $0, 23962
nop
nop
ori $0, $3, 2610
addu $3, $5, $3
addu $0, $3, $3
beq $2, $4, beqFront_4
nop
lw $3, 3176($0)
nop
lui $3, 60523
lw $4, 10876($0)
addu $0, $5, $5
subu $5, $5, $6
ori $3, $2, 15597
lw $2, 4456($0)
nop
addu $6, $3, $4
sw $5, 92($0)
ori $6, $6, 47556
sw $2, 8824($0)
subu $3, $6, $5
ori $6, $3, 39303
lw $0, 116($0)
lui $2, 59931
subu $0, $4, $3
subu $4, $0, $5
beqFront_4:
subu $6, $3, $3
ori $5, $3, 41861
lw $5, 4256($0)
addu $4, $2, $4
beq $0, $0, beqFront_5
nop
lw $3, 1896($0)
subu $4, $0, $5
ori $3, $4, 36640
lw $0, 456($0)
beqFront_5:
nop
subu $5, $0, $6
lw $0, 712($0)
nop
subu $2, $4, $5
sw $5, 8864($0)
lui $3, 20686
lw $5, 3712($0)
ori $0, $6, 415
subu $4, $2, $4
ori $5, $0, 9068
lw $4, 6760($0)
ori $2, $6, 43573
addu $5, $3, $4
addu $0, $6, $2
lw $3, 456($0)
sw $4, 1452($0)
ori $4, $6, 42262
beq $6, $5, beqFront_6
nop
addu $2, $0, $3
nop
lui $0, 63235
addu $5, $4, $0
addu $5, $5, $4
ori $5, $3, 49895
beqFront_6:
addu $4, $0, $3
lui $3, 55049
addu $2, $5, $4
nop
lw $3, 3648($0)
lui $4, 7295
lui $0, 37450
lui $6, 23483
nop
sw $2, 152($0)
addu $3, $2, $6
lw $3, 1528($0)
subu $5, $6, $2
lw $2, 5632($0)
ori $4, $5, 19164
nop
addu $2, $3, $0
nop
subu $2, $6, $3
nop
ori $3, $6, 29091
nop
ori $5, $3, 18441
lui $0, 19405
nop
nop
ori $4, $2, 12016
addu $3, $6, $5
ori $0, $6, 20409
beq $3, $5, beqFront_7
nop
lui $3, 1677
nop
sw $6, 436($0)
lui $3, 42356
ori $5, $4, 13859
sw $2, 2068($0)
subu $0, $0, $4
nop
lw $5, 9384($0)
nop
nop
nop
nop
addu $3, $6, $0
lw $4, 6136($0)
beqFront_7:
nop
nop
addu $4, $3, $2
sw $6, 640($0)
nop
sw $5, 3184($0)
nop
lw $3, 548($0)
addu $0, $3, $2
addu $2, $2, $5
sw $0, 10692($0)
ori $5, $3, 54546
nop
beq $6, $5, beqFront_8
nop
addu $5, $2, $5
sw $0, 7636($0)
sw $0, 4928($0)
sw $2, 5916($0)
lw $6, 12128($0)
nop
addu $4, $6, $5
nop
lui $3, 5882
ori $6, $0, 40968
addu $0, $3, $6
ori $3, $2, 28217
nop
addu $5, $4, $5
sw $0, 6952($0)
nop
ori $5, $2, 27791
ori $3, $0, 7748
ori $4, $2, 10030
beqFront_8:
ori $2, $2, 707
addu $6, $0, $6
beq $2, $3, beqFront_9
nop
subu $4, $0, $3
sw $3, 11796($0)
addu $3, $2, $2
nop
ori $4, $0, 49621
subu $6, $3, $6
beqFront_9:
ori $4, $5, 30875
beq $0, $2, beqFront_10
nop
ori $3, $0, 7443
sw $6, 1324($0)
ori $6, $0, 33402
beqFront_10:
subu $6, $0, $3
subu $2, $6, $6
nop
addu $4, $6, $2
nop
ori $4, $6, 29681
lui $3, 25553
lw $5, 6128($0)
lw $3, 10572($0)
subu $2, $0, $2
nop
beq $2, $4, beqFront_11
nop
lw $5, 9536($0)
subu $0, $4, $5
beqFront_11:
beq $3, $0, beqFront_12
nop
addu $3, $6, $6
sw $2, 2772($0)
subu $2, $3, $2
nop
subu $4, $2, $2
sw $6, 4272($0)
subu $3, $6, $6
sw $2, 8220($0)
lui $4, 22434
sw $6, 9380($0)
addu $3, $6, $6
lui $5, 34111
nop
beqFront_12:
addu $6, $0, $3
nop
lw $3, 2788($0)
sw $6, 2336($0)
subu $4, $0, $5
nop
addu $4, $0, $6
nop
addu $0, $0, $3
lui $6, 24923
sw $6, 2884($0)
sw $2, 10784($0)
sw $5, 9136($0)
addu $0, $6, $5
lui $5, 53646
lui $3, 51216
nop
lw $5, 2312($0)
nop
nop
nop
lui $3, 60023
lw $0, 8176($0)
nop
lui $2, 64653
sw $6, 11964($0)
nop
subu $5, $2, $6
lw $3, 3028($0)
addu $4, $6, $3
nop
sw $2, 8568($0)
sw $4, 12200($0)
sw $2, 11752($0)
lw $3, 740($0)
lw $0, 9172($0)
beq $2, $5, beqFront_13
nop
subu $3, $3, $2
nop
lui $3, 51145
ori $5, $0, 16156
ori $0, $4, 49239
lw $2, 4024($0)
nop
nop
ori $2, $4, 38769
addu $6, $5, $3
subu $0, $2, $3
subu $4, $5, $3
nop
nop
lw $4, 8560($0)
subu $3, $5, $2
ori $6, $2, 12206
nop
lui $5, 19183
lui $5, 24408
lw $3, 7576($0)
subu $0, $3, $2
sw $5, 3372($0)
nop
subu $4, $6, $3
addu $4, $5, $0
sw $5, 7456($0)
sw $3, 3380($0)
subu $2, $4, $5
nop
sw $5, 352($0)
lw $4, 8700($0)
nop
ori $3, $2, 16183
subu $6, $4, $5
addu $0, $0, $0
nop
addu $4, $6, $6
lw $0, 7596($0)
addu $4, $2, $3
lw $3, 10024($0)
lui $4, 62625
subu $3, $5, $4
lui $5, 4308
beqFront_13:
ori $2, $4, 21658
ori $2, $3, 55678
lw $0, 1016($0)
nop
ori $4, $2, 62245
nop
sw $2, 4168($0)
addu $5, $0, $3
subu $2, $2, $6
nop
beq $5, $3, beqFront_14
nop
ori $2, $3, 48920
ori $3, $3, 43138
nop
ori $4, $6, 39170
ori $3, $6, 48730
lui $0, 56541
lw $5, 9404($0)
addu $5, $5, $0
lui $5, 58533
addu $5, $6, $0
ori $2, $6, 25306
addu $2, $5, $3
lui $5, 4947
ori $3, $5, 50738
lui $5, 40078
sw $4, 48($0)
nop
addu $6, $3, $4
lw $6, 10616($0)
addu $5, $4, $3
addu $6, $5, $2
beqFront_14:
nop
sw $6, 4440($0)
subu $4, $2, $2
subu $3, $4, $5
lui $0, 12874
lw $2, 2556($0)
beq $2, $0, beqFront_15
nop
sw $2, 8812($0)
addu $5, $2, $0
ori $4, $4, 37959
subu $4, $4, $4
ori $3, $6, 27428
lw $2, 1292($0)
ori $6, $5, 2513
addu $4, $3, $6
sw $5, 9184($0)
nop
addu $5, $3, $2
subu $6, $5, $6
nop
subu $5, $4, $4
lw $6, 6808($0)
ori $3, $5, 1076
addu $3, $0, $5
lw $3, 140($0)
addu $6, $2, $5
subu $5, $2, $0
lw $2, 4268($0)
nop
lui $3, 45102
addu $6, $0, $5
nop
sw $5, 3340($0)
beqFront_15:
addu $3, $6, $6
ori $0, $6, 21145
ori $3, $2, 65398
nop
subu $2, $0, $0
sw $5, 3172($0)
lw $2, 9756($0)
lw $4, 1224($0)
lui $5, 39074
subu $2, $3, $5
sw $4, 2600($0)
lui $5, 27415
sw $0, 11388($0)
nop
lw $0, 9596($0)
ori $0, $3, 22538
lui $3, 58290
lui $4, 18102
lui $5, 32307
addu $2, $2, $6
subu $3, $5, $2
beq $5, $6, beqFront_16
nop
ori $6, $0, 43418
addu $0, $2, $5
nop
lui $4, 59076
ori $0, $4, 25029
subu $3, $4, $0
sw $3, 136($0)
nop
nop
nop
subu $2, $0, $6
ori $6, $4, 43856
lw $2, 2108($0)
nop
ori $4, $5, 50400
addu $3, $4, $4
addu $0, $0, $4
beqFront_16:
nop
nop
subu $3, $0, $5
subu $2, $4, $0
beq $4, $4, beqFront_17
nop
subu $4, $6, $5
ori $2, $3, 13986
addu $6, $3, $6
addu $5, $0, $6
nop
subu $4, $6, $3
nop
sw $3, 660($0)
subu $5, $6, $6
nop
nop
lui $2, 12392
lw $0, 3692($0)
ori $3, $6, 22294
ori $0, $3, 4240
ori $4, $4, 47710
addu $3, $0, $6
lui $6, 21410
ori $2, $5, 43608
beqFront_17:
sw $3, 9980($0)
ori $0, $0, 14296
nop
addu $0, $0, $4
addu $2, $3, $5
ori $4, $5, 2748
addu $5, $5, $0
addu $4, $2, $4
lui $2, 35967
nop
lui $0, 46676
nop
nop
nop
lw $0, 1600($0)
subu $3, $2, $5
nop
nop
beq $3, $5, beqFront_18
nop
beqFront_18:
lui $6, 7709
lw $4, 8284($0)
ori $0, $0, 10022
subu $6, $2, $5
subu $5, $2, $2
lw $6, 8492($0)
beq $2, $3, beqFront_19
nop
lui $0, 25255
nop
beqFront_19:
sw $5, 3996($0)
lui $0, 19027
ori $4, $6, 22086
lw $2, 3996($0)
lw $2, 852($0)
lui $5, 57602
nop
addu $5, $6, $3
lui $2, 57984
subu $3, $2, $5
subu $0, $6, $6
nop
beq $4, $6, beqFront_20
nop
lw $5, 2808($0)
ori $5, $4, 16393
beqFront_20:
ori $4, $5, 40551
nop
lui $0, 28218
subu $0, $5, $6
beq $0, $4, beqFront_21
nop
ori $4, $4, 35501
sw $6, 11636($0)
subu $3, $6, $4
lui $4, 52167
nop
lw $6, 200($0)
nop
nop
lw $0, 9856($0)
addu $0, $6, $5
sw $0, 4904($0)
ori $5, $2, 36490
lui $6, 29181
nop
subu $3, $5, $2
lw $2, 7332($0)
ori $4, $2, 19508
nop
ori $5, $4, 5444
ori $4, $5, 47728
ori $4, $0, 14721
ori $2, $5, 55637
addu $4, $6, $6
nop
lw $2, 2340($0)
addu $2, $6, $6
sw $3, 6388($0)
nop
lw $3, 7508($0)
nop
addu $2, $0, $6
ori $6, $0, 5573
ori $4, $6, 35771
lui $5, 12695
ori $2, $3, 29720
addu $4, $5, $2
beqFront_21:
lui $2, 18209
nop
addu $4, $6, $5
lui $3, 39424
ori $5, $4, 29417
addu $2, $0, $4
ori $0, $2, 29342
nop
nop
ori $0, $2, 1461
beq $2, $6, beqFront_22
nop
nop
lw $3, 484($0)
nop
sw $4, 9632($0)
ori $0, $4, 63740
nop
nop
ori $5, $5, 28807
nop
lw $2, 9312($0)
sw $0, 2404($0)
lw $3, 7336($0)
lui $3, 9275
nop
sw $3, 4580($0)
lw $5, 11628($0)
nop
lui $4, 9148
subu $3, $4, $6
subu $6, $6, $3
subu $0, $3, $2
subu $3, $4, $6
sw $3, 6888($0)
addu $3, $2, $2
beqFront_22:
sw $5, 8212($0)
nop
subu $4, $4, $2
sw $6, 6044($0)
lui $3, 45418
lw $3, 10200($0)
ori $5, $3, 45418
ori $6, $0, 50988
ori $3, $5, 34222
beq $3, $0, beqFront_23
nop
ori $3, $3, 5171
ori $4, $5, 49510
subu $2, $4, $6
nop
ori $3, $3, 62431
nop
nop
nop
sw $6, 8($0)
lui $3, 42736
nop
addu $5, $2, $5
nop
nop
beqFront_23:
lw $5, 2684($0)
lw $0, 9348($0)
lui $6, 36967
lui $0, 36137
nop
nop
sw $2, 2716($0)
lui $6, 61907
ori $2, $3, 24921
nop
addu $0, $4, $4
sw $3, 12104($0)
lw $2, 9392($0)
beq $4, $3, beqFront_24
nop
sw $5, 5808($0)
sw $2, 5660($0)
nop
subu $2, $2, $3
addu $4, $2, $4
sw $2, 7212($0)
nop
sw $3, 1180($0)
beqFront_24:
beq $2, $3, beqFront_25
nop
ori $4, $2, 29268
nop
nop
nop
sw $5, 9540($0)
nop
subu $3, $4, $2
nop
beqFront_25:
nop
subu $2, $2, $3
nop
ori $0, $2, 11502
nop
beq $6, $2, beqFront_26
nop
nop
lw $5, 9936($0)
lui $2, 37693
nop
lui $6, 24150
beqFront_26:
addu $0, $5, $0
sw $0, 2060($0)
nop
lui $6, 1136
nop
subu $2, $0, $2
beq $3, $3, beqFront_27
nop
beqFront_27:
nop
nop
lw $3, 10684($0)
lw $2, 176($0)
ori $6, $2, 5050
sw $6, 11820($0)
nop
lui $4, 10274
nop
nop
subu $4, $2, $3
ori $6, $4, 44002
addu $2, $2, $4
subu $2, $4, $5
beq $3, $0, beqFront_28
nop
ori $5, $0, 60690
ori $2, $0, 38949
beqFront_28:
ori $0, $6, 58187
subu $6, $0, $3
ori $0, $4, 53140
subu $2, $5, $6
subu $3, $4, $0
ori $5, $2, 39217
nop
ori $5, $4, 36433
lui $3, 32638
lw $3, 696($0)
ori $5, $6, 2973
lui $2, 11187
subu $6, $3, $5
nop
subu $5, $2, $2
lw $5, 864($0)
sw $2, 10244($0)
lui $0, 24688
ori $6, $6, 34557
lw $5, 1424($0)
ori $3, $5, 28565
nop
subu $4, $0, $0
lui $0, 52192
nop
nop
ori $6, $6, 22279
subu $5, $0, $5
ori $5, $2, 13899
sw $3, 6556($0)
subu $2, $5, $6
nop
ori $5, $5, 64399
sw $5, 5488($0)
sw $5, 2944($0)
subu $3, $3, $0
nop
subu $0, $6, $3
lw $4, 1556($0)
nop
nop
lui $4, 55857
lui $5, 60009
sw $5, 6088($0)
ori $0, $0, 28734
subu $0, $0, $3
sw $4, 9528($0)
nop
nop
lw $3, 9564($0)
beq $2, $4, beqFront_29
nop
nop
lui $2, 28037
nop
sw $2, 472($0)
ori $6, $4, 16777
ori $4, $3, 934
lw $2, 2360($0)
lw $0, 11520($0)
ori $4, $6, 54255
nop
nop
addu $4, $0, $0
lui $6, 11535
subu $2, $0, $5
nop
nop
nop
sw $2, 5220($0)
subu $0, $3, $0
lw $0, 8364($0)
lui $3, 51903
sw $2, 8920($0)
lui $0, 7498
lw $6, 10468($0)
lw $6, 5920($0)
beqFront_29:
ori $6, $5, 55066
beq $5, $3, beqFront_30
nop
subu $3, $5, $2
ori $2, $0, 38762
nop
lui $4, 59803
lw $3, 3344($0)
ori $6, $6, 31958
lw $3, 4612($0)
addu $5, $4, $2
beqFront_30:
subu $6, $2, $0
lui $5, 9039
nop
sw $0, 3220($0)
nop
sw $4, 10848($0)
nop
subu $3, $0, $5
nop
lw $6, 3244($0)
subu $0, $4, $3
addu $5, $6, $5
sw $0, 9680($0)
ori $3, $3, 38032
lw $0, 5120($0)
sw $6, 404($0)
nop
lui $0, 51037
ori $0, $2, 21318
ori $3, $4, 64233
lw $6, 2676($0)
nop
lw $6, 9112($0)
addu $4, $4, $0
nop
addu $3, $0, $4
lw $6, 9236($0)
lw $5, 4052($0)
lui $4, 50419
ori $5, $5, 8445
sw $0, 11304($0)
ori $0, $5, 6626
subu $2, $5, $6
nop
sw $5, 2728($0)
subu $0, $6, $0
sw $0, 2244($0)
addu $2, $4, $4
nop
subu $5, $4, $6
lw $3, 4296($0)
ori $2, $0, 54517
sw $4, 6984($0)
subu $6, $2, $2
beq $6, $6, beqFront_31
nop
lui $3, 1110
nop
nop
sw $2, 10548($0)
nop
lw $6, 2788($0)
addu $6, $3, $6
lui $4, 337
subu $4, $4, $3
sw $3, 668($0)
ori $5, $0, 6436
sw $4, 8224($0)
addu $5, $0, $5
ori $3, $6, 10187
lw $5, 360($0)
addu $0, $0, $6
nop
subu $5, $3, $3
sw $6, 4372($0)
nop
addu $2, $0, $2
subu $3, $6, $3
addu $0, $6, $3
sw $2, 8372($0)
lui $5, 34359
nop
subu $4, $3, $4
ori $4, $0, 9655
subu $5, $4, $3
subu $0, $6, $2
sw $2, 1020($0)
nop
nop
lui $3, 55046
nop
nop
beqFront_31:
addu $3, $5, $6
nop
nop
subu $6, $3, $0
ori $3, $3, 8478
lui $2, 32351
ori $3, $5, 28822
lw $3, 1052($0)
ori $2, $4, 39392
sw $5, 10196($0)
lui $5, 942
subu $6, $2, $3
beq $6, $4, beqFront_32
nop
lui $6, 4021
subu $4, $3, $4
lui $5, 39182
lui $3, 50449
nop
nop
addu $4, $2, $4
nop
nop
subu $5, $6, $2
nop
subu $6, $5, $3
nop
subu $0, $2, $2
ori $3, $6, 9384
ori $6, $2, 38313
addu $2, $6, $6
addu $3, $0, $2
beqFront_32:
