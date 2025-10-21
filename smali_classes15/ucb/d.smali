.class public Lucb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lucb/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvcb/b;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvcb/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvcb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lucb/d;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lucb/d;->c:Ljava/util/Set;

    .line 34078740
    .line 34078741
    instance-of v0, p1, Landroid/app/Application;

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    :goto_0
    iput-object p1, p0, Lucb/d;->a:Landroid/content/Context;

    .line 34078751
    .line 34078752
    iput-object p2, p0, Lucb/d;->b:Lvcb/b;

    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lucb/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lucb/d;->c:Ljava/util/Set;

    .line 17235984
    .line 17235985
    monitor-enter v0

    .line 17235986
    :try_start_0
    iget-object v1, p0, Lucb/d;->c:Ljava/util/Set;

    .line 17235987
    .line 17235988
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17236003
    .line 17236004
    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    if-eqz v3, :cond_1

    .line 17236011
    .line 17236012
    monitor-exit v0

    .line 17236013
    return-object v2

    .line 17236014
    :cond_2
    monitor-exit v0

    .line 17236015
    const/4 p1, 0x0

    .line 17236016
    return-object p1

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236019
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lucb/d;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lvcb/b;->b()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lucb/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lvcb/b;->d(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public d(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lucb/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lvcb/b;->c(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lucb/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lvcb/b;->g(Ljava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lucb/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lvcb/b;->f(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lucb/d;

    .line 2490371
    .line 2490372
    const-string v2, "11"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v2

    .line 2490378
    if-eq v2, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v2, Ljava/util/Set;

    .line 2490381
    .line 2490382
    return-object v2

    .line 2490383
    :cond_0
    iget-object v2, p0, Lucb/d;->a:Landroid/content/Context;

    .line 2490384
    .line 2490385
    invoke-static {v2}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v2

    .line 2490389
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490390
    .line 2490391
    .line 2490392
    move-result v3

    .line 2490393
    if-eqz v3, :cond_1

    .line 2490394
    .line 2490395
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-object v0

    .line 2490399
    return-object v0

    .line 2490400
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 2490401
    .line 2490402
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2490403
    .line 2490404
    .line 2490405
    invoke-virtual {p0}, Lucb/d;->b()Ljava/util/List;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v4

    .line 2490409
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490410
    .line 2490411
    .line 2490412
    move-result-object v4

    .line 2490413
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490414
    .line 2490415
    .line 2490416
    move-result v5

    .line 2490417
    if-eqz v5, :cond_c

    .line 2490418
    .line 2490419
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490420
    .line 2490421
    .line 2490422
    move-result-object v5

    .line 2490423
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 2490424
    .line 2490425
    iget-object v6, p0, Lucb/d;->b:Lvcb/b;

    .line 2490426
    .line 2490427
    invoke-interface {v6, v5}, Lvcb/b;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    .line 2490428
    .line 2490429
    .line 2490430
    move-result-object v6

    .line 2490431
    if-eqz v6, :cond_2

    .line 2490432
    .line 2490433
    const-string v7, "12"

    .line 2490434
    .line 2490435
    invoke-static {v2, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490436
    .line 2490437
    .line 2490438
    move-result-object v7

    .line 2490439
    if-eq v7, v0, :cond_3

    .line 2490440
    .line 2490441
    check-cast v7, Ljava/lang/Boolean;

    .line 2490442
    .line 2490443
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490444
    .line 2490445
    .line 2490446
    move-result v6

    .line 2490447
    goto/16 :goto_2

    .line 2490448
    .line 2490449
    :cond_3
    invoke-static {v2}, Lycb/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v7

    .line 2490453
    iget-object v8, v6, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->activities:Ljava/util/List;

    .line 2490454
    .line 2490455
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490456
    .line 2490457
    .line 2490458
    move-result-object v8

    .line 2490459
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v9

    .line 2490463
    const/4 v10, 0x1

    .line 2490464
    if-eqz v9, :cond_5

    .line 2490465
    .line 2490466
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v9

    .line 2490470
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 2490471
    .line 2490472
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->process:Ljava/lang/String;

    .line 2490473
    .line 2490474
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490475
    .line 2490476
    .line 2490477
    move-result v9

    .line 2490478
    if-eqz v9, :cond_4

    .line 2490479
    .line 2490480
    :goto_1
    const/4 v6, 0x1

    .line 2490481
    goto :goto_2

    .line 2490482
    :cond_5
    iget-object v8, v6, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->services:Ljava/util/List;

    .line 2490483
    .line 2490484
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490485
    .line 2490486
    .line 2490487
    move-result-object v8

    .line 2490488
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2490489
    .line 2490490
    .line 2490491
    move-result v9

    .line 2490492
    if-eqz v9, :cond_7

    .line 2490493
    .line 2490494
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490495
    .line 2490496
    .line 2490497
    move-result-object v9

    .line 2490498
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    .line 2490499
    .line 2490500
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->process:Ljava/lang/String;

    .line 2490501
    .line 2490502
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v9

    .line 2490506
    if-eqz v9, :cond_6

    .line 2490507
    .line 2490508
    goto :goto_1

    .line 2490509
    :cond_7
    iget-object v8, v6, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->broadcasts:Ljava/util/List;

    .line 2490510
    .line 2490511
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490512
    .line 2490513
    .line 2490514
    move-result-object v8

    .line 2490515
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2490516
    .line 2490517
    .line 2490518
    move-result v9

    .line 2490519
    if-eqz v9, :cond_9

    .line 2490520
    .line 2490521
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v9

    .line 2490525
    check-cast v9, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;

    .line 2490526
    .line 2490527
    iget-object v9, v9, Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;->process:Ljava/lang/String;

    .line 2490528
    .line 2490529
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490530
    .line 2490531
    .line 2490532
    move-result v9

    .line 2490533
    if-eqz v9, :cond_8

    .line 2490534
    .line 2490535
    goto :goto_1

    .line 2490536
    :cond_9
    iget-object v6, v6, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->contentProviders:Ljava/util/List;

    .line 2490537
    .line 2490538
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v6

    .line 2490542
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2490543
    .line 2490544
    .line 2490545
    move-result v8

    .line 2490546
    if-eqz v8, :cond_b

    .line 2490547
    .line 2490548
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v8

    .line 2490552
    check-cast v8, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 2490553
    .line 2490554
    iget-object v8, v8, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    .line 2490555
    .line 2490556
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490557
    .line 2490558
    .line 2490559
    move-result v8

    .line 2490560
    if-eqz v8, :cond_a

    .line 2490561
    .line 2490562
    goto :goto_1

    .line 2490563
    :cond_b
    const/4 v6, 0x0

    .line 2490564
    :goto_2
    if-eqz v6, :cond_2

    .line 2490565
    .line 2490566
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2490567
    .line 2490568
    .line 2490569
    goto/16 :goto_0

    .line 2490570
    .line 2490571
    :cond_c
    return-object v3
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lucb/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lucb/d;->c:Ljava/util/Set;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327699
    .line 327700
    iget-object v2, p0, Lucb/d;->c:Ljava/util/Set;

    .line 327701
    .line 327702
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327703
    .line 327704
    .line 327705
    monitor-exit v0

    .line 327706
    return-object v1

    .line 327707
    :catchall_0
    move-exception v1

    .line 327708
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    throw v1
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lucb/d;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lucb/d;->b:Lvcb/b;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lvcb/b;->e(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lucb/d;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lucb/d;->c:Ljava/util/Set;

    .line 24117260
    .line 24117261
    monitor-enter v0

    .line 24117262
    :try_start_0
    iget-object v1, p0, Lucb/d;->c:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    monitor-exit v0

    .line 24117268
    return-void

    .line 24117269
    :catchall_0
    move-exception p1

    .line 24117270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117271
    throw p1
.end method
