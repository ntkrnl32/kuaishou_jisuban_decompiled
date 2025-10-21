.class public Lf79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/d;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lby0/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 3211264
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3211265
    .line 3211266
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3211267
    .line 3211268
    .line 3211269
    sput-object v0, Lf79/a;->a:Ljava/util/Map;

    .line 3211270
    .line 3211271
    const-class v0, Lf79/a;

    .line 3211272
    .line 3211273
    const/4 v1, 0x0

    .line 3211274
    const-string v2, "1"

    .line 3211275
    .line 3211276
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211277
    .line 3211278
    .line 3211279
    move-result v0

    .line 3211280
    if-eqz v0, :cond_0

    .line 3211281
    .line 3211282
    goto/16 :goto_1c

    .line 3211283
    .line 3211284
    :cond_0
    sget-object v0, Lua0/d;->a:Lua0/d;

    .line 3211285
    .line 3211286
    const-class v0, Lua0/d;

    .line 3211287
    .line 3211288
    const-string v3, "15"

    .line 3211289
    .line 3211290
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211291
    .line 3211292
    .line 3211293
    move-result v0

    .line 3211294
    if-eqz v0, :cond_1

    .line 3211295
    .line 3211296
    goto :goto_0

    .line 3211297
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 3211298
    .line 3211299
    if-nez v0, :cond_2

    .line 3211300
    .line 3211301
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 3211302
    .line 3211303
    sget v3, Lua0/d;->b:I

    .line 3211304
    .line 3211305
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 3211306
    .line 3211307
    .line 3211308
    move-result v0

    .line 3211309
    if-eqz v0, :cond_2

    .line 3211310
    .line 3211311
    sget-object v0, Lua0/f;->b:Lua0/f;

    .line 3211312
    .line 3211313
    sget-object v3, Lua0/d;->c:Ljava/lang/String;

    .line 3211314
    .line 3211315
    const/16 v4, 0x3e8

    .line 3211316
    .line 3211317
    invoke-static {v0, v3, v4}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 3211318
    .line 3211319
    .line 3211320
    goto :goto_0

    .line 3211321
    :cond_2
    sget-object v0, Lua0/d;->a:Lua0/d;

    .line 3211322
    .line 3211323
    invoke-virtual {v0}, Lua0/d;->a()V

    .line 3211324
    .line 3211325
    .line 3211326
    :goto_0
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 3211327
    .line 3211328
    const-class v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 3211329
    .line 3211330
    const-string v3, "2"

    .line 3211331
    .line 3211332
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211333
    .line 3211334
    .line 3211335
    move-result v4

    .line 3211336
    const-string v5, "end"

    .line 3211337
    .line 3211338
    const v6, 0x5283973c

    .line 3211339
    .line 3211340
    .line 3211341
    if-eqz v4, :cond_3

    .line 3211342
    .line 3211343
    goto :goto_2

    .line 3211344
    :cond_3
    sget-object v4, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 3211345
    .line 3211346
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211347
    .line 3211348
    .line 3211349
    const-string v7, "9"

    .line 3211350
    .line 3211351
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211352
    .line 3211353
    .line 3211354
    move-result-object v0

    .line 3211355
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3211356
    .line 3211357
    if-eq v0, v7, :cond_4

    .line 3211358
    .line 3211359
    check-cast v0, Ljava/lang/Boolean;

    .line 3211360
    .line 3211361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211362
    .line 3211363
    .line 3211364
    move-result v0

    .line 3211365
    goto :goto_1

    .line 3211366
    :cond_4
    invoke-virtual {v4}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a()Lcc6/d;

    .line 3211367
    .line 3211368
    .line 3211369
    move-result-object v0

    .line 3211370
    iget-boolean v0, v0, Lcc6/d;->enable:Z

    .line 3211371
    .line 3211372
    :goto_1
    if-eqz v0, :cond_5

    .line 3211373
    .line 3211374
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211375
    .line 3211376
    .line 3211377
    move-result-object v0

    .line 3211378
    check-cast v0, Lby0/d;

    .line 3211379
    .line 3211380
    new-instance v4, Lcc6/a;

    .line 3211381
    .line 3211382
    invoke-direct {v4}, Lcc6/a;-><init>()V

    .line 3211383
    .line 3211384
    .line 3211385
    invoke-interface {v0, v5, v4}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211386
    .line 3211387
    .line 3211388
    :cond_5
    :goto_2
    const-class v0, Lm19/a;

    .line 3211389
    .line 3211390
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211391
    .line 3211392
    .line 3211393
    move-result v0

    .line 3211394
    if-eqz v0, :cond_6

    .line 3211395
    .line 3211396
    goto :goto_3

    .line 3211397
    :cond_6
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211398
    .line 3211399
    .line 3211400
    move-result-object v0

    .line 3211401
    check-cast v0, Lby0/d;

    .line 3211402
    .line 3211403
    new-instance v4, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor;

    .line 3211404
    .line 3211405
    invoke-direct {v4}, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor;-><init>()V

    .line 3211406
    .line 3211407
    .line 3211408
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211409
    .line 3211410
    .line 3211411
    :goto_3
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInterceptor;

    .line 3211412
    .line 3211413
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211414
    .line 3211415
    .line 3211416
    move-result v0

    .line 3211417
    const-string v4, "before_param_complete"

    .line 3211418
    .line 3211419
    if-eqz v0, :cond_7

    .line 3211420
    .line 3211421
    goto :goto_4

    .line 3211422
    :cond_7
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211423
    .line 3211424
    .line 3211425
    move-result-object v0

    .line 3211426
    check-cast v0, Lby0/d;

    .line 3211427
    .line 3211428
    new-instance v7, Lcom/kwai/framework/instant/update/InstantUpdateInterceptor;

    .line 3211429
    .line 3211430
    invoke-direct {v7}, Lcom/kwai/framework/instant/update/InstantUpdateInterceptor;-><init>()V

    .line 3211431
    .line 3211432
    .line 3211433
    invoke-interface {v0, v4, v7}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211434
    .line 3211435
    .line 3211436
    :goto_4
    const-class v0, Lcom/kwai/framework/instant/update/e;

    .line 3211437
    .line 3211438
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211439
    .line 3211440
    .line 3211441
    move-result v0

    .line 3211442
    const-string v7, "start"

    .line 3211443
    .line 3211444
    if-eqz v0, :cond_8

    .line 3211445
    .line 3211446
    goto :goto_5

    .line 3211447
    :cond_8
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211448
    .line 3211449
    .line 3211450
    move-result-object v0

    .line 3211451
    check-cast v0, Lby0/d;

    .line 3211452
    .line 3211453
    new-instance v8, Lcom/kwai/framework/instant/update/e;

    .line 3211454
    .line 3211455
    invoke-direct {v8}, Lcom/kwai/framework/instant/update/e;-><init>()V

    .line 3211456
    .line 3211457
    .line 3211458
    invoke-interface {v0, v7, v8}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211459
    .line 3211460
    .line 3211461
    :goto_5
    const-class v0, Lz59/b;

    .line 3211462
    .line 3211463
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211464
    .line 3211465
    .line 3211466
    move-result v0

    .line 3211467
    if-eqz v0, :cond_9

    .line 3211468
    .line 3211469
    goto :goto_6

    .line 3211470
    :cond_9
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211471
    .line 3211472
    .line 3211473
    move-result-object v0

    .line 3211474
    check-cast v0, Lby0/d;

    .line 3211475
    .line 3211476
    new-instance v8, Lz59/b;

    .line 3211477
    .line 3211478
    invoke-direct {v8}, Lz59/b;-><init>()V

    .line 3211479
    .line 3211480
    .line 3211481
    invoke-interface {v0, v5, v8}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211482
    .line 3211483
    .line 3211484
    :goto_6
    const-class v0, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;

    .line 3211485
    .line 3211486
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211487
    .line 3211488
    .line 3211489
    move-result v0

    .line 3211490
    if-eqz v0, :cond_a

    .line 3211491
    .line 3211492
    goto :goto_7

    .line 3211493
    :cond_a
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211494
    .line 3211495
    .line 3211496
    move-result-object v0

    .line 3211497
    check-cast v0, Lby0/d;

    .line 3211498
    .line 3211499
    new-instance v8, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;

    .line 3211500
    .line 3211501
    invoke-direct {v8}, Lcom/kwai/framework/logger/uploader/DebugLoggerInterceptor;-><init>()V

    .line 3211502
    .line 3211503
    .line 3211504
    invoke-interface {v0, v5, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211505
    .line 3211506
    .line 3211507
    :goto_7
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

    .line 3211508
    .line 3211509
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

    .line 3211510
    .line 3211511
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211512
    .line 3211513
    .line 3211514
    move-result v0

    .line 3211515
    if-eqz v0, :cond_b

    .line 3211516
    .line 3211517
    goto :goto_8

    .line 3211518
    :cond_b
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211519
    .line 3211520
    .line 3211521
    move-result-object v0

    .line 3211522
    check-cast v0, Lby0/d;

    .line 3211523
    .line 3211524
    sget-object v8, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigBlockingInterceptor;

    .line 3211525
    .line 3211526
    const-string v9, "before_host_complete"

    .line 3211527
    .line 3211528
    invoke-interface {v0, v9, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211529
    .line 3211530
    .line 3211531
    :goto_8
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    .line 3211532
    .line 3211533
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    .line 3211534
    .line 3211535
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211536
    .line 3211537
    .line 3211538
    move-result v0

    .line 3211539
    if-eqz v0, :cond_c

    .line 3211540
    .line 3211541
    goto :goto_9

    .line 3211542
    :cond_c
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211543
    .line 3211544
    .line 3211545
    move-result-object v0

    .line 3211546
    check-cast v0, Lby0/d;

    .line 3211547
    .line 3211548
    sget-object v8, Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/DegradeConfigDecryptInterceptor;

    .line 3211549
    .line 3211550
    invoke-interface {v0, v5, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211551
    .line 3211552
    .line 3211553
    :goto_9
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;

    .line 3211554
    .line 3211555
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211556
    .line 3211557
    .line 3211558
    move-result v0

    .line 3211559
    if-eqz v0, :cond_d

    .line 3211560
    .line 3211561
    goto :goto_a

    .line 3211562
    :cond_d
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211563
    .line 3211564
    .line 3211565
    move-result-object v0

    .line 3211566
    check-cast v0, Lby0/d;

    .line 3211567
    .line 3211568
    new-instance v8, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;

    .line 3211569
    .line 3211570
    invoke-direct {v8}, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;-><init>()V

    .line 3211571
    .line 3211572
    .line 3211573
    invoke-interface {v0, v7, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211574
    .line 3211575
    .line 3211576
    :goto_a
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->e:Lls/x;

    .line 3211577
    .line 3211578
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 3211579
    .line 3211580
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211581
    .line 3211582
    .line 3211583
    move-result v0

    .line 3211584
    if-eqz v0, :cond_e

    .line 3211585
    .line 3211586
    goto :goto_b

    .line 3211587
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3211588
    .line 3211589
    .line 3211590
    move-result-object v0

    .line 3211591
    const/4 v8, 0x1

    .line 3211592
    const-string v9, "enableNetworkLog"

    .line 3211593
    .line 3211594
    invoke-interface {v0, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3211595
    .line 3211596
    .line 3211597
    move-result v0

    .line 3211598
    if-eqz v0, :cond_f

    .line 3211599
    .line 3211600
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211601
    .line 3211602
    .line 3211603
    move-result-object v0

    .line 3211604
    check-cast v0, Lby0/d;

    .line 3211605
    .line 3211606
    new-instance v8, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;

    .line 3211607
    .line 3211608
    invoke-direct {v8}, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;-><init>()V

    .line 3211609
    .line 3211610
    .line 3211611
    invoke-interface {v0, v5, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211612
    .line 3211613
    .line 3211614
    :cond_f
    :goto_b
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    .line 3211615
    .line 3211616
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    .line 3211617
    .line 3211618
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211619
    .line 3211620
    .line 3211621
    move-result v0

    .line 3211622
    if-eqz v0, :cond_10

    .line 3211623
    .line 3211624
    goto :goto_c

    .line 3211625
    :cond_10
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211626
    .line 3211627
    .line 3211628
    move-result-object v0

    .line 3211629
    check-cast v0, Lby0/d;

    .line 3211630
    .line 3211631
    sget-object v8, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    .line 3211632
    .line 3211633
    invoke-interface {v0, v4, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211634
    .line 3211635
    .line 3211636
    :goto_c
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;

    .line 3211637
    .line 3211638
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211639
    .line 3211640
    .line 3211641
    move-result v0

    .line 3211642
    if-eqz v0, :cond_11

    .line 3211643
    .line 3211644
    goto :goto_d

    .line 3211645
    :cond_11
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211646
    .line 3211647
    .line 3211648
    move-result-object v0

    .line 3211649
    check-cast v0, Lby0/d;

    .line 3211650
    .line 3211651
    new-instance v8, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;

    .line 3211652
    .line 3211653
    invoke-direct {v8}, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;-><init>()V

    .line 3211654
    .line 3211655
    .line 3211656
    invoke-interface {v0, v7, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211657
    .line 3211658
    .line 3211659
    :goto_d
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/SignatureInfoInterceptor;

    .line 3211660
    .line 3211661
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211662
    .line 3211663
    .line 3211664
    move-result v0

    .line 3211665
    if-eqz v0, :cond_12

    .line 3211666
    .line 3211667
    goto :goto_e

    .line 3211668
    :cond_12
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211669
    .line 3211670
    .line 3211671
    move-result-object v0

    .line 3211672
    check-cast v0, Lby0/d;

    .line 3211673
    .line 3211674
    new-instance v8, Lcom/kwai/framework/network/access/okhttp/interceptor/SignatureInfoInterceptor;

    .line 3211675
    .line 3211676
    invoke-direct {v8}, Lcom/kwai/framework/network/access/okhttp/interceptor/SignatureInfoInterceptor;-><init>()V

    .line 3211677
    .line 3211678
    .line 3211679
    invoke-interface {v0, v4, v8}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211680
    .line 3211681
    .line 3211682
    :goto_e
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->a:[Ljava/lang/String;

    .line 3211683
    .line 3211684
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;

    .line 3211685
    .line 3211686
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211687
    .line 3211688
    .line 3211689
    move-result v0

    .line 3211690
    if-eqz v0, :cond_13

    .line 3211691
    .line 3211692
    goto :goto_f

    .line 3211693
    :cond_13
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211694
    .line 3211695
    .line 3211696
    move-result-object v0

    .line 3211697
    check-cast v0, Lby0/d;

    .line 3211698
    .line 3211699
    new-instance v4, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;

    .line 3211700
    .line 3211701
    invoke-direct {v4}, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;-><init>()V

    .line 3211702
    .line 3211703
    .line 3211704
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211705
    .line 3211706
    .line 3211707
    :goto_f
    const-class v0, Lk79/d;

    .line 3211708
    .line 3211709
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211710
    .line 3211711
    .line 3211712
    move-result v0

    .line 3211713
    if-eqz v0, :cond_14

    .line 3211714
    .line 3211715
    goto :goto_10

    .line 3211716
    :cond_14
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211717
    .line 3211718
    .line 3211719
    move-result-object v0

    .line 3211720
    check-cast v0, Lby0/d;

    .line 3211721
    .line 3211722
    new-instance v4, Lk79/d;

    .line 3211723
    .line 3211724
    invoke-direct {v4}, Lk79/d;-><init>()V

    .line 3211725
    .line 3211726
    .line 3211727
    invoke-interface {v0, v5, v4}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211728
    .line 3211729
    .line 3211730
    :goto_10
    const-class v0, Lk79/e;

    .line 3211731
    .line 3211732
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211733
    .line 3211734
    .line 3211735
    move-result v0

    .line 3211736
    if-eqz v0, :cond_15

    .line 3211737
    .line 3211738
    goto :goto_11

    .line 3211739
    :cond_15
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211740
    .line 3211741
    .line 3211742
    move-result-object v0

    .line 3211743
    check-cast v0, Lby0/d;

    .line 3211744
    .line 3211745
    sget-object v4, Lk79/e;->a:Lk79/e;

    .line 3211746
    .line 3211747
    invoke-interface {v0, v5, v4}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211748
    .line 3211749
    .line 3211750
    :goto_11
    const-class v0, Lk79/f;

    .line 3211751
    .line 3211752
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211753
    .line 3211754
    .line 3211755
    move-result v0

    .line 3211756
    if-eqz v0, :cond_16

    .line 3211757
    .line 3211758
    goto :goto_12

    .line 3211759
    :cond_16
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211760
    .line 3211761
    .line 3211762
    move-result-object v0

    .line 3211763
    check-cast v0, Lby0/d;

    .line 3211764
    .line 3211765
    new-instance v4, Lk79/f;

    .line 3211766
    .line 3211767
    invoke-direct {v4}, Lk79/f;-><init>()V

    .line 3211768
    .line 3211769
    .line 3211770
    invoke-interface {v0, v7, v4}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211771
    .line 3211772
    .line 3211773
    :goto_12
    const-class v0, Lxid/i;

    .line 3211774
    .line 3211775
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211776
    .line 3211777
    .line 3211778
    move-result v0

    .line 3211779
    if-eqz v0, :cond_17

    .line 3211780
    .line 3211781
    goto :goto_13

    .line 3211782
    :cond_17
    sget-object v0, Lxid/f;->b:Lxid/f;

    .line 3211783
    .line 3211784
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3211785
    .line 3211786
    .line 3211787
    :goto_13
    const-class v0, Lxid/n;

    .line 3211788
    .line 3211789
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211790
    .line 3211791
    .line 3211792
    move-result v0

    .line 3211793
    if-eqz v0, :cond_18

    .line 3211794
    .line 3211795
    goto :goto_14

    .line 3211796
    :cond_18
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211797
    .line 3211798
    .line 3211799
    move-result-object v0

    .line 3211800
    check-cast v0, Lby0/d;

    .line 3211801
    .line 3211802
    sget-object v4, Lxid/k;->a:Lxid/k;

    .line 3211803
    .line 3211804
    invoke-interface {v0, v5, v4}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3211805
    .line 3211806
    .line 3211807
    :goto_14
    const-class v0, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;

    .line 3211808
    .line 3211809
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211810
    .line 3211811
    .line 3211812
    move-result v0

    .line 3211813
    if-eqz v0, :cond_19

    .line 3211814
    .line 3211815
    goto :goto_15

    .line 3211816
    :cond_19
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 3211817
    .line 3211818
    .line 3211819
    move-result v0

    .line 3211820
    if-eqz v0, :cond_1a

    .line 3211821
    .line 3211822
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211823
    .line 3211824
    .line 3211825
    move-result-object v0

    .line 3211826
    check-cast v0, Lby0/d;

    .line 3211827
    .line 3211828
    new-instance v4, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;

    .line 3211829
    .line 3211830
    invoke-direct {v4}, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;-><init>()V

    .line 3211831
    .line 3211832
    .line 3211833
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211834
    .line 3211835
    .line 3211836
    :cond_1a
    :goto_15
    const-class v0, Lijd/a;

    .line 3211837
    .line 3211838
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211839
    .line 3211840
    .line 3211841
    move-result v0

    .line 3211842
    if-eqz v0, :cond_1b

    .line 3211843
    .line 3211844
    goto :goto_16

    .line 3211845
    :cond_1b
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211846
    .line 3211847
    .line 3211848
    move-result-object v0

    .line 3211849
    check-cast v0, Lby0/d;

    .line 3211850
    .line 3211851
    const v4, 0x2aa01f6e

    .line 3211852
    .line 3211853
    .line 3211854
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211855
    .line 3211856
    .line 3211857
    move-result-object v4

    .line 3211858
    const-string v7, "null cannot be cast to non-null type okhttp3.Interceptor"

    .line 3211859
    .line 3211860
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211861
    .line 3211862
    .line 3211863
    check-cast v4, Lokhttp3/Interceptor;

    .line 3211864
    .line 3211865
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211866
    .line 3211867
    .line 3211868
    :goto_16
    sget-object v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;->a:Lcom/kuaishou/weapon/u/WeaponTRCallBack;

    .line 3211869
    .line 3211870
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;

    .line 3211871
    .line 3211872
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211873
    .line 3211874
    .line 3211875
    move-result v4

    .line 3211876
    if-eqz v4, :cond_1c

    .line 3211877
    .line 3211878
    goto :goto_17

    .line 3211879
    :cond_1c
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211880
    .line 3211881
    .line 3211882
    move-result-object v4

    .line 3211883
    check-cast v4, Lby0/d;

    .line 3211884
    .line 3211885
    new-instance v7, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;

    .line 3211886
    .line 3211887
    invoke-direct {v7}, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;-><init>()V

    .line 3211888
    .line 3211889
    .line 3211890
    invoke-interface {v4, v5, v7}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211891
    .line 3211892
    .line 3211893
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3211894
    .line 3211895
    .line 3211896
    :goto_17
    const-class v0, Lsqh/b;

    .line 3211897
    .line 3211898
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211899
    .line 3211900
    .line 3211901
    move-result v0

    .line 3211902
    if-eqz v0, :cond_1d

    .line 3211903
    .line 3211904
    goto :goto_18

    .line 3211905
    :cond_1d
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211906
    .line 3211907
    .line 3211908
    move-result-object v0

    .line 3211909
    check-cast v0, Lby0/d;

    .line 3211910
    .line 3211911
    new-instance v4, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;

    .line 3211912
    .line 3211913
    invoke-direct {v4}, Lcom/yxcorp/gifshow/netintercept/NetResponseRecoveryIntercept;-><init>()V

    .line 3211914
    .line 3211915
    .line 3211916
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211917
    .line 3211918
    .line 3211919
    :goto_18
    const-class v0, Lcom/yxcorp/gifshow/payment/PayTraceContextInterceptor;

    .line 3211920
    .line 3211921
    const-string v4, "3"

    .line 3211922
    .line 3211923
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211924
    .line 3211925
    .line 3211926
    move-result v0

    .line 3211927
    if-eqz v0, :cond_1e

    .line 3211928
    .line 3211929
    goto :goto_19

    .line 3211930
    :cond_1e
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3211931
    .line 3211932
    .line 3211933
    move-result-object v0

    .line 3211934
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 3211935
    .line 3211936
    .line 3211937
    move-result v0

    .line 3211938
    if-eqz v0, :cond_20

    .line 3211939
    .line 3211940
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 3211941
    .line 3211942
    .line 3211943
    move-result v0

    .line 3211944
    if-eqz v0, :cond_20

    .line 3211945
    .line 3211946
    invoke-static {}, Lme9/k;->z0()Z

    .line 3211947
    .line 3211948
    .line 3211949
    move-result v0

    .line 3211950
    if-nez v0, :cond_1f

    .line 3211951
    .line 3211952
    invoke-static {}, Lme9/k;->y0()Z

    .line 3211953
    .line 3211954
    .line 3211955
    move-result v0

    .line 3211956
    if-eqz v0, :cond_20

    .line 3211957
    .line 3211958
    :cond_1f
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211959
    .line 3211960
    .line 3211961
    move-result-object v0

    .line 3211962
    check-cast v0, Lby0/d;

    .line 3211963
    .line 3211964
    new-instance v4, Lcom/yxcorp/gifshow/payment/PayTraceContextInterceptor;

    .line 3211965
    .line 3211966
    invoke-direct {v4}, Lcom/yxcorp/gifshow/payment/PayTraceContextInterceptor;-><init>()V

    .line 3211967
    .line 3211968
    .line 3211969
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211970
    .line 3211971
    .line 3211972
    :cond_20
    :goto_19
    const-class v0, Lvxh/a;

    .line 3211973
    .line 3211974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211975
    .line 3211976
    .line 3211977
    move-result v0

    .line 3211978
    if-eqz v0, :cond_21

    .line 3211979
    .line 3211980
    goto :goto_1a

    .line 3211981
    :cond_21
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3211982
    .line 3211983
    .line 3211984
    move-result-object v0

    .line 3211985
    check-cast v0, Lby0/d;

    .line 3211986
    .line 3211987
    sget-object v4, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

    .line 3211988
    .line 3211989
    invoke-interface {v0, v5, v4}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3211990
    .line 3211991
    .line 3211992
    :goto_1a
    sget-object v0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;->b:Ljava/nio/charset/Charset;

    .line 3211993
    .line 3211994
    const-class v0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;

    .line 3211995
    .line 3211996
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211997
    .line 3211998
    .line 3211999
    move-result v0

    .line 3212000
    if-eqz v0, :cond_22

    .line 3212001
    .line 3212002
    goto :goto_1b

    .line 3212003
    :cond_22
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212004
    .line 3212005
    .line 3212006
    move-result-object v0

    .line 3212007
    check-cast v0, Lby0/d;

    .line 3212008
    .line 3212009
    new-instance v3, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;

    .line 3212010
    .line 3212011
    invoke-direct {v3}, Lcom/yxcorp/login/logger/AccountLoggerInterceptor;-><init>()V

    .line 3212012
    .line 3212013
    .line 3212014
    invoke-interface {v0, v5, v3}, Lby0/d;->a(Ljava/lang/String;Lokhttp3/Interceptor;)V

    .line 3212015
    .line 3212016
    .line 3212017
    :goto_1b
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 3212018
    .line 3212019
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212020
    .line 3212021
    .line 3212022
    move-result v0

    .line 3212023
    if-eqz v0, :cond_23

    .line 3212024
    .line 3212025
    goto :goto_1c

    .line 3212026
    :cond_23
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212027
    .line 3212028
    .line 3212029
    move-result-object v0

    .line 3212030
    check-cast v0, Lby0/d;

    .line 3212031
    .line 3212032
    const/16 v1, 0x3f

    .line 3212033
    .line 3212034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212035
    .line 3212036
    .line 3212037
    move-result-object v1

    .line 3212038
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/h;->a:Lcom/yxcorp/login/userlogin/pluginimpl/h;

    .line 3212039
    .line 3212040
    invoke-interface {v0, v1, v2}, Lby0/d;->c(Ljava/lang/Integer;Lby0/a0;)V

    .line 3212041
    .line 3212042
    .line 3212043
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212044
    .line 3212045
    .line 3212046
    move-result-object v0

    .line 3212047
    check-cast v0, Lby0/d;

    .line 3212048
    .line 3212049
    const/16 v1, 0x40

    .line 3212050
    .line 3212051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212052
    .line 3212053
    .line 3212054
    move-result-object v1

    .line 3212055
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/i;->a:Lcom/yxcorp/login/userlogin/pluginimpl/i;

    .line 3212056
    .line 3212057
    invoke-interface {v0, v1, v2}, Lby0/d;->c(Ljava/lang/Integer;Lby0/a0;)V

    .line 3212058
    .line 3212059
    .line 3212060
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212061
    .line 3212062
    .line 3212063
    move-result-object v0

    .line 3212064
    check-cast v0, Lby0/d;

    .line 3212065
    .line 3212066
    const/16 v1, 0x226

    .line 3212067
    .line 3212068
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212069
    .line 3212070
    .line 3212071
    move-result-object v1

    .line 3212072
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/e;->a:Lcom/yxcorp/login/userlogin/pluginimpl/e;

    .line 3212073
    .line 3212074
    invoke-interface {v0, v1, v2}, Lby0/d;->c(Ljava/lang/Integer;Lby0/a0;)V

    .line 3212075
    .line 3212076
    .line 3212077
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212078
    .line 3212079
    .line 3212080
    move-result-object v0

    .line 3212081
    check-cast v0, Lby0/d;

    .line 3212082
    .line 3212083
    const/16 v1, 0x4f01

    .line 3212084
    .line 3212085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212086
    .line 3212087
    .line 3212088
    move-result-object v1

    .line 3212089
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/e;->a:Lcom/yxcorp/login/userlogin/pluginimpl/e;

    .line 3212090
    .line 3212091
    invoke-interface {v0, v1, v2}, Lby0/d;->c(Ljava/lang/Integer;Lby0/a0;)V

    .line 3212092
    .line 3212093
    .line 3212094
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212095
    .line 3212096
    .line 3212097
    move-result-object v0

    .line 3212098
    check-cast v0, Lby0/d;

    .line 3212099
    .line 3212100
    sget-object v1, Lcom/yxcorp/login/userlogin/pluginimpl/k;->a:Lcom/yxcorp/login/userlogin/pluginimpl/k;

    .line 3212101
    .line 3212102
    invoke-interface {v0, v5, v1}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3212103
    .line 3212104
    .line 3212105
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3212106
    .line 3212107
    .line 3212108
    move-result-object v0

    .line 3212109
    check-cast v0, Lby0/d;

    .line 3212110
    .line 3212111
    sget-object v1, Lcom/yxcorp/login/userlogin/pluginimpl/l;->a:Lcom/yxcorp/login/userlogin/pluginimpl/l;

    .line 3212112
    .line 3212113
    invoke-interface {v0, v5, v1}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 3212114
    .line 3212115
    .line 3212116
    :goto_1c
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lokhttp3/Interceptor;)V
    .locals 2
    .param p2    # Lokhttp3/Interceptor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lf79/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lz3k/a;->a:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    check-cast v1, Ljava/util/List;

    .line 33947666
    .line 33947667
    if-nez v1, :cond_1

    .line 33947668
    .line 33947669
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public b(Ljava/lang/Integer;)Lby0/a0;
    .locals 2

    .line 17039360
    const-class v0, Lf79/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lby0/a0;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lf79/a;->a:Ljava/util/Map;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lby0/a0;

    .line 17039382
    .line 17039383
    return-object p1
.end method

.method public c(Ljava/lang/Integer;Lby0/a0;)V
    .locals 2
    .param p2    # Lby0/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lf79/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lf79/a;->a:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    if-nez v1, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v1, "Multiple result code processor for code: "

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "is not allowed."

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    throw p2
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lby0/c;->a(Lby0/d;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lz3k/b;)V
    .locals 2
    .param p2    # Lz3k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lf79/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lz3k/a;->b:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    check-cast v1, Ljava/util/List;

    .line 33947666
    .line 33947667
    if-nez v1, :cond_1

    .line 33947668
    .line 33947669
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method
