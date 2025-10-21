.class public Lcom/kwai/kds/synclist/KdsSyncRenderListView;
.super Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;,
        Lcom/kwai/kds/synclist/KdsSyncRenderListView$UnSupportStyleException;,
        Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsStaggeredGridLayoutManager;,
        Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lcom/kwai/kds/synclist/KdsRecycleView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/kwai/kds/synclist/KdsRefreshLayout;

.field public f:Lzu9/g;

.field public g:Z

.field public h:I

.field public i:Lcom/kwai/kds/synclist/KdsListViewAdapter;

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

.field public q:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

.field public r:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

.field public s:Lcom/facebook/react/bridge/LifecycleEventListener;

.field public final t:Ljava/lang/Runnable;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 70844416
    const-string v0, "context"

    .line 70844417
    .line 70844418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844419
    .line 70844420
    .line 70844421
    const-string v0, "currentBundleId"

    .line 70844422
    .line 70844423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844424
    .line 70844425
    .line 70844426
    const-string v0, "componentName"

    .line 70844427
    .line 70844428
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844429
    .line 70844430
    .line 70844431
    invoke-direct {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;-><init>(Landroid/content/Context;)V

    .line 70844432
    .line 70844433
    .line 70844434
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->u:Ljava/lang/String;

    .line 70844435
    .line 70844436
    iput-object p3, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->v:Ljava/lang/String;

    .line 70844437
    .line 70844438
    iput p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->w:I

    .line 70844439
    .line 70844440
    new-instance p2, Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844441
    .line 70844442
    invoke-direct {p2, p1}, Lcom/kwai/kds/synclist/KdsRecycleView;-><init>(Landroid/content/Context;)V

    .line 70844443
    .line 70844444
    .line 70844445
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->b:Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844446
    .line 70844447
    new-instance p2, Landroid/widget/FrameLayout;

    .line 70844448
    .line 70844449
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70844450
    .line 70844451
    .line 70844452
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->c:Landroid/widget/FrameLayout;

    .line 70844453
    .line 70844454
    new-instance p2, Landroid/widget/FrameLayout;

    .line 70844455
    .line 70844456
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 70844457
    .line 70844458
    .line 70844459
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->d:Landroid/widget/FrameLayout;

    .line 70844460
    .line 70844461
    new-instance p2, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844462
    .line 70844463
    invoke-direct {p2, p1}, Lcom/kwai/kds/synclist/KdsRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 70844464
    .line 70844465
    .line 70844466
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->e:Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844467
    .line 70844468
    new-instance p2, Lzu9/g;

    .line 70844469
    .line 70844470
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 70844471
    .line 70844472
    .line 70844473
    move-result-object p3

    .line 70844474
    invoke-direct {p2, p3}, Lzu9/g;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 70844475
    .line 70844476
    .line 70844477
    iput-object p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->f:Lzu9/g;

    .line 70844478
    .line 70844479
    const/4 p2, -0x1

    .line 70844480
    iput p2, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->h:I

    .line 70844481
    .line 70844482
    new-instance p3, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 70844483
    .line 70844484
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 70844485
    .line 70844486
    .line 70844487
    move-result-object p4

    .line 70844488
    if-eqz p4, :cond_3

    .line 70844489
    .line 70844490
    check-cast p4, Lcom/facebook/react/bridge/ReactContext;

    .line 70844491
    .line 70844492
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->o()Lcom/facebook/react/ReactInstanceManager;

    .line 70844493
    .line 70844494
    .line 70844495
    move-result-object v0

    .line 70844496
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCurrentBundleId()Ljava/lang/String;

    .line 70844497
    .line 70844498
    .line 70844499
    move-result-object v1

    .line 70844500
    invoke-direct {p3, p4, v0, v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;-><init>(Landroid/content/Context;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V

    .line 70844501
    .line 70844502
    .line 70844503
    iput-object p3, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->i:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 70844504
    .line 70844505
    const/4 p3, 0x1

    .line 70844506
    iput-boolean p3, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l:Z

    .line 70844507
    .line 70844508
    const-string p4, "enter"

    .line 70844509
    .line 70844510
    iput-object p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n:Ljava/lang/String;

    .line 70844511
    .line 70844512
    sget-object p4, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->RESUME:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 70844513
    .line 70844514
    iput-object p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 70844515
    .line 70844516
    iput-object p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->q:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 70844517
    .line 70844518
    new-instance p4, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;

    .line 70844519
    .line 70844520
    invoke-direct {p4, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 70844521
    .line 70844522
    .line 70844523
    iput-object p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->r:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 70844524
    .line 70844525
    new-instance p4, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;

    .line 70844526
    .line 70844527
    invoke-direct {p4, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$d;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 70844528
    .line 70844529
    .line 70844530
    iput-object p4, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s:Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 70844531
    .line 70844532
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844533
    .line 70844534
    .line 70844535
    move-result-object p4

    .line 70844536
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 70844537
    .line 70844538
    invoke-direct {v0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70844539
    .line 70844540
    .line 70844541
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70844542
    .line 70844543
    .line 70844544
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844545
    .line 70844546
    .line 70844547
    move-result-object p4

    .line 70844548
    const/4 v0, 0x0

    .line 70844549
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 70844550
    .line 70844551
    .line 70844552
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844553
    .line 70844554
    .line 70844555
    move-result-object p4

    .line 70844556
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 70844557
    .line 70844558
    .line 70844559
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object p4

    .line 70844563
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 70844564
    .line 70844565
    .line 70844566
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844567
    .line 70844568
    .line 70844569
    move-result-object p4

    .line 70844570
    const/4 v1, 0x0

    .line 70844571
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 70844572
    .line 70844573
    .line 70844574
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844575
    .line 70844576
    .line 70844577
    move-result-object p4

    .line 70844578
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 70844579
    .line 70844580
    invoke-direct {v2, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 70844581
    .line 70844582
    .line 70844583
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70844584
    .line 70844585
    .line 70844586
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 70844587
    .line 70844588
    .line 70844589
    move-result-object p4

    .line 70844590
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844591
    .line 70844592
    .line 70844593
    const-class v2, Lzu9/g;

    .line 70844594
    .line 70844595
    const-string v3, "1"

    .line 70844596
    .line 70844597
    invoke-static {p0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844598
    .line 70844599
    .line 70844600
    move-result v2

    .line 70844601
    if-eqz v2, :cond_0

    .line 70844602
    .line 70844603
    goto :goto_0

    .line 70844604
    :cond_0
    const-string v2, "kdsListView"

    .line 70844605
    .line 70844606
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844607
    .line 70844608
    .line 70844609
    iput-object p0, p4, Lzu9/g;->f:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 70844610
    .line 70844611
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844612
    .line 70844613
    .line 70844614
    move-result-object p4

    .line 70844615
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 70844616
    .line 70844617
    .line 70844618
    move-result-object v2

    .line 70844619
    invoke-virtual {p4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 70844620
    .line 70844621
    .line 70844622
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844623
    .line 70844624
    .line 70844625
    move-result-object p4

    .line 70844626
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 70844627
    .line 70844628
    .line 70844629
    move-result-object v2

    .line 70844630
    invoke-virtual {p4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70844631
    .line 70844632
    .line 70844633
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-object p4

    .line 70844637
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 70844638
    .line 70844639
    .line 70844640
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844641
    .line 70844642
    .line 70844643
    move-result-object p4

    .line 70844644
    const/16 v2, 0x14

    .line 70844645
    .line 70844646
    invoke-virtual {p4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 70844647
    .line 70844648
    .line 70844649
    new-instance p4, Lf3/g;

    .line 70844650
    .line 70844651
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 70844652
    .line 70844653
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70844654
    .line 70844655
    .line 70844656
    invoke-direct {p4, v2}, Lf3/g;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 70844657
    .line 70844658
    .line 70844659
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object v2

    .line 70844663
    invoke-virtual {v2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 70844664
    .line 70844665
    .line 70844666
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844667
    .line 70844668
    .line 70844669
    move-result-object v2

    .line 70844670
    new-instance v3, Lf3/h;

    .line 70844671
    .line 70844672
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 70844673
    .line 70844674
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70844675
    .line 70844676
    .line 70844677
    invoke-direct {v3, v4, p4}, Lf3/h;-><init>(Ljava/lang/ref/WeakReference;Lf3/g;)V

    .line 70844678
    .line 70844679
    .line 70844680
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 70844681
    .line 70844682
    .line 70844683
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 70844684
    .line 70844685
    .line 70844686
    move-result-object p4

    .line 70844687
    invoke-virtual {p4, p0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->x2(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 70844688
    .line 70844689
    .line 70844690
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 70844691
    .line 70844692
    .line 70844693
    move-result-object p4

    .line 70844694
    const/16 v2, 0x8

    .line 70844695
    .line 70844696
    invoke-virtual {p4, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 70844697
    .line 70844698
    .line 70844699
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 70844700
    .line 70844701
    .line 70844702
    move-result-object p4

    .line 70844703
    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 70844704
    .line 70844705
    .line 70844706
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 70844707
    .line 70844708
    .line 70844709
    move-result-object p4

    .line 70844710
    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 70844711
    .line 70844712
    .line 70844713
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 70844714
    .line 70844715
    .line 70844716
    move-result-object p4

    .line 70844717
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70844718
    .line 70844719
    const/4 v2, -0x2

    .line 70844720
    invoke-direct {v0, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70844721
    .line 70844722
    .line 70844723
    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70844724
    .line 70844725
    .line 70844726
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMTargetViewWrapper()Landroid/widget/FrameLayout;

    .line 70844727
    .line 70844728
    .line 70844729
    move-result-object p4

    .line 70844730
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 70844731
    .line 70844732
    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70844733
    .line 70844734
    .line 70844735
    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70844736
    .line 70844737
    .line 70844738
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMTargetViewWrapper()Landroid/widget/FrameLayout;

    .line 70844739
    .line 70844740
    .line 70844741
    move-result-object p2

    .line 70844742
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844743
    .line 70844744
    .line 70844745
    move-result-object p4

    .line 70844746
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 70844747
    .line 70844748
    .line 70844749
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMTargetViewWrapper()Landroid/widget/FrameLayout;

    .line 70844750
    .line 70844751
    .line 70844752
    move-result-object p2

    .line 70844753
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 70844754
    .line 70844755
    .line 70844756
    move-result-object p4

    .line 70844757
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 70844758
    .line 70844759
    .line 70844760
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844761
    .line 70844762
    .line 70844763
    move-result-object p2

    .line 70844764
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMTargetViewWrapper()Landroid/widget/FrameLayout;

    .line 70844765
    .line 70844766
    .line 70844767
    move-result-object p4

    .line 70844768
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70844769
    .line 70844770
    .line 70844771
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844772
    .line 70844773
    .line 70844774
    move-result-object p2

    .line 70844775
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 70844776
    .line 70844777
    .line 70844778
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844779
    .line 70844780
    .line 70844781
    move-result-object p2

    .line 70844782
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 70844783
    .line 70844784
    .line 70844785
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 70844786
    .line 70844787
    .line 70844788
    move-result-object p2

    .line 70844789
    new-instance p4, Lcom/kwai/kds/synclist/KdsSyncRenderListView$a;

    .line 70844790
    .line 70844791
    invoke-direct {p4, p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$a;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;Landroid/content/Context;)V

    .line 70844792
    .line 70844793
    .line 70844794
    invoke-virtual {p2, p4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 70844795
    .line 70844796
    .line 70844797
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 70844798
    .line 70844799
    .line 70844800
    move-result-object p1

    .line 70844801
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 70844802
    .line 70844803
    .line 70844804
    move-result-object p1

    .line 70844805
    const-string p2, "getReactContext().catalystInstance"

    .line 70844806
    .line 70844807
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844808
    .line 70844809
    .line 70844810
    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/CatalystInstance;->setMultiReactRootViewDispatcherFilter(Z)V

    .line 70844811
    .line 70844812
    .line 70844813
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 70844814
    .line 70844815
    .line 70844816
    move-result-object p1

    .line 70844817
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getLifecycleEventListener()Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 70844818
    .line 70844819
    .line 70844820
    move-result-object p2

    .line 70844821
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 70844822
    .line 70844823
    .line 70844824
    new-instance p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;

    .line 70844825
    .line 70844826
    invoke-direct {p1, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 70844827
    .line 70844828
    .line 70844829
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70844830
    .line 70844831
    .line 70844832
    const-class p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 70844833
    .line 70844834
    const-string p2, "18"

    .line 70844835
    .line 70844836
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844837
    .line 70844838
    .line 70844839
    move-result p1

    .line 70844840
    if-eqz p1, :cond_1

    .line 70844841
    .line 70844842
    goto :goto_1

    .line 70844843
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844844
    .line 70844845
    .line 70844846
    move-result-object p1

    .line 70844847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70844848
    .line 70844849
    .line 70844850
    move-result-object p1

    .line 70844851
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 70844852
    .line 70844853
    .line 70844854
    move-result-object p1

    .line 70844855
    if-eqz p1, :cond_2

    .line 70844856
    .line 70844857
    const-string p2, "mMaxFlingVelocity"

    .line 70844858
    .line 70844859
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70844860
    .line 70844861
    .line 70844862
    move-result-object p1

    .line 70844863
    if-eqz p1, :cond_2

    .line 70844864
    .line 70844865
    const-string p2, "this"

    .line 70844866
    .line 70844867
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844868
    .line 70844869
    .line 70844870
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 70844871
    .line 70844872
    .line 70844873
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844874
    .line 70844875
    .line 70844876
    move-result-object p2

    .line 70844877
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 70844878
    .line 70844879
    .line 70844880
    move-result-object p3

    .line 70844881
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    .line 70844882
    .line 70844883
    .line 70844884
    move-result p3

    .line 70844885
    int-to-double p3, p3

    .line 70844886
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 70844887
    .line 70844888
    .line 70844889
    .line 70844890
    .line 70844891
    mul-double p3, p3, v0

    .line 70844892
    .line 70844893
    double-to-int p3, p3

    .line 70844894
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844895
    .line 70844896
    .line 70844897
    move-result-object p3

    .line 70844898
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70844899
    .line 70844900
    .line 70844901
    :cond_2
    :goto_1
    new-instance p1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$g;

    .line 70844902
    .line 70844903
    invoke-direct {p1, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$g;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 70844904
    .line 70844905
    .line 70844906
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->t:Ljava/lang/Runnable;

    .line 70844907
    .line 70844908
    return-void

    .line 70844909
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 70844910
    .line 70844911
    const-string p2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 70844912
    .line 70844913
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 70844914
    .line 70844915
    .line 70844916
    throw p1
.end method


# virtual methods
.method public b(Lcom/facebook/react/bridge/ReadableArray;Lwi/a0;Lwi/n0;)V
    .locals 10

    .line 51314688
    const-class v4, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 51314689
    .line 51314690
    const-string v5, "44"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "data"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "nodeWrapper"

    .line 51314709
    .line 51314710
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v2, "nodeWrapperRegistry"

    .line 51314714
    .line 51314715
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object v9

    .line 51314722
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    const-class v7, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 51314726
    .line 51314727
    const-string v8, "34"

    .line 51314728
    .line 51314729
    move-object v3, p1

    .line 51314730
    move-object v4, p2

    .line 51314731
    move-object v5, p3

    .line 51314732
    move-object v6, v9

    .line 51314733
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314734
    .line 51314735
    .line 51314736
    move-result v3

    .line 51314737
    if-eqz v3, :cond_1

    .line 51314738
    .line 51314739
    goto :goto_1

    .line 51314740
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v9}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->O1()Lwi/n0;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v0

    .line 51314753
    iput-object v0, v9, Lcom/kwai/kds/synclist/KdsListViewAdapter;->C:Lwi/n0;

    .line 51314754
    .line 51314755
    iput-object p2, v9, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A:Lwi/a0;

    .line 51314756
    .line 51314757
    iput-object p3, v9, Lcom/kwai/kds/synclist/KdsListViewAdapter;->B:Lwi/n0;

    .line 51314758
    .line 51314759
    invoke-virtual {v9}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p2

    .line 51314763
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314764
    .line 51314765
    .line 51314766
    move-result p2

    .line 51314767
    if-eqz p2, :cond_4

    .line 51314768
    .line 51314769
    invoke-virtual {v9}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object p2

    .line 51314773
    if-eqz p2, :cond_2

    .line 51314774
    .line 51314775
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p2

    .line 51314779
    check-cast p2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 51314780
    .line 51314781
    if-eqz p2, :cond_2

    .line 51314782
    .line 51314783
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    if-eqz p2, :cond_2

    .line 51314788
    .line 51314789
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 51314790
    .line 51314791
    .line 51314792
    move-result p2

    .line 51314793
    if-eqz p2, :cond_4

    .line 51314794
    .line 51314795
    :cond_2
    invoke-virtual {v9}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object p2

    .line 51314799
    if-eqz p2, :cond_3

    .line 51314800
    .line 51314801
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p2

    .line 51314805
    check-cast p2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 51314806
    .line 51314807
    if-eqz p2, :cond_3

    .line 51314808
    .line 51314809
    invoke-virtual {p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object p2

    .line 51314813
    if-eqz p2, :cond_3

    .line 51314814
    .line 51314815
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result p2

    .line 51314819
    if-nez p2, :cond_3

    .line 51314820
    .line 51314821
    goto :goto_0

    .line 51314822
    :cond_3
    new-instance p2, Landroid/os/Handler;

    .line 51314823
    .line 51314824
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 51314825
    .line 51314826
    .line 51314827
    new-instance p3, Lzu9/e;

    .line 51314828
    .line 51314829
    invoke-direct {p3, v9, p1}, Lzu9/e;-><init>(Lcom/kwai/kds/synclist/KdsListViewAdapter;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51314833
    .line 51314834
    .line 51314835
    goto :goto_1

    .line 51314836
    :cond_4
    :goto_0
    invoke-virtual {v9, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->s2(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314837
    .line 51314838
    .line 51314839
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 196609
    .line 196610
    const-string v1, "45"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v1, Lzu9/g;

    .line 196627
    .line 196628
    const-string v2, "8"

    .line 196629
    .line 196630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v1

    .line 196634
    if-eqz v1, :cond_1

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    const/4 v1, -0x1

    .line 196638
    invoke-virtual {v0, v1}, Lzu9/g;->u(I)V

    .line 196639
    .line 196640
    .line 196641
    invoke-virtual {v0, v1}, Lzu9/g;->z(I)V

    .line 196642
    .line 196643
    .line 196644
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 196652
    .line 196653
    const-string v2, "33"

    .line 196654
    .line 196655
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    if-eqz v1, :cond_2

    .line 196660
    .line 196661
    goto :goto_1

    .line 196662
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v1

    .line 196666
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196667
    .line 196668
    .line 196669
    move-result v1

    .line 196670
    if-gtz v1, :cond_3

    .line 196671
    .line 196672
    const/4 v0, 0x2

    .line 196673
    const/4 v1, 0x0

    .line 196674
    const-string v2, "notifyReloadData fail data size is 0"

    .line 196675
    .line 196676
    invoke-static {v2, v1, v0, v1}, Lzu9/k;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196677
    .line 196678
    .line 196679
    goto :goto_1

    .line 196680
    :cond_3
    const/4 v1, 0x0

    .line 196681
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v2

    .line 196685
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 196686
    .line 196687
    .line 196688
    move-result v2

    .line 196689
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 196690
    .line 196691
    .line 196692
    const/4 v1, 0x1

    .line 196693
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V

    .line 196694
    .line 196695
    .line 196696
    :goto_1
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "53"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1
.end method

.method public d(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "49"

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
    const-string v0, "args"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    const/4 v1, 0x1

    .line 17039382
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public e(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18677761
    .line 18677762
    const-string v1, "47"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "args"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->getItemCount()I

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    const/4 v1, 0x0

    .line 18677785
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 18677786
    .line 18677787
    .line 18677788
    move-result p1

    .line 18677789
    if-gez v0, :cond_1

    .line 18677790
    .line 18677791
    goto :goto_0

    .line 18677792
    :cond_1
    if-eqz p1, :cond_2

    .line 18677793
    .line 18677794
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    add-int/lit8 v0, v0, -0x1

    .line 18677799
    .line 18677800
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18677801
    .line 18677802
    .line 18677803
    goto :goto_0

    .line 18677804
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    add-int/lit8 v0, v0, -0x1

    .line 18677809
    .line 18677810
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18677811
    .line 18677812
    .line 18677813
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method

.method public f(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18350081
    .line 18350082
    const-string v1, "48"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "args"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->getItemCount()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v0

    .line 18350104
    const/4 v1, 0x0

    .line 18350105
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v1

    .line 18350109
    const/4 v2, 0x1

    .line 18350110
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    const/4 v4, 0x2

    .line 18350115
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-wide v4

    .line 18350119
    if-ltz v3, :cond_8

    .line 18350120
    .line 18350121
    if-le v0, v3, :cond_8

    .line 18350122
    .line 18350123
    const-wide/16 v6, 0x0

    .line 18350124
    .line 18350125
    cmpg-double p1, v4, v6

    .line 18350126
    .line 18350127
    if-nez p1, :cond_1

    .line 18350128
    .line 18350129
    if-eqz v1, :cond_1

    .line 18350130
    .line 18350131
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object p1

    .line 18350135
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350136
    .line 18350137
    .line 18350138
    goto/16 :goto_1

    .line 18350139
    .line 18350140
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p1

    .line 18350144
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {p0, v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l(I)I

    .line 18350148
    .line 18350149
    .line 18350150
    move-result p1

    .line 18350151
    invoke-virtual {p0, v3}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->m(I)I

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v0

    .line 18350155
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v1

    .line 18350163
    instance-of v6, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18350164
    .line 18350165
    if-eqz v6, :cond_3

    .line 18350166
    .line 18350167
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18350168
    .line 18350169
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v6

    .line 18350173
    if-ne v6, v2, :cond_2

    .line 18350174
    .line 18350175
    int-to-double v6, p1

    .line 18350176
    mul-double v4, v4, v6

    .line 18350177
    .line 18350178
    double-to-int p1, v4

    .line 18350179
    neg-int p1, p1

    .line 18350180
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350181
    .line 18350182
    .line 18350183
    goto :goto_0

    .line 18350184
    :cond_2
    int-to-double v6, v0

    .line 18350185
    mul-double v4, v4, v6

    .line 18350186
    .line 18350187
    double-to-int p1, v4

    .line 18350188
    neg-int p1, p1

    .line 18350189
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350190
    .line 18350191
    .line 18350192
    goto :goto_0

    .line 18350193
    :cond_3
    instance-of v6, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18350194
    .line 18350195
    if-eqz v6, :cond_5

    .line 18350196
    .line 18350197
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18350198
    .line 18350199
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v6

    .line 18350203
    if-ne v6, v2, :cond_4

    .line 18350204
    .line 18350205
    int-to-double v6, p1

    .line 18350206
    mul-double v4, v4, v6

    .line 18350207
    .line 18350208
    double-to-int p1, v4

    .line 18350209
    neg-int p1, p1

    .line 18350210
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350211
    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_4
    int-to-double v6, v0

    .line 18350215
    mul-double v4, v4, v6

    .line 18350216
    .line 18350217
    double-to-int p1, v4

    .line 18350218
    neg-int p1, p1

    .line 18350219
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350220
    .line 18350221
    .line 18350222
    goto :goto_0

    .line 18350223
    :cond_5
    instance-of v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350224
    .line 18350225
    if-eqz v6, :cond_7

    .line 18350226
    .line 18350227
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350228
    .line 18350229
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v6

    .line 18350233
    if-ne v6, v2, :cond_6

    .line 18350234
    .line 18350235
    int-to-double v6, p1

    .line 18350236
    mul-double v4, v4, v6

    .line 18350237
    .line 18350238
    double-to-int p1, v4

    .line 18350239
    neg-int p1, p1

    .line 18350240
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :cond_6
    int-to-double v6, v0

    .line 18350245
    mul-double v4, v4, v6

    .line 18350246
    .line 18350247
    double-to-int p1, v4

    .line 18350248
    neg-int p1, p1

    .line 18350249
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 18350253
    .line 18350254
    .line 18350255
    :goto_1
    return-void

    .line 18350256
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18350257
    .line 18350258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v2, "scrollToIndex "

    .line 18350264
    .line 18350265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    const-string v2, " is fail max count is "

    .line 18350272
    .line 18350273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v0

    .line 18350283
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350284
    .line 18350285
    .line 18350286
    throw p1
.end method

.method public g(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18677761
    .line 18677762
    const-string v1, "46"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "args"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->getItemCount()I

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-lez v0, :cond_2

    .line 18677785
    .line 18677786
    const/4 v0, 0x0

    .line 18677787
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 18677788
    .line 18677789
    .line 18677790
    move-result p1

    .line 18677791
    if-eqz p1, :cond_1

    .line 18677792
    .line 18677793
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18677798
    .line 18677799
    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p()V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_2
    :goto_0
    return-void
.end method

.method public getActivityState()Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->q:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCellClickTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->v:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCurrentBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFirstScreenRenderTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->o:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getFragmentLifecycleListener()Lcom/facebook/react/bridge/FragmentLifecycleEventListener;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->r:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFragmentState()Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHeaderViewLayout()Landroid/widget/FrameLayout;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getLifecycleEventListener()Lcom/facebook/react/bridge/LifecycleEventListener;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s:Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMHeaderViewLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->c:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMIsWaterFallLayout()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->i:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMKdsListViewId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMKdsReactTag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMKdsScrollListener()Lzu9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->f:Lzu9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMLoadingTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->b:Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->e:Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMRefreshLayoutFlag()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMTargetViewWrapper()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->d:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRctEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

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
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65558
    .line 65559
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "(context as ReactContext\u2026EventEmitter::class.java)"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 65571
    .line 65572
    return-object v0

    .line 65573
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 65574
    .line 65575
    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 65576
    .line 65577
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    throw v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 65561
    .line 65562
    const-string v1, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public final getReactRootView()Lcom/facebook/react/ReactRootView;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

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
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    move-object v0, p0

    .line 65552
    :goto_0
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 65553
    .line 65554
    if-nez v1, :cond_3

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    return-object v0

    .line 65564
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    check-cast v0, Landroid/view/ViewGroup;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    .line 65574
    .line 65575
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65576
    .line 65577
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    throw v0

    .line 65581
    :cond_3
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public final getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getStopLoadingRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->t:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->w:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947649
    .line 33947650
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    const-class v1, Lzu9/g;

    .line 33947667
    .line 33947668
    const-string v2, "38"

    .line 33947669
    .line 33947670
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v2, "notifyBottomLoadingState ::: "

    .line 33947683
    .line 33947684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v2, "  "

    .line 33947691
    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-static {p2}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 p2, 0x0

    .line 33947706
    const/4 v1, 0x1

    .line 33947707
    if-eq p1, v1, :cond_5

    .line 33947708
    .line 33947709
    const/4 v2, 0x2

    .line 33947710
    if-eq p1, v2, :cond_4

    .line 33947711
    .line 33947712
    const/4 v2, 0x3

    .line 33947713
    if-eq p1, v2, :cond_2

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    invoke-virtual {v0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    if-eqz p1, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    if-eqz p1, :cond_3

    .line 33947727
    .line 33947728
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e2()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_3
    invoke-virtual {v0, p2}, Lzu9/g;->w(Z)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0, v1}, Lzu9/g;->v(Z)V

    .line 33947735
    .line 33947736
    .line 33947737
    goto :goto_0

    .line 33947738
    :cond_4
    invoke-virtual {v0, v1}, Lzu9/g;->v(Z)V

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :cond_5
    invoke-virtual {v0}, Lzu9/g;->l()Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    if-eqz p1, :cond_6

    .line 33947747
    .line 33947748
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    if-eqz p1, :cond_6

    .line 33947753
    .line 33947754
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->e2()V

    .line 33947755
    .line 33947756
    .line 33947757
    :cond_6
    invoke-virtual {v0, p2}, Lzu9/g;->w(Z)V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0, p2}, Lzu9/g;->v(Z)V

    .line 33947761
    .line 33947762
    .line 33947763
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x2

    .line 65558
    const-string v1, "startPullRefresh error It\'s Refreshing"

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-static {v1, v2, v0, v2}, Lzu9/k;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    return-void

    .line 65565
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x1

    .line 65570
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "context"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->r(Landroid/content/Context;)V

    .line 65583
    .line 65584
    .line 65585
    const-string v0, "startPullRefresh"

    .line 65586
    .line 65587
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public j()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getStopLoadingRunnable()Ljava/lang/Runnable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMLoadingTime()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    int-to-long v2, v2

    .line 65571
    const-wide/16 v4, 0x3e8

    .line 65572
    .line 65573
    mul-long v2, v2, v4

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const/4 v1, 0x0

    .line 65584
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {v0}, Lzu9/g;->r()V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public final k()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 524300
    .line 524301
    const/4 v1, 0x6

    .line 524302
    new-array v1, v1, [Lkotlin/Pair;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getPath()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v3

    .line 524309
    const-string v4, "path"

    .line 524310
    .line 524311
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    aput-object v3, v1, v2

    .line 524316
    .line 524317
    const/4 v2, 0x1

    .line 524318
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCurrentBundleId()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    const-string v4, "bundleId"

    .line 524323
    .line 524324
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    aput-object v3, v1, v2

    .line 524329
    .line 524330
    const/4 v2, 0x2

    .line 524331
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getComponentName()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    const-string v4, "componentName"

    .line 524336
    .line 524337
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    aput-object v3, v1, v2

    .line 524342
    .line 524343
    const/4 v2, 0x3

    .line 524344
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getVersionCode()I

    .line 524345
    .line 524346
    .line 524347
    move-result v3

    .line 524348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    const-string v4, "versionConde"

    .line 524353
    .line 524354
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    aput-object v3, v1, v2

    .line 524359
    .line 524360
    const/4 v2, 0x4

    .line 524361
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCellClickTimes()I

    .line 524362
    .line 524363
    .line 524364
    move-result v3

    .line 524365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v3

    .line 524369
    const-string v4, "cellClickTimes"

    .line 524370
    .line 524371
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    aput-object v3, v1, v2

    .line 524376
    .line 524377
    const/4 v2, 0x5

    .line 524378
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getFirstScreenRenderTime()J

    .line 524379
    .line 524380
    .line 524381
    move-result-wide v3

    .line 524382
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    const-string v4, "firstScreenRenderTime"

    .line 524387
    .line 524388
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v3

    .line 524392
    aput-object v3, v1, v2

    .line 524393
    .line 524394
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    const-string v2, "kds_sync_list_cell_click_report"

    .line 524399
    .line 524400
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524401
    .line 524402
    .line 524403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524406
    .line 524407
    .line 524408
    const-string v1, "cellClickReport "

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    const-string v1, "cellClickReport path:"

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getPath()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    const-string v1, ", "

    .line 524426
    .line 524427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    const-string v2, "bundleId:"

    .line 524431
    .line 524432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCurrentBundleId()Ljava/lang/String;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v2

    .line 524439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    const-string v2, "versionCode:"

    .line 524446
    .line 524447
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getVersionCode()I

    .line 524451
    .line 524452
    .line 524453
    move-result v2

    .line 524454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    const-string v2, "cellClickTimes:"

    .line 524461
    .line 524462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getCellClickTimes()I

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    const-string v1, "componentName:"

    .line 524476
    .line 524477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getComponentName()Ljava/lang/String;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v1

    .line 524484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524485
    .line 524486
    .line 524487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v0

    .line 524491
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 524492
    .line 524493
    .line 524494
    return-void
.end method

.method public final l(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->b2(I)Lwi/z;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-interface {p1}, Lwi/z;->getScreenHeight()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    return p1
.end method

.method public final m(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->b2(I)Lwi/z;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-interface {p1}, Lwi/z;->getScreenWidth()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    return p1
.end method

.method public final n()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524289
    .line 524290
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    const-class v2, Lzu9/g;

    .line 524311
    .line 524312
    const-string v3, "9"

    .line 524313
    .line 524314
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    if-eqz v3, :cond_1

    .line 524319
    .line 524320
    goto/16 :goto_2

    .line 524321
    .line 524322
    :cond_1
    const-string v3, "recyclerView"

    .line 524323
    .line 524324
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    if-eqz v4, :cond_8

    .line 524332
    .line 524333
    const-string v5, "recyclerView.layoutManager ?: return"

    .line 524334
    .line 524335
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0, v4}, Lzu9/g;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 524339
    .line 524340
    .line 524341
    move-result v6

    .line 524342
    invoke-virtual {v0, v4}, Lzu9/g;->f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    .line 524343
    .line 524344
    .line 524345
    move-result v4

    .line 524346
    invoke-virtual {v0, v6, v4}, Lzu9/g;->A(II)V

    .line 524347
    .line 524348
    .line 524349
    const-string v4, "10"

    .line 524350
    .line 524351
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v2

    .line 524355
    if-eqz v2, :cond_2

    .line 524356
    .line 524357
    goto :goto_2

    .line 524358
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    if-eqz v1, :cond_8

    .line 524366
    .line 524367
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 524371
    .line 524372
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$y;-><init>()V

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 524376
    .line 524377
    .line 524378
    move-result v2

    .line 524379
    instance-of v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 524380
    .line 524381
    const/4 v4, 0x0

    .line 524382
    const/4 v5, 0x1

    .line 524383
    if-eqz v3, :cond_3

    .line 524384
    .line 524385
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 524386
    .line 524387
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 524388
    .line 524389
    .line 524390
    move-result v1

    .line 524391
    if-ne v1, v5, :cond_6

    .line 524392
    .line 524393
    goto :goto_0

    .line 524394
    :cond_3
    instance-of v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 524395
    .line 524396
    if-eqz v3, :cond_4

    .line 524397
    .line 524398
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 524399
    .line 524400
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    if-ne v1, v5, :cond_6

    .line 524405
    .line 524406
    goto :goto_0

    .line 524407
    :cond_4
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524408
    .line 524409
    if-eqz v3, :cond_5

    .line 524410
    .line 524411
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524412
    .line 524413
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    if-ne v1, v5, :cond_6

    .line 524418
    .line 524419
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 524420
    :cond_6
    if-eqz v4, :cond_7

    .line 524421
    .line 524422
    invoke-virtual {v0}, Lzu9/g;->h()I

    .line 524423
    .line 524424
    .line 524425
    move-result v1

    .line 524426
    if-eq v2, v1, :cond_7

    .line 524427
    .line 524428
    invoke-virtual {v0, v2}, Lzu9/g;->t(I)V

    .line 524429
    .line 524430
    .line 524431
    goto :goto_1

    .line 524432
    :cond_7
    if-nez v4, :cond_8

    .line 524433
    .line 524434
    invoke-virtual {v0}, Lzu9/g;->g()I

    .line 524435
    .line 524436
    .line 524437
    move-result v1

    .line 524438
    if-eq v2, v1, :cond_8

    .line 524439
    .line 524440
    invoke-virtual {v0, v2}, Lzu9/g;->s(I)V

    .line 524441
    .line 524442
    .line 524443
    :goto_1
    invoke-virtual {v0}, Lzu9/g;->g()I

    .line 524444
    .line 524445
    .line 524446
    move-result v1

    .line 524447
    invoke-virtual {v0}, Lzu9/g;->h()I

    .line 524448
    .line 524449
    .line 524450
    move-result v2

    .line 524451
    invoke-virtual {v0, v1, v2}, Lzu9/g;->q(II)V

    .line 524452
    .line 524453
    .line 524454
    :cond_8
    :goto_2
    return-void
.end method

.method public final o()Lcom/facebook/react/ReactInstanceManager;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 196609
    .line 196610
    const-string v1, "51"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    const/4 v1, 0x0

    .line 196632
    if-eqz v0, :cond_1

    .line 196633
    .line 196634
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    move-object v0, v1

    .line 196640
    :goto_0
    instance-of v2, v0, Lnh/k;

    .line 196641
    .line 196642
    if-nez v2, :cond_2

    .line 196643
    .line 196644
    move-object v0, v1

    .line 196645
    :cond_2
    check-cast v0, Lnh/k;

    .line 196646
    .line 196647
    if-eqz v0, :cond_3

    .line 196648
    .line 196649
    invoke-interface {v0}, Lnh/k;->a()Lnh/b0;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    if-eqz v0, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    goto :goto_1

    .line 196660
    :cond_3
    move-object v0, v1

    .line 196661
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    if-eqz v2, :cond_9

    .line 196666
    .line 196667
    check-cast v2, Lwi/q0;

    .line 196668
    .line 196669
    invoke-virtual {v2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    if-nez v0, :cond_5

    .line 196674
    .line 196675
    invoke-static {v2}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    if-eqz v0, :cond_4

    .line 196680
    .line 196681
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    goto :goto_2

    .line 196686
    :cond_4
    move-object v0, v1

    .line 196687
    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 196688
    .line 196689
    invoke-static {v1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    if-eqz v0, :cond_6

    .line 196694
    .line 196695
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    :cond_6
    move-object v0, v1

    .line 196700
    :cond_7
    if-eqz v0, :cond_8

    .line 196701
    .line 196702
    return-object v0

    .line 196703
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 196704
    .line 196705
    const-string v1, "Sorry, We can\'t get valid reactInstanceManager "

    .line 196706
    .line 196707
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    throw v0

    .line 196711
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    .line 196712
    .line 196713
    const-string v1, "null cannot be cast to non-null type com.facebook.react.uimanager.ThemedReactContext"

    .line 196714
    .line 196715
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 196716
    .line 196717
    .line 196718
    throw v0
.end method

.method public final p()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524289
    .line 524290
    const-string v1, "40"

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
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    const-string v2, ") "

    .line 524306
    .line 524307
    const/16 v3, 0x20

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v4, "refreshLayout b ("

    .line 524317
    .line 524318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524322
    .line 524323
    .line 524324
    move-result v4

    .line 524325
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v4

    .line 524335
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 524336
    .line 524337
    .line 524338
    move-result v4

    .line 524339
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 524346
    .line 524347
    .line 524348
    move-result v4

    .line 524349
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    .line 524360
    .line 524361
    .line 524362
    move-result v4

    .line 524363
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayoutFlag()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    const/4 v4, 0x1

    .line 524381
    if-eqz v1, :cond_2

    .line 524382
    .line 524383
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524384
    .line 524385
    .line 524386
    move-result v1

    .line 524387
    add-int/2addr v1, v4

    .line 524388
    goto :goto_0

    .line 524389
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524390
    .line 524391
    .line 524392
    move-result v1

    .line 524393
    add-int/lit8 v1, v1, -0x1

    .line 524394
    .line 524395
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBottom(I)V

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v1

    .line 524402
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524403
    .line 524404
    .line 524405
    move-result v5

    .line 524406
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v6

    .line 524410
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTop()I

    .line 524411
    .line 524412
    .line 524413
    move-result v6

    .line 524414
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 524415
    .line 524416
    .line 524417
    move-result v7

    .line 524418
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524419
    .line 524420
    .line 524421
    move-result v8

    .line 524422
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    .line 524423
    .line 524424
    .line 524425
    move-result v9

    .line 524426
    sub-int/2addr v8, v9

    .line 524427
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 524431
    .line 524432
    .line 524433
    move-result v1

    .line 524434
    if-eqz v1, :cond_3

    .line 524435
    .line 524436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524439
    .line 524440
    .line 524441
    const-string v5, "refreshLayout a ("

    .line 524442
    .line 524443
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v5

    .line 524450
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLeft()I

    .line 524451
    .line 524452
    .line 524453
    move-result v5

    .line 524454
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v5

    .line 524464
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTop()I

    .line 524465
    .line 524466
    .line 524467
    move-result v5

    .line 524468
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v5

    .line 524478
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getRight()I

    .line 524479
    .line 524480
    .line 524481
    move-result v5

    .line 524482
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v3

    .line 524492
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBottom()I

    .line 524493
    .line 524494
    .line 524495
    move-result v3

    .line 524496
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524497
    .line 524498
    .line 524499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v1

    .line 524506
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524507
    .line 524508
    .line 524509
    :cond_3
    const-class v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524510
    .line 524511
    const-string v2, "41"

    .line 524512
    .line 524513
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524514
    .line 524515
    .line 524516
    move-result v1

    .line 524517
    if-eqz v1, :cond_4

    .line 524518
    .line 524519
    goto :goto_2

    .line 524520
    :cond_4
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 524521
    .line 524522
    .line 524523
    move-result v0

    .line 524524
    if-eqz v0, :cond_5

    .line 524525
    .line 524526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524527
    .line 524528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524529
    .line 524530
    .line 524531
    const-string v1, "cleanInvalidStickView childCount: "

    .line 524532
    .line 524533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524534
    .line 524535
    .line 524536
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v1

    .line 524540
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 524541
    .line 524542
    .line 524543
    move-result v1

    .line 524544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524545
    .line 524546
    .line 524547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v0

    .line 524551
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524552
    .line 524553
    .line 524554
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v0

    .line 524558
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 524559
    .line 524560
    .line 524561
    move-result v0

    .line 524562
    const/4 v1, 0x1

    .line 524563
    :goto_1
    if-ge v1, v0, :cond_8

    .line 524564
    .line 524565
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v2

    .line 524569
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 524570
    .line 524571
    .line 524572
    move-result-object v2

    .line 524573
    instance-of v3, v2, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 524574
    .line 524575
    if-nez v3, :cond_6

    .line 524576
    .line 524577
    const/4 v2, 0x0

    .line 524578
    :cond_6
    check-cast v2, Lcom/kwai/kds/synclist/ListItemWrapperView;

    .line 524579
    .line 524580
    if-eqz v2, :cond_7

    .line 524581
    .line 524582
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMHeaderViewLayout()Landroid/widget/FrameLayout;

    .line 524583
    .line 524584
    .line 524585
    move-result-object v3

    .line 524586
    invoke-static {v3, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524587
    .line 524588
    .line 524589
    :catch_0
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 524590
    .line 524591
    goto :goto_1

    .line 524592
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayoutFlag()Z

    .line 524593
    .line 524594
    .line 524595
    move-result v0

    .line 524596
    xor-int/2addr v0, v4

    .line 524597
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setMRefreshLayoutFlag(Z)V

    .line 524598
    .line 524599
    .line 524600
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "18"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    invoke-virtual {v0, p1}, Lzu9/g;->w(Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "20"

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
    const-string v0, "context"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 17039377
    .line 17039378
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039379
    .line 17039380
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    const/4 v1, 0x0

    .line 17039391
    const-string v2, "onPullRefresh"

    .line 17039392
    .line 17039393
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getFragmentState()Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->RESUME:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getActivityState()Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-ne v0, v1, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public setActivityState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "9"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->q:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setCellClickTimes(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->m:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDebug(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "38"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lzu9/b;->b(Z)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setEnableArbitrateTouchEvent(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsRecycleView;->setEnableArbitrateTouchEvent(Z)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setEnableArbitrateTouchEvent(Z)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public setEnableBottomLoadingView(Z)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18677761
    .line 18677762
    const-string v1, "27"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677776
    .line 18677777
    .line 18677778
    const-class v1, Lzu9/g;

    .line 18677779
    .line 18677780
    const-string v2, "17"

    .line 18677781
    .line 18677782
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v1

    .line 18677786
    if-eqz v1, :cond_1

    .line 18677787
    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->p:Z

    .line 18677790
    .line 18677791
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18677799
    .line 18677800
    const-string v2, "45"

    .line 18677801
    .line 18677802
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677803
    .line 18677804
    .line 18677805
    move-result v1

    .line 18677806
    if-eqz v1, :cond_2

    .line 18677807
    .line 18677808
    goto :goto_1

    .line 18677809
    :cond_2
    iput-boolean p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->u:Z

    .line 18677810
    .line 18677811
    :goto_1
    return-void
.end method

.method public setEnableOnCreateEnd(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "60"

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
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRctEventEmitter()Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    const-string v2, "onCreateEnd"

    .line 17039383
    .line 17039384
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public setEnableOnReloadEnd(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "59"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039379
    .line 17039380
    const-string v2, "19"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->p:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setEnableOnScroll(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "56"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "30"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->j:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setEnableOnScrollEnd(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "58"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "32"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->l:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setEnableOnScrollStart(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "57"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "31"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->k:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setEnablePullRefresh(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "22"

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
    const-string v1, "setEnablePullRefresh enable:"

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
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public setEnableVisibleChange(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "55"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "29"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->h:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setFirstScreenRenderTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->o:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setFragmentLifecycleListener(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "10"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->r:Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setFragmentState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "8"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->p:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setHeightStyle(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "36"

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
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039379
    .line 17039380
    const-string v2, "21"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->I:I

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setId(I)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18743297
    .line 18743298
    const-string v1, "15"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 18743308
    .line 18743309
    .line 18743310
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setMKdsReactTag(I)V

    .line 18743311
    .line 18743312
    .line 18743313
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 18743314
    .line 18743315
    .line 18743316
    move-result-object v0

    .line 18743317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743318
    .line 18743319
    .line 18743320
    const-class v1, Lzu9/g;

    .line 18743321
    .line 18743322
    const-string v2, "34"

    .line 18743323
    .line 18743324
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18743325
    .line 18743326
    .line 18743327
    move-result v1

    .line 18743328
    if-eqz v1, :cond_1

    .line 18743329
    .line 18743330
    goto :goto_0

    .line 18743331
    :cond_1
    iput p1, v0, Lzu9/g;->a:I

    .line 18743332
    .line 18743333
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object v0

    .line 18743337
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18743341
    .line 18743342
    const-string v2, "39"

    .line 18743343
    .line 18743344
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18743345
    .line 18743346
    .line 18743347
    move-result v1

    .line 18743348
    if-eqz v1, :cond_2

    .line 18743349
    .line 18743350
    goto :goto_1

    .line 18743351
    :cond_2
    iput p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->w:I

    .line 18743352
    .line 18743353
    :goto_1
    return-void
.end method

.method public setImageLoadPauseOnScrolling(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "63"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "33"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput-boolean p1, v0, Lzu9/g;->m:Z

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setItemCacheSize(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "62"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setItemHeight(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "39"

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
    if-gtz p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 17039382
    .line 17039383
    const-string v2, "46"

    .line 17039384
    .line 17039385
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v1

    .line 17039389
    if-eqz v1, :cond_2

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_2
    iput p1, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->n:I

    .line 17039393
    .line 17039394
    :goto_0
    return-void
.end method

.method public setKdsListViewId(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "37"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setMKdsListViewId(I)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 15

    .line 18219008
    move-object v6, p0

    .line 18219009
    move-object/from16 v0, p1

    .line 18219010
    .line 18219011
    const-class v7, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18219012
    .line 18219013
    const-class v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18219014
    .line 18219015
    const-string v2, "35"

    .line 18219016
    .line 18219017
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219018
    .line 18219019
    .line 18219020
    move-result v1

    .line 18219021
    if-eqz v1, :cond_0

    .line 18219022
    .line 18219023
    return-void

    .line 18219024
    :cond_0
    const-string v1, "readableMap"

    .line 18219025
    .line 18219026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219027
    .line 18219028
    .line 18219029
    const-string v1, "layoutStyle"

    .line 18219030
    .line 18219031
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v2

    .line 18219035
    if-eqz v2, :cond_1

    .line 18219036
    .line 18219037
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v1

    .line 18219041
    goto :goto_0

    .line 18219042
    :cond_1
    const/4 v1, 0x1

    .line 18219043
    :goto_0
    const-string v2, "orientation"

    .line 18219044
    .line 18219045
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v3

    .line 18219049
    if-eqz v3, :cond_2

    .line 18219050
    .line 18219051
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v2

    .line 18219055
    move v4, v2

    .line 18219056
    goto :goto_1

    .line 18219057
    :cond_2
    const/4 v4, 0x1

    .line 18219058
    :goto_1
    const-string v2, "heightStyle"

    .line 18219059
    .line 18219060
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219061
    .line 18219062
    .line 18219063
    move-result v3

    .line 18219064
    if-eqz v3, :cond_3

    .line 18219065
    .line 18219066
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v2

    .line 18219070
    move v9, v2

    .line 18219071
    goto :goto_2

    .line 18219072
    :cond_3
    const/4 v9, 0x1

    .line 18219073
    :goto_2
    const-string v2, "spanCount"

    .line 18219074
    .line 18219075
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v3

    .line 18219079
    if-eqz v3, :cond_4

    .line 18219080
    .line 18219081
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219082
    .line 18219083
    .line 18219084
    move-result v2

    .line 18219085
    move v10, v2

    .line 18219086
    goto :goto_3

    .line 18219087
    :cond_4
    const/4 v10, 0x1

    .line 18219088
    :goto_3
    const-string v2, "insets"

    .line 18219089
    .line 18219090
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v3

    .line 18219094
    if-eqz v3, :cond_5

    .line 18219095
    .line 18219096
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v0

    .line 18219100
    goto :goto_4

    .line 18219101
    :cond_5
    const/4 v0, 0x0

    .line 18219102
    :goto_4
    if-eqz v0, :cond_a

    .line 18219103
    .line 18219104
    const-string v3, "top"

    .line 18219105
    .line 18219106
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v11

    .line 18219110
    if-eqz v11, :cond_6

    .line 18219111
    .line 18219112
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v3

    .line 18219116
    goto :goto_5

    .line 18219117
    :cond_6
    const/4 v3, 0x0

    .line 18219118
    :goto_5
    const-string v11, "bottom"

    .line 18219119
    .line 18219120
    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219121
    .line 18219122
    .line 18219123
    move-result v12

    .line 18219124
    if-eqz v12, :cond_7

    .line 18219125
    .line 18219126
    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v11

    .line 18219130
    goto :goto_6

    .line 18219131
    :cond_7
    const/4 v11, 0x0

    .line 18219132
    :goto_6
    const-string v12, "left"

    .line 18219133
    .line 18219134
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v13

    .line 18219138
    if-eqz v13, :cond_8

    .line 18219139
    .line 18219140
    invoke-interface {v0, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v12

    .line 18219144
    goto :goto_7

    .line 18219145
    :cond_8
    const/4 v12, 0x0

    .line 18219146
    :goto_7
    const-string v13, "right"

    .line 18219147
    .line 18219148
    invoke-interface {v0, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v14

    .line 18219152
    if-eqz v14, :cond_9

    .line 18219153
    .line 18219154
    invoke-interface {v0, v13}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18219155
    .line 18219156
    .line 18219157
    move-result v0

    .line 18219158
    goto :goto_8

    .line 18219159
    :cond_9
    const/4 v0, 0x0

    .line 18219160
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v13

    .line 18219164
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v14

    .line 18219168
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v14

    .line 18219172
    int-to-double v5, v12

    .line 18219173
    invoke-static {v5, v6}, Lwi/q;->b(D)F

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v5

    .line 18219177
    float-to-int v5, v5

    .line 18219178
    add-int/2addr v14, v5

    .line 18219179
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v5

    .line 18219183
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v5

    .line 18219187
    int-to-double v2, v3

    .line 18219188
    invoke-static {v2, v3}, Lwi/q;->b(D)F

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v2

    .line 18219192
    float-to-int v2, v2

    .line 18219193
    add-int/2addr v5, v2

    .line 18219194
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v2

    .line 18219198
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 18219199
    .line 18219200
    .line 18219201
    move-result v2

    .line 18219202
    move v12, v9

    .line 18219203
    int-to-double v8, v0

    .line 18219204
    invoke-static {v8, v9}, Lwi/q;->b(D)F

    .line 18219205
    .line 18219206
    .line 18219207
    move-result v0

    .line 18219208
    float-to-int v0, v0

    .line 18219209
    add-int/2addr v2, v0

    .line 18219210
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v0

    .line 18219214
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v0

    .line 18219218
    int-to-double v8, v11

    .line 18219219
    invoke-static {v8, v9}, Lwi/q;->b(D)F

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v3

    .line 18219223
    float-to-int v3, v3

    .line 18219224
    add-int/2addr v0, v3

    .line 18219225
    invoke-virtual {v13, v14, v5, v2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18219226
    .line 18219227
    .line 18219228
    goto :goto_9

    .line 18219229
    :cond_a
    move v12, v9

    .line 18219230
    :goto_9
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v0

    .line 18219234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219235
    .line 18219236
    .line 18219237
    const-string v2, "20"

    .line 18219238
    .line 18219239
    invoke-static {v7, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219240
    .line 18219241
    .line 18219242
    move-result v2

    .line 18219243
    if-eqz v2, :cond_b

    .line 18219244
    .line 18219245
    goto :goto_a

    .line 18219246
    :cond_b
    invoke-virtual {v0, v10}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E2(I)V

    .line 18219247
    .line 18219248
    .line 18219249
    :goto_a
    const/4 v8, 0x4

    .line 18219250
    const/4 v0, 0x1

    .line 18219251
    if-eq v1, v0, :cond_10

    .line 18219252
    .line 18219253
    const/4 v0, 0x2

    .line 18219254
    if-eq v1, v0, :cond_d

    .line 18219255
    .line 18219256
    const/4 v0, 0x3

    .line 18219257
    if-ne v1, v0, :cond_c

    .line 18219258
    .line 18219259
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v9

    .line 18219263
    new-instance v11, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;

    .line 18219264
    .line 18219265
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18219266
    .line 18219267
    .line 18219268
    move-result-object v2

    .line 18219269
    const-string v0, "context"

    .line 18219270
    .line 18219271
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219272
    .line 18219273
    .line 18219274
    const/4 v5, 0x0

    .line 18219275
    move-object v0, v11

    .line 18219276
    move-object v1, p0

    .line 18219277
    move v3, v10

    .line 18219278
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsGridLayoutManager;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;Landroid/content/Context;IIZ)V

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)V

    .line 18219282
    .line 18219283
    .line 18219284
    const/4 v0, 0x1

    .line 18219285
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18219286
    .line 18219287
    .line 18219288
    new-instance v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$e;

    .line 18219289
    .line 18219290
    invoke-direct {v0, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$e;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 18219291
    .line 18219292
    .line 18219293
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18219297
    .line 18219298
    .line 18219299
    goto/16 :goto_c

    .line 18219300
    .line 18219301
    :cond_c
    move-object v1, p0

    .line 18219302
    new-instance v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$UnSupportStyleException;

    .line 18219303
    .line 18219304
    invoke-direct {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$UnSupportStyleException;-><init>()V

    .line 18219305
    .line 18219306
    .line 18219307
    throw v0

    .line 18219308
    :cond_d
    move-object v1, p0

    .line 18219309
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v0

    .line 18219313
    new-instance v2, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsStaggeredGridLayoutManager;

    .line 18219314
    .line 18219315
    invoke-direct {v2, p0, v10, v4}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$KdsStaggeredGridLayoutManager;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;II)V

    .line 18219316
    .line 18219317
    .line 18219318
    const/4 v3, 0x0

    .line 18219319
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 18219320
    .line 18219321
    .line 18219322
    const/4 v3, 0x1

    .line 18219323
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18219324
    .line 18219325
    .line 18219326
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18219327
    .line 18219328
    .line 18219329
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v0

    .line 18219333
    const/4 v2, 0x0

    .line 18219334
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v0

    .line 18219341
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAnimation(Landroid/view/animation/Animation;)V

    .line 18219342
    .line 18219343
    .line 18219344
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-object v0

    .line 18219348
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219349
    .line 18219350
    .line 18219351
    const-string v2, "40"

    .line 18219352
    .line 18219353
    const/4 v3, 0x1

    .line 18219354
    invoke-static {v7, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219355
    .line 18219356
    .line 18219357
    move-result v4

    .line 18219358
    if-eqz v4, :cond_e

    .line 18219359
    .line 18219360
    goto :goto_b

    .line 18219361
    :cond_e
    iput-boolean v3, v0, Lcom/kwai/kds/synclist/KdsListViewAdapter;->K:Z

    .line 18219362
    .line 18219363
    :goto_b
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v0

    .line 18219367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219368
    .line 18219369
    .line 18219370
    const-class v4, Lzu9/g;

    .line 18219371
    .line 18219372
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v2

    .line 18219376
    if-eqz v2, :cond_f

    .line 18219377
    .line 18219378
    goto :goto_c

    .line 18219379
    :cond_f
    iput-boolean v3, v0, Lzu9/g;->w:Z

    .line 18219380
    .line 18219381
    goto :goto_c

    .line 18219382
    :cond_10
    move-object v1, p0

    .line 18219383
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v0

    .line 18219387
    new-instance v2, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;

    .line 18219388
    .line 18219389
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 18219390
    .line 18219391
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18219392
    .line 18219393
    .line 18219394
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v5

    .line 18219398
    const/4 v9, 0x0

    .line 18219399
    invoke-direct {v2, v3, v5, v4, v9}, Lcom/kwai/kds/synclist/KdsLinearLayoutManager;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;IZ)V

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)V

    .line 18219403
    .line 18219404
    .line 18219405
    const/4 v3, 0x1

    .line 18219406
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 18219407
    .line 18219408
    .line 18219409
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18219410
    .line 18219411
    .line 18219412
    :goto_c
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object v0

    .line 18219416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219417
    .line 18219418
    .line 18219419
    const-string v2, "44"

    .line 18219420
    .line 18219421
    invoke-static {v7, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v2

    .line 18219425
    if-eqz v2, :cond_11

    .line 18219426
    .line 18219427
    goto :goto_d

    .line 18219428
    :cond_11
    invoke-virtual {v0, v10}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->E2(I)V

    .line 18219429
    .line 18219430
    .line 18219431
    :goto_d
    invoke-virtual {p0, v12}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setHeightStyle(I)V

    .line 18219432
    .line 18219433
    .line 18219434
    return-void
.end method

.method public setLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "11"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s:Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMHeaderViewLayout(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->c:Landroid/widget/FrameLayout;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMIsWaterFallLayout(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->g:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMKdsListViewAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->i:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMKdsListViewId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMKdsReactTag(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMKdsScrollListener(Lzu9/g;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->f:Lzu9/g;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMLoadingTime(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->j:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMRecyclerView(Lcom/kwai/kds/synclist/KdsRecycleView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->b:Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMRefreshLayout(Lcom/kwai/kds/synclist/KdsRefreshLayout;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->e:Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setMRefreshLayoutFlag(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->l:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMTargetViewWrapper(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->d:Landroid/widget/FrameLayout;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setNestedScrolling(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "64"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRecyclerView()Lcom/kwai/kds/synclist/KdsRecycleView;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->n:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setPullRefreshLoadingTime(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    const-string v1, "23"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x5

    .line 18612236
    if-le p1, v0, :cond_1

    .line 18612237
    .line 18612238
    const/4 p1, 0x5

    .line 18612239
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setMLoadingTime(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setPullRefreshStyle(Ljava/lang/Integer;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18481153
    .line 18481154
    const-string v1, "61"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMRefreshLayout()Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->getRefreshView()Landroid/view/View;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    instance-of v1, v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 18481172
    .line 18481173
    if-nez v1, :cond_1

    .line 18481174
    .line 18481175
    const/4 v0, 0x0

    .line 18481176
    :cond_1
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 18481177
    .line 18481178
    if-eqz v0, :cond_b

    .line 18481179
    .line 18481180
    if-nez p1, :cond_2

    .line 18481181
    .line 18481182
    goto :goto_0

    .line 18481183
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v1

    .line 18481187
    if-nez v1, :cond_3

    .line 18481188
    .line 18481189
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18481190
    .line 18481191
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18481192
    .line 18481193
    .line 18481194
    goto :goto_4

    .line 18481195
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 18481196
    if-nez p1, :cond_4

    .line 18481197
    .line 18481198
    goto :goto_1

    .line 18481199
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    if-ne v2, v1, :cond_5

    .line 18481204
    .line 18481205
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18481206
    .line 18481207
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18481208
    .line 18481209
    .line 18481210
    goto :goto_4

    .line 18481211
    :cond_5
    :goto_1
    const/4 v1, 0x2

    .line 18481212
    if-nez p1, :cond_6

    .line 18481213
    .line 18481214
    goto :goto_2

    .line 18481215
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v2

    .line 18481219
    if-ne v2, v1, :cond_7

    .line 18481220
    .line 18481221
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18481222
    .line 18481223
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18481224
    .line 18481225
    .line 18481226
    goto :goto_4

    .line 18481227
    :cond_7
    :goto_2
    const/4 v1, 0x3

    .line 18481228
    if-nez p1, :cond_8

    .line 18481229
    .line 18481230
    goto :goto_3

    .line 18481231
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v2

    .line 18481235
    if-ne v2, v1, :cond_9

    .line 18481236
    .line 18481237
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18481238
    .line 18481239
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18481240
    .line 18481241
    .line 18481242
    goto :goto_4

    .line 18481243
    :cond_9
    :goto_3
    const/4 v1, 0x4

    .line 18481244
    if-nez p1, :cond_a

    .line 18481245
    .line 18481246
    goto :goto_4

    .line 18481247
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481248
    .line 18481249
    .line 18481250
    move-result p1

    .line 18481251
    if-ne p1, v1, :cond_b

    .line 18481252
    .line 18481253
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18481254
    .line 18481255
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18481256
    .line 18481257
    .line 18481258
    :cond_b
    :goto_4
    return-void
.end method

.method public setReachedEndSize(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "43"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "26"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput p1, v0, Lzu9/g;->c:I

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 17039361
    .line 17039362
    const-string v1, "54"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lzu9/g;

    .line 17039379
    .line 17039380
    const-string v2, "28"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iput p1, v0, Lzu9/g;->i:I

    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->H1()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 65559
    .line 65560
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    new-instance v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;-><init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
