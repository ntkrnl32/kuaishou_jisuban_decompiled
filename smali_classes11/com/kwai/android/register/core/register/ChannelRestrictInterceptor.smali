.class public final Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 5

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-string v1, "retry_ignore_restrict"

    .line 17039370
    .line 17039371
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039376
    .line 17039377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_0

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void

    .line 17039387
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    sget-object v1, Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v0

    .line 17039397
    aget v0, v1, v0

    .line 17039398
    .line 17039399
    const/4 v1, 0x0

    .line 17039400
    const/4 v2, 0x2

    .line 17039401
    const/4 v3, 0x0

    .line 17039402
    packed-switch v0, :pswitch_data_0

    .line 17039403
    .line 17039404
    .line 17039405
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v0

    .line 17039409
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    if-eqz v0, :cond_3

    .line 17039414
    .line 17039415
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039416
    .line 17039417
    .line 17039418
    goto/16 :goto_0

    .line 17039419
    .line 17039420
    :pswitch_0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 17039421
    .line 17039422
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->isSupportFirebase()Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    if-eqz v0, :cond_3

    .line 17039427
    .line 17039428
    invoke-virtual {p0}, Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor;->isGoogleServiceAvailable()Z

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    if-eqz v0, :cond_3

    .line 17039433
    .line 17039434
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v0

    .line 17039438
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v0

    .line 17039442
    if-eqz v0, :cond_3

    .line 17039443
    .line 17039444
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039445
    .line 17039446
    .line 17039447
    goto/16 :goto_0

    .line 17039448
    .line 17039449
    :pswitch_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getProcessName()Ljava/lang/String;

    .line 17039450
    .line 17039451
    .line 17039452
    move-result-object v0

    .line 17039453
    const-string v4, ":messagesdk"

    .line 17039454
    .line 17039455
    invoke-static {v0, v4, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v0

    .line 17039459
    if-eqz v0, :cond_3

    .line 17039460
    .line 17039461
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039462
    .line 17039463
    .line 17039464
    goto/16 :goto_0

    .line 17039465
    .line 17039466
    :pswitch_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v0

    .line 17039470
    if-eqz v0, :cond_3

    .line 17039471
    .line 17039472
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-object v0

    .line 17039476
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039477
    .line 17039478
    .line 17039479
    move-result v0

    .line 17039480
    if-eqz v0, :cond_3

    .line 17039481
    .line 17039482
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039483
    .line 17039484
    .line 17039485
    goto/16 :goto_0

    .line 17039486
    .line 17039487
    :pswitch_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v0

    .line 17039491
    if-eqz v0, :cond_3

    .line 17039492
    .line 17039493
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getProcessName()Ljava/lang/String;

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-object v0

    .line 17039497
    const-string v4, ":push_v3"

    .line 17039498
    .line 17039499
    invoke-static {v0, v4, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17039500
    .line 17039501
    .line 17039502
    move-result v0

    .line 17039503
    if-eqz v0, :cond_3

    .line 17039504
    .line 17039505
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039506
    .line 17039507
    .line 17039508
    goto :goto_0

    .line 17039509
    :pswitch_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 17039510
    .line 17039511
    .line 17039512
    move-result v0

    .line 17039513
    if-nez v0, :cond_1

    .line 17039514
    .line 17039515
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v0

    .line 17039519
    if-nez v0, :cond_1

    .line 17039520
    .line 17039521
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 17039522
    .line 17039523
    .line 17039524
    move-result v0

    .line 17039525
    if-nez v0, :cond_1

    .line 17039526
    .line 17039527
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->n()Z

    .line 17039528
    .line 17039529
    .line 17039530
    move-result v0

    .line 17039531
    if-eqz v0, :cond_3

    .line 17039532
    .line 17039533
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-object v0

    .line 17039537
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039538
    .line 17039539
    .line 17039540
    move-result v0

    .line 17039541
    if-eqz v0, :cond_3

    .line 17039542
    .line 17039543
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039544
    .line 17039545
    .line 17039546
    goto :goto_0

    .line 17039547
    :pswitch_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v0

    .line 17039551
    if-eqz v0, :cond_3

    .line 17039552
    .line 17039553
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039554
    .line 17039555
    .line 17039556
    move-result-object v0

    .line 17039557
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039558
    .line 17039559
    .line 17039560
    move-result v0

    .line 17039561
    if-eqz v0, :cond_3

    .line 17039562
    .line 17039563
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039564
    .line 17039565
    .line 17039566
    goto :goto_0

    .line 17039567
    :pswitch_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 17039568
    .line 17039569
    .line 17039570
    move-result v0

    .line 17039571
    if-eqz v0, :cond_3

    .line 17039572
    .line 17039573
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object v0

    .line 17039577
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039578
    .line 17039579
    .line 17039580
    move-result v0

    .line 17039581
    if-eqz v0, :cond_3

    .line 17039582
    .line 17039583
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039584
    .line 17039585
    .line 17039586
    goto :goto_0

    .line 17039587
    :pswitch_7
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 17039588
    .line 17039589
    .line 17039590
    move-result v0

    .line 17039591
    if-nez v0, :cond_2

    .line 17039592
    .line 17039593
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 17039594
    .line 17039595
    .line 17039596
    move-result v0

    .line 17039597
    if-eqz v0, :cond_3

    .line 17039598
    .line 17039599
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getContext()Landroid/content/Context;

    .line 17039600
    .line 17039601
    .line 17039602
    move-result-object v0

    .line 17039603
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 17039604
    .line 17039605
    .line 17039606
    move-result v0

    .line 17039607
    if-eqz v0, :cond_3

    .line 17039608
    .line 17039609
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039610
    .line 17039611
    .line 17039612
    :cond_3
    :goto_0
    return-void

    .line 17039613
    nop

    .line 17039614
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isGoogleServiceAvailable()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant",
            "PackageManagerGetSignatures",
            "Assert"
        }
    .end annotation

    .line 65536
    const-string v0, "com.google.android.gms"

    .line 65537
    .line 65538
    const-string v1, "com.android.vending"

    .line 65539
    .line 65540
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65541
    .line 65542
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    const-string v3, "ContextProvider.getContext()"

    .line 65547
    .line 65548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-string v3, "ContextProvider.getContext().packageManager"

    .line 65556
    .line 65557
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/16 v3, 0x2040

    .line 65561
    .line 65562
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const/16 v4, 0x40

    .line 65567
    .line 65568
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65573
    .line 65574
    const/4 v5, 0x0

    .line 65575
    if-eqz v4, :cond_0

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    const-string v0, "packageManager.getApplic\u2026m.google.android.gms\", 0)"

    .line 65583
    .line 65584
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    iget-boolean v0, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 65588
    .line 65589
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65590
    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_1
    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "packageManager.getApplic\u2026\"com.android.vending\", 0)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    :goto_1
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65604
    .line 65605
    const/4 v0, 0x1

    .line 65606
    return v0

    .line 65607
    :catchall_0
    move-exception v0

    .line 65608
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65609
    .line 65610
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65619
    .line 65620
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v2

    .line 65624
    if-eqz v2, :cond_2

    .line 65625
    .line 65626
    move-object v0, v1

    .line 65627
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 65628
    .line 65629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    return v0
.end method
