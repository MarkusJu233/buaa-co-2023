ori $0, $0, 3
ori $2, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 17911
lui $1, 339
ori $1, $1, 43514
addu $6, $0, $1
ori $31, $0, 17958
beq $0, $0, start
nop
beqBack_0:
lui $3, 30955
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 11388($0)
subu $4, $0, $5
jr $ra
nop
jalBack_1:
addu $4, $5, $6
jr $ra
nop
jalBack_2:
addu $3, $3, $4
jr $ra
nop
jalBack_3:
sw $3, 640($0)
lui $3, 35446
ori $2, $4, 44595
jr $ra
nop
start:
addu $5, $3, $6
lui $0, 11809
beq $0, $5, beqFront_0
nop
beqFront_0:
sw $6, 9544($0)
lw $4, 11940($0)
ori $4, $2, 10894
sw $6, 3424($0)
sw $6, 1396($0)
lw $5, 2956($0)
ori $3, $4, 47290
ori $3, $0, 50871
addu $2, $2, $2
jal jalBack_0
nop
subu $0, $3, $2
subu $2, $3, $5
jal jalBack_1
nop
nop
ori $2, $0, 22345
lw $0, 8228($0)
nop
lw $2, 3976($0)
jal jalBack_2
nop
ori $5, $3, 18536
nop
nop
sw $5, 11900($0)
lui $5, 30371
jal jalBack_3
nop
lui $2, 65060
addu $2, $0, $4
sw $3, 8808($0)
ori $5, $2, 58015
nop
nop
nop
nop
addu $4, $0, $2
subu $0, $4, $4
nop
lw $0, 224($0)
subu $0, $4, $3
ori $0, $0, 13722
lw $6, 11956($0)
lw $5, 2076($0)
addu $3, $4, $2
lw $4, 11168($0)
subu $6, $3, $3
subu $0, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $3
addu $5, $2, $5
beq $4, $6, beqFront_1
nop
ori $4, $2, 2648
addu $2, $0, $0
nop
ori $0, $0, 36563
subu $5, $2, $0
addu $3, $5, $6
lw $0, 12256($0)
ori $5, $0, 38287
subu $0, $2, $6
nop
sw $5, 5592($0)
subu $3, $4, $3
lui $4, 41243
addu $5, $4, $2
subu $0, $3, $6
sw $0, 756($0)
sw $6, 1008($0)
lw $5, 2836($0)
ori $6, $3, 27874
beqFront_1:
subu $3, $3, $2
subu $0, $3, $2
subu $4, $5, $2
subu $2, $5, $5
ori $5, $4, 42913
subu $4, $3, $4
lw $3, 2528($0)
ori $0, $5, 30394
lui $3, 17816
nop
lui $4, 29558
ori $2, $2, 58903
lui $5, 3313
sw $2, 10324($0)
lui $4, 7084
ori $3, $3, 46131
lui $5, 45789
addu $2, $2, $3
beq $4, $0, beqFront_2
nop
addu $4, $6, $6
subu $4, $5, $3
nop
lw $2, 7772($0)
subu $6, $6, $3
nop
addu $5, $4, $3
lui $6, 53592
nop
sw $2, 9432($0)
nop
lui $0, 28130
addu $4, $6, $3
nop
addu $2, $0, $4
sw $5, 4892($0)
lw $5, 2004($0)
nop
nop
addu $0, $0, $0
nop
nop
ori $3, $2, 28235
lui $4, 35548
addu $0, $5, $6
lui $6, 34697
nop
lw $6, 9040($0)
subu $0, $0, $6
lui $4, 21718
lw $6, 4080($0)
nop
beqFront_2:
nop
lw $3, 3528($0)
nop
lui $4, 26719
lw $5, 1156($0)
lw $0, 384($0)
nop
nop
sw $3, 2144($0)
lui $6, 47438
lui $0, 27763
addu $4, $5, $2
beq $4, $6, beqFront_3
nop
ori $3, $0, 12222
addu $4, $3, $0
lui $0, 30998
nop
ori $3, $2, 10448
subu $0, $0, $5
sw $3, 9656($0)
lui $4, 41685
nop
sw $0, 5392($0)
nop
lui $5, 53044
subu $4, $6, $2
nop
addu $6, $6, $5
ori $0, $3, 7816
sw $0, 7764($0)
lui $4, 29720
nop
sw $6, 7476($0)
sw $4, 812($0)
addu $4, $3, $5
sw $3, 10124($0)
nop
nop
lw $6, 10664($0)
ori $5, $3, 63977
nop
lui $6, 17758
beqFront_3:
ori $5, $3, 47103
ori $2, $2, 43888
nop
addu $2, $3, $4
lw $4, 9236($0)
addu $3, $0, $5
nop
lui $5, 21262
lui $0, 11878
beq $3, $3, beqFront_4
nop
nop
lw $5, 3224($0)
nop
sw $2, 6244($0)
sw $6, 7804($0)
sw $4, 9252($0)
nop
nop
subu $0, $3, $4
nop
lui $0, 8353
sw $2, 9584($0)
lw $5, 9348($0)
lui $6, 34928
sw $3, 1648($0)
addu $2, $6, $3
addu $5, $6, $3
subu $2, $3, $3
sw $3, 11560($0)
nop
nop
nop
lw $0, 7968($0)
nop
subu $5, $0, $5
lui $6, 40319
sw $6, 10252($0)
nop
sw $5, 7720($0)
nop
nop
subu $0, $5, $5
lw $2, 9136($0)
lw $6, 9500($0)
lui $2, 64624
nop
nop
subu $3, $6, $5
addu $0, $5, $3
lw $4, 2112($0)
nop
addu $5, $4, $6
sw $0, 10964($0)
addu $6, $4, $4
sw $2, 9076($0)
subu $2, $5, $0
ori $3, $4, 31553
addu $6, $0, $0
subu $5, $3, $2
lw $0, 3752($0)
nop
subu $5, $3, $2
ori $3, $3, 36919
nop
sw $6, 9552($0)
nop
ori $0, $6, 45957
nop
ori $5, $3, 46663
sw $2, 216($0)
beqFront_4:
sw $6, 5000($0)
lui $3, 52629
lw $6, 816($0)
lui $0, 52460
nop
nop
sw $5, 2348($0)
lui $3, 48627
subu $5, $4, $5
ori $0, $6, 59087
ori $4, $4, 44343
subu $3, $5, $5
addu $0, $3, $6
ori $4, $3, 2967
sw $6, 11784($0)
subu $5, $0, $5
nop
lw $3, 10896($0)
addu $3, $6, $6
addu $6, $5, $6
ori $5, $0, 11642
lui $2, 11424
subu $4, $2, $3
lui $4, 30295
nop
addu $0, $0, $0
sw $3, 11296($0)
lui $5, 6156
addu $0, $2, $5
lui $0, 30669
nop
nop
nop
lui $4, 24124
beq $0, $2, beqFront_5
nop
sw $2, 1252($0)
sw $3, 12216($0)
lui $5, 61372
addu $5, $2, $2
addu $0, $4, $3
ori $3, $3, 23853
lui $2, 18339
lui $5, 22399
subu $5, $6, $6
nop
ori $5, $5, 30917
lw $6, 11608($0)
nop
lw $3, 7316($0)
sw $0, 412($0)
nop
ori $6, $4, 17312
subu $2, $2, $2
subu $5, $2, $2
subu $5, $2, $3
subu $3, $0, $5
lw $5, 5872($0)
addu $4, $3, $4
nop
subu $0, $3, $5
nop
ori $2, $4, 53971
addu $6, $2, $5
nop
lui $3, 36584
ori $0, $3, 42381
sw $3, 7664($0)
nop
subu $2, $4, $6
beqFront_5:
ori $0, $0, 32247
ori $4, $5, 47999
nop
beq $2, $2, beqFront_6
nop
beqFront_6:
nop
ori $3, $0, 13039
ori $4, $4, 51302
nop
beq $3, $3, beqFront_7
nop
nop
subu $4, $5, $5
sw $3, 1996($0)
lw $6, 8504($0)
nop
addu $3, $2, $0
lw $0, 7264($0)
sw $0, 1788($0)
lui $3, 3105
ori $6, $6, 53215
lw $6, 5132($0)
addu $4, $6, $0
nop
lw $0, 5680($0)
sw $5, 10632($0)
nop
lw $3, 2620($0)
ori $6, $0, 3080
addu $5, $0, $6
nop
ori $0, $5, 15536
nop
subu $3, $5, $6
beqFront_7:
nop
sw $4, 10612($0)
ori $0, $2, 60754
lw $6, 5068($0)
nop
beq $6, $4, beqFront_8
nop
nop
lui $2, 64533
lui $4, 60444
nop
nop
lui $4, 59661
nop
ori $5, $4, 58106
lui $2, 10280
addu $4, $0, $6
lui $2, 44429
nop
lw $4, 2056($0)
ori $5, $0, 4123
ori $2, $4, 30896
sw $4, 8544($0)
sw $5, 4284($0)
lw $3, 7248($0)
ori $2, $5, 39166
lui $6, 23889
addu $2, $3, $3
addu $4, $0, $4
lw $2, 6340($0)
sw $6, 10712($0)
addu $2, $6, $6
nop
nop
beqFront_8:
nop
nop
beq $4, $2, beqFront_9
nop
addu $5, $2, $6
ori $2, $5, 19979
nop
subu $5, $4, $2
sw $5, 2068($0)
ori $0, $5, 64801
ori $3, $0, 30717
subu $0, $0, $2
nop
addu $4, $5, $6
beqFront_9:
addu $0, $0, $0
nop
ori $5, $3, 4997
subu $4, $3, $3
subu $4, $2, $6
sw $5, 5976($0)
nop
beq $5, $3, beqFront_10
nop
nop
addu $2, $6, $5
sw $6, 2824($0)
subu $0, $5, $4
addu $3, $5, $2
nop
nop
addu $0, $0, $5
lui $6, 47430
lw $0, 8128($0)
addu $4, $4, $6
addu $3, $3, $2
lui $3, 45394
nop
lw $3, 2860($0)
lw $5, 2020($0)
ori $4, $0, 34654
subu $2, $3, $0
nop
sw $2, 6056($0)
sw $4, 700($0)
nop
ori $6, $0, 12244
ori $6, $6, 43543
lui $6, 53752
subu $3, $3, $0
addu $6, $2, $5
lw $0, 1104($0)
subu $6, $2, $6
nop
nop
beqFront_10:
addu $4, $6, $5
addu $3, $5, $0
addu $0, $5, $3
beq $4, $5, beqFront_11
nop
nop
nop
nop
ori $2, $6, 64575
lui $0, 29067
nop
nop
lw $0, 2808($0)
ori $4, $2, 38608
lw $0, 4048($0)
subu $3, $2, $5
nop
lui $0, 37246
addu $3, $2, $6
sw $6, 8336($0)
nop
sw $2, 12184($0)
addu $4, $3, $6
ori $6, $0, 61288
nop
lui $6, 49810
addu $5, $3, $0
subu $4, $5, $3
nop
ori $6, $3, 49142
nop
nop
addu $2, $3, $5
beqFront_11:
nop
sw $0, 1220($0)
sw $0, 11256($0)
lw $4, 9628($0)
nop
subu $0, $0, $5
subu $2, $5, $2
lui $3, 35194
lw $5, 11176($0)
lui $2, 56758
lui $2, 62592
addu $4, $3, $5
nop
nop
nop
ori $3, $4, 57221
subu $4, $3, $3
addu $0, $2, $4
beq $2, $4, beqFront_12
nop
beqFront_12:
nop
nop
sw $2, 6940($0)
beq $4, $0, beqFront_13
nop
sw $2, 10188($0)
nop
lui $3, 24247
lui $3, 50258
nop
lw $6, 10480($0)
addu $6, $2, $5
lw $2, 6972($0)
lui $0, 14130
ori $5, $0, 32385
lw $0, 20($0)
nop
nop
subu $5, $3, $3
beqFront_13:
lw $6, 6920($0)
nop
addu $6, $0, $4
addu $0, $4, $5
nop
beq $0, $0, beqFront_14
nop
addu $6, $4, $3
subu $6, $5, $2
ori $2, $6, 9665
addu $0, $4, $2
nop
nop
beqFront_14:
lw $5, 12168($0)
addu $3, $3, $3
lw $6, 11680($0)
addu $4, $3, $5
nop
addu $3, $2, $5
subu $3, $2, $5
sw $4, 9856($0)
sw $5, 9388($0)
sw $0, 2736($0)
addu $6, $0, $5
subu $6, $0, $0
subu $0, $5, $0
nop
sw $4, 544($0)
subu $2, $5, $0
sw $3, 2596($0)
nop
nop
subu $4, $4, $3
beq $4, $2, beqFront_15
nop
beqFront_15:
sw $4, 8564($0)
sw $5, 8036($0)
addu $6, $4, $5
ori $0, $2, 3959
addu $6, $6, $6
addu $5, $6, $6
lw $0, 12108($0)
sw $5, 4116($0)
subu $3, $3, $2
nop
lw $0, 9512($0)
nop
lui $5, 18098
ori $2, $0, 297
nop
subu $5, $5, $6
nop
lui $3, 11283
lw $3, 9052($0)
lui $6, 16523
lw $2, 3284($0)
sw $3, 3752($0)
nop
lw $6, 11652($0)
ori $4, $2, 34680
nop
addu $5, $6, $0
addu $4, $4, $4
addu $0, $4, $5
sw $4, 3380($0)
nop
nop
nop
ori $4, $4, 27846
addu $3, $0, $6
sw $6, 5348($0)
lui $0, 7686
sw $5, 4224($0)
ori $4, $4, 35292
lui $2, 44003
ori $5, $4, 3268
nop
addu $3, $3, $0
beq $5, $3, beqFront_16
nop
lw $0, 3900($0)
addu $4, $3, $2
ori $3, $4, 58162
ori $0, $4, 13713
lui $0, 5230
sw $4, 10716($0)
lui $5, 14863
nop
beqFront_16:
beq $0, $3, beqFront_17
nop
nop
lw $0, 8560($0)
subu $2, $6, $3
addu $3, $0, $6
ori $3, $3, 34453
ori $6, $0, 63151
ori $4, $3, 22744
sw $5, 7444($0)
lw $5, 12000($0)
ori $2, $6, 14825
lui $5, 31772
lui $2, 31472
nop
lui $0, 31434
subu $6, $5, $3
subu $6, $6, $3
sw $4, 10464($0)
nop
nop
lui $3, 54122
lw $3, 11028($0)
subu $0, $5, $5
addu $5, $6, $4
ori $2, $0, 60888
addu $6, $4, $2
nop
nop
beqFront_17:
subu $3, $5, $4
sw $4, 11428($0)
ori $3, $0, 59982
lui $3, 36711
subu $5, $4, $5
subu $6, $3, $5
lw $3, 6552($0)
subu $5, $3, $2
ori $4, $6, 58584
ori $0, $3, 6815
nop
lui $3, 9
subu $3, $2, $3
sw $6, 5540($0)
addu $2, $4, $2
lw $2, 6124($0)
nop
lw $3, 11080($0)
lui $2, 38221
nop
addu $0, $5, $5
ori $3, $0, 43793
nop
addu $0, $2, $6
addu $4, $3, $3
lui $4, 54381
ori $0, $0, 14555
addu $6, $2, $4
nop
ori $4, $3, 34287
lw $3, 3932($0)
nop
ori $0, $4, 55649
nop
nop
sw $3, 11664($0)
lui $0, 59282
lw $2, 7676($0)
lui $2, 30240
sw $2, 6728($0)
subu $0, $4, $0
beq $3, $3, beqFront_18
nop
ori $3, $3, 18154
nop
lui $4, 25010
nop
nop
subu $3, $0, $3
addu $6, $0, $2
sw $0, 568($0)
nop
nop
ori $6, $5, 51775
sw $2, 11112($0)
addu $6, $2, $0
lw $3, 7056($0)
ori $4, $2, 9353
lw $5, 6800($0)
nop
sw $4, 9028($0)
ori $0, $2, 33681
ori $6, $4, 10656
nop
lw $3, 5016($0)
subu $2, $6, $3
lui $6, 50027
sw $2, 7264($0)
subu $4, $2, $2
nop
lui $2, 9579
nop
ori $4, $4, 32455
addu $4, $0, $5
addu $6, $2, $0
lw $5, 2672($0)
addu $4, $0, $3
sw $5, 4252($0)
lw $3, 8448($0)
addu $5, $3, $2
lw $2, 6860($0)
nop
subu $6, $5, $4
lui $6, 41807
sw $2, 11436($0)
sw $2, 5992($0)
sw $6, 1288($0)
addu $0, $2, $4
subu $6, $3, $6
lui $2, 10852
addu $2, $5, $5
nop
beqFront_18:
lw $5, 5544($0)
subu $3, $4, $6
nop
nop
sw $6, 10296($0)
lw $6, 11572($0)
nop
subu $2, $0, $4
ori $0, $2, 41125
nop
nop
subu $3, $5, $2
lui $5, 11426
lui $6, 29040
nop
addu $5, $0, $6
lui $4, 41670
ori $2, $5, 60947
lui $5, 17455
subu $2, $6, $6
addu $2, $6, $2
nop
lui $6, 50516
ori $2, $6, 17380
lw $4, 6552($0)
nop
beq $4, $2, beqFront_19
nop
ori $4, $0, 57656
lw $6, 7352($0)
sw $3, 2328($0)
ori $3, $0, 47683
nop
addu $6, $6, $0
lui $3, 65279
addu $5, $0, $0
addu $2, $5, $5
nop
beqFront_19:
sw $3, 3596($0)
subu $3, $5, $5
addu $2, $5, $2
ori $4, $4, 44996
addu $6, $3, $5
lui $4, 51389
ori $6, $3, 17352
addu $6, $6, $0
subu $5, $2, $6
sw $3, 8028($0)
nop
lw $3, 6000($0)
beq $2, $2, beqFront_20
nop
lw $2, 8552($0)
subu $6, $5, $3
subu $6, $3, $6
lw $0, 6796($0)
lw $6, 248($0)
ori $0, $3, 27181
subu $3, $0, $4
ori $4, $3, 19038
lw $2, 10328($0)
lui $6, 33470
nop
subu $5, $6, $3
lw $4, 952($0)
nop
lw $3, 7888($0)
subu $2, $4, $5
subu $6, $0, $5
nop
nop
lui $6, 41353
addu $0, $5, $4
lw $5, 4700($0)
ori $5, $3, 2945
subu $2, $2, $2
sw $2, 3636($0)
nop
ori $6, $0, 43257
subu $6, $0, $6
lui $2, 5902
nop
subu $3, $6, $2
nop
sw $3, 944($0)
lw $2, 7856($0)
nop
ori $2, $4, 61116
nop
sw $6, 1448($0)
subu $0, $6, $2
lw $4, 12012($0)
addu $0, $3, $4
ori $5, $4, 14216
nop
nop
lui $0, 18388
nop
subu $0, $3, $0
nop
ori $6, $3, 42825
addu $3, $0, $4
sw $5, 5072($0)
sw $4, 9388($0)
sw $4, 10208($0)
subu $5, $6, $4
nop
lui $5, 30189
nop
beqFront_20:
addu $5, $2, $5
sw $6, 3600($0)
lw $5, 3484($0)
nop
ori $3, $0, 45855
beq $4, $0, beqFront_21
nop
subu $2, $4, $5
nop
nop
subu $2, $0, $6
lui $3, 33209
lui $2, 32555
addu $4, $6, $6
addu $4, $6, $0
lui $6, 39760
subu $3, $3, $4
addu $6, $2, $3
lui $3, 815
lui $2, 56491
nop
subu $3, $2, $6
addu $0, $0, $3
sw $2, 5052($0)
sw $3, 9872($0)
subu $4, $2, $0
nop
addu $2, $0, $5
sw $6, 10756($0)
addu $3, $4, $4
lui $5, 28148
nop
lui $4, 57931
lw $6, 8336($0)
beqFront_21:
nop
beq $2, $4, beqFront_22
nop
nop
nop
lui $4, 56157
sw $2, 9212($0)
nop
beqFront_22:
subu $2, $5, $3
lw $5, 7732($0)
subu $4, $6, $0
beq $5, $6, beqFront_23
nop
ori $4, $0, 46272
subu $3, $4, $3
nop
nop
nop
sw $5, 6984($0)
lw $2, 5744($0)
lui $3, 54661
addu $5, $6, $2
subu $5, $3, $5
addu $5, $3, $2
subu $0, $5, $5
subu $3, $5, $2
nop
sw $4, 5664($0)
lw $0, 8876($0)
subu $3, $4, $5
subu $5, $0, $6
nop
lw $6, 2040($0)
nop
ori $5, $0, 24397
subu $6, $2, $0
sw $2, 6884($0)
lui $2, 33322
lw $2, 6900($0)
ori $2, $4, 8997
subu $0, $4, $2
lui $3, 12670
subu $6, $4, $0
sw $2, 3508($0)
sw $2, 7300($0)
nop
ori $5, $3, 53979
subu $4, $5, $6
lui $6, 41
subu $3, $3, $2
nop
nop
addu $3, $4, $2
nop
ori $5, $3, 7771
lw $6, 1988($0)
nop
lui $4, 53571
lw $6, 5368($0)
beqFront_23:
