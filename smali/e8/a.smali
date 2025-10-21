.class public Le8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Landroid/content/pm/ActivityInfo;

.field public final l:Lq7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 50528256
    move-object/from16 v1, p0

    .line 50528257
    .line 50528258
    move-object/from16 v2, p1

    .line 50528259
    .line 50528260
    move-object/from16 v3, p2

    .line 50528261
    .line 50528262
    move-object/from16 v4, p3

    .line 50528263
    .line 50528264
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string v5, ""

    .line 50528268
    .line 50528269
    iput-object v5, v1, Le8/a;->a:Ljava/lang/String;

    .line 50528270
    .line 50528271
    iput-object v5, v1, Le8/a;->b:Ljava/lang/String;

    .line 50528272
    .line 50528273
    const/4 v6, 0x0

    .line 50528274
    iput-object v6, v1, Le8/a;->c:Landroid/content/Context;

    .line 50528275
    .line 50528276
    const/4 v7, 0x0

    .line 50528277
    iput-boolean v7, v1, Le8/a;->h:Z

    .line 50528278
    .line 50528279
    iput-boolean v7, v1, Le8/a;->i:Z

    .line 50528280
    .line 50528281
    iput-boolean v7, v1, Le8/a;->j:Z

    .line 50528282
    .line 50528283
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v8

    .line 50528287
    new-instance v0, Lq7/c;

    .line 50528288
    .line 50528289
    invoke-direct {v0, v2, v8}, Lq7/c;-><init>(Landroid/content/Context;Z)V

    .line 50528290
    .line 50528291
    .line 50528292
    iput-object v0, v1, Le8/a;->l:Lq7/c;

    .line 50528293
    .line 50528294
    iget-object v0, v1, Le8/a;->b:Ljava/lang/String;

    .line 50528295
    .line 50528296
    const/4 v9, 0x1

    .line 50528297
    const/4 v10, 0x2

    .line 50528298
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528302
    const-string v12, "%s%s%d%s"

    .line 50528303
    .line 50528304
    const/4 v13, 0x4

    .line 50528305
    :try_start_1
    new-array v13, v13, [Ljava/lang/Object;

    .line 50528306
    .line 50528307
    if-nez v3, :cond_0

    .line 50528308
    .line 50528309
    move-object v14, v5

    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_0
    move-object v14, v3

    .line 50528312
    :goto_0
    aput-object v14, v13, v7

    .line 50528313
    .line 50528314
    if-nez v0, :cond_1

    .line 50528315
    .line 50528316
    move-object v0, v5

    .line 50528317
    :cond_1
    aput-object v0, v13, v9

    .line 50528318
    .line 50528319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-wide v14

    .line 50528323
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v0

    .line 50528327
    aput-object v0, v13, v10

    .line 50528328
    .line 50528329
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v0

    .line 50528333
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v0

    .line 50528337
    const/4 v14, 0x3

    .line 50528338
    aput-object v0, v13, v14

    .line 50528339
    .line 50528340
    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v0

    .line 50528344
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528348
    const-string v11, "EP%s%s_%s"

    .line 50528349
    .line 50528350
    :try_start_2
    new-array v12, v14, [Ljava/lang/Object;

    .line 50528351
    .line 50528352
    const-string v13, "1"

    .line 50528353
    .line 50528354
    aput-object v13, v12, v7

    .line 50528355
    .line 50528356
    aput-object v0, v12, v9

    .line 50528357
    .line 50528358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-wide v13

    .line 50528362
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v0

    .line 50528366
    aput-object v0, v12, v10

    .line 50528367
    .line 50528368
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528372
    goto :goto_1

    .line 50528373
    :catchall_0
    const-string v0, "-"

    .line 50528374
    .line 50528375
    :goto_1
    iput-object v0, v1, Le8/a;->d:Ljava/lang/String;

    .line 50528376
    .line 50528377
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-wide v11

    .line 50528381
    iput-wide v11, v1, Le8/a;->e:J

    .line 50528382
    .line 50528383
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->v()I

    .line 50528384
    .line 50528385
    .line 50528386
    move-result v0

    .line 50528387
    iput v0, v1, Le8/a;->f:I

    .line 50528388
    .line 50528389
    :try_start_3
    instance-of v0, v2, Landroid/app/Activity;

    .line 50528390
    .line 50528391
    if-eqz v0, :cond_3

    .line 50528392
    .line 50528393
    move-object v0, v2

    .line 50528394
    check-cast v0, Landroid/app/Activity;

    .line 50528395
    .line 50528396
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v11

    .line 50528400
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v12

    .line 50528404
    invoke-virtual {v11, v12, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50528405
    .line 50528406
    .line 50528407
    move-result-object v11

    .line 50528408
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 50528409
    .line 50528410
    array-length v12, v11

    .line 50528411
    const/4 v13, 0x0

    .line 50528412
    :goto_2
    if-ge v13, v12, :cond_3

    .line 50528413
    .line 50528414
    aget-object v14, v11, v13

    .line 50528415
    .line 50528416
    iget-object v15, v14, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50528417
    .line 50528418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object v16

    .line 50528422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object v10

    .line 50528426
    invoke-static {v15, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528427
    .line 50528428
    .line 50528429
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50528430
    if-eqz v10, :cond_2

    .line 50528431
    .line 50528432
    goto :goto_3

    .line 50528433
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 50528434
    .line 50528435
    const/4 v10, 0x2

    .line 50528436
    goto :goto_2

    .line 50528437
    :catchall_1
    move-exception v0

    .line 50528438
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528439
    .line 50528440
    .line 50528441
    :cond_3
    move-object v14, v6

    .line 50528442
    :goto_3
    iput-object v14, v1, Le8/a;->k:Landroid/content/pm/ActivityInfo;

    .line 50528443
    .line 50528444
    iput-object v4, v1, Le8/a;->g:Ljava/lang/String;

    .line 50528445
    .line 50528446
    const-string v10, "biz"

    .line 50528447
    .line 50528448
    if-nez v8, :cond_5

    .line 50528449
    .line 50528450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528453
    .line 50528454
    .line 50528455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528456
    .line 50528457
    .line 50528458
    const-string v4, "|"

    .line 50528459
    .line 50528460
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528461
    .line 50528462
    .line 50528463
    iget-object v11, v1, Le8/a;->d:Ljava/lang/String;

    .line 50528464
    .line 50528465
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528466
    .line 50528467
    .line 50528468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object v0

    .line 50528472
    const-string v11, "eptyp"

    .line 50528473
    .line 50528474
    invoke-static {v1, v10, v11, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528475
    .line 50528476
    .line 50528477
    if-eqz v14, :cond_4

    .line 50528478
    .line 50528479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528480
    .line 50528481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528482
    .line 50528483
    .line 50528484
    iget-object v11, v14, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50528485
    .line 50528486
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528487
    .line 50528488
    .line 50528489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528490
    .line 50528491
    .line 50528492
    iget v4, v14, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 50528493
    .line 50528494
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528495
    .line 50528496
    .line 50528497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528498
    .line 50528499
    .line 50528500
    move-result-object v0

    .line 50528501
    goto :goto_4

    .line 50528502
    :cond_4
    const-string v0, "null"

    .line 50528503
    .line 50528504
    :goto_4
    const-string v4, "actInfo"

    .line 50528505
    .line 50528506
    invoke-static {v1, v10, v4, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528507
    .line 50528508
    .line 50528509
    const-string v0, "ro.build.fingerprint"

    .line 50528510
    .line 50528511
    :try_start_4
    const-string v4, "android.os.SystemProperties"

    .line 50528512
    .line 50528513
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50528514
    .line 50528515
    .line 50528516
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 50528517
    const-string v11, "get"

    .line 50528518
    .line 50528519
    :try_start_5
    new-array v12, v9, [Ljava/lang/Class;

    .line 50528520
    .line 50528521
    const-class v13, Ljava/lang/String;

    .line 50528522
    .line 50528523
    aput-object v13, v12, v7

    .line 50528524
    .line 50528525
    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50528526
    .line 50528527
    .line 50528528
    move-result-object v4

    .line 50528529
    new-array v11, v9, [Ljava/lang/Object;

    .line 50528530
    .line 50528531
    aput-object v0, v11, v7

    .line 50528532
    .line 50528533
    invoke-virtual {v4, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528534
    .line 50528535
    .line 50528536
    move-result-object v0

    .line 50528537
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 50528538
    .line 50528539
    move-object v6, v0

    .line 50528540
    goto :goto_5

    .line 50528541
    :catch_0
    move-exception v0

    .line 50528542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528543
    .line 50528544
    .line 50528545
    move-result-object v0

    .line 50528546
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50528547
    .line 50528548
    .line 50528549
    move-result-object v0

    .line 50528550
    const-string v4, "rflex"

    .line 50528551
    .line 50528552
    invoke-static {v1, v10, v4, v0}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528553
    .line 50528554
    .line 50528555
    :goto_5
    const-string v0, "sys"

    .line 50528556
    .line 50528557
    invoke-static {v1, v10, v0, v6}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528558
    .line 50528559
    .line 50528560
    const-string v0, "sdkv"

    .line 50528561
    .line 50528562
    const-string v4, "94f3b0c-clean"

    .line 50528563
    .line 50528564
    invoke-static {v1, v10, v0, v4}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528565
    .line 50528566
    .line 50528567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528568
    .line 50528569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528570
    .line 50528571
    .line 50528572
    sget-boolean v4, Lx6/b;->b:Z

    .line 50528573
    .line 50528574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528575
    .line 50528576
    .line 50528577
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528578
    .line 50528579
    .line 50528580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-object v0

    .line 50528584
    const-string v4, "registerApp"

    .line 50528585
    .line 50528586
    invoke-static {v1, v10, v4, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528587
    .line 50528588
    .line 50528589
    :cond_5
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50528590
    .line 50528591
    .line 50528592
    move-result-object v0

    .line 50528593
    iput-object v0, v1, Le8/a;->c:Landroid/content/Context;

    .line 50528594
    .line 50528595
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528596
    .line 50528597
    .line 50528598
    move-result-object v0

    .line 50528599
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50528600
    .line 50528601
    .line 50528602
    move-result-object v4

    .line 50528603
    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50528604
    .line 50528605
    .line 50528606
    move-result-object v0

    .line 50528607
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 50528608
    .line 50528609
    iput-object v4, v1, Le8/a;->a:Ljava/lang/String;

    .line 50528610
    .line 50528611
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 50528612
    .line 50528613
    iput-object v0, v1, Le8/a;->b:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 50528614
    .line 50528615
    goto :goto_6

    .line 50528616
    :catch_1
    move-exception v0

    .line 50528617
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528618
    .line 50528619
    .line 50528620
    :goto_6
    if-nez v8, :cond_6

    .line 50528621
    .line 50528622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528623
    .line 50528624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528625
    .line 50528626
    .line 50528627
    const-string v4, "u"

    .line 50528628
    .line 50528629
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528630
    .line 50528631
    .line 50528632
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->v()I

    .line 50528633
    .line 50528634
    .line 50528635
    move-result v4

    .line 50528636
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528637
    .line 50528638
    .line 50528639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528640
    .line 50528641
    .line 50528642
    move-result-object v0

    .line 50528643
    invoke-static {v1, v10, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528644
    .line 50528645
    .line 50528646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528647
    .line 50528648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528649
    .line 50528650
    .line 50528651
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528652
    .line 50528653
    .line 50528654
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528655
    .line 50528656
    .line 50528657
    move-result-wide v4

    .line 50528658
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528659
    .line 50528660
    .line 50528661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528662
    .line 50528663
    .line 50528664
    move-result-object v0

    .line 50528665
    const-string v4, "PgApiInvoke"

    .line 50528666
    .line 50528667
    invoke-static {v1, v10, v4, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528668
    .line 50528669
    .line 50528670
    iget-object v0, v1, Le8/a;->d:Ljava/lang/String;

    .line 50528671
    .line 50528672
    invoke-static {v2, v1, v3, v0}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528673
    .line 50528674
    .line 50528675
    :cond_6
    if-nez v8, :cond_7

    .line 50528676
    .line 50528677
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528678
    .line 50528679
    .line 50528680
    move-result-object v0

    .line 50528681
    invoke-virtual {v0}, Lt7/a;->v()Z

    .line 50528682
    .line 50528683
    .line 50528684
    move-result v0

    .line 50528685
    if-eqz v0, :cond_7

    .line 50528686
    .line 50528687
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528688
    .line 50528689
    .line 50528690
    move-result-object v0

    .line 50528691
    iget-object v2, v1, Le8/a;->c:Landroid/content/Context;

    .line 50528692
    .line 50528693
    const/4 v3, 0x2

    .line 50528694
    invoke-virtual {v0, v1, v2, v9, v3}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V

    .line 50528695
    .line 50528696
    .line 50528697
    :cond_7
    return-void
.end method

.method public static f(Le8/a;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    new-instance v0, Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    if-eqz p0, :cond_2

    .line 21889030
    .line 21889031
    const-string v1, "sdk_ver"

    .line 21889032
    .line 21889033
    const-string v2, "15.8.29"

    .line 21889034
    .line 21889035
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889036
    .line 21889037
    .line 21889038
    iget-object v1, p0, Le8/a;->b:Ljava/lang/String;

    .line 21889039
    .line 21889040
    const-string v2, "app_name"

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object v1, p0, Le8/a;->d:Ljava/lang/String;

    .line 21889046
    .line 21889047
    const-string v2, "token"

    .line 21889048
    .line 21889049
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    iget-object v1, p0, Le8/a;->g:Ljava/lang/String;

    .line 21889053
    .line 21889054
    const-string v2, "call_type"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    iget-wide v1, p0, Le8/a;->e:J

    .line 21889060
    .line 21889061
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    const-string v2, "ts_api_invoke"

    .line 21889066
    .line 21889067
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    invoke-virtual {v1}, Lt7/a;->d()Lorg/json/JSONObject;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    if-nez v1, :cond_0

    .line 21889079
    .line 21889080
    goto :goto_1

    .line 21889081
    :cond_0
    const-string v2, "ap_r"

    .line 21889082
    .line 21889083
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v3

    .line 21889087
    const-string v4, "biz"

    .line 21889088
    .line 21889089
    invoke-static {p0, v4, v2, v3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    new-instance p0, Ljava/util/HashMap;

    .line 21889093
    .line 21889094
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v2

    .line 21889101
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v3

    .line 21889105
    if-eqz v3, :cond_1

    .line 21889106
    .line 21889107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object v3

    .line 21889111
    check-cast v3, Ljava/lang/String;

    .line 21889112
    .line 21889113
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object v4

    .line 21889117
    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889118
    .line 21889119
    .line 21889120
    goto :goto_0

    .line 21889121
    :catchall_0
    move-exception v3

    .line 21889122
    invoke-static {v3}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21889123
    .line 21889124
    .line 21889125
    goto :goto_0

    .line 21889126
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21889127
    .line 21889128
    .line 21889129
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Le8/a;->c:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 21757952
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-object p1

    .line 21757959
    :cond_0
    const-string v0, "new_external_info=="

    .line 21757960
    .line 21757961
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    if-eqz v1, :cond_1

    .line 21757966
    .line 21757967
    const-string v1, "bizcontext"

    .line 21757968
    .line 21757969
    const/16 v2, 0x13

    .line 21757970
    .line 21757971
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    new-instance v3, Lorg/json/JSONObject;

    .line 21757976
    .line 21757977
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v2

    .line 21757984
    new-instance v4, Lorg/json/JSONObject;

    .line 21757985
    .line 21757986
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-virtual {p0, v4}, Le8/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v2

    .line 21757993
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21757994
    .line 21757995
    .line 21757996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757997
    .line 21757998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757999
    .line 21758000
    .line 21758001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v0

    .line 21758008
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758015
    :catchall_0
    return-object p1

    .line 21758016
    :cond_1
    const-string v0, "\"&"

    .line 21758017
    .line 21758018
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v1

    .line 21758022
    xor-int/lit8 v1, v1, 0x1

    .line 21758023
    .line 21758024
    const-string v2, "&"

    .line 21758025
    .line 21758026
    const/4 v3, 0x0

    .line 21758027
    const-string v4, "biz"

    .line 21758028
    .line 21758029
    if-eqz v1, :cond_3

    .line 21758030
    .line 21758031
    const-string v0, "bizcontext="

    .line 21758032
    .line 21758033
    :try_start_1
    invoke-virtual {p0, p1, v2, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v1

    .line 21758037
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758041
    const-string v6, ""

    .line 21758042
    .line 21758043
    if-eqz v5, :cond_2

    .line 21758044
    .line 21758045
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758048
    .line 21758049
    .line 21758050
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p0, v0, v6}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v0

    .line 21758060
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    goto :goto_0

    .line 21758068
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v2

    .line 21758072
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v3

    .line 21758076
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v5

    .line 21758080
    add-int/2addr v2, v5

    .line 21758081
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v2

    .line 21758085
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758088
    .line 21758089
    .line 21758090
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {p0, v1, v0, v6}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v0

    .line 21758097
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758107
    goto :goto_0

    .line 21758108
    :catchall_1
    move-exception v0

    .line 21758109
    const-string v1, "fmt1"

    .line 21758110
    .line 21758111
    invoke-static {p0, v4, v1, v0, p1}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21758112
    .line 21758113
    .line 21758114
    :goto_0
    return-object p1

    .line 21758115
    :cond_3
    const-string v1, "bizcontext=\""

    .line 21758116
    .line 21758117
    :try_start_3
    invoke-virtual {p0, p1, v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v0

    .line 21758121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758125
    const-string v6, "\""

    .line 21758126
    .line 21758127
    if-eqz v5, :cond_4

    .line 21758128
    .line 21758129
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758130
    .line 21758131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758138
    .line 21758139
    .line 21758140
    invoke-virtual {p0, v1, v6}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v1

    .line 21758144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object p1

    .line 21758151
    goto :goto_1

    .line 21758152
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v2

    .line 21758156
    if-nez v2, :cond_5

    .line 21758157
    .line 21758158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758159
    .line 21758160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758161
    .line 21758162
    .line 21758163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758164
    .line 21758165
    .line 21758166
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758167
    .line 21758168
    .line 21758169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v0

    .line 21758173
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v2

    .line 21758177
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v3

    .line 21758181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21758182
    .line 21758183
    .line 21758184
    move-result v5

    .line 21758185
    add-int/2addr v2, v5

    .line 21758186
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object v2

    .line 21758190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758191
    .line 21758192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758193
    .line 21758194
    .line 21758195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758196
    .line 21758197
    .line 21758198
    invoke-virtual {p0, v0, v1, v6}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758199
    .line 21758200
    .line 21758201
    move-result-object v0

    .line 21758202
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758203
    .line 21758204
    .line 21758205
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758206
    .line 21758207
    .line 21758208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758209
    .line 21758210
    .line 21758211
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758212
    goto :goto_1

    .line 21758213
    :catchall_2
    move-exception v0

    .line 21758214
    const-string v1, "fmt2"

    .line 21758215
    .line 21758216
    invoke-static {p0, v4, v1, v0, p1}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21758217
    .line 21758218
    .line 21758219
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 40239104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40239105
    .line 40239106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40239107
    .line 40239108
    .line 40239109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40239110
    .line 40239111
    .line 40239112
    new-instance p1, Lorg/json/JSONObject;

    .line 40239113
    .line 40239114
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40239115
    .line 40239116
    .line 40239117
    invoke-virtual {p0, p1}, Le8/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40239118
    .line 40239119
    .line 40239120
    move-result-object p1

    .line 40239121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40239122
    .line 40239123
    .line 40239124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40239125
    .line 40239126
    .line 40239127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40239128
    .line 40239129
    .line 40239130
    move-result-object p1

    .line 40239131
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 55771136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    if-eqz v0, :cond_0

    .line 55771142
    .line 55771143
    return-object v1

    .line 55771144
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p1

    .line 55771148
    const/4 p2, 0x0

    .line 55771149
    :goto_0
    array-length v0, p1

    .line 55771150
    if-ge p2, v0, :cond_2

    .line 55771151
    .line 55771152
    aget-object v0, p1, p2

    .line 55771153
    .line 55771154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v0

    .line 55771158
    if-nez v0, :cond_1

    .line 55771159
    .line 55771160
    aget-object v0, p1, p2

    .line 55771161
    .line 55771162
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v0

    .line 55771166
    if-eqz v0, :cond_1

    .line 55771167
    .line 55771168
    aget-object v1, p1, p2

    .line 55771169
    .line 55771170
    goto :goto_1

    .line 55771171
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :cond_2
    :goto_1
    return-object v1
.end method

.method public e(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 9

    .line 21757952
    const-string v0, "act_info"

    .line 21757953
    .line 21757954
    const-string v1, "extInfo"

    .line 21757955
    .line 21757956
    const-string v2, "sdk_start_time"

    .line 21757957
    .line 21757958
    const-string v3, "av"

    .line 21757959
    .line 21757960
    const-string v4, "an"

    .line 21757961
    .line 21757962
    const-string v5, "sv"

    .line 21757963
    .line 21757964
    const-string v6, "ty"

    .line 21757965
    .line 21757966
    const-string v7, "appkey"

    .line 21757967
    .line 21757968
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v8

    .line 21757972
    if-nez v8, :cond_0

    .line 21757973
    .line 21757974
    const-string v8, "2014052600006128"

    .line 21757975
    .line 21757976
    invoke-virtual {p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21757977
    .line 21757978
    .line 21757979
    :cond_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v7

    .line 21757983
    if-nez v7, :cond_1

    .line 21757984
    .line 21757985
    const-string v7, "and_lite"

    .line 21757986
    .line 21757987
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21757988
    .line 21757989
    .line 21757990
    :cond_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v6

    .line 21757994
    if-nez v6, :cond_2

    .line 21757995
    .line 21757996
    const-string v6, "h.a.3.8.29"

    .line 21757997
    .line 21757998
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21757999
    .line 21758000
    .line 21758001
    :cond_2
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v5

    .line 21758005
    if-nez v5, :cond_3

    .line 21758006
    .line 21758007
    iget-object v5, p0, Le8/a;->b:Ljava/lang/String;

    .line 21758008
    .line 21758009
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758010
    .line 21758011
    .line 21758012
    :cond_3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v4

    .line 21758016
    if-nez v4, :cond_4

    .line 21758017
    .line 21758018
    iget-object v4, p0, Le8/a;->a:Ljava/lang/String;

    .line 21758019
    .line 21758020
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758021
    .line 21758022
    .line 21758023
    :cond_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v3

    .line 21758027
    if-nez v3, :cond_5

    .line 21758028
    .line 21758029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-wide v3

    .line 21758033
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21758034
    .line 21758035
    .line 21758036
    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    if-nez v2, :cond_6

    .line 21758041
    .line 21758042
    new-instance v2, Lorg/json/JSONObject;

    .line 21758043
    .line 21758044
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21758045
    .line 21758046
    .line 21758047
    const-string v3, "ap_link_token"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758048
    .line 21758049
    :try_start_1
    iget-object v4, p0, Le8/a;->d:Ljava/lang/String;

    .line 21758050
    .line 21758051
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758052
    .line 21758053
    .line 21758054
    :catchall_0
    :try_start_2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v1

    .line 21758061
    if-nez v1, :cond_8

    .line 21758062
    .line 21758063
    iget-object v1, p0, Le8/a;->k:Landroid/content/pm/ActivityInfo;

    .line 21758064
    .line 21758065
    if-eqz v1, :cond_7

    .line 21758066
    .line 21758067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758070
    .line 21758071
    .line 21758072
    iget-object v2, p0, Le8/a;->k:Landroid/content/pm/ActivityInfo;

    .line 21758073
    .line 21758074
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 21758075
    .line 21758076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    const-string v2, "|"

    .line 21758080
    .line 21758081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758082
    .line 21758083
    .line 21758084
    iget-object v2, p0, Le8/a;->k:Landroid/content/pm/ActivityInfo;

    .line 21758085
    .line 21758086
    iget v2, v2, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 21758087
    .line 21758088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758095
    goto :goto_0

    .line 21758096
    :cond_7
    const-string v1, "null"

    .line 21758097
    .line 21758098
    :goto_0
    :try_start_3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758099
    .line 21758100
    .line 21758101
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758105
    return-object p1

    .line 21758106
    :catchall_1
    move-exception v0

    .line 21758107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v1

    .line 21758111
    const-string v2, "biz"

    .line 21758112
    .line 21758113
    const-string v3, "fmt3"

    .line 21758114
    .line 21758115
    invoke-static {p0, v2, v3, v0, v1}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21758119
    .line 21758120
    .line 21758121
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object p1

    .line 21758125
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 55771136
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 55771149
    .line 55771150
    .line 55771151
    move-result v1

    .line 55771152
    sub-int/2addr v0, v1

    .line 55771153
    const/4 v1, 0x0

    .line 55771154
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v0

    .line 55771162
    const/4 v2, 0x1

    .line 55771163
    const-string v3, "\""

    .line 55771164
    .line 55771165
    const/4 v4, 0x2

    .line 55771166
    if-lt v0, v4, :cond_0

    .line 55771167
    .line 55771168
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    if-eqz v0, :cond_0

    .line 55771173
    .line 55771174
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v0

    .line 55771178
    if-eqz v0, :cond_0

    .line 55771179
    .line 55771180
    new-instance v0, Lorg/json/JSONObject;

    .line 55771181
    .line 55771182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771183
    .line 55771184
    .line 55771185
    move-result v1

    .line 55771186
    sub-int/2addr v1, v2

    .line 55771187
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p1

    .line 55771191
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55771192
    .line 55771193
    .line 55771194
    const/4 v1, 0x1

    .line 55771195
    goto :goto_0

    .line 55771196
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 55771197
    .line 55771198
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55771199
    .line 55771200
    .line 55771201
    :goto_0
    invoke-virtual {p0, v0}, Le8/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p1

    .line 55771205
    if-eqz v1, :cond_1

    .line 55771206
    .line 55771207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771208
    .line 55771209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771210
    .line 55771211
    .line 55771212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771216
    .line 55771217
    .line 55771218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771219
    .line 55771220
    .line 55771221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p1

    .line 55771225
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771226
    .line 55771227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771228
    .line 55771229
    .line 55771230
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771231
    .line 55771232
    .line 55771233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771234
    .line 55771235
    .line 55771236
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771237
    .line 55771238
    .line 55771239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771240
    .line 55771241
    .line 55771242
    move-result-object p1

    .line 55771243
    return-object p1
.end method

.method public h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Le8/a;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method
