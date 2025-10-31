lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 4926
ori $1, $1, 59434
subu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 15344
ori $1, $1, 54007
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 18354
subu $5, $4, $0
ori $5, $4, 9983
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $4, 1734
sw $5, 4540($0)
addu $4, $2, $5
jr $ra
nop
jalBack_1:
nop
addu $3, $4, $6
jr $ra
nop
start:
nop
subu $3, $2, $3
ori $5, $2, 56043
sw $3, 2628($0)
lw $5, 7420($0)
lui $6, 47231
jal jalBack_0
nop
nop
jal jalBack_1
nop
lw $4, 5596($0)
nop
sw $4, 2640($0)
nop
subu $0, $3, $4
beq $0, $6, beqFront_0
nop
lw $0, 5984($0)
nop
subu $2, $4, $6
addu $4, $6, $3
lw $4, 8448($0)
ori $2, $6, 32052
lui $5, 22273
addu $3, $0, $6
addu $4, $3, $5
sw $0, 9336($0)
sw $3, 3688($0)
lw $2, 5380($0)
beqFront_0:
ori $5, $2, 4507
sw $6, 9424($0)
lui $4, 48890
nop
lui $6, 1082
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 7600
subu $4, $0, $2
addu $4, $4, $6
beq $3, $6, beqFront_1
nop
subu $5, $0, $6
addu $6, $6, $0
nop
nop
lw $4, 6972($0)
addu $5, $2, $5
sw $2, 5464($0)
lw $2, 3960($0)
ori $2, $2, 61857
nop
lw $4, 2092($0)
sw $0, 3484($0)
ori $0, $2, 58614
subu $5, $2, $5
lui $0, 63531
lw $0, 6320($0)
nop
sw $5, 2764($0)
nop
subu $4, $4, $4
nop
lw $5, 6548($0)
addu $0, $5, $4
addu $6, $2, $0
nop
sw $5, 6016($0)
nop
ori $5, $5, 44219
lui $3, 16936
lui $2, 30449
sw $0, 10372($0)
ori $5, $0, 18633
lw $0, 11756($0)
subu $0, $3, $0
nop
nop
ori $4, $2, 2411
ori $6, $2, 1959
lui $3, 58337
addu $0, $6, $4
lw $6, 5848($0)
ori $4, $6, 52605
nop
nop
lui $5, 37199
addu $4, $2, $4
nop
nop
nop
sw $4, 12112($0)
ori $3, $4, 18082
nop
sw $2, 2884($0)
lw $6, 12128($0)
ori $3, $3, 42776
subu $5, $5, $0
lw $5, 7700($0)
ori $0, $2, 63921
nop
nop
addu $4, $2, $6
sw $2, 96($0)
addu $0, $5, $6
lw $6, 8504($0)
nop
sw $5, 11700($0)
lw $3, 1552($0)
sw $4, 4068($0)
sw $4, 2308($0)
sw $5, 5048($0)
addu $5, $6, $4
lui $2, 38615
addu $2, $3, $2
nop
lui $6, 3893
nop
beqFront_1:
sw $3, 11900($0)
subu $0, $5, $0
lui $6, 3013
addu $5, $0, $5
nop
lui $2, 9096
lui $4, 51022
beq $5, $5, beqFront_2
nop
lui $3, 27505
sw $0, 4296($0)
sw $0, 7192($0)
nop
beqFront_2:
nop
subu $5, $0, $4
ori $5, $3, 65128
nop
beq $6, $3, beqFront_3
nop
subu $2, $3, $0
beqFront_3:
sw $6, 7864($0)
beq $4, $4, beqFront_4
nop
ori $0, $6, 2559
nop
nop
nop
sw $6, 9216($0)
subu $6, $0, $0
addu $3, $2, $4
addu $0, $4, $4
beqFront_4:
sw $6, 12124($0)
lui $5, 27989
beq $3, $4, beqFront_5
nop
sw $0, 10576($0)
lui $2, 26904
ori $0, $3, 59579
lw $3, 1292($0)
ori $0, $5, 38481
addu $4, $4, $5
sw $4, 3740($0)
nop
beqFront_5:
ori $6, $4, 47739
nop
lui $3, 62648
nop
lw $0, 8352($0)
lw $0, 2688($0)
subu $3, $2, $5
subu $2, $3, $5
nop
lui $0, 64353
addu $5, $6, $3
addu $2, $4, $0
lw $6, 3284($0)
addu $2, $0, $6
ori $3, $3, 5593
nop
ori $3, $3, 5681
sw $3, 236($0)
lw $6, 3872($0)
addu $3, $6, $6
lui $3, 2906
nop
nop
sw $5, 10800($0)
subu $5, $0, $3
sw $3, 2172($0)
nop
sw $0, 1740($0)
lui $0, 45908
sw $6, 10936($0)
nop
ori $6, $4, 29358
subu $6, $2, $6
nop
ori $0, $3, 7227
lui $5, 26159
nop
lw $0, 10808($0)
beq $3, $3, beqFront_6
nop
addu $2, $5, $4
lui $5, 23228
lw $2, 10660($0)
nop
nop
nop
addu $6, $2, $5
sw $4, 3188($0)
nop
nop
lw $0, 4420($0)
lw $6, 10372($0)
addu $3, $0, $2
lui $0, 33105
addu $0, $0, $2
addu $4, $5, $2
lw $0, 2492($0)
subu $2, $3, $0
subu $3, $6, $6
addu $6, $3, $5
subu $4, $4, $5
ori $0, $0, 27379
subu $3, $2, $3
lw $3, 2000($0)
nop
nop
nop
lui $5, 17729
lui $4, 27154
ori $4, $5, 27269
nop
nop
lw $6, 7404($0)
nop
addu $2, $3, $6
lw $3, 8544($0)
addu $4, $5, $0
lw $3, 10800($0)
nop
lui $5, 22094
lui $4, 56911
ori $6, $6, 26865
subu $5, $3, $0
addu $4, $2, $0
lui $3, 43589
ori $5, $0, 60053
addu $2, $3, $6
lw $4, 1496($0)
nop
nop
nop
beqFront_6:
ori $6, $5, 22814
nop
addu $4, $2, $2
nop
lui $0, 21610
ori $2, $0, 34739
ori $5, $4, 38928
nop
subu $4, $0, $6
sw $5, 10316($0)
lui $6, 11937
subu $3, $0, $2
beq $4, $4, beqFront_7
nop
addu $5, $5, $4
subu $5, $5, $3
lw $6, 10984($0)
addu $2, $3, $4
lui $6, 34604
nop
subu $0, $0, $0
nop
subu $4, $5, $6
addu $6, $4, $5
lui $5, 2333
lui $2, 20675
subu $0, $4, $2
subu $0, $5, $4
lw $3, 3088($0)
sw $3, 2184($0)
subu $6, $4, $6
subu $5, $3, $4
sw $6, 10812($0)
lw $0, 500($0)
addu $4, $3, $6
nop
addu $3, $3, $3
ori $6, $3, 8408
addu $0, $2, $6
nop
addu $6, $0, $6
lw $6, 10284($0)
sw $0, 11368($0)
nop
ori $4, $2, 38127
nop
lui $5, 20111
subu $3, $3, $4
ori $6, $4, 39992
sw $0, 10052($0)
ori $5, $0, 57530
lui $6, 1870
nop
lui $6, 19495
nop
addu $0, $0, $5
subu $0, $6, $0
subu $2, $3, $2
subu $4, $4, $0
lw $0, 9328($0)
nop
addu $4, $0, $6
ori $3, $2, 38338
nop
addu $4, $0, $6
lui $2, 46272
addu $2, $2, $2
lui $5, 3149
lui $4, 45314
subu $2, $6, $6
nop
ori $0, $4, 41300
lui $4, 54200
subu $4, $4, $5
nop
addu $3, $0, $0
lui $6, 5263
lw $5, 9184($0)
beqFront_7:
nop
nop
sw $4, 3032($0)
nop
lw $3, 10356($0)
sw $0, 3920($0)
nop
addu $4, $4, $3
lw $4, 4660($0)
addu $3, $6, $0
nop
nop
lw $4, 8000($0)
lw $6, 8172($0)
beq $3, $2, beqFront_8
nop
nop
addu $4, $6, $5
beqFront_8:
lui $5, 65007
beq $0, $4, beqFront_9
nop
addu $4, $2, $4
addu $5, $3, $2
lui $0, 4583
nop
nop
nop
ori $0, $0, 48898
ori $4, $2, 36888
nop
subu $5, $3, $6
ori $2, $0, 24426
lw $3, 8464($0)
lw $2, 8376($0)
addu $5, $3, $6
sw $0, 1020($0)
subu $3, $6, $4
subu $4, $3, $0
sw $3, 9484($0)
addu $4, $6, $3
subu $5, $6, $2
nop
addu $5, $6, $2
lui $3, 43671
addu $4, $3, $2
sw $5, 3812($0)
ori $6, $3, 54138
subu $0, $5, $5
ori $2, $4, 36770
addu $4, $5, $0
lui $5, 48581
lui $5, 4222
nop
lui $5, 60276
addu $2, $3, $6
lui $3, 61169
nop
nop
lw $5, 1536($0)
addu $2, $6, $3
subu $3, $4, $3
lui $6, 40831
ori $2, $4, 11883
sw $4, 8688($0)
subu $3, $6, $6
nop
lui $0, 61813
lw $6, 3540($0)
sw $4, 412($0)
lui $4, 54621
sw $4, 3172($0)
subu $0, $6, $2
nop
sw $3, 11776($0)
beqFront_9:
nop
subu $3, $0, $5
beq $3, $4, beqFront_10
nop
lui $0, 14092
ori $6, $6, 43579
sw $0, 8836($0)
lw $4, 12100($0)
addu $3, $0, $6
ori $0, $6, 26950
lui $4, 6807
nop
ori $4, $5, 59971
beqFront_10:
beq $4, $6, beqFront_11
nop
nop
lui $3, 47493
lui $6, 49381
lw $4, 868($0)
nop
addu $3, $4, $0
addu $6, $5, $5
sw $2, 6928($0)
nop
nop
subu $2, $4, $6
beqFront_11:
nop
ori $2, $6, 11386
sw $5, 2844($0)
addu $0, $5, $3
lw $2, 11616($0)
sw $4, 7304($0)
ori $6, $3, 43106
subu $5, $5, $6
ori $5, $0, 58517
lw $0, 11804($0)
nop
addu $4, $3, $3
ori $5, $2, 24267
ori $4, $3, 9313
addu $4, $3, $4
lui $5, 65183
lui $2, 14592
nop
nop
subu $4, $5, $3
nop
subu $4, $0, $3
lw $3, 10152($0)
lw $0, 7912($0)
nop
nop
ori $6, $4, 62502
subu $0, $0, $4
sw $0, 4740($0)
ori $3, $4, 59896
addu $0, $5, $5
addu $5, $3, $6
subu $2, $5, $2
addu $4, $5, $0
nop
ori $4, $4, 23792
ori $0, $4, 62595
addu $0, $3, $2
nop
addu $4, $0, $2
subu $2, $4, $3
beq $4, $3, beqFront_12
nop
addu $0, $5, $0
addu $5, $4, $3
nop
addu $2, $5, $2
ori $5, $3, 18595
addu $6, $4, $0
beqFront_12:
addu $3, $3, $0
nop
nop
nop
nop
sw $5, 572($0)
lw $3, 1388($0)
ori $4, $6, 64180
nop
nop
lw $3, 5548($0)
sw $4, 1820($0)
lw $3, 988($0)
lui $2, 17538
nop
nop
nop
subu $3, $6, $5
nop
nop
nop
beq $2, $4, beqFront_13
nop
subu $5, $6, $0
sw $5, 4512($0)
ori $0, $3, 29485
nop
addu $5, $0, $5
lui $0, 4535
subu $3, $2, $4
sw $5, 10864($0)
lw $6, 9896($0)
nop
sw $2, 11952($0)
lw $0, 1284($0)
subu $0, $0, $4
subu $2, $4, $5
lui $2, 6849
nop
ori $6, $4, 37552
subu $0, $5, $0
sw $5, 7192($0)
subu $6, $5, $4
beqFront_13:
nop
sw $0, 5860($0)
lw $0, 9936($0)
subu $4, $5, $2
sw $4, 6896($0)
lw $4, 10860($0)
lw $3, 11200($0)
nop
nop
sw $5, 1740($0)
nop
subu $0, $3, $2
ori $5, $0, 22828
nop
nop
nop
nop
nop
nop
lui $5, 26205
lw $6, 3668($0)
sw $0, 9508($0)
nop
nop
addu $4, $5, $6
sw $0, 2780($0)
sw $4, 3216($0)
subu $4, $6, $3
nop
subu $2, $3, $5
subu $5, $3, $5
addu $0, $4, $5
addu $3, $2, $5
sw $3, 10376($0)
subu $5, $4, $4
beq $0, $0, beqFront_14
nop
nop
addu $5, $6, $5
sw $0, 5924($0)
subu $3, $5, $5
nop
addu $5, $0, $3
beqFront_14:
subu $6, $2, $3
lw $5, 12272($0)
addu $4, $6, $0
sw $6, 3044($0)
ori $2, $2, 61474
lui $3, 30765
nop
addu $5, $3, $4
lw $6, 10564($0)
lui $5, 40576
lui $0, 44710
nop
nop
lw $5, 9624($0)
sw $5, 11976($0)
nop
sw $0, 3708($0)
addu $2, $3, $3
beq $6, $0, beqFront_15
nop
sw $3, 10448($0)
subu $6, $3, $2
lui $2, 22058
subu $0, $4, $0
addu $2, $3, $6
addu $5, $4, $4
subu $2, $4, $2
lui $6, 33739
subu $6, $5, $5
ori $5, $3, 63391
sw $0, 8296($0)
subu $4, $2, $2
nop
lw $2, 9088($0)
sw $3, 2044($0)
addu $5, $0, $3
ori $3, $4, 13499
nop
addu $0, $2, $2
addu $5, $6, $0
lw $6, 2340($0)
beqFront_15:
subu $6, $3, $0
lui $2, 55485
addu $6, $4, $4
ori $2, $0, 36394
lw $2, 12104($0)
lui $2, 53292
beq $6, $2, beqFront_16
nop
lui $6, 48011
lw $3, 5860($0)
lw $0, 5936($0)
ori $4, $4, 9312
ori $6, $2, 9495
nop
beqFront_16:
lw $6, 2996($0)
addu $2, $6, $3
lw $0, 512($0)
beq $4, $0, beqFront_17
nop
sw $2, 1032($0)
lui $6, 6257
lw $4, 5828($0)
lw $5, 10248($0)
sw $5, 3360($0)
nop
subu $6, $2, $3
nop
lw $2, 244($0)
ori $5, $0, 48767
subu $3, $3, $4
subu $4, $5, $2
addu $4, $3, $3
addu $4, $6, $6
nop
lui $2, 21474
addu $5, $6, $0
ori $5, $3, 14851
nop
nop
subu $6, $6, $4
lui $5, 44109
nop
lw $0, 1736($0)
lw $2, 11620($0)
addu $0, $2, $2
ori $0, $2, 44885
lw $6, 8748($0)
lw $4, 3308($0)
addu $0, $2, $6
subu $0, $3, $6
addu $5, $5, $3
nop
lw $6, 3172($0)
ori $5, $5, 18654
subu $0, $4, $4
nop
lui $6, 10471
nop
addu $3, $5, $3
sw $4, 10712($0)
lw $3, 2800($0)
addu $6, $0, $4
nop
sw $0, 8452($0)
nop
lui $3, 63635
beqFront_17:
lui $2, 23872
sw $6, 9856($0)
nop
nop
lw $5, 6632($0)
nop
nop
beq $4, $2, beqFront_18
nop
nop
nop
lui $5, 35340
lw $3, 4388($0)
lui $0, 28686
sw $0, 168($0)
sw $6, 3496($0)
addu $0, $6, $2
lw $4, 940($0)
subu $6, $5, $4
sw $3, 4860($0)
addu $2, $0, $6
addu $3, $3, $0
lui $0, 28465
ori $2, $6, 2353
lui $5, 53345
lui $4, 48376
lui $5, 24451
addu $2, $6, $2
nop
beqFront_18:
subu $6, $4, $3
nop
nop
subu $0, $3, $5
lw $6, 2308($0)
subu $4, $4, $2
ori $0, $0, 52333
nop
nop
lui $0, 24976
nop
addu $6, $5, $6
addu $4, $5, $4
lw $2, 10996($0)
addu $6, $3, $3
nop
subu $0, $2, $5
subu $4, $3, $4
lui $0, 28410
nop
sw $0, 11540($0)
lw $4, 5800($0)
lui $5, 31462
addu $0, $4, $2
nop
beq $5, $4, beqFront_19
nop
nop
beqFront_19:
nop
sw $0, 6888($0)
nop
nop
sw $0, 7936($0)
subu $2, $5, $5
beq $6, $2, beqFront_20
nop
addu $6, $2, $3
addu $0, $4, $5
addu $5, $5, $4
lw $4, 10592($0)
lui $3, 57200
subu $4, $2, $6
sw $5, 196($0)
ori $0, $5, 28453
nop
lw $3, 8204($0)
lw $3, 3048($0)
beqFront_20:
ori $6, $0, 57773
lui $2, 6119
nop
lw $4, 7956($0)
subu $6, $4, $2
ori $3, $2, 45740
addu $2, $3, $2
nop
subu $6, $3, $5
beq $0, $5, beqFront_21
nop
addu $6, $3, $2
lui $2, 50598
addu $3, $3, $4
addu $0, $6, $4
lui $3, 6631
subu $2, $3, $5
sw $3, 11024($0)
ori $5, $6, 32272
nop
nop
lui $6, 4436
lui $0, 47086
ori $5, $2, 28938
ori $0, $4, 19384
ori $2, $6, 8186
addu $5, $3, $0
lui $5, 11091
addu $4, $0, $6
nop
beqFront_21:
nop
nop
lw $3, 2944($0)
lw $4, 512($0)
sw $5, 9736($0)
lw $3, 3548($0)
ori $5, $6, 21391
nop
addu $2, $3, $4
lui $4, 24198
subu $3, $6, $5
lui $3, 33622
lw $5, 11348($0)
addu $0, $6, $2
lw $6, 2552($0)
addu $4, $4, $5
lui $0, 11195
nop
lui $3, 8406
nop
lui $2, 17507
nop
ori $5, $5, 22854
lw $0, 6896($0)
nop
subu $3, $3, $5
nop
nop
lw $3, 9216($0)
lw $3, 12168($0)
addu $6, $5, $2
subu $6, $3, $4
nop
nop
lw $0, 11868($0)
subu $5, $2, $2
addu $3, $0, $6
beq $3, $0, beqFront_22
nop
subu $4, $3, $6
sw $2, 9012($0)
subu $3, $3, $3
nop
subu $5, $0, $3
sw $6, 3628($0)
lui $0, 15269
nop
subu $4, $2, $5
subu $6, $0, $0
lui $4, 48451
nop
addu $2, $6, $0
nop
subu $2, $5, $5
ori $5, $0, 47976
nop
subu $3, $2, $2
beqFront_22:
nop
ori $3, $4, 14260
lui $4, 63382
nop
nop
lw $3, 1572($0)
lw $3, 3332($0)
addu $4, $5, $6
lw $2, 6312($0)
beq $6, $6, beqFront_23
nop
nop
sw $3, 8388($0)
sw $4, 1952($0)
nop
lw $5, 5368($0)
sw $3, 3072($0)
lui $6, 2742
subu $5, $0, $0
sw $2, 3596($0)
lui $6, 61325
nop
nop
ori $5, $3, 1262
addu $5, $0, $3
addu $3, $5, $5
sw $0, 8072($0)
ori $3, $4, 48223
ori $2, $4, 22844
sw $2, 10960($0)
lui $0, 36676
sw $0, 3228($0)
beqFront_23:
beq $3, $2, beqFront_24
nop
nop
subu $5, $2, $5
lw $6, 72($0)
nop
beqFront_24:
