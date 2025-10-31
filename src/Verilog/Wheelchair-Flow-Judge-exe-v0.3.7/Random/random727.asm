ori $0, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 15153
ori $1, $1, 12031
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 3
ori $31, $0, 16594
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 2048($0)
sw $2, 7932($0)
addu $5, $6, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $6, $4, 56557
lui $5, 26336
subu $2, $6, $6
jr $ra
nop
jalBack_1:
lw $6, 4576($0)
lw $5, 7416($0)
sw $3, 10412($0)
jr $ra
nop
jalBack_2:
ori $5, $2, 13637
jr $ra
nop
jalBack_3:
subu $6, $3, $5
jr $ra
nop
start:
lw $4, 2072($0)
jal jalBack_0
nop
jal jalBack_1
nop
ori $5, $3, 3827
lui $6, 33826
beq $4, $2, beqFront_0
nop
addu $2, $4, $0
nop
subu $4, $5, $5
subu $3, $3, $3
lui $5, 13595
nop
nop
addu $4, $4, $3
addu $2, $0, $6
subu $5, $0, $6
nop
nop
subu $0, $4, $4
nop
lw $0, 11716($0)
nop
lui $5, 14282
sw $4, 6044($0)
ori $6, $2, 64432
subu $2, $5, $4
ori $0, $2, 47129
nop
lw $4, 7128($0)
ori $6, $5, 15772
lw $3, 1620($0)
beqFront_0:
subu $4, $4, $6
addu $0, $4, $0
subu $3, $4, $6
lw $4, 4040($0)
ori $0, $0, 47534
sw $0, 2856($0)
lw $0, 11004($0)
lw $0, 11352($0)
subu $4, $4, $6
nop
subu $3, $0, $2
sw $0, 6104($0)
subu $3, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $0, 5355
lui $5, 3168
ori $4, $5, 23942
lui $2, 14769
lw $3, 3972($0)
beq $6, $5, beqFront_1
nop
addu $3, $2, $2
jal jalBack_2
nop
nop
nop
lw $4, 3592($0)
lw $3, 8696($0)
sw $4, 2548($0)
lui $2, 31502
lw $6, 4416($0)
beqFront_1:
lui $0, 16233
nop
sw $2, 5116($0)
sw $4, 8940($0)
subu $6, $0, $0
addu $2, $6, $0
addu $3, $0, $0
subu $4, $6, $4
nop
subu $2, $3, $3
lui $0, 39366
addu $3, $4, $3
lw $0, 8076($0)
jal jalBack_3
nop
lw $6, 11076($0)
lui $0, 49619
ori $5, $2, 11352
subu $0, $3, $5
nop
ori $5, $2, 50055
lw $6, 11348($0)
lui $4, 14161
lw $2, 1464($0)
ori $5, $3, 32377
subu $2, $0, $2
sw $6, 1260($0)
addu $2, $5, $3
addu $3, $5, $5
nop
sw $5, 2104($0)
ori $3, $4, 32850
subu $4, $2, $0
lw $5, 5288($0)
nop
subu $4, $2, $4
nop
nop
nop
lui $4, 22223
nop
lui $6, 13463
ori $4, $2, 47515
nop
lw $3, 7800($0)
beq $3, $0, beqFront_2
nop
lui $5, 12749
addu $4, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_2:
nop
lw $6, 2028($0)
beq $3, $4, beqFront_3
nop
ori $6, $5, 34158
beqFront_3:
subu $6, $2, $3
addu $0, $0, $5
sw $5, 4840($0)
nop
lw $0, 4728($0)
sw $2, 2404($0)
subu $6, $0, $2
lui $4, 52563
subu $6, $0, $2
addu $3, $4, $5
subu $0, $4, $6
lw $6, 9024($0)
sw $5, 11064($0)
nop
beq $3, $6, beqFront_4
nop
lw $0, 1680($0)
subu $2, $3, $5
subu $0, $5, $0
beqFront_4:
beq $4, $5, beqFront_5
nop
nop
sw $2, 11340($0)
ori $4, $2, 17949
lw $2, 8184($0)
lui $2, 37955
lui $3, 45563
subu $4, $6, $5
nop
lw $5, 880($0)
nop
ori $2, $2, 47050
lui $4, 29631
nop
sw $4, 11828($0)
sw $5, 8816($0)
lui $4, 50633
addu $6, $0, $5
lw $5, 1284($0)
sw $4, 76($0)
nop
lui $3, 13205
nop
ori $3, $4, 12261
nop
nop
subu $5, $3, $5
lui $3, 20179
nop
sw $6, 9972($0)
lui $0, 52586
ori $0, $6, 19537
addu $3, $3, $4
addu $4, $6, $4
sw $2, 3544($0)
beqFront_5:
addu $4, $4, $0
subu $3, $0, $6
addu $6, $0, $0
addu $6, $0, $4
addu $0, $3, $0
nop
lui $5, 10046
sw $2, 988($0)
lw $2, 9996($0)
ori $6, $4, 14381
ori $0, $0, 15132
ori $2, $3, 3149
subu $5, $2, $2
beq $5, $0, beqFront_6
nop
lw $2, 7736($0)
lw $3, 5916($0)
lui $0, 23261
lw $6, 8068($0)
ori $0, $2, 36911
nop
addu $5, $3, $3
subu $2, $2, $4
nop
nop
nop
subu $2, $6, $4
nop
addu $3, $5, $6
subu $3, $0, $2
nop
lw $2, 9336($0)
sw $5, 9112($0)
lw $4, 3544($0)
lw $2, 8896($0)
lw $0, 2540($0)
lw $2, 7212($0)
nop
nop
subu $0, $4, $0
nop
ori $5, $3, 49619
sw $2, 9584($0)
lw $4, 1524($0)
lui $5, 61664
nop
nop
subu $3, $0, $4
subu $0, $6, $5
sw $0, 9452($0)
nop
subu $3, $2, $4
subu $2, $4, $5
subu $0, $5, $4
nop
addu $6, $6, $2
sw $3, 9448($0)
lui $0, 56297
addu $6, $0, $2
nop
beqFront_6:
nop
ori $3, $5, 21299
lui $0, 13504
addu $6, $6, $5
nop
lw $5, 9356($0)
nop
subu $6, $5, $2
nop
addu $6, $5, $6
ori $5, $0, 17979
ori $4, $6, 56464
addu $2, $4, $6
lw $6, 3232($0)
sw $4, 2688($0)
subu $5, $5, $0
lw $2, 2012($0)
lw $3, 0($0)
addu $2, $5, $0
lui $2, 11083
lw $3, 1780($0)
lw $4, 12024($0)
subu $4, $6, $2
ori $5, $6, 35047
sw $4, 7548($0)
sw $2, 796($0)
lui $5, 38212
ori $2, $4, 43414
lui $2, 43759
subu $5, $6, $6
nop
nop
sw $2, 12052($0)
nop
nop
addu $4, $4, $5
addu $0, $0, $5
sw $2, 920($0)
lui $5, 29129
addu $5, $4, $5
lui $3, 39890
lui $4, 55796
sw $3, 10280($0)
sw $6, 1928($0)
ori $0, $6, 56427
nop
ori $3, $5, 26961
nop
sw $5, 9204($0)
subu $2, $6, $2
addu $2, $5, $3
lw $2, 456($0)
lw $4, 684($0)
nop
addu $4, $2, $6
subu $2, $2, $5
sw $3, 4428($0)
addu $6, $4, $2
ori $5, $5, 7548
lui $6, 22191
beq $6, $5, beqFront_7
nop
addu $5, $5, $4
nop
lui $2, 10709
beqFront_7:
lw $6, 5612($0)
nop
beq $0, $3, beqFront_8
nop
addu $6, $2, $5
nop
lw $0, 11332($0)
nop
sw $2, 4944($0)
sw $3, 1360($0)
nop
ori $4, $2, 5766
sw $0, 12($0)
nop
beqFront_8:
beq $4, $2, beqFront_9
nop
lui $3, 53707
nop
sw $4, 5312($0)
ori $2, $6, 17245
subu $2, $4, $6
ori $6, $6, 53220
sw $5, 5396($0)
sw $4, 1096($0)
lw $3, 8048($0)
nop
subu $6, $4, $4
lw $5, 7552($0)
lui $4, 57685
nop
lui $3, 55140
subu $4, $6, $4
nop
subu $3, $3, $5
addu $3, $4, $0
subu $5, $3, $5
addu $3, $6, $2
lui $4, 396
ori $6, $3, 6337
nop
nop
lw $0, 10640($0)
nop
addu $2, $4, $3
lui $5, 23683
nop
ori $4, $6, 17279
subu $3, $5, $5
nop
nop
addu $5, $3, $5
sw $0, 296($0)
beqFront_9:
beq $3, $0, beqFront_10
nop
subu $5, $3, $6
subu $5, $2, $5
subu $5, $2, $3
lw $6, 1196($0)
sw $5, 2616($0)
nop
lui $5, 64744
ori $3, $5, 32373
lw $5, 9376($0)
beqFront_10:
subu $6, $6, $2
beq $5, $5, beqFront_11
nop
sw $0, 11120($0)
ori $2, $5, 5039
lw $2, 8724($0)
subu $6, $0, $4
lui $2, 55522
nop
lw $2, 8856($0)
nop
beqFront_11:
nop
lw $4, 664($0)
ori $0, $4, 56714
ori $5, $3, 44147
lw $0, 128($0)
subu $3, $5, $2
addu $4, $4, $2
subu $2, $4, $5
ori $4, $4, 62757
nop
sw $5, 4228($0)
lui $3, 26500
nop
lw $3, 3496($0)
lui $3, 26589
lw $3, 1268($0)
beq $0, $4, beqFront_12
nop
lw $3, 6136($0)
ori $5, $6, 63917
subu $3, $0, $0
addu $5, $4, $0
addu $4, $0, $4
beqFront_12:
beq $4, $4, beqFront_13
nop
subu $2, $2, $0
ori $2, $4, 31999
ori $5, $4, 62810
addu $6, $6, $4
nop
sw $5, 11320($0)
subu $6, $4, $6
subu $4, $3, $0
subu $6, $4, $0
nop
lui $2, 34094
sw $4, 2892($0)
nop
lw $2, 5132($0)
lw $3, 2732($0)
lw $2, 10164($0)
lui $3, 22362
nop
lui $4, 59530
subu $5, $0, $3
lw $6, 10492($0)
nop
lw $5, 4636($0)
addu $0, $0, $2
subu $0, $5, $6
nop
lw $4, 4984($0)
ori $6, $4, 63662
subu $2, $0, $4
sw $6, 9652($0)
subu $0, $6, $5
nop
ori $0, $6, 18134
addu $6, $6, $6
addu $2, $6, $0
subu $4, $0, $6
lw $4, 5076($0)
nop
addu $2, $4, $2
subu $4, $3, $2
ori $3, $4, 19174
nop
ori $3, $5, 52126
ori $5, $0, 21953
lui $5, 6136
nop
nop
sw $5, 2168($0)
nop
lw $5, 7608($0)
lui $0, 25146
lw $2, 3976($0)
lw $4, 7668($0)
lui $4, 30345
nop
lw $6, 7144($0)
subu $4, $0, $6
beqFront_13:
nop
addu $3, $4, $5
lw $6, 2128($0)
lw $5, 472($0)
addu $3, $5, $2
sw $0, 4412($0)
nop
subu $3, $3, $6
nop
subu $2, $5, $4
sw $0, 3012($0)
lui $2, 54227
nop
subu $6, $3, $3
nop
beq $4, $6, beqFront_14
nop
ori $3, $4, 10333
lui $4, 49374
addu $5, $2, $4
lw $3, 2360($0)
addu $0, $4, $0
addu $6, $3, $5
beqFront_14:
lw $3, 404($0)
lw $0, 76($0)
lui $2, 55252
sw $2, 560($0)
nop
lui $6, 38711
nop
nop
ori $3, $6, 26407
addu $2, $2, $0
nop
addu $3, $6, $6
sw $2, 836($0)
lui $0, 84
lw $4, 9076($0)
addu $2, $5, $0
sw $2, 3676($0)
beq $6, $4, beqFront_15
nop
subu $3, $3, $2
nop
beqFront_15:
lui $2, 30245
ori $3, $6, 30757
subu $2, $4, $4
ori $4, $6, 63908
addu $3, $0, $4
lw $5, 12108($0)
ori $2, $5, 63591
nop
nop
ori $4, $2, 8368
sw $0, 4772($0)
beq $6, $5, beqFront_16
nop
subu $0, $6, $5
ori $4, $5, 53712
addu $2, $5, $5
lw $3, 112($0)
lui $6, 16484
addu $4, $6, $5
subu $0, $2, $3
sw $6, 3096($0)
sw $4, 4456($0)
beqFront_16:
ori $6, $4, 39785
nop
lw $2, 10412($0)
ori $0, $5, 50075
lui $6, 52758
sw $3, 10232($0)
sw $6, 620($0)
sw $6, 10104($0)
lw $3, 9492($0)
addu $2, $4, $4
beq $5, $2, beqFront_17
nop
nop
sw $5, 8152($0)
sw $5, 4144($0)
ori $2, $2, 12016
nop
lw $3, 3448($0)
nop
nop
lw $2, 5964($0)
ori $2, $0, 7540
addu $0, $3, $2
beqFront_17:
lui $4, 17408
lw $3, 11184($0)
sw $5, 1536($0)
nop
ori $5, $3, 55180
addu $2, $6, $2
lw $6, 2844($0)
lui $4, 57470
lui $5, 5987
addu $2, $4, $2
beq $6, $2, beqFront_18
nop
ori $2, $4, 16821
addu $5, $0, $6
lui $3, 2675
nop
subu $6, $0, $2
sw $2, 6700($0)
lw $3, 10272($0)
addu $4, $3, $3
subu $6, $0, $3
nop
subu $4, $0, $5
ori $0, $6, 44427
lw $0, 3520($0)
lw $5, 3360($0)
beqFront_18:
addu $4, $3, $4
addu $2, $5, $4
subu $5, $6, $0
lw $3, 1832($0)
nop
subu $0, $4, $6
beq $3, $6, beqFront_19
nop
nop
nop
addu $3, $0, $3
addu $6, $2, $2
sw $2, 2400($0)
ori $0, $5, 56498
ori $4, $4, 50858
nop
nop
ori $5, $2, 29407
ori $4, $4, 14318
subu $2, $2, $6
nop
nop
nop
ori $5, $5, 61027
subu $4, $0, $4
beqFront_19:
ori $2, $4, 24616
sw $2, 1100($0)
nop
nop
sw $0, 7108($0)
subu $0, $5, $3
nop
lw $4, 1628($0)
addu $2, $2, $6
subu $2, $3, $2
lui $5, 9580
ori $6, $3, 64876
nop
beq $0, $4, beqFront_20
nop
lw $5, 5252($0)
nop
addu $3, $2, $3
ori $6, $0, 34592
sw $3, 2472($0)
lw $4, 11280($0)
subu $4, $0, $3
lui $0, 54721
ori $3, $0, 63287
subu $6, $6, $3
addu $6, $2, $2
lui $6, 59266
ori $5, $0, 64940
lui $6, 24816
lw $4, 6836($0)
lui $2, 20523
nop
lui $2, 16748
sw $0, 5464($0)
sw $3, 8880($0)
nop
sw $0, 9132($0)
lw $2, 4988($0)
addu $6, $2, $5
nop
nop
nop
subu $2, $2, $3
nop
lw $3, 7916($0)
nop
lw $6, 4512($0)
lui $5, 60491
beqFront_20:
nop
nop
lui $5, 61160
nop
lw $5, 4748($0)
beq $2, $5, beqFront_21
nop
nop
nop
nop
beqFront_21:
lw $4, 2208($0)
addu $5, $6, $0
sw $4, 9752($0)
nop
nop
addu $2, $0, $4
lui $5, 60643
ori $2, $2, 28225
subu $6, $4, $6
sw $5, 572($0)
addu $6, $4, $0
sw $4, 7328($0)
subu $6, $6, $3
nop
sw $0, 4800($0)
lui $0, 53630
addu $2, $4, $2
nop
beq $3, $2, beqFront_22
nop
nop
nop
subu $5, $0, $0
lw $3, 3004($0)
lui $3, 56183
nop
nop
nop
nop
lw $5, 11264($0)
nop
beqFront_22:
sw $0, 10692($0)
beq $0, $6, beqFront_23
nop
sw $2, 1628($0)
lui $5, 40951
beqFront_23:
sw $3, 1336($0)
sw $3, 11384($0)
ori $3, $3, 56082
addu $3, $0, $2
nop
subu $0, $5, $6
subu $2, $5, $0
subu $0, $0, $5
nop
sw $6, 688($0)
beq $2, $3, beqFront_24
nop
ori $6, $5, 16027
subu $5, $5, $6
lui $4, 4245
addu $3, $3, $0
sw $6, 10308($0)
addu $5, $2, $5
beqFront_24:
beq $4, $6, beqFront_25
nop
nop
subu $4, $5, $5
nop
beqFront_25:
sw $2, 356($0)
sw $5, 7112($0)
nop
ori $3, $6, 60373
nop
nop
nop
ori $2, $3, 61197
nop
lui $0, 27048
sw $0, 11144($0)
nop
addu $3, $2, $4
sw $2, 11524($0)
addu $3, $2, $6
ori $4, $2, 25123
subu $5, $6, $6
nop
lui $6, 13818
lui $0, 62365
sw $2, 1520($0)
lui $0, 26204
sw $0, 3760($0)
ori $3, $4, 43571
lui $6, 42167
nop
lw $5, 4608($0)
addu $5, $3, $5
sw $4, 4172($0)
nop
sw $3, 1948($0)
lw $0, 9496($0)
lui $2, 42614
ori $6, $3, 15590
lui $5, 47701
ori $2, $3, 65477
sw $2, 4004($0)
subu $2, $2, $2
lw $5, 8444($0)
addu $6, $6, $0
nop
nop
nop
addu $3, $6, $6
nop
nop
nop
nop
addu $0, $3, $6
sw $0, 3816($0)
lui $0, 20170
nop
lui $4, 14455
ori $4, $2, 23075
ori $6, $2, 2413
sw $5, 2984($0)
addu $3, $2, $4
lui $4, 44208
lui $4, 14184
addu $2, $5, $0
sw $2, 12052($0)
sw $2, 5932($0)
subu $5, $5, $6
lui $2, 58856
sw $2, 11956($0)
sw $2, 5112($0)
beq $6, $4, beqFront_26
nop
subu $3, $3, $2
lw $2, 8712($0)
lui $0, 14805
subu $3, $6, $2
addu $2, $6, $5
sw $5, 136($0)
lui $3, 25341
subu $5, $3, $4
nop
ori $6, $2, 64991
ori $2, $0, 40839
nop
beqFront_26:
sw $2, 1944($0)
addu $6, $2, $2
beq $5, $2, beqFront_27
nop
addu $4, $6, $0
subu $6, $4, $2
nop
ori $2, $4, 58957
addu $6, $0, $3
sw $5, 5652($0)
nop
nop
nop
nop
lw $5, 4168($0)
lw $5, 6764($0)
lui $5, 52905
beqFront_27:
sw $4, 1720($0)
ori $6, $2, 20996
subu $5, $4, $0
sw $5, 984($0)
sw $6, 8472($0)
subu $3, $3, $3
subu $3, $5, $3
lw $3, 4232($0)
lui $6, 54670
addu $5, $0, $0
subu $5, $2, $6
ori $3, $5, 40423
subu $2, $2, $6
nop
lui $2, 15009
subu $6, $4, $2
nop
lw $3, 5084($0)
ori $2, $5, 59077
nop
lui $2, 45055
nop
ori $2, $6, 9249
nop
beq $0, $6, beqFront_28
nop
lw $2, 9184($0)
nop
ori $5, $3, 22688
lui $0, 42760
nop
subu $0, $3, $3
nop
ori $5, $6, 14889
sw $5, 4060($0)
subu $6, $5, $4
ori $6, $2, 5368
sw $4, 7484($0)
lw $4, 7612($0)
lw $3, 5960($0)
lui $6, 47117
nop
ori $4, $5, 49118
addu $4, $6, $3
ori $4, $2, 22401
lui $5, 13549
sw $5, 5068($0)
nop
nop
subu $0, $6, $4
ori $5, $6, 17071
nop
lw $6, 3688($0)
sw $6, 8472($0)
sw $2, 4628($0)
ori $3, $3, 44882
sw $5, 756($0)
lui $6, 4510
addu $6, $5, $3
nop
nop
addu $3, $5, $6
sw $0, 1312($0)
lw $2, 700($0)
addu $2, $3, $4
nop
sw $5, 2724($0)
ori $6, $0, 52341
beqFront_28:
ori $6, $6, 22662
ori $2, $6, 11334
ori $3, $3, 44201
lw $4, 3064($0)
ori $2, $4, 14736
subu $6, $2, $6
sw $6, 11604($0)
nop
lui $5, 27538
nop
addu $3, $4, $6
nop
lw $6, 748($0)
lui $5, 5
sw $2, 5888($0)
nop
ori $5, $6, 63107
subu $4, $2, $4
nop
nop
addu $5, $5, $6
subu $5, $5, $0
ori $2, $5, 12827
sw $6, 2296($0)
addu $6, $0, $2
subu $2, $2, $6
addu $4, $5, $3
nop
sw $0, 7800($0)
sw $2, 6360($0)
ori $0, $6, 49266
lw $3, 2464($0)
nop
subu $4, $4, $3
addu $2, $6, $3
nop
subu $2, $5, $4
lui $6, 26499
nop
subu $4, $6, $3
nop
ori $2, $0, 37486
subu $0, $2, $6
addu $0, $3, $4
ori $5, $3, 5039
lw $0, 7384($0)
