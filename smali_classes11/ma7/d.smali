.class public final Lma7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lma7/d;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v2, "jsonObject"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :try_start_0
    const-string v2, "mProcessName"

    .line 16908307
    .line 16908308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v3

    .line 16908312
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "mThreadName"

    .line 16908320
    .line 16908321
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v3

    .line 16908325
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v2, "mIsAppOnForeground"

    .line 16908333
    .line 16908334
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v3

    .line 16908342
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v2, "mUsageTimeMills"

    .line 16908346
    .line 16908347
    const-string v3, "2"

    .line 16908348
    .line 16908349
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v3

    .line 16908353
    if-eq v3, v0, :cond_1

    .line 16908354
    .line 16908355
    check-cast v3, Ljava/lang/Number;

    .line 16908356
    .line 16908357
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v3

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-wide v3

    .line 16908366
    sget-wide v5, Ljz8/d;->i:J

    .line 16908367
    .line 16908368
    sub-long/2addr v3, v5

    .line 16908369
    const-wide/16 v5, 0x0

    .line 16908370
    .line 16908371
    cmp-long v7, v3, v5

    .line 16908372
    .line 16908373
    if-lez v7, :cond_2

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_2
    const-wide/16 v3, -0x1

    .line 16908377
    .line 16908378
    :goto_0
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v2, "javaHeapLimitMB"

    .line 16908382
    .line 16908383
    const-string v3, "3"

    .line 16908384
    .line 16908385
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v3

    .line 16908389
    if-eq v3, v0, :cond_3

    .line 16908390
    .line 16908391
    check-cast v3, Ljava/lang/Number;

    .line 16908392
    .line 16908393
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v3

    .line 16908397
    goto :goto_1

    .line 16908398
    :cond_3
    sget-wide v3, Ln7b/h;->b:D

    .line 16908399
    .line 16908400
    const-wide/32 v5, 0x100000

    .line 16908401
    .line 16908402
    .line 16908403
    long-to-double v5, v5

    .line 16908404
    div-double/2addr v3, v5

    .line 16908405
    invoke-static {v3, v4}, Lwfk/d;->M0(D)J

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-wide v3

    .line 16908409
    :goto_1
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16908410
    .line 16908411
    .line 16908412
    const-string v2, "app_robust_info"

    .line 16908413
    .line 16908414
    const-string v3, "4"

    .line 16908415
    .line 16908416
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v1

    .line 16908420
    if-eq v1, v0, :cond_4

    .line 16908421
    .line 16908422
    check-cast v1, Lorg/json/JSONObject;

    .line 16908423
    .line 16908424
    goto :goto_5

    .line 16908425
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 16908426
    .line 16908427
    const/4 v1, 0x0

    .line 16908428
    if-eqz v0, :cond_5

    .line 16908429
    .line 16908430
    invoke-interface {v0}, Lkbg/z0;->w()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v0

    .line 16908434
    goto :goto_2

    .line 16908435
    :cond_5
    move-object v0, v1

    .line 16908436
    :goto_2
    if-eqz v0, :cond_7

    .line 16908437
    .line 16908438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v3

    .line 16908442
    if-nez v3, :cond_6

    .line 16908443
    .line 16908444
    goto :goto_3

    .line 16908445
    :cond_6
    const/4 v3, 0x0

    .line 16908446
    goto :goto_4

    .line 16908447
    :cond_7
    :goto_3
    const/4 v3, 0x1

    .line 16908448
    :goto_4
    if-eqz v3, :cond_8

    .line 16908449
    .line 16908450
    goto :goto_5

    .line 16908451
    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    .line 16908452
    .line 16908453
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    :goto_5
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908457
    .line 16908458
    .line 16908459
    goto :goto_6

    .line 16908460
    :catch_0
    move-exception p1

    .line 16908461
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    :goto_6
    return-void
.end method
