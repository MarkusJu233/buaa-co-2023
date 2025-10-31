lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 10692
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 34881
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 2580($0)
lui $2, 11217
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $0, $2, $5
ori $3, $5, 64956
jr $ra
nop
start:
nop
jal jalBack_0
nop
subu $5, $0, $2
addu $4, $2, $6
jal jalBack_1
nop
lui $0, 3938
nop
ori $0, $6, 56504
ori $5, $0, 13971
nop
lw $5, 9748($0)
nop
addu $4, $5, $3
beq $0, $5, beqFront_0
nop
nop
ori $6, $4, 28658
lui $4, 37129
lui $4, 32564
sw $2, 628($0)
lui $2, 38232
lw $0, 11728($0)
ori $2, $0, 22115
sw $4, 7476($0)
beqFront_0:
nop
ori $0, $5, 7401
lw $6, 4984($0)
ori $5, $2, 51613
subu $4, $6, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $3, $2, 43621
lui $0, 12578
sw $0, 11400($0)
ori $5, $2, 46843
addu $4, $4, $4
beq $4, $5, beqFront_1
nop
nop
subu $6, $3, $2
ori $4, $6, 10740
lui $3, 46659
lui $0, 56710
ori $6, $4, 3178
lw $3, 404($0)
beqFront_1:
addu $4, $6, $3
lui $4, 25057
beq $0, $3, beqFront_2
nop
lui $5, 32145
nop
ori $0, $6, 15061
lw $4, 6608($0)
nop
sw $3, 212($0)
sw $5, 184($0)
lui $2, 50643
subu $3, $3, $2
lw $6, 12232($0)
subu $4, $3, $4
nop
lui $6, 26689
ori $4, $3, 14935
ori $5, $4, 55806
lw $3, 5040($0)
nop
nop
nop
nop
lw $5, 5328($0)
nop
lui $2, 11044
ori $5, $2, 48605
lw $4, 5508($0)
subu $0, $4, $6
lw $5, 4352($0)
sw $0, 3280($0)
nop
subu $3, $4, $6
addu $3, $3, $6
nop
lui $0, 27934
nop
sw $2, 1048($0)
sw $2, 5088($0)
sw $3, 6020($0)
sw $6, 3624($0)
lw $2, 7012($0)
subu $4, $2, $2
lw $3, 7464($0)
lui $2, 6745
subu $0, $6, $2
nop
sw $4, 352($0)
lw $3, 1720($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $0, $0, $4
nop
lw $3, 7328($0)
sw $2, 5312($0)
addu $3, $5, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $6, $2
addu $2, $2, $5
lw $4, 8952($0)
sw $5, 5460($0)
subu $4, $6, $6
addu $2, $6, $3
ori $6, $2, 57046
subu $2, $2, $6
nop
lw $5, 3840($0)
ori $6, $4, 53837
addu $2, $4, $2
subu $6, $0, $5
subu $6, $5, $5
lui $6, 15918
sw $5, 4904($0)
subu $2, $3, $2
nop
beqFront_2:
subu $2, $3, $4
lui $0, 53216
subu $5, $0, $2
lui $5, 4995
beq $0, $2, beqFront_3
nop
addu $3, $2, $5
addu $0, $0, $2
lw $4, 8956($0)
sw $0, 4572($0)
sw $5, 9096($0)
lui $0, 17389
subu $2, $5, $0
lw $2, 9832($0)
lui $5, 2196
ori $2, $6, 20458
lui $2, 42387
lui $6, 25243
nop
nop
sw $0, 2872($0)
lw $0, 8908($0)
lui $5, 4271
lw $3, 12140($0)
lui $3, 11914
ori $6, $0, 11219
ori $0, $2, 21000
sw $0, 4912($0)
nop
subu $0, $0, $5
beqFront_3:
subu $5, $4, $5
nop
nop
subu $4, $5, $3
nop
lw $3, 5572($0)
subu $3, $4, $5
ori $6, $6, 26330
nop
beq $6, $2, beqFront_4
nop
nop
beqFront_4:
ori $0, $2, 594
lui $4, 26907
lui $4, 22971
lw $4, 7096($0)
addu $3, $3, $4
lui $2, 12249
sw $6, 11984($0)
nop
ori $0, $4, 59785
lw $5, 2056($0)
addu $3, $6, $0
nop
lui $4, 21711
lw $4, 3872($0)
nop
addu $0, $2, $2
nop
nop
lui $0, 51846
lw $3, 11068($0)
ori $4, $2, 20682
nop
nop
lui $5, 27760
subu $0, $2, $3
ori $0, $6, 37871
nop
nop
addu $0, $4, $0
sw $6, 132($0)
nop
beq $2, $6, beqFront_5
nop
nop
lw $5, 4996($0)
beqFront_5:
subu $0, $6, $4
nop
sw $0, 11068($0)
lw $5, 7908($0)
nop
addu $3, $0, $6
nop
nop
lw $5, 1540($0)
lui $3, 15659
sw $5, 788($0)
ori $2, $4, 23203
nop
lw $5, 8872($0)
lw $5, 10692($0)
beq $0, $2, beqFront_6
nop
addu $4, $6, $0
beqFront_6:
beq $0, $2, beqFront_7
nop
beqFront_7:
addu $2, $6, $3
subu $2, $6, $4
nop
sw $5, 7832($0)
beq $6, $3, beqFront_8
nop
addu $2, $2, $5
nop
nop
ori $4, $2, 52418
nop
subu $4, $6, $4
ori $5, $5, 63179
subu $3, $4, $5
sw $5, 9776($0)
sw $6, 11624($0)
addu $3, $4, $3
beqFront_8:
nop
ori $5, $6, 21008
sw $5, 9076($0)
nop
nop
nop
addu $0, $6, $3
beq $5, $3, beqFront_9
nop
lw $3, 576($0)
lui $3, 5214
lui $5, 280
nop
lw $6, 7968($0)
addu $2, $4, $0
nop
ori $0, $4, 25284
beqFront_9:
nop
sw $3, 1556($0)
ori $6, $2, 38304
nop
beq $5, $2, beqFront_10
nop
nop
ori $4, $3, 63667
sw $2, 9440($0)
subu $4, $0, $2
addu $6, $6, $3
nop
addu $0, $5, $5
lw $6, 5756($0)
lui $6, 50655
subu $4, $2, $0
lui $2, 13711
nop
addu $2, $0, $5
subu $4, $4, $6
beqFront_10:
lui $2, 10427
addu $6, $4, $5
nop
ori $4, $3, 47663
sw $4, 1664($0)
lw $5, 884($0)
nop
sw $5, 10932($0)
beq $0, $4, beqFront_11
nop
beqFront_11:
addu $2, $5, $4
subu $3, $0, $3
nop
nop
ori $4, $4, 38827
nop
beq $2, $3, beqFront_12
nop
lui $5, 3970
nop
addu $0, $0, $2
lui $3, 44505
nop
ori $4, $4, 21383
addu $2, $3, $4
nop
nop
sw $3, 3604($0)
subu $2, $0, $4
ori $2, $0, 3915
sw $6, 11168($0)
sw $0, 304($0)
addu $6, $0, $5
subu $2, $0, $5
ori $0, $2, 51162
beqFront_12:
addu $5, $6, $4
nop
subu $2, $5, $0
beq $5, $2, beqFront_13
nop
sw $3, 9228($0)
addu $0, $4, $2
subu $4, $3, $2
lw $6, 6360($0)
lw $5, 7460($0)
lw $5, 3560($0)
lw $2, 5116($0)
beqFront_13:
addu $6, $6, $6
nop
nop
lw $6, 11252($0)
nop
lw $4, 1700($0)
nop
lui $3, 7156
addu $2, $0, $5
ori $3, $3, 45609
beq $3, $4, beqFront_14
nop
nop
nop
lw $3, 5564($0)
nop
nop
ori $3, $0, 9751
addu $2, $6, $6
nop
addu $6, $2, $2
nop
subu $2, $4, $2
lw $6, 9788($0)
nop
nop
nop
lw $5, 3556($0)
lui $5, 41174
subu $2, $6, $0
addu $0, $6, $4
ori $3, $0, 24456
nop
subu $3, $3, $5
subu $4, $5, $5
nop
lw $0, 3924($0)
subu $5, $6, $5
subu $2, $0, $4
subu $2, $2, $5
nop
lw $3, 1512($0)
ori $2, $4, 482
nop
nop
nop
ori $5, $6, 13775
sw $0, 9068($0)
addu $0, $3, $5
lui $4, 17155
sw $0, 11764($0)
nop
subu $0, $3, $5
lui $4, 7720
nop
sw $6, 12100($0)
nop
nop
subu $4, $2, $6
lui $2, 17648
nop
ori $2, $3, 26402
lui $3, 48656
subu $3, $3, $0
sw $5, 5304($0)
nop
addu $0, $2, $5
nop
beqFront_14:
addu $3, $2, $6
lw $4, 1644($0)
nop
addu $0, $5, $0
nop
ori $6, $5, 3646
subu $6, $4, $0
lw $2, 1952($0)
lw $3, 8172($0)
subu $2, $6, $3
lw $4, 7968($0)
lw $4, 7416($0)
lui $2, 36501
nop
sw $6, 3320($0)
sw $0, 8644($0)
subu $2, $2, $5
lui $2, 51178
ori $2, $2, 63396
sw $3, 8696($0)
addu $0, $2, $6
nop
sw $6, 1816($0)
ori $3, $0, 38053
addu $2, $2, $3
subu $4, $4, $5
lw $4, 9492($0)
lui $0, 36427
nop
ori $0, $4, 16287
nop
nop
beq $5, $5, beqFront_15
nop
nop
sw $3, 10456($0)
lw $5, 8824($0)
nop
lw $6, 3612($0)
nop
sw $0, 9100($0)
addu $0, $2, $3
lw $5, 11980($0)
lw $0, 108($0)
lui $6, 18602
sw $3, 9388($0)
lui $2, 46639
nop
beqFront_15:
sw $4, 4316($0)
nop
subu $3, $2, $2
nop
lw $3, 3620($0)
nop
ori $0, $6, 37733
lw $0, 5516($0)
nop
lw $2, 592($0)
nop
ori $6, $4, 281
nop
lui $5, 5271
lui $0, 13675
subu $0, $4, $6
ori $6, $0, 47753
addu $3, $3, $4
nop
sw $2, 436($0)
lui $4, 7558
subu $4, $2, $0
lui $6, 50625
subu $3, $6, $3
nop
sw $3, 9584($0)
beq $6, $3, beqFront_16
nop
nop
ori $6, $3, 31986
addu $3, $5, $2
sw $6, 2036($0)
ori $0, $3, 37113
addu $0, $4, $4
sw $6, 11560($0)
nop
subu $0, $5, $6
beqFront_16:
sw $3, 8588($0)
addu $0, $4, $2
addu $5, $5, $5
lw $0, 3708($0)
addu $2, $3, $6
subu $6, $6, $6
nop
sw $3, 7620($0)
subu $4, $6, $5
sw $6, 10392($0)
addu $5, $2, $4
lui $4, 59150
addu $4, $6, $0
lw $3, 6204($0)
addu $5, $0, $5
ori $3, $5, 44623
lw $5, 10948($0)
nop
addu $6, $0, $5
beq $5, $3, beqFront_17
nop
lw $2, 8672($0)
sw $2, 4744($0)
nop
nop
lui $3, 4934
sw $2, 5904($0)
ori $2, $4, 28443
sw $2, 4216($0)
subu $2, $3, $3
sw $6, 8924($0)
lw $6, 11104($0)
lw $4, 10964($0)
subu $4, $5, $2
ori $2, $5, 43706
beqFront_17:
nop
ori $2, $4, 10353
ori $5, $5, 31370
addu $2, $4, $5
subu $5, $4, $5
ori $2, $0, 22612
lw $4, 940($0)
sw $3, 500($0)
lui $6, 53735
addu $5, $5, $4
lw $4, 10464($0)
lui $4, 52921
lw $0, 7664($0)
lw $4, 10524($0)
nop
addu $2, $0, $6
beq $4, $3, beqFront_18
nop
lw $6, 12048($0)
subu $4, $0, $5
ori $5, $6, 309
lui $4, 53302
lw $4, 1004($0)
addu $3, $4, $2
sw $5, 11900($0)
nop
nop
lui $4, 42744
sw $5, 8780($0)
lw $5, 1620($0)
nop
sw $3, 7876($0)
lw $4, 8840($0)
beqFront_18:
nop
lui $4, 6778
nop
lw $2, 9068($0)
ori $0, $0, 42699
nop
lui $2, 55716
nop
nop
lui $2, 51150
sw $3, 4420($0)
sw $0, 9460($0)
subu $5, $2, $0
sw $2, 11924($0)
nop
lui $4, 37522
nop
ori $6, $6, 44021
nop
addu $4, $3, $6
sw $0, 10564($0)
sw $4, 1288($0)
lui $4, 39900
lui $2, 7989
subu $0, $5, $3
addu $2, $5, $2
addu $0, $6, $3
addu $0, $4, $6
nop
nop
addu $3, $4, $2
subu $6, $3, $2
lui $5, 47132
lui $3, 45632
nop
nop
nop
nop
sw $4, 6344($0)
addu $4, $4, $6
lw $4, 9808($0)
subu $3, $0, $6
sw $4, 9884($0)
ori $0, $2, 63681
nop
ori $4, $6, 33351
lui $4, 47707
nop
ori $6, $4, 1847
nop
beq $4, $2, beqFront_19
nop
subu $5, $5, $6
sw $3, 3092($0)
subu $5, $2, $5
subu $6, $4, $0
lw $4, 4028($0)
lui $3, 13932
lw $4, 4568($0)
nop
addu $2, $5, $3
nop
lw $2, 4500($0)
lui $6, 31753
sw $6, 6404($0)
sw $0, 3392($0)
nop
nop
lui $0, 36379
subu $2, $6, $0
lw $2, 1172($0)
sw $0, 8028($0)
addu $3, $5, $2
lw $0, 4116($0)
sw $6, 4364($0)
beqFront_19:
addu $6, $2, $2
lw $4, 3336($0)
beq $0, $2, beqFront_20
nop
ori $0, $4, 5192
sw $3, 1496($0)
lui $4, 20499
sw $0, 8496($0)
sw $6, 4412($0)
nop
nop
nop
nop
lw $3, 980($0)
lui $0, 62170
ori $3, $6, 39162
subu $3, $3, $2
sw $2, 4228($0)
lw $6, 8872($0)
nop
lw $4, 8056($0)
lui $2, 37549
ori $5, $6, 2565
lw $4, 744($0)
ori $0, $0, 28529
subu $4, $4, $6
lw $3, 5136($0)
ori $4, $0, 9939
nop
addu $3, $5, $6
nop
lw $2, 5492($0)
nop
nop
nop
nop
nop
lw $6, 3728($0)
lw $2, 1236($0)
addu $6, $2, $5
ori $0, $5, 8114
lui $2, 8181
lw $3, 1012($0)
ori $4, $4, 61762
sw $5, 8832($0)
nop
subu $2, $4, $0
addu $4, $4, $2
sw $6, 9104($0)
ori $5, $5, 20114
ori $6, $6, 11561
subu $5, $5, $6
addu $3, $2, $5
lui $6, 45613
ori $5, $0, 6250
addu $4, $6, $5
nop
lui $4, 1536
beqFront_20:
ori $4, $0, 38675
ori $5, $3, 46476
nop
ori $5, $5, 52722
ori $0, $4, 17803
sw $3, 8772($0)
sw $4, 856($0)
nop
nop
nop
addu $5, $5, $4
lui $0, 24486
nop
subu $6, $6, $6
ori $6, $0, 27717
lw $2, 6708($0)
ori $2, $4, 35239
addu $3, $5, $5
subu $0, $5, $2
lw $4, 7164($0)
lw $5, 6720($0)
lw $4, 2924($0)
addu $0, $6, $6
addu $6, $5, $3
nop
nop
beq $0, $2, beqFront_21
nop
nop
sw $6, 2608($0)
nop
nop
sw $4, 10420($0)
ori $3, $4, 10550
ori $3, $2, 57972
beqFront_21:
lw $6, 1936($0)
nop
lui $0, 4960
nop
lw $4, 11340($0)
ori $5, $3, 18325
lui $4, 28769
addu $4, $4, $5
nop
sw $3, 9072($0)
lui $3, 30716
ori $3, $3, 27184
sw $6, 3500($0)
nop
ori $2, $0, 51653
addu $3, $3, $2
sw $6, 10960($0)
ori $2, $0, 11599
subu $0, $2, $5
ori $6, $6, 25119
nop
ori $4, $5, 23054
ori $2, $5, 60247
nop
sw $6, 4504($0)
addu $6, $5, $3
lw $5, 11228($0)
addu $4, $5, $4
nop
sw $2, 4836($0)
lw $4, 3040($0)
sw $2, 2284($0)
nop
ori $2, $6, 35390
nop
lui $3, 8878
sw $3, 1048($0)
sw $4, 8428($0)
subu $0, $0, $6
addu $4, $3, $6
lui $4, 35476
ori $5, $0, 55565
subu $6, $4, $3
lui $2, 13776
nop
nop
beq $6, $3, beqFront_22
nop
ori $6, $5, 49739
lui $4, 35390
addu $2, $5, $3
subu $5, $2, $5
nop
nop
sw $4, 12228($0)
lui $0, 39073
lw $2, 1156($0)
beqFront_22:
nop
addu $3, $5, $5
nop
lw $4, 3016($0)
lui $6, 63618
lw $0, 2016($0)
ori $3, $5, 6685
addu $5, $4, $5
sw $2, 2968($0)
addu $0, $6, $0
beq $3, $6, beqFront_23
nop
beqFront_23:
sw $5, 652($0)
addu $0, $5, $3
nop
lui $4, 51180
lui $6, 8052
lw $6, 11508($0)
addu $4, $4, $4
lw $4, 2428($0)
addu $4, $4, $6
lui $4, 25002
beq $4, $6, beqFront_24
nop
lw $2, 3940($0)
sw $3, 7272($0)
beqFront_24:
lw $6, 1040($0)
lw $3, 8528($0)
nop
addu $2, $0, $2
sw $2, 3168($0)
nop
nop
beq $6, $4, beqFront_25
nop
sw $5, 3384($0)
nop
lui $2, 38178
nop
sw $5, 9304($0)
nop
lui $6, 37402
nop
lui $4, 57455
addu $2, $6, $0
nop
sw $3, 1440($0)
lui $4, 41586
nop
lw $6, 2708($0)
beqFront_25:
beq $0, $2, beqFront_26
nop
nop
addu $5, $4, $0
subu $4, $3, $0
subu $3, $6, $3
lui $0, 63379
beqFront_26:
lui $6, 42140
nop
lui $6, 16889
nop
nop
ori $0, $4, 50501
beq $2, $6, beqFront_27
nop
sw $2, 4052($0)
ori $3, $2, 42869
sw $0, 312($0)
nop
beqFront_27:
addu $0, $2, $3
subu $0, $0, $0
subu $4, $2, $4
lw $0, 10548($0)
ori $6, $0, 25556
nop
ori $5, $0, 44673
ori $3, $2, 17259
lw $6, 11112($0)
nop
sw $3, 5748($0)
sw $4, 2392($0)
addu $2, $6, $4
subu $5, $5, $4
beq $0, $0, beqFront_28
nop
nop
addu $6, $6, $6
lw $4, 7648($0)
addu $3, $5, $4
lw $3, 7768($0)
nop
subu $2, $0, $2
lui $5, 23433
lui $3, 36777
lw $2, 1044($0)
nop
sw $2, 5384($0)
subu $5, $4, $2
lui $3, 4247
lui $2, 41340
subu $4, $0, $5
nop
sw $6, 4544($0)
lui $6, 60682
nop
nop
ori $3, $4, 30046
sw $4, 6908($0)
ori $2, $5, 14267
lui $3, 16958
sw $6, 1552($0)
sw $2, 11596($0)
lui $5, 48163
nop
subu $5, $5, $6
lui $4, 47192
addu $3, $0, $6
beqFront_28:
subu $3, $4, $6
nop
sw $5, 5756($0)
