.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lplf/i;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwlf/g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwlf/g;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->x:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mRecyclerView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->Ke()Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->t:Lplf/i;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPageList"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    const/4 v2, 0x1

    .line 65559
    iput-boolean v2, v0, Lplf/i;->J:Z

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->v:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    const-string v0, "mRefreshLayout"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    move-object v1, v0

    .line 65572
    :goto_0
    const/4 v0, 0x0

    .line 65573
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lplf/i;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->t:Lplf/i;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    const-string v0, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.\u2026CLER_VIEW_REFRESH_LAYOUT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->v:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65591
    .line 65592
    const-string v0, "HOME_ITEM_CLICK"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65606
    .line 65607
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRecyclerView"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->Ke()Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    const-string v0, "mItemClickPublisher"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    move-object v1, v0

    .line 65576
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$b;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
