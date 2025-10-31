lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 30522
ori $1, $1, 29012
addu $2, $0, $1
ori $3, $0, 2
ori $4, $0, 7455
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
sw $6, 10624($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $5, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 3984($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $0, 976($0)
addu $5, $5, $2
ori $2, $0, 35226
jr $ra
nop
jalBack_1:
lui $4, 52970
jr $ra
nop
jalBack_2:
sw $6, 2300($0)
jr $ra
nop
start:
beq $5, $2, beqFront_0
nop
lui $2, 5235
jal jalBack_0
nop
lw $6, 2400($0)
lw $5, 7444($0)
addu $5, $2, $5
addu $4, $4, $3
jal jalBack_1
nop
jal jalBack_2
nop
subu $4, $6, $2
subu $6, $5, $4
sw $0, 1728($0)
ori $2, $0, 27747
lui $5, 50517
nop
nop
lw $4, 8296($0)
ori $2, $3, 5562
subu $5, $0, $4
sw $6, 2204($0)
addu $6, $2, $3
lui $5, 49515
subu $6, $4, $5
ori $5, $5, 55267
nop
addu $0, $2, $5
sw $5, 3228($0)
nop
subu $6, $3, $4
nop
beqFront_0:
subu $2, $2, $3
nop
lw $0, 924($0)
lw $0, 11508($0)
lui $0, 56291
beq $6, $6, beqFront_1
nop
nop
lw $4, 8160($0)
nop
nop
sw $0, 948($0)
lui $6, 2331
sw $5, 11620($0)
subu $4, $6, $3
subu $2, $3, $0
lw $2, 2836($0)
beqFront_1:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $4, beqFront_2
nop
lui $0, 17209
nop
lw $5, 2464($0)
nop
addu $5, $6, $4
beqFront_2:
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $3, $4, beqFront_3
nop
lw $0, 9548($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $5
sw $4, 3104($0)
lui $0, 21901
sw $2, 7968($0)
lw $5, 3720($0)
ori $6, $4, 21592
lw $4, 4124($0)
ori $0, $6, 38539
nop
sw $0, 3492($0)
beqFront_3:
subu $2, $6, $6
nop
addu $2, $3, $5
lw $6, 3804($0)
sw $4, 9096($0)
addu $5, $2, $3
nop
sw $6, 6816($0)
nop
ori $0, $6, 35351
ori $3, $3, 24733
sw $5, 11388($0)
nop
nop
nop
ori $4, $4, 12137
lw $5, 1072($0)
sw $6, 10976($0)
ori $5, $0, 39628
nop
nop
nop
nop
beq $6, $0, beqFront_4
nop
subu $0, $6, $4
sw $6, 5692($0)
ori $6, $2, 64158
sw $5, 8324($0)
lui $3, 17029
nop
ori $6, $5, 38101
subu $6, $3, $5
subu $2, $6, $3
addu $6, $5, $6
lw $2, 1844($0)
nop
lui $3, 56597
addu $5, $0, $5
addu $2, $3, $2
nop
lui $6, 21742
nop
ori $0, $4, 56353
lui $3, 1478
ori $3, $3, 62549
nop
nop
lw $4, 6644($0)
sw $3, 6240($0)
addu $4, $2, $5
lw $5, 656($0)
lui $0, 34329
ori $6, $6, 9
lui $5, 59666
addu $6, $0, $2
sw $0, 3136($0)
ori $2, $3, 18314
lui $6, 63747
beqFront_4:
addu $2, $6, $4
nop
subu $2, $5, $0
sw $6, 6944($0)
nop
nop
subu $2, $6, $3
sw $4, 9888($0)
nop
nop
sw $4, 8384($0)
sw $3, 4512($0)
nop
sw $3, 12048($0)
ori $0, $4, 48789
ori $0, $3, 49963
nop
lui $4, 44045
subu $0, $4, $6
ori $0, $0, 63491
sw $0, 7516($0)
lw $2, 3668($0)
nop
nop
nop
lw $0, 11244($0)
addu $5, $6, $2
lw $6, 3336($0)
nop
sw $0, 1716($0)
addu $3, $3, $4
sw $3, 7652($0)
lw $6, 3916($0)
subu $2, $4, $6
sw $2, 5364($0)
sw $4, 11468($0)
subu $3, $3, $3
subu $2, $0, $0
subu $2, $4, $3
nop
sw $3, 1524($0)
ori $2, $5, 29492
nop
sw $2, 2220($0)
ori $3, $5, 52239
subu $3, $2, $0
lui $0, 169
sw $0, 940($0)
nop
sw $5, 1200($0)
sw $4, 8836($0)
beq $4, $3, beqFront_5
nop
lui $5, 2054
sw $3, 12076($0)
nop
addu $4, $2, $4
lw $0, 4544($0)
nop
ori $0, $5, 42188
lui $2, 54697
ori $6, $5, 51280
beqFront_5:
ori $3, $2, 31687
subu $4, $5, $0
addu $3, $5, $2
addu $0, $2, $3
beq $3, $4, beqFront_6
nop
beqFront_6:
sw $5, 3316($0)
lui $2, 33221
nop
addu $6, $2, $5
lw $0, 10656($0)
ori $2, $5, 43743
sw $5, 108($0)
sw $3, 1036($0)
nop
ori $6, $6, 19897
nop
lw $2, 11432($0)
ori $4, $4, 12436
sw $5, 10024($0)
lui $5, 29470
subu $0, $2, $0
lui $6, 28978
ori $5, $3, 63117
lw $5, 6140($0)
subu $3, $5, $6
beq $2, $0, beqFront_7
nop
nop
lui $4, 5352
subu $5, $5, $4
lw $3, 9960($0)
nop
ori $0, $2, 35658
nop
ori $0, $4, 18366
addu $6, $0, $3
nop
ori $3, $2, 45949
addu $3, $6, $3
subu $3, $6, $4
nop
lw $5, 5864($0)
ori $6, $6, 21923
lw $3, 3940($0)
addu $4, $0, $2
lui $3, 40987
ori $2, $2, 54666
subu $6, $3, $4
addu $0, $5, $4
nop
nop
nop
sw $0, 6720($0)
lui $3, 54697
nop
lw $6, 7600($0)
lw $2, 10784($0)
nop
nop
nop
lw $4, 5524($0)
nop
nop
nop
sw $3, 740($0)
addu $0, $4, $2
addu $0, $3, $0
nop
lw $2, 60($0)
sw $2, 6644($0)
subu $6, $3, $5
subu $6, $3, $6
ori $6, $0, 12468
nop
addu $0, $2, $2
beqFront_7:
ori $0, $2, 36243
subu $3, $2, $2
subu $2, $3, $2
ori $3, $0, 51590
nop
addu $2, $3, $3
nop
sw $2, 1588($0)
lui $3, 18008
lui $0, 9400
sw $0, 6896($0)
sw $0, 500($0)
nop
lw $5, 2976($0)
subu $6, $0, $6
addu $6, $5, $2
ori $4, $4, 7707
addu $4, $5, $2
nop
subu $6, $6, $4
nop
sw $4, 9292($0)
nop
lui $4, 37511
subu $4, $2, $4
nop
addu $6, $3, $2
lui $2, 65246
nop
lw $2, 5468($0)
sw $0, 2044($0)
ori $6, $5, 44996
lw $2, 7420($0)
beq $4, $2, beqFront_8
nop
addu $6, $6, $6
nop
nop
ori $6, $3, 35732
sw $6, 3164($0)
nop
nop
subu $0, $5, $4
addu $5, $5, $0
sw $0, 3332($0)
ori $5, $0, 1824
nop
subu $0, $3, $5
addu $4, $6, $2
nop
lw $5, 2924($0)
nop
ori $6, $2, 23649
nop
nop
sw $3, 7012($0)
beqFront_8:
sw $6, 6664($0)
lui $0, 37673
ori $6, $3, 13094
sw $3, 2504($0)
lw $5, 6044($0)
lui $5, 50261
sw $6, 5728($0)
subu $4, $5, $3
lw $4, 6340($0)
lw $5, 8836($0)
beq $2, $0, beqFront_9
nop
lui $2, 31457
nop
addu $6, $2, $0
addu $5, $5, $4
subu $5, $3, $0
sw $0, 6112($0)
sw $4, 4128($0)
nop
ori $5, $4, 1634
lw $4, 7664($0)
beqFront_9:
subu $3, $5, $5
nop
addu $4, $4, $4
sw $3, 7364($0)
lw $4, 2176($0)
subu $4, $3, $2
subu $2, $3, $6
nop
beq $4, $6, beqFront_10
nop
subu $2, $6, $5
beqFront_10:
lw $3, 628($0)
lui $2, 39059
lui $0, 34947
lw $0, 256($0)
sw $0, 5052($0)
addu $4, $3, $5
lw $4, 2840($0)
subu $5, $0, $3
nop
addu $5, $5, $2
ori $0, $0, 52594
nop
subu $3, $4, $4
sw $3, 932($0)
lui $4, 34935
lui $6, 42287
lw $4, 4976($0)
nop
subu $3, $4, $0
beq $5, $3, beqFront_11
nop
ori $6, $3, 49541
addu $2, $2, $6
lw $5, 10716($0)
ori $4, $4, 45479
sw $5, 40($0)
addu $6, $3, $2
beqFront_11:
sw $2, 948($0)
sw $5, 5404($0)
lw $5, 9784($0)
subu $2, $5, $0
lui $3, 42784
ori $6, $3, 8829
nop
nop
nop
sw $4, 2800($0)
subu $0, $3, $6
beq $2, $0, beqFront_12
nop
sw $2, 6644($0)
nop
lui $5, 49516
lw $3, 5744($0)
lw $4, 8688($0)
beqFront_12:
lw $5, 6304($0)
beq $5, $3, beqFront_13
nop
nop
beqFront_13:
subu $2, $5, $2
subu $2, $0, $3
nop
addu $4, $2, $6
lw $0, 9136($0)
nop
lw $5, 2992($0)
ori $5, $2, 37072
nop
sw $0, 2820($0)
lw $0, 932($0)
ori $2, $2, 9007
lui $5, 31416
sw $6, 11836($0)
lw $6, 11852($0)
beq $5, $4, beqFront_14
nop
beqFront_14:
nop
nop
nop
ori $4, $5, 4064
nop
nop
nop
ori $0, $4, 47687
subu $0, $0, $0
lui $3, 31791
sw $5, 596($0)
sw $5, 2580($0)
lui $4, 57775
addu $4, $5, $6
beq $4, $6, beqFront_15
nop
beqFront_15:
nop
lw $3, 2840($0)
nop
lui $0, 50929
lw $6, 7716($0)
sw $0, 9172($0)
lw $5, 472($0)
addu $4, $2, $3
beq $6, $0, beqFront_16
nop
addu $2, $2, $5
ori $3, $5, 1774
beqFront_16:
nop
lw $3, 3420($0)
beq $3, $3, beqFront_17
nop
ori $0, $0, 29703
subu $2, $3, $2
lw $0, 10748($0)
lw $2, 7092($0)
lui $3, 57494
beqFront_17:
beq $2, $5, beqFront_18
nop
sw $4, 7864($0)
beqFront_18:
lui $3, 61124
sw $2, 9276($0)
lw $5, 11204($0)
nop
ori $3, $0, 1569
addu $4, $4, $0
lw $6, 3600($0)
nop
nop
subu $3, $0, $2
ori $3, $3, 17434
ori $4, $4, 22851
sw $5, 11448($0)
addu $5, $2, $0
lw $4, 4900($0)
addu $5, $5, $4
sw $5, 2000($0)
nop
lw $5, 5424($0)
nop
subu $5, $4, $3
nop
beq $4, $3, beqFront_19
nop
nop
lw $3, 10480($0)
ori $5, $3, 33322
lui $3, 7212
addu $4, $4, $2
lw $0, 2248($0)
subu $4, $5, $0
nop
lui $3, 52852
nop
lw $2, 528($0)
ori $6, $2, 43261
nop
addu $5, $3, $0
subu $5, $5, $0
subu $2, $4, $6
subu $3, $3, $5
ori $2, $0, 35049
subu $4, $0, $3
subu $4, $0, $3
lui $4, 405
lui $5, 2718
sw $4, 3624($0)
nop
nop
nop
nop
lw $0, 3536($0)
beqFront_19:
lw $6, 4912($0)
nop
subu $4, $0, $4
sw $2, 3036($0)
nop
ori $4, $2, 2524
nop
lw $0, 9284($0)
beq $3, $0, beqFront_20
nop
lui $2, 46942
ori $5, $4, 25914
subu $2, $5, $0
nop
lui $2, 36077
subu $2, $0, $5
lui $3, 293
lui $5, 25980
sw $2, 8944($0)
subu $5, $3, $5
subu $6, $6, $2
subu $3, $3, $6
lw $0, 8136($0)
ori $6, $3, 20135
sw $5, 7976($0)
lui $6, 63170
lui $3, 52403
subu $3, $6, $3
nop
addu $4, $4, $5
addu $4, $3, $6
beqFront_20:
subu $0, $4, $3
sw $5, 2572($0)
nop
sw $5, 1948($0)
lw $5, 1924($0)
addu $5, $6, $6
nop
nop
nop
subu $3, $4, $4
ori $4, $3, 20130
subu $6, $6, $6
addu $2, $2, $5
sw $2, 6908($0)
ori $3, $3, 48696
nop
nop
lw $0, 140($0)
nop
subu $0, $2, $3
nop
lui $5, 11396
nop
lui $5, 19009
subu $3, $5, $6
nop
ori $3, $2, 15802
sw $5, 56($0)
lw $6, 4364($0)
subu $5, $4, $4
subu $6, $3, $5
nop
nop
lw $0, 9296($0)
beq $6, $2, beqFront_21
nop
lui $5, 36899
sw $5, 3836($0)
addu $2, $5, $3
ori $4, $5, 64294
subu $4, $0, $2
ori $2, $2, 45213
nop
lw $2, 4104($0)
nop
beqFront_21:
sw $0, 3720($0)
sw $0, 12188($0)
nop
nop
lui $2, 25499
addu $2, $6, $4
subu $3, $5, $6
nop
lw $3, 3732($0)
lui $6, 40207
lw $6, 948($0)
lw $4, 9460($0)
ori $2, $5, 35164
subu $5, $0, $6
beq $3, $6, beqFront_22
nop
lui $4, 24358
lw $6, 3724($0)
lui $6, 62003
beqFront_22:
beq $5, $4, beqFront_23
nop
nop
addu $3, $3, $0
lui $5, 22066
nop
lui $3, 61556
subu $6, $3, $5
addu $4, $4, $2
addu $0, $5, $2
nop
nop
nop
nop
ori $3, $0, 17143
sw $5, 6128($0)
sw $3, 200($0)
addu $6, $4, $3
ori $4, $3, 6595
nop
nop
nop
nop
sw $6, 7392($0)
sw $4, 9656($0)
lw $6, 2844($0)
lui $4, 6579
subu $2, $6, $6
ori $5, $3, 33338
addu $2, $4, $6
beqFront_23:
nop
addu $0, $2, $2
addu $0, $6, $3
beq $2, $4, beqFront_24
nop
nop
addu $2, $2, $0
lw $4, 9676($0)
nop
nop
lui $0, 24532
addu $6, $5, $5
ori $6, $2, 8268
subu $4, $2, $2
lui $0, 17698
sw $5, 8148($0)
nop
nop
nop
ori $6, $3, 17811
addu $0, $2, $3
lui $6, 7190
sw $2, 5316($0)
beqFront_24:
subu $3, $3, $6
nop
sw $6, 1592($0)
addu $2, $4, $5
ori $0, $3, 19677
addu $2, $5, $3
subu $6, $0, $2
addu $4, $6, $0
lui $4, 1521
subu $5, $2, $0
beq $5, $6, beqFront_25
nop
beqFront_25:
beq $4, $5, beqFront_26
nop
subu $3, $0, $5
ori $5, $3, 8560
addu $0, $5, $5
subu $6, $3, $5
beqFront_26:
sw $6, 6380($0)
subu $0, $0, $3
lw $2, 2064($0)
subu $5, $2, $4
lw $5, 7176($0)
ori $4, $2, 12715
ori $4, $2, 28953
nop
lui $6, 13641
nop
nop
lui $6, 58336
nop
addu $4, $4, $4
subu $2, $2, $4
nop
nop
subu $3, $5, $2
lw $0, 4332($0)
sw $4, 8960($0)
sw $0, 4020($0)
subu $6, $3, $4
beq $4, $5, beqFront_27
nop
lui $3, 22106
lw $3, 9728($0)
sw $4, 5628($0)
sw $4, 7088($0)
nop
addu $3, $2, $0
lui $6, 63605
ori $2, $5, 45719
lw $4, 11816($0)
addu $4, $4, $0
lui $0, 25008
ori $5, $6, 28864
beqFront_27:
sw $3, 2912($0)
ori $5, $6, 13583
ori $6, $4, 6324
subu $3, $5, $5
ori $4, $5, 46160
lw $3, 2136($0)
addu $0, $4, $0
subu $6, $2, $0
lui $3, 13168
nop
lui $6, 1817
ori $2, $5, 21947
sw $6, 336($0)
lw $5, 3752($0)
subu $2, $2, $4
ori $4, $0, 49320
beq $3, $4, beqFront_28
nop
nop
ori $0, $6, 41068
addu $3, $6, $2
lui $6, 35881
sw $2, 7844($0)
nop
addu $0, $2, $2
addu $0, $2, $6
subu $4, $6, $3
ori $4, $0, 38190
ori $2, $0, 17127
nop
lui $6, 55939
sw $5, 2240($0)
lui $5, 26948
addu $2, $4, $3
nop
addu $0, $4, $6
nop
lui $4, 50005
nop
sw $0, 6528($0)
subu $0, $3, $6
sw $6, 11156($0)
nop
beqFront_28:
lui $2, 24704
ori $6, $2, 9099
subu $4, $4, $6
nop
lui $5, 34550
nop
lw $2, 7224($0)
beq $0, $5, beqFront_29
nop
addu $2, $3, $2
lw $2, 8688($0)
ori $5, $3, 59010
lui $0, 43205
addu $4, $6, $6
nop
lui $5, 51802
ori $3, $4, 36048
nop
lw $6, 7848($0)
sw $6, 9108($0)
addu $2, $0, $2
ori $0, $0, 31057
ori $5, $5, 61084
subu $6, $6, $4
ori $5, $4, 8441
ori $2, $4, 5643
sw $3, 11348($0)
addu $2, $2, $0
lw $4, 96($0)
subu $4, $4, $2
nop
beqFront_29:
subu $2, $2, $4
lui $4, 8893
ori $0, $3, 62182
ori $5, $2, 62229
lui $6, 2585
nop
addu $5, $2, $6
nop
lui $2, 49327
addu $5, $5, $4
sw $5, 4268($0)
nop
ori $2, $3, 51779
lw $5, 8796($0)
lui $5, 46169
ori $0, $0, 46563
addu $0, $0, $6
ori $5, $2, 34187
nop
sw $5, 5148($0)
sw $6, 4632($0)
nop
beq $5, $0, beqFront_30
nop
addu $6, $0, $5
sw $0, 7560($0)
sw $3, 6176($0)
ori $0, $5, 61234
lw $0, 4340($0)
lw $6, 1476($0)
nop
subu $2, $0, $4
addu $6, $3, $2
nop
lw $3, 9224($0)
nop
lui $4, 59465
nop
sw $2, 2028($0)
ori $0, $2, 18316
nop
nop
sw $3, 7572($0)
beqFront_30:
subu $2, $0, $2
sw $2, 11768($0)
addu $3, $0, $5
lw $5, 7628($0)
lw $5, 2776($0)
subu $3, $2, $5
subu $3, $5, $3
addu $6, $4, $0
nop
beq $3, $6, beqFront_31
nop
sw $0, 11640($0)
nop
nop
addu $6, $4, $3
sw $4, 7800($0)
nop
lw $6, 7684($0)
sw $5, 11020($0)
lw $6, 6688($0)
lw $4, 11644($0)
lw $2, 2376($0)
lw $0, 9036($0)
lui $6, 35220
lui $5, 58269
ori $6, $4, 63100
subu $2, $4, $3
nop
nop
subu $5, $3, $2
lui $6, 21772
nop
ori $3, $2, 53125
subu $5, $0, $3
lui $0, 50145
nop
nop
sw $5, 6460($0)
lui $6, 16971
addu $6, $6, $4
subu $3, $0, $0
nop
nop
subu $0, $0, $0
addu $0, $5, $3
nop
addu $6, $6, $3
nop
nop
lw $6, 10360($0)
ori $4, $5, 52686
sw $6, 7952($0)
nop
sw $4, 5992($0)
lui $2, 6586
beqFront_31:
lui $6, 3428
nop
addu $3, $0, $3
beq $6, $5, beqFront_32
nop
ori $4, $3, 16291
nop
lw $0, 2756($0)
nop
lw $2, 4216($0)
sw $6, 5336($0)
addu $0, $2, $5
beqFront_32:
ori $4, $4, 34810
