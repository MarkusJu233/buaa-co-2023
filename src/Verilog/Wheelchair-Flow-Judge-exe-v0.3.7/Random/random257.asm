lui $1, 11452
ori $1, $1, 9431
addu $0, $0, $1
lui $1, 8717
ori $1, $1, 60077
subu $2, $0, $1
ori $3, $0, 3
ori $4, $0, 19609
lui $1, 32767
ori $1, $1, 15035
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $4, $3
sw $5, 8788($0)
addu $2, $6, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 7524($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $5, $5, $2
lui $0, 11988
lui $0, 8046
jr $ra
nop
jalBack_1:
addu $5, $0, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lw $3, 2268($0)
jr $ra
nop
start:
lui $0, 41223
lw $3, 3456($0)
beq $5, $0, beqFront_0
nop
lw $5, 9116($0)
beqFront_0:
nop
ori $6, $0, 31996
addu $5, $5, $3
lw $3, 9116($0)
addu $2, $6, $6
lui $3, 60821
addu $6, $5, $3
beq $3, $6, beqFront_1
nop
jal jalBack_0
nop
sw $6, 2992($0)
addu $3, $3, $3
addu $3, $6, $0
jal jalBack_1
nop
addu $0, $6, $2
addu $2, $2, $5
nop
addu $0, $6, $5
nop
sw $4, 7404($0)
jal jalBack_2
nop
sw $0, 6536($0)
ori $2, $5, 51723
lui $6, 14995
nop
subu $5, $5, $6
lui $5, 33742
addu $3, $6, $6
nop
addu $0, $5, $4
addu $3, $4, $5
sw $6, 5356($0)
sw $2, 2332($0)
beqFront_1:
lw $0, 11088($0)
beq $2, $3, beqFront_2
nop
addu $4, $5, $5
addu $5, $3, $4
nop
beqFront_2:
jal jalBack_3
nop
subu $3, $0, $4
lui $6, 4841
lui $2, 17593
lui $4, 42387
ori $3, $6, 41604
lui $6, 47125
addu $6, $2, $5
lui $5, 20
nop
lui $6, 54014
lui $0, 30039
nop
addu $5, $5, $5
ori $0, $0, 3954
nop
subu $5, $0, $2
addu $2, $4, $3
beq $2, $4, beqFront_3
nop
lw $4, 10400($0)
nop
nop
lw $4, 6388($0)
nop
subu $3, $6, $4
ori $4, $5, 56431
beqFront_3:
lw $6, 6856($0)
addu $4, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $2, $5
nop
sw $0, 11248($0)
lw $0, 68($0)
subu $2, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $3, $4
addu $3, $4, $6
lw $4, 5660($0)
subu $5, $4, $4
sw $2, 11860($0)
lw $4, 1584($0)
ori $5, $2, 48707
lw $2, 10400($0)
addu $0, $6, $5
nop
subu $4, $6, $5
addu $5, $3, $4
lw $0, 9976($0)
sw $6, 10288($0)
subu $4, $0, $5
lw $5, 12256($0)
nop
beq $6, $4, beqFront_4
nop
nop
lui $6, 37342
lw $5, 6096($0)
addu $6, $4, $2
addu $2, $0, $2
subu $0, $6, $2
nop
addu $0, $4, $3
ori $4, $3, 47098
nop
subu $2, $3, $5
nop
beqFront_4:
sw $2, 9592($0)
subu $3, $2, $2
nop
ori $3, $2, 4986
nop
addu $3, $4, $3
nop
sw $2, 3788($0)
subu $4, $4, $3
lui $2, 40538
ori $4, $3, 13481
lw $3, 9260($0)
lw $6, 2728($0)
ori $5, $2, 12076
lw $6, 3840($0)
nop
beq $3, $0, beqFront_5
nop
lw $5, 7560($0)
beqFront_5:
beq $3, $3, beqFront_6
nop
nop
ori $4, $5, 26029
lw $5, 7400($0)
ori $2, $5, 35371
lui $3, 22428
ori $3, $5, 41437
beqFront_6:
ori $5, $4, 36086
subu $2, $3, $0
nop
subu $6, $0, $5
addu $0, $3, $2
nop
addu $5, $2, $5
lui $6, 57526
nop
ori $4, $0, 45168
subu $2, $0, $6
nop
lui $5, 14707
lw $0, 1388($0)
nop
lw $5, 7456($0)
addu $0, $3, $3
subu $2, $6, $0
lui $4, 12676
nop
subu $2, $5, $3
subu $5, $0, $2
lui $5, 33285
lw $4, 10704($0)
sw $4, 3376($0)
lui $2, 5056
lw $0, 6052($0)
sw $0, 8472($0)
nop
subu $6, $4, $6
ori $6, $0, 32730
lui $5, 45075
nop
addu $2, $4, $4
addu $2, $2, $3
nop
subu $5, $3, $3
sw $0, 8728($0)
addu $4, $3, $4
ori $5, $0, 13464
ori $5, $2, 50028
sw $2, 8460($0)
lw $4, 11676($0)
nop
subu $2, $2, $2
lui $2, 27781
sw $5, 1264($0)
lui $6, 50000
lui $6, 21348
nop
addu $5, $0, $2
sw $2, 3520($0)
beq $3, $5, beqFront_7
nop
nop
lui $2, 12724
nop
nop
subu $4, $6, $0
lui $0, 60507
lui $2, 44495
nop
nop
nop
nop
nop
sw $0, 1940($0)
subu $3, $4, $2
nop
nop
nop
lui $5, 10024
nop
ori $5, $6, 5304
nop
nop
ori $5, $5, 17129
lui $5, 60651
ori $6, $6, 22481
lui $5, 27654
sw $5, 92($0)
lui $2, 16300
nop
addu $4, $3, $6
addu $6, $6, $5
addu $0, $3, $2
sw $0, 1668($0)
beqFront_7:
subu $0, $2, $4
subu $3, $4, $6
nop
subu $2, $5, $6
lui $2, 12470
addu $5, $0, $2
sw $5, 932($0)
addu $2, $0, $5
ori $6, $0, 48383
lw $5, 12224($0)
beq $3, $3, beqFront_8
nop
lui $2, 64752
subu $3, $6, $0
lw $3, 9272($0)
nop
sw $3, 12116($0)
subu $4, $6, $4
ori $5, $2, 38892
nop
addu $6, $4, $2
sw $3, 7032($0)
nop
sw $2, 192($0)
ori $0, $6, 8693
ori $3, $5, 25231
ori $3, $5, 29343
beqFront_8:
lui $2, 7559
beq $6, $3, beqFront_9
nop
lui $4, 12744
lui $6, 63723
nop
subu $3, $4, $4
beqFront_9:
lw $3, 2828($0)
lw $6, 8152($0)
lw $2, 7736($0)
addu $4, $2, $5
lw $0, 6756($0)
beq $6, $3, beqFront_10
nop
lw $4, 4500($0)
nop
nop
sw $0, 6748($0)
subu $4, $4, $4
beqFront_10:
lui $5, 25069
lw $2, 1616($0)
lw $3, 2424($0)
nop
nop
sw $6, 10288($0)
lw $4, 6428($0)
lw $2, 5140($0)
addu $2, $6, $6
subu $5, $0, $2
sw $5, 8476($0)
beq $0, $6, beqFront_11
nop
nop
lw $6, 1300($0)
addu $0, $3, $2
ori $6, $0, 32688
sw $0, 10968($0)
nop
sw $3, 8740($0)
lw $6, 11032($0)
addu $5, $0, $6
beqFront_11:
lw $0, 268($0)
lui $3, 4747
nop
sw $4, 3304($0)
nop
subu $4, $6, $6
lui $3, 58355
subu $2, $3, $2
addu $0, $3, $5
lui $6, 11898
lw $5, 9164($0)
ori $4, $3, 50616
ori $2, $4, 4785
lui $4, 2322
sw $5, 6396($0)
lw $4, 11720($0)
nop
sw $0, 3124($0)
ori $3, $3, 56128
lw $0, 9092($0)
addu $3, $2, $2
nop
lw $0, 6292($0)
ori $3, $3, 39513
nop
sw $3, 9000($0)
ori $3, $2, 9711
nop
sw $0, 9052($0)
beq $4, $5, beqFront_12
nop
addu $2, $6, $0
ori $6, $0, 14360
beqFront_12:
nop
ori $3, $4, 30143
ori $6, $6, 37675
subu $3, $4, $3
ori $2, $4, 12437
subu $5, $2, $0
nop
addu $6, $6, $4
ori $5, $5, 54665
nop
lui $6, 7604
addu $6, $5, $3
nop
subu $2, $3, $5
ori $4, $4, 62761
beq $6, $5, beqFront_13
nop
lui $2, 36365
addu $4, $2, $5
nop
nop
beqFront_13:
lui $6, 11187
sw $4, 3508($0)
addu $5, $6, $6
addu $0, $0, $6
nop
nop
addu $5, $0, $3
subu $3, $5, $2
lw $2, 1820($0)
sw $2, 4984($0)
sw $5, 11232($0)
subu $6, $0, $6
sw $3, 11168($0)
addu $0, $0, $0
beq $6, $0, beqFront_14
nop
ori $3, $2, 49129
ori $6, $6, 52089
lw $6, 7212($0)
beqFront_14:
subu $6, $0, $2
nop
ori $0, $3, 47184
subu $3, $5, $5
subu $5, $3, $3
ori $4, $4, 13188
addu $2, $5, $4
beq $2, $4, beqFront_15
nop
lw $4, 172($0)
sw $2, 3708($0)
nop
addu $0, $3, $2
subu $2, $6, $3
nop
lui $3, 39686
nop
sw $5, 272($0)
lui $3, 60847
addu $4, $0, $0
sw $5, 3144($0)
lw $5, 2228($0)
subu $4, $2, $3
ori $4, $2, 56616
nop
nop
ori $2, $2, 41551
nop
ori $5, $0, 50392
ori $6, $6, 12813
addu $3, $6, $2
lui $6, 2059
beqFront_15:
nop
lui $2, 58212
beq $2, $4, beqFront_16
nop
sw $4, 844($0)
lw $5, 628($0)
addu $4, $0, $5
nop
beqFront_16:
subu $2, $0, $4
beq $0, $2, beqFront_17
nop
nop
ori $0, $4, 50968
lui $2, 45732
lw $2, 4116($0)
lw $6, 8124($0)
addu $6, $5, $4
subu $0, $0, $6
addu $3, $5, $0
ori $2, $6, 57131
addu $2, $6, $5
nop
sw $3, 6084($0)
sw $4, 7852($0)
nop
ori $6, $2, 62824
addu $3, $5, $2
lw $5, 3180($0)
subu $6, $5, $5
ori $0, $0, 30826
addu $3, $3, $4
nop
addu $3, $4, $2
nop
addu $6, $3, $4
subu $3, $2, $5
ori $6, $3, 39030
lui $4, 43951
subu $4, $2, $4
subu $3, $6, $5
nop
subu $4, $0, $5
addu $4, $2, $4
nop
nop
lui $6, 23249
nop
ori $2, $4, 48306
nop
addu $0, $3, $6
beqFront_17:
sw $6, 1620($0)
beq $2, $0, beqFront_18
nop
nop
nop
sw $6, 8700($0)
ori $4, $2, 58555
addu $0, $5, $5
sw $3, 11228($0)
subu $3, $2, $3
ori $0, $0, 19973
addu $4, $4, $0
lw $2, 4816($0)
subu $0, $0, $5
nop
nop
nop
nop
subu $2, $0, $4
nop
subu $2, $0, $6
sw $2, 8796($0)
ori $0, $2, 49034
lw $3, 9564($0)
sw $3, 5548($0)
subu $4, $5, $5
lw $2, 6956($0)
lui $2, 17727
lw $6, 10184($0)
lui $4, 1676
nop
nop
sw $6, 8344($0)
lw $0, 3688($0)
nop
nop
addu $5, $3, $2
lw $4, 11552($0)
ori $6, $3, 23990
ori $4, $5, 50852
addu $4, $3, $4
subu $6, $2, $6
nop
beqFront_18:
subu $2, $2, $4
nop
subu $3, $5, $4
nop
addu $0, $6, $6
lui $6, 17705
sw $5, 6944($0)
nop
lui $4, 16080
sw $6, 1776($0)
lw $0, 9348($0)
lw $0, 4624($0)
beq $6, $4, beqFront_19
nop
sw $3, 11068($0)
subu $4, $6, $2
lui $4, 49563
nop
sw $5, 1856($0)
subu $0, $5, $4
beqFront_19:
addu $5, $4, $6
addu $3, $2, $2
sw $6, 7048($0)
nop
nop
nop
sw $6, 4896($0)
lui $3, 56022
lw $4, 5524($0)
lw $0, 10280($0)
lui $5, 43005
ori $0, $2, 38405
ori $5, $2, 33308
addu $0, $2, $3
nop
sw $5, 9336($0)
ori $4, $2, 4562
lui $6, 13795
addu $3, $2, $0
ori $2, $2, 8077
beq $2, $0, beqFront_20
nop
subu $0, $3, $3
nop
lw $2, 3108($0)
lui $2, 56375
nop
lui $2, 18664
lw $3, 7372($0)
sw $4, 3204($0)
nop
beqFront_20:
subu $6, $4, $4
subu $3, $0, $5
nop
nop
ori $5, $3, 22530
subu $4, $6, $5
ori $4, $4, 57935
beq $5, $5, beqFront_21
nop
nop
ori $0, $4, 34511
beqFront_21:
sw $5, 8012($0)
nop
sw $5, 700($0)
lui $5, 56458
ori $3, $0, 42698
ori $2, $4, 32209
ori $3, $4, 44567
ori $4, $5, 65014
sw $2, 3896($0)
lui $0, 4702
nop
ori $2, $5, 54958
beq $4, $3, beqFront_22
nop
sw $0, 1452($0)
lw $3, 9764($0)
subu $4, $0, $3
subu $3, $5, $5
nop
sw $0, 500($0)
nop
lui $2, 53423
beqFront_22:
subu $3, $6, $2
beq $4, $6, beqFront_23
nop
lui $6, 13770
lui $0, 20086
ori $6, $4, 43498
addu $4, $3, $3
beqFront_23:
lw $4, 4908($0)
addu $2, $0, $4
addu $2, $0, $2
subu $2, $4, $3
lui $5, 45602
sw $4, 7892($0)
ori $6, $3, 44832
sw $6, 10776($0)
ori $3, $3, 55972
ori $0, $0, 42854
ori $3, $0, 38577
subu $3, $3, $4
addu $6, $4, $3
lw $3, 10120($0)
addu $4, $4, $4
subu $5, $0, $5
nop
ori $0, $5, 23995
lui $6, 49118
sw $4, 4480($0)
beq $3, $0, beqFront_24
nop
subu $0, $4, $5
sw $2, 10212($0)
lw $3, 1656($0)
lw $3, 4784($0)
addu $5, $2, $4
beqFront_24:
nop
ori $0, $0, 4628
nop
nop
lw $0, 7600($0)
nop
beq $6, $0, beqFront_25
nop
sw $6, 6272($0)
sw $0, 12064($0)
lui $3, 47554
lui $3, 56241
nop
subu $6, $0, $6
subu $0, $6, $0
lw $5, 760($0)
lw $0, 11196($0)
nop
sw $4, 7232($0)
subu $5, $5, $3
nop
nop
addu $3, $4, $0
subu $3, $6, $3
lw $0, 9296($0)
sw $4, 1480($0)
nop
sw $3, 1524($0)
lui $6, 8336
nop
addu $2, $3, $3
subu $0, $3, $2
addu $6, $4, $3
lui $6, 52630
addu $5, $3, $2
nop
lw $3, 7696($0)
lui $3, 61585
ori $6, $0, 41211
beqFront_25:
subu $3, $6, $6
nop
addu $0, $0, $6
nop
addu $2, $3, $6
lui $4, 1828
sw $4, 11864($0)
subu $3, $0, $6
ori $4, $5, 48994
lw $0, 16($0)
subu $3, $0, $5
addu $4, $2, $2
addu $4, $6, $6
addu $4, $0, $0
ori $4, $2, 38094
addu $4, $0, $2
nop
nop
nop
nop
addu $2, $2, $3
lui $0, 64811
sw $5, 8640($0)
nop
addu $3, $5, $4
beq $2, $6, beqFront_26
nop
beqFront_26:
lui $6, 28525
ori $4, $0, 64300
subu $0, $2, $2
lw $6, 9800($0)
addu $5, $3, $0
lw $3, 10272($0)
lui $3, 4806
subu $3, $0, $3
subu $3, $2, $0
lui $3, 34833
ori $6, $6, 19919
nop
nop
nop
subu $5, $6, $2
ori $3, $6, 47089
sw $5, 9060($0)
addu $5, $0, $6
beq $6, $0, beqFront_27
nop
addu $4, $6, $3
nop
addu $3, $6, $0
sw $2, 3096($0)
addu $4, $3, $0
nop
lw $0, 2940($0)
sw $5, 4800($0)
subu $3, $6, $4
sw $0, 8032($0)
subu $3, $3, $4
sw $6, 3036($0)
addu $2, $5, $4
nop
subu $5, $4, $4
nop
addu $0, $4, $2
nop
nop
beqFront_27:
addu $4, $4, $4
nop
addu $4, $5, $5
lui $5, 20130
beq $4, $2, beqFront_28
nop
sw $0, 868($0)
nop
ori $2, $0, 34883
nop
subu $2, $3, $4
ori $5, $5, 27918
beqFront_28:
lui $2, 38999
subu $2, $0, $5
subu $3, $6, $3
sw $0, 4892($0)
ori $6, $6, 16708
subu $6, $0, $6
sw $6, 11228($0)
subu $3, $2, $3
lui $6, 5076
nop
nop
lw $3, 3828($0)
ori $5, $5, 18252
ori $5, $4, 53166
subu $0, $0, $5
nop
nop
lw $6, 8176($0)
ori $3, $5, 18879
subu $5, $6, $2
ori $6, $3, 12874
lw $4, 8432($0)
lw $3, 5060($0)
beq $5, $3, beqFront_29
nop
ori $4, $2, 33375
nop
nop
nop
sw $2, 4072($0)
beqFront_29:
sw $0, 11592($0)
addu $5, $0, $2
nop
nop
ori $5, $4, 28420
nop
beq $3, $4, beqFront_30
nop
nop
sw $5, 3036($0)
subu $4, $3, $4
lw $2, 3452($0)
nop
lw $2, 7688($0)
lw $6, 2620($0)
sw $3, 5896($0)
nop
addu $0, $6, $3
sw $3, 9028($0)
addu $2, $5, $2
beqFront_30:
lui $2, 18772
addu $5, $0, $3
nop
sw $6, 312($0)
sw $4, 8652($0)
subu $2, $3, $3
nop
nop
sw $6, 5012($0)
beq $2, $2, beqFront_31
nop
nop
ori $3, $5, 54839
subu $3, $6, $2
lw $5, 4192($0)
sw $3, 2452($0)
addu $3, $3, $5
lw $2, 6584($0)
nop
lui $0, 50321
ori $0, $4, 39788
addu $6, $6, $2
nop
lw $3, 6584($0)
lui $2, 33432
lui $3, 14413
subu $3, $6, $4
addu $2, $3, $5
subu $0, $4, $6
nop
ori $0, $5, 50572
nop
beqFront_31:
ori $0, $4, 46400
beq $2, $3, beqFront_32
nop
lw $5, 1444($0)
subu $0, $3, $6
ori $5, $2, 25368
lui $5, 31018
nop
lui $6, 29521
sw $2, 11888($0)
nop
nop
lw $2, 5364($0)
nop
sw $2, 11820($0)
ori $5, $5, 64312
lw $3, 976($0)
ori $4, $6, 7388
ori $5, $6, 26634
lui $4, 61335
sw $5, 6436($0)
nop
nop
lw $0, 7780($0)
lw $5, 8540($0)
lui $0, 2469
subu $3, $4, $0
ori $4, $2, 31128
lui $2, 19924
subu $4, $0, $0
lw $6, 2620($0)
addu $0, $4, $6
sw $6, 3568($0)
nop
lui $5, 42773
ori $0, $2, 28603
nop
nop
subu $2, $5, $2
nop
ori $4, $6, 27687
subu $5, $4, $4
lui $5, 50873
addu $6, $0, $0
beqFront_32:
lui $6, 33242
subu $5, $4, $5
ori $0, $0, 32306
lw $3, 3660($0)
nop
addu $6, $4, $2
addu $0, $2, $5
sw $6, 7968($0)
ori $2, $3, 6805
nop
nop
sw $3, 11312($0)
beq $0, $6, beqFront_33
nop
lw $4, 9608($0)
nop
addu $6, $6, $6
addu $5, $0, $6
nop
nop
lw $5, 3936($0)
nop
beqFront_33:
subu $0, $2, $4
subu $3, $3, $3
ori $2, $4, 44956
lw $3, 4036($0)
addu $6, $4, $6
lui $6, 35050
lui $5, 56427
nop
lw $2, 9680($0)
subu $0, $5, $5
beq $2, $2, beqFront_34
nop
nop
subu $4, $5, $4
nop
lw $6, 7624($0)
lw $3, 6248($0)
sw $4, 3800($0)
addu $0, $4, $3
ori $2, $3, 39546
lw $3, 10284($0)
ori $3, $2, 34366
ori $3, $5, 1186
addu $6, $4, $6
nop
sw $4, 2820($0)
addu $0, $5, $6
nop
subu $5, $5, $0
ori $0, $3, 27028
lw $6, 3780($0)
lw $2, 11868($0)
addu $3, $5, $3
nop
sw $2, 5904($0)
addu $0, $5, $6
subu $0, $3, $5
beqFront_34:
subu $3, $3, $2
sw $0, 10912($0)
nop
sw $3, 5300($0)
addu $4, $2, $6
nop
lui $0, 50503
sw $6, 3900($0)
subu $3, $6, $4
lw $0, 6608($0)
nop
lui $3, 20484
beq $6, $5, beqFront_35
nop
nop
sw $6, 10092($0)
sw $2, 3584($0)
lui $5, 43538
beqFront_35:
