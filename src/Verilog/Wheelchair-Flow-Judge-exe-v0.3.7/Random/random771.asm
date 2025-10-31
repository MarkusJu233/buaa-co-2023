lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 1225
addu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 0
ori $5, $0, 23986
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 23193
beq $0, $0, start
nop
beqBack_0:
subu $0, $6, $3
lui $4, 20285
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $2, $2, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $6, 11412($0)
lui $4, 10600
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $2, $6, $2
sw $3, 6056($0)
nop
jr $ra
nop
jalBack_1:
addu $2, $4, $2
subu $3, $5, $4
jr $ra
nop
jalBack_2:
lw $5, 9232($0)
nop
subu $4, $6, $3
jr $ra
nop
jalBack_3:
addu $6, $4, $0
subu $6, $0, $0
lw $4, 4720($0)
jr $ra
nop
start:
sw $5, 11084($0)
nop
lw $0, 2860($0)
addu $3, $6, $5
sw $4, 5008($0)
ori $4, $4, 40526
nop
lui $4, 46770
ori $2, $2, 5450
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
addu $5, $3, $4
jal jalBack_1
nop
jal jalBack_2
nop
jal jalBack_3
nop
nop
addu $0, $3, $4
subu $2, $6, $3
sw $5, 10216($0)
sw $4, 11932($0)
lui $2, 52069
nop
nop
nop
sw $4, 11920($0)
ori $5, $5, 25173
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 63091
lw $0, 696($0)
beq $2, $3, beqFront_0
nop
ori $3, $5, 35283
ori $3, $5, 11782
subu $3, $3, $5
nop
nop
ori $6, $2, 54061
nop
ori $3, $3, 65499
lui $0, 34121
sw $6, 9068($0)
nop
ori $2, $4, 4447
nop
nop
nop
addu $3, $6, $4
lw $6, 5300($0)
lw $4, 10204($0)
subu $5, $3, $4
nop
nop
lw $0, 4324($0)
ori $0, $0, 54507
nop
sw $6, 10800($0)
ori $3, $3, 48864
nop
nop
ori $2, $6, 35295
lw $6, 8420($0)
lw $0, 7120($0)
ori $6, $6, 7280
ori $0, $4, 50456
subu $2, $3, $2
lw $5, 2336($0)
sw $6, 6620($0)
subu $3, $4, $3
lui $2, 8892
nop
nop
nop
lw $6, 7372($0)
lw $5, 8684($0)
sw $2, 1952($0)
lui $2, 46170
addu $6, $6, $4
subu $5, $3, $0
nop
sw $0, 4000($0)
subu $2, $6, $0
addu $6, $6, $5
lw $3, 392($0)
ori $5, $0, 6508
nop
beqFront_0:
lui $3, 6949
lui $2, 7341
lw $3, 11172($0)
sw $5, 4932($0)
sw $2, 4868($0)
nop
nop
addu $2, $4, $6
beq $4, $2, beqFront_1
nop
nop
beqFront_1:
ori $2, $2, 24885
nop
sw $4, 3868($0)
nop
ori $3, $5, 2932
beq $2, $3, beqFront_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $0, 1804($0)
ori $6, $2, 17103
nop
lui $6, 40546
lw $2, 5332($0)
nop
ori $3, $5, 36754
nop
sw $4, 7244($0)
lw $5, 180($0)
beqFront_2:
nop
addu $4, $4, $4
lw $4, 11148($0)
lui $6, 58583
nop
ori $2, $5, 41606
subu $3, $2, $2
nop
beq $6, $3, beqFront_3
nop
nop
lui $2, 14400
ori $4, $0, 12420
ori $3, $4, 42164
addu $2, $0, $3
addu $3, $0, $2
nop
lw $5, 7416($0)
sw $6, 5976($0)
nop
lw $2, 9524($0)
subu $0, $3, $5
sw $5, 1736($0)
nop
nop
addu $3, $3, $3
subu $0, $2, $6
ori $2, $3, 16126
addu $0, $3, $2
sw $2, 1856($0)
sw $6, 4264($0)
lw $2, 6304($0)
ori $2, $5, 28776
subu $5, $3, $3
sw $0, 4116($0)
sw $0, 2476($0)
nop
addu $0, $5, $4
beqFront_3:
sw $3, 1900($0)
ori $5, $2, 2236
addu $0, $2, $3
subu $0, $3, $0
addu $5, $4, $3
ori $0, $5, 53061
ori $0, $0, 4733
ori $2, $6, 56584
addu $5, $4, $6
lui $2, 37252
nop
nop
nop
lw $6, 240($0)
ori $3, $6, 65296
lui $0, 47076
nop
sw $4, 2640($0)
sw $0, 3868($0)
ori $6, $6, 14016
nop
subu $4, $3, $4
sw $3, 6512($0)
ori $0, $4, 12648
ori $5, $6, 3131
addu $3, $6, $6
ori $0, $4, 1708
ori $0, $5, 43173
lw $2, 8280($0)
sw $5, 6492($0)
nop
lw $2, 4664($0)
nop
lw $4, 9600($0)
addu $6, $3, $3
nop
addu $4, $5, $4
ori $0, $6, 10738
addu $2, $2, $3
addu $3, $3, $6
beq $2, $4, beqFront_4
nop
sw $4, 4040($0)
subu $6, $0, $3
sw $4, 2788($0)
subu $3, $3, $4
nop
sw $2, 3740($0)
nop
lui $0, 23008
beqFront_4:
nop
lui $3, 42043
nop
addu $2, $2, $5
beq $2, $3, beqFront_5
nop
subu $2, $6, $6
addu $3, $4, $4
nop
subu $5, $0, $4
lw $0, 228($0)
nop
beqFront_5:
lw $4, 10456($0)
ori $3, $6, 11846
nop
lw $2, 9212($0)
ori $4, $5, 35551
sw $4, 7216($0)
subu $5, $2, $2
addu $3, $6, $2
ori $5, $3, 35217
addu $0, $6, $4
sw $3, 4680($0)
sw $6, 3992($0)
nop
ori $0, $4, 64888
lui $3, 18436
lui $2, 11087
subu $6, $5, $4
lui $0, 16622
nop
beq $3, $2, beqFront_6
nop
nop
beqFront_6:
subu $2, $6, $6
subu $3, $2, $2
sw $3, 12152($0)
subu $6, $4, $3
addu $0, $2, $3
lui $5, 6849
lui $6, 48076
sw $2, 6584($0)
ori $4, $2, 4853
lui $6, 18234
lui $5, 19659
lw $0, 7380($0)
lw $5, 624($0)
lui $4, 36022
ori $6, $6, 54463
lui $0, 25072
nop
sw $4, 5024($0)
lw $4, 6612($0)
lw $3, 9880($0)
addu $6, $6, $3
nop
lw $4, 4528($0)
lw $5, 11112($0)
nop
lui $2, 6721
lui $4, 4275
lw $0, 2512($0)
lw $2, 3164($0)
subu $5, $0, $5
lw $5, 7584($0)
nop
subu $2, $4, $2
lw $2, 8320($0)
lw $4, 10508($0)
lw $2, 9812($0)
lw $3, 10344($0)
nop
nop
nop
ori $2, $6, 34533
nop
sw $4, 2196($0)
lui $4, 21612
nop
lui $4, 2231
sw $3, 5504($0)
lw $2, 1860($0)
nop
lui $4, 14901
lui $4, 60349
lui $0, 15705
subu $3, $3, $0
nop
addu $3, $2, $2
ori $2, $5, 38901
beq $0, $0, beqFront_7
nop
nop
nop
sw $5, 10912($0)
subu $0, $2, $5
sw $3, 1460($0)
lw $5, 2924($0)
subu $6, $4, $5
lw $3, 3772($0)
sw $6, 3016($0)
nop
nop
sw $0, 9936($0)
nop
lw $4, 10480($0)
ori $6, $3, 42525
lw $3, 3664($0)
subu $0, $0, $5
sw $4, 2104($0)
addu $0, $2, $5
nop
addu $0, $5, $5
addu $3, $4, $5
lw $5, 9084($0)
nop
nop
lui $0, 60116
sw $0, 5360($0)
lui $5, 36857
ori $3, $6, 375
lui $4, 44943
addu $4, $6, $5
ori $2, $2, 51796
nop
subu $2, $6, $5
addu $3, $6, $5
nop
subu $2, $4, $6
lw $4, 11532($0)
sw $5, 4044($0)
ori $3, $4, 26386
subu $0, $2, $4
beqFront_7:
sw $3, 548($0)
addu $0, $5, $0
subu $2, $4, $0
nop
lui $2, 64076
beq $5, $4, beqFront_8
nop
nop
nop
ori $5, $4, 40233
lui $5, 10980
addu $2, $5, $0
subu $3, $5, $6
nop
lui $4, 19693
sw $4, 7040($0)
beqFront_8:
ori $6, $6, 45427
subu $2, $5, $0
ori $6, $2, 23734
nop
subu $4, $0, $0
addu $2, $5, $6
lui $6, 47457
sw $4, 7984($0)
nop
lw $3, 6540($0)
subu $3, $4, $5
nop
subu $6, $2, $3
nop
nop
nop
nop
subu $0, $2, $6
subu $6, $4, $6
nop
addu $6, $5, $5
nop
nop
sw $5, 11120($0)
nop
subu $2, $3, $3
sw $5, 10360($0)
ori $5, $2, 8684
ori $6, $2, 26983
addu $2, $5, $3
nop
lui $0, 47614
nop
lw $3, 11768($0)
lui $3, 31000
ori $3, $0, 65373
lw $0, 252($0)
sw $5, 456($0)
ori $0, $3, 4318
lui $4, 28455
ori $6, $4, 18365
lw $3, 8688($0)
sw $0, 5364($0)
nop
nop
nop
addu $5, $0, $2
sw $3, 7880($0)
nop
lw $5, 8948($0)
lw $6, 272($0)
lui $0, 31557
nop
lw $6, 11712($0)
lw $5, 2116($0)
addu $2, $0, $6
lw $4, 6988($0)
nop
subu $3, $6, $4
subu $5, $2, $4
lui $0, 64631
addu $6, $4, $2
lui $0, 7362
subu $0, $6, $2
nop
sw $2, 8652($0)
addu $4, $4, $3
lw $0, 2780($0)
sw $4, 1128($0)
subu $5, $6, $6
lw $0, 272($0)
subu $3, $0, $0
lw $6, 796($0)
nop
lui $3, 55958
nop
lw $3, 5596($0)
lui $4, 37373
lui $6, 33090
ori $3, $5, 4300
lw $0, 816($0)
nop
lw $3, 504($0)
addu $2, $6, $2
ori $5, $4, 44504
nop
ori $4, $5, 21519
nop
lui $5, 60904
lui $4, 42305
sw $5, 11888($0)
sw $5, 5300($0)
lw $5, 8592($0)
subu $2, $4, $5
nop
subu $2, $6, $5
sw $2, 5660($0)
nop
addu $4, $0, $0
beq $6, $3, beqFront_9
nop
nop
lui $6, 43016
sw $5, 1176($0)
beqFront_9:
lui $4, 46061
lui $6, 22768
lui $3, 35696
ori $3, $0, 11569
ori $3, $2, 28652
lui $2, 2414
lw $4, 6816($0)
nop
lui $0, 43424
subu $3, $0, $2
lui $4, 56937
addu $0, $6, $6
subu $5, $3, $3
addu $4, $3, $6
nop
ori $5, $5, 42319
lw $6, 6304($0)
lui $2, 37241
beq $2, $2, beqFront_10
nop
lw $0, 1188($0)
addu $0, $2, $2
nop
nop
lw $5, 7516($0)
sw $5, 10076($0)
nop
sw $3, 9124($0)
lw $4, 7636($0)
ori $4, $0, 49035
sw $3, 11256($0)
lui $6, 18612
lw $0, 10032($0)
nop
sw $2, 10696($0)
beqFront_10:
lw $5, 9868($0)
sw $4, 5552($0)
lui $5, 29510
nop
nop
lw $3, 988($0)
subu $5, $4, $3
lw $3, 3904($0)
nop
lui $4, 40333
ori $2, $0, 62897
lui $6, 42534
subu $4, $2, $3
addu $4, $2, $2
addu $6, $6, $4
subu $4, $4, $6
sw $5, 6348($0)
nop
beq $3, $5, beqFront_11
nop
addu $6, $4, $0
nop
nop
nop
sw $3, 700($0)
nop
nop
ori $6, $3, 25031
addu $6, $2, $2
nop
addu $3, $2, $3
ori $5, $2, 62149
lui $6, 5214
addu $0, $4, $5
lw $2, 11916($0)
addu $5, $3, $2
nop
subu $0, $3, $5
ori $4, $3, 38543
sw $0, 2824($0)
nop
lui $2, 24572
lw $0, 9780($0)
beqFront_11:
sw $5, 4512($0)
addu $3, $6, $6
beq $3, $0, beqFront_12
nop
lw $6, 6580($0)
nop
addu $6, $5, $0
nop
addu $0, $5, $4
nop
lui $5, 57716
sw $4, 7720($0)
ori $2, $3, 7445
nop
lui $3, 8079
nop
addu $5, $2, $0
ori $3, $4, 59794
addu $0, $0, $0
ori $4, $4, 1407
lw $0, 1116($0)
nop
beqFront_12:
nop
addu $3, $3, $3
ori $0, $3, 11948
lw $0, 3336($0)
beq $4, $2, beqFront_13
nop
ori $0, $6, 24532
subu $4, $6, $2
sw $6, 1092($0)
ori $0, $4, 9817
nop
sw $3, 1408($0)
ori $6, $4, 57765
nop
subu $0, $3, $6
ori $5, $5, 41719
lw $2, 12208($0)
ori $3, $5, 22429
nop
subu $0, $0, $2
lui $6, 29653
sw $4, 8856($0)
subu $2, $5, $3
subu $0, $4, $0
lw $6, 2344($0)
beqFront_13:
nop
nop
ori $0, $2, 56615
beq $5, $3, beqFront_14
nop
nop
lw $2, 3672($0)
subu $4, $6, $5
ori $4, $4, 64716
ori $6, $0, 4158
addu $0, $5, $3
nop
lw $2, 1952($0)
lw $4, 10132($0)
beqFront_14:
nop
subu $0, $3, $5
subu $5, $0, $6
addu $4, $0, $5
addu $4, $6, $4
lui $6, 4189
addu $2, $3, $0
subu $0, $0, $0
ori $5, $0, 57706
lui $6, 7982
sw $2, 3188($0)
lw $6, 10224($0)
lui $4, 22365
addu $6, $3, $0
addu $6, $0, $5
beq $6, $0, beqFront_15
nop
nop
lui $4, 53300
lw $4, 4504($0)
nop
subu $4, $3, $3
lw $3, 1276($0)
nop
nop
nop
lui $2, 58082
nop
lw $3, 11560($0)
ori $4, $5, 54478
subu $0, $5, $6
nop
ori $3, $0, 57359
beqFront_15:
ori $2, $3, 63888
lw $0, 7772($0)
addu $4, $2, $2
addu $4, $5, $6
ori $0, $4, 55831
nop
nop
nop
lui $3, 65325
beq $2, $3, beqFront_16
nop
lui $4, 55221
beqFront_16:
nop
beq $3, $4, beqFront_17
nop
lui $6, 38385
sw $0, 2468($0)
lw $3, 2460($0)
lw $6, 5724($0)
lui $6, 50892
subu $3, $4, $6
sw $4, 820($0)
ori $3, $6, 32759
nop
lw $3, 11524($0)
addu $4, $0, $6
lui $4, 62472
lw $0, 3952($0)
addu $6, $2, $4
nop
lui $2, 730
lw $3, 6268($0)
addu $3, $4, $0
addu $2, $3, $3
nop
ori $0, $3, 12080
lui $6, 43132
lw $3, 2104($0)
lui $2, 55240
nop
ori $2, $3, 54768
lui $6, 4558
lw $5, 3256($0)
nop
sw $6, 3032($0)
lw $5, 7512($0)
subu $0, $3, $6
subu $2, $0, $5
lw $5, 8052($0)
subu $5, $0, $0
lui $3, 22866
addu $6, $4, $3
lui $4, 55930
ori $6, $4, 26792
lw $5, 5304($0)
nop
lw $0, 1224($0)
lw $4, 1772($0)
lw $2, 1268($0)
ori $6, $2, 57038
sw $4, 9356($0)
nop
lw $2, 9104($0)
ori $6, $6, 17480
nop
ori $6, $3, 11827
ori $5, $3, 46807
lw $5, 8112($0)
ori $0, $5, 49713
beqFront_17:
addu $2, $0, $0
sw $4, 6100($0)
lw $2, 1472($0)
nop
lui $5, 46341
ori $2, $4, 48233
subu $4, $0, $6
addu $2, $5, $4
sw $2, 1696($0)
nop
ori $5, $4, 62531
lw $6, 6968($0)
beq $0, $2, beqFront_18
nop
ori $3, $0, 31573
nop
addu $6, $3, $2
addu $3, $2, $6
sw $6, 2404($0)
nop
addu $5, $4, $6
beqFront_18:
subu $3, $6, $4
nop
lui $3, 31061
subu $6, $5, $5
subu $5, $0, $0
nop
addu $6, $3, $4
subu $3, $2, $5
lw $4, 1372($0)
lui $5, 50455
lw $6, 2780($0)
addu $6, $0, $5
subu $2, $5, $0
subu $2, $2, $0
nop
subu $3, $5, $0
nop
addu $6, $5, $3
nop
nop
lui $5, 26935
nop
subu $4, $0, $4
subu $6, $0, $5
subu $5, $5, $3
sw $6, 11952($0)
lw $4, 1884($0)
lui $3, 6571
lui $6, 57019
sw $4, 8136($0)
lui $4, 3641
subu $5, $5, $3
sw $4, 6124($0)
lw $5, 1028($0)
sw $5, 11380($0)
sw $5, 1352($0)
lw $5, 7492($0)
lw $4, 7832($0)
lw $2, 2024($0)
sw $4, 10856($0)
lui $2, 39872
beq $0, $6, beqFront_19
nop
lw $0, 11984($0)
lui $5, 39073
sw $2, 10904($0)
nop
beqFront_19:
subu $6, $2, $0
sw $3, 10856($0)
ori $2, $6, 51024
nop
ori $2, $2, 46045
sw $4, 5292($0)
lui $4, 31195
addu $0, $2, $2
ori $5, $3, 52850
addu $2, $6, $6
beq $4, $3, beqFront_20
nop
nop
lui $2, 21667
lui $2, 30536
nop
addu $3, $5, $3
nop
lw $3, 7296($0)
lui $0, 53609
nop
beqFront_20:
addu $2, $5, $6
sw $4, 7996($0)
lui $0, 53946
addu $0, $5, $0
addu $4, $3, $4
beq $4, $3, beqFront_21
nop
sw $3, 8836($0)
addu $4, $2, $4
nop
lw $0, 4856($0)
lw $2, 9052($0)
nop
ori $0, $6, 20224
sw $2, 2288($0)
lui $0, 38269
ori $5, $4, 15788
addu $3, $6, $0
nop
addu $3, $4, $6
ori $6, $0, 20307
lui $0, 48416
lw $0, 11964($0)
subu $6, $3, $2
subu $2, $0, $0
ori $6, $5, 12904
subu $0, $5, $4
lw $4, 6856($0)
nop
addu $6, $5, $3
sw $4, 9192($0)
lui $2, 32586
addu $3, $5, $2
subu $0, $4, $4
subu $6, $0, $2
lui $6, 13294
nop
nop
nop
ori $2, $6, 51217
ori $4, $0, 4327
nop
lui $0, 14960
nop
ori $3, $3, 12069
subu $6, $3, $5
nop
addu $5, $4, $6
lui $5, 52774
nop
lw $6, 12100($0)
nop
subu $5, $3, $2
nop
nop
lw $3, 4816($0)
subu $2, $0, $3
beqFront_21:
sw $0, 4728($0)
lui $3, 36348
nop
lui $3, 1427
nop
nop
lw $0, 5680($0)
ori $3, $3, 53370
sw $4, 8660($0)
nop
nop
nop
lw $5, 1220($0)
subu $2, $3, $4
lui $4, 50200
ori $5, $0, 6520
ori $5, $5, 13305
nop
addu $4, $3, $0
nop
nop
nop
lui $0, 2861
ori $4, $0, 13911
lw $0, 6108($0)
ori $4, $4, 18945
nop
nop
sw $3, 7236($0)
lui $0, 36184
lw $0, 10520($0)
addu $2, $0, $5
addu $0, $5, $5
ori $4, $6, 22758
addu $6, $2, $0
lui $2, 63868
lui $2, 38520
ori $2, $0, 55511
sw $4, 9860($0)
nop
sw $2, 2836($0)
lw $3, 2408($0)
lw $6, 72($0)
lui $5, 61021
nop
ori $5, $5, 36300
sw $6, 1272($0)
lw $2, 7568($0)
addu $6, $6, $4
nop
addu $5, $3, $2
lui $4, 22032
ori $2, $4, 40152
nop
addu $3, $5, $2
subu $5, $6, $4
ori $2, $0, 56431
sw $5, 11232($0)
ori $0, $5, 26114
lui $5, 15251
sw $6, 632($0)
sw $4, 1264($0)
nop
