.class public abstract Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;
.super Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
.source "kSourceFile"

# interfaces
.implements Lt4b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;,
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$a;


# instance fields
.field public volatile b:J

.field public volatile c:J

.field public final d:Ltek/u;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->f:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$mCountLatch$2;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->d:Ltek/u;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$c;-><init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->e:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262153
    const/4 v2, 0x2

    .line 262154
    if-ne v1, v2, :cond_0

    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iget-object v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 262163
    .line 262164
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262165
    :try_start_2
    iget-object v3, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262171
    if-nez v3, :cond_1

    .line 262172
    .line 262173
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    :try_start_4
    iget-object v3, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    if-nez v3, :cond_2

    .line 262182
    .line 262183
    iget-object v1, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262189
    .line 262190
    :try_start_5
    monitor-exit v2

    .line 262191
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262192
    .line 262193
    monitor-exit v0

    .line 262194
    return-void

    .line 262195
    :catchall_0
    move-exception v1

    .line 262196
    :try_start_6
    monitor-exit v2

    .line 262197
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262198
    :catchall_1
    move-exception v1

    .line 262199
    monitor-exit v0

    .line 262200
    throw v1
.end method

.method public d()V
    .locals 3

    .line 262144
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    xor-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->setScheduledThread$com_kwai_performance_fluency_startup_scheduler(I)V

    .line 262159
    .line 262160
    .line 262161
    sget v0, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    new-instance v0, Lu4b/b;

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->e:Ljava/util/List;

    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-direct {v0, v1, v2}, Lu4b/b;-><init>(Ljava/util/List;I)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Lu4b/b;->a()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262153
    const/4 v2, 0x2

    .line 262154
    if-ne v1, v2, :cond_0

    .line 262155
    .line 262156
    monitor-exit v0

    .line 262157
    return-void

    .line 262158
    :cond_0
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v2, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->b:Ljava/lang/Object;

    .line 262165
    .line 262166
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262167
    :try_start_2
    iget-object v1, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262170
    .line 262171
    .line 262172
    :try_start_3
    monitor-exit v2

    .line 262173
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262174
    .line 262175
    monitor-exit v0

    .line 262176
    return-void

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    :try_start_4
    monitor-exit v2

    .line 262179
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262180
    :catchall_1
    move-exception v1

    .line 262181
    monitor-exit v0

    .line 262182
    throw v1
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public final g()Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask$b;

    return-object v0
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
