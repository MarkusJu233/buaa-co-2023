lui $1, 6188
ori $1, $1, 44814
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 15391
ori $1, $1, 32395
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 41899
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 10724($0)
lui $6, 56671
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $3, $6
addu $4, $0, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
ori $3, $5, 6319
addu $2, $0, $5
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $2, $6
lui $4, 13530
addu $5, $0, $6
jal jalBack_0
nop
ori $5, $2, 2295
nop
nop
lui $0, 28200
lui $6, 6536
lw $6, 2532($0)
lui $6, 16488
lw $4, 2516($0)
beq $3, $4, beqFront_0
nop
beqFront_0:
nop
nop
nop
lw $5, 7600($0)
lw $3, 10368($0)
sw $3, 4448($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 6004($0)
beq $2, $3, beqFront_1
nop
nop
nop
lui $3, 37686
subu $0, $5, $2
nop
beqFront_1:
addu $4, $5, $6
subu $3, $6, $6
beq $3, $4, beqFront_2
nop
nop
lw $4, 4336($0)
ori $3, $2, 17092
lw $6, 7784($0)
beqFront_2:
lw $2, 1760($0)
beq $4, $4, beqFront_3
nop
sw $4, 5108($0)
lui $2, 21845
ori $6, $6, 35327
sw $4, 440($0)
nop
lui $5, 12764
addu $0, $2, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 22591
addu $5, $5, $5
sw $2, 1900($0)
ori $2, $6, 743
subu $4, $4, $5
nop
lw $6, 820($0)
nop
nop
lui $0, 8444
lw $2, 10744($0)
subu $3, $6, $0
nop
subu $6, $5, $0
nop
subu $2, $5, $2
sw $3, 6600($0)
sw $0, 4932($0)
ori $6, $6, 15090
beqFront_3:
subu $6, $0, $0
sw $4, 12196($0)
ori $6, $3, 41541
subu $3, $5, $5
lui $4, 29381
subu $3, $5, $3
ori $5, $2, 51886
addu $5, $4, $3
sw $0, 4504($0)
ori $5, $0, 45513
lw $2, 7240($0)
ori $6, $3, 11067
subu $3, $5, $6
nop
ori $6, $6, 38832
lui $0, 58285
lui $3, 11227
nop
addu $2, $6, $2
lw $3, 2976($0)
subu $2, $3, $4
ori $5, $4, 59110
sw $2, 7408($0)
addu $2, $6, $6
sw $4, 7768($0)
subu $3, $6, $3
beq $0, $2, beqFront_4
nop
subu $0, $3, $2
lw $3, 808($0)
subu $0, $5, $0
nop
lui $3, 26179
lw $0, 7620($0)
nop
lw $6, 940($0)
nop
nop
lui $0, 10851
ori $2, $3, 27400
lui $4, 59698
beqFront_4:
lui $6, 28824
nop
addu $0, $5, $3
beq $6, $2, beqFront_5
nop
lw $6, 452($0)
ori $4, $4, 1519
subu $2, $2, $0
addu $5, $0, $2
ori $2, $6, 62675
ori $3, $3, 59674
nop
beqFront_5:
nop
nop
addu $6, $3, $2
nop
lw $6, 1612($0)
lw $5, 2572($0)
lw $0, 3952($0)
addu $6, $4, $6
sw $0, 8948($0)
nop
lui $4, 51879
lui $4, 11777
sw $6, 1636($0)
nop
beq $0, $3, beqFront_6
nop
nop
sw $0, 11356($0)
addu $4, $4, $5
nop
addu $6, $0, $4
lui $3, 35738
nop
addu $2, $5, $2
ori $4, $5, 11875
beqFront_6:
ori $0, $2, 29530
lui $0, 43781
nop
sw $5, 3644($0)
addu $4, $0, $3
ori $0, $5, 1433
subu $0, $4, $4
beq $5, $4, beqFront_7
nop
ori $2, $3, 19945
addu $2, $2, $0
ori $0, $2, 13321
subu $3, $5, $5
ori $5, $5, 12137
nop
addu $4, $2, $0
lw $0, 2320($0)
nop
addu $5, $3, $4
nop
lw $2, 616($0)
nop
nop
addu $2, $0, $2
subu $5, $2, $3
addu $5, $2, $2
nop
nop
ori $3, $0, 4709
beqFront_7:
lui $2, 28227
addu $0, $5, $2
nop
subu $3, $0, $0
lw $4, 11636($0)
nop
lw $2, 5804($0)
nop
nop
beq $6, $6, beqFront_8
nop
nop
addu $0, $6, $0
nop
nop
subu $4, $3, $3
lw $4, 2440($0)
addu $0, $6, $2
sw $5, 1348($0)
addu $2, $4, $3
ori $6, $5, 9106
subu $5, $3, $3
sw $5, 5928($0)
lw $3, 3116($0)
lui $3, 61142
nop
sw $4, 7728($0)
sw $6, 1608($0)
nop
beqFront_8:
nop
subu $4, $5, $6
nop
lui $6, 46778
addu $2, $3, $3
sw $5, 204($0)
nop
beq $3, $2, beqFront_9
nop
ori $3, $0, 54872
nop
ori $4, $6, 45108
sw $2, 3484($0)
nop
addu $6, $5, $0
subu $5, $3, $4
nop
lui $2, 13188
nop
addu $4, $2, $2
sw $4, 4328($0)
nop
ori $0, $2, 51204
nop
subu $5, $5, $5
nop
addu $4, $6, $5
sw $6, 672($0)
lui $6, 45411
ori $6, $4, 23141
addu $3, $0, $5
ori $4, $4, 23615
subu $2, $2, $3
sw $5, 328($0)
lui $0, 49505
subu $5, $4, $4
sw $6, 3436($0)
beqFront_9:
subu $0, $4, $5
beq $0, $5, beqFront_10
nop
lui $4, 53345
beqFront_10:
lw $3, 8312($0)
ori $2, $3, 25928
nop
addu $6, $4, $2
addu $0, $3, $2
nop
subu $3, $5, $6
nop
lui $2, 26545
subu $6, $5, $5
beq $3, $4, beqFront_11
nop
beqFront_11:
nop
nop
lui $3, 49609
addu $5, $0, $6
subu $6, $4, $3
sw $5, 11548($0)
addu $2, $2, $0
addu $0, $5, $6
sw $4, 300($0)
beq $2, $2, beqFront_12
nop
sw $2, 12272($0)
lui $5, 40960
addu $2, $5, $2
nop
sw $6, 3208($0)
nop
ori $4, $0, 39925
addu $2, $3, $0
sw $2, 6148($0)
nop
sw $4, 7356($0)
subu $3, $2, $4
nop
beqFront_12:
sw $4, 6164($0)
lw $5, 5516($0)
subu $4, $6, $2
lw $3, 10484($0)
lui $0, 60253
nop
nop
subu $6, $5, $4
nop
lw $6, 2444($0)
nop
lw $0, 3752($0)
beq $0, $2, beqFront_13
nop
addu $2, $2, $6
sw $2, 3764($0)
nop
beqFront_13:
lw $5, 5256($0)
addu $0, $0, $3
addu $5, $3, $5
addu $0, $0, $0
lw $4, 10352($0)
addu $2, $4, $0
nop
ori $4, $2, 59490
nop
ori $6, $3, 26738
lw $2, 1172($0)
subu $4, $6, $3
addu $2, $2, $4
addu $0, $0, $6
addu $0, $0, $4
nop
subu $2, $3, $4
nop
lui $5, 40407
subu $4, $0, $5
addu $6, $0, $6
lui $5, 55512
nop
beq $6, $0, beqFront_14
nop
beqFront_14:
nop
nop
lui $4, 2710
ori $6, $2, 28456
nop
ori $6, $6, 54709
nop
ori $5, $4, 1222
lw $4, 1748($0)
nop
nop
nop
ori $5, $5, 63245
addu $5, $0, $5
nop
nop
lui $2, 59007
sw $5, 7128($0)
subu $4, $2, $0
sw $3, 4444($0)
subu $3, $2, $5
addu $6, $6, $2
lui $5, 62185
lw $2, 7224($0)
addu $6, $4, $4
subu $0, $6, $4
sw $3, 7860($0)
nop
lui $3, 9856
subu $3, $3, $3
lui $6, 38218
nop
ori $5, $4, 13912
sw $4, 6896($0)
lw $4, 6508($0)
nop
sw $5, 8500($0)
lw $5, 8220($0)
nop
sw $4, 7028($0)
addu $0, $4, $4
lui $5, 64084
nop
nop
addu $5, $0, $6
ori $0, $4, 59073
addu $6, $3, $4
nop
nop
nop
sw $4, 5468($0)
nop
nop
nop
nop
lw $5, 6296($0)
nop
ori $6, $3, 35100
subu $3, $2, $0
lui $0, 9264
nop
sw $3, 3408($0)
sw $6, 9980($0)
nop
nop
ori $4, $6, 59648
lui $0, 38898
sw $3, 9164($0)
lui $6, 64838
subu $2, $5, $6
sw $4, 836($0)
sw $0, 10252($0)
lw $4, 2424($0)
sw $2, 2076($0)
nop
nop
nop
lui $5, 32581
subu $0, $5, $5
addu $6, $2, $5
sw $0, 7236($0)
lui $0, 60374
lui $3, 21174
lw $5, 11064($0)
ori $4, $0, 9192
subu $5, $2, $4
nop
lui $5, 58519
lui $2, 9980
ori $6, $3, 40115
subu $6, $4, $0
sw $4, 6676($0)
subu $3, $2, $0
nop
nop
subu $2, $2, $0
sw $4, 7068($0)
beq $3, $5, beqFront_15
nop
lui $4, 51975
sw $0, 11972($0)
sw $2, 3032($0)
nop
nop
lui $2, 15042
beqFront_15:
addu $5, $3, $5
ori $4, $2, 41995
nop
ori $3, $0, 6229
beq $4, $0, beqFront_16
nop
nop
nop
subu $3, $3, $5
beqFront_16:
nop
lw $2, 8252($0)
nop
beq $5, $0, beqFront_17
nop
sw $6, 7740($0)
ori $2, $5, 35040
nop
lw $4, 7332($0)
lui $5, 55300
subu $6, $3, $3
subu $5, $5, $4
lw $0, 3892($0)
subu $2, $6, $2
nop
beqFront_17:
addu $6, $0, $5
ori $2, $0, 27672
addu $4, $3, $6
sw $4, 5572($0)
nop
lui $4, 44614
ori $2, $5, 61139
addu $6, $3, $5
nop
subu $0, $3, $4
addu $2, $6, $6
subu $6, $5, $5
sw $2, 5096($0)
subu $5, $6, $0
sw $4, 976($0)
addu $2, $0, $4
lw $2, 5608($0)
lw $2, 2488($0)
nop
beq $5, $2, beqFront_18
nop
sw $4, 11764($0)
lw $3, 2808($0)
subu $6, $4, $5
lw $2, 8432($0)
lui $5, 3814
sw $6, 1596($0)
beqFront_18:
lui $4, 40061
ori $6, $6, 64465
sw $3, 7356($0)
ori $4, $0, 7042
ori $4, $5, 58350
subu $6, $0, $0
nop
ori $4, $4, 48036
lui $5, 13055
lui $6, 5423
sw $6, 108($0)
ori $4, $0, 46883
nop
lui $5, 11282
nop
lui $4, 48087
ori $3, $6, 28072
subu $5, $6, $4
lw $3, 3676($0)
sw $2, 528($0)
nop
nop
nop
nop
addu $4, $0, $0
sw $2, 2540($0)
nop
lw $3, 8944($0)
subu $2, $5, $6
nop
ori $0, $3, 26564
ori $6, $5, 1407
addu $5, $3, $3
ori $4, $2, 60851
sw $0, 12280($0)
nop
addu $6, $4, $5
lui $5, 53761
addu $4, $3, $6
sw $3, 11876($0)
lw $4, 3364($0)
subu $2, $3, $3
nop
addu $5, $0, $0
addu $0, $2, $4
nop
subu $0, $5, $0
lw $0, 9916($0)
addu $2, $5, $4
ori $5, $6, 3788
lui $6, 21721
sw $0, 1392($0)
ori $0, $5, 46400
addu $2, $3, $3
ori $2, $4, 52155
nop
sw $2, 12104($0)
lw $3, 2512($0)
lui $0, 24129
lw $0, 7156($0)
ori $2, $2, 11705
sw $5, 5152($0)
lui $4, 14572
subu $6, $5, $3
nop
lui $5, 56953
sw $0, 6364($0)
nop
nop
nop
lui $0, 12375
subu $5, $3, $3
sw $2, 11460($0)
nop
lui $2, 649
addu $5, $5, $2
lui $3, 22468
addu $5, $5, $0
subu $6, $2, $2
addu $0, $5, $5
ori $4, $3, 21873
lui $6, 31299
subu $3, $5, $3
ori $6, $6, 45359
addu $0, $2, $0
lui $4, 30927
nop
addu $2, $0, $3
lw $5, 10144($0)
ori $3, $0, 58079
sw $3, 8560($0)
lui $4, 1061
ori $6, $4, 39757
sw $4, 2064($0)
lui $2, 27111
nop
subu $5, $4, $5
lui $2, 32382
addu $2, $3, $3
ori $3, $3, 45636
nop
lw $5, 2940($0)
beq $2, $2, beqFront_19
nop
addu $4, $3, $2
addu $6, $4, $3
addu $6, $5, $2
ori $3, $2, 24355
addu $6, $6, $4
lw $2, 12140($0)
subu $5, $0, $0
addu $5, $6, $5
lui $0, 13859
nop
subu $2, $6, $6
ori $3, $0, 60853
subu $2, $4, $3
sw $3, 6204($0)
addu $2, $2, $5
sw $2, 5380($0)
subu $3, $4, $0
ori $2, $4, 5738
lui $6, 16566
beqFront_19:
ori $4, $2, 9349
nop
nop
nop
lw $6, 7944($0)
addu $3, $4, $2
lw $4, 5012($0)
addu $6, $3, $2
ori $3, $6, 30885
lw $3, 5164($0)
lui $5, 54992
nop
lw $2, 3940($0)
beq $3, $3, beqFront_20
nop
beqFront_20:
nop
nop
ori $3, $6, 56404
ori $0, $3, 19464
beq $5, $3, beqFront_21
nop
subu $6, $0, $3
nop
lui $5, 10269
subu $5, $4, $2
nop
sw $4, 68($0)
addu $3, $5, $0
ori $2, $5, 3073
lui $2, 46625
lw $4, 9568($0)
subu $5, $5, $0
ori $2, $4, 1605
subu $5, $5, $5
sw $3, 3836($0)
sw $6, 3212($0)
sw $4, 5336($0)
subu $5, $5, $3
addu $6, $4, $3
ori $2, $2, 63417
lui $2, 18228
addu $6, $5, $0
lui $4, 40252
beqFront_21:
addu $0, $0, $2
beq $2, $0, beqFront_22
nop
ori $2, $5, 38984
lw $5, 8252($0)
lw $0, 4260($0)
addu $6, $5, $4
nop
subu $3, $5, $2
nop
addu $2, $3, $3
lui $2, 17244
beqFront_22:
lw $0, 10056($0)
sw $2, 4064($0)
nop
ori $6, $6, 34201
nop
lw $3, 3896($0)
nop
lui $0, 51461
lw $4, 5036($0)
ori $3, $2, 244
addu $5, $5, $0
ori $2, $3, 11544
lui $4, 63197
lui $3, 39133
nop
subu $3, $2, $0
subu $3, $4, $4
lw $6, 2080($0)
lui $3, 32660
sw $4, 5928($0)
ori $0, $6, 12570
sw $4, 12124($0)
nop
lw $0, 5772($0)
ori $4, $0, 19783
subu $5, $5, $5
nop
sw $3, 3052($0)
subu $5, $0, $0
lw $0, 8192($0)
addu $2, $4, $0
nop
addu $3, $2, $5
ori $2, $4, 64954
lui $4, 59454
subu $5, $4, $0
nop
nop
ori $2, $6, 60075
ori $0, $0, 21593
beq $5, $4, beqFront_23
nop
nop
addu $5, $0, $4
nop
ori $5, $0, 43328
subu $0, $5, $6
addu $5, $0, $2
lw $6, 544($0)
nop
sw $4, 11372($0)
ori $3, $4, 28101
ori $6, $3, 18370
lw $5, 8524($0)
subu $0, $6, $0
lui $4, 49589
subu $5, $4, $0
lw $5, 11632($0)
nop
ori $6, $5, 22383
nop
lw $6, 12196($0)
subu $0, $5, $3
nop
lui $6, 33666
ori $5, $5, 43236
lw $2, 4036($0)
lui $3, 46279
nop
ori $4, $5, 45724
lw $5, 6392($0)
nop
lw $2, 2388($0)
sw $5, 10948($0)
ori $2, $3, 56892
ori $2, $4, 20472
sw $0, 128($0)
lw $5, 5716($0)
sw $0, 6752($0)
subu $5, $0, $5
beqFront_23:
addu $5, $4, $5
ori $0, $0, 45914
sw $4, 4272($0)
lw $4, 8124($0)
beq $5, $4, beqFront_24
nop
addu $3, $4, $6
nop
sw $2, 9552($0)
sw $6, 3160($0)
subu $3, $6, $4
nop
nop
beqFront_24:
ori $6, $3, 61828
addu $5, $4, $3
lw $5, 4572($0)
lw $3, 4760($0)
sw $2, 12268($0)
addu $6, $6, $6
sw $0, 5920($0)
nop
lw $4, 6944($0)
subu $3, $0, $0
nop
subu $5, $5, $5
ori $3, $2, 60499
addu $6, $5, $4
lw $4, 2688($0)
subu $5, $3, $4
sw $4, 8320($0)
lui $5, 29105
lui $3, 35610
addu $3, $0, $3
sw $4, 5660($0)
lw $0, 1612($0)
subu $6, $0, $2
lw $4, 2012($0)
beq $0, $5, beqFront_25
nop
subu $0, $6, $5
beqFront_25:
subu $4, $6, $3
ori $6, $4, 3539
nop
addu $4, $3, $2
ori $5, $4, 23291
ori $3, $5, 24012
nop
addu $0, $3, $3
lui $2, 23304
sw $3, 3672($0)
lw $4, 7540($0)
sw $2, 3024($0)
lw $2, 1324($0)
ori $0, $6, 24162
subu $3, $5, $3
sw $0, 6056($0)
nop
lui $6, 57447
lui $4, 56975
nop
sw $5, 2176($0)
ori $4, $3, 25260
lw $6, 7936($0)
ori $0, $6, 30223
subu $2, $6, $0
ori $0, $2, 48847
sw $4, 8340($0)
ori $3, $2, 58797
subu $2, $3, $3
addu $4, $6, $6
sw $5, 9100($0)
nop
lui $2, 28395
lw $6, 3380($0)
lw $2, 2352($0)
subu $0, $0, $5
sw $0, 6504($0)
nop
subu $0, $0, $5
sw $3, 7948($0)
subu $0, $4, $4
ori $4, $0, 27653
sw $5, 7404($0)
subu $6, $2, $5
lui $0, 15448
nop
sw $3, 10332($0)
ori $3, $2, 6176
nop
nop
lw $6, 8160($0)
ori $4, $6, 54405
ori $4, $0, 35934
addu $3, $0, $6
addu $2, $4, $4
nop
lui $2, 46331
lui $6, 36795
subu $0, $0, $4
lw $2, 212($0)
lw $4, 6728($0)
nop
subu $2, $4, $3
sw $2, 4756($0)
ori $4, $0, 19672
lw $6, 4568($0)
sw $5, 7100($0)
nop
ori $5, $0, 50448
sw $5, 7192($0)
nop
lw $3, 6524($0)
nop
addu $2, $2, $5
nop
subu $4, $6, $3
subu $3, $4, $0
ori $3, $3, 64780
sw $2, 9072($0)
nop
addu $6, $5, $6
nop
nop
nop
nop
ori $0, $4, 3237
nop
ori $2, $6, 65117
lw $0, 5996($0)
addu $5, $2, $6
ori $2, $3, 9257
subu $2, $5, $2
lw $3, 2272($0)
addu $3, $4, $6
lui $2, 9003
subu $6, $6, $5
lui $0, 55403
beq $0, $5, beqFront_26
nop
nop
nop
lui $0, 24999
lw $3, 3988($0)
beqFront_26:
lui $5, 47496
lw $3, 6288($0)
addu $4, $5, $4
lw $0, 5796($0)
sw $2, 6560($0)
nop
subu $3, $4, $6
beq $6, $4, beqFront_27
nop
subu $5, $3, $0
addu $6, $6, $2
lui $2, 10494
nop
subu $3, $5, $6
nop
ori $5, $6, 55162
sw $2, 508($0)
subu $3, $6, $5
subu $3, $3, $0
beqFront_27:
nop
sw $6, 3968($0)
nop
subu $5, $3, $6
subu $2, $4, $5
nop
ori $5, $2, 27427
ori $5, $6, 26700
lw $6, 3804($0)
