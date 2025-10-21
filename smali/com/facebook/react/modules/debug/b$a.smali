.class public Lcom/facebook/react/modules/debug/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/debug/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/debug/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/debug/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/16 v1, 0xa

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    const/4 v3, 0x0

    .line 262156
    if-lt v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    if-eqz v0, :cond_7

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 262164
    .line 262165
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 262166
    .line 262167
    if-eqz v1, :cond_6

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_6

    .line 262174
    .line 262175
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_1

    .line 262182
    .line 262183
    goto/16 :goto_3

    .line 262184
    .line 262185
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 262186
    .line 262187
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v4, v0, Lcom/facebook/react/modules/debug/b;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 262191
    .line 262192
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    invoke-interface {v4}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    const/4 v5, 0x0

    .line 262201
    if-nez v4, :cond_2

    .line 262202
    .line 262203
    goto :goto_2

    .line 262204
    :cond_2
    const-string v6, "^([a-zA-Z0-9._]+)_([0-9]+)(?:_([a-zA-Z0-9]+))?$"

    .line 262205
    .line 262206
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v6

    .line 262210
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v6

    .line 262218
    if-eqz v6, :cond_4

    .line 262219
    .line 262220
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v8

    .line 262224
    const/4 v2, 0x2

    .line 262225
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v10

    .line 262229
    const/4 v2, 0x3

    .line 262230
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v5

    .line 262234
    if-nez v5, :cond_3

    .line 262235
    .line 262236
    const-string v2, ""

    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    :goto_1
    move-object v12, v2

    .line 262244
    const-string v7, "bundleId"

    .line 262245
    .line 262246
    const-string v9, "bundleVersionCode"

    .line 262247
    .line 262248
    const-string v11, "extraInfo"

    .line 262249
    .line 262250
    invoke-static/range {v7 .. v12}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v5

    .line 262254
    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    .line 262255
    .line 262256
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262257
    .line 262258
    .line 262259
    :cond_5
    iget-object v2, v0, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262260
    .line 262261
    const-string v4, "data"

    .line 262262
    .line 262263
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    invoke-static {}, Lfj/a;->a()Lfj/a;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v2

    .line 262270
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v4

    .line 262274
    const-string v5, "krn_js_fps_exception"

    .line 262275
    .line 262276
    invoke-virtual {v2, v5, v4}, Lfj/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262277
    .line 262278
    .line 262279
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v1

    .line 262283
    invoke-static {v5, v1}, Lcom/facebook/base/log/PerformanceLogger;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 262284
    .line 262285
    .line 262286
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262287
    .line 262288
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262289
    .line 262290
    .line 262291
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262292
    .line 262293
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262294
    .line 262295
    .line 262296
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262297
    .line 262298
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262299
    .line 262300
    .line 262301
    :cond_6
    :goto_3
    return-void

    .line 262302
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 262303
    .line 262304
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 262305
    .line 262306
    if-nez v0, :cond_8

    .line 262307
    .line 262308
    return-void

    .line 262309
    :cond_8
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v0

    .line 262313
    if-eqz v0, :cond_b

    .line 262314
    .line 262315
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v1

    .line 262319
    if-eqz v1, :cond_b

    .line 262320
    .line 262321
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v1

    .line 262325
    if-nez v1, :cond_9

    .line 262326
    .line 262327
    goto :goto_4

    .line 262328
    :cond_9
    iget-object v1, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 262329
    .line 262330
    iget-object v1, v1, Lcom/facebook/react/modules/debug/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262331
    .line 262332
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262333
    .line 262334
    .line 262335
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v1

    .line 262339
    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 262340
    .line 262341
    .line 262342
    move-result-wide v1

    .line 262343
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v0

    .line 262347
    new-instance v3, Lhi/c;

    .line 262348
    .line 262349
    invoke-direct {v3, p0}, Lhi/c;-><init>(Lcom/facebook/react/modules/debug/b$a;)V

    .line 262350
    .line 262351
    .line 262352
    invoke-static {v1, v2, v0, v3}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getJSStackTrace(JLcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSStackTraceCallback;)Z

    .line 262353
    .line 262354
    .line 262355
    move-result v0

    .line 262356
    if-nez v0, :cond_a

    .line 262357
    .line 262358
    const-string v0, "JsFpsExceptionHandler"

    .line 262359
    .line 262360
    const-string v1, "getJSStackTrace failed"

    .line 262361
    .line 262362
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262363
    .line 262364
    .line 262365
    :cond_a
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 262366
    .line 262367
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b;->b:Landroid/os/Handler;

    .line 262368
    .line 262369
    const-wide/16 v1, 0x10

    .line 262370
    .line 262371
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262372
    .line 262373
    .line 262374
    :cond_b
    :goto_4
    return-void
.end method
