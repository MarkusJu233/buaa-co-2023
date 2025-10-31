lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 23826
ori $1, $1, 7753
subu $2, $0, $1
ori $3, $0, 41173
lui $1, 32767
ori $1, $1, 6397
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 5819
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $5, $0
addu $4, $3, $4
lw $0, 9292($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $6, 10540($0)
ori $5, $3, 21007
ori $0, $0, 39477
sw $5, 11068($0)
ori $4, $0, 18889
ori $2, $6, 45678
subu $6, $4, $0
nop
ori $4, $4, 22238
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 40895
beq $6, $4, beqFront_0
nop
beqFront_0:
addu $0, $5, $0
ori $6, $5, 62621
lui $0, 49851
nop
ori $6, $6, 31124
subu $4, $6, $0
addu $5, $0, $3
lw $3, 11220($0)
subu $3, $2, $0
jal jalBack_0
nop
addu $5, $5, $5
nop
nop
nop
lw $3, 1124($0)
subu $3, $0, $5
lui $3, 19818
nop
lw $5, 4748($0)
lui $5, 40651
ori $5, $4, 76
lw $3, 12160($0)
lw $2, 3532($0)
addu $5, $3, $4
jal jalBack_1
nop
subu $3, $5, $3
lui $5, 63324
addu $3, $5, $4
sw $6, 2812($0)
addu $2, $0, $6
subu $5, $0, $4
lui $3, 26205
ori $4, $3, 39322
lw $4, 512($0)
sw $2, 2272($0)
addu $5, $5, $3
nop
lw $0, 2272($0)
subu $3, $5, $6
subu $4, $2, $5
nop
sw $4, 8856($0)
lui $6, 34401
ori $4, $5, 21634
ori $6, $0, 32033
lw $5, 9268($0)
ori $0, $4, 47939
lw $0, 832($0)
nop
sw $0, 996($0)
addu $4, $3, $2
lw $2, 5304($0)
lw $4, 4456($0)
beq $6, $0, beqFront_1
nop
nop
nop
addu $4, $3, $6
sw $0, 8028($0)
lui $6, 44530
lui $6, 58029
subu $0, $6, $5
addu $4, $2, $6
subu $5, $6, $2
subu $5, $5, $5
nop
addu $4, $2, $6
sw $4, 8464($0)
addu $4, $5, $3
addu $3, $3, $6
lw $4, 5784($0)
nop
addu $0, $5, $5
nop
subu $6, $4, $6
sw $5, 2744($0)
addu $6, $2, $6
subu $0, $5, $2
lw $4, 6960($0)
lui $4, 18590
sw $3, 7652($0)
addu $0, $4, $0
addu $5, $4, $3
lw $3, 8256($0)
nop
subu $2, $4, $3
ori $4, $6, 48182
addu $6, $3, $5
subu $4, $4, $3
nop
ori $3, $0, 34235
subu $0, $4, $2
sw $3, 648($0)
ori $4, $6, 1009
nop
subu $5, $2, $2
sw $2, 8000($0)
subu $3, $5, $4
sw $0, 6412($0)
ori $5, $2, 4575
nop
lui $4, 21832
nop
lui $3, 14460
lw $0, 7512($0)
beqFront_1:
nop
sw $2, 2120($0)
nop
ori $3, $0, 19036
addu $4, $2, $0
nop
beq $4, $0, beqFront_2
nop
beqFront_2:
ori $3, $3, 39184
nop
sw $3, 5176($0)
sw $3, 9824($0)
subu $0, $2, $5
sw $5, 8688($0)
nop
sw $3, 4120($0)
subu $6, $3, $4
lui $5, 25685
nop
nop
subu $6, $6, $3
beq $5, $2, beqFront_3
nop
nop
nop
nop
nop
lw $0, 7860($0)
addu $2, $6, $2
addu $3, $2, $4
nop
nop
lui $2, 36396
lui $4, 23917
beqFront_3:
addu $6, $2, $0
sw $0, 3136($0)
subu $5, $2, $4
subu $6, $5, $4
ori $5, $3, 55688
nop
nop
lui $2, 12645
nop
lw $0, 2568($0)
addu $6, $2, $0
addu $6, $5, $6
lui $0, 18035
nop
lui $6, 49690
beq $3, $2, beqFront_4
nop
sw $6, 676($0)
ori $0, $4, 11360
lui $5, 38113
lui $4, 8125
lw $5, 6468($0)
nop
ori $6, $6, 37741
addu $6, $5, $6
addu $2, $0, $0
sw $5, 4576($0)
nop
nop
sw $4, 10144($0)
subu $3, $3, $4
subu $6, $4, $2
addu $3, $4, $0
beqFront_4:
beq $3, $5, beqFront_5
nop
lw $2, 1824($0)
lui $3, 1109
sw $4, 9812($0)
subu $0, $4, $3
subu $3, $2, $4
ori $3, $0, 49791
nop
nop
beqFront_5:
ori $6, $4, 64282
lw $3, 11032($0)
addu $2, $5, $6
nop
nop
ori $5, $4, 10280
lw $3, 7248($0)
lui $3, 9773
subu $0, $6, $5
nop
lw $2, 2660($0)
nop
sw $2, 2628($0)
nop
nop
subu $4, $4, $5
sw $0, 7372($0)
nop
beq $4, $5, beqFront_6
nop
lw $3, 2532($0)
addu $4, $6, $3
nop
lui $0, 1859
lw $3, 3052($0)
lui $5, 5488
beqFront_6:
addu $0, $6, $3
subu $0, $3, $4
lui $0, 44878
subu $4, $6, $0
sw $2, 736($0)
lw $4, 7508($0)
lw $6, 5072($0)
subu $5, $6, $6
sw $6, 1600($0)
sw $0, 828($0)
lui $3, 13147
nop
nop
lui $5, 11544
addu $0, $5, $2
addu $3, $0, $4
addu $0, $6, $4
nop
lui $2, 11966
subu $6, $4, $4
lw $3, 7272($0)
lw $4, 8620($0)
lui $5, 11819
ori $5, $6, 1327
lw $5, 3072($0)
ori $2, $5, 7032
lui $2, 38764
beq $4, $0, beqFront_7
nop
lui $4, 63436
sw $0, 1128($0)
beqFront_7:
nop
beq $4, $5, beqFront_8
nop
subu $4, $6, $2
ori $4, $5, 59989
lui $6, 60263
nop
ori $0, $6, 4576
addu $4, $4, $5
lw $4, 2544($0)
lui $6, 21354
sw $0, 6432($0)
lui $3, 8091
ori $6, $5, 28011
lui $4, 24812
nop
sw $3, 24($0)
sw $4, 7056($0)
sw $3, 300($0)
nop
ori $4, $5, 29301
ori $6, $0, 28713
addu $3, $3, $2
sw $2, 360($0)
addu $5, $0, $3
ori $3, $0, 58920
ori $3, $3, 52799
sw $4, 5852($0)
nop
sw $4, 10628($0)
sw $6, 4008($0)
nop
ori $6, $2, 48642
lw $6, 5888($0)
lw $0, 2492($0)
beqFront_8:
nop
addu $5, $5, $3
ori $5, $6, 2927
beq $2, $0, beqFront_9
nop
sw $6, 8184($0)
lw $0, 3408($0)
subu $3, $2, $2
sw $6, 3672($0)
lw $2, 10148($0)
lui $3, 16126
ori $5, $4, 17475
ori $0, $3, 51361
lw $4, 11500($0)
lw $3, 12200($0)
ori $0, $4, 50308
lui $0, 51070
lw $6, 11688($0)
nop
ori $2, $0, 56431
lw $4, 8364($0)
subu $0, $2, $5
nop
nop
nop
sw $5, 2956($0)
lui $6, 36426
subu $6, $2, $5
beqFront_9:
lw $0, 3924($0)
ori $0, $5, 8569
addu $2, $4, $3
beq $6, $3, beqFront_10
nop
lw $2, 6264($0)
lui $5, 18433
nop
sw $4, 8880($0)
sw $2, 10652($0)
subu $4, $0, $3
addu $4, $6, $4
nop
nop
beqFront_10:
ori $3, $5, 2067
lui $6, 57705
subu $3, $6, $5
sw $2, 556($0)
addu $6, $5, $5
subu $2, $4, $5
subu $6, $5, $6
lui $3, 30174
sw $2, 164($0)
subu $5, $4, $5
lw $2, 9844($0)
subu $0, $5, $3
addu $2, $3, $3
beq $5, $3, beqFront_11
nop
addu $2, $0, $6
sw $6, 412($0)
ori $5, $4, 8698
lui $6, 1943
sw $0, 4280($0)
lui $2, 41446
beqFront_11:
ori $2, $4, 41382
addu $0, $4, $2
ori $6, $6, 60525
sw $4, 820($0)
addu $2, $6, $3
lw $2, 5760($0)
lw $6, 2588($0)
lui $3, 30012
subu $5, $4, $5
sw $2, 11932($0)
lw $6, 10224($0)
lui $0, 48390
ori $4, $4, 62277
nop
lui $5, 29011
lui $3, 36148
lw $6, 4200($0)
nop
addu $5, $5, $0
lw $0, 7924($0)
nop
nop
sw $6, 10072($0)
nop
nop
lui $0, 11981
lw $4, 4792($0)
lui $5, 9030
nop
nop
nop
lui $3, 48068
beq $2, $4, beqFront_12
nop
lw $6, 7560($0)
nop
lui $0, 15930
ori $5, $6, 12373
subu $2, $2, $2
addu $0, $5, $3
nop
lw $3, 12($0)
lw $5, 6968($0)
ori $6, $0, 65186
sw $6, 460($0)
addu $2, $5, $3
subu $6, $4, $2
nop
lw $6, 3348($0)
addu $5, $3, $5
subu $4, $0, $6
nop
nop
addu $3, $6, $2
sw $6, 884($0)
sw $6, 11232($0)
nop
sw $5, 9976($0)
nop
nop
ori $2, $4, 11796
lw $5, 3312($0)
ori $2, $5, 31646
ori $0, $3, 53554
lw $2, 72($0)
lui $4, 5827
subu $0, $5, $5
nop
subu $4, $6, $3
addu $5, $4, $2
lw $6, 8628($0)
ori $5, $6, 51281
lui $6, 63977
nop
lui $3, 290
sw $3, 10764($0)
nop
subu $2, $2, $4
lw $6, 9172($0)
subu $5, $0, $3
subu $6, $6, $5
beqFront_12:
lui $3, 29766
subu $0, $6, $6
sw $3, 1880($0)
nop
ori $5, $0, 61541
addu $3, $3, $4
beq $0, $0, beqFront_13
nop
sw $0, 3180($0)
sw $5, 1056($0)
sw $0, 1908($0)
sw $0, 6992($0)
beqFront_13:
sw $2, 5380($0)
ori $3, $6, 20940
nop
lui $4, 40452
nop
subu $4, $5, $3
beq $0, $5, beqFront_14
nop
lw $6, 2168($0)
lui $2, 21883
nop
nop
sw $5, 2556($0)
lui $4, 40309
nop
subu $4, $4, $0
lui $4, 51082
beqFront_14:
lw $6, 1944($0)
lui $5, 12847
addu $2, $3, $6
ori $5, $5, 24221
nop
sw $2, 692($0)
addu $5, $5, $5
addu $2, $5, $2
subu $5, $4, $4
addu $2, $3, $3
addu $2, $6, $3
ori $4, $3, 52708
lui $6, 17620
ori $3, $4, 49190
sw $2, 12056($0)
nop
lw $3, 6488($0)
lw $2, 9388($0)
lui $0, 27339
beq $6, $0, beqFront_15
nop
lw $3, 9568($0)
nop
sw $2, 7356($0)
subu $2, $4, $3
ori $0, $0, 2334
ori $0, $6, 38349
addu $6, $0, $5
nop
lui $6, 40304
subu $2, $2, $4
nop
lui $2, 35351
lui $6, 60679
nop
addu $3, $2, $3
nop
nop
ori $6, $2, 17241
ori $0, $3, 19931
lw $2, 9300($0)
addu $5, $3, $4
addu $0, $0, $3
lui $0, 38180
subu $0, $3, $0
sw $5, 3584($0)
addu $0, $5, $4
addu $4, $5, $5
lw $2, 2172($0)
sw $2, 9804($0)
addu $6, $6, $3
beqFront_15:
subu $4, $6, $5
sw $6, 5808($0)
nop
nop
lui $3, 38575
nop
subu $5, $2, $5
sw $5, 6432($0)
nop
sw $3, 10492($0)
nop
beq $6, $0, beqFront_16
nop
lw $6, 1632($0)
ori $3, $2, 58515
beqFront_16:
nop
addu $2, $4, $3
nop
sw $0, 5884($0)
subu $3, $0, $2
nop
nop
nop
lui $3, 39937
lw $5, 2580($0)
nop
nop
lui $0, 17259
addu $5, $3, $4
addu $6, $0, $2
ori $4, $0, 1703
lui $2, 45886
sw $4, 672($0)
subu $3, $0, $5
nop
addu $4, $4, $5
sw $2, 5932($0)
nop
lw $5, 676($0)
sw $5, 11920($0)
sw $3, 472($0)
lui $4, 32389
nop
lui $0, 49790
sw $2, 3748($0)
lui $5, 20390
addu $2, $2, $3
addu $0, $5, $2
sw $6, 5160($0)
ori $0, $5, 25164
lui $5, 1371
sw $3, 3932($0)
nop
beq $3, $3, beqFront_17
nop
lui $0, 48829
addu $2, $6, $0
nop
nop
subu $6, $5, $3
nop
ori $4, $5, 56600
lw $0, 6136($0)
sw $3, 2736($0)
subu $0, $3, $0
subu $3, $6, $3
addu $4, $0, $4
sw $6, 4828($0)
subu $4, $6, $3
subu $4, $5, $0
addu $3, $5, $5
ori $0, $2, 50065
nop
ori $3, $3, 33295
addu $5, $2, $3
nop
nop
addu $5, $0, $2
nop
nop
nop
lui $0, 57154
lui $2, 44772
nop
ori $3, $6, 14585
addu $3, $2, $0
addu $6, $5, $5
lui $3, 32453
lw $4, 9436($0)
sw $2, 7008($0)
lui $4, 36182
beqFront_17:
lui $4, 47795
addu $0, $6, $0
lui $5, 15337
nop
beq $2, $5, beqFront_18
nop
sw $0, 8960($0)
sw $2, 6592($0)
sw $2, 6512($0)
lui $6, 52374
nop
lw $5, 8856($0)
nop
beqFront_18:
nop
subu $5, $5, $6
beq $3, $4, beqFront_19
nop
beqFront_19:
sw $2, 4280($0)
sw $5, 736($0)
lw $0, 11696($0)
nop
nop
nop
nop
sw $2, 952($0)
nop
lw $0, 1204($0)
nop
beq $3, $6, beqFront_20
nop
lui $0, 26673
nop
nop
subu $2, $4, $4
addu $2, $5, $6
subu $0, $3, $4
beqFront_20:
ori $6, $3, 39356
lui $2, 39282
nop
beq $3, $6, beqFront_21
nop
nop
nop
ori $4, $4, 61336
nop
beqFront_21:
nop
nop
nop
addu $2, $2, $3
addu $6, $2, $0
subu $2, $5, $3
ori $2, $6, 44791
lui $6, 22404
sw $0, 1684($0)
nop
subu $2, $2, $2
lui $6, 41650
nop
lw $6, 10848($0)
beq $2, $2, beqFront_22
nop
subu $0, $6, $0
nop
nop
sw $3, 10908($0)
ori $0, $5, 10473
sw $0, 3220($0)
nop
nop
sw $0, 728($0)
lw $2, 8164($0)
subu $0, $2, $3
lui $6, 45833
lw $6, 7904($0)
addu $4, $3, $5
lw $6, 4752($0)
beqFront_22:
nop
subu $3, $2, $4
subu $6, $2, $0
nop
beq $0, $2, beqFront_23
nop
sw $6, 5768($0)
subu $4, $5, $3
lw $0, 2756($0)
nop
nop
subu $4, $3, $0
sw $0, 112($0)
subu $3, $4, $3
ori $0, $0, 14148
nop
addu $4, $6, $5
ori $4, $4, 42145
lui $6, 57382
subu $3, $4, $3
sw $5, 9748($0)
subu $3, $4, $2
sw $4, 10092($0)
subu $0, $6, $6
subu $6, $6, $3
lw $4, 9564($0)
ori $3, $4, 39048
addu $0, $4, $2
subu $3, $6, $2
addu $2, $0, $6
sw $6, 192($0)
nop
ori $6, $6, 55546
subu $2, $6, $5
nop
nop
ori $5, $3, 52829
sw $4, 5580($0)
sw $0, 6808($0)
subu $4, $3, $6
ori $3, $4, 34020
addu $5, $0, $2
lui $0, 57204
nop
sw $3, 7596($0)
lw $3, 1768($0)
ori $0, $6, 37881
lw $6, 3236($0)
subu $5, $2, $3
ori $4, $6, 24639
lui $6, 48501
lw $5, 9192($0)
subu $3, $2, $4
addu $3, $0, $0
ori $2, $6, 3911
lui $4, 10316
lw $3, 3060($0)
lui $3, 46372
subu $0, $0, $0
lw $6, 7784($0)
lw $6, 8744($0)
nop
nop
nop
ori $6, $4, 2880
nop
lui $2, 32028
nop
beqFront_23:
nop
ori $4, $4, 50477
addu $0, $0, $2
lw $4, 1268($0)
lui $0, 29857
lui $0, 3640
nop
lw $6, 5536($0)
subu $6, $6, $3
nop
lui $0, 57476
sw $4, 1828($0)
lw $2, 7484($0)
subu $6, $0, $2
sw $5, 8440($0)
lw $5, 11544($0)
ori $0, $4, 5972
lui $6, 364
lw $2, 5812($0)
lui $4, 17815
sw $5, 1832($0)
addu $3, $6, $5
subu $6, $3, $6
subu $0, $5, $0
nop
ori $6, $6, 62682
subu $3, $0, $2
addu $4, $6, $3
lw $6, 1728($0)
lw $2, 9548($0)
sw $4, 11668($0)
lw $4, 7764($0)
nop
subu $4, $0, $4
lui $0, 19957
ori $4, $4, 52437
lui $3, 1578
nop
subu $6, $4, $0
subu $6, $3, $3
subu $2, $2, $5
lw $2, 2384($0)
ori $5, $4, 44469
sw $0, 1328($0)
lui $4, 65419
lui $6, 13597
sw $3, 732($0)
ori $2, $2, 62441
nop
subu $4, $3, $4
sw $2, 60($0)
sw $2, 9600($0)
nop
subu $5, $5, $3
lui $4, 20956
lw $5, 3460($0)
lui $0, 48460
ori $6, $2, 48839
nop
addu $3, $5, $3
lw $6, 7720($0)
subu $6, $5, $3
nop
nop
nop
addu $6, $6, $5
ori $2, $5, 63767
ori $2, $3, 59048
nop
nop
nop
sw $3, 2888($0)
beq $2, $3, beqFront_24
nop
subu $4, $6, $5
addu $0, $5, $6
lui $0, 16647
nop
addu $6, $4, $5
lw $6, 9080($0)
nop
subu $0, $4, $5
nop
nop
nop
sw $2, 10240($0)
nop
lw $6, 10528($0)
lui $2, 45062
nop
lui $4, 12694
subu $3, $4, $2
nop
nop
nop
nop
sw $5, 3128($0)
nop
nop
nop
addu $2, $5, $4
nop
sw $4, 9052($0)
addu $0, $0, $6
lui $4, 37322
sw $5, 5828($0)
nop
subu $3, $6, $5
sw $3, 4900($0)
sw $0, 1476($0)
beqFront_24:
nop
nop
subu $6, $0, $0
beq $0, $5, beqFront_25
nop
nop
nop
nop
ori $4, $3, 8690
sw $6, 3948($0)
ori $6, $6, 57205
nop
lw $5, 10704($0)
lui $2, 8653
addu $4, $5, $6
lw $6, 11628($0)
lui $6, 62271
subu $2, $2, $3
ori $2, $2, 22636
lui $3, 48881
ori $2, $2, 45382
ori $6, $0, 56186
subu $6, $3, $5
nop
nop
lw $5, 9824($0)
sw $0, 8700($0)
nop
nop
beqFront_25:
