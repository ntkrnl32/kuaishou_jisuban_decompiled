.class public final Lmo5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "**>;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lr88/b;",
        ">;>;"
    }
.end annotation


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
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    const-class v1, Lmo5/i;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    move-object/from16 v3, p0

    .line 16908297
    .line 16908298
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v1, v2, :cond_0

    .line 16908305
    .line 16908306
    check-cast v1, Ljava/util/Map;

    .line 16908307
    .line 16908308
    goto/16 :goto_1

    .line 16908309
    .line 16908310
    :cond_0
    const-string v1, "event"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v2, Lmo5/f;->a:Lmo5/f;

    .line 16908321
    .line 16908322
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    const-class v4, Lmo5/f;

    .line 16908326
    .line 16908327
    const-string v5, "2"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    goto/16 :goto_0

    .line 16908336
    .line 16908337
    :cond_1
    const/4 v2, 0x0

    .line 16908338
    instance-of v4, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_3

    .line 16908341
    .line 16908342
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v4

    .line 16908348
    const-string v5, "LOCALLIFE_DATA_COLLECTION"

    .line 16908349
    .line 16908350
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v4

    .line 16908354
    if-eqz v4, :cond_3

    .line 16908355
    .line 16908356
    new-instance v2, Lorg/json/JSONObject;

    .line 16908357
    .line 16908358
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    if-nez v0, :cond_2

    .line 16908363
    .line 16908364
    const-string v0, "{}"

    .line 16908365
    .line 16908366
    :cond_2
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_3
    if-eqz v2, :cond_4

    .line 16908370
    .line 16908371
    const-string v0, "createTimestamp"

    .line 16908372
    .line 16908373
    const-string v4, "UNKNOWN"

    .line 16908374
    .line 16908375
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v5

    .line 16908379
    const-string v6, "dataType"

    .line 16908380
    .line 16908381
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v7

    .line 16908385
    const-string v8, "taskId"

    .line 16908386
    .line 16908387
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v9

    .line 16908391
    const-string v10, "pageName"

    .line 16908392
    .line 16908393
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v11

    .line 16908397
    const-string v12, "actionName"

    .line 16908398
    .line 16908399
    invoke-virtual {v2, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v13

    .line 16908403
    const-string v14, "pageSessionId"

    .line 16908404
    .line 16908405
    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v15

    .line 16908409
    const-string v3, "actionSessionId"

    .line 16908410
    .line 16908411
    move-object/from16 p1, v14

    .line 16908412
    .line 16908413
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v14

    .line 16908417
    move-object/from16 v16, v3

    .line 16908418
    .line 16908419
    const-string v3, "userId"

    .line 16908420
    .line 16908421
    move-object/from16 v17, v14

    .line 16908422
    .line 16908423
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v14

    .line 16908427
    move-object/from16 v18, v15

    .line 16908428
    .line 16908429
    const-string v15, "data"

    .line 16908430
    .line 16908431
    invoke-virtual {v2, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v2

    .line 16908435
    new-instance v4, Lr88/b;

    .line 16908436
    .line 16908437
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-direct {v4, v14}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908441
    .line 16908442
    .line 16908443
    const-string v3, "user_id"

    .line 16908444
    .line 16908445
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908446
    .line 16908447
    .line 16908448
    new-instance v3, Lr88/b;

    .line 16908449
    .line 16908450
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-direct {v3, v5}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    const-string v0, "create_timestamp"

    .line 16908457
    .line 16908458
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908459
    .line 16908460
    .line 16908461
    new-instance v0, Lr88/b;

    .line 16908462
    .line 16908463
    const-string v3, "dataGroupByType"

    .line 16908464
    .line 16908465
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-direct {v0, v2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    new-instance v0, Lr88/b;

    .line 16908475
    .line 16908476
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-direct {v0, v11}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    const-string v2, "page_name"

    .line 16908483
    .line 16908484
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908485
    .line 16908486
    .line 16908487
    new-instance v0, Lr88/b;

    .line 16908488
    .line 16908489
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908490
    .line 16908491
    .line 16908492
    invoke-direct {v0, v13}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908493
    .line 16908494
    .line 16908495
    const-string v2, "action_name"

    .line 16908496
    .line 16908497
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908498
    .line 16908499
    .line 16908500
    new-instance v0, Lr88/b;

    .line 16908501
    .line 16908502
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908503
    .line 16908504
    .line 16908505
    invoke-direct {v0, v9}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908506
    .line 16908507
    .line 16908508
    const-string v2, "task_id"

    .line 16908509
    .line 16908510
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908511
    .line 16908512
    .line 16908513
    new-instance v0, Lr88/b;

    .line 16908514
    .line 16908515
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908516
    .line 16908517
    .line 16908518
    invoke-direct {v0, v7}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908519
    .line 16908520
    .line 16908521
    const-string v2, "data_type"

    .line 16908522
    .line 16908523
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908524
    .line 16908525
    .line 16908526
    new-instance v0, Lr88/b;

    .line 16908527
    .line 16908528
    move-object/from16 v2, p1

    .line 16908529
    .line 16908530
    move-object/from16 v3, v18

    .line 16908531
    .line 16908532
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908533
    .line 16908534
    .line 16908535
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908536
    .line 16908537
    .line 16908538
    const-string v2, "page_session_id"

    .line 16908539
    .line 16908540
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908541
    .line 16908542
    .line 16908543
    new-instance v0, Lr88/b;

    .line 16908544
    .line 16908545
    move-object/from16 v2, v16

    .line 16908546
    .line 16908547
    move-object/from16 v3, v17

    .line 16908548
    .line 16908549
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908550
    .line 16908551
    .line 16908552
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908553
    .line 16908554
    .line 16908555
    const-string v2, "action_session_id"

    .line 16908556
    .line 16908557
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908558
    .line 16908559
    .line 16908560
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908561
    .line 16908562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908563
    .line 16908564
    .line 16908565
    const-string v2, "data collection save event:"

    .line 16908566
    .line 16908567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908568
    .line 16908569
    .line 16908570
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908571
    .line 16908572
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908573
    .line 16908574
    .line 16908575
    move-result-object v2

    .line 16908576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908577
    .line 16908578
    .line 16908579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908580
    .line 16908581
    .line 16908582
    move-result-object v0

    .line 16908583
    const-string v2, "DataCollectionManager"

    .line 16908584
    .line 16908585
    invoke-static {v2, v0}, Lno5/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908586
    .line 16908587
    .line 16908588
    :goto_1
    return-object v1
.end method
