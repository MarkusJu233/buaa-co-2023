lui $1, 32342
ori $1, $1, 884
addu $0, $0, $1
ori $2, $0, 30071
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 53046
addu $5, $0, $1
ori $6, $0, 18692
ori $31, $0, 40172
beq $0, $0, start
nop
beqBack_0:
nop
ori $4, $4, 11680
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 6436($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $6, $2, $3
jr $ra
nop
jalBack_1:
subu $0, $4, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 45214
lw $6, 7296($0)
beq $2, $0, beqFront_0
nop
sw $3, 1996($0)
nop
addu $5, $0, $6
subu $6, $0, $6
jal jalBack_0
nop
lw $3, 10888($0)
addu $2, $4, $3
nop
subu $3, $0, $2
sw $0, 480($0)
beqFront_0:
lui $0, 20347
jal jalBack_1
nop
nop
ori $6, $4, 54181
ori $2, $5, 52073
nop
lw $3, 348($0)
sw $4, 316($0)
lui $6, 62493
lui $2, 17523
addu $5, $2, $5
lui $0, 51200
ori $2, $4, 23005
lui $2, 3475
jal jalBack_2
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_3
nop
subu $0, $3, $6
ori $6, $3, 35769
subu $4, $6, $3
lui $6, 18958
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 59275
addu $3, $4, $0
addu $0, $4, $5
nop
lui $4, 41489
lui $5, 38367
subu $6, $0, $6
beq $3, $4, beqFront_1
nop
ori $6, $3, 62705
nop
sw $2, 9020($0)
sw $3, 2124($0)
ori $5, $2, 37251
nop
nop
addu $2, $0, $5
subu $4, $3, $4
ori $0, $6, 21499
lw $3, 11796($0)
nop
lw $3, 3112($0)
subu $5, $2, $5
nop
lw $5, 3144($0)
beqFront_1:
sw $4, 9432($0)
lui $2, 65278
nop
lw $0, 9536($0)
sw $3, 3800($0)
nop
beq $3, $0, beqFront_2
nop
addu $6, $0, $6
lw $3, 7156($0)
lui $2, 50289
lui $2, 22244
nop
lw $0, 3744($0)
lui $6, 57978
ori $0, $6, 51502
sw $6, 10824($0)
nop
sw $3, 3552($0)
subu $3, $3, $4
lui $2, 60560
subu $4, $2, $3
nop
subu $3, $4, $6
nop
nop
nop
sw $2, 4296($0)
ori $0, $6, 58172
lw $0, 4580($0)
addu $0, $2, $5
addu $2, $4, $4
lw $6, 8104($0)
sw $6, 11612($0)
subu $3, $5, $5
beqFront_2:
ori $6, $4, 41930
sw $4, 788($0)
nop
sw $6, 8056($0)
lw $0, 8384($0)
lw $3, 2372($0)
nop
beq $0, $0, beqFront_3
nop
subu $0, $0, $6
ori $0, $4, 55968
lw $3, 2568($0)
lw $2, 10616($0)
nop
ori $3, $6, 49149
nop
lui $6, 128
addu $0, $4, $6
lw $6, 8784($0)
nop
ori $4, $6, 41482
nop
addu $0, $3, $0
subu $5, $6, $0
sw $3, 1128($0)
sw $3, 3956($0)
nop
lw $6, 2416($0)
beqFront_3:
beq $6, $0, beqFront_4
nop
subu $2, $4, $6
addu $3, $4, $6
beqFront_4:
nop
lw $3, 7804($0)
addu $5, $0, $3
sw $4, 10564($0)
lw $4, 2076($0)
subu $2, $0, $2
beq $4, $0, beqFront_5
nop
lw $6, 2732($0)
nop
addu $3, $0, $2
nop
subu $5, $5, $4
addu $5, $6, $4
ori $6, $3, 43298
sw $6, 1216($0)
subu $4, $3, $2
lui $6, 21167
sw $5, 6672($0)
ori $3, $5, 53785
beqFront_5:
addu $5, $6, $6
subu $3, $2, $6
nop
lw $6, 9052($0)
nop
beq $5, $2, beqFront_6
nop
lui $4, 42058
ori $3, $0, 2249
subu $3, $4, $6
nop
nop
subu $0, $3, $3
sw $5, 6704($0)
lui $2, 46138
lw $0, 3080($0)
lui $5, 48739
lui $4, 53161
ori $5, $2, 46163
ori $6, $4, 17511
addu $3, $5, $5
lw $3, 3984($0)
addu $0, $4, $0
sw $0, 3096($0)
nop
nop
ori $2, $3, 19395
ori $2, $6, 36143
ori $6, $6, 45363
nop
lw $0, 10312($0)
beqFront_6:
lw $6, 11852($0)
sw $3, 4668($0)
ori $4, $6, 54435
nop
sw $2, 8164($0)
sw $0, 1588($0)
subu $0, $2, $2
sw $4, 4892($0)
nop
lw $5, 5068($0)
ori $2, $6, 30424
nop
nop
addu $2, $0, $5
nop
addu $3, $3, $5
subu $5, $5, $3
ori $5, $6, 64393
lw $5, 396($0)
lui $6, 12316
lui $2, 33494
subu $2, $6, $5
lw $0, 3256($0)
ori $3, $4, 14436
sw $2, 5948($0)
lw $2, 2552($0)
sw $4, 9016($0)
nop
ori $6, $6, 21504
subu $2, $0, $5
lui $2, 2585
sw $2, 4180($0)
nop
addu $2, $5, $3
subu $4, $6, $4
lui $2, 51017
ori $2, $4, 6839
addu $3, $5, $5
beq $2, $3, beqFront_7
nop
beqFront_7:
nop
subu $3, $5, $3
lw $2, 10780($0)
lw $4, 1092($0)
nop
lui $0, 7176
lw $2, 2292($0)
sw $5, 3736($0)
addu $2, $2, $2
sw $5, 10168($0)
lw $5, 9204($0)
lw $4, 5900($0)
addu $6, $4, $0
lw $5, 7744($0)
lw $4, 11572($0)
ori $3, $0, 6815
subu $6, $2, $5
sw $6, 20($0)
addu $0, $0, $0
sw $4, 2756($0)
nop
lui $4, 19872
lw $3, 2544($0)
addu $2, $4, $0
ori $3, $4, 21836
nop
lui $3, 36819
subu $4, $6, $5
nop
nop
addu $6, $2, $3
subu $5, $6, $0
addu $3, $5, $4
addu $3, $5, $4
lw $2, 6200($0)
nop
ori $3, $4, 30751
sw $5, 6372($0)
lui $2, 21232
nop
lui $2, 59287
sw $4, 3996($0)
nop
nop
addu $2, $6, $0
nop
lui $6, 62102
addu $4, $5, $0
nop
addu $2, $3, $2
nop
nop
lui $0, 20396
addu $4, $3, $2
sw $6, 3936($0)
lui $5, 5599
addu $2, $5, $6
nop
lui $3, 25406
sw $4, 6512($0)
nop
lui $0, 17842
addu $6, $5, $2
lui $5, 29069
nop
lui $4, 18459
sw $0, 10688($0)
addu $6, $2, $5
subu $2, $5, $3
nop
lw $3, 8832($0)
lui $3, 39934
addu $4, $3, $6
lw $4, 1640($0)
nop
nop
subu $5, $5, $6
sw $5, 5828($0)
lw $4, 748($0)
addu $6, $2, $2
nop
nop
sw $5, 652($0)
lw $3, 3944($0)
sw $0, 11700($0)
beq $4, $3, beqFront_8
nop
lw $6, 9948($0)
subu $5, $6, $3
ori $2, $4, 5299
nop
nop
sw $2, 9392($0)
nop
sw $6, 3856($0)
nop
sw $4, 2464($0)
lui $2, 58720
nop
nop
nop
subu $5, $6, $6
addu $0, $3, $6
nop
lui $3, 49950
nop
ori $0, $2, 26080
ori $6, $3, 38357
addu $6, $0, $5
ori $5, $6, 54315
lui $0, 25145
nop
sw $6, 8516($0)
ori $0, $3, 19787
addu $2, $6, $5
addu $6, $2, $6
beqFront_8:
nop
subu $5, $3, $4
nop
subu $4, $5, $4
beq $6, $5, beqFront_9
nop
beqFront_9:
nop
ori $0, $4, 38149
addu $2, $0, $3
subu $0, $3, $0
subu $6, $0, $3
lui $4, 63345
lui $5, 40358
subu $4, $0, $3
nop
sw $5, 3160($0)
nop
nop
nop
lui $0, 43361
lui $3, 34363
sw $5, 1592($0)
addu $4, $4, $4
nop
sw $4, 7324($0)
nop
lui $5, 51029
sw $4, 4752($0)
subu $2, $0, $3
lui $6, 41694
lui $2, 13890
nop
nop
nop
nop
subu $2, $4, $6
ori $6, $4, 14499
nop
nop
addu $4, $2, $5
ori $3, $4, 23626
lui $4, 29671
addu $3, $5, $5
ori $6, $6, 48197
nop
lui $4, 18593
nop
lui $3, 62107
nop
beq $6, $3, beqFront_10
nop
beqFront_10:
lui $3, 17635
sw $0, 9904($0)
nop
beq $3, $0, beqFront_11
nop
lw $5, 7628($0)
subu $4, $6, $0
lui $3, 28289
lui $2, 17702
nop
subu $0, $3, $5
beqFront_11:
nop
lw $4, 9612($0)
addu $4, $2, $6
ori $5, $4, 22818
lui $0, 33961
sw $5, 5728($0)
ori $2, $3, 33428
lw $4, 3420($0)
nop
nop
lw $6, 12204($0)
nop
nop
ori $6, $3, 44574
nop
subu $3, $2, $3
lw $0, 11744($0)
sw $2, 10160($0)
lui $5, 52174
nop
sw $3, 12156($0)
ori $3, $5, 7863
beq $2, $4, beqFront_12
nop
nop
nop
addu $5, $4, $3
lui $3, 21309
ori $5, $5, 47192
ori $2, $4, 26742
ori $0, $5, 59913
subu $0, $5, $4
ori $6, $3, 15472
ori $0, $6, 64288
sw $4, 11216($0)
sw $3, 3064($0)
nop
subu $0, $3, $3
ori $6, $2, 13992
nop
subu $4, $2, $0
beqFront_12:
lw $2, 592($0)
subu $5, $4, $2
subu $3, $6, $2
sw $0, 1820($0)
nop
subu $2, $4, $4
beq $5, $6, beqFront_13
nop
nop
nop
lui $4, 815
subu $4, $3, $5
subu $4, $2, $4
lui $5, 8122
nop
ori $2, $5, 45515
sw $4, 2784($0)
lui $2, 28167
sw $5, 10112($0)
nop
beqFront_13:
beq $3, $3, beqFront_14
nop
nop
ori $0, $4, 20525
sw $4, 7756($0)
nop
nop
lw $2, 1192($0)
beqFront_14:
ori $4, $4, 59817
lui $5, 5151
subu $5, $5, $0
ori $6, $2, 22569
lui $2, 10729
addu $6, $2, $2
lw $3, 3428($0)
addu $4, $3, $2
addu $5, $0, $0
sw $0, 11488($0)
lw $5, 4192($0)
nop
nop
lui $5, 5122
subu $6, $2, $5
nop
sw $4, 7544($0)
ori $0, $5, 42917
subu $0, $3, $5
nop
lui $0, 7909
lw $3, 1832($0)
lui $3, 59710
nop
lui $5, 32303
ori $4, $3, 40447
subu $0, $2, $6
addu $3, $5, $2
nop
sw $0, 5956($0)
subu $4, $5, $3
nop
lw $3, 10100($0)
lui $6, 63356
nop
sw $3, 1452($0)
subu $2, $6, $2
lw $2, 5392($0)
nop
addu $4, $2, $4
nop
nop
subu $3, $4, $2
beq $0, $4, beqFront_15
nop
subu $4, $6, $4
addu $0, $6, $3
subu $6, $2, $3
nop
addu $3, $0, $0
ori $4, $2, 6241
subu $6, $3, $2
nop
nop
ori $2, $2, 52257
sw $3, 7436($0)
ori $5, $0, 13403
nop
lui $3, 41132
ori $2, $5, 57848
nop
sw $5, 2180($0)
sw $2, 8700($0)
lui $4, 25697
sw $0, 1460($0)
ori $6, $4, 766
nop
addu $0, $5, $4
subu $4, $0, $5
sw $3, 5492($0)
nop
lui $2, 49276
lw $2, 4560($0)
ori $4, $3, 28611
subu $5, $6, $5
ori $3, $2, 19074
subu $5, $3, $0
nop
lw $4, 2568($0)
ori $4, $2, 25025
addu $4, $0, $3
lw $0, 2696($0)
subu $0, $2, $4
ori $0, $2, 59590
nop
lui $2, 29593
addu $0, $4, $5
nop
addu $3, $5, $6
ori $6, $0, 24604
addu $3, $3, $4
nop
subu $5, $4, $3
nop
beqFront_15:
nop
sw $2, 3296($0)
nop
nop
ori $0, $6, 2663
addu $5, $4, $2
lui $5, 37609
lw $3, 7552($0)
nop
beq $5, $6, beqFront_16
nop
nop
lui $2, 29383
subu $2, $5, $4
nop
sw $4, 6396($0)
nop
nop
lui $6, 2997
ori $5, $2, 53329
nop
beqFront_16:
beq $4, $4, beqFront_17
nop
addu $4, $5, $6
sw $5, 1792($0)
lui $0, 51476
nop
lui $0, 30378
sw $5, 3240($0)
nop
nop
subu $4, $0, $5
nop
nop
subu $6, $2, $4
ori $2, $2, 48729
lui $4, 64765
lui $3, 42698
nop
ori $0, $5, 56953
nop
lw $4, 1892($0)
lw $5, 2324($0)
nop
subu $6, $3, $2
addu $4, $4, $3
lw $4, 704($0)
lui $5, 30324
subu $3, $0, $2
lui $0, 52401
addu $5, $6, $4
addu $4, $3, $6
addu $6, $0, $2
addu $2, $2, $4
addu $0, $6, $2
lw $2, 6436($0)
nop
addu $0, $5, $0
ori $0, $3, 1356
sw $4, 10072($0)
subu $6, $5, $4
lw $5, 8148($0)
addu $2, $2, $5
beqFront_17:
sw $3, 10036($0)
beq $2, $4, beqFront_18
nop
nop
nop
addu $5, $4, $0
sw $5, 224($0)
lw $3, 9380($0)
beqFront_18:
sw $4, 6768($0)
subu $5, $2, $2
lui $4, 2651
ori $6, $6, 47854
subu $2, $6, $2
subu $4, $2, $3
nop
nop
lw $3, 10952($0)
subu $2, $3, $5
ori $4, $0, 45023
sw $0, 1756($0)
ori $0, $4, 23388
ori $5, $5, 31161
sw $5, 640($0)
sw $4, 1100($0)
nop
ori $2, $4, 17320
lui $0, 630
ori $6, $5, 9272
addu $4, $5, $2
beq $3, $0, beqFront_19
nop
lw $3, 8416($0)
addu $0, $0, $5
lui $4, 36399
nop
ori $0, $4, 13346
lui $5, 47825
ori $0, $5, 36288
nop
subu $0, $0, $5
nop
lw $3, 1040($0)
beqFront_19:
nop
nop
nop
lui $5, 45811
nop
nop
lw $2, 10244($0)
lui $4, 54614
lui $6, 14987
lui $5, 8661
nop
lw $6, 5052($0)
lw $6, 11512($0)
sw $5, 9988($0)
subu $5, $5, $3
addu $0, $3, $6
sw $0, 10272($0)
ori $0, $0, 1037
lw $0, 10364($0)
lui $0, 12474
lw $5, 2928($0)
nop
sw $5, 8640($0)
subu $2, $4, $3
ori $6, $2, 58204
lw $6, 3948($0)
addu $3, $5, $2
addu $3, $0, $6
nop
lui $2, 44724
lui $5, 52972
sw $6, 2560($0)
lw $6, 6500($0)
nop
nop
addu $4, $4, $5
addu $5, $2, $2
nop
nop
beq $0, $4, beqFront_20
nop
sw $5, 1164($0)
subu $2, $4, $4
nop
beqFront_20:
addu $4, $0, $5
subu $3, $0, $2
nop
lui $3, 35882
nop
sw $0, 2780($0)
nop
ori $4, $0, 52965
nop
lui $0, 34433
nop
lw $0, 10008($0)
lw $0, 1668($0)
lw $0, 8944($0)
nop
sw $5, 2852($0)
nop
sw $3, 1708($0)
sw $6, 900($0)
subu $2, $6, $6
nop
ori $5, $6, 38513
lui $4, 4354
nop
addu $4, $2, $3
ori $2, $6, 48730
sw $0, 3040($0)
ori $4, $0, 17773
sw $0, 6784($0)
addu $5, $4, $3
nop
subu $6, $2, $2
lui $4, 8705
addu $0, $5, $5
subu $3, $4, $4
addu $3, $6, $5
nop
addu $5, $5, $5
lw $3, 6160($0)
lw $0, 7388($0)
beq $4, $6, beqFront_21
nop
subu $4, $3, $4
nop
addu $6, $2, $5
nop
subu $3, $2, $6
nop
addu $5, $3, $3
nop
sw $6, 9352($0)
addu $2, $6, $4
nop
subu $6, $0, $2
nop
sw $2, 24($0)
addu $4, $4, $6
beqFront_21:
ori $4, $3, 15697
sw $3, 9312($0)
lui $3, 43218
lui $0, 21079
ori $0, $4, 5567
lui $5, 25586
nop
lw $6, 10976($0)
nop
lui $6, 30475
addu $6, $4, $6
lui $4, 37086
nop
sw $6, 11844($0)
nop
addu $5, $0, $6
nop
lui $2, 6383
lui $2, 15509
lw $4, 1580($0)
subu $3, $2, $2
sw $3, 7884($0)
sw $4, 12104($0)
lw $2, 12204($0)
addu $0, $2, $6
beq $2, $5, beqFront_22
nop
nop
subu $2, $2, $3
nop
lui $3, 3281
nop
lw $5, 11032($0)
nop
nop
lui $0, 12023
lui $4, 29732
lw $3, 2696($0)
subu $6, $0, $4
nop
sw $0, 7172($0)
ori $2, $4, 7063
beqFront_22:
sw $6, 10324($0)
ori $5, $0, 28440
addu $5, $6, $3
nop
beq $3, $5, beqFront_23
nop
lui $0, 26295
lui $2, 29167
beqFront_23:
nop
lw $2, 2200($0)
lw $3, 9276($0)
addu $6, $4, $5
beq $2, $5, beqFront_24
nop
beqFront_24:
addu $0, $2, $2
subu $6, $4, $2
addu $2, $4, $5
lui $5, 42038
ori $5, $6, 37601
nop
nop
lw $4, 10732($0)
ori $5, $5, 44171
lw $4, 2040($0)
ori $2, $6, 12465
subu $4, $6, $0
lui $4, 11140
ori $6, $4, 54893
lw $3, 8772($0)
nop
ori $3, $2, 49829
sw $0, 8016($0)
subu $3, $6, $6
beq $0, $3, beqFront_25
nop
ori $0, $2, 61899
lw $4, 10396($0)
beqFront_25:
ori $5, $6, 13002
lw $2, 12180($0)
sw $2, 2168($0)
nop
nop
sw $5, 5608($0)
lw $3, 380($0)
lui $0, 34746
lui $3, 57386
beq $2, $4, beqFront_26
nop
beqFront_26:
ori $2, $0, 43047
sw $3, 6964($0)
subu $4, $5, $3
addu $0, $5, $2
sw $6, 6720($0)
nop
lw $3, 10148($0)
subu $3, $3, $6
ori $5, $3, 32347
lw $6, 10772($0)
beq $5, $0, beqFront_27
nop
lw $2, 9548($0)
beqFront_27:
subu $6, $4, $4
lui $5, 40582
ori $2, $3, 8870
addu $4, $3, $2
sw $4, 844($0)
subu $5, $4, $5
ori $4, $3, 4702
nop
lui $4, 3072
sw $3, 976($0)
lui $6, 35422
beq $3, $3, beqFront_28
nop
nop
beqFront_28:
beq $2, $0, beqFront_29
nop
lui $0, 5779
sw $2, 1608($0)
lw $0, 2004($0)
addu $6, $0, $6
subu $2, $6, $3
lui $2, 43158
nop
beqFront_29:
nop
lui $2, 33952
