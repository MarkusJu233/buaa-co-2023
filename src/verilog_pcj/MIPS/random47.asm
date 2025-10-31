ori $0, $0, 2
lui $1, 3696
ori $1, $1, 16824
add $2, $0, $1
ori $3, $0, 43711
ori $4, $0, 54728
lui $1, 4037
ori $1, $1, 34711
sub $5, $0, $1
lui $1, 32768
ori $1, $1, 0
add $6, $0, $1
lui $1, 9960
ori $1, $1, 41805
sub $7, $0, $1
ori $8, $0, 1
lui $1, 32767
ori $1, $1, 29766
add $9, $0, $1
lui $1, 65535
ori $1, $1, 65534
add $10, $0, $1
lui $1, 32768
ori $1, $1, 0
add $11, $0, $1
ori $12, $0, 2
lui $1, 32767
ori $1, $1, 43238
add $13, $0, $1
lui $1, 32767
ori $1, $1, 2716
add $14, $0, $1
lui $1, 32768
ori $1, $1, 3
add $15, $0, $1
lui $1, 32768
ori $1, $1, 0
add $16, $0, $1
lui $1, 32767
ori $1, $1, 6037
add $17, $0, $1
lui $1, 32768
ori $1, $1, 2
add $18, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $19, $0, $1
lui $1, 726
ori $1, $1, 40438
add $20, $0, $1
lui $1, 32767
ori $1, $1, 18825
add $21, $0, $1
ori $22, $0, 63302
lui $1, 65535
ori $1, $1, 65534
add $23, $0, $1
lui $1, 26545
ori $1, $1, 54169
add $24, $0, $1
ori $25, $0, 3
lui $1, 32768
ori $1, $1, 2
add $30, $0, $1
ori $31, $0, 60813
beq $0, $0, start
nop
beqBack_0:
ori $3, $15, 45104
sw $0, 12048($0)
sub $13, $30, $13
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $10, $17, 13552
sw $4, 4248($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $14, 30120
add $19, $13, $16
add $6, $7, $13
beq $0, $0, beqRet_2
nop
beqBack_3:
add $7, $21, $15
ori $10, $19, 43589
ori $8, $16, 9755
beq $0, $0, beqRet_3
nop
jalBack_0:
sub $10, $6, $25
jr $ra
nop
start:
sw $20, 9108($0)
lui $10, 58975
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 41897
sub $4, $9, $23
ori $16, $5, 21803
ori $17, $18, 26904
sw $9, 4912($0)
jal jalBack_0
nop
lui $8, 46841
nop
add $0, $4, $14
nop
ori $24, $12, 24837
nop
sub $18, $14, $25
lui $8, 8350
ori $3, $23, 61264
sub $25, $11, $2
nop
sw $10, 652($0)
nop
nop
sw $5, 8128($0)
ori $18, $6, 15878
add $30, $30, $15
add $24, $19, $2
nop
sub $23, $0, $19
ori $22, $24, 56173
sw $25, 10512($0)
lw $12, 4104($0)
ori $0, $22, 44228
ori $15, $11, 20876
sub $14, $9, $10
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $25, $24, 14972
add $0, $20, $11
lw $30, 12264($0)
lw $19, 280($0)
nop
ori $22, $7, 18762
beq $4, $16, beqFront_0
nop
sw $8, 720($0)
nop
lui $5, 19434
lw $19, 12040($0)
sub $3, $0, $23
sw $23, 11184($0)
beqFront_0:
ori $8, $16, 47059
nop
nop
ori $0, $22, 23603
lui $3, 55377
beq $15, $6, beqFront_1
nop
sub $2, $7, $18
nop
ori $25, $20, 25512
nop
nop
lui $13, 30829
lw $8, 1908($0)
ori $6, $23, 56056
lui $12, 31870
add $6, $12, $19
lui $15, 54990
add $10, $15, $16
sub $21, $15, $0
sub $5, $2, $0
sub $16, $20, $14
sub $0, $11, $8
ori $5, $21, 16557
beq $0, $0, beqBack_2
nop
beqRet_2:
add $30, $3, $19
nop
sw $4, 9976($0)
nop
nop
lui $24, 22002
ori $6, $23, 50651
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $30, 6192($0)
ori $15, $22, 31496
ori $25, $20, 37223
add $20, $30, $9
nop
lui $21, 12084
lui $0, 42515
ori $13, $8, 19734
lui $15, 49647
sub $8, $10, $21
nop
add $19, $2, $5
ori $30, $13, 54116
lw $16, 3988($0)
lui $11, 10234
nop
nop
ori $20, $10, 30531
nop
add $12, $5, $30
nop
nop
add $15, $4, $11
sub $30, $30, $4
lui $13, 40598
sw $21, 4184($0)
add $6, $24, $10
nop
ori $22, $20, 4511
sub $3, $16, $18
nop
nop
nop
lw $21, 2196($0)
sub $2, $20, $8
ori $16, $25, 29381
nop
nop
lui $4, 55651
ori $2, $9, 52656
nop
nop
nop
nop
beqFront_1:
add $19, $3, $9
add $18, $9, $21
sub $0, $17, $20
add $6, $21, $25
nop
beq $15, $11, beqFront_2
nop
lw $17, 7440($0)
nop
nop
sub $11, $21, $13
nop
nop
lw $3, 1148($0)
nop
beqFront_2:
nop
lw $0, 6012($0)
add $2, $17, $23
nop
lw $30, 1080($0)
nop
lui $7, 41317
add $21, $7, $17
sub $24, $13, $16
sw $13, 2852($0)
sw $11, 12084($0)
nop
lui $19, 55516
lw $0, 3384($0)
sub $15, $15, $12
ori $21, $11, 34578
beq $21, $4, beqFront_3
nop
nop
add $13, $4, $10
nop
nop
lui $7, 39969
nop
lui $21, 15519
lw $16, 1316($0)
nop
sub $17, $7, $2
nop
add $21, $19, $10
add $21, $11, $24
sw $30, 1972($0)
beqFront_3:
sw $8, 2708($0)
ori $8, $14, 30443
ori $13, $10, 32880
sub $24, $12, $4
lw $6, 5912($0)
lw $25, 9468($0)
sub $19, $20, $2
nop
lw $6, 10636($0)
nop
add $2, $18, $30
nop
ori $13, $6, 15921
nop
sub $17, $3, $16
add $19, $23, $10
add $9, $9, $10
add $0, $12, $24
nop
ori $18, $23, 23111
lui $5, 39531
nop
lw $11, 5252($0)
nop
lw $30, 4016($0)
add $8, $8, $11
sw $7, 7172($0)
beq $16, $0, beqFront_4
nop
nop
nop
ori $4, $30, 44107
sub $24, $21, $17
nop
ori $8, $5, 31427
lw $6, 2848($0)
lui $13, 37659
nop
add $12, $4, $17
add $15, $12, $0
sw $2, 9332($0)
sub $4, $16, $3
nop
lui $10, 45326
lui $7, 30097
lw $13, 11096($0)
nop
ori $13, $12, 37231
nop
ori $18, $30, 53112
sw $16, 3404($0)
add $0, $13, $23
nop
nop
lui $2, 45408
nop
add $6, $19, $4
nop
add $17, $21, $12
sub $20, $13, $24
lw $18, 9004($0)
lw $22, 6884($0)
lui $21, 41547
ori $12, $17, 22442
nop
sw $7, 6248($0)
lui $8, 17518
lw $0, 1780($0)
lw $25, 1816($0)
sub $23, $21, $21
lui $25, 53237
sub $24, $21, $8
lw $22, 5684($0)
nop
nop
nop
sub $24, $16, $3
ori $0, $7, 37388
nop
sw $18, 1724($0)
nop
sub $10, $6, $12
lw $17, 9496($0)
beqFront_4:
lw $6, 1524($0)
nop
lui $20, 52535
nop
lui $4, 31944
sub $20, $11, $11
nop
lui $23, 43452
add $6, $5, $4
lw $0, 11616($0)
nop
lw $15, 2040($0)
lw $6, 5008($0)
nop
nop
nop
nop
beq $8, $30, beqFront_5
nop
beqFront_5:
nop
sw $5, 5912($0)
sub $14, $8, $4
lui $13, 26412
add $9, $18, $4
ori $14, $6, 17152
nop
sub $8, $3, $13
ori $4, $14, 34
nop
sw $5, 9920($0)
nop
nop
beq $24, $14, beqFront_6
nop
lw $7, 7532($0)
nop
ori $11, $13, 28965
lui $20, 50006
ori $8, $6, 45280
lui $6, 24393
lui $21, 26318
sw $30, 716($0)
ori $18, $21, 35891
lui $3, 23302
ori $23, $5, 19833
nop
lui $25, 54210
add $25, $20, $20
nop
nop
nop
lw $17, 784($0)
lw $14, 4796($0)
nop
sub $0, $19, $21
nop
sw $17, 8480($0)
lw $3, 2592($0)
nop
sw $8, 6468($0)
beqFront_6:
sub $8, $19, $24
lui $4, 44386
nop
add $22, $2, $21
lui $10, 45274
lui $2, 18146
sub $24, $30, $18
add $10, $11, $2
sub $7, $4, $0
add $8, $20, $3
ori $14, $12, 48151
ori $0, $18, 5684
sw $19, 92($0)
nop
lui $17, 29190
nop
beq $20, $17, beqFront_7
nop
lui $16, 60567
lui $22, 33687
ori $5, $18, 19849
ori $24, $6, 5744
sw $25, 4864($0)
nop
add $4, $16, $13
lui $21, 15733
nop
sub $2, $22, $24
nop
lw $5, 10964($0)
sub $9, $18, $12
lui $22, 45208
sub $20, $23, $14
sub $16, $17, $19
nop
sw $12, 6408($0)
ori $21, $19, 23207
lw $3, 8024($0)
add $7, $13, $0
nop
ori $21, $7, 2161
ori $9, $9, 15872
beqFront_7:
sw $21, 6612($0)
sw $2, 8316($0)
lw $15, 7464($0)
sub $16, $2, $6
sub $19, $4, $14
add $21, $7, $13
ori $9, $23, 31480
sw $19, 11380($0)
lui $12, 33342
nop
lw $10, 10140($0)
sw $16, 3004($0)
ori $25, $18, 15578
nop
add $30, $22, $14
lui $13, 47380
sw $13, 5644($0)
lui $7, 3387
sub $9, $15, $19
nop
nop
nop
lui $19, 17168
sw $6, 6948($0)
beq $0, $6, beqFront_8
nop
lui $24, 11125
nop
lw $25, 8000($0)
sub $25, $12, $13
ori $20, $9, 2357
lw $0, 4092($0)
nop
add $0, $22, $14
ori $12, $7, 28562
sub $5, $22, $8
lui $24, 45349
add $21, $16, $14
nop
ori $23, $18, 19796
sub $24, $9, $6
ori $23, $8, 64305
nop
nop
beqFront_8:
add $24, $18, $13
sub $19, $0, $12
sub $24, $30, $4
sw $4, 9088($0)
lui $18, 23862
sub $20, $17, $17
ori $8, $15, 15724
lw $9, 1836($0)
sub $12, $15, $22
sub $22, $15, $9
beq $4, $19, beqFront_9
nop
nop
nop
nop
nop
nop
nop
lw $16, 3184($0)
lw $10, 1960($0)
lui $9, 41301
nop
nop
nop
add $30, $16, $4
add $19, $7, $19
sub $24, $24, $30
sw $12, 5784($0)
lw $5, 3860($0)
lui $4, 52566
add $0, $30, $25
lui $13, 37296
ori $23, $12, 53616
lui $8, 34651
add $30, $6, $8
sw $18, 2496($0)
add $16, $6, $4
lui $11, 47172
ori $11, $19, 43418
nop
beqFront_9:
lui $22, 10274
sub $6, $0, $15
sw $6, 2332($0)
lui $0, 25442
sw $23, 4416($0)
beq $0, $7, beqFront_10
nop
nop
sw $15, 2280($0)
nop
ori $7, $4, 17526
beqFront_10:
beq $9, $13, beqFront_11
nop
sub $20, $10, $8
lw $5, 5364($0)
lui $24, 35890
lw $11, 1336($0)
sw $7, 80($0)
sub $15, $6, $22
nop
sub $17, $17, $10
nop
add $9, $5, $11
add $7, $17, $12
nop
sub $2, $0, $22
add $11, $3, $0
nop
nop
lw $17, 9012($0)
add $9, $8, $0
nop
nop
nop
lw $7, 6876($0)
add $6, $3, $25
add $13, $12, $22
lui $13, 56110
ori $16, $0, 59709
add $19, $14, $21
nop
sw $18, 4288($0)
sw $25, 36($0)
lui $21, 20507
ori $30, $17, 21493
nop
add $15, $21, $14
add $10, $20, $11
sw $25, 10524($0)
add $0, $20, $0
add $8, $19, $2
lui $30, 21097
beqFront_11:
sub $19, $30, $3
sub $20, $21, $8
lui $12, 13912
ori $20, $23, 62286
ori $22, $19, 22869
sw $21, 11164($0)
sub $8, $21, $21
ori $19, $0, 4651
lw $17, 4040($0)
sw $9, 1888($0)
add $17, $15, $13
nop
sub $9, $5, $19
nop
nop
lw $20, 10916($0)
lw $14, 4560($0)
lui $19, 56962
nop
add $13, $9, $6
sub $20, $20, $30
add $24, $8, $18
ori $23, $5, 17646
ori $5, $20, 6760
nop
sw $24, 9784($0)
sub $0, $24, $25
lw $10, 7916($0)
nop
sub $5, $15, $22
add $11, $21, $15
lui $9, 57722
lw $24, 1532($0)
lui $14, 38642
nop
ori $18, $10, 25718
nop
sub $6, $20, $15
sw $13, 6844($0)
nop
ori $4, $20, 54234
sw $20, 9948($0)
lui $7, 12766
add $20, $14, $17
sw $21, 3740($0)
ori $10, $10, 23971
nop
lui $23, 10984
ori $8, $25, 40253
nop
sub $4, $24, $11
lui $11, 50023
lw $21, 5492($0)
lw $14, 4664($0)
lw $2, 56($0)
add $13, $16, $19
beq $11, $8, beqFront_12
nop
sub $22, $3, $13
beqFront_12:
lw $20, 5912($0)
sw $12, 11484($0)
nop
add $4, $10, $20
sw $3, 3964($0)
nop
lui $25, 42379
sw $12, 680($0)
nop
sw $6, 108($0)
lw $7, 5784($0)
nop
lw $4, 10436($0)
beq $15, $14, beqFront_13
nop
lui $0, 18681
lui $15, 22660
sw $0, 2212($0)
sub $5, $14, $8
beqFront_13:
sw $0, 2680($0)
nop
nop
lui $10, 34738
nop
sw $4, 3908($0)
sw $19, 7176($0)
nop
nop
sub $15, $11, $5
nop
lui $22, 41
lui $14, 13638
nop
ori $24, $12, 34075
beq $18, $0, beqFront_14
nop
add $15, $18, $13
nop
lui $22, 45223
sub $0, $5, $10
nop
sw $18, 1316($0)
lui $14, 63947
add $8, $12, $14
nop
lui $4, 5891
nop
lui $5, 14646
sw $11, 4860($0)
nop
ori $13, $10, 42192
nop
nop
ori $2, $0, 43154
ori $22, $16, 36705
nop
lui $20, 49610
sub $8, $21, $25
nop
nop
sub $23, $4, $13
ori $6, $30, 54347
nop
sub $16, $17, $10
ori $30, $2, 12940
add $0, $5, $18
nop
nop
nop
add $12, $2, $17
nop
beqFront_14:
nop
add $6, $14, $4
lui $16, 1648
sw $13, 6248($0)
sub $22, $0, $14
sub $16, $2, $0
nop
lui $22, 50161
lui $10, 32507
nop
sw $23, 11180($0)
lw $5, 1672($0)
sub $18, $18, $22
ori $21, $17, 41394
nop
lw $15, 11404($0)
add $13, $18, $17
sub $7, $13, $20
sub $11, $12, $14
lui $12, 16545
sub $6, $15, $11
ori $21, $2, 43652
nop
lui $3, 64569
nop
ori $5, $30, 39639
add $18, $25, $2
sw $24, 8436($0)
add $9, $7, $4
add $3, $21, $11
add $24, $24, $2
add $12, $21, $7
lw $12, 2728($0)
add $21, $16, $6
ori $24, $2, 53489
lw $21, 3620($0)
nop
lw $0, 4692($0)
sub $25, $13, $14
beq $7, $16, beqFront_15
nop
sub $12, $22, $19
lw $16, 1748($0)
lui $12, 48959
ori $10, $4, 35891
nop
nop
lw $8, 2140($0)
sw $13, 364($0)
ori $16, $6, 63418
nop
nop
ori $25, $3, 27299
nop
lui $18, 41221
nop
lw $5, 3928($0)
sub $18, $14, $19
nop
sub $7, $23, $24
lui $18, 39473
nop
sw $21, 8700($0)
lui $9, 15572
nop
lui $13, 43187
nop
sw $11, 11760($0)
add $6, $21, $11
sub $16, $5, $6
lui $10, 1191
sub $4, $11, $9
nop
lw $6, 6384($0)
add $7, $25, $23
beqFront_15:
add $15, $4, $21
ori $3, $5, 60279
nop
add $25, $6, $21
sub $0, $18, $17
sub $30, $21, $13
nop
sw $2, 2084($0)
sub $14, $0, $19
add $12, $9, $5
beq $19, $2, beqFront_16
nop
lw $9, 6352($0)
nop
lui $21, 57778
lw $8, 4788($0)
lw $0, 5680($0)
add $11, $9, $14
add $22, $18, $8
sw $16, 7280($0)
nop
lw $11, 8836($0)
sw $7, 2472($0)
nop
sub $23, $11, $2
sub $25, $3, $3
ori $6, $24, 59893
sub $9, $18, $16
lw $7, 8184($0)
nop
sw $11, 3752($0)
nop
lui $18, 5547
nop
sw $0, 12196($0)
lui $12, 10688
sub $2, $7, $15
nop
nop
ori $8, $13, 10617
add $23, $20, $3
lui $10, 780
add $20, $17, $22
lw $6, 7488($0)
sub $17, $25, $25
sub $13, $4, $16
add $8, $10, $4
sub $8, $21, $20
ori $2, $24, 3720
add $5, $12, $14
sw $14, 7824($0)
lui $4, 10819
nop
nop
beqFront_16:
nop
nop
add $10, $8, $6
add $8, $9, $13
nop
nop
lw $16, 3972($0)
nop
lui $30, 21702
sw $4, 12064($0)
sub $7, $15, $6
nop
add $23, $6, $15
add $11, $7, $21
sw $8, 864($0)
sub $8, $10, $11
nop
nop
ori $11, $4, 45234
sw $8, 10512($0)
add $0, $19, $19
lui $15, 21785
nop
lui $20, 29232
beq $17, $6, beqFront_17
nop
lui $2, 25981
lw $21, 868($0)
add $13, $6, $5
nop
lw $2, 928($0)
nop
lw $25, 8292($0)
lui $12, 3332
nop
lui $30, 60872
sw $4, 272($0)
nop
lw $13, 9392($0)
add $21, $6, $23
sub $7, $17, $15
add $24, $25, $19
add $25, $0, $13
nop
nop
nop
lui $6, 62985
sw $24, 2624($0)
add $23, $18, $14
lw $24, 6640($0)
sw $17, 1984($0)
beqFront_17:
sub $24, $16, $7
lui $14, 60465
sw $21, 8112($0)
ori $17, $22, 55247
nop
ori $11, $20, 59125
sub $12, $20, $5
nop
sw $6, 11684($0)
lui $5, 7134
sub $13, $14, $20
nop
sw $23, 4660($0)
beq $9, $8, beqFront_18
nop
sw $19, 3964($0)
sw $5, 4292($0)
add $21, $5, $10
ori $23, $9, 28417
nop
nop
nop
sub $6, $4, $23
lui $16, 12242
add $0, $6, $17
add $3, $15, $6
add $17, $0, $9
ori $25, $17, 50788
ori $20, $18, 38526
nop
nop
nop
lui $22, 56164
sub $6, $17, $4
sub $3, $24, $23
nop
nop
lui $3, 44365
nop
nop
sw $23, 3048($0)
lui $16, 13107
nop
add $24, $17, $24
add $10, $5, $8
add $21, $0, $15
sw $11, 4832($0)
nop
nop
nop
sw $5, 12060($0)
add $3, $22, $4
nop
ori $21, $7, 28267
sw $16, 7912($0)
lui $19, 13318
lui $30, 39464
lui $22, 51742
lui $13, 56121
beqFront_18:
lui $20, 62914
sub $20, $10, $12
lw $10, 5640($0)
nop
sw $2, 2588($0)
add $5, $0, $7
sub $15, $16, $9
add $23, $22, $30
nop
lw $0, 6524($0)
nop
nop
nop
add $15, $24, $7
sw $19, 552($0)
lui $25, 3105
ori $30, $24, 11890
ori $21, $21, 4495
lui $22, 5302
