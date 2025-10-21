.class public final synthetic Lwcb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcb/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2490368
    iget-object v0, p0, Lwcb/e;->b:Landroid/content/Context;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 2490371
    .line 2490372
    const/4 v2, 0x0

    .line 2490373
    const-string v3, "11"

    .line 2490374
    .line 2490375
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490376
    .line 2490377
    .line 2490378
    move-result v2

    .line 2490379
    if-eqz v2, :cond_0

    .line 2490380
    .line 2490381
    goto/16 :goto_3

    .line 2490382
    .line 2490383
    :cond_0
    const-string v2, "$context"

    .line 2490384
    .line 2490385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490386
    .line 2490387
    .line 2490388
    :try_start_0
    sget-object v2, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 2490389
    .line 2490390
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/split/SplitManager;->c()Lwcb/f;

    .line 2490391
    .line 2490392
    .line 2490393
    move-result-object v4

    .line 2490394
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/split/SplitManager;->a()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 2490395
    .line 2490396
    .line 2490397
    move-result-object v2

    .line 2490398
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490399
    .line 2490400
    .line 2490401
    const-class v5, Lwcb/b;

    .line 2490402
    .line 2490403
    const-string v6, "1"

    .line 2490404
    .line 2490405
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v2

    .line 2490409
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2490410
    .line 2490411
    if-eq v2, v5, :cond_1

    .line 2490412
    .line 2490413
    check-cast v2, Ljava/lang/String;

    .line 2490414
    .line 2490415
    goto :goto_0

    .line 2490416
    :cond_1
    const-string v2, "context"

    .line 2490417
    .line 2490418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490419
    .line 2490420
    .line 2490421
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v2

    .line 2490425
    if-eqz v2, :cond_2

    .line 2490426
    .line 2490427
    const-string v2, "arm64-v8a"

    .line 2490428
    .line 2490429
    goto :goto_0

    .line 2490430
    :cond_2
    const-string v2, "armeabi-v7a"

    .line 2490431
    .line 2490432
    :goto_0
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 2490433
    .line 2490434
    .line 2490435
    move-result v0

    .line 2490436
    iget-object v4, v4, Lwcb/f;->splits:Ljava/util/Map;

    .line 2490437
    .line 2490438
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v2

    .line 2490442
    check-cast v2, Ljava/util/List;

    .line 2490443
    .line 2490444
    if-eqz v2, :cond_5

    .line 2490445
    .line 2490446
    new-instance v4, Ljava/util/ArrayList;

    .line 2490447
    .line 2490448
    const/16 v5, 0xa

    .line 2490449
    .line 2490450
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2490451
    .line 2490452
    .line 2490453
    move-result v5

    .line 2490454
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490455
    .line 2490456
    .line 2490457
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v2

    .line 2490461
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490462
    .line 2490463
    .line 2490464
    move-result v5

    .line 2490465
    if-eqz v5, :cond_3

    .line 2490466
    .line 2490467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490468
    .line 2490469
    .line 2490470
    move-result-object v5

    .line 2490471
    check-cast v5, Lwcb/d;

    .line 2490472
    .line 2490473
    new-instance v12, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 2490474
    .line 2490475
    iget-object v7, v5, Lwcb/d;->name:Ljava/lang/String;

    .line 2490476
    .line 2490477
    iget-object v6, v5, Lwcb/d;->md5:Ljava/lang/String;

    .line 2490478
    .line 2490479
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 2490480
    .line 2490481
    .line 2490482
    move-result v8

    .line 2490483
    iget-object v9, v5, Lwcb/d;->url:Ljava/lang/String;

    .line 2490484
    .line 2490485
    iget-object v10, v5, Lwcb/d;->md5:Ljava/lang/String;

    .line 2490486
    .line 2490487
    iget-object v11, v5, Lwcb/d;->depends:Ljava/util/List;

    .line 2490488
    .line 2490489
    move-object v6, v12

    .line 2490490
    invoke-direct/range {v6 .. v11}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2490491
    .line 2490492
    .line 2490493
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490494
    .line 2490495
    .line 2490496
    goto :goto_1

    .line 2490497
    :cond_3
    if-eqz v0, :cond_4

    .line 2490498
    .line 2490499
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v0

    .line 2490503
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2490504
    .line 2490505
    .line 2490506
    move-result-object v0

    .line 2490507
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/util/List;)V

    .line 2490508
    .line 2490509
    .line 2490510
    :cond_4
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    .line 2490511
    .line 2490512
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490513
    .line 2490514
    .line 2490515
    goto :goto_2

    .line 2490516
    :catchall_0
    move-exception v0

    .line 2490517
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 2490518
    .line 2490519
    if-eqz v2, :cond_5

    .line 2490520
    .line 2490521
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2490522
    .line 2490523
    .line 2490524
    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2490525
    .line 2490526
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2490527
    .line 2490528
    .line 2490529
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v0

    .line 2490533
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v0

    .line 2490537
    sget-object v2, Lcom/kwai/plugin/dva/split/b;->b:Lcom/kwai/plugin/dva/split/b;

    .line 2490538
    .line 2490539
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->v(Lcom/kwai/plugin/dva/install/a;)V

    .line 2490540
    .line 2490541
    .line 2490542
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 2490543
    .line 2490544
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 2490545
    .line 2490546
    .line 2490547
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2490548
    .line 2490549
    .line 2490550
    :goto_3
    return-void

    .line 2490551
    :catchall_1
    move-exception v0

    .line 2490552
    sget-object v2, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2490553
    .line 2490554
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2490555
    .line 2490556
    .line 2490557
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2490558
    .line 2490559
    .line 2490560
    throw v0
.end method
