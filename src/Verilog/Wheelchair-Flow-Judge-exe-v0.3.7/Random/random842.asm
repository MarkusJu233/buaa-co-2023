lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 37040
addu $2, $0, $1
ori $3, $0, 2828
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 20106
ori $1, $1, 40043
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 44169
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $4, 46446
addu $6, $6, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $5, 2520($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $6, $4, $6
lw $2, 9488($0)
subu $6, $0, $5
jr $ra
nop
start:
nop
sw $6, 7436($0)
ori $4, $6, 17616
ori $3, $0, 48787
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
ori $6, $0, 17306
lw $0, 1148($0)
addu $0, $2, $2
ori $5, $6, 6186
sw $6, 11424($0)
lw $6, 2332($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $6, 28451
jal jalBack_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $4, 2600($0)
nop
jal jalBack_2
nop
addu $4, $5, $6
addu $6, $3, $2
ori $6, $2, 26562
ori $2, $2, 16013
beq $0, $0, beqFront_0
nop
subu $3, $0, $6
nop
sw $4, 7360($0)
beqFront_0:
lw $2, 7028($0)
nop
sw $6, 10768($0)
lui $4, 46720
lw $6, 11156($0)
nop
nop
subu $4, $6, $5
beq $4, $6, beqFront_1
nop
subu $4, $6, $4
nop
nop
sw $3, 4640($0)
ori $0, $5, 4776
nop
lw $3, 1576($0)
lui $2, 20278
subu $6, $5, $0
addu $3, $4, $6
ori $3, $4, 20895
subu $2, $2, $6
subu $3, $3, $5
nop
nop
nop
sw $6, 7636($0)
addu $2, $0, $3
subu $6, $4, $0
nop
nop
subu $3, $3, $2
addu $6, $6, $3
nop
subu $6, $3, $5
nop
nop
lw $3, 1144($0)
nop
beqFront_1:
lw $3, 8468($0)
ori $4, $4, 1650
lw $2, 3856($0)
lw $5, 4232($0)
nop
addu $4, $6, $5
subu $2, $6, $5
subu $0, $6, $2
nop
beq $6, $6, beqFront_2
nop
nop
beqFront_2:
sw $4, 3280($0)
ori $4, $5, 43464
subu $5, $4, $0
subu $4, $4, $5
lw $0, 6600($0)
nop
nop
nop
lui $4, 34495
ori $2, $3, 35157
sw $3, 7712($0)
ori $4, $5, 30852
sw $2, 820($0)
nop
nop
sw $5, 5104($0)
addu $2, $0, $0
nop
ori $3, $0, 43562
lw $2, 4832($0)
ori $3, $0, 7524
subu $0, $3, $5
ori $2, $6, 28041
sw $2, 8268($0)
nop
lui $5, 19263
beq $6, $2, beqFront_3
nop
lw $6, 1128($0)
ori $2, $3, 13504
nop
ori $5, $4, 35809
nop
sw $3, 10620($0)
lw $6, 4828($0)
beqFront_3:
lw $2, 1996($0)
nop
nop
sw $5, 2124($0)
sw $2, 3648($0)
nop
nop
subu $4, $2, $5
nop
lui $5, 18182
lui $4, 37274
nop
ori $6, $6, 18725
beq $5, $2, beqFront_4
nop
addu $2, $0, $5
lw $5, 11324($0)
ori $6, $3, 36464
beqFront_4:
addu $5, $2, $6
subu $0, $6, $2
beq $6, $6, beqFront_5
nop
nop
nop
nop
nop
nop
nop
subu $0, $0, $3
nop
sw $2, 1480($0)
addu $6, $2, $3
nop
sw $4, 5880($0)
lui $3, 5263
nop
beqFront_5:
sw $4, 9964($0)
addu $2, $2, $5
subu $5, $0, $6
addu $6, $3, $3
subu $3, $0, $5
ori $6, $5, 55990
lui $6, 53446
lw $2, 7376($0)
nop
beq $6, $5, beqFront_6
nop
lw $6, 2060($0)
addu $6, $5, $4
nop
lui $3, 45068
ori $6, $2, 54330
subu $3, $3, $0
sw $6, 1396($0)
lw $6, 3124($0)
ori $6, $4, 57618
ori $5, $4, 51286
nop
subu $6, $4, $6
beqFront_6:
sw $6, 2820($0)
lui $6, 49640
sw $0, 7344($0)
nop
ori $3, $4, 48839
sw $5, 4636($0)
ori $4, $2, 17053
lw $5, 7232($0)
nop
nop
nop
subu $2, $4, $0
sw $2, 4196($0)
lui $3, 53341
lw $2, 9308($0)
lw $4, 11424($0)
nop
beq $6, $0, beqFront_7
nop
sw $2, 60($0)
lw $4, 8024($0)
subu $4, $0, $4
lw $6, 11268($0)
subu $0, $3, $0
lw $5, 1108($0)
sw $4, 2780($0)
sw $4, 4120($0)
lui $3, 36854
nop
addu $5, $3, $4
lui $0, 58754
lw $4, 912($0)
nop
nop
nop
nop
lui $5, 53194
sw $5, 7400($0)
lw $4, 3396($0)
subu $3, $4, $6
nop
ori $0, $2, 12523
addu $3, $0, $0
lw $4, 2144($0)
addu $6, $6, $0
ori $4, $2, 55137
subu $5, $6, $2
lw $3, 9140($0)
lw $6, 8556($0)
sw $4, 5052($0)
beqFront_7:
ori $3, $6, 29311
sw $2, 3032($0)
ori $6, $4, 29587
sw $2, 12028($0)
lui $6, 15631
lui $2, 27219
nop
subu $6, $4, $0
nop
nop
lui $2, 26972
addu $3, $3, $3
sw $3, 10084($0)
lw $0, 10220($0)
ori $4, $3, 3609
lw $2, 7512($0)
beq $3, $0, beqFront_8
nop
addu $0, $2, $3
addu $2, $0, $5
nop
addu $5, $6, $0
sw $0, 12128($0)
subu $3, $4, $3
lui $2, 45041
sw $3, 6936($0)
addu $5, $2, $5
addu $2, $6, $5
beqFront_8:
lui $2, 51245
addu $4, $0, $5
ori $5, $3, 33927
nop
subu $0, $0, $2
nop
lui $2, 20701
nop
lui $0, 47830
subu $2, $3, $6
lui $5, 4223
lw $0, 10776($0)
beq $0, $6, beqFront_9
nop
subu $4, $6, $4
subu $5, $5, $5
addu $4, $2, $3
nop
ori $3, $5, 35922
lui $3, 55185
nop
sw $0, 1224($0)
addu $2, $3, $4
lui $3, 57212
subu $6, $2, $2
ori $3, $4, 28513
nop
lui $4, 44131
addu $6, $6, $4
sw $5, 9292($0)
lui $3, 3978
nop
sw $6, 4608($0)
sw $2, 2920($0)
nop
nop
subu $6, $6, $5
nop
nop
addu $5, $6, $2
nop
beqFront_9:
ori $4, $6, 48734
ori $4, $3, 28189
sw $2, 3916($0)
sw $2, 6100($0)
nop
sw $6, 11688($0)
beq $0, $0, beqFront_10
nop
nop
lui $3, 362
addu $0, $3, $3
sw $2, 1480($0)
beqFront_10:
sw $3, 6344($0)
nop
nop
lw $5, 10280($0)
lui $3, 21158
subu $0, $2, $3
nop
addu $0, $6, $3
nop
lw $2, 5016($0)
nop
addu $5, $6, $4
sw $6, 9652($0)
ori $4, $2, 25833
beq $2, $0, beqFront_11
nop
nop
subu $4, $4, $6
ori $4, $5, 5750
subu $0, $6, $5
sw $4, 11808($0)
lw $5, 9756($0)
subu $3, $6, $6
nop
nop
ori $6, $4, 53536
nop
subu $5, $2, $6
addu $0, $5, $6
addu $2, $6, $0
ori $3, $3, 54286
ori $0, $5, 36786
sw $3, 9716($0)
nop
sw $2, 5128($0)
lw $5, 10040($0)
ori $6, $5, 60400
nop
nop
lw $6, 11176($0)
lui $0, 43283
nop
lw $2, 4308($0)
nop
lw $0, 9520($0)
ori $5, $3, 9290
nop
lui $0, 28917
lw $3, 1076($0)
nop
lw $2, 5484($0)
beqFront_11:
subu $5, $0, $0
beq $4, $6, beqFront_12
nop
nop
sw $2, 548($0)
subu $5, $5, $5
addu $2, $4, $5
addu $3, $0, $4
nop
subu $5, $3, $4
lw $4, 5772($0)
subu $4, $0, $3
sw $5, 9000($0)
ori $0, $6, 7046
nop
beqFront_12:
nop
lw $6, 412($0)
nop
lw $6, 6140($0)
subu $6, $0, $5
nop
ori $3, $0, 32195
subu $0, $0, $4
subu $2, $2, $0
subu $2, $6, $0
subu $5, $3, $2
lw $6, 3940($0)
ori $6, $3, 45945
ori $0, $0, 12928
nop
beq $5, $4, beqFront_13
nop
lui $0, 49196
ori $6, $4, 21490
ori $5, $2, 311
sw $4, 1464($0)
nop
lw $3, 5856($0)
ori $6, $4, 52972
subu $6, $5, $3
sw $2, 4888($0)
ori $6, $5, 39959
lw $5, 9604($0)
sw $2, 9976($0)
lui $5, 24533
lw $2, 4300($0)
ori $5, $4, 59659
lw $2, 11744($0)
ori $0, $6, 7411
beqFront_13:
lw $5, 7632($0)
subu $4, $2, $0
beq $3, $4, beqFront_14
nop
ori $6, $5, 39831
addu $0, $4, $5
nop
addu $2, $0, $6
addu $5, $2, $2
nop
lui $3, 2537
ori $2, $4, 34246
sw $0, 8676($0)
beqFront_14:
subu $6, $6, $6
ori $6, $3, 22239
lui $0, 59684
lui $2, 49111
ori $6, $4, 53266
nop
ori $0, $0, 56353
sw $4, 5548($0)
sw $6, 1632($0)
lui $4, 35981
nop
addu $0, $2, $3
lui $0, 29485
addu $6, $0, $6
beq $0, $0, beqFront_15
nop
lw $5, 10800($0)
nop
subu $2, $6, $2
ori $6, $5, 4515
subu $4, $4, $6
addu $4, $5, $2
lw $4, 11664($0)
lui $3, 8501
addu $3, $3, $3
subu $4, $6, $6
lw $3, 4564($0)
subu $5, $3, $6
lui $0, 21107
lw $2, 2368($0)
subu $6, $0, $4
sw $0, 12120($0)
nop
nop
nop
ori $4, $2, 63086
lw $0, 8456($0)
beqFront_15:
subu $2, $2, $3
lui $6, 19054
nop
nop
nop
nop
addu $0, $0, $5
ori $0, $0, 59483
lw $3, 10808($0)
lw $2, 11112($0)
ori $5, $0, 4057
lui $0, 21588
addu $3, $3, $4
sw $6, 7712($0)
sw $4, 11028($0)
addu $6, $5, $6
nop
lui $4, 25959
subu $6, $0, $5
lui $3, 24347
nop
nop
addu $5, $2, $6
sw $3, 4896($0)
ori $2, $3, 24449
ori $5, $0, 56982
addu $4, $6, $6
ori $0, $3, 38942
nop
ori $4, $2, 8253
nop
lui $5, 12730
beq $0, $3, beqFront_16
nop
lw $5, 5452($0)
nop
lw $5, 6056($0)
lw $6, 1236($0)
ori $6, $3, 63808
lui $0, 60147
nop
ori $4, $3, 31936
addu $5, $0, $5
sw $5, 4280($0)
sw $3, 6996($0)
lw $0, 260($0)
addu $3, $2, $0
subu $5, $5, $2
addu $5, $4, $4
lw $5, 7104($0)
subu $3, $0, $4
nop
subu $5, $6, $5
addu $6, $0, $5
lw $2, 5540($0)
nop
subu $4, $6, $5
beqFront_16:
lw $0, 6924($0)
nop
nop
beq $4, $0, beqFront_17
nop
nop
subu $5, $2, $4
nop
subu $6, $5, $4
ori $6, $2, 14160
subu $4, $6, $0
lw $2, 8948($0)
lw $6, 11672($0)
nop
nop
nop
sw $2, 736($0)
sw $6, 7684($0)
nop
nop
lw $4, 3852($0)
nop
beqFront_17:
lui $0, 47752
nop
nop
lui $6, 41027
ori $5, $5, 11796
nop
lw $6, 1824($0)
subu $5, $4, $0
addu $2, $4, $0
nop
nop
nop
addu $5, $0, $5
ori $6, $5, 44371
nop
nop
beq $5, $4, beqFront_18
nop
beqFront_18:
lui $3, 6091
addu $4, $5, $6
nop
subu $4, $2, $6
sw $6, 8432($0)
beq $4, $3, beqFront_19
nop
ori $3, $2, 14050
addu $3, $5, $6
beqFront_19:
ori $0, $4, 44228
nop
sw $2, 1448($0)
subu $6, $5, $4
subu $5, $5, $0
sw $4, 8336($0)
nop
beq $0, $6, beqFront_20
nop
beqFront_20:
ori $5, $2, 34292
sw $0, 7148($0)
subu $5, $4, $2
ori $6, $4, 23183
lw $0, 3864($0)
nop
subu $6, $5, $3
sw $5, 5876($0)
beq $2, $2, beqFront_21
nop
nop
lui $3, 23353
lw $6, 12204($0)
subu $0, $3, $3
sw $4, 10932($0)
lui $4, 2769
beqFront_21:
lw $3, 2080($0)
addu $6, $6, $5
nop
subu $6, $3, $5
nop
nop
nop
lw $3, 2268($0)
subu $4, $4, $6
lui $0, 45452
lui $4, 34111
ori $5, $0, 18929
lw $5, 704($0)
nop
nop
sw $5, 3488($0)
lui $5, 41893
addu $0, $2, $2
ori $2, $5, 37779
nop
nop
nop
lui $5, 53399
lui $2, 37248
addu $6, $6, $3
lui $0, 54286
nop
beq $0, $6, beqFront_22
nop
subu $0, $3, $5
subu $0, $4, $3
lw $0, 968($0)
subu $2, $5, $2
beqFront_22:
nop
nop
lw $5, 6304($0)
lui $4, 40791
nop
ori $2, $5, 20178
subu $4, $0, $2
nop
subu $6, $2, $4
sw $3, 8872($0)
nop
addu $4, $5, $4
subu $2, $5, $3
lw $2, 8324($0)
lui $5, 64512
ori $3, $5, 58870
subu $6, $3, $6
subu $4, $5, $4
nop
addu $6, $2, $0
nop
addu $4, $2, $6
nop
lw $2, 7188($0)
lui $5, 65344
sw $4, 10724($0)
lui $4, 35284
addu $2, $0, $5
nop
lw $4, 2196($0)
sw $0, 6808($0)
subu $0, $4, $2
ori $5, $0, 45358
beq $4, $4, beqFront_23
nop
beqFront_23:
lui $3, 62048
beq $0, $4, beqFront_24
nop
nop
lui $3, 62561
sw $2, 4152($0)
addu $5, $5, $0
lw $5, 2020($0)
sw $0, 440($0)
nop
sw $4, 2964($0)
addu $2, $4, $5
lw $6, 544($0)
ori $2, $0, 23214
lui $4, 63855
subu $5, $5, $0
addu $3, $5, $5
nop
nop
addu $5, $2, $3
lw $5, 2612($0)
lui $5, 10103
nop
lui $4, 29780
lui $0, 2768
subu $6, $3, $2
lui $3, 36641
lui $3, 20153
ori $5, $5, 41379
sw $6, 8568($0)
lui $2, 9157
nop
subu $4, $5, $0
subu $2, $5, $6
addu $2, $6, $0
ori $6, $3, 13737
addu $6, $2, $6
lui $3, 10479
beqFront_24:
ori $0, $4, 33083
addu $6, $5, $2
lui $3, 36458
lw $5, 7804($0)
nop
addu $6, $0, $3
lw $4, 280($0)
subu $6, $3, $6
lw $0, 10908($0)
nop
sw $3, 4204($0)
lui $0, 33569
lui $3, 17676
subu $3, $6, $4
ori $0, $5, 52031
ori $4, $5, 30211
nop
nop
lw $4, 2624($0)
nop
sw $4, 4848($0)
subu $3, $0, $5
lui $5, 62365
lw $0, 12272($0)
sw $4, 7988($0)
lw $2, 6588($0)
nop
sw $4, 8232($0)
nop
nop
beq $6, $5, beqFront_25
nop
lui $3, 45047
nop
lui $4, 33869
nop
lw $3, 896($0)
subu $0, $5, $2
ori $4, $6, 58749
ori $4, $0, 30567
lw $0, 2460($0)
ori $6, $2, 32144
addu $3, $6, $0
beqFront_25:
lw $4, 10056($0)
lw $2, 10636($0)
ori $2, $4, 32332
lui $0, 28800
nop
subu $0, $4, $2
lui $2, 42148
ori $3, $5, 26259
nop
subu $2, $2, $5
nop
lw $6, 3536($0)
subu $4, $5, $5
beq $0, $2, beqFront_26
nop
nop
sw $5, 2044($0)
nop
nop
lui $0, 11376
subu $4, $0, $5
lui $4, 13924
sw $4, 1764($0)
ori $6, $5, 50904
ori $2, $4, 48438
ori $2, $0, 9386
nop
ori $5, $4, 10123
nop
nop
addu $6, $4, $0
nop
lui $2, 29872
beqFront_26:
addu $0, $3, $6
nop
sw $4, 10372($0)
ori $3, $6, 31770
ori $5, $2, 63225
lui $4, 8136
beq $3, $4, beqFront_27
nop
nop
addu $0, $4, $2
subu $2, $4, $4
beqFront_27:
lw $0, 8804($0)
nop
nop
nop
lui $3, 40811
lw $2, 11256($0)
nop
lui $4, 1787
lw $5, 8016($0)
sw $5, 8($0)
sw $3, 10740($0)
sw $2, 11200($0)
nop
ori $2, $4, 17786
ori $6, $0, 23849
lui $2, 57443
nop
sw $3, 4304($0)
nop
nop
addu $4, $3, $4
ori $5, $4, 50431
lw $4, 1964($0)
lui $6, 10433
lui $6, 24841
subu $6, $3, $3
subu $4, $0, $4
subu $4, $2, $6
lui $4, 41557
lw $5, 6300($0)
lui $5, 60953
ori $5, $4, 30903
subu $5, $4, $6
subu $5, $3, $0
beq $4, $5, beqFront_28
nop
ori $2, $6, 46907
ori $5, $4, 63958
subu $2, $0, $4
addu $6, $0, $6
subu $6, $5, $2
nop
subu $0, $5, $4
ori $2, $4, 56907
nop
sw $3, 8396($0)
lui $3, 4669
lw $6, 6140($0)
lw $6, 9444($0)
lui $5, 7235
sw $3, 6548($0)
lw $3, 4804($0)
addu $3, $0, $2
nop
lw $0, 2864($0)
addu $3, $2, $6
sw $4, 2844($0)
sw $4, 6236($0)
nop
nop
nop
ori $2, $0, 290
sw $4, 3688($0)
beqFront_28:
lui $6, 38531
nop
lw $4, 1460($0)
lui $4, 25652
lui $6, 26189
lw $6, 8928($0)
sw $0, 12236($0)
subu $0, $3, $5
lw $5, 7000($0)
lw $2, 9260($0)
lw $3, 8816($0)
ori $3, $3, 51460
lw $3, 1568($0)
addu $4, $5, $5
lui $5, 58095
lw $2, 11556($0)
addu $2, $3, $0
lw $2, 1232($0)
nop
nop
lw $4, 11224($0)
ori $0, $6, 6293
lw $5, 9500($0)
addu $0, $2, $3
addu $5, $5, $5
subu $0, $3, $6
lw $2, 11392($0)
lui $2, 45824
lui $0, 53228
nop
ori $6, $6, 53956
ori $6, $3, 44245
addu $0, $3, $6
sw $5, 716($0)
subu $3, $6, $6
nop
lw $2, 1216($0)
nop
subu $2, $5, $6
subu $3, $3, $6
sw $6, 3616($0)
lui $3, 29081
