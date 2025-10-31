lui $1, 32767
ori $1, $1, 43
addu $0, $0, $1
ori $2, $0, 2
lui $1, 23555
ori $1, $1, 58727
subu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 61808
ori $6, $0, 10557
lui $1, 2627
ori $1, $1, 59167
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 7884($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 2734
addu $3, $0, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $3, $0
lui $3, 13722
sw $0, 3044($0)
jr $ra
nop
jalBack_1:
ori $5, $3, 57921
ori $0, $4, 40458
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
jal jalBack_0
nop
subu $5, $2, $0
lw $3, 3812($0)
sw $3, 5140($0)
addu $0, $4, $0
subu $5, $4, $3
subu $0, $0, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $5, $4
subu $5, $6, $3
nop
nop
addu $0, $0, $3
nop
beq $4, $2, beqFront_0
nop
subu $5, $0, $6
nop
lui $5, 56131
addu $2, $6, $3
lui $0, 49396
ori $5, $2, 38553
jal jalBack_1
nop
lui $3, 39329
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 7192($0)
subu $3, $0, $5
nop
sw $4, 5928($0)
lui $3, 56363
nop
lui $4, 23546
sw $0, 6540($0)
nop
sw $6, 4112($0)
ori $6, $0, 64730
nop
ori $2, $2, 31838
ori $6, $4, 55521
nop
sw $0, 6744($0)
ori $3, $3, 24548
sw $0, 8300($0)
nop
ori $4, $0, 31633
sw $6, 2368($0)
nop
lui $2, 30110
ori $3, $3, 25859
subu $3, $6, $5
jal jalBack_2
nop
nop
ori $6, $2, 10940
lw $4, 9256($0)
lw $3, 7924($0)
nop
ori $5, $4, 809
ori $4, $5, 41178
addu $3, $3, $0
sw $5, 7780($0)
sw $4, 7484($0)
beqFront_0:
lw $4, 3192($0)
nop
addu $2, $6, $5
lui $4, 12490
addu $6, $2, $0
nop
lui $2, 36678
sw $6, 2604($0)
sw $0, 7404($0)
subu $3, $3, $5
lui $2, 44206
beq $5, $2, beqFront_1
nop
addu $5, $2, $0
lw $6, 648($0)
nop
nop
nop
subu $2, $4, $6
lui $2, 1138
nop
sw $6, 2852($0)
subu $3, $5, $0
lui $3, 33541
beqFront_1:
beq $3, $6, beqFront_2
nop
ori $5, $6, 40582
addu $3, $3, $3
lui $0, 21990
ori $3, $4, 42720
sw $5, 9348($0)
ori $0, $0, 49057
sw $2, 11076($0)
lw $5, 10512($0)
sw $0, 11944($0)
nop
addu $0, $3, $5
lui $2, 42033
nop
addu $4, $2, $0
nop
subu $0, $4, $3
lui $5, 63211
addu $0, $5, $2
lui $3, 46074
addu $4, $4, $5
sw $6, 10316($0)
sw $6, 10632($0)
nop
nop
subu $6, $5, $0
sw $6, 7844($0)
addu $4, $5, $3
lui $5, 56913
subu $3, $3, $4
lui $0, 35326
subu $5, $4, $0
sw $2, 9672($0)
subu $0, $0, $5
beqFront_2:
lw $3, 9608($0)
addu $4, $3, $3
nop
ori $3, $2, 54428
nop
ori $5, $0, 10406
lui $5, 38056
nop
addu $5, $5, $0
sw $5, 5448($0)
nop
nop
nop
lw $2, 8492($0)
addu $4, $6, $4
nop
nop
nop
lw $5, 5900($0)
addu $6, $5, $6
sw $6, 9244($0)
lui $4, 19660
lw $4, 1496($0)
addu $6, $0, $0
lui $2, 44595
lw $5, 68($0)
ori $6, $4, 52571
nop
addu $5, $5, $2
lui $4, 46382
lw $2, 4920($0)
addu $0, $3, $6
lw $5, 9680($0)
nop
subu $2, $6, $0
addu $2, $4, $2
lw $3, 6408($0)
nop
addu $3, $0, $3
subu $3, $6, $3
subu $5, $0, $5
nop
addu $0, $0, $0
sw $4, 9976($0)
ori $5, $6, 57843
lw $2, 6896($0)
nop
sw $0, 7076($0)
lui $4, 41965
addu $5, $0, $4
lui $2, 39479
nop
sw $6, 6768($0)
lui $2, 23016
nop
addu $6, $2, $6
beq $0, $3, beqFront_3
nop
lw $2, 7716($0)
lui $6, 54445
lui $3, 56061
nop
sw $0, 3688($0)
sw $6, 6644($0)
subu $4, $0, $6
lw $4, 1352($0)
sw $6, 1036($0)
lw $5, 600($0)
subu $3, $2, $6
nop
lw $0, 10136($0)
nop
subu $3, $6, $4
subu $4, $4, $5
lui $2, 17832
nop
sw $0, 7880($0)
nop
addu $6, $6, $0
sw $3, 3540($0)
nop
nop
lw $2, 3852($0)
subu $6, $4, $0
lw $6, 7056($0)
nop
nop
nop
nop
subu $0, $6, $2
nop
addu $4, $5, $0
addu $2, $3, $4
addu $5, $6, $5
nop
ori $3, $4, 34841
addu $0, $0, $6
nop
nop
lw $0, 9412($0)
addu $3, $5, $4
nop
subu $3, $2, $6
lui $5, 32278
nop
ori $3, $0, 16721
subu $3, $4, $6
nop
lw $5, 2912($0)
lui $3, 47749
nop
lw $5, 11496($0)
addu $6, $3, $4
sw $6, 8592($0)
beqFront_3:
nop
lw $5, 7916($0)
lui $2, 38112
addu $2, $4, $5
lui $0, 36772
addu $6, $2, $4
lui $2, 13200
lw $5, 1636($0)
ori $6, $4, 17124
nop
sw $6, 1160($0)
ori $6, $3, 34637
sw $0, 5388($0)
addu $4, $3, $0
beq $6, $6, beqFront_4
nop
sw $6, 10780($0)
addu $2, $2, $4
addu $6, $3, $6
nop
sw $0, 8496($0)
ori $3, $3, 18230
sw $2, 1744($0)
addu $2, $3, $2
ori $5, $5, 19773
lui $0, 34367
nop
ori $5, $0, 53290
nop
lui $5, 31394
nop
lw $3, 6772($0)
beqFront_4:
nop
ori $0, $3, 41895
beq $2, $3, beqFront_5
nop
nop
lw $4, 2752($0)
nop
nop
lw $6, 10024($0)
beqFront_5:
nop
ori $2, $4, 45702
nop
subu $3, $0, $0
subu $2, $5, $3
sw $2, 1216($0)
lw $6, 9976($0)
nop
nop
lw $4, 8392($0)
nop
nop
beq $5, $3, beqFront_6
nop
subu $3, $0, $5
ori $2, $2, 35351
nop
beqFront_6:
lw $2, 216($0)
lui $3, 50422
addu $0, $6, $0
lw $6, 11308($0)
subu $6, $6, $3
nop
beq $5, $6, beqFront_7
nop
beqFront_7:
sw $0, 10420($0)
nop
nop
lw $6, 40($0)
beq $4, $4, beqFront_8
nop
nop
sw $0, 11164($0)
addu $5, $6, $0
lw $2, 10984($0)
lui $0, 24196
beqFront_8:
nop
addu $6, $5, $4
nop
addu $0, $3, $3
sw $5, 1036($0)
sw $5, 7460($0)
sw $3, 9504($0)
nop
lui $4, 20689
sw $5, 200($0)
ori $3, $6, 39517
beq $0, $3, beqFront_9
nop
lui $5, 64490
subu $3, $6, $4
sw $0, 1928($0)
lw $5, 3664($0)
nop
lw $6, 1752($0)
nop
nop
ori $3, $2, 13324
ori $5, $2, 38581
beqFront_9:
sw $0, 5836($0)
addu $6, $2, $5
ori $2, $2, 60288
nop
ori $3, $0, 58984
lw $4, 3332($0)
lui $5, 946
addu $5, $2, $2
addu $0, $2, $2
sw $2, 408($0)
nop
addu $4, $0, $6
nop
nop
subu $6, $0, $6
lw $2, 4228($0)
ori $0, $0, 61487
lui $4, 34238
addu $2, $5, $4
subu $6, $2, $2
sw $0, 1524($0)
ori $5, $4, 4332
subu $6, $4, $2
ori $6, $3, 32644
lui $3, 8265
lui $6, 19859
lui $6, 56440
subu $6, $3, $3
addu $4, $5, $4
nop
sw $2, 8896($0)
lw $2, 11348($0)
addu $5, $3, $3
nop
subu $0, $6, $4
addu $6, $3, $5
lui $5, 1526
addu $4, $2, $3
sw $2, 2668($0)
sw $3, 3184($0)
subu $3, $4, $0
nop
nop
nop
ori $0, $4, 16936
lui $4, 52136
subu $3, $6, $6
nop
sw $6, 11840($0)
subu $6, $4, $5
addu $6, $3, $3
sw $2, 2112($0)
sw $6, 4276($0)
sw $0, 8596($0)
lw $4, 4820($0)
sw $2, 1260($0)
lui $3, 8772
addu $3, $3, $4
addu $0, $4, $0
subu $5, $3, $3
beq $5, $0, beqFront_10
nop
lui $2, 62239
beqFront_10:
nop
lui $5, 3664
nop
ori $6, $4, 63988
subu $6, $3, $2
lw $2, 9692($0)
subu $2, $4, $4
nop
ori $2, $2, 44750
nop
ori $4, $6, 61936
sw $4, 10292($0)
addu $3, $0, $4
ori $6, $4, 23233
addu $3, $2, $2
subu $3, $4, $4
sw $2, 8324($0)
subu $5, $2, $0
lui $6, 19346
lw $6, 4952($0)
nop
lw $4, 4688($0)
lui $4, 62987
lw $5, 3240($0)
ori $3, $5, 37476
sw $4, 9248($0)
beq $5, $4, beqFront_11
nop
lw $5, 10016($0)
lui $3, 47927
nop
nop
subu $0, $0, $6
lui $2, 413
subu $2, $5, $3
nop
ori $3, $5, 47573
lui $2, 54418
nop
sw $4, 11576($0)
nop
subu $5, $4, $4
addu $3, $3, $0
lui $0, 4015
subu $6, $2, $5
subu $6, $6, $5
ori $3, $3, 4075
lui $5, 59383
beqFront_11:
nop
sw $6, 1772($0)
nop
addu $5, $6, $6
sw $2, 2988($0)
beq $4, $6, beqFront_12
nop
lui $2, 23709
sw $2, 3852($0)
nop
ori $2, $3, 22644
ori $4, $3, 5065
sw $0, 4148($0)
nop
sw $3, 6184($0)
beqFront_12:
subu $2, $2, $6
sw $4, 2316($0)
nop
lw $4, 9340($0)
nop
sw $4, 624($0)
ori $3, $0, 29567
addu $0, $3, $5
lw $6, 8344($0)
ori $3, $4, 8260
lw $6, 12180($0)
subu $4, $6, $0
nop
addu $2, $4, $6
lui $2, 41797
lui $5, 53962
lui $0, 8218
sw $3, 10380($0)
nop
nop
nop
beq $4, $5, beqFront_13
nop
nop
addu $0, $0, $3
subu $4, $2, $5
nop
nop
beqFront_13:
nop
sw $6, 6192($0)
sw $3, 8448($0)
nop
sw $4, 10940($0)
lw $2, 6400($0)
addu $0, $3, $2
subu $2, $2, $6
nop
lw $5, 508($0)
addu $2, $0, $6
nop
sw $3, 592($0)
nop
ori $5, $4, 54532
lui $6, 24771
sw $4, 1664($0)
lw $4, 9796($0)
nop
lui $2, 7326
nop
subu $3, $6, $4
lui $0, 62879
nop
nop
nop
lw $0, 6104($0)
lw $4, 2412($0)
lw $5, 12168($0)
subu $0, $0, $0
nop
nop
lw $6, 3096($0)
ori $4, $3, 44530
ori $2, $4, 60222
sw $3, 8228($0)
nop
subu $5, $5, $5
addu $0, $5, $0
subu $6, $0, $5
sw $5, 3036($0)
lui $3, 58575
nop
beq $4, $6, beqFront_14
nop
sw $2, 1736($0)
lui $2, 7337
lui $5, 27771
nop
ori $3, $2, 45723
lui $5, 41870
lw $5, 7656($0)
subu $4, $2, $2
lw $5, 7432($0)
nop
sw $0, 11040($0)
addu $0, $0, $5
nop
nop
subu $2, $4, $0
nop
nop
nop
sw $5, 4588($0)
subu $3, $5, $3
nop
ori $6, $4, 62912
nop
subu $2, $5, $5
nop
addu $4, $5, $3
addu $4, $6, $0
sw $5, 10360($0)
sw $2, 10048($0)
nop
lw $5, 11332($0)
ori $4, $4, 32124
lui $0, 44555
ori $5, $3, 41818
nop
sw $6, 6332($0)
ori $2, $0, 33259
subu $2, $6, $5
nop
lui $6, 51594
addu $5, $6, $4
ori $4, $0, 8439
ori $3, $3, 37707
lw $5, 2496($0)
lui $3, 8796
lw $4, 2284($0)
nop
lui $6, 32711
lui $6, 50253
subu $0, $4, $4
nop
subu $3, $3, $2
beqFront_14:
nop
addu $6, $0, $2
subu $3, $6, $6
ori $3, $5, 5709
addu $5, $4, $6
subu $2, $3, $3
nop
sw $2, 8820($0)
lui $3, 8974
sw $5, 4300($0)
sw $0, 5324($0)
ori $3, $4, 27974
sw $2, 1244($0)
nop
lui $2, 51138
nop
lui $6, 51333
addu $3, $3, $3
subu $6, $4, $0
lui $0, 34640
nop
nop
sw $5, 6572($0)
beq $2, $3, beqFront_15
nop
beqFront_15:
nop
lw $5, 324($0)
lw $0, 2728($0)
addu $2, $4, $4
lui $2, 26063
nop
lw $5, 10876($0)
lui $4, 27835
nop
lui $3, 21466
addu $6, $4, $6
addu $5, $4, $3
sw $5, 3232($0)
lui $3, 47907
nop
addu $2, $4, $5
lw $6, 7088($0)
subu $4, $4, $3
lw $4, 2504($0)
sw $4, 3380($0)
ori $6, $6, 29237
subu $0, $0, $4
subu $2, $0, $0
ori $5, $6, 264
ori $0, $6, 31657
lw $6, 3136($0)
beq $4, $0, beqFront_16
nop
addu $2, $6, $2
ori $6, $5, 58163
addu $0, $4, $0
lui $0, 50801
nop
nop
nop
ori $3, $5, 30137
ori $0, $5, 38101
addu $2, $3, $2
ori $3, $4, 55000
beqFront_16:
nop
sw $4, 4524($0)
addu $2, $2, $0
nop
sw $2, 92($0)
ori $3, $5, 40372
nop
sw $4, 3632($0)
subu $0, $5, $4
lw $5, 584($0)
sw $5, 6928($0)
subu $0, $5, $0
nop
lui $3, 1742
sw $5, 900($0)
addu $4, $6, $4
nop
lw $6, 10088($0)
sw $6, 676($0)
nop
ori $4, $3, 65362
lw $3, 520($0)
lui $5, 34540
lui $2, 16656
subu $2, $3, $0
lui $2, 23456
nop
sw $6, 8652($0)
lw $2, 4988($0)
lui $4, 26809
addu $5, $0, $5
nop
ori $0, $3, 6994
nop
addu $4, $4, $0
addu $6, $0, $2
subu $0, $6, $5
lui $2, 60646
lui $3, 45353
nop
nop
ori $5, $2, 59973
lui $2, 46902
lui $0, 10033
ori $3, $0, 22113
lw $6, 5172($0)
addu $4, $3, $2
sw $5, 5816($0)
addu $3, $4, $5
lw $6, 6680($0)
nop
sw $5, 7736($0)
subu $2, $4, $5
addu $4, $3, $5
lw $4, 10712($0)
sw $0, 1056($0)
addu $0, $2, $5
lw $2, 3464($0)
beq $2, $4, beqFront_17
nop
addu $2, $6, $4
sw $0, 11952($0)
nop
ori $6, $3, 60732
lui $5, 17984
lui $2, 18757
subu $2, $2, $4
lui $5, 4295
nop
beqFront_17:
lw $2, 2412($0)
subu $5, $4, $4
sw $5, 4320($0)
ori $3, $4, 55893
nop
subu $6, $0, $2
lw $0, 5300($0)
nop
subu $3, $5, $3
nop
ori $4, $2, 24909
lw $0, 4288($0)
beq $0, $6, beqFront_18
nop
nop
sw $5, 9704($0)
beqFront_18:
subu $3, $6, $0
addu $0, $3, $2
lui $4, 45888
nop
nop
ori $3, $6, 26120
ori $5, $6, 49267
lw $6, 12032($0)
subu $5, $4, $5
nop
lw $2, 2216($0)
ori $3, $6, 36533
lw $0, 5692($0)
nop
ori $4, $3, 17174
lw $2, 4036($0)
ori $3, $5, 25214
lui $3, 10094
sw $4, 7800($0)
lw $3, 2176($0)
nop
ori $2, $3, 26329
nop
sw $6, 9764($0)
ori $2, $0, 21274
ori $6, $0, 57773
lw $6, 3108($0)
nop
sw $5, 11540($0)
addu $2, $4, $4
nop
addu $5, $0, $6
addu $3, $5, $2
ori $0, $3, 60071
nop
nop
addu $2, $5, $5
lui $0, 32676
sw $3, 5768($0)
nop
ori $6, $2, 10502
sw $5, 10448($0)
lui $6, 11398
lui $0, 28200
nop
lw $4, 12092($0)
lw $4, 3432($0)
addu $6, $5, $4
nop
subu $0, $2, $2
subu $6, $2, $0
addu $3, $6, $0
sw $6, 10148($0)
addu $4, $0, $4
sw $5, 3916($0)
sw $2, 2652($0)
nop
nop
lw $3, 7304($0)
ori $2, $0, 19287
addu $3, $5, $5
nop
addu $2, $6, $6
addu $6, $4, $4
subu $3, $6, $5
addu $0, $4, $0
ori $5, $6, 1280
lw $4, 2400($0)
addu $5, $3, $4
lui $6, 2206
nop
lui $5, 13283
nop
addu $6, $4, $6
nop
lw $0, 2824($0)
lw $2, 1364($0)
sw $6, 10144($0)
beq $4, $4, beqFront_19
nop
subu $3, $3, $2
subu $0, $6, $0
lw $0, 8592($0)
addu $2, $3, $2
sw $6, 7516($0)
sw $3, 5876($0)
nop
addu $6, $5, $0
sw $6, 1736($0)
subu $5, $0, $2
nop
nop
subu $0, $0, $0
lui $5, 52059
nop
subu $3, $4, $2
lui $2, 37569
lw $6, 6716($0)
ori $0, $2, 28961
lw $4, 5872($0)
ori $3, $0, 54647
subu $5, $3, $3
lw $6, 1840($0)
ori $3, $2, 54443
ori $5, $4, 29805
nop
subu $5, $6, $5
beqFront_19:
addu $5, $5, $3
sw $3, 7152($0)
ori $0, $2, 788
ori $6, $6, 53555
lw $5, 9008($0)
nop
subu $4, $0, $4
addu $0, $6, $4
nop
nop
lw $0, 1972($0)
nop
addu $6, $5, $6
sw $6, 3440($0)
nop
beq $0, $4, beqFront_20
nop
ori $5, $0, 44049
ori $5, $3, 38807
nop
nop
subu $0, $5, $2
lui $0, 22664
lw $6, 5920($0)
lw $3, 8676($0)
addu $0, $5, $5
addu $6, $2, $5
nop
addu $0, $2, $3
sw $4, 7508($0)
lui $0, 7879
nop
nop
lw $5, 1436($0)
sw $4, 3636($0)
addu $5, $6, $6
lui $2, 5212
addu $5, $6, $0
lw $5, 5084($0)
addu $5, $4, $3
subu $5, $0, $3
nop
ori $6, $0, 34461
nop
nop
lw $4, 2792($0)
sw $5, 3180($0)
addu $6, $2, $5
subu $4, $0, $5
subu $3, $3, $6
lw $4, 1452($0)
ori $4, $4, 7351
nop
lw $3, 5544($0)
ori $6, $0, 12037
nop
lui $5, 9489
nop
nop
ori $2, $4, 15520
nop
lw $3, 1804($0)
ori $3, $4, 26228
subu $6, $6, $6
ori $3, $6, 5216
lui $0, 23543
ori $0, $2, 4255
nop
sw $0, 516($0)
lui $4, 64489
subu $5, $5, $6
subu $3, $3, $3
ori $0, $5, 44827
sw $4, 11048($0)
nop
ori $2, $0, 51464
ori $5, $0, 63696
sw $6, 8400($0)
addu $6, $5, $3
sw $3, 7244($0)
beqFront_20:
addu $6, $6, $2
ori $4, $5, 41473
nop
ori $5, $6, 15178
nop
addu $6, $3, $4
subu $3, $4, $5
sw $5, 8404($0)
