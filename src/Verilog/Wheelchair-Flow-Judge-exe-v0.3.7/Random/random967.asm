lui $1, 32767
ori $1, $1, 5198
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 46663
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 24903
ori $1, $1, 5664
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $4, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $2, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
sw $0, 8944($0)
lui $0, 5731
jal jalBack_0
nop
lw $6, 11644($0)
sw $2, 2168($0)
addu $5, $5, $3
beq $2, $2, beqFront_0
nop
sw $5, 116($0)
lui $5, 45698
nop
beqFront_0:
lw $6, 2448($0)
sw $5, 4716($0)
addu $2, $0, $4
subu $3, $2, $3
nop
lui $2, 41487
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $5, $2
lui $4, 9990
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $0, $0
sw $4, 4196($0)
subu $3, $5, $4
subu $3, $0, $2
nop
ori $0, $5, 51028
sw $0, 7880($0)
lw $5, 9740($0)
lui $0, 52524
ori $5, $6, 34075
lw $5, 7476($0)
beq $2, $4, beqFront_1
nop
ori $5, $5, 41079
nop
sw $0, 8232($0)
addu $5, $3, $0
ori $2, $4, 63551
sw $5, 3084($0)
lui $5, 11722
addu $3, $5, $0
ori $0, $2, 64518
ori $4, $3, 21880
beqFront_1:
sw $0, 6868($0)
ori $5, $2, 674
nop
addu $5, $0, $5
lw $0, 5204($0)
lw $2, 1240($0)
lw $0, 4128($0)
ori $2, $3, 2286
ori $2, $4, 31634
lw $6, 6780($0)
sw $5, 1488($0)
subu $6, $4, $0
nop
nop
nop
addu $0, $2, $3
ori $5, $6, 16061
nop
sw $5, 2760($0)
nop
sw $3, 9960($0)
nop
ori $3, $3, 226
subu $2, $4, $6
beq $6, $3, beqFront_2
nop
subu $6, $5, $5
lui $5, 14684
nop
ori $2, $6, 21898
sw $2, 992($0)
nop
subu $6, $5, $3
sw $3, 8436($0)
nop
lw $4, 2612($0)
ori $6, $4, 3175
lui $4, 29112
sw $2, 11652($0)
ori $0, $2, 9636
subu $3, $6, $4
lw $2, 5512($0)
nop
addu $0, $0, $6
ori $4, $6, 50106
nop
nop
sw $5, 1584($0)
beqFront_2:
nop
sw $5, 2072($0)
sw $3, 4724($0)
lui $2, 30577
lw $4, 2888($0)
subu $5, $6, $2
lw $5, 2008($0)
addu $3, $4, $5
beq $0, $0, beqFront_3
nop
ori $5, $6, 57732
subu $4, $6, $5
ori $6, $5, 37196
sw $0, 8268($0)
beqFront_3:
addu $2, $5, $2
subu $3, $6, $0
subu $3, $5, $5
ori $4, $6, 16251
subu $3, $5, $3
addu $4, $0, $4
addu $4, $5, $2
beq $2, $4, beqFront_4
nop
nop
subu $5, $5, $2
nop
beqFront_4:
nop
ori $3, $2, 7805
ori $6, $5, 55096
sw $0, 2432($0)
addu $3, $2, $5
subu $6, $3, $5
beq $6, $4, beqFront_5
nop
sw $6, 3152($0)
nop
nop
subu $5, $4, $4
nop
sw $4, 11772($0)
nop
lui $3, 47560
ori $5, $3, 26180
lw $5, 10508($0)
addu $6, $4, $6
addu $4, $2, $6
lw $3, 6436($0)
subu $0, $3, $4
addu $3, $2, $5
nop
addu $4, $2, $3
nop
lui $5, 61464
lui $4, 32711
subu $5, $5, $0
lui $5, 31406
nop
beqFront_5:
sw $5, 5588($0)
nop
ori $0, $2, 15828
lw $5, 540($0)
nop
nop
subu $5, $4, $4
nop
sw $0, 2396($0)
subu $5, $6, $6
subu $5, $6, $4
ori $3, $6, 14872
nop
sw $5, 8896($0)
nop
nop
ori $6, $4, 31699
lw $4, 2280($0)
lw $5, 11340($0)
sw $5, 3768($0)
nop
lui $4, 6146
addu $2, $4, $2
nop
nop
subu $4, $0, $5
subu $6, $5, $3
subu $0, $5, $2
beq $3, $2, beqFront_6
nop
lw $3, 2092($0)
sw $3, 4844($0)
nop
nop
nop
lw $4, 7348($0)
lui $5, 20891
lw $2, 8464($0)
sw $3, 1536($0)
lw $2, 2660($0)
lui $3, 48855
lw $4, 8488($0)
nop
ori $5, $3, 19974
addu $2, $6, $0
nop
lui $0, 52712
nop
beqFront_6:
sw $4, 8936($0)
subu $3, $5, $6
lui $3, 47136
lui $4, 33793
lui $4, 33422
nop
addu $3, $3, $6
ori $0, $3, 4225
addu $2, $5, $5
lw $5, 8872($0)
sw $4, 8792($0)
nop
nop
ori $5, $4, 5825
ori $6, $2, 29847
subu $2, $4, $4
subu $6, $2, $6
lw $5, 2308($0)
addu $4, $3, $3
nop
lw $3, 6348($0)
nop
nop
nop
nop
addu $2, $6, $0
nop
lw $3, 7428($0)
nop
nop
sw $0, 1364($0)
lui $0, 36615
ori $2, $0, 26187
sw $3, 1040($0)
addu $4, $3, $0
nop
nop
nop
lui $0, 25609
nop
lw $3, 8248($0)
sw $0, 11396($0)
lw $2, 8360($0)
nop
nop
lui $4, 5038
addu $6, $5, $4
subu $6, $2, $4
beq $6, $0, beqFront_7
nop
beqFront_7:
nop
nop
beq $2, $3, beqFront_8
nop
subu $0, $6, $2
subu $6, $6, $3
sw $6, 2276($0)
nop
sw $2, 7260($0)
lui $3, 51821
lw $0, 7108($0)
nop
beqFront_8:
beq $3, $6, beqFront_9
nop
beqFront_9:
beq $6, $6, beqFront_10
nop
ori $0, $5, 26776
subu $2, $5, $0
ori $6, $6, 63807
nop
sw $2, 3576($0)
lw $0, 5648($0)
lw $4, 2680($0)
ori $2, $4, 22010
addu $3, $6, $4
nop
lw $6, 3236($0)
sw $5, 788($0)
sw $4, 11716($0)
lw $6, 12076($0)
addu $0, $3, $2
nop
sw $0, 4936($0)
nop
nop
nop
addu $0, $6, $4
nop
subu $4, $2, $4
nop
subu $4, $4, $0
subu $2, $2, $0
ori $3, $2, 17204
ori $3, $3, 38632
lui $0, 61823
sw $5, 6524($0)
nop
ori $3, $0, 5713
nop
ori $3, $3, 5822
ori $2, $3, 1947
nop
nop
lw $3, 6896($0)
addu $2, $5, $2
lw $6, 10116($0)
sw $0, 8588($0)
nop
lui $2, 36413
ori $4, $6, 19820
addu $4, $5, $0
lw $6, 2168($0)
nop
lw $2, 2268($0)
sw $2, 11560($0)
nop
sw $6, 8748($0)
lw $4, 12152($0)
lw $4, 7348($0)
lw $2, 5636($0)
nop
lw $0, 8504($0)
sw $0, 3100($0)
subu $4, $6, $2
subu $5, $6, $3
lw $2, 7396($0)
lui $5, 37550
subu $2, $0, $4
nop
lw $0, 4492($0)
subu $6, $0, $4
subu $3, $3, $6
ori $2, $6, 29214
lui $5, 16767
lui $5, 7453
lui $4, 58246
nop
subu $4, $5, $5
beqFront_10:
ori $5, $5, 10878
nop
nop
lui $6, 10630
addu $5, $3, $5
nop
nop
sw $4, 4452($0)
beq $2, $0, beqFront_11
nop
nop
subu $4, $6, $3
beqFront_11:
lui $5, 35699
subu $6, $5, $3
lw $4, 5084($0)
beq $2, $0, beqFront_12
nop
nop
addu $3, $4, $2
addu $2, $6, $4
subu $5, $0, $4
lui $3, 63727
ori $2, $2, 168
lw $2, 7260($0)
sw $2, 8164($0)
addu $3, $6, $2
sw $5, 6200($0)
lw $2, 1320($0)
lui $5, 2144
subu $3, $6, $4
addu $6, $5, $5
sw $0, 528($0)
lw $3, 9600($0)
ori $6, $4, 19629
subu $6, $3, $2
beqFront_12:
sw $3, 120($0)
sw $2, 3192($0)
lw $3, 2476($0)
sw $2, 500($0)
beq $3, $0, beqFront_13
nop
lw $5, 3620($0)
lui $3, 15641
lui $0, 8621
beqFront_13:
nop
subu $4, $5, $6
beq $4, $5, beqFront_14
nop
lui $6, 6741
lui $0, 50724
beqFront_14:
addu $5, $6, $2
nop
nop
sw $3, 3548($0)
lw $6, 4716($0)
nop
ori $5, $5, 20331
nop
beq $5, $0, beqFront_15
nop
ori $6, $2, 39536
sw $0, 3160($0)
ori $5, $0, 61731
sw $4, 7416($0)
lui $2, 30119
sw $0, 2064($0)
lw $0, 12244($0)
subu $0, $4, $2
ori $3, $2, 55766
subu $3, $2, $3
lui $6, 9007
addu $5, $6, $6
lui $4, 56496
addu $2, $5, $0
addu $5, $6, $0
sw $5, 4240($0)
sw $3, 2244($0)
ori $2, $3, 28591
nop
addu $3, $4, $6
beqFront_15:
sw $6, 580($0)
lui $0, 15177
sw $2, 6676($0)
nop
sw $6, 1796($0)
sw $3, 12144($0)
sw $5, 11680($0)
nop
sw $2, 2704($0)
subu $0, $2, $4
ori $2, $2, 1076
sw $4, 7020($0)
beq $4, $4, beqFront_16
nop
beqFront_16:
nop
beq $3, $3, beqFront_17
nop
nop
addu $3, $6, $3
nop
nop
lui $2, 47552
sw $2, 1824($0)
ori $0, $3, 19342
ori $5, $4, 10780
nop
nop
beqFront_17:
lw $5, 5632($0)
lui $6, 13644
lui $6, 15614
addu $5, $4, $5
subu $0, $4, $4
addu $5, $0, $4
ori $3, $5, 626
nop
nop
ori $5, $0, 54431
sw $5, 10448($0)
sw $6, 7036($0)
ori $5, $4, 59887
subu $5, $5, $6
lui $3, 43477
nop
nop
lw $5, 10064($0)
nop
addu $5, $0, $0
nop
sw $4, 10616($0)
ori $2, $0, 61397
nop
sw $0, 5324($0)
lw $2, 80($0)
lui $6, 18064
lw $3, 12036($0)
lw $0, 7908($0)
nop
nop
ori $3, $2, 36169
addu $0, $2, $3
lw $5, 2512($0)
nop
beq $3, $3, beqFront_18
nop
lui $2, 3991
nop
lw $5, 5744($0)
ori $5, $6, 56229
nop
sw $5, 10356($0)
beqFront_18:
addu $6, $5, $5
nop
lui $3, 5708
addu $2, $4, $3
subu $2, $4, $6
sw $3, 1092($0)
ori $2, $2, 34692
sw $5, 3248($0)
ori $5, $5, 64763
lui $5, 25310
nop
subu $3, $3, $3
addu $2, $2, $0
addu $5, $4, $6
lui $4, 48442
ori $0, $4, 37404
ori $2, $6, 49323
lw $6, 7628($0)
addu $2, $3, $4
subu $0, $2, $0
addu $3, $5, $2
lw $2, 6788($0)
lui $0, 56204
lui $2, 37936
addu $6, $5, $0
lw $3, 2296($0)
nop
nop
nop
sw $0, 464($0)
addu $5, $6, $3
subu $3, $6, $0
nop
nop
beq $5, $2, beqFront_19
nop
beqFront_19:
nop
lui $5, 31514
lui $3, 44667
nop
nop
beq $6, $5, beqFront_20
nop
subu $2, $6, $0
addu $3, $4, $0
nop
addu $0, $0, $0
nop
lui $3, 45049
sw $4, 4852($0)
subu $6, $2, $0
nop
addu $6, $5, $2
ori $3, $0, 8639
nop
subu $0, $4, $0
lw $2, 2516($0)
sw $5, 576($0)
subu $6, $5, $4
nop
sw $4, 1576($0)
beqFront_20:
sw $2, 11744($0)
beq $5, $5, beqFront_21
nop
lw $5, 312($0)
beqFront_21:
subu $3, $6, $2
sw $4, 11292($0)
nop
ori $3, $3, 38185
lw $4, 7184($0)
nop
lui $4, 58202
ori $0, $4, 57977
nop
ori $2, $3, 33852
subu $5, $4, $2
lui $0, 15898
lw $4, 3492($0)
lw $4, 9552($0)
subu $5, $3, $2
subu $2, $6, $0
addu $2, $3, $3
nop
nop
addu $3, $3, $4
lui $3, 31822
ori $5, $4, 5479
lw $6, 6920($0)
addu $4, $3, $6
ori $2, $4, 42964
lw $0, 760($0)
subu $4, $4, $4
lw $4, 3808($0)
addu $4, $3, $6
addu $0, $0, $2
addu $2, $2, $0
nop
nop
sw $2, 2848($0)
beq $0, $6, beqFront_22
nop
lw $4, 5048($0)
addu $3, $6, $5
nop
lui $5, 48219
nop
beqFront_22:
lui $0, 26500
lw $5, 2176($0)
nop
nop
nop
subu $5, $0, $2
ori $4, $6, 64885
lw $5, 6900($0)
lui $6, 35825
subu $2, $5, $6
lw $6, 8544($0)
subu $2, $5, $4
lw $5, 684($0)
subu $5, $3, $3
sw $5, 852($0)
ori $3, $0, 56239
beq $4, $6, beqFront_23
nop
sw $5, 8400($0)
nop
lw $0, 5084($0)
ori $0, $6, 16997
nop
nop
subu $3, $6, $3
subu $3, $0, $0
nop
addu $2, $2, $5
lui $6, 44935
lw $6, 6344($0)
sw $3, 2364($0)
nop
nop
lw $5, 6592($0)
ori $6, $6, 2645
ori $2, $5, 55353
sw $5, 4720($0)
ori $6, $4, 4498
lui $2, 35212
lui $4, 47397
subu $6, $3, $0
nop
nop
lui $2, 26038
lw $0, 6796($0)
lui $4, 7133
addu $4, $6, $4
addu $6, $3, $6
ori $6, $6, 17704
ori $5, $0, 43288
lui $4, 9851
lw $2, 5104($0)
subu $5, $0, $4
sw $2, 1276($0)
subu $3, $5, $4
nop
sw $0, 6860($0)
sw $0, 3644($0)
nop
subu $5, $2, $2
lui $4, 19207
lw $2, 10884($0)
nop
subu $3, $5, $0
nop
ori $0, $5, 40930
lw $2, 9888($0)
nop
ori $4, $4, 63544
nop
ori $3, $6, 65295
lui $2, 61478
sw $6, 2516($0)
lw $2, 6060($0)
subu $4, $4, $6
nop
lui $0, 49498
ori $5, $3, 28397
nop
sw $4, 5152($0)
subu $0, $6, $3
ori $2, $2, 20362
lw $3, 10132($0)
lui $3, 43048
addu $5, $2, $2
sw $6, 1668($0)
sw $3, 8512($0)
sw $5, 10424($0)
ori $6, $0, 48407
lui $0, 42760
lui $0, 6861
nop
ori $4, $3, 54413
sw $2, 1168($0)
addu $0, $5, $5
sw $5, 2624($0)
nop
lw $4, 6020($0)
ori $0, $4, 16854
subu $2, $4, $2
beqFront_23:
lw $0, 4228($0)
addu $2, $5, $6
nop
nop
ori $4, $4, 16383
lui $2, 39659
sw $0, 10672($0)
ori $5, $5, 38363
ori $4, $0, 57340
ori $6, $5, 26070
lui $6, 11942
subu $2, $5, $5
subu $3, $0, $3
ori $4, $3, 61224
subu $4, $4, $4
addu $4, $4, $3
nop
addu $2, $0, $5
addu $6, $2, $4
beq $5, $3, beqFront_24
nop
lui $2, 29131
sw $6, 1560($0)
nop
lui $4, 24893
sw $3, 9704($0)
addu $4, $4, $5
ori $4, $3, 54776
lui $2, 10082
beqFront_24:
nop
lw $0, 2488($0)
subu $0, $5, $6
lw $6, 2924($0)
lw $3, 2080($0)
ori $4, $0, 18491
ori $6, $2, 6598
lw $3, 12076($0)
nop
beq $5, $2, beqFront_25
nop
lw $4, 10232($0)
lw $5, 5828($0)
sw $6, 8944($0)
ori $2, $3, 48954
sw $5, 2060($0)
addu $4, $3, $2
lui $4, 37364
addu $4, $0, $3
nop
addu $0, $0, $3
ori $4, $5, 37296
addu $2, $2, $0
ori $3, $6, 58441
beqFront_25:
addu $2, $5, $5
nop
lui $5, 60732
lw $3, 11116($0)
sw $4, 5760($0)
lw $4, 5436($0)
beq $5, $2, beqFront_26
nop
lui $2, 41248
addu $3, $5, $2
subu $5, $0, $5
sw $0, 6844($0)
nop
addu $5, $4, $2
lui $5, 16313
nop
addu $2, $4, $3
beqFront_26:
subu $4, $3, $4
lui $5, 60459
nop
nop
nop
subu $6, $4, $5
beq $3, $5, beqFront_27
nop
nop
sw $4, 8396($0)
sw $5, 2072($0)
addu $3, $5, $6
subu $4, $4, $4
subu $2, $5, $5
ori $0, $2, 31982
addu $5, $6, $0
ori $5, $2, 47889
lui $2, 12051
lui $4, 20666
ori $4, $0, 39314
nop
subu $5, $0, $3
subu $2, $4, $6
subu $5, $0, $4
ori $2, $5, 14655
lw $4, 9212($0)
beqFront_27:
ori $6, $3, 38884
subu $4, $4, $0
lw $5, 8472($0)
lui $0, 26173
sw $0, 5744($0)
subu $2, $3, $3
subu $5, $4, $3
lui $2, 2383
addu $6, $3, $0
nop
beq $4, $2, beqFront_28
nop
beqFront_28:
lw $5, 156($0)
lui $2, 51898
addu $0, $4, $3
subu $4, $6, $4
nop
nop
lui $3, 43894
nop
ori $4, $5, 59136
nop
nop
sw $3, 440($0)
subu $5, $2, $0
nop
nop
addu $5, $4, $2
ori $5, $4, 18079
subu $0, $4, $6
ori $0, $6, 9540
addu $5, $4, $3
lw $0, 2184($0)
lw $5, 1512($0)
sw $2, 1212($0)
nop
nop
lw $6, 9420($0)
addu $3, $3, $5
ori $2, $5, 19326
addu $0, $5, $6
addu $6, $4, $3
lw $3, 1424($0)
sw $5, 2112($0)
nop
nop
lw $5, 580($0)
lw $3, 9568($0)
addu $3, $3, $5
lw $3, 792($0)
subu $4, $4, $6
addu $0, $3, $2
ori $3, $4, 13503
lw $4, 3960($0)
nop
ori $5, $2, 41148
addu $6, $2, $0
nop
nop
nop
nop
ori $2, $0, 11119
subu $0, $3, $3
lui $3, 16771
sw $3, 11004($0)
nop
sw $3, 2220($0)
subu $0, $4, $2
nop
lw $2, 9124($0)
nop
nop
addu $5, $3, $3
lui $3, 20638
subu $0, $3, $5
subu $0, $0, $3
sw $4, 1028($0)
lui $2, 59694
lw $0, 7524($0)
subu $0, $6, $6
nop
lw $6, 10828($0)
subu $2, $2, $5
subu $3, $2, $2
nop
sw $6, 11872($0)
lw $5, 492($0)
nop
beq $6, $3, beqFront_29
nop
lw $6, 1656($0)
ori $4, $2, 39826
beqFront_29:
addu $3, $5, $4
addu $0, $5, $3
subu $6, $0, $4
nop
lui $5, 19908
sw $0, 976($0)
subu $3, $2, $2
lw $2, 5528($0)
subu $0, $2, $5
nop
ori $5, $0, 28930
addu $5, $4, $6
ori $2, $2, 52880
