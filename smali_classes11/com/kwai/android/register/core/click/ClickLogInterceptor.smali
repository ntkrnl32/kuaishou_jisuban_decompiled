.class public final Lcom/kwai/android/register/core/click/ClickLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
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
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/click/ClickLogInterceptor;->intercept(Lcom/kwai/android/register/core/click/ClickChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 10

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "click log report interceptor is run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " pushid:"

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    const-string v2, " showid:"

    .line 17039399
    .line 17039400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039401
    .line 17039402
    .line 17039403
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v2

    .line 17039407
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039408
    .line 17039409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039410
    .line 17039411
    .line 17039412
    const-string v2, " showidHash:"

    .line 17039413
    .line 17039414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v2

    .line 17039421
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039422
    .line 17039423
    const/4 v3, 0x0

    .line 17039424
    if-eqz v2, :cond_0

    .line 17039425
    .line 17039426
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v2

    .line 17039430
    invoke-static {v2}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v2

    .line 17039434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v2

    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_0
    move-object v2, v3

    .line 17039440
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v1

    .line 17039447
    const-string v2, "KwaiPushSDK"

    .line 17039448
    .line 17039449
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    sget-object v1, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 17039453
    .line 17039454
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v4

    .line 17039458
    invoke-virtual {v1, v4}, Lcom/kwai/android/api/PushApi;->reportPushClick(Lcom/kwai/android/common/bean/PushData;)V

    .line 17039459
    .line 17039460
    .line 17039461
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039462
    .line 17039463
    .line 17039464
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v1

    .line 17039468
    const-string v4, "Click Process isAbortChain:"

    .line 17039469
    .line 17039470
    if-nez v1, :cond_1

    .line 17039471
    .line 17039472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039473
    .line 17039474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039475
    .line 17039476
    .line 17039477
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039478
    .line 17039479
    .line 17039480
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v3

    .line 17039484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039485
    .line 17039486
    .line 17039487
    const-string v3, " with no exception"

    .line 17039488
    .line 17039489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039490
    .line 17039491
    .line 17039492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-object v1

    .line 17039496
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039497
    .line 17039498
    .line 17039499
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v3

    .line 17039503
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-object v4

    .line 17039507
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-object v5

    .line 17039511
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough()Z

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v6

    .line 17039515
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 17039516
    .line 17039517
    .line 17039518
    move-result-object v7

    .line 17039519
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17039520
    .line 17039521
    .line 17039522
    move-result-object v8

    .line 17039523
    invoke-virtual/range {v3 .. v8}, Ldk7/a;->e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Z[Landroid/content/Intent;Ljava/util/Map;)V

    .line 17039524
    .line 17039525
    .line 17039526
    goto :goto_1

    .line 17039527
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039528
    .line 17039529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039530
    .line 17039531
    .line 17039532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039533
    .line 17039534
    .line 17039535
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039536
    .line 17039537
    .line 17039538
    move-result v4

    .line 17039539
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039540
    .line 17039541
    .line 17039542
    const-string v4, " exceptions:"

    .line 17039543
    .line 17039544
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039545
    .line 17039546
    .line 17039547
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-object v4

    .line 17039551
    if-eqz v4, :cond_2

    .line 17039552
    .line 17039553
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039554
    .line 17039555
    .line 17039556
    move-result-object v3

    .line 17039557
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039558
    .line 17039559
    .line 17039560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v1

    .line 17039564
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039565
    .line 17039566
    .line 17039567
    move-result-object v3

    .line 17039568
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039569
    .line 17039570
    .line 17039571
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039572
    .line 17039573
    .line 17039574
    move-result-object v4

    .line 17039575
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039576
    .line 17039577
    .line 17039578
    move-result-object v5

    .line 17039579
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-object v6

    .line 17039583
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough()Z

    .line 17039584
    .line 17039585
    .line 17039586
    move-result v7

    .line 17039587
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039588
    .line 17039589
    .line 17039590
    move-result-object v8

    .line 17039591
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17039592
    .line 17039593
    .line 17039594
    move-result-object v9

    .line 17039595
    invoke-virtual/range {v4 .. v9}, Ldk7/a;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;ZLjava/lang/Throwable;Ljava/util/Map;)V

    .line 17039596
    .line 17039597
    .line 17039598
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
