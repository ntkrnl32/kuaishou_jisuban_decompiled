.class public final synthetic Ljai/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/v4;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Ljai/v4;->c:Ljava/lang/String;

    iput-object p3, p0, Ljai/v4;->d:Ljava/lang/String;

    iput-object p4, p0, Ljai/v4;->e:Ljava/lang/String;

    iput-object p5, p0, Ljai/v4;->f:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v0, p0, Ljai/v4;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    iget-object v1, p0, Ljai/v4;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    iget-object v2, p0, Ljai/v4;->d:Ljava/lang/String;

    .line 786437
    .line 786438
    iget-object v3, p0, Ljai/v4;->e:Ljava/lang/String;

    .line 786439
    .line 786440
    iget-object v4, p0, Ljai/v4;->f:Lcom/kwai/framework/model/user/User;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786443
    .line 786444
    .line 786445
    move-result v5

    .line 786446
    if-nez v5, :cond_2

    .line 786447
    .line 786448
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v5

    .line 786452
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v5

    .line 786456
    if-eqz v5, :cond_2

    .line 786457
    .line 786458
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786459
    .line 786460
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v6

    .line 786464
    if-eqz v6, :cond_0

    .line 786465
    .line 786466
    const/4 v6, 0x5

    .line 786467
    new-array v6, v6, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const/4 v7, 0x0

    .line 786470
    aput-object v0, v6, v7

    .line 786471
    .line 786472
    const/4 v7, 0x1

    .line 786473
    aput-object v1, v6, v7

    .line 786474
    .line 786475
    const/4 v7, 0x2

    .line 786476
    aput-object v2, v6, v7

    .line 786477
    .line 786478
    const/4 v7, 0x3

    .line 786479
    aput-object v3, v6, v7

    .line 786480
    .line 786481
    const/4 v7, 0x4

    .line 786482
    aput-object v4, v6, v7

    .line 786483
    .line 786484
    const/4 v7, 0x0

    .line 786485
    const-string v8, "144"

    .line 786486
    .line 786487
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v5

    .line 786491
    if-eqz v5, :cond_0

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_0
    const/4 v5, 0x7

    .line 786495
    const-string v6, "VALID_VISIT"

    .line 786496
    .line 786497
    invoke-static {v5, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v5

    .line 786501
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786502
    .line 786503
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786504
    .line 786505
    .line 786506
    iput-object v6, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v6

    .line 786512
    const-string v8, "btn_name"

    .line 786513
    .line 786514
    invoke-virtual {v6, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786515
    .line 786516
    .line 786517
    const-string v1, "business_type"

    .line 786518
    .line 786519
    invoke-virtual {v6, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786520
    .line 786521
    .line 786522
    const-string v1, "resourcebit_name"

    .line 786523
    .line 786524
    invoke-virtual {v6, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v4}, Ljai/a7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-eqz v1, :cond_1

    .line 786532
    .line 786533
    const-string v1, "MY_PROFILE"

    .line 786534
    .line 786535
    goto :goto_0

    .line 786536
    :cond_1
    const-string v1, "PROFILE"

    .line 786537
    .line 786538
    :goto_0
    const-string v2, "func_res_type"

    .line 786539
    .line 786540
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786548
    .line 786549
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786550
    .line 786551
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 786552
    .line 786553
    .line 786554
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786555
    .line 786556
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v5, v7}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v5, v1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v5, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 786566
    .line 786567
    .line 786568
    const v1, 0x4b316083    # 1.1624579E7f

    .line 786569
    .line 786570
    .line 786571
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 786576
    .line 786577
    const-string v2, ""

    .line 786578
    .line 786579
    invoke-interface {v1, v2, v5, v0}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 786580
    .line 786581
    .line 786582
    :cond_2
    :goto_1
    return-void
.end method
