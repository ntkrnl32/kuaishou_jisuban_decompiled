.class public Lcom/eclipsesource/v8/V8Locker;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public released:Z

.field public runtime:Lcom/eclipsesource/v8/V8;

.field public thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 18546693
    .line 18546694
    const/4 v0, 0x0

    .line 18546695
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z

    .line 18546696
    .line 18546697
    iput-object p1, p0, Lcom/eclipsesource/v8/V8Locker;->runtime:Lcom/eclipsesource/v8/V8;

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Locker;->acquire()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public declared-synchronized acquire()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262146
    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    if-ne v0, v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 262157
    .line 262158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "Invalid V8 thread access: current thread is "

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v2, " while the locker has thread "

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    throw v0

    .line 262193
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262194
    .line 262195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    if-ne v0, v1, :cond_2

    .line 262200
    .line 262201
    monitor-exit p0

    .line 262202
    return-void

    .line 262203
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->runtime:Lcom/eclipsesource/v8/V8;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 262206
    .line 262207
    .line 262208
    move-result-wide v1

    .line 262209
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8;->acquireLock(J)V

    .line 262210
    .line 262211
    .line 262212
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262217
    .line 262218
    const/4 v0, 0x0

    .line 262219
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262220
    .line 262221
    monitor-exit p0

    .line 262222
    return-void

    .line 262223
    :catchall_0
    move-exception v0

    .line 262224
    monitor-exit p0

    .line 262225
    throw v0
.end method

.method public checkThread()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 262154
    .line 262155
    const-string v1, "Invalid V8 thread access: the locker has been released!"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    throw v0

    .line 262161
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-ne v0, v1, :cond_2

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_2
    new-instance v0, Ljava/lang/Error;

    .line 262171
    .line 262172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v2, "Invalid V8 thread access: current thread is "

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, " while the locker has thread "

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    throw v0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasLock()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->runtime:Lcom/eclipsesource/v8/V8;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    :cond_1
    monitor-exit p0

    .line 65554
    return-void

    .line 65555
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->runtime:Lcom/eclipsesource/v8/V8;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8;->releaseLock(J)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65572
    .line 65573
    monitor-exit p0

    .line 65574
    return-void

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit p0

    .line 65577
    throw v0
.end method

.method public declared-synchronized tryAcquire()Z
    .locals 6

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    monitor-exit p0

    .line 65549
    return v1

    .line 65550
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65551
    .line 65552
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65556
    const/4 v3, 0x1

    .line 65557
    if-ne v0, v2, :cond_1

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return v3

    .line 65561
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->runtime:Lcom/eclipsesource/v8/V8;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v4

    .line 65567
    invoke-virtual {v0, v4, v5}, Lcom/eclipsesource/v8/V8;->acquireLock(J)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/eclipsesource/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 65575
    .line 65576
    iput-boolean v1, p0, Lcom/eclipsesource/v8/V8Locker;->released:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65577
    .line 65578
    monitor-exit p0

    .line 65579
    return v3

    .line 65580
    :catchall_0
    move-exception v0

    .line 65581
    monitor-exit p0

    .line 65582
    throw v0
.end method
