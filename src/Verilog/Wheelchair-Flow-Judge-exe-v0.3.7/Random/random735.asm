lui $1, 1446
ori $1, $1, 1093
addu $0, $0, $1
ori $2, $0, 2
lui $1, 29382
ori $1, $1, 22565
subu $3, $0, $1
ori $4, $0, 0
lui $1, 4472
ori $1, $1, 5521
subu $5, $0, $1
ori $6, $0, 19531
ori $31, $0, 18963
beq $0, $0, start
nop
beqBack_0:
sw $5, 192($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $0, 53744
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $4, 6464($0)
addu $3, $4, $6
jr $ra
nop
start:
beq $5, $3, beqFront_0
nop
addu $5, $2, $6
lui $5, 53994
sw $0, 5560($0)
lw $4, 12092($0)
sw $3, 656($0)
beqFront_0:
nop
lw $0, 12196($0)
lw $0, 7412($0)
sw $5, 1316($0)
subu $0, $6, $3
nop
sw $0, 124($0)
sw $5, 1752($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_0
nop
subu $4, $6, $2
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $0, 53549
lw $6, 7496($0)
lui $2, 6114
nop
ori $3, $3, 21309
nop
nop
ori $2, $0, 47953
subu $0, $5, $2
nop
addu $0, $0, $3
subu $6, $6, $2
lui $5, 48604
nop
nop
nop
ori $4, $5, 30149
subu $6, $0, $3
ori $4, $4, 9569
ori $2, $5, 45866
lw $2, 1288($0)
subu $6, $5, $5
addu $6, $3, $0
lw $3, 4008($0)
lui $4, 62379
lw $5, 8064($0)
ori $2, $3, 5147
addu $6, $2, $6
addu $5, $6, $0
sw $4, 2996($0)
addu $0, $3, $6
sw $0, 4596($0)
subu $3, $4, $0
addu $2, $4, $6
nop
ori $6, $3, 16772
nop
addu $2, $0, $4
nop
subu $0, $3, $2
subu $2, $6, $0
nop
subu $3, $4, $2
sw $0, 8940($0)
ori $0, $4, 52642
subu $5, $6, $4
lw $4, 3320($0)
lw $4, 60($0)
ori $2, $2, 32432
addu $4, $0, $3
lw $5, 1364($0)
subu $3, $2, $6
lui $0, 50941
lw $4, 11052($0)
sw $3, 4052($0)
addu $6, $2, $4
lw $4, 4700($0)
nop
beq $5, $5, beqFront_1
nop
addu $6, $5, $3
subu $6, $2, $6
nop
sw $6, 10592($0)
addu $5, $2, $4
addu $5, $4, $6
addu $5, $6, $6
addu $5, $2, $3
beqFront_1:
addu $3, $2, $2
ori $3, $3, 31354
nop
addu $2, $0, $5
nop
addu $3, $3, $5
nop
nop
lui $6, 47843
lw $6, 10900($0)
subu $0, $5, $5
nop
nop
lui $3, 16049
subu $0, $2, $6
nop
lw $6, 872($0)
beq $0, $6, beqFront_2
nop
sw $3, 9120($0)
addu $3, $6, $2
addu $5, $2, $3
lui $5, 8732
addu $6, $6, $6
nop
nop
lw $5, 7440($0)
subu $2, $5, $2
lui $4, 27171
nop
ori $4, $4, 35100
subu $6, $0, $6
addu $6, $0, $2
nop
sw $0, 3952($0)
sw $0, 4288($0)
sw $4, 11216($0)
ori $5, $2, 19019
lui $5, 18691
ori $6, $0, 50974
addu $6, $4, $6
addu $0, $6, $5
beqFront_2:
sw $5, 2176($0)
nop
subu $0, $4, $3
lui $0, 55541
subu $6, $6, $0
ori $3, $3, 42766
addu $5, $0, $0
ori $3, $5, 50625
beq $4, $4, beqFront_3
nop
subu $4, $3, $3
ori $2, $6, 22888
ori $2, $0, 1415
nop
lui $3, 2446
lw $0, 7156($0)
lui $5, 42573
addu $6, $3, $0
sw $2, 7952($0)
beqFront_3:
lui $6, 20515
nop
ori $5, $4, 41044
nop
subu $2, $5, $4
addu $3, $4, $5
sw $3, 6484($0)
ori $2, $2, 58332
subu $0, $3, $5
ori $4, $4, 8608
lw $3, 10196($0)
nop
lui $2, 64820
lw $4, 9508($0)
lw $0, 8916($0)
nop
nop
lw $3, 3664($0)
lw $3, 6748($0)
nop
ori $2, $4, 60340
lw $3, 4432($0)
nop
ori $4, $2, 45858
sw $4, 4088($0)
addu $4, $3, $6
lw $5, 300($0)
nop
subu $0, $6, $5
lw $0, 3624($0)
ori $5, $4, 48702
lui $0, 30718
nop
addu $4, $2, $4
lw $2, 10032($0)
addu $5, $3, $3
ori $5, $6, 31055
lw $4, 2964($0)
nop
beq $2, $2, beqFront_4
nop
ori $4, $4, 28945
addu $2, $5, $5
lui $4, 62335
lw $4, 10988($0)
lui $0, 40865
addu $2, $6, $0
nop
nop
subu $3, $6, $0
nop
subu $4, $0, $6
subu $0, $4, $6
nop
addu $2, $0, $2
addu $6, $2, $5
lui $0, 62690
lui $4, 27759
nop
nop
nop
lw $0, 10792($0)
addu $6, $0, $2
subu $6, $2, $6
lw $6, 4820($0)
sw $2, 8360($0)
sw $5, 12184($0)
lw $5, 9500($0)
addu $2, $3, $5
nop
nop
lui $0, 13207
sw $2, 5588($0)
lui $2, 12737
addu $3, $3, $6
lw $2, 7584($0)
lui $6, 33138
subu $6, $4, $6
ori $5, $3, 41971
sw $5, 424($0)
lui $2, 58061
addu $2, $6, $6
lw $6, 792($0)
sw $5, 10600($0)
nop
sw $4, 2612($0)
ori $4, $5, 56886
lw $6, 8620($0)
subu $4, $0, $6
sw $2, 536($0)
nop
lw $4, 5544($0)
subu $5, $6, $5
lui $4, 16887
nop
beqFront_4:
ori $4, $6, 11770
nop
nop
nop
nop
beq $0, $3, beqFront_5
nop
sw $2, 8292($0)
subu $4, $3, $4
lw $0, 12284($0)
sw $2, 3968($0)
addu $3, $3, $4
sw $3, 4896($0)
nop
sw $5, 11160($0)
sw $3, 772($0)
subu $2, $2, $3
nop
lw $3, 9812($0)
addu $2, $2, $2
nop
lw $4, 4860($0)
beqFront_5:
lui $5, 10630
beq $2, $4, beqFront_6
nop
beqFront_6:
lw $5, 192($0)
nop
ori $3, $3, 14384
sw $2, 5648($0)
lw $2, 8116($0)
addu $0, $4, $0
nop
nop
addu $4, $6, $3
subu $2, $0, $5
ori $3, $0, 24252
sw $6, 5340($0)
subu $5, $2, $0
lw $3, 860($0)
sw $0, 10980($0)
lui $0, 51986
lui $3, 24716
lw $0, 4016($0)
nop
lw $0, 1472($0)
addu $0, $0, $2
nop
subu $2, $4, $3
nop
addu $6, $0, $6
ori $3, $3, 17344
subu $3, $6, $5
subu $6, $2, $4
addu $6, $2, $0
sw $4, 8208($0)
lw $0, 4888($0)
subu $0, $5, $0
lw $4, 5164($0)
subu $4, $2, $3
sw $3, 8656($0)
subu $2, $4, $6
lui $2, 48119
addu $2, $5, $5
ori $4, $4, 40013
lw $6, 11380($0)
addu $2, $3, $4
addu $6, $0, $3
ori $3, $5, 15942
sw $6, 8108($0)
nop
addu $4, $5, $2
addu $6, $5, $0
nop
nop
lui $3, 58519
ori $5, $2, 30983
ori $5, $3, 26933
nop
beq $0, $6, beqFront_7
nop
subu $3, $3, $3
lui $5, 18273
nop
addu $6, $6, $6
nop
sw $3, 2576($0)
addu $2, $0, $4
addu $5, $0, $5
lw $5, 1284($0)
sw $6, 2564($0)
sw $2, 2684($0)
sw $4, 1968($0)
sw $5, 8424($0)
nop
nop
nop
addu $4, $3, $3
lw $5, 11416($0)
ori $5, $4, 57639
ori $2, $4, 51282
lui $2, 32200
ori $6, $3, 52817
nop
ori $2, $0, 36264
lw $0, 2952($0)
nop
addu $0, $4, $0
nop
beqFront_7:
nop
sw $5, 928($0)
nop
lw $4, 6472($0)
lui $3, 36781
addu $0, $3, $4
nop
lw $3, 620($0)
subu $2, $0, $6
beq $5, $5, beqFront_8
nop
subu $2, $3, $0
addu $6, $2, $3
nop
lw $2, 10792($0)
sw $4, 6172($0)
addu $6, $5, $2
addu $3, $2, $5
lw $4, 6784($0)
ori $4, $5, 48129
nop
sw $3, 10744($0)
lui $6, 56831
lw $4, 3160($0)
addu $3, $4, $4
subu $3, $5, $2
ori $6, $0, 48501
lw $3, 10636($0)
nop
nop
sw $0, 11836($0)
ori $5, $0, 57598
addu $3, $3, $0
lui $3, 33936
lui $6, 40565
nop
addu $4, $4, $5
nop
subu $5, $2, $2
subu $0, $5, $0
lui $5, 17819
ori $0, $0, 26733
addu $4, $2, $6
nop
subu $4, $5, $5
nop
lui $0, 18705
nop
addu $3, $2, $4
ori $3, $2, 30025
sw $4, 9180($0)
lw $3, 10556($0)
subu $0, $2, $6
nop
addu $3, $6, $6
ori $2, $4, 24195
ori $2, $5, 4363
nop
beqFront_8:
addu $5, $2, $5
nop
beq $0, $2, beqFront_9
nop
nop
lw $0, 1288($0)
addu $5, $0, $5
beqFront_9:
sw $0, 5176($0)
sw $3, 108($0)
nop
ori $5, $3, 502
sw $0, 4120($0)
lui $6, 16287
lui $3, 3169
nop
nop
addu $3, $3, $6
lw $3, 9856($0)
nop
nop
addu $6, $5, $5
sw $2, 420($0)
nop
lw $3, 11816($0)
nop
addu $3, $6, $4
lui $6, 50588
nop
nop
ori $5, $4, 6120
nop
nop
lui $4, 5383
lui $3, 9630
nop
beq $2, $5, beqFront_10
nop
nop
subu $2, $5, $2
ori $5, $5, 15541
nop
subu $6, $3, $5
addu $4, $6, $3
sw $0, 5020($0)
nop
addu $2, $0, $5
subu $0, $0, $3
nop
nop
subu $5, $4, $2
subu $2, $5, $0
lui $5, 6165
ori $2, $2, 10487
addu $5, $0, $0
subu $5, $6, $4
lw $5, 4556($0)
subu $6, $5, $3
sw $6, 652($0)
subu $6, $5, $3
lw $2, 1748($0)
lui $5, 22728
lw $0, 10948($0)
beqFront_10:
sw $6, 10368($0)
nop
ori $6, $2, 46953
ori $2, $6, 38028
ori $5, $2, 12790
subu $5, $5, $2
lw $0, 168($0)
ori $5, $6, 33522
addu $3, $3, $6
lw $2, 12060($0)
nop
nop
beq $5, $3, beqFront_11
nop
nop
sw $0, 9680($0)
addu $6, $5, $5
lw $6, 10796($0)
addu $3, $5, $3
nop
nop
lw $5, 11908($0)
subu $4, $6, $2
addu $4, $2, $2
addu $4, $5, $6
subu $0, $5, $6
nop
ori $3, $5, 48639
subu $6, $5, $3
sw $4, 10720($0)
lw $6, 2056($0)
ori $0, $3, 1107
ori $2, $2, 27468
lw $3, 3068($0)
beqFront_11:
nop
lw $5, 11748($0)
sw $2, 5372($0)
ori $4, $6, 59176
subu $6, $5, $6
lui $0, 12701
nop
lui $0, 29780
ori $3, $6, 62497
subu $5, $4, $5
addu $5, $5, $5
addu $2, $2, $0
nop
sw $6, 2652($0)
sw $2, 9324($0)
addu $0, $3, $2
addu $5, $5, $4
lui $4, 59589
sw $5, 8760($0)
ori $6, $6, 52170
addu $5, $6, $3
nop
ori $6, $6, 2333
subu $0, $0, $6
subu $2, $3, $5
lui $4, 10241
sw $0, 720($0)
nop
sw $0, 2404($0)
ori $3, $2, 29151
ori $3, $2, 5435
ori $5, $6, 33667
sw $2, 2188($0)
lw $5, 8680($0)
addu $5, $6, $0
nop
ori $2, $3, 16264
beq $4, $6, beqFront_12
nop
addu $0, $6, $6
nop
sw $3, 5272($0)
lw $0, 5344($0)
lui $0, 8393
sw $0, 10368($0)
lw $0, 1852($0)
lw $3, 9652($0)
nop
nop
lui $5, 59013
lw $3, 6424($0)
lui $2, 27313
nop
addu $4, $5, $4
ori $3, $6, 24923
addu $0, $0, $0
addu $2, $6, $2
subu $2, $2, $4
ori $6, $0, 40901
sw $4, 9924($0)
nop
beqFront_12:
subu $4, $3, $6
nop
sw $4, 1148($0)
addu $5, $2, $0
addu $3, $3, $2
nop
nop
ori $5, $6, 13132
beq $0, $4, beqFront_13
nop
subu $3, $5, $3
subu $5, $0, $4
subu $6, $0, $2
addu $0, $0, $6
nop
nop
lw $6, 5964($0)
nop
sw $2, 8660($0)
lw $2, 3820($0)
nop
nop
addu $0, $4, $4
nop
ori $4, $3, 53172
lui $6, 21883
lw $6, 10580($0)
nop
nop
nop
sw $2, 2260($0)
nop
sw $0, 2720($0)
addu $3, $0, $6
addu $5, $4, $5
lw $3, 5924($0)
nop
nop
lui $0, 51567
nop
nop
addu $0, $5, $5
lw $0, 11728($0)
ori $4, $0, 54764
lw $6, 1312($0)
ori $0, $5, 24212
addu $2, $3, $5
lw $6, 9872($0)
nop
sw $6, 7604($0)
beqFront_13:
subu $6, $5, $0
nop
addu $0, $4, $4
lw $3, 6032($0)
subu $6, $0, $4
lui $5, 19200
subu $6, $3, $3
subu $6, $2, $2
lw $5, 7736($0)
ori $0, $3, 1710
nop
subu $0, $6, $2
ori $0, $0, 32331
nop
ori $5, $5, 10390
lui $2, 2453
lui $0, 19680
beq $2, $5, beqFront_14
nop
sw $4, 4576($0)
ori $3, $6, 25367
lui $0, 50157
ori $3, $2, 2220
sw $0, 3284($0)
ori $2, $0, 33939
lui $0, 2491
addu $5, $4, $0
lui $2, 58303
ori $4, $0, 35244
sw $5, 7232($0)
nop
ori $0, $4, 43129
lw $6, 11104($0)
addu $3, $5, $6
lui $3, 3511
nop
nop
beqFront_14:
lw $6, 424($0)
nop
beq $0, $2, beqFront_15
nop
addu $0, $6, $4
lw $2, 3820($0)
beqFront_15:
nop
ori $2, $2, 46071
ori $4, $0, 25316
sw $2, 6312($0)
lw $6, 2392($0)
nop
addu $0, $3, $4
lui $3, 54095
addu $0, $4, $5
sw $4, 11456($0)
beq $5, $6, beqFront_16
nop
sw $2, 6400($0)
subu $0, $6, $0
lw $0, 9224($0)
addu $2, $6, $4
nop
lw $3, 9644($0)
subu $0, $4, $2
nop
lui $4, 44360
sw $0, 9896($0)
addu $6, $0, $5
lw $6, 3316($0)
lw $0, 10684($0)
ori $3, $6, 9632
nop
addu $6, $4, $6
subu $3, $0, $0
sw $5, 3008($0)
nop
addu $3, $6, $6
lui $5, 35514
addu $6, $2, $2
nop
lw $0, 4756($0)
subu $2, $4, $6
subu $0, $6, $4
subu $2, $2, $6
beqFront_16:
ori $6, $6, 31140
ori $6, $4, 11130
beq $5, $5, beqFront_17
nop
beqFront_17:
sw $0, 4304($0)
addu $5, $6, $0
nop
subu $4, $3, $2
lui $6, 24005
lui $5, 52862
nop
addu $3, $2, $5
ori $4, $2, 54997
ori $5, $6, 7122
addu $6, $5, $5
nop
addu $0, $4, $2
subu $4, $0, $3
subu $3, $4, $5
addu $3, $3, $6
lw $3, 11872($0)
ori $2, $5, 3040
lw $0, 964($0)
subu $4, $2, $4
lw $0, 276($0)
lw $4, 7876($0)
lui $6, 8523
sw $4, 6860($0)
addu $4, $6, $3
lui $2, 39802
lui $4, 22014
lw $5, 10940($0)
ori $4, $4, 53108
nop
nop
lw $3, 1124($0)
lw $0, 8060($0)
addu $2, $2, $6
ori $5, $4, 28850
lui $5, 3752
nop
nop
ori $5, $3, 13860
addu $6, $3, $5
subu $5, $6, $4
addu $0, $4, $6
lw $3, 6468($0)
lui $6, 53470
nop
subu $3, $0, $0
ori $4, $4, 49740
ori $4, $3, 64989
addu $4, $2, $4
lw $4, 3592($0)
lw $5, 5272($0)
nop
lui $2, 7647
subu $3, $6, $2
sw $0, 1784($0)
beq $0, $4, beqFront_18
nop
ori $3, $5, 63633
lw $4, 1420($0)
lw $5, 1192($0)
subu $0, $3, $4
subu $2, $3, $5
sw $4, 5256($0)
beqFront_18:
subu $6, $5, $2
lui $2, 12597
sw $2, 2476($0)
nop
lw $0, 9800($0)
lw $5, 5052($0)
ori $3, $2, 36518
nop
ori $3, $0, 27437
lw $0, 5876($0)
lui $5, 28999
addu $3, $4, $2
addu $3, $6, $2
beq $2, $0, beqFront_19
nop
subu $3, $2, $3
addu $3, $4, $5
lui $0, 27342
beqFront_19:
addu $3, $0, $3
nop
subu $4, $0, $6
nop
addu $2, $3, $0
ori $3, $2, 18437
subu $0, $6, $0
nop
lui $5, 55429
lui $4, 36925
addu $4, $2, $4
nop
sw $2, 1112($0)
lw $3, 2796($0)
subu $2, $2, $3
subu $5, $2, $0
subu $4, $5, $6
addu $6, $3, $6
lui $4, 731
sw $3, 4524($0)
addu $0, $5, $2
subu $0, $4, $2
lw $5, 11396($0)
nop
lw $5, 11840($0)
nop
ori $4, $4, 30069
lui $5, 52477
subu $0, $0, $3
nop
subu $4, $4, $0
nop
ori $2, $0, 52080
nop
nop
ori $3, $5, 15478
nop
sw $0, 3448($0)
beq $4, $6, beqFront_20
nop
addu $0, $0, $5
nop
addu $2, $5, $0
lw $0, 3828($0)
nop
lw $5, 5000($0)
sw $3, 5032($0)
lui $4, 23529
nop
nop
sw $4, 1368($0)
subu $4, $3, $5
addu $3, $3, $6
sw $2, 9904($0)
nop
lw $5, 5208($0)
lw $0, 4712($0)
addu $6, $3, $3
lui $0, 54718
subu $3, $6, $2
nop
subu $0, $0, $2
lui $2, 32809
ori $5, $4, 33399
ori $5, $5, 4442
addu $4, $0, $2
nop
sw $4, 8548($0)
ori $5, $3, 12761
ori $4, $5, 53959
sw $6, 2688($0)
nop
sw $3, 4492($0)
sw $2, 7920($0)
ori $4, $0, 7950
ori $3, $3, 61697
sw $4, 1104($0)
addu $5, $6, $4
lui $6, 22683
nop
ori $6, $6, 26522
sw $4, 2032($0)
ori $6, $5, 29589
lui $2, 15295
nop
lui $6, 26124
subu $6, $0, $4
addu $6, $4, $6
beqFront_20:
subu $3, $2, $3
lw $4, 908($0)
ori $3, $5, 58701
ori $5, $5, 25711
ori $0, $5, 16949
lw $0, 6544($0)
ori $2, $0, 60432
lw $4, 8320($0)
sw $3, 7392($0)
sw $3, 224($0)
sw $4, 8032($0)
subu $3, $6, $5
subu $2, $4, $4
addu $5, $3, $2
subu $5, $2, $6
nop
lui $5, 55996
subu $5, $6, $4
nop
nop
nop
nop
sw $6, 3720($0)
addu $0, $5, $2
sw $0, 8820($0)
lui $4, 37293
ori $2, $5, 27614
nop
nop
nop
nop
nop
lw $0, 9052($0)
subu $6, $6, $3
addu $0, $0, $6
nop
lw $3, 3736($0)
sw $0, 2088($0)
subu $2, $0, $3
lw $4, 9964($0)
nop
lui $4, 55584
lw $4, 1668($0)
lw $2, 1480($0)
lui $4, 39384
