.class public final Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule;->onLaunchFinishAsync(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1245184
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memorysanitizer/MemorySanitizerInitModule$b;

    .line 1245185
    .line 1245186
    const-string v1, "1"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    new-instance v0, Lixh/a;

    .line 1245196
    .line 1245197
    invoke-direct {v0}, Lixh/a;-><init>()V

    .line 1245198
    .line 1245199
    .line 1245200
    invoke-virtual {v0}, Lixh/a;->a()Z

    .line 1245201
    .line 1245202
    .line 1245203
    move-result v1

    .line 1245204
    const-string v2, "memory_sanitizer_module"

    .line 1245205
    .line 1245206
    const-string v3, "3"

    .line 1245207
    .line 1245208
    if-eqz v1, :cond_3

    .line 1245209
    .line 1245210
    const-class v1, Lixh/a;

    .line 1245211
    .line 1245212
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245213
    .line 1245214
    .line 1245215
    move-result v1

    .line 1245216
    if-eqz v1, :cond_1

    .line 1245217
    .line 1245218
    goto :goto_0

    .line 1245219
    :cond_1
    invoke-virtual {v0}, Lixh/a;->a()Z

    .line 1245220
    .line 1245221
    .line 1245222
    move-result v1

    .line 1245223
    if-nez v1, :cond_2

    .line 1245224
    .line 1245225
    goto :goto_0

    .line 1245226
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1245227
    .line 1245228
    .line 1245229
    move-result-object v1

    .line 1245230
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1245231
    .line 1245232
    .line 1245233
    move-result-object v1

    .line 1245234
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1245235
    .line 1245236
    .line 1245237
    move-result-object v1

    .line 1245238
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 1245239
    .line 1245240
    .line 1245241
    move-result-object v2

    .line 1245242
    new-instance v3, Lixh/a$b;

    .line 1245243
    .line 1245244
    invoke-direct {v3, v0}, Lixh/a$b;-><init>(Lixh/a;)V

    .line 1245245
    .line 1245246
    .line 1245247
    invoke-virtual {v1, v2, v3}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1245248
    .line 1245249
    .line 1245250
    :goto_0
    return-void

    .line 1245251
    :cond_3
    new-instance v0, Lixh/d;

    .line 1245252
    .line 1245253
    invoke-direct {v0}, Lixh/d;-><init>()V

    .line 1245254
    .line 1245255
    .line 1245256
    const-class v1, Lixh/d;

    .line 1245257
    .line 1245258
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245259
    .line 1245260
    .line 1245261
    move-result v3

    .line 1245262
    if-eqz v3, :cond_4

    .line 1245263
    .line 1245264
    goto/16 :goto_5

    .line 1245265
    .line 1245266
    :cond_4
    const-string v3, "2"

    .line 1245267
    .line 1245268
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245269
    .line 1245270
    .line 1245271
    move-result-object v1

    .line 1245272
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1245273
    .line 1245274
    const/4 v4, 0x0

    .line 1245275
    if-eq v1, v3, :cond_5

    .line 1245276
    .line 1245277
    check-cast v1, Ljava/lang/Boolean;

    .line 1245278
    .line 1245279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245280
    .line 1245281
    .line 1245282
    move-result v4

    .line 1245283
    goto/16 :goto_4

    .line 1245284
    .line 1245285
    :cond_5
    invoke-static {}, Lh5b/y;->b()Z

    .line 1245286
    .line 1245287
    .line 1245288
    move-result v1

    .line 1245289
    if-eqz v1, :cond_d

    .line 1245290
    .line 1245291
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 1245292
    .line 1245293
    .line 1245294
    move-result-object v1

    .line 1245295
    iget-object v3, v0, Lixh/d;->a:Lixh/h;

    .line 1245296
    .line 1245297
    invoke-virtual {v3}, Lixh/h;->toString()Ljava/lang/String;

    .line 1245298
    .line 1245299
    .line 1245300
    move-result-object v3

    .line 1245301
    new-array v5, v4, [Ljava/lang/Object;

    .line 1245302
    .line 1245303
    const-string v6, "PLATFORM.WatermarkMonitorPolicy"

    .line 1245304
    .line 1245305
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245306
    .line 1245307
    .line 1245308
    iget-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 1245309
    .line 1245310
    iget-boolean v1, v1, Lixh/h;->enableMonitor:Z

    .line 1245311
    .line 1245312
    if-nez v1, :cond_6

    .line 1245313
    .line 1245314
    goto :goto_4

    .line 1245315
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 1245316
    .line 1245317
    .line 1245318
    move-result v1

    .line 1245319
    if-eqz v1, :cond_7

    .line 1245320
    .line 1245321
    iget-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 1245322
    .line 1245323
    iget v1, v1, Lixh/h;->arm64SampleRatio:F

    .line 1245324
    .line 1245325
    goto :goto_1

    .line 1245326
    :cond_7
    iget-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 1245327
    .line 1245328
    iget v1, v1, Lixh/h;->arm32SampleRatio:F

    .line 1245329
    .line 1245330
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 1245331
    .line 1245332
    .line 1245333
    move-result v3

    .line 1245334
    if-eqz v3, :cond_9

    .line 1245335
    .line 1245336
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 1245337
    .line 1245338
    .line 1245339
    move-result v1

    .line 1245340
    if-eqz v1, :cond_8

    .line 1245341
    .line 1245342
    iget-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 1245343
    .line 1245344
    iget v1, v1, Lixh/h;->huiduArm64SampleRatio:F

    .line 1245345
    .line 1245346
    goto :goto_2

    .line 1245347
    :cond_8
    iget-object v1, v0, Lixh/d;->a:Lixh/h;

    .line 1245348
    .line 1245349
    iget v1, v1, Lixh/h;->huiduArm32SampleRatio:F

    .line 1245350
    .line 1245351
    :cond_9
    :goto_2
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1245352
    .line 1245353
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 1245354
    .line 1245355
    .line 1245356
    move-result v3

    .line 1245357
    const/4 v5, 0x0

    .line 1245358
    invoke-static {v1, v5}, Lagk/u;->t(FF)F

    .line 1245359
    .line 1245360
    .line 1245361
    move-result v1

    .line 1245362
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1245363
    .line 1245364
    invoke-static {v1, v5}, Lagk/u;->A(FF)F

    .line 1245365
    .line 1245366
    .line 1245367
    move-result v1

    .line 1245368
    cmpl-float v1, v3, v1

    .line 1245369
    .line 1245370
    if-lez v1, :cond_a

    .line 1245371
    .line 1245372
    goto :goto_4

    .line 1245373
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 1245374
    .line 1245375
    .line 1245376
    move-result v1

    .line 1245377
    if-nez v1, :cond_b

    .line 1245378
    .line 1245379
    goto :goto_3

    .line 1245380
    :cond_b
    const v1, -0x181b3835

    .line 1245381
    .line 1245382
    .line 1245383
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1245384
    .line 1245385
    .line 1245386
    move-result-object v1

    .line 1245387
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1245388
    .line 1245389
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 1245390
    .line 1245391
    .line 1245392
    move-result v1

    .line 1245393
    iget-object v3, v0, Lixh/d;->a:Lixh/h;

    .line 1245394
    .line 1245395
    iget v3, v3, Lixh/h;->phoneLevelThreshold:I

    .line 1245396
    .line 1245397
    if-ltz v3, :cond_d

    .line 1245398
    .line 1245399
    if-ltz v1, :cond_d

    .line 1245400
    .line 1245401
    if-ge v3, v1, :cond_c

    .line 1245402
    .line 1245403
    goto :goto_4

    .line 1245404
    :cond_c
    :goto_3
    const/4 v4, 0x1

    .line 1245405
    :cond_d
    :goto_4
    if-nez v4, :cond_e

    .line 1245406
    .line 1245407
    goto :goto_5

    .line 1245408
    :cond_e
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 1245409
    .line 1245410
    .line 1245411
    move-result-object v1

    .line 1245412
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 1245413
    .line 1245414
    .line 1245415
    move-result-object v1

    .line 1245416
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 1245417
    .line 1245418
    .line 1245419
    move-result-object v1

    .line 1245420
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 1245421
    .line 1245422
    .line 1245423
    move-result-object v2

    .line 1245424
    new-instance v3, Lixh/d$b;

    .line 1245425
    .line 1245426
    invoke-direct {v3, v0}, Lixh/d$b;-><init>(Lixh/d;)V

    .line 1245427
    .line 1245428
    .line 1245429
    invoke-virtual {v1, v2, v3}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 1245430
    .line 1245431
    .line 1245432
    :goto_5
    return-void
.end method
