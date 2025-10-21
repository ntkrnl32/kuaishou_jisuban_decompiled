.class public final Lvc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvc7/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lvc7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lvc7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lvc7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lvc7/a;->a:Lvc7/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvc7/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-class v0, Lvc7/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "2"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lmc7/m$a;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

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
.method public final a(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;
    .locals 28

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v3, Lvc7/a;

    .line 16908295
    .line 16908296
    const-string v4, "3"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v4

    .line 16908302
    if-eq v4, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 16908305
    .line 16908306
    return-object v4

    .line 16908307
    :cond_0
    const-string v4, "containerConfig"

    .line 16908308
    .line 16908309
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v5, "4"

    .line 16908313
    .line 16908314
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    const/4 v5, 0x0

    .line 16908319
    if-eq v3, v2, :cond_1

    .line 16908320
    .line 16908321
    check-cast v3, Lvc7/b;

    .line 16908322
    .line 16908323
    :goto_0
    move-object v15, v3

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    sget-object v2, Lvc7/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v3

    .line 16908342
    if-eqz v3, :cond_3

    .line 16908343
    .line 16908344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    check-cast v3, Lvc7/b;

    .line 16908349
    .line 16908350
    invoke-interface {v3, v1}, Lvc7/b;->b(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v4

    .line 16908354
    if-eqz v4, :cond_2

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_3
    move-object v15, v5

    .line 16908358
    :goto_1
    if-nez v15, :cond_4

    .line 16908359
    .line 16908360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908363
    .line 16908364
    .line 16908365
    const-string v3, "not inject bizCustomConf! biz:"

    .line 16908366
    .line 16908367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getBizType()I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v3

    .line 16908374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v3, ", url:"

    .line 16908378
    .line 16908379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getUrl()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v1

    .line 16908386
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    invoke-static {v1}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-object v5

    .line 16908397
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v3

    .line 16908406
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v3

    .line 16908410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    const-string v3, ")("

    .line 16908414
    .line 16908415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-interface {v15}, Lvc7/b;->bizType()I

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v3

    .line 16908422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908423
    .line 16908424
    .line 16908425
    const-string v3, ") inject conf"

    .line 16908426
    .line 16908427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v2

    .line 16908434
    invoke-static {v2}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    const/4 v2, 0x0

    .line 16908438
    const/4 v3, 0x0

    .line 16908439
    const/4 v4, 0x0

    .line 16908440
    const/4 v5, 0x0

    .line 16908441
    const/4 v6, 0x0

    .line 16908442
    const/4 v7, 0x0

    .line 16908443
    const/4 v8, 0x0

    .line 16908444
    const/4 v9, 0x0

    .line 16908445
    const/4 v10, 0x0

    .line 16908446
    const/4 v11, 0x0

    .line 16908447
    const/4 v12, 0x0

    .line 16908448
    const/4 v13, 0x0

    .line 16908449
    const/4 v14, 0x0

    .line 16908450
    const/16 v16, 0x0

    .line 16908451
    .line 16908452
    move-object/from16 v27, v15

    .line 16908453
    .line 16908454
    move/from16 v15, v16

    .line 16908455
    .line 16908456
    const/16 v16, 0x0

    .line 16908457
    .line 16908458
    const/16 v17, 0x0

    .line 16908459
    .line 16908460
    const/16 v18, 0x0

    .line 16908461
    .line 16908462
    const/16 v19, 0x0

    .line 16908463
    .line 16908464
    const/16 v20, 0x0

    .line 16908465
    .line 16908466
    const/16 v21, 0x0

    .line 16908467
    .line 16908468
    const/16 v22, 0x0

    .line 16908469
    .line 16908470
    const/16 v23, 0x0

    .line 16908471
    .line 16908472
    const/16 v24, 0x0

    .line 16908473
    .line 16908474
    const v25, 0x7fffff

    .line 16908475
    .line 16908476
    .line 16908477
    const/16 v26, 0x0

    .line 16908478
    .line 16908479
    move-object/from16 v1, p1

    .line 16908480
    .line 16908481
    invoke-static/range {v1 .. v26}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicTitleConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcDynamicContainerStyle;ZLjava/lang/String;ZILjava/lang/String;Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;ZLjava/lang/Integer;IILjava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v1

    .line 16908485
    move-object/from16 v3, v27

    .line 16908486
    .line 16908487
    invoke-interface {v3, v1}, Lvc7/b;->a(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)Lcom/kuaishou/tuna/plc/dynamic_container_api/service/config/CodContainerConf;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v1

    .line 16908491
    if-nez v1, :cond_5

    .line 16908492
    .line 16908493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908494
    .line 16908495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908496
    .line 16908497
    .line 16908498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v4

    .line 16908502
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v4

    .line 16908506
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908507
    .line 16908508
    .line 16908509
    const/16 v4, 0x28

    .line 16908510
    .line 16908511
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908512
    .line 16908513
    .line 16908514
    invoke-interface {v3}, Lvc7/b;->bizType()I

    .line 16908515
    .line 16908516
    .line 16908517
    move-result v3

    .line 16908518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908519
    .line 16908520
    .line 16908521
    const-string v3, ") process CodContainerConf is null!"

    .line 16908522
    .line 16908523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908524
    .line 16908525
    .line 16908526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908527
    .line 16908528
    .line 16908529
    move-result-object v2

    .line 16908530
    invoke-static {v2}, Lqc7/a;->a(Ljava/lang/String;)V

    .line 16908531
    .line 16908532
    .line 16908533
    :cond_5
    return-object v1
.end method
