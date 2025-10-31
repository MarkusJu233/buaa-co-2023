ori $0, $0, 54270
ori $2, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 11982
lui $1, 21272
ori $1, $1, 38636
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 37790
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $4, $6
sw $4, 5160($0)
lui $5, 21738
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 4384($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $3, 4712($0)
addu $4, $3, $3
addu $5, $2, $5
jr $ra
nop
jalBack_1:
lw $4, 1996($0)
addu $6, $4, $5
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $0, $4
addu $3, $2, $2
ori $6, $6, 19812
lw $4, 5456($0)
beq $3, $0, beqFront_0
nop
lui $3, 17800
nop
lw $6, 1436($0)
jal jalBack_0
nop
lui $0, 25250
subu $4, $4, $3
lw $3, 10048($0)
ori $6, $3, 32495
subu $4, $2, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 24020
ori $3, $3, 59576
lw $2, 11704($0)
jal jalBack_1
nop
subu $5, $2, $0
ori $4, $0, 15176
nop
nop
nop
lw $5, 11340($0)
sw $0, 5236($0)
ori $4, $6, 31422
beqFront_0:
lui $3, 32637
ori $5, $4, 6582
ori $0, $6, 9270
subu $0, $5, $4
ori $2, $2, 21497
ori $6, $2, 64973
lw $3, 10412($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $3, $3, $2
lw $4, 2272($0)
lui $0, 46990
lw $3, 3740($0)
lw $4, 1228($0)
ori $0, $0, 62212
lui $4, 35654
addu $0, $0, $3
nop
nop
beq $2, $6, beqFront_1
nop
ori $5, $2, 11794
nop
nop
addu $3, $2, $4
sw $5, 11832($0)
subu $4, $5, $4
lw $4, 1044($0)
lw $4, 4468($0)
addu $3, $5, $6
addu $0, $5, $2
nop
nop
lui $3, 16142
nop
nop
lui $5, 37320
lw $3, 10060($0)
nop
subu $6, $5, $5
nop
addu $2, $3, $4
lw $2, 10488($0)
subu $6, $4, $2
nop
nop
beqFront_1:
subu $5, $4, $4
addu $6, $4, $2
nop
lui $0, 57477
lui $6, 55191
sw $6, 1604($0)
nop
lw $0, 5028($0)
addu $2, $3, $3
nop
nop
subu $2, $6, $2
nop
nop
sw $2, 8336($0)
nop
beq $2, $2, beqFront_2
nop
lui $5, 47348
lui $6, 2734
sw $2, 8572($0)
beqFront_2:
nop
lw $4, 2904($0)
lw $4, 4892($0)
nop
addu $0, $2, $3
beq $2, $4, beqFront_3
nop
addu $6, $3, $4
addu $4, $6, $2
lui $6, 33853
lui $5, 4596
sw $4, 9004($0)
addu $5, $4, $2
ori $2, $4, 13669
ori $0, $0, 54164
nop
subu $4, $6, $5
nop
lui $2, 7127
sw $6, 11476($0)
subu $0, $4, $4
beqFront_3:
subu $2, $2, $4
addu $6, $3, $3
lui $3, 21737
lw $6, 7676($0)
lui $4, 4455
sw $4, 792($0)
addu $3, $0, $4
lw $4, 5392($0)
lw $2, 4000($0)
sw $4, 3704($0)
nop
ori $3, $6, 55351
nop
sw $2, 10568($0)
addu $2, $6, $6
lw $2, 5748($0)
addu $6, $2, $4
subu $4, $6, $0
nop
lui $2, 2626
lw $3, 6080($0)
addu $0, $5, $2
ori $2, $2, 32993
lui $4, 8140
lw $3, 7288($0)
addu $4, $3, $2
sw $6, 11544($0)
addu $2, $5, $3
sw $3, 6952($0)
lw $2, 7712($0)
sw $5, 3276($0)
nop
nop
ori $0, $0, 17083
nop
nop
lw $4, 6076($0)
lui $5, 50051
sw $4, 5860($0)
lw $3, 3376($0)
subu $4, $4, $5
lui $6, 29703
subu $3, $0, $2
addu $3, $6, $5
lui $4, 55509
ori $3, $4, 44863
lui $5, 57056
lui $2, 41193
sw $2, 8972($0)
beq $6, $6, beqFront_4
nop
nop
sw $4, 28($0)
ori $0, $5, 13954
ori $4, $3, 8313
beqFront_4:
ori $0, $2, 26596
lw $4, 10760($0)
lui $6, 32833
sw $2, 8580($0)
addu $2, $4, $5
lw $6, 5572($0)
nop
addu $3, $2, $5
ori $3, $2, 4016
addu $2, $2, $0
lui $3, 42455
ori $0, $3, 22699
subu $3, $6, $5
subu $5, $0, $5
addu $2, $0, $3
addu $5, $6, $4
nop
addu $0, $0, $4
addu $6, $6, $0
lw $0, 8864($0)
sw $0, 4432($0)
addu $4, $0, $6
addu $0, $2, $0
lw $0, 852($0)
ori $3, $5, 58709
lui $3, 57014
ori $2, $4, 63030
subu $2, $2, $2
lw $5, 1260($0)
nop
sw $5, 10512($0)
ori $0, $5, 60291
lui $5, 42001
subu $0, $3, $3
ori $5, $3, 32117
lw $0, 1864($0)
lui $6, 21384
ori $6, $2, 23817
subu $5, $6, $4
ori $3, $3, 48394
addu $5, $2, $2
lui $2, 10095
lw $4, 5972($0)
lw $0, 1548($0)
lui $0, 45535
nop
ori $3, $3, 26252
nop
sw $4, 4856($0)
lw $5, 11912($0)
ori $6, $5, 10977
sw $2, 844($0)
lui $3, 31349
lui $6, 40565
addu $6, $3, $4
sw $6, 9800($0)
addu $6, $6, $0
sw $5, 11760($0)
subu $4, $5, $6
nop
lw $3, 4456($0)
subu $4, $2, $5
lw $2, 7180($0)
subu $4, $5, $2
lw $5, 10784($0)
addu $5, $3, $5
nop
ori $6, $5, 41439
beq $0, $6, beqFront_5
nop
lui $6, 27186
nop
nop
lw $6, 5700($0)
lui $0, 64008
lw $5, 948($0)
lui $6, 14243
addu $2, $6, $5
nop
lw $5, 1584($0)
ori $5, $4, 25697
nop
subu $4, $4, $5
subu $3, $0, $5
subu $6, $6, $3
lui $2, 865
addu $3, $3, $2
subu $2, $2, $4
sw $4, 832($0)
subu $0, $4, $2
lw $3, 1048($0)
sw $3, 10844($0)
ori $2, $3, 4442
beqFront_5:
lui $6, 64935
nop
lui $5, 26344
lui $5, 33797
ori $4, $5, 56492
nop
lw $6, 10012($0)
nop
beq $0, $3, beqFront_6
nop
ori $3, $2, 11765
lui $5, 4662
sw $6, 2176($0)
lw $6, 2376($0)
nop
nop
sw $6, 11756($0)
nop
nop
beqFront_6:
subu $3, $3, $5
sw $3, 2568($0)
lw $3, 548($0)
nop
ori $2, $2, 21349
ori $0, $0, 55399
beq $6, $2, beqFront_7
nop
addu $4, $3, $6
nop
addu $5, $0, $3
lw $2, 4524($0)
addu $2, $6, $6
addu $5, $6, $4
lw $4, 2652($0)
sw $0, 328($0)
addu $2, $5, $5
sw $5, 2880($0)
ori $0, $5, 12455
lui $4, 60207
ori $0, $4, 7027
ori $6, $5, 41551
sw $6, 536($0)
nop
subu $6, $3, $5
addu $2, $4, $6
nop
addu $6, $2, $6
addu $4, $6, $4
addu $2, $4, $2
sw $4, 3492($0)
addu $0, $3, $4
nop
lui $3, 24296
nop
lui $4, 63264
sw $2, 6968($0)
lw $3, 7508($0)
lw $5, 5584($0)
lw $4, 1888($0)
subu $0, $6, $6
nop
ori $3, $2, 17292
lw $6, 1576($0)
ori $4, $6, 36269
ori $6, $5, 52427
ori $6, $0, 51875
addu $3, $5, $2
sw $2, 9232($0)
lw $2, 9264($0)
addu $5, $5, $0
addu $0, $6, $5
ori $0, $5, 31102
lui $2, 46188
lui $0, 26095
sw $4, 6232($0)
nop
ori $2, $0, 9390
lui $5, 27739
ori $0, $0, 23727
addu $2, $5, $5
lw $6, 3796($0)
lw $5, 10868($0)
subu $2, $5, $3
beqFront_7:
beq $5, $0, beqFront_8
nop
lui $6, 2678
ori $5, $0, 58552
sw $6, 3840($0)
subu $4, $5, $6
subu $2, $5, $4
sw $2, 4140($0)
lw $4, 3104($0)
beqFront_8:
lui $0, 9817
beq $3, $2, beqFront_9
nop
nop
nop
lui $4, 20266
sw $3, 3908($0)
lw $3, 10260($0)
lui $5, 2077
nop
lw $6, 3324($0)
nop
nop
lui $3, 41902
ori $6, $0, 35679
lw $6, 4212($0)
lui $4, 30581
nop
subu $5, $5, $2
lui $0, 28443
lw $2, 4876($0)
sw $5, 10200($0)
addu $2, $2, $3
ori $0, $4, 62927
lui $4, 46484
sw $0, 192($0)
nop
nop
lui $0, 41858
beqFront_9:
addu $6, $4, $0
lui $2, 51176
ori $5, $2, 21544
nop
sw $3, 11436($0)
subu $3, $0, $5
lw $2, 1524($0)
beq $4, $2, beqFront_10
nop
sw $6, 3068($0)
beqFront_10:
ori $3, $5, 24981
nop
addu $3, $4, $5
beq $2, $2, beqFront_11
nop
nop
lui $2, 54084
ori $3, $6, 60642
lui $5, 46280
lui $6, 48590
nop
lw $5, 4896($0)
lui $6, 15281
nop
subu $5, $6, $6
sw $5, 9104($0)
sw $5, 6980($0)
sw $3, 4224($0)
nop
ori $4, $4, 62689
lw $5, 2008($0)
lw $6, 8336($0)
lw $2, 6776($0)
sw $5, 6652($0)
ori $5, $4, 3420
lui $6, 20725
nop
subu $0, $4, $2
addu $5, $2, $6
nop
lui $2, 36214
subu $6, $4, $6
ori $4, $5, 42710
ori $2, $0, 42499
sw $6, 2120($0)
sw $6, 10548($0)
subu $3, $6, $4
nop
addu $2, $3, $2
subu $0, $6, $3
lui $0, 26587
subu $5, $2, $5
nop
lw $4, 1068($0)
sw $2, 9116($0)
addu $4, $2, $2
sw $4, 6296($0)
ori $5, $3, 1146
addu $6, $3, $5
beqFront_11:
sw $0, 4348($0)
ori $3, $4, 21575
nop
nop
subu $4, $4, $2
lui $6, 44684
subu $2, $0, $5
ori $5, $4, 6577
nop
lui $2, 792
addu $6, $4, $5
lui $2, 21965
ori $0, $6, 48612
nop
sw $5, 9448($0)
nop
lw $4, 1744($0)
sw $6, 2672($0)
subu $6, $0, $3
addu $2, $4, $3
nop
sw $3, 2760($0)
addu $2, $2, $0
lw $4, 152($0)
lw $6, 2644($0)
addu $2, $2, $4
nop
nop
ori $4, $5, 14127
ori $2, $0, 17266
nop
ori $0, $0, 62195
lui $2, 28193
lw $5, 10500($0)
nop
nop
nop
sw $0, 4248($0)
nop
ori $6, $0, 57273
beq $4, $0, beqFront_12
nop
lw $6, 10180($0)
lui $0, 32348
nop
subu $6, $4, $6
lw $0, 10708($0)
nop
sw $4, 5932($0)
nop
addu $6, $4, $0
nop
lw $3, 7792($0)
nop
addu $4, $6, $5
lw $2, 3700($0)
sw $4, 2280($0)
lui $0, 52615
nop
addu $2, $6, $5
lw $2, 4600($0)
addu $3, $0, $3
sw $5, 4168($0)
addu $3, $6, $0
beqFront_12:
lw $2, 7164($0)
addu $3, $2, $4
sw $0, 3764($0)
addu $3, $2, $4
subu $2, $6, $2
lui $0, 49498
lw $5, 9144($0)
lw $5, 4884($0)
sw $0, 6868($0)
lui $2, 23339
addu $4, $6, $4
nop
nop
ori $4, $3, 35873
nop
lui $0, 13707
sw $6, 2368($0)
lui $4, 37433
lw $0, 10064($0)
nop
lui $4, 23965
lw $6, 4500($0)
ori $3, $6, 21404
beq $3, $4, beqFront_13
nop
nop
lw $3, 1456($0)
lui $0, 18115
sw $0, 5648($0)
ori $0, $3, 25726
ori $2, $2, 39671
ori $0, $2, 9020
ori $6, $2, 49528
sw $5, 11384($0)
lw $5, 10500($0)
sw $0, 292($0)
subu $6, $5, $0
nop
sw $2, 300($0)
subu $0, $4, $2
nop
nop
lui $0, 37524
nop
sw $5, 8096($0)
sw $2, 128($0)
lui $0, 65237
nop
nop
addu $2, $3, $4
subu $4, $3, $4
addu $2, $3, $2
ori $2, $3, 31813
addu $5, $4, $4
nop
sw $0, 3100($0)
nop
ori $3, $4, 9739
nop
lui $2, 3147
nop
nop
nop
lw $2, 10196($0)
lw $4, 12172($0)
nop
beqFront_13:
nop
subu $5, $6, $4
ori $0, $3, 25808
nop
nop
subu $2, $2, $6
ori $3, $4, 15122
nop
nop
addu $4, $2, $5
nop
ori $0, $4, 59681
nop
ori $0, $6, 41200
lw $5, 1784($0)
nop
addu $4, $4, $3
beq $5, $5, beqFront_14
nop
beqFront_14:
ori $5, $4, 20514
subu $2, $3, $0
lw $0, 3836($0)
nop
nop
lui $5, 63680
sw $3, 8088($0)
beq $2, $0, beqFront_15
nop
subu $2, $0, $3
sw $2, 2432($0)
sw $0, 4956($0)
addu $3, $3, $3
lui $5, 2742
nop
nop
nop
subu $2, $5, $5
sw $0, 8316($0)
nop
nop
nop
lui $3, 25406
lui $5, 10904
ori $6, $3, 25404
lw $0, 3812($0)
nop
ori $5, $6, 53260
sw $3, 11820($0)
ori $6, $5, 5270
subu $5, $6, $2
nop
addu $5, $4, $2
nop
ori $6, $5, 18750
sw $4, 6332($0)
nop
lui $4, 33869
sw $2, 8508($0)
addu $4, $5, $5
lw $5, 7892($0)
sw $2, 104($0)
nop
lw $6, 4900($0)
lw $0, 8496($0)
ori $6, $6, 61578
nop
addu $0, $3, $5
subu $3, $0, $2
ori $0, $0, 13372
ori $3, $6, 4151
addu $2, $0, $3
sw $4, 9492($0)
ori $0, $5, 19869
lui $4, 31171
lui $3, 8335
lui $4, 24518
lw $4, 8300($0)
subu $3, $5, $0
subu $2, $6, $4
ori $0, $2, 41884
lui $4, 62910
nop
nop
addu $2, $2, $6
nop
sw $0, 4068($0)
lw $0, 1520($0)
addu $5, $4, $5
nop
lui $5, 30072
subu $3, $2, $6
lui $2, 20182
addu $3, $5, $6
lw $5, 4240($0)
nop
addu $3, $5, $0
subu $0, $4, $6
addu $3, $5, $5
lw $0, 5832($0)
subu $5, $6, $5
lw $0, 3120($0)
sw $2, 8724($0)
nop
lw $6, 560($0)
nop
nop
addu $2, $6, $5
lw $5, 3560($0)
sw $4, 8416($0)
lui $2, 58884
addu $3, $4, $2
nop
lui $2, 16069
nop
nop
addu $3, $2, $4
beqFront_15:
ori $3, $2, 19157
lw $0, 5112($0)
addu $3, $5, $5
addu $5, $6, $4
nop
beq $0, $4, beqFront_16
nop
nop
nop
lw $0, 8404($0)
sw $0, 4812($0)
sw $3, 8076($0)
sw $2, 5968($0)
nop
sw $6, 9544($0)
lui $5, 39807
sw $3, 11164($0)
nop
nop
nop
lw $6, 9608($0)
sw $3, 4720($0)
lw $5, 8532($0)
nop
lw $3, 9732($0)
addu $2, $6, $4
ori $4, $3, 57559
lw $5, 7768($0)
subu $6, $3, $3
subu $4, $4, $2
nop
subu $0, $2, $2
lui $5, 23829
sw $5, 6316($0)
subu $4, $6, $5
beqFront_16:
lui $5, 48707
nop
nop
addu $6, $2, $6
nop
subu $3, $6, $2
nop
beq $2, $5, beqFront_17
nop
nop
nop
nop
ori $4, $4, 54866
beqFront_17:
beq $5, $4, beqFront_18
nop
nop
nop
lui $6, 37425
addu $5, $2, $4
subu $4, $5, $2
subu $5, $0, $2
sw $4, 964($0)
lui $4, 54425
ori $4, $2, 37697
nop
nop
lw $2, 5352($0)
nop
sw $4, 7524($0)
nop
lui $0, 1544
beqFront_18:
sw $2, 8156($0)
lui $3, 44269
nop
sw $5, 6632($0)
subu $3, $0, $6
nop
lui $3, 16888
lui $5, 6302
lui $2, 51860
subu $6, $3, $2
lui $3, 47438
lui $6, 30315
sw $5, 2600($0)
nop
sw $5, 5712($0)
nop
lui $3, 30580
lw $0, 12132($0)
subu $2, $0, $3
nop
nop
lw $6, 2108($0)
nop
lw $0, 8676($0)
ori $0, $0, 20855
subu $0, $0, $2
nop
nop
nop
nop
beq $0, $5, beqFront_19
nop
nop
addu $3, $4, $4
sw $0, 2024($0)
ori $2, $6, 12339
sw $3, 2036($0)
lui $3, 6715
ori $2, $4, 52712
lui $3, 12485
sw $4, 3156($0)
beqFront_19:
nop
nop
subu $4, $4, $4
nop
beq $3, $5, beqFront_20
nop
lw $0, 9720($0)
ori $0, $2, 58149
lw $2, 10020($0)
beqFront_20:
addu $2, $2, $6
addu $6, $6, $0
sw $3, 10316($0)
ori $6, $0, 12227
ori $5, $0, 27684
nop
beq $3, $5, beqFront_21
nop
addu $3, $2, $4
addu $3, $4, $4
nop
sw $0, 3860($0)
sw $2, 7640($0)
subu $3, $5, $5
lw $2, 6916($0)
ori $5, $0, 11104
nop
nop
nop
nop
sw $3, 3648($0)
ori $4, $2, 62353
ori $5, $0, 41549
lw $5, 2100($0)
lui $0, 45638
nop
sw $6, 1112($0)
addu $2, $4, $3
beqFront_21:
subu $6, $2, $3
sw $0, 11716($0)
sw $5, 3876($0)
lui $5, 47681
sw $3, 8028($0)
subu $5, $0, $4
addu $5, $3, $5
lw $6, 3916($0)
sw $0, 3516($0)
lui $0, 61759
lw $0, 952($0)
subu $5, $4, $0
lw $5, 7232($0)
nop
subu $4, $6, $2
nop
lw $5, 8000($0)
ori $6, $5, 31722
ori $4, $2, 40967
sw $4, 2792($0)
nop
addu $4, $3, $3
nop
addu $5, $6, $0
lw $4, 2144($0)
lui $6, 44110
beq $3, $4, beqFront_22
nop
lw $5, 8708($0)
sw $6, 7496($0)
ori $5, $3, 54447
subu $3, $0, $6
ori $4, $5, 10106
sw $3, 7792($0)
nop
addu $6, $6, $3
sw $0, 7688($0)
sw $3, 8684($0)
lui $6, 51453
beqFront_22:
nop
nop
sw $0, 8428($0)
sw $0, 10740($0)
nop
subu $3, $6, $2
beq $0, $0, beqFront_23
nop
subu $2, $5, $3
ori $4, $5, 34791
nop
sw $6, 4884($0)
lw $4, 10748($0)
sw $3, 4988($0)
lui $0, 48554
nop
addu $3, $4, $4
ori $6, $2, 45059
subu $0, $3, $0
nop
lui $0, 50563
lui $0, 64927
sw $5, 3444($0)
ori $5, $2, 10431
lw $0, 4040($0)
nop
lw $0, 5768($0)
nop
sw $5, 9876($0)
ori $6, $6, 16442
nop
ori $2, $4, 32773
beqFront_23:
subu $5, $5, $6
sw $6, 5708($0)
ori $5, $5, 46991
sw $2, 7756($0)
