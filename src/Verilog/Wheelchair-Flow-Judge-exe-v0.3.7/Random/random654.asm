lui $1, 4887
ori $1, $1, 2020
subu $0, $0, $1
ori $2, $0, 3
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 44466
lui $1, 10301
ori $1, $1, 40681
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 39798
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 57422
sw $3, 6756($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $4, $4
lui $6, 52677
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $5, 16876
subu $2, $5, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $5, $6
jr $ra
nop
jalBack_1:
addu $2, $4, $2
jr $ra
nop
start:
nop
lw $3, 928($0)
jal jalBack_0
nop
lui $5, 64728
nop
addu $6, $3, $2
nop
subu $2, $0, $6
subu $2, $2, $3
nop
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
nop
addu $3, $6, $4
subu $4, $5, $0
addu $2, $3, $5
nop
nop
nop
beq $0, $5, beqFront_0
nop
lw $6, 1516($0)
ori $2, $5, 12218
addu $0, $5, $4
lui $2, 20086
sw $5, 1484($0)
ori $0, $6, 64452
lw $4, 10100($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 5304($0)
lui $3, 34468
addu $6, $5, $2
nop
sw $2, 5244($0)
subu $4, $4, $4
lw $5, 9248($0)
ori $4, $3, 12487
sw $6, 11256($0)
beqFront_0:
nop
addu $5, $4, $5
sw $5, 11424($0)
addu $2, $6, $4
nop
subu $6, $5, $2
sw $0, 5660($0)
subu $4, $2, $3
lw $2, 11736($0)
addu $6, $6, $4
lui $2, 55053
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $5, 7868($0)
subu $2, $0, $2
nop
sw $3, 11540($0)
sw $3, 792($0)
ori $5, $2, 27127
nop
addu $6, $6, $2
nop
subu $5, $5, $3
beq $0, $3, beqFront_1
nop
sw $2, 4524($0)
subu $5, $6, $5
sw $3, 2092($0)
beqFront_1:
nop
lw $0, 7440($0)
nop
addu $0, $4, $0
addu $6, $2, $3
lui $2, 23277
lw $3, 5268($0)
subu $6, $0, $2
beq $3, $6, beqFront_2
nop
nop
beqFront_2:
beq $2, $3, beqFront_3
nop
subu $4, $6, $2
ori $4, $6, 49778
addu $3, $5, $2
addu $4, $2, $5
nop
lui $2, 64770
subu $6, $2, $5
nop
lui $3, 18724
nop
lw $4, 3480($0)
lw $5, 3000($0)
addu $2, $6, $4
subu $2, $2, $6
nop
subu $0, $2, $0
ori $0, $5, 57375
sw $3, 3120($0)
lw $2, 4000($0)
subu $2, $5, $6
beqFront_3:
nop
beq $3, $6, beqFront_4
nop
sw $5, 10656($0)
lui $2, 22464
nop
lw $6, 6480($0)
ori $2, $2, 18685
lui $2, 62514
beqFront_4:
nop
addu $2, $0, $3
ori $4, $3, 38249
sw $6, 1948($0)
ori $5, $4, 2700
sw $2, 10336($0)
addu $3, $2, $5
sw $0, 2984($0)
sw $5, 6472($0)
lw $6, 9480($0)
subu $4, $0, $3
ori $0, $6, 22054
nop
subu $4, $0, $0
addu $2, $2, $4
nop
beq $3, $2, beqFront_5
nop
sw $3, 6176($0)
ori $2, $3, 60454
addu $6, $0, $5
nop
addu $4, $3, $4
sw $5, 6632($0)
lw $3, 3532($0)
ori $5, $2, 233
lw $5, 7884($0)
beqFront_5:
sw $2, 220($0)
addu $0, $0, $4
nop
lui $3, 59379
lui $6, 59340
ori $2, $3, 7907
addu $4, $6, $3
nop
ori $6, $2, 24397
sw $3, 4772($0)
addu $4, $3, $2
sw $2, 384($0)
lw $0, 7564($0)
sw $3, 588($0)
ori $3, $5, 51462
sw $5, 5700($0)
subu $0, $3, $3
nop
sw $5, 1688($0)
subu $0, $5, $4
beq $6, $4, beqFront_6
nop
ori $4, $3, 48749
lui $6, 54730
sw $4, 1776($0)
ori $5, $0, 54410
ori $3, $5, 1156
addu $5, $2, $5
subu $3, $3, $0
subu $6, $2, $2
ori $6, $3, 51631
lui $0, 2182
nop
sw $0, 1704($0)
addu $2, $5, $6
lui $4, 14666
nop
lui $3, 49340
ori $3, $5, 8909
lw $3, 5588($0)
lw $0, 80($0)
nop
lw $6, 6408($0)
subu $4, $4, $0
beqFront_6:
subu $5, $2, $5
ori $4, $5, 36138
lui $5, 45114
addu $6, $6, $4
ori $2, $6, 44703
subu $6, $4, $3
addu $2, $5, $6
nop
sw $2, 3020($0)
beq $0, $6, beqFront_7
nop
subu $4, $3, $4
ori $0, $5, 9339
addu $2, $6, $6
ori $5, $5, 45805
beqFront_7:
subu $6, $5, $6
sw $5, 1736($0)
lw $3, 152($0)
lui $6, 38408
nop
ori $4, $3, 3914
addu $5, $5, $6
addu $5, $5, $6
lw $3, 856($0)
lui $6, 21611
nop
nop
sw $4, 4624($0)
sw $4, 10956($0)
nop
lui $0, 37044
subu $6, $5, $2
lui $2, 64372
addu $2, $4, $6
nop
subu $5, $0, $6
subu $3, $6, $0
addu $3, $2, $2
nop
subu $6, $6, $5
lui $0, 25291
sw $5, 2172($0)
lw $3, 11308($0)
subu $4, $6, $6
lui $5, 39907
sw $3, 8592($0)
lui $2, 30500
addu $3, $6, $2
lui $0, 52342
lui $6, 54316
sw $6, 9496($0)
sw $2, 5156($0)
nop
addu $6, $4, $5
beq $3, $4, beqFront_8
nop
sw $6, 1900($0)
sw $4, 4592($0)
nop
beqFront_8:
lui $2, 55829
lui $5, 27303
lui $6, 60657
nop
subu $0, $4, $2
ori $3, $6, 26011
lw $3, 3196($0)
nop
nop
lw $2, 11700($0)
ori $4, $6, 42364
lui $0, 31044
sw $6, 3700($0)
ori $0, $0, 36808
lui $0, 16503
lui $3, 55865
lui $6, 4042
addu $2, $5, $0
beq $0, $5, beqFront_9
nop
lw $5, 4672($0)
lw $5, 4752($0)
beqFront_9:
nop
nop
nop
sw $3, 11396($0)
sw $5, 848($0)
nop
addu $6, $5, $3
addu $2, $2, $6
addu $0, $5, $3
subu $5, $3, $0
nop
nop
nop
ori $5, $3, 8396
sw $3, 9852($0)
lw $5, 6868($0)
lw $6, 8816($0)
lui $4, 53808
ori $5, $4, 33576
sw $4, 384($0)
sw $0, 12($0)
lw $4, 1596($0)
ori $5, $0, 19262
ori $6, $4, 23258
nop
ori $0, $2, 47971
ori $5, $5, 63542
sw $2, 1644($0)
lw $3, 11248($0)
subu $3, $5, $6
lui $3, 48736
subu $4, $2, $0
subu $2, $0, $0
lw $0, 8476($0)
addu $2, $5, $6
addu $5, $3, $2
lw $5, 5304($0)
ori $0, $4, 51868
nop
nop
ori $2, $5, 9042
nop
subu $2, $0, $5
ori $6, $3, 8037
addu $6, $6, $3
lw $6, 5216($0)
subu $6, $4, $6
ori $3, $3, 45060
nop
beq $5, $0, beqFront_10
nop
subu $0, $4, $6
nop
addu $2, $5, $6
sw $5, 5216($0)
addu $3, $3, $4
lui $6, 30018
nop
nop
lui $3, 38857
addu $2, $6, $2
lui $4, 10389
subu $6, $3, $5
addu $4, $4, $6
ori $2, $0, 19943
sw $4, 10272($0)
sw $2, 3240($0)
lw $5, 1704($0)
addu $3, $3, $5
lui $6, 18366
nop
nop
addu $4, $0, $4
lui $2, 48612
nop
lw $4, 1400($0)
subu $2, $4, $4
subu $4, $4, $0
lui $5, 55695
lw $5, 6212($0)
ori $3, $2, 34085
addu $3, $0, $4
ori $6, $5, 48769
sw $6, 3620($0)
sw $2, 2056($0)
addu $6, $3, $0
nop
sw $2, 796($0)
ori $5, $3, 41879
beqFront_10:
lui $2, 11566
ori $2, $2, 55408
subu $6, $3, $5
subu $5, $3, $0
lw $0, 9124($0)
sw $2, 4132($0)
subu $3, $2, $3
ori $2, $2, 7930
lui $2, 59947
nop
nop
lui $4, 339
subu $0, $2, $2
addu $3, $4, $4
nop
nop
nop
lw $2, 4860($0)
sw $2, 12072($0)
lw $6, 3688($0)
lui $5, 59761
nop
nop
addu $4, $6, $3
nop
nop
nop
subu $5, $4, $5
lw $3, 6660($0)
lui $4, 65497
ori $2, $6, 62260
sw $3, 7744($0)
ori $4, $4, 21223
beq $3, $6, beqFront_11
nop
nop
lw $3, 992($0)
sw $2, 5792($0)
nop
nop
beqFront_11:
lw $3, 9080($0)
subu $0, $4, $2
beq $6, $4, beqFront_12
nop
nop
nop
lw $6, 7512($0)
lui $2, 62711
nop
nop
sw $4, 9308($0)
subu $6, $3, $2
lw $4, 4072($0)
lui $4, 35996
addu $5, $0, $6
nop
sw $6, 6636($0)
lw $2, 1968($0)
sw $3, 4732($0)
sw $6, 4972($0)
nop
ori $0, $2, 22658
lw $4, 668($0)
nop
subu $5, $4, $6
subu $2, $5, $5
addu $2, $5, $2
nop
ori $5, $0, 37794
nop
nop
beqFront_12:
nop
addu $6, $2, $0
beq $0, $6, beqFront_13
nop
nop
nop
nop
sw $0, 5460($0)
addu $5, $2, $4
nop
ori $2, $6, 11902
beqFront_13:
lui $5, 9195
lui $6, 52103
sw $6, 3576($0)
lw $5, 12144($0)
nop
addu $6, $3, $4
lw $4, 2952($0)
subu $2, $4, $0
nop
subu $3, $2, $0
sw $6, 3592($0)
sw $5, 6836($0)
lw $4, 6780($0)
sw $2, 9268($0)
lw $0, 1992($0)
ori $0, $2, 13024
beq $2, $0, beqFront_14
nop
ori $0, $6, 28705
lui $4, 14183
subu $6, $3, $2
addu $0, $6, $3
nop
ori $6, $4, 13546
ori $6, $3, 1396
subu $5, $6, $3
subu $5, $2, $2
subu $2, $4, $6
nop
nop
addu $2, $0, $2
lw $4, 4892($0)
nop
subu $4, $4, $4
addu $0, $4, $2
sw $0, 10216($0)
sw $6, 10392($0)
lui $6, 49287
ori $0, $5, 42459
nop
beqFront_14:
ori $0, $4, 57930
sw $6, 676($0)
sw $3, 7748($0)
ori $2, $3, 32345
sw $5, 2036($0)
lui $3, 56676
nop
nop
lw $6, 11280($0)
lui $5, 49370
addu $2, $3, $2
nop
sw $4, 11492($0)
nop
subu $2, $3, $0
nop
ori $5, $0, 3433
lw $4, 7704($0)
subu $5, $2, $3
lui $2, 52504
lw $6, 9032($0)
nop
ori $0, $5, 29057
nop
lw $4, 4596($0)
sw $2, 11440($0)
nop
addu $5, $0, $4
subu $3, $0, $6
ori $2, $2, 42251
lui $3, 57937
lui $4, 55515
lw $5, 9576($0)
nop
sw $5, 9372($0)
lw $0, 10816($0)
nop
lw $5, 4272($0)
ori $6, $3, 41348
lui $6, 1407
ori $3, $0, 46123
beq $2, $6, beqFront_15
nop
lui $0, 20999
nop
sw $0, 11032($0)
subu $2, $0, $6
nop
nop
lw $0, 7796($0)
lw $3, 6840($0)
subu $4, $6, $0
lw $3, 360($0)
nop
lw $3, 1376($0)
ori $4, $2, 2182
lw $0, 9576($0)
lw $3, 276($0)
ori $6, $5, 36608
beqFront_15:
lui $6, 29014
sw $4, 12080($0)
subu $4, $4, $4
lw $4, 1696($0)
lui $5, 60051
subu $5, $6, $4
ori $4, $5, 12596
beq $6, $6, beqFront_16
nop
nop
ori $4, $3, 44737
nop
ori $3, $6, 36075
lw $6, 1248($0)
subu $4, $6, $3
nop
ori $2, $4, 60367
subu $6, $3, $0
lui $5, 63741
lui $0, 8470
sw $3, 1584($0)
lui $5, 2929
lw $5, 4296($0)
nop
ori $5, $4, 46294
addu $5, $2, $0
sw $0, 9000($0)
lui $6, 20777
nop
subu $5, $4, $3
nop
lui $2, 62357
nop
sw $6, 508($0)
nop
sw $0, 8544($0)
nop
lui $5, 2573
nop
sw $2, 11404($0)
addu $0, $2, $2
subu $0, $0, $3
sw $4, 11740($0)
sw $2, 2276($0)
lui $5, 64481
lw $2, 9420($0)
ori $5, $5, 40228
nop
sw $2, 9260($0)
sw $2, 1964($0)
nop
ori $5, $5, 46947
beqFront_16:
subu $3, $6, $4
lw $2, 2176($0)
sw $5, 3640($0)
lui $2, 62741
lui $2, 44590
sw $5, 12140($0)
nop
lui $6, 51207
lw $2, 3744($0)
subu $4, $0, $3
beq $4, $5, beqFront_17
nop
lw $6, 380($0)
addu $2, $2, $4
sw $5, 1740($0)
addu $5, $6, $0
subu $4, $5, $2
lui $4, 38080
nop
nop
beqFront_17:
lui $2, 41067
sw $0, 1120($0)
lw $6, 2480($0)
ori $3, $2, 24630
beq $5, $5, beqFront_18
nop
ori $4, $0, 8159
sw $6, 7776($0)
lui $0, 37730
lui $5, 4510
lui $6, 52015
lw $5, 2964($0)
nop
addu $2, $0, $5
nop
beqFront_18:
subu $0, $2, $0
sw $6, 9104($0)
nop
beq $0, $2, beqFront_19
nop
lui $6, 52132
sw $4, 7748($0)
nop
lw $3, 8116($0)
addu $4, $5, $2
subu $5, $2, $2
nop
beqFront_19:
lw $6, 6964($0)
beq $4, $6, beqFront_20
nop
addu $2, $2, $2
sw $4, 1024($0)
nop
ori $2, $0, 17336
nop
addu $0, $3, $3
addu $6, $0, $4
subu $6, $6, $3
nop
subu $0, $3, $0
nop
addu $0, $5, $0
addu $2, $4, $5
addu $3, $4, $0
addu $2, $0, $5
lw $3, 5144($0)
nop
ori $5, $0, 43578
ori $6, $5, 53348
addu $0, $3, $3
lw $5, 10648($0)
lw $4, 2452($0)
addu $3, $5, $4
ori $2, $2, 39535
subu $4, $5, $5
lui $6, 44358
nop
lui $3, 16943
nop
sw $6, 624($0)
lw $6, 6052($0)
subu $2, $0, $0
lw $4, 6084($0)
ori $4, $4, 35203
lui $0, 46628
sw $5, 9708($0)
lw $6, 3496($0)
lui $4, 60019
subu $6, $3, $3
nop
lui $3, 25479
ori $2, $4, 32952
nop
addu $6, $2, $6
subu $3, $3, $4
nop
beqFront_20:
nop
nop
nop
ori $5, $0, 44967
subu $3, $2, $4
ori $0, $5, 35989
lui $5, 45423
nop
nop
lw $6, 12204($0)
lui $0, 47343
ori $6, $4, 45956
addu $5, $6, $2
lw $2, 10224($0)
ori $0, $2, 22632
lw $3, 36($0)
subu $0, $6, $2
ori $2, $5, 21318
lw $3, 2172($0)
lui $5, 13770
lw $4, 4088($0)
lw $6, 3468($0)
sw $2, 9596($0)
nop
lw $2, 6216($0)
nop
lui $4, 24338
nop
nop
sw $0, 11016($0)
subu $4, $4, $6
nop
lw $2, 284($0)
addu $5, $0, $0
lw $6, 11144($0)
subu $5, $6, $3
lw $2, 4592($0)
lw $6, 2892($0)
lui $4, 53405
nop
subu $2, $2, $6
lw $0, 4176($0)
nop
subu $2, $6, $6
nop
sw $0, 10084($0)
nop
lui $0, 59402
lui $2, 2608
beq $4, $4, beqFront_21
nop
lw $5, 444($0)
lw $4, 6540($0)
subu $2, $6, $2
addu $6, $5, $3
ori $3, $5, 4670
sw $4, 8360($0)
subu $5, $6, $5
addu $6, $6, $6
lui $0, 19568
lw $5, 988($0)
lui $0, 18064
beqFront_21:
lw $5, 10372($0)
nop
nop
addu $6, $0, $6
addu $3, $6, $2
nop
sw $6, 4412($0)
nop
subu $4, $3, $4
lui $6, 31545
beq $4, $2, beqFront_22
nop
beqFront_22:
lw $0, 5224($0)
ori $4, $3, 63424
lw $5, 3632($0)
nop
subu $5, $4, $2
nop
ori $4, $4, 54019
ori $6, $5, 14768
subu $4, $5, $0
lw $2, 3848($0)
subu $2, $6, $5
lui $6, 39221
nop
beq $0, $0, beqFront_23
nop
sw $4, 8884($0)
lui $5, 32386
nop
beqFront_23:
subu $6, $2, $6
subu $6, $4, $5
nop
lui $4, 26600
lw $4, 10280($0)
ori $3, $0, 59197
addu $5, $3, $0
ori $6, $2, 16888
nop
lui $0, 2838
beq $4, $5, beqFront_24
nop
ori $0, $3, 44603
lw $3, 5732($0)
subu $0, $2, $6
beqFront_24:
lw $0, 2312($0)
subu $4, $4, $0
lui $6, 18409
addu $6, $2, $3
lw $4, 2208($0)
lw $0, 528($0)
ori $3, $5, 4906
sw $4, 8156($0)
addu $3, $4, $4
ori $6, $5, 59502
nop
sw $0, 7216($0)
beq $0, $2, beqFront_25
nop
nop
ori $5, $4, 41122
sw $2, 12036($0)
sw $2, 6436($0)
nop
beqFront_25:
addu $4, $6, $2
subu $2, $4, $5
lw $3, 12196($0)
nop
lui $5, 63049
beq $3, $5, beqFront_26
nop
ori $0, $2, 11911
lui $3, 64543
sw $2, 4476($0)
sw $5, 12044($0)
ori $5, $6, 27709
lw $6, 2600($0)
nop
lw $2, 2524($0)
nop
lw $4, 7812($0)
lui $3, 42248
nop
addu $0, $0, $6
nop
nop
subu $6, $4, $6
nop
lw $0, 2208($0)
addu $4, $0, $2
sw $4, 10072($0)
ori $5, $0, 38641
lw $4, 11340($0)
lui $3, 27875
lw $5, 11440($0)
ori $2, $3, 15300
ori $2, $2, 34361
sw $5, 884($0)
beqFront_26:
sw $4, 8120($0)
addu $3, $5, $0
addu $0, $0, $3
ori $4, $0, 32531
ori $4, $4, 56269
lui $3, 46370
lw $3, 5204($0)
subu $6, $4, $5
sw $3, 10036($0)
nop
sw $3, 11168($0)
subu $3, $6, $5
beq $4, $2, beqFront_27
nop
lui $3, 15581
addu $0, $2, $4
nop
ori $3, $5, 15496
nop
subu $3, $6, $5
ori $6, $3, 23444
sw $2, 7568($0)
subu $0, $5, $4
beqFront_27:
nop
sw $4, 1192($0)
addu $5, $4, $0
nop
nop
nop
addu $2, $3, $0
addu $4, $0, $2
nop
lw $0, 3064($0)
nop
subu $4, $4, $4
subu $0, $5, $4
subu $6, $4, $6
sw $4, 7248($0)
ori $2, $4, 17219
nop
nop
nop
ori $4, $3, 19391
subu $3, $6, $3
lui $4, 27259
lw $3, 5700($0)
nop
ori $6, $0, 12183
beq $2, $4, beqFront_28
nop
beqFront_28:
nop
beq $5, $6, beqFront_29
nop
lui $2, 50106
sw $2, 11660($0)
addu $2, $5, $6
nop
sw $2, 1152($0)
lui $2, 52514
lw $4, 1808($0)
lw $4, 6444($0)
lw $2, 4652($0)
lui $0, 40173
lui $6, 20822
beqFront_29:
