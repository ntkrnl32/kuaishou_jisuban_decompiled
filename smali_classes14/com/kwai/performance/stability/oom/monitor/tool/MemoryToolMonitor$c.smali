.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->restoreConfigAndState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln8b/e;

.field public final synthetic c:Lcom/kwai/performance/stability/oom/monitor/tool/b;


# direct methods
.method public constructor <init>(Ln8b/e;Lcom/kwai/performance/stability/oom/monitor/tool/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Ln8b/e;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->c:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    monitor-enter v1

    .line 262151
    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Ln8b/e;

    .line 262152
    .line 262153
    invoke-static {v0, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Ln8b/e;)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    monitor-exit v1

    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->c:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/b;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->c:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$c;->b:Ln8b/e;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->retryUploadIfNeed(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ln8b/e;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    monitor-exit v1

    .line 262174
    throw v0
.end method
