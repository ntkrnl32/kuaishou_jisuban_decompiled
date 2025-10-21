.class public final Lcom/kwai/framework/plugin/PluginInitModule;
.super Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/PluginInitModule$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/framework/plugin/PluginInitModule$a;

.field public static final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/PluginInitModule$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/PluginInitModule$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/plugin/PluginInitModule;->c:Lcom/kwai/framework/plugin/PluginInitModule$a;

    .line 65543
    .line 65544
    const-wide/32 v0, 0xea60

    .line 65545
    .line 65546
    .line 65547
    sput-wide v0, Lcom/kwai/framework/plugin/PluginInitModule;->d:J

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 196620
    .line 196621
    monitor-enter v0

    .line 196622
    :try_start_0
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 196623
    .line 196624
    const-string v2, "22"

    .line 196625
    .line 196626
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196630
    if-eqz v1, :cond_1

    .line 196631
    .line 196632
    monitor-exit v0

    .line 196633
    goto :goto_1

    .line 196634
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->F:Ljava/util/concurrent/CountDownLatch;

    .line 196635
    .line 196636
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196637
    .line 196638
    .line 196639
    sget-object v1, Lla9/g;->a:Lla9/g;

    .line 196640
    .line 196641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-class v2, Lla9/g;

    .line 196645
    .line 196646
    const-string v3, "8"

    .line 196647
    .line 196648
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196649
    .line 196650
    .line 196651
    move-result v3

    .line 196652
    if-eqz v3, :cond_2

    .line 196653
    .line 196654
    goto :goto_0

    .line 196655
    :cond_2
    const-string v3, "PluginManager_Feature"

    .line 196656
    .line 196657
    const-string v4, "#onInitModuleExecuteFinish"

    .line 196658
    .line 196659
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196660
    .line 196661
    .line 196662
    const-string v3, "9"

    .line 196663
    .line 196664
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    if-eqz v1, :cond_3

    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_3
    sget-object v1, Lla9/i;->b:Lla9/i;

    .line 196672
    .line 196673
    const-class v2, Lya9/b;

    .line 196674
    .line 196675
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196680
    .line 196681
    .line 196682
    :goto_0
    monitor-exit v0

    .line 196683
    :goto_1
    return-void

    .line 196684
    :catchall_0
    move-exception v1

    .line 196685
    monitor-exit v0

    .line 196686
    throw v1
.end method

.method public g()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 196609
    .line 196610
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 196622
    .line 196623
    .line 196624
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196625
    .line 196626
    if-eqz v0, :cond_4

    .line 196627
    .line 196628
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    const-class v1, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 196633
    .line 196634
    const-string v2, "9"

    .line 196635
    .line 196636
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196641
    .line 196642
    if-eq v1, v2, :cond_1

    .line 196643
    .line 196644
    check-cast v1, Ljava/lang/Boolean;

    .line 196645
    .line 196646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v1

    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    sget-object v1, Ljz8/a;->k:Ljava/lang/String;

    .line 196652
    .line 196653
    const-string v2, "CHANNEL"

    .line 196654
    .line 196655
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    const/4 v2, 0x1

    .line 196659
    const-string v3, "baidu"

    .line 196660
    .line 196661
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v1

    .line 196665
    xor-int/2addr v1, v2

    .line 196666
    :goto_0
    const-string v2, "dvaEnableWorkManager"

    .line 196667
    .line 196668
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    if-eqz v0, :cond_3

    .line 196673
    .line 196674
    const-string v0, "enableWorkManager=true"

    .line 196675
    .line 196676
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196677
    .line 196678
    .line 196679
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const/4 v1, 0x0

    .line 196684
    const-string v2, "delay_plugin_workmanager"

    .line 196685
    .line 196686
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v0

    .line 196690
    if-eqz v0, :cond_2

    .line 196691
    .line 196692
    new-instance v0, Lcom/kwai/framework/plugin/PluginInitModule$b;

    .line 196693
    .line 196694
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/PluginInitModule$b;-><init>(Lcom/kwai/framework/plugin/PluginInitModule;)V

    .line 196695
    .line 196696
    .line 196697
    sget-wide v1, Lcom/kwai/framework/plugin/PluginInitModule;->d:J

    .line 196698
    .line 196699
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 196700
    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/PluginInitModule;->h()V

    .line 196704
    .line 196705
    .line 196706
    goto :goto_1

    .line 196707
    :cond_3
    const-string v0, "enableWorkManager=false"

    .line 196708
    .line 196709
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196710
    .line 196711
    .line 196712
    new-instance v0, Lcom/kwai/framework/plugin/PluginInitModule$c;

    .line 196713
    .line 196714
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/PluginInitModule$c;-><init>(Lcom/kwai/framework/plugin/PluginInitModule;)V

    .line 196715
    .line 196716
    .line 196717
    sget-wide v1, Lcom/kwai/framework/plugin/PluginInitModule;->d:J

    .line 196718
    .line 196719
    const-string v3, "dva_background"

    .line 196720
    .line 196721
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 196722
    .line 196723
    .line 196724
    :cond_4
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 524300
    .line 524301
    const-string v1, "6"

    .line 524302
    .line 524303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x1

    .line 524308
    const-wide/16 v2, 0x1

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    new-instance v0, Lv3/b$a;

    .line 524314
    .line 524315
    invoke-direct {v0}, Lv3/b$a;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    sget-object v4, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 524319
    .line 524320
    invoke-virtual {v0, v4}, Lv3/b$a;->b(Landroidx/work/NetworkType;)Lv3/b$a;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Lv3/b$a;->d(Z)Lv3/b$a;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Lv3/b$a;->a()Lv3/b;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const-string v4, "Builder()\n      .setRequ\u2026tLow(true)\n      .build()"

    .line 524331
    .line 524332
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    const-wide/16 v4, 0x2

    .line 524336
    .line 524337
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 524338
    .line 524339
    new-instance v7, Landroidx/work/c$a;

    .line 524340
    .line 524341
    const-class v8, Lcom/kwai/framework/plugin/work/PreDownloadWork;

    .line 524342
    .line 524343
    invoke-direct {v7, v8, v4, v5, v6}, Landroidx/work/c$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v7, v0}, Landroidx/work/e$a;->f(Lv3/b;)Landroidx/work/e$a;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    check-cast v0, Landroidx/work/c$a;

    .line 524351
    .line 524352
    const-string v4, "predownload_plugin"

    .line 524353
    .line 524354
    invoke-virtual {v0, v4}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    const-string v4, "PeriodicWorkRequestBuild\u2026Tag(\"predownload_plugin\")"

    .line 524359
    .line 524360
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    check-cast v0, Landroidx/work/c$a;

    .line 524364
    .line 524365
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v4

    .line 524369
    const-string v5, "delay_plugin_predonwload"

    .line 524370
    .line 524371
    invoke-interface {v4, v5, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v4

    .line 524375
    if-eqz v4, :cond_2

    .line 524376
    .line 524377
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524378
    .line 524379
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/e$a;->g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 524380
    .line 524381
    .line 524382
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v4

    .line 524386
    invoke-static {v4}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    sget-object v5, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 524391
    .line 524392
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    check-cast v0, Landroidx/work/c;

    .line 524397
    .line 524398
    const-string v6, "dva_qigsaw_pre_download"

    .line 524399
    .line 524400
    invoke-virtual {v4, v6, v5, v0}, Lv3/m;->j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;

    .line 524401
    .line 524402
    .line 524403
    :goto_0
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 524404
    .line 524405
    const-string v4, "7"

    .line 524406
    .line 524407
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v0

    .line 524411
    if-eqz v0, :cond_3

    .line 524412
    .line 524413
    goto :goto_1

    .line 524414
    :cond_3
    new-instance v0, Lv3/b$a;

    .line 524415
    .line 524416
    invoke-direct {v0}, Lv3/b$a;-><init>()V

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v0}, Lv3/b$a;->a()Lv3/b;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    const-string v4, "Builder()\n      .build()"

    .line 524424
    .line 524425
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524426
    .line 524427
    .line 524428
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 524429
    .line 524430
    new-instance v5, Landroidx/work/c$a;

    .line 524431
    .line 524432
    const-class v6, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;

    .line 524433
    .line 524434
    invoke-direct {v5, v6, v2, v3, v4}, Landroidx/work/c$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v5, v0}, Landroidx/work/e$a;->f(Lv3/b;)Landroidx/work/e$a;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    check-cast v0, Landroidx/work/c$a;

    .line 524442
    .line 524443
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524444
    .line 524445
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/e$a;->g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    check-cast v0, Landroidx/work/c$a;

    .line 524450
    .line 524451
    const-string v4, "cleanup_plugin"

    .line 524452
    .line 524453
    invoke-virtual {v0, v4}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    check-cast v0, Landroidx/work/c$a;

    .line 524458
    .line 524459
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v0

    .line 524463
    const-string v4, "PeriodicWorkRequestBuild\u2026p_plugin\")\n      .build()"

    .line 524464
    .line 524465
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524466
    .line 524467
    .line 524468
    check-cast v0, Landroidx/work/c;

    .line 524469
    .line 524470
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v4

    .line 524474
    invoke-static {v4}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v4

    .line 524478
    sget-object v5, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 524479
    .line 524480
    const-string v6, "dva_clean_up"

    .line 524481
    .line 524482
    invoke-virtual {v4, v6, v5, v0}, Lv3/m;->j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;

    .line 524483
    .line 524484
    .line 524485
    :goto_1
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 524486
    .line 524487
    const-string v4, "8"

    .line 524488
    .line 524489
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524490
    .line 524491
    .line 524492
    move-result v0

    .line 524493
    if-eqz v0, :cond_4

    .line 524494
    .line 524495
    goto/16 :goto_2

    .line 524496
    .line 524497
    :cond_4
    new-instance v0, Lv3/b$a;

    .line 524498
    .line 524499
    invoke-direct {v0}, Lv3/b$a;-><init>()V

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v0, v1}, Lv3/b$a;->d(Z)Lv3/b$a;

    .line 524503
    .line 524504
    .line 524505
    invoke-virtual {v0, v1}, Lv3/b$a;->c(Z)Lv3/b$a;

    .line 524506
    .line 524507
    .line 524508
    sget-object v1, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 524509
    .line 524510
    invoke-virtual {v0, v1}, Lv3/b$a;->b(Landroidx/work/NetworkType;)Lv3/b$a;

    .line 524511
    .line 524512
    .line 524513
    const-string v1, "Builder()\n      .setRequ\u2026pe(NetworkType.UNMETERED)"

    .line 524514
    .line 524515
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 524519
    .line 524520
    new-instance v4, Landroidx/work/c$a;

    .line 524521
    .line 524522
    const-class v5, Lcom/kwai/framework/plugin/work/PluginWarmUpWork;

    .line 524523
    .line 524524
    invoke-direct {v4, v5, v2, v3, v1}, Landroidx/work/c$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 524525
    .line 524526
    .line 524527
    invoke-virtual {v0}, Lv3/b$a;->a()Lv3/b;

    .line 524528
    .line 524529
    .line 524530
    move-result-object v1

    .line 524531
    invoke-virtual {v4, v1}, Landroidx/work/e$a;->f(Lv3/b;)Landroidx/work/e$a;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v1

    .line 524535
    check-cast v1, Landroidx/work/c$a;

    .line 524536
    .line 524537
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524538
    .line 524539
    const-wide/16 v5, 0x5

    .line 524540
    .line 524541
    invoke-virtual {v1, v5, v6, v4}, Landroidx/work/e$a;->g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v1

    .line 524545
    check-cast v1, Landroidx/work/c$a;

    .line 524546
    .line 524547
    const-string v7, "plugin_warm_up"

    .line 524548
    .line 524549
    invoke-virtual {v1, v7}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v1

    .line 524553
    check-cast v1, Landroidx/work/c$a;

    .line 524554
    .line 524555
    invoke-virtual {v1}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v1

    .line 524559
    const-string v8, "PeriodicWorkRequestBuild\u2026_warm_up\")\n      .build()"

    .line 524560
    .line 524561
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524562
    .line 524563
    .line 524564
    check-cast v1, Landroidx/work/c;

    .line 524565
    .line 524566
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v8

    .line 524570
    invoke-static {v8}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v8

    .line 524574
    sget-object v9, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 524575
    .line 524576
    invoke-virtual {v8, v7, v9, v1}, Lv3/m;->j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;

    .line 524577
    .line 524578
    .line 524579
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 524580
    .line 524581
    new-instance v7, Landroidx/work/c$a;

    .line 524582
    .line 524583
    const-class v8, Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork;

    .line 524584
    .line 524585
    invoke-direct {v7, v8, v2, v3, v1}, Landroidx/work/c$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 524586
    .line 524587
    .line 524588
    invoke-virtual {v0}, Lv3/b$a;->a()Lv3/b;

    .line 524589
    .line 524590
    .line 524591
    move-result-object v0

    .line 524592
    invoke-virtual {v7, v0}, Landroidx/work/e$a;->f(Lv3/b;)Landroidx/work/e$a;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v0

    .line 524596
    check-cast v0, Landroidx/work/c$a;

    .line 524597
    .line 524598
    invoke-virtual {v0, v5, v6, v4}, Landroidx/work/e$a;->g(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 524599
    .line 524600
    .line 524601
    move-result-object v0

    .line 524602
    check-cast v0, Landroidx/work/c$a;

    .line 524603
    .line 524604
    const-string v1, "plugin_warm_up_new"

    .line 524605
    .line 524606
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->a(Ljava/lang/String;)Landroidx/work/e$a;

    .line 524607
    .line 524608
    .line 524609
    move-result-object v0

    .line 524610
    check-cast v0, Landroidx/work/c$a;

    .line 524611
    .line 524612
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 524613
    .line 524614
    .line 524615
    move-result-object v0

    .line 524616
    const-string v2, "PeriodicWorkRequestBuild\u2026m_up_new\")\n      .build()"

    .line 524617
    .line 524618
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524619
    .line 524620
    .line 524621
    check-cast v0, Landroidx/work/c;

    .line 524622
    .line 524623
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524624
    .line 524625
    .line 524626
    move-result-object v2

    .line 524627
    invoke-static {v2}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 524628
    .line 524629
    .line 524630
    move-result-object v2

    .line 524631
    invoke-virtual {v2, v1, v9, v0}, Lv3/m;->j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;

    .line 524632
    .line 524633
    .line 524634
    invoke-static {}, Lrb9/c;->b()V

    .line 524635
    .line 524636
    .line 524637
    :goto_2
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;->onLaunchFinish(Lb29/a;)V

    .line 18284556
    .line 18284557
    .line 18284558
    sget-object p1, Lya9/w;->a:Lya9/w;

    .line 18284559
    .line 18284560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-wide v0

    .line 18284564
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    sput-wide v0, Lya9/w;->b:J

    .line 18284568
    .line 18284569
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18284570
    .line 18284571
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 18284575
    .line 18284576
    const-string v1, "54"

    .line 18284577
    .line 18284578
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result p1

    .line 18284582
    const/4 v0, 0x1

    .line 18284583
    if-eqz p1, :cond_1

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    sget-object p1, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 18284587
    .line 18284588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    const-class v1, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 18284592
    .line 18284593
    const-string v2, "8"

    .line 18284594
    .line 18284595
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p1

    .line 18284599
    if-eqz p1, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 18284603
    .line 18284604
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    sput-boolean v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g:Z

    .line 18284608
    .line 18284609
    sget-boolean v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h:Z

    .line 18284610
    .line 18284611
    if-eqz v1, :cond_3

    .line 18284612
    .line 18284613
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->l()V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object p1

    .line 18284620
    const-string v1, "hookContextImplResources"

    .line 18284621
    .line 18284622
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result p1

    .line 18284626
    sput-boolean p1, Lma9/a;->a:Z

    .line 18284627
    .line 18284628
    return-void
.end method
