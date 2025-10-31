ori $0, $0, 40599
ori $2, $0, 12841
lui $1, 30703
ori $1, $1, 39128
addu $3, $0, $1
lui $1, 18320
ori $1, $1, 47295
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 41603
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $0, $2, 8727
addu $3, $2, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $2, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 4888($0)
lui $0, 51379
addu $5, $4, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $5, $4
lw $2, 364($0)
lw $6, 11892($0)
jr $ra
nop
start:
lui $4, 53262
nop
jal jalBack_0
nop
nop
beq $6, $6, beqFront_0
nop
lw $6, 6000($0)
lw $4, 2516($0)
subu $6, $3, $0
nop
beqFront_0:
lui $0, 52744
ori $5, $3, 12343
ori $0, $5, 40918
nop
nop
sw $5, 724($0)
lw $6, 8080($0)
addu $3, $3, $5
ori $0, $4, 64499
ori $2, $5, 20457
sw $3, 8080($0)
sw $4, 9844($0)
ori $0, $6, 63645
subu $6, $5, $5
subu $5, $5, $3
sw $4, 8236($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $2, 7446
nop
lw $6, 3620($0)
beq $3, $3, beqFront_1
nop
nop
lw $0, 7300($0)
ori $0, $5, 53374
subu $6, $6, $2
lw $0, 10116($0)
lui $6, 53993
nop
nop
sw $5, 1664($0)
ori $0, $4, 57890
nop
ori $4, $5, 16667
ori $6, $4, 45098
ori $5, $2, 35977
lw $3, 8304($0)
beqFront_1:
lw $4, 2252($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $5, 31623
lw $0, 5524($0)
addu $4, $2, $6
ori $4, $2, 8498
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $5, $3
addu $3, $4, $4
ori $3, $5, 11099
sw $6, 12120($0)
nop
nop
nop
addu $5, $2, $6
nop
addu $5, $5, $0
lui $0, 1109
ori $5, $4, 9599
nop
ori $5, $6, 19125
ori $4, $4, 55584
ori $0, $3, 40256
nop
subu $6, $4, $3
nop
subu $3, $4, $2
lui $4, 36629
lw $3, 3920($0)
addu $2, $3, $5
ori $0, $6, 2507
lw $0, 5836($0)
lw $4, 4568($0)
lw $2, 3764($0)
nop
nop
lui $3, 6792
nop
nop
addu $6, $5, $6
lui $3, 61584
nop
addu $2, $2, $0
ori $6, $6, 18150
subu $3, $6, $6
nop
sw $3, 8512($0)
subu $5, $6, $3
sw $3, 4452($0)
sw $5, 10664($0)
nop
lw $2, 4988($0)
subu $5, $2, $2
addu $6, $3, $6
beq $0, $3, beqFront_2
nop
nop
subu $0, $6, $2
lw $4, 3064($0)
addu $3, $0, $5
ori $2, $0, 28070
nop
lui $4, 59853
addu $3, $0, $2
subu $0, $5, $2
nop
ori $2, $4, 64107
ori $0, $6, 5353
nop
subu $4, $5, $3
lw $0, 9408($0)
subu $6, $5, $6
lw $3, 1096($0)
ori $4, $3, 18479
ori $6, $0, 35602
sw $0, 6228($0)
lui $5, 14028
lui $4, 34210
nop
nop
addu $5, $5, $0
ori $2, $2, 31338
subu $0, $2, $4
beqFront_2:
nop
lui $3, 44881
lui $5, 25321
lui $6, 54518
addu $6, $2, $2
lui $3, 55012
subu $4, $5, $4
lw $3, 8412($0)
nop
nop
addu $5, $5, $3
subu $6, $3, $0
subu $5, $6, $2
subu $2, $5, $2
ori $0, $4, 6758
beq $5, $4, beqFront_3
nop
nop
lui $3, 14626
addu $4, $5, $3
lui $4, 59770
subu $5, $0, $6
subu $5, $2, $4
lw $4, 12068($0)
ori $3, $6, 21451
ori $4, $5, 16680
nop
sw $2, 2780($0)
nop
nop
nop
lw $0, 2740($0)
nop
lw $2, 5764($0)
sw $4, 1584($0)
subu $4, $0, $4
lw $4, 11956($0)
subu $0, $5, $4
sw $6, 9680($0)
lw $4, 9588($0)
ori $2, $6, 15099
addu $3, $0, $6
ori $2, $3, 27768
sw $6, 10560($0)
beqFront_3:
nop
lw $6, 7600($0)
beq $4, $6, beqFront_4
nop
addu $5, $0, $0
ori $5, $0, 24318
addu $4, $4, $5
sw $6, 3868($0)
nop
nop
nop
ori $4, $0, 12576
nop
lui $6, 37597
ori $5, $6, 48830
nop
nop
sw $2, 4268($0)
subu $6, $3, $6
nop
nop
nop
beqFront_4:
nop
lui $4, 20310
sw $0, 3656($0)
sw $6, 5448($0)
nop
addu $5, $6, $2
lui $3, 37320
addu $5, $2, $0
lui $2, 55785
subu $4, $5, $6
subu $2, $2, $4
ori $6, $3, 42166
subu $0, $6, $6
nop
subu $5, $5, $6
subu $4, $5, $3
addu $5, $5, $6
nop
addu $2, $3, $4
lui $4, 22538
nop
lw $6, 7032($0)
addu $6, $4, $3
nop
subu $6, $4, $0
addu $4, $0, $3
ori $3, $3, 54016
ori $4, $0, 60380
nop
addu $4, $2, $2
beq $2, $0, beqFront_5
nop
subu $3, $2, $2
lui $6, 34613
lui $5, 55621
ori $2, $5, 57410
nop
addu $6, $6, $6
nop
ori $6, $6, 52831
sw $0, 6228($0)
addu $0, $3, $2
nop
beqFront_5:
subu $4, $0, $3
beq $0, $0, beqFront_6
nop
nop
beqFront_6:
addu $6, $0, $0
subu $0, $3, $5
lui $0, 3643
addu $3, $4, $3
sw $0, 9056($0)
addu $0, $2, $2
ori $2, $3, 64320
lui $3, 45181
beq $5, $6, beqFront_7
nop
subu $0, $2, $0
sw $3, 2312($0)
nop
subu $6, $2, $6
lw $0, 9172($0)
sw $5, 544($0)
lui $2, 9229
ori $6, $4, 7881
lw $0, 7640($0)
subu $6, $4, $5
beqFront_7:
subu $6, $4, $0
lw $6, 9272($0)
subu $2, $4, $0
addu $3, $4, $5
addu $6, $6, $0
nop
lui $6, 15640
sw $5, 3640($0)
addu $4, $5, $5
ori $0, $6, 60816
ori $4, $6, 56915
lui $4, 31623
lui $6, 33142
ori $3, $2, 57125
lui $2, 49687
ori $2, $6, 39291
nop
subu $2, $5, $2
addu $2, $5, $2
lui $0, 9871
beq $2, $6, beqFront_8
nop
addu $4, $6, $0
ori $3, $4, 17983
nop
nop
nop
lw $5, 3236($0)
nop
subu $3, $2, $6
ori $6, $5, 30029
subu $4, $4, $3
addu $0, $5, $4
nop
sw $2, 4912($0)
sw $6, 11332($0)
nop
subu $3, $2, $4
ori $2, $2, 7629
lw $2, 9124($0)
ori $6, $6, 61547
sw $6, 9828($0)
subu $2, $6, $4
nop
nop
addu $6, $2, $5
subu $4, $3, $4
ori $5, $5, 24502
nop
lui $3, 52526
ori $4, $3, 6919
subu $0, $2, $5
lui $6, 11265
ori $2, $4, 13852
addu $4, $2, $5
sw $4, 8804($0)
sw $3, 6964($0)
sw $0, 9180($0)
sw $2, 6008($0)
beqFront_8:
lw $2, 1600($0)
subu $3, $5, $3
nop
addu $4, $3, $3
nop
beq $4, $2, beqFront_9
nop
ori $4, $4, 42330
beqFront_9:
beq $0, $5, beqFront_10
nop
addu $5, $6, $4
lui $2, 21929
nop
lw $3, 3996($0)
lw $3, 11812($0)
nop
ori $0, $2, 62662
beqFront_10:
sw $3, 2340($0)
subu $2, $3, $5
nop
nop
subu $2, $6, $6
nop
nop
ori $4, $3, 26535
lui $6, 14723
lui $6, 2643
nop
addu $0, $5, $0
lw $0, 2076($0)
lui $2, 25745
lui $0, 58320
sw $4, 10936($0)
subu $0, $2, $5
ori $2, $6, 17954
subu $2, $0, $2
subu $0, $0, $2
nop
beq $5, $2, beqFront_11
nop
sw $6, 3036($0)
addu $4, $0, $0
nop
nop
sw $6, 10992($0)
lw $3, 3332($0)
lw $5, 11924($0)
nop
nop
ori $5, $4, 18129
nop
lw $6, 7376($0)
lui $3, 14530
nop
nop
nop
lw $6, 9076($0)
subu $3, $2, $0
nop
lw $4, 5868($0)
ori $6, $2, 54947
sw $2, 9532($0)
lw $4, 2276($0)
lw $5, 7092($0)
addu $2, $0, $5
lw $4, 11336($0)
nop
nop
nop
ori $6, $5, 52387
sw $5, 1156($0)
ori $2, $3, 53209
subu $4, $0, $2
nop
sw $6, 1000($0)
lui $3, 31177
sw $6, 10832($0)
subu $6, $0, $0
nop
nop
beqFront_11:
nop
nop
lui $4, 31192
lui $4, 53480
sw $6, 3776($0)
nop
ori $6, $3, 49934
lui $0, 3992
subu $6, $4, $5
sw $4, 2488($0)
sw $0, 2144($0)
sw $4, 60($0)
ori $0, $5, 62733
beq $5, $3, beqFront_12
nop
beqFront_12:
nop
lui $0, 56775
nop
beq $5, $2, beqFront_13
nop
nop
addu $6, $3, $0
lui $2, 28167
lw $3, 8744($0)
addu $0, $0, $0
subu $5, $0, $4
beqFront_13:
nop
nop
sw $4, 8028($0)
lui $6, 20869
sw $5, 4148($0)
ori $4, $6, 9751
subu $2, $2, $4
nop
ori $2, $2, 55629
sw $0, 5988($0)
ori $4, $2, 64362
nop
lw $5, 3496($0)
nop
sw $3, 8000($0)
addu $4, $0, $0
lw $2, 4524($0)
addu $5, $3, $2
lui $4, 55945
subu $4, $5, $0
nop
addu $6, $6, $3
ori $3, $5, 7243
subu $3, $4, $4
sw $3, 10788($0)
nop
subu $6, $3, $4
lw $2, 6472($0)
lw $5, 620($0)
nop
sw $0, 5300($0)
nop
beq $2, $3, beqFront_14
nop
subu $6, $3, $6
sw $5, 9176($0)
subu $5, $5, $3
addu $4, $6, $2
ori $5, $5, 41662
addu $0, $5, $4
beqFront_14:
subu $4, $6, $6
subu $0, $0, $3
beq $6, $0, beqFront_15
nop
addu $5, $4, $5
subu $0, $6, $3
lw $5, 432($0)
subu $3, $6, $6
beqFront_15:
addu $5, $6, $2
ori $2, $2, 60071
lw $3, 5580($0)
subu $6, $4, $2
beq $0, $6, beqFront_16
nop
sw $4, 4652($0)
nop
subu $6, $6, $3
subu $4, $6, $6
addu $6, $2, $6
sw $3, 6744($0)
nop
subu $4, $4, $6
nop
beqFront_16:
beq $6, $3, beqFront_17
nop
sw $5, 11004($0)
lw $2, 9340($0)
lw $2, 9964($0)
lui $3, 16380
nop
sw $2, 6728($0)
subu $2, $5, $6
nop
lui $0, 57848
sw $3, 4160($0)
nop
subu $5, $0, $3
lw $2, 3312($0)
nop
nop
nop
nop
ori $3, $2, 63200
ori $3, $6, 65386
ori $5, $0, 50514
ori $2, $5, 3579
ori $4, $3, 35500
nop
nop
nop
sw $4, 2224($0)
lui $4, 5059
nop
addu $2, $5, $6
lui $6, 26154
addu $6, $6, $5
nop
subu $5, $3, $0
nop
nop
lui $2, 49488
sw $2, 2464($0)
beqFront_17:
nop
lui $2, 52450
beq $6, $5, beqFront_18
nop
lw $5, 10456($0)
addu $5, $5, $4
addu $3, $4, $0
lui $6, 56874
subu $5, $3, $5
sw $0, 892($0)
nop
sw $4, 10076($0)
subu $6, $0, $2
nop
addu $6, $0, $2
nop
nop
subu $2, $4, $5
nop
lw $5, 2300($0)
subu $6, $4, $2
lui $3, 62490
lw $2, 9296($0)
ori $2, $5, 60444
lui $4, 17874
addu $6, $3, $0
ori $4, $2, 14659
ori $2, $5, 35366
lui $5, 16236
addu $0, $3, $3
sw $5, 244($0)
addu $2, $6, $0
beqFront_18:
lui $2, 25536
nop
sw $4, 5232($0)
ori $6, $4, 31854
beq $3, $5, beqFront_19
nop
beqFront_19:
subu $3, $4, $2
nop
sw $4, 1664($0)
nop
nop
lw $3, 11352($0)
subu $0, $0, $0
nop
sw $6, 8332($0)
lw $4, 608($0)
lw $0, 8772($0)
lw $3, 1288($0)
lw $6, 892($0)
subu $4, $0, $2
lw $2, 1084($0)
sw $5, 8916($0)
addu $0, $6, $4
addu $2, $6, $6
nop
lui $3, 63313
lw $4, 744($0)
lw $2, 9960($0)
lui $5, 30849
nop
lui $3, 48833
sw $3, 4636($0)
subu $0, $3, $6
lw $5, 10096($0)
lw $6, 4736($0)
ori $4, $3, 11640
nop
nop
addu $2, $6, $5
sw $2, 3332($0)
sw $6, 11164($0)
lui $4, 58309
nop
nop
lw $0, 4044($0)
lui $3, 28739
nop
addu $3, $2, $2
subu $2, $6, $3
nop
nop
nop
nop
subu $6, $3, $4
ori $4, $0, 22139
ori $4, $0, 64168
nop
subu $6, $5, $2
lui $0, 5256
lui $2, 37478
addu $5, $6, $2
lw $5, 1668($0)
beq $3, $3, beqFront_20
nop
sw $5, 8580($0)
subu $4, $5, $6
lw $5, 4664($0)
beqFront_20:
sw $6, 6716($0)
nop
lui $4, 17058
subu $3, $0, $0
beq $2, $5, beqFront_21
nop
lw $0, 768($0)
nop
subu $5, $2, $6
lui $0, 56317
lui $0, 49247
ori $5, $5, 1504
nop
ori $4, $3, 30710
sw $3, 3736($0)
ori $4, $4, 10430
lw $3, 4032($0)
lw $6, 11016($0)
addu $5, $6, $3
addu $2, $6, $0
beqFront_21:
nop
nop
beq $0, $2, beqFront_22
nop
nop
nop
lui $2, 16809
sw $5, 8640($0)
lw $5, 9592($0)
subu $3, $2, $2
subu $5, $4, $4
subu $0, $6, $3
addu $2, $3, $6
lui $0, 59905
sw $2, 6372($0)
lw $4, 12016($0)
nop
sw $5, 4704($0)
nop
addu $4, $5, $5
nop
nop
nop
ori $3, $2, 35469
sw $2, 1104($0)
beqFront_22:
nop
lw $2, 4696($0)
subu $5, $5, $4
addu $0, $6, $5
beq $3, $5, beqFront_23
nop
ori $4, $2, 38093
ori $2, $3, 36128
lw $6, 188($0)
sw $3, 12012($0)
lw $2, 2528($0)
nop
lw $2, 3668($0)
nop
addu $4, $2, $6
nop
subu $3, $5, $4
beqFront_23:
lw $0, 12124($0)
lw $4, 6312($0)
lui $2, 28506
nop
lui $0, 15776
nop
addu $6, $5, $0
subu $4, $3, $6
addu $0, $5, $6
addu $6, $4, $2
subu $4, $4, $6
lui $5, 3315
subu $0, $0, $0
sw $2, 6116($0)
ori $6, $5, 18325
ori $2, $0, 50830
lw $4, 1992($0)
ori $4, $2, 44773
subu $2, $0, $6
nop
nop
nop
nop
nop
subu $0, $4, $3
lui $6, 14280
lui $0, 25646
lw $6, 10592($0)
beq $2, $3, beqFront_24
nop
sw $3, 2188($0)
nop
sw $5, 8648($0)
lw $4, 9536($0)
ori $3, $2, 708
ori $0, $5, 32725
nop
lui $0, 40699
lw $0, 2816($0)
subu $2, $2, $4
nop
lui $6, 34132
sw $2, 2552($0)
nop
ori $2, $4, 27973
addu $5, $0, $2
lui $5, 41301
lui $3, 10312
addu $5, $2, $2
beqFront_24:
beq $5, $0, beqFront_25
nop
lw $3, 11264($0)
sw $0, 1352($0)
nop
lw $4, 3400($0)
lui $3, 55544
ori $4, $4, 54091
sw $5, 7424($0)
sw $2, 4628($0)
lui $2, 28413
lw $0, 8312($0)
subu $6, $6, $0
beqFront_25:
ori $5, $4, 54405
lw $2, 10112($0)
ori $5, $3, 48239
nop
sw $3, 892($0)
nop
addu $3, $4, $3
addu $0, $5, $2
lui $2, 23713
lui $2, 30206
lui $6, 27475
sw $0, 4924($0)
sw $2, 224($0)
nop
nop
nop
lui $0, 43787
lw $4, 10040($0)
subu $2, $2, $3
lui $5, 34199
beq $0, $0, beqFront_26
nop
sw $3, 7116($0)
subu $6, $6, $5
ori $4, $3, 11390
addu $2, $5, $4
ori $5, $0, 10608
addu $4, $3, $2
nop
lui $6, 8353
subu $5, $0, $6
beqFront_26:
lw $3, 3280($0)
beq $3, $2, beqFront_27
nop
subu $4, $5, $3
nop
subu $5, $3, $2
ori $3, $3, 2116
beqFront_27:
nop
nop
sw $0, 5776($0)
sw $3, 6028($0)
lui $3, 56928
nop
addu $6, $3, $2
lw $6, 9056($0)
nop
subu $5, $4, $2
nop
lw $3, 6964($0)
ori $5, $5, 2028
subu $6, $4, $2
addu $3, $4, $5
sw $2, 12180($0)
lw $3, 4372($0)
beq $4, $6, beqFront_28
nop
subu $2, $4, $0
lw $0, 2096($0)
beqFront_28:
addu $3, $5, $5
lw $6, 10376($0)
ori $4, $6, 32453
lui $0, 2101
subu $3, $0, $0
nop
nop
nop
lw $5, 1720($0)
beq $5, $0, beqFront_29
nop
beqFront_29:
beq $2, $0, beqFront_30
nop
subu $4, $5, $3
lw $6, 11204($0)
lw $3, 6904($0)
lw $5, 3428($0)
beqFront_30:
beq $2, $3, beqFront_31
nop
lui $2, 29123
nop
addu $6, $4, $6
addu $0, $3, $4
addu $6, $3, $4
nop
lui $6, 56282
nop
lw $2, 4568($0)
ori $3, $2, 17918
lw $6, 4204($0)
lui $4, 35018
lw $0, 1940($0)
sw $3, 2536($0)
subu $3, $6, $0
lui $0, 50440
sw $0, 3400($0)
nop
sw $0, 3840($0)
lw $3, 2964($0)
beqFront_31:
subu $2, $2, $0
subu $0, $2, $5
lui $0, 8458
ori $6, $6, 3955
addu $3, $2, $6
sw $5, 9096($0)
lui $2, 50953
nop
subu $6, $4, $0
addu $5, $0, $6
nop
nop
ori $5, $5, 15457
nop
nop
nop
beq $5, $0, beqFront_32
nop
sw $5, 956($0)
subu $6, $2, $6
subu $3, $4, $0
subu $5, $3, $2
ori $3, $0, 59004
nop
lw $3, 1832($0)
nop
ori $0, $3, 40532
sw $3, 700($0)
nop
subu $0, $0, $6
nop
subu $5, $4, $5
lw $6, 1472($0)
lui $3, 55912
lui $0, 13273
beqFront_32:
nop
lw $0, 4900($0)
nop
subu $6, $2, $4
nop
nop
addu $6, $2, $5
nop
addu $6, $3, $0
lui $5, 25758
nop
