lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 3536
ori $1, $1, 10712
addu $2, $0, $1
ori $3, $0, 1
lui $1, 7457
ori $1, $1, 2627
addu $4, $0, $1
ori $5, $0, 60053
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 7553
beq $0, $0, start
nop
beqBack_0:
sw $2, 10084($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $6, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $0, $2
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $3, 9112($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
subu $6, $5, $0
jr $ra
nop
start:
sw $0, 2892($0)
lui $6, 52818
nop
lui $5, 56939
ori $0, $5, 23846
subu $3, $5, $3
subu $3, $4, $3
lw $5, 6416($0)
nop
addu $4, $4, $5
sw $2, 408($0)
nop
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 27358
nop
beq $5, $0, beqFront_0
nop
lui $2, 21757
subu $0, $5, $0
subu $2, $4, $3
jal jalBack_1
nop
lw $2, 11848($0)
nop
ori $0, $2, 62260
ori $4, $6, 29087
sw $5, 7868($0)
nop
sw $2, 588($0)
addu $5, $4, $5
ori $5, $6, 19243
sw $4, 2344($0)
sw $5, 8912($0)
ori $4, $4, 38443
beqFront_0:
sw $6, 10656($0)
nop
lui $5, 21561
lw $3, 3828($0)
ori $3, $4, 38515
addu $5, $0, $3
ori $0, $0, 25299
lw $0, 1168($0)
lui $0, 62986
subu $3, $3, $2
sw $2, 7408($0)
nop
lw $4, 2004($0)
lui $4, 1463
subu $5, $6, $0
beq $6, $6, beqFront_1
nop
nop
lw $5, 2416($0)
ori $5, $5, 11468
sw $4, 8436($0)
nop
beqFront_1:
beq $3, $6, beqFront_2
nop
subu $4, $0, $6
addu $4, $5, $2
sw $5, 10368($0)
lui $2, 65122
ori $6, $4, 23099
lui $3, 46347
lui $5, 57585
ori $6, $4, 2619
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 3056($0)
ori $0, $2, 42036
addu $3, $3, $6
lw $6, 2736($0)
sw $5, 3772($0)
sw $5, 12260($0)
lw $6, 10628($0)
lw $6, 3356($0)
nop
nop
nop
addu $6, $5, $2
beqFront_2:
lw $0, 5520($0)
ori $0, $0, 39356
nop
subu $5, $3, $5
lw $6, 328($0)
nop
lw $4, 1268($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 40219
subu $3, $4, $3
ori $6, $4, 4414
nop
lui $6, 41672
lw $3, 4864($0)
subu $6, $2, $2
ori $0, $6, 29226
nop
subu $5, $5, $4
nop
lui $0, 57507
sw $0, 1088($0)
beq $0, $3, beqFront_3
nop
sw $5, 9856($0)
nop
sw $5, 3148($0)
subu $2, $6, $6
ori $4, $3, 667
nop
lw $3, 1188($0)
nop
lui $6, 62738
lw $2, 5564($0)
nop
lui $4, 12138
ori $4, $4, 12523
nop
lw $5, 872($0)
addu $6, $0, $6
addu $5, $0, $0
nop
subu $6, $2, $0
lui $4, 46891
lui $5, 34519
addu $5, $6, $3
lw $2, 6644($0)
lw $4, 8324($0)
subu $6, $5, $6
subu $0, $3, $4
lui $2, 262
subu $3, $4, $3
ori $3, $2, 54911
ori $3, $5, 35284
subu $0, $5, $2
nop
subu $0, $4, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $0, $4
lui $5, 20348
nop
subu $0, $2, $2
sw $6, 7468($0)
ori $5, $6, 39137
ori $3, $6, 13262
addu $6, $3, $3
beqFront_3:
ori $3, $2, 18500
subu $0, $0, $4
lw $6, 2464($0)
nop
subu $5, $3, $3
nop
nop
nop
addu $4, $3, $0
nop
sw $4, 1540($0)
lui $3, 28237
ori $2, $0, 9341
lui $4, 4570
nop
ori $4, $5, 42809
beq $6, $0, beqFront_4
nop
lw $2, 3180($0)
nop
nop
sw $4, 1148($0)
subu $4, $3, $0
lui $6, 49340
beqFront_4:
lui $3, 53287
lui $4, 40233
lui $0, 15954
lw $4, 4076($0)
lui $4, 61279
sw $2, 4960($0)
lui $4, 3191
subu $5, $4, $4
lw $6, 8960($0)
ori $6, $3, 8565
addu $0, $4, $2
nop
nop
subu $4, $5, $3
nop
ori $3, $5, 9580
nop
nop
subu $4, $4, $3
lui $2, 25931
addu $2, $2, $3
lw $2, 5320($0)
nop
subu $5, $5, $3
lui $5, 32754
beq $6, $3, beqFront_5
nop
lui $3, 46451
lui $5, 43303
nop
nop
ori $0, $2, 45559
sw $6, 9720($0)
sw $2, 4812($0)
lw $2, 44($0)
nop
nop
lui $3, 10884
sw $5, 1676($0)
nop
nop
lw $6, 3764($0)
nop
sw $4, 5776($0)
nop
ori $0, $6, 56811
nop
lui $2, 57355
ori $4, $2, 32929
nop
lw $2, 7664($0)
lw $6, 10980($0)
addu $4, $3, $2
beqFront_5:
nop
nop
nop
nop
lw $6, 5304($0)
nop
nop
beq $0, $6, beqFront_6
nop
lw $5, 8872($0)
lw $0, 472($0)
lw $4, 10184($0)
sw $3, 7200($0)
lui $3, 3933
lui $0, 18717
subu $6, $4, $5
nop
sw $6, 3340($0)
sw $5, 1420($0)
beqFront_6:
lui $0, 47713
sw $0, 2780($0)
subu $2, $0, $3
subu $2, $3, $6
ori $4, $0, 61202
nop
lw $4, 5888($0)
nop
lui $3, 31613
sw $0, 9192($0)
addu $2, $5, $6
subu $2, $0, $3
beq $3, $4, beqFront_7
nop
ori $0, $5, 2035
sw $2, 752($0)
lui $2, 10794
lw $4, 176($0)
lui $0, 36130
sw $0, 236($0)
nop
subu $5, $5, $4
nop
lw $2, 6588($0)
lui $2, 33721
subu $3, $5, $5
addu $3, $2, $5
nop
sw $5, 9700($0)
ori $2, $2, 53644
nop
nop
ori $4, $2, 33655
subu $3, $0, $2
nop
subu $6, $3, $3
lw $2, 11544($0)
nop
lui $2, 45561
nop
ori $6, $3, 15931
nop
subu $3, $6, $5
sw $5, 2692($0)
nop
sw $3, 3712($0)
nop
beqFront_7:
subu $6, $6, $2
lui $6, 8550
beq $5, $0, beqFront_8
nop
lw $0, 6184($0)
subu $4, $3, $6
beqFront_8:
ori $4, $0, 7697
ori $3, $2, 32767
lw $0, 2548($0)
subu $5, $0, $2
sw $3, 6556($0)
nop
lui $4, 51445
beq $3, $6, beqFront_9
nop
sw $4, 11276($0)
nop
ori $2, $0, 49098
beqFront_9:
lw $3, 2696($0)
lui $5, 53514
nop
lw $4, 9188($0)
ori $2, $3, 41833
lw $0, 4768($0)
nop
ori $0, $6, 40465
lw $3, 220($0)
subu $4, $3, $2
nop
ori $4, $0, 35817
lw $5, 8980($0)
subu $6, $2, $2
nop
ori $3, $4, 37230
sw $6, 1032($0)
nop
ori $5, $0, 29405
nop
sw $2, 9196($0)
nop
beq $4, $0, beqFront_10
nop
lui $2, 13603
subu $3, $2, $5
lui $6, 43552
nop
sw $6, 5468($0)
lw $6, 2700($0)
nop
addu $4, $4, $2
sw $0, 6692($0)
ori $0, $0, 12314
addu $2, $2, $2
beqFront_10:
ori $3, $4, 38313
lw $4, 7704($0)
ori $3, $6, 45752
sw $4, 928($0)
sw $2, 10068($0)
lui $0, 34875
sw $2, 6564($0)
sw $5, 5820($0)
nop
sw $0, 6924($0)
nop
nop
addu $6, $2, $3
ori $4, $0, 11771
addu $4, $3, $0
ori $6, $0, 34645
addu $3, $5, $6
subu $2, $3, $6
nop
lui $4, 12421
beq $0, $2, beqFront_11
nop
addu $6, $6, $3
addu $2, $0, $4
subu $2, $6, $6
sw $2, 476($0)
lw $2, 9192($0)
sw $2, 1788($0)
nop
lui $0, 52016
addu $4, $5, $4
subu $3, $3, $3
nop
nop
nop
beqFront_11:
lui $3, 854
lui $3, 48237
lui $3, 29090
sw $3, 6792($0)
nop
lw $0, 4268($0)
lw $3, 10252($0)
nop
ori $4, $3, 51771
lw $2, 11328($0)
lui $6, 3586
nop
beq $3, $0, beqFront_12
nop
ori $2, $2, 25159
subu $6, $6, $0
nop
nop
lui $6, 27674
lui $2, 48365
lw $2, 6728($0)
beqFront_12:
sw $0, 2180($0)
sw $4, 6740($0)
addu $0, $4, $2
beq $3, $6, beqFront_13
nop
subu $2, $6, $4
lui $5, 60782
lw $2, 6832($0)
subu $6, $4, $0
nop
nop
subu $2, $5, $0
nop
nop
lw $0, 952($0)
lui $4, 45407
nop
lui $4, 34832
beqFront_13:
nop
ori $6, $2, 47782
subu $5, $2, $0
beq $6, $3, beqFront_14
nop
sw $6, 352($0)
nop
lw $2, 9888($0)
lui $5, 57480
addu $4, $3, $4
sw $3, 2696($0)
addu $0, $3, $6
sw $0, 96($0)
ori $0, $2, 12778
subu $0, $2, $2
ori $3, $0, 27946
nop
sw $4, 776($0)
addu $6, $0, $4
lui $0, 36790
addu $5, $4, $5
subu $0, $6, $3
sw $2, 5000($0)
nop
lw $0, 316($0)
lw $6, 8092($0)
nop
lui $5, 12003
subu $3, $3, $6
lui $6, 10396
subu $6, $2, $5
sw $5, 5368($0)
sw $2, 9636($0)
lw $4, 484($0)
nop
lw $3, 56($0)
addu $3, $2, $2
addu $0, $6, $0
sw $6, 12164($0)
nop
subu $3, $3, $6
subu $4, $5, $4
nop
lui $2, 60946
subu $5, $3, $4
nop
lw $6, 7484($0)
nop
sw $6, 10812($0)
ori $6, $3, 36354
lui $2, 32618
lw $5, 7812($0)
subu $4, $0, $5
lw $5, 2212($0)
nop
ori $5, $4, 40338
ori $0, $5, 22143
lw $2, 10512($0)
nop
sw $5, 4976($0)
nop
ori $4, $5, 43295
subu $3, $4, $6
sw $0, 3248($0)
lui $0, 63866
lui $4, 13243
sw $4, 6408($0)
addu $6, $2, $6
sw $3, 8264($0)
ori $0, $5, 36519
lui $0, 56169
subu $0, $0, $6
addu $0, $6, $2
ori $6, $4, 50956
lui $4, 28508
ori $4, $2, 44472
nop
sw $5, 5444($0)
nop
nop
lw $5, 7084($0)
nop
subu $2, $2, $0
nop
nop
addu $0, $3, $5
nop
subu $6, $0, $3
lui $2, 13691
nop
sw $6, 10652($0)
sw $6, 11364($0)
lui $3, 60339
lui $5, 12011
addu $3, $0, $5
sw $0, 616($0)
subu $5, $5, $4
subu $2, $3, $5
nop
subu $2, $3, $5
lw $0, 3704($0)
nop
nop
addu $0, $3, $2
nop
nop
lui $5, 5954
ori $6, $3, 511
addu $2, $3, $4
lw $3, 10784($0)
sw $2, 10040($0)
ori $2, $4, 47153
addu $5, $2, $4
sw $5, 468($0)
lui $6, 39626
lui $0, 8262
subu $3, $6, $0
subu $4, $3, $4
sw $3, 2444($0)
lw $5, 11200($0)
nop
nop
ori $4, $4, 4282
nop
nop
addu $4, $4, $4
nop
nop
subu $0, $5, $3
lw $3, 11496($0)
lw $4, 3056($0)
nop
lui $5, 44478
addu $6, $6, $0
sw $6, 11992($0)
ori $6, $3, 20473
lw $5, 3540($0)
sw $6, 908($0)
lui $5, 50901
beqFront_14:
beq $3, $4, beqFront_15
nop
lui $3, 63355
sw $2, 8080($0)
nop
subu $4, $0, $0
lui $6, 19630
nop
subu $5, $6, $5
ori $5, $5, 30233
lui $2, 42899
nop
nop
sw $3, 8432($0)
addu $5, $4, $3
nop
ori $6, $5, 16264
lui $6, 2202
nop
addu $3, $4, $3
lw $5, 10624($0)
nop
sw $0, 9272($0)
nop
lw $5, 9928($0)
nop
nop
ori $3, $0, 17369
lw $6, 1564($0)
sw $5, 924($0)
lw $4, 11592($0)
lui $3, 814
lui $6, 13492
lw $2, 8712($0)
nop
addu $6, $0, $6
nop
addu $6, $3, $5
sw $4, 6208($0)
addu $3, $0, $3
sw $3, 4952($0)
lw $0, 11432($0)
sw $4, 5004($0)
sw $0, 11680($0)
lw $6, 9988($0)
ori $4, $4, 53506
sw $5, 2052($0)
ori $2, $3, 21344
sw $5, 7880($0)
ori $5, $5, 12637
ori $5, $5, 12069
lw $2, 9908($0)
ori $0, $4, 34588
ori $3, $4, 42114
addu $2, $5, $2
lui $5, 52461
nop
lw $3, 6356($0)
sw $5, 500($0)
sw $6, 1456($0)
nop
addu $0, $4, $2
lui $4, 26369
subu $4, $3, $4
lw $0, 8912($0)
nop
subu $6, $2, $0
addu $6, $2, $2
addu $3, $4, $5
nop
addu $5, $6, $5
sw $5, 11452($0)
beqFront_15:
nop
lui $0, 32757
sw $6, 6452($0)
addu $3, $0, $6
lui $6, 17627
lw $3, 440($0)
beq $5, $3, beqFront_16
nop
lw $5, 9988($0)
beqFront_16:
subu $5, $4, $3
nop
lui $6, 15610
nop
nop
nop
subu $4, $2, $5
nop
ori $3, $4, 62505
nop
nop
nop
ori $2, $2, 59655
subu $6, $3, $4
ori $3, $4, 52927
beq $2, $3, beqFront_17
nop
ori $2, $6, 39334
nop
lw $2, 4688($0)
ori $5, $5, 62024
subu $3, $2, $5
subu $5, $5, $5
nop
ori $0, $5, 35711
lui $0, 17101
lui $6, 32336
ori $6, $2, 43762
nop
sw $2, 2232($0)
sw $5, 2860($0)
lui $2, 63292
sw $6, 1220($0)
subu $6, $3, $3
nop
sw $0, 236($0)
lui $6, 40130
nop
nop
nop
lw $5, 10076($0)
addu $4, $4, $4
nop
subu $0, $5, $2
nop
nop
ori $6, $3, 13411
lui $2, 28245
nop
addu $2, $4, $4
nop
addu $2, $6, $6
nop
lw $3, 6468($0)
lui $2, 48536
ori $3, $6, 9385
lui $6, 44438
nop
ori $5, $2, 39825
nop
lui $6, 7791
ori $4, $5, 6931
ori $6, $5, 51738
nop
subu $5, $0, $4
ori $0, $0, 62555
nop
nop
addu $2, $0, $4
addu $3, $5, $2
ori $0, $4, 9662
lw $3, 4024($0)
ori $0, $3, 42841
ori $0, $5, 39588
nop
sw $2, 8612($0)
lui $2, 40858
ori $3, $4, 59140
nop
lui $5, 9247
lui $2, 40552
ori $2, $2, 54741
subu $5, $5, $5
sw $4, 9024($0)
sw $6, 1632($0)
addu $0, $5, $3
beqFront_17:
lui $2, 56162
addu $2, $2, $0
nop
nop
subu $5, $5, $0
lui $6, 34653
lw $6, 3232($0)
sw $3, 7568($0)
lui $6, 52410
lw $0, 412($0)
nop
sw $5, 912($0)
lui $0, 37544
lui $3, 13728
lw $4, 6304($0)
sw $4, 8392($0)
ori $4, $6, 37919
beq $2, $6, beqFront_18
nop
beqFront_18:
addu $6, $2, $0
nop
lw $2, 3408($0)
addu $2, $2, $6
lw $0, 888($0)
lui $5, 3759
lw $4, 11540($0)
beq $2, $3, beqFront_19
nop
lw $3, 2848($0)
sw $4, 1040($0)
subu $5, $5, $5
lui $6, 18548
addu $6, $2, $0
lui $6, 7261
nop
nop
addu $4, $3, $3
ori $6, $6, 44901
nop
sw $4, 7332($0)
addu $4, $0, $0
addu $4, $4, $6
sw $2, 10772($0)
lw $4, 4880($0)
lui $6, 52802
beqFront_19:
ori $2, $2, 6556
lui $0, 50562
lui $6, 2902
lw $0, 10272($0)
nop
addu $4, $0, $6
addu $2, $0, $0
ori $2, $0, 1598
addu $5, $6, $0
beq $3, $3, beqFront_20
nop
nop
nop
addu $6, $4, $6
lui $4, 4934
sw $2, 4024($0)
nop
subu $0, $2, $3
subu $3, $0, $2
subu $6, $3, $0
ori $0, $2, 6564
nop
nop
lui $2, 60631
nop
nop
ori $3, $3, 61664
ori $6, $5, 33599
nop
beqFront_20:
lw $6, 9800($0)
addu $0, $3, $6
lw $5, 8828($0)
sw $2, 6572($0)
lw $4, 2816($0)
lw $5, 580($0)
addu $0, $2, $3
beq $4, $2, beqFront_21
nop
subu $0, $4, $3
sw $6, 1316($0)
subu $4, $6, $0
beqFront_21:
lui $0, 22507
addu $3, $2, $5
lui $4, 15920
subu $6, $3, $2
beq $3, $6, beqFront_22
nop
lui $5, 33483
nop
lw $5, 10032($0)
sw $3, 8044($0)
nop
sw $5, 7464($0)
lw $0, 2472($0)
lui $3, 4816
subu $5, $2, $4
lui $3, 31264
nop
lui $0, 42213
addu $0, $3, $0
lw $6, 2104($0)
nop
ori $5, $6, 9543
subu $5, $0, $5
ori $5, $5, 40525
lui $2, 27918
subu $3, $3, $2
nop
beqFront_22:
addu $0, $4, $0
lw $6, 1424($0)
subu $0, $4, $3
ori $3, $6, 18403
nop
lui $3, 29799
lui $5, 12213
addu $0, $0, $6
subu $5, $0, $5
ori $3, $5, 39013
lui $2, 59059
sw $5, 5620($0)
ori $5, $6, 23011
subu $6, $2, $3
addu $2, $4, $5
nop
addu $3, $6, $5
lw $2, 10660($0)
ori $2, $0, 55753
lui $5, 15249
ori $6, $6, 16352
lui $6, 37307
lw $6, 3580($0)
lw $0, 1244($0)
lui $2, 1567
nop
nop
sw $0, 648($0)
lw $2, 96($0)
nop
sw $4, 364($0)
ori $3, $4, 28744
sw $0, 8864($0)
sw $6, 11464($0)
addu $0, $5, $4
ori $3, $5, 51516
addu $3, $5, $0
addu $3, $2, $5
nop
nop
lw $6, 8912($0)
lui $5, 39474
nop
nop
lui $4, 5073
lui $5, 36149
sw $0, 9708($0)
nop
addu $3, $2, $3
sw $0, 4612($0)
nop
ori $3, $2, 45573
sw $5, 8532($0)
subu $2, $2, $2
lw $3, 5444($0)
beq $2, $4, beqFront_23
nop
subu $5, $0, $2
subu $5, $0, $0
lui $2, 10167
subu $0, $4, $5
nop
addu $4, $6, $6
ori $6, $2, 12054
ori $4, $5, 104
beqFront_23:
addu $5, $6, $4
nop
nop
lw $5, 8372($0)
addu $5, $0, $5
subu $5, $4, $4
sw $0, 10988($0)
lui $4, 59217
addu $6, $4, $3
lui $2, 876
subu $5, $6, $2
nop
ori $3, $2, 32244
ori $4, $0, 63585
ori $3, $6, 40104
lui $2, 29574
lui $0, 43333
sw $0, 404($0)
nop
lw $0, 5224($0)
lui $2, 33734
