.class public Lcom/yxcorp/gifshow/hotspot/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public Le(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_4

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    new-instance v2, Landroid/graphics/Rect;

    .line 17235994
    .line 17235995
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-lt v1, v4, :cond_2

    .line 17236015
    .line 17236016
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v2

    .line 17236026
    sub-int/2addr v1, v2

    .line 17236027
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    instance-of v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17236039
    .line 17236040
    if-eqz v1, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17236047
    .line 17236048
    invoke-virtual {v0, p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236057
    .line 17236058
    if-eqz v1, :cond_4

    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236065
    .line 17236066
    invoke-virtual {v0, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onEventMainThread(Lmve/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    if-eqz v1, :cond_6

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    if-nez v1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    iget v1, p1, Lmve/g;->a:I

    .line 17235993
    .line 17235994
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotspot/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eq v1, v2, :cond_2

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    iget p1, p1, Lmve/g;->c:I

    .line 17236006
    .line 17236007
    const-string v2, "5"

    .line 17236008
    .line 17236009
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-eqz v2, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    const/4 v2, -0x1

    .line 17236021
    if-le v1, v2, :cond_6

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->Le(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v2, "7"

    .line 17236027
    .line 17236028
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-eqz v0, :cond_4

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/e;->u:Ljava/lang/Runnable;

    .line 17236036
    .line 17236037
    if-eqz v0, :cond_5

    .line 17236038
    .line 17236039
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const/4 v0, 0x0

    .line 17236043
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/e;->u:Ljava/lang/Runnable;

    .line 17236044
    .line 17236045
    :cond_5
    :goto_0
    new-instance v0, Lq3g/c;

    .line 17236046
    .line 17236047
    invoke-direct {v0, p0, p1, v1}, Lq3g/c;-><init>(Lcom/yxcorp/gifshow/hotspot/presenter/e;II)V

    .line 17236048
    .line 17236049
    .line 17236050
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotspot/presenter/e;->u:Ljava/lang/Runnable;

    .line 17236051
    .line 17236052
    const-wide/16 v1, 0x64

    .line 17236053
    .line 17236054
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_6
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
