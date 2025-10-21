.class public final Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb9/f;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ly99/a;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->g:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    new-instance v2, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$special$$inlined$inject$default$1;

    .line 131093
    .line 131094
    const/4 v3, 0x0

    .line 131095
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->b:Ltek/u;

    .line 131103
    .line 131104
    new-instance v1, Ly99/a;

    .line 131105
    .line 131106
    invoke-direct {v1}, Ly99/a;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c:Ly99/a;

    .line 131110
    .line 131111
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    new-instance v1, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$special$$inlined$inject$default$2;

    .line 131116
    .line 131117
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 131118
    .line 131119
    .line 131120
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v0

    .line 131124
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->d:Ltek/u;

    .line 131125
    .line 131126
    new-instance v0, Lfb9/h;

    .line 131127
    .line 131128
    invoke-direct {v0, p0}, Lfb9/h;-><init>(Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;)V

    .line 131129
    .line 131130
    .line 131131
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->e:Ltek/u;

    .line 131136
    .line 131137
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->d:Ltek/u;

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
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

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
    new-instance v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource$b;-><init>(Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "override fun getPluginCo\u2026nThisLifecycle)\n    }\n  }"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0
.end method

.method public final c()Lfb9/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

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
    check-cast v0, Lfb9/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lfb9/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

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
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-interface {v0, v1}, Lfb9/i;->k(Lcb9/w;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0, v1}, Lfb9/i;->y(Lcb9/w;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final d()V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u7b49\u8001source\u903b\u8f91\u4e0b\u7ebf\u540e\u5220\u9664\u6b64public\u4fee\u9970"
    .end annotation

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iput-wide v0, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->f:J

    .line 65541
    .line 65542
    return-void
.end method

.method public init()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 196609
    .line 196610
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 196620
    .line 196621
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->a()Landroid/content/Context;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 196629
    .line 196630
    const-string v3, "3"

    .line 196631
    .line 196632
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v3

    .line 196636
    if-eqz v3, :cond_1

    .line 196637
    .line 196638
    goto :goto_2

    .line 196639
    :cond_1
    const-string v3, "context"

    .line 196640
    .line 196641
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196642
    .line 196643
    .line 196644
    instance-of v3, v1, Landroid/app/Application;

    .line 196645
    .line 196646
    if-eqz v3, :cond_2

    .line 196647
    .line 196648
    move-object v3, v1

    .line 196649
    check-cast v3, Landroid/app/Application;

    .line 196650
    .line 196651
    goto :goto_0

    .line 196652
    :cond_2
    const/4 v3, 0x0

    .line 196653
    :goto_0
    if-eqz v3, :cond_3

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v3

    .line 196660
    const-string v4, "context.applicationContext"

    .line 196661
    .line 196662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    :goto_1
    sput-object v3, Lcom/kwai/plugin/dva/split/SplitManager;->b:Landroid/content/Context;

    .line 196666
    .line 196667
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v3

    .line 196671
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v3

    .line 196675
    sget-object v4, Lcom/kwai/plugin/dva/split/a;->b:Lcom/kwai/plugin/dva/split/a;

    .line 196676
    .line 196677
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->A(Lcom/kwai/plugin/dva/install/a;)V

    .line 196678
    .line 196679
    .line 196680
    const-string v3, "4"

    .line 196681
    .line 196682
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v2

    .line 196686
    if-eqz v2, :cond_4

    .line 196687
    .line 196688
    goto :goto_2

    .line 196689
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->a()Ljava/util/concurrent/ExecutorService;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    new-instance v3, Lwcb/e;

    .line 196694
    .line 196695
    invoke-direct {v3, v1}, Lwcb/e;-><init>(Landroid/content/Context;)V

    .line 196696
    .line 196697
    .line 196698
    const-string v1, "dqn0lybk/rmwhko0exb0trmku0TrmkuObpbift"

    .line 196699
    .line 196700
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 196701
    .line 196702
    .line 196703
    :goto_2
    const-string v1, "PluginManager"

    .line 196704
    .line 196705
    const-string v2, "start asyncinit split plugin"

    .line 196706
    .line 196707
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->b()Ljava/util/concurrent/FutureTask;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v0

    .line 196714
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 196715
    .line 196716
    .line 196717
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 65537
    .line 65538
    const-string v1, "11"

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

.method public refresh()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196620
    .line 196621
    .line 196622
    move-result-wide v1

    .line 196623
    iget-wide v3, p0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->f:J

    .line 196624
    .line 196625
    sub-long/2addr v1, v3

    .line 196626
    const-wide/32 v3, 0x493e0

    .line 196627
    .line 196628
    .line 196629
    cmp-long v5, v1, v3

    .line 196630
    .line 196631
    if-ltz v5, :cond_3

    .line 196632
    .line 196633
    const-string v1, "9"

    .line 196634
    .line 196635
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196640
    .line 196641
    if-eq v0, v1, :cond_1

    .line 196642
    .line 196643
    check-cast v0, Lcb9/w;

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    const/4 v0, 0x0

    .line 196647
    :try_start_0
    invoke-static {}, Lba9/a;->b()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v1

    .line 196651
    if-eqz v1, :cond_2

    .line 196652
    .line 196653
    goto :goto_0

    .line 196654
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    invoke-interface {v1}, Lfb9/i;->p()Leek/z;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    check-cast v1, Lcb9/w;

    .line 196667
    .line 196668
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196669
    .line 196670
    .line 196671
    move-object v0, v1

    .line 196672
    goto :goto_0

    .line 196673
    :catchall_0
    move-exception v1

    .line 196674
    const-string v2, "PluginManager"

    .line 196675
    .line 196676
    const-string v3, "load remote plugin config fail."

    .line 196677
    .line 196678
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_0
    if-eqz v0, :cond_3

    .line 196682
    .line 196683
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    invoke-interface {v1, v0}, Lfb9/i;->y(Lcb9/w;)V

    .line 196688
    .line 196689
    .line 196690
    :cond_3
    return-void
.end method
