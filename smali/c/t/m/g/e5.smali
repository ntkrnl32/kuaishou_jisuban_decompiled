.class public Lc/t/m/g/e5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/location/Location;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z

.field public static final f:[[D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 2949120
    new-instance v0, Landroid/os/Bundle;

    .line 2949121
    .line 2949122
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2949123
    .line 2949124
    .line 2949125
    new-instance v0, Landroid/location/Location;

    .line 2949126
    .line 2949127
    const-string v1, "EMPTY"

    .line 2949128
    .line 2949129
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 2949130
    .line 2949131
    .line 2949132
    sput-object v0, Lc/t/m/g/e5;->a:Landroid/location/Location;

    .line 2949133
    .line 2949134
    const/4 v0, 0x0

    .line 2949135
    sput-boolean v0, Lc/t/m/g/e5;->b:Z

    .line 2949136
    .line 2949137
    const-string v1, "default"

    .line 2949138
    .line 2949139
    sput-object v1, Lc/t/m/g/e5;->c:Ljava/lang/String;

    .line 2949140
    .line 2949141
    sput-boolean v0, Lc/t/m/g/e5;->d:Z

    .line 2949142
    .line 2949143
    sput-boolean v0, Lc/t/m/g/e5;->e:Z

    .line 2949144
    .line 2949145
    const/16 v1, 0x1f

    .line 2949146
    .line 2949147
    new-array v1, v1, [[D

    .line 2949148
    .line 2949149
    const/4 v2, 0x4

    .line 2949150
    new-array v3, v2, [D

    .line 2949151
    .line 2949152
    fill-array-data v3, :array_0

    .line 2949153
    .line 2949154
    .line 2949155
    aput-object v3, v1, v0

    .line 2949156
    .line 2949157
    new-array v0, v2, [D

    .line 2949158
    .line 2949159
    fill-array-data v0, :array_1

    .line 2949160
    .line 2949161
    .line 2949162
    const/4 v3, 0x1

    .line 2949163
    aput-object v0, v1, v3

    .line 2949164
    .line 2949165
    new-array v0, v2, [D

    .line 2949166
    .line 2949167
    fill-array-data v0, :array_2

    .line 2949168
    .line 2949169
    .line 2949170
    const/4 v3, 0x2

    .line 2949171
    aput-object v0, v1, v3

    .line 2949172
    .line 2949173
    new-array v0, v2, [D

    .line 2949174
    .line 2949175
    fill-array-data v0, :array_3

    .line 2949176
    .line 2949177
    .line 2949178
    const/4 v3, 0x3

    .line 2949179
    aput-object v0, v1, v3

    .line 2949180
    .line 2949181
    new-array v0, v2, [D

    .line 2949182
    .line 2949183
    fill-array-data v0, :array_4

    .line 2949184
    .line 2949185
    .line 2949186
    aput-object v0, v1, v2

    .line 2949187
    .line 2949188
    new-array v0, v2, [D

    .line 2949189
    .line 2949190
    fill-array-data v0, :array_5

    .line 2949191
    .line 2949192
    .line 2949193
    const/4 v3, 0x5

    .line 2949194
    aput-object v0, v1, v3

    .line 2949195
    .line 2949196
    new-array v0, v2, [D

    .line 2949197
    .line 2949198
    fill-array-data v0, :array_6

    .line 2949199
    .line 2949200
    .line 2949201
    const/4 v3, 0x6

    .line 2949202
    aput-object v0, v1, v3

    .line 2949203
    .line 2949204
    new-array v0, v2, [D

    .line 2949205
    .line 2949206
    fill-array-data v0, :array_7

    .line 2949207
    .line 2949208
    .line 2949209
    const/4 v3, 0x7

    .line 2949210
    aput-object v0, v1, v3

    .line 2949211
    .line 2949212
    new-array v0, v2, [D

    .line 2949213
    .line 2949214
    fill-array-data v0, :array_8

    .line 2949215
    .line 2949216
    .line 2949217
    const/16 v3, 0x8

    .line 2949218
    .line 2949219
    aput-object v0, v1, v3

    .line 2949220
    .line 2949221
    new-array v0, v2, [D

    .line 2949222
    .line 2949223
    fill-array-data v0, :array_9

    .line 2949224
    .line 2949225
    .line 2949226
    const/16 v3, 0x9

    .line 2949227
    .line 2949228
    aput-object v0, v1, v3

    .line 2949229
    .line 2949230
    new-array v0, v2, [D

    .line 2949231
    .line 2949232
    fill-array-data v0, :array_a

    .line 2949233
    .line 2949234
    .line 2949235
    const/16 v3, 0xa

    .line 2949236
    .line 2949237
    aput-object v0, v1, v3

    .line 2949238
    .line 2949239
    new-array v0, v2, [D

    .line 2949240
    .line 2949241
    fill-array-data v0, :array_b

    .line 2949242
    .line 2949243
    .line 2949244
    const/16 v3, 0xb

    .line 2949245
    .line 2949246
    aput-object v0, v1, v3

    .line 2949247
    .line 2949248
    new-array v0, v2, [D

    .line 2949249
    .line 2949250
    fill-array-data v0, :array_c

    .line 2949251
    .line 2949252
    .line 2949253
    const/16 v3, 0xc

    .line 2949254
    .line 2949255
    aput-object v0, v1, v3

    .line 2949256
    .line 2949257
    new-array v0, v2, [D

    .line 2949258
    .line 2949259
    fill-array-data v0, :array_d

    .line 2949260
    .line 2949261
    .line 2949262
    const/16 v3, 0xd

    .line 2949263
    .line 2949264
    aput-object v0, v1, v3

    .line 2949265
    .line 2949266
    new-array v0, v2, [D

    .line 2949267
    .line 2949268
    fill-array-data v0, :array_e

    .line 2949269
    .line 2949270
    .line 2949271
    const/16 v3, 0xe

    .line 2949272
    .line 2949273
    aput-object v0, v1, v3

    .line 2949274
    .line 2949275
    new-array v0, v2, [D

    .line 2949276
    .line 2949277
    fill-array-data v0, :array_f

    .line 2949278
    .line 2949279
    .line 2949280
    const/16 v3, 0xf

    .line 2949281
    .line 2949282
    aput-object v0, v1, v3

    .line 2949283
    .line 2949284
    new-array v0, v2, [D

    .line 2949285
    .line 2949286
    fill-array-data v0, :array_10

    .line 2949287
    .line 2949288
    .line 2949289
    const/16 v3, 0x10

    .line 2949290
    .line 2949291
    aput-object v0, v1, v3

    .line 2949292
    .line 2949293
    new-array v0, v2, [D

    .line 2949294
    .line 2949295
    fill-array-data v0, :array_11

    .line 2949296
    .line 2949297
    .line 2949298
    const/16 v3, 0x11

    .line 2949299
    .line 2949300
    aput-object v0, v1, v3

    .line 2949301
    .line 2949302
    new-array v0, v2, [D

    .line 2949303
    .line 2949304
    fill-array-data v0, :array_12

    .line 2949305
    .line 2949306
    .line 2949307
    const/16 v3, 0x12

    .line 2949308
    .line 2949309
    aput-object v0, v1, v3

    .line 2949310
    .line 2949311
    new-array v0, v2, [D

    .line 2949312
    .line 2949313
    fill-array-data v0, :array_13

    .line 2949314
    .line 2949315
    .line 2949316
    const/16 v3, 0x13

    .line 2949317
    .line 2949318
    aput-object v0, v1, v3

    .line 2949319
    .line 2949320
    new-array v0, v2, [D

    .line 2949321
    .line 2949322
    fill-array-data v0, :array_14

    .line 2949323
    .line 2949324
    .line 2949325
    const/16 v3, 0x14

    .line 2949326
    .line 2949327
    aput-object v0, v1, v3

    .line 2949328
    .line 2949329
    new-array v0, v2, [D

    .line 2949330
    .line 2949331
    fill-array-data v0, :array_15

    .line 2949332
    .line 2949333
    .line 2949334
    const/16 v3, 0x15

    .line 2949335
    .line 2949336
    aput-object v0, v1, v3

    .line 2949337
    .line 2949338
    new-array v0, v2, [D

    .line 2949339
    .line 2949340
    fill-array-data v0, :array_16

    .line 2949341
    .line 2949342
    .line 2949343
    const/16 v3, 0x16

    .line 2949344
    .line 2949345
    aput-object v0, v1, v3

    .line 2949346
    .line 2949347
    new-array v0, v2, [D

    .line 2949348
    .line 2949349
    fill-array-data v0, :array_17

    .line 2949350
    .line 2949351
    .line 2949352
    const/16 v3, 0x17

    .line 2949353
    .line 2949354
    aput-object v0, v1, v3

    .line 2949355
    .line 2949356
    new-array v0, v2, [D

    .line 2949357
    .line 2949358
    fill-array-data v0, :array_18

    .line 2949359
    .line 2949360
    .line 2949361
    const/16 v3, 0x18

    .line 2949362
    .line 2949363
    aput-object v0, v1, v3

    .line 2949364
    .line 2949365
    new-array v0, v2, [D

    .line 2949366
    .line 2949367
    fill-array-data v0, :array_19

    .line 2949368
    .line 2949369
    .line 2949370
    const/16 v3, 0x19

    .line 2949371
    .line 2949372
    aput-object v0, v1, v3

    .line 2949373
    .line 2949374
    new-array v0, v2, [D

    .line 2949375
    .line 2949376
    fill-array-data v0, :array_1a

    .line 2949377
    .line 2949378
    .line 2949379
    const/16 v3, 0x1a

    .line 2949380
    .line 2949381
    aput-object v0, v1, v3

    .line 2949382
    .line 2949383
    new-array v0, v2, [D

    .line 2949384
    .line 2949385
    fill-array-data v0, :array_1b

    .line 2949386
    .line 2949387
    .line 2949388
    const/16 v3, 0x1b

    .line 2949389
    .line 2949390
    aput-object v0, v1, v3

    .line 2949391
    .line 2949392
    new-array v0, v2, [D

    .line 2949393
    .line 2949394
    fill-array-data v0, :array_1c

    .line 2949395
    .line 2949396
    .line 2949397
    const/16 v3, 0x1c

    .line 2949398
    .line 2949399
    aput-object v0, v1, v3

    .line 2949400
    .line 2949401
    new-array v0, v2, [D

    .line 2949402
    .line 2949403
    fill-array-data v0, :array_1d

    .line 2949404
    .line 2949405
    .line 2949406
    const/16 v3, 0x1d

    .line 2949407
    .line 2949408
    aput-object v0, v1, v3

    .line 2949409
    .line 2949410
    new-array v0, v2, [D

    .line 2949411
    .line 2949412
    fill-array-data v0, :array_1e

    .line 2949413
    .line 2949414
    .line 2949415
    const/16 v2, 0x1e

    .line 2949416
    .line 2949417
    aput-object v0, v1, v2

    .line 2949418
    .line 2949419
    sput-object v1, Lc/t/m/g/e5;->f:[[D

    .line 2949420
    .line 2949421
    return-void

    .line 2949422
    :array_0
    .array-data 8
        0x403ee3f1d81f1066L    # 30.890409
        0x405e741322f27350L    # 121.813668
        0x403ee4a0e410b631L    # 30.89308
        0x405e743c536d655eL    # 121.816182
    .end array-data

    .line 2949423
    .line 2949424
    .line 2949425
    .line 2949426
    .line 2949427
    .line 2949428
    .line 2949429
    .line 2949430
    .line 2949431
    .line 2949432
    .line 2949433
    .line 2949434
    .line 2949435
    .line 2949436
    .line 2949437
    .line 2949438
    .line 2949439
    .line 2949440
    .line 2949441
    .line 2949442
    :array_1
    .array-data 8
        0x403680dbbe0157efL    # 22.503353
        0x405c78f5771001d6L    # 113.889982
        0x4036816fc9bc7714L    # 22.505612
        0x405c791e321a2e7fL    # 113.892468
    .end array-data

    .line 2949443
    .line 2949444
    .line 2949445
    .line 2949446
    .line 2949447
    .line 2949448
    .line 2949449
    .line 2949450
    .line 2949451
    .line 2949452
    .line 2949453
    .line 2949454
    .line 2949455
    .line 2949456
    .line 2949457
    .line 2949458
    .line 2949459
    .line 2949460
    .line 2949461
    .line 2949462
    :array_2
    .array-data 8
        0x40373032fcac8e69L    # 23.188278
        0x405c65e20ccff21bL    # 113.591922
        0x403731290257c915L    # 23.192032
        0x405c66281fd9ba1bL    # 113.596199
    .end array-data

    .line 2949463
    .line 2949464
    .line 2949465
    .line 2949466
    .line 2949467
    .line 2949468
    .line 2949469
    .line 2949470
    .line 2949471
    .line 2949472
    .line 2949473
    .line 2949474
    .line 2949475
    .line 2949476
    .line 2949477
    .line 2949478
    .line 2949479
    .line 2949480
    .line 2949481
    .line 2949482
    :array_3
    .array-data 8
        0x4037187a4a48f96eL    # 23.095616
        0x405c574c6a3bddfdL    # 113.364039
        0x403719436b8f9b13L    # 23.098685
        0x405c57813879c411L    # 113.367262
    .end array-data

    .line 2949483
    .line 2949484
    .line 2949485
    .line 2949486
    .line 2949487
    .line 2949488
    .line 2949489
    .line 2949490
    .line 2949491
    .line 2949492
    .line 2949493
    .line 2949494
    .line 2949495
    .line 2949496
    .line 2949497
    .line 2949498
    .line 2949499
    .line 2949500
    .line 2949501
    .line 2949502
    :array_4
    .array-data 8
        0x403718e1d6494d51L    # 23.097196
        0x405c54b27cbf6e3fL    # 113.323394
        0x403719f2990f301fL    # 23.101358
        0x405c54dc8754f377L    # 113.32596
    .end array-data

    .line 2949503
    .line 2949504
    .line 2949505
    .line 2949506
    .line 2949507
    .line 2949508
    .line 2949509
    .line 2949510
    .line 2949511
    .line 2949512
    .line 2949513
    .line 2949514
    .line 2949515
    .line 2949516
    .line 2949517
    .line 2949518
    .line 2949519
    .line 2949520
    .line 2949521
    .line 2949522
    :array_5
    .array-data 8
        0x403e90a89fc6da45L    # 30.565073
        0x4059fcd93c46d82cL    # 103.950759
        0x403e952a62aa1944L    # 30.582678
        0x4059fd796bfca85dL    # 103.960536
    .end array-data

    .line 2949523
    .line 2949524
    .line 2949525
    .line 2949526
    .line 2949527
    .line 2949528
    .line 2949529
    .line 2949530
    .line 2949531
    .line 2949532
    .line 2949533
    .line 2949534
    .line 2949535
    .line 2949536
    .line 2949537
    .line 2949538
    .line 2949539
    .line 2949540
    .line 2949541
    .line 2949542
    :array_6
    .array-data 8
        0x403f648ffb8b2639L    # 31.392822
        0x405e5ebaade657b8L    # 121.480144
        0x403f65bd72bcb5feL    # 31.397422
        0x405e5f0157eed45fL    # 121.484457
    .end array-data

    .line 2949543
    .line 2949544
    .line 2949545
    .line 2949546
    .line 2949547
    .line 2949548
    .line 2949549
    .line 2949550
    .line 2949551
    .line 2949552
    .line 2949553
    .line 2949554
    .line 2949555
    .line 2949556
    .line 2949557
    .line 2949558
    .line 2949559
    .line 2949560
    .line 2949561
    .line 2949562
    :array_7
    .array-data 8
        0x4043c0a444178705L    # 39.505013
        0x405d1a2deca2552aL    # 116.409053
        0x4043c20bed740c41L    # 39.515989
        0x405d1b2d38476f2aL    # 116.424635
    .end array-data

    .line 2949563
    .line 2949564
    .line 2949565
    .line 2949566
    .line 2949567
    .line 2949568
    .line 2949569
    .line 2949570
    .line 2949571
    .line 2949572
    .line 2949573
    .line 2949574
    .line 2949575
    .line 2949576
    .line 2949577
    .line 2949578
    .line 2949579
    .line 2949580
    .line 2949581
    .line 2949582
    :array_8
    .array-data 8
        0x40368d65a14488c6L    # 22.552332
        0x405c873854046413L    # 114.112813
        0x40368de3864cb5bbL    # 22.554253
        0x405c875aa2e3c537L    # 114.114907
    .end array-data

    .line 2949583
    .line 2949584
    .line 2949585
    .line 2949586
    .line 2949587
    .line 2949588
    .line 2949589
    .line 2949590
    .line 2949591
    .line 2949592
    .line 2949593
    .line 2949594
    .line 2949595
    .line 2949596
    .line 2949597
    .line 2949598
    .line 2949599
    .line 2949600
    .line 2949601
    .line 2949602
    :array_9
    .array-data 8
        0x403686cf850df15aL    # 22.526604
        0x405c7cc1d29dc726L    # 113.94933
        0x403688867ad8e432L    # 22.533302
        0x405c7d2817763e4bL    # 113.955572
    .end array-data

    .line 2949603
    .line 2949604
    .line 2949605
    .line 2949606
    .line 2949607
    .line 2949608
    .line 2949609
    .line 2949610
    .line 2949611
    .line 2949612
    .line 2949613
    .line 2949614
    .line 2949615
    .line 2949616
    .line 2949617
    .line 2949618
    .line 2949619
    .line 2949620
    .line 2949621
    .line 2949622
    :array_a
    .array-data 8
        0x4043f44fb97bb731L    # 39.908683
        0x405d1d2a30553261L    # 116.4557
        0x4043f51f70de8f6dL    # 39.915022
        0x405d1d8986fcdee3L    # 116.461519
    .end array-data

    .line 2949623
    .line 2949624
    .line 2949625
    .line 2949626
    .line 2949627
    .line 2949628
    .line 2949629
    .line 2949630
    .line 2949631
    .line 2949632
    .line 2949633
    .line 2949634
    .line 2949635
    .line 2949636
    .line 2949637
    .line 2949638
    .line 2949639
    .line 2949640
    .line 2949641
    .line 2949642
    :array_b
    .array-data 8
        0x4036874fc610f0e9L    # 22.528561
        0x405c876a593a2df9L    # 114.115866
        0x403688bbc2b94d94L    # 22.534115
        0x405c87b5cbff4773L    # 114.120471
    .end array-data

    .line 2949643
    .line 2949644
    .line 2949645
    .line 2949646
    .line 2949647
    .line 2949648
    .line 2949649
    .line 2949650
    .line 2949651
    .line 2949652
    .line 2949653
    .line 2949654
    .line 2949655
    .line 2949656
    .line 2949657
    .line 2949658
    .line 2949659
    .line 2949660
    .line 2949661
    .line 2949662
    :array_c
    .array-data 8
        0x4043f656ffc115dfL    # 39.92453
        0x405d1656eefa1e3fL    # 116.349056
        0x4043f6aa64c2f838L    # 39.927075
        0x405d167c30d306a3L    # 116.35133
    .end array-data

    .line 2949663
    .line 2949664
    .line 2949665
    .line 2949666
    .line 2949667
    .line 2949668
    .line 2949669
    .line 2949670
    .line 2949671
    .line 2949672
    .line 2949673
    .line 2949674
    .line 2949675
    .line 2949676
    .line 2949677
    .line 2949678
    .line 2949679
    .line 2949680
    .line 2949681
    .line 2949682
    :array_d
    .array-data 8
        0x40372fd912556d1aL    # 23.186906
        0x405c54f5b1c86488L    # 113.327496
        0x4037304f09528f19L    # 23.188706
        0x405c551b0ccbc05dL    # 113.329776
    .end array-data

    .line 2949683
    .line 2949684
    .line 2949685
    .line 2949686
    .line 2949687
    .line 2949688
    .line 2949689
    .line 2949690
    .line 2949691
    .line 2949692
    .line 2949693
    .line 2949694
    .line 2949695
    .line 2949696
    .line 2949697
    .line 2949698
    .line 2949699
    .line 2949700
    .line 2949701
    .line 2949702
    :array_e
    .array-data 8
        0x4036879a2834d270L    # 22.529696
        0x405c82db4cc25072L    # 114.044635
        0x40368b72f76e6107L    # 22.544723
        0x405c84087ca643ccL    # 114.063018
    .end array-data

    .line 2949703
    .line 2949704
    .line 2949705
    .line 2949706
    .line 2949707
    .line 2949708
    .line 2949709
    .line 2949710
    .line 2949711
    .line 2949712
    .line 2949713
    .line 2949714
    .line 2949715
    .line 2949716
    .line 2949717
    .line 2949718
    .line 2949719
    .line 2949720
    .line 2949721
    .line 2949722
    :array_f
    .array-data 8
        0x4043f4ce24bba12bL    # 39.912541
        0x405d0929d8409e56L    # 116.143179
        0x4043f6a2c2374795L    # 39.926842
        0x405d0a60fa15db34L    # 116.162169
    .end array-data

    .line 2949723
    .line 2949724
    .line 2949725
    .line 2949726
    .line 2949727
    .line 2949728
    .line 2949729
    .line 2949730
    .line 2949731
    .line 2949732
    .line 2949733
    .line 2949734
    .line 2949735
    .line 2949736
    .line 2949737
    .line 2949738
    .line 2949739
    .line 2949740
    .line 2949741
    .line 2949742
    :array_10
    .array-data 8
        0x40368de492bc2fc7L    # 22.554269
        0x405c7da46e08f217L    # 113.963161
        0x40368f0121682f94L    # 22.558611
        0x405c7df53825e13bL    # 113.968092
    .end array-data

    .line 2949743
    .line 2949744
    .line 2949745
    .line 2949746
    .line 2949747
    .line 2949748
    .line 2949749
    .line 2949750
    .line 2949751
    .line 2949752
    .line 2949753
    .line 2949754
    .line 2949755
    .line 2949756
    .line 2949757
    .line 2949758
    .line 2949759
    .line 2949760
    .line 2949761
    .line 2949762
    :array_11
    .array-data 8
        0x4043f4f416bdb1a7L    # 39.913699
        0x405d1c12c27a6373L    # 116.438645
        0x4043f5530ced4e4dL    # 39.916597
        0x405d1c48626f60e1L    # 116.441918
    .end array-data

    .line 2949763
    .line 2949764
    .line 2949765
    .line 2949766
    .line 2949767
    .line 2949768
    .line 2949769
    .line 2949770
    .line 2949771
    .line 2949772
    .line 2949773
    .line 2949774
    .line 2949775
    .line 2949776
    .line 2949777
    .line 2949778
    .line 2949779
    .line 2949780
    .line 2949781
    .line 2949782
    :array_12
    .array-data 8
        0x4036862e90364389L    # 22.524148
        0x405c7f2c8c5004fbL    # 113.987094
        0x403686e82949a565L    # 22.52698
        0x405c7f7995ee136eL    # 113.991796
    .end array-data

    .line 2949783
    .line 2949784
    .line 2949785
    .line 2949786
    .line 2949787
    .line 2949788
    .line 2949789
    .line 2949790
    .line 2949791
    .line 2949792
    .line 2949793
    .line 2949794
    .line 2949795
    .line 2949796
    .line 2949797
    .line 2949798
    .line 2949799
    .line 2949800
    .line 2949801
    .line 2949802
    :array_13
    .array-data 8
        0x40369a6f71a7e308L    # 22.603263
        0x405c81917939a7c1L    # 114.024504
        0x40369d5a294141eaL    # 22.614657
        0x405c822c343b70efL    # 114.033948
    .end array-data

    .line 2949803
    .line 2949804
    .line 2949805
    .line 2949806
    .line 2949807
    .line 2949808
    .line 2949809
    .line 2949810
    .line 2949811
    .line 2949812
    .line 2949813
    .line 2949814
    .line 2949815
    .line 2949816
    .line 2949817
    .line 2949818
    .line 2949819
    .line 2949820
    .line 2949821
    .line 2949822
    :array_14
    .array-data 8
        0x40368a88ce703afbL    # 22.54115
        0x405c85302f72b453L    # 114.081066
        0x40368b53e707e176L    # 22.544249
        0x405c856df3f96180L    # 114.084836
    .end array-data

    .line 2949823
    .line 2949824
    .line 2949825
    .line 2949826
    .line 2949827
    .line 2949828
    .line 2949829
    .line 2949830
    .line 2949831
    .line 2949832
    .line 2949833
    .line 2949834
    .line 2949835
    .line 2949836
    .line 2949837
    .line 2949838
    .line 2949839
    .line 2949840
    .line 2949841
    .line 2949842
    :array_15
    .array-data 8
        0x40368a573215fcc2L    # 22.540393
        0x405c7d083558a761L    # 113.953626
        0x40368b2389720429L    # 22.543511
        0x405c7d559b3d07c8L    # 113.95835
    .end array-data

    .line 2949843
    .line 2949844
    .line 2949845
    .line 2949846
    .line 2949847
    .line 2949848
    .line 2949849
    .line 2949850
    .line 2949851
    .line 2949852
    .line 2949853
    .line 2949854
    .line 2949855
    .line 2949856
    .line 2949857
    .line 2949858
    .line 2949859
    .line 2949860
    .line 2949861
    .line 2949862
    :array_16
    .array-data 8
        0x403699c94f69ca9fL    # 22.600728
        0x405c879131ec0b56L    # 114.118237
        0x40369a86d71f3626L    # 22.60362
        0x405c87c46d82ba5aL    # 114.121364
    .end array-data

    .line 2949863
    .line 2949864
    .line 2949865
    .line 2949866
    .line 2949867
    .line 2949868
    .line 2949869
    .line 2949870
    .line 2949871
    .line 2949872
    .line 2949873
    .line 2949874
    .line 2949875
    .line 2949876
    .line 2949877
    .line 2949878
    .line 2949879
    .line 2949880
    .line 2949881
    .line 2949882
    :array_17
    .array-data 8
        0x4043fdd790752daaL    # 39.983141
        0x405d139b8023a6ceL    # 116.306366
        0x4043fe158750c1b9L    # 39.985032
        0x405d13c3265add9cL    # 116.308786
    .end array-data

    .line 2949883
    .line 2949884
    .line 2949885
    .line 2949886
    .line 2949887
    .line 2949888
    .line 2949889
    .line 2949890
    .line 2949891
    .line 2949892
    .line 2949893
    .line 2949894
    .line 2949895
    .line 2949896
    .line 2949897
    .line 2949898
    .line 2949899
    .line 2949900
    .line 2949901
    .line 2949902
    :array_18
    .array-data 8
        0x40368a21ea359360L    # 22.53958
        0x405c7bbf8fcd67fdL    # 113.933567
        0x40368a8e71476af9L    # 22.541236
        0x405c7be086bdf4c3L    # 113.935579
    .end array-data

    .line 2949903
    .line 2949904
    .line 2949905
    .line 2949906
    .line 2949907
    .line 2949908
    .line 2949909
    .line 2949910
    .line 2949911
    .line 2949912
    .line 2949913
    .line 2949914
    .line 2949915
    .line 2949916
    .line 2949917
    .line 2949918
    .line 2949919
    .line 2949920
    .line 2949921
    .line 2949922
    :array_19
    .array-data 8
        0x403685322f2734f8L    # 22.520297
        0x405c7b96e9bbf0dcL    # 113.931086
        0x403687e8dda48b65L    # 22.530897
        0x405c7c3d4f15e7c9L    # 113.941242
    .end array-data

    .line 2949923
    .line 2949924
    .line 2949925
    .line 2949926
    .line 2949927
    .line 2949928
    .line 2949929
    .line 2949930
    .line 2949931
    .line 2949932
    .line 2949933
    .line 2949934
    .line 2949935
    .line 2949936
    .line 2949937
    .line 2949938
    .line 2949939
    .line 2949940
    .line 2949941
    .line 2949942
    :array_1a
    .array-data 8
        0x403c323bcd35a858L    # 28.196225
        0x405c3701f75104d5L    # 112.859495
        0x403c33777d0f1f58L    # 28.201042
        0x405c373461309c80L    # 112.862572
    .end array-data

    .line 2949943
    .line 2949944
    .line 2949945
    .line 2949946
    .line 2949947
    .line 2949948
    .line 2949949
    .line 2949950
    .line 2949951
    .line 2949952
    .line 2949953
    .line 2949954
    .line 2949955
    .line 2949956
    .line 2949957
    .line 2949958
    .line 2949959
    .line 2949960
    .line 2949961
    .line 2949962
    :array_1b
    .array-data 8
        0x4037196a26e54717L    # 23.099276
        0x405c54b76709fa55L    # 113.323694
        0x403719d93c46d82cL    # 23.100971
        0x405c54d4a1ad6452L    # 113.325478
    .end array-data

    .line 2949963
    .line 2949964
    .line 2949965
    .line 2949966
    .line 2949967
    .line 2949968
    .line 2949969
    .line 2949970
    .line 2949971
    .line 2949972
    .line 2949973
    .line 2949974
    .line 2949975
    .line 2949976
    .line 2949977
    .line 2949978
    .line 2949979
    .line 2949980
    .line 2949981
    .line 2949982
    :array_1c
    .array-data 8
        0x404404b25b317efeL    # 40.036693
        0x405d1143aa79bbaeL    # 116.269755
        0x40440599dcb5781cL    # 40.043758
        0x405d11c1b54195cdL    # 116.277448
    .end array-data

    .line 2949983
    .line 2949984
    .line 2949985
    .line 2949986
    .line 2949987
    .line 2949988
    .line 2949989
    .line 2949990
    .line 2949991
    .line 2949992
    .line 2949993
    .line 2949994
    .line 2949995
    .line 2949996
    .line 2949997
    .line 2949998
    .line 2949999
    .line 2950000
    .line 2950001
    .line 2950002
    :array_1d
    .array-data 8
        0x40367cee8d10f51bL    # 22.488015
        0x405c7838ac18f81fL    # 113.878459
        0x40369258b3f63c32L    # 22.571666
        0x405c7e050374ff86L    # 113.969056
    .end array-data

    .line 2950003
    .line 2950004
    .line 2950005
    .line 2950006
    .line 2950007
    .line 2950008
    .line 2950009
    .line 2950010
    .line 2950011
    .line 2950012
    .line 2950013
    .line 2950014
    .line 2950015
    .line 2950016
    .line 2950017
    .line 2950018
    .line 2950019
    .line 2950020
    .line 2950021
    .line 2950022
    :array_1e
    .array-data 8
        0x4043c6f6837f7be1L    # 39.554398
        0x405d2d621fafc8b0L    # 116.709114
        0x4043c9ab4b72c519L    # 39.57554
        0x405d2ece67d77faeL    # 116.731348
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 4

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-string v2, "https"

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    check-cast v1, Ljava/lang/String;

    .line 17104912
    .line 17104913
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    sget-object v1, Lc/t/m/g/g3;->g:Ljava/lang/String;

    .line 17104917
    .line 17104918
    sput-object v1, Lc/t/m/g/f6;->a:Ljava/lang/String;

    .line 17104919
    .line 17104920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v3, "url: "

    .line 17104926
    .line 17104927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    const-string v3, "getRsaUrl"

    .line 17104938
    .line 17104939
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v1, "?"

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v1, "rsa=1"

    .line 17104951
    .line 17104952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    const-string v1, "&"

    .line 17104956
    .line 17104957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    .line 17104960
    const-string v2, "c=1"

    .line 17104961
    .line 17104962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    const-string v1, "mars="

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object p0

    .line 17104980
    const-string v1, "geoUrl"

    .line 17104981
    .line 17104982
    invoke-static {v1, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object p0

    .line 17104989
    return-object p0
.end method

.method public static a(III)Ljava/lang/String;
    .locals 4

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1

    .line 50528265
    const-string v2, "https"

    .line 50528266
    .line 50528267
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    check-cast v1, Ljava/lang/String;

    .line 50528272
    .line 50528273
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v1

    .line 50528277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    const-string v3, "http"

    .line 50528283
    .line 50528284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    if-eqz v1, :cond_0

    .line 50528288
    .line 50528289
    const-string v1, "s"

    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_0
    const-string v1, ""

    .line 50528293
    .line 50528294
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    sget-boolean v2, Lc/t/m/g/e5;->d:Z

    .line 50528302
    .line 50528303
    if-eqz v2, :cond_1

    .line 50528304
    .line 50528305
    sget-boolean v2, Lc/t/m/g/e5;->e:Z

    .line 50528306
    .line 50528307
    if-eqz v2, :cond_1

    .line 50528308
    .line 50528309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528310
    .line 50528311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528315
    .line 50528316
    .line 50528317
    const-string v1, "://lbs.map.iot.wechatpay.cn/loc"

    .line 50528318
    .line 50528319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v1

    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528328
    .line 50528329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528333
    .line 50528334
    .line 50528335
    const-string v1, "://lbs.map.qq.com/loc"

    .line 50528336
    .line 50528337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528338
    .line 50528339
    .line 50528340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v1

    .line 50528344
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528347
    .line 50528348
    .line 50528349
    const-string v3, "getUrl fun_d url: "

    .line 50528350
    .line 50528351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528355
    .line 50528356
    .line 50528357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v2

    .line 50528361
    const-string v3, "NATIVE_TEST"

    .line 50528362
    .line 50528363
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528367
    .line 50528368
    .line 50528369
    const-string v1, "?"

    .line 50528370
    .line 50528371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    const-string v1, "c="

    .line 50528375
    .line 50528376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528377
    .line 50528378
    .line 50528379
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528380
    .line 50528381
    .line 50528382
    const-string p0, "&"

    .line 50528383
    .line 50528384
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    const-string v1, "mars="

    .line 50528388
    .line 50528389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528390
    .line 50528391
    .line 50528392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528393
    .line 50528394
    .line 50528395
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528396
    .line 50528397
    .line 50528398
    const-string p0, "obs="

    .line 50528399
    .line 50528400
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object p0

    .line 50528410
    return-object p0
.end method
