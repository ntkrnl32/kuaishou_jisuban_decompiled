.class public final Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;
.super Lcom/kwai/kds/synclist/KdsSyncRenderListView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 67567616
    const-string v0, "context"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "currentBundleId"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "componentName"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67567632
    .line 67567633
    .line 67567634
    new-instance p1, Los9/a;

    .line 67567635
    .line 67567636
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p3

    .line 67567640
    if-eqz p3, :cond_0

    .line 67567641
    .line 67567642
    check-cast p3, Lcom/facebook/react/bridge/ReactContext;

    .line 67567643
    .line 67567644
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->o()Lcom/facebook/react/ReactInstanceManager;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object p4

    .line 67567648
    invoke-direct {p1, p3, p4, p2}, Los9/a;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    invoke-virtual {p1, p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->x2(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p1

    .line 67567665
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object p2

    .line 67567669
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object p1

    .line 67567676
    new-instance p2, Los9/c;

    .line 67567677
    .line 67567678
    invoke-direct {p2}, Los9/c;-><init>()V

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 67567682
    .line 67567683
    .line 67567684
    return-void

    .line 67567685
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 67567686
    .line 67567687
    const-string p2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 67567688
    .line 67567689
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 67567690
    .line 67567691
    .line 67567692
    throw p1
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "stopPullRefresh"

    .line 65548
    .line 65549
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lzu9/g;->r()V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final setInsertInFrontCount(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListView;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    check-cast v0, Los9/a;

    .line 17039378
    .line 17039379
    iput p1, v0, Los9/a;->O:I

    .line 17039380
    .line 17039381
    return-void

    .line 17039382
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 17039383
    .line 17039384
    const-string v0, "null cannot be cast to non-null type com.kwai.kds.customsynclist.CustomKdsListViewAdapter"

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw p1
.end method
