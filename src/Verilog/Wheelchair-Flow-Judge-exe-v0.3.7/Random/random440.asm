lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 19504
ori $3, $0, 21333
lui $1, 8695
ori $1, $1, 60931
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 37218
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 9280($0)
ori $3, $6, 52289
lui $4, 1442
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 44908
ori $2, $4, 43832
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $0, $3
sw $5, 4960($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $6, $4, $0
lw $0, 8172($0)
nop
jr $ra
nop
jalBack_1:
sw $5, 2844($0)
nop
jr $ra
nop
jalBack_2:
nop
addu $0, $3, $4
jr $ra
nop
start:
jal jalBack_0
nop
lw $0, 1492($0)
nop
nop
subu $2, $5, $0
beq $5, $3, beqFront_0
nop
addu $6, $6, $6
subu $0, $2, $6
lui $0, 16230
nop
subu $3, $5, $3
lw $2, 9984($0)
jal jalBack_1
nop
subu $5, $2, $0
nop
lw $5, 7268($0)
beqFront_0:
sw $4, 1616($0)
sw $3, 11000($0)
jal jalBack_2
nop
lw $5, 10404($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $2, 2012($0)
addu $3, $5, $4
addu $3, $4, $6
addu $4, $5, $6
beq $4, $6, beqFront_1
nop
lui $6, 20637
nop
subu $2, $4, $2
lui $2, 38122
addu $3, $6, $5
nop
subu $2, $5, $5
beqFront_1:
sw $5, 10032($0)
lui $4, 60657
lui $4, 61992
nop
lui $3, 37719
beq $3, $0, beqFront_2
nop
lw $5, 8536($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 4169
lui $3, 3477
subu $6, $4, $2
lw $6, 8428($0)
nop
lui $6, 52553
nop
nop
sw $2, 8704($0)
ori $0, $5, 33143
lw $6, 11320($0)
nop
addu $5, $2, $5
addu $5, $4, $0
addu $5, $6, $4
ori $2, $2, 62805
lw $3, 1052($0)
subu $6, $6, $0
lui $6, 33637
subu $4, $5, $0
addu $5, $0, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $5, 63200
nop
lw $2, 1648($0)
subu $3, $5, $4
addu $4, $5, $5
addu $0, $4, $2
beqFront_2:
addu $2, $0, $6
lui $2, 709
lw $0, 4088($0)
sw $4, 6332($0)
nop
nop
ori $0, $6, 42796
subu $5, $6, $2
lui $3, 36406
lw $5, 6788($0)
subu $6, $0, $0
beq $2, $6, beqFront_3
nop
ori $5, $2, 5237
lw $6, 1660($0)
beqFront_3:
sw $2, 6036($0)
nop
nop
sw $3, 7440($0)
lw $6, 9824($0)
subu $3, $5, $6
subu $0, $6, $3
addu $2, $3, $6
subu $0, $5, $3
beq $6, $4, beqFront_4
nop
lw $3, 9580($0)
beqFront_4:
ori $4, $0, 7138
addu $3, $0, $3
ori $2, $4, 15026
lw $4, 11704($0)
ori $0, $0, 55297
ori $3, $6, 46572
subu $4, $4, $4
subu $3, $4, $0
lw $2, 11196($0)
sw $2, 8056($0)
lui $2, 1102
lw $3, 12080($0)
nop
nop
nop
lw $3, 9140($0)
sw $5, 8668($0)
sw $2, 4284($0)
subu $2, $4, $3
ori $6, $5, 31871
lui $5, 46096
nop
lw $0, 11108($0)
addu $2, $2, $6
lw $0, 3200($0)
nop
nop
nop
sw $0, 7384($0)
lw $5, 8384($0)
lui $5, 33529
subu $5, $4, $3
nop
lui $5, 1741
lw $4, 9880($0)
lui $2, 48558
subu $3, $3, $6
nop
nop
nop
nop
subu $6, $5, $4
addu $3, $3, $4
beq $2, $5, beqFront_5
nop
sw $4, 4788($0)
ori $5, $5, 10681
lw $6, 7276($0)
nop
nop
subu $3, $3, $0
nop
subu $5, $0, $6
lui $5, 49355
lui $6, 46066
lui $0, 48751
nop
lui $0, 29170
nop
addu $0, $3, $4
nop
subu $2, $0, $0
addu $4, $6, $5
beqFront_5:
beq $2, $3, beqFront_6
nop
lw $5, 2808($0)
sw $2, 4836($0)
beqFront_6:
lw $6, 10988($0)
lw $4, 2372($0)
ori $0, $5, 50474
nop
sw $4, 7792($0)
lw $6, 10720($0)
nop
nop
nop
addu $4, $4, $5
ori $0, $5, 10066
nop
addu $2, $5, $4
lw $6, 5720($0)
lui $4, 44165
lw $3, 1516($0)
beq $0, $6, beqFront_7
nop
ori $5, $5, 49624
nop
beqFront_7:
nop
lw $3, 5704($0)
nop
sw $3, 7752($0)
addu $0, $6, $4
nop
subu $2, $0, $6
beq $0, $3, beqFront_8
nop
lw $3, 4320($0)
lw $0, 6252($0)
nop
nop
ori $5, $5, 44159
sw $6, 7096($0)
lw $3, 11836($0)
subu $3, $0, $2
subu $6, $2, $6
lui $5, 38392
ori $6, $2, 5989
nop
lw $5, 6432($0)
nop
lui $0, 22889
addu $4, $3, $5
lw $6, 2092($0)
lw $3, 1824($0)
nop
ori $0, $0, 34467
sw $0, 5896($0)
ori $0, $0, 30976
subu $4, $0, $3
sw $3, 956($0)
lw $6, 10492($0)
addu $4, $3, $2
lui $2, 52745
addu $3, $5, $4
sw $4, 3592($0)
beqFront_8:
subu $2, $6, $6
ori $0, $3, 14059
lw $6, 8156($0)
lui $3, 53272
nop
addu $3, $4, $3
sw $2, 64($0)
lui $5, 18628
lw $4, 10312($0)
subu $6, $3, $5
lw $2, 8496($0)
sw $6, 2396($0)
lui $5, 12981
nop
nop
lui $4, 9260
subu $5, $5, $0
lw $2, 12232($0)
nop
ori $0, $5, 2469
subu $3, $6, $6
sw $4, 11100($0)
lw $3, 12008($0)
lui $2, 20567
sw $0, 3368($0)
ori $3, $4, 29402
beq $2, $6, beqFront_9
nop
nop
sw $3, 9388($0)
subu $5, $5, $6
nop
sw $2, 12236($0)
sw $2, 8232($0)
ori $4, $4, 63241
nop
lui $4, 20067
nop
nop
subu $5, $0, $3
nop
nop
addu $4, $4, $3
ori $5, $5, 49763
ori $2, $5, 34496
nop
nop
lw $4, 9492($0)
nop
beqFront_9:
lui $3, 52403
beq $3, $4, beqFront_10
nop
nop
addu $3, $5, $4
addu $3, $2, $6
ori $2, $2, 21183
subu $4, $5, $5
sw $0, 11448($0)
sw $4, 7244($0)
addu $0, $5, $3
sw $3, 8020($0)
nop
addu $4, $4, $3
subu $5, $6, $0
nop
nop
lw $5, 7656($0)
subu $2, $3, $6
nop
ori $0, $0, 5885
sw $0, 5276($0)
lw $2, 1672($0)
lui $4, 10231
lw $6, 5668($0)
beqFront_10:
nop
subu $5, $0, $6
ori $3, $4, 21115
ori $3, $4, 42918
lw $5, 5900($0)
addu $6, $5, $2
subu $4, $0, $0
subu $2, $4, $5
nop
lui $6, 30486
nop
ori $6, $2, 62760
lw $3, 8392($0)
subu $5, $3, $6
ori $6, $2, 18971
nop
subu $0, $2, $2
nop
addu $6, $4, $2
sw $4, 392($0)
ori $0, $6, 20560
nop
lui $2, 5946
beq $2, $5, beqFront_11
nop
ori $0, $6, 13614
nop
nop
nop
nop
subu $6, $0, $5
sw $5, 5376($0)
lw $4, 7248($0)
addu $0, $2, $0
subu $2, $4, $4
nop
subu $0, $0, $5
nop
lui $5, 58538
lui $2, 45890
subu $6, $2, $5
ori $0, $3, 29846
lw $6, 4532($0)
beqFront_11:
lui $2, 63637
lui $0, 50114
subu $4, $2, $0
nop
nop
addu $0, $3, $2
nop
lui $0, 64570
subu $3, $6, $2
nop
addu $2, $2, $4
sw $0, 11452($0)
lw $6, 2544($0)
ori $2, $6, 47206
nop
lui $3, 8247
subu $0, $3, $4
addu $6, $2, $6
sw $2, 6540($0)
beq $4, $3, beqFront_12
nop
nop
addu $3, $0, $0
nop
addu $6, $3, $5
addu $2, $6, $6
subu $4, $2, $6
beqFront_12:
lui $3, 24106
lw $3, 2544($0)
addu $6, $3, $2
nop
beq $5, $2, beqFront_13
nop
addu $4, $5, $6
ori $2, $4, 17059
lui $4, 8666
subu $2, $3, $5
lw $4, 1480($0)
nop
ori $6, $0, 46572
nop
ori $6, $0, 528
lw $6, 3988($0)
sw $2, 5704($0)
subu $0, $2, $4
addu $5, $4, $0
lw $4, 4492($0)
nop
sw $4, 5492($0)
nop
nop
lui $4, 25754
addu $3, $6, $3
nop
lw $4, 12004($0)
beqFront_13:
lw $2, 7888($0)
addu $2, $2, $3
ori $5, $0, 42358
nop
lw $3, 11300($0)
lw $3, 1696($0)
sw $4, 2384($0)
lui $4, 19418
nop
beq $2, $5, beqFront_14
nop
lw $6, 8852($0)
subu $4, $6, $0
ori $2, $3, 62551
addu $3, $3, $2
lui $3, 42941
sw $6, 5768($0)
addu $2, $3, $0
nop
lui $3, 58225
nop
lw $5, 1220($0)
beqFront_14:
nop
lw $3, 9120($0)
ori $5, $2, 8984
nop
addu $0, $4, $2
nop
ori $4, $4, 58477
lw $2, 5544($0)
nop
addu $6, $5, $0
sw $4, 1080($0)
addu $3, $6, $2
lw $3, 2104($0)
ori $6, $3, 11374
sw $3, 3032($0)
addu $6, $0, $0
nop
lui $6, 10087
beq $0, $6, beqFront_15
nop
lw $2, 436($0)
lw $3, 6096($0)
nop
lui $3, 30971
subu $4, $3, $0
ori $4, $5, 21397
ori $5, $0, 31837
sw $6, 11500($0)
subu $2, $6, $6
ori $4, $2, 18100
addu $5, $4, $5
subu $3, $5, $2
nop
lw $6, 7896($0)
ori $2, $6, 62636
lw $5, 5800($0)
addu $0, $5, $0
nop
nop
nop
sw $2, 3036($0)
nop
addu $0, $3, $2
nop
ori $6, $3, 43043
subu $4, $6, $3
beqFront_15:
nop
sw $5, 8832($0)
beq $3, $2, beqFront_16
nop
subu $5, $5, $4
nop
nop
nop
nop
ori $2, $5, 62253
beqFront_16:
sw $6, 12164($0)
subu $3, $6, $3
nop
lui $0, 56131
subu $6, $3, $6
sw $2, 7740($0)
sw $6, 10636($0)
nop
sw $5, 10036($0)
addu $6, $0, $0
lw $2, 3960($0)
addu $6, $3, $6
lui $4, 52413
nop
subu $0, $6, $0
addu $4, $6, $2
lui $3, 28133
subu $3, $0, $4
lw $2, 12100($0)
sw $2, 3132($0)
lw $5, 3900($0)
sw $2, 10592($0)
subu $0, $3, $2
subu $4, $2, $3
nop
lw $5, 3832($0)
beq $6, $5, beqFront_17
nop
nop
subu $5, $4, $3
nop
lui $6, 49431
ori $6, $5, 30042
subu $4, $5, $2
lui $5, 39015
subu $6, $5, $6
beqFront_17:
lui $6, 50756
addu $5, $3, $4
addu $5, $6, $3
beq $4, $0, beqFront_18
nop
subu $5, $2, $6
lui $2, 55461
beqFront_18:
nop
beq $0, $2, beqFront_19
nop
nop
sw $6, 11420($0)
nop
nop
sw $4, 6276($0)
addu $5, $0, $3
subu $4, $6, $5
nop
lw $2, 11616($0)
nop
addu $6, $2, $5
ori $6, $2, 53461
nop
sw $2, 1752($0)
addu $4, $0, $5
addu $2, $3, $5
sw $5, 6956($0)
addu $5, $6, $3
beqFront_19:
lw $0, 9520($0)
addu $6, $6, $0
lw $0, 5428($0)
ori $0, $0, 21882
lw $4, 552($0)
sw $0, 12188($0)
sw $3, 8980($0)
lui $2, 33817
subu $3, $4, $2
nop
addu $6, $5, $0
nop
ori $6, $6, 1133
lw $6, 2128($0)
nop
subu $0, $0, $6
lw $4, 1700($0)
sw $3, 10872($0)
lw $5, 10148($0)
lw $4, 8288($0)
sw $0, 3180($0)
ori $3, $2, 35250
subu $2, $3, $0
subu $2, $6, $0
lw $0, 3876($0)
ori $3, $6, 54717
lw $5, 6108($0)
lw $5, 1908($0)
beq $4, $5, beqFront_20
nop
nop
nop
nop
nop
nop
ori $2, $5, 15973
lw $0, 11792($0)
ori $3, $5, 31703
nop
nop
ori $0, $5, 21826
ori $5, $0, 12875
nop
nop
addu $4, $0, $6
nop
nop
lui $3, 10273
sw $5, 2760($0)
subu $5, $6, $4
lui $5, 5207
ori $6, $0, 55746
nop
subu $2, $4, $2
subu $4, $6, $3
sw $6, 10788($0)
subu $6, $4, $6
sw $6, 4392($0)
lw $4, 4832($0)
lui $0, 62307
subu $4, $4, $2
ori $5, $6, 54929
ori $3, $3, 42665
subu $2, $4, $2
lui $4, 2041
addu $0, $6, $0
nop
lw $0, 6624($0)
addu $4, $6, $6
nop
addu $5, $5, $4
sw $2, 6092($0)
nop
lw $2, 6388($0)
addu $2, $3, $4
sw $5, 2216($0)
nop
ori $6, $4, 43080
lw $4, 4128($0)
ori $0, $3, 25372
lw $2, 4752($0)
lw $4, 11648($0)
sw $5, 656($0)
beqFront_20:
lui $2, 34726
sw $0, 1424($0)
addu $4, $4, $5
sw $3, 7064($0)
ori $0, $2, 60226
addu $3, $6, $6
lw $2, 4416($0)
lw $4, 6036($0)
subu $2, $3, $0
sw $3, 4188($0)
nop
lui $5, 31758
nop
subu $0, $4, $3
lui $3, 15594
lui $5, 54398
lui $5, 53891
subu $5, $5, $5
lw $5, 4356($0)
lw $3, 1124($0)
addu $3, $2, $2
ori $0, $3, 21225
beq $6, $6, beqFront_21
nop
sw $3, 2152($0)
beqFront_21:
lw $4, 6280($0)
subu $2, $2, $2
lui $0, 36059
ori $3, $3, 51879
sw $4, 3148($0)
ori $0, $0, 52255
nop
nop
lui $6, 29924
nop
ori $6, $4, 35246
addu $5, $3, $6
nop
sw $0, 5972($0)
lui $3, 9741
beq $6, $4, beqFront_22
nop
nop
ori $5, $4, 35326
sw $5, 10824($0)
lui $6, 51013
lui $0, 45433
ori $4, $4, 16121
addu $6, $0, $2
nop
nop
addu $3, $5, $4
nop
ori $0, $5, 21184
nop
nop
beqFront_22:
beq $6, $0, beqFront_23
nop
subu $3, $4, $2
subu $6, $2, $6
lui $2, 56765
sw $0, 1164($0)
lw $0, 10216($0)
nop
lw $5, 1324($0)
subu $5, $6, $3
lw $6, 11264($0)
addu $4, $4, $3
nop
sw $5, 7924($0)
subu $4, $4, $5
lui $2, 9816
beqFront_23:
nop
lw $5, 8284($0)
lw $6, 4600($0)
ori $0, $4, 36554
ori $2, $6, 5267
ori $0, $2, 8071
nop
addu $2, $5, $3
lw $6, 8128($0)
nop
nop
ori $6, $5, 12833
nop
lw $6, 7584($0)
lui $6, 6306
subu $4, $3, $3
ori $6, $0, 58415
sw $0, 1416($0)
nop
addu $0, $6, $0
lui $4, 29725
addu $5, $2, $5
nop
addu $3, $4, $2
sw $0, 5376($0)
nop
lw $0, 11272($0)
lw $3, 2852($0)
ori $2, $0, 5067
nop
lui $0, 41485
lui $3, 58767
ori $3, $4, 24698
lui $2, 31005
nop
beq $6, $4, beqFront_24
nop
addu $6, $3, $5
ori $3, $6, 29945
lw $2, 2568($0)
subu $4, $4, $6
beqFront_24:
nop
nop
addu $6, $6, $5
nop
lui $5, 56400
lui $4, 37538
nop
lw $4, 4708($0)
lw $4, 4004($0)
lw $3, 604($0)
ori $4, $6, 32930
beq $2, $3, beqFront_25
nop
sw $3, 11856($0)
nop
lui $0, 48423
lui $6, 4951
addu $6, $3, $2
subu $5, $3, $3
lui $4, 34987
nop
lui $3, 21766
nop
ori $2, $2, 33426
nop
sw $2, 2520($0)
sw $3, 6568($0)
lw $3, 5736($0)
ori $4, $5, 49217
lw $0, 10720($0)
nop
sw $6, 940($0)
sw $6, 2268($0)
nop
nop
subu $0, $3, $5
lw $6, 9352($0)
lw $3, 1920($0)
nop
lw $4, 12200($0)
nop
addu $4, $0, $3
addu $0, $4, $4
lw $4, 452($0)
nop
subu $5, $6, $6
ori $2, $0, 35926
lw $4, 9168($0)
ori $4, $3, 35827
beqFront_25:
lui $6, 45531
lw $2, 9664($0)
subu $6, $5, $5
subu $6, $4, $5
lui $4, 14993
nop
lui $2, 3651
nop
beq $4, $5, beqFront_26
nop
sw $5, 4956($0)
addu $4, $0, $4
subu $0, $3, $6
lui $5, 33154
nop
nop
sw $2, 4660($0)
beqFront_26:
addu $0, $2, $0
sw $3, 5300($0)
subu $4, $5, $0
lw $4, 5168($0)
ori $6, $3, 36427
sw $5, 12140($0)
nop
sw $5, 3388($0)
nop
ori $3, $5, 44400
lw $3, 9992($0)
ori $5, $0, 30263
nop
beq $3, $2, beqFront_27
nop
subu $6, $5, $6
beqFront_27:
nop
nop
nop
subu $6, $4, $5
sw $3, 504($0)
sw $4, 11616($0)
lui $2, 55999
lw $0, 1724($0)
sw $4, 4520($0)
lui $5, 30602
addu $0, $5, $6
lw $5, 9176($0)
lui $6, 8971
addu $6, $5, $6
sw $3, 5436($0)
ori $4, $2, 55579
ori $4, $3, 15801
ori $3, $0, 34724
subu $2, $5, $2
ori $2, $6, 45596
ori $3, $5, 65223
nop
addu $5, $6, $4
subu $6, $2, $6
ori $2, $5, 10937
lw $5, 11028($0)
nop
ori $5, $4, 55714
subu $5, $4, $2
sw $4, 8196($0)
ori $4, $2, 53501
lui $2, 24233
sw $4, 10944($0)
sw $6, 11428($0)
lui $3, 5267
lui $6, 65087
lw $3, 2956($0)
nop
lw $3, 6204($0)
nop
nop
addu $5, $6, $4
lw $2, 9952($0)
addu $5, $2, $6
sw $3, 8192($0)
subu $4, $3, $4
addu $6, $4, $4
lui $2, 17190
lw $4, 8968($0)
subu $5, $5, $6
lui $3, 31656
sw $6, 12096($0)
addu $0, $2, $6
addu $3, $6, $6
addu $6, $0, $4
nop
addu $4, $3, $2
subu $6, $2, $0
subu $4, $4, $6
lui $2, 16897
nop
addu $2, $2, $6
subu $0, $2, $2
lui $5, 62098
lw $2, 8792($0)
ori $0, $4, 64994
nop
ori $0, $5, 53264
lw $4, 5896($0)
addu $2, $4, $3
nop
lw $0, 7908($0)
ori $5, $2, 61496
nop
nop
addu $0, $6, $6
lui $5, 32016
lui $4, 10268
nop
ori $3, $5, 49234
sw $0, 10928($0)
ori $2, $0, 16599
nop
nop
lui $0, 32301
subu $3, $3, $2
