lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 2949
lui $1, 32767
ori $1, $1, 51745
addu $3, $0, $1
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 3
ori $31, $0, 34043
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $2
subu $2, $5, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $4, 34995
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $4, $4, 25587
sw $4, 9052($0)
jr $ra
nop
start:
nop
lw $4, 6516($0)
sw $5, 7392($0)
nop
addu $4, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $2, $2
addu $3, $6, $3
jal jalBack_0
nop
lui $2, 1049
nop
subu $3, $6, $3
lw $3, 12124($0)
sw $0, 4976($0)
sw $5, 5128($0)
jal jalBack_1
nop
sw $0, 1164($0)
ori $0, $4, 43305
lw $2, 11240($0)
nop
nop
lw $4, 7388($0)
sw $6, 6704($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 5776($0)
nop
nop
ori $6, $5, 4924
addu $0, $6, $5
ori $0, $6, 18270
nop
subu $4, $3, $3
lui $2, 36284
lw $0, 7736($0)
nop
ori $4, $5, 4702
nop
sw $6, 1924($0)
lui $5, 2617
nop
nop
ori $3, $4, 22002
ori $0, $0, 33627
sw $3, 11452($0)
subu $3, $3, $6
sw $0, 2884($0)
nop
nop
lui $3, 3370
sw $2, 2188($0)
subu $5, $0, $0
nop
sw $3, 11404($0)
sw $6, 11364($0)
lw $2, 10068($0)
addu $2, $4, $3
ori $6, $2, 15386
sw $0, 3664($0)
nop
ori $0, $6, 46186
beq $4, $6, beqFront_0
nop
ori $4, $4, 16511
addu $0, $5, $0
subu $6, $6, $4
subu $5, $6, $6
nop
addu $5, $3, $3
lui $4, 25182
addu $5, $2, $0
nop
sw $0, 11228($0)
beqFront_0:
addu $0, $0, $4
lui $6, 19074
beq $0, $5, beqFront_1
nop
sw $5, 4924($0)
subu $0, $6, $4
lui $2, 56916
nop
beqFront_1:
lw $3, 2796($0)
subu $5, $3, $3
nop
addu $4, $6, $3
sw $5, 8900($0)
subu $3, $5, $4
sw $3, 2584($0)
sw $4, 6616($0)
sw $2, 1204($0)
lw $5, 1388($0)
nop
addu $0, $6, $3
lui $3, 5796
lui $4, 54378
lui $0, 60796
nop
addu $3, $4, $4
nop
ori $3, $5, 31874
sw $0, 1492($0)
lui $3, 37801
lui $3, 34067
lui $5, 20116
addu $6, $6, $4
nop
nop
ori $3, $6, 25157
ori $2, $0, 44823
lui $5, 36010
nop
beq $4, $2, beqFront_2
nop
lw $6, 9520($0)
lw $0, 6464($0)
nop
subu $5, $3, $2
lui $3, 7020
nop
nop
nop
nop
lui $5, 8541
ori $3, $6, 1279
lw $0, 1272($0)
nop
addu $2, $4, $0
addu $5, $0, $5
ori $4, $0, 22287
subu $0, $5, $0
ori $2, $0, 25707
addu $4, $2, $3
nop
sw $4, 9696($0)
ori $2, $0, 39670
nop
beqFront_2:
subu $5, $5, $3
addu $3, $6, $6
addu $4, $0, $6
sw $5, 10824($0)
lui $6, 29089
nop
nop
sw $6, 2020($0)
lui $6, 34750
sw $3, 2584($0)
nop
nop
beq $0, $6, beqFront_3
nop
nop
subu $3, $4, $0
nop
nop
lui $0, 4262
addu $5, $5, $3
lui $2, 60258
sw $3, 5276($0)
addu $5, $5, $6
addu $2, $4, $6
lui $5, 11804
lw $4, 7536($0)
nop
ori $3, $0, 53809
nop
ori $4, $3, 62204
ori $2, $5, 48939
lw $5, 10076($0)
ori $0, $0, 57850
nop
lui $2, 60203
lui $6, 51987
addu $5, $2, $4
addu $5, $4, $2
addu $2, $3, $0
lw $4, 7416($0)
addu $6, $0, $3
subu $2, $5, $0
beqFront_3:
addu $4, $3, $2
nop
subu $3, $6, $2
nop
lui $4, 18563
sw $0, 7616($0)
beq $4, $6, beqFront_4
nop
ori $4, $4, 12651
ori $3, $3, 2921
subu $0, $0, $6
sw $0, 6532($0)
addu $4, $0, $2
ori $2, $6, 58359
lui $5, 46946
addu $5, $0, $5
ori $3, $6, 10749
lw $4, 984($0)
addu $0, $5, $0
lui $4, 57712
lw $6, 10844($0)
beqFront_4:
nop
lui $0, 24917
addu $6, $3, $3
sw $3, 7088($0)
nop
addu $2, $4, $2
subu $6, $3, $4
lw $0, 4448($0)
nop
nop
beq $6, $5, beqFront_5
nop
lw $3, 712($0)
subu $2, $3, $3
beqFront_5:
sw $4, 6908($0)
lw $5, 7536($0)
nop
nop
subu $4, $4, $2
lw $5, 660($0)
nop
subu $3, $3, $2
lui $0, 63256
ori $0, $5, 951
addu $2, $3, $5
lw $6, 1344($0)
sw $3, 4256($0)
sw $3, 12044($0)
subu $0, $4, $4
lw $6, 5920($0)
subu $3, $5, $2
nop
nop
nop
nop
nop
nop
ori $6, $2, 27611
nop
subu $6, $3, $5
lw $6, 3120($0)
lw $2, 12($0)
subu $4, $0, $0
addu $4, $0, $6
nop
nop
lui $3, 33776
beq $2, $5, beqFront_6
nop
sw $3, 9540($0)
subu $3, $5, $3
subu $5, $5, $4
addu $2, $4, $4
lui $4, 25753
nop
sw $5, 7332($0)
lui $5, 40616
subu $2, $5, $4
sw $3, 3044($0)
lui $6, 59853
subu $3, $5, $6
beqFront_6:
ori $5, $3, 23005
ori $2, $5, 45203
addu $2, $6, $0
lui $2, 29264
lw $3, 5684($0)
addu $0, $6, $6
ori $2, $0, 54487
lw $4, 6164($0)
ori $4, $0, 59574
ori $2, $2, 23725
sw $5, 2768($0)
nop
sw $3, 2848($0)
ori $4, $3, 5913
addu $0, $0, $4
beq $3, $4, beqFront_7
nop
ori $4, $0, 57068
nop
addu $6, $3, $2
addu $5, $5, $3
lui $6, 27630
ori $0, $6, 25130
subu $2, $5, $5
nop
sw $6, 4($0)
subu $5, $2, $2
lui $6, 19898
nop
nop
subu $6, $2, $5
sw $6, 2308($0)
nop
nop
addu $0, $0, $5
lui $0, 24288
subu $2, $4, $5
nop
lui $3, 2723
subu $0, $2, $5
lui $5, 23397
addu $5, $0, $5
nop
addu $3, $6, $4
nop
nop
addu $2, $6, $5
lui $2, 63513
addu $5, $6, $2
subu $0, $2, $0
beqFront_7:
ori $3, $3, 6907
beq $6, $3, beqFront_8
nop
lw $4, 1484($0)
addu $3, $4, $2
sw $6, 8660($0)
ori $6, $5, 1124
sw $5, 11580($0)
beqFront_8:
nop
sw $0, 2316($0)
nop
nop
nop
nop
lui $2, 23967
lui $5, 18888
addu $4, $0, $4
lw $0, 8704($0)
nop
subu $3, $0, $5
addu $6, $4, $2
ori $4, $5, 48283
lw $2, 2356($0)
nop
subu $5, $4, $5
lw $5, 8948($0)
sw $6, 1584($0)
sw $2, 3336($0)
nop
lw $2, 6240($0)
nop
lui $3, 44808
sw $5, 7944($0)
sw $2, 1144($0)
sw $3, 6540($0)
subu $5, $2, $4
subu $6, $3, $6
beq $5, $4, beqFront_9
nop
lw $4, 1184($0)
subu $3, $2, $5
nop
addu $5, $6, $2
lw $4, 7408($0)
nop
sw $3, 5328($0)
ori $2, $2, 59393
ori $5, $6, 6271
lw $6, 6016($0)
nop
ori $0, $4, 36795
addu $5, $4, $0
addu $0, $4, $0
lui $2, 29735
subu $6, $2, $4
lw $5, 7872($0)
subu $5, $5, $2
beqFront_9:
subu $3, $3, $5
addu $2, $2, $2
nop
beq $2, $0, beqFront_10
nop
subu $5, $6, $3
lui $3, 54096
nop
sw $2, 6836($0)
beqFront_10:
nop
nop
lw $4, 10232($0)
lw $2, 9340($0)
lui $4, 33513
ori $6, $5, 47629
lw $6, 512($0)
nop
ori $6, $6, 15089
sw $0, 10872($0)
nop
beq $0, $2, beqFront_11
nop
sw $4, 2560($0)
lw $3, 11040($0)
nop
lw $0, 3768($0)
lw $3, 5828($0)
beqFront_11:
ori $5, $5, 21434
lw $3, 10796($0)
nop
sw $5, 5116($0)
lui $3, 56272
lui $5, 3966
addu $2, $0, $0
subu $2, $6, $2
nop
nop
ori $6, $5, 61111
nop
lui $0, 22532
nop
sw $3, 9052($0)
nop
ori $5, $0, 35231
sw $4, 1556($0)
lw $2, 256($0)
addu $6, $0, $5
ori $3, $4, 19383
lui $3, 56990
ori $5, $5, 31321
nop
lui $5, 26162
nop
lui $3, 37536
sw $4, 10304($0)
addu $3, $3, $5
ori $3, $6, 23840
sw $3, 9356($0)
beq $5, $3, beqFront_12
nop
subu $2, $6, $0
beqFront_12:
addu $0, $3, $4
beq $6, $5, beqFront_13
nop
lui $4, 55371
addu $3, $3, $4
ori $6, $5, 51669
nop
nop
addu $5, $0, $2
nop
subu $5, $5, $5
ori $5, $0, 7953
lw $5, 7060($0)
nop
ori $5, $4, 25176
addu $2, $2, $6
lw $4, 11188($0)
ori $0, $5, 523
sw $4, 3668($0)
nop
ori $5, $2, 40261
addu $4, $0, $6
nop
nop
addu $6, $0, $5
ori $2, $0, 58371
lui $6, 34588
addu $4, $0, $4
subu $2, $3, $4
nop
nop
sw $4, 11724($0)
lui $5, 14801
lw $5, 5656($0)
addu $5, $5, $0
subu $0, $0, $6
beqFront_13:
subu $6, $3, $0
ori $0, $2, 5534
lw $4, 12036($0)
subu $2, $0, $5
nop
ori $0, $0, 61215
addu $5, $5, $2
nop
addu $0, $4, $5
addu $5, $0, $4
lw $3, 8936($0)
beq $6, $2, beqFront_14
nop
nop
sw $6, 6056($0)
lui $4, 25360
nop
sw $4, 1132($0)
ori $2, $6, 26741
nop
ori $3, $6, 31110
subu $0, $5, $3
addu $4, $3, $4
addu $6, $4, $5
sw $4, 116($0)
nop
lui $0, 51703
nop
lw $4, 4108($0)
lw $3, 2704($0)
sw $0, 1424($0)
lui $6, 3993
lw $5, 11460($0)
sw $0, 3340($0)
nop
lw $2, 8928($0)
ori $0, $0, 2249
lui $0, 10360
lw $6, 10292($0)
nop
nop
addu $5, $3, $5
sw $5, 2684($0)
nop
subu $2, $6, $3
nop
ori $0, $3, 16826
subu $0, $0, $6
subu $5, $0, $0
sw $0, 9204($0)
addu $2, $2, $4
subu $6, $3, $5
sw $4, 5128($0)
nop
nop
nop
lui $6, 14403
nop
subu $2, $6, $4
sw $2, 10752($0)
subu $3, $3, $5
lui $3, 53999
beqFront_14:
nop
beq $5, $4, beqFront_15
nop
sw $6, 2752($0)
nop
subu $0, $5, $4
addu $3, $2, $2
beqFront_15:
lui $6, 22365
ori $6, $5, 54652
nop
subu $2, $5, $6
subu $0, $3, $5
subu $6, $3, $0
sw $6, 7324($0)
addu $3, $5, $3
nop
ori $4, $0, 51152
lw $0, 11760($0)
nop
lw $3, 9856($0)
ori $3, $6, 5547
lw $3, 4512($0)
nop
lw $2, 7792($0)
sw $3, 12080($0)
sw $5, 11180($0)
lui $2, 39783
addu $6, $3, $3
ori $0, $3, 11202
subu $0, $4, $6
lui $3, 30982
subu $5, $4, $6
subu $4, $3, $2
beq $6, $0, beqFront_16
nop
sw $0, 3100($0)
addu $2, $2, $4
addu $3, $6, $0
nop
lui $5, 50402
nop
nop
addu $3, $5, $6
ori $5, $3, 57434
sw $5, 8900($0)
lw $3, 3000($0)
lw $0, 11652($0)
sw $6, 996($0)
addu $5, $0, $2
nop
ori $3, $3, 3616
nop
lui $0, 60360
lw $3, 5780($0)
nop
ori $2, $2, 38020
addu $6, $2, $0
nop
lw $4, 1404($0)
lw $0, 2936($0)
lui $5, 64463
ori $5, $6, 56999
lui $6, 14474
nop
lw $2, 9080($0)
nop
lw $4, 900($0)
nop
lui $0, 48904
lui $0, 9031
nop
sw $3, 5640($0)
lw $4, 4688($0)
lw $0, 10764($0)
lui $2, 16310
nop
lw $2, 4208($0)
subu $0, $4, $0
beqFront_16:
lw $5, 11928($0)
sw $0, 1000($0)
nop
ori $0, $5, 20018
nop
nop
ori $5, $2, 32603
addu $6, $0, $4
lw $0, 9984($0)
sw $6, 9628($0)
lui $2, 37179
subu $2, $5, $3
subu $2, $5, $2
addu $3, $5, $4
beq $0, $0, beqFront_17
nop
addu $5, $5, $5
sw $4, 10772($0)
subu $5, $6, $4
sw $2, 11460($0)
lui $4, 48824
ori $2, $3, 44078
nop
sw $3, 1388($0)
nop
subu $2, $4, $6
lw $0, 152($0)
sw $3, 684($0)
lw $6, 9708($0)
ori $4, $2, 4500
lw $6, 10316($0)
beqFront_17:
sw $2, 6364($0)
sw $4, 3344($0)
lw $0, 5992($0)
lw $5, 10848($0)
nop
addu $6, $5, $0
beq $6, $0, beqFront_18
nop
nop
ori $2, $0, 24723
nop
addu $4, $0, $5
lw $6, 7084($0)
subu $2, $0, $2
lui $2, 19659
ori $5, $0, 35303
nop
addu $2, $3, $4
ori $4, $0, 30398
ori $6, $2, 7417
addu $0, $0, $3
ori $4, $0, 31482
sw $0, 11812($0)
ori $2, $4, 6310
lui $6, 46543
addu $2, $0, $4
lw $6, 10864($0)
lw $5, 1016($0)
lw $3, 2784($0)
subu $6, $6, $5
subu $4, $6, $6
sw $5, 2548($0)
nop
ori $6, $4, 24598
sw $2, 7952($0)
nop
lw $0, 8472($0)
subu $6, $4, $5
sw $5, 9296($0)
nop
addu $3, $6, $6
lw $5, 11284($0)
beqFront_18:
nop
ori $3, $5, 10525
lw $4, 928($0)
nop
lui $4, 7495
ori $0, $6, 29316
subu $0, $4, $3
subu $2, $3, $4
subu $4, $2, $2
lui $0, 43946
addu $0, $4, $4
ori $2, $0, 59305
addu $0, $0, $0
nop
lui $2, 31820
sw $6, 528($0)
subu $3, $5, $4
subu $5, $0, $0
nop
sw $5, 10308($0)
addu $6, $3, $6
subu $6, $3, $5
nop
addu $0, $4, $6
subu $4, $3, $3
addu $2, $0, $6
addu $0, $0, $5
nop
nop
nop
lw $2, 9364($0)
ori $3, $3, 41778
subu $4, $0, $5
nop
nop
nop
nop
sw $0, 2636($0)
sw $4, 736($0)
addu $5, $0, $6
nop
nop
lw $4, 11876($0)
sw $4, 9940($0)
subu $2, $6, $4
subu $5, $3, $3
beq $5, $3, beqFront_19
nop
subu $4, $0, $4
nop
lui $6, 27248
lui $2, 34148
nop
lui $0, 24862
nop
nop
sw $0, 7928($0)
lui $2, 27100
addu $6, $4, $2
subu $6, $4, $0
nop
lw $5, 5524($0)
lui $3, 7442
nop
lw $3, 7096($0)
sw $3, 7420($0)
nop
lui $2, 30171
ori $5, $4, 217
lw $2, 6752($0)
ori $6, $0, 32214
lui $2, 6582
lui $5, 23720
beqFront_19:
subu $3, $6, $0
sw $4, 1128($0)
lui $2, 30666
nop
nop
nop
ori $2, $3, 42146
lw $0, 2852($0)
sw $2, 11028($0)
subu $0, $0, $5
subu $4, $5, $5
nop
ori $0, $3, 22273
nop
addu $3, $3, $6
nop
sw $6, 2052($0)
addu $6, $3, $0
nop
nop
ori $3, $5, 41407
nop
lui $0, 3570
addu $5, $2, $4
nop
addu $6, $3, $3
lui $6, 19923
lw $5, 4620($0)
ori $0, $2, 39245
sw $4, 11728($0)
lw $2, 7028($0)
lw $3, 11944($0)
lw $2, 8636($0)
subu $0, $0, $4
lw $6, 3092($0)
nop
addu $5, $4, $4
sw $4, 6564($0)
subu $2, $0, $3
addu $0, $3, $0
nop
addu $3, $4, $2
ori $0, $6, 53878
ori $0, $4, 29920
ori $0, $6, 14337
lui $4, 49898
nop
addu $2, $4, $0
nop
nop
sw $5, 10052($0)
beq $2, $3, beqFront_20
nop
lw $5, 1884($0)
lui $6, 37752
lw $4, 3116($0)
sw $4, 1656($0)
addu $0, $5, $6
ori $5, $0, 16173
lui $6, 33453
ori $0, $2, 35708
sw $5, 1976($0)
lw $4, 10128($0)
nop
lui $5, 23793
ori $0, $3, 45307
lw $5, 9664($0)
ori $0, $3, 48178
lui $6, 40969
lw $3, 8880($0)
addu $2, $6, $6
lui $4, 47067
ori $2, $0, 14288
ori $6, $3, 44667
addu $4, $0, $0
lw $2, 8200($0)
nop
lui $0, 41540
ori $6, $2, 40603
lw $3, 8500($0)
nop
sw $0, 2812($0)
addu $0, $2, $2
sw $5, 11856($0)
addu $5, $4, $0
sw $3, 1192($0)
subu $4, $2, $3
nop
ori $6, $0, 63812
lui $4, 51577
lw $3, 868($0)
nop
subu $6, $6, $6
beqFront_20:
subu $0, $2, $2
nop
lui $6, 5263
beq $0, $5, beqFront_21
nop
nop
nop
subu $4, $3, $0
lw $2, 9028($0)
nop
subu $4, $2, $3
nop
lui $5, 31854
sw $6, 12204($0)
subu $5, $6, $0
lw $4, 12080($0)
beqFront_21:
lui $4, 6010
subu $3, $4, $2
subu $6, $4, $5
nop
sw $0, 1748($0)
subu $2, $0, $5
lw $6, 5936($0)
addu $2, $3, $5
nop
nop
lui $3, 5273
ori $2, $5, 48763
ori $0, $0, 33224
subu $0, $3, $6
lui $6, 12336
lw $3, 7668($0)
nop
nop
addu $2, $4, $0
addu $6, $5, $3
lui $6, 63717
lw $6, 6020($0)
nop
sw $5, 10728($0)
beq $4, $5, beqFront_22
nop
lw $5, 11652($0)
ori $4, $5, 42568
addu $6, $2, $6
subu $2, $2, $5
beqFront_22:
nop
nop
nop
lw $0, 11388($0)
beq $4, $5, beqFront_23
nop
subu $2, $2, $6
sw $6, 11064($0)
ori $2, $2, 64594
addu $3, $3, $0
lw $0, 4136($0)
lui $5, 63620
beqFront_23:
subu $5, $3, $3
subu $2, $4, $5
subu $3, $3, $0
subu $3, $5, $0
