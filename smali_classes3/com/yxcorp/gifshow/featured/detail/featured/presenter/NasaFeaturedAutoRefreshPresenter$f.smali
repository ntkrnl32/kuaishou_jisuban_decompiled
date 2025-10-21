.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public b(ZIZ)V
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;

    .line 51773461
    .line 51773462
    const-string v6, "1"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p3

    .line 51773469
    if-eqz p3, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    if-eqz p1, :cond_1

    .line 51773473
    .line 51773474
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p1

    .line 51773478
    const/4 p3, 0x0

    .line 51773479
    new-array v0, p3, [Ljava/lang/Object;

    .line 51773480
    .line 51773481
    const-string v1, "NasaFeaturedAutoRefresh"

    .line 51773482
    .line 51773483
    const-string v2, "launchLoginListener removed"

    .line 51773484
    .line 51773485
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773486
    .line 51773487
    .line 51773488
    const p1, 0x6154d94e

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    check-cast p1, Lan8/c;

    .line 51773496
    .line 51773497
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 51773498
    .line 51773499
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->a0:Lym8/c;

    .line 51773500
    .line 51773501
    invoke-interface {p1, v0}, Lan8/c;->Zw0(Lym8/c;)V

    .line 51773502
    .line 51773503
    .line 51773504
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 51773505
    .line 51773506
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->K:Z

    .line 51773507
    .line 51773508
    const p1, 0x4f878389

    .line 51773509
    .line 51773510
    .line 51773511
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object p1

    .line 51773515
    check-cast p1, Lhzh/d0;

    .line 51773516
    .line 51773517
    invoke-interface {p1}, Lhzh/d0;->jr()Z

    .line 51773518
    .line 51773519
    .line 51773520
    move-result p1

    .line 51773521
    if-eqz p1, :cond_1

    .line 51773522
    .line 51773523
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 51773524
    .line 51773525
    iput p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->J:I

    .line 51773526
    .line 51773527
    :cond_1
    return-void
.end method
