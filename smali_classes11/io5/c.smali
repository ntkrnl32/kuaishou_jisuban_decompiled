.class public final synthetic Lio5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lio5/f;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lio5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio5/c;->b:[Ljava/lang/String;

    iput-object p2, p0, Lio5/c;->c:Lio5/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v7, v0, Lio5/c;->b:[Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v8, v0, Lio5/c;->c:Lio5/f;

    .line 16908293
    .line 16908294
    move-object/from16 v9, p1

    .line 16908295
    .line 16908296
    check-cast v9, Lio5/b;

    .line 16908297
    .line 16908298
    const-class v10, Lio5/d;

    .line 16908299
    .line 16908300
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    const-class v5, Lcom/kuaishou/locallife/eventbus/a;

    .line 16908303
    .line 16908304
    const/4 v4, 0x0

    .line 16908305
    const-string v6, "2"

    .line 16908306
    .line 16908307
    move-object v1, v7

    .line 16908308
    move-object v2, v8

    .line 16908309
    move-object v3, v9

    .line 16908310
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eq v1, v11, :cond_0

    .line 16908315
    .line 16908316
    check-cast v1, Ltek/q1;

    .line 16908317
    .line 16908318
    goto/16 :goto_4

    .line 16908319
    .line 16908320
    :cond_0
    const-string v1, "$this_run"

    .line 16908321
    .line 16908322
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "event"

    .line 16908326
    .line 16908327
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    const-string v3, "3"

    .line 16908332
    .line 16908333
    invoke-static {v9, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v3

    .line 16908337
    if-eqz v3, :cond_1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    new-instance v13, Lio5/e;

    .line 16908344
    .line 16908345
    invoke-virtual {v9}, Lio5/b;->b()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    invoke-direct {v13, v3}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v4, "Native forwardEvent start\uff1a"

    .line 16908358
    .line 16908359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v15

    .line 16908369
    const/16 v16, 0x0

    .line 16908370
    .line 16908371
    const/16 v17, 0x0

    .line 16908372
    .line 16908373
    const/16 v18, 0x0

    .line 16908374
    .line 16908375
    const/16 v19, 0x2

    .line 16908376
    .line 16908377
    const-string v12, "localLifeLiveMessage"

    .line 16908378
    .line 16908379
    const-string v14, "LocalLifeEventBus"

    .line 16908380
    .line 16908381
    invoke-static/range {v12 .. v19}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908382
    .line 16908383
    .line 16908384
    :goto_0
    invoke-static {v7}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v3

    .line 16908388
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v4

    .line 16908392
    if-eqz v4, :cond_4

    .line 16908393
    .line 16908394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v4

    .line 16908398
    check-cast v4, Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v5

    .line 16908404
    if-nez v5, :cond_2

    .line 16908405
    .line 16908406
    sget-object v5, Lio5/a;->a:Lio5/a;

    .line 16908407
    .line 16908408
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    sget-object v5, Lio5/a;->b:Ljava/lang/String;

    .line 16908412
    .line 16908413
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v5

    .line 16908417
    if-eqz v5, :cond_2

    .line 16908418
    .line 16908419
    goto :goto_1

    .line 16908420
    :cond_2
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    const-class v5, Lio5/b;

    .line 16908424
    .line 16908425
    const-string v6, "5"

    .line 16908426
    .line 16908427
    invoke-static {v4, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v5

    .line 16908431
    if-eq v5, v11, :cond_3

    .line 16908432
    .line 16908433
    check-cast v5, Lio5/b;

    .line 16908434
    .line 16908435
    goto :goto_2

    .line 16908436
    :cond_3
    const-string v5, "type"

    .line 16908437
    .line 16908438
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908439
    .line 16908440
    .line 16908441
    iget-object v5, v9, Lio5/b;->d:Lorg/json/JSONObject;

    .line 16908442
    .line 16908443
    iget-object v6, v9, Lio5/b;->b:Ljava/lang/String;

    .line 16908444
    .line 16908445
    iget-object v7, v9, Lio5/b;->c:Ljava/lang/String;

    .line 16908446
    .line 16908447
    new-instance v12, Lio5/b;

    .line 16908448
    .line 16908449
    invoke-direct {v12, v4, v6, v7, v5}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908450
    .line 16908451
    .line 16908452
    iget-object v4, v9, Lio5/b;->g:Ljava/lang/String;

    .line 16908453
    .line 16908454
    iput-object v4, v12, Lio5/b;->g:Ljava/lang/String;

    .line 16908455
    .line 16908456
    iget-object v4, v9, Lio5/b;->e:Lio5/b;

    .line 16908457
    .line 16908458
    iput-object v4, v12, Lio5/b;->e:Lio5/b;

    .line 16908459
    .line 16908460
    iget v4, v9, Lio5/b;->i:I

    .line 16908461
    .line 16908462
    add-int/lit8 v4, v4, 0x1

    .line 16908463
    .line 16908464
    iput v4, v12, Lio5/b;->i:I

    .line 16908465
    .line 16908466
    iget-object v4, v9, Lio5/b;->f:Ljava/util/ArrayList;

    .line 16908467
    .line 16908468
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908469
    .line 16908470
    .line 16908471
    move-object v5, v12

    .line 16908472
    :goto_2
    invoke-virtual {v8, v5}, Lio5/f;->c(Lio5/b;)V

    .line 16908473
    .line 16908474
    .line 16908475
    goto :goto_1

    .line 16908476
    :cond_4
    const-string v3, "4"

    .line 16908477
    .line 16908478
    invoke-static {v9, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v2

    .line 16908482
    if-eqz v2, :cond_5

    .line 16908483
    .line 16908484
    goto :goto_3

    .line 16908485
    :cond_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908486
    .line 16908487
    .line 16908488
    new-instance v11, Lio5/e;

    .line 16908489
    .line 16908490
    invoke-virtual {v9}, Lio5/b;->b()Ljava/lang/String;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object v1

    .line 16908494
    invoke-direct {v11, v1}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 16908495
    .line 16908496
    .line 16908497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908498
    .line 16908499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908500
    .line 16908501
    .line 16908502
    const-string v2, "Native forwardEvent end\uff1a"

    .line 16908503
    .line 16908504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v13

    .line 16908514
    const/4 v14, 0x0

    .line 16908515
    const/4 v15, 0x0

    .line 16908516
    const/16 v16, 0x0

    .line 16908517
    .line 16908518
    const/16 v17, 0x2

    .line 16908519
    .line 16908520
    const-string v10, "localLifeLiveMessage"

    .line 16908521
    .line 16908522
    const-string v12, "LocalLifeEventBus"

    .line 16908523
    .line 16908524
    invoke-static/range {v10 .. v17}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908525
    .line 16908526
    .line 16908527
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908528
    .line 16908529
    const-class v2, Lcom/kuaishou/locallife/eventbus/a;

    .line 16908530
    .line 16908531
    const-string v3, "2"

    .line 16908532
    .line 16908533
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908534
    .line 16908535
    .line 16908536
    :goto_4
    return-object v1
.end method
