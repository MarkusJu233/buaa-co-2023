ori $0, $0, 33112
ori $2, $0, 0
ori $3, $0, 1752
ori $4, $0, 4035
ori $5, $0, 36737
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 16777
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 59709
sw $3, 8240($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $4, $0
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $4, 9072($0)
sw $3, 12036($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $2, $6, $0
jr $ra
nop
jalBack_1:
sw $2, 2800($0)
jr $ra
nop
jalBack_2:
addu $0, $2, $5
ori $3, $5, 34
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $4, $6, $5
lw $0, 3904($0)
addu $6, $0, $0
ori $4, $3, 53342
ori $5, $5, 45621
jal jalBack_0
nop
lui $2, 15097
lw $5, 2468($0)
nop
nop
addu $6, $2, $2
beq $0, $4, beqFront_0
nop
jal jalBack_1
nop
nop
nop
lui $2, 47744
nop
ori $6, $5, 8907
ori $6, $4, 12563
lui $2, 60093
jal jalBack_2
nop
lw $2, 6136($0)
jal jalBack_3
nop
nop
nop
subu $0, $5, $6
lui $4, 15728
sw $2, 1644($0)
addu $3, $3, $3
nop
lui $2, 63502
beqFront_0:
lw $0, 1188($0)
nop
lw $5, 7872($0)
beq $0, $6, beqFront_1
nop
subu $4, $4, $3
ori $5, $6, 51588
beqFront_1:
subu $6, $2, $3
ori $4, $4, 17903
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 3680($0)
nop
lui $0, 17169
nop
lui $4, 5244
lw $4, 6540($0)
subu $4, $2, $2
subu $4, $4, $0
subu $6, $0, $5
nop
lw $5, 3952($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 33981
lw $5, 9220($0)
nop
addu $2, $6, $5
nop
subu $2, $0, $2
beq $0, $5, beqFront_2
nop
lw $3, 3912($0)
nop
nop
nop
subu $0, $0, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $4, $6
lw $5, 8164($0)
lw $2, 6856($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $3, 16644
ori $0, $2, 20783
sw $2, 3460($0)
lw $6, 12168($0)
lw $2, 9812($0)
lw $3, 3024($0)
ori $5, $4, 43523
nop
nop
nop
addu $0, $4, $5
sw $3, 10932($0)
nop
sw $0, 1892($0)
lui $2, 2240
addu $5, $5, $6
subu $3, $0, $5
nop
subu $6, $3, $0
sw $5, 1876($0)
ori $5, $0, 22843
nop
lui $3, 56178
nop
addu $4, $6, $0
ori $5, $0, 28224
lw $2, 6620($0)
lui $3, 59343
ori $4, $6, 32887
sw $6, 2392($0)
ori $2, $3, 28932
nop
addu $4, $2, $4
addu $5, $6, $6
nop
beqFront_2:
lw $5, 8348($0)
subu $6, $5, $2
addu $3, $0, $0
nop
lw $4, 3228($0)
sw $0, 5184($0)
lui $2, 22453
subu $5, $4, $0
beq $5, $5, beqFront_3
nop
lui $6, 32759
sw $0, 2404($0)
nop
beqFront_3:
nop
lw $2, 116($0)
lui $6, 8278
lui $6, 18166
nop
sw $3, 9900($0)
nop
nop
nop
nop
sw $3, 6952($0)
nop
lw $6, 6132($0)
addu $6, $6, $0
nop
nop
subu $5, $2, $5
subu $5, $3, $4
lui $5, 12442
nop
addu $5, $5, $5
nop
addu $2, $0, $4
subu $0, $2, $0
lw $4, 2612($0)
beq $4, $6, beqFront_4
nop
subu $3, $5, $5
nop
addu $4, $5, $3
nop
ori $4, $6, 58270
lw $6, 4828($0)
ori $2, $2, 49235
lui $5, 50362
ori $3, $4, 4910
subu $3, $6, $2
lw $2, 6232($0)
nop
ori $4, $6, 36206
nop
addu $0, $4, $4
lw $2, 7420($0)
beqFront_4:
subu $2, $5, $6
nop
nop
ori $2, $4, 54269
lui $3, 38000
nop
nop
nop
beq $6, $3, beqFront_5
nop
addu $3, $0, $5
beqFront_5:
subu $6, $6, $4
beq $3, $4, beqFront_6
nop
subu $5, $2, $4
nop
sw $4, 3800($0)
nop
sw $4, 11992($0)
lui $2, 7965
beqFront_6:
nop
subu $5, $3, $0
addu $4, $4, $2
lw $5, 10372($0)
lui $6, 4811
addu $0, $5, $4
nop
beq $0, $3, beqFront_7
nop
nop
addu $5, $4, $0
nop
nop
addu $0, $0, $0
addu $0, $3, $6
sw $3, 7904($0)
nop
lw $2, 5832($0)
nop
ori $3, $5, 57983
subu $4, $0, $0
nop
ori $2, $2, 35523
sw $5, 8144($0)
lui $3, 38439
subu $4, $3, $4
lui $4, 8667
addu $6, $0, $0
lw $3, 10460($0)
sw $6, 8660($0)
sw $2, 432($0)
subu $4, $2, $2
nop
nop
lw $5, 5908($0)
subu $5, $2, $5
subu $2, $5, $5
lui $0, 56328
nop
addu $3, $5, $6
addu $0, $0, $6
nop
lw $0, 10356($0)
nop
lw $6, 8884($0)
ori $4, $0, 23667
ori $5, $3, 1462
sw $6, 2316($0)
beqFront_7:
lui $4, 46228
ori $3, $6, 16377
ori $2, $0, 59341
lui $3, 58629
lui $3, 22939
sw $3, 10888($0)
lui $4, 40612
subu $0, $5, $4
lui $3, 49090
nop
beq $6, $0, beqFront_8
nop
addu $2, $3, $6
nop
sw $3, 11892($0)
ori $6, $3, 52625
nop
subu $2, $0, $0
addu $3, $4, $3
nop
sw $4, 528($0)
sw $5, 6640($0)
sw $6, 4224($0)
sw $6, 3120($0)
subu $4, $4, $3
subu $2, $0, $3
lui $0, 37641
nop
nop
subu $5, $3, $5
nop
addu $5, $2, $4
lw $6, 7040($0)
lw $3, 1964($0)
beqFront_8:
addu $6, $6, $3
nop
beq $2, $6, beqFront_9
nop
nop
lw $3, 4840($0)
subu $6, $0, $3
nop
sw $2, 7028($0)
sw $4, 10044($0)
nop
ori $6, $6, 20501
ori $6, $4, 40578
sw $0, 3896($0)
addu $0, $0, $6
nop
nop
beqFront_9:
sw $4, 9600($0)
addu $0, $3, $5
subu $3, $3, $0
nop
lui $2, 47547
nop
nop
lui $4, 38168
addu $6, $6, $0
ori $2, $0, 28519
lw $3, 3720($0)
nop
lui $3, 21394
sw $6, 6136($0)
ori $3, $4, 65112
lw $2, 136($0)
ori $2, $5, 21426
ori $3, $6, 56839
lui $5, 55662
addu $5, $6, $2
nop
subu $4, $2, $6
sw $5, 7796($0)
subu $5, $6, $2
lui $4, 46799
nop
sw $5, 9484($0)
ori $2, $2, 13367
addu $6, $5, $2
ori $0, $3, 49525
ori $3, $3, 64913
lw $2, 9432($0)
sw $5, 11188($0)
ori $2, $5, 46027
nop
lui $2, 60602
nop
beq $5, $4, beqFront_10
nop
lui $4, 29634
nop
ori $4, $6, 52079
sw $5, 2040($0)
nop
addu $2, $0, $4
addu $3, $6, $4
nop
nop
addu $6, $2, $4
ori $3, $5, 43906
addu $6, $0, $0
lw $0, 12024($0)
nop
subu $6, $3, $3
sw $3, 1320($0)
nop
addu $4, $4, $0
sw $3, 2628($0)
subu $2, $3, $3
ori $0, $2, 12789
lui $5, 26431
lw $6, 3796($0)
lw $4, 252($0)
nop
sw $4, 564($0)
lui $0, 11891
subu $3, $0, $4
addu $0, $3, $4
sw $5, 8992($0)
lw $0, 6084($0)
sw $0, 6172($0)
nop
ori $0, $0, 61231
lui $3, 10448
subu $3, $6, $5
subu $6, $4, $6
beqFront_10:
lui $2, 57982
addu $6, $3, $2
subu $3, $3, $3
ori $6, $3, 45605
sw $5, 1112($0)
subu $3, $5, $6
beq $5, $4, beqFront_11
nop
beqFront_11:
lw $0, 3488($0)
nop
sw $3, 6764($0)
ori $4, $3, 56868
lui $6, 33464
beq $4, $5, beqFront_12
nop
subu $2, $3, $6
ori $5, $3, 29087
ori $2, $4, 22754
addu $0, $5, $4
sw $2, 956($0)
nop
sw $6, 6188($0)
lw $5, 7796($0)
subu $3, $6, $5
lui $0, 3757
lui $0, 17531
ori $2, $6, 23361
beqFront_12:
lui $0, 2651
addu $6, $3, $4
nop
sw $5, 10880($0)
sw $0, 8628($0)
addu $3, $0, $6
addu $0, $2, $2
addu $0, $6, $6
lw $5, 7188($0)
ori $4, $2, 10691
lui $3, 29058
addu $2, $0, $3
lui $4, 49371
nop
beq $6, $4, beqFront_13
nop
ori $0, $4, 8425
beqFront_13:
ori $5, $5, 32210
nop
addu $3, $5, $6
nop
subu $5, $4, $2
subu $0, $2, $3
lui $6, 11829
sw $3, 2588($0)
lui $4, 9149
nop
addu $2, $0, $6
ori $0, $0, 24625
sw $4, 4220($0)
beq $4, $2, beqFront_14
nop
nop
lui $4, 5757
sw $0, 3336($0)
lw $4, 3564($0)
lw $0, 1568($0)
subu $0, $2, $2
subu $5, $3, $3
nop
lw $2, 1436($0)
addu $4, $3, $3
lw $2, 5852($0)
beqFront_14:
lw $0, 9812($0)
sw $4, 1668($0)
ori $4, $2, 41162
subu $0, $4, $3
addu $0, $5, $5
nop
ori $4, $4, 8228
subu $4, $4, $3
subu $6, $6, $6
lw $2, 4300($0)
nop
beq $2, $6, beqFront_15
nop
subu $4, $0, $3
nop
nop
lw $2, 10488($0)
subu $6, $4, $3
nop
lui $5, 18356
subu $2, $3, $5
addu $4, $6, $0
subu $4, $4, $3
sw $6, 10812($0)
nop
ori $3, $6, 1450
lui $3, 46859
lw $2, 3540($0)
lui $4, 38366
lui $0, 49805
nop
nop
ori $5, $4, 15252
lw $0, 2292($0)
lw $6, 11180($0)
subu $6, $4, $5
lw $3, 2628($0)
subu $0, $0, $4
nop
beqFront_15:
nop
nop
nop
addu $6, $5, $4
subu $2, $0, $4
lw $3, 11412($0)
lui $2, 35442
nop
nop
nop
nop
addu $4, $0, $5
lw $2, 3332($0)
ori $4, $3, 30199
lui $5, 53162
subu $3, $0, $3
lw $3, 9604($0)
nop
beq $3, $5, beqFront_16
nop
lui $3, 55280
nop
ori $5, $0, 61913
subu $3, $0, $4
addu $4, $0, $6
nop
subu $5, $2, $2
nop
beqFront_16:
sw $4, 3728($0)
sw $6, 2456($0)
lw $4, 704($0)
nop
nop
lui $5, 625
lw $6, 8856($0)
lui $6, 55288
ori $3, $6, 45883
nop
nop
sw $2, 8832($0)
lui $5, 12814
subu $3, $6, $0
nop
addu $4, $0, $6
sw $6, 11844($0)
nop
nop
subu $4, $4, $5
nop
lw $0, 1908($0)
subu $2, $2, $6
lw $0, 1620($0)
subu $4, $0, $6
sw $3, 9896($0)
subu $0, $2, $5
lw $0, 11924($0)
lw $6, 10712($0)
lw $0, 7348($0)
nop
lui $5, 63061
nop
lui $3, 21160
nop
nop
sw $4, 3724($0)
lw $0, 7648($0)
subu $3, $2, $3
subu $6, $5, $4
nop
ori $5, $4, 24468
nop
nop
ori $2, $5, 19022
nop
sw $6, 6820($0)
sw $6, 9800($0)
ori $4, $0, 50097
beq $2, $6, beqFront_17
nop
addu $2, $6, $3
addu $3, $2, $2
nop
lui $6, 62401
nop
lw $2, 7700($0)
beqFront_17:
ori $3, $5, 61217
nop
lw $2, 6364($0)
lui $6, 19092
ori $2, $6, 56008
beq $4, $2, beqFront_18
nop
lui $6, 21372
nop
lui $2, 54163
lui $2, 50748
subu $6, $0, $2
nop
lw $5, 10016($0)
lw $3, 12028($0)
beqFront_18:
nop
subu $0, $3, $4
lui $3, 44455
sw $4, 4244($0)
sw $2, 10704($0)
lui $0, 45149
ori $2, $0, 50837
lui $6, 22243
nop
lw $3, 2196($0)
addu $4, $5, $2
beq $0, $3, beqFront_19
nop
lui $0, 23737
lw $6, 8360($0)
addu $4, $6, $0
addu $2, $6, $6
lw $3, 4184($0)
lw $5, 11592($0)
lw $4, 28($0)
addu $2, $5, $4
nop
ori $5, $0, 18824
subu $4, $5, $0
lw $5, 3484($0)
nop
ori $4, $2, 25472
addu $3, $6, $3
lui $3, 49935
subu $0, $2, $5
addu $4, $3, $6
nop
nop
subu $0, $2, $2
lui $5, 14074
nop
lui $4, 2897
subu $5, $3, $0
lw $0, 7432($0)
lw $3, 2940($0)
subu $5, $4, $5
sw $0, 9180($0)
addu $2, $0, $6
ori $6, $4, 57576
lui $5, 16778
beqFront_19:
beq $4, $5, beqFront_20
nop
ori $0, $3, 45722
addu $0, $5, $3
lw $6, 10388($0)
nop
subu $2, $6, $6
ori $2, $0, 35955
ori $2, $3, 54542
lw $4, 8508($0)
subu $6, $3, $2
nop
sw $0, 11860($0)
addu $2, $3, $0
nop
ori $0, $4, 24271
lw $0, 208($0)
nop
nop
beqFront_20:
nop
lw $3, 6804($0)
sw $5, 1008($0)
subu $6, $6, $4
lw $4, 2636($0)
ori $3, $3, 64577
nop
addu $2, $6, $2
sw $5, 9496($0)
beq $6, $4, beqFront_21
nop
sw $2, 7620($0)
ori $3, $5, 28132
sw $2, 10536($0)
nop
nop
sw $6, 4516($0)
addu $4, $4, $0
nop
lui $2, 45382
nop
addu $0, $0, $3
ori $3, $6, 21353
subu $5, $2, $2
subu $5, $6, $0
lw $6, 8580($0)
subu $6, $5, $5
lw $4, 28($0)
nop
nop
ori $2, $6, 28148
nop
ori $5, $6, 56283
nop
subu $6, $2, $6
subu $4, $0, $4
subu $2, $4, $0
beqFront_21:
nop
addu $0, $2, $0
subu $6, $0, $6
ori $4, $6, 25418
nop
sw $4, 6312($0)
nop
subu $6, $5, $3
nop
lui $3, 22037
lui $6, 7356
subu $6, $0, $0
addu $3, $4, $6
ori $4, $3, 46517
subu $3, $6, $2
sw $3, 10932($0)
beq $3, $2, beqFront_22
nop
sw $0, 9472($0)
addu $3, $4, $2
subu $4, $6, $2
ori $0, $4, 30190
sw $0, 10880($0)
beqFront_22:
beq $5, $5, beqFront_23
nop
subu $5, $2, $6
lw $2, 1952($0)
beqFront_23:
addu $2, $6, $0
subu $4, $2, $3
beq $5, $0, beqFront_24
nop
lw $2, 11668($0)
lw $4, 2144($0)
ori $4, $2, 34107
ori $6, $3, 2540
nop
nop
ori $0, $3, 38393
addu $6, $0, $6
sw $5, 7848($0)
lui $0, 18405
lw $4, 6992($0)
beqFront_24:
addu $4, $6, $3
addu $2, $6, $5
lui $0, 23477
nop
nop
lw $5, 3320($0)
nop
subu $6, $0, $4
nop
addu $4, $0, $0
sw $0, 860($0)
addu $3, $5, $2
subu $0, $5, $5
addu $2, $3, $3
ori $0, $4, 16087
sw $6, 11528($0)
lw $4, 11168($0)
lw $6, 8780($0)
nop
lui $5, 5482
lw $4, 4496($0)
subu $3, $6, $5
beq $0, $3, beqFront_25
nop
lui $4, 11410
beqFront_25:
ori $6, $5, 43981
lui $6, 54791
subu $5, $5, $5
sw $3, 9844($0)
ori $3, $5, 21641
lw $6, 7572($0)
addu $0, $5, $2
sw $5, 1768($0)
lw $5, 6764($0)
addu $6, $5, $3
nop
sw $6, 1004($0)
nop
lui $3, 64628
ori $2, $4, 38711
nop
sw $0, 6560($0)
nop
sw $3, 4712($0)
sw $2, 12192($0)
addu $6, $6, $3
nop
addu $3, $5, $5
beq $2, $5, beqFront_26
nop
nop
nop
nop
nop
beqFront_26:
nop
subu $0, $2, $6
nop
sw $4, 1584($0)
ori $2, $0, 63946
addu $4, $2, $5
nop
subu $0, $3, $0
ori $3, $4, 23322
ori $0, $6, 11089
nop
addu $3, $0, $6
subu $6, $3, $6
lw $6, 10728($0)
subu $5, $5, $6
addu $6, $0, $3
sw $6, 4996($0)
nop
addu $4, $3, $2
sw $0, 10584($0)
addu $4, $5, $5
ori $2, $3, 18711
nop
lui $6, 24694
sw $3, 11984($0)
sw $3, 3164($0)
lui $0, 63806
subu $0, $0, $4
nop
lui $4, 57096
addu $4, $0, $4
lui $4, 54882
lui $4, 23510
lui $0, 61387
lw $0, 10112($0)
nop
nop
beq $6, $5, beqFront_27
nop
subu $2, $6, $6
nop
ori $0, $5, 14708
addu $4, $3, $2
nop
lui $3, 56469
addu $5, $4, $6
beqFront_27:
nop
lui $3, 61699
lui $3, 64762
nop
addu $0, $3, $4
lui $4, 40634
sw $3, 8440($0)
lw $6, 1672($0)
ori $5, $4, 34219
lw $2, 11712($0)
lui $5, 29628
ori $5, $0, 13274
lui $0, 264
addu $6, $0, $4
subu $5, $0, $6
addu $5, $0, $0
lui $2, 55645
addu $6, $2, $0
lw $5, 1512($0)
subu $5, $0, $3
ori $6, $4, 4818
sw $4, 3820($0)
nop
lui $5, 18259
nop
sw $3, 3192($0)
lui $3, 64947
addu $4, $3, $4
subu $2, $0, $2
lui $2, 59620
subu $0, $2, $4
addu $3, $2, $3
nop
lw $6, 348($0)
lw $6, 2340($0)
nop
subu $4, $6, $4
sw $0, 4568($0)
addu $3, $6, $2
sw $4, 10492($0)
subu $0, $2, $4
nop
addu $5, $4, $3
nop
lui $3, 42674
subu $4, $0, $2
sw $3, 3616($0)
nop
ori $6, $0, 41735
ori $3, $0, 38811
ori $6, $5, 30404
nop
lw $2, 8740($0)
sw $4, 11716($0)
nop
subu $6, $4, $0
lw $6, 7972($0)
addu $3, $3, $4
lw $3, 364($0)
nop
lw $2, 712($0)
addu $2, $3, $5
addu $5, $5, $3
ori $0, $3, 54428
nop
sw $5, 9188($0)
subu $3, $0, $2
subu $5, $5, $6
ori $3, $5, 17922
sw $6, 9132($0)
addu $2, $2, $4
nop
nop
ori $6, $2, 48319
addu $4, $6, $4
addu $3, $3, $3
subu $4, $5, $4
addu $3, $5, $2
sw $3, 1536($0)
nop
beq $3, $5, beqFront_28
nop
lui $4, 14313
sw $5, 336($0)
beqFront_28:
addu $3, $2, $4
subu $6, $2, $2
sw $3, 8392($0)
sw $6, 5748($0)
sw $6, 9896($0)
nop
lui $5, 40558
subu $2, $6, $4
lui $0, 12577
lui $5, 37199
ori $3, $5, 22556
lw $3, 10472($0)
addu $5, $5, $2
lui $5, 60970
addu $0, $0, $0
subu $2, $4, $5
addu $2, $2, $4
ori $2, $3, 17946
nop
lui $4, 14570
lui $0, 53955
lw $3, 11396($0)
addu $5, $3, $4
nop
subu $6, $0, $0
nop
lw $5, 4720($0)
