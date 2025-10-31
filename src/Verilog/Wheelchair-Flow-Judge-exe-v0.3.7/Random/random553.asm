lui $1, 32767
ori $1, $1, 44561
addu $0, $0, $1
lui $1, 14404
ori $1, $1, 16799
addu $2, $0, $1
ori $3, $0, 3446
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 698
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $2, $2
addu $5, $5, $3
lui $5, 35201
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 28058
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 8780($0)
addu $0, $0, $2
lui $2, 1929
jr $ra
nop
jalBack_1:
nop
sw $5, 1088($0)
addu $0, $0, $6
jr $ra
nop
jalBack_2:
sw $0, 3136($0)
ori $3, $5, 55830
jr $ra
nop
start:
ori $2, $5, 953
lw $4, 2300($0)
ori $5, $0, 6089
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $3, 5783
addu $5, $3, $0
addu $2, $6, $3
lui $4, 38481
nop
nop
addu $4, $3, $2
lui $4, 7236
lui $3, 29399
ori $2, $0, 13512
nop
lw $2, 12076($0)
lui $5, 11822
nop
lui $4, 32930
ori $2, $4, 22775
lui $3, 45372
beq $6, $6, beqFront_0
nop
lw $0, 10476($0)
beqFront_0:
sw $5, 10780($0)
ori $3, $4, 19765
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
addu $2, $4, $2
lw $2, 1324($0)
ori $5, $3, 52712
addu $3, $6, $0
lw $3, 2200($0)
sw $2, 4896($0)
nop
addu $2, $6, $3
sw $4, 7696($0)
sw $5, 6636($0)
lw $0, 2564($0)
lui $4, 10277
sw $2, 4356($0)
addu $6, $4, $6
ori $4, $6, 35790
jal jalBack_0
nop
nop
ori $4, $0, 42551
lw $2, 11276($0)
subu $3, $0, $2
addu $6, $4, $2
lui $0, 52932
sw $5, 3520($0)
lui $5, 20375
beq $6, $0, beqFront_1
nop
lw $4, 8760($0)
nop
nop
nop
addu $4, $4, $0
subu $4, $3, $2
addu $0, $5, $3
lw $3, 2792($0)
ori $6, $0, 40067
nop
addu $3, $2, $4
addu $5, $6, $3
subu $3, $0, $2
addu $5, $5, $4
nop
nop
beqFront_1:
subu $6, $6, $0
nop
nop
lui $5, 22917
lui $2, 65292
lui $2, 15835
lui $0, 61188
nop
ori $3, $2, 7277
addu $0, $2, $0
addu $3, $6, $4
lui $0, 40604
lw $5, 7216($0)
lw $4, 2064($0)
nop
sw $4, 11212($0)
subu $0, $4, $6
lui $6, 32465
addu $6, $0, $0
jal jalBack_1
nop
subu $6, $2, $0
nop
addu $2, $3, $6
jal jalBack_2
nop
subu $2, $2, $3
addu $0, $3, $5
lui $4, 26874
nop
addu $2, $3, $6
beq $4, $5, beqFront_2
nop
lui $5, 44919
lui $3, 62701
nop
subu $5, $2, $3
sw $2, 2064($0)
addu $4, $3, $6
beqFront_2:
ori $4, $0, 63409
ori $0, $6, 2054
sw $3, 4840($0)
subu $5, $4, $3
sw $4, 12004($0)
addu $4, $6, $5
addu $4, $3, $2
ori $3, $3, 45084
ori $3, $3, 51414
subu $3, $0, $2
lui $3, 8144
subu $0, $2, $0
addu $5, $5, $3
lw $6, 948($0)
addu $3, $3, $2
addu $0, $4, $4
sw $4, 11428($0)
nop
lw $3, 2948($0)
lui $6, 28211
sw $3, 10704($0)
nop
lw $4, 9908($0)
subu $4, $5, $0
lw $4, 2120($0)
lw $6, 9264($0)
nop
sw $6, 5436($0)
beq $2, $2, beqFront_3
nop
lw $6, 4404($0)
addu $2, $0, $5
addu $5, $3, $0
addu $0, $5, $0
lui $2, 42670
beqFront_3:
addu $2, $5, $0
sw $5, 11436($0)
ori $5, $2, 29319
subu $2, $0, $5
nop
lui $5, 6890
subu $4, $0, $2
sw $4, 9608($0)
nop
sw $0, 8656($0)
nop
beq $5, $6, beqFront_4
nop
subu $2, $4, $3
nop
lw $4, 6420($0)
nop
nop
lw $2, 3248($0)
addu $6, $6, $4
nop
nop
lw $2, 11268($0)
nop
ori $3, $0, 20758
ori $0, $4, 40402
ori $2, $0, 14738
addu $0, $2, $5
ori $3, $0, 30701
sw $3, 6428($0)
lw $2, 11624($0)
lui $3, 55776
nop
lui $2, 33496
sw $6, 1168($0)
lw $5, 1380($0)
nop
addu $6, $3, $0
subu $0, $0, $0
addu $6, $0, $6
lw $4, 4812($0)
lw $6, 8676($0)
nop
sw $6, 176($0)
nop
subu $6, $4, $0
sw $4, 1728($0)
nop
lui $6, 59914
sw $6, 10164($0)
lw $0, 10784($0)
lui $5, 42971
beqFront_4:
addu $5, $6, $3
nop
nop
nop
nop
nop
beq $5, $5, beqFront_5
nop
sw $6, 4840($0)
nop
sw $3, 8184($0)
lui $5, 42322
beqFront_5:
nop
subu $4, $2, $5
beq $5, $2, beqFront_6
nop
subu $0, $2, $0
subu $6, $5, $5
lui $5, 45011
lui $2, 1885
nop
sw $5, 11392($0)
lw $0, 8308($0)
lui $5, 32022
nop
addu $0, $2, $4
lui $5, 9662
nop
nop
ori $2, $6, 53537
lw $3, 10420($0)
nop
lw $4, 1580($0)
nop
subu $6, $0, $5
nop
nop
addu $2, $2, $5
beqFront_6:
ori $3, $0, 25078
beq $4, $2, beqFront_7
nop
lui $6, 33616
lui $4, 36775
sw $5, 10632($0)
lui $6, 52335
subu $3, $6, $0
sw $0, 4816($0)
nop
ori $5, $6, 30671
lw $4, 3552($0)
nop
beqFront_7:
lui $2, 51420
lw $5, 3112($0)
nop
ori $3, $6, 41303
ori $4, $5, 48575
sw $3, 3720($0)
ori $4, $2, 45344
lui $0, 43548
nop
lw $3, 10152($0)
subu $5, $5, $4
sw $5, 11188($0)
lw $2, 3016($0)
ori $4, $4, 37632
lui $4, 27135
beq $4, $5, beqFront_8
nop
addu $6, $0, $4
sw $3, 4244($0)
beqFront_8:
lui $4, 36814
nop
beq $0, $0, beqFront_9
nop
subu $0, $2, $0
nop
addu $2, $2, $3
sw $2, 5620($0)
addu $6, $0, $0
addu $4, $2, $5
lw $5, 4032($0)
subu $2, $6, $4
ori $4, $6, 55429
sw $3, 11168($0)
sw $0, 8012($0)
lui $4, 12369
nop
beqFront_9:
ori $4, $3, 30016
lw $6, 9376($0)
lui $6, 48740
nop
addu $5, $4, $4
ori $3, $4, 61333
nop
addu $5, $4, $6
sw $5, 3864($0)
nop
subu $3, $6, $0
addu $6, $0, $3
sw $3, 12124($0)
subu $4, $3, $0
lui $5, 7323
sw $5, 9532($0)
addu $3, $6, $2
addu $3, $3, $2
nop
lui $5, 35931
lw $4, 5948($0)
addu $3, $0, $3
subu $6, $2, $6
lw $4, 384($0)
nop
sw $3, 10732($0)
subu $3, $6, $0
sw $4, 720($0)
nop
nop
nop
lui $5, 16765
nop
addu $4, $2, $4
sw $2, 10880($0)
sw $4, 8388($0)
subu $4, $4, $0
beq $5, $3, beqFront_10
nop
nop
sw $4, 888($0)
addu $5, $6, $0
nop
ori $0, $4, 46318
addu $2, $0, $5
subu $3, $5, $5
sw $6, 640($0)
beqFront_10:
lw $5, 7344($0)
lui $5, 25222
lui $0, 35677
lw $2, 8804($0)
ori $2, $0, 56225
sw $2, 2432($0)
ori $5, $0, 19210
ori $5, $5, 52855
lw $3, 816($0)
sw $3, 5148($0)
ori $2, $3, 42776
lw $4, 980($0)
nop
subu $0, $2, $4
lui $3, 56900
nop
nop
lui $4, 45541
sw $2, 9248($0)
lw $0, 7992($0)
ori $2, $3, 28201
ori $2, $4, 60901
lui $2, 61119
lui $2, 19426
addu $0, $2, $6
sw $2, 708($0)
ori $4, $0, 64353
sw $3, 8132($0)
lw $5, 1204($0)
addu $4, $2, $6
lw $2, 7100($0)
lui $0, 3133
ori $6, $2, 6193
nop
subu $2, $5, $3
ori $2, $5, 39363
sw $4, 7032($0)
nop
sw $3, 9012($0)
nop
nop
addu $4, $5, $5
sw $5, 720($0)
subu $3, $2, $5
addu $0, $5, $4
addu $6, $6, $4
addu $5, $5, $0
lw $3, 6872($0)
ori $6, $0, 18109
nop
subu $0, $5, $3
ori $3, $6, 61663
lw $6, 3868($0)
nop
lui $4, 56113
lw $3, 3476($0)
addu $5, $4, $2
sw $4, 3952($0)
beq $3, $2, beqFront_11
nop
addu $5, $3, $5
subu $4, $6, $4
sw $3, 10356($0)
lw $6, 3076($0)
lui $5, 25193
subu $6, $5, $3
ori $0, $2, 46083
nop
sw $4, 7664($0)
nop
ori $6, $6, 28277
nop
lw $6, 804($0)
nop
nop
lui $5, 36804
beqFront_11:
subu $6, $3, $0
lui $5, 36593
ori $5, $3, 4080
nop
sw $2, 1864($0)
addu $2, $2, $5
ori $4, $0, 46155
subu $4, $5, $0
addu $3, $4, $3
lw $4, 11512($0)
ori $6, $3, 13196
ori $3, $0, 15706
addu $0, $2, $3
nop
ori $3, $6, 28272
lw $3, 7296($0)
subu $6, $5, $6
nop
lw $2, 3128($0)
lui $3, 61026
addu $0, $6, $2
nop
lui $3, 6698
ori $4, $2, 36169
lui $0, 43899
subu $5, $5, $2
ori $0, $0, 25953
nop
addu $4, $6, $4
addu $3, $5, $4
nop
beq $0, $0, beqFront_12
nop
lw $2, 8612($0)
nop
subu $5, $5, $2
nop
lw $4, 2488($0)
ori $5, $2, 53170
ori $2, $2, 43550
sw $0, 1124($0)
ori $6, $2, 47650
lw $5, 6136($0)
lw $0, 10708($0)
lui $6, 8730
addu $6, $5, $0
ori $4, $6, 24331
lw $3, 2436($0)
addu $2, $0, $4
nop
ori $2, $5, 15704
lui $6, 47086
nop
nop
ori $3, $4, 44820
sw $6, 3904($0)
subu $6, $0, $2
nop
addu $6, $3, $4
ori $6, $0, 61726
lui $0, 61741
ori $5, $0, 18317
beqFront_12:
lw $6, 10248($0)
lw $4, 1028($0)
subu $2, $3, $6
lw $0, 7632($0)
lw $3, 9324($0)
sw $2, 3080($0)
lw $2, 5196($0)
sw $6, 2160($0)
subu $3, $2, $4
lw $5, 8144($0)
lw $0, 10868($0)
lw $4, 11204($0)
sw $3, 5312($0)
nop
subu $4, $2, $0
sw $6, 5192($0)
addu $6, $2, $2
nop
lui $2, 22138
addu $2, $4, $0
ori $2, $5, 39453
nop
lui $4, 47446
beq $2, $2, beqFront_13
nop
nop
ori $4, $5, 16617
ori $6, $2, 46406
addu $3, $0, $2
nop
beqFront_13:
subu $2, $3, $0
sw $3, 9120($0)
sw $4, 7244($0)
lui $0, 24737
nop
nop
lw $5, 5828($0)
subu $4, $0, $2
nop
nop
lw $5, 9664($0)
addu $3, $2, $2
nop
nop
lui $6, 10742
ori $4, $4, 63895
nop
ori $0, $5, 45025
sw $2, 4340($0)
sw $0, 2416($0)
nop
subu $6, $5, $3
ori $2, $3, 4563
addu $2, $6, $2
lw $2, 548($0)
addu $5, $5, $2
nop
lui $4, 40508
nop
addu $3, $3, $5
nop
subu $5, $5, $5
subu $4, $3, $0
ori $6, $0, 13617
nop
beq $5, $5, beqFront_14
nop
lui $2, 64629
ori $3, $2, 3928
addu $4, $3, $0
nop
beqFront_14:
ori $3, $5, 21027
nop
subu $4, $3, $4
lw $0, 10996($0)
beq $0, $4, beqFront_15
nop
ori $0, $5, 44788
addu $3, $2, $6
subu $5, $2, $0
nop
ori $2, $6, 46712
beqFront_15:
lw $3, 11188($0)
lui $6, 10567
nop
beq $2, $3, beqFront_16
nop
addu $4, $3, $2
beqFront_16:
addu $0, $6, $3
subu $4, $3, $0
subu $2, $6, $0
nop
ori $2, $5, 33406
ori $6, $3, 36073
lw $6, 340($0)
sw $5, 3184($0)
nop
lw $2, 4012($0)
ori $0, $3, 42502
nop
nop
nop
sw $4, 4056($0)
lw $6, 3092($0)
lw $4, 9872($0)
sw $6, 276($0)
beq $6, $3, beqFront_17
nop
subu $0, $4, $3
ori $3, $5, 26229
nop
addu $3, $4, $5
subu $2, $0, $5
lui $2, 28293
ori $6, $0, 7911
nop
lw $6, 512($0)
beqFront_17:
nop
lui $3, 11717
lui $2, 23011
lui $5, 8400
nop
subu $5, $4, $0
nop
beq $3, $2, beqFront_18
nop
lui $3, 50200
lui $3, 3614
subu $0, $2, $0
ori $4, $6, 7687
lui $0, 57700
addu $0, $4, $5
nop
lw $2, 8804($0)
addu $6, $6, $3
addu $6, $6, $3
subu $5, $2, $4
lw $4, 7352($0)
subu $0, $4, $3
lui $4, 16711
sw $0, 2484($0)
nop
beqFront_18:
lui $3, 17916
ori $3, $4, 51254
addu $0, $4, $4
nop
addu $4, $3, $6
addu $6, $4, $3
nop
sw $6, 8472($0)
subu $3, $4, $5
addu $0, $4, $4
nop
addu $4, $3, $4
sw $3, 1352($0)
nop
addu $4, $4, $5
lui $3, 7484
lw $6, 7852($0)
ori $0, $4, 57481
ori $2, $6, 13028
addu $2, $0, $5
subu $3, $3, $0
lw $6, 6140($0)
sw $5, 11700($0)
beq $4, $0, beqFront_19
nop
nop
lw $4, 6888($0)
sw $2, 8128($0)
nop
sw $3, 10584($0)
lw $2, 3892($0)
sw $5, 11196($0)
nop
subu $3, $6, $0
nop
beqFront_19:
beq $6, $4, beqFront_20
nop
ori $2, $0, 26696
nop
nop
ori $3, $5, 21558
lui $4, 2749
nop
nop
nop
nop
lw $2, 10372($0)
addu $0, $0, $2
lui $2, 58426
lui $2, 7872
ori $2, $3, 58853
sw $4, 9832($0)
ori $0, $4, 18379
subu $4, $4, $2
lw $2, 3848($0)
subu $5, $6, $3
nop
nop
subu $0, $2, $0
nop
sw $5, 380($0)
subu $4, $5, $2
sw $0, 2416($0)
lui $3, 56048
nop
sw $6, 9000($0)
beqFront_20:
subu $2, $2, $6
sw $5, 48($0)
nop
addu $3, $4, $2
ori $2, $2, 62534
nop
ori $6, $6, 518
sw $6, 9636($0)
sw $6, 10424($0)
subu $0, $5, $4
addu $0, $3, $0
addu $6, $0, $0
ori $5, $2, 40746
lw $0, 7964($0)
addu $5, $0, $0
sw $3, 10644($0)
nop
addu $0, $6, $6
lui $6, 1711
ori $0, $0, 42387
lui $5, 22818
sw $4, 5048($0)
ori $2, $6, 22713
beq $5, $0, beqFront_21
nop
nop
nop
beqFront_21:
sw $4, 9836($0)
sw $0, 10352($0)
ori $0, $2, 62698
sw $6, 6700($0)
ori $6, $3, 12483
ori $5, $3, 50653
sw $4, 9936($0)
lw $3, 164($0)
ori $3, $6, 44071
lui $0, 41547
addu $5, $3, $4
lui $2, 6750
lui $6, 31539
lui $5, 8616
subu $0, $0, $3
addu $5, $4, $6
lui $2, 36080
lui $5, 16918
lw $3, 7452($0)
lui $6, 3702
lui $0, 60820
beq $4, $3, beqFront_22
nop
subu $2, $6, $5
nop
lw $3, 5596($0)
lui $0, 25449
ori $3, $0, 36664
ori $6, $4, 32218
subu $0, $3, $6
nop
nop
subu $5, $3, $5
nop
lw $2, 1532($0)
sw $4, 7436($0)
nop
nop
ori $4, $6, 35993
nop
nop
addu $2, $5, $3
beqFront_22:
lui $4, 31728
lui $2, 17623
sw $6, 5440($0)
lui $3, 53454
nop
lw $2, 4860($0)
lui $6, 24687
ori $3, $6, 38114
subu $0, $4, $4
beq $4, $5, beqFront_23
nop
lui $0, 40281
nop
beqFront_23:
sw $2, 992($0)
ori $2, $0, 44217
subu $0, $3, $0
ori $2, $2, 39940
addu $2, $3, $6
nop
subu $6, $0, $5
addu $0, $4, $3
ori $3, $2, 17901
nop
lui $0, 12455
addu $2, $0, $0
addu $0, $3, $0
lw $2, 3428($0)
sw $2, 3244($0)
beq $6, $4, beqFront_24
nop
lw $3, 8048($0)
ori $3, $2, 22408
lw $5, 2984($0)
sw $6, 10844($0)
sw $4, 9048($0)
nop
sw $2, 7472($0)
sw $2, 9480($0)
nop
addu $3, $6, $6
nop
nop
ori $5, $5, 44464
subu $4, $6, $6
beqFront_24:
sw $3, 6404($0)
ori $5, $5, 31699
addu $0, $3, $6
addu $2, $3, $3
sw $3, 4888($0)
ori $3, $3, 13757
beq $4, $2, beqFront_25
nop
sw $5, 1480($0)
lui $0, 51325
nop
subu $3, $0, $2
lui $4, 36242
addu $2, $6, $6
beqFront_25:
ori $4, $5, 65483
nop
subu $2, $0, $3
ori $5, $3, 38377
lw $5, 1744($0)
subu $5, $4, $5
sw $2, 1936($0)
addu $2, $4, $3
beq $0, $6, beqFront_26
nop
ori $6, $2, 53960
lw $5, 952($0)
lw $3, 1272($0)
lui $2, 49585
sw $0, 6328($0)
lw $2, 9320($0)
sw $6, 3816($0)
beqFront_26:
lui $4, 20016
nop
lw $3, 12($0)
addu $2, $2, $4
nop
nop
ori $3, $3, 56288
sw $6, 9784($0)
lui $4, 8955
subu $0, $2, $2
addu $0, $4, $3
lw $0, 2408($0)
lw $6, 9992($0)
subu $6, $4, $2
addu $3, $5, $6
lw $5, 6288($0)
addu $4, $2, $4
addu $2, $3, $6
nop
sw $5, 10300($0)
lui $3, 20315
addu $0, $3, $5
lui $3, 21652
subu $3, $4, $6
beq $3, $2, beqFront_27
nop
lw $6, 2984($0)
ori $5, $4, 19191
lw $2, 2048($0)
addu $3, $0, $2
ori $5, $0, 53674
addu $5, $0, $0
subu $2, $6, $4
subu $0, $3, $6
ori $3, $2, 16079
ori $2, $2, 64864
addu $0, $4, $3
ori $6, $5, 21274
lw $3, 5032($0)
sw $5, 11348($0)
addu $2, $4, $4
ori $4, $0, 32046
nop
lui $0, 23193
sw $2, 5620($0)
nop
lui $0, 52627
addu $6, $2, $3
lw $0, 3624($0)
nop
lw $3, 1428($0)
ori $5, $2, 34021
sw $0, 10656($0)
nop
ori $5, $5, 1742
subu $6, $0, $6
lui $5, 30771
addu $4, $0, $4
subu $5, $4, $5
lw $4, 12284($0)
lui $5, 39305
nop
beqFront_27:
ori $4, $6, 33648
ori $4, $0, 52953
lw $4, 6024($0)
nop
sw $6, 4960($0)
nop
lui $0, 14184
ori $0, $2, 10171
sw $4, 4068($0)
subu $4, $5, $4
nop
nop
