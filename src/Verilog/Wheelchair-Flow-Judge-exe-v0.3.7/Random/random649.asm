ori $0, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 4974
ori $1, $1, 59139
subu $5, $0, $1
ori $6, $0, 0
lui $1, 25777
ori $1, $1, 588
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $2, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $4, 6208($0)
jr $ra
nop
jalBack_1:
lw $0, 5696($0)
sw $5, 12168($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
ori $3, $3, 54027
lui $4, 15243
sw $4, 7928($0)
sw $2, 9304($0)
lui $6, 34349
sw $2, 9148($0)
ori $6, $4, 37493
subu $2, $4, $6
lui $4, 56722
nop
addu $5, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
sw $2, 11800($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 3492($0)
lw $3, 6608($0)
lui $2, 50849
addu $2, $4, $2
jal jalBack_1
nop
ori $0, $0, 30948
ori $4, $4, 60066
sw $3, 9660($0)
beq $4, $5, beqFront_0
nop
lui $4, 48109
nop
addu $3, $3, $3
sw $6, 9688($0)
jal jalBack_2
nop
lw $4, 10452($0)
ori $6, $3, 21906
ori $5, $6, 40041
ori $0, $2, 48118
nop
sw $5, 9088($0)
beqFront_0:
ori $5, $0, 28417
lw $6, 5172($0)
nop
addu $4, $2, $0
lw $5, 9224($0)
addu $3, $6, $3
beq $0, $2, beqFront_1
nop
subu $6, $5, $4
ori $2, $4, 10670
ori $2, $6, 18737
lw $2, 7212($0)
subu $0, $5, $6
lw $4, 11740($0)
sw $0, 20($0)
sw $3, 9660($0)
lui $4, 65458
ori $4, $0, 9382
lui $2, 21027
nop
addu $5, $4, $4
lw $5, 3732($0)
nop
sw $3, 4124($0)
lui $2, 15599
addu $0, $0, $6
addu $2, $5, $2
lui $0, 40648
lui $0, 62016
sw $2, 908($0)
sw $4, 3336($0)
addu $3, $6, $2
nop
sw $2, 7888($0)
lui $6, 7295
lui $3, 29572
ori $4, $5, 61993
addu $3, $6, $2
sw $0, 3500($0)
nop
lui $6, 21544
subu $5, $4, $5
subu $6, $3, $3
nop
nop
lw $0, 10204($0)
addu $5, $6, $3
addu $5, $3, $4
nop
lw $2, 5208($0)
ori $6, $3, 18278
lui $6, 20602
nop
lui $0, 31921
addu $5, $6, $5
subu $0, $4, $6
sw $0, 3828($0)
sw $3, 6364($0)
addu $0, $3, $2
nop
subu $3, $3, $4
subu $5, $2, $0
nop
lui $3, 44800
lui $2, 8764
sw $3, 1580($0)
addu $6, $4, $4
sw $4, 1564($0)
beqFront_1:
sw $3, 1912($0)
subu $3, $6, $4
lw $2, 972($0)
lui $4, 51173
lw $5, 6828($0)
ori $4, $4, 63994
lui $4, 40395
beq $6, $0, beqFront_2
nop
subu $4, $0, $0
sw $4, 8052($0)
sw $4, 10316($0)
nop
ori $6, $5, 47048
nop
sw $2, 8012($0)
nop
beqFront_2:
sw $0, 2392($0)
lw $5, 10652($0)
addu $6, $2, $4
subu $6, $3, $2
lui $4, 61324
nop
ori $5, $6, 23070
subu $3, $6, $2
nop
lw $6, 1900($0)
ori $3, $2, 20332
ori $4, $2, 1112
sw $4, 1728($0)
lw $0, 4856($0)
nop
subu $2, $5, $0
sw $3, 3400($0)
addu $5, $4, $2
beq $2, $2, beqFront_3
nop
nop
lui $2, 26311
nop
ori $4, $6, 10739
nop
addu $2, $5, $3
nop
subu $2, $3, $5
nop
ori $5, $4, 56643
sw $4, 8568($0)
lw $0, 9356($0)
subu $3, $3, $6
sw $5, 5748($0)
lui $0, 62802
addu $5, $6, $4
addu $2, $5, $6
ori $2, $2, 53377
subu $6, $3, $4
nop
subu $4, $6, $3
lw $6, 6144($0)
sw $2, 3996($0)
sw $2, 2772($0)
lui $5, 26400
ori $0, $3, 51717
nop
lui $3, 43799
lw $4, 4028($0)
nop
sw $2, 3572($0)
sw $4, 3984($0)
ori $3, $5, 50922
subu $4, $0, $6
nop
lui $2, 32114
sw $4, 10232($0)
lw $4, 8940($0)
lw $0, 668($0)
subu $3, $4, $0
beqFront_3:
sw $3, 6980($0)
sw $6, 5452($0)
lui $6, 41272
lw $2, 2584($0)
ori $4, $2, 32129
lw $3, 9156($0)
subu $0, $3, $3
sw $6, 10736($0)
lw $3, 908($0)
sw $0, 3628($0)
addu $0, $6, $0
ori $2, $5, 54240
lw $0, 7052($0)
nop
lw $6, 4760($0)
lw $6, 10328($0)
nop
nop
lw $3, 11652($0)
lui $4, 24138
sw $6, 10252($0)
lui $0, 44501
sw $3, 8888($0)
lw $3, 2272($0)
lw $5, 4308($0)
ori $3, $5, 42760
ori $4, $4, 23804
beq $2, $2, beqFront_4
nop
ori $2, $4, 30618
lui $4, 51531
lw $5, 1912($0)
nop
addu $0, $3, $5
lw $4, 952($0)
nop
lui $3, 37953
nop
subu $3, $3, $0
lw $4, 10676($0)
lw $2, 2816($0)
nop
ori $0, $3, 27402
subu $3, $0, $5
nop
ori $4, $4, 24242
addu $6, $0, $6
addu $5, $6, $3
subu $5, $5, $3
addu $2, $2, $2
ori $6, $0, 29013
addu $3, $5, $0
subu $6, $2, $2
addu $5, $4, $3
nop
lw $3, 400($0)
sw $6, 8544($0)
nop
addu $2, $6, $2
lw $6, 876($0)
lw $6, 4292($0)
addu $4, $4, $2
lui $3, 32575
sw $0, 3680($0)
ori $5, $2, 41223
subu $5, $5, $0
lui $6, 494
lui $0, 9676
subu $0, $5, $5
nop
subu $5, $0, $2
sw $6, 6868($0)
nop
ori $3, $4, 57181
lw $5, 3308($0)
subu $4, $4, $6
nop
sw $4, 164($0)
nop
lw $5, 1416($0)
ori $0, $3, 4075
sw $3, 8828($0)
addu $5, $4, $6
ori $4, $5, 48952
nop
sw $0, 9812($0)
subu $4, $4, $3
nop
nop
sw $2, 6188($0)
lui $4, 32854
beqFront_4:
ori $6, $2, 44053
nop
subu $2, $0, $6
sw $2, 11960($0)
ori $0, $3, 9747
addu $5, $6, $4
lui $2, 14451
lui $6, 56833
subu $3, $6, $3
sw $4, 5684($0)
lui $2, 42877
nop
addu $2, $2, $0
sw $6, 1228($0)
beq $3, $3, beqFront_5
nop
nop
lw $5, 3928($0)
addu $5, $0, $2
lw $3, 7892($0)
nop
addu $0, $2, $4
lui $6, 39174
nop
nop
ori $3, $3, 63261
beqFront_5:
sw $5, 9464($0)
sw $4, 6176($0)
sw $6, 2516($0)
sw $3, 8152($0)
nop
addu $3, $5, $6
nop
subu $3, $2, $4
lw $2, 5100($0)
subu $6, $0, $2
addu $4, $4, $0
beq $2, $2, beqFront_6
nop
lui $4, 58026
subu $5, $0, $0
lw $5, 8588($0)
nop
nop
ori $5, $0, 40814
ori $0, $4, 15652
lui $4, 34281
nop
lui $0, 39893
nop
nop
addu $5, $5, $5
beqFront_6:
ori $4, $6, 55979
sw $0, 2704($0)
lui $6, 43383
nop
nop
beq $6, $3, beqFront_7
nop
lui $2, 44743
beqFront_7:
subu $3, $2, $0
ori $6, $0, 10558
subu $5, $0, $0
ori $2, $5, 3823
nop
lui $3, 16169
subu $4, $3, $6
subu $3, $4, $5
nop
nop
beq $4, $4, beqFront_8
nop
subu $0, $5, $6
addu $5, $6, $4
ori $5, $5, 56657
subu $0, $2, $3
ori $0, $2, 23722
nop
ori $0, $4, 21075
nop
lui $5, 36036
ori $0, $5, 53087
lw $3, 11676($0)
sw $2, 6792($0)
ori $4, $4, 21513
lui $2, 50942
ori $4, $6, 50635
sw $4, 1808($0)
ori $4, $2, 52506
addu $6, $4, $3
nop
addu $5, $2, $3
beqFront_8:
addu $4, $0, $3
lui $6, 34668
nop
lui $3, 33322
nop
subu $0, $6, $3
sw $2, 2264($0)
nop
lui $6, 35252
addu $6, $3, $2
nop
nop
beq $2, $4, beqFront_9
nop
subu $6, $5, $6
nop
beqFront_9:
nop
ori $3, $6, 10711
lw $2, 9596($0)
subu $4, $3, $5
ori $5, $2, 8494
ori $6, $6, 8002
lui $5, 27658
beq $5, $5, beqFront_10
nop
nop
addu $2, $0, $3
sw $5, 4808($0)
lui $2, 61079
lw $6, 4652($0)
ori $3, $0, 44890
nop
sw $4, 6660($0)
lui $6, 20643
lui $2, 30452
lw $5, 9276($0)
addu $3, $4, $5
nop
addu $2, $6, $4
lw $4, 7180($0)
nop
lw $5, 10616($0)
lw $3, 11036($0)
addu $2, $6, $3
ori $5, $4, 41476
nop
ori $6, $6, 26624
sw $6, 3988($0)
nop
beqFront_10:
ori $0, $0, 357
ori $6, $3, 51016
lw $4, 11492($0)
subu $0, $0, $5
lw $0, 3624($0)
lw $2, 11468($0)
nop
ori $5, $3, 51408
beq $0, $4, beqFront_11
nop
nop
lw $0, 3436($0)
beqFront_11:
subu $6, $3, $0
lui $5, 40568
beq $3, $0, beqFront_12
nop
sw $2, 860($0)
lui $5, 16624
addu $3, $3, $5
subu $3, $2, $0
beqFront_12:
ori $2, $4, 48342
nop
addu $5, $5, $5
lw $5, 728($0)
nop
sw $0, 10320($0)
subu $3, $3, $3
lw $3, 5780($0)
subu $0, $2, $2
sw $0, 9968($0)
nop
lui $0, 24609
nop
nop
sw $6, 8588($0)
sw $6, 352($0)
nop
ori $3, $0, 15278
subu $0, $4, $4
nop
addu $5, $2, $5
lui $3, 9434
sw $0, 3212($0)
nop
nop
ori $3, $5, 28295
nop
nop
lw $2, 6628($0)
beq $0, $0, beqFront_13
nop
lui $6, 25194
lw $6, 11544($0)
ori $4, $6, 48344
lui $3, 39004
addu $2, $5, $6
nop
nop
nop
nop
lw $2, 3112($0)
ori $0, $6, 44687
nop
ori $5, $0, 52545
beqFront_13:
ori $6, $0, 47139
lui $2, 35419
addu $2, $0, $6
ori $5, $0, 5588
sw $5, 1652($0)
ori $2, $3, 10129
nop
beq $6, $4, beqFront_14
nop
beqFront_14:
lui $0, 19238
addu $0, $4, $0
lw $6, 2820($0)
sw $4, 6316($0)
nop
nop
nop
sw $4, 3868($0)
sw $0, 1020($0)
lui $4, 36558
nop
lw $2, 10096($0)
lui $5, 44575
subu $3, $4, $4
ori $4, $6, 43348
subu $2, $4, $2
addu $0, $4, $2
ori $2, $4, 47858
addu $5, $5, $6
subu $4, $4, $0
addu $2, $0, $3
subu $0, $2, $3
ori $5, $3, 17849
subu $2, $4, $2
addu $5, $0, $6
nop
subu $3, $6, $3
nop
ori $3, $6, 8736
subu $0, $3, $6
nop
sw $2, 4444($0)
addu $2, $2, $2
nop
lw $0, 1276($0)
nop
ori $5, $4, 40258
ori $6, $6, 44259
lui $5, 19006
nop
subu $2, $6, $6
beq $3, $6, beqFront_15
nop
nop
sw $3, 6884($0)
addu $2, $0, $2
nop
subu $6, $5, $4
lui $0, 2063
nop
lui $0, 64747
subu $0, $2, $5
ori $3, $6, 30170
sw $2, 8280($0)
addu $2, $3, $0
nop
lw $2, 8444($0)
lui $0, 29464
nop
nop
nop
sw $6, 732($0)
ori $0, $5, 47731
ori $3, $4, 23017
lui $5, 7943
ori $4, $4, 22391
nop
nop
ori $6, $3, 58528
sw $3, 5896($0)
lw $0, 10460($0)
lw $3, 11936($0)
subu $4, $6, $6
subu $2, $5, $4
ori $2, $0, 27838
ori $5, $2, 57191
lui $2, 13318
sw $5, 10748($0)
ori $0, $0, 43361
lw $0, 2188($0)
ori $6, $4, 37423
lui $2, 15956
lw $4, 9964($0)
sw $6, 4700($0)
lw $3, 4036($0)
addu $3, $4, $4
addu $6, $4, $2
lw $3, 1344($0)
subu $5, $4, $5
subu $5, $2, $2
lui $6, 8472
lui $3, 63240
nop
sw $6, 5664($0)
sw $3, 288($0)
nop
lui $6, 25673
lui $3, 55962
nop
ori $0, $5, 40516
nop
ori $0, $3, 14036
addu $5, $3, $2
lui $3, 10913
ori $5, $0, 20165
lui $6, 53992
addu $5, $3, $5
nop
lw $0, 4468($0)
ori $4, $5, 25527
subu $0, $3, $5
nop
ori $4, $5, 7422
addu $0, $0, $5
beqFront_15:
nop
lw $6, 3500($0)
sw $2, 5360($0)
ori $5, $0, 3916
nop
addu $0, $2, $0
addu $4, $2, $3
beq $5, $3, beqFront_16
nop
subu $2, $2, $4
lui $2, 58809
addu $3, $6, $0
nop
ori $0, $5, 4393
lui $5, 45024
nop
nop
lw $5, 5284($0)
lui $5, 11500
nop
ori $4, $3, 57634
sw $2, 5056($0)
ori $2, $2, 12871
beqFront_16:
sw $3, 2720($0)
nop
ori $6, $0, 32717
sw $3, 4448($0)
subu $2, $5, $4
nop
nop
sw $2, 10928($0)
nop
ori $6, $6, 58727
lui $0, 31724
nop
nop
beq $3, $6, beqFront_17
nop
sw $3, 10304($0)
nop
lw $3, 3044($0)
sw $0, 5392($0)
sw $6, 12136($0)
beqFront_17:
lui $3, 31044
lw $4, 10860($0)
addu $2, $0, $0
sw $2, 9372($0)
ori $0, $3, 28926
lui $6, 42463
lw $2, 5640($0)
subu $4, $3, $4
nop
ori $4, $3, 46909
ori $3, $2, 3113
nop
lw $0, 5764($0)
nop
lui $6, 42202
lui $5, 45513
lw $0, 3524($0)
addu $0, $4, $5
lui $2, 15724
addu $6, $2, $5
nop
lui $5, 24370
addu $0, $3, $5
sw $0, 600($0)
lw $3, 11568($0)
sw $4, 5724($0)
nop
addu $5, $5, $0
subu $0, $4, $3
nop
nop
addu $4, $5, $3
lw $6, 8912($0)
ori $3, $3, 25869
nop
addu $2, $2, $4
lw $3, 7380($0)
nop
ori $0, $2, 29721
subu $3, $2, $0
addu $6, $0, $6
nop
ori $0, $3, 16739
nop
sw $3, 6704($0)
nop
lw $3, 3768($0)
lui $6, 15060
lw $2, 456($0)
addu $0, $0, $4
lw $5, 7692($0)
lui $4, 30237
sw $2, 12040($0)
beq $5, $2, beqFront_18
nop
addu $2, $4, $6
subu $3, $3, $0
lw $5, 1148($0)
nop
nop
lui $3, 10642
addu $5, $4, $4
addu $0, $5, $0
nop
nop
subu $0, $4, $2
nop
nop
lw $5, 1024($0)
sw $0, 11264($0)
nop
addu $5, $4, $6
nop
nop
nop
lw $2, 8916($0)
nop
addu $5, $6, $3
ori $0, $4, 15178
addu $5, $2, $5
nop
ori $6, $4, 17426
sw $3, 7848($0)
addu $6, $2, $3
addu $5, $2, $3
subu $0, $0, $4
lw $0, 11700($0)
beqFront_18:
sw $3, 416($0)
nop
addu $5, $0, $0
subu $6, $5, $0
ori $3, $4, 61484
nop
subu $0, $5, $0
addu $2, $4, $3
addu $5, $6, $6
addu $4, $5, $4
beq $0, $5, beqFront_19
nop
sw $3, 8724($0)
ori $3, $5, 1745
ori $4, $0, 22421
subu $5, $2, $5
ori $4, $2, 32358
beqFront_19:
sw $3, 8812($0)
lui $0, 21926
subu $5, $6, $0
lui $5, 16413
lw $2, 4908($0)
addu $4, $6, $5
nop
nop
addu $6, $0, $5
beq $6, $5, beqFront_20
nop
sw $3, 12116($0)
sw $2, 756($0)
beqFront_20:
lui $6, 5342
ori $5, $5, 44736
lui $5, 63680
lw $6, 4276($0)
lw $3, 9684($0)
addu $5, $0, $5
lui $5, 38312
addu $6, $2, $6
lw $4, 7036($0)
beq $3, $3, beqFront_21
nop
addu $2, $4, $2
nop
sw $0, 9292($0)
addu $4, $3, $4
ori $4, $6, 58638
addu $6, $2, $3
lw $3, 1380($0)
lw $6, 4096($0)
nop
nop
lui $3, 859
lui $6, 59907
nop
lui $0, 45343
lui $3, 909
subu $5, $3, $0
lui $4, 23114
lui $0, 1270
sw $3, 4132($0)
subu $0, $4, $3
lui $2, 51098
subu $2, $4, $6
addu $4, $6, $0
nop
addu $0, $3, $2
nop
nop
lw $0, 2592($0)
subu $0, $4, $3
lw $2, 8456($0)
nop
sw $2, 3576($0)
sw $2, 12048($0)
lw $5, 3080($0)
subu $5, $2, $3
nop
lw $2, 9852($0)
nop
nop
lui $0, 57413
ori $0, $5, 52058
subu $5, $5, $5
nop
nop
lui $4, 31524
sw $0, 344($0)
addu $4, $6, $5
lui $3, 44866
beqFront_21:
nop
addu $5, $2, $3
nop
lui $2, 65486
nop
addu $0, $4, $4
ori $3, $0, 38385
ori $4, $6, 13172
sw $2, 5056($0)
beq $0, $6, beqFront_22
nop
sw $2, 1816($0)
lw $2, 2776($0)
beqFront_22:
subu $5, $0, $3
nop
addu $2, $6, $5
nop
subu $4, $4, $3
subu $4, $6, $2
nop
lui $2, 63544
ori $5, $0, 56173
lui $0, 44167
sw $6, 10788($0)
sw $4, 8180($0)
nop
lw $0, 3480($0)
lw $4, 10936($0)
addu $0, $4, $2
lw $2, 7176($0)
nop
ori $6, $3, 1409
lui $6, 60589
ori $6, $0, 25652
nop
nop
nop
subu $3, $3, $0
lui $0, 52413
sw $2, 1596($0)
nop
nop
lui $6, 24855
nop
lw $0, 6400($0)
addu $0, $5, $5
lw $3, 2416($0)
ori $2, $5, 44173
addu $4, $3, $3
lui $2, 7896
lui $5, 26092
sw $6, 9308($0)
ori $5, $0, 17172
nop
subu $4, $2, $2
ori $4, $2, 31912
subu $5, $0, $3
ori $6, $3, 59139
nop
subu $6, $6, $6
sw $5, 7408($0)
lw $6, 9504($0)
lw $5, 36($0)
nop
ori $0, $4, 11464
subu $5, $2, $0
nop
addu $5, $4, $3
lw $5, 1880($0)
lw $0, 280($0)
sw $2, 7432($0)
subu $6, $6, $5
ori $6, $4, 34245
nop
subu $0, $2, $4
sw $5, 5228($0)
nop
lw $2, 996($0)
nop
lui $2, 54677
nop
lw $3, 5520($0)
sw $5, 11456($0)
lw $0, 12100($0)
sw $3, 7500($0)
ori $2, $3, 49373
lw $2, 6360($0)
nop
addu $3, $0, $5
subu $5, $3, $2
lw $3, 4100($0)
ori $4, $6, 41382
addu $0, $2, $4
nop
subu $4, $0, $0
