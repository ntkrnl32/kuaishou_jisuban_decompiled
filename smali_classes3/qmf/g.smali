.class public final Lqmf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqmf/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqmf/g;

    invoke-direct {v0}, Lqmf/g;-><init>()V

    sput-object v0, Lqmf/g;->a:Lqmf/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lqmf/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "context"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17367070
    .line 17367071
    invoke-static {p0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    sub-int/2addr v0, p0

    .line 17367076
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lqfk/a;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lqmf/g;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51773456
    .line 51773457
    .line 51773458
    move-result v0

    .line 51773459
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object v1

    .line 51773463
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v1

    .line 51773467
    add-int/2addr v0, v1

    .line 51773468
    int-to-float v0, v0

    .line 51773469
    neg-float v0, v0

    .line 51773470
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51773471
    .line 51773472
    .line 51773473
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 51773474
    .line 51773475
    const/4 v1, 0x2

    .line 51773476
    new-array v1, v1, [F

    .line 51773477
    .line 51773478
    const/4 v2, 0x0

    .line 51773479
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 51773480
    .line 51773481
    .line 51773482
    move-result v3

    .line 51773483
    aput v3, v1, v2

    .line 51773484
    .line 51773485
    const/4 v2, 0x1

    .line 51773486
    const/4 v3, 0x0

    .line 51773487
    aput v3, v1, v2

    .line 51773488
    .line 51773489
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    new-instance v0, Lqmf/g$a;

    .line 51773494
    .line 51773495
    invoke-direct {v0, p2, p3}, Lqmf/g$a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 51773496
    .line 51773497
    .line 51773498
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51773499
    .line 51773500
    .line 51773501
    const-wide/16 p2, 0x118

    .line 51773502
    .line 51773503
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51773504
    .line 51773505
    .line 51773506
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 51773507
    .line 51773508
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51773509
    .line 51773510
    invoke-direct {p2, p3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 51773511
    .line 51773512
    .line 51773513
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51773514
    .line 51773515
    .line 51773516
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51773517
    .line 51773518
    .line 51773519
    return-void
.end method
