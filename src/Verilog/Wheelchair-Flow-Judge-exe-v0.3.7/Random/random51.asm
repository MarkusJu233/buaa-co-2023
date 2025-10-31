lui $1, 20112
ori $1, $1, 14932
addu $0, $0, $1
lui $1, 29699
ori $1, $1, 38800
addu $2, $0, $1
ori $3, $0, 2
lui $1, 23913
ori $1, $1, 65388
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 12577
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 5444
ori $1, $1, 54180
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $2, $6
lw $2, 1140($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $5, 5847
lui $2, 17143
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
beq $4, $5, beqFront_0
nop
addu $5, $6, $2
jal jalBack_0
nop
lui $5, 12593
nop
subu $4, $2, $6
nop
subu $2, $3, $3
sw $6, 4792($0)
sw $4, 2544($0)
nop
addu $5, $3, $4
jal jalBack_1
nop
lui $4, 45631
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $5, $0
sw $6, 7072($0)
sw $6, 220($0)
addu $0, $2, $6
subu $4, $2, $6
addu $5, $3, $0
lui $4, 49026
nop
lw $3, 7796($0)
nop
ori $3, $0, 42060
sw $3, 11516($0)
sw $3, 9684($0)
lui $5, 41627
nop
lw $2, 10840($0)
ori $3, $6, 29176
addu $2, $0, $0
lui $6, 26166
nop
lui $3, 55701
sw $2, 3396($0)
ori $3, $0, 14823
beq $3, $2, beqFront_1
nop
ori $2, $0, 24385
lw $4, 1304($0)
lw $6, 4600($0)
lw $0, 856($0)
lui $6, 60760
beqFront_1:
beq $3, $2, beqFront_2
nop
sw $6, 512($0)
beqFront_2:
addu $4, $2, $3
nop
lw $5, 1800($0)
addu $6, $4, $2
ori $3, $3, 55997
addu $2, $6, $4
nop
ori $2, $3, 9967
nop
nop
addu $6, $0, $0
lw $4, 1888($0)
addu $4, $5, $0
nop
lui $2, 18795
subu $4, $4, $3
nop
sw $2, 380($0)
lw $5, 2180($0)
subu $0, $6, $0
subu $6, $0, $4
sw $4, 7580($0)
addu $5, $5, $3
lui $6, 39527
lw $4, 1580($0)
sw $5, 10784($0)
addu $5, $2, $3
nop
beq $4, $2, beqFront_3
nop
sw $5, 3716($0)
lw $0, 8368($0)
subu $4, $6, $5
ori $2, $2, 40566
nop
nop
sw $3, 2612($0)
lui $4, 37870
nop
addu $6, $0, $5
subu $4, $2, $5
addu $5, $3, $0
beqFront_3:
lw $5, 9972($0)
subu $4, $4, $4
lui $2, 22578
ori $0, $6, 25050
sw $4, 6968($0)
nop
nop
subu $6, $5, $5
ori $6, $4, 18546
sw $6, 9988($0)
beq $3, $2, beqFront_4
nop
beqFront_4:
beq $3, $6, beqFront_5
nop
lui $4, 30818
nop
subu $3, $3, $5
nop
lui $4, 24474
addu $3, $6, $3
nop
ori $5, $5, 27733
sw $6, 4192($0)
lw $4, 5500($0)
addu $5, $3, $2
subu $5, $5, $0
nop
nop
addu $4, $2, $5
lui $5, 62206
sw $2, 8752($0)
subu $5, $5, $5
ori $6, $3, 23790
sw $5, 9592($0)
ori $5, $4, 64292
lui $3, 46800
addu $0, $3, $4
sw $3, 10036($0)
subu $5, $2, $3
ori $3, $0, 49821
lw $2, 10784($0)
subu $6, $4, $2
ori $4, $6, 28579
addu $4, $0, $4
addu $6, $3, $6
nop
sw $4, 2472($0)
subu $4, $0, $4
nop
sw $0, 2320($0)
nop
addu $5, $6, $4
nop
nop
ori $6, $3, 43629
ori $0, $5, 26991
lui $3, 40986
nop
nop
ori $0, $0, 61313
ori $2, $5, 40462
nop
sw $4, 4488($0)
lui $3, 4225
sw $3, 9388($0)
subu $5, $6, $6
beqFront_5:
beq $3, $6, beqFront_6
nop
lui $3, 20994
nop
subu $6, $5, $5
addu $5, $0, $0
nop
lw $6, 1816($0)
beqFront_6:
nop
beq $4, $3, beqFront_7
nop
sw $5, 10552($0)
subu $5, $4, $4
subu $2, $4, $3
sw $4, 2200($0)
lw $4, 4304($0)
addu $3, $3, $3
ori $5, $6, 46994
ori $2, $4, 20371
nop
nop
sw $0, 2984($0)
addu $5, $0, $3
subu $6, $4, $3
subu $4, $5, $5
nop
sw $3, 5172($0)
nop
lui $6, 16764
addu $3, $2, $3
beqFront_7:
nop
addu $0, $2, $6
ori $4, $6, 44772
lui $6, 6612
ori $4, $2, 16750
beq $6, $0, beqFront_8
nop
nop
ori $6, $4, 61377
lw $0, 9536($0)
addu $6, $3, $3
ori $5, $0, 35713
nop
lw $6, 4788($0)
subu $0, $5, $2
lui $3, 39384
ori $4, $6, 57561
subu $5, $5, $4
addu $4, $2, $3
addu $4, $4, $5
beqFront_8:
subu $4, $2, $4
subu $5, $4, $2
nop
addu $3, $5, $4
lw $5, 2820($0)
lw $6, 1712($0)
sw $6, 3464($0)
lui $4, 63935
nop
lui $0, 31146
addu $5, $5, $6
subu $3, $3, $2
nop
subu $6, $0, $6
lw $0, 5464($0)
nop
subu $4, $5, $6
nop
subu $4, $4, $4
nop
lw $4, 5412($0)
ori $2, $2, 2260
beq $6, $0, beqFront_9
nop
ori $2, $2, 61684
sw $6, 5576($0)
nop
ori $4, $4, 19552
nop
nop
lui $0, 5182
addu $0, $3, $6
lw $3, 11212($0)
subu $2, $0, $6
sw $2, 9500($0)
ori $2, $6, 38002
subu $2, $6, $0
sw $3, 10292($0)
ori $0, $5, 45605
lw $3, 5572($0)
sw $4, 8216($0)
nop
nop
subu $4, $0, $5
addu $0, $2, $4
lw $4, 1632($0)
lw $0, 2356($0)
lui $3, 58060
nop
sw $4, 4528($0)
addu $0, $3, $0
nop
nop
lw $6, 10164($0)
nop
subu $2, $6, $6
nop
addu $5, $2, $3
sw $5, 6988($0)
lw $2, 10260($0)
lw $6, 1168($0)
addu $4, $4, $6
beqFront_9:
nop
nop
beq $5, $2, beqFront_10
nop
nop
addu $6, $6, $4
beqFront_10:
subu $6, $5, $3
lui $4, 27798
addu $6, $6, $6
lui $6, 38651
subu $2, $3, $3
nop
nop
ori $6, $2, 40193
beq $2, $4, beqFront_11
nop
lui $0, 2510
sw $3, 3472($0)
lui $2, 58572
ori $4, $5, 26052
nop
subu $3, $0, $0
nop
sw $5, 3784($0)
lui $2, 62680
lui $6, 49841
lui $4, 42046
sw $2, 9676($0)
beqFront_11:
nop
lui $2, 51712
addu $6, $6, $0
subu $2, $4, $3
nop
nop
subu $3, $4, $6
sw $2, 4120($0)
nop
lw $3, 7868($0)
addu $2, $5, $3
lw $5, 2304($0)
nop
nop
nop
nop
nop
nop
nop
nop
nop
sw $6, 868($0)
nop
lui $5, 31131
sw $4, 1272($0)
sw $6, 2312($0)
subu $4, $5, $3
nop
nop
nop
subu $0, $2, $5
subu $4, $0, $3
sw $5, 9756($0)
addu $3, $3, $6
lw $2, 3004($0)
subu $5, $5, $2
lui $5, 41005
sw $2, 416($0)
addu $0, $6, $6
beq $4, $5, beqFront_12
nop
nop
nop
addu $6, $5, $3
addu $4, $3, $4
subu $4, $3, $2
lui $2, 23600
nop
nop
sw $3, 3524($0)
ori $4, $3, 19996
subu $4, $4, $4
ori $6, $2, 3327
addu $5, $6, $2
lui $5, 26547
addu $2, $5, $5
nop
sw $6, 3804($0)
nop
lw $2, 8476($0)
nop
lw $0, 2852($0)
subu $0, $5, $2
lui $6, 63400
nop
nop
sw $3, 5480($0)
addu $6, $0, $2
nop
nop
beqFront_12:
lw $6, 11896($0)
lw $4, 11720($0)
nop
subu $5, $2, $5
sw $0, 4836($0)
beq $2, $5, beqFront_13
nop
lui $3, 52474
ori $5, $3, 32643
addu $5, $2, $2
sw $4, 3056($0)
nop
nop
addu $2, $3, $5
lw $0, 172($0)
nop
ori $0, $3, 37112
nop
lw $6, 8176($0)
sw $4, 9292($0)
nop
nop
sw $6, 5052($0)
ori $3, $0, 48037
addu $6, $6, $6
ori $5, $0, 17796
ori $6, $0, 17966
ori $3, $5, 32261
beqFront_13:
nop
nop
addu $5, $2, $4
addu $2, $5, $0
ori $3, $3, 11398
lui $0, 30247
nop
lui $5, 20124
nop
addu $5, $0, $0
addu $5, $4, $3
lui $2, 54682
ori $0, $2, 7302
addu $0, $4, $6
ori $2, $6, 42536
beq $0, $3, beqFront_14
nop
addu $2, $3, $4
sw $6, 11668($0)
lw $3, 3372($0)
lui $5, 47588
sw $6, 9772($0)
nop
ori $2, $5, 23362
ori $5, $0, 50572
addu $5, $0, $4
subu $5, $6, $6
nop
sw $0, 3184($0)
subu $4, $0, $3
ori $2, $3, 53058
ori $2, $4, 53284
nop
nop
sw $3, 7372($0)
subu $5, $3, $6
ori $0, $3, 57907
sw $2, 500($0)
sw $2, 4504($0)
nop
sw $4, 6748($0)
addu $3, $4, $3
ori $2, $0, 16317
subu $5, $5, $4
sw $4, 9876($0)
beqFront_14:
lui $3, 3634
ori $4, $4, 63283
addu $0, $6, $4
lui $3, 35526
lw $2, 1504($0)
ori $2, $3, 57009
nop
addu $3, $5, $6
nop
lw $3, 6456($0)
ori $3, $3, 40178
ori $3, $3, 49990
ori $4, $4, 36184
sw $2, 4436($0)
ori $2, $3, 54590
addu $2, $2, $0
subu $2, $0, $3
lui $3, 3861
addu $0, $0, $0
sw $2, 1768($0)
beq $0, $3, beqFront_15
nop
sw $0, 1932($0)
sw $2, 2844($0)
addu $2, $6, $5
addu $0, $4, $5
nop
addu $3, $6, $3
lui $4, 5608
lw $0, 6812($0)
sw $4, 4976($0)
sw $2, 3384($0)
lw $0, 3328($0)
subu $0, $2, $4
lw $4, 1416($0)
lw $6, 1964($0)
sw $6, 496($0)
nop
nop
sw $0, 1612($0)
subu $2, $2, $5
lw $0, 272($0)
ori $5, $5, 10121
nop
ori $3, $3, 18887
sw $6, 10772($0)
subu $5, $4, $6
nop
subu $3, $3, $6
ori $3, $3, 51973
nop
nop
nop
ori $4, $6, 14170
lui $6, 14798
lw $5, 6112($0)
ori $2, $4, 17421
sw $6, 7020($0)
sw $2, 3424($0)
lw $0, 3084($0)
nop
nop
nop
sw $2, 1184($0)
addu $5, $6, $2
beqFront_15:
sw $0, 1848($0)
lw $6, 9108($0)
lw $5, 6180($0)
lw $6, 11280($0)
subu $2, $2, $6
nop
addu $5, $6, $4
nop
lui $6, 51395
lui $2, 8786
lw $6, 10232($0)
lw $0, 1992($0)
subu $5, $2, $3
nop
lui $5, 1724
sw $5, 7432($0)
lui $2, 19905
addu $0, $6, $5
addu $0, $5, $3
lw $3, 4480($0)
addu $4, $5, $6
subu $5, $5, $6
addu $5, $2, $0
nop
lui $3, 37456
lui $5, 31442
nop
beq $6, $6, beqFront_16
nop
subu $0, $3, $2
ori $3, $3, 14150
sw $0, 9868($0)
addu $3, $4, $6
lui $3, 31525
lui $4, 6947
lui $2, 28245
nop
nop
nop
lui $6, 18406
lw $6, 6380($0)
beqFront_16:
nop
ori $5, $5, 45546
lui $5, 22563
nop
lw $3, 6540($0)
ori $2, $3, 9135
subu $3, $5, $0
nop
lw $4, 1512($0)
ori $4, $0, 63559
subu $4, $6, $0
sw $6, 1868($0)
subu $6, $5, $0
nop
nop
sw $0, 9348($0)
nop
addu $6, $4, $2
subu $3, $0, $5
subu $6, $5, $0
ori $0, $0, 9614
sw $3, 7900($0)
addu $6, $4, $2
lui $0, 47198
ori $4, $6, 21448
lui $6, 45978
lw $0, 2396($0)
sw $5, 7124($0)
lw $6, 4712($0)
ori $6, $0, 1541
addu $6, $4, $2
addu $4, $6, $6
addu $6, $0, $5
lw $2, 11460($0)
ori $4, $0, 49068
ori $5, $0, 50558
addu $6, $2, $4
nop
addu $3, $2, $6
sw $4, 84($0)
lui $0, 12146
subu $2, $2, $6
lw $6, 1264($0)
subu $0, $0, $4
addu $2, $2, $0
subu $2, $5, $3
beq $6, $2, beqFront_17
nop
addu $6, $3, $4
nop
addu $6, $3, $5
nop
sw $3, 1448($0)
addu $5, $4, $2
nop
sw $3, 5176($0)
addu $6, $3, $4
addu $0, $2, $6
nop
nop
nop
nop
subu $3, $5, $4
subu $3, $2, $2
sw $3, 744($0)
subu $0, $0, $0
subu $4, $4, $4
sw $4, 2048($0)
lw $6, 10828($0)
beqFront_17:
nop
nop
sw $4, 6920($0)
nop
addu $3, $0, $4
addu $3, $5, $2
ori $4, $2, 6583
nop
nop
addu $0, $5, $2
beq $4, $5, beqFront_18
nop
nop
sw $3, 2156($0)
ori $6, $3, 58682
ori $6, $6, 33164
addu $2, $4, $3
beqFront_18:
nop
lui $4, 26761
lw $5, 10548($0)
nop
addu $6, $6, $4
ori $2, $5, 9318
lui $2, 61545
beq $0, $5, beqFront_19
nop
addu $5, $5, $5
lui $2, 60807
lw $0, 10940($0)
subu $3, $6, $6
beqFront_19:
lw $4, 3316($0)
addu $5, $3, $0
ori $2, $6, 27026
subu $4, $5, $0
ori $2, $6, 50233
lui $2, 64580
addu $6, $4, $2
nop
lui $5, 19845
beq $3, $3, beqFront_20
nop
ori $5, $3, 57683
subu $4, $2, $5
sw $5, 10136($0)
lw $2, 10864($0)
ori $6, $5, 64026
beqFront_20:
subu $4, $0, $4
lui $6, 54296
nop
addu $6, $5, $2
lui $3, 56558
addu $3, $4, $0
nop
sw $5, 8252($0)
ori $2, $2, 5964
addu $6, $4, $4
nop
ori $5, $3, 59696
sw $3, 1692($0)
nop
lui $2, 11153
nop
subu $2, $0, $6
nop
lui $3, 6997
ori $3, $0, 54069
ori $5, $4, 39421
nop
lw $5, 9964($0)
sw $5, 6808($0)
nop
ori $0, $6, 31294
subu $6, $2, $5
subu $2, $4, $6
nop
lui $4, 62040
lui $3, 15305
nop
addu $3, $4, $4
beq $3, $5, beqFront_21
nop
nop
nop
nop
lui $6, 52903
sw $5, 4032($0)
lw $6, 256($0)
lw $2, 4464($0)
nop
addu $4, $4, $5
addu $5, $4, $5
ori $4, $0, 5381
sw $3, 308($0)
sw $0, 8736($0)
lui $4, 40800
lw $0, 6660($0)
addu $4, $5, $5
ori $3, $5, 30150
lw $6, 7376($0)
ori $0, $0, 49132
subu $5, $0, $6
ori $3, $3, 18549
nop
lui $6, 13130
subu $2, $6, $0
nop
lw $3, 5656($0)
subu $6, $2, $4
nop
subu $5, $2, $4
nop
addu $6, $5, $2
lw $4, 5600($0)
ori $3, $2, 25713
nop
lui $0, 5418
nop
nop
addu $4, $2, $0
nop
sw $6, 3152($0)
lw $6, 8100($0)
addu $4, $4, $3
lui $2, 57927
lw $3, 6636($0)
nop
nop
lw $3, 5376($0)
nop
ori $6, $2, 47068
sw $3, 8972($0)
ori $6, $3, 60622
lw $6, 9424($0)
sw $6, 10180($0)
nop
sw $5, 64($0)
addu $5, $4, $3
sw $5, 6388($0)
ori $6, $0, 43370
beqFront_21:
ori $3, $2, 27541
lw $2, 4308($0)
ori $0, $5, 57768
subu $0, $3, $5
lw $6, 636($0)
ori $2, $0, 35267
addu $3, $3, $4
sw $6, 3084($0)
sw $0, 8752($0)
lw $5, 6400($0)
addu $0, $5, $2
nop
lw $4, 8892($0)
lw $2, 680($0)
subu $3, $2, $0
ori $3, $0, 52854
addu $4, $6, $6
nop
subu $5, $4, $3
lw $5, 7852($0)
lui $2, 34719
lui $4, 16059
addu $3, $6, $5
ori $5, $6, 52495
lw $2, 11344($0)
ori $0, $3, 43918
subu $0, $3, $5
lui $6, 6076
addu $4, $3, $3
nop
subu $4, $4, $0
sw $3, 9824($0)
beq $0, $6, beqFront_22
nop
ori $3, $4, 11207
sw $4, 3952($0)
addu $5, $5, $2
addu $6, $4, $6
ori $2, $2, 40421
nop
sw $3, 1024($0)
lw $3, 3060($0)
nop
lui $5, 27563
addu $3, $5, $2
lui $5, 5797
nop
nop
ori $5, $4, 23545
addu $4, $0, $4
ori $4, $4, 33486
lw $3, 11904($0)
lw $6, 8668($0)
nop
lui $4, 20890
nop
ori $4, $3, 27930
addu $6, $4, $6
addu $5, $5, $5
ori $4, $3, 7018
beqFront_22:
nop
nop
sw $2, 11216($0)
lw $4, 440($0)
subu $4, $3, $6
ori $0, $4, 65265
subu $6, $0, $4
nop
lui $0, 8035
addu $5, $2, $0
nop
ori $6, $0, 11520
lui $6, 39746
beq $5, $0, beqFront_23
nop
sw $3, 4980($0)
beqFront_23:
subu $5, $2, $4
subu $3, $4, $0
lw $0, 6004($0)
nop
sw $4, 10504($0)
nop
ori $0, $2, 51252
lw $4, 1160($0)
sw $5, 3692($0)
nop
sw $5, 11368($0)
nop
sw $3, 1424($0)
lui $5, 18044
subu $4, $3, $6
nop
lw $5, 6076($0)
ori $6, $4, 19279
addu $6, $3, $5
nop
lw $5, 3380($0)
ori $2, $5, 24152
addu $3, $6, $4
nop
subu $5, $6, $5
nop
nop
sw $2, 7080($0)
subu $5, $4, $3
nop
lw $6, 11648($0)
nop
subu $2, $2, $2
nop
lw $3, 4304($0)
nop
addu $4, $3, $3
lui $0, 5003
lui $2, 23892
nop
nop
ori $4, $0, 38407
lw $0, 2628($0)
nop
beq $4, $3, beqFront_24
nop
lui $2, 9437
nop
lui $2, 18083
ori $4, $3, 21382
addu $2, $3, $4
lw $4, 9716($0)
addu $2, $3, $3
subu $3, $3, $3
subu $2, $3, $4
nop
nop
sw $3, 6220($0)
lw $4, 8680($0)
sw $5, 11876($0)
subu $5, $2, $2
lui $0, 51267
ori $6, $5, 28321
subu $4, $6, $5
ori $6, $4, 20527
lw $0, 5828($0)
beqFront_24:
sw $3, 11840($0)
lui $6, 62856
subu $4, $6, $2
nop
lui $4, 3161
