.class public Lgd7/l0;
.super Lgd7/l;
.source "kSourceFile"


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/kwai/library/widget/icon/KwaiIconView;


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
    invoke-direct {p0, p1}, Lgd7/l;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0d5e

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0d5e

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 7

    .line 16908288
    const-class v0, Lgd7/l0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lgd7/l;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "4"

    .line 16908308
    .line 16908309
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto/16 :goto_5

    .line 16908316
    .line 16908317
    :cond_1
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    invoke-static {p1, v0, v1, v1}, Lqd7/c;->j(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {v0}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    const/high16 v3, 0x40800000    # 4.0f

    .line 16908338
    .line 16908339
    if-lez v2, :cond_2

    .line 16908340
    .line 16908341
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    int-to-float v2, v2

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    .line 16908348
    .line 16908349
    :goto_0
    cmpl-float v4, v0, v2

    .line 16908350
    .line 16908351
    if-lez v4, :cond_3

    .line 16908352
    .line 16908353
    move v0, v2

    .line 16908354
    :cond_3
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v4

    .line 16908358
    invoke-static {v4}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v4

    .line 16908362
    cmpl-float v5, v4, v3

    .line 16908363
    .line 16908364
    if-lez v5, :cond_4

    .line 16908365
    .line 16908366
    const/high16 v4, 0x40800000    # 4.0f

    .line 16908367
    .line 16908368
    :cond_4
    const/high16 v5, 0x41700000    # 15.0f

    .line 16908369
    .line 16908370
    sub-float/2addr v5, v4

    .line 16908371
    sub-float/2addr v5, v0

    .line 16908372
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    const-string v4, "plcEntryDataAdapter.title"

    .line 16908377
    .line 16908378
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    const/4 v4, 0x1

    .line 16908382
    invoke-static {v0, v5, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v4

    .line 16908390
    const-string v5, "plcEntryDataAdapter.weakCategoryText"

    .line 16908391
    .line 16908392
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-static {v4, v2, v1}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v2

    .line 16908399
    iget-object v4, p0, Lgd7/l0;->s:Landroid/widget/TextView;

    .line 16908400
    .line 16908401
    const/16 v5, 0x8

    .line 16908402
    .line 16908403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v6

    .line 16908407
    invoke-static {v2, v4, v6}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v2

    .line 16908414
    if-eqz v2, :cond_5

    .line 16908415
    .line 16908416
    iget-object v2, p0, Lgd7/l0;->r:Landroid/view/View;

    .line 16908417
    .line 16908418
    invoke-static {v2, v5, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908419
    .line 16908420
    .line 16908421
    goto :goto_1

    .line 16908422
    :cond_5
    iget-object v2, p0, Lgd7/l0;->r:Landroid/view/View;

    .line 16908423
    .line 16908424
    invoke-static {v2, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908425
    .line 16908426
    .line 16908427
    :goto_1
    iget-object v2, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908428
    .line 16908429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v4

    .line 16908433
    invoke-static {v0, v2, v4}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    const-string v0, "plcEntryDataAdapter.weakTagInfoText"

    .line 16908441
    .line 16908442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-static {p1, v3, v1}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object p1

    .line 16908449
    iget-object v0, p0, Lgd7/l0;->t:Landroid/widget/TextView;

    .line 16908450
    .line 16908451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v1

    .line 16908455
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908459
    .line 16908460
    .line 16908461
    move-result p1

    .line 16908462
    if-eqz p1, :cond_6

    .line 16908463
    .line 16908464
    const p1, 0x7f060088

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908468
    .line 16908469
    .line 16908470
    move-result p1

    .line 16908471
    goto :goto_2

    .line 16908472
    :cond_6
    const p1, 0x7f060066

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908476
    .line 16908477
    .line 16908478
    move-result p1

    .line 16908479
    :goto_2
    iget-object v0, p0, Lgd7/l0;->u:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 16908480
    .line 16908481
    const/4 v1, 0x0

    .line 16908482
    if-eqz v0, :cond_7

    .line 16908483
    .line 16908484
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v0

    .line 16908488
    goto :goto_3

    .line 16908489
    :cond_7
    move-object v0, v1

    .line 16908490
    :goto_3
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908491
    .line 16908492
    if-eqz v2, :cond_8

    .line 16908493
    .line 16908494
    move-object v1, v0

    .line 16908495
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908496
    .line 16908497
    :cond_8
    if-eqz v1, :cond_a

    .line 16908498
    .line 16908499
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908500
    .line 16908501
    iget-object p1, p0, Lgd7/l0;->u:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 16908502
    .line 16908503
    if-nez p1, :cond_9

    .line 16908504
    .line 16908505
    goto :goto_4

    .line 16908506
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908507
    .line 16908508
    .line 16908509
    :cond_a
    :goto_4
    invoke-static {}, Lbnb/v0;->a()Z

    .line 16908510
    .line 16908511
    .line 16908512
    move-result p1

    .line 16908513
    if-eqz p1, :cond_e

    .line 16908514
    .line 16908515
    iget-object p1, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908516
    .line 16908517
    const v0, 0x7f052163

    .line 16908518
    .line 16908519
    .line 16908520
    if-eqz p1, :cond_b

    .line 16908521
    .line 16908522
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908523
    .line 16908524
    .line 16908525
    move-result v1

    .line 16908526
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908527
    .line 16908528
    .line 16908529
    :cond_b
    iget-object p1, p0, Lgd7/l0;->s:Landroid/widget/TextView;

    .line 16908530
    .line 16908531
    if-eqz p1, :cond_c

    .line 16908532
    .line 16908533
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908534
    .line 16908535
    .line 16908536
    move-result v1

    .line 16908537
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908538
    .line 16908539
    .line 16908540
    :cond_c
    iget-object p1, p0, Lgd7/l0;->t:Landroid/widget/TextView;

    .line 16908541
    .line 16908542
    if-eqz p1, :cond_d

    .line 16908543
    .line 16908544
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908545
    .line 16908546
    .line 16908547
    move-result v1

    .line 16908548
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908549
    .line 16908550
    .line 16908551
    :cond_d
    iget-object p1, p0, Lgd7/l0;->u:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 16908552
    .line 16908553
    if-eqz p1, :cond_e

    .line 16908554
    .line 16908555
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908556
    .line 16908557
    .line 16908558
    move-result v0

    .line 16908559
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16908560
    .line 16908561
    .line 16908562
    :cond_e
    :goto_5
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/l0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f09160d

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object v0, v1

    .line 16908327
    :goto_0
    const/4 v2, 0x1

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    const v0, 0x7f091611

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    iput-object v0, p0, Lgd7/l0;->r:Landroid/view/View;

    .line 16908342
    .line 16908343
    const v0, 0x7f09160a

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    check-cast v0, Landroid/widget/TextView;

    .line 16908351
    .line 16908352
    iput-object v0, p0, Lgd7/l0;->s:Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_3

    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    goto :goto_2

    .line 16908361
    :cond_3
    move-object v0, v1

    .line 16908362
    :goto_2
    if-nez v0, :cond_4

    .line 16908363
    .line 16908364
    goto :goto_3

    .line 16908365
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_3
    const v0, 0x7f09160c

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Landroid/widget/TextView;

    .line 16908376
    .line 16908377
    iput-object v0, p0, Lgd7/l0;->t:Landroid/widget/TextView;

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_5

    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    :cond_5
    if-nez v1, :cond_6

    .line 16908386
    .line 16908387
    goto :goto_4

    .line 16908388
    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_4
    const v0, 0x7f090e3c

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p1

    .line 16908398
    check-cast p1, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 16908399
    .line 16908400
    iput-object p1, p0, Lgd7/l0;->u:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 16908401
    .line 16908402
    return-void
.end method

.method public b0()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    const-class v0, Lgd7/l0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lx5k/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f051880

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Builder()\n      .setSoli\u2026Styles.R8)\n      .build()"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/l0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v1, "text"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    :goto_0
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_2
    const-string v1, "5"

    .line 16908319
    .line 16908320
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    goto :goto_3

    .line 16908327
    :cond_3
    if-eqz p1, :cond_5

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_4

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_4
    const/4 v2, 0x0

    .line 16908337
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    const/16 v0, 0x8

    .line 16908342
    .line 16908343
    invoke-static {p1, v0, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_3

    .line 16908347
    :cond_6
    iget-object v0, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    if-nez v0, :cond_7

    .line 16908350
    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_2
    iget-object p1, p0, Lgd7/l0;->q:Landroid/widget/TextView;

    .line 16908356
    .line 16908357
    invoke-static {p1, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_3
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
