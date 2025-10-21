.class public Lc/t/m/g/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:D

.field public d:J

.field public e:Lc/t/m/g/t2;

.field public f:Lc/t/m/g/s2;

.field public g:Lc/t/m/g/s2;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput-boolean v0, p0, Lc/t/m/g/a0;->a:Z

    .line 19070981
    .line 19070982
    const-wide/16 v0, -0x1

    .line 19070983
    .line 19070984
    iput-wide v0, p0, Lc/t/m/g/a0;->d:J

    .line 19070985
    .line 19070986
    :try_start_0
    new-instance v0, Lc/t/m/g/t2;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lc/t/m/g/t2;-><init>(I)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 19070992
    .line 19070993
    new-instance v0, Lc/t/m/g/s2;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p1}, Lc/t/m/g/s2;-><init>(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lc/t/m/g/a0;->f:Lc/t/m/g/s2;

    .line 19070999
    .line 19071000
    new-instance v0, Lc/t/m/g/s2;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Lc/t/m/g/s2;-><init>(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object v0, p0, Lc/t/m/g/a0;->g:Lc/t/m/g/s2;

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Lc/t/m/g/a0;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071008
    .line 19071009
    .line 19071010
    :catch_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/a0;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public a(JD)V
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/a0;->b:J

    .line 34340865
    .line 34340866
    iput-wide p3, p0, Lc/t/m/g/a0;->c:D

    .line 34340867
    .line 34340868
    return-void
.end method

.method public a(JID)V
    .locals 21

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-wide/from16 v1, p1

    .line 50528259
    .line 50528260
    :try_start_0
    iget-object v3, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528261
    .line 50528262
    move/from16 v4, p3

    .line 50528263
    .line 50528264
    invoke-virtual {v3, v4}, Lc/t/m/g/t2;->a(I)V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-object v3, v0, Lc/t/m/g/a0;->f:Lc/t/m/g/s2;

    .line 50528268
    .line 50528269
    move-wide/from16 v5, p4

    .line 50528270
    .line 50528271
    invoke-virtual {v3, v5, v6}, Lc/t/m/g/s2;->a(D)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v3, v0, Lc/t/m/g/a0;->g:Lc/t/m/g/s2;

    .line 50528275
    .line 50528276
    iget-wide v7, v0, Lc/t/m/g/a0;->b:J

    .line 50528277
    .line 50528278
    sub-long v7, v1, v7

    .line 50528279
    .line 50528280
    const-wide/16 v9, 0x9c4

    .line 50528281
    .line 50528282
    cmp-long v11, v7, v9

    .line 50528283
    .line 50528284
    if-gez v11, :cond_0

    .line 50528285
    .line 50528286
    iget-wide v7, v0, Lc/t/m/g/a0;->c:D

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 50528290
    .line 50528291
    :goto_0
    invoke-virtual {v3, v7, v8}, Lc/t/m/g/s2;->a(D)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object v3, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528295
    .line 50528296
    invoke-virtual {v3}, Lc/t/m/g/t2;->b()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v3

    .line 50528300
    const/4 v7, 0x0

    .line 50528301
    const/4 v8, 0x0

    .line 50528302
    :goto_1
    iget-object v9, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528303
    .line 50528304
    invoke-virtual {v9}, Lc/t/m/g/t2;->c()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v9

    .line 50528308
    const/4 v10, 0x2

    .line 50528309
    const/4 v11, 0x1

    .line 50528310
    if-ge v8, v9, :cond_4

    .line 50528311
    .line 50528312
    iget-object v9, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528313
    .line 50528314
    invoke-virtual {v9, v8}, Lc/t/m/g/t2;->c(I)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v9

    .line 50528318
    iget-object v12, v0, Lc/t/m/g/a0;->f:Lc/t/m/g/s2;

    .line 50528319
    .line 50528320
    invoke-virtual {v12, v8}, Lc/t/m/g/s2;->b(I)D

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-wide v12

    .line 50528324
    iget-object v14, v0, Lc/t/m/g/a0;->g:Lc/t/m/g/s2;

    .line 50528325
    .line 50528326
    invoke-virtual {v14, v8}, Lc/t/m/g/s2;->b(I)D

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-wide v14

    .line 50528330
    const-wide v16, 0x4010cccccccccccdL    # 4.2

    .line 50528331
    .line 50528332
    .line 50528333
    .line 50528334
    .line 50528335
    const-wide v18, 0x3feccccccccccccdL    # 0.9

    .line 50528336
    .line 50528337
    .line 50528338
    .line 50528339
    .line 50528340
    cmpl-double v20, v14, v16

    .line 50528341
    .line 50528342
    if-lez v20, :cond_2

    .line 50528343
    .line 50528344
    cmpl-double v16, v12, v18

    .line 50528345
    .line 50528346
    if-lez v16, :cond_2

    .line 50528347
    .line 50528348
    if-eq v9, v11, :cond_1

    .line 50528349
    .line 50528350
    if-ne v9, v10, :cond_2

    .line 50528351
    .line 50528352
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 50528353
    .line 50528354
    :cond_2
    const-wide/16 v16, 0x0

    .line 50528355
    .line 50528356
    cmpl-double v11, v14, v16

    .line 50528357
    .line 50528358
    if-ltz v11, :cond_3

    .line 50528359
    .line 50528360
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 50528361
    .line 50528362
    .line 50528363
    .line 50528364
    .line 50528365
    cmpg-double v11, v14, v16

    .line 50528366
    .line 50528367
    if-gez v11, :cond_3

    .line 50528368
    .line 50528369
    cmpl-double v11, v12, v18

    .line 50528370
    .line 50528371
    if-lez v11, :cond_3

    .line 50528372
    .line 50528373
    if-ne v9, v10, :cond_3

    .line 50528374
    .line 50528375
    add-int/lit8 v3, v3, -0x1

    .line 50528376
    .line 50528377
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 50528378
    .line 50528379
    goto :goto_1

    .line 50528380
    :cond_4
    iget-object v8, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528381
    .line 50528382
    invoke-virtual {v8}, Lc/t/m/g/t2;->b()I

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v8

    .line 50528386
    const/4 v9, 0x3

    .line 50528387
    div-int/2addr v8, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528388
    if-le v3, v8, :cond_5

    .line 50528389
    .line 50528390
    const/4 v8, 0x1

    .line 50528391
    goto :goto_2

    .line 50528392
    :cond_5
    const/4 v8, 0x0

    .line 50528393
    :goto_2
    const-string v12, "ArAvailableChecker"

    .line 50528394
    .line 50528395
    :try_start_1
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528396
    .line 50528397
    const-string v14, "checkArAvailable,%d,%d,%.4f,%d,%.2f,%d"

    .line 50528398
    .line 50528399
    const/4 v15, 0x6

    .line 50528400
    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    .line 50528401
    .line 50528402
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object v16

    .line 50528406
    aput-object v16, v15, v7

    .line 50528407
    .line 50528408
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v4

    .line 50528412
    aput-object v4, v15, v11

    .line 50528413
    .line 50528414
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v4

    .line 50528418
    aput-object v4, v15, v10

    .line 50528419
    .line 50528420
    iget-wide v4, v0, Lc/t/m/g/a0;->b:J

    .line 50528421
    .line 50528422
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object v4

    .line 50528426
    aput-object v4, v15, v9

    .line 50528427
    .line 50528428
    const/4 v4, 0x4

    .line 50528429
    iget-wide v5, v0, Lc/t/m/g/a0;->c:D

    .line 50528430
    .line 50528431
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object v5

    .line 50528435
    aput-object v5, v15, v4

    .line 50528436
    .line 50528437
    const/4 v4, 0x5

    .line 50528438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v5

    .line 50528442
    aput-object v5, v15, v4

    .line 50528443
    .line 50528444
    invoke-static {v13, v14, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528445
    .line 50528446
    .line 50528447
    move-result-object v4

    .line 50528448
    invoke-static {v12, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528449
    .line 50528450
    .line 50528451
    if-nez v8, :cond_6

    .line 50528452
    .line 50528453
    const-string v4, "AR"

    .line 50528454
    .line 50528455
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528456
    .line 50528457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528458
    .line 50528459
    .line 50528460
    const-string v6, "available,false,"

    .line 50528461
    .line 50528462
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528463
    .line 50528464
    .line 50528465
    iget-object v6, v0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 50528466
    .line 50528467
    invoke-virtual {v6}, Lc/t/m/g/t2;->b()I

    .line 50528468
    .line 50528469
    .line 50528470
    move-result v6

    .line 50528471
    sub-int/2addr v6, v3

    .line 50528472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528473
    .line 50528474
    .line 50528475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v3

    .line 50528479
    invoke-static {v4, v3}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528480
    .line 50528481
    .line 50528482
    iput-wide v1, v0, Lc/t/m/g/a0;->d:J

    .line 50528483
    .line 50528484
    :cond_6
    iget-boolean v1, v0, Lc/t/m/g/a0;->a:Z

    .line 50528485
    .line 50528486
    if-eq v1, v8, :cond_7

    .line 50528487
    .line 50528488
    iput-boolean v8, v0, Lc/t/m/g/a0;->a:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 50528489
    .line 50528490
    :catch_0
    :cond_7
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/a0;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    :try_start_0
    iput-boolean v0, p0, Lc/t/m/g/a0;->a:Z

    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lc/t/m/g/a0;->b:J

    .line 65542
    .line 65543
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 65544
    .line 65545
    iput-wide v0, p0, Lc/t/m/g/a0;->c:D

    .line 65546
    .line 65547
    iget-object v0, p0, Lc/t/m/g/a0;->e:Lc/t/m/g/t2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lc/t/m/g/t2;->a()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc/t/m/g/a0;->f:Lc/t/m/g/s2;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lc/t/m/g/s2;->a()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lc/t/m/g/a0;->g:Lc/t/m/g/s2;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lc/t/m/g/s2;->a()V

    .line 65560
    .line 65561
    .line 65562
    const-wide/16 v0, -0x1

    .line 65563
    .line 65564
    iput-wide v0, p0, Lc/t/m/g/a0;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    :catch_0
    return-void
.end method
