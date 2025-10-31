lui $1, 32767
ori $1, $1, 43289
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 1857
ori $1, $1, 22293
subu $3, $0, $1
lui $1, 6894
ori $1, $1, 1090
subu $4, $0, $1
ori $5, $0, 29242
ori $6, $0, 1
lui $1, 7844
ori $1, $1, 64684
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $0, 25907
lui $3, 56600
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 12284($0)
lw $2, 1032($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $4, 9064($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $4, 40163
jr $ra
nop
jalBack_1:
nop
lui $0, 55900
lui $4, 17756
jr $ra
nop
jalBack_2:
ori $5, $6, 46921
ori $2, $0, 10543
jr $ra
nop
jalBack_3:
lui $5, 45007
jr $ra
nop
start:
lui $6, 62319
addu $4, $0, $2
subu $3, $0, $2
sw $6, 7252($0)
addu $5, $3, $6
sw $6, 8056($0)
lui $5, 48086
nop
lw $4, 7772($0)
beq $0, $5, beqFront_0
nop
beqFront_0:
lui $5, 64623
lw $0, 2704($0)
jal jalBack_0
nop
jal jalBack_1
nop
sw $0, 1452($0)
ori $6, $3, 46763
nop
nop
lw $3, 4300($0)
nop
jal jalBack_2
nop
nop
lui $5, 20149
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $0, $2, $3
sw $2, 1656($0)
beq $2, $2, beqFront_1
nop
sw $2, 5792($0)
lui $3, 13832
addu $2, $0, $2
sw $0, 9080($0)
sw $5, 8292($0)
beqFront_1:
sw $3, 8712($0)
nop
nop
nop
subu $6, $6, $3
addu $4, $2, $0
nop
addu $0, $3, $0
addu $5, $2, $6
lw $4, 3324($0)
jal jalBack_3
nop
addu $5, $5, $6
lui $5, 39734
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 2730
subu $2, $2, $2
addu $5, $0, $2
subu $6, $6, $2
nop
subu $5, $2, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $3, $2
subu $5, $4, $5
lui $4, 33608
ori $3, $6, 54147
nop
lw $6, 2184($0)
addu $5, $6, $3
nop
nop
addu $4, $4, $0
beq $2, $6, beqFront_2
nop
nop
nop
subu $6, $4, $4
addu $5, $3, $3
nop
sw $6, 3452($0)
sw $0, 6128($0)
sw $2, 11440($0)
ori $2, $4, 52580
sw $0, 3296($0)
nop
nop
ori $0, $2, 47490
lw $5, 1160($0)
lw $4, 492($0)
subu $6, $0, $6
subu $3, $6, $4
lui $3, 47606
subu $2, $4, $3
nop
addu $0, $5, $4
nop
lw $3, 4184($0)
lui $6, 21149
lui $4, 51548
addu $4, $5, $0
ori $5, $0, 6614
lui $6, 10021
sw $3, 9732($0)
ori $3, $6, 3280
beqFront_2:
ori $6, $6, 55716
nop
sw $2, 7332($0)
nop
beq $0, $2, beqFront_3
nop
addu $3, $0, $2
addu $5, $6, $4
nop
addu $3, $3, $6
addu $2, $0, $3
sw $6, 3084($0)
lw $3, 12224($0)
ori $0, $2, 18264
ori $5, $5, 7757
ori $0, $5, 8123
sw $0, 9464($0)
nop
subu $2, $5, $3
lui $5, 39048
beqFront_3:
nop
nop
sw $0, 3928($0)
lui $4, 57330
lw $0, 196($0)
nop
nop
subu $5, $5, $3
ori $6, $4, 18982
addu $6, $5, $4
lw $5, 10300($0)
nop
lui $6, 50051
lui $4, 18755
lui $6, 12343
ori $0, $6, 60577
lui $6, 26866
nop
nop
ori $3, $5, 52027
subu $0, $4, $4
nop
beq $6, $4, beqFront_4
nop
sw $5, 7768($0)
lui $3, 29808
nop
subu $3, $0, $5
lw $0, 8204($0)
lw $2, 2724($0)
nop
ori $0, $0, 242
lw $0, 12232($0)
nop
lw $4, 5416($0)
sw $0, 8704($0)
nop
lui $3, 12521
nop
lw $2, 9540($0)
nop
nop
nop
lui $2, 32479
lw $6, 2864($0)
nop
lw $4, 10060($0)
addu $0, $6, $3
nop
beqFront_4:
ori $4, $4, 18119
lw $3, 3564($0)
subu $0, $0, $3
nop
subu $6, $0, $6
lw $5, 4468($0)
subu $0, $0, $6
lui $4, 34887
beq $0, $5, beqFront_5
nop
ori $4, $4, 9580
subu $2, $3, $2
ori $6, $6, 16948
nop
lui $3, 53044
lui $3, 28954
subu $4, $6, $3
ori $3, $4, 57327
ori $3, $0, 37267
ori $3, $6, 18447
sw $5, 5372($0)
subu $5, $2, $0
nop
lw $3, 9856($0)
lw $5, 9908($0)
lui $0, 25820
nop
nop
beqFront_5:
lui $6, 52857
lw $3, 6540($0)
nop
sw $3, 780($0)
sw $2, 11160($0)
lui $4, 62557
sw $6, 8456($0)
nop
lui $6, 46518
lui $0, 31640
nop
lw $5, 10420($0)
subu $3, $4, $4
lw $6, 9944($0)
subu $4, $6, $5
lui $2, 58143
nop
lw $0, 940($0)
nop
lui $6, 9918
nop
nop
addu $2, $4, $4
lw $6, 1312($0)
lw $6, 2660($0)
beq $5, $4, beqFront_6
nop
addu $2, $2, $0
ori $0, $4, 64789
lui $5, 48166
beqFront_6:
subu $3, $6, $4
lw $2, 11472($0)
addu $0, $6, $5
nop
lui $2, 54084
nop
lw $3, 9020($0)
nop
sw $2, 6924($0)
subu $2, $3, $6
lui $2, 47455
addu $4, $0, $6
nop
lui $3, 53270
addu $6, $3, $0
nop
sw $5, 7408($0)
addu $0, $3, $4
ori $4, $5, 34786
nop
ori $4, $4, 3752
nop
lw $0, 1192($0)
ori $5, $6, 23702
nop
nop
sw $6, 4540($0)
subu $0, $5, $3
nop
sw $4, 9532($0)
subu $5, $0, $3
lui $3, 36407
nop
subu $3, $0, $2
lw $5, 5556($0)
ori $5, $0, 54797
nop
subu $0, $3, $2
nop
lw $0, 9644($0)
sw $0, 7752($0)
addu $4, $3, $6
ori $6, $6, 12721
nop
lw $4, 3124($0)
sw $3, 5968($0)
ori $5, $2, 48943
lw $2, 9148($0)
subu $2, $0, $3
nop
lui $4, 36432
lui $5, 11302
addu $2, $2, $2
sw $5, 6840($0)
subu $2, $3, $0
subu $4, $3, $3
nop
sw $6, 7716($0)
nop
lw $5, 10888($0)
sw $4, 7060($0)
beq $4, $6, beqFront_7
nop
sw $0, 7640($0)
lw $2, 6624($0)
subu $6, $2, $0
sw $5, 10188($0)
beqFront_7:
ori $6, $0, 47079
subu $0, $6, $3
nop
subu $2, $5, $4
nop
sw $4, 6344($0)
subu $6, $3, $3
nop
lw $6, 6948($0)
beq $0, $0, beqFront_8
nop
addu $6, $4, $6
lw $5, 772($0)
nop
subu $5, $2, $5
ori $0, $3, 41535
sw $6, 8112($0)
addu $4, $2, $2
lui $3, 40601
nop
ori $5, $4, 5185
subu $6, $2, $4
subu $2, $6, $4
nop
lui $2, 1558
subu $6, $3, $0
ori $4, $3, 28198
beqFront_8:
subu $3, $2, $5
nop
nop
subu $0, $3, $5
subu $5, $3, $0
beq $5, $2, beqFront_9
nop
lw $4, 3112($0)
sw $2, 1064($0)
sw $4, 2704($0)
subu $0, $5, $6
lw $4, 6976($0)
nop
subu $6, $3, $6
lw $0, 8828($0)
addu $6, $3, $4
sw $6, 428($0)
ori $6, $3, 33647
ori $6, $2, 55846
lui $2, 27412
subu $3, $4, $6
lw $5, 3836($0)
sw $4, 7400($0)
nop
beqFront_9:
addu $4, $4, $2
lw $3, 2664($0)
nop
subu $0, $0, $4
lw $5, 8032($0)
lui $2, 14110
nop
nop
nop
subu $5, $5, $5
addu $3, $6, $0
lw $5, 4020($0)
subu $2, $2, $4
lui $6, 57548
lw $0, 11620($0)
beq $2, $6, beqFront_10
nop
nop
lui $4, 5335
nop
beqFront_10:
addu $5, $4, $3
nop
ori $4, $4, 27079
ori $0, $3, 22682
ori $6, $6, 20987
nop
lui $5, 711
lui $6, 37075
nop
ori $6, $3, 54062
lw $6, 8676($0)
nop
lw $6, 1024($0)
nop
lw $4, 4532($0)
subu $6, $0, $3
nop
ori $5, $5, 5516
lui $4, 39989
ori $0, $6, 25190
lw $2, 672($0)
sw $5, 8600($0)
lui $0, 46247
nop
lw $6, 1832($0)
lw $4, 8952($0)
sw $2, 8500($0)
lui $5, 25638
subu $6, $6, $0
ori $6, $5, 20805
ori $0, $2, 31944
lw $4, 5988($0)
lw $5, 184($0)
subu $3, $2, $2
ori $3, $2, 54538
nop
addu $0, $3, $3
ori $5, $3, 2186
sw $5, 5828($0)
subu $4, $4, $5
subu $5, $3, $5
ori $3, $5, 8653
nop
nop
subu $5, $5, $0
subu $6, $3, $5
addu $6, $0, $0
ori $0, $5, 37551
sw $0, 424($0)
nop
ori $2, $0, 41363
lw $2, 768($0)
sw $2, 6020($0)
nop
nop
ori $6, $4, 44494
addu $4, $6, $4
lui $2, 29087
lw $0, 4624($0)
lw $6, 9272($0)
lui $3, 7517
ori $2, $2, 62050
lw $3, 3632($0)
ori $6, $0, 13111
sw $0, 10540($0)
lui $2, 54487
subu $2, $0, $0
ori $5, $4, 50490
lui $0, 29549
ori $5, $2, 32490
lw $4, 9644($0)
nop
sw $5, 1216($0)
lui $6, 34911
nop
beq $3, $5, beqFront_11
nop
lw $0, 5784($0)
nop
nop
subu $4, $4, $6
subu $6, $3, $3
sw $6, 11384($0)
beqFront_11:
lui $3, 5599
ori $6, $6, 21061
nop
sw $3, 9476($0)
ori $5, $4, 6051
lui $4, 49311
ori $2, $6, 57985
addu $4, $6, $5
addu $5, $2, $3
sw $2, 3588($0)
ori $3, $2, 15702
lui $2, 48589
subu $3, $5, $2
subu $6, $4, $2
lw $6, 11292($0)
nop
beq $3, $4, beqFront_12
nop
subu $3, $2, $5
nop
nop
beqFront_12:
ori $5, $6, 45668
nop
ori $5, $5, 26425
subu $5, $0, $5
ori $6, $4, 40054
lui $5, 30192
nop
sw $5, 8820($0)
lw $3, 2188($0)
subu $3, $0, $3
nop
addu $3, $6, $4
subu $6, $3, $0
lw $3, 3756($0)
lui $5, 51959
lw $0, 9908($0)
addu $6, $3, $4
subu $0, $5, $4
addu $4, $2, $3
sw $2, 5144($0)
sw $6, 3760($0)
subu $0, $2, $2
lw $2, 2480($0)
ori $3, $2, 53932
subu $3, $3, $0
ori $3, $6, 46570
nop
lui $6, 43431
subu $0, $5, $2
lui $5, 32766
sw $3, 11832($0)
nop
nop
sw $3, 7696($0)
subu $2, $5, $5
addu $6, $3, $3
subu $4, $0, $3
subu $0, $4, $0
sw $0, 776($0)
lui $0, 48213
sw $5, 7216($0)
addu $0, $5, $4
subu $0, $4, $0
sw $3, 3116($0)
subu $0, $2, $4
nop
nop
lui $4, 33296
nop
sw $5, 6552($0)
beq $0, $4, beqFront_13
nop
addu $3, $3, $5
subu $0, $3, $3
beqFront_13:
lw $4, 6636($0)
sw $0, 12196($0)
ori $2, $4, 20663
ori $0, $2, 59577
sw $6, 2764($0)
ori $2, $5, 31113
sw $4, 1964($0)
sw $2, 2184($0)
nop
ori $5, $6, 56519
nop
subu $6, $4, $4
subu $5, $4, $6
nop
lw $5, 5536($0)
subu $3, $4, $3
lw $2, 6192($0)
sw $6, 7804($0)
lw $2, 92($0)
sw $2, 8336($0)
nop
lui $3, 13354
ori $6, $2, 38461
beq $5, $3, beqFront_14
nop
nop
sw $6, 11104($0)
subu $0, $2, $3
nop
lui $0, 62956
lui $2, 154
nop
sw $0, 1276($0)
subu $3, $5, $5
nop
subu $6, $2, $6
subu $2, $3, $5
nop
subu $6, $2, $0
nop
sw $4, 3676($0)
subu $6, $4, $3
addu $6, $4, $3
lui $0, 59474
beqFront_14:
addu $2, $3, $6
lui $5, 47002
subu $5, $4, $5
lw $3, 5384($0)
sw $5, 7328($0)
lui $6, 19024
lw $2, 10612($0)
nop
nop
lw $3, 5512($0)
subu $4, $4, $2
addu $3, $2, $4
subu $4, $4, $5
sw $0, 7932($0)
lui $2, 48892
sw $4, 392($0)
addu $4, $6, $6
lui $5, 55062
lw $3, 8844($0)
ori $0, $4, 16625
beq $2, $6, beqFront_15
nop
nop
lw $2, 5008($0)
nop
lw $3, 9784($0)
ori $3, $0, 14681
sw $6, 7532($0)
nop
subu $3, $3, $6
lw $3, 12092($0)
addu $3, $0, $6
nop
nop
lw $3, 11188($0)
lw $0, 8764($0)
beqFront_15:
sw $5, 5072($0)
lui $3, 855
subu $3, $0, $0
lw $0, 6152($0)
addu $2, $4, $2
ori $4, $6, 10329
subu $3, $6, $5
addu $2, $5, $3
addu $4, $4, $2
nop
sw $3, 8096($0)
lui $5, 35664
ori $0, $2, 7923
nop
sw $6, 7172($0)
lui $0, 21550
nop
beq $2, $5, beqFront_16
nop
beqFront_16:
addu $0, $2, $5
addu $6, $6, $3
nop
sw $2, 8088($0)
nop
lw $0, 1592($0)
lui $5, 20993
ori $0, $0, 53813
nop
ori $3, $5, 7402
lui $0, 35961
addu $5, $4, $6
lui $6, 19371
subu $6, $5, $5
nop
subu $2, $2, $5
subu $4, $4, $2
lw $5, 5744($0)
nop
addu $3, $5, $0
nop
lui $3, 43766
addu $0, $4, $3
lw $4, 4188($0)
subu $4, $0, $4
lui $2, 47752
lw $2, 8752($0)
addu $0, $0, $3
addu $4, $3, $3
ori $6, $6, 8055
ori $2, $3, 7692
nop
nop
beq $2, $3, beqFront_17
nop
lw $4, 3944($0)
subu $0, $3, $2
lw $5, 11232($0)
ori $2, $4, 30162
nop
beqFront_17:
lui $3, 56565
nop
lw $3, 7388($0)
nop
nop
addu $0, $0, $0
lw $2, 2684($0)
subu $2, $5, $0
lw $5, 7400($0)
nop
lw $2, 3776($0)
nop
nop
ori $4, $2, 32448
nop
sw $6, 9680($0)
nop
subu $5, $6, $4
addu $6, $4, $5
ori $0, $0, 50375
nop
beq $5, $2, beqFront_18
nop
nop
ori $2, $3, 62266
lw $0, 2544($0)
nop
nop
sw $5, 2336($0)
sw $2, 2120($0)
nop
lui $2, 43217
ori $2, $0, 41561
lw $0, 9904($0)
nop
nop
sw $6, 2788($0)
lw $3, 7088($0)
sw $2, 3876($0)
lui $5, 63026
sw $2, 2312($0)
nop
subu $2, $3, $3
nop
lui $4, 60920
addu $2, $5, $2
sw $2, 9752($0)
lw $0, 11156($0)
beqFront_18:
addu $6, $3, $2
nop
nop
ori $5, $4, 34193
nop
addu $5, $3, $2
lui $5, 42237
sw $3, 1144($0)
beq $2, $4, beqFront_19
nop
lw $5, 1776($0)
nop
nop
addu $2, $5, $2
nop
addu $5, $4, $3
sw $5, 9264($0)
nop
ori $5, $4, 48241
lui $4, 49963
sw $2, 828($0)
lui $5, 44083
lui $3, 26598
sw $4, 12252($0)
nop
lui $5, 23278
nop
nop
sw $0, 5708($0)
addu $0, $3, $3
ori $3, $0, 29950
addu $3, $4, $3
lw $6, 9148($0)
nop
addu $6, $5, $3
lui $6, 54091
sw $5, 7300($0)
lw $4, 4752($0)
subu $5, $0, $6
ori $6, $6, 23654
addu $0, $6, $0
lui $2, 6853
sw $0, 3056($0)
beqFront_19:
nop
addu $0, $2, $2
ori $2, $5, 2081
nop
ori $3, $3, 47098
lw $2, 2980($0)
nop
beq $0, $0, beqFront_20
nop
addu $0, $0, $3
sw $4, 8564($0)
nop
nop
sw $4, 1444($0)
nop
sw $5, 5816($0)
nop
lui $5, 4849
nop
lw $2, 5660($0)
addu $5, $6, $5
addu $6, $3, $6
beqFront_20:
lw $5, 10656($0)
nop
nop
subu $6, $3, $6
subu $4, $5, $2
addu $5, $6, $0
subu $5, $0, $2
addu $4, $4, $0
lui $5, 10813
lui $5, 36860
lui $6, 55778
addu $0, $3, $5
lui $2, 20067
nop
nop
addu $0, $2, $5
lui $2, 15483
addu $0, $6, $6
addu $6, $4, $4
nop
addu $2, $4, $0
nop
nop
lw $5, 11908($0)
lui $6, 34875
ori $6, $3, 52910
ori $2, $2, 35963
lui $3, 33819
lw $4, 1172($0)
nop
lui $4, 34133
lui $5, 29971
addu $4, $3, $4
sw $2, 11192($0)
beq $2, $4, beqFront_21
nop
lui $6, 53271
nop
subu $4, $4, $0
ori $2, $2, 5867
sw $6, 6476($0)
addu $0, $0, $2
subu $5, $0, $2
nop
subu $0, $3, $5
ori $4, $4, 44984
ori $4, $0, 40661
addu $0, $2, $6
subu $4, $0, $6
nop
beqFront_21:
lw $3, 5660($0)
ori $2, $4, 41993
nop
lw $5, 4404($0)
ori $3, $2, 34746
addu $4, $5, $6
addu $6, $6, $4
ori $5, $3, 498
sw $5, 948($0)
lui $3, 29119
addu $4, $5, $3
lw $4, 4552($0)
lw $5, 12256($0)
lw $4, 3688($0)
ori $6, $5, 41567
lw $0, 8564($0)
sw $5, 3748($0)
lui $0, 49825
lui $3, 57766
nop
subu $2, $3, $6
lw $3, 11236($0)
sw $2, 1904($0)
nop
ori $6, $3, 9282
nop
subu $4, $3, $6
addu $4, $3, $2
sw $5, 4880($0)
subu $3, $5, $6
sw $0, 3516($0)
lw $5, 11736($0)
lui $5, 26567
sw $3, 2648($0)
addu $3, $6, $6
nop
sw $5, 8240($0)
lw $6, 4032($0)
ori $4, $0, 55551
subu $6, $2, $0
nop
nop
subu $6, $0, $2
ori $6, $3, 64085
lw $2, 7864($0)
nop
sw $0, 7032($0)
lw $0, 9512($0)
subu $4, $6, $2
addu $3, $6, $6
lw $6, 4764($0)
beq $3, $3, beqFront_22
nop
lui $6, 3749
sw $0, 6808($0)
subu $3, $5, $3
subu $4, $6, $6
ori $3, $3, 21884
nop
subu $6, $2, $6
subu $5, $2, $4
addu $2, $4, $4
subu $4, $5, $0
lui $5, 20870
addu $6, $3, $0
lui $0, 58817
nop
nop
addu $4, $2, $5
lw $0, 8500($0)
lui $5, 19437
addu $5, $6, $5
beqFront_22:
