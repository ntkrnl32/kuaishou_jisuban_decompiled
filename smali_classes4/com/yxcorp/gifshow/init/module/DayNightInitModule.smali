.class public Lcom/yxcorp/gifshow/init/module/DayNightInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;,
        Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static g()Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "10"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

    .line 655381
    .line 655382
    const-string v4, "kidResourcePreloadOptConfig"

    .line 655383
    .line 655384
    invoke-interface {v0, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

    .line 655389
    .line 655390
    const-class v1, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655391
    .line 655392
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 14

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v2

    .line 2359315
    if-eqz v2, :cond_13

    .line 2359316
    .line 2359317
    sget-object v2, Ljz8/a;->C:Ljz8/e;

    .line 2359318
    .line 2359319
    invoke-interface {v2, p0}, Ljz8/e;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 2359320
    .line 2359321
    .line 2359322
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359323
    .line 2359324
    const-string v3, "6"

    .line 2359325
    .line 2359326
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v2

    .line 2359330
    const/4 v4, 0x2

    .line 2359331
    const/4 v5, 0x0

    .line 2359332
    const/4 v6, 0x1

    .line 2359333
    if-eqz v2, :cond_1

    .line 2359334
    .line 2359335
    goto :goto_4

    .line 2359336
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v2

    .line 2359340
    const/4 v7, -0x1

    .line 2359341
    if-eqz v2, :cond_2

    .line 2359342
    .line 2359343
    sget-object v2, Lme9/d;->a:Lme9/o$b;

    .line 2359344
    .line 2359345
    const-string v2, "key_dark_mode_experiment"

    .line 2359346
    .line 2359347
    invoke-static {v2, v7}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v2

    .line 2359351
    const-string v8, "key_dark_mode_white_comment_experiment_new"

    .line 2359352
    .line 2359353
    invoke-static {v8, v7}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v8

    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_2
    const/4 v2, -0x1

    .line 2359359
    const/4 v8, -0x1

    .line 2359360
    :goto_0
    if-ne v2, v7, :cond_4

    .line 2359361
    .line 2359362
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v2

    .line 2359366
    const-wide/16 v9, 0x0

    .line 2359367
    .line 2359368
    const-string v11, "sDarkModeExperimentValue"

    .line 2359369
    .line 2359370
    invoke-interface {v2, v11, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-wide v9

    .line 2359374
    const-wide/16 v11, 0x1

    .line 2359375
    .line 2359376
    cmp-long v2, v9, v11

    .line 2359377
    .line 2359378
    if-nez v2, :cond_3

    .line 2359379
    .line 2359380
    invoke-static {}, Lh09/a;->c()I

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v2

    .line 2359384
    if-eq v2, v4, :cond_3

    .line 2359385
    .line 2359386
    const/4 v2, 0x3

    .line 2359387
    goto :goto_1

    .line 2359388
    :cond_3
    const/4 v2, 0x1

    .line 2359389
    :cond_4
    :goto_1
    if-eq v8, v7, :cond_5

    .line 2359390
    .line 2359391
    if-nez v8, :cond_5

    .line 2359392
    .line 2359393
    const/4 v7, 0x1

    .line 2359394
    goto :goto_2

    .line 2359395
    :cond_5
    const/4 v7, 0x0

    .line 2359396
    :goto_2
    sget-boolean v8, Lue9/h;->a:Z

    .line 2359397
    .line 2359398
    if-eqz v8, :cond_6

    .line 2359399
    .line 2359400
    goto :goto_3

    .line 2359401
    :cond_6
    sput-boolean v6, Lue9/h;->a:Z

    .line 2359402
    .line 2359403
    sput v2, Lue9/h;->b:I

    .line 2359404
    .line 2359405
    sput-boolean v7, Lue9/h;->c:Z

    .line 2359406
    .line 2359407
    :goto_3
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359408
    .line 2359409
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    :goto_4
    invoke-static {}, Lue9/d;->a()Lue9/d;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v2

    .line 2359416
    iget-object v3, v2, Lue9/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2359417
    .line 2359418
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v3

    .line 2359422
    if-nez v3, :cond_7

    .line 2359423
    .line 2359424
    new-instance v3, Ljava/util/ArrayList;

    .line 2359425
    .line 2359426
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2359427
    .line 2359428
    .line 2359429
    iput-object v3, v2, Lue9/d;->b:Ljava/util/List;

    .line 2359430
    .line 2359431
    new-instance v3, Lue9/c;

    .line 2359432
    .line 2359433
    invoke-direct {v3, v2}, Lue9/c;-><init>(Lue9/d;)V

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_7
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359440
    .line 2359441
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359442
    .line 2359443
    const-string v7, "7"

    .line 2359444
    .line 2359445
    invoke-static {v0, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v3

    .line 2359449
    if-eq v3, v2, :cond_8

    .line 2359450
    .line 2359451
    check-cast v3, Ljava/lang/Boolean;

    .line 2359452
    .line 2359453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359454
    .line 2359455
    .line 2359456
    goto :goto_6

    .line 2359457
    :cond_8
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 2359458
    .line 2359459
    const/16 v8, 0x106

    .line 2359460
    .line 2359461
    invoke-virtual {v3, v8}, Lu3b/d;->b(I)Z

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v3

    .line 2359465
    if-eqz v3, :cond_9

    .line 2359466
    .line 2359467
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359468
    .line 2359469
    invoke-static {v2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359470
    .line 2359471
    .line 2359472
    goto :goto_6

    .line 2359473
    :cond_9
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359474
    .line 2359475
    const-string v8, "8"

    .line 2359476
    .line 2359477
    invoke-static {p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v3

    .line 2359481
    if-eq v3, v2, :cond_a

    .line 2359482
    .line 2359483
    check-cast v3, Ljava/util/Map;

    .line 2359484
    .line 2359485
    goto :goto_5

    .line 2359486
    :cond_a
    new-instance v2, Lhfb/b;

    .line 2359487
    .line 2359488
    invoke-direct {v2}, Lhfb/b;-><init>()V

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-static {v2}, Lcfb/b;->b(Lcfb/a;)V

    .line 2359492
    .line 2359493
    .line 2359494
    invoke-static {}, Lcfb/b;->a()Ljava/util/Map;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v3

    .line 2359498
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359499
    .line 2359500
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359501
    .line 2359502
    .line 2359503
    :goto_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 2359504
    .line 2359505
    .line 2359506
    move-result v2

    .line 2359507
    if-eqz v2, :cond_b

    .line 2359508
    .line 2359509
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359510
    .line 2359511
    invoke-static {v2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359512
    .line 2359513
    .line 2359514
    goto :goto_6

    .line 2359515
    :cond_b
    const-string v2, "DefaultPreferenceHelper"

    .line 2359516
    .line 2359517
    invoke-static {v2}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359518
    .line 2359519
    .line 2359520
    move-result-object v2

    .line 2359521
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2359522
    .line 2359523
    sget-object v8, Lcom/yxcorp/gifshow/init/module/r;->a:Lcom/yxcorp/gifshow/init/module/r;

    .line 2359524
    .line 2359525
    invoke-static {v5, v2, v0, v3, v8}, Lcom/kwai/library/widget/icon/b;->f(ZLandroid/content/SharedPreferences;Landroid/app/Application;Ljava/util/Map;Lcom/kwai/library/widget/icon/b$c;)Z

    .line 2359526
    .line 2359527
    .line 2359528
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359529
    .line 2359530
    invoke-static {v2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359531
    .line 2359532
    .line 2359533
    :goto_6
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359534
    .line 2359535
    const-string v3, "5"

    .line 2359536
    .line 2359537
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359538
    .line 2359539
    .line 2359540
    move-result v2

    .line 2359541
    if-eqz v2, :cond_c

    .line 2359542
    .line 2359543
    goto/16 :goto_9

    .line 2359544
    .line 2359545
    :cond_c
    invoke-static {}, Lue9/h;->c()Z

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v2

    .line 2359549
    if-nez v2, :cond_d

    .line 2359550
    .line 2359551
    const/4 v5, 0x1

    .line 2359552
    goto :goto_7

    .line 2359553
    :cond_d
    invoke-static {}, Lue9/h;->d()Z

    .line 2359554
    .line 2359555
    .line 2359556
    move-result v2

    .line 2359557
    if-eqz v2, :cond_e

    .line 2359558
    .line 2359559
    const/4 v5, 0x2

    .line 2359560
    :cond_e
    :goto_7
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 2359561
    .line 2359562
    sget-object v7, Lcom/yxcorp/gifshow/init/module/n;->a:Lcom/yxcorp/gifshow/init/module/n;

    .line 2359563
    .line 2359564
    sget-object v8, Lcom/yxcorp/gifshow/init/module/o;->a:Lcom/yxcorp/gifshow/init/module/o;

    .line 2359565
    .line 2359566
    invoke-static {}, Lue9/h;->b()Z

    .line 2359567
    .line 2359568
    .line 2359569
    move-result v9

    .line 2359570
    invoke-static {}, Lue9/h;->a()Z

    .line 2359571
    .line 2359572
    .line 2359573
    move-result v10

    .line 2359574
    sget-object v11, Lcom/yxcorp/gifshow/init/module/q;->a:Lcom/yxcorp/gifshow/init/module/q;

    .line 2359575
    .line 2359576
    sget-object v12, Lcom/yxcorp/gifshow/init/module/p;->a:Lcom/yxcorp/gifshow/init/module/p;

    .line 2359577
    .line 2359578
    sput-object v2, Lue9/j;->a:Landroid/app/Application;

    .line 2359579
    .line 2359580
    sput-object v7, Lue9/j;->b:Lue9/j$a;

    .line 2359581
    .line 2359582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/init/module/o;->getUid()Ljava/lang/String;

    .line 2359583
    .line 2359584
    .line 2359585
    move-result-object v7

    .line 2359586
    sput-object v7, Lue9/j;->c:Ljava/lang/String;

    .line 2359587
    .line 2359588
    const-string v13, "0"

    .line 2359589
    .line 2359590
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359591
    .line 2359592
    .line 2359593
    move-result v7

    .line 2359594
    if-nez v7, :cond_f

    .line 2359595
    .line 2359596
    sget-object v7, Lue9/j;->c:Ljava/lang/String;

    .line 2359597
    .line 2359598
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359599
    .line 2359600
    .line 2359601
    move-result v7

    .line 2359602
    if-eqz v7, :cond_10

    .line 2359603
    .line 2359604
    :cond_f
    sput-object v8, Lue9/j;->d:Lue9/j$b;

    .line 2359605
    .line 2359606
    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359607
    .line 2359608
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359609
    .line 2359610
    .line 2359611
    const-string v8, "init uid="

    .line 2359612
    .line 2359613
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359614
    .line 2359615
    .line 2359616
    sget-object v8, Lue9/j;->c:Ljava/lang/String;

    .line 2359617
    .line 2359618
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359619
    .line 2359620
    .line 2359621
    const-string v8, ", initMode="

    .line 2359622
    .line 2359623
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359624
    .line 2359625
    .line 2359626
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359627
    .line 2359628
    .line 2359629
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359630
    .line 2359631
    .line 2359632
    move-result-object v7

    .line 2359633
    const-string v8, "DayNightSettings"

    .line 2359634
    .line 2359635
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359636
    .line 2359637
    .line 2359638
    sput v5, Lue9/j;->e:I

    .line 2359639
    .line 2359640
    sput-object v11, Lue9/j;->i:Lue9/m;

    .line 2359641
    .line 2359642
    sput-object v12, Lue9/j;->j:Lue9/l;

    .line 2359643
    .line 2359644
    sput-boolean v9, Lue9/j;->f:Z

    .line 2359645
    .line 2359646
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-object v7

    .line 2359650
    sput-object v7, Lue9/j;->h:Ljava/lang/Boolean;

    .line 2359651
    .line 2359652
    const/16 v7, 0x20

    .line 2359653
    .line 2359654
    invoke-static {v2, v7}, Lue9/k;->r(Landroid/content/Context;I)Z

    .line 2359655
    .line 2359656
    .line 2359657
    move-result v2

    .line 2359658
    sput-boolean v2, Lue9/j;->k:Z

    .line 2359659
    .line 2359660
    if-ne v5, v4, :cond_11

    .line 2359661
    .line 2359662
    const-string v2, "isSetupedDefaultEnable"

    .line 2359663
    .line 2359664
    invoke-static {v2}, Lue9/j;->c(Ljava/lang/String;)Z

    .line 2359665
    .line 2359666
    .line 2359667
    move-result v4

    .line 2359668
    if-nez v4, :cond_11

    .line 2359669
    .line 2359670
    invoke-static {v6}, Lue9/j;->j(Z)V

    .line 2359671
    .line 2359672
    .line 2359673
    invoke-static {v2, v6}, Lue9/j;->i(Ljava/lang/String;Z)V

    .line 2359674
    .line 2359675
    .line 2359676
    goto :goto_8

    .line 2359677
    :cond_11
    invoke-static {}, Lue9/j;->e()Z

    .line 2359678
    .line 2359679
    .line 2359680
    move-result v2

    .line 2359681
    invoke-static {v2}, Lue9/j;->a(Z)V

    .line 2359682
    .line 2359683
    .line 2359684
    sget-object v2, Lue9/j;->a:Landroid/app/Application;

    .line 2359685
    .line 2359686
    const-string v4, "10"

    .line 2359687
    .line 2359688
    invoke-static {v2, v4}, Lue9/k;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;

    .line 2359689
    .line 2359690
    .line 2359691
    :goto_8
    invoke-static {}, Lue9/j;->e()Z

    .line 2359692
    .line 2359693
    .line 2359694
    move-result v2

    .line 2359695
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v4

    .line 2359699
    const-string v5, "dayNight"

    .line 2359700
    .line 2359701
    invoke-static {v5, v4}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2359702
    .line 2359703
    .line 2359704
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359705
    .line 2359706
    instance-of v5, v4, Lcom/kwai/framework/logger/config/b;

    .line 2359707
    .line 2359708
    if-eqz v5, :cond_12

    .line 2359709
    .line 2359710
    check-cast v4, Lcom/kwai/framework/logger/config/b;

    .line 2359711
    .line 2359712
    invoke-virtual {v4, v2}, Lcom/kwai/framework/logger/config/b;->P(Z)V

    .line 2359713
    .line 2359714
    .line 2359715
    :cond_12
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359716
    .line 2359717
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359718
    .line 2359719
    .line 2359720
    :goto_9
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->h(Landroid/app/Application;)V

    .line 2359721
    .line 2359722
    .line 2359723
    :cond_13
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 2359724
    .line 2359725
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359726
    .line 2359727
    .line 2359728
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final h(Landroid/app/Application;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 17235980
    .line 17235981
    const/16 v2, 0x10

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    if-eqz v2, :cond_2

    .line 17235990
    .line 17235991
    sput-boolean v3, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e:Z

    .line 17235992
    .line 17235993
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235994
    .line 17235995
    const/16 v5, 0x17

    .line 17235996
    .line 17235997
    if-gt v2, v5, :cond_1

    .line 17235998
    .line 17235999
    const/4 v2, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v2, 0x0

    .line 17236002
    :goto_0
    sput-boolean v2, Llbj/l;->b:Z

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const-string v5, "kidIgnoreNoCdnRes"

    .line 17236010
    .line 17236011
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    sput-boolean v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e:Z

    .line 17236016
    .line 17236017
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const-string v5, "lottie_bindtoken_opt"

    .line 17236022
    .line 17236023
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    sput-boolean v2, Llbj/l;->b:Z

    .line 17236028
    .line 17236029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v5, "lottie_bindtoken_opt\uff1a"

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    sget-boolean v5, Llbj/l;->b:Z

    .line 17236040
    .line 17236041
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    const-string v5, "design_cdn#lottie"

    .line 17236049
    .line 17236050
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_1
    const/16 v2, 0x111

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    sput-boolean v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 17236060
    .line 17236061
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    const-string v5, "kidIconPreloadResource"

    .line 17236066
    .line 17236067
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v2

    .line 17236071
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;->g()Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v5

    .line 17236075
    if-eqz v5, :cond_3

    .line 17236076
    .line 17236077
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->a()Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v5

    .line 17236081
    if-eqz v5, :cond_3

    .line 17236082
    .line 17236083
    goto :goto_2

    .line 17236084
    :cond_3
    const/4 v3, 0x0

    .line 17236085
    :goto_2
    const-string v4, "design/preload"

    .line 17236086
    .line 17236087
    if-eqz v3, :cond_4

    .line 17236088
    .line 17236089
    const-string v5, "design/resource"

    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_4
    move-object v5, v4

    .line 17236093
    :goto_3
    const v6, -0x59aa2887

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v7

    .line 17236100
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236101
    .line 17236102
    invoke-virtual {v7, v5}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v5

    .line 17236106
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v5

    .line 17236110
    new-instance v7, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;

    .line 17236111
    .line 17236112
    const/4 v8, 0x0

    .line 17236113
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignCDNServiceCallbackImpl;-><init>(Lcom/yxcorp/gifshow/init/module/DayNightInitModule$1;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-static {p1, v5, v2, v7}, Llbj/b;->f(Landroid/app/Application;Ljava/lang/String;ZLlbj/e;)V

    .line 17236117
    .line 17236118
    .line 17236119
    if-eqz v3, :cond_5

    .line 17236120
    .line 17236121
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236126
    .line 17236127
    invoke-virtual {p1, v4}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object p1

    .line 17236131
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->a(Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    :cond_5
    const/16 p1, 0x106

    .line 17236139
    .line 17236140
    invoke-virtual {v0, p1}, Lu3b/d;->b(I)Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result p1

    .line 17236144
    if-eqz p1, :cond_6

    .line 17236145
    .line 17236146
    const-class p1, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 17236147
    .line 17236148
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236149
    .line 17236150
    .line 17236151
    return-void

    .line 17236152
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 17236153
    .line 17236154
    if-eqz p1, :cond_7

    .line 17236155
    .line 17236156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236157
    .line 17236158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236159
    .line 17236160
    .line 17236161
    const-string v0, "\u9884\u4e0b\u8f7d\u5f00\u5173\uff1a"

    .line 17236162
    .line 17236163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object p1

    .line 17236173
    const-string v0, "design_cdn#download"

    .line 17236174
    .line 17236175
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236176
    .line 17236177
    .line 17236178
    :cond_7
    if-eqz v2, :cond_8

    .line 17236179
    .line 17236180
    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c()V

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_8
    const-class p1, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 17236184
    .line 17236185
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236186
    .line 17236187
    .line 17236188
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170444
    .line 17170445
    const-string v0, "11"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lue9/k;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class p1, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 17170451
    .line 17170452
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    xor-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
