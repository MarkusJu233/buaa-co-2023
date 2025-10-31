lui $1, 32767
ori $1, $1, 35543
addu $0, $0, $1
lui $1, 19895
ori $1, $1, 49812
subu $2, $0, $1
lui $1, 24873
ori $1, $1, 61078
addu $3, $0, $1
lui $1, 16688
ori $1, $1, 27128
addu $4, $0, $1
lui $1, 12741
ori $1, $1, 30102
addu $5, $0, $1
ori $6, $0, 40898
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
lui $5, 8426
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 10224($0)
lw $0, 7772($0)
ori $6, $0, 19431
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
jal jalBack_0
nop
lui $3, 59488
nop
lui $0, 50576
sw $4, 1088($0)
addu $4, $4, $2
ori $0, $2, 34302
ori $5, $6, 20124
subu $3, $3, $6
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 53826
lw $6, 7516($0)
nop
subu $2, $4, $5
lui $5, 58424
nop
addu $3, $2, $0
subu $0, $0, $4
nop
ori $3, $3, 60200
beq $4, $3, beqFront_0
nop
subu $0, $0, $2
lui $0, 28573
addu $2, $3, $3
subu $4, $3, $3
lui $2, 57712
subu $3, $4, $3
lui $4, 35550
nop
lui $4, 4269
ori $0, $5, 63786
sw $4, 2964($0)
addu $3, $2, $4
lw $6, 4220($0)
lui $5, 41764
addu $2, $6, $2
nop
ori $0, $6, 12823
sw $0, 8212($0)
ori $0, $5, 15466
nop
nop
nop
lui $4, 38242
lw $4, 4924($0)
addu $6, $0, $0
addu $3, $2, $4
sw $6, 8072($0)
subu $2, $5, $3
nop
nop
ori $0, $0, 4064
lw $5, 7472($0)
nop
subu $3, $5, $0
lui $3, 20146
sw $5, 6264($0)
addu $3, $6, $4
nop
ori $0, $3, 52949
nop
lui $6, 39035
addu $0, $3, $4
addu $2, $6, $6
sw $4, 9016($0)
lui $0, 33989
addu $3, $5, $4
nop
sw $0, 1044($0)
nop
lui $2, 29274
sw $4, 10908($0)
beqFront_0:
lw $6, 4708($0)
ori $3, $3, 43331
nop
nop
lui $2, 62228
ori $4, $2, 34334
nop
sw $4, 2716($0)
nop
sw $5, 2240($0)
beq $6, $0, beqFront_1
nop
lui $2, 61836
lw $0, 4040($0)
subu $0, $6, $3
lw $3, 8596($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $3, $6
addu $0, $0, $5
nop
ori $0, $5, 27157
lui $6, 20216
addu $2, $4, $6
addu $4, $2, $6
sw $3, 5992($0)
lw $6, 6188($0)
nop
nop
nop
sw $0, 7412($0)
lui $4, 24164
lui $2, 27011
lw $2, 9688($0)
sw $0, 2156($0)
nop
lw $5, 6524($0)
beqFront_1:
addu $2, $5, $3
nop
nop
nop
nop
subu $4, $4, $5
sw $3, 2560($0)
lw $2, 11384($0)
nop
sw $5, 11040($0)
lui $3, 3029
beq $0, $5, beqFront_2
nop
addu $4, $2, $4
lui $4, 51222
addu $0, $5, $0
sw $3, 4728($0)
subu $2, $0, $0
nop
lw $4, 364($0)
ori $0, $4, 7407
subu $2, $4, $2
ori $6, $4, 39161
sw $6, 11032($0)
lw $2, 828($0)
addu $0, $6, $6
lw $4, 1964($0)
nop
ori $3, $6, 16854
addu $0, $4, $6
sw $4, 9748($0)
nop
sw $3, 8228($0)
lui $0, 4817
lui $5, 40114
ori $2, $5, 8953
sw $5, 1804($0)
nop
beqFront_2:
addu $0, $2, $2
beq $6, $3, beqFront_3
nop
lui $3, 13334
sw $4, 5276($0)
ori $5, $4, 59039
sw $3, 9572($0)
ori $0, $6, 47871
nop
addu $0, $2, $0
subu $6, $6, $5
ori $6, $5, 48594
sw $0, 2132($0)
ori $0, $3, 40112
nop
sw $2, 10064($0)
addu $5, $2, $0
nop
sw $0, 7972($0)
addu $3, $5, $2
subu $4, $6, $4
addu $2, $2, $2
beqFront_3:
lw $0, 3860($0)
sw $3, 5876($0)
ori $4, $2, 2045
lui $4, 60252
nop
beq $3, $6, beqFront_4
nop
addu $6, $2, $4
sw $0, 988($0)
beqFront_4:
sw $6, 496($0)
lui $3, 47645
ori $0, $6, 7441
subu $3, $4, $2
nop
lw $3, 1568($0)
lw $6, 10952($0)
addu $3, $3, $5
lui $2, 3726
ori $3, $3, 19166
subu $3, $0, $2
sw $0, 3380($0)
nop
lui $6, 58127
nop
ori $6, $0, 42842
nop
nop
nop
sw $4, 10288($0)
lw $4, 7868($0)
nop
subu $2, $3, $3
subu $0, $4, $3
ori $3, $4, 63534
lui $5, 58316
lw $2, 5448($0)
nop
ori $6, $2, 59047
lui $2, 8038
ori $0, $3, 42967
lui $6, 20028
sw $0, 11004($0)
sw $3, 6640($0)
lw $0, 8556($0)
ori $4, $5, 18170
lui $5, 53099
ori $2, $6, 39921
lui $2, 36999
subu $5, $2, $2
addu $6, $0, $5
nop
lw $2, 11732($0)
addu $6, $4, $6
nop
nop
beq $4, $0, beqFront_5
nop
ori $5, $5, 6747
addu $5, $0, $3
nop
sw $4, 6828($0)
ori $5, $4, 63006
addu $6, $0, $6
sw $4, 11648($0)
subu $3, $4, $6
subu $4, $0, $0
lw $4, 8968($0)
subu $6, $3, $5
lw $6, 10788($0)
ori $0, $3, 111
addu $6, $6, $6
nop
sw $3, 7472($0)
sw $6, 11236($0)
lw $4, 1128($0)
nop
ori $2, $4, 12488
subu $4, $3, $6
nop
ori $5, $4, 45253
nop
nop
sw $3, 3132($0)
lw $0, 9856($0)
sw $3, 2652($0)
sw $6, 8736($0)
lui $4, 16778
lui $4, 58875
ori $3, $3, 22740
beqFront_5:
sw $4, 5200($0)
addu $4, $5, $6
beq $5, $5, beqFront_6
nop
lui $4, 56211
subu $4, $0, $6
lui $0, 26385
nop
nop
nop
beqFront_6:
sw $4, 5676($0)
subu $3, $5, $5
nop
ori $2, $6, 65376
nop
nop
sw $6, 5632($0)
lw $5, 11776($0)
nop
subu $0, $3, $4
nop
nop
sw $6, 6252($0)
subu $0, $5, $2
subu $5, $6, $5
sw $3, 208($0)
subu $4, $2, $5
addu $4, $3, $5
sw $4, 872($0)
beq $2, $0, beqFront_7
nop
lw $5, 3052($0)
sw $6, 5536($0)
lui $6, 10170
lw $3, 8260($0)
lui $6, 2877
nop
addu $0, $0, $3
beqFront_7:
nop
subu $2, $2, $5
lw $0, 3528($0)
addu $2, $5, $3
nop
subu $5, $4, $6
nop
lui $6, 23802
nop
sw $5, 2368($0)
lw $0, 9320($0)
nop
nop
lw $0, 6064($0)
addu $5, $3, $6
nop
nop
lui $2, 19589
nop
subu $3, $2, $2
nop
nop
ori $4, $6, 33823
ori $6, $4, 1030
lw $4, 10448($0)
subu $5, $4, $5
lui $2, 30798
sw $3, 11132($0)
ori $2, $3, 3528
beq $0, $4, beqFront_8
nop
ori $4, $4, 37817
nop
sw $2, 7732($0)
nop
subu $4, $5, $0
nop
nop
nop
sw $2, 11240($0)
lw $3, 12212($0)
nop
nop
sw $6, 11672($0)
addu $5, $3, $0
sw $0, 5768($0)
lw $3, 8252($0)
sw $5, 8740($0)
lw $4, 8048($0)
subu $4, $6, $5
ori $0, $2, 26552
lui $5, 38954
subu $5, $6, $2
lui $2, 37876
nop
lui $2, 34500
nop
beqFront_8:
beq $4, $2, beqFront_9
nop
nop
beqFront_9:
ori $4, $2, 59801
subu $5, $5, $0
sw $6, 6468($0)
addu $4, $5, $2
lui $3, 41969
ori $5, $6, 12074
nop
ori $4, $4, 32224
subu $0, $0, $5
lw $4, 8620($0)
addu $4, $5, $6
addu $4, $0, $3
addu $6, $2, $5
addu $6, $4, $0
lui $4, 33489
ori $2, $0, 38350
subu $6, $0, $6
lui $3, 61924
nop
lui $5, 16815
nop
addu $6, $6, $6
ori $5, $6, 31984
subu $2, $6, $0
lui $2, 49035
sw $3, 7528($0)
lw $3, 5924($0)
sw $4, 4480($0)
ori $3, $4, 52821
nop
subu $2, $5, $6
nop
addu $0, $3, $4
addu $0, $0, $3
sw $6, 7884($0)
addu $6, $3, $2
ori $2, $2, 36244
beq $4, $6, beqFront_10
nop
ori $2, $4, 28585
nop
ori $3, $6, 16641
addu $2, $5, $5
subu $4, $2, $0
nop
subu $3, $5, $3
nop
nop
subu $2, $5, $6
addu $5, $4, $4
lui $3, 56341
nop
nop
ori $3, $5, 59706
sw $4, 8040($0)
ori $6, $6, 11093
subu $3, $3, $2
lw $2, 11952($0)
addu $6, $3, $2
ori $2, $6, 55656
nop
lw $2, 1952($0)
sw $5, 192($0)
subu $2, $0, $6
lw $4, 936($0)
nop
lw $4, 224($0)
ori $5, $5, 36638
subu $4, $6, $0
nop
lw $3, 4700($0)
addu $2, $3, $3
subu $6, $3, $5
lui $5, 1344
nop
subu $6, $3, $2
subu $0, $0, $6
subu $0, $5, $4
ori $5, $2, 60705
sw $5, 11644($0)
sw $4, 4248($0)
sw $4, 11056($0)
lui $4, 7783
ori $5, $5, 37715
sw $5, 11556($0)
subu $2, $0, $5
nop
nop
subu $2, $5, $6
subu $5, $4, $5
addu $6, $6, $2
subu $6, $6, $0
subu $0, $6, $5
subu $4, $0, $0
lui $2, 54892
lw $4, 2992($0)
subu $5, $0, $3
lw $4, 568($0)
lw $6, 11508($0)
ori $3, $5, 32790
addu $2, $6, $5
lw $3, 9756($0)
lui $5, 54746
ori $5, $6, 16995
nop
lw $4, 9456($0)
addu $2, $4, $5
subu $4, $4, $4
nop
subu $5, $2, $2
nop
subu $2, $4, $2
addu $4, $3, $5
sw $3, 11836($0)
lui $2, 43578
ori $5, $5, 27259
nop
lw $2, 10948($0)
nop
nop
lui $5, 6953
lui $2, 62168
addu $4, $3, $0
nop
ori $3, $2, 9825
addu $4, $2, $6
addu $6, $0, $5
nop
lw $2, 9788($0)
lui $0, 13969
nop
ori $6, $4, 54198
subu $5, $2, $2
ori $2, $5, 56588
lw $6, 2256($0)
addu $4, $6, $3
subu $4, $4, $4
sw $3, 8968($0)
nop
lw $6, 10368($0)
beqFront_10:
ori $0, $5, 22700
lui $3, 16266
lw $4, 7344($0)
sw $4, 1144($0)
lw $0, 3800($0)
ori $0, $2, 32707
beq $5, $2, beqFront_11
nop
sw $2, 6652($0)
subu $2, $3, $6
beqFront_11:
nop
sw $4, 9708($0)
ori $2, $6, 24364
subu $4, $3, $6
addu $3, $5, $3
lw $6, 5288($0)
addu $0, $2, $5
ori $4, $4, 63764
nop
subu $2, $2, $2
lui $4, 16237
nop
lui $4, 941
subu $0, $6, $3
nop
ori $3, $2, 26246
nop
nop
nop
addu $6, $5, $2
lw $3, 10656($0)
addu $4, $5, $6
lw $5, 10176($0)
nop
beq $6, $5, beqFront_12
nop
lw $5, 4880($0)
ori $5, $6, 485
sw $6, 10848($0)
beqFront_12:
nop
lw $6, 4688($0)
lui $4, 34672
nop
nop
ori $2, $5, 29976
nop
subu $5, $4, $6
lui $2, 61206
ori $5, $0, 55354
nop
nop
nop
nop
addu $2, $6, $0
sw $3, 9620($0)
nop
nop
addu $4, $4, $0
lw $6, 5128($0)
addu $0, $5, $0
sw $6, 9552($0)
subu $0, $5, $4
addu $6, $2, $4
subu $2, $6, $0
lw $6, 11212($0)
beq $3, $4, beqFront_13
nop
nop
lui $5, 44023
addu $2, $2, $2
ori $5, $4, 47593
ori $2, $4, 39588
sw $6, 2376($0)
nop
beqFront_13:
nop
lw $2, 11856($0)
nop
addu $4, $4, $2
addu $4, $5, $0
subu $2, $2, $3
addu $4, $4, $2
nop
lui $0, 26959
nop
subu $5, $4, $5
ori $3, $3, 46411
addu $4, $3, $5
ori $4, $4, 58454
sw $5, 972($0)
ori $5, $0, 62419
addu $0, $5, $2
nop
subu $4, $2, $6
subu $6, $2, $5
ori $6, $6, 47814
subu $3, $2, $2
lui $0, 49642
addu $2, $6, $6
nop
nop
sw $6, 4924($0)
nop
ori $4, $6, 6360
sw $2, 6284($0)
beq $3, $2, beqFront_14
nop
subu $0, $3, $3
addu $5, $2, $5
nop
ori $2, $2, 48434
addu $5, $2, $6
beqFront_14:
nop
ori $6, $5, 24958
addu $3, $3, $4
sw $0, 8824($0)
addu $5, $6, $3
subu $0, $2, $3
nop
ori $2, $0, 12666
nop
addu $6, $4, $2
lw $3, 3724($0)
ori $3, $0, 24328
subu $6, $4, $6
ori $6, $6, 1082
nop
addu $4, $2, $2
nop
nop
ori $3, $4, 5239
subu $4, $5, $3
lui $5, 43044
nop
subu $0, $3, $6
lw $5, 28($0)
addu $4, $4, $2
lui $4, 63713
lw $2, 7264($0)
lw $2, 9672($0)
addu $4, $4, $3
subu $4, $6, $2
lui $0, 20342
nop
ori $3, $3, 13013
nop
nop
subu $3, $3, $5
ori $3, $6, 46369
subu $2, $2, $5
sw $2, 1644($0)
sw $2, 11684($0)
nop
addu $0, $3, $6
subu $3, $6, $5
lw $3, 312($0)
nop
subu $3, $3, $4
nop
subu $5, $2, $5
nop
lui $4, 3185
beq $3, $0, beqFront_15
nop
beqFront_15:
nop
lw $2, 4040($0)
beq $3, $3, beqFront_16
nop
lui $4, 3189
ori $0, $4, 21207
nop
lw $3, 8284($0)
lw $0, 7140($0)
nop
lui $4, 30287
nop
ori $0, $2, 42848
lui $5, 26711
lw $0, 8552($0)
subu $0, $2, $4
ori $6, $6, 65521
nop
addu $0, $4, $6
beqFront_16:
lw $4, 7436($0)
addu $4, $3, $2
ori $6, $4, 13089
lw $5, 9312($0)
addu $6, $5, $4
lui $0, 13854
nop
addu $6, $6, $0
beq $3, $4, beqFront_17
nop
addu $3, $5, $6
nop
nop
beqFront_17:
sw $6, 8616($0)
ori $2, $4, 5787
ori $5, $6, 49835
ori $5, $0, 20238
lui $4, 13161
subu $5, $6, $0
addu $4, $4, $0
sw $5, 9396($0)
ori $4, $4, 13606
addu $4, $0, $3
ori $4, $4, 62682
addu $4, $3, $3
addu $0, $2, $2
lui $6, 35242
addu $6, $4, $5
nop
lui $3, 2669
ori $0, $5, 3221
lw $6, 11164($0)
nop
lw $4, 2752($0)
ori $3, $4, 64094
beq $5, $6, beqFront_18
nop
subu $0, $6, $0
lw $4, 8480($0)
nop
addu $2, $4, $4
lui $6, 54730
addu $0, $0, $5
lw $2, 4076($0)
subu $4, $2, $0
ori $2, $0, 8124
nop
addu $3, $6, $3
subu $3, $5, $3
ori $4, $0, 30460
nop
ori $4, $3, 29783
nop
addu $0, $4, $0
subu $2, $3, $3
lw $3, 3192($0)
subu $2, $0, $3
lui $4, 17866
lui $5, 43657
beqFront_18:
nop
nop
lui $2, 22118
ori $2, $6, 5741
lw $5, 8572($0)
sw $0, 8072($0)
lui $4, 29262
nop
nop
nop
ori $3, $3, 17867
nop
sw $2, 6896($0)
lui $6, 10300
lui $2, 65462
nop
subu $0, $5, $4
nop
lw $4, 6080($0)
sw $3, 4596($0)
nop
lw $2, 2848($0)
nop
addu $5, $5, $3
subu $5, $2, $2
addu $0, $2, $5
subu $4, $2, $0
addu $2, $4, $4
ori $4, $6, 58098
beq $6, $4, beqFront_19
nop
nop
nop
beqFront_19:
subu $4, $0, $2
nop
subu $0, $6, $6
sw $5, 7544($0)
addu $2, $6, $4
lui $0, 65433
lui $6, 20718
addu $3, $5, $3
ori $5, $5, 28060
addu $4, $0, $5
addu $5, $5, $0
sw $2, 6908($0)
sw $3, 2756($0)
subu $6, $5, $2
sw $2, 5136($0)
ori $3, $3, 62227
addu $6, $5, $4
nop
lw $5, 10620($0)
beq $6, $0, beqFront_20
nop
lui $2, 49029
nop
subu $3, $5, $0
nop
subu $4, $4, $6
beqFront_20:
sw $0, 8644($0)
subu $5, $0, $6
nop
ori $4, $6, 13601
addu $5, $0, $0
lui $0, 8390
addu $3, $5, $5
nop
ori $0, $3, 2636
addu $3, $2, $2
sw $3, 548($0)
lw $2, 10404($0)
ori $5, $6, 11525
ori $0, $4, 38007
lw $4, 6340($0)
subu $0, $2, $6
sw $2, 572($0)
lui $4, 37262
nop
sw $0, 7704($0)
lui $3, 21807
beq $6, $2, beqFront_21
nop
lui $0, 21404
nop
sw $4, 9064($0)
lw $3, 3548($0)
lw $2, 11032($0)
subu $0, $6, $2
sw $4, 5080($0)
nop
nop
lui $0, 2027
beqFront_21:
subu $4, $6, $0
nop
lui $0, 32319
nop
sw $4, 300($0)
addu $5, $2, $5
lui $0, 18126
nop
addu $4, $0, $3
addu $3, $5, $6
addu $5, $4, $4
addu $2, $2, $3
ori $3, $6, 47368
sw $6, 3912($0)
nop
lui $6, 33367
lw $3, 988($0)
nop
lw $0, 2748($0)
beq $3, $4, beqFront_22
nop
addu $5, $2, $5
lui $4, 50932
sw $2, 7216($0)
ori $2, $5, 27428
ori $5, $5, 16436
lw $4, 2012($0)
lw $3, 5084($0)
nop
sw $0, 2800($0)
beqFront_22:
nop
addu $3, $2, $2
lui $0, 4457
beq $6, $4, beqFront_23
nop
beqFront_23:
lui $2, 33361
ori $4, $2, 39862
ori $0, $6, 46212
nop
addu $6, $6, $3
ori $2, $3, 9784
addu $6, $6, $3
ori $2, $4, 8107
lw $5, 3792($0)
subu $6, $4, $6
sw $4, 5488($0)
lui $2, 6150
nop
addu $2, $6, $2
subu $3, $2, $5
sw $3, 2800($0)
addu $0, $6, $0
nop
subu $6, $0, $6
nop
ori $0, $0, 37735
subu $5, $4, $6
addu $4, $2, $6
subu $5, $4, $5
lui $0, 18746
ori $0, $2, 57607
lw $5, 10204($0)
nop
subu $2, $0, $3
lw $2, 10740($0)
nop
sw $4, 580($0)
ori $0, $3, 15807
sw $4, 8224($0)
sw $3, 7216($0)
ori $0, $5, 62881
lui $4, 30786
sw $5, 10788($0)
ori $5, $3, 18283
sw $3, 1168($0)
lui $5, 13911
beq $6, $3, beqFront_24
nop
ori $4, $3, 46876
lw $4, 5956($0)
addu $0, $2, $3
beqFront_24:
lw $6, 732($0)
nop
