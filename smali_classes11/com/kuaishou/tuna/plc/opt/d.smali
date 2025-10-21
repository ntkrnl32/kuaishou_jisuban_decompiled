.class public final Lcom/kuaishou/tuna/plc/opt/d;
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


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/d;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/tuna/plc/opt/d;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    if-eq v1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/util/Map;

    .line 16908303
    .line 16908304
    goto/16 :goto_8

    .line 16908305
    .line 16908306
    :cond_0
    const-string v1, "event"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v2, Lzc7/m;

    .line 16908317
    .line 16908318
    invoke-direct {v2, p1, v1}, Lzc7/m;-><init>(Lcom/google/protobuf/GeneratedMessageLite;Ljava/util/Map;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v2}, Lqd7/e;->d(Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-nez p1, :cond_d

    .line 16908329
    .line 16908330
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v2, "save plc biz features("

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v2, p0, Lcom/kuaishou/tuna/plc/opt/d;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908341
    .line 16908342
    const-string v3, "feature_type"

    .line 16908343
    .line 16908344
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    check-cast v3, Lr88/b;

    .line 16908349
    .line 16908350
    if-eqz v3, :cond_1

    .line 16908351
    .line 16908352
    invoke-virtual {v3}, Lr88/b;->d()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v3

    .line 16908356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_1
    const/4 v3, 0x0

    .line 16908362
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    const-class v4, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908366
    .line 16908367
    const-string v5, "9"

    .line 16908368
    .line 16908369
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    if-eq v2, v0, :cond_2

    .line 16908374
    .line 16908375
    check-cast v2, Ljava/lang/String;

    .line 16908376
    .line 16908377
    goto :goto_7

    .line 16908378
    :cond_2
    const/4 v0, 0x1

    .line 16908379
    if-nez v3, :cond_3

    .line 16908380
    .line 16908381
    goto :goto_2

    .line 16908382
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v2

    .line 16908386
    if-ne v2, v0, :cond_4

    .line 16908387
    .line 16908388
    const-string v0, "PLC-SHOW"

    .line 16908389
    .line 16908390
    :goto_1
    move-object v2, v0

    .line 16908391
    goto :goto_7

    .line 16908392
    :cond_4
    :goto_2
    const/4 v0, 0x2

    .line 16908393
    if-nez v3, :cond_5

    .line 16908394
    .line 16908395
    goto :goto_3

    .line 16908396
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v2

    .line 16908400
    if-ne v2, v0, :cond_6

    .line 16908401
    .line 16908402
    const-string v0, "PLC-CLICK"

    .line 16908403
    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_6
    :goto_3
    const/4 v0, 0x3

    .line 16908406
    if-nez v3, :cond_7

    .line 16908407
    .line 16908408
    goto :goto_4

    .line 16908409
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v2

    .line 16908413
    if-ne v2, v0, :cond_8

    .line 16908414
    .line 16908415
    const-string v0, "PLC-CLOSE-CLICK"

    .line 16908416
    .line 16908417
    goto :goto_1

    .line 16908418
    :cond_8
    :goto_4
    const/4 v0, 0x4

    .line 16908419
    if-nez v3, :cond_9

    .line 16908420
    .line 16908421
    goto :goto_5

    .line 16908422
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v2

    .line 16908426
    if-ne v2, v0, :cond_a

    .line 16908427
    .line 16908428
    const-string v0, "PLC-COD-DURATION"

    .line 16908429
    .line 16908430
    goto :goto_1

    .line 16908431
    :cond_a
    :goto_5
    const/4 v0, 0x5

    .line 16908432
    if-nez v3, :cond_b

    .line 16908433
    .line 16908434
    goto :goto_6

    .line 16908435
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v2

    .line 16908439
    if-ne v2, v0, :cond_c

    .line 16908440
    .line 16908441
    const-string v0, "PLC-BIZ-CUSTOM"

    .line 16908442
    .line 16908443
    goto :goto_1

    .line 16908444
    :cond_c
    :goto_6
    const-string v0, "UNKNOWN"

    .line 16908445
    .line 16908446
    goto :goto_1

    .line 16908447
    :goto_7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    const-string v0, "):"

    .line 16908451
    .line 16908452
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908453
    .line 16908454
    .line 16908455
    const-string v0, "show_type"

    .line 16908456
    .line 16908457
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v0

    .line 16908461
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    const/16 v0, 0x5f

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908467
    .line 16908468
    .line 16908469
    const-string v2, "card_type"

    .line 16908470
    .line 16908471
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v2

    .line 16908475
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908479
    .line 16908480
    .line 16908481
    const-string v0, "photo_page"

    .line 16908482
    .line 16908483
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v0

    .line 16908487
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908488
    .line 16908489
    .line 16908490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object p1

    .line 16908494
    const-string v0, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 16908495
    .line 16908496
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_d
    :goto_8
    return-object v1
.end method
