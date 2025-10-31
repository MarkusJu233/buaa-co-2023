ori $0, $0, 3697
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 20656
addu $3, $0, $1
ori $4, $0, 2
ori $5, $0, 4358
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 24585
subu $5, $6, $4
lw $3, 5372($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $4, $2
sw $2, 780($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $6, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 7300($0)
jr $ra
nop
start:
nop
jal jalBack_0
nop
sw $6, 2492($0)
beq $2, $2, beqFront_0
nop
beqFront_0:
lw $5, 3080($0)
lw $4, 7448($0)
lui $3, 46573
nop
nop
sw $6, 508($0)
nop
lui $2, 15772
subu $0, $5, $6
lw $4, 7580($0)
nop
addu $0, $2, $6
nop
ori $4, $6, 11946
subu $3, $3, $5
nop
addu $3, $3, $3
beq $4, $6, beqFront_1
nop
addu $3, $4, $5
lui $2, 38848
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $5, $6
beqFront_1:
lui $0, 41419
addu $3, $0, $3
nop
subu $4, $2, $4
subu $6, $4, $3
sw $0, 4892($0)
ori $4, $2, 48292
lui $2, 8135
lui $2, 56405
lw $4, 2232($0)
subu $4, $3, $3
lui $4, 33565
ori $6, $5, 27919
subu $5, $4, $2
ori $0, $6, 20404
nop
subu $4, $5, $6
ori $4, $2, 6027
subu $0, $4, $0
lui $0, 59917
ori $2, $5, 6138
nop
beq $0, $2, beqFront_2
nop
addu $3, $0, $5
addu $6, $5, $2
ori $3, $2, 38321
subu $5, $0, $3
lw $2, 8272($0)
ori $0, $0, 55305
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 5000($0)
subu $2, $6, $6
ori $4, $2, 22612
ori $2, $4, 16045
lw $2, 4940($0)
sw $6, 8516($0)
ori $0, $3, 61369
addu $2, $4, $2
addu $4, $5, $3
sw $6, 7348($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 64239
addu $5, $5, $6
subu $6, $2, $3
beqFront_2:
lw $3, 11172($0)
lui $2, 29977
ori $6, $5, 23634
nop
nop
ori $6, $4, 12805
addu $2, $6, $3
lw $0, 11976($0)
subu $4, $4, $0
lw $6, 11528($0)
nop
ori $5, $5, 19481
ori $3, $5, 59354
lui $3, 5960
addu $5, $4, $6
sw $2, 924($0)
sw $2, 12276($0)
nop
ori $3, $0, 37253
subu $6, $4, $0
ori $6, $2, 18282
ori $3, $6, 6078
nop
lui $0, 55367
nop
subu $4, $2, $0
lw $5, 11552($0)
lw $3, 11088($0)
nop
lw $6, 5720($0)
ori $5, $2, 11806
subu $4, $4, $3
nop
lui $0, 43423
lui $5, 4664
sw $5, 7232($0)
nop
nop
nop
lw $2, 1184($0)
ori $0, $2, 16916
lui $6, 65032
nop
lui $2, 57071
beq $0, $6, beqFront_3
nop
addu $3, $2, $5
subu $4, $4, $0
ori $0, $2, 60474
sw $0, 2340($0)
addu $6, $5, $6
lw $6, 10940($0)
nop
addu $5, $0, $5
subu $3, $4, $4
nop
lui $3, 5623
lw $3, 10696($0)
sw $0, 7296($0)
sw $0, 9716($0)
addu $2, $5, $0
sw $4, 4764($0)
lw $5, 880($0)
addu $5, $4, $5
addu $4, $6, $0
ori $5, $2, 20806
lui $4, 13830
nop
ori $3, $2, 19000
lui $5, 63825
nop
ori $4, $2, 20752
addu $0, $3, $5
lui $3, 20128
ori $5, $3, 39898
lui $2, 21050
subu $5, $2, $5
ori $3, $4, 12349
addu $2, $6, $2
nop
sw $5, 4892($0)
lw $0, 312($0)
subu $5, $4, $0
nop
beqFront_3:
subu $4, $6, $2
lui $2, 43717
lui $3, 32980
lui $5, 58371
lw $2, 7460($0)
nop
addu $3, $4, $0
beq $5, $3, beqFront_4
nop
nop
subu $6, $6, $2
lui $4, 2597
lw $2, 4268($0)
nop
beqFront_4:
nop
nop
nop
lui $6, 59235
subu $4, $0, $4
nop
sw $4, 7584($0)
subu $2, $4, $5
lui $3, 55089
addu $4, $2, $6
lui $0, 32030
lw $3, 4352($0)
subu $3, $3, $3
nop
lui $2, 17924
lw $2, 6368($0)
nop
subu $6, $4, $2
sw $2, 9056($0)
subu $6, $0, $3
nop
nop
nop
nop
lui $6, 39774
addu $0, $3, $4
subu $0, $2, $2
beq $2, $3, beqFront_5
nop
sw $3, 744($0)
subu $2, $6, $6
beqFront_5:
sw $2, 9468($0)
nop
lui $3, 62752
sw $6, 10080($0)
ori $6, $6, 26671
ori $6, $0, 45229
addu $4, $3, $5
subu $6, $0, $3
lui $6, 46863
lui $5, 20578
sw $2, 9680($0)
addu $0, $0, $2
lui $4, 22870
ori $5, $6, 18567
lui $5, 64797
ori $2, $0, 25262
addu $6, $5, $4
lw $2, 8104($0)
subu $5, $0, $6
nop
subu $6, $4, $5
subu $3, $3, $3
nop
ori $5, $6, 25459
nop
lw $5, 11452($0)
addu $6, $4, $4
beq $6, $0, beqFront_6
nop
nop
subu $0, $6, $0
subu $0, $2, $4
beqFront_6:
sw $3, 3672($0)
subu $3, $4, $3
lw $3, 3740($0)
subu $5, $6, $2
addu $4, $4, $0
nop
subu $4, $5, $2
lui $3, 20243
sw $5, 2936($0)
lw $3, 11028($0)
addu $6, $0, $5
nop
subu $0, $5, $2
addu $5, $2, $0
nop
lw $5, 184($0)
ori $3, $0, 12164
addu $3, $3, $3
ori $3, $3, 63156
sw $4, 11896($0)
addu $2, $6, $5
nop
nop
sw $5, 3396($0)
nop
ori $2, $0, 44999
nop
lui $6, 15899
nop
ori $6, $0, 22045
sw $3, 7688($0)
lw $0, 4036($0)
sw $3, 3408($0)
lw $3, 5004($0)
subu $6, $6, $4
addu $4, $4, $6
lw $5, 68($0)
beq $6, $2, beqFront_7
nop
nop
lui $5, 27434
nop
lw $0, 5760($0)
ori $2, $5, 52410
addu $0, $0, $4
subu $2, $3, $3
sw $3, 11444($0)
ori $5, $2, 25991
nop
addu $4, $6, $0
addu $3, $5, $0
lui $4, 44069
sw $3, 12100($0)
lw $4, 4156($0)
nop
ori $6, $0, 62371
ori $6, $2, 10202
sw $2, 11896($0)
ori $4, $5, 25405
lw $5, 1296($0)
ori $2, $0, 10302
nop
sw $0, 1552($0)
subu $3, $0, $4
subu $5, $0, $5
sw $4, 12036($0)
lw $5, 976($0)
addu $6, $2, $0
nop
nop
sw $3, 2016($0)
nop
sw $3, 6264($0)
lui $3, 48001
nop
lw $6, 8924($0)
subu $6, $2, $2
nop
subu $2, $2, $5
nop
addu $0, $3, $4
sw $4, 1180($0)
addu $6, $4, $0
beqFront_7:
ori $6, $3, 59773
lui $2, 57787
subu $6, $3, $3
addu $5, $3, $6
lui $6, 10017
sw $4, 11164($0)
addu $0, $2, $4
lui $4, 3853
addu $3, $0, $3
addu $2, $2, $3
nop
subu $2, $0, $6
ori $3, $0, 62491
nop
lw $3, 628($0)
lui $4, 52477
lw $5, 7240($0)
subu $3, $0, $5
nop
beq $0, $5, beqFront_8
nop
lw $4, 2100($0)
lw $2, 1892($0)
addu $6, $0, $5
nop
sw $5, 11272($0)
nop
subu $2, $4, $4
ori $0, $4, 13590
lw $0, 3032($0)
sw $0, 1816($0)
lw $5, 8584($0)
sw $2, 7704($0)
lui $3, 24610
lw $3, 1700($0)
sw $0, 176($0)
lui $6, 63616
nop
subu $4, $5, $0
subu $3, $5, $0
nop
ori $6, $2, 25011
lui $4, 32397
nop
beqFront_8:
nop
beq $5, $0, beqFront_9
nop
beqFront_9:
lw $6, 4180($0)
lw $2, 7188($0)
lui $5, 63916
nop
lw $3, 9884($0)
sw $5, 8508($0)
lui $6, 3283
ori $0, $4, 31214
nop
beq $5, $2, beqFront_10
nop
lw $4, 6376($0)
lui $2, 49528
nop
lw $4, 1128($0)
addu $2, $4, $4
nop
ori $4, $0, 28052
lui $6, 22806
ori $5, $2, 15158
ori $3, $3, 14797
nop
nop
sw $6, 7256($0)
subu $6, $3, $5
nop
lw $4, 2656($0)
sw $5, 11212($0)
lw $3, 336($0)
addu $4, $2, $5
lui $4, 8424
nop
sw $6, 2176($0)
ori $4, $2, 31043
beqFront_10:
subu $6, $2, $6
lui $0, 45143
lw $2, 6520($0)
ori $5, $6, 516
lui $4, 64425
lw $3, 9684($0)
beq $5, $5, beqFront_11
nop
lui $5, 9689
lw $0, 3508($0)
nop
nop
beqFront_11:
lui $5, 26119
nop
lw $2, 6332($0)
subu $6, $4, $0
nop
sw $5, 724($0)
lw $0, 8432($0)
nop
nop
lw $4, 340($0)
sw $4, 9232($0)
sw $0, 7600($0)
sw $2, 7040($0)
sw $0, 1568($0)
lui $5, 50314
sw $0, 4592($0)
ori $4, $0, 5601
addu $6, $2, $6
subu $2, $2, $6
lui $2, 35822
addu $0, $0, $6
nop
addu $2, $3, $3
nop
sw $0, 1732($0)
ori $5, $4, 10953
nop
ori $2, $3, 9797
ori $6, $6, 51840
lw $3, 11572($0)
lui $0, 3844
lui $5, 7665
subu $5, $6, $6
addu $4, $2, $2
nop
lui $0, 62179
sw $3, 7248($0)
sw $6, 3004($0)
subu $6, $4, $6
nop
subu $4, $0, $3
addu $4, $2, $2
subu $5, $6, $6
sw $0, 1692($0)
nop
lw $0, 7824($0)
nop
beq $2, $6, beqFront_12
nop
nop
nop
addu $5, $5, $2
subu $0, $3, $6
subu $4, $2, $4
subu $2, $3, $3
ori $5, $2, 2308
subu $0, $4, $3
lw $0, 2820($0)
subu $2, $0, $0
lw $2, 10872($0)
ori $2, $2, 56587
nop
addu $3, $5, $0
nop
subu $3, $2, $0
nop
ori $2, $2, 6292
lw $4, 9784($0)
beqFront_12:
nop
nop
ori $3, $6, 17762
nop
lui $6, 43910
lw $0, 3596($0)
lui $6, 55642
nop
lui $6, 23104
subu $3, $6, $6
sw $3, 5440($0)
lw $2, 7020($0)
sw $6, 11956($0)
ori $6, $0, 10380
lw $6, 984($0)
ori $5, $2, 8161
lui $3, 13922
nop
lw $6, 3324($0)
nop
addu $5, $5, $0
lw $2, 7544($0)
lw $0, 436($0)
sw $5, 1140($0)
lui $5, 52289
lui $0, 25353
lw $6, 1212($0)
nop
sw $2, 10824($0)
addu $2, $6, $4
nop
addu $3, $3, $3
subu $6, $2, $6
addu $5, $2, $0
lw $2, 1976($0)
ori $5, $5, 35310
nop
ori $2, $3, 60912
lw $5, 10940($0)
sw $0, 9520($0)
sw $6, 10404($0)
lui $0, 18704
ori $3, $0, 54871
lui $4, 51015
lw $4, 5660($0)
lw $5, 12112($0)
beq $4, $2, beqFront_13
nop
lui $5, 2910
sw $5, 4976($0)
lui $0, 5845
lw $5, 1420($0)
subu $4, $4, $6
subu $6, $6, $4
lui $4, 58380
sw $3, 8392($0)
addu $2, $2, $3
ori $2, $5, 63419
addu $6, $4, $4
addu $0, $4, $0
lui $3, 10
lw $6, 3096($0)
lui $4, 13090
nop
ori $5, $2, 44422
addu $6, $5, $6
lui $6, 32854
subu $6, $0, $4
nop
nop
addu $6, $3, $6
addu $4, $4, $2
ori $4, $2, 35310
lw $3, 3816($0)
sw $6, 7008($0)
addu $2, $6, $6
lui $6, 44431
nop
lui $4, 13903
addu $4, $4, $2
subu $2, $2, $2
nop
addu $5, $3, $0
lw $5, 6272($0)
sw $4, 2192($0)
lui $2, 34840
subu $4, $6, $2
subu $0, $3, $4
sw $3, 5444($0)
nop
lw $0, 9900($0)
addu $5, $4, $5
addu $0, $2, $0
beqFront_13:
sw $6, 1672($0)
subu $4, $4, $4
subu $2, $0, $3
lw $4, 12272($0)
lw $3, 1700($0)
sw $3, 4596($0)
sw $6, 8092($0)
lui $2, 27175
lw $0, 3356($0)
subu $6, $5, $4
lw $0, 8($0)
nop
addu $0, $6, $3
nop
ori $3, $2, 29931
sw $6, 5096($0)
ori $0, $5, 63609
ori $6, $4, 9735
lui $3, 44021
ori $2, $6, 18697
ori $5, $3, 2573
ori $0, $4, 42127
nop
sw $4, 11440($0)
ori $4, $5, 41985
addu $4, $2, $6
subu $4, $6, $0
lw $2, 7708($0)
nop
lw $3, 1628($0)
ori $4, $3, 64125
beq $5, $2, beqFront_14
nop
subu $4, $2, $2
lui $6, 47670
addu $6, $4, $5
nop
nop
nop
subu $4, $6, $3
lui $0, 63693
nop
lw $0, 10388($0)
sw $3, 124($0)
nop
lui $2, 16510
lui $4, 48002
subu $2, $4, $5
ori $3, $6, 18112
addu $0, $4, $4
nop
nop
addu $2, $3, $4
sw $6, 11752($0)
nop
nop
lw $4, 10628($0)
addu $0, $2, $5
lw $6, 8712($0)
ori $5, $3, 16880
sw $2, 3008($0)
addu $4, $6, $2
nop
ori $0, $4, 27202
nop
ori $5, $2, 59741
subu $2, $0, $6
nop
nop
lui $6, 15108
beqFront_14:
ori $3, $0, 53392
ori $0, $2, 17909
lw $0, 4476($0)
subu $5, $3, $5
subu $4, $4, $6
lui $4, 52303
sw $3, 10068($0)
lw $2, 7304($0)
sw $0, 3816($0)
sw $6, 10696($0)
nop
sw $3, 3344($0)
ori $4, $5, 41595
subu $0, $4, $6
addu $4, $6, $5
sw $3, 3532($0)
subu $0, $2, $2
nop
lw $3, 3712($0)
subu $3, $2, $6
ori $4, $4, 29067
sw $0, 12164($0)
subu $6, $3, $3
subu $2, $3, $0
ori $3, $0, 33615
nop
sw $5, 536($0)
nop
lw $2, 2788($0)
ori $2, $6, 31244
nop
ori $0, $0, 2186
lw $0, 6020($0)
subu $5, $5, $5
nop
ori $3, $5, 64110
addu $0, $4, $6
addu $3, $3, $5
nop
subu $5, $4, $5
lw $6, 4284($0)
lw $3, 11204($0)
subu $6, $4, $3
lw $6, 6532($0)
beq $4, $0, beqFront_15
nop
addu $6, $2, $0
addu $2, $4, $5
sw $5, 3608($0)
addu $4, $0, $2
sw $6, 1568($0)
ori $4, $4, 65196
sw $5, 4788($0)
lw $2, 4640($0)
lui $5, 58988
nop
nop
subu $4, $6, $6
sw $6, 2956($0)
sw $3, 8408($0)
sw $2, 1308($0)
lui $4, 21678
nop
addu $0, $3, $0
addu $0, $2, $4
nop
lui $3, 15826
subu $3, $5, $3
lw $2, 4200($0)
sw $3, 1860($0)
nop
addu $0, $3, $6
subu $2, $4, $2
lw $5, 10916($0)
lui $4, 41717
nop
subu $2, $2, $4
nop
nop
subu $0, $6, $5
nop
nop
ori $0, $5, 30452
sw $2, 6888($0)
lw $3, 6184($0)
beqFront_15:
nop
ori $6, $0, 19883
subu $3, $2, $2
sw $6, 6808($0)
ori $4, $0, 21116
nop
lw $4, 9164($0)
sw $2, 1892($0)
sw $0, 3088($0)
ori $4, $2, 2458
ori $6, $3, 6132
ori $0, $6, 20027
beq $5, $3, beqFront_16
nop
subu $0, $4, $5
lw $3, 1484($0)
sw $5, 4124($0)
sw $5, 11416($0)
nop
sw $2, 12252($0)
nop
sw $3, 7464($0)
ori $5, $6, 55302
sw $0, 11336($0)
sw $5, 8664($0)
ori $6, $3, 53542
lw $6, 5512($0)
nop
nop
ori $2, $4, 13809
lui $5, 19914
addu $2, $4, $6
nop
ori $5, $5, 53769
nop
sw $0, 4596($0)
subu $2, $2, $5
lw $0, 6152($0)
nop
lw $0, 344($0)
ori $4, $6, 4700
sw $4, 5248($0)
sw $4, 11056($0)
nop
subu $2, $5, $6
nop
subu $2, $4, $3
lw $5, 3980($0)
nop
nop
subu $3, $4, $2
sw $6, 6848($0)
sw $3, 1648($0)
subu $2, $3, $2
nop
beqFront_16:
subu $6, $2, $2
addu $6, $2, $5
nop
addu $4, $5, $5
addu $3, $4, $6
subu $6, $5, $4
nop
beq $5, $5, beqFront_17
nop
subu $4, $2, $2
addu $3, $3, $0
sw $2, 992($0)
lui $0, 62535
lw $0, 1108($0)
lui $3, 54130
beqFront_17:
beq $3, $2, beqFront_18
nop
subu $2, $5, $3
addu $0, $0, $3
ori $4, $5, 32581
lw $4, 10064($0)
ori $2, $0, 26338
nop
subu $0, $4, $4
subu $2, $0, $5
nop
nop
ori $2, $6, 40239
nop
subu $3, $2, $5
subu $5, $4, $3
nop
nop
nop
nop
lw $3, 2408($0)
beqFront_18:
sw $0, 12184($0)
sw $5, 9888($0)
subu $2, $0, $2
lui $5, 46924
ori $3, $3, 13167
sw $4, 9064($0)
addu $6, $6, $0
addu $3, $5, $0
nop
nop
subu $5, $0, $4
lui $3, 47759
subu $0, $0, $3
beq $5, $5, beqFront_19
nop
addu $6, $5, $0
ori $2, $3, 40349
addu $2, $5, $0
lui $6, 25354
lw $6, 11448($0)
lw $6, 5732($0)
nop
nop
ori $4, $0, 33243
lw $2, 2288($0)
nop
addu $4, $2, $2
ori $3, $3, 58133
nop
nop
nop
addu $2, $0, $6
subu $6, $5, $5
beqFront_19:
nop
ori $4, $4, 19570
sw $2, 3644($0)
ori $6, $2, 20432
lui $2, 42162
lw $2, 6752($0)
lw $3, 7904($0)
lw $5, 6696($0)
lw $4, 3744($0)
lui $6, 59622
nop
ori $2, $5, 4392
nop
sw $0, 6564($0)
nop
lw $0, 7000($0)
nop
nop
nop
lw $5, 4016($0)
lw $2, 5088($0)
ori $5, $3, 38341
sw $4, 10660($0)
nop
lui $2, 48967
lw $2, 2176($0)
addu $0, $5, $0
lui $5, 21729
subu $0, $5, $4
ori $3, $5, 50179
subu $3, $3, $4
addu $6, $2, $3
addu $6, $2, $2
lui $0, 2575
nop
beq $6, $3, beqFront_20
nop
nop
ori $3, $6, 3817
lui $5, 4342
nop
sw $2, 8672($0)
nop
nop
subu $2, $5, $6
subu $5, $5, $4
nop
ori $5, $4, 492
lui $0, 3271
lui $0, 64606
ori $5, $2, 19805
ori $3, $4, 51669
subu $3, $6, $4
lw $2, 4328($0)
lw $5, 7976($0)
nop
nop
beqFront_20:
