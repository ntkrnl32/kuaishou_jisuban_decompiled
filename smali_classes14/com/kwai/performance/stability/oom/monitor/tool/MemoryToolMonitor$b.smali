.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPush(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/tool/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    new-instance v0, Ln8b/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln8b/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v1, v0, Ln8b/e;->pendingHprofInfoList:Ljava/util/ArrayList;

    .line 262155
    .line 262156
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 262157
    .line 262158
    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$getConfigStateLock$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    monitor-enter v2

    .line 262163
    :try_start_0
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->access$setProcessState$p(Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;Ln8b/e;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    monitor-exit v2

    .line 262169
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->b:Lcom/kwai/performance/stability/oom/monitor/tool/b;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/b;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor$b;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->saveConfigAndState(Ljava/lang/String;Ln8b/e;)V

    .line 262177
    .line 262178
    .line 262179
    return-void

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    monitor-exit v2

    .line 262182
    throw v0
.end method
