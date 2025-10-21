.class public Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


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
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    const/4 v1, 0x1

    .line 2359312
    if-nez v0, :cond_1

    .line 2359313
    .line 2359314
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v0

    .line 2359318
    if-eqz v0, :cond_3

    .line 2359319
    .line 2359320
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/d;->a:Lcom/yxcorp/gifshow/init/module/d;

    .line 2359321
    .line 2359322
    sget-boolean v2, Lcom/kwai/async/a;->i:Z

    .line 2359323
    .line 2359324
    const-class v2, Lcom/kwai/async/a;

    .line 2359325
    .line 2359326
    const/4 v3, 0x0

    .line 2359327
    const-string v4, "17"

    .line 2359328
    .line 2359329
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v2

    .line 2359333
    if-eqz v2, :cond_2

    .line 2359334
    .line 2359335
    goto :goto_0

    .line 2359336
    :cond_2
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v2

    .line 2359340
    iget-object v2, v2, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 2359341
    .line 2359342
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 2359343
    .line 2359344
    .line 2359345
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v2

    .line 2359349
    iget-object v2, v2, Lcom/kwai/async/a;->c:Lcom/kwai/async/b;

    .line 2359350
    .line 2359351
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 2359352
    .line 2359353
    .line 2359354
    :goto_0
    sput-boolean v1, Lcom/kwai/async/a;->l:Z

    .line 2359355
    .line 2359356
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    sget-object v2, Lcom/yxcorp/gifshow/init/module/a;->a:Lcom/yxcorp/gifshow/init/module/a;

    .line 2359361
    .line 2359362
    iput-object v2, v0, Lcom/kwai/async/a;->e:Ljk7/g;

    .line 2359363
    .line 2359364
    :cond_3
    sput-boolean v1, Lcom/kwai/async/a;->i:Z

    .line 2359365
    .line 2359366
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    const-string v2, "kswitch_set_thread_priority_and_name_opt"

    .line 2359371
    .line 2359372
    const/4 v3, 0x0

    .line 2359373
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v0

    .line 2359377
    sput-boolean v0, Ltpc/b;->N:Z

    .line 2359378
    .line 2359379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    const-string v2, "enable_elastic_fixed_thread_pool"

    .line 2359384
    .line 2359385
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v0

    .line 2359389
    sput-boolean v0, Lcom/kwai/async/a;->j:Z

    .line 2359390
    .line 2359391
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    const-string v2, "enable_elastic_normal_log"

    .line 2359396
    .line 2359397
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v0

    .line 2359401
    sput-boolean v0, Ltpc/b;->c:Z

    .line 2359402
    .line 2359403
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v2

    .line 2359407
    const-string v4, "enable_elastic_warning_log"

    .line 2359408
    .line 2359409
    invoke-interface {v2, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v2

    .line 2359413
    sput-boolean v2, Ltpc/b;->d:Z

    .line 2359414
    .line 2359415
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v2

    .line 2359419
    const-string v4, "enable_elastic_stacktrace"

    .line 2359420
    .line 2359421
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359422
    .line 2359423
    .line 2359424
    move-result v2

    .line 2359425
    sput-boolean v2, Ltpc/b;->f:Z

    .line 2359426
    .line 2359427
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v2

    .line 2359431
    const-string v4, "enable_elastic_dredge_log"

    .line 2359432
    .line 2359433
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v2

    .line 2359437
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v3

    .line 2359441
    const-string v4, "elastic_config_json"

    .line 2359442
    .line 2359443
    const-string v5, ""

    .line 2359444
    .line 2359445
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v3

    .line 2359449
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v4

    .line 2359453
    if-nez v4, :cond_7

    .line 2359454
    .line 2359455
    new-instance v4, Lcom/google/gson/Gson;

    .line 2359456
    .line 2359457
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2359458
    .line 2359459
    .line 2359460
    :try_start_0
    const-class v5, Ltpc/c;

    .line 2359461
    .line 2359462
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v3

    .line 2359466
    check-cast v3, Ltpc/c;

    .line 2359467
    .line 2359468
    if-nez v3, :cond_4

    .line 2359469
    .line 2359470
    goto :goto_1

    .line 2359471
    :cond_4
    invoke-virtual {v3}, Ltpc/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359472
    .line 2359473
    .line 2359474
    goto :goto_1

    .line 2359475
    :catch_0
    move-exception v3

    .line 2359476
    sget v4, Lhjd/b;->a:I

    .line 2359477
    .line 2359478
    if-eqz v4, :cond_5

    .line 2359479
    .line 2359480
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2359481
    .line 2359482
    .line 2359483
    :cond_5
    :goto_1
    const v3, -0x181b3835

    .line 2359484
    .line 2359485
    .line 2359486
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v3

    .line 2359490
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2359491
    .line 2359492
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2359493
    .line 2359494
    .line 2359495
    move-result v3

    .line 2359496
    if-eqz v3, :cond_6

    .line 2359497
    .line 2359498
    sput-boolean v1, Ltpc/b;->J:Z

    .line 2359499
    .line 2359500
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359501
    .line 2359502
    .line 2359503
    move-result-object v1

    .line 2359504
    invoke-static {}, Lxpc/a;->a()Lxpc/a;

    .line 2359505
    .line 2359506
    .line 2359507
    move-result-object v3

    .line 2359508
    iput-object v1, v3, Lxpc/a;->a:Landroid/content/Context;

    .line 2359509
    .line 2359510
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/init/module/c;->a:Lcom/yxcorp/gifshow/init/module/c;

    .line 2359511
    .line 2359512
    const-class v3, Laqc/a;

    .line 2359513
    .line 2359514
    monitor-enter v3

    .line 2359515
    :try_start_1
    sput-object v1, Laqc/a;->a:Laqc/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359516
    .line 2359517
    monitor-exit v3

    .line 2359518
    if-eqz v0, :cond_8

    .line 2359519
    .line 2359520
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359521
    .line 2359522
    .line 2359523
    move-result-object v0

    .line 2359524
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359525
    .line 2359526
    .line 2359527
    move-result v0

    .line 2359528
    if-eqz v0, :cond_8

    .line 2359529
    .line 2359530
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 2359531
    .line 2359532
    .line 2359533
    move-result-object v0

    .line 2359534
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v0

    .line 2359538
    new-instance v1, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;

    .line 2359539
    .line 2359540
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;Z)V

    .line 2359541
    .line 2359542
    .line 2359543
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2359544
    .line 2359545
    .line 2359546
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359547
    .line 2359548
    .line 2359549
    move-result-object v0

    .line 2359550
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2359551
    .line 2359552
    .line 2359553
    move-result v0

    .line 2359554
    if-eqz v0, :cond_a

    .line 2359555
    .line 2359556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359557
    .line 2359558
    .line 2359559
    move-result-object v0

    .line 2359560
    const-string v1, "threadFrameworkConfig"

    .line 2359561
    .line 2359562
    const-string v2, ""

    .line 2359563
    .line 2359564
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v0

    .line 2359568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359569
    .line 2359570
    .line 2359571
    move-result v1

    .line 2359572
    if-nez v1, :cond_9

    .line 2359573
    .line 2359574
    sget-object v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 2359575
    .line 2359576
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->e(Ljava/lang/String;)V

    .line 2359577
    .line 2359578
    .line 2359579
    goto :goto_2

    .line 2359580
    :cond_9
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 2359581
    .line 2359582
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->a()V

    .line 2359583
    .line 2359584
    .line 2359585
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-object v0

    .line 2359589
    const-string v1, "threadFrameworkConfig"

    .line 2359590
    .line 2359591
    sget-object v2, Lcom/yxcorp/gifshow/init/module/b;->b:Lcom/yxcorp/gifshow/init/module/b;

    .line 2359592
    .line 2359593
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2359594
    .line 2359595
    .line 2359596
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359597
    .line 2359598
    .line 2359599
    move-result-object v0

    .line 2359600
    const-string v1, "elastic_infer_config_json"

    .line 2359601
    .line 2359602
    const-string v2, ""

    .line 2359603
    .line 2359604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-object v0

    .line 2359608
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359609
    .line 2359610
    .line 2359611
    move-result v1

    .line 2359612
    if-nez v1, :cond_18

    .line 2359613
    .line 2359614
    sget-object v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 2359615
    .line 2359616
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->b()Z

    .line 2359617
    .line 2359618
    .line 2359619
    move-result v2

    .line 2359620
    if-nez v2, :cond_b

    .line 2359621
    .line 2359622
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->c()Z

    .line 2359623
    .line 2359624
    .line 2359625
    move-result v1

    .line 2359626
    if-eqz v1, :cond_18

    .line 2359627
    .line 2359628
    :cond_b
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 2359629
    .line 2359630
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359631
    .line 2359632
    .line 2359633
    const-string v1, "ElasticInferConfig"

    .line 2359634
    .line 2359635
    const-string v2, "jsonString"

    .line 2359636
    .line 2359637
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359638
    .line 2359639
    .line 2359640
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 2359641
    .line 2359642
    if-eqz v2, :cond_c

    .line 2359643
    .line 2359644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359645
    .line 2359646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359647
    .line 2359648
    .line 2359649
    const-string v3, "setConfigFromJson: "

    .line 2359650
    .line 2359651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359652
    .line 2359653
    .line 2359654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359655
    .line 2359656
    .line 2359657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359658
    .line 2359659
    .line 2359660
    move-result-object v2

    .line 2359661
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359662
    .line 2359663
    .line 2359664
    :cond_c
    sget-object v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->h:Lcom/google/gson/Gson;

    .line 2359665
    .line 2359666
    const-class v3, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    .line 2359667
    .line 2359668
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359669
    .line 2359670
    .line 2359671
    move-result-object v0

    .line 2359672
    check-cast v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;

    .line 2359673
    .line 2359674
    if-nez v0, :cond_d

    .line 2359675
    .line 2359676
    const-string v0, "Failed to parse config json"

    .line 2359677
    .line 2359678
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359679
    .line 2359680
    .line 2359681
    goto :goto_3

    .line 2359682
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getFirstCollectDelay()Ljava/lang/Long;

    .line 2359683
    .line 2359684
    .line 2359685
    move-result-object v2

    .line 2359686
    if-eqz v2, :cond_e

    .line 2359687
    .line 2359688
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-wide v2

    .line 2359692
    sput-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a:J

    .line 2359693
    .line 2359694
    :cond_e
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getFirstInferDelay()Ljava/lang/Long;

    .line 2359695
    .line 2359696
    .line 2359697
    move-result-object v2

    .line 2359698
    if-eqz v2, :cond_f

    .line 2359699
    .line 2359700
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2359701
    .line 2359702
    .line 2359703
    move-result-wide v2

    .line 2359704
    sput-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b:J

    .line 2359705
    .line 2359706
    :cond_f
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getCollectInterval()Ljava/lang/Long;

    .line 2359707
    .line 2359708
    .line 2359709
    move-result-object v2

    .line 2359710
    if-eqz v2, :cond_10

    .line 2359711
    .line 2359712
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-wide v2

    .line 2359716
    sput-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->c:J

    .line 2359717
    .line 2359718
    :cond_10
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getInferInterval()Ljava/lang/Long;

    .line 2359719
    .line 2359720
    .line 2359721
    move-result-object v2

    .line 2359722
    if-eqz v2, :cond_11

    .line 2359723
    .line 2359724
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2359725
    .line 2359726
    .line 2359727
    move-result-wide v2

    .line 2359728
    sput-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->d:J

    .line 2359729
    .line 2359730
    :cond_11
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getMaxThreadInfoDataSize()Ljava/lang/Integer;

    .line 2359731
    .line 2359732
    .line 2359733
    move-result-object v2

    .line 2359734
    if-eqz v2, :cond_12

    .line 2359735
    .line 2359736
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359737
    .line 2359738
    .line 2359739
    move-result v2

    .line 2359740
    sput v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->e:I

    .line 2359741
    .line 2359742
    :cond_12
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getEnableUploadLabels()Ljava/lang/Boolean;

    .line 2359743
    .line 2359744
    .line 2359745
    move-result-object v2

    .line 2359746
    if-eqz v2, :cond_13

    .line 2359747
    .line 2359748
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359749
    .line 2359750
    .line 2359751
    move-result v2

    .line 2359752
    sput-boolean v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->f:Z

    .line 2359753
    .line 2359754
    :cond_13
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;->getEnableInfer()Ljava/lang/Boolean;

    .line 2359755
    .line 2359756
    .line 2359757
    move-result-object v0

    .line 2359758
    if-eqz v0, :cond_14

    .line 2359759
    .line 2359760
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359761
    .line 2359762
    .line 2359763
    move-result v0

    .line 2359764
    sput-boolean v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->g:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2359765
    .line 2359766
    goto :goto_3

    .line 2359767
    :catch_1
    move-exception v0

    .line 2359768
    const-string v2, "Failed to load config"

    .line 2359769
    .line 2359770
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359771
    .line 2359772
    .line 2359773
    :cond_14
    :goto_3
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 2359774
    .line 2359775
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a()Z

    .line 2359776
    .line 2359777
    .line 2359778
    move-result v1

    .line 2359779
    if-eqz v1, :cond_18

    .line 2359780
    .line 2359781
    sget-object v1, Lcgh/o;->a:Lcgh/o;

    .line 2359782
    .line 2359783
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359784
    .line 2359785
    .line 2359786
    const-class v2, Lcgh/o;

    .line 2359787
    .line 2359788
    const-string v3, "2"

    .line 2359789
    .line 2359790
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359791
    .line 2359792
    .line 2359793
    move-result v3

    .line 2359794
    if-eqz v3, :cond_15

    .line 2359795
    .line 2359796
    goto :goto_6

    .line 2359797
    :cond_15
    sget-boolean v3, Ljz8/d;->k:Z

    .line 2359798
    .line 2359799
    if-eqz v3, :cond_18

    .line 2359800
    .line 2359801
    const-string v3, "3"

    .line 2359802
    .line 2359803
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359804
    .line 2359805
    .line 2359806
    move-result v3

    .line 2359807
    if-eqz v3, :cond_16

    .line 2359808
    .line 2359809
    goto :goto_5

    .line 2359810
    :cond_16
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2359811
    .line 2359812
    const-string v3, "4"

    .line 2359813
    .line 2359814
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359815
    .line 2359816
    .line 2359817
    move-result-object v1

    .line 2359818
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359819
    .line 2359820
    if-eq v1, v2, :cond_17

    .line 2359821
    .line 2359822
    check-cast v1, Lqfk/l;

    .line 2359823
    .line 2359824
    goto :goto_4

    .line 2359825
    :cond_17
    sget-object v1, Lcom/yxcorp/gifshow/model/i;->b:Lcom/yxcorp/gifshow/model/i;

    .line 2359826
    .line 2359827
    :goto_4
    move-object v6, v1

    .line 2359828
    sget-object v7, Lcom/yxcorp/gifshow/model/g;->b:Lcom/yxcorp/gifshow/model/g;

    .line 2359829
    .line 2359830
    sget-object v8, Lcom/yxcorp/gifshow/model/h;->b:Lcom/yxcorp/gifshow/model/h;

    .line 2359831
    .line 2359832
    sget-object v9, Lcom/yxcorp/gifshow/model/f;->b:Lcom/yxcorp/gifshow/model/f;

    .line 2359833
    .line 2359834
    const-string v5, "ElasticPredictorTask"

    .line 2359835
    .line 2359836
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2359837
    .line 2359838
    .line 2359839
    :goto_5
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 2359840
    .line 2359841
    sget-object v2, Lcom/yxcorp/gifshow/model/j;->b:Lcom/yxcorp/gifshow/model/j;

    .line 2359842
    .line 2359843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359844
    .line 2359845
    .line 2359846
    sput-object v2, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a:Lqfk/p;

    .line 2359847
    .line 2359848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359849
    .line 2359850
    .line 2359851
    sget-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a:J

    .line 2359852
    .line 2359853
    invoke-virtual {v1, v2, v3}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c(J)V

    .line 2359854
    .line 2359855
    .line 2359856
    sget-wide v2, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b:J

    .line 2359857
    .line 2359858
    invoke-virtual {v1, v2, v3}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e(J)V

    .line 2359859
    .line 2359860
    .line 2359861
    :cond_18
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 2359862
    .line 2359863
    const-string v1, "1"

    .line 2359864
    .line 2359865
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359866
    .line 2359867
    .line 2359868
    return-void

    .line 2359869
    :catchall_0
    move-exception v0

    .line 2359870
    monitor-exit v3

    .line 2359871
    throw v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
