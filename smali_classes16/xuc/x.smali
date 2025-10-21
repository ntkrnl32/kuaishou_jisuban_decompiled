.class public Lxuc/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxuc/x$b;,
        Lxuc/x$c;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static g:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 524288
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    sput v0, Lxuc/x;->a:I

    .line 524297
    .line 524298
    const/4 v1, 0x2

    .line 524299
    const/4 v2, 0x1

    .line 524300
    if-ne v0, v2, :cond_0

    .line 524301
    .line 524302
    move v5, v0

    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 524305
    .line 524306
    const/4 v4, 0x4

    .line 524307
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 524308
    .line 524309
    .line 524310
    move-result v3

    .line 524311
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 524312
    .line 524313
    .line 524314
    move-result v3

    .line 524315
    move v5, v3

    .line 524316
    :goto_0
    sput v5, Lxuc/x;->b:I

    .line 524317
    .line 524318
    mul-int/lit8 v0, v0, 0x2

    .line 524319
    .line 524320
    add-int/lit8 v6, v0, 0x1

    .line 524321
    .line 524322
    sput v6, Lxuc/x;->c:I

    .line 524323
    .line 524324
    const/4 v0, 0x0

    .line 524325
    sput-object v0, Lxuc/x;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524326
    .line 524327
    sput-object v0, Lxuc/x;->g:Ljava/lang/Boolean;

    .line 524328
    .line 524329
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524330
    .line 524331
    const/4 v8, 0x1

    .line 524332
    const/4 v9, 0x1

    .line 524333
    const-wide/16 v10, 0x1e

    .line 524334
    .line 524335
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524336
    .line 524337
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 524338
    .line 524339
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    new-instance v14, Lxuc/x$c;

    .line 524343
    .line 524344
    const-string v3, "tk-backup-pool"

    .line 524345
    .line 524346
    invoke-direct {v14, v3}, Lxuc/x$c;-><init>(Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    move-object v7, v1

    .line 524350
    move-object v12, v2

    .line 524351
    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 524352
    .line 524353
    .line 524354
    sput-object v1, Lxuc/x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524355
    .line 524356
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524357
    .line 524358
    const-wide/16 v7, 0x1e

    .line 524359
    .line 524360
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 524361
    .line 524362
    const/16 v3, 0x80

    .line 524363
    .line 524364
    invoke-direct {v10, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 524365
    .line 524366
    .line 524367
    new-instance v11, Lxuc/x$c;

    .line 524368
    .line 524369
    const-string v3, "tk-async-pool"

    .line 524370
    .line 524371
    invoke-direct {v11, v3}, Lxuc/x$c;-><init>(Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    move-object v4, v1

    .line 524375
    move-object v9, v2

    .line 524376
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 524377
    .line 524378
    .line 524379
    sput-object v1, Lxuc/x;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524380
    .line 524381
    new-instance v2, Lxuc/x$b;

    .line 524382
    .line 524383
    invoke-direct {v2, v0}, Lxuc/x$b;-><init>(Lxuc/x$a;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 524387
    .line 524388
    .line 524389
    invoke-static {}, Lxuc/x;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    sput-object v0, Lxuc/x;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 524394
    .line 524395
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

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 22675456
    const-class v0, Lxuc/x;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    :try_start_0
    sget-object v0, Lxuc/x;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22675469
    .line 22675470
    const-string v1, "dqn0ucdjjmpob0dqsg/wukmku{/VLCt{oe"

    .line 22675471
    .line 22675472
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675473
    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :catch_0
    move-exception p0

    .line 22675477
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p0

    .line 22675481
    const-string v0, "Container"

    .line 22675482
    .line 22675483
    const-string v1, "TKAsync"

    .line 22675484
    .line 22675485
    invoke-static {v0, v1, p0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public static b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 262144
    const-class v0, Lxuc/x;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lxuc/x;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    const-string v1, "tk-single-thread-pool"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sput-object v0, Lxuc/x;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262172
    .line 262173
    :cond_1
    sget-object v0, Lxuc/x;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public static c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lxuc/x;

    .line 39518211
    .line 39518212
    const-string v2, "2"

    .line 39518213
    .line 39518214
    const/4 v3, 0x0

    .line 39518215
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v2

    .line 39518219
    if-eq v2, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39518222
    .line 39518223
    return-object v2

    .line 39518224
    :cond_0
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39518225
    .line 39518226
    const-wide/16 v7, 0x1e

    .line 39518227
    .line 39518228
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39518229
    .line 39518230
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39518231
    .line 39518232
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 39518233
    .line 39518234
    .line 39518235
    new-instance v11, Lxuc/x$c;

    .line 39518236
    .line 39518237
    invoke-direct {v11, p0}, Lxuc/x$c;-><init>(Ljava/lang/String;)V

    .line 39518238
    .line 39518239
    .line 39518240
    move-object v4, v2

    .line 39518241
    move v5, p1

    .line 39518242
    move v6, p1

    .line 39518243
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 39518244
    .line 39518245
    .line 39518246
    const-string p0, "TKAsync"

    .line 39518247
    .line 39518248
    const-string p1, "Container"

    .line 39518249
    .line 39518250
    const-string v4, "4"

    .line 39518251
    .line 39518252
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v1

    .line 39518256
    const/4 v3, 0x1

    .line 39518257
    if-eq v1, v0, :cond_1

    .line 39518258
    .line 39518259
    check-cast v1, Ljava/lang/Boolean;

    .line 39518260
    .line 39518261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518262
    .line 39518263
    .line 39518264
    move-result p0

    .line 39518265
    goto :goto_2

    .line 39518266
    :cond_1
    sget-object v0, Lxuc/x;->g:Ljava/lang/Boolean;

    .line 39518267
    .line 39518268
    if-nez v0, :cond_2

    .line 39518269
    .line 39518270
    :try_start_0
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 39518271
    .line 39518272
    const-string v1, "KDSNativeAllowCoreThreadTimeOut"

    .line 39518273
    .line 39518274
    invoke-virtual {v0, v1, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 39518275
    .line 39518276
    .line 39518277
    move-result v0

    .line 39518278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v0

    .line 39518282
    sput-object v0, Lxuc/x;->g:Ljava/lang/Boolean;

    .line 39518283
    .line 39518284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518285
    .line 39518286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518287
    .line 39518288
    .line 39518289
    const-string v1, "get kSwitch KDSNativeAllowCoreThreadTimeOut: "

    .line 39518290
    .line 39518291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    sget-object v1, Lxuc/x;->g:Ljava/lang/Boolean;

    .line 39518295
    .line 39518296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object v0

    .line 39518303
    invoke-static {p1, p0, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518304
    .line 39518305
    .line 39518306
    goto :goto_0

    .line 39518307
    :catchall_0
    move-exception v0

    .line 39518308
    const-string v1, "get kSwitch KDSNativeAllowCoreThreadTimeOut exception res: true"

    .line 39518309
    .line 39518310
    invoke-static {p1, p0, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518311
    .line 39518312
    .line 39518313
    goto :goto_1

    .line 39518314
    :cond_2
    :goto_0
    sget-object p0, Lxuc/x;->g:Ljava/lang/Boolean;

    .line 39518315
    .line 39518316
    if-eqz p0, :cond_4

    .line 39518317
    .line 39518318
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518319
    .line 39518320
    .line 39518321
    move-result p0

    .line 39518322
    if-eqz p0, :cond_3

    .line 39518323
    .line 39518324
    goto :goto_1

    .line 39518325
    :cond_3
    const/4 p0, 0x0

    .line 39518326
    goto :goto_2

    .line 39518327
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 39518328
    :goto_2
    if-eqz p0, :cond_5

    .line 39518329
    .line 39518330
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 39518331
    .line 39518332
    .line 39518333
    :cond_5
    return-object v2
.end method
