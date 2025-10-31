lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 7063
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 1
lui $1, 32716
ori $1, $1, 39810
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 10176($0)
ori $5, $0, 22237
addu $6, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 28393
lw $0, 1476($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $5, $5, $5
lw $0, 10472($0)
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
lui $2, 58713
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $6, $5, beqFront_0
nop
addu $2, $3, $3
jal jalBack_0
nop
nop
ori $4, $5, 33097
lui $6, 41084
subu $0, $2, $5
jal jalBack_1
nop
sw $5, 10084($0)
subu $4, $6, $0
nop
lui $6, 5223
subu $4, $3, $6
lui $2, 42716
subu $5, $2, $0
beqFront_0:
nop
addu $0, $6, $2
ori $6, $3, 946
lui $6, 56303
lw $5, 2540($0)
addu $4, $2, $3
nop
subu $0, $6, $3
addu $5, $2, $6
lw $5, 7180($0)
nop
nop
nop
addu $6, $3, $2
nop
subu $6, $2, $3
subu $2, $5, $4
addu $6, $2, $3
ori $5, $5, 7646
nop
nop
lw $2, 2560($0)
beq $4, $6, beqFront_1
nop
ori $6, $0, 27941
ori $2, $3, 59225
lw $5, 10180($0)
addu $4, $4, $5
lw $4, 10880($0)
ori $6, $6, 36123
sw $6, 280($0)
nop
ori $3, $2, 49321
lw $0, 11496($0)
beqFront_1:
nop
ori $2, $2, 43605
beq $4, $6, beqFront_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 6376($0)
nop
subu $2, $6, $4
subu $6, $4, $4
addu $5, $4, $3
sw $5, 6684($0)
beqFront_2:
addu $5, $2, $0
nop
lui $0, 31207
nop
subu $2, $0, $0
ori $6, $6, 34298
beq $2, $3, beqFront_3
nop
ori $2, $6, 52335
nop
nop
ori $3, $2, 54305
addu $2, $3, $5
lui $3, 28844
addu $0, $2, $6
lw $4, 5080($0)
lui $5, 14882
lui $5, 17036
beqFront_3:
lui $6, 60159
ori $3, $4, 5526
sw $2, 9152($0)
addu $2, $3, $5
nop
nop
nop
nop
lw $4, 9624($0)
sw $2, 5048($0)
lw $5, 8640($0)
nop
nop
nop
lw $6, 7164($0)
addu $5, $5, $2
ori $3, $0, 1910
lw $2, 3960($0)
nop
lw $2, 696($0)
sw $6, 1604($0)
lw $6, 4288($0)
lui $2, 49039
nop
nop
lw $6, 6968($0)
addu $0, $4, $0
lui $3, 18369
ori $5, $4, 6639
lui $3, 20961
lui $0, 41604
subu $0, $2, $4
subu $3, $0, $6
subu $4, $2, $3
nop
subu $3, $2, $4
lui $5, 8078
nop
sw $2, 796($0)
addu $6, $0, $3
nop
nop
subu $3, $0, $6
addu $5, $3, $6
subu $0, $5, $2
subu $3, $3, $0
ori $6, $5, 53518
nop
addu $3, $4, $4
beq $6, $6, beqFront_4
nop
ori $6, $6, 55739
nop
nop
sw $5, 8660($0)
nop
nop
lw $6, 11244($0)
nop
addu $2, $5, $4
nop
beqFront_4:
nop
addu $4, $0, $5
nop
lui $5, 10014
beq $4, $0, beqFront_5
nop
ori $6, $6, 5279
sw $3, 10624($0)
nop
nop
beqFront_5:
lw $0, 2968($0)
nop
subu $3, $4, $5
sw $6, 3752($0)
sw $0, 2440($0)
addu $5, $6, $4
lui $4, 29
sw $2, 1648($0)
lui $0, 42846
lw $6, 2892($0)
sw $4, 6504($0)
lui $5, 58009
nop
sw $4, 11108($0)
nop
lui $0, 2239
nop
beq $5, $5, beqFront_6
nop
lui $0, 16014
sw $4, 8308($0)
lui $3, 4945
subu $3, $3, $2
nop
addu $4, $3, $0
lw $5, 12056($0)
sw $0, 2156($0)
lw $3, 1316($0)
sw $4, 11632($0)
lui $0, 14964
sw $0, 12264($0)
beqFront_6:
subu $6, $5, $3
nop
nop
beq $3, $0, beqFront_7
nop
nop
subu $6, $2, $0
ori $3, $0, 14483
subu $5, $5, $4
nop
sw $3, 8836($0)
ori $2, $2, 53847
nop
lui $0, 41321
lui $4, 16739
nop
addu $4, $0, $4
subu $4, $5, $2
nop
subu $2, $0, $0
sw $4, 3180($0)
beqFront_7:
lw $4, 3348($0)
subu $6, $2, $4
nop
addu $4, $0, $0
nop
nop
sw $6, 4648($0)
addu $5, $3, $5
nop
sw $3, 9188($0)
ori $0, $5, 33200
subu $5, $3, $4
sw $4, 8($0)
lui $4, 25707
lw $2, 4264($0)
lui $2, 54576
ori $4, $4, 35602
subu $5, $4, $5
addu $0, $3, $0
lui $3, 48978
lui $0, 19805
nop
beq $4, $0, beqFront_8
nop
ori $0, $5, 32752
addu $5, $3, $3
sw $3, 8700($0)
addu $5, $5, $2
lui $0, 52176
sw $0, 11220($0)
addu $4, $3, $5
nop
lw $0, 392($0)
beqFront_8:
ori $6, $6, 65374
lw $6, 8448($0)
sw $6, 4276($0)
sw $5, 2532($0)
nop
nop
sw $5, 300($0)
lui $2, 31536
lui $3, 20328
lw $0, 1824($0)
addu $2, $0, $0
nop
ori $3, $0, 39761
nop
nop
sw $3, 1168($0)
lui $5, 4675
sw $5, 3216($0)
lui $3, 57492
nop
lui $2, 38552
sw $5, 6088($0)
ori $6, $3, 50972
lui $4, 7396
ori $6, $4, 59834
ori $6, $0, 40779
nop
beq $6, $5, beqFront_9
nop
ori $3, $3, 9881
nop
subu $0, $6, $0
ori $5, $3, 39218
nop
nop
subu $3, $5, $6
lui $6, 9826
beqFront_9:
ori $5, $2, 33482
lui $0, 52395
subu $6, $0, $4
addu $4, $6, $4
addu $6, $6, $6
subu $5, $5, $4
nop
lw $4, 5244($0)
lw $6, 1580($0)
addu $5, $3, $3
nop
subu $2, $3, $5
subu $2, $5, $2
lw $6, 6564($0)
sw $6, 2228($0)
nop
ori $3, $3, 48088
ori $3, $2, 22863
subu $0, $4, $5
ori $4, $0, 25616
subu $0, $0, $3
subu $4, $5, $6
lui $0, 9460
nop
nop
beq $3, $2, beqFront_10
nop
lui $2, 43641
nop
addu $4, $0, $3
lw $0, 2616($0)
sw $0, 2440($0)
addu $3, $4, $0
ori $6, $3, 23020
nop
lw $3, 4220($0)
nop
lui $2, 59714
sw $6, 1208($0)
lw $4, 6440($0)
nop
lw $4, 9472($0)
nop
addu $5, $6, $4
sw $3, 2432($0)
beqFront_10:
sw $5, 6512($0)
lw $3, 2912($0)
sw $5, 10280($0)
ori $5, $4, 8552
beq $4, $4, beqFront_11
nop
beqFront_11:
lw $0, 476($0)
subu $5, $6, $3
sw $0, 11708($0)
nop
ori $3, $6, 2476
addu $0, $6, $6
subu $2, $5, $3
ori $6, $6, 34998
lui $5, 3979
lui $6, 37950
beq $2, $3, beqFront_12
nop
lui $0, 2980
ori $2, $6, 26032
lw $3, 3408($0)
sw $5, 728($0)
nop
ori $0, $6, 16925
ori $3, $0, 56485
lw $4, 7896($0)
ori $3, $0, 58367
beqFront_12:
beq $3, $2, beqFront_13
nop
sw $4, 404($0)
addu $5, $0, $5
addu $2, $2, $6
nop
ori $2, $3, 28308
subu $0, $3, $6
addu $0, $2, $3
lui $0, 18040
sw $4, 2872($0)
lui $5, 7712
sw $2, 11356($0)
subu $5, $6, $5
addu $2, $6, $2
nop
sw $4, 4348($0)
ori $2, $6, 59675
addu $5, $6, $5
nop
ori $4, $4, 53752
ori $0, $5, 32355
lui $6, 15414
lw $2, 8528($0)
nop
sw $4, 2156($0)
beqFront_13:
nop
subu $0, $2, $2
lw $6, 856($0)
nop
ori $2, $2, 2541
lui $4, 48432
addu $6, $3, $2
sw $6, 5748($0)
nop
addu $6, $0, $2
addu $4, $0, $2
lw $3, 5772($0)
subu $6, $6, $5
sw $4, 8432($0)
addu $6, $4, $4
beq $0, $5, beqFront_14
nop
lw $2, 7120($0)
nop
nop
nop
ori $0, $0, 25955
lui $4, 51048
lw $4, 6860($0)
subu $0, $2, $5
ori $2, $2, 50446
sw $4, 4076($0)
nop
subu $0, $2, $4
sw $4, 3288($0)
ori $3, $5, 50837
nop
sw $5, 2204($0)
lw $3, 10396($0)
ori $3, $5, 62472
nop
ori $5, $0, 47266
lui $5, 17508
beqFront_14:
nop
beq $2, $4, beqFront_15
nop
nop
lw $4, 8200($0)
nop
nop
nop
beqFront_15:
sw $6, 1720($0)
nop
nop
nop
nop
nop
addu $2, $5, $2
addu $3, $0, $0
lui $0, 15630
subu $4, $2, $3
subu $0, $5, $3
beq $6, $4, beqFront_16
nop
subu $3, $4, $6
sw $3, 168($0)
sw $5, 9892($0)
beqFront_16:
nop
subu $5, $0, $2
lw $2, 10944($0)
lw $3, 9036($0)
ori $0, $4, 35217
nop
nop
sw $3, 11844($0)
lui $6, 9535
nop
addu $0, $3, $2
nop
lw $2, 744($0)
sw $0, 7656($0)
lw $0, 11536($0)
sw $2, 10656($0)
nop
subu $2, $0, $3
beq $6, $5, beqFront_17
nop
subu $6, $0, $3
lw $0, 8596($0)
addu $3, $5, $5
nop
lw $0, 364($0)
lw $0, 2976($0)
ori $0, $4, 44483
lw $5, 3112($0)
subu $3, $6, $3
subu $5, $0, $5
subu $5, $6, $4
addu $5, $3, $6
nop
subu $4, $6, $6
nop
lui $3, 39802
lui $6, 43015
lw $2, 3200($0)
nop
subu $4, $4, $3
lui $0, 43998
nop
subu $6, $0, $0
ori $2, $5, 22981
addu $6, $6, $3
sw $5, 732($0)
nop
nop
lui $6, 40669
addu $0, $4, $5
ori $3, $3, 7199
ori $6, $5, 2923
lui $6, 48254
nop
nop
lw $3, 5864($0)
nop
lui $5, 49028
addu $6, $2, $5
nop
ori $0, $0, 32307
sw $6, 3768($0)
nop
beqFront_17:
addu $6, $3, $3
nop
sw $6, 3672($0)
sw $4, 1796($0)
lui $3, 39603
subu $0, $5, $5
ori $4, $4, 32576
ori $5, $4, 11411
nop
nop
lui $2, 59800
nop
nop
lui $3, 45887
sw $3, 9620($0)
nop
lw $6, 9764($0)
sw $3, 10120($0)
ori $2, $2, 44847
ori $2, $3, 44498
sw $5, 10484($0)
sw $0, 8552($0)
nop
sw $6, 5252($0)
beq $2, $4, beqFront_18
nop
sw $2, 3556($0)
lw $6, 4764($0)
subu $0, $4, $0
nop
ori $3, $4, 55700
sw $6, 10212($0)
ori $2, $2, 17371
lui $6, 36848
lui $2, 54381
nop
nop
addu $3, $3, $5
sw $3, 8108($0)
nop
lw $5, 9856($0)
ori $0, $5, 11435
ori $0, $3, 63508
subu $0, $4, $2
lw $0, 8532($0)
sw $0, 4864($0)
lui $4, 17886
ori $4, $5, 7221
nop
subu $2, $4, $2
lui $5, 15387
nop
addu $6, $3, $3
nop
subu $5, $4, $4
nop
nop
lw $5, 8948($0)
ori $3, $4, 29607
nop
sw $3, 6388($0)
beqFront_18:
nop
nop
addu $2, $2, $6
lw $2, 11808($0)
lw $3, 812($0)
subu $3, $2, $3
lw $3, 688($0)
addu $5, $3, $0
nop
addu $5, $4, $0
sw $2, 5292($0)
lw $0, 5668($0)
nop
addu $2, $6, $0
nop
sw $6, 812($0)
nop
addu $0, $6, $0
ori $0, $3, 36893
lw $2, 2900($0)
lw $3, 9052($0)
sw $3, 7364($0)
ori $4, $4, 62682
addu $5, $5, $3
addu $0, $5, $2
addu $4, $3, $6
ori $0, $3, 17450
subu $6, $6, $4
lw $4, 724($0)
sw $6, 9100($0)
addu $6, $6, $5
lw $3, 4672($0)
ori $5, $5, 30763
ori $3, $4, 46024
lui $6, 55307
beq $2, $5, beqFront_19
nop
nop
lui $6, 16784
addu $5, $5, $5
beqFront_19:
sw $2, 9220($0)
nop
sw $2, 10116($0)
lw $5, 2188($0)
nop
ori $0, $2, 11042
addu $2, $6, $6
addu $4, $3, $0
lw $2, 2068($0)
sw $0, 8516($0)
nop
lw $5, 12080($0)
nop
nop
sw $2, 2508($0)
ori $2, $3, 252
lw $4, 9412($0)
addu $3, $4, $2
nop
nop
sw $5, 10132($0)
addu $2, $3, $6
nop
addu $2, $6, $6
ori $5, $5, 22748
nop
nop
subu $4, $3, $4
beq $2, $2, beqFront_20
nop
lui $4, 8511
nop
addu $4, $2, $3
beqFront_20:
nop
lui $6, 13974
subu $0, $3, $6
ori $6, $0, 4567
lui $4, 17661
subu $2, $3, $0
addu $0, $3, $2
subu $5, $6, $5
addu $4, $0, $6
ori $3, $4, 46583
nop
nop
nop
beq $5, $4, beqFront_21
nop
nop
ori $3, $3, 2954
lw $2, 3308($0)
lw $2, 10468($0)
addu $0, $6, $2
nop
nop
sw $0, 500($0)
nop
sw $6, 656($0)
addu $0, $3, $2
ori $4, $5, 55387
sw $2, 10976($0)
lui $4, 52618
subu $3, $2, $6
addu $2, $4, $0
ori $5, $4, 24882
lui $2, 47966
sw $2, 5068($0)
beqFront_21:
ori $5, $6, 64249
beq $5, $3, beqFront_22
nop
lw $4, 9332($0)
sw $0, 4092($0)
subu $6, $0, $0
nop
lw $5, 9860($0)
lw $5, 7724($0)
lui $2, 19990
lw $5, 10864($0)
nop
addu $6, $0, $6
sw $2, 3964($0)
subu $5, $4, $2
ori $2, $4, 24619
nop
sw $4, 3796($0)
nop
nop
beqFront_22:
ori $5, $5, 50891
lui $0, 16692
addu $3, $2, $3
subu $3, $6, $6
beq $6, $3, beqFront_23
nop
subu $0, $3, $4
subu $3, $4, $0
lw $3, 11068($0)
ori $5, $3, 20176
subu $0, $0, $2
nop
ori $3, $6, 46201
sw $2, 6200($0)
lw $4, 8456($0)
lui $5, 22405
beqFront_23:
ori $3, $0, 36370
subu $5, $0, $2
lui $4, 50110
lui $3, 29820
lui $3, 34112
addu $5, $0, $0
nop
nop
lui $4, 23420
sw $6, 9004($0)
nop
addu $0, $5, $2
sw $6, 7748($0)
subu $0, $2, $6
sw $5, 11784($0)
ori $0, $4, 64812
addu $6, $3, $3
lui $0, 36974
lw $2, 10328($0)
subu $0, $2, $4
lui $3, 29815
nop
nop
addu $2, $0, $0
lw $4, 5604($0)
sw $2, 4036($0)
nop
lw $6, 10544($0)
addu $2, $3, $6
sw $6, 11476($0)
lw $4, 9680($0)
nop
nop
addu $0, $4, $6
lui $0, 56466
lw $6, 8144($0)
lw $2, 8940($0)
beq $0, $6, beqFront_24
nop
addu $4, $6, $6
lw $5, 6320($0)
ori $2, $2, 61821
sw $0, 8052($0)
subu $0, $4, $4
nop
subu $3, $5, $6
lui $4, 30532
subu $3, $3, $0
lui $6, 65052
subu $5, $5, $3
addu $6, $4, $2
sw $6, 3324($0)
sw $6, 8524($0)
subu $2, $3, $6
addu $2, $6, $6
addu $4, $0, $0
lw $6, 200($0)
addu $5, $6, $4
nop
addu $3, $4, $2
lw $4, 9564($0)
sw $4, 3088($0)
sw $3, 260($0)
sw $2, 6628($0)
subu $4, $5, $3
ori $0, $5, 57417
lui $0, 29687
nop
beqFront_24:
nop
addu $3, $0, $3
nop
subu $4, $6, $0
lui $2, 24679
lui $3, 54092
beq $6, $4, beqFront_25
nop
nop
lw $5, 9364($0)
sw $0, 1164($0)
addu $0, $4, $4
lw $6, 5380($0)
lw $2, 1048($0)
lui $6, 7187
sw $3, 4280($0)
beqFront_25:
ori $0, $2, 61935
subu $4, $3, $6
addu $6, $5, $0
sw $3, 10828($0)
addu $3, $3, $4
subu $4, $4, $6
addu $6, $4, $2
lw $0, 7092($0)
beq $4, $4, beqFront_26
nop
subu $6, $5, $2
nop
nop
nop
ori $3, $2, 46554
lui $5, 13641
nop
subu $4, $6, $5
nop
lw $3, 11196($0)
nop
nop
lw $3, 9248($0)
nop
sw $5, 8284($0)
ori $2, $2, 42942
lw $3, 4732($0)
subu $2, $0, $0
subu $0, $6, $3
beqFront_26:
addu $0, $2, $4
ori $4, $0, 62184
subu $4, $5, $6
lui $5, 46207
lui $4, 55092
subu $5, $5, $6
nop
nop
lw $5, 4148($0)
subu $5, $0, $6
lui $0, 49357
ori $3, $5, 52427
beq $0, $3, beqFront_27
nop
lw $6, 11116($0)
lui $6, 35887
addu $6, $6, $3
addu $2, $4, $6
addu $0, $0, $3
sw $4, 7020($0)
addu $4, $0, $6
subu $3, $3, $4
nop
nop
lui $6, 60052
nop
nop
subu $5, $0, $4
addu $0, $3, $5
nop
subu $0, $0, $2
nop
beqFront_27:
nop
lw $3, 572($0)
ori $5, $5, 51336
sw $5, 5988($0)
nop
beq $0, $5, beqFront_28
nop
addu $2, $5, $2
lw $0, 4472($0)
lw $6, 604($0)
beqFront_28:
nop
lw $2, 2712($0)
lw $6, 7692($0)
lui $3, 26105
nop
lui $4, 14188
addu $0, $0, $2
lui $6, 12813
addu $4, $3, $3
addu $5, $2, $6
lw $5, 7596($0)
ori $2, $3, 48954
ori $2, $0, 44794
beq $0, $6, beqFront_29
nop
ori $0, $0, 1894
sw $0, 8512($0)
lui $4, 1765
beqFront_29:
subu $4, $0, $2
nop
subu $0, $3, $2
nop
nop
addu $2, $0, $2
nop
addu $4, $6, $3
sw $5, 9768($0)
nop
lui $0, 55095
nop
nop
addu $4, $6, $5
addu $3, $4, $3
lw $3, 11932($0)
lui $3, 20735
nop
nop
subu $2, $6, $2
lw $0, 9236($0)
nop
subu $0, $6, $4
lui $6, 41542
lw $4, 11176($0)
addu $6, $6, $2
nop
addu $4, $2, $4
sw $6, 8160($0)
subu $6, $3, $3
subu $0, $6, $3
subu $3, $5, $0
sw $2, 9744($0)
beq $5, $4, beqFront_30
nop
nop
nop
sw $6, 10656($0)
addu $0, $0, $6
lw $2, 10716($0)
sw $3, 2240($0)
addu $5, $2, $6
lw $0, 2348($0)
lui $2, 41432
beqFront_30:
