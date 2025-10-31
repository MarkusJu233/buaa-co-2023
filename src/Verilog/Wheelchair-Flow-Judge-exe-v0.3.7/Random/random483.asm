ori $0, $0, 4693
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 28495
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 41106
lui $1, 7418
ori $1, $1, 7460
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 30260
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $5, $2
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $3, $0, $6
addu $0, $4, $4
ori $4, $4, 49412
jr $ra
nop
jalBack_3:
lw $3, 7932($0)
nop
lui $4, 37137
jr $ra
nop
start:
subu $3, $6, $2
nop
lui $4, 49713
subu $4, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 4712($0)
addu $5, $5, $6
jal jalBack_0
nop
lw $3, 9556($0)
nop
sw $3, 4956($0)
nop
sw $6, 928($0)
lui $3, 17678
nop
addu $3, $3, $0
nop
jal jalBack_1
nop
lw $3, 4732($0)
jal jalBack_2
nop
nop
sw $0, 948($0)
lw $5, 5704($0)
ori $4, $2, 63059
ori $0, $0, 35635
subu $5, $2, $2
addu $2, $5, $6
lui $0, 52479
subu $4, $5, $6
ori $3, $4, 6377
nop
ori $2, $3, 12431
addu $2, $6, $6
addu $5, $5, $0
sw $5, 7620($0)
nop
nop
ori $6, $3, 2946
lw $5, 7272($0)
nop
ori $5, $6, 8956
lw $4, 2040($0)
nop
addu $0, $6, $6
lui $6, 12672
subu $5, $3, $4
subu $2, $4, $2
jal jalBack_3
nop
nop
subu $6, $3, $4
ori $3, $6, 51424
subu $0, $5, $5
ori $4, $0, 19429
addu $0, $6, $2
nop
nop
nop
addu $0, $6, $6
beq $5, $3, beqFront_0
nop
sw $0, 11532($0)
nop
lw $4, 3540($0)
nop
nop
beqFront_0:
ori $4, $0, 35772
subu $6, $4, $6
addu $2, $0, $6
nop
lw $3, 1828($0)
sw $6, 1068($0)
ori $6, $6, 45401
nop
lui $5, 3821
nop
lw $5, 3144($0)
nop
sw $0, 3976($0)
nop
lui $3, 27411
nop
subu $0, $0, $5
subu $0, $0, $3
lw $2, 9572($0)
lw $6, 8732($0)
nop
nop
addu $2, $0, $4
nop
nop
lui $3, 7679
subu $0, $4, $4
addu $3, $4, $6
nop
subu $4, $0, $5
subu $0, $6, $6
nop
lui $0, 3934
nop
nop
sw $4, 3732($0)
sw $2, 4844($0)
subu $6, $3, $0
ori $2, $6, 29930
nop
nop
nop
lw $4, 984($0)
sw $3, 4872($0)
nop
sw $2, 6784($0)
addu $2, $3, $6
ori $4, $0, 24404
subu $0, $4, $3
addu $6, $6, $0
nop
nop
sw $6, 11632($0)
lui $3, 19023
nop
lui $4, 2135
sw $4, 780($0)
addu $5, $2, $5
nop
nop
lui $6, 13016
subu $0, $5, $6
ori $0, $4, 16677
lui $0, 61301
addu $2, $6, $0
nop
nop
nop
subu $6, $0, $2
lui $2, 22191
ori $5, $4, 34277
lui $6, 54748
subu $6, $3, $0
lw $0, 1824($0)
subu $0, $2, $2
nop
addu $5, $5, $5
nop
nop
beq $5, $2, beqFront_1
nop
sw $4, 5676($0)
subu $0, $6, $0
ori $0, $0, 57061
sw $0, 8112($0)
addu $3, $2, $2
nop
sw $2, 11492($0)
subu $5, $2, $4
sw $6, 4524($0)
subu $0, $6, $2
lw $4, 4844($0)
subu $4, $4, $5
addu $2, $5, $6
ori $2, $0, 1265
lw $6, 7904($0)
lw $4, 3164($0)
sw $5, 2112($0)
lw $3, 3768($0)
addu $2, $6, $2
subu $6, $6, $4
lui $5, 46202
lw $5, 3652($0)
lw $4, 7064($0)
nop
sw $3, 4248($0)
lw $6, 252($0)
sw $4, 7524($0)
nop
sw $5, 608($0)
nop
addu $2, $4, $6
lui $4, 23526
nop
beqFront_1:
subu $0, $4, $0
nop
subu $2, $6, $2
sw $5, 5024($0)
sw $4, 5084($0)
nop
addu $6, $5, $3
subu $4, $3, $4
beq $2, $2, beqFront_2
nop
subu $5, $0, $2
sw $5, 9140($0)
nop
nop
beqFront_2:
subu $3, $5, $0
lw $0, 8000($0)
subu $0, $4, $3
subu $0, $0, $5
addu $2, $2, $2
ori $0, $3, 215
subu $3, $0, $3
subu $5, $6, $2
subu $2, $0, $6
nop
subu $6, $0, $5
sw $6, 2844($0)
nop
beq $3, $5, beqFront_3
nop
ori $3, $0, 35709
lui $5, 14491
lw $4, 4464($0)
addu $4, $2, $2
beqFront_3:
lw $2, 9808($0)
lui $5, 49612
ori $6, $3, 37569
beq $4, $6, beqFront_4
nop
lw $4, 444($0)
addu $2, $6, $3
lw $4, 10700($0)
ori $6, $5, 10217
lw $3, 12252($0)
lui $5, 40892
lw $2, 10812($0)
addu $0, $0, $3
ori $4, $4, 25064
nop
nop
ori $5, $3, 5830
sw $0, 8996($0)
addu $6, $2, $6
sw $4, 5852($0)
sw $6, 12196($0)
nop
lui $0, 21800
subu $6, $2, $6
sw $2, 11612($0)
ori $2, $5, 51394
addu $4, $4, $4
nop
sw $6, 2740($0)
lw $3, 4200($0)
nop
lw $0, 3404($0)
beqFront_4:
nop
sw $5, 3592($0)
sw $6, 6972($0)
ori $0, $5, 59010
lui $3, 15620
lw $2, 6928($0)
lui $3, 52529
sw $3, 3232($0)
nop
lw $0, 1368($0)
nop
lui $6, 3033
beq $6, $2, beqFront_5
nop
ori $6, $6, 43989
sw $2, 1376($0)
nop
lw $4, 4176($0)
sw $5, 4476($0)
lui $5, 865
lui $0, 65461
subu $3, $5, $5
sw $0, 3536($0)
nop
nop
beqFront_5:
sw $6, 3432($0)
lui $6, 58068
addu $3, $6, $0
subu $6, $3, $6
beq $6, $3, beqFront_6
nop
ori $3, $5, 16818
lui $0, 36658
sw $2, 7704($0)
lw $6, 8036($0)
lui $6, 55820
ori $0, $3, 62623
sw $0, 9156($0)
nop
sw $4, 6032($0)
addu $2, $0, $0
sw $6, 6788($0)
ori $4, $2, 8158
nop
lui $3, 42251
sw $0, 2184($0)
lui $0, 57563
ori $5, $2, 54796
nop
addu $6, $4, $0
nop
subu $0, $6, $0
nop
sw $4, 8904($0)
ori $5, $5, 7431
nop
nop
lw $0, 5516($0)
lui $4, 25987
sw $2, 8596($0)
sw $2, 4404($0)
beqFront_6:
sw $5, 9152($0)
lui $5, 32384
sw $6, 6660($0)
nop
sw $6, 10496($0)
nop
nop
sw $5, 12220($0)
lui $6, 11029
lw $3, 10388($0)
ori $3, $6, 53956
ori $5, $4, 30907
nop
nop
lui $3, 53009
beq $4, $5, beqFront_7
nop
beqFront_7:
ori $2, $3, 21827
addu $3, $0, $3
lui $6, 36188
lw $3, 5224($0)
subu $3, $3, $3
nop
sw $3, 10660($0)
ori $3, $0, 24178
lw $0, 6004($0)
addu $5, $6, $2
beq $2, $6, beqFront_8
nop
lui $3, 8020
beqFront_8:
lui $3, 23034
lw $6, 12052($0)
lw $6, 916($0)
addu $4, $5, $2
beq $4, $4, beqFront_9
nop
lw $6, 8112($0)
ori $3, $5, 51409
addu $5, $3, $0
addu $3, $3, $3
addu $2, $5, $3
nop
sw $3, 3984($0)
lw $5, 8780($0)
nop
subu $4, $4, $2
ori $0, $5, 35092
nop
addu $0, $6, $4
addu $4, $4, $3
lw $6, 4364($0)
nop
subu $4, $5, $4
subu $4, $4, $0
addu $6, $2, $2
sw $0, 3912($0)
nop
nop
lui $3, 31468
lw $3, 11692($0)
lw $0, 6652($0)
subu $4, $0, $3
lui $3, 42309
subu $6, $2, $0
addu $5, $6, $2
beqFront_9:
addu $0, $2, $3
beq $4, $0, beqFront_10
nop
nop
sw $5, 8480($0)
lw $3, 156($0)
nop
sw $3, 7736($0)
lw $6, 2824($0)
sw $4, 332($0)
nop
nop
ori $2, $6, 36810
nop
beqFront_10:
beq $2, $4, beqFront_11
nop
lui $0, 48326
addu $5, $5, $3
sw $6, 3756($0)
subu $2, $2, $3
lw $6, 10532($0)
subu $4, $3, $3
ori $4, $6, 37859
ori $3, $5, 19490
subu $4, $3, $4
sw $2, 8424($0)
sw $4, 11112($0)
sw $4, 7600($0)
nop
nop
addu $6, $2, $6
sw $4, 1612($0)
nop
subu $6, $0, $6
addu $6, $6, $2
ori $6, $5, 50510
lw $4, 7288($0)
lui $0, 44603
beqFront_11:
lw $2, 8972($0)
sw $4, 9220($0)
ori $3, $5, 3673
lui $3, 18182
sw $2, 4872($0)
lw $5, 2824($0)
ori $6, $5, 8650
subu $6, $5, $2
nop
lui $0, 9059
nop
lui $3, 59492
addu $5, $6, $2
lw $2, 2092($0)
ori $2, $3, 18856
subu $2, $3, $2
nop
lw $2, 708($0)
lw $6, 2596($0)
nop
lw $5, 2384($0)
ori $5, $2, 8558
nop
ori $0, $3, 49395
sw $3, 880($0)
ori $4, $6, 18433
addu $0, $5, $6
ori $3, $0, 13286
sw $4, 3848($0)
nop
lw $0, 9596($0)
lw $4, 2364($0)
nop
nop
ori $4, $3, 50170
nop
ori $3, $4, 45816
lw $4, 772($0)
lw $3, 4980($0)
lw $6, 8288($0)
addu $4, $2, $4
nop
subu $0, $3, $3
nop
ori $5, $5, 39427
nop
nop
subu $3, $5, $5
addu $3, $4, $4
sw $3, 6608($0)
nop
subu $0, $0, $2
ori $5, $2, 40259
ori $6, $2, 50025
lw $4, 3012($0)
nop
subu $5, $6, $3
nop
lw $5, 6004($0)
lui $6, 54854
sw $5, 9448($0)
nop
sw $2, 5652($0)
subu $3, $2, $3
lw $4, 9900($0)
beq $4, $4, beqFront_12
nop
nop
sw $5, 12052($0)
beqFront_12:
ori $2, $5, 3926
subu $6, $6, $0
nop
lw $4, 120($0)
lw $6, 10380($0)
nop
lw $5, 3388($0)
lui $0, 17288
beq $4, $0, beqFront_13
nop
sw $6, 11756($0)
beqFront_13:
lui $2, 45102
lui $6, 33207
subu $5, $2, $3
lui $5, 25671
subu $6, $6, $5
sw $5, 2128($0)
sw $0, 2860($0)
lw $4, 6472($0)
nop
nop
lw $4, 9372($0)
subu $6, $4, $4
nop
addu $0, $2, $6
addu $3, $6, $5
nop
lui $3, 23627
lui $6, 64523
nop
nop
lw $3, 3576($0)
lui $6, 56384
ori $6, $3, 5686
nop
lui $6, 50453
nop
lui $5, 56839
lui $0, 53613
addu $5, $3, $3
nop
lw $6, 6468($0)
lui $3, 29916
ori $3, $3, 10610
lui $5, 50065
nop
nop
nop
addu $2, $2, $6
subu $0, $6, $5
sw $2, 8900($0)
nop
addu $4, $0, $0
subu $0, $5, $3
lui $5, 43058
nop
sw $4, 11984($0)
lui $4, 61165
nop
nop
nop
subu $5, $6, $4
addu $3, $4, $2
addu $3, $5, $6
sw $2, 4664($0)
lw $5, 6204($0)
ori $2, $4, 8243
nop
nop
lw $2, 6528($0)
nop
subu $3, $5, $0
sw $5, 4884($0)
lui $4, 12590
nop
lui $2, 5720
addu $4, $6, $6
lui $2, 57780
lw $3, 10036($0)
addu $5, $6, $2
beq $3, $2, beqFront_14
nop
nop
lw $2, 1652($0)
subu $5, $2, $6
ori $5, $6, 7689
nop
lui $2, 8459
subu $2, $0, $4
nop
lw $6, 11764($0)
nop
beqFront_14:
lui $0, 50849
nop
subu $4, $2, $6
lw $3, 9912($0)
sw $6, 7680($0)
nop
sw $3, 8216($0)
ori $3, $5, 60322
ori $2, $2, 8956
sw $0, 10672($0)
addu $5, $5, $0
lw $2, 9248($0)
lui $4, 3314
nop
sw $3, 6256($0)
ori $5, $2, 27364
addu $6, $6, $3
beq $0, $3, beqFront_15
nop
ori $4, $0, 22382
lui $6, 62435
sw $0, 12000($0)
subu $0, $3, $0
addu $2, $5, $3
ori $4, $5, 22603
subu $0, $0, $6
beqFront_15:
ori $0, $5, 41252
sw $4, 8132($0)
sw $6, 6700($0)
beq $0, $5, beqFront_16
nop
subu $0, $5, $2
nop
addu $4, $6, $0
nop
subu $2, $6, $2
nop
lui $4, 54242
sw $2, 10600($0)
lw $6, 384($0)
lw $2, 4540($0)
lw $2, 144($0)
addu $4, $5, $0
lw $3, 8772($0)
nop
subu $0, $5, $2
nop
sw $3, 9496($0)
lui $3, 40511
beqFront_16:
lui $2, 14403
addu $3, $0, $6
subu $2, $3, $6
nop
lui $2, 22502
lui $3, 47517
subu $0, $0, $0
lw $6, 1888($0)
sw $4, 2476($0)
lw $0, 10200($0)
lui $3, 17766
sw $5, 7124($0)
lw $0, 6364($0)
nop
sw $2, 10112($0)
lw $2, 616($0)
sw $3, 11588($0)
nop
subu $3, $3, $5
nop
sw $6, 5708($0)
subu $2, $6, $3
lw $5, 8896($0)
lw $5, 448($0)
addu $0, $0, $5
addu $2, $2, $0
ori $2, $6, 49909
addu $5, $5, $0
nop
lw $5, 2020($0)
lw $4, 1744($0)
ori $0, $5, 15499
lw $0, 2668($0)
lw $3, 1488($0)
nop
addu $3, $3, $0
sw $4, 2432($0)
ori $5, $2, 8547
addu $0, $0, $2
nop
nop
subu $2, $5, $4
sw $2, 6468($0)
lui $4, 56239
lw $5, 4924($0)
lui $0, 43699
lw $3, 6604($0)
addu $4, $6, $2
nop
lw $5, 5824($0)
ori $2, $2, 24917
nop
ori $2, $2, 46809
sw $3, 908($0)
lw $4, 7552($0)
beq $6, $4, beqFront_17
nop
lui $5, 9386
ori $6, $4, 190
ori $6, $4, 5656
sw $6, 3356($0)
addu $5, $3, $5
ori $4, $5, 34829
subu $5, $4, $2
subu $5, $4, $6
sw $6, 2060($0)
addu $0, $5, $0
lui $2, 21247
ori $5, $5, 6870
addu $0, $6, $4
sw $6, 10620($0)
nop
nop
sw $5, 10068($0)
ori $5, $2, 43226
subu $0, $5, $4
lw $3, 8496($0)
nop
lw $2, 10096($0)
sw $2, 5420($0)
lui $3, 48084
lui $4, 63737
lui $3, 26304
sw $2, 4052($0)
ori $5, $6, 54287
lui $0, 25875
sw $6, 8912($0)
nop
lui $0, 2026
sw $3, 9584($0)
ori $0, $4, 662
nop
sw $6, 4632($0)
ori $0, $0, 46934
sw $0, 3472($0)
subu $5, $3, $4
nop
sw $3, 4220($0)
lw $0, 1636($0)
sw $6, 9244($0)
subu $6, $6, $4
ori $6, $6, 54722
ori $2, $4, 24194
ori $3, $0, 14748
nop
nop
addu $0, $2, $0
sw $5, 7836($0)
addu $5, $5, $4
sw $4, 1436($0)
addu $2, $3, $4
nop
ori $5, $5, 59046
nop
nop
sw $3, 264($0)
beqFront_17:
nop
subu $3, $2, $6
lui $5, 9414
lw $0, 3592($0)
nop
addu $0, $2, $4
beq $5, $0, beqFront_18
nop
nop
sw $4, 4480($0)
beqFront_18:
addu $2, $4, $5
nop
nop
lw $2, 9668($0)
nop
sw $0, 1132($0)
subu $5, $2, $5
lw $3, 8820($0)
lw $4, 6748($0)
sw $4, 7324($0)
subu $5, $4, $6
ori $4, $0, 47498
nop
subu $2, $5, $6
addu $4, $6, $0
lui $5, 19085
sw $5, 2284($0)
addu $3, $2, $6
lw $4, 3272($0)
nop
addu $2, $4, $6
sw $5, 4680($0)
lui $2, 26705
lui $4, 53151
beq $5, $6, beqFront_19
nop
ori $0, $3, 33417
ori $3, $0, 37012
addu $0, $0, $3
subu $6, $0, $2
beqFront_19:
addu $5, $6, $4
sw $0, 4688($0)
subu $4, $3, $3
lui $4, 30217
sw $6, 1556($0)
subu $0, $0, $5
ori $6, $5, 59736
addu $6, $3, $5
lui $6, 12721
subu $5, $0, $3
addu $0, $5, $3
addu $4, $6, $0
nop
addu $4, $0, $4
ori $3, $5, 30354
nop
nop
subu $0, $0, $3
sw $6, 9252($0)
lw $5, 1304($0)
sw $5, 40($0)
ori $3, $2, 60821
lw $5, 4776($0)
nop
nop
nop
lui $5, 37562
lw $4, 1224($0)
addu $0, $3, $6
lw $6, 5944($0)
lui $2, 55666
nop
ori $5, $0, 29818
subu $6, $3, $0
ori $6, $4, 31147
ori $2, $3, 3327
sw $5, 10736($0)
addu $4, $3, $5
ori $5, $4, 58034
nop
addu $6, $0, $3
nop
lui $5, 54774
lui $6, 51797
lw $3, 7888($0)
lw $6, 652($0)
sw $3, 4068($0)
subu $4, $4, $0
nop
addu $5, $6, $5
addu $0, $3, $5
addu $6, $4, $3
ori $4, $2, 48300
ori $5, $4, 28977
lui $2, 28242
ori $6, $0, 58027
lw $6, 6120($0)
lw $2, 7804($0)
nop
addu $4, $3, $2
nop
lui $0, 51467
nop
subu $5, $5, $5
lw $4, 3252($0)
nop
lui $4, 38947
lw $5, 2972($0)
subu $4, $3, $5
lw $4, 580($0)
ori $6, $0, 27743
lw $5, 12084($0)
subu $3, $5, $2
nop
nop
ori $6, $0, 7332
sw $3, 3444($0)
subu $4, $3, $2
nop
nop
lui $3, 53656
nop
addu $2, $3, $4
nop
lui $4, 22650
nop
nop
beq $6, $5, beqFront_20
nop
lw $2, 3456($0)
subu $4, $6, $6
lw $2, 5624($0)
sw $3, 8888($0)
addu $4, $2, $3
sw $4, 9196($0)
addu $0, $3, $5
sw $6, 3324($0)
nop
subu $2, $3, $0
nop
ori $6, $5, 31182
sw $5, 104($0)
sw $3, 9940($0)
beqFront_20:
subu $0, $5, $0
beq $6, $6, beqFront_21
nop
beqFront_21:
lw $5, 2672($0)
ori $4, $6, 10383
addu $0, $2, $2
nop
lw $4, 5024($0)
beq $2, $5, beqFront_22
nop
lui $6, 51814
lui $0, 39706
addu $3, $5, $6
beqFront_22:
nop
lui $4, 14890
lui $4, 42247
lw $4, 7220($0)
subu $2, $3, $0
nop
sw $4, 10132($0)
nop
ori $2, $5, 14091
nop
addu $6, $5, $0
nop
subu $4, $5, $3
ori $4, $2, 11462
beq $4, $2, beqFront_23
nop
addu $6, $3, $2
nop
beqFront_23:
