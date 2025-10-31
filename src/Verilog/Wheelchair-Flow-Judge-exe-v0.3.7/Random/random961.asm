lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 23010
ori $4, $0, 42506
ori $5, $0, 28375
lui $1, 32767
ori $1, $1, 40662
addu $6, $0, $1
lui $1, 22730
ori $1, $1, 31641
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 34315
ori $5, $3, 62634
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
nop
jr $ra
nop
start:
lw $2, 4464($0)
sw $4, 396($0)
sw $0, 7928($0)
ori $4, $0, 53039
sw $5, 1684($0)
lw $5, 4340($0)
lui $0, 17308
subu $0, $2, $6
nop
sw $6, 10200($0)
addu $2, $3, $4
sw $3, 7516($0)
lw $2, 2312($0)
nop
beq $0, $2, beqFront_0
nop
nop
lui $3, 63052
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $5, $4
lw $5, 10372($0)
subu $6, $6, $0
addu $2, $6, $2
lui $2, 40297
lui $5, 38106
lw $4, 5192($0)
lw $6, 10912($0)
lw $2, 6600($0)
jal jalBack_0
nop
lui $5, 39625
beqFront_0:
jal jalBack_1
nop
subu $4, $5, $3
sw $5, 7444($0)
addu $0, $6, $3
addu $6, $0, $5
nop
nop
lw $2, 3528($0)
nop
addu $3, $4, $6
ori $3, $0, 56203
nop
nop
ori $2, $6, 10794
sw $3, 7120($0)
subu $0, $3, $2
lui $4, 36263
lui $6, 22119
nop
nop
sw $2, 6132($0)
ori $5, $4, 50553
subu $3, $2, $4
nop
nop
ori $5, $2, 17455
sw $0, 12024($0)
ori $4, $6, 63255
subu $0, $2, $0
addu $3, $0, $5
addu $2, $2, $0
nop
sw $3, 1228($0)
lui $4, 14704
sw $3, 9440($0)
jal jalBack_2
nop
lw $4, 10888($0)
lui $6, 17725
sw $4, 8492($0)
ori $2, $3, 41628
addu $2, $6, $2
ori $2, $0, 789
lui $2, 17208
lw $6, 1616($0)
addu $2, $6, $6
lui $5, 36288
addu $0, $0, $3
nop
sw $4, 1360($0)
addu $5, $2, $4
lui $3, 41653
ori $4, $0, 15501
beq $4, $5, beqFront_1
nop
lui $6, 4820
beqFront_1:
addu $5, $0, $3
addu $5, $6, $5
addu $3, $5, $6
subu $3, $3, $5
nop
lw $4, 832($0)
lui $0, 11620
nop
ori $4, $0, 22146
addu $6, $3, $5
subu $3, $0, $4
lw $6, 4332($0)
ori $5, $2, 55489
lui $4, 84
ori $5, $4, 48109
lw $4, 3012($0)
lw $0, 1108($0)
sw $3, 11564($0)
ori $5, $2, 8312
sw $6, 2244($0)
nop
nop
nop
sw $5, 10184($0)
ori $2, $2, 53287
lw $0, 1652($0)
lui $6, 33846
nop
sw $4, 7572($0)
subu $6, $0, $3
sw $2, 604($0)
subu $6, $6, $6
nop
ori $3, $3, 54139
nop
nop
nop
addu $2, $2, $0
subu $6, $0, $6
nop
subu $6, $3, $3
nop
beq $4, $4, beqFront_2
nop
nop
addu $0, $6, $2
ori $0, $5, 1404
nop
lw $4, 5744($0)
nop
ori $6, $2, 54481
ori $4, $3, 46603
lui $2, 1157
subu $0, $3, $5
nop
lui $3, 56637
addu $4, $0, $6
nop
nop
lui $6, 31280
subu $2, $2, $2
lui $3, 61638
lw $6, 10780($0)
nop
nop
lui $0, 26210
lw $0, 1228($0)
ori $5, $6, 26749
ori $5, $4, 57238
nop
beqFront_2:
ori $0, $6, 60753
lui $3, 47768
lw $5, 7860($0)
ori $2, $4, 11190
beq $5, $5, beqFront_3
nop
ori $5, $2, 5255
nop
nop
ori $3, $4, 54663
lw $3, 1804($0)
nop
nop
sw $4, 3112($0)
ori $2, $0, 43390
lui $2, 22309
sw $5, 1264($0)
ori $0, $2, 30396
subu $6, $6, $0
ori $6, $3, 55730
lui $3, 32527
lw $6, 11824($0)
subu $6, $6, $5
sw $0, 5924($0)
lw $3, 5640($0)
nop
beqFront_3:
nop
ori $6, $2, 6474
lui $3, 6072
nop
lw $6, 2724($0)
ori $6, $2, 48236
nop
sw $5, 11692($0)
nop
sw $5, 3312($0)
subu $4, $3, $2
ori $5, $6, 3605
lui $0, 61357
nop
subu $2, $5, $5
ori $3, $2, 25964
nop
nop
addu $2, $0, $5
addu $4, $4, $5
sw $3, 1488($0)
ori $0, $5, 11048
ori $0, $2, 7878
nop
addu $2, $0, $0
beq $5, $6, beqFront_4
nop
nop
ori $0, $3, 30762
ori $4, $3, 34951
lui $6, 16560
lw $3, 7156($0)
sw $4, 2636($0)
beqFront_4:
sw $3, 8792($0)
ori $6, $0, 40713
lui $0, 47045
lui $3, 47158
subu $4, $4, $2
sw $3, 4068($0)
lw $3, 4956($0)
nop
ori $4, $4, 59343
nop
addu $3, $5, $2
sw $2, 9988($0)
ori $6, $5, 31375
nop
lui $3, 40216
ori $2, $0, 38957
subu $2, $6, $5
addu $0, $0, $4
nop
sw $0, 2728($0)
ori $2, $6, 7797
beq $6, $5, beqFront_5
nop
subu $3, $2, $5
nop
lw $4, 8712($0)
nop
lui $0, 9182
nop
ori $3, $5, 9271
subu $5, $6, $5
nop
nop
nop
nop
nop
sw $2, 11440($0)
beqFront_5:
nop
nop
addu $3, $5, $6
sw $0, 140($0)
addu $3, $4, $6
ori $2, $4, 13611
subu $6, $5, $5
nop
nop
sw $6, 904($0)
nop
nop
beq $4, $6, beqFront_6
nop
nop
addu $0, $3, $3
subu $2, $4, $2
addu $5, $4, $6
beqFront_6:
lw $2, 676($0)
subu $5, $6, $6
lui $5, 25202
ori $5, $2, 10254
lw $5, 1788($0)
nop
addu $6, $4, $6
ori $0, $4, 23788
nop
subu $2, $6, $6
lui $6, 48783
nop
addu $6, $4, $3
addu $5, $6, $0
sw $6, 6520($0)
sw $0, 4380($0)
nop
ori $0, $6, 11998
lw $5, 4772($0)
addu $0, $0, $5
lui $4, 7694
subu $6, $4, $3
beq $6, $0, beqFront_7
nop
lui $3, 47648
sw $3, 1104($0)
nop
nop
subu $0, $6, $5
lw $3, 6040($0)
ori $6, $0, 5694
beqFront_7:
sw $3, 6144($0)
addu $0, $4, $6
sw $2, 7088($0)
addu $2, $5, $5
addu $2, $6, $0
beq $2, $3, beqFront_8
nop
lui $5, 28276
lw $3, 11596($0)
addu $0, $6, $6
ori $0, $0, 39110
sw $5, 2288($0)
addu $4, $2, $2
sw $2, 6272($0)
lui $3, 26563
nop
sw $5, 9052($0)
nop
nop
nop
ori $6, $2, 7999
subu $0, $2, $6
nop
ori $2, $4, 32209
lw $2, 5620($0)
lw $4, 3472($0)
addu $2, $5, $5
sw $4, 9060($0)
subu $2, $5, $0
nop
nop
addu $2, $4, $4
nop
lui $4, 16437
nop
addu $2, $5, $4
lui $0, 5903
nop
sw $0, 6968($0)
sw $5, 2816($0)
lw $2, 3060($0)
nop
lw $6, 6500($0)
addu $4, $4, $3
sw $6, 3292($0)
addu $4, $4, $5
beqFront_8:
addu $4, $5, $3
addu $0, $3, $6
ori $4, $6, 33002
addu $5, $6, $2
lui $0, 5891
lui $3, 46436
ori $2, $4, 50700
lw $2, 11096($0)
addu $2, $2, $5
beq $5, $6, beqFront_9
nop
lw $2, 7464($0)
ori $4, $0, 17667
sw $3, 7700($0)
nop
nop
lw $0, 3060($0)
lw $6, 10344($0)
lui $6, 65023
nop
nop
addu $0, $0, $6
lw $4, 4820($0)
nop
addu $0, $3, $4
sw $2, 9524($0)
ori $4, $3, 55029
lw $2, 2768($0)
lui $3, 6405
addu $4, $2, $4
lw $0, 6024($0)
ori $0, $4, 32066
ori $2, $4, 991
nop
lw $0, 9404($0)
lw $5, 9596($0)
subu $0, $5, $6
nop
lw $0, 1700($0)
nop
sw $3, 5964($0)
lw $6, 12064($0)
subu $4, $3, $0
ori $6, $6, 23726
addu $5, $4, $5
beqFront_9:
lui $5, 64962
lui $6, 1325
lw $4, 948($0)
addu $5, $0, $0
addu $0, $0, $5
sw $4, 940($0)
addu $3, $6, $3
nop
ori $6, $5, 7295
sw $2, 6480($0)
lw $4, 3500($0)
lui $0, 58657
subu $0, $2, $4
nop
ori $4, $6, 28055
lui $2, 276
addu $0, $5, $5
sw $6, 10504($0)
lui $6, 27730
ori $5, $0, 12136
ori $4, $6, 19339
lw $6, 11900($0)
nop
nop
nop
sw $2, 3160($0)
sw $3, 12228($0)
subu $2, $3, $2
addu $0, $3, $2
lw $0, 1568($0)
lui $2, 55373
addu $3, $4, $6
sw $0, 6104($0)
subu $4, $2, $6
lui $3, 36105
lui $6, 48684
lui $4, 28554
ori $0, $4, 52694
sw $6, 6592($0)
subu $0, $2, $0
subu $4, $2, $0
nop
nop
nop
sw $3, 4692($0)
sw $5, 6032($0)
sw $3, 11344($0)
addu $3, $6, $5
beq $2, $0, beqFront_10
nop
sw $3, 4196($0)
lui $3, 28856
subu $2, $4, $2
sw $5, 7132($0)
sw $4, 1332($0)
sw $6, 10656($0)
nop
beqFront_10:
nop
ori $3, $4, 24203
subu $6, $6, $0
lw $6, 1892($0)
nop
addu $2, $3, $0
subu $6, $6, $3
lw $4, 8004($0)
sw $0, 2536($0)
lw $6, 5020($0)
subu $6, $6, $2
lw $6, 9660($0)
nop
lui $3, 43452
sw $2, 6116($0)
nop
lui $2, 27103
sw $5, 2860($0)
nop
lui $4, 54860
lw $4, 5216($0)
ori $5, $0, 45075
ori $4, $0, 25644
ori $0, $4, 42207
subu $6, $3, $6
lui $0, 62778
nop
beq $2, $2, beqFront_11
nop
lui $3, 35428
nop
lui $2, 33351
nop
lw $0, 9148($0)
nop
addu $5, $6, $3
sw $5, 6812($0)
nop
lw $5, 12064($0)
nop
subu $6, $4, $4
lui $2, 43205
lw $5, 6808($0)
addu $6, $6, $6
addu $2, $4, $6
lui $5, 18146
lui $6, 30388
lw $2, 1840($0)
lw $6, 4676($0)
nop
lui $0, 25128
sw $2, 192($0)
lw $5, 4864($0)
ori $6, $3, 19740
subu $4, $4, $0
sw $5, 1356($0)
nop
beqFront_11:
lui $5, 6587
nop
lui $6, 41757
nop
subu $0, $4, $2
ori $6, $3, 16161
subu $0, $0, $3
addu $4, $4, $5
ori $4, $0, 30324
nop
ori $6, $3, 9976
lui $5, 62119
nop
ori $5, $6, 46125
lw $5, 4560($0)
ori $4, $6, 60874
lui $0, 8108
sw $3, 6904($0)
nop
sw $3, 1948($0)
lw $0, 2192($0)
lw $3, 9112($0)
sw $2, 9728($0)
lui $3, 62196
addu $5, $2, $5
lui $6, 3091
sw $4, 280($0)
ori $4, $6, 40762
lw $5, 2340($0)
beq $3, $3, beqFront_12
nop
nop
ori $5, $2, 19370
beqFront_12:
nop
ori $0, $6, 21178
sw $0, 1652($0)
sw $3, 7932($0)
nop
addu $6, $6, $6
nop
lui $2, 45128
nop
nop
lw $6, 604($0)
sw $6, 3476($0)
subu $6, $2, $0
subu $6, $5, $5
nop
addu $4, $4, $6
addu $0, $0, $2
beq $0, $2, beqFront_13
nop
addu $4, $4, $2
ori $6, $2, 26977
sw $5, 3784($0)
ori $0, $3, 2714
subu $5, $4, $0
sw $0, 1940($0)
lw $4, 1420($0)
sw $6, 320($0)
addu $2, $5, $5
subu $3, $2, $6
subu $5, $6, $2
nop
lui $0, 21590
subu $2, $0, $2
addu $0, $5, $4
sw $0, 3616($0)
sw $5, 5876($0)
sw $3, 9176($0)
nop
nop
sw $5, 12056($0)
lw $4, 2012($0)
subu $6, $6, $4
lw $2, 2504($0)
sw $0, 5304($0)
addu $6, $2, $0
beqFront_13:
lw $6, 6580($0)
beq $0, $3, beqFront_14
nop
nop
beqFront_14:
addu $6, $5, $4
sw $5, 4704($0)
beq $5, $3, beqFront_15
nop
subu $4, $5, $4
sw $3, 10308($0)
nop
nop
addu $2, $5, $5
subu $3, $0, $2
beqFront_15:
lw $6, 9556($0)
addu $0, $2, $0
nop
lw $4, 5008($0)
lui $6, 27162
sw $2, 3516($0)
ori $4, $5, 21494
subu $3, $2, $4
nop
lui $0, 8914
sw $2, 3004($0)
nop
lui $5, 60436
beq $3, $2, beqFront_16
nop
lui $2, 3389
lw $2, 7368($0)
subu $4, $2, $3
lui $0, 59743
subu $6, $6, $4
nop
nop
lui $2, 24220
lw $5, 3688($0)
ori $3, $2, 63638
lui $3, 13262
nop
lui $4, 19112
lw $3, 8356($0)
lui $6, 14644
beqFront_16:
addu $2, $0, $6
sw $6, 11760($0)
lw $5, 8716($0)
nop
lui $3, 28024
lw $0, 5340($0)
sw $2, 5148($0)
nop
sw $4, 1312($0)
subu $6, $0, $6
subu $6, $6, $4
nop
lui $4, 28583
sw $3, 2112($0)
addu $3, $4, $3
ori $3, $0, 65130
subu $5, $0, $3
sw $0, 5976($0)
ori $3, $0, 39846
nop
nop
lui $4, 25311
nop
addu $3, $6, $2
nop
ori $2, $3, 56010
lui $0, 62592
beq $2, $0, beqFront_17
nop
sw $6, 4672($0)
addu $2, $4, $4
lw $6, 6244($0)
nop
lui $6, 4595
lw $3, 9040($0)
addu $4, $5, $4
ori $3, $2, 59041
nop
lw $0, 11224($0)
lui $6, 11892
subu $3, $6, $4
nop
nop
nop
lw $3, 5632($0)
sw $2, 2460($0)
nop
nop
nop
ori $0, $0, 5915
subu $2, $4, $6
subu $6, $5, $0
ori $5, $6, 34279
lui $2, 18398
lw $0, 11916($0)
subu $5, $2, $2
lui $5, 39678
subu $3, $6, $6
lui $5, 64760
beqFront_17:
ori $6, $2, 42555
beq $2, $6, beqFront_18
nop
nop
lw $0, 7024($0)
nop
lui $5, 19733
subu $5, $5, $0
nop
ori $3, $0, 47212
nop
lui $5, 61737
sw $6, 1016($0)
nop
sw $6, 10736($0)
ori $4, $5, 21515
lw $2, 11648($0)
ori $4, $2, 56040
nop
lw $3, 3524($0)
subu $3, $0, $0
nop
lw $5, 6740($0)
lw $4, 12244($0)
lw $5, 10232($0)
subu $3, $3, $4
subu $2, $3, $0
addu $5, $3, $3
lui $3, 34978
nop
nop
subu $2, $4, $2
lui $4, 38528
lw $3, 536($0)
subu $0, $5, $5
subu $3, $3, $0
sw $6, 3540($0)
nop
ori $3, $3, 59037
subu $0, $6, $0
subu $2, $6, $5
addu $0, $2, $3
ori $5, $2, 48349
lui $0, 59593
lui $2, 31408
nop
beqFront_18:
addu $4, $5, $0
ori $5, $5, 24451
sw $3, 3792($0)
ori $4, $3, 62659
sw $2, 4952($0)
lw $5, 4168($0)
ori $6, $6, 52988
sw $2, 11580($0)
lui $5, 330
lw $6, 8244($0)
addu $4, $4, $2
nop
addu $0, $0, $6
lw $5, 3240($0)
nop
sw $2, 8804($0)
nop
nop
sw $0, 2432($0)
nop
nop
subu $5, $0, $4
lw $0, 8196($0)
beq $4, $0, beqFront_19
nop
ori $0, $4, 54876
sw $0, 6028($0)
nop
nop
nop
lui $3, 49893
lw $2, 1220($0)
addu $5, $4, $4
addu $6, $4, $4
nop
lw $0, 12116($0)
ori $0, $0, 7912
ori $0, $0, 49210
subu $0, $0, $6
nop
ori $0, $3, 64808
nop
nop
lui $4, 59292
nop
beqFront_19:
lw $6, 2964($0)
subu $2, $3, $3
addu $4, $6, $6
nop
addu $0, $0, $3
addu $3, $4, $0
beq $0, $3, beqFront_20
nop
subu $6, $2, $6
subu $2, $0, $3
subu $4, $2, $4
lui $5, 45548
lui $2, 29493
nop
lui $4, 16698
subu $3, $0, $5
addu $2, $4, $5
lui $5, 25820
ori $6, $0, 50389
lui $6, 40527
addu $5, $6, $2
nop
lui $3, 59918
addu $4, $3, $6
nop
lui $0, 51513
ori $4, $5, 23846
beqFront_20:
sw $4, 5248($0)
lw $3, 9420($0)
addu $4, $2, $0
nop
sw $5, 9348($0)
ori $2, $6, 36068
subu $2, $2, $2
addu $5, $2, $4
lui $2, 46262
lw $3, 5820($0)
subu $5, $3, $4
lui $2, 11611
subu $3, $6, $6
nop
beq $0, $5, beqFront_21
nop
lui $3, 3849
lw $4, 6428($0)
nop
nop
nop
nop
nop
subu $4, $0, $4
sw $4, 1388($0)
addu $2, $4, $6
ori $3, $3, 56055
nop
beqFront_21:
ori $3, $4, 51873
addu $4, $5, $3
nop
nop
nop
subu $0, $4, $0
beq $5, $3, beqFront_22
nop
ori $4, $3, 21901
lw $3, 3080($0)
sw $3, 2544($0)
nop
nop
sw $3, 11724($0)
nop
subu $2, $3, $0
lui $4, 5110
addu $0, $4, $3
lw $6, 1988($0)
sw $6, 6548($0)
subu $5, $3, $5
lw $2, 6276($0)
subu $2, $5, $5
beqFront_22:
lui $6, 63636
lui $2, 45073
nop
lui $6, 64266
lw $5, 3360($0)
nop
addu $4, $3, $3
beq $3, $4, beqFront_23
nop
nop
sw $3, 4512($0)
addu $2, $2, $0
nop
subu $3, $2, $0
nop
nop
lw $5, 4504($0)
sw $6, 11024($0)
subu $6, $4, $3
subu $0, $5, $6
lw $6, 9656($0)
addu $5, $2, $2
addu $6, $6, $4
addu $3, $4, $3
sw $4, 6904($0)
lw $6, 8316($0)
ori $6, $2, 42496
nop
lui $0, 25343
lw $4, 9072($0)
subu $5, $0, $5
addu $5, $2, $2
lui $6, 24194
subu $3, $4, $3
sw $6, 6416($0)
sw $0, 1360($0)
sw $2, 1920($0)
ori $5, $2, 4423
beqFront_23:
lw $2, 12204($0)
nop
nop
ori $3, $6, 33266
subu $2, $2, $6
ori $0, $0, 62693
beq $5, $6, beqFront_24
nop
nop
ori $6, $4, 7611
beqFront_24:
beq $3, $5, beqFront_25
nop
ori $6, $2, 39339
subu $5, $4, $5
lui $2, 12839
subu $3, $6, $6
subu $5, $6, $4
nop
nop
nop
addu $4, $3, $0
nop
nop
addu $5, $4, $0
nop
subu $2, $6, $4
subu $4, $0, $4
nop
sw $3, 4980($0)
addu $3, $0, $2
beqFront_25:
