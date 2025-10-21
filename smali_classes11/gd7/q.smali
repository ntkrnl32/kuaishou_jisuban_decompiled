.class public Lgd7/q;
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
    iput-object p1, p0, Lgd7/q;->J:Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 7

    .line 16908288
    const-class v0, Lgd7/q;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/16 v2, 0x8

    .line 16908313
    .line 16908314
    const/4 v3, 0x0

    .line 16908315
    if-nez v1, :cond_f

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
    goto/16 :goto_b

    .line 16908333
    .line 16908334
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v1

    .line 16908347
    const/4 v4, 0x1

    .line 16908348
    if-eqz v1, :cond_3

    .line 16908349
    .line 16908350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    move-object v5, v1

    .line 16908355
    check-cast v5, Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v5

    .line 16908361
    xor-int/2addr v4, v5

    .line 16908362
    if-eqz v4, :cond_2

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result p1

    .line 16908372
    xor-int/2addr p1, v4

    .line 16908373
    const/4 v1, 0x0

    .line 16908374
    if-eqz p1, :cond_4

    .line 16908375
    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_4
    move-object v0, v1

    .line 16908378
    :goto_1
    if-eqz v0, :cond_10

    .line 16908379
    .line 16908380
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    check-cast p1, Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-static {p1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p1

    .line 16908390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v5

    .line 16908394
    const/4 v6, 0x0

    .line 16908395
    if-le v5, v4, :cond_5

    .line 16908396
    .line 16908397
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v5

    .line 16908401
    check-cast v5, Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-static {v5}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v5

    .line 16908407
    goto :goto_2

    .line 16908408
    :cond_5
    const/4 v5, 0x0

    .line 16908409
    :goto_2
    cmpg-float v6, v5, v6

    .line 16908410
    .line 16908411
    if-nez v6, :cond_6

    .line 16908412
    .line 16908413
    const/4 v6, 0x1

    .line 16908414
    goto :goto_3

    .line 16908415
    :cond_6
    const/4 v6, 0x0

    .line 16908416
    :goto_3
    if-nez v6, :cond_a

    .line 16908417
    .line 16908418
    add-float/2addr p1, v5

    .line 16908419
    const/high16 v5, 0x41400000    # 12.0f

    .line 16908420
    .line 16908421
    cmpl-float p1, p1, v5

    .line 16908422
    .line 16908423
    if-lez p1, :cond_7

    .line 16908424
    .line 16908425
    goto :goto_6

    .line 16908426
    :cond_7
    const p1, 0x7f060088

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908430
    .line 16908431
    .line 16908432
    move-result p1

    .line 16908433
    iget-object v2, p0, Lgd7/q;->J:Ljava/util/ArrayList;

    .line 16908434
    .line 16908435
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v5

    .line 16908439
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    iget-object v2, p0, Lgd7/q;->J:Ljava/util/ArrayList;

    .line 16908443
    .line 16908444
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v5

    .line 16908448
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908449
    .line 16908450
    .line 16908451
    iget-object v2, p0, Lgd7/q;->H:Landroid/widget/TextView;

    .line 16908452
    .line 16908453
    if-nez v2, :cond_8

    .line 16908454
    .line 16908455
    goto :goto_4

    .line 16908456
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v3

    .line 16908460
    check-cast v3, Ljava/lang/CharSequence;

    .line 16908461
    .line 16908462
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908463
    .line 16908464
    .line 16908465
    :goto_4
    iget-object v2, p0, Lgd7/q;->I:Landroid/widget/TextView;

    .line 16908466
    .line 16908467
    if-nez v2, :cond_9

    .line 16908468
    .line 16908469
    goto :goto_5

    .line 16908470
    :cond_9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v0

    .line 16908474
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908475
    .line 16908476
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908477
    .line 16908478
    .line 16908479
    :goto_5
    move v3, p1

    .line 16908480
    goto :goto_8

    .line 16908481
    :cond_a
    :goto_6
    iget-object p1, p0, Lgd7/q;->J:Ljava/util/ArrayList;

    .line 16908482
    .line 16908483
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v5

    .line 16908487
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908488
    .line 16908489
    .line 16908490
    iget-object p1, p0, Lgd7/q;->H:Landroid/widget/TextView;

    .line 16908491
    .line 16908492
    if-nez p1, :cond_b

    .line 16908493
    .line 16908494
    goto :goto_7

    .line 16908495
    :cond_b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v0

    .line 16908499
    check-cast v0, Ljava/lang/String;

    .line 16908500
    .line 16908501
    const/16 v5, 0xc

    .line 16908502
    .line 16908503
    invoke-static {v0, v5, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v0

    .line 16908507
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908508
    .line 16908509
    .line 16908510
    :goto_7
    iget-object p1, p0, Lgd7/q;->I:Landroid/widget/TextView;

    .line 16908511
    .line 16908512
    invoke-static {p1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908513
    .line 16908514
    .line 16908515
    :goto_8
    iget-object p1, p0, Lgd7/q;->H:Landroid/widget/TextView;

    .line 16908516
    .line 16908517
    if-eqz p1, :cond_c

    .line 16908518
    .line 16908519
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object p1

    .line 16908523
    goto :goto_9

    .line 16908524
    :cond_c
    move-object p1, v1

    .line 16908525
    :goto_9
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908526
    .line 16908527
    if-eqz v0, :cond_d

    .line 16908528
    .line 16908529
    move-object v1, p1

    .line 16908530
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908531
    .line 16908532
    :cond_d
    if-nez v1, :cond_e

    .line 16908533
    .line 16908534
    goto :goto_a

    .line 16908535
    :cond_e
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908536
    .line 16908537
    :goto_a
    iget-object p1, p0, Lgd7/q;->H:Landroid/widget/TextView;

    .line 16908538
    .line 16908539
    if-eqz p1, :cond_10

    .line 16908540
    .line 16908541
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 16908542
    .line 16908543
    .line 16908544
    goto :goto_b

    .line 16908545
    :cond_f
    iget-object p1, p0, Lgd7/q;->H:Landroid/widget/TextView;

    .line 16908546
    .line 16908547
    invoke-static {p1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908548
    .line 16908549
    .line 16908550
    iget-object p1, p0, Lgd7/q;->I:Landroid/widget/TextView;

    .line 16908551
    .line 16908552
    invoke-static {p1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908553
    .line 16908554
    .line 16908555
    :cond_10
    :goto_b
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/q;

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
    invoke-virtual {p0}, Lgd7/q;->m()Ljava/util/List;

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
    iget-object v0, p0, Lgd7/q;->J:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public v0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/q;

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
    const v0, 0x7f0c0896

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
    iput-object v0, p0, Lgd7/q;->H:Landroid/widget/TextView;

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
    iput-object v0, p0, Lgd7/q;->I:Landroid/widget/TextView;

    .line 16908337
    .line 16908338
    return-object p1
.end method

.method public w(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgd7/q;->m()Ljava/util/List;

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
