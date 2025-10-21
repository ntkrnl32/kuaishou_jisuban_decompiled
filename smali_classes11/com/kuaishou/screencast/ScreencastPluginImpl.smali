.class public Lcom/kuaishou/screencast/ScreencastPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnwi/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;,
        Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;
    }
.end annotation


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


# virtual methods
.method public aT0(Ljava/lang/String;)Z
    .locals 11

    .line 16908288
    const-string v0, "ScreencastPluginImpl"

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/screencast/ScreencastPluginImpl;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    return p1

    .line 16908309
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16908310
    .line 16908311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "screencast_patch_v2_1_4/"

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-string v4, "check.json"

    .line 16908329
    .line 16908330
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    const-string v4, "checkFile: "

    .line 16908338
    .line 16908339
    const/4 v5, 0x0

    .line 16908340
    if-nez v2, :cond_1

    .line 16908341
    .line 16908342
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    new-array v1, v5, [Ljava/lang/Object;

    .line 16908362
    .line 16908363
    const-string v2, "ScreencastPluginImpl checkFile failed !!! no checkFile"

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908366
    .line 16908367
    .line 16908368
    return v5

    .line 16908369
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 16908370
    .line 16908371
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908372
    .line 16908373
    .line 16908374
    :try_start_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908375
    .line 16908376
    const-class v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;

    .line 16908377
    .line 16908378
    invoke-virtual {v6, v2, v7}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v6

    .line 16908382
    check-cast v6, Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;

    .line 16908383
    .line 16908384
    if-eqz v6, :cond_4

    .line 16908385
    .line 16908386
    iget-object v6, v6, Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;->mCheckList:Ljava/util/List;

    .line 16908387
    .line 16908388
    if-eqz v6, :cond_4

    .line 16908389
    .line 16908390
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v6

    .line 16908394
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v7

    .line 16908398
    if-eqz v7, :cond_3

    .line 16908399
    .line 16908400
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v7

    .line 16908404
    check-cast v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;

    .line 16908405
    .line 16908406
    new-instance v8, Ljava/io/File;

    .line 16908407
    .line 16908408
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v9

    .line 16908423
    iget-object v10, v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->mFilePath:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-static {v8}, Ll5k/b;->i0(Ljava/io/File;)[B

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v8

    .line 16908432
    invoke-static {v8}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v8

    .line 16908436
    iget-object v9, v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 16908437
    .line 16908438
    if-eqz v9, :cond_2

    .line 16908439
    .line 16908440
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v9

    .line 16908444
    if-nez v9, :cond_2

    .line 16908445
    .line 16908446
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908453
    .line 16908454
    .line 16908455
    const-string v3, "md5 check failed. file: "

    .line 16908456
    .line 16908457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908458
    .line 16908459
    .line 16908460
    iget-object v3, v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->mFilePath:Ljava/lang/String;

    .line 16908461
    .line 16908462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908463
    .line 16908464
    .line 16908465
    const-string v3, " , the md5 in checklist: "

    .line 16908466
    .line 16908467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908468
    .line 16908469
    .line 16908470
    iget-object v3, v7, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 16908471
    .line 16908472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908473
    .line 16908474
    .line 16908475
    const-string v3, " , the md5 from file: "

    .line 16908476
    .line 16908477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v1

    .line 16908487
    new-array v3, v5, [Ljava/lang/Object;

    .line 16908488
    .line 16908489
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908490
    .line 16908491
    .line 16908492
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908493
    .line 16908494
    .line 16908495
    return v5

    .line 16908496
    :cond_3
    :try_start_3
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object p1

    .line 16908500
    const-string v3, "ScreencastPluginImpl checkFile success !!!"

    .line 16908501
    .line 16908502
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908503
    .line 16908504
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    .line 16908513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908514
    .line 16908515
    .line 16908516
    move-result-object v1

    .line 16908517
    new-array v4, v5, [Ljava/lang/Object;

    .line 16908518
    .line 16908519
    invoke-virtual {p1, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908520
    .line 16908521
    .line 16908522
    const/4 p1, 0x1

    .line 16908523
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V

    .line 16908524
    .line 16908525
    .line 16908526
    return p1

    .line 16908527
    :cond_4
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16908528
    .line 16908529
    .line 16908530
    goto :goto_1

    .line 16908531
    :catchall_0
    move-exception p1

    .line 16908532
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16908533
    .line 16908534
    .line 16908535
    goto :goto_0

    .line 16908536
    :catchall_1
    move-exception v1

    .line 16908537
    :try_start_6
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16908538
    .line 16908539
    .line 16908540
    :goto_0
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 16908541
    :catch_0
    move-exception p1

    .line 16908542
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908543
    .line 16908544
    .line 16908545
    move-result-object v1

    .line 16908546
    const-string v2, "crash"

    .line 16908547
    .line 16908548
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908549
    .line 16908550
    .line 16908551
    :goto_1
    return v5
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
