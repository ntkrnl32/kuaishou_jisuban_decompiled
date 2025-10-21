.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager;->smoothScrollToPosition(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager$a;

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
    const-string v0, "targetView"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "state"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string p2, "action"

    .line 51773466
    .line 51773467
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->z()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 51773475
    .line 51773476
    .line 51773477
    move-result p2

    .line 51773478
    if-eqz p2, :cond_1

    .line 51773479
    .line 51773480
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result v0

    .line 51773484
    if-lez v0, :cond_1

    .line 51773485
    .line 51773486
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v0

    .line 51773490
    div-int/2addr p2, v0

    .line 51773491
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51773492
    .line 51773493
    .line 51773494
    move-result v0

    .line 51773495
    mul-int p2, p2, v0

    .line 51773496
    .line 51773497
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->B()I

    .line 51773498
    .line 51773499
    .line 51773500
    move-result v0

    .line 51773501
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 51773502
    .line 51773503
    .line 51773504
    move-result p1

    .line 51773505
    mul-int v0, p2, p2

    .line 51773506
    .line 51773507
    mul-int v1, p1, p1

    .line 51773508
    .line 51773509
    add-int/2addr v0, v1

    .line 51773510
    int-to-double v0, v0

    .line 51773511
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-wide v0

    .line 51773515
    double-to-int v0, v0

    .line 51773516
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 51773517
    .line 51773518
    .line 51773519
    move-result v0

    .line 51773520
    if-lez v0, :cond_2

    .line 51773521
    .line 51773522
    neg-int p2, p2

    .line 51773523
    neg-int p1, p1

    .line 51773524
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 51773525
    .line 51773526
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 51773527
    .line 51773528
    .line 51773529
    :cond_2
    return-void
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadSlowScrollRecyclerViewPager$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "displayMetrics"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/high16 v0, 0x40400000    # 3.0f

    .line 17367069
    .line 17367070
    mul-float p1, p1, v0

    .line 17367071
    .line 17367072
    return p1
.end method
