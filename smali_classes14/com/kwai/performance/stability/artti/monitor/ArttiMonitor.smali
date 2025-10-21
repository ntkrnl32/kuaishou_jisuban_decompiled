.class public final Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lt6b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final ensureWorkerHandlerLoaded()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor$a;->b:Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor$a;

    .line 262145
    .line 262146
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262147
    .line 262148
    const-wide/16 v2, 0x1

    .line 262149
    .line 262150
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v1

    .line 262154
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lt6b/a;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lt6b/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lt6b/a;)V
    .locals 1

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;->ensureWorkerHandlerLoaded()V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p2}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->setArttiMonitorConfig(Lt6b/a;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
