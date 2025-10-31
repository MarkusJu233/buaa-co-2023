ori $0, $0, 28521
ori $2, $0, 1470
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 15576
addu $4, $0, $1
lui $1, 15325
ori $1, $1, 40970
subu $5, $0, $1
lui $1, 14377
ori $1, $1, 39997
subu $6, $0, $1
ori $31, $0, 50004
beq $0, $0, start
nop
beqBack_0:
lw $5, 10084($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 53842
subu $0, $5, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $5, 32248
nop
subu $0, $6, $5
jr $ra
nop
start:
subu $3, $2, $0
nop
jal jalBack_0
nop
ori $2, $5, 40031
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 6162
sw $5, 1040($0)
subu $6, $2, $2
lui $4, 9942
addu $2, $0, $5
addu $4, $3, $4
ori $5, $2, 35898
subu $4, $5, $6
addu $5, $0, $6
sw $2, 1680($0)
subu $3, $5, $0
ori $4, $2, 4085
addu $4, $6, $0
addu $2, $4, $2
subu $2, $6, $3
lw $4, 4728($0)
ori $2, $3, 48957
sw $3, 4396($0)
ori $6, $0, 8136
lw $6, 4632($0)
nop
nop
lw $4, 2380($0)
lui $6, 48348
lw $2, 3696($0)
sw $5, 8524($0)
sw $5, 580($0)
nop
sw $0, 5460($0)
lw $5, 11204($0)
nop
lui $0, 23089
ori $3, $2, 44592
ori $5, $6, 13473
ori $2, $0, 42434
sw $0, 10868($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
beq $3, $0, beqFront_0
nop
addu $6, $3, $0
lui $6, 56238
sw $2, 10180($0)
sw $2, 7112($0)
addu $6, $2, $2
subu $4, $5, $5
lw $2, 3004($0)
lw $0, 3084($0)
ori $0, $5, 34927
nop
nop
nop
nop
nop
nop
addu $2, $5, $4
nop
nop
beqFront_0:
nop
lui $0, 55242
lw $4, 8668($0)
subu $2, $6, $3
ori $0, $5, 46356
sw $3, 336($0)
subu $0, $5, $6
addu $0, $2, $0
nop
ori $0, $0, 57079
nop
lw $2, 780($0)
lui $4, 15435
addu $6, $2, $3
nop
lui $2, 55094
nop
lw $3, 2684($0)
nop
lw $4, 4868($0)
beq $6, $3, beqFront_1
nop
sw $0, 10488($0)
addu $5, $3, $3
lui $6, 45505
sw $5, 4720($0)
nop
beqFront_1:
ori $3, $6, 8132
sw $5, 10344($0)
lui $5, 24096
lw $4, 9016($0)
nop
nop
ori $4, $6, 57630
ori $5, $3, 38364
lw $5, 7268($0)
lw $0, 8948($0)
lui $3, 46898
lui $2, 7670
nop
nop
lui $4, 36644
subu $2, $6, $5
addu $2, $2, $3
addu $6, $4, $6
nop
nop
nop
nop
lw $4, 1432($0)
subu $2, $4, $2
subu $6, $3, $5
beq $6, $2, beqFront_2
nop
ori $5, $2, 56391
sw $3, 9960($0)
subu $2, $4, $5
beqFront_2:
beq $4, $4, beqFront_3
nop
sw $4, 5720($0)
beqFront_3:
subu $0, $4, $6
addu $5, $3, $0
lui $0, 58382
ori $3, $4, 65064
lw $4, 10996($0)
lw $5, 8664($0)
nop
ori $6, $4, 8566
lui $5, 40618
nop
ori $2, $4, 39212
addu $0, $2, $2
subu $6, $6, $3
addu $0, $2, $2
subu $6, $4, $3
ori $0, $5, 36811
subu $2, $6, $3
nop
addu $5, $5, $5
ori $4, $6, 50815
nop
lw $6, 2016($0)
addu $2, $4, $2
nop
lw $4, 11328($0)
lui $3, 58903
subu $2, $4, $4
lw $4, 5052($0)
subu $0, $4, $6
subu $5, $5, $0
sw $0, 9624($0)
lw $2, 3840($0)
nop
beq $3, $5, beqFront_4
nop
nop
subu $0, $2, $2
nop
lw $5, 9916($0)
sw $4, 3112($0)
nop
ori $6, $4, 43266
lui $5, 51948
sw $4, 7012($0)
addu $0, $5, $3
addu $2, $2, $3
sw $5, 6744($0)
nop
ori $3, $2, 53402
lui $0, 52778
addu $5, $0, $2
lw $6, 7848($0)
lui $3, 47333
lw $4, 5020($0)
ori $3, $5, 55574
lw $6, 836($0)
lui $6, 54555
lw $0, 5624($0)
nop
lw $0, 236($0)
sw $0, 9800($0)
nop
nop
subu $5, $0, $4
beqFront_4:
ori $5, $5, 2617
ori $3, $3, 62793
nop
nop
lui $0, 36032
addu $3, $3, $2
lw $0, 2712($0)
beq $2, $4, beqFront_5
nop
nop
nop
sw $2, 7376($0)
sw $3, 6304($0)
lw $4, 8008($0)
addu $4, $2, $4
sw $4, 6932($0)
sw $5, 2520($0)
beqFront_5:
subu $5, $2, $3
nop
nop
ori $5, $5, 43270
nop
sw $4, 11344($0)
ori $5, $3, 9792
sw $5, 3292($0)
nop
ori $4, $5, 13236
lw $2, 88($0)
nop
ori $6, $3, 55997
beq $0, $6, beqFront_6
nop
ori $4, $0, 36068
ori $3, $3, 45298
nop
ori $5, $5, 38202
nop
beqFront_6:
nop
lw $6, 10328($0)
lw $0, 136($0)
lui $2, 64255
ori $4, $5, 37776
nop
lw $3, 5204($0)
addu $3, $4, $6
lw $5, 11560($0)
nop
subu $3, $4, $5
subu $6, $5, $3
lui $6, 43870
beq $3, $2, beqFront_7
nop
ori $2, $4, 1769
subu $3, $5, $0
nop
addu $2, $6, $6
addu $4, $5, $0
subu $3, $2, $5
nop
addu $3, $6, $5
subu $4, $2, $0
beqFront_7:
ori $3, $0, 51153
subu $0, $3, $0
beq $5, $2, beqFront_8
nop
beqFront_8:
addu $2, $5, $4
nop
addu $4, $6, $6
lui $4, 62764
ori $0, $4, 34613
sw $6, 9848($0)
lui $0, 17649
subu $3, $2, $0
lui $3, 26946
beq $5, $5, beqFront_9
nop
addu $4, $0, $2
ori $2, $5, 16555
nop
nop
addu $6, $4, $5
addu $0, $6, $0
lui $5, 225
nop
sw $0, 11280($0)
addu $6, $2, $5
ori $0, $0, 51446
nop
lui $6, 22923
ori $3, $5, 50789
nop
lw $2, 2068($0)
subu $4, $2, $6
sw $6, 5948($0)
addu $3, $0, $0
ori $5, $2, 30533
ori $3, $2, 15648
sw $3, 2516($0)
sw $0, 8008($0)
addu $0, $3, $4
nop
addu $3, $3, $0
lui $3, 45826
nop
ori $4, $5, 31978
beqFront_9:
ori $5, $3, 11727
addu $2, $3, $2
addu $4, $2, $4
lui $4, 3410
lui $6, 38118
lw $6, 7476($0)
nop
nop
addu $3, $6, $4
subu $6, $6, $5
sw $6, 12048($0)
nop
nop
addu $2, $3, $0
lui $4, 10243
subu $2, $0, $6
addu $2, $5, $2
nop
sw $2, 12104($0)
ori $6, $4, 3634
sw $0, 3540($0)
subu $5, $5, $0
nop
addu $2, $6, $5
ori $5, $5, 41263
sw $5, 6508($0)
nop
lui $6, 20694
subu $5, $2, $4
nop
ori $4, $3, 22572
lui $5, 21704
ori $2, $6, 32878
sw $5, 3896($0)
addu $6, $2, $0
nop
ori $2, $5, 24549
addu $3, $3, $5
addu $4, $0, $4
beq $6, $3, beqFront_10
nop
sw $3, 9516($0)
nop
subu $0, $3, $3
addu $5, $0, $0
nop
subu $5, $3, $2
nop
subu $3, $5, $5
nop
nop
lw $5, 820($0)
lui $3, 13356
subu $0, $5, $5
lw $6, 11232($0)
sw $5, 972($0)
nop
subu $6, $0, $2
sw $5, 4300($0)
subu $3, $2, $0
ori $2, $6, 55789
ori $4, $0, 25124
nop
nop
sw $5, 11800($0)
subu $2, $5, $3
addu $4, $6, $2
addu $6, $5, $6
sw $3, 8932($0)
lui $4, 18575
lw $0, 11340($0)
ori $6, $5, 28970
beqFront_10:
ori $3, $3, 45645
ori $4, $3, 55502
nop
nop
nop
lui $6, 13763
nop
lui $5, 18067
nop
nop
addu $6, $0, $0
nop
lui $5, 5865
nop
lw $2, 1048($0)
nop
lw $3, 6392($0)
sw $6, 7864($0)
subu $4, $5, $0
lui $2, 24646
nop
addu $0, $6, $4
subu $0, $3, $6
sw $2, 4568($0)
sw $3, 3672($0)
nop
lui $4, 48077
nop
lui $3, 37474
lw $0, 5944($0)
sw $0, 12020($0)
nop
addu $6, $4, $3
addu $6, $5, $5
ori $2, $0, 43209
nop
subu $4, $2, $4
addu $4, $6, $6
ori $2, $2, 3745
sw $2, 2992($0)
addu $0, $2, $4
lw $4, 1744($0)
ori $4, $4, 21294
sw $5, 3828($0)
ori $0, $5, 47688
lw $6, 4188($0)
ori $6, $6, 51364
lw $3, 2984($0)
sw $4, 2636($0)
sw $4, 1148($0)
sw $2, 1028($0)
subu $3, $3, $5
ori $5, $5, 33504
lui $4, 56245
lui $4, 64406
lw $6, 7440($0)
nop
ori $0, $0, 37506
lui $4, 60137
nop
nop
lw $4, 6140($0)
addu $0, $4, $6
lw $3, 7772($0)
subu $5, $0, $4
lui $5, 59516
lui $6, 41138
sw $6, 6492($0)
sw $2, 6836($0)
addu $2, $5, $3
subu $0, $6, $2
nop
beq $6, $4, beqFront_11
nop
lw $5, 2536($0)
subu $0, $0, $3
sw $5, 624($0)
lw $5, 11624($0)
lw $3, 1476($0)
ori $6, $4, 57706
beqFront_11:
lw $0, 9792($0)
subu $6, $2, $2
lui $3, 16778
nop
nop
lui $4, 34983
addu $5, $4, $2
sw $4, 2188($0)
subu $5, $2, $0
nop
addu $4, $0, $6
subu $3, $5, $0
addu $4, $5, $6
ori $4, $5, 57300
nop
sw $0, 2244($0)
nop
ori $3, $6, 65072
nop
sw $0, 8620($0)
lw $2, 2504($0)
ori $6, $4, 42429
sw $3, 11392($0)
nop
nop
nop
addu $0, $6, $0
lw $6, 9828($0)
subu $4, $6, $0
addu $4, $2, $3
nop
nop
lui $5, 18522
ori $2, $5, 3983
addu $6, $3, $4
nop
lw $5, 5080($0)
lui $3, 53956
lw $5, 3572($0)
sw $0, 5632($0)
sw $3, 8168($0)
lui $3, 40537
sw $5, 4232($0)
lw $4, 9676($0)
ori $3, $3, 60668
sw $0, 328($0)
nop
sw $0, 10616($0)
lui $6, 12878
subu $3, $2, $3
addu $6, $4, $2
ori $6, $5, 5103
nop
lui $0, 41385
lui $0, 19008
lw $3, 10680($0)
beq $2, $5, beqFront_12
nop
nop
lw $3, 3732($0)
sw $4, 12044($0)
subu $4, $4, $4
lui $3, 54361
nop
ori $0, $6, 38693
sw $5, 3068($0)
lui $0, 10195
lui $6, 14095
lui $3, 288
beqFront_12:
lui $6, 65244
subu $0, $3, $2
lw $4, 5632($0)
ori $3, $3, 26370
ori $5, $5, 18781
subu $0, $6, $0
nop
ori $3, $5, 12453
beq $6, $3, beqFront_13
nop
lw $2, 7968($0)
nop
ori $6, $6, 7082
ori $2, $3, 3671
lw $0, 2760($0)
ori $0, $4, 417
addu $3, $0, $6
sw $4, 10224($0)
nop
sw $0, 4780($0)
lui $4, 44035
subu $4, $5, $3
ori $0, $0, 36319
ori $6, $6, 7455
addu $5, $0, $3
lui $2, 41918
subu $3, $3, $4
subu $0, $2, $6
addu $4, $0, $5
addu $0, $2, $0
sw $6, 1172($0)
lw $6, 320($0)
lw $5, 8216($0)
addu $6, $6, $5
lw $2, 7144($0)
addu $4, $3, $6
ori $0, $6, 30959
sw $5, 2860($0)
nop
nop
sw $4, 1572($0)
addu $5, $2, $0
lw $4, 1968($0)
addu $2, $2, $5
nop
lui $4, 46050
nop
lw $2, 3992($0)
sw $3, 5576($0)
lw $6, 9368($0)
lw $2, 1308($0)
nop
lw $5, 8048($0)
addu $0, $2, $5
addu $6, $5, $6
nop
nop
lw $3, 72($0)
addu $4, $0, $0
nop
subu $3, $5, $6
ori $0, $3, 47932
lw $3, 5060($0)
subu $3, $2, $4
beqFront_13:
lui $5, 34090
lw $2, 8924($0)
addu $0, $3, $6
addu $5, $2, $6
lw $5, 11088($0)
ori $5, $0, 45620
lui $0, 33255
ori $0, $2, 40889
nop
beq $2, $2, beqFront_14
nop
addu $5, $4, $6
nop
lui $6, 45984
lui $6, 14161
nop
ori $4, $0, 43724
ori $5, $0, 64622
ori $6, $5, 21658
ori $4, $5, 11869
lw $2, 1084($0)
addu $6, $3, $2
subu $4, $4, $6
ori $3, $6, 38587
beqFront_14:
ori $2, $2, 49797
subu $5, $3, $4
beq $2, $0, beqFront_15
nop
nop
lui $4, 30289
beqFront_15:
lui $3, 25686
ori $4, $6, 509
subu $2, $2, $2
nop
lui $3, 65273
nop
lw $5, 4612($0)
sw $5, 7420($0)
nop
sw $5, 8328($0)
lui $2, 51658
lui $0, 49391
lw $6, 4860($0)
nop
sw $2, 6528($0)
nop
addu $4, $6, $4
nop
lui $2, 6444
ori $3, $3, 42871
addu $4, $6, $5
sw $3, 2016($0)
addu $0, $3, $4
nop
nop
sw $4, 7740($0)
sw $2, 9088($0)
nop
sw $2, 6884($0)
subu $5, $6, $2
nop
nop
addu $4, $6, $5
nop
subu $4, $4, $5
nop
addu $6, $2, $2
addu $2, $3, $0
lw $3, 168($0)
nop
subu $5, $6, $5
nop
lui $3, 9702
subu $2, $4, $3
subu $4, $6, $0
beq $3, $4, beqFront_16
nop
addu $3, $6, $4
beqFront_16:
lw $4, 3068($0)
sw $2, 5260($0)
addu $5, $0, $4
nop
lw $6, 3560($0)
addu $0, $6, $2
nop
nop
ori $0, $2, 34357
sw $5, 4260($0)
beq $0, $5, beqFront_17
nop
subu $2, $4, $4
addu $4, $2, $6
addu $2, $2, $2
lw $3, 4652($0)
ori $2, $4, 15506
nop
subu $4, $2, $0
lui $0, 7300
sw $3, 10412($0)
addu $0, $0, $3
lui $6, 30563
lui $2, 52433
lw $2, 7384($0)
ori $3, $2, 12051
ori $0, $6, 1132
nop
addu $0, $0, $2
nop
subu $5, $0, $0
sw $3, 9204($0)
sw $5, 7700($0)
lw $4, 5028($0)
nop
subu $2, $5, $2
sw $5, 11488($0)
subu $5, $4, $5
ori $0, $3, 21149
ori $0, $5, 2842
lw $4, 4628($0)
nop
subu $6, $5, $3
beqFront_17:
nop
lw $2, 5240($0)
sw $2, 7664($0)
sw $5, 52($0)
lw $0, 6888($0)
lui $2, 20257
nop
lw $5, 4576($0)
lui $3, 50009
subu $2, $4, $3
sw $5, 7104($0)
lui $0, 56931
addu $3, $3, $5
lw $5, 996($0)
ori $6, $6, 2510
nop
nop
nop
nop
lw $3, 2872($0)
nop
nop
sw $4, 10408($0)
nop
addu $2, $3, $6
lw $5, 7892($0)
subu $6, $4, $3
lw $5, 5712($0)
addu $5, $0, $3
sw $3, 9256($0)
ori $2, $0, 60816
lw $3, 2224($0)
lui $3, 46960
lw $0, 448($0)
lui $4, 15818
nop
nop
ori $4, $4, 11478
nop
lw $5, 2376($0)
sw $2, 5540($0)
lui $5, 19627
ori $2, $0, 60146
subu $4, $6, $2
lw $2, 5052($0)
nop
nop
nop
sw $4, 1840($0)
subu $3, $6, $3
sw $3, 3068($0)
subu $6, $2, $6
subu $6, $4, $6
ori $3, $4, 64047
nop
addu $0, $3, $5
ori $0, $3, 23730
beq $0, $0, beqFront_18
nop
nop
sw $3, 10716($0)
ori $6, $6, 47231
subu $3, $5, $3
beqFront_18:
nop
nop
lui $6, 50838
addu $2, $3, $0
subu $3, $6, $2
nop
lui $2, 47993
lui $4, 4864
addu $6, $6, $4
lui $5, 32242
beq $6, $6, beqFront_19
nop
nop
nop
addu $0, $0, $3
lui $4, 33222
sw $6, 10012($0)
nop
ori $0, $2, 39437
subu $2, $3, $4
subu $2, $6, $3
sw $2, 7240($0)
addu $0, $3, $5
ori $3, $3, 9972
beqFront_19:
ori $5, $5, 45549
nop
lui $6, 52567
sw $0, 11684($0)
subu $6, $4, $5
ori $0, $0, 54864
nop
subu $6, $3, $4
lui $5, 37167
nop
nop
nop
sw $0, 108($0)
lui $2, 31595
nop
lui $6, 14943
beq $6, $0, beqFront_20
nop
sw $2, 3500($0)
beqFront_20:
sw $4, 7332($0)
ori $5, $5, 15032
nop
lw $5, 4856($0)
nop
nop
subu $3, $0, $3
ori $3, $5, 59102
sw $4, 6016($0)
nop
nop
lui $2, 3055
addu $3, $3, $2
beq $5, $2, beqFront_21
nop
lw $5, 2008($0)
subu $0, $6, $5
addu $2, $0, $2
nop
lw $4, 428($0)
lui $3, 50469
lw $0, 9768($0)
lw $6, 5444($0)
lw $6, 3928($0)
beqFront_21:
lw $4, 8484($0)
sw $2, 7568($0)
lui $6, 30681
lui $6, 19868
subu $4, $0, $3
lui $2, 37070
nop
addu $5, $4, $2
nop
nop
lui $6, 1281
addu $2, $6, $4
nop
nop
sw $5, 3508($0)
addu $5, $4, $3
sw $2, 2016($0)
subu $2, $4, $4
ori $6, $2, 15132
sw $2, 628($0)
addu $3, $5, $4
lui $6, 15907
addu $5, $0, $4
nop
nop
lui $2, 16688
addu $2, $2, $2
lui $6, 20637
lui $3, 43564
addu $0, $3, $0
nop
lui $2, 10306
lui $6, 41159
addu $2, $4, $0
addu $0, $3, $5
addu $0, $3, $5
lui $6, 1396
beq $6, $0, beqFront_22
nop
beqFront_22:
nop
beq $5, $0, beqFront_23
nop
nop
lui $5, 19361
lui $5, 36904
subu $4, $2, $2
beqFront_23:
addu $6, $5, $5
addu $4, $5, $5
lui $4, 57592
lw $5, 5332($0)
lui $3, 65312
sw $0, 4860($0)
addu $3, $5, $3
lui $5, 24402
beq $4, $6, beqFront_24
nop
ori $0, $0, 55981
lw $4, 2892($0)
lw $0, 2244($0)
ori $2, $2, 40930
sw $2, 212($0)
subu $4, $4, $5
ori $2, $0, 22341
beqFront_24:
nop
nop
nop
lui $0, 14130
lw $4, 5524($0)
sw $2, 5584($0)
addu $4, $4, $2
nop
ori $0, $3, 22601
lui $2, 17136
ori $6, $6, 47569
subu $4, $2, $3
lui $0, 25605
ori $3, $3, 30552
nop
addu $4, $0, $4
ori $4, $4, 39832
ori $4, $2, 32726
subu $4, $4, $6
ori $3, $3, 18869
subu $0, $2, $0
lw $3, 1816($0)
subu $6, $6, $0
beq $4, $2, beqFront_25
nop
lw $4, 2324($0)
lw $2, 7536($0)
nop
beqFront_25:
