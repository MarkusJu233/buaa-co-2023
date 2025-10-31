lui $1, 25339
ori $1, $1, 36297
sub $0, $0, $1
lui $1, 9736
ori $1, $1, 17889
sub $2, $0, $1
lui $1, 18427
ori $1, $1, 60760
sub $3, $0, $1
ori $4, $0, 39655
ori $5, $0, 42660
ori $6, $0, 58071
ori $7, $0, 1
lui $1, 32767
ori $1, $1, 34347
add $8, $0, $1
ori $9, $0, 0
ori $10, $0, 26721
lui $1, 30458
ori $1, $1, 55230
add $11, $0, $1
lui $1, 5110
ori $1, $1, 37287
sub $12, $0, $1
lui $1, 32768
ori $1, $1, 1
add $13, $0, $1
lui $1, 32767
ori $1, $1, 62821
add $14, $0, $1
ori $15, $0, 26491
ori $16, $0, 3
ori $17, $0, 20065
ori $18, $0, 60398
lui $1, 32767
ori $1, $1, 26475
add $19, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $20, $0, $1
ori $21, $0, 46923
ori $22, $0, 0
lui $1, 32768
ori $1, $1, 1
add $23, $0, $1
lui $1, 32767
ori $1, $1, 29627
add $24, $0, $1
lui $1, 30253
ori $1, $1, 22762
add $25, $0, $1
ori $30, $0, 2
lui $1, 65535
ori $1, $1, 65533
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sub $5, $22, $21
lui $14, 38674
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $17, $22, 20259
jr $ra
nop
jalBack_1:
sub $20, $30, $2
jr $ra
nop
jalBack_2:
lw $23, 1588($0)
jr $ra
nop
start:
nop
nop
nop
jal jalBack_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $18, 5641
sw $7, 1440($0)
jal jalBack_1
nop
nop
lw $6, 6236($0)
ori $14, $23, 25469
sub $24, $5, $6
lui $23, 1627
nop
jal jalBack_2
nop
add $4, $6, $14
lui $21, 56899
lui $18, 33160
ori $8, $8, 36842
nop
beq $20, $11, beqFront_0
nop
ori $22, $11, 23871
lw $25, 5028($0)
ori $11, $17, 21304
sub $12, $12, $3
lui $23, 32702
lw $5, 4052($0)
nop
lui $16, 21567
ori $19, $17, 37321
add $8, $11, $18
beqFront_0:
sw $3, 3840($0)
sw $13, 1868($0)
lui $16, 34856
lui $21, 30860
add $5, $8, $16
sub $15, $19, $25
add $17, $8, $19
sub $9, $0, $21
nop
add $13, $13, $13
add $15, $13, $8
sub $30, $11, $11
sw $5, 1056($0)
nop
sw $3, 2148($0)
lui $23, 61281
beq $20, $30, beqFront_1
nop
sub $14, $14, $9
ori $23, $0, 15769
nop
lui $22, 22282
sw $3, 8112($0)
lw $21, 8908($0)
lw $10, 5896($0)
ori $24, $17, 16941
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
add $20, $14, $2
lw $20, 8332($0)
nop
sw $17, 9152($0)
lw $21, 2056($0)
nop
ori $22, $2, 32729
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $16, 52($0)
nop
nop
lui $9, 8293
ori $18, $9, 8667
beq $0, $0, beqBack_3
nop
beqRet_3:
sub $6, $5, $14
ori $10, $0, 31807
sw $11, 6400($0)
sub $8, $25, $23
lw $2, 700($0)
nop
sw $6, 8352($0)
sw $3, 10428($0)
lw $23, 5512($0)
nop
lui $13, 8661
nop
sub $18, $22, $22
lw $6, 2468($0)
sw $8, 7232($0)
nop
sub $17, $14, $20
beqFront_1:
nop
lw $15, 3032($0)
nop
lui $12, 39238
beq $3, $6, beqFront_2
nop
lui $25, 16829
nop
lui $24, 13373
nop
add $9, $23, $24
nop
nop
lui $30, 14447
nop
sub $15, $12, $22
nop
sw $20, 7228($0)
lui $30, 14009
sub $10, $8, $4
sub $12, $15, $20
lw $13, 11524($0)
nop
nop
sw $9, 8328($0)
ori $16, $30, 38415
add $16, $25, $12
sw $21, 3476($0)
lw $13, 4416($0)
sub $14, $0, $7
sub $18, $14, $6
sw $7, 9572($0)
lui $13, 41995
nop
nop
lw $22, 1404($0)
add $18, $23, $21
lw $4, 4212($0)
add $13, $13, $8
lw $14, 560($0)
beqFront_2:
lw $7, 8792($0)
sw $9, 9800($0)
nop
lw $13, 8396($0)
lui $9, 54894
sw $18, 148($0)
add $24, $2, $10
lui $12, 43891
nop
add $7, $5, $20
add $17, $16, $17
nop
lui $11, 44166
add $23, $12, $5
nop
ori $3, $11, 37696
add $2, $19, $2
add $15, $22, $24
lui $10, 56613
nop
add $18, $11, $11
ori $11, $14, 46958
ori $0, $20, 25806
nop
add $19, $21, $30
nop
nop
sw $13, 4520($0)
lw $16, 2004($0)
lw $18, 4020($0)
beq $21, $12, beqFront_3
nop
add $24, $8, $13
ori $0, $3, 46200
beqFront_3:
add $18, $20, $4
sub $30, $10, $19
sw $22, 10048($0)
add $13, $4, $23
lw $10, 1692($0)
sub $11, $21, $8
nop
ori $24, $15, 62474
add $7, $19, $13
add $7, $2, $8
add $12, $23, $16
nop
ori $5, $8, 30587
lw $6, 7980($0)
lw $5, 604($0)
nop
lw $0, 2304($0)
ori $20, $16, 27200
ori $15, $12, 26940
ori $8, $8, 53928
nop
lui $25, 11783
lui $11, 62898
lui $3, 4203
lui $2, 22193
sw $9, 6708($0)
nop
ori $21, $16, 49955
sw $6, 12276($0)
lui $18, 59779
sw $2, 6804($0)
nop
ori $18, $6, 60740
sw $10, 4744($0)
nop
sub $7, $5, $13
add $19, $5, $0
add $20, $23, $4
sub $8, $20, $8
add $30, $23, $22
ori $13, $21, 7805
nop
nop
lui $0, 62130
beq $22, $9, beqFront_4
nop
sub $23, $7, $2
add $21, $16, $25
add $24, $19, $11
ori $21, $2, 43555
nop
add $7, $20, $18
nop
sw $20, 2056($0)
lw $18, 9896($0)
nop
nop
sub $24, $15, $7
add $9, $12, $18
add $8, $16, $6
nop
lw $21, 9284($0)
add $17, $23, $8
lui $0, 30744
lui $18, 29110
ori $17, $11, 56407
lw $9, 9592($0)
beqFront_4:
nop
lui $19, 3319
nop
nop
lui $9, 11647
ori $2, $17, 41298
add $30, $24, $18
lw $13, 11876($0)
nop
nop
lw $16, 6012($0)
nop
add $17, $25, $5
nop
ori $8, $10, 9489
lw $22, 5116($0)
nop
sw $2, 1668($0)
nop
nop
beq $15, $30, beqFront_5
nop
sw $7, 444($0)
add $17, $17, $18
ori $25, $24, 54193
add $0, $12, $24
nop
nop
nop
nop
nop
sub $10, $30, $21
nop
sw $14, 6908($0)
add $14, $7, $13
sw $0, 6468($0)
sw $24, 6304($0)
add $15, $25, $24
sw $5, 3804($0)
nop
lw $30, 11400($0)
add $21, $6, $19
nop
nop
nop
nop
sub $16, $8, $16
sw $4, 9384($0)
sw $15, 8340($0)
lw $22, 1884($0)
sub $30, $30, $10
nop
nop
beqFront_5:
add $8, $17, $10
beq $9, $5, beqFront_6
nop
sw $21, 8516($0)
sw $2, 84($0)
sub $6, $30, $2
nop
lui $0, 56559
sub $18, $14, $17
nop
nop
lui $8, 12689
nop
nop
nop
lui $25, 49443
ori $30, $15, 38314
lui $12, 55124
add $30, $16, $4
sub $15, $17, $14
lui $5, 21165
sub $15, $30, $17
sub $21, $15, $3
sub $11, $5, $14
nop
add $19, $18, $9
sw $19, 5888($0)
ori $30, $7, 23094
ori $13, $22, 43312
nop
sw $22, 528($0)
lw $13, 876($0)
nop
beqFront_6:
add $18, $18, $9
sub $4, $5, $10
nop
lw $13, 10416($0)
add $11, $7, $24
sw $12, 5508($0)
beq $8, $25, beqFront_7
nop
sub $2, $25, $8
ori $22, $3, 53406
lw $15, 4204($0)
ori $2, $8, 54492
lw $21, 5092($0)
lui $19, 64548
nop
add $16, $5, $9
sub $17, $10, $7
add $5, $20, $22
nop
ori $6, $21, 23828
nop
ori $16, $8, 57790
nop
add $30, $18, $0
lw $9, 8476($0)
ori $5, $19, 31141
ori $14, $3, 21034
sw $7, 3904($0)
ori $15, $16, 34485
sub $14, $11, $23
lw $14, 3784($0)
add $25, $0, $25
lw $24, 4156($0)
sub $9, $9, $4
ori $0, $3, 47770
sub $11, $6, $18
lw $17, 6392($0)
sw $16, 5920($0)
lw $16, 3528($0)
add $19, $30, $4
nop
beqFront_7:
sw $8, 884($0)
sw $16, 10056($0)
sw $7, 448($0)
lw $4, 11944($0)
sw $13, 7148($0)
add $2, $17, $22
add $10, $16, $12
add $22, $7, $30
nop
lui $12, 64587
nop
sub $8, $2, $10
sub $18, $4, $6
lui $24, 38390
sw $11, 1008($0)
add $18, $24, $5
add $8, $14, $17
sub $9, $12, $4
sub $10, $25, $9
sw $23, 8416($0)
add $22, $17, $13
sw $10, 9072($0)
nop
ori $22, $14, 55903
add $19, $2, $0
ori $6, $24, 34239
ori $25, $20, 58303
sub $18, $8, $30
lw $20, 396($0)
add $25, $8, $15
nop
beq $21, $15, beqFront_8
nop
lui $12, 59138
ori $20, $9, 40570
lw $5, 8532($0)
ori $30, $14, 49309
ori $25, $17, 42227
ori $14, $20, 22499
ori $2, $0, 22156
sw $11, 12136($0)
nop
ori $4, $18, 3134
add $3, $22, $22
beqFront_8:
sub $23, $25, $22
add $12, $11, $6
lui $2, 7710
nop
nop
lw $4, 1372($0)
nop
sw $17, 11376($0)
lw $23, 4992($0)
lw $21, 1368($0)
nop
nop
add $15, $22, $11
lui $19, 17441
add $14, $6, $3
add $16, $7, $30
add $30, $5, $23
beq $16, $15, beqFront_9
nop
lui $13, 21477
add $10, $17, $5
ori $2, $9, 48738
lui $14, 50252
lui $4, 26894
nop
beqFront_9:
lw $18, 32($0)
sub $22, $0, $12
ori $14, $10, 64271
lw $7, 3308($0)
nop
lui $23, 48398
nop
nop
add $0, $16, $5
sub $8, $11, $11
nop
lw $9, 320($0)
beq $9, $21, beqFront_10
nop
nop
lw $24, 7712($0)
beqFront_10:
add $20, $25, $25
lui $12, 46892
lui $7, 55371
lui $30, 58748
add $20, $4, $21
lui $10, 37970
add $11, $30, $13
nop
lw $15, 10396($0)
lw $24, 404($0)
lui $16, 43222
nop
add $6, $19, $30
beq $14, $25, beqFront_11
nop
sub $30, $25, $19
sw $25, 2548($0)
nop
nop
beqFront_11:
lw $8, 9432($0)
nop
nop
beq $25, $0, beqFront_12
nop
add $22, $13, $18
nop
ori $5, $7, 53959
nop
ori $15, $4, 12030
add $2, $6, $20
ori $15, $0, 45013
add $9, $20, $19
sub $25, $21, $3
nop
add $3, $22, $7
nop
beqFront_12:
sw $4, 6332($0)
sw $2, 1168($0)
lui $12, 14573
sw $3, 2768($0)
beq $18, $30, beqFront_13
nop
nop
lui $19, 41552
lui $19, 62441
ori $10, $17, 63867
sw $23, 5764($0)
sw $13, 7360($0)
nop
ori $15, $18, 45029
sw $5, 11112($0)
lui $7, 46308
lui $25, 10222
beqFront_13:
sw $2, 9480($0)
ori $7, $19, 10083
sub $0, $6, $4
sw $2, 3820($0)
lw $0, 11868($0)
lw $17, 6372($0)
lui $9, 46942
nop
beq $15, $9, beqFront_14
nop
add $21, $25, $17
add $20, $11, $30
ori $3, $0, 4835
nop
sw $24, 6496($0)
ori $20, $0, 2099
add $9, $30, $10
nop
lw $21, 8424($0)
ori $10, $18, 30291
lw $25, 1724($0)
sw $5, 8840($0)
lui $12, 39513
lui $6, 25040
nop
add $22, $8, $24
add $2, $0, $21
nop
nop
nop
lui $18, 40778
nop
lui $0, 32733
nop
lw $14, 10512($0)
beqFront_14:
beq $17, $12, beqFront_15
nop
nop
sw $7, 6976($0)
nop
nop
lui $22, 60647
add $9, $3, $0
sub $24, $21, $17
nop
add $15, $10, $17
lw $4, 2764($0)
sw $14, 1572($0)
lw $25, 1068($0)
ori $5, $3, 12867
ori $19, $18, 47872
lw $21, 3084($0)
add $13, $22, $10
sw $16, 876($0)
nop
ori $24, $11, 27246
beqFront_15:
nop
add $30, $4, $24
lui $19, 40458
lw $14, 2112($0)
lw $22, 11640($0)
lui $11, 41520
sub $6, $12, $2
sub $9, $11, $2
sw $15, 388($0)
lw $18, 1496($0)
sub $3, $2, $14
add $17, $10, $7
add $23, $5, $16
sw $20, 2784($0)
nop
lw $21, 3752($0)
sw $23, 10904($0)
lw $11, 10604($0)
lw $10, 6996($0)
lw $16, 6084($0)
lui $13, 65082
lw $2, 10692($0)
sw $25, 7844($0)
nop
nop
sub $7, $2, $16
nop
sub $15, $3, $10
nop
ori $9, $16, 47627
ori $22, $15, 53263
sw $22, 904($0)
add $22, $22, $6
beq $10, $18, beqFront_16
nop
lw $30, 6088($0)
lw $30, 2500($0)
beqFront_16:
sub $30, $24, $18
lui $15, 27257
nop
sw $11, 4256($0)
ori $18, $7, 31628
nop
sw $3, 2268($0)
nop
lw $18, 9196($0)
sw $30, 100($0)
ori $9, $7, 8830
lw $18, 5628($0)
sw $16, 1152($0)
add $12, $10, $12
sw $30, 10472($0)
nop
sw $6, 10920($0)
beq $24, $23, beqFront_17
nop
lui $30, 1576
sub $19, $10, $5
lui $15, 42653
sub $17, $4, $17
nop
sw $17, 9132($0)
ori $17, $5, 40875
nop
add $15, $6, $10
ori $5, $25, 61790
ori $4, $11, 6236
lw $14, 7796($0)
sub $4, $8, $12
ori $12, $8, 40398
lw $9, 5716($0)
add $24, $12, $19
lui $10, 64251
beqFront_17:
ori $19, $2, 26316
nop
ori $4, $15, 6925
sub $6, $12, $21
lui $12, 56078
nop
ori $9, $10, 16860
sub $15, $23, $16
lui $6, 52066
lw $2, 3236($0)
beq $13, $30, beqFront_18
nop
nop
nop
lui $23, 18522
nop
sw $2, 6084($0)
sw $15, 9368($0)
sw $21, 7248($0)
lui $20, 8407
sw $19, 10332($0)
nop
lw $22, 12064($0)
add $17, $23, $2
lui $18, 63672
lui $10, 62448
lui $21, 13953
add $18, $18, $30
sub $9, $0, $0
nop
lui $12, 42947
sw $3, 12188($0)
beqFront_18:
beq $14, $5, beqFront_19
nop
sub $3, $5, $21
sw $17, 4364($0)
ori $24, $6, 47759
sw $30, 3800($0)
lui $12, 43607
nop
sw $21, 8820($0)
nop
nop
add $8, $13, $8
sub $11, $13, $15
lui $15, 56867
nop
beqFront_19:
nop
sub $7, $30, $21
nop
lw $8, 6144($0)
ori $2, $18, 4940
lw $24, 5032($0)
sw $0, 9112($0)
lui $30, 15794
sw $22, 9124($0)
sw $15, 10440($0)
sub $30, $15, $20
add $21, $11, $20
ori $7, $22, 1758
nop
lw $18, 9000($0)
ori $3, $23, 49726
add $4, $15, $22
ori $2, $10, 57613
nop
beq $6, $19, beqFront_20
nop
add $19, $15, $6
lui $30, 51929
sw $16, 3876($0)
ori $20, $24, 9312
sub $24, $5, $18
nop
beqFront_20:
ori $21, $21, 10058
ori $17, $17, 62659
nop
lw $4, 7688($0)
sub $12, $14, $21
sub $8, $0, $3
add $6, $25, $24
sub $16, $12, $23
nop
beq $0, $6, beqFront_21
nop
sw $23, 9264($0)
lw $4, 948($0)
ori $25, $30, 42410
beqFront_21:
sub $4, $7, $12
lui $15, 33436
nop
sub $11, $16, $19
nop
sub $23, $4, $10
lui $21, 11126
sub $30, $6, $19
sub $18, $23, $17
nop
nop
beq $14, $9, beqFront_22
nop
nop
add $22, $19, $23
nop
nop
sw $22, 7576($0)
beqFront_22:
beq $6, $19, beqFront_23
nop
sw $15, 352($0)
lw $9, 128($0)
sub $10, $24, $20
sub $4, $25, $17
nop
sw $30, 11148($0)
add $3, $5, $14
nop
sw $8, 9728($0)
sw $17, 3152($0)
sub $22, $23, $5
nop
lw $16, 5416($0)
sw $23, 11524($0)
lui $23, 13621
lw $24, 10716($0)
lui $18, 18482
ori $24, $22, 61489
lui $6, 35640
add $5, $23, $4
sw $13, 2652($0)
nop
lui $14, 43574
nop
lw $30, 2048($0)
lw $16, 400($0)
lw $11, 11112($0)
lw $2, 1660($0)
nop
beqFront_23:
nop
lui $30, 36574
sw $9, 4952($0)
sw $14, 4720($0)
lw $24, 9100($0)
lw $25, 7812($0)
nop
lw $6, 10768($0)
lw $17, 8432($0)
nop
ori $17, $25, 46116
lw $21, 2156($0)
beq $15, $7, beqFront_24
nop
nop
add $20, $15, $25
sub $20, $2, $5
lw $9, 6320($0)
lui $11, 8394
lw $10, 9600($0)
beqFront_24:
lui $25, 27738
nop
lw $22, 6880($0)
nop
nop
add $14, $12, $4
add $0, $19, $21
nop
sw $24, 7640($0)
sub $9, $2, $17
sub $21, $15, $22
lw $30, 2000($0)
nop
add $19, $24, $15
beq $12, $24, beqFront_25
nop
sub $19, $20, $10
sub $9, $25, $16
add $20, $19, $7
lw $21, 8384($0)
sw $18, 992($0)
lui $16, 9930
lui $24, 46301
lui $8, 54057
ori $30, $15, 32811
lui $5, 16515
beqFront_25:
add $21, $3, $12
lui $15, 21478
lui $18, 13796
sw $9, 3352($0)
sw $11, 11556($0)
ori $11, $5, 26430
ori $19, $13, 2089
lui $12, 28060
lui $10, 6134
lw $16, 9204($0)
lw $22, 4524($0)
nop
lui $22, 52571
sw $6, 7156($0)
lw $17, 4020($0)
beq $14, $0, beqFront_26
nop
lw $13, 10660($0)
sw $0, 11600($0)
sw $18, 8196($0)
nop
sw $8, 9260($0)
sub $21, $30, $6
beqFront_26:
nop
add $13, $11, $23
add $2, $8, $20
add $11, $20, $17
beq $13, $8, beqFront_27
nop
lui $3, 53015
sw $7, 7560($0)
nop
sub $11, $12, $11
add $13, $5, $7
lw $4, 724($0)
ori $5, $18, 56788
sub $9, $15, $7
add $21, $30, $6
lui $19, 7629
beqFront_27:
sw $15, 1552($0)
lui $0, 15380
nop
ori $5, $21, 10379
lui $19, 9951
lui $7, 13064
nop
sub $21, $14, $10
lui $18, 18123
ori $4, $20, 40637
beq $5, $17, beqFront_28
nop
add $21, $15, $10
sw $8, 9064($0)
ori $9, $12, 36025
lui $20, 9054
lw $12, 7252($0)
sw $14, 332($0)
add $4, $30, $23
beqFront_28:
sw $17, 11804($0)
lui $7, 42827
nop
nop
sw $4, 9396($0)
lui $10, 51331
nop
nop
lui $12, 16967
lw $19, 1220($0)
beq $5, $8, beqFront_29
nop
beqFront_29:
ori $30, $6, 56810
nop
beq $12, $2, beqFront_30
nop
lui $24, 20851
add $11, $14, $11
nop
ori $25, $4, 61693
nop
lui $21, 19698
sw $17, 10868($0)
add $11, $13, $3
nop
nop
nop
lui $5, 33837
add $18, $12, $9
add $9, $19, $25
beqFront_30:
nop
beq $23, $6, beqFront_31
nop
nop
nop
lw $7, 8860($0)
beqFront_31:
lw $20, 2760($0)
nop
lui $0, 64126
lui $16, 10529
sw $19, 7304($0)
lui $2, 41938
lw $5, 7448($0)
nop
sub $24, $13, $8
nop
lui $17, 55407
ori $15, $6, 1334
lw $11, 9328($0)
sub $7, $24, $11
sub $25, $19, $24
nop
ori $23, $21, 56972
lui $16, 32856
add $18, $21, $20
add $3, $14, $0
lw $19, 284($0)
lw $9, 11280($0)
