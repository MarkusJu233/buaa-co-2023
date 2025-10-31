lui $1, 32767
ori $1, $1, 18957
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 10908
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 26174
addu $5, $0, $1
lui $1, 30556
ori $1, $1, 64869
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 19668
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $3, 1275
lw $0, 208($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $5, $6
addu $6, $0, $6
addu $4, $4, $3
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
subu $2, $3, $4
lw $2, 9912($0)
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $3, 5848($0)
addu $0, $0, $5
beq $0, $3, beqFront_0
nop
nop
lw $0, 11536($0)
addu $3, $6, $2
beqFront_0:
nop
nop
lui $6, 26805
nop
ori $2, $4, 52395
subu $4, $4, $2
sw $3, 11584($0)
addu $2, $4, $6
nop
beq $0, $4, beqFront_1
nop
addu $4, $6, $2
nop
sw $3, 1132($0)
ori $0, $0, 22572
nop
addu $6, $6, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 8868($0)
subu $4, $4, $4
lw $3, 1988($0)
addu $6, $4, $2
nop
subu $0, $5, $3
subu $4, $3, $2
addu $3, $3, $3
nop
nop
lw $6, 7780($0)
lui $6, 18457
subu $5, $2, $3
ori $4, $2, 24530
addu $0, $5, $0
subu $2, $0, $0
lw $5, 5684($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $3, $4
sw $0, 8136($0)
nop
addu $2, $2, $5
lw $6, 1748($0)
sw $2, 6484($0)
subu $6, $4, $5
lw $2, 2348($0)
lw $5, 10608($0)
subu $4, $2, $5
sw $5, 7064($0)
subu $0, $3, $0
lw $6, 3952($0)
beqFront_1:
lw $6, 5484($0)
addu $0, $2, $4
nop
nop
nop
lui $5, 64140
addu $2, $5, $5
sw $5, 328($0)
ori $5, $5, 61433
ori $2, $2, 64630
addu $5, $2, $2
addu $5, $6, $2
jal jalBack_1
nop
sw $6, 6172($0)
nop
lui $5, 43548
nop
sw $6, 3608($0)
lui $3, 6525
lw $5, 11372($0)
lui $2, 2810
subu $5, $4, $0
subu $6, $6, $2
ori $4, $5, 64779
nop
jal jalBack_2
nop
nop
addu $4, $5, $3
beq $4, $5, beqFront_2
nop
ori $4, $5, 24501
jal jalBack_3
nop
lw $3, 11064($0)
nop
lui $4, 6730
nop
lui $2, 23746
sw $0, 1432($0)
sw $0, 2924($0)
subu $0, $6, $6
lui $2, 8982
ori $3, $3, 45900
ori $3, $3, 8767
nop
sw $3, 5332($0)
subu $2, $3, $3
sw $4, 5496($0)
sw $5, 10112($0)
nop
nop
ori $3, $3, 6106
nop
lui $0, 19918
lw $5, 9712($0)
addu $0, $4, $5
addu $5, $6, $0
lw $5, 12208($0)
addu $6, $6, $4
lui $4, 18718
nop
sw $5, 11036($0)
nop
nop
sw $6, 9812($0)
lw $3, 5504($0)
ori $5, $6, 57371
sw $0, 9200($0)
subu $4, $2, $2
lui $5, 58978
ori $4, $6, 19571
addu $2, $5, $4
addu $5, $3, $0
beqFront_2:
nop
nop
subu $5, $3, $2
lw $0, 5512($0)
sw $5, 11536($0)
nop
sw $6, 10640($0)
ori $3, $2, 35409
subu $3, $6, $4
subu $6, $4, $0
nop
addu $0, $5, $4
lui $3, 51738
nop
lw $0, 4356($0)
lui $5, 1648
subu $3, $0, $4
sw $4, 2292($0)
subu $2, $5, $3
nop
lw $2, 10488($0)
lw $6, 2808($0)
nop
nop
sw $2, 12($0)
ori $3, $4, 6534
ori $6, $3, 50190
lw $5, 840($0)
lui $3, 41157
sw $5, 916($0)
addu $0, $4, $2
nop
addu $4, $4, $5
subu $3, $4, $0
lui $4, 59690
lw $3, 2824($0)
sw $2, 3720($0)
nop
ori $6, $3, 10101
nop
sw $3, 10016($0)
ori $6, $4, 5367
lui $5, 17387
addu $4, $5, $0
subu $2, $0, $6
lw $2, 6596($0)
addu $3, $0, $3
nop
lui $2, 56469
nop
nop
lw $4, 2880($0)
ori $2, $4, 16556
nop
nop
sw $5, 7548($0)
subu $5, $5, $6
subu $5, $6, $2
lw $4, 3888($0)
subu $4, $4, $4
nop
nop
subu $0, $5, $5
beq $6, $2, beqFront_3
nop
nop
ori $5, $4, 41393
addu $3, $4, $6
addu $6, $2, $5
addu $6, $2, $0
ori $0, $4, 55492
nop
lw $3, 4152($0)
lui $3, 30601
subu $2, $5, $4
addu $6, $2, $6
lui $5, 55735
sw $3, 2496($0)
sw $2, 3980($0)
subu $4, $5, $2
nop
nop
addu $0, $0, $5
ori $3, $3, 11946
nop
subu $3, $5, $2
addu $5, $2, $0
nop
lw $5, 2312($0)
nop
sw $4, 7164($0)
sw $2, 2260($0)
subu $3, $4, $5
nop
ori $3, $6, 58649
addu $0, $5, $6
nop
lw $3, 2752($0)
nop
addu $3, $2, $2
beqFront_3:
sw $5, 1236($0)
nop
nop
addu $5, $6, $3
subu $5, $6, $5
subu $3, $4, $4
subu $3, $3, $3
sw $0, 4212($0)
lui $2, 20415
ori $5, $5, 55774
ori $0, $3, 4625
beq $3, $4, beqFront_4
nop
lui $6, 12304
subu $4, $2, $4
beqFront_4:
addu $0, $4, $3
sw $5, 11908($0)
nop
ori $5, $3, 26803
lui $6, 45810
nop
ori $0, $6, 49503
ori $4, $3, 61597
nop
ori $6, $6, 33190
lui $2, 42299
lui $6, 25904
lui $6, 58700
nop
lui $3, 44227
ori $5, $0, 62264
lui $2, 14595
lui $6, 6702
lui $2, 41123
subu $3, $6, $0
ori $2, $2, 54277
lui $3, 32901
sw $5, 2420($0)
lw $5, 4608($0)
lui $5, 46293
lui $0, 38853
subu $6, $2, $4
subu $4, $5, $2
nop
ori $5, $0, 48741
lw $0, 12104($0)
nop
nop
nop
ori $3, $0, 40041
sw $3, 11760($0)
nop
beq $4, $4, beqFront_5
nop
addu $5, $5, $6
sw $0, 5852($0)
nop
nop
nop
nop
beqFront_5:
addu $6, $2, $6
nop
nop
ori $5, $5, 27853
subu $4, $2, $3
ori $2, $6, 57481
nop
addu $0, $6, $0
nop
lw $6, 228($0)
nop
lw $6, 1180($0)
nop
nop
nop
beq $6, $6, beqFront_6
nop
nop
nop
addu $0, $3, $2
subu $0, $6, $5
lui $3, 41142
ori $5, $6, 16567
sw $6, 244($0)
addu $5, $6, $2
lw $4, 100($0)
lw $5, 10700($0)
lw $2, 9284($0)
beqFront_6:
nop
addu $0, $4, $5
beq $3, $6, beqFront_7
nop
sw $4, 12196($0)
subu $4, $0, $3
subu $5, $6, $3
ori $2, $5, 22467
ori $3, $0, 31882
nop
beqFront_7:
nop
nop
nop
nop
subu $4, $0, $6
nop
ori $0, $4, 46508
subu $5, $0, $4
nop
lw $3, 10268($0)
subu $3, $3, $3
lui $3, 5762
lw $2, 356($0)
lw $3, 5376($0)
beq $0, $5, beqFront_8
nop
sw $6, 1780($0)
nop
ori $5, $5, 36601
addu $4, $2, $6
nop
nop
addu $6, $4, $0
nop
sw $5, 12040($0)
nop
addu $3, $5, $5
beqFront_8:
addu $5, $5, $0
lui $2, 5893
lui $6, 17442
ori $0, $0, 35099
ori $6, $3, 10147
lw $3, 2420($0)
lw $5, 7740($0)
nop
sw $4, 544($0)
lw $4, 8404($0)
lw $0, 5340($0)
sw $0, 4368($0)
addu $2, $5, $6
lui $4, 16067
subu $3, $6, $5
nop
ori $0, $4, 49641
lw $0, 11004($0)
lw $4, 1460($0)
addu $3, $5, $2
sw $3, 1020($0)
beq $3, $6, beqFront_9
nop
lui $5, 57350
beqFront_9:
addu $0, $5, $5
nop
lui $0, 44861
sw $5, 6816($0)
subu $5, $2, $2
nop
nop
lw $2, 9904($0)
lui $5, 24612
subu $6, $2, $2
nop
nop
nop
lw $3, 504($0)
nop
addu $5, $0, $0
nop
lw $5, 9992($0)
nop
nop
lw $0, 5492($0)
sw $5, 11232($0)
sw $2, 5544($0)
sw $5, 10176($0)
sw $0, 4644($0)
lw $2, 10860($0)
sw $3, 9064($0)
subu $6, $2, $5
subu $0, $6, $4
nop
beq $6, $5, beqFront_10
nop
lui $6, 4699
nop
subu $3, $4, $3
nop
subu $2, $6, $6
ori $6, $2, 30866
addu $2, $6, $0
sw $0, 9664($0)
subu $3, $4, $0
ori $5, $5, 47522
sw $5, 2772($0)
lw $2, 5312($0)
beqFront_10:
subu $3, $5, $6
ori $5, $6, 54108
subu $4, $3, $2
sw $3, 10952($0)
nop
ori $2, $4, 9458
subu $6, $2, $0
nop
nop
lui $6, 63854
nop
lui $0, 51502
ori $3, $6, 33065
addu $0, $6, $3
addu $4, $5, $0
subu $6, $3, $3
nop
nop
lui $0, 413
subu $3, $5, $6
ori $3, $4, 55932
addu $6, $5, $5
lui $2, 17818
addu $5, $0, $5
sw $6, 2724($0)
nop
nop
lw $0, 2992($0)
sw $6, 6252($0)
lui $0, 5115
lw $0, 11524($0)
nop
subu $0, $3, $0
ori $3, $3, 26614
nop
beq $6, $2, beqFront_11
nop
nop
lui $0, 16967
nop
sw $5, 7788($0)
subu $2, $6, $4
sw $4, 1948($0)
addu $2, $5, $5
sw $0, 8764($0)
ori $6, $2, 18266
sw $6, 3772($0)
nop
nop
lw $3, 9740($0)
ori $2, $2, 9509
beqFront_11:
sw $0, 8736($0)
nop
sw $5, 4040($0)
nop
subu $6, $6, $5
nop
ori $2, $6, 53319
sw $4, 4256($0)
lui $2, 37250
nop
lw $4, 11216($0)
nop
ori $2, $2, 18005
lui $3, 34939
ori $5, $4, 33309
subu $6, $5, $0
nop
nop
sw $2, 10424($0)
ori $3, $4, 21442
sw $6, 11464($0)
ori $2, $5, 55569
subu $2, $3, $5
addu $3, $5, $5
addu $4, $6, $3
sw $3, 2020($0)
nop
ori $4, $6, 16267
subu $0, $4, $0
nop
nop
lui $0, 20695
beq $0, $5, beqFront_12
nop
nop
nop
subu $0, $5, $5
addu $0, $4, $5
ori $0, $2, 3763
addu $5, $2, $6
lw $5, 7292($0)
addu $6, $5, $6
subu $6, $6, $6
ori $6, $0, 6644
nop
nop
addu $0, $4, $4
lui $3, 6916
nop
lw $5, 7684($0)
nop
ori $0, $4, 60621
subu $4, $4, $5
subu $3, $5, $4
ori $6, $4, 55286
nop
sw $2, 1004($0)
ori $3, $4, 42390
ori $2, $3, 12672
beqFront_12:
subu $5, $3, $4
sw $4, 11380($0)
sw $2, 6588($0)
ori $5, $5, 55005
nop
ori $6, $5, 32237
nop
ori $3, $5, 61344
lw $0, 5076($0)
sw $5, 6624($0)
ori $0, $4, 35512
lw $5, 12112($0)
nop
nop
lw $3, 3792($0)
ori $4, $0, 36247
addu $2, $0, $2
ori $2, $5, 28591
lw $2, 80($0)
subu $3, $0, $2
subu $4, $5, $0
lui $6, 24684
subu $6, $3, $5
lui $6, 13015
lw $2, 7496($0)
subu $3, $6, $0
addu $0, $4, $3
ori $0, $3, 6469
nop
sw $4, 6812($0)
ori $0, $0, 48418
subu $2, $5, $4
lw $0, 9592($0)
subu $5, $4, $4
nop
addu $3, $2, $4
lw $5, 1640($0)
lw $0, 4764($0)
lw $2, 7320($0)
lw $4, 8268($0)
lui $5, 28558
beq $5, $6, beqFront_13
nop
lui $3, 27096
addu $5, $0, $5
lui $4, 23627
addu $3, $0, $2
subu $6, $0, $4
ori $3, $6, 37104
sw $4, 7620($0)
addu $5, $0, $2
nop
ori $5, $2, 19261
ori $2, $2, 26974
ori $3, $0, 63820
nop
sw $4, 3464($0)
subu $2, $0, $4
nop
addu $3, $0, $0
nop
nop
subu $5, $0, $4
sw $0, 4760($0)
beqFront_13:
ori $5, $2, 49055
nop
addu $4, $3, $2
nop
nop
ori $0, $2, 6066
lui $3, 559
lw $6, 11104($0)
lw $6, 7796($0)
sw $3, 10660($0)
subu $3, $3, $5
lui $6, 57113
ori $4, $2, 23604
nop
nop
nop
sw $3, 6892($0)
nop
nop
addu $2, $4, $2
sw $6, 4668($0)
lw $2, 5624($0)
ori $5, $5, 41052
lw $5, 1940($0)
ori $2, $2, 35133
ori $0, $0, 31451
nop
nop
subu $2, $2, $5
lw $5, 8684($0)
lui $5, 62648
lw $5, 11324($0)
nop
sw $4, 8512($0)
ori $6, $4, 31980
sw $4, 8848($0)
lui $6, 21498
addu $3, $6, $0
sw $0, 3164($0)
nop
ori $4, $2, 33588
addu $0, $3, $0
ori $4, $0, 60471
addu $6, $4, $6
subu $2, $2, $0
subu $0, $3, $0
lw $2, 9520($0)
sw $0, 11544($0)
lw $5, 11116($0)
nop
sw $2, 4980($0)
lw $3, 2592($0)
lui $6, 3608
lw $3, 7544($0)
addu $2, $0, $2
nop
beq $2, $6, beqFront_14
nop
sw $6, 9392($0)
lw $3, 3448($0)
sw $3, 11588($0)
nop
nop
subu $6, $2, $5
nop
sw $4, 952($0)
lui $2, 4011
sw $6, 1288($0)
nop
subu $2, $4, $0
lui $5, 31702
nop
addu $6, $6, $5
nop
addu $0, $5, $2
sw $5, 4664($0)
lw $3, 460($0)
subu $2, $2, $2
addu $0, $6, $5
ori $4, $5, 62953
beqFront_14:
subu $4, $2, $5
ori $5, $6, 33985
subu $2, $6, $4
sw $3, 10364($0)
lw $2, 3344($0)
nop
ori $2, $3, 52306
addu $3, $4, $5
sw $4, 2324($0)
sw $4, 4832($0)
sw $3, 1760($0)
addu $2, $0, $0
ori $0, $4, 41178
subu $6, $4, $0
beq $2, $6, beqFront_15
nop
subu $6, $5, $0
lw $6, 1024($0)
lw $2, 8648($0)
addu $4, $0, $2
sw $5, 5736($0)
subu $2, $6, $2
addu $0, $3, $4
lw $3, 1876($0)
lui $2, 10242
ori $5, $5, 58201
lui $3, 35006
lui $5, 2668
lw $4, 6988($0)
lw $5, 2932($0)
lui $5, 39070
sw $5, 11560($0)
addu $4, $5, $5
lui $5, 5018
sw $3, 332($0)
sw $6, 10596($0)
lw $3, 8088($0)
addu $6, $6, $2
subu $3, $6, $5
subu $5, $6, $2
lw $0, 11424($0)
nop
sw $0, 100($0)
ori $0, $3, 31531
addu $4, $0, $6
lw $4, 11888($0)
beqFront_15:
subu $6, $4, $0
sw $4, 6156($0)
nop
subu $6, $5, $6
addu $0, $0, $4
nop
lw $6, 4324($0)
addu $3, $2, $0
nop
lw $4, 3412($0)
lui $5, 19297
sw $2, 4568($0)
sw $3, 2716($0)
nop
lui $0, 7676
subu $0, $5, $2
beq $3, $2, beqFront_16
nop
addu $4, $2, $4
lw $6, 5336($0)
sw $6, 5680($0)
ori $0, $5, 61700
ori $2, $2, 62118
nop
nop
ori $3, $2, 45109
addu $6, $5, $0
nop
nop
nop
addu $5, $2, $3
lui $0, 38344
lui $0, 23664
beqFront_16:
addu $5, $3, $5
subu $3, $6, $3
addu $3, $3, $5
nop
addu $0, $4, $2
nop
nop
ori $4, $2, 27695
subu $3, $2, $2
ori $2, $6, 56713
subu $6, $3, $4
nop
subu $6, $2, $6
lw $3, 3236($0)
ori $5, $5, 61842
ori $0, $2, 434
nop
nop
nop
addu $6, $5, $4
lw $5, 11368($0)
nop
lui $3, 34112
ori $0, $6, 31513
lw $2, 372($0)
lui $0, 5851
sw $0, 9496($0)
ori $5, $4, 43357
sw $4, 508($0)
lui $4, 56743
subu $4, $5, $0
sw $6, 2300($0)
nop
addu $6, $2, $6
nop
lw $4, 5424($0)
nop
lui $5, 10449
lui $6, 62646
beq $6, $2, beqFront_17
nop
ori $6, $6, 36318
lui $3, 10749
nop
nop
lw $2, 4052($0)
nop
ori $4, $3, 61812
ori $3, $4, 29562
lw $6, 9672($0)
subu $0, $0, $6
ori $3, $2, 16350
lw $4, 12168($0)
sw $5, 7552($0)
subu $0, $6, $4
lw $3, 11852($0)
nop
nop
subu $2, $6, $0
addu $6, $4, $2
beqFront_17:
subu $5, $6, $0
beq $6, $3, beqFront_18
nop
subu $4, $5, $2
nop
subu $3, $2, $5
sw $6, 9864($0)
ori $2, $2, 8301
addu $2, $0, $2
lw $6, 5340($0)
ori $4, $6, 59463
addu $2, $3, $2
addu $6, $2, $6
addu $2, $2, $6
ori $5, $0, 31341
subu $0, $2, $0
lw $6, 5048($0)
nop
addu $6, $5, $0
lui $6, 45270
lw $2, 9028($0)
lw $0, 10416($0)
nop
nop
nop
lui $4, 11312
addu $2, $4, $3
subu $5, $0, $4
addu $2, $6, $5
lui $6, 38963
addu $3, $2, $5
nop
subu $0, $2, $4
lw $3, 8448($0)
addu $2, $2, $5
nop
nop
ori $5, $0, 42226
lui $3, 30163
lui $5, 3997
subu $6, $4, $3
ori $6, $2, 40492
lw $3, 1664($0)
sw $4, 2068($0)
addu $0, $4, $6
subu $6, $4, $6
beqFront_18:
nop
lui $4, 37721
sw $3, 3912($0)
addu $4, $3, $3
ori $0, $0, 44060
nop
nop
beq $5, $4, beqFront_19
nop
nop
sw $0, 5216($0)
subu $5, $0, $4
nop
addu $5, $3, $3
subu $3, $5, $3
subu $4, $4, $5
subu $6, $5, $6
lw $3, 8816($0)
nop
subu $2, $2, $3
addu $6, $2, $5
lui $2, 23785
ori $5, $5, 64294
addu $3, $5, $6
nop
sw $2, 5412($0)
lw $5, 4568($0)
subu $6, $5, $6
beqFront_19:
ori $2, $5, 36584
beq $2, $0, beqFront_20
nop
nop
subu $3, $2, $4
nop
subu $4, $3, $2
beqFront_20:
nop
subu $6, $3, $5
ori $4, $6, 42415
lui $2, 12004
lw $6, 7544($0)
lw $2, 10244($0)
lui $4, 47955
addu $6, $6, $4
lw $4, 3892($0)
lw $3, 5432($0)
nop
nop
