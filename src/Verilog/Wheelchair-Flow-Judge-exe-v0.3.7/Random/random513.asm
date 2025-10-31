lui $1, 32767
ori $1, $1, 15374
addu $0, $0, $1
ori $2, $0, 1924
lui $1, 2782
ori $1, $1, 37163
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 17369
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 8833
lui $1, 18136
ori $1, $1, 63773
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $0, 27805
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $3, 35400
lw $0, 3160($0)
lui $0, 4080
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 5150
subu $3, $3, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $3, 48142
jr $ra
nop
jalBack_1:
subu $3, $0, $4
jr $ra
nop
start:
nop
ori $0, $5, 14794
ori $2, $0, 46583
lw $3, 1600($0)
subu $5, $4, $4
nop
nop
jal jalBack_0
nop
lui $2, 29501
ori $4, $4, 62042
nop
lw $3, 11856($0)
nop
subu $5, $6, $2
jal jalBack_1
nop
nop
subu $6, $0, $4
sw $2, 2948($0)
lui $3, 19614
subu $2, $3, $3
sw $2, 748($0)
ori $6, $2, 13740
lw $2, 5864($0)
sw $0, 7160($0)
beq $4, $2, beqFront_0
nop
sw $5, 12000($0)
sw $3, 5300($0)
addu $2, $0, $3
addu $2, $5, $6
addu $0, $4, $3
nop
nop
lui $4, 30218
lui $4, 55994
ori $4, $4, 63882
subu $5, $2, $2
addu $6, $0, $0
addu $5, $2, $0
addu $5, $6, $4
nop
nop
addu $4, $4, $5
beqFront_0:
nop
nop
lui $2, 38509
beq $5, $0, beqFront_1
nop
addu $0, $0, $3
sw $5, 10212($0)
lw $6, 2160($0)
addu $4, $3, $5
nop
subu $0, $3, $2
nop
addu $3, $0, $2
addu $4, $6, $5
subu $3, $6, $3
nop
sw $4, 11224($0)
addu $6, $4, $3
ori $3, $5, 44191
lui $4, 4086
nop
ori $2, $0, 7483
subu $5, $5, $2
ori $4, $0, 37392
subu $3, $3, $6
nop
lui $4, 46233
lw $5, 3176($0)
subu $3, $5, $3
ori $6, $2, 11236
subu $0, $6, $3
nop
subu $5, $3, $2
ori $0, $2, 64640
ori $5, $5, 56917
sw $3, 7356($0)
sw $4, 7616($0)
lw $0, 8196($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $3, 44195
lw $5, 2512($0)
sw $4, 2484($0)
addu $2, $3, $5
sw $0, 1908($0)
nop
lw $4, 1284($0)
subu $0, $0, $2
lw $3, 6292($0)
lui $6, 51293
nop
lw $6, 11460($0)
sw $2, 8064($0)
beqFront_1:
ori $0, $5, 26959
nop
sw $0, 2644($0)
nop
subu $2, $5, $2
sw $2, 3436($0)
beq $5, $5, beqFront_2
nop
addu $6, $0, $6
ori $2, $5, 62303
sw $0, 3844($0)
beqFront_2:
lui $4, 11844
lui $4, 33331
addu $6, $6, $5
sw $0, 7088($0)
sw $0, 4380($0)
nop
nop
beq $5, $2, beqFront_3
nop
nop
lui $4, 5552
ori $3, $6, 1519
ori $4, $0, 53618
lw $6, 532($0)
lui $6, 64799
addu $6, $6, $4
nop
nop
lw $3, 9012($0)
ori $3, $2, 44093
nop
ori $0, $6, 666
lui $0, 6437
sw $5, 520($0)
lw $4, 5260($0)
sw $4, 296($0)
lui $5, 15565
sw $0, 4080($0)
beqFront_3:
nop
ori $4, $0, 21495
nop
sw $6, 10064($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $5, $6
lui $0, 11775
sw $4, 2252($0)
lw $3, 1024($0)
nop
beq $6, $3, beqFront_4
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $3, $3, 11606
sw $2, 4524($0)
sw $3, 10096($0)
subu $5, $5, $4
beqFront_4:
subu $0, $6, $0
ori $0, $0, 11704
subu $0, $2, $0
ori $4, $2, 35445
lw $2, 332($0)
addu $3, $0, $5
subu $0, $6, $4
lw $6, 1296($0)
nop
subu $3, $2, $6
lw $4, 3436($0)
nop
sw $6, 648($0)
nop
subu $4, $0, $0
nop
nop
nop
lui $4, 55306
lui $6, 11344
sw $0, 392($0)
sw $6, 1044($0)
lw $5, 10424($0)
lw $5, 3284($0)
sw $0, 10308($0)
addu $4, $4, $2
subu $2, $2, $3
subu $0, $2, $6
ori $5, $6, 22239
lw $3, 216($0)
beq $3, $4, beqFront_5
nop
ori $0, $4, 19486
sw $6, 2884($0)
ori $6, $6, 37298
nop
ori $4, $0, 27135
addu $2, $3, $2
lw $6, 636($0)
addu $6, $3, $2
lui $4, 6513
lw $4, 3364($0)
lui $6, 23506
addu $3, $3, $2
lui $3, 28234
subu $2, $4, $4
lui $4, 50690
subu $4, $2, $6
lui $0, 63434
nop
subu $2, $0, $0
lui $0, 33814
lui $2, 31286
lui $3, 17222
nop
subu $4, $5, $0
sw $4, 2564($0)
subu $0, $2, $3
lui $2, 11688
ori $3, $6, 58442
ori $2, $2, 25736
lui $5, 34152
nop
beqFront_5:
lui $5, 64679
nop
sw $5, 7032($0)
beq $4, $5, beqFront_6
nop
nop
sw $4, 972($0)
sw $3, 8480($0)
addu $0, $3, $6
lui $5, 46254
nop
lw $3, 5388($0)
ori $6, $3, 21896
addu $2, $0, $3
subu $2, $6, $4
nop
nop
lw $2, 8808($0)
nop
subu $2, $0, $5
nop
sw $4, 6496($0)
nop
lw $2, 212($0)
nop
beqFront_6:
ori $4, $0, 31650
lui $2, 29708
sw $0, 2352($0)
lui $4, 55187
lw $3, 2228($0)
ori $5, $5, 23906
sw $2, 3988($0)
sw $5, 1288($0)
subu $4, $0, $0
lw $0, 348($0)
lw $6, 6764($0)
lui $3, 3134
sw $5, 10288($0)
nop
nop
nop
ori $3, $2, 31408
nop
addu $4, $6, $2
lw $2, 9576($0)
nop
ori $6, $0, 21658
ori $4, $6, 15000
nop
nop
lw $5, 2960($0)
beq $2, $6, beqFront_7
nop
lui $0, 37662
subu $6, $0, $0
nop
addu $4, $3, $3
ori $0, $4, 34569
ori $4, $4, 39635
lw $2, 4876($0)
nop
nop
ori $4, $4, 739
subu $3, $3, $5
sw $6, 7112($0)
lui $2, 60062
lui $2, 56184
nop
ori $4, $5, 40422
nop
subu $0, $6, $4
addu $3, $6, $3
lui $3, 40785
addu $5, $4, $4
lui $2, 20753
nop
ori $4, $4, 63015
addu $5, $0, $3
lw $6, 52($0)
ori $2, $3, 29235
subu $3, $0, $2
addu $6, $3, $4
addu $6, $3, $5
addu $0, $2, $5
lw $0, 964($0)
addu $0, $2, $4
lui $3, 52112
sw $6, 12136($0)
beqFront_7:
nop
ori $2, $0, 64371
nop
lw $3, 2648($0)
addu $2, $6, $3
nop
nop
addu $5, $4, $4
nop
ori $0, $3, 51852
beq $5, $2, beqFront_8
nop
sw $2, 12($0)
nop
nop
nop
addu $3, $3, $4
beqFront_8:
lui $4, 34822
nop
ori $4, $5, 36903
nop
lui $6, 34542
ori $0, $2, 45131
nop
subu $6, $0, $0
subu $2, $4, $4
addu $6, $4, $0
lui $5, 61462
ori $3, $5, 10015
nop
ori $2, $0, 26563
sw $5, 536($0)
addu $6, $5, $6
subu $2, $0, $4
sw $5, 10996($0)
addu $6, $6, $0
nop
nop
lui $6, 4408
addu $0, $4, $3
addu $2, $4, $2
nop
lw $5, 8672($0)
nop
lui $0, 38636
lui $2, 1808
lw $4, 1384($0)
ori $2, $5, 2456
addu $5, $5, $3
sw $3, 9164($0)
nop
lui $0, 27768
ori $2, $5, 44476
lw $6, 1136($0)
lui $6, 25168
nop
lw $2, 2324($0)
subu $5, $6, $0
ori $6, $4, 63027
lw $4, 6332($0)
subu $5, $4, $4
ori $6, $5, 6332
subu $2, $6, $6
nop
lw $2, 6764($0)
lw $3, 7228($0)
subu $5, $0, $6
nop
subu $3, $6, $5
nop
lui $6, 48050
sw $0, 5508($0)
beq $0, $2, beqFront_9
nop
lw $5, 1368($0)
sw $6, 8476($0)
nop
addu $5, $6, $4
lui $4, 58314
lui $3, 44074
lw $4, 3688($0)
subu $0, $0, $2
subu $2, $4, $5
addu $5, $3, $0
subu $6, $0, $4
nop
sw $4, 3776($0)
addu $2, $4, $5
subu $2, $2, $0
subu $2, $2, $6
nop
nop
nop
addu $0, $3, $5
sw $3, 11968($0)
subu $2, $3, $2
beqFront_9:
addu $3, $3, $0
sw $5, 7748($0)
nop
addu $6, $4, $6
lui $5, 33405
nop
ori $5, $4, 60546
nop
nop
subu $4, $6, $0
nop
addu $4, $2, $4
nop
subu $4, $5, $2
lw $5, 11604($0)
sw $6, 4728($0)
ori $0, $5, 1106
lui $3, 18187
lui $2, 3103
beq $2, $4, beqFront_10
nop
lw $2, 10456($0)
beqFront_10:
subu $5, $0, $4
nop
lui $5, 22814
nop
lui $4, 7678
beq $6, $4, beqFront_11
nop
addu $6, $6, $6
ori $0, $5, 36011
beqFront_11:
lw $4, 6288($0)
nop
sw $6, 1096($0)
nop
lui $6, 21620
subu $3, $3, $5
beq $4, $0, beqFront_12
nop
nop
lw $2, 3536($0)
lui $3, 55798
lw $2, 1256($0)
lui $4, 56455
ori $4, $4, 51083
nop
lw $4, 1356($0)
addu $3, $4, $2
nop
lui $6, 23894
nop
sw $5, 2712($0)
nop
lui $5, 5286
nop
lw $6, 9740($0)
nop
beqFront_12:
lui $4, 48232
ori $3, $2, 32967
nop
lui $2, 44211
addu $6, $2, $2
nop
ori $4, $2, 45419
addu $4, $2, $5
sw $5, 812($0)
sw $4, 2788($0)
subu $2, $5, $6
sw $4, 1028($0)
sw $5, 4728($0)
nop
lui $4, 62488
nop
lui $4, 3461
nop
ori $2, $4, 43542
ori $5, $6, 20970
lui $4, 46586
addu $2, $2, $5
beq $0, $4, beqFront_13
nop
lui $0, 37092
ori $0, $5, 54151
beqFront_13:
sw $2, 4468($0)
nop
lw $5, 1416($0)
addu $5, $3, $2
subu $6, $0, $0
ori $2, $3, 10646
nop
subu $4, $6, $3
lw $5, 6092($0)
subu $0, $2, $3
ori $6, $2, 7810
addu $4, $4, $6
addu $6, $4, $4
sw $0, 1188($0)
lw $5, 11756($0)
sw $4, 3516($0)
lui $6, 58367
addu $5, $6, $0
lui $2, 22191
subu $6, $3, $5
ori $5, $4, 23496
lui $4, 47542
lw $3, 4044($0)
subu $2, $6, $5
beq $0, $4, beqFront_14
nop
beqFront_14:
nop
nop
lw $4, 7692($0)
lw $0, 2996($0)
nop
sw $6, 7672($0)
nop
lw $3, 3920($0)
nop
subu $3, $2, $5
lw $5, 11320($0)
lui $2, 12853
lw $6, 1128($0)
lui $0, 39322
ori $2, $3, 52975
nop
addu $0, $0, $0
lw $6, 700($0)
lui $5, 26358
sw $3, 9384($0)
addu $3, $4, $5
nop
nop
lw $0, 2944($0)
subu $6, $0, $5
nop
nop
addu $4, $5, $6
addu $3, $2, $5
addu $2, $6, $0
sw $2, 11312($0)
beq $4, $4, beqFront_15
nop
lw $5, 12232($0)
nop
lui $4, 58184
sw $3, 8324($0)
lui $0, 48858
ori $3, $6, 14743
nop
lui $2, 27339
nop
addu $0, $5, $2
addu $3, $6, $3
lw $3, 10088($0)
lw $4, 3844($0)
beqFront_15:
nop
subu $6, $3, $6
ori $6, $4, 37884
addu $2, $0, $5
ori $6, $4, 33977
nop
nop
nop
lui $3, 25065
addu $3, $2, $0
ori $2, $5, 25694
addu $0, $3, $2
lui $3, 42728
sw $2, 9228($0)
nop
ori $3, $2, 34985
nop
nop
lw $3, 756($0)
beq $5, $6, beqFront_16
nop
nop
ori $0, $3, 21276
beqFront_16:
lui $4, 621
nop
beq $3, $0, beqFront_17
nop
nop
addu $3, $2, $0
lw $5, 5876($0)
sw $6, 1648($0)
lui $0, 2932
addu $4, $0, $3
ori $4, $3, 56852
lw $6, 5852($0)
nop
subu $5, $3, $3
lui $3, 61287
addu $5, $3, $0
sw $6, 11168($0)
nop
ori $6, $2, 52716
lw $5, 7096($0)
beqFront_17:
ori $2, $0, 59554
lw $0, 344($0)
ori $5, $3, 41130
subu $0, $0, $5
lui $5, 63919
nop
subu $2, $6, $3
nop
ori $5, $4, 38568
nop
lui $2, 26901
nop
addu $4, $4, $3
sw $4, 6780($0)
ori $0, $4, 14085
lui $5, 40468
addu $0, $6, $4
nop
nop
sw $0, 460($0)
nop
nop
addu $6, $6, $6
ori $4, $0, 31461
nop
lw $4, 8892($0)
addu $6, $0, $3
lui $5, 2822
lw $5, 11912($0)
lw $5, 4216($0)
subu $5, $0, $2
lw $2, 6436($0)
subu $5, $3, $3
nop
sw $3, 8324($0)
nop
subu $5, $6, $5
ori $5, $2, 13482
nop
ori $5, $4, 34017
sw $2, 8400($0)
beq $0, $0, beqFront_18
nop
sw $0, 10244($0)
lui $5, 53084
nop
nop
nop
subu $6, $4, $0
subu $3, $2, $2
lui $2, 59714
subu $0, $2, $4
subu $5, $3, $2
nop
ori $6, $0, 13315
lw $5, 11496($0)
addu $3, $3, $3
subu $3, $2, $3
subu $3, $3, $3
addu $0, $5, $3
lw $5, 9860($0)
lw $0, 7992($0)
addu $3, $4, $4
sw $4, 10284($0)
sw $0, 9676($0)
ori $0, $0, 2286
nop
addu $4, $6, $3
lui $6, 34522
sw $3, 5972($0)
ori $4, $6, 6046
addu $2, $6, $0
lui $3, 47019
lw $2, 9824($0)
sw $4, 56($0)
ori $6, $2, 11406
subu $5, $0, $0
beqFront_18:
sw $4, 3060($0)
addu $2, $6, $4
lui $6, 34098
nop
sw $0, 4864($0)
lui $0, 47248
lw $2, 4756($0)
sw $4, 6292($0)
lui $3, 34289
subu $5, $5, $6
sw $5, 6040($0)
subu $6, $3, $2
nop
sw $2, 1848($0)
sw $4, 2100($0)
nop
nop
sw $4, 11896($0)
nop
ori $2, $2, 25371
sw $4, 11136($0)
nop
sw $2, 7988($0)
lui $4, 62893
sw $3, 4028($0)
subu $5, $5, $3
ori $6, $6, 19276
lw $0, 11544($0)
subu $3, $3, $5
nop
sw $2, 10484($0)
lw $5, 6092($0)
nop
addu $0, $3, $2
beq $0, $3, beqFront_19
nop
ori $5, $4, 48082
sw $4, 11748($0)
ori $2, $2, 44663
addu $0, $2, $4
subu $6, $6, $0
ori $5, $2, 14450
nop
nop
lui $4, 8105
ori $0, $2, 5476
addu $0, $2, $5
addu $4, $6, $0
nop
sw $2, 456($0)
addu $2, $3, $6
sw $6, 1172($0)
addu $4, $2, $5
subu $4, $3, $5
nop
ori $0, $4, 16107
nop
subu $3, $6, $5
ori $0, $6, 31090
lui $6, 14914
beqFront_19:
nop
lw $2, 7244($0)
beq $0, $3, beqFront_20
nop
nop
lw $5, 1012($0)
subu $6, $3, $6
ori $2, $3, 28515
nop
nop
lw $4, 8616($0)
lui $4, 9217
lw $6, 6900($0)
addu $2, $6, $5
nop
subu $0, $2, $2
lui $0, 19034
ori $5, $2, 41495
lui $4, 37759
nop
nop
lui $3, 6311
nop
lw $0, 7132($0)
ori $5, $2, 35935
subu $6, $5, $4
sw $0, 5080($0)
lw $2, 4172($0)
beqFront_20:
nop
lui $6, 11157
ori $4, $5, 22986
lw $2, 4836($0)
lw $5, 5944($0)
sw $4, 1024($0)
lui $3, 50967
nop
nop
sw $4, 6856($0)
lw $4, 5148($0)
ori $0, $2, 40593
beq $6, $3, beqFront_21
nop
addu $5, $3, $5
addu $6, $4, $3
sw $0, 2556($0)
nop
lw $6, 9776($0)
addu $5, $2, $0
nop
lui $5, 61883
sw $0, 10672($0)
addu $3, $5, $5
nop
nop
lw $3, 1644($0)
lw $6, 2552($0)
beqFront_21:
sw $2, 10160($0)
lw $2, 12176($0)
nop
ori $4, $2, 35011
lui $5, 17174
sw $5, 3044($0)
nop
nop
nop
addu $3, $6, $6
lui $0, 27863
nop
lui $6, 34242
beq $2, $5, beqFront_22
nop
sw $5, 5120($0)
lw $4, 12028($0)
lw $0, 11656($0)
sw $0, 1860($0)
sw $6, 6872($0)
lui $6, 21365
nop
sw $4, 5876($0)
subu $2, $2, $4
ori $0, $5, 43677
lw $5, 5936($0)
subu $6, $2, $4
sw $4, 3872($0)
nop
sw $2, 4772($0)
subu $0, $3, $4
beqFront_22:
beq $2, $0, beqFront_23
nop
beqFront_23:
lw $5, 11252($0)
addu $0, $6, $2
nop
sw $5, 8400($0)
nop
lui $6, 57867
subu $0, $3, $3
lw $4, 9244($0)
nop
sw $3, 8892($0)
lw $5, 2276($0)
nop
lw $4, 3384($0)
nop
beq $3, $5, beqFront_24
nop
lui $2, 55667
nop
subu $4, $2, $4
lui $4, 18923
subu $3, $3, $0
nop
nop
nop
nop
lw $0, 5464($0)
nop
lw $4, 2864($0)
nop
ori $6, $6, 11781
lui $3, 33620
nop
lw $6, 3140($0)
sw $2, 6672($0)
subu $0, $3, $3
ori $2, $0, 32301
beqFront_24:
addu $5, $0, $6
ori $5, $0, 28550
nop
addu $0, $4, $2
beq $5, $4, beqFront_25
nop
lw $6, 1652($0)
addu $2, $6, $3
lui $3, 27746
nop
ori $2, $6, 65259
nop
lui $2, 32758
nop
beqFront_25:
nop
sw $5, 5524($0)
nop
lw $5, 316($0)
addu $0, $3, $0
subu $2, $0, $6
beq $4, $2, beqFront_26
nop
sw $0, 8600($0)
lui $3, 18562
subu $0, $4, $3
ori $6, $2, 5519
sw $4, 10764($0)
nop
addu $4, $2, $3
addu $3, $0, $0
lui $0, 65187
beqFront_26:
beq $6, $3, beqFront_27
nop
lw $2, 12144($0)
nop
subu $5, $2, $4
nop
nop
nop
nop
lui $4, 47077
nop
beqFront_27:
addu $5, $6, $2
lw $6, 2740($0)
lui $6, 13011
nop
addu $5, $6, $4
nop
ori $2, $2, 60654
sw $5, 9508($0)
