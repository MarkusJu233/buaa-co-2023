lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 31566
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 9040
ori $1, $1, 48071
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 25592
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 10777
ori $1, $1, 986
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 31090
nop
lw $2, 1520($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
sw $5, 9208($0)
jr $ra
nop
start:
nop
lui $4, 42858
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 6744
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $3, 26108
lw $6, 3576($0)
lw $4, 6444($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_0
nop
addu $6, $2, $2
jal jalBack_1
nop
beq $0, $0, beqFront_0
nop
beqFront_0:
lw $4, 1612($0)
sw $5, 8836($0)
sw $0, 10236($0)
nop
lw $0, 6844($0)
lw $3, 1264($0)
addu $0, $6, $0
jal jalBack_2
nop
addu $4, $6, $4
subu $6, $6, $6
beq $6, $6, beqFront_1
nop
sw $5, 2632($0)
ori $3, $6, 38250
sw $2, 2408($0)
ori $0, $5, 37595
sw $0, 736($0)
nop
subu $3, $6, $2
subu $2, $4, $6
lui $0, 33015
lw $5, 964($0)
ori $0, $3, 58644
lw $2, 2324($0)
subu $2, $3, $3
lw $2, 5080($0)
nop
lui $4, 25114
nop
nop
lui $0, 55504
lui $4, 53876
nop
addu $4, $4, $2
nop
nop
ori $3, $3, 55166
nop
nop
addu $0, $6, $4
sw $5, 1284($0)
lui $3, 7649
subu $2, $6, $2
ori $6, $3, 15779
nop
lui $3, 27478
addu $0, $0, $6
beqFront_1:
lw $0, 4316($0)
subu $6, $0, $6
sw $0, 7076($0)
addu $5, $2, $2
lw $6, 3968($0)
lw $3, 96($0)
addu $0, $2, $5
nop
sw $2, 9812($0)
sw $0, 8320($0)
nop
ori $3, $2, 13112
ori $5, $0, 43888
beq $6, $2, beqFront_2
nop
subu $0, $0, $3
lw $2, 1056($0)
sw $4, 5724($0)
subu $6, $5, $2
addu $2, $0, $4
sw $5, 1196($0)
sw $4, 11820($0)
nop
lw $3, 2076($0)
subu $6, $3, $6
subu $5, $0, $0
lw $6, 72($0)
lw $4, 10344($0)
lui $5, 60634
lw $2, 696($0)
nop
sw $2, 5492($0)
lw $0, 408($0)
sw $6, 3704($0)
nop
beqFront_2:
beq $3, $2, beqFront_3
nop
subu $6, $6, $3
beqFront_3:
nop
beq $4, $6, beqFront_4
nop
addu $5, $6, $4
lui $6, 5895
nop
sw $0, 2788($0)
subu $6, $0, $0
nop
beqFront_4:
beq $2, $5, beqFront_5
nop
sw $4, 2192($0)
subu $0, $2, $2
lui $3, 17167
sw $6, 3580($0)
lw $3, 6340($0)
nop
ori $6, $4, 53410
ori $6, $0, 43628
subu $6, $2, $0
lui $4, 34057
nop
lw $4, 4548($0)
nop
subu $5, $0, $2
beqFront_5:
beq $6, $2, beqFront_6
nop
lui $2, 11754
ori $0, $3, 2544
beqFront_6:
addu $4, $2, $5
sw $4, 2376($0)
addu $3, $4, $2
lw $2, 6104($0)
lw $6, 5752($0)
subu $3, $3, $4
nop
ori $4, $6, 38618
sw $2, 320($0)
lw $3, 11296($0)
ori $4, $4, 13008
lw $4, 6244($0)
addu $5, $2, $6
sw $2, 2556($0)
lui $4, 55443
sw $5, 9696($0)
sw $3, 7076($0)
addu $6, $2, $5
lw $2, 10356($0)
sw $6, 5680($0)
beq $4, $3, beqFront_7
nop
beqFront_7:
sw $2, 4072($0)
subu $2, $4, $5
ori $4, $0, 32593
nop
ori $4, $2, 60708
nop
subu $2, $6, $2
subu $6, $4, $4
addu $6, $5, $3
nop
sw $3, 1344($0)
lw $2, 5236($0)
nop
sw $6, 7892($0)
lui $0, 53965
lui $3, 56767
lw $4, 9960($0)
addu $2, $0, $3
sw $5, 9268($0)
subu $5, $0, $6
nop
ori $6, $4, 55628
ori $4, $3, 52657
lw $3, 2860($0)
lw $6, 8604($0)
lw $2, 5024($0)
nop
ori $5, $2, 31777
beq $2, $3, beqFront_8
nop
nop
addu $0, $2, $4
beqFront_8:
nop
lw $0, 9972($0)
addu $6, $0, $5
nop
subu $0, $3, $3
subu $2, $0, $0
nop
ori $3, $6, 41847
lw $2, 2948($0)
ori $0, $2, 4886
nop
beq $5, $4, beqFront_9
nop
ori $6, $0, 8527
nop
ori $6, $4, 41502
subu $6, $5, $5
lui $0, 45124
sw $0, 6308($0)
beqFront_9:
addu $2, $0, $0
nop
lw $2, 804($0)
sw $5, 3004($0)
ori $0, $3, 54113
ori $4, $6, 35741
lw $0, 6688($0)
nop
beq $6, $6, beqFront_10
nop
addu $2, $5, $3
subu $3, $5, $0
subu $0, $4, $2
ori $5, $6, 65316
addu $3, $5, $5
subu $6, $6, $5
lui $4, 31269
sw $3, 2164($0)
lw $3, 3616($0)
lw $2, 5008($0)
sw $2, 8824($0)
nop
sw $0, 7756($0)
subu $3, $4, $3
ori $6, $6, 42072
nop
lui $4, 23032
ori $3, $5, 61963
addu $3, $6, $0
sw $5, 8400($0)
nop
subu $0, $3, $3
subu $5, $2, $4
lw $2, 11948($0)
nop
lui $4, 42191
lui $5, 43777
sw $0, 3712($0)
lui $0, 34713
subu $0, $3, $3
addu $4, $6, $3
addu $5, $5, $6
sw $5, 5892($0)
lw $3, 3472($0)
sw $2, 9592($0)
lui $5, 5930
lui $0, 34148
nop
subu $5, $5, $6
lui $2, 5384
sw $0, 12004($0)
lui $4, 10347
lui $2, 9189
lw $3, 7988($0)
subu $0, $0, $6
beqFront_10:
addu $6, $2, $3
subu $5, $4, $0
lui $5, 33938
sw $3, 2208($0)
nop
nop
sw $2, 9888($0)
beq $5, $0, beqFront_11
nop
addu $2, $3, $2
lui $5, 11130
ori $3, $6, 16048
lui $3, 65458
lui $0, 56415
nop
nop
subu $0, $3, $3
lw $2, 6956($0)
ori $4, $0, 26954
lui $6, 30793
subu $4, $5, $3
subu $0, $2, $4
nop
sw $3, 2588($0)
nop
lui $2, 50666
ori $2, $6, 13393
ori $3, $0, 13251
beqFront_11:
lui $0, 15940
nop
ori $6, $6, 23952
lw $0, 11412($0)
sw $4, 2124($0)
subu $5, $5, $2
lui $4, 62574
subu $0, $6, $0
lui $4, 61291
nop
ori $4, $3, 20984
lw $2, 1272($0)
nop
ori $0, $2, 41792
ori $0, $0, 51883
sw $3, 4196($0)
nop
subu $3, $2, $2
lw $6, 7024($0)
lw $0, 12244($0)
addu $0, $4, $4
nop
beq $4, $3, beqFront_12
nop
lui $4, 3619
nop
ori $4, $2, 61411
nop
lw $4, 1972($0)
nop
nop
lui $2, 28982
nop
beqFront_12:
lui $6, 36786
nop
sw $6, 1364($0)
nop
lui $6, 8381
addu $5, $0, $6
ori $3, $3, 31596
sw $5, 11936($0)
ori $6, $5, 63776
nop
lw $2, 3720($0)
sw $6, 11208($0)
lw $4, 1276($0)
subu $0, $6, $2
lui $6, 39920
nop
beq $2, $4, beqFront_13
nop
nop
lw $3, 7196($0)
subu $0, $4, $6
ori $2, $3, 55102
nop
ori $6, $5, 2445
nop
addu $5, $0, $3
ori $4, $4, 12549
ori $0, $5, 53280
sw $6, 2124($0)
lw $2, 8708($0)
subu $0, $4, $5
beqFront_13:
sw $3, 11212($0)
lw $2, 11732($0)
lw $6, 10236($0)
sw $4, 2840($0)
sw $4, 5984($0)
lui $4, 32440
nop
subu $5, $2, $5
ori $3, $2, 8065
subu $0, $4, $6
lw $2, 3396($0)
nop
nop
sw $6, 10616($0)
addu $3, $4, $3
addu $5, $0, $6
lw $3, 1920($0)
lw $3, 5304($0)
subu $2, $6, $3
lw $4, 5084($0)
addu $3, $6, $5
nop
subu $4, $6, $6
nop
nop
nop
nop
nop
lw $6, 9508($0)
lw $0, 9236($0)
subu $0, $2, $4
subu $2, $5, $6
subu $4, $3, $6
addu $6, $4, $6
lui $4, 65157
lw $4, 5452($0)
lw $6, 4332($0)
nop
addu $6, $5, $5
beq $0, $6, beqFront_14
nop
nop
nop
subu $0, $3, $6
nop
addu $2, $0, $6
nop
nop
subu $2, $4, $2
nop
sw $3, 1136($0)
sw $4, 5944($0)
lui $6, 5429
addu $0, $4, $4
nop
beqFront_14:
beq $4, $5, beqFront_15
nop
beqFront_15:
nop
sw $6, 3192($0)
lw $4, 6672($0)
ori $5, $5, 55882
ori $2, $5, 49600
subu $5, $5, $2
ori $4, $0, 38616
lui $2, 36950
ori $6, $3, 34726
ori $5, $0, 13264
lw $6, 10352($0)
sw $2, 2740($0)
sw $0, 5220($0)
nop
addu $2, $2, $3
lui $5, 12858
nop
nop
addu $2, $5, $5
nop
ori $3, $2, 22932
lw $0, 11268($0)
addu $3, $6, $4
nop
addu $2, $6, $4
ori $0, $4, 61774
lui $2, 22960
ori $3, $2, 62514
nop
lui $3, 36973
sw $5, 11740($0)
subu $0, $5, $5
addu $4, $4, $2
nop
lui $5, 23178
sw $2, 5040($0)
lw $2, 6932($0)
addu $3, $4, $4
sw $2, 10980($0)
subu $3, $3, $2
lui $5, 24194
subu $3, $3, $4
sw $5, 10212($0)
lw $5, 5980($0)
sw $3, 8108($0)
lw $6, 952($0)
nop
lui $0, 39921
subu $2, $3, $3
lw $2, 6140($0)
ori $5, $5, 44321
lw $5, 6756($0)
ori $5, $3, 26968
sw $6, 12256($0)
sw $5, 12212($0)
lw $5, 2472($0)
subu $6, $4, $4
lw $5, 7812($0)
subu $6, $4, $2
addu $3, $5, $6
nop
subu $3, $2, $2
subu $4, $3, $4
ori $2, $2, 44610
beq $6, $3, beqFront_16
nop
subu $6, $3, $2
lw $2, 11084($0)
addu $5, $6, $6
lw $3, 3764($0)
nop
beqFront_16:
lw $0, 2660($0)
sw $5, 11868($0)
addu $4, $3, $4
nop
nop
lui $2, 20994
addu $0, $6, $6
nop
nop
nop
nop
lw $0, 976($0)
nop
beq $0, $4, beqFront_17
nop
ori $3, $4, 28135
nop
nop
subu $5, $2, $6
sw $0, 3516($0)
sw $2, 10908($0)
ori $4, $5, 17141
lui $0, 46061
subu $0, $2, $3
sw $2, 11356($0)
addu $0, $4, $6
addu $5, $2, $5
nop
lw $0, 1368($0)
lui $0, 53830
sw $6, 5500($0)
sw $4, 4328($0)
sw $3, 9828($0)
lui $5, 31858
lw $5, 8036($0)
subu $4, $5, $2
addu $5, $3, $5
ori $3, $4, 38854
subu $0, $4, $2
lw $4, 5096($0)
lw $6, 2300($0)
nop
ori $2, $3, 48922
addu $5, $6, $3
nop
subu $4, $6, $2
addu $0, $6, $0
ori $0, $6, 32559
subu $5, $6, $4
lui $0, 10333
lui $5, 26515
nop
sw $0, 7648($0)
lw $6, 236($0)
beqFront_17:
nop
ori $5, $0, 9156
sw $4, 2988($0)
sw $0, 11080($0)
nop
lw $4, 3208($0)
nop
ori $2, $6, 9779
lui $3, 17846
addu $0, $5, $2
nop
addu $0, $3, $3
lw $0, 10428($0)
addu $0, $3, $3
nop
lui $2, 25858
lw $6, 9772($0)
subu $4, $2, $4
lui $6, 49502
lui $4, 53377
nop
nop
nop
lw $3, 5688($0)
lw $5, 5292($0)
addu $5, $4, $5
addu $0, $0, $0
lw $5, 2244($0)
subu $5, $2, $3
beq $0, $5, beqFront_18
nop
nop
addu $3, $6, $6
lui $3, 8245
lui $5, 39142
lui $3, 38420
addu $5, $4, $2
ori $4, $3, 42974
nop
lw $3, 6960($0)
nop
lui $5, 63970
lw $5, 1936($0)
subu $3, $2, $0
subu $4, $0, $3
addu $2, $4, $0
beqFront_18:
ori $2, $4, 34241
addu $6, $5, $6
sw $0, 3800($0)
ori $2, $4, 44839
nop
ori $0, $0, 7203
ori $5, $2, 45782
beq $0, $4, beqFront_19
nop
ori $5, $5, 28399
beqFront_19:
nop
beq $5, $4, beqFront_20
nop
beqFront_20:
sw $2, 9932($0)
nop
ori $0, $2, 12197
nop
addu $4, $4, $4
nop
sw $4, 7660($0)
nop
lui $5, 9106
ori $2, $0, 60580
addu $3, $6, $2
beq $4, $4, beqFront_21
nop
ori $2, $0, 26566
ori $5, $0, 42850
lw $5, 7924($0)
nop
nop
lw $2, 6908($0)
addu $4, $2, $4
sw $3, 9080($0)
nop
subu $4, $0, $4
nop
nop
addu $5, $2, $6
nop
subu $5, $5, $2
subu $3, $4, $5
ori $3, $0, 13211
sw $2, 8092($0)
lw $5, 6356($0)
nop
addu $0, $2, $6
lui $2, 36463
addu $6, $3, $6
ori $2, $0, 44264
addu $0, $0, $3
lui $5, 14365
lw $0, 9720($0)
nop
lui $5, 51451
sw $4, 11396($0)
beqFront_21:
nop
sw $3, 6652($0)
addu $6, $3, $3
subu $3, $4, $4
sw $3, 4640($0)
nop
ori $5, $2, 6916
nop
subu $5, $5, $2
lui $5, 45419
nop
addu $2, $6, $0
sw $5, 3748($0)
nop
sw $6, 2116($0)
addu $4, $3, $5
lw $5, 3192($0)
addu $3, $5, $3
addu $3, $5, $3
sw $5, 12032($0)
ori $3, $6, 1288
lw $6, 1264($0)
beq $6, $3, beqFront_22
nop
nop
subu $2, $2, $0
nop
nop
sw $4, 10672($0)
sw $4, 9336($0)
nop
addu $5, $6, $3
lui $5, 15114
nop
nop
addu $0, $5, $4
ori $0, $2, 36217
addu $0, $4, $4
sw $4, 7488($0)
sw $3, 9448($0)
nop
lw $4, 9152($0)
subu $5, $3, $2
lw $2, 2600($0)
nop
sw $2, 6756($0)
nop
beqFront_22:
nop
beq $5, $3, beqFront_23
nop
subu $5, $2, $5
addu $2, $3, $2
ori $2, $6, 7918
beqFront_23:
subu $5, $3, $5
ori $2, $5, 10429
lw $3, 11644($0)
lui $3, 11688
ori $5, $6, 19446
addu $4, $0, $5
beq $6, $5, beqFront_24
nop
sw $6, 8104($0)
subu $5, $2, $3
nop
ori $3, $6, 36523
lui $0, 47678
addu $0, $5, $6
addu $4, $0, $0
ori $5, $0, 62349
addu $2, $2, $6
lw $0, 1384($0)
sw $4, 12040($0)
subu $2, $0, $4
nop
subu $4, $5, $4
nop
nop
ori $2, $6, 8835
sw $0, 7524($0)
sw $2, 560($0)
subu $3, $0, $3
sw $3, 3896($0)
sw $2, 396($0)
nop
nop
subu $6, $0, $6
addu $5, $2, $0
ori $2, $4, 25565
beqFront_24:
sw $6, 5420($0)
nop
lui $6, 13678
lw $3, 4084($0)
nop
lw $6, 10184($0)
addu $5, $2, $5
lw $3, 3920($0)
addu $4, $6, $0
lw $4, 8444($0)
lui $2, 45563
ori $5, $4, 30681
ori $0, $6, 52458
lui $0, 43014
addu $6, $3, $3
nop
addu $5, $6, $0
subu $3, $4, $2
sw $6, 7980($0)
sw $3, 11348($0)
addu $5, $3, $4
beq $5, $0, beqFront_25
nop
ori $6, $5, 28703
addu $3, $5, $5
ori $3, $3, 7107
addu $0, $6, $6
addu $0, $4, $5
subu $5, $6, $5
beqFront_25:
lui $4, 9346
lui $0, 44942
subu $3, $6, $2
nop
ori $0, $3, 10048
addu $4, $3, $5
lw $6, 180($0)
nop
ori $4, $0, 43682
lw $3, 11772($0)
lw $6, 7852($0)
nop
nop
lui $5, 55035
lw $2, 8516($0)
lui $0, 46444
ori $0, $0, 8926
addu $4, $2, $5
subu $4, $4, $5
nop
subu $6, $5, $0
lw $5, 6116($0)
sw $3, 6724($0)
addu $6, $2, $4
ori $5, $2, 53769
ori $6, $6, 38374
ori $3, $4, 37957
beq $4, $3, beqFront_26
nop
lw $5, 6568($0)
subu $2, $5, $5
sw $4, 376($0)
nop
beqFront_26:
nop
lw $6, 4860($0)
sw $6, 2888($0)
sw $6, 9544($0)
beq $2, $2, beqFront_27
nop
lw $4, 3988($0)
ori $3, $3, 11694
nop
beqFront_27:
nop
lui $5, 19677
lui $4, 45218
addu $6, $2, $3
addu $6, $4, $6
subu $0, $0, $0
beq $0, $5, beqFront_28
nop
ori $2, $4, 48294
nop
lui $2, 32999
nop
ori $0, $3, 7015
subu $4, $0, $2
nop
nop
addu $4, $4, $2
addu $6, $4, $6
nop
ori $2, $0, 24217
nop
sw $6, 6064($0)
nop
lui $5, 19327
nop
lui $2, 31918
subu $0, $2, $6
nop
subu $4, $4, $0
ori $0, $5, 24430
sw $3, 2864($0)
nop
subu $0, $5, $5
nop
nop
lui $2, 39349
beqFront_28:
sw $5, 11112($0)
ori $6, $2, 52533
nop
addu $4, $5, $2
sw $3, 8984($0)
subu $2, $6, $4
beq $3, $5, beqFront_29
nop
nop
nop
sw $3, 2312($0)
ori $4, $5, 32389
lui $0, 25951
sw $5, 10904($0)
lw $5, 5188($0)
nop
sw $6, 6692($0)
ori $4, $0, 19342
nop
subu $0, $3, $3
sw $5, 3144($0)
subu $3, $3, $6
ori $2, $0, 13666
sw $4, 4060($0)
sw $2, 7636($0)
ori $0, $2, 38938
lui $6, 25708
addu $0, $4, $2
lui $6, 35733
nop
nop
sw $5, 6256($0)
nop
sw $5, 3796($0)
ori $4, $6, 49254
subu $5, $3, $3
addu $6, $2, $2
nop
lw $0, 11808($0)
sw $0, 3148($0)
nop
lui $5, 51023
nop
nop
ori $4, $3, 11233
ori $3, $6, 63425
subu $3, $0, $0
sw $0, 4812($0)
sw $5, 9396($0)
addu $6, $2, $0
beqFront_29:
subu $4, $0, $3
beq $0, $0, beqFront_30
nop
ori $4, $3, 46155
sw $0, 9260($0)
sw $3, 6668($0)
subu $2, $4, $0
nop
addu $2, $4, $2
ori $6, $4, 49340
nop
subu $6, $5, $4
nop
lw $2, 1984($0)
sw $5, 9728($0)
subu $3, $0, $5
ori $3, $0, 62671
nop
lw $2, 5116($0)
nop
beqFront_30:
ori $2, $4, 49003
beq $4, $0, beqFront_31
nop
lui $2, 41791
addu $5, $5, $3
subu $5, $0, $4
beqFront_31:
