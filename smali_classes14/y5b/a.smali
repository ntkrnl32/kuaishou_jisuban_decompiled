.class public final synthetic Ly5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly5b/d;


# direct methods
.method public synthetic constructor <init>(Ly5b/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5b/a;->b:Ly5b/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Ly5b/a;->b:Ly5b/d;

    .line 262145
    .line 262146
    iget-object v1, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackFrame:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    sget-object v1, Ly5b/d;->D:Ljava/util/Set;

    .line 262153
    .line 262154
    const-string v2, "android.os.MessageQueue.nativePollOnce"

    .line 262155
    .line 262156
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "java.lang.Object.wait"

    .line 262160
    .line 262161
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v2, "sun.misc.Unsafe.unpark"

    .line 262165
    .line 262166
    .line 262167
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    const-string/jumbo v2, "sun.misc.Unsafe.park"

    .line 262171
    .line 262172
    .line 262173
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "jdk.internal.misc.Unsafe.unpark"

    .line 262177
    .line 262178
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    const-string v2, "jdk.internal.misc.Unsafe.park"

    .line 262182
    .line 262183
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "java.util.concurrent.locks.LockSupport.park"

    .line 262187
    .line 262188
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262189
    .line 262190
    .line 262191
    const-string v2, "java.util.concurrent.locks.LockSupport.unpark"

    .line 262192
    .line 262193
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    const-string v2, "java.util.concurrent.locks.AbstractQueuedSynchronizer.tryAcquireNanos"

    .line 262197
    .line 262198
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    const-string v2, "android.view.ThreadedRenderer.nSyncAndDrawFrame"

    .line 262202
    .line 262203
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    const-string v2, "android.graphics.HardwareRenderer.nSyncAndDrawFrame"

    .line 262207
    .line 262208
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    const-string v2, "android.view.DisplayEventReceiver.nativeScheduleVsync"

    .line 262212
    .line 262213
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    const-string v2, "java.lang.Thread.sleep"

    .line 262217
    .line 262218
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    const-string v2, "android.os.MessageQueue.next"

    .line 262222
    .line 262223
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    iget-object v2, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262227
    .line 262228
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackFrame:Ljava/util/List;

    .line 262229
    .line 262230
    if-eqz v2, :cond_0

    .line 262231
    .line 262232
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v2

    .line 262236
    if-nez v2, :cond_0

    .line 262237
    .line 262238
    iget-object v2, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262239
    .line 262240
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackFrame:Ljava/util/List;

    .line 262241
    .line 262242
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 262243
    .line 262244
    .line 262245
    :cond_0
    iget-object v1, v0, Ly5b/d;->i:Lcom/google/gson/Gson;

    .line 262246
    .line 262247
    iget-object v2, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262248
    .line 262249
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    iget-object v2, v0, Ly5b/d;->d:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262254
    .line 262255
    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 262256
    .line 262257
    if-lez v2, :cond_1

    .line 262258
    .line 262259
    new-instance v2, Ljava/io/File;

    .line 262260
    .line 262261
    new-instance v3, Ljava/io/File;

    .line 262262
    .line 262263
    invoke-virtual {v0}, Ly5b/d;->e()Ljava/io/File;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v4

    .line 262267
    iget-object v5, v0, Ly5b/d;->o:Ljava/lang/String;

    .line 262268
    .line 262269
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    const-string v4, "config.json"

    .line 262273
    .line 262274
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v0, v1, v2}, Ly5b/d;->l(Ljava/lang/String;Ljava/io/File;)V

    .line 262278
    .line 262279
    .line 262280
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262283
    .line 262284
    .line 262285
    const-string v2, "preInit() | config = "

    .line 262286
    .line 262287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    const-string v1, "BatteryMonitor.HighFreq"

    .line 262298
    .line 262299
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262300
    .line 262301
    .line 262302
    return-void
.end method
