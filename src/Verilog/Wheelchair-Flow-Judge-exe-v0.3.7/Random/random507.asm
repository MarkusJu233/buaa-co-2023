lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 41258
lui $1, 1822
ori $1, $1, 16924
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 16169
ori $1, $1, 35567
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
lui $3, 36813
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $4
lw $5, 720($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
nop
ori $0, $6, 22279
jr $ra
nop
jalBack_1:
subu $5, $3, $5
sw $3, 5848($0)
addu $5, $3, $6
jr $ra
nop
jalBack_2:
lui $0, 22152
subu $2, $5, $0
jr $ra
nop
jalBack_3:
sw $3, 440($0)
ori $3, $5, 38316
subu $0, $6, $0
jr $ra
nop
start:
addu $6, $2, $5
beq $4, $4, beqFront_0
nop
sw $2, 9104($0)
subu $6, $0, $4
beqFront_0:
jal jalBack_0
nop
lw $0, 3256($0)
lui $5, 59728
lw $0, 7416($0)
lui $6, 56104
lw $0, 6756($0)
nop
subu $5, $6, $5
jal jalBack_1
nop
lui $0, 34794
nop
lw $5, 12204($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $4, 7224($0)
addu $6, $4, $0
nop
lw $3, 11296($0)
lw $6, 11460($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $0, $3
nop
jal jalBack_2
nop
addu $0, $4, $3
beq $0, $5, beqFront_1
nop
nop
jal jalBack_3
nop
sw $3, 12200($0)
addu $4, $0, $6
lui $4, 34519
subu $4, $2, $6
lw $0, 4916($0)
addu $6, $4, $6
nop
beqFront_1:
lw $5, 6148($0)
lw $2, 476($0)
ori $0, $4, 25945
subu $3, $4, $3
subu $2, $3, $0
lui $6, 55828
nop
ori $6, $5, 31362
lui $4, 60712
lui $3, 34281
sw $5, 6364($0)
nop
beq $0, $0, beqFront_2
nop
subu $3, $5, $4
beqFront_2:
subu $3, $2, $4
subu $5, $2, $2
lui $4, 17834
nop
sw $5, 4236($0)
nop
nop
lui $4, 31278
ori $4, $5, 55748
nop
lui $4, 677
lui $4, 52669
lui $0, 16521
subu $2, $2, $3
sw $6, 3000($0)
beq $2, $2, beqFront_3
nop
nop
nop
addu $5, $6, $0
beqFront_3:
subu $2, $4, $4
sw $2, 3500($0)
nop
lui $4, 46844
nop
sw $5, 4800($0)
ori $3, $4, 2588
nop
nop
nop
nop
nop
lw $4, 4244($0)
ori $6, $6, 33305
nop
nop
nop
nop
lui $3, 8816
subu $6, $6, $6
addu $6, $5, $0
nop
lui $4, 54545
sw $3, 716($0)
ori $5, $2, 63877
subu $5, $3, $3
subu $5, $6, $6
nop
nop
sw $3, 8192($0)
nop
ori $0, $4, 43079
nop
lui $4, 60940
nop
sw $5, 512($0)
nop
beq $0, $3, beqFront_4
nop
subu $2, $3, $4
sw $6, 7564($0)
addu $4, $6, $5
sw $0, 2228($0)
lui $5, 4071
ori $0, $3, 29626
lui $0, 38402
lw $0, 5260($0)
addu $0, $4, $0
addu $2, $3, $6
ori $0, $6, 60501
lui $4, 17683
subu $4, $0, $0
ori $4, $0, 2793
lui $0, 53233
lui $3, 17789
addu $0, $5, $0
nop
ori $0, $4, 40778
lui $5, 36736
subu $6, $2, $3
addu $4, $6, $5
sw $0, 8584($0)
nop
lui $4, 61733
lui $0, 10899
ori $0, $2, 22506
sw $0, 5952($0)
lw $0, 88($0)
nop
nop
sw $0, 5736($0)
ori $4, $2, 12691
addu $3, $2, $2
nop
addu $2, $3, $0
subu $5, $0, $6
nop
beqFront_4:
nop
nop
subu $6, $2, $4
lui $3, 36531
nop
lui $5, 36237
sw $6, 11476($0)
lui $0, 37833
lw $3, 1252($0)
beq $0, $2, beqFront_5
nop
beqFront_5:
lw $0, 8188($0)
nop
lw $5, 1684($0)
subu $2, $2, $6
beq $2, $2, beqFront_6
nop
nop
nop
sw $3, 720($0)
nop
beqFront_6:
ori $5, $0, 25630
subu $3, $5, $4
nop
addu $6, $4, $0
sw $0, 6556($0)
ori $0, $5, 51522
sw $5, 8604($0)
nop
beq $6, $4, beqFront_7
nop
addu $0, $2, $0
lw $5, 396($0)
lw $2, 1672($0)
lui $0, 6522
ori $3, $3, 11331
lw $0, 10088($0)
lui $2, 26011
subu $0, $0, $3
beqFront_7:
lui $2, 40424
nop
subu $2, $5, $6
sw $4, 4916($0)
nop
sw $0, 348($0)
lw $3, 5080($0)
nop
nop
sw $4, 10532($0)
lw $6, 784($0)
ori $5, $4, 34641
subu $0, $0, $6
subu $3, $0, $0
nop
nop
nop
lw $2, 7212($0)
ori $2, $6, 37343
nop
nop
nop
lw $6, 2280($0)
subu $3, $2, $6
addu $2, $2, $0
lui $2, 26940
nop
sw $0, 10788($0)
sw $0, 424($0)
lw $4, 3972($0)
lw $2, 6112($0)
lui $6, 11806
sw $3, 5960($0)
ori $2, $4, 51713
beq $2, $6, beqFront_8
nop
lw $5, 2924($0)
nop
subu $0, $0, $2
ori $2, $0, 10734
ori $2, $0, 38547
nop
lui $0, 24699
lui $2, 54259
nop
nop
lw $5, 1284($0)
lw $2, 11524($0)
lw $2, 9144($0)
subu $6, $0, $2
nop
addu $4, $0, $4
sw $0, 11244($0)
beqFront_8:
lw $4, 9572($0)
nop
ori $6, $0, 12278
subu $3, $4, $6
beq $5, $5, beqFront_9
nop
ori $3, $0, 38159
nop
nop
lw $4, 744($0)
lui $3, 62267
ori $3, $5, 8318
lui $6, 59116
beqFront_9:
lui $2, 17907
lui $0, 16318
nop
addu $4, $4, $5
lui $6, 41226
lui $4, 59248
lui $2, 18072
nop
lw $4, 5156($0)
nop
lw $6, 1328($0)
sw $5, 12000($0)
subu $2, $0, $2
nop
addu $0, $6, $5
lui $3, 59625
nop
ori $2, $4, 47942
lw $6, 1320($0)
nop
beq $5, $5, beqFront_10
nop
ori $5, $3, 4163
subu $2, $2, $4
lui $6, 4902
addu $2, $0, $0
ori $3, $0, 41459
sw $3, 12068($0)
nop
addu $0, $3, $4
beqFront_10:
subu $6, $0, $3
lui $4, 30342
nop
addu $4, $3, $0
lui $3, 8398
nop
subu $6, $6, $5
ori $3, $5, 52846
ori $5, $0, 35079
subu $6, $3, $0
lw $2, 4748($0)
lui $2, 16449
subu $6, $0, $0
beq $5, $6, beqFront_11
nop
addu $0, $0, $5
lui $5, 12041
beqFront_11:
addu $2, $2, $3
sw $4, 8996($0)
nop
nop
nop
lw $0, 3004($0)
sw $6, 7744($0)
subu $5, $5, $2
ori $4, $6, 16658
lui $2, 6403
addu $4, $6, $4
addu $2, $4, $0
lw $5, 10924($0)
addu $4, $5, $2
ori $3, $3, 7487
sw $3, 3520($0)
nop
ori $2, $0, 60611
sw $2, 11380($0)
lui $5, 30517
nop
subu $0, $3, $0
lw $3, 10836($0)
subu $2, $4, $0
addu $6, $4, $6
nop
beq $2, $5, beqFront_12
nop
beqFront_12:
beq $6, $6, beqFront_13
nop
lw $5, 3412($0)
sw $0, 3832($0)
nop
nop
lui $2, 4043
lw $3, 5284($0)
sw $5, 2912($0)
sw $4, 5376($0)
sw $4, 3840($0)
addu $4, $2, $6
lui $3, 63781
sw $6, 924($0)
lui $3, 24524
lui $3, 15706
lui $0, 9997
lw $5, 8668($0)
lui $3, 35877
sw $3, 11344($0)
subu $6, $3, $5
lw $6, 204($0)
nop
nop
addu $2, $3, $2
ori $0, $3, 21221
addu $2, $2, $4
lui $5, 33805
lui $2, 23106
nop
sw $0, 5340($0)
nop
ori $2, $0, 32132
beqFront_13:
lui $3, 18920
lui $0, 26686
nop
lui $2, 18698
nop
addu $4, $5, $0
nop
nop
lw $3, 5296($0)
subu $2, $3, $3
sw $5, 5612($0)
addu $2, $0, $6
lw $2, 11160($0)
subu $5, $5, $4
ori $3, $6, 41091
lw $5, 11108($0)
subu $5, $3, $3
beq $2, $2, beqFront_14
nop
nop
subu $0, $5, $2
addu $0, $4, $2
lw $5, 6564($0)
lw $3, 8784($0)
sw $2, 6340($0)
sw $4, 10648($0)
subu $3, $6, $6
nop
addu $6, $2, $5
addu $5, $3, $0
addu $3, $4, $5
nop
nop
nop
nop
addu $5, $4, $6
sw $4, 5708($0)
nop
addu $2, $4, $5
beqFront_14:
nop
subu $6, $5, $6
subu $3, $2, $3
lw $3, 10060($0)
sw $0, 3520($0)
ori $6, $0, 22091
ori $0, $6, 23512
lui $6, 14377
sw $6, 11876($0)
nop
nop
subu $6, $3, $2
lw $0, 11220($0)
nop
lw $4, 9892($0)
nop
subu $0, $6, $3
beq $3, $2, beqFront_15
nop
lui $2, 54134
addu $2, $0, $0
nop
ori $3, $0, 23475
nop
ori $3, $0, 32984
nop
sw $2, 5388($0)
ori $6, $3, 22393
nop
ori $0, $5, 59368
nop
subu $2, $4, $6
lui $3, 34352
nop
lui $6, 13271
ori $4, $4, 36232
sw $4, 10336($0)
lui $5, 52972
ori $6, $0, 25003
ori $2, $3, 48151
beqFront_15:
sw $2, 9592($0)
nop
nop
beq $5, $3, beqFront_16
nop
sw $6, 11360($0)
lui $3, 22262
nop
subu $3, $6, $6
nop
addu $6, $6, $0
subu $2, $2, $6
nop
lw $6, 9004($0)
ori $4, $2, 3906
ori $0, $5, 58694
addu $2, $0, $2
nop
subu $5, $4, $6
lw $2, 3728($0)
nop
sw $5, 12144($0)
sw $2, 7784($0)
subu $4, $3, $5
lw $5, 5692($0)
ori $3, $3, 53398
nop
ori $2, $4, 42402
subu $6, $3, $5
ori $5, $5, 35002
subu $5, $4, $2
sw $5, 11896($0)
ori $4, $0, 7495
sw $0, 6180($0)
nop
lui $5, 34764
lw $4, 9152($0)
lui $6, 20760
subu $6, $0, $0
ori $5, $0, 440
lui $4, 18698
sw $6, 9968($0)
nop
beqFront_16:
ori $5, $5, 65517
beq $3, $6, beqFront_17
nop
addu $0, $5, $6
nop
ori $5, $5, 49944
nop
subu $0, $3, $0
nop
ori $6, $4, 53203
subu $6, $3, $4
nop
subu $3, $4, $3
subu $5, $6, $5
beqFront_17:
addu $2, $2, $2
ori $5, $4, 26450
sw $3, 6736($0)
lw $5, 9880($0)
subu $5, $3, $0
ori $6, $0, 6094
subu $0, $2, $5
ori $3, $5, 64347
subu $4, $4, $5
subu $0, $3, $5
nop
sw $3, 4668($0)
subu $5, $2, $4
sw $3, 3624($0)
lui $6, 10499
subu $3, $2, $0
lw $3, 2096($0)
ori $3, $4, 42162
nop
subu $4, $4, $6
ori $6, $0, 22795
lw $5, 76($0)
beq $2, $4, beqFront_18
nop
sw $4, 4456($0)
subu $2, $0, $3
subu $5, $4, $5
nop
lw $0, 11988($0)
ori $6, $6, 2753
nop
addu $4, $6, $6
ori $2, $6, 36520
nop
sw $5, 2008($0)
lw $2, 7040($0)
subu $5, $4, $6
nop
addu $4, $6, $5
lui $0, 62100
lui $3, 30164
sw $6, 11592($0)
lui $3, 2886
sw $6, 12260($0)
lw $2, 7144($0)
ori $4, $2, 30634
nop
sw $2, 6792($0)
nop
ori $4, $3, 39200
subu $2, $0, $3
ori $5, $3, 14239
subu $3, $2, $4
lui $6, 56329
subu $4, $4, $4
nop
lw $0, 7768($0)
nop
nop
lw $0, 11136($0)
addu $0, $0, $6
ori $4, $2, 416
addu $4, $3, $5
beqFront_18:
nop
lui $6, 41797
nop
nop
lui $4, 57113
subu $6, $6, $3
lw $0, 3820($0)
nop
ori $2, $3, 2585
nop
addu $2, $4, $0
lw $3, 8232($0)
lui $4, 3937
sw $5, 4032($0)
nop
lui $3, 39167
sw $2, 760($0)
subu $0, $2, $2
addu $4, $5, $4
lui $3, 31544
lw $0, 3748($0)
beq $2, $5, beqFront_19
nop
nop
lui $0, 56057
subu $3, $6, $2
subu $3, $2, $2
sw $2, 6300($0)
lw $3, 3200($0)
ori $0, $5, 14825
lw $5, 952($0)
nop
sw $0, 3372($0)
lui $2, 42692
lui $6, 48260
sw $0, 588($0)
lw $5, 4440($0)
subu $2, $2, $4
beqFront_19:
subu $5, $3, $3
lui $4, 3447
sw $3, 5928($0)
ori $0, $0, 57972
subu $5, $3, $2
lui $0, 10165
sw $0, 3068($0)
lw $5, 5508($0)
subu $0, $4, $4
sw $4, 4764($0)
nop
ori $6, $6, 27374
addu $4, $5, $4
sw $5, 9052($0)
lui $6, 13121
nop
addu $3, $3, $6
sw $3, 6192($0)
sw $5, 3948($0)
ori $6, $3, 27532
ori $5, $6, 47239
sw $3, 10840($0)
nop
ori $6, $5, 4561
nop
nop
subu $3, $0, $5
nop
ori $3, $4, 5252
ori $0, $2, 18650
addu $2, $3, $6
lui $3, 42696
nop
subu $4, $0, $0
lui $2, 4182
addu $5, $5, $5
nop
lw $6, 3640($0)
nop
nop
sw $5, 52($0)
sw $6, 10712($0)
nop
ori $2, $6, 10991
nop
addu $0, $2, $2
lw $4, 11792($0)
sw $5, 4492($0)
nop
addu $5, $0, $5
sw $0, 9540($0)
lw $2, 1464($0)
addu $5, $3, $4
nop
nop
nop
ori $4, $5, 9791
nop
lw $3, 2444($0)
ori $5, $6, 49224
nop
nop
lw $4, 176($0)
lui $4, 27474
lui $5, 9013
beq $6, $3, beqFront_20
nop
subu $0, $2, $6
ori $5, $3, 51389
beqFront_20:
subu $2, $0, $4
ori $2, $4, 48595
addu $2, $3, $6
lui $4, 40592
lw $5, 776($0)
addu $6, $5, $6
lw $2, 3492($0)
sw $5, 5472($0)
lw $2, 3848($0)
lui $6, 57700
lui $5, 20519
nop
ori $6, $6, 36105
lui $0, 52797
subu $2, $5, $5
sw $6, 4836($0)
ori $6, $4, 54172
lui $6, 63902
subu $4, $4, $5
ori $0, $5, 49014
lui $6, 41974
addu $4, $4, $4
nop
lui $2, 54159
nop
addu $2, $4, $5
ori $5, $0, 57080
nop
ori $3, $5, 43010
subu $0, $3, $6
lui $5, 47637
lui $6, 23045
addu $0, $3, $6
lui $5, 10202
lw $2, 7808($0)
nop
lw $0, 9000($0)
subu $2, $5, $0
nop
lui $4, 57036
lw $4, 9204($0)
addu $5, $6, $0
subu $0, $3, $3
ori $5, $5, 18654
sw $5, 1736($0)
subu $5, $0, $2
lui $6, 50538
addu $3, $6, $2
ori $5, $5, 36998
addu $5, $5, $0
subu $0, $4, $5
lw $6, 9676($0)
lui $4, 17321
lw $6, 10188($0)
subu $4, $4, $6
ori $4, $4, 5894
subu $2, $6, $4
lui $5, 22277
nop
sw $0, 10512($0)
lw $4, 516($0)
addu $6, $6, $0
sw $5, 1960($0)
lw $2, 12204($0)
subu $4, $2, $5
sw $2, 12224($0)
nop
sw $2, 8508($0)
subu $3, $6, $4
beq $0, $0, beqFront_21
nop
lui $3, 47816
lw $4, 5348($0)
subu $2, $2, $3
addu $5, $4, $5
addu $4, $4, $4
addu $5, $4, $0
nop
ori $4, $6, 59533
nop
addu $3, $0, $0
sw $3, 10264($0)
lw $5, 648($0)
nop
sw $4, 1236($0)
lui $4, 18694
ori $3, $6, 46423
ori $6, $5, 11738
addu $4, $0, $2
beqFront_21:
addu $0, $2, $2
lw $4, 488($0)
nop
sw $4, 664($0)
lui $6, 39510
ori $5, $5, 11353
ori $0, $2, 37304
sw $6, 9068($0)
nop
ori $5, $4, 32102
lui $3, 2206
lui $2, 14439
sw $2, 1152($0)
sw $0, 12060($0)
ori $6, $0, 54989
sw $0, 9860($0)
lui $3, 54752
nop
lui $0, 23860
subu $3, $5, $2
ori $4, $2, 52717
addu $2, $2, $2
addu $2, $0, $0
lw $5, 9864($0)
addu $3, $3, $5
subu $6, $2, $6
sw $0, 7528($0)
addu $3, $5, $5
nop
nop
ori $0, $5, 34121
lw $6, 2232($0)
sw $4, 9748($0)
sw $4, 10484($0)
ori $2, $0, 11178
addu $3, $2, $4
lui $3, 17885
nop
nop
sw $0, 8896($0)
beq $6, $3, beqFront_22
nop
lw $2, 2240($0)
beqFront_22:
subu $2, $4, $4
ori $6, $4, 18864
nop
nop
subu $3, $2, $6
addu $6, $2, $5
addu $4, $6, $5
lw $4, 2988($0)
lui $4, 4984
lw $5, 5272($0)
nop
subu $0, $0, $6
sw $5, 2412($0)
lw $4, 4264($0)
nop
sw $4, 9800($0)
sw $0, 9932($0)
nop
subu $5, $0, $6
addu $0, $4, $4
subu $5, $3, $2
sw $5, 224($0)
ori $3, $3, 54868
nop
ori $3, $2, 6364
ori $3, $5, 38579
subu $4, $2, $3
addu $5, $6, $2
nop
ori $6, $6, 12083
sw $2, 4040($0)
nop
subu $4, $2, $4
addu $2, $0, $4
nop
subu $4, $3, $5
sw $2, 5604($0)
lui $0, 44323
nop
lw $5, 5676($0)
lw $6, 7656($0)
ori $5, $2, 30377
nop
sw $6, 3824($0)
nop
beq $5, $2, beqFront_23
nop
nop
nop
nop
ori $6, $5, 52832
ori $4, $5, 11055
subu $0, $5, $5
subu $4, $4, $5
ori $4, $4, 3152
nop
lw $5, 8644($0)
sw $5, 11060($0)
sw $5, 1852($0)
lui $0, 42851
addu $0, $4, $4
lw $2, 8700($0)
nop
nop
addu $5, $0, $2
lw $5, 12216($0)
lui $6, 51746
subu $0, $5, $3
sw $0, 2984($0)
nop
nop
lw $6, 8948($0)
nop
nop
nop
lw $2, 5056($0)
sw $3, 700($0)
nop
lui $3, 43762
subu $5, $0, $4
addu $6, $4, $2
lui $4, 60049
addu $0, $5, $0
lui $6, 37321
nop
nop
sw $5, 8524($0)
lui $3, 64036
lui $2, 10380
sw $3, 8112($0)
nop
nop
ori $4, $2, 448
lui $2, 64593
subu $4, $2, $6
nop
ori $4, $5, 57773
addu $4, $0, $6
nop
nop
nop
subu $6, $5, $3
beqFront_23:
