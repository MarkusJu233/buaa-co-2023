lui $1, 12237
ori $1, $1, 17628
subu $0, $0, $1
ori $2, $0, 3
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 23463
ori $1, $1, 4030
addu $4, $0, $1
lui $1, 3698
ori $1, $1, 16528
subu $5, $0, $1
ori $6, $0, 0
lui $1, 4319
ori $1, $1, 59431
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 49315
addu $3, $0, $4
sw $2, 2412($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $0, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $0, 48299
nop
lui $4, 7731
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $0, $2, $6
jr $ra
nop
start:
sw $5, 11072($0)
ori $3, $2, 54571
jal jalBack_0
nop
lui $6, 22426
lw $4, 10752($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 4800($0)
ori $2, $0, 13054
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
nop
sw $4, 1448($0)
subu $5, $0, $0
ori $5, $0, 47592
lui $2, 14918
sw $2, 7640($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 6328($0)
addu $2, $6, $6
subu $5, $4, $4
nop
beq $2, $0, beqFront_0
nop
nop
nop
nop
lw $0, 4532($0)
addu $0, $6, $0
lw $3, 11092($0)
addu $5, $4, $5
subu $5, $6, $4
lw $3, 6300($0)
nop
addu $2, $4, $2
subu $6, $6, $0
beqFront_0:
addu $6, $2, $4
lw $6, 5240($0)
subu $4, $2, $2
lui $2, 16879
nop
beq $4, $2, beqFront_1
nop
addu $2, $3, $3
ori $3, $0, 61260
lui $0, 35734
subu $0, $3, $5
beqFront_1:
sw $4, 2352($0)
nop
ori $5, $4, 42626
lw $5, 3680($0)
lw $0, 9076($0)
nop
sw $5, 6644($0)
nop
subu $3, $2, $4
lw $4, 10504($0)
beq $2, $4, beqFront_2
nop
addu $6, $3, $0
ori $3, $6, 14457
nop
subu $0, $0, $2
addu $5, $5, $2
sw $5, 11772($0)
ori $0, $4, 36883
addu $6, $3, $2
sw $0, 7848($0)
ori $0, $4, 12881
lw $6, 6052($0)
addu $2, $6, $5
nop
subu $5, $4, $6
ori $0, $5, 19125
sw $4, 6996($0)
lw $0, 5956($0)
addu $2, $3, $5
addu $3, $6, $4
sw $4, 7548($0)
nop
nop
addu $6, $3, $3
ori $0, $4, 13010
subu $0, $2, $0
addu $4, $2, $3
addu $4, $5, $3
subu $0, $3, $4
lw $0, 3184($0)
nop
nop
subu $3, $3, $0
subu $4, $6, $2
sw $3, 4636($0)
addu $0, $2, $4
nop
nop
nop
nop
ori $0, $5, 9132
lui $5, 40879
sw $2, 6156($0)
addu $4, $4, $4
nop
sw $4, 10312($0)
nop
ori $4, $2, 39973
nop
addu $2, $6, $5
lw $3, 8908($0)
sw $6, 3548($0)
subu $3, $4, $6
nop
sw $5, 11884($0)
subu $6, $3, $6
subu $5, $3, $5
lw $0, 4560($0)
sw $0, 88($0)
sw $2, 8528($0)
subu $4, $0, $5
beqFront_2:
sw $0, 4464($0)
addu $3, $6, $6
beq $6, $2, beqFront_3
nop
addu $3, $4, $5
lw $0, 7488($0)
ori $6, $5, 55386
nop
subu $5, $2, $3
addu $5, $2, $6
lui $6, 51746
nop
addu $0, $6, $5
addu $5, $3, $0
nop
nop
sw $4, 5124($0)
ori $4, $5, 1600
sw $5, 10648($0)
lui $4, 8429
nop
nop
lw $3, 5764($0)
sw $6, 10508($0)
subu $4, $6, $2
lui $3, 23254
lui $4, 62259
addu $3, $2, $6
lui $3, 3377
nop
beqFront_3:
subu $5, $4, $0
subu $6, $6, $4
nop
nop
lw $6, 2744($0)
lui $6, 15583
ori $2, $5, 47618
sw $6, 3240($0)
sw $4, 4668($0)
addu $0, $4, $2
lui $4, 28515
lui $6, 18037
subu $3, $5, $5
lui $2, 731
nop
subu $3, $6, $2
lw $2, 8316($0)
nop
ori $3, $3, 50218
ori $2, $5, 36193
addu $4, $2, $6
nop
beq $6, $4, beqFront_4
nop
addu $4, $5, $2
addu $6, $5, $4
subu $5, $4, $0
lui $6, 33474
addu $3, $5, $4
lui $4, 15828
subu $5, $0, $6
subu $6, $2, $5
nop
nop
sw $0, 8268($0)
nop
subu $3, $2, $6
subu $2, $3, $3
nop
nop
addu $4, $3, $6
beqFront_4:
nop
sw $5, 8304($0)
sw $4, 3340($0)
nop
nop
sw $4, 11900($0)
nop
lw $3, 6144($0)
nop
ori $5, $6, 58722
nop
sw $6, 11868($0)
lw $6, 9372($0)
lui $0, 1581
subu $3, $0, $0
nop
nop
addu $5, $0, $6
nop
nop
lui $6, 32872
lw $5, 7376($0)
addu $6, $2, $2
ori $0, $6, 43756
subu $4, $6, $0
lui $6, 65245
beq $0, $2, beqFront_5
nop
lw $4, 8764($0)
addu $4, $4, $3
lui $4, 63459
sw $0, 3432($0)
nop
nop
nop
lw $6, 7584($0)
subu $2, $6, $0
lui $4, 43066
sw $4, 10992($0)
ori $6, $3, 4106
sw $3, 6984($0)
nop
ori $0, $4, 46904
ori $4, $3, 59410
lw $6, 7484($0)
nop
ori $4, $0, 56670
sw $2, 2664($0)
nop
nop
sw $2, 6956($0)
subu $0, $2, $3
lui $0, 37123
lui $3, 13928
sw $5, 9100($0)
nop
ori $2, $2, 59577
lui $5, 62270
nop
lw $3, 11952($0)
beqFront_5:
lui $4, 65506
nop
lw $0, 10168($0)
addu $2, $3, $4
addu $4, $4, $3
lui $3, 52583
ori $6, $6, 54478
lui $4, 18705
sw $6, 5404($0)
sw $4, 812($0)
lw $0, 11852($0)
lw $2, 11364($0)
subu $6, $0, $2
nop
nop
addu $2, $3, $3
subu $0, $0, $5
ori $2, $3, 23223
nop
sw $2, 5888($0)
nop
ori $5, $6, 33321
ori $3, $4, 20537
beq $6, $0, beqFront_6
nop
beqFront_6:
lw $5, 1052($0)
addu $2, $6, $2
nop
sw $0, 8000($0)
sw $4, 10480($0)
nop
ori $6, $2, 564
ori $5, $3, 54075
nop
ori $3, $5, 48802
lui $3, 46169
ori $6, $5, 12466
addu $6, $4, $5
ori $6, $2, 31398
lw $5, 11076($0)
nop
lui $0, 10470
nop
lw $0, 9424($0)
sw $2, 4796($0)
beq $3, $2, beqFront_7
nop
subu $0, $3, $3
lui $6, 61108
subu $0, $2, $5
lui $0, 63271
nop
beqFront_7:
addu $3, $3, $3
sw $6, 260($0)
beq $2, $0, beqFront_8
nop
sw $6, 1048($0)
lui $2, 6755
lui $3, 47043
nop
ori $5, $6, 47046
subu $6, $5, $6
nop
lw $4, 3984($0)
subu $2, $5, $2
beqFront_8:
addu $6, $4, $2
sw $6, 7868($0)
addu $5, $4, $0
lui $3, 4269
ori $2, $6, 47747
nop
lw $4, 1968($0)
nop
addu $3, $6, $0
beq $0, $5, beqFront_9
nop
sw $5, 9888($0)
lui $4, 2278
sw $3, 7280($0)
nop
ori $0, $3, 55443
lw $6, 6264($0)
nop
subu $3, $4, $5
ori $6, $0, 48862
nop
nop
lui $4, 6418
nop
lw $2, 10540($0)
sw $0, 5628($0)
lw $6, 9720($0)
addu $4, $4, $3
lw $4, 7608($0)
ori $0, $0, 50829
lw $6, 8212($0)
nop
beqFront_9:
sw $0, 2476($0)
lw $2, 720($0)
lw $0, 7616($0)
lui $6, 15001
nop
lui $6, 50121
nop
lui $0, 57190
ori $3, $6, 17790
ori $5, $4, 63065
sw $3, 7508($0)
subu $6, $5, $3
lui $3, 57343
sw $3, 11968($0)
beq $3, $0, beqFront_10
nop
subu $3, $0, $4
sw $6, 1008($0)
sw $3, 9664($0)
nop
lui $2, 14468
lw $2, 6136($0)
ori $3, $4, 41927
subu $6, $3, $2
addu $3, $0, $3
nop
lui $3, 62392
lui $6, 28520
ori $0, $0, 34854
lw $2, 11076($0)
sw $6, 5708($0)
nop
subu $2, $3, $2
addu $6, $4, $2
ori $2, $6, 42336
ori $0, $2, 39780
lui $0, 52566
sw $3, 2204($0)
sw $6, 9768($0)
ori $6, $2, 61940
subu $3, $2, $0
sw $2, 8492($0)
addu $5, $2, $3
ori $6, $2, 53482
addu $6, $5, $0
ori $0, $6, 1159
nop
addu $0, $6, $4
sw $0, 11872($0)
nop
subu $4, $3, $3
ori $5, $4, 49829
nop
lui $4, 56462
nop
lui $2, 14507
subu $5, $0, $0
nop
lui $2, 22613
subu $4, $6, $6
lw $3, 7444($0)
nop
addu $4, $3, $4
addu $4, $6, $0
subu $6, $2, $2
lw $3, 1184($0)
ori $4, $4, 3199
subu $5, $3, $6
sw $3, 10484($0)
ori $3, $6, 7300
lui $2, 36693
nop
nop
lui $3, 46418
lw $6, 6716($0)
sw $3, 12076($0)
lui $4, 51328
addu $2, $4, $6
beqFront_10:
sw $4, 3220($0)
nop
ori $2, $5, 27579
lui $2, 56186
nop
nop
addu $4, $2, $3
sw $6, 3392($0)
subu $2, $5, $2
beq $0, $2, beqFront_11
nop
lui $6, 24165
sw $6, 3228($0)
beqFront_11:
beq $0, $0, beqFront_12
nop
lui $5, 25755
subu $4, $5, $0
lw $3, 7360($0)
addu $0, $4, $0
sw $0, 1960($0)
nop
subu $6, $2, $0
lw $4, 3120($0)
ori $3, $6, 27298
addu $5, $6, $4
sw $2, 8648($0)
subu $4, $6, $2
sw $2, 11980($0)
nop
lw $5, 9120($0)
ori $4, $6, 1551
nop
ori $2, $6, 24151
nop
nop
sw $4, 4752($0)
lw $5, 976($0)
addu $5, $3, $4
lw $2, 10776($0)
sw $2, 8944($0)
nop
ori $6, $6, 47978
addu $5, $3, $3
subu $2, $2, $2
lui $3, 44998
nop
nop
nop
lw $2, 1156($0)
subu $3, $0, $2
addu $6, $2, $3
nop
nop
subu $2, $5, $0
addu $6, $6, $5
nop
nop
nop
addu $0, $4, $0
sw $4, 6008($0)
addu $5, $5, $4
nop
subu $0, $5, $3
sw $2, 1240($0)
ori $4, $4, 20579
nop
beqFront_12:
nop
ori $4, $4, 48282
lw $0, 1780($0)
nop
ori $0, $3, 20294
addu $6, $3, $4
lui $5, 20983
beq $4, $4, beqFront_13
nop
nop
addu $5, $5, $6
lw $4, 1800($0)
subu $5, $6, $4
lui $4, 10389
lui $0, 57745
sw $4, 8972($0)
lw $2, 8592($0)
beqFront_13:
lw $6, 1704($0)
addu $2, $4, $6
ori $4, $2, 47316
beq $3, $6, beqFront_14
nop
ori $3, $3, 27807
subu $6, $6, $3
subu $5, $4, $5
nop
sw $4, 1780($0)
nop
nop
lw $4, 4648($0)
nop
addu $3, $0, $6
lw $2, 7420($0)
addu $5, $3, $2
nop
nop
subu $2, $4, $6
subu $0, $6, $5
nop
ori $6, $6, 56700
lw $0, 2512($0)
sw $4, 9388($0)
ori $3, $2, 63050
beqFront_14:
subu $5, $3, $2
nop
ori $5, $6, 2988
lui $4, 41103
addu $5, $5, $6
ori $0, $0, 23272
nop
ori $4, $2, 7561
nop
addu $0, $6, $4
ori $2, $2, 55451
subu $0, $6, $6
lui $3, 59431
subu $3, $3, $5
subu $5, $0, $5
nop
ori $6, $5, 51053
addu $4, $6, $2
addu $4, $4, $2
nop
sw $3, 10636($0)
addu $5, $6, $0
addu $4, $6, $2
nop
subu $4, $0, $2
lw $3, 9732($0)
lw $5, 2184($0)
nop
beq $6, $4, beqFront_15
nop
sw $6, 5276($0)
nop
subu $6, $4, $4
lui $3, 50090
beqFront_15:
ori $4, $6, 3134
lui $3, 29842
sw $5, 2560($0)
lw $3, 7460($0)
sw $2, 9468($0)
beq $3, $3, beqFront_16
nop
lw $3, 5768($0)
subu $0, $3, $4
addu $2, $2, $2
sw $2, 7720($0)
addu $0, $2, $3
ori $0, $3, 12736
addu $2, $4, $4
nop
ori $5, $6, 8483
lw $0, 7092($0)
lui $2, 46396
lw $4, 3712($0)
nop
subu $3, $4, $4
addu $5, $2, $0
subu $3, $2, $4
nop
addu $4, $0, $4
ori $0, $5, 45786
lui $0, 50571
lw $6, 1732($0)
lui $6, 50062
ori $3, $4, 20950
lw $2, 2592($0)
nop
addu $3, $6, $3
lw $3, 9232($0)
nop
addu $0, $5, $2
subu $3, $3, $5
lui $2, 42980
addu $4, $3, $2
sw $4, 4368($0)
addu $3, $5, $2
sw $4, 3064($0)
nop
subu $6, $4, $4
beqFront_16:
nop
ori $5, $6, 22369
lui $0, 44291
nop
sw $0, 6980($0)
nop
addu $6, $5, $3
addu $6, $5, $2
lui $5, 32327
lw $3, 9388($0)
nop
addu $5, $4, $6
nop
addu $4, $6, $3
addu $6, $2, $3
lw $2, 9416($0)
subu $3, $0, $2
nop
lw $0, 10232($0)
lw $2, 5240($0)
nop
addu $0, $3, $4
subu $6, $4, $2
beq $4, $0, beqFront_17
nop
beqFront_17:
addu $6, $2, $6
addu $0, $2, $5
nop
ori $5, $0, 30898
lui $2, 45907
ori $5, $0, 16536
addu $4, $4, $0
addu $6, $6, $5
ori $2, $4, 22993
nop
addu $2, $3, $2
ori $2, $5, 45075
lw $4, 3116($0)
ori $4, $2, 1677
nop
ori $0, $3, 6583
lui $2, 31773
sw $4, 3028($0)
lw $3, 144($0)
addu $4, $3, $4
ori $5, $6, 36371
subu $0, $6, $4
lui $6, 58725
ori $3, $2, 4605
lw $2, 9436($0)
nop
ori $5, $4, 42417
sw $2, 124($0)
subu $2, $5, $3
lui $3, 3665
sw $0, 10232($0)
sw $6, 1880($0)
lw $6, 11520($0)
sw $4, 12220($0)
lw $0, 2144($0)
sw $4, 6868($0)
subu $0, $2, $2
lui $5, 62743
beq $5, $2, beqFront_18
nop
lui $6, 42111
subu $3, $2, $2
lui $2, 1742
nop
lw $4, 9748($0)
lw $3, 11192($0)
addu $6, $6, $5
sw $0, 2680($0)
nop
ori $5, $6, 62750
beqFront_18:
beq $6, $2, beqFront_19
nop
ori $4, $5, 10357
lw $4, 1592($0)
addu $5, $0, $4
nop
lui $3, 18134
ori $2, $5, 27347
lui $3, 33789
nop
lui $3, 56959
ori $4, $6, 32320
ori $4, $4, 23294
sw $5, 7644($0)
subu $4, $4, $4
nop
nop
sw $2, 3160($0)
addu $6, $2, $4
subu $3, $4, $3
beqFront_19:
lw $5, 3376($0)
addu $5, $3, $5
lw $4, 11996($0)
subu $3, $3, $6
sw $3, 11560($0)
beq $3, $2, beqFront_20
nop
beqFront_20:
sw $4, 9072($0)
nop
ori $0, $6, 46724
subu $5, $2, $4
addu $2, $0, $3
nop
beq $5, $0, beqFront_21
nop
lw $4, 10344($0)
nop
lw $6, 2956($0)
sw $2, 6792($0)
sw $6, 1424($0)
ori $0, $4, 37230
addu $6, $6, $4
nop
ori $3, $2, 59365
nop
ori $2, $2, 10807
lui $6, 29351
nop
ori $4, $2, 14940
beqFront_21:
nop
lw $0, 2364($0)
nop
lui $4, 62357
addu $4, $2, $6
sw $5, 3332($0)
beq $4, $2, beqFront_22
nop
addu $3, $6, $2
lui $6, 50068
nop
sw $4, 1488($0)
beqFront_22:
nop
ori $2, $3, 7984
nop
nop
sw $5, 11488($0)
lui $2, 2387
ori $4, $5, 4277
nop
nop
lw $0, 2972($0)
lui $3, 16780
lw $5, 1196($0)
addu $4, $0, $6
nop
lw $3, 3500($0)
lw $2, 3172($0)
nop
subu $3, $0, $0
sw $4, 11552($0)
lw $0, 7212($0)
lw $3, 5668($0)
nop
lui $5, 28195
beq $5, $4, beqFront_23
nop
ori $5, $4, 26523
subu $0, $2, $4
lw $5, 184($0)
lw $4, 5744($0)
nop
ori $5, $2, 52393
lui $3, 31099
lui $2, 32975
nop
ori $6, $2, 55647
ori $2, $3, 33787
sw $6, 3756($0)
lui $4, 52720
beqFront_23:
addu $2, $0, $6
subu $5, $0, $6
addu $0, $2, $2
lw $6, 7604($0)
lw $0, 8168($0)
ori $2, $2, 2894
subu $3, $5, $6
lw $3, 6256($0)
ori $2, $5, 52545
sw $2, 11684($0)
ori $3, $6, 57385
lw $5, 11716($0)
nop
subu $4, $0, $5
lui $4, 16411
sw $2, 732($0)
ori $2, $0, 7075
lui $4, 33739
subu $3, $0, $5
lw $2, 2912($0)
lw $4, 8552($0)
lw $5, 1256($0)
lw $6, 4036($0)
lw $5, 7740($0)
nop
ori $6, $4, 35766
ori $0, $6, 30527
nop
nop
addu $4, $3, $0
addu $6, $5, $0
subu $0, $4, $3
sw $2, 9260($0)
nop
lui $2, 49448
lui $0, 16535
nop
addu $3, $0, $6
nop
lw $6, 7848($0)
beq $4, $0, beqFront_24
nop
nop
addu $4, $3, $6
nop
sw $5, 2200($0)
lui $0, 60987
addu $4, $0, $2
lui $5, 2479
nop
addu $5, $0, $3
ori $2, $2, 22675
sw $4, 4784($0)
sw $5, 7660($0)
nop
lui $3, 13595
lw $3, 7640($0)
lui $0, 29970
sw $5, 576($0)
beqFront_24:
nop
addu $6, $0, $4
lui $6, 1735
lw $6, 6732($0)
nop
ori $4, $5, 28209
ori $2, $0, 56304
lw $0, 1836($0)
nop
lui $2, 22405
beq $6, $3, beqFront_25
nop
nop
nop
ori $3, $2, 52708
addu $4, $6, $2
addu $3, $5, $0
nop
ori $4, $6, 60004
lw $0, 11656($0)
nop
ori $3, $0, 43998
beqFront_25:
lw $0, 11040($0)
sw $6, 5840($0)
lw $2, 7464($0)
lui $3, 7321
ori $6, $5, 53197
beq $3, $4, beqFront_26
nop
sw $5, 6528($0)
lui $2, 33388
nop
ori $2, $0, 63033
nop
lui $0, 9154
beqFront_26:
nop
ori $0, $0, 3859
nop
nop
lw $5, 6192($0)
subu $2, $0, $6
ori $4, $4, 35624
sw $4, 3880($0)
lw $5, 4096($0)
lui $2, 60341
nop
lw $0, 1228($0)
ori $5, $5, 20619
sw $6, 6064($0)
nop
subu $4, $4, $6
ori $0, $6, 51024
lui $3, 30545
nop
lui $6, 53161
addu $2, $5, $5
subu $2, $3, $2
addu $6, $6, $4
lui $2, 8461
ori $4, $5, 63718
subu $6, $3, $5
ori $2, $2, 35676
lui $5, 58424
nop
addu $2, $3, $3
