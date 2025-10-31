lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 61179
ori $3, $0, 1
lui $1, 11526
ori $1, $1, 60307
subu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 1
lui $1, 13634
ori $1, $1, 40809
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $0, $0
nop
subu $2, $3, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $3, 9140($0)
subu $2, $6, $2
sw $0, 6612($0)
beq $0, $3, beqFront_0
nop
sw $2, 360($0)
subu $5, $5, $3
addu $3, $0, $4
sw $5, 12096($0)
ori $2, $0, 12844
lw $5, 8464($0)
jal jalBack_0
nop
lui $3, 41890
sw $3, 1336($0)
nop
subu $0, $5, $2
addu $5, $4, $6
lw $5, 8352($0)
ori $0, $0, 37679
jal jalBack_1
nop
lui $4, 18598
nop
ori $4, $5, 26601
subu $6, $3, $3
nop
addu $3, $3, $0
lui $6, 22728
sw $3, 3628($0)
sw $6, 1776($0)
ori $5, $4, 55747
subu $0, $0, $0
lui $4, 49186
ori $4, $0, 3274
ori $5, $0, 12426
ori $2, $5, 13753
sw $3, 11744($0)
sw $4, 2300($0)
ori $0, $0, 17682
lui $6, 34442
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $6, $0
nop
lw $6, 144($0)
subu $3, $2, $5
lui $4, 294
subu $5, $2, $0
nop
addu $3, $6, $6
lw $3, 10828($0)
sw $5, 196($0)
ori $5, $0, 48058
nop
nop
sw $5, 1164($0)
lui $6, 49969
beqFront_0:
nop
nop
ori $5, $6, 48172
nop
nop
nop
nop
lw $5, 5680($0)
ori $0, $5, 53028
sw $4, 204($0)
sw $2, 6356($0)
nop
ori $6, $6, 52947
addu $3, $2, $6
beq $4, $3, beqFront_1
nop
nop
subu $3, $5, $2
sw $0, 1116($0)
ori $5, $0, 58952
lw $4, 7688($0)
lui $0, 58089
subu $5, $5, $6
addu $3, $0, $4
lui $2, 12751
nop
lui $3, 59840
subu $4, $2, $0
ori $5, $5, 6469
lui $4, 8098
sw $6, 2404($0)
subu $2, $4, $0
ori $0, $4, 62850
addu $3, $5, $2
addu $2, $3, $2
nop
ori $3, $5, 14588
addu $5, $2, $5
beqFront_1:
lw $6, 10392($0)
addu $5, $3, $5
sw $0, 5124($0)
lw $2, 5732($0)
lw $0, 8176($0)
nop
lui $2, 6832
nop
addu $4, $6, $4
lw $3, 1520($0)
subu $0, $6, $0
subu $0, $6, $0
nop
nop
lw $4, 4508($0)
sw $4, 3776($0)
subu $5, $4, $4
subu $2, $6, $0
lw $2, 4648($0)
nop
nop
nop
lui $0, 48494
lui $2, 35995
nop
beq $5, $5, beqFront_2
nop
nop
sw $4, 1880($0)
subu $2, $6, $6
lui $5, 36950
sw $3, 656($0)
nop
sw $2, 3960($0)
nop
beqFront_2:
nop
addu $5, $2, $0
nop
sw $4, 2276($0)
sw $0, 2848($0)
nop
subu $0, $5, $2
lw $5, 880($0)
subu $2, $5, $6
nop
ori $3, $5, 41384
nop
lw $6, 1384($0)
nop
lui $5, 40805
sw $5, 11624($0)
ori $6, $0, 27283
lw $0, 3252($0)
ori $3, $4, 65109
ori $6, $3, 55539
beq $0, $6, beqFront_3
nop
nop
lui $5, 33078
nop
addu $0, $5, $5
sw $5, 8300($0)
nop
nop
lui $6, 14721
ori $0, $6, 23670
subu $2, $3, $5
subu $6, $4, $6
lw $5, 11228($0)
nop
addu $2, $0, $0
lw $2, 8868($0)
lw $5, 6416($0)
lui $0, 35913
ori $5, $6, 27708
nop
lui $2, 14908
nop
subu $6, $4, $3
nop
lw $0, 3512($0)
subu $0, $4, $0
nop
sw $5, 4072($0)
lui $2, 21866
nop
nop
beqFront_3:
lw $6, 10940($0)
beq $5, $0, beqFront_4
nop
sw $6, 992($0)
nop
lui $4, 44041
subu $6, $4, $6
lui $0, 26785
sw $5, 3800($0)
beqFront_4:
nop
lw $6, 11440($0)
subu $4, $2, $4
sw $3, 3492($0)
nop
subu $5, $0, $6
lui $2, 23976
sw $4, 6348($0)
subu $3, $3, $6
lw $4, 228($0)
nop
subu $3, $2, $0
ori $2, $2, 21556
subu $4, $6, $4
sw $0, 7940($0)
lw $4, 4804($0)
lui $3, 43289
nop
lui $4, 32965
lw $0, 6332($0)
addu $5, $5, $2
nop
nop
lui $0, 40021
nop
lw $0, 9448($0)
beq $4, $5, beqFront_5
nop
lui $4, 46518
lw $5, 8496($0)
ori $4, $5, 2564
addu $6, $3, $4
beqFront_5:
nop
lui $2, 33157
subu $6, $6, $3
nop
lw $5, 7088($0)
addu $6, $3, $3
addu $4, $4, $3
addu $5, $2, $2
lui $4, 46903
beq $5, $5, beqFront_6
nop
nop
nop
beqFront_6:
nop
lw $0, 11040($0)
lui $5, 41838
lw $2, 11252($0)
lui $5, 54819
nop
addu $6, $2, $2
nop
beq $4, $2, beqFront_7
nop
sw $5, 4924($0)
lui $6, 47924
subu $4, $0, $6
lw $2, 9684($0)
nop
lui $3, 26750
ori $4, $6, 10220
subu $4, $0, $2
lui $6, 41538
lui $5, 3079
subu $2, $5, $4
subu $4, $3, $2
ori $6, $4, 14411
subu $2, $2, $0
sw $0, 1116($0)
lw $6, 10836($0)
subu $6, $5, $3
ori $4, $4, 48093
sw $0, 9792($0)
ori $3, $3, 32046
sw $6, 7620($0)
subu $2, $0, $0
lui $3, 15793
beqFront_7:
subu $5, $0, $5
ori $5, $6, 29711
nop
lw $4, 11388($0)
nop
subu $0, $2, $2
sw $4, 7232($0)
lui $3, 51026
lw $6, 2680($0)
addu $3, $5, $2
nop
ori $0, $4, 44636
subu $3, $2, $5
sw $6, 2388($0)
nop
sw $0, 11872($0)
ori $0, $6, 20461
lui $4, 50388
nop
nop
nop
nop
nop
nop
nop
lw $2, 5552($0)
lw $2, 3180($0)
lui $0, 62107
lw $0, 8456($0)
ori $4, $2, 56483
addu $3, $6, $4
ori $3, $4, 39989
nop
sw $0, 1012($0)
sw $0, 8788($0)
nop
sw $5, 4516($0)
subu $0, $5, $2
subu $0, $0, $4
lw $0, 748($0)
sw $3, 4540($0)
lw $3, 104($0)
ori $6, $2, 16560
nop
sw $6, 1756($0)
ori $2, $0, 3702
lui $0, 44268
lw $0, 4156($0)
sw $4, 10268($0)
addu $0, $3, $6
ori $4, $5, 45741
nop
subu $5, $3, $4
nop
sw $6, 3108($0)
nop
lw $0, 8812($0)
subu $6, $6, $4
addu $3, $5, $2
sw $2, 844($0)
lw $3, 2508($0)
ori $0, $6, 37695
sw $2, 7736($0)
lw $0, 6260($0)
ori $5, $6, 57123
nop
nop
lui $2, 52509
lui $5, 32704
lui $5, 15725
subu $0, $3, $4
nop
nop
sw $0, 9436($0)
nop
addu $5, $3, $0
subu $4, $5, $0
subu $2, $3, $3
lw $4, 2528($0)
beq $0, $5, beqFront_8
nop
nop
lw $0, 8360($0)
beqFront_8:
addu $2, $0, $5
ori $2, $3, 39479
sw $5, 752($0)
nop
nop
beq $0, $0, beqFront_9
nop
lui $2, 60681
subu $5, $4, $0
lw $6, 5348($0)
nop
addu $0, $5, $2
ori $6, $3, 14947
sw $6, 10856($0)
beqFront_9:
sw $4, 1220($0)
ori $2, $0, 22163
beq $2, $5, beqFront_10
nop
subu $0, $5, $3
subu $2, $2, $4
beqFront_10:
addu $6, $6, $3
addu $6, $0, $6
sw $2, 5040($0)
subu $4, $0, $5
nop
nop
sw $2, 7840($0)
sw $2, 10376($0)
lui $0, 7595
lui $4, 22005
sw $6, 10028($0)
ori $0, $3, 47325
lw $2, 11388($0)
lui $6, 2326
subu $4, $4, $6
nop
subu $0, $2, $2
lui $0, 52536
subu $2, $3, $2
nop
beq $2, $0, beqFront_11
nop
sw $2, 2384($0)
lw $4, 6152($0)
ori $3, $6, 63770
lui $4, 46015
ori $2, $5, 58817
lui $4, 17445
lw $5, 9812($0)
addu $4, $6, $5
addu $2, $4, $5
nop
lui $5, 12108
lw $6, 3716($0)
lui $0, 23993
sw $6, 1308($0)
addu $0, $5, $2
subu $4, $6, $5
lui $4, 60220
lui $6, 64927
nop
ori $0, $2, 12775
nop
addu $4, $3, $6
sw $6, 10404($0)
nop
lui $3, 17818
sw $4, 6528($0)
ori $2, $0, 51313
ori $4, $6, 17893
subu $5, $4, $2
addu $2, $2, $4
beqFront_11:
ori $4, $5, 40184
sw $2, 972($0)
addu $6, $2, $6
ori $6, $4, 39690
addu $2, $5, $2
nop
lui $4, 7511
sw $4, 1500($0)
nop
subu $5, $3, $6
nop
lw $2, 5368($0)
beq $6, $6, beqFront_12
nop
subu $6, $3, $0
subu $6, $4, $4
lui $6, 51924
sw $6, 592($0)
lui $3, 4700
subu $0, $5, $0
addu $0, $4, $5
ori $6, $3, 20358
beqFront_12:
addu $6, $4, $0
beq $4, $6, beqFront_13
nop
sw $5, 8896($0)
lui $3, 53802
nop
subu $5, $2, $6
beqFront_13:
lui $4, 492
subu $0, $2, $5
subu $0, $4, $2
nop
subu $0, $3, $3
nop
sw $3, 11676($0)
subu $4, $4, $3
nop
subu $5, $4, $3
lui $0, 3505
addu $3, $2, $5
nop
sw $3, 11292($0)
addu $3, $0, $5
beq $4, $6, beqFront_14
nop
lui $6, 43103
lw $0, 1636($0)
lui $3, 32821
addu $6, $5, $0
lui $6, 19457
addu $5, $6, $3
nop
lw $2, 2632($0)
nop
lui $5, 4308
beqFront_14:
beq $0, $3, beqFront_15
nop
nop
nop
nop
beqFront_15:
addu $3, $2, $5
addu $6, $5, $3
addu $5, $0, $2
ori $0, $5, 17573
beq $0, $5, beqFront_16
nop
beqFront_16:
addu $6, $6, $4
ori $2, $2, 34860
nop
lw $5, 6644($0)
lui $5, 18259
nop
lui $0, 5150
sw $4, 2500($0)
subu $0, $5, $4
nop
sw $0, 5560($0)
subu $0, $5, $3
ori $0, $0, 29248
subu $0, $6, $4
subu $0, $2, $5
nop
addu $2, $4, $3
nop
sw $0, 7596($0)
lw $6, 4628($0)
nop
sw $6, 2540($0)
addu $4, $6, $5
nop
subu $5, $3, $6
beq $0, $2, beqFront_17
nop
lw $6, 10892($0)
lui $4, 17751
ori $4, $2, 22743
ori $2, $4, 1108
lui $3, 358
ori $0, $2, 59089
subu $3, $3, $3
lw $3, 11804($0)
subu $3, $3, $6
lui $3, 60691
beqFront_17:
sw $6, 2520($0)
addu $3, $3, $5
sw $2, 10468($0)
lui $2, 29808
nop
beq $4, $0, beqFront_18
nop
sw $3, 2904($0)
lw $5, 8996($0)
nop
lw $0, 11688($0)
ori $5, $5, 4194
lw $0, 7908($0)
lui $2, 13161
nop
nop
lw $0, 6388($0)
lui $0, 36539
addu $0, $4, $4
lui $3, 26147
nop
lui $3, 6108
lui $4, 43142
ori $5, $5, 32104
lw $2, 2792($0)
nop
addu $0, $4, $6
lw $6, 8096($0)
addu $4, $5, $4
beqFront_18:
addu $3, $0, $5
nop
subu $3, $0, $4
nop
subu $5, $5, $4
nop
subu $2, $5, $6
lw $5, 5132($0)
nop
lui $4, 36456
sw $0, 8316($0)
lui $5, 33698
lw $6, 1412($0)
lui $5, 52611
addu $5, $0, $3
addu $0, $3, $0
sw $5, 612($0)
addu $6, $0, $0
nop
ori $2, $0, 20632
addu $6, $5, $2
addu $0, $5, $4
nop
lui $5, 46864
sw $6, 4116($0)
nop
ori $3, $5, 27046
subu $5, $0, $2
subu $5, $2, $5
nop
lw $6, 6172($0)
nop
ori $4, $5, 10260
ori $6, $6, 48533
addu $0, $3, $6
ori $5, $0, 56350
sw $0, 7620($0)
lui $5, 41069
ori $0, $4, 61756
lw $5, 5548($0)
nop
addu $0, $6, $6
addu $3, $5, $4
subu $6, $4, $4
ori $6, $6, 51207
sw $3, 9832($0)
nop
lw $6, 11120($0)
beq $4, $0, beqFront_19
nop
nop
addu $4, $3, $4
nop
sw $5, 3936($0)
sw $5, 3780($0)
sw $0, 7612($0)
lui $6, 13153
nop
subu $2, $4, $3
ori $4, $6, 15440
beqFront_19:
subu $0, $5, $6
nop
ori $6, $5, 16
nop
addu $3, $2, $6
lw $3, 10796($0)
addu $3, $2, $6
lui $6, 46326
subu $6, $5, $5
nop
lui $2, 49840
addu $5, $0, $0
nop
nop
subu $2, $6, $3
lw $3, 11760($0)
lw $0, 1756($0)
nop
nop
sw $0, 11104($0)
ori $2, $5, 13040
lw $6, 144($0)
addu $0, $2, $4
subu $0, $0, $2
lui $0, 35019
sw $6, 5000($0)
lui $4, 54812
lw $4, 4844($0)
nop
nop
nop
addu $2, $0, $6
ori $3, $0, 39584
subu $4, $0, $0
nop
nop
addu $3, $2, $2
beq $2, $4, beqFront_20
nop
subu $4, $3, $0
addu $5, $2, $0
lw $4, 3576($0)
nop
beqFront_20:
lui $3, 22348
lui $6, 23023
beq $2, $5, beqFront_21
nop
nop
lui $6, 9769
beqFront_21:
lui $4, 2378
subu $0, $2, $3
addu $5, $6, $4
ori $2, $2, 6631
sw $4, 1948($0)
nop
nop
ori $2, $6, 49724
beq $5, $6, beqFront_22
nop
nop
addu $3, $3, $4
subu $2, $4, $6
nop
lw $2, 1116($0)
nop
beqFront_22:
beq $5, $3, beqFront_23
nop
subu $4, $0, $0
nop
ori $0, $6, 30947
sw $5, 11528($0)
ori $0, $6, 4853
sw $6, 1220($0)
addu $6, $4, $0
beqFront_23:
ori $6, $3, 30311
sw $4, 2728($0)
addu $0, $4, $5
sw $3, 804($0)
subu $2, $2, $2
ori $6, $2, 57371
beq $4, $0, beqFront_24
nop
beqFront_24:
ori $6, $0, 50607
lw $6, 408($0)
sw $0, 12184($0)
nop
beq $0, $6, beqFront_25
nop
sw $0, 888($0)
sw $2, 628($0)
beqFront_25:
lw $2, 9064($0)
lw $3, 4024($0)
nop
nop
addu $6, $5, $3
nop
subu $3, $0, $5
nop
sw $4, 7056($0)
sw $4, 11772($0)
subu $3, $3, $5
lw $0, 3100($0)
lui $5, 50028
sw $5, 2512($0)
addu $3, $4, $3
addu $6, $3, $0
ori $0, $0, 45995
beq $3, $3, beqFront_26
nop
nop
addu $2, $0, $3
nop
nop
lw $5, 11900($0)
ori $6, $6, 34326
nop
nop
lui $5, 55900
addu $3, $4, $4
beqFront_26:
ori $0, $4, 24870
nop
sw $2, 4812($0)
subu $4, $2, $3
ori $4, $0, 45905
sw $6, 11444($0)
lui $3, 9732
addu $0, $3, $4
lui $0, 28078
nop
lw $5, 476($0)
sw $6, 3600($0)
nop
lw $2, 2696($0)
addu $0, $6, $4
nop
lui $2, 27176
addu $2, $0, $2
lui $3, 27619
beq $2, $2, beqFront_27
nop
addu $0, $2, $4
sw $6, 5928($0)
lw $3, 156($0)
sw $2, 2612($0)
sw $2, 7432($0)
subu $4, $4, $6
addu $0, $6, $2
sw $3, 8456($0)
subu $0, $3, $4
ori $2, $6, 50464
sw $0, 2188($0)
subu $5, $5, $2
addu $0, $5, $5
sw $0, 9892($0)
ori $0, $5, 56770
addu $4, $5, $6
ori $6, $4, 27890
nop
subu $3, $0, $4
subu $2, $5, $5
sw $6, 4416($0)
subu $0, $5, $2
ori $0, $4, 37047
addu $6, $5, $2
nop
sw $6, 11700($0)
addu $6, $2, $5
nop
lw $0, 10972($0)
lui $5, 47675
sw $4, 8824($0)
nop
nop
nop
ori $0, $2, 62492
ori $2, $3, 42308
nop
ori $2, $6, 43773
subu $3, $3, $2
lw $2, 9996($0)
sw $5, 9052($0)
beqFront_27:
nop
beq $0, $6, beqFront_28
nop
lui $0, 14458
nop
lui $4, 53365
nop
ori $6, $4, 20720
nop
nop
lui $0, 14391
ori $5, $5, 12481
lw $4, 3832($0)
nop
lw $3, 4596($0)
addu $5, $6, $5
sw $0, 2028($0)
sw $0, 320($0)
nop
addu $5, $6, $6
subu $2, $3, $6
lw $0, 9808($0)
ori $0, $5, 9093
lw $2, 2824($0)
nop
nop
lui $2, 46748
subu $0, $4, $0
addu $2, $2, $5
lw $2, 4156($0)
subu $3, $0, $0
nop
lui $2, 8559
addu $4, $6, $6
addu $0, $4, $3
lw $4, 6852($0)
addu $5, $0, $0
nop
ori $3, $5, 39868
addu $4, $5, $3
lw $0, 1116($0)
beqFront_28:
lui $3, 60293
lui $4, 6656
ori $6, $0, 58438
nop
beq $3, $5, beqFront_29
nop
ori $5, $2, 17965
ori $4, $0, 4546
lw $6, 11724($0)
nop
lw $5, 1616($0)
lw $5, 4532($0)
ori $4, $0, 8216
ori $5, $0, 3441
subu $2, $5, $2
subu $4, $5, $6
lui $4, 6533
ori $5, $5, 34587
lw $3, 5032($0)
lw $3, 8436($0)
ori $4, $2, 63262
nop
addu $6, $6, $0
addu $3, $2, $2
lui $5, 9097
nop
beqFront_29:
addu $0, $0, $2
beq $3, $2, beqFront_30
nop
addu $0, $3, $2
lw $5, 2424($0)
sw $2, 884($0)
lw $2, 1192($0)
lui $0, 16143
sw $4, 7100($0)
nop
ori $5, $5, 28158
ori $4, $6, 7588
nop
nop
subu $3, $0, $4
beqFront_30:
addu $2, $3, $0
subu $2, $3, $5
lw $5, 5476($0)
nop
ori $2, $6, 28441
lw $3, 11908($0)
nop
addu $5, $4, $0
beq $4, $5, beqFront_31
nop
subu $4, $2, $3
subu $5, $6, $5
sw $5, 10760($0)
lw $2, 4160($0)
subu $6, $6, $4
nop
lui $3, 41702
lui $5, 2216
sw $3, 2032($0)
nop
ori $5, $3, 32241
beqFront_31:
lw $3, 6332($0)
addu $5, $6, $3
nop
addu $0, $4, $6
lui $0, 33552
subu $6, $2, $5
addu $2, $3, $0
nop
ori $0, $3, 21366
subu $3, $4, $2
sw $3, 6328($0)
beq $3, $6, beqFront_32
nop
lui $6, 49103
addu $4, $4, $6
beqFront_32:
subu $5, $5, $4
addu $3, $6, $6
lw $3, 3524($0)
addu $0, $4, $2
nop
ori $3, $6, 14408
nop
lw $6, 2948($0)
lui $0, 37636
sw $4, 8336($0)
sw $0, 936($0)
lui $2, 2532
addu $0, $4, $0
sw $2, 11204($0)
ori $2, $2, 58502
sw $4, 2368($0)
