lui $1, 32767
ori $1, $1, 15120
addu $0, $0, $1
lui $1, 74
ori $1, $1, 22902
subu $2, $0, $1
ori $3, $0, 55427
lui $1, 7425
ori $1, $1, 41781
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 14570
ori $1, $1, 11282
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 4236($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $6, 65264
ori $2, $3, 6162
jr $ra
nop
jalBack_1:
lui $2, 1830
lui $3, 41718
jr $ra
nop
jalBack_2:
ori $5, $6, 33236
lw $4, 6132($0)
jr $ra
nop
start:
lui $3, 28495
beq $4, $6, beqFront_0
nop
addu $2, $4, $0
jal jalBack_0
nop
sw $6, 4532($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $3, 59090
lui $6, 4308
sw $6, 2856($0)
lw $4, 2284($0)
subu $4, $0, $0
subu $0, $2, $5
addu $2, $5, $3
jal jalBack_1
nop
sw $4, 6252($0)
nop
nop
ori $3, $0, 6050
beqFront_0:
ori $3, $0, 15552
addu $3, $3, $6
subu $6, $2, $0
jal jalBack_2
nop
lw $5, 7516($0)
nop
addu $3, $2, $6
sw $0, 7516($0)
lw $6, 11140($0)
lw $2, 10604($0)
addu $6, $6, $6
addu $4, $0, $2
lw $4, 4940($0)
nop
nop
ori $0, $0, 32913
lw $4, 7800($0)
lui $4, 6851
nop
lw $2, 12184($0)
beq $4, $0, beqFront_1
nop
lw $3, 7740($0)
beqFront_1:
nop
lw $5, 10464($0)
lw $6, 6812($0)
sw $5, 11472($0)
ori $5, $5, 63703
ori $2, $0, 56284
sw $3, 10176($0)
sw $5, 10360($0)
nop
ori $5, $0, 62281
lui $3, 5258
nop
lw $4, 7060($0)
lw $3, 11452($0)
lw $5, 2888($0)
nop
lw $5, 9224($0)
addu $5, $2, $3
lw $6, 11096($0)
sw $5, 2588($0)
addu $4, $5, $5
lui $0, 25129
ori $4, $5, 34864
nop
nop
ori $2, $5, 24987
beq $5, $6, beqFront_2
nop
lw $2, 9588($0)
lui $3, 42626
nop
lw $0, 6696($0)
lw $3, 2380($0)
subu $6, $2, $0
addu $3, $0, $3
subu $3, $0, $5
sw $3, 11224($0)
subu $5, $2, $4
lw $3, 6820($0)
nop
lui $6, 34121
ori $6, $2, 36462
nop
addu $5, $4, $2
subu $3, $5, $3
lw $3, 3700($0)
lw $0, 1624($0)
addu $0, $6, $6
beqFront_2:
subu $5, $3, $5
nop
sw $3, 6280($0)
nop
lui $4, 46222
nop
addu $6, $0, $3
subu $6, $2, $6
sw $5, 1868($0)
lw $0, 1216($0)
lw $6, 3712($0)
lui $0, 20357
nop
beq $3, $0, beqFront_3
nop
sw $4, 9716($0)
sw $6, 5852($0)
sw $5, 5272($0)
subu $0, $2, $6
subu $6, $4, $2
sw $0, 5620($0)
sw $2, 4516($0)
lui $0, 59574
beqFront_3:
subu $6, $3, $4
addu $2, $2, $4
lui $0, 65121
lui $0, 65419
lui $5, 3069
lw $3, 2192($0)
subu $2, $5, $0
subu $6, $5, $4
sw $4, 10384($0)
ori $5, $4, 11871
nop
nop
nop
subu $5, $2, $3
nop
nop
ori $3, $0, 18977
beq $3, $0, beqFront_4
nop
subu $3, $5, $3
lui $2, 44804
subu $0, $0, $4
subu $6, $0, $4
ori $0, $2, 63575
lw $6, 8888($0)
beqFront_4:
lui $6, 17406
lui $2, 55204
sw $5, 11556($0)
nop
addu $6, $6, $3
lw $5, 2292($0)
lui $3, 13845
lw $6, 2728($0)
nop
nop
lui $3, 52297
lui $2, 58648
sw $2, 10308($0)
lui $0, 52359
ori $4, $3, 5489
lw $5, 5288($0)
lui $5, 52063
nop
sw $2, 2308($0)
lui $3, 59743
ori $5, $0, 17826
beq $4, $0, beqFront_5
nop
sw $0, 840($0)
subu $6, $4, $5
ori $6, $0, 6497
beqFront_5:
ori $4, $0, 29465
ori $5, $5, 6443
subu $2, $5, $3
addu $6, $0, $6
beq $4, $4, beqFront_6
nop
beqFront_6:
addu $6, $4, $5
lw $0, 7400($0)
ori $6, $4, 56127
beq $4, $3, beqFront_7
nop
sw $6, 7544($0)
sw $3, 3992($0)
ori $3, $0, 56064
beqFront_7:
subu $4, $4, $3
lui $0, 39010
subu $5, $0, $6
addu $3, $3, $4
ori $5, $2, 9492
beq $5, $5, beqFront_8
nop
beqFront_8:
lui $2, 59340
ori $0, $2, 48494
nop
nop
lui $4, 16855
lui $4, 34272
lui $0, 14716
subu $2, $0, $2
ori $4, $2, 15025
lui $5, 49878
lui $6, 9394
sw $2, 3748($0)
beq $2, $0, beqFront_9
nop
lui $2, 18545
subu $2, $0, $3
subu $2, $4, $3
addu $2, $2, $0
addu $2, $5, $2
lw $3, 1240($0)
nop
beqFront_9:
ori $5, $5, 1159
subu $5, $6, $2
nop
lui $0, 20495
sw $4, 3384($0)
sw $0, 10664($0)
lw $6, 7616($0)
sw $2, 9704($0)
addu $4, $2, $4
subu $0, $5, $3
lw $3, 11240($0)
subu $2, $3, $2
subu $4, $3, $0
lui $6, 42291
nop
ori $5, $4, 11799
addu $2, $6, $0
nop
nop
lw $0, 10776($0)
nop
lw $0, 6636($0)
lw $5, 2976($0)
lw $6, 11176($0)
sw $6, 2672($0)
subu $0, $3, $4
nop
subu $2, $0, $6
addu $4, $5, $0
nop
lw $0, 148($0)
subu $2, $0, $0
nop
subu $3, $5, $4
addu $4, $2, $5
nop
lw $5, 3860($0)
subu $2, $3, $5
lw $5, 144($0)
nop
nop
ori $5, $0, 50757
nop
addu $5, $0, $2
ori $6, $0, 37071
addu $3, $2, $2
nop
lw $0, 2048($0)
ori $0, $5, 10830
nop
lui $3, 24633
ori $5, $3, 32769
nop
addu $4, $4, $4
nop
sw $4, 1032($0)
sw $2, 9504($0)
ori $5, $6, 21944
ori $2, $4, 55519
subu $4, $2, $6
lw $5, 3400($0)
lw $2, 3512($0)
nop
sw $3, 5220($0)
nop
nop
sw $3, 9836($0)
ori $0, $3, 25484
lui $6, 34310
lw $0, 4592($0)
nop
ori $5, $5, 31195
lw $3, 7272($0)
ori $5, $5, 63356
addu $4, $0, $3
ori $2, $6, 37767
nop
ori $3, $5, 9481
lw $3, 372($0)
nop
lui $6, 10031
lw $6, 3664($0)
nop
ori $2, $0, 2511
subu $3, $6, $0
lui $6, 45865
nop
ori $0, $4, 25838
addu $0, $6, $3
subu $3, $3, $5
lui $6, 15679
nop
lw $2, 10520($0)
sw $3, 2044($0)
ori $3, $3, 3797
nop
beq $2, $2, beqFront_10
nop
lui $4, 1833
lui $5, 47563
ori $2, $5, 35817
lw $3, 7548($0)
sw $2, 4240($0)
addu $3, $0, $5
nop
sw $3, 6988($0)
beqFront_10:
lui $0, 25224
beq $4, $3, beqFront_11
nop
addu $5, $5, $5
ori $5, $6, 32120
subu $6, $0, $3
lw $4, 11120($0)
sw $4, 8872($0)
lui $3, 20277
lui $4, 50504
nop
lui $6, 23230
lui $2, 1382
lui $2, 21709
ori $0, $3, 43987
nop
beqFront_11:
nop
ori $5, $4, 19792
lw $3, 1164($0)
lui $5, 23559
nop
sw $6, 6960($0)
subu $4, $2, $5
ori $0, $4, 15610
subu $4, $6, $3
lw $6, 10584($0)
sw $5, 3940($0)
nop
sw $0, 2012($0)
sw $0, 4740($0)
lw $3, 7000($0)
nop
nop
nop
addu $3, $3, $3
lui $6, 63523
addu $3, $6, $5
lui $2, 31043
nop
lw $5, 7740($0)
addu $2, $5, $2
lui $6, 25847
lw $4, 9112($0)
subu $5, $3, $3
ori $2, $0, 56170
subu $5, $0, $4
nop
lw $3, 11908($0)
nop
sw $0, 1904($0)
nop
lw $5, 4344($0)
nop
ori $2, $6, 56995
addu $3, $5, $6
nop
nop
sw $6, 10976($0)
lw $5, 4624($0)
nop
addu $3, $4, $5
sw $5, 404($0)
nop
addu $6, $5, $5
lw $4, 4112($0)
nop
lui $3, 4983
lui $2, 13382
lui $0, 21230
lw $6, 8364($0)
subu $6, $6, $4
sw $5, 10852($0)
lui $3, 6125
lw $6, 7820($0)
lw $2, 11392($0)
beq $6, $2, beqFront_12
nop
sw $3, 9916($0)
nop
beqFront_12:
lw $0, 9072($0)
nop
nop
subu $6, $3, $4
ori $0, $2, 60081
nop
lw $5, 1068($0)
addu $6, $5, $5
beq $6, $0, beqFront_13
nop
sw $2, 3276($0)
sw $2, 9336($0)
nop
sw $2, 8104($0)
sw $6, 1476($0)
ori $3, $2, 45867
addu $6, $6, $2
sw $3, 8072($0)
nop
sw $3, 4880($0)
ori $5, $3, 44358
beqFront_13:
nop
sw $2, 3184($0)
subu $3, $2, $3
nop
lw $5, 2148($0)
ori $5, $2, 58857
nop
nop
nop
nop
beq $3, $6, beqFront_14
nop
ori $3, $6, 20108
ori $3, $6, 63230
lui $2, 50738
beqFront_14:
lw $3, 9548($0)
ori $0, $0, 20419
nop
nop
sw $0, 2828($0)
nop
lui $2, 11431
addu $6, $5, $6
subu $2, $4, $2
addu $4, $5, $2
ori $4, $2, 51688
addu $6, $3, $3
lui $3, 35227
addu $2, $0, $0
beq $2, $3, beqFront_15
nop
sw $2, 11540($0)
subu $5, $3, $0
lui $0, 62405
subu $5, $6, $5
addu $0, $3, $6
nop
lui $0, 39825
lw $5, 1528($0)
nop
subu $2, $4, $4
nop
ori $5, $4, 60387
lw $3, 3228($0)
nop
lw $4, 664($0)
sw $5, 8168($0)
sw $4, 5856($0)
nop
beqFront_15:
nop
sw $5, 9916($0)
addu $3, $3, $4
nop
sw $2, 1888($0)
ori $0, $6, 23408
addu $6, $5, $0
lui $2, 16697
ori $3, $3, 14670
lw $0, 336($0)
lw $5, 3188($0)
ori $3, $3, 30005
ori $2, $2, 9264
ori $3, $5, 26317
nop
lw $5, 6972($0)
lui $6, 50462
sw $4, 5392($0)
subu $6, $3, $3
lui $3, 41427
lw $2, 2228($0)
ori $3, $4, 44997
subu $3, $4, $0
addu $6, $2, $5
beq $4, $3, beqFront_16
nop
ori $0, $2, 5420
lw $6, 7728($0)
lw $3, 1440($0)
subu $6, $0, $0
ori $4, $2, 60722
addu $2, $3, $5
sw $5, 464($0)
lw $5, 1896($0)
addu $6, $4, $0
beqFront_16:
ori $3, $6, 63215
sw $5, 4344($0)
nop
nop
beq $3, $6, beqFront_17
nop
nop
nop
nop
nop
nop
sw $5, 9060($0)
nop
nop
nop
lui $4, 51345
ori $3, $4, 18307
subu $2, $5, $5
lui $0, 9310
sw $5, 1388($0)
ori $4, $3, 11017
sw $6, 10820($0)
sw $4, 2812($0)
nop
ori $0, $2, 15740
subu $3, $3, $4
lui $6, 8541
nop
sw $4, 2512($0)
ori $3, $3, 47890
lw $6, 8536($0)
nop
sw $0, 2780($0)
nop
nop
addu $6, $4, $4
nop
ori $5, $3, 31885
addu $4, $4, $3
sw $4, 1076($0)
lui $0, 36120
addu $0, $4, $5
lw $6, 12188($0)
addu $6, $4, $2
lui $5, 26718
addu $5, $6, $4
nop
addu $2, $5, $4
addu $6, $4, $2
ori $2, $5, 24839
lui $6, 19981
subu $0, $0, $5
sw $5, 11560($0)
nop
sw $4, 2672($0)
lw $0, 5988($0)
lui $3, 59144
lw $0, 2788($0)
lui $0, 46592
nop
nop
beqFront_17:
sw $3, 2048($0)
ori $6, $0, 14720
beq $0, $4, beqFront_18
nop
nop
sw $3, 972($0)
beqFront_18:
ori $5, $5, 21774
beq $2, $5, beqFront_19
nop
lui $6, 7577
nop
nop
lw $2, 9064($0)
ori $5, $5, 20465
addu $5, $4, $4
lw $6, 9432($0)
addu $6, $5, $6
addu $3, $6, $5
sw $4, 7588($0)
nop
addu $2, $5, $5
lui $6, 65183
lui $4, 24440
nop
nop
subu $3, $6, $2
lui $4, 44408
nop
lui $3, 33363
beqFront_19:
ori $4, $3, 21344
addu $0, $5, $2
lw $5, 616($0)
subu $2, $4, $4
subu $5, $0, $6
sw $2, 1668($0)
ori $0, $6, 63009
ori $3, $3, 12762
subu $3, $4, $5
nop
addu $0, $2, $2
lui $6, 43213
nop
lw $5, 888($0)
nop
nop
beq $0, $3, beqFront_20
nop
lui $3, 42099
nop
lui $3, 62604
addu $5, $5, $3
sw $3, 6016($0)
subu $5, $4, $6
addu $3, $5, $3
ori $4, $0, 4088
ori $5, $5, 24537
addu $2, $3, $0
ori $2, $4, 13267
lw $3, 9892($0)
sw $4, 6988($0)
nop
lw $4, 3464($0)
nop
addu $0, $4, $2
ori $5, $2, 24553
addu $4, $2, $0
ori $5, $0, 28392
lui $2, 20981
ori $5, $2, 43493
addu $0, $2, $0
lw $2, 3388($0)
addu $6, $0, $3
lw $2, 3744($0)
sw $5, 1812($0)
lui $0, 42122
ori $4, $3, 20284
nop
addu $5, $3, $2
sw $6, 3500($0)
sw $2, 692($0)
ori $4, $6, 44037
subu $3, $3, $6
subu $0, $3, $4
nop
subu $6, $3, $5
nop
beqFront_20:
addu $4, $3, $3
lui $2, 22710
ori $0, $4, 13382
addu $2, $2, $2
subu $3, $0, $0
nop
nop
nop
nop
lw $2, 6596($0)
nop
subu $4, $3, $3
addu $5, $4, $5
addu $2, $3, $6
sw $4, 3956($0)
sw $0, 8304($0)
addu $6, $2, $2
beq $0, $2, beqFront_21
nop
lui $6, 58787
addu $2, $6, $0
nop
lui $3, 49727
ori $3, $5, 15994
nop
nop
addu $5, $2, $3
subu $2, $2, $0
sw $5, 2828($0)
lw $3, 5400($0)
nop
lw $5, 916($0)
nop
nop
lw $5, 220($0)
subu $6, $3, $4
nop
beqFront_21:
lui $6, 53855
subu $3, $5, $6
lw $5, 3496($0)
lw $5, 336($0)
nop
ori $4, $2, 32616
addu $6, $5, $4
addu $3, $4, $5
beq $5, $3, beqFront_22
nop
addu $6, $2, $0
subu $2, $2, $3
nop
lui $4, 8271
lui $4, 50949
sw $6, 11800($0)
subu $3, $5, $2
sw $0, 6072($0)
subu $4, $6, $6
addu $3, $3, $2
nop
subu $2, $0, $4
ori $0, $5, 37594
lui $5, 7185
subu $2, $6, $5
ori $5, $0, 26415
ori $2, $3, 33478
sw $4, 1932($0)
ori $5, $3, 17348
subu $2, $5, $0
sw $3, 7932($0)
nop
sw $6, 128($0)
sw $3, 3108($0)
lw $6, 8012($0)
lui $5, 22200
lui $3, 63688
sw $4, 6060($0)
ori $4, $4, 38129
subu $5, $6, $4
sw $0, 5640($0)
addu $5, $4, $4
addu $3, $0, $5
sw $4, 7432($0)
lw $5, 10164($0)
subu $6, $0, $6
ori $6, $0, 28139
beqFront_22:
sw $2, 888($0)
lw $0, 1668($0)
ori $4, $4, 24332
addu $4, $0, $4
addu $3, $0, $5
beq $6, $5, beqFront_23
nop
ori $4, $2, 26260
ori $0, $6, 42304
nop
addu $6, $3, $2
lui $4, 46701
nop
addu $5, $2, $5
sw $6, 7312($0)
sw $6, 7172($0)
nop
ori $3, $2, 32602
lw $5, 11544($0)
nop
nop
nop
nop
ori $5, $2, 15091
addu $6, $0, $6
addu $2, $6, $0
sw $0, 11360($0)
subu $4, $4, $0
nop
sw $2, 11360($0)
ori $2, $6, 25927
nop
ori $4, $2, 21966
subu $2, $2, $0
lui $5, 60618
addu $2, $4, $5
addu $3, $3, $0
beqFront_23:
nop
addu $0, $0, $0
addu $6, $2, $2
sw $6, 1156($0)
subu $0, $0, $6
lui $5, 30887
nop
beq $4, $0, beqFront_24
nop
addu $4, $0, $4
ori $6, $4, 6510
nop
lw $5, 5640($0)
nop
ori $4, $3, 43379
sw $6, 7300($0)
nop
ori $0, $6, 26417
nop
beqFront_24:
subu $4, $3, $6
ori $4, $2, 65064
nop
nop
subu $2, $4, $6
lui $0, 1530
sw $5, 4944($0)
addu $3, $4, $5
ori $4, $0, 16598
addu $0, $0, $4
lw $3, 9992($0)
addu $6, $6, $2
nop
nop
ori $4, $4, 6397
subu $5, $3, $2
lw $6, 3320($0)
ori $5, $3, 15886
addu $2, $3, $0
beq $3, $3, beqFront_25
nop
lw $0, 8544($0)
addu $6, $5, $0
nop
nop
sw $4, 3400($0)
lui $2, 59961
addu $3, $5, $6
nop
addu $5, $6, $6
subu $0, $6, $0
nop
lw $0, 856($0)
subu $3, $4, $5
nop
lui $3, 61834
lw $2, 10556($0)
lui $5, 896
lw $2, 9928($0)
subu $2, $6, $5
lw $0, 436($0)
nop
subu $4, $4, $3
ori $2, $4, 48445
sw $2, 6460($0)
lui $3, 61649
nop
beqFront_25:
lw $6, 3200($0)
addu $6, $4, $4
nop
nop
nop
lw $2, 2724($0)
lw $4, 5024($0)
subu $2, $0, $4
lw $6, 440($0)
lui $2, 33745
nop
nop
subu $2, $4, $0
nop
addu $4, $3, $5
beq $6, $2, beqFront_26
nop
ori $3, $5, 22241
lui $0, 40747
ori $6, $4, 64719
sw $5, 11940($0)
lui $6, 50600
nop
lw $5, 2480($0)
addu $3, $0, $5
addu $5, $3, $6
lw $2, 1256($0)
lw $2, 6780($0)
sw $0, 9436($0)
beqFront_26:
ori $6, $0, 57463
sw $4, 5880($0)
subu $4, $4, $6
nop
nop
sw $4, 10800($0)
ori $3, $2, 43198
lui $4, 19692
lui $5, 50940
subu $4, $4, $4
addu $2, $5, $4
lw $4, 11620($0)
ori $5, $0, 47186
ori $6, $0, 41446
subu $3, $3, $4
nop
nop
addu $5, $5, $5
ori $2, $0, 54378
lw $0, 7948($0)
addu $2, $6, $5
lui $2, 23285
nop
sw $0, 11036($0)
ori $3, $6, 26314
lui $6, 4741
addu $2, $0, $3
subu $2, $6, $5
addu $6, $0, $2
lui $6, 7138
sw $2, 9564($0)
subu $2, $2, $2
nop
nop
addu $3, $6, $6
ori $3, $4, 21864
lw $5, 9444($0)
ori $5, $0, 41102
nop
lw $0, 3876($0)
lui $3, 55595
subu $5, $5, $6
nop
subu $6, $0, $2
lw $0, 400($0)
nop
ori $2, $4, 59268
nop
addu $2, $2, $0
nop
nop
ori $4, $5, 60829
ori $5, $0, 52599
addu $3, $2, $6
lw $2, 12188($0)
nop
nop
addu $5, $5, $2
lui $3, 10658
lui $3, 30284
lui $2, 11742
ori $2, $3, 40275
lw $6, 11640($0)
sw $3, 4268($0)
subu $3, $6, $3
nop
