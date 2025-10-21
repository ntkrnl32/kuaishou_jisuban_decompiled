.class public final Lro5/o;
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
    .locals 16

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v2, Lro5/o;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    move-object/from16 v4, p0

    .line 16908299
    .line 16908300
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v2

    .line 16908304
    if-eq v2, v1, :cond_0

    .line 16908305
    .line 16908306
    check-cast v2, Ljava/util/Map;

    .line 16908307
    .line 16908308
    goto/16 :goto_4

    .line 16908309
    .line 16908310
    :cond_0
    const-string v2, "event"

    .line 16908311
    .line 16908312
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16908316
    .line 16908317
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v3, Lro5/j;->a:Lro5/j;

    .line 16908321
    .line 16908322
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    const-class v5, Lro5/j;

    .line 16908326
    .line 16908327
    const-string v6, "7"

    .line 16908328
    .line 16908329
    invoke-static {v0, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v3

    .line 16908333
    if-eqz v3, :cond_1

    .line 16908334
    .line 16908335
    goto/16 :goto_3

    .line 16908336
    .line 16908337
    :cond_1
    instance-of v3, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908338
    .line 16908339
    const/4 v5, 0x0

    .line 16908340
    const/4 v6, 0x1

    .line 16908341
    const/4 v7, 0x0

    .line 16908342
    if-eqz v3, :cond_7

    .line 16908343
    .line 16908344
    move-object v3, v0

    .line 16908345
    check-cast v3, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908346
    .line 16908347
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    const-string v8, "POI_PLC_CLICK_EVENT"

    .line 16908352
    .line 16908353
    invoke-static {v8, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    const-string v8, "POI_PLC_SHOW_EVENT"

    .line 16908358
    .line 16908359
    if-nez v0, :cond_2

    .line 16908360
    .line 16908361
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    invoke-static {v8, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-eqz v0, :cond_3

    .line 16908370
    .line 16908371
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    if-nez v0, :cond_3

    .line 16908380
    .line 16908381
    const/4 v0, 0x1

    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_3
    const/4 v0, 0x0

    .line 16908384
    :goto_0
    if-eqz v0, :cond_7

    .line 16908385
    .line 16908386
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    const-class v9, Lso5/e;

    .line 16908391
    .line 16908392
    const-string v10, "3"

    .line 16908393
    .line 16908394
    invoke-static {v0, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v9

    .line 16908398
    if-eq v9, v1, :cond_4

    .line 16908399
    .line 16908400
    check-cast v9, Lorg/json/JSONObject;

    .line 16908401
    .line 16908402
    move-object v5, v9

    .line 16908403
    goto :goto_1

    .line 16908404
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v1

    .line 16908408
    if-eqz v1, :cond_5

    .line 16908409
    .line 16908410
    goto :goto_1

    .line 16908411
    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16908412
    .line 16908413
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908414
    .line 16908415
    .line 16908416
    move-object v5, v1

    .line 16908417
    goto :goto_1

    .line 16908418
    :catch_0
    move-exception v0

    .line 16908419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908422
    .line 16908423
    .line 16908424
    const-string v9, "toJSONObjectSafely error "

    .line 16908425
    .line 16908426
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v0

    .line 16908436
    const-string v1, "PoiPlcPredictUtils"

    .line 16908437
    .line 16908438
    invoke-static {v1, v0}, Lno5/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    invoke-static {v8, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v0

    .line 16908449
    if-eqz v0, :cond_6

    .line 16908450
    .line 16908451
    goto :goto_2

    .line 16908452
    :cond_6
    const/4 v6, 0x2

    .line 16908453
    goto :goto_2

    .line 16908454
    :cond_7
    const/4 v6, 0x0

    .line 16908455
    :goto_2
    if-eqz v5, :cond_8

    .line 16908456
    .line 16908457
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16908458
    .line 16908459
    const-string v1, "yyyyMMdd"

    .line 16908460
    .line 16908461
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16908462
    .line 16908463
    .line 16908464
    new-instance v1, Ljava/util/Date;

    .line 16908465
    .line 16908466
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v0

    .line 16908473
    const-string v1, "SimpleDateFormat(\"yyyyMMdd\").format(Date())"

    .line 16908474
    .line 16908475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-static {}, Lsvi/q1;->l()J

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-wide v8

    .line 16908482
    const-string v1, "business_type"

    .line 16908483
    .line 16908484
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908485
    .line 16908486
    .line 16908487
    move-result v3

    .line 16908488
    const-string v10, "category_type"

    .line 16908489
    .line 16908490
    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908491
    .line 16908492
    .line 16908493
    move-result v11

    .line 16908494
    const-string v12, "photo_page"

    .line 16908495
    .line 16908496
    const-string v13, ""

    .line 16908497
    .line 16908498
    invoke-virtual {v5, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v13

    .line 16908502
    const-string v14, "elementParamsJson.optString(\"photo_page\", \"\")"

    .line 16908503
    .line 16908504
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    const-string v14, "card_type"

    .line 16908508
    .line 16908509
    invoke-virtual {v5, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908510
    .line 16908511
    .line 16908512
    move-result v7

    .line 16908513
    const-string v15, "show_type"

    .line 16908514
    .line 16908515
    const-string v4, "UNKNOWN"

    .line 16908516
    .line 16908517
    invoke-virtual {v5, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object v4

    .line 16908521
    const-string v5, "elementParamsJson.optStr\u2026g(\"show_type\", \"UNKNOWN\")"

    .line 16908522
    .line 16908523
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908524
    .line 16908525
    .line 16908526
    new-instance v5, Lr88/b;

    .line 16908527
    .line 16908528
    invoke-direct {v5, v3}, Lr88/b;-><init>(I)V

    .line 16908529
    .line 16908530
    .line 16908531
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908532
    .line 16908533
    .line 16908534
    new-instance v1, Lr88/b;

    .line 16908535
    .line 16908536
    invoke-direct {v1, v7}, Lr88/b;-><init>(I)V

    .line 16908537
    .line 16908538
    .line 16908539
    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908540
    .line 16908541
    .line 16908542
    new-instance v1, Lr88/b;

    .line 16908543
    .line 16908544
    invoke-direct {v1, v4}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908545
    .line 16908546
    .line 16908547
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908548
    .line 16908549
    .line 16908550
    new-instance v1, Lr88/b;

    .line 16908551
    .line 16908552
    invoke-direct {v1, v11}, Lr88/b;-><init>(I)V

    .line 16908553
    .line 16908554
    .line 16908555
    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908556
    .line 16908557
    .line 16908558
    new-instance v1, Lr88/b;

    .line 16908559
    .line 16908560
    invoke-direct {v1, v13}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908561
    .line 16908562
    .line 16908563
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908564
    .line 16908565
    .line 16908566
    new-instance v1, Lr88/b;

    .line 16908567
    .line 16908568
    invoke-direct {v1, v6}, Lr88/b;-><init>(I)V

    .line 16908569
    .line 16908570
    .line 16908571
    const-string v3, "feature_type"

    .line 16908572
    .line 16908573
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908574
    .line 16908575
    .line 16908576
    new-instance v1, Lr88/b;

    .line 16908577
    .line 16908578
    invoke-direct {v1, v8, v9}, Lr88/b;-><init>(J)V

    .line 16908579
    .line 16908580
    .line 16908581
    const-string v3, "feature_timestamp"

    .line 16908582
    .line 16908583
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908584
    .line 16908585
    .line 16908586
    new-instance v1, Lr88/b;

    .line 16908587
    .line 16908588
    invoke-direct {v1, v0}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 16908589
    .line 16908590
    .line 16908591
    const-string v0, "p_date"

    .line 16908592
    .line 16908593
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908594
    .line 16908595
    .line 16908596
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908597
    .line 16908598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908599
    .line 16908600
    .line 16908601
    const-string v1, "plc feature save event:"

    .line 16908602
    .line 16908603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908604
    .line 16908605
    .line 16908606
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908607
    .line 16908608
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908609
    .line 16908610
    .line 16908611
    move-result-object v1

    .line 16908612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908613
    .line 16908614
    .line 16908615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908616
    .line 16908617
    .line 16908618
    move-result-object v0

    .line 16908619
    const-string v1, "PoiPlcPredictManager"

    .line 16908620
    .line 16908621
    invoke-static {v1, v0}, Lno5/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908622
    .line 16908623
    .line 16908624
    :goto_4
    return-object v2
.end method
