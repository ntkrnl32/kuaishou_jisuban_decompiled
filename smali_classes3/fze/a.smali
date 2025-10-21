.class public Lfze/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg0e/b;


# instance fields
.field public a:Leze/f;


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


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lg0e/a;)V
    .locals 9

    .line 51773440
    const-class v4, Lfze/a;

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
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "feedFragment"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "photo"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "params"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    new-instance v2, Lfze/a$a;

    .line 51773471
    .line 51773472
    invoke-direct {v2, p3}, Lfze/a$a;-><init>(Lg0e/a;)V

    .line 51773473
    .line 51773474
    .line 51773475
    new-instance v0, Leze/h;

    .line 51773476
    .line 51773477
    invoke-interface {p3}, Lg0e/a;->G()Ljava/lang/Object;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v1

    .line 51773481
    instance-of v3, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51773482
    .line 51773483
    const/4 v4, 0x0

    .line 51773484
    if-eqz v3, :cond_1

    .line 51773485
    .line 51773486
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51773487
    .line 51773488
    move-object v5, v1

    .line 51773489
    goto :goto_0

    .line 51773490
    :cond_1
    move-object v5, v4

    .line 51773491
    :goto_0
    invoke-interface {p3}, Lg0e/a;->H1()Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object v1

    .line 51773495
    instance-of v3, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 51773496
    .line 51773497
    if-eqz v3, :cond_2

    .line 51773498
    .line 51773499
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 51773500
    .line 51773501
    goto :goto_1

    .line 51773502
    :cond_2
    move-object v1, v4

    .line 51773503
    :goto_1
    if-eqz v1, :cond_3

    .line 51773504
    .line 51773505
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 51773506
    .line 51773507
    move-object v6, v1

    .line 51773508
    goto :goto_2

    .line 51773509
    :cond_3
    move-object v6, v4

    .line 51773510
    :goto_2
    invoke-interface {p3}, Lg0e/a;->c()Ljava/util/List;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object v7

    .line 51773514
    invoke-interface {p3}, Lg0e/a;->e()Ljava/util/List;

    .line 51773515
    .line 51773516
    .line 51773517
    move-result-object v8

    .line 51773518
    move-object v1, v0

    .line 51773519
    move-object v3, p2

    .line 51773520
    move-object v4, p1

    .line 51773521
    invoke-direct/range {v1 .. v8}, Leze/h;-><init>(Leze/f$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Ljava/util/List;)V

    .line 51773522
    .line 51773523
    .line 51773524
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 51773525
    .line 51773526
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;-><init>()V

    .line 51773527
    .line 51773528
    .line 51773529
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a(Leze/h;)V

    .line 51773530
    .line 51773531
    .line 51773532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->initialize()V

    .line 51773533
    .line 51773534
    .line 51773535
    iput-object p1, p0, Lfze/a;->a:Leze/f;

    .line 51773536
    .line 51773537
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfze/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfze/a;->a:Leze/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Leze/f;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
