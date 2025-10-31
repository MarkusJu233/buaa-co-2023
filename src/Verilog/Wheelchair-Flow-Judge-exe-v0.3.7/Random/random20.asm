ori $0, $0, 63012
ori $2, $0, 39372
lui $1, 32560
ori $1, $1, 30270
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 25617
ori $6, $0, 2
ori $31, $0, 18716
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $4, $6
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $3, 17033
lw $5, 3756($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 45042
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $3, $5, $0
addu $5, $0, $6
jr $ra
nop
start:
ori $4, $2, 28173
nop
nop
beq $3, $2, beqFront_0
nop
jal jalBack_0
nop
ori $4, $0, 5511
nop
sw $3, 5424($0)
nop
nop
beqFront_0:
lui $5, 8664
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 88($0)
lw $4, 11420($0)
sw $2, 5260($0)
lw $3, 2496($0)
jal jalBack_1
nop
ori $5, $3, 2601
nop
subu $5, $6, $0
sw $2, 3176($0)
sw $2, 3208($0)
addu $4, $4, $5
addu $3, $5, $5
nop
addu $6, $6, $3
nop
lui $2, 16253
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $2, 4896($0)
beq $3, $6, beqFront_1
nop
sw $0, 4092($0)
beqFront_1:
lui $4, 32553
beq $3, $6, beqFront_2
nop
jal jalBack_2
nop
nop
nop
lw $6, 9956($0)
lw $5, 5492($0)
sw $3, 10720($0)
beqFront_2:
sw $5, 280($0)
nop
subu $4, $6, $6
lui $3, 37733
sw $0, 2156($0)
sw $2, 3180($0)
nop
lw $6, 10260($0)
lui $3, 38172
lui $2, 41274
ori $4, $3, 12442
jal jalBack_3
nop
addu $2, $4, $0
addu $6, $2, $4
addu $2, $4, $5
nop
nop
subu $6, $6, $3
subu $6, $6, $4
ori $4, $6, 55159
addu $4, $3, $5
addu $6, $3, $6
ori $2, $6, 35351
lui $2, 54695
ori $0, $2, 56182
beq $2, $0, beqFront_3
nop
ori $0, $4, 32553
lw $5, 1944($0)
addu $5, $2, $2
beqFront_3:
addu $6, $3, $6
nop
ori $3, $0, 46845
sw $6, 11912($0)
sw $6, 10500($0)
beq $0, $2, beqFront_4
nop
lw $6, 5692($0)
lui $5, 40659
lw $3, 7468($0)
addu $2, $5, $4
ori $6, $6, 39125
ori $2, $3, 43913
ori $2, $2, 19145
nop
nop
subu $3, $3, $2
sw $2, 868($0)
lui $0, 60496
beqFront_4:
nop
nop
nop
lui $2, 30690
ori $2, $4, 47221
nop
sw $5, 10584($0)
lui $3, 21812
lui $3, 21070
ori $6, $3, 56229
addu $3, $2, $4
lw $3, 2816($0)
lw $4, 7344($0)
subu $2, $0, $6
beq $5, $4, beqFront_5
nop
ori $4, $4, 65442
sw $3, 8040($0)
lw $0, 9064($0)
lw $2, 2844($0)
lw $6, 6728($0)
sw $0, 8620($0)
nop
ori $0, $4, 57697
sw $3, 2616($0)
nop
lui $0, 36340
ori $4, $4, 50742
ori $2, $2, 42442
ori $2, $0, 62289
lui $0, 8541
sw $0, 6388($0)
addu $2, $3, $6
nop
lui $2, 53682
beqFront_5:
subu $2, $2, $0
sw $2, 9316($0)
beq $5, $6, beqFront_6
nop
ori $5, $4, 48132
subu $4, $4, $2
subu $2, $6, $5
sw $0, 284($0)
nop
beqFront_6:
ori $2, $3, 54459
nop
lui $2, 17712
ori $6, $0, 25620
addu $2, $3, $5
nop
nop
sw $5, 76($0)
nop
addu $5, $5, $2
nop
addu $3, $2, $3
lui $3, 53167
lui $3, 49676
beq $4, $2, beqFront_7
nop
nop
nop
beqFront_7:
nop
beq $3, $4, beqFront_8
nop
lui $5, 43192
addu $0, $5, $2
nop
lui $3, 5820
addu $6, $5, $0
addu $5, $4, $5
addu $6, $4, $0
lui $0, 24942
subu $0, $0, $3
sw $5, 4824($0)
nop
lui $4, 49845
ori $5, $3, 37882
nop
nop
sw $6, 9372($0)
sw $3, 5688($0)
subu $2, $4, $0
nop
beqFront_8:
nop
ori $3, $0, 6493
beq $6, $4, beqFront_9
nop
nop
nop
subu $5, $3, $2
ori $3, $5, 64046
beqFront_9:
addu $4, $0, $5
beq $3, $6, beqFront_10
nop
lw $6, 8276($0)
ori $2, $6, 22209
addu $0, $4, $4
lw $4, 8812($0)
lw $6, 3068($0)
lw $6, 1164($0)
sw $3, 4484($0)
subu $0, $0, $0
subu $0, $2, $6
addu $2, $3, $5
subu $2, $5, $6
beqFront_10:
sw $0, 3688($0)
nop
lw $2, 4648($0)
subu $0, $4, $2
nop
ori $4, $0, 63744
nop
ori $6, $3, 30975
lui $6, 55987
sw $3, 11904($0)
nop
sw $2, 3720($0)
nop
lui $5, 1945
addu $3, $4, $3
addu $0, $5, $0
ori $0, $2, 7420
lw $5, 6256($0)
subu $3, $6, $4
subu $3, $0, $2
lui $3, 58223
addu $4, $3, $4
sw $4, 5288($0)
lui $5, 25369
ori $2, $2, 44997
ori $6, $5, 58236
lui $3, 46070
nop
sw $4, 10576($0)
addu $6, $6, $3
lui $0, 43893
sw $0, 10072($0)
lui $0, 41528
ori $6, $2, 63904
addu $2, $0, $6
lw $6, 3920($0)
ori $2, $2, 52900
ori $6, $3, 102
sw $0, 4080($0)
addu $5, $6, $2
addu $6, $6, $5
nop
lui $5, 16446
lw $0, 10564($0)
subu $2, $5, $5
sw $3, 408($0)
subu $0, $3, $0
nop
nop
subu $2, $3, $4
sw $4, 7468($0)
lw $4, 6188($0)
subu $4, $3, $0
addu $3, $2, $4
beq $5, $4, beqFront_11
nop
nop
ori $5, $6, 23364
lui $4, 18720
lw $6, 2108($0)
sw $2, 6936($0)
addu $2, $2, $2
nop
ori $0, $0, 60863
nop
lw $3, 6124($0)
subu $6, $0, $6
sw $4, 11148($0)
ori $4, $4, 54986
nop
nop
nop
sw $2, 596($0)
addu $3, $6, $6
sw $2, 4424($0)
sw $4, 3292($0)
nop
nop
subu $0, $2, $2
ori $5, $4, 43365
ori $6, $0, 39362
nop
addu $3, $4, $2
sw $4, 748($0)
ori $2, $4, 43473
lw $4, 1084($0)
addu $5, $3, $5
subu $5, $6, $4
sw $0, 7364($0)
lw $6, 564($0)
addu $3, $6, $3
nop
subu $3, $2, $2
ori $2, $0, 38201
sw $4, 3192($0)
sw $6, 10684($0)
ori $5, $0, 36134
lui $6, 36561
lui $6, 30072
lw $2, 3428($0)
nop
subu $2, $0, $2
ori $6, $3, 51174
nop
sw $5, 3700($0)
lw $2, 6140($0)
sw $3, 9068($0)
sw $6, 2348($0)
beqFront_11:
lui $6, 63214
addu $4, $3, $2
nop
ori $6, $6, 26924
sw $2, 10124($0)
subu $2, $6, $5
sw $3, 9896($0)
lui $2, 37569
beq $6, $0, beqFront_12
nop
ori $3, $6, 28852
ori $3, $3, 4644
addu $2, $0, $5
lw $6, 408($0)
lw $2, 1068($0)
ori $4, $3, 6622
lw $4, 552($0)
nop
subu $2, $5, $6
ori $0, $0, 5477
ori $6, $4, 14631
sw $4, 152($0)
addu $0, $4, $2
beqFront_12:
sw $2, 3004($0)
lw $4, 4132($0)
lui $4, 15842
sw $4, 10732($0)
ori $3, $4, 53518
addu $2, $4, $5
nop
nop
nop
ori $0, $0, 23145
subu $6, $4, $3
nop
lui $2, 9125
lw $3, 3232($0)
subu $6, $2, $0
addu $2, $4, $5
sw $5, 12184($0)
ori $6, $6, 58040
addu $5, $2, $0
beq $4, $0, beqFront_13
nop
nop
lui $3, 61692
lw $6, 4216($0)
addu $4, $3, $0
subu $0, $5, $0
lui $6, 53625
subu $0, $6, $3
lui $3, 32147
addu $2, $6, $4
lw $0, 4632($0)
subu $5, $0, $6
nop
sw $0, 11856($0)
lui $4, 17127
nop
nop
sw $4, 3004($0)
nop
lw $3, 2228($0)
sw $6, 7600($0)
ori $5, $3, 37475
addu $2, $5, $6
lui $3, 47737
beqFront_13:
beq $5, $0, beqFront_14
nop
nop
addu $5, $5, $6
ori $2, $4, 29344
nop
nop
sw $3, 4248($0)
subu $5, $3, $0
ori $0, $6, 21750
sw $5, 8072($0)
lw $5, 3480($0)
beqFront_14:
ori $0, $0, 31559
nop
nop
nop
addu $0, $5, $6
addu $2, $5, $2
lui $4, 22943
ori $5, $5, 7151
lui $6, 8931
ori $5, $2, 33955
lui $0, 43539
addu $5, $3, $0
beq $5, $0, beqFront_15
nop
sw $2, 10496($0)
ori $0, $2, 10976
ori $6, $2, 59293
nop
nop
lw $5, 7552($0)
lw $3, 11068($0)
sw $5, 2604($0)
sw $0, 9332($0)
addu $2, $3, $6
nop
nop
lui $4, 31855
lw $3, 1404($0)
lw $2, 8472($0)
nop
lw $2, 7996($0)
nop
nop
nop
lui $2, 4895
lui $6, 18350
sw $0, 2456($0)
nop
lui $5, 2970
lw $3, 4592($0)
nop
subu $0, $6, $6
sw $0, 116($0)
ori $4, $6, 33777
addu $0, $4, $4
lui $5, 45356
lui $6, 47185
subu $0, $2, $2
lui $0, 5028
beqFront_15:
addu $3, $0, $0
nop
addu $4, $0, $0
addu $2, $3, $5
nop
addu $2, $4, $4
lw $3, 12240($0)
sw $2, 5944($0)
lw $2, 10500($0)
nop
lui $0, 18543
nop
lui $4, 56437
lui $3, 11395
lui $2, 6371
addu $2, $4, $5
lw $5, 11628($0)
lw $3, 10920($0)
nop
lui $0, 50927
ori $2, $4, 36382
nop
beq $5, $3, beqFront_16
nop
addu $3, $2, $3
lw $0, 7540($0)
ori $6, $2, 15724
ori $4, $4, 13325
nop
subu $3, $2, $6
subu $0, $6, $6
subu $6, $4, $3
ori $0, $3, 50190
nop
addu $5, $4, $5
nop
subu $6, $4, $4
subu $4, $0, $6
beqFront_16:
nop
lui $4, 33136
sw $2, 512($0)
subu $0, $0, $2
lw $6, 2156($0)
nop
lw $5, 5752($0)
nop
addu $3, $6, $3
addu $3, $3, $0
beq $3, $5, beqFront_17
nop
lw $5, 8808($0)
subu $2, $4, $4
addu $6, $6, $0
sw $0, 820($0)
ori $0, $6, 5491
sw $0, 11932($0)
ori $5, $3, 30231
lui $5, 25964
nop
lui $2, 29558
ori $2, $4, 55110
subu $2, $5, $4
ori $6, $4, 62327
lw $0, 7776($0)
addu $2, $5, $4
ori $3, $0, 8059
sw $4, 128($0)
subu $5, $3, $4
sw $2, 2840($0)
sw $3, 5964($0)
lui $0, 16985
subu $0, $0, $4
ori $2, $3, 13703
addu $6, $6, $4
nop
nop
nop
addu $2, $0, $2
sw $5, 2368($0)
nop
nop
addu $3, $2, $4
nop
nop
nop
sw $2, 4876($0)
subu $0, $3, $5
lui $0, 27564
subu $0, $4, $0
subu $5, $3, $6
beqFront_17:
lw $3, 3560($0)
ori $6, $4, 65359
sw $5, 1824($0)
lui $6, 27434
lw $2, 11680($0)
subu $0, $2, $6
lw $5, 5460($0)
sw $6, 2124($0)
lw $0, 10948($0)
sw $6, 7892($0)
sw $2, 6256($0)
nop
ori $4, $0, 41685
ori $3, $0, 19148
nop
lw $5, 1276($0)
addu $2, $5, $3
subu $0, $0, $5
lw $0, 3556($0)
ori $5, $5, 52401
ori $2, $0, 39755
lui $3, 36710
nop
ori $0, $3, 43642
ori $4, $5, 55588
subu $2, $5, $5
beq $4, $3, beqFront_18
nop
sw $4, 5912($0)
lui $6, 54039
ori $4, $0, 5514
lw $6, 6900($0)
subu $3, $0, $6
sw $2, 732($0)
sw $2, 11916($0)
sw $4, 3388($0)
nop
nop
ori $4, $3, 48755
subu $0, $2, $6
nop
lui $0, 14967
lw $3, 6280($0)
addu $4, $0, $3
addu $5, $6, $6
subu $4, $5, $5
nop
lw $5, 4548($0)
lui $4, 32806
lw $6, 8760($0)
sw $6, 2824($0)
nop
lw $5, 10000($0)
nop
ori $2, $4, 54210
sw $2, 10968($0)
sw $3, 3272($0)
beqFront_18:
beq $5, $5, beqFront_19
nop
lw $3, 408($0)
lw $0, 4668($0)
addu $3, $6, $4
sw $2, 4424($0)
subu $2, $5, $4
nop
nop
lw $3, 9248($0)
lui $5, 31275
addu $4, $3, $3
subu $3, $4, $0
addu $3, $2, $4
lui $3, 13972
addu $2, $0, $6
nop
sw $4, 10568($0)
sw $6, 4068($0)
lw $6, 9820($0)
addu $0, $6, $0
beqFront_19:
lui $4, 31563
addu $3, $5, $5
nop
beq $4, $0, beqFront_20
nop
sw $6, 584($0)
ori $6, $6, 39234
addu $2, $6, $5
addu $2, $2, $3
beqFront_20:
addu $5, $0, $0
sw $0, 3260($0)
nop
nop
addu $5, $0, $3
nop
lw $2, 4400($0)
lui $3, 15604
lui $4, 52787
lw $6, 10096($0)
nop
lui $0, 51012
nop
nop
beq $4, $5, beqFront_21
nop
lw $5, 10052($0)
subu $3, $6, $6
addu $3, $2, $6
sw $6, 7368($0)
nop
lw $6, 4516($0)
sw $4, 5308($0)
nop
lui $6, 34236
nop
nop
lui $2, 50650
nop
nop
lw $4, 1440($0)
sw $0, 764($0)
lui $2, 41722
lw $0, 10184($0)
nop
lw $4, 9784($0)
nop
ori $2, $0, 10364
ori $3, $2, 21319
addu $4, $6, $4
addu $5, $6, $2
lui $5, 43362
ori $2, $3, 38867
lw $2, 1720($0)
lui $5, 52933
sw $0, 7276($0)
sw $5, 5336($0)
lui $5, 60237
nop
subu $0, $5, $4
nop
beqFront_21:
beq $4, $2, beqFront_22
nop
addu $2, $5, $3
subu $4, $0, $4
nop
subu $0, $6, $0
nop
addu $0, $3, $5
lui $5, 5629
lui $5, 18760
ori $3, $3, 49625
addu $5, $6, $6
nop
sw $5, 9708($0)
sw $5, 5400($0)
nop
lui $3, 24125
nop
addu $2, $6, $0
beqFront_22:
addu $4, $0, $0
nop
lw $2, 6608($0)
subu $4, $2, $5
addu $5, $2, $6
subu $2, $4, $3
addu $0, $6, $6
lw $2, 11844($0)
nop
lui $0, 52283
lw $4, 8320($0)
lui $6, 31754
beq $6, $0, beqFront_23
nop
subu $5, $2, $0
lw $4, 4844($0)
lw $3, 9860($0)
sw $5, 8640($0)
nop
lui $0, 28902
ori $3, $0, 59654
nop
beqFront_23:
nop
nop
nop
lw $0, 8736($0)
lw $3, 3360($0)
nop
addu $4, $6, $3
nop
lui $6, 1798
nop
nop
lui $0, 22030
beq $0, $2, beqFront_24
nop
ori $4, $0, 19811
lw $0, 12156($0)
ori $6, $2, 4658
addu $2, $0, $2
sw $4, 3868($0)
ori $5, $3, 39081
sw $6, 2240($0)
sw $0, 7804($0)
ori $0, $5, 33788
lw $5, 48($0)
nop
lw $2, 120($0)
nop
nop
lw $0, 4540($0)
nop
nop
ori $6, $3, 23694
nop
ori $2, $0, 14379
nop
beqFront_24:
beq $3, $0, beqFront_25
nop
addu $4, $6, $5
nop
beqFront_25:
nop
nop
ori $0, $6, 3928
nop
subu $2, $2, $6
lw $6, 4348($0)
sw $3, 1224($0)
lui $0, 35615
nop
nop
lw $4, 11972($0)
subu $6, $5, $2
subu $6, $0, $2
subu $4, $3, $5
nop
sw $6, 6128($0)
nop
ori $6, $6, 35074
ori $3, $5, 44074
lui $3, 45282
addu $0, $2, $6
nop
sw $6, 1560($0)
addu $2, $6, $5
lui $2, 58446
lw $0, 6596($0)
subu $0, $0, $5
subu $6, $6, $6
nop
subu $4, $5, $3
addu $4, $3, $4
sw $4, 8100($0)
addu $4, $0, $6
nop
lw $6, 7936($0)
addu $4, $5, $4
nop
ori $5, $0, 20458
subu $2, $3, $2
nop
addu $0, $2, $4
ori $0, $5, 43420
sw $0, 2492($0)
addu $3, $4, $0
sw $4, 7116($0)
lui $6, 22264
ori $2, $2, 24868
sw $2, 8532($0)
lui $6, 5587
beq $3, $5, beqFront_26
nop
sw $3, 3204($0)
addu $2, $3, $2
nop
lw $0, 12116($0)
lw $6, 1908($0)
lw $3, 2936($0)
sw $5, 1464($0)
lw $5, 9496($0)
addu $0, $5, $3
lw $3, 4052($0)
lw $6, 10804($0)
ori $0, $6, 13721
lui $5, 17929
nop
lui $4, 21023
beqFront_26:
subu $0, $4, $3
nop
lw $3, 4920($0)
sw $2, 2780($0)
subu $5, $5, $3
ori $4, $4, 1715
lw $6, 5332($0)
lw $3, 9676($0)
lw $3, 8928($0)
ori $0, $5, 63265
sw $4, 1220($0)
sw $6, 6108($0)
nop
lw $0, 7236($0)
lw $3, 11976($0)
sw $6, 1824($0)
lw $0, 7776($0)
sw $5, 6856($0)
lui $5, 55597
beq $5, $0, beqFront_27
nop
nop
beqFront_27:
nop
lui $0, 14879
lui $6, 54644
lui $5, 23936
nop
lw $3, 1664($0)
sw $2, 7012($0)
beq $4, $6, beqFront_28
nop
lw $0, 10628($0)
lui $5, 46149
sw $4, 2620($0)
addu $6, $3, $0
nop
sw $6, 11516($0)
sw $2, 2108($0)
nop
lw $5, 8336($0)
lui $0, 35794
lw $0, 4452($0)
beqFront_28:
addu $0, $6, $4
subu $5, $6, $2
addu $2, $4, $3
addu $5, $2, $2
sw $4, 2852($0)
beq $2, $5, beqFront_29
nop
addu $4, $0, $0
lui $5, 4797
sw $2, 8920($0)
nop
beqFront_29:
lw $5, 8520($0)
nop
nop
lw $6, 3668($0)
ori $5, $5, 24089
sw $6, 2844($0)
nop
subu $2, $3, $5
beq $6, $3, beqFront_30
nop
ori $5, $3, 1575
nop
nop
sw $6, 11352($0)
nop
subu $4, $4, $5
lw $4, 2228($0)
nop
sw $3, 3484($0)
nop
nop
ori $0, $2, 12422
ori $2, $3, 8188
nop
lw $3, 3556($0)
lui $4, 35035
lui $5, 32307
beqFront_30:
lw $2, 8760($0)
addu $0, $6, $6
addu $3, $0, $6
ori $0, $0, 40812
nop
sw $2, 1484($0)
lw $2, 2672($0)
ori $4, $0, 39119
subu $5, $4, $0
nop
subu $3, $0, $3
subu $5, $6, $5
lw $0, 1824($0)
nop
lui $6, 52640
nop
lw $5, 4804($0)
lw $0, 9740($0)
beq $3, $6, beqFront_31
nop
lw $6, 8844($0)
lw $6, 1416($0)
subu $4, $4, $3
subu $5, $0, $4
ori $0, $5, 17023
addu $2, $4, $6
addu $2, $3, $4
addu $2, $5, $2
beqFront_31:
