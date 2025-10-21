.class public Ldl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lgl7/a;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ldl7/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "4"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    return-object v1

    .line 16908302
    :cond_0
    if-nez p0, :cond_1

    .line 16908303
    .line 16908304
    return-object v2

    .line 16908305
    :cond_1
    instance-of v1, p0, Lvb1/e;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_3

    .line 16908308
    .line 16908309
    check-cast p0, Lvb1/e;

    .line 16908310
    .line 16908311
    invoke-interface {p0}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    if-nez p0, :cond_2

    .line 16908316
    .line 16908317
    return-object v2

    .line 16908318
    :cond_2
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p0}, Lvs9/a;->hv(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    return-object p0

    .line 16908325
    :cond_3
    instance-of v1, p0, Llj0/c;

    .line 16908326
    .line 16908327
    if-eqz v1, :cond_a

    .line 16908328
    .line 16908329
    check-cast p0, Llj0/c;

    .line 16908330
    .line 16908331
    const-class v1, Llj0/c;

    .line 16908332
    .line 16908333
    const-string v3, "2"

    .line 16908334
    .line 16908335
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    if-eq v1, v0, :cond_4

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_4
    iget-object p0, p0, Llj0/c;->m:Ljava/lang/ref/WeakReference;

    .line 16908343
    .line 16908344
    if-nez p0, :cond_5

    .line 16908345
    .line 16908346
    goto/16 :goto_1

    .line 16908347
    .line 16908348
    :cond_5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p0

    .line 16908352
    check-cast p0, Lcom/tachikoma/core/bridge/b;

    .line 16908353
    .line 16908354
    if-nez p0, :cond_6

    .line 16908355
    .line 16908356
    goto/16 :goto_1

    .line 16908357
    .line 16908358
    :cond_6
    const-class v1, Lcom/tachikoma/core/bridge/b;

    .line 16908359
    .line 16908360
    const-string v3, "41"

    .line 16908361
    .line 16908362
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    if-eq v1, v0, :cond_7

    .line 16908367
    .line 16908368
    :goto_0
    move-object v2, v1

    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_8

    .line 16908373
    .line 16908374
    move-object v2, v0

    .line 16908375
    goto :goto_1

    .line 16908376
    :cond_8
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908377
    .line 16908378
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908382
    .line 16908383
    const-string v1, "bundleId"

    .line 16908384
    .line 16908385
    iget-object v3, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    if-eqz v0, :cond_9

    .line 16908395
    .line 16908396
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908397
    .line 16908398
    const-string v3, "versionCode"

    .line 16908399
    .line 16908400
    iget v4, v0, Lgb7/z;->d:I

    .line 16908401
    .line 16908402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v4

    .line 16908406
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908407
    .line 16908408
    .line 16908409
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908410
    .line 16908411
    const-string v3, "taskId"

    .line 16908412
    .line 16908413
    iget-wide v4, v0, Lgb7/z;->f:J

    .line 16908414
    .line 16908415
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v4

    .line 16908419
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908423
    .line 16908424
    const-string v3, "bundleType"

    .line 16908425
    .line 16908426
    iget-object v4, v0, Lgb7/z;->g:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908429
    .line 16908430
    .line 16908431
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908432
    .line 16908433
    const-string v3, "bundleSource"

    .line 16908434
    .line 16908435
    iget-object v4, v0, Lgb7/z;->h:Ljava/lang/String;

    .line 16908436
    .line 16908437
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    iget-object v1, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908441
    .line 16908442
    const-string v3, "bundleVersion"

    .line 16908443
    .line 16908444
    iget-object v0, v0, Lgb7/z;->c:Ljava/lang/String;

    .line 16908445
    .line 16908446
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908447
    .line 16908448
    .line 16908449
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;

    .line 16908450
    .line 16908451
    const-string v1, "sessionId"

    .line 16908452
    .line 16908453
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v3

    .line 16908457
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_9
    iget-object v2, p0, Lcom/tachikoma/core/bridge/b;->D:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908461
    .line 16908462
    goto :goto_1

    .line 16908463
    :catchall_0
    move-exception v0

    .line 16908464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908465
    .line 16908466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908467
    .line 16908468
    .line 16908469
    const-string v3, "getCommonLogParam error, bundleId: "

    .line 16908470
    .line 16908471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908472
    .line 16908473
    .line 16908474
    iget-object v3, p0, Lcom/tachikoma/core/bridge/b;->l:Ljava/lang/String;

    .line 16908475
    .line 16908476
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v1

    .line 16908483
    invoke-static {p0, v0, v1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908484
    .line 16908485
    .line 16908486
    :cond_a
    :goto_1
    return-object v2
.end method

.method public static b(Lgl7/c;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Ldl7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    return-object v0

    .line 16908302
    :cond_0
    invoke-virtual {p0}, Lgl7/b;->c()Lgl7/a;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p0

    .line 16908306
    invoke-static {p0}, Ldl7/a;->a(Lgl7/a;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method
