lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 13400
ori $1, $1, 61243
addu $2, $0, $1
lui $1, 8529
ori $1, $1, 41107
subu $3, $0, $1
ori $4, $0, 30383
ori $5, $0, 22057
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 9941
ori $1, $1, 46159
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $6
lw $3, 8872($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 10124($0)
sw $5, 9796($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $5, $5
addu $6, $6, $5
ori $5, $0, 39818
jr $ra
nop
jalBack_1:
lui $5, 17085
jr $ra
nop
start:
lw $3, 5936($0)
nop
nop
nop
nop
subu $4, $0, $2
sw $5, 7588($0)
ori $6, $4, 18946
subu $3, $3, $5
lui $2, 11552
ori $6, $4, 2572
subu $3, $6, $0
subu $4, $5, $0
subu $4, $6, $4
nop
addu $4, $5, $6
lw $2, 9796($0)
lui $3, 54385
ori $2, $2, 58519
subu $5, $4, $6
nop
ori $5, $6, 24525
sw $4, 3324($0)
jal jalBack_0
nop
jal jalBack_1
nop
subu $5, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $2, $2, $6
sw $5, 7392($0)
subu $5, $0, $5
addu $4, $4, $0
nop
lw $5, 1504($0)
ori $2, $3, 4919
nop
ori $0, $6, 45166
lui $5, 10347
subu $5, $3, $2
sw $3, 9004($0)
sw $6, 7464($0)
nop
sw $5, 9744($0)
lui $2, 8922
lui $5, 26885
lui $3, 54081
sw $3, 864($0)
nop
sw $4, 3948($0)
lw $4, 7236($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $0, 42203
lui $2, 35095
addu $0, $3, $0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $0, 5216($0)
subu $4, $2, $5
lw $6, 896($0)
lui $0, 50830
lw $3, 4472($0)
lui $4, 29893
nop
addu $5, $3, $5
subu $6, $5, $0
sw $3, 2700($0)
sw $6, 6104($0)
sw $5, 12168($0)
lui $3, 58706
sw $2, 11580($0)
nop
subu $5, $2, $6
addu $2, $5, $6
beq $5, $4, beqFront_0
nop
sw $3, 5392($0)
beqFront_0:
nop
lw $2, 4632($0)
subu $3, $2, $0
beq $3, $2, beqFront_1
nop
sw $2, 12084($0)
sw $3, 9724($0)
nop
nop
nop
nop
nop
lui $5, 19165
addu $3, $3, $3
nop
ori $0, $4, 4630
nop
beqFront_1:
lw $0, 3280($0)
lui $4, 5787
ori $0, $4, 63769
nop
nop
nop
sw $6, 11044($0)
lui $0, 52613
lui $3, 36421
nop
subu $2, $3, $6
sw $5, 3384($0)
nop
lw $3, 144($0)
beq $2, $4, beqFront_2
nop
sw $0, 10816($0)
lui $3, 39785
lui $2, 2776
nop
lui $3, 39873
nop
lw $4, 4568($0)
nop
addu $4, $4, $0
lui $5, 21957
subu $2, $2, $2
addu $3, $3, $4
lui $6, 51739
nop
lw $0, 8756($0)
sw $5, 10440($0)
addu $0, $6, $3
ori $6, $5, 26824
nop
ori $6, $6, 8962
lui $2, 40789
subu $3, $2, $4
addu $2, $3, $2
nop
lw $6, 11080($0)
sw $4, 304($0)
lw $2, 2232($0)
ori $4, $4, 21685
ori $4, $4, 53451
ori $4, $5, 18565
beqFront_2:
sw $4, 8632($0)
nop
nop
nop
subu $4, $0, $2
beq $0, $3, beqFront_3
nop
sw $4, 3644($0)
subu $0, $0, $5
addu $2, $3, $2
beqFront_3:
nop
lw $0, 6736($0)
beq $3, $5, beqFront_4
nop
lw $2, 2052($0)
addu $5, $2, $4
lw $0, 5932($0)
lw $0, 7072($0)
lw $6, 7436($0)
lui $2, 26427
sw $4, 4748($0)
lw $3, 2068($0)
ori $2, $5, 10588
nop
lui $6, 49926
nop
nop
sw $3, 6420($0)
subu $0, $5, $6
lw $0, 5424($0)
lui $2, 31474
lw $3, 10756($0)
ori $6, $3, 55520
ori $0, $6, 18894
lw $5, 3140($0)
addu $4, $2, $6
nop
nop
lui $0, 29005
lw $3, 7432($0)
nop
addu $5, $5, $2
subu $5, $2, $2
ori $0, $5, 5933
ori $0, $6, 61581
sw $4, 4056($0)
lui $5, 26316
addu $2, $4, $0
nop
lui $6, 38947
ori $6, $2, 8234
sw $0, 4600($0)
subu $5, $4, $0
lw $6, 6352($0)
subu $4, $4, $6
sw $4, 3000($0)
subu $2, $3, $4
nop
sw $3, 8092($0)
addu $2, $2, $6
nop
nop
lui $4, 39732
addu $2, $4, $4
lw $3, 8424($0)
sw $2, 6540($0)
nop
subu $6, $3, $4
subu $5, $4, $0
ori $5, $2, 2822
lw $4, 1480($0)
addu $3, $6, $5
addu $4, $4, $6
lw $3, 9412($0)
addu $3, $4, $3
nop
nop
addu $3, $5, $3
subu $5, $4, $4
sw $4, 912($0)
nop
nop
nop
lw $6, 11548($0)
nop
subu $3, $6, $4
sw $4, 2444($0)
lw $2, 1276($0)
addu $2, $0, $4
lui $4, 58029
addu $0, $4, $4
nop
ori $2, $2, 31321
nop
nop
lui $3, 48703
lui $0, 42806
addu $2, $5, $2
lui $5, 8748
lw $6, 10264($0)
lui $3, 38866
sw $3, 6960($0)
lui $6, 184
nop
lui $3, 13131
beqFront_4:
sw $2, 4332($0)
subu $0, $3, $2
subu $4, $0, $6
lw $6, 9772($0)
ori $3, $0, 7236
subu $2, $0, $6
addu $3, $3, $2
nop
addu $2, $4, $0
beq $4, $4, beqFront_5
nop
lw $5, 36($0)
subu $6, $0, $4
nop
nop
nop
nop
ori $4, $6, 14256
nop
subu $6, $0, $3
lw $5, 12068($0)
addu $5, $4, $2
subu $4, $3, $5
nop
lw $5, 9896($0)
addu $2, $5, $5
subu $3, $3, $4
addu $5, $0, $0
sw $4, 7468($0)
ori $5, $3, 29852
lw $6, 1516($0)
nop
addu $5, $4, $4
lw $2, 4684($0)
ori $5, $4, 49238
sw $2, 1420($0)
sw $5, 8820($0)
lw $6, 7184($0)
ori $3, $3, 24067
subu $3, $6, $2
addu $4, $2, $2
addu $2, $2, $0
addu $2, $3, $3
nop
ori $2, $5, 54728
subu $6, $0, $3
nop
nop
addu $2, $3, $4
lui $5, 28478
sw $2, 4208($0)
lw $2, 5556($0)
nop
lui $6, 30019
lw $6, 328($0)
addu $4, $4, $2
lui $4, 15434
beqFront_5:
subu $6, $6, $4
nop
lw $0, 11364($0)
lw $0, 7320($0)
nop
sw $4, 3664($0)
nop
lui $0, 30830
addu $0, $0, $2
lw $2, 416($0)
nop
nop
nop
lui $2, 48222
nop
addu $3, $6, $4
lui $3, 44896
lw $4, 6212($0)
nop
lw $0, 1156($0)
sw $3, 556($0)
nop
nop
ori $0, $3, 44046
subu $4, $4, $4
beq $2, $6, beqFront_6
nop
addu $5, $6, $4
lw $6, 2064($0)
ori $3, $2, 37256
subu $0, $5, $0
lw $5, 11280($0)
ori $3, $5, 8534
nop
sw $5, 284($0)
sw $3, 9404($0)
nop
lw $2, 912($0)
addu $2, $3, $4
ori $3, $4, 1270
subu $4, $6, $2
nop
nop
addu $2, $6, $0
lui $5, 43830
subu $0, $2, $2
beqFront_6:
sw $6, 3300($0)
lui $6, 54571
addu $3, $6, $0
nop
nop
nop
subu $6, $4, $5
sw $6, 3908($0)
lw $2, 1044($0)
lui $0, 17027
subu $6, $3, $0
lw $2, 2916($0)
addu $6, $6, $4
nop
sw $0, 7584($0)
lw $3, 3700($0)
nop
addu $3, $5, $4
lui $4, 57704
ori $5, $5, 44099
lw $0, 7128($0)
subu $0, $0, $5
subu $3, $3, $0
nop
nop
lw $2, 828($0)
ori $4, $2, 54543
beq $3, $6, beqFront_7
nop
nop
lui $6, 42851
lw $2, 12252($0)
nop
nop
nop
ori $4, $5, 201
nop
subu $4, $2, $2
lw $5, 400($0)
lui $6, 40676
addu $0, $4, $0
nop
ori $0, $0, 36356
nop
sw $5, 7120($0)
lw $6, 8608($0)
sw $0, 1388($0)
lw $6, 7500($0)
addu $4, $4, $4
beqFront_7:
subu $2, $3, $6
nop
lw $4, 11644($0)
lui $2, 36105
nop
sw $4, 3308($0)
subu $3, $2, $6
lui $3, 29349
ori $0, $3, 31622
beq $4, $0, beqFront_8
nop
nop
subu $0, $5, $6
subu $4, $2, $5
addu $4, $0, $2
nop
lw $0, 1080($0)
lui $2, 13827
sw $6, 7076($0)
subu $5, $6, $4
nop
lui $3, 15839
nop
lw $6, 5304($0)
lui $0, 40715
ori $4, $5, 34414
sw $6, 1124($0)
beqFront_8:
lw $6, 1160($0)
addu $0, $0, $5
lw $3, 5920($0)
addu $2, $4, $4
beq $2, $0, beqFront_9
nop
sw $2, 8452($0)
lui $5, 16685
sw $3, 7244($0)
nop
lui $5, 31971
ori $5, $5, 32527
sw $6, 7736($0)
nop
ori $6, $2, 4757
lw $6, 7924($0)
lw $5, 7396($0)
addu $3, $3, $5
lui $2, 25325
addu $6, $6, $3
nop
nop
lui $6, 11442
beqFront_9:
addu $6, $0, $5
subu $6, $4, $3
nop
sw $2, 4224($0)
nop
nop
sw $0, 2108($0)
ori $2, $0, 9650
sw $0, 8064($0)
nop
addu $6, $5, $5
nop
beq $2, $3, beqFront_10
nop
lw $5, 6476($0)
nop
nop
nop
lui $6, 14464
sw $0, 2900($0)
lw $5, 5156($0)
lui $0, 13814
sw $3, 3948($0)
lw $0, 1344($0)
nop
subu $0, $4, $0
lui $0, 42464
lw $3, 1712($0)
addu $4, $5, $6
sw $3, 9496($0)
ori $3, $5, 50694
subu $0, $4, $5
sw $4, 5748($0)
subu $3, $5, $6
subu $0, $4, $0
nop
subu $6, $6, $5
sw $4, 7980($0)
lw $0, 9236($0)
ori $4, $0, 2272
ori $3, $0, 47806
nop
subu $6, $4, $5
nop
lw $0, 1692($0)
nop
lui $0, 19955
nop
subu $3, $5, $5
nop
lui $3, 4575
nop
beqFront_10:
nop
sw $2, 10512($0)
nop
nop
ori $3, $3, 39915
addu $0, $0, $4
nop
ori $3, $0, 44534
sw $4, 1428($0)
lw $0, 436($0)
subu $6, $3, $3
subu $2, $2, $6
nop
beq $4, $2, beqFront_11
nop
nop
ori $3, $4, 50331
nop
nop
lw $0, 11960($0)
lui $3, 62760
subu $4, $0, $3
addu $4, $4, $0
lui $6, 49311
sw $4, 5428($0)
lui $0, 2222
ori $2, $0, 1704
lui $4, 32709
addu $4, $3, $5
ori $3, $2, 14210
nop
nop
nop
nop
lui $6, 42716
nop
addu $4, $0, $0
addu $0, $2, $4
lui $2, 22277
sw $2, 2072($0)
subu $6, $2, $6
sw $6, 4100($0)
addu $3, $3, $6
addu $3, $0, $6
lw $6, 7400($0)
lw $3, 7828($0)
addu $0, $2, $5
nop
nop
lw $2, 8832($0)
lui $5, 12334
ori $0, $4, 64822
subu $0, $3, $3
ori $0, $3, 26376
lui $0, 12949
nop
subu $4, $3, $5
subu $0, $4, $3
nop
subu $2, $4, $5
subu $0, $0, $6
sw $3, 2080($0)
nop
addu $5, $6, $2
sw $3, 10572($0)
nop
nop
lui $5, 51141
nop
nop
ori $3, $3, 28184
ori $2, $0, 27502
sw $0, 8096($0)
addu $2, $4, $4
nop
beqFront_11:
lw $6, 4092($0)
nop
lui $2, 29408
lw $0, 5968($0)
sw $3, 6492($0)
nop
addu $5, $6, $3
nop
ori $4, $6, 8206
ori $3, $6, 47111
lui $3, 9443
lw $5, 7712($0)
lw $4, 5036($0)
nop
ori $0, $2, 24999
sw $2, 8132($0)
ori $5, $0, 29792
ori $6, $4, 16792
lw $4, 8660($0)
nop
nop
sw $4, 564($0)
subu $4, $3, $5
lw $3, 2444($0)
nop
beq $5, $5, beqFront_12
nop
sw $0, 1580($0)
lw $0, 11656($0)
subu $6, $0, $6
sw $4, 9264($0)
sw $5, 6884($0)
lui $0, 15388
nop
addu $4, $3, $3
sw $3, 1304($0)
subu $3, $4, $5
sw $5, 9932($0)
addu $4, $0, $5
nop
nop
beqFront_12:
ori $5, $0, 13985
lw $5, 5288($0)
subu $3, $6, $0
nop
lw $3, 8864($0)
subu $3, $4, $0
nop
sw $4, 2444($0)
nop
nop
subu $0, $4, $3
subu $2, $5, $6
lui $0, 54254
subu $2, $2, $6
sw $3, 5724($0)
ori $2, $6, 29067
addu $5, $6, $4
subu $3, $5, $3
sw $6, 3812($0)
lui $2, 52054
nop
sw $0, 6308($0)
addu $5, $3, $3
addu $6, $3, $3
addu $3, $3, $3
lw $6, 80($0)
nop
ori $4, $2, 63836
subu $5, $2, $3
subu $6, $2, $6
nop
ori $2, $0, 38901
beq $6, $3, beqFront_13
nop
sw $6, 6456($0)
lw $3, 5700($0)
lw $3, 10400($0)
ori $2, $4, 36723
sw $5, 8740($0)
subu $5, $4, $5
lw $2, 11200($0)
nop
beqFront_13:
lw $6, 11360($0)
lw $4, 2724($0)
nop
lui $6, 26918
addu $4, $2, $5
lui $6, 440
sw $0, 8012($0)
lui $4, 60576
ori $6, $3, 39826
lw $3, 2296($0)
lw $0, 4044($0)
nop
lui $0, 47511
sw $5, 8812($0)
lw $2, 8696($0)
lw $3, 9252($0)
addu $6, $3, $2
nop
sw $2, 8724($0)
lui $3, 41547
ori $3, $3, 9854
lw $3, 2896($0)
subu $0, $0, $5
lw $6, 3776($0)
lw $5, 6168($0)
subu $3, $6, $6
ori $6, $5, 3063
addu $4, $3, $0
subu $4, $5, $2
nop
subu $2, $2, $4
lui $6, 23100
ori $4, $5, 60584
ori $6, $4, 14567
lw $6, 10432($0)
ori $4, $3, 31685
nop
lw $6, 1928($0)
addu $2, $5, $3
addu $4, $6, $2
nop
lui $2, 28828
ori $4, $0, 4767
nop
sw $0, 11456($0)
lui $5, 6754
nop
lw $4, 2556($0)
subu $4, $6, $6
subu $3, $0, $4
subu $5, $5, $2
sw $3, 1732($0)
lui $4, 22570
sw $3, 840($0)
subu $5, $6, $5
ori $5, $5, 31653
lw $6, 10792($0)
ori $6, $4, 39892
lui $3, 34629
sw $3, 1944($0)
addu $2, $2, $3
subu $6, $0, $2
subu $5, $4, $2
sw $5, 3252($0)
sw $6, 3140($0)
sw $4, 6844($0)
subu $0, $2, $6
nop
nop
sw $4, 11136($0)
subu $0, $3, $2
lw $0, 2912($0)
nop
nop
lui $4, 42629
nop
nop
beq $2, $6, beqFront_14
nop
nop
beqFront_14:
subu $2, $3, $2
lw $6, 4380($0)
nop
ori $4, $0, 23828
subu $5, $6, $6
sw $6, 3968($0)
subu $3, $5, $0
lui $4, 5857
nop
addu $3, $0, $0
beq $5, $0, beqFront_15
nop
subu $4, $6, $5
lw $6, 10080($0)
beqFront_15:
nop
lui $2, 31775
nop
beq $2, $4, beqFront_16
nop
nop
ori $6, $4, 60635
lui $5, 54911
beqFront_16:
ori $3, $0, 30030
subu $2, $2, $3
nop
nop
ori $4, $2, 40716
beq $6, $2, beqFront_17
nop
ori $4, $6, 44265
addu $4, $4, $0
nop
beqFront_17:
lw $6, 5264($0)
lui $0, 21565
addu $4, $2, $3
subu $2, $3, $0
nop
sw $3, 5356($0)
subu $4, $6, $0
ori $4, $5, 61566
nop
nop
lw $2, 3188($0)
lw $5, 1228($0)
subu $5, $0, $5
subu $0, $0, $3
addu $3, $6, $6
ori $2, $6, 28784
addu $5, $3, $4
ori $5, $5, 65489
sw $2, 792($0)
ori $0, $3, 3064
addu $3, $5, $4
sw $2, 9240($0)
addu $4, $6, $5
sw $5, 3460($0)
nop
lw $4, 3744($0)
lw $2, 9492($0)
ori $2, $5, 29884
nop
ori $2, $2, 58580
lui $3, 10959
lui $6, 56368
lui $5, 48219
sw $0, 10960($0)
nop
lui $6, 57785
ori $6, $0, 45216
lui $5, 21186
lw $6, 1212($0)
lui $6, 40161
nop
nop
nop
lui $5, 20487
nop
lui $2, 57722
lw $0, 7792($0)
ori $3, $3, 64662
lw $2, 7596($0)
ori $3, $5, 25975
lw $2, 2932($0)
subu $6, $0, $3
lui $6, 27263
addu $4, $0, $5
lui $0, 5446
nop
nop
nop
ori $0, $3, 2813
lui $6, 1047
addu $4, $6, $0
addu $3, $5, $4
addu $6, $6, $5
ori $3, $3, 51110
addu $6, $3, $4
ori $6, $0, 21881
ori $5, $0, 24908
lw $5, 11596($0)
addu $6, $2, $3
nop
subu $5, $4, $5
beq $6, $0, beqFront_18
nop
ori $0, $4, 41046
lw $3, 11664($0)
nop
addu $4, $6, $4
addu $0, $3, $5
ori $4, $5, 50743
subu $0, $2, $4
sw $5, 12236($0)
nop
nop
addu $0, $0, $2
lui $4, 9179
sw $3, 4372($0)
addu $3, $5, $2
subu $6, $6, $4
nop
nop
addu $3, $2, $6
lw $3, 5484($0)
ori $6, $2, 36205
ori $0, $3, 26282
lui $6, 35189
subu $6, $3, $6
addu $4, $0, $4
ori $5, $3, 59117
addu $3, $5, $3
nop
addu $3, $0, $3
nop
sw $4, 1540($0)
lui $6, 65502
subu $6, $6, $0
sw $0, 2244($0)
addu $6, $6, $5
lw $6, 9880($0)
nop
lw $2, 2144($0)
nop
nop
nop
lw $4, 7672($0)
ori $5, $3, 29413
lui $3, 6619
lui $0, 51371
subu $3, $6, $2
sw $5, 160($0)
nop
addu $4, $0, $5
lui $5, 15217
lui $2, 48390
lui $6, 62152
nop
nop
ori $3, $6, 34334
beqFront_18:
nop
ori $4, $5, 10768
sw $2, 11448($0)
ori $3, $3, 62632
subu $3, $0, $5
beq $3, $0, beqFront_19
nop
addu $5, $3, $5
nop
ori $4, $6, 9031
sw $5, 2800($0)
ori $6, $4, 47927
beqFront_19:
