ori $0, $0, 30860
ori $2, $0, 2
ori $3, $0, 26524
ori $4, $0, 39379
lui $1, 10190
ori $1, $1, 60736
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 4729
addu $6, $0, $1
ori $31, $0, 31031
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $3, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $6, $4
lui $6, 31813
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $6, 2636($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $6, 1348($0)
jr $ra
nop
start:
lui $3, 63424
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 2108($0)
addu $2, $0, $2
subu $3, $3, $6
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 1652($0)
addu $4, $4, $4
beq $3, $4, beqFront_0
nop
sw $6, 3684($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 45271
nop
lw $0, 9408($0)
lw $3, 5972($0)
lui $4, 38601
lw $5, 2932($0)
nop
nop
sw $0, 436($0)
sw $4, 1312($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 7776($0)
beqFront_0:
addu $4, $0, $6
subu $6, $6, $6
addu $2, $2, $6
nop
lui $3, 20787
lui $4, 4919
lui $5, 49158
lui $4, 57151
lui $6, 2126
addu $4, $0, $5
lui $3, 7477
nop
nop
ori $6, $2, 52135
nop
ori $6, $5, 59160
ori $3, $5, 9996
lui $5, 56442
subu $6, $0, $6
ori $6, $4, 53285
subu $6, $4, $5
lui $0, 52949
lw $2, 7212($0)
nop
nop
lw $6, 2992($0)
lui $4, 63355
ori $4, $2, 27978
lw $0, 2908($0)
nop
sw $2, 176($0)
lui $6, 37292
nop
subu $3, $4, $2
ori $6, $0, 39621
nop
nop
ori $5, $5, 52779
sw $5, 11804($0)
nop
lui $6, 34950
nop
sw $6, 9288($0)
sw $0, 7992($0)
subu $0, $0, $5
sw $5, 11712($0)
addu $2, $3, $2
sw $2, 3292($0)
nop
subu $3, $6, $0
ori $0, $4, 52798
addu $0, $4, $3
nop
nop
subu $5, $6, $4
ori $2, $6, 22600
beq $5, $6, beqFront_1
nop
lui $0, 45936
ori $0, $0, 42728
lw $4, 11592($0)
nop
ori $3, $5, 47589
ori $4, $2, 45852
ori $4, $2, 37598
ori $6, $2, 63462
lui $0, 1036
lw $2, 1368($0)
nop
sw $5, 4048($0)
nop
nop
beqFront_1:
nop
lw $4, 460($0)
sw $4, 6240($0)
subu $3, $3, $2
nop
nop
beq $2, $2, beqFront_2
nop
lw $2, 4088($0)
subu $3, $3, $0
addu $6, $5, $3
ori $2, $3, 48401
lui $0, 39393
lui $3, 49938
nop
subu $6, $5, $6
ori $3, $2, 63356
nop
addu $4, $6, $2
nop
nop
lui $3, 39485
ori $5, $4, 35370
lui $0, 14765
sw $4, 4700($0)
subu $0, $0, $5
nop
nop
lui $5, 24937
nop
addu $6, $0, $6
subu $6, $5, $5
nop
beqFront_2:
ori $2, $5, 34638
nop
lw $3, 260($0)
nop
ori $0, $3, 38474
nop
lw $5, 10876($0)
nop
addu $6, $5, $5
lw $3, 10952($0)
nop
sw $3, 2872($0)
beq $2, $3, beqFront_3
nop
lw $5, 728($0)
lw $5, 10940($0)
nop
subu $4, $3, $0
addu $6, $6, $0
addu $5, $2, $0
sw $6, 5984($0)
lui $3, 57958
subu $2, $6, $4
beqFront_3:
nop
lw $0, 7240($0)
nop
beq $3, $4, beqFront_4
nop
nop
lw $3, 9004($0)
nop
lui $2, 14465
nop
lw $4, 10256($0)
addu $0, $6, $4
nop
nop
addu $0, $4, $2
nop
lui $3, 8545
sw $5, 3616($0)
nop
nop
nop
beqFront_4:
sw $2, 4484($0)
subu $4, $6, $3
lw $3, 9296($0)
addu $2, $5, $2
sw $6, 3480($0)
nop
addu $4, $0, $3
lui $2, 50946
lw $4, 7548($0)
subu $5, $6, $0
nop
addu $0, $4, $2
lw $5, 3056($0)
nop
addu $0, $3, $0
subu $6, $4, $3
sw $4, 3396($0)
lw $5, 3312($0)
lui $2, 51936
beq $3, $2, beqFront_5
nop
nop
lui $2, 57271
lw $2, 1096($0)
ori $6, $5, 49812
nop
nop
lui $0, 15526
nop
lw $5, 9864($0)
sw $3, 236($0)
lui $2, 21776
ori $2, $6, 56607
addu $5, $4, $2
subu $4, $2, $4
lw $4, 6784($0)
sw $3, 10376($0)
addu $4, $0, $6
lw $6, 8252($0)
subu $6, $2, $6
nop
lw $4, 5816($0)
nop
nop
lui $6, 50703
ori $2, $0, 43652
addu $0, $4, $2
lui $5, 21351
lw $6, 3336($0)
lw $2, 1356($0)
ori $4, $0, 39566
ori $3, $3, 204
nop
nop
lui $4, 23725
beqFront_5:
nop
sw $5, 5960($0)
subu $5, $4, $0
lui $3, 42929
addu $2, $5, $3
lw $3, 588($0)
sw $5, 0($0)
sw $4, 10676($0)
beq $0, $0, beqFront_6
nop
lui $4, 4145
addu $4, $0, $0
nop
subu $3, $6, $3
beqFront_6:
lui $2, 5831
ori $5, $5, 45587
nop
nop
lui $5, 30011
lui $4, 13567
nop
lw $2, 5308($0)
lui $6, 53638
sw $5, 5452($0)
sw $3, 7948($0)
nop
nop
subu $2, $0, $5
nop
lw $5, 7308($0)
nop
ori $6, $5, 30161
addu $3, $3, $4
beq $3, $5, beqFront_7
nop
subu $2, $4, $3
ori $2, $3, 63296
subu $0, $0, $5
nop
beqFront_7:
ori $5, $5, 109
subu $5, $5, $6
nop
subu $5, $2, $3
lw $5, 8588($0)
ori $5, $5, 43302
beq $3, $3, beqFront_8
nop
addu $0, $5, $2
lui $4, 43715
sw $2, 2364($0)
lui $6, 3121
ori $6, $5, 2261
nop
nop
beqFront_8:
lw $0, 3436($0)
lw $2, 3492($0)
nop
subu $6, $3, $5
nop
beq $3, $4, beqFront_9
nop
nop
addu $0, $2, $4
nop
nop
ori $4, $5, 3353
sw $2, 7620($0)
addu $4, $6, $5
lw $3, 7204($0)
addu $2, $6, $2
lui $2, 13849
nop
nop
addu $3, $2, $6
lui $6, 58751
sw $5, 4896($0)
ori $5, $2, 34801
lw $3, 2980($0)
lui $0, 25255
addu $0, $0, $0
nop
nop
sw $2, 10700($0)
ori $2, $5, 16454
addu $2, $2, $3
lw $0, 11248($0)
addu $6, $3, $0
lui $5, 61328
ori $2, $0, 3079
nop
sw $3, 5824($0)
lw $5, 4380($0)
beqFront_9:
lui $3, 44791
lw $2, 4512($0)
lw $6, 2452($0)
sw $4, 3408($0)
sw $3, 11932($0)
ori $0, $6, 11039
beq $3, $3, beqFront_10
nop
lui $3, 21473
nop
ori $5, $5, 31979
subu $0, $6, $4
nop
subu $4, $2, $5
ori $5, $4, 60000
nop
nop
addu $0, $2, $6
beqFront_10:
ori $4, $4, 29431
lui $0, 5887
nop
sw $2, 6840($0)
subu $0, $4, $2
nop
beq $3, $4, beqFront_11
nop
nop
addu $5, $2, $0
lw $0, 2904($0)
lui $3, 19221
addu $3, $2, $6
beqFront_11:
nop
sw $4, 4252($0)
lui $5, 58833
subu $3, $6, $6
lw $4, 12204($0)
addu $3, $6, $2
lui $6, 31922
nop
lw $2, 3388($0)
nop
lui $2, 1792
addu $2, $2, $3
lw $6, 9332($0)
lui $4, 28051
ori $5, $4, 11357
lw $3, 7504($0)
sw $0, 8008($0)
nop
nop
ori $5, $2, 50162
addu $4, $2, $5
ori $4, $3, 45175
nop
nop
sw $6, 2280($0)
nop
ori $2, $6, 1623
ori $2, $4, 30146
lw $4, 6988($0)
addu $2, $2, $6
lui $3, 837
ori $4, $4, 18835
addu $2, $0, $3
nop
nop
addu $6, $4, $6
ori $5, $5, 62185
lw $3, 104($0)
lui $5, 16525
sw $2, 912($0)
subu $3, $4, $5
addu $6, $0, $5
ori $3, $2, 65461
sw $3, 3428($0)
lw $0, 1196($0)
subu $5, $5, $0
subu $0, $5, $2
nop
nop
sw $0, 7896($0)
nop
nop
nop
addu $4, $5, $5
subu $0, $3, $6
ori $2, $2, 63949
lw $5, 3552($0)
subu $3, $0, $4
addu $3, $5, $0
subu $5, $0, $5
lw $4, 7380($0)
nop
addu $2, $2, $5
beq $0, $4, beqFront_12
nop
nop
lui $5, 42087
subu $5, $3, $2
lw $6, 72($0)
subu $5, $3, $5
subu $2, $2, $0
addu $2, $5, $4
ori $4, $4, 49470
beqFront_12:
subu $3, $4, $4
ori $4, $0, 15233
addu $4, $0, $5
sw $6, 11904($0)
beq $0, $0, beqFront_13
nop
sw $6, 3552($0)
lui $4, 45479
lw $3, 2388($0)
lw $5, 228($0)
nop
ori $5, $4, 21197
lui $3, 47706
nop
addu $0, $5, $4
sw $2, 9548($0)
lui $5, 57885
lui $5, 24897
addu $5, $5, $3
beqFront_13:
addu $3, $0, $4
nop
lw $4, 2436($0)
lw $3, 8456($0)
nop
subu $4, $5, $0
addu $6, $5, $0
addu $2, $0, $0
addu $3, $6, $5
addu $0, $5, $2
beq $6, $0, beqFront_14
nop
nop
sw $0, 4468($0)
nop
addu $6, $2, $6
lw $2, 2472($0)
sw $5, 11200($0)
sw $5, 8792($0)
lw $4, 9132($0)
sw $0, 3460($0)
addu $2, $4, $2
sw $3, 7664($0)
addu $3, $5, $0
nop
subu $0, $0, $4
lui $4, 8698
lui $3, 44819
addu $6, $2, $3
nop
nop
beqFront_14:
subu $5, $3, $5
ori $2, $4, 4107
lui $4, 58985
sw $3, 2516($0)
sw $2, 2892($0)
sw $6, 2580($0)
nop
nop
lui $6, 42366
addu $0, $6, $3
nop
addu $4, $6, $2
lw $4, 9740($0)
lw $2, 8560($0)
addu $6, $4, $4
subu $2, $2, $4
lui $2, 6288
lw $4, 1284($0)
nop
lui $3, 21712
addu $5, $0, $3
ori $6, $4, 26657
nop
nop
beq $4, $0, beqFront_15
nop
addu $6, $2, $4
nop
beqFront_15:
subu $6, $5, $6
sw $6, 8288($0)
lw $3, 10052($0)
nop
sw $4, 2904($0)
ori $2, $0, 13144
addu $6, $5, $6
lui $2, 63210
subu $4, $0, $5
addu $2, $3, $2
beq $3, $4, beqFront_16
nop
sw $3, 4784($0)
nop
subu $3, $0, $3
lw $5, 584($0)
subu $3, $3, $3
beqFront_16:
lw $3, 3536($0)
sw $2, 1564($0)
subu $4, $6, $0
lui $3, 8396
nop
beq $2, $2, beqFront_17
nop
nop
addu $2, $2, $4
ori $3, $0, 45736
lui $4, 47112
lui $4, 17989
sw $3, 1228($0)
lw $5, 104($0)
nop
lw $0, 11748($0)
nop
ori $4, $4, 51053
ori $4, $6, 18776
ori $2, $6, 25726
nop
ori $3, $3, 34154
sw $4, 988($0)
nop
lui $2, 6882
subu $2, $3, $2
ori $3, $4, 8244
sw $2, 11856($0)
nop
sw $6, 11720($0)
nop
nop
sw $4, 8976($0)
sw $4, 8112($0)
lw $4, 11068($0)
lw $6, 7456($0)
subu $4, $6, $6
lw $4, 6984($0)
subu $2, $3, $0
beqFront_17:
ori $4, $5, 55201
lw $6, 5736($0)
nop
nop
sw $0, 828($0)
lui $6, 27070
beq $0, $2, beqFront_18
nop
subu $0, $4, $4
sw $5, 5484($0)
subu $5, $4, $0
nop
nop
lw $4, 10412($0)
ori $2, $6, 38652
beqFront_18:
addu $0, $5, $5
lui $6, 55717
lui $5, 12038
nop
ori $3, $6, 48500
lw $3, 3876($0)
subu $3, $4, $0
ori $2, $0, 10782
lw $3, 5632($0)
lui $4, 56819
subu $4, $2, $0
nop
lw $4, 5188($0)
lui $5, 49991
lui $4, 26905
ori $6, $5, 52954
subu $3, $4, $2
lui $6, 37536
subu $5, $3, $2
lui $6, 9729
lui $5, 16380
lui $0, 64631
nop
nop
nop
nop
sw $5, 592($0)
addu $6, $5, $5
sw $4, 1616($0)
addu $5, $2, $4
sw $2, 12016($0)
nop
sw $5, 1812($0)
addu $0, $2, $3
sw $5, 4032($0)
nop
subu $3, $5, $3
sw $3, 3172($0)
lui $0, 28299
lui $6, 17020
sw $3, 7088($0)
sw $4, 12284($0)
lui $5, 61064
sw $4, 2020($0)
ori $0, $2, 12295
addu $4, $2, $3
nop
addu $5, $5, $5
nop
lw $3, 7492($0)
lw $6, 2616($0)
lui $3, 27967
sw $5, 10368($0)
ori $5, $6, 63049
addu $6, $2, $4
lw $4, 6948($0)
nop
nop
addu $2, $2, $0
addu $5, $3, $4
nop
beq $2, $0, beqFront_19
nop
nop
subu $2, $3, $5
nop
subu $0, $5, $5
subu $3, $3, $4
lui $5, 57315
sw $5, 8776($0)
nop
subu $6, $2, $0
lui $0, 15534
addu $3, $0, $4
lw $4, 10664($0)
subu $3, $4, $4
addu $2, $6, $3
addu $6, $0, $6
lui $0, 825
sw $2, 2588($0)
nop
ori $6, $0, 41361
beqFront_19:
nop
ori $2, $2, 30567
nop
subu $6, $5, $4
nop
lui $5, 36378
lui $0, 20029
subu $5, $5, $5
nop
beq $0, $3, beqFront_20
nop
lui $4, 23472
subu $6, $5, $2
addu $5, $4, $6
nop
addu $3, $2, $4
sw $2, 4728($0)
subu $3, $5, $2
nop
lui $4, 18831
nop
nop
beqFront_20:
lw $3, 10500($0)
sw $3, 11968($0)
nop
lw $6, 1284($0)
lui $4, 40208
addu $6, $5, $5
nop
ori $2, $3, 2750
nop
nop
addu $3, $6, $3
sw $5, 6344($0)
sw $5, 3756($0)
subu $2, $3, $0
nop
ori $5, $2, 51915
subu $2, $0, $0
lw $4, 6372($0)
nop
nop
lui $3, 64128
lui $4, 2114
nop
lw $2, 1596($0)
beq $4, $3, beqFront_21
nop
lui $2, 4443
subu $0, $4, $0
lw $6, 6800($0)
addu $3, $3, $6
ori $2, $6, 7115
nop
nop
nop
lui $5, 56546
ori $6, $2, 44681
lw $4, 6048($0)
ori $4, $6, 33286
nop
nop
subu $0, $0, $2
subu $5, $2, $5
lw $0, 3292($0)
ori $2, $0, 28139
subu $0, $0, $2
addu $6, $3, $6
lui $0, 20749
ori $4, $3, 4886
subu $3, $5, $4
lui $4, 13393
nop
lw $3, 8832($0)
sw $2, 148($0)
nop
lui $5, 8057
lw $5, 10116($0)
addu $3, $4, $4
subu $3, $5, $4
lw $3, 4836($0)
subu $4, $6, $2
addu $5, $3, $4
ori $0, $6, 27764
ori $6, $3, 42178
nop
subu $3, $6, $5
ori $5, $4, 53102
nop
nop
ori $5, $3, 51436
nop
lw $6, 7284($0)
beqFront_21:
sw $2, 6596($0)
ori $3, $2, 13703
addu $2, $6, $5
nop
sw $5, 5212($0)
ori $6, $0, 45540
ori $5, $6, 10702
ori $6, $4, 42410
subu $4, $6, $5
nop
ori $0, $5, 54996
lw $3, 2612($0)
lui $6, 59685
lui $4, 17918
beq $5, $6, beqFront_22
nop
subu $4, $0, $6
nop
beqFront_22:
addu $0, $3, $4
ori $6, $4, 11331
nop
lw $2, 11064($0)
lw $5, 1376($0)
addu $2, $4, $4
sw $0, 5592($0)
nop
sw $3, 2280($0)
nop
addu $6, $0, $4
beq $3, $0, beqFront_23
nop
nop
lw $5, 1708($0)
subu $2, $6, $5
nop
nop
addu $4, $0, $5
addu $6, $6, $4
nop
beqFront_23:
sw $3, 4144($0)
lw $6, 1808($0)
ori $5, $6, 20531
nop
nop
lui $5, 44503
lw $5, 9340($0)
nop
subu $2, $6, $0
beq $5, $6, beqFront_24
nop
addu $3, $5, $4
subu $0, $6, $4
ori $5, $5, 8412
lw $2, 12208($0)
ori $6, $6, 58476
subu $0, $5, $4
lw $5, 1776($0)
subu $6, $2, $6
nop
ori $3, $2, 64290
lw $4, 10592($0)
lw $2, 10920($0)
sw $3, 160($0)
lw $0, 11408($0)
addu $5, $6, $4
addu $5, $3, $5
sw $0, 256($0)
subu $0, $5, $6
subu $4, $2, $6
nop
nop
addu $3, $3, $3
subu $4, $5, $6
lui $5, 6394
lui $4, 14451
lui $0, 65325
nop
subu $5, $3, $0
ori $4, $5, 41637
addu $4, $3, $6
nop
ori $2, $2, 57900
addu $2, $3, $5
addu $6, $5, $2
lw $5, 3656($0)
lw $4, 7772($0)
lui $6, 29818
nop
addu $3, $3, $4
lui $2, 51938
lw $3, 7416($0)
addu $0, $6, $3
lui $2, 47569
lui $2, 55755
sw $2, 9728($0)
ori $5, $2, 4220
lui $0, 12109
sw $5, 11996($0)
nop
lw $3, 11836($0)
sw $2, 9092($0)
addu $4, $6, $6
nop
lw $2, 11036($0)
lui $3, 53176
ori $4, $3, 62580
subu $3, $3, $4
addu $2, $3, $2
lw $3, 10456($0)
addu $4, $2, $2
lui $5, 63740
addu $4, $5, $6
beqFront_24:
sw $3, 5324($0)
lw $0, 6416($0)
sw $6, 5324($0)
lw $4, 3080($0)
addu $0, $0, $3
nop
ori $2, $3, 35648
subu $3, $0, $2
subu $4, $6, $4
ori $6, $4, 50762
subu $6, $2, $0
ori $4, $0, 33907
nop
ori $2, $5, 41752
lw $0, 520($0)
nop
addu $5, $3, $6
sw $6, 344($0)
lui $0, 13313
nop
nop
subu $4, $5, $4
addu $6, $6, $4
lui $4, 41538
addu $3, $2, $0
nop
subu $0, $2, $0
nop
sw $4, 7172($0)
ori $5, $3, 54991
lw $0, 120($0)
addu $6, $4, $0
sw $3, 8168($0)
addu $2, $2, $3
subu $0, $4, $0
nop
sw $4, 3152($0)
nop
addu $0, $2, $0
lw $0, 3240($0)
subu $0, $3, $4
subu $6, $4, $2
ori $4, $5, 51298
lui $6, 13191
nop
subu $4, $2, $2
nop
lui $5, 1225
nop
subu $3, $6, $0
subu $0, $5, $0
ori $0, $6, 1948
addu $2, $4, $3
lui $5, 18803
nop
beq $2, $0, beqFront_25
nop
lui $6, 26871
lw $3, 6868($0)
lw $6, 11792($0)
subu $0, $3, $2
nop
subu $0, $3, $5
subu $3, $0, $4
beqFront_25:
