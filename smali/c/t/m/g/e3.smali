.class public Lc/t/m/g/e3;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 101318657
    .line 101318658
    .line 101318659
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101318660
    .line 101318661
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101318662
    .line 101318663
    .line 101318664
    iput-object p1, p0, Lc/t/m/g/e3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101318665
    .line 101318666
    const/4 p1, 0x1

    .line 101318667
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 101318668
    .line 101318669
    .line 101318670
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    cmp-long v4, v0, v2

    .line 65543
    .line 65544
    if-lez v4, :cond_0

    .line 65545
    .line 65546
    iget-wide v0, p0, Lc/t/m/g/e3;->c:J

    .line 65547
    .line 65548
    cmp-long v4, v0, v2

    .line 65549
    .line 65550
    if-lez v4, :cond_0

    .line 65551
    .line 65552
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v2

    .line 65556
    div-long/2addr v0, v2

    .line 65557
    return-wide v0

    .line 65558
    :cond_0
    return-wide v2
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 37945344
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 37945345
    .line 37945346
    .line 37945347
    if-nez p1, :cond_0

    .line 37945348
    .line 37945349
    return-void

    .line 37945350
    :cond_0
    iget-object p2, p0, Lc/t/m/g/e3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945351
    .line 37945352
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p1

    .line 37945356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p1

    .line 37945360
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object p1

    .line 37945364
    check-cast p1, Ljava/lang/Long;

    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-wide p1

    .line 37945370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-wide v0

    .line 37945374
    sub-long/2addr v0, p1

    .line 37945375
    iget-wide p1, p0, Lc/t/m/g/e3;->c:J

    .line 37945376
    .line 37945377
    add-long/2addr p1, v0

    .line 37945378
    iput-wide p1, p0, Lc/t/m/g/e3;->c:J

    .line 37945379
    .line 37945380
    iget-wide p1, p0, Lc/t/m/g/e3;->b:J

    .line 37945381
    .line 37945382
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-wide p1

    .line 37945386
    iput-wide p1, p0, Lc/t/m/g/e3;->b:J

    .line 37945387
    .line 37945388
    return-void
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/e3;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 2

    .line 37945344
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 37945345
    .line 37945346
    .line 37945347
    if-nez p2, :cond_0

    .line 37945348
    .line 37945349
    return-void

    .line 37945350
    :cond_0
    iget-object p1, p0, Lc/t/m/g/e3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945351
    .line 37945352
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result p2

    .line 37945356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p2

    .line 37945360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-wide v0

    .line 37945364
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v0

    .line 37945368
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945369
    .line 37945370
    .line 37945371
    return-void
.end method

.method public getQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public shutdown()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 262144
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x4

    .line 262148
    new-array v0, v0, [Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lc/t/m/g/e3;->a()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v1

    .line 262154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lc/t/m/g/e3;->b()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    aput-object v1, v0, v2

    .line 262171
    .line 262172
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v1

    .line 262176
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x2

    .line 262181
    aput-object v1, v0, v2

    .line 262182
    .line 262183
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v1

    .line 262187
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const/4 v2, 0x3

    .line 262192
    aput-object v1, v0, v2

    .line 262193
    .line 262194
    const-string v1, "thread pool shutdown, AvgCostTime: %d, MaxCostTime: %d, TaskCount: %d, CompletedTaskCount: %d"

    .line 262195
    .line 262196
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const-string v1, "ThreadPool"

    .line 262201
    .line 262202
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lc/t/m/g/e3;->a()J

    .line 262148
    .line 262149
    .line 262150
    move-result-wide v1

    .line 262151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lc/t/m/g/e3;->b()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v1

    .line 262173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const/4 v2, 0x2

    .line 262178
    aput-object v1, v0, v2

    .line 262179
    .line 262180
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v1

    .line 262184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const/4 v2, 0x3

    .line 262189
    aput-object v1, v0, v2

    .line 262190
    .line 262191
    const-string v1, "thread pool shutdownNow, AvgCostTime: %d, MaxCostTime: %d, TaskCount: %d, CompletedTaskCount: %d"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const-string v1, "ThreadPool"

    .line 262198
    .line 262199
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    return-object v0
.end method
