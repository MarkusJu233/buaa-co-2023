ori $0, $0, 45633
lui $1, 21860
ori $1, $1, 25376
subu $2, $0, $1
lui $1, 13540
ori $1, $1, 10196
addu $3, $0, $1
lui $1, 14428
ori $1, $1, 29559
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $2, 56064
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $3, $4
lui $6, 2107
subu $0, $6, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
lui $2, 26693
subu $0, $4, $5
subu $0, $4, $2
lui $2, 9557
subu $4, $5, $6
sw $0, 11312($0)
lui $4, 61373
subu $4, $3, $6
addu $2, $6, $2
nop
lw $3, 1988($0)
nop
lui $2, 839
lui $6, 41938
nop
lui $3, 8171
lw $6, 244($0)
nop
nop
ori $3, $5, 26991
lui $6, 4196
sw $0, 5400($0)
lui $5, 49785
beq $4, $4, beqFront_0
nop
ori $3, $6, 32565
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $4, 61766
lw $0, 11360($0)
lw $0, 160($0)
nop
ori $6, $3, 16992
ori $2, $2, 65275
lui $5, 61312
nop
addu $0, $3, $3
subu $2, $3, $4
lw $5, 5088($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
subu $4, $5, $5
lui $5, 16443
addu $0, $6, $2
addu $3, $5, $6
nop
subu $3, $5, $5
jal jalBack_0
nop
lw $2, 7156($0)
addu $6, $6, $3
nop
nop
beqFront_0:
lui $5, 28613
addu $5, $2, $0
ori $3, $0, 51988
subu $5, $4, $3
sw $5, 7892($0)
sw $2, 11092($0)
lw $0, 796($0)
lui $2, 50158
subu $3, $5, $5
nop
beq $3, $3, beqFront_1
nop
beqFront_1:
ori $6, $5, 53630
addu $3, $2, $5
nop
nop
addu $0, $3, $4
sw $5, 10080($0)
ori $3, $4, 63636
lw $3, 7848($0)
ori $0, $4, 23817
nop
nop
nop
lw $6, 8932($0)
sw $2, 2880($0)
ori $0, $5, 41104
beq $5, $4, beqFront_2
nop
addu $3, $4, $4
nop
lw $4, 8588($0)
nop
ori $0, $6, 30994
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $6, 1992($0)
lw $6, 11116($0)
lw $5, 9640($0)
nop
addu $2, $3, $6
nop
ori $2, $0, 52570
subu $2, $6, $4
sw $4, 6860($0)
nop
sw $5, 11244($0)
lui $2, 31014
nop
addu $2, $5, $0
sw $3, 10268($0)
lw $3, 11208($0)
nop
sw $6, 6844($0)
nop
subu $5, $2, $0
nop
nop
nop
nop
lw $5, 2952($0)
subu $6, $5, $5
lui $3, 7599
ori $4, $5, 2260
lui $2, 8049
lui $3, 16209
ori $0, $0, 54999
subu $6, $6, $0
addu $3, $2, $4
nop
lui $5, 55507
ori $5, $0, 3335
lw $3, 4924($0)
beqFront_2:
nop
subu $5, $5, $6
lui $5, 58024
subu $3, $5, $4
lw $2, 12044($0)
nop
sw $5, 3864($0)
lw $3, 12200($0)
nop
lw $2, 2520($0)
ori $0, $4, 63775
sw $6, 2880($0)
addu $4, $6, $5
lui $5, 51598
ori $3, $5, 15458
addu $3, $6, $3
sw $6, 3012($0)
lui $2, 24956
nop
subu $0, $3, $3
subu $5, $5, $2
lui $2, 21984
sw $4, 1844($0)
lui $3, 18686
ori $4, $3, 2775
subu $0, $0, $4
lw $5, 8480($0)
beq $5, $0, beqFront_3
nop
sw $2, 852($0)
nop
lw $6, 6064($0)
lw $2, 7408($0)
beqFront_3:
addu $0, $2, $3
lui $5, 44701
addu $6, $3, $3
addu $0, $4, $4
lui $2, 37187
lui $6, 63243
lui $3, 30187
beq $4, $3, beqFront_4
nop
addu $3, $5, $5
nop
sw $2, 7596($0)
subu $0, $5, $2
lui $4, 29611
addu $4, $2, $0
addu $5, $6, $2
lw $4, 8224($0)
ori $4, $4, 46936
nop
addu $6, $0, $4
lw $5, 968($0)
subu $0, $6, $4
nop
addu $0, $5, $2
nop
lw $4, 12092($0)
ori $2, $2, 49278
lui $2, 16389
nop
lw $0, 9112($0)
nop
ori $6, $2, 53867
sw $2, 2808($0)
lw $4, 5440($0)
nop
subu $6, $6, $2
addu $3, $0, $0
nop
addu $2, $2, $2
lw $0, 10496($0)
ori $4, $4, 37544
ori $6, $6, 29296
nop
addu $5, $3, $6
nop
nop
nop
subu $5, $3, $3
nop
lui $0, 2062
lw $6, 2616($0)
sw $2, 3292($0)
subu $0, $4, $3
ori $0, $0, 11170
lw $2, 10040($0)
beqFront_4:
subu $5, $2, $4
lui $3, 11461
lw $0, 5308($0)
subu $2, $6, $4
nop
nop
addu $6, $3, $5
subu $6, $3, $0
subu $3, $2, $3
lw $5, 928($0)
lui $3, 63151
addu $3, $2, $5
nop
nop
beq $6, $2, beqFront_5
nop
ori $5, $0, 25895
sw $3, 1640($0)
subu $2, $6, $3
addu $4, $3, $0
addu $6, $6, $3
lui $5, 32837
lw $2, 9364($0)
ori $5, $0, 15463
ori $2, $4, 1088
beqFront_5:
ori $2, $0, 30726
sw $3, 3088($0)
sw $6, 5840($0)
subu $5, $3, $5
nop
nop
addu $4, $4, $2
addu $2, $5, $5
lui $5, 1893
ori $0, $5, 11770
lw $4, 1260($0)
nop
subu $3, $2, $0
sw $4, 4600($0)
lui $2, 21638
nop
lui $3, 17545
ori $2, $2, 38040
subu $3, $3, $6
nop
ori $5, $0, 58428
sw $3, 9616($0)
sw $4, 488($0)
ori $0, $4, 36920
addu $0, $6, $0
lui $2, 62507
nop
beq $4, $4, beqFront_6
nop
lui $3, 53849
addu $3, $6, $2
subu $0, $3, $6
nop
sw $5, 4864($0)
lui $5, 694
subu $2, $2, $2
ori $3, $0, 29861
nop
nop
lw $3, 4056($0)
lw $6, 4548($0)
nop
lui $4, 16336
addu $0, $0, $0
ori $3, $6, 3219
sw $2, 11020($0)
nop
beqFront_6:
ori $2, $3, 12960
subu $5, $4, $4
ori $3, $3, 9781
nop
ori $3, $3, 8530
nop
nop
nop
ori $0, $2, 38096
subu $3, $6, $6
sw $5, 5740($0)
sw $4, 10140($0)
ori $4, $6, 64789
lui $6, 30645
addu $5, $6, $0
lui $0, 58682
ori $2, $2, 24485
sw $6, 5416($0)
nop
lui $4, 55159
nop
sw $4, 5764($0)
nop
nop
lw $6, 956($0)
nop
sw $3, 1832($0)
ori $0, $2, 65361
beq $5, $6, beqFront_7
nop
beqFront_7:
subu $2, $3, $4
subu $4, $0, $3
beq $0, $2, beqFront_8
nop
nop
addu $2, $6, $3
subu $6, $5, $6
subu $6, $0, $5
lw $2, 10140($0)
sw $5, 1472($0)
nop
ori $6, $4, 57449
addu $0, $2, $6
nop
sw $4, 9172($0)
lui $6, 25226
nop
subu $3, $4, $6
nop
subu $0, $4, $6
nop
lui $6, 55141
ori $3, $5, 11344
subu $3, $0, $2
sw $6, 8300($0)
subu $5, $3, $0
ori $6, $5, 59974
addu $3, $3, $5
nop
lw $3, 10308($0)
lui $3, 7664
lui $3, 8635
lw $6, 4388($0)
subu $6, $5, $5
lui $2, 5310
lw $6, 968($0)
lui $3, 42515
nop
lui $3, 32916
lui $4, 17078
lui $0, 23125
subu $6, $5, $5
sw $5, 6564($0)
lui $4, 20915
beqFront_8:
ori $0, $5, 12110
beq $2, $3, beqFront_9
nop
subu $0, $2, $3
ori $4, $3, 14126
ori $5, $4, 35594
addu $6, $5, $6
ori $6, $0, 1236
nop
addu $0, $2, $3
beqFront_9:
nop
sw $5, 5888($0)
subu $4, $6, $0
nop
nop
ori $3, $2, 47546
subu $2, $3, $5
lw $3, 7552($0)
ori $4, $2, 18930
ori $5, $5, 59495
nop
subu $5, $0, $6
subu $5, $2, $4
nop
nop
beq $6, $4, beqFront_10
nop
lw $6, 3072($0)
subu $5, $3, $0
addu $4, $4, $6
sw $4, 160($0)
sw $4, 3676($0)
subu $5, $2, $5
sw $4, 9084($0)
sw $0, 256($0)
addu $6, $0, $4
lw $6, 6348($0)
nop
ori $3, $5, 30938
addu $5, $2, $4
addu $4, $4, $3
ori $5, $0, 40627
lw $4, 3296($0)
sw $5, 5900($0)
lw $5, 9708($0)
ori $2, $5, 44808
ori $5, $3, 3335
beqFront_10:
nop
lw $5, 6624($0)
lui $0, 9161
sw $6, 932($0)
beq $5, $4, beqFront_11
nop
addu $4, $3, $3
nop
addu $6, $2, $6
ori $3, $0, 23209
nop
nop
lui $2, 14017
lw $5, 12044($0)
lw $6, 6692($0)
lui $5, 15607
lw $4, 7868($0)
nop
beqFront_11:
sw $3, 9528($0)
subu $6, $0, $4
nop
nop
beq $0, $5, beqFront_12
nop
ori $5, $3, 40426
lui $0, 16443
ori $6, $4, 21639
sw $2, 11392($0)
ori $4, $5, 59533
ori $0, $5, 24993
addu $0, $0, $2
addu $4, $0, $0
addu $5, $3, $4
subu $2, $3, $2
lui $3, 43026
lw $0, 10600($0)
nop
sw $5, 1120($0)
lw $0, 1532($0)
nop
subu $5, $6, $0
subu $2, $2, $6
subu $0, $6, $0
ori $5, $4, 28604
subu $4, $4, $5
lui $0, 61627
ori $2, $4, 28736
ori $3, $0, 48707
subu $6, $5, $6
nop
lw $6, 2360($0)
ori $3, $6, 22431
addu $0, $0, $5
nop
sw $2, 10448($0)
sw $0, 4500($0)
ori $4, $2, 30510
addu $6, $5, $4
beqFront_12:
sw $0, 3588($0)
ori $6, $3, 37420
sw $6, 1800($0)
sw $6, 1484($0)
nop
ori $0, $0, 52208
subu $0, $6, $5
subu $6, $0, $0
subu $2, $6, $6
lw $2, 4880($0)
ori $5, $5, 36807
addu $6, $3, $3
subu $5, $0, $6
nop
lw $4, 1316($0)
addu $5, $3, $5
subu $4, $0, $5
sw $4, 4064($0)
sw $2, 5184($0)
nop
beq $6, $0, beqFront_13
nop
ori $0, $3, 41847
lui $5, 49963
lui $2, 2637
lw $2, 5360($0)
subu $0, $2, $6
nop
lw $3, 6596($0)
ori $6, $0, 42315
nop
subu $5, $4, $2
beqFront_13:
lw $6, 7188($0)
subu $6, $3, $3
nop
lw $5, 7136($0)
lui $0, 40569
lui $2, 11423
lui $4, 6938
lui $6, 61215
ori $4, $2, 17404
ori $0, $0, 39018
ori $0, $3, 1722
sw $6, 3828($0)
addu $6, $4, $6
subu $5, $6, $2
ori $6, $3, 6422
subu $6, $2, $0
subu $6, $4, $3
nop
lui $4, 55514
ori $0, $3, 54778
addu $6, $0, $3
sw $5, 968($0)
ori $0, $3, 11081
nop
lui $2, 50100
nop
nop
lui $6, 35744
lui $4, 21846
sw $4, 10796($0)
lui $6, 13294
lw $0, 8260($0)
ori $6, $0, 30590
nop
nop
lw $6, 4676($0)
lw $5, 616($0)
lw $5, 7016($0)
lw $5, 12240($0)
subu $2, $0, $2
sw $3, 8792($0)
subu $3, $2, $6
lui $4, 48173
beq $5, $0, beqFront_14
nop
nop
subu $0, $6, $4
addu $2, $5, $6
lui $6, 64628
nop
nop
sw $4, 8908($0)
addu $5, $4, $4
sw $0, 10936($0)
nop
lw $2, 8876($0)
nop
lw $2, 10532($0)
nop
lui $6, 24754
beqFront_14:
subu $3, $4, $2
lui $2, 63371
sw $5, 3572($0)
lui $4, 11148
sw $3, 8840($0)
addu $2, $4, $6
addu $3, $0, $2
sw $3, 1960($0)
lui $4, 27123
addu $5, $5, $5
subu $4, $4, $3
lui $2, 53606
nop
sw $5, 10184($0)
beq $3, $0, beqFront_15
nop
nop
ori $5, $3, 46014
lui $2, 16701
sw $2, 5028($0)
beqFront_15:
addu $5, $2, $3
subu $5, $0, $4
lw $3, 11756($0)
subu $0, $5, $3
lui $0, 60299
subu $6, $3, $0
lui $6, 61029
nop
nop
sw $0, 5932($0)
lw $2, 10824($0)
lui $0, 15341
addu $4, $0, $3
nop
subu $2, $0, $5
lw $3, 312($0)
lui $6, 4734
lw $4, 11784($0)
nop
ori $5, $3, 51913
nop
subu $0, $0, $5
addu $3, $2, $4
sw $4, 11212($0)
lui $5, 35188
nop
sw $3, 9104($0)
nop
nop
nop
lw $0, 11068($0)
addu $2, $6, $2
nop
nop
nop
lw $0, 5104($0)
subu $4, $4, $5
nop
ori $5, $2, 54628
nop
lui $3, 58788
ori $4, $0, 30805
nop
addu $5, $0, $0
sw $2, 704($0)
sw $3, 2552($0)
nop
lui $4, 41713
sw $3, 1204($0)
addu $2, $0, $4
addu $5, $6, $0
lw $5, 880($0)
beq $5, $3, beqFront_16
nop
sw $4, 10648($0)
nop
nop
lw $0, 7312($0)
ori $2, $3, 18008
addu $0, $4, $5
nop
ori $4, $0, 2751
addu $0, $6, $0
ori $4, $5, 10205
ori $4, $6, 4289
lw $5, 10316($0)
lui $6, 8960
addu $5, $5, $2
ori $3, $0, 2706
lui $0, 61854
sw $0, 1728($0)
nop
nop
ori $4, $3, 53405
addu $6, $3, $4
subu $6, $2, $4
lw $5, 11368($0)
ori $2, $0, 48355
addu $5, $6, $3
lui $0, 40288
nop
nop
nop
nop
nop
beqFront_16:
lw $0, 8284($0)
ori $5, $6, 34963
nop
lw $5, 8820($0)
ori $2, $2, 60099
nop
subu $4, $5, $4
ori $6, $0, 63260
nop
lui $5, 23779
lui $3, 2566
ori $2, $0, 28287
nop
addu $3, $3, $6
addu $4, $6, $6
sw $2, 3212($0)
nop
subu $2, $5, $6
lw $2, 2604($0)
subu $0, $2, $6
ori $0, $3, 27034
ori $0, $4, 10224
sw $4, 5052($0)
ori $6, $0, 30216
sw $0, 8828($0)
ori $3, $3, 25756
lui $3, 4625
nop
sw $6, 2928($0)
ori $3, $6, 57099
sw $4, 3540($0)
ori $6, $6, 18668
subu $6, $4, $5
nop
addu $0, $5, $4
nop
nop
nop
nop
subu $0, $2, $6
lui $4, 65447
subu $5, $3, $2
addu $0, $5, $6
lui $0, 56238
sw $5, 11092($0)
sw $2, 10948($0)
nop
lui $0, 33495
lw $3, 11468($0)
addu $2, $4, $2
ori $4, $5, 10566
nop
nop
lui $2, 60073
lw $4, 8948($0)
beq $2, $5, beqFront_17
nop
nop
nop
nop
subu $6, $5, $3
lw $2, 7868($0)
nop
nop
nop
nop
ori $2, $2, 20472
ori $2, $5, 38520
nop
beqFront_17:
nop
ori $2, $0, 13394
nop
ori $2, $2, 39744
nop
subu $3, $5, $4
nop
addu $5, $0, $2
nop
sw $0, 8036($0)
addu $4, $0, $6
beq $5, $6, beqFront_18
nop
lui $5, 2445
addu $0, $5, $4
sw $3, 2784($0)
ori $6, $6, 10471
nop
nop
nop
subu $2, $2, $2
nop
lw $2, 6184($0)
ori $2, $2, 14079
lw $2, 7428($0)
subu $6, $6, $0
lw $4, 976($0)
subu $6, $0, $0
subu $6, $0, $3
nop
subu $6, $2, $3
lw $5, 9340($0)
lw $4, 4348($0)
sw $3, 4380($0)
nop
lui $2, 1850
nop
sw $4, 11372($0)
nop
lw $4, 400($0)
ori $0, $4, 6586
sw $4, 6748($0)
ori $4, $2, 52429
subu $4, $2, $5
lui $3, 55035
lui $0, 42958
sw $2, 7740($0)
ori $6, $2, 2066
nop
lw $2, 8800($0)
lui $6, 13424
ori $5, $4, 60130
ori $2, $2, 45870
sw $6, 7036($0)
lui $4, 50671
sw $0, 1552($0)
lui $6, 59061
addu $0, $4, $6
subu $4, $5, $6
nop
ori $2, $6, 39078
lw $5, 7352($0)
subu $4, $0, $3
nop
subu $6, $2, $2
nop
subu $5, $3, $6
beqFront_18:
ori $6, $0, 51438
lw $5, 9008($0)
lw $6, 10012($0)
nop
addu $0, $0, $3
sw $0, 692($0)
addu $2, $6, $2
nop
sw $2, 9752($0)
subu $2, $2, $5
addu $6, $5, $5
beq $6, $5, beqFront_19
nop
nop
addu $4, $4, $0
nop
lui $6, 11572
addu $6, $3, $0
subu $2, $3, $0
nop
lui $5, 1694
lw $2, 11300($0)
nop
ori $4, $4, 40938
beqFront_19:
lui $0, 2914
lui $2, 59292
nop
subu $6, $0, $5
ori $3, $5, 40127
ori $3, $6, 39288
addu $6, $6, $4
lw $6, 6888($0)
lw $4, 10928($0)
lui $0, 61015
addu $6, $4, $5
sw $4, 11032($0)
addu $5, $0, $3
beq $2, $0, beqFront_20
nop
ori $2, $4, 18681
subu $3, $6, $5
nop
sw $3, 1740($0)
ori $4, $0, 35068
addu $0, $6, $6
subu $3, $6, $0
nop
lw $4, 10244($0)
subu $0, $2, $3
nop
ori $5, $5, 1807
nop
sw $4, 3084($0)
lui $0, 38040
nop
nop
subu $2, $5, $2
ori $3, $5, 1363
sw $4, 2648($0)
addu $3, $3, $4
nop
subu $3, $3, $4
nop
sw $6, 9796($0)
addu $6, $3, $3
subu $2, $5, $5
lui $2, 37522
addu $4, $4, $5
lui $4, 18390
ori $5, $2, 12528
sw $0, 11632($0)
nop
nop
addu $5, $6, $5
sw $2, 5916($0)
nop
nop
addu $2, $2, $4
sw $3, 580($0)
addu $0, $6, $3
beqFront_20:
lui $3, 57258
nop
nop
subu $5, $6, $0
sw $2, 2432($0)
lw $5, 7080($0)
subu $4, $5, $0
lui $6, 38636
lui $5, 65427
subu $4, $0, $0
subu $0, $2, $2
subu $6, $0, $2
lw $0, 2488($0)
nop
lw $2, 480($0)
lui $5, 60743
lw $4, 9612($0)
sw $2, 12000($0)
ori $4, $3, 42645
ori $6, $3, 7337
lw $3, 7260($0)
subu $5, $4, $2
addu $5, $5, $5
sw $5, 612($0)
ori $2, $2, 21105
subu $2, $6, $0
lw $4, 10896($0)
ori $6, $6, 42858
nop
nop
subu $2, $0, $2
nop
sw $4, 9068($0)
nop
subu $6, $5, $2
addu $0, $5, $5
sw $6, 4260($0)
nop
lw $5, 7432($0)
lw $0, 8164($0)
subu $3, $6, $0
lw $6, 7652($0)
