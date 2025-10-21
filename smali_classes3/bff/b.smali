.class public final Lbff/b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbff/a;


# direct methods
.method public constructor <init>(Lbff/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbff/b;->a:Lbff/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51773440
    const-class v4, Lbff/b;

    .line 51773441
    .line 51773442
    const-string v5, "1"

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
    move-result p3

    .line 51773452
    if-eqz p3, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p3, "fm"

    .line 51773456
    .line 51773457
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string p1, "f"

    .line 51773461
    .line 51773462
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iget-object p1, p0, Lbff/b;->a:Lbff/a;

    .line 51773466
    .line 51773467
    iget-object p1, p1, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51773468
    .line 51773469
    const/4 p3, 0x0

    .line 51773470
    const-string v0, "proxyFragment"

    .line 51773471
    .line 51773472
    if-nez p1, :cond_1

    .line 51773473
    .line 51773474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773475
    .line 51773476
    .line 51773477
    move-object p1, p3

    .line 51773478
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51773483
    .line 51773484
    .line 51773485
    move-result p1

    .line 51773486
    if-eqz p1, :cond_3

    .line 51773487
    .line 51773488
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773489
    .line 51773490
    if-eqz p1, :cond_3

    .line 51773491
    .line 51773492
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773493
    .line 51773494
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 51773495
    .line 51773496
    .line 51773497
    iget-object p1, p0, Lbff/b;->a:Lbff/a;

    .line 51773498
    .line 51773499
    iget-object p1, p1, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51773500
    .line 51773501
    if-nez p1, :cond_2

    .line 51773502
    .line 51773503
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773504
    .line 51773505
    .line 51773506
    goto :goto_0

    .line 51773507
    :cond_2
    move-object p3, p1

    .line 51773508
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51773440
    const-class v4, Lbff/b;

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
    move-result p3

    .line 51773452
    if-eqz p3, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p3, "fm"

    .line 51773456
    .line 51773457
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string p1, "f"

    .line 51773461
    .line 51773462
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iget-object p1, p0, Lbff/b;->a:Lbff/a;

    .line 51773466
    .line 51773467
    iget-object p1, p1, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51773468
    .line 51773469
    const/4 p2, 0x0

    .line 51773470
    const-string p3, "proxyFragment"

    .line 51773471
    .line 51773472
    if-nez p1, :cond_1

    .line 51773473
    .line 51773474
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773475
    .line 51773476
    .line 51773477
    move-object p1, p2

    .line 51773478
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773483
    .line 51773484
    if-eqz p1, :cond_4

    .line 51773485
    .line 51773486
    iget-object p1, p0, Lbff/b;->a:Lbff/a;

    .line 51773487
    .line 51773488
    iget-object p1, p1, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51773489
    .line 51773490
    if-nez p1, :cond_2

    .line 51773491
    .line 51773492
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773493
    .line 51773494
    .line 51773495
    move-object p1, p2

    .line 51773496
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 51773501
    .line 51773502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773503
    .line 51773504
    .line 51773505
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51773506
    .line 51773507
    iget-object v0, p0, Lbff/b;->a:Lbff/a;

    .line 51773508
    .line 51773509
    iget-object v0, v0, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 51773510
    .line 51773511
    if-nez v0, :cond_3

    .line 51773512
    .line 51773513
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773514
    .line 51773515
    .line 51773516
    goto :goto_0

    .line 51773517
    :cond_3
    move-object p2, v0

    .line 51773518
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 51773519
    .line 51773520
    .line 51773521
    move-result p2

    .line 51773522
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 51773523
    .line 51773524
    .line 51773525
    :cond_4
    return-void
.end method
