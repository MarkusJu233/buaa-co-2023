ori $0, $0, 3423
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 33701
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 16761
addu $6, $0, $1
lui $1, 12240
ori $1, $1, 46011
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 43116
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 53385
subu $4, $5, $2
jr $ra
nop
start:
beq $2, $4, beqFront_0
nop
jal jalBack_0
nop
nop
nop
lui $6, 54223
beqFront_0:
sw $6, 1160($0)
sw $6, 11300($0)
jal jalBack_1
nop
ori $6, $6, 43686
lw $6, 6004($0)
ori $3, $5, 20271
addu $6, $5, $0
addu $2, $0, $3
sw $2, 12128($0)
subu $5, $6, $6
sw $5, 4328($0)
lui $5, 9219
beq $3, $4, beqFront_1
nop
nop
addu $3, $4, $4
nop
nop
addu $0, $5, $3
ori $3, $5, 1686
nop
sw $6, 2288($0)
lw $0, 972($0)
subu $3, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
subu $0, $0, $5
lui $4, 63753
lw $0, 9156($0)
lw $0, 9768($0)
nop
lw $5, 10208($0)
lui $6, 20677
lw $5, 4952($0)
lw $4, 11012($0)
subu $2, $4, $5
lui $4, 41512
beq $0, $6, beqFront_2
nop
subu $2, $5, $3
sw $4, 2636($0)
beqFront_2:
ori $2, $5, 60542
subu $5, $4, $0
nop
nop
lw $4, 11940($0)
subu $4, $0, $4
nop
ori $5, $3, 18995
sw $2, 8372($0)
addu $0, $3, $2
nop
ori $4, $2, 22743
nop
nop
subu $4, $6, $3
sw $3, 9736($0)
lw $0, 1512($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $2, $2
subu $5, $3, $5
nop
subu $0, $6, $5
nop
nop
lui $2, 59487
lui $4, 57801
lw $2, 10540($0)
nop
subu $3, $3, $4
beq $0, $6, beqFront_3
nop
ori $6, $3, 63244
lui $2, 37734
subu $0, $0, $5
nop
nop
nop
ori $3, $2, 54286
nop
lw $6, 1960($0)
nop
beqFront_3:
nop
lui $3, 34052
sw $4, 9740($0)
nop
sw $4, 10924($0)
lui $6, 10732
nop
lui $2, 42806
lui $0, 7240
lui $2, 30653
lui $6, 24570
addu $3, $4, $2
addu $3, $6, $3
addu $4, $3, $0
sw $5, 7124($0)
sw $3, 6676($0)
addu $0, $5, $2
lui $5, 25259
sw $5, 2984($0)
addu $3, $0, $4
lw $0, 1332($0)
beq $6, $5, beqFront_4
nop
lw $5, 1960($0)
addu $0, $6, $0
lui $5, 57599
ori $3, $6, 12292
sw $3, 2228($0)
nop
lw $0, 6884($0)
sw $2, 1940($0)
lw $4, 3896($0)
sw $2, 11680($0)
lw $3, 5016($0)
nop
lw $6, 2540($0)
nop
addu $5, $4, $0
nop
nop
lw $4, 4052($0)
ori $4, $5, 3177
subu $3, $4, $3
subu $3, $6, $2
lw $3, 10064($0)
subu $4, $6, $5
nop
subu $0, $4, $5
addu $0, $4, $3
lw $3, 3808($0)
lui $6, 32648
sw $2, 3248($0)
lw $3, 6424($0)
sw $2, 11796($0)
sw $5, 4516($0)
nop
sw $0, 8708($0)
lui $2, 49000
lw $4, 10612($0)
nop
nop
nop
nop
sw $3, 6848($0)
lw $6, 3184($0)
lui $5, 3049
lui $2, 2697
nop
ori $3, $5, 13125
subu $5, $3, $3
ori $2, $2, 47125
ori $6, $2, 46960
nop
nop
addu $3, $6, $4
subu $5, $5, $5
ori $2, $3, 58444
subu $4, $4, $3
beqFront_4:
nop
nop
nop
nop
subu $5, $6, $4
nop
sw $4, 1100($0)
nop
lui $0, 11991
beq $3, $5, beqFront_5
nop
beqFront_5:
beq $4, $6, beqFront_6
nop
lw $3, 8176($0)
nop
nop
sw $6, 344($0)
subu $3, $4, $3
lui $0, 35702
nop
nop
lw $6, 2588($0)
nop
beqFront_6:
subu $4, $4, $3
lui $6, 4685
ori $0, $6, 39942
lui $6, 62358
nop
subu $2, $3, $4
ori $6, $2, 7844
subu $2, $4, $3
sw $3, 10264($0)
lw $3, 6992($0)
ori $3, $6, 50770
nop
lui $0, 27116
nop
nop
lw $3, 4428($0)
nop
nop
lui $2, 36995
subu $3, $3, $2
subu $0, $4, $6
lw $2, 7512($0)
lui $0, 52276
addu $2, $4, $5
subu $5, $6, $6
ori $0, $2, 59438
addu $6, $3, $2
ori $4, $6, 15480
subu $5, $4, $0
subu $3, $0, $2
ori $0, $5, 137
nop
nop
beq $0, $5, beqFront_7
nop
addu $2, $5, $4
sw $5, 4488($0)
lw $4, 6476($0)
subu $0, $0, $0
nop
subu $4, $4, $4
subu $6, $4, $0
sw $0, 5896($0)
ori $0, $4, 23552
nop
addu $6, $2, $6
subu $5, $6, $2
lui $4, 60815
nop
nop
lw $0, 2068($0)
subu $0, $0, $0
lui $4, 28898
sw $3, 3424($0)
nop
subu $5, $6, $2
sw $6, 5716($0)
ori $6, $5, 21728
nop
lw $3, 792($0)
nop
nop
addu $3, $5, $4
addu $4, $4, $2
addu $6, $3, $5
nop
nop
subu $0, $2, $4
addu $0, $0, $2
nop
ori $4, $4, 34955
sw $4, 9588($0)
nop
nop
subu $2, $3, $6
nop
subu $5, $6, $0
nop
ori $4, $6, 1512
addu $3, $6, $2
beqFront_7:
addu $0, $5, $4
addu $6, $5, $3
beq $2, $5, beqFront_8
nop
ori $5, $4, 32770
lw $3, 11000($0)
addu $3, $5, $3
lui $0, 10326
nop
addu $2, $0, $4
ori $2, $4, 29365
ori $2, $4, 51047
nop
ori $6, $3, 51120
beqFront_8:
beq $0, $2, beqFront_9
nop
nop
lui $3, 18112
ori $2, $4, 52245
nop
lui $5, 12502
sw $4, 1872($0)
ori $0, $0, 17570
lui $0, 19912
addu $5, $6, $5
lw $3, 948($0)
beqFront_9:
addu $0, $5, $3
ori $0, $0, 4795
lw $2, 8280($0)
nop
lw $4, 10544($0)
lw $6, 3616($0)
lui $2, 54098
lw $6, 10472($0)
subu $4, $3, $5
nop
ori $2, $2, 42452
subu $5, $6, $2
ori $2, $3, 36063
subu $2, $4, $4
beq $4, $3, beqFront_10
nop
nop
lui $4, 14866
ori $4, $2, 2871
nop
subu $2, $3, $3
ori $0, $3, 55942
lw $2, 3504($0)
subu $2, $0, $2
subu $4, $4, $0
sw $5, 2788($0)
lw $2, 1556($0)
lw $6, 9304($0)
nop
nop
lw $4, 4556($0)
ori $5, $6, 31709
subu $4, $2, $2
subu $6, $0, $2
nop
sw $4, 216($0)
subu $5, $2, $4
lw $3, 4684($0)
nop
lui $5, 60294
addu $5, $5, $4
subu $0, $0, $6
lui $4, 34104
nop
sw $2, 4144($0)
lui $4, 34065
lui $4, 58032
ori $4, $6, 56578
nop
beqFront_10:
subu $5, $2, $2
sw $0, 6160($0)
nop
nop
lw $5, 10428($0)
ori $4, $4, 63852
lui $6, 51957
ori $0, $0, 59961
beq $5, $5, beqFront_11
nop
nop
nop
lui $3, 41318
sw $0, 6804($0)
addu $5, $6, $0
lw $0, 1028($0)
lw $4, 3076($0)
nop
ori $5, $3, 47979
ori $0, $4, 18370
ori $4, $6, 21759
addu $2, $3, $2
addu $4, $3, $6
nop
addu $3, $3, $4
sw $6, 11720($0)
nop
addu $4, $4, $2
sw $2, 568($0)
subu $0, $3, $3
subu $0, $2, $3
nop
addu $0, $4, $2
ori $2, $6, 61132
lw $6, 916($0)
addu $3, $2, $5
nop
addu $6, $4, $5
subu $4, $6, $4
lui $0, 17315
nop
lw $5, 148($0)
subu $5, $2, $2
nop
subu $3, $2, $3
subu $0, $0, $0
lui $2, 5682
nop
ori $6, $6, 47907
subu $5, $2, $2
lui $2, 32399
nop
sw $0, 416($0)
lui $3, 50687
addu $0, $2, $0
sw $6, 8408($0)
addu $5, $0, $4
lui $4, 56419
nop
subu $3, $5, $5
sw $2, 104($0)
addu $3, $6, $3
addu $5, $5, $3
ori $6, $2, 8066
nop
nop
addu $5, $6, $2
lui $3, 35252
addu $6, $3, $3
addu $6, $5, $0
lui $2, 6083
lw $6, 8576($0)
nop
subu $2, $6, $2
nop
lw $3, 712($0)
addu $5, $5, $5
lw $5, 4768($0)
subu $0, $5, $5
lw $3, 6012($0)
nop
lui $0, 18543
lw $2, 7188($0)
nop
lui $4, 15103
subu $4, $3, $0
ori $0, $5, 44351
sw $0, 9084($0)
beqFront_11:
addu $3, $3, $5
ori $0, $3, 58941
subu $2, $4, $2
nop
ori $0, $3, 37093
addu $3, $0, $0
lui $6, 1475
lw $5, 12112($0)
sw $3, 944($0)
beq $5, $0, beqFront_12
nop
lui $3, 64746
sw $3, 1244($0)
subu $3, $5, $0
ori $3, $4, 452
beqFront_12:
beq $6, $5, beqFront_13
nop
subu $5, $5, $5
sw $6, 5932($0)
addu $4, $0, $5
lw $2, 400($0)
lui $3, 4330
addu $4, $5, $5
lw $4, 10776($0)
lw $6, 7228($0)
beqFront_13:
lui $5, 12269
subu $3, $4, $3
beq $0, $5, beqFront_14
nop
lui $5, 44027
addu $4, $5, $2
nop
sw $3, 6388($0)
ori $4, $5, 59787
lui $2, 23939
sw $4, 6860($0)
nop
ori $4, $4, 25048
nop
sw $3, 32($0)
ori $3, $5, 62758
lw $0, 11832($0)
sw $6, 4816($0)
beqFront_14:
sw $4, 10344($0)
nop
lw $0, 3940($0)
ori $0, $6, 7293
sw $3, 12236($0)
nop
nop
ori $5, $3, 39570
sw $6, 3488($0)
nop
subu $3, $2, $3
sw $3, 2588($0)
sw $6, 7728($0)
nop
sw $6, 11048($0)
lw $0, 7460($0)
nop
nop
addu $5, $4, $3
nop
beq $4, $5, beqFront_15
nop
beqFront_15:
lui $3, 20882
sw $5, 708($0)
addu $2, $4, $3
addu $2, $6, $0
beq $0, $5, beqFront_16
nop
sw $4, 4856($0)
beqFront_16:
sw $5, 8688($0)
lw $2, 1724($0)
lw $4, 5880($0)
nop
addu $3, $2, $0
nop
nop
lw $2, 11688($0)
nop
lui $2, 20891
ori $5, $2, 59383
subu $3, $0, $5
sw $6, 816($0)
nop
addu $6, $2, $0
addu $5, $0, $4
nop
lw $3, 2652($0)
lui $3, 10465
subu $4, $0, $2
subu $6, $3, $2
lw $2, 11136($0)
ori $4, $4, 3715
addu $5, $0, $4
nop
nop
ori $0, $4, 9022
nop
nop
ori $5, $5, 51315
lw $6, 420($0)
addu $5, $0, $3
subu $0, $4, $4
lw $3, 12140($0)
addu $4, $6, $0
nop
subu $6, $5, $6
ori $5, $5, 5255
nop
lui $2, 25232
nop
subu $2, $0, $6
nop
nop
lui $0, 8216
addu $3, $0, $2
nop
beq $0, $6, beqFront_17
nop
subu $3, $3, $3
lui $3, 28166
addu $2, $0, $4
sw $4, 10852($0)
lw $5, 8220($0)
nop
lw $4, 712($0)
lw $3, 7320($0)
addu $3, $0, $2
beqFront_17:
addu $5, $6, $2
lui $5, 55850
nop
subu $6, $6, $6
lui $5, 64339
subu $5, $5, $4
beq $6, $2, beqFront_18
nop
ori $0, $4, 51907
beqFront_18:
nop
lui $5, 54684
nop
ori $6, $3, 20170
addu $3, $6, $2
sw $2, 10416($0)
nop
beq $4, $4, beqFront_19
nop
addu $2, $3, $5
addu $5, $0, $2
ori $3, $5, 6793
beqFront_19:
ori $2, $3, 64618
nop
nop
ori $3, $4, 23251
ori $6, $0, 52513
lw $0, 3792($0)
sw $0, 2608($0)
subu $3, $2, $0
ori $6, $0, 19729
lui $6, 18821
subu $0, $4, $4
ori $6, $4, 34629
subu $6, $0, $6
sw $2, 12080($0)
sw $0, 9600($0)
nop
addu $2, $6, $0
nop
lw $3, 8984($0)
ori $0, $5, 2452
sw $4, 3436($0)
sw $2, 11540($0)
ori $4, $0, 61657
subu $2, $0, $3
nop
ori $2, $0, 52742
sw $0, 6880($0)
nop
addu $4, $6, $0
sw $6, 8152($0)
subu $4, $3, $4
sw $2, 6256($0)
ori $5, $5, 48901
lw $2, 6200($0)
sw $6, 9076($0)
nop
subu $3, $2, $0
sw $6, 11728($0)
ori $5, $5, 870
addu $4, $0, $2
nop
nop
ori $4, $6, 7381
addu $2, $5, $4
nop
lui $5, 36432
lw $6, 7920($0)
ori $3, $6, 46942
lui $0, 5287
lui $6, 50259
beq $5, $2, beqFront_20
nop
subu $3, $4, $2
sw $4, 1396($0)
sw $3, 5352($0)
lui $4, 52759
addu $4, $2, $2
lui $0, 43978
subu $6, $2, $5
addu $0, $4, $3
addu $4, $4, $0
addu $4, $3, $4
nop
nop
subu $5, $6, $4
ori $4, $3, 52071
lw $4, 7108($0)
beqFront_20:
lui $4, 4773
lui $6, 64277
lui $4, 44899
subu $6, $6, $2
lw $6, 676($0)
sw $6, 8968($0)
beq $0, $5, beqFront_21
nop
sw $3, 284($0)
ori $5, $0, 6672
addu $5, $6, $2
lui $3, 1484
lui $2, 37876
subu $4, $5, $4
lui $2, 64699
nop
nop
subu $2, $5, $6
nop
subu $5, $5, $0
nop
subu $6, $3, $5
beqFront_21:
nop
ori $2, $3, 63282
beq $6, $4, beqFront_22
nop
beqFront_22:
beq $6, $2, beqFront_23
nop
ori $4, $2, 31247
addu $6, $6, $3
nop
nop
subu $3, $2, $2
sw $6, 11932($0)
sw $0, 3832($0)
ori $5, $0, 16325
sw $5, 3012($0)
nop
nop
addu $5, $6, $3
beqFront_23:
nop
nop
sw $3, 5684($0)
beq $2, $4, beqFront_24
nop
ori $5, $3, 23438
nop
nop
lw $0, 10328($0)
lui $4, 62453
sw $5, 6448($0)
lw $0, 3776($0)
lui $4, 16803
addu $6, $0, $5
lui $3, 19862
subu $0, $5, $2
lui $6, 59190
addu $5, $6, $5
lui $4, 40144
nop
beqFront_24:
addu $2, $3, $2
lw $5, 8104($0)
lui $5, 23688
addu $4, $6, $4
nop
nop
subu $6, $5, $3
ori $3, $4, 46394
beq $0, $3, beqFront_25
nop
sw $0, 5560($0)
nop
addu $4, $3, $4
sw $2, 4812($0)
sw $0, 9504($0)
sw $2, 8136($0)
nop
ori $4, $3, 16864
lui $6, 45801
ori $4, $6, 50797
ori $0, $0, 14185
lw $3, 3172($0)
subu $0, $3, $4
nop
nop
addu $4, $5, $4
nop
lw $4, 2792($0)
sw $3, 2332($0)
nop
subu $5, $2, $6
ori $3, $0, 12090
nop
lw $6, 5704($0)
lui $2, 17413
lw $2, 5256($0)
nop
addu $2, $2, $4
beqFront_25:
beq $2, $6, beqFront_26
nop
subu $5, $5, $4
addu $3, $3, $2
addu $6, $4, $0
lw $2, 4164($0)
nop
lw $3, 236($0)
subu $0, $4, $5
nop
subu $0, $3, $5
addu $3, $4, $5
beqFront_26:
lui $0, 29415
addu $4, $3, $3
lui $3, 945
lw $2, 640($0)
nop
lw $4, 7444($0)
nop
ori $5, $3, 7016
subu $3, $3, $5
nop
nop
addu $2, $6, $0
subu $5, $5, $3
beq $2, $4, beqFront_27
nop
addu $0, $4, $6
subu $3, $6, $2
subu $4, $6, $0
lw $0, 11624($0)
lw $4, 8664($0)
lw $6, 7744($0)
nop
nop
lui $5, 34707
nop
nop
ori $3, $6, 63703
lw $4, 5560($0)
sw $6, 5408($0)
nop
lui $2, 16449
nop
lui $5, 15896
lui $0, 32885
addu $3, $3, $0
subu $5, $2, $5
subu $0, $5, $4
lw $0, 2504($0)
lui $6, 3486
lw $4, 10688($0)
nop
ori $2, $5, 43957
sw $3, 1472($0)
lw $4, 1340($0)
addu $5, $0, $0
addu $2, $4, $2
sw $0, 908($0)
ori $4, $0, 64885
nop
addu $2, $5, $6
lw $2, 2256($0)
addu $5, $5, $5
sw $6, 1896($0)
subu $3, $5, $2
addu $6, $3, $6
lui $0, 18009
nop
subu $0, $0, $4
lw $5, 10524($0)
lw $2, 1952($0)
subu $4, $5, $2
subu $0, $4, $0
nop
sw $2, 2156($0)
nop
subu $2, $6, $2
nop
nop
addu $6, $3, $2
lw $0, 2972($0)
subu $4, $3, $4
sw $0, 864($0)
lui $6, 52414
nop
nop
ori $0, $3, 13016
lui $6, 23776
ori $3, $0, 51897
addu $6, $5, $6
nop
beqFront_27:
sw $2, 304($0)
addu $4, $2, $4
ori $5, $3, 48222
beq $3, $2, beqFront_28
nop
ori $4, $6, 43242
nop
beqFront_28:
addu $6, $2, $5
nop
lw $0, 1828($0)
ori $2, $0, 6612
addu $6, $4, $3
sw $6, 116($0)
nop
nop
lw $5, 5404($0)
sw $6, 5548($0)
nop
lui $2, 17620
sw $5, 7976($0)
lui $6, 34165
sw $5, 6860($0)
nop
nop
nop
nop
lw $6, 2900($0)
nop
sw $4, 3664($0)
beq $2, $0, beqFront_29
nop
beqFront_29:
sw $6, 2568($0)
ori $2, $3, 28762
lui $2, 38676
nop
subu $2, $0, $2
nop
subu $0, $2, $3
ori $0, $0, 20296
lw $2, 6532($0)
ori $5, $4, 11840
lw $5, 2112($0)
nop
ori $6, $6, 47585
ori $0, $6, 31433
nop
beq $3, $5, beqFront_30
nop
addu $5, $4, $5
nop
lui $3, 50395
sw $4, 5820($0)
nop
subu $0, $2, $2
nop
nop
lw $4, 4236($0)
nop
nop
lw $3, 3332($0)
sw $3, 9584($0)
subu $0, $4, $4
subu $2, $2, $0
nop
sw $6, 6664($0)
subu $0, $5, $3
addu $6, $6, $2
lui $4, 11614
sw $3, 2560($0)
lw $4, 6680($0)
lui $3, 21264
subu $6, $6, $4
lui $6, 16028
ori $0, $2, 12782
sw $3, 10284($0)
nop
ori $3, $4, 34142
beqFront_30:
sw $0, 11228($0)
lw $3, 2260($0)
beq $6, $3, beqFront_31
nop
nop
lui $0, 51495
beqFront_31:
