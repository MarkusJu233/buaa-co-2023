lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 43098
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 9249
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 48698
beq $0, $0, start
nop
beqBack_0:
subu $6, $0, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 59844
nop
ori $6, $5, 45997
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 40089
lw $2, 7104($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $5, $0
ori $3, $0, 24534
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
lui $6, 44936
nop
nop
lui $3, 40213
ori $5, $0, 20664
nop
addu $5, $2, $6
nop
addu $6, $4, $0
lui $5, 36624
lui $0, 50335
sw $2, 4256($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $3, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 10480($0)
nop
lw $5, 468($0)
addu $4, $0, $2
addu $5, $4, $5
jal jalBack_0
nop
subu $0, $4, $6
sw $5, 9840($0)
nop
lui $5, 14343
ori $5, $4, 51920
lw $3, 11528($0)
subu $6, $4, $6
beq $6, $5, beqFront_0
nop
lui $6, 22841
sw $5, 11664($0)
beqFront_0:
addu $4, $6, $3
nop
addu $4, $4, $3
addu $4, $0, $3
nop
beq $5, $4, beqFront_1
nop
lui $0, 44726
ori $6, $0, 31335
ori $6, $4, 8238
beqFront_1:
nop
sw $2, 1316($0)
lw $2, 2684($0)
lui $3, 12888
addu $3, $3, $5
ori $3, $6, 41535
sw $2, 10072($0)
lw $6, 4364($0)
subu $3, $0, $2
nop
lw $2, 10564($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $6, $4, $4
subu $6, $4, $4
nop
nop
beq $4, $2, beqFront_2
nop
nop
nop
nop
nop
lw $3, 464($0)
lw $0, 9472($0)
lui $5, 5084
nop
nop
lw $0, 7488($0)
subu $6, $4, $2
addu $2, $6, $6
nop
ori $2, $3, 11838
nop
subu $5, $5, $4
nop
addu $5, $2, $6
beqFront_2:
lw $4, 7936($0)
nop
nop
nop
sw $4, 9464($0)
lui $4, 11865
ori $6, $2, 39145
nop
addu $6, $3, $2
beq $3, $2, beqFront_3
nop
ori $5, $6, 34022
nop
nop
lui $5, 27850
addu $2, $6, $4
subu $0, $6, $4
subu $0, $0, $2
subu $0, $0, $3
nop
subu $3, $0, $2
addu $6, $3, $2
nop
sw $6, 4308($0)
subu $5, $3, $3
nop
beqFront_3:
subu $2, $5, $3
lw $2, 7452($0)
lw $3, 3044($0)
addu $0, $4, $0
addu $2, $2, $2
lw $2, 1064($0)
sw $5, 11984($0)
nop
addu $2, $0, $6
addu $6, $0, $4
sw $5, 9504($0)
addu $4, $6, $0
beq $0, $6, beqFront_4
nop
lui $4, 6499
sw $0, 1760($0)
nop
addu $5, $0, $4
sw $2, 892($0)
beqFront_4:
addu $2, $6, $5
nop
sw $5, 844($0)
nop
subu $2, $6, $0
ori $5, $4, 27263
addu $2, $5, $0
nop
addu $6, $3, $4
lui $2, 14046
ori $0, $6, 40388
lui $6, 13962
lw $2, 3836($0)
sw $3, 11076($0)
nop
subu $5, $6, $0
addu $5, $4, $4
nop
subu $4, $3, $0
sw $3, 9796($0)
lw $6, 7244($0)
lui $5, 10228
subu $5, $3, $3
nop
subu $6, $0, $6
lw $3, 2464($0)
nop
lui $6, 51628
lui $3, 56431
nop
ori $3, $3, 34605
subu $3, $4, $0
lui $2, 29432
subu $6, $6, $3
ori $2, $2, 11079
lw $0, 120($0)
lui $2, 60887
nop
lw $3, 11456($0)
ori $0, $3, 29723
sw $5, 2476($0)
nop
sw $5, 2832($0)
lw $3, 3012($0)
ori $3, $0, 2986
subu $5, $0, $0
ori $3, $3, 31025
nop
sw $6, 8972($0)
ori $3, $2, 47559
subu $2, $6, $0
ori $5, $0, 27349
ori $6, $5, 45422
nop
lui $4, 10551
nop
nop
ori $0, $4, 13056
lw $0, 612($0)
nop
lui $2, 4398
nop
sw $6, 7276($0)
nop
ori $0, $3, 31580
beq $4, $6, beqFront_5
nop
lui $6, 34870
lw $6, 7696($0)
lw $5, 1752($0)
addu $3, $0, $5
addu $3, $0, $4
ori $0, $5, 35068
sw $6, 3904($0)
lui $5, 24417
beqFront_5:
subu $2, $3, $0
sw $0, 7724($0)
addu $3, $3, $0
sw $6, 268($0)
lui $5, 44146
nop
nop
lui $3, 51157
lw $0, 3680($0)
nop
beq $0, $2, beqFront_6
nop
beqFront_6:
sw $4, 10104($0)
ori $2, $3, 19781
sw $2, 4044($0)
nop
addu $5, $5, $3
ori $4, $2, 7936
beq $0, $4, beqFront_7
nop
ori $5, $6, 36902
lw $5, 1328($0)
lui $5, 35084
nop
nop
addu $6, $2, $4
beqFront_7:
addu $3, $3, $3
sw $3, 12204($0)
lw $3, 5284($0)
subu $0, $6, $5
sw $4, 5424($0)
subu $2, $0, $0
nop
addu $2, $5, $6
nop
addu $4, $5, $0
addu $5, $4, $6
addu $3, $5, $0
sw $4, 1020($0)
ori $4, $4, 6701
lui $4, 48721
lw $3, 8036($0)
beq $5, $5, beqFront_8
nop
sw $6, 3996($0)
nop
nop
subu $3, $5, $5
nop
lw $6, 1068($0)
nop
lw $4, 10484($0)
addu $6, $3, $5
sw $3, 5052($0)
sw $6, 9288($0)
ori $3, $6, 56042
ori $6, $2, 56564
addu $6, $4, $5
subu $5, $0, $2
nop
nop
lw $2, 11736($0)
subu $4, $4, $4
nop
sw $2, 912($0)
lw $6, 7988($0)
beqFront_8:
nop
nop
nop
addu $4, $5, $3
sw $2, 3436($0)
sw $0, 8716($0)
subu $3, $5, $0
nop
ori $3, $4, 35208
beq $3, $5, beqFront_9
nop
addu $3, $4, $6
subu $3, $5, $5
lw $6, 796($0)
addu $4, $4, $3
subu $0, $4, $6
addu $6, $4, $2
nop
lw $6, 1500($0)
subu $6, $2, $5
addu $6, $3, $2
ori $3, $4, 41616
nop
sw $5, 7052($0)
nop
lui $3, 41869
beqFront_9:
ori $3, $2, 2711
sw $0, 9492($0)
subu $6, $2, $3
lw $2, 5864($0)
nop
lui $0, 39168
ori $4, $6, 29707
lw $4, 8216($0)
sw $3, 788($0)
ori $3, $4, 32043
lw $2, 3416($0)
addu $5, $4, $5
beq $3, $2, beqFront_10
nop
lui $2, 26936
nop
lw $5, 2936($0)
nop
ori $3, $3, 49802
nop
beqFront_10:
addu $4, $0, $2
ori $3, $6, 40040
subu $3, $4, $5
ori $6, $4, 2046
lui $6, 60766
addu $0, $2, $5
sw $0, 6152($0)
sw $0, 4128($0)
subu $5, $5, $2
addu $6, $0, $5
lw $6, 9508($0)
lui $2, 3468
ori $2, $2, 42426
ori $5, $0, 37672
nop
lui $2, 26880
nop
addu $5, $2, $6
sw $4, 8552($0)
addu $0, $0, $5
lui $0, 50923
ori $2, $3, 59717
sw $4, 6896($0)
ori $6, $3, 37963
ori $4, $2, 34360
nop
lw $0, 11708($0)
lui $0, 23180
lw $5, 12164($0)
lw $4, 1748($0)
sw $2, 5888($0)
nop
lui $3, 34362
sw $6, 8948($0)
nop
subu $3, $2, $0
beq $4, $6, beqFront_11
nop
lui $0, 8022
nop
nop
lui $6, 52406
lw $2, 4080($0)
lw $6, 2920($0)
addu $6, $6, $4
ori $3, $0, 13434
lw $0, 8236($0)
lui $3, 42955
subu $5, $4, $6
lui $0, 65522
lui $5, 59669
sw $5, 11248($0)
nop
ori $3, $6, 13347
ori $3, $4, 36515
ori $4, $6, 18643
subu $2, $6, $2
subu $5, $2, $6
sw $5, 4832($0)
nop
sw $3, 7808($0)
ori $2, $6, 64803
nop
subu $2, $0, $6
addu $5, $2, $0
beqFront_11:
nop
beq $4, $2, beqFront_12
nop
lui $0, 4974
lw $2, 3896($0)
addu $3, $6, $2
sw $2, 4176($0)
subu $0, $4, $0
nop
sw $4, 4084($0)
addu $0, $3, $5
subu $6, $3, $4
sw $5, 1964($0)
subu $0, $5, $0
lw $5, 1932($0)
ori $4, $3, 36818
nop
sw $4, 2424($0)
subu $4, $3, $3
ori $6, $3, 17996
subu $3, $6, $5
lui $0, 48846
lui $3, 25963
lui $5, 34422
nop
nop
lui $4, 41813
ori $0, $3, 60881
ori $4, $4, 49806
nop
sw $3, 620($0)
subu $0, $2, $2
lw $4, 8808($0)
addu $0, $2, $5
addu $6, $3, $2
lui $4, 38975
nop
lui $6, 36604
ori $2, $5, 64871
lui $6, 40808
subu $2, $5, $3
beqFront_12:
addu $4, $4, $5
subu $2, $4, $0
lui $3, 49714
lw $2, 1740($0)
addu $3, $0, $4
nop
nop
nop
nop
sw $6, 956($0)
ori $2, $4, 3141
nop
subu $4, $2, $6
nop
subu $4, $3, $2
sw $2, 8896($0)
sw $6, 7264($0)
nop
nop
nop
sw $4, 1912($0)
beq $0, $5, beqFront_13
nop
subu $3, $4, $4
lw $6, 3484($0)
subu $4, $0, $3
addu $6, $5, $4
nop
addu $6, $0, $2
lw $3, 8244($0)
lw $6, 8592($0)
nop
nop
beqFront_13:
addu $2, $0, $0
addu $0, $0, $6
subu $4, $2, $2
nop
subu $3, $3, $0
nop
beq $2, $2, beqFront_14
nop
addu $3, $5, $2
sw $2, 5628($0)
ori $2, $4, 47180
sw $2, 8140($0)
beqFront_14:
nop
lw $5, 6724($0)
nop
subu $5, $2, $0
addu $6, $3, $3
nop
subu $4, $0, $3
nop
nop
addu $2, $4, $2
addu $5, $6, $0
addu $0, $0, $0
sw $6, 1492($0)
sw $0, 3508($0)
nop
lw $0, 7028($0)
addu $2, $2, $2
nop
nop
sw $3, 2352($0)
sw $5, 1424($0)
beq $3, $0, beqFront_15
nop
sw $4, 11400($0)
lui $3, 8701
lw $4, 1420($0)
nop
lw $3, 3100($0)
addu $0, $3, $0
sw $4, 904($0)
nop
sw $3, 5352($0)
nop
beqFront_15:
beq $5, $4, beqFront_16
nop
nop
lw $3, 7288($0)
lw $0, 10316($0)
lui $4, 51094
nop
subu $0, $2, $4
sw $0, 732($0)
subu $2, $0, $0
nop
sw $6, 3400($0)
nop
lw $5, 8164($0)
sw $4, 9708($0)
addu $5, $6, $3
nop
subu $6, $6, $2
subu $5, $6, $3
sw $3, 9780($0)
nop
addu $6, $2, $0
nop
sw $3, 5296($0)
lw $4, 9204($0)
sw $6, 7544($0)
sw $4, 11280($0)
addu $6, $6, $3
nop
subu $3, $4, $2
addu $0, $0, $6
sw $4, 1100($0)
lw $0, 1168($0)
nop
lui $6, 63054
sw $6, 3208($0)
addu $5, $6, $2
nop
lui $4, 33676
sw $4, 1332($0)
lui $0, 24313
nop
lw $3, 10668($0)
lui $4, 38241
lw $3, 7736($0)
lui $4, 53461
lui $5, 37611
lui $6, 13875
addu $6, $3, $6
addu $4, $6, $2
nop
nop
subu $5, $5, $0
nop
addu $2, $6, $3
nop
beqFront_16:
lw $5, 196($0)
addu $2, $3, $2
sw $4, 4512($0)
ori $6, $2, 17825
beq $0, $4, beqFront_17
nop
nop
subu $6, $2, $3
addu $4, $4, $6
ori $0, $0, 932
ori $4, $3, 34785
ori $0, $6, 21501
addu $4, $5, $0
addu $2, $3, $3
lw $0, 4692($0)
beqFront_17:
sw $6, 9572($0)
nop
ori $3, $3, 24747
ori $0, $5, 12240
nop
nop
addu $3, $4, $6
sw $0, 8552($0)
lui $6, 63056
beq $2, $5, beqFront_18
nop
nop
nop
subu $0, $4, $3
ori $2, $5, 14605
sw $0, 6988($0)
subu $5, $2, $4
nop
lui $4, 10564
ori $0, $5, 59024
addu $2, $3, $3
beqFront_18:
addu $3, $3, $4
subu $2, $5, $5
addu $3, $0, $4
ori $2, $2, 25578
lui $3, 961
beq $6, $5, beqFront_19
nop
nop
lui $3, 41950
ori $4, $5, 10389
ori $4, $3, 35216
addu $2, $5, $3
lui $6, 8826
nop
lui $4, 57106
nop
addu $4, $4, $2
nop
subu $2, $3, $5
nop
lui $0, 37139
sw $2, 11260($0)
subu $3, $6, $6
nop
lw $4, 3132($0)
beqFront_19:
subu $4, $5, $3
lui $5, 54861
sw $6, 2412($0)
nop
ori $2, $2, 36447
nop
nop
addu $4, $0, $6
ori $3, $4, 47190
subu $5, $3, $3
addu $0, $5, $3
subu $3, $0, $2
lw $0, 7180($0)
ori $5, $3, 61081
subu $4, $5, $3
lui $0, 19821
lw $6, 5336($0)
sw $4, 36($0)
addu $4, $4, $3
ori $2, $3, 51584
sw $5, 128($0)
addu $0, $0, $2
nop
nop
sw $3, 4984($0)
nop
subu $3, $0, $5
addu $5, $6, $5
sw $6, 10768($0)
lui $2, 18408
nop
beq $3, $6, beqFront_20
nop
lui $6, 24954
nop
ori $5, $6, 46888
addu $0, $6, $6
subu $2, $5, $0
lw $0, 276($0)
nop
addu $5, $3, $3
addu $5, $6, $6
lui $2, 2386
subu $6, $6, $2
lui $3, 13173
nop
sw $3, 7732($0)
sw $3, 3692($0)
nop
addu $4, $0, $5
sw $3, 8184($0)
subu $2, $2, $2
ori $2, $5, 26757
nop
ori $5, $2, 46012
nop
sw $6, 2368($0)
nop
lw $6, 1972($0)
addu $5, $0, $6
addu $0, $3, $2
ori $6, $2, 56301
sw $2, 7460($0)
nop
lw $4, 1776($0)
nop
sw $0, 1616($0)
subu $6, $3, $6
addu $2, $4, $0
sw $2, 3484($0)
lui $3, 944
lui $5, 1322
lw $4, 12188($0)
lw $4, 6628($0)
subu $6, $6, $5
sw $2, 8164($0)
lui $4, 24429
beqFront_20:
nop
nop
lui $5, 5274
addu $6, $4, $3
lw $2, 5280($0)
subu $2, $5, $5
nop
lui $2, 13210
lui $0, 7216
subu $4, $0, $2
lui $4, 17610
subu $4, $0, $5
ori $4, $6, 56936
lui $3, 34496
subu $6, $3, $0
addu $0, $3, $5
subu $6, $2, $5
nop
nop
subu $3, $4, $5
ori $5, $3, 30652
addu $5, $6, $5
subu $5, $2, $5
addu $0, $2, $2
ori $4, $3, 10082
nop
lw $2, 8876($0)
addu $0, $6, $4
addu $6, $6, $0
addu $2, $4, $0
lw $2, 5944($0)
lw $3, 4632($0)
subu $3, $6, $3
subu $5, $6, $6
lui $5, 11517
sw $2, 32($0)
sw $6, 3640($0)
lw $4, 7852($0)
sw $5, 8340($0)
ori $6, $2, 55364
lui $2, 34724
nop
lw $5, 11200($0)
sw $0, 10092($0)
lui $3, 47698
lw $2, 11172($0)
lui $0, 40123
nop
lui $4, 29070
lui $2, 59964
subu $5, $3, $2
nop
ori $4, $6, 59676
nop
lui $5, 38266
sw $4, 2924($0)
nop
ori $0, $6, 19263
ori $2, $5, 63251
nop
nop
addu $6, $4, $2
lw $0, 1844($0)
addu $5, $2, $6
lui $4, 43418
nop
ori $2, $3, 58111
ori $0, $2, 65243
beq $6, $2, beqFront_21
nop
lw $2, 2228($0)
beqFront_21:
ori $0, $6, 38930
nop
addu $2, $0, $2
addu $4, $5, $0
ori $6, $4, 34237
addu $0, $4, $4
nop
nop
addu $4, $5, $4
ori $4, $0, 16168
ori $5, $0, 29863
nop
sw $4, 11012($0)
ori $0, $6, 16564
sw $3, 8756($0)
sw $4, 12148($0)
addu $4, $6, $6
sw $5, 3132($0)
nop
nop
sw $2, 5780($0)
addu $2, $5, $3
subu $4, $4, $2
lw $3, 7576($0)
subu $0, $5, $6
ori $5, $3, 54516
lui $6, 18376
nop
nop
beq $5, $5, beqFront_22
nop
lw $3, 8704($0)
subu $4, $3, $6
ori $3, $3, 50022
lui $2, 2102
nop
addu $4, $3, $4
sw $6, 8744($0)
lui $0, 25225
beqFront_22:
nop
addu $6, $5, $6
ori $3, $3, 38600
lw $0, 6488($0)
sw $4, 588($0)
subu $5, $5, $4
sw $4, 7612($0)
nop
sw $2, 3740($0)
beq $0, $6, beqFront_23
nop
sw $6, 476($0)
sw $5, 5420($0)
lw $0, 2212($0)
nop
nop
nop
lw $5, 11060($0)
lui $5, 16695
beqFront_23:
addu $0, $5, $6
nop
subu $6, $4, $2
subu $6, $2, $2
subu $4, $4, $2
ori $4, $5, 64768
lui $6, 17691
addu $0, $6, $5
lw $2, 9584($0)
nop
nop
nop
lui $3, 49414
nop
nop
subu $6, $0, $6
nop
sw $4, 3252($0)
sw $5, 9952($0)
nop
sw $6, 7348($0)
ori $2, $3, 6698
subu $4, $0, $4
lui $6, 45827
subu $4, $6, $6
ori $0, $6, 63174
ori $3, $0, 48218
nop
lw $3, 4844($0)
addu $3, $0, $0
nop
nop
subu $5, $0, $6
nop
subu $4, $6, $0
nop
sw $2, 12244($0)
ori $2, $3, 3602
nop
addu $6, $3, $3
beq $0, $6, beqFront_24
nop
sw $3, 2708($0)
addu $0, $2, $6
nop
ori $2, $5, 29845
nop
ori $6, $4, 13866
ori $5, $3, 40444
ori $0, $5, 61083
lui $4, 40546
lw $6, 732($0)
nop
beqFront_24:
ori $6, $6, 43496
lui $3, 45686
subu $4, $3, $2
lw $2, 424($0)
subu $0, $0, $2
lui $0, 37310
subu $0, $5, $4
lui $2, 46254
lw $2, 8568($0)
lw $3, 2796($0)
subu $4, $3, $3
lw $0, 6828($0)
subu $5, $4, $2
lui $6, 58529
sw $2, 10588($0)
lui $2, 62747
sw $5, 2064($0)
nop
nop
nop
ori $6, $0, 2138
lui $2, 62852
nop
lw $5, 1396($0)
ori $4, $3, 8538
lui $4, 52489
subu $4, $5, $3
sw $0, 11800($0)
addu $3, $3, $6
subu $4, $5, $5
addu $4, $5, $0
subu $2, $3, $5
nop
addu $5, $3, $4
subu $0, $6, $6
lw $3, 10516($0)
