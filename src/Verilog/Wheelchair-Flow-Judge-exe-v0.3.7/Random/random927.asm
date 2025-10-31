lui $1, 4251
ori $1, $1, 38380
subu $0, $0, $1
lui $1, 1512
ori $1, $1, 56316
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 35401
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 16345
ori $1, $1, 18956
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
addu $0, $5, $5
sw $6, 11972($0)
jr $ra
nop
jalBack_1:
subu $0, $6, $6
addu $2, $0, $5
jr $ra
nop
start:
lui $5, 65439
lw $2, 5004($0)
nop
addu $3, $6, $3
sw $0, 8088($0)
addu $5, $4, $4
nop
sw $3, 5768($0)
ori $3, $5, 24932
nop
addu $3, $3, $5
lw $6, 12044($0)
lui $0, 107
addu $0, $0, $6
sw $0, 4912($0)
nop
addu $4, $5, $3
nop
addu $2, $6, $3
subu $5, $6, $6
nop
nop
beq $6, $6, beqFront_0
nop
lui $0, 1193
nop
ori $5, $4, 2884
ori $3, $6, 22498
beqFront_0:
nop
sw $6, 10632($0)
sw $4, 732($0)
ori $4, $6, 64374
nop
lui $3, 9810
addu $0, $2, $2
sw $5, 3428($0)
ori $6, $2, 58408
sw $6, 1500($0)
beq $3, $4, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 42903
sw $5, 9636($0)
nop
ori $5, $3, 65219
lui $4, 17380
nop
lui $3, 13963
jal jalBack_0
nop
nop
jal jalBack_1
nop
lw $2, 12108($0)
ori $5, $3, 55868
beqFront_1:
addu $4, $0, $0
nop
nop
subu $0, $3, $3
ori $3, $2, 50646
sw $3, 3880($0)
subu $0, $6, $6
sw $0, 1652($0)
nop
addu $2, $6, $4
nop
ori $0, $0, 23956
ori $5, $0, 17127
beq $6, $2, beqFront_2
nop
addu $2, $3, $2
nop
nop
beqFront_2:
beq $5, $6, beqFront_3
nop
ori $5, $5, 23635
ori $3, $3, 62981
beqFront_3:
lui $6, 15455
lui $2, 36999
nop
nop
nop
nop
ori $2, $5, 54717
sw $3, 3616($0)
lw $0, 4920($0)
sw $4, 7036($0)
nop
addu $2, $0, $0
beq $5, $4, beqFront_4
nop
addu $6, $5, $3
lw $2, 2820($0)
lui $5, 64167
sw $3, 2224($0)
nop
addu $5, $0, $4
nop
beqFront_4:
nop
sw $6, 2564($0)
lw $2, 5752($0)
addu $0, $4, $5
sw $2, 684($0)
addu $4, $6, $6
addu $0, $0, $5
nop
lw $5, 3424($0)
nop
nop
ori $4, $5, 63910
nop
subu $5, $6, $2
addu $2, $6, $6
addu $2, $2, $0
ori $6, $0, 27786
addu $4, $3, $4
sw $5, 11664($0)
subu $0, $4, $5
nop
lui $3, 28760
subu $3, $3, $5
subu $3, $6, $4
nop
subu $3, $5, $6
beq $6, $3, beqFront_5
nop
nop
lui $3, 38292
lui $2, 15395
subu $3, $2, $2
sw $5, 7556($0)
ori $5, $4, 23948
addu $2, $6, $2
subu $5, $2, $5
beqFront_5:
lw $0, 7116($0)
ori $0, $0, 7882
ori $4, $3, 62058
nop
lw $5, 3672($0)
nop
nop
lw $2, 8324($0)
nop
lui $3, 1344
subu $0, $3, $6
nop
subu $5, $2, $2
subu $3, $2, $4
ori $5, $4, 13044
nop
nop
ori $0, $4, 30736
subu $0, $3, $5
subu $3, $3, $6
subu $0, $6, $5
nop
ori $2, $0, 7673
nop
lui $3, 43202
lw $6, 8($0)
subu $6, $5, $0
nop
nop
addu $4, $6, $6
nop
sw $2, 10568($0)
sw $0, 2988($0)
subu $0, $0, $6
ori $5, $6, 58789
lw $2, 1504($0)
sw $6, 9832($0)
lui $0, 39194
sw $2, 2476($0)
lui $3, 8295
beq $0, $5, beqFront_6
nop
ori $4, $5, 52299
sw $4, 11912($0)
ori $0, $3, 11296
lw $0, 2920($0)
lw $6, 8660($0)
nop
nop
lui $4, 7160
sw $3, 5676($0)
sw $2, 4720($0)
lui $0, 37540
ori $3, $5, 37877
lw $5, 2864($0)
lui $3, 5384
addu $6, $0, $3
beqFront_6:
addu $6, $5, $5
ori $2, $6, 13052
subu $2, $3, $6
nop
sw $4, 840($0)
lw $2, 3584($0)
addu $2, $2, $5
lw $0, 4784($0)
addu $3, $2, $6
lui $5, 61759
beq $6, $3, beqFront_7
nop
nop
lui $4, 46616
addu $3, $0, $4
ori $4, $2, 793
lw $3, 10300($0)
nop
nop
addu $3, $3, $3
subu $0, $5, $0
nop
nop
nop
subu $0, $4, $0
addu $2, $0, $0
nop
ori $2, $0, 7293
lui $6, 8851
sw $0, 8716($0)
lw $5, 5096($0)
subu $6, $3, $0
sw $2, 2504($0)
nop
sw $4, 1812($0)
lw $0, 11436($0)
ori $3, $3, 64953
lui $0, 12817
addu $3, $5, $4
nop
lw $3, 132($0)
subu $5, $2, $0
sw $5, 1944($0)
subu $6, $3, $4
lw $5, 68($0)
sw $2, 2884($0)
ori $4, $5, 51755
nop
nop
subu $6, $4, $4
lui $5, 24284
nop
lw $5, 3764($0)
lui $2, 54221
subu $4, $6, $4
addu $2, $5, $2
lui $3, 40645
nop
sw $2, 12076($0)
lw $3, 4064($0)
sw $6, 7468($0)
lui $4, 59013
sw $3, 5792($0)
ori $0, $2, 19501
nop
nop
addu $4, $2, $2
beqFront_7:
beq $6, $3, beqFront_8
nop
lui $6, 52725
nop
subu $6, $5, $6
subu $2, $2, $2
addu $4, $0, $5
nop
sw $4, 7708($0)
subu $2, $4, $6
subu $5, $2, $4
subu $5, $0, $0
addu $4, $5, $3
addu $4, $3, $2
lw $6, 4892($0)
ori $0, $2, 18620
addu $3, $3, $2
nop
nop
sw $2, 4352($0)
nop
nop
beqFront_8:
lw $2, 9248($0)
subu $5, $5, $5
subu $6, $3, $3
lui $2, 11457
ori $6, $5, 54147
nop
lw $6, 5940($0)
subu $5, $0, $4
addu $4, $5, $3
addu $5, $2, $3
beq $5, $0, beqFront_9
nop
lui $0, 22420
nop
addu $5, $5, $5
ori $4, $4, 34059
subu $3, $3, $2
lw $2, 6188($0)
addu $6, $4, $0
sw $3, 9676($0)
nop
ori $2, $3, 47943
nop
subu $2, $4, $5
lui $4, 26294
sw $3, 5500($0)
lw $2, 1244($0)
nop
sw $3, 6188($0)
addu $0, $6, $3
sw $4, 11852($0)
addu $3, $3, $0
ori $6, $3, 60509
nop
addu $0, $6, $5
sw $6, 5232($0)
lw $6, 6780($0)
beqFront_9:
addu $5, $2, $3
lw $5, 8184($0)
lui $6, 50796
nop
lw $2, 28($0)
subu $0, $2, $3
lui $5, 20544
nop
ori $0, $4, 3313
subu $0, $4, $0
lw $6, 5156($0)
beq $5, $2, beqFront_10
nop
ori $6, $4, 19369
lui $4, 46784
ori $2, $5, 61798
lw $3, 8896($0)
ori $3, $2, 54638
sw $6, 712($0)
beqFront_10:
lui $5, 46580
subu $3, $4, $2
addu $6, $2, $0
beq $4, $6, beqFront_11
nop
subu $2, $4, $6
addu $3, $2, $5
lui $4, 30236
addu $5, $3, $5
beqFront_11:
ori $5, $5, 7199
nop
nop
sw $0, 8348($0)
lw $4, 4180($0)
sw $0, 10736($0)
nop
ori $6, $4, 64781
nop
ori $0, $4, 61721
sw $2, 7304($0)
nop
ori $5, $2, 56901
lw $5, 416($0)
beq $6, $6, beqFront_12
nop
ori $6, $5, 7573
nop
subu $6, $2, $2
sw $4, 4776($0)
sw $3, 5172($0)
lui $4, 47838
nop
beqFront_12:
addu $4, $6, $2
ori $6, $2, 2513
ori $6, $0, 31187
sw $2, 6752($0)
lui $3, 9506
nop
subu $3, $3, $2
lui $2, 38751
nop
lui $0, 508
nop
sw $2, 3944($0)
nop
lw $4, 1128($0)
ori $3, $2, 65285
nop
addu $5, $6, $6
beq $2, $4, beqFront_13
nop
lui $6, 30283
nop
addu $6, $5, $6
sw $3, 6676($0)
ori $5, $2, 58348
nop
lui $2, 6148
nop
addu $0, $3, $0
addu $2, $0, $3
nop
nop
sw $6, 916($0)
ori $2, $3, 46049
nop
lui $2, 12845
nop
nop
subu $3, $4, $2
addu $0, $6, $3
lui $5, 57024
lui $2, 9032
sw $2, 6240($0)
addu $0, $5, $2
addu $4, $0, $0
ori $5, $5, 2757
beqFront_13:
lui $5, 51660
lw $0, 1108($0)
nop
nop
subu $3, $5, $5
subu $0, $4, $6
nop
addu $3, $4, $2
sw $4, 7516($0)
lw $3, 11568($0)
subu $4, $0, $4
nop
lw $4, 5520($0)
nop
ori $6, $2, 6947
sw $2, 8812($0)
lw $0, 6132($0)
lw $2, 824($0)
subu $0, $5, $5
nop
beq $0, $2, beqFront_14
nop
ori $0, $4, 51952
sw $3, 8040($0)
nop
subu $0, $4, $0
nop
nop
subu $4, $0, $6
nop
subu $6, $5, $4
nop
subu $0, $5, $0
addu $4, $5, $2
ori $2, $6, 10597
nop
lw $3, 11908($0)
subu $3, $5, $5
ori $6, $5, 56031
nop
lw $4, 11200($0)
addu $3, $0, $3
nop
sw $2, 5812($0)
lui $5, 60209
subu $6, $2, $6
nop
lw $4, 7980($0)
lui $2, 41510
lui $6, 1183
lui $2, 6915
nop
lui $2, 12466
beqFront_14:
ori $6, $4, 5059
lui $6, 30342
nop
beq $4, $3, beqFront_15
nop
subu $5, $4, $3
addu $2, $3, $0
sw $3, 5292($0)
addu $5, $4, $0
nop
ori $2, $0, 42511
lui $2, 28074
lui $6, 55359
ori $0, $4, 62328
nop
sw $3, 8504($0)
nop
lui $6, 46102
nop
lui $5, 3150
subu $0, $3, $2
nop
beqFront_15:
nop
lw $2, 4220($0)
lw $2, 5052($0)
lw $2, 9268($0)
sw $6, 4540($0)
subu $0, $3, $0
subu $6, $5, $2
subu $4, $0, $2
beq $2, $4, beqFront_16
nop
ori $2, $4, 25138
addu $3, $0, $0
nop
beqFront_16:
sw $5, 8584($0)
beq $6, $2, beqFront_17
nop
subu $0, $3, $2
addu $4, $2, $0
lui $4, 12112
ori $5, $4, 35648
subu $4, $6, $6
sw $5, 10968($0)
nop
lw $3, 7800($0)
ori $6, $2, 46602
ori $6, $2, 12761
ori $4, $3, 21525
nop
nop
sw $5, 8536($0)
lui $4, 6219
addu $3, $4, $4
nop
sw $5, 7256($0)
nop
nop
ori $2, $3, 49485
nop
sw $6, 2908($0)
beqFront_17:
subu $5, $0, $5
ori $6, $2, 53140
lw $5, 7804($0)
nop
nop
lw $5, 11924($0)
nop
ori $3, $4, 36385
lw $5, 8040($0)
subu $6, $5, $4
nop
lw $3, 2080($0)
beq $0, $5, beqFront_18
nop
nop
lw $6, 2204($0)
lui $3, 63165
lui $0, 4489
lw $6, 11124($0)
addu $6, $5, $4
sw $4, 1608($0)
sw $0, 5420($0)
lui $0, 2266
lui $4, 3251
ori $3, $0, 18554
sw $5, 4148($0)
lw $6, 9092($0)
lw $0, 2756($0)
subu $3, $6, $6
ori $6, $2, 64283
lw $3, 6712($0)
ori $4, $3, 63438
lw $3, 3568($0)
sw $2, 580($0)
nop
nop
subu $4, $4, $4
nop
subu $6, $4, $3
sw $4, 10980($0)
subu $2, $5, $5
lw $5, 10032($0)
lw $3, 6536($0)
ori $4, $3, 12410
ori $2, $6, 635
nop
sw $2, 148($0)
lw $4, 4268($0)
ori $0, $3, 13946
lui $6, 21609
beqFront_18:
subu $0, $5, $5
nop
sw $2, 3112($0)
lui $5, 56692
lw $5, 160($0)
sw $3, 876($0)
lui $5, 52746
addu $0, $0, $4
lui $5, 2519
sw $6, 7244($0)
nop
sw $3, 5140($0)
lui $6, 35172
sw $0, 276($0)
nop
nop
subu $5, $3, $2
beq $6, $2, beqFront_19
nop
lw $6, 6744($0)
lw $6, 4256($0)
lw $0, 10020($0)
lui $0, 18338
nop
subu $0, $6, $2
lui $0, 33185
subu $3, $0, $5
beqFront_19:
nop
sw $3, 2724($0)
addu $5, $0, $0
addu $6, $3, $4
subu $2, $6, $5
nop
subu $2, $3, $0
ori $4, $4, 35483
addu $2, $4, $5
beq $3, $2, beqFront_20
nop
addu $4, $2, $3
ori $5, $0, 15253
addu $6, $5, $5
subu $4, $6, $0
subu $5, $6, $5
ori $3, $2, 33015
nop
lw $5, 4384($0)
lw $5, 9152($0)
nop
lw $6, 9156($0)
lw $3, 9304($0)
sw $2, 6668($0)
lw $2, 4892($0)
nop
addu $6, $2, $0
lw $3, 11124($0)
lw $0, 11372($0)
subu $0, $2, $5
beqFront_20:
lui $4, 11697
sw $0, 11904($0)
ori $3, $4, 19247
lui $3, 28146
addu $5, $3, $3
sw $3, 4308($0)
addu $6, $3, $2
sw $0, 8216($0)
nop
sw $5, 3776($0)
nop
subu $6, $4, $3
addu $6, $6, $0
addu $4, $4, $5
nop
lui $0, 59909
nop
nop
nop
beq $0, $6, beqFront_21
nop
ori $0, $4, 33594
lw $6, 7180($0)
sw $5, 1368($0)
nop
sw $4, 10360($0)
addu $4, $6, $6
addu $3, $6, $0
subu $6, $6, $5
subu $3, $4, $6
lw $5, 9580($0)
lui $5, 8703
addu $4, $2, $3
nop
nop
sw $0, 236($0)
ori $5, $0, 36433
lui $5, 54305
lui $3, 54654
addu $0, $5, $6
nop
ori $4, $4, 29414
beqFront_21:
ori $5, $6, 30688
nop
addu $2, $4, $2
lui $2, 13170
sw $5, 5416($0)
sw $5, 2564($0)
lui $2, 55363
subu $0, $5, $3
subu $3, $4, $4
nop
ori $5, $5, 32740
lw $3, 7352($0)
nop
subu $2, $4, $2
nop
beq $2, $4, beqFront_22
nop
ori $5, $6, 63134
subu $3, $3, $4
lui $6, 57680
sw $6, 10092($0)
addu $2, $2, $2
subu $5, $4, $4
sw $6, 8304($0)
subu $0, $3, $2
nop
lui $0, 29419
sw $0, 7252($0)
lui $2, 60966
nop
lui $0, 46349
sw $4, 2736($0)
subu $4, $2, $3
subu $2, $3, $5
sw $4, 968($0)
subu $4, $3, $5
nop
lw $5, 2884($0)
nop
beqFront_22:
lui $6, 23861
nop
ori $0, $2, 35228
sw $0, 8920($0)
nop
sw $2, 380($0)
addu $3, $6, $6
lui $2, 43088
sw $4, 2864($0)
beq $0, $2, beqFront_23
nop
ori $0, $5, 64910
subu $5, $0, $6
addu $6, $2, $6
ori $2, $3, 41760
lw $5, 11792($0)
nop
beqFront_23:
subu $0, $3, $3
subu $5, $3, $5
lui $5, 2718
sw $3, 9236($0)
ori $2, $3, 48220
sw $5, 8592($0)
lw $4, 7424($0)
subu $2, $2, $3
addu $2, $6, $3
lui $0, 38025
addu $6, $5, $2
sw $0, 2124($0)
nop
lui $3, 55952
subu $0, $3, $5
beq $4, $2, beqFront_24
nop
sw $0, 7940($0)
addu $3, $2, $5
subu $6, $2, $6
lw $2, 7396($0)
ori $5, $2, 37414
subu $4, $0, $2
ori $6, $0, 3211
lw $3, 4528($0)
lw $5, 6092($0)
sw $6, 3596($0)
addu $2, $0, $0
lw $5, 3748($0)
sw $4, 4124($0)
beqFront_24:
beq $5, $2, beqFront_25
nop
addu $0, $4, $6
lw $3, 8928($0)
subu $5, $5, $3
addu $6, $3, $6
sw $0, 11684($0)
ori $5, $5, 57940
ori $2, $0, 40516
nop
sw $0, 12156($0)
lui $4, 57204
nop
subu $5, $4, $6
beqFront_25:
ori $4, $5, 29146
ori $4, $0, 10673
subu $3, $5, $5
nop
sw $3, 7916($0)
ori $5, $5, 60020
nop
lw $4, 4196($0)
beq $6, $4, beqFront_26
nop
addu $0, $0, $3
nop
subu $2, $0, $5
lw $2, 9176($0)
beqFront_26:
sw $2, 8232($0)
sw $6, 1772($0)
sw $0, 7216($0)
lw $4, 6716($0)
nop
nop
nop
lw $4, 3092($0)
nop
nop
addu $5, $5, $5
ori $6, $4, 9284
lw $6, 11592($0)
lw $6, 9936($0)
nop
addu $2, $0, $4
subu $5, $0, $4
nop
addu $6, $4, $6
ori $4, $5, 35808
addu $2, $3, $6
lw $0, 1748($0)
nop
subu $0, $2, $2
lw $3, 4092($0)
nop
nop
sw $5, 9204($0)
lui $4, 63205
beq $3, $3, beqFront_27
nop
sw $6, 3180($0)
nop
lui $3, 4421
lw $5, 6836($0)
lui $3, 6255
nop
subu $0, $6, $3
nop
subu $2, $5, $2
lui $4, 59009
addu $5, $3, $3
sw $0, 10228($0)
nop
subu $4, $3, $2
ori $5, $4, 21549
ori $2, $2, 5938
lui $4, 25127
sw $6, 7760($0)
beqFront_27:
nop
lw $0, 9920($0)
lui $6, 46340
subu $6, $0, $5
sw $5, 6216($0)
subu $0, $2, $6
addu $4, $5, $3
beq $6, $2, beqFront_28
nop
sw $2, 3264($0)
addu $4, $5, $5
ori $6, $0, 57690
ori $0, $6, 40233
beqFront_28:
sw $4, 4076($0)
sw $4, 76($0)
nop
subu $4, $4, $5
lui $3, 36408
sw $3, 176($0)
nop
subu $3, $6, $4
ori $4, $2, 15298
nop
lui $6, 23295
lui $0, 34516
subu $0, $0, $3
subu $6, $3, $6
subu $2, $3, $6
lw $0, 5376($0)
sw $3, 10012($0)
sw $4, 7016($0)
addu $3, $0, $4
nop
addu $5, $0, $4
nop
subu $2, $4, $4
lw $2, 5044($0)
lw $5, 392($0)
ori $0, $0, 23580
addu $0, $0, $6
ori $4, $5, 59486
addu $2, $5, $3
addu $4, $5, $0
addu $5, $5, $4
ori $3, $4, 39594
lui $4, 44931
nop
lui $0, 15639
subu $3, $4, $4
nop
lui $6, 60103
nop
sw $5, 340($0)
sw $0, 912($0)
lui $0, 57717
nop
lui $3, 12317
nop
lui $0, 59415
lui $6, 58758
addu $6, $3, $5
nop
lui $4, 53087
subu $5, $4, $0
ori $0, $3, 63991
