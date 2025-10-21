.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfek/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 589831
    .line 589832
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589833
    .line 589834
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->c:Ljava/util/Map;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v1, 0xa

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 655382
    .line 655383
    const/4 v1, 0x0

    .line 655384
    const-string v2, "forceInitOnExecute"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$b;-><init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V

    .line 655395
    .line 655396
    .line 655397
    const-string v1, "FPSMonitorInitModule_initFpsMonitor"

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 655404
    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    const-string v0, "FpsMonitor"

    .line 655408
    .line 655409
    const-string v1, "execute on main"

    .line 655410
    .line 655411
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->g()V

    .line 655415
    .line 655416
    .line 655417
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 10

    .line 2359296
    const-string v0, ""

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 2359310
    .line 2359311
    const-string v2, "FpsMonitor"

    .line 2359312
    .line 2359313
    if-eqz v1, :cond_1

    .line 2359314
    .line 2359315
    const-string v1, "initFpsMonitor"

    .line 2359316
    .line 2359317
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    :cond_1
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2359321
    .line 2359322
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    if-nez v1, :cond_2

    .line 2359327
    .line 2359328
    return-void

    .line 2359329
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2359330
    .line 2359331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359332
    .line 2359333
    .line 2359334
    const-class v3, Luf0/a;

    .line 2359335
    .line 2359336
    const/4 v4, 0x0

    .line 2359337
    const-string v5, "1"

    .line 2359338
    .line 2359339
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v3

    .line 2359343
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359344
    .line 2359345
    if-eq v3, v5, :cond_3

    .line 2359346
    .line 2359347
    check-cast v3, Ljava/util/List;

    .line 2359348
    .line 2359349
    goto :goto_1

    .line 2359350
    :cond_3
    new-instance v3, Lcom/kuaishou/commercial/perf/CommercialSpecifiedSection$1;

    .line 2359351
    .line 2359352
    invoke-direct {v3}, Lcom/kuaishou/commercial/perf/CommercialSpecifiedSection$1;-><init>()V

    .line 2359353
    .line 2359354
    .line 2359355
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v5

    .line 2359359
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v6

    .line 2359363
    if-eqz v6, :cond_4

    .line 2359364
    .line 2359365
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v6

    .line 2359369
    check-cast v6, Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-static {v6}, Lr09/u;->a(Ljava/lang/String;)V

    .line 2359372
    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_4
    :goto_1
    const-string v5, "fillCommercialSpecifiedSection()"

    .line 2359376
    .line 2359377
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359381
    .line 2359382
    .line 2359383
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359384
    .line 2359385
    const-string v5, "LiveFpsMonitorOpen"

    .line 2359386
    .line 2359387
    const/4 v6, 0x0

    .line 2359388
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v5

    .line 2359392
    if-eqz v5, :cond_5

    .line 2359393
    .line 2359394
    const-string v5, "LivePlayFragment"

    .line 2359395
    .line 2359396
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359397
    .line 2359398
    .line 2359399
    const-string v5, "LivePlayFragment_NO_SLIDE"

    .line 2359400
    .line 2359401
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359402
    .line 2359403
    .line 2359404
    :cond_5
    const-string v5, "LandscapeFpsMonitorOpen"

    .line 2359405
    .line 2359406
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v5

    .line 2359410
    if-eqz v5, :cond_6

    .line 2359411
    .line 2359412
    const-string v5, "SCENE_LANDSCAPE_PAGE"

    .line 2359413
    .line 2359414
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359415
    .line 2359416
    .line 2359417
    :cond_6
    invoke-static {}, Lpwh/g;->c()Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v5

    .line 2359421
    if-eqz v5, :cond_7

    .line 2359422
    .line 2359423
    const-string v5, "FEATURED_PAGE"

    .line 2359424
    .line 2359425
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359426
    .line 2359427
    .line 2359428
    const-string v5, "THANOS_FIND"

    .line 2359429
    .line 2359430
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359431
    .line 2359432
    .line 2359433
    :cond_7
    new-instance v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;

    .line 2359434
    .line 2359435
    invoke-direct {v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;-><init>()V

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-static {}, Lpwh/g;->d()Z

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v7

    .line 2359442
    iput-boolean v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b:Z

    .line 2359443
    .line 2359444
    invoke-static {}, Lme9/n;->i()Z

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v7

    .line 2359448
    iput-boolean v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a:Z

    .line 2359449
    .line 2359450
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v7

    .line 2359454
    invoke-interface {v7}, Ljz8/c;->isTestChannel()Z

    .line 2359455
    .line 2359456
    .line 2359457
    move-result v7

    .line 2359458
    iput-boolean v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->c:Z

    .line 2359459
    .line 2359460
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/fps/e;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/e;

    .line 2359461
    .line 2359462
    const-string v8, "customParamsInvoker"

    .line 2359463
    .line 2359464
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359465
    .line 2359466
    .line 2359467
    iput-object v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->f:Lqfk/l;

    .line 2359468
    .line 2359469
    const-string v7, "EnableSlightJankDataReport"

    .line 2359470
    .line 2359471
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v7

    .line 2359475
    iput-boolean v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->d:Z

    .line 2359476
    .line 2359477
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/fps/f;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/f;

    .line 2359478
    .line 2359479
    const-string v8, "forceDumpDataInvoker"

    .line 2359480
    .line 2359481
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359482
    .line 2359483
    .line 2359484
    iput-object v7, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->g:Lqfk/l;

    .line 2359485
    .line 2359486
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->e:Ljava/util/List;

    .line 2359487
    .line 2359488
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/d;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/d;

    .line 2359489
    .line 2359490
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->h:Lqfk/a;

    .line 2359491
    .line 2359492
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/c;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/c;

    .line 2359493
    .line 2359494
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->i:Lqfk/a;

    .line 2359495
    .line 2359496
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/a;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/a;

    .line 2359497
    .line 2359498
    const-string v7, "invoker"

    .line 2359499
    .line 2359500
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359501
    .line 2359502
    .line 2359503
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->k:Lqfk/a;

    .line 2359504
    .line 2359505
    const-wide/16 v8, 0x0

    .line 2359506
    .line 2359507
    const-string v1, "FpsMonitorMinTime"

    .line 2359508
    .line 2359509
    invoke-interface {v3, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359510
    .line 2359511
    .line 2359512
    move-result-wide v8

    .line 2359513
    iput-wide v8, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->l:J

    .line 2359514
    .line 2359515
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/b;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/b;

    .line 2359516
    .line 2359517
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359518
    .line 2359519
    .line 2359520
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->m:Lqfk/a;

    .line 2359521
    .line 2359522
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;

    .line 2359523
    .line 2359524
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;-><init>()V

    .line 2359525
    .line 2359526
    .line 2359527
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359528
    .line 2359529
    .line 2359530
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->n:Lqfk/l;

    .line 2359531
    .line 2359532
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/g;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/g;

    .line 2359533
    .line 2359534
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359535
    .line 2359536
    .line 2359537
    iput-object v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->o:Lqfk/l;

    .line 2359538
    .line 2359539
    const-string v1, "SeparateJankRateAndStack"

    .line 2359540
    .line 2359541
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359542
    .line 2359543
    .line 2359544
    move-result v1

    .line 2359545
    iput-boolean v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->p:Z

    .line 2359546
    .line 2359547
    const-string v1, "EnableStopSectionFix"

    .line 2359548
    .line 2359549
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359550
    .line 2359551
    .line 2359552
    move-result v1

    .line 2359553
    iput-boolean v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->q:Z

    .line 2359554
    .line 2359555
    const-string v1, "EnableRenderFpsAndJank"

    .line 2359556
    .line 2359557
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359558
    .line 2359559
    .line 2359560
    move-result v1

    .line 2359561
    iput-boolean v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->r:Z

    .line 2359562
    .line 2359563
    const-string v1, "EnableKrnJank"

    .line 2359564
    .line 2359565
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359566
    .line 2359567
    .line 2359568
    move-result v1

    .line 2359569
    iput-boolean v1, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->s:Z

    .line 2359570
    .line 2359571
    const/4 v1, 0x1

    .line 2359572
    :try_start_0
    sget-object v3, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 2359573
    .line 2359574
    const-string v7, "ResourceMonitorConfig"

    .line 2359575
    .line 2359576
    invoke-interface {v3, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v3

    .line 2359580
    if-eqz v3, :cond_9

    .line 2359581
    .line 2359582
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2359583
    .line 2359584
    .line 2359585
    move-result v7

    .line 2359586
    if-nez v7, :cond_8

    .line 2359587
    .line 2359588
    goto :goto_2

    .line 2359589
    :cond_8
    const/4 v7, 0x0

    .line 2359590
    goto :goto_3

    .line 2359591
    :cond_9
    :goto_2
    const/4 v7, 0x1

    .line 2359592
    :goto_3
    if-eqz v7, :cond_a

    .line 2359593
    .line 2359594
    :catchall_0
    move-object v3, v4

    .line 2359595
    goto :goto_4

    .line 2359596
    :cond_a
    new-instance v7, Lcom/google/gson/Gson;

    .line 2359597
    .line 2359598
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 2359599
    .line 2359600
    .line 2359601
    const-class v8, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 2359602
    .line 2359603
    invoke-virtual {v7, v3, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359604
    .line 2359605
    .line 2359606
    move-result-object v3

    .line 2359607
    check-cast v3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359608
    .line 2359609
    :goto_4
    iput-object v3, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 2359610
    .line 2359611
    :try_start_1
    sget-object v3, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 2359612
    .line 2359613
    const-string v7, "FpsMonitorMsgConfig"

    .line 2359614
    .line 2359615
    invoke-interface {v3, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359616
    .line 2359617
    .line 2359618
    move-result-object v0

    .line 2359619
    if-eqz v0, :cond_c

    .line 2359620
    .line 2359621
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2359622
    .line 2359623
    .line 2359624
    move-result v3

    .line 2359625
    if-nez v3, :cond_b

    .line 2359626
    .line 2359627
    goto :goto_5

    .line 2359628
    :cond_b
    const/4 v1, 0x0

    .line 2359629
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 2359630
    .line 2359631
    goto :goto_6

    .line 2359632
    :cond_d
    new-instance v1, Lcom/google/gson/Gson;

    .line 2359633
    .line 2359634
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2359635
    .line 2359636
    .line 2359637
    const-class v3, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 2359638
    .line 2359639
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359640
    .line 2359641
    .line 2359642
    move-result-object v0

    .line 2359643
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359644
    .line 2359645
    move-object v4, v0

    .line 2359646
    :catchall_1
    :goto_6
    iput-object v4, v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    .line 2359647
    .line 2359648
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 2359649
    .line 2359650
    .line 2359651
    move-result-object v0

    .line 2359652
    invoke-static {v0}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 2359653
    .line 2359654
    .line 2359655
    sget-object v0, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359656
    .line 2359657
    const-string v1, "FpsMonitorLinkPageMonitor"

    .line 2359658
    .line 2359659
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359660
    .line 2359661
    .line 2359662
    move-result v0

    .line 2359663
    if-eqz v0, :cond_f

    .line 2359664
    .line 2359665
    invoke-static {}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->isConfigEmpty()Z

    .line 2359666
    .line 2359667
    .line 2359668
    move-result v0

    .line 2359669
    if-nez v0, :cond_f

    .line 2359670
    .line 2359671
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 2359672
    .line 2359673
    const-string v1, "5"

    .line 2359674
    .line 2359675
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359676
    .line 2359677
    .line 2359678
    move-result v0

    .line 2359679
    if-eqz v0, :cond_e

    .line 2359680
    .line 2359681
    goto :goto_7

    .line 2359682
    :cond_e
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2359683
    .line 2359684
    new-instance v1, Laxh/a;

    .line 2359685
    .line 2359686
    invoke-direct {v1, p0}, Laxh/a;-><init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V

    .line 2359687
    .line 2359688
    .line 2359689
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventGlobalListener(Lg3b/b;)V

    .line 2359690
    .line 2359691
    .line 2359692
    :cond_f
    :goto_7
    sget v0, Lhjd/b;->a:I

    .line 2359693
    .line 2359694
    if-eqz v0, :cond_10

    .line 2359695
    .line 2359696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359697
    .line 2359698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359699
    .line 2359700
    .line 2359701
    const-string v1, "isOpen = "

    .line 2359702
    .line 2359703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359704
    .line 2359705
    .line 2359706
    invoke-static {}, Lpwh/g;->d()Z

    .line 2359707
    .line 2359708
    .line 2359709
    move-result v1

    .line 2359710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359711
    .line 2359712
    .line 2359713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v0

    .line 2359717
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359718
    .line 2359719
    .line 2359720
    :cond_10
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2359721
    .line 2359722
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 2359723
    .line 2359724
    const-string v2, "FPSMonitor_Get_Kswitch"

    .line 2359725
    .line 2359726
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2359727
    .line 2359728
    .line 2359729
    move-result v1

    .line 2359730
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 2359731
    .line 2359732
    .line 2359733
    move-result v0

    .line 2359734
    if-eqz v0, :cond_11

    .line 2359735
    .line 2359736
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$c;

    .line 2359737
    .line 2359738
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$c;-><init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V

    .line 2359739
    .line 2359740
    .line 2359741
    const/16 v1, -0x3e8

    .line 2359742
    .line 2359743
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2359744
    .line 2359745
    .line 2359746
    return-void

    .line 2359747
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$d;

    .line 2359748
    .line 2359749
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$d;-><init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V

    .line 2359750
    .line 2359751
    .line 2359752
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359753
    .line 2359754
    .line 2359755
    return-void
.end method

.method public final h(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    if-eqz v0, :cond_7

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lk3b/k;

    .line 17236003
    .line 17236004
    iget-object v2, v0, Lk3b/k;->threadParams:Ljava/util/Map;

    .line 17236005
    .line 17236006
    if-eqz v2, :cond_1

    .line 17236007
    .line 17236008
    const-string v3, "bundleId"

    .line 17236009
    .line 17236010
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_1
    move-object v2, v1

    .line 17236016
    :goto_1
    instance-of v3, v2, Ljava/lang/String;

    .line 17236017
    .line 17236018
    if-eqz v3, :cond_2

    .line 17236019
    .line 17236020
    check-cast v2, Ljava/lang/String;

    .line 17236021
    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_2
    move-object v2, v1

    .line 17236024
    :goto_2
    if-nez v2, :cond_3

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_3
    iget-object v0, v0, Lk3b/k;->threadParams:Ljava/util/Map;

    .line 17236028
    .line 17236029
    if-eqz v0, :cond_4

    .line 17236030
    .line 17236031
    const-string v3, "componentName"

    .line 17236032
    .line 17236033
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    goto :goto_3

    .line 17236038
    :cond_4
    move-object v0, v1

    .line 17236039
    :goto_3
    instance-of v3, v0, Ljava/lang/String;

    .line 17236040
    .line 17236041
    if-eqz v3, :cond_5

    .line 17236042
    .line 17236043
    move-object v1, v0

    .line 17236044
    check-cast v1, Ljava/lang/String;

    .line 17236045
    .line 17236046
    :cond_5
    if-nez v1, :cond_6

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 17236050
    .line 17236051
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-object p1

    .line 17236055
    :cond_7
    return-object v1
.end method

.method public final i(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 33816588
    .line 33816589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "startSection: "

    .line 33816595
    .line 33816596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    const-string v2, "FpsMonitor"

    .line 33816607
    .line 33816608
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33816612
    .line 33816613
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;

    .line 33816614
    .line 33816615
    invoke-direct {v1, v0, p1, p0, p2}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$g;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816619
    .line 33816620
    .line 33816621
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33816622
    .line 33816623
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816627
    goto :goto_0

    .line 33816628
    :catchall_0
    move-exception p1

    .line 33816629
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33816630
    .line 33816631
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p1

    .line 33816639
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    if-eqz p1, :cond_1

    .line 33816644
    .line 33816645
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816648
    .line 33816649
    .line 33816650
    const-string v1, "page "

    .line 33816651
    .line 33816652
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816656
    .line 33816657
    .line 33816658
    const-string v0, " startSection error: "

    .line 33816659
    .line 33816660
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p2

    .line 33816667
    invoke-static {v2, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816668
    .line 33816669
    .line 33816670
    :cond_1
    return-void
.end method

.method public final declared-synchronized j(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 4

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 34603010
    .line 34603011
    const-string v1, "8"

    .line 34603012
    .line 34603013
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    monitor-exit p0

    .line 34603020
    return-void

    .line 34603021
    :cond_0
    :try_start_1
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603022
    .line 34603023
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->c:Ljava/util/Map;

    .line 34603024
    .line 34603025
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603029
    if-nez v1, :cond_1

    .line 34603030
    .line 34603031
    monitor-exit p0

    .line 34603032
    return-void

    .line 34603033
    :cond_1
    :try_start_2
    const-string v1, "FpsMonitor"

    .line 34603034
    .line 34603035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v3, "stopSection: "

    .line 34603041
    .line 34603042
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603053
    .line 34603054
    .line 34603055
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603056
    .line 34603057
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;

    .line 34603058
    .line 34603059
    invoke-direct {v1, v0, p1, p0, p2}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$h;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603063
    .line 34603064
    .line 34603065
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603066
    .line 34603067
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603071
    goto :goto_0

    .line 34603072
    :catchall_0
    move-exception p1

    .line 34603073
    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603074
    .line 34603075
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    if-eqz p1, :cond_2

    .line 34603088
    .line 34603089
    const-string p2, "FpsMonitor"

    .line 34603090
    .line 34603091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v2, "page "

    .line 34603097
    .line 34603098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v2, " stopSection error: "

    .line 34603105
    .line 34603106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    invoke-static {p2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603114
    .line 34603115
    .line 34603116
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->c:Ljava/util/Map;

    .line 34603117
    .line 34603118
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    check-cast p1, Ljava/util/List;

    .line 34603123
    .line 34603124
    if-eqz p1, :cond_3

    .line 34603125
    .line 34603126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p2

    .line 34603134
    if-eqz p2, :cond_3

    .line 34603135
    .line 34603136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p2

    .line 34603140
    check-cast p2, Lfek/b;

    .line 34603141
    .line 34603142
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->c:Ljava/util/Map;

    .line 34603147
    .line 34603148
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34603149
    .line 34603150
    .line 34603151
    monitor-exit p0

    .line 34603152
    return-void

    .line 34603153
    :catchall_1
    move-exception p1

    .line 34603154
    monitor-exit p0

    .line 34603155
    throw p1
.end method

.method public final k(Landroidx/fragment/app/Fragment;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->j(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 14

    .line 2424832
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 2424833
    .line 2424834
    const-string v1, "3"

    .line 2424835
    .line 2424836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424837
    .line 2424838
    .line 2424839
    move-result v0

    .line 2424840
    if-eqz v0, :cond_0

    .line 2424841
    .line 2424842
    return-void

    .line 2424843
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424844
    .line 2424845
    .line 2424846
    move-result-object v0

    .line 2424847
    const-string v2, "FluencyFpsRate"

    .line 2424848
    .line 2424849
    const/4 v3, 0x0

    .line 2424850
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424851
    .line 2424852
    .line 2424853
    move-result v0

    .line 2424854
    sget-object v2, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2424855
    .line 2424856
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424857
    .line 2424858
    .line 2424859
    move-result-object v4

    .line 2424860
    const-string v5, "FpsMonitorOpen"

    .line 2424861
    .line 2424862
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424863
    .line 2424864
    .line 2424865
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424866
    .line 2424867
    .line 2424868
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424869
    .line 2424870
    .line 2424871
    move-result-object v0

    .line 2424872
    const-string v4, "LiveFpsMonitor"

    .line 2424873
    .line 2424874
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424875
    .line 2424876
    .line 2424877
    move-result v0

    .line 2424878
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424879
    .line 2424880
    .line 2424881
    move-result-object v4

    .line 2424882
    const-string v5, "LiveFpsMonitorOpen"

    .line 2424883
    .line 2424884
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424885
    .line 2424886
    .line 2424887
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424888
    .line 2424889
    .line 2424890
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424891
    .line 2424892
    .line 2424893
    move-result-object v0

    .line 2424894
    const-string v4, "FeaturedMonitorTimeline"

    .line 2424895
    .line 2424896
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424897
    .line 2424898
    .line 2424899
    move-result v0

    .line 2424900
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424901
    .line 2424902
    .line 2424903
    move-result-object v5

    .line 2424904
    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424905
    .line 2424906
    .line 2424907
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424908
    .line 2424909
    .line 2424910
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424911
    .line 2424912
    .line 2424913
    move-result-object v0

    .line 2424914
    const-string v4, "FeaturedPageFpsRate"

    .line 2424915
    .line 2424916
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424917
    .line 2424918
    .line 2424919
    move-result v0

    .line 2424920
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424921
    .line 2424922
    .line 2424923
    move-result-object v4

    .line 2424924
    const-string v5, "FeaturedPageFpsMonitorOpen"

    .line 2424925
    .line 2424926
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424927
    .line 2424928
    .line 2424929
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424930
    .line 2424931
    .line 2424932
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424933
    .line 2424934
    .line 2424935
    move-result-object v0

    .line 2424936
    const-string v4, "LandscapeFpsRate"

    .line 2424937
    .line 2424938
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424939
    .line 2424940
    .line 2424941
    move-result v0

    .line 2424942
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424943
    .line 2424944
    .line 2424945
    move-result-object v4

    .line 2424946
    const-string v5, "LandscapeFpsMonitorOpen"

    .line 2424947
    .line 2424948
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424949
    .line 2424950
    .line 2424951
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424952
    .line 2424953
    .line 2424954
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424955
    .line 2424956
    .line 2424957
    move-result-object v0

    .line 2424958
    const-string v4, "fpsMonitorLinkPageMonitor"

    .line 2424959
    .line 2424960
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2424961
    .line 2424962
    .line 2424963
    move-result v0

    .line 2424964
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424965
    .line 2424966
    .line 2424967
    move-result-object v4

    .line 2424968
    const-string v5, "FpsMonitorLinkPageMonitor"

    .line 2424969
    .line 2424970
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2424971
    .line 2424972
    .line 2424973
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424974
    .line 2424975
    .line 2424976
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2424977
    .line 2424978
    .line 2424979
    move-result-object v0

    .line 2424980
    const-wide/16 v4, 0x1388

    .line 2424981
    .line 2424982
    const-string v6, "fpsMonitorMinTime"

    .line 2424983
    .line 2424984
    invoke-interface {v0, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2424985
    .line 2424986
    .line 2424987
    move-result-wide v4

    .line 2424988
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2424989
    .line 2424990
    .line 2424991
    move-result-object v0

    .line 2424992
    const-string v6, "FpsMonitorMinTime"

    .line 2424993
    .line 2424994
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2424995
    .line 2424996
    .line 2424997
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2424998
    .line 2424999
    .line 2425000
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425001
    .line 2425002
    .line 2425003
    move-result-object v0

    .line 2425004
    const-string v4, "fpsMonitorCityHashSample"

    .line 2425005
    .line 2425006
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425007
    .line 2425008
    .line 2425009
    move-result v0

    .line 2425010
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425011
    .line 2425012
    .line 2425013
    move-result-object v4

    .line 2425014
    const-string v5, "FpsMonitorCityHashSample"

    .line 2425015
    .line 2425016
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425017
    .line 2425018
    .line 2425019
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425020
    .line 2425021
    .line 2425022
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425023
    .line 2425024
    .line 2425025
    move-result-object v0

    .line 2425026
    const-string v4, "enableSeperateJankRateAndStack"

    .line 2425027
    .line 2425028
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425029
    .line 2425030
    .line 2425031
    move-result v0

    .line 2425032
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425033
    .line 2425034
    .line 2425035
    move-result-object v4

    .line 2425036
    const-string v5, "SeparateJankRateAndStack"

    .line 2425037
    .line 2425038
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425039
    .line 2425040
    .line 2425041
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425042
    .line 2425043
    .line 2425044
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425045
    .line 2425046
    .line 2425047
    move-result-object v0

    .line 2425048
    const-string v4, "fpsMonitorFixStopSection"

    .line 2425049
    .line 2425050
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425051
    .line 2425052
    .line 2425053
    move-result v0

    .line 2425054
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425055
    .line 2425056
    .line 2425057
    move-result-object v4

    .line 2425058
    const-string v5, "EnableStopSectionFix"

    .line 2425059
    .line 2425060
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425061
    .line 2425062
    .line 2425063
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425064
    .line 2425065
    .line 2425066
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425067
    .line 2425068
    .line 2425069
    move-result-object v0

    .line 2425070
    const-string v4, "enableSlightJankDataReport"

    .line 2425071
    .line 2425072
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425073
    .line 2425074
    .line 2425075
    move-result v0

    .line 2425076
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425077
    .line 2425078
    .line 2425079
    move-result-object v4

    .line 2425080
    const-string v5, "EnableSlightJankDataReport"

    .line 2425081
    .line 2425082
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425083
    .line 2425084
    .line 2425085
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425086
    .line 2425087
    .line 2425088
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425089
    .line 2425090
    .line 2425091
    move-result-object v0

    .line 2425092
    const-string v4, "fpsMonitorEnableRenderFpsAndJank"

    .line 2425093
    .line 2425094
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425095
    .line 2425096
    .line 2425097
    move-result v0

    .line 2425098
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425099
    .line 2425100
    .line 2425101
    move-result-object v4

    .line 2425102
    const-string v5, "EnableRenderFpsAndJank"

    .line 2425103
    .line 2425104
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425105
    .line 2425106
    .line 2425107
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425108
    .line 2425109
    .line 2425110
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425111
    .line 2425112
    .line 2425113
    move-result-object v0

    .line 2425114
    const-string v4, "fpsMonitorEnableKrnJank"

    .line 2425115
    .line 2425116
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425117
    .line 2425118
    .line 2425119
    move-result v0

    .line 2425120
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425121
    .line 2425122
    .line 2425123
    move-result-object v4

    .line 2425124
    const-string v5, "EnableKrnJank"

    .line 2425125
    .line 2425126
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425127
    .line 2425128
    .line 2425129
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425130
    .line 2425131
    .line 2425132
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425133
    .line 2425134
    .line 2425135
    move-result-object v0

    .line 2425136
    const-string v4, "ResourceMonitorConfig"

    .line 2425137
    .line 2425138
    const/4 v5, 0x0

    .line 2425139
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425140
    .line 2425141
    .line 2425142
    move-result-object v0

    .line 2425143
    sget-object v6, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 2425144
    .line 2425145
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425146
    .line 2425147
    .line 2425148
    move-result-object v7

    .line 2425149
    invoke-interface {v7, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425150
    .line 2425151
    .line 2425152
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425153
    .line 2425154
    .line 2425155
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425156
    .line 2425157
    .line 2425158
    move-result-object v0

    .line 2425159
    const-string v4, "fpsSceneMessageExceptionConfig"

    .line 2425160
    .line 2425161
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425162
    .line 2425163
    .line 2425164
    move-result-object v0

    .line 2425165
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425166
    .line 2425167
    .line 2425168
    move-result-object v4

    .line 2425169
    const-string v6, "FpsMonitorMsgConfig"

    .line 2425170
    .line 2425171
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2425172
    .line 2425173
    .line 2425174
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425175
    .line 2425176
    .line 2425177
    const-string v0, "scene_nasa_featured_slide_cycle_fps"

    .line 2425178
    .line 2425179
    invoke-static {v0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 2425180
    .line 2425181
    .line 2425182
    move-result v0

    .line 2425183
    if-nez v0, :cond_2

    .line 2425184
    .line 2425185
    const-string v0, "scene_nasa_slide_idle"

    .line 2425186
    .line 2425187
    invoke-static {v0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 2425188
    .line 2425189
    .line 2425190
    move-result v0

    .line 2425191
    if-nez v0, :cond_2

    .line 2425192
    .line 2425193
    const-string v0, "FEATURED_PAGE"

    .line 2425194
    .line 2425195
    invoke-static {v0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 2425196
    .line 2425197
    .line 2425198
    move-result v0

    .line 2425199
    if-nez v0, :cond_2

    .line 2425200
    .line 2425201
    const-string v0, "THANOS_FIND"

    .line 2425202
    .line 2425203
    invoke-static {v0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 2425204
    .line 2425205
    .line 2425206
    move-result v0

    .line 2425207
    if-nez v0, :cond_2

    .line 2425208
    .line 2425209
    const-string v0, "GLOBAL_MONITOR"

    .line 2425210
    .line 2425211
    invoke-static {v0}, Lx1b/h;->c(Ljava/lang/String;)Z

    .line 2425212
    .line 2425213
    .line 2425214
    move-result v0

    .line 2425215
    if-nez v0, :cond_2

    .line 2425216
    .line 2425217
    invoke-static {}, Lpwh/g;->c()Z

    .line 2425218
    .line 2425219
    .line 2425220
    move-result v0

    .line 2425221
    if-eqz v0, :cond_1

    .line 2425222
    .line 2425223
    goto :goto_0

    .line 2425224
    :cond_1
    const/4 v0, 0x0

    .line 2425225
    goto :goto_1

    .line 2425226
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 2425227
    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2425228
    .line 2425229
    .line 2425230
    move-result-object v2

    .line 2425231
    const-string v4, "forceInitOnExecute"

    .line 2425232
    .line 2425233
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2425234
    .line 2425235
    .line 2425236
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2425237
    .line 2425238
    .line 2425239
    sget v2, Lhjd/b;->a:I

    .line 2425240
    .line 2425241
    if-eqz v2, :cond_3

    .line 2425242
    .line 2425243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2425244
    .line 2425245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425246
    .line 2425247
    .line 2425248
    const-string v4, "hitFeaturePage = "

    .line 2425249
    .line 2425250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425251
    .line 2425252
    .line 2425253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425254
    .line 2425255
    .line 2425256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425257
    .line 2425258
    .line 2425259
    move-result-object v0

    .line 2425260
    const-string v2, "FpsMonitor"

    .line 2425261
    .line 2425262
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425263
    .line 2425264
    .line 2425265
    :cond_3
    sget-object v0, Laxh/h;->a:Laxh/h;

    .line 2425266
    .line 2425267
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425268
    .line 2425269
    .line 2425270
    const-class v2, Laxh/h;

    .line 2425271
    .line 2425272
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425273
    .line 2425274
    .line 2425275
    move-result v0

    .line 2425276
    const-string v2, "refreshConfig error: "

    .line 2425277
    .line 2425278
    if-eqz v0, :cond_4

    .line 2425279
    .line 2425280
    goto :goto_3

    .line 2425281
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425282
    .line 2425283
    const-string v0, "fpsMonitorFrequencyConfig"

    .line 2425284
    .line 2425285
    const-class v4, Laxh/j;

    .line 2425286
    .line 2425287
    sget-object v6, Laxh/h;->b:Laxh/j;

    .line 2425288
    .line 2425289
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/fps/o;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/o;

    .line 2425290
    .line 2425291
    invoke-static {v0, v4, v6, v7}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 2425292
    .line 2425293
    .line 2425294
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2425295
    .line 2425296
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425297
    .line 2425298
    .line 2425299
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2425300
    goto :goto_2

    .line 2425301
    :catchall_0
    move-exception v0

    .line 2425302
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425303
    .line 2425304
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2425305
    .line 2425306
    .line 2425307
    move-result-object v0

    .line 2425308
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425309
    .line 2425310
    .line 2425311
    move-result-object v0

    .line 2425312
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2425313
    .line 2425314
    .line 2425315
    move-result-object v0

    .line 2425316
    if-eqz v0, :cond_5

    .line 2425317
    .line 2425318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2425319
    .line 2425320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425321
    .line 2425322
    .line 2425323
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425324
    .line 2425325
    .line 2425326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2425327
    .line 2425328
    .line 2425329
    move-result-object v0

    .line 2425330
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425331
    .line 2425332
    .line 2425333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425334
    .line 2425335
    .line 2425336
    move-result-object v0

    .line 2425337
    const-string v4, "FpsMonitorStartInterceptor"

    .line 2425338
    .line 2425339
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425340
    .line 2425341
    .line 2425342
    :cond_5
    :goto_3
    sget-object v0, Laxh/f;->a:Laxh/f;

    .line 2425343
    .line 2425344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425345
    .line 2425346
    .line 2425347
    const-class v4, Laxh/f;

    .line 2425348
    .line 2425349
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425350
    .line 2425351
    .line 2425352
    move-result v1

    .line 2425353
    const-string v6, "5"

    .line 2425354
    .line 2425355
    if-eqz v1, :cond_6

    .line 2425356
    .line 2425357
    goto/16 :goto_8

    .line 2425358
    .line 2425359
    :cond_6
    const-string v1, "fpsMonitorUseKeepConfig"

    .line 2425360
    .line 2425361
    sget-object v13, Lcom/yxcorp/gifshow/performance/monitor/fps/m;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/m;

    .line 2425362
    .line 2425363
    const-class v7, Laxh/l;

    .line 2425364
    .line 2425365
    const/4 v9, 0x0

    .line 2425366
    const/4 v11, 0x0

    .line 2425367
    const-string v8, "2"

    .line 2425368
    .line 2425369
    move-object v10, v1

    .line 2425370
    move-object v12, v13

    .line 2425371
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 2425372
    .line 2425373
    .line 2425374
    move-result v7

    .line 2425375
    if-eqz v7, :cond_7

    .line 2425376
    .line 2425377
    goto :goto_4

    .line 2425378
    :cond_7
    const-string v7, "key"

    .line 2425379
    .line 2425380
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425381
    .line 2425382
    .line 2425383
    const-string v7, "invoker"

    .line 2425384
    .line 2425385
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425386
    .line 2425387
    .line 2425388
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425389
    .line 2425390
    .line 2425391
    move-result-object v7

    .line 2425392
    invoke-interface {v7, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2425393
    .line 2425394
    .line 2425395
    move-result v3

    .line 2425396
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425397
    .line 2425398
    .line 2425399
    move-result-object v3

    .line 2425400
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/performance/monitor/fps/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425401
    .line 2425402
    .line 2425403
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425404
    .line 2425405
    .line 2425406
    move-result v3

    .line 2425407
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2425408
    .line 2425409
    .line 2425410
    move-result-object v7

    .line 2425411
    new-instance v8, Laxh/k;

    .line 2425412
    .line 2425413
    invoke-direct {v8, v3, v13}, Laxh/k;-><init>(ZLqfk/l;)V

    .line 2425414
    .line 2425415
    .line 2425416
    invoke-virtual {v7, v1, v8}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2425417
    .line 2425418
    .line 2425419
    :goto_4
    const-string v1, "4"

    .line 2425420
    .line 2425421
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425422
    .line 2425423
    .line 2425424
    move-result v1

    .line 2425425
    const-string v3, "FpsMonitorDataManager"

    .line 2425426
    .line 2425427
    if-eqz v1, :cond_8

    .line 2425428
    .line 2425429
    goto :goto_6

    .line 2425430
    :cond_8
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425431
    .line 2425432
    const-string v1, "fpsSceneConfigSp"

    .line 2425433
    .line 2425434
    sget-object v7, Laxh/f;->b:Ljava/lang/reflect/Type;

    .line 2425435
    .line 2425436
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2425437
    .line 2425438
    .line 2425439
    move-result-object v8

    .line 2425440
    sget-object v9, Lcom/yxcorp/gifshow/performance/monitor/fps/k;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/k;

    .line 2425441
    .line 2425442
    invoke-static {v1, v7, v8, v9}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 2425443
    .line 2425444
    .line 2425445
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2425446
    .line 2425447
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425448
    .line 2425449
    .line 2425450
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2425451
    goto :goto_5

    .line 2425452
    :catchall_1
    move-exception v1

    .line 2425453
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425454
    .line 2425455
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2425456
    .line 2425457
    .line 2425458
    move-result-object v1

    .line 2425459
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425460
    .line 2425461
    .line 2425462
    move-result-object v1

    .line 2425463
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2425464
    .line 2425465
    .line 2425466
    move-result-object v1

    .line 2425467
    if-eqz v1, :cond_9

    .line 2425468
    .line 2425469
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2425470
    .line 2425471
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425472
    .line 2425473
    .line 2425474
    const-string v8, "refreshSpecialConfig error: "

    .line 2425475
    .line 2425476
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425477
    .line 2425478
    .line 2425479
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2425480
    .line 2425481
    .line 2425482
    move-result-object v1

    .line 2425483
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425484
    .line 2425485
    .line 2425486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425487
    .line 2425488
    .line 2425489
    move-result-object v1

    .line 2425490
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425491
    .line 2425492
    .line 2425493
    :cond_9
    :goto_6
    invoke-static {v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425494
    .line 2425495
    .line 2425496
    move-result v0

    .line 2425497
    if-eqz v0, :cond_a

    .line 2425498
    .line 2425499
    goto :goto_8

    .line 2425500
    :cond_a
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425501
    .line 2425502
    const-string v0, "slightJankSceneWhiteList"

    .line 2425503
    .line 2425504
    sget-object v1, Laxh/f;->c:Ljava/lang/reflect/Type;

    .line 2425505
    .line 2425506
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2425507
    .line 2425508
    .line 2425509
    move-result-object v4

    .line 2425510
    sget-object v7, Lcom/yxcorp/gifshow/performance/monitor/fps/n;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/n;

    .line 2425511
    .line 2425512
    invoke-static {v0, v1, v4, v7}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 2425513
    .line 2425514
    .line 2425515
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2425516
    .line 2425517
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425518
    .line 2425519
    .line 2425520
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2425521
    goto :goto_7

    .line 2425522
    :catchall_2
    move-exception v0

    .line 2425523
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425524
    .line 2425525
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2425526
    .line 2425527
    .line 2425528
    move-result-object v0

    .line 2425529
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425530
    .line 2425531
    .line 2425532
    move-result-object v0

    .line 2425533
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2425534
    .line 2425535
    .line 2425536
    move-result-object v0

    .line 2425537
    if-eqz v0, :cond_b

    .line 2425538
    .line 2425539
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425540
    .line 2425541
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425542
    .line 2425543
    .line 2425544
    const-string v4, "refreshTinyJankWhiteListConfig error: "

    .line 2425545
    .line 2425546
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425547
    .line 2425548
    .line 2425549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2425550
    .line 2425551
    .line 2425552
    move-result-object v0

    .line 2425553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425554
    .line 2425555
    .line 2425556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425557
    .line 2425558
    .line 2425559
    move-result-object v0

    .line 2425560
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425561
    .line 2425562
    .line 2425563
    :cond_b
    :goto_8
    sget-object v0, Laxh/e;->a:Laxh/e;

    .line 2425564
    .line 2425565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425566
    .line 2425567
    .line 2425568
    const-class v1, Laxh/e;

    .line 2425569
    .line 2425570
    const-string v3, "2"

    .line 2425571
    .line 2425572
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425573
    .line 2425574
    .line 2425575
    move-result v0

    .line 2425576
    if-eqz v0, :cond_c

    .line 2425577
    .line 2425578
    goto :goto_a

    .line 2425579
    :cond_c
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425580
    .line 2425581
    const-string v0, "fpsSceneAbConfig"

    .line 2425582
    .line 2425583
    new-instance v1, Laxh/d;

    .line 2425584
    .line 2425585
    invoke-direct {v1}, Laxh/d;-><init>()V

    .line 2425586
    .line 2425587
    .line 2425588
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2425589
    .line 2425590
    .line 2425591
    move-result-object v1

    .line 2425592
    const-string v3, "object : TypeToken<Map<S\u2026 List<String>>>() {}.type"

    .line 2425593
    .line 2425594
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425595
    .line 2425596
    .line 2425597
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2425598
    .line 2425599
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2425600
    .line 2425601
    .line 2425602
    sget-object v4, Lcom/yxcorp/gifshow/performance/monitor/fps/j;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/j;

    .line 2425603
    .line 2425604
    invoke-static {v0, v1, v3, v4}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 2425605
    .line 2425606
    .line 2425607
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2425608
    .line 2425609
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425610
    .line 2425611
    .line 2425612
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2425613
    goto :goto_9

    .line 2425614
    :catchall_3
    move-exception v0

    .line 2425615
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425616
    .line 2425617
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2425618
    .line 2425619
    .line 2425620
    move-result-object v0

    .line 2425621
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425622
    .line 2425623
    .line 2425624
    move-result-object v0

    .line 2425625
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2425626
    .line 2425627
    .line 2425628
    move-result-object v0

    .line 2425629
    if-eqz v0, :cond_d

    .line 2425630
    .line 2425631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425632
    .line 2425633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425634
    .line 2425635
    .line 2425636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425637
    .line 2425638
    .line 2425639
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2425640
    .line 2425641
    .line 2425642
    move-result-object v0

    .line 2425643
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425644
    .line 2425645
    .line 2425646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425647
    .line 2425648
    .line 2425649
    move-result-object v0

    .line 2425650
    const-string v1, "FpsMonitorABHelper"

    .line 2425651
    .line 2425652
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425653
    .line 2425654
    .line 2425655
    :cond_d
    :goto_a
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 2425656
    .line 2425657
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425658
    .line 2425659
    .line 2425660
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 2425661
    .line 2425662
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425663
    .line 2425664
    .line 2425665
    move-result v0

    .line 2425666
    if-eqz v0, :cond_e

    .line 2425667
    .line 2425668
    goto :goto_c

    .line 2425669
    :cond_e
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425670
    .line 2425671
    const-string v0, "fpsGlobalSceneConfig"

    .line 2425672
    .line 2425673
    const-class v1, Lx1b/g;

    .line 2425674
    .line 2425675
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/fps/i;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/i;

    .line 2425676
    .line 2425677
    invoke-static {v0, v1, v5, v3}, Laxh/l;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lqfk/l;)V

    .line 2425678
    .line 2425679
    .line 2425680
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2425681
    .line 2425682
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425683
    .line 2425684
    .line 2425685
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2425686
    goto :goto_b

    .line 2425687
    :catchall_4
    move-exception v0

    .line 2425688
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2425689
    .line 2425690
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2425691
    .line 2425692
    .line 2425693
    move-result-object v0

    .line 2425694
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425695
    .line 2425696
    .line 2425697
    move-result-object v0

    .line 2425698
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2425699
    .line 2425700
    .line 2425701
    move-result-object v0

    .line 2425702
    if-eqz v0, :cond_f

    .line 2425703
    .line 2425704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425705
    .line 2425706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425707
    .line 2425708
    .line 2425709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425710
    .line 2425711
    .line 2425712
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2425713
    .line 2425714
    .line 2425715
    move-result-object v0

    .line 2425716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425717
    .line 2425718
    .line 2425719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425720
    .line 2425721
    .line 2425722
    move-result-object v0

    .line 2425723
    const-string v1, "FpsGlobalMonitor"

    .line 2425724
    .line 2425725
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425726
    .line 2425727
    .line 2425728
    :cond_f
    :goto_c
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a()V

    .line 2425729
    .line 2425730
    .line 2425731
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lme9/n;->i()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$f;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method
