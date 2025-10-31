ori $0, $0, 1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 304
ori $1, $1, 35355
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $2
subu $6, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 43407
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $2, $6
ori $2, $4, 41021
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $6, $3, 42873
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $6, $2, $5
jr $ra
nop
start:
addu $5, $4, $2
ori $6, $6, 1138
sw $6, 1288($0)
nop
lw $4, 10400($0)
sw $2, 11700($0)
subu $4, $4, $3
nop
sw $4, 7028($0)
nop
subu $2, $4, $5
addu $5, $4, $6
lw $5, 9856($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 5136($0)
addu $4, $4, $5
beq $2, $5, beqFront_0
nop
subu $3, $0, $2
lw $0, 6536($0)
nop
jal jalBack_0
nop
lw $5, 11756($0)
subu $2, $4, $2
ori $0, $3, 18460
addu $6, $2, $3
sw $4, 1572($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $6, $6, 57234
lw $4, 7660($0)
subu $2, $5, $6
sw $2, 5088($0)
lui $2, 54150
nop
nop
subu $2, $0, $3
nop
nop
nop
lw $6, 8460($0)
nop
nop
addu $2, $6, $6
lui $3, 46360
nop
lw $6, 1248($0)
nop
subu $2, $0, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $6, $4
ori $5, $6, 64835
lui $0, 5508
ori $5, $5, 45675
subu $0, $2, $5
addu $3, $5, $0
sw $3, 2744($0)
lw $6, 2424($0)
subu $5, $3, $6
addu $3, $6, $4
nop
nop
nop
lw $6, 5688($0)
addu $6, $6, $4
lw $5, 6132($0)
nop
sw $2, 6572($0)
nop
subu $5, $0, $0
lw $5, 8304($0)
beqFront_0:
beq $0, $5, beqFront_1
nop
subu $3, $4, $3
subu $4, $6, $2
sw $0, 12252($0)
nop
lw $6, 12112($0)
lw $5, 10148($0)
sw $0, 10844($0)
subu $3, $3, $0
beqFront_1:
addu $2, $0, $2
nop
ori $2, $3, 23179
nop
lui $4, 34689
lw $0, 4608($0)
lw $3, 8600($0)
nop
sw $0, 2408($0)
lui $0, 62964
addu $4, $6, $0
lui $2, 49302
lw $2, 4052($0)
lw $3, 4276($0)
nop
nop
ori $2, $3, 26824
lw $3, 200($0)
nop
nop
lui $5, 9235
lui $3, 45197
ori $5, $0, 36993
subu $3, $6, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $6, 44575
nop
nop
subu $3, $2, $0
sw $5, 5176($0)
sw $2, 6524($0)
ori $4, $6, 26482
addu $5, $6, $4
ori $5, $6, 20761
subu $3, $0, $3
subu $2, $6, $4
addu $4, $6, $3
lui $6, 39918
lui $2, 24432
nop
beq $3, $5, beqFront_2
nop
sw $3, 652($0)
lw $0, 5100($0)
subu $3, $5, $6
addu $3, $4, $4
beqFront_2:
subu $4, $6, $3
lw $0, 4484($0)
subu $5, $6, $4
nop
subu $5, $0, $2
lw $3, 4700($0)
nop
subu $3, $4, $3
subu $2, $2, $0
beq $6, $4, beqFront_3
nop
lui $5, 58826
addu $4, $2, $4
nop
nop
nop
sw $0, 1276($0)
addu $3, $6, $6
ori $4, $2, 54413
sw $0, 6600($0)
nop
addu $4, $6, $3
ori $2, $6, 38020
nop
sw $3, 8508($0)
lw $6, 11876($0)
ori $2, $4, 65275
subu $5, $0, $6
ori $6, $2, 12646
lw $0, 3236($0)
subu $2, $0, $5
lui $3, 37489
subu $3, $2, $0
nop
ori $4, $3, 22594
addu $0, $3, $0
addu $4, $2, $0
subu $3, $3, $2
lui $2, 54486
nop
sw $6, 11044($0)
sw $5, 11584($0)
addu $4, $3, $3
lw $3, 7720($0)
lw $5, 10724($0)
ori $0, $4, 33393
sw $0, 2920($0)
lw $3, 11596($0)
lw $4, 11440($0)
addu $2, $3, $6
nop
sw $3, 2300($0)
addu $2, $6, $3
ori $3, $5, 10524
sw $3, 512($0)
nop
lw $6, 4248($0)
nop
subu $6, $0, $2
lui $4, 55639
subu $3, $5, $5
sw $2, 136($0)
nop
beqFront_3:
lui $4, 57149
nop
nop
lui $4, 40018
addu $6, $4, $6
lui $5, 26998
nop
sw $6, 184($0)
nop
nop
ori $3, $4, 46209
ori $6, $6, 34533
ori $5, $4, 6610
lw $2, 8512($0)
ori $3, $5, 1785
addu $6, $4, $6
lui $4, 48108
addu $3, $3, $0
sw $2, 4872($0)
nop
nop
lw $3, 140($0)
lw $6, 652($0)
nop
sw $2, 10392($0)
nop
sw $2, 11292($0)
beq $5, $6, beqFront_4
nop
ori $5, $6, 38771
nop
nop
nop
lw $2, 3060($0)
nop
ori $5, $3, 56036
sw $5, 6848($0)
nop
ori $4, $5, 18823
addu $2, $0, $5
lw $4, 10324($0)
nop
ori $2, $2, 46290
nop
addu $0, $0, $3
addu $5, $5, $6
addu $3, $6, $0
ori $0, $0, 24906
lw $2, 10288($0)
nop
addu $5, $6, $0
nop
nop
lw $3, 7844($0)
subu $2, $4, $5
ori $5, $2, 62839
addu $2, $5, $5
sw $3, 9852($0)
lw $5, 8940($0)
lui $4, 7575
nop
beqFront_4:
addu $3, $3, $4
sw $5, 6000($0)
subu $6, $0, $2
nop
addu $0, $2, $0
nop
lui $5, 21723
nop
ori $0, $4, 34991
ori $4, $4, 495
nop
nop
lw $0, 440($0)
subu $3, $3, $4
nop
ori $5, $4, 42270
lw $6, 7696($0)
nop
subu $6, $2, $2
nop
nop
nop
addu $2, $6, $6
ori $4, $5, 8433
subu $4, $2, $4
nop
nop
subu $4, $5, $3
nop
nop
addu $5, $0, $4
nop
nop
nop
addu $0, $3, $3
addu $0, $3, $0
lui $6, 32515
sw $2, 5528($0)
ori $0, $3, 11415
lui $5, 60123
addu $4, $5, $4
addu $3, $6, $0
sw $2, 2376($0)
addu $5, $0, $2
lui $3, 22930
nop
subu $2, $0, $0
addu $2, $6, $6
subu $5, $3, $2
subu $5, $4, $2
addu $4, $4, $4
subu $6, $4, $3
subu $3, $4, $3
sw $2, 9900($0)
addu $3, $5, $4
nop
sw $3, 5484($0)
nop
nop
ori $0, $0, 32052
addu $2, $6, $5
subu $0, $0, $5
subu $4, $3, $6
subu $2, $3, $6
subu $2, $3, $3
addu $3, $5, $3
nop
addu $6, $2, $4
nop
subu $2, $3, $3
nop
ori $4, $2, 27523
addu $6, $3, $3
nop
nop
sw $5, 4228($0)
ori $4, $3, 44939
lw $5, 7968($0)
ori $0, $4, 64970
ori $4, $3, 36673
nop
nop
lui $4, 62355
nop
lw $4, 812($0)
nop
ori $0, $4, 56337
lui $5, 18721
beq $4, $2, beqFront_5
nop
lui $0, 32427
lui $6, 32023
addu $0, $6, $3
nop
beqFront_5:
addu $4, $5, $2
nop
nop
nop
beq $5, $4, beqFront_6
nop
nop
addu $3, $3, $0
nop
subu $0, $3, $3
sw $4, 10908($0)
lw $4, 7204($0)
ori $0, $6, 49961
nop
nop
beqFront_6:
nop
sw $0, 10936($0)
subu $0, $5, $5
sw $4, 6284($0)
subu $4, $4, $3
addu $0, $2, $0
sw $0, 3204($0)
nop
ori $2, $6, 15278
sw $5, 9900($0)
beq $3, $2, beqFront_7
nop
beqFront_7:
lui $3, 49864
nop
beq $2, $2, beqFront_8
nop
addu $6, $5, $2
nop
subu $3, $3, $6
sw $4, 3668($0)
nop
sw $0, 3796($0)
addu $4, $5, $6
nop
lw $3, 3656($0)
lw $3, 3212($0)
lw $3, 9028($0)
nop
nop
sw $2, 3584($0)
lw $4, 1176($0)
ori $0, $5, 5192
nop
ori $2, $3, 14485
nop
nop
subu $5, $4, $2
nop
lw $0, 1412($0)
nop
sw $5, 4836($0)
addu $0, $6, $2
nop
lui $5, 22533
subu $2, $0, $0
ori $4, $3, 31860
nop
nop
lui $0, 50230
lui $5, 15549
addu $2, $3, $4
ori $5, $5, 7887
nop
ori $6, $2, 44117
addu $3, $6, $5
lw $0, 10104($0)
lw $3, 2288($0)
ori $3, $2, 39738
ori $2, $4, 53641
lui $4, 5667
lui $4, 398
lw $6, 8500($0)
lw $3, 7772($0)
sw $4, 3260($0)
lw $3, 9504($0)
sw $0, 1340($0)
addu $0, $2, $3
nop
sw $3, 11740($0)
lw $2, 6136($0)
addu $2, $4, $2
sw $3, 5964($0)
beqFront_8:
ori $0, $0, 52822
nop
addu $6, $5, $2
lui $2, 48804
beq $3, $5, beqFront_9
nop
lw $5, 3892($0)
lw $5, 4596($0)
subu $2, $0, $0
lui $3, 39589
addu $2, $0, $6
nop
lw $0, 524($0)
ori $6, $0, 32002
lw $0, 1596($0)
sw $4, 5932($0)
lui $3, 58317
sw $2, 10576($0)
lw $2, 236($0)
nop
lw $5, 9884($0)
lw $2, 2120($0)
ori $4, $2, 62926
lw $3, 1604($0)
subu $0, $6, $6
lw $4, 11676($0)
ori $5, $4, 48632
subu $2, $3, $0
nop
addu $2, $3, $4
lw $6, 10224($0)
beqFront_9:
beq $6, $4, beqFront_10
nop
ori $6, $3, 45860
lui $2, 42554
lui $2, 32323
lui $3, 10258
lui $6, 15360
lw $2, 4784($0)
sw $6, 6152($0)
lui $0, 59093
sw $3, 6172($0)
nop
sw $3, 7632($0)
nop
nop
nop
sw $4, 10292($0)
addu $0, $5, $2
sw $2, 844($0)
subu $2, $3, $6
lw $6, 5588($0)
subu $2, $4, $6
subu $6, $0, $0
ori $6, $5, 32202
lw $6, 8520($0)
addu $3, $4, $0
nop
lw $3, 8708($0)
lui $3, 396
subu $0, $6, $6
ori $0, $2, 46662
addu $4, $2, $4
subu $2, $0, $3
beqFront_10:
nop
sw $2, 10964($0)
beq $0, $2, beqFront_11
nop
nop
sw $5, 148($0)
subu $3, $6, $5
sw $4, 2472($0)
ori $4, $0, 54581
ori $3, $6, 61601
addu $6, $0, $2
sw $0, 10976($0)
lui $4, 11168
addu $6, $3, $5
sw $4, 8884($0)
nop
ori $3, $6, 11456
nop
nop
sw $4, 6884($0)
subu $5, $0, $0
lui $2, 20797
nop
lw $0, 7600($0)
lw $6, 3932($0)
addu $6, $5, $2
addu $4, $0, $4
beqFront_11:
nop
sw $4, 2500($0)
ori $6, $2, 50924
nop
ori $4, $2, 35406
subu $5, $0, $2
addu $3, $5, $6
ori $3, $3, 50244
ori $5, $2, 41309
lui $4, 52185
addu $5, $4, $3
lui $0, 4342
subu $6, $2, $6
addu $4, $5, $5
sw $4, 8804($0)
lui $0, 40027
ori $5, $4, 54790
ori $3, $0, 20105
subu $3, $4, $3
beq $3, $6, beqFront_12
nop
lui $2, 44297
nop
lw $3, 4604($0)
nop
addu $2, $5, $0
lw $2, 2172($0)
addu $0, $4, $5
nop
ori $2, $0, 19899
lui $5, 42694
lw $0, 11476($0)
ori $5, $0, 10607
addu $6, $0, $5
lw $3, 12020($0)
beqFront_12:
nop
sw $5, 6328($0)
nop
beq $6, $4, beqFront_13
nop
ori $4, $2, 55269
lui $6, 4743
nop
sw $6, 10632($0)
subu $6, $0, $6
nop
subu $3, $6, $4
addu $4, $3, $3
lui $4, 51392
nop
sw $5, 3868($0)
nop
lw $6, 4548($0)
sw $3, 5548($0)
subu $5, $3, $0
nop
lw $3, 648($0)
nop
nop
addu $0, $5, $0
ori $2, $4, 25179
nop
beqFront_13:
lw $5, 9600($0)
subu $4, $0, $5
sw $4, 5624($0)
sw $0, 12096($0)
lui $5, 52543
subu $2, $3, $2
ori $5, $6, 30242
lw $2, 1936($0)
lw $4, 1972($0)
lw $2, 8104($0)
nop
lw $6, 7776($0)
subu $0, $6, $0
nop
lui $0, 40049
ori $0, $6, 62486
subu $5, $2, $3
addu $3, $0, $5
beq $3, $6, beqFront_14
nop
nop
nop
beqFront_14:
ori $5, $3, 2589
lui $4, 58475
subu $3, $0, $5
nop
lui $0, 22994
ori $2, $5, 2084
nop
sw $0, 10924($0)
ori $2, $6, 53536
ori $2, $6, 22668
lui $3, 15120
nop
ori $2, $5, 50
addu $0, $6, $5
sw $2, 6228($0)
addu $5, $3, $4
ori $4, $2, 62300
nop
sw $3, 756($0)
lw $2, 10348($0)
subu $4, $2, $6
ori $0, $6, 18132
sw $6, 220($0)
sw $6, 1592($0)
nop
sw $4, 6780($0)
ori $3, $2, 23362
subu $3, $5, $0
sw $0, 4788($0)
addu $0, $0, $2
nop
lw $3, 5204($0)
lui $3, 35164
nop
lui $5, 65216
ori $6, $6, 64186
lui $4, 30216
nop
lw $4, 10468($0)
subu $4, $0, $2
addu $0, $0, $4
addu $5, $3, $4
lui $5, 57413
nop
ori $5, $4, 29765
beq $5, $2, beqFront_15
nop
nop
addu $4, $2, $5
ori $0, $3, 27876
beqFront_15:
sw $3, 6344($0)
addu $5, $3, $4
addu $4, $0, $0
nop
subu $5, $3, $3
lui $0, 20217
beq $3, $2, beqFront_16
nop
lui $4, 46241
beqFront_16:
nop
lw $0, 9940($0)
ori $0, $5, 56398
ori $2, $2, 1260
nop
nop
subu $2, $3, $4
addu $2, $6, $3
lui $4, 10643
lw $6, 11356($0)
addu $2, $0, $2
addu $5, $3, $5
ori $3, $6, 46227
beq $6, $3, beqFront_17
nop
subu $4, $2, $5
addu $5, $5, $5
subu $6, $5, $4
ori $5, $0, 16682
addu $0, $6, $5
nop
nop
addu $2, $3, $3
nop
lui $0, 37144
lui $3, 58338
sw $5, 888($0)
lw $3, 556($0)
lw $5, 7684($0)
nop
ori $0, $3, 5543
nop
addu $2, $4, $6
sw $3, 5296($0)
beqFront_17:
nop
lui $5, 56832
subu $2, $2, $2
nop
sw $2, 2728($0)
lw $5, 1584($0)
addu $0, $5, $0
subu $6, $4, $6
ori $5, $5, 21407
ori $0, $5, 23362
lui $4, 35616
ori $2, $0, 62097
addu $4, $6, $6
ori $5, $4, 31959
lw $3, 7756($0)
lw $3, 8376($0)
subu $6, $0, $6
lui $2, 37914
sw $5, 5504($0)
lui $4, 5279
lui $2, 44833
sw $4, 5336($0)
lui $6, 46074
nop
nop
lui $5, 56928
ori $0, $4, 45876
nop
ori $6, $3, 2897
subu $5, $2, $3
lui $3, 46305
subu $0, $2, $0
nop
sw $0, 5416($0)
nop
lw $0, 4($0)
lw $0, 4256($0)
subu $6, $4, $3
nop
sw $2, 2636($0)
lui $5, 50453
nop
addu $3, $4, $0
sw $2, 12164($0)
lw $0, 1544($0)
lw $6, 6720($0)
nop
nop
nop
lui $0, 7131
lui $6, 40642
addu $2, $5, $3
addu $2, $2, $6
nop
lui $0, 39833
nop
nop
ori $6, $6, 31030
beq $2, $2, beqFront_18
nop
sw $6, 460($0)
subu $5, $3, $6
ori $2, $0, 57619
addu $6, $5, $3
lui $2, 59982
lw $4, 10388($0)
ori $2, $3, 15844
nop
beqFront_18:
ori $3, $4, 57329
ori $6, $2, 24664
nop
lui $2, 42809
nop
addu $5, $4, $0
sw $3, 5176($0)
subu $0, $6, $3
nop
sw $2, 4116($0)
lw $5, 6488($0)
nop
nop
nop
addu $2, $6, $2
nop
nop
lw $2, 10720($0)
lw $4, 10664($0)
subu $2, $4, $2
ori $2, $3, 1047
lw $5, 10044($0)
lw $0, 7372($0)
subu $5, $0, $6
lw $5, 1372($0)
lui $5, 27734
beq $2, $6, beqFront_19
nop
nop
subu $0, $6, $0
nop
nop
nop
nop
nop
ori $6, $4, 305
lui $3, 60746
nop
lui $6, 31213
nop
addu $0, $0, $0
nop
ori $0, $3, 22678
addu $5, $2, $0
beqFront_19:
nop
beq $3, $3, beqFront_20
nop
ori $4, $6, 6274
sw $3, 332($0)
subu $6, $2, $0
addu $4, $0, $0
lw $3, 5112($0)
nop
nop
lw $5, 5948($0)
sw $5, 11200($0)
sw $2, 5500($0)
nop
nop
lw $3, 7628($0)
sw $2, 8800($0)
nop
subu $0, $3, $6
sw $3, 11184($0)
nop
addu $4, $5, $3
lw $4, 1092($0)
nop
sw $5, 1072($0)
sw $3, 9380($0)
nop
subu $5, $6, $6
nop
nop
addu $0, $3, $0
ori $5, $2, 3122
nop
sw $4, 3168($0)
sw $5, 9832($0)
addu $2, $0, $6
addu $3, $5, $0
sw $4, 11320($0)
sw $0, 4432($0)
lui $0, 964
ori $5, $5, 4146
ori $3, $0, 11489
lw $2, 2488($0)
nop
beqFront_20:
ori $5, $2, 58890
ori $5, $0, 61156
sw $2, 4564($0)
lw $5, 10664($0)
addu $2, $5, $5
lui $6, 11674
nop
subu $4, $5, $2
addu $5, $6, $3
nop
subu $2, $6, $6
beq $5, $6, beqFront_21
nop
lw $4, 11520($0)
nop
addu $6, $4, $3
lui $5, 47249
ori $6, $5, 10171
subu $0, $5, $2
lui $5, 9989
ori $2, $5, 5964
sw $6, 12236($0)
nop
nop
nop
sw $5, 11352($0)
sw $4, 2220($0)
subu $0, $3, $0
sw $4, 1432($0)
addu $0, $6, $5
subu $5, $3, $3
subu $2, $6, $6
lui $5, 50397
addu $4, $0, $6
lui $0, 51413
nop
sw $6, 5288($0)
lui $4, 45077
lui $4, 20748
lw $0, 620($0)
sw $6, 12044($0)
lui $4, 7435
beqFront_21:
lui $2, 46355
addu $0, $5, $6
nop
subu $0, $6, $5
lui $0, 59498
nop
lw $4, 3636($0)
nop
addu $5, $0, $4
subu $5, $0, $2
subu $3, $5, $0
nop
addu $2, $0, $2
sw $0, 6672($0)
lw $3, 7208($0)
lui $3, 65043
nop
nop
addu $3, $0, $3
sw $3, 10128($0)
beq $2, $2, beqFront_22
nop
subu $5, $2, $5
addu $0, $3, $3
ori $5, $5, 51254
nop
lui $4, 49326
addu $3, $3, $4
sw $3, 1912($0)
nop
lui $6, 45075
subu $5, $5, $5
ori $3, $5, 25342
nop
nop
lui $0, 17823
addu $6, $5, $6
subu $3, $0, $3
lui $6, 8454
nop
subu $2, $0, $6
lui $4, 45043
lw $4, 304($0)
sw $0, 2808($0)
nop
sw $2, 11940($0)
beqFront_22:
