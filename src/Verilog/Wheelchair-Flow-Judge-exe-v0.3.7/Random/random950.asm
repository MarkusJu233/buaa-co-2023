lui $1, 12898
ori $1, $1, 25424
subu $0, $0, $1
ori $2, $0, 60800
ori $3, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 12574
ori $1, $1, 8876
subu $5, $0, $1
ori $6, $0, 46907
lui $1, 32767
ori $1, $1, 4442
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $0, 16725
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $2, 23775
subu $4, $2, $3
nop
jr $ra
nop
jalBack_2:
subu $2, $5, $6
lw $2, 6276($0)
lui $3, 20868
jr $ra
nop
start:
ori $4, $6, 42668
lw $0, 8056($0)
lui $3, 20247
nop
nop
nop
subu $6, $3, $4
lw $6, 8000($0)
nop
ori $3, $4, 7183
addu $0, $3, $3
addu $4, $0, $5
nop
subu $4, $3, $4
jal jalBack_0
nop
sw $3, 10264($0)
ori $2, $3, 32021
nop
addu $4, $0, $6
ori $5, $3, 1036
jal jalBack_1
nop
nop
ori $3, $6, 54459
addu $3, $5, $2
lui $2, 1563
nop
lui $3, 41488
addu $6, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 8740($0)
nop
jal jalBack_2
nop
sw $6, 784($0)
nop
nop
nop
lw $3, 9296($0)
addu $4, $5, $0
nop
sw $3, 608($0)
subu $4, $0, $6
subu $5, $3, $6
subu $3, $5, $2
addu $0, $0, $2
nop
addu $0, $3, $3
addu $0, $2, $3
lw $5, 4028($0)
sw $6, 3156($0)
beq $4, $4, beqFront_0
nop
nop
subu $5, $2, $2
nop
lui $0, 64754
subu $4, $2, $2
sw $5, 1496($0)
lw $5, 4136($0)
lw $4, 9308($0)
nop
ori $6, $5, 9643
nop
sw $0, 7988($0)
lui $4, 33492
ori $2, $4, 48425
addu $2, $2, $4
addu $4, $2, $2
sw $4, 664($0)
lw $2, 6580($0)
lui $0, 63209
lw $4, 5696($0)
beqFront_0:
lw $3, 7640($0)
ori $2, $4, 59063
ori $2, $5, 12403
addu $3, $2, $3
subu $0, $3, $2
sw $6, 3528($0)
nop
lui $3, 11163
lw $0, 2640($0)
sw $3, 10600($0)
ori $2, $2, 14126
sw $3, 4928($0)
lui $5, 24453
nop
nop
ori $3, $2, 9942
lw $2, 8252($0)
lui $5, 29582
lw $5, 2108($0)
ori $2, $3, 20987
lw $3, 892($0)
beq $3, $6, beqFront_1
nop
ori $3, $3, 41635
subu $0, $3, $4
ori $6, $6, 18115
lw $5, 4624($0)
lui $6, 55355
ori $0, $6, 64725
ori $5, $2, 52501
sw $0, 1692($0)
lui $6, 27568
subu $4, $6, $0
lw $2, 11048($0)
sw $6, 8856($0)
ori $0, $6, 26307
sw $5, 960($0)
lw $0, 10756($0)
lui $2, 30141
lw $4, 10388($0)
lui $0, 58400
lw $3, 3300($0)
lui $2, 38644
nop
lw $4, 3576($0)
sw $4, 8224($0)
beqFront_1:
nop
nop
addu $6, $0, $4
nop
addu $4, $4, $2
lw $3, 80($0)
subu $3, $4, $6
nop
nop
subu $0, $4, $3
subu $2, $5, $0
lui $4, 4193
nop
subu $3, $5, $3
sw $2, 2484($0)
lui $2, 54123
lw $4, 1816($0)
lui $6, 42747
ori $2, $3, 61085
beq $3, $4, beqFront_2
nop
lw $3, 1212($0)
ori $5, $5, 42456
addu $6, $6, $6
nop
sw $3, 3280($0)
ori $5, $0, 49365
lw $2, 9816($0)
subu $4, $6, $0
lui $3, 15170
lw $6, 10196($0)
addu $5, $6, $2
subu $5, $0, $3
nop
subu $3, $5, $5
lui $0, 63763
subu $0, $3, $4
lui $0, 40555
subu $2, $6, $2
nop
sw $3, 3432($0)
nop
nop
lui $5, 21813
ori $3, $3, 48918
sw $5, 11584($0)
sw $0, 1988($0)
lui $2, 15638
nop
beqFront_2:
subu $5, $4, $5
addu $5, $5, $5
lui $5, 52833
beq $4, $3, beqFront_3
nop
lw $6, 2392($0)
sw $5, 2928($0)
ori $3, $4, 45530
nop
ori $5, $0, 33098
nop
lw $4, 4336($0)
nop
ori $5, $0, 14014
addu $2, $0, $5
nop
nop
addu $6, $4, $3
subu $4, $0, $6
addu $3, $4, $0
sw $5, 6808($0)
subu $3, $6, $3
beqFront_3:
nop
lw $5, 2524($0)
addu $2, $2, $6
lui $4, 43012
addu $0, $2, $5
lui $5, 2195
sw $0, 12104($0)
nop
lui $4, 45857
sw $6, 11784($0)
nop
sw $3, 4584($0)
nop
beq $2, $5, beqFront_4
nop
nop
addu $3, $5, $2
subu $2, $2, $2
beqFront_4:
beq $0, $3, beqFront_5
nop
beqFront_5:
nop
sw $0, 6880($0)
lui $0, 8614
nop
beq $4, $5, beqFront_6
nop
lw $0, 2732($0)
lui $4, 63370
subu $4, $6, $5
ori $3, $5, 24426
lui $3, 4695
subu $4, $3, $3
nop
subu $5, $4, $6
ori $3, $4, 64847
lw $0, 7920($0)
nop
sw $2, 10040($0)
lw $5, 5956($0)
nop
lui $3, 32545
ori $0, $6, 37230
lui $0, 54306
lw $3, 5592($0)
beqFront_6:
nop
nop
subu $2, $3, $6
nop
addu $2, $2, $6
lui $5, 55386
subu $2, $2, $2
nop
nop
lui $5, 18282
nop
nop
subu $6, $6, $5
sw $2, 1376($0)
addu $6, $3, $4
ori $5, $2, 34481
nop
sw $0, 4888($0)
beq $2, $3, beqFront_7
nop
nop
sw $0, 2300($0)
addu $3, $6, $2
beqFront_7:
lw $0, 6644($0)
addu $4, $0, $0
lw $2, 8180($0)
addu $6, $4, $0
ori $6, $5, 38743
sw $3, 9568($0)
ori $6, $5, 22136
ori $5, $3, 51297
nop
lui $4, 59661
beq $3, $2, beqFront_8
nop
ori $3, $6, 53166
nop
subu $3, $6, $6
ori $0, $5, 18513
nop
nop
lw $5, 6456($0)
nop
lui $6, 49888
addu $5, $6, $5
nop
addu $2, $5, $5
ori $5, $4, 43226
addu $3, $6, $3
sw $0, 10192($0)
lw $2, 6984($0)
sw $5, 3364($0)
addu $3, $2, $4
lui $6, 38297
sw $5, 4736($0)
addu $0, $2, $3
lui $4, 56066
lw $4, 11520($0)
addu $6, $3, $0
lw $5, 7908($0)
beqFront_8:
ori $5, $2, 11552
nop
sw $6, 2532($0)
subu $0, $6, $2
lui $6, 16424
nop
ori $4, $3, 11250
nop
ori $2, $4, 19650
lui $4, 14602
beq $4, $2, beqFront_9
nop
nop
addu $6, $3, $3
lw $6, 1492($0)
lui $4, 8976
lw $5, 12000($0)
nop
lw $6, 6752($0)
subu $3, $6, $0
sw $2, 4052($0)
lw $6, 3904($0)
addu $2, $5, $0
ori $0, $2, 34994
sw $4, 3140($0)
sw $5, 3112($0)
subu $6, $2, $6
beqFront_9:
addu $6, $4, $0
lw $2, 4896($0)
addu $6, $6, $4
sw $6, 7020($0)
sw $3, 3252($0)
subu $5, $5, $4
addu $5, $2, $2
lw $4, 2020($0)
ori $0, $3, 16326
addu $3, $0, $4
addu $5, $0, $4
subu $2, $3, $4
lui $2, 18337
nop
sw $3, 2048($0)
subu $5, $3, $0
sw $4, 4760($0)
addu $3, $2, $0
ori $6, $6, 6383
nop
subu $2, $6, $2
sw $6, 4356($0)
subu $5, $5, $3
addu $4, $6, $5
ori $4, $6, 2096
lw $5, 3616($0)
lui $5, 13902
lui $3, 65244
subu $0, $0, $3
lw $0, 10752($0)
lui $0, 65440
nop
nop
nop
nop
lui $4, 49482
nop
sw $2, 11632($0)
sw $6, 672($0)
nop
lui $2, 55948
ori $3, $2, 24395
nop
lw $2, 10716($0)
lw $0, 32($0)
lui $3, 26651
lw $0, 4264($0)
ori $6, $2, 40288
nop
nop
sw $5, 10104($0)
sw $3, 10460($0)
nop
subu $6, $3, $3
nop
beq $5, $6, beqFront_10
nop
sw $3, 4400($0)
nop
lw $4, 10320($0)
addu $5, $2, $3
addu $3, $3, $4
lui $4, 61378
nop
subu $5, $6, $3
subu $3, $0, $6
subu $0, $3, $6
sw $4, 6400($0)
subu $0, $4, $0
ori $0, $2, 26223
subu $5, $4, $0
nop
subu $3, $3, $0
sw $5, 11840($0)
addu $3, $2, $5
sw $5, 9180($0)
addu $3, $2, $6
lw $0, 8276($0)
nop
beqFront_10:
lw $0, 7196($0)
subu $6, $5, $4
nop
sw $3, 5316($0)
sw $3, 5360($0)
nop
addu $0, $4, $2
lui $2, 49098
addu $6, $3, $3
sw $2, 2856($0)
beq $0, $6, beqFront_11
nop
nop
subu $2, $3, $3
lw $6, 8144($0)
subu $0, $4, $5
sw $3, 56($0)
sw $3, 11736($0)
beqFront_11:
lw $6, 7452($0)
ori $5, $2, 10993
lw $3, 10068($0)
nop
sw $2, 9192($0)
nop
addu $5, $2, $2
sw $3, 8756($0)
nop
nop
lw $0, 672($0)
addu $3, $4, $6
lw $0, 11672($0)
nop
lw $0, 2812($0)
lui $2, 58158
addu $0, $2, $4
ori $4, $3, 13533
lw $6, 1720($0)
nop
lw $3, 1928($0)
sw $3, 10276($0)
sw $3, 3704($0)
ori $4, $4, 45550
addu $5, $5, $6
nop
nop
sw $5, 9812($0)
ori $4, $3, 40533
subu $6, $2, $0
lw $6, 1536($0)
beq $2, $2, beqFront_12
nop
lw $4, 4640($0)
lui $6, 39477
ori $2, $2, 31106
nop
nop
lw $4, 10556($0)
addu $3, $4, $3
lui $2, 40421
ori $6, $2, 41143
sw $5, 1648($0)
subu $3, $4, $0
lui $4, 7275
subu $4, $3, $0
sw $0, 11196($0)
nop
sw $3, 10360($0)
subu $3, $2, $4
nop
sw $2, 12128($0)
nop
nop
nop
beqFront_12:
lui $3, 1895
nop
lw $0, 352($0)
ori $5, $0, 10075
lw $4, 1244($0)
sw $2, 7984($0)
lui $6, 58359
lui $2, 4858
nop
nop
beq $5, $6, beqFront_13
nop
lui $4, 11146
lw $6, 6548($0)
subu $2, $6, $0
lui $2, 31675
nop
sw $2, 11960($0)
nop
subu $6, $3, $4
lw $6, 1912($0)
nop
sw $2, 1564($0)
subu $3, $0, $3
subu $4, $2, $2
subu $2, $4, $0
nop
beqFront_13:
sw $4, 2904($0)
nop
ori $3, $6, 32653
lw $2, 7596($0)
subu $4, $0, $5
nop
lui $5, 27134
ori $6, $2, 9447
sw $5, 6008($0)
nop
addu $5, $2, $4
addu $3, $4, $4
ori $3, $2, 7641
nop
lui $5, 40980
addu $3, $5, $2
subu $6, $6, $4
subu $2, $2, $6
nop
lw $4, 6616($0)
nop
lui $6, 40526
nop
addu $5, $0, $2
subu $2, $0, $5
addu $2, $4, $3
sw $3, 1468($0)
nop
nop
subu $4, $5, $6
addu $2, $4, $3
subu $5, $6, $2
ori $4, $0, 5175
addu $0, $3, $6
lw $6, 4620($0)
lui $3, 46593
lw $2, 5888($0)
ori $2, $3, 21673
lw $3, 11472($0)
subu $2, $2, $0
nop
ori $5, $2, 46699
lui $3, 3387
lui $5, 57660
lui $6, 31345
subu $3, $6, $6
nop
subu $6, $3, $4
nop
ori $5, $3, 51246
subu $3, $4, $5
ori $3, $5, 4794
lw $4, 9076($0)
nop
lui $4, 10825
nop
nop
ori $0, $4, 16869
beq $3, $4, beqFront_14
nop
subu $0, $6, $5
ori $2, $4, 4192
nop
lw $6, 1444($0)
subu $3, $5, $4
lw $5, 8256($0)
addu $2, $0, $3
lw $3, 11904($0)
nop
ori $5, $2, 8567
subu $0, $3, $0
sw $6, 4484($0)
lw $2, 5356($0)
sw $3, 11332($0)
ori $6, $2, 1363
addu $6, $3, $6
beqFront_14:
nop
addu $4, $3, $3
sw $5, 1896($0)
nop
sw $6, 3216($0)
ori $3, $3, 54000
nop
subu $2, $6, $2
lw $3, 6124($0)
lui $5, 30386
ori $2, $4, 30055
subu $5, $3, $3
lw $3, 2324($0)
addu $4, $0, $2
lui $4, 51978
beq $5, $5, beqFront_15
nop
beqFront_15:
nop
lw $5, 10972($0)
subu $6, $3, $5
sw $0, 9116($0)
lui $6, 28928
sw $4, 72($0)
lw $3, 9288($0)
addu $2, $0, $5
addu $0, $0, $5
lui $4, 63310
lw $4, 8352($0)
addu $3, $5, $4
lui $5, 51430
lw $5, 9724($0)
lw $0, 11500($0)
lw $5, 3248($0)
beq $2, $3, beqFront_16
nop
lui $3, 39964
nop
nop
ori $3, $2, 13087
lui $0, 60199
nop
lui $4, 15688
subu $3, $5, $4
addu $2, $6, $6
ori $4, $2, 9836
nop
subu $5, $2, $4
lw $6, 8312($0)
nop
nop
lw $4, 3448($0)
addu $3, $2, $2
lw $5, 3136($0)
lw $0, 9312($0)
nop
subu $4, $0, $0
sw $5, 2428($0)
lui $6, 37866
ori $3, $0, 11666
lui $2, 53894
sw $3, 952($0)
nop
ori $6, $0, 5466
addu $3, $5, $2
lw $6, 6560($0)
lw $2, 4032($0)
nop
subu $5, $0, $0
nop
nop
subu $0, $6, $2
ori $5, $6, 13837
nop
sw $3, 1404($0)
nop
lui $4, 3047
ori $2, $4, 36548
addu $0, $3, $0
ori $3, $4, 49918
addu $5, $2, $4
beqFront_16:
nop
nop
subu $6, $4, $5
addu $2, $0, $6
nop
lw $3, 5260($0)
nop
nop
addu $0, $0, $2
nop
addu $2, $0, $3
subu $0, $2, $6
nop
beq $3, $4, beqFront_17
nop
sw $2, 1592($0)
sw $6, 5100($0)
nop
nop
sw $3, 2060($0)
ori $2, $3, 6624
nop
nop
subu $3, $4, $4
beqFront_17:
nop
ori $3, $5, 55408
lw $2, 692($0)
lw $2, 3456($0)
nop
lw $5, 8128($0)
nop
ori $4, $6, 54686
nop
subu $6, $0, $0
subu $2, $0, $5
addu $2, $0, $6
nop
subu $0, $5, $6
beq $0, $5, beqFront_18
nop
nop
lui $4, 38958
lui $4, 59151
ori $2, $6, 11214
nop
nop
ori $6, $5, 1415
nop
beqFront_18:
nop
sw $2, 7240($0)
lui $4, 58592
nop
nop
nop
nop
lw $6, 11928($0)
addu $4, $4, $0
nop
ori $6, $4, 1886
lui $2, 63900
beq $5, $2, beqFront_19
nop
beqFront_19:
sw $5, 7212($0)
lui $4, 28535
ori $2, $2, 46873
lui $5, 36289
nop
lui $6, 64816
addu $6, $0, $3
subu $3, $2, $4
nop
subu $5, $0, $2
lui $0, 6081
beq $2, $3, beqFront_20
nop
sw $6, 10160($0)
nop
sw $2, 10240($0)
lui $0, 52472
addu $4, $2, $5
nop
ori $0, $4, 62288
nop
lui $4, 30858
subu $6, $5, $3
addu $5, $2, $2
ori $0, $2, 57147
nop
lui $3, 14284
nop
lui $4, 2517
beqFront_20:
sw $6, 5992($0)
sw $0, 1920($0)
ori $3, $4, 21526
nop
subu $5, $4, $4
addu $0, $3, $4
subu $5, $2, $0
ori $0, $0, 29113
nop
lui $6, 20530
ori $4, $5, 40549
sw $5, 6516($0)
ori $5, $2, 23309
sw $3, 9128($0)
ori $2, $0, 54500
subu $2, $2, $2
nop
addu $0, $5, $3
sw $5, 6156($0)
subu $3, $6, $3
lui $2, 19093
lw $4, 4888($0)
sw $3, 5620($0)
subu $0, $2, $0
nop
subu $6, $4, $6
lw $3, 760($0)
ori $4, $6, 56150
ori $2, $4, 21906
addu $2, $4, $5
sw $3, 748($0)
subu $3, $3, $6
lui $5, 44119
nop
subu $5, $0, $2
addu $2, $2, $2
nop
sw $0, 2324($0)
sw $0, 576($0)
addu $2, $0, $6
beq $3, $2, beqFront_21
nop
nop
sw $5, 10024($0)
addu $4, $3, $6
addu $0, $2, $2
lui $4, 54692
ori $5, $6, 9351
lw $2, 8772($0)
subu $2, $2, $4
subu $4, $3, $5
ori $3, $3, 62751
subu $6, $3, $6
nop
ori $6, $6, 18956
ori $2, $4, 35183
subu $4, $5, $3
addu $5, $6, $6
subu $0, $0, $5
ori $2, $4, 3951
ori $6, $2, 11588
lw $6, 5596($0)
lui $5, 35827
addu $6, $5, $3
nop
addu $3, $5, $6
nop
lui $4, 14351
sw $2, 7680($0)
subu $3, $5, $0
addu $0, $4, $0
beqFront_21:
nop
subu $5, $4, $6
ori $5, $5, 11326
addu $3, $5, $6
nop
nop
lw $6, 11028($0)
addu $6, $2, $4
addu $3, $2, $5
nop
lw $3, 9460($0)
addu $3, $5, $2
nop
lui $2, 40299
ori $2, $5, 6034
lui $4, 28890
lui $4, 13465
addu $6, $6, $6
addu $3, $4, $4
subu $4, $5, $2
beq $3, $0, beqFront_22
nop
ori $2, $6, 47309
subu $2, $3, $3
lw $0, 8644($0)
lui $6, 19952
lui $0, 56216
subu $4, $4, $3
lw $3, 6892($0)
lw $5, 9368($0)
subu $3, $3, $0
lui $4, 63354
ori $6, $5, 34848
ori $4, $4, 25633
lui $3, 46695
ori $0, $0, 57320
ori $3, $4, 36439
subu $5, $6, $2
ori $2, $6, 40828
sw $5, 4776($0)
nop
lui $4, 22818
sw $2, 9964($0)
addu $4, $3, $0
nop
subu $4, $5, $3
lui $4, 6441
subu $3, $6, $2
nop
sw $3, 3388($0)
lui $4, 21795
ori $0, $5, 44747
nop
lw $0, 168($0)
addu $5, $5, $5
ori $2, $0, 41660
addu $6, $0, $6
nop
nop
subu $4, $4, $6
nop
addu $5, $5, $2
addu $4, $3, $4
beqFront_22:
sw $2, 6732($0)
nop
beq $6, $3, beqFront_23
nop
nop
sw $6, 10720($0)
nop
nop
ori $5, $3, 25558
nop
sw $0, 3648($0)
lui $0, 34472
lw $2, 5164($0)
addu $3, $0, $0
ori $4, $3, 22379
subu $4, $5, $2
ori $4, $5, 26394
nop
addu $2, $4, $3
nop
subu $3, $0, $4
nop
nop
nop
lui $6, 30436
sw $4, 7640($0)
lw $6, 3608($0)
nop
subu $5, $2, $3
subu $3, $4, $6
ori $3, $5, 38630
addu $4, $6, $5
beqFront_23:
nop
nop
nop
nop
lw $0, 10436($0)
ori $3, $0, 21573
lui $0, 58444
addu $2, $2, $5
addu $0, $6, $0
addu $4, $3, $3
addu $3, $2, $6
addu $4, $2, $6
beq $3, $3, beqFront_24
nop
ori $4, $5, 49876
ori $4, $0, 25756
subu $3, $3, $5
beqFront_24:
