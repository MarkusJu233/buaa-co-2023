ori $0, $0, 15243
lui $1, 32767
ori $1, $1, 8970
addu $2, $0, $1
lui $1, 20744
ori $1, $1, 53615
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 33992
addu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 2167
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $4, 10040($0)
nop
jr $ra
nop
jalBack_1:
addu $6, $3, $2
jr $ra
nop
start:
subu $0, $5, $5
addu $2, $0, $3
nop
jal jalBack_0
nop
nop
nop
jal jalBack_1
nop
sw $0, 3104($0)
beq $0, $6, beqFront_0
nop
addu $0, $6, $3
lui $3, 8006
nop
lw $5, 2260($0)
subu $0, $4, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $0, 38845
addu $2, $3, $4
ori $5, $3, 17861
lw $0, 10532($0)
sw $6, 5468($0)
beqFront_0:
lw $6, 10540($0)
ori $5, $4, 18772
nop
sw $5, 9904($0)
ori $6, $0, 37767
lw $2, 3732($0)
nop
subu $2, $2, $0
sw $2, 4520($0)
nop
ori $3, $5, 1470
ori $5, $0, 40938
subu $4, $3, $3
subu $4, $6, $2
addu $4, $0, $6
sw $3, 7848($0)
subu $6, $4, $4
addu $2, $6, $3
nop
ori $0, $4, 9923
nop
nop
subu $2, $0, $5
nop
addu $4, $4, $2
lui $2, 50463
nop
sw $4, 4032($0)
lw $2, 7048($0)
ori $5, $0, 6460
lw $6, 9080($0)
nop
subu $6, $4, $0
subu $3, $3, $3
lw $3, 40($0)
addu $3, $0, $2
lw $5, 9268($0)
nop
lui $2, 28954
ori $5, $4, 43989
sw $0, 11420($0)
lui $0, 59596
subu $4, $5, $6
nop
lw $6, 6552($0)
sw $3, 2228($0)
ori $0, $4, 22468
sw $4, 3400($0)
ori $6, $5, 21441
sw $3, 4140($0)
sw $4, 5808($0)
subu $4, $5, $5
beq $4, $4, beqFront_1
nop
sw $4, 5104($0)
ori $5, $2, 55261
sw $2, 10968($0)
nop
ori $4, $3, 63231
beqFront_1:
ori $3, $3, 41944
lui $3, 46300
addu $4, $2, $2
beq $3, $3, beqFront_2
nop
beqFront_2:
subu $4, $6, $4
lw $3, 3000($0)
subu $0, $4, $2
beq $5, $3, beqFront_3
nop
addu $2, $3, $2
addu $4, $3, $3
addu $2, $6, $0
nop
nop
subu $2, $4, $6
lui $3, 52344
lw $0, 3100($0)
beqFront_3:
lw $5, 1780($0)
beq $2, $4, beqFront_4
nop
sw $4, 10048($0)
lui $0, 62659
nop
ori $4, $6, 16802
nop
nop
addu $2, $6, $6
beqFront_4:
sw $6, 10264($0)
nop
sw $3, 9604($0)
subu $5, $5, $6
ori $6, $4, 58579
addu $5, $2, $6
addu $2, $4, $3
lui $2, 62956
beq $0, $5, beqFront_5
nop
sw $5, 5052($0)
lui $0, 56948
subu $2, $4, $0
nop
lw $4, 7524($0)
addu $2, $4, $3
nop
nop
nop
lw $3, 11424($0)
nop
ori $3, $6, 49791
subu $2, $6, $5
addu $2, $6, $3
subu $0, $2, $4
addu $6, $5, $2
sw $5, 4048($0)
lui $6, 21747
nop
lui $3, 28648
lui $5, 43267
nop
sw $6, 8796($0)
lw $0, 3540($0)
lui $2, 60971
nop
sw $2, 12144($0)
sw $6, 8424($0)
nop
addu $3, $5, $4
sw $2, 40($0)
sw $4, 1656($0)
addu $6, $4, $4
beqFront_5:
lui $2, 31972
addu $4, $0, $3
nop
ori $4, $5, 57768
lui $2, 43437
nop
addu $2, $5, $5
lw $5, 12248($0)
sw $2, 11488($0)
addu $4, $4, $4
nop
nop
nop
lw $2, 5676($0)
subu $6, $3, $0
ori $0, $6, 50139
addu $5, $2, $0
nop
addu $4, $3, $6
sw $5, 7428($0)
ori $4, $0, 43138
beq $0, $6, beqFront_6
nop
sw $3, 2456($0)
lw $2, 10228($0)
nop
sw $3, 11496($0)
nop
ori $5, $3, 38965
nop
lw $2, 8504($0)
nop
nop
nop
nop
ori $3, $5, 6066
nop
beqFront_6:
addu $0, $0, $2
lw $2, 1236($0)
lw $2, 4528($0)
nop
lw $3, 2248($0)
sw $5, 3932($0)
subu $2, $0, $6
lw $3, 8500($0)
subu $5, $6, $0
subu $6, $6, $3
addu $4, $4, $6
subu $0, $5, $4
nop
lui $5, 19759
nop
nop
nop
subu $6, $6, $4
ori $5, $5, 50608
lw $0, 10988($0)
lw $5, 2928($0)
lw $0, 7640($0)
ori $2, $2, 26963
nop
nop
lui $2, 41873
nop
addu $4, $0, $4
sw $5, 2712($0)
nop
nop
nop
lui $4, 38517
ori $2, $5, 5724
addu $5, $5, $5
addu $5, $5, $3
ori $6, $5, 61761
nop
ori $2, $5, 7858
ori $2, $6, 3134
lui $2, 45196
beq $4, $6, beqFront_7
nop
lui $3, 5399
nop
subu $3, $4, $4
nop
nop
nop
addu $4, $0, $0
nop
ori $0, $0, 32383
nop
nop
nop
subu $4, $3, $2
nop
lw $0, 8760($0)
ori $3, $5, 38728
ori $3, $0, 9710
lui $2, 27906
nop
lw $2, 4512($0)
sw $0, 2432($0)
lui $5, 47696
lw $2, 10568($0)
beqFront_7:
sw $4, 11908($0)
nop
subu $2, $0, $3
lui $2, 10476
sw $6, 8716($0)
sw $4, 4556($0)
ori $6, $2, 47172
ori $6, $6, 59364
nop
nop
subu $2, $4, $4
beq $6, $2, beqFront_8
nop
lw $0, 844($0)
ori $4, $3, 3729
beqFront_8:
lui $2, 37478
ori $4, $2, 65017
addu $6, $0, $4
lw $4, 9152($0)
lw $5, 3052($0)
addu $0, $6, $6
nop
lui $6, 64170
addu $5, $5, $5
subu $4, $0, $6
sw $3, 11140($0)
addu $6, $5, $3
nop
nop
nop
nop
sw $3, 432($0)
ori $4, $0, 26437
addu $6, $2, $6
addu $5, $6, $2
ori $2, $6, 36982
addu $5, $5, $3
lw $2, 7124($0)
nop
lui $6, 50081
addu $2, $4, $2
subu $4, $0, $3
lui $2, 11938
nop
ori $5, $6, 42727
nop
addu $3, $3, $0
lui $3, 2459
lw $6, 1484($0)
subu $5, $4, $6
addu $4, $5, $6
subu $3, $2, $6
subu $0, $2, $6
addu $6, $5, $2
nop
sw $3, 3952($0)
nop
nop
nop
lui $5, 50177
addu $2, $4, $2
nop
ori $4, $6, 15540
addu $5, $0, $4
nop
addu $3, $6, $4
addu $6, $2, $5
subu $4, $6, $6
addu $5, $5, $3
sw $3, 11968($0)
nop
nop
sw $5, 6900($0)
subu $5, $3, $4
lui $3, 41040
beq $0, $4, beqFront_9
nop
nop
sw $2, 6440($0)
subu $2, $4, $5
nop
nop
addu $3, $2, $0
ori $4, $4, 14564
sw $5, 7920($0)
sw $3, 10404($0)
subu $2, $4, $6
nop
addu $6, $2, $2
ori $4, $6, 38512
ori $3, $2, 47707
lw $3, 4608($0)
addu $2, $5, $6
nop
lui $2, 43303
sw $2, 1252($0)
addu $4, $2, $2
nop
addu $4, $5, $0
nop
nop
ori $3, $5, 42131
subu $2, $0, $6
addu $4, $5, $6
nop
ori $3, $5, 60930
subu $5, $0, $0
addu $5, $6, $5
nop
ori $4, $4, 17943
addu $2, $2, $3
lw $3, 8628($0)
nop
sw $3, 2708($0)
sw $3, 4684($0)
nop
addu $5, $2, $4
ori $3, $5, 37228
sw $5, 1632($0)
nop
beqFront_9:
addu $3, $2, $5
subu $2, $2, $6
nop
ori $2, $4, 37846
lw $5, 11340($0)
subu $3, $6, $0
lui $4, 51325
sw $3, 3488($0)
ori $4, $5, 1778
subu $0, $2, $4
lw $3, 7284($0)
lw $6, 1404($0)
lw $4, 2356($0)
addu $0, $5, $2
lw $2, 344($0)
nop
lui $6, 25130
subu $3, $5, $0
lw $4, 3216($0)
subu $4, $5, $2
addu $5, $2, $3
subu $6, $2, $2
lw $4, 2596($0)
lw $2, 5208($0)
lw $2, 9452($0)
lui $5, 19255
ori $6, $0, 21810
nop
lw $6, 8224($0)
sw $5, 7696($0)
ori $5, $5, 57559
nop
nop
nop
nop
sw $6, 11808($0)
nop
subu $5, $3, $0
lw $5, 11632($0)
nop
subu $5, $3, $2
subu $6, $4, $0
addu $5, $6, $5
beq $4, $4, beqFront_10
nop
nop
subu $2, $0, $3
nop
lw $3, 9124($0)
beqFront_10:
ori $3, $0, 23033
nop
nop
sw $2, 152($0)
ori $2, $5, 39726
beq $2, $4, beqFront_11
nop
addu $4, $3, $6
lw $5, 1472($0)
beqFront_11:
addu $6, $6, $3
lw $2, 1024($0)
beq $0, $0, beqFront_12
nop
lw $2, 10424($0)
ori $6, $6, 34984
nop
addu $6, $6, $4
nop
lui $2, 64308
lui $2, 55876
addu $3, $0, $2
subu $5, $4, $0
ori $6, $5, 8998
subu $3, $0, $3
lui $3, 28017
sw $3, 9940($0)
lw $2, 1192($0)
lui $3, 38278
nop
sw $4, 9460($0)
ori $3, $2, 5309
lw $5, 9316($0)
addu $3, $5, $0
sw $6, 3588($0)
nop
lui $3, 60586
subu $0, $2, $5
addu $2, $3, $5
nop
lui $4, 60338
lw $5, 11580($0)
addu $5, $4, $0
ori $0, $6, 65175
ori $5, $4, 33403
nop
ori $4, $0, 22358
ori $4, $3, 50234
nop
ori $4, $5, 7802
sw $6, 3532($0)
ori $4, $6, 8339
nop
addu $5, $2, $0
lui $4, 16107
ori $5, $2, 63049
nop
subu $6, $6, $0
ori $5, $0, 46705
nop
sw $4, 2516($0)
lui $3, 26742
lw $0, 11068($0)
sw $5, 920($0)
sw $3, 6932($0)
addu $0, $5, $5
subu $3, $5, $5
addu $0, $2, $5
lui $5, 48065
nop
nop
lui $3, 37579
nop
lw $2, 2700($0)
subu $2, $2, $4
subu $5, $3, $3
nop
ori $6, $4, 34556
lui $0, 26913
nop
lui $3, 51962
sw $4, 4420($0)
addu $2, $3, $5
sw $2, 676($0)
subu $3, $5, $3
addu $6, $2, $0
nop
nop
ori $4, $2, 26463
ori $6, $0, 13494
lw $2, 4636($0)
lw $2, 1336($0)
lw $6, 468($0)
addu $6, $6, $3
sw $6, 6000($0)
nop
nop
subu $4, $6, $3
nop
sw $3, 5268($0)
lui $2, 6999
nop
nop
lw $0, 12024($0)
lw $2, 11436($0)
lw $6, 10644($0)
subu $6, $5, $4
subu $0, $2, $4
nop
lui $4, 2022
sw $0, 6372($0)
sw $4, 2292($0)
lw $3, 7844($0)
nop
sw $5, 7852($0)
nop
lui $2, 51045
nop
lui $4, 46192
nop
lw $6, 3152($0)
nop
lui $5, 49185
sw $2, 5160($0)
ori $3, $2, 19239
sw $3, 4916($0)
sw $5, 4700($0)
nop
lui $4, 14073
lui $2, 63530
ori $0, $5, 5465
nop
ori $2, $0, 9945
lui $4, 3060
subu $5, $0, $2
sw $2, 6228($0)
ori $4, $3, 44765
subu $6, $3, $0
ori $3, $0, 54314
nop
nop
ori $4, $3, 19927
lw $5, 2616($0)
addu $6, $3, $6
ori $5, $3, 5381
nop
ori $5, $0, 60510
nop
nop
lui $0, 44503
nop
lw $0, 8140($0)
nop
nop
ori $0, $0, 63779
subu $5, $6, $0
nop
addu $0, $0, $4
lw $4, 2608($0)
lw $0, 10488($0)
beqFront_12:
lui $0, 35456
subu $0, $3, $5
ori $0, $0, 49496
lui $3, 21086
beq $4, $0, beqFront_13
nop
subu $3, $2, $6
subu $5, $4, $0
subu $5, $0, $4
lw $5, 9948($0)
ori $5, $6, 36863
ori $3, $4, 64996
nop
lui $6, 16486
sw $3, 2884($0)
subu $4, $3, $6
sw $4, 964($0)
sw $3, 1464($0)
lw $6, 8580($0)
lw $6, 6912($0)
nop
nop
subu $5, $3, $0
addu $4, $5, $4
sw $0, 1684($0)
nop
lui $2, 10546
addu $4, $4, $4
beqFront_13:
nop
lw $6, 1004($0)
ori $6, $0, 3002
lw $0, 10840($0)
beq $2, $5, beqFront_14
nop
nop
nop
addu $4, $6, $2
beqFront_14:
addu $0, $5, $6
nop
sw $4, 11120($0)
nop
subu $2, $0, $3
sw $5, 1812($0)
nop
nop
ori $0, $4, 15331
ori $4, $3, 12898
nop
ori $6, $2, 54010
ori $6, $6, 40899
lw $6, 8780($0)
lw $0, 1680($0)
addu $0, $0, $2
ori $3, $4, 57724
sw $2, 7320($0)
lw $5, 3560($0)
nop
addu $6, $5, $4
subu $0, $4, $2
sw $6, 788($0)
subu $6, $5, $4
nop
addu $5, $0, $3
nop
nop
lui $4, 8179
lw $2, 452($0)
nop
sw $2, 7760($0)
addu $3, $2, $3
addu $0, $6, $6
nop
lw $6, 2864($0)
subu $5, $3, $6
lw $0, 11260($0)
ori $5, $3, 61605
lw $0, 1876($0)
lui $0, 40909
addu $3, $6, $4
lw $4, 316($0)
lui $6, 47969
addu $0, $3, $3
subu $2, $2, $4
nop
ori $2, $3, 62517
subu $6, $4, $6
lui $6, 26016
sw $2, 10060($0)
nop
nop
ori $3, $0, 3709
lw $2, 304($0)
subu $5, $4, $2
lw $5, 10824($0)
ori $5, $3, 7654
lui $0, 5976
addu $2, $6, $6
lui $0, 21565
lw $4, 5740($0)
lw $0, 6936($0)
beq $2, $5, beqFront_15
nop
ori $3, $5, 52405
addu $2, $6, $4
sw $0, 7584($0)
subu $3, $4, $6
ori $5, $2, 64239
addu $3, $0, $6
sw $2, 5708($0)
addu $3, $6, $6
addu $3, $2, $3
nop
lw $0, 5748($0)
lw $2, 8896($0)
addu $4, $6, $3
lw $4, 4680($0)
nop
sw $4, 5792($0)
lw $4, 264($0)
lw $3, 8308($0)
nop
nop
beqFront_15:
addu $0, $3, $2
subu $0, $4, $3
lui $4, 29274
subu $5, $5, $6
subu $2, $6, $3
lui $2, 25732
ori $0, $4, 12037
ori $0, $2, 61875
nop
sw $3, 1372($0)
nop
lw $4, 10700($0)
addu $6, $0, $3
nop
sw $2, 3840($0)
lw $2, 0($0)
ori $4, $2, 31137
nop
sw $6, 468($0)
subu $2, $5, $2
nop
lui $4, 10132
nop
ori $0, $6, 45018
beq $6, $3, beqFront_16
nop
ori $4, $2, 53393
subu $2, $4, $0
ori $6, $0, 21409
addu $2, $3, $2
nop
nop
nop
lui $2, 1568
ori $5, $4, 13131
nop
lw $6, 3180($0)
beqFront_16:
sw $6, 5064($0)
lui $3, 61139
lui $0, 19763
lui $3, 8053
nop
sw $0, 7488($0)
sw $0, 11972($0)
lw $6, 6324($0)
lui $3, 49636
sw $5, 9020($0)
sw $2, 6372($0)
nop
lui $6, 5302
addu $3, $5, $3
nop
lw $2, 5500($0)
lw $3, 5452($0)
sw $4, 10300($0)
lw $6, 3348($0)
nop
sw $0, 10032($0)
lui $6, 3815
subu $5, $2, $5
lw $2, 5004($0)
ori $2, $5, 57675
subu $6, $2, $0
nop
beq $5, $5, beqFront_17
nop
subu $4, $4, $5
addu $5, $5, $6
nop
lui $2, 12314
lui $0, 35794
nop
lui $3, 17374
lw $6, 11224($0)
nop
nop
nop
lui $4, 25137
subu $5, $5, $6
nop
nop
nop
lui $5, 38381
sw $5, 1364($0)
lui $0, 99
ori $4, $3, 38421
sw $2, 6976($0)
nop
lw $4, 11576($0)
addu $6, $4, $5
nop
lw $2, 7300($0)
sw $2, 1872($0)
subu $2, $0, $6
nop
sw $0, 588($0)
beqFront_17:
lui $0, 46388
lui $6, 9058
addu $6, $4, $2
lw $0, 11212($0)
subu $6, $3, $2
nop
addu $3, $3, $4
lw $3, 7092($0)
sw $3, 9788($0)
nop
lw $4, 4288($0)
lui $3, 41720
subu $3, $5, $0
lw $0, 4716($0)
lw $5, 3448($0)
lw $4, 5872($0)
subu $2, $6, $2
nop
nop
nop
nop
beq $3, $3, beqFront_18
nop
addu $5, $5, $4
subu $6, $6, $4
ori $2, $2, 54728
addu $0, $5, $6
nop
lw $4, 636($0)
lw $4, 3296($0)
nop
sw $2, 3396($0)
beqFront_18:
ori $2, $0, 33594
lw $4, 8140($0)
subu $4, $5, $3
nop
ori $2, $5, 42881
lui $5, 28032
lw $5, 9448($0)
nop
nop
beq $3, $6, beqFront_19
nop
nop
nop
nop
addu $0, $0, $4
nop
sw $2, 6764($0)
ori $4, $3, 32818
sw $3, 11652($0)
ori $5, $2, 61297
sw $0, 10420($0)
sw $3, 5168($0)
ori $0, $4, 11689
lw $4, 11860($0)
lui $6, 16278
lw $3, 8708($0)
sw $6, 5388($0)
nop
subu $2, $0, $5
subu $6, $5, $0
lw $3, 3244($0)
subu $2, $0, $2
nop
nop
lui $2, 7275
ori $4, $3, 16583
beqFront_19:
lw $3, 8348($0)
nop
addu $3, $6, $6
ori $5, $0, 47437
lui $5, 14755
sw $6, 96($0)
addu $0, $0, $4
lw $0, 2108($0)
lw $5, 1160($0)
addu $6, $5, $4
subu $5, $3, $2
nop
nop
nop
nop
nop
lui $0, 19777
lui $3, 64642
nop
addu $6, $0, $6
beq $2, $3, beqFront_20
nop
lw $3, 8460($0)
lw $0, 8116($0)
nop
lui $4, 17111
subu $2, $0, $4
addu $5, $6, $3
addu $4, $6, $6
nop
nop
beqFront_20:
sw $5, 11212($0)
lui $5, 52803
nop
sw $5, 2020($0)
nop
nop
ori $6, $5, 10568
nop
nop
