ori $0, $0, 15369
ori $2, $0, 53237
lui $1, 32767
ori $1, $1, 29680
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 23237
ori $1, $1, 17134
subu $5, $0, $1
lui $1, 21224
ori $1, $1, 16242
addu $6, $0, $1
lui $1, 30806
ori $1, $1, 26406
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $2, $4
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $0, $2
ori $2, $6, 43497
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $6, $0
sw $5, 10328($0)
lw $6, 10068($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $4, $3, $3
sw $2, 5132($0)
jr $ra
nop
jalBack_1:
addu $2, $5, $0
jr $ra
nop
jalBack_2:
ori $2, $0, 50946
subu $5, $4, $0
jr $ra
nop
start:
nop
addu $4, $0, $6
jal jalBack_0
nop
beq $5, $5, beqFront_0
nop
nop
sw $0, 11816($0)
lw $4, 1636($0)
addu $3, $4, $5
nop
lw $0, 3508($0)
nop
nop
ori $4, $2, 54797
lui $3, 7579
nop
subu $4, $3, $6
jal jalBack_1
nop
sw $6, 5300($0)
ori $5, $4, 1672
addu $3, $5, $2
jal jalBack_2
nop
subu $4, $5, $3
nop
beqFront_0:
beq $3, $4, beqFront_1
nop
nop
sw $6, 1856($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $4, $4, 46363
lw $0, 7244($0)
addu $0, $6, $6
nop
sw $6, 104($0)
ori $4, $2, 50902
lw $6, 9264($0)
ori $5, $4, 55411
ori $2, $3, 35514
lw $6, 4544($0)
addu $5, $3, $3
subu $5, $6, $0
beqFront_1:
addu $4, $5, $0
subu $0, $5, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $2, $2, $0
ori $3, $0, 33935
lw $2, 9100($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 739
sw $5, 5752($0)
nop
lui $4, 9877
nop
nop
nop
lw $3, 4092($0)
nop
lui $3, 63726
lui $3, 1805
lui $5, 4629
addu $2, $4, $2
subu $5, $4, $4
addu $3, $6, $0
beq $3, $6, beqFront_2
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $5, 9100($0)
addu $3, $3, $4
sw $3, 3436($0)
nop
beqFront_2:
addu $4, $5, $3
lw $4, 1124($0)
nop
lw $4, 4304($0)
nop
sw $2, 10048($0)
addu $3, $5, $3
beq $6, $6, beqFront_3
nop
beqFront_3:
sw $3, 176($0)
nop
lw $4, 7452($0)
lui $5, 45797
nop
sw $3, 7312($0)
addu $0, $2, $6
subu $0, $6, $0
sw $4, 10136($0)
addu $2, $3, $3
lui $6, 34501
addu $4, $0, $0
sw $2, 2676($0)
sw $3, 164($0)
addu $4, $3, $0
lw $0, 2284($0)
addu $6, $4, $4
sw $2, 6192($0)
nop
nop
lw $3, 2424($0)
sw $2, 11284($0)
nop
lui $5, 12461
nop
lui $2, 47629
nop
nop
subu $6, $3, $4
nop
lui $6, 24169
nop
lui $0, 37143
lw $0, 11036($0)
nop
nop
nop
subu $0, $4, $6
ori $5, $4, 33911
subu $0, $2, $5
lw $0, 1720($0)
beq $6, $2, beqFront_4
nop
subu $6, $2, $3
subu $5, $5, $3
nop
lw $4, 4640($0)
lui $4, 13128
lui $3, 57426
lw $0, 9840($0)
lui $2, 30447
subu $3, $3, $6
ori $6, $2, 61207
nop
sw $3, 2824($0)
subu $5, $0, $5
sw $6, 3460($0)
nop
sw $0, 10468($0)
lw $2, 9460($0)
nop
subu $4, $6, $6
beqFront_4:
ori $4, $0, 14778
nop
sw $4, 4348($0)
lui $4, 2090
beq $0, $5, beqFront_5
nop
beqFront_5:
lw $3, 11132($0)
ori $4, $6, 2971
nop
addu $5, $6, $4
nop
addu $6, $4, $2
beq $2, $3, beqFront_6
nop
sw $5, 4416($0)
lui $5, 17065
sw $5, 792($0)
lw $5, 12196($0)
nop
lw $5, 3032($0)
ori $4, $5, 20979
lui $6, 63854
ori $3, $3, 1313
subu $6, $5, $0
lui $4, 26546
sw $5, 7228($0)
ori $6, $4, 28275
beqFront_6:
lw $2, 4760($0)
sw $2, 6856($0)
lui $2, 34344
sw $0, 8260($0)
lw $5, 4392($0)
nop
subu $4, $4, $5
sw $2, 1948($0)
ori $0, $2, 14976
addu $6, $5, $0
addu $4, $3, $3
ori $5, $5, 33759
nop
addu $2, $3, $3
nop
nop
beq $3, $6, beqFront_7
nop
nop
subu $6, $0, $4
lui $2, 16814
lw $2, 8844($0)
lw $5, 4268($0)
ori $5, $3, 11597
nop
lui $0, 9613
subu $6, $4, $6
lw $6, 7500($0)
ori $4, $6, 36936
subu $5, $5, $2
beqFront_7:
beq $0, $2, beqFront_8
nop
nop
nop
ori $5, $5, 26114
nop
lw $4, 7680($0)
nop
ori $2, $3, 8499
addu $4, $4, $4
nop
sw $2, 5728($0)
subu $3, $2, $5
ori $4, $3, 64814
addu $5, $0, $2
lw $3, 508($0)
addu $5, $5, $6
addu $5, $3, $2
beqFront_8:
ori $5, $0, 64373
nop
addu $0, $2, $2
nop
addu $5, $0, $2
nop
nop
lui $2, 34821
lw $3, 10756($0)
subu $5, $6, $3
sw $6, 10444($0)
subu $0, $3, $2
lw $4, 6108($0)
ori $6, $4, 12420
nop
sw $3, 3212($0)
lui $0, 62565
lui $2, 64278
lui $6, 17340
nop
addu $6, $5, $2
subu $3, $5, $5
ori $6, $6, 38214
addu $5, $5, $6
beq $2, $5, beqFront_9
nop
lui $6, 32255
lui $0, 42047
nop
addu $4, $3, $4
nop
beqFront_9:
nop
beq $2, $6, beqFront_10
nop
addu $2, $3, $6
addu $3, $6, $4
lui $3, 60118
nop
addu $3, $2, $3
subu $0, $5, $6
subu $4, $6, $6
beqFront_10:
nop
lui $4, 27364
addu $0, $6, $6
nop
lui $5, 17686
nop
lw $5, 2032($0)
subu $2, $0, $5
subu $6, $4, $2
nop
beq $4, $3, beqFront_11
nop
nop
subu $3, $4, $3
ori $6, $5, 59306
ori $3, $5, 29773
sw $5, 10176($0)
nop
lui $0, 65414
addu $5, $5, $4
lui $5, 47570
sw $2, 6592($0)
lui $3, 13601
nop
lw $3, 9160($0)
lw $2, 6984($0)
sw $2, 6576($0)
subu $6, $2, $3
ori $0, $6, 23152
nop
lw $6, 2328($0)
sw $5, 5388($0)
sw $6, 7584($0)
subu $2, $3, $4
ori $3, $6, 63685
ori $6, $2, 1444
nop
nop
ori $2, $0, 60186
lw $3, 3232($0)
lw $0, 1920($0)
nop
lui $3, 55173
sw $5, 3344($0)
nop
nop
lw $5, 11752($0)
nop
lui $2, 21420
ori $0, $4, 22545
ori $5, $3, 18025
lui $5, 42674
subu $3, $4, $2
nop
addu $4, $5, $3
subu $3, $3, $3
nop
addu $3, $2, $3
beqFront_11:
sw $4, 12084($0)
sw $2, 3552($0)
ori $4, $6, 1037
sw $0, 3408($0)
beq $3, $4, beqFront_12
nop
subu $5, $2, $0
subu $4, $5, $6
sw $4, 3112($0)
ori $6, $4, 21405
nop
ori $3, $2, 19031
nop
lw $3, 6892($0)
nop
nop
lui $3, 26679
ori $5, $4, 35854
addu $3, $0, $4
nop
lui $0, 7998
lui $4, 56362
lw $2, 4856($0)
subu $6, $4, $6
ori $5, $0, 59494
lw $6, 3336($0)
addu $5, $6, $3
nop
subu $2, $2, $0
lw $3, 7528($0)
lui $3, 49024
ori $3, $3, 58543
nop
lw $3, 4920($0)
sw $5, 6080($0)
subu $4, $6, $3
sw $3, 11056($0)
ori $3, $4, 40362
lui $6, 57847
nop
nop
beqFront_12:
beq $5, $2, beqFront_13
nop
subu $0, $0, $0
nop
sw $3, 11324($0)
subu $0, $0, $5
lw $2, 12016($0)
ori $2, $6, 42470
nop
lw $5, 5332($0)
sw $2, 1652($0)
lw $0, 10264($0)
nop
addu $3, $6, $0
lw $3, 4788($0)
lw $2, 5896($0)
ori $5, $5, 41137
subu $3, $5, $6
ori $0, $3, 19788
nop
lw $4, 10796($0)
beqFront_13:
lui $6, 20608
nop
nop
lui $5, 12783
subu $3, $0, $5
subu $6, $0, $6
beq $4, $0, beqFront_14
nop
subu $5, $5, $2
lw $4, 8864($0)
ori $5, $2, 30622
nop
subu $5, $0, $6
lui $6, 60406
nop
sw $3, 4620($0)
nop
addu $0, $6, $5
nop
sw $6, 6184($0)
lui $0, 1070
lui $5, 60954
ori $3, $4, 46759
lui $4, 39270
ori $6, $4, 40427
addu $2, $4, $0
addu $4, $3, $5
nop
lui $6, 39810
subu $2, $0, $2
lui $6, 24718
ori $4, $2, 62359
nop
subu $2, $6, $0
sw $6, 9468($0)
nop
nop
nop
addu $2, $3, $6
beqFront_14:
nop
addu $6, $0, $6
beq $2, $6, beqFront_15
nop
nop
sw $3, 1276($0)
subu $5, $0, $0
lui $2, 63135
sw $0, 2612($0)
sw $2, 5200($0)
subu $2, $6, $3
lui $0, 63074
sw $0, 3696($0)
addu $0, $0, $6
subu $3, $6, $3
lui $6, 61927
lui $2, 40540
nop
subu $4, $3, $4
nop
subu $5, $0, $4
lui $3, 46233
ori $2, $3, 23089
lui $3, 12190
nop
subu $2, $2, $3
lw $6, 3064($0)
sw $2, 7288($0)
subu $5, $3, $0
beqFront_15:
ori $5, $4, 25525
nop
subu $0, $5, $5
nop
sw $4, 9128($0)
subu $5, $4, $3
ori $4, $6, 45796
beq $3, $3, beqFront_16
nop
addu $6, $6, $6
ori $3, $0, 4402
ori $2, $2, 16144
subu $6, $6, $4
addu $4, $3, $3
sw $3, 3108($0)
ori $4, $4, 37705
lw $2, 112($0)
subu $3, $2, $2
addu $6, $6, $4
ori $2, $5, 54386
lui $6, 43733
lui $5, 22963
lui $6, 34909
sw $2, 4936($0)
lw $6, 7992($0)
ori $0, $4, 8153
lw $5, 5312($0)
lui $0, 34746
subu $5, $4, $0
subu $3, $6, $3
nop
lw $0, 1668($0)
lw $2, 8348($0)
nop
lw $6, 3716($0)
subu $5, $6, $4
lw $6, 2624($0)
addu $4, $4, $6
lui $3, 39168
nop
subu $0, $6, $5
lui $3, 35971
subu $5, $2, $5
subu $5, $6, $3
nop
sw $2, 12028($0)
nop
ori $3, $0, 36590
beqFront_16:
ori $6, $4, 43416
lui $6, 64339
sw $0, 10776($0)
nop
beq $3, $4, beqFront_17
nop
lui $5, 49012
subu $4, $5, $5
subu $3, $6, $0
addu $5, $4, $5
nop
addu $4, $5, $3
nop
beqFront_17:
sw $5, 9060($0)
lui $2, 20925
sw $6, 8460($0)
subu $5, $6, $0
nop
beq $3, $2, beqFront_18
nop
lui $3, 9843
beqFront_18:
lw $2, 5516($0)
addu $5, $0, $6
sw $2, 5140($0)
subu $0, $2, $3
ori $5, $4, 30449
subu $0, $5, $0
subu $4, $4, $3
lui $5, 39689
subu $5, $5, $3
nop
nop
beq $6, $3, beqFront_19
nop
nop
lw $3, 3408($0)
ori $3, $4, 22811
sw $2, 4936($0)
nop
nop
lui $3, 56834
lui $2, 18022
lui $3, 52294
nop
lw $2, 3708($0)
ori $2, $6, 57420
lw $4, 6280($0)
beqFront_19:
addu $0, $6, $3
subu $6, $0, $0
lw $3, 4404($0)
nop
lw $6, 6036($0)
sw $3, 5352($0)
nop
ori $5, $0, 28447
addu $6, $0, $2
lw $0, 7032($0)
sw $5, 9776($0)
nop
lw $4, 10576($0)
nop
sw $5, 164($0)
sw $4, 11400($0)
addu $6, $2, $4
sw $6, 6864($0)
nop
lui $5, 9650
beq $4, $0, beqFront_20
nop
subu $2, $5, $2
subu $2, $3, $6
lui $5, 57796
lui $6, 14869
ori $3, $2, 3486
addu $3, $3, $5
lui $4, 29361
lw $0, 3424($0)
sw $6, 3592($0)
addu $6, $0, $5
sw $6, 3816($0)
nop
nop
lw $5, 2584($0)
subu $5, $3, $2
beqFront_20:
lw $6, 4408($0)
addu $3, $2, $3
ori $0, $3, 32814
ori $3, $6, 16385
addu $2, $4, $4
sw $3, 8504($0)
sw $3, 3796($0)
addu $2, $5, $5
nop
addu $4, $3, $5
sw $6, 2016($0)
ori $2, $4, 34945
addu $5, $4, $3
sw $4, 4256($0)
nop
nop
nop
beq $4, $0, beqFront_21
nop
addu $0, $3, $2
ori $0, $3, 2834
nop
lui $2, 26451
nop
addu $5, $6, $6
subu $4, $2, $0
nop
nop
nop
lui $5, 35962
ori $5, $5, 11825
lui $5, 128
addu $6, $5, $2
nop
nop
subu $0, $5, $2
addu $6, $2, $6
addu $6, $0, $3
lw $3, 1920($0)
beqFront_21:
sw $4, 3076($0)
lw $4, 1572($0)
subu $3, $5, $0
beq $6, $0, beqFront_22
nop
ori $4, $4, 34272
subu $6, $6, $5
lw $5, 11032($0)
nop
ori $4, $2, 48077
ori $0, $5, 2961
sw $4, 2984($0)
nop
beqFront_22:
nop
subu $5, $0, $6
beq $0, $5, beqFront_23
nop
sw $6, 5724($0)
nop
lui $6, 29632
addu $0, $0, $3
lw $4, 5324($0)
lw $6, 1800($0)
sw $4, 4220($0)
ori $0, $6, 35284
subu $4, $5, $0
lw $2, 504($0)
addu $6, $2, $6
nop
lui $2, 14557
ori $5, $0, 63750
nop
lw $4, 2960($0)
addu $4, $4, $6
nop
addu $4, $0, $4
subu $0, $4, $3
subu $0, $3, $2
lw $2, 2808($0)
ori $3, $0, 44426
sw $3, 2164($0)
lui $4, 50437
lw $6, 5920($0)
lui $6, 2733
sw $4, 6356($0)
addu $3, $2, $6
beqFront_23:
subu $5, $6, $5
subu $5, $3, $3
lui $2, 48182
sw $4, 1508($0)
addu $3, $2, $4
lui $6, 59929
nop
addu $0, $3, $6
addu $4, $5, $5
lui $5, 24378
nop
sw $2, 7528($0)
subu $4, $6, $5
ori $3, $2, 8632
addu $5, $0, $5
lw $5, 3768($0)
lui $2, 3223
nop
nop
sw $4, 1724($0)
ori $5, $4, 64945
ori $2, $4, 48395
addu $4, $4, $2
lui $6, 43577
subu $6, $2, $0
lw $3, 2948($0)
lw $0, 8180($0)
ori $3, $4, 55765
sw $0, 6140($0)
addu $2, $6, $5
lw $4, 6036($0)
lui $5, 5585
lui $0, 30354
ori $4, $5, 65388
nop
lui $6, 12377
nop
addu $0, $3, $6
ori $2, $2, 1819
sw $2, 5112($0)
lui $0, 39721
subu $4, $5, $2
nop
nop
sw $2, 5880($0)
ori $4, $2, 57063
subu $6, $5, $2
ori $4, $3, 57388
ori $3, $4, 6079
addu $3, $6, $5
sw $0, 3516($0)
nop
addu $0, $0, $2
nop
sw $5, 3788($0)
addu $2, $3, $6
lui $2, 54500
nop
beq $4, $0, beqFront_24
nop
sw $0, 8432($0)
sw $6, 9976($0)
lw $5, 4064($0)
lui $3, 21326
addu $5, $2, $4
beqFront_24:
lui $4, 5920
nop
lw $6, 2420($0)
lui $4, 27015
addu $2, $4, $2
subu $6, $3, $6
lui $4, 56054
addu $0, $2, $0
lw $2, 4896($0)
subu $0, $6, $3
nop
addu $5, $4, $6
sw $3, 1816($0)
lui $6, 1918
lw $3, 4064($0)
nop
subu $4, $5, $6
sw $3, 2896($0)
subu $4, $0, $2
addu $5, $5, $6
lw $4, 11380($0)
subu $2, $0, $0
nop
subu $4, $5, $6
lw $4, 9096($0)
ori $3, $6, 55948
addu $6, $3, $5
beq $5, $2, beqFront_25
nop
addu $4, $5, $6
subu $4, $0, $2
subu $3, $4, $6
lui $0, 49722
subu $5, $2, $3
nop
subu $3, $5, $0
ori $5, $5, 63709
subu $3, $2, $5
nop
subu $3, $0, $2
lw $3, 1928($0)
nop
ori $5, $5, 30445
ori $5, $5, 43811
subu $0, $6, $5
nop
subu $3, $4, $0
lui $5, 46304
nop
subu $2, $5, $2
ori $4, $5, 5729
lui $4, 7947
addu $5, $2, $3
lw $5, 6092($0)
lw $4, 4744($0)
addu $4, $3, $5
subu $0, $5, $3
subu $6, $0, $5
addu $5, $3, $5
sw $4, 10380($0)
subu $2, $4, $2
nop
subu $0, $0, $5
lui $2, 43262
nop
nop
lw $5, 1344($0)
beqFront_25:
ori $2, $5, 39734
sw $4, 10136($0)
lw $0, 11200($0)
addu $6, $3, $2
ori $4, $0, 62747
addu $5, $2, $5
subu $5, $4, $5
addu $5, $3, $5
nop
ori $0, $5, 38830
lw $2, 6348($0)
lui $0, 29929
nop
subu $4, $0, $6
ori $0, $0, 59927
nop
lui $0, 61822
subu $3, $0, $6
ori $5, $0, 53382
ori $6, $0, 38212
ori $4, $2, 7048
addu $3, $2, $2
lui $2, 25739
nop
beq $6, $6, beqFront_26
nop
subu $3, $4, $4
lui $4, 29027
ori $4, $2, 51980
sw $4, 384($0)
addu $3, $0, $4
nop
nop
nop
beqFront_26:
ori $0, $3, 58473
nop
ori $3, $5, 46301
beq $3, $3, beqFront_27
nop
nop
subu $6, $0, $0
nop
subu $6, $2, $5
lw $6, 10096($0)
lw $2, 2520($0)
addu $2, $2, $2
sw $6, 10640($0)
lui $6, 28544
ori $5, $3, 17396
subu $6, $3, $5
addu $5, $4, $6
ori $3, $3, 7606
nop
nop
sw $3, 10720($0)
addu $4, $4, $5
beqFront_27:
nop
addu $5, $5, $2
subu $6, $5, $3
subu $4, $6, $3
lw $4, 12208($0)
beq $3, $6, beqFront_28
nop
ori $0, $4, 49212
nop
sw $4, 988($0)
nop
subu $2, $3, $4
lui $0, 52155
addu $5, $2, $4
addu $0, $4, $4
nop
nop
lui $5, 19544
beqFront_28:
beq $2, $3, beqFront_29
nop
beqFront_29:
ori $6, $0, 7848
ori $5, $3, 54091
nop
sw $0, 5376($0)
ori $2, $5, 46216
sw $2, 6468($0)
ori $3, $0, 200
subu $0, $3, $5
subu $3, $2, $6
nop
subu $6, $2, $3
sw $2, 3876($0)
subu $4, $0, $4
nop
nop
nop
addu $2, $5, $6
subu $2, $3, $5
nop
addu $0, $0, $3
subu $0, $3, $5
lw $4, 1728($0)
sw $3, 9320($0)
nop
lw $4, 8772($0)
sw $6, 10948($0)
beq $5, $0, beqFront_30
nop
subu $3, $5, $3
sw $0, 2164($0)
lui $0, 42900
beqFront_30:
nop
sw $0, 8956($0)
sw $3, 1788($0)
