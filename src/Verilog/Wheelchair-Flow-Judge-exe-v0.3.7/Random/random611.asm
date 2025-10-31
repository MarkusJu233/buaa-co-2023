lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 0
lui $1, 27622
ori $1, $1, 31802
addu $3, $0, $1
ori $4, $0, 7677
ori $5, $0, 27745
lui $1, 32767
ori $1, $1, 63147
addu $6, $0, $1
ori $31, $0, 52426
beq $0, $0, start
nop
beqBack_0:
subu $3, $5, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $4, 30389
jr $ra
nop
start:
addu $0, $4, $0
beq $0, $3, beqFront_0
nop
jal jalBack_0
nop
subu $4, $6, $2
lui $6, 7400
sw $5, 10776($0)
lui $2, 21708
ori $5, $5, 64224
addu $4, $6, $0
beqFront_0:
subu $6, $0, $3
sw $5, 11752($0)
addu $4, $2, $2
addu $3, $5, $6
addu $0, $5, $0
sw $3, 2144($0)
beq $5, $2, beqFront_1
nop
lw $0, 1784($0)
ori $0, $0, 46077
ori $2, $5, 13065
lw $2, 6088($0)
subu $2, $3, $2
ori $6, $5, 60941
addu $4, $0, $3
nop
beqFront_1:
sw $6, 644($0)
addu $6, $5, $2
lw $0, 9216($0)
sw $6, 11196($0)
ori $6, $4, 1773
ori $4, $6, 56490
nop
nop
ori $4, $2, 21090
ori $4, $5, 60798
subu $6, $4, $6
addu $3, $6, $5
sw $2, 4356($0)
ori $0, $2, 37303
sw $4, 9448($0)
nop
lui $5, 49258
nop
ori $0, $5, 26843
lw $2, 3996($0)
nop
ori $2, $3, 16959
addu $3, $5, $6
beq $3, $4, beqFront_2
nop
addu $4, $2, $3
addu $6, $5, $0
lw $0, 1236($0)
beqFront_2:
lw $6, 5444($0)
lui $2, 64237
ori $5, $4, 24857
ori $4, $3, 39728
sw $3, 4044($0)
lw $0, 6268($0)
lui $6, 32452
ori $5, $2, 2649
subu $5, $4, $2
lui $6, 28439
ori $0, $3, 45325
nop
sw $2, 11816($0)
nop
ori $5, $3, 23009
subu $3, $6, $4
nop
nop
nop
nop
nop
subu $5, $6, $5
addu $3, $6, $2
addu $0, $0, $0
beq $3, $4, beqFront_3
nop
lw $5, 12004($0)
sw $3, 9228($0)
subu $3, $0, $3
subu $4, $2, $2
lui $4, 2295
beqFront_3:
addu $0, $0, $4
subu $5, $0, $2
beq $2, $5, beqFront_4
nop
sw $5, 592($0)
ori $3, $3, 12430
lui $4, 19532
subu $2, $3, $6
lui $2, 16584
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $2, 1065
lui $6, 2516
subu $0, $4, $0
sw $0, 2128($0)
ori $4, $5, 59382
subu $5, $5, $0
lw $4, 7408($0)
addu $3, $4, $5
subu $2, $6, $5
sw $3, 2756($0)
subu $0, $0, $5
ori $3, $5, 21367
sw $4, 9176($0)
addu $0, $0, $6
addu $0, $0, $5
nop
subu $6, $6, $4
lui $5, 43678
nop
addu $2, $3, $2
nop
sw $6, 7516($0)
nop
nop
beqFront_4:
sw $6, 6380($0)
addu $4, $0, $4
ori $2, $5, 17597
nop
addu $2, $6, $5
addu $6, $3, $0
lui $4, 12040
lui $5, 26806
sw $4, 3572($0)
lui $6, 43078
beq $4, $6, beqFront_5
nop
ori $2, $4, 31115
sw $0, 648($0)
addu $3, $0, $2
subu $6, $0, $5
lw $0, 2620($0)
ori $4, $4, 22432
addu $0, $5, $6
subu $5, $2, $4
lui $6, 36275
nop
lw $0, 5996($0)
nop
nop
sw $2, 1568($0)
addu $0, $3, $5
lui $0, 14022
ori $6, $5, 20438
lw $2, 1420($0)
addu $2, $6, $4
lw $4, 6476($0)
sw $6, 6256($0)
beqFront_5:
sw $3, 2092($0)
lw $2, 5236($0)
beq $4, $4, beqFront_6
nop
addu $6, $0, $5
addu $6, $4, $4
lw $3, 12072($0)
lw $2, 1600($0)
lui $5, 65400
ori $6, $6, 36288
addu $4, $0, $3
ori $5, $4, 10414
subu $0, $0, $2
sw $0, 9360($0)
nop
sw $0, 8828($0)
lw $6, 5508($0)
addu $5, $6, $5
nop
lw $5, 976($0)
nop
lw $0, 6776($0)
lw $4, 8504($0)
subu $3, $6, $4
subu $6, $4, $6
ori $0, $5, 54171
beqFront_6:
addu $2, $2, $6
ori $0, $0, 20856
addu $3, $0, $2
lw $0, 10340($0)
nop
beq $3, $2, beqFront_7
nop
nop
lui $0, 8528
sw $0, 1776($0)
nop
lui $6, 32265
lui $5, 4845
sw $5, 7892($0)
ori $5, $3, 3552
nop
beqFront_7:
lui $4, 56632
subu $0, $2, $6
nop
lui $6, 53966
lw $2, 76($0)
lw $5, 5244($0)
addu $5, $5, $6
addu $3, $2, $6
lw $4, 11856($0)
nop
ori $2, $5, 2128
subu $5, $0, $0
addu $5, $2, $5
nop
lw $6, 10184($0)
lui $2, 2820
lui $0, 14403
sw $5, 10724($0)
lw $5, 9156($0)
lw $6, 5452($0)
lw $6, 1408($0)
lw $6, 6508($0)
ori $6, $6, 9409
nop
addu $2, $4, $3
lui $3, 63947
nop
nop
nop
lui $3, 61244
nop
ori $6, $0, 37812
beq $6, $5, beqFront_8
nop
sw $5, 3724($0)
ori $6, $2, 46780
nop
lui $3, 13786
addu $2, $5, $0
subu $6, $2, $5
ori $3, $2, 30623
addu $0, $0, $4
ori $6, $3, 63865
nop
ori $3, $0, 46403
sw $2, 4296($0)
nop
nop
beqFront_8:
lw $6, 7332($0)
subu $6, $4, $0
nop
ori $4, $6, 64551
lw $4, 4440($0)
subu $6, $6, $2
subu $5, $2, $4
lw $6, 1692($0)
subu $2, $4, $2
addu $5, $6, $2
lui $2, 40225
lw $4, 2532($0)
sw $0, 5848($0)
addu $0, $0, $5
lw $2, 4124($0)
lui $3, 42032
lui $6, 23254
lw $2, 2900($0)
sw $5, 11456($0)
lw $3, 9152($0)
lui $3, 9988
subu $3, $5, $6
nop
subu $4, $5, $5
subu $5, $6, $2
lui $4, 63796
nop
addu $3, $0, $4
beq $4, $5, beqFront_9
nop
addu $2, $5, $2
lw $6, 11184($0)
addu $6, $3, $6
nop
lui $4, 3611
lw $5, 6348($0)
subu $0, $0, $6
nop
ori $2, $4, 61614
nop
lw $4, 3664($0)
nop
sw $0, 1380($0)
lui $2, 36430
sw $2, 5568($0)
nop
beqFront_9:
addu $0, $6, $4
subu $4, $6, $3
ori $2, $5, 44898
ori $3, $0, 15993
nop
nop
lui $2, 16146
subu $3, $3, $4
sw $0, 11624($0)
lui $2, 56766
lw $4, 11996($0)
addu $5, $2, $4
nop
lui $0, 59246
sw $3, 5348($0)
ori $6, $3, 44922
addu $2, $0, $0
lui $2, 20743
beq $3, $0, beqFront_10
nop
lui $5, 29526
ori $5, $6, 20649
subu $2, $5, $5
ori $0, $2, 27660
addu $4, $6, $0
lw $2, 5548($0)
lw $3, 10388($0)
sw $0, 6560($0)
addu $3, $4, $6
lui $6, 1513
nop
lw $6, 4492($0)
ori $5, $5, 11491
nop
nop
nop
lui $4, 28539
addu $3, $3, $0
ori $4, $0, 5459
ori $3, $5, 4680
lw $6, 1156($0)
ori $0, $2, 38195
sw $0, 8120($0)
addu $4, $3, $6
nop
nop
addu $2, $5, $5
ori $4, $4, 4948
nop
ori $4, $3, 25115
beqFront_10:
lui $0, 34010
subu $2, $3, $4
subu $6, $3, $2
lw $6, 7292($0)
sw $6, 4704($0)
nop
beq $4, $3, beqFront_11
nop
lw $2, 10120($0)
ori $5, $2, 7834
lui $0, 51320
nop
addu $5, $2, $3
nop
subu $6, $6, $2
lui $4, 64789
lw $5, 11460($0)
ori $4, $6, 17883
beqFront_11:
sw $6, 3132($0)
lui $0, 16512
addu $4, $5, $0
ori $5, $2, 50338
addu $5, $5, $5
sw $3, 3316($0)
nop
addu $3, $3, $3
nop
beq $0, $2, beqFront_12
nop
nop
subu $5, $3, $4
sw $0, 10984($0)
subu $6, $6, $2
beqFront_12:
nop
sw $6, 5596($0)
ori $6, $0, 47977
ori $6, $0, 26129
subu $4, $5, $0
ori $0, $0, 41652
nop
subu $0, $3, $6
sw $3, 2776($0)
addu $5, $6, $6
lw $5, 7744($0)
lw $2, 9936($0)
nop
ori $2, $2, 24589
beq $4, $6, beqFront_13
nop
nop
addu $6, $2, $3
lw $5, 804($0)
subu $0, $5, $4
lui $6, 39348
beqFront_13:
subu $2, $6, $0
nop
nop
nop
lw $5, 10192($0)
ori $2, $0, 49404
addu $6, $5, $0
sw $2, 9644($0)
ori $4, $5, 5174
nop
beq $5, $4, beqFront_14
nop
sw $6, 1844($0)
beqFront_14:
nop
addu $4, $0, $2
nop
nop
nop
ori $4, $3, 61667
addu $6, $0, $6
nop
nop
sw $5, 11408($0)
ori $0, $6, 25931
lui $0, 15869
addu $0, $4, $2
addu $2, $2, $5
sw $5, 460($0)
sw $2, 11568($0)
lui $6, 45399
addu $5, $4, $6
sw $3, 4240($0)
lui $3, 30657
lw $2, 9788($0)
nop
addu $2, $0, $4
ori $3, $3, 58790
addu $3, $0, $6
subu $5, $5, $6
subu $3, $2, $3
sw $4, 4400($0)
nop
lui $6, 34080
ori $5, $4, 35576
nop
addu $2, $3, $3
sw $3, 7348($0)
addu $6, $3, $2
lui $6, 23079
lw $0, 1804($0)
sw $4, 1260($0)
nop
sw $3, 8728($0)
ori $0, $4, 19937
lui $5, 28437
nop
lw $2, 6928($0)
subu $0, $6, $4
lui $0, 58885
subu $6, $6, $4
subu $6, $6, $6
nop
sw $5, 11372($0)
sw $3, 10908($0)
ori $0, $2, 21843
ori $3, $2, 35025
sw $2, 2488($0)
lui $2, 54896
lw $6, 176($0)
nop
lui $6, 22797
subu $2, $6, $6
nop
addu $6, $6, $5
lw $2, 572($0)
lui $4, 39195
nop
lui $6, 12733
ori $5, $5, 26971
subu $4, $2, $2
lw $3, 1872($0)
subu $2, $0, $6
ori $0, $2, 48615
subu $2, $5, $0
addu $0, $5, $0
nop
beq $4, $2, beqFront_15
nop
nop
lui $3, 6456
subu $2, $2, $4
nop
addu $0, $3, $5
ori $0, $5, 16899
lw $0, 5936($0)
nop
subu $5, $3, $0
ori $3, $2, 20692
ori $6, $0, 49456
ori $4, $0, 32155
subu $6, $3, $6
nop
subu $3, $2, $5
subu $4, $5, $0
nop
addu $6, $6, $2
lw $2, 884($0)
ori $2, $6, 17093
nop
nop
subu $3, $2, $4
lui $3, 65136
ori $5, $0, 2922
addu $4, $2, $3
sw $5, 10852($0)
lui $5, 4029
addu $2, $4, $6
addu $5, $2, $5
nop
ori $5, $5, 932
nop
addu $3, $3, $3
nop
lw $2, 5276($0)
sw $0, 5828($0)
lw $2, 9224($0)
nop
sw $2, 4756($0)
subu $0, $5, $4
lw $5, 4868($0)
lui $5, 12175
beqFront_15:
addu $3, $2, $2
nop
lui $2, 48557
nop
subu $6, $5, $4
nop
beq $0, $5, beqFront_16
nop
sw $4, 1408($0)
nop
nop
addu $6, $6, $6
ori $5, $5, 17085
addu $2, $4, $4
sw $6, 10092($0)
subu $6, $0, $0
sw $3, 7476($0)
nop
ori $2, $3, 26814
subu $5, $0, $5
lui $5, 54643
lui $5, 14430
lui $6, 45818
addu $5, $2, $4
sw $5, 9620($0)
lui $6, 39929
lw $5, 8568($0)
sw $2, 6884($0)
nop
lw $2, 2092($0)
addu $4, $6, $3
ori $6, $5, 20570
sw $4, 44($0)
ori $5, $4, 15760
lw $4, 2232($0)
beqFront_16:
sw $3, 3988($0)
sw $6, 2276($0)
subu $5, $6, $0
nop
ori $5, $6, 7022
addu $0, $6, $4
beq $3, $6, beqFront_17
nop
ori $0, $4, 21817
nop
nop
nop
nop
nop
nop
lui $6, 58537
ori $6, $6, 27357
beqFront_17:
nop
subu $6, $6, $2
lw $5, 7448($0)
ori $2, $6, 62120
ori $3, $6, 10300
lui $3, 50691
beq $4, $4, beqFront_18
nop
sw $4, 3032($0)
subu $2, $5, $5
nop
ori $3, $6, 11260
lui $2, 818
ori $5, $3, 23222
nop
addu $5, $0, $4
addu $3, $4, $0
subu $5, $4, $3
nop
lui $4, 25789
ori $0, $0, 33419
nop
subu $3, $6, $5
lui $5, 26721
lw $0, 2108($0)
ori $3, $0, 56314
addu $5, $3, $4
addu $2, $5, $5
nop
beqFront_18:
nop
addu $4, $4, $0
subu $4, $3, $6
nop
addu $4, $3, $5
nop
nop
addu $0, $5, $2
lui $5, 48307
nop
nop
ori $5, $0, 7272
subu $2, $4, $5
lw $2, 3796($0)
lw $2, 1360($0)
sw $6, 2128($0)
nop
nop
ori $2, $3, 10544
lui $0, 63940
beq $0, $3, beqFront_19
nop
lw $6, 4284($0)
nop
addu $4, $4, $5
nop
lw $5, 5408($0)
sw $3, 7060($0)
subu $2, $4, $0
nop
nop
ori $2, $0, 62666
nop
nop
beqFront_19:
nop
sw $4, 2064($0)
sw $0, 11432($0)
lui $3, 50253
lui $4, 59600
lw $3, 4932($0)
ori $6, $2, 40137
sw $6, 9052($0)
beq $5, $4, beqFront_20
nop
addu $4, $3, $6
ori $6, $2, 40895
lui $4, 27059
addu $2, $5, $0
ori $0, $3, 36709
subu $4, $2, $4
lw $0, 792($0)
addu $2, $0, $0
ori $0, $6, 44147
addu $3, $4, $5
lui $2, 47400
ori $2, $5, 49097
lw $3, 6204($0)
lui $2, 7161
nop
beqFront_20:
nop
ori $3, $3, 8273
lui $4, 22489
nop
addu $3, $4, $6
sw $2, 10056($0)
addu $3, $0, $2
sw $2, 4076($0)
lui $4, 34806
addu $6, $6, $6
beq $6, $2, beqFront_21
nop
addu $5, $3, $0
sw $3, 8660($0)
nop
sw $6, 1208($0)
lui $6, 13936
nop
nop
subu $4, $5, $2
beqFront_21:
ori $5, $0, 48427
beq $3, $2, beqFront_22
nop
nop
lw $6, 236($0)
lw $2, 7768($0)
lw $3, 1124($0)
lui $3, 19470
subu $3, $4, $6
nop
lui $6, 471
sw $3, 300($0)
sw $4, 7352($0)
nop
subu $0, $5, $2
beqFront_22:
lw $6, 5748($0)
addu $3, $4, $2
ori $3, $4, 24806
lui $0, 36793
beq $5, $4, beqFront_23
nop
beqFront_23:
nop
subu $3, $4, $5
nop
lui $6, 50772
lui $0, 41999
beq $4, $0, beqFront_24
nop
addu $5, $4, $0
nop
addu $3, $3, $5
nop
lw $6, 6308($0)
lui $2, 31617
subu $2, $6, $5
lw $4, 2156($0)
lw $4, 452($0)
sw $6, 10700($0)
ori $5, $6, 17211
nop
nop
lw $0, 6412($0)
subu $4, $0, $4
addu $3, $3, $3
lui $3, 22063
beqFront_24:
subu $4, $3, $0
addu $2, $4, $4
nop
nop
subu $3, $2, $5
lw $4, 11756($0)
ori $5, $3, 47919
lui $6, 10183
addu $3, $3, $4
beq $6, $3, beqFront_25
nop
lui $4, 7525
sw $3, 5020($0)
lui $4, 4417
ori $0, $4, 55097
beqFront_25:
sw $0, 3292($0)
sw $3, 2928($0)
nop
lw $5, 10172($0)
sw $5, 11916($0)
lw $6, 4604($0)
addu $4, $4, $3
lui $5, 11107
subu $6, $0, $0
addu $0, $3, $6
nop
sw $0, 7796($0)
subu $4, $6, $0
ori $4, $3, 9917
lw $0, 8112($0)
lui $0, 7562
subu $6, $2, $5
ori $4, $6, 54480
nop
lw $3, 3904($0)
nop
lui $2, 23038
addu $2, $0, $2
lui $4, 22808
nop
lw $5, 11092($0)
lui $0, 28675
nop
sw $4, 1524($0)
sw $6, 9376($0)
subu $0, $5, $0
subu $0, $5, $6
ori $3, $0, 5051
nop
nop
subu $6, $2, $2
nop
ori $0, $4, 32914
beq $0, $2, beqFront_26
nop
nop
beqFront_26:
nop
lui $5, 5913
subu $2, $2, $0
addu $3, $2, $0
ori $5, $4, 1889
lui $0, 35024
subu $3, $4, $2
beq $0, $3, beqFront_27
nop
nop
subu $3, $5, $5
subu $2, $0, $2
addu $0, $0, $0
lw $6, 4664($0)
addu $2, $3, $3
lw $2, 3864($0)
sw $2, 4160($0)
lui $2, 11858
lw $6, 10056($0)
lui $5, 24105
ori $0, $4, 34811
nop
addu $4, $2, $0
lw $4, 4748($0)
nop
lui $4, 43514
sw $0, 9620($0)
nop
subu $6, $3, $6
ori $4, $4, 2148
lw $6, 5460($0)
lw $4, 11432($0)
sw $0, 11612($0)
addu $0, $2, $4
lui $0, 13765
ori $5, $6, 20210
ori $3, $6, 14120
nop
sw $0, 2936($0)
lw $6, 692($0)
nop
nop
lw $6, 11912($0)
lui $5, 40498
nop
lw $5, 3180($0)
ori $3, $0, 36996
lui $6, 62560
nop
nop
ori $0, $5, 40816
subu $0, $6, $2
nop
sw $0, 7836($0)
sw $6, 11372($0)
subu $3, $3, $5
nop
subu $6, $6, $4
nop
nop
beqFront_27:
lw $6, 3348($0)
nop
ori $2, $3, 1061
nop
subu $6, $3, $4
nop
subu $3, $5, $6
sw $0, 7092($0)
addu $5, $5, $6
nop
nop
sw $0, 9304($0)
nop
lw $5, 8300($0)
nop
subu $4, $0, $6
nop
subu $4, $3, $5
addu $5, $0, $0
addu $5, $4, $4
addu $2, $0, $3
beq $0, $2, beqFront_28
nop
ori $4, $6, 26548
nop
subu $5, $2, $6
lw $3, 6072($0)
lw $0, 2712($0)
nop
beqFront_28:
nop
lui $5, 42110
addu $4, $6, $4
subu $4, $6, $0
addu $3, $2, $0
subu $2, $3, $5
sw $0, 6588($0)
subu $3, $6, $3
lw $6, 1716($0)
ori $3, $2, 25866
ori $2, $2, 60799
lw $2, 4452($0)
ori $6, $6, 35284
addu $0, $6, $4
lui $5, 44615
nop
sw $0, 6256($0)
lw $5, 11632($0)
addu $6, $4, $2
ori $5, $2, 33319
addu $5, $0, $3
lw $4, 8512($0)
sw $3, 3668($0)
lui $3, 30970
sw $2, 4848($0)
lui $2, 42233
lw $5, 11440($0)
subu $3, $6, $6
addu $0, $2, $4
lui $0, 939
ori $0, $5, 25163
nop
beq $0, $2, beqFront_29
nop
nop
lw $2, 10108($0)
nop
sw $3, 5620($0)
subu $5, $4, $2
addu $5, $0, $2
addu $3, $5, $6
ori $6, $0, 61637
beqFront_29:
ori $2, $0, 61163
lw $0, 3876($0)
nop
ori $0, $2, 55622
nop
ori $2, $2, 14889
lui $4, 23704
sw $6, 9660($0)
subu $6, $6, $2
ori $6, $4, 14889
sw $3, 5452($0)
subu $5, $2, $4
nop
ori $0, $0, 46308
sw $2, 8736($0)
ori $3, $2, 60587
subu $0, $0, $5
