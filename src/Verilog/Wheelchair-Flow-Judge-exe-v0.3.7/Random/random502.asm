ori $0, $0, 2
lui $1, 15853
ori $1, $1, 5818
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 26783
ori $1, $1, 56189
subu $5, $0, $1
lui $1, 27360
ori $1, $1, 64555
addu $6, $0, $1
ori $31, $0, 14334
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 48407
jr $ra
nop
start:
subu $4, $4, $4
lw $3, 4380($0)
addu $6, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $3, beqFront_0
nop
nop
lw $2, 9176($0)
ori $5, $6, 16342
lui $3, 34943
sw $6, 8404($0)
addu $3, $2, $5
ori $5, $6, 40641
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $4, 7660($0)
lw $2, 6888($0)
lw $5, 9396($0)
jal jalBack_0
nop
nop
nop
nop
subu $6, $0, $2
nop
ori $3, $6, 2325
ori $5, $0, 26353
ori $2, $4, 18344
sw $3, 5956($0)
nop
lw $4, 3440($0)
nop
nop
sw $4, 9928($0)
addu $2, $5, $4
nop
subu $3, $2, $2
subu $3, $3, $3
subu $0, $6, $4
subu $4, $3, $5
subu $6, $3, $0
ori $6, $5, 229
nop
subu $0, $6, $0
sw $2, 1536($0)
nop
ori $5, $5, 45730
ori $3, $4, 7430
subu $3, $4, $4
subu $6, $4, $5
nop
nop
nop
lui $5, 15694
addu $3, $0, $3
lw $3, 1920($0)
nop
addu $0, $0, $2
nop
nop
nop
addu $3, $3, $0
addu $6, $6, $6
lw $3, 5596($0)
lw $5, 4248($0)
lw $0, 10160($0)
nop
ori $3, $2, 36066
nop
nop
sw $0, 3432($0)
ori $0, $3, 48298
sw $2, 5540($0)
nop
addu $3, $4, $5
nop
addu $2, $6, $2
nop
lw $3, 4800($0)
addu $2, $3, $3
nop
nop
lw $3, 3024($0)
sw $5, 2332($0)
subu $5, $3, $4
nop
nop
lui $4, 12435
addu $5, $3, $2
beqFront_0:
nop
nop
addu $4, $0, $5
sw $3, 9072($0)
lui $6, 16422
lw $6, 2548($0)
nop
addu $2, $5, $3
ori $5, $3, 64175
lui $0, 26180
nop
sw $5, 11000($0)
nop
beq $0, $0, beqFront_1
nop
subu $5, $3, $5
lw $5, 6980($0)
addu $6, $6, $3
lw $5, 2796($0)
lw $4, 8024($0)
ori $3, $0, 61297
beqFront_1:
nop
lui $6, 55383
nop
addu $4, $3, $4
addu $4, $4, $6
subu $6, $0, $6
nop
ori $3, $0, 60824
subu $5, $6, $0
ori $6, $3, 37182
sw $4, 3308($0)
ori $6, $6, 63498
lui $3, 40801
nop
lui $0, 19249
nop
ori $5, $6, 37302
subu $3, $2, $3
subu $2, $2, $2
nop
sw $3, 2040($0)
nop
nop
nop
nop
ori $5, $6, 50249
sw $3, 3784($0)
ori $4, $0, 5736
beq $3, $3, beqFront_2
nop
addu $0, $4, $6
sw $6, 508($0)
lui $0, 12931
nop
sw $4, 10496($0)
ori $5, $3, 34164
addu $4, $2, $5
addu $6, $3, $2
sw $5, 9376($0)
nop
ori $6, $3, 12113
subu $6, $0, $4
addu $3, $4, $0
nop
beqFront_2:
nop
sw $4, 6088($0)
nop
lui $3, 6555
sw $0, 3764($0)
subu $2, $2, $2
lw $2, 1488($0)
subu $3, $3, $6
lw $5, 6252($0)
lw $6, 3468($0)
lui $2, 63839
addu $6, $4, $4
subu $6, $5, $3
sw $5, 1756($0)
addu $0, $5, $3
addu $4, $4, $2
addu $0, $2, $6
addu $5, $3, $6
lw $3, 2068($0)
sw $5, 376($0)
addu $6, $5, $5
lui $0, 57354
lw $4, 2624($0)
ori $6, $6, 52067
nop
lw $2, 7164($0)
lui $5, 63959
sw $5, 10932($0)
nop
nop
ori $3, $4, 48238
nop
sw $4, 4780($0)
nop
lw $2, 1348($0)
lw $4, 11184($0)
sw $3, 10944($0)
subu $6, $3, $2
subu $2, $2, $3
nop
lui $6, 54679
lw $3, 12140($0)
subu $4, $0, $6
subu $3, $0, $4
nop
lw $2, 4016($0)
lw $4, 4724($0)
nop
lw $6, 1644($0)
lui $6, 20783
subu $0, $0, $2
sw $3, 5940($0)
nop
beq $5, $3, beqFront_3
nop
lw $5, 3800($0)
nop
ori $3, $3, 53648
nop
sw $5, 8832($0)
lui $0, 54583
nop
nop
subu $0, $4, $3
sw $2, 9116($0)
sw $3, 9076($0)
ori $2, $0, 12312
nop
nop
subu $6, $0, $6
lui $5, 53329
lui $6, 62477
nop
nop
lw $2, 11716($0)
nop
lui $4, 13758
lw $0, 9012($0)
nop
addu $5, $5, $4
subu $2, $0, $4
nop
sw $3, 3908($0)
sw $0, 1932($0)
lui $6, 47077
lw $2, 8048($0)
addu $0, $6, $5
nop
lw $6, 1012($0)
nop
addu $0, $3, $5
subu $3, $5, $5
subu $0, $3, $0
lw $3, 8144($0)
nop
lui $0, 14647
addu $2, $2, $3
sw $5, 4792($0)
addu $0, $0, $3
nop
beqFront_3:
nop
nop
sw $4, 5592($0)
lw $2, 7124($0)
subu $5, $6, $0
nop
nop
nop
lui $6, 9268
ori $4, $3, 38922
nop
sw $4, 11356($0)
addu $0, $5, $2
addu $5, $3, $2
subu $5, $0, $6
sw $0, 11960($0)
nop
sw $3, 12200($0)
ori $0, $6, 17131
nop
subu $0, $3, $3
subu $6, $2, $5
lw $3, 11080($0)
lw $4, 7848($0)
nop
lw $4, 11024($0)
lw $0, 24($0)
addu $6, $3, $5
addu $2, $3, $6
nop
nop
addu $4, $0, $4
subu $0, $5, $4
lui $0, 35600
nop
lw $4, 1272($0)
lw $5, 3588($0)
addu $3, $0, $3
subu $6, $5, $0
lw $4, 6240($0)
subu $0, $4, $2
nop
lw $3, 10012($0)
nop
nop
lw $2, 1168($0)
lw $3, 6180($0)
nop
nop
nop
subu $4, $5, $4
ori $5, $2, 50544
ori $2, $4, 53530
ori $4, $5, 15794
addu $3, $0, $5
lw $5, 3748($0)
nop
ori $6, $0, 61970
lw $2, 3972($0)
sw $2, 2344($0)
ori $0, $5, 46688
subu $2, $3, $2
lui $5, 547
nop
nop
beq $3, $0, beqFront_4
nop
lw $2, 12000($0)
ori $4, $5, 49619
subu $6, $0, $6
subu $6, $4, $0
nop
subu $5, $2, $5
sw $2, 11404($0)
nop
addu $5, $0, $0
addu $4, $6, $2
addu $5, $4, $5
sw $6, 2460($0)
lui $0, 1718
sw $5, 4844($0)
subu $6, $4, $3
lui $0, 6199
nop
nop
addu $6, $2, $5
nop
addu $4, $5, $5
ori $0, $5, 4578
subu $5, $5, $3
beqFront_4:
lw $4, 10596($0)
lw $4, 7064($0)
nop
subu $4, $3, $6
lui $3, 31153
lw $2, 4720($0)
addu $0, $3, $2
nop
beq $6, $6, beqFront_5
nop
lui $4, 40513
nop
nop
lui $0, 38163
sw $4, 11332($0)
subu $3, $0, $3
beqFront_5:
addu $6, $0, $0
nop
nop
subu $0, $3, $3
lui $3, 30892
addu $3, $5, $2
beq $5, $6, beqFront_6
nop
beqFront_6:
ori $5, $3, 9979
nop
nop
nop
lw $2, 2812($0)
lw $4, 5368($0)
sw $5, 1868($0)
addu $6, $3, $2
sw $3, 2520($0)
addu $5, $3, $6
addu $3, $6, $2
addu $3, $3, $0
sw $2, 11376($0)
nop
lui $3, 22572
sw $5, 12196($0)
lui $0, 31812
nop
nop
nop
nop
lw $5, 1732($0)
lui $5, 50605
subu $4, $6, $3
nop
ori $6, $5, 29217
beq $5, $2, beqFront_7
nop
lui $0, 16080
subu $2, $3, $6
sw $4, 7460($0)
sw $5, 508($0)
nop
nop
nop
nop
lui $2, 63157
subu $6, $5, $0
nop
nop
lui $2, 58110
sw $3, 11548($0)
lui $0, 16088
addu $0, $3, $3
lw $3, 2952($0)
addu $2, $6, $5
lui $5, 1367
nop
sw $0, 9328($0)
lw $5, 10740($0)
nop
ori $3, $4, 65463
lw $3, 4104($0)
lw $6, 532($0)
nop
subu $2, $0, $2
subu $3, $5, $3
nop
nop
subu $5, $4, $5
lw $3, 9348($0)
subu $3, $6, $0
ori $6, $2, 12832
lw $5, 5828($0)
nop
lui $2, 48648
sw $6, 2560($0)
ori $2, $6, 10309
beqFront_7:
nop
sw $6, 1896($0)
nop
ori $6, $0, 12085
nop
addu $0, $6, $0
nop
nop
lui $2, 43522
lui $5, 36038
subu $0, $3, $0
ori $2, $6, 37706
addu $5, $4, $5
beq $3, $4, beqFront_8
nop
beqFront_8:
lui $6, 43882
addu $3, $4, $4
ori $4, $3, 63936
addu $0, $0, $2
lw $6, 1916($0)
lui $3, 46569
nop
lw $5, 884($0)
addu $3, $3, $2
addu $6, $0, $3
subu $0, $5, $0
lw $3, 11440($0)
ori $3, $6, 56481
nop
addu $0, $5, $6
addu $2, $6, $3
lui $5, 29416
ori $3, $4, 52505
nop
subu $0, $5, $5
addu $5, $0, $2
lw $5, 8064($0)
ori $3, $2, 35985
nop
addu $6, $4, $6
lw $6, 6100($0)
nop
ori $4, $2, 15970
addu $0, $0, $6
lw $2, 1380($0)
nop
ori $2, $0, 33424
nop
lw $2, 10244($0)
sw $4, 7656($0)
beq $2, $5, beqFront_9
nop
lui $4, 7759
lui $5, 62359
lw $2, 12092($0)
lui $6, 22171
nop
beqFront_9:
lw $4, 11404($0)
ori $0, $0, 17375
nop
addu $2, $5, $3
sw $3, 4412($0)
addu $3, $0, $5
beq $2, $4, beqFront_10
nop
nop
nop
nop
ori $6, $2, 37423
sw $6, 2364($0)
lw $0, 6696($0)
addu $3, $0, $0
nop
subu $5, $4, $5
sw $3, 3748($0)
lw $4, 6684($0)
lui $5, 20668
ori $4, $6, 63724
subu $0, $2, $0
ori $3, $4, 30302
beqFront_10:
addu $0, $6, $0
ori $2, $0, 7081
sw $5, 1520($0)
subu $2, $4, $0
nop
sw $5, 5756($0)
lui $2, 65232
lui $2, 47315
subu $5, $4, $5
lui $3, 63105
beq $3, $4, beqFront_11
nop
nop
nop
beqFront_11:
nop
addu $2, $2, $6
lui $6, 45350
ori $4, $4, 28161
nop
lw $5, 4884($0)
subu $6, $5, $3
lui $5, 61176
nop
nop
sw $0, 5080($0)
lw $5, 7768($0)
nop
nop
nop
sw $0, 1964($0)
nop
subu $0, $6, $3
beq $5, $6, beqFront_12
nop
beqFront_12:
addu $0, $3, $6
nop
nop
nop
ori $5, $6, 648
nop
lui $4, 6637
addu $2, $5, $3
ori $4, $3, 25631
lw $0, 3784($0)
nop
ori $6, $3, 46291
addu $2, $3, $4
beq $2, $3, beqFront_13
nop
lui $4, 52177
nop
ori $5, $4, 41039
nop
ori $0, $2, 18275
lui $2, 39697
ori $6, $4, 49811
ori $2, $0, 552
lui $6, 36856
addu $0, $2, $4
sw $2, 9576($0)
addu $6, $4, $3
addu $6, $4, $3
nop
beqFront_13:
sw $3, 9732($0)
ori $4, $4, 47734
nop
ori $5, $6, 56376
sw $4, 4744($0)
sw $4, 7744($0)
sw $6, 1776($0)
nop
lw $6, 268($0)
nop
ori $2, $4, 28741
beq $5, $3, beqFront_14
nop
ori $6, $3, 58342
addu $5, $5, $6
nop
subu $5, $6, $5
sw $5, 1768($0)
beqFront_14:
subu $4, $4, $3
lw $2, 8856($0)
nop
nop
nop
addu $3, $5, $0
ori $5, $0, 38303
sw $2, 8156($0)
beq $3, $3, beqFront_15
nop
subu $0, $2, $3
nop
lui $2, 53963
sw $3, 2988($0)
lw $0, 11628($0)
ori $6, $6, 55203
lui $3, 27841
nop
lui $5, 14484
nop
ori $6, $2, 13518
addu $6, $6, $0
addu $3, $6, $6
nop
sw $6, 10156($0)
nop
sw $6, 328($0)
lw $0, 6556($0)
subu $0, $0, $0
lui $5, 41434
ori $4, $2, 61970
nop
beqFront_15:
lw $4, 1916($0)
subu $4, $3, $6
nop
sw $6, 1580($0)
ori $6, $4, 62333
addu $5, $4, $0
nop
nop
sw $6, 6640($0)
addu $3, $6, $4
sw $2, 6484($0)
lw $0, 5780($0)
lui $2, 49213
addu $6, $4, $6
nop
nop
beq $5, $0, beqFront_16
nop
addu $5, $2, $3
beqFront_16:
nop
lui $0, 35660
subu $2, $2, $2
nop
sw $0, 8460($0)
nop
nop
beq $4, $3, beqFront_17
nop
lw $6, 9712($0)
nop
nop
sw $5, 844($0)
nop
lw $6, 176($0)
nop
nop
nop
addu $0, $5, $6
nop
lui $5, 36800
sw $6, 904($0)
ori $6, $0, 32148
nop
lui $5, 3796
addu $5, $3, $3
nop
nop
subu $3, $6, $4
ori $4, $3, 15534
addu $6, $4, $2
ori $3, $0, 39510
lw $5, 3500($0)
subu $2, $3, $5
sw $6, 5152($0)
addu $0, $2, $3
lw $0, 11864($0)
lw $5, 10404($0)
nop
nop
ori $0, $6, 40279
lui $4, 11780
subu $2, $0, $4
ori $3, $3, 40078
lw $2, 9748($0)
subu $0, $4, $4
ori $6, $2, 9627
lui $4, 41250
lw $5, 8376($0)
lw $0, 3508($0)
nop
subu $2, $0, $6
lw $6, 1948($0)
sw $5, 1748($0)
addu $5, $2, $3
addu $5, $2, $4
addu $2, $3, $5
nop
beqFront_17:
ori $2, $5, 42086
sw $0, 10900($0)
subu $5, $5, $6
sw $0, 10256($0)
lui $5, 21317
lui $3, 11952
nop
ori $4, $3, 42755
nop
nop
sw $2, 9588($0)
subu $3, $6, $3
subu $5, $3, $3
nop
lw $2, 7844($0)
sw $2, 6120($0)
nop
subu $0, $3, $4
lw $3, 8228($0)
subu $0, $0, $2
nop
nop
lw $3, 2112($0)
subu $3, $3, $0
lui $3, 8987
lw $6, 8848($0)
ori $4, $0, 49756
sw $2, 1796($0)
lui $5, 41789
sw $5, 6256($0)
lui $2, 2230
lui $6, 55389
nop
addu $2, $0, $0
beq $0, $2, beqFront_18
nop
sw $0, 10508($0)
subu $4, $2, $6
lui $2, 58384
addu $5, $2, $4
nop
nop
addu $4, $0, $6
ori $3, $0, 38081
subu $4, $6, $6
addu $0, $0, $5
addu $3, $6, $5
lw $6, 176($0)
lw $0, 9140($0)
subu $0, $2, $5
sw $3, 3948($0)
lui $2, 13977
nop
addu $3, $4, $6
subu $5, $0, $3
addu $4, $3, $0
nop
sw $4, 4740($0)
subu $2, $6, $5
addu $2, $6, $6
lw $4, 5852($0)
lui $5, 7135
lw $2, 504($0)
sw $2, 4768($0)
lw $0, 6916($0)
nop
addu $3, $5, $4
nop
sw $0, 3752($0)
subu $4, $3, $0
addu $0, $2, $0
nop
addu $0, $2, $0
lw $0, 6372($0)
sw $3, 11396($0)
ori $3, $5, 21749
beqFront_18:
lui $5, 16973
nop
ori $5, $5, 62522
ori $3, $5, 6665
sw $0, 5360($0)
lui $2, 41222
lw $0, 8580($0)
ori $2, $3, 39248
addu $6, $3, $0
lui $0, 39875
lui $0, 52563
subu $5, $5, $2
nop
nop
subu $4, $6, $6
nop
lui $2, 2808
nop
subu $3, $2, $5
addu $0, $0, $3
sw $5, 2980($0)
sw $2, 2660($0)
nop
subu $3, $0, $0
subu $2, $0, $5
ori $0, $0, 4071
subu $2, $0, $4
lw $6, 3456($0)
beq $0, $4, beqFront_19
nop
lui $4, 15504
sw $2, 2820($0)
sw $4, 4524($0)
lw $2, 9360($0)
sw $0, 10832($0)
addu $6, $5, $2
lw $3, 11700($0)
subu $3, $0, $4
lui $3, 1581
addu $2, $0, $4
ori $2, $3, 634
subu $6, $5, $4
nop
lui $2, 11229
sw $2, 2604($0)
nop
addu $2, $0, $6
lui $0, 29375
ori $6, $2, 54189
beqFront_19:
sw $3, 6420($0)
nop
subu $2, $3, $5
subu $4, $0, $3
sw $3, 3060($0)
sw $3, 4484($0)
sw $0, 2364($0)
addu $6, $2, $6
sw $4, 916($0)
nop
ori $3, $0, 16940
addu $0, $0, $2
lui $4, 15344
addu $2, $0, $3
nop
lui $3, 33067
sw $2, 5328($0)
lw $0, 1164($0)
sw $0, 4200($0)
addu $2, $3, $5
lw $2, 3028($0)
lw $2, 5308($0)
sw $4, 5100($0)
sw $0, 6596($0)
lui $0, 20513
nop
lw $2, 3988($0)
lui $6, 61166
sw $5, 6868($0)
lui $0, 52595
subu $6, $5, $5
sw $0, 11512($0)
ori $3, $2, 60045
subu $4, $0, $3
lui $3, 21952
lw $5, 2224($0)
ori $2, $3, 57242
lw $4, 4296($0)
nop
addu $6, $2, $4
lui $2, 48269
nop
nop
ori $2, $6, 33424
ori $5, $0, 53228
nop
lui $5, 5591
nop
lw $6, 8380($0)
beq $0, $2, beqFront_20
nop
sw $2, 8736($0)
nop
beqFront_20:
beq $6, $3, beqFront_21
nop
lui $0, 14917
sw $2, 10612($0)
nop
nop
nop
addu $2, $4, $6
subu $0, $6, $5
ori $0, $6, 5261
ori $4, $0, 33749
nop
subu $6, $4, $5
sw $2, 9636($0)
subu $5, $0, $0
ori $5, $0, 19080
nop
nop
ori $5, $4, 30443
sw $5, 11420($0)
lw $0, 5924($0)
beqFront_21:
