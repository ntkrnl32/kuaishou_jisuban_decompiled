.class public Lxi7/a;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lxi7/b;


# direct methods
.method public constructor <init>(Lxi7/b;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lxi7/a;->a:Lxi7/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lxi7/a;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 16908304
    .line 16908305
    const/4 v3, 0x1

    .line 16908306
    if-ne v2, v3, :cond_8

    .line 16908307
    .line 16908308
    iget-object v1, v0, Lxi7/a;->a:Lxi7/b;

    .line 16908309
    .line 16908310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v2, Lxi7/b;

    .line 16908314
    .line 16908315
    const-string v4, "39"

    .line 16908316
    .line 16908317
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v4

    .line 16908321
    if-eqz v4, :cond_1

    .line 16908322
    .line 16908323
    goto/16 :goto_3

    .line 16908324
    .line 16908325
    :cond_1
    const-wide/16 v4, -0x1

    .line 16908326
    .line 16908327
    iget-object v6, v1, Lxi7/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908328
    .line 16908329
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v10

    .line 16908333
    move-wide v11, v4

    .line 16908334
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v4

    .line 16908338
    const-wide/16 v5, 0x0

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_6

    .line 16908341
    .line 16908342
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    move-object v13, v4

    .line 16908347
    check-cast v13, Lgj7/c;

    .line 16908348
    .line 16908349
    iget v4, v13, Lgj7/c;->c:I

    .line 16908350
    .line 16908351
    const v7, 0xea60

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v4

    .line 16908358
    int-to-long v7, v4

    .line 16908359
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16908360
    .line 16908361
    invoke-virtual {v13}, Lgj7/c;->a()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v9

    .line 16908365
    invoke-virtual {v4, v9}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSessionModifyTime(Ljava/lang/String;)J

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-wide v14

    .line 16908369
    cmp-long v4, v14, v5

    .line 16908370
    .line 16908371
    if-lez v4, :cond_2

    .line 16908372
    .line 16908373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-wide v4

    .line 16908377
    sub-long/2addr v4, v14

    .line 16908378
    cmp-long v6, v4, v7

    .line 16908379
    .line 16908380
    if-ltz v6, :cond_5

    .line 16908381
    .line 16908382
    iget-object v14, v13, Lgj7/c;->b:Lzi7/c;

    .line 16908383
    .line 16908384
    invoke-virtual {v13}, Lgj7/c;->a()Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v15

    .line 16908388
    iget-boolean v4, v13, Lgj7/c;->d:Z

    .line 16908389
    .line 16908390
    if-eqz v4, :cond_3

    .line 16908391
    .line 16908392
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16908393
    .line 16908394
    const/high16 v16, 0x3f800000    # 1.0f

    .line 16908395
    .line 16908396
    goto :goto_1

    .line 16908397
    :cond_3
    const/4 v4, 0x0

    .line 16908398
    const/16 v16, 0x0

    .line 16908399
    .line 16908400
    :goto_1
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v4

    .line 16908404
    if-eqz v4, :cond_4

    .line 16908405
    .line 16908406
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v6

    .line 16908410
    const-class v8, Lxi7/b;

    .line 16908411
    .line 16908412
    const-string v9, "25"

    .line 16908413
    .line 16908414
    move-object v4, v14

    .line 16908415
    move-object v5, v15

    .line 16908416
    move-object v7, v1

    .line 16908417
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v4

    .line 16908421
    if-eqz v4, :cond_4

    .line 16908422
    .line 16908423
    goto :goto_2

    .line 16908424
    :cond_4
    new-array v6, v3, [Ljava/lang/String;

    .line 16908425
    .line 16908426
    const/4 v4, 0x0

    .line 16908427
    aput-object v15, v6, v4

    .line 16908428
    .line 16908429
    const/4 v7, 0x1

    .line 16908430
    const/4 v9, 0x0

    .line 16908431
    move-object v4, v1

    .line 16908432
    move-object v5, v14

    .line 16908433
    move/from16 v8, v16

    .line 16908434
    .line 16908435
    invoke-virtual/range {v4 .. v9}, Lxi7/b;->n(Lzi7/c;[Ljava/lang/String;ZFZ)V

    .line 16908436
    .line 16908437
    .line 16908438
    :goto_2
    iget-object v4, v1, Lxi7/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908439
    .line 16908440
    invoke-virtual {v4, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    goto :goto_0

    .line 16908444
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-wide v4

    .line 16908448
    sub-long/2addr v4, v14

    .line 16908449
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-wide v11

    .line 16908453
    goto :goto_0

    .line 16908454
    :cond_6
    cmp-long v4, v11, v5

    .line 16908455
    .line 16908456
    if-lez v4, :cond_9

    .line 16908457
    .line 16908458
    const-string v4, "38"

    .line 16908459
    .line 16908460
    invoke-static {v2, v4, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v2

    .line 16908464
    if-eqz v2, :cond_7

    .line 16908465
    .line 16908466
    goto :goto_3

    .line 16908467
    :cond_7
    iget-object v2, v1, Lxi7/b;->k:Landroid/os/Handler;

    .line 16908468
    .line 16908469
    if-eqz v2, :cond_9

    .line 16908470
    .line 16908471
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 16908472
    .line 16908473
    .line 16908474
    iget-object v1, v1, Lxi7/b;->k:Landroid/os/Handler;

    .line 16908475
    .line 16908476
    const-wide/32 v4, 0xea60

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-wide v4

    .line 16908483
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16908484
    .line 16908485
    .line 16908486
    goto :goto_3

    .line 16908487
    :cond_8
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16908488
    .line 16908489
    .line 16908490
    :cond_9
    :goto_3
    return-void
.end method
