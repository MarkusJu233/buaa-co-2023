lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 1
ori $5, $0, 18175
lui $1, 32767
ori $1, $1, 54014
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
subu $5, $4, $6
sw $4, 2568($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $3, $4, 15543
jr $ra
nop
jalBack_1:
lui $0, 50059
jr $ra
nop
jalBack_2:
addu $5, $4, $2
lui $6, 63504
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 4564($0)
ori $6, $3, 51820
lw $5, 11196($0)
ori $0, $4, 12201
jal jalBack_0
nop
nop
lw $6, 7304($0)
addu $6, $5, $2
jal jalBack_1
nop
nop
addu $5, $2, $0
jal jalBack_2
nop
lw $4, 7052($0)
subu $2, $2, $6
addu $0, $6, $4
addu $0, $6, $4
lw $4, 8844($0)
nop
sw $2, 9916($0)
subu $6, $0, $5
nop
ori $4, $6, 8972
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 10336($0)
nop
beq $4, $4, beqFront_0
nop
lui $3, 29471
addu $3, $0, $3
ori $2, $6, 22375
lui $3, 44049
sw $0, 4492($0)
nop
nop
subu $4, $4, $0
nop
ori $4, $4, 62199
ori $3, $0, 3324
ori $2, $0, 40655
nop
lw $4, 11228($0)
subu $3, $5, $3
nop
subu $5, $3, $5
lui $2, 2833
lui $0, 55142
nop
ori $2, $0, 6862
nop
lw $6, 7288($0)
nop
lw $6, 7460($0)
lui $0, 32541
subu $0, $5, $2
lw $4, 1432($0)
beqFront_0:
lui $6, 34031
addu $3, $3, $3
sw $5, 3556($0)
addu $5, $0, $5
beq $6, $2, beqFront_1
nop
subu $5, $2, $2
sw $3, 2968($0)
nop
addu $0, $0, $4
sw $0, 668($0)
lui $4, 14039
subu $3, $0, $4
lw $0, 9368($0)
lui $0, 38326
subu $0, $3, $0
beqFront_1:
lui $5, 31997
addu $5, $3, $4
addu $4, $4, $0
sw $6, 8996($0)
addu $5, $6, $2
sw $0, 9492($0)
nop
ori $3, $6, 24121
lui $5, 1656
beq $0, $3, beqFront_2
nop
nop
addu $3, $2, $6
sw $6, 10728($0)
lui $3, 13870
lui $6, 8855
ori $3, $6, 33592
lui $6, 22064
addu $4, $3, $6
addu $3, $2, $4
nop
nop
nop
addu $6, $3, $0
nop
lw $5, 5484($0)
sw $6, 11944($0)
ori $2, $0, 38803
beqFront_2:
nop
nop
nop
ori $2, $6, 21373
nop
sw $4, 11508($0)
subu $5, $6, $3
lui $5, 57835
sw $4, 5040($0)
nop
nop
subu $5, $2, $2
lui $4, 11440
lui $5, 30665
subu $0, $5, $6
nop
subu $4, $0, $6
nop
lui $0, 35367
nop
sw $4, 10988($0)
nop
addu $4, $6, $2
subu $6, $3, $6
ori $0, $2, 62328
addu $0, $3, $4
sw $0, 5988($0)
nop
addu $6, $2, $6
lw $6, 24($0)
nop
nop
nop
subu $0, $0, $2
subu $3, $3, $6
lui $4, 34377
addu $4, $6, $5
addu $0, $4, $2
addu $0, $3, $0
sw $4, 4648($0)
sw $6, 11140($0)
subu $6, $0, $5
ori $2, $6, 5443
sw $4, 2204($0)
ori $2, $2, 61719
nop
nop
nop
addu $0, $0, $2
ori $4, $2, 21177
lui $2, 46381
beq $6, $6, beqFront_3
nop
subu $6, $2, $0
lui $3, 51025
sw $0, 2424($0)
subu $6, $6, $2
lui $4, 39529
lw $3, 5772($0)
nop
lw $6, 8128($0)
nop
lw $5, 2732($0)
nop
beqFront_3:
nop
nop
ori $3, $4, 53037
lw $3, 9004($0)
ori $6, $0, 2320
addu $3, $4, $0
addu $0, $2, $4
nop
ori $5, $3, 56439
beq $6, $4, beqFront_4
nop
nop
subu $2, $2, $2
lui $3, 14274
addu $0, $4, $4
nop
lui $0, 29303
subu $2, $3, $5
lw $4, 3604($0)
nop
nop
nop
nop
addu $2, $0, $2
lui $0, 14923
sw $4, 9120($0)
nop
lw $0, 11836($0)
nop
ori $5, $4, 7331
lui $5, 22417
sw $4, 6164($0)
lw $0, 3052($0)
subu $6, $6, $3
subu $6, $4, $2
subu $4, $3, $6
lui $6, 30627
sw $4, 11524($0)
ori $2, $0, 10423
beqFront_4:
lui $4, 15297
subu $4, $5, $6
subu $3, $5, $4
sw $0, 1492($0)
lw $4, 10916($0)
subu $5, $5, $6
lui $5, 61914
lui $5, 64345
lw $6, 6684($0)
beq $4, $0, beqFront_5
nop
addu $4, $3, $4
lui $2, 49323
ori $4, $0, 25205
nop
nop
nop
sw $5, 4992($0)
nop
lui $4, 60149
sw $5, 2824($0)
addu $4, $5, $6
ori $3, $5, 48672
addu $3, $4, $4
ori $2, $0, 25503
nop
addu $5, $4, $6
addu $0, $5, $5
nop
beqFront_5:
subu $4, $6, $3
sw $3, 7352($0)
nop
nop
addu $3, $6, $6
lw $3, 6772($0)
addu $4, $5, $0
sw $4, 8588($0)
lw $2, 6896($0)
lui $3, 8334
lw $6, 7488($0)
lw $2, 2588($0)
addu $6, $2, $0
sw $5, 6432($0)
lui $6, 6886
ori $2, $6, 50246
beq $4, $2, beqFront_6
nop
lui $0, 55348
lui $3, 29524
sw $3, 7544($0)
sw $4, 1060($0)
ori $4, $3, 15655
lw $3, 1388($0)
ori $5, $2, 55317
ori $3, $4, 22694
nop
lw $2, 10280($0)
beqFront_6:
ori $3, $0, 51912
nop
lui $2, 33091
lw $0, 788($0)
beq $3, $4, beqFront_7
nop
sw $2, 168($0)
addu $3, $5, $0
lui $6, 61259
ori $6, $6, 51473
sw $5, 7488($0)
lui $4, 20887
addu $4, $0, $5
sw $5, 5916($0)
subu $6, $5, $0
nop
lui $3, 34291
nop
nop
subu $3, $2, $0
ori $4, $6, 60383
sw $5, 3736($0)
lw $5, 12276($0)
sw $6, 10688($0)
nop
subu $5, $0, $2
lui $6, 25374
lw $2, 11848($0)
lw $0, 5436($0)
nop
nop
subu $5, $3, $2
nop
addu $2, $6, $4
subu $6, $6, $5
lw $0, 116($0)
sw $0, 6864($0)
lw $6, 5796($0)
lui $6, 9492
addu $0, $2, $3
lw $0, 1416($0)
lw $3, 2064($0)
subu $2, $6, $6
ori $3, $3, 32762
beqFront_7:
nop
sw $6, 7116($0)
sw $6, 444($0)
addu $6, $0, $0
lui $6, 2571
sw $6, 1652($0)
ori $6, $6, 49851
lw $3, 1176($0)
subu $5, $4, $6
lw $0, 2196($0)
nop
addu $3, $3, $6
sw $0, 11068($0)
beq $4, $5, beqFront_8
nop
nop
nop
beqFront_8:
lw $3, 8028($0)
nop
lw $4, 7004($0)
lui $3, 25744
subu $0, $0, $3
lui $0, 32931
nop
lui $4, 1972
nop
lw $3, 2180($0)
subu $6, $2, $0
nop
nop
nop
subu $3, $6, $6
lui $6, 24164
sw $4, 11584($0)
ori $0, $2, 18430
sw $0, 4952($0)
lw $5, 6444($0)
lui $3, 36177
subu $6, $0, $6
lw $6, 6420($0)
lw $4, 9840($0)
sw $3, 5948($0)
lui $2, 47728
nop
lui $0, 24153
sw $4, 2560($0)
sw $4, 2124($0)
subu $2, $5, $4
lui $0, 44902
sw $0, 9416($0)
sw $0, 440($0)
nop
lui $2, 41811
lui $2, 40928
lui $3, 4890
nop
lui $4, 61516
beq $6, $6, beqFront_9
nop
nop
ori $0, $6, 19338
nop
sw $5, 6336($0)
ori $4, $5, 58083
ori $2, $2, 4922
ori $2, $0, 12411
addu $2, $2, $5
lw $2, 6768($0)
nop
addu $4, $3, $0
addu $2, $6, $5
nop
lui $6, 12780
subu $6, $6, $2
nop
nop
ori $6, $0, 50849
lw $4, 7072($0)
lw $4, 2832($0)
lw $6, 1312($0)
addu $6, $5, $2
lw $0, 11560($0)
nop
ori $6, $0, 27621
ori $0, $2, 58976
lui $6, 8883
nop
addu $3, $0, $0
ori $4, $6, 43198
sw $4, 880($0)
subu $6, $3, $5
lui $3, 8245
lui $6, 38302
ori $5, $0, 61388
lui $0, 51736
subu $2, $6, $6
lw $2, 7484($0)
nop
nop
nop
lw $6, 10480($0)
subu $5, $2, $4
nop
nop
ori $2, $6, 55445
ori $6, $5, 11666
nop
beqFront_9:
nop
sw $4, 5824($0)
subu $6, $6, $0
sw $0, 3296($0)
lui $3, 65193
subu $4, $6, $4
subu $2, $4, $3
nop
subu $2, $6, $2
nop
addu $2, $0, $3
lui $3, 37296
addu $4, $4, $2
lui $2, 8018
ori $0, $6, 17693
ori $3, $2, 228
lui $2, 25382
ori $4, $2, 48998
subu $0, $3, $0
sw $5, 3604($0)
lw $4, 6052($0)
nop
nop
ori $2, $5, 57653
nop
lui $6, 16797
ori $4, $0, 14385
ori $5, $5, 4206
nop
ori $4, $5, 3627
subu $5, $2, $0
addu $0, $3, $2
addu $3, $2, $6
sw $2, 7764($0)
lui $2, 34324
addu $5, $2, $3
nop
nop
lui $3, 24495
subu $6, $5, $5
sw $5, 5908($0)
addu $5, $4, $5
nop
lw $0, 2716($0)
subu $5, $6, $3
lui $4, 20063
nop
beq $2, $2, beqFront_10
nop
subu $2, $0, $0
sw $6, 104($0)
addu $0, $6, $4
nop
lui $2, 7865
lui $5, 53659
subu $0, $0, $2
nop
lw $4, 3712($0)
ori $6, $2, 64946
subu $6, $2, $0
beqFront_10:
subu $3, $3, $5
nop
lw $0, 2508($0)
addu $4, $3, $5
addu $0, $6, $2
ori $3, $6, 58517
beq $0, $0, beqFront_11
nop
nop
subu $2, $6, $2
addu $6, $6, $0
lw $2, 9628($0)
subu $0, $3, $0
nop
beqFront_11:
lw $3, 10000($0)
nop
subu $5, $0, $2
sw $0, 8252($0)
lw $3, 4432($0)
sw $3, 5024($0)
ori $5, $6, 7622
lui $3, 6872
ori $3, $0, 27369
subu $0, $3, $3
lw $6, 7708($0)
ori $2, $2, 52754
subu $0, $6, $5
ori $6, $5, 62266
ori $2, $6, 36576
beq $0, $2, beqFront_12
nop
lui $2, 28292
nop
lui $3, 12246
lw $6, 3068($0)
nop
sw $3, 880($0)
nop
nop
sw $5, 11876($0)
nop
ori $0, $2, 19472
ori $6, $4, 37904
addu $0, $5, $4
nop
addu $3, $2, $6
subu $4, $0, $3
lui $4, 57994
sw $6, 2820($0)
lw $6, 388($0)
nop
nop
subu $0, $5, $4
nop
lui $3, 2174
nop
sw $5, 11248($0)
subu $4, $2, $5
subu $3, $3, $4
subu $6, $6, $6
ori $6, $3, 23352
nop
beqFront_12:
lw $0, 1304($0)
lw $2, 3444($0)
nop
nop
lw $6, 11920($0)
nop
lui $5, 33491
ori $5, $3, 59119
nop
lui $6, 34459
nop
beq $6, $3, beqFront_13
nop
nop
ori $3, $0, 18756
sw $5, 1952($0)
subu $2, $6, $3
lui $6, 12861
sw $0, 3500($0)
sw $6, 972($0)
addu $5, $4, $2
lui $5, 8920
nop
nop
beqFront_13:
ori $0, $5, 55334
subu $5, $5, $5
nop
lui $3, 12135
addu $2, $0, $0
nop
lui $2, 22653
nop
subu $5, $4, $0
lw $4, 2228($0)
ori $2, $6, 10501
subu $5, $6, $0
beq $2, $6, beqFront_14
nop
ori $5, $5, 55246
lw $3, 12032($0)
subu $2, $3, $5
addu $2, $6, $6
lui $2, 9260
subu $4, $5, $3
ori $2, $0, 53019
addu $6, $4, $2
sw $2, 6632($0)
nop
addu $2, $6, $2
nop
addu $0, $0, $2
ori $2, $3, 10167
nop
beqFront_14:
sw $5, 6344($0)
ori $4, $0, 12168
lui $2, 39756
nop
subu $0, $5, $4
addu $3, $0, $4
addu $4, $4, $0
addu $3, $2, $3
subu $6, $4, $6
sw $4, 8976($0)
lw $6, 2808($0)
nop
addu $2, $3, $4
beq $4, $0, beqFront_15
nop
beqFront_15:
lw $3, 9240($0)
addu $6, $4, $4
sw $6, 9264($0)
addu $0, $5, $3
lui $5, 37623
addu $2, $2, $3
nop
lw $6, 9452($0)
nop
subu $2, $0, $6
lw $4, 1676($0)
lw $2, 7640($0)
lui $4, 56627
beq $0, $4, beqFront_16
nop
sw $0, 3936($0)
sw $2, 7888($0)
lui $0, 29945
addu $4, $4, $2
beqFront_16:
nop
lui $3, 22277
lui $2, 57713
subu $6, $6, $0
sw $6, 4112($0)
addu $0, $4, $4
lw $4, 6140($0)
nop
nop
subu $5, $5, $2
sw $3, 9388($0)
addu $4, $5, $2
nop
lw $0, 9940($0)
lw $3, 3280($0)
nop
sw $3, 116($0)
sw $3, 8492($0)
subu $6, $2, $3
sw $6, 2016($0)
nop
sw $0, 5172($0)
sw $5, 1888($0)
addu $3, $5, $6
lw $5, 6424($0)
addu $4, $2, $6
lw $0, 11508($0)
subu $0, $2, $2
lui $2, 16349
beq $2, $4, beqFront_17
nop
nop
addu $5, $6, $4
beqFront_17:
nop
lw $6, 7036($0)
sw $0, 12060($0)
beq $3, $3, beqFront_18
nop
lw $2, 5376($0)
lw $0, 11720($0)
subu $2, $4, $0
nop
ori $5, $2, 6433
addu $6, $3, $4
lui $0, 34385
nop
nop
lui $4, 49053
nop
lw $2, 120($0)
nop
addu $4, $3, $6
lw $3, 11160($0)
lui $4, 4025
lw $2, 10232($0)
nop
ori $0, $3, 62246
nop
lui $3, 33347
ori $2, $3, 34098
ori $0, $4, 11787
ori $3, $3, 64061
nop
lw $0, 3496($0)
beqFront_18:
lui $2, 2158
sw $0, 5732($0)
sw $6, 8868($0)
nop
nop
lw $5, 792($0)
ori $0, $2, 10185
nop
nop
subu $0, $2, $4
nop
addu $2, $0, $4
lw $3, 7312($0)
nop
lui $3, 41884
lw $4, 4144($0)
lui $6, 61650
lui $4, 44068
lw $6, 9384($0)
addu $6, $5, $0
lui $3, 3015
sw $5, 9556($0)
lui $0, 44387
lui $3, 7006
lw $4, 1112($0)
addu $5, $4, $3
lw $4, 1336($0)
nop
beq $0, $5, beqFront_19
nop
lw $4, 632($0)
addu $3, $0, $4
addu $5, $4, $4
lw $6, 11820($0)
subu $2, $4, $0
subu $0, $3, $6
addu $5, $4, $0
ori $5, $3, 57002
lui $4, 53626
lw $0, 5256($0)
sw $2, 3736($0)
addu $6, $5, $6
nop
addu $2, $5, $2
lui $2, 53292
nop
addu $0, $5, $5
ori $5, $4, 21558
lw $3, 11604($0)
nop
lw $5, 5432($0)
lw $2, 10984($0)
subu $6, $5, $5
lui $3, 33630
nop
addu $0, $3, $3
nop
subu $6, $6, $0
ori $6, $6, 13950
lw $5, 1480($0)
addu $5, $6, $4
nop
ori $2, $2, 54555
ori $5, $2, 6372
lui $2, 18915
subu $5, $5, $6
lui $0, 49944
beqFront_19:
subu $2, $5, $5
nop
subu $2, $4, $4
sw $5, 488($0)
ori $5, $5, 4580
subu $0, $6, $2
addu $4, $3, $5
lw $6, 8620($0)
ori $2, $0, 3688
beq $2, $4, beqFront_20
nop
lw $2, 2476($0)
lw $4, 3128($0)
nop
subu $3, $2, $4
nop
addu $0, $4, $3
sw $5, 8332($0)
lui $2, 51147
nop
addu $0, $6, $4
sw $6, 7248($0)
addu $0, $3, $3
sw $5, 3484($0)
nop
subu $2, $4, $4
lw $5, 3600($0)
nop
subu $4, $0, $4
nop
lui $5, 58753
addu $4, $4, $6
sw $5, 8580($0)
nop
subu $6, $0, $2
ori $4, $3, 52816
sw $4, 9172($0)
lw $2, 168($0)
beqFront_20:
lw $5, 8632($0)
subu $6, $3, $5
ori $4, $3, 37776
lw $6, 4900($0)
beq $2, $6, beqFront_21
nop
lw $3, 2612($0)
lui $5, 52823
lui $2, 53962
addu $4, $5, $6
nop
nop
beqFront_21:
subu $5, $4, $4
subu $5, $3, $5
lui $3, 13059
subu $6, $4, $0
lui $3, 61519
subu $2, $0, $5
lui $5, 53831
sw $6, 10440($0)
nop
ori $5, $2, 42135
lw $5, 4584($0)
addu $4, $0, $0
addu $2, $3, $5
lui $5, 19919
ori $6, $4, 2383
nop
nop
ori $2, $3, 46595
nop
addu $0, $5, $6
subu $3, $3, $2
nop
ori $6, $2, 39816
sw $2, 532($0)
nop
ori $3, $4, 45480
nop
addu $3, $2, $3
ori $6, $0, 25485
ori $5, $6, 33858
sw $3, 2544($0)
nop
nop
nop
addu $5, $0, $2
ori $2, $6, 65197
nop
nop
nop
lui $0, 47843
lui $6, 62578
nop
ori $2, $0, 63793
subu $3, $2, $0
nop
nop
nop
lw $3, 6036($0)
subu $3, $6, $2
lui $6, 23097
lui $5, 30730
nop
nop
nop
nop
lw $6, 1164($0)
beq $5, $3, beqFront_22
nop
lui $5, 2636
lui $2, 22463
lw $4, 2100($0)
sw $2, 9160($0)
lui $3, 54138
lui $3, 48132
ori $2, $5, 63471
ori $4, $5, 12128
subu $0, $3, $6
subu $5, $3, $0
subu $5, $5, $2
ori $6, $6, 65379
nop
lw $4, 10816($0)
nop
subu $3, $4, $0
sw $3, 3640($0)
addu $6, $3, $3
lui $2, 25631
ori $6, $5, 20494
ori $3, $5, 19391
subu $3, $2, $2
subu $2, $5, $3
ori $3, $4, 2452
ori $5, $5, 50853
lui $2, 29902
subu $2, $6, $5
lui $2, 31857
sw $3, 1716($0)
subu $3, $5, $5
beqFront_22:
lui $6, 17383
lw $0, 68($0)
nop
sw $2, 7248($0)
sw $5, 976($0)
subu $3, $6, $4
lui $5, 58827
nop
nop
nop
ori $0, $0, 31283
sw $4, 12100($0)
nop
beq $6, $4, beqFront_23
nop
addu $4, $4, $0
beqFront_23:
