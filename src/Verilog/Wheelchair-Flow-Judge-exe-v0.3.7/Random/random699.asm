ori $0, $0, 3
ori $2, $0, 1
ori $3, $0, 33461
lui $1, 13151
ori $1, $1, 63147
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 9272
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 41490
ori $2, $3, 5359
addu $2, $2, $6
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $4, $5, $2
lw $4, 9228($0)
nop
addu $3, $6, $4
lui $6, 57902
jal jalBack_0
nop
sw $2, 3504($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $3, 4040($0)
jal jalBack_1
nop
addu $5, $2, $3
ori $6, $5, 33996
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $0, 11600($0)
nop
lui $0, 28538
sw $6, 3684($0)
lui $3, 63731
lw $4, 9332($0)
lw $5, 5144($0)
subu $0, $0, $2
sw $0, 7208($0)
addu $4, $4, $4
sw $3, 9420($0)
addu $2, $2, $2
jal jalBack_2
nop
nop
subu $3, $3, $0
nop
lui $0, 44622
addu $4, $4, $0
lw $6, 11432($0)
nop
ori $4, $4, 31960
ori $4, $3, 55530
subu $3, $5, $6
ori $0, $3, 35072
subu $3, $2, $4
jal jalBack_3
nop
lui $2, 64363
subu $2, $0, $4
sw $3, 9884($0)
lui $2, 24874
beq $6, $4, beqFront_0
nop
addu $4, $2, $3
lw $6, 4684($0)
lw $3, 3216($0)
nop
nop
nop
nop
beqFront_0:
ori $0, $0, 51177
ori $0, $3, 63984
addu $4, $6, $2
lui $0, 2815
beq $5, $3, beqFront_1
nop
sw $4, 1652($0)
sw $4, 10036($0)
nop
lui $5, 50360
ori $5, $6, 32344
subu $0, $2, $6
addu $6, $5, $3
sw $2, 3392($0)
subu $5, $0, $5
addu $3, $2, $4
beqFront_1:
nop
ori $6, $4, 42102
beq $4, $2, beqFront_2
nop
ori $3, $3, 62541
lw $6, 4016($0)
lw $0, 2512($0)
subu $3, $0, $2
sw $6, 4524($0)
addu $2, $5, $0
addu $6, $4, $2
beqFront_2:
lui $6, 41625
sw $5, 2108($0)
sw $2, 5592($0)
sw $0, 6300($0)
nop
nop
lw $3, 3584($0)
lui $4, 7920
lui $4, 59074
ori $3, $5, 41221
nop
nop
sw $4, 2736($0)
nop
lw $3, 5448($0)
subu $2, $5, $3
beq $3, $5, beqFront_3
nop
sw $3, 8020($0)
sw $3, 7964($0)
sw $4, 3128($0)
addu $6, $6, $2
nop
lw $4, 7008($0)
nop
subu $0, $6, $4
nop
beqFront_3:
lw $0, 2232($0)
lui $2, 4937
nop
nop
ori $4, $3, 21947
lw $4, 7024($0)
nop
nop
addu $3, $3, $4
lui $6, 56054
nop
sw $5, 11976($0)
ori $2, $5, 10188
nop
addu $2, $3, $4
sw $4, 4688($0)
ori $5, $3, 17725
addu $5, $4, $0
subu $5, $5, $3
sw $5, 8168($0)
subu $0, $3, $0
lw $6, 8240($0)
subu $0, $6, $3
lw $2, 10732($0)
nop
lw $2, 8768($0)
subu $5, $5, $0
nop
addu $4, $2, $0
lw $6, 1264($0)
lui $6, 11612
nop
ori $0, $4, 62377
addu $3, $3, $4
ori $6, $2, 11852
nop
lui $0, 46586
ori $0, $0, 58863
beq $4, $0, beqFront_4
nop
ori $3, $5, 13338
lui $3, 3229
nop
ori $6, $6, 28749
ori $5, $6, 17670
nop
nop
nop
sw $4, 5200($0)
lw $3, 9172($0)
nop
ori $2, $4, 35897
nop
nop
lw $4, 6876($0)
sw $6, 2948($0)
addu $0, $6, $3
lw $2, 7560($0)
ori $0, $2, 1791
addu $5, $6, $3
beqFront_4:
lui $4, 18304
lui $5, 30877
ori $4, $2, 58602
nop
lw $4, 3488($0)
sw $2, 1004($0)
addu $3, $0, $6
nop
nop
sw $0, 4884($0)
sw $0, 4380($0)
lw $4, 2028($0)
lui $6, 14126
sw $6, 2212($0)
lw $0, 2864($0)
sw $6, 12200($0)
ori $0, $2, 42715
sw $4, 10420($0)
sw $4, 2148($0)
nop
lw $5, 8884($0)
lui $5, 35826
lui $3, 46521
subu $6, $3, $4
addu $5, $5, $0
ori $4, $2, 17437
ori $3, $0, 13360
nop
nop
sw $0, 10244($0)
sw $2, 860($0)
subu $4, $0, $5
nop
beq $4, $6, beqFront_5
nop
lw $4, 1192($0)
lw $2, 9816($0)
lui $0, 16267
lui $3, 23257
lw $3, 3996($0)
nop
subu $5, $3, $5
lw $5, 8180($0)
sw $3, 1336($0)
sw $2, 6252($0)
lui $4, 51314
addu $2, $3, $4
beqFront_5:
lui $3, 15679
lw $0, 4612($0)
beq $0, $3, beqFront_6
nop
lw $5, 4156($0)
nop
ori $5, $2, 17579
subu $6, $6, $3
subu $6, $0, $0
subu $3, $6, $0
ori $5, $3, 35254
nop
beqFront_6:
subu $6, $5, $3
beq $3, $3, beqFront_7
nop
lui $2, 34568
nop
ori $2, $3, 40769
subu $4, $5, $6
ori $4, $5, 2178
nop
subu $6, $3, $3
addu $2, $0, $3
subu $2, $6, $2
addu $5, $4, $2
lw $0, 6444($0)
ori $6, $4, 27579
beqFront_7:
subu $3, $2, $3
beq $0, $6, beqFront_8
nop
nop
ori $2, $0, 9831
nop
lui $4, 27879
lw $4, 6660($0)
sw $2, 11124($0)
subu $3, $0, $5
subu $0, $2, $5
addu $0, $6, $6
sw $3, 872($0)
ori $0, $2, 44326
sw $2, 4020($0)
lw $4, 5840($0)
sw $0, 864($0)
lui $2, 1001
nop
lw $0, 10872($0)
subu $4, $0, $2
nop
ori $5, $0, 18788
sw $2, 11464($0)
lw $2, 3580($0)
addu $4, $2, $2
sw $5, 6572($0)
nop
subu $2, $5, $6
addu $2, $6, $4
subu $2, $0, $4
nop
sw $0, 6936($0)
sw $0, 11020($0)
ori $4, $4, 45669
subu $6, $6, $2
subu $0, $5, $0
addu $6, $3, $4
ori $4, $4, 6284
lw $0, 11916($0)
lui $5, 8556
ori $0, $4, 47796
lw $4, 10544($0)
nop
nop
addu $6, $5, $5
nop
lui $5, 21157
subu $4, $0, $2
sw $4, 10708($0)
addu $3, $2, $4
ori $4, $3, 60020
lw $4, 392($0)
lui $5, 55707
sw $6, 10340($0)
addu $6, $3, $0
lui $4, 51540
lui $3, 43180
subu $3, $6, $0
lw $3, 9644($0)
sw $6, 4784($0)
lui $3, 44558
subu $4, $0, $6
addu $4, $4, $0
lui $6, 23537
lui $0, 23517
addu $0, $3, $6
nop
nop
nop
subu $2, $2, $0
ori $0, $5, 15037
subu $3, $5, $6
nop
addu $3, $6, $3
ori $2, $3, 14808
beqFront_8:
subu $3, $4, $0
lui $4, 39926
addu $3, $6, $0
beq $0, $4, beqFront_9
nop
nop
nop
subu $6, $0, $5
addu $4, $6, $6
nop
nop
sw $3, 12180($0)
nop
nop
addu $5, $6, $0
nop
nop
nop
nop
ori $3, $3, 6596
lui $4, 48762
sw $4, 6456($0)
nop
nop
addu $0, $3, $0
subu $3, $0, $6
lui $5, 44467
lw $0, 72($0)
sw $3, 840($0)
lw $6, 8004($0)
addu $3, $5, $6
subu $3, $6, $2
beqFront_9:
subu $4, $4, $3
lw $5, 10892($0)
addu $3, $2, $5
nop
lw $5, 2532($0)
subu $3, $3, $5
sw $0, 11116($0)
nop
nop
subu $6, $5, $5
addu $6, $2, $2
ori $4, $5, 25460
lui $6, 29908
lui $6, 48674
lui $2, 61554
nop
nop
subu $6, $4, $6
lui $6, 60160
lw $2, 11952($0)
nop
addu $3, $4, $3
nop
sw $4, 4480($0)
subu $4, $4, $5
nop
sw $2, 724($0)
subu $5, $5, $3
ori $5, $3, 35444
subu $6, $0, $0
beq $3, $0, beqFront_10
nop
ori $2, $6, 48673
nop
ori $4, $5, 12468
lw $0, 10000($0)
lui $2, 55431
nop
nop
nop
lui $2, 63753
addu $2, $4, $0
nop
subu $2, $5, $2
sw $6, 6456($0)
ori $5, $2, 64195
sw $4, 7480($0)
addu $5, $3, $0
subu $0, $2, $4
sw $3, 1292($0)
lw $2, 5824($0)
lw $4, 1652($0)
lui $0, 31680
nop
lui $5, 64804
sw $3, 4536($0)
nop
beqFront_10:
subu $5, $0, $0
nop
nop
addu $6, $6, $0
nop
ori $5, $2, 28118
nop
addu $4, $3, $2
subu $5, $0, $2
sw $2, 940($0)
addu $0, $3, $6
sw $2, 11040($0)
ori $0, $6, 23930
lui $2, 5054
addu $3, $2, $6
ori $6, $2, 55649
nop
subu $5, $5, $5
beq $4, $5, beqFront_11
nop
nop
ori $2, $5, 56638
addu $4, $2, $4
ori $2, $5, 33703
nop
sw $5, 3152($0)
lw $3, 3396($0)
subu $4, $0, $4
beqFront_11:
lw $0, 3900($0)
ori $4, $2, 61441
addu $3, $6, $4
beq $6, $5, beqFront_12
nop
addu $2, $0, $3
subu $5, $0, $0
subu $6, $2, $3
lw $4, 5952($0)
nop
subu $0, $6, $5
lui $5, 51096
sw $4, 372($0)
lw $4, 2612($0)
lw $0, 9492($0)
nop
subu $2, $6, $2
subu $3, $3, $0
addu $3, $6, $4
ori $6, $2, 34724
ori $2, $2, 50418
lw $0, 7588($0)
ori $5, $4, 60351
ori $3, $5, 41760
addu $4, $3, $5
subu $3, $4, $4
nop
addu $2, $2, $3
lui $5, 5215
sw $5, 11316($0)
lw $3, 1900($0)
nop
addu $5, $2, $2
beqFront_12:
lui $4, 7966
sw $4, 6956($0)
nop
nop
ori $4, $4, 15503
sw $4, 10556($0)
nop
ori $3, $2, 20158
beq $4, $0, beqFront_13
nop
nop
sw $6, 7152($0)
lw $5, 836($0)
nop
ori $6, $5, 37497
ori $2, $0, 11443
ori $3, $6, 13396
nop
addu $5, $3, $2
subu $4, $5, $4
lui $3, 57721
lw $6, 1364($0)
subu $4, $4, $3
lui $0, 32511
lw $5, 3332($0)
nop
nop
ori $6, $5, 7327
ori $2, $6, 58692
nop
nop
nop
nop
sw $0, 256($0)
nop
subu $0, $2, $2
lui $5, 36484
addu $0, $2, $4
lui $5, 49787
lw $6, 472($0)
lw $4, 12132($0)
subu $6, $0, $4
nop
lui $3, 5066
nop
addu $3, $0, $0
sw $4, 228($0)
ori $2, $3, 64356
subu $3, $0, $2
lw $5, 9192($0)
sw $4, 6780($0)
lw $4, 1944($0)
lui $4, 65463
ori $4, $4, 59721
sw $6, 480($0)
lw $3, 8040($0)
addu $5, $2, $5
nop
beqFront_13:
beq $4, $4, beqFront_14
nop
lw $4, 1600($0)
nop
addu $5, $4, $5
lw $3, 10380($0)
nop
ori $3, $4, 53206
ori $0, $3, 11663
nop
ori $0, $6, 62462
lui $5, 6196
nop
ori $3, $5, 2248
nop
nop
nop
nop
nop
nop
nop
subu $3, $0, $5
addu $2, $3, $6
addu $2, $6, $6
lw $4, 4800($0)
nop
subu $2, $2, $6
sw $3, 3940($0)
subu $5, $5, $0
nop
nop
lui $4, 36077
ori $4, $3, 46292
subu $6, $6, $0
lui $0, 34055
subu $3, $2, $0
nop
sw $0, 2364($0)
ori $5, $3, 15787
nop
addu $2, $3, $0
subu $5, $5, $6
addu $0, $3, $0
nop
ori $0, $2, 26798
nop
addu $4, $4, $5
nop
ori $3, $5, 63513
ori $2, $6, 53661
ori $0, $5, 11654
nop
ori $6, $6, 45558
lui $6, 26436
subu $6, $6, $3
ori $6, $6, 9666
nop
nop
nop
addu $0, $0, $2
nop
sw $3, 7608($0)
lui $2, 50050
addu $5, $5, $5
nop
nop
sw $6, 11800($0)
ori $3, $4, 32800
sw $4, 7640($0)
lui $6, 37048
ori $5, $0, 42656
sw $2, 6436($0)
nop
addu $0, $0, $5
sw $4, 10928($0)
lui $4, 31219
sw $5, 7304($0)
lui $0, 4504
ori $6, $4, 16442
sw $2, 1476($0)
addu $0, $2, $2
lw $5, 4944($0)
subu $2, $0, $4
subu $4, $5, $4
ori $3, $4, 17842
subu $4, $6, $6
sw $3, 3452($0)
nop
nop
nop
sw $4, 3668($0)
lw $5, 3340($0)
nop
lw $6, 9692($0)
nop
lui $0, 57365
lw $2, 2544($0)
lui $5, 36384
subu $6, $4, $6
subu $3, $5, $4
ori $6, $0, 39004
addu $0, $0, $6
sw $3, 1536($0)
lui $3, 10522
beqFront_14:
ori $0, $2, 221
lui $4, 26714
sw $5, 2900($0)
ori $2, $5, 14964
nop
beq $4, $5, beqFront_15
nop
lw $4, 2900($0)
sw $6, 11464($0)
nop
sw $2, 11792($0)
addu $4, $3, $5
nop
beqFront_15:
subu $0, $2, $4
beq $5, $0, beqFront_16
nop
subu $0, $4, $2
lw $6, 1500($0)
lw $2, 4320($0)
lui $5, 30596
lw $6, 2332($0)
ori $0, $2, 35313
beqFront_16:
beq $4, $0, beqFront_17
nop
sw $3, 888($0)
subu $2, $4, $3
sw $2, 2440($0)
lw $3, 2312($0)
nop
lui $4, 15872
nop
ori $3, $0, 37727
addu $2, $0, $6
ori $3, $3, 38571
ori $3, $2, 33704
beqFront_17:
nop
subu $6, $5, $5
subu $5, $2, $0
addu $5, $0, $2
ori $5, $2, 10461
ori $3, $4, 34608
addu $5, $4, $6
lui $0, 30081
lui $6, 51595
subu $5, $3, $3
subu $5, $5, $2
subu $0, $5, $4
subu $0, $4, $5
lw $6, 12252($0)
beq $5, $3, beqFront_18
nop
lui $5, 34872
lui $4, 47947
nop
addu $6, $5, $4
ori $0, $5, 43493
ori $4, $6, 27024
lui $4, 23573
nop
subu $0, $0, $2
nop
sw $5, 5540($0)
nop
ori $2, $2, 59970
nop
sw $6, 9864($0)
addu $6, $4, $6
subu $6, $3, $3
addu $2, $3, $0
nop
nop
nop
nop
lui $4, 45537
lw $2, 4476($0)
nop
nop
lw $5, 12044($0)
subu $2, $5, $3
lui $6, 39981
nop
lui $4, 16439
ori $5, $2, 47362
nop
addu $6, $6, $2
ori $3, $5, 13260
lui $5, 41391
beqFront_18:
nop
addu $4, $3, $3
lw $5, 1104($0)
lw $3, 4976($0)
lw $5, 10192($0)
addu $0, $3, $5
beq $2, $4, beqFront_19
nop
beqFront_19:
lui $4, 16915
nop
nop
sw $6, 820($0)
sw $6, 1016($0)
nop
sw $2, 1068($0)
beq $0, $0, beqFront_20
nop
ori $0, $3, 5330
addu $3, $5, $2
sw $5, 6460($0)
ori $3, $3, 37462
subu $3, $5, $0
nop
beqFront_20:
nop
nop
ori $4, $0, 7869
nop
sw $3, 2264($0)
beq $3, $3, beqFront_21
nop
nop
nop
ori $3, $5, 60841
sw $2, 3932($0)
nop
beqFront_21:
ori $3, $3, 13143
subu $6, $0, $0
lui $6, 20705
addu $6, $3, $4
addu $0, $6, $6
addu $6, $2, $3
ori $3, $3, 15533
ori $4, $3, 30684
subu $0, $2, $5
lw $5, 2868($0)
addu $3, $6, $0
beq $6, $0, beqFront_22
nop
ori $0, $5, 54772
nop
addu $3, $3, $3
nop
nop
ori $0, $5, 23885
beqFront_22:
nop
ori $2, $2, 51848
nop
subu $3, $6, $0
subu $0, $3, $2
lw $6, 5896($0)
beq $6, $5, beqFront_23
nop
lw $3, 10600($0)
subu $5, $6, $5
subu $2, $3, $5
subu $5, $2, $4
lw $5, 1612($0)
nop
lw $4, 11156($0)
beqFront_23:
sw $0, 7456($0)
lw $6, 1888($0)
ori $4, $3, 18726
nop
nop
lw $5, 7216($0)
ori $5, $4, 10087
beq $0, $6, beqFront_24
nop
addu $6, $0, $6
ori $2, $0, 45231
beqFront_24:
nop
subu $6, $0, $4
addu $0, $3, $6
ori $0, $2, 59166
nop
lui $3, 14509
nop
sw $5, 1540($0)
sw $6, 11312($0)
lui $0, 62393
lui $6, 64781
ori $6, $5, 35702
lw $0, 4064($0)
lui $0, 21555
sw $5, 11256($0)
addu $4, $2, $5
lw $4, 10960($0)
ori $4, $6, 29382
ori $2, $5, 58694
ori $4, $0, 11482
addu $2, $4, $0
nop
nop
nop
lw $4, 2320($0)
lw $4, 820($0)
addu $3, $3, $0
addu $5, $2, $0
nop
subu $4, $0, $0
addu $0, $3, $2
subu $0, $2, $0
addu $4, $5, $0
lw $6, 10112($0)
nop
beq $4, $3, beqFront_25
nop
addu $0, $5, $5
nop
beqFront_25:
nop
addu $6, $4, $5
addu $3, $4, $3
subu $0, $2, $0
lui $6, 5336
nop
nop
lw $2, 328($0)
addu $5, $5, $6
nop
nop
nop
ori $2, $0, 63893
nop
nop
subu $3, $3, $0
sw $5, 3540($0)
beq $5, $2, beqFront_26
nop
ori $2, $3, 19465
lui $4, 51554
ori $0, $5, 5124
lui $5, 3693
subu $6, $0, $0
sw $0, 3880($0)
nop
subu $0, $3, $6
addu $2, $5, $3
beqFront_26:
nop
lui $2, 14723
beq $0, $2, beqFront_27
nop
sw $0, 9556($0)
nop
ori $6, $4, 19103
nop
ori $4, $2, 23171
lui $0, 54627
subu $2, $4, $3
lui $5, 51530
sw $5, 10988($0)
lui $3, 26289
nop
sw $2, 9040($0)
lui $4, 31491
lui $3, 18561
lui $3, 2924
subu $6, $5, $6
nop
addu $5, $2, $6
beqFront_27:
lui $6, 32659
lui $3, 47027
nop
sw $4, 1976($0)
sw $3, 2412($0)
nop
nop
ori $4, $4, 49430
addu $0, $4, $2
lw $4, 28($0)
addu $4, $3, $3
sw $6, 7812($0)
addu $4, $3, $2
nop
beq $0, $0, beqFront_28
nop
nop
beqFront_28:
sw $0, 1092($0)
lw $6, 188($0)
nop
beq $2, $4, beqFront_29
nop
sw $4, 4720($0)
lui $0, 34446
nop
beqFront_29:
subu $3, $6, $2
