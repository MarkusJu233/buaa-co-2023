lui $1, 32767
ori $1, $1, 63506
addu $0, $0, $1
lui $1, 24479
ori $1, $1, 45023
subu $2, $0, $1
lui $1, 671
ori $1, $1, 16594
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 27905
addu $4, $0, $1
ori $5, $0, 3
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
sw $2, 10344($0)
lw $6, 7976($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 2008($0)
lui $6, 3044
lui $0, 18977
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $2, $4, $4
subu $5, $5, $3
addu $2, $3, $5
jr $ra
nop
start:
addu $6, $0, $2
nop
sw $3, 108($0)
ori $4, $3, 9650
sw $5, 1212($0)
ori $6, $4, 2938
lui $6, 47063
nop
addu $5, $5, $2
ori $5, $6, 42876
lui $2, 8506
nop
lui $0, 8997
beq $5, $0, beqFront_0
nop
ori $4, $0, 9911
ori $4, $5, 20899
sw $4, 2900($0)
nop
ori $2, $0, 14480
subu $3, $4, $2
lui $2, 27094
ori $2, $5, 21797
sw $4, 2332($0)
jal jalBack_0
nop
nop
addu $2, $4, $6
nop
ori $5, $0, 370
nop
nop
ori $5, $0, 13643
lui $5, 64380
lui $5, 29231
lw $4, 6008($0)
nop
ori $6, $6, 57810
beqFront_0:
nop
sw $6, 6044($0)
nop
nop
ori $5, $2, 54473
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $5, $5
lw $6, 5884($0)
nop
nop
subu $5, $0, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $6, $6
nop
ori $5, $3, 32947
ori $2, $3, 62936
subu $6, $5, $3
subu $3, $0, $6
addu $6, $5, $3
sw $5, 5476($0)
ori $3, $0, 20421
addu $2, $3, $4
lui $2, 29293
ori $5, $4, 32960
beq $6, $3, beqFront_1
nop
ori $4, $3, 58805
sw $0, 8480($0)
addu $4, $0, $6
lui $2, 45677
lui $5, 9564
subu $0, $0, $5
lui $0, 51458
nop
sw $0, 5988($0)
subu $0, $0, $5
lw $5, 1784($0)
subu $2, $4, $2
nop
nop
ori $5, $2, 15746
nop
sw $4, 1020($0)
subu $0, $4, $5
nop
addu $2, $3, $4
addu $0, $4, $4
sw $2, 1832($0)
lui $0, 50178
ori $0, $0, 60144
lui $4, 36042
addu $5, $6, $6
addu $2, $6, $0
beqFront_1:
lui $5, 6735
ori $6, $3, 58636
addu $3, $3, $3
ori $0, $3, 11201
ori $3, $6, 40386
lw $3, 6424($0)
lw $5, 2692($0)
lw $3, 104($0)
nop
subu $6, $2, $4
subu $4, $5, $3
sw $0, 1992($0)
sw $2, 9320($0)
beq $0, $6, beqFront_2
nop
ori $3, $2, 23552
lw $0, 7864($0)
subu $6, $4, $2
ori $3, $2, 19618
lw $5, 8692($0)
nop
sw $2, 8000($0)
ori $6, $5, 14422
ori $0, $4, 6538
addu $6, $4, $2
nop
addu $3, $2, $5
sw $4, 3992($0)
subu $6, $0, $0
lui $5, 27632
ori $2, $5, 57613
lui $3, 22816
addu $0, $0, $5
sw $2, 712($0)
nop
ori $5, $0, 2754
nop
addu $3, $3, $5
lui $3, 49556
nop
beqFront_2:
lw $5, 3724($0)
lw $2, 84($0)
lw $6, 6208($0)
lw $4, 4264($0)
nop
nop
nop
addu $2, $0, $5
lui $2, 14732
lui $3, 12293
subu $3, $2, $2
lw $3, 308($0)
lw $2, 3276($0)
addu $0, $6, $0
beq $5, $4, beqFront_3
nop
ori $2, $6, 37908
beqFront_3:
nop
lui $6, 41479
addu $2, $0, $3
lw $5, 3080($0)
lw $4, 1716($0)
lui $2, 64381
sw $2, 10860($0)
addu $6, $5, $4
sw $4, 9804($0)
ori $0, $2, 11466
lw $6, 2564($0)
lui $5, 42159
lw $5, 10256($0)
beq $0, $4, beqFront_4
nop
lui $2, 21308
nop
nop
sw $4, 8276($0)
ori $6, $0, 38792
nop
nop
subu $2, $0, $6
subu $0, $5, $3
lw $0, 5736($0)
lui $4, 14278
sw $6, 4896($0)
subu $6, $4, $6
beqFront_4:
nop
nop
sw $0, 6684($0)
nop
beq $0, $6, beqFront_5
nop
sw $5, 7808($0)
nop
beqFront_5:
lui $3, 29859
addu $0, $2, $6
sw $2, 9156($0)
nop
ori $2, $3, 28425
addu $6, $4, $4
addu $4, $0, $2
lw $2, 6472($0)
subu $0, $0, $4
subu $5, $2, $0
subu $3, $2, $5
addu $0, $2, $4
nop
nop
ori $3, $2, 53537
subu $3, $6, $5
ori $6, $4, 35306
lui $6, 15486
addu $4, $3, $2
sw $3, 5592($0)
nop
lui $4, 46782
sw $4, 10004($0)
addu $6, $3, $5
subu $0, $0, $5
addu $6, $5, $0
addu $4, $2, $3
subu $6, $4, $0
ori $3, $3, 898
lui $0, 37159
lw $5, 7468($0)
ori $3, $4, 58342
subu $2, $3, $3
sw $5, 8300($0)
nop
nop
lw $4, 8980($0)
nop
subu $4, $0, $0
ori $0, $5, 55429
nop
beq $2, $0, beqFront_6
nop
addu $0, $5, $5
ori $0, $6, 47007
lw $0, 6468($0)
lw $4, 3908($0)
beqFront_6:
lw $4, 8312($0)
subu $6, $4, $4
ori $0, $0, 13319
nop
subu $5, $4, $6
nop
ori $0, $2, 22524
addu $0, $2, $6
sw $3, 2476($0)
lw $2, 6656($0)
addu $0, $6, $0
subu $2, $5, $0
subu $6, $3, $5
subu $5, $5, $6
nop
ori $4, $5, 44380
sw $4, 5572($0)
lui $3, 20649
nop
lw $0, 8928($0)
ori $5, $3, 14007
nop
nop
ori $0, $3, 10850
subu $5, $5, $2
nop
ori $6, $6, 59627
addu $5, $4, $6
ori $6, $0, 6333
nop
addu $0, $3, $0
ori $4, $0, 18485
ori $0, $0, 32690
nop
ori $3, $0, 6048
ori $2, $3, 40697
beq $4, $5, beqFront_7
nop
addu $2, $0, $4
nop
ori $5, $0, 2309
sw $4, 4784($0)
lw $2, 264($0)
subu $5, $5, $5
lw $0, 7428($0)
addu $3, $0, $2
lw $5, 3052($0)
addu $4, $5, $6
nop
nop
ori $2, $2, 54685
lw $2, 8404($0)
subu $2, $2, $0
nop
addu $5, $0, $0
beqFront_7:
sw $5, 4068($0)
addu $0, $5, $0
addu $0, $4, $5
ori $3, $3, 20400
nop
lui $4, 26524
lui $6, 28402
nop
lw $6, 8692($0)
ori $5, $6, 2037
sw $2, 2480($0)
lui $2, 55128
lui $2, 22233
nop
ori $5, $0, 57560
beq $4, $0, beqFront_8
nop
lui $5, 16460
nop
lw $0, 20($0)
nop
subu $3, $6, $3
lui $4, 26501
nop
subu $5, $6, $3
subu $4, $5, $5
nop
nop
sw $4, 5656($0)
nop
nop
addu $2, $0, $4
lui $5, 55859
sw $0, 7952($0)
nop
subu $6, $0, $3
sw $6, 3144($0)
subu $4, $5, $4
subu $5, $5, $6
sw $5, 1872($0)
addu $2, $6, $2
nop
nop
ori $4, $0, 54409
nop
subu $6, $5, $2
subu $6, $5, $6
sw $2, 12048($0)
nop
sw $2, 12256($0)
nop
lui $3, 58002
nop
nop
addu $3, $0, $4
lui $4, 29862
sw $5, 5740($0)
beqFront_8:
beq $2, $3, beqFront_9
nop
sw $0, 9832($0)
addu $5, $5, $3
beqFront_9:
subu $0, $4, $0
lui $3, 39411
subu $6, $6, $0
sw $6, 2696($0)
subu $6, $2, $4
nop
nop
beq $5, $3, beqFront_10
nop
subu $2, $3, $2
nop
addu $0, $6, $2
addu $0, $3, $0
beqFront_10:
lui $3, 53130
addu $2, $6, $5
subu $0, $3, $3
addu $4, $2, $3
beq $4, $2, beqFront_11
nop
subu $5, $4, $2
subu $0, $0, $6
lw $4, 6380($0)
beqFront_11:
subu $5, $4, $6
lui $4, 18184
sw $3, 1988($0)
lui $5, 23403
subu $6, $5, $6
nop
sw $6, 4324($0)
sw $6, 92($0)
subu $6, $3, $6
subu $0, $6, $6
ori $5, $2, 9270
lw $2, 11332($0)
sw $3, 828($0)
subu $0, $3, $5
nop
ori $5, $0, 24342
nop
ori $4, $3, 28860
nop
addu $0, $3, $3
subu $5, $0, $3
lw $3, 2000($0)
nop
addu $6, $3, $5
lui $2, 30687
ori $2, $3, 2336
nop
ori $4, $6, 20724
subu $0, $2, $4
nop
addu $4, $3, $0
addu $6, $3, $3
lui $5, 14050
sw $0, 5776($0)
subu $6, $5, $0
addu $0, $5, $6
sw $4, 4524($0)
addu $4, $0, $3
subu $2, $0, $2
addu $0, $2, $6
addu $4, $6, $3
beq $5, $6, beqFront_12
nop
nop
beqFront_12:
subu $4, $4, $4
ori $5, $3, 50796
sw $6, 8428($0)
subu $6, $4, $4
lui $0, 14310
addu $4, $0, $6
subu $6, $5, $6
ori $0, $4, 21260
addu $0, $2, $0
subu $0, $3, $2
lw $2, 4776($0)
beq $2, $0, beqFront_13
nop
addu $0, $5, $0
sw $4, 2264($0)
ori $4, $0, 21605
lw $0, 10912($0)
sw $6, 10108($0)
nop
ori $3, $2, 22081
sw $4, 1136($0)
nop
subu $2, $4, $6
ori $2, $6, 21657
nop
sw $4, 6144($0)
addu $0, $2, $0
addu $2, $4, $4
subu $6, $4, $3
nop
nop
nop
lw $0, 8656($0)
lui $2, 19935
nop
lui $2, 7141
subu $2, $3, $5
beqFront_13:
sw $3, 5484($0)
lw $6, 1680($0)
nop
nop
lw $0, 6248($0)
nop
addu $3, $0, $5
beq $6, $4, beqFront_14
nop
lui $2, 30527
addu $5, $4, $6
nop
sw $2, 8596($0)
addu $4, $2, $4
subu $0, $3, $0
sw $4, 1112($0)
addu $0, $3, $2
lui $3, 49107
addu $3, $5, $5
addu $4, $0, $5
addu $4, $0, $4
lui $0, 46573
addu $0, $6, $0
beqFront_14:
subu $6, $4, $3
addu $6, $2, $0
nop
subu $2, $3, $2
sw $0, 12084($0)
addu $2, $3, $4
subu $2, $4, $0
sw $2, 11900($0)
addu $3, $4, $3
addu $2, $5, $0
nop
beq $5, $2, beqFront_15
nop
lw $3, 7736($0)
subu $5, $2, $3
sw $5, 176($0)
ori $4, $3, 20021
addu $4, $2, $2
lui $4, 28956
nop
nop
nop
subu $3, $2, $3
subu $0, $6, $3
ori $0, $2, 3833
subu $0, $4, $2
lui $4, 57720
ori $0, $0, 4926
nop
subu $0, $2, $0
addu $3, $2, $2
ori $6, $6, 42284
lw $3, 24($0)
lw $2, 7240($0)
ori $5, $6, 27334
sw $0, 3252($0)
addu $0, $5, $4
subu $0, $6, $6
lui $6, 49944
lui $2, 25945
beqFront_15:
nop
sw $4, 464($0)
ori $4, $0, 11625
ori $3, $2, 17008
nop
addu $6, $3, $2
sw $5, 9284($0)
subu $5, $0, $4
lui $3, 54180
nop
sw $2, 8220($0)
addu $4, $5, $4
lw $6, 2052($0)
addu $3, $6, $0
addu $0, $6, $3
beq $0, $0, beqFront_16
nop
lw $2, 1632($0)
nop
ori $3, $0, 60962
subu $4, $2, $2
addu $6, $0, $4
addu $6, $5, $0
subu $5, $4, $3
sw $3, 1736($0)
sw $0, 5260($0)
lui $0, 49270
ori $4, $3, 31144
ori $2, $0, 37143
subu $5, $0, $3
lw $3, 3144($0)
addu $5, $4, $0
lw $4, 1464($0)
nop
nop
ori $6, $0, 64403
lui $3, 21526
sw $5, 3368($0)
nop
addu $6, $2, $4
nop
nop
nop
lw $6, 888($0)
lw $4, 4664($0)
nop
subu $5, $3, $0
sw $0, 7056($0)
sw $3, 10916($0)
beqFront_16:
beq $4, $5, beqFront_17
nop
nop
nop
lui $5, 8175
beqFront_17:
lui $0, 8601
ori $0, $0, 28498
sw $3, 3000($0)
sw $4, 1216($0)
beq $0, $0, beqFront_18
nop
lui $6, 15611
subu $4, $3, $3
nop
addu $4, $4, $3
sw $0, 384($0)
addu $0, $6, $3
lui $0, 26715
nop
addu $3, $0, $0
nop
subu $2, $4, $0
subu $5, $4, $6
sw $4, 252($0)
ori $2, $3, 2964
nop
nop
subu $0, $6, $4
lw $2, 6024($0)
addu $3, $5, $0
beqFront_18:
subu $6, $3, $0
nop
subu $6, $4, $2
nop
lw $4, 4164($0)
ori $4, $5, 46594
ori $6, $2, 11079
nop
nop
lui $6, 29039
sw $0, 6444($0)
nop
sw $5, 7040($0)
addu $6, $4, $4
ori $0, $2, 39040
lw $5, 11700($0)
lui $4, 36279
sw $3, 8528($0)
ori $5, $3, 14158
ori $0, $4, 52827
ori $6, $0, 11012
addu $2, $2, $5
lw $2, 10312($0)
lui $0, 11717
sw $6, 164($0)
nop
beq $5, $6, beqFront_19
nop
lui $3, 55849
sw $4, 10168($0)
ori $6, $2, 11600
subu $3, $5, $3
nop
addu $2, $6, $5
nop
beqFront_19:
addu $3, $5, $2
lui $2, 47348
addu $6, $6, $2
sw $3, 3924($0)
sw $4, 1360($0)
nop
nop
sw $4, 2772($0)
ori $0, $5, 61855
addu $2, $3, $3
nop
lui $2, 7627
ori $6, $6, 65456
lui $4, 32878
lw $5, 4940($0)
lw $0, 6504($0)
subu $6, $6, $3
lui $0, 17318
nop
ori $4, $0, 9207
lw $0, 7796($0)
sw $4, 7752($0)
nop
lui $0, 45890
lw $4, 6780($0)
ori $5, $0, 48383
lw $5, 2764($0)
nop
ori $3, $5, 54073
addu $4, $5, $0
lw $0, 7696($0)
nop
nop
nop
ori $5, $6, 21813
subu $0, $4, $0
lw $4, 10088($0)
lw $2, 5476($0)
ori $3, $5, 54987
nop
lw $2, 10492($0)
lw $5, 8580($0)
ori $6, $3, 30110
lw $5, 1116($0)
nop
nop
ori $6, $4, 5723
sw $2, 11228($0)
lw $2, 1404($0)
ori $3, $6, 36280
addu $3, $2, $4
subu $5, $6, $5
nop
nop
nop
addu $3, $3, $4
nop
ori $4, $5, 44819
addu $2, $5, $2
ori $2, $6, 50038
ori $5, $3, 61713
addu $6, $2, $4
subu $6, $0, $0
lui $5, 32762
lui $4, 19211
subu $3, $2, $6
addu $4, $6, $5
ori $2, $3, 10014
subu $6, $3, $4
nop
lw $0, 1264($0)
addu $0, $6, $5
sw $3, 11196($0)
lw $3, 2512($0)
nop
beq $2, $3, beqFront_20
nop
subu $2, $0, $6
sw $2, 6500($0)
nop
ori $6, $2, 9697
subu $3, $6, $6
sw $0, 7652($0)
ori $6, $3, 981
nop
lui $2, 57481
ori $6, $4, 27594
addu $3, $4, $6
sw $5, 296($0)
lw $5, 3648($0)
lw $6, 6096($0)
ori $5, $6, 15567
nop
subu $4, $6, $2
ori $6, $5, 44940
sw $0, 6616($0)
ori $4, $6, 34655
ori $5, $0, 3922
subu $2, $0, $3
nop
subu $3, $4, $5
addu $6, $4, $5
subu $2, $0, $6
subu $5, $0, $5
addu $4, $2, $2
nop
nop
nop
ori $6, $2, 38124
nop
ori $2, $6, 10998
nop
nop
lw $5, 7932($0)
beqFront_20:
subu $5, $6, $4
subu $0, $0, $0
beq $6, $4, beqFront_21
nop
lw $5, 9904($0)
addu $4, $0, $4
nop
lui $0, 31090
sw $4, 1972($0)
sw $5, 8056($0)
nop
nop
subu $4, $2, $5
lw $5, 2744($0)
nop
lui $0, 9637
sw $3, 5892($0)
addu $2, $3, $2
sw $4, 4920($0)
nop
nop
sw $4, 10252($0)
nop
nop
ori $3, $4, 62511
nop
lw $2, 8764($0)
addu $0, $2, $3
lw $0, 7564($0)
subu $0, $4, $3
addu $3, $2, $0
nop
ori $6, $2, 60059
ori $2, $3, 2182
lw $2, 8920($0)
subu $6, $6, $2
sw $2, 8036($0)
addu $2, $0, $2
addu $0, $2, $0
beqFront_21:
lui $0, 16433
ori $6, $4, 909
subu $4, $5, $2
addu $3, $0, $3
beq $5, $4, beqFront_22
nop
beqFront_22:
nop
sw $6, 4332($0)
nop
beq $6, $5, beqFront_23
nop
ori $0, $5, 5625
beqFront_23:
nop
addu $3, $2, $5
nop
ori $6, $6, 52066
sw $6, 6728($0)
subu $6, $5, $0
nop
nop
subu $2, $0, $2
beq $3, $4, beqFront_24
nop
nop
lui $4, 42055
subu $2, $3, $3
nop
sw $5, 3392($0)
lw $4, 432($0)
lw $0, 11756($0)
addu $3, $5, $5
sw $0, 4308($0)
subu $2, $5, $0
lui $2, 52330
lui $4, 63444
lui $5, 37159
sw $5, 5268($0)
sw $5, 4772($0)
nop
subu $0, $5, $0
nop
beqFront_24:
ori $5, $4, 8035
ori $3, $3, 5283
lui $6, 19796
lw $6, 10716($0)
sw $2, 5944($0)
sw $0, 10300($0)
lw $0, 504($0)
sw $2, 10492($0)
addu $6, $2, $3
subu $4, $4, $4
lui $4, 4683
lw $4, 860($0)
lui $5, 12177
subu $0, $4, $2
sw $3, 10684($0)
subu $0, $4, $2
ori $3, $2, 50960
sw $5, 6920($0)
addu $3, $0, $5
nop
lui $6, 17129
addu $3, $2, $0
addu $6, $4, $5
ori $0, $0, 62864
ori $3, $4, 52644
nop
ori $3, $0, 35448
sw $0, 11276($0)
nop
nop
nop
sw $5, 8528($0)
lw $3, 4116($0)
lui $6, 41916
lw $0, 8832($0)
lw $6, 7440($0)
sw $5, 9420($0)
lui $6, 35969
ori $4, $3, 24963
lw $3, 12256($0)
ori $2, $0, 37693
nop
subu $5, $3, $0
lw $5, 11548($0)
nop
lw $4, 11272($0)
nop
lw $3, 9624($0)
subu $0, $2, $4
lui $6, 3564
nop
nop
subu $4, $5, $3
nop
nop
lw $0, 6020($0)
subu $4, $5, $3
nop
addu $3, $2, $0
addu $3, $5, $0
nop
beq $0, $2, beqFront_25
nop
subu $3, $0, $3
nop
lw $4, 3220($0)
ori $5, $0, 46234
lw $6, 3228($0)
nop
addu $0, $5, $4
nop
subu $6, $2, $0
lui $5, 3073
ori $4, $0, 16144
sw $6, 5012($0)
addu $4, $5, $0
sw $3, 10548($0)
nop
lw $0, 8328($0)
lw $4, 7864($0)
sw $2, 9024($0)
nop
lui $6, 2747
addu $3, $0, $0
lw $5, 2900($0)
beqFront_25:
lui $3, 15314
addu $4, $6, $4
nop
sw $4, 124($0)
