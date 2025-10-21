.class public final Lgd7/s0;
.super Lgd7/l;
.source "kSourceFile"


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/ViewGroup;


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

    const v0, 0x7f0c08a2

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c08a2

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 10

    .line 16908288
    const-class v0, Lgd7/s0;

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
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLeftIconUrl()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLeftIconUrls()Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v4

    .line 16908319
    const/4 v5, 0x0

    .line 16908320
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v6

    .line 16908328
    const/4 v7, 0x0

    .line 16908329
    const/16 v8, 0x20

    .line 16908330
    .line 16908331
    const/4 v9, 0x0

    .line 16908332
    invoke-static/range {v2 .. v9}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableWeakClose()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-eqz v1, :cond_1

    .line 16908340
    .line 16908341
    const/16 v1, 0xb

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    const/16 v1, 0xd

    .line 16908345
    .line 16908346
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    const-string v3, ""

    .line 16908355
    .line 16908356
    if-eqz v2, :cond_3

    .line 16908357
    .line 16908358
    iget-object v2, p0, Lgd7/s0;->q:Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    if-nez v2, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    const-string v4, "plcEntryDataAdapter.title"

    .line 16908371
    .line 16908372
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    const/4 v4, 0x1

    .line 16908376
    invoke-static {v2, v1, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    iget-object v2, p0, Lgd7/s0;->q:Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    const/4 v5, 0x4

    .line 16908383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v5

    .line 16908387
    invoke-static {v1, v2, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908388
    .line 16908389
    .line 16908390
    const-string v1, "4"

    .line 16908391
    .line 16908392
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v0

    .line 16908396
    const/16 v1, 0x8

    .line 16908397
    .line 16908398
    const/4 v2, 0x0

    .line 16908399
    if-eqz v0, :cond_4

    .line 16908400
    .line 16908401
    goto/16 :goto_6

    .line 16908402
    .line 16908403
    :cond_4
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v0

    .line 16908411
    if-eqz v0, :cond_5

    .line 16908412
    .line 16908413
    iget-object v0, p0, Lgd7/s0;->u:Landroid/view/ViewGroup;

    .line 16908414
    .line 16908415
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908416
    .line 16908417
    .line 16908418
    goto/16 :goto_6

    .line 16908419
    .line 16908420
    :cond_5
    iget-object v0, p0, Lgd7/s0;->u:Landroid/view/ViewGroup;

    .line 16908421
    .line 16908422
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    const/4 v5, 0x0

    .line 16908430
    if-eqz v0, :cond_6

    .line 16908431
    .line 16908432
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v0

    .line 16908436
    check-cast v0, Ljava/lang/String;

    .line 16908437
    .line 16908438
    goto :goto_2

    .line 16908439
    :cond_6
    move-object v0, v5

    .line 16908440
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v0

    .line 16908444
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v6

    .line 16908448
    if-eqz v6, :cond_7

    .line 16908449
    .line 16908450
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v5

    .line 16908454
    check-cast v5, Ljava/lang/String;

    .line 16908455
    .line 16908456
    :cond_7
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v5

    .line 16908460
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v6

    .line 16908464
    if-eqz v6, :cond_8

    .line 16908465
    .line 16908466
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908467
    .line 16908468
    .line 16908469
    move-result v6

    .line 16908470
    if-eqz v6, :cond_8

    .line 16908471
    .line 16908472
    iget-object v0, p0, Lgd7/s0;->u:Landroid/view/ViewGroup;

    .line 16908473
    .line 16908474
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908475
    .line 16908476
    .line 16908477
    goto/16 :goto_6

    .line 16908478
    .line 16908479
    :cond_8
    iget-object v6, p0, Lgd7/s0;->u:Landroid/view/ViewGroup;

    .line 16908480
    .line 16908481
    invoke-static {v6, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908482
    .line 16908483
    .line 16908484
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908485
    .line 16908486
    .line 16908487
    move-result v6

    .line 16908488
    if-eqz v6, :cond_9

    .line 16908489
    .line 16908490
    move-object v0, v5

    .line 16908491
    goto :goto_3

    .line 16908492
    :cond_9
    move-object v3, v5

    .line 16908493
    :goto_3
    invoke-static {v0}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908494
    .line 16908495
    .line 16908496
    move-result v5

    .line 16908497
    invoke-static {v3}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v6

    .line 16908501
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908502
    .line 16908503
    .line 16908504
    const/16 v7, 0xe

    .line 16908505
    .line 16908506
    invoke-static {v0, v7, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object v0

    .line 16908510
    iget-object v7, p0, Lgd7/s0;->r:Landroid/widget/TextView;

    .line 16908511
    .line 16908512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908513
    .line 16908514
    .line 16908515
    move-result-object v8

    .line 16908516
    invoke-static {v0, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908517
    .line 16908518
    .line 16908519
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16908520
    .line 16908521
    cmpl-float v7, v5, v0

    .line 16908522
    .line 16908523
    if-gtz v7, :cond_b

    .line 16908524
    .line 16908525
    cmpl-float v7, v6, v0

    .line 16908526
    .line 16908527
    if-gtz v7, :cond_b

    .line 16908528
    .line 16908529
    const/4 v7, 0x0

    .line 16908530
    cmpg-float v7, v6, v7

    .line 16908531
    .line 16908532
    if-gtz v7, :cond_a

    .line 16908533
    .line 16908534
    goto :goto_4

    .line 16908535
    :cond_a
    cmpg-float v5, v5, v0

    .line 16908536
    .line 16908537
    if-gtz v5, :cond_c

    .line 16908538
    .line 16908539
    cmpg-float v0, v6, v0

    .line 16908540
    .line 16908541
    if-gtz v0, :cond_c

    .line 16908542
    .line 16908543
    iget-object v0, p0, Lgd7/s0;->s:Landroid/widget/TextView;

    .line 16908544
    .line 16908545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v5

    .line 16908549
    invoke-static {v3, v0, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908550
    .line 16908551
    .line 16908552
    const/4 v0, 0x0

    .line 16908553
    goto :goto_5

    .line 16908554
    :cond_b
    :goto_4
    iget-object v0, p0, Lgd7/s0;->s:Landroid/widget/TextView;

    .line 16908555
    .line 16908556
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908557
    .line 16908558
    .line 16908559
    :cond_c
    const/4 v0, 0x1

    .line 16908560
    :goto_5
    iget-object v3, p0, Lgd7/s0;->r:Landroid/widget/TextView;

    .line 16908561
    .line 16908562
    if-eqz v3, :cond_f

    .line 16908563
    .line 16908564
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16908565
    .line 16908566
    .line 16908567
    move-result-object v5

    .line 16908568
    if-nez v5, :cond_d

    .line 16908569
    .line 16908570
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 16908571
    .line 16908572
    :cond_d
    if-eqz v0, :cond_e

    .line 16908573
    .line 16908574
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908575
    .line 16908576
    .line 16908577
    move-result-object v0

    .line 16908578
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908579
    .line 16908580
    .line 16908581
    const v0, 0x7f0521b1

    .line 16908582
    .line 16908583
    .line 16908584
    invoke-static {v5, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16908585
    .line 16908586
    .line 16908587
    goto :goto_6

    .line 16908588
    :cond_e
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908589
    .line 16908590
    .line 16908591
    move-result-object v0

    .line 16908592
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908593
    .line 16908594
    .line 16908595
    const/4 v0, -0x1

    .line 16908596
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908597
    .line 16908598
    .line 16908599
    :cond_f
    :goto_6
    iget-object v0, p0, Lgd7/s0;->t:Landroid/view/View;

    .line 16908600
    .line 16908601
    if-eqz v0, :cond_11

    .line 16908602
    .line 16908603
    const v3, 0x7f060077

    .line 16908604
    .line 16908605
    .line 16908606
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16908607
    .line 16908608
    .line 16908609
    move-result v3

    .line 16908610
    const v4, 0x7f060081

    .line 16908611
    .line 16908612
    .line 16908613
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16908614
    .line 16908615
    .line 16908616
    move-result v4

    .line 16908617
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableWeakClose()Z

    .line 16908618
    .line 16908619
    .line 16908620
    move-result p1

    .line 16908621
    if-eqz p1, :cond_10

    .line 16908622
    .line 16908623
    move v4, v3

    .line 16908624
    const/4 v1, 0x0

    .line 16908625
    :cond_10
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908626
    .line 16908627
    .line 16908628
    invoke-virtual {p0}, Lgd7/l;->d0()Landroid/view/View;

    .line 16908629
    .line 16908630
    .line 16908631
    move-result-object p1

    .line 16908632
    if-eqz p1, :cond_11

    .line 16908633
    .line 16908634
    invoke-virtual {p1, v3, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16908635
    .line 16908636
    .line 16908637
    :cond_11
    invoke-static {}, Lbnb/v0;->a()Z

    .line 16908638
    .line 16908639
    .line 16908640
    move-result p1

    .line 16908641
    if-eqz p1, :cond_13

    .line 16908642
    .line 16908643
    iget-object p1, p0, Lgd7/s0;->q:Landroid/widget/TextView;

    .line 16908644
    .line 16908645
    const v0, 0x7f052163

    .line 16908646
    .line 16908647
    .line 16908648
    if-eqz p1, :cond_12

    .line 16908649
    .line 16908650
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908651
    .line 16908652
    .line 16908653
    move-result v1

    .line 16908654
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908655
    .line 16908656
    .line 16908657
    :cond_12
    iget-object p1, p0, Lgd7/s0;->r:Landroid/widget/TextView;

    .line 16908658
    .line 16908659
    if-eqz p1, :cond_13

    .line 16908660
    .line 16908661
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908662
    .line 16908663
    .line 16908664
    move-result v0

    .line 16908665
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908666
    .line 16908667
    .line 16908668
    :cond_13
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/s0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091fbd    # 1.8226903E38f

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
    iput-object v0, p0, Lgd7/s0;->q:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    if-nez v0, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    const/4 v1, 0x1

    .line 16908330
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_1
    const v0, 0x7f091fda

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    check-cast v0, Landroid/widget/TextView;

    .line 16908341
    .line 16908342
    iput-object v0, p0, Lgd7/s0;->r:Landroid/widget/TextView;

    .line 16908343
    .line 16908344
    const v0, 0x7f091fdb

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    check-cast v0, Landroid/widget/TextView;

    .line 16908352
    .line 16908353
    iput-object v0, p0, Lgd7/s0;->s:Landroid/widget/TextView;

    .line 16908354
    .line 16908355
    const v0, 0x7f090621

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    iput-object v0, p0, Lgd7/s0;->t:Landroid/view/View;

    .line 16908363
    .line 16908364
    const v0, 0x7f090a32

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908372
    .line 16908373
    iput-object p1, p0, Lgd7/s0;->u:Landroid/view/ViewGroup;

    .line 16908374
    .line 16908375
    return-void
.end method

.method public q(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/s0;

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/s0;->t:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
