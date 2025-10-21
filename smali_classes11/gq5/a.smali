.class public Lgq5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe6/e;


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
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lbe6/d;->a(Lbe6/e;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/kuaishou/merchant/router/base/RouterRequest;)Z
    .locals 10

    .line 16908288
    const-class v0, Lgq5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x0

    .line 16908308
    const-string v2, "MerchantPicSearchRouterHandler"

    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    const-string p1, "onHandle  request null"

    .line 16908313
    .line 16908314
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return v1

    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->a()Landroid/app/Activity;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    if-eqz v3, :cond_7

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->a()Landroid/app/Activity;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v3

    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    goto/16 :goto_1

    .line 16908337
    .line 16908338
    :cond_2
    const-string v3, "picInstanceId"

    .line 16908339
    .line 16908340
    const-string v4, "picFilePath"

    .line 16908341
    .line 16908342
    const-string v5, "true"

    .line 16908343
    .line 16908344
    const-string v6, ""

    .line 16908345
    .line 16908346
    const-string v7, "3"

    .line 16908347
    .line 16908348
    invoke-static {p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-eqz v0, :cond_3

    .line 16908353
    .line 16908354
    goto/16 :goto_0

    .line 16908355
    .line 16908356
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->a()Landroid/app/Activity;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908361
    .line 16908362
    if-nez v0, :cond_4

    .line 16908363
    .line 16908364
    const-string p1, "startMerchantPicSearchPage  request null or request.getActivity() null"

    .line 16908365
    .line 16908366
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    goto/16 :goto_0

    .line 16908370
    .line 16908371
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->a()Landroid/app/Activity;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->e()Landroid/net/Uri;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v8, "startMerchantPicSearchPage  uri:"

    .line 16908387
    .line 16908388
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v7

    .line 16908398
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    new-instance v7, Lcom/kwai/feature/api/qrcode/model/PicMessage;

    .line 16908402
    .line 16908403
    invoke-direct {v7}, Lcom/kwai/feature/api/qrcode/model/PicMessage;-><init>()V

    .line 16908404
    .line 16908405
    .line 16908406
    const-string v8, "imageUrl"

    .line 16908407
    .line 16908408
    invoke-static {p1, v8, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v8

    .line 16908412
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setPicUrl(Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    const-string v8, "isEra"

    .line 16908416
    .line 16908417
    invoke-static {p1, v8, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v8

    .line 16908421
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v8

    .line 16908425
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setEra(Z)V

    .line 16908426
    .line 16908427
    .line 16908428
    const-string v8, "fromPage"

    .line 16908429
    .line 16908430
    const-string v9, "0"

    .line 16908431
    .line 16908432
    invoke-static {p1, v8, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v8

    .line 16908436
    invoke-static {v8, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v1

    .line 16908440
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setFromPage(I)V

    .line 16908441
    .line 16908442
    .line 16908443
    const-string v1, "source"

    .line 16908444
    .line 16908445
    invoke-static {p1, v1, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v1

    .line 16908449
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setEntrySource(Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    const-string v1, "isDefaultExpand"

    .line 16908453
    .line 16908454
    invoke-static {p1, v1, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v1

    .line 16908458
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v1

    .line 16908462
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setDefaultExpand(Z)V

    .line 16908463
    .line 16908464
    .line 16908465
    const-string v1, "extParams"

    .line 16908466
    .line 16908467
    invoke-static {p1, v1, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v1

    .line 16908471
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setExtraRequestParams(Ljava/lang/String;)V

    .line 16908472
    .line 16908473
    .line 16908474
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v1

    .line 16908478
    if-eqz v1, :cond_6

    .line 16908479
    .line 16908480
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v5

    .line 16908484
    if-lez v5, :cond_6

    .line 16908485
    .line 16908486
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v5

    .line 16908490
    if-eqz v5, :cond_5

    .line 16908491
    .line 16908492
    invoke-static {p1, v4, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object v4

    .line 16908496
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908497
    .line 16908498
    .line 16908499
    move-result v5

    .line 16908500
    if-nez v5, :cond_5

    .line 16908501
    .line 16908502
    invoke-virtual {v7, v4}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setPicFilePath(Ljava/lang/String;)V

    .line 16908503
    .line 16908504
    .line 16908505
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908506
    .line 16908507
    .line 16908508
    move-result v1

    .line 16908509
    if-eqz v1, :cond_6

    .line 16908510
    .line 16908511
    invoke-static {p1, v3, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object p1

    .line 16908515
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908516
    .line 16908517
    .line 16908518
    move-result v1

    .line 16908519
    if-nez v1, :cond_6

    .line 16908520
    .line 16908521
    invoke-virtual {v7, p1}, Lcom/kwai/feature/api/qrcode/model/PicMessage;->setPicInstanceId(Ljava/lang/String;)V

    .line 16908522
    .line 16908523
    .line 16908524
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908525
    .line 16908526
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908527
    .line 16908528
    .line 16908529
    const-string v1, "startMerchantPicSearchPage  picMessageString:"

    .line 16908530
    .line 16908531
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908532
    .line 16908533
    .line 16908534
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908535
    .line 16908536
    invoke-virtual {v1, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908537
    .line 16908538
    .line 16908539
    move-result-object v1

    .line 16908540
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908541
    .line 16908542
    .line 16908543
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908544
    .line 16908545
    .line 16908546
    move-result-object p1

    .line 16908547
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-static {v0, v7}, Lgl8/f;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/qrcode/model/PicMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908551
    .line 16908552
    .line 16908553
    goto :goto_0

    .line 16908554
    :catch_0
    move-exception p1

    .line 16908555
    const-string v0, "startMerchantPicSearchPage"

    .line 16908556
    .line 16908557
    invoke-static {v2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908558
    .line 16908559
    .line 16908560
    :goto_0
    const/4 p1, 0x1

    .line 16908561
    return p1

    .line 16908562
    :cond_7
    :goto_1
    const-string p1, "onHandle  request.getActivity() not instance GifshowActivity || isFinishing"

    .line 16908563
    .line 16908564
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908565
    .line 16908566
    .line 16908567
    return v1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbe6/d;->b(Lbe6/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
