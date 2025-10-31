lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 9976
ori $3, $0, 46943
ori $4, $0, 57792
lui $1, 4806
ori $1, $1, 44897
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 2630
ori $1, $1, 14624
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 3728($0)
subu $3, $0, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 34012
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $2, 276($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $6, 31593
lw $3, 4064($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
addu $4, $2, $0
ori $5, $4, 16677
lw $6, 10224($0)
ori $2, $6, 2405
sw $4, 1312($0)
nop
nop
addu $3, $5, $6
jal jalBack_0
nop
jal jalBack_1
nop
nop
subu $3, $0, $2
ori $6, $3, 24926
ori $3, $0, 37949
nop
sw $6, 8044($0)
lui $5, 35227
beq $0, $4, beqFront_0
nop
sw $5, 568($0)
lw $0, 6492($0)
nop
lw $5, 2316($0)
sw $2, 10584($0)
nop
nop
subu $5, $4, $3
lui $5, 20620
sw $0, 8452($0)
subu $5, $6, $0
lw $0, 4556($0)
nop
nop
lw $0, 9544($0)
subu $3, $6, $0
addu $6, $6, $4
lui $4, 31058
sw $2, 2132($0)
ori $0, $0, 35449
nop
nop
ori $4, $0, 2499
beqFront_0:
sw $2, 1372($0)
lw $6, 504($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 44939
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 8448($0)
lw $5, 312($0)
lui $2, 41730
lui $5, 8549
sw $3, 4340($0)
addu $6, $2, $0
nop
lui $3, 40566
ori $6, $2, 13919
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $5, $6
nop
lui $3, 37109
sw $2, 6816($0)
sw $6, 11540($0)
addu $4, $3, $4
lw $0, 5608($0)
subu $0, $4, $5
nop
ori $2, $6, 55617
nop
subu $5, $2, $6
sw $4, 2800($0)
nop
subu $6, $4, $5
lw $4, 10588($0)
ori $6, $2, 26280
nop
lw $6, 7708($0)
lui $0, 20731
sw $5, 9052($0)
nop
subu $0, $6, $2
lui $5, 64844
ori $4, $2, 41611
sw $4, 11200($0)
sw $2, 3028($0)
sw $3, 11512($0)
lw $3, 6828($0)
nop
lui $6, 31188
nop
nop
nop
nop
sw $0, 784($0)
lw $5, 8376($0)
sw $5, 2048($0)
ori $4, $6, 49386
sw $4, 11216($0)
lui $2, 61139
subu $4, $6, $3
addu $2, $3, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $0, 37978
sw $4, 5360($0)
ori $0, $4, 42958
ori $3, $3, 56095
addu $6, $5, $2
nop
sw $6, 8036($0)
subu $6, $2, $2
beq $6, $6, beqFront_1
nop
lw $4, 1352($0)
nop
ori $5, $2, 2687
subu $3, $0, $3
nop
subu $2, $6, $0
beqFront_1:
ori $3, $2, 13100
subu $5, $3, $2
subu $6, $5, $2
nop
lui $5, 22136
ori $0, $4, 57749
lw $5, 8376($0)
sw $4, 7848($0)
sw $3, 3260($0)
sw $5, 9992($0)
subu $6, $4, $2
sw $4, 8576($0)
sw $4, 3740($0)
addu $4, $5, $5
addu $4, $4, $6
subu $2, $3, $4
nop
sw $2, 764($0)
sw $0, 3752($0)
lui $2, 17442
addu $2, $4, $5
lui $6, 20904
sw $2, 9532($0)
sw $6, 864($0)
lw $6, 3436($0)
lw $2, 11652($0)
lw $5, 4476($0)
lw $6, 10516($0)
sw $0, 7720($0)
nop
ori $5, $2, 55873
subu $0, $3, $5
lui $6, 44342
lui $6, 2882
lui $4, 59808
sw $2, 11964($0)
subu $3, $6, $5
lw $2, 11368($0)
ori $3, $4, 7622
addu $3, $0, $2
subu $4, $6, $0
sw $6, 11996($0)
ori $2, $4, 23505
addu $3, $6, $0
nop
sw $2, 4272($0)
ori $4, $4, 53923
nop
nop
beq $3, $3, beqFront_2
nop
sw $2, 11396($0)
ori $5, $6, 6322
beqFront_2:
sw $0, 5324($0)
nop
addu $3, $4, $6
beq $2, $2, beqFront_3
nop
addu $3, $3, $5
nop
subu $5, $2, $6
addu $6, $2, $2
lui $0, 63804
addu $4, $2, $5
lui $0, 23674
lw $6, 3688($0)
beqFront_3:
addu $0, $2, $2
nop
sw $2, 1080($0)
lui $6, 29461
sw $6, 6876($0)
addu $3, $5, $2
beq $2, $4, beqFront_4
nop
subu $0, $6, $4
ori $0, $0, 8307
lui $3, 54385
addu $2, $0, $2
beqFront_4:
sw $3, 12212($0)
nop
ori $0, $4, 49196
ori $2, $6, 14698
sw $5, 10940($0)
addu $3, $2, $6
ori $6, $5, 30351
nop
sw $3, 2252($0)
nop
nop
subu $6, $5, $6
ori $2, $2, 43371
lw $4, 6468($0)
subu $3, $4, $0
lui $5, 55599
nop
nop
lw $4, 5568($0)
beq $5, $0, beqFront_5
nop
lw $5, 11524($0)
lui $5, 3940
nop
subu $2, $5, $6
beqFront_5:
nop
nop
addu $0, $4, $3
lw $5, 16($0)
subu $0, $0, $6
ori $0, $0, 64993
subu $6, $3, $6
lw $4, 2200($0)
nop
lw $2, 5448($0)
ori $2, $3, 43256
sw $0, 3524($0)
addu $5, $4, $3
subu $6, $0, $2
lw $3, 2928($0)
nop
lw $2, 7204($0)
nop
nop
ori $4, $4, 30302
sw $0, 10224($0)
nop
lui $6, 37196
ori $0, $0, 18940
addu $6, $3, $5
lw $3, 432($0)
addu $6, $3, $6
lui $2, 44614
beq $4, $6, beqFront_6
nop
lw $2, 10484($0)
nop
nop
nop
nop
lw $0, 2780($0)
beqFront_6:
nop
ori $0, $2, 38926
nop
ori $0, $2, 43295
lw $4, 11684($0)
sw $6, 8632($0)
sw $4, 6580($0)
subu $0, $6, $2
sw $3, 416($0)
beq $6, $3, beqFront_7
nop
subu $6, $3, $0
lui $0, 708
nop
addu $3, $4, $6
ori $3, $0, 39231
nop
sw $4, 8856($0)
ori $2, $2, 22634
addu $5, $4, $6
subu $0, $3, $6
lw $0, 9232($0)
subu $5, $4, $3
nop
nop
nop
nop
beqFront_7:
lw $3, 1328($0)
nop
lui $2, 1386
subu $4, $3, $4
lui $6, 18780
subu $6, $5, $6
subu $4, $4, $4
addu $6, $5, $3
nop
subu $5, $4, $2
nop
lui $2, 29555
ori $0, $5, 53019
nop
nop
ori $3, $4, 45755
subu $2, $6, $6
addu $6, $6, $2
beq $6, $2, beqFront_8
nop
lw $0, 4136($0)
nop
lw $2, 3936($0)
beqFront_8:
lui $6, 28447
lui $4, 16269
addu $4, $5, $4
ori $6, $4, 58952
sw $5, 7968($0)
subu $4, $2, $5
addu $3, $0, $5
lw $5, 1224($0)
addu $6, $6, $6
addu $6, $0, $2
ori $6, $4, 132
beq $4, $2, beqFront_9
nop
nop
nop
ori $3, $2, 24529
beqFront_9:
nop
lui $6, 25216
nop
nop
ori $6, $3, 51235
subu $2, $4, $3
lui $3, 38660
sw $0, 5932($0)
sw $2, 288($0)
sw $6, 5068($0)
subu $3, $2, $5
lui $3, 856
ori $6, $5, 701
beq $4, $4, beqFront_10
nop
lw $4, 5592($0)
lui $2, 9642
nop
sw $6, 11172($0)
nop
lui $0, 23009
sw $0, 4832($0)
lui $3, 24356
sw $2, 12032($0)
sw $5, 7492($0)
lui $0, 21578
subu $6, $5, $3
subu $0, $2, $2
lui $2, 18817
ori $5, $2, 20019
ori $5, $3, 5410
lw $2, 7772($0)
nop
sw $6, 5624($0)
addu $2, $5, $5
ori $2, $6, 14257
lui $6, 27795
nop
sw $6, 7476($0)
beqFront_10:
sw $0, 1936($0)
subu $4, $6, $6
nop
ori $4, $0, 37032
addu $6, $6, $2
beq $4, $0, beqFront_11
nop
subu $5, $4, $3
ori $4, $0, 17887
lui $0, 31394
subu $0, $3, $5
nop
sw $5, 6924($0)
ori $5, $5, 17893
subu $6, $4, $3
nop
lui $4, 27443
sw $5, 12088($0)
lw $6, 6916($0)
subu $5, $2, $4
nop
nop
nop
lui $2, 46081
sw $5, 10820($0)
subu $5, $4, $4
nop
subu $2, $4, $5
nop
nop
subu $3, $4, $4
nop
ori $0, $4, 12240
lw $4, 11588($0)
lw $0, 8808($0)
sw $2, 5772($0)
nop
ori $4, $3, 30747
beqFront_11:
addu $5, $3, $4
sw $5, 2404($0)
nop
sw $3, 3212($0)
nop
ori $5, $2, 18950
sw $3, 128($0)
sw $3, 9416($0)
nop
addu $0, $6, $3
addu $5, $3, $3
sw $6, 368($0)
lui $4, 49679
ori $2, $4, 33750
lui $0, 17035
addu $0, $6, $4
addu $4, $5, $2
sw $6, 728($0)
subu $0, $2, $6
nop
lui $0, 6578
lw $3, 7812($0)
sw $3, 9736($0)
sw $5, 11952($0)
lw $4, 4584($0)
sw $5, 9712($0)
subu $5, $6, $0
ori $5, $6, 41681
addu $6, $4, $6
lui $6, 35778
lw $6, 5832($0)
beq $5, $5, beqFront_12
nop
lw $0, 11028($0)
lui $4, 56040
nop
lw $0, 7436($0)
subu $4, $4, $5
addu $3, $3, $6
beqFront_12:
ori $6, $0, 38314
ori $4, $4, 16317
sw $4, 540($0)
nop
lui $0, 1615
ori $5, $6, 21768
subu $0, $3, $3
subu $0, $4, $3
ori $4, $0, 15271
lw $0, 2120($0)
lui $5, 24443
nop
nop
nop
beq $5, $3, beqFront_13
nop
lui $6, 5525
lui $5, 47349
nop
lui $0, 48396
lw $5, 6272($0)
nop
lw $2, 10800($0)
addu $3, $0, $6
subu $0, $0, $2
subu $6, $5, $4
lw $0, 3092($0)
addu $5, $3, $3
lw $4, 3448($0)
nop
lw $6, 11256($0)
nop
lw $0, 3140($0)
sw $4, 2532($0)
sw $6, 72($0)
lw $2, 152($0)
addu $4, $5, $2
ori $0, $2, 46925
sw $3, 6144($0)
nop
nop
nop
nop
lui $6, 11162
lui $0, 19967
nop
nop
sw $2, 24($0)
ori $6, $4, 32033
nop
lui $6, 45689
beqFront_13:
subu $5, $3, $6
sw $3, 388($0)
sw $0, 9120($0)
addu $5, $6, $5
ori $6, $2, 16471
beq $0, $4, beqFront_14
nop
subu $3, $4, $6
beqFront_14:
nop
nop
lw $2, 1984($0)
lw $4, 9020($0)
nop
sw $4, 5372($0)
sw $5, 8780($0)
nop
ori $4, $3, 58075
nop
nop
beq $4, $2, beqFront_15
nop
subu $5, $2, $0
lui $2, 48166
nop
beqFront_15:
subu $3, $4, $3
nop
sw $0, 6156($0)
sw $0, 152($0)
beq $2, $5, beqFront_16
nop
lw $3, 11816($0)
addu $3, $5, $5
lw $3, 4476($0)
nop
sw $6, 8868($0)
addu $5, $2, $4
nop
subu $6, $6, $6
ori $3, $2, 31265
lui $3, 52258
lui $2, 15143
nop
nop
nop
sw $3, 10596($0)
addu $0, $5, $0
lui $3, 56402
lw $4, 7408($0)
lui $0, 32562
nop
nop
lw $2, 396($0)
lui $2, 23733
ori $6, $5, 19026
nop
nop
nop
ori $0, $2, 56623
nop
lui $3, 64143
lui $2, 25111
nop
ori $3, $5, 630
lw $4, 4852($0)
lui $5, 36924
addu $4, $0, $4
subu $2, $0, $0
nop
ori $6, $3, 40328
nop
subu $6, $4, $3
ori $2, $5, 6491
nop
nop
nop
nop
nop
addu $5, $5, $6
subu $0, $4, $5
lui $5, 43368
ori $5, $3, 17480
nop
nop
subu $4, $4, $4
lui $5, 51279
addu $6, $6, $0
nop
ori $4, $5, 27323
lw $4, 11448($0)
ori $0, $3, 35224
sw $5, 2300($0)
ori $2, $6, 50857
sw $6, 11196($0)
nop
subu $4, $0, $5
nop
nop
nop
sw $6, 2452($0)
lui $4, 1541
nop
nop
sw $2, 10708($0)
lui $4, 22620
sw $6, 11968($0)
lui $3, 57737
beqFront_16:
ori $0, $0, 29394
nop
ori $6, $3, 37084
nop
lw $2, 5816($0)
sw $6, 7256($0)
lui $6, 50368
lui $3, 7853
beq $4, $3, beqFront_17
nop
subu $2, $3, $2
subu $3, $4, $2
lw $6, 8128($0)
nop
sw $5, 1700($0)
lui $2, 29447
nop
nop
nop
ori $6, $5, 45982
nop
beqFront_17:
nop
sw $0, 1944($0)
nop
lui $0, 60343
sw $4, 6128($0)
lw $3, 2512($0)
lw $6, 1012($0)
sw $6, 1332($0)
sw $5, 5108($0)
ori $5, $2, 9234
lui $5, 24518
addu $3, $2, $2
ori $3, $0, 26811
lw $5, 11324($0)
nop
addu $6, $5, $6
sw $2, 10076($0)
nop
lw $6, 6032($0)
lw $4, 6944($0)
addu $6, $4, $0
lui $0, 10733
nop
nop
subu $0, $6, $3
nop
sw $5, 9456($0)
nop
lui $4, 48429
subu $2, $3, $0
beq $5, $4, beqFront_18
nop
lui $2, 10107
subu $0, $0, $0
ori $2, $4, 19627
nop
nop
ori $0, $5, 22742
nop
addu $3, $2, $0
sw $2, 5376($0)
addu $4, $3, $4
sw $6, 4140($0)
lui $4, 2094
nop
ori $6, $6, 9457
nop
subu $3, $0, $3
lw $4, 8448($0)
nop
nop
lw $6, 8224($0)
ori $0, $3, 16566
addu $3, $4, $2
beqFront_18:
beq $0, $2, beqFront_19
nop
lw $3, 11340($0)
nop
lw $3, 3256($0)
subu $3, $4, $0
ori $0, $5, 17214
nop
nop
nop
subu $2, $0, $6
sw $2, 9028($0)
beqFront_19:
nop
nop
lui $3, 36936
addu $3, $2, $6
beq $3, $2, beqFront_20
nop
lw $0, 11632($0)
nop
lui $4, 1020
lw $5, 2156($0)
nop
lw $3, 10080($0)
lui $4, 41762
nop
subu $5, $0, $3
lw $6, 3492($0)
subu $5, $4, $4
nop
nop
ori $0, $4, 28
ori $6, $0, 54744
lw $3, 9768($0)
nop
nop
lui $5, 57077
nop
beqFront_20:
lw $5, 3260($0)
lw $2, 5128($0)
ori $2, $6, 37642
ori $3, $5, 65159
subu $0, $4, $4
addu $3, $3, $0
addu $2, $3, $0
nop
lui $6, 4035
addu $0, $0, $0
nop
ori $5, $0, 15935
ori $2, $6, 8481
nop
sw $2, 824($0)
nop
beq $5, $4, beqFront_21
nop
nop
subu $4, $6, $2
nop
lw $2, 3808($0)
lui $4, 29964
beqFront_21:
nop
beq $5, $2, beqFront_22
nop
ori $6, $2, 59453
lui $6, 55895
ori $2, $0, 52831
lw $2, 3788($0)
addu $5, $4, $2
subu $2, $6, $6
ori $0, $0, 23955
lui $6, 65448
subu $4, $3, $5
lw $2, 2556($0)
nop
nop
addu $2, $6, $6
sw $0, 944($0)
sw $5, 4352($0)
addu $4, $4, $4
lw $6, 9796($0)
beqFront_22:
ori $4, $3, 64608
nop
addu $2, $0, $4
lui $3, 19785
beq $0, $5, beqFront_23
nop
addu $4, $3, $6
lw $5, 3508($0)
lw $3, 2948($0)
ori $0, $0, 11073
lui $4, 15725
lui $4, 25115
sw $2, 5884($0)
ori $0, $6, 54907
nop
sw $6, 2356($0)
sw $2, 3476($0)
sw $0, 11952($0)
sw $5, 9536($0)
subu $2, $0, $3
ori $3, $0, 2242
nop
addu $6, $6, $3
nop
addu $0, $6, $6
addu $0, $5, $5
subu $4, $2, $3
nop
subu $4, $6, $2
lui $0, 63710
lw $0, 6952($0)
nop
nop
subu $6, $3, $3
ori $2, $3, 43629
nop
beqFront_23:
ori $5, $4, 22217
lw $2, 1384($0)
ori $5, $3, 27992
lui $3, 22438
beq $2, $6, beqFront_24
nop
addu $5, $4, $5
nop
lui $6, 39780
sw $0, 2468($0)
nop
sw $5, 6144($0)
beqFront_24:
lui $2, 61244
nop
lw $3, 152($0)
addu $4, $5, $2
sw $3, 6576($0)
lui $2, 37854
nop
lw $5, 1436($0)
ori $6, $5, 61990
ori $5, $2, 60175
lui $0, 34778
subu $2, $5, $4
lw $5, 7340($0)
sw $4, 2716($0)
subu $5, $3, $0
ori $5, $2, 19937
ori $6, $5, 22528
nop
addu $5, $6, $0
nop
subu $2, $3, $5
lw $5, 10968($0)
lui $2, 27867
lw $6, 4020($0)
nop
addu $6, $0, $4
ori $3, $4, 38672
nop
addu $3, $3, $3
lui $4, 10544
subu $0, $2, $3
lw $5, 1916($0)
lui $0, 62714
lui $2, 35384
nop
sw $3, 1588($0)
ori $4, $0, 40171
nop
nop
subu $6, $6, $6
sw $3, 732($0)
subu $6, $4, $4
lw $2, 3220($0)
lw $6, 3768($0)
lui $2, 3719
beq $5, $6, beqFront_25
nop
addu $4, $2, $0
nop
subu $4, $5, $4
addu $0, $0, $4
nop
nop
subu $5, $0, $0
nop
subu $6, $5, $0
sw $2, 256($0)
sw $6, 10396($0)
lui $2, 44711
ori $0, $0, 38760
lui $3, 3124
nop
subu $5, $6, $4
ori $6, $4, 17546
sw $2, 556($0)
subu $2, $4, $3
nop
nop
lui $0, 45525
lui $6, 62419
nop
nop
nop
beqFront_25:
addu $4, $3, $3
nop
ori $2, $0, 10050
lw $3, 3172($0)
nop
nop
beq $0, $6, beqFront_26
nop
ori $4, $4, 61322
nop
nop
ori $5, $0, 6816
ori $4, $0, 21768
lw $5, 11428($0)
lui $5, 61089
ori $6, $4, 56143
lui $0, 57584
nop
subu $0, $6, $2
sw $6, 7588($0)
sw $6, 7740($0)
lui $0, 13011
subu $4, $2, $3
nop
subu $0, $3, $0
lw $5, 7464($0)
sw $4, 6680($0)
subu $2, $0, $5
lui $3, 20762
subu $2, $6, $0
lw $4, 11004($0)
addu $5, $0, $3
lw $5, 6236($0)
addu $5, $6, $4
nop
nop
beqFront_26:
