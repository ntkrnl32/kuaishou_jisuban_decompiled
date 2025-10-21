.class public Lcom/kwai/performance/stability/crash/monitor/anr/d$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:J

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    const-string v0, "AnrPrettyFrame"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_3

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 262153
    .line 262154
    monitor-enter v0

    .line 262155
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->b:Ljava/util/LinkedList;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 262165
    .line 262166
    .line 262167
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    iget-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->a:J

    .line 262183
    .line 262184
    iget-wide v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c:J

    .line 262185
    .line 262186
    cmp-long v6, v2, v4

    .line 262187
    .line 262188
    if-gez v6, :cond_2

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v2

    .line 262195
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/d$b;->b:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->f(Ljava/util/List;)Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262205
    .line 262206
    .line 262207
    move-result-wide v4

    .line 262208
    sub-long/2addr v4, v2

    .line 262209
    invoke-virtual {v0, v4, v5}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateUnwindTaskTime(J)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :catchall_0
    move-exception v1

    .line 262214
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262215
    throw v1

    .line 262216
    :cond_3
    monitor-enter p0

    .line 262217
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262218
    .line 262219
    .line 262220
    goto :goto_2

    .line 262221
    :catchall_1
    move-exception v0

    .line 262222
    goto :goto_3

    .line 262223
    :catch_0
    :goto_2
    :try_start_3
    monitor-exit p0

    .line 262224
    goto :goto_0

    .line 262225
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262226
    throw v0
.end method
