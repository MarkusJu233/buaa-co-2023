ori $0, $0, 50204
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 59978
lui $1, 32498
ori $1, $1, 32103
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 19426
ori $1, $1, 21086
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 2612($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $2, 25344
subu $3, $4, $2
jr $ra
nop
start:
ori $0, $4, 45695
lui $4, 26202
lui $5, 53065
jal jalBack_0
nop
lui $6, 28655
addu $5, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 64165
lw $3, 11688($0)
nop
nop
sw $3, 10776($0)
lw $6, 744($0)
sw $0, 10132($0)
jal jalBack_1
nop
subu $2, $2, $5
lui $6, 46754
sw $6, 7028($0)
lw $5, 9672($0)
nop
sw $3, 9632($0)
addu $4, $0, $0
addu $2, $4, $0
subu $2, $4, $0
sw $6, 2660($0)
beq $5, $4, beqFront_0
nop
sw $0, 2376($0)
addu $5, $6, $6
ori $4, $3, 56044
beqFront_0:
nop
nop
nop
sw $3, 7192($0)
beq $2, $3, beqFront_1
nop
addu $0, $2, $0
ori $2, $6, 3035
beqFront_1:
lw $5, 3520($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $2, $5
nop
lw $6, 11780($0)
addu $4, $0, $2
nop
subu $6, $6, $4
lui $2, 14987
nop
beq $5, $4, beqFront_2
nop
ori $2, $4, 41533
sw $0, 9800($0)
subu $3, $0, $3
lw $6, 2632($0)
lw $5, 12248($0)
lui $4, 5348
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $3, 6708($0)
nop
lui $4, 54692
nop
lui $4, 5405
lw $3, 3744($0)
nop
lui $5, 64417
ori $2, $4, 59437
addu $5, $4, $4
subu $0, $3, $4
lw $0, 2292($0)
ori $2, $0, 31053
beqFront_2:
lui $3, 36508
beq $4, $3, beqFront_3
nop
ori $2, $4, 4910
lw $0, 1032($0)
ori $4, $4, 57629
subu $5, $3, $3
nop
sw $5, 10916($0)
sw $5, 4328($0)
sw $3, 2616($0)
lui $4, 64122
addu $6, $0, $6
nop
beqFront_3:
lw $0, 5492($0)
ori $4, $0, 39416
lui $2, 62989
ori $6, $6, 22171
nop
nop
nop
lui $6, 36997
nop
nop
sw $0, 2768($0)
addu $6, $0, $0
subu $2, $4, $2
addu $4, $4, $4
addu $4, $5, $5
addu $3, $4, $3
lw $6, 3116($0)
addu $2, $5, $4
subu $4, $5, $2
lw $4, 7780($0)
lw $5, 8660($0)
ori $0, $6, 21650
sw $4, 10252($0)
nop
subu $6, $3, $3
subu $0, $2, $6
lui $3, 38086
ori $3, $0, 5307
nop
sw $5, 4952($0)
nop
subu $3, $6, $0
subu $6, $4, $6
subu $6, $2, $4
nop
sw $6, 10396($0)
nop
sw $5, 9036($0)
subu $6, $2, $4
lui $5, 23375
sw $0, 652($0)
subu $4, $2, $5
lw $0, 5428($0)
subu $3, $5, $0
ori $0, $2, 4846
lw $2, 2992($0)
lui $5, 37416
sw $2, 7136($0)
nop
addu $0, $2, $0
subu $2, $0, $6
lui $5, 61277
addu $0, $4, $3
sw $6, 632($0)
nop
beq $5, $4, beqFront_4
nop
beqFront_4:
lw $6, 9212($0)
subu $2, $6, $4
ori $6, $5, 8248
nop
nop
ori $4, $2, 7871
ori $0, $3, 57831
nop
lw $4, 4180($0)
sw $4, 2780($0)
sw $3, 5836($0)
lw $3, 11796($0)
lui $3, 12329
subu $4, $5, $5
addu $3, $4, $0
lw $0, 7616($0)
nop
subu $4, $3, $0
sw $5, 11920($0)
subu $3, $2, $3
lw $0, 1432($0)
addu $0, $4, $0
ori $2, $6, 12970
lw $3, 2688($0)
lui $4, 54124
sw $2, 10452($0)
lui $5, 12916
beq $3, $3, beqFront_5
nop
subu $5, $2, $5
ori $2, $6, 45520
addu $3, $3, $0
addu $4, $6, $0
nop
lw $3, 11752($0)
subu $3, $0, $4
lw $6, 1896($0)
lui $4, 48677
sw $4, 6824($0)
lui $6, 53284
lw $4, 11352($0)
nop
lw $0, 5444($0)
nop
nop
nop
beqFront_5:
nop
addu $4, $4, $0
beq $6, $4, beqFront_6
nop
subu $4, $4, $0
lui $0, 53170
lw $2, 4644($0)
lw $5, 6068($0)
nop
addu $3, $3, $2
lw $2, 496($0)
beqFront_6:
lw $6, 1576($0)
nop
ori $3, $4, 56958
addu $3, $6, $6
lw $0, 6628($0)
subu $4, $6, $2
addu $5, $2, $3
addu $2, $5, $6
subu $4, $0, $6
subu $4, $2, $3
nop
addu $4, $6, $2
subu $6, $2, $0
addu $6, $4, $0
sw $2, 11576($0)
nop
lw $6, 1436($0)
sw $0, 2056($0)
lui $3, 37130
ori $3, $0, 4605
lw $6, 544($0)
sw $3, 2512($0)
addu $4, $5, $3
beq $4, $6, beqFront_7
nop
subu $2, $2, $6
nop
addu $2, $2, $0
nop
addu $4, $4, $4
ori $5, $6, 6774
sw $5, 11944($0)
sw $0, 9840($0)
sw $6, 5176($0)
subu $0, $2, $0
nop
ori $4, $2, 52681
ori $4, $3, 33980
nop
beqFront_7:
subu $0, $0, $5
lw $4, 668($0)
subu $2, $5, $0
nop
sw $5, 3944($0)
nop
lw $5, 1872($0)
sw $4, 1552($0)
addu $3, $6, $5
lw $3, 5576($0)
lui $0, 59260
lw $3, 8580($0)
sw $6, 11452($0)
ori $2, $4, 53621
subu $6, $0, $6
nop
nop
addu $5, $5, $5
nop
lw $0, 7712($0)
lui $6, 14070
ori $4, $5, 20366
lui $4, 10862
nop
lui $2, 11242
nop
lui $0, 46231
lui $6, 17228
nop
nop
subu $2, $3, $2
lw $5, 3700($0)
beq $4, $6, beqFront_8
nop
ori $3, $4, 43992
nop
lw $0, 8024($0)
nop
nop
addu $0, $3, $4
nop
lui $4, 61806
ori $2, $2, 38976
beqFront_8:
lw $6, 2276($0)
addu $6, $4, $2
nop
nop
lui $0, 62841
subu $6, $0, $6
sw $0, 7084($0)
ori $4, $0, 40293
lui $0, 40371
sw $0, 8228($0)
subu $5, $3, $2
nop
addu $5, $0, $6
beq $6, $6, beqFront_9
nop
ori $4, $3, 50
addu $0, $3, $2
addu $6, $3, $5
lui $0, 35702
sw $5, 4096($0)
lw $0, 10580($0)
lui $3, 61504
ori $0, $4, 57508
lui $3, 2213
nop
subu $0, $6, $0
ori $0, $4, 46416
nop
beqFront_9:
subu $4, $5, $0
sw $2, 8660($0)
nop
beq $4, $3, beqFront_10
nop
beqFront_10:
sw $6, 7388($0)
nop
subu $5, $2, $5
nop
nop
nop
sw $6, 2928($0)
addu $3, $5, $5
ori $2, $4, 55718
ori $6, $0, 47311
subu $3, $2, $2
nop
lui $0, 50537
lui $4, 7770
nop
subu $6, $2, $0
sw $4, 11564($0)
lw $0, 6048($0)
subu $0, $5, $0
addu $0, $0, $4
addu $3, $5, $4
subu $5, $2, $5
nop
sw $0, 4648($0)
subu $4, $4, $0
nop
beq $4, $5, beqFront_11
nop
addu $6, $0, $3
lw $5, 2648($0)
nop
addu $6, $6, $2
nop
nop
lui $3, 65495
nop
beqFront_11:
ori $5, $6, 23404
subu $6, $0, $5
addu $2, $3, $6
nop
lw $2, 952($0)
nop
beq $4, $6, beqFront_12
nop
addu $5, $2, $3
nop
lw $5, 9808($0)
sw $4, 1628($0)
subu $3, $2, $3
ori $4, $4, 20038
nop
lw $6, 3604($0)
nop
lui $3, 27144
nop
sw $6, 8064($0)
lw $0, 9580($0)
addu $4, $5, $0
lw $0, 5896($0)
addu $3, $4, $4
lw $2, 12($0)
ori $6, $2, 3834
lui $0, 19415
lw $2, 6292($0)
subu $6, $0, $5
lw $3, 880($0)
addu $4, $5, $3
ori $5, $6, 24443
sw $2, 1724($0)
lw $2, 11188($0)
subu $6, $6, $5
ori $0, $0, 59497
lw $3, 2760($0)
subu $3, $5, $2
subu $0, $5, $6
nop
beqFront_12:
subu $6, $2, $2
addu $5, $6, $3
ori $0, $2, 50236
subu $2, $4, $6
subu $3, $6, $2
lw $3, 10084($0)
sw $5, 6188($0)
lw $4, 892($0)
lui $0, 22515
lw $6, 10216($0)
lui $6, 46397
nop
nop
nop
sw $6, 2632($0)
lw $6, 5756($0)
subu $0, $4, $2
subu $0, $6, $5
lw $2, 1488($0)
nop
subu $5, $5, $6
ori $4, $2, 1243
lui $3, 45690
lw $2, 11468($0)
sw $6, 9120($0)
nop
nop
lw $0, 3700($0)
nop
ori $3, $3, 4542
sw $5, 972($0)
sw $3, 11836($0)
nop
nop
addu $2, $6, $2
ori $2, $2, 39864
ori $4, $6, 50673
beq $5, $0, beqFront_13
nop
lui $4, 64161
addu $4, $6, $6
addu $6, $4, $0
nop
addu $3, $6, $3
sw $0, 11156($0)
nop
ori $3, $0, 32824
addu $3, $4, $2
addu $6, $4, $4
lui $3, 17648
ori $4, $6, 49895
addu $4, $5, $2
lui $2, 40007
ori $3, $3, 48180
addu $2, $6, $3
nop
nop
ori $6, $3, 44591
addu $2, $0, $6
nop
sw $4, 880($0)
beqFront_13:
nop
lw $3, 11476($0)
sw $4, 8000($0)
subu $0, $6, $3
beq $6, $5, beqFront_14
nop
sw $2, 3892($0)
nop
lui $6, 42348
lui $4, 62545
lui $2, 57002
addu $6, $6, $2
addu $0, $3, $4
lui $5, 44572
addu $6, $5, $2
lui $2, 62630
subu $6, $5, $3
sw $3, 2472($0)
lw $6, 6220($0)
lui $6, 15899
lui $2, 15602
subu $6, $2, $3
lui $0, 8425
nop
addu $2, $6, $4
ori $6, $3, 13128
lui $0, 31176
addu $0, $6, $6
sw $4, 8944($0)
sw $5, 2524($0)
lw $5, 3748($0)
nop
nop
addu $2, $3, $6
ori $2, $5, 23736
lw $4, 7232($0)
lw $5, 6472($0)
lui $0, 46319
nop
addu $4, $2, $0
sw $3, 10904($0)
lui $0, 20597
lw $0, 4588($0)
beqFront_14:
subu $5, $3, $3
nop
lw $3, 2080($0)
nop
subu $2, $6, $2
sw $5, 520($0)
addu $6, $3, $0
subu $4, $5, $3
nop
addu $4, $6, $2
lui $6, 26836
addu $5, $5, $6
lw $6, 3796($0)
sw $0, 5632($0)
lui $0, 10415
ori $6, $4, 26538
lw $3, 10012($0)
lui $2, 9232
ori $3, $6, 54437
sw $6, 10256($0)
beq $6, $2, beqFront_15
nop
nop
ori $4, $3, 50535
sw $4, 8852($0)
nop
subu $2, $0, $4
lw $4, 1272($0)
addu $5, $4, $5
addu $4, $2, $6
subu $6, $4, $4
ori $2, $2, 10311
lw $6, 152($0)
nop
lui $6, 58759
sw $4, 8204($0)
addu $3, $0, $6
lui $3, 36185
lw $2, 1076($0)
ori $6, $4, 29107
addu $2, $4, $0
ori $2, $6, 56906
beqFront_15:
ori $3, $0, 31841
beq $6, $2, beqFront_16
nop
ori $3, $3, 32724
subu $2, $6, $3
subu $2, $0, $2
subu $6, $6, $5
sw $2, 6372($0)
nop
ori $0, $2, 11594
lui $3, 56602
lui $4, 21964
addu $6, $0, $6
sw $3, 7932($0)
lw $6, 1264($0)
beqFront_16:
lw $6, 2264($0)
beq $0, $3, beqFront_17
nop
ori $3, $0, 41539
subu $6, $0, $6
addu $4, $2, $2
nop
ori $5, $0, 16791
nop
addu $2, $3, $4
ori $5, $3, 21402
sw $6, 10772($0)
nop
ori $4, $4, 38056
lw $4, 8016($0)
sw $2, 11332($0)
sw $0, 4952($0)
addu $5, $5, $6
lui $4, 53476
ori $3, $3, 3920
ori $0, $5, 9165
ori $2, $3, 59800
nop
sw $6, 11440($0)
addu $4, $2, $3
nop
lui $3, 35916
nop
nop
nop
lui $3, 19795
nop
sw $6, 2320($0)
subu $4, $0, $2
sw $5, 6780($0)
beqFront_17:
addu $2, $3, $0
nop
lw $2, 848($0)
lui $5, 49239
lui $0, 10054
nop
subu $2, $3, $5
lw $2, 10800($0)
sw $5, 116($0)
lui $5, 61882
ori $5, $6, 51899
lw $4, 240($0)
lw $5, 11400($0)
sw $5, 4400($0)
beq $6, $6, beqFront_18
nop
nop
subu $4, $4, $6
beqFront_18:
addu $2, $2, $6
nop
subu $5, $3, $4
nop
addu $2, $4, $5
ori $3, $2, 17132
ori $2, $5, 65064
lw $0, 2632($0)
beq $4, $3, beqFront_19
nop
lw $6, 6912($0)
beqFront_19:
nop
ori $0, $3, 51276
subu $0, $3, $5
ori $3, $5, 4120
nop
beq $3, $0, beqFront_20
nop
nop
ori $0, $0, 25915
beqFront_20:
nop
nop
sw $6, 10744($0)
nop
lui $5, 1999
ori $3, $0, 62232
subu $0, $2, $0
subu $3, $3, $6
subu $6, $2, $5
nop
subu $0, $3, $5
beq $5, $2, beqFront_21
nop
nop
nop
nop
addu $3, $3, $0
addu $5, $5, $0
lui $4, 54885
addu $0, $0, $2
ori $5, $0, 49045
lw $4, 4084($0)
lui $2, 32962
nop
addu $4, $0, $3
lui $0, 58823
lui $6, 45289
lw $2, 976($0)
sw $5, 11968($0)
subu $3, $4, $3
ori $4, $6, 22766
sw $2, 10988($0)
lw $3, 8496($0)
nop
lw $3, 2964($0)
nop
lui $5, 48095
lw $0, 6368($0)
lui $2, 33667
nop
nop
lui $4, 43992
ori $4, $4, 940
sw $3, 11404($0)
nop
ori $4, $6, 28139
nop
ori $0, $3, 55296
lw $5, 10900($0)
sw $5, 1172($0)
ori $2, $4, 31216
subu $6, $3, $2
addu $5, $3, $2
subu $0, $4, $6
ori $6, $3, 22312
addu $5, $2, $2
lui $0, 64932
lui $3, 25581
nop
ori $0, $4, 5704
lui $6, 3041
nop
sw $2, 11876($0)
nop
addu $2, $5, $6
nop
lui $3, 37545
subu $2, $3, $6
lui $5, 44557
lui $0, 3928
lw $0, 5612($0)
sw $4, 12008($0)
subu $4, $3, $0
nop
nop
lui $2, 23987
subu $3, $6, $5
nop
nop
subu $6, $4, $0
beqFront_21:
sw $4, 1424($0)
subu $2, $0, $6
addu $4, $2, $0
nop
beq $0, $5, beqFront_22
nop
ori $2, $3, 54752
addu $5, $4, $5
lw $4, 1152($0)
subu $5, $6, $3
addu $5, $4, $2
ori $0, $3, 42111
beqFront_22:
lui $4, 58728
nop
lw $2, 12036($0)
nop
beq $3, $0, beqFront_23
nop
subu $6, $0, $4
nop
beqFront_23:
lw $4, 11600($0)
ori $0, $6, 2065
lui $5, 48
nop
ori $2, $0, 57661
nop
lw $5, 4116($0)
subu $2, $5, $4
nop
nop
lw $3, 9452($0)
nop
nop
lw $2, 2100($0)
nop
nop
addu $5, $4, $4
sw $0, 9848($0)
subu $5, $2, $4
addu $2, $0, $0
ori $2, $5, 64274
addu $6, $4, $6
beq $0, $2, beqFront_24
nop
lui $6, 53560
nop
lw $4, 5216($0)
ori $5, $5, 57429
nop
subu $4, $3, $4
beqFront_24:
ori $2, $6, 20419
subu $3, $4, $6
lw $3, 548($0)
ori $5, $4, 45363
sw $4, 5860($0)
ori $5, $4, 46615
addu $5, $6, $2
ori $4, $2, 40128
ori $6, $6, 8218
nop
beq $3, $6, beqFront_25
nop
sw $0, 6176($0)
subu $0, $3, $2
nop
nop
addu $0, $3, $2
nop
lw $0, 9232($0)
sw $3, 1600($0)
nop
nop
subu $2, $0, $4
nop
nop
nop
nop
lw $6, 3372($0)
ori $4, $6, 17593
subu $5, $4, $3
nop
ori $3, $5, 9666
sw $4, 8936($0)
nop
sw $6, 6300($0)
nop
lui $4, 28943
beqFront_25:
ori $3, $4, 219
sw $0, 3804($0)
sw $5, 11052($0)
lw $6, 3120($0)
nop
subu $4, $5, $2
sw $0, 5272($0)
lui $2, 26297
nop
lui $6, 61972
addu $0, $6, $3
subu $4, $0, $2
subu $6, $5, $6
ori $5, $0, 57521
addu $0, $5, $0
lw $0, 1280($0)
ori $0, $0, 4465
nop
beq $0, $2, beqFront_26
nop
lui $3, 61240
sw $2, 9252($0)
beqFront_26:
subu $2, $0, $4
nop
sw $3, 5068($0)
subu $5, $6, $5
ori $4, $3, 29392
addu $2, $5, $0
ori $0, $6, 24433
nop
subu $6, $5, $4
nop
addu $2, $5, $4
sw $5, 10124($0)
nop
sw $3, 8604($0)
beq $6, $3, beqFront_27
nop
lw $5, 4748($0)
lw $2, 7512($0)
beqFront_27:
subu $3, $0, $5
ori $2, $2, 18006
lui $3, 42093
nop
sw $5, 4044($0)
sw $2, 3380($0)
nop
subu $4, $3, $3
ori $3, $6, 29873
lw $5, 1676($0)
lui $5, 9342
lw $0, 4824($0)
addu $6, $5, $2
sw $3, 5940($0)
lw $2, 9276($0)
sw $0, 10132($0)
addu $5, $3, $6
addu $4, $2, $5
ori $4, $5, 46528
lw $6, 12220($0)
nop
subu $2, $4, $4
lw $3, 7688($0)
sw $0, 3272($0)
nop
lw $3, 10764($0)
lw $4, 2472($0)
nop
nop
nop
lui $4, 28916
subu $6, $6, $5
addu $5, $3, $2
ori $6, $0, 19772
addu $6, $0, $3
nop
nop
addu $2, $3, $2
ori $0, $0, 18117
subu $0, $0, $0
nop
nop
beq $5, $3, beqFront_28
nop
subu $3, $2, $6
nop
addu $2, $5, $0
subu $6, $6, $3
subu $4, $0, $2
sw $6, 1732($0)
ori $4, $5, 182
lui $4, 17297
sw $4, 6592($0)
subu $6, $4, $5
nop
lw $5, 660($0)
subu $5, $4, $5
nop
lw $2, 9804($0)
addu $6, $3, $2
ori $3, $2, 29724
sw $5, 6524($0)
sw $2, 10012($0)
addu $5, $4, $6
beqFront_28:
lw $2, 4128($0)
addu $3, $5, $0
sw $6, 1332($0)
nop
lui $3, 62945
lw $2, 3064($0)
nop
subu $6, $6, $3
ori $5, $6, 47559
subu $2, $0, $6
subu $4, $4, $6
beq $5, $3, beqFront_29
nop
addu $2, $2, $5
sw $4, 10916($0)
nop
addu $3, $0, $0
nop
sw $3, 3856($0)
sw $0, 340($0)
beqFront_29:
