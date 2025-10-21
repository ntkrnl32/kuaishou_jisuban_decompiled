.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lglh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$b;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$c;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$e;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;,
        Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$a;
    }
.end annotation


# static fields
.field public static final A:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$b;


# instance fields
.field public final b:I

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lg5k/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lf3/n;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public s:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Ljava/lang/Runnable;

.field public w:Z

.field public x:Z

.field public final y:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$b;-><init>(Lrfk/u;)V

    sput-object v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->A:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/16 p2, 0x3e8

    .line 33685513
    .line 33685514
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->b:I

    .line 33685515
    .line 33685516
    sget-object p2, Landroidx/recyclerview/widget/g0;->b:Landroidx/recyclerview/widget/g0;

    .line 33685517
    .line 33685518
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->c:Ltek/u;

    .line 33685523
    .line 33685524
    sget-object p2, Landroidx/recyclerview/widget/f0;->b:Landroidx/recyclerview/widget/f0;

    .line 33685525
    .line 33685526
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->d:Ltek/u;

    .line 33685531
    .line 33685532
    new-instance p2, Lf3/u;

    .line 33685533
    .line 33685534
    invoke-direct {p2, p0, p1}, Lf3/u;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->e:Ltek/u;

    .line 33685542
    .line 33685543
    new-instance p1, Lf3/t;

    .line 33685544
    .line 33685545
    invoke-direct {p1, p0}, Lf3/t;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->f:Ltek/u;

    .line 33685553
    .line 33685554
    new-instance p1, Ljava/util/ArrayList;

    .line 33685555
    .line 33685556
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685557
    .line 33685558
    .line 33685559
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->g:Ljava/util/ArrayList;

    .line 33685560
    .line 33685561
    const/4 p1, 0x1

    .line 33685562
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->l:Z

    .line 33685563
    .line 33685564
    const/4 p2, -0x1

    .line 33685565
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 33685566
    .line 33685567
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->w:Z

    .line 33685568
    .line 33685569
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;

    .line 33685570
    .line 33685571
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 33685572
    .line 33685573
    .line 33685574
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33685575
    .line 33685576
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v1

    .line 33685580
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33685581
    .line 33685582
    .line 33685583
    const/4 v1, 0x0

    .line 33685584
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 33685585
    .line 33685586
    .line 33685587
    new-instance v1, Lx5k/b;

    .line 33685588
    .line 33685589
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 33685590
    .line 33685591
    .line 33685592
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 33685593
    .line 33685594
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33685595
    .line 33685596
    .line 33685597
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object v1

    .line 33685601
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33685602
    .line 33685603
    .line 33685604
    const/4 v1, 0x0

    .line 33685605
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33685606
    .line 33685607
    .line 33685608
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object v1

    .line 33685612
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33685613
    .line 33685614
    .line 33685615
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSnapHelper()Landroidx/recyclerview/widget/v;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object v1

    .line 33685619
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685620
    .line 33685621
    .line 33685622
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 33685626
    .line 33685627
    .line 33685628
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->z:I

    .line 33685629
    .line 33685630
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67633152
    const/4 p2, 0x0

    .line 67633153
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67633154
    .line 67633155
    .line 67633156
    return-void
.end method

.method public static final A()Landroid/view/animation/PathInterpolator;
    .locals 4

    .line 65536
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 65537
    .line 65538
    const/high16 v1, 0x3e800000    # 0.25f

    .line 65539
    .line 65540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65541
    .line 65542
    const v3, 0x3eb33333    # 0.35f

    .line 65543
    .line 65544
    .line 65545
    invoke-direct {v0, v1, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static final Q(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;
    .locals 1

    .line 35520512
    const-string v0, "this$0"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "$context"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method

.method public static final U(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;
    .locals 1

    .line 17235968
    const-string v0, "this$0"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static final W()Landroidx/recyclerview/widget/v;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/v;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static synthetic v(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;
    .locals 0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Q(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Landroidx/recyclerview/widget/v;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->W()Landroidx/recyclerview/widget/v;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->U(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Landroid/view/animation/PathInterpolator;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->A()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "photos"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v2, "\u7ed1\u5b9a\u6570\u636e"

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    const/4 v1, 0x0

    .line 19071021
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071022
    .line 19071023
    const-string v2, "SlideHorizontalVideoPlayer"

    .line 19071024
    .line 19071025
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public final C(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "list"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685516
    .line 33685517
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    if-eqz v3, :cond_0

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v3

    .line 33685527
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v3

    .line 33685531
    add-int v4, p1, v2

    .line 33685532
    .line 33685533
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v5

    .line 33685537
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v2

    .line 33685551
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685561
    .line 33685562
    .line 33685563
    const-string v3, "\u7ed1\u5b9a\u533a\u95f4\u6570\u636e start: "

    .line 33685564
    .line 33685565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685569
    .line 33685570
    .line 33685571
    const-string p1, ", count: "

    .line 33685572
    .line 33685573
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p1

    .line 33685580
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p1

    .line 33685587
    new-array p2, v1, [Ljava/lang/Object;

    .line 33685588
    .line 33685589
    const-string v1, "SlideHorizontalVideoPlayer"

    .line 33685590
    .line 33685591
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685592
    .line 33685593
    .line 33685594
    return-void
.end method

.method public final D(I)Z
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-ltz p1, :cond_0

    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-ge p1, v1, :cond_0

    .line 19070992
    .line 19070993
    const/4 v0, 0x1

    .line 19070994
    :cond_0
    return v0
.end method

.method public final F(J)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->g:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$c;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$c;->c(J)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final H(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    add-int/2addr p1, v0

    .line 17104898
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    sub-int/2addr v1, v0

    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    if-le p1, v1, :cond_0

    .line 17104913
    .line 17104914
    return-object v2

    .line 17104915
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 17104916
    .line 17104917
    const/4 v3, 0x0

    .line 17104918
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v4

    .line 17104924
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    if-ne v1, v0, :cond_1

    .line 17104929
    .line 17104930
    const/4 v3, 0x1

    .line 17104931
    :cond_1
    if-eqz v3, :cond_2

    .line 17104932
    .line 17104933
    add-int/lit8 p1, p1, 0x1

    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v1

    .line 17104943
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    sub-int/2addr v1, v0

    .line 17104948
    if-le p1, v1, :cond_0

    .line 17104949
    .line 17104950
    return-object v2

    .line 17104951
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v0

    .line 17104955
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104964
    .line 17104965
    return-object p1
.end method

.method public final I(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 1

    .line 18546688
    const-string v0, "photo"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    invoke-virtual {v0, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public final J(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    sub-int/2addr p1, v0

    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-gez p1, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 19070983
    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    if-eqz v2, :cond_1

    .line 19070986
    .line 19070987
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v4

    .line 19070991
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    if-ne v2, v0, :cond_1

    .line 19070996
    .line 19070997
    const/4 v3, 0x1

    .line 19070998
    :cond_1
    if-eqz v3, :cond_2

    .line 19070999
    .line 19071000
    add-int/lit8 p1, p1, -0x1

    .line 19071001
    .line 19071002
    if-gez p1, :cond_0

    .line 19071003
    .line 19071004
    return-object v1

    .line 19071005
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071018
    .line 19071019
    return-object p1
.end method

.method public final K(I)V
    .locals 2

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Y(I)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final M()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    const/4 v2, 0x1

    .line 65545
    sub-int/2addr v1, v2

    .line 65546
    if-ne v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v2, 0x0

    .line 65550
    :goto_0
    return v2
.end method

.method public final N(I)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->D(I)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    return p1
.end method

.method public final O(II)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-gt p1, p2, :cond_2

    .line 33685506
    .line 33685507
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v1

    .line 33685511
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    if-nez v1, :cond_1

    .line 33685520
    .line 33685521
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 33685522
    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v3

    .line 33685530
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-ne v1, v0, :cond_0

    .line 33685535
    .line 33685536
    const/4 v1, 0x1

    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_0
    const/4 v1, 0x0

    .line 33685539
    :goto_1
    if-nez v1, :cond_1

    .line 33685540
    .line 33685541
    return v2

    .line 33685542
    :cond_1
    if-eq p1, p2, :cond_2

    .line 33685543
    .line 33685544
    add-int/lit8 p1, p1, 0x1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    const-string v0, "listener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->v:Ljava/lang/Runnable;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final S()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v1, 0x2

    .line 65542
    :cond_0
    iput v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 65543
    .line 65544
    return-void
.end method

.method public final T(II)V
    .locals 0

    .line 34340864
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->n:I

    .line 34340865
    .line 34340866
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->m:I

    .line 34340867
    .line 34340868
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final X()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->v:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17104897
    .line 17104898
    if-eq p1, v0, :cond_6

    .line 17104899
    .line 17104900
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->D(I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    goto :goto_2

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104934
    .line 17104935
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104936
    .line 17104937
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17104938
    .line 17104939
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->D(I)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v0

    .line 17104943
    if-eqz v0, :cond_4

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v0

    .line 17104949
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v0

    .line 17104953
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17104954
    .line 17104955
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    if-eqz v0, :cond_4

    .line 17104960
    .line 17104961
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17104962
    .line 17104963
    if-gt p1, v0, :cond_3

    .line 17104964
    .line 17104965
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->u:Z

    .line 17104966
    .line 17104967
    if-eqz v0, :cond_2

    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_2
    const/4 v0, 0x2

    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17104973
    :goto_1
    iput v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 17104974
    .line 17104975
    :cond_4
    const/4 v0, 0x0

    .line 17104976
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->u:Z

    .line 17104977
    .line 17104978
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17104979
    .line 17104980
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->v:Ljava/lang/Runnable;

    .line 17104981
    .line 17104982
    if-eqz p1, :cond_5

    .line 17104983
    .line 17104984
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Z()V

    .line 17104988
    .line 17104989
    .line 17104990
    :cond_6
    :goto_2
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 262144
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->D(I)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_5

    .line 262151
    .line 262152
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262153
    .line 262154
    if-eqz v0, :cond_5

    .line 262155
    .line 262156
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/4 v2, 0x1

    .line 262169
    sub-int/2addr v1, v2

    .line 262170
    if-ne v0, v1, :cond_0

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262174
    .line 262175
    add-int/lit8 v0, v0, -0x3

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262191
    .line 262192
    .line 262193
    move-result v3

    .line 262194
    sub-int/2addr v3, v2

    .line 262195
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262196
    .line 262197
    add-int/lit8 v4, v4, 0x3

    .line 262198
    .line 262199
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 262200
    .line 262201
    .line 262202
    move-result v3

    .line 262203
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    iget v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262212
    .line 262213
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    if-nez v4, :cond_2

    .line 262218
    .line 262219
    iget-object v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 262220
    .line 262221
    if-eqz v4, :cond_1

    .line 262222
    .line 262223
    iget v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262224
    .line 262225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v5

    .line 262229
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262230
    .line 262231
    .line 262232
    move-result v4

    .line 262233
    if-ne v4, v2, :cond_1

    .line 262234
    .line 262235
    const/4 v1, 0x1

    .line 262236
    :cond_1
    if-nez v1, :cond_2

    .line 262237
    .line 262238
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262239
    .line 262240
    goto :goto_0

    .line 262241
    :cond_2
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 262242
    .line 262243
    if-ne v1, v2, :cond_3

    .line 262244
    .line 262245
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262246
    .line 262247
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->O(II)Z

    .line 262248
    .line 262249
    .line 262250
    move-result v1

    .line 262251
    if-nez v1, :cond_3

    .line 262252
    .line 262253
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 262257
    .line 262258
    const/4 v2, 0x2

    .line 262259
    if-ne v1, v2, :cond_4

    .line 262260
    .line 262261
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 262262
    .line 262263
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->O(II)Z

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    if-nez v0, :cond_4

    .line 262268
    .line 262269
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_4
    const/4 v0, 0x0

    .line 262273
    :goto_0
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262274
    .line 262275
    :cond_5
    :goto_1
    return-void
.end method

.method public final a0()V
    .locals 8

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-ltz v0, :cond_4

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    if-eqz v3, :cond_3

    .line 262157
    .line 262158
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262159
    .line 262160
    .line 262161
    move-result v4

    .line 262162
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->D(I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    if-eqz v5, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v5

    .line 262172
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v5

    .line 262180
    if-eqz v5, :cond_3

    .line 262181
    .line 262182
    iget-object v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 262183
    .line 262184
    const/4 v6, 0x1

    .line 262185
    if-eqz v5, :cond_0

    .line 262186
    .line 262187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v7

    .line 262191
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v5

    .line 262195
    if-ne v5, v6, :cond_0

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_0
    const/4 v6, 0x0

    .line 262199
    :goto_1
    if-eqz v6, :cond_1

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_1
    iget v5, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 262203
    .line 262204
    if-ne v4, v5, :cond_2

    .line 262205
    .line 262206
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v4

    .line 262210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const-string v6, "\u5f53\u524d\u9690\u85cf\u7684\u4f4d\u7f6e"

    .line 262216
    .line 262217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget v6, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 262221
    .line 262222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v5

    .line 262229
    new-array v6, v1, [Ljava/lang/Object;

    .line 262230
    .line 262231
    const-string v7, "SlideHorizontalVideoPlayer"

    .line 262232
    .line 262233
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262234
    .line 262235
    .line 262236
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 262237
    .line 262238
    iput v4, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->z:I

    .line 262239
    .line 262240
    const/4 v4, 0x4

    .line 262241
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262242
    .line 262243
    .line 262244
    goto :goto_2

    .line 262245
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262246
    .line 262247
    .line 262248
    :cond_3
    :goto_2
    if-eq v2, v0, :cond_4

    .line 262249
    .line 262250
    add-int/lit8 v2, v2, 0x1

    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :cond_4
    return-void
.end method

.method public e(I)Z
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    iget-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->w:Z

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->c:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/animation/PathInterpolator;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getBackToFirst()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->u:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getContainerHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->o:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public final getCursorPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableScroll()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFilteredIndexSet()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHideCoverPosition()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLastLoadedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLoadType()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public final getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->e:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getRootHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRootWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-ge v0, v1, :cond_0

    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return-object v0
.end method

.method public final getSideslipAdapter()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->f:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lydi/g;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getSnapHelper()Landroidx/recyclerview/widget/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->d:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/v;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->z:I

    .line 84606980
    .line 84606981
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 84606982
    .line 84606983
    if-eq p1, p2, :cond_0

    .line 84606984
    .line 84606985
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->a0()V

    .line 84606986
    .line 84606987
    .line 84606988
    :cond_0
    return-void
.end method

.method public final setBackToFirst(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->u:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCanScrollExtraCondition(Lg5k/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "condition"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->h:Lg5k/a;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setCanScrollHorizontallyFlag(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setContainerHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->o:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCurrentIsSolidBottomBar(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->j:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setCursorPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnableScroll(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->l:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFilteredIndexSet(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->t:Ljava/util/HashSet;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setHideCoverPosition(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->p:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->a0()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final setLastLoadedPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoadType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->q:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRootHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRootWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->n:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSidebarShowing(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->k:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setUsePadOptAdapt(Lf3/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->i:Lf3/n;

    .line 17170433
    .line 17170434
    return-void
.end method
