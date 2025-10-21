.class public final Lcom/kuaishou/live/basic/performance/biz/c;
.super Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/performance/biz/PerfStatExecutor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 16908300
    .line 16908301
    const/4 v3, 0x0

    .line 16908302
    const/4 v4, 0x0

    .line 16908303
    new-instance v5, Lr52/f;

    .line 16908304
    .line 16908305
    invoke-direct {v5, p0, p1, p2}, Lr52/f;-><init>(Lcom/kuaishou/live/basic/performance/biz/c;J)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v6, 0x6

    .line 16908309
    const/4 v7, 0x0

    .line 16908310
    const-string v2, "live_biz_perf"

    .line 16908311
    .line 16908312
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public e()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/performance/biz/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x2

    .line 262159
    const/4 v3, 0x0

    .line 262160
    const-string v4, "live_biz_perf"

    .line 262161
    .line 262162
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
