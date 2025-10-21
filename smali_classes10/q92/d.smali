.class public Lq92/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/Map;Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;Z)Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;
    .locals 6
    .param p1    # Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;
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
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;",
            "Z)",
            "Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lq92/d;

    .line 50921473
    .line 50921474
    const-string v1, "4"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mButtons:Ljava/util/List;

    .line 50921492
    .line 50921493
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921494
    .line 50921495
    .line 50921496
    move-result v0

    .line 50921497
    const/4 v1, 0x0

    .line 50921498
    if-eqz v0, :cond_1

    .line 50921499
    .line 50921500
    return-object v1

    .line 50921501
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 50921502
    .line 50921503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    iget-object v2, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mButtons:Ljava/util/List;

    .line 50921507
    .line 50921508
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v2

    .line 50921512
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v3

    .line 50921516
    if-eqz v3, :cond_4

    .line 50921517
    .line 50921518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v3

    .line 50921522
    check-cast v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildrenItem;

    .line 50921523
    .line 50921524
    iget v3, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildrenItem;->mBottomBarItemId:I

    .line 50921525
    .line 50921526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v3

    .line 50921530
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v3

    .line 50921534
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 50921535
    .line 50921536
    if-eqz v3, :cond_2

    .line 50921537
    .line 50921538
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object v4

    .line 50921542
    if-eqz v4, :cond_2

    .line 50921543
    .line 50921544
    if-eqz p2, :cond_3

    .line 50921545
    .line 50921546
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v4

    .line 50921550
    check-cast v4, Lm92/b;

    .line 50921551
    .line 50921552
    iget-object v4, v4, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 50921553
    .line 50921554
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921555
    .line 50921556
    .line 50921557
    move-result v4

    .line 50921558
    if-eqz v4, :cond_2

    .line 50921559
    .line 50921560
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921561
    .line 50921562
    .line 50921563
    goto :goto_0

    .line 50921564
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921565
    .line 50921566
    .line 50921567
    goto :goto_0

    .line 50921568
    :cond_4
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result p0

    .line 50921572
    if-eqz p0, :cond_5

    .line 50921573
    .line 50921574
    return-object v1

    .line 50921575
    :cond_5
    new-instance p0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 50921576
    .line 50921577
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    iget-object p2, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mGroupName:Ljava/lang/String;

    .line 50921581
    .line 50921582
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 50921583
    .line 50921584
    iget p1, p1, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$LiveBottomBarLayoutChildren;->mGroupType:I

    .line 50921585
    .line 50921586
    iput p1, p0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupType:I

    .line 50921587
    .line 50921588
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 50921589
    .line 50921590
    return-object p0
.end method
