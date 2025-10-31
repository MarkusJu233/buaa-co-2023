lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 44731
addu $2, $0, $1
lui $1, 8149
ori $1, $1, 37290
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 1
lui $1, 32767
ori $1, $1, 7426
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
lw $6, 792($0)
lw $2, 5808($0)
beq $2, $4, beqFront_0
nop
lui $0, 5314
ori $3, $5, 20217
lui $3, 47440
jal jalBack_0
nop
nop
addu $4, $2, $5
addu $6, $4, $6
lui $5, 15073
lui $3, 50710
nop
addu $0, $2, $5
ori $2, $4, 12401
lw $4, 11512($0)
beqFront_0:
lui $0, 11116
nop
nop
addu $2, $6, $3
addu $0, $2, $0
addu $4, $3, $3
lw $4, 6008($0)
lw $3, 4900($0)
nop
addu $0, $4, $4
nop
sw $3, 1556($0)
subu $6, $0, $0
sw $4, 3172($0)
beq $5, $3, beqFront_1
nop
nop
subu $2, $0, $5
nop
lw $3, 1272($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 5464($0)
nop
lui $2, 9163
ori $5, $0, 22261
nop
sw $2, 9972($0)
sw $3, 1004($0)
lui $4, 9310
lui $6, 33060
lw $5, 5184($0)
ori $6, $0, 902
subu $6, $2, $3
nop
lw $3, 2580($0)
lw $6, 3716($0)
lw $4, 10568($0)
addu $6, $4, $4
subu $5, $6, $0
ori $3, $0, 44600
nop
subu $5, $5, $3
nop
lw $2, 1356($0)
lw $3, 8780($0)
lui $6, 43279
nop
lw $0, 9980($0)
addu $4, $2, $3
nop
subu $5, $0, $6
ori $0, $5, 32197
sw $5, 8396($0)
nop
subu $3, $3, $3
addu $4, $4, $2
lw $3, 2240($0)
addu $6, $2, $4
subu $6, $2, $5
nop
sw $4, 308($0)
beqFront_1:
lw $3, 10396($0)
subu $5, $0, $0
sw $6, 5640($0)
lw $4, 10100($0)
subu $6, $4, $6
subu $4, $3, $6
lui $6, 26674
beq $0, $2, beqFront_2
nop
nop
lui $0, 57240
nop
addu $6, $6, $5
nop
nop
addu $0, $0, $5
nop
nop
ori $5, $3, 7523
lw $5, 9816($0)
subu $5, $3, $4
sw $4, 6436($0)
subu $2, $3, $5
ori $6, $5, 11451
nop
addu $6, $0, $6
sw $6, 8872($0)
addu $5, $5, $5
lw $4, 11396($0)
nop
beqFront_2:
lw $6, 11636($0)
sw $3, 7964($0)
lui $4, 61253
sw $0, 1460($0)
lui $0, 13097
lui $4, 13066
sw $3, 1844($0)
subu $5, $0, $4
nop
lw $3, 4108($0)
nop
nop
nop
subu $2, $6, $5
beq $5, $4, beqFront_3
nop
beqFront_3:
subu $4, $3, $2
subu $6, $0, $4
beq $3, $3, beqFront_4
nop
addu $6, $4, $4
subu $3, $0, $0
lui $0, 50348
subu $2, $2, $4
subu $2, $6, $4
sw $5, 4872($0)
ori $0, $0, 51365
subu $0, $4, $4
lui $6, 8179
subu $5, $4, $6
ori $3, $3, 21328
subu $5, $3, $6
addu $3, $4, $0
lui $5, 46915
sw $0, 3956($0)
lui $2, 46664
lw $5, 3456($0)
lui $0, 10054
lw $6, 6112($0)
addu $4, $5, $2
ori $2, $3, 51809
addu $2, $6, $4
ori $0, $0, 56674
ori $2, $3, 54679
lw $3, 11560($0)
addu $0, $6, $5
beqFront_4:
ori $5, $5, 56649
lw $0, 956($0)
lui $2, 48923
sw $3, 10988($0)
nop
ori $5, $3, 49353
lw $4, 964($0)
ori $2, $4, 65444
ori $0, $3, 45333
lw $5, 11540($0)
lui $4, 16142
nop
nop
subu $4, $6, $5
ori $3, $4, 35330
sw $6, 8600($0)
sw $5, 1584($0)
sw $4, 2408($0)
addu $6, $0, $3
addu $2, $2, $0
subu $2, $0, $2
addu $3, $6, $4
nop
sw $6, 5912($0)
sw $4, 12280($0)
sw $5, 1288($0)
nop
subu $6, $0, $5
lui $4, 33681
beq $6, $2, beqFront_5
nop
lui $6, 18875
ori $6, $2, 23978
sw $6, 11712($0)
nop
nop
addu $4, $5, $2
nop
lui $4, 1235
sw $3, 10404($0)
lw $0, 5608($0)
lw $2, 2260($0)
nop
sw $0, 9008($0)
beqFront_5:
nop
lui $6, 41308
addu $5, $0, $0
lw $2, 772($0)
lw $0, 368($0)
nop
lw $5, 10248($0)
addu $2, $6, $2
lui $5, 9341
nop
sw $2, 3716($0)
addu $4, $0, $3
nop
sw $0, 5872($0)
lw $6, 2160($0)
sw $4, 10736($0)
subu $6, $2, $2
lw $5, 9600($0)
nop
beq $0, $6, beqFront_6
nop
sw $2, 7916($0)
nop
sw $0, 5164($0)
ori $6, $6, 31695
ori $3, $3, 43628
subu $4, $4, $0
lui $3, 30610
nop
lw $0, 3420($0)
lui $4, 39123
nop
lui $6, 10406
nop
sw $4, 3144($0)
subu $5, $6, $2
addu $0, $3, $3
subu $4, $2, $4
nop
addu $3, $2, $2
lw $0, 8028($0)
lw $3, 7432($0)
addu $6, $0, $3
addu $6, $5, $0
lw $0, 5172($0)
lw $5, 244($0)
ori $5, $2, 42494
lw $3, 6040($0)
nop
nop
addu $5, $6, $0
nop
addu $5, $6, $0
lw $5, 1348($0)
ori $4, $4, 36491
addu $0, $0, $6
lui $3, 3997
addu $6, $5, $4
addu $6, $4, $6
sw $2, 4656($0)
subu $6, $3, $5
lw $6, 6712($0)
lui $0, 5146
ori $2, $3, 27238
sw $0, 11788($0)
subu $6, $3, $5
subu $0, $5, $2
subu $6, $6, $0
lw $0, 12036($0)
ori $2, $5, 45526
sw $6, 684($0)
lw $4, 4640($0)
sw $2, 11356($0)
lui $5, 38304
ori $0, $5, 34624
addu $4, $2, $4
sw $4, 7636($0)
nop
sw $0, 2408($0)
lw $2, 2504($0)
subu $4, $6, $0
sw $4, 4840($0)
beqFront_6:
addu $4, $3, $6
nop
sw $0, 804($0)
subu $2, $0, $2
nop
sw $2, 3280($0)
addu $4, $5, $4
lui $3, 64124
lw $5, 11052($0)
lui $6, 41993
lw $0, 10020($0)
addu $4, $3, $5
ori $5, $0, 24911
addu $4, $5, $2
sw $3, 2368($0)
addu $3, $6, $4
sw $3, 12012($0)
addu $2, $4, $6
ori $3, $6, 23609
beq $2, $5, beqFront_7
nop
subu $5, $6, $5
nop
addu $2, $6, $0
addu $4, $3, $2
lw $2, 20($0)
nop
lw $4, 11748($0)
ori $2, $2, 29964
sw $5, 11352($0)
lw $3, 9216($0)
nop
lw $6, 4112($0)
addu $2, $3, $2
nop
lw $6, 3664($0)
sw $0, 5860($0)
sw $3, 7060($0)
lui $3, 10549
nop
beqFront_7:
subu $2, $5, $6
lui $2, 27451
addu $4, $4, $6
addu $0, $3, $6
addu $4, $2, $4
subu $3, $2, $6
nop
ori $0, $5, 10702
subu $4, $0, $0
ori $5, $4, 14280
subu $3, $2, $0
sw $4, 4204($0)
beq $0, $6, beqFront_8
nop
subu $4, $6, $4
sw $5, 344($0)
subu $0, $5, $6
subu $6, $4, $3
addu $4, $3, $0
beqFront_8:
subu $0, $6, $4
nop
ori $3, $5, 43519
addu $4, $2, $0
lui $0, 62428
addu $4, $4, $0
nop
subu $5, $4, $0
nop
nop
lw $2, 2728($0)
nop
addu $0, $4, $0
addu $2, $6, $2
lw $3, 5604($0)
lw $5, 2976($0)
lw $2, 984($0)
lui $0, 1471
nop
addu $0, $0, $6
lw $5, 3712($0)
subu $5, $6, $5
lui $2, 899
sw $0, 5036($0)
addu $3, $3, $5
nop
lui $5, 9463
subu $0, $5, $4
ori $0, $4, 26661
subu $0, $5, $3
beq $5, $4, beqFront_9
nop
ori $4, $2, 8657
subu $4, $0, $5
sw $5, 3896($0)
nop
lui $2, 31754
ori $4, $6, 19437
subu $4, $0, $4
nop
subu $6, $5, $4
sw $2, 10200($0)
ori $3, $5, 42313
addu $2, $2, $0
ori $0, $0, 56852
nop
sw $2, 3448($0)
lw $3, 10452($0)
lw $4, 7428($0)
nop
nop
lw $3, 8664($0)
lui $2, 12827
subu $6, $5, $0
sw $4, 7028($0)
nop
ori $0, $4, 48754
nop
subu $6, $3, $4
subu $5, $3, $2
subu $5, $5, $0
ori $2, $0, 6484
addu $2, $2, $2
nop
lw $5, 8320($0)
ori $2, $2, 50918
subu $2, $3, $3
lui $5, 1576
beqFront_9:
addu $0, $2, $0
lui $5, 28838
beq $0, $0, beqFront_10
nop
lui $2, 58223
addu $3, $0, $4
nop
ori $5, $5, 50864
subu $5, $3, $5
ori $5, $6, 29326
lw $3, 10624($0)
addu $0, $4, $6
addu $0, $3, $0
lw $2, 1316($0)
addu $2, $5, $2
nop
lui $2, 1606
nop
lui $3, 23330
addu $2, $2, $6
addu $6, $4, $4
subu $0, $2, $0
lui $3, 25726
nop
sw $0, 6860($0)
lui $6, 26924
lui $6, 7853
lw $3, 10348($0)
lui $5, 38385
ori $2, $5, 52523
lui $2, 45271
sw $6, 6624($0)
subu $3, $5, $6
ori $6, $5, 59755
lui $3, 50809
nop
ori $2, $4, 34967
sw $2, 6660($0)
addu $4, $5, $4
nop
addu $0, $3, $3
sw $2, 7960($0)
subu $2, $3, $6
nop
lw $2, 10296($0)
subu $2, $5, $4
ori $2, $5, 14947
nop
sw $0, 1388($0)
beqFront_10:
sw $0, 9824($0)
lui $4, 25980
sw $3, 3892($0)
ori $5, $0, 22588
lw $4, 6116($0)
subu $3, $4, $3
nop
beq $0, $5, beqFront_11
nop
nop
beqFront_11:
subu $2, $6, $5
nop
nop
lui $0, 34858
lui $3, 46786
lui $2, 52121
sw $3, 7048($0)
subu $4, $5, $4
nop
beq $2, $0, beqFront_12
nop
lw $6, 2640($0)
subu $3, $2, $4
addu $2, $0, $6
ori $0, $3, 18054
nop
addu $3, $2, $2
subu $2, $4, $3
nop
sw $6, 4968($0)
beqFront_12:
subu $2, $2, $5
nop
lw $6, 1708($0)
nop
ori $6, $0, 20902
lw $4, 4292($0)
lui $4, 46818
ori $2, $6, 52617
ori $2, $0, 31961
lui $0, 63536
nop
lw $4, 5688($0)
nop
beq $0, $4, beqFront_13
nop
lui $2, 53298
sw $6, 7820($0)
ori $0, $0, 3803
subu $3, $3, $6
addu $5, $3, $5
lui $5, 58587
ori $2, $3, 46265
nop
lui $2, 49943
addu $2, $0, $0
ori $6, $2, 15332
subu $5, $6, $3
ori $5, $0, 17332
ori $3, $3, 45592
subu $5, $6, $4
nop
beqFront_13:
beq $0, $0, beqFront_14
nop
nop
sw $0, 1228($0)
ori $6, $0, 23100
addu $2, $5, $2
ori $2, $2, 28123
lui $5, 2288
nop
nop
ori $6, $0, 23082
sw $6, 784($0)
nop
nop
subu $4, $0, $4
sw $4, 3920($0)
nop
ori $5, $0, 21699
ori $2, $2, 31329
beqFront_14:
ori $0, $5, 52520
ori $0, $0, 45182
nop
subu $4, $5, $3
subu $4, $2, $3
beq $4, $0, beqFront_15
nop
nop
nop
subu $4, $5, $6
lui $3, 63293
subu $3, $5, $0
lw $0, 9720($0)
ori $0, $6, 42663
lw $0, 4656($0)
lui $4, 38452
ori $2, $2, 20340
sw $5, 5608($0)
nop
lw $4, 6948($0)
ori $3, $2, 50054
lui $3, 32829
addu $3, $0, $4
sw $0, 12088($0)
addu $4, $2, $4
ori $0, $2, 61496
ori $0, $2, 62712
nop
sw $2, 5412($0)
lw $6, 9580($0)
subu $2, $3, $0
addu $2, $3, $4
sw $2, 10580($0)
ori $4, $6, 4288
sw $0, 864($0)
nop
nop
sw $3, 3068($0)
lui $3, 59226
nop
nop
lw $0, 5648($0)
beqFront_15:
addu $0, $4, $5
ori $5, $4, 28872
lw $0, 2280($0)
ori $4, $4, 30304
lui $2, 57689
subu $0, $5, $0
ori $6, $6, 47100
addu $0, $3, $4
sw $0, 9932($0)
lw $0, 10820($0)
lui $0, 11891
nop
lw $6, 4320($0)
subu $3, $3, $2
nop
lw $4, 3364($0)
ori $0, $6, 7684
ori $2, $2, 43812
sw $4, 7524($0)
beq $2, $6, beqFront_16
nop
subu $6, $2, $6
beqFront_16:
addu $6, $4, $5
sw $5, 9208($0)
nop
subu $4, $3, $0
lw $3, 10288($0)
nop
nop
addu $0, $0, $4
addu $3, $3, $2
sw $2, 2984($0)
lw $2, 616($0)
lw $0, 8892($0)
addu $0, $6, $3
sw $0, 2988($0)
lw $0, 272($0)
nop
subu $6, $6, $0
lui $3, 60168
subu $0, $4, $4
lui $6, 45061
ori $4, $0, 64426
ori $6, $4, 43800
sw $5, 8376($0)
nop
sw $5, 6976($0)
beq $3, $0, beqFront_17
nop
ori $3, $5, 40425
lui $3, 17727
nop
lui $2, 36143
lw $0, 10024($0)
lw $4, 11260($0)
ori $5, $3, 7658
sw $0, 1340($0)
beqFront_17:
nop
sw $4, 8560($0)
sw $0, 6000($0)
nop
beq $2, $5, beqFront_18
nop
nop
subu $3, $2, $4
addu $4, $2, $0
lui $0, 56042
sw $5, 756($0)
addu $2, $2, $0
nop
addu $5, $6, $3
lui $6, 60
nop
lui $4, 35462
lw $0, 10776($0)
lui $5, 45906
addu $4, $6, $3
addu $3, $3, $5
nop
beqFront_18:
nop
nop
sw $0, 2892($0)
lui $2, 19996
ori $4, $2, 56602
nop
ori $3, $0, 27544
ori $4, $6, 50015
addu $0, $5, $0
lui $5, 56477
sw $5, 5448($0)
nop
nop
addu $3, $6, $6
ori $4, $0, 7557
addu $3, $0, $4
ori $4, $6, 57996
sw $3, 7292($0)
sw $5, 7900($0)
ori $6, $0, 20068
lw $5, 11772($0)
lw $4, 5412($0)
nop
ori $0, $0, 32454
addu $5, $2, $2
addu $6, $6, $6
sw $5, 8480($0)
subu $6, $3, $3
sw $3, 11272($0)
addu $4, $2, $2
sw $5, 8844($0)
addu $0, $6, $6
lui $4, 1019
subu $6, $4, $3
ori $6, $6, 60843
sw $0, 9704($0)
addu $3, $4, $6
nop
lui $2, 29484
subu $0, $0, $5
nop
sw $2, 10516($0)
subu $2, $3, $2
beq $0, $4, beqFront_19
nop
lw $2, 6528($0)
subu $5, $2, $3
sw $2, 4552($0)
addu $4, $6, $3
nop
addu $4, $0, $2
addu $4, $0, $2
ori $4, $5, 53225
nop
sw $3, 8060($0)
addu $3, $0, $6
nop
nop
lw $0, 8940($0)
subu $6, $3, $3
lw $0, 7576($0)
lui $2, 31917
lui $2, 49169
subu $5, $3, $5
lui $2, 65062
subu $3, $0, $4
subu $2, $5, $3
sw $2, 6520($0)
ori $5, $3, 286
sw $4, 6352($0)
nop
sw $5, 10684($0)
lw $0, 3960($0)
ori $5, $4, 46535
ori $0, $3, 30599
sw $2, 11876($0)
ori $2, $2, 30456
addu $5, $3, $2
ori $4, $3, 43121
lui $6, 46318
ori $6, $6, 60405
beqFront_19:
nop
sw $2, 6700($0)
nop
lui $4, 10539
lw $2, 1068($0)
addu $0, $6, $5
beq $5, $4, beqFront_20
nop
lui $2, 19919
ori $4, $0, 40723
ori $2, $2, 39998
beqFront_20:
sw $2, 10692($0)
subu $3, $2, $5
ori $0, $0, 36280
addu $5, $5, $6
sw $2, 12260($0)
lui $6, 28894
ori $6, $3, 47936
sw $6, 3404($0)
lui $3, 63687
addu $2, $3, $3
ori $5, $6, 49881
nop
nop
lw $3, 392($0)
sw $0, 7224($0)
lw $0, 10696($0)
nop
addu $4, $6, $3
nop
lw $2, 2524($0)
nop
lui $5, 40591
lw $2, 4308($0)
ori $0, $5, 22768
addu $3, $6, $2
nop
nop
addu $6, $5, $2
nop
subu $6, $4, $6
nop
addu $6, $0, $4
lw $0, 6896($0)
lui $2, 41859
addu $0, $0, $0
sw $3, 10944($0)
ori $4, $0, 27564
subu $0, $2, $6
addu $4, $6, $6
ori $6, $2, 18616
subu $2, $6, $6
nop
addu $0, $6, $3
nop
nop
nop
lui $5, 47570
ori $3, $3, 3736
lui $0, 54143
subu $0, $6, $2
nop
sw $6, 10792($0)
sw $0, 7288($0)
nop
lw $3, 9356($0)
subu $6, $2, $0
lw $3, 196($0)
sw $5, 6564($0)
lui $6, 41918
ori $5, $0, 12368
nop
ori $3, $0, 41222
addu $6, $2, $2
addu $3, $3, $4
nop
addu $6, $6, $4
lui $2, 43158
lui $3, 53411
nop
subu $5, $6, $0
subu $3, $2, $5
beq $0, $3, beqFront_21
nop
nop
sw $2, 12104($0)
ori $6, $6, 14957
beqFront_21:
subu $2, $2, $5
nop
subu $0, $0, $2
subu $4, $2, $6
addu $6, $3, $6
sw $3, 11632($0)
lw $3, 6368($0)
nop
nop
nop
addu $3, $3, $4
sw $5, 1028($0)
nop
ori $0, $5, 65529
lui $6, 39006
ori $2, $6, 14921
ori $0, $0, 14640
ori $0, $5, 51019
lw $5, 10020($0)
ori $6, $3, 61477
lw $0, 11528($0)
ori $6, $2, 59284
lui $6, 49856
nop
nop
subu $5, $0, $4
nop
addu $6, $6, $6
subu $2, $5, $0
nop
ori $3, $0, 62436
lw $0, 10732($0)
ori $0, $5, 34005
lw $6, 7068($0)
sw $3, 2796($0)
ori $5, $6, 37643
ori $2, $2, 37355
nop
lw $0, 384($0)
nop
nop
subu $6, $4, $4
ori $2, $5, 36825
lui $2, 502
subu $6, $2, $6
beq $2, $0, beqFront_22
nop
beqFront_22:
addu $2, $0, $5
nop
beq $3, $2, beqFront_23
nop
lui $4, 38647
nop
sw $0, 7248($0)
subu $6, $4, $4
lui $2, 24229
nop
lui $3, 26926
beqFront_23:
ori $5, $4, 62560
lui $2, 19641
addu $2, $4, $0
addu $4, $3, $0
nop
nop
beq $0, $5, beqFront_24
nop
addu $0, $0, $5
subu $2, $2, $2
sw $6, 6880($0)
addu $4, $6, $5
addu $0, $3, $3
ori $4, $0, 47599
lw $2, 11616($0)
nop
nop
nop
subu $4, $0, $3
addu $3, $3, $5
subu $5, $5, $5
subu $5, $3, $6
lw $5, 5932($0)
subu $2, $6, $2
nop
nop
nop
subu $5, $0, $0
subu $0, $0, $5
beqFront_24:
subu $5, $6, $2
lui $2, 8753
nop
lui $0, 2133
lui $6, 25912
beq $2, $5, beqFront_25
nop
ori $5, $6, 2036
sw $0, 11864($0)
subu $3, $2, $2
addu $6, $2, $2
addu $2, $6, $4
subu $4, $5, $2
subu $5, $6, $3
lui $6, 33625
beqFront_25:
