ori $0, $0, 3
ori $2, $0, 45228
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 6159
ori $1, $1, 27146
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 12824
beq $0, $0, start
nop
beqBack_0:
lw $3, 1808($0)
addu $4, $0, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $4
sw $3, 5944($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $6, $6, $6
addu $4, $3, $2
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $0, $4, $6
sw $0, 2888($0)
subu $3, $4, $2
jr $ra
nop
start:
subu $0, $5, $4
jal jalBack_0
nop
subu $3, $5, $3
addu $6, $6, $6
nop
addu $5, $2, $4
lw $2, 9976($0)
lui $4, 43109
sw $4, 12068($0)
nop
sw $6, 7224($0)
subu $6, $2, $6
lw $4, 7420($0)
beq $0, $3, beqFront_0
nop
beqFront_0:
beq $5, $4, beqFront_1
nop
addu $4, $3, $3
sw $0, 1068($0)
nop
nop
nop
lw $5, 6360($0)
nop
subu $3, $6, $5
subu $4, $3, $6
addu $2, $0, $4
ori $2, $4, 21371
lui $4, 20760
lw $5, 5424($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $2, $3, 14490
sw $2, 2892($0)
lui $4, 7709
ori $6, $4, 43853
subu $3, $6, $5
lw $4, 4812($0)
ori $0, $4, 50721
ori $3, $6, 36151
ori $2, $0, 5428
lw $0, 10640($0)
lw $2, 1168($0)
sw $3, 1188($0)
addu $6, $6, $0
lw $6, 10000($0)
ori $4, $6, 13925
addu $6, $4, $2
lw $2, 5096($0)
nop
beqFront_1:
subu $5, $6, $5
ori $6, $6, 852
lui $0, 34831
lw $3, 9596($0)
sw $6, 7592($0)
nop
subu $2, $3, $3
lw $0, 2304($0)
nop
sw $2, 108($0)
nop
beq $3, $3, beqFront_2
nop
subu $2, $0, $6
addu $0, $5, $2
lw $6, 12248($0)
addu $2, $3, $0
nop
addu $2, $3, $4
sw $4, 3704($0)
lui $4, 6372
lw $0, 5460($0)
subu $6, $4, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $5, 18939
nop
nop
lw $6, 2916($0)
nop
ori $2, $5, 57390
addu $3, $6, $3
nop
addu $6, $5, $0
sw $5, 4200($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $3, $5
beqFront_2:
nop
sw $5, 308($0)
subu $3, $0, $4
nop
lw $6, 1300($0)
addu $6, $5, $6
nop
sw $6, 6524($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
ori $2, $3, 54041
lui $3, 64175
lw $3, 3096($0)
nop
ori $3, $3, 12469
beq $3, $6, beqFront_3
nop
lw $6, 3540($0)
nop
lui $0, 6128
nop
lui $0, 24133
lui $6, 56588
addu $0, $5, $0
sw $5, 6560($0)
nop
addu $5, $5, $2
nop
beqFront_3:
sw $0, 2412($0)
sw $2, 5600($0)
ori $2, $0, 28186
lw $0, 7356($0)
sw $2, 2288($0)
nop
lui $0, 37587
subu $5, $2, $4
sw $0, 3108($0)
ori $5, $6, 8865
nop
nop
ori $4, $2, 64307
subu $3, $6, $5
addu $0, $4, $5
lui $6, 4042
lui $2, 52714
sw $5, 9644($0)
subu $6, $6, $3
subu $4, $4, $6
sw $3, 3940($0)
addu $0, $3, $6
beq $2, $3, beqFront_4
nop
ori $0, $3, 42022
lw $5, 5916($0)
ori $2, $2, 51572
lw $4, 4288($0)
lw $4, 8($0)
addu $3, $4, $4
nop
nop
addu $3, $2, $5
subu $4, $6, $0
nop
ori $2, $6, 62767
addu $6, $5, $2
addu $3, $5, $4
subu $5, $0, $2
nop
lw $4, 8912($0)
lw $6, 3804($0)
nop
lw $4, 1860($0)
lui $6, 7446
sw $4, 9608($0)
subu $5, $5, $5
addu $4, $4, $0
lw $3, 5404($0)
subu $5, $3, $3
ori $6, $4, 27632
nop
subu $4, $5, $5
sw $6, 1764($0)
lw $4, 4056($0)
lw $4, 8716($0)
lw $4, 7804($0)
addu $0, $2, $6
lui $0, 14948
addu $5, $6, $2
lui $5, 61056
subu $2, $0, $3
beqFront_4:
nop
lw $4, 6832($0)
ori $2, $6, 8680
nop
lui $3, 45099
nop
nop
addu $6, $6, $3
beq $4, $2, beqFront_5
nop
subu $2, $6, $6
nop
sw $6, 11800($0)
addu $0, $3, $4
addu $2, $6, $0
nop
lui $6, 46184
beqFront_5:
lw $4, 11996($0)
nop
addu $3, $3, $0
sw $0, 1096($0)
lw $2, 9812($0)
sw $3, 2908($0)
sw $0, 5236($0)
lui $5, 8469
lw $4, 6396($0)
nop
addu $2, $5, $0
nop
nop
nop
lui $5, 58130
nop
lw $2, 1316($0)
subu $2, $3, $2
nop
addu $3, $2, $5
lw $4, 9420($0)
subu $0, $4, $2
lw $5, 4024($0)
lui $3, 20953
sw $0, 1772($0)
subu $4, $2, $6
ori $5, $4, 1225
lw $2, 7860($0)
beq $0, $0, beqFront_6
nop
sw $2, 5716($0)
addu $6, $5, $6
nop
beqFront_6:
addu $6, $5, $6
nop
sw $2, 8360($0)
nop
lw $0, 11904($0)
lui $0, 40518
addu $2, $6, $0
lui $2, 33185
subu $6, $2, $6
sw $3, 1204($0)
sw $6, 1808($0)
ori $6, $5, 53773
sw $4, 4844($0)
lui $4, 423
sw $6, 4404($0)
subu $0, $3, $3
nop
lui $0, 14894
nop
subu $2, $5, $3
subu $2, $0, $4
sw $0, 5564($0)
lw $5, 1936($0)
lw $0, 10900($0)
nop
ori $3, $2, 17762
addu $4, $2, $3
nop
nop
lui $3, 42216
nop
addu $0, $3, $6
lw $0, 5312($0)
lui $3, 352
sw $0, 2168($0)
nop
nop
subu $5, $3, $0
lw $4, 5036($0)
nop
addu $3, $3, $0
ori $3, $6, 60766
subu $6, $3, $0
sw $3, 6476($0)
nop
nop
nop
addu $2, $4, $6
ori $0, $3, 3935
nop
nop
ori $5, $5, 59686
nop
nop
nop
subu $6, $3, $2
sw $4, 9720($0)
lui $3, 46993
nop
lw $2, 8708($0)
addu $6, $6, $3
lw $0, 1288($0)
ori $0, $5, 40902
addu $4, $5, $4
ori $5, $2, 38903
nop
nop
nop
sw $5, 1020($0)
lw $6, 7812($0)
lui $0, 13813
sw $3, 3080($0)
addu $3, $3, $0
ori $6, $0, 37812
addu $0, $2, $6
subu $4, $2, $0
sw $5, 648($0)
nop
nop
addu $3, $3, $6
sw $5, 6072($0)
lw $5, 12224($0)
subu $5, $2, $5
nop
lw $5, 10552($0)
sw $3, 7564($0)
nop
nop
lw $6, 4220($0)
addu $0, $6, $0
nop
lw $6, 7068($0)
nop
subu $2, $6, $4
ori $3, $6, 22572
subu $5, $5, $5
nop
addu $6, $5, $5
sw $6, 10272($0)
nop
ori $6, $3, 25646
lw $0, 3084($0)
addu $6, $4, $4
sw $4, 1208($0)
addu $2, $3, $6
lui $4, 3806
nop
nop
lui $0, 41087
beq $2, $4, beqFront_7
nop
subu $0, $3, $5
nop
lw $3, 10572($0)
subu $4, $0, $5
sw $0, 12080($0)
nop
lui $6, 52631
lw $0, 1476($0)
nop
nop
sw $4, 5972($0)
nop
sw $6, 6768($0)
ori $0, $2, 60196
sw $4, 1140($0)
sw $0, 8828($0)
lw $6, 764($0)
beqFront_7:
addu $3, $5, $0
subu $0, $3, $0
subu $4, $4, $3
nop
addu $4, $2, $2
sw $2, 4072($0)
sw $5, 10416($0)
sw $0, 4536($0)
subu $6, $0, $4
ori $4, $6, 5490
lw $6, 5608($0)
lui $2, 32801
ori $4, $6, 10767
lui $0, 49878
nop
lw $3, 696($0)
beq $6, $6, beqFront_8
nop
beqFront_8:
ori $0, $5, 60170
lw $3, 1300($0)
sw $6, 3924($0)
beq $3, $5, beqFront_9
nop
ori $3, $6, 49708
addu $0, $4, $4
nop
nop
subu $4, $2, $5
addu $5, $3, $6
addu $4, $6, $5
nop
subu $4, $4, $5
nop
lui $3, 61985
subu $5, $0, $3
subu $0, $0, $3
nop
beqFront_9:
nop
nop
lui $0, 14839
nop
ori $0, $0, 35842
nop
nop
addu $6, $2, $0
beq $0, $6, beqFront_10
nop
lw $6, 6516($0)
subu $5, $0, $6
nop
lw $2, 8804($0)
nop
ori $4, $3, 17876
subu $5, $2, $4
subu $6, $4, $4
ori $4, $6, 27470
subu $2, $3, $0
lw $4, 5928($0)
nop
lui $5, 18869
subu $2, $3, $4
lw $3, 11256($0)
nop
nop
sw $5, 4096($0)
lui $4, 15781
nop
lui $0, 10246
nop
nop
subu $6, $4, $2
addu $3, $3, $3
lui $4, 28572
ori $0, $6, 20316
lw $6, 8036($0)
nop
lui $0, 53473
ori $6, $3, 17541
lui $6, 4792
ori $4, $4, 33501
lui $3, 43176
addu $2, $6, $6
lui $5, 1010
lw $4, 8300($0)
sw $6, 11392($0)
ori $6, $6, 13512
lw $5, 11492($0)
nop
lui $3, 48403
lw $5, 9588($0)
subu $3, $3, $2
lui $0, 4634
addu $5, $5, $3
addu $2, $6, $0
sw $3, 2988($0)
lw $4, 11116($0)
ori $3, $3, 27497
lui $2, 60050
lw $3, 6248($0)
addu $3, $3, $5
lui $6, 29391
ori $3, $3, 51496
nop
addu $5, $2, $4
subu $3, $3, $3
sw $3, 4968($0)
nop
nop
addu $2, $4, $0
nop
lw $0, 5076($0)
ori $0, $4, 47836
subu $6, $3, $2
addu $6, $3, $2
nop
nop
beqFront_10:
ori $4, $0, 2849
ori $3, $6, 19141
lw $2, 6216($0)
addu $5, $4, $0
lui $5, 52445
sw $6, 7296($0)
lui $3, 14767
ori $0, $2, 37275
lw $5, 344($0)
addu $4, $6, $6
subu $3, $2, $2
sw $4, 876($0)
addu $0, $6, $5
ori $3, $3, 63942
sw $4, 4096($0)
sw $0, 1084($0)
lui $0, 61880
lui $4, 21741
lw $5, 1924($0)
lui $0, 28547
addu $3, $3, $2
lw $0, 2884($0)
beq $4, $3, beqFront_11
nop
subu $4, $4, $5
beqFront_11:
sw $6, 7128($0)
subu $3, $0, $3
addu $4, $6, $4
lw $6, 10272($0)
addu $2, $6, $3
ori $2, $3, 59433
subu $6, $6, $2
sw $4, 6616($0)
subu $3, $4, $2
subu $6, $4, $5
beq $2, $3, beqFront_12
nop
addu $4, $0, $5
subu $5, $0, $0
sw $3, 1912($0)
ori $4, $0, 17329
lui $6, 43341
lui $5, 54493
lui $5, 8254
lui $4, 37261
subu $6, $0, $0
lui $3, 19123
addu $2, $3, $6
nop
beqFront_12:
lw $3, 4016($0)
subu $6, $2, $2
subu $4, $5, $3
lui $6, 19029
addu $4, $0, $2
lw $5, 6388($0)
lui $4, 38968
lw $5, 10632($0)
ori $5, $3, 56469
addu $3, $4, $2
nop
subu $0, $4, $6
lw $4, 140($0)
addu $0, $5, $5
nop
subu $5, $0, $3
sw $4, 7588($0)
lw $3, 5720($0)
lui $4, 62460
addu $0, $5, $6
subu $3, $4, $6
nop
ori $6, $5, 28514
subu $3, $5, $5
nop
nop
subu $4, $4, $2
subu $0, $0, $4
lw $4, 5280($0)
sw $6, 11932($0)
sw $5, 10996($0)
ori $2, $6, 64267
addu $6, $6, $6
lui $0, 48094
sw $4, 11592($0)
addu $5, $6, $5
lui $5, 34061
ori $5, $3, 2658
lw $0, 804($0)
ori $6, $6, 64673
nop
lw $3, 1576($0)
addu $0, $5, $6
nop
nop
subu $0, $6, $6
nop
addu $6, $0, $5
sw $4, 7704($0)
nop
nop
nop
lw $5, 8776($0)
nop
nop
ori $2, $6, 2933
addu $6, $2, $0
subu $3, $6, $4
subu $2, $2, $5
lui $6, 47348
subu $0, $6, $6
lw $3, 11088($0)
lw $6, 3776($0)
subu $4, $3, $2
subu $2, $5, $2
ori $3, $0, 21616
sw $2, 6120($0)
nop
sw $3, 3732($0)
subu $4, $4, $6
ori $3, $2, 56995
nop
lw $0, 10944($0)
lui $6, 12459
nop
lui $2, 26709
nop
lw $5, 3068($0)
nop
sw $3, 2516($0)
subu $0, $0, $3
nop
beq $0, $6, beqFront_13
nop
beqFront_13:
lw $3, 11960($0)
nop
addu $0, $2, $6
nop
ori $2, $3, 52348
sw $5, 11120($0)
beq $6, $3, beqFront_14
nop
lui $0, 38180
lui $2, 34091
sw $6, 7752($0)
lw $0, 7460($0)
sw $6, 5588($0)
ori $3, $0, 29244
sw $5, 11924($0)
nop
lui $4, 37939
subu $0, $4, $6
sw $4, 1200($0)
ori $0, $3, 58983
subu $2, $0, $2
sw $0, 3768($0)
addu $4, $4, $2
nop
lui $2, 33638
nop
ori $0, $0, 59885
addu $3, $4, $4
nop
lui $6, 60791
ori $5, $4, 20594
sw $6, 2364($0)
nop
nop
sw $6, 1680($0)
sw $4, 4836($0)
nop
lw $3, 9808($0)
lw $0, 2368($0)
ori $6, $0, 57805
nop
beqFront_14:
addu $6, $4, $0
lui $6, 38852
sw $0, 2296($0)
sw $2, 4184($0)
lui $4, 16352
nop
nop
addu $5, $4, $5
nop
sw $0, 10168($0)
addu $3, $3, $3
addu $0, $5, $4
lw $0, 11580($0)
addu $2, $3, $5
nop
addu $0, $6, $4
nop
nop
lui $2, 10873
nop
subu $4, $0, $2
nop
sw $3, 8432($0)
addu $0, $5, $6
addu $4, $3, $5
nop
ori $5, $5, 64131
lw $4, 1636($0)
nop
nop
subu $4, $5, $0
lui $0, 42635
lui $0, 38633
lw $2, 6012($0)
beq $0, $4, beqFront_15
nop
ori $6, $2, 65205
addu $2, $3, $0
addu $5, $4, $5
nop
subu $3, $6, $4
nop
nop
sw $0, 3996($0)
addu $5, $6, $4
lui $6, 17707
beqFront_15:
nop
beq $3, $2, beqFront_16
nop
nop
nop
ori $3, $6, 64832
nop
beqFront_16:
nop
sw $4, 5016($0)
addu $0, $3, $4
lui $6, 1044
subu $2, $0, $6
lw $0, 2320($0)
beq $4, $4, beqFront_17
nop
sw $4, 616($0)
lw $3, 9236($0)
lui $5, 10233
nop
lw $6, 3496($0)
nop
sw $0, 3564($0)
sw $5, 692($0)
lui $4, 57772
nop
addu $4, $2, $4
subu $0, $2, $5
nop
lui $3, 58627
nop
subu $6, $0, $0
nop
subu $2, $2, $6
addu $2, $2, $3
lui $6, 48588
lui $3, 54912
sw $6, 11448($0)
lw $2, 8868($0)
sw $0, 2444($0)
beqFront_17:
ori $2, $2, 62006
ori $4, $6, 31796
nop
subu $5, $6, $6
nop
subu $2, $6, $6
nop
addu $4, $4, $2
beq $6, $6, beqFront_18
nop
lw $0, 504($0)
sw $6, 7612($0)
addu $2, $6, $3
beqFront_18:
ori $0, $4, 42661
beq $6, $2, beqFront_19
nop
nop
nop
lui $4, 11680
lui $0, 13222
lw $2, 6260($0)
ori $6, $2, 33213
lui $3, 394
addu $6, $6, $3
subu $5, $4, $5
ori $3, $0, 28150
nop
subu $2, $5, $5
lui $6, 40080
nop
lui $4, 20706
nop
subu $5, $3, $0
lw $3, 5388($0)
subu $3, $3, $4
nop
subu $0, $4, $0
subu $0, $6, $4
ori $0, $4, 48013
sw $5, 5980($0)
sw $2, 3108($0)
lw $6, 11440($0)
subu $5, $3, $6
nop
nop
addu $4, $0, $0
sw $4, 6272($0)
nop
nop
subu $0, $0, $6
addu $3, $2, $2
subu $6, $3, $0
lw $0, 4976($0)
beqFront_19:
sw $2, 1728($0)
lw $6, 5788($0)
nop
sw $6, 3956($0)
nop
addu $0, $5, $6
nop
nop
sw $5, 1064($0)
ori $3, $2, 52780
sw $5, 2036($0)
ori $6, $2, 65071
lw $3, 4140($0)
nop
nop
addu $6, $5, $2
subu $2, $0, $2
ori $5, $4, 53174
sw $3, 10948($0)
ori $4, $6, 6771
subu $6, $3, $3
nop
lui $0, 35449
addu $0, $6, $4
lw $0, 12140($0)
lui $2, 50487
lui $5, 47279
beq $4, $0, beqFront_20
nop
beqFront_20:
ori $0, $4, 28084
sw $2, 3364($0)
subu $3, $3, $2
nop
ori $6, $4, 25835
lui $5, 10652
addu $0, $0, $6
lui $5, 25848
subu $5, $0, $4
lui $0, 18754
lui $5, 64690
beq $2, $3, beqFront_21
nop
beqFront_21:
nop
beq $0, $2, beqFront_22
nop
addu $0, $6, $4
nop
lw $0, 3180($0)
ori $3, $2, 13447
lui $5, 34156
sw $3, 6772($0)
nop
lw $6, 1400($0)
lui $5, 11707
lui $6, 25907
subu $3, $3, $0
lui $0, 8979
nop
nop
nop
lui $2, 7378
addu $4, $3, $2
sw $4, 3400($0)
lui $2, 23520
nop
nop
lui $0, 47023
addu $4, $5, $0
lw $4, 11948($0)
nop
beqFront_22:
subu $6, $5, $0
lui $3, 10776
lw $5, 11640($0)
lui $0, 22138
subu $3, $5, $5
lui $5, 64810
nop
nop
ori $2, $6, 7200
lui $6, 32073
lw $2, 11628($0)
lui $0, 26565
subu $2, $2, $0
subu $6, $6, $6
addu $3, $5, $5
nop
sw $0, 7804($0)
ori $5, $6, 20515
nop
addu $5, $0, $2
nop
nop
nop
nop
sw $4, 6408($0)
lw $0, 10332($0)
ori $2, $4, 50136
lw $0, 7596($0)
nop
ori $0, $5, 26667
ori $6, $5, 47471
ori $2, $4, 60284
sw $4, 11000($0)
nop
addu $6, $3, $6
lw $3, 8052($0)
beq $2, $2, beqFront_23
nop
nop
ori $5, $2, 13235
nop
beqFront_23:
