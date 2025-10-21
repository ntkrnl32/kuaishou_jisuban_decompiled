.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;->b:Ljava/lang/Runnable;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262145
    .line 262146
    new-instance v1, Landroid/os/Handler;

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->f:Landroid/os/Handler;

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->f:Landroid/os/Handler;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$a;->b:Ljava/lang/Runnable;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 262164
    .line 262165
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 262166
    .line 262167
    const/4 v3, -0x1

    .line 262168
    if-eq v0, v3, :cond_0

    .line 262169
    .line 262170
    int-to-long v3, v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 262173
    .line 262174
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
