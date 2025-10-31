ori $0, $0, 19642
lui $1, 32767
ori $1, $1, 42609
addu $2, $0, $1
lui $1, 22368
ori $1, $1, 6235
addu $3, $0, $1
lui $1, 9566
ori $1, $1, 15014
subu $4, $0, $1
lui $1, 11553
ori $1, $1, 61500
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 12083
ori $1, $1, 57289
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $5, 65193
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
lw $0, 10852($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $2, 3824($0)
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $5, $5
ori $2, $5, 53369
lw $6, 6268($0)
subu $6, $5, $6
lui $2, 45326
nop
jal jalBack_1
nop
lui $5, 51135
subu $2, $0, $2
nop
nop
nop
lw $0, 7500($0)
lw $4, 560($0)
lw $4, 2596($0)
nop
lw $5, 3632($0)
subu $2, $4, $6
subu $0, $0, $3
beq $0, $2, beqFront_0
nop
nop
lui $2, 508
ori $3, $2, 1392
sw $4, 924($0)
lui $3, 34331
nop
sw $3, 7368($0)
ori $3, $3, 57835
nop
ori $5, $2, 64835
addu $3, $3, $0
lui $3, 11290
lui $6, 21447
lw $6, 9484($0)
addu $6, $3, $5
sw $4, 6368($0)
nop
ori $0, $3, 62690
beqFront_0:
subu $6, $6, $2
beq $2, $5, beqFront_1
nop
lw $5, 10860($0)
nop
nop
lw $3, 300($0)
ori $2, $6, 30001
subu $6, $0, $5
addu $3, $0, $4
lui $0, 6233
lui $2, 33038
beqFront_1:
sw $5, 7076($0)
sw $3, 6044($0)
nop
sw $0, 7352($0)
sw $6, 8324($0)
addu $3, $0, $6
nop
nop
nop
addu $4, $5, $0
beq $6, $4, beqFront_2
nop
nop
nop
sw $3, 2488($0)
subu $4, $6, $0
nop
addu $3, $2, $0
lw $2, 5156($0)
nop
ori $5, $4, 12648
lui $4, 51401
nop
nop
addu $6, $0, $5
lui $4, 51179
lw $5, 4820($0)
lui $3, 4807
beqFront_2:
nop
lw $4, 11428($0)
addu $2, $3, $4
addu $4, $2, $2
lw $2, 7196($0)
nop
nop
beq $6, $5, beqFront_3
nop
nop
addu $2, $4, $5
subu $6, $2, $2
subu $2, $0, $5
lui $6, 61069
ori $6, $4, 52854
sw $6, 2844($0)
subu $4, $4, $6
subu $4, $3, $2
nop
lui $0, 21582
sw $5, 1880($0)
lui $3, 6651
nop
lui $0, 42385
subu $2, $3, $0
addu $3, $5, $0
ori $5, $0, 44079
sw $5, 5032($0)
nop
nop
nop
nop
nop
lui $6, 21169
nop
nop
nop
lui $4, 19428
lui $6, 58024
sw $4, 11148($0)
ori $4, $5, 54960
addu $0, $2, $5
subu $0, $5, $6
nop
lui $0, 18573
sw $4, 3772($0)
sw $2, 2804($0)
sw $5, 3096($0)
lui $2, 56414
addu $0, $5, $2
nop
beqFront_3:
beq $5, $0, beqFront_4
nop
ori $0, $0, 55111
sw $3, 220($0)
nop
lui $4, 36505
ori $3, $6, 19594
ori $4, $4, 3997
lui $0, 17630
sw $5, 10468($0)
sw $6, 1028($0)
nop
nop
nop
nop
nop
beqFront_4:
addu $3, $0, $0
subu $2, $0, $2
nop
addu $4, $0, $2
beq $5, $5, beqFront_5
nop
ori $5, $3, 47938
addu $3, $5, $0
ori $6, $2, 2871
sw $4, 7412($0)
addu $3, $2, $0
ori $3, $3, 36629
ori $3, $2, 40159
lui $4, 21499
subu $2, $3, $0
nop
lw $3, 652($0)
nop
addu $0, $6, $0
nop
nop
sw $0, 4004($0)
lw $5, 4740($0)
nop
subu $2, $6, $0
nop
beqFront_5:
nop
sw $6, 11204($0)
nop
ori $6, $0, 57774
lui $5, 49574
addu $5, $3, $4
addu $5, $3, $3
lui $6, 59844
nop
nop
subu $2, $4, $0
subu $6, $6, $2
beq $3, $3, beqFront_6
nop
ori $0, $2, 6713
nop
nop
beqFront_6:
subu $6, $0, $6
subu $2, $3, $0
nop
subu $5, $5, $6
subu $3, $4, $6
subu $4, $0, $5
nop
lui $2, 5659
lw $3, 5856($0)
ori $6, $5, 41106
ori $0, $2, 57235
ori $4, $4, 10747
nop
nop
addu $4, $3, $6
lui $3, 12517
lw $2, 4516($0)
nop
lw $5, 3024($0)
lui $3, 47959
beq $4, $6, beqFront_7
nop
subu $5, $3, $6
subu $3, $2, $3
subu $0, $6, $0
nop
nop
lui $2, 20715
ori $3, $0, 24083
addu $2, $3, $6
ori $0, $4, 42641
sw $0, 10440($0)
ori $2, $3, 59062
beqFront_7:
nop
nop
nop
beq $3, $4, beqFront_8
nop
ori $5, $4, 50374
sw $3, 9064($0)
sw $3, 1948($0)
ori $3, $6, 49335
nop
lw $2, 9416($0)
subu $4, $4, $3
nop
nop
beqFront_8:
lui $0, 5782
nop
lw $6, 492($0)
lui $0, 6305
lw $2, 8380($0)
ori $5, $3, 30159
sw $6, 10332($0)
nop
lw $4, 5892($0)
beq $4, $3, beqFront_9
nop
nop
nop
beqFront_9:
lw $6, 9908($0)
sw $0, 1200($0)
lw $6, 2888($0)
nop
lw $3, 2720($0)
addu $4, $5, $0
sw $4, 488($0)
nop
beq $4, $2, beqFront_10
nop
nop
nop
subu $0, $0, $3
ori $6, $2, 39672
ori $3, $6, 14789
lw $0, 4092($0)
subu $0, $4, $4
lui $2, 46691
nop
sw $6, 4564($0)
nop
subu $2, $4, $5
addu $2, $5, $6
nop
addu $4, $5, $6
lui $2, 26279
ori $5, $5, 63969
addu $2, $4, $3
ori $6, $6, 47068
addu $3, $3, $6
nop
nop
lw $0, 5140($0)
addu $6, $0, $2
sw $0, 11856($0)
nop
subu $3, $2, $5
nop
sw $6, 11840($0)
addu $3, $4, $5
subu $0, $2, $4
ori $6, $0, 24998
beqFront_10:
lui $5, 4943
subu $3, $5, $5
beq $4, $6, beqFront_11
nop
ori $3, $6, 44781
nop
sw $2, 6404($0)
sw $0, 3080($0)
nop
subu $2, $6, $5
sw $2, 7728($0)
lw $4, 10868($0)
nop
ori $4, $4, 12631
ori $2, $6, 54956
addu $3, $4, $5
lui $2, 59723
ori $4, $5, 11922
sw $0, 11284($0)
lw $2, 3720($0)
lw $2, 7624($0)
lw $2, 9460($0)
nop
nop
addu $2, $0, $3
nop
nop
ori $4, $5, 43864
nop
addu $5, $3, $5
lw $5, 796($0)
lw $5, 6936($0)
nop
beqFront_11:
subu $5, $0, $0
ori $0, $3, 41266
sw $0, 12048($0)
sw $4, 6584($0)
sw $6, 3980($0)
subu $0, $5, $4
lw $3, 6852($0)
lw $0, 7048($0)
lui $4, 33535
nop
sw $5, 6320($0)
beq $3, $6, beqFront_12
nop
lui $6, 46312
subu $2, $6, $3
subu $0, $4, $4
lui $2, 8235
addu $5, $4, $3
lw $6, 8680($0)
addu $4, $2, $4
sw $6, 8732($0)
subu $6, $6, $2
beqFront_12:
nop
lui $0, 50017
ori $4, $4, 42958
nop
ori $3, $3, 34652
sw $4, 10924($0)
nop
lw $0, 4704($0)
addu $0, $6, $5
lui $0, 1125
ori $6, $6, 44939
subu $4, $0, $5
ori $4, $6, 51247
nop
subu $6, $5, $2
lui $6, 60305
nop
lw $5, 8216($0)
ori $2, $0, 43468
nop
lw $2, 8748($0)
subu $2, $3, $3
nop
addu $0, $2, $0
subu $5, $3, $4
nop
lui $2, 56035
sw $4, 2560($0)
lw $4, 12180($0)
subu $2, $6, $3
ori $0, $2, 32675
ori $6, $5, 14826
lui $3, 52053
sw $4, 9872($0)
beq $3, $4, beqFront_13
nop
ori $0, $0, 30734
subu $2, $3, $3
sw $0, 7516($0)
nop
lui $2, 7490
ori $5, $5, 63702
nop
lw $6, 1020($0)
subu $2, $3, $6
sw $4, 2756($0)
addu $3, $3, $2
addu $5, $2, $6
ori $0, $6, 25738
subu $0, $0, $2
beqFront_13:
subu $0, $0, $4
nop
beq $0, $3, beqFront_14
nop
beqFront_14:
sw $2, 6204($0)
beq $0, $2, beqFront_15
nop
subu $5, $0, $2
sw $5, 10328($0)
lui $6, 60322
nop
subu $0, $5, $5
beqFront_15:
addu $6, $0, $2
ori $5, $0, 7755
nop
subu $4, $6, $3
nop
subu $2, $5, $5
ori $2, $5, 63345
addu $2, $0, $0
subu $0, $3, $2
lw $0, 4560($0)
subu $3, $6, $0
sw $3, 10672($0)
lw $5, 3948($0)
lui $4, 17187
lui $3, 33838
nop
nop
addu $6, $6, $5
addu $3, $2, $4
nop
beq $3, $2, beqFront_16
nop
sw $3, 7208($0)
nop
beqFront_16:
nop
nop
beq $2, $5, beqFront_17
nop
sw $5, 4276($0)
nop
addu $6, $2, $4
lw $2, 5024($0)
nop
nop
lw $6, 3760($0)
beqFront_17:
ori $2, $6, 42828
ori $3, $2, 28108
addu $6, $4, $3
lui $2, 24805
lui $4, 22328
ori $2, $6, 3893
subu $0, $6, $5
beq $2, $0, beqFront_18
nop
nop
sw $2, 1464($0)
lui $4, 46943
addu $6, $0, $4
nop
nop
sw $5, 6280($0)
addu $2, $0, $0
nop
subu $6, $3, $3
nop
nop
sw $0, 5284($0)
nop
addu $2, $2, $4
lui $6, 54418
nop
sw $4, 9348($0)
nop
addu $2, $2, $2
nop
lw $2, 9592($0)
subu $0, $5, $6
beqFront_18:
lw $5, 3756($0)
nop
addu $0, $2, $2
lui $5, 41591
lui $4, 37993
subu $0, $6, $4
lw $6, 2788($0)
nop
ori $4, $3, 19050
sw $2, 132($0)
nop
ori $3, $4, 62149
lw $5, 8772($0)
nop
ori $6, $3, 52674
lui $0, 53654
nop
nop
lw $6, 5088($0)
lui $4, 34501
lui $4, 58968
addu $3, $5, $2
nop
nop
beq $5, $0, beqFront_19
nop
beqFront_19:
sw $6, 2952($0)
lui $3, 6416
nop
sw $6, 10712($0)
sw $6, 2160($0)
lui $5, 9087
subu $4, $2, $6
subu $6, $3, $4
nop
nop
subu $3, $6, $0
subu $2, $4, $3
lw $5, 6540($0)
nop
sw $6, 7544($0)
lui $5, 17273
addu $2, $6, $6
subu $3, $4, $0
nop
addu $0, $3, $5
beq $0, $5, beqFront_20
nop
lui $3, 60930
beqFront_20:
subu $3, $2, $3
nop
lw $6, 6592($0)
nop
nop
lw $5, 11972($0)
lw $6, 11572($0)
lui $3, 30716
addu $0, $0, $3
nop
addu $6, $0, $3
subu $4, $0, $0
subu $6, $4, $3
nop
addu $6, $2, $6
ori $0, $0, 64400
lw $4, 4404($0)
lui $2, 45
subu $6, $6, $0
subu $3, $4, $0
lw $5, 4552($0)
addu $6, $2, $3
lw $3, 8476($0)
sw $6, 1420($0)
lw $4, 3516($0)
lui $6, 59529
beq $0, $2, beqFront_21
nop
lw $4, 2268($0)
sw $6, 2060($0)
sw $3, 11236($0)
ori $5, $5, 28113
sw $2, 4512($0)
nop
lw $4, 476($0)
ori $0, $2, 31606
addu $0, $3, $0
nop
nop
addu $5, $5, $0
lui $6, 20749
addu $2, $6, $5
lui $4, 22966
lui $4, 45671
sw $4, 252($0)
nop
nop
lw $2, 804($0)
nop
ori $2, $0, 6931
lw $0, 12240($0)
lui $3, 59525
sw $2, 2880($0)
nop
sw $2, 8716($0)
lw $4, 9848($0)
beqFront_21:
subu $2, $5, $6
nop
addu $0, $3, $3
ori $6, $4, 62528
ori $2, $3, 37829
lui $0, 36790
sw $2, 4372($0)
nop
ori $4, $4, 54716
lui $0, 14986
subu $3, $2, $2
ori $3, $5, 25169
beq $0, $2, beqFront_22
nop
beqFront_22:
addu $0, $2, $0
subu $6, $5, $5
nop
nop
ori $6, $6, 64775
nop
lw $3, 7504($0)
ori $0, $6, 28100
sw $5, 2120($0)
sw $0, 3612($0)
subu $3, $4, $2
nop
lw $6, 7064($0)
beq $5, $6, beqFront_23
nop
sw $2, 10296($0)
ori $5, $5, 15394
lui $5, 5415
sw $0, 8068($0)
sw $3, 8764($0)
beqFront_23:
sw $3, 5344($0)
sw $4, 5040($0)
nop
beq $4, $5, beqFront_24
nop
addu $2, $0, $0
lui $3, 10076
lw $3, 1756($0)
lw $2, 9300($0)
nop
lw $4, 5072($0)
lui $3, 31367
sw $0, 10188($0)
lw $2, 11924($0)
nop
nop
subu $4, $2, $5
ori $6, $6, 33265
sw $4, 10620($0)
addu $4, $2, $4
nop
subu $4, $6, $5
nop
subu $2, $0, $3
sw $4, 5168($0)
nop
ori $2, $5, 7219
sw $2, 6344($0)
beqFront_24:
lui $6, 19719
sw $5, 5484($0)
ori $0, $0, 12302
ori $4, $3, 4896
nop
subu $0, $4, $5
lui $2, 28666
subu $6, $4, $0
nop
nop
nop
lui $4, 5262
nop
beq $3, $2, beqFront_25
nop
lw $0, 2480($0)
nop
sw $2, 8576($0)
ori $0, $0, 55880
beqFront_25:
sw $6, 7032($0)
subu $2, $4, $5
subu $5, $4, $6
ori $2, $6, 10033
lui $2, 61035
addu $6, $5, $6
ori $6, $2, 63323
sw $5, 4116($0)
beq $3, $3, beqFront_26
nop
nop
ori $0, $4, 5950
lw $3, 1024($0)
ori $3, $6, 29157
addu $4, $2, $2
addu $6, $6, $5
addu $3, $4, $6
nop
subu $0, $3, $5
nop
ori $3, $0, 32238
nop
beqFront_26:
sw $5, 6492($0)
addu $4, $4, $4
ori $3, $0, 15600
subu $5, $5, $6
beq $4, $3, beqFront_27
nop
addu $2, $5, $0
nop
lw $0, 772($0)
nop
nop
addu $2, $2, $4
nop
nop
lw $6, 4656($0)
addu $4, $5, $5
lw $0, 5756($0)
lui $2, 54311
nop
lui $4, 50234
addu $6, $0, $4
nop
sw $0, 6972($0)
sw $2, 10748($0)
lw $2, 3684($0)
nop
ori $2, $0, 19819
nop
addu $4, $0, $2
nop
addu $4, $3, $3
ori $6, $0, 65102
lui $5, 1252
sw $2, 2904($0)
sw $6, 7472($0)
addu $6, $4, $6
sw $4, 11596($0)
ori $2, $3, 23526
sw $6, 776($0)
beqFront_27:
subu $4, $5, $3
addu $5, $0, $3
lw $4, 7260($0)
lui $4, 39666
addu $6, $3, $0
lui $0, 6020
lui $6, 46495
beq $3, $0, beqFront_28
nop
subu $4, $2, $6
nop
nop
lw $3, 6308($0)
nop
lui $4, 28244
subu $6, $6, $3
ori $6, $5, 61324
lui $6, 37639
nop
ori $2, $6, 60039
subu $5, $2, $2
nop
nop
lui $2, 23203
nop
nop
sw $2, 9272($0)
lui $6, 12390
nop
sw $5, 10740($0)
lw $5, 232($0)
subu $4, $3, $5
lw $6, 2636($0)
lw $6, 8344($0)
nop
addu $0, $4, $5
lui $6, 54698
ori $3, $6, 64428
nop
subu $6, $2, $5
lw $3, 408($0)
lui $2, 23824
subu $5, $6, $5
sw $5, 2188($0)
lw $6, 380($0)
beqFront_28:
addu $0, $5, $0
lui $3, 52239
nop
addu $3, $6, $5
addu $2, $2, $5
sw $3, 7544($0)
lw $6, 5904($0)
sw $3, 7516($0)
beq $2, $0, beqFront_29
nop
addu $3, $4, $3
ori $5, $2, 6767
nop
nop
lw $2, 3892($0)
addu $2, $4, $5
nop
addu $2, $5, $4
ori $6, $6, 39851
lw $4, 10232($0)
beqFront_29:
sw $6, 7476($0)
sw $0, 12164($0)
nop
nop
sw $3, 6640($0)
ori $4, $0, 54256
lw $6, 4444($0)
addu $3, $4, $6
sw $2, 11872($0)
addu $0, $0, $5
ori $6, $6, 52651
nop
lui $4, 24070
nop
nop
subu $6, $2, $0
lui $5, 61233
sw $0, 9660($0)
lw $6, 7956($0)
addu $6, $3, $2
sw $2, 2452($0)
ori $5, $5, 9434
nop
ori $2, $3, 25910
beq $0, $5, beqFront_30
nop
nop
sw $0, 324($0)
subu $0, $0, $5
ori $3, $0, 1123
nop
lui $4, 19309
lui $0, 19422
lw $0, 416($0)
subu $5, $2, $5
addu $4, $4, $2
lui $0, 3610
nop
lw $0, 1924($0)
beqFront_30:
nop
nop
sw $3, 3076($0)
nop
lw $3, 8444($0)
nop
ori $5, $5, 20801
subu $0, $6, $0
nop
addu $2, $2, $6
nop
lui $3, 17332
ori $3, $6, 1676
nop
addu $4, $2, $6
lui $2, 37180
nop
subu $4, $3, $3
addu $6, $6, $0
lui $5, 32991
lui $6, 16119
lw $5, 472($0)
addu $3, $4, $0
subu $0, $4, $0
sw $3, 9328($0)
ori $0, $4, 7184
lw $2, 880($0)
lui $5, 48506
sw $5, 10296($0)
beq $6, $6, beqFront_31
nop
addu $2, $3, $2
ori $6, $6, 52565
subu $3, $4, $0
beqFront_31:
lui $0, 18125
nop
nop
subu $0, $0, $5
nop
nop
ori $3, $4, 27587
subu $3, $2, $3
subu $3, $6, $4
subu $4, $3, $0
nop
lui $6, 40802
beq $0, $2, beqFront_32
nop
ori $0, $2, 14300
beqFront_32:
nop
subu $2, $6, $4
nop
nop
ori $2, $4, 52131
lw $3, 11304($0)
sw $3, 10728($0)
lw $4, 4492($0)
beq $2, $0, beqFront_33
nop
lui $3, 33321
lw $3, 2036($0)
subu $5, $5, $4
lui $4, 23502
ori $0, $0, 17433
addu $6, $2, $6
beqFront_33:
lui $4, 34178
sw $0, 856($0)
nop
nop
beq $5, $4, beqFront_34
nop
sw $2, 8424($0)
sw $6, 2684($0)
nop
nop
lw $6, 6060($0)
addu $6, $3, $0
nop
nop
lui $5, 9589
lw $6, 1300($0)
nop
lui $4, 55461
addu $5, $0, $6
nop
sw $2, 3204($0)
lui $5, 51550
nop
lw $4, 2812($0)
addu $4, $3, $2
lui $0, 3616
subu $3, $6, $6
ori $4, $4, 49705
lui $5, 16853
beqFront_34:
