.class public final Landroidx/room/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ll3/c;

.field public final b:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Object;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:J

.field public final f:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:I

.field public h:J

.field public i:Ll3/b;

.field public j:Z

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V
    .locals 3
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    iput-object v0, p0, Landroidx/room/a;->a:Ll3/c;

    .line 50528261
    .line 50528262
    new-instance v1, Landroid/os/Handler;

    .line 50528263
    .line 50528264
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v1, p0, Landroidx/room/a;->b:Landroid/os/Handler;

    .line 50528272
    .line 50528273
    iput-object v0, p0, Landroidx/room/a;->c:Ljava/lang/Runnable;

    .line 50528274
    .line 50528275
    new-instance v0, Ljava/lang/Object;

    .line 50528276
    .line 50528277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    iput-object v0, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 50528281
    .line 50528282
    const/4 v0, 0x0

    .line 50528283
    iput v0, p0, Landroidx/room/a;->g:I

    .line 50528284
    .line 50528285
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-wide v1

    .line 50528289
    iput-wide v1, p0, Landroidx/room/a;->h:J

    .line 50528290
    .line 50528291
    iput-boolean v0, p0, Landroidx/room/a;->j:Z

    .line 50528292
    .line 50528293
    new-instance v0, Landroidx/room/a$a;

    .line 50528294
    .line 50528295
    invoke-direct {v0, p0}, Landroidx/room/a$a;-><init>(Landroidx/room/a;)V

    .line 50528296
    .line 50528297
    .line 50528298
    iput-object v0, p0, Landroidx/room/a;->k:Ljava/lang/Runnable;

    .line 50528299
    .line 50528300
    new-instance v0, Landroidx/room/a$b;

    .line 50528301
    .line 50528302
    invoke-direct {v0, p0}, Landroidx/room/a$b;-><init>(Landroidx/room/a;)V

    .line 50528303
    .line 50528304
    .line 50528305
    iput-object v0, p0, Landroidx/room/a;->l:Ljava/lang/Runnable;

    .line 50528306
    .line 50528307
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-wide p1

    .line 50528311
    iput-wide p1, p0, Landroidx/room/a;->e:J

    .line 50528312
    .line 50528313
    iput-object p4, p0, Landroidx/room/a;->f:Ljava/util/concurrent/Executor;

    .line 50528314
    .line 50528315
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x1

    .line 65540
    :try_start_0
    iput-boolean v1, p0, Landroidx/room/a;->j:Z

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    iput-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-void

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    throw v1
.end method

.method public b()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget v1, p0, Landroidx/room/a;->g:I

    .line 65540
    .line 65541
    if-lez v1, :cond_2

    .line 65542
    .line 65543
    add-int/lit8 v1, v1, -0x1

    .line 65544
    .line 65545
    iput v1, p0, Landroidx/room/a;->g:I

    .line 65546
    .line 65547
    if-nez v1, :cond_1

    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 65550
    .line 65551
    if-nez v1, :cond_0

    .line 65552
    .line 65553
    monitor-exit v0

    .line 65554
    return-void

    .line 65555
    :cond_0
    iget-object v1, p0, Landroidx/room/a;->b:Landroid/os/Handler;

    .line 65556
    .line 65557
    iget-object v2, p0, Landroidx/room/a;->k:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    iget-wide v3, p0, Landroidx/room/a;->e:J

    .line 65560
    .line 65561
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    monitor-exit v0

    .line 65565
    return-void

    .line 65566
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65567
    .line 65568
    const-string v2, "ref count is 0 or lower but we\'re supposed to decrement"

    .line 65569
    .line 65570
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    throw v1

    .line 65574
    :catchall_0
    move-exception v1

    .line 65575
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    throw v1
.end method

.method public c(Lj1/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lj1/a<",
            "Ll3/b;",
            "TV;>;)TV;"
        }
    .end annotation

    .line 18546688
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/a;->e()Ll3/b;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-interface {p1, v0}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    invoke-virtual {p0}, Landroidx/room/a;->b()V

    .line 18546697
    .line 18546698
    .line 18546699
    return-object p1

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    invoke-virtual {p0}, Landroidx/room/a;->b()V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public d()Ll3/b;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public e()Ll3/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Landroidx/room/a;->b:Landroid/os/Handler;

    .line 262148
    .line 262149
    iget-object v2, p0, Landroidx/room/a;->k:Ljava/lang/Runnable;

    .line 262150
    .line 262151
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Landroidx/room/a;->g:I

    .line 262155
    .line 262156
    add-int/lit8 v1, v1, 0x1

    .line 262157
    .line 262158
    iput v1, p0, Landroidx/room/a;->g:I

    .line 262159
    .line 262160
    iget-boolean v1, p0, Landroidx/room/a;->j:Z

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    iget-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 262165
    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v1}, Ll3/b;->isOpen()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    iget-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 262175
    .line 262176
    monitor-exit v0

    .line 262177
    return-object v1

    .line 262178
    :cond_0
    iget-object v1, p0, Landroidx/room/a;->a:Ll3/c;

    .line 262179
    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v1}, Ll3/c;->W2()Ll3/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    iput-object v1, p0, Landroidx/room/a;->i:Ll3/b;

    .line 262187
    .line 262188
    monitor-exit v0

    .line 262189
    return-object v1

    .line 262190
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262191
    .line 262192
    const-string v2, "AutoCloser has not been initialized. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    .line 262193
    .line 262194
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    throw v1

    .line 262198
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262199
    .line 262200
    const-string v2, "Attempting to open already closed database."

    .line 262201
    .line 262202
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    throw v1

    .line 262206
    :catchall_0
    move-exception v1

    .line 262207
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    throw v1
.end method

.method public f(Ll3/c;)V
    .locals 1
    .param p1    # Ll3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/room/a;->a:Ll3/c;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget p1, Lhjd/b;->a:I

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iput-object p1, p0, Landroidx/room/a;->a:Ll3/c;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/room/a;->j:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/a;->c:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    return-void
.end method
