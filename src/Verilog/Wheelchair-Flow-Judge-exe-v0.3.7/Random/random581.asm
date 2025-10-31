lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 3367
ori $1, $1, 31368
subu $2, $0, $1
ori $3, $0, 43118
lui $1, 25566
ori $1, $1, 6331
addu $4, $0, $1
lui $1, 25812
ori $1, $1, 39170
addu $5, $0, $1
ori $6, $0, 31615
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $4, $5, $0
jr $ra
nop
start:
nop
jal jalBack_0
nop
ori $5, $0, 36902
nop
nop
sw $6, 3940($0)
nop
addu $3, $6, $5
sw $2, 672($0)
lw $2, 4432($0)
nop
subu $2, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 1852($0)
lw $3, 4200($0)
nop
nop
lui $6, 16481
lw $2, 8736($0)
nop
lui $6, 44236
nop
ori $2, $6, 19195
subu $3, $5, $4
lw $4, 4844($0)
nop
lui $2, 592
addu $4, $6, $5
ori $5, $3, 10043
subu $3, $0, $2
ori $4, $6, 17340
beq $3, $5, beqFront_0
nop
lw $4, 10252($0)
addu $6, $3, $4
addu $2, $0, $0
lui $5, 21504
addu $5, $2, $2
nop
addu $0, $6, $3
lui $2, 49252
addu $2, $3, $5
lw $0, 4036($0)
ori $5, $2, 36756
lui $5, 60406
beqFront_0:
lui $6, 359
nop
beq $0, $3, beqFront_1
nop
sw $6, 8768($0)
lw $3, 7228($0)
nop
lui $5, 21402
addu $2, $3, $2
nop
beqFront_1:
addu $3, $3, $0
lui $5, 29943
nop
sw $4, 5256($0)
nop
nop
subu $6, $3, $5
lw $0, 5856($0)
sw $0, 6780($0)
addu $5, $5, $2
lw $2, 10840($0)
ori $0, $5, 49870
lw $6, 3408($0)
lw $4, 10544($0)
subu $2, $3, $3
lw $4, 80($0)
nop
subu $4, $3, $2
beq $3, $0, beqFront_2
nop
beqFront_2:
lw $0, 10860($0)
beq $6, $4, beqFront_3
nop
nop
nop
nop
lui $6, 38565
ori $6, $3, 54215
addu $2, $2, $6
lw $6, 2428($0)
subu $5, $5, $3
lw $6, 9312($0)
ori $3, $5, 5168
nop
lui $3, 51765
subu $2, $6, $6
addu $0, $4, $0
nop
sw $5, 1544($0)
beqFront_3:
ori $4, $5, 26194
subu $2, $4, $4
nop
sw $5, 2260($0)
sw $5, 1576($0)
subu $3, $3, $5
nop
nop
sw $4, 2680($0)
nop
sw $4, 11300($0)
lw $5, 6276($0)
beq $0, $4, beqFront_4
nop
lw $5, 508($0)
ori $6, $6, 62600
ori $3, $5, 5203
ori $2, $6, 6198
sw $5, 11708($0)
addu $0, $3, $4
lw $5, 4500($0)
sw $5, 5224($0)
addu $2, $3, $2
nop
lui $6, 23840
lui $2, 56612
lw $6, 9420($0)
nop
addu $5, $0, $4
subu $0, $0, $3
beqFront_4:
nop
lw $0, 9880($0)
nop
lw $3, 11180($0)
nop
lw $0, 11048($0)
nop
ori $3, $4, 11879
lw $3, 7080($0)
nop
addu $0, $0, $4
lw $2, 2800($0)
nop
lui $4, 53059
lw $0, 7096($0)
subu $5, $6, $3
sw $3, 904($0)
sw $3, 2640($0)
addu $4, $6, $2
nop
lui $5, 38744
nop
subu $3, $3, $4
addu $5, $4, $0
lw $6, 5556($0)
addu $6, $6, $2
nop
addu $5, $6, $6
ori $2, $5, 5166
nop
nop
sw $4, 1760($0)
nop
subu $2, $3, $0
sw $0, 6572($0)
subu $0, $2, $2
addu $4, $0, $4
ori $5, $5, 7812
lui $4, 48092
ori $4, $6, 27107
sw $3, 4504($0)
nop
nop
addu $3, $3, $2
nop
sw $6, 4580($0)
lw $0, 2204($0)
subu $3, $2, $6
nop
ori $3, $2, 40206
lw $5, 11392($0)
addu $0, $0, $4
lw $4, 3876($0)
ori $5, $4, 23350
nop
nop
subu $0, $6, $5
sw $2, 4828($0)
nop
lw $2, 1896($0)
nop
nop
subu $5, $4, $5
beq $5, $0, beqFront_5
nop
sw $0, 10024($0)
nop
nop
sw $6, 4136($0)
ori $3, $6, 11538
subu $5, $3, $6
ori $2, $0, 11678
nop
nop
ori $0, $5, 27689
subu $5, $2, $6
addu $2, $6, $6
nop
nop
nop
lw $6, 5252($0)
nop
subu $0, $6, $6
ori $5, $5, 41277
sw $4, 1724($0)
sw $5, 8988($0)
nop
subu $2, $4, $2
nop
addu $6, $5, $0
nop
beqFront_5:
lui $4, 60857
nop
lui $3, 5065
sw $3, 12220($0)
subu $6, $2, $4
sw $2, 10240($0)
nop
nop
lw $4, 1720($0)
addu $2, $3, $6
addu $5, $2, $2
lui $5, 19181
sw $2, 5880($0)
nop
addu $4, $6, $2
lui $0, 34158
subu $6, $0, $3
nop
nop
nop
sw $0, 9152($0)
nop
nop
beq $0, $3, beqFront_6
nop
nop
ori $2, $2, 6872
nop
lui $3, 25641
nop
lui $3, 3819
nop
nop
lui $4, 33766
sw $6, 7136($0)
ori $4, $5, 31597
subu $3, $4, $0
nop
addu $6, $6, $2
lui $4, 8968
subu $6, $3, $2
sw $2, 4328($0)
addu $0, $5, $5
ori $6, $6, 24926
addu $2, $4, $6
ori $6, $5, 44087
lui $0, 19032
beqFront_6:
lw $0, 1340($0)
sw $6, 11204($0)
nop
ori $4, $4, 36710
nop
nop
lw $3, 572($0)
nop
lw $5, 9292($0)
addu $4, $3, $6
lui $4, 24734
ori $2, $0, 14085
sw $5, 4092($0)
nop
subu $6, $3, $0
nop
lui $2, 63855
nop
nop
ori $0, $5, 30771
subu $4, $2, $2
nop
lui $2, 47081
subu $6, $0, $5
addu $3, $5, $5
sw $3, 2396($0)
sw $2, 6376($0)
lw $5, 6472($0)
ori $4, $0, 35704
subu $6, $0, $2
lw $0, 2684($0)
nop
lw $2, 11412($0)
nop
sw $2, 2580($0)
nop
nop
nop
beq $6, $4, beqFront_7
nop
beqFront_7:
addu $6, $3, $3
ori $4, $4, 39635
sw $3, 10520($0)
beq $3, $4, beqFront_8
nop
sw $0, 5452($0)
lui $2, 56471
subu $2, $0, $5
addu $0, $6, $0
nop
nop
nop
ori $2, $2, 18193
nop
lui $6, 11415
lw $2, 9452($0)
nop
sw $4, 6988($0)
addu $3, $4, $0
sw $0, 580($0)
ori $3, $3, 58110
lui $4, 64222
subu $0, $5, $5
nop
subu $3, $5, $6
lui $4, 35171
nop
beqFront_8:
nop
lui $4, 6277
beq $4, $4, beqFront_9
nop
lw $3, 4444($0)
addu $3, $0, $0
sw $3, 6632($0)
subu $5, $3, $5
sw $3, 6560($0)
subu $4, $6, $6
lw $2, 10584($0)
addu $6, $5, $3
addu $6, $0, $3
subu $3, $0, $4
lw $3, 2776($0)
addu $0, $4, $5
lw $4, 308($0)
beqFront_9:
addu $5, $3, $3
beq $2, $0, beqFront_10
nop
lw $0, 12116($0)
subu $0, $5, $2
nop
nop
subu $3, $4, $5
addu $2, $6, $3
addu $3, $5, $2
lui $3, 22612
sw $6, 2536($0)
lui $5, 10048
lui $5, 6735
subu $0, $5, $0
subu $2, $0, $3
lui $4, 31495
nop
nop
ori $6, $3, 37486
beqFront_10:
nop
nop
beq $6, $3, beqFront_11
nop
subu $2, $5, $5
nop
ori $6, $4, 57128
nop
sw $6, 9196($0)
subu $2, $2, $6
nop
addu $2, $0, $3
ori $2, $3, 8125
lui $3, 13247
nop
addu $4, $6, $6
beqFront_11:
lw $6, 8340($0)
beq $4, $0, beqFront_12
nop
ori $4, $2, 46499
nop
subu $4, $0, $2
addu $4, $2, $3
sw $2, 7592($0)
nop
sw $6, 5572($0)
sw $6, 1300($0)
nop
addu $5, $3, $6
lw $3, 224($0)
subu $5, $5, $4
sw $2, 7760($0)
addu $3, $2, $0
lui $2, 54101
lui $4, 27904
beqFront_12:
lui $5, 50310
lui $5, 17107
nop
lui $3, 9614
ori $6, $5, 15288
nop
lw $6, 9636($0)
subu $4, $6, $2
lui $4, 51719
ori $2, $0, 40949
subu $5, $2, $6
addu $0, $3, $4
sw $3, 6116($0)
ori $4, $0, 20261
ori $4, $2, 44079
nop
lui $0, 63238
lw $3, 8696($0)
sw $5, 9176($0)
sw $0, 3992($0)
nop
ori $6, $2, 18461
addu $0, $4, $5
ori $3, $5, 40043
subu $5, $4, $2
lw $5, 11276($0)
nop
subu $2, $3, $3
lw $3, 7252($0)
subu $2, $3, $5
ori $0, $0, 20887
lw $3, 6484($0)
addu $3, $6, $4
beq $3, $5, beqFront_13
nop
lui $4, 17092
addu $5, $2, $0
ori $4, $4, 35897
nop
lui $0, 12160
nop
nop
sw $4, 12160($0)
lw $4, 5208($0)
ori $3, $3, 59114
lui $2, 4231
sw $5, 10944($0)
sw $0, 8936($0)
lui $3, 57665
nop
lui $0, 52509
beqFront_13:
nop
lui $3, 56074
sw $5, 10872($0)
subu $3, $3, $5
addu $6, $3, $5
nop
lui $0, 5694
ori $5, $3, 2429
nop
lui $2, 35277
sw $4, 12156($0)
sw $2, 4188($0)
nop
lw $2, 1584($0)
lui $0, 5888
ori $2, $6, 54236
ori $3, $4, 14428
lw $3, 2216($0)
sw $2, 3572($0)
lui $3, 1116
ori $0, $0, 55533
subu $4, $6, $6
sw $4, 5412($0)
sw $5, 2896($0)
subu $6, $5, $4
lw $5, 10168($0)
lw $2, 4748($0)
nop
lui $4, 54244
lui $4, 17383
subu $6, $4, $5
sw $0, 1012($0)
nop
ori $4, $5, 41379
subu $5, $3, $3
ori $3, $2, 39644
ori $2, $3, 21592
lw $2, 7088($0)
ori $3, $3, 28049
nop
lui $0, 17283
nop
lw $4, 1496($0)
sw $5, 2828($0)
lw $2, 1936($0)
lui $5, 31612
lw $6, 9164($0)
subu $3, $0, $5
nop
lui $2, 31814
sw $0, 1576($0)
lui $0, 24228
lui $6, 12203
addu $6, $0, $0
addu $6, $4, $5
sw $5, 556($0)
nop
lui $3, 49400
beq $0, $3, beqFront_14
nop
subu $2, $5, $0
nop
lw $4, 10108($0)
nop
subu $4, $2, $4
subu $4, $0, $2
lui $4, 21275
nop
lui $5, 9916
nop
nop
lw $5, 404($0)
lw $5, 12204($0)
lw $4, 928($0)
lw $0, 4652($0)
lui $3, 38268
sw $0, 11800($0)
nop
addu $0, $4, $3
ori $6, $2, 48020
subu $2, $3, $0
lw $0, 5992($0)
addu $3, $6, $4
sw $6, 10912($0)
sw $3, 8544($0)
lw $5, 3076($0)
ori $4, $2, 8656
ori $6, $0, 41822
lui $2, 6337
addu $0, $5, $2
lui $3, 41656
beqFront_14:
beq $6, $4, beqFront_15
nop
subu $6, $5, $3
sw $2, 10408($0)
sw $0, 10876($0)
addu $2, $3, $0
nop
lw $5, 480($0)
subu $0, $2, $4
nop
lui $3, 49555
sw $0, 5764($0)
lw $4, 10992($0)
nop
lui $6, 5454
addu $6, $0, $3
lui $3, 46722
lw $4, 3596($0)
beqFront_15:
ori $4, $6, 15327
nop
lui $2, 40141
subu $5, $4, $4
nop
ori $6, $0, 8335
lui $2, 65278
beq $3, $6, beqFront_16
nop
sw $0, 4448($0)
addu $0, $3, $6
ori $0, $3, 64040
subu $6, $0, $5
addu $6, $6, $0
nop
beqFront_16:
sw $6, 11016($0)
nop
sw $0, 11428($0)
sw $5, 1008($0)
ori $2, $2, 3851
nop
subu $5, $0, $6
subu $2, $5, $4
lui $0, 46745
nop
subu $3, $3, $4
nop
ori $4, $5, 25691
lw $4, 4168($0)
nop
sw $5, 3316($0)
subu $0, $4, $3
ori $4, $2, 36006
addu $2, $3, $6
lui $3, 36798
lw $0, 6692($0)
nop
subu $5, $0, $5
lw $5, 2020($0)
addu $6, $6, $2
addu $5, $5, $0
ori $2, $3, 61055
lui $5, 63381
sw $3, 8056($0)
addu $2, $6, $3
sw $2, 12136($0)
nop
sw $3, 7704($0)
subu $2, $3, $6
sw $3, 8604($0)
nop
beq $5, $2, beqFront_17
nop
nop
sw $2, 2408($0)
ori $6, $4, 22437
sw $0, 12096($0)
ori $2, $6, 3415
nop
lw $5, 6948($0)
addu $5, $2, $0
subu $5, $3, $6
nop
ori $3, $3, 28224
ori $3, $6, 12253
lui $3, 32699
addu $6, $3, $5
sw $2, 8552($0)
nop
lw $6, 11064($0)
subu $2, $2, $3
nop
nop
sw $0, 11904($0)
ori $6, $5, 34761
sw $0, 10128($0)
ori $2, $6, 17003
subu $2, $6, $2
subu $4, $3, $2
sw $4, 6064($0)
sw $6, 9320($0)
lw $4, 3740($0)
lw $2, 808($0)
sw $6, 11120($0)
lw $2, 1440($0)
lui $4, 12240
nop
beqFront_17:
nop
sw $0, 6288($0)
subu $4, $2, $0
lw $2, 6604($0)
lw $2, 3360($0)
lui $4, 63165
addu $3, $3, $0
nop
subu $4, $6, $5
ori $4, $4, 12669
ori $4, $3, 29057
lw $4, 10092($0)
ori $0, $3, 20319
lw $2, 5596($0)
subu $0, $3, $2
addu $4, $2, $5
sw $4, 4724($0)
lui $0, 22671
nop
sw $6, 9216($0)
addu $2, $4, $0
lw $2, 1512($0)
subu $3, $0, $3
addu $5, $0, $3
nop
lw $5, 6484($0)
nop
subu $5, $6, $6
lw $5, 184($0)
addu $3, $6, $4
subu $6, $5, $2
subu $6, $3, $5
ori $4, $3, 59138
sw $0, 11432($0)
addu $2, $4, $6
nop
lw $5, 8876($0)
nop
lw $6, 6908($0)
lw $0, 8916($0)
beq $3, $5, beqFront_18
nop
addu $4, $0, $5
sw $4, 3636($0)
sw $4, 9208($0)
ori $4, $5, 12138
ori $4, $5, 59814
subu $6, $0, $4
nop
sw $6, 10836($0)
subu $2, $5, $5
ori $2, $4, 40692
ori $0, $0, 44300
nop
lui $6, 14787
nop
addu $3, $2, $6
nop
nop
ori $5, $4, 47150
subu $2, $6, $6
subu $6, $3, $6
lw $5, 9760($0)
lui $0, 61716
beqFront_18:
nop
nop
ori $6, $4, 41400
nop
nop
nop
nop
addu $0, $3, $6
nop
lui $4, 48083
ori $6, $6, 12637
addu $2, $0, $6
ori $2, $5, 33024
sw $2, 1788($0)
nop
addu $0, $3, $3
beq $0, $4, beqFront_19
nop
nop
addu $3, $4, $0
nop
ori $2, $0, 2334
nop
nop
ori $0, $3, 43
lui $5, 35154
sw $3, 7884($0)
subu $4, $4, $0
lw $3, 1420($0)
ori $3, $3, 439
nop
nop
addu $6, $4, $2
lw $2, 11624($0)
nop
nop
ori $4, $3, 15510
sw $3, 5640($0)
nop
subu $2, $2, $6
lui $4, 35921
subu $4, $4, $4
addu $0, $6, $4
sw $0, 7860($0)
nop
nop
nop
subu $2, $3, $6
nop
sw $3, 104($0)
beqFront_19:
subu $2, $3, $2
subu $6, $0, $4
lui $5, 33947
addu $2, $0, $6
lw $2, 7540($0)
beq $2, $0, beqFront_20
nop
nop
addu $0, $5, $0
subu $6, $3, $6
nop
sw $3, 11552($0)
ori $0, $4, 41613
nop
nop
subu $5, $6, $2
addu $6, $2, $2
subu $2, $2, $5
lui $4, 22734
lui $3, 29153
sw $4, 2736($0)
ori $3, $5, 30010
sw $6, 7968($0)
nop
nop
subu $2, $0, $5
addu $6, $5, $6
subu $5, $6, $5
ori $5, $6, 55099
lui $4, 46862
lui $5, 41474
lw $2, 4432($0)
sw $2, 2876($0)
lui $0, 14179
nop
lw $4, 6220($0)
ori $4, $2, 21738
ori $5, $6, 34068
lw $3, 7796($0)
ori $5, $6, 5150
subu $2, $3, $3
lui $2, 14952
nop
nop
beqFront_20:
ori $0, $4, 53208
ori $2, $4, 50639
sw $4, 1148($0)
sw $3, 9000($0)
lui $3, 8236
lw $3, 1360($0)
nop
lui $0, 54359
ori $4, $2, 53820
addu $6, $2, $6
lui $5, 30110
subu $0, $3, $6
subu $4, $6, $5
nop
nop
sw $3, 10012($0)
nop
lui $5, 28514
nop
sw $0, 8472($0)
sw $0, 11660($0)
nop
addu $3, $4, $2
subu $5, $4, $4
ori $4, $4, 17859
subu $5, $2, $6
lui $5, 65395
lui $4, 43539
sw $6, 1240($0)
subu $6, $2, $6
nop
subu $0, $5, $5
ori $6, $2, 17309
nop
lui $0, 35481
lui $3, 49318
subu $2, $2, $4
sw $0, 1536($0)
ori $2, $4, 61705
lui $2, 14511
beq $6, $6, beqFront_21
nop
subu $5, $6, $6
nop
nop
nop
nop
addu $5, $6, $6
lw $6, 3596($0)
lw $4, 6192($0)
lw $5, 12004($0)
lw $6, 4780($0)
lui $3, 31023
beqFront_21:
addu $5, $3, $0
lw $4, 612($0)
nop
nop
nop
sw $0, 3200($0)
sw $0, 8($0)
addu $4, $3, $6
beq $5, $3, beqFront_22
nop
addu $4, $5, $4
lw $0, 9164($0)
nop
lui $4, 12484
beqFront_22:
ori $6, $5, 61576
lui $4, 22560
addu $4, $6, $3
lui $5, 56120
nop
sw $5, 11976($0)
nop
nop
subu $3, $2, $2
nop
addu $6, $3, $3
sw $2, 3916($0)
subu $5, $2, $4
lw $4, 5940($0)
addu $4, $2, $5
subu $4, $3, $5
nop
addu $6, $6, $2
nop
subu $6, $6, $6
nop
addu $3, $4, $6
addu $2, $6, $6
sw $6, 10092($0)
sw $6, 11236($0)
sw $4, 11868($0)
nop
addu $4, $5, $0
lw $0, 6904($0)
lui $0, 6968
addu $6, $0, $2
nop
lui $5, 47276
nop
ori $5, $4, 37268
nop
subu $0, $0, $3
lui $5, 61470
sw $3, 904($0)
subu $2, $5, $0
nop
sw $4, 884($0)
lui $3, 33893
ori $2, $0, 13140
nop
