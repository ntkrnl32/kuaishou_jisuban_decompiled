.class public Lff9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static declared-synchronized a()Z
    .locals 5

    .line 196608
    const-class v0, Lff9/b;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    const/4 v1, 0x0

    .line 196612
    :try_start_0
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v1, v2, :cond_0

    .line 196621
    .line 196622
    check-cast v1, Ljava/lang/Boolean;

    .line 196623
    .line 196624
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196625
    .line 196626
    .line 196627
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196628
    monitor-exit v0

    .line 196629
    return v1

    .line 196630
    :cond_0
    :try_start_1
    sget-boolean v1, Lff9/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196631
    .line 196632
    const/4 v2, 0x1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    monitor-exit v0

    .line 196636
    return v2

    .line 196637
    :cond_1
    :try_start_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    if-eqz v1, :cond_2

    .line 196642
    .line 196643
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    if-eqz v1, :cond_2

    .line 196648
    .line 196649
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 196650
    .line 196651
    const-string v3, "zstd_yxcorp"

    .line 196652
    .line 196653
    const/16 v4, 0x28

    .line 196654
    .line 196655
    invoke-virtual {v1, v3, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 196656
    .line 196657
    .line 196658
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    const-string v3, "zstd_yxcorp"

    .line 196667
    .line 196668
    invoke-interface {v1, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    const-string v1, "zcompress"

    .line 196676
    .line 196677
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    sput-boolean v2, Lff9/b;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196681
    .line 196682
    monitor-exit v0

    .line 196683
    return v2

    .line 196684
    :catchall_0
    move-exception v1

    .line 196685
    :try_start_3
    sget v2, Lhjd/b;->a:I

    .line 196686
    .line 196687
    if-eqz v2, :cond_3

    .line 196688
    .line 196689
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196690
    .line 196691
    .line 196692
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196693
    .line 196694
    .line 196695
    const/4 v1, 0x0

    .line 196696
    monitor-exit v0

    .line 196697
    return v1

    .line 196698
    :catchall_1
    move-exception v1

    .line 196699
    monitor-exit v0

    .line 196700
    throw v1
.end method
