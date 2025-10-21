.class public final Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb9/f;
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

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
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    new-instance v2, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->b:Ltek/u;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;

    .line 65573
    .line 65574
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->c:Ltek/u;

    .line 65582
    .line 65583
    new-instance v0, Lfb9/g;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lfb9/g;-><init>(Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->d:Ltek/u;

    .line 65593
    .line 65594
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/Context;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public b()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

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
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$a;->b:Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource$a;

    .line 65552
    .line 65553
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "fromCallable {\n      Fea\u2026getFeatureConfigs()\n    }"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public synthetic clear()V
    .locals 0

    invoke-static {p0}, Lfb9/e;->a(Lfb9/f;)V

    return-void
.end method

.method public init()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lla9/g;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 524293
    .line 524294
    const-string v3, "5"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524297
    .line 524298
    .line 524299
    move-result v3

    .line 524300
    if-eqz v3, :cond_0

    .line 524301
    .line 524302
    return-void

    .line 524303
    :cond_0
    sget-object v3, Lla9/g;->a:Lla9/g;

    .line 524304
    .line 524305
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-string v4, "10"

    .line 524309
    .line 524310
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v3

    .line 524314
    const/4 v4, 0x0

    .line 524315
    const/4 v5, 0x0

    .line 524316
    if-eqz v3, :cond_1

    .line 524317
    .line 524318
    goto :goto_2

    .line 524319
    :cond_1
    invoke-static {}, Lla9/g;->h()Ljava/util/List;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    if-eqz v3, :cond_5

    .line 524324
    .line 524325
    new-instance v6, Ljava/util/ArrayList;

    .line 524326
    .line 524327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v7

    .line 524338
    if-eqz v7, :cond_3

    .line 524339
    .line 524340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v7

    .line 524344
    move-object v8, v7

    .line 524345
    check-cast v8, Lcb9/d;

    .line 524346
    .line 524347
    invoke-virtual {v8}, Lcb9/d;->b()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v8

    .line 524351
    invoke-static {v8}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v8

    .line 524355
    if-eqz v8, :cond_2

    .line 524356
    .line 524357
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524358
    .line 524359
    .line 524360
    goto :goto_0

    .line 524361
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 524362
    .line 524363
    const/16 v7, 0xa

    .line 524364
    .line 524365
    invoke-static {v6, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524366
    .line 524367
    .line 524368
    move-result v7

    .line 524369
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v6

    .line 524376
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v7

    .line 524380
    if-eqz v7, :cond_4

    .line 524381
    .line 524382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v7

    .line 524386
    check-cast v7, Lcb9/d;

    .line 524387
    .line 524388
    new-instance v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524389
    .line 524390
    invoke-virtual {v7}, Lcb9/d;->b()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v7

    .line 524394
    const-string v9, ""

    .line 524395
    .line 524396
    invoke-direct {v8, v7, v5, v9, v4}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524400
    .line 524401
    .line 524402
    goto :goto_1

    .line 524403
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v6

    .line 524407
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v6

    .line 524411
    invoke-interface {v6, v3}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/util/List;)V

    .line 524412
    .line 524413
    .line 524414
    :cond_5
    :goto_2
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524415
    .line 524416
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v3

    .line 524420
    invoke-interface {v3}, Lfcb/a;->e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v3

    .line 524424
    if-eqz v3, :cond_6

    .line 524425
    .line 524426
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v3

    .line 524430
    if-eqz v3, :cond_6

    .line 524431
    .line 524432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v3

    .line 524436
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524437
    .line 524438
    .line 524439
    move-result v6

    .line 524440
    if-eqz v6, :cond_6

    .line 524441
    .line 524442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v6

    .line 524446
    check-cast v6, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524447
    .line 524448
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->a()Landroid/content/Context;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v7

    .line 524452
    invoke-virtual {v6, v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getPrimaryLibData(Landroid/content/Context;)Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->a()Landroid/content/Context;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v7

    .line 524459
    invoke-virtual {v6, v7}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getApkDataList(Landroid/content/Context;)Ljava/util/List;

    .line 524460
    .line 524461
    .line 524462
    goto :goto_3

    .line 524463
    :cond_6
    const-string v3, "4"

    .line 524464
    .line 524465
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v3

    .line 524469
    if-eq v3, v0, :cond_7

    .line 524470
    .line 524471
    goto :goto_4

    .line 524472
    :cond_7
    iget-object v3, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->d:Ltek/u;

    .line 524473
    .line 524474
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v3

    .line 524478
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 524479
    .line 524480
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524481
    .line 524482
    .line 524483
    move-result v3

    .line 524484
    if-eqz v3, :cond_9

    .line 524485
    .line 524486
    sget-object v3, Lla9/g;->a:Lla9/g;

    .line 524487
    .line 524488
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524489
    .line 524490
    .line 524491
    const-string v6, "11"

    .line 524492
    .line 524493
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524494
    .line 524495
    .line 524496
    move-result v3

    .line 524497
    if-eqz v3, :cond_8

    .line 524498
    .line 524499
    goto :goto_5

    .line 524500
    :cond_8
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 524501
    .line 524502
    sget-object v6, Lla9/h;->b:Lla9/h;

    .line 524503
    .line 524504
    invoke-virtual {v3, v6}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 524505
    .line 524506
    .line 524507
    :cond_9
    :goto_5
    const-string v3, "PluginManager"

    .line 524508
    .line 524509
    const-string v6, "start asyncinit feature plugin"

    .line 524510
    .line 524511
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524512
    .line 524513
    .line 524514
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524515
    .line 524516
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524517
    .line 524518
    .line 524519
    const-class v6, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524520
    .line 524521
    const-string v7, "6"

    .line 524522
    .line 524523
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524524
    .line 524525
    .line 524526
    move-result v7

    .line 524527
    if-eqz v7, :cond_a

    .line 524528
    .line 524529
    goto/16 :goto_a

    .line 524530
    .line 524531
    :cond_a
    sget-object v7, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c:Ljava/util/concurrent/CountDownLatch;

    .line 524532
    .line 524533
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 524534
    .line 524535
    .line 524536
    move-result-wide v7

    .line 524537
    const-wide/16 v9, 0x0

    .line 524538
    .line 524539
    cmp-long v11, v7, v9

    .line 524540
    .line 524541
    if-nez v11, :cond_b

    .line 524542
    .line 524543
    goto/16 :goto_a

    .line 524544
    .line 524545
    :cond_b
    const-string v7, "9"

    .line 524546
    .line 524547
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524548
    .line 524549
    .line 524550
    move-result v3

    .line 524551
    if-eqz v3, :cond_c

    .line 524552
    .line 524553
    goto/16 :goto_9

    .line 524554
    .line 524555
    :cond_c
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 524556
    .line 524557
    const-string v6, "mSource"

    .line 524558
    .line 524559
    if-nez v3, :cond_d

    .line 524560
    .line 524561
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524562
    .line 524563
    .line 524564
    move-object v3, v4

    .line 524565
    :cond_d
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v3

    .line 524569
    sget-object v7, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 524570
    .line 524571
    sget-object v8, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b:Landroid/content/Context;

    .line 524572
    .line 524573
    if-nez v8, :cond_e

    .line 524574
    .line 524575
    const-string v8, "mContext"

    .line 524576
    .line 524577
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524578
    .line 524579
    .line 524580
    move-object v8, v4

    .line 524581
    :cond_e
    invoke-virtual {v7, v8}, Lcom/kwai/plugin/dva/feature/core/util/a;->a(Landroid/content/Context;)Z

    .line 524582
    .line 524583
    .line 524584
    move-result v7

    .line 524585
    if-eqz v3, :cond_f

    .line 524586
    .line 524587
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 524588
    .line 524589
    .line 524590
    move-result-object v3

    .line 524591
    if-eqz v3, :cond_f

    .line 524592
    .line 524593
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v3

    .line 524597
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524598
    .line 524599
    .line 524600
    move-result v8

    .line 524601
    if-eqz v8, :cond_f

    .line 524602
    .line 524603
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v8

    .line 524607
    check-cast v8, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524608
    .line 524609
    sget-object v9, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524610
    .line 524611
    invoke-virtual {v9, v8, v7}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Z)V

    .line 524612
    .line 524613
    .line 524614
    goto :goto_6

    .line 524615
    :cond_f
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d:Lfcb/a;

    .line 524616
    .line 524617
    if-nez v3, :cond_10

    .line 524618
    .line 524619
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524620
    .line 524621
    .line 524622
    goto :goto_7

    .line 524623
    :cond_10
    move-object v4, v3

    .line 524624
    :goto_7
    invoke-interface {v4}, Lfcb/a;->f()Lgcb/a;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v3

    .line 524628
    if-eqz v3, :cond_11

    .line 524629
    .line 524630
    iget-object v3, v3, Lgcb/a;->splits:Ljava/util/List;

    .line 524631
    .line 524632
    if-eqz v3, :cond_11

    .line 524633
    .line 524634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524635
    .line 524636
    .line 524637
    move-result-object v3

    .line 524638
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524639
    .line 524640
    .line 524641
    move-result v4

    .line 524642
    if-eqz v4, :cond_11

    .line 524643
    .line 524644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v4

    .line 524648
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 524649
    .line 524650
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524651
    .line 524652
    invoke-virtual {v6, v4, v5}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Z)V

    .line 524653
    .line 524654
    .line 524655
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->k:Ljava/util/Set;

    .line 524656
    .line 524657
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 524658
    .line 524659
    .line 524660
    move-result-object v4

    .line 524661
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524662
    .line 524663
    .line 524664
    goto :goto_8

    .line 524665
    :cond_11
    sget-boolean v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->i:Z

    .line 524666
    .line 524667
    if-eqz v3, :cond_12

    .line 524668
    .line 524669
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524670
    .line 524671
    .line 524672
    move-result-object v3

    .line 524673
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524674
    .line 524675
    .line 524676
    move-result-object v3

    .line 524677
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->h:Ljava/util/LinkedList;

    .line 524678
    .line 524679
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/util/List;)V

    .line 524680
    .line 524681
    .line 524682
    :cond_12
    :goto_9
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524683
    .line 524684
    .line 524685
    move-result-object v3

    .line 524686
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524687
    .line 524688
    .line 524689
    move-result-object v3

    .line 524690
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/b;->b:Lcom/kwai/plugin/dva/feature/core/b;

    .line 524691
    .line 524692
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->v(Lcom/kwai/plugin/dva/install/a;)V

    .line 524693
    .line 524694
    .line 524695
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->c:Ljava/util/concurrent/CountDownLatch;

    .line 524696
    .line 524697
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 524698
    .line 524699
    .line 524700
    :goto_a
    const-string v3, "2"

    .line 524701
    .line 524702
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524703
    .line 524704
    .line 524705
    move-result-object v2

    .line 524706
    if-eq v2, v0, :cond_13

    .line 524707
    .line 524708
    check-cast v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524709
    .line 524710
    goto :goto_b

    .line 524711
    :cond_13
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;->b:Ltek/u;

    .line 524712
    .line 524713
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524714
    .line 524715
    .line 524716
    move-result-object v0

    .line 524717
    move-object v2, v0

    .line 524718
    check-cast v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 524719
    .line 524720
    :goto_b
    sget-object v0, Lla9/g;->a:Lla9/g;

    .line 524721
    .line 524722
    invoke-virtual {v0}, Lla9/g;->b()Ljava/util/List;

    .line 524723
    .line 524724
    .line 524725
    move-result-object v3

    .line 524726
    invoke-virtual {v2, v3}, Lcom/kwai/framework/plugin/log/PluginLogger;->a(Ljava/util/List;)V

    .line 524727
    .line 524728
    .line 524729
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524730
    .line 524731
    .line 524732
    const-string v2, "25"

    .line 524733
    .line 524734
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524735
    .line 524736
    .line 524737
    move-result v0

    .line 524738
    if-eqz v0, :cond_14

    .line 524739
    .line 524740
    goto :goto_c

    .line 524741
    :cond_14
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 524742
    .line 524743
    sget-object v1, Lla9/l;->b:Lla9/l;

    .line 524744
    .line 524745
    const-wide/16 v2, 0x2

    .line 524746
    .line 524747
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524748
    .line 524749
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 524750
    .line 524751
    .line 524752
    :goto_c
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlyFeaturePluginSource;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public synthetic refresh()V
    .locals 0

    invoke-static {p0}, Lfb9/e;->c(Lfb9/f;)V

    return-void
.end method
