.class public Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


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
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;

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
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196620
    .line 196621
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 196622
    .line 196623
    monitor-enter v0

    .line 196624
    const/4 v1, 0x0

    .line 196625
    :try_start_0
    const-string v2, "1"

    .line 196626
    .line 196627
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    monitor-exit v0

    .line 196634
    goto :goto_1

    .line 196635
    :cond_1
    :try_start_1
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 196636
    .line 196637
    const/16 v2, 0xf

    .line 196638
    .line 196639
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v1

    .line 196643
    const/4 v2, 0x0

    .line 196644
    if-eqz v1, :cond_2

    .line 196645
    .line 196646
    sget-boolean v1, Ljz8/d;->k:Z

    .line 196647
    .line 196648
    if-eqz v1, :cond_2

    .line 196649
    .line 196650
    const/4 v1, 0x1

    .line 196651
    goto :goto_0

    .line 196652
    :cond_2
    const/4 v1, 0x0

    .line 196653
    :goto_0
    if-eqz v1, :cond_4

    .line 196654
    .line 196655
    const-string v1, "PhotoPlayerConfig#Init"

    .line 196656
    .line 196657
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v1

    .line 196664
    const-string v3, "KwaiPlayerLog"

    .line 196665
    .line 196666
    const-string v4, "[PhotoPlayerConfig Init].."

    .line 196667
    .line 196668
    new-array v5, v2, [Ljava/lang/Object;

    .line 196669
    .line 196670
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196671
    .line 196672
    .line 196673
    const-class v1, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196674
    .line 196675
    invoke-static {v1}, Lb99/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    if-nez v1, :cond_3

    .line 196680
    .line 196681
    new-instance v1, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196682
    .line 196683
    invoke-direct {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    :cond_3
    invoke-static {v1, v2}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->o(Lcom/kwai/framework/player/config/PlayerConfigModel;Z)V

    .line 196687
    .line 196688
    .line 196689
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196690
    .line 196691
    .line 196692
    :cond_4
    monitor-exit v0

    .line 196693
    :goto_1
    return-void

    .line 196694
    :catchall_0
    move-exception v1

    .line 196695
    monitor-exit v0

    .line 196696
    throw v1
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
