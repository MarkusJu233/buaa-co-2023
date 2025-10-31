lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 20244
ori $1, $1, 11939
subu $3, $0, $1
ori $4, $0, 0
lui $1, 32767
ori $1, $1, 18569
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 25078
ori $1, $1, 27831
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $0, $4, 44695
lw $4, 232($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $0, $2
lui $6, 32136
lw $0, 8868($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $0, 49278
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
ori $2, $5, 41824
nop
lw $5, 5324($0)
lw $2, 16($0)
addu $4, $2, $3
addu $6, $3, $6
nop
ori $0, $6, 383
jal jalBack_0
nop
nop
beq $3, $5, beqFront_0
nop
subu $4, $0, $6
subu $5, $2, $6
subu $0, $6, $2
nop
nop
subu $5, $3, $5
nop
lui $3, 20026
addu $2, $6, $5
beqFront_0:
lui $4, 63254
lui $0, 64871
ori $0, $6, 4341
addu $4, $2, $6
nop
lui $2, 38990
lw $6, 668($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $0, beqFront_1
nop
lui $2, 29710
nop
addu $3, $6, $0
beqFront_1:
lui $3, 26961
nop
nop
sw $2, 56($0)
sw $3, 7264($0)
lui $3, 16336
subu $0, $2, $2
beq $5, $3, beqFront_2
nop
lw $6, 1444($0)
addu $2, $3, $0
lui $0, 2755
sw $2, 2740($0)
subu $6, $6, $0
nop
addu $0, $6, $2
nop
lui $5, 18516
sw $6, 9636($0)
subu $3, $2, $4
nop
nop
sw $0, 1868($0)
nop
subu $2, $0, $0
subu $3, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $4, $0, 59459
nop
sw $6, 12224($0)
nop
ori $4, $2, 39396
nop
nop
sw $0, 10880($0)
lui $6, 38331
sw $2, 1060($0)
lui $0, 21696
nop
nop
addu $3, $6, $6
addu $5, $2, $5
addu $5, $3, $5
nop
nop
ori $2, $6, 15078
nop
addu $4, $4, $4
sw $0, 8820($0)
beqFront_2:
lw $3, 8948($0)
lui $4, 7454
nop
nop
nop
lw $5, 11888($0)
ori $5, $2, 58139
nop
addu $4, $3, $3
beq $6, $3, beqFront_3
nop
ori $3, $4, 46148
beqFront_3:
addu $0, $6, $2
sw $4, 8292($0)
ori $2, $5, 21060
subu $2, $0, $4
lui $5, 23531
lui $4, 58738
nop
beq $3, $2, beqFront_4
nop
nop
sw $5, 140($0)
sw $3, 11980($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $5, $2, $3
addu $2, $4, $3
subu $2, $0, $3
lui $5, 49261
sw $6, 9712($0)
lui $4, 65350
lw $4, 7560($0)
lui $2, 34026
ori $2, $4, 17732
nop
nop
nop
nop
nop
lw $5, 11516($0)
nop
subu $2, $2, $2
lui $6, 48062
nop
sw $4, 452($0)
ori $0, $0, 33851
nop
nop
sw $3, 10368($0)
addu $2, $6, $3
nop
nop
nop
sw $2, 7704($0)
lui $6, 44315
lw $4, 9852($0)
addu $4, $5, $5
nop
ori $3, $6, 5156
nop
ori $6, $3, 52257
sw $3, 5392($0)
nop
ori $6, $0, 51351
addu $0, $6, $4
lui $6, 55642
ori $4, $5, 35233
nop
ori $2, $4, 52765
nop
lw $0, 10768($0)
addu $5, $3, $5
nop
ori $0, $6, 40437
subu $5, $3, $4
lui $0, 1465
nop
nop
subu $4, $2, $4
sw $5, 3800($0)
lui $2, 46820
sw $6, 7052($0)
addu $2, $5, $0
ori $3, $2, 44680
ori $6, $5, 31477
nop
ori $2, $0, 35333
beqFront_4:
subu $4, $5, $4
nop
sw $4, 4368($0)
nop
nop
addu $4, $6, $4
beq $2, $6, beqFront_5
nop
lw $0, 9300($0)
lw $5, 1976($0)
ori $4, $5, 4737
ori $5, $4, 21170
lui $6, 54923
subu $0, $2, $2
nop
ori $6, $0, 39517
lw $6, 7392($0)
lui $0, 26364
sw $5, 3232($0)
nop
ori $2, $0, 27129
sw $0, 10568($0)
ori $5, $6, 37064
nop
lui $2, 57993
lui $5, 28020
beqFront_5:
nop
ori $2, $4, 43400
ori $3, $4, 26982
nop
sw $2, 1148($0)
sw $3, 6204($0)
lw $6, 4680($0)
lui $5, 52031
addu $5, $0, $5
lw $6, 4408($0)
lw $3, 724($0)
lui $5, 59135
lw $4, 1132($0)
nop
nop
sw $3, 1392($0)
lui $0, 53016
beq $0, $6, beqFront_6
nop
beqFront_6:
addu $6, $3, $0
lui $6, 45368
subu $3, $5, $2
ori $2, $4, 1236
lui $3, 20281
lw $3, 8064($0)
sw $2, 3272($0)
lw $3, 3672($0)
ori $2, $4, 59930
lw $6, 3132($0)
lui $3, 30787
nop
lui $6, 26420
lw $5, 8248($0)
subu $6, $5, $2
sw $5, 10476($0)
addu $6, $4, $2
addu $0, $4, $5
nop
nop
addu $4, $6, $2
addu $5, $0, $5
nop
sw $6, 8012($0)
lw $3, 9784($0)
subu $5, $4, $2
nop
nop
ori $5, $0, 11501
nop
nop
nop
ori $4, $6, 34250
sw $3, 9828($0)
subu $0, $0, $4
nop
addu $5, $0, $3
subu $3, $5, $3
addu $5, $6, $0
nop
lui $3, 43204
ori $6, $3, 12936
nop
nop
sw $3, 5888($0)
addu $5, $4, $0
addu $5, $2, $5
beq $2, $4, beqFront_7
nop
subu $0, $2, $0
nop
ori $5, $2, 50308
subu $2, $5, $4
nop
ori $0, $4, 39515
addu $4, $3, $6
nop
subu $3, $3, $5
lui $4, 18356
lw $6, 2756($0)
nop
addu $3, $0, $4
ori $2, $2, 3529
addu $0, $0, $4
sw $5, 8512($0)
addu $2, $4, $3
subu $0, $5, $3
nop
nop
subu $3, $0, $4
addu $3, $6, $0
sw $2, 5632($0)
addu $2, $0, $0
sw $2, 1136($0)
lw $3, 8004($0)
lw $0, 1884($0)
addu $6, $6, $0
lui $0, 9750
ori $6, $2, 41971
nop
nop
beqFront_7:
subu $4, $6, $4
nop
lw $4, 5932($0)
sw $0, 11724($0)
nop
nop
addu $4, $2, $6
lui $4, 27345
ori $2, $5, 50031
ori $0, $0, 51365
nop
ori $6, $5, 59008
addu $5, $6, $6
sw $4, 10852($0)
addu $6, $4, $4
subu $4, $0, $3
ori $0, $3, 8896
addu $5, $6, $3
nop
nop
nop
ori $0, $2, 42361
nop
ori $0, $4, 60137
ori $2, $2, 59639
addu $3, $6, $2
lui $5, 53435
nop
nop
ori $3, $4, 46955
sw $6, 11012($0)
nop
sw $4, 3944($0)
lui $5, 25705
nop
lui $3, 47412
beq $3, $5, beqFront_8
nop
sw $5, 8220($0)
nop
lui $0, 54980
sw $6, 3192($0)
nop
subu $3, $3, $3
nop
ori $6, $5, 26299
sw $2, 9016($0)
nop
addu $2, $4, $4
lui $5, 57350
lui $6, 60733
nop
ori $6, $6, 6209
lw $3, 952($0)
addu $5, $4, $6
lw $0, 9256($0)
ori $2, $0, 14495
nop
lui $0, 44160
nop
ori $4, $4, 19003
addu $6, $3, $3
nop
nop
lui $0, 56724
nop
subu $2, $4, $6
lw $2, 2204($0)
addu $4, $0, $0
beqFront_8:
sw $6, 1564($0)
sw $6, 6560($0)
ori $0, $3, 15463
lw $6, 8168($0)
addu $4, $3, $3
lw $4, 1900($0)
lui $3, 60835
nop
sw $3, 2260($0)
ori $2, $4, 10525
subu $5, $0, $0
sw $6, 6148($0)
nop
nop
lw $5, 3852($0)
subu $6, $2, $0
ori $5, $0, 33638
nop
lui $0, 45732
sw $6, 3368($0)
ori $6, $6, 6354
lw $6, 10088($0)
ori $6, $4, 32999
subu $4, $3, $2
nop
lw $2, 1716($0)
beq $6, $3, beqFront_9
nop
sw $4, 84($0)
ori $0, $0, 46554
lw $5, 12140($0)
addu $2, $2, $3
ori $3, $0, 7037
sw $4, 6752($0)
lw $2, 10472($0)
nop
addu $5, $0, $5
addu $3, $0, $3
subu $2, $4, $6
nop
lui $4, 53560
sw $3, 1344($0)
ori $4, $6, 42168
beqFront_9:
nop
addu $5, $4, $4
sw $4, 7816($0)
sw $2, 4084($0)
lui $4, 499
addu $3, $0, $6
addu $2, $5, $3
addu $2, $0, $5
nop
addu $5, $5, $3
nop
lui $6, 4793
ori $0, $5, 62274
lw $3, 5476($0)
sw $0, 724($0)
nop
lw $2, 744($0)
nop
sw $0, 2456($0)
subu $2, $6, $2
lui $0, 22099
ori $4, $4, 49628
addu $3, $4, $5
nop
addu $5, $0, $6
sw $6, 5372($0)
sw $5, 8052($0)
nop
nop
sw $2, 11952($0)
subu $0, $2, $4
lui $5, 52224
ori $0, $4, 47217
nop
beq $5, $2, beqFront_10
nop
lw $2, 6324($0)
ori $6, $4, 12638
nop
addu $4, $4, $4
addu $5, $6, $6
lui $0, 1561
addu $3, $2, $4
nop
nop
lw $4, 9660($0)
nop
lw $3, 1496($0)
nop
nop
lui $4, 10879
addu $2, $6, $3
sw $3, 4716($0)
subu $6, $5, $0
subu $4, $0, $2
nop
subu $4, $2, $4
nop
beqFront_10:
ori $0, $6, 23100
beq $3, $4, beqFront_11
nop
nop
lw $0, 11284($0)
addu $0, $0, $4
sw $3, 1608($0)
nop
nop
subu $4, $3, $6
ori $4, $0, 53810
ori $4, $3, 33682
addu $4, $3, $3
nop
ori $0, $5, 63581
subu $6, $3, $2
lui $4, 42257
lui $0, 23436
ori $5, $4, 31062
lui $4, 51888
subu $0, $0, $6
sw $6, 9168($0)
beqFront_11:
lw $4, 520($0)
subu $2, $3, $3
addu $5, $4, $2
sw $2, 5716($0)
nop
nop
ori $6, $4, 34614
lui $4, 42889
ori $6, $5, 20447
sw $6, 9400($0)
nop
sw $2, 3340($0)
lui $3, 45520
subu $3, $6, $3
lw $4, 6604($0)
ori $3, $5, 51612
lui $0, 44709
lw $4, 7792($0)
nop
subu $2, $6, $0
subu $0, $4, $5
nop
nop
subu $2, $2, $6
nop
sw $2, 7208($0)
lw $3, 3640($0)
lw $0, 11024($0)
sw $6, 6864($0)
nop
lui $4, 25826
addu $5, $4, $0
subu $4, $6, $0
nop
nop
lui $5, 53652
beq $5, $4, beqFront_12
nop
subu $6, $4, $4
nop
lui $2, 378
lw $4, 10124($0)
addu $6, $4, $6
lw $6, 5548($0)
nop
lw $2, 9380($0)
beqFront_12:
lui $4, 7637
ori $6, $0, 28111
lui $0, 21763
sw $4, 8316($0)
lui $3, 26126
lui $6, 16112
nop
nop
subu $3, $0, $3
nop
lw $2, 704($0)
sw $5, 4664($0)
nop
nop
addu $2, $5, $3
addu $2, $3, $6
lui $2, 61361
sw $6, 11924($0)
sw $5, 10808($0)
addu $4, $4, $3
nop
lw $4, 6268($0)
lw $2, 6764($0)
lui $6, 37777
nop
sw $2, 7704($0)
lw $0, 10404($0)
ori $0, $6, 20758
nop
subu $4, $5, $6
lw $5, 1828($0)
sw $2, 8612($0)
lw $3, 1124($0)
lw $0, 7656($0)
sw $0, 11068($0)
addu $2, $2, $3
lui $5, 11784
nop
lui $0, 21851
beq $2, $6, beqFront_13
nop
lui $6, 31648
nop
sw $3, 476($0)
addu $3, $5, $0
lw $5, 12208($0)
beqFront_13:
lw $6, 11104($0)
lw $4, 6356($0)
sw $4, 1672($0)
ori $3, $6, 39856
subu $4, $2, $2
sw $2, 2432($0)
beq $2, $4, beqFront_14
nop
nop
beqFront_14:
subu $6, $6, $6
lw $4, 5528($0)
subu $6, $4, $3
addu $2, $2, $6
addu $0, $4, $3
addu $3, $0, $6
addu $5, $4, $0
subu $2, $3, $2
nop
addu $2, $2, $5
nop
nop
lui $2, 33675
ori $6, $5, 18531
sw $4, 2668($0)
beq $5, $3, beqFront_15
nop
lui $3, 30100
nop
nop
nop
subu $3, $3, $3
ori $5, $2, 57709
lw $6, 2816($0)
addu $0, $6, $5
subu $3, $5, $3
nop
subu $3, $6, $6
beqFront_15:
nop
sw $2, 104($0)
addu $6, $6, $3
beq $0, $4, beqFront_16
nop
ori $3, $3, 20743
subu $2, $6, $3
nop
sw $2, 11576($0)
ori $6, $4, 18406
subu $0, $2, $0
lui $0, 6762
subu $4, $3, $0
lw $0, 11192($0)
nop
ori $3, $0, 54419
addu $5, $5, $5
nop
sw $6, 2604($0)
nop
nop
addu $6, $2, $2
sw $0, 6824($0)
ori $0, $6, 11761
lw $0, 11520($0)
nop
subu $2, $2, $3
sw $6, 2284($0)
lw $2, 8928($0)
sw $4, 1776($0)
nop
ori $4, $6, 39930
beqFront_16:
nop
lui $4, 42236
lui $6, 24337
sw $2, 396($0)
ori $0, $3, 17283
beq $4, $2, beqFront_17
nop
subu $4, $2, $3
ori $6, $4, 61626
nop
nop
beqFront_17:
addu $0, $4, $4
nop
subu $2, $6, $5
subu $5, $6, $5
lui $2, 44280
ori $0, $0, 38372
beq $0, $3, beqFront_18
nop
lw $6, 9824($0)
beqFront_18:
subu $5, $4, $4
nop
beq $2, $5, beqFront_19
nop
nop
nop
lui $5, 54480
lw $3, 6832($0)
subu $3, $3, $3
ori $6, $3, 60385
subu $0, $6, $2
subu $4, $2, $0
ori $3, $6, 61547
subu $3, $3, $2
ori $3, $2, 8563
lw $0, 4356($0)
addu $2, $6, $0
nop
addu $3, $6, $5
nop
lui $3, 9877
lw $3, 900($0)
addu $5, $0, $4
lui $3, 635
sw $0, 11984($0)
lw $2, 20($0)
addu $6, $5, $6
lw $3, 140($0)
nop
ori $4, $3, 48664
subu $4, $3, $6
addu $4, $2, $4
lui $3, 60913
sw $4, 3396($0)
ori $3, $0, 43799
lui $6, 63120
ori $6, $4, 40942
addu $3, $3, $2
sw $6, 6424($0)
nop
lui $3, 11750
nop
nop
addu $0, $3, $6
nop
subu $5, $3, $3
nop
lui $0, 35022
sw $4, 1388($0)
lw $5, 11804($0)
ori $5, $4, 31261
subu $2, $4, $2
nop
beqFront_19:
subu $3, $2, $6
lw $4, 5180($0)
nop
addu $4, $6, $3
subu $2, $0, $6
lw $0, 10324($0)
lui $3, 53027
beq $2, $2, beqFront_20
nop
lw $0, 3304($0)
nop
sw $2, 7564($0)
sw $0, 8228($0)
nop
subu $0, $3, $6
nop
lui $0, 47204
addu $2, $0, $3
lw $3, 2188($0)
addu $4, $3, $2
nop
ori $4, $2, 21228
ori $6, $3, 50621
nop
ori $5, $5, 30881
nop
sw $4, 1324($0)
lw $2, 4988($0)
addu $4, $6, $0
beqFront_20:
nop
nop
addu $6, $5, $3
sw $5, 2532($0)
sw $0, 4032($0)
lui $6, 57181
subu $6, $4, $6
lui $5, 42740
lui $0, 22875
ori $3, $0, 62443
addu $0, $6, $4
lw $3, 2756($0)
lui $0, 15645
nop
ori $3, $2, 12205
sw $3, 1212($0)
lui $3, 43253
nop
ori $6, $0, 16691
subu $2, $6, $4
subu $4, $2, $4
nop
subu $0, $3, $5
nop
addu $4, $0, $0
nop
nop
nop
ori $5, $6, 57998
beq $0, $5, beqFront_21
nop
nop
nop
ori $3, $3, 52573
subu $6, $6, $2
subu $4, $5, $5
sw $4, 4796($0)
lui $5, 49270
subu $4, $6, $3
nop
lw $0, 2108($0)
addu $3, $5, $2
nop
subu $6, $3, $2
addu $0, $3, $5
nop
addu $2, $5, $2
nop
ori $4, $0, 29185
beqFront_21:
subu $6, $2, $5
addu $2, $0, $4
sw $5, 9408($0)
nop
ori $5, $2, 53032
ori $3, $4, 14397
ori $0, $4, 11021
lw $5, 7244($0)
ori $4, $0, 11730
lui $0, 1094
lui $0, 54149
nop
addu $3, $6, $2
nop
nop
lw $0, 10208($0)
ori $5, $5, 31078
addu $2, $3, $6
nop
ori $2, $3, 17313
lw $5, 952($0)
nop
subu $0, $6, $5
sw $3, 5028($0)
addu $2, $5, $2
lui $0, 46957
ori $0, $3, 2677
lui $6, 39818
nop
subu $2, $0, $5
sw $4, 2300($0)
lui $4, 8403
nop
subu $5, $4, $0
nop
lw $2, 1772($0)
lw $0, 60($0)
nop
addu $3, $6, $2
lui $4, 59951
nop
lui $4, 23223
nop
ori $5, $5, 18926
nop
ori $2, $5, 47655
sw $0, 9116($0)
lw $6, 10468($0)
addu $5, $2, $2
lui $2, 64433
lw $5, 4904($0)
subu $2, $6, $5
addu $2, $0, $0
nop
beq $3, $0, beqFront_22
nop
nop
lw $5, 1156($0)
subu $5, $2, $0
nop
sw $5, 3236($0)
addu $6, $0, $0
subu $3, $5, $4
nop
addu $0, $4, $6
sw $3, 11856($0)
beqFront_22:
lui $6, 53689
lw $6, 3328($0)
sw $3, 3544($0)
ori $0, $2, 42156
ori $4, $4, 10209
ori $5, $0, 20641
lw $2, 11544($0)
beq $2, $2, beqFront_23
nop
sw $3, 5580($0)
lui $0, 30918
beqFront_23:
lw $6, 4608($0)
ori $5, $2, 20660
lw $4, 6904($0)
nop
sw $4, 6932($0)
addu $4, $3, $2
nop
lw $6, 8896($0)
nop
lw $2, 11748($0)
addu $4, $0, $3
sw $5, 4500($0)
subu $0, $2, $0
nop
nop
lw $6, 5672($0)
lw $3, 7088($0)
nop
sw $2, 7584($0)
addu $0, $4, $3
beq $5, $3, beqFront_24
nop
ori $2, $5, 45912
subu $6, $5, $0
nop
nop
ori $0, $0, 39553
nop
subu $6, $6, $6
ori $2, $3, 63620
addu $2, $6, $0
nop
lui $3, 49179
addu $6, $6, $6
lui $5, 8251
sw $0, 6028($0)
addu $5, $0, $2
nop
beqFront_24:
