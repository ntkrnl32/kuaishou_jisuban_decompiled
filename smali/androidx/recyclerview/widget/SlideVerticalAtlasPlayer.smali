.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lebj/n6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$b;,
        Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;,
        Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$a;,
        Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;
    }
.end annotation


# static fields
.field public static final C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$b;


# instance fields
.field public A:J

.field public B:Lfek/b;

.field public final b:F

.field public final c:F

.field public d:I

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:I

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lfek/b;

.field public n:I

.field public final o:Ltek/u;

.field public p:Lfek/b;

.field public final q:Ltek/u;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxu7/i;",
            ">;"
        }
    .end annotation
.end field

.field public s:Llv7/f;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf3/o;",
            ">;"
        }
    .end annotation
.end field

.field public u:F

.field public v:Z

.field public final w:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final x:Landroid/view/View$OnLayoutChangeListener;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$b;-><init>(Lrfk/u;)V

    sput-object v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$b;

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

    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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
    invoke-static {}, Lc28/c;->a0()F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    iput p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->b:F

    .line 33685517
    .line 33685518
    iput p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->c:F

    .line 33685519
    .line 33685520
    invoke-static {}, Lc28/c;->Z()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    iput p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->d:I

    .line 33685525
    .line 33685526
    sget-object p2, Landroidx/recyclerview/widget/i0;->b:Landroidx/recyclerview/widget/i0;

    .line 33685527
    .line 33685528
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->e:Ltek/u;

    .line 33685533
    .line 33685534
    sget-object p2, Landroidx/recyclerview/widget/h0;->b:Landroidx/recyclerview/widget/h0;

    .line 33685535
    .line 33685536
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->f:Ltek/u;

    .line 33685541
    .line 33685542
    const-wide/16 v0, 0x1f4

    .line 33685543
    .line 33685544
    iput-wide v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->h:J

    .line 33685545
    .line 33685546
    new-instance p2, Lf3/x;

    .line 33685547
    .line 33685548
    invoke-direct {p2, p0, p1}, Lf3/x;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->o:Ltek/u;

    .line 33685556
    .line 33685557
    new-instance p1, Lf3/w;

    .line 33685558
    .line 33685559
    invoke-direct {p1, p0}, Lf3/w;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->q:Ltek/u;

    .line 33685567
    .line 33685568
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33685569
    .line 33685570
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33685571
    .line 33685572
    .line 33685573
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->r:Ljava/util/Set;

    .line 33685574
    .line 33685575
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33685576
    .line 33685577
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33685578
    .line 33685579
    .line 33685580
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->t:Ljava/util/Set;

    .line 33685581
    .line 33685582
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685583
    .line 33685584
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->u:F

    .line 33685585
    .line 33685586
    new-instance p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;

    .line 33685587
    .line 33685588
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 33685589
    .line 33685590
    .line 33685591
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->w:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33685592
    .line 33685593
    new-instance p2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;

    .line 33685594
    .line 33685595
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$e;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 33685596
    .line 33685597
    .line 33685598
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 33685599
    .line 33685600
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 33685601
    .line 33685602
    .line 33685603
    const/4 p1, 0x0

    .line 33685604
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33685605
    .line 33685606
    .line 33685607
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33685608
    .line 33685609
    .line 33685610
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67633152
    const/4 p2, 0x0

    .line 67633153
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67633154
    .line 67633155
    .line 67633156
    return-void
.end method

.method public static final synthetic A(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;I)Z
    .locals 0

    .line 34340864
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static final D()Landroid/view/animation/PathInterpolator;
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

.method public static final M()Landroid/view/animation/LinearInterpolator;
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static final N(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)Ljava/lang/Runnable;
    .locals 1

    .line 17235968
    const-string v0, "this$0"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$d;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$d;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static final O(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;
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
    new-instance v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method

.method public static synthetic e0(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;IILjava/lang/Object;)V
    .locals 0

    .line 67633152
    and-int/lit8 p2, p2, 0x1

    .line 67633153
    .line 67633154
    if-eqz p2, :cond_0

    .line 67633155
    .line 67633156
    const/4 p1, 0x0

    .line 67633157
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->d0(I)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method

.method public static synthetic g0(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;ZILjava/lang/Object;)I
    .locals 0

    .line 67633152
    const/4 p3, 0x1

    .line 67633153
    and-int/2addr p2, p3

    .line 67633154
    if-eqz p2, :cond_0

    .line 67633155
    .line 67633156
    const/4 p1, 0x1

    .line 67633157
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->f0(Z)I

    .line 67633158
    .line 67633159
    .line 67633160
    move-result p0

    .line 67633161
    return p0
.end method

.method public static synthetic v()Landroid/view/animation/LinearInterpolator;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->M()Landroid/view/animation/LinearInterpolator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;
    .locals 0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->O(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->N(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z()Landroid/view/animation/PathInterpolator;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->D()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final B(Lxu7/i;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->r:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final C(Lf3/o;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->t:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final F(Lcom/yxcorp/gifshow/entity/QPhoto;Llv7/d;Llv7/e;Llv7/f;ZZ)V
    .locals 1

    .line 102760448
    const-string v0, "photo"

    .line 102760449
    .line 102760450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const-string v0, "firstFrameLoadListener"

    .line 102760454
    .line 102760455
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760456
    .line 102760457
    .line 102760458
    const-string v0, "imgFrameLoadListener"

    .line 102760459
    .line 102760460
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760461
    .line 102760462
    .line 102760463
    const-string v0, "loadingCallBack"

    .line 102760464
    .line 102760465
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760466
    .line 102760467
    .line 102760468
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102760469
    .line 102760470
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object v0

    .line 102760474
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102760475
    .line 102760476
    .line 102760477
    iput-object p4, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 102760478
    .line 102760479
    new-instance p4, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 102760480
    .line 102760481
    invoke-direct {p4, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 102760482
    .line 102760483
    .line 102760484
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->G1(Llv7/d;)V

    .line 102760485
    .line 102760486
    .line 102760487
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->H1(Llv7/e;)V

    .line 102760488
    .line 102760489
    .line 102760490
    invoke-virtual {p4}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->getItemCount()I

    .line 102760491
    .line 102760492
    .line 102760493
    move-result p1

    .line 102760494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760495
    .line 102760496
    .line 102760497
    move-result-object p1

    .line 102760498
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102760499
    .line 102760500
    .line 102760501
    move-result p2

    .line 102760502
    const/4 p3, 0x0

    .line 102760503
    const/4 v0, 0x1

    .line 102760504
    if-le p2, v0, :cond_0

    .line 102760505
    .line 102760506
    goto :goto_0

    .line 102760507
    :cond_0
    const/4 v0, 0x0

    .line 102760508
    :goto_0
    const/4 p2, 0x0

    .line 102760509
    if-eqz v0, :cond_1

    .line 102760510
    .line 102760511
    goto :goto_1

    .line 102760512
    :cond_1
    move-object p1, p2

    .line 102760513
    :goto_1
    if-eqz p1, :cond_2

    .line 102760514
    .line 102760515
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102760516
    .line 102760517
    .line 102760518
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 102760519
    .line 102760520
    .line 102760521
    :cond_2
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->F1(Z)V

    .line 102760522
    .line 102760523
    .line 102760524
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102760525
    .line 102760526
    .line 102760527
    iput-boolean p5, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->z:Z

    .line 102760528
    .line 102760529
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102760530
    .line 102760531
    if-eqz p1, :cond_3

    .line 102760532
    .line 102760533
    iget-object p3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102760534
    .line 102760535
    goto :goto_2

    .line 102760536
    :cond_3
    move-object p3, p2

    .line 102760537
    :goto_2
    if-eqz p3, :cond_6

    .line 102760538
    .line 102760539
    if-eqz p1, :cond_4

    .line 102760540
    .line 102760541
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102760542
    .line 102760543
    goto :goto_3

    .line 102760544
    :cond_4
    move-object p1, p2

    .line 102760545
    :goto_3
    invoke-static {p1}, Luy/p4;->W2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 102760546
    .line 102760547
    .line 102760548
    move-result p1

    .line 102760549
    if-lez p1, :cond_6

    .line 102760550
    .line 102760551
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102760552
    .line 102760553
    if-eqz p1, :cond_5

    .line 102760554
    .line 102760555
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102760556
    .line 102760557
    :cond_5
    invoke-static {p2}, Luy/p4;->W2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 102760558
    .line 102760559
    .line 102760560
    move-result p1

    .line 102760561
    int-to-float p1, p1

    .line 102760562
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 102760563
    .line 102760564
    .line 102760565
    move-result p1

    .line 102760566
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->g:I

    .line 102760567
    .line 102760568
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102760569
    .line 102760570
    if-eqz p1, :cond_7

    .line 102760571
    .line 102760572
    invoke-static {p1}, Ljv7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 102760573
    .line 102760574
    .line 102760575
    move-result p1

    .line 102760576
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->v:Z

    .line 102760577
    .line 102760578
    :cond_7
    invoke-virtual {p0, p6}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->L(Z)V

    .line 102760579
    .line 102760580
    .line 102760581
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    const-string v2, "SlideAtlasRecyclerView"

    .line 19070991
    .line 19070992
    const-string v3, "clear atlas memory"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-eqz v0, :cond_1

    .line 19071006
    .line 19071007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19071012
    .line 19071013
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19071014
    .line 19071015
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v0

    .line 19071019
    const-string v1, "parse(l.mUrl)"

    .line 19071020
    .line 19071021
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-static {v0}, Lgca/a;->a(Landroid/net/Uri;)V

    .line 19071025
    .line 19071026
    .line 19071027
    goto :goto_0

    .line 19071028
    :cond_1
    return-void
.end method

.method public final I(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->z:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_8

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    move-object v0, v1

    .line 17104911
    :goto_0
    const/4 v2, 0x0

    .line 17104912
    if-eqz v0, :cond_2

    .line 17104913
    .line 17104914
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    if-eqz v0, :cond_1

    .line 17104919
    .line 17104920
    goto :goto_1

    .line 17104921
    :cond_1
    const/4 v0, 0x0

    .line 17104922
    goto :goto_2

    .line 17104923
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17104924
    :goto_2
    if-eqz v0, :cond_3

    .line 17104925
    .line 17104926
    goto :goto_6

    .line 17104927
    :cond_3
    if-eqz p1, :cond_4

    .line 17104928
    .line 17104929
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104930
    .line 17104931
    goto :goto_3

    .line 17104932
    :cond_4
    move-object p1, v1

    .line 17104933
    :goto_3
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17104934
    .line 17104935
    if-eqz v0, :cond_5

    .line 17104936
    .line 17104937
    check-cast p1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17104938
    .line 17104939
    goto :goto_4

    .line 17104940
    :cond_5
    move-object p1, v1

    .line 17104941
    :goto_4
    if-eqz p1, :cond_8

    .line 17104942
    .line 17104943
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104944
    .line 17104945
    if-eqz v0, :cond_6

    .line 17104946
    .line 17104947
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v1

    .line 17104951
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v0

    .line 17104958
    :goto_5
    if-ge v2, v0, :cond_8

    .line 17104959
    .line 17104960
    iget-object v1, p1, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17104961
    .line 17104962
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v1

    .line 17104966
    if-eqz v1, :cond_7

    .line 17104967
    .line 17104968
    const-string v3, "cdnUrls"

    .line 17104969
    .line 17104970
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->H(Ljava/util/List;)V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 17104977
    .line 17104978
    goto :goto_5

    .line 17104979
    :cond_8
    :goto_6
    return-void
.end method

.method public final J()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->B:Lfek/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final K(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final L(Z)V
    .locals 3

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    if-eqz p1, :cond_4

    .line 17104899
    .line 17104900
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-eqz p1, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    move-object p1, v2

    .line 17104911
    :goto_0
    if-eqz p1, :cond_4

    .line 17104912
    .line 17104913
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104914
    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    :cond_1
    invoke-static {v2}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    if-eqz p1, :cond_2

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMHasBeats()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result p1

    .line 17104931
    if-ne p1, v0, :cond_2

    .line 17104932
    .line 17104933
    const/4 p1, 0x1

    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_2
    const/4 p1, 0x0

    .line 17104936
    :goto_1
    if-eqz p1, :cond_4

    .line 17104937
    .line 17104938
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104939
    .line 17104940
    if-eqz p1, :cond_3

    .line 17104941
    .line 17104942
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    if-eqz p1, :cond_3

    .line 17104947
    .line 17104948
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isBeatsInfoAvailable()Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result p1

    .line 17104952
    if-ne p1, v0, :cond_3

    .line 17104953
    .line 17104954
    const/4 p1, 0x1

    .line 17104955
    goto :goto_2

    .line 17104956
    :cond_3
    const/4 p1, 0x0

    .line 17104957
    :goto_2
    if-eqz p1, :cond_4

    .line 17104958
    .line 17104959
    goto :goto_3

    .line 17104960
    :cond_4
    const/4 v0, 0x0

    .line 17104961
    :goto_3
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->i:Z

    .line 17104962
    .line 17104963
    iput-boolean v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->j:Z

    .line 17104964
    .line 17104965
    iput-boolean v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->k:Z

    .line 17104966
    .line 17104967
    return-void
.end method

.method public final P()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->p:Lfek/b;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    if-nez v0, :cond_3

    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->m:Lfek/b;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_1
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_2
    const/4 v1, 0x0

    .line 65570
    :cond_3
    :goto_2
    return v1
.end method

.method public final Q()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x1f4

    .line 1
    .line 2
    iput-wide v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->h:J

    .line 3
    .line 4
    return-void
.end method

.method public final R(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->r:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lxu7/i;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lxu7/i;->a(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 7

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    const/4 v2, -0x1

    .line 262161
    const/4 v3, 0x1

    .line 262162
    const/4 v4, 0x0

    .line 262163
    if-eq v1, v2, :cond_0

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v1, 0x0

    .line 262168
    :goto_0
    const/4 v5, 0x0

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    move-object v0, v5

    .line 262173
    :goto_1
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    goto :goto_2

    .line 262180
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262181
    .line 262182
    :goto_2
    iget v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262183
    .line 262184
    add-int/2addr v0, v3

    .line 262185
    if-eq v1, v0, :cond_3

    .line 262186
    .line 262187
    goto :goto_3

    .line 262188
    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 262189
    .line 262190
    :goto_3
    iput v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262191
    .line 262192
    invoke-super {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    const-string v1, "VerticalAtlasPlayer"

    .line 262197
    .line 262198
    if-eqz v0, :cond_8

    .line 262199
    .line 262200
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262201
    .line 262202
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v6

    .line 262206
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262210
    .line 262211
    .line 262212
    move-result v6

    .line 262213
    if-ge v0, v6, :cond_4

    .line 262214
    .line 262215
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v6

    .line 262227
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262231
    .line 262232
    .line 262233
    move-result v6

    .line 262234
    sub-int/2addr v6, v3

    .line 262235
    if-eq v0, v6, :cond_4

    .line 262236
    .line 262237
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    const-string v5, "autoScroll: \u4e0b\u4e00\u5f20 "

    .line 262247
    .line 262248
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    iget v5, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262252
    .line 262253
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v2

    .line 262260
    new-array v5, v4, [Ljava/lang/Object;

    .line 262261
    .line 262262
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262270
    .line 262271
    iget v2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262272
    .line 262273
    invoke-virtual {v0, p0, v1, v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_7

    .line 262277
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v0

    .line 262281
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 262282
    .line 262283
    .line 262284
    move-result v0

    .line 262285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262290
    .line 262291
    .line 262292
    move-result v6

    .line 262293
    if-eq v6, v2, :cond_5

    .line 262294
    .line 262295
    const/4 v2, 0x1

    .line 262296
    goto :goto_4

    .line 262297
    :cond_5
    const/4 v2, 0x0

    .line 262298
    :goto_4
    if-eqz v2, :cond_6

    .line 262299
    .line 262300
    move-object v5, v0

    .line 262301
    :cond_6
    if-eqz v5, :cond_7

    .line 262302
    .line 262303
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262304
    .line 262305
    .line 262306
    move-result v0

    .line 262307
    goto :goto_5

    .line 262308
    :cond_7
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262309
    .line 262310
    :goto_5
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v2

    .line 262314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262315
    .line 262316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262317
    .line 262318
    .line 262319
    const-string v6, "autoScroll: \u5df2\u5728\u6700\u540e\u4e00\u5f20\uff0c\u4e0b\u4e00\u6b21\u6eda\u52a8\u5230\u5e95\u90e8 "

    .line 262320
    .line 262321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262322
    .line 262323
    .line 262324
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262325
    .line 262326
    .line 262327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v5

    .line 262331
    new-array v6, v4, [Ljava/lang/Object;

    .line 262332
    .line 262333
    invoke-virtual {v2, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262334
    .line 262335
    .line 262336
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v1

    .line 262340
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262341
    .line 262342
    invoke-virtual {v1, p0, v2, v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 262343
    .line 262344
    .line 262345
    goto :goto_7

    .line 262346
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->t:Ljava/util/Set;

    .line 262347
    .line 262348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262349
    .line 262350
    .line 262351
    move-result-object v0

    .line 262352
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262353
    .line 262354
    .line 262355
    move-result v2

    .line 262356
    if-eqz v2, :cond_9

    .line 262357
    .line 262358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v2

    .line 262362
    check-cast v2, Lf3/o;

    .line 262363
    .line 262364
    invoke-interface {v2}, Lf3/o;->a()V

    .line 262365
    .line 262366
    .line 262367
    goto :goto_6

    .line 262368
    :cond_9
    iput v4, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262369
    .line 262370
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262371
    .line 262372
    .line 262373
    move-result-object v0

    .line 262374
    new-array v2, v4, [Ljava/lang/Object;

    .line 262375
    .line 262376
    const-string v5, "autoScroll: \u672b\u5c3e"

    .line 262377
    .line 262378
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262379
    .line 262380
    .line 262381
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262382
    .line 262383
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262384
    .line 262385
    .line 262386
    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v0

    .line 262390
    instance-of v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 262391
    .line 262392
    if-eqz v0, :cond_b

    .line 262393
    .line 262394
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v0

    .line 262398
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer.VerticalAtlasAdapter"

    .line 262399
    .line 262400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262401
    .line 262402
    .line 262403
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 262404
    .line 262405
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;->A1()Ljava/util/HashMap;

    .line 262406
    .line 262407
    .line 262408
    move-result-object v0

    .line 262409
    iget v1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 262410
    .line 262411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262412
    .line 262413
    .line 262414
    move-result-object v1

    .line 262415
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262416
    .line 262417
    .line 262418
    move-result-object v0

    .line 262419
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262420
    .line 262421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262422
    .line 262423
    .line 262424
    move-result v0

    .line 262425
    if-eqz v0, :cond_a

    .line 262426
    .line 262427
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 262428
    .line 262429
    if-eqz v0, :cond_b

    .line 262430
    .line 262431
    invoke-interface {v0, v4}, Llv7/f;->X0(Z)V

    .line 262432
    .line 262433
    .line 262434
    goto :goto_8

    .line 262435
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 262436
    .line 262437
    if-eqz v0, :cond_b

    .line 262438
    .line 262439
    invoke-interface {v0, v3}, Llv7/f;->X0(Z)V

    .line 262440
    .line 262441
    .line 262442
    :cond_b
    :goto_8
    return-void
.end method

.method public final T(Lxu7/i;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->r:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final U(Lf3/o;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->t:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final V()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final W(III)V
    .locals 1

    .line 52953088
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 52953093
    .line 52953094
    .line 52953095
    const/4 p2, 0x0

    .line 52953096
    const/4 p3, 0x1

    .line 52953097
    const/4 v0, 0x0

    .line 52953098
    invoke-static {p0, p2, p3, v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->g0(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;ZILjava/lang/Object;)I

    .line 52953099
    .line 52953100
    .line 52953101
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->R(I)V

    .line 52953102
    .line 52953103
    .line 52953104
    return-void
.end method

.method public final X(Lio/reactivex/subjects/PublishSubject;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->j:Z

    .line 35520514
    .line 35520515
    iput-boolean p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->k:Z

    .line 35520516
    .line 35520517
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->l:Lio/reactivex/subjects/PublishSubject;

    .line 35520518
    .line 35520519
    if-eqz p2, :cond_0

    .line 35520520
    .line 35520521
    const/16 p1, 0x1f4

    .line 35520522
    .line 35520523
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->d:I

    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->h:J

    .line 65537
    .line 65538
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65539
    .line 65540
    const-wide/16 v3, 0x3e8

    .line 65541
    .line 65542
    invoke-static {v0, v1, v3, v4, v2}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Leek/h;->x()Leek/h;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-virtual {v0, v1}, Leek/h;->w(Leek/y;)Leek/h;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    new-instance v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;

    .line 65559
    .line 65560
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$g;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Leek/h;->E(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->p:Lfek/b;

    .line 65568
    .line 65569
    return-void
.end method

.method public final Z(III)V
    .locals 6

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->p:Lfek/b;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528268
    .line 50528269
    if-eqz v0, :cond_1

    .line 50528270
    .line 50528271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    goto :goto_0

    .line 50528276
    :cond_1
    const/4 v0, 0x0

    .line 50528277
    :goto_0
    const/4 v1, 0x1

    .line 50528278
    const/4 v2, 0x0

    .line 50528279
    if-eqz v0, :cond_3

    .line 50528280
    .line 50528281
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_2

    .line 50528286
    .line 50528287
    goto :goto_1

    .line 50528288
    :cond_2
    const/4 v0, 0x0

    .line 50528289
    goto :goto_2

    .line 50528290
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 50528291
    :goto_2
    if-eqz v0, :cond_4

    .line 50528292
    .line 50528293
    return-void

    .line 50528294
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v0

    .line 50528298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v0

    .line 50528305
    sub-int/2addr v0, v1

    .line 50528306
    const-string v3, "VerticalAtlasPlayer"

    .line 50528307
    .line 50528308
    if-le p1, v0, :cond_5

    .line 50528309
    .line 50528310
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p1

    .line 50528314
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528315
    .line 50528316
    const-string p3, "\u957f\u56fe\u81ea\u52a8\u64ad\u653e\u4f4d\u7f6e\u8d85\u51fa\u9650\u5236"

    .line 50528317
    .line 50528318
    invoke-virtual {p1, v3, p3, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528319
    .line 50528320
    .line 50528321
    return-void

    .line 50528322
    :cond_5
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v0

    .line 50528326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528329
    .line 50528330
    .line 50528331
    const-string v5, "startAutoScroll: position\uff1a"

    .line 50528332
    .line 50528333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528334
    .line 50528335
    .line 50528336
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    .line 50528339
    const-string v5, " reason\uff1a "

    .line 50528340
    .line 50528341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    .line 50528344
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    const-string v5, " offset\uff1a"

    .line 50528348
    .line 50528349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    const/16 v5, 0x20

    .line 50528356
    .line 50528357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v4

    .line 50528364
    new-array v5, v2, [Ljava/lang/Object;

    .line 50528365
    .line 50528366
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528367
    .line 50528368
    .line 50528369
    const/4 v0, -0x1

    .line 50528370
    if-eq p1, v0, :cond_6

    .line 50528371
    .line 50528372
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 50528373
    .line 50528374
    .line 50528375
    move-result-object v0

    .line 50528376
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 50528377
    .line 50528378
    .line 50528379
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 50528380
    .line 50528381
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->c:F

    .line 50528382
    .line 50528383
    const/16 p2, 0xd

    .line 50528384
    .line 50528385
    if-ne p3, p2, :cond_7

    .line 50528386
    .line 50528387
    const/high16 p1, 0x3f000000    # 0.5f

    .line 50528388
    .line 50528389
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p2

    .line 50528393
    new-array v0, v2, [Ljava/lang/Object;

    .line 50528394
    .line 50528395
    const-string v4, "\u4ece\u8be6\u60c5\u9875\u8fd4\u56de\uff0c\u505c\u7559\u65f6\u95f4 0.5"

    .line 50528396
    .line 50528397
    invoke-virtual {p2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_7
    const/16 p2, 0x12

    .line 50528401
    .line 50528402
    if-ne p3, p2, :cond_8

    .line 50528403
    .line 50528404
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50528405
    .line 50528406
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object p2

    .line 50528410
    new-array v0, v2, [Ljava/lang/Object;

    .line 50528411
    .line 50528412
    const-string v4, "\u4ece\u8be6\u60c5\u9875\u8fd4\u56de\uff0c\u505c\u7559\u65f6\u95f4 1.0"

    .line 50528413
    .line 50528414
    invoke-virtual {p2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->f0(Z)I

    .line 50528418
    .line 50528419
    .line 50528420
    :cond_8
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->K(I)Z

    .line 50528421
    .line 50528422
    .line 50528423
    move-result p2

    .line 50528424
    const/16 p3, 0x3e8

    .line 50528425
    .line 50528426
    if-eqz p2, :cond_9

    .line 50528427
    .line 50528428
    iget-wide p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->A:J

    .line 50528429
    .line 50528430
    long-to-float p1, p1

    .line 50528431
    int-to-float p2, p3

    .line 50528432
    div-float/2addr p1, p2

    .line 50528433
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object p2

    .line 50528437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528438
    .line 50528439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528440
    .line 50528441
    .line 50528442
    const-string v1, "\u5207tab/\u9762\u677f\u540e\u8fd4\u56de\uff0c\u5269\u4f59\u505c\u7559\u65f6\u95f4 "

    .line 50528443
    .line 50528444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528445
    .line 50528446
    .line 50528447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528451
    .line 50528452
    .line 50528453
    move-result-object v0

    .line 50528454
    new-array v1, v2, [Ljava/lang/Object;

    .line 50528455
    .line 50528456
    invoke-virtual {p2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528457
    .line 50528458
    .line 50528459
    :cond_9
    iget-boolean p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->i:Z

    .line 50528460
    .line 50528461
    if-eqz p2, :cond_b

    .line 50528462
    .line 50528463
    iget-boolean p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->j:Z

    .line 50528464
    .line 50528465
    if-eqz p2, :cond_a

    .line 50528466
    .line 50528467
    iget-boolean p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->k:Z

    .line 50528468
    .line 50528469
    if-eqz p2, :cond_b

    .line 50528470
    .line 50528471
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->a0()V

    .line 50528472
    .line 50528473
    .line 50528474
    return-void

    .line 50528475
    :cond_b
    iget p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->g:I

    .line 50528476
    .line 50528477
    if-eqz p2, :cond_c

    .line 50528478
    .line 50528479
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->Y()V

    .line 50528480
    .line 50528481
    .line 50528482
    return-void

    .line 50528483
    :cond_c
    int-to-float p2, p3

    .line 50528484
    mul-float p1, p1, p2

    .line 50528485
    .line 50528486
    float-to-long v0, p1

    .line 50528487
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->b0(J)V

    .line 50528488
    .line 50528489
    .line 50528490
    iget p3, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->u:F

    .line 50528491
    .line 50528492
    div-float/2addr p1, p3

    .line 50528493
    float-to-long v0, p1

    .line 50528494
    iget p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->b:F

    .line 50528495
    .line 50528496
    mul-float p1, p1, p2

    .line 50528497
    .line 50528498
    div-float/2addr p1, p3

    .line 50528499
    float-to-long p1, p1

    .line 50528500
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50528501
    .line 50528502
    invoke-static {v0, v1, p1, p2, p3}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object p1

    .line 50528506
    invoke-virtual {p1}, Leek/h;->x()Leek/h;

    .line 50528507
    .line 50528508
    .line 50528509
    move-result-object p1

    .line 50528510
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50528511
    .line 50528512
    .line 50528513
    move-result-object p2

    .line 50528514
    invoke-virtual {p1, p2}, Leek/h;->w(Leek/y;)Leek/h;

    .line 50528515
    .line 50528516
    .line 50528517
    move-result-object p1

    .line 50528518
    new-instance p2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;

    .line 50528519
    .line 50528520
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$h;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 50528521
    .line 50528522
    .line 50528523
    invoke-virtual {p1, p2}, Leek/h;->E(Lhek/g;)Lfek/b;

    .line 50528524
    .line 50528525
    .line 50528526
    move-result-object p1

    .line 50528527
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->p:Lfek/b;

    .line 50528528
    .line 50528529
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->k:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->m:Lfek/b;

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->l:Lio/reactivex/subjects/PublishSubject;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    const-wide/16 v1, 0x1f4

    .line 65557
    .line 65558
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    new-instance v1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$i;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$i;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v0, 0x0

    .line 65585
    :goto_0
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->m:Lfek/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public final b0(J)V
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->J()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->A:J

    .line 17104900
    .line 17104901
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104906
    .line 17104907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    const-string v2, "\u6253\u5f00\u8ba1\u65f6\u5668, \u65f6\u957f "

    .line 17104911
    .line 17104912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    const/4 v2, 0x0

    .line 17104923
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    const-string v3, "VerticalAtlasPlayer"

    .line 17104926
    .line 17104927
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    const-wide/16 v1, 0x64

    .line 17104935
    .line 17104936
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    new-instance p2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$j;

    .line 17104941
    .line 17104942
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$j;-><init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->B:Lfek/b;

    .line 17104950
    .line 17104951
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d0(I)V
    .locals 6

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->g:I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    const/4 v1, 0x2

    .line 17104905
    if-ne v0, v1, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17104908
    .line 17104909
    .line 17104910
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    const-string v2, "stopAutoScroll: reason\uff1a "

    .line 17104920
    .line 17104921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    const/4 v1, 0x0

    .line 17104932
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104933
    .line 17104934
    const-string v3, "VerticalAtlasPlayer"

    .line 17104935
    .line 17104936
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->p:Lfek/b;

    .line 17104940
    .line 17104941
    if-eqz p1, :cond_1

    .line 17104942
    .line 17104943
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17104944
    .line 17104945
    .line 17104946
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->J()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p1

    .line 17104953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104956
    .line 17104957
    .line 17104958
    const-string v2, "\u5173\u95ed\u8ba1\u65f6\u5668, \u5269\u4f59\u65f6\u957f "

    .line 17104959
    .line 17104960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104961
    .line 17104962
    .line 17104963
    iget-wide v4, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->A:J

    .line 17104964
    .line 17104965
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104973
    .line 17104974
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104975
    .line 17104976
    .line 17104977
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->m:Lfek/b;

    .line 17104978
    .line 17104979
    if-eqz p1, :cond_2

    .line 17104980
    .line 17104981
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getMLastImageStayRunnable()Ljava/lang/Runnable;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object p1

    .line 17104988
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17104989
    .line 17104990
    .line 17104991
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->u:F

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19070980
    .line 19070981
    cmpg-float v0, v0, v2

    .line 19070982
    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    return v1

    .line 19070991
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    return p1
.end method

.method public final f0(Z)I
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    const/4 v2, -0x1

    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    const/4 v4, 0x1

    .line 17104915
    if-eq v1, v2, :cond_0

    .line 17104916
    .line 17104917
    const/4 v1, 0x1

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    const/4 v1, 0x0

    .line 17104920
    :goto_0
    const/4 v5, 0x0

    .line 17104921
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    goto :goto_1

    .line 17104924
    :cond_1
    move-object v0, v5

    .line 17104925
    :goto_1
    if-eqz v0, :cond_2

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    goto :goto_2

    .line 17104932
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v1

    .line 17104948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v6

    .line 17104956
    if-eq v6, v2, :cond_3

    .line 17104957
    .line 17104958
    const/4 v2, 0x1

    .line 17104959
    goto :goto_3

    .line 17104960
    :cond_3
    const/4 v2, 0x0

    .line 17104961
    :goto_3
    if-eqz v2, :cond_4

    .line 17104962
    .line 17104963
    move-object v5, v1

    .line 17104964
    :cond_4
    if-eqz v5, :cond_5

    .line 17104965
    .line 17104966
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v1

    .line 17104970
    goto :goto_4

    .line 17104971
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v1

    .line 17104975
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v1

    .line 17104979
    :goto_4
    sub-int v2, v1, v0

    .line 17104980
    .line 17104981
    if-le v2, v4, :cond_6

    .line 17104982
    .line 17104983
    add-int/lit8 v0, v1, -0x1

    .line 17104984
    .line 17104985
    :cond_6
    if-eqz p1, :cond_7

    .line 17104986
    .line 17104987
    iput v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 17104988
    .line 17104989
    :cond_7
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104996
    .line 17104997
    .line 17104998
    const-string v4, "syncCurrentForcePosition: "

    .line 17104999
    .line 17105000
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105004
    .line 17105005
    .line 17105006
    const-string v4, ", update: "

    .line 17105007
    .line 17105008
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object p1

    .line 17105018
    new-array v2, v3, [Ljava/lang/Object;

    .line 17105019
    .line 17105020
    const-string v3, "VerticalAtlasPlayer"

    .line 17105021
    .line 17105022
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105023
    .line 17105024
    .line 17105025
    return v0
.end method

.method public f1()V
    .locals 0

    return-void
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->e:Ltek/u;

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

.method public final getCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    instance-of v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    return-object v1

    .line 65546
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->n:I

    .line 65547
    .line 65548
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    instance-of v2, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 65553
    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    move-object v0, v1

    .line 65560
    :goto_0
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->o()Landroid/graphics/Bitmap;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    :cond_2
    return-object v1
.end method

.method public final getLineInterpolator()Landroid/view/animation/LinearInterpolator;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->f:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/animation/LinearInterpolator;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getMLastImageStayRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->q:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Runnable;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getManager()Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->o:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$VerticalLayoutManager;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final h0()V
    .locals 1

    .line 65536
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->s:Llv7/f;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public final setPlaySpeed(F)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->u:F

    .line 17235972
    .line 17235973
    const-wide/16 v0, 0x0

    .line 17235974
    .line 17235975
    iput-wide v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->h:J

    .line 17235976
    .line 17235977
    return-void
.end method
