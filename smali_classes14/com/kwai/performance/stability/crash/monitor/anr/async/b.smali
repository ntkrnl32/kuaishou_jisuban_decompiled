.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/anr/async/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->c:Ljava/util/concurrent/CountDownLatch;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "AsyncSchedule"

    .line 262152
    .line 262153
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v3

    .line 262157
    const-string/jumbo v5, "wait for main thread notify"

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v2, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v5

    .line 262170
    sub-long/2addr v5, v3

    .line 262171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string/jumbo v3, "sync schedule can process task (await main cost = "

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v3, ")"

    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    const-string v1, "AsyncSchedule.AwaitMainCost"

    .line 262198
    .line 262199
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    invoke-static {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :catch_0
    move-exception v1

    .line 262208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    const-string v4, "lock.await error, "

    .line 262214
    .line 262215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262226
    .line 262227
    .line 262228
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->k:Ljava/util/LinkedList;

    .line 262229
    .line 262230
    const-string v2, "AsyncSchedule.History"

    .line 262231
    .line 262232
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262233
    .line 262234
    .line 262235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262236
    .line 262237
    .line 262238
    move-result-wide v1

    .line 262239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    const-string v2, "AsyncSchedule.InitTime"

    .line 262244
    .line 262245
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262246
    .line 262247
    .line 262248
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->h:Landroid/os/Handler$Callback;

    .line 262249
    .line 262250
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v1

    .line 262254
    const-string v2, "AsyncSchedule.Delegate"

    .line 262255
    .line 262256
    invoke-static {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262257
    .line 262258
    .line 262259
    new-instance v1, Lw6b/d;

    .line 262260
    .line 262261
    invoke-direct {v1, v0}, Lw6b/d;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;)V

    .line 262262
    .line 262263
    .line 262264
    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/e$a;

    .line 262265
    .line 262266
    return-void
.end method
