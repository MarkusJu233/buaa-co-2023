ori $0, $0, 47209
ori $2, $0, 3
lui $1, 21689
ori $1, $1, 2311
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 33
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 50591
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 8080($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $0, $3
ori $5, $5, 47609
addu $5, $4, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $4, $2, 41006
subu $3, $3, $6
jr $ra
nop
jalBack_1:
lw $3, 5824($0)
lui $2, 1828
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
sw $5, 3992($0)
beq $2, $3, beqFront_0
nop
addu $5, $0, $3
lui $2, 34048
ori $4, $4, 13575
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $2
addu $4, $3, $4
lui $3, 30246
addu $2, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 64897
ori $6, $3, 26513
lui $0, 44491
addu $5, $4, $5
lw $5, 5896($0)
subu $2, $2, $5
lw $3, 4632($0)
addu $2, $6, $4
beqFront_0:
lw $5, 2960($0)
jal jalBack_1
nop
nop
lui $6, 33065
addu $3, $5, $4
nop
addu $3, $6, $4
ori $5, $6, 29308
jal jalBack_2
nop
nop
ori $5, $3, 62658
jal jalBack_3
nop
ori $4, $3, 27943
lui $5, 60657
ori $3, $2, 32583
subu $3, $0, $2
nop
lui $6, 2674
lw $6, 3408($0)
ori $6, $0, 58082
beq $2, $6, beqFront_1
nop
lui $0, 41058
subu $5, $2, $4
ori $6, $5, 19345
addu $3, $6, $3
ori $2, $3, 14208
nop
sw $5, 7872($0)
subu $4, $3, $6
beqFront_1:
beq $5, $5, beqFront_2
nop
lw $6, 11620($0)
ori $6, $6, 13894
ori $0, $5, 327
ori $2, $2, 42821
addu $0, $5, $5
sw $4, 1272($0)
subu $4, $3, $3
nop
subu $2, $6, $4
sw $2, 8872($0)
beqFront_2:
lui $6, 56413
lw $0, 3184($0)
lw $6, 5084($0)
nop
lui $2, 10836
addu $3, $2, $5
lui $0, 31802
nop
lui $6, 37444
nop
lw $3, 11680($0)
ori $5, $3, 57610
subu $5, $6, $3
nop
ori $2, $0, 63022
subu $2, $4, $5
lui $2, 50406
sw $0, 1668($0)
lw $2, 8328($0)
lw $0, 6408($0)
addu $5, $5, $5
beq $2, $4, beqFront_3
nop
nop
lui $0, 51405
subu $4, $5, $3
nop
sw $4, 3784($0)
addu $6, $3, $6
addu $6, $4, $2
sw $6, 9296($0)
ori $0, $4, 8775
nop
nop
addu $3, $5, $5
lw $6, 208($0)
subu $6, $3, $2
nop
beqFront_3:
addu $4, $4, $6
lui $4, 33435
subu $4, $5, $2
nop
nop
subu $4, $6, $2
sw $4, 7156($0)
nop
lw $6, 10036($0)
lui $4, 20528
sw $2, 2284($0)
subu $4, $2, $0
ori $2, $0, 38639
lui $5, 64639
addu $2, $4, $5
sw $5, 8900($0)
ori $4, $2, 49408
sw $6, 2632($0)
sw $4, 10172($0)
subu $6, $3, $3
nop
ori $5, $3, 29408
subu $6, $5, $3
beq $5, $4, beqFront_4
nop
ori $0, $3, 25266
lui $6, 63965
subu $0, $4, $0
lw $2, 10444($0)
nop
subu $0, $5, $6
lw $2, 3200($0)
lui $3, 29545
lui $3, 62412
subu $5, $2, $3
sw $5, 8276($0)
nop
nop
beqFront_4:
addu $4, $6, $6
lui $2, 62482
ori $5, $6, 28849
beq $5, $5, beqFront_5
nop
lw $3, 2000($0)
addu $3, $0, $3
nop
lui $3, 26775
beqFront_5:
lui $3, 61840
lw $3, 4308($0)
lw $4, 3452($0)
nop
ori $6, $3, 61863
nop
lui $0, 47315
sw $3, 12232($0)
nop
sw $3, 2916($0)
sw $3, 5604($0)
nop
subu $3, $5, $4
subu $3, $4, $3
nop
nop
nop
nop
sw $2, 8132($0)
subu $3, $4, $5
lui $6, 42645
lui $2, 31969
beq $0, $5, beqFront_6
nop
nop
lw $0, 4700($0)
nop
nop
nop
ori $6, $5, 54597
lui $6, 58252
nop
ori $4, $0, 64168
lui $0, 52276
sw $5, 11772($0)
subu $0, $6, $5
sw $4, 2864($0)
nop
nop
subu $5, $3, $5
addu $3, $3, $6
sw $3, 2756($0)
addu $5, $4, $6
sw $6, 8440($0)
lw $2, 6404($0)
lw $5, 12104($0)
nop
nop
nop
lui $0, 15553
ori $2, $5, 25786
sw $2, 10752($0)
ori $0, $0, 52738
nop
sw $4, 3788($0)
ori $4, $6, 38853
lui $5, 41838
ori $3, $4, 61155
lui $6, 64465
lw $6, 3500($0)
lui $3, 26914
nop
sw $6, 10712($0)
lw $3, 10412($0)
nop
lw $0, 6640($0)
nop
subu $4, $6, $3
lw $3, 4176($0)
nop
lw $6, 304($0)
ori $2, $0, 42331
subu $5, $6, $2
ori $2, $4, 48867
nop
beqFront_6:
beq $6, $6, beqFront_7
nop
lui $3, 29547
nop
lui $3, 46691
ori $0, $5, 805
lui $5, 38495
sw $5, 1848($0)
subu $2, $0, $0
subu $0, $5, $6
nop
addu $6, $0, $3
sw $0, 11556($0)
addu $3, $4, $6
nop
lui $0, 3963
lui $3, 31520
lw $4, 5296($0)
subu $3, $4, $6
nop
lui $2, 29944
subu $0, $4, $3
ori $6, $0, 49707
lui $3, 40448
addu $0, $2, $6
subu $5, $2, $5
sw $0, 11344($0)
nop
beqFront_7:
sw $3, 3444($0)
nop
nop
addu $4, $0, $0
addu $0, $3, $3
nop
subu $2, $6, $3
lui $6, 19734
lw $4, 10680($0)
nop
subu $3, $2, $3
nop
lw $2, 7832($0)
lw $3, 1192($0)
lw $6, 11048($0)
lw $2, 9408($0)
beq $4, $6, beqFront_8
nop
nop
lw $0, 3348($0)
addu $2, $3, $2
sw $5, 8780($0)
nop
sw $6, 2116($0)
subu $6, $3, $4
ori $3, $2, 54689
sw $3, 10116($0)
lui $0, 12047
sw $2, 1240($0)
subu $5, $5, $3
lui $3, 37790
nop
lui $4, 27234
ori $3, $6, 65348
lw $5, 6140($0)
beqFront_8:
lw $4, 4860($0)
ori $4, $4, 27348
nop
nop
beq $4, $3, beqFront_9
nop
nop
nop
addu $0, $4, $0
sw $6, 8644($0)
lui $0, 46228
ori $6, $5, 17262
nop
subu $6, $2, $4
addu $5, $0, $6
subu $0, $2, $5
ori $2, $4, 16937
nop
lw $6, 11924($0)
nop
nop
beqFront_9:
lui $5, 54166
subu $5, $5, $6
ori $5, $5, 31304
addu $0, $0, $4
ori $2, $3, 32428
sw $6, 6764($0)
sw $2, 12236($0)
lui $4, 63305
lui $2, 42232
lw $6, 9000($0)
subu $3, $5, $0
beq $4, $4, beqFront_10
nop
ori $6, $3, 16752
subu $0, $3, $5
nop
nop
lw $0, 1028($0)
beqFront_10:
sw $2, 12072($0)
addu $2, $5, $5
nop
nop
lw $0, 11964($0)
lw $2, 4912($0)
nop
subu $6, $6, $6
lui $4, 9248
lw $3, 6132($0)
lui $5, 49991
beq $4, $4, beqFront_11
nop
addu $3, $3, $4
ori $0, $0, 46159
ori $2, $2, 46796
ori $4, $2, 10598
ori $0, $0, 49285
lui $5, 56650
sw $4, 764($0)
beqFront_11:
lui $4, 33759
nop
nop
addu $3, $2, $3
lui $6, 22510
subu $0, $0, $5
addu $2, $6, $6
lw $4, 2840($0)
subu $3, $0, $4
ori $2, $3, 54809
lw $3, 2420($0)
lui $2, 5293
beq $3, $2, beqFront_12
nop
nop
subu $4, $3, $0
beqFront_12:
subu $5, $2, $5
nop
addu $3, $6, $0
lw $3, 10040($0)
nop
lui $6, 32736
lui $6, 12140
lui $2, 61368
subu $4, $0, $5
subu $2, $3, $2
sw $3, 8868($0)
lw $3, 7156($0)
nop
lw $2, 6564($0)
nop
nop
beq $4, $2, beqFront_13
nop
ori $3, $0, 15973
lw $2, 3820($0)
subu $3, $5, $3
nop
ori $4, $2, 11597
nop
ori $3, $0, 15472
sw $3, 6396($0)
nop
subu $0, $5, $5
sw $4, 11596($0)
ori $3, $3, 43636
lw $6, 9132($0)
subu $2, $0, $4
nop
lui $6, 47824
addu $5, $2, $5
subu $0, $0, $3
subu $4, $2, $5
subu $3, $5, $4
nop
addu $6, $3, $5
lui $0, 46403
beqFront_13:
beq $0, $2, beqFront_14
nop
ori $4, $6, 53295
nop
subu $4, $0, $3
subu $4, $3, $5
beqFront_14:
beq $5, $5, beqFront_15
nop
lui $0, 65497
ori $3, $6, 1737
addu $4, $3, $0
lw $5, 2408($0)
ori $5, $5, 17185
nop
subu $6, $3, $4
nop
nop
sw $0, 11316($0)
nop
nop
lui $2, 46737
lw $4, 9060($0)
nop
nop
nop
sw $0, 12220($0)
nop
beqFront_15:
subu $5, $4, $4
ori $4, $6, 25090
ori $4, $3, 42554
lw $5, 11432($0)
nop
beq $6, $3, beqFront_16
nop
lw $2, 960($0)
nop
sw $6, 80($0)
lw $0, 5680($0)
addu $4, $0, $6
nop
lw $4, 9256($0)
addu $0, $5, $2
addu $3, $3, $2
beqFront_16:
subu $5, $5, $2
lui $3, 7778
sw $5, 3792($0)
lui $2, 9205
sw $5, 820($0)
nop
lw $6, 4524($0)
nop
subu $4, $4, $5
nop
nop
sw $2, 10008($0)
nop
sw $2, 5648($0)
ori $5, $5, 30671
nop
addu $3, $2, $0
ori $3, $0, 33618
lui $3, 46112
lui $6, 33396
sw $3, 9996($0)
nop
lw $0, 4076($0)
lw $2, 736($0)
lui $3, 6366
nop
subu $5, $4, $0
beq $0, $6, beqFront_17
nop
beqFront_17:
lw $2, 932($0)
nop
subu $4, $5, $0
ori $2, $3, 49116
nop
nop
addu $5, $5, $4
nop
subu $0, $6, $2
beq $0, $3, beqFront_18
nop
beqFront_18:
ori $4, $2, 49365
sw $0, 4568($0)
lw $0, 7816($0)
subu $0, $2, $4
sw $5, 448($0)
lw $0, 1796($0)
lw $2, 784($0)
beq $0, $6, beqFront_19
nop
addu $3, $0, $6
lw $2, 1740($0)
sw $3, 10424($0)
addu $2, $6, $5
lui $3, 46079
nop
nop
subu $4, $6, $2
lui $3, 54538
lui $0, 20276
nop
sw $0, 6520($0)
lw $2, 236($0)
ori $0, $2, 21487
ori $2, $6, 30700
nop
nop
ori $6, $0, 2554
lw $5, 2112($0)
nop
subu $6, $3, $4
subu $3, $2, $5
addu $5, $6, $6
nop
lw $5, 6572($0)
lui $3, 55435
lw $5, 3284($0)
addu $5, $6, $6
nop
lw $4, 11464($0)
subu $3, $4, $2
nop
nop
lui $4, 58976
nop
lui $5, 4372
nop
ori $6, $2, 56037
lw $6, 3296($0)
lw $6, 772($0)
addu $2, $5, $0
nop
nop
addu $6, $3, $6
ori $4, $3, 39506
subu $2, $0, $5
addu $5, $2, $4
subu $2, $3, $2
lw $0, 7496($0)
beqFront_19:
lw $6, 8468($0)
nop
nop
lui $0, 523
beq $6, $0, beqFront_20
nop
nop
lui $3, 19579
nop
lw $5, 9168($0)
addu $6, $0, $6
nop
ori $2, $3, 34069
ori $5, $3, 48332
addu $2, $6, $4
ori $2, $0, 62546
subu $3, $5, $2
subu $5, $2, $2
subu $3, $3, $6
sw $2, 2924($0)
subu $4, $4, $5
subu $5, $3, $3
lw $2, 11184($0)
nop
subu $0, $6, $5
subu $0, $6, $4
addu $2, $0, $5
lw $4, 2276($0)
nop
sw $0, 3812($0)
beqFront_20:
nop
lui $0, 16919
subu $0, $2, $6
addu $0, $3, $2
lui $6, 27685
subu $4, $0, $5
lui $3, 53084
subu $2, $3, $6
ori $5, $6, 26995
nop
lw $0, 6272($0)
subu $6, $6, $5
lw $3, 1732($0)
nop
beq $5, $4, beqFront_21
nop
addu $6, $6, $4
addu $4, $5, $5
nop
lui $2, 56607
subu $0, $2, $4
ori $0, $2, 51674
nop
addu $0, $0, $4
lw $5, 10152($0)
nop
nop
lw $3, 10828($0)
lw $6, 1688($0)
nop
lui $3, 39791
sw $3, 4000($0)
subu $0, $3, $2
nop
subu $4, $0, $2
subu $2, $0, $2
ori $6, $5, 1684
nop
subu $6, $3, $0
lw $5, 7792($0)
nop
lw $5, 5844($0)
beqFront_21:
lw $0, 5552($0)
nop
subu $3, $4, $3
nop
beq $2, $5, beqFront_22
nop
subu $4, $2, $5
addu $0, $2, $3
beqFront_22:
nop
addu $4, $5, $0
lui $4, 59353
sw $3, 11940($0)
sw $6, 1236($0)
lui $5, 36701
nop
subu $5, $0, $5
lui $2, 8113
sw $3, 2120($0)
ori $5, $4, 43172
ori $4, $3, 10779
subu $0, $2, $6
lui $5, 15497
addu $6, $0, $3
lw $3, 5684($0)
ori $5, $6, 56249
lui $0, 47771
beq $4, $5, beqFront_23
nop
subu $2, $6, $3
sw $4, 11856($0)
nop
ori $0, $0, 16623
lui $0, 65429
sw $2, 5376($0)
addu $5, $2, $0
sw $3, 12076($0)
nop
subu $0, $0, $6
ori $6, $5, 45382
subu $3, $5, $2
lui $4, 1713
lw $3, 1100($0)
addu $5, $2, $5
ori $3, $4, 7968
nop
beqFront_23:
nop
beq $3, $2, beqFront_24
nop
ori $0, $6, 11744
subu $5, $5, $5
lw $4, 9236($0)
addu $2, $6, $6
subu $4, $5, $6
ori $5, $2, 52855
sw $6, 184($0)
sw $0, 2332($0)
nop
lw $4, 7440($0)
lw $2, 6236($0)
ori $4, $3, 44835
ori $5, $4, 17095
ori $6, $5, 64886
sw $5, 1384($0)
ori $4, $2, 53195
sw $6, 1592($0)
lui $3, 45345
ori $0, $6, 38389
subu $6, $3, $2
lui $0, 21906
nop
sw $3, 3264($0)
addu $6, $2, $2
sw $0, 9292($0)
lui $2, 2575
sw $5, 6116($0)
ori $4, $2, 32250
addu $5, $5, $0
addu $0, $6, $3
nop
sw $0, 3972($0)
ori $6, $0, 61032
lui $0, 62219
subu $3, $6, $6
nop
sw $6, 9836($0)
lw $3, 4512($0)
beqFront_24:
lw $2, 1444($0)
nop
ori $6, $3, 54783
nop
lw $3, 2272($0)
nop
ori $0, $2, 8146
nop
lui $4, 9840
nop
ori $4, $0, 39589
subu $5, $2, $4
lw $3, 964($0)
nop
ori $0, $0, 10512
ori $2, $4, 32135
addu $5, $6, $5
beq $0, $0, beqFront_25
nop
lw $4, 1956($0)
lui $4, 26336
addu $4, $5, $6
lui $0, 18191
lui $3, 10473
addu $3, $0, $3
nop
beqFront_25:
nop
ori $3, $2, 12281
ori $3, $0, 10366
lw $2, 7276($0)
nop
lui $3, 19208
beq $2, $6, beqFront_26
nop
lw $0, 1564($0)
sw $0, 8928($0)
sw $5, 10556($0)
lw $6, 2800($0)
addu $3, $2, $3
nop
sw $0, 4940($0)
addu $0, $6, $4
nop
lw $6, 6036($0)
nop
beqFront_26:
nop
nop
lui $5, 9099
addu $0, $4, $3
ori $0, $4, 7169
addu $2, $0, $2
nop
sw $6, 7020($0)
subu $0, $2, $3
lui $3, 51736
sw $4, 11816($0)
nop
addu $5, $6, $6
ori $3, $6, 13842
nop
beq $5, $2, beqFront_27
nop
lui $3, 702
nop
nop
nop
nop
beqFront_27:
nop
ori $2, $4, 53262
addu $4, $4, $0
nop
lw $6, 10988($0)
lui $6, 46874
subu $3, $0, $4
lui $5, 32953
addu $2, $5, $3
addu $4, $3, $2
lw $5, 8692($0)
nop
subu $3, $2, $5
addu $2, $6, $5
beq $5, $3, beqFront_28
nop
nop
subu $4, $5, $3
nop
lui $6, 14309
nop
addu $5, $3, $4
nop
ori $4, $0, 17890
addu $0, $2, $4
addu $6, $3, $5
addu $3, $2, $4
sw $3, 9972($0)
beqFront_28:
subu $0, $4, $0
subu $3, $2, $3
addu $6, $0, $5
lw $6, 9080($0)
subu $2, $0, $0
sw $5, 4804($0)
beq $6, $2, beqFront_29
nop
nop
lui $0, 29736
nop
ori $5, $4, 29298
beqFront_29:
lui $5, 7696
addu $5, $6, $3
lw $2, 1784($0)
addu $2, $0, $5
nop
nop
nop
beq $5, $0, beqFront_30
nop
beqFront_30:
sw $6, 2916($0)
nop
ori $5, $2, 56086
lw $4, 10392($0)
nop
lw $6, 3420($0)
ori $3, $2, 54228
lui $2, 38961
lw $6, 5148($0)
lui $5, 31593
lui $5, 6144
lw $5, 3828($0)
addu $0, $6, $3
lui $6, 6388
ori $4, $2, 9886
lui $3, 14056
lw $5, 11808($0)
addu $5, $3, $3
nop
nop
sw $2, 3476($0)
lw $3, 10700($0)
lui $5, 47858
subu $2, $3, $6
sw $0, 2152($0)
addu $0, $2, $3
sw $5, 6732($0)
nop
nop
ori $2, $6, 24870
lw $5, 4332($0)
sw $0, 11984($0)
ori $2, $0, 7598
lw $3, 3944($0)
nop
lw $2, 11464($0)
nop
sw $4, 328($0)
lui $3, 37351
subu $3, $0, $2
nop
lw $3, 1040($0)
beq $0, $3, beqFront_31
nop
ori $2, $2, 49457
beqFront_31:
lui $3, 63408
lw $0, 4376($0)
beq $3, $6, beqFront_32
nop
addu $3, $5, $4
addu $6, $6, $6
lw $6, 7440($0)
nop
lui $0, 9677
lw $0, 2868($0)
subu $5, $2, $0
beqFront_32:
sw $4, 9244($0)
addu $6, $4, $4
addu $4, $0, $2
ori $5, $4, 38805
nop
sw $3, 4488($0)
beq $3, $0, beqFront_33
nop
subu $0, $4, $4
lw $2, 2772($0)
addu $2, $3, $0
nop
sw $4, 2328($0)
subu $0, $4, $4
sw $2, 6464($0)
lw $5, 3624($0)
sw $0, 6356($0)
ori $6, $6, 53767
ori $2, $3, 14024
lw $0, 5744($0)
addu $3, $6, $2
ori $5, $3, 36801
lw $5, 3916($0)
addu $4, $0, $5
ori $5, $2, 12874
lw $0, 816($0)
ori $5, $4, 46041
subu $5, $6, $6
nop
subu $2, $3, $4
ori $5, $2, 12456
addu $2, $2, $0
sw $5, 6096($0)
subu $4, $5, $5
subu $3, $5, $2
ori $3, $5, 25095
ori $3, $0, 58228
ori $6, $6, 16296
ori $5, $2, 11431
lui $3, 53697
beqFront_33:
lui $2, 50868
lw $3, 11104($0)
beq $4, $5, beqFront_34
nop
beqFront_34:
