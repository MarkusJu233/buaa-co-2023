lui $1, 12757
ori $1, $1, 59903
subu $0, $0, $1
lui $1, 3495
ori $1, $1, 3839
addu $2, $0, $1
lui $1, 13285
ori $1, $1, 9050
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 35308
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 27292
lw $3, 3908($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $4, 10728($0)
addu $3, $4, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
ori $4, $0, 49798
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $4, 37942
subu $3, $4, $3
jr $ra
nop
jalBack_1:
ori $0, $3, 36754
subu $4, $6, $6
jr $ra
nop
jalBack_2:
subu $3, $6, $4
jr $ra
nop
start:
subu $4, $2, $6
sw $6, 5452($0)
lui $4, 8898
lw $6, 276($0)
addu $2, $4, $4
sw $5, 5612($0)
lui $3, 23132
subu $6, $5, $5
addu $0, $6, $0
lui $6, 39662
lw $6, 10276($0)
sw $6, 3336($0)
lui $0, 40926
lw $6, 11024($0)
jal jalBack_0
nop
jal jalBack_1
nop
addu $6, $6, $5
beq $2, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
nop
lw $2, 10456($0)
subu $2, $5, $6
sw $6, 3700($0)
lui $2, 35095
ori $0, $4, 36883
ori $4, $4, 40184
lui $2, 26761
lw $3, 6392($0)
beqFront_0:
jal jalBack_2
nop
ori $6, $2, 20923
subu $5, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $5, $3
nop
nop
ori $3, $5, 23693
subu $6, $2, $0
subu $6, $4, $6
sw $4, 5804($0)
lui $2, 45102
nop
subu $0, $5, $2
subu $2, $5, $6
addu $5, $6, $5
nop
addu $6, $6, $5
nop
lui $4, 58884
nop
nop
lw $6, 4376($0)
ori $4, $3, 24024
nop
beq $4, $0, beqFront_1
nop
ori $0, $0, 31449
lw $5, 2672($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 9764($0)
lui $2, 44279
ori $4, $4, 26103
nop
nop
addu $3, $6, $5
nop
lui $3, 49153
addu $5, $2, $6
nop
nop
sw $0, 3616($0)
subu $6, $6, $3
ori $3, $2, 35903
lw $2, 10880($0)
lw $4, 7284($0)
addu $0, $4, $0
subu $3, $6, $5
sw $0, 600($0)
nop
addu $3, $6, $5
addu $2, $3, $6
beqFront_1:
nop
lui $6, 54073
sw $4, 24($0)
subu $0, $3, $3
lui $4, 26208
nop
lw $0, 2680($0)
nop
nop
addu $4, $4, $6
beq $5, $6, beqFront_2
nop
addu $6, $0, $3
sw $2, 7892($0)
ori $3, $4, 12859
subu $0, $2, $0
addu $2, $0, $0
nop
sw $6, 1924($0)
ori $3, $2, 33374
subu $5, $6, $6
addu $5, $4, $0
ori $2, $2, 1409
addu $5, $6, $0
addu $3, $4, $4
ori $6, $6, 23275
addu $2, $4, $4
lw $6, 9292($0)
sw $0, 568($0)
sw $5, 5212($0)
lw $6, 10724($0)
ori $5, $3, 15160
addu $4, $6, $2
addu $3, $2, $2
nop
sw $6, 11448($0)
lui $6, 63736
sw $6, 5732($0)
nop
sw $6, 4788($0)
lw $2, 6880($0)
nop
lw $3, 5340($0)
beqFront_2:
addu $0, $5, $2
ori $0, $5, 23930
nop
lui $4, 16020
subu $6, $3, $4
lw $5, 7456($0)
lw $0, 5544($0)
subu $2, $6, $0
lw $2, 8148($0)
lui $3, 2818
nop
addu $0, $5, $2
lui $3, 19196
nop
nop
nop
nop
sw $2, 4476($0)
addu $5, $3, $0
lw $0, 5900($0)
subu $3, $4, $2
addu $0, $0, $4
lw $5, 9248($0)
subu $6, $0, $3
ori $0, $2, 46248
addu $6, $2, $4
beq $2, $3, beqFront_3
nop
lw $0, 4184($0)
lw $2, 5236($0)
sw $4, 2256($0)
subu $0, $6, $4
ori $0, $5, 13227
beqFront_3:
addu $6, $3, $3
subu $4, $0, $3
sw $4, 200($0)
addu $0, $0, $2
addu $3, $5, $3
lui $3, 41575
sw $4, 9252($0)
sw $3, 6368($0)
ori $4, $5, 1848
nop
ori $4, $3, 47874
lw $5, 5400($0)
lw $0, 10848($0)
lw $5, 1700($0)
lw $4, 1324($0)
subu $5, $6, $2
ori $4, $4, 63943
addu $3, $6, $5
addu $2, $2, $4
nop
addu $2, $0, $4
sw $4, 6752($0)
lw $3, 2844($0)
nop
subu $0, $4, $0
subu $6, $2, $6
lw $6, 10404($0)
nop
lui $6, 53770
nop
sw $6, 3244($0)
beq $2, $5, beqFront_4
nop
sw $0, 2324($0)
nop
lui $0, 24407
lw $5, 10328($0)
nop
nop
lw $2, 3240($0)
lui $5, 42385
addu $5, $4, $3
subu $4, $2, $0
nop
nop
sw $6, 4596($0)
lui $4, 29675
sw $2, 4116($0)
ori $5, $5, 53779
lui $5, 13868
nop
ori $3, $3, 26273
ori $3, $4, 12860
subu $2, $5, $4
ori $4, $6, 47195
beqFront_4:
lui $6, 58606
lui $2, 36529
addu $6, $3, $0
lw $3, 7428($0)
addu $0, $0, $2
lw $0, 3256($0)
lui $0, 12397
addu $5, $5, $0
ori $2, $2, 13611
subu $5, $0, $3
nop
subu $4, $2, $6
sw $6, 1216($0)
lui $0, 53135
ori $2, $4, 3141
lw $5, 712($0)
lui $5, 39669
nop
lui $4, 59662
subu $2, $3, $2
addu $6, $6, $0
nop
subu $3, $0, $2
addu $2, $3, $5
lui $0, 44900
subu $4, $3, $4
subu $0, $0, $0
nop
nop
addu $3, $0, $2
nop
lw $2, 2048($0)
subu $0, $2, $4
subu $4, $3, $0
lw $4, 5772($0)
ori $2, $3, 39570
addu $2, $5, $6
subu $5, $5, $2
addu $2, $6, $4
lw $2, 4688($0)
subu $5, $3, $4
ori $5, $5, 10046
ori $4, $6, 19402
subu $2, $6, $2
ori $3, $6, 61368
subu $4, $6, $4
nop
nop
subu $0, $3, $0
sw $5, 2084($0)
lui $2, 9192
lui $5, 55442
addu $3, $0, $4
lui $6, 3786
sw $5, 11664($0)
addu $3, $3, $2
nop
lui $5, 22712
addu $6, $5, $3
lui $5, 59057
ori $5, $6, 34929
sw $5, 2268($0)
lui $2, 3703
addu $4, $4, $3
nop
lw $0, 9184($0)
subu $5, $2, $3
ori $2, $6, 4449
addu $2, $0, $0
lui $5, 28785
lui $4, 12670
nop
ori $4, $5, 43246
lui $0, 56434
ori $6, $2, 48721
subu $5, $6, $5
addu $0, $5, $4
lw $0, 4480($0)
lui $2, 33937
sw $0, 3852($0)
nop
beq $4, $2, beqFront_5
nop
addu $2, $5, $0
sw $5, 5136($0)
lui $0, 61663
lui $6, 57159
lw $4, 8040($0)
lw $3, 8460($0)
ori $4, $2, 42709
lw $2, 4196($0)
addu $6, $4, $3
nop
lui $2, 36754
lw $6, 9692($0)
ori $3, $0, 48848
lui $6, 9407
sw $5, 544($0)
beqFront_5:
ori $0, $6, 64409
sw $2, 8124($0)
addu $5, $2, $2
addu $0, $6, $0
lw $0, 10884($0)
nop
lui $2, 48013
subu $6, $3, $3
addu $5, $2, $5
beq $3, $6, beqFront_6
nop
lui $6, 27050
subu $5, $3, $6
sw $5, 7792($0)
nop
lui $5, 64263
nop
beqFront_6:
subu $2, $5, $6
lw $4, 5268($0)
nop
lw $3, 5056($0)
nop
sw $0, 2216($0)
sw $5, 8600($0)
ori $0, $2, 41786
subu $6, $4, $3
sw $5, 9812($0)
nop
lw $4, 5244($0)
ori $0, $3, 46850
nop
lw $4, 10712($0)
lui $0, 29038
subu $0, $6, $5
nop
sw $3, 10228($0)
nop
subu $4, $3, $4
sw $5, 848($0)
addu $6, $0, $3
nop
subu $2, $6, $3
addu $6, $0, $5
lui $3, 8406
sw $0, 9040($0)
lw $4, 5916($0)
addu $0, $4, $5
nop
ori $5, $6, 49052
lui $0, 18559
beq $5, $2, beqFront_7
nop
lui $5, 13094
beqFront_7:
ori $2, $3, 38171
ori $2, $6, 64711
addu $3, $0, $3
subu $2, $3, $5
lui $5, 1745
nop
nop
subu $4, $3, $3
nop
addu $5, $0, $4
subu $4, $4, $2
subu $6, $3, $4
ori $3, $2, 8045
nop
lui $3, 65339
lui $6, 22026
subu $0, $5, $4
lui $3, 64260
sw $4, 6156($0)
ori $6, $5, 29133
lw $3, 4952($0)
addu $0, $5, $3
ori $6, $2, 56823
sw $3, 6748($0)
subu $5, $5, $4
subu $4, $5, $4
addu $6, $4, $3
lw $6, 11876($0)
sw $6, 3816($0)
addu $4, $0, $2
addu $3, $5, $0
sw $3, 256($0)
ori $3, $0, 7309
lw $5, 4136($0)
nop
sw $2, 3464($0)
lui $4, 59301
lui $4, 55768
addu $3, $5, $2
lw $2, 11168($0)
sw $0, 7044($0)
addu $6, $6, $3
ori $6, $2, 1779
sw $5, 7344($0)
nop
nop
addu $2, $0, $0
nop
addu $5, $0, $2
lui $4, 37260
sw $5, 5796($0)
sw $2, 5904($0)
nop
sw $5, 1140($0)
lui $2, 5776
sw $5, 11908($0)
nop
subu $2, $3, $4
sw $6, 3780($0)
lw $3, 10688($0)
lw $5, 8040($0)
subu $0, $3, $0
lw $5, 3680($0)
nop
beq $0, $2, beqFront_8
nop
lui $2, 49655
beqFront_8:
addu $5, $2, $0
sw $0, 7328($0)
subu $0, $5, $6
lw $0, 4852($0)
ori $0, $0, 29613
sw $4, 6484($0)
addu $5, $4, $0
lw $6, 4468($0)
addu $5, $6, $2
addu $4, $3, $5
subu $5, $6, $5
nop
addu $3, $4, $0
subu $5, $3, $3
beq $6, $4, beqFront_9
nop
lui $5, 2792
lw $0, 11236($0)
ori $2, $2, 41068
lui $0, 44838
beqFront_9:
subu $6, $0, $4
sw $6, 6888($0)
sw $6, 2816($0)
lw $5, 8220($0)
sw $0, 9852($0)
lui $2, 7589
ori $6, $2, 11580
subu $4, $6, $3
addu $4, $3, $5
nop
beq $5, $4, beqFront_10
nop
sw $4, 7320($0)
sw $0, 5344($0)
ori $5, $5, 47078
beqFront_10:
sw $3, 4756($0)
nop
ori $6, $0, 64918
lw $0, 8272($0)
subu $0, $6, $3
ori $4, $5, 26308
nop
ori $5, $2, 18031
lui $3, 5049
ori $5, $5, 30543
lui $2, 64210
lw $5, 3128($0)
sw $4, 1060($0)
nop
lw $6, 7376($0)
addu $3, $3, $5
nop
nop
beq $2, $0, beqFront_11
nop
subu $4, $5, $6
beqFront_11:
nop
lui $0, 17942
nop
addu $4, $5, $5
nop
lui $2, 19806
ori $4, $5, 41968
subu $5, $5, $4
nop
lui $3, 43895
lw $5, 11420($0)
sw $5, 1992($0)
nop
beq $0, $5, beqFront_12
nop
ori $6, $5, 29734
lui $5, 19470
beqFront_12:
sw $0, 2624($0)
lw $4, 8564($0)
lui $6, 20259
sw $4, 2064($0)
nop
ori $2, $0, 63236
nop
subu $4, $2, $0
subu $4, $6, $0
lw $3, 11396($0)
beq $6, $5, beqFront_13
nop
ori $6, $2, 17254
lui $2, 16264
sw $0, 11544($0)
addu $0, $0, $2
addu $5, $2, $4
sw $5, 7860($0)
subu $0, $4, $0
sw $3, 7232($0)
nop
nop
subu $0, $5, $4
sw $3, 1736($0)
addu $2, $4, $4
subu $0, $5, $4
sw $6, 2336($0)
sw $0, 2752($0)
sw $6, 1740($0)
addu $2, $5, $4
lw $0, 1944($0)
lui $3, 39014
nop
subu $4, $0, $3
addu $6, $0, $0
subu $2, $5, $6
lui $5, 19602
nop
nop
addu $5, $4, $2
sw $4, 2484($0)
addu $3, $5, $3
ori $6, $2, 17262
lw $4, 3008($0)
subu $2, $0, $4
nop
beqFront_13:
nop
subu $5, $2, $2
ori $4, $4, 42454
lw $2, 1012($0)
subu $4, $5, $6
nop
subu $4, $5, $5
lw $6, 200($0)
nop
nop
ori $0, $6, 54159
nop
nop
ori $5, $0, 35797
lui $2, 52553
ori $5, $5, 1844
beq $4, $0, beqFront_14
nop
subu $6, $5, $5
sw $3, 1984($0)
nop
lw $2, 1140($0)
lui $6, 52518
sw $3, 2568($0)
nop
nop
nop
nop
nop
nop
ori $5, $4, 59710
lw $3, 11924($0)
ori $6, $2, 42379
sw $6, 9948($0)
nop
beqFront_14:
nop
sw $4, 960($0)
nop
addu $6, $2, $6
nop
sw $2, 4596($0)
subu $4, $2, $2
addu $3, $6, $0
subu $4, $5, $6
addu $3, $6, $5
sw $5, 8340($0)
lw $4, 2900($0)
ori $5, $3, 21651
subu $0, $2, $6
lw $6, 9752($0)
addu $3, $5, $2
lw $3, 4584($0)
addu $6, $0, $3
ori $4, $6, 10597
lui $5, 22749
lui $4, 25120
nop
ori $5, $6, 27508
lui $2, 48667
sw $2, 820($0)
subu $2, $3, $6
sw $6, 112($0)
nop
subu $2, $2, $2
ori $5, $4, 37931
sw $6, 6480($0)
beq $4, $2, beqFront_15
nop
lui $6, 55960
lw $6, 9020($0)
beqFront_15:
subu $3, $4, $3
lw $2, 564($0)
lw $6, 336($0)
beq $3, $3, beqFront_16
nop
lw $4, 1244($0)
subu $5, $0, $2
nop
nop
addu $6, $6, $4
nop
nop
beqFront_16:
nop
nop
addu $3, $6, $6
nop
lw $2, 10752($0)
ori $3, $3, 41951
lui $5, 29304
addu $3, $0, $3
addu $0, $0, $0
lui $4, 6327
ori $5, $2, 28394
nop
subu $3, $0, $6
lui $2, 52728
lui $6, 11652
ori $5, $5, 11086
nop
ori $6, $5, 16212
lw $5, 3160($0)
nop
subu $6, $5, $6
subu $4, $3, $3
addu $3, $6, $5
addu $4, $4, $0
addu $6, $2, $0
ori $6, $2, 62341
sw $2, 3852($0)
nop
nop
sw $6, 5264($0)
ori $2, $6, 61386
lw $6, 72($0)
nop
nop
lw $3, 6960($0)
ori $2, $2, 41226
ori $2, $3, 62392
nop
sw $4, 648($0)
sw $4, 8104($0)
sw $4, 9472($0)
sw $0, 11696($0)
sw $4, 8060($0)
nop
subu $0, $0, $6
beq $4, $2, beqFront_17
nop
lui $5, 59025
subu $5, $2, $6
ori $5, $0, 43144
ori $4, $6, 55488
beqFront_17:
lui $4, 18812
subu $3, $4, $0
ori $3, $2, 43367
lw $4, 4460($0)
ori $2, $6, 59386
sw $2, 192($0)
nop
nop
beq $6, $6, beqFront_18
nop
subu $3, $6, $4
nop
nop
ori $4, $6, 37289
nop
nop
addu $4, $6, $2
sw $4, 5860($0)
nop
nop
subu $4, $0, $2
lw $3, 11864($0)
lw $4, 1012($0)
sw $0, 12264($0)
lui $4, 1590
lw $2, 11512($0)
nop
addu $6, $6, $0
subu $4, $5, $6
lw $2, 4036($0)
beqFront_18:
nop
lw $3, 2468($0)
nop
ori $4, $4, 17728
nop
subu $5, $6, $3
nop
subu $3, $6, $0
addu $4, $3, $5
beq $5, $3, beqFront_19
nop
nop
sw $2, 3312($0)
lui $5, 33301
sw $0, 1556($0)
beqFront_19:
addu $6, $4, $2
beq $3, $4, beqFront_20
nop
nop
nop
sw $0, 7036($0)
lw $6, 9336($0)
lui $3, 50400
lui $5, 40572
nop
subu $2, $5, $5
addu $6, $6, $0
subu $5, $2, $5
lui $6, 65419
lui $3, 38292
sw $5, 9328($0)
subu $0, $3, $3
ori $6, $0, 44840
nop
beqFront_20:
sw $4, 11696($0)
sw $5, 3980($0)
subu $3, $3, $4
ori $3, $2, 13021
sw $4, 7624($0)
subu $3, $4, $3
nop
lw $4, 5576($0)
nop
addu $2, $4, $5
subu $2, $6, $6
beq $4, $3, beqFront_21
nop
lw $0, 1320($0)
nop
beqFront_21:
subu $5, $3, $5
ori $3, $0, 44997
sw $5, 2424($0)
lw $4, 1832($0)
nop
beq $6, $6, beqFront_22
nop
nop
lw $6, 11644($0)
lui $3, 49696
lui $2, 54696
sw $4, 8308($0)
subu $0, $0, $0
ori $0, $3, 39671
nop
subu $6, $6, $3
lw $0, 4736($0)
nop
addu $3, $3, $5
lui $0, 48000
subu $6, $4, $4
nop
nop
lw $4, 6072($0)
ori $0, $5, 28231
sw $4, 1452($0)
lui $6, 55922
ori $6, $0, 1978
lw $6, 7276($0)
subu $4, $3, $4
lui $0, 57472
lui $5, 33919
addu $0, $3, $6
lui $0, 34458
nop
nop
lw $6, 2640($0)
nop
lw $2, 1912($0)
addu $4, $2, $5
nop
nop
nop
lui $6, 52174
nop
beqFront_22:
nop
lw $3, 4396($0)
lui $2, 47351
nop
nop
addu $4, $6, $2
ori $2, $0, 29886
subu $3, $6, $5
nop
lw $5, 7112($0)
addu $5, $2, $0
nop
subu $0, $5, $4
nop
sw $4, 2212($0)
ori $2, $5, 1992
beq $2, $6, beqFront_23
nop
ori $4, $3, 21006
subu $4, $4, $2
nop
nop
sw $3, 4788($0)
subu $6, $0, $2
sw $0, 7980($0)
nop
sw $4, 2904($0)
addu $6, $4, $3
ori $3, $4, 54370
lw $4, 3696($0)
lui $0, 20628
beqFront_23:
subu $3, $3, $5
subu $6, $2, $0
lui $3, 10461
nop
nop
ori $0, $0, 13447
subu $3, $3, $0
lw $2, 6984($0)
lui $2, 8692
sw $4, 948($0)
lui $6, 6615
beq $0, $2, beqFront_24
nop
nop
ori $0, $4, 61663
ori $6, $4, 2384
sw $5, 1252($0)
addu $6, $4, $4
subu $3, $2, $3
lw $5, 9108($0)
beqFront_24:
lui $5, 34925
nop
lui $6, 52388
nop
subu $5, $4, $2
sw $3, 644($0)
subu $5, $3, $3
lw $6, 10312($0)
lui $6, 55334
nop
lui $0, 29577
nop
beq $2, $0, beqFront_25
nop
addu $3, $5, $4
subu $3, $0, $3
addu $2, $3, $5
ori $3, $3, 36738
nop
ori $3, $6, 69
sw $3, 6940($0)
lw $5, 3304($0)
lw $2, 4432($0)
subu $3, $6, $0
lui $6, 21749
nop
ori $5, $6, 30850
ori $6, $4, 50145
lui $4, 38774
ori $5, $6, 39565
sw $2, 6236($0)
beqFront_25:
