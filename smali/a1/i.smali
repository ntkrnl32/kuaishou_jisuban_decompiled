.class public La1/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:La1/i;


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()La1/i;
    .locals 1

    .line 65536
    sget-object v0, La1/i;->d:La1/i;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, La1/i;

    .line 65541
    .line 65542
    invoke-direct {v0}, La1/i;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, La1/i;->d:La1/i;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, La1/i;->d:La1/i;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a(JDD)V
    .locals 15

    .line 50528256
    move-object v0, p0

    .line 50528257
    const-wide v1, 0xdc6d62da00L

    .line 50528258
    .line 50528259
    .line 50528260
    .line 50528261
    .line 50528262
    sub-long v3, p1, v1

    .line 50528263
    .line 50528264
    long-to-float v3, v3

    .line 50528265
    const v4, 0x4ca4cb80    # 8.64E7f

    .line 50528266
    .line 50528267
    .line 50528268
    div-float/2addr v3, v4

    .line 50528269
    const v4, 0x3c8ceb25

    .line 50528270
    .line 50528271
    .line 50528272
    mul-float v4, v4, v3

    .line 50528273
    .line 50528274
    const v5, 0x40c7ae92

    .line 50528275
    .line 50528276
    .line 50528277
    add-float/2addr v4, v5

    .line 50528278
    float-to-double v5, v4

    .line 50528279
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-wide v7

    .line 50528283
    const-wide v9, 0x3fa11c5fc0000000L    # 0.03341960161924362

    .line 50528284
    .line 50528285
    .line 50528286
    .line 50528287
    .line 50528288
    mul-double v7, v7, v9

    .line 50528289
    .line 50528290
    add-double/2addr v7, v5

    .line 50528291
    const/high16 v9, 0x40000000    # 2.0f

    .line 50528292
    .line 50528293
    mul-float v9, v9, v4

    .line 50528294
    .line 50528295
    float-to-double v9, v9

    .line 50528296
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-wide v9

    .line 50528300
    const-wide v11, 0x3f36e05b00000000L    # 3.4906598739326E-4

    .line 50528301
    .line 50528302
    .line 50528303
    .line 50528304
    .line 50528305
    mul-double v9, v9, v11

    .line 50528306
    .line 50528307
    add-double/2addr v7, v9

    .line 50528308
    const/high16 v9, 0x40400000    # 3.0f

    .line 50528309
    .line 50528310
    mul-float v4, v4, v9

    .line 50528311
    .line 50528312
    float-to-double v9, v4

    .line 50528313
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-wide v9

    .line 50528317
    const-wide v11, 0x3ed5f61cc0000000L    # 5.236000106378924E-6

    .line 50528318
    .line 50528319
    .line 50528320
    .line 50528321
    .line 50528322
    mul-double v9, v9, v11

    .line 50528323
    .line 50528324
    add-double/2addr v7, v9

    .line 50528325
    const-wide v9, 0x3ffcbed85e1ce332L    # 1.796593063

    .line 50528326
    .line 50528327
    .line 50528328
    .line 50528329
    .line 50528330
    add-double/2addr v7, v9

    .line 50528331
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 50528332
    .line 50528333
    .line 50528334
    .line 50528335
    .line 50528336
    add-double/2addr v7, v9

    .line 50528337
    move-wide/from16 v9, p5

    .line 50528338
    .line 50528339
    neg-double v9, v9

    .line 50528340
    const-wide v11, 0x4076800000000000L    # 360.0

    .line 50528341
    .line 50528342
    .line 50528343
    .line 50528344
    .line 50528345
    div-double/2addr v9, v11

    .line 50528346
    const v4, 0x3a6bedfa    # 9.0E-4f

    .line 50528347
    .line 50528348
    .line 50528349
    sub-float/2addr v3, v4

    .line 50528350
    float-to-double v11, v3

    .line 50528351
    sub-double/2addr v11, v9

    .line 50528352
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-wide v11

    .line 50528356
    long-to-float v3, v11

    .line 50528357
    add-float/2addr v3, v4

    .line 50528358
    float-to-double v3, v3

    .line 50528359
    add-double/2addr v3, v9

    .line 50528360
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-wide v5

    .line 50528364
    const-wide v9, 0x3f75b573eab367a1L    # 0.0053

    .line 50528365
    .line 50528366
    .line 50528367
    .line 50528368
    .line 50528369
    mul-double v5, v5, v9

    .line 50528370
    .line 50528371
    add-double/2addr v3, v5

    .line 50528372
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 50528373
    .line 50528374
    mul-double v5, v5, v7

    .line 50528375
    .line 50528376
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-wide v5

    .line 50528380
    const-wide v9, -0x4083bcd35a858794L    # -0.0069

    .line 50528381
    .line 50528382
    .line 50528383
    .line 50528384
    .line 50528385
    mul-double v5, v5, v9

    .line 50528386
    .line 50528387
    add-double/2addr v3, v5

    .line 50528388
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-wide v5

    .line 50528392
    const-wide v7, 0x3fda31a380000000L    # 0.4092797040939331

    .line 50528393
    .line 50528394
    .line 50528395
    .line 50528396
    .line 50528397
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-wide v7

    .line 50528401
    mul-double v5, v5, v7

    .line 50528402
    .line 50528403
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-wide v5

    .line 50528407
    const-wide v7, 0x3f91df46a0000000L    # 0.01745329238474369

    .line 50528408
    .line 50528409
    .line 50528410
    .line 50528411
    .line 50528412
    mul-double v7, v7, p3

    .line 50528413
    .line 50528414
    const-wide v9, -0x4045311600000000L    # -0.10471975803375244

    .line 50528415
    .line 50528416
    .line 50528417
    .line 50528418
    .line 50528419
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-wide v9

    .line 50528423
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-wide v11

    .line 50528427
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-wide v13

    .line 50528431
    mul-double v11, v11, v13

    .line 50528432
    .line 50528433
    sub-double/2addr v9, v11

    .line 50528434
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-wide v7

    .line 50528438
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-wide v5

    .line 50528442
    mul-double v7, v7, v5

    .line 50528443
    .line 50528444
    div-double/2addr v9, v7

    .line 50528445
    const/4 v5, 0x1

    .line 50528446
    const-wide/16 v6, -0x1

    .line 50528447
    .line 50528448
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 50528449
    .line 50528450
    cmpl-double v8, v9, v11

    .line 50528451
    .line 50528452
    if-ltz v8, :cond_0

    .line 50528453
    .line 50528454
    iput v5, v0, La1/i;->c:I

    .line 50528455
    .line 50528456
    iput-wide v6, v0, La1/i;->a:J

    .line 50528457
    .line 50528458
    iput-wide v6, v0, La1/i;->b:J

    .line 50528459
    .line 50528460
    return-void

    .line 50528461
    :cond_0
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 50528462
    .line 50528463
    const/4 v8, 0x0

    .line 50528464
    cmpg-double v13, v9, v11

    .line 50528465
    .line 50528466
    if-gtz v13, :cond_1

    .line 50528467
    .line 50528468
    iput v8, v0, La1/i;->c:I

    .line 50528469
    .line 50528470
    iput-wide v6, v0, La1/i;->a:J

    .line 50528471
    .line 50528472
    iput-wide v6, v0, La1/i;->b:J

    .line 50528473
    .line 50528474
    return-void

    .line 50528475
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-wide v6

    .line 50528479
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 50528480
    .line 50528481
    .line 50528482
    .line 50528483
    .line 50528484
    div-double/2addr v6, v9

    .line 50528485
    double-to-float v6, v6

    .line 50528486
    float-to-double v6, v6

    .line 50528487
    add-double v9, v3, v6

    .line 50528488
    .line 50528489
    const-wide v11, 0x4194997000000000L    # 8.64E7

    .line 50528490
    .line 50528491
    .line 50528492
    .line 50528493
    .line 50528494
    mul-double v9, v9, v11

    .line 50528495
    .line 50528496
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 50528497
    .line 50528498
    .line 50528499
    move-result-wide v9

    .line 50528500
    add-long/2addr v9, v1

    .line 50528501
    iput-wide v9, v0, La1/i;->a:J

    .line 50528502
    .line 50528503
    sub-double/2addr v3, v6

    .line 50528504
    mul-double v3, v3, v11

    .line 50528505
    .line 50528506
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 50528507
    .line 50528508
    .line 50528509
    move-result-wide v3

    .line 50528510
    add-long/2addr v3, v1

    .line 50528511
    iput-wide v3, v0, La1/i;->b:J

    .line 50528512
    .line 50528513
    cmp-long v1, v3, p1

    .line 50528514
    .line 50528515
    if-gez v1, :cond_2

    .line 50528516
    .line 50528517
    iget-wide v1, v0, La1/i;->a:J

    .line 50528518
    .line 50528519
    cmp-long v3, v1, p1

    .line 50528520
    .line 50528521
    if-lez v3, :cond_2

    .line 50528522
    .line 50528523
    iput v8, v0, La1/i;->c:I

    .line 50528524
    .line 50528525
    goto :goto_0

    .line 50528526
    :cond_2
    iput v5, v0, La1/i;->c:I

    .line 50528527
    .line 50528528
    :goto_0
    return-void
.end method
