.class public Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;
    }
.end annotation


# instance fields
.field public mILogHelper:Lc6b/b;

.field public mNativeCallback:Lc6b/c;

.field public volatile mThreadEventListener:Lc6b/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lc6b/c;

    .line 131077
    .line 131078
    return-void
.end method

.method public static getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;->a:Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static nativeCallGetCurrentActivity()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262157
    .line 262158
    invoke-interface {v0}, Lc6b/b;->c()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    const-string v0, "UNKNOWN"

    .line 262164
    .line 262165
    return-object v0
.end method

.method public static nativeCallGetCurrentPage()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262157
    .line 262158
    invoke-interface {v0}, Lc6b/b;->b()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    const-string v0, "UNKNOWN"

    .line 262164
    .line 262165
    return-object v0
.end method

.method public static nativeCallIsLaunchFinished()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 262157
    .line 262158
    invoke-interface {v0}, Lc6b/b;->e()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    return v0
.end method

.method public static nativeCallOnThreadExit(ILjava/lang/String;J)V
    .locals 1

    .line 51052544
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Lc6b/g;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-interface {v0, p0, p1, p2, p3}, Lc6b/g;->b(ILjava/lang/String;J)V

    .line 51052553
    .line 51052554
    .line 51052555
    :cond_0
    return-void
.end method

.method public static nativeCallOnThreadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Lc6b/g;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-interface {v0, p0, p1, p2}, Lc6b/g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    :cond_0
    return-void
.end method

.method public static nativeCallback(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lc6b/c;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lc6b/c;

    .line 51052557
    .line 51052558
    invoke-interface {v0, p0, p1, p2}, Lc6b/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    :cond_0
    return-void
.end method


# virtual methods
.method public native enableNativeLog()V
.end method

.method public native enableThreadAddCustomLog()V
.end method

.method public native endCollect()V
.end method

.method public native init()V
.end method

.method public native logThreadStatus(Ljava/lang/String;)V
.end method

.method public native refresh()V
.end method

.method public native setDumpCreateTraceEnable(Z)V
.end method

.method public setILogHelper(Lc6b/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc6b/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public native setLeakAndOverLimitMonitorEnable(Z)V
.end method

.method public native setMonitorThreadEventEnable(Z)V
.end method

.method public setNativeCallback(Lc6b/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lc6b/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public native setProcName(Ljava/lang/String;)V
.end method

.method public native setThreadAddTraceReportArgs(IJF)V
.end method

.method public declared-synchronized setThreadEventListener(Lc6b/g;)V
    .locals 0

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Lc6b/g;

    .line 16777218
    .line 16777219
    iget-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Lc6b/g;

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setMonitorThreadEventEnable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    monitor-exit p0

    .line 16777230
    return-void

    .line 16777231
    :catchall_0
    move-exception p1

    .line 16777232
    monitor-exit p0

    .line 16777233
    throw p1
.end method

.method public native setThreadLeakDelay(J)V
.end method

.method public native start()V
.end method

.method public native startCollect(Ljava/lang/String;)V
.end method

.method public native stop()V
.end method
