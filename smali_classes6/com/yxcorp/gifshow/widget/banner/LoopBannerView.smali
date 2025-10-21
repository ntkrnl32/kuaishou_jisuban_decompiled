.class public abstract Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;,
        Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public b:I

.field public c:I

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52756480
    const-string v0, "context"

    .line 52756481
    .line 52756482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756486
    .line 52756487
    .line 52756488
    const/high16 p2, 0x42040000    # 33.0f

    .line 52756489
    .line 52756490
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52756491
    .line 52756492
    .line 52756493
    move-result p2

    .line 52756494
    iput p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->b:I

    .line 52756495
    .line 52756496
    const/high16 p2, 0x41480000    # 12.5f

    .line 52756497
    .line 52756498
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p2

    .line 52756502
    iput p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->c:I

    .line 52756503
    .line 52756504
    sget-object p2, Lcom/yxcorp/gifshow/widget/banner/e;->b:Lcom/yxcorp/gifshow/widget/banner/e;

    .line 52756505
    .line 52756506
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object p2

    .line 52756510
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->d:Ltek/u;

    .line 52756511
    .line 52756512
    new-instance p2, Lkbj/i;

    .line 52756513
    .line 52756514
    invoke-direct {p2, p0}, Lkbj/i;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756515
    .line 52756516
    .line 52756517
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object p2

    .line 52756521
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->e:Ltek/u;

    .line 52756522
    .line 52756523
    new-instance p2, Lkbj/j;

    .line 52756524
    .line 52756525
    invoke-direct {p2, p0}, Lkbj/j;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756526
    .line 52756527
    .line 52756528
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756529
    .line 52756530
    .line 52756531
    move-result-object p2

    .line 52756532
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f:Ltek/u;

    .line 52756533
    .line 52756534
    new-instance p2, Lkbj/k;

    .line 52756535
    .line 52756536
    invoke-direct {p2, p0}, Lkbj/k;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756537
    .line 52756538
    .line 52756539
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object p2

    .line 52756543
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->g:Ltek/u;

    .line 52756544
    .line 52756545
    const/16 p2, 0x3e8

    .line 52756546
    .line 52756547
    iput p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h:I

    .line 52756548
    .line 52756549
    sget-object p2, Lcom/yxcorp/gifshow/widget/banner/f;->b:Lcom/yxcorp/gifshow/widget/banner/f;

    .line 52756550
    .line 52756551
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756552
    .line 52756553
    .line 52756554
    move-result-object p2

    .line 52756555
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->l:Ltek/u;

    .line 52756556
    .line 52756557
    new-instance p2, Lkbj/l;

    .line 52756558
    .line 52756559
    invoke-direct {p2, p0}, Lkbj/l;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object p2

    .line 52756566
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->m:Ltek/u;

    .line 52756567
    .line 52756568
    const-string p2, "LoopBannerView"

    .line 52756569
    .line 52756570
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->n:Ljava/lang/String;

    .line 52756571
    .line 52756572
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object p1

    .line 52756576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getLayoutResId()I

    .line 52756577
    .line 52756578
    .line 52756579
    move-result p2

    .line 52756580
    const/4 p3, 0x1

    .line 52756581
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52756582
    .line 52756583
    .line 52756584
    const-class p1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 52756585
    .line 52756586
    const-string p2, "8"

    .line 52756587
    .line 52756588
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756589
    .line 52756590
    .line 52756591
    move-result p1

    .line 52756592
    if-eqz p1, :cond_0

    .line 52756593
    .line 52756594
    goto :goto_0

    .line 52756595
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p1

    .line 52756599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMPagerAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52756600
    .line 52756601
    .line 52756602
    move-result-object p2

    .line 52756603
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52756604
    .line 52756605
    .line 52756606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 52756607
    .line 52756608
    .line 52756609
    move-result-object p1

    .line 52756610
    const/4 p2, 0x0

    .line 52756611
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 52756612
    .line 52756613
    .line 52756614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 52756615
    .line 52756616
    .line 52756617
    move-result-object p1

    .line 52756618
    new-instance p2, Lkbj/m;

    .line 52756619
    .line 52756620
    invoke-direct {p2, p0}, Lkbj/m;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756621
    .line 52756622
    .line 52756623
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 52756624
    .line 52756625
    .line 52756626
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 52756627
    .line 52756628
    .line 52756629
    move-result-object p1

    .line 52756630
    new-instance p2, Lkbj/n;

    .line 52756631
    .line 52756632
    invoke-direct {p2, p0}, Lkbj/n;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;)V

    .line 52756633
    .line 52756634
    .line 52756635
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 52756636
    .line 52756637
    .line 52756638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 52756639
    .line 52756640
    .line 52756641
    move-result-object p1

    .line 52756642
    const/4 p2, 0x0

    .line 52756643
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 52756644
    .line 52756645
    .line 52756646
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;IZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, p4, v0

    .line 85524494
    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v3

    .line 85524500
    aput-object v3, p4, v2

    .line 85524501
    .line 85524502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v2

    .line 85524506
    aput-object v2, p4, v1

    .line 85524507
    .line 85524508
    const/4 v2, 0x3

    .line 85524509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v3

    .line 85524513
    aput-object v3, p4, v2

    .line 85524514
    .line 85524515
    const/4 v2, 0x4

    .line 85524516
    const/4 v3, 0x0

    .line 85524517
    aput-object v3, p4, v2

    .line 85524518
    .line 85524519
    const-class v2, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 85524520
    .line 85524521
    const-string v4, "17"

    .line 85524522
    .line 85524523
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    move-result p4

    .line 85524527
    if-eqz p4, :cond_0

    .line 85524528
    .line 85524529
    return-void

    .line 85524530
    :cond_0
    and-int/2addr p3, v1

    .line 85524531
    if-eqz p3, :cond_1

    .line 85524532
    .line 85524533
    const/4 p2, 0x0

    .line 85524534
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->g(IZ)V

    .line 85524535
    .line 85524536
    .line 85524537
    return-void
.end method


# virtual methods
.method public abstract c()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end method

.method public d(I)I
    .locals 2

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return p1

    .line 17039364
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h:I

    .line 17039365
    .line 17039366
    div-int/lit8 v1, v0, 0x2

    .line 17039367
    .line 17039368
    div-int/lit8 v0, v0, 0x2

    .line 17039369
    .line 17039370
    rem-int/2addr v0, p1

    .line 17039371
    sub-int/2addr v1, v0

    .line 17039372
    return v1
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p1, "bannerModel"

    .line 33751052
    .line 33751053
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->k:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;->V3(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method

.method public g(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->x(IZ)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-le v0, v1, :cond_1

    .line 327705
    .line 327706
    iget v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->h:I

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    :goto_0
    return v0
.end method

.method public final getCurrentItem()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->getCurrentItem()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c01d4

    return v0
.end method

.method public final getListener()Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->k:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMBannerCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public final getMBanners()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/ArrayList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->l:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->e:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-mContainer>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->g:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-mIndicator>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getMPagerAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->m:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final getMUiHandler()Landroid/os/Handler;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/os/Handler;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/os/Handler;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-mViewPager>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final getRealCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getRealCount()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-le v0, v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v1, 0x0

    .line 327708
    :goto_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "ev"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    const/4 v2, 0x0

    .line 17236000
    if-eq v0, v1, :cond_2

    .line 17236001
    .line 17236002
    const/4 v1, 0x3

    .line 17236003
    if-eq v0, v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setHasFocus(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setHasFocus(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setHasFocus(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    return p1
.end method

.method public setBanner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "banners"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMUiHandler()Landroid/os/Handler;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$c;-><init>(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;Ljava/util/List;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final setDotSpace(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setDotsSpacing(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setHasFocus(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->i:Z

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_1

    .line 17235982
    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->i:Z

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->e(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final setIndicatorMarginBottomOrigin(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setIndicatorMarginEnd(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setListener(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->k:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setTwoPageMode(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->j:Z

    .line 17039361
    .line 17039362
    return-void
.end method
