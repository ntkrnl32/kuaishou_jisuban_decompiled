.class public final Lcom/kwai/android/register/core/notification/NotificationDisableForegroundInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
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
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationDisableForegroundInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 12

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
    const-string v2, "push process notification disable foreground interceptor run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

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
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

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
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v3

    .line 17039407
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039408
    .line 17039409
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039410
    .line 17039411
    .line 17039412
    const-string v3, " showidHash:"

    .line 17039413
    .line 17039414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v4

    .line 17039421
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039422
    .line 17039423
    const/4 v5, 0x0

    .line 17039424
    if-eqz v4, :cond_0

    .line 17039425
    .line 17039426
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v4

    .line 17039430
    invoke-static {v4}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v4

    .line 17039434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v4

    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_0
    move-object v4, v5

    .line 17039440
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v1

    .line 17039447
    const-string v4, "KwaiPushSDK"

    .line 17039448
    .line 17039449
    invoke-virtual {v0, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->isBackground()Z

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v1

    .line 17039456
    if-nez v1, :cond_2

    .line 17039457
    .line 17039458
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039459
    .line 17039460
    .line 17039461
    move-result-object v1

    .line 17039462
    iget-boolean v1, v1, Lcom/kwai/android/common/bean/PushData;->pushForeground:Z

    .line 17039463
    .line 17039464
    if-nez v1, :cond_2

    .line 17039465
    .line 17039466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039467
    .line 17039468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039469
    .line 17039470
    .line 17039471
    const-string v6, "show notify cancel for disable show notify on foreground pushid:"

    .line 17039472
    .line 17039473
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039474
    .line 17039475
    .line 17039476
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039477
    .line 17039478
    .line 17039479
    move-result-object v6

    .line 17039480
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039481
    .line 17039482
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039486
    .line 17039487
    .line 17039488
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039489
    .line 17039490
    .line 17039491
    move-result-object v2

    .line 17039492
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039493
    .line 17039494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039495
    .line 17039496
    .line 17039497
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039498
    .line 17039499
    .line 17039500
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-object v2

    .line 17039504
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039505
    .line 17039506
    if-eqz v2, :cond_1

    .line 17039507
    .line 17039508
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17039509
    .line 17039510
    .line 17039511
    move-result v2

    .line 17039512
    invoke-static {v2}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039513
    .line 17039514
    .line 17039515
    move-result v2

    .line 17039516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039517
    .line 17039518
    .line 17039519
    move-result-object v5

    .line 17039520
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039521
    .line 17039522
    .line 17039523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v9

    .line 17039527
    invoke-virtual {v0, v4, v9}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039528
    .line 17039529
    .line 17039530
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039531
    .line 17039532
    .line 17039533
    move-result-object v6

    .line 17039534
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039535
    .line 17039536
    .line 17039537
    move-result-object v7

    .line 17039538
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039539
    .line 17039540
    .line 17039541
    move-result-object v8

    .line 17039542
    const/4 v10, 0x5

    .line 17039543
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 17039544
    .line 17039545
    .line 17039546
    move-result-object v11

    .line 17039547
    invoke-virtual/range {v6 .. v11}, Ldk7/a;->j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V

    .line 17039548
    .line 17039549
    .line 17039550
    goto :goto_1

    .line 17039551
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039552
    .line 17039553
    .line 17039554
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
