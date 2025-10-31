ori $0, $0, 2
ori $2, $0, 55001
ori $3, $0, 0
lui $1, 7834
ori $1, $1, 45102
addu $4, $0, $1
ori $5, $0, 31671
ori $6, $0, 27202
lui $1, 1106
ori $1, $1, 30496
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 48487
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $4, 50892
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 148($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
ori $3, $4, 19897
ori $5, $6, 58810
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
ori $4, $2, 2954
ori $5, $5, 36632
jr $ra
nop
jalBack_1:
subu $3, $5, $4
ori $6, $0, 47502
jr $ra
nop
jalBack_2:
subu $2, $6, $3
jr $ra
nop
start:
addu $5, $0, $4
jal jalBack_0
nop
addu $4, $3, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
beq $2, $6, beqFront_0
nop
addu $4, $0, $2
nop
nop
jal jalBack_1
nop
lui $2, 41692
addu $3, $5, $5
jal jalBack_2
nop
lw $0, 7084($0)
ori $2, $5, 34968
sw $4, 1228($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beqFront_0:
sw $0, 8392($0)
subu $2, $6, $3
lw $5, 2352($0)
nop
beq $5, $0, beqFront_1
nop
subu $3, $5, $0
addu $4, $4, $2
sw $4, 3624($0)
sw $4, 1396($0)
addu $5, $6, $0
sw $2, 3740($0)
sw $4, 1968($0)
lw $4, 2032($0)
addu $3, $0, $3
ori $3, $2, 49365
lw $2, 360($0)
nop
ori $5, $6, 32863
addu $3, $6, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $5, 60459
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $3, $4, $6
ori $6, $5, 31284
sw $0, 9004($0)
addu $6, $2, $3
lw $4, 4952($0)
sw $3, 3196($0)
lui $5, 10765
sw $3, 3844($0)
nop
nop
nop
addu $0, $6, $0
subu $4, $0, $2
ori $5, $6, 47629
ori $5, $3, 28077
sw $2, 7016($0)
nop
subu $0, $0, $2
sw $2, 120($0)
nop
ori $2, $6, 3740
lui $0, 19381
addu $6, $3, $0
lui $4, 22649
lw $5, 8008($0)
subu $3, $0, $0
nop
beqFront_1:
lui $5, 32100
nop
nop
subu $3, $3, $5
addu $6, $5, $4
sw $6, 11984($0)
nop
ori $3, $5, 42782
lw $4, 8372($0)
nop
sw $3, 6964($0)
ori $5, $0, 49924
addu $6, $4, $6
nop
subu $2, $0, $0
sw $5, 7204($0)
lw $6, 3796($0)
ori $4, $5, 31579
lw $5, 1128($0)
lw $3, 3656($0)
ori $6, $4, 55479
nop
nop
lui $4, 11569
sw $6, 900($0)
nop
beq $3, $2, beqFront_2
nop
addu $4, $4, $3
subu $2, $2, $5
sw $4, 2656($0)
lw $3, 2740($0)
subu $2, $3, $2
ori $6, $5, 15204
subu $2, $0, $6
addu $3, $3, $6
lui $3, 5801
sw $4, 5236($0)
nop
nop
ori $3, $0, 1898
nop
lui $2, 33852
sw $5, 1024($0)
ori $4, $5, 39464
nop
ori $4, $0, 63762
lui $0, 27867
sw $2, 4516($0)
lw $5, 2952($0)
ori $0, $0, 19637
nop
sw $4, 8656($0)
nop
nop
lui $3, 14713
ori $5, $4, 25370
lw $6, 11724($0)
addu $4, $5, $4
sw $3, 11644($0)
nop
addu $3, $2, $4
sw $2, 4820($0)
sw $2, 10208($0)
nop
nop
sw $6, 1872($0)
addu $2, $2, $4
nop
beqFront_2:
lui $3, 13371
addu $3, $3, $5
nop
nop
ori $5, $2, 57094
subu $0, $0, $6
lui $0, 51317
nop
nop
nop
ori $4, $5, 33962
subu $5, $6, $0
addu $5, $2, $2
lui $3, 41289
lui $2, 23605
sw $2, 5544($0)
sw $4, 1520($0)
nop
lw $5, 1868($0)
subu $6, $4, $6
nop
addu $4, $5, $0
nop
nop
addu $4, $5, $0
nop
sw $6, 5308($0)
lw $2, 2296($0)
lui $6, 30194
nop
nop
nop
lw $0, 3136($0)
lw $4, 5212($0)
lui $6, 54422
lui $2, 10958
sw $4, 5324($0)
nop
subu $0, $4, $6
ori $6, $3, 41668
lw $2, 11728($0)
addu $5, $4, $2
subu $6, $5, $5
beq $3, $3, beqFront_3
nop
nop
lui $4, 14724
lui $2, 54294
lw $0, 10432($0)
nop
sw $3, 9024($0)
subu $0, $2, $6
sw $5, 8128($0)
lw $0, 5848($0)
nop
beqFront_3:
nop
nop
nop
nop
beq $6, $3, beqFront_4
nop
lui $4, 38332
lw $5, 2860($0)
beqFront_4:
addu $4, $4, $5
sw $4, 156($0)
lw $2, 9036($0)
lw $6, 12096($0)
lw $2, 6316($0)
nop
subu $4, $5, $5
nop
subu $3, $6, $4
lw $4, 8872($0)
ori $5, $0, 51343
sw $3, 1988($0)
sw $5, 6340($0)
subu $0, $6, $2
sw $5, 72($0)
ori $3, $4, 64093
subu $5, $4, $4
sw $0, 10744($0)
nop
sw $6, 11908($0)
nop
ori $2, $4, 35336
nop
lw $0, 9436($0)
subu $3, $0, $3
nop
lui $2, 7172
lui $2, 33624
nop
nop
ori $3, $0, 35946
lui $0, 65067
nop
nop
beq $5, $0, beqFront_5
nop
beqFront_5:
subu $6, $5, $2
sw $2, 4844($0)
subu $5, $2, $4
ori $5, $6, 9218
sw $5, 6632($0)
nop
lui $2, 21835
lw $0, 2808($0)
lui $3, 33340
addu $5, $4, $6
subu $0, $2, $5
lui $0, 6945
addu $6, $3, $5
nop
beq $4, $3, beqFront_6
nop
sw $6, 4668($0)
sw $3, 216($0)
nop
sw $4, 8252($0)
nop
subu $5, $6, $6
ori $5, $4, 61864
lw $6, 2128($0)
sw $4, 12284($0)
ori $4, $5, 58614
nop
sw $0, 5120($0)
ori $4, $6, 7756
addu $5, $2, $5
sw $4, 9944($0)
sw $2, 7520($0)
addu $4, $6, $6
subu $4, $2, $0
lw $3, 412($0)
addu $5, $4, $3
ori $3, $5, 24118
addu $6, $5, $6
sw $4, 6072($0)
nop
lw $3, 4916($0)
ori $2, $0, 47178
nop
subu $3, $0, $2
nop
nop
addu $2, $6, $3
nop
lw $5, 9784($0)
beqFront_6:
lui $5, 52881
addu $4, $5, $3
sw $3, 7252($0)
nop
sw $0, 6180($0)
addu $3, $5, $5
nop
addu $3, $3, $4
nop
ori $2, $0, 47596
ori $5, $5, 420
subu $3, $6, $3
subu $6, $2, $3
nop
lw $2, 11696($0)
lui $4, 38941
lw $5, 380($0)
subu $2, $6, $4
sw $4, 10920($0)
nop
subu $3, $0, $5
lui $2, 17876
addu $4, $5, $5
addu $3, $4, $6
subu $4, $2, $6
sw $3, 64($0)
sw $2, 680($0)
nop
beq $5, $6, beqFront_7
nop
ori $2, $6, 4685
nop
ori $6, $5, 21620
addu $2, $0, $6
lui $5, 26364
lw $5, 1456($0)
addu $4, $0, $3
addu $0, $4, $6
beqFront_7:
lw $5, 2428($0)
addu $2, $2, $0
sw $3, 9800($0)
beq $0, $3, beqFront_8
nop
ori $6, $5, 61359
sw $5, 8236($0)
addu $2, $5, $2
addu $0, $5, $5
lui $3, 63623
nop
lw $5, 5416($0)
beqFront_8:
subu $4, $3, $2
lw $6, 6600($0)
beq $5, $2, beqFront_9
nop
lui $0, 2245
ori $2, $4, 17997
lui $0, 11220
nop
ori $0, $2, 40315
ori $2, $5, 4994
subu $3, $6, $3
ori $3, $4, 14640
lw $2, 4380($0)
nop
sw $5, 8592($0)
sw $5, 9840($0)
addu $0, $4, $0
addu $3, $0, $6
addu $2, $3, $5
sw $3, 9232($0)
ori $6, $2, 29916
ori $3, $3, 3163
ori $2, $6, 41145
ori $3, $0, 37509
addu $6, $0, $3
lw $2, 7836($0)
nop
lui $4, 62998
ori $3, $4, 50557
subu $4, $3, $4
beqFront_9:
lui $3, 28642
beq $6, $4, beqFront_10
nop
addu $5, $3, $4
lui $6, 33962
addu $3, $2, $3
nop
ori $0, $6, 12834
beqFront_10:
ori $4, $0, 33747
lui $3, 27559
lui $3, 51959
addu $2, $6, $0
addu $2, $5, $3
nop
lw $6, 1364($0)
sw $4, 9424($0)
nop
subu $3, $4, $4
subu $3, $5, $6
ori $3, $5, 62531
addu $6, $3, $4
ori $2, $6, 32057
lw $2, 12096($0)
sw $5, 9916($0)
subu $2, $4, $2
sw $3, 8696($0)
ori $0, $0, 40890
nop
lw $3, 10024($0)
lw $4, 416($0)
nop
addu $2, $2, $0
ori $2, $6, 28515
sw $6, 8716($0)
sw $2, 820($0)
lw $2, 7376($0)
addu $2, $4, $6
nop
subu $2, $2, $6
subu $2, $3, $6
subu $5, $3, $3
lui $0, 57677
beq $6, $5, beqFront_11
nop
nop
lw $3, 700($0)
addu $6, $0, $3
ori $5, $4, 4790
subu $2, $0, $6
ori $0, $2, 15435
beqFront_11:
lw $4, 3896($0)
addu $2, $6, $0
addu $2, $5, $5
sw $3, 1152($0)
addu $3, $4, $6
addu $6, $0, $4
ori $3, $0, 5449
addu $2, $2, $4
ori $4, $5, 61915
nop
ori $6, $6, 32853
sw $0, 9612($0)
sw $3, 7684($0)
lui $4, 39185
subu $0, $4, $4
lw $2, 6048($0)
addu $0, $4, $3
sw $3, 4892($0)
sw $3, 5620($0)
nop
subu $3, $4, $2
ori $4, $4, 32670
lw $4, 68($0)
beq $4, $3, beqFront_12
nop
ori $3, $5, 10793
beqFront_12:
nop
lui $0, 5671
beq $4, $6, beqFront_13
nop
lw $0, 5988($0)
nop
lui $6, 9032
nop
nop
lui $0, 18484
ori $0, $4, 28126
ori $6, $3, 31419
lw $4, 10744($0)
beqFront_13:
nop
lui $6, 36643
lw $0, 8304($0)
nop
ori $6, $3, 13939
subu $2, $6, $3
addu $6, $4, $0
ori $0, $2, 29592
nop
nop
nop
sw $6, 9824($0)
lw $6, 3008($0)
ori $2, $0, 40298
beq $3, $4, beqFront_14
nop
lw $4, 200($0)
nop
nop
sw $2, 3564($0)
nop
lw $2, 10124($0)
beqFront_14:
subu $0, $3, $5
lw $2, 7940($0)
nop
nop
beq $3, $5, beqFront_15
nop
ori $3, $6, 38119
subu $3, $5, $6
subu $0, $4, $6
ori $4, $0, 799
lui $0, 43258
lw $3, 3732($0)
nop
subu $6, $4, $2
addu $2, $2, $4
ori $4, $4, 31364
subu $0, $2, $0
nop
lui $6, 30658
nop
sw $4, 9584($0)
lw $6, 11864($0)
subu $4, $0, $2
lui $4, 11916
addu $2, $3, $3
nop
lw $0, 9892($0)
subu $4, $6, $0
lw $6, 7084($0)
lw $2, 10808($0)
nop
subu $0, $3, $2
nop
addu $6, $5, $3
nop
lui $4, 12831
nop
ori $5, $2, 54352
ori $2, $6, 3954
subu $2, $2, $5
sw $2, 9628($0)
lw $4, 12160($0)
lw $5, 12236($0)
beqFront_15:
beq $4, $4, beqFront_16
nop
nop
nop
nop
addu $4, $4, $5
ori $4, $2, 31952
sw $5, 9920($0)
subu $3, $0, $4
subu $3, $5, $0
lw $3, 3728($0)
nop
nop
nop
sw $3, 3804($0)
subu $5, $0, $0
lui $0, 25146
lui $5, 27392
sw $2, 5268($0)
lw $0, 552($0)
lw $3, 4476($0)
nop
nop
ori $0, $6, 15928
lw $6, 5876($0)
ori $4, $2, 43390
lw $2, 8940($0)
lui $5, 3311
subu $3, $3, $2
nop
sw $0, 7876($0)
subu $0, $3, $2
addu $4, $3, $5
nop
lui $4, 11795
nop
addu $3, $6, $3
nop
ori $3, $5, 6051
addu $4, $4, $5
sw $2, 808($0)
lw $6, 1748($0)
nop
sw $3, 2048($0)
ori $3, $4, 62911
nop
ori $0, $4, 6727
nop
beqFront_16:
nop
sw $3, 9504($0)
lw $6, 9780($0)
beq $0, $5, beqFront_17
nop
beqFront_17:
nop
sw $6, 2932($0)
addu $3, $6, $3
beq $0, $6, beqFront_18
nop
sw $6, 220($0)
lui $4, 60063
lw $0, 5000($0)
lui $5, 61738
beqFront_18:
ori $4, $6, 43145
subu $2, $0, $6
addu $5, $2, $0
sw $5, 11904($0)
beq $3, $0, beqFront_19
nop
beqFront_19:
lw $4, 10240($0)
subu $2, $2, $4
ori $6, $0, 35178
nop
ori $5, $6, 27534
sw $6, 5028($0)
nop
lui $4, 11596
sw $0, 11500($0)
lw $3, 8896($0)
addu $0, $6, $4
nop
lui $4, 26518
lui $4, 48898
nop
beq $2, $6, beqFront_20
nop
lui $6, 59628
beqFront_20:
sw $0, 9852($0)
addu $3, $0, $6
lw $3, 7964($0)
sw $0, 7152($0)
nop
beq $5, $2, beqFront_21
nop
addu $6, $4, $0
ori $4, $3, 21962
nop
lui $0, 18872
lw $4, 10680($0)
lw $6, 4092($0)
lui $6, 56412
sw $6, 4816($0)
nop
addu $5, $2, $0
nop
beqFront_21:
addu $2, $0, $4
nop
lui $2, 61926
ori $3, $5, 57235
subu $2, $6, $0
nop
nop
beq $0, $4, beqFront_22
nop
lui $2, 45898
addu $4, $3, $6
beqFront_22:
nop
lui $3, 235
nop
addu $3, $0, $6
nop
sw $6, 796($0)
lw $3, 1940($0)
nop
ori $6, $5, 13302
beq $4, $3, beqFront_23
nop
subu $0, $2, $3
nop
nop
lui $0, 32181
subu $6, $6, $4
beqFront_23:
nop
nop
lw $0, 6764($0)
nop
subu $6, $2, $5
nop
nop
sw $4, 8324($0)
sw $3, 11124($0)
sw $6, 6688($0)
ori $0, $6, 26716
ori $2, $2, 16174
addu $5, $3, $4
lui $0, 19923
sw $3, 6964($0)
nop
lui $5, 8411
addu $2, $4, $2
beq $2, $2, beqFront_24
nop
ori $4, $5, 65202
lui $3, 22588
addu $5, $4, $3
subu $2, $0, $6
lui $0, 24879
ori $2, $3, 36949
ori $6, $4, 58282
lui $2, 6515
addu $4, $3, $6
addu $3, $0, $0
beqFront_24:
nop
nop
sw $0, 1412($0)
nop
nop
ori $4, $4, 49879
beq $5, $5, beqFront_25
nop
nop
ori $3, $3, 18593
sw $3, 3656($0)
lw $0, 1768($0)
nop
ori $6, $0, 7801
ori $6, $5, 23200
subu $2, $2, $5
addu $3, $3, $6
lw $4, 2280($0)
nop
nop
nop
sw $5, 1400($0)
lui $4, 37754
ori $0, $0, 13782
ori $4, $3, 50936
ori $0, $6, 39824
nop
nop
lw $2, 4816($0)
ori $3, $2, 4919
addu $3, $5, $2
subu $3, $6, $0
addu $5, $6, $5
nop
ori $3, $3, 30526
lui $0, 30008
nop
addu $2, $3, $3
sw $2, 4092($0)
ori $4, $3, 3239
nop
lw $3, 7636($0)
nop
nop
nop
addu $2, $6, $6
lui $6, 14745
beqFront_25:
subu $5, $4, $0
lw $5, 768($0)
nop
subu $3, $0, $6
lw $4, 10660($0)
ori $6, $0, 23989
ori $6, $5, 22066
sw $0, 6908($0)
ori $6, $3, 49654
ori $3, $6, 48298
sw $0, 9104($0)
nop
lw $2, 2112($0)
nop
lui $0, 2003
subu $0, $0, $3
nop
nop
ori $5, $6, 43524
addu $0, $6, $3
subu $3, $3, $5
nop
lui $2, 45429
sw $0, 9248($0)
addu $3, $3, $6
addu $3, $6, $2
lui $3, 1349
lw $2, 9516($0)
nop
beq $4, $3, beqFront_26
nop
lui $4, 26835
addu $0, $0, $0
beqFront_26:
ori $3, $4, 62884
addu $0, $3, $4
ori $0, $6, 5476
nop
ori $2, $6, 56839
lui $6, 1649
nop
nop
sw $2, 1700($0)
lw $3, 4228($0)
sw $4, 7180($0)
subu $6, $5, $0
addu $5, $6, $4
subu $3, $2, $2
sw $6, 3628($0)
lui $4, 50178
beq $5, $3, beqFront_27
nop
nop
lui $2, 7062
subu $5, $3, $6
ori $2, $3, 33694
lw $6, 9944($0)
lui $4, 41213
lui $2, 59043
nop
lui $5, 51537
sw $6, 3200($0)
nop
lw $4, 3712($0)
addu $5, $3, $2
nop
addu $3, $5, $0
beqFront_27:
nop
sw $3, 6756($0)
subu $6, $2, $3
addu $5, $5, $6
addu $4, $4, $5
lui $5, 4932
nop
beq $6, $4, beqFront_28
nop
subu $5, $4, $0
lui $2, 27144
lw $2, 1548($0)
lw $6, 4072($0)
sw $4, 1152($0)
lui $6, 32337
nop
lw $2, 3316($0)
nop
lui $4, 20208
lui $2, 4881
addu $0, $3, $2
ori $6, $5, 11911
lw $6, 6604($0)
lw $5, 10780($0)
lw $6, 11152($0)
subu $5, $5, $6
nop
lui $2, 62738
nop
sw $2, 6732($0)
subu $4, $2, $0
addu $5, $2, $6
lui $4, 50682
sw $0, 7712($0)
beqFront_28:
nop
sw $4, 6632($0)
nop
addu $6, $5, $6
sw $6, 8600($0)
subu $6, $6, $6
nop
nop
beq $2, $2, beqFront_29
nop
nop
ori $5, $2, 36756
subu $6, $0, $3
nop
nop
subu $4, $5, $2
lw $2, 2100($0)
nop
nop
lui $0, 37123
nop
nop
ori $4, $2, 51427
ori $4, $3, 28200
sw $6, 6892($0)
ori $3, $5, 62014
nop
subu $2, $5, $3
beqFront_29:
nop
ori $6, $0, 1924
sw $0, 7712($0)
nop
subu $5, $5, $2
addu $2, $3, $5
addu $2, $3, $3
nop
lw $6, 2236($0)
nop
ori $4, $6, 40075
addu $2, $5, $3
sw $0, 3104($0)
ori $3, $5, 10170
sw $2, 10540($0)
ori $3, $5, 707
subu $3, $3, $4
nop
nop
nop
subu $6, $4, $5
lui $3, 64768
beq $5, $4, beqFront_30
nop
sw $4, 11780($0)
addu $0, $0, $3
nop
addu $5, $5, $6
subu $0, $5, $5
subu $3, $4, $5
beqFront_30:
nop
nop
nop
lui $5, 26206
nop
nop
lw $2, 11280($0)
lw $2, 7620($0)
addu $5, $4, $3
nop
addu $6, $2, $0
