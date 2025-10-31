lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 12862
addu $2, $0, $1
ori $3, $0, 61830
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 14615
ori $1, $1, 25570
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 45304
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $6, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $4, $6, 8366
subu $2, $2, $3
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
nop
subu $3, $3, $3
lui $3, 18313
jr $ra
nop
start:
nop
ori $2, $6, 35129
subu $3, $5, $5
subu $6, $5, $6
lw $3, 11948($0)
nop
nop
addu $6, $3, $0
jal jalBack_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 49919
sw $0, 7732($0)
lw $2, 4932($0)
subu $4, $4, $4
lui $2, 42119
ori $4, $6, 30906
nop
ori $6, $4, 61499
lw $0, 3912($0)
addu $0, $4, $0
jal jalBack_1
nop
nop
addu $2, $0, $4
ori $3, $0, 31906
nop
lui $5, 11199
subu $5, $4, $0
jal jalBack_2
nop
nop
ori $6, $5, 43831
nop
lui $4, 1927
nop
lw $6, 3804($0)
beq $0, $0, beqFront_0
nop
subu $6, $2, $0
beqFront_0:
sw $0, 936($0)
nop
lui $2, 9858
subu $3, $5, $2
beq $6, $6, beqFront_1
nop
addu $6, $2, $6
nop
lui $2, 64346
addu $5, $5, $0
lw $4, 2860($0)
lui $4, 28458
lw $5, 8384($0)
lw $2, 9020($0)
addu $2, $0, $5
lui $4, 2052
nop
nop
subu $3, $5, $3
addu $6, $3, $6
nop
subu $2, $2, $0
subu $4, $0, $3
ori $0, $0, 65438
addu $5, $0, $4
addu $6, $6, $3
subu $5, $6, $2
lui $3, 10136
subu $2, $0, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $3, $6
nop
sw $4, 10344($0)
subu $2, $6, $6
ori $5, $6, 22089
sw $0, 11148($0)
ori $0, $6, 4907
nop
lui $2, 39487
subu $4, $6, $0
ori $4, $5, 26287
lw $0, 6464($0)
addu $4, $6, $6
lui $0, 57122
lw $2, 96($0)
lui $5, 56447
lui $6, 44092
addu $0, $3, $2
subu $5, $0, $3
sw $4, 7264($0)
ori $2, $5, 44071
nop
nop
lw $0, 6912($0)
ori $0, $2, 22085
subu $6, $5, $4
lw $3, 7552($0)
addu $6, $5, $6
subu $0, $0, $4
sw $2, 6368($0)
subu $2, $6, $2
sw $5, 2800($0)
nop
lui $5, 37412
sw $3, 2112($0)
lw $2, 3120($0)
subu $3, $2, $4
lw $2, 1480($0)
lui $6, 28196
lui $3, 4491
ori $2, $6, 34367
lui $0, 20484
lw $2, 8516($0)
subu $4, $6, $0
sw $3, 3072($0)
ori $6, $4, 5361
lw $5, 8100($0)
lui $3, 3888
subu $6, $4, $2
nop
lw $5, 4460($0)
nop
lui $6, 9096
addu $4, $6, $3
sw $5, 6036($0)
sw $4, 11572($0)
addu $2, $3, $0
addu $3, $5, $5
nop
nop
nop
sw $2, 8064($0)
ori $5, $0, 44802
ori $0, $2, 55686
addu $3, $6, $2
lui $3, 10366
nop
lui $3, 39520
sw $2, 9480($0)
nop
lw $6, 4736($0)
addu $6, $6, $0
nop
ori $4, $2, 10395
lui $3, 15583
lui $2, 28407
sw $3, 11824($0)
nop
sw $5, 9888($0)
addu $0, $6, $0
nop
sw $2, 1972($0)
nop
lw $6, 8304($0)
ori $0, $5, 25702
beqFront_1:
lw $0, 3580($0)
lui $2, 6160
lui $6, 12474
lw $4, 11372($0)
nop
addu $4, $0, $4
nop
lui $0, 42503
lui $2, 10502
lui $3, 55653
nop
beq $6, $3, beqFront_2
nop
lw $2, 10668($0)
sw $2, 1636($0)
nop
subu $4, $2, $2
lui $6, 48100
ori $4, $0, 57052
beqFront_2:
lw $0, 48($0)
nop
lw $2, 2044($0)
addu $4, $6, $2
nop
nop
beq $2, $4, beqFront_3
nop
lui $6, 60854
nop
lw $6, 3016($0)
lui $3, 18958
nop
subu $2, $0, $0
nop
sw $4, 1768($0)
lw $3, 4692($0)
nop
sw $4, 7360($0)
ori $6, $5, 10606
addu $5, $0, $4
nop
lui $0, 12833
subu $5, $3, $0
subu $2, $4, $6
nop
subu $5, $4, $6
nop
subu $5, $3, $3
lui $0, 14938
nop
nop
lw $6, 508($0)
addu $4, $2, $3
addu $4, $5, $4
sw $2, 11316($0)
nop
subu $3, $0, $2
lw $2, 6052($0)
lui $4, 43582
sw $2, 11388($0)
lw $0, 11212($0)
addu $2, $6, $6
nop
beqFront_3:
subu $6, $2, $0
addu $4, $5, $0
nop
addu $6, $0, $3
addu $0, $0, $3
nop
addu $4, $4, $6
addu $0, $6, $5
addu $4, $4, $3
lw $4, 5804($0)
addu $5, $2, $0
addu $4, $0, $0
subu $5, $6, $6
lw $5, 1364($0)
subu $0, $0, $5
subu $4, $0, $0
lui $2, 2639
lw $3, 6060($0)
lw $5, 8528($0)
ori $4, $0, 26289
nop
nop
nop
beq $6, $0, beqFront_4
nop
lw $3, 3388($0)
nop
beqFront_4:
subu $3, $5, $4
lui $0, 24067
lw $5, 6800($0)
ori $5, $5, 15006
lui $0, 4770
nop
subu $4, $2, $5
sw $2, 4304($0)
ori $5, $6, 7625
lui $3, 10118
nop
subu $2, $6, $6
nop
ori $0, $0, 18019
nop
sw $2, 8940($0)
subu $6, $2, $2
nop
addu $2, $3, $3
lw $2, 11900($0)
sw $5, 3864($0)
sw $2, 11116($0)
beq $6, $2, beqFront_5
nop
nop
nop
addu $2, $6, $4
sw $6, 7628($0)
lw $0, 24($0)
nop
nop
lw $0, 7172($0)
ori $2, $0, 43010
ori $2, $6, 44530
nop
lw $5, 524($0)
subu $3, $0, $0
nop
subu $3, $3, $5
addu $0, $6, $4
beqFront_5:
subu $0, $5, $3
beq $3, $2, beqFront_6
nop
ori $3, $5, 28608
lui $4, 60583
nop
sw $3, 10428($0)
nop
lw $5, 3216($0)
lw $6, 144($0)
sw $0, 11884($0)
nop
lui $3, 48357
sw $5, 7352($0)
nop
subu $6, $3, $0
nop
nop
beqFront_6:
subu $0, $2, $2
addu $0, $2, $0
sw $3, 3000($0)
addu $2, $0, $3
nop
nop
ori $4, $5, 13537
subu $5, $0, $5
lui $6, 22988
addu $4, $4, $3
addu $6, $4, $6
sw $5, 8804($0)
addu $3, $5, $2
sw $6, 3880($0)
nop
lw $3, 2576($0)
ori $5, $3, 21371
sw $6, 4848($0)
subu $5, $0, $6
nop
nop
lw $3, 3140($0)
lw $4, 3032($0)
lw $3, 4040($0)
addu $6, $2, $4
nop
lui $6, 45290
sw $6, 1244($0)
ori $4, $6, 48764
addu $2, $3, $3
beq $6, $6, beqFront_7
nop
lui $5, 56142
addu $3, $3, $3
subu $0, $2, $6
addu $2, $0, $0
addu $6, $3, $6
addu $0, $0, $3
sw $4, 5816($0)
lui $5, 57703
addu $0, $2, $6
nop
nop
lui $4, 10463
ori $6, $6, 27922
subu $0, $5, $3
sw $6, 8784($0)
lui $5, 26930
sw $6, 11572($0)
ori $3, $0, 41610
lw $6, 9392($0)
lui $6, 54226
lw $6, 4300($0)
ori $0, $4, 26035
sw $0, 8104($0)
lui $4, 64959
ori $2, $5, 7795
ori $0, $2, 10493
sw $6, 2492($0)
addu $6, $5, $3
sw $2, 4756($0)
nop
nop
lw $4, 1624($0)
nop
sw $2, 7160($0)
lw $2, 3540($0)
subu $3, $6, $3
lui $2, 35913
addu $3, $4, $3
ori $4, $6, 13723
ori $6, $6, 40698
ori $3, $4, 22176
subu $3, $5, $4
lui $0, 15938
subu $3, $4, $2
lw $2, 6532($0)
subu $4, $5, $2
lw $5, 4384($0)
nop
addu $0, $5, $3
nop
lui $0, 48509
subu $0, $4, $2
beqFront_7:
nop
lw $0, 11616($0)
addu $0, $6, $5
nop
beq $4, $4, beqFront_8
nop
lui $0, 34194
beqFront_8:
nop
ori $4, $5, 3858
lw $4, 9360($0)
nop
subu $3, $0, $4
addu $0, $0, $2
lw $4, 2700($0)
ori $3, $0, 16968
nop
sw $4, 744($0)
nop
lui $4, 38649
sw $0, 7644($0)
subu $5, $4, $6
subu $4, $2, $6
nop
beq $6, $2, beqFront_9
nop
subu $5, $2, $0
beqFront_9:
lw $2, 6564($0)
nop
lui $4, 44891
subu $5, $3, $5
ori $0, $6, 5004
sw $3, 10004($0)
lui $5, 29014
sw $6, 5684($0)
ori $2, $5, 37114
nop
addu $4, $4, $2
ori $6, $5, 55556
addu $6, $0, $4
sw $0, 12004($0)
ori $3, $6, 15313
ori $2, $2, 62455
lw $2, 5712($0)
subu $4, $5, $4
subu $5, $6, $3
subu $4, $0, $4
addu $0, $6, $6
ori $2, $2, 12207
nop
lw $5, 12240($0)
lui $2, 57240
sw $0, 5516($0)
ori $0, $5, 47931
nop
subu $5, $4, $5
sw $6, 1248($0)
sw $3, 3404($0)
lui $2, 24557
lui $5, 52312
sw $3, 5616($0)
beq $6, $5, beqFront_10
nop
lui $4, 43569
nop
subu $0, $2, $4
addu $5, $6, $6
lui $3, 1248
nop
nop
nop
nop
sw $6, 4796($0)
lw $4, 1720($0)
lui $5, 2888
nop
nop
addu $2, $5, $5
lui $0, 50507
sw $6, 8712($0)
subu $3, $0, $3
lui $6, 51633
lw $0, 4156($0)
nop
addu $6, $5, $6
addu $2, $2, $5
nop
lui $4, 38092
lw $0, 6260($0)
addu $2, $0, $2
lw $0, 5080($0)
ori $6, $4, 2168
sw $2, 172($0)
nop
lw $6, 1024($0)
nop
sw $4, 10124($0)
lui $2, 3363
subu $4, $3, $4
ori $3, $3, 16971
subu $0, $5, $6
lw $4, 6096($0)
addu $3, $2, $6
sw $3, 5716($0)
lui $2, 41627
subu $0, $2, $3
lw $6, 5964($0)
ori $2, $0, 52776
addu $0, $6, $0
nop
lui $0, 65510
lui $0, 18706
lw $6, 10896($0)
lui $5, 2260
nop
nop
lw $3, 32($0)
ori $3, $2, 22209
addu $6, $2, $6
nop
sw $2, 10816($0)
lw $3, 2472($0)
lui $3, 45760
subu $4, $2, $3
subu $4, $5, $4
subu $5, $5, $0
sw $0, 3484($0)
subu $5, $4, $6
lw $0, 1416($0)
nop
subu $4, $6, $5
addu $2, $5, $3
nop
addu $5, $6, $6
sw $2, 2560($0)
ori $5, $2, 38909
lui $5, 41694
ori $0, $5, 4345
addu $5, $4, $4
lui $3, 55654
subu $2, $3, $2
ori $5, $3, 60075
sw $6, 3684($0)
ori $0, $0, 49789
nop
lui $2, 41230
lw $4, 8292($0)
lui $2, 8495
lw $4, 9200($0)
sw $0, 4616($0)
ori $3, $6, 57933
ori $5, $6, 63746
addu $0, $3, $2
lw $2, 8876($0)
subu $3, $5, $3
addu $2, $2, $2
nop
lw $4, 11096($0)
addu $3, $3, $6
lui $2, 49140
lui $3, 7647
lui $6, 29023
addu $4, $3, $4
sw $3, 4756($0)
nop
sw $0, 3652($0)
nop
subu $5, $3, $5
ori $5, $3, 16854
addu $0, $5, $2
ori $5, $6, 32613
nop
lw $5, 4096($0)
lui $0, 29099
ori $6, $4, 50114
beqFront_10:
addu $5, $2, $2
ori $6, $6, 34129
nop
subu $5, $4, $6
nop
subu $6, $5, $4
beq $6, $5, beqFront_11
nop
nop
sw $5, 9584($0)
lui $2, 58002
sw $2, 9104($0)
nop
nop
subu $0, $2, $4
lw $2, 428($0)
lw $5, 1308($0)
ori $4, $6, 15481
lui $4, 15690
subu $3, $0, $3
lui $0, 59522
nop
sw $6, 640($0)
subu $6, $3, $6
addu $3, $6, $2
addu $5, $0, $2
beqFront_11:
addu $4, $3, $5
subu $6, $6, $0
subu $5, $5, $4
nop
nop
lw $6, 2812($0)
lw $2, 8304($0)
sw $4, 8184($0)
sw $3, 4708($0)
lw $0, 1200($0)
nop
subu $3, $4, $6
beq $3, $6, beqFront_12
nop
ori $2, $3, 57331
ori $6, $4, 25052
sw $0, 4620($0)
nop
nop
beqFront_12:
lw $2, 8984($0)
lw $6, 5260($0)
sw $4, 3256($0)
lui $5, 60718
subu $0, $3, $0
nop
subu $0, $0, $5
ori $6, $3, 58924
nop
sw $6, 2212($0)
nop
sw $0, 3144($0)
ori $5, $5, 344
sw $2, 8492($0)
addu $3, $6, $6
nop
beq $0, $5, beqFront_13
nop
lui $4, 59735
sw $4, 2412($0)
nop
nop
addu $0, $4, $4
sw $6, 6156($0)
addu $2, $3, $2
lw $3, 11216($0)
lw $4, 1084($0)
nop
beqFront_13:
nop
ori $2, $3, 21643
subu $2, $0, $5
nop
beq $6, $2, beqFront_14
nop
ori $4, $6, 15368
nop
nop
ori $6, $6, 44333
subu $5, $5, $0
lui $3, 50875
nop
lw $5, 4564($0)
nop
addu $3, $4, $0
lui $5, 43426
ori $4, $6, 22517
sw $0, 3500($0)
nop
lw $0, 7184($0)
sw $2, 8224($0)
lw $5, 10152($0)
lui $3, 43317
nop
lui $5, 52106
lui $3, 12661
lw $2, 1612($0)
nop
sw $0, 3504($0)
beqFront_14:
sw $2, 5660($0)
lw $6, 7844($0)
sw $0, 6676($0)
lui $0, 35976
nop
sw $5, 9412($0)
nop
nop
lui $4, 18278
subu $5, $3, $4
lui $4, 49085
subu $5, $6, $4
nop
lui $4, 46649
addu $5, $0, $2
lui $3, 31895
sw $3, 11424($0)
nop
nop
nop
nop
sw $2, 7884($0)
nop
lw $3, 7616($0)
ori $0, $4, 24294
beq $0, $6, beqFront_15
nop
nop
addu $0, $2, $4
lw $4, 10560($0)
nop
nop
sw $2, 7000($0)
addu $4, $0, $4
beqFront_15:
nop
lui $6, 56817
subu $3, $4, $2
sw $6, 9832($0)
lui $6, 41534
lw $2, 4228($0)
nop
addu $3, $4, $2
ori $2, $3, 3753
lw $5, 6772($0)
addu $4, $3, $4
nop
sw $6, 11044($0)
beq $4, $5, beqFront_16
nop
ori $2, $4, 13531
addu $0, $0, $6
lw $3, 10372($0)
nop
nop
ori $6, $5, 61407
nop
nop
ori $3, $6, 43209
lui $6, 11639
nop
lui $2, 15621
sw $2, 5972($0)
lw $4, 2532($0)
lw $4, 3448($0)
lui $5, 19036
addu $2, $5, $6
subu $2, $2, $2
beqFront_16:
beq $4, $5, beqFront_17
nop
subu $5, $3, $6
lw $0, 1076($0)
addu $4, $6, $6
nop
lui $0, 65383
subu $5, $2, $3
subu $3, $4, $5
sw $3, 3108($0)
subu $2, $3, $6
lui $6, 35019
lui $6, 29637
subu $4, $2, $3
nop
nop
subu $2, $3, $3
ori $2, $4, 56084
lui $0, 53055
nop
subu $0, $6, $6
nop
subu $4, $4, $4
sw $5, 8312($0)
nop
ori $3, $3, 56794
addu $2, $4, $3
lw $3, 8000($0)
beqFront_17:
addu $6, $6, $4
sw $2, 3704($0)
subu $6, $3, $5
addu $6, $2, $0
sw $4, 9276($0)
nop
lw $4, 7120($0)
lw $5, 11168($0)
subu $0, $5, $3
lw $4, 5360($0)
lui $5, 44515
nop
nop
ori $4, $4, 7382
nop
lw $5, 292($0)
subu $5, $5, $3
nop
nop
lui $6, 30709
nop
nop
subu $3, $3, $2
nop
sw $2, 11964($0)
ori $2, $2, 1124
lw $0, 6288($0)
ori $6, $0, 29733
nop
lw $3, 2956($0)
lui $2, 60220
sw $2, 12276($0)
lui $4, 32072
addu $6, $5, $0
lui $2, 62220
ori $0, $6, 24466
nop
ori $5, $6, 32271
nop
ori $3, $6, 6072
nop
ori $6, $6, 36738
addu $3, $4, $3
addu $2, $4, $0
nop
lw $3, 4636($0)
subu $3, $3, $6
nop
lw $0, 424($0)
lui $4, 24250
nop
beq $4, $2, beqFront_18
nop
subu $5, $3, $3
lui $2, 24883
lui $6, 54171
lw $3, 10984($0)
lui $6, 5441
subu $2, $4, $2
subu $0, $6, $4
beqFront_18:
subu $6, $3, $2
ori $2, $5, 47910
sw $2, 1892($0)
sw $5, 2612($0)
lui $3, 2280
sw $3, 348($0)
nop
sw $4, 4668($0)
nop
nop
lui $2, 43589
sw $5, 4220($0)
subu $4, $4, $6
nop
nop
subu $6, $2, $0
beq $4, $5, beqFront_19
nop
nop
lui $0, 60920
nop
lui $0, 56944
beqFront_19:
lw $4, 400($0)
ori $2, $4, 57122
addu $0, $4, $6
subu $4, $0, $5
lw $5, 3516($0)
nop
lw $2, 9060($0)
ori $0, $0, 22737
lui $3, 17328
nop
lui $3, 58867
lw $6, 2564($0)
ori $6, $4, 23264
sw $3, 6976($0)
lw $5, 6604($0)
nop
beq $0, $5, beqFront_20
nop
nop
sw $5, 488($0)
nop
ori $5, $2, 25511
subu $3, $0, $2
lw $6, 4628($0)
nop
nop
nop
nop
lw $2, 7672($0)
addu $3, $3, $4
ori $4, $3, 7084
nop
nop
nop
lui $2, 37671
subu $2, $2, $3
lw $2, 908($0)
lw $5, 6092($0)
lui $2, 33425
lui $5, 11615
nop
subu $5, $0, $0
addu $5, $4, $0
sw $3, 3544($0)
subu $0, $5, $6
sw $3, 7068($0)
nop
addu $6, $2, $5
nop
beqFront_20:
subu $0, $0, $3
addu $2, $5, $2
lw $0, 6564($0)
nop
nop
lw $4, 8996($0)
subu $6, $4, $5
nop
addu $5, $2, $4
nop
nop
nop
addu $3, $3, $0
lui $0, 56342
sw $0, 4816($0)
nop
addu $0, $2, $2
addu $4, $6, $3
lw $6, 2972($0)
lui $3, 3596
addu $2, $3, $3
lui $3, 2537
ori $0, $3, 18550
