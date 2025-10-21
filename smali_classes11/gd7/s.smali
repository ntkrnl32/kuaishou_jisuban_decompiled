.class public final Lgd7/s;
.super Lgd7/e;
.source "kSourceFile"


# instance fields
.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/e;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/ArrayList;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lgd7/s;->J:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 11

    .line 16908288
    const-class v0, Lgd7/s;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    const/16 v3, 0x8

    .line 16908314
    .line 16908315
    if-nez v1, :cond_b

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v1, "5"

    .line 16908325
    .line 16908326
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_1

    .line 16908331
    .line 16908332
    goto/16 :goto_4

    .line 16908333
    .line 16908334
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    check-cast v0, Ljava/lang/String;

    .line 16908339
    .line 16908340
    const/4 v1, 0x6

    .line 16908341
    const/4 v4, 0x1

    .line 16908342
    invoke-static {v0, v1, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v5

    .line 16908350
    if-le v5, v4, :cond_2

    .line 16908351
    .line 16908352
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v5

    .line 16908356
    check-cast v5, Ljava/lang/String;

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_2
    const-string v5, ""

    .line 16908360
    .line 16908361
    :goto_0
    invoke-static {v5, v1, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    iget-object v5, p0, Lgd7/s;->H:Landroid/widget/TextView;

    .line 16908366
    .line 16908367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v6

    .line 16908371
    invoke-static {v0, v5, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908372
    .line 16908373
    .line 16908374
    iget-object v5, p0, Lgd7/s;->I:Landroid/widget/TextView;

    .line 16908375
    .line 16908376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v3

    .line 16908380
    invoke-static {v1, v5, v3}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v3

    .line 16908387
    if-nez v3, :cond_3

    .line 16908388
    .line 16908389
    iget-object v3, p0, Lgd7/s;->J:Ljava/util/ArrayList;

    .line 16908390
    .line 16908391
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v2

    .line 16908395
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v2

    .line 16908402
    if-nez v2, :cond_4

    .line 16908403
    .line 16908404
    iget-object v2, p0, Lgd7/s;->J:Ljava/util/ArrayList;

    .line 16908405
    .line 16908406
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p1

    .line 16908410
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_4
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    if-nez p1, :cond_5

    .line 16908422
    .line 16908423
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16908424
    .line 16908425
    :cond_5
    const v2, 0x7f05094d

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-static {p1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v2

    .line 16908432
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908433
    .line 16908434
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v1

    .line 16908438
    if-nez v1, :cond_6

    .line 16908439
    .line 16908440
    new-instance v1, Ljte/a;

    .line 16908441
    .line 16908442
    const/4 v5, 0x0

    .line 16908443
    const/high16 v6, 0x40400000    # 3.0f

    .line 16908444
    .line 16908445
    const/4 v7, 0x0

    .line 16908446
    const/high16 v8, 0x40400000    # 3.0f

    .line 16908447
    .line 16908448
    const/4 v9, 0x0

    .line 16908449
    move-object v4, v1

    .line 16908450
    invoke-direct/range {v4 .. v9}, Ljte/a;-><init>(FFFFF)V

    .line 16908451
    .line 16908452
    .line 16908453
    goto :goto_1

    .line 16908454
    :cond_6
    move-object v1, v3

    .line 16908455
    :goto_1
    const v4, 0x7f0521b1

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-static {p1, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908459
    .line 16908460
    .line 16908461
    move-result v4

    .line 16908462
    iget-object v5, p0, Lgd7/s;->H:Landroid/widget/TextView;

    .line 16908463
    .line 16908464
    if-nez v5, :cond_7

    .line 16908465
    .line 16908466
    goto :goto_2

    .line 16908467
    :cond_7
    new-instance v6, Lx5k/b;

    .line 16908468
    .line 16908469
    invoke-direct {v6}, Lx5k/b;-><init>()V

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-virtual {v6, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-virtual {v6, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {v6}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v1

    .line 16908482
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908483
    .line 16908484
    .line 16908485
    :goto_2
    iget-object v1, p0, Lgd7/s;->H:Landroid/widget/TextView;

    .line 16908486
    .line 16908487
    if-eqz v1, :cond_8

    .line 16908488
    .line 16908489
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_8
    const v1, 0x7f051ca3

    .line 16908493
    .line 16908494
    .line 16908495
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908496
    .line 16908497
    .line 16908498
    move-result p1

    .line 16908499
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908500
    .line 16908501
    .line 16908502
    move-result v0

    .line 16908503
    if-nez v0, :cond_9

    .line 16908504
    .line 16908505
    new-instance v3, Ljte/a;

    .line 16908506
    .line 16908507
    const/4 v6, 0x0

    .line 16908508
    const/4 v7, 0x0

    .line 16908509
    const/high16 v8, 0x40400000    # 3.0f

    .line 16908510
    .line 16908511
    const/4 v9, 0x0

    .line 16908512
    const/high16 v10, 0x40400000    # 3.0f

    .line 16908513
    .line 16908514
    move-object v5, v3

    .line 16908515
    invoke-direct/range {v5 .. v10}, Ljte/a;-><init>(FFFFF)V

    .line 16908516
    .line 16908517
    .line 16908518
    :cond_9
    iget-object v0, p0, Lgd7/s;->I:Landroid/widget/TextView;

    .line 16908519
    .line 16908520
    if-nez v0, :cond_a

    .line 16908521
    .line 16908522
    goto :goto_3

    .line 16908523
    :cond_a
    new-instance v1, Lx5k/b;

    .line 16908524
    .line 16908525
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 16908526
    .line 16908527
    .line 16908528
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908529
    .line 16908530
    .line 16908531
    invoke-virtual {v1, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908532
    .line 16908533
    .line 16908534
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908535
    .line 16908536
    .line 16908537
    move-result-object p1

    .line 16908538
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908539
    .line 16908540
    .line 16908541
    :goto_3
    iget-object p1, p0, Lgd7/s;->I:Landroid/widget/TextView;

    .line 16908542
    .line 16908543
    if-eqz p1, :cond_c

    .line 16908544
    .line 16908545
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908546
    .line 16908547
    .line 16908548
    goto :goto_4

    .line 16908549
    :cond_b
    iget-object p1, p0, Lgd7/s;->H:Landroid/widget/TextView;

    .line 16908550
    .line 16908551
    invoke-static {p1, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908552
    .line 16908553
    .line 16908554
    iget-object p1, p0, Lgd7/s;->I:Landroid/widget/TextView;

    .line 16908555
    .line 16908556
    invoke-static {p1, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908557
    .line 16908558
    .line 16908559
    :cond_c
    :goto_4
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/s;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/s;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgd7/s;->J:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public v0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/s;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "secondLayout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7f0c0898

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const v0, 0x7f091fda

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    iput-object v0, p0, Lgd7/s;->H:Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    const v0, 0x7f091fdb

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    check-cast v0, Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lgd7/s;->I:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    return-object p1
.end method

.method public w(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/s;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lgd7/s;->m()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    invoke-static {p0, p1, v0, v1, v2}, Lod7/e;->g0(Lod7/e;Ljava/util/List;IILjava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
