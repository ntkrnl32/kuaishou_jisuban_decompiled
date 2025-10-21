.class public final Lega/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 101908480
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 101908481
    .line 101908482
    const-class p5, Lega/c;

    .line 101908483
    .line 101908484
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908485
    .line 101908486
    .line 101908487
    move-result v0

    .line 101908488
    const/4 v1, 0x0

    .line 101908489
    const/4 v2, 0x2

    .line 101908490
    if-eqz v0, :cond_0

    .line 101908491
    .line 101908492
    const/4 v0, 0x6

    .line 101908493
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    const/4 v3, 0x0

    .line 101908496
    aput-object p0, v0, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x1

    .line 101908499
    aput-object p1, v0, v3

    .line 101908500
    .line 101908501
    aput-object v1, v0, v2

    .line 101908502
    .line 101908503
    const/4 v3, 0x3

    .line 101908504
    aput-object p3, v0, v3

    .line 101908505
    .line 101908506
    const/4 v3, 0x4

    .line 101908507
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908508
    .line 101908509
    .line 101908510
    move-result-object v4

    .line 101908511
    aput-object v4, v0, v3

    .line 101908512
    .line 101908513
    const/4 v3, 0x5

    .line 101908514
    aput-object v1, v0, v3

    .line 101908515
    .line 101908516
    const-string v3, "2"

    .line 101908517
    .line 101908518
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object p5

    .line 101908522
    if-eq p5, p2, :cond_0

    .line 101908523
    .line 101908524
    check-cast p5, Ljava/util/List;

    .line 101908525
    .line 101908526
    return-object p5

    .line 101908527
    :cond_0
    and-int/2addr p4, v2

    .line 101908528
    if-eqz p4, :cond_1

    .line 101908529
    .line 101908530
    sget-object v1, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 101908531
    .line 101908532
    :cond_1
    const-class v7, Lega/c;

    .line 101908533
    .line 101908534
    const/4 v6, 0x0

    .line 101908535
    const-string v8, "1"

    .line 101908536
    .line 101908537
    move-object v2, p0

    .line 101908538
    move-object v3, p1

    .line 101908539
    move-object v4, v1

    .line 101908540
    move-object v5, p3

    .line 101908541
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908542
    .line 101908543
    .line 101908544
    move-result-object p4

    .line 101908545
    if-eq p4, p2, :cond_2

    .line 101908546
    .line 101908547
    check-cast p4, Ljava/util/List;

    .line 101908548
    .line 101908549
    goto :goto_1

    .line 101908550
    :cond_2
    const-string p2, "<this>"

    .line 101908551
    .line 101908552
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908553
    .line 101908554
    .line 101908555
    const-string p2, "maxValue"

    .line 101908556
    .line 101908557
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908558
    .line 101908559
    .line 101908560
    const-string p2, "maxValueBoundType"

    .line 101908561
    .line 101908562
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908563
    .line 101908564
    .line 101908565
    const-string p2, "converter"

    .line 101908566
    .line 101908567
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908568
    .line 101908569
    .line 101908570
    new-instance p2, Lega/b;

    .line 101908571
    .line 101908572
    invoke-direct {p2}, Lega/b;-><init>()V

    .line 101908573
    .line 101908574
    .line 101908575
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101908576
    .line 101908577
    .line 101908578
    move-result-object p0

    .line 101908579
    new-instance p4, Ljava/util/ArrayList;

    .line 101908580
    .line 101908581
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 101908582
    .line 101908583
    .line 101908584
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101908585
    .line 101908586
    .line 101908587
    move-result-object p0

    .line 101908588
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101908589
    .line 101908590
    .line 101908591
    move-result p2

    .line 101908592
    if-eqz p2, :cond_3

    .line 101908593
    .line 101908594
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908595
    .line 101908596
    .line 101908597
    move-result-object p2

    .line 101908598
    check-cast p2, Lega/a;

    .line 101908599
    .line 101908600
    invoke-interface {p2}, Lega/a;->getLowBound()Ljava/lang/Comparable;

    .line 101908601
    .line 101908602
    .line 101908603
    move-result-object p5

    .line 101908604
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 101908605
    .line 101908606
    invoke-static {p5, v0, p1, v1}, Lcom/google/common/collect/Range;->range(Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/Range;

    .line 101908607
    .line 101908608
    .line 101908609
    move-result-object p1

    .line 101908610
    const-string p5, "range"

    .line 101908611
    .line 101908612
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908613
    .line 101908614
    .line 101908615
    invoke-interface {p2}, Lega/a;->getScore()Ljava/lang/Object;

    .line 101908616
    .line 101908617
    .line 101908618
    move-result-object p5

    .line 101908619
    invoke-interface {p3, p1, p5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908620
    .line 101908621
    .line 101908622
    move-result-object p1

    .line 101908623
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101908624
    .line 101908625
    .line 101908626
    invoke-interface {p2}, Lega/a;->getLowBound()Ljava/lang/Comparable;

    .line 101908627
    .line 101908628
    .line 101908629
    move-result-object p1

    .line 101908630
    sget-object v1, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 101908631
    .line 101908632
    goto :goto_0

    .line 101908633
    :cond_3
    :goto_1
    return-object p4
.end method
