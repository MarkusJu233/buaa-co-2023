lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 7863
ori $1, $1, 29850
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 58340
addu $3, $0, $1
ori $4, $0, 1
ori $5, $0, 3
lui $1, 21212
ori $1, $1, 38219
subu $6, $0, $1
lui $1, 53
ori $1, $1, 29516
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $2, 9628($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 12587
nop
lw $3, 4856($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $4, 4820($0)
addu $0, $5, $6
jr $ra
nop
jalBack_1:
lw $4, 2100($0)
lw $6, 1456($0)
jr $ra
nop
jalBack_2:
lw $0, 4892($0)
addu $2, $6, $0
addu $2, $0, $6
jr $ra
nop
jalBack_3:
sw $4, 12060($0)
lui $2, 42831
lui $5, 60423
jr $ra
nop
start:
jal jalBack_0
nop
ori $5, $6, 31947
nop
nop
addu $2, $4, $0
beq $2, $5, beqFront_0
nop
lw $0, 1364($0)
ori $5, $4, 5224
jal jalBack_1
nop
nop
lw $5, 7376($0)
nop
subu $4, $4, $0
sw $4, 8224($0)
sw $4, 11488($0)
lui $6, 44604
subu $3, $3, $0
lw $2, 6044($0)
nop
ori $6, $3, 60899
subu $5, $0, $0
ori $4, $3, 4392
addu $4, $3, $2
lw $0, 2376($0)
lw $2, 1412($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 43662
ori $2, $2, 51047
lw $6, 5916($0)
jal jalBack_2
nop
nop
lui $0, 55229
beqFront_0:
nop
sw $2, 2008($0)
lui $5, 49345
ori $5, $4, 26985
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $0, 49529
ori $3, $6, 10641
nop
jal jalBack_3
nop
subu $3, $4, $5
lui $0, 64433
lui $5, 40760
subu $5, $3, $6
addu $2, $4, $5
sw $6, 10664($0)
addu $5, $0, $3
nop
nop
nop
ori $3, $4, 54162
subu $2, $3, $3
subu $4, $4, $0
nop
lw $6, 4192($0)
ori $5, $3, 1074
ori $0, $2, 223
sw $2, 11016($0)
ori $6, $3, 49252
nop
lw $5, 1252($0)
subu $4, $0, $4
lui $4, 39027
sw $0, 4704($0)
nop
lui $6, 21967
subu $5, $0, $4
lw $2, 8248($0)
lui $2, 49284
nop
lui $5, 4089
nop
nop
lui $5, 57854
lw $6, 3628($0)
nop
nop
sw $5, 2008($0)
sw $6, 8656($0)
sw $2, 5692($0)
lw $0, 11124($0)
lw $6, 9268($0)
lw $4, 5544($0)
nop
subu $0, $2, $5
nop
lui $3, 38190
addu $5, $4, $5
nop
lui $2, 1955
sw $2, 2268($0)
nop
lui $0, 38703
ori $0, $4, 12509
addu $2, $0, $5
lw $5, 8932($0)
lw $2, 8044($0)
lw $5, 11732($0)
ori $4, $5, 1694
ori $5, $6, 12597
subu $2, $6, $0
nop
lw $4, 1956($0)
lw $3, 3480($0)
addu $6, $6, $6
nop
sw $0, 1172($0)
nop
subu $0, $5, $2
beq $6, $4, beqFront_1
nop
lw $3, 10320($0)
lui $3, 8739
nop
lui $2, 5968
nop
subu $2, $3, $2
lui $0, 58669
sw $0, 1112($0)
nop
subu $0, $3, $2
ori $3, $6, 2601
nop
nop
lui $0, 30705
addu $0, $0, $3
nop
lui $5, 37963
sw $2, 9516($0)
lw $3, 9152($0)
sw $4, 9824($0)
sw $4, 6892($0)
addu $3, $6, $0
addu $3, $2, $0
nop
nop
addu $4, $4, $0
beqFront_1:
lui $3, 11394
addu $0, $2, $3
lui $6, 35146
sw $3, 9468($0)
addu $0, $3, $0
lw $2, 10432($0)
lw $2, 6564($0)
nop
lw $3, 788($0)
beq $3, $6, beqFront_2
nop
subu $5, $2, $6
nop
addu $5, $3, $3
sw $2, 604($0)
nop
subu $5, $2, $6
lui $5, 22118
lui $3, 51440
subu $0, $0, $6
ori $2, $0, 7662
nop
sw $6, 7160($0)
nop
nop
nop
ori $5, $3, 436
nop
subu $6, $3, $6
subu $6, $3, $3
nop
nop
nop
lui $2, 1715
nop
nop
lw $6, 3460($0)
sw $4, 564($0)
lui $6, 10189
lw $2, 5800($0)
ori $5, $6, 30037
nop
nop
lui $5, 12746
lui $3, 55894
nop
ori $6, $6, 29573
sw $3, 11596($0)
nop
beqFront_2:
lw $2, 5580($0)
ori $4, $6, 49056
addu $4, $5, $3
lui $5, 33112
subu $4, $3, $3
lui $4, 35972
nop
lui $4, 60979
lui $0, 56095
lui $2, 27330
subu $6, $4, $4
addu $3, $6, $6
subu $5, $5, $3
nop
ori $2, $4, 31630
beq $0, $4, beqFront_3
nop
subu $2, $6, $0
lui $6, 59751
addu $0, $4, $4
beqFront_3:
subu $3, $3, $3
beq $2, $6, beqFront_4
nop
sw $5, 11004($0)
nop
ori $6, $4, 57705
nop
sw $4, 1092($0)
lui $3, 43353
nop
lui $5, 36526
nop
nop
nop
nop
nop
lw $0, 8724($0)
nop
beqFront_4:
lw $4, 2004($0)
lw $3, 1916($0)
sw $5, 4760($0)
addu $5, $4, $2
ori $2, $4, 18252
addu $0, $0, $5
ori $6, $3, 22800
addu $2, $5, $3
lui $3, 46313
subu $4, $6, $5
sw $0, 3692($0)
nop
lui $2, 55145
ori $5, $2, 5545
addu $5, $4, $2
addu $6, $4, $4
sw $6, 9448($0)
nop
lw $2, 164($0)
lw $6, 8600($0)
addu $4, $3, $6
ori $2, $2, 40842
subu $4, $2, $5
addu $6, $3, $0
lui $5, 41400
beq $2, $0, beqFront_5
nop
nop
lw $5, 2468($0)
ori $4, $0, 3422
nop
sw $5, 7716($0)
subu $5, $3, $2
subu $3, $6, $2
lw $3, 8572($0)
nop
subu $0, $3, $3
ori $3, $5, 63922
lui $3, 59611
lui $2, 2817
subu $3, $4, $0
addu $3, $6, $3
subu $5, $5, $0
nop
subu $0, $2, $6
nop
nop
ori $4, $0, 11993
lw $0, 11536($0)
beqFront_5:
lw $2, 4072($0)
lw $6, 4452($0)
beq $0, $4, beqFront_6
nop
subu $6, $6, $3
lw $3, 4940($0)
ori $3, $6, 13328
lui $4, 64241
nop
sw $2, 3332($0)
subu $2, $4, $6
nop
nop
lw $0, 800($0)
addu $0, $5, $3
sw $4, 8156($0)
subu $2, $3, $0
lui $2, 58645
subu $0, $6, $4
lui $6, 60691
beqFront_6:
subu $3, $3, $0
nop
lui $3, 57507
addu $5, $2, $0
nop
ori $6, $0, 51664
ori $4, $0, 56634
sw $4, 7588($0)
sw $2, 11708($0)
beq $4, $5, beqFront_7
nop
ori $5, $0, 43897
nop
subu $5, $6, $3
nop
nop
nop
sw $6, 2800($0)
beqFront_7:
lui $0, 7735
ori $0, $6, 8395
ori $2, $6, 796
lui $5, 3242
beq $3, $5, beqFront_8
nop
subu $5, $5, $6
subu $4, $3, $4
addu $3, $5, $4
sw $6, 12212($0)
nop
nop
nop
sw $0, 9776($0)
sw $0, 4448($0)
lw $6, 2196($0)
addu $4, $6, $0
ori $0, $2, 1986
nop
nop
nop
addu $5, $0, $6
nop
subu $5, $6, $5
nop
nop
nop
ori $3, $4, 48131
nop
nop
subu $0, $6, $6
nop
lui $4, 8921
beqFront_8:
lw $2, 196($0)
nop
beq $6, $3, beqFront_9
nop
sw $4, 1252($0)
nop
subu $3, $5, $4
nop
ori $5, $5, 3008
nop
subu $6, $4, $2
nop
lui $3, 19732
nop
nop
sw $2, 648($0)
lw $6, 10800($0)
addu $3, $0, $6
nop
lui $6, 55366
lui $0, 60870
ori $0, $6, 11387
nop
subu $3, $6, $2
subu $2, $6, $0
nop
sw $3, 5784($0)
nop
ori $2, $4, 46756
lw $3, 3668($0)
nop
sw $4, 1336($0)
sw $6, 5984($0)
ori $5, $3, 34278
nop
lui $2, 36842
lui $5, 886
subu $6, $5, $4
sw $4, 11880($0)
lw $5, 11404($0)
lui $6, 64091
sw $4, 5580($0)
beqFront_9:
beq $3, $4, beqFront_10
nop
nop
nop
lw $2, 11728($0)
addu $2, $6, $2
lui $5, 23431
nop
lui $5, 2026
lw $6, 6432($0)
lw $6, 5524($0)
nop
nop
nop
nop
nop
nop
ori $3, $4, 2994
sw $5, 4400($0)
nop
lw $4, 3012($0)
nop
ori $4, $6, 46945
nop
lui $0, 44071
sw $4, 4840($0)
lw $2, 9668($0)
lui $0, 60941
subu $3, $6, $0
sw $5, 9940($0)
nop
addu $4, $3, $5
lui $0, 28005
lw $4, 3684($0)
nop
subu $3, $5, $4
nop
beqFront_10:
ori $2, $3, 35771
nop
nop
subu $4, $4, $5
sw $0, 5864($0)
addu $3, $2, $0
sw $0, 10776($0)
lui $4, 47802
nop
addu $0, $6, $4
nop
lw $2, 1460($0)
subu $2, $0, $6
addu $2, $5, $5
nop
sw $4, 10660($0)
ori $0, $0, 36900
subu $4, $2, $2
beq $6, $4, beqFront_11
nop
addu $6, $6, $4
subu $5, $4, $5
nop
ori $3, $3, 11396
lw $3, 2380($0)
nop
sw $0, 1360($0)
nop
lui $4, 60862
beqFront_11:
lui $6, 30722
addu $6, $5, $2
nop
sw $4, 11624($0)
nop
lui $4, 60221
lw $6, 4364($0)
nop
nop
nop
beq $6, $6, beqFront_12
nop
nop
ori $3, $3, 53269
addu $6, $2, $3
nop
lw $0, 11220($0)
beqFront_12:
beq $4, $6, beqFront_13
nop
lw $0, 3628($0)
ori $6, $0, 50038
addu $6, $2, $2
lui $2, 62401
nop
nop
nop
addu $2, $6, $0
addu $3, $5, $2
lui $0, 29014
lui $4, 45459
beqFront_13:
beq $3, $3, beqFront_14
nop
addu $2, $5, $0
ori $4, $5, 4381
nop
lui $0, 4444
lw $4, 84($0)
addu $3, $0, $2
subu $5, $3, $3
nop
nop
lui $6, 24100
subu $2, $3, $3
lui $2, 63675
subu $0, $0, $6
lui $4, 26660
nop
addu $5, $2, $2
sw $6, 3356($0)
lui $2, 42963
ori $2, $3, 18621
beqFront_14:
addu $4, $2, $4
lw $6, 1100($0)
nop
addu $2, $2, $0
subu $0, $4, $5
addu $2, $0, $6
ori $6, $3, 35709
ori $5, $2, 51325
lw $0, 6668($0)
lui $5, 64127
subu $6, $2, $5
subu $3, $6, $2
subu $3, $2, $3
nop
nop
lui $0, 8513
nop
ori $5, $3, 44218
subu $4, $0, $5
nop
lw $3, 7000($0)
nop
ori $6, $0, 18651
subu $0, $2, $3
addu $0, $4, $0
lui $6, 18867
subu $5, $0, $6
nop
lw $6, 6452($0)
lui $6, 35745
addu $0, $5, $2
addu $6, $6, $0
sw $5, 8800($0)
lw $6, 6992($0)
nop
nop
nop
addu $6, $6, $3
lw $5, 7532($0)
lw $0, 4596($0)
nop
lw $6, 10072($0)
beq $2, $0, beqFront_15
nop
nop
lui $0, 5478
lw $3, 9352($0)
sw $2, 5628($0)
beqFront_15:
subu $0, $0, $5
ori $0, $3, 33376
nop
addu $3, $3, $4
lw $3, 12176($0)
subu $5, $5, $5
beq $6, $5, beqFront_16
nop
nop
lw $6, 7396($0)
nop
lw $0, 10344($0)
addu $0, $5, $2
nop
addu $3, $6, $4
sw $2, 6156($0)
nop
lui $0, 48459
addu $2, $6, $4
subu $0, $0, $4
lw $6, 7096($0)
ori $6, $2, 37028
nop
nop
lui $4, 26989
nop
subu $3, $3, $5
ori $2, $0, 16006
ori $6, $2, 23903
addu $4, $2, $5
sw $0, 8984($0)
sw $3, 9860($0)
addu $2, $0, $6
nop
sw $2, 436($0)
lui $0, 30547
sw $4, 6796($0)
lw $4, 9428($0)
addu $5, $5, $0
subu $4, $5, $3
ori $2, $3, 40559
lui $0, 53696
nop
ori $5, $5, 9280
ori $0, $5, 35468
sw $2, 9656($0)
beqFront_16:
subu $0, $0, $3
beq $0, $6, beqFront_17
nop
nop
lui $5, 35287
lui $4, 23784
lui $0, 48986
lui $6, 48444
lw $2, 7312($0)
lui $5, 14964
subu $2, $5, $2
nop
beqFront_17:
lui $5, 22418
addu $5, $4, $2
lw $5, 10368($0)
subu $5, $6, $2
lw $3, 2648($0)
nop
ori $6, $2, 10001
lw $3, 1736($0)
nop
nop
addu $2, $2, $0
ori $3, $4, 3918
nop
nop
lui $6, 42446
ori $2, $4, 48597
nop
sw $6, 3884($0)
lw $2, 3656($0)
ori $5, $5, 16714
nop
sw $5, 3684($0)
lw $6, 10360($0)
subu $5, $3, $6
addu $4, $4, $2
lw $3, 6372($0)
nop
lui $0, 107
addu $0, $5, $4
subu $2, $5, $5
nop
lui $6, 36100
nop
ori $4, $0, 22863
addu $2, $6, $2
ori $6, $6, 24577
lw $2, 3620($0)
nop
lw $3, 7072($0)
lui $4, 62570
nop
nop
ori $0, $2, 58864
addu $6, $6, $6
lw $0, 4288($0)
beq $0, $6, beqFront_18
nop
subu $5, $5, $5
nop
subu $2, $2, $3
addu $6, $3, $5
lw $0, 6320($0)
lw $3, 11612($0)
nop
ori $5, $6, 58382
subu $4, $5, $2
sw $4, 9500($0)
subu $4, $6, $4
nop
subu $0, $5, $5
lui $5, 22882
beqFront_18:
subu $0, $0, $2
nop
ori $2, $3, 6058
nop
addu $6, $5, $4
lui $0, 30271
sw $3, 6276($0)
lui $5, 23605
nop
sw $2, 7436($0)
sw $3, 10852($0)
lui $2, 15080
subu $0, $4, $0
sw $4, 1940($0)
beq $6, $4, beqFront_19
nop
nop
subu $3, $5, $2
beqFront_19:
ori $5, $6, 35983
nop
addu $0, $3, $4
lw $4, 3804($0)
ori $4, $3, 17915
lw $2, 4936($0)
lui $4, 13744
nop
subu $6, $6, $0
lw $2, 488($0)
addu $3, $2, $3
lui $2, 63050
nop
addu $3, $2, $3
sw $5, 7772($0)
sw $3, 228($0)
sw $4, 5288($0)
ori $2, $5, 22198
sw $5, 7740($0)
nop
nop
lui $6, 60848
lui $6, 56108
nop
beq $4, $6, beqFront_20
nop
lui $3, 47222
addu $3, $6, $3
nop
sw $5, 11864($0)
beqFront_20:
nop
lw $3, 9696($0)
subu $4, $6, $6
beq $0, $4, beqFront_21
nop
nop
nop
sw $6, 6544($0)
nop
lw $2, 2592($0)
sw $4, 6424($0)
addu $0, $6, $5
nop
nop
ori $5, $0, 39641
subu $6, $3, $3
lui $4, 41555
lw $3, 6080($0)
ori $0, $0, 6255
subu $6, $0, $0
lw $0, 6164($0)
addu $3, $4, $6
nop
subu $5, $3, $2
nop
beqFront_21:
nop
lw $6, 7176($0)
sw $6, 11704($0)
nop
nop
subu $2, $2, $6
sw $0, 5268($0)
ori $6, $2, 21948
ori $6, $2, 52098
ori $0, $0, 904
nop
sw $4, 10004($0)
lw $4, 3992($0)
nop
addu $5, $3, $6
subu $4, $4, $6
lui $4, 22044
addu $4, $3, $0
nop
lui $4, 58514
beq $2, $4, beqFront_22
nop
nop
lw $0, 10464($0)
lw $0, 10056($0)
nop
sw $4, 5792($0)
beqFront_22:
beq $5, $5, beqFront_23
nop
ori $0, $0, 27298
nop
subu $4, $6, $0
subu $6, $6, $6
subu $2, $2, $6
addu $4, $6, $2
nop
subu $3, $5, $4
subu $0, $2, $2
ori $0, $5, 21343
sw $4, 8608($0)
subu $6, $3, $2
nop
ori $5, $4, 4090
addu $0, $0, $4
sw $3, 11692($0)
ori $2, $2, 40456
addu $4, $3, $6
subu $2, $0, $0
ori $4, $5, 25429
subu $3, $5, $0
lui $4, 55921
lui $2, 7898
lui $0, 23705
addu $5, $2, $5
nop
subu $0, $5, $2
lui $6, 3664
addu $6, $3, $3
nop
lui $5, 3100
lui $4, 197
ori $4, $6, 26673
sw $6, 3932($0)
beqFront_23:
nop
nop
subu $0, $6, $3
lui $4, 57704
sw $5, 2360($0)
lui $2, 53860
nop
ori $6, $6, 8914
subu $0, $3, $6
addu $3, $0, $2
sw $3, 1864($0)
lw $2, 6244($0)
lui $4, 23663
sw $3, 1136($0)
sw $0, 10084($0)
lui $6, 14976
ori $6, $4, 54305
subu $2, $4, $6
lui $5, 39780
nop
subu $4, $5, $3
ori $5, $4, 2908
nop
lw $2, 10848($0)
nop
lw $4, 7076($0)
nop
ori $3, $0, 56862
sw $2, 4032($0)
beq $5, $0, beqFront_24
nop
ori $6, $2, 35734
lui $5, 55567
ori $2, $2, 57087
ori $2, $0, 36861
nop
addu $4, $3, $2
sw $2, 3964($0)
subu $6, $6, $4
lui $3, 27856
sw $0, 5816($0)
nop
lui $5, 54394
sw $4, 9104($0)
nop
ori $3, $6, 4246
nop
subu $3, $2, $5
ori $0, $6, 4155
subu $0, $0, $4
lui $3, 27243
lw $5, 7184($0)
nop
nop
sw $3, 952($0)
subu $3, $5, $6
lw $3, 11512($0)
lui $4, 17832
nop
beqFront_24:
nop
subu $2, $5, $4
sw $4, 1824($0)
sw $2, 1524($0)
nop
sw $0, 5304($0)
lui $4, 56715
beq $6, $4, beqFront_25
nop
ori $5, $3, 7712
beqFront_25:
lui $0, 36480
lw $6, 11944($0)
nop
nop
ori $2, $6, 15427
sw $0, 2800($0)
beq $5, $0, beqFront_26
nop
beqFront_26:
nop
nop
lui $4, 59151
ori $5, $5, 22399
lw $5, 24($0)
