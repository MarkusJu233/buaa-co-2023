ori $0, $0, 48001
ori $2, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 5078
lui $1, 26316
ori $1, $1, 29950
addu $6, $0, $1
ori $31, $0, 23532
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 18147
addu $2, $4, $3
lw $3, 2888($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $5, $2
lw $4, 6084($0)
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
addu $6, $6, $4
jr $ra
nop
jalBack_2:
sw $4, 8664($0)
ori $2, $2, 23304
jr $ra
nop
jalBack_3:
addu $3, $4, $3
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $4, 32949
lui $2, 47078
subu $6, $4, $0
nop
addu $6, $5, $2
nop
nop
subu $3, $3, $6
lui $2, 58477
nop
subu $2, $5, $3
nop
nop
addu $5, $2, $5
addu $6, $4, $4
addu $5, $4, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $5, 2756
ori $0, $3, 31076
nop
beq $4, $6, beqFront_0
nop
lw $3, 5724($0)
sw $4, 780($0)
addu $2, $6, $6
ori $5, $6, 35942
jal jalBack_0
nop
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $2, $0
lui $0, 47878
jal jalBack_1
nop
ori $2, $2, 43735
nop
jal jalBack_2
nop
lui $0, 1018
jal jalBack_3
nop
addu $5, $6, $5
ori $4, $2, 55020
nop
subu $6, $0, $4
sw $6, 7872($0)
lui $0, 22511
sw $4, 9468($0)
nop
addu $2, $0, $6
nop
nop
ori $4, $4, 27101
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $4, 2640
nop
subu $5, $5, $0
ori $5, $2, 44329
lw $2, 12160($0)
lui $5, 28171
addu $5, $0, $2
lw $3, 52($0)
nop
ori $4, $2, 48632
subu $5, $0, $6
lui $4, 64865
ori $6, $6, 31461
nop
subu $0, $2, $0
ori $4, $5, 52228
addu $5, $2, $4
lw $5, 5664($0)
addu $5, $3, $4
nop
nop
subu $4, $3, $4
ori $4, $4, 11741
lui $0, 3982
sw $6, 84($0)
nop
subu $4, $0, $4
beqFront_0:
nop
sw $6, 5720($0)
subu $4, $5, $6
nop
ori $0, $0, 22328
sw $0, 4020($0)
lui $5, 42714
subu $0, $0, $3
nop
nop
addu $4, $2, $5
lw $3, 6760($0)
nop
ori $4, $2, 45110
nop
lui $0, 4430
subu $2, $3, $5
lw $5, 10660($0)
ori $5, $5, 65411
ori $0, $5, 59040
ori $4, $4, 19553
addu $5, $0, $5
addu $3, $0, $4
addu $2, $4, $6
beq $6, $3, beqFront_1
nop
ori $4, $5, 50945
sw $6, 8152($0)
nop
lui $6, 27258
nop
nop
lui $5, 39776
subu $2, $6, $0
subu $4, $5, $2
lw $0, 6088($0)
ori $4, $3, 58310
nop
nop
nop
lw $2, 3360($0)
addu $3, $4, $6
nop
nop
subu $0, $3, $2
ori $4, $5, 26604
sw $0, 10048($0)
beqFront_1:
subu $3, $5, $5
nop
sw $4, 9212($0)
nop
lw $3, 10580($0)
lw $5, 3056($0)
lw $0, 11664($0)
addu $4, $3, $5
sw $2, 8336($0)
sw $2, 7168($0)
beq $6, $0, beqFront_2
nop
lui $2, 19962
sw $5, 9880($0)
nop
lui $6, 32225
subu $6, $6, $3
lui $5, 4843
ori $5, $3, 725
subu $0, $2, $3
nop
subu $3, $3, $2
addu $5, $4, $3
subu $4, $0, $6
sw $6, 9880($0)
lw $4, 8304($0)
lui $3, 65000
subu $4, $4, $5
nop
addu $4, $2, $6
sw $6, 5316($0)
addu $2, $2, $2
ori $5, $2, 60270
addu $6, $0, $0
nop
nop
nop
nop
nop
nop
ori $6, $0, 44389
subu $3, $2, $4
nop
ori $5, $2, 33158
lw $5, 2416($0)
lui $3, 47862
subu $6, $0, $2
nop
lw $6, 9932($0)
addu $5, $3, $2
addu $3, $2, $4
nop
lui $3, 20458
nop
lw $2, 10968($0)
nop
subu $4, $5, $2
ori $0, $0, 20824
ori $6, $2, 24513
addu $4, $6, $0
lw $2, 7268($0)
lui $2, 11005
nop
addu $4, $0, $5
lui $2, 55652
beqFront_2:
addu $2, $3, $4
addu $3, $2, $0
nop
nop
ori $4, $5, 27435
sw $2, 6640($0)
lui $0, 37719
nop
lw $2, 7992($0)
sw $5, 7420($0)
sw $0, 372($0)
addu $4, $3, $5
ori $3, $4, 10315
nop
nop
nop
nop
sw $4, 6272($0)
lw $0, 8348($0)
lui $2, 26607
nop
lw $4, 9184($0)
ori $5, $2, 6866
ori $4, $2, 30506
sw $4, 444($0)
nop
lui $5, 52564
subu $5, $4, $4
lw $5, 6416($0)
subu $6, $2, $6
subu $2, $0, $3
addu $4, $4, $4
lui $3, 20639
sw $5, 2780($0)
subu $4, $5, $6
subu $4, $0, $2
beq $0, $3, beqFront_3
nop
addu $0, $0, $0
sw $4, 516($0)
nop
nop
lw $4, 11072($0)
addu $3, $2, $4
nop
addu $2, $3, $0
nop
sw $6, 3232($0)
nop
ori $5, $0, 57871
sw $2, 9652($0)
beqFront_3:
sw $2, 4140($0)
subu $6, $6, $3
sw $4, 400($0)
addu $0, $0, $2
nop
nop
addu $0, $3, $0
nop
ori $5, $3, 45927
ori $4, $6, 23942
nop
sw $2, 872($0)
ori $4, $0, 21853
lw $4, 172($0)
subu $2, $4, $3
lui $3, 42674
nop
addu $2, $4, $3
ori $2, $3, 16320
nop
ori $2, $3, 44275
subu $6, $6, $2
nop
lui $4, 10705
lw $0, 10128($0)
sw $3, 396($0)
lw $4, 8240($0)
subu $4, $6, $6
lw $2, 7944($0)
addu $6, $4, $4
ori $2, $6, 39248
ori $5, $0, 32430
nop
nop
sw $5, 1400($0)
lw $3, 3864($0)
addu $3, $0, $4
subu $5, $6, $2
addu $6, $6, $3
beq $4, $4, beqFront_4
nop
lui $3, 60899
beqFront_4:
nop
lui $5, 18884
nop
ori $3, $3, 24328
lw $5, 3836($0)
nop
sw $0, 3588($0)
ori $5, $6, 10523
subu $4, $5, $0
sw $6, 9000($0)
lw $5, 924($0)
ori $5, $2, 19857
sw $6, 6576($0)
nop
subu $4, $0, $5
addu $3, $0, $4
subu $6, $0, $6
nop
subu $3, $6, $2
ori $0, $4, 42365
beq $4, $5, beqFront_5
nop
lw $0, 12200($0)
addu $5, $4, $0
ori $6, $5, 21508
ori $4, $4, 19472
nop
sw $3, 6964($0)
nop
nop
lui $6, 64516
lui $6, 30226
lui $0, 39765
nop
lw $0, 8272($0)
beqFront_5:
ori $3, $3, 1921
lw $5, 7408($0)
sw $5, 11660($0)
subu $6, $5, $3
addu $3, $3, $6
subu $4, $5, $0
addu $0, $2, $3
ori $6, $5, 8193
ori $0, $5, 30873
nop
ori $4, $3, 23169
nop
lw $3, 12152($0)
ori $5, $6, 12803
nop
addu $6, $5, $5
nop
nop
nop
lui $4, 51219
nop
lw $2, 12268($0)
lw $0, 1800($0)
nop
nop
lw $4, 164($0)
nop
nop
ori $4, $2, 35675
subu $0, $6, $4
ori $0, $4, 486
nop
ori $3, $0, 2662
nop
ori $3, $0, 9765
subu $6, $3, $4
lui $3, 1664
nop
lw $0, 11628($0)
lw $2, 8836($0)
nop
sw $0, 11152($0)
sw $4, 200($0)
nop
addu $0, $5, $0
subu $0, $0, $4
lui $2, 34600
lui $3, 62755
nop
ori $0, $5, 47356
nop
sw $3, 3916($0)
ori $3, $0, 37318
ori $3, $5, 13843
nop
lui $3, 16920
ori $0, $6, 41337
nop
nop
sw $3, 4776($0)
ori $0, $5, 53103
nop
lui $2, 49716
nop
nop
ori $3, $2, 41453
lw $2, 3016($0)
subu $2, $5, $3
nop
beq $2, $4, beqFront_6
nop
lw $6, 10068($0)
addu $3, $0, $4
subu $5, $4, $2
beqFront_6:
beq $0, $4, beqFront_7
nop
nop
addu $4, $5, $4
nop
ori $2, $0, 11558
subu $0, $3, $2
beqFront_7:
nop
ori $2, $3, 40526
addu $6, $6, $4
lw $6, 7084($0)
nop
subu $2, $6, $0
nop
lw $2, 1816($0)
lui $0, 6798
lui $2, 22934
nop
sw $6, 8832($0)
sw $2, 5744($0)
nop
lw $5, 9784($0)
lw $5, 12068($0)
nop
nop
subu $0, $2, $0
lui $4, 6115
sw $2, 12148($0)
subu $2, $6, $6
lw $3, 2752($0)
subu $4, $4, $2
nop
ori $5, $0, 32944
addu $2, $0, $6
sw $6, 5136($0)
nop
sw $2, 6060($0)
subu $4, $0, $6
lw $4, 9520($0)
lw $5, 2932($0)
lw $6, 2704($0)
subu $5, $4, $6
ori $4, $0, 54752
nop
sw $3, 11320($0)
sw $0, 6216($0)
nop
lw $0, 1112($0)
nop
addu $0, $0, $3
sw $0, 4172($0)
lw $4, 1544($0)
ori $5, $2, 47315
lw $2, 8952($0)
beq $0, $5, beqFront_8
nop
lui $4, 55563
nop
beqFront_8:
subu $0, $2, $3
lui $3, 60882
lui $6, 26002
nop
lw $3, 5396($0)
lw $4, 6824($0)
ori $0, $4, 10912
subu $5, $5, $2
nop
nop
nop
lw $4, 11464($0)
lw $5, 1908($0)
nop
lw $0, 9880($0)
sw $3, 9716($0)
subu $3, $2, $0
nop
addu $3, $0, $0
lui $0, 24591
sw $6, 4060($0)
sw $5, 9284($0)
subu $5, $5, $4
nop
lw $0, 12024($0)
lw $2, 2896($0)
beq $2, $4, beqFront_9
nop
addu $4, $0, $0
lw $5, 1112($0)
subu $4, $5, $4
subu $6, $4, $0
addu $0, $5, $5
addu $3, $3, $5
nop
sw $3, 784($0)
lw $0, 9724($0)
subu $6, $3, $3
nop
addu $2, $0, $2
addu $3, $6, $3
addu $0, $0, $6
addu $0, $0, $5
sw $3, 912($0)
beqFront_9:
addu $3, $6, $6
addu $5, $5, $3
nop
subu $0, $5, $0
ori $2, $0, 62770
addu $2, $2, $2
lw $6, 2732($0)
nop
lw $0, 252($0)
nop
addu $2, $4, $5
beq $5, $4, beqFront_10
nop
sw $3, 7484($0)
subu $5, $2, $3
nop
nop
lui $5, 17614
nop
lw $0, 10320($0)
lw $0, 4028($0)
nop
beqFront_10:
addu $0, $3, $2
nop
nop
nop
lui $6, 64518
nop
lw $6, 6552($0)
sw $2, 11676($0)
ori $5, $2, 30675
addu $2, $4, $5
nop
lui $6, 63705
nop
lw $2, 12188($0)
ori $4, $6, 59733
lui $0, 58331
ori $5, $4, 41165
beq $0, $2, beqFront_11
nop
lui $4, 60453
ori $2, $5, 12896
nop
nop
nop
lw $4, 3180($0)
lui $2, 60998
nop
addu $4, $2, $4
ori $6, $2, 18794
nop
nop
lui $4, 38822
nop
ori $0, $2, 64238
nop
nop
nop
lui $2, 13009
ori $4, $0, 17640
nop
subu $3, $5, $5
nop
subu $4, $5, $0
subu $4, $3, $6
ori $6, $4, 25842
beqFront_11:
ori $5, $4, 17324
lw $0, 5568($0)
ori $5, $4, 35913
ori $0, $0, 5715
lw $0, 8400($0)
nop
addu $3, $4, $6
subu $4, $6, $6
ori $5, $5, 41510
sw $3, 8880($0)
subu $2, $0, $5
subu $4, $5, $4
lui $4, 59866
ori $0, $4, 49207
lw $5, 3992($0)
nop
nop
beq $3, $4, beqFront_12
nop
lw $3, 7644($0)
lw $4, 7084($0)
lw $5, 2592($0)
lui $6, 16625
nop
sw $0, 6832($0)
subu $3, $0, $4
sw $0, 1756($0)
sw $5, 9224($0)
ori $5, $3, 35941
addu $5, $5, $5
nop
subu $6, $2, $3
addu $2, $3, $6
nop
subu $6, $6, $5
lui $4, 47316
nop
ori $5, $5, 36277
sw $3, 6664($0)
nop
ori $3, $5, 56710
sw $3, 10312($0)
lw $2, 10060($0)
nop
sw $2, 5156($0)
lui $0, 16700
subu $5, $2, $3
subu $0, $0, $3
lui $3, 6307
beqFront_12:
subu $5, $4, $2
lui $0, 53512
ori $6, $6, 58257
beq $4, $4, beqFront_13
nop
nop
ori $6, $3, 44398
nop
nop
nop
subu $3, $2, $3
lui $2, 2282
nop
subu $0, $5, $4
subu $5, $4, $4
addu $4, $6, $4
nop
lw $2, 3984($0)
ori $0, $6, 58915
ori $6, $3, 54904
nop
nop
addu $4, $6, $2
lui $2, 26336
beqFront_13:
nop
lui $2, 862
subu $5, $3, $3
addu $3, $4, $6
ori $3, $4, 62836
ori $0, $0, 24409
sw $3, 9640($0)
nop
ori $0, $2, 29726
beq $6, $2, beqFront_14
nop
nop
nop
lui $0, 50631
addu $2, $6, $4
lui $6, 32057
subu $2, $3, $4
sw $4, 4220($0)
lw $3, 8580($0)
nop
nop
addu $6, $0, $6
nop
nop
sw $4, 2744($0)
ori $2, $2, 8834
subu $4, $2, $5
lw $3, 11372($0)
addu $5, $5, $5
subu $2, $5, $4
lui $4, 14638
sw $6, 5564($0)
sw $3, 6352($0)
nop
nop
sw $5, 1876($0)
subu $6, $3, $4
nop
lw $3, 1784($0)
lui $5, 64963
ori $0, $2, 57312
nop
ori $0, $3, 18637
lui $4, 9118
nop
nop
lw $0, 7544($0)
ori $5, $3, 3181
lw $3, 3568($0)
sw $5, 9032($0)
lui $5, 44032
beqFront_14:
ori $2, $3, 26717
lui $3, 18619
nop
subu $3, $0, $5
nop
sw $6, 12256($0)
lui $3, 36981
addu $5, $6, $0
nop
nop
lui $3, 5351
subu $5, $5, $5
lw $4, 11136($0)
nop
nop
subu $2, $3, $5
sw $0, 1480($0)
lui $6, 25952
addu $5, $2, $4
subu $4, $0, $2
addu $6, $0, $6
sw $5, 2500($0)
lui $6, 22782
subu $4, $0, $4
lw $4, 10832($0)
lw $6, 1472($0)
addu $2, $2, $3
subu $6, $2, $4
addu $6, $0, $2
nop
nop
addu $6, $4, $5
nop
lw $2, 12076($0)
ori $4, $2, 64339
lw $3, 716($0)
sw $5, 8764($0)
subu $6, $4, $3
subu $6, $0, $3
sw $0, 4288($0)
ori $2, $3, 23165
sw $6, 6756($0)
beq $5, $4, beqFront_15
nop
sw $4, 9196($0)
nop
lui $2, 38650
subu $3, $5, $2
nop
nop
lui $4, 5657
nop
lui $6, 26504
sw $5, 2108($0)
lw $6, 8024($0)
nop
sw $6, 1756($0)
addu $0, $4, $5
beqFront_15:
addu $0, $6, $5
nop
nop
addu $5, $0, $3
nop
ori $0, $2, 30100
lui $2, 60656
lw $5, 3900($0)
addu $0, $3, $5
subu $6, $3, $4
nop
addu $3, $6, $6
addu $0, $4, $6
lui $0, 39091
nop
sw $6, 10052($0)
beq $0, $3, beqFront_16
nop
nop
subu $0, $4, $2
lui $0, 11962
sw $0, 12160($0)
nop
lw $3, 11192($0)
addu $4, $2, $0
beqFront_16:
nop
addu $3, $4, $6
lui $0, 23373
nop
sw $0, 7592($0)
lui $0, 18451
lw $3, 1280($0)
sw $6, 24($0)
sw $3, 11220($0)
lui $3, 25733
nop
ori $5, $6, 2755
lw $5, 11428($0)
nop
lui $5, 50460
nop
subu $4, $4, $0
lui $2, 40468
ori $2, $4, 23762
lw $2, 5664($0)
sw $6, 4952($0)
nop
lui $0, 9095
ori $5, $3, 27785
nop
subu $6, $2, $0
nop
lw $4, 2988($0)
subu $6, $5, $4
lw $3, 3608($0)
sw $4, 6500($0)
beq $2, $3, beqFront_17
nop
nop
nop
addu $6, $2, $4
lw $6, 5180($0)
lui $4, 38250
nop
nop
sw $4, 1028($0)
lui $5, 52626
nop
lw $0, 11852($0)
subu $3, $5, $6
ori $4, $5, 14697
lw $3, 4552($0)
subu $3, $5, $4
nop
ori $5, $6, 46266
ori $0, $6, 55086
ori $3, $4, 5676
nop
sw $4, 3676($0)
ori $0, $3, 21169
sw $3, 1788($0)
nop
ori $3, $2, 16759
nop
lui $4, 34917
ori $6, $6, 6613
lw $0, 3772($0)
addu $5, $6, $2
lui $6, 42553
sw $5, 8156($0)
subu $0, $0, $2
sw $2, 12236($0)
subu $2, $4, $3
addu $5, $6, $2
sw $6, 7696($0)
nop
nop
addu $3, $5, $4
subu $4, $2, $5
lui $5, 41249
subu $5, $4, $3
ori $2, $5, 18200
lw $3, 2580($0)
nop
subu $5, $2, $3
addu $5, $4, $6
subu $0, $5, $0
lui $4, 16683
subu $4, $2, $6
ori $0, $0, 21911
ori $4, $0, 46421
addu $0, $6, $6
lw $5, 11368($0)
nop
subu $6, $2, $3
addu $3, $4, $6
nop
nop
nop
ori $6, $2, 24826
nop
sw $2, 3516($0)
nop
lw $2, 5180($0)
beqFront_17:
subu $4, $6, $2
nop
nop
nop
ori $3, $2, 36100
ori $0, $3, 19056
ori $6, $0, 33255
addu $4, $0, $0
ori $4, $3, 11252
nop
subu $6, $5, $4
lw $4, 9324($0)
beq $5, $6, beqFront_18
nop
nop
sw $6, 5292($0)
lw $0, 10160($0)
nop
subu $3, $6, $4
beqFront_18:
lw $0, 3092($0)
nop
lw $5, 1876($0)
sw $2, 8212($0)
sw $5, 7116($0)
beq $0, $0, beqFront_19
nop
nop
nop
ori $6, $6, 21500
beqFront_19:
ori $2, $0, 18531
addu $0, $6, $6
beq $3, $5, beqFront_20
nop
nop
nop
sw $2, 5572($0)
lw $2, 2640($0)
lw $0, 5888($0)
beqFront_20:
