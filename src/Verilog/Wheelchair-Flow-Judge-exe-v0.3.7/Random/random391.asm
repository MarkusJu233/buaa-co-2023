lui $1, 7981
ori $1, $1, 2501
addu $0, $0, $1
ori $2, $0, 13789
ori $3, $0, 1
ori $4, $0, 0
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32767
ori $1, $1, 31994
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 932($0)
lui $5, 21689
lw $6, 6908($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $6, $4, $5
jr $ra
nop
jalBack_1:
nop
lui $2, 6486
lui $6, 2703
jr $ra
nop
jalBack_2:
subu $6, $3, $6
nop
sw $2, 1372($0)
jr $ra
nop
start:
nop
nop
lw $0, 9300($0)
nop
sw $6, 10036($0)
jal jalBack_0
nop
lui $3, 3466
jal jalBack_1
nop
subu $6, $2, $2
addu $5, $3, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $5, $6
subu $4, $3, $5
subu $2, $6, $6
lui $3, 61080
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
lw $6, 6184($0)
sw $4, 7008($0)
beq $2, $3, beqFront_0
nop
nop
subu $2, $4, $0
nop
nop
subu $5, $2, $4
lw $2, 680($0)
ori $2, $6, 14394
sw $4, 9120($0)
addu $6, $0, $2
ori $4, $2, 62040
ori $4, $4, 12293
ori $2, $5, 25328
lw $2, 4564($0)
nop
addu $3, $5, $6
beqFront_0:
nop
ori $0, $4, 18093
nop
lw $4, 11264($0)
addu $2, $3, $6
lw $3, 11480($0)
beq $2, $6, beqFront_1
nop
nop
subu $0, $6, $5
lw $5, 4276($0)
addu $2, $3, $4
beqFront_1:
ori $2, $3, 36331
addu $4, $0, $5
subu $3, $3, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $6, 1828
subu $6, $0, $3
nop
beq $4, $4, beqFront_2
nop
nop
subu $5, $4, $0
subu $2, $5, $3
subu $4, $3, $3
nop
subu $5, $6, $0
nop
nop
nop
ori $4, $2, 54259
ori $0, $2, 63962
subu $5, $2, $6
subu $0, $0, $4
lw $5, 5224($0)
lui $5, 23613
ori $0, $2, 29753
nop
subu $0, $2, $2
lw $6, 12272($0)
lw $3, 6732($0)
addu $5, $3, $5
addu $4, $0, $0
addu $3, $4, $6
nop
addu $2, $3, $5
ori $6, $2, 21581
sw $2, 2732($0)
nop
sw $2, 10636($0)
ori $2, $5, 38976
lw $2, 5180($0)
nop
lw $5, 9272($0)
ori $2, $0, 30775
nop
sw $2, 3276($0)
ori $3, $3, 64324
subu $4, $2, $4
lw $6, 3188($0)
addu $0, $2, $0
ori $3, $4, 32730
lui $0, 45448
subu $5, $3, $3
beqFront_2:
lui $5, 44930
lui $5, 2339
lw $0, 3452($0)
subu $4, $0, $2
ori $4, $3, 23294
sw $5, 6660($0)
nop
nop
ori $4, $3, 25588
lui $6, 48445
ori $5, $3, 43479
lw $2, 11180($0)
addu $6, $2, $6
addu $5, $3, $3
nop
ori $3, $6, 63866
lw $2, 5496($0)
nop
subu $3, $2, $0
subu $6, $4, $4
nop
lui $6, 44476
subu $2, $5, $0
addu $4, $4, $3
ori $6, $6, 35356
lui $5, 36867
ori $5, $3, 61242
beq $4, $6, beqFront_3
nop
lw $2, 4796($0)
subu $4, $5, $6
lw $6, 1788($0)
sw $3, 1776($0)
lui $5, 47521
addu $4, $2, $5
lui $0, 8930
nop
ori $5, $0, 13768
subu $2, $4, $4
subu $4, $6, $4
addu $5, $0, $2
addu $4, $2, $5
sw $5, 3108($0)
beqFront_3:
ori $6, $5, 28433
subu $2, $4, $2
beq $5, $5, beqFront_4
nop
sw $4, 608($0)
lui $4, 1232
addu $3, $0, $2
nop
ori $5, $2, 27233
lui $5, 59894
lui $2, 13873
lw $5, 2292($0)
sw $0, 4844($0)
subu $2, $0, $2
subu $3, $0, $0
beqFront_4:
sw $5, 84($0)
addu $3, $0, $4
nop
lw $2, 8992($0)
beq $4, $4, beqFront_5
nop
subu $5, $6, $6
beqFront_5:
lw $5, 12260($0)
nop
lui $5, 4029
beq $4, $6, beqFront_6
nop
sw $4, 3376($0)
nop
addu $4, $4, $5
subu $0, $6, $6
nop
sw $2, 9512($0)
ori $5, $2, 23794
nop
sw $3, 1708($0)
lui $5, 23730
subu $6, $0, $0
sw $5, 8552($0)
ori $3, $2, 62625
nop
addu $4, $0, $6
addu $0, $6, $3
ori $3, $6, 8997
subu $6, $6, $5
beqFront_6:
beq $0, $2, beqFront_7
nop
lw $3, 236($0)
nop
nop
ori $2, $5, 24917
lw $4, 536($0)
subu $6, $4, $2
beqFront_7:
sw $2, 40($0)
lw $2, 3032($0)
subu $6, $0, $2
ori $2, $0, 4372
lw $0, 2948($0)
addu $4, $3, $5
subu $5, $6, $3
sw $2, 8512($0)
ori $0, $3, 64804
lw $3, 11376($0)
lui $3, 20480
lui $3, 11943
nop
sw $0, 8228($0)
ori $0, $6, 2887
nop
addu $6, $4, $4
subu $3, $0, $5
nop
nop
lui $6, 45826
lui $0, 55651
lw $6, 3928($0)
ori $3, $3, 62000
nop
lw $6, 11604($0)
nop
nop
subu $0, $2, $0
beq $3, $6, beqFront_8
nop
beqFront_8:
subu $6, $3, $0
subu $4, $5, $2
subu $2, $0, $4
sw $4, 572($0)
subu $0, $5, $5
ori $0, $2, 13968
sw $4, 4340($0)
subu $2, $3, $0
lw $2, 8384($0)
ori $6, $5, 57922
lui $4, 22058
ori $2, $0, 26437
lw $4, 608($0)
lui $3, 53112
lui $6, 38688
nop
nop
lw $6, 10320($0)
addu $0, $0, $0
sw $4, 1776($0)
subu $4, $5, $6
sw $6, 12016($0)
lw $4, 4048($0)
addu $6, $2, $2
ori $5, $6, 45475
lui $5, 45596
subu $4, $4, $4
nop
sw $2, 5228($0)
nop
nop
lui $0, 40209
beq $6, $5, beqFront_9
nop
lw $2, 1712($0)
lw $2, 10508($0)
nop
ori $2, $0, 53552
sw $0, 328($0)
nop
ori $5, $4, 60270
sw $6, 7272($0)
nop
subu $6, $4, $6
addu $6, $2, $0
beqFront_9:
lui $2, 28170
lw $2, 9468($0)
sw $6, 2948($0)
addu $2, $6, $5
nop
ori $0, $2, 9863
sw $6, 12280($0)
nop
beq $3, $2, beqFront_10
nop
addu $4, $0, $4
lw $2, 3160($0)
subu $5, $6, $0
addu $5, $5, $5
nop
sw $2, 12044($0)
nop
sw $4, 10448($0)
subu $3, $2, $6
nop
beqFront_10:
sw $0, 732($0)
lui $5, 33300
nop
addu $2, $2, $5
subu $4, $4, $5
beq $4, $2, beqFront_11
nop
addu $2, $3, $3
ori $0, $6, 47034
nop
sw $2, 2348($0)
ori $5, $5, 16521
lui $4, 33071
subu $5, $5, $0
lui $3, 58050
addu $4, $0, $0
beqFront_11:
subu $0, $0, $5
nop
nop
nop
addu $4, $4, $4
sw $5, 1820($0)
addu $3, $0, $2
subu $0, $0, $4
lw $4, 1536($0)
beq $3, $3, beqFront_12
nop
lui $5, 55991
sw $5, 852($0)
addu $4, $3, $6
nop
addu $5, $5, $0
ori $0, $3, 56951
sw $4, 9856($0)
sw $3, 8340($0)
addu $4, $5, $4
lw $3, 2416($0)
nop
subu $2, $4, $5
lw $4, 396($0)
ori $3, $2, 11917
nop
subu $4, $5, $2
addu $0, $0, $4
sw $0, 8192($0)
nop
addu $2, $4, $6
nop
lui $3, 44033
addu $5, $4, $5
lui $3, 33256
lui $6, 13530
subu $0, $5, $6
lui $4, 62061
subu $5, $6, $5
sw $3, 1800($0)
sw $4, 5424($0)
lw $4, 10828($0)
subu $3, $2, $2
nop
nop
addu $4, $0, $5
lui $0, 58359
nop
lui $3, 59578
nop
ori $4, $3, 57938
addu $0, $4, $4
addu $2, $4, $3
nop
sw $5, 8300($0)
subu $0, $3, $4
addu $2, $5, $5
nop
nop
nop
subu $2, $3, $5
sw $0, 1264($0)
lui $3, 27154
sw $3, 11876($0)
subu $0, $4, $6
addu $2, $2, $5
sw $4, 7504($0)
nop
subu $6, $0, $5
addu $2, $2, $0
beqFront_12:
nop
nop
addu $6, $6, $5
nop
nop
ori $3, $4, 48600
lui $4, 37000
addu $6, $6, $6
nop
beq $6, $4, beqFront_13
nop
lui $3, 22956
lw $6, 12200($0)
lw $2, 11292($0)
lui $0, 18608
ori $2, $2, 45239
lw $6, 8584($0)
addu $6, $5, $6
subu $3, $0, $5
beqFront_13:
beq $4, $2, beqFront_14
nop
subu $2, $2, $3
lui $5, 44914
lui $2, 50261
subu $5, $2, $6
sw $2, 11632($0)
ori $5, $2, 8671
lui $6, 2736
sw $4, 8328($0)
ori $2, $0, 14860
subu $0, $3, $3
beqFront_14:
lw $4, 11108($0)
lui $3, 38823
lui $6, 12421
addu $4, $0, $5
nop
nop
sw $6, 4592($0)
nop
lui $4, 1102
subu $5, $5, $6
lw $6, 6536($0)
nop
addu $3, $5, $4
subu $5, $4, $2
addu $6, $4, $6
sw $6, 12140($0)
lui $4, 29598
lui $6, 51347
addu $4, $6, $0
nop
ori $0, $2, 60699
ori $5, $5, 31573
addu $2, $2, $5
ori $0, $4, 17100
lw $4, 9980($0)
subu $6, $5, $5
subu $0, $6, $0
nop
subu $3, $0, $5
subu $0, $2, $6
ori $3, $5, 19317
nop
nop
nop
lw $2, 8024($0)
addu $4, $6, $4
beq $6, $6, beqFront_15
nop
lui $0, 25517
lw $6, 9128($0)
addu $5, $5, $0
lui $4, 5539
lui $4, 48061
sw $5, 12032($0)
nop
lui $6, 7807
beqFront_15:
lw $3, 5428($0)
beq $3, $4, beqFront_16
nop
subu $0, $0, $6
nop
ori $6, $3, 38746
lui $4, 13086
lw $2, 3328($0)
lui $4, 37254
nop
sw $0, 1588($0)
ori $0, $0, 34757
lui $0, 1197
addu $5, $5, $4
nop
sw $4, 104($0)
lw $2, 488($0)
ori $3, $0, 4698
addu $5, $3, $2
ori $0, $2, 22352
subu $6, $3, $6
ori $5, $4, 10107
addu $3, $3, $5
nop
ori $2, $6, 18593
subu $6, $6, $2
addu $6, $3, $5
beqFront_16:
ori $4, $6, 43146
addu $5, $0, $2
lw $2, 28($0)
ori $0, $5, 50638
nop
nop
sw $5, 5472($0)
sw $0, 11944($0)
nop
nop
sw $5, 9484($0)
sw $3, 2192($0)
nop
lui $4, 10004
lui $6, 10253
addu $3, $3, $3
lui $3, 626
sw $2, 9888($0)
lw $6, 5120($0)
ori $4, $6, 11540
nop
nop
sw $5, 6144($0)
ori $6, $6, 10783
ori $2, $3, 3962
nop
sw $3, 9672($0)
lui $6, 62789
nop
lui $4, 5273
lw $2, 8212($0)
nop
subu $3, $5, $6
sw $5, 772($0)
sw $6, 5636($0)
lui $3, 63997
sw $4, 3140($0)
addu $4, $6, $2
nop
lui $3, 18115
sw $6, 9936($0)
ori $3, $6, 56732
nop
lw $5, 5884($0)
lw $5, 11924($0)
subu $5, $5, $5
nop
lw $2, 2140($0)
subu $2, $0, $5
sw $4, 11120($0)
lw $6, 2324($0)
beq $0, $5, beqFront_17
nop
beqFront_17:
lui $5, 29359
lw $2, 9128($0)
nop
lui $6, 8639
beq $5, $2, beqFront_18
nop
nop
ori $4, $0, 10929
nop
subu $2, $4, $0
subu $6, $3, $3
subu $5, $5, $4
lui $2, 47522
subu $0, $6, $6
subu $5, $5, $3
nop
ori $0, $3, 36997
addu $0, $5, $2
lw $4, 3884($0)
ori $6, $3, 28393
lui $3, 49745
sw $2, 220($0)
nop
sw $5, 9236($0)
subu $3, $0, $5
sw $5, 1052($0)
lui $0, 39052
nop
addu $0, $4, $2
subu $2, $4, $3
beqFront_18:
sw $0, 2880($0)
lw $6, 5784($0)
lw $5, 100($0)
lw $5, 3080($0)
sw $5, 8248($0)
ori $0, $6, 32463
ori $5, $6, 50957
nop
lw $2, 7284($0)
lui $4, 60713
sw $2, 2608($0)
lw $2, 4672($0)
subu $0, $6, $6
lui $5, 48496
nop
nop
lw $3, 10588($0)
subu $4, $4, $2
addu $6, $0, $6
ori $2, $6, 59888
nop
nop
lui $0, 41208
sw $6, 7172($0)
addu $5, $4, $3
nop
addu $2, $0, $0
lw $3, 8100($0)
sw $2, 1264($0)
beq $5, $4, beqFront_19
nop
sw $6, 9948($0)
nop
lui $2, 36024
subu $5, $4, $4
nop
sw $6, 3392($0)
sw $6, 5892($0)
ori $5, $3, 3952
nop
nop
lw $6, 1600($0)
nop
subu $4, $5, $4
ori $6, $5, 46630
lui $2, 43079
beqFront_19:
subu $4, $2, $6
nop
addu $3, $4, $4
nop
sw $5, 7484($0)
subu $6, $2, $0
sw $3, 7160($0)
ori $6, $4, 43524
nop
lui $6, 58405
ori $2, $2, 44293
sw $0, 4824($0)
lw $6, 10472($0)
subu $5, $3, $2
nop
lw $3, 3884($0)
subu $3, $2, $4
nop
nop
addu $4, $5, $5
addu $3, $0, $6
nop
lui $5, 29642
subu $4, $0, $5
addu $5, $5, $5
ori $2, $5, 41973
addu $5, $4, $4
nop
addu $4, $0, $2
ori $6, $0, 59927
lui $5, 55346
lw $2, 7388($0)
subu $3, $4, $4
nop
ori $5, $5, 47031
beq $0, $2, beqFront_20
nop
nop
lui $0, 28528
beqFront_20:
ori $3, $6, 36395
nop
addu $6, $4, $4
subu $6, $5, $4
nop
sw $4, 10436($0)
lui $3, 48163
ori $5, $2, 47341
lui $4, 38758
addu $4, $5, $5
lui $6, 50215
nop
nop
nop
nop
ori $5, $3, 46975
nop
nop
ori $3, $0, 16878
lui $2, 1993
lui $0, 11851
beq $4, $0, beqFront_21
nop
lw $3, 4068($0)
nop
nop
addu $2, $4, $3
subu $0, $0, $4
lui $3, 45358
sw $5, 5808($0)
nop
lw $0, 2988($0)
ori $3, $6, 33077
ori $5, $4, 35948
addu $5, $0, $3
subu $5, $3, $6
nop
addu $6, $4, $0
beqFront_21:
addu $0, $2, $2
sw $6, 8220($0)
lw $4, 4548($0)
nop
lui $5, 242
addu $4, $5, $0
addu $6, $5, $4
lw $6, 1760($0)
ori $6, $4, 16117
nop
lui $3, 37622
addu $5, $2, $2
nop
lui $2, 2841
sw $5, 1276($0)
lui $2, 3747
subu $5, $3, $0
lui $2, 37348
nop
lui $5, 44591
sw $6, 8528($0)
ori $4, $3, 45413
nop
nop
sw $2, 3560($0)
ori $5, $6, 19296
lui $6, 62034
ori $0, $2, 17254
sw $0, 2204($0)
beq $3, $0, beqFront_22
nop
nop
lui $2, 796
subu $4, $2, $5
addu $0, $2, $3
addu $6, $5, $2
nop
nop
addu $5, $6, $4
sw $3, 2072($0)
lui $2, 52997
subu $5, $2, $0
lw $0, 3820($0)
ori $0, $3, 16779
ori $3, $5, 48911
nop
sw $5, 9276($0)
addu $4, $4, $6
subu $4, $6, $3
sw $3, 400($0)
addu $4, $4, $0
nop
lw $6, 2840($0)
nop
nop
addu $4, $4, $5
sw $2, 2672($0)
lui $3, 24559
addu $5, $5, $6
lw $0, 9752($0)
lui $5, 39350
sw $5, 11568($0)
sw $6, 3712($0)
lw $5, 4044($0)
sw $5, 8604($0)
ori $6, $3, 39122
sw $4, 11044($0)
ori $2, $2, 59049
addu $4, $4, $5
sw $2, 10364($0)
subu $2, $5, $0
nop
sw $6, 592($0)
subu $6, $0, $0
lw $2, 3988($0)
nop
lw $6, 10920($0)
sw $4, 7448($0)
sw $2, 1992($0)
lw $6, 8312($0)
lw $0, 8076($0)
lui $6, 21550
nop
addu $3, $4, $2
lui $3, 13606
lw $6, 8372($0)
subu $4, $0, $3
lui $2, 46582
sw $2, 11588($0)
lw $6, 9044($0)
addu $6, $6, $0
sw $4, 5744($0)
lui $5, 53956
nop
lui $5, 14970
ori $5, $5, 34975
ori $0, $6, 61907
lw $5, 11216($0)
nop
lw $3, 11596($0)
addu $4, $4, $3
addu $0, $3, $3
nop
lw $4, 5296($0)
ori $0, $2, 41908
addu $6, $0, $3
nop
ori $4, $4, 3487
subu $2, $4, $6
lui $0, 35746
sw $5, 11772($0)
subu $4, $3, $3
nop
lui $5, 5228
nop
lui $3, 56873
lw $0, 10896($0)
lw $0, 10152($0)
lui $2, 16463
sw $3, 712($0)
lui $0, 52793
addu $2, $6, $3
ori $2, $5, 804
addu $3, $5, $2
addu $2, $4, $6
sw $6, 1208($0)
addu $5, $4, $6
ori $3, $3, 18231
nop
subu $5, $6, $5
lui $0, 56540
lw $0, 9920($0)
lw $2, 7820($0)
ori $3, $2, 4883
lw $6, 10912($0)
lw $4, 5580($0)
lw $3, 7684($0)
nop
ori $3, $0, 64798
sw $4, 10460($0)
subu $3, $2, $0
addu $3, $5, $4
sw $0, 7536($0)
sw $2, 7380($0)
subu $0, $0, $4
beqFront_22:
addu $5, $6, $6
lw $2, 4008($0)
sw $3, 7284($0)
sw $3, 3784($0)
beq $5, $0, beqFront_23
nop
nop
sw $2, 7072($0)
sw $6, 7308($0)
ori $4, $4, 17756
subu $6, $5, $5
lw $3, 9872($0)
ori $6, $2, 21336
subu $5, $5, $5
nop
nop
lw $6, 5392($0)
beqFront_23:
nop
ori $4, $3, 41277
sw $0, 2576($0)
nop
nop
ori $6, $5, 2138
nop
addu $5, $2, $6
subu $5, $6, $3
subu $6, $6, $0
ori $5, $2, 13601
subu $0, $5, $4
lui $3, 45039
lw $6, 332($0)
ori $5, $2, 25352
sw $0, 3656($0)
beq $4, $2, beqFront_24
nop
addu $5, $4, $3
beqFront_24:
nop
nop
subu $3, $5, $3
lui $5, 27116
lw $2, 9452($0)
sw $4, 7796($0)
addu $5, $5, $5
nop
subu $6, $0, $4
nop
lui $5, 57076
nop
lui $3, 54201
subu $2, $4, $5
addu $5, $2, $0
lw $5, 6116($0)
nop
lw $5, 8876($0)
lui $2, 29239
beq $4, $4, beqFront_25
nop
nop
sw $3, 9784($0)
ori $5, $4, 32561
lui $6, 19186
ori $0, $2, 58204
nop
ori $3, $4, 60963
lui $4, 31911
subu $4, $4, $5
beqFront_25:
lui $3, 20236
nop
