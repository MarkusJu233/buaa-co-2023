lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 38914
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 13956
ori $1, $1, 33827
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $4, $2
sw $4, 668($0)
lui $6, 49516
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $0, $6, 21807
jr $ra
nop
jalBack_1:
lui $2, 19151
lui $3, 40053
ori $2, $4, 58223
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lw $0, 12188($0)
lw $4, 6524($0)
beq $5, $3, beqFront_0
nop
addu $6, $5, $4
ori $6, $5, 8927
jal jalBack_0
nop
jal jalBack_1
nop
lui $3, 35798
addu $5, $2, $2
lui $3, 50190
lw $2, 8188($0)
sw $3, 9460($0)
lw $0, 1944($0)
ori $2, $5, 11135
lw $0, 6932($0)
addu $5, $6, $3
lui $5, 16422
jal jalBack_2
nop
nop
sw $2, 2756($0)
sw $4, 5748($0)
sw $4, 1560($0)
subu $6, $3, $4
addu $0, $0, $3
nop
lw $3, 7164($0)
beqFront_0:
sw $6, 2920($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 4036($0)
subu $3, $2, $0
lw $3, 1072($0)
beq $3, $0, beqFront_1
nop
nop
addu $3, $2, $2
lui $5, 7931
nop
ori $5, $6, 50480
nop
lui $6, 30583
sw $4, 1564($0)
nop
lw $0, 404($0)
lui $5, 6180
ori $0, $2, 14109
nop
ori $3, $6, 16508
nop
nop
nop
nop
nop
addu $6, $2, $5
subu $0, $2, $5
lw $0, 4224($0)
lui $4, 15433
lui $5, 63542
nop
sw $2, 8624($0)
subu $6, $2, $2
lui $0, 39583
sw $6, 10504($0)
addu $5, $3, $5
subu $3, $2, $2
lw $5, 3988($0)
ori $5, $2, 7851
nop
lui $4, 50557
nop
addu $5, $2, $5
addu $2, $0, $3
lui $4, 52786
ori $0, $2, 64186
addu $0, $2, $2
addu $3, $2, $4
nop
ori $6, $5, 47065
lui $6, 8712
lw $3, 11080($0)
ori $2, $4, 12800
beqFront_1:
nop
nop
nop
nop
subu $2, $5, $5
ori $3, $0, 2438
sw $2, 11092($0)
addu $6, $0, $2
nop
nop
beq $3, $3, beqFront_2
nop
sw $6, 2976($0)
subu $3, $2, $3
addu $3, $6, $4
lw $2, 212($0)
nop
addu $6, $4, $4
sw $5, 3464($0)
addu $4, $6, $3
lui $0, 53957
lui $5, 34034
sw $3, 1100($0)
ori $2, $2, 11883
beqFront_2:
nop
nop
lw $5, 1828($0)
addu $3, $2, $5
sw $3, 6152($0)
nop
subu $6, $2, $6
nop
nop
subu $2, $2, $6
lw $4, 4240($0)
lw $2, 4956($0)
lw $2, 3268($0)
subu $4, $6, $6
addu $2, $4, $6
subu $6, $0, $0
subu $3, $4, $3
lw $0, 7936($0)
nop
beq $3, $2, beqFront_3
nop
subu $4, $5, $5
nop
subu $0, $2, $5
nop
subu $5, $0, $2
subu $3, $5, $4
lw $2, 10292($0)
sw $0, 1108($0)
nop
addu $2, $5, $4
sw $6, 10360($0)
addu $4, $2, $4
beqFront_3:
nop
nop
ori $6, $6, 4569
addu $4, $4, $6
addu $0, $2, $6
lui $6, 12337
lui $4, 32543
lw $0, 10040($0)
sw $2, 9860($0)
ori $5, $4, 21
sw $2, 3600($0)
lui $5, 62483
ori $6, $5, 44643
addu $5, $3, $3
nop
addu $6, $6, $5
lui $0, 40508
nop
lui $0, 21724
nop
lui $2, 59263
nop
beq $5, $6, beqFront_4
nop
lui $6, 49930
ori $0, $2, 60738
sw $5, 7652($0)
beqFront_4:
beq $3, $6, beqFront_5
nop
addu $4, $4, $4
ori $5, $5, 57698
subu $6, $6, $0
ori $6, $6, 48796
addu $2, $6, $6
lui $2, 50052
lui $3, 12213
nop
lw $5, 5624($0)
ori $4, $5, 5259
addu $3, $4, $0
addu $5, $2, $0
nop
nop
addu $2, $0, $6
ori $3, $6, 54434
sw $0, 8728($0)
sw $2, 9220($0)
lui $0, 56353
sw $5, 4552($0)
nop
lui $4, 16231
ori $2, $5, 29600
subu $5, $2, $0
ori $0, $4, 22096
nop
beqFront_5:
beq $2, $2, beqFront_6
nop
nop
nop
nop
beqFront_6:
addu $4, $6, $2
lui $0, 32196
addu $5, $5, $4
nop
lui $0, 22427
sw $3, 10504($0)
sw $0, 11060($0)
addu $0, $3, $0
nop
subu $0, $6, $2
lw $5, 4528($0)
beq $6, $0, beqFront_7
nop
lui $5, 4816
nop
sw $5, 2408($0)
ori $0, $4, 61622
ori $6, $3, 34878
nop
lui $2, 37325
nop
subu $3, $3, $4
subu $6, $6, $0
lui $0, 19756
nop
ori $0, $2, 38845
ori $6, $4, 60507
lw $0, 10452($0)
lw $2, 2068($0)
subu $2, $3, $2
lui $4, 27321
lui $5, 43245
subu $5, $5, $0
beqFront_7:
nop
subu $4, $5, $0
sw $2, 7548($0)
ori $0, $0, 6844
lui $2, 53454
lw $5, 1764($0)
lui $6, 34424
nop
ori $5, $2, 29420
lui $5, 4330
addu $3, $2, $4
lui $4, 9718
subu $5, $0, $4
lw $0, 11428($0)
nop
nop
addu $3, $5, $4
lw $4, 10452($0)
ori $2, $4, 48669
lui $3, 32834
ori $6, $2, 7443
nop
sw $0, 10092($0)
subu $5, $2, $5
addu $3, $4, $3
lui $5, 44988
lui $0, 34473
nop
ori $4, $6, 20427
addu $3, $0, $4
sw $3, 3368($0)
subu $0, $4, $2
lw $2, 6408($0)
addu $4, $0, $6
nop
ori $5, $4, 18828
nop
subu $5, $5, $0
ori $5, $3, 55314
beq $3, $2, beqFront_8
nop
subu $4, $0, $4
nop
subu $0, $5, $6
nop
nop
subu $0, $2, $2
nop
lui $5, 3970
nop
addu $6, $6, $6
ori $2, $3, 14594
subu $3, $3, $4
ori $6, $5, 51698
subu $2, $6, $3
ori $2, $5, 53815
nop
lw $5, 5380($0)
lui $4, 26895
ori $6, $0, 51228
lw $2, 4156($0)
nop
sw $6, 11836($0)
lw $0, 3352($0)
subu $2, $5, $0
subu $0, $4, $4
subu $0, $2, $4
sw $4, 512($0)
sw $3, 7812($0)
addu $5, $3, $2
sw $0, 2040($0)
sw $5, 2600($0)
ori $6, $4, 30678
subu $6, $5, $6
lui $0, 2972
subu $2, $5, $3
lui $2, 62689
addu $0, $3, $2
nop
addu $3, $2, $3
lui $3, 35130
lw $0, 5504($0)
lui $5, 21957
sw $0, 1224($0)
subu $2, $4, $6
nop
lw $0, 4140($0)
nop
lw $6, 7080($0)
addu $2, $6, $2
ori $4, $5, 13262
addu $3, $3, $6
sw $4, 8976($0)
nop
nop
lw $5, 4284($0)
nop
ori $2, $5, 15259
nop
lw $2, 2892($0)
subu $6, $6, $4
addu $5, $4, $6
lui $3, 10183
lui $4, 37524
lw $0, 10220($0)
addu $0, $2, $6
addu $6, $6, $3
addu $0, $5, $2
lw $2, 620($0)
nop
nop
lui $6, 41400
addu $2, $0, $3
lui $6, 48425
subu $4, $4, $6
subu $3, $5, $0
sw $2, 10044($0)
nop
nop
addu $5, $3, $0
beqFront_8:
lw $6, 3140($0)
lw $3, 4508($0)
addu $2, $2, $2
lw $5, 9076($0)
beq $2, $3, beqFront_9
nop
nop
lui $2, 65179
lui $3, 34691
sw $0, 7600($0)
nop
nop
ori $6, $4, 50837
nop
subu $5, $0, $6
lw $5, 7440($0)
beqFront_9:
ori $6, $4, 48404
sw $3, 2416($0)
lw $2, 7868($0)
lw $2, 2944($0)
sw $0, 8680($0)
lui $3, 52623
lw $5, 10084($0)
nop
ori $5, $3, 10788
lw $0, 9584($0)
nop
nop
ori $4, $6, 50364
addu $4, $4, $6
ori $3, $6, 4488
ori $2, $6, 58791
ori $6, $3, 17683
lw $6, 10996($0)
sw $2, 6244($0)
lw $5, 8320($0)
subu $3, $6, $0
ori $4, $6, 36551
nop
sw $4, 1916($0)
beq $4, $6, beqFront_10
nop
lui $5, 20124
nop
sw $2, 7004($0)
nop
ori $5, $2, 32155
addu $6, $0, $2
beqFront_10:
addu $6, $2, $4
ori $4, $4, 44157
sw $2, 2400($0)
sw $2, 10900($0)
subu $4, $6, $3
nop
lui $3, 15621
lw $5, 9428($0)
ori $5, $2, 1172
sw $4, 8724($0)
ori $4, $3, 33512
lw $5, 3412($0)
lw $4, 8332($0)
nop
nop
addu $3, $2, $2
addu $6, $5, $0
ori $0, $6, 1683
lw $2, 10484($0)
addu $2, $6, $5
sw $2, 2724($0)
addu $3, $2, $4
nop
addu $5, $4, $3
lui $6, 62360
addu $4, $6, $5
lui $6, 13401
lui $6, 21780
ori $2, $4, 40422
beq $5, $4, beqFront_11
nop
sw $5, 11712($0)
beqFront_11:
beq $3, $0, beqFront_12
nop
nop
lw $4, 7636($0)
nop
addu $4, $3, $2
lw $4, 8984($0)
nop
subu $3, $6, $0
subu $2, $6, $6
sw $6, 5360($0)
nop
lw $3, 10136($0)
addu $4, $5, $2
ori $6, $0, 61015
sw $6, 4052($0)
addu $3, $4, $4
nop
sw $3, 8332($0)
nop
addu $4, $5, $6
nop
beqFront_12:
nop
lw $6, 1908($0)
sw $4, 7520($0)
subu $5, $3, $2
lw $6, 988($0)
addu $3, $2, $4
lui $6, 48089
lw $2, 10936($0)
nop
subu $4, $0, $5
lui $5, 2314
sw $2, 10540($0)
lw $3, 6088($0)
nop
sw $4, 3104($0)
nop
ori $5, $0, 15379
subu $6, $6, $3
lui $0, 9405
ori $4, $4, 37465
sw $4, 7240($0)
addu $6, $2, $4
lw $0, 292($0)
beq $6, $5, beqFront_13
nop
addu $0, $6, $6
subu $0, $6, $6
lw $2, 2360($0)
nop
lui $3, 26195
nop
subu $0, $4, $2
ori $4, $2, 32211
subu $4, $2, $5
addu $3, $4, $2
subu $5, $4, $6
subu $0, $3, $5
nop
addu $3, $4, $3
sw $3, 1920($0)
subu $3, $6, $4
beqFront_13:
beq $0, $6, beqFront_14
nop
nop
lui $4, 61012
lw $2, 5432($0)
ori $0, $6, 385
subu $3, $4, $0
nop
nop
ori $0, $5, 5642
nop
subu $2, $4, $2
nop
subu $4, $0, $2
addu $5, $0, $5
nop
nop
ori $3, $0, 64022
nop
sw $2, 724($0)
lui $5, 8083
sw $6, 768($0)
subu $5, $2, $3
sw $0, 3964($0)
nop
lw $2, 10960($0)
sw $0, 3052($0)
nop
nop
nop
subu $2, $2, $4
subu $3, $6, $2
lw $3, 9188($0)
nop
nop
lw $3, 10844($0)
addu $3, $0, $3
ori $6, $0, 11267
nop
nop
lui $0, 53003
nop
addu $3, $0, $4
nop
nop
sw $3, 10360($0)
nop
addu $4, $3, $6
addu $5, $2, $2
nop
beqFront_14:
sw $3, 1600($0)
sw $3, 472($0)
subu $6, $3, $6
addu $3, $3, $4
beq $0, $2, beqFront_15
nop
nop
ori $0, $5, 41310
nop
lui $2, 30109
ori $4, $0, 1782
lw $6, 5140($0)
beqFront_15:
nop
nop
lui $4, 2863
sw $5, 9440($0)
beq $5, $5, beqFront_16
nop
nop
nop
lw $0, 11712($0)
lw $6, 2892($0)
beqFront_16:
sw $3, 1680($0)
nop
lui $4, 10496
ori $2, $5, 46850
subu $6, $5, $4
nop
subu $2, $4, $4
nop
lw $0, 9164($0)
addu $5, $2, $2
sw $3, 11220($0)
lui $0, 43723
sw $6, 992($0)
nop
sw $0, 652($0)
lw $3, 44($0)
subu $4, $6, $5
lw $2, 2260($0)
subu $3, $2, $6
subu $6, $3, $0
lui $4, 48925
addu $3, $2, $0
nop
ori $3, $0, 40485
nop
nop
lui $6, 55575
nop
ori $5, $0, 32393
nop
lw $0, 8012($0)
subu $0, $4, $3
ori $6, $4, 48938
lui $0, 47282
ori $6, $3, 8081
addu $2, $3, $4
lw $0, 10840($0)
nop
addu $2, $2, $4
ori $6, $2, 8977
addu $0, $6, $4
ori $0, $6, 29630
lw $4, 8064($0)
lw $6, 96($0)
lw $0, 3300($0)
nop
lui $5, 29515
ori $3, $3, 35320
nop
addu $6, $5, $2
ori $2, $4, 56477
beq $4, $4, beqFront_17
nop
lui $3, 18254
addu $5, $6, $2
ori $2, $3, 20457
lui $3, 42707
addu $6, $5, $5
lw $2, 9608($0)
addu $0, $6, $2
lui $3, 47772
subu $6, $3, $2
lui $2, 53793
nop
lui $3, 32318
beqFront_17:
nop
subu $3, $5, $4
beq $0, $4, beqFront_18
nop
lui $3, 41847
lui $3, 58945
nop
nop
nop
lw $0, 5948($0)
beqFront_18:
lui $5, 40966
nop
beq $0, $2, beqFront_19
nop
subu $6, $6, $6
ori $6, $2, 11445
sw $0, 2680($0)
nop
sw $5, 5528($0)
nop
beqFront_19:
lui $6, 19372
sw $2, 1764($0)
addu $3, $6, $3
nop
subu $5, $6, $3
sw $2, 524($0)
ori $5, $5, 10331
ori $0, $3, 47034
beq $6, $6, beqFront_20
nop
sw $3, 3172($0)
lui $6, 49771
nop
subu $5, $4, $2
lw $3, 1832($0)
lui $3, 50687
subu $2, $2, $0
nop
nop
nop
ori $2, $4, 28049
beqFront_20:
lw $4, 2268($0)
ori $5, $2, 63026
sw $4, 10904($0)
sw $4, 8924($0)
lui $2, 60958
nop
lui $2, 36494
subu $3, $6, $2
nop
nop
ori $6, $0, 48112
lui $2, 46883
lw $0, 3068($0)
subu $3, $2, $0
addu $5, $5, $6
addu $3, $0, $2
lw $2, 1100($0)
sw $5, 1112($0)
nop
lui $4, 23589
sw $0, 84($0)
nop
lui $3, 40908
ori $6, $0, 8295
ori $4, $5, 23718
lw $6, 10464($0)
subu $5, $2, $5
nop
subu $0, $4, $2
nop
sw $0, 1548($0)
addu $3, $4, $4
lui $4, 45045
sw $2, 1364($0)
ori $3, $0, 59466
addu $5, $3, $5
lui $4, 24077
nop
ori $0, $6, 2810
sw $5, 1740($0)
beq $5, $5, beqFront_21
nop
ori $2, $3, 3111
ori $4, $5, 13758
lui $6, 57099
lui $5, 1039
ori $3, $6, 3676
nop
sw $2, 7192($0)
nop
lui $3, 6074
ori $0, $4, 2982
nop
subu $3, $5, $3
nop
nop
sw $5, 6692($0)
nop
nop
lw $0, 12144($0)
nop
lui $0, 13698
lw $6, 4028($0)
lui $6, 47696
subu $4, $5, $3
nop
nop
nop
addu $5, $5, $6
subu $2, $2, $2
lui $0, 19585
lw $6, 2692($0)
lui $3, 20909
nop
lw $3, 8688($0)
subu $3, $2, $0
beqFront_21:
nop
addu $6, $4, $6
ori $3, $5, 12601
nop
nop
nop
lui $4, 59071
nop
nop
lui $4, 36901
addu $2, $0, $0
subu $3, $0, $5
sw $4, 1068($0)
ori $4, $3, 44551
addu $4, $0, $0
nop
subu $4, $0, $4
lw $4, 1572($0)
nop
sw $5, 2792($0)
ori $3, $0, 38350
nop
subu $4, $0, $0
subu $2, $0, $4
lui $4, 32798
beq $5, $5, beqFront_22
nop
lui $0, 49141
lui $5, 52291
lui $2, 39026
beqFront_22:
nop
nop
lui $6, 25636
subu $3, $0, $0
nop
nop
lw $2, 7088($0)
lui $4, 57358
nop
subu $6, $3, $4
ori $6, $3, 55419
lw $4, 8216($0)
lw $4, 3924($0)
ori $0, $5, 60509
lw $0, 12040($0)
sw $5, 7944($0)
sw $3, 2636($0)
lui $0, 11742
nop
nop
sw $2, 11536($0)
nop
lui $5, 34733
nop
subu $5, $2, $0
ori $0, $5, 33637
lui $3, 38624
subu $2, $3, $5
ori $0, $6, 4263
ori $3, $4, 62887
lw $0, 3364($0)
addu $6, $3, $5
lw $5, 8196($0)
ori $4, $2, 43228
ori $5, $2, 13098
ori $4, $0, 53340
addu $6, $0, $6
lw $4, 5480($0)
lw $4, 1732($0)
nop
addu $6, $6, $6
ori $4, $5, 59245
addu $2, $5, $3
addu $5, $5, $6
nop
addu $6, $3, $0
subu $4, $3, $2
sw $0, 8516($0)
lui $0, 957
nop
lui $3, 11482
lw $2, 5768($0)
lui $2, 31249
nop
lw $6, 712($0)
lui $3, 47770
subu $0, $3, $5
subu $2, $3, $5
lw $5, 6548($0)
sw $4, 2784($0)
addu $3, $3, $3
nop
nop
nop
nop
beq $2, $4, beqFront_23
nop
ori $2, $3, 47048
lw $5, 12200($0)
ori $4, $4, 50758
lw $2, 412($0)
addu $3, $5, $2
ori $6, $4, 25866
lui $3, 32838
nop
addu $2, $6, $0
subu $3, $5, $6
nop
nop
addu $4, $6, $0
ori $2, $3, 73
addu $4, $3, $2
lui $3, 25235
nop
sw $5, 3200($0)
ori $4, $2, 28815
nop
lw $3, 816($0)
ori $6, $2, 10361
lw $4, 11700($0)
nop
sw $3, 11988($0)
nop
addu $6, $3, $6
nop
subu $4, $4, $0
addu $6, $3, $4
sw $3, 1848($0)
lw $5, 4492($0)
sw $4, 7596($0)
addu $3, $4, $2
sw $5, 5396($0)
ori $3, $5, 31286
lw $4, 2728($0)
lw $6, 9220($0)
subu $2, $0, $4
addu $2, $6, $5
lw $2, 11312($0)
lw $6, 9220($0)
lw $6, 10536($0)
ori $2, $4, 32548
nop
addu $3, $0, $3
beqFront_23:
addu $4, $3, $0
nop
nop
subu $3, $2, $6
nop
nop
sw $2, 11140($0)
sw $6, 632($0)
nop
nop
addu $0, $2, $2
