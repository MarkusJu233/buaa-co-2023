lui $1, 24026
ori $1, $1, 64682
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 3
lui $1, 3600
ori $1, $1, 29492
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 44481
addu $6, $0, $1
ori $31, $0, 42485
beq $0, $0, start
nop
beqBack_0:
sw $2, 5508($0)
sw $5, 6684($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $2, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 10516($0)
ori $0, $6, 47002
ori $2, $3, 10058
jr $ra
nop
start:
sw $2, 5288($0)
lw $0, 3644($0)
ori $2, $2, 60316
subu $5, $3, $4
subu $6, $6, $0
jal jalBack_0
nop
lui $2, 9921
nop
addu $6, $3, $2
nop
lw $3, 4692($0)
lui $2, 47561
lw $5, 1324($0)
nop
nop
subu $4, $2, $5
nop
addu $4, $4, $0
ori $0, $3, 61428
subu $2, $3, $4
lw $4, 8716($0)
ori $5, $2, 4179
lui $0, 27072
nop
beq $5, $3, beqFront_0
nop
subu $4, $4, $5
nop
ori $4, $0, 61228
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 22177
sw $0, 1380($0)
sw $4, 11988($0)
lui $5, 9757
nop
nop
nop
ori $6, $4, 18472
nop
ori $3, $5, 43350
sw $0, 524($0)
addu $5, $0, $2
lui $2, 62492
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $5, $5
addu $6, $2, $5
lw $0, 5256($0)
lw $6, 11388($0)
sw $2, 3464($0)
lw $2, 11656($0)
lw $0, 956($0)
nop
nop
beqFront_0:
lui $4, 26391
subu $4, $3, $3
addu $6, $6, $3
ori $2, $2, 51236
addu $2, $0, $0
nop
subu $3, $5, $6
nop
ori $3, $2, 30128
nop
subu $6, $5, $5
nop
lw $3, 12088($0)
lw $4, 8892($0)
ori $6, $4, 22823
lw $4, 2452($0)
subu $3, $3, $6
nop
lw $3, 3364($0)
ori $3, $5, 40706
ori $0, $5, 31684
addu $4, $0, $3
lui $3, 10735
sw $5, 1140($0)
sw $0, 8724($0)
subu $6, $4, $3
lui $4, 39058
lw $0, 1232($0)
subu $5, $0, $5
nop
nop
addu $4, $4, $2
sw $2, 6488($0)
sw $6, 1904($0)
sw $5, 1508($0)
subu $6, $6, $4
sw $2, 8320($0)
nop
lw $4, 4680($0)
beq $5, $4, beqFront_1
nop
lw $4, 700($0)
sw $4, 11072($0)
sw $5, 11640($0)
ori $6, $4, 28644
subu $5, $4, $5
nop
subu $0, $3, $0
nop
subu $5, $0, $5
sw $2, 4148($0)
nop
ori $2, $3, 48482
ori $2, $3, 48888
sw $5, 4988($0)
ori $5, $0, 21646
addu $4, $3, $2
beqFront_1:
sw $4, 11572($0)
ori $4, $3, 1304
lw $6, 4372($0)
addu $6, $4, $4
lui $0, 40294
addu $2, $4, $5
ori $0, $2, 44341
lw $6, 4940($0)
lw $0, 1744($0)
lw $0, 7844($0)
lw $3, 3020($0)
nop
ori $4, $5, 14560
lw $6, 10496($0)
nop
lw $6, 3940($0)
lui $4, 56944
lui $0, 28514
sw $0, 1148($0)
nop
addu $0, $6, $0
subu $2, $6, $6
beq $4, $6, beqFront_2
nop
sw $2, 1516($0)
lui $6, 6033
sw $0, 8032($0)
addu $5, $3, $2
sw $5, 9724($0)
ori $3, $3, 2156
nop
nop
lw $6, 10556($0)
lui $0, 37284
lw $5, 6188($0)
lui $3, 22841
beqFront_2:
subu $0, $6, $6
nop
nop
sw $3, 8896($0)
lw $4, 3360($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $5, $4
addu $5, $6, $3
subu $3, $0, $5
lui $6, 28291
ori $6, $3, 3224
nop
subu $3, $3, $3
addu $6, $3, $4
lw $0, 716($0)
nop
sw $3, 7736($0)
nop
sw $4, 1304($0)
subu $5, $4, $2
ori $4, $5, 30652
nop
sw $2, 7940($0)
lui $0, 17559
ori $2, $6, 13302
nop
nop
beq $6, $3, beqFront_3
nop
addu $2, $0, $2
addu $0, $6, $0
lw $2, 3616($0)
ori $0, $4, 2924
nop
addu $5, $4, $0
subu $5, $4, $2
lui $5, 51450
ori $3, $6, 15470
sw $6, 2420($0)
lw $6, 8692($0)
addu $2, $2, $2
nop
lw $3, 8496($0)
subu $3, $0, $2
beqFront_3:
subu $5, $3, $4
nop
lui $4, 59292
nop
sw $3, 10384($0)
subu $5, $0, $3
lui $4, 7777
sw $6, 504($0)
ori $5, $2, 21912
sw $0, 1464($0)
nop
nop
ori $3, $2, 26311
nop
nop
sw $5, 8156($0)
sw $0, 9188($0)
sw $3, 2032($0)
subu $3, $6, $5
nop
subu $5, $4, $3
nop
subu $3, $2, $4
lw $6, 4836($0)
addu $0, $0, $3
lui $6, 5925
lw $0, 9576($0)
lw $5, 3080($0)
subu $3, $0, $5
sw $2, 5248($0)
ori $4, $2, 57146
lw $6, 11488($0)
nop
lui $6, 1741
ori $5, $4, 49571
ori $5, $5, 43101
subu $3, $2, $5
nop
lui $3, 10144
ori $2, $3, 3941
beq $2, $3, beqFront_4
nop
sw $0, 12136($0)
nop
nop
nop
lw $6, 1128($0)
ori $3, $6, 15508
sw $3, 8800($0)
subu $0, $0, $5
nop
nop
nop
addu $2, $3, $3
lui $5, 9358
addu $3, $4, $5
lui $6, 6997
lui $3, 52744
addu $3, $5, $6
lw $4, 8588($0)
lui $5, 7638
lw $4, 4256($0)
subu $6, $5, $2
subu $5, $6, $5
addu $3, $4, $4
ori $5, $2, 43502
lw $5, 9452($0)
beqFront_4:
nop
sw $0, 3224($0)
ori $3, $6, 6251
lw $3, 9464($0)
lw $6, 4216($0)
subu $4, $6, $0
nop
ori $2, $6, 9015
lui $5, 34864
sw $2, 3080($0)
beq $6, $2, beqFront_5
nop
nop
addu $3, $0, $0
subu $4, $0, $2
lw $6, 440($0)
lw $6, 11260($0)
nop
sw $4, 8920($0)
ori $2, $0, 6640
lw $2, 128($0)
subu $0, $4, $2
sw $5, 7228($0)
lui $0, 49122
lw $4, 4988($0)
nop
subu $6, $4, $0
sw $5, 616($0)
nop
nop
lw $5, 9272($0)
lw $0, 10648($0)
lw $3, 6992($0)
lw $6, 2684($0)
nop
beqFront_5:
beq $4, $6, beqFront_6
nop
subu $2, $6, $0
sw $2, 1620($0)
lw $3, 6864($0)
addu $5, $6, $6
addu $6, $0, $0
sw $5, 5412($0)
sw $0, 316($0)
lw $4, 5736($0)
sw $2, 2256($0)
lui $0, 6163
addu $0, $5, $4
nop
ori $4, $4, 27786
beqFront_6:
beq $4, $4, beqFront_7
nop
beqFront_7:
nop
nop
sw $4, 4548($0)
nop
lui $3, 6141
subu $5, $4, $2
nop
addu $3, $6, $6
ori $6, $2, 4896
lui $2, 46701
lw $2, 10492($0)
ori $4, $2, 15134
sw $2, 1992($0)
ori $2, $5, 3153
lui $6, 7989
lw $6, 2516($0)
nop
nop
subu $3, $0, $4
lw $4, 1376($0)
lw $0, 4428($0)
sw $4, 11392($0)
sw $6, 2316($0)
addu $4, $6, $5
nop
addu $5, $2, $2
lw $4, 6768($0)
nop
ori $4, $5, 39937
sw $3, 7124($0)
ori $2, $3, 142
lw $0, 6424($0)
beq $0, $3, beqFront_8
nop
addu $6, $4, $6
ori $2, $5, 38148
nop
nop
lw $0, 1912($0)
beqFront_8:
nop
sw $0, 3844($0)
addu $3, $5, $4
subu $0, $2, $3
sw $4, 8560($0)
nop
nop
nop
lui $4, 48942
addu $3, $3, $3
nop
beq $0, $2, beqFront_9
nop
lw $0, 9060($0)
lw $0, 6852($0)
addu $6, $2, $6
nop
beqFront_9:
lw $4, 10836($0)
subu $5, $3, $6
lw $0, 10060($0)
nop
beq $5, $3, beqFront_10
nop
ori $5, $4, 24889
addu $5, $6, $4
sw $6, 10504($0)
addu $2, $4, $3
ori $2, $0, 837
subu $3, $4, $5
lui $6, 49402
lui $5, 45726
nop
beqFront_10:
sw $0, 352($0)
nop
nop
lui $0, 10296
nop
beq $6, $3, beqFront_11
nop
lui $2, 51915
nop
lw $4, 6356($0)
sw $4, 11856($0)
lw $5, 10636($0)
subu $6, $4, $5
subu $0, $4, $0
addu $2, $0, $3
ori $4, $6, 55315
lui $6, 26730
lw $2, 8956($0)
beqFront_11:
nop
lw $3, 4768($0)
nop
lw $5, 5280($0)
ori $4, $4, 7821
nop
lw $6, 5992($0)
nop
nop
lui $2, 63208
lw $3, 2940($0)
nop
addu $6, $0, $5
addu $6, $4, $5
nop
subu $0, $4, $6
nop
ori $2, $5, 36252
lw $5, 10708($0)
addu $2, $6, $6
ori $0, $2, 35864
ori $2, $3, 60994
ori $6, $4, 13646
addu $4, $2, $3
lui $4, 18507
nop
lw $5, 11940($0)
lw $6, 3660($0)
beq $2, $0, beqFront_12
nop
ori $3, $0, 1304
sw $5, 9672($0)
addu $3, $4, $6
sw $3, 2984($0)
lui $3, 10707
ori $3, $3, 14266
lw $0, 1580($0)
nop
lui $0, 31427
nop
sw $3, 1564($0)
lui $5, 63953
sw $0, 5780($0)
beqFront_12:
addu $3, $0, $6
lui $6, 15916
lui $3, 65451
lw $4, 7980($0)
lw $6, 1408($0)
lw $2, 1600($0)
nop
addu $3, $3, $0
lw $4, 9556($0)
ori $2, $2, 43886
sw $5, 3236($0)
lui $3, 13818
addu $2, $4, $4
addu $4, $4, $0
nop
lui $5, 2969
lw $6, 1156($0)
lui $2, 65254
nop
addu $3, $2, $6
sw $0, 9044($0)
nop
ori $0, $5, 63452
lui $2, 31750
ori $5, $4, 26185
ori $0, $0, 64891
beq $0, $5, beqFront_13
nop
addu $5, $6, $4
subu $5, $0, $5
ori $2, $3, 64932
subu $3, $4, $4
nop
addu $0, $6, $6
beqFront_13:
nop
subu $2, $5, $4
ori $5, $6, 22916
nop
lw $6, 9328($0)
sw $3, 2800($0)
lw $3, 2388($0)
sw $2, 9500($0)
addu $0, $6, $6
subu $0, $3, $3
addu $0, $3, $3
sw $5, 3256($0)
beq $0, $3, beqFront_14
nop
beqFront_14:
sw $2, 536($0)
ori $6, $2, 27913
nop
sw $0, 11660($0)
lw $5, 5756($0)
lui $3, 15301
lw $3, 7280($0)
nop
ori $2, $2, 28489
nop
nop
subu $6, $2, $4
nop
lw $5, 88($0)
subu $0, $6, $4
addu $3, $0, $4
sw $4, 9264($0)
nop
lw $4, 4756($0)
nop
subu $0, $5, $4
lw $6, 8516($0)
addu $3, $6, $0
beq $5, $4, beqFront_15
nop
beqFront_15:
lw $6, 1672($0)
ori $4, $2, 18020
subu $2, $0, $4
lw $4, 5176($0)
addu $3, $6, $2
lw $0, 1332($0)
lw $4, 8684($0)
subu $2, $4, $3
nop
lui $0, 23111
lui $5, 53043
nop
lui $5, 45657
nop
sw $3, 10888($0)
nop
nop
lw $5, 9312($0)
addu $3, $4, $0
subu $2, $5, $2
lui $6, 34296
nop
addu $2, $0, $4
subu $3, $6, $2
ori $0, $4, 54908
addu $4, $6, $4
nop
lui $6, 36752
lui $6, 39859
beq $3, $2, beqFront_16
nop
beqFront_16:
ori $3, $4, 41897
nop
subu $3, $3, $6
nop
subu $0, $2, $3
lui $0, 24886
addu $0, $0, $3
lw $3, 656($0)
subu $6, $4, $0
nop
nop
lw $4, 10452($0)
sw $5, 3812($0)
lui $0, 61602
nop
nop
lw $5, 11876($0)
ori $0, $3, 40411
addu $0, $0, $2
sw $4, 5176($0)
lw $0, 4220($0)
beq $2, $6, beqFront_17
nop
nop
sw $6, 10284($0)
subu $3, $4, $4
subu $0, $4, $3
lw $2, 12052($0)
nop
subu $2, $5, $2
lui $5, 43313
nop
sw $2, 2164($0)
lui $0, 33622
nop
lw $5, 6404($0)
lui $4, 4294
lw $2, 9244($0)
nop
lui $5, 59157
ori $6, $6, 2443
lw $5, 11056($0)
nop
addu $3, $3, $4
ori $5, $2, 7977
addu $0, $5, $6
ori $5, $3, 1403
ori $6, $2, 29028
nop
ori $3, $0, 34992
lui $5, 11382
nop
lw $4, 2748($0)
subu $2, $4, $5
beqFront_17:
lw $4, 1924($0)
lui $0, 64703
beq $4, $5, beqFront_18
nop
beqFront_18:
nop
sw $3, 96($0)
subu $6, $3, $6
subu $4, $2, $0
lui $5, 48768
ori $2, $6, 35789
nop
lui $0, 64055
sw $3, 12000($0)
nop
sw $5, 3596($0)
subu $4, $5, $2
nop
nop
lui $6, 25354
nop
lw $0, 7892($0)
lui $4, 58988
lui $2, 32881
addu $4, $4, $6
lw $2, 3488($0)
subu $0, $2, $2
ori $3, $6, 37189
nop
nop
nop
addu $6, $5, $0
nop
nop
nop
addu $6, $3, $6
addu $6, $5, $5
sw $4, 6696($0)
addu $3, $0, $4
nop
nop
ori $6, $3, 8501
nop
nop
ori $6, $5, 13071
lui $4, 39097
lui $5, 33759
addu $3, $0, $3
addu $5, $2, $5
addu $5, $3, $2
subu $5, $0, $0
beq $0, $3, beqFront_19
nop
lui $0, 37967
lw $4, 10512($0)
lui $5, 64072
ori $3, $2, 11611
sw $4, 5468($0)
addu $6, $0, $5
nop
ori $5, $3, 64851
lui $4, 57
sw $3, 1504($0)
nop
addu $3, $0, $4
nop
lui $0, 49495
subu $0, $4, $0
addu $0, $4, $0
subu $6, $5, $6
nop
lw $2, 3592($0)
subu $6, $6, $6
lui $6, 1132
subu $2, $6, $5
beqFront_19:
lui $2, 47740
sw $2, 7820($0)
lw $2, 8136($0)
nop
sw $3, 8980($0)
subu $4, $6, $2
nop
lui $0, 43830
lui $2, 59880
sw $2, 2260($0)
nop
lw $4, 12164($0)
addu $3, $2, $0
ori $3, $6, 44062
addu $4, $0, $6
ori $2, $2, 1332
addu $3, $5, $0
subu $5, $5, $2
lw $3, 1044($0)
ori $4, $2, 44226
lw $5, 7928($0)
subu $0, $3, $5
addu $4, $5, $6
addu $5, $0, $6
lw $3, 10576($0)
ori $3, $6, 35323
lw $5, 11556($0)
sw $2, 812($0)
lw $4, 1740($0)
beq $3, $4, beqFront_20
nop
addu $0, $4, $4
beqFront_20:
nop
addu $4, $0, $5
nop
nop
lui $6, 24670
lw $2, 884($0)
nop
ori $4, $0, 53926
nop
lw $2, 11008($0)
nop
nop
sw $6, 584($0)
nop
ori $4, $3, 23459
addu $0, $5, $0
ori $6, $4, 39535
subu $2, $5, $2
ori $2, $3, 55084
ori $3, $4, 2509
addu $5, $3, $4
nop
nop
sw $0, 2804($0)
subu $5, $6, $6
nop
lui $4, 5135
lw $5, 44($0)
addu $2, $6, $0
beq $6, $3, beqFront_21
nop
lui $3, 45249
ori $4, $2, 6468
lui $3, 22672
lw $3, 1340($0)
nop
ori $6, $3, 56815
addu $6, $2, $3
lw $5, 4172($0)
subu $2, $0, $0
ori $2, $5, 9079
ori $4, $3, 24452
nop
subu $6, $3, $5
nop
ori $0, $3, 14547
sw $4, 10368($0)
addu $3, $2, $2
ori $2, $5, 58823
lui $5, 39389
ori $4, $4, 51008
nop
ori $5, $4, 17461
nop
subu $2, $2, $3
sw $4, 8528($0)
lui $5, 12471
lw $5, 2704($0)
addu $3, $2, $3
nop
subu $6, $4, $3
addu $0, $0, $5
nop
lui $0, 45448
nop
sw $6, 3388($0)
nop
lw $6, 7732($0)
lw $2, 7664($0)
subu $5, $6, $2
sw $5, 11232($0)
ori $2, $0, 11697
subu $6, $6, $5
addu $5, $2, $4
addu $3, $5, $0
nop
lw $2, 4852($0)
lui $0, 64613
sw $3, 2160($0)
sw $2, 9912($0)
nop
subu $3, $3, $2
nop
beqFront_21:
sw $0, 4412($0)
ori $5, $6, 25741
subu $3, $4, $5
addu $2, $2, $0
sw $3, 3256($0)
sw $0, 1840($0)
nop
addu $6, $4, $6
lw $3, 6348($0)
nop
addu $6, $3, $3
addu $2, $4, $4
sw $3, 10144($0)
ori $3, $4, 60132
nop
nop
lw $0, 11080($0)
sw $6, 9964($0)
addu $0, $5, $0
lw $5, 676($0)
lw $2, 3960($0)
ori $3, $6, 63711
addu $0, $0, $6
lw $4, 6592($0)
nop
lui $4, 9910
addu $3, $0, $3
addu $3, $3, $0
nop
nop
sw $5, 2748($0)
nop
addu $2, $5, $2
lw $0, 3196($0)
ori $2, $4, 22507
addu $6, $4, $5
nop
nop
addu $4, $0, $6
subu $2, $0, $2
subu $6, $2, $4
nop
addu $4, $6, $6
ori $2, $6, 60505
beq $0, $6, beqFront_22
nop
lui $0, 58039
addu $3, $3, $3
lw $3, 1336($0)
beqFront_22:
subu $0, $3, $5
subu $4, $6, $4
nop
addu $2, $3, $5
sw $0, 220($0)
nop
subu $3, $3, $2
ori $2, $3, 26640
subu $6, $3, $4
ori $2, $4, 6402
nop
lui $2, 62735
ori $4, $2, 2739
nop
sw $6, 11504($0)
ori $6, $4, 57036
nop
ori $3, $2, 65364
ori $5, $2, 9392
nop
lw $6, 12220($0)
subu $2, $3, $3
lw $3, 1836($0)
subu $4, $4, $2
addu $5, $6, $2
addu $2, $2, $3
lw $4, 11168($0)
sw $3, 3716($0)
addu $5, $6, $6
lui $5, 62936
beq $4, $4, beqFront_23
nop
nop
lw $5, 3676($0)
subu $6, $4, $3
beqFront_23:
ori $2, $2, 8062
sw $0, 9388($0)
lui $3, 64749
nop
lw $5, 9052($0)
ori $3, $6, 45319
addu $2, $6, $4
nop
subu $2, $0, $5
addu $4, $6, $5
nop
lw $6, 3632($0)
lw $2, 3532($0)
sw $6, 3416($0)
ori $2, $0, 40926
beq $0, $5, beqFront_24
nop
subu $2, $4, $0
addu $4, $6, $4
nop
nop
subu $2, $3, $4
beqFront_24:
nop
nop
sw $0, 3108($0)
ori $5, $4, 46279
lw $3, 6864($0)
lui $6, 50093
lui $3, 28928
nop
ori $3, $4, 44744
nop
lw $4, 3504($0)
addu $0, $6, $3
ori $6, $2, 63168
lui $6, 60695
nop
nop
ori $2, $6, 7804
subu $2, $5, $0
ori $3, $4, 56848
sw $5, 11324($0)
lw $0, 1092($0)
nop
sw $0, 6952($0)
addu $0, $2, $4
addu $5, $3, $3
nop
nop
sw $2, 6080($0)
sw $2, 10756($0)
