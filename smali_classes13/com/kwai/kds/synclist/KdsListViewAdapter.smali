.class public Lcom/kwai/kds/synclist/KdsListViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lzu9/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N:[Lbgk/n;


# instance fields
.field public A:Lwi/a0;

.field public B:Lwi/n0;

.field public C:Lwi/n0;

.field public D:Z

.field public E:J

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public final J:I

.field public K:Z

.field public final L:Ltek/u;

.field public M:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Lcom/facebook/react/ReactInstanceManager;

.field public final h:Lzu9/a;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzu9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lcom/facebook/react/uimanager/UIManagerModule;

.field public y:Lzu9/i;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v2

    const-string v3, "mItemLoadingView"

    const-string v4, "getMItemLoadingView()Lcom/kwai/kds/synclist/KdsListItem;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->N:[Lbgk/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V
    .locals 2

    .line 51314688
    const-string v0, "context"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    const-string v0, "reactInstanceManager"

    .line 51314694
    .line 51314695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314696
    .line 51314697
    .line 51314698
    const-string v0, "currentBundleId"

    .line 51314699
    .line 51314700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314701
    .line 51314702
    .line 51314703
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51314704
    .line 51314705
    .line 51314706
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->f:Landroid/content/Context;

    .line 51314707
    .line 51314708
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->g:Lcom/facebook/react/ReactInstanceManager;

    .line 51314709
    .line 51314710
    new-instance p2, Lzu9/a;

    .line 51314711
    .line 51314712
    invoke-direct {p2, p0}, Lzu9/a;-><init>(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 51314713
    .line 51314714
    .line 51314715
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->h:Lzu9/a;

    .line 51314716
    .line 51314717
    new-instance p2, Ljava/util/ArrayList;

    .line 51314718
    .line 51314719
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51314720
    .line 51314721
    .line 51314722
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->i:Ljava/util/List;

    .line 51314723
    .line 51314724
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 51314725
    .line 51314726
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->j:Ljava/util/Map;

    .line 51314730
    .line 51314731
    const/4 p2, -0x1

    .line 51314732
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->k:I

    .line 51314733
    .line 51314734
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->l:I

    .line 51314735
    .line 51314736
    new-instance v0, Ljava/util/ArrayList;

    .line 51314737
    .line 51314738
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51314739
    .line 51314740
    .line 51314741
    iput-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->m:Ljava/util/ArrayList;

    .line 51314742
    .line 51314743
    const/16 v0, 0x28

    .line 51314744
    .line 51314745
    iput v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->n:I

    .line 51314746
    .line 51314747
    iput-object p3, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->s:Ljava/lang/String;

    .line 51314748
    .line 51314749
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->v:I

    .line 51314750
    .line 51314751
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w:I

    .line 51314752
    .line 51314753
    new-instance p3, Lzu9/i;

    .line 51314754
    .line 51314755
    invoke-direct {p3}, Lzu9/i;-><init>()V

    .line 51314756
    .line 51314757
    .line 51314758
    iput-object p3, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->y:Lzu9/i;

    .line 51314759
    .line 51314760
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-wide v0

    .line 51314764
    iput-wide v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E:J

    .line 51314765
    .line 51314766
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->G:I

    .line 51314767
    .line 51314768
    const/4 p2, 0x2

    .line 51314769
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I:I

    .line 51314770
    .line 51314771
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p2

    .line 51314775
    if-eqz p2, :cond_1

    .line 51314776
    .line 51314777
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p2

    .line 51314781
    check-cast p2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 51314782
    .line 51314783
    if-eqz p2, :cond_1

    .line 51314784
    .line 51314785
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p2

    .line 51314789
    if-eqz p2, :cond_1

    .line 51314790
    .line 51314791
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p2

    .line 51314795
    if-eqz p2, :cond_1

    .line 51314796
    .line 51314797
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 51314798
    .line 51314799
    .line 51314800
    move-result p2

    .line 51314801
    if-eqz p2, :cond_0

    .line 51314802
    .line 51314803
    goto :goto_0

    .line 51314804
    :cond_0
    const/4 p2, 0x0

    .line 51314805
    goto :goto_1

    .line 51314806
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 51314807
    :goto_1
    iput p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J:I

    .line 51314808
    .line 51314809
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51314810
    .line 51314811
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51314812
    .line 51314813
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object p2

    .line 51314817
    check-cast p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51314818
    .line 51314819
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->x:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51314820
    .line 51314821
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object p2

    .line 51314825
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->X1()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object p3

    .line 51314829
    invoke-virtual {p2, p3, p1}, Lzu9/i;->g(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/facebook/react/bridge/ReactContext;)V

    .line 51314830
    .line 51314831
    .line 51314832
    new-instance p1, Lcom/kwai/kds/synclist/KdsListViewAdapter$mItemLoadingView$2;

    .line 51314833
    .line 51314834
    invoke-direct {p1, p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter$mItemLoadingView$2;-><init>(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 51314835
    .line 51314836
    .line 51314837
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p1

    .line 51314841
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L:Ltek/u;

    .line 51314842
    .line 51314843
    return-void
.end method


# virtual methods
.method public A1(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "headerView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, -0x1

    .line 17039377
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F2(I)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->l:I

    .line 17039381
    .line 17039382
    const/16 v0, 0x8

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public A2(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public B1()Lcom/kwai/kds/synclist/ListItemRootView;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E1()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-direct {v0, v1}, Lcom/kwai/kds/synclist/ListItemRootView;-><init>(Landroid/content/Context;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65571
    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewId()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v1, 0x0

    .line 65580
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/ListItemRootView;->setKdsListViewId(I)V

    .line 65581
    .line 65582
    .line 65583
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65584
    .line 65585
    const/4 v2, -0x1

    .line 65586
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0, p0}, Lcom/kwai/kds/synclist/ListItemRootView;->setKdsAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->s:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/ListItemRootView;->setCurrentBundleId(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    return-object v0
.end method

.method public B2(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->G:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public C1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public C2(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->o:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public D1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H:I

    .line 65537
    .line 65538
    return v0
.end method

.method public E1()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->f:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public E2(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public F1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public F2(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public G1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->D:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public H1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public I1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public J1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzu9/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K1()Lzu9/d;
    .locals 3

    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    const-string v1, "41"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lzu9/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L:Ltek/u;

    sget-object v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;->N:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu9/d;

    return-object v0
.end method

.method public L1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public M1()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/synclist/KdsSyncRenderListView;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public O1()Lwi/n0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B:Lwi/n0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public P1()Lwi/n0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C:Lwi/n0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q1()Lwi/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A:Lwi/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public S1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public U1()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->m:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W1()Lzu9/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->y:Lzu9/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public X1()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->x:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Y0(I)I
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481153
    .line 18481154
    const-string v1, "13"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->v:I

    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    check-cast p1, Lzu9/d;

    .line 18481182
    .line 18481183
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Y1()Ljava/util/Map;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    invoke-virtual {p1}, Lzu9/d;->a()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v0

    .line 18481195
    if-nez v0, :cond_1

    .line 18481196
    .line 18481197
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Y1()Ljava/util/Map;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-virtual {p1}, Lzu9/d;->a()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F1()I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    add-int/lit8 v2, v2, 0x1

    .line 18481210
    .line 18481211
    iput v2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r:I

    .line 18481212
    .line 18481213
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F1()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v2

    .line 18481217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    :cond_1
    invoke-virtual {p1}, Lzu9/d;->b()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    mul-int/lit8 v0, v0, 0x64

    .line 18481229
    .line 18481230
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Y1()Ljava/util/Map;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v1

    .line 18481234
    invoke-virtual {p1}, Lzu9/d;->a()Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v2

    .line 18481238
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    if-nez v1, :cond_2

    .line 18481243
    .line 18481244
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 18481248
    .line 18481249
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v1

    .line 18481253
    add-int/2addr v0, v1

    .line 18481254
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 18481255
    .line 18481256
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v1

    .line 18481260
    if-eqz v1, :cond_3

    .line 18481261
    .line 18481262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481265
    .line 18481266
    .line 18481267
    const-string v2, "getItemViewType type:"

    .line 18481268
    .line 18481269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    const-string v2, " module:"

    .line 18481276
    .line 18481277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481278
    .line 18481279
    .line 18481280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481281
    .line 18481282
    .line 18481283
    const-string p1, ".module"

    .line 18481284
    .line 18481285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481286
    .line 18481287
    .line 18481288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481289
    .line 18481290
    .line 18481291
    move-result-object p1

    .line 18481292
    invoke-static {p1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18481293
    .line 18481294
    .line 18481295
    :cond_3
    return v0
.end method

.method public Y1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->j:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Z1(I)Lwi/a0;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lwi/a0;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    if-eqz v0, :cond_7

    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18481180
    .line 18481181
    .line 18481182
    :cond_1
    invoke-virtual {v0}, Lwi/a0;->d()I

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v0

    .line 18481186
    if-eqz v0, :cond_5

    .line 18481187
    .line 18481188
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    if-nez v0, :cond_2

    .line 18481193
    .line 18481194
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18481195
    .line 18481196
    .line 18481197
    :cond_2
    invoke-virtual {v0}, Lwi/a0;->d()I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v0

    .line 18481201
    if-ge v0, p1, :cond_3

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    if-nez v0, :cond_4

    .line 18481209
    .line 18481210
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18481211
    .line 18481212
    .line 18481213
    :cond_4
    invoke-virtual {v0, p1}, Lwi/a0;->c(I)Lwi/a0;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    const-string v0, "mRootNodeWrapper!!.getChildAt(position)"

    .line 18481218
    .line 18481219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    return-object p1

    .line 18481223
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18481224
    .line 18481225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v2, "getNodeWrapperWithPosition Exception position invalid"

    .line 18481231
    .line 18481232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v2

    .line 18481239
    if-eqz v2, :cond_6

    .line 18481240
    .line 18481241
    invoke-virtual {v2}, Lwi/a0;->d()I

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v2

    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_6
    const/4 v2, 0x0

    .line 18481247
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    const/16 v2, 0x20

    .line 18481251
    .line 18481252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C1()I

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v3

    .line 18481259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object p1

    .line 18481275
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481276
    .line 18481277
    .line 18481278
    move-result p1

    .line 18481279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481280
    .line 18481281
    .line 18481282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object p1

    .line 18481286
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18481287
    .line 18481288
    .line 18481289
    throw v0

    .line 18481290
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18481291
    .line 18481292
    const-string v0, "getNodeWrapperWithPosition Exception kdsListShadowNode is null"

    .line 18481293
    .line 18481294
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18481295
    .line 18481296
    .line 18481297
    throw p1
.end method

.method public a2()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b2(I)Lwi/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lwi/z<",
            "*>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lwi/z;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Z1(I)Lwi/a0;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v0, "getNodeWrapperWithPositi\u2026position).reactShadowNode"

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object p1
.end method

.method public c2()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524289
    .line 524290
    const-string v1, "36"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->V1()Ljava/util/ArrayList;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lwi/a0;->d()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    if-nez v0, :cond_2

    .line 524323
    .line 524324
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524325
    .line 524326
    .line 524327
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    const/4 v1, 0x0

    .line 524332
    const/4 v2, 0x0

    .line 524333
    :goto_1
    if-ge v2, v0, :cond_8

    .line 524334
    .line 524335
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v3

    .line 524339
    if-nez v3, :cond_3

    .line 524340
    .line 524341
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 524342
    .line 524343
    .line 524344
    :cond_3
    invoke-virtual {v3, v2}, Lwi/a0;->c(I)Lwi/a0;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v3

    .line 524348
    const-string v4, "mRootNodeWrapper!!.getChildAt(i)"

    .line 524349
    .line 524350
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    if-eqz v3, :cond_7

    .line 524358
    .line 524359
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v4

    .line 524363
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    check-cast v4, Lzu9/d;

    .line 524368
    .line 524369
    invoke-virtual {v4, v1}, Lzu9/d;->g(Z)V

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v4

    .line 524376
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    check-cast v4, Lzu9/d;

    .line 524381
    .line 524382
    invoke-virtual {v4, v1}, Lzu9/d;->f(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v4

    .line 524393
    check-cast v4, Lzu9/d;

    .line 524394
    .line 524395
    const-string v5, "module"

    .line 524396
    .line 524397
    invoke-virtual {v4, v5}, Lzu9/d;->e(Ljava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    const-string v6, "KDSListCellView"

    .line 524405
    .line 524406
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v4

    .line 524410
    if-nez v4, :cond_4

    .line 524411
    .line 524412
    goto/16 :goto_2

    .line 524413
    .line 524414
    :cond_4
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v4

    .line 524418
    if-eqz v4, :cond_7

    .line 524419
    .line 524420
    invoke-virtual {v4}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v4

    .line 524424
    if-eqz v4, :cond_7

    .line 524425
    .line 524426
    const-string v6, "sticky"

    .line 524427
    .line 524428
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 524429
    .line 524430
    .line 524431
    move-result v7

    .line 524432
    if-eqz v7, :cond_5

    .line 524433
    .line 524434
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v7

    .line 524438
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v7

    .line 524442
    check-cast v7, Lzu9/d;

    .line 524443
    .line 524444
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v8

    .line 524448
    invoke-virtual {v8}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v8

    .line 524452
    invoke-interface {v8, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v6

    .line 524456
    invoke-virtual {v7, v6}, Lzu9/d;->g(Z)V

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v6

    .line 524463
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v6

    .line 524467
    check-cast v6, Lzu9/d;

    .line 524468
    .line 524469
    invoke-virtual {v6}, Lzu9/d;->d()Z

    .line 524470
    .line 524471
    .line 524472
    move-result v6

    .line 524473
    if-eqz v6, :cond_5

    .line 524474
    .line 524475
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->V1()Ljava/util/ArrayList;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v6

    .line 524479
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v7

    .line 524483
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524484
    .line 524485
    .line 524486
    :cond_5
    const-string v6, "spanCount"

    .line 524487
    .line 524488
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 524489
    .line 524490
    .line 524491
    move-result v7

    .line 524492
    if-eqz v7, :cond_6

    .line 524493
    .line 524494
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v7

    .line 524498
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v7

    .line 524502
    check-cast v7, Lzu9/d;

    .line 524503
    .line 524504
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v8

    .line 524508
    invoke-virtual {v8}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v8

    .line 524512
    invoke-interface {v8, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 524513
    .line 524514
    .line 524515
    move-result v6

    .line 524516
    invoke-virtual {v7, v6}, Lzu9/d;->f(I)V

    .line 524517
    .line 524518
    .line 524519
    :cond_6
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 524520
    .line 524521
    .line 524522
    move-result v4

    .line 524523
    if-eqz v4, :cond_7

    .line 524524
    .line 524525
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v4

    .line 524529
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v4

    .line 524533
    check-cast v4, Lzu9/d;

    .line 524534
    .line 524535
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v3

    .line 524539
    invoke-virtual {v3}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v3

    .line 524543
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v3

    .line 524547
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v3

    .line 524551
    invoke-virtual {v4, v3}, Lzu9/d;->e(Ljava/lang/String;)V

    .line 524552
    .line 524553
    .line 524554
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 524555
    .line 524556
    goto/16 :goto_1

    .line 524557
    .line 524558
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v0

    .line 524562
    if-eqz v0, :cond_b

    .line 524563
    .line 524564
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v0

    .line 524568
    check-cast v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524569
    .line 524570
    if-eqz v0, :cond_b

    .line 524571
    .line 524572
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->V1()Ljava/util/ArrayList;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v1

    .line 524576
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 524577
    .line 524578
    .line 524579
    move-result v1

    .line 524580
    xor-int/lit8 v1, v1, 0x1

    .line 524581
    .line 524582
    const-class v2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524583
    .line 524584
    const-string v3, "50"

    .line 524585
    .line 524586
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524587
    .line 524588
    .line 524589
    move-result v2

    .line 524590
    if-eqz v2, :cond_9

    .line 524591
    .line 524592
    goto :goto_3

    .line 524593
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v0

    .line 524597
    if-eqz v0, :cond_b

    .line 524598
    .line 524599
    const-class v2, Lzu9/g;

    .line 524600
    .line 524601
    const-string v3, "37"

    .line 524602
    .line 524603
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524604
    .line 524605
    .line 524606
    move-result v2

    .line 524607
    if-eqz v2, :cond_a

    .line 524608
    .line 524609
    goto :goto_3

    .line 524610
    :cond_a
    iput-boolean v1, v0, Lzu9/g;->o:Z

    .line 524611
    .line 524612
    :cond_b
    :goto_3
    return-void
.end method

.method public d2(I)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18677761
    .line 18677762
    const-string v1, "23"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->U1()I

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v0

    .line 18677775
    if-eq v0, p1, :cond_1

    .line 18677776
    .line 18677777
    return-void

    .line 18677778
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p1

    .line 18677782
    if-eqz p1, :cond_2

    .line 18677783
    .line 18677784
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object p1

    .line 18677788
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18677789
    .line 18677790
    if-eqz p1, :cond_2

    .line 18677791
    .line 18677792
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    if-eqz p1, :cond_2

    .line 18677797
    .line 18677798
    const/4 v0, 0x0

    .line 18677799
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    if-eqz p1, :cond_2

    .line 18677804
    .line 18677805
    check-cast p1, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 18677806
    .line 18677807
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->v2(Landroid/view/View;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_2
    return-void
.end method

.method public e2()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 196609
    .line 196610
    const-string v1, "43"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A2(Z)V

    .line 196621
    .line 196622
    .line 196623
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->K1()Lzu9/d;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 196636
    .line 196637
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    if-eqz v1, :cond_1

    .line 196642
    .line 196643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    const-string v2, "hideBottomLoadingView position:"

    .line 196649
    .line 196650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    :cond_1
    const/4 v1, -0x1

    .line 196664
    if-ne v0, v1, :cond_2

    .line 196665
    .line 196666
    return-void

    .line 196667
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v1

    .line 196671
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 196675
    .line 196676
    .line 196677
    const/4 v0, 0x1

    .line 196678
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V

    .line 196679
    .line 196680
    .line 196681
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    .line 36569088
    move-object/from16 v6, p0

    .line 36569089
    .line 36569090
    move/from16 v7, p2

    .line 36569091
    .line 36569092
    move-object/from16 v8, p1

    .line 36569093
    .line 36569094
    check-cast v8, Lzu9/f;

    .line 36569095
    .line 36569096
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 36569097
    .line 36569098
    const-string v1, "15"

    .line 36569099
    .line 36569100
    invoke-static {v0, v1, v6, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36569101
    .line 36569102
    .line 36569103
    move-result v0

    .line 36569104
    if-eqz v0, :cond_0

    .line 36569105
    .line 36569106
    goto/16 :goto_8

    .line 36569107
    .line 36569108
    :cond_0
    const-string v9, "holder"

    .line 36569109
    .line 36569110
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569111
    .line 36569112
    .line 36569113
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->G1()Z

    .line 36569114
    .line 36569115
    .line 36569116
    move-result v0

    .line 36569117
    if-eqz v0, :cond_1

    .line 36569118
    .line 36569119
    goto/16 :goto_8

    .line 36569120
    .line 36569121
    :cond_1
    const-string v10, "onBindViewHolder"

    .line 36569122
    .line 36569123
    const-wide/16 v11, 0x0

    .line 36569124
    .line 36569125
    invoke-static {v11, v12, v10}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 36569126
    .line 36569127
    .line 36569128
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36569129
    .line 36569130
    const-string v13, "null cannot be cast to non-null type com.kwai.kds.synclist.ListItemWrapperView"

    .line 36569131
    .line 36569132
    if-eqz v0, :cond_24

    .line 36569133
    .line 36569134
    move-object v14, v0

    .line 36569135
    check-cast v14, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 36569136
    .line 36569137
    const/4 v15, 0x0

    .line 36569138
    invoke-virtual {v14, v15}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 36569139
    .line 36569140
    .line 36569141
    move-result-object v5

    .line 36569142
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 36569143
    .line 36569144
    .line 36569145
    move-result-object v0

    .line 36569146
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36569147
    .line 36569148
    .line 36569149
    move-result-object v0

    .line 36569150
    check-cast v0, Lzu9/d;

    .line 36569151
    .line 36569152
    invoke-virtual {v0}, Lzu9/d;->c()Z

    .line 36569153
    .line 36569154
    .line 36569155
    move-result v0

    .line 36569156
    if-eqz v0, :cond_c

    .line 36569157
    .line 36569158
    const/4 v0, 0x1

    .line 36569159
    if-eqz v5, :cond_2

    .line 36569160
    .line 36569161
    const/4 v1, 0x1

    .line 36569162
    goto :goto_0

    .line 36569163
    :cond_2
    const/4 v1, 0x0

    .line 36569164
    :goto_0
    if-eqz v1, :cond_5

    .line 36569165
    .line 36569166
    invoke-virtual {v14}, Lcom/kwai/kds/synclist/ListItemWrapperView;->getMBottomLoadingFlag()Z

    .line 36569167
    .line 36569168
    .line 36569169
    move-result v1

    .line 36569170
    if-eqz v1, :cond_4

    .line 36569171
    .line 36569172
    if-eqz v5, :cond_3

    .line 36569173
    .line 36569174
    check-cast v5, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 36569175
    .line 36569176
    const/4 v1, 0x1

    .line 36569177
    goto :goto_2

    .line 36569178
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 36569179
    .line 36569180
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.synclist.ListItemRootView"

    .line 36569181
    .line 36569182
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36569183
    .line 36569184
    .line 36569185
    throw v0

    .line 36569186
    :cond_4
    invoke-static {v14}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 36569187
    .line 36569188
    .line 36569189
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 36569190
    .line 36569191
    .line 36569192
    move-result-object v1

    .line 36569193
    invoke-virtual {v1, v5}, Lzu9/i;->h(Landroid/view/View;)V

    .line 36569194
    .line 36569195
    .line 36569196
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B1()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 36569197
    .line 36569198
    .line 36569199
    move-result-object v1

    .line 36569200
    goto :goto_1

    .line 36569201
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B1()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 36569202
    .line 36569203
    .line 36569204
    move-result-object v1

    .line 36569205
    :goto_1
    move-object v5, v1

    .line 36569206
    const/4 v1, 0x0

    .line 36569207
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I1()I

    .line 36569208
    .line 36569209
    .line 36569210
    move-result v2

    .line 36569211
    if-lez v2, :cond_6

    .line 36569212
    .line 36569213
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I1()I

    .line 36569214
    .line 36569215
    .line 36569216
    move-result v2

    .line 36569217
    invoke-virtual {v14, v2}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setItemHeight(I)V

    .line 36569218
    .line 36569219
    .line 36569220
    :cond_6
    invoke-virtual {v14, v0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setBottomLoadingFlag(Z)V

    .line 36569221
    .line 36569222
    .line 36569223
    invoke-virtual {v14, v5}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 36569224
    .line 36569225
    .line 36569226
    if-nez v1, :cond_7

    .line 36569227
    .line 36569228
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36569229
    .line 36569230
    const/4 v2, -0x1

    .line 36569231
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36569232
    .line 36569233
    .line 36569234
    invoke-virtual {v14, v5, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36569235
    .line 36569236
    .line 36569237
    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36569238
    .line 36569239
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36569240
    .line 36569241
    .line 36569242
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 36569243
    .line 36569244
    .line 36569245
    move-result-object v2

    .line 36569246
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36569247
    .line 36569248
    .line 36569249
    move-result-object v2

    .line 36569250
    check-cast v2, Lzu9/d;

    .line 36569251
    .line 36569252
    invoke-virtual {v8, v5}, Lzu9/f;->o(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 36569253
    .line 36569254
    .line 36569255
    invoke-virtual {v8}, Lzu9/f;->m()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 36569256
    .line 36569257
    .line 36569258
    move-result-object v3

    .line 36569259
    if-eqz v3, :cond_8

    .line 36569260
    .line 36569261
    invoke-virtual {v3, v7}, Lcom/kwai/kds/synclist/ListItemRootView;->setPosition(I)V

    .line 36569262
    .line 36569263
    .line 36569264
    :cond_8
    invoke-virtual {v2}, Lzu9/d;->d()Z

    .line 36569265
    .line 36569266
    .line 36569267
    move-result v3

    .line 36569268
    invoke-virtual {v8, v3}, Lzu9/f;->q(Z)V

    .line 36569269
    .line 36569270
    .line 36569271
    invoke-virtual {v2}, Lzu9/d;->b()I

    .line 36569272
    .line 36569273
    .line 36569274
    move-result v3

    .line 36569275
    invoke-virtual {v8, v3}, Lzu9/f;->p(I)V

    .line 36569276
    .line 36569277
    .line 36569278
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 36569279
    .line 36569280
    .line 36569281
    invoke-virtual {v2}, Lzu9/d;->c()Z

    .line 36569282
    .line 36569283
    .line 36569284
    move-result v3

    .line 36569285
    iput-boolean v3, v8, Lzu9/f;->h:Z

    .line 36569286
    .line 36569287
    invoke-virtual {v2}, Lzu9/d;->a()Ljava/lang/String;

    .line 36569288
    .line 36569289
    .line 36569290
    move-result-object v2

    .line 36569291
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36569292
    .line 36569293
    invoke-virtual {v5}, Lcom/kwai/kds/synclist/ListItemRootView;->getMHasBeenStarted()Z

    .line 36569294
    .line 36569295
    .line 36569296
    move-result v2

    .line 36569297
    if-nez v2, :cond_b

    .line 36569298
    .line 36569299
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36569300
    .line 36569301
    check-cast v2, Ljava/lang/String;

    .line 36569302
    .line 36569303
    const-string v3, "KdsBottomLoadingView"

    .line 36569304
    .line 36569305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36569306
    .line 36569307
    .line 36569308
    move-result v2

    .line 36569309
    if-eqz v2, :cond_b

    .line 36569310
    .line 36569311
    invoke-virtual {v5, v0}, Lcom/kwai/kds/synclist/ListItemRootView;->setMHasBeenStarted(Z)V

    .line 36569312
    .line 36569313
    .line 36569314
    new-instance v2, Landroid/os/Bundle;

    .line 36569315
    .line 36569316
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 36569317
    .line 36569318
    .line 36569319
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 36569320
    .line 36569321
    .line 36569322
    move-result-object v3

    .line 36569323
    if-eqz v3, :cond_9

    .line 36569324
    .line 36569325
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36569326
    .line 36569327
    .line 36569328
    move-result-object v3

    .line 36569329
    check-cast v3, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 36569330
    .line 36569331
    if-eqz v3, :cond_9

    .line 36569332
    .line 36569333
    invoke-virtual {v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewId()I

    .line 36569334
    .line 36569335
    .line 36569336
    move-result v15

    .line 36569337
    :cond_9
    const-string v3, "kdsListViewId"

    .line 36569338
    .line 36569339
    invoke-virtual {v2, v3, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36569340
    .line 36569341
    .line 36569342
    invoke-virtual {v8}, Lzu9/f;->m()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 36569343
    .line 36569344
    .line 36569345
    move-result-object v3

    .line 36569346
    if-eqz v3, :cond_a

    .line 36569347
    .line 36569348
    iget-object v4, v6, Lcom/kwai/kds/synclist/KdsListViewAdapter;->g:Lcom/facebook/react/ReactInstanceManager;

    .line 36569349
    .line 36569350
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36569351
    .line 36569352
    check-cast v1, Ljava/lang/String;

    .line 36569353
    .line 36569354
    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36569355
    .line 36569356
    .line 36569357
    :cond_a
    iput-boolean v0, v8, Lzu9/f;->f:Z

    .line 36569358
    .line 36569359
    :cond_b
    invoke-static {v11, v12, v10}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 36569360
    .line 36569361
    .line 36569362
    goto/16 :goto_8

    .line 36569363
    .line 36569364
    :cond_c
    invoke-virtual {v6, v7}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Z1(I)Lwi/a0;

    .line 36569365
    .line 36569366
    .line 36569367
    move-result-object v4

    .line 36569368
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 36569369
    .line 36569370
    .line 36569371
    move-result-object v0

    .line 36569372
    const-string v1, "curNodeWrapper.reactShadowNode"

    .line 36569373
    .line 36569374
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569375
    .line 36569376
    .line 36569377
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 36569378
    .line 36569379
    .line 36569380
    move-result v3

    .line 36569381
    invoke-virtual {v6, v3}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w2(I)Landroid/view/View;

    .line 36569382
    .line 36569383
    .line 36569384
    move-result-object v2

    .line 36569385
    invoke-virtual {v4}, Lwi/a0;->g()Lwi/z;

    .line 36569386
    .line 36569387
    .line 36569388
    move-result-object v0

    .line 36569389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569390
    .line 36569391
    .line 36569392
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 36569393
    .line 36569394
    const-string v16, "5"

    .line 36569395
    .line 36569396
    move-object/from16 p1, v0

    .line 36569397
    .line 36569398
    move-object v0, v1

    .line 36569399
    move-object/from16 v1, v16

    .line 36569400
    .line 36569401
    move-object/from16 v17, v2

    .line 36569402
    .line 36569403
    move-object/from16 v2, p0

    .line 36569404
    .line 36569405
    move v11, v3

    .line 36569406
    move/from16 v3, p2

    .line 36569407
    .line 36569408
    move-object v12, v4

    .line 36569409
    move-object v4, v8

    .line 36569410
    move-object/from16 v16, v5

    .line 36569411
    .line 36569412
    move-object/from16 v5, p1

    .line 36569413
    .line 36569414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 36569415
    .line 36569416
    .line 36569417
    move-result v0

    .line 36569418
    if-eqz v0, :cond_d

    .line 36569419
    .line 36569420
    goto :goto_3

    .line 36569421
    :cond_d
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569422
    .line 36569423
    .line 36569424
    const-string v0, "shadowNode"

    .line 36569425
    .line 36569426
    move-object/from16 v1, p1

    .line 36569427
    .line 36569428
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36569429
    .line 36569430
    .line 36569431
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 36569432
    .line 36569433
    .line 36569434
    move-result-object v0

    .line 36569435
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36569436
    .line 36569437
    .line 36569438
    move-result-object v0

    .line 36569439
    check-cast v0, Lzu9/d;

    .line 36569440
    .line 36569441
    invoke-virtual {v0}, Lzu9/d;->d()Z

    .line 36569442
    .line 36569443
    .line 36569444
    move-result v2

    .line 36569445
    invoke-virtual {v8, v2}, Lzu9/f;->q(Z)V

    .line 36569446
    .line 36569447
    .line 36569448
    invoke-virtual {v0}, Lzu9/d;->b()I

    .line 36569449
    .line 36569450
    .line 36569451
    move-result v0

    .line 36569452
    invoke-virtual {v8, v0}, Lzu9/f;->p(I)V

    .line 36569453
    .line 36569454
    .line 36569455
    iput v7, v8, Lzu9/f;->g:I

    .line 36569456
    .line 36569457
    iput-object v1, v8, Lzu9/f;->e:Lwi/z;

    .line 36569458
    .line 36569459
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36569460
    .line 36569461
    if-eqz v0, :cond_23

    .line 36569462
    .line 36569463
    check-cast v0, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 36569464
    .line 36569465
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->a2()I

    .line 36569466
    .line 36569467
    .line 36569468
    move-result v1

    .line 36569469
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setOrientation(I)V

    .line 36569470
    .line 36569471
    .line 36569472
    invoke-virtual {v0, v7}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setPosition(I)V

    .line 36569473
    .line 36569474
    .line 36569475
    :goto_3
    invoke-virtual {v14, v15}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setBottomLoadingFlag(Z)V

    .line 36569476
    .line 36569477
    .line 36569478
    const/4 v0, 0x0

    .line 36569479
    invoke-virtual {v14, v0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 36569480
    .line 36569481
    .line 36569482
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 36569483
    .line 36569484
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569485
    .line 36569486
    .line 36569487
    move-result v2

    .line 36569488
    const/16 v3, 0x20

    .line 36569489
    .line 36569490
    if-eqz v2, :cond_f

    .line 36569491
    .line 36569492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569493
    .line 36569494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569495
    .line 36569496
    .line 36569497
    const-string v4, "onBindViewHolder tag:"

    .line 36569498
    .line 36569499
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569500
    .line 36569501
    .line 36569502
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569503
    .line 36569504
    .line 36569505
    const-string v4, " position:"

    .line 36569506
    .line 36569507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569508
    .line 36569509
    .line 36569510
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569511
    .line 36569512
    .line 36569513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569514
    .line 36569515
    .line 36569516
    const-string v4, "ChildCount:"

    .line 36569517
    .line 36569518
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569519
    .line 36569520
    .line 36569521
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 36569522
    .line 36569523
    .line 36569524
    move-result-object v4

    .line 36569525
    if-eqz v4, :cond_e

    .line 36569526
    .line 36569527
    invoke-virtual {v4}, Lwi/a0;->d()I

    .line 36569528
    .line 36569529
    .line 36569530
    move-result v0

    .line 36569531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36569532
    .line 36569533
    .line 36569534
    move-result-object v0

    .line 36569535
    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36569536
    .line 36569537
    .line 36569538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569539
    .line 36569540
    .line 36569541
    move-result-object v0

    .line 36569542
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 36569543
    .line 36569544
    .line 36569545
    :cond_f
    if-eqz v16, :cond_16

    .line 36569546
    .line 36569547
    invoke-virtual {v6, v7}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->d2(I)V

    .line 36569548
    .line 36569549
    .line 36569550
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569551
    .line 36569552
    .line 36569553
    move-result-object v0

    .line 36569554
    if-eqz v0, :cond_12

    .line 36569555
    .line 36569556
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569557
    .line 36569558
    .line 36569559
    move-result-object v0

    .line 36569560
    if-nez v0, :cond_10

    .line 36569561
    .line 36569562
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569563
    .line 36569564
    .line 36569565
    :cond_10
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 36569566
    .line 36569567
    .line 36569568
    move-result v2

    .line 36569569
    invoke-virtual {v0, v2}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569570
    .line 36569571
    .line 36569572
    move-result-object v0

    .line 36569573
    if-eqz v0, :cond_12

    .line 36569574
    .line 36569575
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569576
    .line 36569577
    .line 36569578
    move-result-object v0

    .line 36569579
    if-nez v0, :cond_11

    .line 36569580
    .line 36569581
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569582
    .line 36569583
    .line 36569584
    :cond_11
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 36569585
    .line 36569586
    .line 36569587
    move-result v2

    .line 36569588
    invoke-virtual {v0, v2}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569589
    .line 36569590
    .line 36569591
    move-result-object v0

    .line 36569592
    goto :goto_4

    .line 36569593
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->O1()Lwi/n0;

    .line 36569594
    .line 36569595
    .line 36569596
    move-result-object v0

    .line 36569597
    if-nez v0, :cond_13

    .line 36569598
    .line 36569599
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569600
    .line 36569601
    .line 36569602
    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    .line 36569603
    .line 36569604
    .line 36569605
    move-result v2

    .line 36569606
    invoke-virtual {v0, v2}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569607
    .line 36569608
    .line 36569609
    move-result-object v0

    .line 36569610
    :goto_4
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569611
    .line 36569612
    .line 36569613
    move-result v2

    .line 36569614
    if-eqz v2, :cond_14

    .line 36569615
    .line 36569616
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t2()V

    .line 36569617
    .line 36569618
    .line 36569619
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 36569620
    .line 36569621
    .line 36569622
    move-result-object v2

    .line 36569623
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L1()I

    .line 36569624
    .line 36569625
    .line 36569626
    move-result v3

    .line 36569627
    invoke-virtual {v2, v3, v14, v0, v12}, Lzu9/i;->i(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;)V

    .line 36569628
    .line 36569629
    .line 36569630
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569631
    .line 36569632
    .line 36569633
    move-result v0

    .line 36569634
    if-eqz v0, :cond_15

    .line 36569635
    .line 36569636
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t2()V

    .line 36569637
    .line 36569638
    .line 36569639
    :cond_15
    invoke-virtual {v6, v7, v12}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->u2(ILwi/a0;)V

    .line 36569640
    .line 36569641
    .line 36569642
    const-wide/16 v0, 0x0

    .line 36569643
    .line 36569644
    invoke-static {v0, v1, v10}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 36569645
    .line 36569646
    .line 36569647
    goto/16 :goto_8

    .line 36569648
    .line 36569649
    :cond_16
    move-object/from16 v0, v17

    .line 36569650
    .line 36569651
    if-eqz v0, :cond_21

    .line 36569652
    .line 36569653
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36569654
    .line 36569655
    .line 36569656
    move-result-object v2

    .line 36569657
    if-nez v2, :cond_17

    .line 36569658
    .line 36569659
    goto/16 :goto_7

    .line 36569660
    .line 36569661
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36569662
    .line 36569663
    .line 36569664
    move-result-object v2

    .line 36569665
    if-eqz v2, :cond_19

    .line 36569666
    .line 36569667
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36569668
    .line 36569669
    .line 36569670
    move-result-object v2

    .line 36569671
    if-eqz v2, :cond_18

    .line 36569672
    .line 36569673
    check-cast v2, Landroid/view/ViewGroup;

    .line 36569674
    .line 36569675
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 36569676
    .line 36569677
    .line 36569678
    goto :goto_5

    .line 36569679
    :cond_18
    new-instance v0, Lkotlin/TypeCastException;

    .line 36569680
    .line 36569681
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36569682
    .line 36569683
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36569684
    .line 36569685
    .line 36569686
    throw v0

    .line 36569687
    :cond_19
    :goto_5
    invoke-virtual {v14, v0, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 36569688
    .line 36569689
    .line 36569690
    invoke-virtual {v6, v7}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->d2(I)V

    .line 36569691
    .line 36569692
    .line 36569693
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569694
    .line 36569695
    .line 36569696
    move-result v2

    .line 36569697
    if-eqz v2, :cond_1a

    .line 36569698
    .line 36569699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36569700
    .line 36569701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36569702
    .line 36569703
    .line 36569704
    const-string v4, "onBindViewHolder position:[ "

    .line 36569705
    .line 36569706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569707
    .line 36569708
    .line 36569709
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 36569710
    .line 36569711
    .line 36569712
    move-result v4

    .line 36569713
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569714
    .line 36569715
    .line 36569716
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569717
    .line 36569718
    .line 36569719
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36569720
    .line 36569721
    .line 36569722
    move-result v4

    .line 36569723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569724
    .line 36569725
    .line 36569726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569727
    .line 36569728
    .line 36569729
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36569730
    .line 36569731
    .line 36569732
    move-result v4

    .line 36569733
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569734
    .line 36569735
    .line 36569736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569737
    .line 36569738
    .line 36569739
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 36569740
    .line 36569741
    .line 36569742
    move-result v4

    .line 36569743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569744
    .line 36569745
    .line 36569746
    const-string v4, "] "

    .line 36569747
    .line 36569748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569749
    .line 36569750
    .line 36569751
    const-string v4, "size("

    .line 36569752
    .line 36569753
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36569754
    .line 36569755
    .line 36569756
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36569757
    .line 36569758
    .line 36569759
    move-result v4

    .line 36569760
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569761
    .line 36569762
    .line 36569763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569764
    .line 36569765
    .line 36569766
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36569767
    .line 36569768
    .line 36569769
    move-result v3

    .line 36569770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36569771
    .line 36569772
    .line 36569773
    const/16 v3, 0x29

    .line 36569774
    .line 36569775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36569776
    .line 36569777
    .line 36569778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36569779
    .line 36569780
    .line 36569781
    move-result-object v2

    .line 36569782
    invoke-static {v2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 36569783
    .line 36569784
    .line 36569785
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569786
    .line 36569787
    .line 36569788
    move-result-object v2

    .line 36569789
    if-eqz v2, :cond_1d

    .line 36569790
    .line 36569791
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569792
    .line 36569793
    .line 36569794
    move-result-object v2

    .line 36569795
    if-nez v2, :cond_1b

    .line 36569796
    .line 36569797
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569798
    .line 36569799
    .line 36569800
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36569801
    .line 36569802
    .line 36569803
    move-result v3

    .line 36569804
    invoke-virtual {v2, v3}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569805
    .line 36569806
    .line 36569807
    move-result-object v2

    .line 36569808
    if-eqz v2, :cond_1d

    .line 36569809
    .line 36569810
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->P1()Lwi/n0;

    .line 36569811
    .line 36569812
    .line 36569813
    move-result-object v2

    .line 36569814
    if-nez v2, :cond_1c

    .line 36569815
    .line 36569816
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569817
    .line 36569818
    .line 36569819
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36569820
    .line 36569821
    .line 36569822
    move-result v0

    .line 36569823
    invoke-virtual {v2, v0}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569824
    .line 36569825
    .line 36569826
    move-result-object v0

    .line 36569827
    goto :goto_6

    .line 36569828
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->O1()Lwi/n0;

    .line 36569829
    .line 36569830
    .line 36569831
    move-result-object v2

    .line 36569832
    if-nez v2, :cond_1e

    .line 36569833
    .line 36569834
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36569835
    .line 36569836
    .line 36569837
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36569838
    .line 36569839
    .line 36569840
    move-result v0

    .line 36569841
    invoke-virtual {v2, v0}, Lwi/n0;->b(I)Lwi/a0;

    .line 36569842
    .line 36569843
    .line 36569844
    move-result-object v0

    .line 36569845
    :goto_6
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569846
    .line 36569847
    .line 36569848
    move-result v2

    .line 36569849
    if-eqz v2, :cond_1f

    .line 36569850
    .line 36569851
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t2()V

    .line 36569852
    .line 36569853
    .line 36569854
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 36569855
    .line 36569856
    .line 36569857
    move-result-object v2

    .line 36569858
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L1()I

    .line 36569859
    .line 36569860
    .line 36569861
    move-result v3

    .line 36569862
    invoke-virtual {v2, v3, v14, v0, v12}, Lzu9/i;->i(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;)V

    .line 36569863
    .line 36569864
    .line 36569865
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 36569866
    .line 36569867
    .line 36569868
    move-result v0

    .line 36569869
    if-eqz v0, :cond_20

    .line 36569870
    .line 36569871
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->t2()V

    .line 36569872
    .line 36569873
    .line 36569874
    :cond_20
    invoke-virtual {v6, v7, v12}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->u2(ILwi/a0;)V

    .line 36569875
    .line 36569876
    .line 36569877
    const-wide/16 v0, 0x0

    .line 36569878
    .line 36569879
    invoke-static {v0, v1, v10}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 36569880
    .line 36569881
    .line 36569882
    goto :goto_8

    .line 36569883
    :cond_21
    :goto_7
    invoke-virtual {v6, v7}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->d2(I)V

    .line 36569884
    .line 36569885
    .line 36569886
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 36569887
    .line 36569888
    .line 36569889
    move-result-object v0

    .line 36569890
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->L1()I

    .line 36569891
    .line 36569892
    .line 36569893
    move-result v1

    .line 36569894
    invoke-virtual {v0, v1, v12}, Lzu9/i;->a(ILwi/a0;)V

    .line 36569895
    .line 36569896
    .line 36569897
    invoke-virtual {v6, v11}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w2(I)Landroid/view/View;

    .line 36569898
    .line 36569899
    .line 36569900
    move-result-object v0

    .line 36569901
    if-eqz v0, :cond_22

    .line 36569902
    .line 36569903
    invoke-virtual {v14, v0, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 36569904
    .line 36569905
    .line 36569906
    invoke-virtual {v6, v7, v12}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->u2(ILwi/a0;)V

    .line 36569907
    .line 36569908
    .line 36569909
    const-wide/16 v0, 0x0

    .line 36569910
    .line 36569911
    invoke-static {v0, v1, v10}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 36569912
    .line 36569913
    .line 36569914
    :cond_22
    :goto_8
    return-void

    .line 36569915
    :cond_23
    new-instance v0, Lkotlin/TypeCastException;

    .line 36569916
    .line 36569917
    invoke-direct {v0, v13}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36569918
    .line 36569919
    .line 36569920
    throw v0

    .line 36569921
    :cond_24
    new-instance v0, Lkotlin/TypeCastException;

    .line 36569922
    .line 36569923
    invoke-direct {v0, v13}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36569924
    .line 36569925
    .line 36569926
    throw v0
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 18

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 34603015
    .line 34603016
    const-string v4, "11"

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v3

    .line 34603022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v3, v4, :cond_0

    .line 34603025
    .line 34603026
    check-cast v3, Lzu9/f;

    .line 34603027
    .line 34603028
    goto/16 :goto_2

    .line 34603029
    .line 34603030
    :cond_0
    const-string v3, "parent"

    .line 34603031
    .line 34603032
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    const-wide/16 v3, 0x0

    .line 34603036
    .line 34603037
    const-string v1, "onCreateViewHolder"

    .line 34603038
    .line 34603039
    invoke-static {v3, v4, v1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C1()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v5

    .line 34603046
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v6

    .line 34603050
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v6

    .line 34603054
    check-cast v6, Lzu9/d;

    .line 34603055
    .line 34603056
    invoke-virtual {v6}, Lzu9/d;->c()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v7

    .line 34603060
    const/4 v8, 0x0

    .line 34603061
    if-eqz v7, :cond_1

    .line 34603062
    .line 34603063
    move-object v7, v8

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_1
    invoke-virtual {v0, v5}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Z1(I)Lwi/a0;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v7

    .line 34603069
    :goto_0
    if-eqz v7, :cond_2

    .line 34603070
    .line 34603071
    invoke-virtual {v0, v5}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->d2(I)V

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_2
    new-instance v11, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 34603075
    .line 34603076
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E1()Landroid/content/Context;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v9

    .line 34603080
    invoke-direct {v11, v9}, Lcom/kwai/kds/synclist/ListItemWrapperView;-><init>(Landroid/content/Context;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v11, v5}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setPosition(I)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->a2()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v9

    .line 34603090
    invoke-virtual {v11, v9}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setOrientation(I)V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v11, v0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 34603094
    .line 34603095
    .line 34603096
    if-nez v7, :cond_3

    .line 34603097
    .line 34603098
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B1()Lcom/kwai/kds/synclist/ListItemRootView;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v9

    .line 34603102
    move-object v10, v9

    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_3
    move-object v10, v8

    .line 34603105
    :goto_1
    if-eqz v10, :cond_6

    .line 34603106
    .line 34603107
    sget-object v9, Lzu9/b;->b:Lzu9/b;

    .line 34603108
    .line 34603109
    invoke-virtual {v9}, Lzu9/b;->a()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v9

    .line 34603113
    if-eqz v9, :cond_4

    .line 34603114
    .line 34603115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v12, "onCreateViewHolder 2 :: "

    .line 34603121
    .line 34603122
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    const/16 v5, 0x20

    .line 34603129
    .line 34603130
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v2

    .line 34603146
    invoke-static {v2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I1()I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v2

    .line 34603153
    if-lez v2, :cond_5

    .line 34603154
    .line 34603155
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I1()I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v2

    .line 34603159
    invoke-virtual {v11, v2}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setItemHeight(I)V

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_5
    invoke-virtual {v11, v0}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const/4 v2, 0x1

    .line 34603166
    invoke-virtual {v11, v2}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setBottomLoadingFlag(Z)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v11, v10}, Lcom/kwai/kds/synclist/ListItemWrapperView;->setReactRootView(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 34603170
    .line 34603171
    .line 34603172
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603173
    .line 34603174
    const/4 v5, -0x1

    .line 34603175
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v11, v10, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_6
    new-instance v2, Lzu9/f;

    .line 34603182
    .line 34603183
    invoke-virtual {v6}, Lzu9/d;->d()Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v12

    .line 34603187
    invoke-virtual {v6}, Lzu9/d;->b()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v13

    .line 34603191
    if-eqz v7, :cond_7

    .line 34603192
    .line 34603193
    invoke-virtual {v7}, Lwi/a0;->g()Lwi/z;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v8

    .line 34603197
    :cond_7
    move-object v14, v8

    .line 34603198
    const/4 v15, 0x0

    .line 34603199
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C1()I

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v16

    .line 34603203
    invoke-virtual {v6}, Lzu9/d;->c()Z

    .line 34603204
    .line 34603205
    .line 34603206
    move-result v17

    .line 34603207
    move-object v9, v2

    .line 34603208
    invoke-direct/range {v9 .. v17}, Lzu9/f;-><init>(Landroid/view/View;Lcom/kwai/kds/synclist/ListItemWrapperView;ZILwi/z;ZIZ)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-static {v3, v4, v1}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 34603212
    .line 34603213
    .line 34603214
    move-object v3, v2

    .line 34603215
    :goto_2
    return-object v3
.end method

.method public r2(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    const-string v0, "modifyNeedReload"

    .line 17039380
    .line 17039381
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C2(Z)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public s2(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17432577
    .line 17432578
    const-string v1, "35"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "data"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    const/4 v0, 0x0

    .line 17432593
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v1

    .line 17432597
    const/4 v2, 0x1

    .line 17432598
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17432599
    .line 17432600
    .line 17432601
    move-result p1

    .line 17432602
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object v3

    .line 17432606
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432607
    .line 17432608
    .line 17432609
    move-result v3

    .line 17432610
    sget-object v4, Lzu9/b;->b:Lzu9/b;

    .line 17432611
    .line 17432612
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432613
    .line 17432614
    .line 17432615
    move-result v5

    .line 17432616
    const-string v6, " newCellSize:"

    .line 17432617
    .line 17432618
    if-eqz v5, :cond_1

    .line 17432619
    .line 17432620
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432621
    .line 17432622
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432623
    .line 17432624
    .line 17432625
    const-string v7, "notifyUpdateData mItemList oldSize:"

    .line 17432626
    .line 17432627
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432628
    .line 17432629
    .line 17432630
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432631
    .line 17432632
    .line 17432633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432634
    .line 17432635
    .line 17432636
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432637
    .line 17432638
    .line 17432639
    const-string v7, " ReadableArray:"

    .line 17432640
    .line 17432641
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432642
    .line 17432643
    .line 17432644
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432645
    .line 17432646
    .line 17432647
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432648
    .line 17432649
    .line 17432650
    move-result-object v5

    .line 17432651
    invoke-static {v5}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432652
    .line 17432653
    .line 17432654
    :cond_1
    if-nez v3, :cond_2

    .line 17432655
    .line 17432656
    const/4 v5, 0x1

    .line 17432657
    goto :goto_0

    .line 17432658
    :cond_2
    const/4 v5, 0x0

    .line 17432659
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H1()Z

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v7

    .line 17432663
    if-eqz v7, :cond_3

    .line 17432664
    .line 17432665
    add-int/lit8 v7, p1, 0x1

    .line 17432666
    .line 17432667
    if-ge v3, v7, :cond_3

    .line 17432668
    .line 17432669
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e2()V

    .line 17432670
    .line 17432671
    .line 17432672
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v3

    .line 17432676
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17432677
    .line 17432678
    .line 17432679
    move-result v3

    .line 17432680
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v7

    .line 17432684
    if-eqz v7, :cond_3

    .line 17432685
    .line 17432686
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v7

    .line 17432690
    check-cast v7, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17432691
    .line 17432692
    if-eqz v7, :cond_3

    .line 17432693
    .line 17432694
    invoke-virtual {v7, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->q(Z)V

    .line 17432695
    .line 17432696
    .line 17432697
    :cond_3
    const-string v7, "ReadableArray:"

    .line 17432698
    .line 17432699
    const/16 v8, 0x20

    .line 17432700
    .line 17432701
    if-ge p1, v3, :cond_5

    .line 17432702
    .line 17432703
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H1()Z

    .line 17432704
    .line 17432705
    .line 17432706
    move-result v9

    .line 17432707
    if-nez v9, :cond_5

    .line 17432708
    .line 17432709
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v4

    .line 17432713
    if-eqz v4, :cond_4

    .line 17432714
    .line 17432715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432716
    .line 17432717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432718
    .line 17432719
    .line 17432720
    const-string v9, "notifyUpdateData mItemList 1 oldSize:"

    .line 17432721
    .line 17432722
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432723
    .line 17432724
    .line 17432725
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432726
    .line 17432727
    .line 17432728
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432729
    .line 17432730
    .line 17432731
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432732
    .line 17432733
    .line 17432734
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432738
    .line 17432739
    .line 17432740
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432741
    .line 17432742
    .line 17432743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v4

    .line 17432747
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432748
    .line 17432749
    .line 17432750
    :cond_4
    sub-int v4, v3, p1

    .line 17432751
    .line 17432752
    const/4 v6, 0x0

    .line 17432753
    :goto_1
    if-ge v6, v4, :cond_7

    .line 17432754
    .line 17432755
    add-int/lit8 v7, v3, -0x1

    .line 17432756
    .line 17432757
    sub-int/2addr v7, v6

    .line 17432758
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v8

    .line 17432762
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17432763
    .line 17432764
    .line 17432765
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17432766
    .line 17432767
    .line 17432768
    add-int/lit8 v6, v6, 0x1

    .line 17432769
    .line 17432770
    goto :goto_1

    .line 17432771
    :cond_5
    add-int/lit8 v9, v3, -0x1

    .line 17432772
    .line 17432773
    if-ge p1, v9, :cond_7

    .line 17432774
    .line 17432775
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 17432776
    .line 17432777
    .line 17432778
    move-result v4

    .line 17432779
    if-eqz v4, :cond_6

    .line 17432780
    .line 17432781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432782
    .line 17432783
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432784
    .line 17432785
    .line 17432786
    const-string v9, "notifyUpdateData mItemList 2 oldSize:"

    .line 17432787
    .line 17432788
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432789
    .line 17432790
    .line 17432791
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432792
    .line 17432793
    .line 17432794
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432795
    .line 17432796
    .line 17432797
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432798
    .line 17432799
    .line 17432800
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432801
    .line 17432802
    .line 17432803
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432804
    .line 17432805
    .line 17432806
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432807
    .line 17432808
    .line 17432809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432810
    .line 17432811
    .line 17432812
    move-result-object v4

    .line 17432813
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 17432814
    .line 17432815
    .line 17432816
    :cond_6
    sub-int v4, v3, p1

    .line 17432817
    .line 17432818
    sub-int/2addr v4, v2

    .line 17432819
    const/4 v6, 0x0

    .line 17432820
    :goto_2
    if-ge v6, v4, :cond_7

    .line 17432821
    .line 17432822
    add-int/lit8 v7, v3, -0x2

    .line 17432823
    .line 17432824
    sub-int/2addr v7, v6

    .line 17432825
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432826
    .line 17432827
    .line 17432828
    move-result-object v8

    .line 17432829
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17432830
    .line 17432831
    .line 17432832
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 17432833
    .line 17432834
    .line 17432835
    add-int/lit8 v6, v6, 0x1

    .line 17432836
    .line 17432837
    goto :goto_2

    .line 17432838
    :cond_7
    if-eqz v1, :cond_b

    .line 17432839
    .line 17432840
    const/4 v3, 0x0

    .line 17432841
    :goto_3
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17432842
    .line 17432843
    .line 17432844
    move-result v4

    .line 17432845
    if-ge v3, v4, :cond_b

    .line 17432846
    .line 17432847
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v4

    .line 17432851
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17432852
    .line 17432853
    .line 17432854
    move-result v4

    .line 17432855
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17432856
    .line 17432857
    .line 17432858
    move-result v6

    .line 17432859
    add-int/lit8 v7, v6, 0x1

    .line 17432860
    .line 17432861
    if-ge v4, v7, :cond_9

    .line 17432862
    .line 17432863
    sub-int/2addr v7, v4

    .line 17432864
    const/4 v4, 0x0

    .line 17432865
    :goto_4
    if-ge v4, v7, :cond_a

    .line 17432866
    .line 17432867
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v8

    .line 17432871
    new-instance v9, Lzu9/d;

    .line 17432872
    .line 17432873
    const-string v10, "module"

    .line 17432874
    .line 17432875
    invoke-direct {v9, v10, v0, v0, v0}, Lzu9/d;-><init>(Ljava/lang/String;IZZ)V

    .line 17432876
    .line 17432877
    .line 17432878
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432879
    .line 17432880
    .line 17432881
    if-nez v5, :cond_8

    .line 17432882
    .line 17432883
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17432884
    .line 17432885
    .line 17432886
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 17432887
    .line 17432888
    goto :goto_4

    .line 17432889
    :cond_9
    if-nez v5, :cond_a

    .line 17432890
    .line 17432891
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17432892
    .line 17432893
    .line 17432894
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 17432895
    .line 17432896
    goto :goto_3

    .line 17432897
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->c2()V

    .line 17432898
    .line 17432899
    .line 17432900
    if-eqz v5, :cond_c

    .line 17432901
    .line 17432902
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 17432903
    .line 17432904
    .line 17432905
    :cond_c
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V

    .line 17432906
    .line 17432907
    .line 17432908
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->z2(Z)V

    .line 17432909
    .line 17432910
    .line 17432911
    return-void
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 18481152
    check-cast p1, Lzu9/f;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481155
    .line 18481156
    const-string v1, "10"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    const-string v0, "holder"

    .line 18481166
    .line 18481167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18481171
    .line 18481172
    const-string v1, "holder.itemView"

    .line 18481173
    .line 18481174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    if-eqz v0, :cond_3

    .line 18481182
    .line 18481183
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 18481184
    .line 18481185
    if-eqz v1, :cond_3

    .line 18481186
    .line 18481187
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 18481188
    .line 18481189
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_1

    .line 18481194
    .line 18481195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    const-string v2, "onViewAttachedToWindow position:"

    .line 18481201
    .line 18481202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    iget v2, p1, Lzu9/f;->g:I

    .line 18481206
    .line 18481207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v2, " holder"

    .line 18481211
    .line 18481212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    const-string v2, "spanCount:"

    .line 18481216
    .line 18481217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {p1}, Lzu9/f;->n()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v2

    .line 18481224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v2, " mSpanCount:"

    .line 18481228
    .line 18481229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->S1()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v2

    .line 18481236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 18481247
    .line 18481248
    invoke-virtual {p1}, Lzu9/f;->n()I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result p1

    .line 18481252
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->S1()I

    .line 18481253
    .line 18481254
    .line 18481255
    move-result v1

    .line 18481256
    if-ne p1, v1, :cond_2

    .line 18481257
    .line 18481258
    const/4 p1, 0x1

    .line 18481259
    goto :goto_0

    .line 18481260
    :cond_2
    const/4 p1, 0x0

    .line 18481261
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_3
    :goto_1
    return-void
.end method

.method public t2()V
    .locals 7

    .line 524288
    const-class v0, Lzu9/i;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524291
    .line 524292
    const-string v2, "16"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-string v3, "18"

    .line 524313
    .line 524314
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    const/4 v3, 0x0

    .line 524319
    if-eqz v1, :cond_1

    .line 524320
    .line 524321
    goto :goto_1

    .line 524322
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const/4 v4, 0x0

    .line 524328
    :goto_0
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v5

    .line 524332
    invoke-interface {v5}, Lwi/z;->getChildCount()I

    .line 524333
    .line 524334
    .line 524335
    move-result v5

    .line 524336
    if-ge v4, v5, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v5

    .line 524342
    invoke-interface {v5, v4}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v5

    .line 524346
    const-string v6, " "

    .line 524347
    .line 524348
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-interface {v5}, Lwi/z;->getReactTag()I

    .line 524352
    .line 524353
    .line 524354
    move-result v5

    .line 524355
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    add-int/lit8 v4, v4, 0x1

    .line 524359
    .line 524360
    goto :goto_0

    .line 524361
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    const-string v4, "NativeViewHierarchyManagerHelper printKdsListShadow  tree:"

    .line 524367
    .line 524368
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->W1()Lzu9/i;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->Q1()Lwi/a0;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v2

    .line 524389
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    const-string v4, "17"

    .line 524393
    .line 524394
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    if-eqz v0, :cond_3

    .line 524399
    .line 524400
    goto/16 :goto_4

    .line 524401
    .line 524402
    :cond_3
    if-nez v2, :cond_4

    .line 524403
    .line 524404
    goto/16 :goto_4

    .line 524405
    .line 524406
    :cond_4
    invoke-virtual {v1}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 524415
    .line 524416
    .line 524417
    move-result v1

    .line 524418
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    check-cast v0, Landroid/view/ViewGroup;

    .line 524423
    .line 524424
    if-nez v0, :cond_5

    .line 524425
    .line 524426
    const-string v0, "printKdsListUITree don\'t find kdsView"

    .line 524427
    .line 524428
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524429
    .line 524430
    .line 524431
    goto/16 :goto_4

    .line 524432
    .line 524433
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    check-cast v0, Landroid/view/ViewGroup;

    .line 524438
    .line 524439
    if-nez v0, :cond_6

    .line 524440
    .line 524441
    const-string v0, "printKdsListUITree don\'t find refreshLayout"

    .line 524442
    .line 524443
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    goto/16 :goto_4

    .line 524447
    .line 524448
    :cond_6
    const/4 v1, 0x2

    .line 524449
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v0

    .line 524453
    check-cast v0, Landroid/view/ViewGroup;

    .line 524454
    .line 524455
    if-nez v0, :cond_7

    .line 524456
    .line 524457
    const-string v0, "printKdsListUITree don\'t find targetViewWrapper"

    .line 524458
    .line 524459
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    goto :goto_4

    .line 524463
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v0

    .line 524467
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524468
    .line 524469
    if-eqz v0, :cond_c

    .line 524470
    .line 524471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524474
    .line 524475
    .line 524476
    const/4 v2, 0x0

    .line 524477
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v4

    .line 524481
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524482
    .line 524483
    .line 524484
    move-result v4

    .line 524485
    if-ge v2, v4, :cond_b

    .line 524486
    .line 524487
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v4

    .line 524491
    if-nez v4, :cond_8

    .line 524492
    .line 524493
    goto :goto_3

    .line 524494
    :cond_8
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 524495
    .line 524496
    check-cast v4, Landroid/view/ViewGroup;

    .line 524497
    .line 524498
    if-nez v4, :cond_9

    .line 524499
    .line 524500
    goto :goto_3

    .line 524501
    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v4

    .line 524505
    if-nez v4, :cond_a

    .line 524506
    .line 524507
    goto :goto_4

    .line 524508
    :cond_a
    const-string v5, " position:"

    .line 524509
    .line 524510
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524511
    .line 524512
    .line 524513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    const-string v5, " tag:"

    .line 524517
    .line 524518
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524519
    .line 524520
    .line 524521
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 524522
    .line 524523
    .line 524524
    move-result v4

    .line 524525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524526
    .line 524527
    .line 524528
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 524529
    .line 524530
    goto :goto_2

    .line 524531
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524532
    .line 524533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524534
    .line 524535
    .line 524536
    const-string v2, "printKdsListUITree tree:"

    .line 524537
    .line 524538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524539
    .line 524540
    .line 524541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524542
    .line 524543
    .line 524544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524545
    .line 524546
    .line 524547
    move-result-object v0

    .line 524548
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524549
    .line 524550
    .line 524551
    goto :goto_4

    .line 524552
    :cond_c
    const-string v0, "printKdsListUITree don\'t find recycle"

    .line 524553
    .line 524554
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524555
    .line 524556
    .line 524557
    :goto_4
    return-void
.end method

.method public u2(ILwi/a0;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "nodeWrapper"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F:Z

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    if-eqz v0, :cond_5

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    check-cast v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947680
    .line 33947681
    if-eqz v0, :cond_5

    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    if-eqz v0, :cond_5

    .line 33947688
    .line 33947689
    iget v1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->G:I

    .line 33947690
    .line 33947691
    const/4 v2, 0x1

    .line 33947692
    add-int/2addr v1, v2

    .line 33947693
    const-string v3, "nodeWrapper.reactShadowNode"

    .line 33947694
    .line 33947695
    if-ne p1, v1, :cond_2

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->D1()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    invoke-virtual {p2}, Lwi/a0;->g()Lwi/z;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-interface {p2}, Lwi/z;->getScreenHeight()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p2

    .line 33947712
    add-int/2addr v1, p2

    .line 33947713
    invoke-virtual {p0, v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->y2(I)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B2(I)V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    if-nez p1, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {p2}, Lwi/a0;->g()Lwi/z;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-interface {p2}, Lwi/z;->getScreenHeight()I

    .line 33947730
    .line 33947731
    .line 33947732
    move-result p2

    .line 33947733
    invoke-virtual {p0, p2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->y2(I)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B2(I)V

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->D1()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33947744
    .line 33947745
    .line 33947746
    move-result p2

    .line 33947747
    if-lt p1, p2, :cond_5

    .line 33947748
    .line 33947749
    iput-boolean v2, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->F:Z

    .line 33947750
    .line 33947751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-wide p1

    .line 33947755
    iget-wide v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E:J

    .line 33947756
    .line 33947757
    sub-long/2addr p1, v0

    .line 33947758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947761
    .line 33947762
    .line 33947763
    const-string v1, "FirstScreenRenderTime:"

    .line 33947764
    .line 33947765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v0

    .line 33947782
    if-eqz v0, :cond_5

    .line 33947783
    .line 33947784
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object v0

    .line 33947788
    check-cast v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947789
    .line 33947790
    if-eqz v0, :cond_5

    .line 33947791
    .line 33947792
    const-class v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947793
    .line 33947794
    const-string v2, "66"

    .line 33947795
    .line 33947796
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v1

    .line 33947800
    if-eqz v1, :cond_4

    .line 33947801
    .line 33947802
    goto :goto_1

    .line 33947803
    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setFirstScreenRenderTime(J)V

    .line 33947804
    .line 33947805
    .line 33947806
    :cond_5
    :goto_1
    return-void
.end method

.method public v2(Landroid/view/View;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481153
    .line 18481154
    const-string v1, "24"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->X1()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v0

    .line 18481170
    if-eqz v0, :cond_4

    .line 18481171
    .line 18481172
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    if-eqz v0, :cond_4

    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v1

    .line 18481182
    monitor-enter v0

    .line 18481183
    :try_start_0
    iget-object v2, v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 18481184
    .line 18481185
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    check-cast v2, Landroid/view/View;

    .line 18481190
    .line 18481191
    iget-object v3, v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 18481192
    .line 18481193
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    check-cast v3, Lcom/facebook/react/uimanager/ViewManager;

    .line 18481198
    .line 18481199
    if-eqz v2, :cond_3

    .line 18481200
    .line 18481201
    if-nez v3, :cond_2

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_2
    iget-object v2, v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 18481205
    .line 18481206
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 18481207
    .line 18481208
    .line 18481209
    iget-object v2, v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 18481210
    .line 18481211
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481212
    .line 18481213
    .line 18481214
    monitor-exit v0

    .line 18481215
    goto :goto_1

    .line 18481216
    :cond_3
    :goto_0
    :try_start_1
    sget-object v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 18481217
    .line 18481218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v4, "removeViewId :: error id:"

    .line 18481224
    .line 18481225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481236
    .line 18481237
    .line 18481238
    monitor-exit v0

    .line 18481239
    goto :goto_1

    .line 18481240
    :catchall_0
    move-exception p1

    .line 18481241
    monitor-exit v0

    .line 18481242
    throw p1

    .line 18481243
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 18481244
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 18481245
    .line 18481246
    .line 18481247
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 18481248
    .line 18481249
    if-eqz v1, :cond_5

    .line 18481250
    .line 18481251
    check-cast p1, Landroid/view/ViewGroup;

    .line 18481252
    .line 18481253
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v1

    .line 18481257
    :goto_2
    if-ge v0, v1, :cond_5

    .line 18481258
    .line 18481259
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v2

    .line 18481263
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->v2(Landroid/view/View;)V

    .line 18481264
    .line 18481265
    .line 18481266
    add-int/lit8 v0, v0, 0x1

    .line 18481267
    .line 18481268
    goto :goto_2

    .line 18481269
    :cond_5
    return-void
.end method

.method public w2(I)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->X1()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public x2(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "kdsSyncRenderListView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object v0, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 17039382
    .line 17039383
    return-void
.end method

.method public y2(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public z2(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->q:Z

    .line 18612225
    .line 18612226
    return-void
.end method
