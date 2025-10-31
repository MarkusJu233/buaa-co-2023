lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 30850
ori $1, $1, 64608
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 27177
ori $1, $1, 30101
subu $4, $0, $1
lui $1, 14960
ori $1, $1, 19918
subu $5, $0, $1
lui $1, 29268
ori $1, $1, 18627
addu $6, $0, $1
lui $1, 16569
ori $1, $1, 48269
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $3, $5, 49119
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $2, 30480
nop
addu $2, $6, $6
jr $ra
nop
jalBack_1:
subu $5, $6, $4
jr $ra
nop
start:
nop
addu $5, $3, $0
sw $2, 3024($0)
jal jalBack_0
nop
ori $2, $6, 54092
sw $0, 5668($0)
ori $6, $6, 10642
nop
ori $5, $0, 30877
addu $4, $4, $5
addu $4, $4, $4
nop
subu $6, $0, $6
addu $4, $5, $3
jal jalBack_1
nop
subu $0, $0, $5
addu $6, $0, $3
lui $2, 60562
sw $4, 6936($0)
lw $4, 3584($0)
ori $0, $3, 38572
sw $0, 10796($0)
ori $5, $6, 16155
ori $0, $3, 8537
sw $3, 8872($0)
ori $3, $5, 57399
beq $4, $2, beqFront_0
nop
lui $5, 12370
nop
lui $5, 6269
nop
nop
nop
ori $0, $0, 3538
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 516($0)
ori $5, $0, 29749
subu $2, $2, $4
addu $5, $6, $0
subu $3, $3, $4
subu $5, $2, $6
subu $2, $3, $0
sw $2, 9580($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 2764($0)
addu $3, $2, $2
addu $5, $0, $4
subu $5, $4, $4
beqFront_0:
ori $3, $6, 9986
addu $6, $3, $5
addu $2, $6, $3
lui $6, 35909
nop
ori $4, $4, 43377
addu $5, $6, $5
nop
addu $5, $0, $3
ori $4, $0, 47683
sw $2, 2884($0)
subu $6, $2, $0
lw $6, 11652($0)
ori $3, $4, 6301
subu $0, $6, $6
lui $6, 32794
nop
subu $3, $4, $5
sw $6, 7216($0)
addu $0, $3, $6
nop
ori $2, $6, 38839
lui $0, 65298
addu $5, $4, $3
nop
nop
nop
sw $3, 12212($0)
nop
ori $2, $4, 25495
lui $2, 19275
nop
sw $5, 2940($0)
nop
subu $3, $0, $6
lw $4, 8632($0)
lw $5, 11388($0)
lw $5, 2760($0)
nop
nop
nop
ori $4, $2, 37789
lui $5, 19411
nop
lui $6, 63771
beq $2, $0, beqFront_1
nop
lui $4, 39446
lui $2, 42528
subu $2, $3, $6
lw $3, 44($0)
beqFront_1:
lw $0, 7892($0)
nop
subu $3, $4, $6
subu $6, $4, $3
sw $2, 8028($0)
sw $0, 6924($0)
lui $3, 3164
lui $6, 40677
ori $2, $5, 12278
nop
beq $0, $3, beqFront_2
nop
addu $2, $0, $2
ori $5, $6, 62384
ori $5, $2, 43029
addu $4, $4, $5
addu $4, $2, $3
nop
subu $6, $6, $3
ori $3, $0, 11670
lui $3, 52213
lui $2, 61163
nop
lw $6, 4644($0)
subu $6, $4, $4
sw $2, 10032($0)
subu $5, $4, $0
nop
ori $2, $4, 50835
lw $2, 7728($0)
sw $5, 872($0)
lw $6, 1920($0)
subu $5, $4, $0
lui $2, 54328
addu $6, $2, $3
lui $2, 16142
subu $3, $6, $6
ori $5, $3, 28912
sw $3, 2752($0)
nop
addu $6, $2, $4
sw $5, 10692($0)
lui $0, 33389
sw $6, 6080($0)
lui $6, 35094
lw $6, 1644($0)
addu $5, $2, $6
lui $4, 33096
lw $3, 2556($0)
lui $4, 64413
nop
sw $2, 11760($0)
ori $5, $4, 53225
addu $0, $4, $3
subu $4, $6, $0
lui $6, 63236
sw $6, 2120($0)
ori $0, $0, 31851
lw $6, 68($0)
nop
nop
addu $2, $0, $6
addu $4, $5, $2
beqFront_2:
addu $4, $5, $6
lui $5, 38772
lui $2, 3814
subu $4, $5, $2
subu $2, $4, $5
addu $2, $0, $5
sw $2, 10768($0)
sw $4, 5748($0)
nop
nop
subu $4, $5, $2
lw $6, 3848($0)
lw $0, 1188($0)
lw $4, 9152($0)
nop
lw $0, 3164($0)
addu $0, $4, $4
beq $3, $5, beqFront_3
nop
addu $4, $0, $0
subu $0, $0, $5
ori $0, $2, 13263
ori $5, $6, 1737
lw $3, 5828($0)
beqFront_3:
subu $2, $2, $0
lui $0, 40499
nop
lui $2, 54112
nop
sw $4, 7948($0)
nop
ori $2, $3, 14076
sw $5, 6284($0)
addu $6, $6, $0
nop
nop
addu $0, $4, $3
lui $5, 36429
ori $2, $6, 64312
addu $6, $5, $0
subu $0, $2, $0
lw $5, 2172($0)
lw $5, 5540($0)
addu $4, $5, $0
nop
nop
lui $0, 56220
subu $0, $4, $4
lw $0, 7468($0)
ori $3, $4, 22174
beq $4, $2, beqFront_4
nop
nop
subu $4, $5, $5
lw $3, 4200($0)
sw $3, 8320($0)
nop
lui $0, 49399
addu $2, $4, $6
subu $4, $5, $3
nop
lui $2, 35296
beqFront_4:
lw $2, 4152($0)
addu $2, $5, $5
ori $0, $5, 64896
addu $2, $3, $2
beq $3, $4, beqFront_5
nop
beqFront_5:
sw $0, 2848($0)
ori $4, $5, 18657
lw $2, 64($0)
subu $5, $2, $3
beq $6, $5, beqFront_6
nop
lui $5, 56224
sw $4, 6384($0)
sw $3, 176($0)
beqFront_6:
nop
sw $4, 10236($0)
subu $3, $4, $0
lui $4, 40851
addu $3, $0, $0
sw $5, 1000($0)
subu $3, $0, $3
addu $3, $2, $4
lw $4, 1716($0)
lui $3, 28749
lui $3, 9270
addu $2, $5, $0
lui $6, 60198
addu $0, $3, $5
subu $3, $0, $0
nop
nop
sw $3, 6524($0)
subu $4, $6, $5
lw $4, 9112($0)
lw $0, 712($0)
subu $6, $0, $0
nop
nop
sw $0, 9224($0)
lui $3, 51971
nop
beq $0, $0, beqFront_7
nop
nop
subu $5, $3, $0
lw $2, 492($0)
lw $5, 5256($0)
sw $0, 8560($0)
subu $4, $3, $2
addu $3, $6, $2
lui $2, 9365
addu $5, $4, $5
subu $4, $3, $4
nop
nop
beqFront_7:
sw $3, 9592($0)
sw $5, 10828($0)
nop
addu $2, $4, $5
addu $2, $2, $6
ori $2, $6, 29258
nop
nop
beq $6, $0, beqFront_8
nop
ori $0, $4, 52244
nop
sw $5, 2072($0)
nop
nop
beqFront_8:
lui $4, 43828
addu $0, $5, $6
ori $4, $5, 52647
nop
lw $3, 7140($0)
addu $2, $6, $6
lw $0, 5128($0)
sw $3, 9976($0)
lui $3, 7858
sw $4, 7176($0)
nop
lw $4, 2364($0)
lw $3, 2532($0)
ori $3, $3, 15551
ori $0, $0, 60550
lw $6, 1268($0)
addu $2, $3, $2
subu $4, $6, $0
addu $4, $0, $2
subu $2, $2, $6
nop
lui $3, 541
addu $0, $5, $4
lui $3, 6246
sw $0, 4752($0)
lui $3, 46556
beq $5, $4, beqFront_9
nop
addu $3, $5, $5
addu $0, $0, $5
lui $3, 37982
nop
sw $0, 4728($0)
beqFront_9:
addu $5, $6, $5
sw $5, 2592($0)
beq $2, $6, beqFront_10
nop
lw $6, 4700($0)
addu $2, $3, $5
ori $6, $2, 59608
sw $3, 6476($0)
lui $0, 27702
nop
lui $0, 8548
addu $3, $4, $5
nop
lui $0, 10894
nop
lw $0, 4400($0)
beqFront_10:
lw $3, 10660($0)
ori $4, $2, 47370
sw $4, 10060($0)
subu $0, $2, $3
subu $3, $3, $5
sw $2, 7776($0)
lui $2, 25020
subu $6, $6, $4
nop
sw $6, 2820($0)
subu $6, $2, $3
nop
lw $4, 11128($0)
ori $3, $6, 57993
addu $4, $0, $5
lw $3, 2364($0)
ori $0, $2, 61748
nop
subu $5, $6, $0
nop
sw $3, 9984($0)
addu $4, $6, $2
ori $4, $3, 36217
lui $5, 62574
nop
nop
lui $5, 51276
sw $5, 11020($0)
nop
nop
nop
addu $3, $5, $3
lw $3, 1472($0)
nop
ori $2, $5, 29613
addu $0, $0, $3
addu $4, $0, $2
nop
beq $5, $3, beqFront_11
nop
nop
sw $2, 812($0)
nop
sw $5, 2172($0)
lui $2, 25860
subu $6, $4, $6
subu $2, $0, $2
ori $3, $4, 8407
subu $6, $4, $4
sw $0, 5596($0)
nop
addu $3, $6, $4
lui $6, 34961
beqFront_11:
lw $5, 500($0)
lui $0, 10044
beq $6, $4, beqFront_12
nop
lui $4, 32631
lui $2, 2715
nop
addu $5, $3, $5
sw $3, 11808($0)
sw $3, 10808($0)
nop
ori $0, $0, 41040
lui $4, 45782
lw $0, 10084($0)
sw $0, 2812($0)
lw $0, 10232($0)
sw $4, 2880($0)
nop
lw $4, 4624($0)
lui $4, 53225
nop
lui $4, 45454
nop
nop
nop
ori $2, $4, 38205
nop
beqFront_12:
subu $0, $4, $0
nop
nop
subu $3, $6, $0
sw $3, 496($0)
lui $4, 31217
lw $5, 2092($0)
sw $6, 10368($0)
addu $2, $6, $5
addu $4, $3, $0
nop
sw $5, 3616($0)
nop
nop
lui $0, 2276
lw $3, 5596($0)
sw $2, 10692($0)
ori $2, $3, 46391
addu $2, $2, $3
ori $5, $2, 33265
lui $5, 39458
subu $0, $6, $0
lui $4, 35994
lw $2, 9252($0)
ori $5, $6, 52021
beq $0, $3, beqFront_13
nop
beqFront_13:
nop
nop
lui $3, 27607
lw $6, 488($0)
nop
subu $0, $4, $4
subu $3, $2, $4
subu $0, $3, $4
lw $4, 3844($0)
nop
ori $5, $5, 56042
ori $4, $3, 17791
addu $3, $4, $5
nop
ori $4, $6, 30058
sw $2, 2256($0)
addu $4, $2, $3
addu $0, $6, $3
nop
nop
lui $4, 32270
ori $4, $3, 59420
nop
subu $6, $5, $5
subu $5, $2, $6
addu $2, $4, $5
lw $6, 4936($0)
sw $3, 672($0)
beq $3, $3, beqFront_14
nop
ori $0, $5, 38916
nop
ori $2, $5, 17845
lui $4, 21083
ori $6, $5, 35225
lw $4, 11620($0)
nop
ori $4, $3, 6811
lw $3, 6820($0)
lw $2, 1288($0)
nop
subu $5, $5, $0
subu $2, $3, $2
subu $4, $0, $4
nop
beqFront_14:
addu $0, $2, $6
subu $3, $0, $6
lui $4, 52326
beq $3, $3, beqFront_15
nop
ori $3, $4, 58941
lui $2, 39028
lui $6, 54454
addu $5, $0, $0
sw $2, 7316($0)
subu $2, $6, $5
ori $4, $2, 33953
subu $2, $2, $5
lw $4, 940($0)
nop
addu $5, $5, $5
ori $4, $3, 3391
nop
nop
addu $2, $3, $2
lw $0, 5592($0)
subu $2, $6, $0
nop
sw $4, 11264($0)
ori $2, $4, 18362
sw $3, 7380($0)
ori $2, $4, 53545
ori $4, $0, 11346
nop
lui $2, 41791
ori $5, $2, 51159
nop
nop
ori $3, $4, 22974
nop
lw $3, 11848($0)
lui $3, 48876
subu $3, $6, $4
nop
lui $5, 48647
ori $0, $0, 48753
beqFront_15:
lui $2, 16286
sw $5, 6528($0)
lw $6, 11316($0)
lw $3, 6296($0)
lui $4, 4173
nop
nop
nop
ori $3, $3, 52643
addu $5, $6, $0
subu $2, $0, $3
ori $3, $4, 41569
lui $0, 45226
lw $6, 9988($0)
lui $5, 63187
ori $6, $0, 2973
beq $4, $0, beqFront_16
nop
ori $4, $2, 38800
nop
ori $3, $2, 49761
lw $2, 8120($0)
nop
sw $0, 192($0)
ori $0, $6, 46478
nop
addu $2, $5, $3
lui $2, 17613
nop
lw $6, 4992($0)
ori $5, $3, 12176
nop
nop
nop
ori $6, $0, 48892
lui $2, 44613
subu $3, $4, $5
nop
addu $3, $2, $5
sw $3, 3552($0)
lw $5, 2836($0)
nop
lw $5, 6156($0)
nop
lw $2, 108($0)
ori $6, $2, 4787
addu $4, $6, $0
nop
lw $4, 4640($0)
lui $4, 18248
nop
nop
lw $5, 7164($0)
addu $6, $4, $0
nop
lw $3, 6720($0)
sw $0, 10528($0)
nop
subu $0, $2, $0
lw $6, 6472($0)
sw $6, 2372($0)
lw $6, 10476($0)
lui $6, 49542
ori $0, $6, 10491
beqFront_16:
nop
sw $5, 1588($0)
nop
subu $4, $0, $5
nop
lui $3, 34517
beq $6, $5, beqFront_17
nop
ori $2, $5, 4392
beqFront_17:
lw $4, 1584($0)
nop
nop
nop
beq $0, $0, beqFront_18
nop
lui $0, 1297
lui $2, 33338
sw $0, 2940($0)
nop
lw $6, 4124($0)
addu $4, $2, $3
subu $3, $3, $0
lui $0, 26681
nop
ori $3, $6, 63236
nop
subu $3, $5, $6
lw $0, 2352($0)
addu $3, $0, $4
ori $6, $4, 49950
addu $6, $4, $3
sw $5, 5680($0)
subu $2, $0, $6
nop
addu $3, $0, $0
lui $4, 44507
ori $4, $6, 36868
sw $4, 4244($0)
addu $6, $5, $4
beqFront_18:
ori $3, $0, 36822
sw $0, 8220($0)
addu $5, $3, $5
lui $4, 22569
ori $3, $5, 33130
addu $5, $4, $6
nop
ori $3, $2, 39863
ori $0, $4, 11088
subu $2, $4, $2
nop
ori $0, $5, 21362
nop
nop
addu $3, $0, $5
nop
nop
subu $0, $4, $6
sw $2, 5776($0)
nop
subu $6, $5, $4
lw $0, 944($0)
nop
nop
sw $3, 3280($0)
nop
beq $0, $4, beqFront_19
nop
subu $0, $3, $0
subu $0, $4, $4
lui $2, 50823
lui $2, 49857
lui $4, 52943
lw $0, 376($0)
ori $6, $2, 38419
subu $2, $0, $4
nop
nop
sw $5, 7232($0)
nop
sw $3, 6968($0)
lw $5, 10168($0)
lui $0, 5961
beqFront_19:
lw $2, 1220($0)
lui $0, 58915
beq $3, $4, beqFront_20
nop
nop
lui $2, 36913
sw $5, 8836($0)
lw $5, 11452($0)
nop
ori $4, $5, 59620
addu $0, $4, $3
nop
nop
nop
sw $4, 4148($0)
lw $4, 11320($0)
lw $2, 7268($0)
beqFront_20:
addu $2, $4, $2
subu $5, $2, $0
nop
sw $0, 2152($0)
nop
ori $4, $5, 31568
beq $3, $5, beqFront_21
nop
nop
beqFront_21:
nop
subu $4, $4, $5
beq $5, $0, beqFront_22
nop
sw $0, 6116($0)
beqFront_22:
lw $6, 4224($0)
sw $4, 7380($0)
subu $5, $0, $6
beq $2, $0, beqFront_23
nop
lui $6, 23914
nop
nop
lui $3, 24975
nop
subu $2, $3, $4
subu $4, $2, $4
subu $2, $6, $5
subu $6, $0, $3
nop
lui $4, 18905
nop
subu $3, $5, $5
nop
nop
sw $0, 5556($0)
nop
ori $2, $2, 53032
subu $2, $2, $5
ori $6, $5, 19476
nop
lw $6, 1344($0)
nop
sw $2, 8484($0)
subu $5, $0, $5
nop
nop
nop
beqFront_23:
sw $6, 5024($0)
addu $3, $2, $6
nop
lw $3, 64($0)
nop
lw $6, 9460($0)
lui $3, 50977
nop
addu $2, $4, $4
nop
ori $2, $0, 62100
lw $0, 3144($0)
addu $5, $3, $3
lw $4, 1428($0)
lw $5, 10052($0)
nop
beq $4, $2, beqFront_24
nop
lw $6, 1668($0)
subu $3, $4, $2
addu $6, $0, $4
ori $3, $4, 26449
nop
ori $5, $4, 52567
nop
lui $3, 41445
beqFront_24:
nop
lui $3, 29319
nop
nop
addu $5, $0, $2
subu $5, $2, $4
nop
ori $6, $5, 21523
lui $2, 48208
ori $2, $5, 56853
nop
addu $2, $2, $6
sw $0, 1556($0)
lui $0, 51370
subu $0, $5, $0
lui $4, 7460
lui $3, 28314
nop
lw $0, 10596($0)
subu $0, $0, $5
addu $4, $5, $0
nop
subu $3, $0, $0
subu $2, $5, $2
lw $0, 7628($0)
nop
lw $4, 11836($0)
subu $6, $0, $2
nop
ori $6, $5, 39906
lw $0, 556($0)
beq $4, $3, beqFront_25
nop
addu $5, $3, $4
lw $6, 680($0)
nop
lw $6, 1180($0)
lui $0, 7242
sw $6, 1520($0)
beqFront_25:
subu $6, $2, $4
sw $2, 1928($0)
nop
ori $5, $4, 34831
lw $4, 8156($0)
ori $5, $2, 1500
addu $4, $0, $0
lui $2, 48426
ori $4, $0, 47445
addu $6, $3, $6
beq $3, $3, beqFront_26
nop
subu $5, $0, $2
nop
lui $2, 62391
lui $5, 23800
subu $4, $2, $5
ori $5, $4, 35610
subu $6, $0, $2
nop
nop
addu $4, $0, $0
addu $4, $4, $2
addu $0, $6, $4
subu $0, $4, $3
ori $2, $0, 31718
ori $0, $3, 2571
lw $2, 6708($0)
beqFront_26:
beq $0, $5, beqFront_27
nop
subu $3, $5, $3
nop
addu $2, $4, $6
nop
nop
lui $0, 49908
lw $5, 2220($0)
sw $4, 32($0)
addu $2, $5, $2
lui $5, 36597
ori $0, $6, 56998
sw $6, 3884($0)
subu $3, $2, $0
ori $0, $5, 35241
nop
subu $0, $2, $0
ori $4, $0, 32040
nop
nop
subu $2, $6, $5
ori $2, $4, 7974
nop
sw $3, 8452($0)
nop
sw $6, 4348($0)
nop
nop
addu $2, $0, $3
sw $5, 2600($0)
lui $0, 9101
subu $6, $2, $2
nop
ori $2, $5, 23428
ori $5, $4, 16714
lui $4, 50668
nop
addu $2, $5, $4
lui $6, 61610
lui $0, 20788
addu $5, $2, $0
lui $0, 57094
nop
ori $3, $4, 46318
subu $6, $2, $5
beqFront_27:
lui $5, 2289
sw $5, 7280($0)
addu $2, $6, $2
nop
sw $4, 4716($0)
nop
addu $6, $4, $5
sw $2, 2904($0)
lui $3, 31893
addu $3, $6, $5
lw $4, 10936($0)
sw $5, 6056($0)
addu $3, $3, $2
nop
lw $6, 9516($0)
