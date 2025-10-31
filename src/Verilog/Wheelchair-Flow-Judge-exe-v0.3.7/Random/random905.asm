ori $0, $0, 1810
ori $2, $0, 53574
lui $1, 13131
ori $1, $1, 17239
addu $3, $0, $1
ori $4, $0, 0
lui $1, 2754
ori $1, $1, 21899
addu $5, $0, $1
ori $6, $0, 47199
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 2828($0)
addu $5, $0, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $2, 35133
lui $3, 26400
ori $3, $6, 26553
jr $ra
nop
jalBack_1:
lui $2, 9127
subu $5, $2, $3
jr $ra
nop
jalBack_2:
addu $3, $2, $4
sw $2, 10432($0)
jr $ra
nop
start:
sw $6, 9624($0)
jal jalBack_0
nop
subu $0, $5, $0
ori $2, $4, 22765
nop
jal jalBack_1
nop
lw $0, 8032($0)
subu $3, $3, $2
addu $0, $6, $2
ori $5, $5, 50728
nop
jal jalBack_2
nop
lui $5, 25497
nop
ori $3, $2, 31685
sw $2, 3304($0)
lui $0, 27559
lui $2, 10988
nop
addu $5, $4, $2
subu $2, $2, $3
subu $3, $5, $4
addu $0, $4, $2
subu $3, $3, $4
sw $3, 2040($0)
nop
lui $5, 46544
addu $5, $0, $2
ori $6, $3, 43465
lui $3, 52981
beq $3, $5, beqFront_0
nop
sw $0, 4852($0)
addu $2, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
subu $5, $0, $6
sw $6, 9328($0)
ori $2, $3, 19268
beqFront_0:
sw $2, 6116($0)
ori $6, $3, 34462
lui $6, 3646
nop
addu $2, $3, $3
subu $0, $2, $5
nop
nop
sw $2, 9712($0)
lw $0, 312($0)
ori $3, $5, 55014
addu $2, $3, $5
subu $6, $2, $6
nop
lui $0, 57697
addu $3, $5, $5
ori $5, $5, 63023
nop
addu $3, $0, $6
addu $5, $4, $5
sw $5, 8708($0)
lui $6, 22522
nop
ori $6, $0, 8559
lw $3, 5924($0)
lw $4, 9520($0)
ori $6, $6, 9552
nop
lw $5, 1456($0)
lw $4, 11576($0)
ori $4, $2, 29003
lw $0, 11872($0)
ori $5, $5, 30024
lw $6, 7268($0)
lui $4, 3061
nop
sw $6, 7264($0)
lw $4, 2768($0)
ori $3, $3, 4087
ori $5, $3, 50890
sw $2, 4244($0)
subu $6, $2, $0
ori $2, $2, 62924
ori $5, $4, 5033
ori $6, $6, 36678
lw $2, 9424($0)
subu $6, $4, $6
nop
ori $6, $2, 31588
lui $5, 56423
nop
lw $5, 3268($0)
lui $6, 23724
addu $2, $5, $3
nop
lui $4, 40969
lui $0, 12317
lui $2, 50683
addu $2, $4, $2
ori $3, $4, 11732
nop
lw $4, 10592($0)
beq $6, $5, beqFront_1
nop
lw $5, 11836($0)
lui $6, 48647
ori $2, $4, 3616
lui $0, 39263
nop
nop
sw $4, 4896($0)
addu $0, $4, $0
subu $3, $5, $6
lw $0, 3428($0)
ori $4, $0, 33106
nop
nop
lw $2, 576($0)
nop
nop
nop
sw $6, 4480($0)
lui $0, 50395
nop
ori $4, $0, 53975
lui $5, 35230
subu $3, $4, $4
sw $2, 8196($0)
sw $3, 8792($0)
ori $0, $0, 28277
addu $3, $4, $4
addu $4, $4, $4
subu $3, $0, $6
addu $6, $6, $3
nop
subu $5, $3, $6
beqFront_1:
ori $4, $0, 42692
addu $0, $4, $0
subu $2, $5, $3
nop
sw $3, 3804($0)
nop
beq $0, $0, beqFront_2
nop
nop
subu $5, $4, $6
nop
lui $0, 40076
addu $4, $0, $6
nop
nop
nop
subu $0, $4, $5
nop
ori $6, $2, 43669
ori $0, $5, 48562
beqFront_2:
ori $3, $0, 64738
nop
nop
nop
nop
lui $5, 38959
sw $6, 8208($0)
beq $3, $6, beqFront_3
nop
lw $5, 9624($0)
subu $0, $6, $2
ori $0, $3, 39748
lw $2, 8308($0)
subu $4, $0, $4
lui $2, 30259
subu $6, $3, $4
ori $5, $4, 7985
addu $6, $5, $5
sw $4, 8620($0)
nop
addu $3, $4, $3
lui $6, 48925
subu $2, $5, $4
sw $2, 2364($0)
lui $6, 12215
addu $6, $2, $2
nop
nop
nop
sw $4, 788($0)
nop
lui $6, 12164
nop
lw $6, 8284($0)
addu $3, $3, $5
lw $5, 4892($0)
nop
ori $6, $2, 33864
subu $3, $5, $0
sw $5, 9172($0)
nop
addu $0, $3, $3
beqFront_3:
ori $4, $6, 18852
ori $4, $4, 61278
nop
lw $5, 11712($0)
subu $5, $4, $5
nop
nop
nop
addu $3, $3, $3
subu $5, $0, $0
sw $5, 5792($0)
subu $3, $0, $5
nop
beq $2, $0, beqFront_4
nop
lui $5, 34784
nop
subu $2, $2, $4
addu $3, $6, $5
nop
ori $2, $3, 5403
addu $4, $5, $6
lw $3, 11396($0)
nop
lw $5, 4512($0)
addu $3, $3, $6
sw $3, 3952($0)
sw $6, 2112($0)
lui $5, 31060
lui $3, 56595
lw $3, 10048($0)
subu $2, $2, $2
sw $2, 1564($0)
sw $6, 9452($0)
ori $2, $0, 23961
lw $2, 2796($0)
beqFront_4:
lw $4, 11520($0)
nop
subu $0, $6, $5
ori $4, $6, 24987
ori $5, $3, 22251
ori $2, $6, 60201
lw $0, 2148($0)
nop
lw $5, 9412($0)
nop
ori $0, $6, 42972
nop
nop
lw $2, 11060($0)
sw $5, 848($0)
ori $5, $4, 13621
ori $6, $4, 64797
lw $5, 11388($0)
addu $4, $3, $2
subu $0, $5, $4
ori $0, $3, 12865
lw $4, 396($0)
lw $5, 11576($0)
nop
nop
lui $6, 31528
lw $2, 3644($0)
lui $3, 36175
nop
addu $2, $3, $4
nop
nop
ori $2, $3, 40072
sw $5, 3064($0)
nop
subu $4, $6, $4
nop
subu $0, $3, $2
nop
nop
ori $0, $0, 10823
sw $5, 5704($0)
ori $0, $6, 37724
lw $5, 3116($0)
addu $0, $4, $2
lui $4, 29345
addu $3, $0, $0
sw $4, 184($0)
lui $3, 9848
beq $5, $5, beqFront_5
nop
nop
lui $4, 46951
lw $4, 9420($0)
ori $3, $6, 13347
lw $3, 2148($0)
subu $2, $6, $5
nop
lw $4, 8664($0)
lw $0, 9168($0)
nop
lw $5, 7668($0)
lui $3, 6492
sw $5, 3836($0)
nop
beqFront_5:
addu $2, $0, $6
subu $0, $2, $4
lw $0, 9692($0)
lw $0, 7696($0)
ori $5, $6, 21032
sw $0, 6132($0)
lw $3, 7036($0)
lui $6, 36790
nop
beq $2, $6, beqFront_6
nop
lw $3, 10152($0)
nop
ori $6, $4, 3937
nop
lw $4, 5176($0)
addu $4, $2, $3
subu $2, $5, $4
ori $3, $3, 62391
sw $3, 972($0)
lw $5, 9088($0)
nop
sw $4, 10652($0)
addu $3, $4, $6
sw $4, 7324($0)
sw $5, 7876($0)
ori $0, $6, 48765
lui $5, 47087
ori $2, $3, 43624
ori $5, $5, 1505
lui $6, 3659
addu $4, $4, $0
subu $3, $6, $2
beqFront_6:
ori $3, $0, 510
addu $0, $6, $5
lw $6, 3376($0)
sw $0, 10024($0)
nop
nop
beq $4, $0, beqFront_7
nop
nop
addu $5, $6, $4
subu $3, $2, $3
lw $5, 8472($0)
lui $6, 12004
nop
lw $6, 2260($0)
subu $2, $0, $5
nop
nop
addu $2, $6, $3
nop
nop
addu $4, $2, $3
ori $5, $6, 11755
lui $3, 43630
nop
subu $3, $4, $5
nop
lw $2, 896($0)
sw $5, 284($0)
addu $6, $2, $3
sw $6, 9872($0)
lw $5, 5616($0)
lui $5, 53450
nop
lw $5, 4812($0)
addu $3, $6, $2
ori $6, $4, 64206
subu $2, $5, $2
addu $6, $5, $6
nop
nop
beqFront_7:
ori $0, $0, 20858
nop
addu $4, $5, $2
addu $2, $6, $2
sw $3, 5876($0)
lw $6, 8736($0)
ori $0, $6, 37451
beq $5, $2, beqFront_8
nop
sw $2, 4588($0)
subu $2, $2, $2
ori $2, $5, 16620
sw $0, 6628($0)
nop
lw $4, 1184($0)
subu $3, $0, $4
subu $4, $4, $5
beqFront_8:
lw $2, 7824($0)
sw $6, 2876($0)
lw $0, 5284($0)
addu $2, $6, $5
lw $4, 5820($0)
beq $2, $4, beqFront_9
nop
addu $0, $3, $2
lui $3, 24987
sw $2, 6152($0)
subu $6, $4, $6
lw $6, 1876($0)
lw $2, 4844($0)
sw $4, 5600($0)
nop
lui $3, 6533
lui $5, 55768
lui $3, 55502
addu $6, $4, $2
sw $5, 7252($0)
nop
lw $6, 9656($0)
ori $5, $4, 32141
lui $4, 25932
subu $0, $0, $2
lw $2, 8552($0)
nop
subu $2, $3, $2
ori $4, $0, 57796
nop
addu $6, $4, $6
sw $5, 7800($0)
ori $5, $6, 7238
sw $4, 9120($0)
nop
lw $3, 3716($0)
ori $6, $5, 126
nop
subu $5, $4, $2
lw $4, 11680($0)
nop
nop
lui $6, 13640
lw $3, 8748($0)
nop
lw $5, 8032($0)
nop
lw $6, 11812($0)
ori $0, $0, 54158
nop
ori $0, $3, 13892
ori $6, $4, 7661
addu $6, $6, $4
beqFront_9:
lui $5, 23519
subu $3, $4, $0
nop
subu $4, $4, $2
lw $2, 4796($0)
addu $6, $2, $6
addu $6, $5, $6
sw $6, 8824($0)
lw $5, 10276($0)
nop
nop
nop
beq $6, $2, beqFront_10
nop
lw $0, 408($0)
ori $6, $5, 16275
subu $5, $4, $4
ori $4, $2, 53235
nop
nop
ori $5, $3, 10334
sw $4, 6432($0)
addu $0, $5, $0
lw $3, 9396($0)
sw $6, 556($0)
nop
nop
nop
sw $6, 6652($0)
subu $6, $3, $5
addu $5, $3, $0
lui $5, 25779
lui $0, 61792
nop
nop
nop
ori $3, $4, 44345
lw $4, 11968($0)
nop
addu $5, $2, $2
subu $4, $4, $4
lui $5, 28426
lui $2, 14275
subu $5, $0, $4
nop
lui $5, 5154
nop
sw $5, 2664($0)
ori $5, $5, 33680
addu $5, $6, $0
nop
ori $5, $0, 19316
lw $6, 12020($0)
ori $6, $6, 45700
subu $2, $5, $3
addu $0, $0, $2
lui $4, 62383
addu $0, $5, $2
nop
nop
nop
addu $4, $4, $0
ori $6, $3, 46965
addu $2, $0, $4
ori $2, $4, 30607
addu $0, $5, $2
sw $5, 1584($0)
beqFront_10:
subu $3, $3, $6
lui $4, 31501
lui $0, 30847
lui $3, 13399
nop
ori $4, $2, 19499
addu $3, $3, $5
nop
lw $0, 9168($0)
ori $2, $5, 370
nop
nop
nop
nop
nop
nop
addu $5, $0, $4
nop
subu $3, $0, $3
subu $4, $3, $3
lw $3, 9424($0)
lw $5, 8728($0)
beq $2, $0, beqFront_11
nop
lui $0, 31586
lui $4, 62797
sw $5, 2524($0)
ori $0, $5, 61941
ori $2, $3, 61248
lw $6, 1916($0)
sw $5, 9904($0)
addu $2, $2, $3
lw $0, 3620($0)
nop
subu $2, $3, $4
ori $2, $3, 15534
subu $3, $3, $2
nop
lui $2, 30210
addu $6, $3, $3
lui $0, 35716
subu $3, $2, $0
beqFront_11:
lw $6, 6448($0)
lui $2, 25029
ori $2, $6, 11609
beq $6, $5, beqFront_12
nop
beqFront_12:
lui $6, 41682
beq $5, $2, beqFront_13
nop
subu $4, $5, $5
lw $2, 876($0)
nop
sw $4, 8916($0)
ori $0, $6, 17918
lw $5, 7732($0)
nop
ori $3, $5, 50250
sw $5, 2416($0)
nop
ori $0, $6, 44033
addu $2, $6, $3
nop
ori $6, $6, 40774
nop
nop
ori $2, $4, 41965
lw $3, 1192($0)
nop
subu $5, $3, $3
ori $4, $5, 41487
addu $4, $2, $3
beqFront_13:
ori $2, $0, 40208
nop
sw $4, 11824($0)
lui $3, 4234
nop
lw $6, 8520($0)
lui $2, 47583
ori $4, $2, 41158
nop
nop
beq $4, $6, beqFront_14
nop
nop
beqFront_14:
lui $2, 63436
ori $6, $4, 9823
nop
lw $3, 1136($0)
lw $6, 6800($0)
nop
nop
sw $0, 11100($0)
lui $2, 6474
ori $6, $6, 42719
ori $5, $3, 5018
ori $3, $2, 17908
beq $3, $6, beqFront_15
nop
lui $0, 59759
lui $5, 20142
sw $6, 4772($0)
sw $0, 9444($0)
subu $6, $4, $4
subu $0, $4, $6
ori $5, $0, 38364
addu $6, $3, $6
lui $6, 34492
nop
subu $5, $6, $2
lui $6, 42781
sw $2, 5032($0)
nop
nop
beqFront_15:
sw $4, 3120($0)
nop
beq $5, $2, beqFront_16
nop
lui $5, 40994
lw $2, 8616($0)
nop
ori $2, $0, 7987
lw $5, 4788($0)
subu $0, $6, $0
subu $0, $4, $3
lw $5, 2832($0)
subu $2, $3, $4
subu $0, $0, $0
sw $2, 3416($0)
ori $5, $5, 40931
ori $0, $0, 10839
addu $2, $4, $6
subu $5, $4, $6
lui $0, 16135
beqFront_16:
addu $2, $3, $2
ori $5, $4, 40754
subu $3, $5, $3
subu $3, $2, $6
lui $4, 52951
lui $4, 23995
nop
lw $6, 10112($0)
addu $6, $2, $4
addu $0, $0, $6
sw $5, 1632($0)
lw $6, 4688($0)
sw $3, 10588($0)
lui $3, 32013
addu $3, $0, $6
subu $2, $5, $0
addu $5, $3, $4
ori $4, $3, 47647
lui $0, 11917
sw $5, 2680($0)
beq $4, $2, beqFront_17
nop
addu $3, $4, $2
subu $2, $2, $5
lui $3, 9727
subu $0, $2, $5
nop
lui $2, 46925
nop
ori $2, $4, 51103
sw $6, 924($0)
lw $6, 5952($0)
addu $0, $0, $2
sw $2, 9884($0)
addu $4, $0, $3
nop
nop
nop
addu $2, $4, $2
subu $6, $2, $3
subu $0, $0, $6
lui $5, 55437
nop
nop
lui $4, 24217
addu $5, $5, $3
subu $6, $5, $2
ori $5, $6, 34111
addu $0, $2, $4
lw $2, 7040($0)
sw $0, 160($0)
subu $6, $3, $2
addu $0, $3, $6
subu $0, $6, $5
addu $4, $3, $5
lw $2, 10036($0)
ori $4, $4, 62604
subu $5, $0, $0
nop
lui $6, 46557
lw $4, 1816($0)
nop
nop
sw $5, 8968($0)
nop
beqFront_17:
subu $4, $5, $6
ori $0, $2, 13883
ori $5, $4, 6206
nop
addu $6, $5, $6
ori $2, $3, 30827
nop
nop
nop
lui $0, 4467
addu $5, $3, $2
lui $4, 57564
ori $6, $6, 51768
subu $4, $5, $0
nop
addu $6, $5, $0
nop
addu $6, $6, $6
ori $4, $5, 41616
ori $2, $2, 33157
lui $5, 2854
sw $4, 1576($0)
beq $0, $0, beqFront_18
nop
addu $0, $3, $5
ori $0, $2, 765
lui $3, 4403
sw $4, 696($0)
lw $4, 2084($0)
sw $6, 6372($0)
ori $6, $6, 44591
nop
beqFront_18:
ori $4, $0, 11117
ori $3, $3, 22494
lui $0, 57827
nop
lw $5, 5844($0)
subu $4, $2, $2
nop
sw $0, 2920($0)
nop
sw $4, 4692($0)
ori $0, $4, 22166
lui $5, 29491
nop
nop
lw $2, 8112($0)
lw $6, 2452($0)
lw $5, 11896($0)
nop
nop
lw $6, 9352($0)
addu $3, $3, $3
addu $5, $6, $5
lui $3, 53941
nop
ori $5, $6, 50082
sw $5, 3972($0)
sw $0, 10932($0)
addu $5, $0, $5
lw $0, 11728($0)
nop
nop
lw $6, 4584($0)
nop
nop
sw $6, 4068($0)
ori $5, $2, 62753
nop
subu $3, $4, $3
lw $4, 11124($0)
sw $2, 3336($0)
ori $6, $5, 44275
ori $2, $4, 3789
nop
lw $4, 2264($0)
nop
subu $6, $2, $0
nop
ori $5, $4, 31453
nop
lui $3, 38643
nop
ori $6, $3, 24631
nop
lw $0, 4348($0)
nop
ori $2, $2, 57113
nop
nop
nop
lui $6, 32614
sw $4, 340($0)
addu $6, $3, $6
nop
nop
sw $5, 1408($0)
addu $5, $6, $4
lui $0, 5577
nop
lui $6, 49175
sw $6, 1368($0)
nop
ori $0, $4, 27297
subu $0, $0, $6
subu $6, $5, $2
sw $5, 9832($0)
nop
nop
subu $3, $0, $3
addu $2, $3, $0
sw $3, 628($0)
lw $0, 3700($0)
lw $3, 9572($0)
sw $3, 3120($0)
subu $4, $5, $0
addu $3, $2, $6
subu $2, $6, $5
nop
ori $2, $3, 25538
beq $4, $0, beqFront_19
nop
ori $4, $5, 12133
sw $2, 4528($0)
sw $0, 3288($0)
lw $4, 796($0)
nop
lw $6, 4232($0)
lui $5, 44478
lui $3, 14850
nop
nop
lw $3, 6900($0)
lui $6, 6342
ori $5, $4, 61717
subu $3, $6, $4
addu $6, $6, $0
ori $2, $2, 61966
nop
lw $5, 11596($0)
nop
subu $5, $0, $3
addu $6, $3, $3
ori $0, $2, 25191
nop
nop
lui $2, 50602
nop
nop
lw $6, 2980($0)
subu $0, $5, $6
subu $5, $0, $0
beqFront_19:
subu $0, $5, $2
lui $3, 42387
sw $0, 5644($0)
addu $0, $3, $0
lw $0, 5512($0)
lw $3, 7660($0)
lui $2, 42743
lw $5, 6952($0)
nop
beq $2, $0, beqFront_20
nop
ori $6, $0, 60462
sw $6, 11172($0)
sw $4, 340($0)
lui $5, 47799
lw $5, 11416($0)
addu $3, $3, $6
ori $4, $6, 62398
lui $2, 22528
addu $5, $3, $4
addu $3, $3, $5
sw $0, 512($0)
ori $3, $0, 6121
addu $5, $3, $0
subu $5, $2, $3
sw $2, 5516($0)
subu $4, $5, $0
nop
beqFront_20:
lw $2, 9740($0)
sw $4, 11832($0)
sw $0, 4256($0)
lui $4, 32786
nop
beq $0, $5, beqFront_21
nop
nop
sw $4, 3224($0)
nop
ori $4, $0, 55980
subu $0, $0, $3
subu $2, $2, $5
addu $5, $5, $5
nop
subu $3, $4, $3
beqFront_21:
ori $2, $4, 56041
ori $3, $2, 17286
subu $3, $4, $5
lui $0, 44909
nop
addu $3, $6, $0
addu $5, $5, $3
