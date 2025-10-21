.class public final Ld39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld39/a;

.field public static volatile b:Z = false

.field public static volatile c:Z = false

.field public static d:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld39/a;

    invoke-direct {v0}, Ld39/a;-><init>()V

    sput-object v0, Ld39/a;->a:Ld39/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ld39/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final d()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 196608
    const-class v0, Ld39/a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v2

    .line 196617
    if-eqz v2, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    sget-object v2, Ld39/a;->a:Ld39/a;

    .line 196621
    .line 196622
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-string v3, "2"

    .line 196626
    .line 196627
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    if-eqz v0, :cond_1

    .line 196632
    .line 196633
    goto :goto_1

    .line 196634
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 196635
    .line 196636
    const-string v3, "kgi_engine"

    .line 196637
    .line 196638
    invoke-virtual {v0, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    :try_start_0
    sget-boolean v0, Ld39/a;->b:Z

    .line 196642
    .line 196643
    if-nez v0, :cond_3

    .line 196644
    .line 196645
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-eqz v0, :cond_2

    .line 196654
    .line 196655
    goto :goto_0

    .line 196656
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-interface {v0, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    new-instance v3, Ld39/b;

    .line 196669
    .line 196670
    invoke-direct {v3}, Ld39/b;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 196674
    .line 196675
    .line 196676
    goto :goto_1

    .line 196677
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 196678
    sput-boolean v0, Ld39/a;->b:Z

    .line 196679
    .line 196680
    invoke-virtual {v2}, Ld39/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196681
    .line 196682
    .line 196683
    goto :goto_1

    .line 196684
    :catchall_0
    move-exception v0

    .line 196685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196688
    .line 196689
    .line 196690
    const-string v4, "KgiEngine#loadKgiPlugin : catch Throwable = "

    .line 196691
    .line 196692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    const/4 v3, 0x2

    .line 196703
    const/4 v4, 0x0

    .line 196704
    invoke-static {v0, v4, v3, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196705
    .line 196706
    .line 196707
    sput-boolean v4, Ld39/a;->b:Z

    .line 196708
    .line 196709
    invoke-virtual {v2}, Ld39/a;->a()V

    .line 196710
    .line 196711
    .line 196712
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Ld39/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Ld39/a$a;->b:Ld39/a$a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 85262336
    const-class v0, Ld39/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "6"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v0

    .line 85262372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262373
    .line 85262374
    if-eq v0, v1, :cond_0

    .line 85262375
    .line 85262376
    check-cast v0, Ljava/lang/String;

    .line 85262377
    .line 85262378
    return-object v0

    .line 85262379
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;->getInstance()Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object v1

    .line 85262383
    move-object v2, p1

    .line 85262384
    move-object v3, p2

    .line 85262385
    move-object v4, p3

    .line 85262386
    move-object v5, p4

    .line 85262387
    move v6, p5

    .line 85262388
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;->inference(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 85262389
    .line 85262390
    .line 85262391
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262392
    return-object p1

    .line 85262393
    :catchall_0
    move-exception p1

    .line 85262394
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 65536
    const-class v0, Ld39/a;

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
    sget-boolean v0, Ld39/a;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    sget-boolean v0, Ld39/a;->c:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :try_start_0
    const-string v1, "kgi_engine"

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v3, "KgiEngine#loadKgiSo : catch Throwable = "

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const/4 v2, 0x2

    .line 65583
    const/4 v3, 0x0

    .line 65584
    invoke-static {v1, v0, v2, v3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    sput-boolean v0, Ld39/a;->c:Z

    .line 65588
    .line 65589
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 196608
    const-class v0, Ld39/a;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    sget-boolean v0, Ld39/a;->b:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_2

    .line 196622
    .line 196623
    sget-boolean v0, Ld39/a;->c:Z

    .line 196624
    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_1
    :try_start_0
    sget-object v0, Lf39/e;->d:Lf39/e$a;

    .line 196629
    .line 196630
    invoke-virtual {v0}, Lf39/e$a;->b()V

    .line 196631
    .line 196632
    .line 196633
    sget-object v0, Le39/a;->a:Le39/a;

    .line 196634
    .line 196635
    new-instance v1, Lx29/f$h;

    .line 196636
    .line 196637
    sget-object v2, Lg39/b;->a:Lg39/b;

    .line 196638
    .line 196639
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    invoke-direct {v1, v3}, Lx29/f$h;-><init>(Ljava/util/List;)V

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v0, v1}, Le39/a;->a(Lx29/d;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {}, Lk39/g;->e()V

    .line 196650
    .line 196651
    .line 196652
    new-instance v1, Lx29/f$j;

    .line 196653
    .line 196654
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    invoke-direct {v1, v3}, Lx29/f$j;-><init>(Ljava/util/List;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v0, v1}, Le39/a;->a(Lx29/d;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-static {}, Lb39/a;->j()V

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-static {v0}, Lh39/c;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196672
    .line 196673
    .line 196674
    goto :goto_0

    .line 196675
    :catchall_0
    move-exception v0

    .line 196676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196679
    .line 196680
    .line 196681
    const-string v2, "KgiEngine#tryToInitChannels : catch Throwable = "

    .line 196682
    .line 196683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v1

    .line 196693
    const/4 v2, 0x0

    .line 196694
    const/4 v3, 0x2

    .line 196695
    const/4 v4, 0x0

    .line 196696
    invoke-static {v1, v2, v3, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196697
    .line 196698
    .line 196699
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 196700
    .line 196701
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v2

    .line 196705
    invoke-virtual {v1, v2, v0}, Lc39/a$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 196706
    .line 196707
    .line 196708
    :cond_2
    :goto_0
    return-void
.end method
