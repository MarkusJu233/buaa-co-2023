ori $0, $0, 2
ori $2, $0, 53535
ori $3, $0, 45488
lui $1, 27871
ori $1, $1, 61980
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 3983
addu $5, $0, $1
lui $1, 15748
ori $1, $1, 57128
subu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 14465
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $0, 49269
jr $ra
nop
jalBack_1:
lw $4, 7016($0)
jr $ra
nop
start:
subu $0, $3, $3
jal jalBack_0
nop
beq $4, $2, beqFront_0
nop
nop
nop
subu $2, $3, $6
nop
lw $3, 10544($0)
lui $2, 22071
jal jalBack_1
nop
sw $2, 9664($0)
beqFront_0:
lw $2, 8320($0)
subu $6, $2, $5
lui $0, 16364
lw $4, 1212($0)
sw $2, 6508($0)
sw $0, 8912($0)
subu $2, $2, $6
nop
ori $2, $3, 54799
subu $6, $5, $3
beq $3, $2, beqFront_1
nop
lw $2, 11152($0)
nop
addu $5, $3, $2
addu $4, $5, $0
lui $5, 40182
lui $5, 2476
nop
addu $3, $3, $5
nop
lui $5, 44933
nop
addu $2, $5, $2
nop
subu $4, $2, $5
sw $5, 11796($0)
sw $3, 4116($0)
nop
lw $3, 2388($0)
lw $2, 6620($0)
lui $2, 15338
lw $6, 6092($0)
subu $5, $5, $4
subu $5, $5, $2
ori $5, $0, 19686
ori $0, $4, 871
sw $6, 7404($0)
nop
lw $5, 6600($0)
sw $5, 11732($0)
sw $3, 2244($0)
subu $0, $0, $0
subu $5, $6, $5
lw $6, 5700($0)
sw $2, 5328($0)
subu $6, $2, $4
addu $6, $6, $0
lw $0, 1884($0)
nop
sw $2, 9600($0)
nop
ori $6, $0, 45043
lw $0, 11656($0)
lw $0, 8068($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
nop
nop
lw $6, 4832($0)
nop
subu $3, $6, $6
lw $0, 7464($0)
lui $2, 62688
subu $3, $3, $2
ori $5, $2, 48477
beqFront_1:
addu $0, $0, $5
addu $0, $0, $2
ori $3, $0, 25052
lw $3, 10084($0)
addu $4, $2, $0
nop
lui $2, 7173
lui $2, 37289
addu $5, $5, $4
lw $3, 1128($0)
beq $3, $4, beqFront_2
nop
nop
sw $3, 244($0)
subu $6, $4, $0
nop
beqFront_2:
lui $0, 37790
nop
nop
lui $5, 59345
nop
nop
ori $4, $4, 22750
addu $5, $0, $5
sw $3, 1968($0)
lui $2, 63359
ori $3, $2, 32533
ori $2, $4, 6568
subu $5, $4, $6
nop
lui $0, 17601
nop
nop
lw $3, 5216($0)
lui $0, 34050
addu $0, $6, $0
lw $4, 272($0)
subu $5, $3, $2
nop
nop
subu $2, $5, $5
nop
ori $3, $5, 8788
nop
beq $5, $6, beqFront_3
nop
subu $6, $4, $6
lui $0, 12524
addu $4, $6, $5
lui $2, 1471
nop
subu $5, $2, $2
nop
lui $2, 61092
beqFront_3:
nop
sw $4, 10484($0)
sw $2, 10436($0)
subu $4, $5, $3
sw $2, 10048($0)
sw $6, 1416($0)
lw $4, 1748($0)
lw $4, 11668($0)
sw $5, 7376($0)
beq $5, $6, beqFront_4
nop
lui $3, 54096
ori $5, $3, 49984
sw $2, 5936($0)
lw $0, 3856($0)
nop
lui $5, 6822
nop
nop
ori $5, $6, 17997
nop
sw $6, 8424($0)
lw $0, 6204($0)
lw $2, 10176($0)
ori $0, $0, 45195
nop
nop
subu $6, $6, $0
addu $6, $4, $6
addu $5, $2, $5
nop
lw $5, 10300($0)
nop
addu $2, $4, $5
addu $0, $5, $6
nop
nop
nop
addu $2, $2, $4
subu $5, $2, $2
sw $4, 4676($0)
lui $6, 25173
nop
ori $0, $6, 36926
addu $6, $6, $6
nop
subu $0, $3, $6
nop
addu $5, $0, $6
addu $2, $2, $4
sw $2, 1312($0)
beqFront_4:
lw $2, 612($0)
ori $0, $5, 51009
addu $0, $5, $4
ori $4, $3, 43897
ori $2, $2, 53715
ori $3, $4, 27930
subu $4, $6, $4
lui $4, 54403
subu $4, $5, $0
nop
lui $2, 56835
nop
nop
lw $5, 5400($0)
nop
nop
lui $0, 24230
lw $0, 5008($0)
ori $2, $0, 39257
nop
ori $4, $0, 35409
nop
nop
addu $6, $0, $0
lw $4, 1400($0)
addu $4, $0, $6
lw $0, 1996($0)
lui $6, 29687
addu $6, $2, $4
lui $0, 59125
lui $3, 24609
lw $0, 3424($0)
sw $0, 4($0)
lui $5, 11060
nop
lw $0, 4504($0)
nop
beq $6, $5, beqFront_5
nop
lui $0, 53912
addu $4, $2, $5
nop
nop
nop
lui $2, 27476
nop
subu $5, $6, $3
subu $5, $5, $5
nop
ori $5, $4, 1017
sw $0, 11108($0)
nop
addu $5, $0, $3
nop
beqFront_5:
nop
lui $3, 34560
nop
sw $3, 2704($0)
ori $0, $4, 32892
sw $5, 7112($0)
beq $4, $2, beqFront_6
nop
beqFront_6:
subu $5, $5, $6
nop
sw $3, 6944($0)
subu $4, $6, $5
sw $4, 1112($0)
nop
lui $4, 52392
addu $0, $5, $5
lw $5, 76($0)
lui $4, 14103
beq $6, $5, beqFront_7
nop
sw $5, 2644($0)
nop
sw $4, 2728($0)
nop
sw $6, 2624($0)
addu $3, $3, $4
sw $6, 1264($0)
sw $3, 11732($0)
lui $6, 52365
nop
nop
nop
subu $3, $6, $4
subu $3, $6, $2
ori $4, $6, 11173
ori $5, $0, 13229
beqFront_7:
addu $3, $6, $0
lw $3, 8908($0)
lui $2, 57918
nop
nop
beq $4, $6, beqFront_8
nop
beqFront_8:
ori $4, $2, 53358
ori $4, $0, 43189
lw $4, 8116($0)
beq $6, $3, beqFront_9
nop
nop
nop
nop
lw $4, 7232($0)
sw $4, 9860($0)
lui $6, 8959
nop
lw $6, 1492($0)
lui $0, 31411
nop
beqFront_9:
lw $3, 5436($0)
beq $2, $6, beqFront_10
nop
lw $3, 7760($0)
lui $0, 56372
ori $3, $0, 20608
sw $3, 11572($0)
lw $3, 5808($0)
addu $4, $3, $5
lui $3, 22805
beqFront_10:
ori $2, $5, 1904
nop
addu $3, $0, $6
beq $3, $3, beqFront_11
nop
ori $2, $2, 2871
sw $6, 6640($0)
ori $4, $0, 50014
nop
ori $3, $2, 30695
lw $6, 2740($0)
beqFront_11:
subu $2, $4, $2
sw $3, 7840($0)
nop
ori $0, $6, 59041
lui $0, 34348
addu $6, $5, $6
nop
sw $5, 5972($0)
sw $0, 1180($0)
subu $0, $3, $6
nop
ori $2, $4, 647
lui $4, 27561
sw $0, 7904($0)
sw $0, 10080($0)
ori $5, $4, 51059
lw $4, 2708($0)
subu $0, $3, $3
lw $2, 5816($0)
sw $4, 11000($0)
ori $3, $2, 48906
nop
lui $4, 25200
lw $6, 1548($0)
lui $6, 58466
nop
lw $5, 120($0)
nop
lui $0, 19927
beq $6, $0, beqFront_12
nop
subu $2, $6, $5
addu $5, $2, $6
ori $5, $2, 12620
lw $3, 7364($0)
nop
lui $6, 60854
ori $6, $2, 24117
nop
subu $0, $3, $4
lui $2, 46389
ori $5, $5, 34521
nop
subu $5, $0, $3
nop
lw $5, 7300($0)
nop
nop
nop
nop
nop
lui $2, 28066
nop
subu $2, $6, $4
lw $3, 12040($0)
sw $0, 11800($0)
sw $6, 7732($0)
subu $3, $2, $6
nop
nop
sw $6, 164($0)
nop
sw $4, 5708($0)
ori $4, $6, 64822
beqFront_12:
sw $4, 7448($0)
sw $0, 3236($0)
beq $2, $3, beqFront_13
nop
sw $5, 1028($0)
nop
subu $2, $4, $3
lui $0, 24714
ori $6, $4, 11081
addu $6, $2, $3
lw $3, 3616($0)
nop
beqFront_13:
ori $3, $2, 36304
ori $4, $0, 10045
lw $6, 11412($0)
beq $4, $4, beqFront_14
nop
nop
nop
nop
addu $3, $3, $2
lw $6, 11340($0)
nop
sw $3, 9196($0)
lw $5, 9164($0)
sw $6, 7896($0)
lui $6, 48961
subu $0, $3, $3
ori $5, $0, 27783
subu $6, $5, $5
sw $4, 2228($0)
lui $0, 44603
lui $0, 54624
lw $6, 4180($0)
lw $4, 7340($0)
ori $6, $5, 64281
lw $5, 7224($0)
nop
lw $4, 1460($0)
addu $5, $2, $2
sw $5, 700($0)
ori $4, $2, 28233
lw $4, 220($0)
sw $2, 5824($0)
nop
ori $3, $4, 33139
sw $6, 11644($0)
nop
lui $6, 6494
addu $6, $0, $4
nop
lui $0, 57431
lw $6, 7216($0)
ori $0, $6, 48185
sw $4, 9580($0)
ori $0, $0, 37496
nop
nop
sw $2, 4724($0)
lui $0, 45960
nop
addu $0, $2, $0
lui $3, 51758
subu $4, $3, $6
nop
ori $3, $3, 55499
addu $6, $4, $0
lui $6, 16048
lui $6, 20833
addu $0, $3, $3
beqFront_14:
nop
sw $0, 5920($0)
ori $3, $0, 64656
nop
lui $6, 61863
addu $6, $4, $3
lui $0, 23264
lw $6, 1872($0)
nop
lw $5, 596($0)
ori $6, $6, 9591
lui $2, 33542
lw $4, 9032($0)
nop
lw $5, 5272($0)
addu $6, $5, $4
ori $2, $6, 31295
ori $5, $6, 7433
nop
lw $0, 1404($0)
nop
lui $5, 26581
sw $3, 8416($0)
lw $2, 972($0)
addu $0, $4, $4
lw $0, 7332($0)
nop
lui $4, 50797
ori $2, $4, 54010
subu $4, $2, $2
lw $0, 5228($0)
nop
subu $0, $4, $5
nop
subu $5, $4, $4
lui $6, 61276
subu $5, $5, $2
ori $5, $6, 34880
sw $0, 9716($0)
ori $0, $5, 28217
beq $5, $6, beqFront_15
nop
lui $4, 23917
lui $6, 43339
sw $3, 11352($0)
sw $0, 4376($0)
sw $4, 1172($0)
nop
sw $0, 3220($0)
subu $0, $0, $5
ori $5, $0, 56053
ori $5, $3, 53990
nop
sw $5, 11636($0)
sw $4, 444($0)
addu $4, $0, $6
nop
sw $0, 10704($0)
ori $3, $3, 30401
addu $3, $4, $3
sw $5, 11924($0)
lui $5, 52737
lw $2, 10376($0)
nop
lui $0, 61594
addu $6, $0, $5
ori $0, $2, 7736
nop
addu $2, $6, $6
addu $4, $6, $4
ori $5, $3, 65248
sw $3, 692($0)
sw $2, 4692($0)
lui $0, 26537
addu $0, $0, $5
addu $5, $0, $5
lui $3, 52120
beqFront_15:
nop
ori $6, $4, 60007
ori $0, $0, 22834
addu $4, $5, $0
nop
sw $0, 7600($0)
ori $4, $3, 63582
addu $0, $0, $5
nop
addu $2, $5, $2
nop
ori $2, $4, 42322
nop
addu $3, $6, $5
nop
addu $6, $0, $4
lui $5, 30576
lw $6, 1484($0)
lui $2, 50993
subu $4, $3, $2
subu $5, $4, $6
sw $4, 6040($0)
sw $4, 7972($0)
lw $2, 9860($0)
sw $4, 11236($0)
subu $5, $4, $6
lw $0, 984($0)
subu $2, $2, $6
nop
beq $0, $0, beqFront_16
nop
addu $4, $6, $2
ori $6, $3, 54038
lui $0, 4120
sw $2, 10360($0)
subu $4, $3, $0
nop
addu $2, $4, $5
nop
addu $6, $0, $2
beqFront_16:
sw $2, 1012($0)
sw $0, 7184($0)
lw $3, 10032($0)
ori $2, $6, 65012
nop
addu $6, $3, $4
nop
subu $2, $6, $3
subu $6, $3, $0
nop
lui $2, 37735
lui $0, 53170
lui $2, 40598
lui $3, 52978
ori $5, $2, 18497
nop
sw $4, 9036($0)
subu $2, $2, $3
addu $3, $3, $0
lui $2, 8282
subu $4, $0, $3
nop
subu $0, $3, $5
lui $5, 43484
nop
lui $6, 15961
nop
nop
beq $5, $0, beqFront_17
nop
ori $0, $4, 30055
ori $2, $4, 42257
addu $3, $0, $3
subu $5, $2, $4
nop
nop
ori $5, $5, 1766
subu $5, $4, $3
lui $4, 50193
nop
lui $2, 65520
nop
subu $2, $4, $2
nop
lui $5, 27993
nop
subu $3, $0, $4
sw $0, 6620($0)
nop
sw $6, 7880($0)
sw $3, 7496($0)
lw $0, 9720($0)
ori $6, $6, 31756
sw $2, 10372($0)
ori $5, $6, 12642
nop
sw $6, 12076($0)
subu $2, $2, $6
lw $5, 8928($0)
subu $0, $2, $6
ori $6, $2, 14314
sw $3, 3456($0)
nop
lw $5, 11112($0)
sw $0, 9632($0)
lui $5, 21695
nop
lw $0, 5584($0)
lw $5, 3984($0)
lui $3, 24124
subu $2, $3, $6
sw $2, 6768($0)
subu $6, $6, $5
nop
ori $5, $4, 32009
addu $2, $4, $5
subu $4, $3, $2
ori $2, $5, 27526
ori $4, $3, 55160
sw $0, 6952($0)
lw $3, 420($0)
sw $3, 2088($0)
nop
ori $6, $6, 62833
lui $3, 22594
subu $5, $3, $4
nop
lui $5, 28774
nop
subu $2, $2, $6
beqFront_17:
addu $0, $3, $2
nop
sw $4, 5336($0)
beq $3, $4, beqFront_18
nop
lui $5, 33993
beqFront_18:
beq $2, $3, beqFront_19
nop
addu $4, $2, $2
sw $2, 11856($0)
addu $3, $6, $5
nop
sw $6, 3816($0)
beqFront_19:
nop
lw $3, 11168($0)
subu $3, $6, $5
lw $6, 10700($0)
beq $0, $5, beqFront_20
nop
lw $5, 2972($0)
nop
lw $3, 5564($0)
lw $6, 11244($0)
lui $3, 26120
sw $3, 5132($0)
nop
addu $0, $6, $0
sw $6, 6192($0)
nop
lui $2, 7083
addu $4, $3, $6
addu $4, $4, $6
addu $6, $0, $6
nop
lw $0, 4276($0)
addu $5, $0, $3
beqFront_20:
lui $2, 52960
ori $6, $4, 8705
addu $4, $0, $5
lw $6, 10328($0)
lui $2, 21317
lw $0, 5972($0)
nop
beq $6, $3, beqFront_21
nop
beqFront_21:
nop
ori $2, $6, 27151
lui $0, 33170
ori $4, $5, 6425
sw $5, 4596($0)
nop
subu $4, $0, $0
addu $5, $5, $2
nop
subu $2, $6, $4
lw $4, 11904($0)
subu $4, $3, $2
lui $5, 4911
beq $2, $0, beqFront_22
nop
nop
beqFront_22:
ori $4, $5, 44184
nop
ori $0, $2, 20951
beq $0, $4, beqFront_23
nop
addu $6, $3, $5
lw $6, 1728($0)
sw $5, 8900($0)
nop
beqFront_23:
lui $4, 11030
sw $2, 2920($0)
addu $2, $0, $2
addu $3, $5, $3
subu $6, $0, $4
sw $0, 8232($0)
lw $5, 2112($0)
ori $3, $5, 54036
lw $4, 6288($0)
ori $6, $6, 7431
beq $4, $3, beqFront_24
nop
nop
sw $2, 10532($0)
subu $0, $4, $0
lw $2, 904($0)
subu $4, $3, $2
nop
sw $5, 3912($0)
nop
ori $4, $6, 33613
ori $6, $5, 4957
sw $4, 9824($0)
nop
ori $4, $2, 47671
lw $3, 12208($0)
nop
addu $6, $5, $2
sw $5, 4648($0)
lw $0, 2820($0)
nop
subu $5, $5, $2
sw $5, 10720($0)
lw $5, 5324($0)
sw $0, 2324($0)
nop
addu $0, $4, $5
subu $4, $5, $3
subu $6, $2, $2
nop
lw $6, 6268($0)
nop
lui $0, 63751
beqFront_24:
beq $2, $3, beqFront_25
nop
addu $0, $2, $5
lw $0, 9340($0)
ori $2, $4, 35454
sw $0, 8292($0)
ori $2, $5, 32870
lw $0, 10436($0)
ori $2, $3, 21525
ori $4, $5, 14794
nop
ori $6, $5, 52100
ori $6, $0, 29457
nop
beqFront_25:
nop
ori $0, $4, 45288
addu $2, $4, $4
addu $3, $4, $3
nop
addu $4, $5, $6
sw $6, 5068($0)
lui $0, 64432
beq $2, $2, beqFront_26
nop
lui $0, 54463
addu $4, $0, $6
nop
lui $6, 8386
sw $6, 3600($0)
subu $4, $3, $4
ori $2, $6, 48964
nop
lui $6, 14268
lw $5, 1488($0)
nop
addu $5, $3, $0
nop
nop
subu $5, $6, $3
ori $0, $4, 54292
lui $5, 32095
sw $0, 4520($0)
sw $4, 9392($0)
beqFront_26:
nop
sw $4, 2292($0)
lui $4, 28740
sw $2, 9940($0)
nop
sw $5, 10452($0)
subu $6, $5, $3
beq $2, $2, beqFront_27
nop
subu $6, $3, $4
addu $4, $3, $4
nop
addu $5, $5, $3
nop
nop
sw $5, 8144($0)
addu $5, $0, $3
addu $0, $2, $0
ori $3, $2, 31108
addu $6, $6, $6
nop
ori $0, $3, 21916
nop
nop
lw $3, 3968($0)
ori $6, $4, 22680
beqFront_27:
lui $0, 1291
subu $5, $3, $6
beq $6, $2, beqFront_28
nop
lui $2, 62432
nop
subu $2, $4, $6
subu $6, $4, $5
ori $5, $0, 43364
subu $5, $0, $6
lw $4, 2236($0)
subu $0, $4, $4
nop
addu $2, $3, $4
subu $0, $3, $2
subu $0, $0, $3
ori $3, $5, 21140
sw $4, 3572($0)
lui $2, 11325
nop
lw $3, 7160($0)
nop
nop
nop
subu $5, $2, $0
ori $6, $4, 40508
ori $4, $3, 62193
lw $6, 11344($0)
addu $3, $2, $3
lw $4, 3212($0)
lui $3, 10048
nop
ori $0, $2, 9038
nop
addu $2, $5, $2
ori $3, $5, 40578
nop
nop
addu $2, $2, $0
lui $3, 8456
ori $2, $5, 36653
nop
lw $0, 7984($0)
lw $3, 6280($0)
addu $3, $0, $3
nop
lui $0, 58987
addu $2, $4, $0
nop
nop
beqFront_28:
addu $6, $5, $5
subu $2, $0, $2
lui $0, 14520
beq $3, $6, beqFront_29
nop
nop
lui $3, 59104
subu $2, $3, $4
ori $2, $5, 58051
ori $0, $0, 46154
nop
subu $4, $2, $5
sw $5, 8816($0)
addu $6, $4, $6
ori $6, $0, 27324
ori $5, $5, 52170
sw $6, 1052($0)
ori $4, $5, 59509
sw $4, 2216($0)
nop
ori $4, $0, 9835
lw $5, 4664($0)
nop
nop
lui $6, 7512
nop
nop
beqFront_29:
nop
subu $2, $4, $4
subu $5, $4, $3
nop
addu $4, $3, $6
lw $4, 10736($0)
