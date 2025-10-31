ori $0, $0, 3
ori $2, $0, 2
ori $3, $0, 2
lui $1, 3667
ori $1, $1, 46972
subu $4, $0, $1
ori $5, $0, 56731
lui $1, 9169
ori $1, $1, 7172
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 6986
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $4, 56254
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 2976($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 11396($0)
jr $ra
nop
start:
subu $3, $4, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $3, $2
jal jalBack_0
nop
jal jalBack_1
nop
ori $6, $5, 14073
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $4, $3
nop
lw $2, 7368($0)
nop
nop
lui $2, 18812
lw $6, 11168($0)
nop
sw $2, 10524($0)
sw $6, 4188($0)
nop
ori $4, $3, 891
subu $6, $0, $5
lw $6, 9864($0)
nop
subu $5, $3, $2
ori $0, $2, 2344
subu $0, $0, $4
ori $6, $5, 59222
ori $3, $4, 53038
ori $4, $0, 43505
lui $4, 1065
ori $2, $4, 26116
sw $4, 7008($0)
nop
subu $4, $5, $3
nop
addu $0, $5, $3
addu $4, $0, $5
addu $0, $5, $0
sw $2, 2180($0)
lui $3, 43729
subu $6, $4, $0
ori $0, $4, 2540
nop
nop
ori $2, $2, 8963
ori $3, $4, 21060
lw $2, 6704($0)
nop
lui $6, 29290
addu $6, $5, $4
lui $4, 46624
lui $6, 51906
nop
sw $3, 2496($0)
subu $0, $6, $5
lui $3, 15524
addu $6, $3, $4
sw $2, 1220($0)
ori $2, $4, 9269
beq $4, $4, beqFront_0
nop
lw $6, 864($0)
nop
subu $4, $2, $6
addu $3, $0, $2
lui $6, 48246
nop
nop
sw $5, 3052($0)
sw $6, 10020($0)
lui $2, 32617
nop
nop
ori $2, $4, 46514
ori $2, $2, 19941
lui $5, 35549
ori $3, $3, 53895
nop
nop
nop
beqFront_0:
subu $3, $2, $3
ori $0, $0, 58870
lw $4, 2272($0)
nop
nop
ori $3, $2, 23347
lui $5, 41390
subu $0, $0, $4
subu $3, $5, $6
lw $0, 8852($0)
nop
ori $6, $2, 47390
subu $3, $3, $4
beq $3, $2, beqFront_1
nop
nop
lw $2, 4292($0)
lui $4, 56908
addu $6, $4, $4
nop
subu $2, $4, $5
nop
beqFront_1:
nop
nop
addu $2, $3, $5
nop
addu $5, $6, $6
nop
lui $2, 14217
addu $0, $5, $4
sw $3, 10524($0)
lui $3, 18508
nop
lui $3, 50803
lw $3, 2348($0)
lw $2, 8952($0)
sw $5, 9796($0)
addu $5, $2, $3
subu $2, $6, $6
lw $0, 7196($0)
nop
nop
lw $3, 3588($0)
lw $6, 3392($0)
subu $5, $2, $0
ori $4, $6, 52736
subu $6, $5, $3
nop
addu $0, $2, $2
subu $5, $4, $2
ori $0, $3, 8054
subu $5, $2, $4
subu $0, $3, $3
lui $4, 1632
lw $6, 9208($0)
ori $2, $2, 8427
lw $5, 10656($0)
sw $3, 10372($0)
lw $0, 1616($0)
beq $4, $3, beqFront_2
nop
ori $3, $3, 23933
addu $3, $0, $6
lw $5, 10500($0)
lui $6, 16764
nop
nop
lui $6, 4511
subu $5, $2, $2
nop
ori $2, $3, 5509
nop
lw $4, 1536($0)
lui $5, 3355
subu $3, $5, $6
ori $5, $6, 54811
subu $2, $5, $3
lui $6, 44230
lui $2, 10199
nop
lui $5, 41695
subu $0, $5, $2
lui $5, 55115
ori $3, $6, 41914
lui $2, 33087
lui $6, 10652
addu $3, $0, $6
lui $2, 57011
subu $5, $6, $4
lui $4, 23528
ori $2, $2, 3351
nop
subu $6, $2, $2
lw $3, 5128($0)
ori $0, $4, 9549
lui $2, 13298
lui $3, 56553
lui $5, 50816
ori $2, $4, 4943
sw $3, 1504($0)
nop
nop
ori $2, $2, 40104
sw $4, 4092($0)
sw $2, 10020($0)
nop
subu $2, $2, $0
subu $3, $5, $4
sw $3, 5176($0)
subu $0, $6, $3
nop
subu $0, $3, $6
nop
sw $4, 7656($0)
lui $4, 27021
lui $2, 28668
subu $4, $5, $5
sw $4, 1624($0)
ori $5, $4, 12168
nop
sw $5, 6000($0)
lw $5, 10076($0)
nop
subu $5, $4, $2
subu $5, $0, $0
lui $2, 52443
lui $4, 22445
sw $3, 256($0)
subu $2, $4, $5
sw $2, 11800($0)
subu $0, $6, $6
nop
sw $3, 3020($0)
lui $5, 43349
addu $2, $0, $5
addu $3, $3, $4
ori $3, $3, 30831
sw $4, 84($0)
subu $2, $4, $5
subu $3, $0, $0
ori $5, $0, 48587
lui $5, 56719
nop
addu $2, $3, $4
ori $3, $4, 44838
subu $6, $6, $6
addu $4, $0, $4
lui $3, 21379
subu $6, $6, $6
lw $0, 11712($0)
addu $3, $3, $5
sw $6, 10748($0)
nop
nop
lui $6, 59690
lui $5, 8519
nop
addu $6, $3, $6
addu $5, $6, $2
sw $0, 11276($0)
lui $5, 40873
beqFront_2:
addu $0, $2, $3
nop
nop
nop
lui $0, 24030
beq $4, $4, beqFront_3
nop
subu $0, $2, $3
lw $0, 9900($0)
ori $0, $0, 36490
subu $3, $0, $0
lw $5, 12212($0)
subu $0, $2, $2
subu $3, $5, $3
lui $4, 33951
nop
nop
beqFront_3:
ori $4, $6, 5754
nop
lui $2, 52887
sw $0, 8188($0)
addu $3, $4, $3
ori $6, $4, 47640
subu $6, $4, $2
lui $2, 44540
nop
nop
sw $2, 5992($0)
lui $4, 50170
ori $5, $2, 63649
lw $2, 3580($0)
nop
nop
lui $5, 61489
nop
sw $0, 4528($0)
lui $5, 1713
addu $5, $2, $2
addu $0, $4, $4
lw $2, 2656($0)
sw $5, 2008($0)
addu $5, $5, $2
lw $0, 7180($0)
lw $4, 2136($0)
nop
ori $2, $3, 16614
sw $3, 2048($0)
sw $0, 12156($0)
nop
lw $6, 8112($0)
ori $5, $4, 24330
sw $0, 5768($0)
lw $2, 8088($0)
beq $4, $6, beqFront_4
nop
nop
sw $6, 504($0)
addu $5, $4, $2
nop
addu $5, $5, $4
sw $6, 6944($0)
lw $3, 660($0)
ori $5, $3, 52937
addu $3, $4, $5
nop
ori $5, $4, 62710
ori $3, $6, 21908
nop
subu $0, $5, $2
lui $4, 6180
nop
addu $6, $6, $2
subu $2, $5, $3
beqFront_4:
lui $2, 7140
subu $0, $6, $2
lw $6, 4268($0)
addu $6, $4, $2
nop
nop
ori $4, $3, 30305
subu $6, $3, $4
sw $4, 6636($0)
ori $6, $6, 57126
lui $2, 57172
lui $3, 32918
nop
lw $5, 5236($0)
lui $0, 4752
nop
nop
nop
nop
sw $4, 7920($0)
subu $5, $6, $2
ori $0, $4, 40702
nop
sw $2, 320($0)
lui $6, 60890
nop
ori $2, $0, 7993
nop
lw $4, 1680($0)
lw $6, 11168($0)
lw $6, 1080($0)
nop
nop
subu $5, $2, $5
sw $2, 10628($0)
lw $4, 12056($0)
nop
nop
lui $0, 61598
nop
beq $6, $3, beqFront_5
nop
lui $3, 65192
ori $5, $3, 65087
addu $4, $2, $0
ori $5, $4, 33272
addu $6, $4, $5
beqFront_5:
lw $2, 5280($0)
nop
lw $6, 9948($0)
ori $2, $3, 45967
sw $5, 6056($0)
ori $0, $0, 55933
nop
ori $6, $3, 28062
sw $5, 4540($0)
subu $3, $0, $0
beq $0, $5, beqFront_6
nop
ori $3, $4, 45968
lui $0, 6376
sw $5, 3440($0)
addu $2, $3, $6
addu $4, $6, $6
nop
nop
sw $0, 7260($0)
beqFront_6:
nop
nop
nop
beq $4, $0, beqFront_7
nop
nop
subu $3, $2, $3
ori $4, $4, 41595
lui $4, 9784
beqFront_7:
nop
ori $0, $3, 11696
addu $2, $4, $6
lui $5, 64131
beq $6, $5, beqFront_8
nop
nop
nop
ori $5, $6, 57435
lui $6, 38205
beqFront_8:
sw $2, 3092($0)
subu $3, $3, $5
nop
nop
lui $3, 31813
nop
nop
beq $3, $3, beqFront_9
nop
subu $2, $0, $0
ori $6, $3, 19122
sw $6, 2740($0)
lui $2, 12565
nop
addu $5, $5, $5
subu $0, $4, $2
lui $0, 36132
ori $0, $6, 167
subu $2, $6, $3
beqFront_9:
beq $0, $0, beqFront_10
nop
subu $6, $6, $0
ori $6, $4, 61346
nop
beqFront_10:
ori $0, $3, 60454
nop
lui $4, 3606
nop
addu $3, $4, $5
lw $2, 7492($0)
lw $6, 7212($0)
addu $3, $0, $3
lui $3, 750
addu $6, $2, $4
nop
sw $2, 5900($0)
sw $3, 1460($0)
sw $0, 9944($0)
lw $0, 4952($0)
nop
lui $2, 39083
addu $4, $0, $5
addu $2, $6, $2
subu $0, $3, $6
lw $4, 9220($0)
beq $2, $5, beqFront_11
nop
sw $3, 10768($0)
nop
ori $0, $2, 18395
addu $5, $0, $0
ori $5, $5, 27894
nop
nop
subu $2, $0, $6
nop
ori $0, $4, 17779
subu $0, $2, $6
nop
nop
nop
nop
ori $5, $4, 36434
ori $6, $5, 23446
nop
lui $2, 60483
subu $3, $4, $3
addu $6, $3, $0
ori $5, $5, 58400
nop
nop
lw $2, 6028($0)
lw $5, 12256($0)
ori $6, $0, 36780
nop
beqFront_11:
addu $4, $6, $6
nop
subu $5, $5, $6
sw $5, 932($0)
lw $4, 11004($0)
sw $0, 5452($0)
subu $6, $4, $2
addu $0, $0, $6
sw $4, 2316($0)
lw $2, 9776($0)
addu $0, $4, $3
nop
lui $6, 60565
nop
sw $0, 4000($0)
beq $6, $3, beqFront_12
nop
lw $4, 11028($0)
ori $0, $3, 17781
lui $0, 16374
addu $2, $2, $3
addu $4, $2, $0
nop
lui $5, 22506
nop
lui $5, 47669
lui $4, 40059
sw $6, 10164($0)
beqFront_12:
nop
nop
addu $5, $3, $2
addu $4, $3, $3
nop
addu $4, $6, $4
nop
subu $5, $3, $0
sw $3, 1600($0)
lui $0, 48448
nop
nop
subu $6, $0, $6
ori $4, $4, 60078
subu $6, $6, $0
addu $3, $6, $4
nop
subu $5, $5, $2
nop
nop
subu $5, $3, $3
addu $6, $5, $5
subu $3, $6, $3
addu $6, $4, $5
lw $5, 3932($0)
sw $6, 3592($0)
lui $5, 16060
subu $6, $3, $5
nop
subu $3, $2, $5
addu $6, $2, $6
ori $4, $3, 38144
nop
nop
nop
nop
sw $3, 12060($0)
addu $5, $4, $3
nop
addu $3, $0, $6
sw $4, 4180($0)
lw $2, 9588($0)
subu $6, $4, $2
subu $2, $0, $3
nop
addu $5, $0, $2
addu $6, $2, $6
sw $4, 5188($0)
sw $6, 8700($0)
subu $4, $3, $4
subu $4, $0, $2
nop
lw $6, 7260($0)
lw $0, 7256($0)
nop
nop
subu $0, $5, $5
subu $2, $4, $5
addu $6, $6, $3
lw $6, 5020($0)
nop
nop
subu $5, $5, $0
nop
lui $3, 30337
lw $6, 7236($0)
beq $3, $4, beqFront_13
nop
lw $0, 920($0)
nop
nop
lw $2, 9756($0)
lui $5, 4438
lui $4, 60050
subu $0, $2, $0
addu $0, $6, $5
sw $5, 12116($0)
lui $5, 57465
ori $0, $2, 33957
lw $4, 6504($0)
beqFront_13:
addu $5, $5, $4
sw $5, 6500($0)
nop
lw $4, 3336($0)
nop
lw $4, 3800($0)
lui $5, 23866
nop
lw $5, 5076($0)
nop
addu $0, $2, $6
lui $5, 24625
ori $3, $4, 37411
nop
beq $2, $6, beqFront_14
nop
ori $4, $5, 25340
subu $3, $3, $3
nop
lui $6, 18373
subu $5, $6, $4
lui $2, 55389
ori $0, $6, 63528
lw $3, 3268($0)
lw $6, 9852($0)
subu $3, $0, $6
beqFront_14:
subu $2, $4, $3
beq $5, $5, beqFront_15
nop
addu $2, $0, $3
subu $5, $4, $4
nop
nop
sw $5, 880($0)
ori $4, $4, 28161
nop
beqFront_15:
nop
lw $4, 2888($0)
ori $0, $6, 21679
addu $4, $5, $2
addu $0, $2, $0
subu $3, $2, $4
addu $0, $5, $2
addu $0, $5, $5
addu $3, $5, $6
nop
nop
addu $2, $2, $2
beq $3, $2, beqFront_16
nop
nop
sw $6, 3920($0)
subu $4, $2, $6
nop
ori $4, $0, 59370
lui $0, 41758
subu $5, $4, $2
ori $6, $6, 19164
sw $5, 10872($0)
sw $4, 3700($0)
ori $4, $6, 51739
beqFront_16:
beq $4, $6, beqFront_17
nop
sw $0, 1760($0)
ori $4, $6, 54947
addu $5, $2, $3
nop
addu $5, $2, $5
nop
lw $0, 2680($0)
subu $2, $5, $3
nop
subu $2, $3, $0
lui $2, 27646
sw $4, 2756($0)
sw $0, 11220($0)
lw $2, 4840($0)
subu $3, $6, $0
beqFront_17:
addu $2, $4, $6
addu $5, $4, $5
lui $2, 25744
addu $0, $2, $3
addu $6, $6, $2
nop
sw $0, 672($0)
addu $0, $5, $5
subu $3, $6, $0
subu $3, $6, $3
ori $3, $4, 63826
ori $3, $0, 7960
addu $4, $4, $4
ori $6, $5, 59602
nop
lui $4, 39361
beq $2, $6, beqFront_18
nop
ori $3, $4, 47441
addu $2, $2, $3
nop
sw $3, 10816($0)
addu $2, $5, $0
lui $2, 27016
nop
subu $5, $3, $4
ori $2, $2, 11811
nop
lw $6, 9256($0)
ori $5, $4, 24610
sw $4, 10140($0)
addu $3, $3, $3
sw $2, 10640($0)
beqFront_18:
nop
nop
beq $5, $3, beqFront_19
nop
ori $4, $2, 16614
sw $0, 11964($0)
lw $0, 5724($0)
lw $5, 3916($0)
ori $6, $5, 34779
lui $0, 65051
nop
sw $2, 9276($0)
sw $5, 9400($0)
subu $5, $0, $2
ori $2, $4, 39854
lw $3, 6632($0)
lui $4, 11304
lui $0, 27579
lw $4, 40($0)
lui $4, 45077
nop
lw $3, 4720($0)
lui $6, 32931
nop
sw $5, 812($0)
subu $2, $4, $5
sw $2, 860($0)
beqFront_19:
nop
sw $5, 8468($0)
nop
nop
addu $2, $2, $3
nop
lw $2, 6036($0)
addu $3, $3, $3
lw $4, 9876($0)
sw $2, 9400($0)
ori $5, $5, 24637
addu $3, $3, $0
subu $5, $6, $5
nop
lw $6, 7408($0)
sw $2, 9400($0)
lui $6, 14409
lw $2, 332($0)
nop
nop
lw $0, 988($0)
sw $4, 5852($0)
nop
lw $6, 11416($0)
ori $2, $6, 8970
lui $5, 45041
nop
lui $6, 27174
subu $5, $3, $0
ori $4, $4, 26188
lui $6, 3545
nop
nop
sw $0, 1360($0)
addu $6, $0, $4
subu $0, $6, $2
ori $4, $4, 32475
sw $5, 11180($0)
lui $2, 52941
nop
sw $5, 508($0)
subu $2, $4, $5
sw $0, 12096($0)
subu $6, $0, $4
addu $2, $4, $2
lui $6, 34656
addu $2, $3, $3
sw $6, 4328($0)
addu $0, $0, $6
nop
addu $2, $6, $3
lui $5, 26426
lui $2, 37011
subu $5, $5, $4
ori $3, $2, 42035
subu $5, $0, $0
sw $3, 6496($0)
lw $4, 8284($0)
addu $5, $4, $4
nop
nop
sw $4, 11332($0)
subu $0, $3, $6
nop
nop
addu $4, $6, $5
nop
nop
lui $3, 57584
nop
nop
lw $0, 8124($0)
nop
lui $6, 4033
ori $2, $6, 8254
ori $2, $0, 28059
addu $2, $3, $3
lw $3, 808($0)
nop
ori $5, $5, 21012
lw $2, 5808($0)
sw $3, 7720($0)
subu $3, $4, $3
ori $5, $5, 7851
subu $5, $0, $0
lui $5, 45372
subu $3, $6, $0
lw $3, 6064($0)
subu $5, $4, $5
lui $3, 53837
nop
subu $0, $5, $3
lui $3, 5750
nop
subu $3, $3, $4
nop
sw $6, 1676($0)
ori $0, $6, 6506
addu $2, $6, $3
lui $4, 65364
ori $3, $3, 52098
addu $4, $3, $6
sw $4, 7536($0)
nop
subu $2, $4, $0
sw $0, 1120($0)
ori $6, $4, 47569
addu $4, $2, $4
nop
sw $2, 68($0)
lw $6, 8084($0)
addu $4, $6, $5
nop
nop
ori $6, $2, 16752
ori $2, $2, 9172
subu $2, $3, $3
addu $4, $2, $6
beq $0, $4, beqFront_20
nop
sw $3, 5400($0)
addu $3, $4, $0
nop
lw $6, 1452($0)
nop
beqFront_20:
nop
nop
ori $6, $4, 5275
sw $2, 9252($0)
ori $6, $5, 6264
addu $2, $3, $6
nop
addu $5, $2, $0
nop
sw $4, 9720($0)
lw $3, 11816($0)
lw $4, 6568($0)
beq $5, $5, beqFront_21
nop
addu $5, $2, $5
addu $6, $5, $5
nop
lw $2, 10784($0)
sw $6, 2012($0)
beqFront_21:
addu $3, $3, $4
nop
addu $0, $0, $4
lui $6, 20751
lui $5, 5324
subu $4, $2, $3
sw $3, 6096($0)
addu $5, $3, $0
ori $4, $5, 45503
subu $0, $4, $3
nop
addu $5, $0, $2
beq $5, $3, beqFront_22
nop
nop
nop
nop
sw $5, 3668($0)
lw $5, 8728($0)
subu $3, $5, $3
addu $2, $6, $6
lui $2, 60934
addu $6, $6, $0
ori $0, $0, 19840
lui $0, 36345
nop
nop
sw $6, 3172($0)
lw $4, 3492($0)
subu $6, $6, $2
beqFront_22:
lui $2, 57622
beq $5, $4, beqFront_23
nop
beqFront_23:
