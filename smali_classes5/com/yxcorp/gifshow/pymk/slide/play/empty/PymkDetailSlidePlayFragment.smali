.class public Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public F:Landroid/view/View;

.field public G:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oo(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x2

    .line 34209804
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209805
    .line 34209806
    const/4 v1, 0x0

    .line 34209807
    aput-object p1, v0, v1

    .line 34209808
    .line 34209809
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    const/4 v1, 0x1

    .line 34209814
    aput-object p1, v0, v1

    .line 34209815
    .line 34209816
    const-string p1, "[%1$s] bottom tips enabled [%2$s]"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    xor-int/2addr p2, v1

    .line 34209826
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    return-void
.end method

.method public Po(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x2

    .line 34209804
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209805
    .line 34209806
    const/4 v1, 0x0

    .line 34209807
    aput-object p1, v0, v1

    .line 34209808
    .line 34209809
    const/4 p1, 0x1

    .line 34209810
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    aput-object v1, v0, p1

    .line 34209815
    .line 34209816
    const-string p1, "[%1$s] scroll enabled [%2$s]"

    .line 34209817
    .line 34209818
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    const/16 v0, 0xf

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    instance-of v0, v0, Lkbg/o0;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lkbg/o0;

    .line 589852
    .line 589853
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    return-object v0

    .line 589858
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v5, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 51904515
    .line 51904516
    const-string v6, "1"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51904532
    .line 51904533
    .line 51904534
    iget-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->F:Landroid/view/View;

    .line 51904535
    .line 51904536
    const/4 v1, 0x0

    .line 51904537
    if-nez p3, :cond_1

    .line 51904538
    .line 51904539
    const p3, 0x7f0c09a5

    .line 51904540
    .line 51904541
    .line 51904542
    invoke-static {p1, p3, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object p1

    .line 51904546
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->F:Landroid/view/View;

    .line 51904547
    .line 51904548
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51904549
    .line 51904550
    .line 51904551
    move-result-object p1

    .line 51904552
    const-string p2, "PymkDetailSlidePlay"

    .line 51904553
    .line 51904554
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object p1

    .line 51904558
    instance-of p3, p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51904559
    .line 51904560
    const/4 v2, 0x0

    .line 51904561
    if-nez p3, :cond_3

    .line 51904562
    .line 51904563
    const-class p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51904564
    .line 51904565
    const-string p3, "13"

    .line 51904566
    .line 51904567
    invoke-static {v2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-object p1

    .line 51904571
    if-eq p1, v0, :cond_2

    .line 51904572
    .line 51904573
    check-cast p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51904574
    .line 51904575
    goto :goto_0

    .line 51904576
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 51904577
    .line 51904578
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51904579
    .line 51904580
    .line 51904581
    new-instance p3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51904582
    .line 51904583
    invoke-direct {p3}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;-><init>()V

    .line 51904584
    .line 51904585
    .line 51904586
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51904587
    .line 51904588
    .line 51904589
    move-object p1, p3

    .line 51904590
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object p3

    .line 51904594
    invoke-virtual {p3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object p3

    .line 51904598
    const v3, 0x7f0917a1

    .line 51904599
    .line 51904600
    .line 51904601
    invoke-virtual {p3, v3, p1, p2}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 51904602
    .line 51904603
    .line 51904604
    invoke-virtual {p3}, Landroidx/fragment/app/e;->m()I

    .line 51904605
    .line 51904606
    .line 51904607
    :cond_3
    check-cast p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 51904608
    .line 51904609
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51904610
    .line 51904611
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object p2

    .line 51904615
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51904616
    .line 51904617
    iget p3, p3, Lfca/a;->mSource:I

    .line 51904618
    .line 51904619
    const/16 v3, 0x106

    .line 51904620
    .line 51904621
    if-ne p3, v3, :cond_4

    .line 51904622
    .line 51904623
    const/4 p3, 0x1

    .line 51904624
    goto :goto_1

    .line 51904625
    :cond_4
    const/4 p3, 0x0

    .line 51904626
    :goto_1
    const-class v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51904627
    .line 51904628
    const-string v4, "6"

    .line 51904629
    .line 51904630
    invoke-static {v3, v4, v2, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v3

    .line 51904634
    if-eq v3, v0, :cond_5

    .line 51904635
    .line 51904636
    check-cast v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51904637
    .line 51904638
    goto :goto_4

    .line 51904639
    :cond_5
    instance-of v0, p2, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 51904640
    .line 51904641
    if-eqz v0, :cond_6

    .line 51904642
    .line 51904643
    move-object v0, p2

    .line 51904644
    check-cast v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 51904645
    .line 51904646
    goto :goto_2

    .line 51904647
    :cond_6
    move-object v0, v2

    .line 51904648
    :goto_2
    if-eqz v0, :cond_7

    .line 51904649
    .line 51904650
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCachedPymkHelper:Ljava/lang/Object;

    .line 51904651
    .line 51904652
    instance-of v3, v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51904653
    .line 51904654
    if-eqz v3, :cond_7

    .line 51904655
    .line 51904656
    check-cast v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51904657
    .line 51904658
    move-object v3, v0

    .line 51904659
    goto :goto_3

    .line 51904660
    :cond_7
    move-object v3, v2

    .line 51904661
    :goto_3
    if-eqz v3, :cond_8

    .line 51904662
    .line 51904663
    check-cast p2, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 51904664
    .line 51904665
    iput-object p2, v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 51904666
    .line 51904667
    goto :goto_4

    .line 51904668
    :cond_8
    new-instance v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 51904669
    .line 51904670
    sget-object p2, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 51904671
    .line 51904672
    sget-object v0, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 51904673
    .line 51904674
    new-instance v4, Ljci/g;

    .line 51904675
    .line 51904676
    invoke-direct {v4, p3}, Ljci/g;-><init>(Z)V

    .line 51904677
    .line 51904678
    .line 51904679
    invoke-direct {v3, p2, v0, v2, v4}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;-><init>(Lls/x;Lls/x;Lls/x;Lls/x;)V

    .line 51904680
    .line 51904681
    .line 51904682
    :goto_4
    iget-object p2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51904683
    .line 51904684
    if-eqz p2, :cond_d

    .line 51904685
    .line 51904686
    iput-object p2, p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51904687
    .line 51904688
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object p2

    .line 51904692
    if-eqz p2, :cond_9

    .line 51904693
    .line 51904694
    new-instance p2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;

    .line 51904695
    .line 51904696
    invoke-direct {p2, p0, v3, p1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 51904697
    .line 51904698
    .line 51904699
    iput-object p2, p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->G:Lj2/j;

    .line 51904700
    .line 51904701
    :cond_9
    iget-object p2, v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->b:Lls/x;

    .line 51904702
    .line 51904703
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51904704
    .line 51904705
    .line 51904706
    move-result-object p2

    .line 51904707
    check-cast p2, Ljava/lang/Boolean;

    .line 51904708
    .line 51904709
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904710
    .line 51904711
    .line 51904712
    move-result p2

    .line 51904713
    if-eqz p2, :cond_c

    .line 51904714
    .line 51904715
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object p2

    .line 51904719
    if-eqz p2, :cond_a

    .line 51904720
    .line 51904721
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51904722
    .line 51904723
    .line 51904724
    move-result-object p2

    .line 51904725
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-object p2

    .line 51904729
    if-eqz p2, :cond_a

    .line 51904730
    .line 51904731
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object p2

    .line 51904735
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904736
    .line 51904737
    .line 51904738
    move-result-object p2

    .line 51904739
    const p3, 0x7f091885

    .line 51904740
    .line 51904741
    .line 51904742
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904743
    .line 51904744
    .line 51904745
    move-result-object p2

    .line 51904746
    move-object v2, p2

    .line 51904747
    check-cast v2, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51904748
    .line 51904749
    :cond_a
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51904750
    .line 51904751
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51904752
    .line 51904753
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51904754
    .line 51904755
    .line 51904756
    iget-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51904757
    .line 51904758
    if-eqz p3, :cond_b

    .line 51904759
    .line 51904760
    new-instance v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;

    .line 51904761
    .line 51904762
    invoke-direct {v0, p0, p2, v3}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment$a;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V

    .line 51904763
    .line 51904764
    .line 51904765
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 51904766
    .line 51904767
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 51904768
    .line 51904769
    .line 51904770
    :cond_b
    new-instance p3, Ljci/a;

    .line 51904771
    .line 51904772
    invoke-direct {p3, p0, p2, v3}, Ljci/a;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V

    .line 51904773
    .line 51904774
    .line 51904775
    iput-object p3, p1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->F:Lj2/a;

    .line 51904776
    .line 51904777
    :cond_c
    const-string p1, "pull down init enabled."

    .line 51904778
    .line 51904779
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 51904780
    .line 51904781
    .line 51904782
    const-string p1, "pymk page init."

    .line 51904783
    .line 51904784
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Oo(Ljava/lang/String;Z)V

    .line 51904785
    .line 51904786
    .line 51904787
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->F:Landroid/view/View;

    .line 51904788
    .line 51904789
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 786459
    .line 786460
    :cond_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->G:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786461
    .line 786462
    :cond_2
    const-string v0, "pull down not enabled"

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 786466
    .line 786467
    .line 786468
    const-string v0, "pymk page destory"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Oo(Ljava/lang/String;Z)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public oo()V
    .locals 0

    return-void
.end method

.method public po()V
    .locals 0

    return-void
.end method

.method public yo()V
    .locals 0

    return-void
.end method

.method public zo()V
    .locals 0

    return-void
.end method
