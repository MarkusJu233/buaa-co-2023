lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 34339
addu $2, $0, $1
ori $3, $0, 61900
ori $4, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 29438
ori $1, $1, 56646
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 48168
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $5, $6
addu $5, $3, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 1492($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $2, 11752($0)
sw $5, 1620($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $5, $3, 62858
addu $3, $6, $5
addu $4, $2, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
nop
sw $2, 3124($0)
sw $4, 2688($0)
lw $6, 10368($0)
addu $3, $6, $3
sw $2, 9188($0)
beq $6, $0, beqFront_0
nop
subu $0, $6, $5
beqFront_0:
ori $3, $0, 44930
nop
sw $6, 6848($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $0, $0
ori $0, $6, 19669
lui $6, 40534
addu $5, $3, $4
lw $2, 11728($0)
lui $2, 5613
jal jalBack_0
nop
jal jalBack_1
nop
nop
nop
lw $6, 11244($0)
sw $3, 9016($0)
subu $2, $2, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $5, 2172($0)
lw $2, 3088($0)
ori $3, $6, 15117
addu $2, $3, $5
beq $3, $2, beqFront_1
nop
ori $4, $5, 39862
ori $6, $0, 39596
subu $5, $5, $4
ori $6, $6, 59840
nop
lui $0, 56469
nop
sw $0, 11856($0)
addu $0, $6, $2
sw $0, 1696($0)
lui $2, 37945
nop
addu $3, $0, $5
lw $5, 9588($0)
sw $5, 8452($0)
subu $3, $5, $0
ori $5, $3, 60205
nop
lui $5, 55445
addu $4, $3, $4
lui $6, 58611
lui $6, 49110
lui $2, 6689
lw $5, 4484($0)
addu $4, $2, $0
nop
ori $2, $2, 30811
nop
ori $6, $2, 42997
sw $6, 6032($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $2, $3
sw $4, 8148($0)
ori $5, $4, 11896
addu $4, $6, $6
lw $5, 9140($0)
subu $6, $4, $2
lw $5, 3312($0)
nop
nop
sw $4, 4576($0)
ori $6, $3, 55713
subu $5, $2, $6
sw $2, 9024($0)
addu $3, $5, $0
addu $0, $2, $3
addu $5, $5, $4
lw $6, 1940($0)
lui $2, 11489
subu $0, $2, $3
addu $4, $0, $5
nop
lw $5, 9952($0)
addu $5, $5, $4
lui $3, 48062
lui $4, 47686
lui $0, 2348
lui $3, 40822
ori $6, $5, 56724
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $3, 10988($0)
nop
addu $5, $3, $0
nop
beqFront_1:
addu $4, $2, $5
sw $2, 12($0)
sw $5, 5724($0)
sw $0, 10960($0)
lw $4, 6612($0)
lw $6, 2892($0)
nop
lw $5, 6544($0)
lui $0, 26792
nop
sw $5, 4768($0)
nop
sw $0, 704($0)
nop
addu $6, $2, $0
nop
ori $0, $5, 48801
lui $0, 13726
ori $5, $3, 33988
subu $5, $2, $0
beq $6, $0, beqFront_2
nop
subu $3, $0, $5
sw $3, 11960($0)
sw $6, 1632($0)
lw $3, 8804($0)
lui $6, 56842
beqFront_2:
lui $3, 1313
nop
nop
lui $5, 12875
sw $2, 9632($0)
lui $2, 19626
nop
nop
lw $3, 12228($0)
nop
sw $5, 1096($0)
nop
nop
nop
lw $2, 4196($0)
lw $6, 392($0)
ori $3, $6, 56505
lw $6, 2792($0)
beq $2, $2, beqFront_3
nop
subu $0, $0, $6
beqFront_3:
lw $6, 3028($0)
beq $2, $4, beqFront_4
nop
sw $6, 3204($0)
addu $2, $0, $2
ori $3, $6, 7155
nop
beqFront_4:
nop
sw $5, 8712($0)
nop
sw $4, 2140($0)
nop
subu $6, $3, $5
lw $4, 2232($0)
lw $2, 6960($0)
beq $2, $5, beqFront_5
nop
lui $5, 50270
ori $6, $0, 22357
subu $5, $5, $6
ori $0, $4, 10487
lw $6, 11528($0)
beqFront_5:
ori $5, $3, 36883
lw $4, 10568($0)
subu $3, $2, $3
subu $6, $0, $2
nop
sw $2, 10288($0)
sw $5, 9656($0)
lui $4, 41581
lui $4, 6978
lui $5, 6471
addu $0, $4, $0
subu $4, $3, $2
lw $4, 7764($0)
lui $6, 40729
nop
addu $5, $5, $5
lw $4, 6156($0)
nop
sw $3, 10644($0)
lui $4, 51698
lui $4, 8989
addu $4, $0, $0
nop
nop
lw $3, 5840($0)
nop
lw $4, 3384($0)
lw $4, 6028($0)
subu $6, $4, $6
addu $0, $6, $3
addu $3, $4, $3
nop
sw $2, 3628($0)
nop
ori $4, $5, 56705
addu $4, $3, $5
lui $0, 41209
lui $3, 184
lui $6, 20855
ori $4, $0, 9082
sw $0, 7556($0)
ori $6, $4, 12609
sw $2, 9192($0)
nop
ori $3, $3, 53566
sw $0, 7748($0)
ori $0, $0, 37329
nop
beq $6, $4, beqFront_6
nop
lui $3, 25005
addu $4, $3, $3
lw $3, 6716($0)
beqFront_6:
ori $5, $4, 55392
subu $2, $2, $2
beq $0, $3, beqFront_7
nop
sw $5, 7160($0)
lui $2, 20881
nop
subu $6, $6, $4
nop
lw $5, 1676($0)
subu $5, $5, $6
nop
nop
ori $0, $5, 49408
lui $4, 62152
ori $0, $4, 45921
lw $0, 2216($0)
beqFront_7:
lw $3, 6560($0)
ori $5, $4, 46487
nop
lui $6, 44098
lw $2, 2620($0)
nop
nop
ori $2, $6, 33280
addu $5, $4, $2
nop
beq $5, $4, beqFront_8
nop
nop
subu $4, $0, $2
nop
nop
addu $4, $5, $2
addu $0, $2, $4
subu $6, $2, $4
lw $0, 3256($0)
lw $3, 3532($0)
lw $5, 6920($0)
sw $2, 696($0)
beqFront_8:
lui $4, 35165
sw $2, 5812($0)
nop
lw $4, 3248($0)
ori $6, $3, 59179
lw $6, 5652($0)
nop
nop
sw $2, 5752($0)
lui $2, 18017
nop
subu $2, $5, $5
lw $4, 4540($0)
sw $6, 7388($0)
subu $3, $5, $5
sw $5, 6396($0)
nop
addu $4, $3, $6
subu $4, $0, $4
sw $4, 7412($0)
subu $6, $5, $4
lui $5, 38293
ori $3, $5, 8853
nop
ori $0, $4, 40444
nop
lw $6, 4508($0)
addu $6, $2, $4
addu $6, $4, $3
subu $4, $3, $0
subu $5, $3, $5
lw $4, 1188($0)
addu $2, $2, $3
subu $4, $5, $5
addu $0, $6, $2
lw $4, 8044($0)
addu $0, $2, $4
lw $0, 7724($0)
sw $5, 2092($0)
addu $6, $3, $6
nop
nop
ori $2, $2, 26059
nop
nop
lw $2, 5328($0)
subu $2, $0, $2
ori $3, $2, 49419
lw $0, 8420($0)
subu $2, $4, $2
ori $3, $5, 54494
ori $3, $5, 18385
lw $6, 3844($0)
nop
nop
lui $0, 7021
nop
nop
ori $2, $2, 32845
lw $5, 5688($0)
ori $0, $3, 55241
subu $4, $6, $5
ori $6, $2, 18610
subu $3, $6, $0
ori $5, $6, 49077
lw $3, 7964($0)
sw $3, 9564($0)
nop
nop
beq $6, $5, beqFront_9
nop
lui $2, 1437
beqFront_9:
lui $3, 17844
lw $2, 11276($0)
nop
nop
subu $0, $6, $6
lw $0, 744($0)
subu $4, $2, $3
lui $2, 48363
nop
lui $5, 44834
lui $6, 29991
addu $4, $6, $6
lw $0, 1904($0)
subu $4, $5, $6
subu $5, $6, $3
nop
addu $4, $3, $4
addu $5, $6, $0
addu $0, $3, $2
ori $6, $2, 25110
sw $5, 9296($0)
nop
subu $2, $3, $6
nop
addu $5, $3, $6
sw $3, 11460($0)
addu $6, $6, $6
ori $6, $3, 54779
beq $6, $5, beqFront_10
nop
nop
beqFront_10:
nop
lw $0, 2096($0)
ori $6, $2, 44144
lui $3, 3997
ori $2, $6, 5083
lw $2, 1828($0)
nop
lui $5, 30025
lui $3, 20789
addu $6, $4, $3
addu $2, $0, $2
sw $3, 3596($0)
beq $6, $4, beqFront_11
nop
sw $2, 9000($0)
nop
ori $4, $5, 32696
lw $2, 1152($0)
nop
lw $5, 1384($0)
addu $5, $2, $5
addu $6, $5, $5
lui $2, 65123
sw $6, 9008($0)
ori $2, $0, 60333
nop
lui $3, 18617
addu $5, $6, $5
subu $0, $0, $0
sw $3, 2484($0)
subu $6, $4, $4
nop
subu $0, $0, $5
beqFront_11:
subu $6, $5, $3
subu $3, $6, $4
addu $3, $2, $2
ori $2, $6, 56053
beq $2, $0, beqFront_12
nop
subu $4, $4, $2
nop
lui $6, 44180
lw $4, 7292($0)
nop
ori $2, $2, 61666
lw $2, 11152($0)
ori $4, $5, 49262
sw $5, 3932($0)
ori $0, $5, 51264
lw $6, 516($0)
lw $3, 6448($0)
nop
ori $3, $0, 55156
ori $2, $3, 50881
addu $6, $6, $3
lw $3, 3268($0)
sw $0, 4000($0)
nop
addu $6, $2, $6
sw $2, 5128($0)
lui $2, 41524
nop
subu $5, $3, $4
addu $6, $3, $0
nop
lui $2, 51109
subu $3, $5, $4
nop
subu $4, $6, $5
nop
lw $2, 772($0)
nop
lui $5, 10406
lui $2, 25577
lui $5, 10674
addu $6, $5, $4
lui $0, 18052
beqFront_12:
nop
subu $0, $6, $5
subu $3, $5, $3
nop
sw $6, 2340($0)
addu $2, $6, $3
sw $4, 3240($0)
nop
subu $2, $3, $6
nop
ori $2, $4, 9270
ori $6, $5, 14109
lui $6, 47027
nop
beq $4, $2, beqFront_13
nop
nop
nop
sw $6, 4612($0)
nop
sw $3, 2764($0)
lui $5, 65105
nop
subu $2, $4, $4
nop
subu $6, $0, $5
lw $3, 7168($0)
sw $0, 3340($0)
sw $0, 156($0)
ori $4, $6, 7326
ori $2, $6, 50424
sw $0, 11000($0)
subu $4, $3, $0
lui $4, 1545
lui $0, 29630
subu $3, $4, $4
nop
lui $0, 28088
subu $6, $2, $0
lw $2, 1312($0)
lw $3, 6956($0)
lui $0, 24672
lw $4, 8464($0)
beqFront_13:
lw $0, 2864($0)
beq $6, $6, beqFront_14
nop
ori $6, $6, 44046
nop
nop
ori $4, $6, 35512
beqFront_14:
nop
nop
addu $0, $6, $3
ori $0, $6, 1849
subu $4, $0, $5
nop
lui $4, 9124
nop
beq $4, $6, beqFront_15
nop
nop
lw $6, 6184($0)
nop
lw $3, 9688($0)
sw $0, 6212($0)
ori $0, $2, 27906
lw $4, 11904($0)
beqFront_15:
addu $5, $6, $2
sw $4, 4836($0)
nop
sw $5, 9352($0)
nop
lui $0, 37422
lw $5, 7732($0)
addu $2, $3, $2
nop
lw $2, 5308($0)
lw $0, 10108($0)
lui $0, 35330
lw $2, 3776($0)
nop
subu $2, $0, $6
nop
nop
ori $4, $3, 12439
ori $3, $0, 28268
nop
addu $5, $0, $4
subu $3, $0, $0
ori $0, $4, 65520
addu $5, $6, $5
nop
lui $4, 17205
lui $6, 32693
lw $0, 6456($0)
nop
ori $0, $5, 32084
ori $3, $0, 3857
nop
lui $4, 56620
nop
lw $4, 9880($0)
lui $3, 28043
nop
nop
nop
lui $3, 60167
lui $3, 23492
nop
addu $5, $0, $0
subu $5, $5, $0
lw $2, 4548($0)
addu $4, $2, $0
nop
lui $3, 13341
lui $0, 34937
ori $4, $5, 16777
addu $4, $6, $4
subu $6, $6, $2
sw $0, 4600($0)
ori $0, $0, 1457
lui $2, 30099
subu $5, $6, $5
nop
subu $3, $6, $2
ori $5, $3, 45143
lui $5, 31734
sw $3, 4028($0)
nop
beq $0, $2, beqFront_16
nop
subu $0, $0, $4
nop
lui $2, 52815
beqFront_16:
ori $0, $0, 46757
nop
nop
sw $3, 5320($0)
sw $3, 1628($0)
nop
addu $2, $5, $6
ori $4, $4, 49884
ori $5, $0, 44201
beq $4, $3, beqFront_17
nop
nop
nop
nop
sw $3, 5764($0)
nop
subu $4, $0, $4
sw $4, 10032($0)
addu $4, $0, $3
nop
addu $4, $6, $4
nop
subu $0, $3, $6
nop
ori $6, $2, 50937
sw $2, 12168($0)
addu $0, $3, $6
lui $0, 44322
nop
lw $5, 9376($0)
lw $6, 3580($0)
beqFront_17:
nop
lui $3, 53597
sw $3, 6648($0)
beq $2, $2, beqFront_18
nop
ori $0, $4, 17416
nop
lw $0, 8372($0)
addu $4, $0, $6
lui $0, 48880
sw $0, 3792($0)
lw $3, 6136($0)
addu $2, $4, $4
nop
nop
sw $5, 3644($0)
subu $3, $5, $2
lw $4, 4652($0)
nop
addu $6, $3, $4
sw $6, 668($0)
sw $4, 8700($0)
lui $6, 32242
nop
ori $0, $3, 55292
ori $5, $4, 4135
nop
subu $0, $4, $4
addu $3, $5, $0
beqFront_18:
addu $4, $6, $5
addu $2, $0, $3
ori $6, $3, 18063
ori $2, $5, 64747
subu $5, $0, $6
addu $4, $6, $5
subu $3, $4, $5
nop
sw $4, 10340($0)
nop
nop
addu $6, $4, $6
nop
ori $4, $0, 31799
addu $3, $4, $0
sw $2, 1572($0)
lui $3, 61511
lui $6, 53059
nop
nop
beq $4, $0, beqFront_19
nop
nop
nop
addu $6, $2, $5
nop
lw $6, 1888($0)
lui $6, 13306
subu $3, $6, $4
lw $5, 9016($0)
subu $2, $3, $2
lw $3, 10976($0)
subu $0, $0, $0
addu $5, $6, $6
nop
addu $2, $5, $4
sw $2, 3720($0)
addu $2, $4, $3
beqFront_19:
lui $4, 10013
nop
lui $0, 17210
addu $4, $6, $6
ori $2, $4, 13192
nop
subu $6, $2, $4
ori $0, $2, 27959
addu $2, $2, $2
nop
lw $0, 4300($0)
lw $4, 8524($0)
lw $0, 3552($0)
beq $4, $0, beqFront_20
nop
subu $4, $3, $5
subu $4, $0, $6
addu $0, $5, $5
beqFront_20:
nop
sw $0, 1272($0)
subu $5, $5, $5
addu $0, $3, $5
nop
nop
addu $5, $4, $3
nop
lw $5, 7028($0)
subu $0, $2, $0
sw $6, 2916($0)
nop
lui $0, 61574
ori $4, $4, 57524
ori $3, $4, 32885
nop
lui $2, 48318
ori $2, $6, 42478
beq $3, $2, beqFront_21
nop
lui $3, 13291
subu $6, $0, $4
subu $3, $2, $4
ori $3, $6, 27423
lw $4, 2100($0)
lw $3, 4916($0)
sw $3, 9476($0)
lui $3, 50875
addu $5, $5, $3
nop
lw $5, 5292($0)
nop
sw $3, 12196($0)
ori $4, $4, 48007
beqFront_21:
subu $6, $3, $2
nop
nop
lui $2, 55696
nop
nop
beq $5, $6, beqFront_22
nop
lui $3, 22807
sw $6, 7348($0)
nop
nop
addu $2, $0, $5
lui $6, 64741
subu $4, $0, $3
addu $4, $2, $3
nop
nop
lui $4, 17473
ori $6, $0, 51969
addu $3, $5, $6
nop
beqFront_22:
lw $5, 8008($0)
beq $0, $4, beqFront_23
nop
ori $6, $4, 27939
ori $2, $5, 34614
ori $6, $3, 43031
subu $5, $0, $5
nop
subu $2, $6, $6
subu $0, $4, $4
addu $2, $3, $6
nop
ori $6, $4, 7983
lw $5, 940($0)
subu $2, $4, $3
beqFront_23:
lui $0, 24040
nop
lui $0, 32888
sw $2, 4576($0)
subu $0, $0, $4
sw $4, 5232($0)
subu $3, $4, $0
addu $4, $3, $3
lui $3, 25732
sw $0, 7372($0)
sw $6, 1980($0)
lw $6, 8020($0)
subu $0, $2, $2
nop
ori $3, $6, 51289
nop
subu $0, $6, $6
subu $2, $3, $6
sw $2, 9692($0)
lui $5, 5535
lui $2, 21113
lui $5, 1186
lw $6, 9756($0)
nop
nop
ori $0, $0, 829
ori $3, $4, 9232
nop
lw $4, 10340($0)
nop
lw $2, 11120($0)
ori $2, $3, 24113
nop
lui $3, 28410
sw $2, 6624($0)
lui $3, 13706
lw $4, 9504($0)
lui $5, 64188
nop
lw $3, 10620($0)
subu $5, $4, $5
nop
nop
nop
nop
sw $0, 1984($0)
lw $3, 4192($0)
sw $0, 5992($0)
subu $5, $0, $2
subu $6, $3, $4
sw $0, 11040($0)
lw $4, 8972($0)
lw $6, 6656($0)
ori $2, $2, 60408
beq $0, $5, beqFront_24
nop
nop
addu $4, $2, $4
lw $0, 7048($0)
addu $0, $0, $6
nop
addu $4, $2, $2
sw $4, 10884($0)
subu $2, $5, $4
ori $4, $3, 50744
lui $3, 9065
sw $0, 8492($0)
lw $2, 1548($0)
lw $2, 12188($0)
nop
ori $6, $6, 49713
addu $0, $3, $6
nop
addu $4, $4, $4
nop
beqFront_24:
subu $5, $6, $6
ori $6, $4, 39792
lui $4, 20307
lw $2, 4656($0)
nop
addu $4, $4, $0
ori $2, $4, 12608
ori $5, $6, 16146
lw $5, 9136($0)
subu $5, $2, $4
beq $6, $6, beqFront_25
nop
subu $4, $5, $3
ori $2, $3, 25988
addu $0, $6, $2
nop
addu $0, $6, $3
sw $2, 3184($0)
addu $6, $6, $0
nop
addu $6, $0, $6
subu $6, $4, $0
lw $5, 2236($0)
nop
lw $5, 968($0)
subu $5, $3, $5
sw $6, 6724($0)
ori $5, $6, 28013
nop
sw $0, 7520($0)
addu $2, $0, $6
beqFront_25:
beq $6, $5, beqFront_26
nop
nop
beqFront_26:
nop
lw $4, 1008($0)
ori $6, $2, 1802
lw $5, 1288($0)
nop
subu $5, $4, $4
nop
sw $5, 8688($0)
lui $5, 60932
ori $3, $5, 35905
ori $5, $6, 59548
subu $5, $0, $6
beq $4, $6, beqFront_27
nop
subu $0, $5, $4
nop
addu $4, $3, $6
nop
nop
addu $2, $4, $5
ori $0, $6, 11506
nop
subu $4, $5, $3
subu $0, $2, $3
ori $6, $4, 8184
lui $0, 35893
subu $4, $4, $5
lw $0, 6076($0)
nop
lui $6, 10407
ori $5, $4, 19904
sw $6, 1660($0)
addu $4, $2, $6
subu $5, $5, $2
nop
beqFront_27:
