.class public final Lit0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x3c

    return p0
.end method

.method public static final b(Lkotlin/Pair;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;J)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lit0/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    const-string v0, "<this>"

    .line 34078743
    .line 34078744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Ljava/lang/Integer;

    .line 34078752
    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    check-cast p0, Ljava/lang/Integer;

    .line 34078765
    .line 34078766
    if-eqz p0, :cond_1

    .line 34078767
    .line 34078768
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p0

    .line 34078772
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v2

    .line 34078776
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34078777
    .line 34078778
    .line 34078779
    const/16 p1, 0xb

    .line 34078780
    .line 34078781
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p1

    .line 34078785
    invoke-static {p1}, Lit0/a;->a(I)I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    const/16 p2, 0xc

    .line 34078790
    .line 34078791
    invoke-virtual {v2, p2}, Ljava/util/Calendar;->get(I)I

    .line 34078792
    .line 34078793
    .line 34078794
    move-result p2

    .line 34078795
    add-int/2addr p1, p2

    .line 34078796
    if-gt v0, p1, :cond_1

    .line 34078797
    .line 34078798
    if-gt p1, p0, :cond_1

    .line 34078799
    .line 34078800
    const/4 v1, 0x1

    .line 34078801
    :cond_1
    return v1
.end method

.method public static final c(Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 8

    .line 50921472
    const-class v0, Lit0/a;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Integer;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "<this>"

    .line 50921492
    .line 50921493
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const/4 v0, 0x0

    .line 50921497
    :try_start_0
    const-string v1, ":"

    .line 50921498
    .line 50921499
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v3

    .line 50921503
    const/4 v4, 0x0

    .line 50921504
    const/4 v5, 0x0

    .line 50921505
    const/4 v6, 0x6

    .line 50921506
    const/4 v7, 0x0

    .line 50921507
    move-object v2, p0

    .line 50921508
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p0

    .line 50921512
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    const/4 v2, 0x2

    .line 50921517
    const/4 v3, 0x1

    .line 50921518
    const/4 v4, 0x0

    .line 50921519
    if-ne v1, v2, :cond_1

    .line 50921520
    .line 50921521
    const/4 v1, 0x1

    .line 50921522
    goto :goto_0

    .line 50921523
    :cond_1
    const/4 v1, 0x0

    .line 50921524
    :goto_0
    if-eqz v1, :cond_2

    .line 50921525
    .line 50921526
    goto :goto_1

    .line 50921527
    :cond_2
    move-object p0, v0

    .line 50921528
    :goto_1
    if-nez p0, :cond_3

    .line 50921529
    .line 50921530
    return-object v0

    .line 50921531
    :cond_3
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    check-cast v1, Ljava/lang/String;

    .line 50921536
    .line 50921537
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v1

    .line 50921541
    invoke-static {v1}, Lit0/a;->a(I)I

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v1

    .line 50921545
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p0

    .line 50921549
    check-cast p0, Ljava/lang/String;

    .line 50921550
    .line 50921551
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p0

    .line 50921555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v2

    .line 50921563
    if-lez v2, :cond_4

    .line 50921564
    .line 50921565
    goto :goto_2

    .line 50921566
    :cond_4
    const/4 v3, 0x0

    .line 50921567
    :goto_2
    if-eqz v3, :cond_5

    .line 50921568
    .line 50921569
    goto :goto_3

    .line 50921570
    :cond_5
    move-object p1, v0

    .line 50921571
    :goto_3
    if-eqz p1, :cond_6

    .line 50921572
    .line 50921573
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50921574
    .line 50921575
    .line 50921576
    move-result p1

    .line 50921577
    new-instance v2, Ljava/util/Random;

    .line 50921578
    .line 50921579
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 50921583
    .line 50921584
    .line 50921585
    move-result v4

    .line 50921586
    :cond_6
    if-eqz p2, :cond_7

    .line 50921587
    .line 50921588
    add-int/2addr v1, p0

    .line 50921589
    sub-int/2addr v1, v4

    .line 50921590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p0

    .line 50921594
    goto :goto_4

    .line 50921595
    :cond_7
    add-int/2addr v1, p0

    .line 50921596
    add-int/2addr v1, v4

    .line 50921597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921601
    :goto_4
    return-object p0

    .line 50921602
    :catchall_0
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 5

    .line 85196800
    const-class p4, Lit0/a;

    .line 85196801
    .line 85196802
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    const/4 v2, 0x2

    .line 85196808
    if-eqz v0, :cond_0

    .line 85196809
    .line 85196810
    const/4 v0, 0x5

    .line 85196811
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p0, v0, v1

    .line 85196814
    .line 85196815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    const/4 v4, 0x1

    .line 85196820
    aput-object v3, v0, v4

    .line 85196821
    .line 85196822
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v0, v2

    .line 85196827
    .line 85196828
    const/4 v3, 0x3

    .line 85196829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v4

    .line 85196833
    aput-object v4, v0, v3

    .line 85196834
    .line 85196835
    const/4 v3, 0x4

    .line 85196836
    const/4 v4, 0x0

    .line 85196837
    aput-object v4, v0, v3

    .line 85196838
    .line 85196839
    const-string v3, "2"

    .line 85196840
    .line 85196841
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196842
    .line 85196843
    .line 85196844
    move-result-object p4

    .line 85196845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196846
    .line 85196847
    if-eq p4, v0, :cond_0

    .line 85196848
    .line 85196849
    check-cast p4, Ljava/lang/Integer;

    .line 85196850
    .line 85196851
    return-object p4

    .line 85196852
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 85196853
    .line 85196854
    if-eqz p4, :cond_1

    .line 85196855
    .line 85196856
    const/4 p1, 0x0

    .line 85196857
    :cond_1
    and-int/2addr p3, v2

    .line 85196858
    if-eqz p3, :cond_2

    .line 85196859
    .line 85196860
    const/4 p2, 0x0

    .line 85196861
    :cond_2
    invoke-static {p0, p1, p2}, Lit0/a;->c(Ljava/lang/String;IZ)Ljava/lang/Integer;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object p0

    .line 85196865
    return-object p0
.end method
