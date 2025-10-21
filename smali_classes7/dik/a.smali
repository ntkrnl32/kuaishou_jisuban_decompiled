.class public Ldik/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lkuaishou/perf/page/PageManagerMonitor;
    .locals 2

    .line 0
    invoke-static {}, Lkuaishou/perf/page/PageManagerMonitor;->isEnablePageMonitor()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Lkuaishou/perf/page/PageManagerMonitor;

    .line 9
    .line 10
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkuaishou/perf/page/PageManagerMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    return-object v1
.end method
