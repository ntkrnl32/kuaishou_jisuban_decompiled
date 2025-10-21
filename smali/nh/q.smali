.class public final synthetic Lnh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager$i;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/q;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lnh/q;->c:Lcom/facebook/react/ReactInstanceManager$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lnh/q;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnh/q;->c:Lcom/facebook/react/ReactInstanceManager$i;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v3, "CreateReactContext:"

    .line 262157
    .line 262158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v3

    .line 262169
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-static {v2}, Lcom/facebook/base/tracing/TracingManager;->g(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->REACT_CONTEXT_THREAD_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    const-string v3, ""

    .line 262186
    .line 262187
    iget v4, v0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 262188
    .line 262189
    invoke-static {v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v2, v0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    monitor-enter v2

    .line 262195
    :catch_0
    :goto_0
    :try_start_0
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262201
    if-eqz v3, :cond_0

    .line 262202
    .line 262203
    :try_start_1
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262210
    const/4 v2, 0x1

    .line 262211
    iput-boolean v2, v0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 262212
    .line 262213
    const-string v2, "ReactNative"

    .line 262214
    .line 262215
    const-string v3, "ReactInstanceManager start CreateReactContextThread"

    .line 262216
    .line 262217
    invoke-virtual {v0, v3}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v3

    .line 262221
    invoke-static {v2, v3}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    const/4 v2, -0x4

    .line 262225
    :try_start_3
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262226
    .line 262227
    .line 262228
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262229
    .line 262230
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v2

    .line 262234
    const-string v3, ""

    .line 262235
    .line 262236
    iget v4, v0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 262237
    .line 262238
    invoke-static {v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v2, v1, Lcom/facebook/react/ReactInstanceManager$i;->a:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 262242
    .line 262243
    invoke-interface {v2}, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;->create()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v2

    .line 262247
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_JS_EXECUTOR_STOP:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262248
    .line 262249
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    const-string v4, ""

    .line 262254
    .line 262255
    iget v5, v0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 262256
    .line 262257
    invoke-static {v3, v4, v5}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262258
    .line 262259
    .line 262260
    iget-object v1, v1, Lcom/facebook/react/ReactInstanceManager$i;->b:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262261
    .line 262262
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/ReactInstanceManager;->j(Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v1

    .line 262266
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->b0(Lcom/facebook/react/bridge/ReactContext;)Z

    .line 262267
    .line 262268
    .line 262269
    move-result v2

    .line 262270
    if-eqz v2, :cond_1

    .line 262271
    .line 262272
    new-instance v2, Lcom/facebook/react/b;

    .line 262273
    .line 262274
    invoke-direct {v2, v0, v1}, Lcom/facebook/react/b;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 262278
    .line 262279
    .line 262280
    :cond_1
    const/4 v2, 0x0

    .line 262281
    iput-object v2, v0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 262282
    .line 262283
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_SETUP_REACT_CONTEXT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262284
    .line 262285
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v2

    .line 262289
    const-string v3, ""

    .line 262290
    .line 262291
    iget v4, v0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 262292
    .line 262293
    invoke-static {v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262294
    .line 262295
    .line 262296
    new-instance v2, Lcom/facebook/react/c;

    .line 262297
    .line 262298
    invoke-direct {v2, v0}, Lcom/facebook/react/c;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 262299
    .line 262300
    .line 262301
    new-instance v3, Lcom/facebook/react/d;

    .line 262302
    .line 262303
    invoke-direct {v3, v0, v1}, Lcom/facebook/react/d;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 262307
    .line 262308
    .line 262309
    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262310
    .line 262311
    .line 262312
    goto :goto_1

    .line 262313
    :catchall_0
    move-exception v1

    .line 262314
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->y(Ljava/lang/Throwable;)V

    .line 262315
    .line 262316
    .line 262317
    :goto_1
    return-void

    .line 262318
    :catchall_1
    move-exception v0

    .line 262319
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262320
    throw v0
.end method
