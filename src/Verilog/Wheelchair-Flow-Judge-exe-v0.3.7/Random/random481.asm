ori $0, $0, 2
lui $1, 32767
ori $1, $1, 47655
addu $2, $0, $1
ori $3, $0, 9930
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 17417
ori $6, $0, 61214
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $6, 63550
ori $5, $0, 24340
sw $3, 1964($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 11452($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $2, $4, 42729
sw $5, 904($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
start:
addu $0, $6, $2
lui $2, 20587
lui $6, 43968
lw $0, 11092($0)
nop
nop
subu $4, $0, $3
sw $5, 3956($0)
addu $4, $0, $3
nop
sw $6, 6936($0)
nop
addu $5, $6, $3
lui $3, 35944
sw $3, 56($0)
sw $6, 2196($0)
sw $3, 2808($0)
jal jalBack_0
nop
lui $5, 11205
nop
nop
ori $6, $4, 42745
addu $4, $2, $6
lw $6, 6852($0)
lui $6, 8344
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
addu $2, $3, $5
sw $0, 8244($0)
ori $5, $5, 39671
subu $2, $2, $3
addu $2, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $2, $5
nop
lw $5, 5944($0)
ori $3, $5, 40750
subu $2, $3, $0
lui $4, 37948
ori $0, $6, 58947
nop
lui $2, 63562
sw $0, 8752($0)
nop
subu $4, $2, $3
lw $4, 2612($0)
nop
subu $4, $5, $2
nop
subu $0, $5, $5
lui $0, 12349
nop
lw $4, 6316($0)
nop
ori $2, $5, 53335
nop
beq $4, $0, beqFront_0
nop
beqFront_0:
sw $2, 2140($0)
nop
lw $0, 1896($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 11428($0)
addu $6, $0, $0
beq $4, $3, beqFront_1
nop
nop
ori $5, $6, 61721
nop
ori $2, $4, 3998
sw $3, 2676($0)
lw $2, 2352($0)
addu $2, $0, $2
addu $2, $3, $4
ori $4, $6, 52355
nop
lw $6, 7372($0)
sw $5, 8940($0)
addu $4, $0, $5
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lui $2, 46749
ori $2, $5, 33723
sw $3, 11660($0)
ori $6, $5, 52864
beqFront_1:
lui $0, 43641
lw $0, 680($0)
lui $2, 15240
subu $4, $3, $6
lui $0, 37514
ori $5, $2, 35453
lui $6, 55969
subu $3, $6, $6
addu $4, $6, $5
sw $6, 5844($0)
lw $0, 2252($0)
lw $4, 7508($0)
addu $2, $5, $3
sw $2, 3740($0)
subu $5, $4, $2
sw $3, 9828($0)
beq $3, $3, beqFront_2
nop
nop
lw $6, 1600($0)
lw $6, 2628($0)
beqFront_2:
nop
lw $6, 5452($0)
nop
addu $2, $2, $4
nop
ori $3, $3, 46375
sw $5, 1668($0)
beq $3, $5, beqFront_3
nop
sw $0, 8944($0)
nop
sw $6, 6356($0)
nop
lui $2, 29860
sw $0, 3648($0)
lw $6, 11076($0)
beqFront_3:
ori $6, $6, 19115
beq $3, $6, beqFront_4
nop
nop
nop
nop
addu $5, $3, $2
sw $3, 6776($0)
lui $3, 38546
lw $5, 7532($0)
nop
subu $0, $6, $4
ori $4, $5, 10696
beqFront_4:
sw $2, 4212($0)
lw $4, 11952($0)
addu $0, $6, $6
addu $4, $6, $3
lw $6, 116($0)
ori $4, $3, 32440
addu $6, $0, $5
sw $3, 3940($0)
nop
subu $6, $2, $5
nop
nop
ori $4, $2, 38301
nop
sw $3, 10740($0)
addu $2, $4, $0
addu $0, $5, $2
addu $6, $5, $3
nop
nop
nop
ori $0, $6, 13193
subu $0, $0, $6
nop
nop
beq $2, $4, beqFront_5
nop
nop
subu $2, $4, $4
nop
subu $2, $3, $0
sw $2, 7404($0)
addu $4, $4, $2
nop
ori $5, $5, 45222
subu $6, $3, $3
sw $0, 9140($0)
nop
beqFront_5:
ori $0, $2, 23354
lui $2, 63005
sw $2, 9424($0)
nop
nop
ori $2, $5, 28062
lui $2, 6523
nop
lui $2, 51631
nop
lui $6, 48657
nop
lui $6, 35814
ori $3, $3, 7030
lui $0, 29690
ori $6, $6, 20566
sw $6, 10232($0)
nop
subu $4, $2, $2
beq $0, $6, beqFront_6
nop
lw $5, 5352($0)
lw $4, 5560($0)
subu $5, $2, $6
lui $4, 40991
sw $3, 3600($0)
nop
ori $3, $2, 27888
subu $6, $5, $4
beqFront_6:
subu $4, $0, $2
sw $0, 6168($0)
subu $6, $5, $6
lui $4, 60513
nop
addu $2, $4, $4
nop
nop
nop
subu $5, $2, $0
sw $4, 8596($0)
nop
lw $2, 3060($0)
nop
lui $6, 17044
nop
subu $6, $0, $5
addu $6, $0, $5
ori $6, $0, 61953
nop
lw $6, 5800($0)
sw $0, 10692($0)
subu $2, $6, $4
nop
subu $5, $5, $3
nop
addu $2, $4, $0
lw $3, 1580($0)
lw $2, 11620($0)
subu $0, $2, $3
addu $5, $4, $5
lui $5, 43226
nop
addu $5, $0, $4
lw $3, 4516($0)
lui $2, 42556
nop
subu $2, $3, $6
addu $0, $0, $0
nop
addu $5, $3, $3
lui $2, 1734
nop
nop
subu $2, $5, $6
addu $3, $3, $6
sw $6, 820($0)
sw $4, 4516($0)
lui $6, 8244
nop
ori $2, $0, 45199
sw $3, 5464($0)
lw $2, 10480($0)
lw $6, 720($0)
ori $2, $5, 14436
ori $2, $6, 50729
ori $2, $3, 37257
lui $2, 45947
nop
nop
nop
sw $4, 1348($0)
lw $0, 5268($0)
addu $4, $4, $4
subu $2, $5, $0
beq $4, $0, beqFront_7
nop
subu $2, $6, $5
nop
lui $2, 14624
addu $4, $3, $4
lw $0, 10612($0)
subu $4, $4, $3
lui $3, 21805
subu $4, $6, $6
lui $2, 33107
lw $6, 372($0)
nop
addu $6, $5, $5
nop
addu $3, $6, $4
addu $2, $2, $4
nop
nop
lw $2, 11808($0)
beqFront_7:
nop
lui $4, 26931
lui $4, 28454
beq $6, $5, beqFront_8
nop
sw $6, 1840($0)
nop
lui $0, 45548
nop
nop
nop
addu $5, $6, $5
addu $3, $3, $2
sw $4, 2600($0)
sw $5, 8948($0)
ori $2, $0, 46722
lui $4, 19194
nop
beqFront_8:
nop
sw $4, 1472($0)
beq $0, $4, beqFront_9
nop
ori $0, $5, 8979
lui $6, 19160
addu $0, $6, $6
nop
subu $0, $2, $3
subu $0, $3, $2
nop
addu $0, $2, $2
addu $5, $5, $3
addu $0, $6, $6
addu $3, $6, $6
lui $5, 22097
beqFront_9:
nop
nop
subu $5, $3, $2
lui $0, 63363
addu $0, $5, $2
subu $5, $4, $4
ori $6, $2, 27998
ori $6, $0, 43402
beq $3, $0, beqFront_10
nop
nop
ori $3, $4, 21076
nop
sw $5, 3852($0)
ori $0, $2, 51759
ori $3, $5, 8411
subu $3, $2, $0
beqFront_10:
nop
nop
nop
beq $0, $3, beqFront_11
nop
beqFront_11:
lw $4, 4208($0)
addu $4, $5, $0
addu $3, $3, $0
nop
beq $5, $6, beqFront_12
nop
lui $3, 8993
lw $2, 10396($0)
beqFront_12:
subu $5, $2, $6
sw $2, 9868($0)
ori $3, $0, 15415
lui $3, 6192
ori $6, $5, 40880
subu $6, $6, $0
addu $0, $3, $6
addu $0, $3, $4
lui $5, 40977
addu $2, $4, $4
beq $2, $0, beqFront_13
nop
addu $3, $0, $0
ori $6, $6, 49667
beqFront_13:
ori $6, $6, 48222
nop
lui $2, 29995
ori $2, $4, 12956
lui $5, 9430
nop
nop
ori $0, $5, 29668
lw $0, 12116($0)
lw $0, 6700($0)
ori $0, $4, 43243
lw $3, 6772($0)
subu $2, $0, $3
nop
sw $4, 6700($0)
nop
lw $0, 4852($0)
addu $4, $4, $6
subu $5, $2, $4
ori $5, $4, 6483
ori $3, $6, 44180
lui $0, 20982
nop
ori $6, $5, 40156
nop
sw $2, 6080($0)
ori $2, $5, 64062
lw $5, 880($0)
lui $2, 57316
sw $4, 9892($0)
addu $0, $3, $4
lui $3, 63592
lw $4, 9656($0)
nop
lui $2, 10896
beq $0, $5, beqFront_14
nop
ori $2, $5, 35572
lw $6, 10516($0)
lw $5, 3376($0)
ori $2, $0, 5099
nop
addu $0, $4, $5
ori $4, $4, 41778
ori $6, $5, 42381
lui $3, 28956
lw $3, 4924($0)
nop
lui $5, 65255
nop
ori $2, $4, 56059
lw $4, 1452($0)
lui $3, 53720
sw $5, 10724($0)
sw $2, 5860($0)
sw $0, 9768($0)
ori $5, $2, 31574
ori $2, $2, 42470
lw $6, 10600($0)
subu $4, $6, $0
lw $4, 44($0)
addu $6, $0, $2
lw $6, 7476($0)
nop
nop
subu $2, $2, $3
subu $4, $3, $3
sw $0, 1604($0)
subu $0, $5, $3
subu $0, $6, $2
lui $5, 45113
nop
ori $0, $3, 47454
nop
subu $4, $2, $2
ori $0, $6, 37327
nop
nop
ori $2, $6, 22098
subu $6, $2, $2
lw $4, 11344($0)
nop
ori $6, $2, 60881
sw $6, 3480($0)
nop
subu $0, $3, $0
nop
sw $2, 6116($0)
nop
ori $6, $5, 53893
sw $2, 3148($0)
subu $2, $4, $6
addu $2, $2, $2
addu $4, $4, $5
lui $4, 60540
nop
sw $3, 6032($0)
subu $3, $6, $0
subu $3, $6, $6
beqFront_14:
beq $2, $4, beqFront_15
nop
lui $2, 60543
ori $2, $5, 45867
nop
nop
addu $6, $6, $0
sw $3, 1384($0)
ori $3, $3, 57438
sw $2, 11428($0)
ori $4, $2, 62898
nop
sw $0, 3724($0)
addu $5, $2, $5
lw $0, 1232($0)
subu $5, $6, $5
nop
lw $5, 2736($0)
lui $6, 36762
lui $0, 35477
lw $4, 10064($0)
addu $3, $2, $4
ori $5, $5, 9168
nop
sw $0, 2504($0)
sw $4, 2680($0)
subu $6, $6, $0
ori $4, $0, 27733
sw $2, 11284($0)
lw $4, 11364($0)
sw $0, 2604($0)
subu $4, $5, $5
lw $0, 3608($0)
nop
nop
ori $4, $3, 23902
sw $3, 11852($0)
nop
subu $0, $2, $5
addu $3, $4, $6
beqFront_15:
sw $4, 7080($0)
lw $3, 1940($0)
sw $6, 4528($0)
lui $2, 38575
ori $5, $3, 19916
lui $2, 36426
nop
lw $3, 4224($0)
sw $0, 4424($0)
ori $6, $5, 16028
lui $4, 8430
addu $4, $4, $6
addu $0, $0, $0
addu $2, $3, $3
subu $3, $6, $5
addu $6, $4, $4
beq $6, $6, beqFront_16
nop
subu $3, $6, $5
sw $4, 5220($0)
ori $4, $6, 27222
sw $3, 8452($0)
sw $6, 2256($0)
ori $5, $4, 53579
lw $6, 11972($0)
ori $5, $5, 7049
sw $2, 10776($0)
lw $5, 4708($0)
lui $5, 15499
addu $0, $2, $4
ori $0, $5, 22038
subu $5, $0, $4
ori $5, $0, 10607
nop
sw $5, 4960($0)
addu $2, $5, $3
nop
addu $0, $4, $0
lw $6, 6540($0)
ori $6, $2, 20097
subu $6, $5, $6
nop
subu $5, $5, $4
subu $6, $3, $0
lw $2, 11140($0)
sw $6, 4788($0)
subu $2, $3, $2
sw $6, 10192($0)
nop
beqFront_16:
nop
nop
beq $2, $2, beqFront_17
nop
sw $5, 12208($0)
addu $5, $0, $0
lw $0, 9540($0)
addu $3, $0, $5
lui $6, 35062
sw $4, 3268($0)
sw $5, 9868($0)
addu $3, $0, $5
lw $0, 10384($0)
nop
addu $2, $5, $6
sw $4, 7168($0)
subu $3, $4, $6
lw $6, 7796($0)
lui $4, 36540
lw $3, 12048($0)
subu $6, $6, $2
lw $3, 252($0)
subu $6, $0, $6
sw $0, 964($0)
ori $0, $4, 63936
lw $6, 1948($0)
lw $4, 2508($0)
lui $4, 38796
nop
lui $0, 50410
ori $4, $3, 35742
addu $6, $0, $2
lui $6, 52105
nop
beqFront_17:
sw $3, 8260($0)
sw $4, 1276($0)
nop
lw $5, 8848($0)
ori $3, $0, 11437
subu $2, $4, $3
lw $6, 3484($0)
nop
lui $6, 51426
lw $3, 3252($0)
lui $5, 26527
lw $6, 8408($0)
sw $4, 11968($0)
lui $2, 24892
beq $0, $5, beqFront_18
nop
lui $2, 62792
nop
nop
nop
lw $0, 8308($0)
lui $6, 55471
lw $6, 2460($0)
lui $3, 47516
lui $0, 5233
nop
sw $0, 2628($0)
lui $6, 40205
beqFront_18:
nop
subu $5, $5, $5
ori $3, $2, 58383
lui $2, 58191
nop
nop
subu $5, $6, $4
nop
sw $3, 5552($0)
addu $3, $5, $5
subu $5, $3, $4
nop
nop
nop
addu $5, $2, $2
ori $3, $3, 6301
nop
lui $3, 37519
lui $0, 35486
nop
nop
lui $4, 49467
ori $4, $6, 65085
beq $5, $6, beqFront_19
nop
ori $6, $2, 48655
lw $5, 12192($0)
ori $0, $0, 3771
sw $0, 9828($0)
lw $4, 3104($0)
nop
lw $2, 12($0)
sw $0, 9104($0)
lui $5, 2456
beqFront_19:
subu $5, $5, $2
nop
ori $3, $2, 46306
ori $6, $3, 26708
lw $4, 11708($0)
subu $5, $5, $4
subu $4, $5, $3
nop
lui $3, 153
nop
ori $5, $2, 58588
nop
nop
lui $0, 49996
subu $3, $4, $6
lw $3, 9240($0)
nop
subu $3, $0, $2
nop
sw $3, 2740($0)
lui $5, 28263
lw $5, 1272($0)
subu $3, $3, $3
lw $0, 10984($0)
nop
subu $6, $5, $2
nop
sw $2, 7336($0)
subu $0, $5, $4
lui $2, 64668
addu $4, $4, $6
lui $0, 58188
sw $4, 544($0)
ori $5, $2, 21230
sw $0, 7164($0)
sw $0, 5800($0)
lui $6, 11004
addu $2, $5, $6
nop
subu $2, $4, $2
nop
nop
sw $5, 10356($0)
addu $4, $6, $3
addu $0, $3, $2
ori $3, $2, 50218
addu $5, $3, $3
lui $4, 35704
nop
subu $5, $5, $5
nop
sw $2, 8772($0)
sw $5, 6508($0)
lw $2, 5988($0)
lui $5, 18155
lui $4, 14332
ori $6, $2, 20706
lui $6, 55978
sw $5, 8204($0)
lw $6, 6264($0)
nop
addu $3, $5, $6
ori $4, $0, 53023
lui $0, 25391
addu $4, $3, $5
addu $6, $3, $4
lui $5, 19567
addu $5, $5, $0
ori $3, $4, 18901
subu $2, $0, $6
beq $3, $2, beqFront_20
nop
sw $4, 7524($0)
subu $2, $2, $2
sw $3, 4676($0)
subu $5, $4, $3
nop
addu $6, $6, $3
subu $5, $5, $3
addu $4, $4, $0
subu $6, $6, $2
nop
ori $0, $5, 49650
lw $5, 7432($0)
lw $6, 244($0)
nop
nop
ori $4, $6, 17363
addu $2, $6, $5
addu $0, $3, $5
lw $2, 10724($0)
sw $6, 11836($0)
addu $4, $3, $2
addu $3, $6, $5
beqFront_20:
nop
nop
subu $2, $5, $5
sw $5, 1996($0)
lw $6, 11208($0)
lw $2, 9464($0)
lw $2, 1836($0)
lw $5, 7484($0)
lui $2, 30033
ori $6, $5, 24725
nop
beq $0, $2, beqFront_21
nop
sw $3, 11064($0)
nop
addu $5, $0, $4
lui $2, 53148
beqFront_21:
lui $0, 27531
sw $4, 9208($0)
lui $0, 35196
lui $0, 4762
nop
nop
nop
beq $0, $5, beqFront_22
nop
subu $4, $3, $2
nop
beqFront_22:
nop
sw $3, 360($0)
addu $4, $0, $0
lw $6, 8976($0)
nop
lw $2, 11276($0)
beq $2, $5, beqFront_23
nop
lui $6, 47477
addu $6, $3, $2
sw $2, 4304($0)
ori $3, $4, 2709
subu $2, $2, $2
lui $6, 3275
lui $2, 22350
ori $5, $2, 1622
subu $5, $4, $2
addu $3, $6, $2
ori $2, $6, 16315
sw $2, 2952($0)
addu $0, $5, $5
nop
lw $0, 6956($0)
lw $4, 5784($0)
subu $0, $5, $2
ori $0, $3, 474
lui $6, 23373
ori $0, $3, 36332
lw $4, 3316($0)
beqFront_23:
ori $6, $5, 24904
nop
nop
nop
lui $3, 18904
subu $6, $6, $0
lw $4, 9884($0)
lw $5, 11700($0)
lui $2, 18135
beq $4, $0, beqFront_24
nop
addu $2, $0, $0
lui $2, 54720
addu $2, $2, $0
ori $4, $6, 11381
lw $0, 10908($0)
subu $6, $5, $5
nop
subu $3, $3, $4
addu $5, $0, $5
nop
lw $6, 9796($0)
nop
addu $5, $0, $2
addu $3, $4, $3
nop
lw $3, 1440($0)
nop
addu $3, $3, $0
addu $3, $5, $5
lw $0, 9408($0)
lw $3, 7536($0)
sw $4, 9484($0)
nop
nop
addu $3, $6, $2
addu $5, $2, $6
lui $3, 39904
lw $2, 8952($0)
nop
lw $5, 11384($0)
subu $4, $0, $0
lw $6, 7608($0)
sw $0, 9188($0)
nop
sw $3, 460($0)
nop
nop
nop
addu $6, $2, $2
subu $4, $3, $3
nop
sw $6, 3124($0)
nop
subu $2, $5, $4
sw $5, 2128($0)
nop
nop
addu $3, $6, $4
nop
ori $3, $0, 24445
addu $6, $2, $0
beqFront_24:
subu $4, $2, $5
nop
lw $2, 11340($0)
ori $4, $6, 43804
lw $6, 8552($0)
addu $6, $0, $5
subu $4, $3, $5
subu $3, $0, $5
lui $4, 27167
lui $0, 48747
nop
lui $0, 44902
beq $3, $6, beqFront_25
nop
addu $0, $2, $6
nop
nop
addu $4, $6, $3
beqFront_25:
lui $6, 39703
lui $4, 5746
nop
lui $2, 21242
sw $3, 9760($0)
nop
addu $0, $4, $6
nop
ori $3, $2, 15517
lw $5, 10228($0)
subu $5, $0, $2
sw $3, 5728($0)
nop
addu $0, $4, $5
ori $3, $2, 3892
lw $0, 6556($0)
nop
nop
sw $2, 6128($0)
nop
nop
beq $0, $6, beqFront_26
nop
nop
subu $0, $4, $4
lui $3, 15582
lui $5, 13173
sw $3, 5808($0)
nop
addu $5, $3, $2
sw $2, 10620($0)
subu $4, $6, $4
nop
lw $2, 3488($0)
nop
sw $2, 6700($0)
lw $5, 11560($0)
lui $2, 3565
ori $2, $4, 43263
nop
ori $2, $6, 50682
addu $4, $2, $0
beqFront_26:
subu $3, $5, $3
