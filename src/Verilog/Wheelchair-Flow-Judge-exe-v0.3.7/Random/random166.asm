lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 15627
ori $1, $1, 2596
addu $2, $0, $1
lui $1, 5966
ori $1, $1, 2935
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 17013
ori $1, $1, 17553
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 58420
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 10929
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 6656($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $3, 1628($0)
subu $2, $3, $3
ori $3, $3, 33115
jr $ra
nop
start:
addu $5, $0, $6
addu $0, $6, $6
subu $3, $3, $2
subu $5, $2, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lui $3, 20720
nop
sw $4, 2408($0)
nop
sw $2, 2208($0)
nop
sw $6, 7524($0)
sw $6, 5712($0)
beq $2, $4, beqFront_0
nop
sw $0, 11564($0)
nop
lui $0, 9668
sw $5, 4916($0)
sw $0, 4244($0)
sw $5, 11392($0)
lui $5, 42029
lw $6, 2892($0)
sw $2, 8560($0)
beqFront_0:
lui $2, 58146
ori $4, $2, 40562
lw $2, 6000($0)
lui $5, 25951
nop
addu $5, $5, $6
lw $6, 11280($0)
lui $2, 31484
lui $6, 52870
sw $5, 6056($0)
nop
addu $5, $2, $6
ori $2, $0, 8557
addu $3, $6, $4
ori $0, $3, 36721
lw $5, 2764($0)
addu $4, $5, $4
lw $2, 10484($0)
ori $2, $5, 54625
lw $6, 9004($0)
addu $4, $6, $5
lui $2, 65498
nop
sw $2, 5216($0)
nop
nop
nop
nop
lw $6, 6176($0)
nop
subu $0, $6, $2
subu $3, $4, $0
lw $5, 10560($0)
beq $2, $2, beqFront_1
nop
sw $0, 11040($0)
addu $5, $3, $0
nop
nop
beqFront_1:
ori $4, $2, 43667
subu $4, $6, $5
nop
beq $5, $0, beqFront_2
nop
nop
sw $4, 6320($0)
nop
subu $4, $4, $0
nop
sw $2, 10172($0)
subu $6, $4, $5
lw $4, 11500($0)
nop
sw $5, 2332($0)
nop
sw $3, 6220($0)
addu $6, $5, $5
subu $6, $6, $3
beqFront_2:
subu $0, $4, $2
addu $6, $2, $4
nop
nop
nop
lw $5, 4996($0)
ori $5, $0, 25447
subu $3, $3, $6
beq $5, $3, beqFront_3
nop
addu $5, $0, $0
nop
sw $3, 11064($0)
sw $4, 3668($0)
sw $0, 976($0)
nop
addu $4, $4, $3
nop
subu $6, $2, $0
lui $0, 28727
lui $4, 15218
ori $6, $4, 8361
nop
lw $5, 952($0)
beqFront_3:
ori $0, $6, 31986
addu $3, $0, $5
nop
addu $2, $0, $0
lui $0, 55169
nop
lui $2, 54388
nop
lui $2, 40356
sw $0, 1960($0)
beq $3, $3, beqFront_4
nop
subu $4, $4, $0
sw $4, 9636($0)
addu $5, $4, $4
sw $2, 7368($0)
beqFront_4:
nop
lw $3, 12128($0)
lui $6, 20013
nop
addu $3, $6, $5
nop
nop
subu $0, $5, $3
subu $4, $5, $3
sw $4, 1204($0)
addu $6, $4, $4
addu $4, $0, $2
subu $2, $6, $3
lui $4, 403
beq $4, $5, beqFront_5
nop
nop
sw $3, 5220($0)
addu $3, $5, $6
nop
nop
nop
addu $5, $6, $5
nop
beqFront_5:
nop
nop
lw $5, 3604($0)
sw $6, 796($0)
nop
nop
addu $0, $0, $2
addu $0, $2, $5
nop
ori $6, $6, 52829
subu $0, $0, $4
addu $3, $0, $6
nop
nop
ori $2, $5, 56522
ori $3, $0, 38811
subu $6, $3, $3
ori $5, $5, 3650
sw $3, 11368($0)
ori $4, $2, 59072
lui $2, 45635
subu $6, $0, $0
subu $2, $2, $0
sw $6, 12148($0)
sw $4, 5944($0)
addu $3, $2, $0
nop
lw $6, 10856($0)
nop
nop
lui $3, 4126
addu $2, $5, $6
ori $4, $4, 6869
subu $5, $2, $5
sw $6, 5952($0)
sw $3, 76($0)
nop
subu $4, $4, $2
addu $6, $3, $2
lui $3, 8165
nop
lw $0, 9220($0)
addu $5, $6, $6
sw $4, 2996($0)
lui $5, 43283
ori $3, $3, 42253
ori $4, $0, 45707
addu $3, $6, $6
nop
lw $6, 9564($0)
lui $2, 34368
ori $0, $0, 36312
nop
lui $0, 48201
lw $6, 7100($0)
addu $0, $2, $4
nop
lw $0, 2368($0)
addu $4, $5, $2
sw $6, 5460($0)
lw $2, 8700($0)
subu $6, $5, $2
sw $3, 4724($0)
subu $0, $2, $6
beq $6, $2, beqFront_6
nop
sw $4, 9064($0)
sw $0, 10108($0)
lui $2, 1634
lw $2, 7164($0)
lui $3, 38334
sw $6, 6004($0)
addu $3, $6, $4
addu $0, $0, $0
sw $5, 3180($0)
nop
sw $5, 9584($0)
addu $6, $2, $6
nop
lui $4, 56218
nop
sw $3, 8432($0)
sw $0, 11364($0)
nop
ori $6, $6, 45969
nop
subu $0, $4, $5
nop
nop
nop
addu $2, $3, $3
subu $6, $3, $2
addu $5, $6, $3
addu $2, $3, $6
ori $2, $5, 4440
ori $5, $4, 39609
sw $3, 6960($0)
ori $3, $5, 5460
addu $4, $2, $0
sw $2, 872($0)
nop
sw $0, 5244($0)
sw $6, 7240($0)
beqFront_6:
nop
addu $3, $3, $6
nop
addu $2, $5, $5
beq $2, $4, beqFront_7
nop
nop
lw $4, 7168($0)
nop
beqFront_7:
nop
nop
addu $0, $4, $5
addu $5, $3, $3
lui $4, 59651
addu $6, $3, $6
subu $2, $6, $4
nop
sw $6, 7496($0)
lw $2, 3356($0)
subu $0, $3, $0
sw $2, 5788($0)
sw $3, 11760($0)
lui $5, 8470
addu $3, $0, $0
lw $6, 4236($0)
nop
lui $6, 55817
ori $4, $4, 20247
sw $6, 3032($0)
addu $0, $4, $3
beq $3, $5, beqFront_8
nop
sw $5, 2676($0)
lw $5, 8392($0)
lui $4, 34169
ori $3, $2, 47435
subu $6, $2, $4
addu $2, $0, $5
subu $5, $0, $2
nop
ori $5, $0, 39527
ori $0, $2, 54572
ori $3, $0, 32171
subu $0, $6, $6
addu $2, $5, $5
addu $3, $6, $6
nop
addu $6, $0, $5
sw $3, 8552($0)
lui $4, 20628
nop
nop
addu $2, $5, $3
nop
lui $6, 40138
lw $3, 10344($0)
addu $6, $6, $5
subu $5, $3, $2
subu $0, $5, $0
lw $0, 9816($0)
lw $5, 2560($0)
beqFront_8:
lui $2, 5315
lw $2, 644($0)
sw $6, 12244($0)
sw $5, 9036($0)
ori $5, $4, 28927
nop
lui $4, 55076
ori $5, $3, 39543
nop
lui $6, 19819
lui $3, 17933
addu $2, $4, $4
subu $5, $5, $0
addu $3, $4, $0
subu $4, $5, $2
sw $3, 6400($0)
nop
sw $6, 6212($0)
lw $3, 9064($0)
beq $3, $6, beqFront_9
nop
sw $0, 10492($0)
addu $5, $3, $5
nop
nop
nop
beqFront_9:
lw $0, 10256($0)
subu $0, $4, $4
sw $0, 964($0)
addu $6, $3, $3
addu $2, $0, $3
addu $2, $6, $3
subu $6, $4, $6
sw $2, 9232($0)
subu $3, $5, $4
beq $4, $3, beqFront_10
nop
beqFront_10:
lw $4, 12212($0)
sw $0, 4444($0)
nop
lw $6, 7460($0)
lui $0, 20301
addu $5, $4, $2
lui $6, 28003
lw $6, 2204($0)
lw $3, 3308($0)
nop
nop
lw $6, 9696($0)
subu $4, $5, $4
ori $5, $6, 30006
lui $6, 47317
nop
ori $4, $5, 33633
addu $5, $6, $0
nop
sw $5, 12076($0)
beq $5, $0, beqFront_11
nop
addu $5, $0, $6
nop
addu $5, $5, $0
nop
nop
nop
ori $6, $3, 62988
nop
sw $2, 11028($0)
nop
lw $2, 11832($0)
nop
lui $0, 19055
beqFront_11:
lui $0, 34064
addu $2, $4, $6
ori $5, $2, 34995
lw $5, 260($0)
ori $0, $0, 59531
nop
ori $2, $3, 34911
lw $2, 6976($0)
lui $6, 7983
addu $6, $0, $4
addu $3, $0, $5
ori $0, $0, 31638
lw $2, 12100($0)
ori $5, $0, 24957
ori $2, $2, 6496
lw $6, 5732($0)
nop
lw $6, 3496($0)
sw $0, 11752($0)
ori $2, $6, 47624
ori $0, $3, 61586
lui $6, 57735
nop
lw $5, 4420($0)
sw $4, 8724($0)
lui $3, 11277
lui $2, 14397
addu $0, $6, $4
ori $0, $5, 59859
ori $6, $3, 41100
subu $0, $3, $2
subu $0, $6, $6
nop
nop
nop
addu $3, $3, $4
lw $0, 12096($0)
nop
sw $2, 7480($0)
addu $3, $3, $5
beq $6, $3, beqFront_12
nop
subu $6, $6, $5
beqFront_12:
lw $6, 2628($0)
subu $0, $4, $2
nop
beq $3, $6, beqFront_13
nop
ori $2, $0, 14582
subu $0, $2, $4
lw $0, 1424($0)
nop
sw $2, 992($0)
lw $5, 9188($0)
sw $4, 1896($0)
lw $4, 3320($0)
beqFront_13:
nop
nop
lw $4, 11184($0)
nop
nop
ori $4, $0, 16948
sw $2, 1940($0)
nop
lui $4, 38482
lui $4, 45668
subu $4, $0, $3
ori $3, $2, 47609
sw $6, 11708($0)
nop
subu $5, $3, $6
lui $3, 12416
lw $3, 6760($0)
lw $4, 10896($0)
nop
lw $4, 9252($0)
nop
ori $0, $4, 12516
addu $4, $2, $0
ori $3, $4, 63897
nop
lw $2, 6164($0)
nop
nop
ori $6, $3, 21846
ori $6, $0, 55068
lw $0, 7868($0)
lui $2, 35354
lui $5, 397
lui $6, 2024
ori $5, $0, 3587
sw $4, 5620($0)
sw $5, 6884($0)
lui $3, 3638
lui $3, 58519
nop
addu $4, $4, $4
nop
addu $5, $4, $6
sw $4, 8452($0)
lui $6, 14925
subu $2, $4, $5
sw $0, 3976($0)
nop
nop
lw $0, 500($0)
lw $2, 11292($0)
ori $4, $2, 21031
lui $4, 17335
subu $2, $2, $3
beq $6, $4, beqFront_14
nop
lw $4, 11188($0)
ori $3, $0, 29671
sw $6, 11672($0)
addu $0, $4, $2
sw $5, 6496($0)
beqFront_14:
addu $0, $5, $4
lw $4, 6348($0)
nop
beq $2, $0, beqFront_15
nop
subu $6, $0, $2
lw $6, 9944($0)
subu $3, $5, $2
lui $6, 28086
nop
subu $4, $5, $6
lui $0, 19938
ori $0, $2, 3689
lui $6, 54193
nop
subu $4, $3, $2
nop
lw $4, 0($0)
ori $4, $5, 32920
subu $4, $2, $5
nop
lw $2, 7860($0)
nop
addu $2, $4, $6
sw $0, 6876($0)
nop
beqFront_15:
lw $4, 9032($0)
lw $5, 1976($0)
subu $2, $6, $2
nop
sw $6, 3008($0)
nop
addu $3, $6, $3
sw $4, 9688($0)
subu $5, $5, $2
beq $4, $2, beqFront_16
nop
nop
nop
nop
nop
nop
nop
beqFront_16:
nop
ori $3, $2, 56715
nop
lui $4, 53098
lui $2, 6917
lw $6, 4328($0)
nop
lui $6, 15307
lw $2, 9372($0)
lw $4, 5412($0)
nop
subu $0, $4, $6
beq $6, $0, beqFront_17
nop
addu $5, $5, $6
addu $6, $4, $4
ori $3, $4, 42726
nop
sw $0, 4456($0)
ori $2, $3, 47771
ori $0, $2, 28436
lw $0, 5540($0)
ori $3, $5, 243
subu $6, $4, $4
nop
addu $0, $0, $4
sw $5, 2056($0)
nop
ori $0, $2, 25614
subu $3, $3, $6
nop
sw $0, 444($0)
subu $6, $5, $3
lw $4, 4564($0)
lw $2, 1048($0)
ori $3, $4, 2032
sw $2, 7444($0)
lw $4, 11668($0)
ori $5, $0, 13765
nop
subu $0, $2, $0
nop
nop
addu $4, $4, $4
addu $4, $2, $2
beqFront_17:
ori $0, $2, 24181
subu $6, $5, $0
nop
ori $2, $3, 28563
ori $0, $2, 30897
lw $4, 2528($0)
nop
ori $3, $2, 56970
ori $4, $4, 27385
nop
lui $5, 48409
nop
lui $4, 43327
lw $0, 4144($0)
lui $5, 56918
sw $5, 376($0)
ori $6, $4, 47707
addu $6, $3, $5
ori $2, $2, 30908
addu $3, $4, $3
sw $5, 5992($0)
lw $2, 2092($0)
nop
addu $2, $6, $4
beq $3, $3, beqFront_18
nop
lui $4, 16659
lui $3, 60734
lw $3, 10944($0)
lui $6, 48950
lui $0, 22899
addu $4, $4, $3
nop
nop
addu $6, $6, $0
addu $6, $3, $5
ori $2, $2, 52986
lui $6, 992
addu $5, $2, $2
nop
lui $6, 33095
lw $6, 12040($0)
addu $6, $6, $4
nop
nop
nop
addu $6, $5, $4
sw $6, 2856($0)
lui $5, 27903
addu $6, $4, $6
beqFront_18:
nop
nop
addu $4, $4, $2
nop
nop
beq $6, $2, beqFront_19
nop
sw $4, 5092($0)
nop
nop
subu $0, $0, $6
beqFront_19:
subu $4, $4, $2
ori $6, $4, 17400
subu $2, $3, $5
nop
addu $2, $2, $0
nop
nop
lw $0, 9696($0)
nop
nop
subu $6, $5, $3
nop
addu $0, $4, $4
nop
addu $3, $4, $6
nop
ori $4, $2, 37260
lw $3, 2300($0)
subu $4, $5, $3
nop
nop
subu $6, $5, $4
ori $2, $4, 31855
subu $6, $5, $6
beq $2, $0, beqFront_20
nop
nop
subu $2, $0, $3
ori $6, $2, 15292
ori $3, $2, 35477
nop
nop
sw $0, 7836($0)
addu $5, $6, $2
lw $0, 5608($0)
ori $6, $5, 10185
subu $5, $2, $5
nop
sw $3, 11372($0)
lui $2, 31696
nop
lui $3, 26624
nop
sw $2, 12032($0)
sw $4, 128($0)
addu $0, $3, $6
ori $0, $0, 16334
ori $3, $6, 55610
lw $0, 136($0)
nop
lui $6, 51396
subu $6, $5, $4
lui $4, 53404
ori $6, $2, 45668
nop
nop
sw $5, 10616($0)
ori $3, $6, 23387
nop
addu $2, $4, $6
addu $6, $2, $3
subu $5, $4, $0
ori $2, $2, 17180
lui $3, 16579
addu $2, $2, $0
ori $3, $2, 47334
lw $0, 812($0)
lw $5, 5608($0)
sw $2, 5028($0)
beqFront_20:
sw $4, 720($0)
subu $3, $5, $4
addu $5, $2, $3
lw $3, 9160($0)
sw $6, 5676($0)
lui $3, 5286
nop
beq $2, $0, beqFront_21
nop
lui $5, 691
ori $4, $2, 47374
lw $5, 9328($0)
subu $3, $3, $3
nop
lui $6, 41087
sw $3, 11152($0)
ori $4, $4, 3247
nop
nop
nop
nop
sw $6, 10968($0)
sw $2, 4876($0)
nop
sw $0, 5404($0)
lui $4, 3706
lw $0, 9288($0)
subu $6, $5, $4
beqFront_21:
ori $3, $2, 62830
lui $6, 14484
sw $4, 296($0)
subu $3, $4, $5
nop
nop
ori $6, $6, 40852
sw $4, 8376($0)
lw $6, 11428($0)
nop
nop
beq $4, $5, beqFront_22
nop
nop
nop
ori $3, $5, 27474
nop
nop
lui $4, 54314
lui $4, 59553
sw $6, 4112($0)
nop
lui $6, 60129
sw $3, 3396($0)
addu $4, $3, $5
lui $4, 22456
sw $5, 3296($0)
nop
beqFront_22:
subu $2, $3, $6
nop
ori $0, $0, 17660
lui $4, 3716
sw $2, 3512($0)
nop
nop
nop
lui $3, 14784
beq $5, $2, beqFront_23
nop
nop
lui $6, 17206
nop
nop
nop
lw $4, 11952($0)
nop
addu $2, $2, $4
beqFront_23:
sw $4, 10132($0)
sw $0, 6352($0)
lw $0, 6984($0)
nop
lui $3, 47473
nop
sw $5, 7864($0)
subu $2, $4, $2
subu $6, $0, $2
nop
lw $3, 2788($0)
sw $6, 5664($0)
nop
ori $3, $0, 5223
ori $6, $0, 43629
lw $4, 5888($0)
ori $0, $6, 57456
subu $3, $0, $6
subu $3, $3, $3
sw $2, 8428($0)
addu $3, $3, $2
nop
ori $4, $2, 12637
addu $6, $3, $3
lui $5, 63617
ori $5, $6, 35536
subu $0, $4, $0
subu $3, $3, $2
ori $6, $6, 16238
lw $3, 6280($0)
beq $6, $3, beqFront_24
nop
ori $5, $4, 48394
lw $5, 3364($0)
lui $4, 45858
sw $0, 5396($0)
nop
nop
subu $5, $0, $5
sw $4, 10676($0)
nop
addu $3, $6, $3
lui $0, 64063
nop
lw $3, 688($0)
lui $2, 3421
ori $4, $6, 16173
beqFront_24:
ori $6, $2, 17515
lw $5, 11148($0)
subu $3, $0, $5
sw $2, 4940($0)
lw $6, 5348($0)
ori $5, $6, 17308
subu $5, $5, $4
addu $6, $3, $3
subu $3, $2, $2
sw $3, 3480($0)
lw $6, 364($0)
nop
subu $3, $5, $3
sw $6, 2148($0)
ori $2, $4, 31355
sw $3, 11160($0)
ori $4, $6, 59048
nop
beq $6, $6, beqFront_25
nop
beqFront_25:
ori $2, $3, 41431
lui $4, 58015
ori $4, $2, 9710
nop
addu $0, $5, $0
beq $5, $5, beqFront_26
nop
subu $0, $4, $4
addu $5, $3, $4
subu $5, $4, $3
beqFront_26:
lw $5, 11128($0)
sw $0, 7188($0)
nop
nop
lui $4, 13372
nop
lw $3, 5600($0)
addu $4, $4, $0
nop
beq $6, $3, beqFront_27
nop
subu $4, $5, $6
addu $5, $6, $6
addu $3, $0, $0
ori $2, $4, 58990
ori $2, $0, 34906
subu $4, $6, $6
ori $5, $2, 53737
nop
addu $3, $6, $6
ori $2, $2, 42359
lw $6, 10540($0)
addu $3, $4, $6
ori $0, $3, 36979
sw $4, 9372($0)
nop
sw $5, 944($0)
lui $0, 4957
subu $2, $0, $2
ori $3, $2, 50689
lui $3, 26569
lw $0, 3780($0)
sw $6, 2856($0)
subu $6, $2, $5
nop
lw $2, 11936($0)
lw $2, 5624($0)
addu $2, $5, $2
nop
addu $6, $0, $5
nop
subu $4, $6, $6
nop
lw $2, 7056($0)
lw $2, 4924($0)
ori $5, $5, 10256
beqFront_27:
nop
beq $2, $2, beqFront_28
nop
lui $2, 16283
lw $6, 4948($0)
nop
nop
ori $5, $3, 44011
beqFront_28:
