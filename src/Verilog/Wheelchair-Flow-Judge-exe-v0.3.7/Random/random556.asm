lui $1, 32767
ori $1, $1, 45295
addu $0, $0, $1
lui $1, 25417
ori $1, $1, 30987
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 19895
ori $1, $1, 4967
subu $4, $0, $1
lui $1, 32760
ori $1, $1, 58464
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 1104
beq $0, $0, start
nop
beqBack_0:
lw $0, 4108($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $5, $4, 60927
lw $0, 4404($0)
lui $3, 60343
jr $ra
nop
jalBack_1:
ori $4, $4, 38058
sw $2, 2724($0)
jr $ra
nop
jalBack_2:
addu $0, $2, $3
ori $6, $6, 27966
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 1700($0)
addu $5, $3, $6
sw $0, 9152($0)
jal jalBack_0
nop
beq $3, $4, beqFront_0
nop
lui $5, 63680
jal jalBack_1
nop
nop
jal jalBack_2
nop
nop
lw $4, 952($0)
lw $6, 2236($0)
sw $4, 9656($0)
ori $5, $0, 23695
jal jalBack_3
nop
sw $6, 2688($0)
sw $2, 8440($0)
sw $4, 3672($0)
subu $5, $3, $3
ori $3, $3, 4264
lui $4, 28162
sw $4, 9772($0)
ori $5, $3, 38050
subu $6, $2, $5
sw $3, 4776($0)
beqFront_0:
subu $0, $3, $6
lui $0, 5272
lui $4, 9152
sw $4, 7896($0)
nop
beq $3, $0, beqFront_1
nop
lui $4, 18066
sw $4, 3624($0)
addu $2, $2, $2
lui $4, 43459
nop
subu $2, $0, $3
nop
nop
sw $4, 6960($0)
lui $3, 23466
nop
nop
subu $2, $2, $6
ori $4, $4, 5431
lw $3, 10640($0)
nop
nop
nop
subu $5, $3, $3
lw $6, 736($0)
lui $4, 30096
ori $3, $0, 43658
ori $3, $3, 35178
ori $6, $6, 10066
ori $4, $5, 25919
lw $6, 9436($0)
lui $5, 34679
beqFront_1:
lui $3, 46034
addu $2, $0, $3
subu $0, $5, $5
lw $5, 4432($0)
addu $6, $5, $0
sw $5, 4388($0)
sw $6, 8792($0)
lw $0, 12244($0)
lui $0, 6913
nop
nop
sw $6, 10088($0)
sw $2, 12028($0)
nop
ori $5, $2, 40973
subu $6, $4, $2
nop
nop
ori $5, $0, 25664
lui $5, 59533
addu $6, $6, $4
sw $5, 6880($0)
ori $0, $3, 5492
nop
lui $0, 38117
nop
nop
nop
nop
lw $0, 8804($0)
lui $0, 15397
lui $2, 59074
lui $4, 20729
addu $0, $2, $2
subu $6, $2, $2
addu $6, $0, $6
addu $6, $2, $5
ori $2, $2, 33129
lw $0, 10196($0)
addu $6, $6, $3
ori $3, $6, 42396
nop
sw $3, 2308($0)
nop
subu $3, $5, $4
nop
lui $5, 45303
beq $6, $3, beqFront_2
nop
lw $0, 4104($0)
ori $2, $4, 33924
lui $4, 15199
sw $2, 7160($0)
lw $3, 10636($0)
subu $6, $4, $3
lw $0, 1868($0)
ori $5, $0, 13871
sw $6, 3112($0)
ori $6, $6, 4169
sw $4, 9780($0)
lui $6, 11320
lw $5, 2600($0)
lui $2, 10888
lw $2, 80($0)
lw $0, 1036($0)
beqFront_2:
ori $6, $3, 40488
nop
lw $0, 7648($0)
ori $3, $0, 417
nop
nop
lui $5, 30635
sw $5, 4820($0)
nop
addu $3, $0, $5
subu $0, $4, $5
lui $5, 1589
lui $5, 53206
sw $5, 6996($0)
addu $0, $4, $4
nop
lui $0, 64052
nop
nop
ori $2, $6, 53025
ori $3, $4, 56914
ori $6, $2, 62241
nop
sw $5, 8384($0)
subu $2, $4, $4
sw $0, 6308($0)
subu $4, $5, $6
lw $3, 228($0)
subu $3, $3, $3
ori $4, $6, 3659
ori $0, $3, 52933
addu $6, $2, $5
addu $5, $0, $6
ori $6, $5, 13128
ori $4, $0, 501
nop
nop
subu $2, $6, $6
lui $2, 42781
ori $3, $0, 44177
sw $0, 7448($0)
nop
ori $6, $6, 13803
nop
addu $5, $4, $2
lw $3, 9872($0)
nop
lw $2, 3024($0)
subu $4, $0, $3
nop
nop
addu $0, $0, $5
nop
ori $2, $3, 49746
ori $2, $3, 17950
lw $2, 9184($0)
lw $3, 4060($0)
ori $5, $4, 57747
lui $6, 27530
sw $0, 4964($0)
lui $0, 13446
lw $4, 5224($0)
addu $5, $2, $3
sw $3, 11892($0)
beq $0, $0, beqFront_3
nop
lui $4, 7901
addu $4, $3, $3
nop
beqFront_3:
lw $5, 11368($0)
lui $4, 20848
nop
subu $6, $6, $0
subu $4, $2, $0
nop
beq $5, $0, beqFront_4
nop
lui $2, 7339
beqFront_4:
nop
subu $0, $3, $5
addu $5, $6, $0
lw $6, 2292($0)
sw $3, 6996($0)
ori $2, $3, 21476
addu $5, $3, $0
nop
ori $5, $4, 23107
nop
lui $3, 7500
ori $4, $5, 8117
subu $5, $4, $2
lw $5, 9636($0)
subu $3, $4, $5
lw $4, 2040($0)
sw $0, 11080($0)
lui $4, 32023
lui $2, 31714
lw $2, 3884($0)
ori $2, $4, 54719
lui $4, 9114
addu $5, $0, $3
lui $3, 64723
subu $6, $4, $5
addu $5, $5, $2
subu $4, $2, $3
subu $6, $2, $5
lw $3, 3860($0)
lw $4, 2768($0)
lui $0, 4268
nop
sw $0, 10764($0)
sw $3, 2280($0)
nop
lw $5, 4340($0)
nop
ori $4, $0, 58554
sw $3, 3192($0)
lui $6, 7481
nop
ori $2, $3, 15840
sw $0, 8536($0)
nop
subu $6, $4, $3
subu $0, $0, $4
addu $3, $2, $6
sw $3, 7092($0)
ori $3, $3, 2547
beq $3, $4, beqFront_5
nop
nop
ori $4, $5, 29882
sw $4, 3524($0)
ori $0, $4, 47973
nop
subu $0, $4, $6
sw $6, 11916($0)
addu $2, $4, $5
nop
nop
nop
nop
addu $0, $3, $3
addu $4, $3, $5
subu $0, $4, $2
addu $3, $3, $3
nop
nop
subu $3, $4, $5
nop
nop
sw $0, 6016($0)
lw $5, 192($0)
ori $4, $6, 23058
addu $0, $6, $0
ori $6, $5, 13298
lw $3, 6608($0)
nop
lui $2, 17305
ori $4, $6, 41370
nop
lw $0, 12132($0)
ori $6, $2, 15051
sw $5, 5616($0)
subu $0, $4, $3
addu $5, $2, $5
lw $6, 0($0)
lui $5, 53323
lui $3, 5754
addu $2, $6, $5
addu $4, $2, $2
addu $5, $6, $0
ori $5, $6, 51469
addu $0, $0, $5
addu $5, $0, $3
subu $6, $2, $4
ori $6, $4, 46258
ori $3, $6, 22162
nop
nop
nop
nop
nop
lw $3, 6228($0)
sw $2, 4168($0)
lui $2, 52812
lw $2, 6536($0)
addu $0, $4, $4
nop
subu $4, $0, $3
addu $4, $3, $2
lw $2, 9768($0)
lw $4, 10792($0)
ori $3, $3, 37795
sw $6, 3676($0)
subu $2, $0, $3
sw $0, 6840($0)
lui $4, 35753
ori $5, $0, 26394
addu $2, $5, $6
nop
subu $4, $5, $0
sw $5, 11832($0)
subu $4, $5, $2
addu $0, $2, $4
lui $4, 50449
sw $0, 11444($0)
beqFront_5:
addu $5, $6, $6
beq $6, $5, beqFront_6
nop
subu $2, $5, $6
lw $4, 9612($0)
addu $6, $3, $2
ori $5, $0, 61274
ori $6, $0, 762
subu $5, $6, $3
sw $6, 7152($0)
subu $3, $0, $6
subu $6, $3, $2
nop
lui $2, 61515
nop
nop
nop
lui $5, 36667
lui $5, 44823
lw $3, 12040($0)
ori $2, $4, 8791
subu $2, $0, $6
lw $0, 72($0)
nop
nop
sw $0, 3016($0)
nop
subu $4, $5, $5
nop
lw $6, 1396($0)
sw $3, 12096($0)
ori $0, $6, 20894
lw $4, 8516($0)
ori $4, $2, 11193
subu $0, $2, $4
sw $3, 3248($0)
lui $5, 44824
nop
lui $2, 31141
nop
sw $0, 8508($0)
ori $4, $0, 52207
lui $5, 51867
nop
lw $0, 5080($0)
addu $2, $6, $5
sw $2, 3936($0)
lw $0, 184($0)
addu $4, $6, $6
lui $3, 46725
addu $6, $6, $4
lui $3, 34547
nop
nop
beqFront_6:
nop
nop
nop
nop
addu $2, $0, $6
ori $2, $6, 59228
nop
beq $0, $5, beqFront_7
nop
lw $4, 11496($0)
beqFront_7:
nop
ori $2, $2, 30313
addu $2, $5, $5
ori $0, $6, 61886
nop
lui $5, 26403
ori $4, $6, 53744
nop
beq $0, $4, beqFront_8
nop
lw $6, 2056($0)
nop
nop
nop
nop
lui $6, 29310
nop
ori $5, $0, 57991
subu $3, $3, $6
addu $2, $0, $4
beqFront_8:
sw $2, 9540($0)
addu $3, $4, $2
lw $2, 10964($0)
sw $4, 1396($0)
ori $6, $2, 61482
nop
lw $4, 4916($0)
lw $2, 4740($0)
beq $4, $5, beqFront_9
nop
sw $5, 592($0)
sw $6, 4364($0)
addu $3, $3, $3
addu $5, $6, $0
nop
addu $5, $5, $5
sw $2, 2856($0)
beqFront_9:
nop
beq $2, $2, beqFront_10
nop
sw $3, 4044($0)
ori $4, $4, 60501
nop
lui $3, 49533
sw $3, 11120($0)
sw $6, 360($0)
subu $2, $4, $0
ori $4, $5, 18844
nop
lw $5, 10956($0)
nop
sw $4, 10204($0)
sw $4, 5636($0)
sw $0, 8036($0)
lui $0, 62995
addu $2, $5, $0
lui $4, 9182
lui $2, 37431
sw $4, 6032($0)
nop
sw $6, 2208($0)
nop
addu $0, $4, $3
subu $3, $0, $3
lw $3, 9792($0)
beqFront_10:
ori $3, $2, 29227
nop
nop
lui $4, 50835
nop
addu $5, $5, $4
nop
nop
sw $4, 6384($0)
sw $3, 6456($0)
ori $4, $0, 15063
ori $6, $6, 22378
subu $2, $5, $5
addu $5, $4, $5
sw $6, 3580($0)
lw $0, 5040($0)
nop
lui $6, 17151
lw $6, 848($0)
nop
nop
lui $3, 3670
beq $2, $0, beqFront_11
nop
nop
nop
nop
ori $6, $0, 33857
nop
nop
lui $5, 19302
lui $3, 3890
lw $5, 1348($0)
lw $4, 2516($0)
addu $0, $6, $2
nop
lui $3, 44886
addu $2, $5, $3
lw $6, 2808($0)
lw $6, 76($0)
addu $4, $2, $4
sw $5, 11164($0)
addu $5, $4, $2
nop
lui $4, 17318
sw $3, 2768($0)
sw $2, 9864($0)
beqFront_11:
subu $4, $6, $5
lw $0, 3064($0)
ori $6, $2, 46065
lw $5, 2296($0)
nop
ori $4, $2, 56659
nop
subu $6, $3, $5
sw $0, 6184($0)
subu $0, $3, $3
nop
nop
nop
addu $6, $5, $0
lui $4, 52875
lui $0, 21020
sw $6, 2988($0)
sw $4, 5396($0)
nop
ori $4, $4, 30637
nop
sw $5, 7772($0)
nop
addu $2, $4, $3
lui $4, 44086
addu $5, $0, $0
lw $0, 2028($0)
nop
nop
addu $4, $4, $4
beq $6, $5, beqFront_12
nop
nop
nop
beqFront_12:
addu $4, $6, $0
nop
beq $6, $2, beqFront_13
nop
nop
subu $5, $0, $5
sw $3, 8000($0)
nop
lw $5, 28($0)
nop
addu $6, $6, $0
ori $0, $2, 28620
beqFront_13:
beq $6, $4, beqFront_14
nop
addu $2, $3, $5
sw $2, 7192($0)
nop
addu $0, $3, $3
addu $0, $3, $6
nop
lw $6, 7312($0)
beqFront_14:
lw $2, 10304($0)
sw $3, 8980($0)
addu $2, $4, $3
nop
addu $2, $0, $5
sw $0, 1004($0)
lw $6, 1080($0)
lui $5, 44684
beq $4, $2, beqFront_15
nop
nop
nop
ori $3, $3, 28465
addu $2, $3, $6
nop
subu $0, $5, $2
lui $3, 38227
subu $5, $0, $2
addu $6, $4, $3
lui $5, 13355
addu $0, $3, $3
ori $4, $2, 38380
ori $2, $5, 3146
nop
ori $4, $5, 11421
ori $2, $3, 56636
ori $6, $4, 61018
lui $0, 13153
lw $6, 3120($0)
beqFront_15:
addu $3, $0, $0
nop
ori $2, $3, 23198
lui $3, 33395
lw $5, 10928($0)
nop
lw $2, 556($0)
subu $4, $5, $0
subu $2, $0, $3
addu $5, $6, $3
addu $6, $4, $3
lw $2, 100($0)
lui $6, 20493
nop
nop
ori $6, $2, 30098
lui $4, 47742
subu $3, $4, $5
addu $3, $4, $6
nop
sw $3, 812($0)
subu $5, $5, $0
sw $5, 6500($0)
lui $0, 27359
lui $0, 38826
nop
nop
lui $2, 42289
addu $4, $2, $4
ori $2, $0, 20292
subu $3, $6, $4
ori $4, $4, 14553
subu $5, $0, $0
subu $2, $3, $5
addu $4, $3, $4
ori $3, $5, 47770
addu $2, $0, $0
lw $3, 11712($0)
addu $3, $2, $0
nop
lui $4, 12874
beq $5, $6, beqFront_16
nop
addu $6, $3, $3
nop
ori $2, $4, 22909
lui $3, 34687
beqFront_16:
subu $5, $3, $5
nop
ori $6, $6, 16440
sw $2, 10308($0)
lw $4, 8984($0)
subu $0, $5, $0
nop
nop
addu $3, $6, $2
sw $4, 7588($0)
subu $4, $6, $4
ori $0, $4, 59273
beq $0, $2, beqFront_17
nop
subu $6, $6, $2
lw $6, 7132($0)
nop
lui $3, 56497
lui $4, 3493
nop
sw $0, 7568($0)
nop
ori $4, $0, 38352
lw $2, 11376($0)
addu $3, $6, $0
ori $0, $0, 52946
nop
sw $3, 2992($0)
nop
sw $5, 768($0)
ori $3, $3, 16877
lui $4, 28861
subu $4, $0, $6
nop
nop
ori $2, $2, 55332
nop
sw $3, 10604($0)
addu $6, $3, $0
subu $6, $2, $4
nop
subu $5, $0, $6
addu $4, $0, $6
nop
addu $6, $2, $0
ori $2, $6, 46593
nop
lui $3, 56103
lui $5, 55
sw $4, 5940($0)
nop
lw $3, 2560($0)
beqFront_17:
ori $0, $0, 18595
nop
ori $0, $3, 55519
sw $0, 6188($0)
nop
sw $4, 8744($0)
nop
sw $5, 7596($0)
subu $6, $2, $0
ori $5, $4, 31062
subu $0, $4, $5
addu $3, $5, $2
lui $4, 15250
lui $4, 19993
lw $6, 2208($0)
lw $0, 12100($0)
subu $3, $6, $3
lw $0, 10300($0)
ori $6, $5, 65093
ori $0, $4, 27267
lw $3, 11628($0)
nop
lui $6, 45275
ori $2, $6, 20564
sw $5, 6212($0)
nop
ori $4, $6, 61273
lui $4, 9116
sw $0, 1000($0)
sw $5, 5076($0)
addu $0, $4, $5
addu $0, $4, $4
ori $5, $2, 41488
sw $2, 7452($0)
subu $0, $0, $5
lw $3, 5800($0)
ori $4, $6, 51013
nop
beq $6, $0, beqFront_18
nop
lui $6, 32122
sw $3, 3780($0)
nop
nop
sw $0, 740($0)
lui $0, 33858
nop
subu $0, $4, $4
sw $6, 392($0)
nop
ori $3, $5, 48324
nop
nop
lw $2, 5836($0)
sw $3, 2604($0)
lui $5, 23370
lui $0, 20881
nop
addu $3, $2, $5
sw $5, 6616($0)
beqFront_18:
lw $0, 2076($0)
addu $4, $3, $6
lui $0, 47005
sw $3, 5752($0)
subu $2, $5, $3
lw $5, 3820($0)
nop
nop
nop
ori $6, $2, 52784
sw $4, 1436($0)
lw $4, 9452($0)
nop
ori $0, $6, 1461
addu $3, $6, $3
sw $6, 964($0)
ori $2, $0, 51397
nop
nop
sw $4, 9288($0)
subu $5, $2, $3
ori $0, $0, 24456
nop
lui $6, 50497
ori $3, $2, 14266
lw $0, 4580($0)
lw $0, 9000($0)
lw $2, 3696($0)
ori $0, $2, 36725
lui $6, 38569
nop
addu $3, $6, $6
lui $6, 5768
lui $3, 62339
addu $5, $2, $3
nop
addu $6, $2, $4
addu $4, $4, $6
nop
lui $0, 28621
addu $5, $6, $0
addu $6, $0, $0
addu $3, $4, $2
lw $6, 6680($0)
addu $3, $5, $4
lw $5, 5976($0)
subu $2, $2, $5
lui $5, 25195
subu $5, $3, $4
nop
ori $6, $4, 62549
ori $6, $2, 46248
lw $5, 8384($0)
addu $5, $4, $3
nop
nop
ori $0, $6, 18088
nop
nop
nop
lw $6, 8528($0)
subu $0, $6, $5
lui $6, 3415
sw $4, 5272($0)
ori $5, $3, 65472
lui $5, 8826
beq $5, $2, beqFront_19
nop
lui $5, 64613
nop
subu $4, $6, $0
ori $2, $6, 49851
ori $4, $6, 55782
ori $0, $0, 13653
nop
nop
beqFront_19:
subu $6, $5, $3
ori $6, $3, 17773
addu $4, $4, $5
ori $0, $3, 30056
sw $4, 2824($0)
nop
addu $0, $4, $0
sw $4, 4228($0)
nop
addu $3, $6, $0
nop
ori $5, $4, 19474
nop
lui $6, 36171
lw $5, 8756($0)
ori $5, $6, 46324
lw $2, 11816($0)
addu $4, $3, $0
nop
lui $2, 60850
nop
sw $6, 5220($0)
sw $0, 2372($0)
nop
sw $6, 11952($0)
addu $0, $3, $6
beq $3, $4, beqFront_20
nop
addu $3, $6, $4
lui $0, 25634
lui $4, 9876
beqFront_20:
lw $2, 5384($0)
ori $3, $3, 8216
lui $2, 21214
ori $5, $0, 1682
nop
beq $0, $3, beqFront_21
nop
lw $3, 1748($0)
ori $3, $3, 36571
nop
addu $5, $0, $6
nop
addu $4, $2, $2
nop
lui $3, 65169
sw $4, 12220($0)
lui $2, 63528
subu $3, $6, $0
nop
beqFront_21:
sw $4, 2136($0)
nop
sw $0, 7220($0)
lui $3, 12928
addu $0, $5, $3
lui $5, 64331
lw $4, 3704($0)
lw $3, 8868($0)
ori $2, $0, 18024
ori $5, $6, 41243
ori $2, $4, 30036
lw $4, 5152($0)
nop
addu $3, $6, $0
nop
sw $3, 11820($0)
beq $3, $4, beqFront_22
nop
sw $4, 12064($0)
lw $3, 7052($0)
lw $0, 1028($0)
subu $6, $0, $5
lw $5, 7020($0)
lui $3, 11193
lw $4, 7632($0)
lw $4, 1924($0)
addu $3, $5, $0
lw $3, 6012($0)
nop
subu $3, $0, $3
addu $4, $6, $4
lui $4, 46354
beqFront_22:
addu $4, $2, $6
nop
ori $2, $4, 11132
ori $3, $0, 58546
beq $4, $4, beqFront_23
nop
nop
sw $0, 228($0)
subu $2, $3, $0
lw $4, 1508($0)
beqFront_23:
