.class public final Ls1f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;FF)I
    .locals 7

    .line 51773440
    const-class v0, Ls1f/k0;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const/4 v4, 0x0

    .line 51773457
    const-class v5, Ls1f/k0;

    .line 51773458
    .line 51773459
    const-string v6, "1"

    .line 51773460
    .line 51773461
    move-object v1, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object v0

    .line 51773466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773467
    .line 51773468
    if-eq v0, v1, :cond_0

    .line 51773469
    .line 51773470
    check-cast v0, Ljava/lang/Number;

    .line 51773471
    .line 51773472
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p0

    .line 51773476
    return p0

    .line 51773477
    :cond_0
    const/4 v0, -0x1

    .line 51773478
    if-nez p0, :cond_1

    .line 51773479
    .line 51773480
    return v0

    .line 51773481
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 51773482
    .line 51773483
    .line 51773484
    move-result v1

    .line 51773485
    sub-float/2addr p2, v1

    .line 51773486
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p1

    .line 51773490
    if-nez p1, :cond_2

    .line 51773491
    .line 51773492
    return v0

    .line 51773493
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p0

    .line 51773497
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51773498
    .line 51773499
    .line 51773500
    move-result p0

    .line 51773501
    return p0
.end method
