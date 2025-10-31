lui $1, 1075
ori $1, $1, 4316
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 60623
addu $2, $0, $1
lui $1, 5199
ori $1, $1, 34299
addu $3, $0, $1
ori $4, $0, 13581
ori $5, $0, 40476
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 33896
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $4
subu $0, $2, $3
subu $4, $3, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $4, 60508
addu $5, $3, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $6, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $6, $4, 59481
lui $6, 8476
lw $0, 3948($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $3, $3
lui $3, 8719
jr $ra
nop
jalBack_2:
addu $3, $5, $5
jr $ra
nop
jalBack_3:
nop
addu $2, $0, $3
nop
jr $ra
nop
start:
nop
subu $2, $3, $5
subu $2, $0, $6
nop
sw $5, 3928($0)
subu $5, $6, $3
lw $2, 7672($0)
addu $5, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 10892($0)
ori $6, $5, 12864
nop
sw $6, 10932($0)
sw $0, 2180($0)
nop
nop
nop
ori $0, $3, 48996
nop
subu $0, $3, $4
addu $4, $4, $6
beq $0, $5, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $3, $4
lw $2, 8624($0)
ori $2, $0, 33160
addu $5, $5, $0
lui $0, 20206
nop
addu $4, $4, $2
lw $0, 4600($0)
beqFront_0:
subu $6, $5, $3
nop
nop
lw $2, 9124($0)
addu $2, $3, $5
lui $0, 28117
lw $4, 7868($0)
ori $0, $5, 43819
ori $2, $4, 35344
lw $3, 10624($0)
sw $6, 772($0)
nop
beq $0, $4, beqFront_1
nop
sw $3, 9104($0)
ori $5, $2, 57020
lw $3, 10392($0)
subu $3, $4, $6
lw $5, 268($0)
jal jalBack_0
nop
nop
sw $2, 1876($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $3, $0
lui $2, 33251
jal jalBack_1
nop
ori $6, $3, 22766
ori $6, $2, 22023
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $5, 3496($0)
subu $5, $6, $2
subu $3, $3, $3
lui $4, 25745
addu $6, $5, $6
subu $4, $6, $4
lw $3, 2636($0)
subu $6, $2, $0
nop
addu $4, $3, $0
sw $2, 11568($0)
nop
lw $4, 1624($0)
addu $6, $2, $2
jal jalBack_2
nop
lw $0, 1504($0)
addu $5, $6, $4
addu $5, $4, $6
nop
lw $3, 8952($0)
lw $4, 1284($0)
sw $6, 5820($0)
lw $6, 9032($0)
subu $4, $0, $0
lw $2, 1760($0)
nop
jal jalBack_3
nop
ori $2, $0, 48679
sw $2, 2684($0)
ori $2, $2, 5748
sw $2, 10208($0)
lw $2, 2284($0)
subu $3, $5, $0
nop
addu $5, $3, $5
addu $2, $6, $2
beqFront_1:
lw $6, 4644($0)
nop
ori $4, $0, 44354
addu $5, $3, $0
lui $3, 64718
ori $2, $2, 20469
lw $4, 10416($0)
nop
nop
sw $2, 7532($0)
nop
nop
subu $4, $3, $4
nop
beq $4, $0, beqFront_2
nop
nop
ori $2, $5, 12650
nop
sw $4, 3232($0)
ori $4, $4, 51579
lui $4, 28355
subu $4, $4, $5
ori $5, $2, 33486
subu $6, $3, $6
nop
ori $0, $6, 21514
lw $6, 1860($0)
nop
subu $2, $3, $2
ori $3, $2, 50840
nop
lw $5, 6292($0)
lw $2, 5620($0)
sw $6, 3172($0)
addu $2, $4, $4
lui $0, 32841
lui $6, 1702
lw $4, 5552($0)
nop
sw $2, 9884($0)
ori $6, $5, 6789
sw $4, 5308($0)
beqFront_2:
nop
addu $0, $2, $5
sw $6, 616($0)
lw $0, 9016($0)
sw $4, 11032($0)
subu $3, $5, $0
subu $5, $0, $4
lui $3, 6695
beq $0, $5, beqFront_3
nop
nop
ori $4, $4, 25421
nop
subu $2, $0, $0
nop
lw $4, 1072($0)
ori $3, $5, 7136
subu $2, $6, $6
subu $5, $2, $5
nop
beqFront_3:
ori $5, $6, 65076
subu $2, $6, $4
ori $4, $5, 32130
nop
lui $3, 28862
lui $2, 1385
beq $3, $6, beqFront_4
nop
nop
sw $5, 11700($0)
beqFront_4:
lw $0, 10888($0)
addu $0, $4, $5
subu $0, $0, $3
lui $6, 33811
subu $6, $5, $2
nop
addu $0, $3, $0
sw $2, 2176($0)
sw $2, 10196($0)
beq $3, $2, beqFront_5
nop
beqFront_5:
addu $3, $0, $6
lui $3, 14989
lw $5, 4068($0)
nop
addu $2, $6, $2
nop
subu $3, $6, $5
sw $5, 12($0)
nop
ori $6, $5, 17149
addu $3, $6, $3
sw $3, 2368($0)
subu $3, $0, $2
nop
addu $2, $5, $2
lui $2, 7027
lw $0, 5188($0)
beq $0, $0, beqFront_6
nop
ori $3, $6, 12008
lw $2, 3788($0)
addu $3, $4, $2
addu $3, $5, $6
subu $0, $5, $0
sw $0, 1252($0)
nop
nop
ori $4, $4, 42935
subu $0, $2, $0
nop
ori $4, $5, 13770
beqFront_6:
subu $4, $2, $6
nop
lui $5, 56522
nop
subu $2, $4, $2
ori $3, $3, 31780
ori $3, $0, 6205
addu $2, $4, $4
nop
nop
nop
nop
ori $2, $2, 58129
sw $6, 5480($0)
addu $4, $0, $3
lw $2, 8816($0)
nop
nop
nop
nop
beq $4, $6, beqFront_7
nop
sw $3, 4552($0)
ori $4, $4, 3960
sw $5, 11220($0)
beqFront_7:
nop
ori $2, $0, 30440
addu $0, $3, $5
lw $0, 8856($0)
ori $5, $5, 22283
nop
sw $0, 1244($0)
nop
nop
lui $0, 6860
sw $3, 6004($0)
subu $6, $3, $2
sw $6, 6036($0)
nop
nop
lw $5, 824($0)
addu $0, $5, $0
addu $0, $4, $4
lui $0, 62782
addu $2, $2, $4
ori $6, $3, 61768
nop
addu $0, $2, $3
nop
addu $2, $3, $6
nop
beq $4, $2, beqFront_8
nop
subu $3, $5, $5
nop
lw $2, 3372($0)
ori $3, $4, 6532
subu $3, $2, $2
ori $4, $0, 45806
lui $3, 6811
lw $0, 3812($0)
subu $2, $4, $5
sw $4, 10372($0)
addu $2, $6, $0
addu $0, $4, $2
lw $5, 6612($0)
nop
nop
ori $6, $5, 36008
nop
lui $0, 46117
lui $0, 50836
nop
lui $2, 26596
lw $0, 2508($0)
lui $4, 23819
addu $6, $6, $0
addu $2, $5, $5
lw $5, 7472($0)
lui $0, 33146
subu $5, $4, $5
lw $5, 11840($0)
subu $3, $2, $4
nop
addu $3, $4, $2
addu $0, $4, $5
beqFront_8:
ori $5, $3, 37251
subu $0, $6, $6
sw $4, 6940($0)
lw $3, 4632($0)
lui $5, 27555
lui $2, 24531
nop
sw $5, 4292($0)
subu $6, $2, $4
nop
sw $3, 1140($0)
addu $0, $2, $3
lui $5, 52010
lw $4, 1900($0)
beq $3, $0, beqFront_9
nop
nop
beqFront_9:
addu $2, $4, $4
nop
sw $0, 11248($0)
ori $6, $3, 55806
nop
sw $6, 11068($0)
sw $4, 2512($0)
nop
sw $0, 2384($0)
nop
ori $5, $6, 59556
nop
lw $3, 7324($0)
beq $4, $4, beqFront_10
nop
ori $3, $2, 56382
nop
sw $5, 488($0)
addu $0, $3, $2
lui $2, 46892
sw $3, 6104($0)
ori $4, $6, 11312
subu $2, $5, $3
sw $0, 44($0)
ori $3, $3, 33052
sw $5, 3000($0)
lui $2, 57251
addu $2, $2, $4
lui $5, 53516
lw $6, 8436($0)
nop
lw $0, 11468($0)
nop
nop
ori $3, $4, 64629
subu $6, $0, $6
ori $2, $0, 11026
ori $6, $4, 18182
nop
addu $4, $5, $0
lui $2, 21288
lw $6, 2164($0)
sw $2, 10740($0)
lui $2, 8173
lui $0, 41107
ori $3, $2, 33970
ori $4, $2, 13748
addu $6, $3, $0
sw $6, 940($0)
sw $5, 11256($0)
subu $4, $5, $2
sw $5, 9184($0)
lw $4, 2264($0)
addu $2, $5, $5
subu $0, $3, $4
addu $2, $3, $4
ori $2, $3, 51037
lui $4, 61491
lui $5, 47672
addu $4, $5, $5
lw $3, 1928($0)
nop
lw $4, 5100($0)
nop
nop
nop
ori $3, $4, 59932
nop
nop
addu $0, $4, $3
lw $3, 8832($0)
sw $6, 10248($0)
sw $3, 2020($0)
lui $2, 51387
beqFront_10:
addu $2, $4, $4
nop
beq $3, $3, beqFront_11
nop
sw $2, 3368($0)
lui $5, 11091
nop
addu $3, $6, $0
beqFront_11:
nop
lui $4, 34670
lw $2, 64($0)
sw $5, 7660($0)
nop
ori $6, $0, 18600
lw $0, 7476($0)
addu $5, $6, $3
lui $4, 43090
ori $6, $4, 37331
addu $5, $5, $5
sw $3, 5784($0)
lui $2, 20606
subu $3, $0, $4
lw $2, 8516($0)
nop
ori $2, $6, 18785
nop
nop
ori $5, $6, 55428
addu $0, $0, $2
sw $0, 708($0)
ori $6, $4, 54564
ori $2, $4, 35846
nop
nop
nop
ori $5, $0, 13942
sw $3, 1700($0)
lui $2, 25859
ori $2, $0, 18903
beq $5, $6, beqFront_12
nop
nop
addu $6, $5, $4
addu $5, $0, $5
subu $4, $3, $6
ori $6, $4, 40295
lui $0, 53665
lw $3, 1060($0)
nop
nop
lw $0, 7788($0)
nop
nop
lui $2, 43567
nop
subu $3, $3, $2
nop
nop
lw $4, 9300($0)
addu $2, $5, $3
nop
sw $5, 7576($0)
beqFront_12:
lui $3, 11884
subu $6, $0, $0
lui $5, 20398
nop
nop
lw $2, 828($0)
sw $3, 5472($0)
ori $0, $0, 32710
lui $0, 24272
beq $4, $3, beqFront_13
nop
lw $3, 8872($0)
lw $2, 9336($0)
nop
ori $2, $3, 46136
beqFront_13:
lui $3, 46393
subu $3, $0, $3
nop
addu $2, $3, $2
beq $5, $2, beqFront_14
nop
lui $3, 54947
nop
addu $5, $3, $5
lui $3, 33014
nop
lui $3, 21053
subu $2, $6, $5
subu $0, $4, $4
addu $0, $6, $6
ori $6, $5, 51806
subu $4, $2, $2
beqFront_14:
sw $0, 9860($0)
subu $4, $5, $4
lw $5, 8508($0)
ori $3, $4, 27320
lw $0, 2180($0)
addu $3, $4, $4
subu $3, $0, $0
ori $6, $3, 36186
nop
sw $4, 9712($0)
nop
sw $2, 11956($0)
lui $3, 6570
lw $5, 6492($0)
ori $6, $4, 47056
lw $3, 11076($0)
addu $0, $2, $2
subu $5, $5, $0
addu $3, $3, $2
ori $5, $3, 11725
lui $2, 51628
addu $2, $3, $0
subu $0, $2, $3
addu $0, $4, $0
sw $0, 4620($0)
sw $5, 10276($0)
lui $0, 43177
addu $6, $6, $5
ori $2, $0, 23485
lui $3, 37532
nop
sw $0, 1104($0)
ori $3, $4, 43319
nop
lui $2, 23700
ori $4, $2, 27311
nop
addu $6, $6, $3
addu $5, $4, $2
ori $2, $6, 49535
sw $2, 9384($0)
beq $6, $6, beqFront_15
nop
subu $6, $3, $6
lw $5, 9792($0)
nop
nop
beqFront_15:
subu $5, $5, $0
lw $4, 11448($0)
nop
nop
nop
subu $4, $3, $6
beq $5, $3, beqFront_16
nop
addu $4, $4, $0
lui $5, 55511
nop
lui $3, 41275
nop
lw $5, 8124($0)
ori $2, $6, 10557
nop
ori $2, $2, 55861
lui $5, 33347
addu $3, $5, $3
nop
nop
lw $2, 1592($0)
ori $6, $5, 9231
addu $3, $0, $2
lui $6, 28144
lw $4, 48($0)
subu $5, $3, $3
ori $6, $0, 23437
addu $2, $4, $3
lw $2, 10316($0)
beqFront_16:
lw $5, 6072($0)
lui $0, 31211
beq $4, $5, beqFront_17
nop
sw $6, 10980($0)
sw $3, 800($0)
addu $2, $4, $0
nop
nop
ori $5, $3, 35002
nop
subu $3, $6, $5
addu $2, $2, $4
ori $4, $6, 46289
lui $0, 27567
nop
nop
addu $3, $5, $6
nop
nop
nop
addu $3, $4, $5
lw $4, 2148($0)
lui $5, 11405
addu $3, $0, $5
addu $0, $3, $5
beqFront_17:
nop
beq $5, $6, beqFront_18
nop
addu $3, $0, $5
nop
subu $5, $3, $4
nop
addu $6, $6, $2
nop
subu $6, $0, $5
ori $5, $5, 62248
sw $2, 2300($0)
lw $2, 3960($0)
subu $2, $2, $6
lw $4, 8672($0)
lw $6, 8868($0)
nop
addu $5, $0, $0
addu $0, $5, $0
lw $4, 12124($0)
sw $2, 5772($0)
ori $4, $5, 38054
lw $5, 10468($0)
lw $2, 9068($0)
sw $2, 988($0)
lw $0, 9836($0)
lw $5, 7952($0)
nop
nop
lw $6, 444($0)
addu $0, $0, $4
subu $4, $5, $2
subu $0, $2, $0
lw $2, 6328($0)
addu $6, $6, $2
addu $5, $3, $5
nop
ori $6, $0, 56076
subu $3, $0, $4
subu $4, $3, $6
nop
nop
lw $2, 1196($0)
lui $6, 45348
addu $3, $6, $2
sw $6, 2760($0)
addu $0, $0, $3
addu $3, $5, $6
beqFront_18:
addu $5, $6, $5
addu $4, $6, $3
addu $6, $3, $3
lui $2, 1818
addu $4, $5, $5
sw $6, 8632($0)
nop
lw $5, 3424($0)
nop
lui $2, 9859
lui $0, 52425
subu $4, $5, $3
lw $3, 7408($0)
lw $0, 2252($0)
nop
beq $2, $0, beqFront_19
nop
nop
lui $5, 13639
addu $0, $6, $0
nop
nop
lui $3, 5435
addu $5, $5, $4
lw $3, 496($0)
addu $6, $3, $4
lui $5, 16971
addu $0, $0, $3
nop
lui $2, 35418
nop
nop
nop
nop
lw $5, 424($0)
nop
ori $2, $4, 59415
sw $3, 1724($0)
lui $0, 30442
nop
addu $2, $5, $2
lw $0, 2648($0)
beqFront_19:
lui $5, 26948
lw $5, 3928($0)
nop
nop
nop
sw $2, 8232($0)
nop
nop
sw $6, 5892($0)
addu $2, $3, $0
sw $6, 8012($0)
addu $4, $5, $0
subu $3, $6, $6
subu $4, $3, $2
ori $4, $5, 55643
subu $3, $5, $3
sw $3, 10444($0)
lui $6, 24396
ori $5, $4, 41466
ori $3, $2, 10446
lw $0, 12236($0)
sw $5, 11932($0)
ori $4, $0, 48685
ori $4, $4, 36288
nop
ori $6, $6, 33716
lui $2, 65115
beq $2, $4, beqFront_20
nop
sw $4, 5696($0)
nop
ori $4, $3, 41692
subu $0, $4, $6
lui $5, 58840
sw $6, 4500($0)
nop
sw $6, 2156($0)
lw $0, 556($0)
addu $5, $4, $0
addu $2, $6, $2
ori $6, $3, 4066
nop
ori $5, $3, 29962
lui $6, 10753
nop
nop
nop
addu $3, $5, $3
lw $6, 5548($0)
nop
lui $4, 2913
ori $3, $2, 65300
nop
lw $2, 8736($0)
ori $0, $5, 37086
lui $2, 65306
lui $6, 26996
ori $5, $6, 1701
lui $4, 26540
lui $5, 13836
lw $3, 9320($0)
nop
beqFront_20:
nop
sw $3, 5672($0)
nop
ori $6, $4, 28817
nop
lui $0, 25866
subu $3, $3, $0
nop
ori $4, $2, 22192
nop
sw $5, 2220($0)
lw $0, 3664($0)
beq $4, $4, beqFront_21
nop
addu $3, $2, $3
lui $5, 32440
subu $3, $2, $2
nop
lui $5, 14450
subu $0, $5, $6
nop
nop
beqFront_21:
nop
ori $0, $3, 35265
lw $0, 524($0)
addu $6, $3, $6
nop
subu $5, $6, $4
beq $5, $6, beqFront_22
nop
ori $0, $0, 19889
lui $2, 54758
subu $0, $3, $5
lui $4, 7135
lw $6, 8456($0)
beqFront_22:
nop
subu $4, $5, $6
ori $0, $4, 55206
sw $6, 10372($0)
nop
nop
beq $2, $3, beqFront_23
nop
subu $6, $0, $4
sw $5, 4088($0)
lw $5, 8876($0)
nop
subu $6, $2, $4
ori $6, $0, 44908
nop
ori $6, $3, 9900
subu $3, $0, $4
ori $0, $4, 62091
lui $5, 3463
subu $6, $0, $6
sw $0, 9576($0)
lui $4, 21795
lw $5, 560($0)
nop
lw $6, 12236($0)
lw $4, 6180($0)
ori $2, $5, 30410
nop
nop
sw $4, 1912($0)
subu $2, $0, $0
nop
nop
addu $4, $5, $6
lui $4, 36644
addu $4, $0, $0
lui $0, 55254
nop
ori $5, $0, 57690
lw $2, 3216($0)
subu $6, $3, $2
subu $0, $3, $3
lw $0, 10160($0)
subu $6, $4, $2
sw $5, 11324($0)
nop
addu $5, $2, $0
subu $3, $3, $5
addu $5, $5, $5
nop
nop
lui $4, 17577
ori $5, $5, 27618
lw $4, 7264($0)
sw $4, 2980($0)
nop
lui $0, 61788
subu $6, $2, $6
lui $6, 48528
beqFront_23:
sw $6, 11516($0)
lw $4, 1624($0)
subu $4, $3, $6
nop
addu $5, $5, $0
ori $4, $2, 33779
subu $0, $6, $6
lui $5, 4572
beq $0, $3, beqFront_24
nop
lw $0, 9808($0)
subu $6, $3, $2
ori $5, $4, 34932
addu $5, $0, $6
nop
addu $3, $4, $4
nop
subu $6, $3, $6
sw $5, 8828($0)
ori $3, $3, 41660
beqFront_24:
addu $6, $2, $4
ori $4, $3, 47338
lui $6, 14259
sw $6, 5392($0)
lui $6, 28461
sw $3, 6096($0)
sw $4, 10020($0)
lw $6, 10048($0)
addu $3, $6, $6
ori $5, $0, 57131
lui $0, 25434
subu $3, $2, $6
ori $4, $5, 1929
subu $4, $3, $6
lw $6, 11564($0)
lui $6, 63332
sw $2, 7584($0)
nop
lw $0, 6904($0)
subu $2, $5, $0
addu $3, $5, $2
subu $2, $6, $3
nop
nop
subu $6, $3, $6
ori $3, $4, 22215
ori $3, $4, 45180
addu $6, $4, $3
sw $6, 5416($0)
ori $0, $2, 35821
addu $5, $5, $2
lui $3, 33963
subu $2, $3, $3
subu $2, $5, $4
sw $5, 1852($0)
lw $5, 2416($0)
lw $3, 6196($0)
nop
nop
lw $2, 11332($0)
lui $6, 52973
nop
nop
nop
ori $3, $4, 28954
subu $5, $6, $0
lw $3, 9940($0)
ori $4, $0, 52614
addu $3, $3, $3
lui $6, 26312
