.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/FollowRecommendLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "source"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/FollowRecommendLayoutManager;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773456
    .line 51773457
    if-eqz p1, :cond_1

    .line 51773458
    .line 51773459
    new-instance p2, Lhpf/a;

    .line 51773460
    .line 51773461
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object v0

    .line 51773465
    const-string v1, "it.context"

    .line 51773466
    .line 51773467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {p2, v0}, Lhpf/a;-><init>(Landroid/content/Context;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 51773474
    .line 51773475
    .line 51773476
    const/4 p3, 0x1

    .line 51773477
    invoke-virtual {p1, p3, p3}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 51773481
    .line 51773482
    .line 51773483
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51773484
    .line 51773485
    goto :goto_0

    .line 51773486
    :cond_1
    const/4 p1, 0x0

    .line 51773487
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773491
    goto :goto_1

    .line 51773492
    :catchall_0
    move-exception p1

    .line 51773493
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773494
    .line 51773495
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p1

    .line 51773499
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p1

    .line 51773503
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p1

    .line 51773507
    if-eqz p1, :cond_2

    .line 51773508
    .line 51773509
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773510
    .line 51773511
    .line 51773512
    move-result-object p2

    .line 51773513
    const-string p3, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 51773514
    .line 51773515
    const-string v0, "startSmoothScroll error"

    .line 51773516
    .line 51773517
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773518
    .line 51773519
    .line 51773520
    :cond_2
    return-void
.end method
