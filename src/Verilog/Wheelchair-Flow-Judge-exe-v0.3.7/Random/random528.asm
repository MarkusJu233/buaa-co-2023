lui $1, 23450
ori $1, $1, 2656
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 54492
addu $4, $0, $1
lui $1, 19816
ori $1, $1, 50848
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 48136
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 49973
lw $3, 6436($0)
lw $2, 604($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $4, $2
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 860($0)
subu $2, $2, $6
jr $ra
nop
jalBack_1:
addu $5, $3, $2
jr $ra
nop
jalBack_2:
ori $5, $4, 12170
addu $6, $3, $2
jr $ra
nop
start:
beq $0, $3, beqFront_0
nop
jal jalBack_0
nop
jal jalBack_1
nop
addu $5, $6, $0
nop
lui $2, 15320
subu $0, $6, $5
addu $6, $6, $5
nop
nop
lw $4, 9672($0)
addu $5, $3, $5
nop
lw $6, 768($0)
addu $0, $6, $0
jal jalBack_2
nop
nop
sw $5, 4624($0)
ori $2, $5, 33305
ori $3, $0, 45497
lui $4, 61971
addu $0, $5, $4
ori $4, $5, 34591
addu $5, $6, $3
nop
sw $4, 368($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $0, $2
lw $5, 9256($0)
beqFront_0:
ori $3, $4, 2572
nop
ori $6, $2, 60704
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 38481
beq $0, $5, beqFront_1
nop
sw $6, 5172($0)
lui $5, 52029
subu $5, $3, $6
lw $2, 11056($0)
ori $2, $3, 47484
nop
sw $2, 5300($0)
subu $6, $5, $0
subu $3, $0, $4
sw $5, 3976($0)
nop
subu $0, $0, $5
nop
lw $4, 8852($0)
beqFront_1:
lui $4, 47387
subu $5, $4, $2
ori $2, $2, 29101
sw $3, 8628($0)
lw $5, 4424($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 36132
sw $6, 4668($0)
ori $4, $0, 60771
lw $2, 10904($0)
ori $5, $4, 43956
ori $4, $0, 54866
ori $2, $6, 58359
nop
lw $2, 6700($0)
sw $0, 6788($0)
lw $6, 9040($0)
lw $3, 5640($0)
nop
nop
lw $2, 552($0)
lw $6, 6548($0)
ori $5, $4, 24741
addu $2, $0, $4
sw $0, 10108($0)
lw $3, 10728($0)
beq $6, $5, beqFront_2
nop
nop
nop
addu $0, $0, $4
lui $5, 54387
lui $5, 9429
addu $3, $2, $3
addu $5, $0, $3
nop
nop
addu $3, $2, $5
nop
ori $0, $5, 65366
nop
nop
sw $2, 4148($0)
lui $0, 5754
subu $0, $2, $4
nop
nop
lui $3, 20210
sw $0, 7692($0)
sw $5, 9908($0)
lw $3, 10256($0)
nop
sw $6, 3504($0)
subu $0, $6, $5
sw $4, 7372($0)
nop
beqFront_2:
subu $6, $5, $2
sw $0, 1940($0)
nop
subu $3, $4, $4
addu $3, $6, $0
lui $6, 51930
lui $0, 48651
sw $0, 1784($0)
lui $4, 28260
subu $6, $3, $3
sw $5, 7700($0)
addu $4, $4, $3
subu $5, $3, $0
nop
lw $6, 9024($0)
subu $0, $6, $3
ori $3, $4, 12807
sw $6, 5292($0)
addu $0, $5, $5
sw $6, 1568($0)
lw $0, 2972($0)
subu $5, $0, $3
addu $0, $4, $5
lw $3, 7692($0)
lw $2, 7532($0)
nop
beq $2, $5, beqFront_3
nop
addu $2, $6, $2
addu $6, $5, $2
lw $6, 12168($0)
lui $0, 31868
sw $2, 3336($0)
nop
nop
sw $2, 4096($0)
lui $5, 8444
subu $6, $5, $4
lw $4, 7776($0)
nop
lui $5, 16512
ori $5, $3, 23014
lw $5, 7352($0)
ori $0, $0, 65513
addu $5, $4, $6
sw $6, 9484($0)
nop
addu $4, $0, $2
ori $6, $0, 57650
lui $2, 32229
ori $3, $2, 10526
nop
nop
nop
nop
sw $4, 2016($0)
ori $3, $6, 13107
lw $4, 8588($0)
lui $4, 59727
nop
lui $4, 22426
lw $2, 4412($0)
beqFront_3:
nop
addu $6, $4, $6
sw $2, 7552($0)
nop
lw $3, 2936($0)
ori $4, $5, 18642
addu $5, $0, $3
sw $3, 6020($0)
lw $0, 4236($0)
lw $0, 3432($0)
nop
lui $3, 58161
beq $4, $3, beqFront_4
nop
subu $6, $4, $6
nop
nop
sw $4, 8224($0)
addu $4, $4, $3
nop
addu $3, $5, $5
nop
lui $5, 50381
ori $2, $5, 52101
nop
lw $3, 11268($0)
lw $6, 3976($0)
addu $6, $2, $6
nop
nop
addu $2, $3, $3
subu $5, $4, $3
addu $5, $3, $5
nop
nop
sw $2, 860($0)
lw $2, 10076($0)
lw $3, 1556($0)
nop
sw $3, 10144($0)
subu $6, $0, $5
nop
ori $3, $5, 14412
beqFront_4:
addu $4, $2, $5
nop
addu $6, $6, $2
lui $0, 38710
lw $4, 8628($0)
addu $4, $2, $4
nop
beq $2, $2, beqFront_5
nop
lui $6, 61880
lw $6, 7076($0)
nop
nop
sw $3, 3356($0)
subu $5, $6, $4
lw $6, 9192($0)
nop
nop
nop
lui $0, 25231
nop
sw $2, 12($0)
nop
sw $0, 4696($0)
nop
sw $4, 8300($0)
subu $0, $0, $0
lui $2, 62395
sw $2, 10100($0)
addu $4, $2, $0
sw $3, 1444($0)
nop
ori $0, $3, 6030
lw $0, 3956($0)
addu $3, $2, $2
lui $5, 12827
lui $4, 25147
lw $2, 8236($0)
ori $3, $4, 52569
sw $3, 248($0)
sw $0, 7868($0)
nop
nop
beqFront_5:
sw $5, 6116($0)
addu $2, $0, $5
lw $5, 9612($0)
nop
lui $2, 55500
ori $5, $2, 46926
ori $4, $6, 37912
sw $4, 1224($0)
nop
subu $0, $4, $3
beq $2, $4, beqFront_6
nop
nop
ori $6, $5, 16729
subu $6, $5, $4
nop
addu $2, $6, $5
ori $4, $2, 25281
subu $6, $3, $5
sw $6, 7040($0)
subu $2, $4, $2
nop
lui $2, 47552
lui $4, 10730
sw $6, 1664($0)
nop
beqFront_6:
nop
nop
subu $5, $6, $5
addu $6, $3, $5
sw $5, 5048($0)
nop
lui $0, 21047
subu $3, $4, $0
addu $3, $4, $6
nop
lw $4, 7168($0)
addu $5, $3, $2
lw $6, 1064($0)
nop
sw $0, 9244($0)
beq $6, $3, beqFront_7
nop
subu $6, $3, $0
beqFront_7:
lw $2, 7404($0)
lui $3, 40789
lw $5, 4948($0)
beq $6, $5, beqFront_8
nop
ori $4, $6, 25262
sw $4, 1228($0)
nop
addu $4, $2, $2
beqFront_8:
subu $2, $0, $3
addu $6, $3, $4
sw $4, 2020($0)
subu $0, $2, $3
nop
nop
sw $5, 4004($0)
addu $6, $2, $5
ori $6, $0, 64933
lw $6, 3040($0)
sw $5, 5316($0)
lw $2, 9280($0)
nop
lui $4, 37567
lw $2, 11700($0)
sw $6, 3064($0)
subu $2, $4, $2
lw $6, 10144($0)
beq $3, $4, beqFront_9
nop
addu $4, $5, $6
addu $4, $3, $0
sw $0, 4200($0)
subu $5, $2, $6
nop
lw $3, 844($0)
nop
ori $3, $2, 8577
nop
nop
sw $6, 10244($0)
subu $2, $6, $0
nop
nop
sw $5, 5452($0)
sw $4, 3172($0)
lui $0, 14183
nop
lui $6, 17425
subu $6, $6, $4
lui $6, 35213
addu $2, $4, $2
sw $4, 2680($0)
sw $6, 2416($0)
sw $2, 7728($0)
nop
nop
lui $6, 37187
subu $2, $0, $0
addu $3, $4, $6
nop
ori $0, $2, 34812
beqFront_9:
ori $5, $4, 56195
ori $2, $5, 26764
lui $4, 11639
nop
nop
lui $6, 43384
subu $2, $0, $5
lw $2, 8320($0)
addu $2, $3, $3
lw $6, 7308($0)
nop
ori $2, $2, 56595
lw $6, 1216($0)
nop
sw $5, 5840($0)
addu $0, $3, $3
addu $0, $5, $4
subu $6, $2, $6
lw $4, 4320($0)
subu $2, $6, $2
ori $0, $6, 17289
subu $2, $2, $3
sw $0, 4056($0)
nop
sw $5, 10420($0)
lui $2, 8025
sw $0, 10276($0)
nop
subu $2, $3, $6
addu $3, $2, $0
subu $3, $3, $0
lui $6, 6078
nop
addu $0, $2, $5
beq $0, $5, beqFront_10
nop
subu $5, $3, $0
lw $2, 8268($0)
nop
sw $4, 5020($0)
nop
addu $5, $2, $5
sw $4, 2128($0)
lw $0, 8344($0)
addu $0, $5, $0
sw $0, 5820($0)
addu $0, $3, $6
subu $5, $5, $5
beqFront_10:
nop
lui $4, 34839
beq $0, $2, beqFront_11
nop
lui $3, 17345
beqFront_11:
sw $6, 2008($0)
subu $5, $5, $2
addu $5, $0, $0
addu $2, $2, $4
ori $4, $3, 64878
addu $0, $4, $4
nop
beq $3, $0, beqFront_12
nop
lw $0, 3736($0)
lw $3, 972($0)
subu $4, $0, $0
lui $0, 22291
lui $5, 58178
lw $4, 7284($0)
subu $5, $0, $4
addu $0, $3, $3
subu $6, $0, $4
sw $5, 3012($0)
ori $3, $0, 64256
ori $6, $4, 12834
sw $0, 3628($0)
sw $6, 1908($0)
lw $4, 6076($0)
sw $6, 9196($0)
nop
ori $3, $2, 47647
addu $0, $6, $0
ori $4, $5, 57653
lw $5, 10944($0)
sw $5, 8264($0)
addu $0, $0, $3
ori $6, $5, 61564
nop
lui $0, 23062
lw $2, 11272($0)
nop
subu $5, $3, $4
sw $5, 1532($0)
lw $4, 5988($0)
lw $6, 2436($0)
lw $3, 7068($0)
addu $5, $6, $0
nop
nop
nop
lw $5, 8808($0)
lw $3, 2816($0)
ori $0, $6, 40739
lw $0, 428($0)
nop
addu $4, $3, $0
ori $6, $4, 33260
lw $6, 4336($0)
subu $6, $4, $5
ori $0, $0, 18639
lui $0, 50188
addu $0, $6, $0
nop
lw $2, 2184($0)
nop
sw $2, 5544($0)
subu $3, $0, $3
nop
ori $4, $4, 53719
subu $3, $4, $4
nop
ori $0, $6, 64986
sw $4, 12176($0)
subu $0, $5, $5
lui $4, 36788
lw $0, 6904($0)
beqFront_12:
nop
nop
ori $4, $0, 61390
lui $3, 55487
sw $6, 10484($0)
addu $4, $4, $3
ori $5, $0, 14297
addu $6, $2, $2
lw $5, 1616($0)
nop
addu $0, $3, $0
ori $0, $0, 7313
subu $6, $4, $2
ori $0, $0, 26941
lui $0, 48979
ori $2, $2, 39968
nop
ori $4, $5, 53454
subu $4, $3, $0
subu $5, $6, $0
lw $6, 1916($0)
lw $6, 3604($0)
addu $2, $3, $0
sw $2, 1720($0)
sw $5, 748($0)
ori $0, $3, 45696
addu $5, $2, $0
lw $6, 5308($0)
nop
ori $6, $6, 54319
ori $6, $3, 14423
nop
addu $5, $3, $4
subu $2, $2, $4
ori $5, $0, 42076
sw $0, 1664($0)
nop
nop
addu $2, $4, $0
addu $6, $2, $3
subu $5, $4, $0
nop
subu $6, $4, $5
subu $0, $4, $2
addu $0, $0, $6
addu $4, $6, $3
lw $4, 8300($0)
addu $0, $6, $4
sw $0, 5836($0)
nop
nop
lui $6, 52188
nop
nop
sw $3, 5892($0)
lw $6, 5224($0)
addu $4, $0, $6
subu $6, $4, $0
lui $6, 15497
sw $4, 1456($0)
sw $6, 7800($0)
sw $0, 9896($0)
sw $4, 5104($0)
sw $2, 2120($0)
lw $5, 1420($0)
sw $5, 4572($0)
nop
nop
nop
lw $2, 6144($0)
subu $0, $2, $0
lw $6, 6124($0)
ori $6, $6, 35617
lw $4, 552($0)
addu $5, $6, $2
sw $4, 632($0)
lui $4, 9820
ori $3, $2, 35266
nop
nop
sw $5, 7400($0)
addu $3, $3, $4
lw $5, 6544($0)
ori $3, $5, 19613
lw $5, 4252($0)
ori $4, $5, 56000
sw $3, 10052($0)
sw $4, 1960($0)
ori $3, $6, 34203
subu $3, $0, $2
nop
lw $4, 10308($0)
lw $3, 7420($0)
nop
ori $3, $6, 7670
subu $5, $5, $6
sw $3, 132($0)
addu $2, $0, $5
addu $0, $0, $0
lui $2, 46735
nop
sw $4, 1800($0)
lw $3, 9544($0)
sw $4, 10912($0)
lui $0, 36095
ori $0, $0, 20684
sw $3, 2608($0)
ori $4, $0, 60469
subu $0, $2, $4
subu $2, $0, $4
subu $6, $2, $5
subu $0, $4, $5
lui $5, 23108
lui $4, 40838
subu $6, $5, $4
addu $0, $5, $6
lui $4, 33738
lui $6, 44462
nop
lui $0, 29566
nop
lui $3, 63883
nop
addu $4, $4, $0
lui $0, 27832
lw $3, 832($0)
addu $6, $3, $3
nop
subu $3, $2, $0
lw $6, 4040($0)
ori $6, $5, 2576
addu $3, $3, $6
nop
sw $3, 8860($0)
lui $6, 20197
ori $2, $3, 38496
nop
ori $4, $0, 24908
ori $5, $3, 27327
sw $0, 7212($0)
beq $2, $2, beqFront_13
nop
nop
addu $3, $5, $4
nop
lw $0, 1464($0)
sw $5, 10228($0)
subu $3, $0, $3
lw $5, 10684($0)
ori $4, $0, 8986
sw $0, 2212($0)
nop
ori $0, $6, 14545
nop
lw $2, 10512($0)
nop
ori $3, $4, 17502
lui $4, 22232
ori $0, $2, 23490
subu $2, $3, $5
sw $4, 2560($0)
nop
subu $4, $2, $4
sw $5, 11704($0)
lw $4, 4392($0)
nop
subu $5, $5, $2
beqFront_13:
addu $6, $5, $3
beq $2, $5, beqFront_14
nop
subu $5, $0, $4
subu $5, $6, $5
addu $6, $5, $5
subu $3, $5, $2
subu $5, $0, $6
subu $6, $2, $2
nop
addu $6, $5, $0
beqFront_14:
nop
lw $5, 3244($0)
subu $6, $0, $3
sw $5, 9112($0)
ori $5, $5, 34992
addu $5, $0, $3
subu $2, $4, $6
lui $0, 50542
lui $2, 61711
lui $0, 13244
addu $4, $5, $6
nop
addu $2, $2, $2
ori $5, $0, 21927
ori $2, $0, 7042
sw $6, 7304($0)
beq $4, $3, beqFront_15
nop
addu $5, $4, $5
addu $3, $2, $5
subu $5, $3, $2
subu $4, $6, $0
nop
nop
subu $2, $2, $3
nop
ori $6, $4, 38754
beqFront_15:
nop
addu $3, $3, $6
lui $2, 42430
nop
addu $5, $4, $4
sw $4, 1132($0)
sw $5, 1908($0)
sw $4, 72($0)
ori $5, $5, 28662
subu $2, $4, $4
lw $3, 10456($0)
lw $6, 716($0)
subu $5, $3, $3
subu $3, $2, $3
ori $6, $6, 3755
ori $0, $0, 23205
sw $4, 8040($0)
subu $3, $4, $5
lui $5, 63102
sw $5, 648($0)
nop
subu $4, $2, $5
lw $2, 10032($0)
ori $2, $4, 14881
nop
ori $3, $0, 53436
lw $6, 3456($0)
addu $4, $5, $2
subu $2, $5, $4
nop
nop
nop
addu $6, $6, $4
ori $4, $4, 27565
addu $6, $0, $0
nop
subu $2, $3, $5
nop
nop
nop
nop
beq $5, $2, beqFront_16
nop
nop
sw $4, 9856($0)
subu $6, $5, $0
ori $5, $6, 20787
lw $3, 12176($0)
beqFront_16:
nop
nop
beq $3, $2, beqFront_17
nop
lw $0, 1588($0)
nop
ori $4, $3, 18204
ori $3, $6, 12859
ori $4, $3, 13471
ori $3, $0, 35731
ori $5, $5, 58363
addu $3, $5, $3
subu $5, $0, $6
subu $0, $3, $5
lui $6, 40357
sw $4, 5496($0)
ori $6, $0, 26612
addu $6, $3, $5
lui $2, 47030
lw $4, 1900($0)
subu $3, $4, $3
sw $5, 10124($0)
lui $2, 53106
nop
addu $5, $4, $2
nop
subu $6, $6, $2
lui $0, 41437
ori $2, $6, 3901
subu $3, $4, $3
subu $2, $6, $3
nop
addu $3, $0, $3
sw $0, 8148($0)
sw $4, 11020($0)
lw $0, 2944($0)
subu $0, $6, $2
sw $4, 3644($0)
subu $6, $6, $2
nop
lui $2, 43024
addu $4, $5, $4
nop
beqFront_17:
sw $4, 4476($0)
ori $0, $5, 44653
ori $2, $2, 9984
ori $4, $2, 32734
sw $2, 8164($0)
nop
addu $6, $5, $4
ori $2, $5, 7948
ori $6, $0, 56484
nop
addu $0, $2, $4
sw $6, 5648($0)
sw $0, 9636($0)
nop
subu $0, $6, $5
subu $4, $3, $2
beq $2, $2, beqFront_18
nop
lw $0, 2480($0)
subu $0, $3, $6
subu $2, $4, $2
ori $3, $5, 44223
lw $3, 8548($0)
ori $6, $5, 34395
nop
lw $5, 10796($0)
nop
sw $3, 9624($0)
nop
sw $5, 5660($0)
addu $6, $4, $5
addu $3, $4, $5
addu $5, $4, $3
subu $0, $5, $0
nop
ori $4, $5, 16862
ori $0, $0, 36115
lw $2, 3924($0)
subu $4, $4, $2
lw $3, 244($0)
nop
nop
subu $5, $3, $0
beqFront_18:
nop
subu $6, $0, $2
nop
nop
nop
lui $4, 46937
nop
nop
lw $4, 3156($0)
beq $4, $2, beqFront_19
nop
beqFront_19:
sw $0, 6700($0)
ori $5, $3, 11598
nop
lui $6, 24935
beq $3, $5, beqFront_20
nop
addu $6, $2, $3
beqFront_20:
nop
nop
lui $0, 22056
subu $2, $0, $2
nop
lui $6, 1913
subu $2, $4, $0
beq $4, $0, beqFront_21
nop
subu $3, $3, $6
ori $0, $5, 16828
nop
subu $6, $2, $5
subu $5, $0, $3
nop
addu $0, $3, $3
ori $4, $5, 17913
lui $6, 2317
lui $3, 15992
subu $5, $3, $6
ori $2, $3, 59981
subu $3, $5, $5
ori $2, $3, 47910
ori $6, $3, 43754
nop
addu $0, $3, $2
lui $4, 25122
nop
nop
addu $2, $2, $6
nop
lui $6, 20015
nop
nop
addu $5, $5, $2
subu $2, $0, $3
nop
ori $5, $5, 26517
lui $4, 39492
lui $4, 2139
addu $2, $2, $5
beqFront_21:
sw $0, 6592($0)
nop
lui $5, 4938
lw $3, 8812($0)
lw $5, 2936($0)
subu $3, $2, $6
nop
sw $3, 8736($0)
nop
addu $3, $6, $4
ori $6, $5, 23406
nop
lui $2, 12848
