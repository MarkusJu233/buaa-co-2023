lui $1, 17654
ori $1, $1, 32794
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 21177
ori $1, $1, 1301
subu $3, $0, $1
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 48713
ori $31, $0, 61543
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $6
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 5956
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $6, 24598
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 7864($0)
addu $5, $2, $6
jr $ra
nop
jalBack_1:
lui $5, 53515
ori $3, $0, 35503
addu $4, $0, $5
jr $ra
nop
jalBack_2:
ori $6, $4, 30775
ori $5, $0, 7570
addu $2, $5, $0
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
lui $6, 54562
nop
subu $0, $6, $6
sw $5, 2552($0)
nop
sw $5, 1388($0)
addu $5, $4, $4
nop
ori $3, $5, 23049
addu $6, $3, $6
sw $3, 11824($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 49583
jal jalBack_1
nop
subu $0, $6, $5
ori $3, $4, 17629
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 5448($0)
lui $0, 10945
addu $2, $6, $0
ori $3, $6, 47002
beq $0, $5, beqFront_0
nop
nop
nop
beqFront_0:
addu $4, $5, $3
nop
ori $4, $6, 52268
subu $3, $4, $4
nop
ori $5, $2, 49863
nop
lw $5, 4964($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $5, $4, $4
ori $4, $6, 13474
jal jalBack_2
nop
subu $4, $2, $3
sw $3, 1336($0)
addu $3, $2, $4
lw $3, 10724($0)
addu $6, $3, $6
nop
jal jalBack_3
nop
lui $2, 51455
beq $2, $3, beqFront_1
nop
subu $6, $4, $2
subu $0, $3, $6
ori $3, $6, 38541
nop
addu $2, $3, $6
lw $0, 10752($0)
subu $2, $3, $0
sw $4, 2836($0)
sw $4, 2080($0)
lw $0, 7040($0)
lui $5, 55074
lui $4, 52559
addu $6, $3, $0
lui $0, 16571
nop
ori $6, $2, 15387
subu $6, $2, $0
addu $2, $0, $5
subu $4, $6, $2
subu $0, $3, $6
lui $6, 43436
nop
subu $4, $0, $4
ori $6, $6, 19932
lw $3, 404($0)
addu $0, $2, $0
addu $4, $2, $0
subu $2, $3, $0
sw $4, 9980($0)
nop
nop
addu $6, $5, $0
nop
lui $2, 60878
beqFront_1:
ori $0, $0, 31851
addu $4, $2, $6
sw $4, 10000($0)
addu $5, $2, $4
sw $0, 2312($0)
sw $3, 8908($0)
addu $6, $6, $6
ori $3, $2, 12407
addu $6, $0, $6
addu $5, $4, $5
lui $5, 65415
subu $6, $0, $2
lui $4, 42968
nop
lw $0, 6676($0)
subu $4, $2, $5
nop
lui $4, 10961
nop
addu $2, $4, $4
ori $2, $6, 16452
sw $5, 976($0)
lui $2, 6547
ori $0, $0, 51011
nop
nop
nop
subu $4, $6, $2
lui $4, 46627
sw $6, 7096($0)
lw $0, 3172($0)
addu $4, $2, $3
nop
lui $6, 52297
nop
nop
lw $0, 5112($0)
nop
addu $6, $2, $0
ori $5, $0, 3834
sw $4, 9988($0)
sw $2, 2200($0)
subu $4, $5, $3
lw $3, 9924($0)
lui $2, 60933
sw $5, 6220($0)
addu $3, $3, $6
ori $5, $5, 26705
lw $6, 9644($0)
nop
nop
lui $2, 65449
addu $0, $2, $2
nop
nop
addu $4, $4, $0
addu $0, $3, $3
nop
subu $2, $3, $6
nop
lw $5, 3564($0)
addu $3, $0, $3
lw $4, 2320($0)
ori $4, $6, 12349
lui $2, 31750
lw $5, 5160($0)
beq $3, $5, beqFront_2
nop
nop
nop
beqFront_2:
lui $5, 8488
lui $4, 500
lw $0, 996($0)
nop
ori $3, $0, 48015
sw $5, 12072($0)
sw $5, 12176($0)
subu $4, $6, $4
nop
addu $0, $2, $0
beq $3, $0, beqFront_3
nop
ori $3, $6, 64093
beqFront_3:
ori $2, $2, 23511
nop
sw $4, 8112($0)
nop
lui $6, 60687
nop
beq $2, $0, beqFront_4
nop
sw $4, 1672($0)
subu $4, $0, $5
lui $6, 52803
sw $2, 4052($0)
lui $2, 29381
nop
nop
subu $6, $2, $2
sw $4, 2032($0)
beqFront_4:
addu $4, $0, $2
addu $3, $5, $3
ori $4, $4, 63276
ori $5, $5, 57404
subu $6, $0, $5
nop
lui $5, 24823
sw $2, 6984($0)
ori $5, $3, 15900
lui $2, 50594
nop
beq $2, $6, beqFront_5
nop
addu $4, $0, $2
beqFront_5:
beq $3, $6, beqFront_6
nop
nop
lw $5, 4864($0)
lui $6, 65284
sw $6, 3280($0)
beqFront_6:
nop
ori $2, $0, 8031
addu $6, $5, $6
lui $4, 51444
beq $6, $0, beqFront_7
nop
lw $3, 11720($0)
nop
nop
lui $4, 6175
nop
ori $0, $2, 62433
nop
lw $6, 2284($0)
nop
ori $3, $0, 42639
lw $0, 2644($0)
lw $0, 3068($0)
nop
lui $6, 48531
lw $6, 6820($0)
nop
beqFront_7:
sw $3, 3452($0)
subu $6, $6, $6
nop
ori $6, $2, 5737
nop
addu $6, $2, $0
subu $0, $5, $0
lw $4, 11736($0)
lw $2, 8732($0)
lw $4, 7036($0)
ori $0, $5, 49344
nop
nop
lui $3, 39026
lw $2, 7308($0)
nop
addu $0, $5, $5
beq $6, $4, beqFront_8
nop
addu $4, $6, $6
sw $3, 40($0)
sw $5, 9196($0)
ori $4, $0, 40644
subu $2, $6, $2
nop
subu $5, $5, $6
lui $6, 7085
lui $6, 39896
ori $6, $4, 29284
ori $5, $4, 38926
subu $0, $3, $5
beqFront_8:
beq $5, $4, beqFront_9
nop
nop
subu $5, $5, $6
ori $0, $4, 16733
subu $5, $3, $0
nop
beqFront_9:
nop
nop
sw $5, 4012($0)
lw $2, 6496($0)
subu $5, $0, $4
addu $4, $0, $4
lw $0, 1856($0)
nop
ori $2, $4, 33891
nop
sw $4, 492($0)
addu $6, $3, $0
sw $2, 6736($0)
lui $0, 21636
addu $5, $4, $5
lw $5, 3460($0)
nop
nop
subu $3, $0, $0
subu $6, $2, $6
sw $3, 1512($0)
ori $3, $4, 44891
nop
subu $0, $5, $6
addu $6, $3, $4
lw $6, 10232($0)
lui $5, 1431
ori $3, $4, 43381
sw $2, 10456($0)
addu $0, $5, $5
sw $5, 2792($0)
addu $6, $0, $5
nop
nop
nop
ori $0, $6, 47112
ori $6, $3, 37892
lw $4, 12080($0)
lui $4, 47341
addu $2, $3, $0
beq $4, $4, beqFront_10
nop
addu $4, $5, $2
lui $3, 15183
addu $2, $3, $4
subu $5, $2, $3
sw $2, 4956($0)
lui $0, 17701
subu $3, $6, $6
lw $2, 10812($0)
lw $0, 2580($0)
nop
lui $5, 42148
lw $5, 3132($0)
lw $3, 2284($0)
lui $0, 36072
sw $4, 11228($0)
nop
nop
beqFront_10:
ori $5, $0, 51398
sw $5, 6772($0)
nop
sw $2, 5408($0)
lw $6, 2232($0)
lw $3, 7660($0)
sw $3, 1280($0)
nop
addu $6, $3, $6
sw $2, 1568($0)
sw $4, 828($0)
nop
lui $3, 58570
lui $4, 60932
lw $0, 8532($0)
ori $3, $2, 36170
lui $6, 4565
subu $2, $2, $0
nop
nop
nop
lw $3, 11232($0)
nop
subu $0, $5, $5
sw $2, 5208($0)
lw $3, 2876($0)
subu $4, $4, $5
ori $5, $6, 7170
nop
subu $5, $6, $4
lw $5, 284($0)
lui $5, 11528
subu $0, $2, $4
addu $2, $6, $3
sw $4, 10808($0)
lw $2, 2128($0)
lw $6, 6180($0)
ori $4, $6, 8627
subu $0, $3, $5
addu $0, $0, $5
addu $3, $4, $6
nop
subu $3, $3, $2
subu $0, $2, $3
nop
subu $2, $0, $6
lw $2, 5292($0)
lw $6, 5580($0)
nop
addu $4, $6, $6
ori $0, $0, 53730
ori $6, $2, 19709
sw $6, 8204($0)
beq $4, $3, beqFront_11
nop
lw $0, 6592($0)
ori $0, $0, 64870
addu $0, $0, $0
nop
addu $5, $4, $2
subu $3, $0, $0
sw $6, 2836($0)
subu $3, $2, $2
lui $0, 49195
nop
addu $4, $5, $3
ori $6, $6, 30476
lw $6, 9784($0)
beqFront_11:
subu $5, $3, $0
sw $0, 1696($0)
lui $6, 39237
nop
subu $2, $0, $3
nop
ori $5, $5, 29417
sw $2, 3720($0)
sw $0, 11404($0)
lui $5, 52893
sw $3, 8552($0)
subu $6, $4, $6
lui $3, 2796
addu $2, $3, $5
nop
nop
ori $5, $2, 45815
ori $0, $5, 19159
lw $4, 8176($0)
subu $6, $2, $2
nop
sw $6, 11772($0)
lui $4, 37857
addu $5, $6, $6
lw $4, 28($0)
sw $0, 4504($0)
nop
ori $6, $5, 65191
subu $2, $3, $3
lui $4, 53131
addu $5, $3, $3
lui $0, 19469
nop
lw $5, 11116($0)
lw $0, 7732($0)
beq $3, $6, beqFront_12
nop
lui $5, 55093
lui $4, 27653
addu $4, $2, $2
lw $6, 8248($0)
nop
beqFront_12:
lui $3, 48098
nop
subu $4, $6, $2
sw $5, 5328($0)
nop
lw $0, 9696($0)
ori $2, $2, 47709
nop
nop
subu $4, $0, $5
nop
addu $2, $2, $2
nop
nop
sw $3, 9292($0)
nop
beq $0, $6, beqFront_13
nop
lui $0, 49934
beqFront_13:
sw $5, 2792($0)
ori $6, $2, 42627
subu $6, $2, $5
subu $5, $4, $2
ori $2, $0, 2313
lui $3, 15916
sw $4, 6344($0)
sw $6, 10764($0)
ori $4, $5, 62300
lw $5, 9884($0)
lw $3, 10092($0)
nop
nop
nop
nop
ori $3, $3, 52822
lw $6, 2388($0)
addu $2, $6, $0
beq $3, $6, beqFront_14
nop
addu $6, $4, $6
nop
nop
lui $6, 53172
addu $2, $3, $4
nop
lw $4, 1868($0)
sw $6, 11384($0)
sw $3, 1016($0)
addu $6, $0, $4
lui $5, 14731
subu $5, $4, $2
nop
lui $6, 47730
subu $4, $2, $4
nop
nop
beqFront_14:
lui $5, 30399
lui $0, 21089
subu $0, $3, $3
ori $3, $3, 63943
subu $6, $0, $4
lui $4, 40697
beq $2, $4, beqFront_15
nop
ori $6, $6, 43400
subu $2, $2, $6
beqFront_15:
lw $3, 6620($0)
sw $0, 3624($0)
nop
subu $6, $6, $6
lui $4, 56796
lui $2, 61727
sw $5, 2172($0)
addu $3, $6, $4
lw $2, 3464($0)
subu $3, $5, $3
ori $2, $0, 10429
nop
nop
lui $5, 45869
lui $4, 52262
lui $2, 2291
nop
subu $2, $5, $2
sw $2, 1868($0)
lui $3, 60836
nop
subu $0, $0, $5
nop
sw $0, 3404($0)
ori $6, $0, 60291
sw $2, 4064($0)
nop
sw $6, 4308($0)
sw $3, 1404($0)
sw $5, 5392($0)
subu $3, $0, $2
addu $4, $6, $3
lui $5, 49989
sw $3, 2996($0)
ori $4, $4, 17378
subu $3, $4, $0
nop
ori $3, $5, 59513
beq $2, $4, beqFront_16
nop
addu $4, $6, $5
addu $5, $5, $2
addu $5, $2, $0
subu $4, $0, $6
beqFront_16:
subu $4, $6, $0
nop
subu $0, $3, $3
lui $5, 14056
lui $0, 41973
sw $6, 7772($0)
lw $6, 5316($0)
nop
sw $3, 8316($0)
addu $5, $0, $6
nop
nop
lw $5, 992($0)
addu $0, $2, $4
subu $2, $4, $6
nop
nop
subu $0, $3, $4
lui $0, 41932
ori $5, $2, 4419
lw $6, 8904($0)
nop
lui $4, 61445
addu $3, $0, $6
nop
sw $2, 3748($0)
lw $0, 900($0)
beq $3, $2, beqFront_17
nop
nop
ori $2, $3, 45858
nop
lui $5, 39071
addu $6, $0, $4
sw $4, 7688($0)
addu $3, $3, $2
sw $5, 3872($0)
subu $6, $2, $5
subu $6, $6, $5
lw $6, 7896($0)
nop
sw $6, 4996($0)
lw $4, 4476($0)
nop
ori $4, $4, 45360
lui $6, 45290
sw $6, 1652($0)
lui $5, 17197
ori $4, $4, 46978
subu $4, $3, $3
ori $5, $4, 31707
lui $6, 18598
nop
nop
sw $6, 9892($0)
lw $3, 7684($0)
subu $3, $2, $2
nop
nop
nop
nop
subu $0, $5, $6
lw $2, 7340($0)
sw $6, 228($0)
lw $6, 3588($0)
lw $3, 5324($0)
beqFront_17:
lw $2, 10792($0)
addu $5, $5, $6
lw $2, 4124($0)
lw $3, 11752($0)
lw $6, 7220($0)
lui $0, 57419
nop
subu $6, $6, $3
beq $3, $2, beqFront_18
nop
addu $2, $0, $4
subu $0, $2, $2
nop
lui $0, 6963
lui $4, 62579
sw $3, 8612($0)
lw $0, 2948($0)
beqFront_18:
lw $3, 6156($0)
lw $4, 3284($0)
lui $3, 27141
ori $3, $6, 64392
subu $3, $0, $0
sw $5, 12176($0)
addu $2, $4, $5
nop
lw $3, 1368($0)
nop
nop
nop
lw $5, 124($0)
lw $5, 10724($0)
subu $0, $2, $5
addu $0, $6, $2
lui $3, 33369
sw $2, 3636($0)
subu $6, $2, $4
subu $4, $5, $5
sw $4, 9364($0)
nop
nop
ori $4, $2, 723
lw $0, 1612($0)
addu $5, $4, $2
sw $0, 4692($0)
ori $6, $2, 7101
nop
addu $5, $0, $3
lw $2, 2256($0)
ori $2, $0, 43618
addu $0, $5, $3
nop
nop
addu $0, $2, $0
sw $2, 10612($0)
nop
sw $0, 7228($0)
beq $2, $2, beqFront_19
nop
addu $2, $5, $5
nop
ori $4, $2, 56325
sw $2, 5624($0)
lw $4, 4044($0)
ori $3, $3, 40834
nop
nop
nop
lui $2, 63915
addu $5, $3, $5
ori $4, $4, 43981
lui $0, 64815
subu $5, $3, $5
nop
addu $4, $6, $6
sw $4, 10412($0)
lw $5, 5636($0)
nop
nop
subu $4, $4, $5
addu $5, $3, $6
ori $6, $0, 28710
nop
nop
addu $2, $2, $6
subu $3, $4, $2
subu $6, $5, $3
subu $0, $3, $4
nop
beqFront_19:
lui $0, 42109
lui $0, 6609
sw $0, 5940($0)
nop
subu $5, $6, $5
addu $4, $4, $6
lw $2, 11608($0)
nop
sw $2, 5216($0)
addu $3, $2, $0
subu $6, $5, $2
beq $3, $3, beqFront_20
nop
nop
lui $4, 30439
ori $3, $0, 4187
lui $0, 22242
ori $3, $6, 21274
ori $2, $5, 52801
nop
lui $0, 46919
addu $5, $3, $3
addu $6, $3, $6
sw $4, 11400($0)
addu $3, $6, $5
subu $2, $4, $4
nop
ori $5, $2, 53157
addu $3, $0, $3
ori $6, $3, 24231
lui $6, 55351
subu $5, $6, $4
nop
subu $0, $0, $6
nop
lw $3, 11192($0)
nop
lui $3, 54145
ori $4, $6, 59650
ori $2, $0, 13191
nop
subu $0, $3, $3
addu $2, $2, $2
lw $3, 10888($0)
subu $3, $4, $5
addu $2, $6, $3
nop
beqFront_20:
nop
lui $3, 24713
lui $6, 30553
lw $5, 4568($0)
sw $5, 11508($0)
sw $5, 10076($0)
lui $2, 47392
nop
subu $4, $2, $3
ori $2, $0, 44095
lui $2, 56783
lui $3, 25541
addu $0, $3, $6
subu $5, $6, $3
lw $4, 9740($0)
nop
ori $2, $6, 24247
lui $5, 3710
lui $0, 53757
ori $3, $2, 62843
sw $0, 9080($0)
lw $2, 6956($0)
ori $4, $3, 46177
sw $5, 11280($0)
addu $0, $6, $3
sw $6, 2708($0)
lui $6, 55838
addu $0, $2, $4
subu $3, $2, $2
nop
sw $5, 11908($0)
nop
lw $4, 7532($0)
nop
lw $5, 868($0)
lw $2, 7152($0)
nop
addu $4, $3, $0
nop
nop
addu $0, $5, $3
nop
subu $2, $4, $6
nop
sw $5, 804($0)
lui $0, 35079
ori $6, $3, 21445
lui $4, 55603
nop
subu $0, $0, $6
addu $6, $2, $2
addu $4, $6, $3
subu $6, $4, $5
lui $4, 47937
nop
lw $4, 7768($0)
lw $0, 5420($0)
beq $2, $4, beqFront_21
nop
subu $5, $5, $5
nop
nop
ori $5, $3, 45838
lw $2, 96($0)
lui $4, 63755
beqFront_21:
lw $4, 8524($0)
sw $3, 10908($0)
addu $2, $4, $3
sw $2, 8200($0)
ori $0, $5, 53157
lw $5, 10440($0)
addu $2, $0, $6
ori $6, $3, 2612
lui $4, 31123
lui $5, 25613
lui $2, 9335
nop
nop
lui $5, 28295
addu $5, $0, $4
sw $5, 8260($0)
beq $4, $5, beqFront_22
nop
sw $3, 7416($0)
nop
ori $0, $4, 42919
sw $5, 12196($0)
ori $3, $4, 4873
lw $3, 1968($0)
nop
nop
ori $4, $6, 124
lui $3, 27213
nop
sw $0, 12020($0)
addu $0, $6, $0
nop
sw $5, 5508($0)
beqFront_22:
beq $2, $0, beqFront_23
nop
ori $5, $3, 22022
subu $6, $5, $6
nop
ori $6, $2, 33020
subu $0, $4, $0
subu $6, $0, $3
sw $3, 668($0)
nop
subu $4, $6, $0
nop
lw $3, 1988($0)
addu $5, $6, $4
nop
addu $6, $6, $5
nop
lw $2, 6540($0)
addu $5, $5, $6
nop
subu $2, $4, $0
subu $5, $6, $4
nop
lui $3, 20868
subu $5, $4, $5
sw $4, 9232($0)
addu $2, $4, $4
lw $2, 3424($0)
lw $5, 7220($0)
nop
lui $0, 38538
sw $4, 2360($0)
beqFront_23:
nop
sw $5, 6940($0)
sw $5, 10516($0)
nop
lui $3, 5219
sw $4, 9828($0)
subu $2, $6, $5
lw $4, 3860($0)
nop
ori $4, $0, 48409
sw $3, 3452($0)
nop
addu $6, $4, $3
beq $2, $3, beqFront_24
nop
subu $6, $3, $2
nop
sw $2, 10532($0)
subu $6, $0, $2
lui $3, 25801
beqFront_24:
