ori $0, $0, 27502
ori $2, $0, 36032
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 12002
ori $1, $1, 52811
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 45940
ori $31, $0, 25953
beq $0, $0, start
nop
beqBack_0:
lw $6, 8344($0)
lw $4, 3756($0)
addu $5, $6, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $2, 2928($0)
jr $ra
nop
jalBack_1:
addu $2, $0, $3
jr $ra
nop
start:
subu $6, $2, $0
ori $4, $2, 28840
addu $3, $2, $0
nop
lui $0, 36726
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
ori $3, $0, 58071
lui $5, 36642
sw $2, 172($0)
lui $6, 18819
lw $2, 11320($0)
subu $0, $5, $6
addu $5, $6, $5
nop
lw $2, 164($0)
lui $5, 65403
jal jalBack_1
nop
subu $2, $6, $4
lui $3, 22319
lui $6, 29732
nop
lui $3, 65453
nop
ori $3, $6, 28471
nop
subu $5, $6, $4
addu $0, $2, $4
sw $4, 11864($0)
lw $0, 10388($0)
sw $3, 5236($0)
lw $5, 3156($0)
subu $3, $2, $0
lw $2, 11564($0)
addu $3, $0, $3
subu $3, $5, $2
addu $4, $4, $2
sw $0, 4256($0)
ori $0, $0, 29464
ori $4, $0, 30715
ori $2, $2, 41684
addu $5, $3, $4
lui $4, 30664
subu $0, $6, $0
nop
subu $6, $0, $2
beq $0, $5, beqFront_0
nop
ori $6, $3, 29387
nop
subu $5, $4, $2
nop
nop
addu $4, $3, $4
sw $0, 4224($0)
addu $0, $2, $3
subu $5, $2, $0
addu $5, $5, $4
lw $5, 7536($0)
lui $2, 32796
nop
sw $3, 9820($0)
subu $6, $0, $3
lw $0, 1004($0)
subu $3, $6, $0
nop
lui $2, 228
lw $5, 9736($0)
nop
lw $5, 5548($0)
nop
ori $0, $4, 31864
lui $0, 36140
addu $0, $0, $4
lui $0, 565
ori $2, $3, 1906
nop
subu $2, $2, $6
nop
nop
sw $6, 7068($0)
sw $0, 2844($0)
addu $5, $3, $4
addu $3, $6, $0
lui $3, 11505
lw $2, 488($0)
ori $5, $2, 10673
subu $5, $5, $2
nop
beqFront_0:
sw $3, 1716($0)
beq $5, $0, beqFront_1
nop
lw $5, 8796($0)
beqFront_1:
ori $6, $3, 65134
subu $0, $2, $3
ori $5, $3, 9583
nop
sw $2, 9048($0)
nop
lui $4, 7072
lw $6, 8436($0)
sw $5, 2068($0)
nop
sw $2, 10672($0)
nop
ori $2, $6, 38791
nop
subu $4, $0, $6
addu $6, $2, $4
subu $3, $4, $5
ori $5, $0, 42775
sw $2, 7092($0)
lw $3, 6760($0)
subu $4, $2, $0
sw $5, 3968($0)
lw $0, 9492($0)
ori $3, $0, 22692
nop
lw $6, 9508($0)
nop
ori $6, $2, 12135
lw $6, 3244($0)
sw $2, 5116($0)
ori $5, $2, 24232
subu $2, $3, $4
lui $2, 10612
beq $6, $6, beqFront_2
nop
nop
nop
sw $2, 8044($0)
lui $0, 45071
lw $4, 5300($0)
addu $2, $5, $0
lw $3, 4568($0)
nop
nop
sw $0, 1028($0)
addu $4, $5, $3
subu $4, $0, $3
sw $3, 4332($0)
nop
lui $4, 51584
sw $4, 2784($0)
addu $6, $2, $2
lui $6, 60390
lui $4, 39381
lui $5, 45740
ori $2, $3, 20254
nop
nop
nop
sw $4, 1460($0)
addu $2, $0, $3
subu $3, $3, $0
sw $4, 7640($0)
beqFront_2:
nop
subu $0, $0, $2
sw $6, 4388($0)
lui $3, 37123
lui $0, 62055
nop
addu $6, $2, $5
nop
lui $6, 20815
addu $2, $6, $0
sw $3, 11544($0)
subu $4, $5, $2
beq $6, $2, beqFront_3
nop
sw $3, 11372($0)
beqFront_3:
addu $0, $4, $0
nop
nop
lw $4, 4324($0)
lui $4, 44417
addu $3, $3, $5
subu $0, $4, $2
lw $2, 6724($0)
subu $6, $6, $5
subu $0, $0, $5
nop
subu $5, $5, $3
subu $3, $2, $3
addu $0, $6, $4
sw $0, 6852($0)
nop
addu $5, $6, $2
sw $2, 8460($0)
beq $6, $0, beqFront_4
nop
subu $4, $4, $4
nop
ori $5, $4, 958
nop
addu $0, $4, $5
sw $6, 5252($0)
lui $0, 61507
lui $3, 64071
nop
nop
addu $6, $2, $0
addu $4, $4, $4
subu $5, $2, $3
ori $3, $6, 14319
addu $0, $5, $6
nop
nop
nop
lw $2, 10792($0)
nop
nop
subu $6, $5, $6
ori $2, $5, 10440
subu $2, $2, $2
nop
lui $5, 28831
sw $0, 11896($0)
ori $0, $4, 58525
nop
beqFront_4:
addu $4, $3, $2
subu $5, $5, $0
beq $4, $4, beqFront_5
nop
sw $5, 1608($0)
subu $6, $4, $4
lui $5, 43420
nop
subu $5, $6, $3
lw $3, 3568($0)
subu $2, $5, $0
lw $3, 2596($0)
ori $3, $6, 51850
nop
nop
sw $0, 11808($0)
lui $0, 17389
nop
lw $6, 980($0)
addu $5, $4, $3
nop
subu $5, $2, $5
nop
ori $3, $6, 18001
sw $6, 11972($0)
addu $3, $6, $4
subu $2, $6, $6
sw $0, 10256($0)
lui $5, 1270
lui $3, 49719
nop
beqFront_5:
lui $6, 46250
sw $6, 12168($0)
addu $6, $2, $5
sw $4, 7792($0)
beq $6, $3, beqFront_6
nop
lw $3, 5244($0)
nop
lw $6, 616($0)
sw $0, 7500($0)
ori $0, $5, 9649
lw $6, 2472($0)
lui $3, 7663
addu $0, $6, $3
addu $5, $6, $5
subu $3, $6, $3
nop
lw $6, 4128($0)
ori $4, $0, 23998
nop
addu $5, $3, $3
nop
nop
nop
addu $6, $3, $2
addu $5, $6, $5
nop
lui $3, 16065
lw $0, 6384($0)
nop
subu $6, $6, $6
nop
lw $6, 3768($0)
ori $6, $0, 12688
sw $4, 6564($0)
nop
ori $6, $2, 20118
lw $4, 11148($0)
lui $5, 20654
addu $2, $3, $4
addu $6, $2, $4
nop
nop
lw $4, 2196($0)
sw $0, 1948($0)
nop
nop
lui $5, 54235
nop
nop
lw $2, 2408($0)
ori $5, $0, 59319
lw $3, 412($0)
nop
nop
lw $4, 3788($0)
ori $4, $4, 3048
lw $4, 7492($0)
sw $2, 8992($0)
lui $5, 2580
lw $0, 10276($0)
addu $4, $2, $4
nop
lw $2, 10692($0)
nop
addu $2, $3, $4
sw $6, 9492($0)
nop
ori $3, $5, 23180
nop
beqFront_6:
nop
ori $0, $6, 896
nop
subu $3, $3, $4
nop
nop
beq $4, $4, beqFront_7
nop
sw $3, 10096($0)
nop
subu $4, $4, $6
lw $4, 11156($0)
ori $5, $2, 42743
nop
sw $3, 1848($0)
ori $2, $0, 64982
addu $5, $0, $0
subu $2, $2, $6
nop
nop
ori $6, $2, 63250
lw $3, 8120($0)
nop
nop
subu $4, $6, $5
ori $5, $3, 60550
lw $2, 9548($0)
nop
addu $3, $3, $5
nop
ori $6, $2, 9441
subu $6, $4, $4
subu $5, $4, $2
nop
sw $2, 7180($0)
ori $2, $2, 50006
sw $6, 2552($0)
nop
nop
lw $4, 12088($0)
nop
ori $0, $4, 36299
addu $3, $0, $3
ori $3, $4, 64444
nop
ori $2, $4, 38669
ori $6, $6, 23625
addu $3, $0, $3
ori $5, $0, 17104
nop
subu $4, $4, $3
nop
sw $2, 5256($0)
ori $3, $5, 35151
ori $2, $0, 927
nop
subu $2, $5, $6
sw $5, 10448($0)
lui $4, 40739
ori $2, $3, 33541
ori $4, $2, 39431
sw $2, 1524($0)
subu $2, $0, $0
sw $5, 1476($0)
lui $2, 33203
ori $2, $5, 57909
ori $4, $2, 5212
lui $6, 6631
lw $0, 9160($0)
addu $5, $4, $3
lui $0, 64564
nop
lw $4, 11096($0)
addu $6, $0, $0
sw $5, 7724($0)
lui $0, 10851
sw $2, 3652($0)
lui $0, 56956
lw $3, 96($0)
nop
subu $2, $4, $2
lw $3, 4356($0)
nop
subu $3, $3, $3
ori $3, $0, 57377
nop
beqFront_7:
lui $0, 63625
ori $2, $4, 14257
subu $2, $5, $2
addu $3, $3, $3
lw $4, 5056($0)
lui $4, 1131
ori $0, $3, 17759
beq $0, $5, beqFront_8
nop
lw $0, 3444($0)
ori $4, $6, 56900
nop
sw $6, 6960($0)
lw $0, 3312($0)
beqFront_8:
nop
lui $4, 27685
nop
nop
subu $2, $3, $3
ori $2, $2, 35494
lui $6, 43470
subu $3, $6, $4
nop
beq $0, $5, beqFront_9
nop
lui $0, 48402
addu $0, $2, $2
ori $0, $3, 56829
ori $6, $2, 49535
lui $2, 10588
nop
sw $5, 1696($0)
subu $2, $5, $5
lui $3, 19490
lw $0, 1504($0)
lw $4, 1260($0)
nop
subu $3, $2, $4
nop
nop
ori $5, $5, 18038
nop
beqFront_9:
lw $4, 10668($0)
ori $5, $0, 22675
sw $4, 11632($0)
nop
nop
sw $6, 3920($0)
nop
ori $4, $6, 46661
beq $4, $0, beqFront_10
nop
subu $5, $2, $4
addu $6, $6, $6
subu $4, $2, $5
lui $5, 28284
nop
beqFront_10:
nop
nop
addu $0, $3, $6
subu $4, $0, $5
lw $5, 6772($0)
nop
addu $3, $4, $4
lui $5, 29401
nop
sw $5, 5556($0)
nop
lw $6, 2764($0)
subu $0, $2, $3
lui $0, 49797
ori $6, $0, 54766
ori $0, $5, 1099
lui $0, 64498
nop
ori $5, $4, 19362
beq $3, $4, beqFront_11
nop
subu $6, $4, $3
ori $0, $5, 24013
subu $2, $4, $2
addu $2, $0, $3
sw $4, 832($0)
subu $6, $3, $2
lui $2, 42936
lui $3, 15112
lw $5, 12180($0)
subu $6, $6, $3
nop
ori $0, $3, 49704
nop
beqFront_11:
addu $0, $4, $2
subu $0, $5, $3
lui $6, 31313
lw $2, 3848($0)
ori $5, $5, 33353
subu $3, $4, $4
lw $3, 848($0)
ori $2, $2, 58352
lw $0, 1380($0)
addu $2, $0, $0
sw $3, 11500($0)
ori $4, $0, 15051
lw $0, 204($0)
addu $0, $3, $0
beq $6, $3, beqFront_12
nop
subu $4, $3, $0
addu $3, $4, $3
lui $0, 24442
sw $4, 12264($0)
nop
ori $5, $0, 25383
nop
lw $5, 2520($0)
ori $2, $6, 29424
sw $5, 2892($0)
subu $0, $5, $2
beqFront_12:
addu $3, $5, $0
addu $5, $3, $4
nop
sw $2, 9780($0)
ori $0, $6, 30857
lw $3, 11320($0)
addu $4, $6, $3
ori $5, $2, 20270
sw $5, 12276($0)
lw $5, 4068($0)
sw $4, 1448($0)
sw $6, 2680($0)
addu $6, $2, $0
lui $4, 63775
lui $4, 33386
nop
lw $3, 6012($0)
nop
lw $2, 9236($0)
ori $5, $3, 65180
ori $2, $3, 56191
addu $0, $0, $0
ori $3, $2, 52752
addu $0, $3, $0
lw $2, 9964($0)
lw $4, 11484($0)
addu $0, $2, $6
sw $0, 128($0)
nop
subu $5, $2, $3
lw $6, 4804($0)
addu $2, $3, $4
nop
sw $0, 7864($0)
lw $4, 96($0)
nop
lw $5, 3504($0)
lui $0, 30844
addu $2, $0, $0
subu $6, $0, $0
lui $2, 8787
subu $6, $0, $0
addu $5, $6, $2
ori $4, $3, 20947
beq $2, $6, beqFront_13
nop
lui $0, 34900
lui $2, 27100
sw $5, 7880($0)
nop
lw $6, 11664($0)
ori $3, $3, 57079
nop
lui $0, 1257
nop
subu $2, $0, $2
ori $5, $4, 8598
nop
sw $3, 9116($0)
lui $0, 55126
subu $3, $3, $4
lw $4, 8348($0)
lui $2, 23867
nop
beqFront_13:
nop
sw $5, 460($0)
sw $4, 8408($0)
lui $3, 65453
addu $3, $0, $2
nop
nop
lui $0, 17526
sw $5, 3236($0)
nop
sw $4, 9640($0)
nop
nop
ori $2, $2, 56215
sw $3, 4240($0)
sw $2, 12056($0)
sw $5, 9780($0)
ori $5, $4, 40597
subu $2, $4, $5
addu $0, $4, $5
lw $2, 9672($0)
beq $4, $3, beqFront_14
nop
nop
lui $2, 40577
ori $0, $4, 29914
nop
subu $6, $5, $5
addu $0, $6, $0
lw $4, 12120($0)
nop
beqFront_14:
sw $3, 9756($0)
sw $2, 10276($0)
ori $4, $2, 14120
sw $2, 10036($0)
lui $5, 58273
nop
subu $3, $4, $6
nop
subu $6, $0, $2
sw $2, 11700($0)
sw $5, 4416($0)
nop
ori $5, $5, 33417
addu $5, $4, $4
nop
lui $0, 24131
addu $5, $6, $4
lui $2, 16788
lw $3, 2580($0)
lui $4, 2721
ori $3, $3, 31821
nop
ori $0, $5, 30459
ori $0, $6, 55385
ori $2, $2, 17351
nop
lw $2, 8840($0)
nop
ori $6, $5, 12361
sw $5, 1104($0)
addu $6, $4, $0
lui $4, 36387
beq $6, $5, beqFront_15
nop
beqFront_15:
sw $5, 11440($0)
sw $4, 3996($0)
ori $0, $0, 41695
lui $5, 5864
ori $4, $5, 15518
nop
nop
lw $0, 6292($0)
subu $2, $6, $5
subu $5, $4, $6
ori $2, $6, 23221
lui $4, 36497
nop
lw $3, 9756($0)
sw $6, 2080($0)
nop
lw $3, 9148($0)
nop
subu $5, $0, $6
lw $4, 11780($0)
lw $5, 2364($0)
ori $4, $4, 27987
lw $0, 9968($0)
addu $2, $0, $5
sw $2, 10664($0)
lui $5, 22642
nop
lw $6, 7404($0)
ori $3, $5, 9267
nop
beq $6, $4, beqFront_16
nop
subu $6, $4, $4
addu $3, $3, $4
sw $3, 8776($0)
subu $2, $6, $2
subu $2, $5, $2
lw $3, 3576($0)
ori $6, $0, 57694
nop
lw $5, 7800($0)
sw $6, 11736($0)
lui $0, 41653
addu $3, $3, $6
addu $0, $4, $4
lui $2, 27258
sw $4, 9476($0)
subu $3, $0, $0
nop
lw $4, 12004($0)
lw $3, 11984($0)
lui $4, 12063
addu $0, $4, $5
lw $5, 12268($0)
subu $5, $5, $2
addu $2, $4, $2
ori $4, $6, 13739
sw $3, 8552($0)
beqFront_16:
addu $4, $4, $0
subu $3, $2, $2
subu $4, $5, $0
nop
nop
lw $0, 2092($0)
subu $3, $3, $0
addu $6, $0, $5
nop
nop
subu $3, $5, $5
subu $2, $3, $0
sw $2, 2872($0)
lui $6, 8479
subu $4, $4, $3
beq $0, $0, beqFront_17
nop
lui $2, 15524
subu $2, $0, $4
subu $3, $5, $2
nop
lw $3, 6092($0)
subu $6, $5, $2
nop
nop
nop
ori $4, $3, 64617
addu $2, $6, $6
beqFront_17:
addu $5, $0, $4
ori $4, $0, 36780
beq $5, $2, beqFront_18
nop
lw $5, 4436($0)
sw $6, 8860($0)
addu $2, $5, $0
nop
addu $0, $2, $2
addu $6, $2, $3
sw $5, 4580($0)
lui $2, 39663
nop
nop
lw $0, 2328($0)
lui $6, 16051
beqFront_18:
nop
lw $4, 11784($0)
beq $0, $0, beqFront_19
nop
sw $3, 11916($0)
beqFront_19:
addu $5, $4, $6
beq $6, $2, beqFront_20
nop
lw $4, 2052($0)
beqFront_20:
lui $5, 23994
nop
nop
addu $2, $5, $5
lw $6, 8652($0)
lw $2, 1520($0)
lw $0, 2344($0)
sw $0, 10132($0)
beq $6, $2, beqFront_21
nop
lui $3, 8772
lw $3, 10480($0)
lui $5, 56024
nop
addu $4, $5, $5
ori $0, $0, 40385
nop
nop
addu $3, $4, $5
nop
nop
subu $3, $5, $0
sw $4, 4916($0)
nop
lui $6, 44610
subu $5, $6, $0
sw $0, 6908($0)
lui $2, 12147
subu $3, $6, $3
addu $0, $6, $2
lui $2, 8251
addu $0, $6, $5
lui $6, 17184
subu $0, $0, $3
lui $6, 1678
nop
lui $4, 59970
subu $4, $0, $6
nop
nop
subu $5, $2, $3
lui $3, 5028
subu $6, $2, $2
nop
addu $3, $4, $4
ori $4, $0, 43841
nop
lw $2, 3268($0)
ori $5, $2, 30645
ori $6, $6, 26442
lw $3, 10796($0)
lw $6, 7068($0)
nop
lui $2, 34532
nop
nop
addu $6, $0, $5
nop
subu $5, $2, $6
nop
lui $2, 38335
nop
nop
nop
nop
ori $3, $0, 16434
ori $2, $3, 60578
sw $6, 6508($0)
nop
nop
lui $6, 33151
lui $3, 48967
sw $6, 10632($0)
lui $4, 22435
subu $3, $6, $6
lui $2, 19025
sw $4, 2628($0)
addu $3, $5, $4
nop
lw $5, 472($0)
beqFront_21:
lw $2, 6804($0)
lw $0, 12240($0)
sw $4, 2816($0)
nop
beq $5, $5, beqFront_22
nop
subu $6, $5, $2
nop
sw $0, 7180($0)
lui $0, 32179
sw $2, 672($0)
nop
addu $4, $3, $6
subu $4, $0, $6
addu $6, $6, $2
lui $6, 61403
nop
sw $3, 6296($0)
lui $2, 12691
beqFront_22:
addu $6, $3, $3
beq $0, $2, beqFront_23
nop
sw $6, 10152($0)
sw $3, 6272($0)
nop
nop
lui $2, 23946
sw $2, 1780($0)
addu $0, $6, $2
ori $0, $5, 57624
lui $2, 48211
addu $0, $6, $5
addu $4, $5, $5
addu $4, $0, $5
subu $2, $2, $3
lw $3, 1584($0)
beqFront_23:
sw $0, 72($0)
ori $5, $4, 56790
ori $3, $2, 28010
ori $3, $2, 23128
ori $6, $3, 12169
lui $3, 47144
nop
nop
sw $6, 3388($0)
sw $5, 11896($0)
subu $2, $0, $6
lw $4, 6660($0)
nop
subu $4, $4, $3
lui $3, 10817
lw $6, 10140($0)
addu $6, $4, $6
subu $0, $2, $3
addu $2, $5, $2
nop
addu $4, $4, $2
nop
lui $4, 7097
lw $4, 428($0)
sw $3, 1280($0)
lui $6, 37704
nop
subu $3, $6, $0
lw $4, 7584($0)
sw $4, 8652($0)
ori $0, $5, 32646
nop
sw $3, 7976($0)
subu $6, $2, $4
lw $4, 11728($0)
addu $6, $3, $3
addu $4, $5, $3
addu $5, $6, $3
nop
nop
ori $0, $0, 6442
addu $0, $3, $5
nop
addu $0, $3, $2
