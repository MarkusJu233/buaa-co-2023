lui $1, 32767
ori $1, $1, 30573
addu $0, $0, $1
lui $1, 29498
ori $1, $1, 43574
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 23047
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 26401
lui $1, 32767
ori $1, $1, 16963
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 8984($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 3448($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $3, 11612($0)
ori $5, $4, 59772
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $0, $5, $6
addu $3, $5, $4
jal jalBack_0
nop
sw $6, 8012($0)
lui $4, 41540
lui $2, 33920
ori $0, $6, 39120
beq $3, $2, beqFront_0
nop
nop
subu $2, $2, $5
ori $5, $4, 48445
sw $5, 10804($0)
ori $2, $6, 11532
nop
addu $2, $4, $4
addu $3, $3, $6
addu $3, $3, $3
subu $0, $2, $5
jal jalBack_1
nop
addu $2, $4, $2
lui $3, 36139
lw $2, 6216($0)
nop
lw $0, 1352($0)
ori $5, $5, 49754
ori $2, $4, 21304
addu $4, $4, $5
ori $6, $4, 9947
lw $6, 1676($0)
subu $5, $2, $0
nop
nop
addu $5, $2, $4
ori $2, $6, 7883
beqFront_0:
lui $2, 36089
beq $6, $2, beqFront_1
nop
nop
nop
sw $5, 5428($0)
lw $5, 9992($0)
sw $2, 5052($0)
sw $3, 8284($0)
sw $5, 1808($0)
sw $4, 8132($0)
addu $2, $6, $4
sw $3, 10648($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $5, 7460($0)
addu $0, $2, $5
lw $3, 3372($0)
addu $3, $4, $3
nop
nop
lui $3, 37350
lui $5, 58593
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $4, $5, 27306
ori $0, $2, 18413
nop
addu $5, $2, $3
ori $5, $4, 37647
ori $0, $4, 57949
nop
addu $6, $3, $5
lw $0, 7588($0)
subu $2, $5, $4
nop
subu $6, $6, $3
addu $5, $3, $3
beqFront_1:
beq $2, $0, beqFront_2
nop
sw $4, 11356($0)
nop
subu $2, $2, $5
addu $3, $5, $5
lui $3, 4024
lui $0, 25427
nop
ori $4, $6, 55222
subu $0, $2, $3
subu $6, $5, $0
lw $5, 5652($0)
subu $2, $4, $0
subu $5, $5, $3
nop
beqFront_2:
nop
sw $2, 7840($0)
lui $0, 19359
nop
sw $0, 4848($0)
sw $6, 4276($0)
lui $0, 7219
addu $6, $6, $5
lw $4, 2052($0)
nop
ori $2, $2, 14150
nop
beq $0, $0, beqFront_3
nop
lui $5, 21030
lw $2, 952($0)
lw $4, 692($0)
lui $2, 7591
nop
subu $3, $5, $2
beqFront_3:
nop
ori $4, $2, 24148
ori $3, $3, 48877
lui $6, 6497
addu $5, $5, $5
nop
addu $2, $5, $6
addu $3, $6, $5
subu $2, $3, $2
ori $4, $2, 2314
nop
addu $0, $5, $3
subu $4, $0, $4
subu $2, $3, $6
nop
subu $3, $4, $5
ori $6, $4, 38846
lw $5, 9384($0)
addu $0, $4, $6
sw $2, 12032($0)
subu $2, $0, $6
subu $3, $3, $3
ori $4, $3, 21072
nop
nop
sw $0, 1140($0)
lw $5, 1100($0)
addu $6, $2, $5
subu $0, $2, $0
lw $4, 3864($0)
ori $0, $5, 5637
nop
subu $3, $6, $0
subu $6, $5, $6
subu $4, $4, $0
subu $5, $4, $5
nop
nop
ori $0, $6, 30821
lui $6, 52618
nop
lw $3, 10240($0)
sw $2, 3376($0)
sw $6, 9524($0)
nop
subu $3, $3, $5
ori $5, $0, 20198
ori $5, $5, 15420
addu $4, $5, $6
lw $2, 328($0)
nop
lw $3, 9764($0)
sw $6, 2472($0)
nop
ori $3, $2, 10591
nop
nop
beq $3, $5, beqFront_4
nop
ori $2, $5, 23177
lui $2, 23864
lw $4, 6236($0)
lw $0, 10916($0)
nop
sw $2, 5744($0)
sw $0, 3556($0)
nop
nop
nop
beqFront_4:
sw $5, 5468($0)
ori $5, $6, 28010
ori $3, $2, 24784
nop
sw $5, 7280($0)
lw $3, 5568($0)
ori $2, $6, 44477
nop
addu $2, $2, $6
lw $6, 6796($0)
nop
subu $3, $2, $4
lui $4, 59292
sw $6, 9248($0)
beq $6, $5, beqFront_5
nop
sw $2, 11556($0)
addu $5, $5, $5
sw $4, 9352($0)
addu $3, $2, $2
addu $4, $0, $6
lui $5, 51086
beqFront_5:
addu $5, $0, $4
beq $3, $6, beqFront_6
nop
subu $0, $3, $5
nop
nop
sw $5, 7128($0)
nop
nop
lui $6, 27504
addu $5, $3, $5
addu $2, $5, $6
nop
nop
sw $4, 6112($0)
sw $2, 11284($0)
nop
nop
beqFront_6:
lui $0, 32592
addu $5, $6, $3
ori $3, $4, 59887
lui $4, 42127
sw $6, 5832($0)
beq $4, $4, beqFront_7
nop
sw $4, 9768($0)
sw $6, 5432($0)
nop
nop
addu $5, $0, $6
sw $5, 3472($0)
nop
beqFront_7:
lw $3, 11956($0)
ori $6, $5, 57206
lui $0, 27244
nop
beq $4, $4, beqFront_8
nop
lui $3, 25880
lui $2, 45779
lw $6, 304($0)
ori $6, $6, 29185
lui $5, 47260
sw $4, 11560($0)
nop
nop
lui $0, 44271
addu $6, $3, $0
lui $0, 33440
addu $5, $6, $2
ori $2, $2, 51875
subu $4, $5, $3
lui $2, 34586
lui $5, 8063
lui $5, 17281
lw $0, 11756($0)
lui $3, 19614
lui $0, 47494
nop
nop
subu $0, $3, $0
addu $5, $5, $5
ori $0, $3, 46081
addu $0, $3, $5
subu $2, $3, $2
subu $2, $3, $2
subu $3, $2, $5
ori $5, $3, 1257
lw $4, 1032($0)
nop
subu $4, $2, $5
subu $4, $3, $2
nop
lw $0, 3860($0)
lui $4, 22841
subu $6, $3, $5
sw $0, 11820($0)
nop
nop
sw $2, 3396($0)
nop
lui $5, 55298
lw $5, 1648($0)
sw $6, 2784($0)
lui $3, 42750
subu $6, $6, $5
nop
nop
ori $3, $4, 58349
subu $3, $3, $4
lw $2, 6876($0)
lui $6, 31892
lui $0, 16446
nop
beqFront_8:
sw $6, 3464($0)
sw $2, 8428($0)
nop
ori $3, $3, 2213
lw $2, 9076($0)
sw $6, 10732($0)
sw $3, 40($0)
ori $2, $5, 30352
addu $5, $4, $6
beq $3, $0, beqFront_9
nop
subu $5, $2, $3
beqFront_9:
addu $2, $6, $3
nop
ori $0, $0, 16412
lui $6, 58258
sw $0, 568($0)
nop
lui $5, 16999
nop
subu $4, $6, $4
nop
ori $5, $4, 14799
nop
ori $4, $5, 50637
addu $2, $3, $3
subu $6, $5, $2
ori $2, $6, 37452
subu $0, $3, $0
addu $5, $4, $6
subu $6, $3, $6
sw $3, 4836($0)
lw $4, 5604($0)
sw $6, 9584($0)
beq $4, $6, beqFront_10
nop
subu $3, $4, $4
subu $6, $4, $5
lw $2, 11580($0)
lui $5, 61905
lw $0, 1296($0)
ori $0, $3, 29851
addu $3, $5, $3
lw $2, 6900($0)
subu $2, $4, $0
lw $2, 8208($0)
sw $5, 5236($0)
lw $0, 10976($0)
sw $3, 2736($0)
beqFront_10:
sw $0, 1956($0)
nop
lw $2, 8472($0)
nop
addu $5, $2, $5
sw $3, 4124($0)
ori $2, $0, 7914
ori $0, $2, 42132
subu $3, $2, $2
lw $5, 5192($0)
lw $4, 9336($0)
addu $0, $2, $4
lui $6, 48715
nop
sw $4, 3300($0)
nop
ori $6, $0, 62312
subu $4, $5, $2
nop
ori $0, $5, 37937
beq $4, $4, beqFront_11
nop
lw $2, 28($0)
sw $0, 10464($0)
nop
addu $6, $6, $2
subu $4, $3, $5
sw $4, 3864($0)
nop
subu $2, $2, $5
lw $0, 10416($0)
subu $6, $3, $2
lui $2, 24824
nop
ori $6, $4, 31163
subu $4, $0, $5
subu $5, $3, $0
addu $6, $4, $3
beqFront_11:
nop
ori $4, $2, 31590
lw $2, 4972($0)
beq $3, $6, beqFront_12
nop
beqFront_12:
sw $4, 8088($0)
lw $3, 7308($0)
lw $6, 8556($0)
sw $5, 5016($0)
lui $4, 49292
ori $3, $3, 39815
sw $4, 11320($0)
lui $4, 33675
beq $4, $3, beqFront_13
nop
nop
subu $0, $6, $5
sw $3, 272($0)
lw $5, 776($0)
lui $0, 14894
subu $5, $3, $6
beqFront_13:
lui $6, 44545
sw $3, 3880($0)
lw $3, 600($0)
nop
addu $3, $5, $4
beq $6, $0, beqFront_14
nop
ori $0, $0, 60965
addu $6, $6, $3
nop
lui $3, 27597
nop
ori $2, $3, 2861
beqFront_14:
subu $4, $2, $6
lui $5, 51889
sw $6, 5248($0)
beq $2, $6, beqFront_15
nop
addu $2, $3, $5
sw $4, 11124($0)
ori $3, $0, 24745
nop
beqFront_15:
nop
lui $0, 61000
addu $6, $4, $3
nop
addu $4, $4, $3
ori $3, $4, 36970
sw $3, 4748($0)
lui $2, 39013
nop
nop
beq $6, $5, beqFront_16
nop
nop
sw $3, 6488($0)
nop
addu $4, $5, $4
addu $6, $3, $2
ori $5, $3, 10789
beqFront_16:
addu $6, $3, $5
addu $4, $4, $3
lui $5, 5755
ori $6, $3, 14915
subu $5, $6, $2
sw $5, 11792($0)
ori $4, $6, 43352
sw $3, 2736($0)
lui $2, 31580
subu $5, $6, $2
nop
beq $6, $2, beqFront_17
nop
beqFront_17:
ori $2, $5, 2479
sw $3, 4636($0)
lw $6, 10016($0)
sw $0, 3244($0)
addu $4, $4, $3
sw $0, 2604($0)
subu $0, $5, $2
lw $2, 8140($0)
addu $6, $0, $0
addu $0, $2, $4
beq $5, $6, beqFront_18
nop
nop
sw $3, 9312($0)
beqFront_18:
lw $6, 2808($0)
lw $0, 11648($0)
nop
nop
sw $2, 6988($0)
subu $3, $6, $6
subu $5, $4, $4
nop
nop
subu $3, $5, $3
lui $6, 65296
lui $0, 44744
sw $3, 96($0)
addu $5, $6, $2
subu $2, $2, $5
nop
nop
addu $6, $5, $4
nop
addu $6, $5, $4
lw $4, 8272($0)
subu $6, $6, $2
ori $4, $3, 24927
sw $4, 10380($0)
nop
beq $3, $5, beqFront_19
nop
lui $6, 12382
lw $6, 7340($0)
sw $0, 2728($0)
nop
subu $0, $4, $4
lw $2, 1672($0)
nop
nop
ori $3, $4, 64716
ori $4, $6, 14066
subu $2, $2, $5
addu $2, $0, $4
nop
nop
nop
ori $5, $0, 57128
subu $6, $2, $3
lui $6, 12191
addu $3, $5, $6
nop
addu $5, $2, $2
ori $3, $5, 42344
nop
ori $4, $6, 976
sw $6, 6220($0)
nop
sw $3, 7792($0)
sw $6, 1484($0)
sw $4, 11312($0)
ori $4, $2, 41618
lw $2, 7940($0)
lw $3, 260($0)
nop
nop
subu $4, $2, $4
subu $2, $0, $5
lw $4, 876($0)
lui $3, 42940
lw $0, 6908($0)
sw $0, 3292($0)
nop
lw $2, 8220($0)
beqFront_19:
nop
addu $3, $4, $2
subu $0, $0, $2
nop
addu $5, $6, $3
sw $4, 2944($0)
lw $6, 3868($0)
subu $2, $2, $4
nop
beq $6, $2, beqFront_20
nop
sw $4, 3716($0)
ori $0, $3, 49981
subu $6, $4, $3
beqFront_20:
ori $2, $5, 28120
lui $2, 38775
sw $4, 7292($0)
nop
lw $3, 7428($0)
lui $3, 15606
addu $5, $4, $2
nop
addu $6, $2, $4
nop
sw $5, 10484($0)
addu $3, $5, $6
nop
sw $6, 2692($0)
nop
lui $0, 54484
addu $4, $3, $4
ori $2, $4, 45071
nop
lw $3, 11176($0)
addu $0, $0, $3
lui $2, 26759
sw $4, 6052($0)
sw $2, 6208($0)
ori $2, $3, 30656
beq $6, $4, beqFront_21
nop
lw $4, 5816($0)
nop
nop
nop
lw $4, 3948($0)
sw $2, 7524($0)
sw $5, 2592($0)
beqFront_21:
subu $2, $0, $6
nop
lui $2, 32169
lui $5, 3123
beq $3, $3, beqFront_22
nop
ori $0, $0, 41840
ori $3, $3, 24462
lw $0, 9732($0)
subu $2, $0, $0
nop
subu $4, $3, $5
ori $6, $4, 44110
beqFront_22:
addu $4, $3, $4
sw $3, 804($0)
subu $0, $3, $4
nop
nop
nop
subu $4, $4, $6
sw $2, 2988($0)
subu $2, $5, $6
addu $5, $6, $2
lui $2, 20416
nop
lw $4, 2636($0)
sw $5, 10764($0)
addu $4, $5, $0
subu $4, $5, $2
ori $4, $3, 33010
lw $5, 9344($0)
nop
nop
nop
nop
lw $0, 5164($0)
subu $5, $6, $3
subu $3, $0, $2
sw $5, 10964($0)
sw $0, 8072($0)
nop
beq $6, $0, beqFront_23
nop
ori $5, $2, 13130
addu $5, $0, $3
ori $6, $6, 61864
nop
ori $4, $0, 50681
lw $2, 6324($0)
nop
sw $5, 1140($0)
lui $6, 38319
nop
sw $2, 12228($0)
beqFront_23:
ori $4, $0, 11423
subu $2, $2, $3
nop
nop
addu $3, $3, $2
nop
sw $5, 9560($0)
lw $2, 7464($0)
sw $3, 5016($0)
ori $3, $3, 43655
ori $4, $5, 6301
nop
addu $2, $5, $2
ori $2, $4, 35759
nop
lui $5, 12922
nop
ori $0, $5, 57613
nop
subu $0, $0, $0
addu $2, $3, $5
subu $6, $4, $6
ori $6, $4, 10796
lw $0, 4040($0)
nop
lui $0, 22906
lui $6, 4801
addu $6, $5, $2
beq $4, $2, beqFront_24
nop
nop
nop
subu $4, $3, $3
sw $5, 208($0)
subu $2, $5, $6
nop
lui $3, 37911
ori $4, $4, 28755
ori $4, $6, 38528
ori $3, $5, 14406
ori $4, $0, 19739
nop
lui $0, 47443
nop
nop
lui $0, 24763
ori $0, $4, 568
nop
nop
addu $0, $5, $3
lui $2, 23987
ori $0, $3, 14578
ori $3, $6, 8368
ori $6, $6, 28829
ori $5, $2, 43489
nop
lui $5, 35889
subu $2, $5, $4
nop
ori $2, $2, 61968
nop
lw $2, 2892($0)
addu $5, $6, $5
sw $5, 4756($0)
lw $6, 7068($0)
lw $2, 1164($0)
sw $5, 2968($0)
lw $5, 10748($0)
ori $6, $6, 48373
ori $5, $2, 21241
lw $4, 10304($0)
subu $6, $4, $3
beqFront_24:
lui $3, 14184
nop
addu $6, $2, $5
nop
nop
lw $3, 11644($0)
nop
beq $0, $2, beqFront_25
nop
nop
nop
ori $5, $0, 24030
subu $0, $3, $2
beqFront_25:
nop
lui $0, 59734
lui $4, 16398
lw $6, 668($0)
ori $0, $2, 63762
beq $0, $6, beqFront_26
nop
lw $0, 3800($0)
addu $3, $3, $0
nop
subu $3, $3, $6
nop
addu $3, $6, $3
nop
subu $0, $0, $0
sw $5, 4984($0)
lw $5, 9812($0)
ori $5, $2, 33319
lui $3, 24740
lw $4, 11688($0)
sw $2, 8900($0)
ori $6, $3, 12379
nop
sw $6, 1280($0)
beqFront_26:
ori $2, $2, 19617
subu $4, $4, $5
lui $4, 22253
lui $0, 20913
subu $0, $3, $4
sw $3, 2384($0)
lui $2, 26245
sw $3, 6900($0)
nop
addu $5, $2, $3
sw $2, 7952($0)
sw $4, 6720($0)
sw $4, 4612($0)
lw $4, 728($0)
lw $6, 2056($0)
subu $6, $5, $2
sw $2, 8472($0)
nop
sw $5, 1440($0)
nop
ori $4, $0, 55205
addu $0, $2, $6
sw $2, 4640($0)
ori $4, $6, 55793
lw $5, 8052($0)
nop
nop
sw $4, 2460($0)
lw $0, 9916($0)
addu $4, $5, $2
beq $2, $5, beqFront_27
nop
nop
sw $4, 6696($0)
nop
lw $6, 7268($0)
addu $6, $6, $2
lui $6, 63251
sw $0, 7580($0)
beqFront_27:
beq $2, $2, beqFront_28
nop
ori $0, $5, 4257
lui $3, 19541
lw $5, 10388($0)
addu $4, $6, $4
lw $4, 5560($0)
sw $4, 10496($0)
lui $5, 54172
sw $3, 11360($0)
lui $2, 47657
sw $6, 5364($0)
lw $4, 9180($0)
addu $0, $6, $2
ori $5, $3, 51552
nop
nop
subu $3, $0, $6
lw $2, 1760($0)
nop
nop
nop
sw $0, 3964($0)
addu $5, $0, $6
beqFront_28:
ori $4, $5, 61906
lui $0, 10537
lui $0, 50947
nop
lw $5, 608($0)
lui $2, 45329
lw $0, 10400($0)
lw $0, 4276($0)
nop
nop
nop
lw $0, 3448($0)
nop
nop
nop
subu $0, $3, $4
ori $3, $2, 62658
addu $5, $6, $3
nop
subu $2, $0, $3
subu $6, $6, $3
beq $6, $2, beqFront_29
nop
sw $3, 12196($0)
addu $6, $5, $4
nop
beqFront_29:
nop
lw $4, 9232($0)
nop
addu $0, $5, $2
beq $6, $3, beqFront_30
nop
nop
beqFront_30:
ori $2, $2, 33714
nop
lui $3, 42076
nop
lw $3, 2860($0)
ori $0, $5, 54024
nop
addu $3, $2, $3
ori $5, $5, 28225
beq $5, $5, beqFront_31
nop
beqFront_31:
sw $0, 11676($0)
addu $3, $0, $0
ori $5, $5, 48574
lui $4, 15393
sw $5, 7060($0)
nop
nop
nop
lw $3, 6396($0)
addu $6, $6, $3
ori $3, $3, 7594
lw $5, 9032($0)
sw $0, 324($0)
subu $3, $2, $4
sw $5, 2200($0)
beq $2, $4, beqFront_32
nop
nop
lw $4, 48($0)
nop
addu $6, $5, $0
nop
subu $5, $0, $5
lw $6, 4056($0)
addu $5, $5, $6
lw $2, 7116($0)
lui $0, 24277
subu $4, $3, $2
ori $3, $6, 22769
nop
nop
addu $4, $3, $6
nop
subu $4, $0, $5
lw $3, 8756($0)
nop
sw $5, 5864($0)
nop
sw $2, 7240($0)
lw $0, 11736($0)
nop
lui $6, 63360
subu $2, $4, $3
lw $0, 11752($0)
lui $3, 4482
sw $3, 1716($0)
nop
addu $0, $2, $6
lw $3, 1988($0)
sw $0, 4600($0)
lui $2, 43321
lw $3, 1304($0)
beqFront_32:
nop
nop
addu $5, $4, $5
beq $5, $2, beqFront_33
nop
ori $6, $6, 52450
beqFront_33:
