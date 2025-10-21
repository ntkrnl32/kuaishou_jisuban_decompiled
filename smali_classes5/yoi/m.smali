.class public final synthetic Lyoi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyoi/n;


# direct methods
.method public synthetic constructor <init>(Lyoi/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi/m;->b:Lyoi/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Lyoi/m;->b:Lyoi/n;

    .line 786433
    .line 786434
    const-class v1, Lyoi/n;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "6"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto/16 :goto_2

    .line 786454
    .line 786455
    :cond_0
    const-string v4, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v4

    .line 786466
    const/4 v5, 0x1

    .line 786467
    if-eqz v4, :cond_2

    .line 786468
    .line 786469
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    if-nez v4, :cond_2

    .line 786476
    .line 786477
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMessageGroupVisibility()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    if-nez v4, :cond_2

    .line 786484
    .line 786485
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v4

    .line 786491
    if-eqz v4, :cond_2

    .line 786492
    .line 786493
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-eqz v4, :cond_1

    .line 786500
    .line 786501
    iget-object v4, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786502
    .line 786503
    invoke-static {v4}, Lsyh/y0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v4

    .line 786507
    if-eqz v4, :cond_2

    .line 786508
    .line 786509
    :cond_1
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786510
    .line 786511
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v4

    .line 786515
    if-nez v4, :cond_2

    .line 786516
    .line 786517
    invoke-static {}, Lqni/q2;->a()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v4

    .line 786521
    if-eqz v4, :cond_2

    .line 786522
    .line 786523
    invoke-static {}, Lz18/g;->c()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v4

    .line 786527
    if-nez v4, :cond_2

    .line 786528
    .line 786529
    const/4 v4, 0x1

    .line 786530
    goto :goto_0

    .line 786531
    :cond_2
    const/4 v4, 0x0

    .line 786532
    :goto_0
    if-eqz v4, :cond_4

    .line 786533
    .line 786534
    const v6, -0x3a8c4ca

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v6

    .line 786541
    check-cast v6, Lqzd/y0;

    .line 786542
    .line 786543
    iget-object v7, v0, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786544
    .line 786545
    const-string v8, "5"

    .line 786546
    .line 786547
    invoke-interface {v6, v7, v8}, Lqzd/y0;->ky0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_3

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786558
    .line 786559
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786560
    .line 786561
    .line 786562
    const/16 v6, 0x77c0

    .line 786563
    .line 786564
    iput v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786565
    .line 786566
    const-string v6, "FANS_TOP"

    .line 786567
    .line 786568
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786569
    .line 786570
    iput v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786571
    .line 786572
    const/4 v5, 0x4

    .line 786573
    invoke-static {v5, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786574
    .line 786575
    .line 786576
    :cond_4
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786577
    .line 786578
    .line 786579
    move v0, v4

    .line 786580
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    return-object v0
.end method
