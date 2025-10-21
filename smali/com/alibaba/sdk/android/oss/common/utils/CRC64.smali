.class public Lcom/alibaba/sdk/android/oss/common/utils/CRC64;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/zip/Checksum;


# static fields
.field public static final table:[[J


# instance fields
.field public value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    const-class v1, J

    .line 262151
    .line 262152
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, [[J

    .line 262157
    .line 262158
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    :goto_0
    const/16 v2, 0x100

    .line 262163
    .line 262164
    const/16 v3, 0x8

    .line 262165
    .line 262166
    const/4 v4, 0x1

    .line 262167
    if-ge v1, v2, :cond_2

    .line 262168
    .line 262169
    int-to-long v5, v1

    .line 262170
    const/4 v2, 0x0

    .line 262171
    :goto_1
    if-ge v2, v3, :cond_1

    .line 262172
    .line 262173
    const-wide/16 v7, 0x1

    .line 262174
    .line 262175
    and-long v9, v5, v7

    .line 262176
    .line 262177
    cmp-long v11, v9, v7

    .line 262178
    .line 262179
    if-nez v11, :cond_0

    .line 262180
    .line 262181
    ushr-long/2addr v5, v4

    .line 262182
    const-wide v7, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 262183
    .line 262184
    .line 262185
    .line 262186
    .line 262187
    xor-long/2addr v5, v7

    .line 262188
    goto :goto_2

    .line 262189
    :cond_0
    ushr-long/2addr v5, v4

    .line 262190
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_1
    sget-object v2, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 262194
    .line 262195
    aget-object v2, v2, v0

    .line 262196
    .line 262197
    aput-wide v5, v2, v1

    .line 262198
    .line 262199
    add-int/lit8 v1, v1, 0x1

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    const/4 v1, 0x0

    .line 262203
    :goto_3
    if-ge v1, v2, :cond_4

    .line 262204
    .line 262205
    sget-object v5, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 262206
    .line 262207
    aget-object v5, v5, v0

    .line 262208
    .line 262209
    aget-wide v6, v5, v1

    .line 262210
    .line 262211
    const/4 v5, 0x1

    .line 262212
    :goto_4
    if-ge v5, v3, :cond_3

    .line 262213
    .line 262214
    sget-object v8, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 262215
    .line 262216
    aget-object v9, v8, v0

    .line 262217
    .line 262218
    const-wide/16 v10, 0xff

    .line 262219
    .line 262220
    and-long/2addr v10, v6

    .line 262221
    long-to-int v11, v10

    .line 262222
    aget-wide v10, v9, v11

    .line 262223
    .line 262224
    ushr-long/2addr v6, v3

    .line 262225
    xor-long/2addr v6, v10

    .line 262226
    aget-object v8, v8, v5

    .line 262227
    .line 262228
    aput-wide v6, v8, v1

    .line 262229
    .line 262230
    add-int/lit8 v5, v5, 0x1

    .line 262231
    .line 262232
    goto :goto_4

    .line 262233
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 262234
    .line 262235
    goto :goto_3

    .line 262236
    :cond_4
    return-void

    .line 262237
    nop

    .line 262238
    :array_0
    .array-data 4
        0x8
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 65542
    .line 65543
    return-void
.end method

.method public static combine(JJJ)J
    .locals 14

    .line 50528256
    const-wide/16 v0, 0x0

    .line 50528257
    .line 50528258
    cmp-long v2, p4, v0

    .line 50528259
    .line 50528260
    if-nez v2, :cond_0

    .line 50528261
    .line 50528262
    return-wide p0

    .line 50528263
    :cond_0
    const/16 v2, 0x40

    .line 50528264
    .line 50528265
    new-array v3, v2, [J

    .line 50528266
    .line 50528267
    new-array v4, v2, [J

    .line 50528268
    .line 50528269
    const/4 v5, 0x0

    .line 50528270
    const-wide v6, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 50528271
    .line 50528272
    .line 50528273
    .line 50528274
    .line 50528275
    aput-wide v6, v4, v5

    .line 50528276
    .line 50528277
    const/4 v5, 0x1

    .line 50528278
    const-wide/16 v6, 0x1

    .line 50528279
    .line 50528280
    move-wide v9, v6

    .line 50528281
    const/4 v8, 0x1

    .line 50528282
    :goto_0
    if-ge v8, v2, :cond_1

    .line 50528283
    .line 50528284
    aput-wide v9, v4, v8

    .line 50528285
    .line 50528286
    shl-long/2addr v9, v5

    .line 50528287
    add-int/lit8 v8, v8, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    invoke-static {v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixSquare([J[J)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {v4, v3}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixSquare([J[J)V

    .line 50528294
    .line 50528295
    .line 50528296
    move-wide v8, p0

    .line 50528297
    move-wide/from16 v10, p4

    .line 50528298
    .line 50528299
    :cond_2
    invoke-static {v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixSquare([J[J)V

    .line 50528300
    .line 50528301
    .line 50528302
    and-long v12, v10, v6

    .line 50528303
    .line 50528304
    cmp-long v2, v12, v6

    .line 50528305
    .line 50528306
    if-nez v2, :cond_3

    .line 50528307
    .line 50528308
    invoke-static {v3, v8, v9}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixTimes([JJ)J

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-wide v8

    .line 50528312
    :cond_3
    ushr-long/2addr v10, v5

    .line 50528313
    cmp-long v2, v10, v0

    .line 50528314
    .line 50528315
    if-nez v2, :cond_4

    .line 50528316
    .line 50528317
    goto :goto_1

    .line 50528318
    :cond_4
    invoke-static {v4, v3}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixSquare([J[J)V

    .line 50528319
    .line 50528320
    .line 50528321
    and-long v12, v10, v6

    .line 50528322
    .line 50528323
    cmp-long v2, v12, v6

    .line 50528324
    .line 50528325
    if-nez v2, :cond_5

    .line 50528326
    .line 50528327
    invoke-static {v4, v8, v9}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixTimes([JJ)J

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-wide v8

    .line 50528331
    :cond_5
    ushr-long/2addr v10, v5

    .line 50528332
    cmp-long v2, v10, v0

    .line 50528333
    .line 50528334
    if-nez v2, :cond_2

    .line 50528335
    .line 50528336
    :goto_1
    xor-long v0, v8, p2

    .line 50528337
    .line 50528338
    return-wide v0
.end method

.method public static gf2MatrixSquare([J[J)V
    .locals 3

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    :goto_0
    const/16 v1, 0x40

    .line 35520514
    .line 35520515
    if-ge v0, v1, :cond_0

    .line 35520516
    .line 35520517
    aget-wide v1, p1, v0

    .line 35520518
    .line 35520519
    invoke-static {p1, v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->gf2MatrixTimes([JJ)J

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-wide v1

    .line 35520523
    aput-wide v1, p0, v0

    .line 35520524
    .line 35520525
    add-int/lit8 v0, v0, 0x1

    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    return-void
.end method

.method public static gf2MatrixTimes([JJ)J
    .locals 10

    .line 35520512
    const-wide/16 v0, 0x0

    .line 35520513
    .line 35520514
    const/4 v2, 0x0

    .line 35520515
    move-wide v3, v0

    .line 35520516
    :goto_0
    cmp-long v5, p1, v0

    .line 35520517
    .line 35520518
    if-eqz v5, :cond_1

    .line 35520519
    .line 35520520
    const-wide/16 v5, 0x1

    .line 35520521
    .line 35520522
    and-long v7, p1, v5

    .line 35520523
    .line 35520524
    cmp-long v9, v7, v5

    .line 35520525
    .line 35520526
    if-nez v9, :cond_0

    .line 35520527
    .line 35520528
    aget-wide v5, p0, v2

    .line 35520529
    .line 35520530
    xor-long/2addr v3, v5

    .line 35520531
    :cond_0
    const/4 v5, 0x1

    .line 35520532
    ushr-long/2addr p1, v5

    .line 35520533
    add-int/lit8 v2, v2, 0x1

    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_1
    return-wide v3
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public reset()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 3
    .line 4
    return-void
.end method

.method public update(I)V
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    new-array v1, v0, [B

    .line 17235970
    .line 17235971
    and-int/lit16 p1, p1, 0xff

    .line 17235972
    .line 17235973
    int-to-byte p1, p1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    aput-byte p1, v1, v2

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->update([BI)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public update([BI)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, v0, p2}, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->update([BII)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public update([BII)V
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    iget-wide v1, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528259
    .line 50528260
    not-long v1, v1

    .line 50528261
    iput-wide v1, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528262
    .line 50528263
    move/from16 v1, p2

    .line 50528264
    .line 50528265
    move/from16 v2, p3

    .line 50528266
    .line 50528267
    :goto_0
    const/16 v5, 0x8

    .line 50528268
    .line 50528269
    const-wide/16 v6, 0xff

    .line 50528270
    .line 50528271
    if-lt v2, v5, :cond_0

    .line 50528272
    .line 50528273
    sget-object v8, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 50528274
    .line 50528275
    const/4 v9, 0x7

    .line 50528276
    aget-object v9, v8, v9

    .line 50528277
    .line 50528278
    iget-wide v10, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528279
    .line 50528280
    and-long v12, v10, v6

    .line 50528281
    .line 50528282
    aget-byte v14, p1, v1

    .line 50528283
    .line 50528284
    and-int/lit16 v14, v14, 0xff

    .line 50528285
    .line 50528286
    int-to-long v14, v14

    .line 50528287
    xor-long/2addr v12, v14

    .line 50528288
    long-to-int v13, v12

    .line 50528289
    aget-wide v12, v9, v13

    .line 50528290
    .line 50528291
    const/4 v9, 0x6

    .line 50528292
    aget-object v9, v8, v9

    .line 50528293
    .line 50528294
    ushr-long v14, v10, v5

    .line 50528295
    .line 50528296
    and-long/2addr v14, v6

    .line 50528297
    add-int/lit8 v5, v1, 0x1

    .line 50528298
    .line 50528299
    aget-byte v5, p1, v5

    .line 50528300
    .line 50528301
    and-int/lit16 v5, v5, 0xff

    .line 50528302
    .line 50528303
    int-to-long v3, v5

    .line 50528304
    xor-long/2addr v3, v14

    .line 50528305
    long-to-int v4, v3

    .line 50528306
    aget-wide v3, v9, v4

    .line 50528307
    .line 50528308
    xor-long/2addr v3, v12

    .line 50528309
    const/4 v5, 0x5

    .line 50528310
    aget-object v5, v8, v5

    .line 50528311
    .line 50528312
    const/16 v9, 0x10

    .line 50528313
    .line 50528314
    ushr-long v12, v10, v9

    .line 50528315
    .line 50528316
    and-long/2addr v12, v6

    .line 50528317
    add-int/lit8 v9, v1, 0x2

    .line 50528318
    .line 50528319
    aget-byte v9, p1, v9

    .line 50528320
    .line 50528321
    and-int/lit16 v9, v9, 0xff

    .line 50528322
    .line 50528323
    int-to-long v14, v9

    .line 50528324
    xor-long/2addr v12, v14

    .line 50528325
    long-to-int v9, v12

    .line 50528326
    aget-wide v12, v5, v9

    .line 50528327
    .line 50528328
    xor-long/2addr v3, v12

    .line 50528329
    const/4 v5, 0x4

    .line 50528330
    aget-object v5, v8, v5

    .line 50528331
    .line 50528332
    const/16 v9, 0x18

    .line 50528333
    .line 50528334
    ushr-long v12, v10, v9

    .line 50528335
    .line 50528336
    and-long/2addr v12, v6

    .line 50528337
    add-int/lit8 v9, v1, 0x3

    .line 50528338
    .line 50528339
    aget-byte v9, p1, v9

    .line 50528340
    .line 50528341
    and-int/lit16 v9, v9, 0xff

    .line 50528342
    .line 50528343
    int-to-long v14, v9

    .line 50528344
    xor-long/2addr v12, v14

    .line 50528345
    long-to-int v9, v12

    .line 50528346
    aget-wide v12, v5, v9

    .line 50528347
    .line 50528348
    xor-long/2addr v3, v12

    .line 50528349
    const/4 v5, 0x3

    .line 50528350
    aget-object v5, v8, v5

    .line 50528351
    .line 50528352
    const/16 v9, 0x20

    .line 50528353
    .line 50528354
    ushr-long v12, v10, v9

    .line 50528355
    .line 50528356
    and-long/2addr v12, v6

    .line 50528357
    add-int/lit8 v9, v1, 0x4

    .line 50528358
    .line 50528359
    aget-byte v9, p1, v9

    .line 50528360
    .line 50528361
    and-int/lit16 v9, v9, 0xff

    .line 50528362
    .line 50528363
    int-to-long v14, v9

    .line 50528364
    xor-long/2addr v12, v14

    .line 50528365
    long-to-int v9, v12

    .line 50528366
    aget-wide v12, v5, v9

    .line 50528367
    .line 50528368
    xor-long/2addr v3, v12

    .line 50528369
    const/4 v5, 0x2

    .line 50528370
    aget-object v5, v8, v5

    .line 50528371
    .line 50528372
    const/16 v9, 0x28

    .line 50528373
    .line 50528374
    ushr-long v12, v10, v9

    .line 50528375
    .line 50528376
    and-long/2addr v12, v6

    .line 50528377
    add-int/lit8 v9, v1, 0x5

    .line 50528378
    .line 50528379
    aget-byte v9, p1, v9

    .line 50528380
    .line 50528381
    and-int/lit16 v9, v9, 0xff

    .line 50528382
    .line 50528383
    int-to-long v14, v9

    .line 50528384
    xor-long/2addr v12, v14

    .line 50528385
    long-to-int v9, v12

    .line 50528386
    aget-wide v12, v5, v9

    .line 50528387
    .line 50528388
    xor-long/2addr v3, v12

    .line 50528389
    const/4 v5, 0x1

    .line 50528390
    aget-object v5, v8, v5

    .line 50528391
    .line 50528392
    const/16 v9, 0x30

    .line 50528393
    .line 50528394
    ushr-long v12, v10, v9

    .line 50528395
    .line 50528396
    and-long/2addr v6, v12

    .line 50528397
    add-int/lit8 v9, v1, 0x6

    .line 50528398
    .line 50528399
    aget-byte v9, p1, v9

    .line 50528400
    .line 50528401
    and-int/lit16 v9, v9, 0xff

    .line 50528402
    .line 50528403
    int-to-long v12, v9

    .line 50528404
    xor-long/2addr v6, v12

    .line 50528405
    long-to-int v7, v6

    .line 50528406
    aget-wide v6, v5, v7

    .line 50528407
    .line 50528408
    xor-long/2addr v3, v6

    .line 50528409
    const/4 v5, 0x0

    .line 50528410
    aget-object v5, v8, v5

    .line 50528411
    .line 50528412
    const/16 v6, 0x38

    .line 50528413
    .line 50528414
    ushr-long v6, v10, v6

    .line 50528415
    .line 50528416
    add-int/lit8 v8, v1, 0x7

    .line 50528417
    .line 50528418
    aget-byte v8, p1, v8

    .line 50528419
    .line 50528420
    and-int/lit16 v8, v8, 0xff

    .line 50528421
    .line 50528422
    int-to-long v8, v8

    .line 50528423
    xor-long/2addr v6, v8

    .line 50528424
    long-to-int v7, v6

    .line 50528425
    aget-wide v6, v5, v7

    .line 50528426
    .line 50528427
    xor-long/2addr v3, v6

    .line 50528428
    iput-wide v3, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528429
    .line 50528430
    add-int/lit8 v1, v1, 0x8

    .line 50528431
    .line 50528432
    add-int/lit8 v2, v2, -0x8

    .line 50528433
    .line 50528434
    goto/16 :goto_0

    .line 50528435
    .line 50528436
    :cond_0
    :goto_1
    if-lez v2, :cond_1

    .line 50528437
    .line 50528438
    sget-object v3, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->table:[[J

    .line 50528439
    .line 50528440
    const/4 v4, 0x0

    .line 50528441
    aget-object v3, v3, v4

    .line 50528442
    .line 50528443
    iget-wide v8, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528444
    .line 50528445
    aget-byte v10, p1, v1

    .line 50528446
    .line 50528447
    int-to-long v10, v10

    .line 50528448
    xor-long/2addr v10, v8

    .line 50528449
    and-long/2addr v10, v6

    .line 50528450
    long-to-int v11, v10

    .line 50528451
    aget-wide v10, v3, v11

    .line 50528452
    .line 50528453
    ushr-long/2addr v8, v5

    .line 50528454
    xor-long/2addr v8, v10

    .line 50528455
    iput-wide v8, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528456
    .line 50528457
    const/4 v3, 0x1

    .line 50528458
    add-int/2addr v1, v3

    .line 50528459
    add-int/lit8 v2, v2, -0x1

    .line 50528460
    .line 50528461
    goto :goto_1

    .line 50528462
    :cond_1
    iget-wide v1, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528463
    .line 50528464
    not-long v1, v1

    .line 50528465
    iput-wide v1, v0, Lcom/alibaba/sdk/android/oss/common/utils/CRC64;->value:J

    .line 50528466
    .line 50528467
    return-void
.end method
