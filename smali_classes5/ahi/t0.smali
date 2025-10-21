.class public final synthetic Lahi/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lahi/f1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lahi/f1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/t0;->b:Lahi/f1;

    iput-boolean p2, p0, Lahi/t0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 786432
    iget-object v0, p0, Lahi/t0;->b:Lahi/f1;

    .line 786433
    .line 786434
    iget-boolean v1, p0, Lahi/t0;->c:Z

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v3

    .line 786447
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    iget-object v4, v0, Lahi/f1;->y:Landroid/widget/TextView;

    .line 786450
    .line 786451
    new-instance v5, Lahi/p0;

    .line 786452
    .line 786453
    invoke-direct {v5, v0}, Lahi/p0;-><init>(Lahi/f1;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v5}, Lwgi/b;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v5

    .line 786460
    new-instance v6, Lahi/r0;

    .line 786461
    .line 786462
    invoke-direct {v6, v0}, Lahi/r0;-><init>(Lahi/f1;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v6}, Lwgi/b;->d(Ljava/lang/Runnable;)Lwgi/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v6

    .line 786469
    new-instance v7, Lahi/o0;

    .line 786470
    .line 786471
    invoke-direct {v7, v0}, Lahi/o0;-><init>(Lahi/f1;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v7}, Lwgi/b;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v7

    .line 786478
    new-instance v8, Lahi/s0;

    .line 786479
    .line 786480
    invoke-direct {v8, v0}, Lahi/s0;-><init>(Lahi/f1;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v8}, Lwgi/b;->a(Ljava/lang/Runnable;)Lwgi/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-class v8, Lwgi/g1;

    .line 786488
    .line 786489
    const-string v9, "4"

    .line 786490
    .line 786491
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v10

    .line 786495
    const/4 v11, 0x0

    .line 786496
    const/4 v12, 0x0

    .line 786497
    if-eqz v10, :cond_0

    .line 786498
    .line 786499
    const/4 v10, 0x7

    .line 786500
    new-array v10, v10, [Ljava/lang/Object;

    .line 786501
    .line 786502
    aput-object v3, v10, v11

    .line 786503
    .line 786504
    const/4 v13, 0x1

    .line 786505
    aput-object v4, v10, v13

    .line 786506
    .line 786507
    const/4 v13, 0x2

    .line 786508
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v14

    .line 786512
    aput-object v14, v10, v13

    .line 786513
    .line 786514
    const/4 v13, 0x3

    .line 786515
    aput-object v5, v10, v13

    .line 786516
    .line 786517
    const/4 v13, 0x4

    .line 786518
    aput-object v6, v10, v13

    .line 786519
    .line 786520
    const/4 v13, 0x5

    .line 786521
    aput-object v7, v10, v13

    .line 786522
    .line 786523
    const/4 v13, 0x6

    .line 786524
    aput-object v0, v10, v13

    .line 786525
    .line 786526
    invoke-static {v10, v12, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v10

    .line 786530
    if-eqz v10, :cond_0

    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_0
    const-string v10, "activity"

    .line 786534
    .line 786535
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    const-string v10, "anchorView"

    .line 786539
    .line 786540
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    const-string v10, "removeFollowerCallback"

    .line 786544
    .line 786545
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    const-string v10, "reportCallback"

    .line 786549
    .line 786550
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    const-string v10, "blockCallback"

    .line 786554
    .line 786555
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    const-string v10, "unFollowCallback"

    .line 786559
    .line 786560
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    new-instance v10, Ljava/util/ArrayList;

    .line 786564
    .line 786565
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    if-eqz v1, :cond_1

    .line 786569
    .line 786570
    new-instance v1, Lwgi/x;

    .line 786571
    .line 786572
    invoke-direct {v1, v0}, Lwgi/x;-><init>(Lwgi/b;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-static {v10, v12, v0, v1}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 786576
    .line 786577
    .line 786578
    :cond_1
    new-instance v0, Lwgi/y;

    .line 786579
    .line 786580
    invoke-direct {v0, v5}, Lwgi/y;-><init>(Lwgi/b;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v10, v12, v5, v0}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 786584
    .line 786585
    .line 786586
    new-instance v0, Lwgi/z;

    .line 786587
    .line 786588
    invoke-direct {v0, v6}, Lwgi/z;-><init>(Lwgi/b;)V

    .line 786589
    .line 786590
    .line 786591
    invoke-static {v10, v12, v6, v0}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 786592
    .line 786593
    .line 786594
    new-instance v0, Lwgi/a0;

    .line 786595
    .line 786596
    invoke-direct {v0, v7}, Lwgi/a0;-><init>(Lwgi/b;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-static {v10, v12, v7, v0}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-static {v3, v4, v10, v11}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 786603
    .line 786604
    .line 786605
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    :goto_0
    invoke-static {v2}, Lbhi/t0;->h(Lsvi/j5;)V

    .line 786609
    .line 786610
    .line 786611
    return-void
.end method
