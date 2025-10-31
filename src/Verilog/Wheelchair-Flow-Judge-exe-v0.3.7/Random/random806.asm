lui $1, 654
ori $1, $1, 28327
subu $0, $0, $1
ori $2, $0, 16990
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 13410
lui $1, 24940
ori $1, $1, 892
addu $5, $0, $1
ori $6, $0, 51794
lui $1, 4195
ori $1, $1, 51013
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $5, 21758
subu $4, $6, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 1068($0)
lw $2, 6924($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $5, 12093
sw $6, 4000($0)
jr $ra
nop
start:
subu $3, $2, $6
addu $3, $0, $0
nop
addu $5, $3, $5
addu $5, $0, $3
sw $3, 292($0)
jal jalBack_0
nop
nop
sw $0, 5088($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $6, 19028
addu $4, $6, $2
subu $2, $3, $5
subu $6, $6, $5
jal jalBack_1
nop
addu $4, $6, $4
addu $2, $3, $2
lui $5, 15939
lw $3, 428($0)
lui $2, 19874
ori $3, $6, 19143
sw $0, 7508($0)
lw $2, 7016($0)
lui $3, 34162
subu $2, $4, $3
ori $4, $5, 5765
nop
nop
subu $0, $0, $6
sw $5, 11752($0)
lui $3, 58784
addu $6, $0, $0
nop
ori $6, $6, 58477
addu $4, $2, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 572($0)
ori $6, $3, 971
lui $3, 40249
subu $6, $6, $2
nop
beq $6, $5, beqFront_0
nop
subu $0, $5, $0
nop
lui $0, 7878
ori $2, $2, 9958
sw $3, 11576($0)
subu $4, $6, $0
ori $3, $3, 8157
sw $2, 4108($0)
lw $4, 6228($0)
nop
nop
beqFront_0:
addu $4, $2, $4
lui $5, 45342
subu $6, $0, $3
lw $0, 11704($0)
nop
ori $3, $5, 7494
lui $2, 62564
nop
nop
addu $6, $2, $6
ori $0, $2, 31043
lw $2, 140($0)
lui $3, 31855
sw $5, 4672($0)
lui $5, 38551
lui $6, 27485
nop
nop
nop
sw $5, 6328($0)
subu $5, $6, $6
lw $2, 2692($0)
nop
nop
lui $6, 23601
beq $0, $2, beqFront_1
nop
addu $4, $0, $2
subu $3, $5, $0
subu $5, $4, $3
subu $0, $0, $3
lw $0, 4436($0)
lw $5, 3092($0)
nop
nop
ori $3, $4, 50604
subu $0, $4, $5
lui $6, 5140
addu $4, $4, $0
subu $5, $2, $6
nop
lui $2, 16179
nop
nop
nop
lw $5, 9192($0)
beqFront_1:
nop
subu $5, $0, $3
nop
lui $5, 30859
lw $0, 1224($0)
beq $3, $2, beqFront_2
nop
sw $3, 8796($0)
addu $0, $4, $3
addu $2, $6, $4
sw $5, 8732($0)
ori $4, $0, 59744
nop
lw $6, 10572($0)
ori $2, $5, 56759
nop
subu $2, $5, $5
addu $0, $3, $0
beqFront_2:
nop
beq $0, $0, beqFront_3
nop
nop
subu $2, $5, $3
nop
lui $5, 29394
ori $0, $2, 36922
sw $3, 1024($0)
ori $3, $5, 55671
nop
subu $5, $6, $3
lui $0, 30025
addu $6, $0, $6
subu $6, $2, $4
ori $3, $5, 52385
nop
sw $4, 6340($0)
lui $4, 17191
addu $5, $0, $2
sw $4, 2012($0)
subu $4, $4, $2
lui $2, 8022
lui $0, 60602
nop
ori $2, $5, 48346
ori $2, $0, 41267
nop
lui $4, 47831
sw $4, 8320($0)
lw $0, 11820($0)
nop
nop
sw $3, 5040($0)
nop
sw $2, 280($0)
beqFront_3:
subu $2, $4, $0
lui $0, 61482
nop
nop
sw $2, 5776($0)
subu $5, $4, $4
nop
nop
nop
lui $2, 7867
lui $3, 37875
ori $4, $5, 13552
ori $5, $3, 41694
nop
nop
beq $5, $5, beqFront_4
nop
subu $2, $5, $2
subu $5, $5, $0
beqFront_4:
ori $0, $0, 27003
subu $4, $0, $4
sw $2, 7616($0)
nop
lw $0, 5132($0)
subu $3, $2, $0
lui $2, 57683
ori $0, $4, 11039
nop
nop
sw $3, 304($0)
ori $2, $4, 19353
nop
lui $5, 49713
addu $3, $4, $3
nop
lui $2, 35471
subu $5, $6, $4
lui $2, 63923
nop
subu $0, $6, $5
sw $6, 2768($0)
lui $5, 38881
nop
nop
sw $3, 4308($0)
subu $5, $3, $4
lui $5, 61030
addu $2, $6, $3
beq $5, $2, beqFront_5
nop
lui $4, 10754
subu $0, $5, $6
ori $2, $6, 35521
nop
nop
nop
nop
sw $2, 8252($0)
lw $5, 1700($0)
nop
addu $2, $3, $4
lui $0, 41777
lw $5, 10264($0)
nop
nop
sw $4, 7384($0)
ori $6, $5, 5944
lui $5, 49820
nop
beqFront_5:
nop
lw $3, 1084($0)
lw $2, 11672($0)
subu $4, $2, $0
addu $3, $4, $4
sw $6, 4112($0)
nop
nop
beq $5, $4, beqFront_6
nop
addu $6, $5, $3
sw $5, 5192($0)
nop
addu $3, $6, $6
nop
addu $4, $6, $3
nop
addu $5, $4, $2
sw $3, 5224($0)
sw $0, 10432($0)
beqFront_6:
lw $6, 7756($0)
nop
nop
ori $0, $5, 10526
nop
subu $4, $4, $3
nop
nop
ori $6, $4, 17984
nop
beq $3, $0, beqFront_7
nop
nop
lw $3, 9808($0)
subu $3, $3, $3
beqFront_7:
nop
lw $4, 9700($0)
subu $2, $3, $6
lui $0, 62016
ori $3, $0, 835
nop
sw $0, 9424($0)
sw $3, 3864($0)
lui $0, 34453
addu $6, $3, $2
subu $5, $4, $6
lw $3, 1748($0)
beq $0, $0, beqFront_8
nop
nop
lui $3, 13818
lw $5, 5520($0)
ori $0, $5, 50658
lw $4, 6800($0)
lui $3, 9937
nop
ori $6, $5, 11669
nop
nop
beqFront_8:
beq $0, $2, beqFront_9
nop
lw $6, 8260($0)
subu $2, $4, $2
nop
lw $4, 7812($0)
subu $3, $3, $2
lw $3, 8612($0)
lw $0, 7572($0)
subu $4, $5, $0
lui $5, 57572
ori $6, $6, 61355
addu $4, $0, $0
lui $6, 24231
ori $0, $4, 11393
ori $5, $5, 23584
ori $5, $2, 52037
ori $3, $4, 38129
nop
beqFront_9:
lui $4, 61577
ori $3, $6, 57677
lui $6, 56005
lui $5, 12728
sw $5, 3968($0)
nop
nop
lw $2, 8708($0)
subu $2, $3, $3
lw $5, 9332($0)
nop
nop
nop
lw $6, 2608($0)
addu $4, $0, $3
lui $6, 13549
ori $0, $2, 14452
lw $2, 1140($0)
ori $3, $2, 43211
subu $0, $2, $5
ori $0, $3, 9595
nop
sw $2, 3464($0)
addu $5, $5, $0
lw $6, 4064($0)
subu $0, $5, $5
ori $3, $4, 33249
subu $3, $5, $0
addu $4, $2, $4
nop
subu $2, $4, $5
lw $0, 2564($0)
ori $0, $5, 11183
addu $4, $5, $0
ori $3, $4, 2962
sw $6, 84($0)
addu $4, $0, $0
lui $5, 28458
addu $3, $6, $5
addu $3, $0, $2
sw $0, 4128($0)
sw $3, 6216($0)
sw $6, 6532($0)
nop
nop
subu $0, $0, $2
subu $6, $5, $2
beq $5, $5, beqFront_10
nop
ori $2, $0, 54609
beqFront_10:
nop
ori $4, $4, 57846
lui $4, 53121
subu $5, $2, $2
nop
addu $0, $5, $5
lui $0, 15311
beq $6, $3, beqFront_11
nop
lui $2, 32013
beqFront_11:
ori $5, $5, 12843
lw $5, 6524($0)
sw $2, 5624($0)
subu $4, $5, $0
addu $2, $6, $2
subu $2, $5, $3
lw $3, 6028($0)
lw $0, 5756($0)
lui $2, 47882
nop
nop
lw $3, 5108($0)
subu $3, $2, $2
addu $2, $2, $4
addu $0, $5, $4
lw $0, 3992($0)
lw $2, 928($0)
lw $2, 4780($0)
lw $4, 3264($0)
sw $6, 4428($0)
ori $3, $4, 9382
nop
subu $2, $2, $3
ori $0, $5, 49273
subu $3, $6, $3
ori $4, $3, 28948
lw $5, 8452($0)
subu $4, $5, $4
nop
beq $3, $4, beqFront_12
nop
addu $6, $3, $0
subu $0, $0, $6
sw $6, 2852($0)
subu $6, $0, $6
nop
addu $2, $3, $5
ori $0, $0, 64754
sw $2, 1088($0)
nop
lui $0, 17521
ori $4, $6, 61726
ori $6, $6, 15431
beqFront_12:
ori $5, $5, 29590
ori $2, $4, 54257
sw $4, 8876($0)
ori $2, $4, 40643
lw $6, 3148($0)
nop
beq $4, $4, beqFront_13
nop
lui $5, 56304
lui $5, 38236
addu $2, $0, $4
beqFront_13:
nop
ori $3, $0, 24860
lw $4, 428($0)
sw $3, 3444($0)
lui $2, 42964
nop
nop
lw $4, 568($0)
lw $6, 928($0)
nop
addu $4, $5, $6
lw $0, 6288($0)
nop
lw $2, 7548($0)
lui $3, 21420
ori $4, $4, 7146
lw $4, 4744($0)
nop
lui $2, 33739
subu $4, $4, $6
nop
sw $2, 11716($0)
ori $4, $2, 39612
ori $3, $4, 49311
sw $0, 1556($0)
ori $5, $3, 14759
nop
beq $3, $5, beqFront_14
nop
lui $0, 33376
sw $0, 10776($0)
ori $0, $2, 64226
lw $5, 8240($0)
nop
lui $3, 11977
subu $2, $2, $2
addu $2, $3, $5
lw $6, 5232($0)
subu $4, $4, $2
beqFront_14:
subu $6, $5, $4
sw $0, 24($0)
nop
addu $5, $4, $3
sw $5, 2140($0)
nop
lui $3, 15849
addu $6, $6, $5
beq $4, $3, beqFront_15
nop
lui $4, 61356
ori $2, $6, 64842
nop
sw $3, 10580($0)
subu $2, $4, $5
nop
ori $0, $3, 48249
sw $6, 3868($0)
addu $2, $0, $0
addu $6, $0, $6
beqFront_15:
lui $5, 60252
nop
addu $6, $4, $5
lui $6, 14455
subu $2, $3, $3
addu $5, $5, $0
ori $5, $2, 25241
lui $0, 15420
lw $5, 8592($0)
addu $0, $6, $0
ori $6, $4, 44275
ori $5, $0, 37547
nop
sw $3, 1868($0)
nop
lw $5, 1508($0)
beq $5, $2, beqFront_16
nop
sw $2, 3856($0)
ori $6, $3, 13582
nop
nop
lw $4, 10664($0)
ori $2, $6, 20562
beqFront_16:
subu $0, $2, $3
nop
lw $6, 2392($0)
sw $2, 8232($0)
nop
ori $2, $0, 30541
nop
lui $3, 34859
ori $3, $3, 26964
subu $5, $3, $5
nop
ori $5, $6, 7783
lw $5, 7756($0)
lw $5, 6700($0)
ori $4, $5, 60455
beq $5, $3, beqFront_17
nop
sw $2, 8908($0)
ori $3, $0, 19040
lui $6, 9999
lw $0, 1324($0)
sw $3, 6312($0)
nop
sw $4, 860($0)
subu $2, $5, $2
sw $3, 7248($0)
sw $4, 8084($0)
beqFront_17:
nop
subu $6, $5, $6
nop
nop
lw $2, 1140($0)
sw $4, 8928($0)
beq $4, $0, beqFront_18
nop
nop
nop
sw $5, 3308($0)
lw $2, 4056($0)
addu $4, $3, $4
subu $3, $0, $6
nop
nop
addu $0, $0, $4
ori $0, $4, 61813
nop
ori $0, $4, 51796
lui $0, 29295
lui $0, 63522
ori $4, $0, 46799
nop
subu $3, $3, $6
sw $2, 1152($0)
sw $3, 2084($0)
beqFront_18:
lui $3, 6937
lw $3, 7356($0)
addu $0, $0, $4
beq $2, $6, beqFront_19
nop
lw $6, 7080($0)
addu $6, $0, $0
nop
sw $0, 688($0)
subu $3, $5, $5
lui $0, 58570
addu $4, $5, $4
subu $5, $4, $3
subu $4, $2, $2
nop
ori $5, $5, 65050
addu $2, $3, $0
sw $3, 736($0)
beqFront_19:
nop
subu $3, $0, $2
nop
nop
addu $5, $5, $3
ori $5, $0, 39432
nop
lw $5, 2700($0)
nop
beq $3, $6, beqFront_20
nop
lui $3, 48765
lui $6, 6901
nop
lui $0, 4188
nop
sw $6, 1508($0)
nop
subu $3, $3, $3
addu $0, $6, $5
sw $6, 5600($0)
nop
subu $5, $6, $2
addu $2, $4, $3
lui $6, 52497
ori $0, $5, 50949
subu $5, $4, $5
ori $4, $0, 25701
lui $4, 30101
lw $5, 5376($0)
ori $0, $5, 14678
subu $2, $2, $4
lui $0, 42455
nop
lui $3, 45733
ori $2, $2, 34232
lui $4, 2843
nop
lw $6, 3912($0)
nop
lui $0, 62584
lui $4, 51438
nop
addu $0, $3, $0
sw $3, 5660($0)
sw $2, 1348($0)
sw $3, 4308($0)
lui $3, 50926
subu $5, $3, $6
subu $4, $3, $3
lw $0, 11420($0)
addu $5, $2, $4
ori $4, $3, 44650
nop
nop
ori $2, $3, 50242
nop
lui $2, 55480
ori $4, $3, 27990
sw $4, 9400($0)
beqFront_20:
nop
lw $4, 3596($0)
addu $5, $2, $4
nop
sw $5, 10348($0)
ori $0, $5, 24620
sw $3, 4480($0)
ori $6, $3, 12783
lui $0, 44148
lw $5, 2884($0)
sw $4, 10376($0)
subu $6, $5, $5
subu $0, $6, $2
lui $6, 55484
nop
sw $4, 2256($0)
nop
sw $2, 7076($0)
subu $3, $2, $4
nop
sw $3, 4344($0)
lw $6, 4832($0)
subu $3, $2, $0
subu $5, $6, $2
lui $2, 43512
nop
ori $6, $5, 23418
nop
nop
sw $3, 9656($0)
beq $0, $6, beqFront_21
nop
sw $0, 3020($0)
nop
nop
addu $0, $4, $3
ori $3, $0, 53254
nop
sw $6, 11248($0)
subu $5, $4, $3
lw $0, 6384($0)
lw $5, 532($0)
lui $2, 24278
subu $2, $0, $2
lui $6, 51333
lw $5, 9080($0)
lw $6, 768($0)
subu $6, $2, $3
lw $6, 12232($0)
lw $3, 12236($0)
ori $0, $6, 63784
nop
lui $5, 11927
sw $5, 11904($0)
lw $2, 7504($0)
sw $0, 7124($0)
sw $3, 9068($0)
ori $4, $4, 61662
lw $4, 3668($0)
beqFront_21:
nop
sw $5, 4804($0)
lui $4, 23773
ori $2, $0, 63248
sw $6, 11872($0)
lw $2, 3732($0)
lw $5, 5060($0)
sw $3, 4984($0)
lui $4, 26798
sw $4, 3312($0)
ori $3, $6, 15820
ori $4, $6, 5592
sw $6, 1876($0)
nop
lw $5, 2412($0)
nop
nop
nop
subu $0, $2, $2
lw $6, 10688($0)
lw $6, 6376($0)
addu $0, $2, $5
lw $4, 1804($0)
subu $4, $4, $5
addu $3, $2, $6
nop
nop
lw $4, 236($0)
subu $3, $6, $6
ori $4, $5, 62770
ori $3, $0, 51053
sw $0, 412($0)
lui $3, 27403
sw $6, 6800($0)
addu $6, $0, $5
ori $2, $2, 22225
beq $5, $2, beqFront_22
nop
sw $6, 10748($0)
nop
addu $2, $3, $4
addu $2, $6, $3
nop
subu $3, $0, $0
subu $5, $6, $3
lui $0, 60507
addu $4, $6, $3
nop
lw $0, 6796($0)
lw $2, 3280($0)
nop
lw $5, 7532($0)
addu $2, $5, $3
lw $4, 8868($0)
lui $5, 60288
lw $6, 3316($0)
lw $5, 1296($0)
beqFront_22:
lw $4, 7400($0)
lui $5, 37659
lui $3, 22327
nop
nop
ori $3, $5, 32863
lui $0, 41774
ori $6, $6, 14825
nop
ori $2, $0, 33542
addu $0, $3, $0
subu $4, $3, $0
ori $6, $2, 48670
subu $2, $4, $3
lui $6, 5430
addu $3, $5, $3
nop
sw $0, 10992($0)
subu $6, $0, $4
ori $0, $0, 51987
lw $5, 860($0)
addu $5, $2, $3
addu $4, $6, $5
addu $2, $2, $5
addu $3, $5, $3
ori $5, $5, 2554
subu $6, $4, $2
ori $5, $5, 43988
nop
lui $3, 46956
nop
nop
addu $5, $2, $3
sw $0, 10096($0)
addu $5, $3, $6
nop
ori $6, $5, 51405
addu $5, $6, $5
nop
lw $6, 6580($0)
ori $5, $5, 58853
subu $3, $6, $5
addu $0, $5, $3
nop
lw $6, 372($0)
addu $5, $5, $3
lw $3, 4368($0)
sw $2, 10980($0)
lui $3, 19960
subu $6, $6, $2
lw $4, 4320($0)
ori $0, $5, 13543
lw $3, 4408($0)
lui $2, 32054
lui $4, 32913
nop
addu $5, $5, $4
nop
nop
lw $2, 11536($0)
lw $4, 11592($0)
nop
lw $0, 4200($0)
lui $0, 2752
lui $4, 5368
nop
addu $5, $5, $3
nop
addu $0, $6, $5
sw $5, 3148($0)
beq $6, $4, beqFront_23
nop
sw $5, 11504($0)
subu $4, $3, $3
nop
lui $4, 49350
sw $6, 10052($0)
lw $2, 3136($0)
subu $4, $4, $3
ori $4, $2, 7569
lui $2, 36699
nop
lw $0, 7332($0)
ori $5, $5, 2655
nop
sw $0, 5892($0)
sw $6, 11516($0)
subu $4, $2, $2
sw $6, 4140($0)
nop
subu $2, $3, $2
subu $5, $4, $5
nop
nop
subu $6, $5, $6
nop
sw $6, 8224($0)
addu $0, $3, $2
nop
subu $3, $0, $2
nop
nop
lw $2, 11208($0)
nop
subu $6, $5, $2
addu $3, $0, $3
sw $5, 9640($0)
addu $0, $4, $6
subu $3, $2, $4
subu $0, $2, $5
ori $0, $3, 56785
nop
addu $0, $0, $4
nop
sw $2, 4048($0)
subu $0, $6, $3
subu $4, $0, $5
subu $3, $3, $0
nop
lw $6, 9768($0)
beqFront_23:
subu $4, $3, $5
lw $5, 1752($0)
beq $3, $0, beqFront_24
nop
subu $4, $2, $2
subu $6, $6, $3
lw $6, 5680($0)
addu $5, $0, $3
lw $3, 2376($0)
subu $0, $6, $5
nop
beqFront_24:
nop
addu $5, $5, $5
nop
lui $6, 62910
ori $4, $0, 27395
ori $5, $6, 2496
lw $4, 5436($0)
lui $0, 17370
nop
lw $4, 10864($0)
subu $5, $0, $6
sw $0, 3624($0)
lui $6, 29780
nop
nop
nop
sw $2, 10680($0)
subu $6, $5, $2
lui $3, 8892
beq $0, $6, beqFront_25
nop
lw $2, 7236($0)
lw $3, 768($0)
nop
ori $6, $5, 55018
beqFront_25:
nop
nop
lui $3, 16866
ori $4, $4, 41327
nop
