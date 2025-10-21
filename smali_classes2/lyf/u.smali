.class public Llyf/u;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"


# instance fields
.field public final h:I

.field public final i:Llyf/i;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Llyf/u;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Llyf/i;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Llyf/i;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Llyf/u;->i:Llyf/i;

    .line 33816596
    .line 33816597
    const-string v0, "Block_Decorator"

    .line 33816598
    .line 33816599
    iput-object v0, p0, Llyf/u;->j:Ljava/lang/String;

    .line 33816600
    .line 33816601
    iput-object p1, p0, Llyf/u;->j:Ljava/lang/String;

    .line 33816602
    .line 33816603
    iput p2, p0, Llyf/u;->h:I

    .line 33816604
    .line 33816605
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 65536
    const-class v0, Llyf/u;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llyf/u;->i:Llyf/i;

    .line 65548
    .line 65549
    iput-object p0, v0, Llyf/i;->b:Lcom/kwai/kcube/decorator/a;

    .line 65550
    .line 65551
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Llyf/u;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "4"

    .line 18022421
    .line 18022422
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    if-eq v3, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v3, Lvq9/a;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const v3, 0x7f0c044e

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v5

    .line 18022438
    iget v3, p0, Llyf/u;->h:I

    .line 18022439
    .line 18022440
    const/4 v4, 0x2

    .line 18022441
    if-ne v3, v4, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 18022448
    .line 18022449
    new-instance v6, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 18022450
    .line 18022451
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v7

    .line 18022455
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;-><init>(Landroid/content/Context;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v3, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    iget v3, p0, Llyf/u;->h:I

    .line 18022462
    .line 18022463
    if-ne v3, v4, :cond_3

    .line 18022464
    .line 18022465
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 18022470
    .line 18022471
    new-instance v4, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 18022472
    .line 18022473
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v6

    .line 18022477
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;-><init>(Landroid/content/Context;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    new-instance v11, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;

    .line 18022484
    .line 18022485
    invoke-direct {v11}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;-><init>()V

    .line 18022486
    .line 18022487
    .line 18022488
    new-instance v3, Lar9/c;

    .line 18022489
    .line 18022490
    const/4 v6, 0x0

    .line 18022491
    new-instance v7, Llyf/q;

    .line 18022492
    .line 18022493
    invoke-direct {v7, p0, v11}, Llyf/q;-><init>(Llyf/u;Lcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v8, Llyf/r;

    .line 18022497
    .line 18022498
    invoke-direct {v8, p0}, Llyf/r;-><init>(Llyf/u;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const/4 v9, 0x0

    .line 18022502
    const/4 v10, 0x0

    .line 18022503
    move-object v4, v3

    .line 18022504
    invoke-direct/range {v4 .. v11}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;ZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    const-string v3, "6"

    .line 18022511
    .line 18022512
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    if-eq v3, v0, :cond_4

    .line 18022517
    .line 18022518
    check-cast v3, Lvq9/a;

    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_4
    const v3, 0x7f0c0450

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v3

    .line 18022528
    new-instance v4, Lar9/c;

    .line 18022529
    .line 18022530
    const/4 v5, 0x0

    .line 18022531
    new-instance v6, Llyf/p;

    .line 18022532
    .line 18022533
    invoke-direct {v6, p0}, Llyf/p;-><init>(Llyf/u;)V

    .line 18022534
    .line 18022535
    .line 18022536
    new-instance v7, Llyf/t;

    .line 18022537
    .line 18022538
    invoke-direct {v7, p0}, Llyf/t;-><init>(Llyf/u;)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-direct {v4, v3, v5, v6, v7}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 18022542
    .line 18022543
    .line 18022544
    move-object v3, v4

    .line 18022545
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022546
    .line 18022547
    .line 18022548
    const-string v3, "5"

    .line 18022549
    .line 18022550
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v1

    .line 18022554
    if-eq v1, v0, :cond_5

    .line 18022555
    .line 18022556
    check-cast v1, Lvq9/a;

    .line 18022557
    .line 18022558
    goto :goto_2

    .line 18022559
    :cond_5
    const v0, 0x7f0c044f

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v4

    .line 18022566
    new-instance v1, Lar9/c;

    .line 18022567
    .line 18022568
    const/4 v5, 0x0

    .line 18022569
    new-instance v6, Llyf/o;

    .line 18022570
    .line 18022571
    invoke-direct {v6, p0}, Llyf/o;-><init>(Llyf/u;)V

    .line 18022572
    .line 18022573
    .line 18022574
    new-instance v7, Llyf/s;

    .line 18022575
    .line 18022576
    invoke-direct {v7, p0}, Llyf/s;-><init>(Llyf/u;)V

    .line 18022577
    .line 18022578
    .line 18022579
    const/4 v8, 0x0

    .line 18022580
    const/4 v9, 0x0

    .line 18022581
    move-object v3, v1

    .line 18022582
    invoke-direct/range {v3 .. v9}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;Lj2/a;Z)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022586
    .line 18022587
    .line 18022588
    return-object v2
.end method
