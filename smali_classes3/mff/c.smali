.class public final Lmff/c;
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

.method public static a(Ljava/util/List;IZ)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51773440
    const-class v0, Lmff/c;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/String;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_1

    .line 51773464
    .line 51773465
    const-string p0, ""

    .line 51773466
    .line 51773467
    return-object p0

    .line 51773468
    :cond_1
    if-eqz p2, :cond_3

    .line 51773469
    .line 51773470
    sget-object p2, Lqdf/a;->a:Lqdf/a;

    .line 51773471
    .line 51773472
    invoke-virtual {p2}, Lqdf/a;->b()Z

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p2

    .line 51773476
    if-eqz p2, :cond_2

    .line 51773477
    .line 51773478
    new-instance p1, Ledf/v;

    .line 51773479
    .line 51773480
    invoke-direct {p1, p0}, Ledf/v;-><init>(Ljava/util/List;)V

    .line 51773481
    .line 51773482
    .line 51773483
    goto :goto_0

    .line 51773484
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 51773485
    .line 51773486
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/follow/common/data/c;-><init>(Ljava/util/List;I)V

    .line 51773487
    .line 51773488
    .line 51773489
    move-object p1, p2

    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_3
    new-instance p1, Ledf/v;

    .line 51773492
    .line 51773493
    invoke-direct {p1, p0}, Ledf/v;-><init>(Ljava/util/List;)V

    .line 51773494
    .line 51773495
    .line 51773496
    :goto_0
    const/4 p0, 0x0

    .line 51773497
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p0

    .line 51773501
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51773502
    .line 51773503
    invoke-static {p1, p0, p2}, Live/k;->b(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p0

    .line 51773507
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p0

    .line 51773511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object p0

    .line 51773515
    return-object p0
.end method
