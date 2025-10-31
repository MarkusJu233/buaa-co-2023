lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 24949
ori $1, $1, 61030
addu $3, $0, $1
ori $4, $0, 1
lui $1, 26845
ori $1, $1, 35193
subu $5, $0, $1
ori $6, $0, 18569
lui $1, 32767
ori $1, $1, 48698
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $5, $4
ori $4, $4, 49008
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lw $6, 3384($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 5180($0)
lui $4, 49954
jr $ra
nop
jalBack_1:
sw $6, 12156($0)
ori $3, $6, 44249
addu $4, $3, $6
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
sw $4, 4688($0)
lw $6, 1236($0)
jr $ra
nop
start:
addu $6, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 4004($0)
addu $3, $4, $3
jal jalBack_0
nop
beq $5, $4, beqFront_0
nop
addu $6, $5, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $3, $5
lw $5, 2828($0)
lui $4, 33966
subu $2, $6, $5
jal jalBack_1
nop
nop
nop
jal jalBack_2
nop
nop
nop
ori $5, $3, 53365
sw $2, 8836($0)
beqFront_0:
lw $6, 10836($0)
nop
ori $5, $3, 24268
addu $4, $6, $2
subu $3, $4, $5
ori $6, $3, 36729
beq $5, $0, beqFront_1
nop
subu $2, $3, $4
sw $6, 4912($0)
addu $2, $5, $2
sw $5, 7896($0)
addu $2, $0, $4
lui $2, 28016
lui $6, 4263
subu $5, $4, $5
jal jalBack_3
nop
addu $2, $3, $4
lw $3, 9348($0)
nop
lui $0, 18934
nop
beqFront_1:
ori $2, $0, 26081
nop
lw $0, 2912($0)
nop
addu $0, $3, $0
nop
lui $0, 9157
nop
sw $0, 448($0)
nop
ori $4, $4, 51737
lw $3, 8640($0)
subu $0, $3, $0
nop
ori $6, $5, 17343
nop
sw $5, 3728($0)
sw $0, 6116($0)
lui $4, 10804
lw $0, 3604($0)
nop
sw $3, 12040($0)
nop
lw $4, 4232($0)
nop
ori $3, $3, 20181
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $4, $4
addu $5, $5, $4
lw $2, 11524($0)
lui $0, 37961
nop
addu $5, $6, $3
lw $2, 9084($0)
ori $3, $0, 60966
lui $4, 22517
lui $4, 37078
lui $5, 26543
lw $0, 7244($0)
lui $6, 26141
ori $2, $3, 13580
subu $6, $4, $3
lui $4, 14418
ori $3, $2, 54524
lw $2, 10636($0)
subu $3, $6, $5
ori $6, $0, 19157
addu $5, $0, $2
sw $3, 3108($0)
addu $3, $3, $2
lw $2, 1984($0)
nop
sw $2, 2184($0)
sw $5, 1452($0)
lui $5, 40269
nop
nop
subu $2, $4, $4
lui $6, 43430
lui $4, 34033
lui $4, 34555
nop
ori $5, $3, 43400
nop
subu $6, $5, $2
lw $6, 4236($0)
lui $6, 2863
sw $0, 3100($0)
sw $2, 3656($0)
subu $0, $5, $2
nop
subu $4, $3, $2
lui $5, 30163
addu $0, $6, $6
nop
beq $5, $6, beqFront_2
nop
addu $4, $2, $2
lw $3, 2876($0)
nop
subu $2, $5, $6
subu $6, $5, $6
nop
subu $3, $6, $5
sw $0, 3008($0)
addu $0, $0, $5
subu $0, $5, $5
ori $3, $5, 35029
beqFront_2:
lui $4, 30478
nop
sw $6, 676($0)
subu $4, $2, $3
lui $3, 38602
subu $3, $2, $3
sw $6, 1892($0)
nop
lui $3, 29859
nop
addu $3, $3, $0
nop
nop
nop
ori $5, $5, 29188
ori $2, $2, 36044
nop
nop
lui $4, 56260
ori $5, $0, 18289
lw $2, 9152($0)
beq $3, $5, beqFront_3
nop
subu $6, $6, $6
ori $2, $6, 52032
nop
addu $5, $2, $6
sw $6, 4916($0)
subu $0, $3, $3
lui $0, 20794
nop
sw $6, 5608($0)
subu $4, $3, $4
addu $6, $3, $3
subu $4, $5, $2
addu $2, $3, $6
subu $3, $4, $6
nop
nop
addu $2, $0, $5
ori $2, $0, 21559
lui $2, 27080
lui $4, 3497
beqFront_3:
beq $3, $5, beqFront_4
nop
nop
nop
lw $0, 10916($0)
lui $0, 36966
addu $6, $4, $6
sw $3, 7640($0)
sw $3, 11764($0)
lui $6, 13482
lw $3, 5672($0)
lui $5, 41438
sw $5, 3656($0)
ori $5, $5, 44163
subu $5, $5, $5
nop
nop
nop
sw $4, 2264($0)
ori $0, $6, 12671
ori $4, $4, 49740
sw $0, 2352($0)
lw $0, 11804($0)
addu $0, $4, $2
nop
addu $2, $2, $4
lui $5, 52710
lw $6, 284($0)
subu $5, $6, $6
lui $4, 51513
beqFront_4:
lui $5, 26218
nop
addu $5, $3, $3
lw $6, 4180($0)
nop
addu $3, $2, $2
lui $2, 1215
lui $6, 62127
lw $0, 7600($0)
sw $5, 6760($0)
sw $5, 1192($0)
sw $6, 500($0)
lw $5, 10640($0)
addu $2, $0, $4
nop
nop
nop
nop
subu $5, $6, $0
subu $0, $0, $6
sw $2, 6504($0)
ori $3, $6, 1225
addu $5, $6, $0
lw $4, 2340($0)
lui $6, 46719
lw $6, 660($0)
lw $6, 8732($0)
lui $6, 24037
ori $5, $5, 25919
lw $0, 4072($0)
ori $0, $5, 31575
lw $6, 9540($0)
lw $4, 2008($0)
sw $5, 2472($0)
nop
addu $5, $0, $6
lui $0, 53931
ori $2, $5, 5846
nop
beq $3, $6, beqFront_5
nop
nop
beqFront_5:
nop
addu $4, $2, $6
sw $3, 11192($0)
lui $3, 62752
ori $4, $5, 33172
nop
addu $4, $0, $4
nop
lui $5, 39002
ori $0, $2, 44507
lw $2, 4980($0)
sw $3, 1904($0)
nop
subu $2, $2, $3
nop
addu $4, $2, $5
ori $0, $3, 62165
subu $3, $2, $0
subu $3, $0, $5
addu $6, $6, $4
addu $2, $4, $4
subu $3, $3, $6
addu $3, $0, $4
ori $0, $2, 51795
ori $3, $5, 53974
subu $6, $3, $2
ori $6, $0, 7554
nop
ori $0, $4, 9709
lw $4, 11984($0)
lw $0, 9676($0)
lui $4, 63319
subu $0, $3, $0
sw $5, 9772($0)
subu $2, $2, $5
lw $0, 824($0)
lw $4, 1548($0)
ori $2, $3, 29826
subu $4, $0, $3
beq $4, $0, beqFront_6
nop
subu $6, $6, $0
subu $4, $2, $2
ori $3, $3, 6305
lui $0, 24850
sw $5, 7128($0)
sw $3, 10088($0)
subu $0, $3, $4
addu $3, $2, $5
nop
ori $4, $6, 5559
ori $4, $5, 22652
addu $0, $2, $5
subu $6, $2, $3
nop
sw $5, 11420($0)
lw $2, 3204($0)
addu $3, $4, $4
nop
addu $6, $4, $6
nop
nop
nop
lw $4, 10072($0)
lw $6, 2052($0)
lw $4, 4652($0)
beqFront_6:
lw $4, 2352($0)
sw $3, 12104($0)
lui $4, 45735
subu $0, $3, $2
ori $3, $0, 8050
addu $3, $4, $6
addu $4, $6, $2
sw $2, 5556($0)
sw $3, 7360($0)
ori $4, $5, 20983
beq $6, $2, beqFront_7
nop
ori $3, $0, 17636
sw $5, 2888($0)
sw $4, 10668($0)
nop
lui $3, 41264
nop
lw $5, 10320($0)
nop
nop
nop
sw $0, 11624($0)
nop
sw $6, 6888($0)
nop
sw $6, 11132($0)
sw $5, 10196($0)
addu $5, $5, $5
sw $3, 6384($0)
ori $2, $5, 65440
nop
lui $2, 53787
lui $3, 60054
lw $6, 9640($0)
lui $5, 24605
nop
nop
sw $4, 628($0)
lui $0, 47336
subu $2, $6, $4
beqFront_7:
lui $2, 35671
subu $3, $2, $6
lw $6, 9916($0)
lw $2, 5800($0)
addu $0, $4, $3
sw $4, 6872($0)
sw $2, 6044($0)
sw $3, 9772($0)
subu $3, $3, $4
sw $2, 1304($0)
sw $0, 368($0)
subu $0, $4, $6
nop
lui $2, 27189
lui $0, 17550
beq $4, $0, beqFront_8
nop
nop
addu $3, $6, $2
lw $6, 6280($0)
nop
lui $0, 44354
nop
nop
subu $5, $0, $5
subu $5, $3, $4
subu $0, $4, $6
addu $0, $2, $3
lui $2, 48646
sw $6, 6324($0)
nop
subu $2, $4, $0
sw $0, 7656($0)
sw $0, 10896($0)
sw $3, 3776($0)
nop
addu $4, $4, $5
beqFront_8:
ori $5, $3, 28235
nop
ori $3, $5, 48649
nop
lw $5, 8352($0)
nop
sw $3, 11652($0)
subu $2, $2, $2
nop
lw $5, 6668($0)
nop
lui $0, 5855
ori $3, $0, 745
nop
nop
lw $4, 1228($0)
nop
sw $0, 316($0)
ori $5, $3, 55872
addu $2, $2, $5
sw $4, 12060($0)
ori $0, $2, 49042
lui $4, 63846
ori $3, $5, 2603
ori $5, $3, 12788
lw $2, 7340($0)
subu $4, $6, $0
lui $0, 13799
beq $5, $2, beqFront_9
nop
addu $2, $3, $6
sw $2, 4868($0)
nop
sw $0, 3812($0)
nop
lui $6, 30600
nop
ori $0, $3, 21894
sw $0, 4368($0)
beqFront_9:
nop
lui $0, 41001
addu $5, $0, $5
beq $3, $5, beqFront_10
nop
subu $0, $4, $0
ori $5, $5, 52439
sw $4, 716($0)
addu $3, $6, $0
subu $2, $5, $5
nop
addu $4, $4, $2
lui $6, 36479
lui $0, 8564
lui $3, 62259
ori $3, $2, 9393
nop
ori $3, $0, 46839
subu $0, $4, $4
lw $6, 640($0)
lw $4, 12000($0)
subu $4, $5, $3
sw $4, 10756($0)
nop
lw $0, 6180($0)
beqFront_10:
lui $0, 24783
nop
lui $5, 26923
lui $2, 51908
lw $4, 28($0)
nop
lui $4, 39982
subu $0, $2, $4
lui $5, 25902
nop
nop
lui $0, 41188
nop
lw $4, 4944($0)
lw $2, 5208($0)
subu $5, $0, $0
nop
ori $5, $0, 65049
ori $4, $0, 38085
lw $2, 708($0)
ori $5, $6, 19922
lui $2, 35564
nop
beq $3, $6, beqFront_11
nop
sw $3, 7160($0)
lui $0, 12074
lw $6, 8708($0)
subu $5, $4, $0
lui $4, 6752
sw $3, 8736($0)
lw $4, 148($0)
addu $4, $5, $0
lw $6, 8076($0)
beqFront_11:
nop
subu $6, $2, $3
subu $5, $5, $4
nop
ori $6, $5, 24843
lui $4, 33510
sw $3, 9164($0)
ori $6, $5, 19123
sw $5, 5200($0)
sw $2, 4572($0)
lui $4, 42924
nop
ori $6, $0, 35581
addu $2, $5, $6
lw $2, 11148($0)
nop
subu $5, $6, $4
nop
sw $3, 8776($0)
nop
subu $6, $4, $2
beq $2, $5, beqFront_12
nop
lui $2, 36694
lui $6, 37442
sw $3, 7020($0)
nop
addu $2, $6, $4
ori $3, $4, 7642
lui $2, 48973
lui $2, 15351
lw $2, 11004($0)
sw $2, 592($0)
lui $4, 49406
beqFront_12:
ori $4, $2, 4554
sw $0, 688($0)
lw $2, 7548($0)
subu $4, $4, $5
ori $4, $5, 25625
nop
lw $5, 2184($0)
nop
sw $6, 2056($0)
lui $4, 30203
ori $5, $3, 24829
nop
lw $0, 10224($0)
nop
lui $6, 33640
lw $3, 6176($0)
nop
lui $0, 20224
sw $4, 5236($0)
addu $0, $2, $3
sw $4, 3532($0)
nop
addu $5, $0, $5
subu $6, $0, $2
ori $0, $5, 40372
nop
addu $6, $2, $6
subu $4, $0, $4
lui $0, 27712
lui $5, 43839
ori $4, $6, 40589
addu $0, $4, $4
nop
addu $4, $3, $0
nop
nop
ori $6, $6, 23566
lw $2, 9280($0)
nop
ori $4, $0, 6367
lui $3, 21796
lw $5, 12184($0)
subu $6, $4, $3
sw $4, 11036($0)
ori $6, $2, 12232
lui $0, 42464
nop
lui $5, 21871
subu $0, $0, $4
subu $3, $0, $5
addu $2, $2, $2
addu $4, $0, $2
subu $6, $5, $5
lui $6, 45997
sw $4, 5824($0)
nop
nop
sw $5, 12160($0)
nop
addu $5, $2, $5
beq $0, $6, beqFront_13
nop
sw $0, 7808($0)
addu $6, $2, $6
lw $4, 1592($0)
nop
subu $0, $5, $3
lw $4, 2676($0)
sw $6, 4856($0)
ori $6, $2, 26125
lw $6, 6508($0)
sw $6, 5868($0)
addu $3, $5, $5
lw $6, 5296($0)
nop
subu $5, $5, $4
lw $6, 8236($0)
nop
ori $0, $2, 43230
nop
addu $6, $0, $6
lui $5, 34879
ori $3, $0, 3677
lw $2, 512($0)
nop
lui $5, 34181
lw $4, 6592($0)
sw $2, 7000($0)
subu $0, $2, $4
ori $3, $3, 9558
lui $0, 51073
lui $2, 5644
nop
addu $0, $6, $0
lui $5, 10599
addu $4, $6, $3
nop
beqFront_13:
lui $2, 58365
nop
subu $4, $2, $5
nop
addu $6, $0, $2
lui $4, 50833
nop
nop
nop
ori $4, $4, 34748
subu $6, $4, $5
beq $6, $2, beqFront_14
nop
sw $6, 296($0)
nop
sw $3, 6756($0)
subu $2, $0, $6
sw $4, 10732($0)
nop
lw $5, 3540($0)
lui $0, 11805
lw $0, 4388($0)
subu $5, $0, $0
sw $5, 3344($0)
beqFront_14:
lw $0, 3444($0)
lui $5, 63851
beq $0, $6, beqFront_15
nop
lw $3, 4892($0)
ori $5, $6, 17650
lw $3, 5652($0)
sw $0, 10776($0)
beqFront_15:
sw $4, 1200($0)
nop
addu $3, $5, $3
nop
nop
ori $0, $5, 29625
addu $5, $0, $0
ori $4, $6, 32467
nop
lui $6, 5749
ori $4, $6, 41186
ori $5, $6, 12078
lui $6, 20823
nop
ori $0, $4, 34490
ori $3, $4, 48281
nop
lw $6, 4472($0)
addu $5, $3, $2
sw $4, 10696($0)
nop
ori $2, $2, 1085
subu $4, $4, $5
addu $2, $6, $0
nop
lui $0, 41286
nop
ori $5, $6, 29071
lui $5, 63408
sw $6, 12184($0)
subu $0, $3, $5
subu $5, $6, $4
ori $4, $6, 46276
lui $0, 50970
nop
beq $6, $4, beqFront_16
nop
subu $6, $3, $6
addu $0, $5, $4
addu $0, $6, $5
beqFront_16:
nop
ori $4, $4, 51582
subu $5, $6, $3
nop
nop
subu $2, $0, $0
sw $5, 800($0)
nop
lw $3, 2280($0)
lw $3, 8928($0)
ori $0, $5, 29437
subu $0, $3, $5
addu $0, $6, $3
subu $2, $0, $3
addu $6, $3, $3
sw $2, 5696($0)
ori $5, $0, 22749
beq $0, $4, beqFront_17
nop
nop
lui $0, 13920
nop
addu $0, $5, $6
ori $0, $5, 35995
lw $6, 2028($0)
nop
addu $4, $6, $6
subu $0, $4, $0
ori $0, $6, 47071
lui $4, 55524
nop
subu $5, $6, $5
ori $3, $4, 32581
subu $5, $2, $3
subu $2, $3, $0
beqFront_17:
ori $6, $5, 2455
beq $0, $6, beqFront_18
nop
addu $3, $3, $2
nop
ori $3, $3, 30153
subu $3, $2, $5
subu $2, $3, $2
ori $4, $5, 29258
lw $2, 11088($0)
lui $4, 40043
lw $2, 11756($0)
lui $2, 26937
beqFront_18:
nop
addu $5, $2, $6
beq $5, $6, beqFront_19
nop
nop
lw $6, 7816($0)
ori $4, $0, 64963
nop
ori $0, $4, 16679
sw $3, 5792($0)
nop
ori $4, $3, 46718
subu $2, $3, $0
lui $2, 5554
nop
lw $3, 6380($0)
addu $2, $0, $4
ori $2, $4, 25339
subu $4, $4, $3
lui $3, 47074
nop
nop
subu $4, $5, $6
addu $2, $2, $3
lui $0, 22571
nop
beqFront_19:
nop
nop
sw $2, 8048($0)
addu $3, $4, $4
nop
nop
subu $4, $5, $4
sw $4, 9776($0)
beq $3, $4, beqFront_20
nop
nop
nop
lw $3, 12228($0)
sw $2, 5388($0)
nop
sw $3, 9216($0)
beqFront_20:
nop
nop
nop
nop
ori $3, $6, 27936
nop
nop
lw $4, 2340($0)
lui $0, 21186
addu $3, $3, $4
nop
lw $3, 3212($0)
nop
nop
lui $2, 40829
ori $2, $4, 25339
sw $5, 6524($0)
lw $6, 11036($0)
subu $3, $6, $5
lw $5, 9960($0)
addu $0, $0, $2
nop
subu $4, $5, $6
nop
subu $3, $2, $6
beq $0, $4, beqFront_21
nop
lui $3, 57336
nop
nop
subu $5, $6, $3
sw $0, 2660($0)
subu $5, $4, $5
nop
lui $0, 3089
ori $5, $6, 64753
nop
lui $3, 40213
ori $2, $2, 20133
nop
nop
lui $3, 61754
lw $3, 380($0)
lw $5, 11448($0)
lui $0, 35963
nop
lw $5, 8128($0)
nop
lw $6, 1200($0)
subu $2, $5, $6
nop
addu $2, $4, $0
nop
ori $4, $3, 2190
lw $5, 12088($0)
lui $2, 1070
subu $2, $5, $4
sw $3, 1788($0)
nop
nop
nop
lw $2, 9980($0)
lui $6, 59643
lw $5, 5104($0)
subu $6, $4, $4
nop
lw $2, 11228($0)
lui $2, 52870
addu $5, $6, $0
addu $0, $0, $3
addu $0, $6, $5
lui $0, 51747
nop
lw $4, 5640($0)
addu $3, $0, $2
lui $6, 37821
nop
sw $3, 8180($0)
lw $4, 11348($0)
ori $5, $6, 13182
subu $4, $2, $2
sw $5, 7084($0)
ori $3, $0, 64986
nop
nop
subu $5, $5, $4
ori $3, $0, 15708
addu $3, $4, $6
ori $3, $6, 29961
subu $5, $6, $5
lw $3, 3100($0)
lui $5, 41130
sw $4, 9720($0)
sw $4, 10968($0)
addu $4, $3, $4
nop
sw $6, 4416($0)
sw $2, 4864($0)
nop
nop
nop
nop
lui $2, 16945
nop
sw $5, 1760($0)
lui $4, 19333
nop
subu $2, $5, $3
sw $2, 9220($0)
addu $4, $4, $6
nop
ori $0, $2, 25599
lui $2, 41292
addu $4, $5, $5
lw $0, 10516($0)
sw $5, 9620($0)
subu $5, $3, $5
ori $4, $5, 27200
ori $5, $0, 4757
sw $6, 8008($0)
addu $3, $6, $5
lw $0, 2968($0)
subu $5, $2, $5
nop
lw $0, 4984($0)
subu $2, $3, $3
subu $6, $5, $3
lui $3, 36598
lui $0, 34198
lw $3, 3024($0)
sw $4, 11080($0)
lw $2, 4624($0)
sw $6, 11704($0)
nop
sw $4, 2184($0)
lw $5, 7844($0)
lw $6, 6844($0)
subu $4, $4, $4
lw $4, 4832($0)
beqFront_21:
