lui $1, 24540
ori $1, $1, 50888
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 2270
addu $2, $0, $1
ori $3, $0, 38715
lui $1, 32767
ori $1, $1, 44429
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 21627
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 6623
addu $6, $0, $1
lui $1, 22347
ori $1, $1, 60169
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 8644($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 49755
sw $4, 6052($0)
addu $4, $6, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $5, 57293
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $2, 1460($0)
addu $3, $2, $6
sw $3, 7368($0)
jr $ra
nop
jalBack_1:
addu $4, $4, $5
subu $6, $3, $0
lui $0, 44486
jr $ra
nop
jalBack_2:
lw $0, 2176($0)
subu $5, $6, $5
ori $0, $4, 45324
jr $ra
nop
start:
lw $6, 424($0)
jal jalBack_0
nop
lui $0, 6698
subu $5, $4, $6
sw $5, 9616($0)
subu $6, $4, $5
addu $3, $4, $6
ori $5, $0, 65253
ori $6, $6, 59348
nop
ori $6, $0, 8639
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 2848($0)
sw $6, 1300($0)
jal jalBack_2
nop
lw $6, 5928($0)
nop
beq $5, $3, beqFront_0
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
sw $6, 11460($0)
nop
lw $2, 8768($0)
subu $4, $5, $2
beq $4, $3, beqFront_1
nop
nop
sw $0, 4468($0)
beqFront_1:
sw $3, 864($0)
ori $6, $2, 60816
lw $6, 9704($0)
ori $3, $3, 10739
sw $0, 8212($0)
subu $0, $2, $6
nop
lw $2, 2184($0)
lui $3, 27743
ori $0, $2, 48973
nop
lui $2, 27226
lw $4, 1480($0)
addu $3, $5, $6
lui $0, 35778
subu $2, $5, $2
subu $3, $5, $3
subu $2, $4, $6
lui $0, 37415
subu $0, $6, $5
addu $5, $2, $6
addu $2, $4, $0
addu $6, $2, $2
nop
beq $3, $2, beqFront_2
nop
nop
lw $2, 6572($0)
ori $6, $0, 33798
addu $6, $6, $4
subu $6, $2, $4
nop
subu $0, $6, $5
addu $0, $5, $4
lui $5, 30271
nop
addu $6, $0, $6
nop
ori $4, $6, 3896
beqFront_2:
beq $6, $5, beqFront_3
nop
sw $5, 7552($0)
subu $0, $6, $2
nop
subu $6, $3, $0
subu $5, $6, $4
sw $0, 12124($0)
ori $0, $3, 39782
nop
nop
subu $3, $5, $2
sw $5, 10140($0)
subu $5, $3, $0
sw $5, 3316($0)
nop
sw $6, 1072($0)
beqFront_3:
lw $4, 8080($0)
subu $3, $4, $3
sw $4, 1084($0)
nop
lw $6, 1356($0)
nop
sw $6, 3108($0)
lui $0, 4941
subu $5, $0, $4
lw $5, 3924($0)
lui $2, 16885
lw $3, 5704($0)
sw $2, 9916($0)
lw $5, 3932($0)
ori $6, $2, 40956
nop
subu $5, $6, $2
sw $0, 4088($0)
subu $0, $4, $0
addu $0, $5, $4
subu $5, $3, $6
addu $4, $6, $4
subu $2, $3, $0
lw $0, 12120($0)
subu $0, $4, $0
addu $2, $5, $6
nop
addu $0, $5, $3
lui $6, 29784
addu $6, $6, $6
nop
lw $3, 4244($0)
nop
beq $0, $2, beqFront_4
nop
lw $5, 2292($0)
nop
sw $6, 4840($0)
nop
subu $3, $2, $0
lw $5, 4832($0)
subu $3, $5, $0
subu $2, $3, $2
nop
nop
ori $0, $5, 6045
lui $0, 42580
subu $5, $2, $0
sw $2, 172($0)
sw $2, 9900($0)
beqFront_4:
lui $4, 27892
lui $4, 5124
subu $4, $3, $3
nop
sw $2, 11108($0)
ori $3, $4, 51584
nop
lw $3, 4256($0)
lui $2, 61164
lw $3, 6160($0)
nop
addu $5, $6, $0
lui $0, 20378
subu $4, $6, $0
nop
sw $5, 9444($0)
addu $3, $2, $5
sw $3, 2484($0)
addu $0, $4, $0
nop
nop
addu $3, $0, $3
nop
nop
beq $6, $6, beqFront_5
nop
nop
addu $2, $5, $0
lui $3, 56921
nop
addu $5, $4, $0
addu $3, $5, $6
addu $5, $5, $0
ori $5, $6, 29807
lw $0, 5660($0)
addu $0, $3, $3
lui $6, 27665
nop
lw $0, 10308($0)
addu $6, $4, $0
lui $0, 715
sw $0, 5552($0)
sw $4, 8384($0)
nop
subu $3, $6, $2
sw $3, 8932($0)
addu $6, $0, $3
ori $2, $5, 49894
sw $2, 3580($0)
nop
ori $0, $2, 10523
ori $6, $2, 10437
lw $6, 516($0)
lui $6, 43918
beqFront_5:
subu $4, $0, $2
nop
lui $2, 58359
ori $3, $0, 48030
subu $0, $4, $5
ori $0, $6, 20814
lui $2, 12640
lui $5, 53925
lw $5, 11296($0)
lui $5, 27302
addu $2, $4, $0
ori $3, $2, 46587
lw $0, 2584($0)
ori $5, $0, 32224
nop
subu $0, $4, $0
nop
ori $4, $2, 42256
ori $6, $4, 54226
subu $3, $4, $4
sw $3, 6380($0)
ori $4, $3, 49701
nop
lw $6, 6772($0)
nop
nop
addu $4, $4, $2
addu $2, $4, $2
nop
lw $3, 3604($0)
sw $4, 1788($0)
subu $5, $6, $3
lw $4, 10068($0)
ori $4, $3, 53201
ori $5, $0, 53865
subu $4, $3, $4
subu $4, $6, $5
addu $4, $0, $6
subu $5, $6, $5
nop
subu $3, $5, $6
lw $4, 9628($0)
lui $3, 64386
sw $4, 8252($0)
lui $2, 38012
ori $5, $2, 21179
nop
subu $4, $0, $6
sw $5, 6044($0)
lui $5, 6998
sw $5, 8892($0)
lw $6, 8084($0)
sw $6, 10264($0)
nop
addu $3, $4, $6
lui $0, 45827
nop
sw $5, 10328($0)
nop
nop
addu $6, $4, $6
lui $6, 41443
nop
lui $6, 62835
addu $4, $6, $6
lw $3, 9856($0)
lw $6, 11124($0)
lw $3, 692($0)
nop
sw $5, 388($0)
nop
nop
subu $3, $4, $6
sw $0, 7568($0)
ori $0, $6, 20988
lui $5, 64625
addu $3, $6, $5
nop
nop
nop
nop
subu $3, $3, $4
sw $2, 1432($0)
addu $4, $3, $5
lw $3, 11196($0)
lw $4, 3364($0)
lui $2, 29671
beq $6, $3, beqFront_6
nop
beqFront_6:
nop
nop
subu $2, $6, $0
addu $2, $3, $5
nop
subu $5, $3, $5
sw $2, 1292($0)
lw $3, 692($0)
nop
sw $4, 3892($0)
beq $4, $6, beqFront_7
nop
subu $2, $5, $6
addu $4, $6, $4
nop
subu $0, $5, $4
addu $3, $0, $6
ori $3, $0, 10832
lui $6, 51799
nop
lui $4, 22686
nop
nop
nop
nop
ori $5, $3, 27669
sw $6, 1040($0)
nop
subu $3, $0, $3
ori $2, $2, 30632
nop
lui $4, 46015
nop
subu $6, $0, $4
beqFront_7:
sw $0, 10296($0)
lui $6, 23125
addu $0, $2, $4
lui $4, 63771
lw $4, 7304($0)
lui $3, 9239
nop
nop
nop
lw $5, 11104($0)
lw $6, 5852($0)
subu $4, $0, $3
lw $5, 9228($0)
nop
lw $5, 6424($0)
sw $2, 9764($0)
subu $0, $3, $4
beq $4, $2, beqFront_8
nop
subu $6, $4, $3
sw $2, 988($0)
nop
lw $4, 10812($0)
nop
sw $4, 8100($0)
sw $2, 4940($0)
lw $2, 7412($0)
ori $6, $3, 46931
subu $6, $0, $5
lw $3, 8068($0)
nop
beqFront_8:
subu $6, $6, $0
lui $2, 50609
nop
nop
ori $3, $3, 44283
lw $3, 2452($0)
lui $6, 48964
addu $6, $3, $5
lui $6, 41945
nop
subu $2, $3, $5
nop
nop
lw $5, 2136($0)
addu $6, $4, $2
nop
addu $6, $4, $2
nop
lw $0, 9916($0)
sw $2, 1248($0)
nop
lw $6, 10844($0)
ori $2, $4, 39939
addu $2, $0, $4
addu $5, $0, $6
lui $5, 41605
beq $6, $3, beqFront_9
nop
nop
nop
lw $3, 8256($0)
subu $3, $4, $2
lui $3, 323
ori $5, $2, 62293
subu $3, $5, $2
nop
nop
addu $5, $4, $3
lw $3, 10732($0)
lw $2, 8900($0)
lw $3, 5508($0)
lui $4, 50504
nop
nop
nop
lw $2, 8500($0)
ori $2, $5, 5163
nop
lw $0, 6688($0)
lw $3, 7800($0)
addu $0, $0, $3
sw $3, 12116($0)
beqFront_9:
lw $2, 604($0)
sw $5, 1964($0)
subu $6, $5, $3
nop
addu $3, $0, $3
sw $5, 9928($0)
lw $2, 6744($0)
nop
ori $6, $3, 64615
lui $5, 60213
ori $0, $2, 39630
ori $5, $2, 55979
nop
sw $4, 2860($0)
sw $5, 12252($0)
nop
lw $6, 1812($0)
lw $6, 1056($0)
ori $2, $2, 32727
ori $6, $5, 60259
lui $0, 43057
nop
nop
nop
lw $4, 11992($0)
ori $5, $4, 47830
ori $0, $3, 58906
lui $2, 40410
lui $6, 58218
sw $5, 2112($0)
ori $5, $0, 41853
nop
lw $0, 9188($0)
subu $5, $6, $5
lw $3, 3056($0)
nop
sw $5, 12084($0)
addu $2, $5, $6
addu $4, $4, $0
sw $4, 11424($0)
addu $4, $6, $2
addu $4, $6, $5
lw $0, 2252($0)
addu $6, $6, $5
beq $2, $3, beqFront_10
nop
addu $6, $6, $0
nop
sw $3, 9824($0)
lui $4, 49000
addu $6, $6, $5
addu $2, $3, $6
lw $3, 6948($0)
lw $3, 12016($0)
lui $4, 7235
nop
nop
addu $0, $5, $5
sw $2, 2220($0)
nop
nop
nop
addu $2, $4, $0
nop
ori $0, $3, 19744
addu $5, $6, $5
addu $4, $6, $5
addu $0, $0, $0
addu $5, $0, $3
nop
nop
ori $4, $0, 62961
lui $4, 59909
sw $6, 11912($0)
beqFront_10:
nop
subu $3, $2, $6
nop
lw $5, 4560($0)
beq $3, $3, beqFront_11
nop
lui $3, 54061
lui $5, 40435
addu $6, $4, $3
ori $6, $5, 54504
nop
lui $0, 56466
lui $3, 33765
addu $3, $6, $2
lw $6, 7092($0)
ori $3, $6, 28267
subu $4, $4, $4
sw $3, 2788($0)
sw $0, 5216($0)
lw $5, 6684($0)
lw $5, 844($0)
ori $6, $6, 8305
lui $2, 30946
nop
nop
lui $0, 878
lui $0, 6038
sw $0, 4060($0)
subu $6, $5, $5
sw $5, 10776($0)
nop
addu $5, $2, $0
nop
lui $2, 51005
subu $6, $0, $5
sw $3, 5552($0)
subu $4, $3, $4
nop
sw $6, 9968($0)
subu $3, $5, $2
lw $5, 11988($0)
ori $5, $5, 37197
ori $0, $6, 3360
beqFront_11:
lui $3, 38804
subu $5, $6, $3
addu $6, $5, $2
nop
addu $5, $2, $4
lui $0, 50926
ori $6, $6, 32601
sw $5, 2888($0)
lui $6, 4939
addu $5, $2, $0
nop
addu $3, $5, $0
lw $5, 800($0)
nop
ori $3, $0, 24091
lui $4, 2959
lui $3, 58650
beq $2, $2, beqFront_12
nop
beqFront_12:
lui $6, 27602
nop
nop
nop
nop
addu $5, $0, $0
lw $2, 11188($0)
nop
nop
sw $4, 2820($0)
lw $0, 4208($0)
lui $0, 53461
addu $3, $3, $6
sw $5, 5656($0)
lui $5, 54815
lui $3, 54333
lw $0, 8528($0)
nop
subu $3, $0, $5
addu $0, $0, $5
lui $0, 53495
sw $2, 1600($0)
sw $2, 9352($0)
nop
subu $2, $3, $2
ori $4, $4, 45681
lw $4, 2320($0)
subu $4, $4, $4
ori $4, $4, 29825
lw $6, 10660($0)
beq $3, $3, beqFront_13
nop
lw $3, 10416($0)
nop
lui $2, 3203
lui $2, 32371
subu $5, $0, $2
ori $2, $2, 17860
subu $5, $4, $6
subu $6, $5, $6
lw $3, 4620($0)
lw $0, 2920($0)
lui $5, 16837
subu $3, $0, $6
lw $0, 11524($0)
sw $0, 10196($0)
addu $0, $6, $0
nop
nop
lui $5, 15829
addu $4, $3, $3
addu $4, $5, $0
sw $3, 9812($0)
ori $5, $4, 48304
nop
nop
addu $2, $3, $2
lw $3, 10040($0)
nop
nop
sw $2, 568($0)
nop
nop
lui $5, 45279
nop
nop
subu $3, $4, $3
nop
nop
lui $2, 55866
lw $5, 3584($0)
nop
nop
subu $3, $2, $0
sw $0, 2928($0)
lui $0, 57023
nop
subu $2, $4, $3
nop
nop
lui $4, 751
addu $2, $3, $5
subu $5, $4, $5
beqFront_13:
subu $4, $2, $2
lw $0, 3304($0)
addu $3, $4, $3
addu $2, $5, $6
subu $0, $5, $6
lui $4, 2973
beq $0, $6, beqFront_14
nop
addu $6, $4, $0
lw $6, 1776($0)
nop
lw $0, 7752($0)
beqFront_14:
ori $0, $2, 49278
addu $6, $3, $4
lw $4, 3056($0)
nop
sw $5, 924($0)
lw $0, 2000($0)
sw $3, 3032($0)
nop
nop
nop
sw $4, 6224($0)
lw $2, 11660($0)
nop
sw $4, 6160($0)
nop
nop
nop
subu $4, $5, $4
beq $3, $0, beqFront_15
nop
lui $6, 22643
ori $3, $6, 14828
nop
subu $5, $6, $5
lui $3, 51849
ori $4, $2, 808
sw $5, 8800($0)
lw $2, 8220($0)
lw $5, 8784($0)
lui $2, 16937
ori $4, $4, 42694
lw $0, 6060($0)
ori $0, $6, 16630
sw $5, 4456($0)
nop
lui $0, 20773
lw $6, 5904($0)
sw $3, 5424($0)
ori $4, $4, 21558
lw $6, 4796($0)
nop
lw $6, 11360($0)
beqFront_15:
sw $5, 12108($0)
lw $2, 11160($0)
lw $6, 8168($0)
nop
addu $6, $4, $0
lui $0, 6457
sw $5, 2188($0)
addu $0, $3, $4
nop
ori $2, $2, 18567
addu $3, $5, $4
sw $3, 1036($0)
sw $3, 11964($0)
nop
ori $0, $2, 24735
addu $2, $3, $3
lw $5, 8700($0)
lui $6, 1542
lw $5, 10488($0)
nop
sw $3, 3504($0)
subu $6, $2, $5
subu $0, $3, $6
beq $5, $0, beqFront_16
nop
addu $5, $5, $2
lw $4, 2636($0)
subu $2, $4, $5
addu $5, $3, $4
sw $4, 3448($0)
subu $4, $5, $2
nop
sw $2, 7836($0)
lui $6, 29939
lw $3, 2708($0)
beqFront_16:
ori $4, $5, 55612
ori $6, $2, 51824
subu $5, $2, $0
beq $4, $3, beqFront_17
nop
lw $5, 2576($0)
ori $4, $4, 9319
nop
addu $3, $4, $4
ori $5, $3, 39852
beqFront_17:
sw $6, 8008($0)
lw $4, 5236($0)
nop
nop
addu $0, $3, $0
subu $0, $6, $3
nop
nop
addu $3, $5, $5
nop
subu $2, $4, $3
beq $0, $6, beqFront_18
nop
lw $4, 10196($0)
nop
lui $2, 12783
addu $4, $3, $5
nop
subu $2, $6, $5
nop
subu $0, $2, $6
addu $5, $5, $0
addu $2, $2, $6
lw $5, 9920($0)
lui $3, 4855
lw $4, 8768($0)
sw $6, 4308($0)
sw $3, 11904($0)
sw $6, 6520($0)
lw $4, 1968($0)
lui $4, 41098
lw $2, 9580($0)
lui $6, 40458
lui $3, 27446
lw $0, 7488($0)
beqFront_18:
addu $5, $6, $3
lw $3, 5716($0)
nop
ori $3, $3, 35854
addu $6, $3, $5
sw $4, 11972($0)
subu $2, $6, $5
addu $5, $5, $3
beq $5, $6, beqFront_19
nop
ori $0, $4, 58630
subu $3, $3, $0
lw $2, 8156($0)
nop
sw $3, 8924($0)
nop
lw $4, 1456($0)
nop
ori $4, $2, 6507
sw $6, 2080($0)
addu $5, $5, $3
sw $6, 5236($0)
lw $6, 7060($0)
ori $4, $5, 17587
ori $4, $0, 14435
lui $3, 21509
beqFront_19:
nop
beq $0, $5, beqFront_20
nop
lw $4, 9228($0)
lw $5, 856($0)
lui $4, 14246
nop
sw $3, 11312($0)
beqFront_20:
beq $0, $2, beqFront_21
nop
ori $3, $2, 27945
nop
lw $2, 3948($0)
nop
beqFront_21:
sw $6, 11948($0)
nop
lw $0, 10572($0)
subu $3, $5, $5
nop
nop
addu $6, $2, $3
lui $0, 37068
ori $5, $4, 53664
nop
ori $5, $4, 55484
ori $6, $3, 22296
nop
lui $5, 15925
nop
lui $2, 6071
lui $6, 1387
nop
sw $4, 1296($0)
lui $6, 12551
subu $4, $6, $6
subu $3, $4, $3
addu $5, $3, $4
sw $3, 1888($0)
addu $6, $2, $4
lui $4, 44414
lw $6, 4296($0)
lw $4, 10944($0)
nop
nop
sw $4, 5148($0)
subu $4, $4, $3
lw $4, 3084($0)
lui $0, 53243
lw $4, 6288($0)
lw $2, 6492($0)
subu $6, $2, $0
nop
nop
subu $3, $6, $2
subu $6, $3, $5
lw $3, 5424($0)
ori $5, $0, 16909
nop
ori $5, $5, 60166
nop
nop
sw $6, 6392($0)
nop
nop
lui $3, 17874
nop
nop
nop
ori $0, $4, 21500
lui $4, 57049
lw $2, 8032($0)
ori $3, $4, 7154
ori $3, $2, 7987
nop
addu $4, $0, $2
lui $6, 40380
nop
sw $2, 7692($0)
addu $4, $4, $0
ori $0, $6, 54181
lui $0, 54603
nop
subu $5, $2, $4
beq $3, $2, beqFront_22
nop
lui $2, 51120
subu $5, $4, $4
lui $0, 10074
lw $3, 3336($0)
ori $2, $2, 54878
subu $4, $3, $6
lw $0, 8228($0)
lui $5, 61102
nop
lui $6, 14198
subu $4, $2, $3
nop
addu $6, $0, $4
addu $4, $2, $3
sw $5, 10992($0)
nop
ori $0, $2, 3171
subu $2, $3, $3
subu $5, $5, $4
nop
nop
subu $4, $2, $0
nop
sw $5, 3588($0)
nop
subu $5, $3, $3
sw $2, 11872($0)
ori $4, $2, 27580
lw $4, 6096($0)
beqFront_22:
