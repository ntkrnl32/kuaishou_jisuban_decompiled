.class public final synthetic Lm5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/animation/c;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5b/c;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    iput-object p2, p0, Lm5b/c;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lm5b/c;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm5b/c;->c:Landroid/app/Application;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    sput-boolean v2, Lm5b/m;->g:Z

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v2

    .line 262158
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v4

    .line 262162
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v6

    .line 262166
    iput-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 262167
    .line 262168
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 262169
    .line 262170
    .line 262171
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 262172
    .line 262173
    iget-boolean v7, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimator:Z

    .line 262174
    .line 262175
    if-eqz v7, :cond_0

    .line 262176
    .line 262177
    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimatorBelowN:Z

    .line 262178
    .line 262179
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/d;->p(Z)V

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 262183
    .line 262184
    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableKrnAnimator:Z

    .line 262185
    .line 262186
    if-eqz v6, :cond_1

    .line 262187
    .line 262188
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->c()V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v6

    .line 262195
    sput-object v6, Lm5b/n;->e:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262196
    .line 262197
    :cond_1
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 262198
    .line 262199
    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableLaunchPerf:Z

    .line 262200
    .line 262201
    if-nez v6, :cond_2

    .line 262202
    .line 262203
    new-instance v6, Lcom/kwai/performance/overhead/battery/animation/b;

    .line 262204
    .line 262205
    const-string v7, "AnimationFpsMgr_InitThread"

    .line 262206
    .line 262207
    invoke-direct {v6, v0, v7, v1}, Lcom/kwai/performance/overhead/battery/animation/b;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;Ljava/lang/String;Landroid/app/Application;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 262211
    .line 262212
    .line 262213
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v6

    .line 262217
    sub-long/2addr v6, v4

    .line 262218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 262219
    .line 262220
    .line 262221
    move-result-wide v4

    .line 262222
    sub-long/2addr v4, v2

    .line 262223
    const/4 v1, 0x1

    .line 262224
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->o:Z

    .line 262225
    .line 262226
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->p:Ljava/lang/Object;

    .line 262227
    .line 262228
    monitor-enter v1

    .line 262229
    :try_start_0
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->p:Ljava/lang/Object;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 262232
    .line 262233
    .line 262234
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262235
    const-string v0, "AnimationFpsMgr"

    .line 262236
    .line 262237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v2, "preInit() cost wall = "

    .line 262243
    .line 262244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    const-string v2, " ns, cpu = "

    .line 262251
    .line 262252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v2, " ms"

    .line 262259
    .line 262260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262268
    .line 262269
    .line 262270
    return-void

    .line 262271
    :catchall_0
    move-exception v0

    .line 262272
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262273
    throw v0
.end method
