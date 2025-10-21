.class public Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;
.super Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.source "kSourceFile"

# interfaces
.implements Lz0e/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;
    }
.end annotation


# instance fields
.field public final E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final F:Lkbg/o0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:Lz0e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Lkbg/o0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;-><init>(Landroid/content/Context;)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v4, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 50921476
    .line 50921477
    const-string v5, "1"

    .line 50921478
    .line 50921479
    move-object v0, p1

    .line 50921480
    move-object v1, p2

    .line 50921481
    move-object v2, p3

    .line 50921482
    move-object v3, p0

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p1

    .line 50921487
    if-eqz p1, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 50921491
    .line 50921492
    iput-object p3, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->F:Lkbg/o0;

    .line 50921493
    .line 50921494
    iget-object p1, p2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 50921495
    .line 50921496
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50921497
    .line 50921498
    .line 50921499
    move-result p1

    .line 50921500
    if-eqz p1, :cond_1

    .line 50921501
    .line 50921502
    const/16 p1, 0x8

    .line 50921503
    .line 50921504
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50921505
    .line 50921506
    .line 50921507
    return-void

    .line 50921508
    :cond_1
    const/high16 p1, 0x41000000    # 8.0f

    .line 50921509
    .line 50921510
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921511
    .line 50921512
    .line 50921513
    move-result p2

    .line 50921514
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setIndicatorMarginEnd(I)V

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921518
    .line 50921519
    .line 50921520
    move-result p1

    .line 50921521
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setIndicatorMarginBottomOrigin(I)V

    .line 50921522
    .line 50921523
    .line 50921524
    const p1, 0x402be2be

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setAspectRatio(F)V

    .line 50921528
    .line 50921529
    .line 50921530
    const-class p1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 50921531
    .line 50921532
    const-string p2, "5"

    .line 50921533
    .line 50921534
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p1

    .line 50921538
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921539
    .line 50921540
    if-eq p1, p2, :cond_2

    .line 50921541
    .line 50921542
    check-cast p1, Ljava/util/List;

    .line 50921543
    .line 50921544
    goto :goto_1

    .line 50921545
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 50921546
    .line 50921547
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50921548
    .line 50921549
    .line 50921550
    const/4 p2, 0x0

    .line 50921551
    :goto_0
    iget-object p3, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 50921552
    .line 50921553
    iget-object p3, p3, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 50921554
    .line 50921555
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50921556
    .line 50921557
    .line 50921558
    move-result p3

    .line 50921559
    if-ge p2, p3, :cond_3

    .line 50921560
    .line 50921561
    new-instance p3, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 50921562
    .line 50921563
    const/4 v1, 0x0

    .line 50921564
    const/4 v2, 0x0

    .line 50921565
    const/4 v3, 0x0

    .line 50921566
    const/4 v4, 0x0

    .line 50921567
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object v5

    .line 50921571
    move-object v0, p3

    .line 50921572
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921576
    .line 50921577
    .line 50921578
    add-int/lit8 p2, p2, 0x1

    .line 50921579
    .line 50921580
    goto :goto_0

    .line 50921581
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setBanner(Ljava/util/List;)V

    .line 50921582
    .line 50921583
    .line 50921584
    iget-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 50921585
    .line 50921586
    iget p1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->duration:I

    .line 50921587
    .line 50921588
    if-lez p1, :cond_4

    .line 50921589
    .line 50921590
    goto :goto_2

    .line 50921591
    :cond_4
    const/4 p1, 0x5

    .line 50921592
    :goto_2
    int-to-long p1, p1

    .line 50921593
    const-wide/16 v0, 0x3e8

    .line 50921594
    .line 50921595
    mul-long p1, p1, v0

    .line 50921596
    .line 50921597
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setLoopInterval(J)V

    .line 50921598
    .line 50921599
    .line 50921600
    new-instance p1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;

    .line 50921601
    .line 50921602
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$a;-><init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;)V

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setListener(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;)V

    .line 50921606
    .line 50921607
    .line 50921608
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->m()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public c()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;-><init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0a1c

    return v0
.end method

.method public n(I)Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, -0x1

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "SearchAdBannerView"

    .line 16973843
    .line 16973844
    if-ne p1, v0, :cond_1

    .line 16973845
    .line 16973846
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const-string v0, "getSelectOrClickItemEntity position error"

    .line 16973849
    .line 16973850
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v0, "getSelectOrClickItemEntity data list error"

    .line 16973867
    .line 16973868
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object v1

    .line 16973872
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    return-object p1

    .line 16973883
    :catch_0
    move-exception p1

    .line 16973884
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-object v1
.end method

.method public setAdBannerListener(Lz0e/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->G:Lz0e/b;

    .line 16842753
    .line 16842754
    return-void
.end method
