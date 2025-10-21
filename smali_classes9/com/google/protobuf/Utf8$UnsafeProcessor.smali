.class public final Lcom/google/protobuf/Utf8$UnsafeProcessor;
.super Lcom/google/protobuf/Utf8$Processor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeProcessor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$Processor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeArrayOperations()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public static partialIsValidUtf8(JI)I
    .locals 8

    .line 34603008
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii(JI)I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    int-to-long v1, v0

    .line 34603013
    add-long/2addr p0, v1

    .line 34603014
    sub-int/2addr p2, v0

    .line 34603015
    :goto_0
    const/4 v0, 0x0

    .line 34603016
    const/4 v1, 0x0

    .line 34603017
    :goto_1
    const-wide/16 v2, 0x1

    .line 34603018
    .line 34603019
    if-lez p2, :cond_1

    .line 34603020
    .line 34603021
    add-long v4, p0, v2

    .line 34603022
    .line 34603023
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v1

    .line 34603027
    if-ltz v1, :cond_0

    .line 34603028
    .line 34603029
    add-int/lit8 p2, p2, -0x1

    .line 34603030
    .line 34603031
    move-wide p0, v4

    .line 34603032
    goto :goto_1

    .line 34603033
    :cond_0
    move-wide p0, v4

    .line 34603034
    :cond_1
    if-nez p2, :cond_2

    .line 34603035
    .line 34603036
    return v0

    .line 34603037
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 34603038
    .line 34603039
    const/16 v0, -0x20

    .line 34603040
    .line 34603041
    const/16 v4, -0x41

    .line 34603042
    .line 34603043
    const/4 v5, -0x1

    .line 34603044
    if-ge v1, v0, :cond_6

    .line 34603045
    .line 34603046
    if-nez p2, :cond_3

    .line 34603047
    .line 34603048
    return v1

    .line 34603049
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 34603050
    .line 34603051
    const/16 v0, -0x3e

    .line 34603052
    .line 34603053
    if-lt v1, v0, :cond_5

    .line 34603054
    .line 34603055
    add-long/2addr v2, p0

    .line 34603056
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p0

    .line 34603060
    if-le p0, v4, :cond_4

    .line 34603061
    .line 34603062
    goto :goto_2

    .line 34603063
    :cond_4
    move-wide p0, v2

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_5
    :goto_2
    return v5

    .line 34603066
    :cond_6
    const/16 v6, -0x10

    .line 34603067
    .line 34603068
    if-ge v1, v6, :cond_b

    .line 34603069
    .line 34603070
    const/4 v6, 0x2

    .line 34603071
    if-ge p2, v6, :cond_7

    .line 34603072
    .line 34603073
    invoke-static {p0, p1, v1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p0

    .line 34603077
    return p0

    .line 34603078
    :cond_7
    add-int/lit8 p2, p2, -0x2

    .line 34603079
    .line 34603080
    add-long v6, p0, v2

    .line 34603081
    .line 34603082
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p0

    .line 34603086
    if-gt p0, v4, :cond_a

    .line 34603087
    .line 34603088
    const/16 p1, -0x60

    .line 34603089
    .line 34603090
    if-ne v1, v0, :cond_8

    .line 34603091
    .line 34603092
    if-lt p0, p1, :cond_a

    .line 34603093
    .line 34603094
    :cond_8
    const/16 v0, -0x13

    .line 34603095
    .line 34603096
    if-ne v1, v0, :cond_9

    .line 34603097
    .line 34603098
    if-ge p0, p1, :cond_a

    .line 34603099
    .line 34603100
    :cond_9
    add-long/2addr v2, v6

    .line 34603101
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p0

    .line 34603105
    if-le p0, v4, :cond_4

    .line 34603106
    .line 34603107
    :cond_a
    return v5

    .line 34603108
    :cond_b
    const/4 v0, 0x3

    .line 34603109
    if-ge p2, v0, :cond_c

    .line 34603110
    .line 34603111
    invoke-static {p0, p1, v1, p2}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor(JII)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p0

    .line 34603115
    return p0

    .line 34603116
    :cond_c
    add-int/lit8 p2, p2, -0x3

    .line 34603117
    .line 34603118
    add-long v6, p0, v2

    .line 34603119
    .line 34603120
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p0

    .line 34603124
    if-gt p0, v4, :cond_d

    .line 34603125
    .line 34603126
    shl-int/lit8 p1, v1, 0x1c

    .line 34603127
    .line 34603128
    add-int/lit8 p0, p0, 0x70

    .line 34603129
    .line 34603130
    add-int/2addr p1, p0

    .line 34603131
    shr-int/lit8 p0, p1, 0x1e

    .line 34603132
    .line 34603133
    if-nez p0, :cond_d

    .line 34603134
    .line 34603135
    add-long p0, v6, v2

    .line 34603136
    .line 34603137
    invoke-static {v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v0

    .line 34603141
    if-gt v0, v4, :cond_d

    .line 34603142
    .line 34603143
    add-long/2addr v2, p0

    .line 34603144
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p0

    .line 34603148
    if-le p0, v4, :cond_4

    .line 34603149
    .line 34603150
    :cond_d
    return v5
.end method

.method public static partialIsValidUtf8([BJI)I
    .locals 8

    .line 52363264
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeEstimateConsecutiveAscii([BJI)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    sub-int/2addr p3, v0

    .line 52363269
    int-to-long v0, v0

    .line 52363270
    add-long/2addr p1, v0

    .line 52363271
    :goto_0
    const/4 v0, 0x0

    .line 52363272
    const/4 v1, 0x0

    .line 52363273
    :goto_1
    const-wide/16 v2, 0x1

    .line 52363274
    .line 52363275
    if-lez p3, :cond_1

    .line 52363276
    .line 52363277
    add-long v4, p1, v2

    .line 52363278
    .line 52363279
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363280
    .line 52363281
    .line 52363282
    move-result v1

    .line 52363283
    if-ltz v1, :cond_0

    .line 52363284
    .line 52363285
    add-int/lit8 p3, p3, -0x1

    .line 52363286
    .line 52363287
    move-wide p1, v4

    .line 52363288
    goto :goto_1

    .line 52363289
    :cond_0
    move-wide p1, v4

    .line 52363290
    :cond_1
    if-nez p3, :cond_2

    .line 52363291
    .line 52363292
    return v0

    .line 52363293
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 52363294
    .line 52363295
    const/16 v0, -0x20

    .line 52363296
    .line 52363297
    const/16 v4, -0x41

    .line 52363298
    .line 52363299
    const/4 v5, -0x1

    .line 52363300
    if-ge v1, v0, :cond_6

    .line 52363301
    .line 52363302
    if-nez p3, :cond_3

    .line 52363303
    .line 52363304
    return v1

    .line 52363305
    :cond_3
    add-int/lit8 p3, p3, -0x1

    .line 52363306
    .line 52363307
    const/16 v0, -0x3e

    .line 52363308
    .line 52363309
    if-lt v1, v0, :cond_5

    .line 52363310
    .line 52363311
    add-long/2addr v2, p1

    .line 52363312
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363313
    .line 52363314
    .line 52363315
    move-result p1

    .line 52363316
    if-le p1, v4, :cond_4

    .line 52363317
    .line 52363318
    goto :goto_2

    .line 52363319
    :cond_4
    move-wide p1, v2

    .line 52363320
    goto :goto_0

    .line 52363321
    :cond_5
    :goto_2
    return v5

    .line 52363322
    :cond_6
    const/16 v6, -0x10

    .line 52363323
    .line 52363324
    if-ge v1, v6, :cond_b

    .line 52363325
    .line 52363326
    const/4 v6, 0x2

    .line 52363327
    if-ge p3, v6, :cond_7

    .line 52363328
    .line 52363329
    invoke-static {p0, v1, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    .line 52363330
    .line 52363331
    .line 52363332
    move-result p0

    .line 52363333
    return p0

    .line 52363334
    :cond_7
    add-int/lit8 p3, p3, -0x2

    .line 52363335
    .line 52363336
    add-long v6, p1, v2

    .line 52363337
    .line 52363338
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363339
    .line 52363340
    .line 52363341
    move-result p1

    .line 52363342
    if-gt p1, v4, :cond_a

    .line 52363343
    .line 52363344
    const/16 p2, -0x60

    .line 52363345
    .line 52363346
    if-ne v1, v0, :cond_8

    .line 52363347
    .line 52363348
    if-lt p1, p2, :cond_a

    .line 52363349
    .line 52363350
    :cond_8
    const/16 v0, -0x13

    .line 52363351
    .line 52363352
    if-ne v1, v0, :cond_9

    .line 52363353
    .line 52363354
    if-ge p1, p2, :cond_a

    .line 52363355
    .line 52363356
    :cond_9
    add-long/2addr v2, v6

    .line 52363357
    invoke-static {p0, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363358
    .line 52363359
    .line 52363360
    move-result p1

    .line 52363361
    if-le p1, v4, :cond_4

    .line 52363362
    .line 52363363
    :cond_a
    return v5

    .line 52363364
    :cond_b
    const/4 v0, 0x3

    .line 52363365
    if-ge p3, v0, :cond_c

    .line 52363366
    .line 52363367
    invoke-static {p0, v1, p1, p2, p3}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->unsafeIncompleteStateFor([BIJI)I

    .line 52363368
    .line 52363369
    .line 52363370
    move-result p0

    .line 52363371
    return p0

    .line 52363372
    :cond_c
    add-int/lit8 p3, p3, -0x3

    .line 52363373
    .line 52363374
    add-long v6, p1, v2

    .line 52363375
    .line 52363376
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363377
    .line 52363378
    .line 52363379
    move-result p1

    .line 52363380
    if-gt p1, v4, :cond_d

    .line 52363381
    .line 52363382
    shl-int/lit8 p2, v1, 0x1c

    .line 52363383
    .line 52363384
    add-int/lit8 p1, p1, 0x70

    .line 52363385
    .line 52363386
    add-int/2addr p2, p1

    .line 52363387
    shr-int/lit8 p1, p2, 0x1e

    .line 52363388
    .line 52363389
    if-nez p1, :cond_d

    .line 52363390
    .line 52363391
    add-long p1, v6, v2

    .line 52363392
    .line 52363393
    invoke-static {p0, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363394
    .line 52363395
    .line 52363396
    move-result v0

    .line 52363397
    if-gt v0, v4, :cond_d

    .line 52363398
    .line 52363399
    add-long/2addr v2, p1

    .line 52363400
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52363401
    .line 52363402
    .line 52363403
    move-result p1

    .line 52363404
    if-le p1, v4, :cond_4

    .line 52363405
    .line 52363406
    :cond_d
    return v5
.end method

.method public static unsafeEstimateConsecutiveAscii(JI)I
    .locals 7

    .line 33685504
    const/16 v0, 0x10

    .line 33685505
    .line 33685506
    if-ge p2, v0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p0, 0x0

    .line 33685509
    return p0

    .line 33685510
    :cond_0
    long-to-int v0, p0

    .line 33685511
    and-int/lit8 v0, v0, 0x7

    .line 33685512
    .line 33685513
    const/16 v1, 0x8

    .line 33685514
    .line 33685515
    rsub-int/lit8 v0, v0, 0x8

    .line 33685516
    .line 33685517
    move v2, v0

    .line 33685518
    :goto_0
    if-lez v2, :cond_2

    .line 33685519
    .line 33685520
    const-wide/16 v3, 0x1

    .line 33685521
    .line 33685522
    add-long/2addr v3, p0

    .line 33685523
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    if-gez p0, :cond_1

    .line 33685528
    .line 33685529
    sub-int/2addr v0, v2

    .line 33685530
    return v0

    .line 33685531
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33685532
    .line 33685533
    move-wide p0, v3

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    sub-int v0, p2, v0

    .line 33685536
    .line 33685537
    :goto_1
    if-lt v0, v1, :cond_3

    .line 33685538
    .line 33685539
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getLong(J)J

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-wide v2

    .line 33685543
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33685544
    .line 33685545
    .line 33685546
    .line 33685547
    .line 33685548
    and-long/2addr v2, v4

    .line 33685549
    const-wide/16 v4, 0x0

    .line 33685550
    .line 33685551
    cmp-long v6, v2, v4

    .line 33685552
    .line 33685553
    if-nez v6, :cond_3

    .line 33685554
    .line 33685555
    const-wide/16 v2, 0x8

    .line 33685556
    .line 33685557
    add-long/2addr p0, v2

    .line 33685558
    add-int/lit8 v0, v0, -0x8

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_3
    sub-int/2addr p2, v0

    .line 33685562
    return p2
.end method

.method public static unsafeEstimateConsecutiveAscii([BJI)I
    .locals 3

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    const/16 v1, 0x10

    .line 50987010
    .line 50987011
    if-ge p3, v1, :cond_0

    .line 50987012
    .line 50987013
    return v0

    .line 50987014
    :cond_0
    :goto_0
    if-ge v0, p3, :cond_2

    .line 50987015
    .line 50987016
    const-wide/16 v1, 0x1

    .line 50987017
    .line 50987018
    add-long/2addr v1, p1

    .line 50987019
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-gez p1, :cond_1

    .line 50987024
    .line 50987025
    return v0

    .line 50987026
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50987027
    .line 50987028
    move-wide p1, v1

    .line 50987029
    goto :goto_0

    .line 50987030
    :cond_2
    return p3
.end method

.method public static unsafeIncompleteStateFor(JII)I
    .locals 2

    .line 51052544
    if-eqz p3, :cond_2

    .line 51052545
    .line 51052546
    const/4 v0, 0x1

    .line 51052547
    if-eq p3, v0, :cond_1

    .line 51052548
    .line 51052549
    const/4 v0, 0x2

    .line 51052550
    if-ne p3, v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    const-wide/16 v0, 0x1

    .line 51052557
    .line 51052558
    add-long/2addr p0, v0

    .line 51052559
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0

    .line 51052563
    invoke-static {p2, p3, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p0

    .line 51052567
    return p0

    .line 51052568
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 51052569
    .line 51052570
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    throw p0

    .line 51052574
    :cond_1
    invoke-static {p0, p1}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p0

    .line 51052578
    invoke-static {p2, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p0

    .line 51052582
    return p0

    .line 51052583
    :cond_2
    invoke-static {p2}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p0

    .line 51052587
    return p0
.end method

.method public static unsafeIncompleteStateFor([BIJI)I
    .locals 2

    .line 67698688
    if-eqz p4, :cond_2

    .line 67698689
    .line 67698690
    const/4 v0, 0x1

    .line 67698691
    if-eq p4, v0, :cond_1

    .line 67698692
    .line 67698693
    const/4 v0, 0x2

    .line 67698694
    if-ne p4, v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p4

    .line 67698700
    const-wide/16 v0, 0x1

    .line 67698701
    .line 67698702
    add-long/2addr p2, v0

    .line 67698703
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p0

    .line 67698707
    invoke-static {p1, p4, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result p0

    .line 67698711
    return p0

    .line 67698712
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 67698713
    .line 67698714
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    throw p0

    .line 67698718
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p0

    .line 67698722
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p0

    .line 67698726
    return p0

    .line 67698727
    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p0

    .line 67698731
    return p0
.end method


# virtual methods
.method public decodeUtf8([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 52953088
    or-int v0, p2, p3

    .line 52953089
    .line 52953090
    array-length v1, p1

    .line 52953091
    sub-int/2addr v1, p2

    .line 52953092
    sub-int/2addr v1, p3

    .line 52953093
    or-int/2addr v0, v1

    .line 52953094
    const/4 v1, 0x0

    .line 52953095
    const/4 v2, 0x1

    .line 52953096
    if-ltz v0, :cond_b

    .line 52953097
    .line 52953098
    add-int v0, p2, p3

    .line 52953099
    .line 52953100
    new-array p3, p3, [C

    .line 52953101
    .line 52953102
    const/4 v3, 0x0

    .line 52953103
    :goto_0
    if-ge p2, v0, :cond_1

    .line 52953104
    .line 52953105
    int-to-long v4, p2

    .line 52953106
    invoke-static {p1, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953107
    .line 52953108
    .line 52953109
    move-result v4

    .line 52953110
    invoke-static {v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953111
    .line 52953112
    .line 52953113
    move-result v5

    .line 52953114
    if-nez v5, :cond_0

    .line 52953115
    .line 52953116
    goto :goto_1

    .line 52953117
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 52953118
    .line 52953119
    add-int/lit8 v5, v3, 0x1

    .line 52953120
    .line 52953121
    invoke-static {v4, p3, v3}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953122
    .line 52953123
    .line 52953124
    move v3, v5

    .line 52953125
    goto :goto_0

    .line 52953126
    :cond_1
    :goto_1
    move v8, v3

    .line 52953127
    :goto_2
    if-ge p2, v0, :cond_a

    .line 52953128
    .line 52953129
    add-int/lit8 v3, p2, 0x1

    .line 52953130
    .line 52953131
    int-to-long v4, p2

    .line 52953132
    invoke-static {p1, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953133
    .line 52953134
    .line 52953135
    move-result p2

    .line 52953136
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953137
    .line 52953138
    .line 52953139
    move-result v4

    .line 52953140
    if-eqz v4, :cond_4

    .line 52953141
    .line 52953142
    add-int/lit8 v4, v8, 0x1

    .line 52953143
    .line 52953144
    invoke-static {p2, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953145
    .line 52953146
    .line 52953147
    :goto_3
    if-ge v3, v0, :cond_3

    .line 52953148
    .line 52953149
    int-to-long v5, v3

    .line 52953150
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953151
    .line 52953152
    .line 52953153
    move-result p2

    .line 52953154
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953155
    .line 52953156
    .line 52953157
    move-result v5

    .line 52953158
    if-nez v5, :cond_2

    .line 52953159
    .line 52953160
    goto :goto_4

    .line 52953161
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52953162
    .line 52953163
    add-int/lit8 v5, v4, 0x1

    .line 52953164
    .line 52953165
    invoke-static {p2, p3, v4}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953166
    .line 52953167
    .line 52953168
    move v4, v5

    .line 52953169
    goto :goto_3

    .line 52953170
    :cond_3
    :goto_4
    move p2, v3

    .line 52953171
    move v8, v4

    .line 52953172
    goto :goto_2

    .line 52953173
    :cond_4
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    .line 52953174
    .line 52953175
    .line 52953176
    move-result v4

    .line 52953177
    if-eqz v4, :cond_6

    .line 52953178
    .line 52953179
    if-ge v3, v0, :cond_5

    .line 52953180
    .line 52953181
    add-int/lit8 v4, v3, 0x1

    .line 52953182
    .line 52953183
    int-to-long v5, v3

    .line 52953184
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953185
    .line 52953186
    .line 52953187
    move-result v3

    .line 52953188
    add-int/lit8 v5, v8, 0x1

    .line 52953189
    .line 52953190
    invoke-static {p2, v3, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    .line 52953191
    .line 52953192
    .line 52953193
    move p2, v4

    .line 52953194
    move v8, v5

    .line 52953195
    goto :goto_2

    .line 52953196
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953197
    .line 52953198
    .line 52953199
    move-result-object p1

    .line 52953200
    throw p1

    .line 52953201
    :cond_6
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    .line 52953202
    .line 52953203
    .line 52953204
    move-result v4

    .line 52953205
    if-eqz v4, :cond_8

    .line 52953206
    .line 52953207
    add-int/lit8 v4, v0, -0x1

    .line 52953208
    .line 52953209
    if-ge v3, v4, :cond_7

    .line 52953210
    .line 52953211
    add-int/lit8 v4, v3, 0x1

    .line 52953212
    .line 52953213
    int-to-long v5, v3

    .line 52953214
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953215
    .line 52953216
    .line 52953217
    move-result v3

    .line 52953218
    add-int/lit8 v5, v4, 0x1

    .line 52953219
    .line 52953220
    int-to-long v6, v4

    .line 52953221
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953222
    .line 52953223
    .line 52953224
    move-result v4

    .line 52953225
    add-int/lit8 v6, v8, 0x1

    .line 52953226
    .line 52953227
    invoke-static {p2, v3, v4, p3, v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    .line 52953228
    .line 52953229
    .line 52953230
    move p2, v5

    .line 52953231
    move v8, v6

    .line 52953232
    goto :goto_2

    .line 52953233
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953234
    .line 52953235
    .line 52953236
    move-result-object p1

    .line 52953237
    throw p1

    .line 52953238
    :cond_8
    add-int/lit8 v4, v0, -0x2

    .line 52953239
    .line 52953240
    if-ge v3, v4, :cond_9

    .line 52953241
    .line 52953242
    add-int/lit8 v4, v3, 0x1

    .line 52953243
    .line 52953244
    int-to-long v5, v3

    .line 52953245
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953246
    .line 52953247
    .line 52953248
    move-result v5

    .line 52953249
    add-int/lit8 v3, v4, 0x1

    .line 52953250
    .line 52953251
    int-to-long v6, v4

    .line 52953252
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953253
    .line 52953254
    .line 52953255
    move-result v6

    .line 52953256
    add-int/lit8 v9, v3, 0x1

    .line 52953257
    .line 52953258
    int-to-long v3, v3

    .line 52953259
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 52953260
    .line 52953261
    .line 52953262
    move-result v7

    .line 52953263
    add-int/lit8 v10, v8, 0x1

    .line 52953264
    .line 52953265
    move v3, p2

    .line 52953266
    move v4, v5

    .line 52953267
    move v5, v6

    .line 52953268
    move v6, v7

    .line 52953269
    move-object v7, p3

    .line 52953270
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    .line 52953271
    .line 52953272
    .line 52953273
    add-int/2addr v10, v2

    .line 52953274
    move p2, v9

    .line 52953275
    move v8, v10

    .line 52953276
    goto/16 :goto_2

    .line 52953277
    .line 52953278
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953279
    .line 52953280
    .line 52953281
    move-result-object p1

    .line 52953282
    throw p1

    .line 52953283
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 52953284
    .line 52953285
    invoke-direct {p1, p3, v1, v8}, Ljava/lang/String;-><init>([CII)V

    .line 52953286
    .line 52953287
    .line 52953288
    return-object p1

    .line 52953289
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52953290
    .line 52953291
    const/4 v3, 0x3

    .line 52953292
    new-array v3, v3, [Ljava/lang/Object;

    .line 52953293
    .line 52953294
    array-length p1, p1

    .line 52953295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953296
    .line 52953297
    .line 52953298
    move-result-object p1

    .line 52953299
    aput-object p1, v3, v1

    .line 52953300
    .line 52953301
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953302
    .line 52953303
    .line 52953304
    move-result-object p1

    .line 52953305
    aput-object p1, v3, v2

    .line 52953306
    .line 52953307
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953308
    .line 52953309
    .line 52953310
    move-result-object p1

    .line 52953311
    const/4 p2, 0x2

    .line 52953312
    aput-object p1, v3, p2

    .line 52953313
    .line 52953314
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 52953315
    .line 52953316
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953317
    .line 52953318
    .line 52953319
    move-result-object p1

    .line 52953320
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52953321
    .line 52953322
    .line 52953323
    throw v0
.end method

.method public decodeUtf8Direct(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 52953088
    move/from16 v0, p2

    .line 52953089
    .line 52953090
    move/from16 v1, p3

    .line 52953091
    .line 52953092
    or-int v2, v0, v1

    .line 52953093
    .line 52953094
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v3

    .line 52953098
    sub-int/2addr v3, v0

    .line 52953099
    sub-int/2addr v3, v1

    .line 52953100
    or-int/2addr v2, v3

    .line 52953101
    const/4 v3, 0x0

    .line 52953102
    const/4 v4, 0x1

    .line 52953103
    if-ltz v2, :cond_b

    .line 52953104
    .line 52953105
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-wide v5

    .line 52953109
    int-to-long v7, v0

    .line 52953110
    add-long/2addr v5, v7

    .line 52953111
    int-to-long v7, v1

    .line 52953112
    add-long/2addr v7, v5

    .line 52953113
    new-array v0, v1, [C

    .line 52953114
    .line 52953115
    const/4 v1, 0x0

    .line 52953116
    :goto_0
    const-wide/16 v15, 0x1

    .line 52953117
    .line 52953118
    cmp-long v2, v5, v7

    .line 52953119
    .line 52953120
    if-gez v2, :cond_1

    .line 52953121
    .line 52953122
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953123
    .line 52953124
    .line 52953125
    move-result v2

    .line 52953126
    invoke-static {v2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953127
    .line 52953128
    .line 52953129
    move-result v9

    .line 52953130
    if-nez v9, :cond_0

    .line 52953131
    .line 52953132
    goto :goto_1

    .line 52953133
    :cond_0
    add-long/2addr v5, v15

    .line 52953134
    add-int/lit8 v9, v1, 0x1

    .line 52953135
    .line 52953136
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953137
    .line 52953138
    .line 52953139
    move v1, v9

    .line 52953140
    goto :goto_0

    .line 52953141
    :cond_1
    :goto_1
    move v14, v1

    .line 52953142
    :goto_2
    cmp-long v1, v5, v7

    .line 52953143
    .line 52953144
    if-gez v1, :cond_a

    .line 52953145
    .line 52953146
    add-long v1, v5, v15

    .line 52953147
    .line 52953148
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953149
    .line 52953150
    .line 52953151
    move-result v9

    .line 52953152
    invoke-static {v9}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953153
    .line 52953154
    .line 52953155
    move-result v5

    .line 52953156
    if-eqz v5, :cond_4

    .line 52953157
    .line 52953158
    add-int/lit8 v5, v14, 0x1

    .line 52953159
    .line 52953160
    invoke-static {v9, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953161
    .line 52953162
    .line 52953163
    :goto_3
    cmp-long v6, v1, v7

    .line 52953164
    .line 52953165
    if-gez v6, :cond_3

    .line 52953166
    .line 52953167
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953168
    .line 52953169
    .line 52953170
    move-result v6

    .line 52953171
    invoke-static {v6}, Lcom/google/protobuf/Utf8$DecodeUtil;->isOneByte(B)Z

    .line 52953172
    .line 52953173
    .line 52953174
    move-result v9

    .line 52953175
    if-nez v9, :cond_2

    .line 52953176
    .line 52953177
    goto :goto_4

    .line 52953178
    :cond_2
    add-long/2addr v1, v15

    .line 52953179
    add-int/lit8 v9, v5, 0x1

    .line 52953180
    .line 52953181
    invoke-static {v6, v0, v5}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleOneByte(B[CI)V

    .line 52953182
    .line 52953183
    .line 52953184
    move v5, v9

    .line 52953185
    goto :goto_3

    .line 52953186
    :cond_3
    :goto_4
    move v14, v5

    .line 52953187
    move-wide v5, v1

    .line 52953188
    goto :goto_2

    .line 52953189
    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/Utf8$DecodeUtil;->isTwoBytes(B)Z

    .line 52953190
    .line 52953191
    .line 52953192
    move-result v5

    .line 52953193
    if-eqz v5, :cond_6

    .line 52953194
    .line 52953195
    cmp-long v5, v1, v7

    .line 52953196
    .line 52953197
    if-gez v5, :cond_5

    .line 52953198
    .line 52953199
    add-long v5, v1, v15

    .line 52953200
    .line 52953201
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953202
    .line 52953203
    .line 52953204
    move-result v1

    .line 52953205
    add-int/lit8 v2, v14, 0x1

    .line 52953206
    .line 52953207
    invoke-static {v9, v1, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleTwoBytes(BB[CI)V

    .line 52953208
    .line 52953209
    .line 52953210
    move v14, v2

    .line 52953211
    goto :goto_2

    .line 52953212
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953213
    .line 52953214
    .line 52953215
    move-result-object v0

    .line 52953216
    throw v0

    .line 52953217
    :cond_6
    invoke-static {v9}, Lcom/google/protobuf/Utf8$DecodeUtil;->isThreeBytes(B)Z

    .line 52953218
    .line 52953219
    .line 52953220
    move-result v5

    .line 52953221
    if-eqz v5, :cond_8

    .line 52953222
    .line 52953223
    sub-long v5, v7, v15

    .line 52953224
    .line 52953225
    cmp-long v10, v1, v5

    .line 52953226
    .line 52953227
    if-gez v10, :cond_7

    .line 52953228
    .line 52953229
    add-long v5, v1, v15

    .line 52953230
    .line 52953231
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953232
    .line 52953233
    .line 52953234
    move-result v1

    .line 52953235
    add-long v10, v5, v15

    .line 52953236
    .line 52953237
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953238
    .line 52953239
    .line 52953240
    move-result v2

    .line 52953241
    add-int/lit8 v5, v14, 0x1

    .line 52953242
    .line 52953243
    invoke-static {v9, v1, v2, v0, v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleThreeBytes(BBB[CI)V

    .line 52953244
    .line 52953245
    .line 52953246
    move v14, v5

    .line 52953247
    move-wide v5, v10

    .line 52953248
    goto :goto_2

    .line 52953249
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953250
    .line 52953251
    .line 52953252
    move-result-object v0

    .line 52953253
    throw v0

    .line 52953254
    :cond_8
    const-wide/16 v5, 0x2

    .line 52953255
    .line 52953256
    sub-long v5, v7, v5

    .line 52953257
    .line 52953258
    cmp-long v10, v1, v5

    .line 52953259
    .line 52953260
    if-gez v10, :cond_9

    .line 52953261
    .line 52953262
    add-long v5, v1, v15

    .line 52953263
    .line 52953264
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953265
    .line 52953266
    .line 52953267
    move-result v10

    .line 52953268
    add-long v1, v5, v15

    .line 52953269
    .line 52953270
    invoke-static {v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953271
    .line 52953272
    .line 52953273
    move-result v11

    .line 52953274
    add-long v5, v1, v15

    .line 52953275
    .line 52953276
    invoke-static {v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 52953277
    .line 52953278
    .line 52953279
    move-result v12

    .line 52953280
    add-int/lit8 v1, v14, 0x1

    .line 52953281
    .line 52953282
    move-object v13, v0

    .line 52953283
    invoke-static/range {v9 .. v14}, Lcom/google/protobuf/Utf8$DecodeUtil;->handleFourBytes(BBBB[CI)V

    .line 52953284
    .line 52953285
    .line 52953286
    add-int/2addr v1, v4

    .line 52953287
    goto/16 :goto_1

    .line 52953288
    .line 52953289
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52953290
    .line 52953291
    .line 52953292
    move-result-object v0

    .line 52953293
    throw v0

    .line 52953294
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 52953295
    .line 52953296
    invoke-direct {v1, v0, v3, v14}, Ljava/lang/String;-><init>([CII)V

    .line 52953297
    .line 52953298
    .line 52953299
    return-object v1

    .line 52953300
    :cond_b
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52953301
    .line 52953302
    const/4 v5, 0x3

    .line 52953303
    new-array v5, v5, [Ljava/lang/Object;

    .line 52953304
    .line 52953305
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 52953306
    .line 52953307
    .line 52953308
    move-result v6

    .line 52953309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953310
    .line 52953311
    .line 52953312
    move-result-object v6

    .line 52953313
    aput-object v6, v5, v3

    .line 52953314
    .line 52953315
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953316
    .line 52953317
    .line 52953318
    move-result-object v0

    .line 52953319
    aput-object v0, v5, v4

    .line 52953320
    .line 52953321
    const/4 v0, 0x2

    .line 52953322
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953323
    .line 52953324
    .line 52953325
    move-result-object v1

    .line 52953326
    aput-object v1, v5, v0

    .line 52953327
    .line 52953328
    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    .line 52953329
    .line 52953330
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953331
    .line 52953332
    .line 52953333
    move-result-object v0

    .line 52953334
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52953335
    .line 52953336
    .line 52953337
    throw v2
.end method

.method public encodeUtf8(Ljava/lang/CharSequence;[BII)I
    .locals 22

    .line 70582272
    move-object/from16 v0, p1

    .line 70582273
    .line 70582274
    move-object/from16 v1, p2

    .line 70582275
    .line 70582276
    move/from16 v2, p3

    .line 70582277
    .line 70582278
    move/from16 v3, p4

    .line 70582279
    .line 70582280
    int-to-long v4, v2

    .line 70582281
    int-to-long v6, v3

    .line 70582282
    add-long/2addr v6, v4

    .line 70582283
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 70582284
    .line 70582285
    .line 70582286
    move-result v8

    .line 70582287
    const-string v9, " at index "

    .line 70582288
    .line 70582289
    const-string v10, "Failed writing "

    .line 70582290
    .line 70582291
    if-gt v8, v3, :cond_c

    .line 70582292
    .line 70582293
    array-length v11, v1

    .line 70582294
    sub-int/2addr v11, v3

    .line 70582295
    if-lt v11, v2, :cond_c

    .line 70582296
    .line 70582297
    const/4 v2, 0x0

    .line 70582298
    :goto_0
    const/16 v3, 0x80

    .line 70582299
    .line 70582300
    const-wide/16 v11, 0x1

    .line 70582301
    .line 70582302
    if-ge v2, v8, :cond_0

    .line 70582303
    .line 70582304
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582305
    .line 70582306
    .line 70582307
    move-result v13

    .line 70582308
    if-ge v13, v3, :cond_0

    .line 70582309
    .line 70582310
    add-long/2addr v11, v4

    .line 70582311
    int-to-byte v3, v13

    .line 70582312
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582313
    .line 70582314
    .line 70582315
    add-int/lit8 v2, v2, 0x1

    .line 70582316
    .line 70582317
    move-wide v4, v11

    .line 70582318
    goto :goto_0

    .line 70582319
    :cond_0
    if-ne v2, v8, :cond_1

    .line 70582320
    .line 70582321
    long-to-int v0, v4

    .line 70582322
    return v0

    .line 70582323
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 70582324
    .line 70582325
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582326
    .line 70582327
    .line 70582328
    move-result v13

    .line 70582329
    if-ge v13, v3, :cond_2

    .line 70582330
    .line 70582331
    cmp-long v14, v4, v6

    .line 70582332
    .line 70582333
    if-gez v14, :cond_2

    .line 70582334
    .line 70582335
    add-long v14, v4, v11

    .line 70582336
    .line 70582337
    int-to-byte v13, v13

    .line 70582338
    invoke-static {v1, v4, v5, v13}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582339
    .line 70582340
    .line 70582341
    move-wide v4, v11

    .line 70582342
    move-wide v12, v14

    .line 70582343
    :goto_2
    const/16 v11, 0x80

    .line 70582344
    .line 70582345
    goto/16 :goto_3

    .line 70582346
    .line 70582347
    :cond_2
    const/16 v14, 0x800

    .line 70582348
    .line 70582349
    if-ge v13, v14, :cond_3

    .line 70582350
    .line 70582351
    const-wide/16 v14, 0x2

    .line 70582352
    .line 70582353
    sub-long v14, v6, v14

    .line 70582354
    .line 70582355
    cmp-long v16, v4, v14

    .line 70582356
    .line 70582357
    if-gtz v16, :cond_3

    .line 70582358
    .line 70582359
    add-long v14, v4, v11

    .line 70582360
    .line 70582361
    ushr-int/lit8 v3, v13, 0x6

    .line 70582362
    .line 70582363
    or-int/lit16 v3, v3, 0x3c0

    .line 70582364
    .line 70582365
    int-to-byte v3, v3

    .line 70582366
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582367
    .line 70582368
    .line 70582369
    add-long v3, v14, v11

    .line 70582370
    .line 70582371
    and-int/lit8 v5, v13, 0x3f

    .line 70582372
    .line 70582373
    const/16 v13, 0x80

    .line 70582374
    .line 70582375
    or-int/2addr v5, v13

    .line 70582376
    int-to-byte v5, v5

    .line 70582377
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582378
    .line 70582379
    .line 70582380
    move-wide/from16 v20, v11

    .line 70582381
    .line 70582382
    const/16 v11, 0x80

    .line 70582383
    .line 70582384
    move-wide v12, v3

    .line 70582385
    move-wide/from16 v4, v20

    .line 70582386
    .line 70582387
    goto/16 :goto_3

    .line 70582388
    .line 70582389
    :cond_3
    const v3, 0xdfff

    .line 70582390
    .line 70582391
    .line 70582392
    const v14, 0xd800

    .line 70582393
    .line 70582394
    .line 70582395
    if-lt v13, v14, :cond_4

    .line 70582396
    .line 70582397
    if-ge v3, v13, :cond_5

    .line 70582398
    .line 70582399
    :cond_4
    const-wide/16 v15, 0x3

    .line 70582400
    .line 70582401
    sub-long v15, v6, v15

    .line 70582402
    .line 70582403
    cmp-long v17, v4, v15

    .line 70582404
    .line 70582405
    if-gtz v17, :cond_5

    .line 70582406
    .line 70582407
    add-long v14, v4, v11

    .line 70582408
    .line 70582409
    ushr-int/lit8 v3, v13, 0xc

    .line 70582410
    .line 70582411
    or-int/lit16 v3, v3, 0x1e0

    .line 70582412
    .line 70582413
    int-to-byte v3, v3

    .line 70582414
    invoke-static {v1, v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582415
    .line 70582416
    .line 70582417
    add-long v3, v14, v11

    .line 70582418
    .line 70582419
    ushr-int/lit8 v5, v13, 0x6

    .line 70582420
    .line 70582421
    and-int/lit8 v5, v5, 0x3f

    .line 70582422
    .line 70582423
    const/16 v11, 0x80

    .line 70582424
    .line 70582425
    or-int/2addr v5, v11

    .line 70582426
    int-to-byte v5, v5

    .line 70582427
    invoke-static {v1, v14, v15, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582428
    .line 70582429
    .line 70582430
    const-wide/16 v14, 0x1

    .line 70582431
    .line 70582432
    add-long v18, v3, v14

    .line 70582433
    .line 70582434
    and-int/lit8 v5, v13, 0x3f

    .line 70582435
    .line 70582436
    or-int/2addr v5, v11

    .line 70582437
    int-to-byte v5, v5

    .line 70582438
    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582439
    .line 70582440
    .line 70582441
    move-wide/from16 v12, v18

    .line 70582442
    .line 70582443
    const-wide/16 v4, 0x1

    .line 70582444
    .line 70582445
    goto :goto_2

    .line 70582446
    :cond_5
    const-wide/16 v11, 0x4

    .line 70582447
    .line 70582448
    sub-long v11, v6, v11

    .line 70582449
    .line 70582450
    cmp-long v15, v4, v11

    .line 70582451
    .line 70582452
    if-gtz v15, :cond_8

    .line 70582453
    .line 70582454
    add-int/lit8 v3, v2, 0x1

    .line 70582455
    .line 70582456
    if-eq v3, v8, :cond_7

    .line 70582457
    .line 70582458
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582459
    .line 70582460
    .line 70582461
    move-result v2

    .line 70582462
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 70582463
    .line 70582464
    .line 70582465
    move-result v11

    .line 70582466
    if-eqz v11, :cond_6

    .line 70582467
    .line 70582468
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 70582469
    .line 70582470
    .line 70582471
    move-result v2

    .line 70582472
    const-wide/16 v11, 0x1

    .line 70582473
    .line 70582474
    add-long v13, v4, v11

    .line 70582475
    .line 70582476
    ushr-int/lit8 v15, v2, 0x12

    .line 70582477
    .line 70582478
    or-int/lit16 v15, v15, 0xf0

    .line 70582479
    .line 70582480
    int-to-byte v15, v15

    .line 70582481
    invoke-static {v1, v4, v5, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582482
    .line 70582483
    .line 70582484
    add-long v4, v13, v11

    .line 70582485
    .line 70582486
    ushr-int/lit8 v15, v2, 0xc

    .line 70582487
    .line 70582488
    and-int/lit8 v15, v15, 0x3f

    .line 70582489
    .line 70582490
    const/16 v11, 0x80

    .line 70582491
    .line 70582492
    or-int/lit16 v12, v15, 0x80

    .line 70582493
    .line 70582494
    int-to-byte v12, v12

    .line 70582495
    invoke-static {v1, v13, v14, v12}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582496
    .line 70582497
    .line 70582498
    const-wide/16 v12, 0x1

    .line 70582499
    .line 70582500
    add-long v14, v4, v12

    .line 70582501
    .line 70582502
    ushr-int/lit8 v16, v2, 0x6

    .line 70582503
    .line 70582504
    and-int/lit8 v12, v16, 0x3f

    .line 70582505
    .line 70582506
    or-int/2addr v12, v11

    .line 70582507
    int-to-byte v12, v12

    .line 70582508
    invoke-static {v1, v4, v5, v12}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582509
    .line 70582510
    .line 70582511
    const-wide/16 v4, 0x1

    .line 70582512
    .line 70582513
    add-long v12, v14, v4

    .line 70582514
    .line 70582515
    and-int/lit8 v2, v2, 0x3f

    .line 70582516
    .line 70582517
    or-int/2addr v2, v11

    .line 70582518
    int-to-byte v2, v2

    .line 70582519
    invoke-static {v1, v14, v15, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 70582520
    .line 70582521
    .line 70582522
    move v2, v3

    .line 70582523
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 70582524
    .line 70582525
    const/16 v3, 0x80

    .line 70582526
    .line 70582527
    move-wide/from16 v20, v4

    .line 70582528
    .line 70582529
    move-wide v4, v12

    .line 70582530
    move-wide/from16 v11, v20

    .line 70582531
    .line 70582532
    goto/16 :goto_1

    .line 70582533
    .line 70582534
    :cond_6
    move v2, v3

    .line 70582535
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 70582536
    .line 70582537
    add-int/lit8 v2, v2, -0x1

    .line 70582538
    .line 70582539
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 70582540
    .line 70582541
    .line 70582542
    throw v0

    .line 70582543
    :cond_8
    if-gt v14, v13, :cond_a

    .line 70582544
    .line 70582545
    if-gt v13, v3, :cond_a

    .line 70582546
    .line 70582547
    add-int/lit8 v1, v2, 0x1

    .line 70582548
    .line 70582549
    if-eq v1, v8, :cond_9

    .line 70582550
    .line 70582551
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582552
    .line 70582553
    .line 70582554
    move-result v0

    .line 70582555
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 70582556
    .line 70582557
    .line 70582558
    move-result v0

    .line 70582559
    if-nez v0, :cond_a

    .line 70582560
    .line 70582561
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 70582562
    .line 70582563
    invoke-direct {v0, v2, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 70582564
    .line 70582565
    .line 70582566
    throw v0

    .line 70582567
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 70582568
    .line 70582569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70582570
    .line 70582571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582572
    .line 70582573
    .line 70582574
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582575
    .line 70582576
    .line 70582577
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70582578
    .line 70582579
    .line 70582580
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582581
    .line 70582582
    .line 70582583
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70582584
    .line 70582585
    .line 70582586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582587
    .line 70582588
    .line 70582589
    move-result-object v1

    .line 70582590
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70582591
    .line 70582592
    .line 70582593
    throw v0

    .line 70582594
    :cond_b
    long-to-int v0, v4

    .line 70582595
    return v0

    .line 70582596
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 70582597
    .line 70582598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70582599
    .line 70582600
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582601
    .line 70582602
    .line 70582603
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582604
    .line 70582605
    .line 70582606
    add-int/lit8 v8, v8, -0x1

    .line 70582607
    .line 70582608
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582609
    .line 70582610
    .line 70582611
    move-result v0

    .line 70582612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70582613
    .line 70582614
    .line 70582615
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582616
    .line 70582617
    .line 70582618
    add-int v0, v2, v3

    .line 70582619
    .line 70582620
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582621
    .line 70582622
    .line 70582623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582624
    .line 70582625
    .line 70582626
    move-result-object v0

    .line 70582627
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70582628
    .line 70582629
    .line 70582630
    throw v1
.end method

.method public encodeUtf8Direct(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 21

    .line 35782656
    move-object/from16 v0, p1

    .line 35782657
    .line 35782658
    move-object/from16 v1, p2

    .line 35782659
    .line 35782660
    invoke-static/range {p2 .. p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-wide v2

    .line 35782664
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v4

    .line 35782668
    int-to-long v4, v4

    .line 35782669
    add-long/2addr v4, v2

    .line 35782670
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v6

    .line 35782674
    int-to-long v6, v6

    .line 35782675
    add-long/2addr v6, v2

    .line 35782676
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v8

    .line 35782680
    int-to-long v9, v8

    .line 35782681
    sub-long v11, v6, v4

    .line 35782682
    .line 35782683
    const-string v13, " at index "

    .line 35782684
    .line 35782685
    const-string v14, "Failed writing "

    .line 35782686
    .line 35782687
    cmp-long v15, v9, v11

    .line 35782688
    .line 35782689
    if-gtz v15, :cond_c

    .line 35782690
    .line 35782691
    const/4 v9, 0x0

    .line 35782692
    :goto_0
    const/16 v10, 0x80

    .line 35782693
    .line 35782694
    const-wide/16 v11, 0x1

    .line 35782695
    .line 35782696
    if-ge v9, v8, :cond_0

    .line 35782697
    .line 35782698
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782699
    .line 35782700
    .line 35782701
    move-result v15

    .line 35782702
    if-ge v15, v10, :cond_0

    .line 35782703
    .line 35782704
    add-long v10, v4, v11

    .line 35782705
    .line 35782706
    int-to-byte v12, v15

    .line 35782707
    invoke-static {v4, v5, v12}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782708
    .line 35782709
    .line 35782710
    add-int/lit8 v9, v9, 0x1

    .line 35782711
    .line 35782712
    move-wide v4, v10

    .line 35782713
    goto :goto_0

    .line 35782714
    :cond_0
    if-ne v9, v8, :cond_1

    .line 35782715
    .line 35782716
    sub-long/2addr v4, v2

    .line 35782717
    long-to-int v0, v4

    .line 35782718
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35782719
    .line 35782720
    .line 35782721
    return-void

    .line 35782722
    :cond_1
    :goto_1
    if-ge v9, v8, :cond_b

    .line 35782723
    .line 35782724
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v15

    .line 35782728
    if-ge v15, v10, :cond_2

    .line 35782729
    .line 35782730
    cmp-long v16, v4, v6

    .line 35782731
    .line 35782732
    if-gez v16, :cond_2

    .line 35782733
    .line 35782734
    add-long v16, v4, v11

    .line 35782735
    .line 35782736
    int-to-byte v15, v15

    .line 35782737
    invoke-static {v4, v5, v15}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782738
    .line 35782739
    .line 35782740
    move-wide/from16 v4, v16

    .line 35782741
    .line 35782742
    const/16 v15, 0x80

    .line 35782743
    .line 35782744
    move-wide/from16 v17, v2

    .line 35782745
    .line 35782746
    goto/16 :goto_3

    .line 35782747
    .line 35782748
    :cond_2
    const/16 v10, 0x800

    .line 35782749
    .line 35782750
    if-ge v15, v10, :cond_3

    .line 35782751
    .line 35782752
    const-wide/16 v17, 0x2

    .line 35782753
    .line 35782754
    sub-long v17, v6, v17

    .line 35782755
    .line 35782756
    cmp-long v10, v4, v17

    .line 35782757
    .line 35782758
    if-gtz v10, :cond_3

    .line 35782759
    .line 35782760
    move-wide/from16 v17, v2

    .line 35782761
    .line 35782762
    add-long v1, v4, v11

    .line 35782763
    .line 35782764
    ushr-int/lit8 v3, v15, 0x6

    .line 35782765
    .line 35782766
    or-int/lit16 v3, v3, 0x3c0

    .line 35782767
    .line 35782768
    int-to-byte v3, v3

    .line 35782769
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782770
    .line 35782771
    .line 35782772
    add-long v3, v1, v11

    .line 35782773
    .line 35782774
    and-int/lit8 v5, v15, 0x3f

    .line 35782775
    .line 35782776
    const/16 v10, 0x80

    .line 35782777
    .line 35782778
    or-int/2addr v5, v10

    .line 35782779
    int-to-byte v5, v5

    .line 35782780
    invoke-static {v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782781
    .line 35782782
    .line 35782783
    move-wide v4, v3

    .line 35782784
    :goto_2
    const/16 v15, 0x80

    .line 35782785
    .line 35782786
    goto/16 :goto_3

    .line 35782787
    .line 35782788
    :cond_3
    move-wide/from16 v17, v2

    .line 35782789
    .line 35782790
    const v1, 0xdfff

    .line 35782791
    .line 35782792
    .line 35782793
    const v2, 0xd800

    .line 35782794
    .line 35782795
    .line 35782796
    if-lt v15, v2, :cond_4

    .line 35782797
    .line 35782798
    if-ge v1, v15, :cond_5

    .line 35782799
    .line 35782800
    :cond_4
    const-wide/16 v19, 0x3

    .line 35782801
    .line 35782802
    sub-long v19, v6, v19

    .line 35782803
    .line 35782804
    cmp-long v3, v4, v19

    .line 35782805
    .line 35782806
    if-gtz v3, :cond_5

    .line 35782807
    .line 35782808
    add-long v1, v4, v11

    .line 35782809
    .line 35782810
    ushr-int/lit8 v3, v15, 0xc

    .line 35782811
    .line 35782812
    or-int/lit16 v3, v3, 0x1e0

    .line 35782813
    .line 35782814
    int-to-byte v3, v3

    .line 35782815
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782816
    .line 35782817
    .line 35782818
    add-long v3, v1, v11

    .line 35782819
    .line 35782820
    ushr-int/lit8 v5, v15, 0x6

    .line 35782821
    .line 35782822
    and-int/lit8 v5, v5, 0x3f

    .line 35782823
    .line 35782824
    const/16 v10, 0x80

    .line 35782825
    .line 35782826
    or-int/2addr v5, v10

    .line 35782827
    int-to-byte v5, v5

    .line 35782828
    invoke-static {v1, v2, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782829
    .line 35782830
    .line 35782831
    add-long v1, v3, v11

    .line 35782832
    .line 35782833
    and-int/lit8 v5, v15, 0x3f

    .line 35782834
    .line 35782835
    or-int/2addr v5, v10

    .line 35782836
    int-to-byte v5, v5

    .line 35782837
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782838
    .line 35782839
    .line 35782840
    move-wide v4, v1

    .line 35782841
    goto :goto_2

    .line 35782842
    :cond_5
    const-wide/16 v19, 0x4

    .line 35782843
    .line 35782844
    sub-long v19, v6, v19

    .line 35782845
    .line 35782846
    cmp-long v3, v4, v19

    .line 35782847
    .line 35782848
    if-gtz v3, :cond_8

    .line 35782849
    .line 35782850
    add-int/lit8 v1, v9, 0x1

    .line 35782851
    .line 35782852
    if-eq v1, v8, :cond_7

    .line 35782853
    .line 35782854
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782855
    .line 35782856
    .line 35782857
    move-result v2

    .line 35782858
    invoke-static {v15, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v3

    .line 35782862
    if-eqz v3, :cond_6

    .line 35782863
    .line 35782864
    invoke-static {v15, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 35782865
    .line 35782866
    .line 35782867
    move-result v2

    .line 35782868
    add-long v9, v4, v11

    .line 35782869
    .line 35782870
    ushr-int/lit8 v3, v2, 0x12

    .line 35782871
    .line 35782872
    or-int/lit16 v3, v3, 0xf0

    .line 35782873
    .line 35782874
    int-to-byte v3, v3

    .line 35782875
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782876
    .line 35782877
    .line 35782878
    add-long v3, v9, v11

    .line 35782879
    .line 35782880
    ushr-int/lit8 v5, v2, 0xc

    .line 35782881
    .line 35782882
    and-int/lit8 v5, v5, 0x3f

    .line 35782883
    .line 35782884
    const/16 v15, 0x80

    .line 35782885
    .line 35782886
    or-int/2addr v5, v15

    .line 35782887
    int-to-byte v5, v5

    .line 35782888
    invoke-static {v9, v10, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782889
    .line 35782890
    .line 35782891
    add-long v9, v3, v11

    .line 35782892
    .line 35782893
    ushr-int/lit8 v5, v2, 0x6

    .line 35782894
    .line 35782895
    and-int/lit8 v5, v5, 0x3f

    .line 35782896
    .line 35782897
    or-int/2addr v5, v15

    .line 35782898
    int-to-byte v5, v5

    .line 35782899
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782900
    .line 35782901
    .line 35782902
    add-long v3, v9, v11

    .line 35782903
    .line 35782904
    and-int/lit8 v2, v2, 0x3f

    .line 35782905
    .line 35782906
    or-int/2addr v2, v15

    .line 35782907
    int-to-byte v2, v2

    .line 35782908
    invoke-static {v9, v10, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 35782909
    .line 35782910
    .line 35782911
    move v9, v1

    .line 35782912
    move-wide v4, v3

    .line 35782913
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 35782914
    .line 35782915
    move-object/from16 v1, p2

    .line 35782916
    .line 35782917
    move-wide/from16 v2, v17

    .line 35782918
    .line 35782919
    const/16 v10, 0x80

    .line 35782920
    .line 35782921
    goto/16 :goto_1

    .line 35782922
    .line 35782923
    :cond_6
    move v9, v1

    .line 35782924
    :cond_7
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 35782925
    .line 35782926
    add-int/lit8 v9, v9, -0x1

    .line 35782927
    .line 35782928
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 35782929
    .line 35782930
    .line 35782931
    throw v0

    .line 35782932
    :cond_8
    if-gt v2, v15, :cond_a

    .line 35782933
    .line 35782934
    if-gt v15, v1, :cond_a

    .line 35782935
    .line 35782936
    add-int/lit8 v1, v9, 0x1

    .line 35782937
    .line 35782938
    if-eq v1, v8, :cond_9

    .line 35782939
    .line 35782940
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782941
    .line 35782942
    .line 35782943
    move-result v0

    .line 35782944
    invoke-static {v15, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35782945
    .line 35782946
    .line 35782947
    move-result v0

    .line 35782948
    if-nez v0, :cond_a

    .line 35782949
    .line 35782950
    :cond_9
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 35782951
    .line 35782952
    invoke-direct {v0, v9, v8}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 35782953
    .line 35782954
    .line 35782955
    throw v0

    .line 35782956
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35782957
    .line 35782958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782959
    .line 35782960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782961
    .line 35782962
    .line 35782963
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782964
    .line 35782965
    .line 35782966
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782967
    .line 35782968
    .line 35782969
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782970
    .line 35782971
    .line 35782972
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782973
    .line 35782974
    .line 35782975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782976
    .line 35782977
    .line 35782978
    move-result-object v1

    .line 35782979
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35782980
    .line 35782981
    .line 35782982
    throw v0

    .line 35782983
    :cond_b
    move-wide/from16 v17, v2

    .line 35782984
    .line 35782985
    sub-long v4, v4, v17

    .line 35782986
    .line 35782987
    long-to-int v0, v4

    .line 35782988
    move-object/from16 v1, p2

    .line 35782989
    .line 35782990
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35782991
    .line 35782992
    .line 35782993
    return-void

    .line 35782994
    :cond_c
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 35782995
    .line 35782996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35782997
    .line 35782998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782999
    .line 35783000
    .line 35783001
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783002
    .line 35783003
    .line 35783004
    add-int/lit8 v8, v8, -0x1

    .line 35783005
    .line 35783006
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35783007
    .line 35783008
    .line 35783009
    move-result v0

    .line 35783010
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35783011
    .line 35783012
    .line 35783013
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783014
    .line 35783015
    .line 35783016
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 35783017
    .line 35783018
    .line 35783019
    move-result v0

    .line 35783020
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35783021
    .line 35783022
    .line 35783023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783024
    .line 35783025
    .line 35783026
    move-result-object v0

    .line 35783027
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35783028
    .line 35783029
    .line 35783030
    throw v2
.end method

.method public partialIsValidUtf8(I[BII)I
    .locals 11

    .line 67698688
    or-int v0, p3, p4

    .line 67698689
    .line 67698690
    array-length v1, p2

    .line 67698691
    sub-int/2addr v1, p4

    .line 67698692
    or-int/2addr v0, v1

    .line 67698693
    const/4 v1, 0x0

    .line 67698694
    if-ltz v0, :cond_11

    .line 67698695
    .line 67698696
    int-to-long v2, p3

    .line 67698697
    int-to-long p3, p4

    .line 67698698
    if-eqz p1, :cond_10

    .line 67698699
    .line 67698700
    cmp-long v0, v2, p3

    .line 67698701
    .line 67698702
    if-ltz v0, :cond_0

    .line 67698703
    .line 67698704
    return p1

    .line 67698705
    :cond_0
    int-to-byte v0, p1

    .line 67698706
    const/16 v4, -0x20

    .line 67698707
    .line 67698708
    const/4 v5, -0x1

    .line 67698709
    const/16 v6, -0x41

    .line 67698710
    .line 67698711
    const-wide/16 v7, 0x1

    .line 67698712
    .line 67698713
    if-ge v0, v4, :cond_3

    .line 67698714
    .line 67698715
    const/16 p1, -0x3e

    .line 67698716
    .line 67698717
    if-lt v0, p1, :cond_2

    .line 67698718
    .line 67698719
    add-long/2addr v7, v2

    .line 67698720
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p1

    .line 67698724
    if-le p1, v6, :cond_1

    .line 67698725
    .line 67698726
    goto :goto_0

    .line 67698727
    :cond_1
    move-wide v2, v7

    .line 67698728
    goto/16 :goto_3

    .line 67698729
    .line 67698730
    :cond_2
    :goto_0
    return v5

    .line 67698731
    :cond_3
    const/16 v9, -0x10

    .line 67698732
    .line 67698733
    if-ge v0, v9, :cond_a

    .line 67698734
    .line 67698735
    shr-int/lit8 p1, p1, 0x8

    .line 67698736
    .line 67698737
    not-int p1, p1

    .line 67698738
    int-to-byte p1, p1

    .line 67698739
    if-nez p1, :cond_5

    .line 67698740
    .line 67698741
    add-long v9, v2, v7

    .line 67698742
    .line 67698743
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p1

    .line 67698747
    cmp-long v1, v9, p3

    .line 67698748
    .line 67698749
    if-ltz v1, :cond_4

    .line 67698750
    .line 67698751
    invoke-static {v0, p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698752
    .line 67698753
    .line 67698754
    move-result p1

    .line 67698755
    return p1

    .line 67698756
    :cond_4
    move-wide v2, v9

    .line 67698757
    :cond_5
    if-gt p1, v6, :cond_9

    .line 67698758
    .line 67698759
    const/16 v1, -0x60

    .line 67698760
    .line 67698761
    if-ne v0, v4, :cond_6

    .line 67698762
    .line 67698763
    if-lt p1, v1, :cond_9

    .line 67698764
    .line 67698765
    :cond_6
    const/16 v4, -0x13

    .line 67698766
    .line 67698767
    if-ne v0, v4, :cond_7

    .line 67698768
    .line 67698769
    if-ge p1, v1, :cond_9

    .line 67698770
    .line 67698771
    :cond_7
    add-long v0, v2, v7

    .line 67698772
    .line 67698773
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698774
    .line 67698775
    .line 67698776
    move-result p1

    .line 67698777
    if-le p1, v6, :cond_8

    .line 67698778
    .line 67698779
    goto :goto_1

    .line 67698780
    :cond_8
    move-wide v2, v0

    .line 67698781
    goto :goto_3

    .line 67698782
    :cond_9
    :goto_1
    return v5

    .line 67698783
    :cond_a
    shr-int/lit8 v4, p1, 0x8

    .line 67698784
    .line 67698785
    not-int v4, v4

    .line 67698786
    int-to-byte v4, v4

    .line 67698787
    if-nez v4, :cond_c

    .line 67698788
    .line 67698789
    add-long v9, v2, v7

    .line 67698790
    .line 67698791
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698792
    .line 67698793
    .line 67698794
    move-result v4

    .line 67698795
    cmp-long p1, v9, p3

    .line 67698796
    .line 67698797
    if-ltz p1, :cond_b

    .line 67698798
    .line 67698799
    invoke-static {v0, v4}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698800
    .line 67698801
    .line 67698802
    move-result p1

    .line 67698803
    return p1

    .line 67698804
    :cond_b
    move-wide v2, v9

    .line 67698805
    goto :goto_2

    .line 67698806
    :cond_c
    shr-int/lit8 p1, p1, 0x10

    .line 67698807
    .line 67698808
    int-to-byte v1, p1

    .line 67698809
    :goto_2
    if-nez v1, :cond_e

    .line 67698810
    .line 67698811
    add-long v9, v2, v7

    .line 67698812
    .line 67698813
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698814
    .line 67698815
    .line 67698816
    move-result v1

    .line 67698817
    cmp-long p1, v9, p3

    .line 67698818
    .line 67698819
    if-ltz p1, :cond_d

    .line 67698820
    .line 67698821
    invoke-static {v0, v4, v1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698822
    .line 67698823
    .line 67698824
    move-result p1

    .line 67698825
    return p1

    .line 67698826
    :cond_d
    move-wide v2, v9

    .line 67698827
    :cond_e
    if-gt v4, v6, :cond_f

    .line 67698828
    .line 67698829
    shl-int/lit8 p1, v0, 0x1c

    .line 67698830
    .line 67698831
    add-int/lit8 v4, v4, 0x70

    .line 67698832
    .line 67698833
    add-int/2addr p1, v4

    .line 67698834
    shr-int/lit8 p1, p1, 0x1e

    .line 67698835
    .line 67698836
    if-nez p1, :cond_f

    .line 67698837
    .line 67698838
    if-gt v1, v6, :cond_f

    .line 67698839
    .line 67698840
    add-long v0, v2, v7

    .line 67698841
    .line 67698842
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte([BJ)B

    .line 67698843
    .line 67698844
    .line 67698845
    move-result p1

    .line 67698846
    if-le p1, v6, :cond_8

    .line 67698847
    .line 67698848
    :cond_f
    return v5

    .line 67698849
    :cond_10
    :goto_3
    sub-long/2addr p3, v2

    .line 67698850
    long-to-int p1, p3

    .line 67698851
    invoke-static {p2, v2, v3, p1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8([BJI)I

    .line 67698852
    .line 67698853
    .line 67698854
    move-result p1

    .line 67698855
    return p1

    .line 67698856
    :cond_11
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 67698857
    .line 67698858
    const/4 v0, 0x3

    .line 67698859
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698860
    .line 67698861
    array-length p2, p2

    .line 67698862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698863
    .line 67698864
    .line 67698865
    move-result-object p2

    .line 67698866
    aput-object p2, v0, v1

    .line 67698867
    .line 67698868
    const/4 p2, 0x1

    .line 67698869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698870
    .line 67698871
    .line 67698872
    move-result-object p3

    .line 67698873
    aput-object p3, v0, p2

    .line 67698874
    .line 67698875
    const/4 p2, 0x2

    .line 67698876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698877
    .line 67698878
    .line 67698879
    move-result-object p3

    .line 67698880
    aput-object p3, v0, p2

    .line 67698881
    .line 67698882
    const-string p2, "Array length=%d, index=%d, limit=%d"

    .line 67698883
    .line 67698884
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698885
    .line 67698886
    .line 67698887
    move-result-object p2

    .line 67698888
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67698889
    .line 67698890
    .line 67698891
    throw p1
.end method

.method public partialIsValidUtf8Direct(ILjava/nio/ByteBuffer;II)I
    .locals 10

    .line 67698688
    or-int v0, p3, p4

    .line 67698689
    .line 67698690
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    sub-int/2addr v1, p4

    .line 67698695
    or-int/2addr v0, v1

    .line 67698696
    const/4 v1, 0x0

    .line 67698697
    if-ltz v0, :cond_11

    .line 67698698
    .line 67698699
    invoke-static {p2}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-wide v2

    .line 67698703
    int-to-long v4, p3

    .line 67698704
    add-long/2addr v2, v4

    .line 67698705
    sub-int/2addr p4, p3

    .line 67698706
    int-to-long p2, p4

    .line 67698707
    add-long/2addr p2, v2

    .line 67698708
    if-eqz p1, :cond_10

    .line 67698709
    .line 67698710
    cmp-long p4, v2, p2

    .line 67698711
    .line 67698712
    if-ltz p4, :cond_0

    .line 67698713
    .line 67698714
    return p1

    .line 67698715
    :cond_0
    int-to-byte p4, p1

    .line 67698716
    const/16 v0, -0x20

    .line 67698717
    .line 67698718
    const/4 v4, -0x1

    .line 67698719
    const/16 v5, -0x41

    .line 67698720
    .line 67698721
    const-wide/16 v6, 0x1

    .line 67698722
    .line 67698723
    if-ge p4, v0, :cond_3

    .line 67698724
    .line 67698725
    const/16 p1, -0x3e

    .line 67698726
    .line 67698727
    if-lt p4, p1, :cond_2

    .line 67698728
    .line 67698729
    add-long/2addr v6, v2

    .line 67698730
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698731
    .line 67698732
    .line 67698733
    move-result p1

    .line 67698734
    if-le p1, v5, :cond_1

    .line 67698735
    .line 67698736
    goto :goto_0

    .line 67698737
    :cond_1
    move-wide v2, v6

    .line 67698738
    goto/16 :goto_3

    .line 67698739
    .line 67698740
    :cond_2
    :goto_0
    return v4

    .line 67698741
    :cond_3
    const/16 v8, -0x10

    .line 67698742
    .line 67698743
    if-ge p4, v8, :cond_a

    .line 67698744
    .line 67698745
    shr-int/lit8 p1, p1, 0x8

    .line 67698746
    .line 67698747
    not-int p1, p1

    .line 67698748
    int-to-byte p1, p1

    .line 67698749
    if-nez p1, :cond_5

    .line 67698750
    .line 67698751
    add-long v8, v2, v6

    .line 67698752
    .line 67698753
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698754
    .line 67698755
    .line 67698756
    move-result p1

    .line 67698757
    cmp-long v1, v8, p2

    .line 67698758
    .line 67698759
    if-ltz v1, :cond_4

    .line 67698760
    .line 67698761
    invoke-static {p4, p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698762
    .line 67698763
    .line 67698764
    move-result p1

    .line 67698765
    return p1

    .line 67698766
    :cond_4
    move-wide v2, v8

    .line 67698767
    :cond_5
    if-gt p1, v5, :cond_9

    .line 67698768
    .line 67698769
    const/16 v1, -0x60

    .line 67698770
    .line 67698771
    if-ne p4, v0, :cond_6

    .line 67698772
    .line 67698773
    if-lt p1, v1, :cond_9

    .line 67698774
    .line 67698775
    :cond_6
    const/16 v0, -0x13

    .line 67698776
    .line 67698777
    if-ne p4, v0, :cond_7

    .line 67698778
    .line 67698779
    if-ge p1, v1, :cond_9

    .line 67698780
    .line 67698781
    :cond_7
    add-long v0, v2, v6

    .line 67698782
    .line 67698783
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698784
    .line 67698785
    .line 67698786
    move-result p1

    .line 67698787
    if-le p1, v5, :cond_8

    .line 67698788
    .line 67698789
    goto :goto_1

    .line 67698790
    :cond_8
    move-wide v2, v0

    .line 67698791
    goto :goto_3

    .line 67698792
    :cond_9
    :goto_1
    return v4

    .line 67698793
    :cond_a
    shr-int/lit8 v0, p1, 0x8

    .line 67698794
    .line 67698795
    not-int v0, v0

    .line 67698796
    int-to-byte v0, v0

    .line 67698797
    if-nez v0, :cond_c

    .line 67698798
    .line 67698799
    add-long v8, v2, v6

    .line 67698800
    .line 67698801
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698802
    .line 67698803
    .line 67698804
    move-result v0

    .line 67698805
    cmp-long p1, v8, p2

    .line 67698806
    .line 67698807
    if-ltz p1, :cond_b

    .line 67698808
    .line 67698809
    invoke-static {p4, v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698810
    .line 67698811
    .line 67698812
    move-result p1

    .line 67698813
    return p1

    .line 67698814
    :cond_b
    move-wide v2, v8

    .line 67698815
    goto :goto_2

    .line 67698816
    :cond_c
    shr-int/lit8 p1, p1, 0x10

    .line 67698817
    .line 67698818
    int-to-byte v1, p1

    .line 67698819
    :goto_2
    if-nez v1, :cond_e

    .line 67698820
    .line 67698821
    add-long v8, v2, v6

    .line 67698822
    .line 67698823
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698824
    .line 67698825
    .line 67698826
    move-result v1

    .line 67698827
    cmp-long p1, v8, p2

    .line 67698828
    .line 67698829
    if-ltz p1, :cond_d

    .line 67698830
    .line 67698831
    invoke-static {p4, v0, v1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698832
    .line 67698833
    .line 67698834
    move-result p1

    .line 67698835
    return p1

    .line 67698836
    :cond_d
    move-wide v2, v8

    .line 67698837
    :cond_e
    if-gt v0, v5, :cond_f

    .line 67698838
    .line 67698839
    shl-int/lit8 p1, p4, 0x1c

    .line 67698840
    .line 67698841
    add-int/lit8 v0, v0, 0x70

    .line 67698842
    .line 67698843
    add-int/2addr p1, v0

    .line 67698844
    shr-int/lit8 p1, p1, 0x1e

    .line 67698845
    .line 67698846
    if-nez p1, :cond_f

    .line 67698847
    .line 67698848
    if-gt v1, v5, :cond_f

    .line 67698849
    .line 67698850
    add-long v0, v2, v6

    .line 67698851
    .line 67698852
    invoke-static {v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getByte(J)B

    .line 67698853
    .line 67698854
    .line 67698855
    move-result p1

    .line 67698856
    if-le p1, v5, :cond_8

    .line 67698857
    .line 67698858
    :cond_f
    return v4

    .line 67698859
    :cond_10
    :goto_3
    sub-long/2addr p2, v2

    .line 67698860
    long-to-int p1, p2

    .line 67698861
    invoke-static {v2, v3, p1}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->partialIsValidUtf8(JI)I

    .line 67698862
    .line 67698863
    .line 67698864
    move-result p1

    .line 67698865
    return p1

    .line 67698866
    :cond_11
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 67698867
    .line 67698868
    const/4 v0, 0x3

    .line 67698869
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698870
    .line 67698871
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 67698872
    .line 67698873
    .line 67698874
    move-result p2

    .line 67698875
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698876
    .line 67698877
    .line 67698878
    move-result-object p2

    .line 67698879
    aput-object p2, v0, v1

    .line 67698880
    .line 67698881
    const/4 p2, 0x1

    .line 67698882
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698883
    .line 67698884
    .line 67698885
    move-result-object p3

    .line 67698886
    aput-object p3, v0, p2

    .line 67698887
    .line 67698888
    const/4 p2, 0x2

    .line 67698889
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698890
    .line 67698891
    .line 67698892
    move-result-object p3

    .line 67698893
    aput-object p3, v0, p2

    .line 67698894
    .line 67698895
    const-string p2, "buffer limit=%d, index=%d, limit=%d"

    .line 67698896
    .line 67698897
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698898
    .line 67698899
    .line 67698900
    move-result-object p2

    .line 67698901
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67698902
    .line 67698903
    .line 67698904
    throw p1
.end method
