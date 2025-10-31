lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 1
lui $1, 32438
ori $1, $1, 48470
subu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 0
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $2, $6
subu $4, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $4, $6, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $2, $5, $4
lui $2, 56722
jr $ra
nop
start:
addu $3, $4, $5
addu $5, $5, $2
lui $0, 14439
sw $2, 6440($0)
jal jalBack_0
nop
ori $5, $6, 33383
lui $5, 3936
nop
nop
nop
sw $3, 8628($0)
subu $6, $5, $2
lui $2, 33774
sw $0, 3600($0)
sw $2, 9872($0)
sw $4, 1300($0)
addu $6, $5, $4
lw $2, 1324($0)
addu $6, $3, $2
lw $0, 6824($0)
jal jalBack_1
nop
subu $5, $4, $2
lw $5, 2788($0)
ori $3, $2, 14391
ori $6, $3, 52315
addu $0, $0, $3
beq $3, $6, beqFront_0
nop
lui $4, 61370
nop
lw $2, 2548($0)
jal jalBack_2
nop
nop
lw $3, 5872($0)
lui $5, 44081
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
sw $2, 11708($0)
nop
nop
sw $0, 5848($0)
lui $0, 38594
lui $4, 7881
lui $6, 39631
lui $4, 52777
nop
lw $0, 9084($0)
addu $4, $5, $0
nop
sw $3, 11420($0)
addu $6, $0, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 11792($0)
nop
ori $5, $4, 42827
ori $0, $2, 63962
beqFront_0:
lw $3, 12028($0)
nop
lw $0, 9520($0)
subu $2, $6, $0
subu $3, $0, $4
lui $6, 51420
lui $6, 64063
lui $6, 51853
sw $6, 6416($0)
lw $2, 11032($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $2, $6
subu $3, $6, $6
beq $2, $5, beqFront_1
nop
lw $2, 9556($0)
addu $2, $5, $0
subu $5, $5, $3
sw $0, 2920($0)
lui $5, 33362
nop
beqFront_1:
ori $5, $2, 17679
sw $5, 492($0)
lui $6, 8106
ori $0, $4, 56162
sw $6, 5552($0)
nop
lw $4, 12172($0)
lui $0, 1605
lui $5, 26520
addu $4, $4, $5
nop
subu $2, $5, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 3360($0)
ori $6, $4, 45847
sw $2, 4560($0)
sw $5, 3980($0)
lw $3, 6008($0)
ori $0, $2, 63993
lui $6, 46802
addu $6, $5, $5
subu $0, $4, $6
subu $6, $5, $3
lui $3, 8772
lw $3, 5104($0)
lw $3, 3336($0)
sw $4, 10220($0)
lui $3, 46580
sw $6, 4044($0)
addu $5, $2, $6
sw $2, 12036($0)
subu $6, $0, $2
addu $6, $2, $6
addu $3, $0, $2
lui $6, 3616
nop
sw $5, 1784($0)
nop
ori $6, $4, 59903
addu $6, $0, $0
subu $4, $5, $5
subu $5, $3, $4
ori $0, $4, 49456
lui $4, 1257
lui $4, 44168
nop
sw $2, 2092($0)
ori $0, $4, 47421
addu $2, $4, $0
nop
ori $5, $4, 44092
nop
nop
ori $3, $2, 54641
nop
lw $3, 1376($0)
ori $6, $4, 16249
ori $2, $2, 43098
lui $0, 11060
nop
subu $4, $0, $5
lui $5, 15140
lui $6, 27266
subu $4, $4, $4
subu $6, $4, $4
ori $2, $6, 10611
sw $5, 1544($0)
nop
nop
ori $2, $5, 42401
lw $2, 1036($0)
nop
nop
nop
nop
addu $2, $6, $5
addu $5, $4, $4
lw $6, 6396($0)
addu $4, $0, $4
ori $5, $3, 39866
subu $0, $5, $4
addu $3, $4, $2
ori $6, $2, 25730
lui $2, 38673
sw $6, 2600($0)
addu $4, $4, $6
ori $2, $5, 58162
lw $2, 4528($0)
addu $2, $5, $0
sw $3, 5492($0)
addu $6, $2, $5
subu $4, $2, $4
lui $0, 58671
ori $2, $5, 38123
addu $2, $6, $5
nop
sw $3, 6056($0)
nop
sw $5, 80($0)
lui $6, 12801
nop
subu $4, $2, $3
beq $0, $3, beqFront_2
nop
nop
nop
nop
lui $6, 33275
lw $4, 2984($0)
addu $3, $2, $0
addu $6, $3, $3
nop
ori $3, $3, 12074
nop
ori $5, $5, 23659
lw $3, 1400($0)
lui $5, 39791
lw $4, 40($0)
addu $0, $0, $2
nop
ori $4, $6, 57232
ori $5, $0, 41038
subu $5, $6, $3
lui $5, 20917
subu $4, $2, $0
sw $6, 7056($0)
beqFront_2:
nop
lw $3, 1616($0)
nop
lw $4, 8884($0)
sw $6, 10684($0)
subu $6, $6, $2
subu $6, $0, $5
nop
subu $3, $5, $5
nop
nop
sw $3, 10520($0)
sw $4, 9328($0)
ori $4, $4, 32930
addu $4, $0, $5
lw $4, 1384($0)
lw $5, 2444($0)
addu $6, $4, $0
nop
lw $2, 4292($0)
subu $6, $0, $0
ori $6, $2, 15322
nop
beq $3, $0, beqFront_3
nop
ori $5, $3, 33986
lw $2, 1776($0)
lw $2, 9776($0)
lui $6, 42077
nop
nop
subu $2, $4, $0
addu $5, $3, $4
sw $5, 3268($0)
sw $6, 6896($0)
subu $0, $5, $0
nop
subu $2, $4, $6
nop
nop
ori $6, $2, 6426
subu $6, $5, $5
sw $0, 32($0)
ori $2, $2, 35300
lw $3, 388($0)
lui $6, 17926
lw $3, 9688($0)
lui $5, 9244
lui $3, 53312
lui $5, 34161
subu $0, $5, $5
lui $5, 60719
lw $4, 1480($0)
ori $5, $3, 60524
nop
lw $5, 3500($0)
addu $0, $5, $5
subu $6, $6, $5
beqFront_3:
lui $2, 22794
ori $6, $3, 34578
ori $3, $0, 5725
nop
nop
lui $5, 41700
nop
subu $2, $5, $0
lui $3, 41132
sw $4, 11172($0)
beq $6, $6, beqFront_4
nop
lw $0, 6396($0)
nop
sw $5, 6296($0)
sw $0, 8540($0)
beqFront_4:
addu $4, $3, $6
sw $4, 7584($0)
beq $0, $6, beqFront_5
nop
nop
nop
lui $2, 49732
subu $3, $5, $3
addu $6, $2, $5
lui $2, 15031
sw $4, 844($0)
lui $6, 6212
lui $4, 13321
lw $4, 7128($0)
subu $0, $0, $4
subu $4, $3, $0
lui $5, 34769
lui $0, 31369
nop
ori $0, $6, 6250
sw $3, 4364($0)
ori $4, $0, 15129
lui $6, 5985
nop
nop
ori $0, $6, 37187
lw $5, 1664($0)
nop
sw $2, 6476($0)
addu $3, $3, $3
nop
beqFront_5:
sw $5, 4116($0)
nop
nop
nop
subu $2, $6, $6
subu $6, $6, $4
nop
ori $6, $0, 1149
addu $2, $0, $0
lui $3, 38042
lui $5, 26475
lw $0, 7704($0)
sw $2, 10264($0)
nop
lui $2, 13708
nop
beq $3, $5, beqFront_6
nop
subu $5, $5, $5
ori $0, $0, 49497
ori $6, $4, 22151
lw $4, 5032($0)
nop
ori $4, $5, 46807
addu $5, $6, $4
addu $0, $6, $3
addu $6, $0, $4
beqFront_6:
sw $2, 628($0)
ori $3, $6, 58887
lui $0, 2375
nop
subu $6, $0, $3
subu $0, $0, $5
addu $5, $2, $6
lui $0, 23779
subu $6, $4, $6
nop
sw $0, 5052($0)
ori $3, $2, 25884
nop
nop
subu $0, $6, $0
nop
lw $3, 556($0)
nop
ori $2, $5, 55125
ori $4, $5, 37777
beq $3, $2, beqFront_7
nop
lw $3, 2176($0)
lw $0, 7528($0)
nop
sw $2, 36($0)
addu $3, $5, $3
subu $2, $0, $6
lui $0, 16298
addu $4, $2, $4
addu $0, $0, $6
sw $6, 2108($0)
nop
sw $4, 11072($0)
addu $4, $3, $6
nop
addu $3, $0, $4
subu $0, $5, $3
addu $0, $2, $5
subu $4, $4, $6
nop
ori $3, $6, 10154
lw $3, 5764($0)
addu $2, $5, $6
nop
lui $2, 55913
ori $5, $6, 2819
lui $3, 53650
sw $0, 908($0)
nop
addu $6, $0, $3
lui $2, 43115
sw $6, 612($0)
lui $4, 44851
nop
nop
lui $4, 57270
subu $5, $4, $0
addu $5, $6, $6
lui $2, 32007
addu $3, $0, $3
ori $6, $2, 39079
nop
nop
nop
sw $6, 696($0)
lw $2, 10456($0)
nop
lw $5, 6912($0)
sw $0, 84($0)
addu $4, $5, $2
nop
nop
nop
subu $3, $5, $6
ori $2, $4, 28698
ori $3, $3, 48178
nop
lw $0, 6740($0)
subu $4, $4, $0
subu $2, $6, $0
addu $5, $2, $4
beqFront_7:
ori $3, $4, 44097
lw $5, 7352($0)
sw $4, 2456($0)
lui $2, 23630
lui $4, 32482
lui $0, 62154
lw $5, 7028($0)
lw $5, 5956($0)
sw $3, 7960($0)
nop
sw $5, 6008($0)
sw $0, 6824($0)
ori $4, $4, 22341
beq $4, $3, beqFront_8
nop
subu $0, $0, $2
lw $4, 9520($0)
sw $5, 2736($0)
beqFront_8:
addu $3, $5, $2
sw $3, 440($0)
lw $3, 9220($0)
sw $3, 6932($0)
nop
nop
nop
sw $0, 2284($0)
beq $3, $0, beqFront_9
nop
lw $4, 9384($0)
lw $2, 7136($0)
nop
nop
lui $0, 45415
sw $3, 8860($0)
ori $0, $6, 62297
nop
beqFront_9:
lw $2, 6128($0)
nop
lui $4, 43721
subu $3, $4, $6
addu $6, $3, $0
lui $5, 9967
addu $4, $2, $2
sw $2, 11964($0)
nop
addu $4, $2, $2
lui $4, 33269
nop
subu $0, $5, $0
nop
subu $2, $3, $2
subu $2, $5, $6
sw $5, 11092($0)
addu $0, $2, $5
beq $2, $0, beqFront_10
nop
nop
nop
nop
lui $4, 30635
sw $2, 3120($0)
sw $5, 6532($0)
lui $2, 25335
addu $2, $0, $0
lui $3, 65472
nop
nop
ori $5, $4, 25870
addu $6, $4, $6
ori $2, $2, 50502
addu $0, $2, $2
beqFront_10:
subu $6, $4, $4
sw $5, 10436($0)
addu $3, $6, $3
ori $4, $3, 42422
beq $2, $2, beqFront_11
nop
lui $0, 63611
nop
subu $5, $3, $0
nop
lw $2, 5812($0)
sw $6, 1920($0)
sw $4, 4992($0)
beqFront_11:
addu $3, $4, $2
sw $3, 2468($0)
subu $2, $0, $6
addu $6, $4, $6
ori $2, $2, 8931
addu $6, $2, $5
lw $2, 2376($0)
nop
lui $0, 61460
subu $5, $3, $6
nop
addu $6, $5, $6
nop
sw $0, 2392($0)
subu $0, $4, $6
addu $0, $0, $0
lui $2, 55089
lw $2, 4504($0)
subu $0, $2, $0
sw $5, 380($0)
lw $5, 5244($0)
lw $4, 2612($0)
nop
addu $3, $5, $4
ori $4, $0, 21756
ori $6, $2, 22814
sw $2, 3656($0)
subu $3, $2, $4
lui $4, 23856
ori $4, $0, 13627
nop
nop
addu $5, $2, $4
subu $0, $4, $0
subu $4, $5, $6
lw $0, 9236($0)
ori $4, $3, 56527
nop
subu $0, $0, $3
lui $0, 60007
sw $0, 3148($0)
subu $2, $0, $4
nop
nop
sw $2, 5068($0)
sw $6, 6100($0)
nop
nop
lui $4, 21571
sw $6, 6088($0)
sw $5, 5472($0)
lw $4, 1832($0)
lw $6, 2892($0)
nop
sw $3, 3224($0)
ori $5, $3, 61539
subu $6, $4, $4
ori $2, $4, 56915
ori $3, $5, 40018
addu $6, $2, $4
nop
lw $2, 1704($0)
lw $0, 1752($0)
lw $5, 500($0)
lw $5, 5184($0)
nop
ori $5, $2, 62818
beq $3, $6, beqFront_12
nop
subu $0, $4, $5
addu $0, $4, $0
addu $3, $4, $6
subu $6, $5, $5
nop
lw $5, 4084($0)
nop
nop
subu $3, $3, $6
subu $4, $5, $3
ori $2, $6, 281
lw $0, 2516($0)
lw $0, 9896($0)
nop
beqFront_12:
lui $2, 20471
lui $3, 28526
nop
addu $4, $6, $3
nop
nop
lui $3, 12752
lui $6, 20476
lw $3, 1980($0)
subu $2, $4, $0
lw $5, 6640($0)
sw $6, 5176($0)
nop
lui $6, 56316
subu $0, $4, $6
sw $6, 9160($0)
lw $6, 4224($0)
sw $2, 10804($0)
ori $2, $5, 4757
nop
lw $4, 10668($0)
nop
lui $4, 17096
nop
addu $3, $4, $4
lui $5, 59502
addu $2, $2, $3
nop
addu $3, $3, $5
ori $5, $2, 31042
subu $5, $4, $0
lui $6, 26252
beq $4, $5, beqFront_13
nop
lw $6, 4324($0)
nop
nop
lw $0, 1284($0)
lw $3, 10372($0)
ori $2, $6, 47498
addu $2, $0, $5
lui $4, 53916
nop
addu $6, $5, $6
nop
beqFront_13:
lw $3, 692($0)
sw $5, 10176($0)
ori $0, $4, 7271
subu $3, $6, $6
subu $0, $0, $0
sw $6, 700($0)
ori $6, $2, 6592
lw $4, 5324($0)
nop
nop
nop
addu $4, $4, $2
lui $6, 11025
ori $0, $6, 56613
addu $2, $5, $0
sw $6, 9740($0)
lw $4, 4788($0)
addu $2, $2, $0
sw $0, 3200($0)
ori $2, $5, 26467
nop
lui $5, 27418
addu $5, $4, $4
ori $2, $2, 52272
lui $2, 48790
sw $5, 2856($0)
subu $4, $2, $6
lw $0, 5848($0)
beq $6, $0, beqFront_14
nop
nop
nop
lui $5, 59305
lw $3, 3832($0)
lui $4, 32305
lui $3, 26978
ori $2, $6, 35268
nop
beqFront_14:
beq $3, $2, beqFront_15
nop
sw $5, 2980($0)
sw $3, 8392($0)
nop
lw $5, 8524($0)
nop
nop
nop
sw $6, 2432($0)
addu $5, $4, $6
lui $5, 48734
beqFront_15:
subu $0, $0, $4
sw $0, 2196($0)
beq $3, $4, beqFront_16
nop
lw $4, 288($0)
nop
sw $3, 6660($0)
lw $5, 1320($0)
nop
ori $0, $0, 57746
nop
sw $6, 11956($0)
nop
beqFront_16:
ori $4, $6, 22566
lw $2, 5580($0)
nop
addu $4, $5, $6
lw $3, 6784($0)
beq $0, $0, beqFront_17
nop
ori $6, $6, 49162
sw $3, 2596($0)
addu $0, $2, $2
nop
nop
ori $5, $6, 30502
nop
sw $4, 9360($0)
beqFront_17:
nop
sw $3, 9156($0)
ori $5, $5, 18363
sw $2, 4044($0)
nop
nop
lw $5, 3372($0)
subu $5, $5, $3
nop
sw $6, 2592($0)
nop
nop
lw $3, 8084($0)
lui $3, 58958
beq $3, $6, beqFront_18
nop
nop
lw $4, 10876($0)
lui $3, 32217
sw $4, 4760($0)
nop
sw $3, 6092($0)
lw $0, 2608($0)
ori $2, $6, 50857
nop
sw $5, 5924($0)
lui $3, 51920
nop
lui $5, 22582
lui $5, 35808
nop
lui $5, 12595
subu $2, $6, $5
nop
nop
nop
subu $5, $0, $3
nop
beqFront_18:
subu $5, $2, $0
nop
lw $3, 10552($0)
lw $4, 6100($0)
subu $5, $2, $0
lw $6, 2080($0)
lw $2, 7708($0)
nop
nop
lui $2, 4008
nop
lw $5, 8148($0)
nop
ori $4, $0, 52891
beq $4, $3, beqFront_19
nop
beqFront_19:
beq $5, $3, beqFront_20
nop
lui $5, 25223
lui $2, 16724
nop
sw $5, 9096($0)
subu $5, $2, $6
ori $5, $2, 4092
subu $2, $4, $3
subu $4, $0, $2
nop
nop
lw $0, 10048($0)
ori $4, $5, 53001
ori $2, $3, 40877
addu $2, $6, $4
ori $0, $2, 21670
lw $6, 3204($0)
lw $6, 2256($0)
nop
nop
subu $6, $5, $2
sw $2, 5828($0)
subu $3, $6, $0
nop
subu $4, $3, $0
nop
ori $5, $3, 37710
nop
sw $5, 7824($0)
nop
sw $5, 1260($0)
nop
lui $3, 57039
lw $4, 2812($0)
subu $5, $5, $6
addu $4, $5, $4
nop
nop
nop
beqFront_20:
ori $6, $5, 7214
lui $6, 19517
beq $6, $4, beqFront_21
nop
subu $0, $2, $5
nop
nop
addu $0, $0, $4
ori $4, $0, 59207
nop
sw $0, 156($0)
lui $6, 37196
nop
ori $2, $2, 48537
subu $3, $2, $6
addu $5, $6, $2
sw $0, 10360($0)
lui $5, 59888
beqFront_21:
nop
subu $2, $0, $3
nop
subu $0, $3, $4
addu $2, $2, $0
sw $2, 7632($0)
lui $3, 56046
subu $4, $6, $4
beq $2, $0, beqFront_22
nop
lui $4, 354
lw $2, 8664($0)
nop
nop
lw $3, 3500($0)
addu $6, $0, $4
nop
nop
sw $3, 2228($0)
subu $5, $6, $0
lw $2, 10628($0)
addu $5, $6, $5
sw $5, 688($0)
nop
lui $3, 53652
sw $2, 8456($0)
nop
beqFront_22:
lw $4, 8460($0)
addu $2, $2, $3
beq $5, $5, beqFront_23
nop
lw $6, 7220($0)
addu $5, $4, $0
lw $6, 10320($0)
subu $2, $4, $6
nop
lui $2, 50603
nop
lui $2, 26731
lui $2, 13000
subu $5, $0, $6
subu $6, $3, $3
subu $2, $2, $4
ori $5, $3, 65392
sw $5, 8896($0)
beqFront_23:
lw $3, 2880($0)
sw $0, 8400($0)
lui $4, 56321
beq $6, $5, beqFront_24
nop
addu $0, $0, $3
lw $2, 1112($0)
sw $6, 6908($0)
lw $4, 4296($0)
addu $0, $0, $3
sw $0, 6176($0)
addu $4, $0, $4
beqFront_24:
lw $5, 3388($0)
subu $0, $5, $2
lw $4, 4996($0)
ori $2, $0, 15922
ori $2, $5, 27271
ori $6, $5, 36053
sw $3, 3452($0)
nop
lw $6, 10428($0)
nop
beq $5, $5, beqFront_25
nop
subu $2, $4, $2
sw $6, 320($0)
sw $0, 308($0)
beqFront_25:
subu $3, $6, $4
beq $3, $2, beqFront_26
nop
sw $3, 10016($0)
ori $0, $3, 63765
subu $2, $5, $4
nop
lw $3, 3564($0)
beqFront_26:
ori $5, $6, 44228
nop
addu $3, $4, $3
lw $4, 8684($0)
nop
nop
addu $2, $5, $3
lw $3, 2724($0)
lui $6, 32945
ori $4, $5, 36751
beq $2, $0, beqFront_27
nop
addu $3, $3, $0
lui $2, 396
subu $5, $5, $5
ori $5, $3, 22311
beqFront_27:
addu $5, $4, $0
lw $2, 10472($0)
