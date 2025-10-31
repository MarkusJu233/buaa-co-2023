ori $0, $0, 0
ori $2, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 14356
addu $4, $0, $1
ori $5, $0, 38895
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 36773
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $4, 64813
lw $3, 4384($0)
addu $3, $5, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
sw $3, 3120($0)
lui $6, 23774
nop
nop
subu $0, $4, $6
lw $4, 3228($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $4, 24966
nop
sw $2, 2496($0)
addu $3, $5, $0
addu $5, $6, $4
ori $0, $4, 40493
lui $4, 9851
subu $2, $6, $0
nop
nop
lw $4, 380($0)
sw $5, 6264($0)
subu $3, $5, $2
nop
nop
ori $4, $3, 53434
sw $2, 8024($0)
nop
jal jalBack_0
nop
nop
lui $5, 13627
subu $3, $4, $2
subu $3, $6, $4
nop
lw $5, 204($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $4, $5
lw $0, 9464($0)
lw $2, 11888($0)
nop
nop
addu $2, $2, $0
subu $5, $2, $2
sw $5, 5244($0)
lui $4, 25762
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 10044($0)
ori $2, $2, 13731
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $2, 46305
addu $3, $4, $3
sw $0, 4188($0)
beq $6, $2, beqFront_0
nop
nop
nop
lw $4, 7788($0)
ori $3, $3, 25267
addu $0, $6, $6
nop
lw $6, 11232($0)
sw $6, 10244($0)
lw $5, 11292($0)
ori $2, $5, 7658
beqFront_0:
beq $5, $4, beqFront_1
nop
beqFront_1:
nop
lui $6, 50380
subu $0, $5, $2
addu $6, $4, $5
sw $4, 10296($0)
subu $3, $5, $0
ori $2, $0, 47629
subu $6, $6, $4
nop
sw $4, 5064($0)
nop
addu $3, $4, $4
subu $5, $0, $3
beq $0, $0, beqFront_2
nop
nop
ori $3, $2, 54233
beqFront_2:
lw $5, 2044($0)
beq $2, $5, beqFront_3
nop
nop
subu $5, $0, $2
lui $4, 15714
subu $0, $4, $3
sw $0, 9200($0)
addu $0, $5, $5
lui $0, 56539
sw $0, 6484($0)
sw $3, 9332($0)
ori $2, $6, 39881
ori $5, $3, 50285
sw $4, 4364($0)
lui $5, 48706
addu $5, $6, $4
nop
ori $2, $0, 46461
sw $3, 6304($0)
addu $2, $3, $6
sw $4, 11348($0)
ori $2, $4, 29911
nop
ori $5, $2, 14738
lw $2, 9412($0)
nop
sw $5, 9856($0)
addu $0, $5, $5
lw $2, 8936($0)
subu $0, $6, $6
lui $3, 39779
subu $4, $2, $4
nop
sw $4, 11116($0)
nop
ori $2, $5, 11014
ori $5, $5, 43630
subu $5, $2, $0
sw $6, 4132($0)
nop
nop
lui $4, 8329
nop
sw $4, 9228($0)
lui $3, 38798
addu $2, $6, $5
lw $4, 3592($0)
subu $4, $6, $5
lw $4, 3704($0)
subu $6, $4, $3
addu $6, $6, $5
ori $5, $2, 29658
nop
beqFront_3:
lui $3, 17377
sw $3, 1148($0)
ori $5, $3, 65398
lw $0, 2804($0)
subu $5, $3, $0
lw $2, 4024($0)
beq $4, $3, beqFront_4
nop
lw $2, 2456($0)
sw $3, 2136($0)
ori $4, $3, 56579
nop
ori $2, $3, 6677
ori $0, $5, 49096
lui $4, 49253
nop
lui $2, 10372
lw $4, 7620($0)
subu $0, $5, $5
sw $0, 3128($0)
lui $0, 24633
nop
lw $3, 9016($0)
addu $0, $0, $0
beqFront_4:
lw $2, 412($0)
lui $4, 5181
beq $6, $6, beqFront_5
nop
addu $4, $6, $3
addu $5, $5, $5
lw $5, 2388($0)
addu $2, $2, $5
lw $2, 7636($0)
ori $0, $0, 30427
subu $3, $4, $4
ori $6, $6, 42984
ori $0, $2, 35780
lw $5, 10868($0)
ori $6, $6, 30808
sw $3, 236($0)
subu $0, $3, $3
beqFront_5:
nop
ori $0, $6, 51640
nop
nop
nop
addu $0, $4, $0
addu $3, $3, $6
ori $4, $4, 19193
beq $2, $5, beqFront_6
nop
lw $4, 6676($0)
beqFront_6:
nop
subu $2, $0, $3
ori $5, $0, 31802
ori $5, $3, 3667
sw $6, 2324($0)
nop
lw $4, 9448($0)
nop
beq $2, $6, beqFront_7
nop
beqFront_7:
addu $0, $5, $2
lw $5, 5584($0)
addu $6, $2, $6
nop
lui $3, 52574
nop
addu $0, $6, $0
ori $4, $2, 44652
sw $4, 5996($0)
beq $3, $3, beqFront_8
nop
lw $3, 1748($0)
lui $3, 13610
ori $3, $0, 55962
beqFront_8:
nop
nop
sw $6, 3468($0)
lui $5, 38449
ori $6, $3, 41814
nop
addu $3, $3, $2
sw $6, 9904($0)
lw $6, 3308($0)
lw $3, 12040($0)
sw $4, 5576($0)
sw $6, 9736($0)
lui $5, 21719
lw $2, 5128($0)
lw $2, 864($0)
addu $2, $6, $4
addu $3, $3, $5
subu $3, $3, $5
ori $5, $0, 36275
addu $6, $5, $6
nop
sw $0, 3296($0)
nop
lw $5, 6452($0)
subu $5, $4, $6
addu $3, $4, $5
lw $6, 2100($0)
subu $4, $0, $3
sw $0, 3624($0)
nop
lui $4, 24385
lui $5, 28965
ori $5, $3, 39595
subu $6, $4, $0
addu $2, $4, $3
lui $0, 64294
nop
lw $4, 8456($0)
lui $2, 14141
ori $3, $2, 44869
lw $3, 2028($0)
nop
lw $0, 2108($0)
subu $6, $0, $6
lw $5, 4116($0)
lw $6, 6140($0)
lui $4, 58740
lui $2, 18303
ori $5, $6, 54657
lw $6, 9392($0)
lui $5, 43119
sw $2, 2220($0)
ori $5, $2, 266
nop
sw $5, 11936($0)
subu $0, $4, $6
sw $0, 660($0)
subu $2, $3, $5
nop
lui $4, 7367
lw $4, 560($0)
nop
sw $6, 1288($0)
nop
nop
nop
subu $3, $3, $3
lui $2, 43946
addu $3, $3, $5
addu $2, $5, $2
lw $3, 2644($0)
addu $3, $4, $5
addu $2, $3, $2
lw $6, 9816($0)
ori $2, $6, 5699
lw $2, 44($0)
ori $5, $0, 60453
lw $5, 6368($0)
ori $0, $2, 13464
beq $0, $5, beqFront_9
nop
nop
subu $0, $5, $0
nop
addu $2, $3, $5
sw $2, 12072($0)
addu $3, $3, $0
subu $5, $4, $0
nop
addu $5, $0, $2
nop
lw $3, 208($0)
subu $3, $4, $4
lui $6, 8534
nop
lui $4, 38659
beqFront_9:
lui $0, 28441
ori $3, $6, 662
lui $2, 47401
nop
subu $0, $5, $4
sw $5, 6928($0)
ori $5, $0, 25990
ori $0, $0, 44006
sw $5, 11476($0)
lui $5, 36867
beq $3, $2, beqFront_10
nop
addu $6, $4, $0
addu $0, $2, $3
nop
subu $0, $3, $2
addu $3, $5, $6
nop
addu $0, $2, $5
ori $2, $0, 13918
ori $0, $5, 54016
nop
sw $6, 6968($0)
lw $6, 4272($0)
lw $5, 120($0)
sw $0, 7908($0)
addu $3, $0, $6
addu $6, $2, $3
ori $6, $0, 42057
nop
addu $0, $2, $6
subu $0, $5, $0
nop
nop
lui $6, 41651
ori $3, $6, 48581
ori $2, $3, 36993
lui $2, 24784
sw $4, 6096($0)
addu $3, $3, $0
addu $2, $0, $4
sw $6, 7220($0)
ori $6, $0, 39089
ori $2, $0, 38361
nop
nop
ori $0, $5, 25377
nop
subu $5, $0, $2
sw $6, 5788($0)
subu $0, $3, $3
beqFront_10:
addu $0, $0, $5
nop
nop
sw $5, 4924($0)
ori $4, $4, 40128
subu $6, $4, $2
nop
nop
sw $5, 11936($0)
addu $3, $0, $5
addu $0, $4, $5
nop
addu $0, $0, $2
nop
addu $6, $4, $3
nop
addu $2, $2, $0
addu $2, $4, $0
lw $5, 2260($0)
sw $3, 9168($0)
nop
subu $0, $0, $3
lw $3, 9504($0)
nop
subu $2, $4, $5
addu $5, $3, $2
sw $4, 5564($0)
lui $6, 12653
lw $5, 9524($0)
addu $4, $6, $2
lui $2, 12337
addu $4, $0, $4
addu $4, $2, $4
beq $3, $0, beqFront_11
nop
addu $3, $4, $6
addu $4, $2, $4
ori $6, $2, 22372
ori $6, $4, 39513
ori $2, $5, 3956
lw $3, 356($0)
sw $6, 4808($0)
nop
lui $2, 63104
nop
subu $5, $5, $3
ori $6, $3, 63415
ori $0, $0, 38978
ori $4, $2, 41596
lui $6, 51255
subu $6, $6, $4
lui $6, 23419
addu $0, $0, $6
addu $6, $3, $0
lui $5, 6169
nop
lw $5, 9908($0)
addu $6, $6, $6
nop
sw $3, 12148($0)
ori $0, $5, 6979
lw $2, 9556($0)
sw $0, 2496($0)
nop
lui $5, 52630
subu $6, $0, $0
nop
subu $0, $6, $4
lui $5, 52808
subu $5, $5, $6
nop
nop
addu $5, $3, $2
lui $3, 36301
lw $6, 7860($0)
nop
ori $2, $2, 9477
addu $3, $2, $2
lw $5, 6972($0)
sw $0, 2348($0)
lui $5, 25636
lw $5, 8420($0)
sw $2, 1380($0)
sw $3, 12100($0)
ori $6, $6, 17076
nop
ori $4, $0, 3679
nop
lui $2, 13375
addu $5, $6, $3
ori $5, $6, 980
subu $5, $4, $4
lw $5, 828($0)
nop
nop
subu $2, $5, $5
lui $0, 38534
subu $4, $0, $2
lw $4, 1456($0)
subu $6, $0, $3
sw $4, 3116($0)
ori $2, $6, 27009
ori $3, $2, 43314
subu $6, $0, $6
nop
nop
subu $5, $6, $6
subu $0, $0, $5
subu $0, $5, $0
lui $6, 43291
addu $0, $4, $0
lw $4, 11368($0)
lw $4, 2424($0)
sw $2, 7996($0)
beqFront_11:
addu $4, $0, $0
lw $4, 9400($0)
nop
ori $6, $3, 65351
addu $3, $3, $4
beq $6, $3, beqFront_12
nop
ori $0, $5, 7465
subu $3, $4, $4
nop
beqFront_12:
lw $0, 824($0)
lw $5, 568($0)
addu $4, $0, $4
lw $3, 3056($0)
lw $0, 11592($0)
nop
nop
lw $6, 10328($0)
nop
lui $3, 53060
subu $0, $4, $4
subu $6, $6, $5
subu $6, $3, $5
nop
addu $4, $4, $4
ori $5, $6, 374
nop
sw $3, 8764($0)
nop
ori $0, $5, 39111
lw $3, 9984($0)
subu $6, $5, $4
addu $6, $0, $4
nop
lw $3, 5132($0)
nop
lw $5, 6188($0)
addu $0, $5, $2
lui $5, 36524
subu $5, $2, $4
ori $0, $0, 53040
lw $5, 12124($0)
beq $6, $2, beqFront_13
nop
beqFront_13:
sw $3, 10552($0)
nop
lw $3, 9396($0)
lui $2, 35019
addu $2, $2, $6
subu $6, $3, $0
lui $0, 35521
lui $4, 34877
addu $5, $6, $4
addu $0, $4, $2
addu $4, $4, $3
beq $3, $3, beqFront_14
nop
nop
ori $0, $3, 44574
lw $3, 2252($0)
subu $6, $0, $3
subu $6, $3, $4
nop
subu $4, $0, $2
lui $2, 7886
addu $5, $0, $4
nop
nop
subu $4, $3, $0
lw $2, 4236($0)
lw $4, 156($0)
subu $6, $2, $3
lw $0, 8180($0)
nop
lw $2, 1744($0)
lui $6, 63329
lui $0, 7843
lw $2, 2368($0)
lui $3, 18224
lw $4, 7912($0)
beqFront_14:
subu $4, $2, $6
addu $5, $6, $4
lui $6, 19460
subu $5, $2, $3
nop
lui $2, 63098
nop
nop
nop
sw $6, 1944($0)
subu $5, $0, $6
subu $6, $4, $4
nop
lui $0, 10848
lw $0, 7536($0)
sw $0, 3932($0)
subu $6, $0, $2
addu $3, $3, $3
lui $3, 49008
lui $6, 1140
beq $0, $3, beqFront_15
nop
lw $5, 5496($0)
addu $3, $4, $4
subu $6, $5, $5
beqFront_15:
lui $3, 4976
nop
addu $5, $4, $6
ori $3, $5, 33196
lw $6, 7628($0)
nop
subu $0, $2, $3
addu $2, $0, $5
lui $0, 19831
ori $5, $5, 20163
subu $3, $0, $5
subu $4, $4, $3
subu $4, $0, $6
ori $4, $0, 42980
subu $6, $5, $5
lw $0, 9184($0)
lui $6, 37718
subu $0, $3, $0
nop
addu $3, $4, $0
ori $4, $6, 41967
addu $0, $0, $0
subu $3, $6, $6
lw $0, 12220($0)
nop
nop
nop
addu $2, $2, $5
ori $5, $0, 16549
sw $2, 10076($0)
subu $5, $3, $5
addu $2, $4, $2
ori $5, $5, 47919
lui $6, 15835
beq $6, $5, beqFront_16
nop
subu $5, $2, $3
sw $4, 4420($0)
lui $6, 44082
lui $6, 25578
nop
lw $4, 10136($0)
lui $2, 30875
ori $0, $2, 56604
beqFront_16:
subu $2, $4, $2
addu $6, $2, $4
lw $5, 10460($0)
lw $4, 11832($0)
nop
lw $6, 6796($0)
ori $0, $4, 22764
subu $5, $0, $4
beq $2, $3, beqFront_17
nop
beqFront_17:
nop
nop
sw $0, 4096($0)
nop
ori $6, $4, 45322
nop
lui $3, 41975
nop
nop
ori $0, $3, 45966
addu $4, $3, $0
addu $2, $3, $2
beq $2, $3, beqFront_18
nop
nop
subu $4, $5, $5
nop
lui $3, 19494
sw $0, 536($0)
lui $2, 21680
ori $2, $6, 34686
nop
lui $0, 14986
lui $4, 28930
lw $2, 2604($0)
addu $4, $6, $4
sw $6, 6356($0)
nop
subu $3, $2, $2
sw $2, 11028($0)
sw $6, 8444($0)
lw $5, 580($0)
ori $5, $4, 42997
sw $3, 396($0)
lui $3, 28848
nop
addu $0, $3, $6
sw $4, 2256($0)
beqFront_18:
subu $3, $5, $2
nop
addu $4, $0, $0
lui $0, 17036
subu $3, $4, $0
addu $3, $2, $2
subu $4, $0, $4
addu $3, $5, $4
nop
subu $6, $4, $2
subu $5, $0, $4
addu $2, $6, $3
sw $6, 2344($0)
lui $2, 30292
beq $5, $3, beqFront_19
nop
sw $5, 11400($0)
ori $5, $6, 22326
ori $4, $2, 56777
nop
beqFront_19:
sw $6, 5808($0)
nop
sw $4, 7824($0)
lui $6, 54594
nop
sw $2, 3316($0)
subu $5, $2, $3
lw $2, 2928($0)
lw $4, 1236($0)
subu $5, $2, $3
lw $2, 3352($0)
lui $2, 53416
addu $5, $4, $5
addu $6, $3, $4
subu $6, $0, $0
sw $6, 2280($0)
addu $3, $6, $4
lw $5, 7948($0)
sw $5, 11724($0)
subu $6, $5, $0
lui $0, 26847
addu $5, $5, $6
nop
nop
nop
lui $3, 58306
lui $5, 33095
lw $3, 11884($0)
addu $3, $5, $0
nop
beq $0, $6, beqFront_20
nop
nop
beqFront_20:
sw $6, 884($0)
subu $2, $3, $2
lui $6, 38378
sw $5, 4196($0)
ori $0, $6, 28504
nop
nop
addu $2, $4, $6
nop
lui $3, 64204
nop
subu $3, $0, $4
sw $4, 676($0)
nop
beq $3, $0, beqFront_21
nop
sw $0, 1136($0)
lui $5, 39962
lw $0, 4052($0)
sw $3, 9560($0)
sw $3, 8952($0)
subu $0, $3, $4
lw $2, 7716($0)
ori $5, $5, 27343
lw $0, 8904($0)
lui $3, 51261
nop
subu $5, $3, $3
nop
lw $4, 9788($0)
sw $0, 8952($0)
ori $6, $4, 2455
lui $5, 4042
subu $3, $2, $5
lw $6, 3644($0)
addu $3, $6, $4
lui $3, 10088
ori $3, $6, 62487
subu $5, $4, $5
beqFront_21:
lui $5, 14798
lui $2, 40553
lw $3, 7052($0)
beq $2, $4, beqFront_22
nop
nop
sw $4, 984($0)
nop
ori $5, $4, 49586
lui $0, 29868
subu $2, $5, $3
subu $0, $4, $3
lw $0, 4176($0)
lw $3, 2508($0)
nop
lui $5, 45666
nop
addu $0, $0, $3
nop
nop
beqFront_22:
sw $3, 8508($0)
addu $6, $0, $0
ori $5, $0, 60002
ori $6, $6, 39926
subu $5, $3, $5
nop
sw $6, 5036($0)
nop
beq $4, $6, beqFront_23
nop
sw $3, 588($0)
beqFront_23:
addu $4, $2, $5
nop
nop
subu $5, $5, $6
nop
sw $2, 3040($0)
subu $3, $4, $6
ori $4, $2, 41102
sw $3, 9224($0)
sw $5, 700($0)
sw $3, 3016($0)
subu $5, $2, $5
lw $3, 7312($0)
subu $4, $0, $6
beq $6, $2, beqFront_24
nop
beqFront_24:
addu $5, $0, $0
nop
sw $5, 7884($0)
subu $5, $3, $2
ori $6, $6, 50502
nop
sw $6, 9040($0)
sw $3, 6232($0)
nop
nop
addu $4, $6, $6
subu $4, $6, $2
subu $2, $0, $6
ori $3, $5, 22698
lui $3, 49048
ori $4, $0, 5628
nop
lw $3, 8152($0)
lui $2, 9420
subu $4, $5, $5
nop
nop
sw $3, 1748($0)
lw $4, 1380($0)
lw $3, 7496($0)
ori $4, $4, 55364
ori $2, $6, 20061
beq $6, $6, beqFront_25
nop
lw $5, 8172($0)
lui $4, 1196
lui $2, 37368
subu $0, $5, $6
lw $4, 2524($0)
lw $6, 3864($0)
ori $6, $6, 11079
nop
addu $5, $0, $0
subu $3, $6, $3
sw $5, 7824($0)
sw $3, 1548($0)
addu $6, $3, $5
sw $0, 4228($0)
lw $2, 10304($0)
ori $2, $6, 38351
beqFront_25:
lui $0, 43132
addu $4, $3, $4
lw $0, 5572($0)
nop
addu $3, $0, $4
ori $5, $0, 10677
ori $2, $4, 43101
lui $5, 45127
subu $6, $0, $0
nop
beq $0, $3, beqFront_26
nop
nop
lui $0, 65510
lw $4, 3708($0)
lui $5, 65034
subu $2, $4, $3
nop
nop
beqFront_26:
sw $0, 2700($0)
beq $4, $5, beqFront_27
nop
lw $2, 3756($0)
sw $5, 5068($0)
nop
nop
sw $5, 3436($0)
addu $0, $2, $6
ori $4, $5, 43942
sw $5, 11348($0)
beqFront_27:
sw $0, 9788($0)
sw $4, 9240($0)
ori $5, $2, 12548
lw $0, 6120($0)
lw $2, 6312($0)
sw $0, 3320($0)
lui $5, 42542
nop
addu $2, $5, $4
nop
addu $6, $0, $3
addu $5, $2, $5
addu $6, $4, $6
lui $3, 30230
lui $5, 41764
nop
subu $4, $5, $3
subu $5, $2, $5
sw $4, 268($0)
nop
subu $4, $4, $3
nop
ori $2, $3, 20441
sw $3, 11884($0)
beq $6, $2, beqFront_28
nop
lw $3, 940($0)
subu $4, $4, $5
sw $6, 2108($0)
ori $5, $0, 43066
subu $2, $6, $0
subu $6, $2, $0
lw $0, 11736($0)
beqFront_28:
