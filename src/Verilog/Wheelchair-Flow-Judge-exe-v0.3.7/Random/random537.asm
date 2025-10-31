ori $0, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 24035
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 8739
addu $4, $0, $1
ori $5, $0, 60650
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $4, $6, $5
subu $5, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $5, $0, $3
nop
jr $ra
nop
start:
jal jalBack_0
nop
lui $6, 31716
nop
nop
addu $6, $5, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $0, 18114
nop
beq $2, $3, beqFront_0
nop
nop
lw $5, 984($0)
subu $3, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $4, 64952
subu $0, $5, $6
subu $0, $6, $2
ori $6, $0, 64024
lui $2, 42369
nop
addu $0, $4, $5
lw $5, 7164($0)
nop
subu $6, $5, $2
lui $3, 15167
subu $0, $2, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $5, $3, $2
subu $6, $6, $4
lui $3, 25772
lw $5, 3504($0)
subu $3, $6, $4
beqFront_0:
lw $6, 4296($0)
addu $0, $2, $2
ori $4, $0, 40940
nop
nop
subu $2, $3, $0
ori $3, $4, 28778
addu $2, $0, $5
lw $6, 7952($0)
nop
nop
beq $3, $6, beqFront_1
nop
addu $4, $2, $5
nop
nop
beqFront_1:
ori $0, $5, 53659
lui $2, 32158
lui $0, 1960
nop
lw $5, 7852($0)
beq $2, $5, beqFront_2
nop
addu $4, $0, $5
nop
ori $3, $3, 12079
ori $6, $2, 51666
sw $5, 12096($0)
nop
lw $6, 5080($0)
nop
nop
beqFront_2:
ori $3, $4, 21321
beq $2, $5, beqFront_3
nop
addu $6, $5, $3
addu $2, $5, $3
lui $4, 26420
ori $6, $2, 21550
nop
ori $4, $5, 37426
subu $4, $6, $2
nop
nop
ori $6, $4, 25356
subu $6, $3, $5
beqFront_3:
nop
addu $5, $2, $3
beq $4, $4, beqFront_4
nop
ori $4, $6, 37521
nop
addu $3, $0, $4
lw $0, 1944($0)
nop
lui $5, 13375
nop
addu $4, $4, $5
sw $5, 448($0)
addu $4, $0, $5
nop
lui $2, 64027
lw $0, 11676($0)
subu $6, $0, $3
ori $0, $5, 32854
nop
subu $4, $4, $0
ori $6, $4, 55360
nop
lui $6, 35866
sw $0, 160($0)
sw $6, 8772($0)
addu $2, $3, $6
ori $3, $0, 13405
lw $2, 11656($0)
addu $0, $2, $4
addu $2, $3, $6
lui $2, 32004
nop
addu $3, $4, $5
subu $5, $2, $2
nop
lui $6, 57045
nop
lw $3, 7112($0)
nop
nop
sw $0, 10384($0)
ori $0, $2, 15272
nop
lw $3, 7796($0)
ori $4, $4, 4273
addu $0, $0, $2
addu $2, $3, $2
addu $3, $6, $4
nop
sw $2, 2500($0)
subu $4, $2, $2
addu $3, $4, $4
lui $0, 35338
subu $3, $6, $5
beqFront_4:
nop
ori $6, $3, 28624
addu $2, $0, $2
subu $6, $3, $2
addu $6, $3, $0
ori $5, $5, 25944
ori $4, $4, 15299
nop
subu $0, $4, $5
ori $6, $0, 41993
nop
nop
lui $2, 41162
addu $5, $2, $4
sw $3, 9940($0)
nop
lui $4, 61802
nop
lui $6, 12069
sw $5, 4976($0)
lw $4, 7052($0)
nop
subu $3, $5, $4
nop
addu $3, $0, $6
sw $0, 11188($0)
lw $6, 1368($0)
lui $2, 35584
beq $5, $4, beqFront_5
nop
addu $5, $2, $3
nop
lui $0, 59407
nop
lw $4, 8924($0)
nop
nop
lui $2, 64352
subu $0, $5, $5
nop
subu $3, $2, $5
addu $2, $2, $4
nop
addu $5, $5, $3
lui $3, 2720
lui $5, 1144
ori $5, $3, 42342
sw $3, 10932($0)
addu $6, $0, $4
lui $2, 1611
nop
subu $5, $3, $5
nop
subu $0, $4, $0
ori $5, $6, 45494
lw $3, 11096($0)
nop
lui $0, 10949
addu $0, $0, $5
ori $4, $6, 55733
addu $5, $0, $6
lw $5, 6996($0)
nop
nop
subu $6, $6, $4
lw $0, 224($0)
lui $4, 12547
nop
ori $2, $3, 35502
sw $4, 10028($0)
nop
ori $4, $0, 27280
lw $2, 6628($0)
ori $0, $6, 63099
lw $0, 1172($0)
nop
ori $0, $0, 46413
lw $4, 2912($0)
lw $0, 8344($0)
subu $5, $6, $0
subu $3, $0, $6
lui $2, 29260
sw $2, 2476($0)
nop
nop
subu $6, $6, $2
lw $5, 9380($0)
lui $0, 32949
lui $0, 45232
subu $4, $6, $5
ori $4, $0, 21783
nop
nop
lw $4, 732($0)
subu $0, $0, $4
nop
lw $5, 2780($0)
sw $6, 10372($0)
addu $5, $6, $0
lw $4, 7504($0)
subu $4, $0, $3
ori $3, $2, 7319
beqFront_5:
subu $4, $2, $2
nop
lui $2, 45718
sw $4, 10800($0)
addu $3, $3, $5
nop
nop
nop
beq $2, $6, beqFront_6
nop
sw $4, 4660($0)
subu $0, $2, $0
subu $0, $6, $4
ori $0, $4, 4175
nop
nop
ori $6, $3, 60990
lw $5, 4424($0)
subu $6, $4, $2
addu $3, $4, $2
subu $6, $5, $0
lw $4, 2840($0)
beqFront_6:
beq $2, $5, beqFront_7
nop
lw $0, 7248($0)
lw $5, 9420($0)
nop
ori $4, $2, 35567
nop
lui $2, 5508
ori $5, $3, 214
ori $6, $2, 786
lui $4, 28061
nop
ori $5, $6, 55420
lw $3, 3172($0)
ori $4, $6, 55407
addu $5, $4, $2
nop
lui $3, 48655
lui $3, 8473
lui $0, 21592
sw $6, 204($0)
nop
subu $2, $2, $6
subu $4, $6, $3
nop
lui $3, 19164
nop
nop
addu $6, $4, $0
subu $5, $3, $4
sw $4, 5104($0)
subu $2, $0, $4
subu $5, $4, $4
lui $3, 13627
sw $2, 11084($0)
nop
ori $3, $3, 35563
subu $4, $6, $0
sw $5, 11828($0)
nop
addu $6, $4, $0
ori $4, $2, 15514
subu $5, $2, $6
lw $6, 2952($0)
subu $2, $2, $0
ori $3, $0, 11283
nop
lw $5, 3724($0)
sw $6, 11004($0)
subu $5, $0, $5
subu $4, $5, $3
addu $2, $3, $6
nop
lw $6, 8792($0)
nop
lw $6, 10208($0)
addu $0, $4, $2
addu $0, $2, $4
subu $2, $4, $3
nop
subu $5, $2, $5
nop
lw $0, 7020($0)
sw $0, 2160($0)
subu $4, $0, $3
nop
lw $0, 10780($0)
sw $4, 9760($0)
subu $5, $5, $4
ori $5, $6, 22466
beqFront_7:
nop
ori $6, $4, 37738
sw $2, 3548($0)
lw $0, 1428($0)
sw $5, 860($0)
nop
addu $2, $0, $0
lui $4, 11034
beq $0, $6, beqFront_8
nop
subu $0, $5, $6
nop
addu $2, $4, $2
subu $0, $6, $2
subu $4, $3, $2
ori $2, $5, 30594
beqFront_8:
sw $6, 5488($0)
addu $2, $5, $3
subu $3, $4, $4
nop
subu $5, $2, $2
lw $5, 16($0)
subu $5, $0, $0
nop
nop
sw $3, 10308($0)
beq $0, $6, beqFront_9
nop
nop
beqFront_9:
lw $4, 9224($0)
subu $4, $5, $3
subu $3, $2, $4
nop
subu $6, $4, $0
lui $6, 6476
nop
nop
nop
beq $0, $6, beqFront_10
nop
lui $2, 49712
lw $3, 7364($0)
ori $0, $3, 52027
nop
lui $2, 30904
beqFront_10:
nop
lw $3, 568($0)
nop
subu $4, $4, $0
sw $2, 4868($0)
nop
nop
lui $3, 44401
ori $5, $3, 21885
beq $2, $3, beqFront_11
nop
nop
subu $3, $4, $0
lui $3, 6892
nop
subu $2, $6, $5
addu $3, $6, $2
subu $4, $4, $5
nop
nop
addu $2, $5, $6
nop
beqFront_11:
addu $6, $0, $3
nop
subu $6, $6, $5
lw $5, 2760($0)
lw $0, 6872($0)
nop
sw $2, 9496($0)
beq $3, $4, beqFront_12
nop
sw $4, 1600($0)
ori $4, $4, 21940
lw $0, 2272($0)
nop
subu $2, $3, $0
addu $3, $5, $6
subu $4, $4, $0
subu $0, $2, $6
nop
lui $4, 23181
lui $2, 17645
nop
sw $2, 8008($0)
lw $5, 3484($0)
beqFront_12:
nop
addu $6, $2, $0
lui $3, 8945
lui $4, 1991
sw $3, 532($0)
subu $5, $4, $4
subu $4, $0, $5
nop
lw $6, 3840($0)
subu $0, $2, $6
nop
sw $5, 960($0)
subu $0, $4, $0
lui $2, 51558
ori $3, $0, 6908
addu $3, $3, $4
lw $0, 3244($0)
subu $0, $4, $0
nop
subu $5, $5, $6
ori $3, $5, 34896
lui $5, 9994
addu $0, $0, $6
addu $3, $6, $2
beq $4, $0, beqFront_13
nop
nop
lw $0, 1768($0)
lui $0, 21497
subu $0, $4, $5
nop
nop
lui $3, 21934
lui $0, 20847
sw $5, 3608($0)
nop
nop
sw $0, 9392($0)
addu $6, $5, $6
beqFront_13:
lw $0, 6240($0)
addu $3, $0, $3
lui $3, 52191
nop
nop
nop
subu $0, $6, $0
lw $5, 7948($0)
nop
addu $6, $4, $3
ori $6, $0, 32742
ori $3, $5, 23797
sw $5, 10020($0)
lw $3, 4080($0)
beq $5, $5, beqFront_14
nop
nop
beqFront_14:
lui $2, 43674
nop
subu $2, $6, $5
lui $5, 62578
lui $4, 31302
ori $2, $3, 34807
ori $2, $5, 50706
beq $6, $6, beqFront_15
nop
lui $2, 15821
addu $2, $0, $3
addu $2, $2, $5
addu $4, $5, $2
nop
subu $5, $4, $6
ori $6, $5, 10348
addu $3, $5, $3
ori $6, $2, 3159
lw $0, 2312($0)
addu $6, $3, $0
lui $4, 24478
addu $0, $5, $0
addu $4, $2, $2
nop
beqFront_15:
addu $3, $4, $5
ori $6, $4, 60811
sw $6, 324($0)
addu $0, $2, $4
lw $4, 6300($0)
sw $0, 12172($0)
nop
nop
nop
subu $0, $6, $4
nop
subu $6, $5, $3
sw $3, 384($0)
nop
lw $0, 2656($0)
lw $3, 1608($0)
nop
lw $0, 10220($0)
ori $3, $3, 25176
nop
addu $0, $0, $2
sw $3, 2124($0)
nop
addu $6, $5, $5
addu $0, $5, $6
lw $0, 7368($0)
nop
beq $6, $4, beqFront_16
nop
nop
nop
nop
lw $4, 6540($0)
nop
nop
lw $0, 2948($0)
addu $5, $2, $6
lw $6, 2972($0)
lw $3, 324($0)
sw $4, 5920($0)
lw $6, 8560($0)
addu $6, $6, $0
nop
nop
nop
nop
addu $4, $6, $2
lw $2, 8020($0)
subu $3, $0, $6
sw $3, 5872($0)
subu $4, $2, $2
lui $2, 21711
nop
lui $2, 31385
ori $5, $3, 35544
beqFront_16:
addu $5, $4, $2
subu $6, $4, $6
ori $6, $2, 56606
nop
sw $4, 8152($0)
ori $5, $4, 57670
nop
addu $0, $4, $4
ori $4, $6, 9424
addu $0, $3, $2
addu $0, $0, $6
sw $3, 2636($0)
nop
sw $5, 4116($0)
lw $3, 5848($0)
sw $3, 3728($0)
ori $3, $6, 29619
beq $0, $5, beqFront_17
nop
beqFront_17:
sw $6, 7308($0)
lui $0, 31370
beq $6, $2, beqFront_18
nop
subu $5, $3, $2
subu $3, $3, $4
subu $2, $6, $2
ori $5, $0, 27041
subu $5, $4, $6
nop
nop
subu $3, $5, $0
lui $4, 12130
lw $4, 3752($0)
lw $2, 9520($0)
sw $0, 7760($0)
lw $4, 11468($0)
addu $0, $2, $3
nop
sw $3, 9872($0)
sw $3, 6208($0)
lui $3, 20337
lui $4, 388
lw $6, 7240($0)
beqFront_18:
lui $3, 48179
ori $2, $6, 53793
nop
sw $2, 7312($0)
nop
lui $4, 62951
nop
lui $5, 1659
sw $6, 11020($0)
subu $5, $5, $6
addu $3, $5, $2
addu $4, $5, $4
ori $3, $3, 50500
nop
lw $5, 2608($0)
nop
ori $4, $3, 26441
lui $5, 25184
nop
ori $6, $4, 41252
lui $0, 27635
ori $2, $2, 11796
lw $0, 5340($0)
lui $3, 12824
subu $2, $5, $4
addu $6, $0, $5
nop
lw $0, 10544($0)
lui $4, 27303
addu $2, $0, $3
addu $3, $0, $3
nop
lui $6, 25631
addu $4, $3, $5
nop
nop
ori $2, $3, 44875
ori $2, $2, 41071
nop
ori $0, $0, 3247
sw $3, 264($0)
lui $6, 9338
beq $0, $3, beqFront_19
nop
beqFront_19:
addu $4, $0, $0
ori $2, $4, 23850
addu $5, $0, $0
lw $3, 5908($0)
beq $2, $2, beqFront_20
nop
ori $5, $4, 62559
lui $5, 39068
ori $2, $5, 30899
lui $0, 13359
lw $4, 6912($0)
lui $4, 46851
lui $0, 46976
beqFront_20:
ori $3, $0, 35913
sw $6, 1380($0)
lui $6, 51838
nop
lw $5, 5744($0)
ori $6, $0, 43311
subu $3, $2, $4
ori $4, $2, 10860
nop
addu $3, $0, $5
beq $0, $2, beqFront_21
nop
subu $0, $6, $0
addu $6, $6, $3
lui $2, 29245
nop
addu $0, $2, $2
nop
lui $0, 26524
sw $0, 11652($0)
addu $0, $6, $6
sw $2, 6404($0)
lui $2, 19835
addu $5, $3, $5
addu $4, $0, $5
lui $2, 18811
lui $0, 14516
addu $6, $2, $2
subu $4, $0, $3
sw $4, 3684($0)
subu $2, $3, $5
subu $3, $4, $2
nop
subu $4, $0, $3
nop
lui $4, 64198
subu $3, $2, $6
nop
subu $0, $0, $2
lui $5, 50964
lw $2, 9976($0)
subu $5, $6, $0
nop
nop
subu $4, $0, $4
nop
subu $3, $6, $4
subu $4, $6, $0
nop
beqFront_21:
subu $0, $0, $4
lw $6, 3040($0)
lw $4, 10184($0)
sw $4, 5356($0)
ori $5, $2, 50561
subu $0, $0, $0
sw $0, 9520($0)
addu $0, $0, $0
lui $3, 3027
addu $3, $4, $5
addu $4, $3, $5
sw $6, 8656($0)
subu $4, $2, $5
sw $0, 10444($0)
nop
addu $2, $2, $4
beq $4, $3, beqFront_22
nop
nop
nop
ori $6, $0, 57720
addu $6, $5, $6
ori $0, $5, 31660
lui $0, 13822
addu $4, $2, $2
ori $4, $2, 62815
subu $4, $0, $5
nop
sw $0, 8192($0)
beqFront_22:
subu $5, $4, $4
lw $3, 9320($0)
ori $3, $3, 37704
sw $5, 3364($0)
lui $2, 35692
nop
addu $2, $5, $3
nop
lui $4, 61617
subu $6, $0, $4
addu $4, $5, $3
lw $6, 4908($0)
nop
ori $4, $4, 64765
addu $3, $0, $4
subu $6, $6, $0
addu $5, $6, $4
sw $3, 6184($0)
ori $3, $4, 43255
sw $3, 10128($0)
sw $5, 4240($0)
subu $0, $3, $5
lw $0, 8028($0)
addu $2, $4, $5
nop
nop
lw $0, 11484($0)
addu $2, $2, $3
nop
sw $6, 1768($0)
ori $6, $0, 36171
sw $2, 5408($0)
nop
sw $4, 312($0)
subu $2, $5, $0
lw $5, 11248($0)
lw $5, 9460($0)
ori $2, $4, 27433
lui $4, 13102
ori $2, $5, 32869
lui $6, 22110
addu $5, $5, $0
nop
sw $5, 8116($0)
nop
nop
lui $5, 30138
nop
nop
beq $2, $5, beqFront_23
nop
lw $2, 6164($0)
nop
lw $5, 3196($0)
lui $0, 11015
lw $3, 8456($0)
addu $5, $6, $5
nop
ori $3, $0, 18908
addu $0, $6, $5
sw $4, 7396($0)
lui $0, 11099
addu $4, $5, $4
nop
ori $0, $6, 64555
subu $6, $4, $0
ori $4, $4, 35539
nop
nop
ori $6, $2, 64322
nop
addu $4, $4, $2
lui $4, 13009
nop
subu $3, $0, $2
nop
addu $3, $2, $5
ori $3, $2, 61228
addu $3, $0, $5
nop
nop
nop
lui $3, 49856
ori $2, $4, 3875
nop
nop
lw $3, 2504($0)
nop
ori $3, $6, 42004
beqFront_23:
lw $6, 1128($0)
addu $0, $3, $2
addu $3, $0, $4
subu $0, $3, $4
lw $4, 992($0)
lw $0, 2872($0)
addu $2, $4, $0
addu $3, $6, $3
lui $3, 13266
addu $6, $0, $4
beq $0, $6, beqFront_24
nop
sw $6, 136($0)
lui $6, 63779
subu $6, $5, $6
lui $5, 9586
ori $5, $0, 32239
sw $6, 4092($0)
subu $4, $3, $0
sw $2, 8948($0)
lui $2, 11709
nop
addu $5, $0, $2
ori $4, $3, 63475
ori $0, $0, 24014
lui $4, 25893
nop
sw $5, 4068($0)
nop
nop
subu $6, $0, $6
lui $0, 44894
ori $3, $6, 12385
subu $0, $0, $0
subu $2, $3, $3
lui $4, 15719
ori $4, $6, 4093
lui $2, 41331
addu $4, $5, $4
lw $6, 10724($0)
subu $5, $6, $6
ori $5, $0, 57077
lw $3, 9608($0)
nop
addu $6, $3, $2
addu $4, $2, $5
lw $4, 3768($0)
lui $2, 5296
lw $4, 10736($0)
lw $6, 3920($0)
sw $4, 3544($0)
lw $2, 8800($0)
ori $6, $5, 60154
sw $3, 6628($0)
lw $3, 1488($0)
ori $0, $5, 49218
ori $5, $6, 50975
beqFront_24:
ori $5, $4, 63410
subu $4, $4, $0
sw $4, 6264($0)
subu $5, $0, $2
sw $3, 748($0)
subu $3, $4, $2
addu $6, $6, $0
lw $5, 11548($0)
addu $2, $6, $5
nop
lui $3, 59810
sw $4, 6304($0)
beq $3, $4, beqFront_25
nop
lui $3, 48504
beqFront_25:
ori $5, $5, 49111
subu $6, $3, $4
subu $3, $5, $3
lw $3, 11320($0)
ori $2, $4, 2310
nop
subu $0, $6, $4
nop
nop
lw $5, 11924($0)
nop
nop
addu $5, $4, $6
sw $3, 11808($0)
addu $5, $4, $3
beq $6, $6, beqFront_26
nop
lw $0, 1020($0)
subu $0, $0, $0
sw $0, 10388($0)
addu $4, $4, $2
ori $0, $3, 8595
ori $4, $4, 36514
lui $3, 33597
lui $2, 39355
beqFront_26:
