.class public final Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 262162
    .line 262163
    iget-boolean v0, v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->mIsLoopStopped:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$c;->b:Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->getLoopInterval()J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v1

    .line 262189
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
