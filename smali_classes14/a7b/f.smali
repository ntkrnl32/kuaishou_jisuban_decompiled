.class public abstract La7b/f;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public volatile b:Z

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, La7b/f;->b:Z

    .line 131077
    .line 131078
    const-wide/16 v0, 0x0

    .line 131079
    .line 131080
    iput-wide v0, p0, La7b/f;->c:J

    .line 131081
    .line 131082
    iput-wide v0, p0, La7b/f;->d:J

    .line 131083
    .line 131084
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()J
.end method

.method public abstract c()Z
.end method

.method public d()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, La7b/f;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    sget v0, Lhjd/b;->a:I

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void

    .line 262158
    :cond_1
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, La7b/f;->b:Z

    .line 262160
    .line 262161
    sget v0, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    :cond_2
    return-void
.end method

.method public e()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, La7b/f;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    sget v0, Lhjd/b;->a:I

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void

    .line 262158
    :cond_1
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, La7b/f;->b:Z

    .line 262160
    .line 262161
    sget v0, Lhjd/b;->a:I

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    :cond_2
    monitor-enter p0

    .line 262169
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :catchall_0
    move-exception v0

    .line 262174
    goto :goto_1

    .line 262175
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 262176
    return-void

    .line 262177
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    throw v0
.end method

.method public abstract f(JJ)V
.end method

.method public run()V
    .locals 9

    .line 262144
    invoke-virtual {p0}, La7b/f;->a()V

    .line 262145
    .line 262146
    .line 262147
    :cond_0
    :goto_0
    invoke-virtual {p0}, La7b/f;->c()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_1
    :try_start_0
    iget-boolean v0, p0, La7b/f;->b:Z

    .line 262155
    .line 262156
    const-wide/16 v1, 0x0

    .line 262157
    .line 262158
    const-wide/16 v3, -0x1

    .line 262159
    .line 262160
    if-eqz v0, :cond_4

    .line 262161
    .line 262162
    sget v0, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-wide v5, p0, La7b/f;->d:J

    .line 262170
    .line 262171
    cmp-long v0, v5, v1

    .line 262172
    .line 262173
    if-ltz v0, :cond_3

    .line 262174
    .line 262175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v5

    .line 262179
    iget-wide v7, p0, La7b/f;->d:J

    .line 262180
    .line 262181
    sub-long/2addr v5, v7

    .line 262182
    invoke-virtual {p0}, La7b/f;->b()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v7

    .line 262186
    sub-long/2addr v5, v7

    .line 262187
    goto :goto_1

    .line 262188
    :cond_3
    move-wide v5, v3

    .line 262189
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262190
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    goto :goto_2

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    goto :goto_3

    .line 262196
    :catch_0
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262197
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262198
    .line 262199
    .line 262200
    move-result-wide v7

    .line 262201
    iput-wide v7, p0, La7b/f;->d:J

    .line 262202
    .line 262203
    sget v0, Lhjd/b;->a:I

    .line 262204
    .line 262205
    if-eqz v0, :cond_5

    .line 262206
    .line 262207
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262208
    .line 262209
    .line 262210
    goto :goto_4

    .line 262211
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262212
    :try_start_5
    throw v0

    .line 262213
    :cond_4
    move-wide v5, v3

    .line 262214
    :cond_5
    :goto_4
    iget-wide v7, p0, La7b/f;->c:J

    .line 262215
    .line 262216
    cmp-long v0, v7, v1

    .line 262217
    .line 262218
    if-ltz v0, :cond_6

    .line 262219
    .line 262220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262221
    .line 262222
    .line 262223
    move-result-wide v0

    .line 262224
    iget-wide v2, p0, La7b/f;->c:J

    .line 262225
    .line 262226
    sub-long/2addr v0, v2

    .line 262227
    invoke-virtual {p0}, La7b/f;->b()J

    .line 262228
    .line 262229
    .line 262230
    move-result-wide v2

    .line 262231
    sub-long v3, v0, v2

    .line 262232
    .line 262233
    :cond_6
    invoke-virtual {p0, v3, v4, v5, v6}, La7b/f;->f(JJ)V

    .line 262234
    .line 262235
    .line 262236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262237
    .line 262238
    .line 262239
    move-result-wide v0

    .line 262240
    iput-wide v0, p0, La7b/f;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262241
    .line 262242
    goto :goto_5

    .line 262243
    :catchall_1
    move-exception v0

    .line 262244
    sget v1, Lhjd/b;->a:I

    .line 262245
    .line 262246
    if-eqz v1, :cond_7

    .line 262247
    .line 262248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    const-string v2, " thread and callback error "

    .line 262261
    .line 262262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    :cond_7
    const-string v1, "anr_sampling_exception"

    .line 262269
    .line 262270
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262271
    .line 262272
    .line 262273
    :goto_5
    :try_start_6
    invoke-virtual {p0}, La7b/f;->b()J

    .line 262274
    .line 262275
    .line 262276
    move-result-wide v0

    .line 262277
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262278
    .line 262279
    .line 262280
    goto/16 :goto_0

    .line 262281
    .line 262282
    :catchall_2
    move-exception v0

    .line 262283
    sget v1, Lhjd/b;->a:I

    .line 262284
    .line 262285
    if-eqz v1, :cond_0

    .line 262286
    .line 262287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    const-string/jumbo v2, "thread sleep error "

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262299
    .line 262300
    .line 262301
    goto/16 :goto_0
.end method
