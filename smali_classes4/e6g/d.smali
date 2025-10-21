.class public Le6g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/QComment;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Le6g/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Le6g/d;->g:Z

    .line 33685520
    .line 33685521
    iput-boolean v0, p0, Le6g/d;->i:Z

    .line 33685522
    .line 33685523
    iput-boolean v0, p0, Le6g/d;->n:Z

    .line 33685524
    .line 33685525
    iput-object p1, p0, Le6g/d;->e:Ljava/lang/String;

    .line 33685526
    .line 33685527
    iput-object p2, p0, Le6g/d;->f:Ljava/lang/String;

    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-string v0, "tag_plugin"

    .line 17170433
    .line 17170434
    const-class v1, Le6g/d;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    const/4 v1, 0x7

    .line 17170446
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v1

    .line 17170450
    if-eqz v1, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-nez v1, :cond_3

    .line 17170461
    .line 17170462
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-virtual {p0, v0, p1}, Le6g/d;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Le6g/d;->c(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :catch_0
    move-exception p1

    .line 17170486
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const/4 v1, 0x0

    .line 17170495
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170496
    .line 17170497
    const-string v2, "DefaultSpanClickListene"

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Le6g/d;

    .line 34537473
    .line 34537474
    const-string v1, "7"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v1

    .line 34537487
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    const-string v2, "tag_plugin"

    .line 34537492
    .line 34537493
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    const-string v3, "9"

    .line 34537498
    .line 34537499
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v3

    .line 34537503
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537504
    .line 34537505
    if-eq v3, v4, :cond_1

    .line 34537506
    .line 34537507
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 34537508
    .line 34537509
    goto :goto_1

    .line 34537510
    :cond_1
    :goto_0
    instance-of v3, p1, Landroid/content/ContextWrapper;

    .line 34537511
    .line 34537512
    if-eqz v3, :cond_3

    .line 34537513
    .line 34537514
    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34537515
    .line 34537516
    if-eqz v3, :cond_2

    .line 34537517
    .line 34537518
    move-object v3, p1

    .line 34537519
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 34537520
    .line 34537521
    goto :goto_1

    .line 34537522
    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    .line 34537523
    .line 34537524
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1

    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_3
    const/4 v3, 0x0

    .line 34537530
    :goto_1
    if-nez v1, :cond_5

    .line 34537531
    .line 34537532
    if-nez v3, :cond_4

    .line 34537533
    .line 34537534
    goto :goto_2

    .line 34537535
    :cond_4
    invoke-static {v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    new-instance v0, Le6g/d$a;

    .line 34537540
    .line 34537541
    invoke-direct {v0, p0, p2}, Le6g/d$a;-><init>(Le6g/d;Landroid/view/View;)V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p1

    .line 34537548
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p2

    .line 34537556
    invoke-static {p2, v2, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 34537557
    .line 34537558
    .line 34537559
    return-void

    .line 34537560
    :cond_5
    :goto_2
    const-string p1, "8"

    .line 34537561
    .line 34537562
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result p1

    .line 34537566
    if-eqz p1, :cond_6

    .line 34537567
    .line 34537568
    goto :goto_3

    .line 34537569
    :cond_6
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p1

    .line 34537577
    invoke-interface {p1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    new-instance v0, Le6g/e;

    .line 34537582
    .line 34537583
    invoke-direct {v0, p0, p2}, Le6g/e;-><init>(Le6g/d;Landroid/view/View;)V

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 34537587
    .line 34537588
    .line 34537589
    :goto_3
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Le6g/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Le6g/d;->d:Ljava/lang/String;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170452
    .line 17170453
    if-eqz v2, :cond_1

    .line 17170454
    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Le6g/d;->f(Landroid/view/View;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-virtual {p0, p1}, Le6g/d;->f(Landroid/view/View;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method

.method public d(II)Le6g/d;
    .locals 0

    .line 33619968
    iput p1, p0, Le6g/d;->l:I

    .line 33619969
    .line 33619970
    iput p2, p0, Le6g/d;->m:I

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public e(II)Le6g/d;
    .locals 0

    .line 33619968
    iput p1, p0, Le6g/d;->j:I

    .line 33619969
    .line 33619970
    iput p2, p0, Le6g/d;->k:I

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 28
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v6, Le6g/d;

    .line 17891333
    .line 17891334
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891335
    .line 17891336
    const-string v1, "4"

    .line 17891337
    .line 17891338
    invoke-static {v0, v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v1

    .line 17891342
    if-eqz v1, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v1

    .line 17891349
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v4

    .line 17891353
    if-nez v4, :cond_1

    .line 17891354
    .line 17891355
    return-void

    .line 17891356
    :cond_1
    invoke-static/range {p1 .. p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v3

    .line 17891360
    if-nez v3, :cond_2

    .line 17891361
    .line 17891362
    return-void

    .line 17891363
    :cond_2
    instance-of v1, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891364
    .line 17891365
    if-eqz v1, :cond_3

    .line 17891366
    .line 17891367
    move-object v2, v3

    .line 17891368
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891369
    .line 17891370
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v2

    .line 17891374
    goto :goto_0

    .line 17891375
    :cond_3
    const-string v2, ""

    .line 17891376
    .line 17891377
    :goto_0
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v8

    .line 17891381
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v15

    .line 17891385
    iget-object v14, v7, Le6g/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891386
    .line 17891387
    iget-object v13, v7, Le6g/d;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 17891388
    .line 17891389
    iget-object v12, v7, Le6g/d;->d:Ljava/lang/String;

    .line 17891390
    .line 17891391
    iget-object v11, v7, Le6g/d;->c:Ljava/lang/String;

    .line 17891392
    .line 17891393
    iget-object v10, v7, Le6g/d;->e:Ljava/lang/String;

    .line 17891394
    .line 17891395
    iget-object v9, v7, Le6g/d;->f:Ljava/lang/String;

    .line 17891396
    .line 17891397
    sget-object v8, Lm6g/c;->a:Ljava/util/List;

    .line 17891398
    .line 17891399
    const-class v8, Lm6g/c;

    .line 17891400
    .line 17891401
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v16

    .line 17891405
    move-object/from16 v19, v6

    .line 17891406
    .line 17891407
    const-string v6, "3"

    .line 17891408
    .line 17891409
    move-object/from16 v20, v3

    .line 17891410
    .line 17891411
    const/4 v3, 0x0

    .line 17891412
    move-object/from16 v21, v5

    .line 17891413
    .line 17891414
    if-eqz v16, :cond_4

    .line 17891415
    .line 17891416
    const/16 v5, 0xa

    .line 17891417
    .line 17891418
    new-array v5, v5, [Ljava/lang/Object;

    .line 17891419
    .line 17891420
    aput-object v4, v5, v3

    .line 17891421
    .line 17891422
    const/16 v16, 0x1

    .line 17891423
    .line 17891424
    aput-object v14, v5, v16

    .line 17891425
    .line 17891426
    const/16 v16, 0x2

    .line 17891427
    .line 17891428
    aput-object v13, v5, v16

    .line 17891429
    .line 17891430
    const/16 v16, 0x3

    .line 17891431
    .line 17891432
    aput-object v15, v5, v16

    .line 17891433
    .line 17891434
    const/16 v16, 0x4

    .line 17891435
    .line 17891436
    aput-object v0, v5, v16

    .line 17891437
    .line 17891438
    const/16 v16, 0x5

    .line 17891439
    .line 17891440
    aput-object v12, v5, v16

    .line 17891441
    .line 17891442
    const/16 v16, 0x6

    .line 17891443
    .line 17891444
    aput-object v11, v5, v16

    .line 17891445
    .line 17891446
    const/16 v16, 0x7

    .line 17891447
    .line 17891448
    aput-object v2, v5, v16

    .line 17891449
    .line 17891450
    const/16 v16, 0x8

    .line 17891451
    .line 17891452
    aput-object v10, v5, v16

    .line 17891453
    .line 17891454
    const/16 v16, 0x9

    .line 17891455
    .line 17891456
    aput-object v9, v5, v16

    .line 17891457
    .line 17891458
    const/4 v3, 0x0

    .line 17891459
    invoke-static {v5, v3, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result v5

    .line 17891463
    if-eqz v5, :cond_4

    .line 17891464
    .line 17891465
    goto :goto_2

    .line 17891466
    :cond_4
    sget-object v3, Lm6g/c;->a:Ljava/util/List;

    .line 17891467
    .line 17891468
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v3

    .line 17891472
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v5

    .line 17891476
    if-eqz v5, :cond_6

    .line 17891477
    .line 17891478
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v5

    .line 17891482
    move-object v8, v5

    .line 17891483
    check-cast v8, Lm6g/c$a;

    .line 17891484
    .line 17891485
    move-object v5, v9

    .line 17891486
    move-object v9, v4

    .line 17891487
    move-object/from16 v22, v10

    .line 17891488
    .line 17891489
    move-object v10, v14

    .line 17891490
    move-object/from16 v23, v11

    .line 17891491
    .line 17891492
    move-object v11, v13

    .line 17891493
    move-object/from16 v24, v12

    .line 17891494
    .line 17891495
    move-object v12, v15

    .line 17891496
    move-object/from16 v25, v13

    .line 17891497
    .line 17891498
    move-object/from16 v13, p1

    .line 17891499
    .line 17891500
    move-object/from16 v26, v14

    .line 17891501
    .line 17891502
    move-object/from16 v14, v24

    .line 17891503
    .line 17891504
    move-object/from16 v27, v15

    .line 17891505
    .line 17891506
    move-object/from16 v15, v23

    .line 17891507
    .line 17891508
    move-object/from16 v16, v2

    .line 17891509
    .line 17891510
    move-object/from16 v17, v22

    .line 17891511
    .line 17891512
    move-object/from16 v18, v5

    .line 17891513
    .line 17891514
    invoke-interface/range {v8 .. v18}, Lm6g/c$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v8

    .line 17891518
    if-eqz v8, :cond_5

    .line 17891519
    .line 17891520
    goto :goto_3

    .line 17891521
    :cond_5
    move-object v9, v5

    .line 17891522
    move-object/from16 v10, v22

    .line 17891523
    .line 17891524
    move-object/from16 v11, v23

    .line 17891525
    .line 17891526
    move-object/from16 v12, v24

    .line 17891527
    .line 17891528
    move-object/from16 v13, v25

    .line 17891529
    .line 17891530
    move-object/from16 v14, v26

    .line 17891531
    .line 17891532
    move-object/from16 v15, v27

    .line 17891533
    .line 17891534
    goto :goto_1

    .line 17891535
    :cond_6
    :goto_2
    move-object/from16 v27, v15

    .line 17891536
    .line 17891537
    :goto_3
    if-eqz v1, :cond_f

    .line 17891538
    .line 17891539
    iget-boolean v0, v7, Le6g/d;->n:Z

    .line 17891540
    .line 17891541
    if-nez v0, :cond_f

    .line 17891542
    .line 17891543
    iget-object v0, v7, Le6g/d;->e:Ljava/lang/String;

    .line 17891544
    .line 17891545
    sget-object v1, Lm6g/f;->a:Ljava/util/List;

    .line 17891546
    .line 17891547
    const-class v1, Lm6g/f;

    .line 17891548
    .line 17891549
    const/4 v3, 0x0

    .line 17891550
    invoke-static {v2, v0, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v1

    .line 17891554
    move-object/from16 v5, v21

    .line 17891555
    .line 17891556
    if-eq v1, v5, :cond_7

    .line 17891557
    .line 17891558
    check-cast v1, Ljava/lang/Boolean;

    .line 17891559
    .line 17891560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v16

    .line 17891564
    const/4 v3, 0x0

    .line 17891565
    goto/16 :goto_9

    .line 17891566
    .line 17891567
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v1

    .line 17891571
    if-nez v1, :cond_d

    .line 17891572
    .line 17891573
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v1

    .line 17891577
    if-eqz v1, :cond_8

    .line 17891578
    .line 17891579
    goto :goto_7

    .line 17891580
    :cond_8
    sget-object v1, Lh3e/d;->a:Ljava/lang/String;

    .line 17891581
    .line 17891582
    const-string v3, "ks://tagdetail"

    .line 17891583
    .line 17891584
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v1

    .line 17891588
    :try_start_0
    const-string v3, "UTF-8"

    .line 17891589
    .line 17891590
    invoke-static {v1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891594
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v1

    .line 17891598
    if-eqz v1, :cond_9

    .line 17891599
    .line 17891600
    const/4 v3, 0x0

    .line 17891601
    :goto_4
    const/16 v16, 0x1

    .line 17891602
    .line 17891603
    goto :goto_9

    .line 17891604
    :cond_9
    const/16 v1, 0x3f

    .line 17891605
    .line 17891606
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v1

    .line 17891610
    if-gez v1, :cond_a

    .line 17891611
    .line 17891612
    move-object v1, v0

    .line 17891613
    const/4 v3, 0x0

    .line 17891614
    goto :goto_5

    .line 17891615
    :cond_a
    const/4 v3, 0x0

    .line 17891616
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v1

    .line 17891620
    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v6

    .line 17891624
    if-eqz v6, :cond_b

    .line 17891625
    .line 17891626
    const/16 v6, 0x2f

    .line 17891627
    .line 17891628
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v1

    .line 17891632
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v1

    .line 17891636
    if-ne v6, v1, :cond_b

    .line 17891637
    .line 17891638
    :goto_6
    goto :goto_4

    .line 17891639
    :cond_b
    sget-object v1, Lm6g/f;->a:Ljava/util/List;

    .line 17891640
    .line 17891641
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v1

    .line 17891645
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v6

    .line 17891649
    if-eqz v6, :cond_e

    .line 17891650
    .line 17891651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v6

    .line 17891655
    check-cast v6, Lm6g/e;

    .line 17891656
    .line 17891657
    invoke-interface {v6, v2, v0}, Lm6g/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v6

    .line 17891661
    if-eqz v6, :cond_c

    .line 17891662
    .line 17891663
    goto :goto_6

    .line 17891664
    :catch_0
    move-exception v0

    .line 17891665
    const/4 v3, 0x0

    .line 17891666
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891667
    .line 17891668
    .line 17891669
    goto :goto_8

    .line 17891670
    :cond_d
    :goto_7
    const/4 v3, 0x0

    .line 17891671
    :cond_e
    :goto_8
    const/16 v16, 0x0

    .line 17891672
    .line 17891673
    :goto_9
    if-eqz v16, :cond_10

    .line 17891674
    .line 17891675
    move-object/from16 v3, v20

    .line 17891676
    .line 17891677
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891678
    .line 17891679
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17891680
    .line 17891681
    .line 17891682
    return-void

    .line 17891683
    :cond_f
    move-object/from16 v5, v21

    .line 17891684
    .line 17891685
    const/4 v3, 0x0

    .line 17891686
    :cond_10
    iget-object v0, v7, Le6g/d;->f:Ljava/lang/String;

    .line 17891687
    .line 17891688
    iget-object v1, v7, Le6g/d;->e:Ljava/lang/String;

    .line 17891689
    .line 17891690
    const-class v2, Lm6g/b;

    .line 17891691
    .line 17891692
    const-string v6, "1"

    .line 17891693
    .line 17891694
    const/4 v8, 0x0

    .line 17891695
    invoke-static {v0, v1, v8, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v6

    .line 17891699
    const-string v8, "android.intent.action.VIEW"

    .line 17891700
    .line 17891701
    if-eq v6, v5, :cond_11

    .line 17891702
    .line 17891703
    check-cast v6, Ljava/lang/Boolean;

    .line 17891704
    .line 17891705
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v3

    .line 17891709
    goto/16 :goto_b

    .line 17891710
    .line 17891711
    :cond_11
    sget-object v6, Ldgh/a;->a:Ldgh/a;

    .line 17891712
    .line 17891713
    invoke-virtual {v6}, Ldgh/a;->a()Ljava/util/List;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v6

    .line 17891717
    invoke-static {v6, v0}, Lh1d/a;->b(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 17891718
    .line 17891719
    .line 17891720
    move-result-object v0

    .line 17891721
    if-nez v0, :cond_12

    .line 17891722
    .line 17891723
    goto :goto_b

    .line 17891724
    :cond_12
    iget-object v6, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mUrl:Ljava/lang/String;

    .line 17891725
    .line 17891726
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891727
    .line 17891728
    .line 17891729
    move-result v6

    .line 17891730
    if-nez v6, :cond_14

    .line 17891731
    .line 17891732
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mForceRedirectUrl:Z

    .line 17891733
    .line 17891734
    if-eqz v6, :cond_14

    .line 17891735
    .line 17891736
    const v1, 0x66dce92a

    .line 17891737
    .line 17891738
    .line 17891739
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v1

    .line 17891743
    check-cast v1, Lrd9/l;

    .line 17891744
    .line 17891745
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-object v2

    .line 17891749
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v2

    .line 17891753
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mUrl:Ljava/lang/String;

    .line 17891754
    .line 17891755
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v0

    .line 17891759
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v0

    .line 17891763
    if-nez v0, :cond_13

    .line 17891764
    .line 17891765
    goto :goto_b

    .line 17891766
    :cond_13
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891767
    .line 17891768
    .line 17891769
    move-result-object v1

    .line 17891770
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891771
    .line 17891772
    .line 17891773
    move-result-object v1

    .line 17891774
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891775
    .line 17891776
    .line 17891777
    :goto_a
    const/4 v3, 0x1

    .line 17891778
    goto :goto_b

    .line 17891779
    :cond_14
    iget v6, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagType:I

    .line 17891780
    .line 17891781
    const/4 v9, 0x1

    .line 17891782
    if-ne v6, v9, :cond_16

    .line 17891783
    .line 17891784
    const-string v3, "2"

    .line 17891785
    .line 17891786
    const/4 v6, 0x0

    .line 17891787
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891788
    .line 17891789
    .line 17891790
    move-result v2

    .line 17891791
    if-eqz v2, :cond_15

    .line 17891792
    .line 17891793
    goto :goto_a

    .line 17891794
    :cond_15
    new-instance v2, Landroid/content/Intent;

    .line 17891795
    .line 17891796
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891797
    .line 17891798
    .line 17891799
    move-result-object v3

    .line 17891800
    invoke-direct {v2, v8, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17891801
    .line 17891802
    .line 17891803
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKeyword:Ljava/lang/String;

    .line 17891804
    .line 17891805
    const-string v3, "tag_name"

    .line 17891806
    .line 17891807
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17891808
    .line 17891809
    .line 17891810
    const-string v0, "tag_url"

    .line 17891811
    .line 17891812
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17891813
    .line 17891814
    .line 17891815
    const v0, 0x7f010074

    .line 17891816
    .line 17891817
    .line 17891818
    const-string v1, "start_exit_page_animation"

    .line 17891819
    .line 17891820
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17891821
    .line 17891822
    .line 17891823
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891824
    .line 17891825
    .line 17891826
    move-result-object v0

    .line 17891827
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891828
    .line 17891829
    .line 17891830
    move-result-object v0

    .line 17891831
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891832
    .line 17891833
    .line 17891834
    goto :goto_a

    .line 17891835
    :cond_16
    :goto_b
    if-eqz v3, :cond_17

    .line 17891836
    .line 17891837
    return-void

    .line 17891838
    :cond_17
    iget-boolean v0, v7, Le6g/d;->h:Z

    .line 17891839
    .line 17891840
    if-eqz v0, :cond_18

    .line 17891841
    .line 17891842
    iget-object v0, v7, Le6g/d;->e:Ljava/lang/String;

    .line 17891843
    .line 17891844
    invoke-static {v4, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17891845
    .line 17891846
    .line 17891847
    move-result-object v0

    .line 17891848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17891849
    .line 17891850
    .line 17891851
    move-result-object v0

    .line 17891852
    invoke-static {v4, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17891853
    .line 17891854
    .line 17891855
    return-void

    .line 17891856
    :cond_18
    const-class v0, Le6g/d;

    .line 17891857
    .line 17891858
    const-string v6, "5"

    .line 17891859
    .line 17891860
    move-object/from16 v1, v20

    .line 17891861
    .line 17891862
    move-object v2, v4

    .line 17891863
    move-object/from16 v9, v20

    .line 17891864
    .line 17891865
    move-object/from16 v3, v27

    .line 17891866
    .line 17891867
    move-object v10, v4

    .line 17891868
    move-object/from16 v4, p0

    .line 17891869
    .line 17891870
    move-object v11, v5

    .line 17891871
    move-object v5, v0

    .line 17891872
    move-object/from16 v12, v19

    .line 17891873
    .line 17891874
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v0

    .line 17891878
    if-eqz v0, :cond_19

    .line 17891879
    .line 17891880
    goto/16 :goto_d

    .line 17891881
    .line 17891882
    :cond_19
    const-string v0, "6"

    .line 17891883
    .line 17891884
    invoke-static {v9, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891885
    .line 17891886
    .line 17891887
    move-result-object v0

    .line 17891888
    if-eq v0, v11, :cond_1a

    .line 17891889
    .line 17891890
    check-cast v0, Landroid/content/Intent;

    .line 17891891
    .line 17891892
    goto :goto_c

    .line 17891893
    :cond_1a
    new-instance v0, Landroid/content/Intent;

    .line 17891894
    .line 17891895
    iget-object v1, v7, Le6g/d;->e:Ljava/lang/String;

    .line 17891896
    .line 17891897
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891898
    .line 17891899
    .line 17891900
    move-result-object v1

    .line 17891901
    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17891902
    .line 17891903
    .line 17891904
    iget v1, v7, Le6g/d;->m:I

    .line 17891905
    .line 17891906
    if-ltz v1, :cond_1b

    .line 17891907
    .line 17891908
    const-string v2, "activityCloseEnterAnimation"

    .line 17891909
    .line 17891910
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17891911
    .line 17891912
    .line 17891913
    :cond_1b
    iget v1, v7, Le6g/d;->l:I

    .line 17891914
    .line 17891915
    if-ltz v1, :cond_1c

    .line 17891916
    .line 17891917
    const-string v2, "activityOpenExitAnimation"

    .line 17891918
    .line 17891919
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17891920
    .line 17891921
    .line 17891922
    :cond_1c
    iget-boolean v1, v7, Le6g/d;->g:Z

    .line 17891923
    .line 17891924
    if-eqz v1, :cond_1d

    .line 17891925
    .line 17891926
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 17891927
    .line 17891928
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17891929
    .line 17891930
    .line 17891931
    :cond_1d
    iget-object v1, v7, Le6g/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891932
    .line 17891933
    if-eqz v1, :cond_1e

    .line 17891934
    .line 17891935
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17891936
    .line 17891937
    .line 17891938
    move-result-object v1

    .line 17891939
    const-string v2, "arg_photo_exp_tag"

    .line 17891940
    .line 17891941
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17891942
    .line 17891943
    .line 17891944
    :cond_1e
    iget-object v1, v7, Le6g/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891945
    .line 17891946
    if-eqz v1, :cond_1f

    .line 17891947
    .line 17891948
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-object v1

    .line 17891952
    if-eqz v1, :cond_1f

    .line 17891953
    .line 17891954
    iget-boolean v1, v7, Le6g/d;->i:Z

    .line 17891955
    .line 17891956
    if-eqz v1, :cond_1f

    .line 17891957
    .line 17891958
    iget-object v1, v7, Le6g/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891959
    .line 17891960
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891961
    .line 17891962
    .line 17891963
    move-result-object v1

    .line 17891964
    const-string v2, "arg_refer_photo"

    .line 17891965
    .line 17891966
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17891967
    .line 17891968
    .line 17891969
    :cond_1f
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17891970
    .line 17891971
    .line 17891972
    move-result-object v1

    .line 17891973
    const-string v2, "com.android.browser.application_id"

    .line 17891974
    .line 17891975
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17891976
    .line 17891977
    .line 17891978
    :goto_c
    instance-of v1, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891979
    .line 17891980
    if-eqz v1, :cond_20

    .line 17891981
    .line 17891982
    move-object v4, v10

    .line 17891983
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891984
    .line 17891985
    const/16 v1, 0x3e9

    .line 17891986
    .line 17891987
    move-object/from16 v2, v27

    .line 17891988
    .line 17891989
    invoke-virtual {v4, v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 17891990
    .line 17891991
    .line 17891992
    :cond_20
    invoke-static {v9}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17891993
    .line 17891994
    .line 17891995
    move-result-object v0

    .line 17891996
    if-eqz v0, :cond_21

    .line 17891997
    .line 17891998
    iget v1, v7, Le6g/d;->j:I

    .line 17891999
    .line 17892000
    if-ltz v1, :cond_21

    .line 17892001
    .line 17892002
    iget v2, v7, Le6g/d;->k:I

    .line 17892003
    .line 17892004
    if-ltz v2, :cond_21

    .line 17892005
    .line 17892006
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17892007
    .line 17892008
    .line 17892009
    :cond_21
    :goto_d
    return-void
.end method

.method public g(Ljava/lang/String;)Le6g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Le6g/d;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lcom/kuaishou/android/model/mix/QComment;)Le6g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Le6g/d;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ljava/lang/String;)Le6g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Le6g/d;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Le6g/d;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Le6g/d;->n:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Z)Le6g/d;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Le6g/d;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/entity/QPhoto;)Le6g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Le6g/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Z)Le6g/d;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Le6g/d;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
