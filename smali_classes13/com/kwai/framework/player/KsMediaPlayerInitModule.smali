.class public Lcom/kwai/framework/player/KsMediaPlayerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static volatile c:Z


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static g()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "2"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 196625
    .line 196626
    const/16 v2, 0x1ba

    .line 196627
    .line 196628
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-nez v2, :cond_1

    .line 196633
    .line 196634
    return-void

    .line 196635
    :cond_1
    new-instance v2, Lcom/kwai/framework/player/KsMediaPlayerInitModule$a;

    .line 196636
    .line 196637
    invoke-direct {v2}, Lcom/kwai/framework/player/KsMediaPlayerInitModule$a;-><init>()V

    .line 196638
    .line 196639
    .line 196640
    invoke-static {v0, v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->preInitialize(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V

    .line 196641
    .line 196642
    .line 196643
    invoke-static {v0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initMinimal(Landroid/content/Context;)V

    .line 196644
    .line 196645
    .line 196646
    const/16 v0, 0x1bc

    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lu3b/d;->b(I)Z

    .line 196649
    .line 196650
    .line 196651
    move-result v0

    .line 196652
    const/4 v2, 0x0

    .line 196653
    const/4 v3, 0x1

    .line 196654
    if-ne v0, v3, :cond_2

    .line 196655
    .line 196656
    const/4 v0, 0x1

    .line 196657
    goto :goto_0

    .line 196658
    :cond_2
    const/4 v0, 0x0

    .line 196659
    :goto_0
    const/16 v4, 0x1c7

    .line 196660
    .line 196661
    invoke-virtual {v1, v4}, Lu3b/d;->b(I)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v4

    .line 196665
    if-ne v4, v3, :cond_3

    .line 196666
    .line 196667
    or-int/lit8 v0, v0, 0x2

    .line 196668
    .line 196669
    :cond_3
    const/16 v4, 0x1c8

    .line 196670
    .line 196671
    invoke-virtual {v1, v4}, Lu3b/d;->b(I)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-ne v1, v3, :cond_4

    .line 196676
    .line 196677
    or-int/lit8 v0, v0, 0x4

    .line 196678
    .line 196679
    :cond_4
    sput v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->launchOption:I

    .line 196680
    .line 196681
    invoke-static {}, Lk99/z;->a()Lk99/z;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    invoke-virtual {v0}, Lk99/z;->b()I

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    if-ne v0, v3, :cond_5

    .line 196690
    .line 196691
    goto :goto_1

    .line 196692
    :cond_5
    const/4 v2, 0x1

    .line 196693
    :goto_1
    invoke-static {v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setDisableHdrByUser(Z)V

    .line 196694
    .line 196695
    .line 196696
    return-void
.end method

.method public static declared-synchronized h()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    :try_start_0
    const-class v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 524292
    .line 524293
    const-string v2, "8"

    .line 524294
    .line 524295
    const/4 v3, 0x0

    .line 524296
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524300
    if-eqz v1, :cond_0

    .line 524301
    .line 524302
    monitor-exit v0

    .line 524303
    return-void

    .line 524304
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 524305
    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    sget v1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524309
    .line 524310
    monitor-exit v0

    .line 524311
    return-void

    .line 524312
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-string v2, "enableDefaultOpenPlayerDebugInfo"

    .line 524317
    .line 524318
    const/4 v4, 0x0

    .line 524319
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    const/4 v2, 0x1

    .line 524324
    if-eqz v1, :cond_2

    .line 524325
    .line 524326
    const-string v1, "enableDefaultOpenPlayerDebugInfo"

    .line 524327
    .line 524328
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v1

    .line 524332
    if-nez v1, :cond_2

    .line 524333
    .line 524334
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    const-string v5, "KwaiPlayerLog"

    .line 524339
    .line 524340
    const-string v6, "[KwaiPlayer] defualt open player dd info"

    .line 524341
    .line 524342
    new-array v7, v4, [Ljava/lang/Object;

    .line 524343
    .line 524344
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524345
    .line 524346
    .line 524347
    const-string v1, "enableDefaultOpenPlayerDebugInfo"

    .line 524348
    .line 524349
    invoke-static {v1, v2}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 524350
    .line 524351
    .line 524352
    invoke-static {v2}, Lme9/i;->B(Z)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v2}, Lme9/i;->A(Z)V

    .line 524356
    .line 524357
    .line 524358
    :cond_2
    new-instance v1, Lg99/b;

    .line 524359
    .line 524360
    invoke-direct {v1}, Lg99/b;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    sput-object v1, Ll38/a;->a:Ll38/f;

    .line 524364
    .line 524365
    sget-boolean v1, Lv99/f;->a:Z

    .line 524366
    .line 524367
    const-class v1, Lv99/f;

    .line 524368
    .line 524369
    const-string v5, "1"

    .line 524370
    .line 524371
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v1

    .line 524375
    if-eqz v1, :cond_3

    .line 524376
    .line 524377
    goto :goto_0

    .line 524378
    :cond_3
    new-instance v1, Lv99/e;

    .line 524379
    .line 524380
    invoke-direct {v1}, Lv99/e;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-static {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->inject(Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    sput-object v1, Lcom/kwai/player/KwaiPlayerConfig;->m:Lcom/kwai/player/KwaiSwitchProvider;

    .line 524391
    .line 524392
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v1

    .line 524396
    new-instance v3, Lcom/kwai/framework/player/KsMediaPlayerInitModule$c;

    .line 524397
    .line 524398
    invoke-direct {v3}, Lcom/kwai/framework/player/KsMediaPlayerInitModule$c;-><init>()V

    .line 524399
    .line 524400
    .line 524401
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->getBuilder()Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v5

    .line 524405
    invoke-virtual {v5, v3}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->sInjectedSoLoader(Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    new-instance v5, Ll99/i;

    .line 524410
    .line 524411
    invoke-direct {v5}, Ll99/i;-><init>()V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v3, v5}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->wayneLogimpl(Lcom/kwai/video/wayne/player/util/DebugLog$LogInterface;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v3

    .line 524418
    invoke-static {}, Lme9/i;->s()Z

    .line 524419
    .line 524420
    .line 524421
    move-result v5

    .line 524422
    invoke-virtual {v3, v5}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->enableSdcardLoadSo(Z)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    sget-object v5, Lu3b/d;->j:Lu3b/d;

    .line 524427
    .line 524428
    const/16 v6, 0x97

    .line 524429
    .line 524430
    invoke-virtual {v5, v6}, Lu3b/d;->b(I)Z

    .line 524431
    .line 524432
    .line 524433
    move-result v5

    .line 524434
    invoke-virtual {v3, v5}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->enableLaunchOpt(Z)Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v3

    .line 524438
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->buildOnce()Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 524443
    .line 524444
    invoke-virtual {v3, v1, v5}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initialize(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    .line 524445
    .line 524446
    .line 524447
    invoke-static {v1}, Lcom/kwai/video/hodor/util/ContextUtil;->init(Landroid/content/Context;)V

    .line 524448
    .line 524449
    .line 524450
    sput-boolean v2, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 524451
    .line 524452
    invoke-static {}, Lk99/z;->a()Lk99/z;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    invoke-virtual {v1}, Lk99/z;->b()I

    .line 524457
    .line 524458
    .line 524459
    move-result v1

    .line 524460
    if-ne v1, v2, :cond_4

    .line 524461
    .line 524462
    goto :goto_1

    .line 524463
    :cond_4
    const/4 v4, 0x1

    .line 524464
    :goto_1
    invoke-static {v4}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setDisableHdrByUser(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524465
    .line 524466
    .line 524467
    monitor-exit v0

    .line 524468
    return-void

    .line 524469
    :catchall_0
    move-exception v1

    .line 524470
    monitor-exit v0

    .line 524471
    throw v1
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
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
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    const/16 v2, 0xf

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    sget-boolean v1, Ljz8/d;->k:Z

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    const-class v1, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-object v0
.end method

.method public execute()V
    .locals 6

    .line 524288
    const-string v0, "KwaiPlayerLog"

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->j()V

    .line 524305
    .line 524306
    .line 524307
    const/4 v1, 0x0

    .line 524308
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->k()V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    const-string v3, "[PlayerLibrary] setAwesomeCacheInitConfig/setKsMediaPlayerInitConfig done."

    .line 524316
    .line 524317
    new-array v4, v1, [Ljava/lang/Object;

    .line 524318
    .line 524319
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :catch_0
    move-exception v2

    .line 524324
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 524325
    .line 524326
    .line 524327
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524328
    .line 524329
    .line 524330
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    const-string v5, "[PlayerLibrary] "

    .line 524340
    .line 524341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    new-array v4, v1, [Ljava/lang/Object;

    .line 524352
    .line 524353
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    new-instance v0, Ld99/c;

    .line 524357
    .line 524358
    invoke-direct {v0}, Ld99/c;-><init>()V

    .line 524359
    .line 524360
    .line 524361
    invoke-static {v0}, Lq99/j;->d(Ls99/c;)V

    .line 524362
    .line 524363
    .line 524364
    sget-object v0, Lcom/kwai/framework/player/g;->b:Lcom/kwai/framework/player/g;

    .line 524365
    .line 524366
    const-string v2, "LocalVideoInfo"

    .line 524367
    .line 524368
    const/4 v3, 0x1

    .line 524369
    invoke-static {v0, v2, v3}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524370
    .line 524371
    .line 524372
    invoke-static {}, Lj99/b;->a()V

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->i()V

    .line 524376
    .line 524377
    .line 524378
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    const-string v2, "initWayne"

    .line 524383
    .line 524384
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524385
    .line 524386
    .line 524387
    move-result v0

    .line 524388
    if-eqz v0, :cond_1

    .line 524389
    .line 524390
    invoke-static {}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->h()V

    .line 524391
    .line 524392
    .line 524393
    :cond_1
    new-instance v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule$b;

    .line 524394
    .line 524395
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule$b;-><init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V

    .line 524396
    .line 524397
    .line 524398
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectInitor;->getInstance()Lcom/kwai/video/wayne/player/InjectInitor;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    invoke-virtual {v2, v0}, Lcom/kwai/video/wayne/player/InjectInitor;->injectInitorRunable(Ljava/lang/Runnable;)V

    .line 524403
    .line 524404
    .line 524405
    sget-object v0, Lcom/kwai/framework/player/j;->b:Lcom/kwai/framework/player/j;

    .line 524406
    .line 524407
    const-string v2, "PlayerLibraryPreload"

    .line 524408
    .line 524409
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524410
    .line 524411
    .line 524412
    sget-object v0, Lcom/kwai/framework/player/i;->b:Lcom/kwai/framework/player/i;

    .line 524413
    .line 524414
    const-string v2, "PlayerCorePreload"

    .line 524415
    .line 524416
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524417
    .line 524418
    .line 524419
    new-instance v0, Lcom/kwai/framework/player/f;

    .line 524420
    .line 524421
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/f;-><init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V

    .line 524422
    .line 524423
    .line 524424
    const/16 v2, 0x3e8

    .line 524425
    .line 524426
    const-string v4, "ALL"

    .line 524427
    .line 524428
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v4

    .line 524432
    const-string v5, "initVodKlpConfig"

    .line 524433
    .line 524434
    invoke-static {v0, v5, v2, v4}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 524435
    .line 524436
    .line 524437
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524438
    .line 524439
    const/16 v2, 0x17

    .line 524440
    .line 524441
    if-lt v0, v2, :cond_2

    .line 524442
    .line 524443
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    const-string v2, "enableKwaiAudioMonitorV2"

    .line 524448
    .line 524449
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524450
    .line 524451
    .line 524452
    move-result v0

    .line 524453
    if-eqz v0, :cond_2

    .line 524454
    .line 524455
    sget-object v0, Lcom/kwai/framework/player/h;->b:Lcom/kwai/framework/player/h;

    .line 524456
    .line 524457
    const-string v1, "KwaiAudioMonitorUtil"

    .line 524458
    .line 524459
    invoke-static {v0, v1, v3}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 524460
    .line 524461
    .line 524462
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lfbb/d;->c()Lfbb/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lk99/l;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lk99/l;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lfbb/d;->e(Lfbb/a;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final j()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lt99/f;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lt99/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setDvaLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lme9/i;->o()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    new-instance v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 65566
    .line 65567
    invoke-direct {v0}, Lcom/kwai/video/player/KlogObserver$KlogParam;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sget-object v1, Lcom/kwai/framework/player/e;->a:Lcom/kwai/framework/player/e;

    .line 65571
    .line 65572
    iput-object v1, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    iput v1, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 65576
    .line 65577
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-static {v1, v2, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->init(Landroid/content/Context;Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPlayerSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)V

    .line 196624
    .line 196625
    .line 196626
    new-instance v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule$d;

    .line 196627
    .line 196628
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule$d;-><init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V

    .line 196629
    .line 196630
    .line 196631
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setSoLoader(Lcom/kwai/video/player/KsSoLoader;)V

    .line 196632
    .line 196633
    .line 196634
    new-instance v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 196635
    .line 196636
    invoke-direct {v0}, Lcom/kwai/video/player/KlogObserver$KlogParam;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    new-instance v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;

    .line 196640
    .line 196641
    invoke-direct {v1, p0}, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;-><init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V

    .line 196642
    .line 196643
    .line 196644
    iput-object v1, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 196645
    .line 196646
    const-wide/16 v1, 0x0

    .line 196647
    .line 196648
    iput-wide v1, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->nativeLogFunctionPtr:J

    .line 196649
    .line 196650
    invoke-static {}, Lme9/i;->b()I

    .line 196651
    .line 196652
    .line 196653
    move-result v1

    .line 196654
    const/4 v2, 0x0

    .line 196655
    const/4 v3, 0x1

    .line 196656
    if-ne v1, v3, :cond_1

    .line 196657
    .line 196658
    iput v2, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 196659
    .line 196660
    iput-boolean v3, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_1
    invoke-static {}, Lme9/i;->b()I

    .line 196664
    .line 196665
    .line 196666
    move-result v1

    .line 196667
    const/4 v4, 0x2

    .line 196668
    const/4 v5, 0x3

    .line 196669
    if-ne v1, v4, :cond_2

    .line 196670
    .line 196671
    iput v5, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 196672
    .line 196673
    iput-boolean v2, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    .line 196674
    .line 196675
    goto :goto_0

    .line 196676
    :cond_2
    invoke-static {}, Lme9/i;->b()I

    .line 196677
    .line 196678
    .line 196679
    move-result v1

    .line 196680
    if-ne v1, v5, :cond_3

    .line 196681
    .line 196682
    iput v3, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 196683
    .line 196684
    iput-boolean v3, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_3
    iput v3, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logLevel:I

    .line 196688
    .line 196689
    iput-boolean v2, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->isConsoleEnable:Z

    .line 196690
    .line 196691
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPlayerKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 196692
    .line 196693
    .line 196694
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 196695
    .line 196696
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    .line 196697
    .line 196698
    .line 196699
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v1, "[KwaiPlayer] onLaunchFinish done, opt config PhotoPlayerConfig:"

    .line 18284565
    .line 18284566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 18284570
    .line 18284571
    const/16 v2, 0xf

    .line 18284572
    .line 18284573
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v2

    .line 18284577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, " ,WaynePlayerInitor:"

    .line 18284581
    .line 18284582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    const/16 v2, 0x97

    .line 18284586
    .line 18284587
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v1

    .line 18284591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    const/4 v1, 0x0

    .line 18284599
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284600
    .line 18284601
    const-string v2, "KwaiPlayerLog"

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->getBuilder()Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$Builder;->buildOnce()Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->launchFinish()V

    .line 18284615
    .line 18284616
    .line 18284617
    return-void
.end method

.method public priority()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/16 v1, 0x1b2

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
    const/16 v0, 0x64

    .line 65566
    .line 65567
    return v0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
