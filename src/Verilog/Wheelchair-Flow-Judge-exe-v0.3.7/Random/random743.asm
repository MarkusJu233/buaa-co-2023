ori $0, $0, 40596
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 29710
ori $1, $1, 7168
subu $3, $0, $1
ori $4, $0, 64020
lui $1, 32767
ori $1, $1, 46919
addu $5, $0, $1
lui $1, 1339
ori $1, $1, 61831
addu $6, $0, $1
lui $1, 29171
ori $1, $1, 55885
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $4, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $4, $2, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $5, 34114
ori $2, $0, 23349
lui $5, 29549
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
lui $5, 3668
nop
ori $2, $6, 7144
nop
addu $6, $0, $3
addu $4, $5, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $6, $4, beqFront_0
nop
nop
lui $6, 15336
nop
nop
sw $0, 1196($0)
jal jalBack_0
nop
ori $0, $0, 22258
subu $4, $0, $6
nop
nop
nop
beqFront_0:
nop
sw $6, 5196($0)
nop
nop
nop
lw $4, 5896($0)
addu $3, $2, $0
lui $4, 3852
addu $0, $4, $6
lw $0, 2628($0)
subu $2, $6, $3
nop
sw $3, 11524($0)
sw $3, 3752($0)
lw $3, 112($0)
lui $5, 33617
beq $5, $0, beqFront_1
nop
subu $4, $2, $4
nop
nop
ori $6, $6, 53806
beqFront_1:
lui $0, 40100
addu $2, $6, $3
lw $3, 8648($0)
ori $2, $3, 48565
sw $5, 9004($0)
lw $6, 4436($0)
nop
ori $4, $2, 63648
lw $5, 11516($0)
addu $5, $0, $3
lw $2, 11144($0)
subu $6, $0, $5
nop
addu $2, $4, $4
sw $6, 4132($0)
nop
nop
subu $4, $2, $6
lw $6, 7276($0)
nop
lw $5, 8156($0)
addu $5, $3, $6
nop
lui $5, 58814
lui $2, 24056
subu $4, $2, $4
addu $4, $5, $3
addu $2, $2, $0
beq $2, $0, beqFront_2
nop
nop
sw $4, 6292($0)
addu $6, $0, $2
subu $6, $3, $3
nop
lui $3, 41326
beqFront_2:
nop
sw $0, 6312($0)
lw $0, 11044($0)
addu $4, $5, $3
subu $6, $6, $4
ori $5, $5, 36260
beq $4, $6, beqFront_3
nop
sw $0, 9732($0)
ori $0, $2, 51639
ori $4, $3, 34567
sw $6, 11040($0)
lui $2, 49707
lui $6, 58458
nop
addu $6, $4, $5
lw $6, 8700($0)
lui $3, 23810
subu $5, $3, $0
sw $2, 2744($0)
subu $5, $0, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $2
sw $0, 3108($0)
lw $6, 5644($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $3, $2
subu $2, $0, $5
nop
lui $6, 57142
sw $4, 9972($0)
subu $5, $2, $4
subu $3, $6, $0
nop
addu $4, $3, $0
subu $4, $5, $5
lw $0, 7132($0)
addu $3, $2, $4
lui $5, 55306
addu $4, $2, $4
beqFront_3:
lw $6, 7500($0)
sw $6, 5732($0)
subu $2, $5, $3
addu $2, $0, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $6, $5, $6
lw $3, 3624($0)
addu $3, $6, $5
nop
sw $4, 9648($0)
lw $4, 11512($0)
addu $5, $0, $4
addu $3, $6, $6
addu $6, $0, $6
sw $0, 100($0)
beq $6, $5, beqFront_4
nop
lw $6, 5760($0)
lw $6, 10504($0)
nop
lw $4, 4396($0)
sw $6, 476($0)
nop
nop
subu $5, $2, $3
addu $0, $3, $4
nop
nop
sw $2, 5572($0)
sw $2, 11500($0)
addu $6, $6, $6
lui $0, 43548
subu $6, $0, $0
subu $6, $5, $6
nop
subu $4, $6, $6
nop
nop
beqFront_4:
nop
nop
lw $6, 3108($0)
subu $2, $6, $5
addu $3, $4, $2
sw $0, 10184($0)
ori $2, $6, 13486
sw $0, 11460($0)
nop
nop
lui $3, 32700
lw $3, 4804($0)
nop
subu $4, $2, $3
subu $2, $2, $4
subu $3, $3, $2
sw $2, 7084($0)
lw $3, 10680($0)
beq $6, $5, beqFront_5
nop
nop
lui $4, 10313
subu $2, $5, $3
nop
nop
lui $4, 31220
addu $3, $6, $4
nop
nop
ori $3, $4, 51318
lw $0, 8608($0)
sw $0, 5816($0)
nop
addu $3, $0, $5
subu $4, $2, $3
subu $4, $3, $3
nop
ori $6, $0, 57592
subu $4, $5, $4
beqFront_5:
ori $2, $6, 8786
lui $0, 26071
lui $3, 37841
lui $6, 55638
ori $0, $5, 131
ori $5, $3, 35493
nop
nop
lw $3, 11232($0)
subu $5, $3, $0
lw $5, 3012($0)
nop
lui $0, 44442
subu $4, $6, $6
lui $0, 65068
subu $6, $5, $6
nop
beq $0, $5, beqFront_6
nop
beqFront_6:
nop
lw $2, 672($0)
nop
ori $3, $5, 13215
lui $2, 13845
sw $2, 6488($0)
lui $4, 63332
lui $4, 17362
lui $6, 54362
sw $6, 6544($0)
nop
lui $5, 4327
addu $2, $4, $0
lw $3, 8820($0)
subu $2, $6, $5
ori $5, $5, 16322
addu $5, $3, $2
lui $0, 23009
nop
sw $3, 9364($0)
subu $6, $4, $4
lw $6, 11544($0)
sw $5, 6876($0)
lw $6, 496($0)
ori $4, $6, 58407
nop
sw $0, 1256($0)
subu $3, $4, $5
beq $5, $2, beqFront_7
nop
addu $4, $5, $2
lw $4, 10780($0)
addu $4, $5, $2
nop
ori $5, $6, 19526
addu $3, $5, $0
nop
nop
ori $0, $5, 19620
nop
sw $5, 5572($0)
lui $6, 30250
subu $2, $3, $5
subu $5, $5, $0
lui $4, 29124
nop
subu $2, $0, $2
ori $6, $4, 18171
nop
nop
ori $5, $5, 50074
sw $6, 7680($0)
addu $6, $6, $4
nop
addu $6, $6, $4
nop
ori $3, $2, 34097
nop
nop
lui $5, 40919
nop
sw $2, 5780($0)
sw $0, 6524($0)
lui $5, 59877
ori $5, $0, 44120
lw $6, 10208($0)
lw $0, 7356($0)
lui $3, 52866
lw $2, 11536($0)
lui $6, 50538
lw $6, 12076($0)
nop
subu $6, $4, $2
lui $2, 44649
lw $0, 11840($0)
sw $4, 7076($0)
addu $0, $6, $6
nop
nop
beqFront_7:
ori $4, $5, 24344
lw $4, 5884($0)
subu $5, $4, $2
subu $0, $5, $2
nop
lui $3, 19180
ori $3, $6, 65210
nop
subu $0, $5, $0
sw $3, 11772($0)
nop
lui $6, 36583
lw $0, 7536($0)
lw $3, 9484($0)
lw $5, 6372($0)
nop
nop
addu $6, $4, $5
subu $5, $2, $3
sw $0, 3788($0)
nop
lui $5, 57460
sw $2, 2388($0)
subu $0, $5, $5
nop
ori $4, $0, 61497
nop
sw $2, 2144($0)
subu $6, $5, $4
subu $2, $5, $6
addu $0, $4, $0
ori $0, $4, 19920
ori $4, $3, 40150
lui $0, 1566
nop
nop
lw $6, 1684($0)
addu $6, $5, $3
subu $3, $2, $2
sw $2, 3196($0)
subu $5, $5, $4
lui $4, 8904
addu $4, $6, $2
nop
nop
addu $0, $5, $5
addu $5, $4, $5
lui $4, 18484
lui $0, 51975
nop
nop
subu $6, $6, $6
lui $0, 43825
sw $0, 7132($0)
sw $0, 3996($0)
nop
subu $3, $3, $2
ori $2, $3, 52584
nop
addu $5, $0, $6
subu $5, $5, $2
sw $5, 6156($0)
nop
nop
subu $0, $0, $3
nop
subu $5, $0, $4
lui $6, 64981
subu $2, $2, $2
nop
lui $3, 25904
ori $6, $4, 2363
subu $3, $6, $6
sw $4, 152($0)
subu $3, $5, $4
ori $0, $6, 60768
nop
subu $2, $3, $6
nop
lw $0, 11304($0)
lw $5, 7568($0)
lw $4, 5428($0)
subu $0, $0, $4
nop
nop
subu $2, $5, $5
subu $6, $2, $4
addu $4, $2, $5
addu $3, $0, $0
lui $6, 2605
nop
nop
addu $0, $3, $3
addu $3, $3, $0
ori $5, $3, 9866
lw $3, 7336($0)
lw $3, 2008($0)
nop
nop
subu $5, $5, $2
lui $0, 56109
addu $6, $0, $0
ori $3, $0, 9989
lw $2, 11764($0)
addu $6, $4, $4
sw $4, 6328($0)
ori $5, $0, 548
lui $6, 8712
ori $3, $6, 12846
lw $3, 4124($0)
addu $2, $6, $5
nop
ori $6, $6, 2554
beq $4, $0, beqFront_8
nop
addu $4, $2, $0
lui $3, 18225
ori $4, $3, 44704
nop
nop
subu $4, $0, $4
ori $2, $5, 18256
beqFront_8:
lui $6, 28726
ori $0, $5, 64214
nop
lw $2, 2024($0)
nop
lw $5, 984($0)
addu $6, $0, $0
nop
sw $4, 1372($0)
addu $4, $2, $0
nop
subu $0, $5, $6
beq $0, $4, beqFront_9
nop
lui $2, 8550
lui $0, 31579
nop
ori $0, $5, 8258
subu $5, $5, $5
addu $0, $0, $2
nop
sw $5, 1292($0)
lw $0, 6760($0)
addu $3, $6, $0
ori $5, $2, 54573
nop
beqFront_9:
addu $5, $2, $5
sw $4, 11172($0)
beq $6, $6, beqFront_10
nop
sw $4, 6344($0)
lui $3, 9232
nop
addu $5, $4, $0
lui $4, 63777
ori $6, $2, 34753
nop
lui $2, 63458
addu $0, $5, $4
nop
subu $3, $2, $2
addu $0, $5, $0
lw $5, 7400($0)
lw $0, 7308($0)
nop
beqFront_10:
subu $2, $6, $6
addu $5, $2, $4
beq $0, $0, beqFront_11
nop
nop
addu $0, $4, $2
lui $5, 31918
subu $3, $3, $3
ori $3, $3, 58726
lui $0, 59874
ori $2, $4, 47620
subu $4, $6, $0
nop
lui $6, 39860
subu $4, $5, $6
sw $5, 3800($0)
beqFront_11:
nop
nop
subu $4, $5, $2
nop
sw $6, 11152($0)
subu $6, $6, $2
sw $5, 5420($0)
ori $4, $0, 39625
nop
sw $3, 5396($0)
beq $2, $0, beqFront_12
nop
nop
beqFront_12:
lw $2, 136($0)
sw $4, 0($0)
nop
subu $5, $4, $5
ori $0, $5, 35607
nop
nop
sw $0, 7292($0)
ori $6, $6, 25075
subu $5, $5, $4
subu $6, $3, $0
ori $3, $3, 29831
nop
sw $4, 2280($0)
subu $6, $3, $3
addu $3, $3, $2
addu $2, $2, $5
lui $2, 48250
beq $4, $3, beqFront_13
nop
sw $2, 10824($0)
lw $2, 9452($0)
lui $3, 33663
nop
nop
nop
sw $5, 944($0)
nop
lui $0, 2317
nop
sw $4, 3148($0)
nop
sw $0, 5564($0)
subu $5, $6, $0
lui $0, 59193
lui $6, 13375
ori $6, $6, 43650
lui $5, 58021
addu $0, $4, $3
nop
subu $5, $3, $0
nop
subu $3, $3, $4
lui $4, 6393
nop
nop
lui $3, 57716
addu $0, $5, $2
subu $3, $6, $4
addu $3, $2, $0
nop
nop
ori $0, $2, 62702
addu $5, $6, $0
nop
subu $6, $4, $2
beqFront_13:
addu $2, $0, $2
lw $6, 1848($0)
lui $3, 35140
ori $6, $3, 61963
nop
lw $3, 3920($0)
lui $5, 3937
subu $0, $6, $4
nop
ori $6, $0, 16348
nop
nop
subu $5, $5, $6
beq $6, $5, beqFront_14
nop
nop
subu $6, $4, $0
lw $5, 7496($0)
lw $3, 3340($0)
beqFront_14:
nop
ori $6, $4, 19660
sw $3, 10464($0)
beq $4, $4, beqFront_15
nop
ori $6, $5, 57020
nop
subu $5, $6, $3
sw $2, 8440($0)
nop
nop
sw $4, 9104($0)
ori $4, $3, 43866
ori $2, $3, 11881
lui $5, 64320
addu $4, $5, $6
nop
lw $3, 3972($0)
subu $3, $0, $5
subu $5, $0, $5
ori $3, $5, 54832
nop
nop
ori $0, $2, 7795
subu $0, $2, $4
lui $2, 9591
lui $4, 51819
subu $6, $0, $0
subu $0, $5, $3
sw $5, 5000($0)
sw $2, 11376($0)
subu $5, $5, $0
ori $3, $2, 13451
lui $5, 6036
nop
sw $0, 6856($0)
addu $6, $0, $4
sw $2, 6196($0)
addu $6, $4, $4
lw $2, 8088($0)
sw $4, 11652($0)
subu $0, $0, $6
sw $6, 5068($0)
lw $2, 2088($0)
lw $2, 7224($0)
nop
nop
lui $3, 65150
subu $5, $5, $2
addu $4, $0, $3
lw $6, 2388($0)
nop
subu $3, $6, $4
sw $4, 6592($0)
sw $2, 80($0)
addu $4, $2, $6
subu $0, $0, $0
ori $5, $6, 31664
nop
beqFront_15:
subu $5, $3, $0
subu $5, $3, $3
nop
sw $4, 6684($0)
nop
beq $5, $0, beqFront_16
nop
subu $3, $0, $5
nop
addu $5, $4, $0
lui $2, 33038
lw $0, 12072($0)
nop
addu $3, $4, $5
sw $2, 4432($0)
addu $6, $0, $0
addu $3, $2, $5
lw $0, 7868($0)
sw $0, 11176($0)
addu $6, $0, $6
nop
ori $6, $6, 3985
lw $3, 10056($0)
subu $0, $3, $6
sw $2, 1220($0)
lui $2, 5490
nop
lw $5, 2420($0)
ori $6, $0, 26379
nop
lui $4, 35292
lw $0, 8348($0)
subu $3, $5, $0
addu $3, $6, $6
addu $4, $4, $2
nop
subu $2, $0, $2
lw $6, 716($0)
addu $6, $0, $2
subu $6, $2, $0
nop
subu $3, $2, $2
sw $3, 3168($0)
sw $3, 5688($0)
beqFront_16:
ori $6, $6, 16964
addu $5, $6, $6
sw $6, 2872($0)
lui $2, 12283
subu $6, $2, $6
subu $0, $3, $6
sw $5, 9360($0)
ori $6, $0, 50611
nop
lw $0, 272($0)
nop
sw $2, 352($0)
nop
subu $5, $0, $5
beq $5, $0, beqFront_17
nop
ori $2, $2, 63832
ori $2, $2, 65000
nop
addu $3, $2, $4
nop
lui $0, 58991
sw $6, 1180($0)
lui $2, 3283
ori $3, $0, 21732
subu $0, $5, $0
nop
beqFront_17:
sw $2, 1116($0)
subu $5, $6, $4
subu $3, $6, $0
addu $2, $6, $5
lw $2, 5628($0)
lw $3, 7104($0)
lui $4, 24192
lui $5, 26638
nop
subu $5, $2, $0
lw $3, 1652($0)
lw $2, 3744($0)
addu $4, $6, $6
addu $6, $6, $5
subu $4, $2, $2
sw $6, 1668($0)
lui $0, 30400
beq $2, $2, beqFront_18
nop
nop
lui $2, 59355
sw $0, 4264($0)
sw $5, 5072($0)
beqFront_18:
beq $4, $6, beqFront_19
nop
beqFront_19:
nop
nop
lui $6, 34528
nop
nop
nop
lw $0, 2928($0)
ori $2, $0, 16211
ori $0, $5, 35833
ori $2, $5, 22816
subu $4, $4, $6
lui $0, 1427
lw $2, 92($0)
addu $0, $5, $3
lw $2, 4408($0)
nop
ori $2, $5, 26927
nop
lw $4, 3968($0)
lw $6, 1428($0)
addu $2, $6, $4
beq $2, $0, beqFront_20
nop
subu $4, $4, $3
sw $6, 3616($0)
sw $4, 9176($0)
lw $6, 3964($0)
nop
nop
nop
addu $6, $0, $5
ori $2, $5, 29161
nop
ori $3, $6, 33966
lui $5, 20036
lui $6, 53324
lw $0, 3084($0)
nop
nop
nop
nop
nop
lw $2, 6872($0)
addu $4, $2, $3
nop
lw $0, 6088($0)
sw $4, 6372($0)
beqFront_20:
lui $0, 2929
subu $0, $2, $4
lui $0, 8669
subu $2, $6, $5
lw $6, 10444($0)
lw $0, 4012($0)
nop
sw $6, 5100($0)
nop
sw $6, 3600($0)
nop
nop
addu $2, $6, $4
subu $4, $5, $6
addu $4, $4, $6
lui $3, 31456
sw $6, 2252($0)
lw $6, 6888($0)
nop
beq $4, $0, beqFront_21
nop
subu $2, $4, $3
beqFront_21:
addu $4, $0, $6
lui $3, 44815
sw $3, 8240($0)
nop
beq $4, $3, beqFront_22
nop
sw $4, 40($0)
ori $4, $4, 30688
beqFront_22:
addu $5, $6, $0
ori $5, $6, 3868
nop
addu $6, $5, $3
ori $6, $2, 37682
lw $3, 5020($0)
nop
beq $6, $0, beqFront_23
nop
lui $6, 14458
beqFront_23:
nop
beq $3, $3, beqFront_24
nop
subu $6, $0, $4
nop
nop
addu $2, $5, $6
subu $3, $3, $0
addu $2, $6, $5
nop
sw $2, 3800($0)
nop
nop
nop
lui $5, 41497
nop
subu $5, $4, $2
nop
nop
addu $2, $4, $6
lui $6, 60065
sw $0, 11252($0)
nop
subu $0, $6, $3
lw $2, 4056($0)
lui $0, 42479
lw $6, 11724($0)
addu $0, $0, $5
lui $0, 34348
lui $4, 47456
ori $3, $0, 12499
nop
sw $3, 1512($0)
nop
nop
lw $5, 1132($0)
sw $0, 8640($0)
sw $2, 11500($0)
addu $0, $5, $4
ori $3, $2, 56022
subu $6, $4, $3
sw $5, 10044($0)
subu $4, $6, $4
ori $2, $2, 8853
nop
sw $2, 2440($0)
lui $6, 5223
lw $5, 940($0)
sw $5, 4668($0)
nop
lw $2, 1416($0)
nop
beqFront_24:
addu $0, $0, $3
sw $0, 5168($0)
addu $3, $5, $3
subu $3, $0, $4
subu $0, $3, $4
sw $3, 10940($0)
lui $6, 9935
beq $0, $6, beqFront_25
nop
nop
sw $6, 10944($0)
subu $3, $4, $2
beqFront_25:
lw $2, 8388($0)
nop
beq $5, $2, beqFront_26
nop
lw $6, 6284($0)
lw $3, 2220($0)
subu $5, $3, $3
lw $2, 2300($0)
subu $2, $5, $3
nop
nop
nop
ori $0, $5, 31457
lui $5, 61247
addu $3, $3, $4
ori $4, $5, 20556
ori $5, $0, 993
nop
subu $0, $4, $2
subu $0, $6, $3
ori $6, $2, 61245
lui $0, 4643
lui $0, 13235
ori $3, $6, 50235
addu $6, $0, $0
nop
addu $4, $2, $6
beqFront_26:
