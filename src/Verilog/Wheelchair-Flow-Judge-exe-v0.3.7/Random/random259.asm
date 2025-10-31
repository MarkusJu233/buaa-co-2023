lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 23437
lui $1, 17833
ori $1, $1, 8140
subu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 2
ori $6, $0, 0
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lw $2, 1816($0)
subu $3, $6, $5
ori $0, $5, 4442
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $3, $3, $3
ori $0, $2, 18033
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $0, $4
sw $5, 12164($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
sw $6, 9712($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 1504($0)
jr $ra
nop
jalBack_1:
ori $3, $4, 37919
nop
lw $3, 4316($0)
jr $ra
nop
start:
nop
sw $2, 4432($0)
lw $5, 10444($0)
subu $3, $4, $4
addu $6, $6, $3
nop
beq $5, $5, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $3, $0
beqFront_0:
jal jalBack_0
nop
lw $0, 11520($0)
sw $4, 10016($0)
sw $4, 7660($0)
lui $3, 56147
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_1
nop
lui $5, 19440
sw $5, 852($0)
subu $6, $5, $6
sw $4, 296($0)
beq $2, $5, beqFront_1
nop
nop
nop
sw $2, 8072($0)
beqFront_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $5, $3
ori $3, $4, 41655
nop
addu $2, $0, $6
beq $2, $5, beqFront_2
nop
subu $0, $2, $0
nop
lui $4, 2102
nop
ori $0, $2, 59902
addu $5, $5, $3
nop
subu $4, $0, $3
lw $3, 9912($0)
sw $5, 1824($0)
ori $2, $3, 17648
subu $6, $4, $6
nop
lui $3, 19719
lui $4, 12705
lw $2, 11084($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $3, 11128($0)
sw $2, 9880($0)
ori $5, $0, 64824
lw $6, 12200($0)
addu $6, $0, $2
addu $3, $5, $0
nop
sw $6, 8140($0)
nop
nop
subu $4, $0, $4
lw $6, 4120($0)
nop
nop
ori $4, $2, 49444
lui $5, 12330
lui $5, 55694
nop
subu $4, $3, $3
nop
subu $5, $2, $5
addu $2, $3, $4
sw $0, 3800($0)
subu $6, $5, $0
subu $6, $5, $0
nop
lw $5, 6292($0)
lw $5, 5796($0)
subu $6, $3, $5
beqFront_2:
lui $5, 3604
nop
lw $3, 3348($0)
addu $4, $3, $0
subu $3, $3, $0
nop
addu $4, $0, $3
lui $4, 27309
subu $4, $3, $4
sw $5, 3364($0)
ori $3, $5, 33788
nop
sw $0, 400($0)
addu $3, $2, $4
subu $0, $3, $0
nop
subu $0, $5, $4
nop
lw $6, 5640($0)
nop
nop
ori $0, $4, 35725
nop
lui $5, 17110
addu $2, $0, $5
ori $3, $3, 13513
sw $6, 5376($0)
subu $4, $0, $5
addu $6, $0, $4
subu $0, $5, $2
nop
nop
ori $0, $3, 493
lui $4, 54574
addu $2, $0, $2
nop
nop
lw $3, 9580($0)
lui $0, 16555
lw $2, 4972($0)
nop
nop
lui $3, 50618
nop
lw $4, 7508($0)
nop
lui $2, 28356
sw $4, 2232($0)
lui $6, 39068
ori $5, $6, 6508
lui $6, 7897
lw $6, 6120($0)
beq $6, $2, beqFront_3
nop
nop
nop
beqFront_3:
addu $3, $2, $0
nop
sw $2, 5492($0)
ori $6, $4, 17888
ori $2, $6, 3049
nop
subu $4, $3, $6
lw $6, 3488($0)
beq $5, $0, beqFront_4
nop
addu $2, $5, $3
subu $5, $3, $4
sw $4, 8728($0)
addu $6, $5, $3
subu $0, $3, $0
addu $3, $0, $6
addu $0, $4, $5
lw $6, 1144($0)
nop
beqFront_4:
lui $3, 10965
lw $5, 5436($0)
lw $6, 4468($0)
sw $5, 10900($0)
lw $2, 5896($0)
addu $3, $0, $4
nop
nop
sw $5, 9336($0)
lw $5, 124($0)
sw $6, 8172($0)
sw $4, 3520($0)
sw $0, 2924($0)
subu $6, $6, $5
nop
addu $0, $5, $2
sw $5, 1324($0)
subu $0, $0, $5
nop
lui $4, 30116
subu $5, $0, $6
subu $3, $2, $3
lw $4, 10512($0)
lw $4, 2864($0)
lui $5, 8069
ori $4, $4, 44853
nop
sw $6, 552($0)
beq $3, $2, beqFront_5
nop
lw $4, 1728($0)
nop
beqFront_5:
lw $4, 8712($0)
sw $5, 4044($0)
nop
lw $2, 36($0)
ori $3, $0, 16244
addu $6, $0, $4
subu $5, $6, $3
lw $6, 4100($0)
lui $0, 4254
ori $4, $5, 39292
nop
nop
nop
nop
ori $0, $3, 58489
sw $3, 348($0)
nop
ori $3, $3, 18508
beq $2, $5, beqFront_6
nop
nop
nop
nop
ori $5, $5, 59754
nop
nop
lui $0, 19188
sw $6, 11476($0)
nop
ori $6, $5, 43060
subu $2, $4, $3
lui $6, 28485
ori $0, $4, 14251
lw $2, 5028($0)
lui $5, 1951
sw $5, 11480($0)
addu $4, $6, $5
nop
ori $5, $6, 44614
beqFront_6:
lui $5, 49870
lw $2, 5748($0)
nop
addu $0, $3, $4
nop
ori $0, $3, 10811
ori $6, $0, 33234
sw $6, 7176($0)
nop
addu $0, $4, $0
addu $5, $5, $6
nop
lui $4, 3667
lw $4, 6208($0)
nop
ori $0, $5, 29426
lui $2, 13948
nop
addu $5, $2, $6
subu $3, $6, $0
lui $5, 38948
ori $5, $5, 27717
ori $4, $3, 39103
nop
nop
lw $2, 8768($0)
ori $0, $2, 23933
beq $3, $2, beqFront_7
nop
sw $6, 7968($0)
ori $5, $4, 20408
ori $0, $6, 34817
ori $4, $3, 7447
addu $5, $4, $4
sw $4, 4816($0)
nop
lw $2, 8816($0)
lw $5, 4940($0)
nop
beqFront_7:
nop
sw $0, 11308($0)
subu $6, $5, $4
lui $0, 61953
ori $5, $6, 20118
addu $2, $4, $5
lui $3, 37579
lw $0, 11724($0)
subu $3, $5, $6
ori $5, $4, 43091
nop
subu $6, $5, $6
ori $0, $2, 46519
addu $4, $4, $3
lw $0, 7084($0)
addu $5, $6, $3
addu $4, $4, $0
beq $3, $6, beqFront_8
nop
nop
addu $2, $4, $6
sw $5, 1892($0)
lui $4, 31025
lui $5, 28435
sw $5, 8912($0)
subu $4, $6, $4
addu $0, $0, $0
subu $5, $5, $6
subu $0, $4, $4
nop
addu $2, $3, $5
subu $2, $2, $5
sw $0, 944($0)
lw $6, 11704($0)
nop
lui $3, 9219
lw $6, 6384($0)
nop
sw $5, 2148($0)
addu $4, $5, $4
nop
lw $3, 7972($0)
nop
sw $6, 6120($0)
sw $2, 3296($0)
ori $0, $0, 23111
nop
subu $2, $4, $2
addu $5, $2, $3
subu $4, $5, $4
lui $5, 15703
nop
nop
nop
sw $3, 10536($0)
lw $4, 564($0)
lw $2, 616($0)
nop
subu $3, $0, $3
lui $4, 7010
lw $2, 3992($0)
lui $6, 54186
nop
addu $4, $3, $3
addu $5, $4, $5
ori $4, $0, 8689
nop
nop
addu $6, $0, $5
nop
ori $0, $3, 58671
addu $6, $5, $0
nop
nop
nop
addu $6, $3, $5
ori $2, $5, 48289
ori $5, $2, 21916
ori $4, $5, 15006
nop
lw $4, 11376($0)
lw $5, 1596($0)
nop
addu $2, $3, $6
addu $6, $3, $3
addu $5, $6, $4
subu $4, $5, $3
lw $3, 6768($0)
subu $2, $6, $5
lui $4, 28172
addu $5, $4, $5
nop
lw $3, 11740($0)
lw $0, 11196($0)
lui $5, 4928
addu $4, $6, $3
addu $2, $5, $4
lw $2, 9016($0)
lui $2, 47715
nop
addu $2, $5, $5
sw $0, 7472($0)
lui $2, 55690
lw $4, 4472($0)
nop
lw $0, 3812($0)
nop
nop
lui $6, 20196
nop
addu $5, $6, $0
ori $3, $2, 45132
subu $3, $3, $0
lw $6, 9600($0)
lui $4, 35028
sw $2, 156($0)
lw $3, 12060($0)
subu $2, $4, $2
subu $5, $4, $6
lw $2, 3956($0)
nop
nop
lui $2, 51343
lui $2, 13225
lw $0, 3200($0)
nop
nop
addu $4, $3, $2
ori $6, $2, 60862
beqFront_8:
nop
lui $2, 4165
sw $0, 5356($0)
nop
beq $6, $5, beqFront_9
nop
sw $3, 10768($0)
sw $5, 6572($0)
subu $0, $6, $4
lw $2, 2784($0)
nop
sw $0, 3252($0)
subu $3, $5, $0
sw $0, 7652($0)
nop
ori $5, $6, 18472
ori $5, $2, 56731
addu $3, $0, $6
nop
sw $3, 7328($0)
lw $3, 8816($0)
ori $6, $0, 30487
sw $4, 7756($0)
addu $5, $4, $5
lw $5, 4776($0)
nop
addu $3, $4, $4
ori $2, $0, 10796
ori $0, $3, 4589
nop
nop
sw $0, 452($0)
lui $3, 20405
lw $6, 3044($0)
addu $2, $4, $4
subu $3, $5, $4
nop
lui $2, 10545
nop
ori $6, $0, 35442
sw $4, 7620($0)
nop
subu $2, $3, $5
nop
sw $0, 4956($0)
addu $0, $5, $0
subu $4, $2, $5
ori $4, $0, 45423
nop
lui $5, 39763
ori $2, $5, 53443
sw $4, 4948($0)
ori $3, $6, 22203
lw $5, 4436($0)
lui $0, 21612
addu $6, $5, $0
subu $6, $2, $3
addu $0, $0, $0
nop
beqFront_9:
lw $4, 10800($0)
nop
subu $0, $6, $5
nop
lui $6, 45059
nop
nop
sw $3, 11428($0)
nop
nop
sw $5, 10480($0)
nop
subu $5, $5, $2
sw $4, 10060($0)
ori $3, $0, 24165
lw $6, 7340($0)
nop
sw $3, 4636($0)
sw $3, 11592($0)
nop
beq $4, $2, beqFront_10
nop
ori $6, $6, 6363
addu $4, $4, $5
lw $6, 1216($0)
addu $0, $6, $5
nop
subu $2, $2, $5
ori $2, $0, 10245
nop
lui $4, 19661
ori $5, $4, 53342
addu $5, $0, $6
sw $0, 628($0)
ori $5, $2, 16494
nop
subu $5, $6, $5
nop
subu $2, $5, $5
addu $6, $5, $5
nop
sw $4, 9324($0)
nop
sw $0, 5228($0)
nop
lui $5, 42673
beqFront_10:
ori $2, $4, 18286
nop
lui $0, 12361
beq $3, $5, beqFront_11
nop
subu $4, $3, $3
ori $3, $4, 7314
lw $3, 2656($0)
lw $4, 9364($0)
nop
ori $0, $2, 47930
lui $2, 59836
nop
lw $3, 10192($0)
nop
sw $4, 1972($0)
beqFront_11:
addu $4, $4, $0
lui $5, 49028
nop
addu $5, $6, $0
lw $6, 5012($0)
lw $6, 4760($0)
sw $3, 540($0)
beq $5, $3, beqFront_12
nop
nop
lw $0, 4228($0)
nop
sw $5, 9640($0)
lw $4, 2852($0)
lw $3, 7900($0)
beqFront_12:
nop
nop
sw $3, 8648($0)
nop
beq $6, $3, beqFront_13
nop
lui $3, 52417
nop
sw $6, 496($0)
addu $6, $5, $6
lw $5, 3032($0)
lui $3, 20626
nop
lui $5, 1864
nop
lw $4, 8648($0)
lw $0, 7092($0)
subu $5, $3, $4
nop
nop
sw $3, 4404($0)
nop
lw $5, 6876($0)
nop
ori $5, $5, 53111
ori $6, $2, 61458
ori $4, $0, 34915
addu $2, $4, $0
nop
addu $4, $3, $5
sw $6, 7500($0)
subu $2, $3, $6
subu $5, $3, $2
nop
lui $2, 36095
subu $6, $4, $2
lw $3, 11124($0)
nop
nop
lw $0, 4132($0)
nop
lui $4, 14877
sw $6, 6340($0)
nop
subu $5, $3, $5
sw $0, 5540($0)
nop
ori $6, $4, 43299
addu $2, $2, $2
lw $3, 3948($0)
addu $2, $6, $6
addu $6, $0, $5
nop
addu $0, $6, $5
lw $2, 2356($0)
addu $6, $0, $2
ori $0, $0, 43346
ori $6, $3, 60226
addu $4, $5, $0
beqFront_13:
beq $5, $4, beqFront_14
nop
sw $3, 10496($0)
ori $0, $4, 28078
ori $4, $4, 29247
nop
nop
nop
nop
nop
beqFront_14:
subu $3, $6, $4
nop
lui $2, 65199
lw $3, 10704($0)
beq $5, $5, beqFront_15
nop
lw $5, 5224($0)
addu $0, $2, $3
nop
addu $3, $0, $3
subu $0, $4, $2
sw $5, 9936($0)
nop
lui $3, 27607
lw $5, 276($0)
sw $3, 1616($0)
nop
sw $0, 11052($0)
beqFront_15:
subu $4, $0, $4
nop
nop
subu $4, $0, $3
nop
lw $3, 2448($0)
nop
ori $3, $6, 48966
lui $3, 18706
nop
addu $4, $5, $4
nop
beq $6, $5, beqFront_16
nop
nop
ori $2, $3, 32257
sw $5, 1024($0)
lui $4, 53276
addu $3, $0, $4
lw $3, 3336($0)
ori $0, $3, 14330
nop
ori $0, $2, 1479
addu $3, $3, $2
subu $6, $2, $6
addu $2, $0, $2
lui $5, 28757
ori $4, $2, 22015
addu $0, $0, $0
lui $5, 19361
lui $5, 19005
nop
nop
ori $4, $4, 9563
lw $3, 10288($0)
ori $0, $5, 15229
nop
lw $5, 6976($0)
addu $4, $0, $6
nop
addu $6, $4, $4
ori $0, $3, 38668
nop
beqFront_16:
lui $2, 14935
ori $2, $3, 36338
lui $0, 54107
sw $0, 9904($0)
lui $4, 51662
lui $5, 41931
nop
lui $4, 34606
sw $6, 1328($0)
lui $6, 45225
nop
lw $0, 5464($0)
lw $4, 412($0)
nop
nop
lui $4, 38160
beq $4, $3, beqFront_17
nop
beqFront_17:
ori $4, $2, 5975
ori $0, $0, 38314
lui $5, 14568
lw $3, 1548($0)
subu $6, $0, $5
subu $3, $2, $6
sw $3, 7492($0)
addu $2, $5, $2
nop
lw $3, 2512($0)
nop
nop
lw $6, 3284($0)
sw $4, 856($0)
lw $2, 2692($0)
nop
nop
ori $2, $5, 20613
subu $4, $4, $2
lui $5, 24946
ori $2, $0, 9481
subu $2, $3, $2
nop
sw $0, 3416($0)
nop
nop
lui $6, 10826
subu $2, $3, $6
ori $2, $2, 57996
lui $0, 50926
addu $6, $6, $5
sw $5, 3124($0)
nop
ori $2, $4, 63549
lui $6, 52130
subu $0, $6, $3
lui $3, 43132
nop
addu $6, $2, $2
addu $6, $3, $6
ori $4, $4, 8614
lui $4, 42010
beq $4, $2, beqFront_18
nop
ori $4, $4, 28033
addu $0, $3, $0
beqFront_18:
ori $4, $6, 13728
nop
nop
addu $5, $6, $2
sw $4, 11588($0)
sw $5, 10528($0)
lw $0, 4820($0)
beq $4, $4, beqFront_19
nop
lw $4, 2812($0)
addu $3, $2, $2
lw $5, 532($0)
nop
sw $0, 2504($0)
nop
nop
lw $0, 8540($0)
lui $4, 27605
lw $6, 1832($0)
sw $3, 6200($0)
subu $5, $0, $0
nop
lui $6, 12526
lui $2, 33973
nop
nop
subu $3, $0, $2
lui $2, 13290
ori $0, $4, 11249
subu $6, $2, $4
subu $5, $4, $3
lui $3, 49105
lui $4, 27427
nop
lw $5, 7264($0)
ori $5, $5, 18337
addu $2, $6, $6
sw $0, 9384($0)
ori $5, $4, 954
lui $0, 31703
lui $0, 60213
addu $5, $4, $3
lui $2, 5477
nop
lw $2, 12148($0)
lw $2, 9876($0)
subu $0, $5, $5
addu $4, $6, $2
lui $4, 30109
subu $3, $3, $5
subu $4, $6, $6
ori $0, $3, 18738
subu $2, $4, $6
nop
ori $6, $3, 12780
lui $4, 44370
subu $4, $3, $0
addu $6, $5, $2
beqFront_19:
lw $2, 4688($0)
lui $3, 15114
nop
beq $6, $4, beqFront_20
nop
addu $5, $2, $3
nop
subu $0, $0, $6
addu $2, $5, $4
sw $2, 11764($0)
addu $5, $6, $0
subu $5, $3, $5
ori $6, $2, 28838
subu $6, $3, $3
sw $4, 2092($0)
subu $5, $4, $2
nop
lui $6, 8034
sw $2, 11316($0)
lw $0, 784($0)
nop
lw $3, 5580($0)
addu $3, $5, $5
subu $3, $0, $6
lw $5, 5968($0)
lw $5, 11516($0)
beqFront_20:
nop
ori $6, $6, 42154
nop
lui $0, 9141
subu $3, $2, $0
sw $4, 9916($0)
addu $3, $2, $4
ori $2, $4, 46431
subu $5, $5, $3
addu $3, $4, $2
nop
addu $0, $2, $2
nop
addu $0, $2, $0
nop
lui $0, 34570
nop
sw $2, 7624($0)
ori $3, $3, 20869
sw $5, 4912($0)
addu $5, $3, $0
sw $6, 4728($0)
lw $5, 9692($0)
nop
addu $2, $6, $5
lw $5, 5024($0)
ori $4, $3, 12724
addu $2, $3, $6
lw $5, 4124($0)
sw $2, 7812($0)
ori $2, $3, 5191
nop
lw $5, 9328($0)
addu $5, $6, $4
nop
nop
sw $3, 9924($0)
lw $6, 5752($0)
addu $0, $4, $5
addu $2, $2, $3
addu $3, $2, $4
addu $2, $6, $3
lui $2, 23206
nop
lui $6, 11056
nop
beq $3, $2, beqFront_21
nop
beqFront_21:
nop
ori $3, $2, 60081
sw $3, 5152($0)
lui $6, 27747
subu $4, $2, $6
sw $0, 504($0)
addu $2, $0, $2
ori $3, $0, 15286
nop
sw $6, 6052($0)
lw $0, 2812($0)
lw $0, 6888($0)
nop
ori $6, $3, 20114
nop
nop
nop
lui $5, 61739
nop
nop
lw $4, 904($0)
beq $5, $5, beqFront_22
nop
nop
beqFront_22:
lw $6, 11648($0)
nop
sw $6, 348($0)
ori $5, $0, 41750
addu $0, $3, $4
nop
ori $4, $3, 39434
addu $2, $5, $4
nop
addu $4, $6, $0
addu $5, $6, $5
ori $2, $4, 61276
lw $5, 2872($0)
lui $6, 57378
nop
ori $4, $6, 10491
subu $2, $6, $2
addu $5, $0, $2
nop
beq $3, $5, beqFront_23
nop
nop
subu $6, $3, $4
beqFront_23:
subu $5, $3, $0
addu $6, $5, $5
sw $5, 8328($0)
nop
nop
ori $6, $3, 31403
nop
subu $2, $3, $2
lui $6, 60357
sw $6, 1916($0)
nop
