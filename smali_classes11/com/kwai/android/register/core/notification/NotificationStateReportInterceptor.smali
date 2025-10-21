.class public final Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;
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
.method public final detectNotificationOnStatusBar(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 14

    .line 16908288
    const-string v0, "notification"

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908292
    .line 16908293
    const/16 v3, 0x17

    .line 16908294
    .line 16908295
    if-lt v2, v3, :cond_4

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    if-eqz v2, :cond_3

    .line 16908306
    .line 16908307
    check-cast v2, Landroid/app/NotificationManager;

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    array-length v3, v2

    .line 16908314
    const/4 v4, 0x0

    .line 16908315
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16908316
    .line 16908317
    aget-object v5, v2, v4

    .line 16908318
    .line 16908319
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v5

    .line 16908326
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationId()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v6

    .line 16908330
    if-ne v5, v6, :cond_0

    .line 16908331
    .line 16908332
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-virtual {v0, v2, v3, p1}, Ldk7/a;->l(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/util/Map;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void

    .line 16908352
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_1
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908356
    .line 16908357
    const-string v3, "KwaiPushSDK"

    .line 16908358
    .line 16908359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    const-string v4, "undetected on status bar channel:"

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v4

    .line 16908373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    const-string v4, " pushid:"

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v4

    .line 16908385
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    const-string v4, " showid:"

    .line 16908391
    .line 16908392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v4

    .line 16908399
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    const-string v4, " showidHash:"

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v4

    .line 16908413
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 16908414
    .line 16908415
    if-eqz v4, :cond_2

    .line 16908416
    .line 16908417
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v4

    .line 16908421
    invoke-static {v4}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 16908422
    .line 16908423
    .line 16908424
    move-result v4

    .line 16908425
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v4

    .line 16908429
    goto :goto_1

    .line 16908430
    :cond_2
    const/4 v4, 0x0

    .line 16908431
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v4

    .line 16908438
    const/4 v5, 0x0

    .line 16908439
    const/4 v6, 0x4

    .line 16908440
    const/4 v7, 0x0

    .line 16908441
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908442
    .line 16908443
    .line 16908444
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v8

    .line 16908448
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v9

    .line 16908452
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v10

    .line 16908456
    const-string v11, "undetected on status bar"

    .line 16908457
    .line 16908458
    const/4 v12, 0x7

    .line 16908459
    new-array v13, v1, [Lkotlin/Pair;

    .line 16908460
    .line 16908461
    invoke-virtual/range {v8 .. v13}, Ldk7/a;->k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;I[Lkotlin/Pair;)V

    .line 16908462
    .line 16908463
    .line 16908464
    goto :goto_2

    .line 16908465
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16908466
    .line 16908467
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 16908468
    .line 16908469
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908470
    .line 16908471
    .line 16908472
    throw p1

    .line 16908473
    :cond_4
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object v0

    .line 16908477
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v2

    .line 16908481
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v3

    .line 16908485
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object p1

    .line 16908489
    invoke-virtual {v0, v2, v3, p1}, Ldk7/a;->l(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908490
    .line 16908491
    .line 16908492
    goto :goto_2

    .line 16908493
    :catch_0
    move-exception p1

    .line 16908494
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908495
    .line 16908496
    const-string v2, "KwaiPushSDK"

    .line 16908497
    .line 16908498
    const-string v3, "detectNotificationOnStatusBar has error"

    .line 16908499
    .line 16908500
    invoke-virtual {v0, v2, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908501
    .line 16908502
    .line 16908503
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v0

    .line 16908507
    new-array v1, v1, [Lkotlin/Pair;

    .line 16908508
    .line 16908509
    const-string v2, "tag_error_system_manager"

    .line 16908510
    .line 16908511
    invoke-virtual {v0, v2, v3, p1, v1}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908512
    .line 16908513
    .line 16908514
    :goto_2
    return-void
.end method

.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 14

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "push process notification report state interceptor run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " pushid:"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v3

    .line 17039393
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    const-string v3, " showid:"

    .line 17039399
    .line 17039400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039401
    .line 17039402
    .line 17039403
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v4

    .line 17039407
    iget-object v4, v4, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039408
    .line 17039409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039410
    .line 17039411
    .line 17039412
    const-string v4, " showidHash:"

    .line 17039413
    .line 17039414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v5

    .line 17039421
    iget-object v5, v5, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039422
    .line 17039423
    const/4 v6, 0x0

    .line 17039424
    if-eqz v5, :cond_0

    .line 17039425
    .line 17039426
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v5

    .line 17039430
    invoke-static {v5}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v5

    .line 17039434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v5

    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_0
    move-object v5, v6

    .line 17039440
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039441
    .line 17039442
    .line 17039443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-object v0

    .line 17039447
    const-string v5, "KwaiPushSDK"

    .line 17039448
    .line 17039449
    invoke-virtual {v1, v5, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v0

    .line 17039456
    invoke-virtual {p0, v0}, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;->isNotificationSwitchOff(Landroid/content/Context;)Z

    .line 17039457
    .line 17039458
    .line 17039459
    move-result v0

    .line 17039460
    const/4 v7, 0x0

    .line 17039461
    if-eqz v0, :cond_2

    .line 17039462
    .line 17039463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039464
    .line 17039465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039466
    .line 17039467
    .line 17039468
    const-string v5, "notification switcher is off, channel:"

    .line 17039469
    .line 17039470
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039471
    .line 17039472
    .line 17039473
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039474
    .line 17039475
    .line 17039476
    move-result-object v5

    .line 17039477
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039478
    .line 17039479
    .line 17039480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039481
    .line 17039482
    .line 17039483
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v2

    .line 17039487
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039488
    .line 17039489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039490
    .line 17039491
    .line 17039492
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039493
    .line 17039494
    .line 17039495
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-object v2

    .line 17039499
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039500
    .line 17039501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039502
    .line 17039503
    .line 17039504
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039505
    .line 17039506
    .line 17039507
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-object v2

    .line 17039511
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039512
    .line 17039513
    if-eqz v2, :cond_1

    .line 17039514
    .line 17039515
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v2

    .line 17039519
    invoke-static {v2}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039520
    .line 17039521
    .line 17039522
    move-result v2

    .line 17039523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v6

    .line 17039527
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039528
    .line 17039529
    .line 17039530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039531
    .line 17039532
    .line 17039533
    move-result-object v3

    .line 17039534
    const/4 v4, 0x0

    .line 17039535
    const/4 v5, 0x4

    .line 17039536
    const/4 v6, 0x0

    .line 17039537
    const-string v2, "KwaiPushSDK"

    .line 17039538
    .line 17039539
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17039540
    .line 17039541
    .line 17039542
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039543
    .line 17039544
    .line 17039545
    move-result-object v8

    .line 17039546
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039547
    .line 17039548
    .line 17039549
    move-result-object v9

    .line 17039550
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v10

    .line 17039554
    const/4 v12, 0x3

    .line 17039555
    new-array v13, v7, [Lkotlin/Pair;

    .line 17039556
    .line 17039557
    const-string v11, "notification switch off"

    .line 17039558
    .line 17039559
    invoke-virtual/range {v8 .. v13}, Ldk7/a;->k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;I[Lkotlin/Pair;)V

    .line 17039560
    .line 17039561
    .line 17039562
    goto :goto_1

    .line 17039563
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;->isChannelSwitchOff(Lcom/kwai/android/register/core/notification/NotificationChain;)Z

    .line 17039564
    .line 17039565
    .line 17039566
    move-result v0

    .line 17039567
    if-eqz v0, :cond_4

    .line 17039568
    .line 17039569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039570
    .line 17039571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039572
    .line 17039573
    .line 17039574
    const-string v5, "notification channel switcher is off, channel:"

    .line 17039575
    .line 17039576
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039577
    .line 17039578
    .line 17039579
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-object v5

    .line 17039583
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039584
    .line 17039585
    .line 17039586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039587
    .line 17039588
    .line 17039589
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039590
    .line 17039591
    .line 17039592
    move-result-object v2

    .line 17039593
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039594
    .line 17039595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039596
    .line 17039597
    .line 17039598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039599
    .line 17039600
    .line 17039601
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039602
    .line 17039603
    .line 17039604
    move-result-object v2

    .line 17039605
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039606
    .line 17039607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039608
    .line 17039609
    .line 17039610
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039611
    .line 17039612
    .line 17039613
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039614
    .line 17039615
    .line 17039616
    move-result-object v2

    .line 17039617
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039618
    .line 17039619
    if-eqz v2, :cond_3

    .line 17039620
    .line 17039621
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17039622
    .line 17039623
    .line 17039624
    move-result v2

    .line 17039625
    invoke-static {v2}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039626
    .line 17039627
    .line 17039628
    move-result v2

    .line 17039629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039630
    .line 17039631
    .line 17039632
    move-result-object v6

    .line 17039633
    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039634
    .line 17039635
    .line 17039636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-object v3

    .line 17039640
    const/4 v4, 0x0

    .line 17039641
    const/4 v5, 0x4

    .line 17039642
    const/4 v6, 0x0

    .line 17039643
    const-string v2, "KwaiPushSDK"

    .line 17039644
    .line 17039645
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17039646
    .line 17039647
    .line 17039648
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039649
    .line 17039650
    .line 17039651
    move-result-object v8

    .line 17039652
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-object v9

    .line 17039656
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039657
    .line 17039658
    .line 17039659
    move-result-object v10

    .line 17039660
    const/4 v12, 0x4

    .line 17039661
    new-array v13, v7, [Lkotlin/Pair;

    .line 17039662
    .line 17039663
    const-string v11, "channel switch off"

    .line 17039664
    .line 17039665
    invoke-virtual/range {v8 .. v13}, Ldk7/a;->k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;I[Lkotlin/Pair;)V

    .line 17039666
    .line 17039667
    .line 17039668
    goto :goto_1

    .line 17039669
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;->detectNotificationOnStatusBar(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 17039670
    .line 17039671
    .line 17039672
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039673
    .line 17039674
    .line 17039675
    return-void
.end method

.method public final isChannelSwitchOff(Lcom/kwai/android/register/core/notification/NotificationChain;)Z
    .locals 5

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908290
    .line 16908291
    const/16 v2, 0x1a

    .line 16908292
    .line 16908293
    if-lt v1, v2, :cond_3

    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v2, "notification"

    .line 16908315
    .line 16908316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    if-eqz p1, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-eqz v2, :cond_0

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908340
    const/16 v2, -0x3e8

    .line 16908341
    .line 16908342
    if-ne p1, v2, :cond_1

    .line 16908343
    .line 16908344
    :cond_0
    const/4 v0, 0x1

    .line 16908345
    :cond_1
    return v0

    .line 16908346
    :cond_2
    return v1

    .line 16908347
    :catch_0
    move-exception p1

    .line 16908348
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908349
    .line 16908350
    const-string v2, "KwaiPushSDK"

    .line 16908351
    .line 16908352
    const-string v3, "isChannelSwitchOff has error"

    .line 16908353
    .line 16908354
    invoke-virtual {v1, v2, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    new-array v2, v0, [Lkotlin/Pair;

    .line 16908362
    .line 16908363
    const-string v4, "tag_error_system_manager"

    .line 16908364
    .line 16908365
    invoke-virtual {v1, v4, v3, p1, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_3
    return v0
.end method

.method public final isNotificationSwitchOff(Landroid/content/Context;)Z
    .locals 5

    .line 16908288
    :try_start_0
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908296
    xor-int/lit8 p1, p1, 0x1

    .line 16908297
    .line 16908298
    return p1

    .line 16908299
    :catch_0
    move-exception p1

    .line 16908300
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908301
    .line 16908302
    const-string v1, "KwaiPushSDK"

    .line 16908303
    .line 16908304
    const-string v2, "isNotificationSwitchOff has error"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    new-array v3, v1, [Lkotlin/Pair;

    .line 16908315
    .line 16908316
    const-string v4, "tag_error_system_manager"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v4, v2, p1, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return v1
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
