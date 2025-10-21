.class public final Lcc6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/Request;)V
    .locals 0

    iput-object p1, p0, Lcc6/c;->b:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcc6/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcc6/c;->b:Lokhttp3/Request;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 16908310
    .line 16908311
    const-string v3, "5"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v3

    .line 16908317
    if-eqz v3, :cond_1

    .line 16908318
    .line 16908319
    goto/16 :goto_3

    .line 16908320
    .line 16908321
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v3

    .line 16908325
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    invoke-static {v3}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v3

    .line 16908333
    const-string v4, "BUSINESS_ERROR"

    .line 16908334
    .line 16908335
    if-nez v3, :cond_2

    .line 16908336
    .line 16908337
    sget-object p1, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;->NETWORK_ERROR_MONITOR:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;

    .line 16908338
    .line 16908339
    const-string v0, "user no network"

    .line 16908340
    .line 16908341
    invoke-static {p1, v4, v0}, Ls86/a;->g(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto/16 :goto_3

    .line 16908345
    .line 16908346
    :cond_2
    const-string v3, "6"

    .line 16908347
    .line 16908348
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908353
    .line 16908354
    const-string v3, ""

    .line 16908355
    .line 16908356
    if-eq v0, v2, :cond_3

    .line 16908357
    .line 16908358
    check-cast v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;

    .line 16908359
    .line 16908360
    goto/16 :goto_1

    .line 16908361
    .line 16908362
    :cond_3
    invoke-static {p1}, Lx89/a;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    if-nez v2, :cond_4

    .line 16908371
    .line 16908372
    move-object v2, v3

    .line 16908373
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v5

    .line 16908377
    if-nez v5, :cond_5

    .line 16908378
    .line 16908379
    move-object v5, v3

    .line 16908380
    :cond_5
    :try_start_0
    instance-of v6, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908381
    .line 16908382
    if-eqz v6, :cond_6

    .line 16908383
    .line 16908384
    move-object v6, p1

    .line 16908385
    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908386
    .line 16908387
    iget-object v6, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16908388
    .line 16908389
    invoke-virtual {v6}, Lb4k/d;->p()Lokhttp3/Response;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v6

    .line 16908393
    invoke-virtual {v6}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v6

    .line 16908397
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v2

    .line 16908401
    move-object v6, p1

    .line 16908402
    check-cast v6, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908403
    .line 16908404
    iget-object v6, v6, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16908405
    .line 16908406
    invoke-virtual {v6}, Lb4k/d;->b()I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v6

    .line 16908410
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v6

    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_6
    instance-of v6, p1, Lretrofit2/HttpException;

    .line 16908416
    .line 16908417
    if-eqz v6, :cond_7

    .line 16908418
    .line 16908419
    move-object v6, p1

    .line 16908420
    check-cast v6, Lretrofit2/HttpException;

    .line 16908421
    .line 16908422
    invoke-virtual {v6}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v6

    .line 16908426
    if-eqz v6, :cond_8

    .line 16908427
    .line 16908428
    invoke-virtual {v6}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v7

    .line 16908432
    invoke-virtual {v7}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v7

    .line 16908436
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v2

    .line 16908440
    invoke-virtual {v6}, Lretrofit2/p;->b()I

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v6

    .line 16908444
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v6

    .line 16908448
    goto :goto_0

    .line 16908449
    :cond_7
    instance-of v6, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908450
    .line 16908451
    if-eqz v6, :cond_8

    .line 16908452
    .line 16908453
    move-object v6, p1

    .line 16908454
    check-cast v6, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908455
    .line 16908456
    iget-object v6, v6, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 16908457
    .line 16908458
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v2

    .line 16908462
    move-object v6, p1

    .line 16908463
    check-cast v6, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16908464
    .line 16908465
    iget v6, v6, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 16908466
    .line 16908467
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908471
    goto :goto_0

    .line 16908472
    :catchall_0
    move-exception v6

    .line 16908473
    sget-object v7, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;->NETWORK_ERROR_MONITOR:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;

    .line 16908474
    .line 16908475
    const-string v8, "Error extracting error info"

    .line 16908476
    .line 16908477
    invoke-static {v7, v4, v8, v6}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_8
    move-object v6, v3

    .line 16908481
    :goto_0
    new-instance v7, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;

    .line 16908482
    .line 16908483
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v2

    .line 16908487
    invoke-direct {v7, v2, v0, v6, v5}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908488
    .line 16908489
    .line 16908490
    move-object v0, v7

    .line 16908491
    :goto_1
    if-eqz v0, :cond_b

    .line 16908492
    .line 16908493
    sget-object v2, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;->NETWORK_ERROR_MONITOR:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;

    .line 16908494
    .line 16908495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908496
    .line 16908497
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908498
    .line 16908499
    .line 16908500
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908501
    .line 16908502
    .line 16908503
    move-result-object v6

    .line 16908504
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v6

    .line 16908508
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908509
    .line 16908510
    .line 16908511
    const/16 v6, 0x5f

    .line 16908512
    .line 16908513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908514
    .line 16908515
    .line 16908516
    invoke-virtual {v0}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;->a()Ljava/lang/String;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v6

    .line 16908520
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908521
    .line 16908522
    .line 16908523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object v5

    .line 16908527
    invoke-static {}, Lwek/s0;->g()Ljava/util/Map;

    .line 16908528
    .line 16908529
    .line 16908530
    move-result-object v6

    .line 16908531
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908532
    .line 16908533
    .line 16908534
    move-result-object v7

    .line 16908535
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 16908536
    .line 16908537
    .line 16908538
    move-result-object v7

    .line 16908539
    if-nez v7, :cond_9

    .line 16908540
    .line 16908541
    move-object v7, v3

    .line 16908542
    :cond_9
    const-string v8, "params"

    .line 16908543
    .line 16908544
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908545
    .line 16908546
    .line 16908547
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908548
    .line 16908549
    .line 16908550
    move-result-object v7

    .line 16908551
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v7

    .line 16908555
    const-string v8, "host"

    .line 16908556
    .line 16908557
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908558
    .line 16908559
    .line 16908560
    invoke-virtual {v0}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;->a()Ljava/lang/String;

    .line 16908561
    .line 16908562
    .line 16908563
    move-result-object v7

    .line 16908564
    const-string v8, "error_code"

    .line 16908565
    .line 16908566
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908567
    .line 16908568
    .line 16908569
    iget-object v7, v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;->d:Ljava/lang/String;

    .line 16908570
    .line 16908571
    const-string v8, "error_msg"

    .line 16908572
    .line 16908573
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908574
    .line 16908575
    .line 16908576
    iget-object v0, v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;->b:Ljava/lang/String;

    .line 16908577
    .line 16908578
    const-string v7, "throwable_host"

    .line 16908579
    .line 16908580
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908581
    .line 16908582
    .line 16908583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908584
    .line 16908585
    .line 16908586
    move-result-object v0

    .line 16908587
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908588
    .line 16908589
    .line 16908590
    move-result-object v0

    .line 16908591
    const-string v7, "throwable"

    .line 16908592
    .line 16908593
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908594
    .line 16908595
    .line 16908596
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908597
    .line 16908598
    .line 16908599
    move-result-object p1

    .line 16908600
    if-nez p1, :cond_a

    .line 16908601
    .line 16908602
    goto :goto_2

    .line 16908603
    :cond_a
    move-object v3, p1

    .line 16908604
    :goto_2
    const-string p1, "throwable_message"

    .line 16908605
    .line 16908606
    invoke-interface {v6, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908607
    .line 16908608
    .line 16908609
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908610
    .line 16908611
    .line 16908612
    move-result-object p1

    .line 16908613
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 16908614
    .line 16908615
    .line 16908616
    move-result-object p1

    .line 16908617
    const-string v0, "original_url"

    .line 16908618
    .line 16908619
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908620
    .line 16908621
    .line 16908622
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908623
    .line 16908624
    invoke-static {v6}, Lwek/s0;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 16908625
    .line 16908626
    .line 16908627
    move-result-object p1

    .line 16908628
    invoke-static {v2, v4, v5, p1}, Ls86/a;->p(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908629
    .line 16908630
    .line 16908631
    :cond_b
    :goto_3
    return-void
.end method
