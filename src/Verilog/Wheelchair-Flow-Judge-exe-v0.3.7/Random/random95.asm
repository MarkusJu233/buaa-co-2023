lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 11549
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 1
ori $5, $0, 60935
ori $6, $0, 2
lui $1, 30257
ori $1, $1, 18413
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $0, 6780($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $3, 7895
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $2, $6, 31330
jr $ra
nop
jalBack_1:
subu $6, $4, $4
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
nop
addu $2, $0, $6
lw $4, 7096($0)
lui $0, 9226
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
addu $6, $2, $3
nop
lw $4, 1644($0)
nop
jal jalBack_1
nop
nop
sw $5, 2668($0)
nop
ori $3, $6, 37756
nop
sw $5, 11740($0)
ori $2, $3, 47720
jal jalBack_2
nop
sw $3, 3732($0)
nop
nop
addu $5, $0, $5
lui $3, 60882
ori $6, $3, 59706
addu $0, $3, $5
nop
sw $4, 2524($0)
nop
nop
addu $0, $6, $5
subu $5, $4, $2
subu $6, $2, $2
lui $5, 56319
lw $5, 2828($0)
addu $2, $4, $3
ori $2, $3, 61424
lui $0, 17702
sw $2, 672($0)
beq $2, $2, beqFront_0
nop
lui $3, 40338
jal jalBack_3
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 6977
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $5, $6, beqFront_1
nop
beqFront_1:
lw $3, 2032($0)
ori $2, $5, 54000
beq $5, $3, beqFront_2
nop
ori $3, $4, 25576
nop
ori $0, $5, 25754
nop
subu $2, $3, $2
subu $0, $4, $0
nop
beqFront_2:
sw $3, 212($0)
nop
nop
beq $0, $6, beqFront_3
nop
lw $5, 3640($0)
nop
subu $2, $6, $4
subu $3, $6, $4
nop
lui $5, 2992
ori $3, $5, 63364
sw $5, 9644($0)
subu $4, $0, $6
nop
addu $4, $2, $3
lw $6, 10916($0)
nop
addu $6, $0, $5
nop
nop
nop
sw $6, 904($0)
lui $0, 38585
lui $3, 35819
lui $2, 44760
lui $5, 19086
addu $2, $3, $5
ori $2, $5, 8819
nop
nop
nop
subu $6, $6, $5
lw $3, 5132($0)
ori $0, $4, 54146
nop
ori $6, $6, 37925
subu $6, $2, $4
subu $4, $3, $4
lw $2, 568($0)
subu $2, $5, $2
lui $6, 56939
sw $4, 8832($0)
sw $6, 2952($0)
subu $2, $3, $0
sw $6, 8356($0)
sw $4, 10620($0)
subu $4, $5, $3
ori $3, $6, 16797
lw $5, 6744($0)
nop
addu $0, $0, $0
nop
nop
addu $2, $3, $3
ori $6, $3, 58656
nop
ori $3, $3, 6420
subu $5, $4, $0
beqFront_3:
addu $2, $2, $4
addu $6, $0, $0
nop
nop
lui $0, 41185
subu $0, $2, $0
addu $3, $2, $6
lui $2, 14388
addu $3, $3, $5
nop
sw $6, 3484($0)
lw $4, 11784($0)
lui $0, 57335
nop
nop
nop
lui $4, 9776
sw $4, 3568($0)
addu $3, $4, $5
lw $4, 10036($0)
lui $3, 3063
nop
nop
sw $2, 672($0)
ori $2, $6, 27999
subu $4, $3, $5
lw $0, 5316($0)
lw $2, 716($0)
nop
addu $2, $6, $4
lui $0, 49532
ori $6, $6, 62223
lw $0, 3844($0)
ori $2, $3, 26464
subu $2, $6, $0
addu $3, $3, $4
nop
subu $5, $5, $6
ori $4, $4, 30828
lw $2, 12212($0)
lw $4, 1356($0)
ori $6, $2, 574
ori $6, $4, 25272
sw $6, 5120($0)
sw $3, 7288($0)
beq $5, $4, beqFront_4
nop
nop
nop
subu $6, $5, $5
lw $5, 10748($0)
lui $6, 57146
sw $4, 1996($0)
lui $5, 47882
sw $6, 9728($0)
nop
ori $2, $3, 10908
addu $4, $5, $2
addu $4, $6, $4
subu $4, $0, $0
beqFront_4:
lui $5, 35695
nop
ori $4, $5, 23163
beq $4, $6, beqFront_5
nop
lw $6, 7908($0)
nop
subu $0, $5, $6
lui $2, 30627
nop
addu $0, $2, $4
lui $4, 31827
beqFront_5:
subu $5, $5, $4
nop
nop
lw $0, 11124($0)
subu $5, $4, $5
lui $6, 48556
lw $0, 5624($0)
nop
addu $5, $2, $4
ori $2, $6, 62813
addu $5, $0, $4
subu $0, $5, $4
sw $2, 2668($0)
nop
nop
lw $5, 2328($0)
subu $5, $0, $4
lui $6, 10963
subu $3, $4, $5
sw $2, 528($0)
nop
ori $3, $3, 19586
ori $2, $2, 17982
lui $6, 36712
lw $0, 1872($0)
nop
lui $6, 10257
beq $5, $4, beqFront_6
nop
lui $3, 61131
lui $5, 9303
lui $5, 64332
ori $5, $4, 1869
subu $5, $2, $5
nop
ori $5, $2, 51918
lui $6, 2655
beqFront_6:
subu $5, $0, $6
beq $5, $2, beqFront_7
nop
nop
sw $5, 1808($0)
beqFront_7:
sw $0, 1168($0)
ori $5, $5, 3083
lw $0, 2748($0)
subu $2, $0, $2
subu $2, $2, $5
nop
lui $4, 40998
lw $3, 9008($0)
lui $4, 5181
nop
nop
subu $2, $0, $5
nop
nop
ori $3, $6, 27350
nop
lw $2, 1108($0)
lw $6, 5976($0)
beq $4, $0, beqFront_8
nop
addu $3, $6, $6
sw $2, 3492($0)
subu $3, $0, $0
lui $4, 7717
addu $2, $5, $5
nop
lw $3, 3436($0)
lui $4, 33379
nop
beqFront_8:
nop
subu $4, $5, $0
addu $0, $6, $3
nop
nop
ori $4, $2, 17646
sw $5, 4180($0)
nop
addu $3, $0, $0
nop
lw $0, 11076($0)
beq $5, $2, beqFront_9
nop
addu $6, $6, $5
subu $5, $2, $4
lw $4, 5052($0)
ori $3, $3, 54947
sw $4, 8624($0)
beqFront_9:
beq $6, $0, beqFront_10
nop
ori $5, $2, 28936
nop
sw $4, 9464($0)
addu $0, $4, $0
ori $4, $2, 33622
nop
nop
nop
lui $0, 24869
lw $0, 3276($0)
lw $5, 5840($0)
nop
subu $5, $6, $6
nop
nop
nop
ori $6, $6, 36216
ori $0, $2, 50605
sw $0, 8188($0)
nop
sw $2, 1316($0)
lw $0, 8884($0)
lw $0, 1440($0)
nop
addu $4, $6, $3
subu $6, $3, $2
nop
subu $6, $0, $5
addu $6, $3, $4
addu $5, $2, $2
nop
nop
addu $4, $3, $2
subu $4, $0, $4
lw $5, 408($0)
sw $5, 4212($0)
subu $5, $3, $4
sw $2, 10568($0)
subu $5, $6, $3
ori $2, $6, 53388
ori $5, $3, 50968
lw $6, 8024($0)
lw $6, 3644($0)
nop
subu $4, $5, $0
subu $5, $0, $0
sw $0, 2228($0)
lui $3, 11587
lui $0, 25263
sw $4, 3984($0)
ori $6, $6, 1139
sw $6, 10996($0)
nop
subu $0, $0, $6
nop
beqFront_10:
addu $5, $0, $2
ori $2, $3, 3905
nop
beq $5, $4, beqFront_11
nop
addu $4, $2, $6
beqFront_11:
subu $2, $6, $5
subu $6, $0, $6
lw $3, 2712($0)
subu $4, $2, $3
lw $4, 9672($0)
sw $3, 4852($0)
subu $2, $0, $2
sw $3, 12($0)
sw $5, 5896($0)
nop
nop
nop
ori $5, $0, 42550
sw $3, 4724($0)
ori $5, $2, 11119
nop
beq $5, $2, beqFront_12
nop
lw $2, 11648($0)
lui $3, 13923
beqFront_12:
ori $2, $4, 239
ori $3, $5, 54572
ori $4, $6, 32801
lui $5, 56803
subu $3, $3, $2
ori $3, $3, 61974
lui $5, 60060
ori $2, $2, 57459
subu $4, $6, $0
subu $6, $0, $0
subu $3, $4, $3
subu $5, $5, $6
ori $6, $2, 62759
ori $0, $0, 17893
nop
nop
nop
nop
ori $4, $3, 24369
lw $3, 10408($0)
ori $4, $4, 58203
lui $5, 59983
beq $0, $0, beqFront_13
nop
sw $6, 384($0)
lw $0, 10944($0)
lui $3, 25732
lw $0, 9700($0)
subu $0, $6, $5
lui $2, 51746
subu $5, $3, $3
sw $3, 6300($0)
nop
nop
lui $5, 49688
sw $6, 612($0)
ori $6, $0, 43048
nop
subu $2, $0, $6
subu $4, $3, $4
addu $6, $4, $3
lw $3, 1764($0)
lui $3, 65054
lw $4, 10480($0)
nop
ori $5, $0, 13031
subu $3, $0, $3
ori $6, $4, 65471
sw $4, 2464($0)
lui $4, 10877
subu $2, $6, $6
lw $6, 836($0)
lui $2, 63531
addu $4, $6, $0
nop
lw $5, 4080($0)
addu $6, $0, $6
nop
subu $0, $4, $5
lw $4, 6488($0)
addu $6, $0, $5
lui $3, 3900
nop
nop
lui $0, 48797
ori $6, $6, 19850
beqFront_13:
lui $3, 11469
sw $0, 4288($0)
lw $6, 10324($0)
addu $0, $5, $6
beq $3, $6, beqFront_14
nop
nop
lui $3, 43502
subu $2, $5, $2
beqFront_14:
ori $6, $5, 55633
lui $0, 33467
sw $5, 532($0)
nop
nop
sw $6, 2236($0)
nop
nop
sw $3, 6212($0)
subu $3, $5, $3
subu $0, $6, $6
nop
subu $0, $0, $4
addu $3, $4, $6
nop
sw $3, 7840($0)
ori $0, $2, 27182
sw $2, 1424($0)
lw $5, 8252($0)
ori $4, $5, 63805
lui $5, 31839
lw $0, 4308($0)
lw $2, 3024($0)
addu $0, $2, $4
sw $0, 11572($0)
ori $3, $6, 31402
ori $6, $4, 40087
lw $2, 9340($0)
ori $5, $5, 36341
sw $6, 4412($0)
addu $5, $3, $4
lui $5, 48573
nop
ori $6, $5, 4855
beq $6, $3, beqFront_15
nop
addu $2, $3, $3
addu $5, $3, $2
lw $2, 11496($0)
nop
subu $0, $3, $0
nop
nop
addu $0, $0, $0
subu $5, $0, $3
sw $3, 3040($0)
nop
nop
nop
sw $2, 4440($0)
ori $2, $5, 53966
nop
lui $6, 39978
nop
addu $5, $6, $2
nop
ori $2, $4, 5940
lui $2, 13321
addu $4, $3, $6
lui $4, 51501
subu $6, $3, $0
sw $6, 1504($0)
addu $5, $3, $5
ori $0, $5, 44064
addu $5, $4, $4
lw $2, 3788($0)
sw $5, 3340($0)
lw $3, 176($0)
nop
nop
sw $6, 10644($0)
subu $0, $2, $4
nop
subu $0, $2, $6
nop
nop
lui $6, 29320
lui $3, 10492
beqFront_15:
sw $6, 10344($0)
sw $2, 1208($0)
addu $6, $3, $4
lui $2, 12741
addu $3, $2, $3
nop
nop
lw $5, 516($0)
lui $3, 14573
subu $6, $4, $3
beq $2, $2, beqFront_16
nop
addu $0, $4, $0
subu $4, $4, $3
addu $5, $4, $2
sw $3, 11344($0)
ori $3, $5, 59797
lui $0, 20224
nop
nop
beqFront_16:
ori $5, $4, 16818
ori $3, $4, 10314
beq $0, $6, beqFront_17
nop
lw $6, 608($0)
lui $2, 54328
sw $0, 1652($0)
subu $4, $4, $5
sw $3, 3000($0)
lui $4, 18822
lui $6, 59329
lw $0, 2128($0)
addu $5, $2, $2
lui $2, 42957
sw $2, 7136($0)
beqFront_17:
nop
lw $3, 10328($0)
lw $0, 768($0)
sw $0, 2120($0)
beq $0, $5, beqFront_18
nop
sw $2, 8944($0)
nop
nop
lw $2, 5984($0)
subu $0, $5, $5
ori $3, $2, 57476
beqFront_18:
sw $5, 2852($0)
nop
sw $4, 10872($0)
subu $0, $4, $3
beq $5, $4, beqFront_19
nop
nop
beqFront_19:
addu $6, $0, $0
sw $4, 10592($0)
lui $0, 45564
lui $4, 11942
nop
addu $6, $0, $5
lui $3, 49587
sw $5, 2504($0)
nop
lui $6, 10919
nop
addu $2, $5, $5
nop
lui $3, 12295
addu $4, $5, $0
lw $3, 2396($0)
addu $2, $6, $5
subu $3, $3, $3
beq $6, $2, beqFront_20
nop
lw $6, 3852($0)
sw $4, 888($0)
sw $3, 3716($0)
lui $2, 50192
nop
addu $5, $4, $4
subu $2, $2, $4
sw $5, 9288($0)
ori $2, $6, 36936
addu $5, $3, $0
lw $4, 6192($0)
sw $0, 6040($0)
ori $5, $4, 7557
nop
beqFront_20:
lui $6, 18723
nop
lw $3, 808($0)
subu $3, $6, $6
nop
sw $4, 4352($0)
lui $2, 33860
subu $5, $3, $3
nop
nop
beq $5, $6, beqFront_21
nop
lui $2, 5464
lui $4, 5717
nop
sw $2, 8176($0)
lui $5, 61028
lui $2, 24133
ori $4, $3, 25732
lui $3, 44830
subu $4, $6, $6
lw $5, 172($0)
lui $5, 50659
lw $2, 9604($0)
ori $6, $3, 64482
addu $5, $0, $3
nop
lw $0, 8336($0)
subu $0, $0, $3
nop
addu $4, $2, $0
lw $5, 4524($0)
sw $0, 896($0)
addu $3, $4, $2
nop
subu $4, $0, $2
sw $2, 11028($0)
lui $3, 5019
nop
addu $4, $2, $4
beqFront_21:
subu $5, $6, $5
nop
sw $0, 3708($0)
nop
sw $2, 412($0)
lw $6, 4020($0)
sw $2, 4804($0)
nop
nop
nop
nop
nop
subu $0, $0, $0
beq $0, $0, beqFront_22
nop
lui $0, 10008
ori $5, $6, 62819
addu $6, $2, $6
ori $4, $2, 9552
lui $3, 49939
ori $2, $6, 60124
nop
ori $3, $6, 48942
nop
ori $0, $6, 43162
beqFront_22:
sw $5, 7164($0)
subu $5, $4, $4
sw $4, 10940($0)
nop
nop
addu $5, $4, $6
subu $0, $3, $4
lw $3, 8184($0)
nop
beq $4, $3, beqFront_23
nop
addu $6, $0, $4
nop
ori $4, $0, 41096
lw $0, 7700($0)
addu $6, $0, $0
nop
ori $3, $4, 1056
lw $0, 2972($0)
lui $2, 54486
beqFront_23:
sw $0, 11884($0)
lui $4, 3981
sw $5, 2916($0)
addu $2, $4, $5
beq $0, $0, beqFront_24
nop
subu $5, $5, $4
nop
nop
lui $2, 51482
ori $4, $4, 17782
nop
sw $4, 1828($0)
lw $3, 5140($0)
subu $6, $4, $0
addu $0, $4, $6
addu $2, $6, $4
subu $6, $6, $5
nop
nop
sw $6, 1944($0)
lui $4, 45320
subu $4, $5, $0
nop
addu $5, $6, $3
ori $6, $2, 18719
nop
lui $6, 11122
addu $0, $4, $4
lw $2, 11892($0)
addu $5, $6, $5
subu $2, $6, $5
lw $4, 7708($0)
nop
nop
sw $6, 6536($0)
beqFront_24:
sw $5, 9264($0)
addu $2, $5, $2
sw $4, 9364($0)
beq $2, $2, beqFront_25
nop
nop
lw $2, 10344($0)
subu $2, $4, $6
addu $2, $4, $2
nop
sw $6, 3164($0)
nop
nop
nop
addu $3, $6, $5
beqFront_25:
addu $3, $5, $5
ori $6, $6, 37021
nop
subu $5, $3, $2
nop
nop
lw $4, 6264($0)
beq $5, $4, beqFront_26
nop
addu $0, $2, $6
lw $6, 5820($0)
sw $5, 404($0)
sw $6, 2456($0)
addu $3, $3, $4
subu $4, $4, $4
nop
subu $0, $6, $3
subu $5, $4, $3
sw $0, 612($0)
lw $6, 5832($0)
addu $6, $2, $4
nop
lw $3, 8196($0)
nop
sw $6, 11272($0)
lui $3, 32613
subu $5, $4, $4
lui $4, 28299
addu $4, $0, $4
subu $3, $4, $6
beqFront_26:
lui $4, 11793
nop
nop
lui $0, 21758
nop
subu $5, $3, $4
nop
subu $2, $5, $4
sw $6, 500($0)
subu $6, $0, $5
nop
addu $3, $4, $3
nop
nop
lui $4, 56087
addu $6, $6, $3
nop
nop
lw $0, 1924($0)
addu $2, $2, $0
lw $3, 9204($0)
ori $0, $4, 43338
subu $6, $6, $4
lw $4, 7628($0)
sw $6, 6820($0)
lui $4, 25031
nop
nop
sw $0, 11260($0)
nop
lw $5, 2588($0)
sw $4, 9564($0)
lw $0, 1168($0)
nop
addu $4, $4, $0
lw $0, 7704($0)
sw $3, 7456($0)
lw $3, 6880($0)
subu $4, $0, $4
subu $0, $2, $3
subu $5, $6, $3
lw $3, 11740($0)
sw $2, 600($0)
lui $2, 51014
sw $3, 9776($0)
lui $4, 4188
lui $4, 28866
sw $2, 4856($0)
subu $4, $4, $6
ori $4, $5, 22329
lui $4, 48149
nop
beq $6, $5, beqFront_27
nop
subu $5, $5, $3
nop
lw $5, 6584($0)
nop
lw $6, 9672($0)
lui $4, 26194
lui $6, 29952
lw $5, 4756($0)
sw $4, 1908($0)
nop
addu $2, $2, $3
sw $2, 2560($0)
nop
addu $5, $4, $4
sw $5, 2364($0)
beqFront_27:
ori $3, $6, 63923
ori $3, $0, 25008
addu $4, $5, $5
addu $4, $3, $3
nop
lui $6, 22155
subu $0, $5, $0
addu $5, $0, $4
sw $3, 1000($0)
sw $5, 4652($0)
nop
ori $2, $4, 6936
addu $0, $5, $6
subu $4, $3, $5
lw $0, 10276($0)
ori $6, $2, 24859
ori $5, $3, 250
sw $3, 9628($0)
subu $5, $3, $2
addu $5, $4, $6
lw $5, 11984($0)
ori $5, $3, 58458
nop
lw $0, 828($0)
addu $6, $6, $2
lw $0, 5436($0)
nop
nop
nop
lui $2, 36286
lw $0, 7528($0)
nop
lui $2, 29544
lw $0, 9592($0)
subu $0, $2, $0
addu $0, $6, $3
nop
nop
ori $4, $3, 54055
ori $2, $5, 23473
nop
sw $6, 1816($0)
addu $4, $2, $4
sw $5, 5836($0)
subu $0, $2, $2
subu $0, $0, $5
addu $4, $4, $5
lw $2, 4712($0)
lui $4, 27519
nop
lui $3, 30907
ori $6, $5, 31016
lui $6, 15640
lui $5, 51460
sw $0, 12208($0)
lui $0, 9022
lw $5, 980($0)
lui $3, 59618
lw $4, 3724($0)
lw $5, 7368($0)
lui $6, 60010
lw $5, 8136($0)
lw $0, 2500($0)
nop
lui $5, 24514
sw $4, 8112($0)
sw $2, 9216($0)
addu $6, $5, $5
addu $4, $2, $0
subu $3, $6, $6
nop
