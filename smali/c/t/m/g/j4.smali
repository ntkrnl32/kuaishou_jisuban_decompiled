.class public Lc/t/m/g/j4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/j4$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Lc/t/m/g/j4$a;

.field public static final c:Lc/t/m/g/e3;

.field public static final d:Lc/t/m/g/e3;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc/t/m/g/j4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262150
    .line 262151
    new-instance v0, Lc/t/m/g/j4$a;

    .line 262152
    .line 262153
    const-string v1, "TxLocThreadPool"

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Lc/t/m/g/j4$a;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lc/t/m/g/j4;->b:Lc/t/m/g/j4$a;

    .line 262159
    .line 262160
    new-instance v9, Lc/t/m/g/e3;

    .line 262161
    .line 262162
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262163
    .line 262164
    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262165
    .line 262166
    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const/16 v2, 0xa

    .line 262170
    .line 262171
    const/16 v3, 0xa

    .line 262172
    .line 262173
    const-wide/16 v4, 0x1e

    .line 262174
    .line 262175
    move-object v1, v9

    .line 262176
    move-object v8, v0

    .line 262177
    invoke-direct/range {v1 .. v8}, Lc/t/m/g/e3;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v9, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 262181
    .line 262182
    new-instance v9, Lc/t/m/g/e3;

    .line 262183
    .line 262184
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262185
    .line 262186
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262187
    .line 262188
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x1

    .line 262192
    const/4 v3, 0x1

    .line 262193
    const-wide/16 v4, 0x5

    .line 262194
    .line 262195
    move-object v1, v9

    .line 262196
    invoke-direct/range {v1 .. v8}, Lc/t/m/g/e3;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262197
    .line 262198
    .line 262199
    sput-object v9, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 262200
    .line 262201
    return-void
.end method

.method public static a()I
    .locals 3

    .line 65536
    invoke-static {}, Lc/t/m/g/j4$a;->a()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_1

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Ljava/lang/Thread;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-nez v2, :cond_0

    .line 65561
    .line 65562
    invoke-static {}, Lc/t/m/g/j4$a;->a()Ljava/util/Set;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {}, Lc/t/m/g/j4$a;->a()Ljava/util/Set;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    return v0
.end method

.method public static a(I)I
    .locals 2

    .line 17235968
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 17235969
    .line 17235970
    const/16 v1, 0x66

    .line 17235971
    .line 17235972
    if-ne p0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    return p0
.end method

.method public static a(Lc/t/m/g/t3;)V
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    sget-object v0, Lc/t/m/g/j4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-wide v0

    .line 19070985
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/t3;->a(J)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/t3;->b(J)V

    .line 19070993
    .line 19070994
    .line 19070995
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 19070996
    .line 19070997
    const-string v1, "d0u0n0h0k6"

    .line 19070998
    .line 19070999
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public static b(I)J
    .locals 2

    .line 17235968
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 17235969
    .line 17235970
    const/16 v1, 0x66

    .line 17235971
    .line 17235972
    if-ne p0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Lc/t/m/g/e3;->a()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public static c(I)J
    .locals 5

    .line 19070976
    invoke-static {p0}, Lc/t/m/g/j4;->g(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-gtz v0, :cond_0

    .line 19070981
    .line 19070982
    const-wide/16 v0, 0x0

    .line 19070983
    .line 19070984
    return-wide v0

    .line 19070985
    :cond_0
    invoke-static {p0}, Lc/t/m/g/j4;->i(I)J

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-wide v1

    .line 19070989
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v3, "sumTime:"

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string v3, ", size: "

    .line 19071003
    .line 19071004
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    const-string v3, "ThreadPool"

    .line 19071015
    .line 19071016
    invoke-static {v3, p0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    int-to-long v3, v0

    .line 19071020
    div-long/2addr v1, v3

    .line 19071021
    return-wide v1
.end method

.method public static d(I)J
    .locals 2

    .line 17235968
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 17235969
    .line 17235970
    const/16 v1, 0x66

    .line 17235971
    .line 17235972
    if-ne p0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public static e(I)J
    .locals 2

    .line 17235968
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 17235969
    .line 17235970
    const/16 v1, 0x66

    .line 17235971
    .line 17235972
    if-ne p0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Lc/t/m/g/e3;->b()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public static f(I)J
    .locals 4

    .line 19070976
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 19070977
    .line 19070978
    const/16 v1, 0x66

    .line 19070979
    .line 19070980
    if-ne p0, v1, :cond_0

    .line 19070981
    .line 19070982
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 19070983
    .line 19070984
    :cond_0
    invoke-static {p0}, Lc/t/m/g/j4;->g(I)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    const-wide/16 v2, 0x0

    .line 19070989
    .line 19070990
    if-gtz v1, :cond_1

    .line 19070991
    .line 19070992
    return-wide v2

    .line 19070993
    :cond_1
    invoke-static {p0}, Lc/t/m/g/j4;->i(I)J

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Lc/t/m/g/e3;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    check-cast v0, Ljava/lang/Runnable;

    .line 19071015
    .line 19071016
    check-cast v0, Lc/t/m/g/t3;

    .line 19071017
    .line 19071018
    invoke-virtual {v0}, Lc/t/m/g/t3;->b()J

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-wide v0

    .line 19071022
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-wide v2

    .line 19071026
    goto :goto_0

    .line 19071027
    :cond_2
    return-wide v2
.end method

.method public static g(I)I
    .locals 2

    .line 18546688
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 18546689
    .line 18546690
    const/16 v1, 0x66

    .line 18546691
    .line 18546692
    if-ne p0, v1, :cond_0

    .line 18546693
    .line 18546694
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 18546695
    .line 18546696
    :cond_0
    invoke-virtual {v0}, Lc/t/m/g/e3;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p0

    .line 18546700
    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p0

    .line 18546704
    return p0
.end method

.method public static h(I)J
    .locals 2

    .line 17235968
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 17235969
    .line 17235970
    const/16 v1, 0x66

    .line 17235971
    .line 17235972
    if-ne p0, v1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public static i(I)J
    .locals 7

    .line 19070976
    sget-object v0, Lc/t/m/g/j4;->c:Lc/t/m/g/e3;

    .line 19070977
    .line 19070978
    const/16 v1, 0x66

    .line 19070979
    .line 19070980
    if-ne p0, v1, :cond_0

    .line 19070981
    .line 19070982
    sget-object v0, Lc/t/m/g/j4;->d:Lc/t/m/g/e3;

    .line 19070983
    .line 19070984
    :cond_0
    const-wide/16 v1, 0x0

    .line 19070985
    .line 19070986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v3

    .line 19070990
    invoke-virtual {v0}, Lc/t/m/g/e3;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-eqz v0, :cond_1

    .line 19071003
    .line 19071004
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    check-cast v0, Ljava/lang/Runnable;

    .line 19071009
    .line 19071010
    check-cast v0, Lc/t/m/g/t3;

    .line 19071011
    .line 19071012
    invoke-virtual {v0}, Lc/t/m/g/t3;->a()J

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-wide v5

    .line 19071016
    sub-long v5, v3, v5

    .line 19071017
    .line 19071018
    invoke-virtual {v0, v5, v6}, Lc/t/m/g/t3;->c(J)V

    .line 19071019
    .line 19071020
    .line 19071021
    add-long/2addr v1, v5

    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_1
    return-wide v1
.end method
