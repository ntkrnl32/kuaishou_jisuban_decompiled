.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "KdsGridLayoutManager"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;Landroid/content/Context;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ)V"
        }
    .end annotation

    .line 85000192
    const-string v0, "context"

    .line 85000193
    .line 85000194
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 85000198
    .line 85000199
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void
.end method


# virtual methods
.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 9

    .line 17104896
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "state"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p1

    .line 17104926
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result p1

    .line 17104933
    const/4 v0, 0x0

    .line 17104934
    if-nez p1, :cond_1

    .line 17104935
    .line 17104936
    goto/16 :goto_4

    .line 17104937
    .line 17104938
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p1

    .line 17104942
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    if-eqz v1, :cond_8

    .line 17104947
    .line 17104948
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v2

    .line 17104952
    div-int/2addr p1, v2

    .line 17104953
    const/4 v2, 0x0

    .line 17104954
    const/4 v3, 0x0

    .line 17104955
    :goto_0
    const/4 v4, 0x1

    .line 17104956
    if-ge v2, p1, :cond_4

    .line 17104957
    .line 17104958
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v5

    .line 17104962
    mul-int v5, v5, v2

    .line 17104963
    .line 17104964
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v6

    .line 17104968
    add-int/2addr v6, v5

    .line 17104969
    const/4 v7, 0x0

    .line 17104970
    :goto_1
    if-ge v5, v6, :cond_3

    .line 17104971
    .line 17104972
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v8

    .line 17104976
    if-ne v8, v4, :cond_2

    .line 17104977
    .line 17104978
    iget-object v8, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17104979
    .line 17104980
    invoke-virtual {v8, v2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l(I)I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v8

    .line 17104984
    goto :goto_2

    .line 17104985
    :cond_2
    iget-object v8, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17104986
    .line 17104987
    invoke-virtual {v8, v2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->m(I)I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v8

    .line 17104991
    :goto_2
    invoke-static {v7, v8}, Lagk/u;->u(II)I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v7

    .line 17104995
    add-int/lit8 v5, v5, 0x1

    .line 17104996
    .line 17104997
    goto :goto_1

    .line 17104998
    :cond_3
    add-int/2addr v3, v7

    .line 17104999
    add-int/lit8 v2, v2, 0x1

    .line 17105000
    .line 17105001
    goto :goto_0

    .line 17105002
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result p1

    .line 17105006
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17105007
    .line 17105008
    if-ne p1, v4, :cond_6

    .line 17105009
    .line 17105010
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object p1

    .line 17105014
    if-eqz p1, :cond_5

    .line 17105015
    .line 17105016
    check-cast p1, Landroid/view/ViewGroup;

    .line 17105017
    .line 17105018
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result p1

    .line 17105022
    add-int/2addr v3, p1

    .line 17105023
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17105024
    .line 17105025
    .line 17105026
    move-result p1

    .line 17105027
    goto :goto_3

    .line 17105028
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 17105029
    .line 17105030
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17105031
    .line 17105032
    .line 17105033
    throw p1

    .line 17105034
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    if-eqz p1, :cond_7

    .line 17105039
    .line 17105040
    check-cast p1, Landroid/view/ViewGroup;

    .line 17105041
    .line 17105042
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 17105043
    .line 17105044
    .line 17105045
    move-result p1

    .line 17105046
    add-int/2addr v3, p1

    .line 17105047
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17105048
    .line 17105049
    .line 17105050
    move-result p1

    .line 17105051
    :goto_3
    sub-int v0, v3, p1

    .line 17105052
    .line 17105053
    :goto_4
    return v0

    .line 17105054
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 17105055
    .line 17105056
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17105057
    .line 17105058
    .line 17105059
    throw p1

    .line 17105060
    :cond_8
    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33554444
    .line 33554445
    .line 33554446
    goto :goto_0

    .line 33554447
    :catch_0
    const-string p1, "KdsSyncList KdsGridLayoutManager onLayoutChildren IndexOutOfBoundsException"

    .line 33554448
    .line 33554449
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    :goto_0
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 18612236
    .line 18612237
    .line 18612238
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612239
    .line 18612240
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183643
    return p1

    .line 51183644
    :catch_0
    const-string p1, "KdsSyncList KdsGridLayoutManager scrollHorizontallyBy IndexOutOfBoundsException"

    .line 51183645
    .line 51183646
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const/4 p1, 0x0

    .line 51183650
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    invoke-virtual {p1, v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    const-string p1, "KdsSyncList KdsGridLayoutManager scrollToPosition"

    .line 17039386
    .line 17039387
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :goto_0
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;->A:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const/4 p2, 0x1

    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :catch_0
    const-string p1, "KdsSyncList KdsGridLayoutManager scrollToPositionWithOffset"

    .line 33947674
    .line 33947675
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :goto_0
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183643
    return p1

    .line 51183644
    :catch_0
    const-string p1, "KdsSyncList KdsGridLayoutManager scrollVerticallyBy IndexOutOfBoundsException"

    .line 51183645
    .line 51183646
    invoke-static {p1}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const/4 p1, 0x0

    .line 51183650
    return p1
.end method
