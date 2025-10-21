.class public Lxp8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 36372480
    const-class v0, Lxp8/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "8"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Landroid/util/Pair;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    invoke-static {}, Ly4k/i0;->c()Ly4k/i0;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    invoke-virtual {v0, p0}, Ly4k/i0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object p0

    .line 36372504
    new-instance v0, Ljava/util/ArrayList;

    .line 36372505
    .line 36372506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36372507
    .line 36372508
    .line 36372509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372510
    .line 36372511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372512
    .line 36372513
    .line 36372514
    new-instance v2, Ljava/util/ArrayList;

    .line 36372515
    .line 36372516
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36372517
    .line 36372518
    .line 36372519
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object p0

    .line 36372523
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v3

    .line 36372527
    if-eqz v3, :cond_2

    .line 36372528
    .line 36372529
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v3

    .line 36372533
    check-cast v3, Ly4k/i0$a;

    .line 36372534
    .line 36372535
    iget v4, v3, Ly4k/i0$a;->a:I

    .line 36372536
    .line 36372537
    const/4 v5, 0x2

    .line 36372538
    if-ne v4, v5, :cond_1

    .line 36372539
    .line 36372540
    iget-object v4, v3, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 36372541
    .line 36372542
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v4

    .line 36372546
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372547
    .line 36372548
    .line 36372549
    iget-object v4, v3, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 36372550
    .line 36372551
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v4

    .line 36372555
    const/4 v5, 0x0

    .line 36372556
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v4

    .line 36372560
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    .line 36372563
    iget-object v3, v3, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 36372564
    .line 36372565
    invoke-static {v3}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v3

    .line 36372569
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v3

    .line 36372573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v3

    .line 36372577
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372578
    .line 36372579
    .line 36372580
    goto :goto_0

    .line 36372581
    :cond_1
    iget-object v4, v3, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372582
    .line 36372583
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-object v4

    .line 36372587
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372588
    .line 36372589
    .line 36372590
    iget-object v4, v3, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372591
    .line 36372592
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v4

    .line 36372596
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    iget-object v3, v3, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372600
    .line 36372601
    invoke-static {v3}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object v3

    .line 36372605
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36372606
    .line 36372607
    .line 36372608
    move-result v3

    .line 36372609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v3

    .line 36372613
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372614
    .line 36372615
    .line 36372616
    goto :goto_0

    .line 36372617
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 36372618
    .line 36372619
    .line 36372620
    move-result p0

    .line 36372621
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v0

    .line 36372625
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36372626
    .line 36372627
    .line 36372628
    move-result p1

    .line 36372629
    add-int/2addr v0, p1

    .line 36372630
    new-instance p1, Landroid/util/Pair;

    .line 36372631
    .line 36372632
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object p0

    .line 36372636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object v0

    .line 36372640
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372641
    .line 36372642
    .line 36372643
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lxp8/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "6"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Landroid/util/Pair;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    invoke-static {}, Ly4k/i0;->c()Ly4k/i0;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    invoke-virtual {v0, p0}, Ly4k/i0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object p0

    .line 36372504
    new-instance v0, Ljava/util/ArrayList;

    .line 36372505
    .line 36372506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36372507
    .line 36372508
    .line 36372509
    new-instance v1, Ljava/util/ArrayList;

    .line 36372510
    .line 36372511
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36372512
    .line 36372513
    .line 36372514
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object v2

    .line 36372518
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372519
    .line 36372520
    .line 36372521
    move-result v3

    .line 36372522
    if-eqz v3, :cond_2

    .line 36372523
    .line 36372524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v3

    .line 36372528
    check-cast v3, Ly4k/i0$a;

    .line 36372529
    .line 36372530
    iget v4, v3, Ly4k/i0$a;->a:I

    .line 36372531
    .line 36372532
    const/4 v5, 0x2

    .line 36372533
    if-ne v4, v5, :cond_1

    .line 36372534
    .line 36372535
    iget-object v4, v3, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 36372536
    .line 36372537
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v4

    .line 36372541
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    iget-object v3, v3, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 36372545
    .line 36372546
    invoke-static {v3}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v3

    .line 36372550
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36372551
    .line 36372552
    .line 36372553
    move-result v3

    .line 36372554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v3

    .line 36372558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    goto :goto_0

    .line 36372562
    :cond_1
    iget-object v4, v3, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372563
    .line 36372564
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v4

    .line 36372568
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372569
    .line 36372570
    .line 36372571
    iget-object v3, v3, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372572
    .line 36372573
    invoke-static {v3}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v3

    .line 36372577
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36372578
    .line 36372579
    .line 36372580
    move-result v3

    .line 36372581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v3

    .line 36372585
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372586
    .line 36372587
    .line 36372588
    goto :goto_0

    .line 36372589
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36372590
    .line 36372591
    .line 36372592
    move-result v2

    .line 36372593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372594
    .line 36372595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372596
    .line 36372597
    .line 36372598
    const/4 v4, 0x0

    .line 36372599
    const/4 v5, 0x0

    .line 36372600
    :goto_1
    if-ge v5, v2, :cond_3

    .line 36372601
    .line 36372602
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object v6

    .line 36372606
    check-cast v6, Ljava/lang/String;

    .line 36372607
    .line 36372608
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372609
    .line 36372610
    .line 36372611
    add-int/lit8 v5, v5, 0x1

    .line 36372612
    .line 36372613
    goto :goto_1

    .line 36372614
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v0

    .line 36372618
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372619
    .line 36372620
    .line 36372621
    move-result v0

    .line 36372622
    if-eqz v0, :cond_8

    .line 36372623
    .line 36372624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v0

    .line 36372628
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36372629
    .line 36372630
    .line 36372631
    move-result v0

    .line 36372632
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36372633
    .line 36372634
    .line 36372635
    move-result p1

    .line 36372636
    add-int/2addr p1, v0

    .line 36372637
    add-int/lit8 p1, p1, -0x1

    .line 36372638
    .line 36372639
    const/4 v3, 0x0

    .line 36372640
    const/4 v5, 0x0

    .line 36372641
    :goto_2
    if-ge v3, v2, :cond_5

    .line 36372642
    .line 36372643
    if-gt v5, v0, :cond_4

    .line 36372644
    .line 36372645
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object v6

    .line 36372649
    check-cast v6, Ljava/lang/Integer;

    .line 36372650
    .line 36372651
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36372652
    .line 36372653
    .line 36372654
    move-result v6

    .line 36372655
    add-int/2addr v6, v5

    .line 36372656
    if-ge v0, v6, :cond_4

    .line 36372657
    .line 36372658
    goto :goto_3

    .line 36372659
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372660
    .line 36372661
    .line 36372662
    move-result-object v6

    .line 36372663
    check-cast v6, Ljava/lang/Integer;

    .line 36372664
    .line 36372665
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36372666
    .line 36372667
    .line 36372668
    move-result v6

    .line 36372669
    add-int/2addr v5, v6

    .line 36372670
    add-int/lit8 v3, v3, 0x1

    .line 36372671
    .line 36372672
    goto :goto_2

    .line 36372673
    :cond_5
    const/4 v3, 0x0

    .line 36372674
    :goto_3
    const/4 v0, 0x0

    .line 36372675
    const/4 v5, 0x0

    .line 36372676
    :goto_4
    if-ge v0, v2, :cond_7

    .line 36372677
    .line 36372678
    if-gt v5, p1, :cond_6

    .line 36372679
    .line 36372680
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372681
    .line 36372682
    .line 36372683
    move-result-object v6

    .line 36372684
    check-cast v6, Ljava/lang/Integer;

    .line 36372685
    .line 36372686
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36372687
    .line 36372688
    .line 36372689
    move-result v6

    .line 36372690
    add-int/2addr v6, v5

    .line 36372691
    if-ge p1, v6, :cond_6

    .line 36372692
    .line 36372693
    add-int/lit8 v0, v0, 0x1

    .line 36372694
    .line 36372695
    goto :goto_5

    .line 36372696
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372697
    .line 36372698
    .line 36372699
    move-result-object v6

    .line 36372700
    check-cast v6, Ljava/lang/Integer;

    .line 36372701
    .line 36372702
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36372703
    .line 36372704
    .line 36372705
    move-result v6

    .line 36372706
    add-int/2addr v5, v6

    .line 36372707
    add-int/lit8 v0, v0, 0x1

    .line 36372708
    .line 36372709
    goto :goto_4

    .line 36372710
    :cond_7
    const/4 v0, 0x0

    .line 36372711
    goto :goto_5

    .line 36372712
    :cond_8
    const/4 v0, 0x0

    .line 36372713
    const/4 v3, 0x0

    .line 36372714
    :goto_5
    const/4 p1, 0x0

    .line 36372715
    const/4 v1, 0x0

    .line 36372716
    :goto_6
    if-ge p1, v3, :cond_9

    .line 36372717
    .line 36372718
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372719
    .line 36372720
    .line 36372721
    move-result-object v2

    .line 36372722
    check-cast v2, Ly4k/i0$a;

    .line 36372723
    .line 36372724
    iget-object v2, v2, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372725
    .line 36372726
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36372727
    .line 36372728
    .line 36372729
    move-result v2

    .line 36372730
    add-int/2addr v1, v2

    .line 36372731
    add-int/lit8 p1, p1, 0x1

    .line 36372732
    .line 36372733
    goto :goto_6

    .line 36372734
    :cond_9
    const/4 p1, 0x0

    .line 36372735
    :goto_7
    if-ge v4, v0, :cond_a

    .line 36372736
    .line 36372737
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36372738
    .line 36372739
    .line 36372740
    move-result-object v2

    .line 36372741
    check-cast v2, Ly4k/i0$a;

    .line 36372742
    .line 36372743
    iget-object v2, v2, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 36372744
    .line 36372745
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36372746
    .line 36372747
    .line 36372748
    move-result v2

    .line 36372749
    add-int/2addr p1, v2

    .line 36372750
    add-int/lit8 v4, v4, 0x1

    .line 36372751
    .line 36372752
    goto :goto_7

    .line 36372753
    :cond_a
    new-instance p0, Landroid/util/Pair;

    .line 36372754
    .line 36372755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372756
    .line 36372757
    .line 36372758
    move-result-object v0

    .line 36372759
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372760
    .line 36372761
    .line 36372762
    move-result-object p1

    .line 36372763
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372764
    .line 36372765
    .line 36372766
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 8

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lxp8/a;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "1"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v3

    .line 36372491
    if-eq v3, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v3, Landroid/text/SpannableString;

    .line 36372494
    .line 36372495
    return-object v3

    .line 36372496
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372497
    .line 36372498
    .line 36372499
    move-result v3

    .line 36372500
    if-nez v3, :cond_6

    .line 36372501
    .line 36372502
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372503
    .line 36372504
    .line 36372505
    move-result v3

    .line 36372506
    if-nez v3, :cond_6

    .line 36372507
    .line 36372508
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v3

    .line 36372512
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v4

    .line 36372516
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372517
    .line 36372518
    .line 36372519
    move-result v5

    .line 36372520
    const/16 v6, 0x21

    .line 36372521
    .line 36372522
    const v7, 0x7f050118

    .line 36372523
    .line 36372524
    .line 36372525
    if-eqz v5, :cond_2

    .line 36372526
    .line 36372527
    new-instance v0, Landroid/text/SpannableString;

    .line 36372528
    .line 36372529
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result p1

    .line 36372536
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v1

    .line 36372540
    add-int/2addr v1, p1

    .line 36372541
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v2

    .line 36372545
    if-gt v1, v2, :cond_1

    .line 36372546
    .line 36372547
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 36372548
    .line 36372549
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v2

    .line 36372553
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v2

    .line 36372557
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object v2

    .line 36372561
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 36372562
    .line 36372563
    .line 36372564
    move-result v2

    .line 36372565
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36372569
    .line 36372570
    .line 36372571
    move-result p0

    .line 36372572
    add-int/2addr p0, p1

    .line 36372573
    invoke-virtual {v0, v1, p1, p0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36372574
    .line 36372575
    .line 36372576
    :cond_1
    return-object v0

    .line 36372577
    :cond_2
    invoke-static {p1}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p0

    .line 36372581
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372582
    .line 36372583
    .line 36372584
    move-result p0

    .line 36372585
    if-eqz p0, :cond_4

    .line 36372586
    .line 36372587
    const-string p0, "5"

    .line 36372588
    .line 36372589
    invoke-static {p1, v4, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p0

    .line 36372593
    if-eq p0, v0, :cond_3

    .line 36372594
    .line 36372595
    check-cast p0, Landroid/text/SpannableString;

    .line 36372596
    .line 36372597
    goto :goto_0

    .line 36372598
    :cond_3
    invoke-static {p1, v4}, Lxp8/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object p0

    .line 36372602
    new-instance v0, Landroid/text/SpannableString;

    .line 36372603
    .line 36372604
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36372605
    .line 36372606
    .line 36372607
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 36372608
    .line 36372609
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v1

    .line 36372613
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v1

    .line 36372621
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v1

    .line 36372625
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36372626
    .line 36372627
    .line 36372628
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36372629
    .line 36372630
    check-cast v1, Ljava/lang/Integer;

    .line 36372631
    .line 36372632
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36372633
    .line 36372634
    .line 36372635
    move-result v1

    .line 36372636
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36372637
    .line 36372638
    check-cast p0, Ljava/lang/Integer;

    .line 36372639
    .line 36372640
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result p0

    .line 36372644
    invoke-virtual {v0, p1, v1, p0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36372645
    .line 36372646
    .line 36372647
    move-object p0, v0

    .line 36372648
    :goto_0
    return-object p0

    .line 36372649
    :cond_4
    invoke-static {p1}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object p0

    .line 36372653
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372654
    .line 36372655
    .line 36372656
    move-result p0

    .line 36372657
    if-eqz p0, :cond_6

    .line 36372658
    .line 36372659
    const-string p0, "7"

    .line 36372660
    .line 36372661
    invoke-static {p1, v4, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372662
    .line 36372663
    .line 36372664
    move-result-object p0

    .line 36372665
    if-eq p0, v0, :cond_5

    .line 36372666
    .line 36372667
    check-cast p0, Landroid/text/SpannableString;

    .line 36372668
    .line 36372669
    goto :goto_1

    .line 36372670
    :cond_5
    new-instance p0, Landroid/text/SpannableString;

    .line 36372671
    .line 36372672
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36372673
    .line 36372674
    .line 36372675
    invoke-static {p1, v4}, Lxp8/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p1

    .line 36372679
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 36372680
    .line 36372681
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36372682
    .line 36372683
    .line 36372684
    move-result-object v1

    .line 36372685
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36372686
    .line 36372687
    .line 36372688
    move-result-object v1

    .line 36372689
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36372690
    .line 36372691
    .line 36372692
    move-result-object v1

    .line 36372693
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 36372694
    .line 36372695
    .line 36372696
    move-result v1

    .line 36372697
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36372698
    .line 36372699
    .line 36372700
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36372701
    .line 36372702
    check-cast v1, Ljava/lang/Integer;

    .line 36372703
    .line 36372704
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36372705
    .line 36372706
    .line 36372707
    move-result v1

    .line 36372708
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36372709
    .line 36372710
    check-cast p1, Ljava/lang/Integer;

    .line 36372711
    .line 36372712
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36372713
    .line 36372714
    .line 36372715
    move-result p1

    .line 36372716
    invoke-virtual {p0, v0, v1, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36372717
    .line 36372718
    .line 36372719
    :goto_1
    return-object p0

    .line 36372720
    :cond_6
    new-instance p0, Landroid/text/SpannableString;

    .line 36372721
    .line 36372722
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36372723
    .line 36372724
    .line 36372725
    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 35979264
    const-class v0, Lxp8/a;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "2"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979270
    .line 35979271
    .line 35979272
    move-result-object v0

    .line 35979273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979274
    .line 35979275
    if-eq v0, v1, :cond_0

    .line 35979276
    .line 35979277
    check-cast v0, Landroid/text/SpannableString;

    .line 35979278
    .line 35979279
    return-object v0

    .line 35979280
    :cond_0
    if-eqz p0, :cond_3

    .line 35979281
    .line 35979282
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35979283
    .line 35979284
    .line 35979285
    move-result v0

    .line 35979286
    if-nez v0, :cond_3

    .line 35979287
    .line 35979288
    new-instance v0, Landroid/text/SpannableString;

    .line 35979289
    .line 35979290
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35979291
    .line 35979292
    .line 35979293
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35979294
    .line 35979295
    .line 35979296
    move-result-object p0

    .line 35979297
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v1

    .line 35979301
    if-eqz v1, :cond_2

    .line 35979302
    .line 35979303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object v1

    .line 35979307
    check-cast v1, Ljava/lang/String;

    .line 35979308
    .line 35979309
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35979310
    .line 35979311
    .line 35979312
    move-result-object v1

    .line 35979313
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object v1

    .line 35979317
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 35979318
    .line 35979319
    .line 35979320
    move-result v2

    .line 35979321
    if-eqz v2, :cond_1

    .line 35979322
    .line 35979323
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 35979324
    .line 35979325
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35979326
    .line 35979327
    .line 35979328
    move-result-object v3

    .line 35979329
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 35979330
    .line 35979331
    .line 35979332
    move-result-object v3

    .line 35979333
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35979334
    .line 35979335
    .line 35979336
    move-result-object v3

    .line 35979337
    const v4, 0x7f050118

    .line 35979338
    .line 35979339
    .line 35979340
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 35979341
    .line 35979342
    .line 35979343
    move-result v3

    .line 35979344
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 35979345
    .line 35979346
    .line 35979347
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 35979348
    .line 35979349
    .line 35979350
    move-result v3

    .line 35979351
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 35979352
    .line 35979353
    .line 35979354
    move-result v1

    .line 35979355
    const/16 v4, 0x21

    .line 35979356
    .line 35979357
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35979358
    .line 35979359
    .line 35979360
    goto :goto_0

    .line 35979361
    :cond_2
    return-object v0

    .line 35979362
    :cond_3
    new-instance p0, Landroid/text/SpannableString;

    .line 35979363
    .line 35979364
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35979365
    .line 35979366
    .line 35979367
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Lxp8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    if-nez v0, :cond_2

    .line 33816602
    .line 33816603
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-nez v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v0

    .line 33816613
    if-nez v0, :cond_1

    .line 33816614
    .line 33816615
    invoke-static {p0}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p0

    .line 33816623
    if-eqz p0, :cond_2

    .line 33816624
    .line 33816625
    :cond_1
    const/4 v1, 0x1

    .line 33816626
    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/User;
    .locals 3

    .line 36372480
    const-class v0, Lxp8/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "9"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 36372497
    .line 36372498
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result v0

    .line 36372502
    if-eqz v0, :cond_1

    .line 36372503
    .line 36372504
    return-object v1

    .line 36372505
    :cond_1
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v0

    .line 36372509
    const/4 v2, 0x2

    .line 36372510
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v0

    .line 36372514
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object v2

    .line 36372518
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v2

    .line 36372522
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 36372523
    .line 36372524
    .line 36372525
    move-result v2

    .line 36372526
    if-nez v2, :cond_2

    .line 36372527
    .line 36372528
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v2

    .line 36372532
    if-eqz v2, :cond_3

    .line 36372533
    .line 36372534
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v2

    .line 36372538
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v0

    .line 36372542
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v0

    .line 36372546
    if-eqz v0, :cond_3

    .line 36372547
    .line 36372548
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 36372549
    .line 36372550
    if-nez v0, :cond_3

    .line 36372551
    .line 36372552
    return-object p1

    .line 36372553
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    invoke-static {v0}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object v0

    .line 36372561
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v2

    .line 36372565
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v0

    .line 36372569
    if-nez v0, :cond_5

    .line 36372570
    .line 36372571
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v0

    .line 36372575
    invoke-static {v0}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v0

    .line 36372579
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v2

    .line 36372583
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372584
    .line 36372585
    .line 36372586
    move-result v0

    .line 36372587
    if-nez v0, :cond_5

    .line 36372588
    .line 36372589
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v0

    .line 36372593
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v0

    .line 36372597
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object v2

    .line 36372601
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372602
    .line 36372603
    .line 36372604
    move-result v0

    .line 36372605
    if-nez v0, :cond_5

    .line 36372606
    .line 36372607
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v0

    .line 36372611
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object v0

    .line 36372615
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object p0

    .line 36372619
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36372620
    .line 36372621
    .line 36372622
    move-result p0

    .line 36372623
    if-eqz p0, :cond_4

    .line 36372624
    .line 36372625
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 36372626
    .line 36372627
    if-nez p0, :cond_4

    .line 36372628
    .line 36372629
    goto :goto_0

    .line 36372630
    :cond_4
    return-object v1

    .line 36372631
    :cond_5
    :goto_0
    return-object p1
.end method
