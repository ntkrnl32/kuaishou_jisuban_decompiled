.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;
    }
.end annotation


# static fields
.field public static sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic lambda$onDiagnoseFinished$8(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;->a(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static synthetic lambda$setAttentionErrorCodes$7([I)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetAttentionErrorCodeList([I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setDialTestConfig$3(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDialTestConfigJson(Ljava/lang/String;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setDialUrlSelectionTimeRange$4(I)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDialUrlSelectionTimeRange(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setDomainStatisticsTimeRange$5(I)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetDomainStatisticsTimeRange(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setEnable$0(Z)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetEnable(Z)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setExcludedHosts$2([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetExcludedHostList([Ljava/lang/String;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setMinimalIntervalPerDomainSec$6(I)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetMinimalIntervalPerDomainSec(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic lambda$setMonitoredHosts$1([Ljava/lang/String;)V
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->nativeSetMonitoredHostList([Ljava/lang/String;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static native nativeSetAttentionErrorCodeList([I)V
.end method

.method public static native nativeSetDialTestConfigJson(Ljava/lang/String;)V
.end method

.method public static native nativeSetDialUrlSelectionTimeRange(I)V
.end method

.method public static native nativeSetDomainStatisticsTimeRange(I)V
.end method

.method public static native nativeSetEnable(Z)V
.end method

.method public static native nativeSetExcludedHostList([Ljava/lang/String;)V
.end method

.method public static native nativeSetMinimalIntervalPerDomainSec(I)V
.end method

.method public static native nativeSetMonitoredHostList([Ljava/lang/String;)V
.end method

.method public static onDiagnoseFinished(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    monitor-enter v0

    .line 16973837
    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    new-instance v1, Lhx/d;

    .line 16973842
    .line 16973843
    invoke-direct {v1, p0}, Lhx/d;-><init>(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->c(Ljava/lang/Runnable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    monitor-exit v0

    .line 16973850
    return-void

    .line 16973851
    :catchall_0
    move-exception p0

    .line 16973852
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    throw p0
.end method

.method public static setAttentionErrorCodes([I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/g;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/g;-><init>([I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setDialTestConfig(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/e;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/e;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setDialUrlSelectionTimeRange(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/a;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/a;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setDomainStatisticsTimeRange(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/b;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/b;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setEnable(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/f;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/f;-><init>(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setExcludedHosts([Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/h;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/h;-><init>([Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setListener(Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;)V
    .locals 1

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 22020097
    .line 22020098
    monitor-enter v0

    .line 22020099
    :try_start_0
    sput-object p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->sListener:Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;

    .line 22020100
    .line 22020101
    monitor-exit v0

    .line 22020102
    return-void

    .line 22020103
    :catchall_0
    move-exception p0

    .line 22020104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020105
    throw p0
.end method

.method public static setMinimalIntervalPerDomainSec(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/c;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/c;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public static setMonitoredHosts([Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    new-instance v0, Lhx/i;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lhx/i;-><init>([Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
