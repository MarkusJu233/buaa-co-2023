ori $0, $0, 34737
lui $1, 32767
ori $1, $1, 5072
addu $2, $0, $1
lui $1, 14126
ori $1, $1, 46413
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 34381
addu $4, $0, $1
lui $1, 29596
ori $1, $1, 15884
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 29212
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $6, $2
nop
jr $ra
nop
jalBack_1:
lui $0, 59870
jr $ra
nop
jalBack_2:
lw $2, 1500($0)
ori $6, $2, 42982
jr $ra
nop
jalBack_3:
subu $2, $4, $3
subu $3, $0, $5
jr $ra
nop
start:
nop
nop
ori $4, $4, 19306
lui $0, 56227
beq $5, $3, beqFront_0
nop
addu $2, $2, $6
jal jalBack_0
nop
addu $5, $3, $4
jal jalBack_1
nop
addu $6, $4, $5
subu $2, $3, $2
ori $6, $4, 63841
sw $3, 6564($0)
nop
nop
nop
nop
sw $4, 216($0)
nop
nop
sw $5, 10136($0)
sw $5, 1976($0)
lw $5, 6656($0)
sw $4, 3128($0)
nop
nop
lw $2, 1372($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 5628($0)
addu $0, $2, $3
subu $2, $5, $4
lui $5, 12336
subu $3, $6, $6
lui $0, 29521
nop
nop
addu $6, $6, $6
nop
beqFront_0:
nop
jal jalBack_2
nop
ori $5, $3, 41685
nop
lw $2, 11700($0)
ori $6, $3, 51412
lui $3, 24990
nop
sw $3, 3144($0)
addu $6, $3, $4
nop
sw $6, 5780($0)
jal jalBack_3
nop
sw $2, 12100($0)
lui $0, 42368
nop
subu $3, $5, $6
addu $5, $2, $0
lw $4, 5372($0)
lw $4, 6056($0)
nop
sw $0, 2144($0)
lui $4, 25101
ori $3, $3, 23075
subu $5, $4, $3
subu $2, $0, $0
subu $4, $0, $6
lui $4, 7963
subu $0, $6, $5
nop
nop
nop
ori $3, $3, 3866
ori $4, $0, 53685
addu $3, $6, $2
lw $5, 5972($0)
beq $3, $6, beqFront_1
nop
lui $2, 25827
nop
sw $5, 11436($0)
lw $2, 10568($0)
sw $3, 12016($0)
addu $0, $0, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_1:
subu $0, $6, $6
subu $3, $4, $3
lui $5, 47522
lw $6, 6320($0)
sw $2, 2292($0)
nop
addu $4, $4, $6
lui $2, 50886
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $5, $0
beq $6, $5, beqFront_2
nop
sw $6, 4816($0)
addu $0, $5, $4
ori $3, $6, 31143
addu $3, $0, $2
lw $2, 860($0)
addu $2, $5, $5
beqFront_2:
ori $3, $6, 19670
nop
subu $0, $3, $2
nop
ori $2, $3, 43649
beq $2, $3, beqFront_3
nop
addu $5, $6, $6
beqFront_3:
subu $2, $5, $2
sw $6, 1556($0)
lw $5, 6296($0)
lw $0, 11900($0)
sw $2, 11764($0)
nop
addu $3, $3, $5
nop
nop
lui $5, 17437
lw $6, 10212($0)
sw $6, 1840($0)
nop
sw $5, 4720($0)
ori $3, $0, 52485
sw $5, 4624($0)
lw $6, 11844($0)
addu $5, $0, $4
sw $6, 780($0)
lui $0, 24697
addu $3, $2, $0
lw $0, 3240($0)
lw $6, 1168($0)
nop
ori $5, $6, 64022
addu $6, $2, $6
lui $2, 27499
addu $0, $0, $5
addu $4, $0, $6
addu $0, $0, $2
sw $6, 4772($0)
ori $6, $3, 37921
addu $4, $6, $0
nop
lui $6, 40627
addu $5, $2, $2
subu $4, $6, $3
ori $5, $5, 33789
lw $6, 2388($0)
lui $6, 2777
nop
lw $0, 2064($0)
nop
lw $0, 2048($0)
subu $5, $6, $5
sw $3, 4680($0)
addu $6, $3, $2
nop
nop
subu $0, $6, $5
nop
nop
ori $6, $4, 5872
ori $6, $2, 47975
addu $4, $5, $0
sw $2, 12132($0)
addu $4, $4, $2
beq $3, $2, beqFront_4
nop
sw $6, 10016($0)
ori $3, $6, 44188
nop
ori $5, $5, 5166
addu $4, $0, $5
subu $2, $6, $4
nop
ori $2, $3, 52760
nop
subu $2, $3, $0
nop
addu $0, $0, $2
nop
sw $4, 2244($0)
ori $6, $5, 11126
beqFront_4:
lui $0, 36817
addu $6, $4, $4
sw $4, 2928($0)
ori $4, $2, 28586
subu $3, $2, $0
addu $0, $0, $4
ori $0, $6, 51942
addu $3, $3, $5
lw $2, 4416($0)
nop
sw $4, 6132($0)
nop
sw $6, 6008($0)
lui $3, 21844
nop
nop
ori $6, $5, 41439
nop
sw $6, 1320($0)
lui $4, 46287
sw $6, 1496($0)
ori $2, $4, 5607
nop
subu $2, $0, $4
lui $2, 21916
ori $5, $6, 16682
ori $3, $2, 33342
lw $3, 8604($0)
sw $3, 5864($0)
addu $4, $3, $2
lw $3, 8996($0)
lw $4, 6224($0)
nop
sw $0, 7184($0)
lw $0, 96($0)
ori $3, $0, 16400
lw $6, 5588($0)
beq $2, $4, beqFront_5
nop
subu $0, $2, $5
lui $5, 63285
ori $5, $6, 14045
sw $0, 2496($0)
lui $2, 20011
subu $3, $3, $5
lui $4, 13066
sw $3, 7716($0)
lui $0, 19002
addu $6, $2, $3
lui $3, 29984
nop
sw $6, 7388($0)
addu $2, $5, $5
addu $0, $3, $2
lui $2, 40398
subu $4, $2, $3
addu $6, $6, $4
nop
sw $3, 864($0)
nop
addu $3, $0, $5
lui $3, 1679
beqFront_5:
ori $2, $2, 53365
lui $4, 49205
addu $3, $0, $0
addu $2, $6, $4
sw $5, 3648($0)
sw $5, 5868($0)
addu $6, $0, $4
beq $5, $3, beqFront_6
nop
lui $6, 53404
ori $3, $6, 31449
ori $0, $5, 14884
sw $6, 11740($0)
subu $3, $0, $4
lui $4, 44983
subu $6, $5, $2
nop
nop
subu $0, $3, $5
subu $5, $6, $4
sw $6, 8020($0)
nop
subu $2, $5, $4
nop
subu $4, $5, $2
addu $2, $3, $2
subu $2, $3, $0
lw $0, 8112($0)
sw $5, 1688($0)
lui $0, 30064
sw $3, 2784($0)
lui $5, 59998
beqFront_6:
nop
sw $3, 6984($0)
sw $0, 8512($0)
addu $5, $0, $6
nop
subu $3, $5, $3
subu $0, $3, $6
sw $5, 164($0)
nop
subu $0, $2, $6
lw $3, 5076($0)
lw $3, 2836($0)
lw $0, 2504($0)
lw $0, 3200($0)
beq $4, $4, beqFront_7
nop
lw $4, 7212($0)
beqFront_7:
subu $5, $5, $4
subu $0, $5, $6
lui $4, 59835
nop
nop
nop
nop
nop
subu $6, $2, $5
addu $3, $2, $4
addu $2, $5, $6
nop
ori $4, $4, 17021
ori $3, $3, 32070
ori $3, $2, 3424
subu $2, $2, $6
lw $0, 176($0)
addu $5, $5, $5
addu $0, $4, $4
nop
nop
lui $5, 22433
sw $2, 8964($0)
ori $6, $4, 50680
ori $5, $6, 56858
sw $5, 8112($0)
lui $5, 38064
beq $3, $6, beqFront_8
nop
nop
sw $0, 4732($0)
lui $0, 33482
lui $0, 6667
nop
lui $5, 2717
addu $6, $6, $0
subu $5, $5, $3
nop
subu $2, $5, $2
nop
addu $5, $6, $2
sw $4, 3560($0)
lw $5, 1836($0)
sw $3, 2616($0)
lw $4, 12128($0)
lw $0, 4200($0)
ori $4, $3, 4507
addu $6, $5, $2
nop
sw $4, 11228($0)
subu $5, $2, $0
addu $0, $2, $6
nop
subu $5, $0, $4
subu $0, $4, $0
ori $0, $5, 34783
ori $0, $2, 42781
nop
ori $3, $4, 1208
lui $4, 16417
beqFront_8:
beq $6, $6, beqFront_9
nop
addu $4, $0, $3
lui $4, 28996
lui $5, 50442
ori $5, $2, 61490
sw $6, 10380($0)
ori $5, $0, 29744
lui $0, 61652
lui $3, 60165
addu $4, $6, $5
sw $2, 12036($0)
subu $3, $2, $0
nop
nop
sw $5, 6032($0)
sw $4, 6680($0)
nop
addu $5, $3, $6
nop
beqFront_9:
sw $5, 1264($0)
lui $2, 33275
nop
sw $3, 4724($0)
lui $0, 9270
ori $5, $6, 27
nop
ori $0, $2, 40179
lui $6, 41651
lw $6, 4488($0)
beq $3, $2, beqFront_10
nop
subu $3, $5, $5
nop
lw $6, 1800($0)
addu $0, $2, $6
lw $3, 1484($0)
lw $3, 1256($0)
lui $4, 11197
lui $5, 29931
nop
lui $6, 46471
subu $2, $4, $3
sw $2, 12204($0)
lw $4, 10100($0)
lui $2, 4698
addu $4, $5, $5
ori $0, $6, 1625
nop
nop
ori $3, $5, 60531
sw $0, 1776($0)
nop
nop
nop
ori $0, $0, 12122
nop
subu $3, $4, $5
nop
addu $3, $0, $4
lui $0, 44873
lui $3, 24952
lui $2, 19065
lui $2, 3361
subu $6, $6, $5
ori $4, $2, 39266
lui $2, 49899
ori $3, $4, 29513
lui $5, 4313
subu $6, $2, $5
addu $0, $6, $6
subu $4, $6, $4
addu $3, $6, $2
nop
addu $3, $0, $0
lui $6, 60687
nop
nop
lui $2, 15936
addu $2, $4, $5
lui $4, 41474
lui $0, 46107
nop
nop
beqFront_10:
ori $4, $2, 51091
nop
subu $5, $0, $0
nop
nop
addu $2, $0, $0
lw $4, 1576($0)
addu $4, $0, $5
lw $4, 1048($0)
nop
subu $0, $5, $6
addu $3, $0, $6
subu $5, $6, $0
sw $4, 968($0)
nop
sw $5, 6496($0)
beq $2, $0, beqFront_11
nop
nop
nop
lw $6, 6836($0)
lui $6, 63732
nop
nop
ori $3, $3, 42251
addu $5, $6, $5
nop
lw $6, 2756($0)
lw $5, 8296($0)
lui $2, 63003
nop
nop
beqFront_11:
beq $2, $5, beqFront_12
nop
addu $4, $3, $4
lw $2, 9844($0)
nop
lui $5, 61522
subu $2, $6, $3
sw $3, 488($0)
subu $5, $4, $2
subu $0, $4, $3
lw $6, 1508($0)
sw $0, 4616($0)
addu $6, $6, $5
ori $3, $6, 5845
nop
nop
subu $0, $6, $6
subu $6, $2, $6
lw $2, 864($0)
nop
addu $4, $2, $6
ori $2, $0, 26788
ori $6, $5, 29139
subu $6, $5, $2
lui $3, 30262
addu $4, $2, $5
nop
sw $2, 3476($0)
lui $2, 16108
beqFront_12:
nop
addu $4, $5, $3
sw $5, 9028($0)
sw $6, 5852($0)
nop
nop
nop
beq $5, $5, beqFront_13
nop
ori $6, $4, 51093
nop
ori $6, $5, 49055
subu $3, $4, $2
lui $3, 8960
lw $6, 11952($0)
subu $0, $4, $6
nop
sw $0, 3304($0)
subu $0, $2, $3
subu $6, $5, $0
addu $5, $2, $2
ori $2, $5, 52630
subu $5, $5, $4
nop
subu $3, $3, $3
nop
subu $0, $6, $0
addu $2, $6, $4
sw $2, 8208($0)
lw $4, 2312($0)
addu $2, $0, $6
lui $6, 63892
nop
lw $6, 10292($0)
beqFront_13:
lui $4, 43937
subu $5, $5, $6
nop
lui $6, 23714
nop
lui $6, 36066
lw $0, 608($0)
lw $4, 10456($0)
lw $6, 2864($0)
sw $0, 4680($0)
lw $5, 3716($0)
sw $3, 8188($0)
addu $0, $4, $3
sw $5, 7716($0)
sw $3, 1736($0)
addu $6, $5, $3
lui $2, 526
beq $3, $2, beqFront_14
nop
addu $0, $2, $4
subu $5, $6, $2
sw $5, 2608($0)
addu $4, $0, $0
lui $6, 30898
beqFront_14:
nop
subu $6, $3, $2
nop
nop
subu $6, $2, $5
sw $0, 10840($0)
lw $6, 4564($0)
lui $0, 19288
sw $3, 6616($0)
sw $5, 6936($0)
addu $4, $0, $6
lw $6, 4280($0)
ori $4, $3, 57771
sw $0, 2612($0)
lui $3, 8391
addu $3, $0, $2
ori $3, $2, 15806
subu $0, $2, $2
subu $3, $2, $6
addu $3, $3, $2
addu $4, $3, $4
nop
beq $0, $6, beqFront_15
nop
ori $4, $0, 48236
beqFront_15:
beq $5, $2, beqFront_16
nop
lw $4, 3380($0)
nop
beqFront_16:
addu $0, $4, $4
nop
subu $6, $5, $3
lui $5, 23588
lw $0, 10440($0)
ori $0, $4, 31358
subu $2, $3, $6
beq $5, $6, beqFront_17
nop
lw $4, 11260($0)
ori $3, $6, 64914
nop
subu $3, $5, $2
lw $0, 6872($0)
lui $3, 37575
lw $4, 11268($0)
lui $3, 40153
ori $5, $2, 2295
addu $4, $0, $3
lui $2, 11425
sw $6, 2308($0)
addu $6, $3, $2
beqFront_17:
lw $5, 11396($0)
subu $2, $3, $6
subu $6, $0, $0
ori $0, $4, 13011
lw $2, 3136($0)
sw $6, 8664($0)
sw $3, 716($0)
beq $0, $6, beqFront_18
nop
ori $4, $2, 47956
nop
nop
beqFront_18:
addu $6, $0, $4
subu $4, $6, $6
nop
lui $3, 54747
lw $4, 968($0)
beq $2, $6, beqFront_19
nop
beqFront_19:
beq $4, $3, beqFront_20
nop
nop
nop
subu $4, $4, $6
lw $0, 11652($0)
addu $3, $0, $4
nop
lui $6, 21918
subu $6, $0, $6
nop
subu $3, $2, $2
sw $4, 2496($0)
sw $3, 4284($0)
lui $0, 32720
subu $5, $4, $0
lw $0, 3376($0)
beqFront_20:
ori $0, $0, 47121
subu $5, $6, $5
nop
nop
sw $6, 400($0)
sw $5, 3612($0)
lui $4, 37408
lui $4, 34514
nop
beq $6, $3, beqFront_21
nop
nop
nop
beqFront_21:
addu $2, $4, $2
nop
nop
ori $0, $2, 63346
lw $6, 11092($0)
ori $4, $4, 28358
nop
beq $6, $6, beqFront_22
nop
sw $2, 11816($0)
lw $2, 448($0)
nop
lw $5, 3592($0)
ori $6, $3, 39348
beqFront_22:
sw $4, 5264($0)
addu $5, $3, $6
ori $5, $6, 21702
ori $2, $2, 47776
lui $0, 47405
subu $5, $0, $3
nop
ori $4, $6, 8903
beq $4, $5, beqFront_23
nop
ori $6, $0, 8079
ori $6, $6, 29097
nop
ori $5, $5, 21515
subu $6, $2, $3
lui $0, 55000
addu $3, $2, $5
addu $3, $4, $5
nop
ori $2, $3, 40194
addu $3, $5, $5
beqFront_23:
nop
nop
ori $5, $2, 28536
nop
subu $3, $2, $6
addu $2, $6, $2
lw $4, 8380($0)
sw $6, 1612($0)
lw $4, 428($0)
lw $4, 1936($0)
lw $3, 7272($0)
subu $3, $2, $4
lw $4, 10404($0)
subu $6, $6, $6
lw $6, 5900($0)
sw $0, 4264($0)
nop
ori $0, $2, 19377
addu $4, $5, $5
lw $3, 9016($0)
lw $0, 1760($0)
lui $2, 3231
lw $5, 10936($0)
addu $5, $0, $3
subu $0, $4, $2
nop
nop
beq $2, $4, beqFront_24
nop
subu $4, $0, $6
nop
nop
subu $6, $4, $6
addu $0, $2, $2
subu $3, $2, $4
lui $3, 11287
sw $4, 12124($0)
nop
lui $0, 17613
subu $3, $6, $4
nop
sw $6, 7552($0)
beqFront_24:
ori $2, $4, 21375
nop
lw $5, 1972($0)
lw $0, 4364($0)
lw $3, 10088($0)
nop
sw $4, 10336($0)
lui $6, 4938
nop
addu $4, $6, $0
ori $0, $2, 27251
sw $5, 3784($0)
subu $5, $4, $6
addu $0, $0, $3
ori $4, $5, 54234
sw $6, 6944($0)
lw $6, 10544($0)
ori $6, $0, 12891
ori $3, $3, 33628
nop
subu $6, $4, $3
ori $2, $2, 17145
beq $6, $3, beqFront_25
nop
ori $3, $6, 15173
nop
beqFront_25:
sw $3, 3924($0)
lw $3, 8772($0)
nop
nop
addu $6, $4, $4
nop
nop
beq $2, $0, beqFront_26
nop
sw $2, 4012($0)
nop
beqFront_26:
nop
lui $5, 35897
nop
subu $5, $2, $6
subu $3, $4, $6
subu $6, $6, $4
addu $6, $3, $5
ori $5, $2, 31851
nop
lw $2, 4168($0)
nop
ori $0, $3, 6779
addu $6, $3, $2
subu $5, $3, $5
sw $5, 3512($0)
sw $6, 3464($0)
lui $0, 53499
lui $5, 56556
addu $2, $0, $3
nop
nop
addu $0, $2, $5
nop
sw $0, 8164($0)
lui $2, 16662
nop
nop
ori $4, $4, 51037
beq $6, $4, beqFront_27
nop
beqFront_27:
ori $6, $5, 26961
sw $2, 584($0)
subu $2, $2, $5
sw $0, 8472($0)
subu $6, $0, $0
ori $6, $2, 29500
nop
sw $3, 11488($0)
ori $3, $2, 61346
lui $6, 11025
ori $2, $2, 44874
nop
lui $5, 18488
subu $3, $0, $4
lui $6, 5407
sw $5, 4076($0)
addu $3, $6, $0
nop
nop
lui $4, 40406
lw $2, 800($0)
subu $5, $3, $4
lui $6, 47519
nop
lw $6, 10924($0)
sw $5, 5512($0)
lw $6, 1812($0)
lw $4, 5216($0)
subu $6, $5, $5
sw $2, 2248($0)
sw $4, 5324($0)
subu $2, $2, $5
addu $0, $6, $3
subu $0, $2, $2
lui $4, 13140
lw $3, 5908($0)
lui $0, 65343
sw $5, 11216($0)
nop
lui $5, 41752
ori $4, $5, 34012
ori $0, $4, 16877
nop
lui $2, 28140
ori $4, $5, 27773
ori $5, $4, 35157
lui $3, 6326
lui $3, 57344
addu $6, $6, $5
lui $3, 30803
nop
ori $2, $4, 26011
nop
subu $4, $4, $4
nop
nop
nop
lw $6, 10300($0)
subu $2, $2, $4
subu $4, $4, $6
lui $4, 691
addu $6, $4, $3
lui $3, 51712
ori $4, $3, 61713
lui $4, 18130
nop
lui $2, 6541
addu $0, $6, $4
sw $5, 11576($0)
nop
lui $2, 26467
lw $0, 7104($0)
subu $2, $0, $2
beq $5, $6, beqFront_28
nop
ori $5, $5, 37375
ori $3, $2, 45612
subu $3, $3, $0
nop
lui $3, 62229
addu $2, $3, $2
lui $6, 59996
ori $0, $3, 29307
nop
nop
lui $2, 38146
sw $3, 7828($0)
nop
addu $2, $0, $5
lui $6, 26780
sw $6, 11752($0)
ori $4, $5, 58861
lui $5, 40514
ori $4, $6, 7257
subu $4, $0, $2
nop
lui $4, 53949
subu $3, $2, $5
subu $6, $2, $2
lw $6, 8484($0)
subu $4, $6, $6
subu $2, $3, $2
ori $4, $3, 9714
lw $3, 640($0)
beqFront_28:
