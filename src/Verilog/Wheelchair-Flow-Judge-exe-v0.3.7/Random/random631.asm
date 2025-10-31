ori $0, $0, 33289
lui $1, 32767
ori $1, $1, 22477
addu $2, $0, $1
lui $1, 24597
ori $1, $1, 9691
subu $3, $0, $1
ori $4, $0, 19286
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 27476
ori $1, $1, 15456
addu $6, $0, $1
ori $31, $0, 63381
beq $0, $0, start
nop
beqBack_0:
sw $3, 7368($0)
ori $5, $6, 22695
subu $2, $5, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 39662
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $0, 7704($0)
sw $3, 3456($0)
jr $ra
nop
start:
sw $0, 6324($0)
nop
ori $6, $4, 35476
jal jalBack_0
nop
addu $2, $6, $0
addu $3, $0, $2
addu $4, $5, $6
jal jalBack_1
nop
nop
subu $5, $0, $2
beq $3, $0, beqFront_0
nop
sw $6, 10544($0)
lui $5, 14467
subu $3, $4, $3
sw $2, 4960($0)
subu $6, $6, $2
subu $5, $6, $0
subu $3, $5, $2
ori $3, $5, 28665
lw $5, 6156($0)
addu $4, $2, $4
ori $0, $4, 6872
sw $0, 12120($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $2, $5
nop
subu $5, $3, $2
lw $6, 10440($0)
nop
nop
lw $2, 788($0)
ori $4, $5, 29492
ori $2, $0, 63767
nop
sw $0, 11948($0)
lui $2, 44845
ori $0, $5, 14668
sw $5, 4220($0)
ori $4, $6, 15886
lw $4, 4868($0)
sw $5, 9844($0)
ori $2, $2, 33634
nop
subu $6, $5, $5
lw $4, 6444($0)
lw $5, 148($0)
subu $0, $0, $3
sw $0, 7896($0)
subu $2, $5, $3
addu $0, $2, $6
nop
subu $5, $3, $4
subu $4, $5, $4
sw $5, 6240($0)
sw $4, 1232($0)
lw $2, 312($0)
lui $5, 52494
nop
nop
addu $3, $2, $5
nop
beqFront_0:
ori $4, $5, 23336
addu $6, $5, $2
lui $0, 19699
lw $5, 8324($0)
lw $3, 7408($0)
sw $5, 2896($0)
nop
ori $5, $0, 5915
ori $3, $4, 43481
sw $0, 3368($0)
addu $3, $2, $5
subu $4, $6, $2
nop
addu $3, $0, $2
addu $0, $6, $0
addu $4, $6, $5
lw $5, 7240($0)
lui $0, 44427
nop
lui $0, 25554
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $6, $3, 42080
sw $6, 4416($0)
ori $5, $0, 28384
nop
nop
ori $4, $0, 61181
subu $2, $3, $0
lui $6, 2319
nop
subu $6, $5, $3
nop
ori $4, $4, 30163
ori $2, $2, 15587
subu $4, $6, $3
nop
nop
addu $0, $0, $2
lw $4, 2936($0)
subu $2, $6, $5
addu $4, $0, $6
beq $4, $5, beqFront_1
nop
nop
addu $2, $0, $2
ori $3, $3, 14402
nop
lui $5, 3600
addu $6, $6, $0
lui $0, 24800
lw $2, 8744($0)
ori $2, $6, 19256
addu $3, $6, $6
ori $0, $0, 62854
subu $2, $0, $3
sw $0, 1020($0)
addu $6, $2, $2
sw $6, 2196($0)
lw $4, 1080($0)
addu $6, $5, $2
subu $3, $0, $5
lw $0, 1564($0)
nop
ori $3, $0, 56532
nop
nop
lui $5, 9029
lw $6, 5488($0)
sw $0, 11312($0)
ori $3, $4, 55666
lui $3, 58979
lui $3, 57658
lui $0, 33609
lui $5, 59896
subu $5, $2, $3
nop
subu $6, $0, $5
subu $6, $3, $4
ori $3, $4, 51458
subu $4, $2, $3
subu $4, $6, $5
addu $5, $5, $0
lui $2, 38625
nop
lw $6, 2872($0)
nop
addu $4, $5, $4
lw $6, 10344($0)
addu $3, $6, $4
sw $3, 8276($0)
ori $0, $4, 19574
subu $3, $0, $6
lui $3, 21420
addu $3, $5, $4
beqFront_1:
nop
ori $4, $4, 34312
nop
sw $3, 1656($0)
lw $0, 9348($0)
sw $3, 1700($0)
lui $2, 64546
nop
lw $5, 2032($0)
lui $5, 41215
beq $0, $0, beqFront_2
nop
lw $4, 10908($0)
lui $3, 22934
subu $3, $3, $3
addu $6, $4, $4
addu $5, $3, $2
addu $0, $5, $2
subu $6, $5, $4
subu $6, $3, $2
lw $6, 4468($0)
addu $5, $3, $6
ori $0, $3, 18357
lw $2, 7668($0)
subu $0, $3, $6
lui $6, 10289
ori $4, $6, 13221
lui $5, 26685
sw $2, 9916($0)
lui $6, 5066
addu $5, $4, $2
sw $6, 3492($0)
sw $2, 2504($0)
nop
subu $5, $0, $0
nop
ori $5, $3, 28280
nop
nop
nop
subu $3, $5, $6
beqFront_2:
lui $2, 43658
nop
subu $3, $6, $3
subu $3, $4, $2
nop
addu $2, $0, $4
nop
nop
addu $5, $0, $2
nop
addu $5, $2, $3
lui $3, 16017
lui $2, 3162
lui $6, 40352
sw $6, 11732($0)
subu $0, $2, $5
subu $3, $4, $3
ori $2, $0, 22314
sw $6, 8716($0)
subu $6, $2, $0
beq $3, $3, beqFront_3
nop
lw $4, 5348($0)
nop
subu $5, $3, $4
subu $6, $0, $6
lw $5, 9068($0)
nop
nop
ori $2, $2, 34342
lw $3, 7152($0)
addu $4, $2, $2
lw $5, 7672($0)
lui $0, 41088
nop
addu $2, $5, $2
lui $5, 44638
nop
lui $4, 1719
subu $2, $0, $3
sw $5, 9012($0)
ori $4, $5, 52546
lui $4, 2022
nop
sw $6, 9488($0)
sw $3, 11356($0)
subu $3, $2, $5
subu $3, $6, $3
nop
nop
ori $4, $2, 54058
lw $5, 2324($0)
sw $5, 11332($0)
lw $4, 8496($0)
sw $2, 2608($0)
lui $5, 12734
addu $6, $2, $6
lw $0, 9956($0)
lw $0, 3256($0)
lw $2, 9452($0)
addu $3, $6, $5
ori $4, $6, 32349
sw $3, 7848($0)
subu $4, $0, $2
beqFront_3:
nop
lw $0, 8100($0)
nop
sw $3, 10688($0)
subu $2, $0, $5
sw $2, 6572($0)
subu $3, $2, $3
lui $2, 50707
beq $3, $0, beqFront_4
nop
sw $0, 2080($0)
nop
lui $3, 29529
lui $2, 1985
sw $3, 972($0)
subu $6, $4, $3
lw $6, 9432($0)
lui $6, 40491
sw $6, 3332($0)
nop
lui $5, 50368
nop
lw $3, 2568($0)
lw $4, 10744($0)
nop
addu $2, $3, $0
subu $6, $0, $4
lui $2, 23169
ori $2, $6, 54094
lw $5, 2728($0)
nop
nop
sw $5, 7060($0)
ori $6, $0, 54832
ori $5, $2, 30948
lui $2, 62835
nop
subu $6, $4, $3
nop
ori $3, $6, 16603
subu $5, $6, $2
lui $4, 12862
lw $0, 4692($0)
nop
sw $4, 10760($0)
lw $6, 11676($0)
addu $5, $2, $4
addu $5, $0, $2
subu $2, $5, $3
subu $2, $4, $6
nop
ori $6, $0, 18974
subu $4, $4, $5
lui $6, 11323
subu $3, $5, $3
lw $4, 4612($0)
nop
nop
lw $0, 6184($0)
nop
lui $0, 23325
ori $5, $6, 55521
sw $0, 11916($0)
lw $0, 8588($0)
sw $5, 7984($0)
nop
nop
lui $4, 47554
nop
nop
nop
ori $2, $4, 34597
lui $3, 16163
addu $2, $4, $2
sw $3, 2680($0)
addu $0, $2, $0
nop
beqFront_4:
lw $0, 2728($0)
sw $5, 9168($0)
addu $3, $5, $5
sw $2, 8344($0)
subu $2, $6, $4
beq $6, $0, beqFront_5
nop
sw $5, 3828($0)
subu $5, $3, $6
ori $2, $3, 3720
nop
lw $2, 5032($0)
addu $4, $0, $4
addu $5, $6, $2
addu $4, $5, $5
beqFront_5:
lw $2, 2412($0)
lui $2, 36952
lui $6, 681
beq $5, $5, beqFront_6
nop
lui $3, 32134
subu $6, $6, $2
addu $4, $0, $5
addu $0, $0, $4
lui $6, 9681
ori $6, $2, 36746
subu $5, $4, $5
nop
subu $2, $0, $3
nop
addu $5, $2, $2
lw $3, 11444($0)
addu $6, $4, $4
ori $4, $3, 61235
lui $3, 17179
nop
nop
addu $4, $4, $0
ori $0, $5, 40092
nop
subu $0, $3, $5
sw $5, 180($0)
lw $0, 5488($0)
subu $4, $0, $5
ori $4, $2, 21891
nop
addu $5, $2, $6
sw $6, 6548($0)
nop
sw $2, 8628($0)
lui $6, 12164
lw $3, 4184($0)
subu $6, $0, $6
nop
lui $4, 19495
lw $3, 6456($0)
ori $6, $5, 11568
lui $3, 36214
beqFront_6:
nop
ori $0, $4, 3329
nop
lui $3, 12551
nop
subu $0, $4, $3
nop
ori $5, $3, 62649
addu $5, $2, $3
subu $0, $0, $2
nop
lw $2, 8328($0)
nop
nop
lw $5, 8720($0)
lw $3, 12000($0)
beq $6, $4, beqFront_7
nop
sw $2, 11376($0)
lui $5, 3662
subu $0, $5, $3
nop
lw $2, 1528($0)
ori $2, $4, 24477
subu $5, $5, $4
nop
sw $2, 5196($0)
nop
nop
addu $0, $6, $5
sw $0, 12068($0)
addu $0, $6, $3
subu $3, $0, $0
sw $6, 3324($0)
lw $6, 9980($0)
ori $0, $2, 37684
lw $0, 2444($0)
nop
addu $2, $5, $5
sw $4, 5724($0)
nop
lw $4, 5428($0)
nop
ori $6, $6, 20528
addu $4, $6, $0
lw $3, 3716($0)
sw $6, 680($0)
nop
sw $4, 1852($0)
nop
nop
lui $5, 38832
ori $6, $4, 54203
addu $0, $2, $3
beqFront_7:
beq $3, $3, beqFront_8
nop
lw $5, 3764($0)
sw $2, 11608($0)
sw $5, 8860($0)
sw $3, 284($0)
lui $4, 47387
nop
nop
lw $5, 348($0)
addu $0, $6, $0
ori $3, $2, 27679
nop
nop
nop
subu $0, $6, $6
beqFront_8:
nop
ori $6, $5, 27711
ori $4, $5, 63869
lui $5, 15316
addu $6, $2, $5
addu $5, $4, $0
sw $0, 8444($0)
addu $6, $4, $0
subu $4, $6, $0
ori $4, $2, 45138
sw $2, 7460($0)
subu $6, $6, $4
sw $3, 9208($0)
nop
lui $6, 10346
nop
ori $3, $2, 26110
sw $5, 968($0)
lw $5, 1280($0)
ori $5, $6, 21349
ori $0, $2, 39808
lw $2, 11784($0)
nop
nop
beq $4, $3, beqFront_9
nop
ori $3, $2, 22076
lui $5, 51650
subu $5, $4, $0
sw $2, 3372($0)
ori $3, $3, 55029
subu $3, $2, $3
lui $5, 58422
lw $0, 12216($0)
ori $0, $0, 35665
nop
beqFront_9:
ori $5, $4, 30511
subu $3, $6, $2
sw $4, 7032($0)
lw $2, 4264($0)
addu $4, $5, $6
subu $4, $6, $6
lw $5, 4232($0)
lw $6, 5676($0)
beq $2, $0, beqFront_10
nop
nop
lw $3, 2104($0)
sw $6, 840($0)
nop
ori $2, $4, 7263
sw $5, 9616($0)
nop
addu $6, $5, $0
sw $3, 3912($0)
addu $6, $4, $4
addu $4, $4, $2
nop
sw $4, 7012($0)
addu $5, $6, $3
lui $4, 47144
nop
addu $4, $3, $4
lui $3, 37609
nop
addu $5, $3, $2
lui $5, 34393
nop
addu $2, $4, $0
nop
lui $5, 31213
nop
sw $5, 5580($0)
addu $2, $4, $4
lw $2, 3808($0)
lw $0, 4740($0)
addu $6, $0, $0
sw $4, 6408($0)
nop
sw $3, 5112($0)
nop
addu $0, $6, $2
addu $6, $3, $3
nop
addu $0, $2, $5
beqFront_10:
ori $4, $5, 33173
subu $5, $4, $6
addu $5, $3, $4
lw $4, 9148($0)
addu $2, $4, $4
sw $0, 5328($0)
subu $5, $6, $5
nop
lw $0, 7152($0)
lw $6, 1932($0)
sw $5, 4828($0)
nop
ori $6, $4, 63513
sw $5, 3540($0)
sw $4, 2380($0)
addu $2, $4, $5
ori $3, $5, 1687
addu $4, $3, $4
nop
addu $0, $0, $2
nop
lui $5, 53276
subu $2, $5, $5
nop
lui $2, 51532
lui $3, 42076
ori $5, $3, 62279
addu $0, $3, $0
subu $4, $0, $3
beq $4, $3, beqFront_11
nop
addu $2, $4, $5
nop
lui $2, 873
nop
subu $6, $3, $0
ori $2, $5, 58626
nop
beqFront_11:
subu $5, $5, $0
lw $2, 11336($0)
lw $6, 1528($0)
nop
sw $6, 3600($0)
subu $6, $2, $5
nop
sw $3, 7080($0)
beq $0, $4, beqFront_12
nop
nop
lw $4, 6176($0)
ori $3, $0, 21819
ori $2, $3, 48905
lui $0, 8266
subu $5, $0, $0
lw $6, 3972($0)
nop
nop
sw $4, 4996($0)
ori $0, $3, 40676
lui $2, 26030
lui $4, 22464
lw $6, 6440($0)
nop
sw $3, 3464($0)
ori $0, $3, 6914
lui $2, 33445
lui $2, 8007
lui $0, 59265
sw $4, 496($0)
subu $5, $3, $3
nop
nop
ori $0, $6, 9001
addu $6, $3, $0
sw $2, 84($0)
sw $4, 11560($0)
lw $0, 4004($0)
addu $4, $5, $4
lui $0, 52165
lui $0, 49665
nop
nop
nop
lui $0, 40517
lui $6, 47596
ori $3, $0, 33331
nop
nop
beqFront_12:
ori $4, $5, 31999
beq $6, $2, beqFront_13
nop
addu $2, $3, $3
nop
lui $5, 11099
ori $0, $3, 37756
nop
ori $5, $2, 37709
lw $3, 11400($0)
sw $0, 2836($0)
addu $5, $4, $2
sw $3, 4652($0)
lw $0, 3744($0)
sw $4, 7516($0)
addu $5, $3, $6
nop
sw $6, 796($0)
nop
lw $5, 3564($0)
nop
lui $3, 48667
addu $6, $5, $2
subu $5, $2, $0
ori $6, $3, 41307
lw $2, 7388($0)
subu $0, $3, $3
sw $0, 3340($0)
subu $0, $3, $3
nop
subu $2, $0, $0
lw $4, 1088($0)
sw $2, 4820($0)
lui $3, 27480
subu $5, $5, $6
beqFront_13:
subu $4, $6, $4
subu $3, $0, $6
nop
nop
nop
lw $4, 1092($0)
addu $3, $3, $6
subu $2, $2, $5
addu $6, $0, $5
lw $0, 1972($0)
subu $3, $4, $2
subu $5, $0, $6
lui $5, 65086
lui $3, 15265
lw $2, 6064($0)
sw $2, 9096($0)
ori $5, $6, 24745
nop
subu $6, $2, $5
lw $2, 4296($0)
lui $0, 2181
lw $2, 8040($0)
sw $4, 10540($0)
subu $4, $2, $2
lui $2, 51154
nop
ori $3, $2, 6880
addu $3, $2, $4
nop
subu $2, $4, $3
ori $2, $3, 61949
addu $3, $5, $0
lw $3, 9460($0)
ori $5, $4, 25965
nop
nop
lw $5, 364($0)
sw $0, 10764($0)
addu $4, $4, $5
addu $0, $0, $4
ori $3, $0, 13684
addu $0, $2, $2
nop
sw $4, 10564($0)
nop
nop
addu $4, $4, $5
addu $3, $6, $0
subu $2, $2, $0
addu $0, $2, $5
sw $6, 6168($0)
lw $3, 10968($0)
beq $3, $0, beqFront_14
nop
subu $5, $2, $0
nop
sw $0, 2532($0)
beqFront_14:
nop
nop
sw $3, 10792($0)
lui $4, 21243
nop
addu $6, $4, $6
nop
addu $2, $4, $3
subu $2, $4, $6
beq $0, $5, beqFront_15
nop
ori $4, $0, 18740
subu $0, $3, $5
addu $4, $6, $4
lw $6, 8548($0)
addu $2, $4, $2
sw $5, 8724($0)
nop
ori $3, $3, 6013
subu $0, $0, $6
sw $6, 6588($0)
ori $0, $3, 62704
nop
ori $4, $6, 6028
lw $2, 11056($0)
nop
lw $2, 4592($0)
nop
nop
subu $6, $0, $5
ori $5, $6, 48795
subu $3, $2, $3
ori $5, $0, 60480
addu $3, $4, $0
lw $2, 7180($0)
nop
nop
addu $6, $4, $2
ori $4, $0, 6255
lui $4, 58529
nop
addu $5, $5, $3
ori $5, $3, 58830
nop
addu $6, $5, $2
lui $3, 639
nop
sw $0, 11736($0)
beqFront_15:
addu $3, $5, $6
ori $2, $2, 41965
addu $3, $6, $4
addu $4, $0, $2
beq $5, $0, beqFront_16
nop
addu $5, $5, $0
sw $3, 4440($0)
lui $4, 59319
nop
ori $2, $5, 9086
addu $6, $3, $6
lw $6, 1940($0)
ori $6, $4, 37150
lw $3, 11896($0)
nop
ori $3, $0, 6807
lui $6, 64709
nop
beqFront_16:
subu $2, $0, $5
beq $2, $0, beqFront_17
nop
sw $3, 11688($0)
sw $4, 10000($0)
lui $3, 15121
addu $0, $3, $4
lui $4, 41520
sw $0, 9136($0)
lw $5, 11428($0)
beqFront_17:
sw $6, 3864($0)
beq $3, $6, beqFront_18
nop
lw $5, 10488($0)
sw $0, 8332($0)
addu $6, $6, $0
lui $4, 13148
lw $3, 3736($0)
nop
addu $3, $6, $0
subu $6, $0, $6
lw $3, 5788($0)
nop
lui $6, 64078
beqFront_18:
addu $2, $0, $6
subu $0, $2, $4
addu $2, $6, $6
addu $0, $5, $0
nop
lw $2, 7520($0)
ori $6, $3, 6316
ori $5, $3, 38881
sw $3, 3460($0)
lui $4, 15000
lui $0, 54172
beq $3, $2, beqFront_19
nop
ori $5, $5, 22094
sw $0, 12244($0)
lw $4, 5708($0)
nop
nop
nop
nop
ori $4, $2, 54139
beqFront_19:
subu $6, $4, $4
lui $6, 1055
lui $3, 3947
lw $4, 11408($0)
ori $6, $0, 44300
lui $0, 48389
ori $4, $2, 14360
ori $4, $2, 30681
sw $4, 1316($0)
sw $3, 9756($0)
sw $6, 9696($0)
lui $0, 47676
subu $6, $6, $2
ori $5, $5, 8075
lui $0, 44707
subu $2, $0, $6
nop
addu $2, $2, $3
nop
beq $6, $6, beqFront_20
nop
ori $2, $2, 58866
ori $5, $5, 20168
sw $5, 7016($0)
subu $4, $4, $0
beqFront_20:
addu $6, $0, $3
subu $6, $6, $3
sw $5, 3716($0)
beq $6, $0, beqFront_21
nop
ori $6, $3, 5285
nop
ori $2, $3, 51711
subu $5, $6, $5
nop
subu $0, $3, $3
lw $4, 9556($0)
nop
subu $4, $3, $2
nop
subu $3, $3, $3
nop
beqFront_21:
nop
nop
lw $4, 9896($0)
lui $4, 49716
addu $4, $2, $6
lw $4, 1388($0)
nop
sw $2, 3132($0)
ori $6, $5, 52953
beq $0, $2, beqFront_22
nop
addu $5, $5, $4
ori $0, $0, 52366
lui $3, 27374
lw $4, 268($0)
nop
ori $2, $4, 53879
sw $4, 6664($0)
addu $4, $0, $4
ori $3, $5, 39018
addu $4, $6, $6
ori $0, $5, 5059
ori $3, $0, 8188
lw $0, 8060($0)
ori $6, $6, 36634
sw $0, 10740($0)
addu $2, $0, $4
ori $2, $0, 28228
lw $3, 1524($0)
lw $0, 1784($0)
addu $5, $5, $2
lui $5, 47475
sw $2, 6736($0)
beqFront_22:
