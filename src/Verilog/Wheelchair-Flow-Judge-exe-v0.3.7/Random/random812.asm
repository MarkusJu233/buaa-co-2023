lui $1, 18540
ori $1, $1, 9448
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 5028
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $3, $4
subu $6, $6, $4
addu $4, $6, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $4, 27981
addu $3, $4, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $2, 27044
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
nop
ori $6, $2, 33939
addu $4, $3, $6
nop
nop
ori $6, $6, 62469
ori $6, $3, 50686
subu $4, $3, $5
jal jalBack_0
nop
ori $3, $4, 17925
nop
nop
ori $2, $6, 917
addu $3, $5, $5
jal jalBack_1
nop
nop
addu $2, $3, $2
subu $4, $4, $2
subu $3, $6, $6
addu $6, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 20993
ori $4, $2, 19753
nop
nop
ori $6, $2, 24114
ori $0, $0, 23848
nop
ori $2, $0, 21951
lui $5, 26685
ori $4, $5, 5283
subu $4, $0, $3
nop
ori $4, $0, 42493
ori $4, $2, 52591
lui $0, 13832
ori $5, $0, 56881
sw $2, 5244($0)
nop
addu $4, $5, $5
addu $5, $3, $2
beq $2, $5, beqFront_0
nop
sw $3, 756($0)
lw $2, 11244($0)
sw $0, 5792($0)
lw $3, 11996($0)
lui $6, 51801
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
nop
nop
ori $2, $2, 24820
lw $6, 7008($0)
lui $6, 1796
subu $0, $0, $0
lui $6, 59510
addu $5, $6, $4
subu $5, $2, $2
lui $2, 47097
nop
subu $2, $4, $5
ori $4, $6, 6257
lui $4, 18491
nop
addu $6, $6, $3
subu $5, $3, $4
beq $4, $6, beqFront_1
nop
ori $5, $5, 59901
beqFront_1:
subu $6, $3, $3
lui $6, 42691
beq $6, $0, beqFront_2
nop
lw $5, 7456($0)
beqFront_2:
addu $4, $2, $3
addu $5, $6, $4
lw $5, 6040($0)
subu $0, $2, $6
subu $4, $3, $4
lw $4, 5892($0)
subu $6, $5, $0
nop
sw $5, 4356($0)
subu $4, $4, $5
subu $6, $6, $3
lui $0, 28437
lw $5, 304($0)
addu $3, $3, $4
nop
subu $6, $6, $0
sw $3, 10272($0)
lui $5, 56416
ori $2, $5, 59348
nop
lui $6, 25476
nop
ori $0, $0, 9884
lui $0, 4342
lui $0, 53866
ori $6, $2, 47581
lui $4, 53251
lw $2, 1096($0)
addu $3, $4, $4
ori $2, $6, 64469
addu $0, $3, $2
ori $3, $4, 49947
sw $4, 3644($0)
lw $0, 1700($0)
beq $5, $2, beqFront_3
nop
sw $6, 10324($0)
nop
lui $2, 54203
lui $6, 38300
sw $4, 1980($0)
lw $4, 5452($0)
ori $2, $3, 21574
sw $6, 4952($0)
lui $4, 3816
sw $2, 9048($0)
ori $0, $3, 59109
nop
nop
subu $2, $5, $5
subu $0, $6, $5
lui $3, 37780
ori $4, $4, 40784
nop
lw $4, 8824($0)
sw $3, 5732($0)
lui $0, 9772
lui $4, 63566
beqFront_3:
lui $2, 28452
sw $4, 5892($0)
beq $4, $2, beqFront_4
nop
lw $2, 10884($0)
sw $0, 11068($0)
nop
lw $6, 2924($0)
ori $0, $3, 19382
sw $5, 9704($0)
nop
sw $0, 10684($0)
ori $2, $0, 39933
lui $0, 14049
beqFront_4:
nop
nop
nop
subu $0, $6, $0
ori $6, $3, 4633
ori $4, $6, 15682
lw $4, 8012($0)
subu $5, $6, $0
lw $5, 9064($0)
lw $2, 10004($0)
sw $0, 5264($0)
lui $6, 16464
nop
addu $4, $0, $2
ori $5, $2, 32601
subu $4, $6, $3
lw $2, 2744($0)
addu $2, $3, $6
lw $3, 840($0)
lw $5, 2492($0)
lw $2, 300($0)
nop
nop
addu $6, $0, $6
addu $6, $4, $0
beq $2, $6, beqFront_5
nop
ori $0, $5, 23020
lui $3, 22829
nop
subu $5, $0, $3
sw $3, 6892($0)
nop
lui $5, 730
sw $4, 2116($0)
nop
addu $5, $5, $4
addu $5, $2, $0
addu $4, $5, $6
nop
sw $2, 8724($0)
subu $2, $4, $3
beqFront_5:
addu $3, $3, $3
nop
ori $4, $6, 29690
nop
lw $3, 5272($0)
subu $6, $2, $4
nop
lui $6, 32924
beq $6, $3, beqFront_6
nop
subu $2, $3, $5
ori $6, $6, 57635
lui $6, 51578
lw $4, 3344($0)
nop
nop
beqFront_6:
lui $6, 7910
subu $4, $0, $0
lui $5, 12266
lui $5, 46252
lw $6, 5136($0)
sw $2, 724($0)
nop
sw $3, 10928($0)
ori $6, $5, 43883
subu $6, $0, $2
ori $5, $5, 5427
beq $5, $2, beqFront_7
nop
lui $4, 29433
lw $2, 10420($0)
beqFront_7:
nop
sw $4, 9544($0)
nop
addu $4, $4, $6
ori $2, $2, 42014
beq $4, $2, beqFront_8
nop
nop
subu $0, $2, $0
nop
nop
sw $2, 11728($0)
sw $4, 2672($0)
subu $4, $6, $0
nop
lui $6, 49496
lw $0, 6328($0)
nop
ori $3, $3, 24749
addu $0, $3, $5
sw $5, 12064($0)
nop
lw $3, 10604($0)
lw $5, 6580($0)
nop
lui $2, 21779
nop
nop
subu $5, $0, $2
sw $6, 156($0)
nop
lw $6, 3224($0)
lw $4, 7924($0)
sw $0, 3228($0)
beqFront_8:
subu $6, $0, $0
lui $0, 18455
ori $6, $2, 36444
subu $0, $3, $4
lw $3, 9388($0)
lw $3, 6692($0)
sw $4, 5188($0)
lui $5, 20836
sw $3, 3104($0)
beq $2, $6, beqFront_9
nop
addu $3, $2, $6
nop
ori $2, $4, 52882
sw $3, 12088($0)
subu $0, $2, $5
subu $2, $2, $6
ori $3, $3, 38014
ori $6, $0, 5115
lw $5, 1452($0)
lw $5, 9908($0)
nop
addu $5, $3, $4
beqFront_9:
sw $5, 8056($0)
subu $4, $3, $0
lw $0, 10112($0)
sw $0, 3724($0)
nop
lw $0, 10372($0)
lui $5, 3226
subu $5, $5, $0
ori $0, $4, 1252
ori $6, $6, 16332
addu $5, $5, $2
nop
lw $4, 5624($0)
nop
nop
ori $5, $5, 24062
ori $2, $0, 25349
beq $2, $2, beqFront_10
nop
addu $4, $2, $6
addu $5, $3, $6
sw $3, 1244($0)
subu $5, $0, $4
sw $4, 4472($0)
ori $4, $3, 32903
lw $2, 10004($0)
nop
nop
sw $3, 4992($0)
nop
lui $6, 25046
ori $5, $5, 6374
nop
nop
sw $3, 7596($0)
nop
nop
sw $0, 7464($0)
sw $0, 4148($0)
addu $6, $0, $2
lui $2, 3692
subu $6, $5, $4
sw $6, 4776($0)
nop
addu $5, $6, $6
ori $2, $2, 27370
ori $4, $5, 26281
sw $4, 8052($0)
subu $5, $2, $3
nop
ori $0, $2, 11668
sw $5, 3908($0)
lui $6, 25466
addu $4, $4, $0
lw $4, 8900($0)
lui $3, 24297
sw $6, 2352($0)
nop
lw $6, 7360($0)
lw $5, 848($0)
sw $2, 824($0)
nop
subu $6, $0, $2
lui $4, 56797
nop
nop
nop
subu $2, $5, $4
sw $2, 1748($0)
addu $0, $5, $5
ori $6, $2, 49569
lui $2, 57785
addu $3, $3, $2
sw $4, 1168($0)
lw $0, 7604($0)
lw $0, 348($0)
subu $2, $5, $6
ori $4, $5, 30138
addu $2, $2, $0
lui $5, 16004
ori $5, $4, 56491
nop
addu $6, $3, $6
beqFront_10:
nop
subu $6, $0, $5
lw $5, 1604($0)
sw $6, 5628($0)
lw $5, 11860($0)
sw $2, 10548($0)
lw $5, 9832($0)
nop
ori $2, $6, 45129
subu $2, $6, $0
nop
addu $6, $0, $0
nop
nop
nop
subu $6, $3, $2
nop
addu $4, $3, $5
nop
ori $4, $0, 11286
nop
nop
lw $3, 7944($0)
lui $3, 53713
subu $5, $6, $5
nop
lw $5, 8880($0)
lui $2, 59509
lui $0, 40088
addu $2, $2, $6
nop
nop
subu $4, $4, $0
sw $5, 976($0)
nop
addu $4, $2, $5
subu $6, $6, $6
subu $3, $5, $3
ori $2, $2, 62339
lw $4, 8112($0)
nop
nop
sw $4, 4336($0)
lw $6, 5680($0)
ori $5, $3, 22870
lw $6, 8928($0)
subu $3, $0, $6
ori $2, $3, 29923
subu $2, $3, $5
sw $6, 4748($0)
nop
lw $4, 9144($0)
nop
addu $3, $3, $2
sw $4, 5616($0)
nop
lw $0, 9152($0)
lw $3, 92($0)
lw $3, 408($0)
subu $4, $2, $4
lui $4, 24327
addu $5, $5, $2
lw $3, 11444($0)
addu $0, $6, $4
lui $3, 52426
addu $5, $4, $0
subu $0, $6, $6
sw $0, 9876($0)
subu $0, $4, $2
subu $3, $5, $5
addu $5, $0, $4
lw $6, 4904($0)
lw $4, 4036($0)
nop
addu $6, $5, $3
nop
ori $0, $2, 34921
beq $6, $0, beqFront_11
nop
lw $5, 8220($0)
lui $5, 9701
subu $4, $0, $6
ori $6, $5, 53580
subu $2, $3, $3
nop
lui $5, 23248
addu $4, $2, $3
subu $6, $0, $3
ori $2, $6, 7757
lui $5, 5161
lw $6, 2268($0)
subu $3, $4, $3
nop
lw $0, 408($0)
addu $3, $6, $4
ori $6, $0, 61568
nop
sw $3, 7484($0)
lw $4, 8844($0)
nop
lui $4, 694
addu $0, $6, $5
subu $4, $4, $6
nop
lw $5, 10848($0)
nop
lw $2, 2444($0)
lw $4, 3404($0)
lui $4, 42343
addu $2, $6, $4
addu $4, $5, $3
nop
addu $3, $3, $3
subu $4, $2, $3
sw $0, 9500($0)
lui $4, 62927
beqFront_11:
lui $2, 9412
lw $0, 9736($0)
nop
ori $0, $2, 39014
sw $5, 548($0)
subu $2, $0, $4
sw $0, 2708($0)
ori $0, $3, 50839
subu $5, $2, $3
subu $5, $3, $3
addu $2, $2, $3
lw $3, 6996($0)
nop
nop
addu $6, $4, $4
lw $5, 7544($0)
addu $2, $4, $3
ori $2, $6, 59842
nop
nop
subu $4, $0, $2
lui $0, 60559
beq $6, $6, beqFront_12
nop
lw $2, 3028($0)
sw $5, 636($0)
beqFront_12:
ori $0, $0, 45221
nop
sw $4, 10728($0)
subu $6, $4, $0
ori $6, $3, 33116
ori $4, $6, 4912
nop
addu $2, $4, $2
subu $6, $6, $5
nop
ori $0, $0, 19548
subu $5, $5, $2
lw $3, 5780($0)
addu $4, $4, $0
ori $6, $2, 36892
nop
lw $6, 4568($0)
lui $2, 29858
beq $2, $6, beqFront_13
nop
addu $2, $0, $4
subu $4, $0, $2
lw $4, 2268($0)
ori $6, $3, 27767
lui $3, 24908
nop
addu $4, $4, $2
lui $4, 47545
lui $3, 12607
ori $6, $4, 49390
beqFront_13:
sw $2, 260($0)
nop
sw $4, 1980($0)
addu $5, $4, $3
lw $5, 10296($0)
addu $0, $4, $0
subu $5, $5, $5
addu $3, $4, $3
sw $5, 6900($0)
sw $6, 2904($0)
lui $5, 65043
nop
sw $0, 4232($0)
ori $4, $4, 48775
nop
subu $6, $6, $2
sw $4, 9304($0)
subu $6, $2, $0
sw $2, 6296($0)
sw $0, 4124($0)
beq $2, $0, beqFront_14
nop
nop
sw $0, 5820($0)
nop
sw $5, 1408($0)
lw $3, 2868($0)
nop
nop
lw $5, 956($0)
nop
sw $6, 7208($0)
subu $2, $3, $6
sw $4, 9772($0)
beqFront_14:
lw $6, 11064($0)
ori $5, $2, 20254
addu $3, $2, $5
ori $0, $4, 62069
nop
lui $4, 10690
subu $5, $0, $0
ori $0, $5, 12323
lui $0, 62359
nop
ori $5, $0, 14400
subu $6, $5, $6
subu $3, $2, $0
subu $3, $6, $3
sw $3, 8744($0)
subu $6, $6, $6
addu $4, $5, $3
nop
nop
subu $6, $6, $4
lui $6, 21626
nop
nop
sw $3, 120($0)
nop
lw $2, 9472($0)
nop
subu $0, $5, $4
lui $2, 32026
subu $3, $4, $3
nop
ori $3, $6, 24218
subu $0, $2, $5
ori $0, $0, 28251
ori $4, $4, 22054
nop
addu $5, $3, $5
nop
lw $3, 8600($0)
nop
nop
lw $5, 6500($0)
lw $4, 1020($0)
nop
ori $5, $6, 18294
sw $2, 3180($0)
lui $5, 46943
beq $4, $0, beqFront_15
nop
subu $5, $4, $2
beqFront_15:
nop
sw $6, 3492($0)
nop
subu $6, $6, $5
lui $0, 61560
subu $0, $6, $4
sw $4, 2456($0)
beq $6, $4, beqFront_16
nop
sw $2, 3364($0)
subu $3, $2, $3
beqFront_16:
lw $0, 12068($0)
nop
addu $0, $5, $2
lui $4, 62092
beq $3, $0, beqFront_17
nop
nop
nop
addu $2, $5, $3
nop
subu $4, $0, $0
beqFront_17:
addu $4, $0, $4
addu $4, $4, $2
lui $5, 32303
lui $6, 61970
beq $0, $5, beqFront_18
nop
lw $0, 8016($0)
nop
sw $5, 316($0)
lw $3, 2228($0)
beqFront_18:
sw $5, 4984($0)
nop
addu $6, $3, $6
lw $2, 9240($0)
ori $2, $0, 26268
nop
nop
sw $6, 420($0)
ori $2, $0, 43153
addu $4, $3, $5
beq $5, $3, beqFront_19
nop
lui $0, 32513
sw $2, 7520($0)
nop
lui $3, 62704
lui $5, 3533
lw $2, 11912($0)
sw $5, 596($0)
subu $3, $4, $4
lw $3, 5576($0)
nop
nop
lui $6, 31767
lw $4, 6556($0)
lw $0, 7500($0)
lui $3, 57406
sw $5, 9260($0)
addu $0, $0, $3
nop
sw $3, 1776($0)
lui $0, 9430
subu $3, $4, $6
lui $2, 25905
lui $0, 61531
lw $6, 7796($0)
beqFront_19:
addu $6, $6, $3
lw $0, 164($0)
lui $6, 49881
nop
ori $3, $4, 44705
nop
ori $4, $0, 36045
lui $6, 2327
beq $3, $5, beqFront_20
nop
sw $2, 9468($0)
lw $3, 3276($0)
lui $5, 32394
sw $3, 9368($0)
nop
sw $6, 1396($0)
addu $5, $0, $0
lw $3, 492($0)
addu $3, $4, $0
nop
subu $6, $0, $4
nop
sw $3, 11600($0)
ori $4, $0, 4557
ori $0, $4, 33170
lw $6, 6332($0)
ori $2, $0, 9267
addu $2, $4, $6
ori $0, $6, 9316
lw $6, 7896($0)
addu $0, $0, $3
subu $6, $5, $0
lw $4, 7612($0)
sw $0, 8184($0)
ori $0, $4, 240
addu $4, $5, $4
ori $0, $0, 30137
sw $3, 10528($0)
lw $5, 8312($0)
nop
lw $6, 7384($0)
lui $6, 61248
ori $3, $6, 6877
lui $0, 6089
lui $0, 44592
subu $2, $2, $0
ori $4, $5, 874
nop
beqFront_20:
ori $4, $2, 48864
lui $4, 6156
sw $0, 10472($0)
addu $2, $6, $4
ori $2, $3, 64676
lw $4, 11696($0)
lw $6, 364($0)
sw $4, 2036($0)
addu $4, $3, $3
lw $4, 4312($0)
nop
addu $0, $3, $0
subu $3, $3, $5
addu $6, $4, $2
nop
nop
nop
subu $6, $0, $0
nop
nop
sw $0, 6220($0)
ori $5, $4, 16583
nop
nop
subu $5, $3, $6
nop
sw $5, 9352($0)
sw $4, 8996($0)
sw $6, 9568($0)
subu $3, $3, $4
lui $0, 1849
nop
nop
nop
beq $5, $0, beqFront_21
nop
nop
sw $3, 776($0)
nop
sw $0, 3788($0)
lw $4, 1396($0)
nop
ori $6, $4, 63035
subu $3, $4, $6
beqFront_21:
addu $4, $2, $6
addu $2, $2, $2
lw $4, 9724($0)
subu $2, $0, $4
subu $4, $2, $6
lui $3, 40162
nop
addu $3, $2, $3
subu $2, $0, $2
beq $3, $0, beqFront_22
nop
beqFront_22:
beq $4, $3, beqFront_23
nop
ori $6, $2, 14232
sw $2, 1076($0)
lui $2, 22338
ori $4, $2, 34530
lui $2, 57215
lw $0, 11488($0)
nop
subu $0, $3, $6
beqFront_23:
subu $6, $3, $0
nop
sw $6, 11168($0)
lui $6, 37377
lw $5, 2344($0)
sw $3, 8064($0)
lui $3, 32925
beq $0, $5, beqFront_24
nop
lw $3, 3824($0)
lui $6, 6728
sw $0, 684($0)
nop
lui $0, 35715
nop
beqFront_24:
nop
lw $0, 9196($0)
nop
sw $4, 7356($0)
addu $3, $4, $3
nop
sw $6, 8672($0)
subu $2, $0, $3
lw $3, 9736($0)
nop
nop
lui $0, 38715
lui $4, 34963
subu $6, $4, $6
ori $6, $3, 16672
lui $5, 41052
sw $0, 5228($0)
ori $3, $5, 59551
lw $0, 1572($0)
beq $5, $5, beqFront_25
nop
lui $5, 28385
nop
nop
lui $0, 61940
ori $2, $6, 47875
lui $2, 16653
nop
subu $3, $6, $3
lw $0, 6552($0)
beqFront_25:
lui $0, 38735
lui $5, 49009
lw $0, 4916($0)
ori $2, $2, 21443
sw $2, 9564($0)
lui $0, 22136
nop
ori $5, $3, 10102
nop
subu $2, $0, $4
ori $5, $6, 3560
addu $4, $4, $3
sw $5, 8392($0)
nop
nop
sw $3, 260($0)
sw $4, 11344($0)
nop
lui $2, 49575
lui $6, 56628
ori $0, $4, 11158
lw $0, 6700($0)
ori $3, $3, 13504
nop
beq $2, $5, beqFront_26
nop
lw $3, 11884($0)
nop
beqFront_26:
ori $0, $0, 8065
lw $5, 6844($0)
lui $5, 50884
lui $3, 27224
nop
nop
sw $2, 2264($0)
nop
nop
sw $5, 10948($0)
nop
nop
lui $2, 57495
sw $6, 5100($0)
addu $5, $5, $0
lui $3, 48482
ori $2, $3, 8594
nop
sw $2, 6512($0)
sw $5, 5384($0)
lui $6, 16196
subu $4, $4, $4
sw $6, 5748($0)
nop
nop
nop
nop
ori $2, $2, 31747
lui $0, 15165
ori $6, $5, 42957
beq $0, $0, beqFront_27
nop
nop
subu $5, $0, $5
nop
lw $2, 5608($0)
subu $4, $5, $0
lw $5, 600($0)
ori $6, $2, 50912
nop
nop
nop
lw $0, 3300($0)
subu $3, $2, $6
lui $6, 6715
beqFront_27:
