lui $1, 13622
ori $1, $1, 62038
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 8537
ori $1, $1, 27933
addu $3, $0, $1
lui $1, 21434
ori $1, $1, 3992
subu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 40155
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 8936($0)
sw $4, 2940($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 11140($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $3, 5848($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $2, $6, 28202
lui $0, 19378
jr $ra
nop
jalBack_3:
lui $0, 46662
ori $0, $2, 36623
ori $5, $4, 42937
jr $ra
nop
start:
lw $6, 6748($0)
nop
lui $6, 10669
sw $3, 8492($0)
lw $6, 9472($0)
ori $5, $0, 1000
beq $0, $5, beqFront_0
nop
addu $6, $0, $0
ori $2, $5, 62095
beqFront_0:
lw $2, 1148($0)
lui $5, 30753
nop
sw $5, 6536($0)
sw $0, 2660($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
addu $4, $6, $2
lui $4, 3872
jal jalBack_1
nop
jal jalBack_2
nop
addu $2, $5, $4
lui $2, 10698
addu $6, $6, $0
lw $3, 3928($0)
addu $6, $6, $3
addu $6, $5, $4
lui $2, 44632
addu $0, $2, $3
subu $6, $6, $2
lw $5, 11664($0)
ori $3, $2, 9517
subu $2, $2, $6
lw $2, 9440($0)
jal jalBack_3
nop
addu $5, $0, $4
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 12280($0)
ori $6, $5, 24634
beq $5, $5, beqFront_1
nop
lw $3, 9796($0)
addu $6, $6, $5
sw $4, 2776($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 2376($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
sw $4, 11456($0)
addu $5, $2, $6
addu $4, $6, $0
subu $2, $0, $4
addu $6, $6, $3
ori $3, $4, 38588
nop
nop
nop
nop
addu $5, $5, $6
ori $2, $2, 10560
lui $6, 15030
nop
lw $3, 3688($0)
lui $4, 944
sw $2, 2748($0)
beqFront_1:
sw $2, 4700($0)
lw $2, 416($0)
ori $4, $3, 15419
ori $0, $0, 4166
subu $0, $3, $4
addu $6, $6, $2
addu $0, $5, $2
lw $6, 1888($0)
lw $4, 7696($0)
lw $6, 10704($0)
subu $5, $5, $3
ori $5, $0, 14358
nop
nop
nop
lw $0, 10264($0)
nop
ori $6, $6, 45742
nop
addu $6, $3, $5
lui $4, 12228
lui $6, 30140
lui $2, 55109
nop
subu $5, $0, $0
addu $5, $3, $0
lw $2, 6836($0)
nop
subu $4, $0, $6
sw $3, 8088($0)
nop
subu $6, $0, $6
addu $2, $3, $4
beq $3, $6, beqFront_2
nop
sw $5, 6936($0)
nop
nop
ori $2, $6, 13082
beqFront_2:
subu $5, $5, $2
nop
nop
lui $4, 14316
sw $2, 11748($0)
subu $0, $5, $5
nop
nop
nop
lw $4, 10884($0)
subu $6, $3, $5
lui $5, 21874
addu $3, $0, $3
lw $0, 5856($0)
nop
addu $3, $3, $6
sw $5, 4520($0)
subu $2, $2, $5
ori $4, $2, 52126
lw $3, 2404($0)
sw $3, 9396($0)
subu $5, $6, $3
nop
lw $0, 4524($0)
ori $3, $0, 5551
lui $5, 12622
lw $3, 2736($0)
nop
beq $5, $3, beqFront_3
nop
lw $3, 608($0)
ori $6, $0, 28956
sw $2, 8132($0)
subu $4, $0, $2
addu $0, $4, $4
lui $3, 37157
lw $6, 1096($0)
subu $2, $6, $6
subu $5, $6, $6
nop
addu $2, $3, $4
ori $5, $4, 37694
ori $0, $3, 673
ori $3, $2, 907
addu $6, $4, $3
lw $6, 6480($0)
beqFront_3:
lui $5, 22988
subu $4, $2, $5
ori $2, $4, 60966
addu $6, $5, $5
lui $6, 30767
lui $5, 10752
lw $0, 8828($0)
sw $0, 8944($0)
subu $3, $3, $0
ori $5, $2, 34800
subu $5, $6, $4
ori $6, $6, 55644
sw $6, 11524($0)
sw $2, 724($0)
subu $5, $0, $0
nop
lui $6, 40290
lw $0, 920($0)
lw $5, 4672($0)
lw $0, 12032($0)
nop
ori $0, $2, 58596
lui $4, 35927
beq $6, $0, beqFront_4
nop
lw $6, 1288($0)
addu $6, $2, $2
nop
lw $3, 1524($0)
beqFront_4:
nop
ori $4, $0, 17398
addu $2, $3, $3
lw $0, 3152($0)
subu $6, $3, $6
ori $6, $4, 12778
sw $5, 7640($0)
lui $5, 2268
nop
lw $4, 2780($0)
lui $3, 9631
lui $0, 37798
nop
sw $4, 768($0)
nop
nop
addu $5, $2, $5
addu $3, $4, $2
lw $0, 5100($0)
nop
addu $3, $3, $5
nop
nop
subu $4, $4, $6
lui $0, 18661
beq $2, $2, beqFront_5
nop
nop
lui $4, 12171
subu $0, $3, $5
lw $0, 2016($0)
addu $6, $4, $4
beqFront_5:
lui $2, 47073
ori $6, $6, 5339
addu $2, $3, $0
addu $5, $3, $5
nop
nop
nop
ori $5, $6, 14400
sw $6, 2352($0)
subu $0, $5, $0
nop
subu $0, $3, $2
subu $2, $4, $6
ori $5, $6, 34977
ori $6, $2, 64821
lui $2, 18701
lw $4, 11968($0)
addu $4, $2, $4
sw $5, 12072($0)
sw $2, 4796($0)
nop
beq $6, $4, beqFront_6
nop
ori $3, $5, 10877
beqFront_6:
sw $0, 12108($0)
addu $5, $3, $2
lui $4, 64757
lw $5, 996($0)
ori $2, $5, 23937
subu $5, $5, $3
subu $2, $4, $5
sw $2, 7652($0)
sw $6, 2392($0)
nop
ori $6, $3, 51803
addu $2, $3, $4
beq $2, $6, beqFront_7
nop
sw $6, 840($0)
ori $4, $5, 45797
beqFront_7:
nop
lw $6, 10652($0)
lui $2, 16451
subu $3, $4, $3
beq $3, $2, beqFront_8
nop
sw $4, 8076($0)
lw $4, 2796($0)
subu $5, $4, $2
lui $2, 62182
ori $2, $6, 52862
lw $3, 316($0)
nop
lw $3, 9380($0)
lw $2, 9292($0)
nop
subu $6, $3, $4
ori $0, $6, 28403
lui $5, 17117
subu $2, $4, $4
addu $3, $6, $0
lui $4, 61307
lw $5, 3828($0)
beqFront_8:
nop
sw $3, 1640($0)
lui $2, 58299
nop
addu $4, $2, $0
nop
sw $2, 8788($0)
addu $3, $3, $2
nop
nop
ori $5, $4, 53786
addu $3, $5, $4
nop
addu $4, $4, $0
lw $5, 3472($0)
lw $0, 4808($0)
nop
lw $2, 2964($0)
lw $3, 4340($0)
nop
nop
ori $2, $6, 28968
nop
ori $3, $6, 35601
lw $5, 7376($0)
ori $3, $6, 27174
addu $5, $2, $2
nop
sw $3, 7436($0)
nop
beq $0, $3, beqFront_9
nop
ori $6, $6, 33436
sw $2, 11420($0)
addu $3, $5, $2
addu $6, $5, $6
lui $5, 59491
beqFront_9:
ori $2, $3, 53547
lui $6, 58396
addu $2, $6, $3
sw $3, 6004($0)
lw $3, 9480($0)
nop
nop
lui $0, 42662
ori $6, $0, 6576
addu $4, $4, $6
subu $6, $2, $4
nop
addu $0, $3, $4
beq $6, $0, beqFront_10
nop
nop
addu $0, $2, $0
sw $0, 268($0)
nop
nop
lw $4, 1364($0)
lui $2, 41671
ori $3, $4, 61641
lw $3, 5664($0)
addu $4, $6, $5
nop
addu $3, $3, $0
nop
lui $6, 37263
nop
nop
lw $4, 6188($0)
nop
subu $5, $6, $3
subu $4, $2, $0
lw $0, 2016($0)
sw $4, 3220($0)
ori $6, $5, 18219
lui $0, 540
beqFront_10:
lui $3, 11534
lui $5, 28962
ori $2, $0, 38099
sw $5, 2968($0)
nop
subu $0, $5, $5
addu $4, $3, $6
ori $0, $2, 63931
lw $5, 472($0)
beq $5, $2, beqFront_11
nop
sw $5, 11420($0)
sw $4, 11656($0)
addu $4, $0, $3
beqFront_11:
subu $0, $4, $4
sw $5, 3556($0)
sw $4, 4908($0)
addu $2, $2, $5
beq $4, $6, beqFront_12
nop
subu $5, $3, $2
nop
ori $3, $2, 38881
lui $2, 17406
addu $3, $5, $6
nop
subu $5, $4, $2
nop
lw $4, 7004($0)
lw $5, 5212($0)
ori $2, $6, 44364
subu $4, $0, $3
beqFront_12:
beq $3, $0, beqFront_13
nop
nop
sw $4, 9756($0)
lui $5, 36603
nop
sw $0, 4956($0)
sw $6, 10132($0)
subu $6, $0, $3
nop
nop
lui $6, 31210
lw $2, 7532($0)
addu $4, $0, $2
ori $2, $2, 2701
ori $6, $5, 11863
ori $2, $2, 25570
lui $2, 25946
addu $2, $6, $0
lw $0, 1108($0)
lui $4, 36307
lui $6, 16585
lui $4, 42419
nop
nop
lw $5, 7000($0)
ori $6, $2, 59977
ori $0, $2, 28836
sw $6, 7548($0)
sw $2, 8192($0)
ori $4, $3, 16671
nop
lw $3, 3428($0)
lui $6, 64948
addu $3, $6, $5
beqFront_13:
nop
lw $6, 120($0)
nop
addu $2, $0, $6
addu $4, $4, $3
lui $0, 56822
sw $3, 6640($0)
nop
subu $6, $6, $6
lw $4, 10888($0)
lw $4, 2700($0)
subu $4, $6, $0
sw $5, 7964($0)
addu $5, $2, $2
nop
nop
nop
lui $6, 35844
nop
nop
nop
sw $4, 1840($0)
sw $3, 1608($0)
nop
subu $4, $0, $5
lw $2, 476($0)
beq $5, $6, beqFront_14
nop
addu $6, $3, $3
subu $6, $6, $5
lw $6, 2680($0)
lui $5, 44157
lui $2, 55551
sw $4, 7584($0)
nop
addu $4, $3, $0
nop
nop
nop
sw $3, 4400($0)
lui $5, 8014
ori $0, $0, 43220
lui $2, 25339
lw $4, 3544($0)
subu $5, $5, $6
sw $2, 3056($0)
lui $6, 2757
beqFront_14:
lw $5, 9008($0)
addu $4, $5, $4
addu $3, $0, $5
addu $0, $3, $4
lw $5, 4424($0)
ori $2, $2, 50877
lw $2, 240($0)
lw $5, 4532($0)
nop
addu $3, $3, $3
beq $0, $3, beqFront_15
nop
lui $0, 57198
sw $4, 2972($0)
subu $4, $5, $6
lui $0, 5980
sw $5, 2100($0)
ori $2, $4, 50032
lw $2, 100($0)
nop
lw $6, 8916($0)
sw $3, 2980($0)
nop
nop
ori $3, $0, 39377
lw $6, 5796($0)
nop
addu $6, $2, $6
addu $0, $3, $3
addu $0, $3, $3
nop
nop
subu $3, $6, $5
nop
nop
subu $4, $4, $2
sw $4, 3356($0)
lw $0, 2768($0)
lui $4, 62755
nop
nop
lw $4, 10616($0)
ori $3, $3, 7455
nop
lw $5, 96($0)
nop
lui $2, 57490
lui $5, 5413
addu $4, $0, $6
lui $6, 11362
ori $3, $5, 20535
nop
sw $5, 6052($0)
addu $2, $6, $2
sw $6, 4496($0)
lui $2, 32475
ori $0, $0, 61581
addu $5, $6, $3
ori $2, $6, 22774
nop
nop
ori $2, $0, 12549
sw $5, 11928($0)
subu $2, $6, $0
lui $6, 55607
nop
nop
addu $4, $6, $2
nop
lui $3, 37970
nop
nop
lw $4, 11324($0)
sw $0, 5564($0)
nop
lui $3, 27647
lw $0, 11216($0)
sw $6, 11416($0)
nop
lui $0, 44839
sw $4, 11980($0)
lui $6, 61063
nop
sw $5, 3032($0)
lui $0, 30117
subu $3, $4, $5
nop
lw $2, 968($0)
nop
nop
ori $5, $4, 21238
subu $2, $3, $2
lui $2, 6577
ori $6, $5, 33103
nop
lw $0, 8228($0)
ori $4, $2, 4137
beqFront_15:
sw $4, 2616($0)
nop
lui $5, 40864
nop
nop
lui $5, 62767
lw $5, 3764($0)
subu $3, $6, $6
beq $3, $4, beqFront_16
nop
nop
ori $4, $6, 39777
nop
subu $5, $3, $0
addu $4, $4, $6
subu $5, $0, $5
nop
lui $3, 38634
nop
lui $5, 9584
ori $2, $5, 51850
nop
nop
lui $3, 19759
sw $5, 11372($0)
addu $2, $3, $6
subu $0, $3, $0
ori $3, $4, 14041
addu $6, $0, $2
nop
lui $3, 57546
lw $6, 6708($0)
subu $2, $2, $2
ori $5, $0, 26557
sw $0, 1128($0)
nop
lui $3, 1982
lw $6, 3196($0)
lui $3, 49350
nop
sw $3, 6792($0)
nop
addu $6, $5, $0
sw $4, 8096($0)
lw $0, 11648($0)
nop
lw $3, 2648($0)
addu $2, $0, $5
addu $0, $6, $5
nop
lw $3, 1392($0)
nop
ori $6, $4, 8827
sw $3, 8380($0)
lui $4, 27269
ori $3, $5, 46673
ori $5, $0, 22618
lw $5, 11584($0)
sw $2, 1816($0)
nop
lw $0, 976($0)
subu $4, $5, $6
addu $2, $6, $5
ori $2, $0, 31489
sw $4, 1972($0)
lui $0, 65193
nop
nop
beqFront_16:
ori $4, $2, 2083
lw $0, 4976($0)
nop
sw $0, 3452($0)
lw $5, 5284($0)
subu $5, $5, $4
sw $0, 10320($0)
beq $3, $5, beqFront_17
nop
nop
sw $0, 1944($0)
subu $0, $0, $4
subu $5, $6, $0
addu $3, $5, $2
lui $4, 36923
sw $4, 8428($0)
sw $6, 7784($0)
subu $6, $6, $3
beqFront_17:
sw $2, 2780($0)
lw $5, 3732($0)
nop
nop
nop
lui $0, 46422
lui $6, 45725
nop
sw $6, 9348($0)
nop
beq $0, $4, beqFront_18
nop
nop
lui $5, 6567
nop
nop
subu $5, $5, $0
subu $6, $4, $0
subu $0, $4, $3
nop
nop
addu $2, $3, $5
subu $5, $6, $4
nop
lui $5, 27792
sw $3, 11616($0)
nop
beqFront_18:
subu $4, $0, $3
lui $0, 612
sw $3, 7784($0)
lw $4, 10692($0)
lui $2, 10270
nop
addu $4, $4, $2
sw $3, 9796($0)
nop
subu $5, $0, $5
sw $5, 12128($0)
sw $0, 8684($0)
lw $3, 10516($0)
subu $6, $5, $4
nop
nop
ori $6, $0, 16206
ori $0, $2, 23956
addu $0, $3, $4
addu $6, $3, $4
nop
subu $5, $6, $3
sw $2, 6964($0)
ori $0, $2, 10957
addu $2, $0, $3
nop
addu $6, $3, $5
ori $6, $3, 45930
subu $4, $6, $3
subu $0, $4, $6
beq $3, $0, beqFront_19
nop
sw $3, 6140($0)
lw $4, 6828($0)
subu $4, $4, $0
sw $3, 1732($0)
sw $3, 8948($0)
lui $4, 6975
beqFront_19:
sw $2, 9292($0)
ori $3, $2, 23878
nop
ori $5, $3, 42697
sw $2, 2220($0)
sw $2, 9896($0)
nop
nop
subu $4, $4, $5
lw $5, 6860($0)
lw $5, 7644($0)
subu $3, $3, $3
lui $6, 47096
ori $6, $0, 48116
sw $2, 9764($0)
lw $4, 9252($0)
addu $5, $6, $5
lw $6, 316($0)
ori $0, $2, 14955
nop
addu $0, $0, $3
nop
subu $5, $2, $6
subu $0, $2, $4
nop
sw $4, 3100($0)
lw $3, 8620($0)
lui $6, 59767
lw $4, 1128($0)
nop
nop
addu $3, $2, $5
ori $4, $6, 29053
ori $6, $2, 60361
nop
lw $2, 3356($0)
ori $3, $5, 65086
lw $2, 1168($0)
sw $3, 9764($0)
lw $4, 6200($0)
nop
addu $3, $6, $5
lw $0, 11100($0)
beq $0, $4, beqFront_20
nop
subu $0, $0, $5
subu $3, $6, $0
ori $0, $4, 55731
ori $0, $3, 12436
sw $5, 5076($0)
subu $5, $5, $0
lui $0, 56848
beqFront_20:
subu $4, $2, $4
nop
sw $6, 1120($0)
ori $2, $2, 50002
lw $6, 3144($0)
ori $5, $4, 27034
ori $4, $3, 328
sw $0, 8688($0)
lw $5, 2584($0)
sw $4, 5368($0)
sw $4, 7572($0)
lui $6, 7651
sw $2, 1980($0)
nop
lui $2, 37633
addu $4, $3, $0
lui $3, 20302
addu $2, $4, $5
nop
nop
nop
sw $5, 10452($0)
addu $2, $0, $3
lui $3, 8840
lui $6, 28745
ori $4, $3, 32125
addu $2, $2, $5
lui $0, 28687
sw $0, 8736($0)
addu $2, $2, $2
lui $2, 41188
lw $5, 3968($0)
subu $3, $4, $2
subu $4, $0, $5
addu $3, $2, $0
addu $6, $2, $0
addu $5, $2, $5
beq $0, $0, beqFront_21
nop
subu $6, $6, $0
addu $4, $2, $2
subu $0, $3, $6
subu $3, $3, $6
ori $5, $5, 50534
lui $6, 42956
lw $6, 3032($0)
lw $6, 1200($0)
nop
nop
nop
ori $3, $2, 2163
lui $5, 20222
beqFront_21:
subu $5, $5, $3
lui $5, 21028
ori $4, $3, 14804
subu $4, $6, $2
addu $3, $6, $3
nop
lui $0, 49343
beq $0, $4, beqFront_22
nop
addu $5, $2, $2
ori $4, $3, 7761
nop
lui $4, 28272
nop
lui $4, 11627
addu $5, $3, $4
sw $3, 4788($0)
beqFront_22:
lui $0, 24263
lui $3, 47265
sw $5, 1820($0)
nop
subu $2, $4, $0
subu $4, $4, $6
subu $6, $6, $2
nop
lui $5, 55460
lui $3, 33460
beq $4, $3, beqFront_23
nop
subu $0, $6, $4
sw $2, 10116($0)
subu $5, $3, $2
sw $5, 12076($0)
lw $0, 2676($0)
nop
beqFront_23:
subu $3, $5, $3
ori $4, $6, 1938
nop
ori $2, $3, 44008
ori $2, $4, 44116
nop
addu $4, $5, $4
lw $6, 9128($0)
nop
nop
ori $0, $3, 47477
sw $5, 6468($0)
addu $3, $6, $5
sw $0, 3256($0)
sw $6, 7156($0)
beq $5, $4, beqFront_24
nop
nop
addu $4, $3, $3
nop
lui $3, 50172
addu $0, $4, $0
lui $3, 18848
lw $4, 4740($0)
sw $4, 9308($0)
nop
beqFront_24:
nop
nop
subu $6, $0, $0
nop
subu $3, $0, $5
nop
addu $4, $0, $4
nop
nop
sw $2, 9316($0)
lui $6, 57815
ori $0, $3, 21707
nop
nop
nop
lw $6, 1736($0)
addu $2, $5, $3
nop
nop
addu $0, $4, $5
nop
nop
subu $2, $5, $4
ori $4, $0, 10328
sw $3, 328($0)
sw $6, 3620($0)
lui $0, 30049
subu $4, $3, $2
lw $4, 5652($0)
lw $6, 2268($0)
sw $4, 5700($0)
