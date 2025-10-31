lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 5899
ori $1, $1, 12074
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 55177
addu $4, $0, $1
ori $5, $0, 2
lui $1, 12330
ori $1, $1, 1187
addu $6, $0, $1
lui $1, 6221
ori $1, $1, 3744
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $6, 5156($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $4, $2, $4
lw $3, 8988($0)
jr $ra
nop
start:
nop
lw $4, 6584($0)
lw $4, 8204($0)
nop
jal jalBack_0
nop
ori $5, $0, 31693
addu $4, $5, $5
lw $0, 5568($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $5, $3, beqFront_0
nop
addu $6, $2, $3
lw $6, 380($0)
sw $5, 8604($0)
subu $0, $4, $3
nop
addu $5, $3, $5
nop
nop
lui $3, 6269
lw $5, 4764($0)
lw $3, 7480($0)
sw $6, 256($0)
sw $4, 8100($0)
subu $6, $2, $4
addu $0, $0, $2
ori $0, $2, 43208
nop
sw $0, 11136($0)
nop
ori $5, $6, 27546
beqFront_0:
nop
addu $6, $6, $0
lui $6, 26692
beq $3, $6, beqFront_1
nop
sw $6, 1084($0)
lui $4, 19584
nop
addu $6, $3, $0
lw $6, 2020($0)
lui $3, 17768
lw $6, 5868($0)
lui $3, 4644
lw $4, 2964($0)
addu $5, $2, $3
nop
nop
nop
nop
nop
beqFront_1:
addu $3, $4, $5
addu $0, $6, $6
ori $6, $2, 39073
nop
addu $6, $3, $3
beq $5, $6, beqFront_2
nop
addu $5, $5, $4
lui $6, 59471
nop
addu $0, $5, $0
nop
lui $3, 36419
sw $6, 5624($0)
lui $2, 61667
subu $0, $3, $5
ori $4, $4, 43173
nop
addu $3, $4, $3
lui $3, 23352
lw $6, 1364($0)
ori $6, $0, 54664
beqFront_2:
sw $3, 228($0)
nop
nop
subu $5, $3, $3
lw $0, 3604($0)
beq $2, $4, beqFront_3
nop
subu $0, $3, $5
beqFront_3:
lui $6, 29776
addu $6, $4, $3
nop
lui $3, 28941
lui $4, 46617
nop
ori $4, $0, 4420
sw $6, 5864($0)
ori $5, $0, 31703
addu $2, $5, $5
nop
ori $0, $6, 5495
nop
nop
ori $2, $0, 61988
lw $5, 9236($0)
sw $3, 432($0)
lw $2, 8556($0)
addu $2, $2, $2
nop
beq $2, $5, beqFront_4
nop
subu $0, $5, $2
ori $4, $6, 4038
ori $6, $2, 52794
addu $3, $3, $6
addu $5, $0, $0
beqFront_4:
lui $2, 17668
ori $0, $6, 7407
lui $0, 35587
addu $2, $6, $5
ori $2, $6, 9220
nop
nop
subu $4, $5, $0
lw $3, 9196($0)
beq $0, $6, beqFront_5
nop
lui $4, 11562
nop
lui $6, 43742
nop
nop
sw $6, 1536($0)
sw $5, 2304($0)
subu $3, $0, $3
nop
sw $6, 3792($0)
subu $3, $0, $3
addu $3, $2, $4
sw $2, 8548($0)
ori $5, $2, 5141
beqFront_5:
lui $2, 7188
ori $3, $0, 58440
lw $4, 1572($0)
sw $0, 5092($0)
subu $2, $0, $5
lw $0, 380($0)
addu $4, $6, $5
lui $4, 12464
addu $5, $3, $4
beq $0, $5, beqFront_6
nop
nop
addu $6, $4, $0
addu $2, $0, $4
beqFront_6:
sw $4, 11488($0)
lw $5, 2448($0)
addu $6, $5, $2
ori $4, $4, 61204
nop
nop
ori $2, $4, 45718
nop
addu $2, $0, $5
beq $0, $2, beqFront_7
nop
lw $4, 3852($0)
sw $3, 448($0)
lui $6, 47062
lw $6, 9732($0)
addu $3, $3, $6
nop
subu $5, $3, $5
addu $0, $2, $4
nop
subu $3, $0, $2
lui $2, 28900
lui $5, 37378
ori $2, $4, 44658
lw $5, 10404($0)
ori $6, $0, 46884
addu $5, $5, $3
nop
ori $4, $3, 7448
sw $5, 7836($0)
sw $6, 2984($0)
addu $6, $6, $0
sw $6, 1800($0)
addu $6, $2, $5
lw $2, 7364($0)
subu $5, $4, $6
lw $3, 4112($0)
lui $3, 45924
ori $5, $5, 23151
nop
nop
subu $6, $4, $2
sw $6, 11096($0)
lui $5, 34063
addu $0, $0, $3
ori $4, $5, 38484
sw $0, 9428($0)
nop
addu $5, $6, $0
addu $4, $3, $0
subu $0, $0, $2
nop
nop
sw $3, 9360($0)
nop
lw $4, 764($0)
sw $6, 3536($0)
beqFront_7:
nop
nop
sw $5, 4704($0)
lw $4, 3392($0)
lui $0, 30672
ori $2, $2, 14824
lw $2, 4664($0)
lw $4, 5228($0)
sw $6, 12052($0)
lui $4, 41788
subu $5, $0, $3
nop
nop
lw $3, 11728($0)
lw $5, 9136($0)
nop
addu $6, $5, $4
addu $0, $4, $3
nop
addu $3, $0, $3
lui $3, 52911
sw $6, 3200($0)
ori $5, $5, 55996
subu $3, $2, $3
addu $3, $2, $0
ori $5, $3, 22240
nop
ori $5, $4, 31373
nop
ori $2, $4, 21834
sw $0, 2896($0)
nop
ori $5, $0, 37474
addu $5, $6, $0
ori $5, $0, 59942
ori $0, $0, 62814
lw $0, 516($0)
nop
sw $3, 9520($0)
lui $2, 33502
subu $2, $4, $3
subu $3, $3, $4
addu $4, $0, $2
lui $6, 32501
subu $4, $5, $3
lw $6, 496($0)
addu $4, $6, $2
nop
sw $3, 9532($0)
addu $2, $6, $0
addu $4, $6, $3
lw $2, 3172($0)
addu $3, $5, $6
lui $3, 8892
addu $4, $0, $0
beq $0, $5, beqFront_8
nop
lw $0, 4920($0)
addu $6, $3, $3
lw $2, 5388($0)
sw $6, 256($0)
beqFront_8:
addu $3, $3, $2
lui $5, 57343
lui $0, 61340
addu $3, $5, $3
sw $2, 3784($0)
subu $4, $2, $0
subu $3, $3, $2
lw $0, 6044($0)
lw $2, 9536($0)
lw $4, 2084($0)
lw $4, 6100($0)
lw $5, 11936($0)
ori $5, $2, 9884
ori $6, $0, 8716
subu $2, $6, $3
lw $3, 10912($0)
addu $5, $4, $3
nop
beq $3, $6, beqFront_9
nop
subu $3, $6, $4
ori $0, $2, 19565
sw $3, 6384($0)
lw $0, 3328($0)
nop
beqFront_9:
nop
ori $3, $0, 52650
lw $4, 2880($0)
beq $6, $4, beqFront_10
nop
nop
lui $2, 38684
nop
addu $5, $6, $5
nop
ori $2, $0, 10158
nop
lw $0, 6760($0)
lui $4, 57586
lw $6, 5784($0)
nop
ori $6, $3, 51232
nop
beqFront_10:
beq $2, $0, beqFront_11
nop
lui $4, 42990
nop
ori $4, $4, 19154
beqFront_11:
lw $5, 2640($0)
nop
ori $0, $5, 58611
lw $5, 4988($0)
ori $0, $3, 20324
sw $6, 11272($0)
nop
nop
nop
subu $3, $2, $4
sw $6, 4848($0)
lw $0, 11836($0)
nop
ori $6, $6, 38554
lui $0, 48253
nop
sw $4, 3964($0)
lui $0, 11673
addu $0, $6, $6
addu $2, $0, $3
addu $5, $3, $6
lui $5, 4253
lw $4, 2256($0)
lw $3, 6104($0)
addu $4, $3, $5
ori $0, $6, 19410
subu $4, $5, $5
addu $2, $6, $3
lw $6, 5748($0)
subu $4, $6, $0
lw $3, 8864($0)
lui $5, 36314
ori $5, $6, 56668
subu $2, $5, $5
addu $0, $5, $0
ori $4, $4, 33165
lw $3, 8288($0)
nop
nop
lui $0, 62137
sw $4, 6856($0)
addu $0, $0, $6
nop
lui $0, 26465
ori $3, $3, 21137
lw $5, 11076($0)
subu $5, $6, $4
sw $2, 5160($0)
addu $4, $2, $4
nop
ori $5, $5, 52997
subu $0, $0, $4
addu $2, $5, $2
lw $0, 4296($0)
sw $4, 3512($0)
lw $0, 11612($0)
nop
lw $3, 7552($0)
subu $2, $0, $6
ori $5, $0, 64677
nop
lw $5, 6052($0)
sw $0, 2088($0)
sw $0, 3688($0)
ori $0, $0, 54921
sw $5, 10864($0)
lw $0, 692($0)
lui $5, 52579
subu $0, $6, $2
lw $5, 7684($0)
ori $2, $0, 35761
ori $5, $0, 53960
lui $6, 3565
nop
nop
subu $5, $4, $4
ori $4, $2, 33194
beq $5, $2, beqFront_12
nop
beqFront_12:
lw $3, 11536($0)
ori $0, $6, 23556
ori $0, $5, 28518
ori $3, $2, 44121
subu $2, $0, $6
subu $4, $5, $0
sw $3, 1028($0)
nop
nop
beq $5, $5, beqFront_13
nop
sw $6, 2688($0)
nop
subu $2, $4, $0
addu $3, $0, $6
sw $0, 12272($0)
sw $3, 6796($0)
nop
lui $2, 60881
lui $6, 2136
addu $5, $4, $0
sw $6, 9732($0)
addu $3, $5, $5
nop
nop
sw $3, 3924($0)
lui $2, 19618
lui $2, 37996
nop
ori $0, $2, 45525
subu $0, $5, $4
nop
sw $3, 4604($0)
nop
subu $0, $3, $2
lui $5, 46700
lui $3, 62888
lw $6, 1372($0)
nop
nop
subu $6, $4, $2
nop
subu $4, $2, $0
ori $3, $6, 5382
ori $0, $0, 24064
ori $4, $3, 48581
subu $0, $0, $4
lui $6, 53733
sw $0, 152($0)
nop
lui $4, 56097
lw $4, 2328($0)
lui $4, 35988
lw $3, 5592($0)
lui $3, 37461
nop
sw $6, 5264($0)
nop
addu $4, $0, $4
lui $0, 31180
nop
lui $3, 23746
beqFront_13:
ori $4, $2, 47538
nop
addu $5, $5, $6
lui $2, 46844
beq $3, $6, beqFront_14
nop
ori $6, $3, 21054
nop
nop
nop
nop
lw $2, 352($0)
beqFront_14:
subu $3, $2, $4
ori $5, $6, 23695
lw $4, 9016($0)
ori $6, $5, 56793
sw $3, 1492($0)
lw $5, 9684($0)
ori $6, $4, 20543
nop
nop
nop
nop
lui $2, 26072
nop
sw $0, 10544($0)
ori $0, $2, 44387
lw $2, 11344($0)
nop
sw $5, 11140($0)
nop
addu $2, $6, $4
lw $3, 8744($0)
nop
beq $4, $2, beqFront_15
nop
ori $5, $4, 21844
nop
sw $0, 8416($0)
addu $0, $4, $2
sw $4, 5416($0)
nop
nop
sw $3, 7944($0)
lw $3, 4840($0)
sw $4, 4568($0)
subu $5, $0, $0
lui $6, 35728
ori $5, $6, 34908
sw $6, 4308($0)
lw $6, 8732($0)
nop
ori $0, $3, 53864
sw $2, 3792($0)
addu $5, $3, $2
nop
subu $0, $5, $5
addu $6, $2, $3
subu $5, $5, $0
nop
addu $6, $5, $4
lw $6, 3964($0)
nop
addu $5, $2, $4
lw $2, 304($0)
sw $0, 7776($0)
sw $4, 5772($0)
addu $5, $0, $6
nop
subu $4, $6, $0
sw $2, 9444($0)
lui $5, 28312
lw $6, 11220($0)
lui $0, 58352
addu $4, $0, $5
nop
sw $0, 6996($0)
ori $2, $6, 610
addu $6, $3, $2
ori $3, $3, 56758
subu $6, $3, $6
nop
lw $6, 3012($0)
nop
nop
lui $3, 43493
nop
nop
nop
subu $5, $3, $5
lw $2, 4412($0)
addu $5, $2, $2
subu $6, $2, $4
nop
lw $2, 1476($0)
lui $3, 42232
lui $6, 64077
nop
sw $2, 3748($0)
nop
addu $2, $0, $6
addu $2, $4, $5
lw $3, 6276($0)
ori $6, $6, 61312
nop
nop
addu $5, $4, $0
lw $5, 4480($0)
nop
ori $2, $5, 48235
lw $6, 1340($0)
lui $5, 49247
nop
nop
sw $2, 4808($0)
sw $2, 3948($0)
addu $4, $2, $2
ori $4, $3, 45179
lui $6, 10449
lui $4, 57938
subu $4, $4, $6
sw $2, 3284($0)
lw $6, 10512($0)
nop
ori $2, $6, 21959
nop
nop
addu $6, $0, $3
lui $3, 6038
nop
sw $5, 1568($0)
lui $0, 19804
nop
sw $5, 4256($0)
beqFront_15:
beq $5, $3, beqFront_16
nop
lui $4, 26199
nop
addu $2, $6, $6
ori $2, $3, 7984
lw $5, 7228($0)
sw $2, 1248($0)
lw $2, 10640($0)
nop
sw $2, 1408($0)
lui $0, 45638
sw $0, 9788($0)
lui $2, 46070
nop
nop
lui $2, 6828
ori $5, $5, 15245
subu $2, $4, $6
lw $4, 9856($0)
nop
lw $6, 8496($0)
lui $6, 61706
sw $2, 10044($0)
subu $0, $5, $6
sw $5, 11280($0)
nop
nop
ori $4, $3, 28429
beqFront_16:
ori $6, $0, 1723
lui $4, 40911
nop
nop
lw $6, 10368($0)
nop
addu $2, $0, $0
ori $6, $2, 47297
nop
lw $6, 2064($0)
sw $6, 8688($0)
beq $2, $5, beqFront_17
nop
nop
nop
nop
lui $5, 64821
sw $2, 7008($0)
lui $4, 18768
addu $5, $5, $4
ori $6, $4, 59813
lw $2, 668($0)
subu $6, $4, $2
nop
nop
nop
lw $5, 9428($0)
nop
lui $6, 43088
addu $5, $5, $3
subu $4, $6, $3
lui $3, 57606
nop
lw $0, 1384($0)
ori $5, $6, 26404
lw $2, 1120($0)
lui $0, 35668
ori $6, $4, 52913
ori $0, $5, 32361
nop
lui $3, 46340
sw $2, 6332($0)
nop
nop
beqFront_17:
addu $4, $3, $3
subu $0, $4, $0
ori $4, $4, 7501
nop
nop
ori $6, $4, 59880
nop
ori $4, $5, 65105
addu $6, $5, $2
ori $2, $2, 34450
nop
sw $5, 1436($0)
lw $4, 8280($0)
nop
addu $3, $3, $6
nop
nop
sw $0, 7884($0)
nop
nop
ori $4, $2, 54377
nop
subu $5, $6, $6
addu $5, $3, $5
addu $3, $0, $3
subu $2, $5, $4
lw $0, 7188($0)
addu $6, $0, $4
nop
lw $6, 8860($0)
lw $5, 10332($0)
lw $4, 148($0)
lui $2, 18110
lui $2, 7812
subu $6, $2, $5
sw $4, 11960($0)
subu $3, $3, $3
sw $6, 11752($0)
lui $3, 22623
subu $2, $4, $3
beq $0, $3, beqFront_18
nop
addu $4, $2, $3
lui $3, 9643
nop
addu $2, $4, $5
sw $3, 5988($0)
beqFront_18:
addu $3, $6, $6
nop
sw $4, 2208($0)
beq $5, $4, beqFront_19
nop
addu $2, $2, $4
lui $0, 62704
nop
beqFront_19:
nop
nop
lw $6, 10284($0)
sw $2, 3720($0)
lui $6, 37957
subu $4, $6, $6
ori $3, $5, 915
ori $5, $4, 37665
nop
sw $2, 2688($0)
lw $3, 1820($0)
beq $6, $2, beqFront_20
nop
nop
addu $5, $4, $4
addu $6, $2, $0
nop
nop
sw $2, 1448($0)
sw $4, 744($0)
beqFront_20:
sw $3, 2356($0)
lw $0, 11716($0)
beq $2, $3, beqFront_21
nop
addu $0, $4, $6
lw $5, 11732($0)
addu $6, $5, $0
nop
lui $3, 30735
sw $6, 9324($0)
lw $4, 10952($0)
subu $2, $4, $5
sw $2, 180($0)
ori $2, $3, 11889
lui $6, 1690
lw $3, 11972($0)
lui $0, 48960
ori $4, $5, 62007
sw $5, 10512($0)
addu $2, $6, $4
nop
subu $3, $2, $4
addu $6, $2, $0
sw $6, 11372($0)
lw $2, 10752($0)
beqFront_21:
lw $0, 580($0)
lui $2, 53655
nop
ori $3, $0, 33115
lui $0, 50144
addu $4, $5, $0
ori $6, $5, 13176
lw $3, 2828($0)
subu $4, $2, $5
sw $0, 680($0)
lui $5, 11844
nop
subu $4, $2, $6
nop
nop
nop
nop
nop
sw $0, 9444($0)
addu $3, $0, $0
lui $2, 19913
addu $3, $5, $3
beq $6, $2, beqFront_22
nop
nop
nop
nop
nop
addu $2, $3, $4
sw $2, 7940($0)
subu $5, $3, $6
nop
lw $6, 8616($0)
subu $5, $4, $2
beqFront_22:
lw $6, 2660($0)
ori $5, $5, 23732
nop
nop
subu $4, $0, $5
nop
lw $6, 68($0)
lw $0, 11692($0)
lui $0, 18685
subu $3, $2, $6
sw $6, 8904($0)
sw $2, 1204($0)
ori $2, $6, 3988
nop
nop
lui $3, 15242
subu $3, $0, $5
ori $0, $5, 19318
lui $5, 29965
subu $3, $2, $3
subu $4, $6, $2
lui $5, 64593
sw $3, 6036($0)
addu $3, $6, $2
subu $3, $5, $6
addu $0, $6, $3
lw $3, 12284($0)
lw $0, 11268($0)
ori $4, $6, 38773
lui $0, 1551
nop
nop
subu $0, $4, $6
nop
subu $5, $5, $0
lui $3, 47512
lui $3, 361
ori $2, $2, 43525
subu $5, $0, $3
nop
ori $3, $6, 15873
subu $0, $3, $6
nop
subu $4, $3, $3
lw $0, 4744($0)
subu $2, $4, $5
nop
subu $4, $3, $0
ori $5, $3, 16929
ori $4, $0, 43742
sw $0, 1284($0)
lw $3, 1740($0)
lui $4, 59712
ori $6, $5, 43046
subu $5, $3, $2
nop
nop
sw $5, 8212($0)
subu $5, $3, $6
sw $2, 1300($0)
ori $4, $2, 19136
sw $2, 11788($0)
nop
lui $3, 40043
lw $6, 4132($0)
nop
lw $5, 796($0)
beq $2, $3, beqFront_23
nop
beqFront_23:
nop
ori $2, $2, 9585
lw $4, 8088($0)
sw $2, 1132($0)
nop
nop
nop
sw $0, 2288($0)
lui $6, 48797
nop
lui $5, 21233
addu $4, $4, $0
lw $4, 8292($0)
nop
subu $0, $0, $5
subu $5, $3, $2
addu $5, $0, $3
ori $6, $4, 30933
lui $3, 38244
ori $6, $2, 34163
sw $4, 6764($0)
addu $5, $2, $5
beq $0, $5, beqFront_24
nop
addu $4, $0, $0
ori $2, $2, 933
lui $2, 35978
ori $5, $0, 31627
lui $0, 38187
nop
lui $6, 10636
ori $5, $4, 46456
nop
lw $2, 4004($0)
ori $2, $4, 8917
lw $0, 8776($0)
ori $2, $4, 35372
subu $2, $5, $6
nop
nop
nop
nop
lw $4, 6880($0)
nop
lui $3, 19064
sw $5, 5968($0)
ori $2, $6, 10382
subu $3, $4, $6
nop
beqFront_24:
lw $2, 11432($0)
subu $6, $5, $2
subu $4, $5, $6
lui $3, 50334
lw $0, 8200($0)
subu $0, $0, $4
subu $0, $6, $0
lw $6, 9484($0)
ori $6, $6, 62525
nop
