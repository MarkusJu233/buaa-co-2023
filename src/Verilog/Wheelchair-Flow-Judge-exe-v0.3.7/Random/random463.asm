lui $1, 32767
ori $1, $1, 60951
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 12845
ori $1, $1, 3601
addu $3, $0, $1
ori $4, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 26551
ori $1, $1, 13010
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $4, $4
addu $0, $6, $2
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 396($0)
addu $6, $6, $4
lw $4, 10068($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $3, 1115
lui $5, 30853
sw $3, 11688($0)
jr $ra
nop
start:
lw $5, 5132($0)
subu $2, $2, $4
lui $0, 47692
lui $4, 65365
lw $0, 11352($0)
subu $3, $2, $3
sw $0, 12260($0)
subu $5, $0, $6
ori $4, $2, 29148
jal jalBack_0
nop
ori $6, $0, 47633
jal jalBack_1
nop
lui $3, 45499
lw $0, 10504($0)
lui $6, 16415
lui $2, 14135
ori $3, $3, 16607
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $5, 21864
nop
sw $3, 12244($0)
addu $6, $4, $2
nop
subu $4, $4, $0
nop
lw $4, 7564($0)
ori $5, $2, 9273
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 12244($0)
nop
nop
sw $5, 9028($0)
ori $6, $3, 13841
lui $5, 34943
lui $0, 29757
ori $0, $5, 30016
lw $6, 5764($0)
beq $3, $4, beqFront_0
nop
subu $3, $4, $5
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $3, 47936
addu $0, $6, $0
subu $6, $6, $4
lui $5, 43685
sw $3, 8728($0)
sw $4, 12016($0)
nop
lui $2, 2447
addu $5, $2, $3
nop
beqFront_0:
subu $0, $4, $4
lw $3, 1316($0)
ori $4, $0, 34667
addu $4, $3, $4
lw $6, 2332($0)
subu $6, $0, $6
nop
nop
beq $4, $2, beqFront_1
nop
lui $6, 65256
beqFront_1:
lw $4, 12264($0)
nop
lw $0, 9792($0)
lui $5, 19370
addu $0, $4, $4
ori $2, $3, 16016
ori $6, $5, 39834
nop
ori $5, $0, 53312
addu $5, $2, $4
addu $3, $0, $5
sw $5, 636($0)
lui $3, 10583
ori $0, $2, 57667
sw $2, 6568($0)
nop
sw $3, 3360($0)
nop
sw $0, 8272($0)
nop
sw $5, 4984($0)
beq $0, $6, beqFront_2
nop
ori $5, $6, 35554
lui $5, 43654
nop
nop
lw $2, 7016($0)
subu $4, $4, $3
sw $0, 10760($0)
lui $6, 60812
lui $5, 24900
ori $5, $5, 9695
sw $2, 9640($0)
subu $6, $6, $4
subu $5, $5, $2
lw $5, 7936($0)
addu $3, $5, $2
beqFront_2:
nop
sw $3, 9236($0)
lw $6, 7208($0)
lw $6, 4808($0)
nop
addu $5, $2, $4
lui $6, 41023
subu $0, $2, $2
nop
subu $0, $4, $2
ori $2, $4, 54115
sw $2, 3716($0)
addu $6, $2, $5
nop
sw $5, 224($0)
beq $4, $6, beqFront_3
nop
nop
nop
nop
nop
sw $3, 10328($0)
subu $4, $5, $5
nop
lw $6, 64($0)
sw $6, 3192($0)
nop
nop
nop
subu $6, $2, $5
sw $0, 12112($0)
beqFront_3:
subu $0, $3, $3
beq $4, $6, beqFront_4
nop
lw $5, 8608($0)
subu $0, $2, $2
subu $0, $3, $5
nop
nop
subu $6, $6, $4
subu $6, $3, $3
lw $2, 2336($0)
beqFront_4:
subu $4, $0, $3
addu $2, $4, $6
addu $3, $5, $4
sw $5, 4144($0)
nop
lw $5, 4172($0)
lw $4, 9728($0)
nop
nop
ori $4, $4, 34645
addu $2, $5, $5
subu $5, $3, $6
subu $2, $4, $0
ori $0, $3, 4333
ori $5, $5, 36518
ori $5, $6, 38525
addu $4, $0, $3
lw $3, 484($0)
subu $6, $5, $0
sw $4, 2532($0)
ori $4, $5, 35379
subu $3, $2, $2
beq $4, $4, beqFront_5
nop
lui $5, 26728
subu $4, $6, $4
lw $6, 10516($0)
ori $6, $2, 7381
nop
ori $0, $5, 9198
addu $2, $0, $2
lui $6, 21482
beqFront_5:
subu $3, $5, $0
addu $0, $4, $4
lw $2, 3464($0)
sw $0, 9820($0)
lui $6, 34214
sw $5, 11364($0)
nop
subu $4, $0, $2
ori $5, $3, 27114
addu $6, $2, $5
lw $4, 9468($0)
nop
nop
addu $2, $3, $2
subu $2, $4, $2
subu $6, $0, $0
sw $2, 396($0)
nop
lw $2, 5508($0)
addu $4, $2, $3
sw $5, 2884($0)
nop
sw $3, 10960($0)
nop
lw $6, 6576($0)
subu $2, $3, $6
lw $3, 9984($0)
lui $5, 14434
lw $6, 3028($0)
lui $6, 64722
sw $3, 3344($0)
ori $6, $6, 13322
nop
subu $0, $2, $6
beq $0, $4, beqFront_6
nop
ori $4, $6, 34328
nop
beqFront_6:
subu $4, $3, $3
subu $2, $4, $4
lui $2, 42212
ori $3, $5, 35387
sw $6, 10212($0)
ori $2, $3, 62024
nop
ori $4, $6, 54682
sw $2, 3676($0)
ori $2, $4, 20810
lui $4, 3850
lw $6, 200($0)
addu $4, $5, $4
nop
ori $0, $2, 64513
sw $6, 8024($0)
lui $0, 56945
subu $0, $0, $6
lw $6, 8464($0)
subu $2, $2, $4
beq $0, $3, beqFront_7
nop
subu $6, $0, $5
beqFront_7:
nop
nop
subu $4, $2, $2
lui $5, 29885
nop
addu $3, $6, $6
ori $6, $3, 18387
ori $6, $2, 20644
nop
subu $6, $4, $4
subu $0, $2, $3
nop
beq $3, $4, beqFront_8
nop
lw $0, 7136($0)
ori $6, $0, 22962
nop
nop
lw $4, 3356($0)
subu $0, $5, $0
ori $2, $4, 43343
nop
lw $0, 9576($0)
nop
lui $2, 39195
lw $6, 2080($0)
nop
beqFront_8:
nop
beq $4, $5, beqFront_9
nop
lw $6, 11768($0)
nop
subu $4, $6, $2
sw $4, 5832($0)
ori $5, $4, 29377
beqFront_9:
addu $4, $5, $2
sw $2, 9916($0)
lw $5, 6952($0)
ori $4, $4, 9654
lui $5, 50136
lui $6, 61708
subu $4, $0, $5
lw $4, 8272($0)
lui $0, 11694
ori $4, $4, 25621
nop
beq $6, $2, beqFront_10
nop
nop
ori $4, $2, 6774
ori $5, $6, 13575
lui $5, 25553
beqFront_10:
lw $0, 2100($0)
addu $0, $2, $3
lui $4, 28239
lw $2, 2712($0)
beq $5, $3, beqFront_11
nop
nop
subu $3, $5, $0
nop
nop
sw $2, 6684($0)
lw $0, 5072($0)
nop
lw $6, 10472($0)
lui $0, 38867
lui $2, 6459
lw $0, 1804($0)
lui $3, 46867
nop
lw $0, 11296($0)
lw $2, 5696($0)
lw $0, 8428($0)
ori $5, $4, 35910
sw $3, 4192($0)
nop
lw $6, 3700($0)
ori $2, $4, 48301
nop
addu $4, $4, $5
nop
lw $0, 4056($0)
lui $0, 39665
addu $6, $6, $5
lw $6, 1864($0)
beqFront_11:
sw $2, 11652($0)
addu $6, $5, $4
sw $5, 3280($0)
lw $6, 3692($0)
lui $2, 41482
subu $4, $6, $2
lw $4, 4844($0)
ori $6, $4, 25992
ori $4, $5, 17337
sw $3, 10368($0)
nop
sw $4, 11108($0)
addu $5, $6, $5
lw $6, 1268($0)
lw $5, 2408($0)
nop
sw $5, 3984($0)
subu $3, $3, $2
nop
nop
nop
nop
subu $0, $3, $3
nop
nop
lui $5, 51839
addu $4, $5, $5
subu $3, $4, $4
ori $2, $6, 61223
lui $6, 49553
beq $3, $0, beqFront_12
nop
ori $3, $4, 53349
subu $2, $3, $5
lui $5, 15010
nop
sw $3, 10396($0)
nop
ori $6, $2, 46445
lw $4, 1488($0)
lw $4, 3792($0)
nop
ori $6, $6, 24939
lui $6, 28930
lui $6, 6491
nop
lw $3, 696($0)
sw $4, 9840($0)
nop
sw $0, 5460($0)
sw $4, 6900($0)
subu $6, $0, $3
lui $2, 32052
nop
addu $6, $3, $6
addu $6, $2, $5
ori $5, $3, 18146
sw $0, 10824($0)
ori $6, $2, 40519
addu $3, $6, $4
lui $6, 55367
lw $6, 7708($0)
subu $4, $0, $4
lui $0, 59613
nop
subu $0, $0, $3
lw $2, 10864($0)
addu $2, $5, $2
subu $5, $0, $4
nop
nop
ori $3, $5, 37931
sw $0, 544($0)
nop
addu $0, $2, $5
ori $5, $2, 17240
lui $6, 15099
lw $0, 588($0)
beqFront_12:
nop
nop
nop
lw $3, 10228($0)
nop
lw $6, 9152($0)
nop
lw $5, 12268($0)
addu $3, $4, $2
subu $3, $6, $4
ori $0, $0, 34665
addu $6, $5, $0
ori $0, $5, 376
nop
nop
lui $5, 11036
lw $2, 2192($0)
addu $4, $5, $3
addu $5, $2, $3
sw $6, 4956($0)
sw $6, 4300($0)
sw $5, 6748($0)
addu $3, $2, $4
nop
subu $4, $0, $3
ori $3, $6, 30775
ori $5, $0, 64660
nop
sw $3, 3572($0)
nop
nop
subu $2, $4, $4
addu $3, $4, $2
addu $4, $4, $5
lui $2, 56686
sw $6, 3772($0)
nop
lw $6, 6164($0)
sw $4, 9388($0)
ori $5, $2, 43605
nop
lw $6, 7212($0)
beq $4, $2, beqFront_13
nop
nop
nop
subu $5, $2, $3
lui $4, 8736
lw $6, 6656($0)
lui $6, 27995
subu $5, $2, $0
sw $3, 3108($0)
ori $3, $0, 12572
nop
beqFront_13:
ori $2, $3, 58018
nop
nop
sw $3, 10944($0)
addu $0, $3, $3
lw $4, 2548($0)
ori $2, $0, 2280
nop
nop
nop
sw $5, 9548($0)
subu $3, $4, $6
ori $4, $5, 19050
addu $5, $0, $5
subu $6, $6, $3
lw $6, 9156($0)
addu $4, $5, $0
lui $4, 8429
lw $0, 8368($0)
beq $4, $2, beqFront_14
nop
addu $0, $0, $6
lui $0, 63065
sw $4, 12000($0)
nop
addu $5, $5, $2
ori $3, $4, 59797
addu $6, $5, $0
nop
nop
lw $2, 2216($0)
lw $6, 10192($0)
lui $5, 41738
sw $3, 8472($0)
subu $2, $6, $5
ori $5, $4, 64611
ori $3, $5, 37018
beqFront_14:
nop
lui $0, 8715
beq $5, $3, beqFront_15
nop
addu $0, $3, $2
addu $5, $5, $2
lui $4, 35171
lui $0, 5286
nop
beqFront_15:
nop
addu $4, $0, $2
ori $5, $6, 23422
lui $2, 27370
lw $2, 200($0)
subu $3, $3, $3
lui $6, 38546
beq $5, $5, beqFront_16
nop
addu $3, $0, $4
subu $3, $2, $4
lw $6, 3504($0)
lw $3, 1128($0)
nop
ori $6, $2, 59305
nop
beqFront_16:
subu $0, $4, $0
ori $3, $5, 57192
lw $6, 2316($0)
lw $5, 1224($0)
addu $3, $3, $6
lw $3, 4208($0)
nop
ori $0, $3, 22572
sw $6, 1432($0)
lw $2, 6956($0)
addu $4, $6, $2
ori $5, $5, 54649
lui $0, 65128
ori $4, $4, 50605
lui $5, 47724
lui $0, 27603
nop
ori $6, $6, 62800
subu $5, $2, $0
sw $5, 5876($0)
subu $2, $6, $5
lui $4, 4845
nop
nop
lui $5, 51590
ori $5, $5, 35283
ori $3, $5, 22743
beq $2, $5, beqFront_17
nop
sw $6, 3656($0)
addu $6, $0, $6
nop
lw $5, 11400($0)
nop
addu $6, $4, $3
sw $4, 7444($0)
ori $2, $6, 2135
nop
beqFront_17:
nop
nop
beq $3, $4, beqFront_18
nop
nop
ori $6, $0, 45590
subu $0, $3, $5
nop
sw $6, 10312($0)
nop
addu $3, $5, $4
addu $5, $6, $3
ori $2, $2, 19434
beqFront_18:
lw $0, 3676($0)
beq $4, $5, beqFront_19
nop
sw $0, 10352($0)
lui $4, 12214
nop
ori $2, $2, 42474
lui $6, 635
ori $0, $3, 584
lui $6, 58175
nop
addu $3, $3, $0
nop
nop
nop
lui $2, 55606
addu $2, $5, $6
nop
nop
lw $0, 10392($0)
lw $6, 6108($0)
ori $0, $2, 26056
lw $3, 2872($0)
nop
addu $6, $0, $0
lui $3, 16476
lw $4, 1560($0)
nop
subu $6, $6, $5
subu $5, $2, $4
subu $0, $3, $3
subu $5, $5, $5
nop
ori $6, $2, 47534
nop
subu $6, $2, $5
sw $0, 4004($0)
nop
ori $0, $5, 2916
ori $6, $0, 16073
beqFront_19:
subu $6, $2, $5
nop
beq $6, $6, beqFront_20
nop
subu $4, $3, $0
nop
lw $3, 3916($0)
subu $5, $2, $6
ori $6, $2, 53087
nop
nop
lui $5, 36176
nop
ori $3, $4, 21971
ori $2, $4, 17166
addu $0, $5, $0
ori $2, $6, 2687
nop
subu $3, $3, $2
lui $0, 47221
subu $6, $2, $2
lui $4, 30877
subu $5, $6, $0
nop
ori $4, $3, 38041
nop
subu $2, $2, $6
ori $0, $4, 51310
lw $6, 5756($0)
lw $4, 7452($0)
addu $5, $4, $4
nop
addu $4, $3, $0
addu $4, $3, $6
sw $3, 1712($0)
sw $0, 8796($0)
lw $2, 10560($0)
nop
lui $4, 26254
addu $3, $0, $2
lui $2, 35691
sw $6, 2556($0)
subu $4, $4, $4
sw $5, 3960($0)
nop
nop
nop
lui $5, 22878
lui $0, 41548
lw $3, 5996($0)
nop
nop
subu $0, $4, $4
lw $0, 6220($0)
lw $0, 6100($0)
sw $3, 1812($0)
beqFront_20:
lw $2, 3536($0)
nop
lui $6, 52135
sw $2, 8060($0)
subu $3, $6, $4
lw $2, 2212($0)
lui $3, 38921
lw $2, 12088($0)
nop
nop
ori $5, $0, 35330
lui $5, 33968
sw $2, 7824($0)
subu $2, $0, $5
subu $5, $3, $2
lui $4, 56020
nop
subu $0, $3, $2
ori $3, $6, 61316
nop
lw $5, 7268($0)
ori $6, $5, 36690
sw $4, 532($0)
nop
sw $4, 3884($0)
lui $2, 26080
addu $5, $2, $2
ori $5, $4, 27916
nop
ori $0, $6, 52268
nop
lui $0, 45534
lui $4, 62819
lui $2, 18155
nop
lw $3, 2248($0)
ori $0, $4, 45663
nop
nop
lui $3, 384
addu $3, $5, $3
nop
lw $4, 5424($0)
lui $3, 61459
sw $0, 44($0)
addu $3, $6, $0
addu $2, $6, $0
subu $3, $6, $4
nop
subu $4, $3, $3
lw $4, 11020($0)
ori $4, $5, 36081
nop
nop
ori $5, $0, 1140
addu $5, $6, $0
beq $5, $5, beqFront_21
nop
nop
ori $6, $3, 51829
lw $2, 9528($0)
sw $2, 11536($0)
sw $5, 8388($0)
subu $4, $3, $0
addu $2, $5, $5
nop
ori $2, $0, 52011
nop
ori $0, $4, 20427
nop
lw $5, 8540($0)
nop
ori $0, $0, 11696
lw $2, 10564($0)
ori $4, $3, 6721
lui $6, 59355
sw $6, 8456($0)
nop
nop
ori $2, $5, 12857
nop
subu $3, $2, $2
lui $4, 442
nop
subu $2, $3, $3
nop
lw $6, 7372($0)
nop
nop
beqFront_21:
lui $3, 25266
subu $2, $3, $6
ori $2, $3, 62595
lui $0, 15397
subu $3, $3, $4
addu $5, $5, $2
subu $0, $3, $4
subu $5, $0, $6
lw $3, 420($0)
sw $2, 10124($0)
nop
nop
nop
lui $0, 2635
lw $2, 6584($0)
nop
lui $5, 18638
subu $3, $6, $5
nop
sw $6, 4716($0)
nop
beq $0, $5, beqFront_22
nop
lui $6, 20350
subu $0, $3, $5
nop
lw $6, 3932($0)
sw $6, 1828($0)
sw $4, 3624($0)
nop
lui $6, 3814
nop
nop
sw $4, 1000($0)
beqFront_22:
nop
lw $2, 5836($0)
sw $2, 12104($0)
nop
lui $4, 6730
nop
nop
lw $5, 5836($0)
sw $6, 12000($0)
lui $6, 17340
subu $3, $6, $3
lui $5, 3443
beq $6, $2, beqFront_23
nop
lw $6, 7468($0)
lui $0, 60305
lw $6, 2596($0)
addu $4, $5, $4
nop
lw $4, 6560($0)
nop
nop
sw $5, 156($0)
ori $6, $0, 35881
addu $5, $0, $6
lw $0, 12076($0)
ori $6, $3, 44098
ori $0, $3, 9602
nop
sw $5, 5956($0)
addu $4, $3, $2
lw $5, 8256($0)
nop
nop
addu $6, $0, $2
nop
nop
lw $3, 2376($0)
nop
ori $5, $2, 4042
lui $0, 32283
subu $4, $5, $4
addu $6, $2, $5
lui $0, 14561
nop
addu $5, $3, $6
lw $5, 3332($0)
subu $5, $6, $6
lui $2, 37938
nop
subu $2, $2, $3
subu $4, $0, $2
lui $2, 41624
lw $6, 11932($0)
subu $3, $5, $2
lui $4, 12973
ori $3, $4, 53848
lw $0, 1760($0)
addu $6, $2, $4
sw $4, 9504($0)
beqFront_23:
nop
subu $4, $2, $2
lui $0, 10031
beq $5, $0, beqFront_24
nop
addu $6, $4, $4
sw $5, 4216($0)
lw $2, 4268($0)
subu $4, $4, $5
addu $5, $5, $4
subu $5, $2, $3
lui $2, 21811
nop
nop
nop
lw $2, 10492($0)
subu $6, $3, $4
lui $6, 40687
addu $3, $3, $2
sw $3, 396($0)
beqFront_24:
sw $4, 796($0)
nop
nop
sw $6, 4164($0)
lui $6, 16732
lw $4, 4096($0)
lui $5, 9290
ori $4, $3, 41012
sw $3, 4064($0)
addu $4, $3, $2
nop
beq $6, $0, beqFront_25
nop
ori $4, $5, 43163
subu $4, $6, $6
nop
addu $3, $3, $2
beqFront_25:
subu $0, $0, $3
addu $3, $6, $5
nop
lui $6, 49594
subu $5, $2, $5
lw $5, 12044($0)
lw $5, 8808($0)
beq $3, $0, beqFront_26
nop
beqFront_26:
lui $0, 63248
lw $2, 12056($0)
lw $6, 1112($0)
nop
nop
lui $0, 6861
subu $4, $4, $3
subu $5, $6, $6
ori $3, $0, 1641
nop
addu $6, $5, $5
sw $5, 2360($0)
subu $3, $6, $6
addu $0, $3, $3
addu $5, $5, $0
sw $6, 4588($0)
nop
lui $2, 6607
beq $3, $5, beqFront_27
nop
ori $3, $6, 23697
ori $4, $5, 47914
nop
nop
sw $2, 1364($0)
nop
lw $3, 3784($0)
subu $0, $4, $4
sw $4, 4652($0)
nop
nop
addu $5, $5, $3
beqFront_27:
