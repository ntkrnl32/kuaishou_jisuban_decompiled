.class public final Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;
.super Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50462720
    const-string v0, "context"

    .line 50462721
    .line 50462722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    const/high16 v0, -0x80000000

    .line 33751056
    .line 33751057
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p2

    .line 33751061
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onMeasure(II)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 17825795
    .line 17825796
    const-string v2, "2"

    .line 17825797
    .line 17825798
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    if-eqz v1, :cond_0

    .line 17825803
    .line 17825804
    return-void

    .line 17825805
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 17825806
    .line 17825807
    const-string v2, "3"

    .line 17825808
    .line 17825809
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v1

    .line 17825813
    const/4 v2, 0x0

    .line 17825814
    if-eq v1, v0, :cond_1

    .line 17825815
    .line 17825816
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 17825817
    .line 17825818
    goto :goto_1

    .line 17825819
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    :goto_0
    if-eqz v1, :cond_2

    .line 17825824
    .line 17825825
    instance-of v3, v1, Landroidx/core/widget/NestedScrollView;

    .line 17825826
    .line 17825827
    if-nez v3, :cond_2

    .line 17825828
    .line 17825829
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_2
    instance-of v3, v1, Landroidx/core/widget/NestedScrollView;

    .line 17825835
    .line 17825836
    if-eqz v3, :cond_3

    .line 17825837
    .line 17825838
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 17825839
    .line 17825840
    goto :goto_1

    .line 17825841
    :cond_3
    move-object v1, v2

    .line 17825842
    :goto_1
    const/4 v3, 0x1

    .line 17825843
    const/4 v4, 0x0

    .line 17825844
    if-eqz v1, :cond_4

    .line 17825845
    .line 17825846
    const/4 v5, -0x1

    .line 17825847
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v5

    .line 17825851
    if-ne v5, v3, :cond_4

    .line 17825852
    .line 17825853
    goto :goto_2

    .line 17825854
    :cond_4
    const/4 v3, 0x0

    .line 17825855
    :goto_2
    if-eqz v3, :cond_8

    .line 17825856
    .line 17825857
    invoke-virtual {v1, v4, v4}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 17825858
    .line 17825859
    .line 17825860
    const-class v1, Lcom/yxcorp/gifshow/widget/PhotoFragmentNestedRecyclerView;

    .line 17825861
    .line 17825862
    const-string v3, "4"

    .line 17825863
    .line 17825864
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v1

    .line 17825868
    if-eq v1, v0, :cond_5

    .line 17825869
    .line 17825870
    check-cast v1, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 17825871
    .line 17825872
    goto :goto_4

    .line 17825873
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    :goto_3
    if-eqz v0, :cond_6

    .line 17825878
    .line 17825879
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 17825880
    .line 17825881
    if-nez v1, :cond_6

    .line 17825882
    .line 17825883
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    goto :goto_3

    .line 17825888
    :cond_6
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 17825889
    .line 17825890
    if-eqz v1, :cond_7

    .line 17825891
    .line 17825892
    move-object v2, v0

    .line 17825893
    check-cast v2, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 17825894
    .line 17825895
    :cond_7
    move-object v1, v2

    .line 17825896
    :goto_4
    if-eqz v1, :cond_8

    .line 17825897
    .line 17825898
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->f0()V

    .line 17825899
    .line 17825900
    .line 17825901
    :cond_8
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->scrollToPosition(I)V

    .line 17825902
    .line 17825903
    .line 17825904
    return-void
.end method
