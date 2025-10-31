ori $0, $0, 56217
lui $1, 11389
ori $1, $1, 14085
subu $2, $0, $1
lui $1, 24310
ori $1, $1, 35246
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 16835
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 52919
addu $5, $0, $1
ori $6, $0, 27785
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
lui $4, 17468
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
start:
lw $6, 11664($0)
nop
nop
jal jalBack_0
nop
beq $3, $5, beqFront_0
nop
lw $0, 2652($0)
addu $3, $3, $5
nop
sw $6, 336($0)
addu $2, $0, $5
sw $0, 3924($0)
ori $0, $6, 56219
sw $4, 8884($0)
nop
sw $2, 7932($0)
nop
subu $0, $3, $2
ori $2, $2, 27312
lw $6, 2680($0)
nop
sw $3, 4224($0)
nop
lui $4, 9337
nop
subu $5, $3, $3
nop
addu $6, $0, $2
nop
lw $2, 8576($0)
lw $2, 12220($0)
lw $4, 1748($0)
lw $2, 4240($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $3, $5, 1458
beqFront_0:
addu $3, $4, $2
ori $6, $6, 46421
ori $3, $6, 48202
ori $6, $6, 48437
nop
sw $6, 2724($0)
lui $0, 10571
addu $5, $6, $6
lw $5, 2960($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 4008($0)
nop
lw $3, 2328($0)
subu $0, $2, $5
sw $3, 4592($0)
addu $4, $2, $3
addu $2, $2, $5
beq $5, $4, beqFront_1
nop
subu $5, $5, $3
subu $4, $4, $3
nop
sw $5, 6068($0)
nop
nop
ori $4, $4, 7058
lui $3, 12275
lw $2, 6764($0)
ori $2, $6, 539
subu $2, $4, $0
nop
sw $3, 6028($0)
lui $0, 46146
sw $4, 11860($0)
sw $3, 10408($0)
nop
nop
lw $0, 9868($0)
lui $0, 46302
lw $0, 6020($0)
beqFront_1:
nop
sw $4, 84($0)
addu $3, $4, $5
nop
addu $0, $0, $4
subu $4, $5, $0
subu $3, $0, $5
lw $4, 2712($0)
lui $4, 29235
ori $0, $6, 36309
sw $0, 748($0)
addu $3, $3, $3
addu $3, $4, $4
lw $4, 9292($0)
subu $3, $2, $0
beq $2, $4, beqFront_2
nop
lui $0, 57319
nop
ori $0, $0, 59965
sw $3, 2240($0)
lw $0, 4560($0)
ori $0, $4, 28895
ori $2, $5, 61843
subu $0, $0, $0
subu $5, $0, $6
nop
nop
lui $2, 48620
lw $0, 4884($0)
subu $5, $5, $5
ori $3, $2, 39565
sw $6, 2312($0)
beqFront_2:
lw $6, 9344($0)
lui $3, 30614
sw $6, 9812($0)
addu $0, $5, $5
lui $5, 61440
addu $2, $6, $6
nop
nop
subu $6, $4, $3
nop
nop
ori $0, $0, 64713
lw $2, 1428($0)
nop
nop
sw $6, 348($0)
subu $2, $3, $4
subu $4, $3, $3
nop
addu $4, $3, $2
nop
beq $0, $5, beqFront_3
nop
beqFront_3:
nop
lw $2, 2668($0)
nop
lui $0, 23901
beq $6, $6, beqFront_4
nop
lw $4, 1232($0)
sw $0, 532($0)
lw $3, 2088($0)
subu $4, $6, $6
addu $5, $4, $6
sw $4, 8920($0)
nop
lui $6, 29853
addu $2, $3, $2
nop
sw $2, 4568($0)
nop
nop
lui $6, 48327
sw $6, 2348($0)
lw $6, 8252($0)
subu $4, $5, $6
addu $0, $0, $5
subu $5, $4, $0
lui $2, 49435
sw $0, 5612($0)
nop
beqFront_4:
nop
addu $5, $5, $6
sw $5, 11860($0)
beq $2, $3, beqFront_5
nop
addu $5, $4, $2
nop
sw $2, 376($0)
ori $3, $6, 1251
nop
subu $4, $6, $6
addu $0, $3, $3
ori $6, $5, 62829
addu $5, $4, $0
ori $6, $3, 3595
ori $4, $6, 27672
lui $0, 28821
ori $5, $5, 36064
lui $4, 35441
subu $4, $4, $0
nop
beqFront_5:
nop
nop
subu $3, $5, $0
sw $4, 2812($0)
nop
subu $5, $4, $0
ori $2, $3, 13997
subu $4, $4, $5
nop
sw $2, 7068($0)
lw $3, 10880($0)
lw $0, 984($0)
nop
subu $4, $6, $3
lui $0, 4934
lw $6, 7648($0)
lw $2, 3700($0)
nop
sw $4, 136($0)
ori $0, $0, 16770
beq $6, $6, beqFront_6
nop
lw $6, 6272($0)
subu $4, $3, $5
sw $6, 688($0)
nop
nop
subu $6, $0, $6
sw $6, 11740($0)
lui $2, 40212
lui $4, 50194
subu $5, $0, $2
addu $3, $4, $0
lw $0, 936($0)
ori $6, $0, 58475
sw $4, 11716($0)
ori $5, $4, 55278
lw $0, 10364($0)
ori $5, $6, 20400
lui $2, 21714
sw $4, 7112($0)
nop
addu $2, $6, $2
sw $6, 2176($0)
ori $4, $4, 28284
subu $5, $6, $6
subu $0, $5, $2
addu $4, $3, $2
nop
lw $5, 8124($0)
lw $0, 3116($0)
ori $2, $0, 53313
ori $2, $2, 51360
sw $5, 4112($0)
lui $5, 19599
nop
beqFront_6:
ori $4, $6, 51131
ori $2, $2, 14177
nop
nop
addu $3, $3, $6
ori $3, $2, 674
sw $5, 6644($0)
nop
lw $6, 10560($0)
subu $5, $3, $2
ori $5, $3, 54468
lw $0, 11900($0)
ori $5, $4, 26926
addu $6, $2, $0
beq $0, $5, beqFront_7
nop
addu $5, $3, $3
nop
addu $2, $6, $6
nop
lui $3, 23303
subu $6, $3, $2
lui $4, 53928
nop
beqFront_7:
lw $0, 5172($0)
nop
ori $6, $0, 48574
lui $0, 31051
sw $6, 8272($0)
subu $0, $6, $0
nop
lui $5, 52433
ori $2, $2, 51874
subu $4, $5, $2
nop
ori $4, $3, 60524
addu $0, $0, $0
subu $3, $2, $5
lw $0, 12172($0)
lui $4, 43734
nop
addu $3, $6, $6
ori $6, $2, 29942
nop
lw $6, 740($0)
subu $6, $0, $5
nop
ori $5, $2, 25014
lw $5, 272($0)
lui $5, 44330
subu $3, $5, $2
subu $2, $6, $3
sw $5, 2444($0)
lw $6, 3176($0)
ori $2, $5, 5605
nop
subu $5, $0, $2
nop
addu $2, $2, $0
ori $6, $6, 5362
lw $6, 904($0)
subu $0, $2, $0
ori $0, $5, 9729
lw $2, 7424($0)
addu $2, $4, $0
subu $6, $4, $0
nop
beq $4, $3, beqFront_8
nop
subu $6, $6, $6
ori $2, $3, 65232
lw $3, 6080($0)
sw $4, 10084($0)
subu $6, $4, $3
ori $0, $5, 55733
addu $2, $3, $5
nop
sw $4, 292($0)
nop
beqFront_8:
lw $0, 12172($0)
nop
lui $5, 36523
nop
lui $5, 22732
addu $4, $4, $4
ori $2, $5, 35952
nop
nop
nop
nop
subu $3, $4, $2
lui $4, 51773
ori $3, $6, 63080
lw $2, 8300($0)
nop
nop
sw $0, 2012($0)
lui $4, 19437
lui $0, 53871
lw $0, 5880($0)
beq $6, $6, beqFront_9
nop
nop
lui $3, 28539
addu $0, $0, $4
lui $5, 24196
nop
subu $5, $0, $2
nop
lw $5, 3088($0)
subu $0, $4, $4
sw $4, 3596($0)
lw $5, 12164($0)
subu $4, $2, $0
addu $6, $6, $6
ori $6, $6, 4691
lui $0, 17011
subu $4, $3, $5
beqFront_9:
addu $2, $5, $5
nop
nop
lw $4, 5960($0)
sw $0, 2728($0)
lw $0, 10044($0)
nop
nop
sw $5, 1628($0)
beq $5, $4, beqFront_10
nop
nop
ori $5, $2, 34138
beqFront_10:
nop
addu $4, $5, $5
nop
subu $5, $5, $3
addu $2, $3, $0
lui $5, 53208
ori $4, $4, 25474
sw $0, 6952($0)
addu $2, $2, $3
subu $5, $3, $4
lui $3, 22435
ori $6, $4, 7847
lui $6, 294
subu $3, $6, $4
lw $3, 4868($0)
ori $2, $4, 44404
nop
lw $2, 3224($0)
addu $4, $3, $0
ori $3, $6, 31910
lui $0, 15400
lw $0, 2184($0)
lui $6, 17238
ori $0, $4, 49572
nop
nop
sw $3, 9936($0)
lui $6, 60260
subu $2, $3, $2
beq $6, $0, beqFront_11
nop
subu $3, $6, $5
addu $0, $5, $3
lw $6, 10668($0)
lw $0, 1060($0)
ori $2, $2, 40828
nop
subu $0, $3, $3
subu $3, $3, $2
addu $2, $3, $3
sw $3, 6892($0)
lui $2, 14888
addu $4, $5, $0
lui $4, 6392
sw $4, 7808($0)
lui $5, 55722
nop
nop
beqFront_11:
nop
lw $3, 1984($0)
nop
nop
ori $0, $3, 611
nop
ori $5, $0, 55141
nop
nop
subu $0, $5, $6
nop
lui $4, 2675
ori $5, $0, 62737
nop
sw $4, 10252($0)
nop
addu $3, $2, $0
addu $3, $4, $0
lui $4, 64589
sw $0, 7988($0)
sw $3, 3112($0)
subu $4, $3, $3
nop
sw $0, 7184($0)
lui $0, 47785
addu $6, $3, $4
nop
addu $2, $3, $6
nop
sw $3, 2784($0)
addu $3, $6, $5
subu $0, $6, $2
lui $5, 42899
addu $5, $6, $5
lui $3, 14760
sw $4, 8928($0)
nop
nop
lui $0, 46769
nop
lw $2, 9548($0)
nop
subu $5, $4, $0
nop
beq $5, $3, beqFront_12
nop
sw $0, 8584($0)
lw $6, 12120($0)
ori $3, $0, 11916
nop
lw $6, 7680($0)
subu $4, $3, $5
addu $6, $2, $3
lw $0, 2688($0)
sw $0, 6372($0)
ori $4, $2, 12446
subu $0, $4, $4
lw $3, 3332($0)
beqFront_12:
lui $6, 50234
lui $6, 45256
lw $4, 720($0)
subu $0, $5, $2
nop
addu $4, $3, $3
ori $4, $4, 47960
lw $4, 2068($0)
subu $5, $3, $0
lui $4, 17930
beq $4, $5, beqFront_13
nop
sw $2, 8324($0)
subu $6, $2, $2
nop
lui $2, 24151
lw $6, 4876($0)
addu $2, $3, $2
nop
lui $3, 46303
nop
nop
sw $5, 3836($0)
addu $2, $4, $6
lui $0, 64266
sw $3, 2304($0)
nop
ori $3, $3, 41621
nop
sw $6, 7744($0)
lui $6, 32048
subu $3, $5, $0
beqFront_13:
subu $0, $4, $5
lui $2, 43408
lw $4, 972($0)
nop
subu $2, $6, $4
sw $4, 10504($0)
nop
subu $2, $6, $6
addu $3, $3, $0
subu $4, $0, $0
subu $3, $2, $4
beq $2, $0, beqFront_14
nop
subu $2, $4, $0
subu $5, $4, $6
beqFront_14:
subu $2, $6, $2
sw $0, 7460($0)
lui $4, 45846
lw $4, 9008($0)
beq $0, $5, beqFront_15
nop
lui $3, 51570
ori $3, $3, 31
sw $2, 2800($0)
sw $3, 1172($0)
subu $3, $6, $0
nop
lw $4, 9892($0)
sw $0, 10440($0)
subu $6, $4, $3
addu $5, $5, $2
beqFront_15:
ori $2, $5, 3831
addu $0, $6, $4
subu $3, $4, $2
nop
subu $0, $3, $3
nop
sw $6, 1348($0)
nop
sw $0, 1968($0)
sw $2, 8604($0)
ori $4, $2, 60118
sw $2, 3584($0)
sw $6, 5812($0)
beq $5, $4, beqFront_16
nop
nop
ori $2, $3, 15842
lui $2, 47197
sw $6, 1620($0)
lw $2, 708($0)
sw $0, 11004($0)
addu $5, $0, $5
nop
beqFront_16:
ori $5, $6, 6017
lui $0, 5247
lui $3, 24955
lui $2, 15790
ori $6, $5, 23367
sw $2, 4944($0)
lw $5, 484($0)
addu $0, $6, $0
ori $5, $4, 15775
subu $4, $4, $6
nop
subu $2, $3, $3
lw $3, 2184($0)
lw $6, 9616($0)
nop
lui $4, 46038
ori $0, $6, 35317
nop
lui $2, 52489
lw $2, 1512($0)
addu $0, $4, $3
nop
addu $6, $3, $0
sw $5, 3792($0)
lw $3, 3624($0)
nop
lw $3, 5752($0)
nop
nop
beq $0, $0, beqFront_17
nop
ori $4, $0, 37523
sw $2, 8996($0)
nop
subu $3, $6, $6
addu $2, $0, $0
nop
lw $4, 10436($0)
ori $6, $6, 29568
nop
nop
ori $3, $4, 53340
ori $6, $3, 55659
lw $6, 2100($0)
addu $3, $5, $3
subu $3, $0, $6
beqFront_17:
sw $0, 5800($0)
sw $2, 1848($0)
nop
lw $5, 2212($0)
addu $4, $6, $3
addu $4, $2, $2
nop
lw $3, 9188($0)
beq $3, $2, beqFront_18
nop
sw $6, 9260($0)
nop
ori $6, $4, 45109
ori $0, $0, 39467
lui $3, 37400
lui $3, 41978
nop
addu $2, $3, $2
beqFront_18:
addu $2, $5, $0
subu $5, $0, $3
subu $0, $0, $2
addu $0, $0, $2
ori $0, $0, 4488
sw $0, 10044($0)
lw $0, 6908($0)
ori $3, $5, 31067
subu $6, $2, $3
subu $5, $6, $2
nop
lui $0, 1362
sw $3, 11832($0)
sw $4, 2268($0)
sw $6, 492($0)
nop
addu $3, $3, $0
lui $3, 50034
sw $2, 2392($0)
sw $4, 5756($0)
beq $4, $2, beqFront_19
nop
addu $2, $2, $0
addu $2, $4, $2
lui $5, 48335
ori $6, $6, 41592
nop
ori $4, $0, 15698
beqFront_19:
nop
sw $5, 820($0)
nop
nop
subu $2, $4, $4
lui $5, 60211
sw $3, 8220($0)
nop
subu $2, $5, $6
nop
subu $6, $0, $6
nop
lui $5, 40931
subu $3, $6, $3
nop
nop
nop
sw $3, 4900($0)
sw $0, 7136($0)
nop
ori $0, $3, 5115
subu $4, $5, $4
sw $6, 4720($0)
subu $6, $4, $2
ori $0, $0, 27947
nop
beq $0, $0, beqFront_20
nop
nop
nop
addu $4, $6, $5
addu $0, $2, $0
addu $5, $6, $2
sw $4, 7892($0)
ori $2, $6, 64643
nop
lui $5, 20278
ori $2, $4, 63558
nop
nop
nop
lw $2, 6476($0)
addu $3, $3, $5
lw $5, 4488($0)
lw $3, 6108($0)
lw $3, 6168($0)
beqFront_20:
sw $5, 1172($0)
nop
lw $3, 3516($0)
lui $5, 24376
subu $0, $0, $2
addu $6, $4, $2
sw $4, 1872($0)
nop
sw $2, 11044($0)
ori $2, $5, 22641
nop
subu $2, $0, $2
addu $4, $0, $6
sw $5, 5712($0)
sw $2, 9328($0)
subu $5, $2, $2
sw $2, 7932($0)
ori $5, $3, 16083
ori $6, $6, 43528
nop
lw $5, 8212($0)
subu $3, $6, $0
nop
lw $4, 9008($0)
subu $5, $4, $5
lw $5, 2852($0)
lui $0, 57465
addu $2, $5, $0
nop
sw $6, 4160($0)
addu $0, $2, $3
nop
addu $3, $3, $2
nop
lui $0, 15706
lui $2, 1203
nop
nop
nop
addu $4, $3, $4
sw $4, 2112($0)
ori $0, $3, 11873
lui $4, 8949
nop
nop
addu $2, $2, $4
lui $5, 61530
subu $2, $0, $5
addu $0, $6, $0
nop
sw $2, 5808($0)
addu $2, $6, $6
lui $3, 57389
ori $4, $4, 2327
beq $4, $5, beqFront_21
nop
nop
subu $0, $4, $6
lui $4, 9949
lui $6, 60663
nop
ori $6, $2, 42410
subu $5, $6, $5
nop
sw $5, 9792($0)
beqFront_21:
lui $5, 25995
addu $2, $2, $2
subu $5, $2, $6
lw $4, 8180($0)
nop
beq $3, $5, beqFront_22
nop
sw $3, 11088($0)
subu $3, $3, $4
lw $2, 6700($0)
nop
addu $3, $4, $3
sw $0, 4808($0)
sw $2, 11544($0)
lw $0, 8576($0)
ori $0, $4, 28007
subu $5, $0, $4
lui $6, 2605
addu $6, $3, $3
nop
subu $4, $4, $5
lw $3, 4904($0)
subu $4, $0, $0
nop
lw $6, 8688($0)
nop
ori $4, $3, 51743
nop
sw $4, 5496($0)
lw $6, 9672($0)
nop
nop
sw $3, 2776($0)
sw $4, 8844($0)
subu $6, $0, $2
lw $2, 8212($0)
nop
nop
ori $6, $6, 23558
subu $0, $4, $3
lw $4, 9948($0)
sw $0, 11052($0)
addu $3, $4, $5
ori $2, $5, 34252
subu $0, $6, $2
addu $4, $6, $6
ori $5, $3, 58459
lw $6, 5056($0)
nop
beqFront_22:
ori $6, $6, 23956
ori $6, $6, 320
addu $5, $4, $3
ori $0, $5, 22009
nop
lw $6, 176($0)
subu $6, $5, $6
lui $4, 29767
addu $4, $5, $6
nop
nop
lui $0, 35019
sw $0, 4848($0)
ori $6, $6, 52174
addu $2, $5, $3
lw $5, 356($0)
sw $0, 1120($0)
nop
nop
lw $6, 6628($0)
lui $5, 45160
nop
subu $6, $2, $4
lui $3, 51704
subu $4, $0, $6
sw $4, 3240($0)
sw $5, 428($0)
beq $3, $2, beqFront_23
nop
sw $2, 8340($0)
subu $2, $4, $0
nop
lw $6, 504($0)
sw $0, 556($0)
beqFront_23:
lui $0, 21276
nop
nop
addu $4, $4, $6
nop
nop
addu $0, $4, $2
lw $4, 6956($0)
lui $4, 41533
lw $5, 5620($0)
ori $3, $6, 35926
nop
beq $4, $3, beqFront_24
nop
lui $0, 62406
nop
ori $4, $3, 43017
lw $2, 5452($0)
subu $5, $0, $4
ori $6, $4, 50951
ori $3, $6, 23833
lui $3, 30079
lw $5, 8120($0)
subu $3, $0, $3
subu $0, $6, $4
subu $4, $6, $3
lw $5, 5948($0)
lui $3, 41379
beqFront_24:
lw $3, 10024($0)
lw $5, 4520($0)
nop
lw $4, 11776($0)
lw $4, 6072($0)
subu $5, $4, $3
ori $3, $3, 36572
nop
addu $4, $6, $6
nop
lui $5, 61436
beq $5, $5, beqFront_25
nop
nop
addu $5, $4, $6
subu $2, $0, $0
nop
subu $0, $6, $6
lw $5, 2168($0)
addu $0, $6, $6
nop
subu $0, $6, $6
beqFront_25:
ori $6, $5, 20729
lw $4, 40($0)
subu $4, $0, $4
nop
lw $0, 12156($0)
lw $5, 10052($0)
nop
nop
nop
subu $6, $3, $0
subu $4, $4, $5
subu $0, $6, $6
beq $6, $6, beqFront_26
nop
sw $3, 552($0)
lui $6, 16287
beqFront_26:
nop
beq $0, $6, beqFront_27
nop
nop
lui $4, 23203
lw $4, 3816($0)
nop
nop
ori $2, $6, 7843
subu $6, $4, $4
lui $3, 5902
nop
nop
nop
sw $2, 1632($0)
nop
lui $5, 52617
lw $0, 4068($0)
beqFront_27:
subu $0, $6, $0
addu $0, $6, $2
lw $5, 7948($0)
sw $0, 4344($0)
sw $2, 8508($0)
ori $0, $5, 15871
lui $2, 60649
subu $2, $4, $3
lw $4, 10776($0)
