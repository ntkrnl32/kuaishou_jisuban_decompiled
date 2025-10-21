.class public Lcom/kwai/framework/download/DownloadManagerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/download/DownloadManagerInitModule$b;,
        Lcom/kwai/framework/download/DownloadManagerInitModule$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lsz8/a;->a:Lsz8/a;

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    const-class v1, Lsz8/a;

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65560
    .line 65561
    if-eq v1, v2, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Lio/reactivex/Observable;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lsz8/a;->b()V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65570
    .line 65571
    const-class v1, Ltz8/a;

    .line 65572
    .line 65573
    const/4 v2, 0x1

    .line 65574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    const-string v0, "INSTANCE.toObservable(Ft\u2026tyData::class.java, true)"

    .line 65579
    .line 65580
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    sget-object v0, Lcom/kwai/framework/download/b;->b:Lcom/kwai/framework/download/b;

    .line 65584
    .line 65585
    sget-object v2, Lcom/kwai/framework/download/a;->b:Lcom/kwai/framework/download/a;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 2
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

    .line 65536
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    const-class v1, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public execute()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadConfig$Builder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->c(Landroid/content/Context;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524309
    .line 524310
    .line 524311
    const v1, -0x59aa2887

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524319
    .line 524320
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->e(Ljava/io/File;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524325
    .line 524326
    .line 524327
    invoke-static {}, Ln09/d;->j()Ln09/d;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->n(Lbzc/c;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524332
    .line 524333
    .line 524334
    invoke-static {}, Ln09/e;->b()Ljava/util/ArrayList;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->q(Ljava/util/List;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524339
    .line 524340
    .line 524341
    invoke-static {}, Ln09/e;->c()Ljava/util/Map;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->r(Ljava/util/Map;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524346
    .line 524347
    .line 524348
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    const-string v2, "forceImmediateTaskBizTypes"

    .line 524353
    .line 524354
    const-string v3, ""

    .line 524355
    .line 524356
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->i(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    const-string v2, "kdmGenerateIdUseWholeUrl"

    .line 524369
    .line 524370
    const/4 v3, 0x1

    .line 524371
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v1

    .line 524375
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->g(Ljava/lang/Boolean;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    const v1, -0x181b3835

    .line 524384
    .line 524385
    .line 524386
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524391
    .line 524392
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v1

    .line 524396
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->l(Z)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524397
    .line 524398
    .line 524399
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v1

    .line 524403
    const-string v2, "downloadForbidTaskNotificationRetry"

    .line 524404
    .line 524405
    const/4 v4, 0x0

    .line 524406
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v1

    .line 524410
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->h(Z)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524411
    .line 524412
    .line 524413
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const/16 v2, 0x1e

    .line 524418
    .line 524419
    const-string v5, "downloadInitParallelTimeout"

    .line 524420
    .line 524421
    invoke-interface {v1, v5, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524422
    .line 524423
    .line 524424
    move-result v1

    .line 524425
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->j(I)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524426
    .line 524427
    .line 524428
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    const-string v2, "pluginDownloadOpt"

    .line 524433
    .line 524434
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v1

    .line 524438
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->o(Z)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524439
    .line 524440
    .line 524441
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v1

    .line 524445
    const-string v2, "syncAllowNetworkType"

    .line 524446
    .line 524447
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v1

    .line 524451
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->a(Z)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524452
    .line 524453
    .line 524454
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v1

    .line 524458
    const/4 v2, -0x1

    .line 524459
    const-string v5, "kdm_hodor_predownload_speed"

    .line 524460
    .line 524461
    invoke-interface {v1, v5, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524462
    .line 524463
    .line 524464
    move-result v1

    .line 524465
    if-lez v1, :cond_1

    .line 524466
    .line 524467
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->m(I)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524468
    .line 524469
    .line 524470
    :cond_1
    invoke-static {}, Lcom/kwai/framework/download/DownloadManagerInitModule;->g()V

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadConfig$Builder;->f(Z)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524474
    .line 524475
    .line 524476
    new-instance v1, Lcom/kwai/framework/download/DownloadManagerInitModule$a;

    .line 524477
    .line 524478
    invoke-direct {v1}, Lcom/kwai/framework/download/DownloadManagerInitModule$a;-><init>()V

    .line 524479
    .line 524480
    .line 524481
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->k(Lcom/yxcorp/download/b$a;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524482
    .line 524483
    .line 524484
    new-instance v1, Lcom/kwai/framework/download/DownloadManagerInitModule$b;

    .line 524485
    .line 524486
    invoke-direct {v1}, Lcom/kwai/framework/download/DownloadManagerInitModule$b;-><init>()V

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->d(Lcom/yxcorp/download/c;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524490
    .line 524491
    .line 524492
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v1

    .line 524496
    const-string v2, "cpuPerfDownloaderRegex"

    .line 524497
    .line 524498
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524499
    .line 524500
    .line 524501
    move-result v1

    .line 524502
    if-eqz v1, :cond_2

    .line 524503
    .line 524504
    invoke-static {}, Ln09/e;->a()Ljava/lang/String;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v1

    .line 524508
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadConfig$Builder;->p(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 524509
    .line 524510
    .line 524511
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v1

    .line 524515
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 524516
    .line 524517
    .line 524518
    move-result v1

    .line 524519
    sput-boolean v1, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 524520
    .line 524521
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadConfig$Builder;->b()Lcom/yxcorp/download/DownloadConfig;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v0

    .line 524525
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v1

    .line 524529
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524530
    .line 524531
    .line 524532
    move-result v1

    .line 524533
    iput-boolean v1, v0, Lcom/yxcorp/download/DownloadConfig;->e:Z

    .line 524534
    .line 524535
    invoke-static {v0}, Lcom/yxcorp/download/DownloadManager;->p(Lcom/yxcorp/download/DownloadConfig;)V

    .line 524536
    .line 524537
    .line 524538
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524539
    .line 524540
    const/16 v1, 0x1a

    .line 524541
    .line 524542
    if-ge v0, v1, :cond_3

    .line 524543
    .line 524544
    return-void

    .line 524545
    :cond_3
    sget-object v0, Lcom/kwai/framework/download/c;->b:Lcom/kwai/framework/download/c;

    .line 524546
    .line 524547
    const-string v1, "DownloadManagerInitModule"

    .line 524548
    .line 524549
    invoke-static {v0, v1, v3}, Lcom/kwai/framework/init/f;->s(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524550
    .line 524551
    .line 524552
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    const/16 v1, 0x194

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    return v0

    .line 65567
    :cond_1
    const/4 v0, 0x1

    .line 65568
    return v0
.end method
