.class public Lcom/kuaishou/tuna_core/plugin/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/b;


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
.method public DR(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public GX(Ljava/util/Map;)J
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    if-nez v2, :cond_1

    .line 16908314
    .line 16908315
    const-string v2, "tuna_button_event_code"

    .line 16908316
    .line 16908317
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908331
    :catch_0
    :cond_1
    return-wide v0
.end method

.method public IC(Luui/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lpe7/d;->a:Lpe7/d;

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Luui/c;->getUrl()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    invoke-interface {p1}, Luui/c;->getPackageName()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    invoke-interface {p1}, Luui/c;->getAppName()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {v1, v2, v3, p1, v0}, Lpe7/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;)V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public KG0(Ljava/lang/String;Z)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 38141953
    .line 38141954
    const-string v1, "9"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    invoke-virtual {v0, p1, v1, p2}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method

.method public M40(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Ljava/lang/Number;

    .line 38141965
    .line 38141966
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38141967
    .line 38141968
    .line 38141969
    move-result p1

    .line 38141970
    return p1

    .line 38141971
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/tuna_core/button/e;->c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 38141972
    .line 38141973
    .line 38141974
    move-result p1

    .line 38141975
    return p1
.end method

.method public NE0(Landroid/app/Activity;Llg8/g;Luui/c;)Z
    .locals 30
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Luui/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54329344
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54329345
    .line 54329346
    const-class v6, Lcom/kuaishou/tuna_core/plugin/j;

    .line 54329347
    .line 54329348
    const-string v7, "12"

    .line 54329349
    .line 54329350
    move-object/from16 v2, p1

    .line 54329351
    .line 54329352
    move-object/from16 v3, p2

    .line 54329353
    .line 54329354
    move-object/from16 v4, p3

    .line 54329355
    .line 54329356
    move-object/from16 v5, p0

    .line 54329357
    .line 54329358
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329359
    .line 54329360
    .line 54329361
    move-result-object v0

    .line 54329362
    if-eq v0, v1, :cond_0

    .line 54329363
    .line 54329364
    check-cast v0, Ljava/lang/Boolean;

    .line 54329365
    .line 54329366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329367
    .line 54329368
    .line 54329369
    move-result v0

    .line 54329370
    return v0

    .line 54329371
    :cond_0
    new-instance v2, Lpe7/g;

    .line 54329372
    .line 54329373
    move-object/from16 v0, p1

    .line 54329374
    .line 54329375
    move-object/from16 v3, p2

    .line 54329376
    .line 54329377
    move-object/from16 v4, p3

    .line 54329378
    .line 54329379
    invoke-direct {v2, v0, v3, v4}, Lpe7/g;-><init>(Landroid/app/Activity;Llg8/g;Luui/c;)V

    .line 54329380
    .line 54329381
    .line 54329382
    const-class v3, Lpe7/c;

    .line 54329383
    .line 54329384
    const-class v0, Lpe7/d;

    .line 54329385
    .line 54329386
    const-class v4, Lpe7/g;

    .line 54329387
    .line 54329388
    const-string v5, "1"

    .line 54329389
    .line 54329390
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329391
    .line 54329392
    .line 54329393
    move-result-object v6

    .line 54329394
    const/4 v7, 0x1

    .line 54329395
    if-eq v6, v1, :cond_1

    .line 54329396
    .line 54329397
    check-cast v6, Ljava/lang/Boolean;

    .line 54329398
    .line 54329399
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329400
    .line 54329401
    .line 54329402
    move-result v7

    .line 54329403
    goto/16 :goto_1c

    .line 54329404
    .line 54329405
    :cond_1
    invoke-virtual {v2}, Lpe7/g;->b()Z

    .line 54329406
    .line 54329407
    .line 54329408
    move-result v6

    .line 54329409
    if-eqz v6, :cond_2

    .line 54329410
    .line 54329411
    goto/16 :goto_1c

    .line 54329412
    .line 54329413
    :cond_2
    iget-object v6, v2, Lpe7/g;->c:Luui/c;

    .line 54329414
    .line 54329415
    invoke-interface {v6}, Luui/c;->getConversionType()I

    .line 54329416
    .line 54329417
    .line 54329418
    move-result v6

    .line 54329419
    if-ne v6, v7, :cond_33

    .line 54329420
    .line 54329421
    invoke-virtual {v2}, Lpe7/g;->a()Z

    .line 54329422
    .line 54329423
    .line 54329424
    move-result v6

    .line 54329425
    if-eqz v6, :cond_3

    .line 54329426
    .line 54329427
    goto/16 :goto_1c

    .line 54329428
    .line 54329429
    :cond_3
    const-string v6, "5"

    .line 54329430
    .line 54329431
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329432
    .line 54329433
    .line 54329434
    move-result-object v9

    .line 54329435
    const-string v10, "TunaProcess"

    .line 54329436
    .line 54329437
    const-string v11, "4"

    .line 54329438
    .line 54329439
    const-string v12, "activity"

    .line 54329440
    .line 54329441
    const-string v13, "data"

    .line 54329442
    .line 54329443
    if-eq v9, v1, :cond_4

    .line 54329444
    .line 54329445
    check-cast v9, Ljava/lang/Boolean;

    .line 54329446
    .line 54329447
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329448
    .line 54329449
    .line 54329450
    move-result v9

    .line 54329451
    move-object/from16 p2, v11

    .line 54329452
    .line 54329453
    goto/16 :goto_3

    .line 54329454
    .line 54329455
    :cond_4
    sget-object v9, Lpe7/d;->a:Lpe7/d;

    .line 54329456
    .line 54329457
    iget-object v14, v2, Lpe7/g;->a:Landroid/app/Activity;

    .line 54329458
    .line 54329459
    iget-object v15, v2, Lpe7/g;->c:Luui/c;

    .line 54329460
    .line 54329461
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329462
    .line 54329463
    .line 54329464
    invoke-static {v14, v15, v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329465
    .line 54329466
    .line 54329467
    move-result-object v8

    .line 54329468
    if-eq v8, v1, :cond_5

    .line 54329469
    .line 54329470
    check-cast v8, Ljava/lang/Boolean;

    .line 54329471
    .line 54329472
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329473
    .line 54329474
    .line 54329475
    move-result v8

    .line 54329476
    move v9, v8

    .line 54329477
    move-object/from16 p2, v11

    .line 54329478
    .line 54329479
    goto :goto_2

    .line 54329480
    :cond_5
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329481
    .line 54329482
    .line 54329483
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329484
    .line 54329485
    .line 54329486
    invoke-virtual {v9, v15}, Lpe7/d;->c(Luui/c;)Lcom/yxcorp/download/DownloadTask;

    .line 54329487
    .line 54329488
    .line 54329489
    move-result-object v8

    .line 54329490
    move-object/from16 p2, v11

    .line 54329491
    .line 54329492
    if-eqz v8, :cond_6

    .line 54329493
    .line 54329494
    invoke-virtual {v8}, Lcom/yxcorp/download/DownloadTask;->isCompleted()Z

    .line 54329495
    .line 54329496
    .line 54329497
    move-result v11

    .line 54329498
    if-ne v11, v7, :cond_6

    .line 54329499
    .line 54329500
    const/4 v11, 0x1

    .line 54329501
    goto :goto_0

    .line 54329502
    :cond_6
    const/4 v11, 0x0

    .line 54329503
    :goto_0
    if-eqz v11, :cond_7

    .line 54329504
    .line 54329505
    invoke-virtual {v8}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 54329506
    .line 54329507
    .line 54329508
    move-result-object v11

    .line 54329509
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54329510
    .line 54329511
    .line 54329512
    move-result v11

    .line 54329513
    if-nez v11, :cond_7

    .line 54329514
    .line 54329515
    const/4 v11, 0x0

    .line 54329516
    new-array v7, v11, [Ljava/lang/Object;

    .line 54329517
    .line 54329518
    const-string v11, "download task complete, can install"

    .line 54329519
    .line 54329520
    invoke-static {v10, v11, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329521
    .line 54329522
    .line 54329523
    invoke-virtual {v8}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 54329524
    .line 54329525
    .line 54329526
    move-result-object v7

    .line 54329527
    const-string v8, "downloadTask.targetFilePath"

    .line 54329528
    .line 54329529
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329530
    .line 54329531
    .line 54329532
    invoke-virtual {v9, v14, v7, v15}, Lpe7/d;->f(Landroid/content/Context;Ljava/lang/String;Luui/c;)V

    .line 54329533
    .line 54329534
    .line 54329535
    goto :goto_1

    .line 54329536
    :cond_7
    sget-object v7, Lpe7/d;->b:Ljava/lang/String;

    .line 54329537
    .line 54329538
    invoke-interface {v15}, Luui/c;->getAppName()Ljava/lang/String;

    .line 54329539
    .line 54329540
    .line 54329541
    move-result-object v8

    .line 54329542
    invoke-virtual {v9, v8}, Lpe7/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54329543
    .line 54329544
    .line 54329545
    move-result-object v8

    .line 54329546
    invoke-static {v7, v8}, Lcom/yxcorp/download/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54329547
    .line 54329548
    .line 54329549
    move-result-object v7

    .line 54329550
    invoke-virtual {v9, v7}, Lpe7/d;->e(Ljava/lang/String;)Z

    .line 54329551
    .line 54329552
    .line 54329553
    move-result v8

    .line 54329554
    if-eqz v8, :cond_8

    .line 54329555
    .line 54329556
    const/4 v8, 0x0

    .line 54329557
    new-array v11, v8, [Ljava/lang/Object;

    .line 54329558
    .line 54329559
    const-string v8, "apk file exist, can install"

    .line 54329560
    .line 54329561
    invoke-static {v10, v8, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329562
    .line 54329563
    .line 54329564
    const-string v8, "filePath"

    .line 54329565
    .line 54329566
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329567
    .line 54329568
    .line 54329569
    invoke-virtual {v9, v14, v7, v15}, Lpe7/d;->f(Landroid/content/Context;Ljava/lang/String;Luui/c;)V

    .line 54329570
    .line 54329571
    .line 54329572
    :goto_1
    const/4 v9, 0x1

    .line 54329573
    goto :goto_2

    .line 54329574
    :cond_8
    const/4 v9, 0x0

    .line 54329575
    :goto_2
    if-eqz v9, :cond_a

    .line 54329576
    .line 54329577
    sget-object v7, Lpe7/c;->a:Lpe7/c;

    .line 54329578
    .line 54329579
    iget-object v8, v2, Lpe7/g;->c:Luui/c;

    .line 54329580
    .line 54329581
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329582
    .line 54329583
    .line 54329584
    const-string v11, "9"

    .line 54329585
    .line 54329586
    invoke-static {v8, v7, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329587
    .line 54329588
    .line 54329589
    move-result v11

    .line 54329590
    if-eqz v11, :cond_9

    .line 54329591
    .line 54329592
    goto :goto_3

    .line 54329593
    :cond_9
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329594
    .line 54329595
    .line 54329596
    invoke-interface {v8}, Luui/c;->b()Ljava/lang/String;

    .line 54329597
    .line 54329598
    .line 54329599
    move-result-object v16

    .line 54329600
    const-wide/16 v24, 0x0

    .line 54329601
    .line 54329602
    const-wide/16 v26, 0x0

    .line 54329603
    .line 54329604
    const/4 v11, 0x0

    .line 54329605
    const/16 v28, 0x1c

    .line 54329606
    .line 54329607
    const/16 v29, 0x0

    .line 54329608
    .line 54329609
    const-wide/16 v17, 0x0

    .line 54329610
    .line 54329611
    const-wide/16 v19, 0x0

    .line 54329612
    .line 54329613
    const/16 v21, 0x0

    .line 54329614
    .line 54329615
    const/16 v22, 0x1c

    .line 54329616
    .line 54329617
    const/16 v23, 0x0

    .line 54329618
    .line 54329619
    const-string v15, "BUSINESS_START_INSTALL"

    .line 54329620
    .line 54329621
    move-object v14, v7

    .line 54329622
    invoke-static/range {v14 .. v23}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 54329623
    .line 54329624
    .line 54329625
    const/16 v15, 0x25

    .line 54329626
    .line 54329627
    move-object/from16 v16, v8

    .line 54329628
    .line 54329629
    move-wide/from16 v17, v24

    .line 54329630
    .line 54329631
    move-wide/from16 v19, v26

    .line 54329632
    .line 54329633
    move-object/from16 v21, v11

    .line 54329634
    .line 54329635
    move/from16 v22, v28

    .line 54329636
    .line 54329637
    move-object/from16 v23, v29

    .line 54329638
    .line 54329639
    invoke-static/range {v14 .. v23}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 54329640
    .line 54329641
    .line 54329642
    :cond_a
    :goto_3
    if-eqz v9, :cond_b

    .line 54329643
    .line 54329644
    goto/16 :goto_1b

    .line 54329645
    .line 54329646
    :cond_b
    const-string v7, "6"

    .line 54329647
    .line 54329648
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329649
    .line 54329650
    .line 54329651
    move-result-object v8

    .line 54329652
    const-string v9, "7"

    .line 54329653
    .line 54329654
    if-eq v8, v1, :cond_c

    .line 54329655
    .line 54329656
    check-cast v8, Ljava/lang/Boolean;

    .line 54329657
    .line 54329658
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329659
    .line 54329660
    .line 54329661
    move-result v7

    .line 54329662
    goto :goto_4

    .line 54329663
    :cond_c
    sget-object v8, Lpe7/d;->a:Lpe7/d;

    .line 54329664
    .line 54329665
    iget-object v14, v2, Lpe7/g;->c:Luui/c;

    .line 54329666
    .line 54329667
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329668
    .line 54329669
    .line 54329670
    invoke-static {v14, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329671
    .line 54329672
    .line 54329673
    move-result-object v15

    .line 54329674
    if-eq v15, v1, :cond_d

    .line 54329675
    .line 54329676
    check-cast v15, Ljava/lang/Boolean;

    .line 54329677
    .line 54329678
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329679
    .line 54329680
    .line 54329681
    move-result v7

    .line 54329682
    :goto_4
    move-object/from16 v18, v3

    .line 54329683
    .line 54329684
    move-object/from16 v17, v6

    .line 54329685
    .line 54329686
    goto :goto_7

    .line 54329687
    :cond_d
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329688
    .line 54329689
    .line 54329690
    invoke-virtual {v8, v14}, Lpe7/d;->c(Luui/c;)Lcom/yxcorp/download/DownloadTask;

    .line 54329691
    .line 54329692
    .line 54329693
    move-result-object v14

    .line 54329694
    if-nez v14, :cond_e

    .line 54329695
    .line 54329696
    move-object/from16 v18, v3

    .line 54329697
    .line 54329698
    move-object/from16 v17, v6

    .line 54329699
    .line 54329700
    goto :goto_5

    .line 54329701
    :cond_e
    invoke-virtual {v14}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 54329702
    .line 54329703
    .line 54329704
    move-result v15

    .line 54329705
    const/4 v11, -0x2

    .line 54329706
    move-object/from16 v17, v6

    .line 54329707
    .line 54329708
    const-string v6, "downloadTask"

    .line 54329709
    .line 54329710
    move-object/from16 v18, v3

    .line 54329711
    .line 54329712
    const/4 v3, 0x3

    .line 54329713
    if-eq v15, v11, :cond_11

    .line 54329714
    .line 54329715
    const/4 v11, 0x6

    .line 54329716
    if-eq v15, v11, :cond_f

    .line 54329717
    .line 54329718
    const/4 v11, 0x1

    .line 54329719
    if-eq v15, v11, :cond_f

    .line 54329720
    .line 54329721
    const/4 v11, 0x2

    .line 54329722
    if-eq v15, v11, :cond_f

    .line 54329723
    .line 54329724
    if-eq v15, v3, :cond_f

    .line 54329725
    .line 54329726
    :goto_5
    const/4 v7, 0x0

    .line 54329727
    goto :goto_7

    .line 54329728
    :cond_f
    invoke-static {v14, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329729
    .line 54329730
    .line 54329731
    move-result v3

    .line 54329732
    if-eqz v3, :cond_10

    .line 54329733
    .line 54329734
    goto :goto_6

    .line 54329735
    :cond_10
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329736
    .line 54329737
    .line 54329738
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 54329739
    .line 54329740
    .line 54329741
    move-result-object v3

    .line 54329742
    invoke-virtual {v14}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 54329743
    .line 54329744
    .line 54329745
    move-result v6

    .line 54329746
    invoke-virtual {v3, v6}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 54329747
    .line 54329748
    .line 54329749
    goto :goto_6

    .line 54329750
    :cond_11
    invoke-virtual {v14, v3}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 54329751
    .line 54329752
    .line 54329753
    invoke-static {v14, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329754
    .line 54329755
    .line 54329756
    move-result v3

    .line 54329757
    if-eqz v3, :cond_12

    .line 54329758
    .line 54329759
    goto :goto_6

    .line 54329760
    :cond_12
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329761
    .line 54329762
    .line 54329763
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 54329764
    .line 54329765
    .line 54329766
    move-result-object v3

    .line 54329767
    invoke-virtual {v14}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 54329768
    .line 54329769
    .line 54329770
    move-result v6

    .line 54329771
    invoke-virtual {v3, v6}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 54329772
    .line 54329773
    .line 54329774
    :goto_6
    const/4 v7, 0x1

    .line 54329775
    :goto_7
    if-eqz v7, :cond_13

    .line 54329776
    .line 54329777
    goto/16 :goto_1b

    .line 54329778
    .line 54329779
    :cond_13
    invoke-static {v2, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329780
    .line 54329781
    .line 54329782
    move-result-object v3

    .line 54329783
    const-string v6, "3"

    .line 54329784
    .line 54329785
    if-eq v3, v1, :cond_14

    .line 54329786
    .line 54329787
    check-cast v3, Ljava/lang/Boolean;

    .line 54329788
    .line 54329789
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329790
    .line 54329791
    .line 54329792
    move-result v0

    .line 54329793
    goto/16 :goto_16

    .line 54329794
    .line 54329795
    :cond_14
    sget-object v3, Lpe7/d;->a:Lpe7/d;

    .line 54329796
    .line 54329797
    iget-object v8, v2, Lpe7/g;->a:Landroid/app/Activity;

    .line 54329798
    .line 54329799
    iget-object v9, v2, Lpe7/g;->c:Luui/c;

    .line 54329800
    .line 54329801
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329802
    .line 54329803
    .line 54329804
    const-string v11, "2"

    .line 54329805
    .line 54329806
    invoke-static {v8, v9, v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329807
    .line 54329808
    .line 54329809
    move-result-object v11

    .line 54329810
    if-eq v11, v1, :cond_15

    .line 54329811
    .line 54329812
    check-cast v11, Ljava/lang/Boolean;

    .line 54329813
    .line 54329814
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329815
    .line 54329816
    .line 54329817
    move-result v0

    .line 54329818
    move v11, v0

    .line 54329819
    goto/16 :goto_14

    .line 54329820
    .line 54329821
    :cond_15
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329822
    .line 54329823
    .line 54329824
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329825
    .line 54329826
    .line 54329827
    invoke-interface {v9}, Luui/c;->getMarketUri()Ljava/lang/String;

    .line 54329828
    .line 54329829
    .line 54329830
    move-result-object v11

    .line 54329831
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54329832
    .line 54329833
    .line 54329834
    move-result v14

    .line 54329835
    if-eqz v14, :cond_16

    .line 54329836
    .line 54329837
    const/4 v14, 0x0

    .line 54329838
    new-array v0, v14, [Ljava/lang/Object;

    .line 54329839
    .line 54329840
    const-string v3, "can not openAppMarket, marketUri is empty"

    .line 54329841
    .line 54329842
    invoke-static {v10, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329843
    .line 54329844
    .line 54329845
    goto/16 :goto_13

    .line 54329846
    .line 54329847
    :cond_16
    invoke-interface {v9}, Luui/c;->a()Ljava/util/List;

    .line 54329848
    .line 54329849
    .line 54329850
    move-result-object v9

    .line 54329851
    invoke-static {v9, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329852
    .line 54329853
    .line 54329854
    move-result-object v0

    .line 54329855
    if-eq v0, v1, :cond_17

    .line 54329856
    .line 54329857
    check-cast v0, Ljava/lang/Boolean;

    .line 54329858
    .line 54329859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54329860
    .line 54329861
    .line 54329862
    move-result v0

    .line 54329863
    goto :goto_b

    .line 54329864
    :cond_17
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 54329865
    .line 54329866
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 54329867
    .line 54329868
    if-eqz v0, :cond_18

    .line 54329869
    .line 54329870
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54329871
    .line 54329872
    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54329873
    .line 54329874
    .line 54329875
    move-result-object v0

    .line 54329876
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329877
    .line 54329878
    .line 54329879
    goto :goto_8

    .line 54329880
    :cond_18
    const/4 v0, 0x0

    .line 54329881
    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54329882
    .line 54329883
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329884
    .line 54329885
    .line 54329886
    const-string v15, "supportMarketDevice is "

    .line 54329887
    .line 54329888
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329889
    .line 54329890
    .line 54329891
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54329892
    .line 54329893
    .line 54329894
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329895
    .line 54329896
    .line 54329897
    move-result-object v14

    .line 54329898
    const/4 v15, 0x0

    .line 54329899
    new-array v7, v15, [Ljava/lang/Object;

    .line 54329900
    .line 54329901
    invoke-static {v10, v14, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329902
    .line 54329903
    .line 54329904
    if-eqz v9, :cond_1c

    .line 54329905
    .line 54329906
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54329907
    .line 54329908
    .line 54329909
    move-result-object v7

    .line 54329910
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54329911
    .line 54329912
    .line 54329913
    move-result v9

    .line 54329914
    if-eqz v9, :cond_1c

    .line 54329915
    .line 54329916
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329917
    .line 54329918
    .line 54329919
    move-result-object v9

    .line 54329920
    check-cast v9, Ljava/lang/String;

    .line 54329921
    .line 54329922
    if-eqz v0, :cond_19

    .line 54329923
    .line 54329924
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54329925
    .line 54329926
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54329927
    .line 54329928
    .line 54329929
    move-result-object v9

    .line 54329930
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329931
    .line 54329932
    .line 54329933
    move-object/from16 v16, v3

    .line 54329934
    .line 54329935
    const/4 v3, 0x0

    .line 54329936
    const/4 v14, 0x2

    .line 54329937
    const/4 v15, 0x0

    .line 54329938
    invoke-static {v0, v9, v3, v14, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54329939
    .line 54329940
    .line 54329941
    move-result v9

    .line 54329942
    const/4 v3, 0x1

    .line 54329943
    if-ne v9, v3, :cond_1a

    .line 54329944
    .line 54329945
    const/4 v3, 0x1

    .line 54329946
    goto :goto_a

    .line 54329947
    :cond_19
    move-object/from16 v16, v3

    .line 54329948
    .line 54329949
    const/4 v14, 0x2

    .line 54329950
    :cond_1a
    const/4 v3, 0x0

    .line 54329951
    :goto_a
    if-eqz v3, :cond_1b

    .line 54329952
    .line 54329953
    const/4 v0, 0x1

    .line 54329954
    goto :goto_b

    .line 54329955
    :cond_1b
    move-object/from16 v3, v16

    .line 54329956
    .line 54329957
    goto :goto_9

    .line 54329958
    :cond_1c
    const/4 v0, 0x0

    .line 54329959
    :goto_b
    if-nez v0, :cond_1d

    .line 54329960
    .line 54329961
    const/4 v3, 0x0

    .line 54329962
    new-array v0, v3, [Ljava/lang/Object;

    .line 54329963
    .line 54329964
    const-string v3, "current device not support market"

    .line 54329965
    .line 54329966
    invoke-static {v10, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54329967
    .line 54329968
    .line 54329969
    goto/16 :goto_13

    .line 54329970
    .line 54329971
    :cond_1d
    sget-object v0, Lpe7/a;->a:Ljava/util/HashMap;

    .line 54329972
    .line 54329973
    const-class v0, Lpe7/a;

    .line 54329974
    .line 54329975
    const/4 v3, 0x0

    .line 54329976
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54329977
    .line 54329978
    .line 54329979
    move-result-object v0

    .line 54329980
    if-eq v0, v1, :cond_1e

    .line 54329981
    .line 54329982
    move-object v15, v0

    .line 54329983
    check-cast v15, [Ljava/lang/String;

    .line 54329984
    .line 54329985
    goto :goto_d

    .line 54329986
    :cond_1e
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54329987
    .line 54329988
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54329989
    .line 54329990
    .line 54329991
    move-result v3

    .line 54329992
    if-eqz v3, :cond_1f

    .line 54329993
    .line 54329994
    goto :goto_c

    .line 54329995
    :cond_1f
    sget-object v3, Lpe7/a;->a:Ljava/util/HashMap;

    .line 54329996
    .line 54329997
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54329998
    .line 54329999
    .line 54330000
    move-result-object v3

    .line 54330001
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54330002
    .line 54330003
    .line 54330004
    move-result-object v3

    .line 54330005
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54330006
    .line 54330007
    .line 54330008
    move-result v7

    .line 54330009
    if-eqz v7, :cond_21

    .line 54330010
    .line 54330011
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330012
    .line 54330013
    .line 54330014
    move-result-object v7

    .line 54330015
    check-cast v7, Ljava/util/Map$Entry;

    .line 54330016
    .line 54330017
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54330018
    .line 54330019
    .line 54330020
    move-result-object v9

    .line 54330021
    check-cast v9, Ljava/lang/String;

    .line 54330022
    .line 54330023
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54330024
    .line 54330025
    .line 54330026
    move-result v9

    .line 54330027
    if-eqz v9, :cond_20

    .line 54330028
    .line 54330029
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54330030
    .line 54330031
    .line 54330032
    move-result-object v0

    .line 54330033
    move-object v15, v0

    .line 54330034
    check-cast v15, [Ljava/lang/String;

    .line 54330035
    .line 54330036
    goto :goto_d

    .line 54330037
    :cond_21
    :goto_c
    const/4 v15, 0x0

    .line 54330038
    :goto_d
    if-eqz v15, :cond_24

    .line 54330039
    .line 54330040
    array-length v0, v15

    .line 54330041
    if-nez v0, :cond_22

    .line 54330042
    .line 54330043
    const/4 v0, 0x1

    .line 54330044
    goto :goto_e

    .line 54330045
    :cond_22
    const/4 v0, 0x0

    .line 54330046
    :goto_e
    if-eqz v0, :cond_23

    .line 54330047
    .line 54330048
    goto :goto_f

    .line 54330049
    :cond_23
    const/4 v0, 0x0

    .line 54330050
    goto :goto_10

    .line 54330051
    :cond_24
    :goto_f
    const/4 v0, 0x1

    .line 54330052
    :goto_10
    if-eqz v0, :cond_25

    .line 54330053
    .line 54330054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54330055
    .line 54330056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330057
    .line 54330058
    .line 54330059
    const-string v3, "cannot open market, get market pkg name, brand: "

    .line 54330060
    .line 54330061
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330062
    .line 54330063
    .line 54330064
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54330065
    .line 54330066
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330067
    .line 54330068
    .line 54330069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330070
    .line 54330071
    .line 54330072
    move-result-object v0

    .line 54330073
    const/4 v3, 0x0

    .line 54330074
    new-array v7, v3, [Ljava/lang/Object;

    .line 54330075
    .line 54330076
    invoke-static {v10, v0, v7}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54330077
    .line 54330078
    .line 54330079
    goto/16 :goto_13

    .line 54330080
    .line 54330081
    :cond_25
    const/4 v3, 0x1

    .line 54330082
    :try_start_0
    invoke-static {v11, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54330083
    .line 54330084
    .line 54330085
    move-result-object v0

    .line 54330086
    const/high16 v7, 0x10000000

    .line 54330087
    .line 54330088
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54330089
    .line 54330090
    .line 54330091
    invoke-virtual {v8}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54330092
    .line 54330093
    .line 54330094
    move-result-object v7

    .line 54330095
    const-string v9, "dqn0lwbktjpw/vvpbadqsg/eppwgsv/VvpbFpyonpceWukmu"

    .line 54330096
    .line 54330097
    const/4 v11, 0x0

    .line 54330098
    invoke-static {v7, v0, v11, v9}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 54330099
    .line 54330100
    .line 54330101
    move-result-object v7

    .line 54330102
    const-string v9, "activity.packageManager.\u2026tentActivities(intent, 0)"

    .line 54330103
    .line 54330104
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330105
    .line 54330106
    .line 54330107
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54330108
    .line 54330109
    .line 54330110
    move-result-object v7

    .line 54330111
    :cond_26
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54330112
    .line 54330113
    .line 54330114
    move-result v9

    .line 54330115
    if-eqz v9, :cond_29

    .line 54330116
    .line 54330117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330118
    .line 54330119
    .line 54330120
    move-result-object v9

    .line 54330121
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 54330122
    .line 54330123
    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54330124
    .line 54330125
    if-eqz v11, :cond_26

    .line 54330126
    .line 54330127
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54330128
    .line 54330129
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54330130
    .line 54330131
    .line 54330132
    move-result v11

    .line 54330133
    if-eqz v11, :cond_27

    .line 54330134
    .line 54330135
    goto :goto_11

    .line 54330136
    :cond_27
    invoke-static {v15}, Lrfk/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 54330137
    .line 54330138
    .line 54330139
    move-result-object v11

    .line 54330140
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54330141
    .line 54330142
    .line 54330143
    move-result v14

    .line 54330144
    if-eqz v14, :cond_26

    .line 54330145
    .line 54330146
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330147
    .line 54330148
    .line 54330149
    move-result-object v14

    .line 54330150
    const-string v3, "marketPkgNames"

    .line 54330151
    .line 54330152
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330153
    .line 54330154
    .line 54330155
    check-cast v14, Ljava/lang/String;

    .line 54330156
    .line 54330157
    iget-object v3, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54330158
    .line 54330159
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54330160
    .line 54330161
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54330162
    .line 54330163
    .line 54330164
    move-result v3

    .line 54330165
    if-eqz v3, :cond_28

    .line 54330166
    .line 54330167
    new-instance v3, Landroid/content/ComponentName;

    .line 54330168
    .line 54330169
    iget-object v7, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54330170
    .line 54330171
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54330172
    .line 54330173
    invoke-direct {v3, v14, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54330174
    .line 54330175
    .line 54330176
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54330177
    .line 54330178
    .line 54330179
    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 54330180
    .line 54330181
    .line 54330182
    const/4 v11, 0x1

    .line 54330183
    goto :goto_14

    .line 54330184
    :cond_28
    const/4 v3, 0x1

    .line 54330185
    goto :goto_12

    .line 54330186
    :cond_29
    const-string v0, "cannot open market, nothing to open."

    .line 54330187
    .line 54330188
    const/4 v3, 0x0

    .line 54330189
    new-array v7, v3, [Ljava/lang/Object;

    .line 54330190
    .line 54330191
    invoke-static {v10, v0, v7}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54330192
    .line 54330193
    .line 54330194
    goto :goto_13

    .line 54330195
    :catch_0
    move-exception v0

    .line 54330196
    const-string v3, "open market error"

    .line 54330197
    .line 54330198
    invoke-static {v10, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54330199
    .line 54330200
    .line 54330201
    :goto_13
    const/4 v11, 0x0

    .line 54330202
    :goto_14
    if-eqz v11, :cond_2b

    .line 54330203
    .line 54330204
    sget-object v0, Lpe7/c;->a:Lpe7/c;

    .line 54330205
    .line 54330206
    iget-object v3, v2, Lpe7/g;->c:Luui/c;

    .line 54330207
    .line 54330208
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330209
    .line 54330210
    .line 54330211
    const-string v7, "11"

    .line 54330212
    .line 54330213
    move-object/from16 v8, v18

    .line 54330214
    .line 54330215
    invoke-static {v3, v0, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54330216
    .line 54330217
    .line 54330218
    move-result v7

    .line 54330219
    if-eqz v7, :cond_2a

    .line 54330220
    .line 54330221
    goto :goto_15

    .line 54330222
    :cond_2a
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330223
    .line 54330224
    .line 54330225
    invoke-interface {v3}, Luui/c;->b()Ljava/lang/String;

    .line 54330226
    .line 54330227
    .line 54330228
    move-result-object v22

    .line 54330229
    const-wide/16 v7, 0x0

    .line 54330230
    .line 54330231
    const-wide/16 v9, 0x0

    .line 54330232
    .line 54330233
    const/4 v13, 0x0

    .line 54330234
    const/16 v14, 0x1c

    .line 54330235
    .line 54330236
    const/4 v15, 0x0

    .line 54330237
    const-wide/16 v23, 0x0

    .line 54330238
    .line 54330239
    const-wide/16 v25, 0x0

    .line 54330240
    .line 54330241
    const/16 v27, 0x0

    .line 54330242
    .line 54330243
    const/16 v28, 0x1c

    .line 54330244
    .line 54330245
    const/16 v29, 0x0

    .line 54330246
    .line 54330247
    const-string v21, "BUSINESS_APPSTORE_EVOCATION"

    .line 54330248
    .line 54330249
    move-object/from16 v20, v0

    .line 54330250
    .line 54330251
    invoke-static/range {v20 .. v29}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 54330252
    .line 54330253
    .line 54330254
    const/16 v21, 0x143

    .line 54330255
    .line 54330256
    move-object/from16 v22, v3

    .line 54330257
    .line 54330258
    move-wide/from16 v23, v7

    .line 54330259
    .line 54330260
    move-wide/from16 v25, v9

    .line 54330261
    .line 54330262
    move-object/from16 v27, v13

    .line 54330263
    .line 54330264
    move/from16 v28, v14

    .line 54330265
    .line 54330266
    move-object/from16 v29, v15

    .line 54330267
    .line 54330268
    invoke-static/range {v20 .. v29}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 54330269
    .line 54330270
    .line 54330271
    :cond_2b
    :goto_15
    move v0, v11

    .line 54330272
    :goto_16
    if-eqz v0, :cond_2c

    .line 54330273
    .line 54330274
    goto/16 :goto_1b

    .line 54330275
    .line 54330276
    :cond_2c
    const-class v0, Lpe7/j;

    .line 54330277
    .line 54330278
    const-string v3, "12"

    .line 54330279
    .line 54330280
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54330281
    .line 54330282
    .line 54330283
    move-result v3

    .line 54330284
    if-eqz v3, :cond_2d

    .line 54330285
    .line 54330286
    goto/16 :goto_1b

    .line 54330287
    .line 54330288
    :cond_2d
    new-instance v3, Lpe7/h;

    .line 54330289
    .line 54330290
    invoke-direct {v3, v2}, Lpe7/h;-><init>(Lpe7/g;)V

    .line 54330291
    .line 54330292
    .line 54330293
    sget-object v4, Lpe7/j;->d:Lpe7/j$a;

    .line 54330294
    .line 54330295
    iget-object v7, v2, Lpe7/g;->a:Landroid/app/Activity;

    .line 54330296
    .line 54330297
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330298
    .line 54330299
    .line 54330300
    const-class v8, Lpe7/j$a;

    .line 54330301
    .line 54330302
    invoke-static {v7, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54330303
    .line 54330304
    .line 54330305
    move-result-object v4

    .line 54330306
    if-eq v4, v1, :cond_2e

    .line 54330307
    .line 54330308
    check-cast v4, Lpe7/j;

    .line 54330309
    .line 54330310
    goto :goto_17

    .line 54330311
    :cond_2e
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330312
    .line 54330313
    .line 54330314
    new-instance v4, Lpe7/j;

    .line 54330315
    .line 54330316
    const/4 v8, 0x0

    .line 54330317
    invoke-direct {v4, v7, v8}, Lpe7/j;-><init>(Landroid/app/Activity;Lrfk/u;)V

    .line 54330318
    .line 54330319
    .line 54330320
    :goto_17
    iget-object v2, v2, Lpe7/g;->c:Luui/c;

    .line 54330321
    .line 54330322
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330323
    .line 54330324
    .line 54330325
    invoke-static {v2, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54330326
    .line 54330327
    .line 54330328
    move-result-object v6

    .line 54330329
    if-eq v6, v1, :cond_2f

    .line 54330330
    .line 54330331
    move-object v4, v6

    .line 54330332
    check-cast v4, Lpe7/j;

    .line 54330333
    .line 54330334
    goto :goto_18

    .line 54330335
    :cond_2f
    const-string v6, "tunaConversionData"

    .line 54330336
    .line 54330337
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330338
    .line 54330339
    .line 54330340
    iput-object v2, v4, Lpe7/j;->b:Luui/c;

    .line 54330341
    .line 54330342
    :goto_18
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330343
    .line 54330344
    .line 54330345
    move-object/from16 v2, p2

    .line 54330346
    .line 54330347
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54330348
    .line 54330349
    .line 54330350
    move-result-object v2

    .line 54330351
    if-eq v2, v1, :cond_30

    .line 54330352
    .line 54330353
    move-object v4, v2

    .line 54330354
    check-cast v4, Lpe7/j;

    .line 54330355
    .line 54330356
    goto :goto_19

    .line 54330357
    :cond_30
    const-string v2, "callback"

    .line 54330358
    .line 54330359
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330360
    .line 54330361
    .line 54330362
    iput-object v3, v4, Lpe7/j;->c:Lpe7/j$b;

    .line 54330363
    .line 54330364
    :goto_19
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330365
    .line 54330366
    .line 54330367
    move-object/from16 v2, v17

    .line 54330368
    .line 54330369
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54330370
    .line 54330371
    .line 54330372
    move-result v0

    .line 54330373
    if-eqz v0, :cond_31

    .line 54330374
    .line 54330375
    goto :goto_1b

    .line 54330376
    :cond_31
    sget-object v0, Lpe7/l;->a:Lpe7/l;

    .line 54330377
    .line 54330378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330379
    .line 54330380
    .line 54330381
    const-class v2, Lpe7/l;

    .line 54330382
    .line 54330383
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54330384
    .line 54330385
    .line 54330386
    move-result-object v2

    .line 54330387
    if-eq v2, v1, :cond_32

    .line 54330388
    .line 54330389
    check-cast v2, Lio/reactivex/Observable;

    .line 54330390
    .line 54330391
    goto :goto_1a

    .line 54330392
    :cond_32
    const-string v1, "helper"

    .line 54330393
    .line 54330394
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54330395
    .line 54330396
    .line 54330397
    const/4 v1, 0x0

    .line 54330398
    invoke-virtual {v0, v4, v1}, Lpe7/l;->a(Lpe7/j;Z)Lio/reactivex/Observable;

    .line 54330399
    .line 54330400
    .line 54330401
    move-result-object v2

    .line 54330402
    :goto_1a
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 54330403
    .line 54330404
    .line 54330405
    move-result-object v0

    .line 54330406
    sget-object v1, Lpe7/k;->b:Lpe7/k;

    .line 54330407
    .line 54330408
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54330409
    .line 54330410
    .line 54330411
    goto :goto_1b

    .line 54330412
    :cond_33
    const/4 v1, 0x0

    .line 54330413
    invoke-virtual {v2}, Lpe7/g;->c()Z

    .line 54330414
    .line 54330415
    .line 54330416
    move-result v0

    .line 54330417
    if-nez v0, :cond_34

    .line 54330418
    .line 54330419
    const/4 v7, 0x0

    .line 54330420
    goto :goto_1c

    .line 54330421
    :cond_34
    :goto_1b
    const/4 v7, 0x1

    .line 54330422
    :goto_1c
    return v7
.end method

.method public Nw()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "tuna_profile"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Xk0(Landroid/app/Activity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908304
    .line 16908305
    const-string v0, "tuna_profile"

    .line 16908306
    .line 16908307
    invoke-direct {p1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;-><init>(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a()V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v0, Lcf7/j;

    .line 16908314
    .line 16908315
    invoke-direct {v0, p0, p1}, Lcf7/j;-><init>(Lcom/kuaishou/tuna_core/plugin/j;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    return-object p1
.end method

.method public Z20(Ljava/lang/String;)Lwui/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwui/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/p;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/tuna_core/plugin/p;-><init>(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public aS(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-class v0, Lpe7/q;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "1"

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_1

    .line 33947669
    .line 33947670
    goto/16 :goto_7

    .line 33947671
    .line 33947672
    :cond_1
    sget-object v2, Lpe7/q;->a:Lpe7/q;

    .line 33947673
    .line 33947674
    invoke-virtual {v2, p1}, Lpe7/q;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    if-nez p1, :cond_2

    .line 33947679
    .line 33947680
    goto/16 :goto_7

    .line 33947681
    .line 33947682
    :cond_2
    const-string v3, "3"

    .line 33947683
    .line 33947684
    invoke-static {p1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    if-eqz v2, :cond_3

    .line 33947689
    .line 33947690
    goto/16 :goto_7

    .line 33947691
    .line 33947692
    :cond_3
    if-nez p2, :cond_4

    .line 33947693
    .line 33947694
    goto/16 :goto_7

    .line 33947695
    .line 33947696
    :cond_4
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    if-nez v2, :cond_5

    .line 33947701
    .line 33947702
    goto/16 :goto_7

    .line 33947703
    .line 33947704
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->getMTracks()Ljava/util/List;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    if-eqz p1, :cond_10

    .line 33947709
    .line 33947710
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    if-eqz v3, :cond_10

    .line 33947719
    .line 33947720
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 33947725
    .line 33947726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    const-string v5, "processTunaTrackInfo before track is "

    .line 33947732
    .line 33947733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 33947737
    .line 33947738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v4

    .line 33947745
    const/4 v5, 0x0

    .line 33947746
    new-array v6, v5, [Ljava/lang/Object;

    .line 33947747
    .line 33947748
    const-string v7, "TunaTrackUtils"

    .line 33947749
    .line 33947750
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947751
    .line 33947752
    .line 33947753
    sget-object v4, Lpe7/q;->a:Lpe7/q;

    .line 33947754
    .line 33947755
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    const-string v6, "5"

    .line 33947759
    .line 33947760
    invoke-static {v3, p2, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v6

    .line 33947764
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 33947765
    .line 33947766
    if-eq v6, v8, :cond_6

    .line 33947767
    .line 33947768
    check-cast v6, Ljava/lang/String;

    .line 33947769
    .line 33947770
    goto :goto_3

    .line 33947771
    :cond_6
    const-string v6, "trackInfo"

    .line 33947772
    .line 33947773
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const-string v6, "feed"

    .line 33947777
    .line 33947778
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    iget-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 33947782
    .line 33947783
    if-eqz v6, :cond_8

    .line 33947784
    .line 33947785
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 33947786
    .line 33947787
    .line 33947788
    move-result v8

    .line 33947789
    if-nez v8, :cond_7

    .line 33947790
    .line 33947791
    goto :goto_1

    .line 33947792
    :cond_7
    const/4 v8, 0x0

    .line 33947793
    goto :goto_2

    .line 33947794
    :cond_8
    :goto_1
    const/4 v8, 0x1

    .line 33947795
    :goto_2
    if-eqz v8, :cond_9

    .line 33947796
    .line 33947797
    goto :goto_3

    .line 33947798
    :cond_9
    const-string v8, "trackUrl"

    .line 33947799
    .line 33947800
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947801
    .line 33947802
    .line 33947803
    iget v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrlOperationType:I

    .line 33947804
    .line 33947805
    invoke-static {v6, v8, p2}, Lpe7/b;->a(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947806
    .line 33947807
    .line 33947808
    move-result-object v6

    .line 33947809
    :goto_3
    iput-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 33947810
    .line 33947811
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947812
    .line 33947813
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947814
    .line 33947815
    .line 33947816
    const-string v8, "processTunaTrackInfo after track is "

    .line 33947817
    .line 33947818
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947819
    .line 33947820
    .line 33947821
    iget-object v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 33947822
    .line 33947823
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947824
    .line 33947825
    .line 33947826
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947827
    .line 33947828
    .line 33947829
    move-result-object v6

    .line 33947830
    new-array v5, v5, [Ljava/lang/Object;

    .line 33947831
    .line 33947832
    invoke-static {v7, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947833
    .line 33947834
    .line 33947835
    const-string v5, "4"

    .line 33947836
    .line 33947837
    invoke-static {v3, v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947838
    .line 33947839
    .line 33947840
    move-result v4

    .line 33947841
    if-eqz v4, :cond_a

    .line 33947842
    .line 33947843
    goto/16 :goto_0

    .line 33947844
    .line 33947845
    :cond_a
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33947846
    .line 33947847
    if-eqz v4, :cond_b

    .line 33947848
    .line 33947849
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTracks:Ljava/util/List;

    .line 33947850
    .line 33947851
    goto :goto_4

    .line 33947852
    :cond_b
    move-object v4, v1

    .line 33947853
    :goto_4
    if-nez v4, :cond_d

    .line 33947854
    .line 33947855
    new-instance v4, Ljava/util/ArrayList;

    .line 33947856
    .line 33947857
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33947858
    .line 33947859
    .line 33947860
    iget-object v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33947861
    .line 33947862
    if-nez v5, :cond_c

    .line 33947863
    .line 33947864
    goto :goto_5

    .line 33947865
    :cond_c
    iput-object v4, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mTracks:Ljava/util/List;

    .line 33947866
    .line 33947867
    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947868
    .line 33947869
    .line 33947870
    move-result-object v5

    .line 33947871
    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33947872
    .line 33947873
    .line 33947874
    move-result v6

    .line 33947875
    if-eqz v6, :cond_f

    .line 33947876
    .line 33947877
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947878
    .line 33947879
    .line 33947880
    move-result-object v6

    .line 33947881
    check-cast v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 33947882
    .line 33947883
    iget v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 33947884
    .line 33947885
    iget v7, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 33947886
    .line 33947887
    if-ne v6, v7, :cond_e

    .line 33947888
    .line 33947889
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 33947890
    .line 33947891
    .line 33947892
    goto :goto_6

    .line 33947893
    :cond_f
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947894
    .line 33947895
    .line 33947896
    goto/16 :goto_0

    .line 33947897
    .line 33947898
    :cond_10
    :goto_7
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jX(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public k20(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 23
    .param p1    # Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 88735744
    move-object/from16 v1, p1

    .line 88735745
    .line 88735746
    move-object/from16 v0, p2

    .line 88735747
    .line 88735748
    move-object/from16 v2, p3

    .line 88735749
    .line 88735750
    move-object/from16 v3, p4

    .line 88735751
    .line 88735752
    move-object/from16 v4, p5

    .line 88735753
    .line 88735754
    const-class v5, Lcom/kuaishou/tuna_core/plugin/j;

    .line 88735755
    .line 88735756
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735757
    .line 88735758
    .line 88735759
    move-result v6

    .line 88735760
    const/4 v7, 0x4

    .line 88735761
    const/4 v8, 0x3

    .line 88735762
    const/4 v9, 0x2

    .line 88735763
    const/4 v10, 0x5

    .line 88735764
    const/4 v11, 0x0

    .line 88735765
    const/4 v12, 0x1

    .line 88735766
    if-eqz v6, :cond_0

    .line 88735767
    .line 88735768
    new-array v6, v10, [Ljava/lang/Object;

    .line 88735769
    .line 88735770
    aput-object v1, v6, v11

    .line 88735771
    .line 88735772
    aput-object v0, v6, v12

    .line 88735773
    .line 88735774
    aput-object v2, v6, v9

    .line 88735775
    .line 88735776
    aput-object v3, v6, v8

    .line 88735777
    .line 88735778
    aput-object v4, v6, v7

    .line 88735779
    .line 88735780
    const-string v13, "11"

    .line 88735781
    .line 88735782
    move-object/from16 v14, p0

    .line 88735783
    .line 88735784
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88735785
    .line 88735786
    .line 88735787
    move-result v5

    .line 88735788
    if-eqz v5, :cond_1

    .line 88735789
    .line 88735790
    return-void

    .line 88735791
    :cond_0
    move-object/from16 v14, p0

    .line 88735792
    .line 88735793
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getJumpUrl()Ljava/lang/String;

    .line 88735794
    .line 88735795
    .line 88735796
    move-result-object v5

    .line 88735797
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 88735798
    .line 88735799
    .line 88735800
    move-result-object v5

    .line 88735801
    if-eqz v5, :cond_c

    .line 88735802
    .line 88735803
    new-instance v6, Loe7/c;

    .line 88735804
    .line 88735805
    invoke-direct {v6}, Loe7/c;-><init>()V

    .line 88735806
    .line 88735807
    .line 88735808
    const-string v13, "msgExtraInfo"

    .line 88735809
    .line 88735810
    const-string v15, "extraInfo"

    .line 88735811
    .line 88735812
    const-string v7, "subbizContext"

    .line 88735813
    .line 88735814
    const-string v8, "sourceFrom"

    .line 88735815
    .line 88735816
    const-string v12, "liveId"

    .line 88735817
    .line 88735818
    const-string v11, "sourceType"

    .line 88735819
    .line 88735820
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 88735821
    .line 88735822
    const-string v9, "fansTopAttributeParams"

    .line 88735823
    .line 88735824
    const-string v14, "adCallback"

    .line 88735825
    .line 88735826
    const-class v1, Loe7/c;

    .line 88735827
    .line 88735828
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88735829
    .line 88735830
    .line 88735831
    move-result v21

    .line 88735832
    move-object/from16 v22, v13

    .line 88735833
    .line 88735834
    const/16 v20, 0x2

    .line 88735835
    .line 88735836
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735837
    .line 88735838
    .line 88735839
    move-result-object v13

    .line 88735840
    if-eqz v21, :cond_2

    .line 88735841
    .line 88735842
    move-object/from16 v21, v15

    .line 88735843
    .line 88735844
    const/4 v15, 0x5

    .line 88735845
    new-array v15, v15, [Ljava/lang/Object;

    .line 88735846
    .line 88735847
    const/16 v19, 0x0

    .line 88735848
    .line 88735849
    aput-object v5, v15, v19

    .line 88735850
    .line 88735851
    const/16 v18, 0x1

    .line 88735852
    .line 88735853
    aput-object v0, v15, v18

    .line 88735854
    .line 88735855
    aput-object v2, v15, v20

    .line 88735856
    .line 88735857
    const/16 v17, 0x3

    .line 88735858
    .line 88735859
    aput-object v3, v15, v17

    .line 88735860
    .line 88735861
    const/16 v16, 0x4

    .line 88735862
    .line 88735863
    aput-object v4, v15, v16

    .line 88735864
    .line 88735865
    move-object/from16 v16, v7

    .line 88735866
    .line 88735867
    const-string v7, "1"

    .line 88735868
    .line 88735869
    invoke-static {v15, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735870
    .line 88735871
    .line 88735872
    move-result-object v7

    .line 88735873
    if-eq v7, v10, :cond_3

    .line 88735874
    .line 88735875
    move-object v5, v7

    .line 88735876
    check-cast v5, Landroid/net/Uri;

    .line 88735877
    .line 88735878
    goto/16 :goto_5

    .line 88735879
    .line 88735880
    :cond_2
    move-object/from16 v16, v7

    .line 88735881
    .line 88735882
    move-object/from16 v21, v15

    .line 88735883
    .line 88735884
    :cond_3
    const-string v7, "2"

    .line 88735885
    .line 88735886
    invoke-static {v5, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88735887
    .line 88735888
    .line 88735889
    move-result-object v1

    .line 88735890
    if-eq v1, v10, :cond_4

    .line 88735891
    .line 88735892
    check-cast v1, Ljava/lang/Boolean;

    .line 88735893
    .line 88735894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88735895
    .line 88735896
    .line 88735897
    move-result v1

    .line 88735898
    goto :goto_0

    .line 88735899
    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 88735900
    .line 88735901
    .line 88735902
    move-result-object v1

    .line 88735903
    const-string v6, "chat"

    .line 88735904
    .line 88735905
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88735906
    .line 88735907
    .line 88735908
    move-result v1

    .line 88735909
    if-eqz v1, :cond_5

    .line 88735910
    .line 88735911
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88735912
    .line 88735913
    .line 88735914
    move-result-object v1

    .line 88735915
    const-string v6, "/session"

    .line 88735916
    .line 88735917
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88735918
    .line 88735919
    .line 88735920
    move-result v1

    .line 88735921
    if-eqz v1, :cond_5

    .line 88735922
    .line 88735923
    const-string v1, "subbiz"

    .line 88735924
    .line 88735925
    invoke-static {v5, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 88735926
    .line 88735927
    .line 88735928
    move-result-object v1

    .line 88735929
    const-string v6, "SERNUM"

    .line 88735930
    .line 88735931
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88735932
    .line 88735933
    .line 88735934
    move-result v1

    .line 88735935
    if-eqz v1, :cond_5

    .line 88735936
    .line 88735937
    const/4 v1, 0x1

    .line 88735938
    goto :goto_0

    .line 88735939
    :cond_5
    const/4 v1, 0x0

    .line 88735940
    :goto_0
    if-nez v1, :cond_6

    .line 88735941
    .line 88735942
    goto/16 :goto_5

    .line 88735943
    .line 88735944
    :cond_6
    const/4 v1, 0x0

    .line 88735945
    if-eqz v4, :cond_7

    .line 88735946
    .line 88735947
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 88735948
    .line 88735949
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 88735950
    .line 88735951
    goto :goto_1

    .line 88735952
    :cond_7
    move-object v4, v1

    .line 88735953
    :goto_1
    :try_start_0
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 88735954
    .line 88735955
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 88735956
    .line 88735957
    .line 88735958
    const-string v7, "fromUserId"

    .line 88735959
    .line 88735960
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735961
    .line 88735962
    .line 88735963
    invoke-virtual {v6, v11, v13}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735964
    .line 88735965
    .line 88735966
    invoke-virtual {v6, v12, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735967
    .line 88735968
    .line 88735969
    const-string v2, "bizCode"

    .line 88735970
    .line 88735971
    const/4 v7, 0x1

    .line 88735972
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88735973
    .line 88735974
    .line 88735975
    move-result-object v10

    .line 88735976
    invoke-virtual {v6, v2, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735977
    .line 88735978
    .line 88735979
    invoke-virtual {v6, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735980
    .line 88735981
    .line 88735982
    invoke-virtual {v6, v14, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735983
    .line 88735984
    .line 88735985
    invoke-virtual {v6, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735986
    .line 88735987
    .line 88735988
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 88735989
    .line 88735990
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 88735991
    .line 88735992
    .line 88735993
    invoke-virtual {v2, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88735994
    .line 88735995
    .line 88735996
    invoke-virtual {v2, v11, v13}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 88735997
    .line 88735998
    .line 88735999
    invoke-virtual {v2, v12, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736000
    .line 88736001
    .line 88736002
    invoke-virtual {v2, v14, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736003
    .line 88736004
    .line 88736005
    invoke-virtual {v2, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736006
    .line 88736007
    .line 88736008
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 88736009
    .line 88736010
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 88736011
    .line 88736012
    .line 88736013
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736014
    .line 88736015
    .line 88736016
    invoke-virtual {v0, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88736017
    .line 88736018
    .line 88736019
    move-object/from16 v1, v16

    .line 88736020
    .line 88736021
    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88736022
    .line 88736023
    .line 88736024
    move-result-object v3

    .line 88736025
    if-eqz v3, :cond_8

    .line 88736026
    .line 88736027
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736028
    .line 88736029
    .line 88736030
    move-result-object v3

    .line 88736031
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 88736032
    .line 88736033
    .line 88736034
    move-result-object v3

    .line 88736035
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 88736036
    .line 88736037
    .line 88736038
    move-result-object v4

    .line 88736039
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88736040
    .line 88736041
    .line 88736042
    move-result-object v4

    .line 88736043
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88736044
    .line 88736045
    .line 88736046
    move-result v7

    .line 88736047
    if-eqz v7, :cond_8

    .line 88736048
    .line 88736049
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88736050
    .line 88736051
    .line 88736052
    move-result-object v7

    .line 88736053
    check-cast v7, Ljava/lang/String;

    .line 88736054
    .line 88736055
    invoke-virtual {v3, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736056
    .line 88736057
    .line 88736058
    move-result-object v8

    .line 88736059
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736060
    .line 88736061
    .line 88736062
    goto :goto_2

    .line 88736063
    :cond_8
    move-object/from16 v3, v21

    .line 88736064
    .line 88736065
    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88736066
    .line 88736067
    .line 88736068
    move-result-object v4

    .line 88736069
    if-eqz v4, :cond_9

    .line 88736070
    .line 88736071
    invoke-static {v4}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736072
    .line 88736073
    .line 88736074
    move-result-object v4

    .line 88736075
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 88736076
    .line 88736077
    .line 88736078
    move-result-object v4

    .line 88736079
    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 88736080
    .line 88736081
    .line 88736082
    move-result-object v7

    .line 88736083
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88736084
    .line 88736085
    .line 88736086
    move-result-object v7

    .line 88736087
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88736088
    .line 88736089
    .line 88736090
    move-result v8

    .line 88736091
    if-eqz v8, :cond_9

    .line 88736092
    .line 88736093
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88736094
    .line 88736095
    .line 88736096
    move-result-object v8

    .line 88736097
    check-cast v8, Ljava/lang/String;

    .line 88736098
    .line 88736099
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736100
    .line 88736101
    .line 88736102
    move-result-object v9

    .line 88736103
    invoke-virtual {v2, v8, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736104
    .line 88736105
    .line 88736106
    goto :goto_3

    .line 88736107
    :cond_9
    move-object/from16 v4, v22

    .line 88736108
    .line 88736109
    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88736110
    .line 88736111
    .line 88736112
    move-result-object v7

    .line 88736113
    if-eqz v7, :cond_a

    .line 88736114
    .line 88736115
    invoke-static {v7}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736116
    .line 88736117
    .line 88736118
    move-result-object v7

    .line 88736119
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 88736120
    .line 88736121
    .line 88736122
    move-result-object v7

    .line 88736123
    invoke-virtual {v7}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 88736124
    .line 88736125
    .line 88736126
    move-result-object v8

    .line 88736127
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88736128
    .line 88736129
    .line 88736130
    move-result-object v8

    .line 88736131
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88736132
    .line 88736133
    .line 88736134
    move-result v9

    .line 88736135
    if-eqz v9, :cond_a

    .line 88736136
    .line 88736137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88736138
    .line 88736139
    .line 88736140
    move-result-object v9

    .line 88736141
    check-cast v9, Ljava/lang/String;

    .line 88736142
    .line 88736143
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88736144
    .line 88736145
    .line 88736146
    move-result-object v10

    .line 88736147
    invoke-virtual {v0, v9, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 88736148
    .line 88736149
    .line 88736150
    goto :goto_4

    .line 88736151
    :cond_a
    new-instance v7, Ljava/util/HashMap;

    .line 88736152
    .line 88736153
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 88736154
    .line 88736155
    .line 88736156
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 88736157
    .line 88736158
    .line 88736159
    move-result-object v6

    .line 88736160
    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736161
    .line 88736162
    .line 88736163
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 88736164
    .line 88736165
    .line 88736166
    move-result-object v1

    .line 88736167
    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736168
    .line 88736169
    .line 88736170
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 88736171
    .line 88736172
    .line 88736173
    move-result-object v0

    .line 88736174
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88736175
    .line 88736176
    .line 88736177
    const v0, -0xa668d96

    .line 88736178
    .line 88736179
    .line 88736180
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 88736181
    .line 88736182
    .line 88736183
    move-result-object v0

    .line 88736184
    check-cast v0, Liq8/i;

    .line 88736185
    .line 88736186
    const-class v1, Lkq8/f;

    .line 88736187
    .line 88736188
    invoke-interface {v0, v1}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 88736189
    .line 88736190
    .line 88736191
    move-result-object v0

    .line 88736192
    check-cast v0, Lkq8/f;

    .line 88736193
    .line 88736194
    if-eqz v0, :cond_b

    .line 88736195
    .line 88736196
    const/4 v1, 0x0

    .line 88736197
    const/4 v2, 0x1

    .line 88736198
    invoke-interface {v0, v5, v7, v2, v1}, Lkq8/f;->b(Landroid/net/Uri;Ljava/util/Map;ZZ)Landroid/net/Uri;

    .line 88736199
    .line 88736200
    .line 88736201
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88736202
    goto :goto_5

    .line 88736203
    :catch_0
    move-exception v0

    .line 88736204
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CHAT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 88736205
    .line 88736206
    const-string v2, "tryAppendLiveParamsToChatUrl"

    .line 88736207
    .line 88736208
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 88736209
    .line 88736210
    .line 88736211
    move-result-object v1

    .line 88736212
    invoke-static {v1, v0}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 88736213
    .line 88736214
    .line 88736215
    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    .line 88736216
    .line 88736217
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88736218
    .line 88736219
    .line 88736220
    move-result-object v0

    .line 88736221
    move-object/from16 v1, p1

    .line 88736222
    .line 88736223
    invoke-virtual {v1, v0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->setJumpUrl(Ljava/lang/String;)V

    .line 88736224
    .line 88736225
    .line 88736226
    :cond_c
    return-void
.end method

.method public lo(Landroid/app/Activity;Lvui/b;)Lvui/a;
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lvui/a;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    invoke-static {p1, p2}, Lqe7/d;->a(Landroid/app/Activity;Lvui/b;)Lqe7/c;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object p1

    .line 38141971
    return-object p1
.end method

.method public md(Landroid/app/Activity;Llg8/g;Luui/c;)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Luui/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kuaishou/tuna_core/plugin/j;

    .line 51118083
    .line 51118084
    const-string v6, "13"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    new-instance v1, Lpe7/g;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lpe7/g;-><init>(Landroid/app/Activity;Llg8/g;Luui/c;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-class p1, Lpe7/g;

    .line 51118109
    .line 51118110
    const-string p2, "2"

    .line 51118111
    .line 51118112
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    if-eq p2, v0, :cond_1

    .line 51118117
    .line 51118118
    check-cast p2, Ljava/lang/Boolean;

    .line 51118119
    .line 51118120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    goto/16 :goto_2

    .line 51118125
    .line 51118126
    :cond_1
    const-string p2, "9"

    .line 51118127
    .line 51118128
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2

    .line 51118132
    const/4 p3, 0x1

    .line 51118133
    if-eq p2, v0, :cond_2

    .line 51118134
    .line 51118135
    check-cast p2, Ljava/lang/Boolean;

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p2

    .line 51118141
    goto :goto_1

    .line 51118142
    :cond_2
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118143
    .line 51118144
    invoke-interface {p2}, Luui/c;->e()Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result p2

    .line 51118148
    if-nez p2, :cond_3

    .line 51118149
    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_3
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118152
    .line 51118153
    invoke-interface {p2}, Luui/c;->d()Z

    .line 51118154
    .line 51118155
    .line 51118156
    move-result p2

    .line 51118157
    if-nez p2, :cond_4

    .line 51118158
    .line 51118159
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118160
    .line 51118161
    invoke-interface {p2}, Luui/c;->n()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p2

    .line 51118165
    if-eqz p2, :cond_6

    .line 51118166
    .line 51118167
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118168
    .line 51118169
    invoke-interface {p2}, Luui/c;->n()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p2

    .line 51118173
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p2

    .line 51118177
    if-nez p2, :cond_4

    .line 51118178
    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_4
    invoke-virtual {v1}, Lpe7/g;->b()Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p2

    .line 51118184
    if-eqz p2, :cond_5

    .line 51118185
    .line 51118186
    const/4 p2, 0x1

    .line 51118187
    goto :goto_1

    .line 51118188
    :cond_5
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118189
    .line 51118190
    invoke-interface {p2}, Luui/c;->getConversionType()I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p2

    .line 51118194
    if-ne p2, p3, :cond_6

    .line 51118195
    .line 51118196
    invoke-virtual {v1}, Lpe7/g;->a()Z

    .line 51118197
    .line 51118198
    .line 51118199
    move-result p2

    .line 51118200
    goto :goto_1

    .line 51118201
    :cond_6
    :goto_0
    const/4 p2, 0x0

    .line 51118202
    :goto_1
    if-eqz p2, :cond_7

    .line 51118203
    .line 51118204
    const/4 p1, 0x1

    .line 51118205
    goto :goto_2

    .line 51118206
    :cond_7
    const-string p2, "10"

    .line 51118207
    .line 51118208
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p2

    .line 51118212
    if-eq p2, v0, :cond_8

    .line 51118213
    .line 51118214
    check-cast p2, Ljava/lang/Boolean;

    .line 51118215
    .line 51118216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118217
    .line 51118218
    .line 51118219
    move-result p1

    .line 51118220
    goto :goto_2

    .line 51118221
    :cond_8
    iget-object p2, v1, Lpe7/g;->c:Luui/c;

    .line 51118222
    .line 51118223
    invoke-interface {p2}, Luui/c;->getConversionType()I

    .line 51118224
    .line 51118225
    .line 51118226
    move-result p2

    .line 51118227
    if-ne p2, p3, :cond_a

    .line 51118228
    .line 51118229
    const-string p2, "11"

    .line 51118230
    .line 51118231
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object p1

    .line 51118235
    if-eq p1, v0, :cond_9

    .line 51118236
    .line 51118237
    check-cast p1, Ljava/lang/Boolean;

    .line 51118238
    .line 51118239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118240
    .line 51118241
    .line 51118242
    move-result p1

    .line 51118243
    goto :goto_2

    .line 51118244
    :cond_9
    sget-object p1, Lpe7/i;->a:Lpe7/i;

    .line 51118245
    .line 51118246
    iget-object p2, v1, Lpe7/g;->a:Landroid/app/Activity;

    .line 51118247
    .line 51118248
    iget-object p3, v1, Lpe7/g;->b:Llg8/g;

    .line 51118249
    .line 51118250
    iget-object v0, v1, Lpe7/g;->c:Luui/c;

    .line 51118251
    .line 51118252
    invoke-interface {v0}, Luui/c;->g()Ljava/lang/String;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object v0

    .line 51118256
    invoke-virtual {p1, p2, p3, v0}, Lpe7/i;->a(Landroid/app/Activity;Llg8/g;Ljava/lang/String;)Z

    .line 51118257
    .line 51118258
    .line 51118259
    move-result p1

    .line 51118260
    goto :goto_2

    .line 51118261
    :cond_a
    invoke-virtual {v1}, Lpe7/g;->c()Z

    .line 51118262
    .line 51118263
    .line 51118264
    move-result p1

    .line 51118265
    :goto_2
    return p1
.end method

.method public mz0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908291
    .line 16908292
    const-string v2, "17"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    sget-object v1, Lpe7/d;->a:Lpe7/d;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lpe7/d;

    .line 16908309
    .line 16908310
    const-string v3, "18"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    const-string v3, "FINISH_DOWNLOAD"

    .line 16908317
    .line 16908318
    const-string v4, "NOT_DOWNLOAD"

    .line 16908319
    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    move-object v3, v2

    .line 16908323
    check-cast v3, Ljava/lang/String;

    .line 16908324
    .line 16908325
    goto/16 :goto_2

    .line 16908326
    .line 16908327
    :cond_1
    sget-object v0, Lpe7/q;->a:Lpe7/q;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Lpe7/q;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    if-nez p1, :cond_2

    .line 16908335
    .line 16908336
    :goto_0
    move-object v3, v0

    .line 16908337
    goto :goto_2

    .line 16908338
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->getMConversionType()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    const/4 v5, 0x1

    .line 16908343
    if-eq v2, v5, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->getMPackageName()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-eqz v0, :cond_4

    .line 16908359
    .line 16908360
    const-string v3, "FINISH_INSTALL"

    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_4
    sget-object v0, Lpe7/d;->b:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->getMAppName()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v2

    .line 16908369
    invoke-virtual {v1, v2}, Lpe7/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    invoke-static {v0, v2}, Lcom/yxcorp/download/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    invoke-virtual {v1, v0}, Lpe7/d;->e(Ljava/lang/String;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-eqz v0, :cond_5

    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->getMUrl()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    if-nez p1, :cond_6

    .line 16908393
    .line 16908394
    const-string p1, ""

    .line 16908395
    .line 16908396
    :cond_6
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object p1

    .line 16908400
    if-eqz p1, :cond_9

    .line 16908401
    .line 16908402
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v0

    .line 16908406
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result p1

    .line 16908410
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    if-eqz p1, :cond_9

    .line 16908415
    .line 16908416
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result p1

    .line 16908420
    const/4 v0, -0x3

    .line 16908421
    if-eq p1, v0, :cond_a

    .line 16908422
    .line 16908423
    const/4 v0, -0x2

    .line 16908424
    if-eq p1, v0, :cond_8

    .line 16908425
    .line 16908426
    const/4 v0, 0x3

    .line 16908427
    if-eq p1, v0, :cond_7

    .line 16908428
    .line 16908429
    goto :goto_1

    .line 16908430
    :cond_7
    const-string v3, "DOWNLOADING"

    .line 16908431
    .line 16908432
    goto :goto_2

    .line 16908433
    :cond_8
    const-string v3, "DOWNLOAD_PAUSE"

    .line 16908434
    .line 16908435
    goto :goto_2

    .line 16908436
    :cond_9
    :goto_1
    move-object v3, v4

    .line 16908437
    :cond_a
    :goto_2
    return-object v3
.end method

.method public rH0(Lvui/b;)Lcom/yxcorp/download/DownloadTask;
    .locals 2
    .param p1    # Lvui/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lqe7/d;->b(Lvui/b;)Lcom/yxcorp/download/DownloadTask;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public s50(Luui/c;)V
    .locals 11

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lpe7/c;->a:Lpe7/c;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lpe7/c;

    .line 16908305
    .line 16908306
    const-string v2, "10"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string v1, "data"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {p1}, Luui/c;->b()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    const-wide/16 v4, 0x0

    .line 16908325
    .line 16908326
    const-wide/16 v6, 0x0

    .line 16908327
    .line 16908328
    const/4 v8, 0x0

    .line 16908329
    const/16 v9, 0x1c

    .line 16908330
    .line 16908331
    const/4 v10, 0x0

    .line 16908332
    const-string v2, "BUSINESS_FINISH_INSTALL"

    .line 16908333
    .line 16908334
    move-object v1, v0

    .line 16908335
    invoke-static/range {v1 .. v10}, Lpe7/c;->c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/16 v2, 0x20

    .line 16908339
    .line 16908340
    move-object v3, p1

    .line 16908341
    invoke-static/range {v1 .. v10}, Lpe7/c;->b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method

.method public vJ0(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "handleAdMacroReplace"

    .line 33947664
    .line 33947665
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 33947668
    .line 33947669
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    sget-object p2, Lcom/kuaishou/tuna_core/plugin/e;->b:Lcom/kuaishou/tuna_core/plugin/e;

    .line 33947674
    .line 33947675
    invoke-static {p1, p2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const/4 p1, 0x0

    .line 33947679
    return-object p1

    .line 33947680
    :cond_1
    if-nez p2, :cond_2

    .line 33947681
    .line 33947682
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 33947683
    .line 33947684
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/d;->b:Lcom/kuaishou/tuna_core/plugin/d;

    .line 33947689
    .line 33947690
    invoke-static {p2, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-object p1

    .line 33947694
    :cond_2
    const/4 v0, 0x1

    .line 33947695
    invoke-static {p1, v0, p2}, Lpe7/b;->a(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    return-object p1
.end method

.method public xK0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kuaishou/tuna_core/plugin/j;

    .line 33947653
    .line 33947654
    const-string v3, "10"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p0

    .line 33947657
    .line 33947658
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-class v2, Lgf7/q;

    .line 33947666
    .line 33947667
    const/4 v3, 0x0

    .line 33947668
    const-string v5, "8"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v3

    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    goto/16 :goto_3

    .line 33947677
    .line 33947678
    :cond_1
    sget-object v3, Lgf7/q;->a:Lgf7/q;

    .line 33947679
    .line 33947680
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v5, "9"

    .line 33947684
    .line 33947685
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947690
    .line 33947691
    const/4 v5, 0x1

    .line 33947692
    const/4 v6, 0x0

    .line 33947693
    if-eq v2, v3, :cond_2

    .line 33947694
    .line 33947695
    check-cast v2, Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    goto :goto_2

    .line 33947702
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    const-string v3, "tunaLivePreloadKRNEnabled"

    .line 33947707
    .line 33947708
    invoke-interface {v2, v3, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v2

    .line 33947712
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v3

    .line 33947716
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v3

    .line 33947720
    if-eqz v3, :cond_3

    .line 33947721
    .line 33947722
    const-string v3, "test_switch_tuna_preload_rn"

    .line 33947723
    .line 33947724
    invoke-static {v3, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v3

    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_3
    const/4 v3, 0x0

    .line 33947730
    :goto_0
    if-nez v2, :cond_5

    .line 33947731
    .line 33947732
    if-eqz v3, :cond_4

    .line 33947733
    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_4
    const/4 v2, 0x0

    .line 33947736
    goto :goto_2

    .line 33947737
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 33947738
    :goto_2
    const-string v3, "preloadKrn"

    .line 33947739
    .line 33947740
    if-nez v2, :cond_6

    .line 33947741
    .line 33947742
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947743
    .line 33947744
    invoke-interface {v0, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v0

    .line 33947748
    new-instance v2, Lgf7/l;

    .line 33947749
    .line 33947750
    invoke-direct {v2, v1}, Lgf7/l;-><init>(Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-static {v0, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947754
    .line 33947755
    .line 33947756
    goto/16 :goto_3

    .line 33947757
    .line 33947758
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v2

    .line 33947762
    if-eqz v2, :cond_7

    .line 33947763
    .line 33947764
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947765
    .line 33947766
    invoke-interface {v0, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v0

    .line 33947770
    new-instance v2, Lgf7/m;

    .line 33947771
    .line 33947772
    invoke-direct {v2, v1}, Lgf7/m;-><init>(Ljava/lang/String;)V

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-static {v0, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947776
    .line 33947777
    .line 33947778
    goto/16 :goto_3

    .line 33947779
    .line 33947780
    :cond_7
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947781
    .line 33947782
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v7

    .line 33947786
    new-instance v8, Lgf7/o;

    .line 33947787
    .line 33947788
    invoke-direct {v8, v1, v0}, Lgf7/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-static {v7, v8}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-static/range {p1 .. p1}, Lgf7/q;->b(Ljava/lang/String;)Lgf7/a;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v0

    .line 33947798
    if-eqz v0, :cond_9

    .line 33947799
    .line 33947800
    new-instance v14, Lgc1/h;

    .line 33947801
    .line 33947802
    iget-object v8, v0, Lgf7/a;->a:Ljava/lang/String;

    .line 33947803
    .line 33947804
    const/4 v9, 0x0

    .line 33947805
    new-array v5, v5, [Lgc1/i;

    .line 33947806
    .line 33947807
    new-instance v7, Lgc1/i;

    .line 33947808
    .line 33947809
    iget-object v0, v0, Lgf7/a;->b:Ljava/lang/String;

    .line 33947810
    .line 33947811
    const/16 v17, 0x0

    .line 33947812
    .line 33947813
    const/16 v18, 0x0

    .line 33947814
    .line 33947815
    const/16 v19, 0x6

    .line 33947816
    .line 33947817
    const/16 v20, 0x0

    .line 33947818
    .line 33947819
    move-object v15, v7

    .line 33947820
    move-object/from16 v16, v0

    .line 33947821
    .line 33947822
    invoke-direct/range {v15 .. v20}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 33947823
    .line 33947824
    .line 33947825
    aput-object v7, v5, v6

    .line 33947826
    .line 33947827
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33947828
    .line 33947829
    .line 33947830
    move-result-object v10

    .line 33947831
    const/4 v11, 0x0

    .line 33947832
    const/16 v12, 0xa

    .line 33947833
    .line 33947834
    const/4 v13, 0x0

    .line 33947835
    move-object v7, v14

    .line 33947836
    invoke-direct/range {v7 .. v13}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILrfk/u;)V

    .line 33947837
    .line 33947838
    .line 33947839
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947840
    .line 33947841
    .line 33947842
    move-result-object v0

    .line 33947843
    new-instance v2, Lgf7/j;

    .line 33947844
    .line 33947845
    invoke-direct {v2, v14}, Lgf7/j;-><init>(Lgc1/h;)V

    .line 33947846
    .line 33947847
    .line 33947848
    invoke-static {v0, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947849
    .line 33947850
    .line 33947851
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object v0

    .line 33947855
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33947856
    .line 33947857
    .line 33947858
    move-result v0

    .line 33947859
    if-eqz v0, :cond_8

    .line 33947860
    .line 33947861
    const-string v0, "test_switch_tuna_preload_rn_toast"

    .line 33947862
    .line 33947863
    invoke-static {v0, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33947864
    .line 33947865
    .line 33947866
    move-result v0

    .line 33947867
    if-eqz v0, :cond_8

    .line 33947868
    .line 33947869
    const v0, 0x7f120626

    .line 33947870
    .line 33947871
    .line 33947872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947873
    .line 33947874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947875
    .line 33947876
    .line 33947877
    const-string v3, "source is "

    .line 33947878
    .line 33947879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947880
    .line 33947881
    .line 33947882
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947883
    .line 33947884
    .line 33947885
    const-string v1, "\u3002 tunaPreloadKrn bundle: "

    .line 33947886
    .line 33947887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947888
    .line 33947889
    .line 33947890
    invoke-virtual {v14}, Lgc1/h;->a()Ljava/lang/String;

    .line 33947891
    .line 33947892
    .line 33947893
    move-result-object v1

    .line 33947894
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947895
    .line 33947896
    .line 33947897
    const-string v1, ", component : "

    .line 33947898
    .line 33947899
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947900
    .line 33947901
    .line 33947902
    invoke-virtual {v14}, Lgc1/h;->b()Ljava/util/List;

    .line 33947903
    .line 33947904
    .line 33947905
    move-result-object v1

    .line 33947906
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947907
    .line 33947908
    .line 33947909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947910
    .line 33947911
    .line 33947912
    move-result-object v1

    .line 33947913
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33947914
    .line 33947915
    .line 33947916
    :cond_8
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 33947917
    .line 33947918
    invoke-virtual {v0, v14}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 33947919
    .line 33947920
    .line 33947921
    :cond_9
    :goto_3
    return-void
.end method
