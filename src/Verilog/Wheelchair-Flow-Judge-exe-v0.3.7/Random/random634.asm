ori $0, $0, 52149
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 10985
ori $1, $1, 24247
addu $3, $0, $1
ori $4, $0, 53820
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 3294
ori $1, $1, 43792
subu $6, $0, $1
ori $31, $0, 2545
beq $0, $0, start
nop
beqBack_0:
subu $3, $0, $3
lw $3, 4252($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 10784($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $5, 42590
ori $6, $5, 43968
jr $ra
nop
start:
addu $2, $4, $2
lw $5, 10332($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lw $6, 3312($0)
ori $3, $5, 61710
jal jalBack_1
nop
lui $5, 25007
sw $2, 7904($0)
ori $4, $3, 59365
lui $3, 61107
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
nop
subu $3, $2, $5
lw $2, 1452($0)
nop
ori $0, $3, 34655
lw $4, 2272($0)
lui $5, 17099
lui $3, 42605
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 52366
lw $6, 1884($0)
ori $0, $5, 638
subu $6, $3, $6
sw $6, 6236($0)
ori $6, $4, 6580
subu $4, $6, $4
sw $6, 6084($0)
lui $0, 62327
nop
ori $3, $0, 44580
addu $3, $4, $3
ori $2, $3, 45771
subu $6, $3, $3
subu $0, $6, $5
lui $4, 60002
nop
sw $6, 11992($0)
addu $0, $0, $4
sw $2, 11856($0)
lw $6, 9700($0)
lw $4, 11772($0)
subu $4, $6, $3
lui $5, 53507
beq $5, $3, beqFront_0
nop
subu $0, $5, $4
lw $3, 472($0)
nop
nop
addu $4, $2, $3
beqFront_0:
sw $4, 9644($0)
sw $3, 3360($0)
lui $5, 51932
subu $5, $5, $0
nop
subu $6, $4, $3
nop
ori $4, $6, 11041
lui $5, 65240
lui $0, 25632
addu $4, $6, $5
nop
lw $5, 6840($0)
nop
addu $4, $3, $0
nop
lw $0, 6424($0)
subu $5, $4, $2
nop
sw $4, 8044($0)
nop
nop
addu $3, $2, $3
lui $0, 11866
subu $4, $5, $0
ori $6, $6, 64329
ori $5, $6, 37466
subu $5, $6, $2
subu $5, $3, $6
nop
subu $0, $2, $0
lui $2, 30280
lui $5, 11029
nop
lw $6, 11500($0)
beq $4, $3, beqFront_1
nop
subu $2, $0, $5
sw $3, 2728($0)
subu $2, $4, $6
nop
nop
lui $4, 15705
nop
ori $0, $5, 6462
lw $4, 9764($0)
addu $0, $0, $5
lui $0, 34390
beqFront_1:
lw $2, 6952($0)
nop
ori $2, $6, 19997
lw $0, 1140($0)
addu $3, $3, $2
subu $4, $6, $5
ori $4, $0, 18465
nop
beq $5, $4, beqFront_2
nop
addu $5, $0, $0
lw $0, 7780($0)
addu $0, $5, $4
lui $4, 36679
nop
subu $6, $4, $2
subu $6, $3, $5
subu $3, $4, $0
beqFront_2:
subu $5, $5, $6
nop
subu $2, $6, $0
lui $5, 32160
sw $0, 932($0)
beq $6, $4, beqFront_3
nop
lw $3, 1100($0)
nop
addu $2, $6, $5
subu $4, $6, $2
lui $6, 33811
nop
sw $0, 10368($0)
addu $0, $5, $6
nop
sw $6, 136($0)
subu $6, $6, $2
beqFront_3:
lw $6, 3112($0)
sw $5, 2256($0)
nop
ori $6, $5, 5988
nop
subu $0, $5, $6
nop
lui $4, 36312
nop
ori $0, $2, 53296
sw $0, 11228($0)
beq $5, $5, beqFront_4
nop
sw $2, 2976($0)
lui $2, 43016
lui $2, 17355
beqFront_4:
ori $5, $3, 9825
lw $3, 288($0)
nop
nop
ori $0, $5, 17567
lw $4, 7072($0)
addu $4, $4, $2
lw $4, 4104($0)
addu $3, $0, $0
nop
beq $0, $6, beqFront_5
nop
nop
nop
lui $3, 27776
addu $3, $6, $4
sw $4, 5568($0)
nop
lw $5, 10828($0)
addu $2, $2, $5
lw $5, 7808($0)
ori $3, $5, 32121
lui $6, 28050
lui $2, 38236
sw $4, 208($0)
addu $3, $6, $6
ori $3, $0, 630
lui $0, 21288
lw $2, 6100($0)
nop
nop
lw $5, 3476($0)
lui $0, 64942
lui $3, 7286
addu $6, $6, $3
beqFront_5:
nop
nop
lui $4, 4193
sw $2, 10240($0)
nop
lui $5, 40687
beq $2, $6, beqFront_6
nop
nop
nop
lui $6, 15377
lw $2, 2448($0)
subu $6, $3, $4
lui $0, 43668
nop
lui $6, 1160
lw $5, 6248($0)
ori $2, $3, 24755
ori $3, $0, 22395
lui $2, 37706
sw $0, 8220($0)
addu $3, $2, $2
ori $5, $4, 8527
lui $3, 62324
lw $3, 6272($0)
subu $5, $4, $4
lw $6, 4472($0)
lw $3, 3280($0)
lw $6, 1936($0)
ori $4, $2, 760
sw $2, 3128($0)
beqFront_6:
lui $3, 24336
subu $5, $4, $3
lw $0, 116($0)
lui $4, 3183
lw $3, 12236($0)
lui $3, 16578
lui $4, 51470
lw $2, 6780($0)
lw $3, 6100($0)
addu $6, $2, $4
lui $5, 14566
nop
subu $6, $5, $0
addu $6, $5, $3
nop
lw $0, 1852($0)
lw $3, 11676($0)
addu $4, $3, $3
nop
ori $4, $5, 9147
sw $0, 4704($0)
nop
lw $5, 7376($0)
beq $5, $0, beqFront_7
nop
nop
nop
lui $2, 7468
nop
subu $3, $0, $2
lui $2, 48674
addu $0, $5, $3
ori $0, $5, 51425
lw $3, 3352($0)
nop
lw $6, 7292($0)
ori $5, $3, 25075
lui $2, 44819
lw $4, 9408($0)
addu $3, $2, $5
nop
lw $4, 9904($0)
lui $0, 32176
lui $6, 37814
nop
lw $0, 5188($0)
lui $2, 36771
lui $5, 22555
nop
sw $3, 10184($0)
lui $0, 42884
lw $2, 7676($0)
nop
lui $5, 42396
nop
ori $6, $5, 39225
subu $4, $3, $4
lw $4, 3880($0)
lw $0, 5008($0)
subu $5, $3, $2
sw $4, 11200($0)
nop
subu $5, $2, $3
beqFront_7:
lw $5, 8908($0)
subu $2, $3, $0
addu $5, $6, $3
lui $0, 39023
nop
subu $3, $4, $5
ori $3, $5, 47196
nop
beq $3, $2, beqFront_8
nop
nop
ori $5, $5, 23620
nop
nop
nop
addu $2, $2, $6
nop
sw $6, 10416($0)
addu $2, $4, $3
subu $2, $3, $3
nop
addu $5, $6, $0
beqFront_8:
beq $2, $6, beqFront_9
nop
lui $0, 2630
lw $3, 6780($0)
nop
sw $3, 524($0)
lw $3, 3224($0)
addu $4, $5, $2
ori $5, $4, 29144
addu $3, $2, $6
subu $4, $4, $0
lw $0, 5444($0)
nop
nop
addu $6, $0, $2
nop
lw $2, 10612($0)
nop
lw $4, 7680($0)
sw $5, 1664($0)
sw $3, 9528($0)
subu $2, $5, $2
sw $0, 4076($0)
nop
ori $3, $4, 43530
nop
addu $4, $5, $6
ori $2, $5, 53222
lui $4, 4780
addu $2, $2, $4
addu $5, $4, $3
lw $6, 5956($0)
addu $3, $0, $3
subu $2, $6, $0
ori $2, $4, 26658
sw $3, 3912($0)
beqFront_9:
lui $5, 40174
lui $6, 18100
lui $5, 44641
lui $4, 25948
lw $0, 428($0)
subu $5, $2, $5
lw $0, 10040($0)
lui $3, 18680
lui $6, 61439
nop
subu $4, $6, $5
subu $2, $3, $5
sw $3, 8052($0)
lw $0, 2728($0)
ori $5, $0, 8319
nop
nop
ori $3, $0, 35552
lui $6, 32503
beq $3, $6, beqFront_10
nop
addu $3, $5, $4
nop
nop
lw $4, 10400($0)
nop
sw $2, 5552($0)
sw $0, 5160($0)
lw $6, 2676($0)
nop
ori $0, $4, 37588
ori $4, $3, 41494
nop
nop
lui $0, 45252
sw $5, 10624($0)
lw $0, 5616($0)
subu $0, $5, $2
addu $6, $2, $6
ori $6, $5, 56083
ori $6, $5, 39393
sw $2, 9356($0)
subu $0, $2, $2
addu $5, $0, $2
subu $2, $3, $6
sw $2, 2484($0)
lui $0, 24826
lw $0, 2216($0)
lui $0, 61242
nop
addu $2, $2, $3
sw $5, 3420($0)
nop
lui $3, 29568
ori $0, $2, 45052
lui $4, 14117
addu $5, $3, $3
beqFront_10:
addu $4, $4, $6
nop
lui $0, 3954
sw $2, 4408($0)
addu $4, $3, $3
lui $6, 10295
subu $3, $5, $4
subu $4, $6, $6
nop
subu $5, $5, $0
nop
ori $3, $2, 25203
subu $2, $3, $3
lw $0, 9752($0)
lw $6, 8304($0)
sw $6, 2040($0)
addu $5, $4, $2
addu $3, $6, $0
nop
subu $3, $3, $2
ori $6, $2, 27289
sw $4, 11880($0)
lw $5, 11576($0)
beq $0, $5, beqFront_11
nop
subu $6, $0, $5
nop
sw $6, 2504($0)
ori $2, $3, 29252
nop
ori $3, $0, 53695
ori $5, $6, 52272
ori $3, $6, 60769
beqFront_11:
lw $0, 9964($0)
beq $0, $4, beqFront_12
nop
addu $2, $6, $5
subu $5, $2, $4
addu $2, $4, $5
lui $2, 32230
nop
subu $4, $2, $5
lui $4, 45133
nop
beqFront_12:
lw $0, 784($0)
addu $6, $5, $5
beq $4, $6, beqFront_13
nop
subu $5, $3, $5
nop
lui $6, 3256
lui $3, 52568
sw $0, 6104($0)
beqFront_13:
ori $6, $4, 47266
nop
subu $2, $2, $6
subu $3, $4, $3
beq $6, $6, beqFront_14
nop
sw $2, 3460($0)
lui $3, 52948
nop
subu $0, $5, $2
lw $2, 4604($0)
sw $0, 1588($0)
beqFront_14:
nop
nop
beq $6, $6, beqFront_15
nop
nop
beqFront_15:
nop
sw $4, 6784($0)
nop
lw $2, 2684($0)
sw $3, 8208($0)
subu $3, $3, $0
ori $6, $0, 38986
ori $3, $3, 31709
nop
addu $5, $2, $5
nop
lui $0, 2213
ori $5, $2, 12114
ori $2, $0, 20953
lw $3, 984($0)
lw $0, 2540($0)
ori $0, $3, 12724
sw $2, 264($0)
subu $2, $6, $0
subu $5, $0, $5
beq $4, $5, beqFront_16
nop
lw $3, 11548($0)
ori $5, $0, 61056
addu $3, $4, $4
lw $5, 8184($0)
nop
subu $5, $2, $3
ori $4, $0, 57826
nop
sw $0, 9064($0)
nop
addu $3, $0, $3
lui $6, 56927
subu $3, $5, $6
addu $5, $6, $3
nop
ori $2, $4, 59283
ori $2, $6, 53648
lw $0, 1264($0)
sw $6, 10324($0)
ori $5, $4, 9546
sw $5, 2920($0)
nop
sw $5, 9812($0)
beqFront_16:
lui $0, 60007
ori $6, $3, 38732
sw $3, 680($0)
subu $6, $2, $3
ori $2, $0, 37886
sw $6, 7636($0)
subu $0, $4, $3
subu $0, $4, $4
subu $4, $2, $2
beq $6, $5, beqFront_17
nop
ori $2, $2, 59592
subu $0, $4, $0
beqFront_17:
ori $0, $6, 8534
nop
ori $5, $5, 26668
beq $5, $4, beqFront_18
nop
lui $0, 34437
lui $0, 10449
beqFront_18:
nop
subu $4, $5, $5
lw $4, 9872($0)
ori $6, $4, 8248
addu $5, $0, $6
beq $2, $2, beqFront_19
nop
nop
lui $0, 6530
sw $0, 3060($0)
sw $6, 12104($0)
ori $4, $5, 50596
lui $6, 49484
lw $4, 5432($0)
lui $3, 12286
subu $2, $0, $2
addu $0, $5, $2
lui $5, 26882
subu $4, $3, $6
addu $6, $2, $6
beqFront_19:
nop
ori $4, $4, 42311
sw $6, 316($0)
nop
ori $4, $2, 2004
addu $0, $2, $2
beq $5, $3, beqFront_20
nop
nop
lui $3, 13071
subu $6, $3, $3
subu $5, $6, $3
nop
ori $4, $6, 41740
subu $5, $2, $0
addu $0, $0, $6
lw $2, 12064($0)
beqFront_20:
nop
nop
lui $2, 25533
ori $5, $5, 55120
sw $3, 10412($0)
ori $4, $4, 26495
sw $4, 11008($0)
ori $2, $3, 39594
lui $6, 62982
subu $6, $5, $3
addu $2, $6, $3
subu $2, $6, $2
sw $4, 936($0)
lw $3, 9360($0)
nop
addu $2, $4, $6
lw $3, 1064($0)
sw $3, 2884($0)
subu $6, $3, $6
lw $2, 10000($0)
nop
sw $6, 1044($0)
ori $2, $2, 32128
beq $0, $3, beqFront_21
nop
lui $5, 44828
sw $0, 2984($0)
subu $6, $5, $2
addu $0, $0, $5
lw $2, 9664($0)
lw $0, 6748($0)
sw $2, 8412($0)
ori $5, $5, 29809
subu $6, $4, $5
lw $0, 3368($0)
addu $3, $4, $5
lw $0, 8012($0)
ori $2, $6, 40957
sw $3, 9012($0)
subu $4, $2, $4
lw $3, 1528($0)
nop
subu $6, $6, $3
subu $4, $5, $3
nop
subu $2, $0, $3
ori $3, $4, 3231
subu $5, $6, $2
nop
nop
addu $6, $6, $5
sw $5, 1252($0)
lui $3, 19992
ori $0, $0, 808
ori $5, $3, 946
nop
lw $0, 1360($0)
addu $4, $2, $4
nop
nop
beqFront_21:
nop
nop
lui $6, 32564
lw $4, 1504($0)
beq $5, $5, beqFront_22
nop
sw $5, 11564($0)
addu $2, $6, $4
beqFront_22:
lui $2, 26587
nop
nop
nop
nop
ori $3, $6, 18201
addu $3, $0, $2
nop
lw $2, 4548($0)
ori $5, $2, 40796
ori $6, $5, 52337
sw $4, 1340($0)
ori $0, $0, 13639
subu $4, $3, $6
nop
nop
ori $3, $0, 36193
addu $6, $3, $6
ori $5, $0, 12246
subu $5, $0, $0
sw $0, 11528($0)
nop
ori $2, $4, 36293
sw $4, 3200($0)
addu $5, $5, $3
nop
beq $3, $3, beqFront_23
nop
nop
sw $4, 10360($0)
nop
ori $2, $6, 38684
lw $0, 10368($0)
subu $6, $6, $4
sw $3, 11840($0)
sw $0, 11692($0)
addu $4, $2, $3
addu $6, $5, $5
lw $3, 6068($0)
sw $4, 5392($0)
lw $4, 8040($0)
sw $5, 11928($0)
nop
sw $5, 264($0)
nop
lui $4, 3633
addu $4, $4, $3
subu $2, $5, $5
ori $4, $4, 17390
nop
beqFront_23:
nop
sw $4, 5820($0)
lw $6, 9336($0)
ori $2, $0, 41485
subu $0, $5, $2
addu $5, $4, $0
subu $4, $5, $5
subu $0, $4, $0
nop
sw $0, 11348($0)
subu $0, $6, $5
ori $5, $5, 32893
sw $6, 8032($0)
ori $6, $2, 18944
addu $6, $6, $4
subu $6, $6, $6
sw $2, 4556($0)
lw $2, 11456($0)
nop
beq $6, $0, beqFront_24
nop
nop
nop
nop
addu $4, $4, $2
nop
lw $6, 7952($0)
addu $2, $6, $0
lw $0, 3096($0)
beqFront_24:
sw $3, 6888($0)
nop
subu $0, $5, $2
lui $4, 6617
lui $3, 20128
addu $4, $5, $2
sw $5, 3332($0)
subu $4, $0, $3
lui $4, 24847
nop
nop
lw $3, 1424($0)
nop
sw $3, 8064($0)
nop
lui $6, 23761
subu $5, $2, $4
nop
beq $2, $0, beqFront_25
nop
nop
sw $4, 10984($0)
nop
lw $6, 4284($0)
nop
lw $6, 4644($0)
lui $5, 33747
sw $4, 5076($0)
subu $0, $6, $5
addu $4, $4, $4
sw $6, 512($0)
ori $5, $4, 21469
sw $3, 8160($0)
lui $5, 24050
nop
nop
sw $6, 10280($0)
addu $6, $2, $6
lw $0, 4984($0)
lw $5, 4936($0)
lw $0, 12056($0)
lui $6, 2387
beqFront_25:
subu $6, $5, $2
addu $4, $4, $0
addu $6, $5, $0
beq $5, $6, beqFront_26
nop
nop
beqFront_26:
lui $6, 8587
beq $3, $0, beqFront_27
nop
nop
nop
lui $6, 36305
sw $5, 2676($0)
nop
lui $0, 42285
lui $4, 51436
addu $4, $6, $4
addu $5, $4, $4
sw $4, 1464($0)
nop
nop
addu $3, $4, $0
sw $3, 9856($0)
subu $4, $6, $0
nop
lw $6, 1136($0)
sw $5, 12072($0)
subu $2, $2, $5
subu $5, $0, $4
addu $2, $5, $3
subu $0, $4, $5
nop
nop
addu $2, $6, $2
nop
nop
subu $2, $6, $6
beqFront_27:
lw $4, 12108($0)
lw $6, 3200($0)
ori $0, $2, 31759
ori $0, $5, 27197
nop
sw $5, 6552($0)
sw $5, 7472($0)
nop
lw $4, 2056($0)
lw $2, 2884($0)
addu $5, $5, $5
sw $4, 10252($0)
addu $4, $5, $4
nop
ori $3, $6, 36701
lw $4, 9044($0)
nop
beq $3, $4, beqFront_28
nop
addu $0, $3, $2
addu $4, $6, $4
nop
sw $4, 8160($0)
addu $3, $6, $4
lui $2, 58532
addu $2, $3, $0
addu $2, $4, $0
ori $4, $3, 2104
nop
sw $0, 11312($0)
nop
nop
nop
nop
lui $0, 48097
ori $2, $5, 9827
lui $5, 55574
nop
ori $3, $6, 12932
subu $3, $5, $2
addu $3, $0, $6
subu $2, $3, $3
sw $6, 2468($0)
nop
nop
sw $0, 3464($0)
lw $6, 3188($0)
nop
sw $0, 10940($0)
subu $3, $4, $4
lw $4, 10708($0)
sw $3, 4344($0)
subu $4, $4, $5
lw $6, 712($0)
ori $0, $4, 53559
lw $2, 2984($0)
lui $3, 44905
subu $6, $0, $3
nop
lw $5, 192($0)
nop
beqFront_28:
lui $5, 24636
sw $5, 9664($0)
subu $5, $5, $3
nop
ori $6, $5, 35786
sw $4, 4588($0)
sw $0, 3872($0)
nop
nop
addu $0, $0, $5
nop
subu $5, $5, $6
nop
lw $2, 4792($0)
lui $4, 50155
nop
addu $6, $0, $0
ori $0, $4, 14265
nop
ori $2, $5, 53304
ori $2, $4, 44096
nop
lw $5, 7520($0)
ori $3, $6, 5642
lui $3, 48003
beq $6, $5, beqFront_29
nop
lui $2, 54928
ori $4, $0, 2616
lw $3, 1244($0)
lw $5, 10980($0)
sw $5, 9496($0)
ori $3, $0, 7433
addu $6, $5, $0
addu $5, $5, $6
addu $2, $3, $0
beqFront_29:
ori $2, $6, 23940
nop
lui $2, 11743
nop
sw $6, 10708($0)
ori $3, $0, 40630
lui $4, 20045
lw $5, 10616($0)
sw $3, 11952($0)
nop
subu $0, $6, $4
lui $4, 24583
subu $2, $2, $0
nop
subu $3, $4, $0
nop
lw $6, 716($0)
ori $5, $3, 43585
lw $2, 8660($0)
addu $6, $3, $6
lui $3, 48484
lui $3, 52324
sw $0, 1732($0)
lw $6, 3464($0)
beq $0, $2, beqFront_30
nop
lw $3, 4708($0)
ori $6, $3, 1790
nop
addu $4, $2, $4
lw $5, 712($0)
lui $6, 60875
addu $5, $6, $0
ori $2, $2, 51296
sw $5, 6376($0)
sw $5, 6236($0)
beqFront_30:
