lui $1, 17783
ori $1, $1, 38224
addu $0, $0, $1
ori $2, $0, 45893
ori $3, $0, 30413
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 5240
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32767
ori $1, $1, 35613
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $5, $5, 35522
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
addu $6, $4, $6
addu $4, $3, $4
subu $4, $4, $6
lw $4, 2392($0)
sw $3, 1732($0)
lw $4, 2704($0)
nop
addu $4, $4, $6
ori $2, $2, 48092
sw $4, 4916($0)
lui $2, 3956
nop
nop
sw $6, 4948($0)
addu $5, $4, $2
sw $4, 5980($0)
sw $3, 744($0)
ori $0, $6, 33489
lw $0, 3832($0)
nop
nop
sw $6, 3244($0)
sw $3, 1236($0)
nop
nop
nop
lui $0, 6477
addu $0, $2, $0
ori $3, $5, 44235
lw $3, 4888($0)
nop
lui $5, 56865
lw $6, 1360($0)
addu $6, $0, $0
ori $0, $3, 2930
ori $0, $2, 64236
addu $6, $6, $6
nop
addu $0, $0, $3
subu $5, $6, $0
addu $0, $5, $4
nop
beq $4, $4, beqFront_0
nop
subu $4, $5, $4
lw $5, 2752($0)
ori $3, $0, 10358
nop
nop
ori $3, $2, 45960
ori $3, $0, 34082
subu $0, $0, $4
nop
nop
addu $2, $2, $2
lui $0, 62880
lui $6, 32174
lw $4, 2940($0)
ori $6, $5, 64649
nop
ori $6, $5, 41011
sw $5, 11004($0)
subu $6, $0, $6
lui $2, 27775
ori $0, $2, 25506
ori $6, $2, 50429
lui $0, 3304
beqFront_0:
ori $0, $5, 49092
addu $2, $5, $5
beq $4, $3, beqFront_1
nop
sw $6, 3468($0)
sw $4, 9616($0)
nop
lw $2, 3204($0)
subu $2, $2, $6
sw $4, 9404($0)
nop
nop
nop
nop
nop
lw $6, 6228($0)
ori $4, $0, 8924
nop
ori $5, $0, 33642
lw $0, 5632($0)
nop
nop
lw $3, 1368($0)
ori $4, $0, 31558
sw $0, 1252($0)
subu $0, $5, $3
beqFront_1:
addu $0, $3, $6
nop
lui $2, 59800
nop
nop
addu $6, $5, $0
sw $3, 7552($0)
beq $5, $2, beqFront_2
nop
nop
addu $6, $0, $2
nop
nop
sw $6, 5016($0)
lw $4, 7776($0)
lw $2, 5420($0)
beqFront_2:
subu $5, $2, $4
sw $6, 2988($0)
nop
lui $3, 59291
subu $3, $4, $0
nop
nop
ori $0, $3, 23942
lui $4, 31093
subu $2, $4, $0
addu $4, $0, $0
nop
sw $3, 3304($0)
ori $0, $3, 23509
addu $3, $5, $4
subu $3, $2, $3
nop
subu $4, $6, $2
lw $4, 2032($0)
addu $4, $4, $5
nop
subu $6, $0, $4
nop
nop
lui $6, 41919
beq $3, $2, beqFront_3
nop
lui $0, 51371
ori $0, $3, 24879
sw $2, 3648($0)
subu $5, $3, $0
subu $3, $5, $4
nop
addu $3, $2, $3
lui $5, 18094
subu $4, $2, $3
sw $4, 10792($0)
lui $4, 63069
lui $3, 18937
lw $0, 2872($0)
nop
nop
lw $2, 3584($0)
lui $6, 62745
nop
ori $5, $2, 65008
subu $5, $6, $5
subu $5, $6, $6
ori $0, $5, 7452
nop
beqFront_3:
addu $5, $6, $0
lw $3, 7236($0)
nop
ori $2, $4, 6427
subu $3, $0, $0
sw $3, 8312($0)
subu $0, $5, $3
subu $6, $6, $4
subu $0, $3, $4
nop
sw $6, 5136($0)
addu $0, $4, $5
lw $3, 644($0)
ori $2, $0, 23986
ori $0, $6, 27915
sw $3, 3428($0)
ori $5, $6, 52297
nop
nop
addu $2, $3, $6
lw $6, 2660($0)
nop
ori $0, $3, 12836
nop
sw $5, 3960($0)
ori $6, $0, 64897
subu $4, $0, $0
ori $3, $4, 11252
subu $3, $3, $4
lui $5, 4595
lw $0, 2992($0)
sw $4, 4532($0)
sw $2, 2988($0)
nop
nop
nop
ori $6, $0, 2590
subu $6, $3, $4
ori $5, $2, 48905
lui $2, 37248
sw $6, 12256($0)
sw $0, 2600($0)
ori $5, $6, 1311
beq $2, $4, beqFront_4
nop
nop
addu $2, $4, $3
lw $3, 12016($0)
subu $2, $0, $5
lui $3, 45354
lw $2, 8156($0)
subu $0, $5, $6
subu $2, $4, $5
lw $2, 5152($0)
subu $6, $3, $4
nop
nop
subu $0, $5, $0
lw $6, 5968($0)
sw $6, 2912($0)
sw $4, 8296($0)
nop
nop
subu $4, $2, $4
sw $4, 2388($0)
nop
sw $0, 11592($0)
nop
nop
lw $5, 260($0)
lui $6, 14894
beqFront_4:
subu $0, $5, $0
addu $0, $0, $5
lw $4, 3468($0)
lw $2, 11992($0)
lui $0, 64950
addu $4, $6, $4
addu $0, $2, $5
addu $6, $5, $4
addu $4, $6, $5
addu $3, $2, $5
subu $0, $5, $0
sw $6, 680($0)
addu $4, $2, $5
ori $6, $3, 32862
subu $4, $5, $4
subu $4, $6, $3
nop
lw $3, 11636($0)
lui $6, 26054
lw $6, 9420($0)
ori $2, $2, 17340
lw $0, 564($0)
ori $0, $0, 7192
nop
nop
lw $5, 10284($0)
lui $2, 54905
nop
lw $6, 8172($0)
subu $0, $2, $5
nop
lui $0, 32209
addu $3, $5, $3
sw $0, 10232($0)
addu $6, $6, $0
lui $2, 5161
addu $5, $0, $3
nop
lw $4, 11912($0)
ori $6, $6, 29271
beq $6, $4, beqFront_5
nop
lui $2, 53408
lui $6, 46676
addu $5, $0, $2
subu $5, $6, $0
sw $4, 10688($0)
nop
subu $6, $4, $3
lui $5, 10
nop
lw $4, 1540($0)
ori $6, $0, 44218
lw $2, 3236($0)
addu $0, $0, $3
addu $6, $4, $0
subu $6, $4, $4
nop
sw $0, 3756($0)
sw $3, 8076($0)
lw $5, 1092($0)
subu $2, $5, $5
lui $0, 31315
ori $3, $5, 30570
sw $0, 11632($0)
lui $4, 4818
beqFront_5:
beq $6, $0, beqFront_6
nop
nop
sw $5, 5972($0)
subu $2, $5, $4
nop
subu $0, $6, $6
addu $6, $0, $5
sw $4, 9368($0)
nop
nop
nop
nop
sw $5, 10852($0)
lui $4, 29077
addu $5, $5, $6
subu $5, $2, $4
nop
nop
nop
lui $6, 54678
lw $6, 1644($0)
sw $4, 824($0)
nop
lui $3, 31186
ori $6, $5, 65438
nop
lw $6, 6652($0)
lui $0, 10836
ori $2, $5, 28393
sw $5, 11744($0)
lw $3, 6988($0)
lui $2, 36520
ori $6, $3, 11974
nop
ori $6, $0, 52448
subu $0, $4, $6
nop
lui $0, 49940
nop
lui $6, 26349
ori $3, $3, 60065
beqFront_6:
addu $3, $5, $6
sw $4, 11812($0)
nop
lw $5, 5624($0)
ori $6, $2, 64734
lui $4, 40104
nop
nop
ori $3, $2, 7498
subu $0, $5, $2
beq $5, $5, beqFront_7
nop
ori $3, $4, 12658
addu $5, $2, $3
beqFront_7:
sw $5, 9812($0)
lw $3, 11184($0)
nop
lui $2, 64325
nop
sw $5, 2896($0)
ori $6, $6, 45209
subu $3, $3, $6
nop
sw $6, 4676($0)
sw $5, 5288($0)
nop
ori $4, $5, 134
subu $3, $5, $5
ori $3, $2, 56478
lw $3, 7836($0)
subu $6, $4, $0
subu $0, $2, $4
nop
lui $4, 36842
subu $3, $0, $2
nop
lw $0, 4480($0)
subu $0, $3, $4
ori $4, $6, 33787
nop
addu $6, $2, $0
lui $5, 7136
nop
lw $3, 2284($0)
nop
lw $2, 3536($0)
ori $3, $6, 14436
ori $6, $0, 57746
subu $3, $4, $4
beq $6, $3, beqFront_8
nop
beqFront_8:
sw $2, 796($0)
ori $6, $4, 13379
sw $6, 5072($0)
nop
subu $2, $4, $2
ori $2, $0, 65224
beq $4, $0, beqFront_9
nop
nop
nop
nop
subu $6, $5, $6
nop
subu $5, $2, $3
lw $0, 1676($0)
sw $6, 10284($0)
nop
subu $2, $4, $5
lw $3, 7692($0)
lw $3, 9936($0)
lui $0, 8975
ori $5, $0, 24181
addu $2, $2, $5
ori $3, $5, 5424
beqFront_9:
addu $2, $3, $5
subu $3, $4, $2
nop
sw $4, 7852($0)
lui $0, 40695
subu $4, $0, $3
beq $5, $3, beqFront_10
nop
ori $3, $0, 27609
lw $3, 9416($0)
nop
sw $4, 9888($0)
addu $4, $4, $2
ori $5, $5, 36034
lw $6, 3184($0)
nop
beqFront_10:
lui $6, 56286
addu $0, $5, $0
ori $6, $0, 26694
addu $0, $2, $6
lw $0, 732($0)
nop
subu $2, $5, $3
sw $2, 7440($0)
subu $2, $2, $6
lw $4, 6308($0)
beq $3, $5, beqFront_11
nop
ori $2, $2, 18252
nop
lui $2, 6373
nop
nop
lui $3, 60952
ori $4, $6, 4532
subu $4, $6, $4
nop
ori $5, $4, 12006
sw $4, 7944($0)
nop
sw $4, 5664($0)
sw $0, 7652($0)
subu $2, $3, $3
addu $4, $6, $6
lui $2, 30223
ori $0, $5, 3949
nop
sw $4, 3716($0)
nop
lw $4, 9852($0)
sw $6, 800($0)
nop
ori $6, $3, 6755
addu $6, $5, $5
sw $3, 4532($0)
nop
lui $2, 20786
sw $4, 4432($0)
nop
nop
nop
ori $6, $4, 33381
ori $2, $0, 31574
beqFront_11:
addu $0, $5, $2
nop
lw $2, 4044($0)
lui $6, 35162
subu $6, $5, $3
addu $0, $2, $2
nop
subu $2, $4, $2
lui $0, 20883
nop
nop
sw $5, 11792($0)
nop
addu $2, $6, $3
nop
lw $5, 3272($0)
beq $4, $4, beqFront_12
nop
lw $6, 10076($0)
lw $0, 4104($0)
nop
subu $2, $5, $4
ori $6, $6, 60910
ori $3, $2, 8212
subu $5, $0, $4
subu $5, $3, $3
lw $0, 12212($0)
nop
nop
lw $0, 7660($0)
subu $3, $5, $0
nop
addu $4, $2, $2
lw $6, 9276($0)
sw $2, 2676($0)
nop
nop
lw $6, 9880($0)
lw $0, 2200($0)
subu $5, $4, $6
sw $5, 7620($0)
lw $3, 9752($0)
nop
addu $0, $0, $4
nop
ori $2, $2, 44412
lui $6, 29786
nop
nop
lw $4, 1412($0)
sw $5, 9976($0)
lw $2, 5316($0)
lui $5, 54736
ori $0, $0, 14944
subu $6, $5, $6
lui $5, 24706
lui $4, 42919
subu $0, $6, $6
beqFront_12:
nop
sw $4, 3276($0)
subu $0, $2, $0
nop
subu $6, $5, $0
subu $0, $5, $4
lui $6, 21633
lw $5, 1896($0)
ori $5, $2, 21178
ori $3, $5, 46917
lw $3, 9328($0)
beq $3, $0, beqFront_13
nop
sw $5, 2952($0)
nop
ori $6, $3, 61155
beqFront_13:
sw $0, 4024($0)
sw $5, 4436($0)
nop
lui $5, 36783
lw $6, 8408($0)
subu $5, $3, $3
addu $4, $6, $6
lw $6, 1008($0)
nop
nop
addu $6, $0, $2
ori $0, $4, 15628
nop
lw $3, 5748($0)
ori $3, $6, 30563
lui $0, 22811
lw $2, 9172($0)
sw $0, 6768($0)
lui $2, 1618
addu $6, $6, $3
nop
addu $2, $6, $6
beq $0, $4, beqFront_14
nop
nop
sw $6, 6256($0)
lui $4, 22112
sw $3, 10820($0)
subu $6, $5, $3
addu $4, $3, $3
lui $2, 25921
subu $5, $6, $5
addu $2, $6, $3
ori $5, $5, 60785
beqFront_14:
lw $3, 6504($0)
lw $4, 6660($0)
lw $4, 3824($0)
nop
lw $4, 11256($0)
ori $2, $4, 58129
lui $6, 12135
beq $2, $4, beqFront_15
nop
ori $6, $6, 41202
ori $3, $2, 46726
lw $5, 2328($0)
lw $5, 12120($0)
nop
lw $5, 1012($0)
nop
sw $6, 2396($0)
nop
sw $0, 2880($0)
sw $5, 5460($0)
lui $4, 54780
lui $0, 20294
nop
addu $4, $3, $6
nop
sw $5, 7460($0)
addu $3, $4, $5
sw $2, 4952($0)
addu $2, $5, $2
sw $2, 4320($0)
sw $2, 9692($0)
sw $5, 9624($0)
addu $6, $2, $5
sw $0, 9332($0)
sw $3, 9592($0)
ori $2, $0, 13954
sw $2, 3960($0)
lui $4, 22167
lw $6, 12092($0)
sw $2, 9372($0)
addu $5, $3, $2
nop
nop
beqFront_15:
beq $3, $0, beqFront_16
nop
nop
nop
subu $5, $0, $6
ori $5, $6, 19717
lw $6, 2396($0)
nop
nop
subu $4, $3, $0
nop
addu $2, $5, $6
nop
beqFront_16:
sw $3, 4($0)
lui $4, 28317
addu $5, $4, $0
nop
lw $6, 1108($0)
addu $2, $3, $6
lw $6, 5016($0)
subu $3, $0, $3
nop
lui $2, 62275
nop
ori $2, $4, 2761
nop
nop
addu $6, $3, $4
beq $6, $5, beqFront_17
nop
ori $5, $4, 45820
lw $0, 10448($0)
nop
nop
sw $6, 4064($0)
lui $5, 47139
nop
subu $3, $5, $2
sw $5, 2844($0)
lw $2, 8460($0)
lw $4, 4308($0)
sw $3, 424($0)
subu $3, $0, $6
nop
ori $4, $0, 39600
nop
nop
ori $3, $4, 34389
nop
nop
nop
ori $3, $2, 6506
lui $4, 56404
nop
addu $0, $2, $4
lui $0, 44486
lui $3, 12393
lw $4, 1704($0)
nop
lui $2, 58918
nop
lw $5, 7860($0)
sw $5, 9648($0)
subu $4, $5, $0
lui $3, 56339
lui $2, 10213
lui $2, 36121
lw $0, 7104($0)
sw $3, 1688($0)
nop
nop
sw $2, 5372($0)
nop
nop
sw $4, 3256($0)
subu $4, $4, $2
sw $4, 6752($0)
nop
addu $3, $4, $4
addu $0, $2, $0
ori $6, $2, 52717
subu $0, $2, $2
lui $5, 11266
nop
lw $5, 8660($0)
lui $3, 57715
sw $3, 5308($0)
nop
beqFront_17:
nop
lui $4, 35387
ori $3, $6, 38464
subu $3, $0, $3
ori $0, $5, 49291
ori $4, $5, 28489
lw $2, 3532($0)
ori $4, $4, 12270
nop
lui $3, 18779
nop
lui $0, 3955
sw $4, 2236($0)
subu $2, $3, $5
lui $3, 28881
lui $6, 28845
subu $5, $3, $3
nop
lw $2, 9024($0)
beq $2, $4, beqFront_18
nop
sw $6, 5408($0)
sw $3, 972($0)
nop
ori $2, $0, 24756
sw $5, 5508($0)
sw $0, 10096($0)
addu $4, $0, $5
nop
sw $2, 12008($0)
nop
subu $6, $3, $2
subu $5, $2, $0
addu $5, $4, $4
lw $4, 6184($0)
ori $4, $3, 21391
addu $3, $2, $5
lw $4, 1368($0)
sw $3, 7072($0)
nop
addu $0, $6, $2
ori $4, $0, 14290
lw $4, 1004($0)
addu $0, $5, $4
ori $3, $6, 16068
lui $3, 34893
subu $2, $6, $5
nop
beqFront_18:
nop
nop
ori $4, $2, 18384
subu $4, $6, $2
lw $6, 3476($0)
beq $3, $5, beqFront_19
nop
ori $0, $6, 22985
lui $4, 5191
nop
nop
subu $6, $6, $3
lui $5, 2216
nop
addu $5, $0, $6
beqFront_19:
ori $5, $2, 9336
ori $4, $0, 5784
nop
subu $5, $0, $2
lui $0, 11760
nop
nop
addu $3, $0, $6
addu $2, $2, $2
ori $6, $5, 51542
lui $0, 20699
subu $3, $3, $4
ori $4, $4, 54791
addu $3, $4, $0
nop
addu $6, $6, $3
nop
nop
lw $2, 11192($0)
ori $3, $6, 7421
lw $6, 8340($0)
nop
addu $6, $0, $3
nop
nop
subu $3, $3, $4
subu $4, $6, $4
beq $4, $0, beqFront_20
nop
nop
nop
lui $0, 15792
sw $2, 9204($0)
nop
nop
subu $2, $2, $0
addu $4, $5, $0
subu $2, $5, $6
lui $6, 25872
nop
subu $4, $6, $0
nop
lui $6, 11845
nop
nop
addu $3, $0, $4
ori $4, $5, 16942
nop
beqFront_20:
ori $0, $2, 53504
subu $6, $2, $2
nop
addu $0, $6, $5
lw $6, 10148($0)
beq $3, $0, beqFront_21
nop
lw $4, 9512($0)
nop
subu $5, $4, $3
ori $2, $5, 42795
lw $5, 820($0)
nop
nop
subu $3, $4, $5
addu $6, $6, $0
nop
subu $3, $0, $0
lw $5, 968($0)
lui $3, 5406
sw $6, 11944($0)
addu $3, $3, $3
lui $6, 46949
sw $3, 5204($0)
ori $4, $0, 39107
ori $6, $0, 27590
sw $2, 4168($0)
nop
nop
nop
nop
lui $6, 1827
nop
ori $3, $3, 55179
lui $3, 33621
lui $3, 37275
ori $6, $4, 58953
nop
subu $4, $5, $4
lui $4, 13628
sw $4, 52($0)
lui $4, 62039
sw $6, 7316($0)
sw $0, 6384($0)
lw $5, 4176($0)
lui $4, 9725
nop
nop
sw $6, 6372($0)
ori $3, $0, 45153
ori $3, $5, 63994
nop
nop
subu $0, $3, $5
nop
addu $5, $6, $4
addu $5, $3, $4
sw $4, 4968($0)
lui $0, 14211
sw $6, 4456($0)
sw $3, 11056($0)
ori $2, $5, 37220
lui $4, 44650
lw $3, 2348($0)
addu $0, $4, $4
lw $3, 8808($0)
sw $5, 10992($0)
lw $5, 8692($0)
beqFront_21:
sw $6, 10600($0)
nop
addu $0, $3, $4
ori $3, $2, 40289
sw $3, 7728($0)
beq $4, $6, beqFront_22
nop
beqFront_22:
subu $3, $2, $5
nop
nop
addu $3, $5, $5
ori $0, $3, 30352
sw $2, 7844($0)
addu $0, $3, $5
beq $4, $2, beqFront_23
nop
lui $4, 799
addu $6, $2, $0
lui $3, 35389
nop
sw $4, 3940($0)
nop
sw $6, 36($0)
lw $6, 2636($0)
nop
ori $6, $4, 16847
ori $3, $4, 23850
ori $0, $0, 55203
sw $3, 2060($0)
lui $3, 20293
nop
ori $0, $4, 60219
nop
nop
nop
lui $2, 3179
beqFront_23:
