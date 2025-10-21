.class public Lcom/facebook/imagepipeline/producers/JobScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;,
        Lcom/facebook/imagepipeline/producers/JobScheduler$d;,
        Lcom/facebook/imagepipeline/producers/JobScheduler$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/imagepipeline/producers/JobScheduler$d;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public final e:I

.field public f:Lvg/d;

.field public g:I

.field public h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V
    .locals 0

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->a:Ljava/util/concurrent/Executor;

    .line 55771140
    .line 55771141
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->b:Lcom/facebook/imagepipeline/producers/JobScheduler$d;

    .line 55771142
    .line 55771143
    iput p3, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->e:I

    .line 55771144
    .line 55771145
    new-instance p1, Lcom/facebook/imagepipeline/producers/JobScheduler$a;

    .line 55771146
    .line 55771147
    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/JobScheduler$a;-><init>(Lcom/facebook/imagepipeline/producers/JobScheduler;)V

    .line 55771148
    .line 55771149
    .line 55771150
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->c:Ljava/lang/Runnable;

    .line 55771151
    .line 55771152
    new-instance p1, Lcom/facebook/imagepipeline/producers/JobScheduler$b;

    .line 55771153
    .line 55771154
    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/producers/JobScheduler$b;-><init>(Lcom/facebook/imagepipeline/producers/JobScheduler;)V

    .line 55771155
    .line 55771156
    .line 55771157
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->d:Ljava/lang/Runnable;

    .line 55771158
    .line 55771159
    const/4 p1, 0x0

    .line 55771160
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 55771161
    .line 55771162
    const/4 p1, 0x0

    .line 55771163
    iput p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 55771164
    .line 55771165
    sget-object p1, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->IDLE:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 55771166
    .line 55771167
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 55771168
    .line 55771169
    const-wide/16 p1, 0x0

    .line 55771170
    .line 55771171
    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->i:J

    .line 55771172
    .line 55771173
    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->j:J

    .line 55771174
    .line 55771175
    return-void
.end method

.method public static f(Lvg/d;I)Z
    .locals 1

    .line 35520512
    invoke-static {p1}, Ldh/b;->e(I)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_1

    .line 35520517
    .line 35520518
    const/4 v0, 0x4

    .line 35520519
    invoke-static {p1, v0}, Ldh/b;->m(II)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    if-nez p1, :cond_1

    .line 35520524
    .line 35520525
    invoke-static {p0}, Lvg/d;->v(Lvg/d;)Z

    .line 35520526
    .line 35520527
    .line 35520528
    move-result p0

    .line 35520529
    if-eqz p0, :cond_0

    .line 35520530
    .line 35520531
    goto :goto_0

    .line 35520532
    :cond_0
    const/4 p0, 0x0

    .line 35520533
    goto :goto_1

    .line 35520534
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35520535
    :goto_1
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput v1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 65544
    .line 65545
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 65547
    .line 65548
    .line 65549
    return-void

    .line 65550
    :catchall_0
    move-exception v0

    .line 65551
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65552
    throw v0
.end method

.method public final b(J)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->d:Ljava/lang/Runnable;

    .line 19070977
    .line 19070978
    const-string v1, "JobScheduler_enqueueJob"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1}, Lxg/b;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-wide/16 v1, 0x0

    .line 19070985
    .line 19070986
    cmp-long v3, p1, v1

    .line 19070987
    .line 19070988
    if-lez v3, :cond_1

    .line 19070989
    .line 19070990
    sget-object v1, Lcom/facebook/imagepipeline/producers/JobScheduler$e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19070991
    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    sput-object v1, Lcom/facebook/imagepipeline/producers/JobScheduler$e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19070999
    .line 19071000
    :cond_0
    sget-object v1, Lcom/facebook/imagepipeline/producers/JobScheduler$e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19071001
    .line 19071002
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19071003
    .line 19071004
    invoke-interface {v1, v0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public declared-synchronized c()J
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->j:J

    .line 65538
    .line 65539
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    sub-long/2addr v0, v2

    .line 65542
    monitor-exit p0

    .line 65543
    return-wide v0

    .line 65544
    :catchall_0
    move-exception v0

    .line 65545
    monitor-exit p0

    .line 65546
    throw v0
.end method

.method public final d()V
    .locals 6

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    monitor-enter p0

    .line 65541
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65542
    .line 65543
    sget-object v3, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65544
    .line 65545
    if-ne v2, v3, :cond_0

    .line 65546
    .line 65547
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->j:J

    .line 65548
    .line 65549
    iget v4, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->e:I

    .line 65550
    .line 65551
    int-to-long v4, v4

    .line 65552
    add-long/2addr v2, v4

    .line 65553
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v2

    .line 65557
    const/4 v4, 0x1

    .line 65558
    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->i:J

    .line 65559
    .line 65560
    sget-object v5, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->QUEUED:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65561
    .line 65562
    iput-object v5, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->IDLE:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65566
    .line 65567
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 65568
    .line 65569
    const-wide/16 v2, 0x0

    .line 65570
    .line 65571
    const/4 v4, 0x0

    .line 65572
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    if-eqz v4, :cond_1

    .line 65574
    .line 65575
    sub-long/2addr v2, v0

    .line 65576
    invoke-virtual {p0, v2, v3}, Lcom/facebook/imagepipeline/producers/JobScheduler;->b(J)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void

    .line 65580
    :catchall_0
    move-exception v0

    .line 65581
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65582
    throw v0
.end method

.method public e()Z
    .locals 7

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    monitor-enter p0

    .line 262149
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 262150
    .line 262151
    iget v3, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 262152
    .line 262153
    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/producers/JobScheduler;->f(Lvg/d;I)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    const/4 v3, 0x0

    .line 262158
    if-nez v2, :cond_0

    .line 262159
    .line 262160
    monitor-exit p0

    .line 262161
    return v3

    .line 262162
    :cond_0
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$c;->a:[I

    .line 262163
    .line 262164
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 262165
    .line 262166
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    aget v2, v2, v4

    .line 262171
    .line 262172
    const/4 v4, 0x1

    .line 262173
    if-eq v2, v4, :cond_2

    .line 262174
    .line 262175
    const/4 v5, 0x3

    .line 262176
    if-eq v2, v5, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->RUNNING_AND_PENDING:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 262180
    .line 262181
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 262182
    .line 262183
    :goto_0
    const-wide/16 v5, 0x0

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    iget-wide v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->j:J

    .line 262187
    .line 262188
    iget v5, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->e:I

    .line 262189
    .line 262190
    int-to-long v5, v5

    .line 262191
    add-long/2addr v2, v5

    .line 262192
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v5

    .line 262196
    iput-wide v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->i:J

    .line 262197
    .line 262198
    sget-object v2, Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;->QUEUED:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 262199
    .line 262200
    iput-object v2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->h:Lcom/facebook/imagepipeline/producers/JobScheduler$JobState;

    .line 262201
    .line 262202
    const/4 v3, 0x1

    .line 262203
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    if-eqz v3, :cond_3

    .line 262205
    .line 262206
    sub-long/2addr v5, v0

    .line 262207
    invoke-virtual {p0, v5, v6}, Lcom/facebook/imagepipeline/producers/JobScheduler;->b(J)V

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    return v4

    .line 262211
    :catchall_0
    move-exception v0

    .line 262212
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262213
    throw v0
.end method

.method public g(Lvg/d;I)Z
    .locals 1

    .line 38600704
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/JobScheduler;->f(Lvg/d;I)Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-nez v0, :cond_0

    .line 38600709
    .line 38600710
    const/4 p1, 0x0

    .line 38600711
    return p1

    .line 38600712
    :cond_0
    monitor-enter p0

    .line 38600713
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 38600714
    .line 38600715
    invoke-static {p1}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p1

    .line 38600719
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->f:Lvg/d;

    .line 38600720
    .line 38600721
    iput p2, p0, Lcom/facebook/imagepipeline/producers/JobScheduler;->g:I

    .line 38600722
    .line 38600723
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600724
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 38600725
    .line 38600726
    .line 38600727
    const/4 p1, 0x1

    .line 38600728
    return p1

    .line 38600729
    :catchall_0
    move-exception p1

    .line 38600730
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38600731
    throw p1
.end method
