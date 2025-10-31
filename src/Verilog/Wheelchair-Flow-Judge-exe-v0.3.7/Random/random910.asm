lui $1, 29944
ori $1, $1, 45559
addu $0, $0, $1
lui $1, 1990
ori $1, $1, 7962
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 20151
lui $1, 29888
ori $1, $1, 61511
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
addu $5, $0, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 876($0)
addu $3, $0, $4
addu $0, $5, $0
jr $ra
nop
jalBack_1:
addu $6, $5, $5
sw $2, 8540($0)
sw $6, 2056($0)
jr $ra
nop
jalBack_2:
lw $6, 988($0)
nop
jr $ra
nop
start:
ori $4, $4, 4971
addu $2, $5, $2
lw $5, 10344($0)
beq $6, $6, beqFront_0
nop
nop
ori $2, $2, 60653
sw $3, 9664($0)
sw $0, 11732($0)
lw $3, 2656($0)
sw $2, 10172($0)
subu $3, $2, $3
addu $4, $3, $2
nop
jal jalBack_0
nop
nop
ori $3, $5, 7801
nop
nop
lw $6, 2772($0)
jal jalBack_1
nop
lui $4, 17008
lw $4, 9820($0)
lui $6, 51785
jal jalBack_2
nop
lw $5, 4236($0)
sw $4, 8684($0)
lw $3, 2008($0)
ori $5, $3, 5892
sw $5, 2716($0)
subu $5, $3, $2
sw $5, 9268($0)
sw $3, 8772($0)
lw $0, 8256($0)
ori $3, $3, 57585
ori $3, $0, 62308
subu $5, $3, $2
sw $4, 5772($0)
subu $3, $4, $3
addu $4, $0, $4
nop
ori $3, $0, 29433
ori $2, $3, 27628
ori $5, $2, 28111
ori $6, $2, 27484
ori $5, $4, 4326
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 11972($0)
addu $5, $5, $4
addu $4, $4, $4
subu $3, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
nop
nop
lw $0, 11384($0)
nop
sw $0, 2012($0)
nop
addu $0, $3, $3
ori $2, $5, 21052
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 4268($0)
lui $6, 11689
subu $0, $3, $0
nop
ori $3, $0, 32676
nop
ori $4, $2, 17337
lw $4, 11536($0)
lui $4, 7382
addu $3, $5, $4
ori $3, $3, 7103
subu $2, $6, $3
sw $5, 10832($0)
lw $6, 6060($0)
nop
lui $3, 35333
lui $0, 40690
nop
sw $0, 6708($0)
sw $0, 9452($0)
lw $5, 612($0)
nop
nop
nop
ori $4, $4, 30176
nop
subu $2, $4, $2
nop
subu $2, $3, $2
beqFront_0:
addu $4, $3, $3
sw $2, 2988($0)
lw $4, 7312($0)
ori $0, $3, 41257
ori $0, $4, 58167
subu $3, $3, $2
ori $2, $2, 61218
lw $5, 3268($0)
sw $4, 8988($0)
lw $6, 5192($0)
nop
lw $6, 10672($0)
lw $6, 6116($0)
nop
lw $4, 9568($0)
ori $5, $6, 62770
beq $0, $0, beqFront_1
nop
lw $3, 64($0)
ori $4, $4, 39319
sw $6, 6036($0)
sw $6, 9320($0)
nop
ori $5, $0, 47807
nop
lw $6, 1560($0)
ori $5, $2, 38386
subu $5, $0, $4
beqFront_1:
nop
lw $6, 5248($0)
lui $6, 17603
sw $5, 11924($0)
ori $5, $4, 55265
subu $6, $5, $2
lui $2, 5367
ori $6, $6, 17118
ori $0, $3, 53904
subu $4, $6, $0
beq $2, $4, beqFront_2
nop
lui $3, 35474
nop
subu $2, $2, $0
lw $3, 492($0)
lw $5, 2640($0)
addu $5, $0, $3
sw $2, 9896($0)
addu $5, $2, $6
sw $3, 7140($0)
nop
lw $0, 12204($0)
ori $6, $3, 45746
addu $5, $6, $0
addu $2, $4, $3
nop
lui $0, 59794
subu $5, $2, $4
sw $4, 7148($0)
subu $5, $2, $4
lw $6, 7268($0)
nop
addu $3, $4, $0
sw $2, 2800($0)
addu $6, $4, $5
ori $5, $5, 36970
subu $4, $5, $6
nop
sw $3, 11464($0)
lw $0, 7620($0)
sw $5, 9332($0)
subu $4, $2, $6
subu $2, $2, $4
nop
lw $5, 8064($0)
subu $6, $2, $0
addu $5, $4, $5
addu $5, $6, $0
nop
lw $2, 176($0)
beqFront_2:
addu $3, $5, $3
lw $0, 4824($0)
sw $3, 8944($0)
nop
ori $5, $4, 50547
lui $0, 46771
sw $6, 8564($0)
ori $0, $6, 10666
lui $6, 21411
sw $6, 3776($0)
addu $4, $3, $0
lw $0, 1104($0)
sw $0, 3300($0)
lw $2, 3340($0)
sw $6, 5436($0)
nop
ori $2, $0, 63017
sw $3, 3636($0)
nop
lui $2, 42417
lw $2, 6488($0)
nop
ori $5, $6, 48147
beq $3, $2, beqFront_3
nop
sw $6, 2764($0)
ori $0, $4, 41439
subu $5, $4, $3
nop
lui $2, 21604
ori $0, $2, 5795
nop
nop
lw $2, 3984($0)
nop
nop
lui $0, 33452
ori $6, $2, 36629
lw $6, 10844($0)
addu $5, $2, $4
nop
sw $3, 11168($0)
subu $5, $5, $5
lw $3, 2256($0)
sw $2, 7976($0)
sw $5, 10700($0)
nop
addu $6, $3, $4
ori $0, $2, 6856
nop
sw $3, 3812($0)
beqFront_3:
lw $3, 732($0)
nop
lw $0, 1780($0)
subu $3, $4, $6
lui $4, 36663
nop
lui $6, 32698
nop
ori $4, $2, 6522
sw $4, 1596($0)
ori $4, $2, 54226
sw $4, 1400($0)
nop
lui $0, 44568
ori $3, $0, 55308
lui $2, 23463
addu $2, $5, $5
addu $3, $3, $5
nop
beq $0, $2, beqFront_4
nop
lw $6, 1396($0)
lw $2, 3148($0)
ori $5, $2, 2997
addu $2, $2, $6
sw $3, 480($0)
lw $5, 4068($0)
nop
nop
addu $5, $5, $4
lw $6, 7256($0)
lw $3, 4844($0)
sw $4, 11060($0)
nop
beqFront_4:
lui $5, 51190
subu $6, $6, $5
lw $3, 6428($0)
sw $6, 7388($0)
lui $5, 60589
subu $4, $4, $2
nop
nop
sw $6, 2840($0)
nop
ori $2, $6, 40416
lui $2, 54082
lui $3, 34592
lui $3, 935
nop
subu $6, $2, $6
nop
lui $0, 41466
addu $4, $5, $6
nop
sw $4, 11028($0)
nop
subu $0, $6, $5
lw $2, 1260($0)
sw $6, 2456($0)
addu $2, $0, $0
ori $5, $0, 1673
lui $5, 3919
lw $6, 8148($0)
ori $0, $4, 22226
nop
ori $4, $5, 32272
nop
addu $6, $5, $5
lw $3, 9280($0)
nop
lw $4, 9972($0)
subu $4, $0, $6
lw $4, 9324($0)
addu $0, $5, $5
nop
nop
lw $2, 7396($0)
lw $6, 11252($0)
addu $6, $0, $5
lw $2, 3676($0)
addu $3, $5, $3
subu $3, $3, $0
nop
ori $5, $0, 28610
sw $3, 808($0)
nop
nop
ori $5, $4, 55904
nop
nop
lw $4, 6988($0)
lui $0, 27887
nop
lui $0, 9705
sw $6, 11624($0)
subu $5, $0, $6
addu $3, $3, $2
nop
nop
ori $0, $6, 38755
subu $6, $4, $0
lui $5, 8852
lui $3, 61469
nop
nop
beq $6, $2, beqFront_5
nop
ori $6, $4, 43390
nop
beqFront_5:
nop
nop
lw $2, 7532($0)
subu $5, $0, $0
sw $3, 888($0)
ori $3, $5, 13227
beq $6, $6, beqFront_6
nop
lui $4, 59995
lui $4, 4523
lw $0, 9432($0)
addu $5, $2, $0
subu $4, $0, $6
lw $4, 9536($0)
subu $6, $4, $3
subu $2, $4, $5
ori $4, $4, 8487
nop
lui $4, 59044
nop
nop
addu $6, $3, $5
lw $4, 6500($0)
addu $3, $3, $6
lw $4, 5212($0)
sw $3, 7304($0)
nop
lw $2, 9764($0)
addu $3, $3, $6
subu $6, $2, $2
lw $0, 5052($0)
ori $0, $5, 4125
ori $6, $4, 14645
addu $2, $3, $2
addu $4, $5, $5
nop
ori $5, $6, 3217
lw $2, 360($0)
lui $2, 54351
addu $4, $3, $2
subu $5, $2, $5
lui $0, 64249
subu $0, $5, $0
nop
lui $2, 1546
nop
sw $5, 10512($0)
nop
nop
lui $4, 47050
addu $6, $4, $5
lw $2, 9356($0)
subu $4, $6, $0
lw $3, 3720($0)
ori $3, $4, 5440
nop
ori $6, $0, 62132
subu $4, $0, $2
sw $4, 11648($0)
lui $6, 31129
nop
ori $0, $4, 18813
ori $5, $3, 8203
lui $6, 49874
nop
subu $2, $5, $5
sw $6, 6244($0)
addu $2, $2, $5
beqFront_6:
sw $0, 2280($0)
addu $4, $6, $0
addu $6, $3, $2
lw $0, 7996($0)
subu $4, $4, $5
nop
lui $5, 25421
subu $6, $0, $0
lui $2, 45644
lw $3, 11416($0)
ori $4, $4, 27672
lui $2, 1971
sw $4, 1956($0)
sw $2, 2524($0)
ori $5, $0, 40871
lui $3, 10489
ori $2, $0, 12453
lw $0, 2564($0)
nop
sw $5, 6408($0)
sw $0, 4528($0)
lw $4, 5448($0)
lw $6, 3836($0)
lui $3, 17850
subu $3, $0, $6
sw $5, 4932($0)
nop
lw $2, 7600($0)
lui $6, 26814
nop
subu $6, $5, $2
lui $0, 44443
nop
lw $0, 5664($0)
nop
subu $4, $3, $4
lw $3, 2892($0)
sw $6, 11736($0)
subu $4, $6, $6
sw $5, 1780($0)
nop
nop
nop
nop
lui $4, 54272
subu $6, $6, $3
beq $3, $6, beqFront_7
nop
nop
ori $6, $0, 14210
nop
lui $4, 33329
nop
lw $2, 7072($0)
sw $0, 9856($0)
lui $4, 18393
nop
subu $5, $5, $3
lw $2, 1068($0)
lui $4, 42357
nop
nop
addu $2, $6, $0
nop
sw $2, 10228($0)
ori $6, $4, 31262
ori $0, $6, 226
ori $2, $6, 2693
sw $3, 2716($0)
lw $0, 2852($0)
addu $5, $5, $6
lw $4, 3272($0)
lui $6, 26271
nop
nop
subu $4, $0, $2
addu $0, $6, $2
addu $5, $4, $0
lw $2, 1852($0)
lw $0, 2760($0)
nop
beqFront_7:
ori $4, $2, 35803
addu $6, $3, $5
subu $0, $2, $0
nop
lui $4, 42026
lw $3, 6044($0)
lw $6, 2108($0)
nop
nop
addu $5, $0, $6
nop
addu $5, $0, $2
beq $4, $2, beqFront_8
nop
nop
lui $2, 29286
nop
nop
beqFront_8:
lui $3, 57127
ori $3, $6, 65533
lw $4, 8148($0)
nop
sw $2, 3412($0)
nop
subu $2, $3, $6
addu $6, $3, $2
sw $4, 9852($0)
lui $3, 64621
sw $6, 12208($0)
addu $4, $6, $6
nop
beq $6, $3, beqFront_9
nop
subu $0, $6, $0
nop
ori $6, $0, 52149
nop
lw $2, 2968($0)
nop
lw $5, 4392($0)
addu $4, $2, $5
nop
beqFront_9:
subu $5, $2, $2
lui $0, 43395
nop
addu $4, $6, $0
lw $4, 9616($0)
lw $3, 984($0)
addu $5, $5, $5
sw $3, 9764($0)
addu $2, $6, $0
subu $2, $4, $6
lui $6, 6154
nop
subu $3, $3, $0
lui $2, 56416
addu $0, $4, $4
ori $5, $2, 42088
subu $2, $5, $0
lui $2, 39570
addu $2, $0, $0
subu $3, $4, $6
nop
ori $2, $6, 42363
subu $3, $2, $0
subu $0, $5, $0
ori $5, $0, 27382
sw $4, 10072($0)
nop
lw $0, 3352($0)
lui $6, 274
nop
beq $2, $4, beqFront_10
nop
ori $4, $4, 38031
sw $2, 10600($0)
nop
ori $0, $5, 50161
ori $5, $0, 33792
addu $3, $6, $6
beqFront_10:
nop
sw $6, 1316($0)
sw $3, 552($0)
ori $4, $0, 63204
nop
ori $2, $3, 13750
ori $2, $6, 55559
addu $2, $2, $0
lw $0, 7896($0)
addu $4, $6, $5
addu $3, $5, $6
addu $6, $3, $6
sw $5, 3432($0)
subu $4, $4, $4
nop
nop
subu $2, $0, $3
lui $4, 58537
nop
addu $2, $4, $3
addu $6, $4, $6
sw $6, 5840($0)
nop
lw $4, 9248($0)
sw $0, 3512($0)
addu $6, $4, $5
nop
sw $2, 412($0)
nop
subu $2, $3, $0
beq $6, $5, beqFront_11
nop
ori $0, $0, 1447
subu $0, $2, $4
lui $6, 44651
subu $2, $6, $2
subu $0, $6, $3
beqFront_11:
lui $3, 2883
ori $3, $2, 1956
beq $0, $4, beqFront_12
nop
addu $3, $3, $6
lw $5, 8396($0)
subu $3, $0, $4
nop
addu $5, $3, $5
subu $2, $0, $2
nop
beqFront_12:
nop
sw $6, 9364($0)
nop
nop
sw $4, 11416($0)
beq $4, $3, beqFront_13
nop
lui $3, 64335
subu $4, $2, $6
sw $2, 3944($0)
ori $3, $2, 22210
nop
lw $5, 4924($0)
nop
ori $2, $4, 6476
lw $0, 1156($0)
lui $2, 15051
ori $2, $0, 6592
lui $3, 37187
subu $6, $0, $3
lw $0, 3008($0)
ori $6, $4, 33112
subu $6, $4, $0
nop
nop
nop
subu $0, $6, $4
lui $0, 18662
addu $3, $0, $0
sw $4, 9876($0)
lui $3, 32106
nop
ori $0, $3, 14383
nop
nop
ori $3, $0, 21808
lui $5, 6503
sw $3, 9116($0)
ori $6, $4, 61954
nop
addu $3, $4, $5
sw $6, 2852($0)
beqFront_13:
lw $5, 928($0)
nop
ori $3, $4, 5692
nop
addu $6, $3, $2
beq $3, $0, beqFront_14
nop
ori $3, $4, 51250
lui $4, 46797
lw $5, 12280($0)
nop
lw $6, 8708($0)
beqFront_14:
nop
lw $4, 10948($0)
addu $4, $2, $3
ori $2, $3, 60332
addu $0, $6, $3
addu $4, $3, $2
beq $6, $2, beqFront_15
nop
sw $0, 10848($0)
ori $2, $3, 12248
nop
nop
lui $0, 61026
lw $5, 11948($0)
ori $3, $5, 53165
ori $6, $3, 13549
ori $5, $2, 51747
lui $2, 19152
nop
subu $0, $0, $0
beqFront_15:
lw $3, 1812($0)
beq $3, $0, beqFront_16
nop
beqFront_16:
subu $2, $6, $6
subu $0, $2, $5
nop
sw $5, 4016($0)
nop
subu $0, $2, $0
lw $5, 2088($0)
lui $3, 59232
subu $5, $5, $2
ori $6, $4, 39951
nop
nop
nop
lui $0, 23993
addu $4, $3, $6
subu $0, $6, $6
ori $3, $4, 43625
sw $6, 11724($0)
lui $5, 6005
addu $5, $5, $6
nop
addu $0, $6, $5
beq $2, $5, beqFront_17
nop
ori $5, $5, 23354
ori $3, $4, 49878
lui $4, 28849
subu $0, $4, $4
nop
sw $4, 8736($0)
nop
subu $3, $0, $2
lui $4, 18858
lui $2, 6218
lui $2, 57392
lui $5, 28453
nop
addu $0, $5, $4
lw $3, 5108($0)
lui $0, 59282
lw $2, 5912($0)
nop
ori $5, $5, 35475
ori $0, $6, 23483
nop
nop
subu $5, $5, $2
nop
sw $2, 308($0)
nop
nop
lui $2, 24543
addu $3, $3, $4
subu $0, $6, $5
nop
subu $2, $0, $5
lui $0, 23672
lw $6, 1268($0)
ori $6, $2, 55407
ori $5, $6, 12416
lw $4, 76($0)
addu $3, $4, $3
beqFront_17:
nop
subu $2, $2, $3
sw $4, 10596($0)
beq $4, $6, beqFront_18
nop
ori $2, $5, 35849
lw $6, 10212($0)
nop
ori $2, $0, 52763
nop
ori $0, $3, 13181
addu $5, $5, $2
addu $3, $2, $0
lui $3, 35355
subu $2, $6, $3
nop
addu $6, $6, $5
addu $6, $6, $5
nop
lw $6, 1652($0)
lw $6, 5980($0)
sw $2, 5792($0)
nop
addu $2, $0, $6
nop
nop
subu $4, $5, $5
lui $3, 23131
nop
subu $6, $0, $2
addu $4, $6, $6
beqFront_18:
ori $6, $6, 10282
nop
lui $2, 13289
lui $3, 60625
sw $4, 1432($0)
addu $3, $4, $3
lui $5, 15091
sw $0, 624($0)
addu $6, $5, $2
lw $2, 2272($0)
lw $3, 7460($0)
nop
lw $6, 4052($0)
subu $2, $6, $0
subu $5, $4, $0
lw $4, 3940($0)
nop
lui $0, 44758
beq $3, $5, beqFront_19
nop
beqFront_19:
sw $3, 8540($0)
lw $4, 3648($0)
nop
lui $5, 63053
sw $6, 4608($0)
nop
lui $4, 47836
sw $0, 324($0)
lw $3, 5324($0)
nop
lui $0, 40972
addu $4, $5, $6
addu $6, $3, $4
ori $5, $6, 24610
nop
ori $0, $5, 55997
ori $2, $0, 17539
lui $0, 49044
subu $2, $5, $4
nop
lw $4, 3108($0)
lw $6, 10488($0)
sw $5, 10064($0)
sw $4, 1184($0)
nop
nop
lui $2, 20895
sw $4, 7384($0)
nop
sw $3, 8236($0)
beq $0, $3, beqFront_20
nop
nop
sw $6, 5240($0)
ori $6, $6, 23436
nop
nop
subu $2, $3, $3
addu $6, $4, $2
lw $6, 4052($0)
subu $3, $0, $5
addu $6, $3, $6
ori $2, $0, 50855
subu $4, $5, $4
sw $4, 4416($0)
lui $0, 39544
nop
lui $4, 37106
beqFront_20:
lui $2, 5132
lw $2, 1088($0)
lw $5, 11096($0)
ori $3, $2, 31024
addu $4, $4, $3
addu $4, $3, $5
ori $5, $2, 23867
sw $6, 1088($0)
lw $2, 6116($0)
sw $6, 6876($0)
lw $3, 5552($0)
lw $2, 432($0)
beq $4, $5, beqFront_21
nop
lui $2, 42309
subu $2, $0, $2
sw $4, 1428($0)
nop
lw $3, 4640($0)
nop
lw $2, 2240($0)
subu $4, $6, $0
subu $2, $3, $2
nop
ori $5, $4, 14740
addu $0, $3, $2
nop
ori $5, $6, 61780
lui $3, 62240
nop
sw $4, 3156($0)
sw $6, 9992($0)
sw $6, 10216($0)
lui $6, 59329
addu $3, $5, $5
nop
nop
nop
nop
subu $5, $4, $6
lui $3, 50980
lui $3, 49660
beqFront_21:
lui $0, 40350
nop
beq $2, $4, beqFront_22
nop
nop
ori $5, $3, 13179
lui $3, 15217
addu $2, $0, $5
nop
sw $3, 2504($0)
ori $5, $5, 18829
sw $0, 9972($0)
lw $6, 11832($0)
lui $4, 64146
sw $3, 6172($0)
sw $6, 64($0)
nop
subu $6, $6, $3
addu $0, $2, $0
lui $5, 36172
beqFront_22:
