.class public Lojd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Cx(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 0

    .line 21495808
    instance-of p1, p1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 21495809
    .line 21495810
    return p1
.end method

.method public KB0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)F
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lojd/a;

    .line 22085635
    .line 22085636
    const-string v2, "3"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    if-eqz v1, :cond_6

    .line 22085655
    .line 22085656
    check-cast p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085657
    .line 22085658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085662
    .line 22085663
    const-string v3, "24"

    .line 22085664
    .line 22085665
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    if-eq v1, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v1, Ljava/lang/Number;

    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v2

    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 22085679
    .line 22085680
    iget-object v0, v0, Lpjd/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085681
    .line 22085682
    if-nez v0, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    invoke-static {v0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    invoke-virtual {v1}, Lrea/a;->e()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v3

    .line 22085693
    invoke-virtual {v1}, Lrea/a;->c()I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v1

    .line 22085697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->xo()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v4

    .line 22085701
    if-ge v4, v1, :cond_3

    .line 22085702
    .line 22085703
    goto :goto_1

    .line 22085704
    :cond_3
    if-le v3, v4, :cond_4

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->xo()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v3

    .line 22085710
    const/4 v4, 0x1

    .line 22085711
    add-int/2addr v3, v4

    .line 22085712
    sub-int/2addr v3, v1

    .line 22085713
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    if-eqz v0, :cond_6

    .line 22085718
    .line 22085719
    const/4 v1, 0x2

    .line 22085720
    new-array v2, v1, [I

    .line 22085721
    .line 22085722
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22085723
    .line 22085724
    .line 22085725
    new-array v0, v1, [I

    .line 22085726
    .line 22085727
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->m:Landroid/view/View;

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22085730
    .line 22085731
    .line 22085732
    aget p1, v2, v4

    .line 22085733
    .line 22085734
    aget v0, v0, v4

    .line 22085735
    .line 22085736
    sub-int/2addr p1, v0

    .line 22085737
    int-to-float v2, p1

    .line 22085738
    goto :goto_1

    .line 22085739
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    if-eqz p1, :cond_6

    .line 22085744
    .line 22085745
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 22085746
    .line 22085747
    .line 22085748
    move-result v0

    .line 22085749
    if-eqz v0, :cond_5

    .line 22085750
    .line 22085751
    int-to-float p1, v0

    .line 22085752
    goto :goto_0

    .line 22085753
    :cond_5
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 22085754
    .line 22085755
    .line 22085756
    move-result p1

    .line 22085757
    int-to-float p1, p1

    .line 22085758
    :goto_0
    move v2, p1

    .line 22085759
    :cond_6
    :goto_1
    return v2
.end method

.method public Mh()Z
    .locals 2

    .line 262144
    const-class v0, Lojd/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-boolean v0, Lmkd/b;->b:Z

    .line 262164
    .line 262165
    return v0
.end method

.method public RM()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lojd/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalAtlasDetailFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public VY(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lojd/a;

    .line 22085635
    .line 22085636
    const-string v2, "4"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    if-eqz v1, :cond_4

    .line 22085655
    .line 22085656
    check-cast p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085657
    .line 22085658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22085662
    .line 22085663
    const-string v3, "26"

    .line 22085664
    .line 22085665
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    if-eq v1, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v1, Ljava/lang/Boolean;

    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v2

    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 22085679
    .line 22085680
    iget-object v1, v0, Lpjd/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085681
    .line 22085682
    if-nez v1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    iget-object v0, v0, Lpjd/a;->c1:Lokd/g;

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Lokd/g;->getItemCount()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    iget-object p1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 22085692
    .line 22085693
    iget-object p1, p1, Lpjd/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085700
    .line 22085701
    const/4 v3, 0x1

    .line 22085702
    if-eqz v1, :cond_3

    .line 22085703
    .line 22085704
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    if-lt p1, v0, :cond_4

    .line 22085711
    .line 22085712
    :goto_0
    const/4 v2, 0x1

    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_3
    instance-of v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085715
    .line 22085716
    if-eqz v1, :cond_4

    .line 22085717
    .line 22085718
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085719
    .line 22085720
    const/4 v1, 0x2

    .line 22085721
    new-array v1, v1, [I

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    aget p1, p1, v3

    .line 22085728
    .line 22085729
    if-lt p1, v0, :cond_4

    .line 22085730
    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_4
    :goto_1
    return v2
.end method

.method public XS(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 0

    .line 21495808
    instance-of p1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 21495809
    .line 21495810
    return p1
.end method

.method public XW()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lojd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalAtlasDetailFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
