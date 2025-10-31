ori $0, $0, 2
lui $1, 32767
ori $1, $1, 63591
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 26073
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 6706
ori $1, $1, 21792
subu $6, $0, $1
lui $1, 26212
ori $1, $1, 37019
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 4764($0)
nop
lui $2, 38580
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 3376($0)
addu $6, $2, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $6, 12256($0)
addu $3, $5, $0
ori $6, $3, 26715
subu $3, $4, $2
nop
jal jalBack_0
nop
jal jalBack_1
nop
subu $3, $0, $2
nop
lw $0, 2948($0)
jal jalBack_2
nop
nop
subu $4, $0, $0
ori $2, $3, 26598
addu $5, $6, $2
nop
nop
lui $0, 13290
subu $4, $5, $4
addu $4, $3, $3
ori $4, $4, 4286
lw $0, 416($0)
lui $0, 8219
sw $4, 4320($0)
sw $3, 11424($0)
addu $5, $3, $0
lui $0, 12025
ori $4, $6, 24784
addu $0, $3, $6
ori $5, $0, 39013
ori $0, $5, 24820
addu $4, $5, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 3276($0)
lui $6, 8277
nop
subu $2, $4, $4
sw $0, 9708($0)
sw $3, 8068($0)
nop
nop
nop
sw $2, 11992($0)
nop
nop
beq $2, $5, beqFront_0
nop
nop
subu $0, $2, $6
subu $3, $2, $5
ori $2, $5, 13719
lw $3, 896($0)
lui $6, 41104
lui $2, 1252
beqFront_0:
lw $2, 888($0)
lw $0, 872($0)
lw $3, 10480($0)
nop
ori $6, $2, 34833
subu $2, $2, $4
lw $4, 8408($0)
lui $2, 42660
beq $0, $3, beqFront_1
nop
lui $4, 64261
addu $4, $2, $3
nop
subu $5, $4, $4
subu $2, $6, $6
addu $4, $4, $6
subu $5, $0, $2
subu $0, $6, $3
lui $4, 9119
ori $4, $0, 64234
lui $5, 10366
lui $2, 60906
addu $5, $0, $3
lui $0, 56709
nop
lw $5, 9100($0)
lw $6, 1104($0)
ori $2, $0, 41193
lw $3, 1588($0)
sw $0, 1040($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $6
nop
lui $0, 40014
subu $3, $3, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $5, $5
lw $4, 5800($0)
lui $6, 34624
nop
addu $0, $6, $3
nop
ori $0, $6, 34376
lui $2, 29889
nop
addu $0, $6, $6
addu $6, $2, $5
lw $5, 1808($0)
lui $4, 58137
nop
nop
subu $3, $2, $0
lw $0, 3500($0)
lw $6, 1444($0)
nop
lw $0, 6456($0)
lui $3, 28478
addu $6, $3, $2
nop
nop
subu $4, $2, $5
sw $6, 204($0)
ori $4, $6, 18599
sw $5, 3292($0)
addu $5, $2, $5
beqFront_1:
lui $0, 3125
addu $0, $2, $5
subu $5, $6, $4
nop
ori $6, $6, 10851
ori $0, $5, 4116
nop
nop
subu $3, $0, $5
sw $4, 5440($0)
ori $5, $0, 18349
lw $4, 10980($0)
sw $5, 5676($0)
addu $4, $4, $6
lw $2, 4204($0)
subu $4, $4, $6
nop
subu $2, $4, $3
lw $4, 8332($0)
addu $0, $4, $2
subu $2, $6, $2
sw $5, 10320($0)
nop
lw $2, 8684($0)
addu $5, $3, $3
nop
nop
ori $6, $3, 59675
beq $6, $2, beqFront_2
nop
subu $4, $5, $4
lw $2, 10016($0)
subu $5, $5, $3
nop
lui $6, 33944
lw $4, 5780($0)
nop
lw $2, 20($0)
lui $6, 46587
lw $3, 9264($0)
nop
lui $4, 6171
addu $0, $3, $4
nop
ori $2, $4, 54673
lw $6, 11060($0)
lw $2, 11140($0)
subu $0, $2, $4
ori $4, $2, 26386
lui $4, 4536
nop
addu $5, $2, $6
lw $6, 4304($0)
nop
sw $0, 5360($0)
subu $2, $6, $5
lui $4, 29543
subu $3, $6, $3
ori $4, $5, 27544
sw $5, 5652($0)
ori $3, $0, 39871
ori $0, $0, 63656
lw $3, 8680($0)
lw $6, 8568($0)
lui $2, 40988
ori $0, $5, 64109
lw $2, 2344($0)
lw $6, 60($0)
ori $6, $2, 34090
nop
subu $3, $4, $4
sw $6, 10064($0)
lw $2, 8328($0)
lui $2, 3996
lw $6, 11748($0)
ori $3, $5, 64726
addu $3, $2, $3
subu $0, $0, $2
nop
ori $4, $2, 56021
ori $4, $4, 12526
lui $4, 25577
nop
lui $6, 28131
lw $2, 3112($0)
addu $5, $4, $2
nop
lw $0, 1244($0)
nop
nop
ori $5, $2, 56943
lw $2, 6308($0)
lw $2, 3024($0)
addu $3, $3, $5
lui $4, 62421
nop
lw $6, 5704($0)
ori $6, $6, 37755
subu $4, $0, $2
subu $3, $2, $5
addu $5, $6, $4
lui $6, 11709
nop
beqFront_2:
subu $2, $6, $0
lw $4, 3096($0)
beq $4, $4, beqFront_3
nop
nop
sw $2, 720($0)
lw $3, 7044($0)
nop
lw $3, 6924($0)
nop
lui $5, 42553
sw $0, 7288($0)
nop
lw $3, 4028($0)
nop
sw $0, 7720($0)
nop
subu $6, $6, $6
nop
lw $5, 7936($0)
beqFront_3:
subu $0, $4, $3
nop
subu $3, $4, $5
ori $2, $6, 4558
lui $5, 12645
addu $6, $2, $6
sw $0, 2844($0)
subu $2, $5, $2
subu $4, $2, $0
nop
nop
ori $6, $5, 59916
subu $3, $5, $0
addu $4, $5, $2
subu $4, $4, $0
sw $3, 836($0)
lui $4, 36845
sw $2, 7836($0)
subu $4, $4, $0
ori $2, $3, 55428
addu $4, $4, $0
nop
beq $2, $3, beqFront_4
nop
subu $5, $3, $0
lw $2, 4584($0)
lw $4, 1896($0)
addu $3, $3, $4
sw $2, 1348($0)
lw $4, 7056($0)
beqFront_4:
sw $6, 11168($0)
sw $5, 2496($0)
nop
subu $4, $0, $4
ori $6, $3, 17160
addu $6, $5, $4
nop
beq $4, $5, beqFront_5
nop
beqFront_5:
sw $2, 12028($0)
subu $0, $5, $5
sw $6, 2504($0)
subu $2, $4, $2
ori $0, $5, 61219
nop
nop
addu $6, $4, $4
addu $0, $4, $2
subu $3, $2, $2
lui $6, 32100
sw $4, 8628($0)
ori $2, $0, 2647
lui $5, 4777
lui $4, 14997
lui $2, 19228
ori $0, $6, 49688
lw $3, 2116($0)
addu $3, $0, $2
lw $6, 9544($0)
subu $6, $2, $2
lw $4, 1288($0)
nop
nop
ori $4, $6, 3838
nop
ori $6, $2, 4315
addu $4, $0, $4
lui $2, 59253
ori $4, $3, 44700
lui $2, 46896
nop
nop
sw $0, 1692($0)
lui $4, 32999
nop
lui $5, 62919
nop
nop
sw $0, 4400($0)
subu $3, $0, $3
lw $3, 9280($0)
nop
subu $0, $5, $6
ori $4, $4, 28557
nop
beq $3, $6, beqFront_6
nop
lui $4, 30525
subu $0, $5, $0
lw $6, 3200($0)
beqFront_6:
ori $5, $6, 20721
lui $4, 52005
lui $2, 18678
addu $0, $2, $2
subu $5, $4, $3
nop
nop
ori $5, $2, 34643
nop
addu $5, $3, $0
addu $2, $6, $4
subu $5, $2, $4
addu $3, $4, $6
subu $0, $5, $2
addu $4, $4, $5
nop
lui $3, 3541
ori $3, $6, 19925
addu $4, $0, $0
ori $0, $3, 45383
sw $2, 8808($0)
lw $0, 4988($0)
nop
lui $2, 60119
subu $5, $0, $5
lui $0, 24458
ori $6, $5, 28094
ori $3, $5, 37046
nop
nop
nop
ori $3, $3, 50635
sw $0, 9784($0)
subu $4, $4, $2
sw $2, 7584($0)
sw $0, 9336($0)
nop
addu $0, $0, $2
beq $0, $6, beqFront_7
nop
ori $5, $6, 31395
subu $4, $5, $5
addu $4, $4, $0
lui $2, 45908
subu $4, $0, $5
nop
ori $2, $6, 33373
nop
lui $3, 46513
beqFront_7:
beq $4, $6, beqFront_8
nop
ori $6, $6, 56449
lui $2, 65192
lui $0, 3403
lui $2, 4251
nop
ori $0, $5, 13502
nop
ori $2, $0, 17873
lui $4, 32111
subu $5, $0, $6
ori $5, $0, 61863
ori $4, $4, 43350
beqFront_8:
subu $4, $3, $6
lw $2, 11472($0)
nop
addu $0, $4, $4
sw $5, 5028($0)
sw $6, 11336($0)
sw $5, 3336($0)
ori $5, $2, 15582
beq $6, $2, beqFront_9
nop
addu $5, $6, $3
nop
addu $2, $5, $4
nop
nop
addu $0, $3, $3
nop
ori $2, $5, 2315
beqFront_9:
sw $4, 392($0)
lw $2, 11636($0)
lw $3, 6372($0)
lui $6, 29916
sw $3, 7120($0)
subu $5, $5, $3
nop
addu $5, $4, $6
nop
nop
lw $5, 9080($0)
sw $2, 5140($0)
subu $3, $5, $5
sw $0, 448($0)
ori $2, $3, 25491
sw $4, 2144($0)
nop
lui $2, 22741
nop
nop
nop
lui $4, 64372
addu $5, $6, $2
subu $2, $4, $4
addu $4, $4, $6
nop
ori $6, $3, 42195
ori $4, $0, 25865
lui $0, 58254
addu $4, $0, $3
ori $2, $2, 48787
nop
addu $5, $0, $4
ori $5, $3, 8537
nop
subu $4, $2, $6
lw $3, 5696($0)
addu $2, $3, $3
lui $0, 10333
sw $3, 9980($0)
lw $3, 832($0)
addu $6, $2, $2
lw $4, 124($0)
addu $0, $6, $4
beq $6, $0, beqFront_10
nop
sw $0, 4024($0)
beqFront_10:
sw $4, 9136($0)
nop
lui $4, 8281
lui $3, 61490
beq $3, $5, beqFront_11
nop
beqFront_11:
nop
addu $4, $3, $2
nop
lw $2, 9764($0)
lui $0, 5216
beq $2, $0, beqFront_12
nop
lui $4, 6818
nop
sw $4, 2568($0)
addu $4, $4, $5
addu $3, $6, $3
lui $4, 16868
nop
lui $6, 11601
nop
ori $4, $0, 34505
addu $2, $4, $2
sw $2, 4604($0)
ori $3, $0, 22922
lw $2, 8916($0)
ori $2, $2, 48917
nop
nop
subu $3, $3, $6
ori $6, $2, 39014
ori $6, $4, 53906
nop
nop
nop
addu $4, $3, $0
nop
subu $3, $6, $5
lui $3, 22316
lui $2, 36875
nop
sw $6, 9344($0)
subu $3, $6, $4
lui $6, 46722
subu $5, $0, $0
lw $6, 4936($0)
beqFront_12:
sw $5, 368($0)
lui $6, 3345
lui $5, 22936
lw $0, 2836($0)
nop
sw $2, 4508($0)
beq $5, $0, beqFront_13
nop
sw $2, 4288($0)
sw $3, 7040($0)
lw $6, 11332($0)
nop
lw $6, 10280($0)
nop
addu $5, $3, $4
sw $2, 828($0)
sw $3, 8676($0)
lw $5, 5488($0)
nop
beqFront_13:
subu $5, $0, $4
lui $5, 63538
nop
ori $3, $3, 9437
lui $5, 64415
subu $4, $5, $3
lui $0, 51869
sw $6, 212($0)
lui $0, 10447
nop
lw $3, 736($0)
lui $3, 11991
subu $2, $6, $2
addu $2, $5, $5
ori $2, $2, 63404
sw $4, 9856($0)
lw $2, 4324($0)
subu $5, $0, $6
sw $6, 5068($0)
lui $3, 57374
nop
ori $4, $0, 54667
nop
subu $4, $6, $0
lw $0, 9940($0)
subu $2, $0, $6
subu $2, $3, $5
sw $4, 11488($0)
lui $0, 938
lw $6, 6780($0)
subu $4, $2, $3
lui $6, 56109
sw $2, 660($0)
ori $4, $2, 5180
lui $3, 28805
ori $3, $2, 44059
nop
ori $2, $6, 25403
beq $6, $4, beqFront_14
nop
nop
lui $3, 35039
ori $4, $3, 31916
lui $3, 36049
nop
subu $0, $2, $3
nop
lui $5, 35175
ori $0, $0, 10486
sw $6, 3840($0)
beqFront_14:
lui $6, 52037
nop
lui $0, 41849
lui $3, 13862
nop
nop
ori $6, $3, 9607
addu $2, $5, $5
ori $2, $2, 10543
nop
nop
addu $6, $4, $0
beq $6, $4, beqFront_15
nop
nop
lui $6, 6043
subu $6, $0, $6
subu $6, $4, $6
nop
nop
lw $6, 11256($0)
lw $2, 680($0)
beqFront_15:
nop
subu $0, $4, $0
lui $4, 35696
subu $4, $2, $3
nop
addu $2, $6, $6
sw $5, 452($0)
lw $5, 9784($0)
lui $4, 42990
sw $6, 4968($0)
lw $4, 3792($0)
sw $0, 6704($0)
ori $4, $2, 1399
ori $2, $4, 5782
lui $0, 60161
nop
lw $6, 4064($0)
addu $2, $0, $3
nop
lui $3, 15745
subu $4, $4, $6
lw $5, 8248($0)
lui $3, 11680
nop
lw $2, 8276($0)
lw $5, 10144($0)
lui $2, 36022
nop
beq $5, $0, beqFront_16
nop
sw $2, 8524($0)
nop
nop
subu $3, $6, $4
beqFront_16:
nop
addu $5, $0, $0
ori $0, $3, 27541
addu $0, $6, $0
subu $2, $0, $4
sw $2, 2676($0)
nop
nop
ori $4, $4, 1695
subu $5, $4, $2
addu $6, $6, $4
lw $0, 2644($0)
lw $2, 6284($0)
ori $4, $5, 30967
subu $6, $2, $6
addu $3, $2, $0
nop
sw $2, 748($0)
lw $4, 8320($0)
sw $3, 4200($0)
addu $0, $0, $0
addu $6, $5, $6
ori $2, $4, 57196
addu $2, $4, $5
lw $0, 1308($0)
nop
lw $3, 6880($0)
ori $0, $5, 7896
beq $0, $0, beqFront_17
nop
beqFront_17:
addu $0, $0, $5
sw $0, 8648($0)
ori $3, $3, 61156
addu $0, $3, $0
lw $5, 5184($0)
lw $0, 660($0)
beq $0, $4, beqFront_18
nop
nop
ori $3, $2, 44309
lw $0, 7452($0)
ori $5, $6, 43556
lui $0, 13061
nop
nop
subu $3, $5, $4
lui $0, 13423
sw $6, 1284($0)
lui $2, 29402
subu $2, $3, $0
lui $5, 17841
beqFront_18:
nop
sw $4, 1216($0)
sw $0, 4400($0)
sw $2, 7848($0)
lw $4, 12060($0)
sw $2, 4212($0)
lui $2, 7698
beq $2, $2, beqFront_19
nop
subu $2, $3, $6
lw $4, 10484($0)
subu $6, $3, $4
nop
nop
nop
lw $0, 9488($0)
lui $3, 13186
lw $5, 6072($0)
ori $4, $0, 1685
nop
nop
beqFront_19:
ori $5, $2, 19915
nop
ori $6, $2, 21337
lw $5, 11696($0)
nop
nop
nop
sw $2, 9228($0)
addu $3, $2, $6
ori $4, $3, 56180
sw $0, 2128($0)
addu $2, $0, $3
sw $6, 7476($0)
nop
ori $4, $4, 1379
sw $4, 140($0)
lw $4, 3592($0)
subu $0, $0, $5
beq $4, $3, beqFront_20
nop
lui $2, 4714
nop
ori $0, $3, 60219
lw $2, 9556($0)
nop
subu $5, $5, $5
beqFront_20:
addu $3, $6, $6
nop
nop
lw $0, 740($0)
ori $4, $5, 23801
sw $5, 4280($0)
ori $6, $6, 25309
lw $3, 900($0)
addu $6, $4, $3
lui $2, 23866
nop
nop
nop
addu $5, $0, $6
nop
subu $4, $6, $2
sw $4, 4568($0)
subu $6, $0, $4
addu $0, $4, $4
nop
lw $3, 6660($0)
addu $0, $2, $0
lui $0, 28003
lw $6, 3820($0)
nop
ori $2, $4, 54218
lw $0, 11736($0)
lui $3, 11290
subu $4, $6, $4
sw $4, 9872($0)
nop
lw $4, 2720($0)
nop
lui $5, 58997
subu $4, $5, $5
nop
sw $2, 10832($0)
nop
sw $3, 3084($0)
subu $0, $5, $6
addu $4, $6, $6
addu $3, $5, $0
sw $6, 3072($0)
lui $0, 52810
nop
subu $0, $2, $3
nop
sw $3, 11444($0)
nop
subu $4, $0, $5
beq $0, $2, beqFront_21
nop
beqFront_21:
sw $3, 4164($0)
lw $6, 1556($0)
nop
nop
subu $0, $3, $6
lw $2, 5864($0)
beq $4, $4, beqFront_22
nop
sw $0, 8640($0)
subu $0, $3, $3
ori $5, $2, 57567
nop
subu $2, $0, $2
nop
beqFront_22:
nop
subu $0, $4, $4
beq $2, $4, beqFront_23
nop
nop
lui $0, 38306
lw $5, 3428($0)
addu $5, $3, $6
ori $4, $5, 11035
sw $3, 9936($0)
nop
nop
beqFront_23:
addu $2, $5, $6
subu $5, $5, $4
lw $4, 10732($0)
subu $5, $2, $6
nop
sw $5, 3396($0)
sw $3, 11692($0)
addu $5, $4, $0
subu $3, $0, $6
lw $3, 7488($0)
nop
lw $0, 6332($0)
nop
lui $2, 34742
lui $0, 26632
ori $3, $4, 19556
sw $5, 6936($0)
subu $3, $6, $4
nop
ori $0, $5, 14754
nop
ori $5, $4, 35397
beq $3, $0, beqFront_24
nop
addu $5, $3, $2
nop
addu $3, $4, $3
lui $4, 59471
nop
nop
nop
sw $3, 11132($0)
nop
subu $0, $2, $3
subu $5, $3, $5
lw $3, 6184($0)
lw $5, 300($0)
beqFront_24:
subu $5, $4, $5
ori $0, $4, 60665
subu $0, $4, $6
sw $6, 1200($0)
nop
addu $0, $2, $5
beq $5, $0, beqFront_25
nop
lw $4, 11720($0)
nop
nop
lw $5, 6212($0)
lui $6, 42621
subu $4, $5, $5
lui $3, 47426
lui $0, 17016
subu $0, $3, $4
addu $6, $0, $0
ori $5, $0, 17712
nop
sw $2, 1388($0)
subu $5, $0, $6
lui $6, 13793
sw $5, 9108($0)
subu $5, $0, $3
ori $6, $4, 35081
beqFront_25:
beq $6, $2, beqFront_26
nop
ori $0, $2, 9053
lui $5, 18436
addu $4, $2, $2
beqFront_26:
ori $2, $2, 30484
nop
subu $2, $4, $0
nop
subu $3, $2, $3
addu $3, $2, $3
lui $6, 41531
beq $5, $0, beqFront_27
nop
lw $6, 4128($0)
addu $2, $3, $0
nop
beqFront_27:
nop
subu $6, $2, $3
beq $5, $4, beqFront_28
nop
nop
subu $0, $4, $5
subu $6, $2, $0
lw $5, 3536($0)
lui $6, 32201
beqFront_28:
sw $6, 5252($0)
lw $4, 3044($0)
sw $4, 9456($0)
lw $4, 3568($0)
lw $3, 5492($0)
nop
addu $4, $6, $3
nop
addu $3, $3, $6
sw $5, 5448($0)
nop
lui $6, 14298
sw $0, 2700($0)
