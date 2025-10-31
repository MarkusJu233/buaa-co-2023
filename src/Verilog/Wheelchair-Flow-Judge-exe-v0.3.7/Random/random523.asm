lui $1, 32767
ori $1, $1, 16010
addu $0, $0, $1
ori $2, $0, 3
lui $1, 12697
ori $1, $1, 38458
addu $3, $0, $1
lui $1, 18123
ori $1, $1, 43746
subu $4, $0, $1
lui $1, 9023
ori $1, $1, 25654
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
subu $4, $5, $0
sw $4, 1120($0)
lui $6, 26999
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 7144($0)
lw $2, 7428($0)
subu $3, $5, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
nop
addu $6, $4, $0
jr $ra
nop
jalBack_1:
lui $6, 21956
lui $2, 5629
jr $ra
nop
jalBack_2:
sw $5, 10384($0)
subu $3, $3, $0
lw $3, 3864($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $2, $5, $5
sw $3, 2044($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 7744($0)
addu $0, $0, $5
nop
nop
lui $2, 15683
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $4, $6, beqFront_0
nop
ori $5, $2, 13448
ori $0, $4, 57362
nop
subu $0, $6, $4
nop
nop
nop
addu $3, $2, $6
ori $0, $3, 16905
lui $4, 9009
ori $2, $5, 5126
addu $6, $5, $0
lui $2, 1528
subu $0, $6, $0
lui $0, 13517
nop
lui $4, 10120
lw $4, 2368($0)
jal jalBack_2
nop
nop
subu $5, $3, $5
nop
nop
nop
lui $6, 45358
lui $6, 35941
beqFront_0:
beq $3, $3, beqFront_1
nop
jal jalBack_3
nop
nop
nop
nop
addu $3, $2, $0
sw $5, 3840($0)
sw $4, 11016($0)
nop
nop
nop
nop
nop
lui $3, 2082
subu $5, $3, $0
sw $5, 9956($0)
sw $5, 9472($0)
lw $4, 3248($0)
subu $2, $2, $5
nop
beqFront_1:
ori $0, $0, 7060
lui $4, 19139
ori $6, $0, 17253
nop
subu $0, $4, $3
sw $3, 8240($0)
nop
subu $6, $6, $2
lw $2, 8916($0)
sw $5, 5308($0)
lw $2, 1160($0)
subu $5, $2, $0
beq $6, $5, beqFront_2
nop
lui $2, 16663
lui $3, 40916
nop
addu $4, $4, $0
lui $4, 9669
addu $3, $0, $6
nop
addu $4, $0, $2
lui $4, 9478
subu $0, $3, $4
nop
sw $5, 3100($0)
nop
subu $6, $0, $6
nop
addu $2, $3, $0
subu $6, $5, $3
lw $0, 2312($0)
subu $5, $3, $3
subu $0, $3, $6
sw $5, 2060($0)
beqFront_2:
ori $5, $5, 51218
ori $5, $5, 27040
nop
nop
nop
subu $3, $4, $3
ori $2, $3, 28699
addu $0, $6, $3
addu $0, $4, $5
nop
lw $2, 3928($0)
nop
nop
nop
ori $3, $4, 50393
lui $4, 45504
ori $3, $6, 831
lui $3, 38366
lui $4, 19799
nop
ori $4, $0, 41054
subu $3, $2, $2
beq $2, $6, beqFront_3
nop
lui $3, 44896
nop
lw $0, 2652($0)
sw $0, 3008($0)
lw $0, 4420($0)
lw $2, 8660($0)
beqFront_3:
subu $3, $0, $6
ori $0, $2, 4739
lui $3, 6884
lui $6, 57286
nop
ori $6, $3, 53193
lw $4, 10348($0)
nop
ori $5, $5, 115
lui $3, 1683
sw $4, 1852($0)
ori $0, $2, 45365
nop
addu $3, $2, $0
nop
subu $4, $0, $6
beq $2, $4, beqFront_4
nop
lw $6, 11416($0)
sw $5, 1356($0)
nop
lui $6, 39650
ori $5, $2, 47529
subu $0, $6, $5
sw $4, 7368($0)
addu $5, $6, $2
sw $2, 4640($0)
nop
lui $0, 493
addu $4, $5, $0
subu $5, $6, $2
sw $5, 3324($0)
addu $0, $3, $6
subu $0, $6, $3
lw $6, 1204($0)
subu $6, $3, $3
ori $4, $2, 47090
lui $6, 38522
lui $2, 52534
addu $5, $6, $5
lui $5, 23962
nop
nop
subu $0, $2, $2
beqFront_4:
addu $4, $0, $0
subu $2, $2, $2
addu $0, $6, $0
lw $2, 3996($0)
lui $0, 26128
lui $0, 49738
lw $2, 408($0)
nop
lui $5, 24907
subu $6, $6, $2
nop
subu $5, $6, $6
nop
nop
lui $0, 25277
ori $5, $0, 42440
sw $5, 11620($0)
addu $0, $3, $3
subu $6, $5, $3
sw $6, 3336($0)
subu $4, $5, $4
nop
addu $3, $6, $4
ori $4, $0, 23711
nop
nop
ori $6, $4, 48131
subu $5, $5, $6
lw $5, 6192($0)
nop
lw $4, 1648($0)
sw $2, 748($0)
lui $0, 3923
addu $6, $6, $4
nop
lui $2, 15202
lw $3, 2824($0)
sw $4, 6168($0)
addu $5, $4, $4
subu $2, $0, $4
nop
sw $0, 840($0)
nop
nop
beq $3, $0, beqFront_5
nop
addu $6, $0, $6
nop
lw $3, 4556($0)
lw $5, 7024($0)
nop
addu $3, $2, $5
nop
sw $5, 10884($0)
addu $3, $6, $3
lui $6, 60595
subu $5, $4, $3
ori $2, $4, 61876
sw $3, 2888($0)
nop
nop
nop
nop
addu $3, $0, $6
nop
subu $0, $4, $6
subu $4, $0, $5
beqFront_5:
nop
nop
nop
lw $2, 8896($0)
sw $2, 8600($0)
subu $5, $5, $2
nop
lui $0, 24301
sw $5, 10752($0)
lw $2, 2540($0)
addu $4, $3, $5
lw $4, 11732($0)
lui $6, 40712
subu $3, $4, $6
addu $0, $6, $2
lw $6, 9108($0)
addu $0, $5, $2
ori $6, $4, 26500
sw $4, 10408($0)
sw $4, 8236($0)
nop
addu $4, $6, $0
beq $0, $3, beqFront_6
nop
lui $2, 7356
lw $2, 11484($0)
beqFront_6:
subu $0, $2, $2
lw $0, 40($0)
sw $3, 1544($0)
lui $3, 58647
lui $6, 14554
ori $5, $4, 50901
nop
addu $0, $3, $4
nop
addu $0, $3, $2
subu $6, $6, $3
ori $5, $0, 2607
beq $0, $2, beqFront_7
nop
lw $6, 11832($0)
ori $4, $0, 52947
sw $2, 9232($0)
lui $2, 37503
addu $6, $5, $5
lw $0, 10484($0)
addu $3, $5, $2
nop
nop
addu $0, $3, $3
lui $4, 59089
sw $3, 7788($0)
ori $2, $3, 26815
sw $3, 1384($0)
nop
nop
sw $2, 11376($0)
nop
nop
nop
subu $6, $5, $2
lui $3, 51410
lw $4, 6460($0)
sw $6, 6292($0)
nop
nop
nop
nop
lw $6, 10888($0)
nop
nop
nop
nop
lw $6, 10752($0)
lui $2, 46322
nop
nop
lw $0, 1280($0)
lui $0, 7727
lw $4, 1584($0)
lw $0, 9200($0)
sw $5, 7944($0)
sw $6, 3192($0)
lw $4, 11760($0)
nop
lui $0, 13828
beqFront_7:
addu $5, $4, $0
sw $4, 960($0)
beq $3, $0, beqFront_8
nop
lw $3, 3436($0)
lui $3, 31020
lui $4, 13744
lui $3, 61299
lw $2, 2908($0)
ori $2, $0, 65135
nop
nop
nop
lui $0, 51330
addu $0, $2, $0
lui $3, 18417
lw $0, 8784($0)
nop
nop
subu $2, $4, $0
lui $0, 29520
lw $2, 5472($0)
nop
sw $0, 5372($0)
addu $6, $2, $4
subu $5, $4, $0
lw $5, 4956($0)
addu $6, $0, $3
nop
addu $5, $2, $4
beqFront_8:
nop
sw $4, 3588($0)
addu $0, $3, $2
ori $5, $5, 19018
ori $0, $0, 64987
lw $3, 6040($0)
lw $3, 7112($0)
lui $3, 1131
ori $0, $5, 46253
lui $5, 50863
subu $4, $6, $6
ori $3, $4, 33290
nop
nop
sw $6, 1380($0)
sw $4, 1652($0)
lui $4, 18358
sw $0, 4768($0)
nop
nop
subu $0, $6, $4
beq $3, $2, beqFront_9
nop
nop
sw $5, 6916($0)
beqFront_9:
ori $5, $6, 28119
sw $3, 8852($0)
ori $4, $3, 20908
lw $0, 820($0)
ori $3, $6, 38078
lui $3, 48440
lui $5, 23490
addu $0, $2, $3
ori $6, $6, 34509
lw $2, 960($0)
ori $6, $5, 48255
nop
sw $4, 9392($0)
nop
nop
subu $6, $6, $2
subu $4, $4, $5
sw $5, 6996($0)
beq $2, $3, beqFront_10
nop
lui $3, 29654
lui $4, 44541
sw $0, 9228($0)
lw $2, 2344($0)
lui $6, 33452
nop
nop
addu $4, $5, $2
lui $0, 56080
nop
beqFront_10:
ori $2, $2, 8740
lui $2, 24607
ori $6, $6, 7544
lw $3, 8308($0)
lw $2, 1108($0)
nop
lui $6, 52572
sw $3, 2292($0)
ori $0, $0, 59186
sw $5, 6332($0)
sw $0, 2600($0)
beq $0, $4, beqFront_11
nop
nop
lui $0, 50369
ori $4, $6, 3509
nop
lw $3, 4760($0)
nop
lw $0, 3416($0)
subu $0, $0, $3
lw $3, 2960($0)
lui $3, 57901
ori $3, $4, 61750
subu $3, $5, $0
addu $2, $6, $5
lui $6, 11371
nop
sw $2, 3436($0)
beqFront_11:
lw $4, 2664($0)
ori $6, $5, 10753
nop
lui $4, 45332
nop
nop
addu $4, $6, $0
beq $3, $3, beqFront_12
nop
subu $5, $2, $5
ori $0, $3, 55251
addu $0, $5, $4
lw $0, 11756($0)
subu $6, $6, $4
ori $6, $2, 52875
addu $3, $3, $0
lw $6, 7748($0)
nop
lui $5, 31617
sw $4, 4440($0)
nop
lw $2, 8520($0)
ori $4, $4, 45858
ori $4, $4, 60354
addu $5, $5, $3
nop
lui $6, 30026
nop
nop
lui $2, 29059
subu $3, $4, $6
lw $6, 2416($0)
sw $0, 7744($0)
nop
lw $5, 2780($0)
addu $5, $5, $6
sw $0, 736($0)
nop
sw $0, 756($0)
nop
lui $2, 64110
sw $0, 6800($0)
lw $4, 8980($0)
beqFront_12:
subu $0, $2, $3
nop
ori $6, $5, 40279
nop
addu $4, $2, $0
lw $6, 8464($0)
ori $3, $2, 1922
subu $6, $3, $6
nop
lw $3, 9228($0)
nop
addu $4, $0, $5
nop
nop
nop
lw $6, 7012($0)
nop
lw $5, 1608($0)
nop
ori $2, $5, 1023
beq $4, $5, beqFront_13
nop
lui $5, 28313
beqFront_13:
lw $5, 6952($0)
sw $4, 11052($0)
subu $3, $5, $5
sw $4, 5220($0)
lui $5, 43974
nop
sw $3, 6872($0)
beq $3, $5, beqFront_14
nop
ori $6, $5, 30731
nop
lui $6, 12845
addu $6, $2, $2
nop
ori $5, $4, 15920
lw $0, 2932($0)
lw $2, 460($0)
lw $3, 2448($0)
nop
nop
nop
ori $3, $3, 20659
nop
nop
lw $2, 1316($0)
nop
addu $3, $6, $2
beqFront_14:
nop
lw $0, 11008($0)
sw $4, 3680($0)
ori $4, $5, 20903
subu $4, $3, $0
addu $0, $3, $0
beq $4, $6, beqFront_15
nop
ori $2, $5, 33174
addu $4, $3, $4
ori $5, $3, 43704
sw $0, 10704($0)
beqFront_15:
nop
nop
nop
ori $5, $5, 59842
addu $3, $4, $4
nop
ori $6, $3, 2938
nop
lw $6, 3532($0)
nop
addu $6, $3, $0
addu $6, $3, $0
nop
sw $3, 5344($0)
subu $3, $3, $6
lw $5, 10012($0)
nop
subu $5, $2, $2
ori $3, $2, 32450
nop
nop
lw $0, 9984($0)
sw $3, 10292($0)
lw $5, 136($0)
lw $0, 2880($0)
lui $5, 34370
nop
addu $4, $2, $0
lw $4, 11832($0)
subu $3, $4, $4
lw $4, 3548($0)
beq $0, $4, beqFront_16
nop
nop
beqFront_16:
beq $5, $5, beqFront_17
nop
lw $4, 300($0)
lw $0, 10952($0)
nop
ori $3, $6, 50166
ori $4, $5, 30055
subu $6, $5, $2
subu $6, $2, $4
nop
ori $4, $0, 34462
ori $5, $4, 11180
sw $2, 3668($0)
nop
lw $3, 3792($0)
sw $6, 2776($0)
beqFront_17:
nop
lw $0, 4960($0)
ori $5, $2, 33238
lw $6, 2140($0)
lui $0, 33144
ori $5, $0, 1671
nop
nop
nop
beq $6, $4, beqFront_18
nop
lw $5, 412($0)
sw $3, 1984($0)
nop
addu $0, $0, $6
lui $3, 38691
addu $6, $3, $0
sw $5, 3760($0)
ori $0, $6, 45799
sw $0, 12056($0)
nop
lui $4, 29028
lw $5, 3244($0)
sw $4, 7044($0)
nop
lui $6, 38049
sw $2, 4284($0)
sw $2, 3704($0)
beqFront_18:
ori $6, $5, 53600
lw $5, 2972($0)
subu $2, $5, $6
nop
nop
nop
lui $5, 31237
subu $5, $2, $6
addu $0, $4, $0
nop
subu $4, $6, $5
nop
subu $3, $4, $0
lw $2, 8060($0)
addu $5, $4, $4
ori $0, $0, 24486
nop
subu $3, $6, $6
subu $3, $5, $0
lw $0, 7244($0)
addu $0, $4, $2
sw $3, 2448($0)
lw $5, 5420($0)
addu $5, $2, $2
subu $3, $2, $2
nop
nop
ori $0, $0, 3031
subu $2, $3, $2
lw $0, 5856($0)
nop
sw $2, 1612($0)
ori $2, $4, 30359
nop
nop
lw $4, 4312($0)
addu $3, $6, $4
ori $4, $6, 17755
nop
lui $3, 48460
lw $2, 6928($0)
ori $0, $0, 23291
ori $2, $6, 19577
addu $6, $6, $0
beq $0, $3, beqFront_19
nop
nop
addu $3, $0, $6
nop
ori $4, $5, 15258
addu $3, $6, $3
ori $0, $0, 33047
beqFront_19:
lw $2, 9724($0)
lui $6, 23442
ori $0, $2, 436
ori $5, $2, 63730
ori $5, $2, 22272
nop
ori $3, $3, 31872
nop
nop
beq $3, $0, beqFront_20
nop
lw $2, 7852($0)
addu $4, $2, $0
nop
subu $0, $4, $4
lui $4, 36817
lui $6, 43356
lui $5, 49860
subu $0, $4, $6
lw $5, 9432($0)
lui $5, 3726
subu $4, $0, $6
lui $5, 49742
sw $6, 7456($0)
nop
lw $4, 560($0)
sw $3, 11128($0)
subu $3, $4, $5
addu $0, $3, $2
ori $5, $0, 54990
nop
lw $6, 84($0)
nop
nop
lw $6, 8088($0)
lw $3, 11740($0)
nop
nop
beqFront_20:
addu $5, $2, $4
ori $5, $5, 53982
nop
ori $4, $4, 7105
nop
beq $5, $0, beqFront_21
nop
lui $2, 47977
lui $2, 15011
lw $5, 3948($0)
lui $5, 5760
sw $6, 11732($0)
sw $4, 10876($0)
subu $6, $6, $2
ori $6, $0, 56687
nop
beqFront_21:
nop
lw $6, 4696($0)
sw $2, 10692($0)
nop
nop
subu $0, $5, $4
nop
lui $4, 59253
sw $4, 3868($0)
nop
lui $0, 38980
nop
addu $4, $2, $3
lui $0, 44897
subu $4, $5, $5
lui $3, 4045
subu $5, $3, $5
nop
nop
nop
sw $5, 6240($0)
lui $4, 4166
nop
lui $0, 63591
addu $3, $4, $5
addu $5, $5, $3
sw $4, 8588($0)
lw $0, 4520($0)
nop
ori $2, $6, 8133
sw $4, 11936($0)
beq $3, $3, beqFront_22
nop
lw $3, 3396($0)
ori $5, $5, 48257
nop
lui $0, 43744
lw $6, 1544($0)
lui $2, 57781
nop
lui $0, 50627
lui $5, 23272
subu $3, $2, $4
lw $2, 8500($0)
nop
nop
lui $0, 51845
nop
sw $2, 7920($0)
sw $4, 5972($0)
subu $3, $4, $5
sw $4, 11012($0)
subu $6, $2, $6
sw $4, 9108($0)
beqFront_22:
beq $6, $0, beqFront_23
nop
lui $6, 9459
beqFront_23:
sw $0, 2128($0)
lw $3, 10160($0)
lui $0, 53762
subu $6, $6, $5
beq $0, $0, beqFront_24
nop
beqFront_24:
addu $6, $5, $3
ori $2, $5, 55927
nop
lui $6, 9728
addu $2, $0, $4
lui $6, 18261
subu $4, $2, $2
nop
ori $5, $5, 36332
ori $3, $5, 25335
lw $3, 756($0)
nop
ori $3, $2, 4604
nop
subu $0, $5, $6
lui $6, 26036
addu $6, $4, $2
addu $6, $3, $4
subu $2, $3, $6
addu $4, $2, $6
subu $4, $5, $0
nop
lw $3, 3664($0)
nop
lw $5, 6304($0)
beq $3, $6, beqFront_25
nop
addu $5, $6, $2
nop
sw $3, 5052($0)
ori $3, $2, 30230
ori $6, $4, 138
lui $0, 43579
nop
addu $0, $5, $4
ori $2, $2, 48074
addu $6, $6, $6
addu $6, $3, $3
sw $3, 4692($0)
nop
addu $4, $0, $3
lui $5, 53856
sw $6, 3604($0)
ori $3, $0, 64950
beqFront_25:
lw $5, 32($0)
sw $6, 6932($0)
nop
sw $5, 1752($0)
beq $5, $0, beqFront_26
nop
lui $2, 32627
subu $3, $0, $2
nop
nop
nop
addu $3, $4, $4
nop
addu $2, $0, $0
lw $6, 11068($0)
lui $4, 24431
subu $4, $5, $5
nop
subu $3, $3, $5
addu $5, $5, $6
addu $6, $4, $3
addu $4, $5, $4
lui $5, 20196
beqFront_26:
nop
lw $5, 4596($0)
nop
subu $3, $5, $6
lw $4, 3144($0)
subu $3, $4, $5
lui $0, 39383
lui $6, 54911
lw $5, 5832($0)
beq $4, $5, beqFront_27
nop
nop
nop
sw $0, 12092($0)
beqFront_27:
sw $5, 5068($0)
beq $4, $5, beqFront_28
nop
ori $6, $2, 8456
ori $3, $0, 12398
lw $2, 5180($0)
nop
ori $0, $3, 63006
ori $5, $4, 63547
sw $0, 6260($0)
addu $6, $6, $0
nop
ori $5, $3, 34881
lw $0, 1192($0)
addu $2, $6, $5
nop
nop
lw $5, 792($0)
beqFront_28:
