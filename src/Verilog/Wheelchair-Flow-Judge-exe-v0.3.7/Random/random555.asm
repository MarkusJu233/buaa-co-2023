lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 18832
lui $1, 23820
ori $1, $1, 41244
addu $3, $0, $1
ori $4, $0, 30931
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 24164
ori $1, $1, 58532
subu $6, $0, $1
ori $31, $0, 47486
beq $0, $0, start
nop
beqBack_0:
ori $0, $0, 19203
subu $6, $3, $5
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $0, 8368($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $0, $2
jr $ra
nop
start:
jal jalBack_0
nop
addu $3, $2, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 3472($0)
nop
lui $6, 58027
ori $2, $3, 53854
sw $3, 6732($0)
lw $6, 5084($0)
nop
lw $0, 10628($0)
subu $6, $4, $6
subu $0, $0, $0
lw $0, 8976($0)
beq $3, $4, beqFront_0
nop
addu $3, $5, $2
nop
lui $4, 34661
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 10592($0)
beq $0, $0, beqFront_1
nop
nop
lw $2, 8172($0)
nop
ori $3, $3, 54991
subu $0, $3, $2
ori $4, $3, 10476
addu $0, $3, $5
nop
subu $5, $3, $5
lui $4, 15460
ori $3, $0, 35164
sw $4, 1408($0)
lw $4, 5976($0)
sw $5, 7012($0)
sw $2, 10404($0)
lui $4, 16691
nop
nop
addu $5, $3, $6
addu $0, $2, $4
nop
beqFront_1:
sw $2, 11952($0)
addu $3, $3, $3
nop
nop
nop
lui $0, 39176
addu $6, $5, $0
lui $2, 34186
nop
addu $0, $4, $0
lui $4, 32338
nop
subu $6, $4, $6
beq $4, $3, beqFront_2
nop
sw $0, 6884($0)
addu $5, $0, $2
nop
nop
nop
lw $3, 6120($0)
lui $6, 56307
addu $3, $5, $2
addu $6, $6, $4
addu $5, $2, $3
nop
subu $6, $0, $5
lw $5, 11480($0)
lui $3, 59980
ori $6, $2, 18653
nop
sw $0, 2148($0)
ori $5, $0, 28431
lui $0, 12416
lw $2, 4636($0)
ori $6, $0, 39518
lui $3, 39212
nop
nop
addu $5, $2, $5
lw $0, 6488($0)
sw $4, 444($0)
addu $5, $4, $2
nop
lw $2, 7792($0)
nop
beqFront_2:
addu $5, $2, $3
nop
nop
beq $3, $2, beqFront_3
nop
addu $5, $4, $6
addu $3, $3, $2
addu $6, $4, $2
sw $0, 7344($0)
subu $0, $5, $3
lw $0, 1652($0)
addu $3, $2, $3
subu $2, $3, $4
addu $4, $0, $4
lui $3, 62512
subu $2, $5, $3
ori $2, $0, 34608
ori $5, $3, 46096
lw $5, 11888($0)
ori $2, $5, 12094
subu $0, $4, $4
beqFront_3:
beq $6, $6, beqFront_4
nop
ori $3, $2, 16154
subu $4, $5, $0
lui $3, 48133
lw $3, 6648($0)
sw $4, 9052($0)
lw $4, 1052($0)
ori $5, $2, 4601
nop
ori $2, $3, 6864
subu $5, $6, $6
subu $2, $2, $4
addu $0, $6, $0
lw $6, 2772($0)
lw $4, 10468($0)
sw $3, 8768($0)
sw $4, 7648($0)
lw $6, 1788($0)
lw $4, 2880($0)
subu $4, $5, $2
nop
lw $0, 4028($0)
nop
sw $5, 2288($0)
lw $6, 6724($0)
beqFront_4:
ori $2, $2, 51358
nop
ori $5, $2, 31599
addu $4, $6, $0
addu $5, $6, $3
lui $5, 20342
subu $0, $6, $6
nop
nop
sw $0, 9908($0)
sw $0, 6208($0)
subu $6, $5, $2
lw $0, 6120($0)
ori $2, $2, 22106
nop
nop
lw $3, 128($0)
sw $0, 2704($0)
nop
ori $5, $4, 50156
lw $0, 3496($0)
nop
subu $4, $0, $0
subu $2, $2, $2
sw $3, 3032($0)
ori $2, $2, 39942
lw $5, 2892($0)
nop
ori $5, $0, 5902
sw $2, 2096($0)
nop
ori $5, $6, 43705
subu $6, $6, $2
beq $2, $6, beqFront_5
nop
beqFront_5:
ori $4, $0, 30154
subu $5, $2, $4
subu $5, $2, $5
ori $4, $0, 50363
nop
subu $4, $6, $3
lui $5, 25732
beq $2, $0, beqFront_6
nop
sw $0, 6868($0)
nop
nop
nop
nop
addu $3, $5, $3
ori $3, $2, 12372
lui $2, 27076
beqFront_6:
addu $3, $3, $6
nop
subu $4, $4, $3
sw $0, 11892($0)
lw $4, 2104($0)
ori $4, $2, 14385
subu $3, $4, $3
nop
ori $6, $0, 5625
nop
subu $5, $5, $4
subu $2, $4, $0
ori $3, $2, 4910
addu $3, $4, $2
subu $2, $4, $5
addu $2, $4, $2
ori $0, $5, 5700
addu $3, $0, $0
nop
subu $5, $6, $3
subu $3, $6, $2
nop
lw $6, 4080($0)
ori $4, $0, 10765
lw $3, 3724($0)
addu $0, $5, $3
lui $4, 22630
ori $4, $4, 16627
beq $2, $0, beqFront_7
nop
ori $6, $6, 60217
beqFront_7:
sw $3, 10528($0)
lui $6, 46584
lw $0, 7688($0)
addu $4, $6, $5
subu $5, $0, $3
nop
subu $3, $5, $2
nop
nop
subu $3, $3, $0
nop
lw $3, 804($0)
nop
lw $0, 5684($0)
nop
lw $0, 9440($0)
lw $3, 24($0)
addu $5, $2, $0
lw $3, 5124($0)
nop
ori $3, $5, 41500
nop
nop
beq $2, $2, beqFront_8
nop
ori $5, $6, 12341
sw $3, 3712($0)
subu $5, $5, $6
ori $5, $2, 54695
nop
subu $4, $2, $2
subu $4, $5, $5
ori $0, $6, 3270
nop
lw $0, 3104($0)
nop
addu $0, $2, $2
nop
nop
nop
ori $2, $3, 2346
lui $6, 59273
sw $0, 3672($0)
nop
lui $5, 16312
lw $6, 8120($0)
nop
nop
ori $3, $5, 27641
nop
ori $4, $6, 42639
subu $0, $6, $0
ori $6, $5, 6651
lw $3, 10100($0)
lui $5, 51898
subu $2, $6, $6
addu $5, $6, $6
nop
lw $3, 8924($0)
subu $6, $3, $4
lui $0, 18612
lw $5, 3216($0)
lw $3, 8464($0)
beqFront_8:
lui $5, 12131
ori $5, $4, 61624
nop
subu $0, $6, $5
addu $5, $4, $0
sw $3, 4580($0)
beq $3, $3, beqFront_9
nop
addu $4, $6, $4
sw $2, 2912($0)
sw $0, 3180($0)
nop
lw $5, 272($0)
lui $4, 6759
subu $4, $4, $5
nop
nop
nop
subu $3, $4, $3
subu $5, $2, $2
nop
nop
nop
nop
lw $4, 7272($0)
subu $6, $4, $5
nop
beqFront_9:
addu $0, $0, $6
beq $4, $2, beqFront_10
nop
addu $0, $3, $5
lui $6, 46943
addu $5, $2, $6
lui $2, 21067
subu $4, $4, $5
lui $0, 29281
beqFront_10:
addu $5, $2, $2
lw $6, 9288($0)
nop
nop
lw $2, 2440($0)
nop
sw $3, 2036($0)
sw $4, 4104($0)
beq $5, $5, beqFront_11
nop
nop
beqFront_11:
sw $3, 5988($0)
subu $6, $0, $6
lw $2, 10512($0)
nop
nop
ori $2, $3, 18362
ori $3, $5, 37777
addu $5, $6, $3
subu $0, $2, $4
nop
nop
sw $0, 7360($0)
nop
lui $5, 44442
nop
ori $5, $0, 27371
subu $6, $4, $3
nop
sw $5, 2696($0)
nop
ori $3, $4, 40595
ori $4, $6, 47570
addu $0, $6, $6
sw $6, 6996($0)
beq $0, $3, beqFront_12
nop
lui $4, 13432
nop
lw $4, 2612($0)
addu $3, $4, $6
beqFront_12:
ori $5, $2, 42133
beq $3, $5, beqFront_13
nop
ori $3, $0, 56951
addu $4, $4, $2
lui $6, 16167
ori $0, $4, 10138
lw $5, 9076($0)
subu $0, $4, $2
lw $0, 972($0)
addu $4, $4, $5
nop
nop
lui $6, 38767
subu $0, $6, $2
ori $0, $0, 10494
beqFront_13:
ori $5, $6, 28299
subu $3, $6, $3
nop
subu $3, $2, $4
subu $0, $4, $0
addu $5, $2, $6
ori $0, $5, 62555
addu $5, $2, $6
nop
lui $2, 48695
lw $0, 8668($0)
lui $5, 65040
lui $2, 42266
sw $5, 9512($0)
sw $5, 672($0)
addu $2, $5, $4
subu $5, $5, $4
lui $3, 41781
addu $0, $0, $2
nop
nop
subu $5, $2, $5
addu $3, $3, $4
lui $5, 15026
ori $6, $6, 35650
beq $6, $0, beqFront_14
nop
beqFront_14:
sw $6, 5456($0)
lw $4, 5176($0)
subu $2, $6, $4
subu $0, $5, $0
lui $4, 17309
lw $2, 4188($0)
nop
sw $4, 3328($0)
subu $4, $4, $5
nop
ori $3, $6, 45936
lw $0, 1508($0)
subu $4, $0, $0
subu $6, $5, $6
lui $2, 36186
addu $5, $2, $4
nop
addu $5, $5, $0
nop
addu $0, $3, $4
lui $4, 29490
ori $0, $3, 58225
ori $4, $5, 42113
beq $4, $2, beqFront_15
nop
lw $6, 7736($0)
nop
nop
nop
nop
lui $3, 45381
ori $5, $4, 48852
lui $5, 45135
ori $4, $6, 57967
addu $2, $6, $3
nop
lui $3, 13737
nop
lui $0, 29099
lui $4, 56749
lui $5, 11416
beqFront_15:
addu $0, $0, $4
lui $2, 23725
addu $0, $4, $3
sw $2, 11632($0)
ori $2, $5, 17546
nop
lw $2, 1416($0)
sw $4, 12052($0)
nop
nop
ori $2, $4, 24557
subu $3, $2, $6
subu $6, $5, $4
ori $3, $5, 23723
lui $0, 58184
subu $6, $4, $5
subu $2, $2, $5
sw $0, 2592($0)
sw $5, 3316($0)
beq $3, $4, beqFront_16
nop
subu $0, $3, $4
addu $3, $2, $5
lui $2, 7504
lui $0, 39651
nop
addu $6, $0, $4
nop
nop
subu $3, $4, $5
lui $0, 29969
subu $5, $6, $5
addu $0, $3, $0
subu $5, $0, $2
ori $4, $0, 5744
nop
nop
subu $2, $2, $3
nop
subu $6, $2, $5
lw $0, 9488($0)
ori $0, $2, 39887
addu $6, $6, $5
nop
lui $3, 48720
nop
nop
beqFront_16:
subu $2, $6, $3
addu $4, $6, $2
subu $4, $6, $5
lui $6, 16891
ori $5, $6, 57456
addu $3, $6, $3
nop
nop
sw $2, 12260($0)
addu $3, $4, $5
lw $3, 8520($0)
sw $4, 7616($0)
nop
sw $0, 7332($0)
subu $0, $2, $3
lw $3, 112($0)
nop
nop
addu $0, $4, $0
ori $5, $2, 11658
beq $6, $0, beqFront_17
nop
addu $3, $0, $4
lui $2, 49960
nop
beqFront_17:
lw $2, 2600($0)
nop
addu $4, $4, $4
ori $5, $5, 11370
ori $4, $0, 42654
subu $0, $5, $0
lui $5, 20111
sw $6, 1760($0)
lw $6, 9424($0)
nop
ori $0, $6, 41337
addu $3, $0, $6
subu $4, $3, $6
sw $6, 2388($0)
sw $6, 10276($0)
nop
subu $5, $0, $2
nop
nop
ori $2, $4, 17607
sw $6, 4144($0)
sw $6, 7368($0)
nop
subu $0, $3, $4
lui $2, 37666
subu $6, $5, $0
nop
nop
subu $3, $0, $6
sw $0, 4332($0)
nop
lui $3, 26440
nop
subu $4, $0, $4
sw $4, 4344($0)
addu $0, $0, $3
nop
beq $6, $4, beqFront_18
nop
nop
ori $2, $3, 55897
ori $3, $6, 11031
addu $3, $3, $0
subu $2, $6, $4
sw $3, 3492($0)
sw $2, 4436($0)
nop
nop
nop
addu $6, $0, $6
lui $3, 21287
ori $2, $0, 34565
lui $5, 35965
sw $2, 6876($0)
lw $2, 5820($0)
sw $2, 2208($0)
lui $6, 60843
lui $5, 63514
ori $2, $5, 34986
beqFront_18:
nop
beq $2, $5, beqFront_19
nop
lw $5, 9788($0)
sw $0, 2684($0)
subu $4, $6, $2
subu $6, $3, $2
nop
subu $4, $2, $5
addu $4, $4, $5
addu $4, $6, $0
nop
ori $3, $6, 37762
lw $3, 1776($0)
ori $2, $4, 54768
ori $3, $3, 1859
subu $0, $4, $2
ori $4, $3, 39490
beqFront_19:
lw $3, 4744($0)
beq $3, $5, beqFront_20
nop
nop
lui $2, 28498
nop
lw $6, 10580($0)
addu $0, $4, $2
addu $0, $5, $0
subu $2, $3, $6
nop
beqFront_20:
nop
nop
beq $5, $5, beqFront_21
nop
nop
sw $3, 1096($0)
subu $2, $5, $6
lw $6, 4140($0)
ori $4, $0, 13506
lw $4, 9248($0)
beqFront_21:
addu $0, $0, $3
lui $2, 15822
ori $0, $5, 7796
sw $3, 6168($0)
sw $3, 3964($0)
sw $2, 9356($0)
ori $5, $6, 16073
addu $2, $3, $5
subu $5, $4, $5
sw $4, 10652($0)
sw $6, 6644($0)
subu $0, $2, $5
lw $2, 864($0)
lui $3, 41237
subu $3, $0, $5
nop
nop
nop
nop
addu $4, $2, $3
ori $0, $0, 20293
nop
addu $2, $5, $3
lw $4, 2440($0)
addu $3, $6, $4
sw $6, 7252($0)
sw $0, 3640($0)
lui $5, 54314
beq $3, $2, beqFront_22
nop
nop
lui $2, 46067
ori $6, $0, 11284
beqFront_22:
ori $6, $2, 14598
nop
nop
sw $6, 6836($0)
nop
subu $3, $5, $2
nop
nop
lui $6, 38195
nop
addu $5, $6, $5
sw $3, 3428($0)
beq $5, $5, beqFront_23
nop
sw $4, 12280($0)
nop
beqFront_23:
lui $2, 5552
lui $3, 53067
lui $6, 36094
ori $5, $2, 5723
nop
nop
sw $0, 3212($0)
addu $4, $3, $3
lw $3, 3808($0)
sw $5, 9868($0)
nop
ori $2, $4, 16849
beq $3, $4, beqFront_24
nop
lui $4, 35105
nop
lui $0, 31011
sw $3, 11812($0)
nop
lui $0, 8998
lw $0, 108($0)
nop
sw $5, 1788($0)
nop
lui $3, 60098
lui $0, 51460
ori $6, $0, 60544
addu $3, $2, $3
ori $0, $5, 5274
nop
lui $2, 18792
nop
addu $6, $2, $6
beqFront_24:
addu $6, $5, $6
nop
addu $0, $6, $2
sw $2, 3196($0)
lui $5, 53183
ori $0, $2, 55937
ori $4, $2, 34052
nop
addu $5, $2, $0
addu $3, $6, $4
nop
nop
nop
nop
nop
sw $2, 6184($0)
subu $5, $5, $6
beq $4, $0, beqFront_25
nop
sw $3, 2516($0)
nop
addu $5, $5, $5
ori $4, $0, 3099
subu $6, $2, $6
lui $0, 42883
beqFront_25:
nop
nop
sw $2, 9464($0)
addu $4, $2, $2
nop
ori $2, $3, 37583
ori $3, $3, 20180
addu $4, $5, $2
nop
nop
subu $3, $2, $2
subu $4, $4, $4
addu $3, $6, $0
addu $0, $3, $5
ori $3, $3, 51303
sw $5, 4424($0)
lw $4, 2836($0)
lw $0, 2216($0)
lui $0, 46918
ori $2, $3, 36625
lw $2, 1940($0)
addu $4, $0, $2
lui $5, 27908
lw $6, 808($0)
subu $0, $2, $0
nop
ori $4, $2, 58848
nop
lui $4, 62488
lw $3, 3596($0)
ori $3, $0, 7906
sw $2, 7000($0)
addu $5, $6, $3
nop
nop
beq $0, $3, beqFront_26
nop
addu $3, $3, $3
ori $5, $6, 7767
ori $0, $0, 17120
subu $2, $5, $2
subu $3, $4, $2
addu $3, $6, $2
lui $2, 40546
sw $0, 2448($0)
addu $6, $6, $4
sw $6, 8080($0)
lui $3, 48504
nop
subu $4, $3, $4
nop
beqFront_26:
addu $3, $2, $6
lui $4, 24482
addu $4, $0, $5
subu $6, $2, $5
ori $0, $2, 50610
sw $4, 9504($0)
nop
subu $5, $5, $3
nop
ori $3, $2, 64832
lui $3, 29814
sw $5, 10336($0)
lw $5, 1532($0)
beq $3, $5, beqFront_27
nop
addu $5, $6, $6
addu $6, $3, $2
beqFront_27:
subu $5, $4, $6
beq $6, $3, beqFront_28
nop
subu $4, $3, $5
subu $6, $2, $6
subu $6, $4, $2
ori $6, $4, 61355
subu $3, $6, $4
beqFront_28:
lui $5, 65156
lw $2, 10824($0)
lw $6, 7440($0)
sw $2, 740($0)
nop
subu $0, $4, $2
subu $5, $5, $2
addu $3, $3, $3
nop
nop
nop
nop
lui $2, 26393
nop
subu $3, $0, $4
lui $6, 10860
ori $4, $5, 30577
nop
beq $4, $0, beqFront_29
nop
nop
lui $3, 44111
ori $6, $0, 59359
subu $4, $6, $5
ori $0, $5, 42676
nop
sw $3, 564($0)
nop
lw $6, 3432($0)
beqFront_29:
nop
subu $3, $2, $5
addu $3, $5, $0
addu $4, $2, $6
lui $0, 23549
lui $6, 42810
nop
nop
ori $0, $2, 36483
nop
subu $5, $5, $3
nop
sw $4, 212($0)
nop
addu $0, $3, $6
lw $3, 4536($0)
lw $5, 8064($0)
sw $4, 4752($0)
beq $4, $6, beqFront_30
nop
nop
beqFront_30:
subu $0, $3, $0
ori $4, $6, 11888
addu $6, $3, $6
sw $0, 7336($0)
sw $0, 3512($0)
sw $4, 2812($0)
subu $3, $5, $3
ori $3, $5, 41253
subu $4, $0, $6
nop
nop
lw $5, 5436($0)
lw $3, 5764($0)
nop
subu $5, $5, $6
sw $0, 8724($0)
beq $4, $2, beqFront_31
nop
lw $2, 1052($0)
subu $2, $4, $4
nop
nop
lw $2, 1060($0)
nop
ori $3, $5, 2592
nop
sw $6, 4328($0)
addu $5, $5, $0
nop
sw $2, 10136($0)
nop
beqFront_31:
beq $4, $0, beqFront_32
nop
ori $0, $3, 53952
ori $3, $4, 20194
nop
lw $6, 12008($0)
nop
addu $4, $2, $4
lui $4, 37264
nop
addu $4, $3, $3
lw $6, 736($0)
addu $5, $5, $3
lui $3, 28404
nop
subu $2, $2, $6
addu $0, $6, $6
ori $0, $2, 62801
ori $0, $3, 33047
addu $3, $4, $5
beqFront_32:
lw $3, 1872($0)
beq $6, $2, beqFront_33
nop
nop
addu $2, $6, $0
lui $2, 54800
beqFront_33:
