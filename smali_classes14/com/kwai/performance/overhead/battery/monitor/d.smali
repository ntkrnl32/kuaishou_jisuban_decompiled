.class public Lcom/kwai/performance/overhead/battery/monitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static m:Lcom/kwai/performance/overhead/battery/monitor/d;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/HandlerThread;

.field public e:Lz5b/a;

.field public volatile f:Z

.field public g:Z

.field public h:I

.field public i:F

.field public j:F

.field public k:Ljava/lang/Runnable;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x7d0

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:I

    .line 262150
    .line 262151
    const/16 v0, 0x2710

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:I

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->g:Z

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->h:I

    .line 262161
    .line 262162
    const/high16 v1, -0x40800000    # -1.0f

    .line 262163
    .line 262164
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->i:F

    .line 262165
    .line 262166
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->j:F

    .line 262167
    .line 262168
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/d$a;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Lcom/kwai/performance/overhead/battery/monitor/d$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/d;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:Ljava/lang/Runnable;

    .line 262174
    .line 262175
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262176
    .line 262177
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getInitStatus()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->SUCCESS:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    const/4 v3, 0x0

    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:Z

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->f:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_4

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    monitor-enter p0

    .line 262169
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    monitor-exit p0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    const-string v0, "BatteryMonitorExport"

    .line 262180
    .line 262181
    const-string v1, "init() | base monitor init finish, quit temp loop"

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->k:Ljava/lang/Runnable;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262194
    .line 262195
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 262196
    .line 262197
    .line 262198
    const/4 v0, 0x0

    .line 262199
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->d:Landroid/os/HandlerThread;

    .line 262200
    .line 262201
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->e:Lz5b/a;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d;->c:Landroid/os/Handler;

    .line 262204
    .line 262205
    monitor-exit p0

    .line 262206
    :goto_1
    return v2

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262209
    throw v0

    .line 262210
    :cond_4
    return v3
.end method
