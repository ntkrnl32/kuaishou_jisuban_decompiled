.class public final Lef8/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lef8/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lef8/a;Lqfk/l;)Lef8/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef8/a;",
            "Lqfk/l<",
            "-",
            "Lef8/d;",
            "Ltek/q1;",
            ">;)",
            "Lef8/d;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lef8/c;

    .line 36372481
    .line 36372482
    const-class v1, Lef8/d;

    .line 36372483
    .line 36372484
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372485
    .line 36372486
    const-class v3, Lef8/d$a;

    .line 36372487
    .line 36372488
    const-string v4, "1"

    .line 36372489
    .line 36372490
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372491
    .line 36372492
    .line 36372493
    move-result-object v3

    .line 36372494
    if-eq v3, v2, :cond_0

    .line 36372495
    .line 36372496
    check-cast v3, Lef8/d;

    .line 36372497
    .line 36372498
    return-object v3

    .line 36372499
    :cond_0
    const-string v3, "context"

    .line 36372500
    .line 36372501
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v3, "configBlock"

    .line 36372505
    .line 36372506
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372507
    .line 36372508
    .line 36372509
    new-instance v3, Lef8/d;

    .line 36372510
    .line 36372511
    invoke-direct {v3}, Lef8/d;-><init>()V

    .line 36372512
    .line 36372513
    .line 36372514
    iput-object p1, v3, Lef8/d;->i:Lef8/a;

    .line 36372515
    .line 36372516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-wide v4

    .line 36372520
    const/16 v6, 0x3e8

    .line 36372521
    .line 36372522
    int-to-long v6, v6

    .line 36372523
    mul-long v4, v4, v6

    .line 36372524
    .line 36372525
    iput-wide v4, v3, Lef8/d;->b:J

    .line 36372526
    .line 36372527
    invoke-interface {p2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372528
    .line 36372529
    .line 36372530
    iget-object p2, v3, Lef8/d;->c:Ljava/lang/String;

    .line 36372531
    .line 36372532
    if-eqz p2, :cond_b

    .line 36372533
    .line 36372534
    const-string v4, "3"

    .line 36372535
    .line 36372536
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v5

    .line 36372540
    if-eq v5, v2, :cond_1

    .line 36372541
    .line 36372542
    check-cast v5, Ljava/util/List;

    .line 36372543
    .line 36372544
    goto :goto_0

    .line 36372545
    :cond_1
    const-string v2, "container_start"

    .line 36372546
    .line 36372547
    const-string v5, "req_feed_start"

    .line 36372548
    .line 36372549
    const-string v6, "req_feed_result"

    .line 36372550
    .line 36372551
    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v2

    .line 36372555
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object v5

    .line 36372559
    :goto_0
    invoke-interface {v5, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v2

    .line 36372563
    if-nez v2, :cond_b

    .line 36372564
    .line 36372565
    iget-object v2, v3, Lef8/d;->e:Ljava/lang/String;

    .line 36372566
    .line 36372567
    if-nez v2, :cond_2

    .line 36372568
    .line 36372569
    const-string v2, ""

    .line 36372570
    .line 36372571
    :cond_2
    invoke-virtual {p1}, Lef8/a;->b()Ljava/util/Map;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v5

    .line 36372575
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v5

    .line 36372579
    check-cast v5, Lef8/c;

    .line 36372580
    .line 36372581
    const/4 v6, -0x1

    .line 36372582
    const-string v7, "2"

    .line 36372583
    .line 36372584
    const-string v8, "<set-?>"

    .line 36372585
    .line 36372586
    if-nez v5, :cond_6

    .line 36372587
    .line 36372588
    new-instance v5, Lef8/c;

    .line 36372589
    .line 36372590
    invoke-direct {v5}, Lef8/c;-><init>()V

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-static {v2, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    move-result v9

    .line 36372597
    if-eqz v9, :cond_3

    .line 36372598
    .line 36372599
    goto :goto_1

    .line 36372600
    :cond_3
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    iput-object v2, v5, Lef8/c;->a:Ljava/lang/String;

    .line 36372604
    .line 36372605
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v9

    .line 36372609
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v9

    .line 36372613
    const-string v10, "randomUUID().toString()"

    .line 36372614
    .line 36372615
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-static {v9, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372619
    .line 36372620
    .line 36372621
    move-result v0

    .line 36372622
    if-eqz v0, :cond_4

    .line 36372623
    .line 36372624
    goto :goto_2

    .line 36372625
    :cond_4
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372626
    .line 36372627
    .line 36372628
    iput-object v9, v5, Lef8/c;->b:Ljava/lang/String;

    .line 36372629
    .line 36372630
    :goto_2
    invoke-virtual {v3}, Lef8/d;->b()I

    .line 36372631
    .line 36372632
    .line 36372633
    move-result v0

    .line 36372634
    if-eq v0, v6, :cond_5

    .line 36372635
    .line 36372636
    invoke-virtual {v3}, Lef8/d;->b()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result v0

    .line 36372640
    iput v0, v5, Lef8/c;->c:I

    .line 36372641
    .line 36372642
    :cond_5
    const-string v0, "unknown"

    .line 36372643
    .line 36372644
    invoke-virtual {v5, v0}, Lef8/c;->b(Ljava/lang/String;)V

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-virtual {p1}, Lef8/a;->b()Ljava/util/Map;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object p1

    .line 36372651
    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372652
    .line 36372653
    .line 36372654
    :cond_6
    invoke-virtual {v5}, Lef8/c;->a()Ljava/util/Set;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object p1

    .line 36372658
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36372659
    .line 36372660
    .line 36372661
    move-result p1

    .line 36372662
    if-eqz p1, :cond_7

    .line 36372663
    .line 36372664
    const/4 p1, 0x1

    .line 36372665
    iput-boolean p1, v3, Lef8/d;->h:Z

    .line 36372666
    .line 36372667
    goto :goto_3

    .line 36372668
    :cond_7
    invoke-virtual {v5}, Lef8/c;->a()Ljava/util/Set;

    .line 36372669
    .line 36372670
    .line 36372671
    move-result-object p1

    .line 36372672
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36372673
    .line 36372674
    .line 36372675
    invoke-virtual {v3}, Lef8/d;->a()Ljava/lang/String;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p1

    .line 36372679
    if-nez p1, :cond_8

    .line 36372680
    .line 36372681
    iget-object p1, v5, Lef8/c;->d:Ljava/lang/String;

    .line 36372682
    .line 36372683
    invoke-virtual {v3, p1}, Lef8/d;->c(Ljava/lang/String;)V

    .line 36372684
    .line 36372685
    .line 36372686
    goto :goto_3

    .line 36372687
    :cond_8
    invoke-virtual {v3}, Lef8/d;->a()Ljava/lang/String;

    .line 36372688
    .line 36372689
    .line 36372690
    move-result-object p1

    .line 36372691
    invoke-virtual {v5, p1}, Lef8/c;->b(Ljava/lang/String;)V

    .line 36372692
    .line 36372693
    .line 36372694
    :goto_3
    invoke-virtual {v3}, Lef8/d;->b()I

    .line 36372695
    .line 36372696
    .line 36372697
    move-result p1

    .line 36372698
    if-ne p1, v6, :cond_9

    .line 36372699
    .line 36372700
    iget p1, v5, Lef8/c;->c:I

    .line 36372701
    .line 36372702
    invoke-virtual {v3, p1}, Lef8/d;->d(I)V

    .line 36372703
    .line 36372704
    .line 36372705
    :cond_9
    iget-object p1, v5, Lef8/c;->b:Ljava/lang/String;

    .line 36372706
    .line 36372707
    invoke-static {p1, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372708
    .line 36372709
    .line 36372710
    move-result p2

    .line 36372711
    if-eqz p2, :cond_a

    .line 36372712
    .line 36372713
    goto :goto_4

    .line 36372714
    :cond_a
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372715
    .line 36372716
    .line 36372717
    iput-object p1, v3, Lef8/d;->a:Ljava/lang/String;

    .line 36372718
    .line 36372719
    :cond_b
    :goto_4
    return-object v3
.end method
