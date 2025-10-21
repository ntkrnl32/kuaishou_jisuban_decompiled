.class public final Lcom/kwai/framework/plugin/work/PreDownloadWork$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/work/PreDownloadWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/plugin/work/PreDownloadWork$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/ListenableWorker$a;
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/work/PreDownloadWork$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    if-eq v3, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v3, Landroidx/work/ListenableWorker$a;

    .line 524301
    .line 524302
    return-object v3

    .line 524303
    :cond_0
    const-string v3, "PluginManager"

    .line 524304
    .line 524305
    const-string v4, "start pre download"

    .line 524306
    .line 524307
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const-string v4, "2"

    .line 524311
    .line 524312
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    sget-object v1, Lla9/g;->a:Lla9/g;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Lla9/g;->f()Ljava/util/List;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    invoke-virtual {v1, v4}, Lla9/g;->r(Ljava/util/List;)V

    .line 524326
    .line 524327
    .line 524328
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 524329
    .line 524330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524331
    .line 524332
    .line 524333
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 524334
    .line 524335
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    sget-object v4, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->k:Ljava/util/Set;

    .line 524339
    .line 524340
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524341
    .line 524342
    .line 524343
    const-class v4, Lqb9/f;

    .line 524344
    .line 524345
    const/4 v5, 0x0

    .line 524346
    invoke-static {v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    if-eq v2, v0, :cond_2

    .line 524351
    .line 524352
    check-cast v2, Ljava/lang/Boolean;

    .line 524353
    .line 524354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    goto :goto_1

    .line 524359
    :cond_2
    :try_start_0
    const-string v0, "com.kuaishou.social.config.DefaultPreferenceHelper"

    .line 524360
    .line 524361
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524366
    .line 524367
    const-string v2, "enableMyfollowSlide"

    .line 524368
    .line 524369
    const-string v4, ""

    .line 524370
    .line 524371
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    const-string v2, "FollowPluginPreloadUtils"

    .line 524376
    .line 524377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-string v5, "isFollowStaggerState: "

    .line 524383
    .line 524384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524388
    .line 524389
    .line 524390
    move-result v5

    .line 524391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524402
    .line 524403
    .line 524404
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524405
    goto :goto_1

    .line 524406
    :catch_0
    const/4 v0, 0x0

    .line 524407
    :goto_1
    if-nez v0, :cond_3

    .line 524408
    .line 524409
    const-string v0, "follow_stagger_plugin"

    .line 524410
    .line 524411
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524412
    .line 524413
    .line 524414
    :cond_3
    const-string v0, "kswebview_so_group"

    .line 524415
    .line 524416
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524417
    .line 524418
    .line 524419
    const-string v0, "kswebview_so_legacy_group"

    .line 524420
    .line 524421
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524422
    .line 524423
    .line 524424
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 524425
    .line 524426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    const-class v2, Lcom/kwai/framework/plugin/PluginManager;

    .line 524430
    .line 524431
    const-string v4, "30"

    .line 524432
    .line 524433
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524434
    .line 524435
    .line 524436
    move-result v2

    .line 524437
    if-eqz v2, :cond_4

    .line 524438
    .line 524439
    goto :goto_2

    .line 524440
    :cond_4
    const-string v2, "blackList"

    .line 524441
    .line 524442
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 524446
    .line 524447
    .line 524448
    move-result v0

    .line 524449
    if-nez v0, :cond_5

    .line 524450
    .line 524451
    goto :goto_2

    .line 524452
    :cond_5
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 524453
    .line 524454
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 524455
    .line 524456
    .line 524457
    move-result v2

    .line 524458
    if-eqz v2, :cond_7

    .line 524459
    .line 524460
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->d()Z

    .line 524461
    .line 524462
    .line 524463
    move-result v2

    .line 524464
    if-eqz v2, :cond_7

    .line 524465
    .line 524466
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 524467
    .line 524468
    .line 524469
    move-result v2

    .line 524470
    if-eqz v2, :cond_7

    .line 524471
    .line 524472
    const-string v1, "Disable PreDownload"

    .line 524473
    .line 524474
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524475
    .line 524476
    .line 524477
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->a()Lqt0/d;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    const/4 v1, 0x1

    .line 524482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524483
    .line 524484
    .line 524485
    const-class v2, Lqt0/d;

    .line 524486
    .line 524487
    const-string v3, "4"

    .line 524488
    .line 524489
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524490
    .line 524491
    .line 524492
    move-result v1

    .line 524493
    if-eqz v1, :cond_6

    .line 524494
    .line 524495
    goto :goto_2

    .line 524496
    :cond_6
    new-instance v1, Lqt0/d$b;

    .line 524497
    .line 524498
    const/4 v6, 0x0

    .line 524499
    const/16 v7, 0x8

    .line 524500
    .line 524501
    const/4 v8, 0x0

    .line 524502
    const/4 v5, 0x1

    .line 524503
    const-string v3, "DisablePreDownload"

    .line 524504
    .line 524505
    const-string v4, ""

    .line 524506
    .line 524507
    move-object v2, v1

    .line 524508
    invoke-direct/range {v2 .. v8}, Lqt0/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 524509
    .line 524510
    .line 524511
    invoke-virtual {v1}, Lqt0/d$b;->toString()Ljava/lang/String;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v1

    .line 524515
    invoke-virtual {v0, v1}, Lqt0/d;->a(Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    goto :goto_2

    .line 524519
    :cond_7
    new-instance v0, Ly99/j;

    .line 524520
    .line 524521
    invoke-direct {v0, v1}, Ly99/j;-><init>(Ljava/util/List;)V

    .line 524522
    .line 524523
    .line 524524
    invoke-static {v0, v3}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    :goto_2
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 524528
    .line 524529
    .line 524530
    move-result-object v0

    .line 524531
    const-string v1, "success()"

    .line 524532
    .line 524533
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524534
    .line 524535
    .line 524536
    return-object v0
.end method
