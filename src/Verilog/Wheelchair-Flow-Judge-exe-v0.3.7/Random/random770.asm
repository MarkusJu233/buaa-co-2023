ori $0, $0, 44826
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 20344
ori $1, $1, 5233
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 4157
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
nop
ori $3, $2, 29563
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
start:
nop
subu $5, $2, $4
lw $2, 3476($0)
beq $5, $5, beqFront_0
nop
ori $0, $0, 8872
jal jalBack_0
nop
nop
ori $4, $3, 42891
sw $6, 6588($0)
beqFront_0:
nop
sw $3, 12024($0)
sw $2, 9216($0)
sw $0, 8688($0)
nop
ori $5, $6, 54688
addu $2, $0, $2
ori $6, $3, 47093
nop
lw $5, 3956($0)
beq $5, $0, beqFront_1
nop
addu $4, $0, $5
beqFront_1:
nop
nop
subu $0, $5, $4
lui $2, 24490
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 6552($0)
addu $5, $2, $5
lui $4, 4505
nop
lw $5, 1556($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $3, $5
nop
nop
beq $3, $4, beqFront_2
nop
addu $5, $3, $6
addu $6, $3, $0
nop
addu $6, $6, $5
lui $6, 28401
sw $6, 11444($0)
nop
subu $2, $2, $6
subu $6, $6, $0
sw $5, 664($0)
nop
lw $3, 5620($0)
lui $5, 33387
subu $3, $5, $4
addu $5, $2, $3
nop
ori $2, $3, 23728
addu $2, $0, $2
sw $5, 780($0)
nop
lw $4, 10300($0)
addu $0, $0, $4
lui $4, 6100
nop
addu $0, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $6, $3
addu $2, $3, $5
ori $3, $6, 11221
sw $5, 1832($0)
sw $0, 10244($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $4, $0, $5
nop
nop
sw $5, 3816($0)
addu $3, $0, $0
ori $2, $2, 61059
ori $5, $3, 16526
lui $2, 55701
ori $3, $5, 6874
nop
lui $5, 32708
addu $0, $2, $2
sw $6, 900($0)
beqFront_2:
ori $2, $0, 59654
lw $2, 9576($0)
nop
nop
sw $3, 3836($0)
nop
subu $4, $0, $4
subu $0, $4, $3
ori $5, $4, 33934
lw $4, 10732($0)
nop
sw $0, 3628($0)
nop
addu $6, $2, $0
lui $5, 44791
nop
lui $4, 16732
nop
lui $6, 31850
nop
ori $6, $6, 32413
subu $6, $3, $3
beq $4, $3, beqFront_3
nop
ori $0, $0, 26238
nop
addu $4, $4, $2
ori $4, $2, 41543
subu $4, $6, $6
nop
nop
addu $5, $6, $3
ori $0, $4, 35089
nop
nop
lw $3, 7540($0)
addu $0, $4, $5
sw $2, 7532($0)
lw $5, 5008($0)
addu $3, $3, $0
addu $2, $5, $3
lui $2, 50065
subu $5, $4, $0
ori $4, $0, 21693
lui $5, 26540
nop
sw $3, 3924($0)
lw $2, 4660($0)
ori $6, $2, 63185
ori $0, $6, 62636
addu $3, $3, $4
sw $0, 11620($0)
nop
subu $0, $5, $4
lw $4, 376($0)
subu $0, $0, $3
lw $2, 172($0)
sw $5, 5032($0)
lw $6, 8616($0)
ori $3, $3, 2400
nop
lui $0, 11689
subu $6, $2, $3
lw $4, 1492($0)
subu $5, $5, $3
beqFront_3:
lw $4, 9388($0)
subu $0, $5, $4
subu $2, $5, $2
lui $6, 51289
addu $6, $6, $0
ori $0, $3, 62773
lw $3, 656($0)
addu $3, $5, $5
ori $2, $4, 64109
subu $3, $3, $5
lw $3, 976($0)
nop
ori $0, $3, 37665
ori $6, $0, 9415
subu $2, $4, $6
ori $5, $6, 42997
sw $0, 3528($0)
ori $5, $5, 18279
ori $3, $2, 4230
nop
addu $5, $5, $3
sw $4, 11012($0)
addu $2, $0, $3
nop
nop
sw $2, 2432($0)
ori $4, $4, 1923
ori $5, $3, 60693
addu $0, $4, $2
subu $0, $4, $4
sw $4, 1932($0)
ori $0, $0, 34715
subu $6, $4, $3
sw $5, 5376($0)
nop
nop
lui $2, 11828
nop
subu $0, $6, $4
nop
ori $0, $4, 37518
lw $5, 6120($0)
subu $0, $5, $5
ori $5, $5, 46612
lw $3, 4636($0)
addu $5, $6, $2
nop
nop
addu $2, $6, $5
ori $5, $5, 53237
nop
lw $3, 172($0)
ori $0, $3, 13079
nop
subu $4, $5, $6
nop
addu $5, $4, $0
beq $4, $0, beqFront_4
nop
nop
lui $6, 48786
ori $5, $0, 49909
lui $3, 64209
nop
lui $0, 47817
lui $5, 7417
addu $0, $4, $6
addu $3, $5, $5
sw $2, 4288($0)
nop
sw $2, 8044($0)
beqFront_4:
lw $3, 8348($0)
nop
lw $0, 10072($0)
subu $3, $0, $4
ori $6, $2, 32013
nop
nop
beq $3, $2, beqFront_5
nop
addu $3, $3, $4
nop
sw $0, 2484($0)
ori $4, $4, 62799
lui $0, 36841
beqFront_5:
subu $5, $4, $2
addu $3, $6, $0
subu $3, $0, $3
sw $3, 9728($0)
subu $6, $6, $3
ori $3, $2, 40387
nop
sw $3, 6080($0)
nop
nop
beq $5, $4, beqFront_6
nop
ori $4, $6, 62405
subu $2, $5, $6
ori $3, $0, 2882
lui $3, 8909
lui $3, 57598
lw $0, 672($0)
lui $6, 43429
beqFront_6:
addu $6, $4, $3
lui $6, 57371
ori $5, $5, 31167
sw $3, 3392($0)
sw $5, 5636($0)
lw $0, 11160($0)
subu $0, $2, $4
sw $0, 3864($0)
subu $0, $3, $0
lui $4, 14986
beq $4, $4, beqFront_7
nop
lui $0, 7733
ori $4, $6, 11406
sw $6, 7456($0)
addu $5, $6, $2
nop
addu $5, $3, $5
sw $0, 2392($0)
nop
nop
sw $0, 752($0)
subu $4, $2, $6
sw $4, 4604($0)
sw $2, 7692($0)
subu $5, $5, $4
nop
nop
addu $4, $2, $0
addu $3, $6, $2
lw $4, 7468($0)
beqFront_7:
lw $6, 2660($0)
sw $2, 8256($0)
addu $3, $6, $6
sw $2, 8968($0)
lui $6, 34803
lw $4, 3032($0)
lw $6, 4420($0)
nop
lui $6, 14034
nop
sw $0, 9844($0)
subu $2, $0, $5
addu $3, $5, $4
nop
subu $4, $6, $2
sw $4, 8960($0)
lui $4, 594
subu $0, $3, $2
nop
ori $5, $2, 46012
ori $5, $0, 37538
lw $4, 11932($0)
nop
nop
nop
ori $3, $3, 48481
subu $4, $3, $0
addu $4, $0, $2
lw $2, 5512($0)
subu $3, $2, $2
lw $3, 11184($0)
lui $0, 1222
addu $2, $6, $6
addu $0, $5, $2
lui $2, 27719
subu $0, $4, $3
subu $2, $6, $3
addu $6, $2, $2
sw $4, 692($0)
subu $3, $4, $2
beq $5, $4, beqFront_8
nop
nop
ori $4, $4, 32804
ori $6, $0, 52255
lw $3, 11320($0)
addu $4, $6, $3
subu $2, $3, $4
nop
sw $3, 1276($0)
nop
beqFront_8:
sw $0, 6852($0)
ori $0, $0, 43222
ori $0, $3, 27791
addu $6, $4, $0
lui $3, 2091
nop
ori $2, $5, 62537
subu $4, $4, $4
beq $3, $4, beqFront_9
nop
ori $4, $3, 39405
lw $6, 12212($0)
lw $6, 9940($0)
sw $5, 4232($0)
ori $0, $5, 2366
nop
subu $0, $0, $6
lw $3, 8224($0)
lui $4, 19678
lui $4, 8994
lw $0, 10348($0)
nop
nop
nop
sw $4, 868($0)
ori $3, $5, 57185
lui $3, 56277
nop
subu $6, $5, $6
nop
lui $4, 58215
nop
lui $6, 20896
subu $2, $5, $5
nop
addu $3, $4, $6
ori $5, $3, 51246
nop
nop
ori $0, $4, 46848
nop
nop
lw $3, 3932($0)
lw $2, 4560($0)
addu $3, $5, $3
beqFront_9:
sw $2, 7788($0)
nop
sw $5, 6552($0)
subu $3, $2, $2
lw $4, 8804($0)
lw $0, 3900($0)
addu $6, $0, $4
ori $5, $5, 12062
lw $3, 10272($0)
subu $6, $0, $2
beq $0, $3, beqFront_10
nop
nop
subu $2, $0, $6
addu $3, $6, $6
lui $4, 32335
sw $6, 4412($0)
sw $2, 2984($0)
ori $2, $2, 42843
lw $5, 6436($0)
beqFront_10:
subu $0, $6, $6
nop
subu $0, $5, $0
nop
beq $3, $0, beqFront_11
nop
lui $6, 32320
sw $4, 1564($0)
addu $0, $6, $4
sw $2, 756($0)
nop
lui $3, 57962
nop
nop
nop
lui $6, 18614
addu $6, $5, $6
ori $2, $3, 61316
ori $5, $3, 17883
lw $5, 1740($0)
sw $6, 3064($0)
addu $3, $6, $2
lw $3, 6936($0)
lui $5, 22706
sw $6, 424($0)
subu $0, $2, $5
nop
addu $4, $5, $3
nop
lui $0, 49116
lui $2, 50375
beqFront_11:
lw $2, 8580($0)
lui $6, 11354
subu $5, $3, $5
lui $4, 30469
nop
lui $2, 17470
nop
subu $0, $4, $0
addu $6, $0, $6
lui $3, 24588
subu $2, $5, $4
addu $5, $2, $2
ori $5, $4, 20598
sw $6, 12112($0)
lui $0, 49925
addu $3, $5, $3
addu $0, $3, $6
nop
nop
lui $6, 11631
addu $6, $5, $5
subu $4, $5, $2
ori $5, $0, 20895
sw $2, 1564($0)
nop
lw $0, 11264($0)
nop
nop
lw $3, 5932($0)
nop
nop
addu $4, $0, $3
nop
sw $3, 2876($0)
lui $5, 35137
nop
lui $4, 612
subu $6, $4, $6
nop
ori $3, $6, 18029
beq $2, $6, beqFront_12
nop
subu $5, $2, $2
ori $2, $0, 8354
ori $4, $5, 61521
nop
nop
sw $2, 10360($0)
beqFront_12:
sw $2, 4732($0)
nop
sw $2, 2672($0)
sw $5, 2156($0)
lw $5, 5004($0)
addu $3, $2, $0
sw $5, 5232($0)
nop
ori $0, $0, 39218
nop
addu $3, $0, $6
addu $5, $4, $6
lw $6, 8412($0)
sw $6, 3568($0)
nop
lw $0, 6876($0)
subu $4, $2, $5
nop
addu $2, $3, $0
lui $4, 58046
subu $5, $0, $3
beq $4, $4, beqFront_13
nop
ori $2, $6, 55899
nop
addu $5, $3, $0
subu $4, $5, $3
nop
nop
nop
nop
ori $4, $0, 49094
beqFront_13:
ori $2, $4, 47110
ori $0, $0, 61405
lw $6, 2592($0)
sw $4, 10180($0)
beq $0, $6, beqFront_14
nop
nop
subu $3, $4, $4
lui $0, 36286
lw $0, 6084($0)
subu $0, $3, $6
beqFront_14:
addu $0, $0, $6
ori $4, $2, 7767
sw $3, 6620($0)
nop
nop
subu $5, $0, $3
beq $4, $6, beqFront_15
nop
subu $4, $3, $0
lw $2, 1688($0)
subu $0, $3, $5
nop
subu $4, $3, $6
nop
subu $0, $4, $3
subu $3, $5, $2
lw $5, 984($0)
nop
nop
lw $4, 3988($0)
addu $6, $4, $6
ori $0, $2, 3231
subu $3, $4, $4
sw $5, 2356($0)
lui $2, 16314
lw $0, 112($0)
nop
sw $0, 1360($0)
subu $2, $0, $0
ori $3, $4, 18430
ori $5, $2, 62543
ori $6, $2, 40106
sw $4, 6272($0)
nop
lw $4, 1476($0)
subu $3, $3, $5
ori $2, $3, 64446
nop
ori $3, $6, 45403
lui $2, 48798
lui $5, 12868
sw $6, 8040($0)
addu $2, $6, $4
lw $6, 4572($0)
ori $0, $4, 32846
nop
nop
nop
addu $2, $0, $4
sw $4, 8596($0)
ori $6, $6, 43449
ori $3, $6, 63385
nop
ori $6, $0, 27632
nop
addu $2, $4, $0
ori $6, $5, 29394
ori $4, $3, 9036
beqFront_15:
sw $4, 6116($0)
nop
lw $6, 5532($0)
ori $4, $0, 3762
subu $3, $2, $0
beq $3, $3, beqFront_16
nop
subu $4, $4, $0
subu $0, $3, $0
nop
subu $0, $2, $6
sw $6, 9608($0)
lui $0, 43308
nop
ori $4, $5, 2385
lw $3, 2184($0)
nop
lui $4, 14010
sw $4, 1424($0)
subu $4, $6, $4
sw $6, 3140($0)
nop
lw $2, 10248($0)
lui $0, 3313
nop
ori $4, $5, 56259
beqFront_16:
ori $5, $4, 39792
ori $3, $6, 20275
ori $6, $5, 10148
sw $2, 6544($0)
addu $0, $0, $6
sw $4, 9236($0)
lw $2, 1636($0)
subu $4, $5, $6
nop
subu $3, $4, $6
subu $6, $3, $3
lui $3, 22198
sw $5, 9220($0)
lui $2, 48223
ori $4, $4, 14823
addu $3, $2, $2
lw $4, 104($0)
lw $5, 1508($0)
beq $4, $5, beqFront_17
nop
lui $0, 33310
nop
nop
lw $2, 2092($0)
beqFront_17:
lw $3, 2780($0)
lw $2, 6852($0)
nop
nop
lui $2, 48373
ori $3, $0, 19866
lui $5, 44393
nop
ori $3, $5, 36569
subu $5, $5, $5
ori $0, $0, 59670
lw $0, 112($0)
nop
subu $2, $3, $6
lw $2, 8400($0)
ori $4, $5, 19561
ori $0, $2, 9870
lw $2, 868($0)
lui $3, 923
ori $2, $3, 24452
nop
addu $5, $3, $4
lw $5, 9596($0)
addu $4, $6, $4
lui $3, 18002
ori $3, $3, 64140
nop
subu $6, $6, $5
nop
subu $2, $4, $0
lui $5, 51037
sw $3, 9448($0)
nop
lw $4, 10968($0)
lw $3, 9460($0)
subu $0, $3, $4
sw $3, 3664($0)
lw $5, 1140($0)
beq $3, $2, beqFront_18
nop
beqFront_18:
lw $2, 4568($0)
nop
nop
nop
nop
nop
nop
nop
beq $4, $0, beqFront_19
nop
lui $6, 34916
ori $5, $4, 45773
addu $0, $0, $0
nop
ori $4, $4, 35299
lui $4, 59436
ori $5, $5, 12727
lui $2, 21486
lui $2, 53141
lw $4, 12040($0)
sw $5, 6036($0)
ori $6, $0, 58833
sw $0, 7188($0)
sw $5, 172($0)
sw $0, 4896($0)
ori $3, $5, 58337
nop
subu $5, $4, $6
ori $3, $6, 8726
sw $3, 4540($0)
addu $3, $0, $5
nop
ori $4, $3, 28772
subu $6, $5, $2
ori $5, $4, 13969
ori $3, $0, 56825
nop
ori $3, $4, 875
nop
addu $5, $4, $5
addu $5, $3, $0
nop
ori $0, $3, 14870
lui $4, 62217
lui $5, 55086
nop
ori $2, $0, 37616
nop
nop
lw $3, 6372($0)
subu $0, $0, $6
nop
nop
beqFront_19:
lw $2, 1232($0)
ori $0, $5, 8323
nop
nop
subu $4, $4, $5
lw $2, 2720($0)
ori $6, $6, 18188
nop
lw $0, 3748($0)
lw $6, 6252($0)
beq $2, $2, beqFront_20
nop
lui $5, 4906
nop
nop
lui $6, 43703
subu $4, $4, $2
nop
ori $2, $4, 39863
sw $0, 9780($0)
subu $5, $4, $6
addu $0, $2, $5
addu $5, $0, $0
lw $2, 7632($0)
addu $4, $3, $2
ori $3, $4, 25211
nop
lw $0, 4($0)
beqFront_20:
nop
ori $0, $5, 9096
lw $0, 484($0)
nop
lui $3, 30829
ori $0, $0, 34317
subu $2, $6, $6
lui $2, 45123
nop
addu $6, $6, $5
lw $3, 9652($0)
lui $5, 36485
sw $0, 488($0)
addu $6, $4, $2
ori $6, $4, 19936
beq $2, $6, beqFront_21
nop
addu $3, $4, $4
beqFront_21:
lw $5, 3084($0)
lui $6, 21863
nop
subu $2, $6, $6
beq $2, $0, beqFront_22
nop
sw $3, 1472($0)
subu $5, $2, $0
nop
sw $3, 5628($0)
nop
nop
lui $5, 781
nop
lui $5, 16102
lui $5, 12786
nop
addu $6, $0, $3
addu $6, $3, $5
sw $4, 2456($0)
addu $4, $0, $5
nop
sw $4, 1232($0)
nop
ori $2, $6, 25560
lw $3, 5108($0)
subu $5, $3, $0
nop
lui $3, 64046
sw $3, 1428($0)
lw $0, 648($0)
lui $5, 62087
ori $4, $6, 53571
nop
beqFront_22:
sw $5, 136($0)
nop
sw $0, 10280($0)
subu $6, $2, $2
subu $2, $2, $5
subu $4, $0, $4
nop
beq $3, $6, beqFront_23
nop
addu $2, $5, $3
nop
nop
lui $3, 36515
lw $2, 1012($0)
nop
sw $0, 3344($0)
sw $5, 4116($0)
addu $6, $3, $4
addu $5, $4, $2
nop
lw $5, 7852($0)
subu $5, $4, $4
ori $2, $3, 41672
subu $4, $5, $5
lw $0, 3412($0)
lw $6, 6160($0)
ori $4, $2, 12514
nop
ori $0, $6, 1479
subu $2, $6, $2
nop
addu $5, $2, $4
lw $5, 1532($0)
addu $2, $3, $5
sw $3, 11984($0)
lui $3, 33556
lui $5, 46303
nop
sw $2, 4480($0)
ori $5, $2, 40376
sw $4, 2168($0)
ori $0, $5, 64907
addu $0, $2, $2
sw $6, 8184($0)
addu $6, $4, $4
lui $0, 49616
addu $3, $5, $3
ori $5, $5, 6611
subu $2, $6, $2
subu $2, $0, $5
sw $6, 10248($0)
subu $2, $3, $6
addu $3, $2, $5
nop
nop
nop
ori $2, $0, 46573
addu $3, $2, $3
ori $0, $4, 4012
addu $0, $4, $6
sw $3, 5648($0)
subu $6, $0, $0
ori $0, $5, 20046
nop
lw $2, 1220($0)
sw $0, 940($0)
nop
lw $5, 5416($0)
subu $6, $2, $2
lui $6, 18728
lw $6, 5224($0)
nop
sw $4, 2880($0)
ori $2, $4, 43990
addu $0, $3, $3
nop
addu $4, $0, $6
ori $4, $0, 16979
ori $0, $3, 23650
lw $4, 7360($0)
sw $3, 3452($0)
nop
subu $6, $0, $6
subu $2, $5, $5
sw $3, 5796($0)
addu $3, $3, $2
ori $5, $0, 51101
lw $3, 8664($0)
lui $3, 38718
lui $6, 5170
nop
sw $5, 7264($0)
addu $6, $3, $5
lui $6, 22026
nop
ori $6, $4, 34647
lw $4, 1116($0)
subu $2, $3, $0
ori $6, $3, 34753
subu $4, $5, $3
nop
lw $5, 4804($0)
addu $6, $2, $6
subu $0, $3, $6
lui $6, 20898
lw $6, 3952($0)
nop
addu $2, $4, $6
nop
lw $0, 10180($0)
subu $6, $5, $6
ori $5, $6, 23811
beqFront_23:
