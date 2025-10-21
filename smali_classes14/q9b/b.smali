.class public Lq9b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;)Z
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    if-nez v0, :cond_0

    .line 33882116
    .line 33882117
    return v1

    .line 33882118
    :cond_0
    iget-boolean v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePageConfig:Z

    .line 33882119
    .line 33882120
    if-nez v2, :cond_1

    .line 33882121
    .line 33882122
    return v1

    .line 33882123
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->addActPageConfig(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p0

    .line 33882127
    return p0
.end method
