.class public final Lp8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp8b/a;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static d:Z

.field public static e:I

.field public static final f:Lp8b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lp8b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lp8b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lp8b/a;->a:Lp8b/a;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    const/16 v0, 0x3e8

    .line 262162
    .line 262163
    sput v0, Lp8b/a;->e:I

    .line 262164
    .line 262165
    new-instance v0, Lp8b/a$a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lp8b/a$a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lp8b/a;->f:Lp8b/a$a;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "enter start"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Lp8b/c;->a:Lp8b/c;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lp8b/c;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    const-string v1, "TAG"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "AnrManager.isWorking() == false"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_0
    monitor-enter p0

    .line 262176
    :try_start_0
    sget-boolean v1, Lp8b/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    const/4 v2, 0x1

    .line 262179
    if-ne v1, v2, :cond_1

    .line 262180
    .line 262181
    monitor-exit p0

    .line 262182
    return-void

    .line 262183
    :cond_1
    :try_start_1
    sput-boolean v2, Lp8b/a;->d:Z

    .line 262184
    .line 262185
    sget-object v1, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262186
    .line 262187
    const/4 v2, 0x0

    .line 262188
    if-eqz v1, :cond_4

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    sget-object v1, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262197
    .line 262198
    if-eqz v1, :cond_2

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    const-string v0, "mRunningLock"

    .line 262205
    .line 262206
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    throw v2

    .line 262210
    :cond_3
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 262211
    .line 262212
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->a()Landroid/os/Handler;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    sget-object v2, Lp8b/a;->f:Lp8b/a$a;

    .line 262217
    .line 262218
    const-wide/16 v3, 0x3e8

    .line 262219
    .line 262220
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262221
    .line 262222
    .line 262223
    monitor-exit p0

    .line 262224
    const-string v1, "TAG"

    .line 262225
    .line 262226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    const-string v1, "exit start"

    .line 262230
    .line 262231
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262232
    .line 262233
    .line 262234
    return-void

    .line 262235
    :cond_4
    :try_start_2
    const-string v0, "mRunningLock"

    .line 262236
    .line 262237
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262241
    :catchall_0
    move-exception v0

    .line 262242
    monitor-exit p0

    .line 262243
    throw v0
.end method

.method public final b()V
    .locals 5

    .line 262144
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "enter stop"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Lp8b/c;->a:Lp8b/c;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lp8b/c;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    const-string v1, "TAG"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "AnrManager.isWorking() == false"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_0
    monitor-enter p0

    .line 262176
    :try_start_0
    sget-boolean v1, Lp8b/a;->d:Z

    .line 262177
    .line 262178
    if-nez v1, :cond_1

    .line 262179
    .line 262180
    const-string v1, "TAG"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "already stop"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    monitor-exit p0

    .line 262191
    return-void

    .line 262192
    :cond_1
    const/4 v1, 0x0

    .line 262193
    :try_start_1
    sput-boolean v1, Lp8b/a;->d:Z

    .line 262194
    .line 262195
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/a;->a()Landroid/os/Handler;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    sget-object v2, Lp8b/a;->f:Lp8b/a$a;

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262204
    .line 262205
    .line 262206
    const-string v1, "TAG"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    const-string/jumbo v1, "tryLock wait task finish"

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    sget-object v0, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262218
    .line 262219
    const/4 v1, 0x0

    .line 262220
    if-eqz v0, :cond_4

    .line 262221
    .line 262222
    const-wide/16 v2, 0xa

    .line 262223
    .line 262224
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262225
    .line 262226
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    if-nez v0, :cond_2

    .line 262231
    .line 262232
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 262233
    .line 262234
    const-string v1, "TAG"

    .line 262235
    .line 262236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    const-string/jumbo v1, "wait task finish"

    .line 262240
    .line 262241
    .line 262242
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :cond_2
    sget-object v0, Lp8b/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262247
    .line 262248
    if-eqz v0, :cond_3

    .line 262249
    .line 262250
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262251
    .line 262252
    .line 262253
    sget-object v0, Lp8b/a;->b:Ljava/lang/String;

    .line 262254
    .line 262255
    const-string v1, "TAG"

    .line 262256
    .line 262257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    const-string v1, "stop"

    .line 262261
    .line 262262
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262263
    .line 262264
    .line 262265
    monitor-exit p0

    .line 262266
    const-string v1, "TAG"

    .line 262267
    .line 262268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    const-string v1, "exit stop"

    .line 262272
    .line 262273
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262274
    .line 262275
    .line 262276
    return-void

    .line 262277
    :cond_3
    :try_start_2
    const-string v0, "mRunningLock"

    .line 262278
    .line 262279
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    throw v1

    .line 262283
    :cond_4
    const-string v0, "mRunningLock"

    .line 262284
    .line 262285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262286
    .line 262287
    .line 262288
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262289
    :catchall_0
    move-exception v0

    .line 262290
    monitor-exit p0

    .line 262291
    throw v0
.end method
