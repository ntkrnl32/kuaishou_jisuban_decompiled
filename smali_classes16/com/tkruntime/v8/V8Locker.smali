.class public Lcom/tkruntime/v8/V8Locker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;
    }
.end annotation


# instance fields
.field public final mIsolatePtr:J

.field public mLockerPtr:J

.field public released:Z

.field public thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker;->released:Z

    .line 16842771
    .line 16842772
    const-wide/16 v0, 0x0

    .line 16842773
    .line 16842774
    iput-wide v0, p0, Lcom/tkruntime/v8/V8Locker;->mLockerPtr:J

    .line 16842775
    .line 16842776
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Locker;->mIsolatePtr:J

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Locker;->acquire()V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method


# virtual methods
.method public declared-synchronized acquire()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 262146
    .line 262147
    const-string v1, "2"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v2, "Invalid V8 thread access: current thread is "

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, " while the locker has thread "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v2, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0

    .line 262205
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262206
    .line 262207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262211
    if-ne v0, v1, :cond_3

    .line 262212
    .line 262213
    monitor-exit p0

    .line 262214
    return-void

    .line 262215
    :cond_3
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    iput-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262220
    .line 262221
    const/4 v0, 0x0

    .line 262222
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker;->released:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262223
    .line 262224
    monitor-exit p0

    .line 262225
    return-void

    .line 262226
    :catchall_0
    move-exception v0

    .line 262227
    monitor-exit p0

    .line 262228
    throw v0
.end method

.method public checkThread()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Locker;->released:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 262165
    .line 262166
    const-string v1, "Invalid V8 thread access: the locker has been released!"

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0

    .line 262172
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262173
    .line 262174
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-ne v0, v1, :cond_3

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_3
    new-instance v0, Ljava/lang/Error;

    .line 262182
    .line 262183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "Invalid V8 thread access: current thread is "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, " while the locker has thread "

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262206
    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    throw v0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hasLock()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-ne v0, v1, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    return v0
.end method

.method public declared-synchronized release()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 262146
    .line 262147
    const-string v1, "4"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Locker;->released:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262162
    .line 262163
    if-eqz v0, :cond_3

    .line 262164
    .line 262165
    :cond_1
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Locker;->mIsolatePtr:J

    .line 262166
    .line 262167
    const-wide/16 v2, 0x0

    .line 262168
    .line 262169
    cmp-long v4, v0, v2

    .line 262170
    .line 262171
    if-eqz v4, :cond_3

    .line 262172
    .line 262173
    iget-wide v0, p0, Lcom/tkruntime/v8/V8Locker;->mLockerPtr:J

    .line 262174
    .line 262175
    cmp-long v4, v0, v2

    .line 262176
    .line 262177
    if-nez v4, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Locker;->checkThread()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Locker;->released:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    .line 262189
    monitor-exit p0

    .line 262190
    return-void

    .line 262191
    :cond_3
    :goto_0
    monitor-exit p0

    .line 262192
    return-void

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    monitor-exit p0

    .line 262195
    throw v0
.end method

.method public declared-synchronized tryAcquire()Z
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/tkruntime/v8/V8Locker;

    .line 262146
    .line 262147
    const-string v1, "3"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    monitor-exit p0

    .line 262164
    return v0

    .line 262165
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262174
    if-eq v0, v2, :cond_1

    .line 262175
    .line 262176
    monitor-exit p0

    .line 262177
    return v1

    .line 262178
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262179
    .line 262180
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262184
    const/4 v3, 0x1

    .line 262185
    if-ne v0, v2, :cond_2

    .line 262186
    .line 262187
    monitor-exit p0

    .line 262188
    return v3

    .line 262189
    :cond_2
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/tkruntime/v8/V8Locker;->thread:Ljava/lang/Thread;

    .line 262194
    .line 262195
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Locker;->released:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262196
    .line 262197
    monitor-exit p0

    .line 262198
    return v3

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    monitor-exit p0

    .line 262201
    throw v0
.end method
