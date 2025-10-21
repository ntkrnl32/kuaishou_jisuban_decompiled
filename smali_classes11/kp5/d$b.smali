.class public final Lkp5/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp5/d;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkp5/d;


# direct methods
.method public constructor <init>(Lkp5/d;)V
    .locals 0

    iput-object p1, p0, Lkp5/d$b;->b:Lkp5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v8, p1

    .line 16908291
    .line 16908292
    const-class v1, Lkp5/d$b;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object v1, v0, Lkp5/d$b;->b:Lkp5/d;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lkp5/d;->e:Ljava/lang/ref/WeakReference;

    .line 16908306
    .line 16908307
    const/4 v9, 0x0

    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    const-string v1, "containerViewRef"

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    move-object v1, v9

    .line 16908316
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    move-object v10, v1

    .line 16908321
    check-cast v10, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSARnPendantView;

    .line 16908322
    .line 16908323
    if-eqz v10, :cond_d

    .line 16908324
    .line 16908325
    iget-object v1, v0, Lkp5/d$b;->b:Lkp5/d;

    .line 16908326
    .line 16908327
    sget-object v5, Lip5/h;->a:Lip5/h;

    .line 16908328
    .line 16908329
    iget-object v11, v1, Lkp5/d;->c:Lvo5/m;

    .line 16908330
    .line 16908331
    iget-object v12, v1, Lkp5/d;->b:Lep5/a;

    .line 16908332
    .line 16908333
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    const-class v6, Lip5/h;

    .line 16908337
    .line 16908338
    const-string v7, "5"

    .line 16908339
    .line 16908340
    move-object v1, v10

    .line 16908341
    move-object/from16 v2, p1

    .line 16908342
    .line 16908343
    move-object v3, v11

    .line 16908344
    move-object v4, v12

    .line 16908345
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    if-eqz v1, :cond_2

    .line 16908350
    .line 16908351
    goto/16 :goto_3

    .line 16908352
    .line 16908353
    :cond_2
    const-string v1, "view"

    .line 16908354
    .line 16908355
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v1, "pageContext"

    .line 16908359
    .line 16908360
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string v1, "ability"

    .line 16908364
    .line 16908365
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v1, "operation"

    .line 16908369
    .line 16908370
    if-eqz v8, :cond_3

    .line 16908371
    .line 16908372
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    if-eqz v2, :cond_3

    .line 16908377
    .line 16908378
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_3
    move-object v2, v9

    .line 16908384
    :goto_0
    if-eqz v2, :cond_d

    .line 16908385
    .line 16908386
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v3

    .line 16908390
    const v4, -0x31ffc737    # -5.378013E8f

    .line 16908391
    .line 16908392
    .line 16908393
    if-eq v3, v4, :cond_a

    .line 16908394
    .line 16908395
    const v1, 0x35e001

    .line 16908396
    .line 16908397
    .line 16908398
    if-eq v3, v1, :cond_5

    .line 16908399
    .line 16908400
    const v1, 0x5a5ddf8

    .line 16908401
    .line 16908402
    .line 16908403
    if-eq v3, v1, :cond_4

    .line 16908404
    .line 16908405
    goto/16 :goto_3

    .line 16908406
    .line 16908407
    :cond_4
    const-string v1, "close"

    .line 16908408
    .line 16908409
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v1

    .line 16908413
    if-eqz v1, :cond_d

    .line 16908414
    .line 16908415
    new-instance v1, Lip5/f;

    .line 16908416
    .line 16908417
    invoke-direct {v1, v10}, Lip5/f;-><init>(Landroid/view/View;)V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908421
    .line 16908422
    .line 16908423
    goto/16 :goto_3

    .line 16908424
    .line 16908425
    :cond_5
    const-string v1, "size"

    .line 16908426
    .line 16908427
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v1

    .line 16908431
    if-nez v1, :cond_6

    .line 16908432
    .line 16908433
    goto/16 :goto_3

    .line 16908434
    .line 16908435
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v3

    .line 16908439
    if-eqz v3, :cond_d

    .line 16908440
    .line 16908441
    const-string v1, "width"

    .line 16908442
    .line 16908443
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v1

    .line 16908447
    const/4 v2, 0x0

    .line 16908448
    if-eqz v1, :cond_7

    .line 16908449
    .line 16908450
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v1

    .line 16908454
    if-eqz v1, :cond_7

    .line 16908455
    .line 16908456
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v1

    .line 16908460
    if-eqz v1, :cond_7

    .line 16908461
    .line 16908462
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v1

    .line 16908466
    move v5, v1

    .line 16908467
    goto :goto_1

    .line 16908468
    :cond_7
    const/4 v5, 0x0

    .line 16908469
    :goto_1
    const-string v1, "height"

    .line 16908470
    .line 16908471
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v1

    .line 16908475
    if-eqz v1, :cond_8

    .line 16908476
    .line 16908477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v1

    .line 16908481
    if-eqz v1, :cond_8

    .line 16908482
    .line 16908483
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v1

    .line 16908487
    if-eqz v1, :cond_8

    .line 16908488
    .line 16908489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v1

    .line 16908493
    move v6, v1

    .line 16908494
    goto :goto_2

    .line 16908495
    :cond_8
    const/4 v6, 0x0

    .line 16908496
    :goto_2
    invoke-virtual {v11}, Lvo5/m;->b()Landroid/app/Activity;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v1

    .line 16908500
    if-eqz v1, :cond_9

    .line 16908501
    .line 16908502
    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v9

    .line 16908506
    :cond_9
    move-object v4, v9

    .line 16908507
    if-eqz v4, :cond_d

    .line 16908508
    .line 16908509
    if-lez v5, :cond_d

    .line 16908510
    .line 16908511
    if-lez v6, :cond_d

    .line 16908512
    .line 16908513
    new-instance v1, Lip5/g;

    .line 16908514
    .line 16908515
    move-object v2, v1

    .line 16908516
    move-object v7, v10

    .line 16908517
    invoke-direct/range {v2 .. v7}, Lip5/g;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/content/Context;IILandroid/view/View;)V

    .line 16908518
    .line 16908519
    .line 16908520
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908521
    .line 16908522
    .line 16908523
    goto :goto_3

    .line 16908524
    :cond_a
    const-string v3, "update"

    .line 16908525
    .line 16908526
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908527
    .line 16908528
    .line 16908529
    move-result v2

    .line 16908530
    if-nez v2, :cond_b

    .line 16908531
    .line 16908532
    goto :goto_3

    .line 16908533
    :cond_b
    const-string v2, "updateInfo"

    .line 16908534
    .line 16908535
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908536
    .line 16908537
    .line 16908538
    move-result-object v4

    .line 16908539
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908540
    .line 16908541
    .line 16908542
    move-result-object v4

    .line 16908543
    new-instance v5, Lorg/json/JSONObject;

    .line 16908544
    .line 16908545
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 16908546
    .line 16908547
    .line 16908548
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908549
    .line 16908550
    .line 16908551
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908552
    .line 16908553
    .line 16908554
    invoke-virtual {v12}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 16908555
    .line 16908556
    .line 16908557
    move-result-object v1

    .line 16908558
    if-eqz v1, :cond_c

    .line 16908559
    .line 16908560
    iget-object v9, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 16908561
    .line 16908562
    :cond_c
    const-string v1, "pendantCode"

    .line 16908563
    .line 16908564
    invoke-virtual {v5, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908565
    .line 16908566
    .line 16908567
    invoke-virtual {v11}, Lvo5/m;->h()Ljava/lang/String;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object v1

    .line 16908571
    const-string v2, "pageUniqueId"

    .line 16908572
    .line 16908573
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908574
    .line 16908575
    .line 16908576
    sget-object v1, Lio5/f;->c:Lio5/f$a;

    .line 16908577
    .line 16908578
    invoke-virtual {v1}, Lio5/f$a;->a()Lio5/f;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v1

    .line 16908582
    new-instance v2, Lio5/b;

    .line 16908583
    .line 16908584
    const/4 v15, 0x0

    .line 16908585
    const/16 v16, 0x0

    .line 16908586
    .line 16908587
    const/16 v18, 0x6

    .line 16908588
    .line 16908589
    const/16 v19, 0x0

    .line 16908590
    .line 16908591
    const-string v14, "LFSARnPendantUpdateInfo"

    .line 16908592
    .line 16908593
    move-object v13, v2

    .line 16908594
    move-object/from16 v17, v5

    .line 16908595
    .line 16908596
    invoke-direct/range {v13 .. v19}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    .line 16908597
    .line 16908598
    .line 16908599
    invoke-virtual {v1, v2}, Lio5/f;->c(Lio5/b;)V

    .line 16908600
    .line 16908601
    .line 16908602
    :cond_d
    :goto_3
    return-void
.end method
