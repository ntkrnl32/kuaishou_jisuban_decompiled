.class public final Lcom/kwai/android/register/core/command/CommandCombineInterceptor;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getSubType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 16908288
    const-string v0, "json"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908294
    .line 16908295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v2, "command combine parameter interceptor is run...channel:"

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, " id:"

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getId()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v2, " process:"

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    invoke-static {v3}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    const-string v3, "KwaiPushSDK"

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    const-string v1, "json.keySet()"

    .line 16908354
    .line 16908355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    if-eqz v1, :cond_4

    .line 16908367
    .line 16908368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    check-cast v1, Ljava/lang/String;

    .line 16908373
    .line 16908374
    if-nez v1, :cond_1

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v4

    .line 16908381
    const v5, 0x501cd9c8

    .line 16908382
    .line 16908383
    .line 16908384
    const-string v6, " to "

    .line 16908385
    .line 16908386
    const-string v7, "json.get(key)"

    .line 16908387
    .line 16908388
    if-eq v4, v5, :cond_3

    .line 16908389
    .line 16908390
    const v5, 0x6e012255

    .line 16908391
    .line 16908392
    .line 16908393
    if-eq v4, v5, :cond_2

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_2
    const-string v4, "barrier_time"

    .line 16908397
    .line 16908398
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v4

    .line 16908402
    if-eqz v4, :cond_0

    .line 16908403
    .line 16908404
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-wide v4

    .line 16908408
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v1

    .line 16908412
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-wide v7

    .line 16908419
    invoke-static {v7, v8}, Lcom/kwai/android/common/config/PushPreference;->setCombineBarrierMills(J)V

    .line 16908420
    .line 16908421
    .line 16908422
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908423
    .line 16908424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908427
    .line 16908428
    .line 16908429
    const-string v8, "command combine parameter barrier_time from "

    .line 16908430
    .line 16908431
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-wide v4

    .line 16908444
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v4

    .line 16908454
    invoke-static {v4}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v4

    .line 16908458
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v4

    .line 16908465
    invoke-virtual {v1, v3, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908466
    .line 16908467
    .line 16908468
    goto :goto_0

    .line 16908469
    :cond_3
    const-string v4, "msg_num"

    .line 16908470
    .line 16908471
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908472
    .line 16908473
    .line 16908474
    move-result v4

    .line 16908475
    if-eqz v4, :cond_0

    .line 16908476
    .line 16908477
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineShowNum()I

    .line 16908478
    .line 16908479
    .line 16908480
    move-result v4

    .line 16908481
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v1

    .line 16908485
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908486
    .line 16908487
    .line 16908488
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 16908489
    .line 16908490
    .line 16908491
    move-result v1

    .line 16908492
    invoke-static {v1}, Lcom/kwai/android/common/config/PushPreference;->setCombineShowNum(I)V

    .line 16908493
    .line 16908494
    .line 16908495
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908496
    .line 16908497
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908498
    .line 16908499
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908500
    .line 16908501
    .line 16908502
    const-string v7, "command combine parameter msg_num from "

    .line 16908503
    .line 16908504
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908511
    .line 16908512
    .line 16908513
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineShowNum()I

    .line 16908514
    .line 16908515
    .line 16908516
    move-result v4

    .line 16908517
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908518
    .line 16908519
    .line 16908520
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908521
    .line 16908522
    .line 16908523
    invoke-virtual {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;->getContext()Landroid/content/Context;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object v4

    .line 16908527
    invoke-static {v4}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908528
    .line 16908529
    .line 16908530
    move-result-object v4

    .line 16908531
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908532
    .line 16908533
    .line 16908534
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908535
    .line 16908536
    .line 16908537
    move-result-object v4

    .line 16908538
    invoke-virtual {v1, v3, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908539
    .line 16908540
    .line 16908541
    goto/16 :goto_0

    .line 16908542
    .line 16908543
    :cond_4
    return-void
.end method
