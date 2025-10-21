.class public final Lcom/kwai/kds/list/KdsListViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lau9/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic C:[Lbgk/n;


# instance fields
.field public final A:Ltek/u;

.field public B:Z

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lau9/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/list/KdsRecycleListView;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/content/Context;

.field public final h:Lcom/facebook/react/ReactInstanceManager;

.field public final i:Lau9/a;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lau9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/kwai/kds/list/KdsListViewAdapter;

    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v2

    const-string v3, "itemLoadingView"

    const-string v4, "getItemLoadingView()Lcom/kwai/kds/list/KdsListItem;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/kds/list/KdsListViewAdapter;->C:[Lbgk/n;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V
    .locals 1

    .line 51314688
    const-string v0, "reactContext"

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
    new-instance v0, Ljava/util/HashMap;

    .line 51314707
    .line 51314708
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->e:Ljava/util/HashMap;

    .line 51314712
    .line 51314713
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->g:Landroid/content/Context;

    .line 51314714
    .line 51314715
    iput-object p2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 51314716
    .line 51314717
    new-instance p1, Lau9/a;

    .line 51314718
    .line 51314719
    invoke-direct {p1, p0}, Lau9/a;-><init>(Lcom/kwai/kds/list/KdsListViewAdapter;)V

    .line 51314720
    .line 51314721
    .line 51314722
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->i:Lau9/a;

    .line 51314723
    .line 51314724
    new-instance p1, Ljava/util/ArrayList;

    .line 51314725
    .line 51314726
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 51314730
    .line 51314731
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51314732
    .line 51314733
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314734
    .line 51314735
    .line 51314736
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 51314737
    .line 51314738
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51314739
    .line 51314740
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314741
    .line 51314742
    .line 51314743
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->l:Ljava/util/Map;

    .line 51314744
    .line 51314745
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51314746
    .line 51314747
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314748
    .line 51314749
    .line 51314750
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->m:Ljava/util/Map;

    .line 51314751
    .line 51314752
    const/4 p1, -0x1

    .line 51314753
    iput p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 51314754
    .line 51314755
    const-string p2, ""

    .line 51314756
    .line 51314757
    iput-object p2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->o:Ljava/lang/String;

    .line 51314758
    .line 51314759
    iput p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 51314760
    .line 51314761
    const/4 p1, 0x2

    .line 51314762
    iput p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->t:I

    .line 51314763
    .line 51314764
    const/16 p1, 0x14

    .line 51314765
    .line 51314766
    iput p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->x:I

    .line 51314767
    .line 51314768
    iput-object p3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->y:Ljava/lang/String;

    .line 51314769
    .line 51314770
    const-string p1, "Tank KdsListViewAdapter :: create"

    .line 51314771
    .line 51314772
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 51314773
    .line 51314774
    .line 51314775
    sget-object p1, Lau9/g;->b:Lau9/g;

    .line 51314776
    .line 51314777
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    sget p1, Lau9/g;->a:I

    .line 51314781
    .line 51314782
    iput p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->q:I

    .line 51314783
    .line 51314784
    new-instance p1, Ljava/util/ArrayList;

    .line 51314785
    .line 51314786
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314787
    .line 51314788
    .line 51314789
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 51314790
    .line 51314791
    new-instance p1, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;

    .line 51314792
    .line 51314793
    invoke-direct {p1, p0}, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;-><init>(Lcom/kwai/kds/list/KdsListViewAdapter;)V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object p1

    .line 51314800
    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->A:Ltek/u;

    .line 51314801
    .line 51314802
    return-void
.end method


# virtual methods
.method public final A1(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "22"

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
    const-string v0, ""

    .line 17039372
    .line 17039373
    iput-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->o:Ljava/lang/String;

    .line 17039374
    .line 17039375
    const/4 v0, -0x1

    .line 17039376
    iput v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->n:I

    .line 17039377
    .line 17039378
    iput v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->p:I

    .line 17039379
    .line 17039380
    const/16 v0, 0x8

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final B1()Lcom/kwai/kds/list/ListItemRootView;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/kds/list/ListItemRootView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/list/ListItemRootView;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->g:Landroid/content/Context;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lcom/kwai/kds/list/ListItemRootView;-><init>(Landroid/content/Context;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v1, 0x0

    .line 65576
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/kds/list/ListItemRootView;->setKdsListViewId(I)V

    .line 65577
    .line 65578
    .line 65579
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65580
    .line 65581
    const/4 v2, -0x1

    .line 65582
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->y:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lcom/kwai/kds/list/ListItemRootView;->setCurrentBundleId(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, p0}, Lcom/kwai/kds/list/ListItemRootView;->setKdsAdapter(Lcom/kwai/kds/list/KdsListViewAdapter;)V

    .line 65594
    .line 65595
    .line 65596
    return-object v0
.end method

.method public final C1(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    check-cast v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/kds/list/KdsRecycleListView;->a(III)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    return-void
.end method

.method public final D1()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 196609
    .line 196610
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196622
    .line 196623
    .line 196624
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 196625
    .line 196626
    const/4 v1, 0x0

    .line 196627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v2

    .line 196635
    if-eqz v2, :cond_3

    .line 196636
    .line 196637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    add-int/lit8 v3, v1, 0x1

    .line 196642
    .line 196643
    if-gez v1, :cond_1

    .line 196644
    .line 196645
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 196646
    .line 196647
    .line 196648
    :cond_1
    check-cast v2, Lau9/c;

    .line 196649
    .line 196650
    invoke-virtual {v2}, Lau9/c;->d()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v2

    .line 196654
    if-eqz v2, :cond_2

    .line 196655
    .line 196656
    iget-object v2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 196657
    .line 196658
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196663
    .line 196664
    .line 196665
    :cond_2
    move v1, v3

    .line 196666
    goto :goto_0

    .line 196667
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 196668
    .line 196669
    if-eqz v0, :cond_5

    .line 196670
    .line 196671
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    check-cast v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 196676
    .line 196677
    if-eqz v0, :cond_5

    .line 196678
    .line 196679
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->z:Ljava/util/ArrayList;

    .line 196680
    .line 196681
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    xor-int/lit8 v1, v1, 0x1

    .line 196686
    .line 196687
    const-class v2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 196688
    .line 196689
    const-string v3, "20"

    .line 196690
    .line 196691
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v2

    .line 196695
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196696
    .line 196697
    if-eq v2, v3, :cond_4

    .line 196698
    .line 196699
    check-cast v2, Ltek/q1;

    .line 196700
    .line 196701
    goto :goto_1

    .line 196702
    :cond_4
    iget-object v0, v0, Lcom/kwai/kds/list/KdsRecycleListView;->f:Lau9/e;

    .line 196703
    .line 196704
    if-eqz v0, :cond_5

    .line 196705
    .line 196706
    iput-boolean v1, v0, Lau9/e;->f:Z

    .line 196707
    .line 196708
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196709
    .line 196710
    :cond_5
    :goto_1
    return-void
.end method

.method public final E1()Lau9/c;
    .locals 3

    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    const-string v1, "36"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lau9/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->A:Ltek/u;

    sget-object v1, Lcom/kwai/kds/list/KdsListViewAdapter;->C:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lau9/c;

    return-object v0
.end method

.method public final F1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final G1(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "Tank modifyNeedReload :: "

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-static {v0}, Lau9/h;->a(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-boolean p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->s:Z

    .line 17039392
    .line 17039393
    return-void
.end method

.method public final H1()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 196620
    .line 196621
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v2

    .line 196629
    if-eqz v2, :cond_4

    .line 196630
    .line 196631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    check-cast v2, Lau9/c;

    .line 196636
    .line 196637
    const-string v3, "26"

    .line 196638
    .line 196639
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v3

    .line 196643
    if-eqz v3, :cond_2

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_2
    iget-object v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 196647
    .line 196648
    invoke-virtual {v2}, Lau9/c;->b()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v4

    .line 196652
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196653
    .line 196654
    .line 196655
    move-result v3

    .line 196656
    if-eqz v3, :cond_3

    .line 196657
    .line 196658
    goto :goto_0

    .line 196659
    :cond_3
    iget-object v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 196660
    .line 196661
    invoke-virtual {v2}, Lau9/c;->b()Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v4

    .line 196665
    iget v5, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 196666
    .line 196667
    add-int/lit8 v5, v5, 0x1

    .line 196668
    .line 196669
    iput v5, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 196670
    .line 196671
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v5

    .line 196675
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    iget-object v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->l:Ljava/util/Map;

    .line 196679
    .line 196680
    iget v4, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 196681
    .line 196682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v4

    .line 196686
    invoke-virtual {v2}, Lau9/c;->b()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    iget-object v2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 196694
    .line 196695
    if-eqz v2, :cond_1

    .line 196696
    .line 196697
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v2

    .line 196701
    check-cast v2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 196702
    .line 196703
    if-eqz v2, :cond_1

    .line 196704
    .line 196705
    invoke-virtual {v2}, Lcom/kwai/kds/list/KdsRecycleListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v2

    .line 196709
    if-eqz v2, :cond_1

    .line 196710
    .line 196711
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v2

    .line 196715
    if-eqz v2, :cond_1

    .line 196716
    .line 196717
    iget v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->u:I

    .line 196718
    .line 196719
    iget v4, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->x:I

    .line 196720
    .line 196721
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 196722
    .line 196723
    .line 196724
    goto :goto_0

    .line 196725
    :cond_4
    return-void
.end method

.method public Y0(I)I
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 18284564
    .line 18284565
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    check-cast v0, Lau9/c;

    .line 18284570
    .line 18284571
    invoke-virtual {v0}, Lau9/c;->d()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    xor-int/lit8 v1, v1, 0x1

    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Lau9/c;->c()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v2

    .line 18284581
    iget-object v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->k:Ljava/util/Map;

    .line 18284582
    .line 18284583
    invoke-virtual {v0}, Lau9/c;->b()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    check-cast v0, Ljava/lang/Integer;

    .line 18284592
    .line 18284593
    if-eqz v0, :cond_1

    .line 18284594
    .line 18284595
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p1

    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_1
    mul-int/lit8 v1, v1, 0x64

    .line 18284601
    .line 18284602
    add-int/lit16 v1, v1, 0x3e8

    .line 18284603
    .line 18284604
    mul-int/lit8 v2, v2, 0xa

    .line 18284605
    .line 18284606
    add-int/2addr v1, v2

    .line 18284607
    rem-int/lit8 p1, p1, 0xa

    .line 18284608
    .line 18284609
    add-int/2addr p1, v1

    .line 18284610
    :goto_0
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 36175872
    check-cast p1, Lau9/d;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v1

    .line 36175882
    if-eqz v1, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_4

    .line 36175885
    .line 36175886
    :cond_0
    const-string v1, "holder"

    .line 36175887
    .line 36175888
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175889
    .line 36175890
    .line 36175891
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 36175892
    .line 36175893
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v1

    .line 36175897
    const/4 v2, 0x2

    .line 36175898
    const/4 v3, 0x0

    .line 36175899
    if-eqz v1, :cond_12

    .line 36175900
    .line 36175901
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v1

    .line 36175905
    const/4 v4, 0x1

    .line 36175906
    if-eq v1, v4, :cond_1

    .line 36175907
    .line 36175908
    goto/16 :goto_3

    .line 36175909
    .line 36175910
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175911
    .line 36175912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v5, "Tank onBindViewHolder :: "

    .line 36175916
    .line 36175917
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175921
    .line 36175922
    .line 36175923
    const/16 v5, 0x20

    .line 36175924
    .line 36175925
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    iget-object v5, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36175929
    .line 36175930
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v5

    .line 36175934
    check-cast v5, Lau9/c;

    .line 36175935
    .line 36175936
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    invoke-static {v1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 36175944
    .line 36175945
    .line 36175946
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36175947
    .line 36175948
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36175949
    .line 36175950
    .line 36175951
    iget-object v5, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36175952
    .line 36175953
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v5

    .line 36175957
    check-cast v5, Lau9/c;

    .line 36175958
    .line 36175959
    invoke-virtual {p1}, Lau9/d;->m()Lcom/kwai/kds/list/ListItemRootView;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v6

    .line 36175963
    if-eqz v6, :cond_2

    .line 36175964
    .line 36175965
    invoke-virtual {v6, p2}, Lcom/kwai/kds/list/ListItemRootView;->setPosition(I)V

    .line 36175966
    .line 36175967
    .line 36175968
    :cond_2
    invoke-virtual {v5}, Lau9/c;->d()Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v6

    .line 36175972
    iput-boolean v6, p1, Lau9/d;->d:Z

    .line 36175973
    .line 36175974
    invoke-virtual {v5}, Lau9/c;->c()I

    .line 36175975
    .line 36175976
    .line 36175977
    move-result v6

    .line 36175978
    iput v6, p1, Lau9/d;->e:I

    .line 36175979
    .line 36175980
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {v5}, Lau9/c;->b()Ljava/lang/String;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v6

    .line 36175987
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36175988
    .line 36175989
    invoke-virtual {v5}, Lau9/c;->a()I

    .line 36175990
    .line 36175991
    .line 36175992
    move-result v6

    .line 36175993
    if-lez v6, :cond_4

    .line 36175994
    .line 36175995
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36175996
    .line 36175997
    instance-of v7, v6, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 36175998
    .line 36175999
    if-nez v7, :cond_3

    .line 36176000
    .line 36176001
    move-object v6, v3

    .line 36176002
    :cond_3
    check-cast v6, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 36176003
    .line 36176004
    if-eqz v6, :cond_4

    .line 36176005
    .line 36176006
    invoke-virtual {v5}, Lau9/c;->a()I

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v5

    .line 36176010
    invoke-virtual {v6, v5}, Lcom/kwai/kds/list/ListItemWrapperView;->setItemHeight(I)V

    .line 36176011
    .line 36176012
    .line 36176013
    :cond_4
    const-string v5, "14"

    .line 36176014
    .line 36176015
    invoke-static {v0, v5, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object v0

    .line 36176019
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 36176020
    .line 36176021
    const/4 v6, 0x0

    .line 36176022
    if-eq v0, v5, :cond_5

    .line 36176023
    .line 36176024
    check-cast v0, Ljava/lang/Number;

    .line 36176025
    .line 36176026
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36176027
    .line 36176028
    .line 36176029
    move-result v0

    .line 36176030
    goto :goto_0

    .line 36176031
    :cond_5
    iget v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->t:I

    .line 36176032
    .line 36176033
    if-eq v0, v2, :cond_8

    .line 36176034
    .line 36176035
    const/4 v2, 0x3

    .line 36176036
    if-eq v0, v2, :cond_6

    .line 36176037
    .line 36176038
    iget v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->q:I

    .line 36176039
    .line 36176040
    goto :goto_0

    .line 36176041
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->m:Ljava/util/Map;

    .line 36176042
    .line 36176043
    invoke-virtual {p0, p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->Y0(I)I

    .line 36176044
    .line 36176045
    .line 36176046
    move-result v2

    .line 36176047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v2

    .line 36176051
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v0

    .line 36176055
    check-cast v0, Ljava/lang/Integer;

    .line 36176056
    .line 36176057
    if-eqz v0, :cond_7

    .line 36176058
    .line 36176059
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v0

    .line 36176063
    goto :goto_0

    .line 36176064
    :cond_7
    const/4 v0, 0x0

    .line 36176065
    goto :goto_0

    .line 36176066
    :cond_8
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->j:Ljava/util/List;

    .line 36176067
    .line 36176068
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36176069
    .line 36176070
    .line 36176071
    move-result-object v0

    .line 36176072
    check-cast v0, Lau9/c;

    .line 36176073
    .line 36176074
    invoke-virtual {v0}, Lau9/c;->a()I

    .line 36176075
    .line 36176076
    .line 36176077
    move-result v0

    .line 36176078
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36176079
    .line 36176080
    if-eqz v2, :cond_11

    .line 36176081
    .line 36176082
    check-cast v2, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 36176083
    .line 36176084
    if-lez v0, :cond_a

    .line 36176085
    .line 36176086
    invoke-virtual {p1}, Lau9/d;->n()I

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v5

    .line 36176090
    iget v7, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->v:I

    .line 36176091
    .line 36176092
    if-ge v5, v7, :cond_a

    .line 36176093
    .line 36176094
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36176095
    .line 36176096
    instance-of v7, v5, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 36176097
    .line 36176098
    if-nez v7, :cond_9

    .line 36176099
    .line 36176100
    goto :goto_1

    .line 36176101
    :cond_9
    move-object v3, v5

    .line 36176102
    :goto_1
    check-cast v3, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 36176103
    .line 36176104
    if-eqz v3, :cond_a

    .line 36176105
    .line 36176106
    invoke-virtual {v3, v0}, Lcom/kwai/kds/list/ListItemWrapperView;->setSuggestedSize(I)V

    .line 36176107
    .line 36176108
    .line 36176109
    :cond_a
    invoke-virtual {v2, v4}, Lcom/kwai/kds/list/ListItemWrapperView;->setNeedWatchChildLayout(Z)V

    .line 36176110
    .line 36176111
    .line 36176112
    iget-boolean v0, p1, Lau9/d;->c:Z

    .line 36176113
    .line 36176114
    const-string v2, "KdsBottomLoadingView"

    .line 36176115
    .line 36176116
    if-eqz v0, :cond_c

    .line 36176117
    .line 36176118
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176119
    .line 36176120
    check-cast v0, Ljava/lang/String;

    .line 36176121
    .line 36176122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176123
    .line 36176124
    .line 36176125
    move-result v0

    .line 36176126
    if-eqz v0, :cond_b

    .line 36176127
    .line 36176128
    goto/16 :goto_4

    .line 36176129
    .line 36176130
    :cond_b
    invoke-virtual {p1}, Lau9/d;->l()I

    .line 36176131
    .line 36176132
    .line 36176133
    move-result p1

    .line 36176134
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/list/KdsListViewAdapter;->C1(II)V

    .line 36176135
    .line 36176136
    .line 36176137
    goto :goto_4

    .line 36176138
    :cond_c
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176139
    .line 36176140
    check-cast v0, Ljava/lang/String;

    .line 36176141
    .line 36176142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176143
    .line 36176144
    .line 36176145
    move-result v0

    .line 36176146
    const-string v2, "kdsListViewId"

    .line 36176147
    .line 36176148
    if-eqz v0, :cond_e

    .line 36176149
    .line 36176150
    new-instance p2, Landroid/os/Bundle;

    .line 36176151
    .line 36176152
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 36176153
    .line 36176154
    .line 36176155
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 36176156
    .line 36176157
    if-eqz v0, :cond_d

    .line 36176158
    .line 36176159
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v0

    .line 36176163
    check-cast v0, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 36176164
    .line 36176165
    if-eqz v0, :cond_d

    .line 36176166
    .line 36176167
    invoke-virtual {v0}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 36176168
    .line 36176169
    .line 36176170
    move-result v6

    .line 36176171
    :cond_d
    invoke-virtual {p2, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36176172
    .line 36176173
    .line 36176174
    goto :goto_2

    .line 36176175
    :cond_e
    const-string v0, "KdsCellView"

    .line 36176176
    .line 36176177
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176178
    .line 36176179
    new-instance v0, Landroid/os/Bundle;

    .line 36176180
    .line 36176181
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36176182
    .line 36176183
    .line 36176184
    const-string v3, "position"

    .line 36176185
    .line 36176186
    invoke-virtual {v0, v3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36176187
    .line 36176188
    .line 36176189
    invoke-virtual {p1}, Lau9/d;->l()I

    .line 36176190
    .line 36176191
    .line 36176192
    move-result p2

    .line 36176193
    const-string v3, "cellId"

    .line 36176194
    .line 36176195
    invoke-virtual {v0, v3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36176196
    .line 36176197
    .line 36176198
    iget-object p2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 36176199
    .line 36176200
    if-eqz p2, :cond_f

    .line 36176201
    .line 36176202
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object p2

    .line 36176206
    check-cast p2, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 36176207
    .line 36176208
    if-eqz p2, :cond_f

    .line 36176209
    .line 36176210
    invoke-virtual {p2}, Lcom/kwai/kds/list/KdsRecycleListView;->getMKdsListViewId()I

    .line 36176211
    .line 36176212
    .line 36176213
    move-result v6

    .line 36176214
    :cond_f
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36176215
    .line 36176216
    .line 36176217
    move-object p2, v0

    .line 36176218
    :goto_2
    invoke-virtual {p1}, Lau9/d;->m()Lcom/kwai/kds/list/ListItemRootView;

    .line 36176219
    .line 36176220
    .line 36176221
    move-result-object v0

    .line 36176222
    if-eqz v0, :cond_10

    .line 36176223
    .line 36176224
    iget-object v2, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->h:Lcom/facebook/react/ReactInstanceManager;

    .line 36176225
    .line 36176226
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36176227
    .line 36176228
    check-cast v1, Ljava/lang/String;

    .line 36176229
    .line 36176230
    invoke-virtual {v0, v2, v1, p2}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36176231
    .line 36176232
    .line 36176233
    :cond_10
    iput-boolean v4, p1, Lau9/d;->c:Z

    .line 36176234
    .line 36176235
    goto :goto_4

    .line 36176236
    :cond_11
    new-instance p1, Lkotlin/TypeCastException;

    .line 36176237
    .line 36176238
    const-string p2, "null cannot be cast to non-null type com.kwai.kds.list.ListItemWrapperView"

    .line 36176239
    .line 36176240
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 36176241
    .line 36176242
    .line 36176243
    throw p1

    .line 36176244
    :cond_12
    :goto_3
    const-string p1, "Tank onBindViewHolder :: error CatalystInstance is destroy!!!"

    .line 36176245
    .line 36176246
    invoke-static {p1, v3, v2, v3}, Lau9/h;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36176247
    .line 36176248
    .line 36176249
    :goto_4
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lau9/d;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string v0, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "Tank onCreateViewHolder :: "

    .line 33947674
    .line 33947675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->l:Ljava/util/Map;

    .line 33947679
    .line 33947680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    check-cast p2, Ljava/lang/String;

    .line 33947689
    .line 33947690
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-static {p1}, Lau9/h;->c(Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance v2, Lcom/kwai/kds/list/ListItemWrapperView;

    .line 33947701
    .line 33947702
    iget-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->g:Landroid/content/Context;

    .line 33947703
    .line 33947704
    invoke-direct {v2, p1}, Lcom/kwai/kds/list/ListItemWrapperView;-><init>(Landroid/content/Context;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsListViewAdapter;->B1()Lcom/kwai/kds/list/ListItemRootView;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    iget p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->q:I

    .line 33947712
    .line 33947713
    if-lez p1, :cond_1

    .line 33947714
    .line 33947715
    invoke-virtual {v2, p1}, Lcom/kwai/kds/list/ListItemWrapperView;->setItemHeight(I)V

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_1
    invoke-virtual {v2, p0}, Lcom/kwai/kds/list/ListItemWrapperView;->setKdsListViewAdapter(Lcom/kwai/kds/list/KdsListViewAdapter;)V

    .line 33947719
    .line 33947720
    .line 33947721
    const/4 p1, 0x1

    .line 33947722
    invoke-virtual {v2, p1}, Lcom/kwai/kds/list/ListItemWrapperView;->setNeedWatchChildLayout(Z)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v2, v1}, Lcom/kwai/kds/list/ListItemWrapperView;->setReactRootView(Lcom/kwai/kds/list/ListItemRootView;)V

    .line 33947726
    .line 33947727
    .line 33947728
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947729
    .line 33947730
    const/4 v0, -0x1

    .line 33947731
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v2, v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947735
    .line 33947736
    .line 33947737
    new-instance p2, Lau9/d;

    .line 33947738
    .line 33947739
    const/4 v4, 0x0

    .line 33947740
    iget v3, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 33947741
    .line 33947742
    const/4 v5, 0x0

    .line 33947743
    const/4 v6, 0x0

    .line 33947744
    move-object v0, p2

    .line 33947745
    invoke-direct/range {v0 .. v6}, Lau9/d;-><init>(Landroid/view/View;Landroid/view/View;IZZI)V

    .line 33947746
    .line 33947747
    .line 33947748
    iget v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 33947749
    .line 33947750
    add-int/2addr v0, p1

    .line 33947751
    iput v0, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->r:I

    .line 33947752
    .line 33947753
    move-object v0, p2

    .line 33947754
    :goto_0
    return-object v0
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 18677760
    check-cast p1, Lau9/d;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18677763
    .line 18677764
    const-string v1, "6"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_1

    .line 18677773
    :cond_0
    const-string v0, "holder"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18677779
    .line 18677780
    const-string v1, "holder.itemView"

    .line 18677781
    .line 18677782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    if-eqz v0, :cond_2

    .line 18677790
    .line 18677791
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 18677792
    .line 18677793
    if-eqz v1, :cond_2

    .line 18677794
    .line 18677795
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Lau9/d;->n()I

    .line 18677798
    .line 18677799
    .line 18677800
    move-result p1

    .line 18677801
    iget v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter;->v:I

    .line 18677802
    .line 18677803
    if-ne p1, v1, :cond_1

    .line 18677804
    .line 18677805
    const/4 p1, 0x1

    .line 18677806
    goto :goto_0

    .line 18677807
    :cond_1
    const/4 p1, 0x0

    .line 18677808
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_2
    :goto_1
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 17039360
    check-cast p1, Lau9/d;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 17039363
    .line 17039364
    const-string v1, "4"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "holder"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    const-string v1, "Tank onViewRecycled :: "

    .line 17039384
    .line 17039385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {p1}, Lau9/h;->a(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method
