ori $0, $0, 4619
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 45513
addu $3, $0, $1
ori $4, $0, 9695
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 47814
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $5, 12003
subu $0, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 55383
sw $0, 10148($0)
addu $4, $5, $0
jr $ra
nop
jalBack_1:
addu $5, $5, $4
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $2, 14478
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 11830
lui $2, 4995
subu $3, $3, $2
nop
beq $4, $4, beqFront_0
nop
sw $3, 7932($0)
subu $5, $0, $0
addu $3, $6, $3
sw $3, 712($0)
addu $6, $0, $3
jal jalBack_1
nop
beqFront_0:
nop
lui $3, 1884
subu $5, $4, $3
subu $5, $2, $4
lui $6, 57213
ori $0, $3, 7196
subu $5, $5, $2
ori $5, $4, 62689
sw $3, 1436($0)
nop
addu $0, $4, $0
lw $0, 3112($0)
subu $6, $2, $3
addu $3, $4, $3
lui $5, 14424
sw $3, 6580($0)
lui $4, 17044
nop
sw $0, 2532($0)
nop
nop
addu $3, $2, $0
nop
addu $4, $4, $0
nop
lui $4, 33289
subu $6, $5, $2
addu $0, $0, $2
ori $2, $5, 28511
beq $3, $3, beqFront_1
nop
lw $2, 6892($0)
lw $3, 4024($0)
lui $5, 18073
lw $5, 864($0)
addu $5, $2, $6
sw $2, 5988($0)
lui $0, 39711
nop
nop
ori $0, $0, 7978
ori $0, $5, 30332
sw $3, 2112($0)
beqFront_1:
nop
lui $4, 36748
sw $2, 11684($0)
subu $0, $6, $3
subu $4, $2, $2
subu $3, $5, $4
addu $4, $6, $4
nop
lw $6, 9616($0)
nop
lw $3, 10348($0)
sw $0, 12012($0)
lui $4, 41558
nop
ori $3, $6, 61972
lui $3, 50077
subu $4, $0, $2
addu $4, $5, $4
sw $5, 2368($0)
addu $2, $6, $6
ori $0, $3, 64293
nop
sw $3, 6908($0)
ori $5, $4, 9446
subu $3, $3, $2
lw $0, 6952($0)
beq $6, $5, beqFront_2
nop
addu $3, $5, $5
lui $2, 58722
nop
addu $2, $6, $2
nop
addu $0, $6, $3
nop
addu $6, $5, $6
ori $6, $2, 474
lui $2, 49047
addu $4, $4, $4
addu $5, $3, $0
lw $6, 12284($0)
addu $3, $6, $6
nop
lui $2, 59028
nop
nop
lui $4, 59432
lui $6, 20717
ori $3, $4, 63776
lw $6, 104($0)
lui $6, 30587
nop
lui $2, 42009
lw $5, 12076($0)
lui $3, 53316
lw $0, 660($0)
lw $0, 2408($0)
nop
subu $4, $5, $4
sw $4, 7456($0)
nop
ori $4, $0, 373
lui $6, 1407
beqFront_2:
beq $4, $2, beqFront_3
nop
lui $3, 53750
lui $6, 32957
subu $6, $4, $6
sw $0, 6228($0)
subu $6, $0, $3
nop
ori $3, $0, 48813
sw $0, 4456($0)
beqFront_3:
nop
subu $4, $0, $2
nop
beq $3, $4, beqFront_4
nop
lw $4, 3584($0)
beqFront_4:
nop
sw $2, 1640($0)
nop
addu $2, $4, $6
nop
subu $2, $0, $0
nop
nop
sw $3, 10256($0)
sw $0, 10176($0)
lui $6, 9168
nop
nop
sw $3, 8728($0)
sw $6, 9272($0)
nop
beq $5, $0, beqFront_5
nop
addu $0, $5, $3
lui $6, 44841
beqFront_5:
addu $6, $0, $3
ori $6, $6, 17056
nop
addu $6, $0, $5
addu $0, $0, $0
sw $4, 552($0)
nop
addu $4, $2, $5
ori $4, $4, 7421
ori $4, $2, 34928
sw $0, 3920($0)
nop
sw $2, 1860($0)
nop
lui $0, 20507
nop
lui $0, 19607
addu $5, $5, $3
lw $4, 7252($0)
lw $5, 3040($0)
nop
nop
nop
subu $0, $2, $5
nop
subu $0, $5, $2
ori $6, $3, 52999
nop
beq $2, $6, beqFront_6
nop
sw $3, 2216($0)
ori $5, $5, 35324
addu $5, $2, $4
ori $3, $0, 8314
ori $2, $3, 41278
ori $5, $4, 45429
lui $4, 5565
lw $6, 5912($0)
sw $0, 2024($0)
subu $6, $4, $4
nop
lw $3, 168($0)
subu $4, $4, $5
nop
addu $2, $4, $4
addu $2, $3, $2
nop
addu $0, $3, $4
ori $3, $6, 50305
lui $3, 18825
ori $3, $6, 50735
lw $2, 7984($0)
ori $3, $0, 54397
addu $6, $4, $5
ori $2, $3, 338
addu $3, $2, $6
subu $6, $0, $2
addu $0, $3, $6
lw $4, 11584($0)
nop
sw $4, 5308($0)
nop
sw $5, 8780($0)
lw $5, 2692($0)
subu $2, $0, $3
sw $2, 11868($0)
lw $4, 8224($0)
nop
ori $5, $3, 56746
addu $2, $0, $6
addu $4, $2, $5
sw $6, 3444($0)
beqFront_6:
lui $5, 35567
nop
nop
ori $6, $5, 55174
nop
subu $6, $3, $6
nop
nop
nop
lui $0, 169
subu $6, $4, $0
ori $0, $6, 44783
lw $0, 10656($0)
sw $3, 5988($0)
lui $6, 118
subu $3, $0, $6
ori $4, $3, 34473
nop
beq $6, $6, beqFront_7
nop
nop
lui $3, 28139
sw $2, 424($0)
lui $2, 55867
lui $0, 10934
sw $4, 1068($0)
sw $3, 2992($0)
lw $6, 9976($0)
sw $4, 3756($0)
ori $5, $0, 57553
addu $6, $0, $5
ori $3, $2, 58474
ori $5, $5, 35853
lw $4, 11596($0)
nop
sw $6, 1036($0)
subu $6, $6, $0
lw $6, 7576($0)
addu $4, $3, $6
sw $5, 6156($0)
sw $0, 10120($0)
nop
lui $0, 47621
subu $4, $4, $5
subu $4, $0, $3
nop
addu $2, $2, $5
lw $4, 5204($0)
lw $0, 2652($0)
lw $5, 1468($0)
nop
sw $6, 8632($0)
beqFront_7:
addu $0, $0, $0
beq $5, $2, beqFront_8
nop
sw $4, 6904($0)
lw $5, 9416($0)
lui $5, 57010
beqFront_8:
subu $5, $3, $0
addu $5, $4, $5
nop
nop
beq $3, $0, beqFront_9
nop
beqFront_9:
ori $6, $6, 20834
ori $0, $0, 29934
ori $6, $6, 55699
lw $2, 1056($0)
nop
subu $2, $6, $2
sw $6, 6492($0)
beq $4, $3, beqFront_10
nop
lw $2, 7924($0)
subu $4, $6, $6
subu $6, $4, $0
addu $3, $2, $3
lui $6, 58662
nop
lui $4, 55573
lui $4, 37985
nop
lui $3, 31123
nop
ori $5, $6, 5402
addu $0, $2, $2
sw $3, 3720($0)
addu $6, $3, $4
lw $4, 10260($0)
addu $4, $0, $5
addu $2, $6, $0
beqFront_10:
beq $4, $5, beqFront_11
nop
nop
lui $5, 9491
addu $5, $4, $5
addu $3, $6, $4
lw $5, 5680($0)
sw $3, 8376($0)
nop
nop
sw $0, 5608($0)
nop
addu $6, $5, $4
addu $3, $2, $4
addu $6, $4, $0
lui $0, 56538
ori $3, $5, 17302
nop
nop
nop
sw $0, 5036($0)
addu $5, $2, $2
addu $0, $2, $4
ori $0, $3, 43880
ori $2, $6, 57564
lw $2, 2152($0)
ori $5, $0, 24868
lw $5, 896($0)
lui $0, 52133
nop
ori $4, $4, 7283
nop
nop
sw $5, 9012($0)
subu $4, $0, $5
nop
subu $6, $5, $0
nop
sw $6, 8212($0)
addu $0, $4, $4
subu $6, $6, $5
subu $3, $5, $0
nop
lui $2, 64571
lui $3, 34128
nop
addu $5, $6, $2
addu $2, $6, $0
lui $0, 38701
sw $2, 384($0)
lui $4, 63191
beqFront_11:
beq $0, $3, beqFront_12
nop
lw $4, 7864($0)
addu $4, $4, $3
subu $5, $6, $4
beqFront_12:
lw $0, 5008($0)
nop
ori $4, $2, 2810
beq $4, $0, beqFront_13
nop
subu $3, $2, $6
beqFront_13:
addu $2, $4, $4
lui $0, 6822
ori $3, $3, 64758
addu $0, $3, $5
ori $4, $4, 15300
nop
ori $6, $3, 31623
ori $3, $5, 8889
lw $0, 11740($0)
nop
lw $5, 7472($0)
lw $5, 11332($0)
sw $5, 3148($0)
subu $5, $6, $4
addu $3, $4, $3
sw $3, 936($0)
sw $5, 4252($0)
nop
lui $3, 10303
subu $2, $6, $5
nop
nop
nop
nop
lw $2, 8356($0)
addu $2, $5, $4
addu $5, $2, $5
ori $3, $0, 63724
ori $0, $5, 19723
addu $2, $0, $3
sw $3, 11824($0)
beq $3, $0, beqFront_14
nop
nop
sw $2, 9940($0)
addu $3, $4, $5
nop
nop
nop
lui $5, 20334
nop
addu $5, $3, $5
lui $6, 60994
addu $3, $4, $2
lui $5, 2243
lui $5, 45203
lw $2, 11672($0)
subu $6, $3, $2
lui $4, 37856
addu $6, $5, $4
lw $6, 4000($0)
nop
nop
lui $3, 19949
ori $3, $5, 4128
sw $0, 9260($0)
subu $3, $6, $0
nop
addu $0, $6, $5
ori $2, $4, 46071
lw $3, 2168($0)
sw $3, 10280($0)
lw $2, 2572($0)
beqFront_14:
subu $4, $3, $3
nop
addu $6, $5, $4
lw $2, 7612($0)
addu $6, $5, $2
addu $4, $4, $5
subu $3, $5, $6
subu $5, $3, $2
ori $0, $4, 30327
nop
addu $2, $3, $0
subu $2, $4, $3
subu $0, $6, $6
nop
nop
addu $6, $0, $6
nop
lui $0, 34756
lw $6, 1324($0)
beq $0, $6, beqFront_15
nop
ori $6, $2, 51770
ori $6, $3, 53352
nop
beqFront_15:
sw $2, 1284($0)
addu $2, $0, $3
nop
subu $0, $0, $6
beq $3, $4, beqFront_16
nop
lw $4, 4156($0)
ori $2, $3, 58012
addu $2, $6, $3
lw $3, 3020($0)
addu $5, $5, $3
nop
sw $6, 1352($0)
lui $4, 32667
nop
beqFront_16:
ori $5, $6, 43119
ori $0, $2, 26138
lw $6, 6492($0)
subu $6, $6, $5
addu $5, $6, $3
nop
lui $3, 61223
nop
lui $4, 38728
lui $0, 11562
sw $3, 2544($0)
subu $3, $0, $4
nop
addu $4, $6, $6
lw $2, 7524($0)
addu $6, $2, $6
sw $2, 1164($0)
sw $2, 11548($0)
subu $6, $2, $4
nop
subu $5, $3, $3
addu $5, $0, $5
lw $3, 11300($0)
sw $0, 9940($0)
nop
lui $0, 58736
nop
ori $2, $4, 5682
sw $4, 7832($0)
ori $4, $3, 22765
nop
lw $2, 9232($0)
lw $6, 8132($0)
addu $4, $4, $5
addu $6, $4, $3
sw $3, 140($0)
lui $6, 21007
subu $0, $4, $5
lw $2, 9288($0)
nop
lui $6, 14556
beq $6, $5, beqFront_17
nop
nop
lui $6, 44048
ori $6, $4, 13455
lui $3, 58313
lw $5, 7888($0)
nop
nop
addu $2, $2, $0
nop
ori $0, $4, 48652
nop
nop
ori $0, $3, 54445
ori $6, $3, 52598
nop
sw $6, 2500($0)
sw $3, 796($0)
nop
lui $3, 53250
addu $4, $6, $2
sw $0, 8680($0)
lw $0, 148($0)
subu $5, $2, $0
addu $2, $6, $3
lw $5, 740($0)
sw $6, 8660($0)
ori $2, $4, 16851
lw $3, 7200($0)
sw $2, 10776($0)
sw $2, 7892($0)
nop
nop
ori $0, $0, 20053
sw $0, 844($0)
sw $3, 5488($0)
lui $5, 41935
sw $0, 1216($0)
lui $5, 27385
lui $3, 42938
addu $5, $3, $2
nop
ori $2, $3, 11876
lw $6, 9992($0)
lw $4, 248($0)
subu $4, $2, $4
sw $3, 10808($0)
addu $5, $3, $2
subu $5, $3, $2
lw $0, 880($0)
sw $3, 1492($0)
ori $5, $5, 13746
sw $5, 1396($0)
beqFront_17:
lw $2, 9820($0)
subu $3, $3, $6
lui $4, 13231
nop
nop
lui $3, 15983
lui $5, 6534
subu $3, $4, $2
ori $4, $6, 34512
subu $4, $4, $5
lui $3, 45740
subu $3, $5, $3
nop
lw $4, 7092($0)
sw $3, 208($0)
sw $4, 500($0)
nop
nop
nop
subu $2, $5, $5
nop
sw $6, 11524($0)
ori $6, $4, 12984
nop
subu $6, $6, $2
nop
addu $0, $4, $3
lw $3, 844($0)
sw $4, 5440($0)
beq $3, $3, beqFront_18
nop
sw $6, 3668($0)
addu $4, $2, $2
lui $2, 36230
ori $3, $2, 37952
nop
nop
addu $4, $5, $4
lui $5, 38878
ori $2, $0, 48651
nop
ori $0, $3, 22288
lui $5, 34793
addu $5, $3, $0
nop
nop
sw $3, 11884($0)
addu $0, $2, $2
sw $5, 8748($0)
lw $2, 6244($0)
nop
addu $3, $2, $2
nop
lw $5, 10980($0)
sw $3, 548($0)
subu $0, $4, $3
lui $5, 54900
sw $6, 100($0)
lui $5, 65475
addu $5, $5, $5
nop
lui $0, 51299
nop
sw $6, 2088($0)
nop
sw $3, 10848($0)
lui $4, 51552
sw $3, 8328($0)
sw $0, 3548($0)
addu $0, $3, $5
addu $5, $3, $0
lw $2, 2564($0)
lw $3, 5568($0)
subu $3, $4, $0
sw $5, 9352($0)
addu $2, $4, $0
beqFront_18:
addu $3, $6, $6
nop
lw $5, 8840($0)
ori $5, $3, 48677
beq $0, $5, beqFront_19
nop
addu $0, $4, $3
nop
nop
nop
ori $4, $4, 24441
sw $3, 4508($0)
lui $6, 24293
nop
addu $6, $3, $4
nop
lui $3, 28082
addu $4, $5, $2
addu $6, $3, $6
subu $0, $4, $3
lui $5, 27820
lui $0, 80
sw $6, 6456($0)
subu $2, $2, $5
nop
nop
ori $2, $6, 20410
addu $4, $4, $5
addu $5, $4, $2
subu $4, $2, $5
subu $3, $0, $5
nop
nop
subu $5, $5, $6
ori $0, $3, 32272
lw $4, 4884($0)
nop
ori $2, $0, 43127
ori $3, $0, 30239
addu $0, $4, $3
nop
sw $2, 7148($0)
lui $0, 7281
lw $0, 5048($0)
nop
lui $6, 28105
nop
addu $2, $4, $2
addu $3, $0, $3
ori $4, $2, 7562
lui $6, 1996
nop
nop
ori $5, $4, 41516
sw $6, 2972($0)
sw $4, 1764($0)
sw $0, 1420($0)
nop
lui $3, 63247
beqFront_19:
subu $2, $2, $5
sw $4, 1100($0)
nop
sw $3, 4236($0)
nop
sw $6, 7836($0)
addu $0, $0, $2
nop
sw $5, 8692($0)
addu $6, $0, $4
nop
addu $3, $0, $4
lw $0, 1540($0)
nop
sw $2, 940($0)
nop
nop
nop
beq $4, $3, beqFront_20
nop
lw $3, 8424($0)
addu $5, $2, $0
subu $0, $0, $6
nop
sw $0, 10900($0)
sw $2, 11520($0)
nop
addu $0, $3, $5
ori $2, $2, 42460
lw $2, 8184($0)
nop
lw $2, 1176($0)
sw $2, 1296($0)
lui $3, 35747
addu $0, $4, $0
subu $0, $5, $3
nop
lui $2, 38085
lw $0, 11344($0)
sw $0, 1932($0)
subu $2, $6, $6
nop
lw $3, 11236($0)
lw $2, 880($0)
addu $2, $0, $0
lw $5, 10640($0)
sw $3, 5080($0)
addu $5, $6, $3
nop
lui $6, 27701
nop
nop
nop
addu $4, $6, $3
lw $6, 948($0)
nop
nop
subu $4, $2, $5
sw $6, 5188($0)
ori $0, $5, 50375
lui $6, 34190
ori $0, $4, 62415
ori $5, $2, 30545
nop
ori $3, $4, 63071
subu $2, $4, $5
lw $6, 9572($0)
nop
nop
sw $4, 10708($0)
ori $3, $6, 43644
beqFront_20:
ori $5, $5, 7508
subu $4, $3, $6
lui $5, 18039
lui $0, 8458
beq $4, $4, beqFront_21
nop
addu $3, $2, $5
nop
nop
lui $6, 4873
sw $0, 4076($0)
nop
beqFront_21:
nop
ori $5, $3, 33805
sw $6, 3140($0)
lw $5, 1844($0)
nop
lui $0, 45294
lui $0, 19210
sw $4, 9820($0)
sw $0, 2992($0)
lui $5, 27379
subu $3, $5, $4
beq $0, $5, beqFront_22
nop
nop
subu $2, $6, $5
ori $4, $6, 39693
subu $6, $4, $2
nop
ori $4, $4, 44907
addu $0, $5, $4
nop
nop
nop
nop
ori $0, $6, 64759
lui $4, 42556
lui $3, 46193
nop
sw $2, 9664($0)
sw $3, 11380($0)
nop
nop
subu $6, $4, $3
subu $3, $5, $3
nop
sw $0, 5864($0)
sw $3, 5088($0)
addu $5, $0, $5
addu $4, $4, $2
ori $2, $5, 23724
lui $5, 47726
nop
addu $3, $0, $6
ori $0, $4, 41857
sw $3, 976($0)
lui $6, 60815
subu $3, $6, $2
addu $5, $3, $2
addu $2, $3, $5
lui $3, 17293
sw $3, 4768($0)
nop
nop
lui $3, 40120
nop
lui $3, 33164
ori $4, $3, 57255
nop
subu $6, $5, $2
ori $4, $3, 33422
lw $4, 9820($0)
nop
lui $3, 710
addu $2, $2, $3
ori $2, $2, 50424
nop
subu $6, $6, $5
lw $3, 6632($0)
beqFront_22:
ori $0, $5, 62286
nop
lui $6, 44604
lw $0, 880($0)
addu $4, $0, $5
subu $4, $6, $2
lw $5, 4124($0)
beq $2, $3, beqFront_23
nop
nop
ori $5, $6, 16489
lui $5, 1254
ori $2, $4, 53876
lui $2, 57628
addu $6, $6, $2
addu $3, $5, $4
lw $6, 5276($0)
ori $3, $0, 29900
lw $0, 3516($0)
subu $6, $5, $6
ori $0, $6, 52023
ori $4, $0, 4304
lw $0, 5584($0)
beqFront_23:
ori $4, $5, 26504
lw $6, 8696($0)
beq $0, $6, beqFront_24
nop
lui $5, 19740
nop
sw $2, 7540($0)
subu $6, $0, $3
ori $0, $6, 58533
nop
sw $0, 6924($0)
nop
sw $6, 380($0)
lw $5, 9472($0)
nop
lui $5, 50916
sw $4, 7568($0)
nop
lui $2, 51395
nop
addu $2, $6, $6
ori $5, $0, 54793
sw $4, 4804($0)
addu $2, $6, $0
lui $3, 32942
lui $5, 623
beqFront_24:
