lui $1, 32767
ori $1, $1, 49963
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 20244
ori $1, $1, 19839
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 34730
lui $1, 32767
ori $1, $1, 11942
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 59257
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $4, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
addu $2, $4, $5
jr $ra
nop
start:
nop
subu $2, $0, $5
addu $2, $2, $3
nop
sw $4, 8980($0)
nop
nop
lui $5, 16793
nop
beq $0, $4, beqFront_0
nop
subu $0, $3, $0
beqFront_0:
nop
jal jalBack_0
nop
nop
beq $2, $0, beqFront_1
nop
lw $0, 2716($0)
addu $5, $4, $6
ori $4, $5, 41015
nop
subu $4, $6, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lw $5, 5340($0)
ori $2, $0, 44548
addu $0, $3, $0
beqFront_1:
subu $2, $4, $6
lw $4, 2760($0)
nop
nop
nop
ori $2, $5, 7338
sw $3, 8220($0)
lw $2, 6844($0)
lui $6, 44093
addu $3, $5, $5
subu $4, $3, $4
subu $2, $6, $3
beq $6, $0, beqFront_2
nop
subu $6, $4, $6
sw $6, 5932($0)
nop
ori $0, $0, 35029
addu $6, $6, $5
nop
beqFront_2:
lw $2, 756($0)
lui $3, 58482
beq $6, $2, beqFront_3
nop
subu $3, $4, $6
beqFront_3:
beq $0, $3, beqFront_4
nop
ori $2, $6, 62166
nop
nop
addu $0, $4, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $2, 22990
sw $5, 9200($0)
subu $0, $5, $3
lui $3, 19299
subu $2, $4, $6
nop
nop
lui $6, 1223
addu $0, $3, $0
lw $6, 5212($0)
addu $2, $5, $4
addu $2, $2, $3
sw $2, 9764($0)
ori $0, $3, 21690
sw $4, 4008($0)
subu $2, $0, $0
nop
addu $4, $6, $2
nop
beqFront_4:
subu $0, $6, $2
ori $3, $0, 3310
subu $0, $5, $3
lw $6, 9672($0)
sw $6, 1160($0)
addu $3, $4, $5
nop
sw $3, 5084($0)
sw $6, 10760($0)
lui $4, 35380
nop
ori $2, $3, 30910
lw $5, 5224($0)
ori $0, $2, 46924
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $0, 10072($0)
addu $3, $2, $5
ori $0, $5, 31646
sw $4, 3272($0)
beq $6, $0, beqFront_5
nop
subu $3, $0, $0
addu $6, $6, $6
beqFront_5:
subu $3, $4, $0
lui $3, 20624
addu $6, $5, $5
subu $3, $3, $2
lui $0, 42904
nop
nop
addu $0, $0, $6
lw $6, 828($0)
lui $3, 43401
addu $5, $3, $2
subu $6, $4, $5
ori $6, $0, 18667
beq $6, $3, beqFront_6
nop
lw $3, 7132($0)
nop
sw $4, 2008($0)
lui $3, 9025
addu $0, $0, $3
sw $4, 8576($0)
lw $2, 5248($0)
nop
subu $2, $4, $2
lui $2, 6817
nop
ori $5, $3, 47004
lui $3, 52391
sw $5, 5856($0)
ori $5, $0, 53161
lui $5, 8113
lui $2, 9879
ori $5, $4, 42739
sw $5, 9992($0)
lui $5, 29343
nop
sw $4, 4812($0)
beqFront_6:
nop
ori $3, $3, 42042
subu $2, $6, $5
ori $6, $0, 24968
subu $2, $4, $5
subu $4, $0, $3
lui $3, 20511
subu $3, $4, $5
lw $6, 8532($0)
subu $4, $6, $5
nop
nop
beq $0, $5, beqFront_7
nop
lui $0, 23154
nop
beqFront_7:
nop
nop
lw $5, 8252($0)
beq $6, $2, beqFront_8
nop
ori $6, $3, 4342
addu $4, $6, $0
nop
lui $2, 47460
nop
ori $5, $6, 7526
nop
sw $6, 1284($0)
addu $4, $0, $0
addu $4, $5, $3
addu $6, $2, $4
lw $4, 3044($0)
nop
sw $6, 6136($0)
beqFront_8:
lw $0, 8060($0)
nop
lui $0, 50833
addu $6, $3, $6
sw $4, 11208($0)
nop
sw $0, 5872($0)
ori $3, $5, 16342
lui $5, 45680
lui $6, 3716
subu $4, $4, $0
addu $4, $4, $0
lui $4, 50004
ori $0, $0, 55133
nop
sw $6, 3584($0)
lui $2, 41283
lui $6, 15240
addu $3, $3, $2
lui $5, 16651
nop
ori $6, $3, 41275
lw $0, 10112($0)
sw $6, 2144($0)
sw $0, 9996($0)
subu $3, $5, $5
nop
nop
lw $0, 4360($0)
subu $2, $4, $6
ori $2, $2, 40046
beq $0, $2, beqFront_9
nop
lw $5, 208($0)
nop
addu $4, $2, $4
beqFront_9:
lw $0, 504($0)
sw $5, 11444($0)
lui $5, 28311
addu $5, $4, $3
nop
lw $3, 6240($0)
lui $2, 10795
nop
nop
subu $0, $3, $0
lui $6, 2383
lui $6, 39192
ori $5, $3, 21994
nop
sw $5, 5504($0)
nop
sw $2, 1620($0)
lw $4, 848($0)
ori $4, $5, 54799
lui $0, 56179
lw $4, 9100($0)
ori $5, $5, 11841
nop
subu $0, $0, $2
lw $0, 8336($0)
beq $3, $4, beqFront_10
nop
beqFront_10:
nop
addu $4, $2, $4
addu $6, $5, $5
nop
sw $4, 6012($0)
lui $6, 44232
subu $0, $4, $6
subu $2, $2, $2
addu $0, $5, $2
ori $0, $4, 48091
ori $2, $4, 64463
beq $6, $2, beqFront_11
nop
ori $3, $4, 44348
sw $3, 296($0)
nop
nop
nop
sw $2, 2724($0)
lw $4, 520($0)
sw $2, 5284($0)
sw $5, 3904($0)
subu $6, $4, $3
beqFront_11:
subu $0, $4, $2
lui $2, 104
nop
beq $4, $2, beqFront_12
nop
lw $3, 2412($0)
nop
lw $0, 2572($0)
nop
sw $0, 5132($0)
lw $4, 3800($0)
lw $3, 8596($0)
beqFront_12:
addu $6, $6, $5
ori $2, $2, 5199
beq $6, $6, beqFront_13
nop
subu $3, $3, $5
subu $3, $0, $0
sw $6, 9988($0)
ori $3, $5, 49710
lw $4, 10856($0)
nop
subu $0, $0, $4
sw $2, 5476($0)
lw $0, 11484($0)
subu $2, $0, $4
nop
addu $2, $5, $5
ori $3, $5, 55396
sw $3, 10156($0)
sw $3, 4628($0)
nop
ori $5, $3, 63080
subu $6, $6, $5
subu $6, $6, $5
sw $5, 10980($0)
beqFront_13:
nop
addu $2, $4, $6
nop
sw $0, 796($0)
lui $4, 24711
lw $3, 7164($0)
addu $2, $4, $4
sw $0, 10148($0)
addu $0, $5, $4
lw $0, 11116($0)
nop
beq $0, $2, beqFront_14
nop
nop
sw $2, 5600($0)
addu $2, $3, $6
addu $5, $0, $2
beqFront_14:
sw $2, 9344($0)
nop
nop
lui $3, 27018
ori $0, $3, 9304
ori $3, $6, 16465
ori $4, $3, 58460
sw $5, 3080($0)
lui $6, 18396
addu $2, $4, $0
ori $2, $4, 60141
ori $3, $3, 41865
ori $3, $6, 46066
nop
subu $2, $3, $0
lw $6, 8240($0)
ori $6, $2, 19254
lw $2, 8440($0)
nop
nop
subu $4, $5, $3
lui $0, 18300
ori $6, $2, 56114
lui $4, 54423
sw $4, 1604($0)
lui $3, 48534
lw $2, 6496($0)
subu $3, $3, $0
nop
ori $5, $2, 16157
sw $0, 10628($0)
nop
lui $4, 7103
nop
ori $6, $4, 12767
nop
ori $6, $5, 36929
addu $5, $0, $4
lw $6, 12140($0)
nop
sw $3, 900($0)
lui $4, 45075
ori $4, $2, 37817
subu $5, $0, $3
beq $6, $2, beqFront_15
nop
lui $5, 48202
lw $0, 7808($0)
addu $3, $5, $4
lw $3, 10824($0)
lw $2, 11272($0)
nop
nop
lw $6, 10848($0)
lui $0, 31300
lui $5, 28636
ori $3, $0, 51063
sw $4, 4116($0)
lw $4, 3000($0)
lui $6, 63970
subu $6, $6, $0
sw $0, 5844($0)
nop
lw $0, 8484($0)
nop
nop
nop
beqFront_15:
subu $4, $2, $0
lw $3, 4712($0)
sw $0, 1736($0)
lw $4, 8812($0)
subu $2, $3, $2
subu $5, $0, $0
lui $4, 52404
lui $4, 23343
ori $0, $6, 45191
nop
addu $0, $6, $4
ori $4, $5, 10528
ori $3, $3, 33514
subu $3, $4, $3
nop
sw $6, 11532($0)
ori $2, $0, 53258
subu $6, $0, $6
subu $2, $6, $5
addu $6, $4, $4
nop
lui $5, 43432
lw $3, 920($0)
nop
nop
sw $6, 7712($0)
subu $3, $2, $3
lui $2, 3162
nop
nop
lui $3, 52089
lui $5, 51205
lui $2, 5397
addu $3, $5, $2
ori $4, $2, 2668
beq $4, $2, beqFront_16
nop
sw $4, 4464($0)
lw $5, 12056($0)
beqFront_16:
ori $6, $2, 39578
addu $4, $3, $0
subu $5, $6, $5
ori $6, $5, 39049
lw $3, 7232($0)
lw $5, 11760($0)
subu $4, $2, $6
addu $2, $6, $5
ori $5, $0, 52797
ori $4, $2, 15473
lui $5, 52033
beq $6, $3, beqFront_17
nop
lui $6, 44035
addu $6, $5, $2
nop
nop
subu $4, $6, $2
lui $6, 39742
sw $0, 156($0)
ori $5, $3, 44301
subu $3, $2, $4
nop
beqFront_17:
lui $5, 22521
nop
addu $2, $3, $5
sw $6, 4540($0)
beq $0, $6, beqFront_18
nop
addu $3, $2, $6
lui $3, 19335
sw $0, 6228($0)
ori $5, $0, 29560
sw $4, 1060($0)
subu $4, $5, $3
beqFront_18:
nop
subu $3, $6, $0
sw $0, 8892($0)
nop
nop
sw $6, 2916($0)
nop
beq $3, $5, beqFront_19
nop
ori $2, $6, 22290
subu $0, $5, $2
nop
nop
lui $4, 58831
ori $6, $2, 15977
subu $6, $3, $2
addu $3, $3, $5
nop
sw $4, 6920($0)
ori $0, $4, 3818
sw $2, 4544($0)
nop
nop
lui $4, 64315
nop
addu $0, $4, $3
beqFront_19:
nop
nop
subu $4, $3, $5
ori $5, $3, 39008
nop
lui $2, 52990
lui $4, 63003
beq $3, $6, beqFront_20
nop
sw $0, 7328($0)
sw $6, 6916($0)
subu $5, $4, $2
nop
nop
nop
subu $6, $5, $5
addu $2, $5, $2
lw $2, 11328($0)
lui $4, 20923
lui $4, 40713
sw $5, 464($0)
addu $5, $4, $4
subu $2, $6, $5
nop
beqFront_20:
lw $4, 10816($0)
nop
lw $4, 696($0)
subu $2, $0, $0
lw $0, 6556($0)
nop
sw $3, 11772($0)
addu $2, $3, $4
nop
subu $4, $5, $2
lui $0, 3253
subu $6, $3, $4
lui $4, 17298
nop
sw $4, 8376($0)
addu $4, $4, $0
sw $5, 11884($0)
lui $6, 4149
sw $4, 1652($0)
nop
ori $2, $0, 3078
nop
subu $0, $4, $5
addu $5, $2, $5
lui $4, 4521
subu $6, $6, $4
addu $0, $6, $0
nop
subu $3, $4, $4
beq $6, $4, beqFront_21
nop
sw $2, 396($0)
lw $4, 10088($0)
nop
subu $4, $0, $3
sw $0, 10028($0)
nop
ori $2, $0, 42577
nop
addu $0, $0, $6
ori $2, $4, 7649
nop
addu $6, $2, $0
subu $5, $4, $6
lw $6, 5036($0)
addu $6, $5, $4
lui $2, 32346
nop
addu $6, $0, $6
nop
addu $4, $2, $3
nop
nop
sw $5, 1796($0)
lui $0, 6249
subu $5, $5, $4
ori $2, $6, 39772
lw $3, 4528($0)
beqFront_21:
nop
ori $5, $5, 10521
nop
ori $5, $6, 38200
nop
sw $6, 11892($0)
nop
ori $4, $2, 4640
lui $6, 53199
beq $2, $4, beqFront_22
nop
addu $2, $0, $5
ori $6, $0, 45896
subu $5, $2, $5
lw $3, 10868($0)
addu $5, $0, $0
ori $0, $5, 36540
nop
nop
ori $5, $5, 45853
beqFront_22:
nop
subu $6, $0, $0
nop
ori $6, $4, 21058
addu $2, $2, $4
lw $4, 11144($0)
addu $3, $5, $4
sw $4, 5480($0)
addu $2, $0, $2
addu $4, $2, $5
lw $2, 2432($0)
ori $4, $5, 63876
beq $2, $3, beqFront_23
nop
sw $4, 9064($0)
lw $2, 2972($0)
nop
nop
subu $5, $4, $3
subu $6, $4, $4
lw $2, 4032($0)
ori $3, $3, 29937
addu $6, $2, $4
ori $0, $3, 55883
lw $2, 5556($0)
addu $5, $0, $5
nop
subu $3, $5, $0
nop
nop
addu $4, $3, $3
sw $0, 6868($0)
nop
lui $2, 9370
lui $2, 39778
nop
lui $2, 18609
sw $2, 11080($0)
ori $2, $5, 1386
nop
nop
beqFront_23:
ori $0, $3, 10111
ori $0, $3, 18806
ori $0, $3, 31241
subu $2, $6, $6
lui $0, 21841
nop
nop
nop
addu $5, $4, $2
nop
subu $3, $4, $0
ori $2, $5, 10768
subu $4, $0, $5
lui $5, 4337
lw $5, 8976($0)
addu $5, $5, $4
addu $0, $4, $3
subu $0, $2, $4
lw $5, 11388($0)
lw $6, 6700($0)
lw $0, 3880($0)
sw $4, 8492($0)
nop
lui $6, 49502
addu $4, $4, $6
nop
subu $6, $6, $6
addu $2, $4, $2
nop
lui $2, 65021
subu $5, $0, $4
nop
ori $5, $2, 64922
addu $6, $3, $0
subu $0, $0, $4
ori $6, $6, 55809
lw $6, 8532($0)
lui $6, 55952
sw $2, 1768($0)
nop
subu $2, $0, $6
subu $5, $5, $4
addu $5, $2, $4
nop
sw $4, 52($0)
lui $5, 4681
beq $0, $4, beqFront_24
nop
ori $5, $2, 27426
ori $2, $0, 40882
lw $5, 492($0)
lui $5, 39780
lw $2, 7448($0)
ori $3, $6, 40652
beqFront_24:
nop
beq $4, $6, beqFront_25
nop
nop
beqFront_25:
nop
nop
lui $5, 35619
nop
sw $0, 8608($0)
nop
subu $3, $3, $6
beq $6, $2, beqFront_26
nop
nop
sw $6, 5908($0)
lw $4, 3452($0)
lw $0, 5496($0)
nop
beqFront_26:
subu $4, $4, $6
lw $5, 2980($0)
ori $6, $0, 61225
ori $5, $5, 11664
beq $2, $0, beqFront_27
nop
nop
subu $2, $5, $4
subu $5, $4, $3
lui $3, 59323
addu $5, $2, $3
lui $3, 46867
lw $2, 716($0)
subu $5, $6, $5
nop
addu $6, $5, $4
nop
ori $5, $5, 62476
addu $3, $3, $5
nop
sw $3, 7468($0)
sw $5, 4900($0)
addu $2, $6, $4
addu $3, $4, $2
ori $4, $4, 30636
sw $0, 6892($0)
lw $4, 10864($0)
nop
sw $5, 2324($0)
lui $3, 50496
nop
lw $3, 4292($0)
sw $0, 48($0)
sw $2, 52($0)
lui $2, 24555
ori $3, $6, 22942
nop
beqFront_27:
ori $3, $3, 16540
ori $2, $3, 22100
lui $4, 47861
nop
lw $5, 192($0)
nop
nop
lw $2, 11424($0)
addu $2, $2, $6
nop
beq $0, $4, beqFront_28
nop
lw $5, 2292($0)
nop
nop
nop
lw $3, 8416($0)
nop
addu $2, $0, $4
ori $6, $3, 8283
ori $2, $5, 47593
nop
lui $5, 48004
nop
lui $0, 16020
nop
subu $3, $6, $5
nop
nop
ori $3, $4, 29130
subu $2, $4, $5
beqFront_28:
ori $4, $0, 15472
beq $5, $2, beqFront_29
nop
nop
nop
nop
nop
nop
ori $4, $3, 21161
ori $6, $5, 29008
nop
ori $3, $5, 2216
ori $6, $4, 61027
sw $6, 1460($0)
ori $3, $3, 47209
addu $0, $5, $0
nop
subu $4, $4, $3
ori $5, $0, 6977
ori $3, $6, 48896
sw $0, 72($0)
beqFront_29:
ori $0, $4, 28131
addu $3, $3, $3
sw $6, 3656($0)
lui $2, 36167
lw $0, 9004($0)
ori $3, $2, 40203
beq $5, $5, beqFront_30
nop
lw $4, 6960($0)
subu $4, $2, $4
sw $5, 10168($0)
sw $3, 5308($0)
lui $2, 58307
nop
ori $2, $5, 57045
nop
nop
addu $3, $3, $3
nop
ori $3, $0, 44304
lui $0, 64282
lui $0, 39561
ori $4, $3, 55144
addu $0, $6, $3
addu $4, $3, $0
lui $2, 60685
addu $4, $6, $4
subu $5, $3, $2
subu $6, $6, $6
nop
nop
nop
lw $3, 11284($0)
nop
nop
lui $2, 24841
sw $3, 10448($0)
nop
ori $5, $2, 27960
lui $5, 8760
nop
lui $5, 10034
ori $2, $3, 47292
sw $2, 1520($0)
lw $5, 8604($0)
addu $5, $2, $5
addu $6, $3, $2
subu $0, $3, $3
lw $5, 10116($0)
sw $4, 5520($0)
lui $0, 16639
subu $2, $5, $0
lw $4, 7672($0)
addu $0, $4, $2
lw $6, 3012($0)
subu $3, $2, $5
sw $3, 1152($0)
nop
nop
beqFront_30:
nop
ori $3, $3, 17714
nop
nop
addu $4, $0, $3
addu $0, $5, $3
nop
sw $2, 2764($0)
sw $0, 10112($0)
lw $6, 2468($0)
subu $3, $3, $2
nop
beq $0, $0, beqFront_31
nop
subu $5, $2, $0
nop
addu $6, $0, $4
beqFront_31:
lui $6, 2442
lw $2, 3156($0)
lw $6, 1084($0)
beq $6, $4, beqFront_32
nop
addu $5, $4, $5
lw $4, 6840($0)
nop
addu $2, $6, $4
ori $2, $2, 45543
beqFront_32:
lui $4, 40929
subu $6, $6, $0
addu $2, $3, $0
lui $4, 31730
addu $2, $3, $4
nop
lw $5, 10244($0)
sw $2, 7780($0)
beq $4, $0, beqFront_33
nop
sw $4, 6248($0)
nop
lw $2, 2004($0)
nop
subu $5, $6, $6
beqFront_33:
lw $3, 11968($0)
nop
sw $4, 9944($0)
nop
nop
nop
addu $2, $2, $2
lw $4, 7976($0)
nop
subu $2, $5, $5
sw $0, 8632($0)
subu $2, $3, $2
nop
ori $4, $0, 22691
nop
lui $0, 38296
subu $3, $5, $2
nop
addu $2, $6, $0
nop
lw $0, 5352($0)
sw $0, 728($0)
sw $0, 1764($0)
ori $4, $3, 54465
sw $2, 7012($0)
beq $2, $2, beqFront_34
nop
lui $3, 112
subu $3, $0, $6
addu $6, $2, $0
subu $6, $0, $6
lw $4, 8364($0)
nop
subu $5, $0, $3
nop
beqFront_34:
