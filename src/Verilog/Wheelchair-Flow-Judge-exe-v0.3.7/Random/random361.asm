ori $0, $0, 10926
ori $2, $0, 35697
lui $1, 25303
ori $1, $1, 39736
subu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 10445
lui $1, 32767
ori $1, $1, 47074
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 59043
lui $0, 8014
subu $2, $0, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 10424($0)
lw $6, 2212($0)
lw $2, 2976($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $2, $2, $0
subu $0, $6, $2
subu $3, $4, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $4, $5
ori $6, $2, 27461
nop
jr $ra
nop
start:
jal jalBack_0
nop
ori $2, $0, 9159
lui $2, 16337
sw $4, 9120($0)
sw $3, 1784($0)
subu $6, $6, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $4, beqFront_0
nop
sw $2, 4596($0)
sw $0, 4888($0)
subu $2, $5, $3
addu $5, $4, $0
lui $0, 40630
nop
addu $6, $3, $3
nop
nop
subu $4, $5, $6
sw $5, 11464($0)
subu $2, $6, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 3104($0)
ori $5, $6, 56509
lw $6, 1908($0)
lw $4, 2744($0)
addu $5, $3, $6
ori $0, $0, 60575
addu $4, $3, $0
nop
addu $5, $5, $5
nop
lui $2, 9126
ori $4, $3, 14332
sw $5, 7452($0)
beqFront_0:
sw $5, 3128($0)
sw $6, 3884($0)
addu $4, $5, $6
addu $2, $4, $2
subu $0, $3, $3
ori $4, $5, 32544
lw $6, 6908($0)
nop
sw $6, 4328($0)
nop
lui $6, 31070
ori $0, $4, 54333
lui $4, 54962
lui $3, 17606
lw $5, 2044($0)
ori $3, $4, 62135
subu $5, $4, $2
subu $2, $5, $4
addu $2, $3, $2
lw $3, 5304($0)
ori $5, $0, 31080
addu $0, $3, $3
nop
lui $6, 61851
nop
lui $0, 18002
beq $3, $5, beqFront_1
nop
subu $2, $3, $3
addu $5, $3, $2
lui $2, 30122
sw $2, 64($0)
addu $3, $5, $0
sw $5, 2892($0)
ori $3, $4, 43967
nop
nop
sw $5, 9904($0)
subu $0, $0, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lui $2, 64388
lw $5, 11412($0)
lui $4, 36973
lui $3, 18340
sw $6, 6040($0)
ori $0, $6, 8790
sw $4, 6284($0)
lw $4, 7016($0)
nop
sw $6, 4908($0)
sw $3, 3112($0)
addu $2, $2, $6
sw $6, 5116($0)
sw $6, 12168($0)
beqFront_1:
sw $5, 6120($0)
lui $0, 51075
addu $0, $6, $2
lui $5, 60254
nop
subu $6, $5, $3
lui $5, 25501
lui $3, 40951
nop
subu $6, $3, $3
lw $6, 6096($0)
nop
addu $2, $2, $2
beq $4, $0, beqFront_2
nop
addu $5, $4, $3
subu $2, $2, $5
subu $4, $6, $5
sw $0, 4476($0)
sw $0, 4704($0)
beqFront_2:
addu $4, $6, $2
lw $6, 2688($0)
lui $4, 36763
subu $4, $4, $5
nop
lw $6, 8000($0)
lw $3, 3416($0)
beq $4, $0, beqFront_3
nop
sw $6, 2816($0)
nop
sw $6, 1688($0)
lw $6, 11676($0)
nop
lw $5, 7424($0)
subu $6, $3, $2
nop
ori $6, $0, 28549
nop
subu $3, $3, $2
lw $3, 1092($0)
lw $5, 6220($0)
ori $4, $3, 63042
ori $6, $5, 29631
nop
nop
nop
sw $0, 4700($0)
lui $0, 59814
nop
nop
subu $4, $6, $6
addu $4, $4, $0
lui $4, 7594
ori $2, $5, 49689
addu $2, $4, $6
lw $6, 936($0)
sw $3, 1752($0)
nop
lui $5, 52582
subu $3, $4, $2
addu $4, $5, $6
addu $4, $6, $5
addu $5, $0, $5
ori $0, $6, 36100
lw $6, 5640($0)
nop
sw $2, 2508($0)
nop
lui $6, 41534
sw $4, 2672($0)
ori $4, $6, 20080
addu $0, $2, $0
nop
addu $2, $6, $4
lw $4, 3940($0)
addu $3, $6, $3
lui $2, 32554
lw $0, 8788($0)
nop
addu $3, $3, $4
ori $3, $4, 32634
ori $5, $2, 30430
lui $6, 12793
nop
nop
beqFront_3:
addu $4, $6, $2
nop
nop
lw $4, 1976($0)
lw $6, 11108($0)
addu $3, $6, $2
nop
lw $5, 8672($0)
sw $3, 5804($0)
ori $4, $6, 44674
lui $3, 7715
lui $3, 57494
addu $4, $4, $3
nop
lui $0, 42730
addu $3, $5, $5
nop
addu $3, $0, $0
lw $6, 8156($0)
addu $5, $6, $5
addu $5, $4, $0
nop
beq $4, $5, beqFront_4
nop
subu $6, $6, $6
ori $0, $0, 18057
sw $4, 728($0)
lui $2, 35798
ori $4, $6, 62683
addu $3, $0, $2
lui $4, 61974
beqFront_4:
subu $0, $2, $6
lw $0, 2904($0)
beq $5, $6, beqFront_5
nop
nop
nop
ori $2, $4, 61074
nop
lw $3, 9648($0)
lui $3, 59521
addu $3, $4, $5
nop
sw $0, 2792($0)
sw $0, 11584($0)
sw $3, 2572($0)
ori $4, $0, 53609
lui $3, 22503
addu $3, $5, $3
lui $3, 5648
subu $6, $5, $4
nop
sw $5, 920($0)
lw $3, 10540($0)
subu $2, $4, $4
nop
lui $2, 28932
nop
addu $3, $6, $3
lw $4, 812($0)
nop
lui $4, 32980
sw $3, 6664($0)
nop
addu $4, $5, $4
sw $3, 11916($0)
sw $0, 3804($0)
addu $0, $5, $5
sw $3, 636($0)
ori $2, $6, 16785
beqFront_5:
sw $4, 4836($0)
sw $6, 3680($0)
lui $4, 23556
ori $4, $2, 2416
ori $6, $0, 41376
nop
nop
nop
lui $3, 33806
addu $6, $3, $2
addu $2, $6, $0
lw $4, 2000($0)
nop
sw $2, 7796($0)
sw $3, 1020($0)
lui $0, 25342
sw $6, 1860($0)
ori $4, $3, 43088
ori $5, $0, 667
lw $0, 11816($0)
beq $2, $2, beqFront_6
nop
ori $5, $3, 15040
lui $6, 8720
addu $6, $4, $3
ori $4, $2, 45616
ori $0, $0, 62216
lui $2, 62542
subu $0, $5, $5
lw $5, 9668($0)
lw $5, 9236($0)
ori $2, $6, 57239
lw $2, 3136($0)
beqFront_6:
nop
addu $3, $6, $6
nop
nop
nop
lui $4, 45328
ori $5, $3, 13169
nop
addu $0, $5, $6
nop
nop
addu $2, $3, $0
sw $3, 1344($0)
subu $3, $5, $3
lw $2, 6372($0)
lui $0, 29422
subu $2, $5, $5
nop
nop
ori $5, $3, 5423
subu $5, $2, $0
ori $2, $0, 57574
addu $5, $3, $5
lw $0, 556($0)
nop
lui $6, 58773
nop
addu $5, $4, $6
subu $0, $6, $4
sw $0, 108($0)
beq $3, $3, beqFront_7
nop
lui $3, 16586
ori $5, $3, 18019
nop
nop
subu $4, $2, $0
subu $5, $4, $6
nop
nop
nop
nop
lui $3, 4756
subu $4, $2, $2
nop
addu $0, $6, $0
lui $0, 23811
sw $3, 9584($0)
addu $4, $4, $6
nop
lui $0, 16837
nop
nop
ori $0, $6, 11686
ori $6, $4, 45419
ori $2, $2, 42172
ori $3, $2, 31398
nop
ori $0, $4, 51471
addu $5, $3, $3
nop
nop
sw $4, 9960($0)
ori $0, $6, 652
addu $2, $5, $5
sw $0, 4236($0)
lw $0, 292($0)
sw $4, 2996($0)
ori $2, $6, 10997
addu $4, $2, $4
addu $6, $3, $5
nop
ori $5, $0, 65216
subu $5, $5, $2
nop
sw $5, 5488($0)
lui $5, 14554
sw $5, 2052($0)
beqFront_7:
addu $5, $4, $5
nop
nop
lui $2, 21920
addu $2, $0, $4
lui $3, 31259
nop
ori $3, $6, 37157
lui $6, 6913
ori $4, $5, 44728
beq $4, $4, beqFront_8
nop
ori $4, $6, 27971
addu $3, $4, $6
ori $2, $5, 62273
nop
lui $4, 21531
nop
nop
ori $4, $0, 56174
addu $4, $6, $3
nop
sw $3, 10388($0)
subu $0, $6, $4
nop
addu $0, $3, $4
addu $5, $6, $4
lui $3, 4213
nop
sw $4, 4364($0)
subu $5, $4, $6
nop
subu $0, $2, $2
beqFront_8:
subu $6, $5, $6
addu $4, $4, $5
subu $2, $3, $4
nop
beq $5, $5, beqFront_9
nop
lui $5, 25396
nop
sw $3, 2312($0)
nop
nop
lui $4, 49292
subu $4, $6, $6
sw $2, 8224($0)
lw $5, 928($0)
addu $6, $4, $6
addu $2, $0, $5
ori $3, $0, 52506
nop
sw $3, 5836($0)
nop
ori $4, $6, 30957
sw $0, 5352($0)
nop
nop
subu $4, $2, $0
addu $2, $4, $6
sw $5, 9792($0)
lui $6, 31860
sw $0, 10228($0)
ori $3, $3, 50893
lui $0, 37184
sw $4, 7764($0)
lw $0, 4660($0)
subu $2, $3, $4
sw $0, 328($0)
nop
subu $0, $5, $0
nop
sw $3, 8752($0)
sw $2, 9868($0)
beqFront_9:
nop
lw $5, 5892($0)
lui $6, 11275
lw $5, 1332($0)
nop
addu $2, $2, $3
nop
addu $4, $4, $0
ori $0, $5, 15673
ori $4, $2, 58958
nop
nop
nop
subu $4, $2, $4
ori $5, $2, 32000
addu $5, $3, $2
ori $2, $5, 30811
lui $0, 15714
sw $0, 11260($0)
beq $6, $6, beqFront_10
nop
sw $0, 2452($0)
lui $2, 32519
subu $2, $6, $5
sw $5, 3864($0)
lui $6, 56822
ori $2, $3, 47451
subu $3, $0, $2
ori $4, $4, 33286
addu $4, $5, $2
nop
nop
sw $4, 2044($0)
sw $6, 11232($0)
addu $6, $3, $0
sw $5, 1212($0)
subu $6, $0, $6
nop
nop
sw $5, 188($0)
lw $0, 10452($0)
subu $3, $3, $3
addu $4, $3, $4
beqFront_10:
nop
beq $0, $4, beqFront_11
nop
nop
beqFront_11:
ori $0, $5, 34773
nop
beq $3, $0, beqFront_12
nop
lw $5, 3232($0)
nop
subu $3, $4, $2
nop
nop
nop
sw $4, 5716($0)
subu $6, $3, $2
lui $4, 25227
nop
lw $3, 11396($0)
lui $0, 34874
lui $6, 33668
nop
lw $3, 9520($0)
nop
addu $6, $6, $6
beqFront_12:
nop
sw $0, 11548($0)
sw $5, 7192($0)
nop
lw $4, 11596($0)
lw $0, 1672($0)
sw $0, 8280($0)
lw $5, 4780($0)
subu $6, $4, $2
lui $0, 62516
beq $0, $0, beqFront_13
nop
sw $6, 10112($0)
nop
nop
nop
nop
nop
lui $6, 43014
lw $0, 640($0)
ori $4, $4, 43565
nop
lw $6, 10376($0)
nop
lw $2, 8868($0)
lw $6, 8996($0)
nop
lw $0, 2616($0)
beqFront_13:
sw $0, 2944($0)
addu $6, $5, $2
ori $2, $4, 51280
lui $4, 24178
beq $0, $4, beqFront_14
nop
lui $6, 51323
nop
lui $6, 63102
ori $4, $6, 1486
subu $3, $6, $5
nop
lw $0, 11416($0)
beqFront_14:
sw $4, 5836($0)
lw $0, 6096($0)
lui $4, 50670
lui $4, 56428
addu $2, $4, $3
sw $0, 11692($0)
nop
lui $5, 10145
nop
subu $6, $2, $3
nop
addu $4, $3, $6
lw $4, 7616($0)
lw $3, 1152($0)
subu $5, $6, $6
nop
ori $3, $5, 24530
nop
nop
nop
addu $6, $0, $6
ori $3, $5, 1872
ori $3, $5, 13608
ori $6, $0, 34976
addu $3, $0, $2
nop
nop
nop
lui $2, 59816
lui $4, 53214
lui $6, 7088
lw $6, 1060($0)
nop
lui $6, 20584
lui $5, 11577
subu $4, $0, $0
lui $4, 44971
lw $3, 7172($0)
addu $3, $0, $5
addu $4, $6, $5
ori $0, $6, 7287
addu $3, $5, $4
ori $3, $2, 1477
lui $5, 65128
addu $0, $6, $0
sw $3, 3432($0)
nop
nop
ori $0, $2, 34841
lui $3, 20130
subu $4, $0, $4
lw $6, 3680($0)
nop
lui $4, 27184
ori $6, $3, 61795
lui $0, 33348
addu $5, $2, $2
addu $6, $0, $3
beq $3, $3, beqFront_15
nop
nop
lui $4, 62440
addu $3, $2, $6
lui $4, 1271
nop
ori $4, $0, 35223
sw $4, 5016($0)
subu $3, $2, $0
ori $6, $3, 10096
addu $5, $0, $6
subu $4, $4, $0
nop
lw $5, 3904($0)
subu $2, $4, $0
lw $6, 9404($0)
lui $0, 1289
lui $2, 21976
lui $5, 48639
ori $2, $5, 59720
lui $6, 23494
lw $2, 10076($0)
addu $5, $5, $5
subu $3, $4, $3
lui $0, 313
lw $4, 1132($0)
sw $0, 10232($0)
lw $6, 5700($0)
nop
nop
ori $6, $5, 39003
lui $5, 36075
subu $3, $2, $6
nop
nop
lui $2, 9431
sw $5, 7496($0)
nop
nop
lw $4, 5976($0)
ori $0, $3, 2541
nop
nop
subu $2, $4, $5
subu $0, $0, $5
lw $3, 3104($0)
nop
lw $5, 4704($0)
ori $2, $0, 59191
sw $5, 1772($0)
ori $3, $2, 7924
beqFront_15:
addu $4, $4, $6
beq $6, $5, beqFront_16
nop
nop
subu $3, $2, $4
lui $0, 53352
nop
lw $4, 4044($0)
addu $0, $2, $5
sw $6, 9180($0)
lui $5, 18372
sw $6, 10536($0)
nop
subu $2, $5, $0
sw $3, 2324($0)
subu $0, $0, $6
ori $6, $6, 57420
ori $4, $5, 55830
addu $4, $4, $0
nop
lw $3, 312($0)
nop
subu $6, $2, $2
lw $5, 11776($0)
lui $0, 30750
sw $3, 4116($0)
addu $0, $5, $5
nop
addu $2, $4, $0
subu $5, $2, $3
beqFront_16:
sw $5, 596($0)
lw $3, 7064($0)
subu $2, $2, $6
ori $2, $0, 18991
nop
addu $3, $4, $5
nop
lw $4, 7044($0)
addu $6, $4, $0
lui $3, 54866
subu $2, $6, $0
nop
ori $4, $4, 39396
nop
lui $0, 37140
lui $0, 38451
lw $3, 1580($0)
ori $6, $0, 8477
sw $6, 1392($0)
subu $2, $6, $0
addu $6, $5, $3
nop
subu $6, $4, $6
subu $6, $3, $3
lui $5, 23409
ori $3, $3, 57408
addu $4, $4, $6
addu $2, $0, $5
lui $2, 7930
lui $5, 38085
subu $5, $4, $5
ori $0, $3, 52469
lui $6, 43832
ori $6, $4, 61433
sw $6, 1940($0)
lw $5, 10548($0)
nop
sw $5, 9604($0)
subu $3, $3, $2
nop
beq $3, $6, beqFront_17
nop
sw $4, 9232($0)
sw $4, 8608($0)
nop
subu $2, $4, $6
nop
nop
nop
sw $3, 5680($0)
sw $5, 2204($0)
ori $5, $0, 21725
nop
nop
addu $3, $3, $3
ori $0, $6, 52724
lw $3, 11736($0)
beqFront_17:
nop
nop
beq $0, $4, beqFront_18
nop
ori $2, $2, 62058
lui $3, 12830
addu $0, $3, $4
sw $2, 8484($0)
nop
nop
sw $5, 4156($0)
lw $4, 2136($0)
lw $3, 10844($0)
lw $5, 3412($0)
lw $3, 3240($0)
subu $4, $2, $3
ori $5, $3, 55010
lui $4, 29345
sw $4, 988($0)
lui $4, 46045
nop
lw $2, 6712($0)
lui $4, 56915
lui $6, 12391
subu $3, $0, $2
lui $6, 3795
lui $2, 20086
nop
beqFront_18:
sw $5, 11840($0)
nop
lui $6, 49591
sw $6, 6760($0)
nop
lw $4, 548($0)
beq $5, $5, beqFront_19
nop
beqFront_19:
sw $2, 9480($0)
lw $4, 8784($0)
ori $3, $6, 42971
nop
nop
ori $2, $6, 53679
nop
addu $3, $0, $4
subu $3, $6, $6
addu $0, $3, $5
ori $0, $5, 14475
ori $4, $2, 36051
ori $2, $4, 25392
nop
sw $0, 5620($0)
sw $4, 10360($0)
ori $6, $2, 47683
subu $2, $4, $0
lw $2, 1412($0)
lui $5, 38534
sw $3, 6980($0)
subu $2, $3, $6
subu $5, $6, $3
addu $4, $5, $4
ori $3, $3, 26504
lui $6, 5366
subu $0, $6, $0
addu $3, $5, $5
nop
sw $2, 11612($0)
beq $0, $3, beqFront_20
nop
nop
nop
ori $5, $6, 14429
lui $2, 10277
lui $0, 42242
ori $3, $5, 22168
sw $3, 3400($0)
nop
ori $5, $2, 34921
ori $3, $0, 57722
beqFront_20:
ori $0, $2, 59409
lw $3, 11696($0)
addu $0, $6, $6
lw $3, 1908($0)
nop
subu $6, $4, $2
addu $0, $5, $4
sw $0, 9616($0)
lui $2, 39337
ori $5, $3, 63535
nop
lw $4, 3568($0)
lw $2, 11364($0)
nop
lui $5, 33646
sw $5, 2236($0)
sw $4, 3428($0)
beq $0, $5, beqFront_21
nop
subu $5, $6, $3
sw $3, 9416($0)
nop
addu $0, $4, $5
sw $4, 6060($0)
beqFront_21:
lui $0, 3486
ori $5, $5, 40095
lui $5, 6170
nop
addu $4, $3, $5
addu $0, $5, $6
lw $5, 2668($0)
lw $3, 12104($0)
nop
lw $0, 272($0)
sw $5, 2188($0)
subu $2, $2, $3
addu $2, $2, $2
ori $4, $0, 32498
sw $6, 7616($0)
lw $3, 12176($0)
subu $2, $0, $0
nop
ori $0, $0, 4870
lui $3, 34756
lui $2, 34789
lui $4, 2625
nop
nop
subu $3, $6, $0
beq $2, $2, beqFront_22
nop
nop
ori $5, $5, 15604
sw $2, 2264($0)
ori $2, $4, 55980
addu $5, $0, $0
nop
nop
ori $2, $3, 53352
sw $6, 11488($0)
addu $5, $4, $5
nop
addu $2, $0, $2
beqFront_22:
addu $2, $6, $5
addu $0, $6, $2
ori $6, $6, 34202
nop
subu $6, $5, $0
subu $6, $6, $0
nop
nop
lui $5, 44836
subu $3, $0, $3
subu $4, $6, $5
beq $6, $0, beqFront_23
nop
addu $2, $2, $6
lui $4, 26803
beqFront_23:
sw $0, 11320($0)
ori $4, $3, 10150
lw $5, 3136($0)
lui $4, 32809
subu $0, $5, $2
nop
lw $3, 376($0)
nop
nop
addu $4, $4, $0
nop
addu $5, $0, $5
subu $0, $5, $4
nop
sw $5, 10960($0)
beq $5, $3, beqFront_24
nop
nop
subu $4, $6, $4
lw $0, 480($0)
beqFront_24:
