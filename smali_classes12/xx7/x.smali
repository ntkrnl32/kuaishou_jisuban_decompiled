.class public final Lxx7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 10

    .line 36372480
    const-class v0, Lxx7/x;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "2"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v0, "<this>"

    .line 36372493
    .line 36372494
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "expandRect"

    .line 36372498
    .line 36372499
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v2

    .line 36372506
    invoke-static {v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v2

    .line 36372510
    const/4 v3, 0x0

    .line 36372511
    new-array v4, v3, [Landroid/view/View;

    .line 36372512
    .line 36372513
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v2

    .line 36372517
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 36372518
    .line 36372519
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372520
    .line 36372521
    .line 36372522
    check-cast v2, [Landroid/view/View;

    .line 36372523
    .line 36372524
    array-length v4, v2

    .line 36372525
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v2

    .line 36372529
    check-cast v2, [Landroid/view/View;

    .line 36372530
    .line 36372531
    const-class v8, Lxx7/x;

    .line 36372532
    .line 36372533
    const/4 v7, 0x0

    .line 36372534
    const-string v9, "1"

    .line 36372535
    .line 36372536
    move-object v4, p0

    .line 36372537
    move-object v5, p1

    .line 36372538
    move-object v6, v2

    .line 36372539
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372540
    .line 36372541
    .line 36372542
    move-result v4

    .line 36372543
    if-eqz v4, :cond_1

    .line 36372544
    .line 36372545
    goto/16 :goto_4

    .line 36372546
    .line 36372547
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372548
    .line 36372549
    .line 36372550
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372551
    .line 36372552
    .line 36372553
    const-string v0, "children"

    .line 36372554
    .line 36372555
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372556
    .line 36372557
    .line 36372558
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 36372559
    .line 36372560
    if-ltz v0, :cond_5

    .line 36372561
    .line 36372562
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 36372563
    .line 36372564
    if-ltz v0, :cond_5

    .line 36372565
    .line 36372566
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 36372567
    .line 36372568
    if-ltz v0, :cond_5

    .line 36372569
    .line 36372570
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 36372571
    .line 36372572
    if-gez v0, :cond_2

    .line 36372573
    .line 36372574
    goto :goto_3

    .line 36372575
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v0

    .line 36372579
    instance-of v1, v0, Lxx7/k;

    .line 36372580
    .line 36372581
    if-eqz v1, :cond_3

    .line 36372582
    .line 36372583
    check-cast v0, Lxx7/k;

    .line 36372584
    .line 36372585
    goto :goto_0

    .line 36372586
    :cond_3
    new-instance v0, Lxx7/k;

    .line 36372587
    .line 36372588
    invoke-direct {v0, p0}, Lxx7/k;-><init>(Landroid/view/View;)V

    .line 36372589
    .line 36372590
    .line 36372591
    :goto_0
    invoke-virtual {v0}, Lxx7/k;->a()V

    .line 36372592
    .line 36372593
    .line 36372594
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 36372595
    .line 36372596
    .line 36372597
    array-length p0, v2

    .line 36372598
    :goto_1
    if-ge v3, p0, :cond_6

    .line 36372599
    .line 36372600
    aget-object v1, v2, v3

    .line 36372601
    .line 36372602
    new-instance v4, Landroid/graphics/Rect;

    .line 36372603
    .line 36372604
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {v1, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 36372608
    .line 36372609
    .line 36372610
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 36372611
    .line 36372612
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    .line 36372613
    .line 36372614
    add-int/2addr v5, v6

    .line 36372615
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 36372616
    .line 36372617
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 36372618
    .line 36372619
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 36372620
    .line 36372621
    sub-int/2addr v5, v6

    .line 36372622
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 36372623
    .line 36372624
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 36372625
    .line 36372626
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 36372627
    .line 36372628
    sub-int/2addr v5, v6

    .line 36372629
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 36372630
    .line 36372631
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 36372632
    .line 36372633
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 36372634
    .line 36372635
    add-int/2addr v5, v6

    .line 36372636
    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 36372637
    .line 36372638
    new-instance v5, Landroid/view/TouchDelegate;

    .line 36372639
    .line 36372640
    invoke-direct {v5, v4, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 36372641
    .line 36372642
    .line 36372643
    const-class v1, Lxx7/k;

    .line 36372644
    .line 36372645
    const-string v4, "1"

    .line 36372646
    .line 36372647
    invoke-static {v5, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372648
    .line 36372649
    .line 36372650
    move-result v1

    .line 36372651
    if-eqz v1, :cond_4

    .line 36372652
    .line 36372653
    goto :goto_2

    .line 36372654
    :cond_4
    const-string v1, "delegate"

    .line 36372655
    .line 36372656
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372657
    .line 36372658
    .line 36372659
    iget-object v1, v0, Lxx7/k;->a:Ljava/util/ArrayList;

    .line 36372660
    .line 36372661
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372662
    .line 36372663
    .line 36372664
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 36372665
    .line 36372666
    goto :goto_1

    .line 36372667
    :cond_5
    :goto_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 36372668
    .line 36372669
    .line 36372670
    move-result p0

    .line 36372671
    if-eqz p0, :cond_7

    .line 36372672
    .line 36372673
    :cond_6
    :goto_4
    return-void

    .line 36372674
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36372675
    .line 36372676
    const-string p1, "expandRect is invalid"

    .line 36372677
    .line 36372678
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372679
    .line 36372680
    .line 36372681
    throw p0
.end method

.method public static final b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17170432
    const-class v0, Lxx7/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "<this>"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    instance-of v2, v0, Lxx7/k;

    .line 17170454
    .line 17170455
    if-eqz v2, :cond_1

    .line 17170456
    .line 17170457
    check-cast v0, Lxx7/k;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lxx7/k;->a()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
