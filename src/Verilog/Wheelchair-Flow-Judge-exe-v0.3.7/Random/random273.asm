ori $0, $0, 33862
lui $1, 32767
ori $1, $1, 17324
addu $2, $0, $1
lui $1, 10593
ori $1, $1, 30274
subu $3, $0, $1
lui $1, 24737
ori $1, $1, 61319
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 3372
ori $1, $1, 57255
addu $6, $0, $1
lui $1, 3002
ori $1, $1, 16923
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $2
ori $4, $0, 49452
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $3, $5
ori $5, $5, 30494
sw $6, 10476($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 34351
nop
jr $ra
nop
jalBack_1:
subu $6, $6, $3
jr $ra
nop
start:
subu $0, $3, $4
lw $5, 12040($0)
nop
addu $4, $6, $5
subu $3, $5, $0
subu $6, $3, $3
nop
beq $2, $3, beqFront_0
nop
jal jalBack_0
nop
beqFront_0:
jal jalBack_1
nop
lw $4, 4628($0)
ori $6, $5, 25324
addu $2, $6, $4
nop
lw $2, 10080($0)
lui $2, 47075
sw $3, 6844($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 200($0)
lw $2, 24($0)
subu $6, $5, $4
addu $6, $6, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 9348($0)
nop
addu $5, $0, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $0, 10231
sw $0, 500($0)
beq $3, $4, beqFront_1
nop
lw $3, 5848($0)
lui $4, 22712
ori $4, $0, 61656
lui $2, 8828
lui $4, 17665
sw $4, 2436($0)
ori $5, $0, 44864
addu $4, $4, $5
subu $6, $3, $0
sw $5, 8896($0)
nop
ori $5, $5, 31420
addu $2, $2, $3
lw $6, 3904($0)
nop
ori $6, $4, 46099
subu $2, $6, $4
lw $2, 944($0)
beqFront_1:
nop
nop
sw $2, 11888($0)
lui $2, 13688
subu $4, $2, $3
subu $0, $4, $5
lw $5, 8928($0)
beq $4, $4, beqFront_2
nop
subu $5, $0, $6
sw $3, 6448($0)
nop
lui $3, 55951
nop
sw $6, 8640($0)
subu $2, $0, $5
subu $4, $5, $4
lui $2, 13398
nop
lw $6, 2080($0)
subu $6, $2, $5
subu $6, $4, $4
nop
beqFront_2:
lui $2, 13222
sw $6, 500($0)
nop
nop
addu $6, $6, $3
lw $4, 3120($0)
addu $6, $5, $0
addu $0, $5, $0
lw $6, 5016($0)
lw $3, 11744($0)
nop
nop
nop
nop
subu $3, $5, $4
nop
addu $4, $4, $6
nop
lui $4, 20033
nop
lui $6, 11399
addu $3, $5, $5
nop
subu $5, $4, $5
nop
sw $5, 3632($0)
ori $0, $4, 28048
nop
addu $5, $4, $0
sw $3, 1720($0)
addu $6, $0, $0
ori $4, $0, 51481
subu $6, $0, $4
nop
sw $0, 11468($0)
nop
nop
nop
sw $4, 5292($0)
ori $2, $5, 5974
addu $4, $5, $2
nop
subu $0, $5, $6
lw $6, 6156($0)
lw $4, 5556($0)
ori $0, $5, 5923
lui $6, 20975
subu $6, $6, $5
nop
lui $0, 10996
beq $6, $4, beqFront_3
nop
ori $6, $2, 36095
sw $6, 10668($0)
lw $6, 10868($0)
nop
sw $6, 3728($0)
nop
lui $3, 49044
lui $3, 4480
ori $3, $3, 47843
addu $3, $6, $4
subu $3, $0, $4
lw $4, 3488($0)
lui $2, 15494
sw $5, 10756($0)
subu $3, $0, $3
lw $0, 2272($0)
nop
beqFront_3:
sw $0, 2480($0)
lw $0, 10864($0)
subu $5, $2, $0
addu $0, $5, $0
subu $6, $6, $5
lui $5, 50624
sw $4, 1388($0)
sw $2, 6008($0)
beq $3, $3, beqFront_4
nop
nop
lw $3, 7276($0)
lui $6, 39942
lui $5, 37698
addu $3, $6, $0
nop
sw $3, 10804($0)
ori $4, $6, 25757
lui $5, 62683
nop
subu $2, $5, $3
beqFront_4:
nop
nop
nop
subu $0, $4, $2
ori $6, $2, 20193
nop
addu $0, $5, $0
nop
ori $0, $0, 64083
nop
nop
nop
nop
sw $4, 2632($0)
nop
nop
nop
subu $5, $2, $4
nop
lw $0, 6064($0)
ori $0, $0, 23723
addu $2, $3, $5
sw $3, 7708($0)
lui $6, 58467
sw $0, 788($0)
lw $5, 4876($0)
addu $2, $6, $6
lw $2, 11264($0)
lw $4, 9420($0)
beq $4, $3, beqFront_5
nop
ori $5, $0, 26155
beqFront_5:
ori $5, $0, 11297
addu $5, $3, $3
lui $0, 19876
lui $2, 7888
nop
sw $2, 3268($0)
nop
lw $0, 2228($0)
subu $2, $3, $6
sw $0, 9376($0)
nop
lw $2, 3404($0)
subu $0, $0, $5
lui $3, 22643
nop
subu $0, $6, $0
nop
lw $6, 10588($0)
lui $4, 39043
ori $4, $4, 26881
nop
sw $3, 4996($0)
nop
lw $0, 7852($0)
ori $5, $0, 59381
sw $5, 2100($0)
sw $2, 4908($0)
lw $6, 8416($0)
lw $6, 5176($0)
addu $5, $3, $3
addu $2, $6, $3
sw $5, 11468($0)
sw $4, 9348($0)
subu $5, $0, $3
nop
lw $0, 4612($0)
lui $2, 54387
nop
ori $4, $3, 55184
ori $2, $5, 27063
nop
sw $0, 7572($0)
nop
sw $3, 8736($0)
ori $5, $4, 43311
nop
nop
nop
nop
sw $4, 1632($0)
addu $5, $4, $4
nop
addu $5, $4, $0
lui $3, 47271
sw $4, 1960($0)
lui $6, 12209
ori $0, $5, 6237
lw $4, 632($0)
lw $3, 6524($0)
sw $5, 4872($0)
ori $0, $2, 16454
lui $6, 37651
beq $6, $4, beqFront_6
nop
sw $0, 2144($0)
beqFront_6:
subu $3, $2, $6
ori $2, $3, 36470
lw $2, 3380($0)
lui $0, 38840
addu $6, $0, $6
nop
nop
ori $2, $5, 45837
nop
nop
sw $4, 9776($0)
ori $4, $5, 567
ori $6, $6, 62627
subu $0, $3, $0
lui $2, 41979
nop
nop
sw $2, 96($0)
lui $4, 22572
lui $0, 57318
beq $2, $2, beqFront_7
nop
nop
sw $4, 7160($0)
nop
ori $2, $5, 30282
lw $3, 4724($0)
lw $5, 11020($0)
nop
lui $6, 3668
lw $0, 1792($0)
subu $0, $6, $3
sw $4, 908($0)
nop
lui $6, 5091
sw $5, 4964($0)
subu $3, $3, $5
lw $4, 7656($0)
nop
nop
ori $2, $2, 28061
addu $2, $2, $4
nop
ori $6, $0, 18423
nop
subu $6, $6, $3
nop
subu $2, $2, $5
subu $0, $4, $5
lui $4, 27768
ori $2, $5, 22926
lw $4, 5460($0)
ori $0, $6, 62776
nop
sw $4, 9028($0)
nop
beqFront_7:
lui $3, 11205
lw $2, 10528($0)
addu $3, $6, $2
nop
nop
addu $3, $4, $5
addu $4, $4, $2
lui $0, 20468
ori $3, $4, 57715
lui $5, 56094
subu $2, $6, $3
ori $3, $5, 65196
beq $5, $4, beqFront_8
nop
beqFront_8:
nop
lui $2, 11756
lui $2, 55632
nop
addu $2, $6, $3
subu $6, $2, $4
ori $6, $5, 13662
lui $4, 3097
sw $2, 10516($0)
ori $6, $4, 18711
addu $6, $3, $0
lui $3, 1402
sw $5, 5276($0)
addu $5, $4, $2
nop
sw $6, 2660($0)
lui $0, 5104
lw $0, 604($0)
subu $3, $0, $0
addu $6, $5, $0
beq $4, $6, beqFront_9
nop
nop
ori $6, $0, 5474
lui $3, 35424
nop
sw $3, 7764($0)
nop
addu $2, $0, $0
lui $3, 41601
nop
nop
nop
lw $5, 9164($0)
nop
lui $5, 4070
sw $5, 732($0)
ori $4, $0, 12972
nop
sw $2, 3764($0)
subu $5, $5, $4
lui $2, 27914
nop
nop
nop
addu $2, $0, $6
lw $5, 892($0)
nop
sw $4, 592($0)
lw $5, 10584($0)
ori $2, $5, 61966
addu $0, $5, $4
nop
nop
subu $6, $4, $5
ori $6, $6, 31088
nop
lw $6, 11948($0)
nop
lw $2, 2040($0)
lw $3, 11532($0)
lui $2, 37108
lui $4, 35559
sw $4, 7640($0)
ori $6, $0, 65457
ori $5, $0, 45522
sw $4, 1380($0)
lui $3, 61644
beqFront_9:
nop
subu $0, $6, $3
ori $5, $4, 35446
ori $4, $4, 36881
subu $3, $2, $6
nop
ori $6, $3, 31339
sw $6, 2112($0)
beq $0, $5, beqFront_10
nop
lui $6, 40075
sw $6, 1220($0)
nop
beqFront_10:
nop
sw $6, 136($0)
lw $2, 11364($0)
nop
nop
nop
lui $5, 45750
lw $5, 8140($0)
addu $3, $6, $2
subu $0, $2, $5
nop
lui $6, 60312
nop
nop
ori $3, $0, 42362
ori $4, $4, 20881
subu $4, $4, $2
nop
subu $0, $4, $4
lui $2, 61180
ori $6, $6, 48090
ori $0, $6, 14222
nop
nop
sw $2, 9052($0)
sw $5, 7556($0)
lui $2, 57742
subu $4, $5, $3
subu $5, $6, $3
lw $2, 3988($0)
nop
nop
lw $3, 8556($0)
nop
ori $4, $5, 37877
nop
lw $0, 1948($0)
lui $2, 54854
lui $2, 46333
lw $4, 6988($0)
sw $3, 11000($0)
ori $4, $6, 58389
sw $6, 5220($0)
beq $0, $6, beqFront_11
nop
addu $4, $5, $0
subu $5, $0, $6
sw $5, 3500($0)
nop
nop
ori $2, $0, 19666
beqFront_11:
ori $5, $2, 2721
subu $3, $4, $2
addu $3, $6, $2
addu $5, $4, $6
ori $2, $0, 8652
addu $0, $6, $5
addu $3, $3, $6
ori $4, $6, 36823
nop
subu $4, $2, $2
nop
ori $2, $3, 23718
lui $3, 25108
nop
lui $5, 24385
nop
lw $3, 6488($0)
nop
ori $3, $5, 31729
nop
lui $6, 64520
nop
lui $0, 30252
nop
nop
ori $5, $5, 26258
lui $4, 44718
nop
lui $4, 54727
addu $6, $4, $0
sw $0, 6880($0)
subu $4, $3, $3
ori $0, $0, 37743
lui $6, 9997
nop
ori $2, $5, 44418
addu $2, $0, $4
nop
lw $4, 7944($0)
subu $6, $2, $4
subu $6, $4, $3
beq $3, $0, beqFront_12
nop
addu $4, $6, $3
ori $4, $0, 25597
ori $2, $3, 23579
nop
ori $6, $5, 48771
nop
ori $2, $4, 20001
lui $2, 7741
sw $4, 9264($0)
ori $6, $4, 5982
subu $4, $3, $3
addu $5, $2, $6
lui $3, 47941
addu $0, $2, $0
sw $5, 3708($0)
ori $4, $3, 17656
ori $6, $0, 22421
lw $5, 4632($0)
ori $4, $5, 15639
nop
lui $5, 7464
nop
lw $2, 9564($0)
subu $6, $2, $3
lui $6, 35743
lui $3, 65335
sw $6, 10140($0)
sw $2, 2788($0)
subu $5, $6, $2
sw $5, 2108($0)
lw $2, 5620($0)
lui $0, 15058
nop
beqFront_12:
nop
nop
subu $0, $4, $5
sw $4, 11696($0)
nop
addu $3, $0, $0
nop
nop
subu $2, $3, $2
lui $5, 12540
nop
beq $2, $5, beqFront_13
nop
ori $4, $0, 65387
ori $3, $6, 4255
lui $2, 4615
sw $5, 20($0)
addu $0, $5, $4
addu $0, $2, $2
addu $5, $2, $4
beqFront_13:
nop
lui $6, 1183
lui $0, 40918
lui $2, 1810
lw $5, 9032($0)
lw $3, 8912($0)
addu $5, $0, $4
sw $3, 8400($0)
subu $5, $4, $0
ori $3, $5, 5844
ori $4, $0, 6517
lui $5, 10576
addu $5, $4, $2
lui $2, 54746
nop
beq $6, $3, beqFront_14
nop
nop
ori $0, $5, 57905
ori $5, $5, 61266
lui $0, 29560
addu $0, $2, $2
addu $4, $4, $3
lw $4, 9964($0)
lui $6, 28180
ori $4, $3, 27873
subu $2, $5, $6
lui $4, 26197
nop
addu $0, $4, $4
sw $6, 2308($0)
nop
lui $0, 54266
lw $5, 9536($0)
nop
sw $0, 3280($0)
lui $2, 53729
lui $0, 8249
lw $6, 5644($0)
addu $0, $0, $5
subu $6, $3, $6
nop
ori $3, $6, 15352
ori $0, $4, 63409
nop
lui $5, 17260
lui $3, 57322
nop
nop
lui $5, 63749
sw $4, 4920($0)
addu $4, $3, $3
lui $0, 38094
subu $3, $6, $5
ori $5, $4, 19903
lui $3, 16959
nop
sw $4, 24($0)
nop
ori $0, $2, 18343
addu $3, $4, $6
beqFront_14:
addu $0, $2, $2
lui $0, 62989
lui $3, 10938
nop
lw $5, 8468($0)
beq $5, $4, beqFront_15
nop
nop
addu $6, $2, $6
lui $2, 58174
nop
lui $2, 29674
lui $5, 34010
lw $6, 3284($0)
nop
nop
lui $6, 60921
lw $0, 4700($0)
nop
ori $6, $0, 25583
lw $5, 7684($0)
addu $3, $6, $5
nop
addu $2, $0, $0
lw $2, 3540($0)
lui $4, 7240
ori $5, $0, 62544
lw $5, 11564($0)
lw $5, 11264($0)
lui $4, 22300
nop
nop
nop
nop
nop
nop
addu $2, $2, $4
sw $4, 876($0)
lw $2, 2312($0)
lw $6, 6796($0)
lui $6, 28356
nop
ori $3, $5, 56401
lw $2, 948($0)
lui $4, 18634
lui $5, 11711
nop
lw $5, 5292($0)
nop
nop
lui $3, 2325
subu $4, $5, $0
lui $0, 53699
subu $4, $6, $2
lw $2, 6480($0)
subu $3, $0, $4
sw $4, 2940($0)
nop
subu $3, $3, $4
nop
lui $2, 40728
lui $0, 8168
ori $2, $3, 44271
sw $0, 2832($0)
ori $0, $5, 58835
lui $0, 64682
lui $3, 32884
lw $6, 9224($0)
sw $5, 948($0)
addu $2, $3, $3
nop
nop
nop
subu $4, $4, $5
beqFront_15:
ori $3, $6, 47557
beq $4, $2, beqFront_16
nop
sw $3, 7604($0)
lw $4, 7528($0)
sw $3, 3976($0)
beqFront_16:
nop
subu $5, $3, $4
subu $5, $5, $4
addu $3, $4, $2
nop
lui $0, 7175
ori $6, $6, 2364
lw $5, 5824($0)
beq $5, $3, beqFront_17
nop
ori $6, $6, 42089
nop
lw $0, 11392($0)
ori $0, $3, 12053
nop
subu $6, $4, $5
sw $2, 5016($0)
nop
lui $2, 6842
lw $3, 8644($0)
addu $2, $0, $5
sw $2, 5056($0)
sw $2, 9900($0)
lw $5, 5436($0)
addu $5, $3, $5
sw $0, 3648($0)
lui $3, 24037
nop
sw $2, 9748($0)
nop
lui $0, 43228
subu $5, $3, $6
subu $3, $5, $4
ori $3, $0, 55479
ori $6, $2, 3258
addu $0, $3, $0
ori $3, $2, 59727
sw $2, 11768($0)
beqFront_17:
nop
addu $5, $3, $2
lui $0, 60824
subu $6, $2, $6
sw $4, 48($0)
lui $0, 13332
addu $6, $4, $5
addu $0, $3, $0
nop
nop
sw $2, 7860($0)
subu $2, $3, $2
sw $2, 9000($0)
sw $2, 6832($0)
ori $2, $6, 44899
lui $6, 43397
ori $4, $6, 63725
sw $4, 2860($0)
sw $4, 5704($0)
nop
nop
subu $2, $4, $6
sw $3, 9756($0)
ori $0, $2, 31422
beq $6, $0, beqFront_18
nop
addu $5, $2, $0
ori $0, $0, 20547
lui $5, 27103
addu $0, $6, $4
ori $5, $6, 21923
sw $2, 7224($0)
ori $5, $4, 37837
nop
sw $0, 4764($0)
subu $0, $0, $4
nop
ori $3, $2, 31650
sw $0, 6792($0)
nop
nop
lw $3, 1860($0)
ori $5, $0, 4551
nop
lui $5, 64241
nop
lw $4, 11096($0)
lw $2, 2884($0)
nop
lui $6, 41839
addu $4, $4, $2
addu $2, $5, $0
lw $0, 1284($0)
beqFront_18:
sw $4, 7688($0)
nop
addu $5, $0, $5
subu $0, $0, $5
ori $3, $5, 58501
sw $0, 5396($0)
lw $4, 2996($0)
ori $4, $3, 5606
nop
lw $3, 9668($0)
nop
sw $3, 1464($0)
sw $5, 1512($0)
ori $2, $2, 13149
subu $5, $4, $0
nop
addu $4, $3, $3
subu $4, $2, $3
nop
sw $3, 3652($0)
subu $0, $0, $3
lw $0, 0($0)
lui $0, 28712
addu $3, $2, $3
lw $6, 4488($0)
subu $6, $5, $0
sw $3, 8408($0)
addu $2, $4, $2
nop
lui $3, 24114
sw $4, 10656($0)
nop
lw $0, 2284($0)
ori $4, $4, 41854
ori $4, $5, 42530
addu $4, $5, $5
lui $0, 34568
beq $5, $4, beqFront_19
nop
addu $5, $4, $2
nop
addu $4, $2, $3
addu $0, $6, $2
nop
ori $6, $3, 4317
nop
nop
lw $5, 4436($0)
nop
lw $0, 10156($0)
lw $3, 3480($0)
ori $2, $5, 30878
sw $6, 4060($0)
ori $3, $4, 37561
subu $3, $0, $2
lui $3, 25648
nop
beqFront_19:
lw $6, 6768($0)
addu $0, $0, $3
lui $0, 36393
lui $0, 2124
ori $6, $5, 16342
lui $5, 23051
nop
sw $3, 3104($0)
lui $0, 64048
lui $2, 55454
nop
nop
subu $2, $0, $5
nop
sw $2, 10240($0)
ori $2, $6, 15087
ori $3, $4, 27999
lui $2, 6534
lw $3, 10992($0)
nop
sw $6, 2660($0)
lui $5, 30233
sw $3, 6928($0)
ori $4, $5, 21909
ori $3, $5, 53323
subu $6, $0, $3
subu $5, $2, $6
ori $3, $4, 11626
sw $4, 5364($0)
subu $5, $6, $2
sw $5, 4868($0)
ori $4, $4, 36207
addu $5, $0, $5
sw $4, 4648($0)
nop
beq $4, $6, beqFront_20
nop
subu $2, $6, $2
lui $0, 8881
sw $2, 9512($0)
addu $4, $3, $0
subu $5, $4, $4
lui $6, 42532
sw $2, 9060($0)
lw $4, 11000($0)
addu $2, $6, $5
addu $6, $2, $6
nop
addu $4, $0, $0
nop
nop
nop
ori $4, $5, 58236
addu $5, $3, $3
lui $6, 5486
sw $5, 960($0)
nop
addu $5, $3, $5
beqFront_20:
