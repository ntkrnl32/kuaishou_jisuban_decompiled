.class public final Ll;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li;


# direct methods
.method public constructor <init>(Li;)V
    .locals 0

    iput-object p1, p0, Ll;->b:Li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    iget-object p1, p0, Ll;->b:Li;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const/4 v1, 0x0

    .line 18022410
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022411
    .line 18022412
    const-string v3, "DoubleListSwitcherHelper"

    .line 18022413
    .line 18022414
    const-string v4, "onDoubleListSwitcherClick"

    .line 18022415
    .line 18022416
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p1, Li;->o:Landroid/view/View;

    .line 18022420
    .line 18022421
    iget-object v2, p1, Li;->f:Landroid/view/View;

    .line 18022422
    .line 18022423
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_0

    .line 18022428
    .line 18022429
    goto :goto_3

    .line 18022430
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v4, "onDoubleListSwitcherClick - 2"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p1, Li;->g:Landroid/view/View;

    .line 18022442
    .line 18022443
    if-nez v0, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    iget-object v0, p1, Li;->f:Landroid/view/View;

    .line 18022450
    .line 18022451
    if-nez v0, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_2
    const/4 v2, 0x1

    .line 18022455
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_1
    iget-object v0, p1, Li;->f:Landroid/view/View;

    .line 18022459
    .line 18022460
    iput-object v0, p1, Li;->o:Landroid/view/View;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Li;->d()V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v0, p1, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18022466
    .line 18022467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18022471
    .line 18022472
    const-string v3, "6"

    .line 18022473
    .line 18022474
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    if-eqz v2, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022482
    .line 18022483
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->s:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 18022484
    .line 18022485
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    if-eqz v0, :cond_4

    .line 18022490
    .line 18022491
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v3, "NebulaFeaturedWithDouble"

    .line 18022498
    .line 18022499
    const-string v4, "handleDoubleListSelected"

    .line 18022500
    .line 18022501
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022505
    .line 18022506
    new-instance v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 18022507
    .line 18022508
    sget-object v3, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 18022509
    .line 18022510
    const/4 v4, 0x2

    .line 18022511
    const/4 v5, 0x0

    .line 18022512
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Li;->b(Z)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_3
    return-void
.end method
