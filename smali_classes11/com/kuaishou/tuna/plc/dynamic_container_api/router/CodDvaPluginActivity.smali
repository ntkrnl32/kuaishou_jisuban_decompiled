.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;,
        Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;


# instance fields
.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ltc7/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ltc7/a;-><init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->c:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "[CodDvaPluginActivity]onCreate"

    .line 16908300
    .line 16908301
    invoke-static {v1}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lxjf/a;->a()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Lyjf/b;->b()Lyjf/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-virtual {v1}, Lyjf/b;->a()Lyjf/d;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-interface {v1, v2}, Lyjf/d;->a(Landroid/view/Window;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    invoke-static {}, Ly4k/h;->c()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    if-eqz v1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->x3()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    invoke-static {p0, v3, v2}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908343
    .line 16908344
    .line 16908345
    new-instance p1, Landroid/widget/FrameLayout;

    .line 16908346
    .line 16908347
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->x3()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v3

    .line 16908354
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->y3()Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v3

    .line 16908361
    if-eqz v3, :cond_3

    .line 16908362
    .line 16908363
    new-instance v3, Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v4, "\u6d4b\u8bd5\u627f\u8f7d\u4e03\u4e94\u5c4f\u63d2\u4ef6\u4e0b\u8f7d\u9875\u9762"

    .line 16908369
    .line 16908370
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908371
    .line 16908372
    .line 16908373
    const/high16 v4, 0x41f00000    # 30.0f

    .line 16908374
    .line 16908375
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 16908382
    .line 16908383
    const/4 v4, -0x1

    .line 16908384
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908388
    .line 16908389
    .line 16908390
    if-eqz v1, :cond_4

    .line 16908391
    .line 16908392
    const p1, 0x1020002

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    if-eqz p1, :cond_4

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_4
    const-string p1, "6"

    .line 16908405
    .line 16908406
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result p1

    .line 16908410
    if-eqz p1, :cond_5

    .line 16908411
    .line 16908412
    goto/16 :goto_7

    .line 16908413
    .line 16908414
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p1

    .line 16908418
    const-string v0, "plugins"

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v1

    .line 16908428
    const-string v3, "session_id"

    .line 16908429
    .line 16908430
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v1

    .line 16908434
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v3

    .line 16908438
    const-string v4, "source"

    .line 16908439
    .line 16908440
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v3

    .line 16908444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908447
    .line 16908448
    .line 16908449
    const-string v5, "[CodDvaPluginActivity]("

    .line 16908450
    .line 16908451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908455
    .line 16908456
    .line 16908457
    const-string v5, ") load plugins:"

    .line 16908458
    .line 16908459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908460
    .line 16908461
    .line 16908462
    if-eqz p1, :cond_6

    .line 16908463
    .line 16908464
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-object v5

    .line 16908468
    goto :goto_0

    .line 16908469
    :cond_6
    const/4 v5, 0x0

    .line 16908470
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908471
    .line 16908472
    .line 16908473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object v4

    .line 16908477
    invoke-static {v4}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 16908478
    .line 16908479
    .line 16908480
    const/4 v4, 0x1

    .line 16908481
    if-eqz p1, :cond_8

    .line 16908482
    .line 16908483
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v5

    .line 16908487
    if-eqz v5, :cond_7

    .line 16908488
    .line 16908489
    goto :goto_1

    .line 16908490
    :cond_7
    const/4 v5, 0x0

    .line 16908491
    goto :goto_2

    .line 16908492
    :cond_8
    :goto_1
    const/4 v5, 0x1

    .line 16908493
    :goto_2
    const/4 v6, 0x2

    .line 16908494
    if-nez v5, :cond_c

    .line 16908495
    .line 16908496
    if-eqz v1, :cond_a

    .line 16908497
    .line 16908498
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908499
    .line 16908500
    .line 16908501
    move-result v5

    .line 16908502
    if-nez v5, :cond_9

    .line 16908503
    .line 16908504
    goto :goto_3

    .line 16908505
    :cond_9
    const/4 v5, 0x0

    .line 16908506
    goto :goto_4

    .line 16908507
    :cond_a
    :goto_3
    const/4 v5, 0x1

    .line 16908508
    :goto_4
    if-eqz v5, :cond_b

    .line 16908509
    .line 16908510
    goto :goto_6

    .line 16908511
    :cond_b
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object v3

    .line 16908515
    const v5, -0x679852e3

    .line 16908516
    .line 16908517
    .line 16908518
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 16908519
    .line 16908520
    .line 16908521
    move-result-object v7

    .line 16908522
    const-string v8, "pluginList.toString()"

    .line 16908523
    .line 16908524
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908525
    .line 16908526
    .line 16908527
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908528
    .line 16908529
    .line 16908530
    move-result-object v8

    .line 16908531
    check-cast v8, Lmc7/n;

    .line 16908532
    .line 16908533
    const/16 v9, 0x8

    .line 16908534
    .line 16908535
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16908536
    .line 16908537
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908538
    .line 16908539
    .line 16908540
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908541
    .line 16908542
    .line 16908543
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908544
    .line 16908545
    .line 16908546
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908547
    .line 16908548
    .line 16908549
    move-result-object v10

    .line 16908550
    new-array v6, v6, [Lkotlin/Pair;

    .line 16908551
    .line 16908552
    new-instance v11, Lkotlin/Pair;

    .line 16908553
    .line 16908554
    const-string v12, "source_uri"

    .line 16908555
    .line 16908556
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908557
    .line 16908558
    .line 16908559
    aput-object v11, v6, v2

    .line 16908560
    .line 16908561
    new-instance v2, Lkotlin/Pair;

    .line 16908562
    .line 16908563
    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908564
    .line 16908565
    .line 16908566
    aput-object v2, v6, v4

    .line 16908567
    .line 16908568
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908569
    .line 16908570
    .line 16908571
    move-result-object v0

    .line 16908572
    invoke-interface {v8, v9, v10, v0}, Lmc7/n;->ai0(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908573
    .line 16908574
    .line 16908575
    goto :goto_5

    .line 16908576
    :catch_0
    move-exception v0

    .line 16908577
    const-string v2, "upload codPluginAty crash!"

    .line 16908578
    .line 16908579
    invoke-static {v2, v0}, Lqc7/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908580
    .line 16908581
    .line 16908582
    :goto_5
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908583
    .line 16908584
    .line 16908585
    move-result-object v0

    .line 16908586
    check-cast v0, Lmc7/n;

    .line 16908587
    .line 16908588
    new-instance v2, Ltc7/b;

    .line 16908589
    .line 16908590
    invoke-direct {v2, v1, p1, v3, p0}, Ltc7/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;)V

    .line 16908591
    .line 16908592
    .line 16908593
    invoke-interface {v0, p1, p0, v2}, Lmc7/n;->Mp(Ljava/util/List;Landroid/app/Activity;Lmc7/n$a;)V

    .line 16908594
    .line 16908595
    .line 16908596
    goto :goto_7

    .line 16908597
    :cond_c
    :goto_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908598
    .line 16908599
    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;

    .line 16908600
    .line 16908601
    const-string v1, ""

    .line 16908602
    .line 16908603
    invoke-direct {v0, v1, v6}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity$b;-><init>(Ljava/lang/String;I)V

    .line 16908604
    .line 16908605
    .line 16908606
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908607
    .line 16908608
    .line 16908609
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->finish()V

    .line 16908610
    .line 16908611
    .line 16908612
    :goto_7
    return-void
.end method

.method public final x3()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;->c:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final y3()Z
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodDvaPluginActivity;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "VERSION"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, ".99999"

    .line 36
    .line 37
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    return v1
.end method
