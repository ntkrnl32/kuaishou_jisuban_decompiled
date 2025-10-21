.class public Lp92/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp92/a;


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
.method public a(Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lp92/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse;->mBottomBarEntry:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;

    .line 34078736
    .line 34078737
    if-nez p1, :cond_1

    .line 34078738
    .line 34078739
    const/4 p1, 0x0

    .line 34078740
    return-object p1

    .line 34078741
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object v1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mLeftBottomBarListItems:Ljava/util/List;

    .line 34078747
    .line 34078748
    const/4 v2, 0x0

    .line 34078749
    invoke-virtual {p0, p2, v1, v2}, Lp92/c;->b(Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v2

    .line 34078757
    if-nez v2, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarConfig;->mRightBottomBarListItems:Ljava/util/List;

    .line 34078763
    .line 34078764
    const/4 v1, 0x1

    .line 34078765
    invoke-virtual {p0, p2, p1, v1}, Lp92/c;->b(Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p2

    .line 34078773
    if-nez p2, :cond_3

    .line 34078774
    .line 34078775
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_3
    return-object v0
.end method

.method public final b(Ljava/util/Map;Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;",
            ">;>;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lp92/c;

    .line 50921475
    .line 50921476
    const-string v2, "2"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move-object v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/util/List;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 50921492
    .line 50921493
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921497
    .line 50921498
    .line 50921499
    move-result v2

    .line 50921500
    if-nez v2, :cond_6

    .line 50921501
    .line 50921502
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object p2

    .line 50921506
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v2

    .line 50921510
    if-eqz v2, :cond_6

    .line 50921511
    .line 50921512
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v2

    .line 50921516
    check-cast v2, Ljava/util/List;

    .line 50921517
    .line 50921518
    const-class v3, Lp92/c;

    .line 50921519
    .line 50921520
    const-string v4, "3"

    .line 50921521
    .line 50921522
    move-object v5, p0

    .line 50921523
    move-object v6, v2

    .line 50921524
    move-object v7, p1

    .line 50921525
    move v8, p3

    .line 50921526
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v3

    .line 50921530
    if-eq v3, v0, :cond_2

    .line 50921531
    .line 50921532
    check-cast v3, Ljava/lang/Integer;

    .line 50921533
    .line 50921534
    goto :goto_2

    .line 50921535
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v2

    .line 50921539
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v3

    .line 50921543
    if-eqz v3, :cond_5

    .line 50921544
    .line 50921545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object v3

    .line 50921549
    check-cast v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;

    .line 50921550
    .line 50921551
    iget v4, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 50921552
    .line 50921553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v4

    .line 50921557
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object v4

    .line 50921561
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 50921562
    .line 50921563
    if-eqz v4, :cond_3

    .line 50921564
    .line 50921565
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v5

    .line 50921569
    if-nez v5, :cond_4

    .line 50921570
    .line 50921571
    goto :goto_1

    .line 50921572
    :cond_4
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v5

    .line 50921576
    check-cast v5, Lm92/b;

    .line 50921577
    .line 50921578
    iget-object v5, v5, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 50921579
    .line 50921580
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921581
    .line 50921582
    .line 50921583
    move-result v5

    .line 50921584
    if-eqz v5, :cond_3

    .line 50921585
    .line 50921586
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object v2

    .line 50921590
    check-cast v2, Lm92/b;

    .line 50921591
    .line 50921592
    iput-boolean p3, v2, Lm92/b;->mIsRightAlign:Z

    .line 50921593
    .line 50921594
    iget v2, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 50921595
    .line 50921596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v3

    .line 50921600
    goto :goto_2

    .line 50921601
    :cond_5
    const/4 v3, 0x0

    .line 50921602
    :goto_2
    if-eqz v3, :cond_1

    .line 50921603
    .line 50921604
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921605
    .line 50921606
    .line 50921607
    goto :goto_0

    .line 50921608
    :cond_6
    return-object v1
.end method
