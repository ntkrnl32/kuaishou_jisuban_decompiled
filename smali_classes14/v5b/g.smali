.class public final synthetic Lv5b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/f;

.field public final synthetic c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/f;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5b/g;->b:Lcom/kwai/performance/overhead/battery/monitor/f;

    iput-object p2, p0, Lv5b/g;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lv5b/g;->b:Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lv5b/g;->c:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "BatteryMonitor.Exception"

    .line 262152
    .line 262153
    const-string v3, "startStackSampling()"

    .line 262154
    .line 262155
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    iget-wide v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    .line 262159
    .line 262160
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->l:J

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v2

    .line 262166
    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->m:J

    .line 262167
    .line 262168
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->C:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->reset()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-nez v2, :cond_0

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/f;->A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-eqz v2, :cond_0

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/f$c;

    .line 262198
    .line 262199
    iget v3, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    .line 262200
    .line 262201
    invoke-interface {v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/f$c;->a(F)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    return-void
.end method
