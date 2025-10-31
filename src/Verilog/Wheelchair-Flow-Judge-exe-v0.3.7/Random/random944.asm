ori $0, $0, 23768
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 2
ori $4, $0, 18885
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 1902
ori $1, $1, 17280
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 5300($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $6, 4794
nop
ori $2, $3, 11867
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $5, 9240($0)
sw $2, 2880($0)
addu $6, $3, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $3, $2
addu $6, $4, $2
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $3, 12232($0)
sw $5, 3024($0)
jr $ra
nop
start:
lui $5, 65192
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $4, 7553
ori $0, $3, 59268
nop
lui $4, 36075
subu $3, $3, $0
addu $5, $6, $5
addu $4, $2, $6
lui $5, 54806
addu $4, $3, $2
lw $4, 8448($0)
subu $2, $6, $6
addu $2, $4, $0
beq $6, $5, beqFront_0
nop
jal jalBack_1
nop
subu $2, $0, $6
nop
ori $5, $5, 2555
addu $0, $6, $3
subu $3, $3, $6
sw $3, 7240($0)
nop
ori $2, $5, 62885
jal jalBack_2
nop
beqFront_0:
subu $5, $4, $5
addu $2, $0, $5
lui $3, 22857
ori $6, $0, 38064
sw $5, 8344($0)
addu $3, $2, $2
lw $4, 10472($0)
lw $3, 11216($0)
nop
lui $5, 14662
sw $2, 5600($0)
beq $5, $2, beqFront_1
nop
lui $3, 29817
lw $6, 3824($0)
sw $0, 8744($0)
nop
nop
lw $6, 3452($0)
nop
beqFront_1:
nop
sw $5, 7424($0)
ori $5, $5, 64896
addu $4, $5, $5
nop
lw $3, 3048($0)
lui $6, 3319
ori $6, $6, 15518
nop
lui $3, 1730
lw $2, 10260($0)
addu $0, $0, $0
ori $2, $0, 34637
nop
lw $4, 4628($0)
beq $6, $0, beqFront_2
nop
nop
ori $3, $5, 60902
subu $2, $3, $5
nop
nop
ori $6, $5, 23273
lui $2, 23932
beqFront_2:
lw $5, 768($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 36735
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $0, $4
ori $3, $0, 27038
lui $0, 4090
nop
lw $4, 1320($0)
ori $4, $0, 52083
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $2, 2896($0)
addu $4, $0, $0
lui $4, 33690
subu $6, $2, $2
subu $0, $6, $3
subu $0, $4, $0
sw $3, 1392($0)
subu $5, $6, $4
lw $2, 5860($0)
lw $0, 6404($0)
nop
nop
subu $0, $4, $5
addu $2, $5, $3
sw $3, 996($0)
addu $3, $3, $6
ori $5, $5, 49562
ori $6, $5, 51080
lui $2, 22041
sw $6, 1632($0)
sw $3, 4632($0)
nop
addu $4, $2, $3
addu $4, $3, $2
subu $5, $5, $2
nop
nop
subu $2, $0, $5
sw $0, 6052($0)
ori $0, $6, 4533
nop
subu $6, $4, $4
ori $5, $4, 45177
addu $2, $4, $0
lw $3, 1344($0)
ori $0, $0, 25149
subu $6, $2, $5
beq $3, $0, beqFront_3
nop
lw $6, 1516($0)
nop
lw $5, 10816($0)
ori $2, $6, 1518
addu $6, $2, $3
ori $4, $3, 18466
ori $4, $4, 35777
lw $4, 4436($0)
lw $3, 3688($0)
lui $0, 63130
subu $0, $2, $4
nop
subu $4, $3, $2
nop
sw $3, 3648($0)
lw $6, 2096($0)
lui $6, 7419
beqFront_3:
subu $2, $6, $6
sw $2, 7596($0)
lw $6, 900($0)
lui $2, 31585
lw $6, 8860($0)
lw $5, 8132($0)
lw $5, 6992($0)
nop
subu $6, $6, $2
sw $4, 464($0)
nop
nop
subu $5, $5, $4
nop
nop
sw $3, 6088($0)
subu $2, $6, $3
sw $5, 11972($0)
nop
sw $6, 10828($0)
nop
subu $3, $3, $5
lui $4, 44859
addu $4, $2, $0
ori $5, $0, 40535
addu $5, $0, $2
ori $3, $4, 12888
addu $3, $0, $0
nop
beq $3, $3, beqFront_4
nop
lw $0, 5668($0)
lw $3, 2904($0)
lw $6, 1184($0)
lw $4, 12032($0)
subu $2, $4, $2
ori $5, $0, 55935
sw $6, 6104($0)
ori $3, $6, 30563
addu $5, $6, $6
sw $5, 9556($0)
addu $4, $2, $0
addu $2, $5, $0
ori $4, $5, 19570
nop
addu $3, $5, $5
nop
subu $5, $6, $6
ori $5, $6, 65038
lw $5, 9820($0)
nop
sw $4, 5084($0)
nop
lui $6, 10695
addu $0, $4, $2
lui $0, 59471
lui $0, 7623
subu $0, $0, $3
lui $6, 5826
addu $3, $0, $0
sw $4, 3824($0)
sw $5, 5248($0)
nop
beqFront_4:
subu $6, $2, $2
nop
nop
sw $4, 1548($0)
nop
lw $2, 7208($0)
nop
lui $2, 23471
lui $6, 38025
nop
sw $4, 6820($0)
nop
beq $0, $3, beqFront_5
nop
addu $6, $3, $4
sw $6, 2116($0)
subu $3, $6, $6
lui $6, 51916
lw $3, 1456($0)
sw $5, 8592($0)
nop
addu $4, $5, $5
nop
nop
subu $3, $5, $5
addu $5, $0, $0
lw $6, 7956($0)
lw $0, 6252($0)
nop
lw $2, 4160($0)
addu $6, $0, $4
sw $4, 8168($0)
lw $0, 3332($0)
ori $0, $5, 27039
ori $0, $0, 22482
lui $6, 1597
lui $6, 34074
lui $3, 13868
subu $4, $5, $6
nop
lui $5, 22612
lw $6, 6720($0)
subu $6, $4, $6
nop
nop
nop
beqFront_5:
sw $0, 3588($0)
addu $4, $4, $5
subu $0, $4, $2
lui $0, 57635
sw $2, 8112($0)
lui $2, 31720
nop
nop
lui $2, 45191
nop
addu $6, $6, $4
sw $0, 8480($0)
nop
sw $5, 6544($0)
addu $0, $2, $6
subu $2, $6, $0
beq $3, $2, beqFront_6
nop
ori $3, $3, 33258
addu $2, $5, $3
sw $2, 1788($0)
sw $5, 11940($0)
sw $5, 9656($0)
nop
nop
lw $2, 11948($0)
beqFront_6:
ori $2, $2, 2832
beq $4, $6, beqFront_7
nop
sw $4, 7496($0)
nop
nop
addu $2, $2, $5
subu $3, $0, $6
subu $4, $6, $2
nop
beqFront_7:
nop
nop
ori $0, $4, 15686
addu $4, $0, $2
subu $6, $4, $6
subu $5, $6, $2
addu $5, $5, $0
sw $0, 3484($0)
ori $6, $4, 40097
addu $4, $0, $2
nop
sw $3, 9324($0)
ori $6, $5, 57298
sw $0, 1792($0)
nop
lw $3, 6668($0)
nop
nop
nop
nop
lw $0, 4148($0)
nop
lw $0, 6124($0)
addu $0, $5, $4
subu $6, $3, $0
addu $2, $3, $4
beq $6, $4, beqFront_8
nop
nop
subu $3, $4, $5
lui $6, 3398
lui $6, 233
sw $3, 1148($0)
subu $2, $6, $4
nop
lui $4, 12850
ori $2, $4, 27997
subu $2, $3, $2
nop
sw $5, 6688($0)
nop
ori $3, $4, 41824
addu $3, $6, $0
sw $2, 7124($0)
nop
addu $2, $4, $0
addu $6, $0, $2
subu $4, $5, $0
nop
nop
ori $4, $5, 19282
nop
addu $2, $5, $4
subu $6, $3, $2
lw $3, 3940($0)
addu $0, $5, $2
addu $6, $0, $0
addu $6, $3, $3
lui $4, 28922
lui $6, 23417
lw $0, 5084($0)
lui $2, 22422
lw $5, 7176($0)
beqFront_8:
nop
subu $4, $3, $6
nop
nop
lui $4, 35767
sw $2, 11716($0)
nop
nop
lui $6, 38056
sw $3, 5432($0)
nop
lui $3, 56865
lw $4, 4780($0)
beq $0, $0, beqFront_9
nop
lw $5, 8408($0)
ori $4, $3, 35257
addu $2, $5, $2
sw $3, 11532($0)
lui $5, 42546
ori $3, $3, 56021
nop
sw $2, 8808($0)
beqFront_9:
subu $4, $3, $5
lui $2, 30332
lw $6, 9824($0)
sw $3, 3816($0)
nop
sw $2, 3768($0)
lw $0, 5244($0)
lui $0, 58292
lw $5, 3964($0)
addu $6, $0, $3
nop
sw $2, 3080($0)
beq $2, $3, beqFront_10
nop
beqFront_10:
nop
nop
nop
sw $0, 10300($0)
lw $4, 4864($0)
subu $5, $6, $6
lui $0, 59253
addu $6, $4, $3
addu $2, $5, $3
addu $6, $6, $0
lui $6, 6156
lw $4, 9796($0)
subu $4, $4, $4
sw $3, 584($0)
lui $5, 15450
nop
nop
nop
subu $2, $2, $3
nop
ori $6, $0, 25386
sw $6, 11312($0)
beq $5, $0, beqFront_11
nop
lw $2, 1416($0)
lui $4, 3299
nop
nop
ori $0, $0, 55380
lui $2, 36887
nop
addu $0, $5, $4
subu $0, $3, $0
addu $0, $4, $2
lw $5, 4808($0)
ori $4, $6, 28413
addu $3, $4, $6
lui $0, 31741
addu $4, $4, $4
lw $3, 5064($0)
lui $5, 4328
nop
nop
sw $4, 6432($0)
lui $4, 32690
lw $5, 9900($0)
lui $0, 50495
addu $0, $4, $6
subu $3, $3, $3
nop
lui $3, 15788
subu $6, $2, $4
nop
lui $6, 3886
beqFront_11:
sw $5, 12244($0)
addu $6, $5, $3
ori $3, $2, 45433
lui $6, 4249
ori $5, $4, 48518
nop
lw $6, 6212($0)
sw $0, 3748($0)
sw $6, 620($0)
nop
nop
lw $3, 7628($0)
sw $0, 9644($0)
lw $4, 176($0)
sw $4, 11932($0)
ori $0, $3, 4438
subu $2, $2, $0
subu $4, $2, $0
lui $2, 40673
addu $4, $6, $4
lw $3, 10216($0)
subu $3, $2, $4
subu $5, $2, $4
lw $3, 1268($0)
nop
nop
ori $0, $4, 8441
lui $3, 56092
subu $0, $2, $3
addu $5, $6, $0
lui $6, 32999
beq $6, $5, beqFront_12
nop
lw $4, 1452($0)
subu $6, $0, $0
subu $3, $2, $0
subu $0, $5, $6
sw $5, 3516($0)
lui $3, 7254
lui $2, 18
nop
lw $4, 9752($0)
beqFront_12:
subu $0, $4, $5
nop
addu $2, $4, $0
sw $2, 11384($0)
addu $3, $4, $6
addu $5, $0, $3
lw $0, 10212($0)
addu $2, $5, $4
ori $6, $0, 53780
lw $6, 11888($0)
subu $2, $6, $5
beq $6, $0, beqFront_13
nop
lui $0, 61978
nop
lui $2, 7370
sw $4, 8312($0)
nop
ori $3, $6, 30072
nop
beqFront_13:
ori $6, $6, 51266
ori $0, $5, 14021
addu $0, $2, $2
ori $2, $0, 21473
lw $3, 6392($0)
sw $3, 5872($0)
nop
sw $6, 8956($0)
subu $3, $3, $0
nop
lui $0, 49277
lw $2, 11996($0)
nop
lui $3, 48701
ori $6, $0, 58614
nop
sw $2, 2024($0)
beq $3, $0, beqFront_14
nop
lw $0, 9048($0)
ori $2, $2, 64200
lui $3, 48565
sw $5, 11716($0)
nop
sw $3, 9824($0)
ori $3, $0, 17662
sw $2, 4868($0)
ori $5, $4, 14474
ori $5, $5, 3080
nop
nop
nop
subu $5, $6, $0
subu $6, $3, $6
addu $5, $0, $6
sw $2, 8576($0)
sw $5, 9124($0)
nop
nop
nop
sw $3, 9828($0)
lw $3, 2948($0)
lui $4, 30439
subu $3, $3, $5
lw $0, 2196($0)
subu $4, $2, $0
nop
addu $6, $4, $5
addu $0, $0, $6
nop
subu $3, $2, $2
lw $3, 1296($0)
sw $6, 1908($0)
sw $5, 4384($0)
subu $4, $3, $5
nop
lw $2, 744($0)
addu $5, $6, $4
nop
sw $4, 4208($0)
sw $0, 2500($0)
subu $6, $4, $5
nop
nop
nop
nop
lui $3, 17257
ori $2, $4, 41552
subu $2, $4, $3
subu $2, $3, $6
nop
ori $2, $4, 6676
subu $4, $5, $6
addu $3, $3, $0
lui $6, 6418
nop
subu $0, $3, $5
sw $2, 3144($0)
nop
addu $3, $6, $3
lw $4, 11904($0)
addu $5, $4, $4
subu $3, $6, $2
sw $2, 664($0)
addu $6, $0, $5
addu $2, $5, $4
lw $2, 11328($0)
nop
lui $3, 14293
nop
lui $3, 33212
nop
ori $5, $5, 44130
subu $3, $5, $2
nop
subu $4, $3, $5
nop
addu $5, $5, $3
lui $2, 60178
subu $5, $3, $6
beqFront_14:
lui $5, 49685
ori $5, $5, 27899
sw $0, 4600($0)
nop
nop
subu $4, $2, $4
lui $2, 56759
sw $5, 1744($0)
sw $2, 8124($0)
nop
subu $2, $0, $4
lui $3, 8647
addu $5, $3, $0
lw $3, 3628($0)
lw $3, 3628($0)
nop
sw $5, 3588($0)
subu $6, $2, $2
ori $0, $5, 12219
lui $0, 32339
lw $4, 5784($0)
subu $2, $2, $4
ori $5, $2, 25664
sw $0, 3044($0)
nop
sw $6, 636($0)
nop
sw $4, 7608($0)
nop
lw $6, 10812($0)
sw $4, 5284($0)
subu $6, $0, $3
addu $3, $6, $0
subu $0, $6, $6
lw $6, 11808($0)
lw $4, 9136($0)
sw $5, 800($0)
lui $4, 48573
sw $2, 2448($0)
lui $5, 36859
lw $6, 9636($0)
ori $6, $0, 8539
subu $0, $2, $0
nop
lw $2, 10640($0)
ori $2, $4, 45003
sw $3, 4644($0)
lui $4, 41713
lw $0, 7604($0)
subu $5, $0, $6
lw $3, 11472($0)
sw $4, 9064($0)
subu $4, $0, $5
addu $2, $4, $0
nop
ori $3, $3, 38733
subu $6, $0, $0
nop
lw $2, 6200($0)
subu $5, $5, $5
nop
subu $2, $5, $6
sw $2, 11400($0)
subu $4, $0, $4
ori $5, $3, 35785
lui $2, 41145
lw $2, 5756($0)
lui $2, 64135
lui $4, 2432
lw $2, 7312($0)
ori $6, $5, 45506
addu $6, $5, $5
addu $3, $6, $0
ori $3, $4, 35441
addu $0, $4, $6
nop
addu $5, $4, $6
subu $5, $2, $4
lw $4, 7920($0)
nop
ori $6, $0, 40387
lui $4, 5958
beq $5, $5, beqFront_15
nop
addu $5, $3, $4
ori $6, $4, 29341
ori $6, $5, 8816
sw $6, 584($0)
lw $6, 6740($0)
ori $2, $2, 21136
ori $0, $5, 22603
ori $0, $3, 11810
beqFront_15:
ori $6, $3, 40584
lw $4, 6572($0)
sw $4, 7188($0)
subu $2, $0, $6
subu $0, $5, $0
ori $5, $3, 37744
subu $2, $2, $6
addu $5, $4, $0
subu $4, $6, $5
lw $5, 4196($0)
nop
beq $5, $6, beqFront_16
nop
subu $6, $0, $5
lui $5, 30209
addu $4, $0, $6
lui $3, 10577
lui $0, 44306
nop
sw $2, 11688($0)
nop
sw $6, 9844($0)
sw $3, 5924($0)
nop
addu $2, $2, $3
sw $3, 9612($0)
sw $0, 3760($0)
ori $6, $3, 1433
addu $6, $3, $2
subu $5, $0, $5
lui $2, 13060
sw $3, 7320($0)
nop
lw $0, 6460($0)
lui $5, 22239
nop
sw $5, 1860($0)
ori $4, $6, 10948
nop
sw $0, 7080($0)
lw $3, 2576($0)
sw $0, 10976($0)
subu $2, $4, $2
nop
lw $5, 2140($0)
sw $6, 11856($0)
nop
beqFront_16:
lui $0, 27644
lui $4, 12653
beq $6, $0, beqFront_17
nop
beqFront_17:
lw $4, 8724($0)
ori $3, $3, 48563
lui $6, 41076
subu $0, $2, $0
sw $4, 10800($0)
subu $6, $0, $5
sw $3, 6444($0)
lw $5, 10936($0)
ori $5, $6, 45755
lw $2, 7132($0)
nop
lui $6, 41658
nop
lui $3, 62965
lw $2, 8428($0)
lui $0, 60875
subu $5, $2, $4
subu $5, $5, $3
sw $5, 6080($0)
addu $6, $3, $0
nop
lw $5, 6636($0)
nop
subu $4, $6, $5
ori $5, $2, 24034
addu $2, $6, $6
lui $2, 36945
ori $5, $3, 12211
addu $4, $6, $2
beq $2, $6, beqFront_18
nop
lw $5, 2404($0)
beqFront_18:
lw $0, 5160($0)
addu $3, $6, $0
nop
lui $3, 55718
sw $4, 92($0)
sw $4, 3428($0)
nop
nop
sw $0, 4896($0)
ori $6, $5, 51261
subu $3, $5, $5
nop
nop
addu $3, $2, $3
addu $3, $0, $6
sw $6, 11700($0)
addu $2, $2, $6
ori $4, $5, 42483
nop
ori $5, $3, 26677
nop
sw $4, 11900($0)
subu $5, $0, $2
beq $5, $3, beqFront_19
nop
sw $6, 1856($0)
lw $5, 5392($0)
nop
lw $0, 4100($0)
sw $0, 1512($0)
nop
nop
beqFront_19:
ori $2, $5, 21352
lui $2, 59011
addu $2, $4, $3
nop
ori $5, $3, 8276
ori $3, $5, 5927
ori $5, $4, 45852
beq $4, $4, beqFront_20
nop
sw $2, 2608($0)
addu $0, $0, $2
sw $3, 12276($0)
beqFront_20:
beq $6, $5, beqFront_21
nop
addu $2, $6, $5
subu $4, $5, $0
subu $0, $5, $0
lui $0, 42687
ori $3, $4, 44892
nop
nop
addu $0, $4, $2
sw $3, 10804($0)
nop
lui $6, 25947
lw $0, 2776($0)
lui $6, 10971
subu $3, $3, $5
lui $6, 51468
beqFront_21:
subu $6, $3, $2
ori $0, $4, 5036
addu $3, $3, $2
nop
subu $5, $2, $5
addu $5, $2, $3
ori $0, $0, 58306
addu $0, $4, $6
nop
addu $5, $2, $0
sw $3, 6412($0)
ori $3, $3, 427
lw $3, 6616($0)
nop
ori $5, $0, 36933
ori $6, $6, 5101
sw $2, 5036($0)
nop
lw $6, 7296($0)
nop
beq $0, $5, beqFront_22
nop
sw $6, 3648($0)
ori $3, $3, 26898
sw $5, 1568($0)
lw $3, 7296($0)
subu $4, $2, $4
addu $4, $3, $0
ori $4, $2, 54253
nop
lui $3, 47511
lw $5, 4152($0)
addu $6, $3, $3
addu $4, $5, $0
lui $0, 46607
ori $4, $6, 20846
lw $4, 1440($0)
ori $5, $6, 43742
lw $2, 11836($0)
sw $3, 12200($0)
lw $0, 928($0)
lui $6, 65400
lw $5, 5032($0)
subu $5, $0, $2
sw $0, 316($0)
nop
addu $0, $3, $3
nop
nop
nop
nop
lui $6, 39683
subu $4, $2, $0
nop
lw $5, 11236($0)
nop
nop
lui $5, 50240
nop
lw $6, 8344($0)
sw $3, 2248($0)
nop
beqFront_22:
