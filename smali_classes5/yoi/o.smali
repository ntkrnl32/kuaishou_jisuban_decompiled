.class public final synthetic Lyoi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyoi/p;


# direct methods
.method public synthetic constructor <init>(Lyoi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi/o;->b:Lyoi/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lyoi/o;->b:Lyoi/p;

    .line 786433
    .line 786434
    const-class v1, Lyoi/p;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "5"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto/16 :goto_4

    .line 786454
    .line 786455
    :cond_0
    const-string v2, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Lz18/g;->c()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786475
    .line 786476
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-eqz v2, :cond_2

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    if-eqz v2, :cond_3

    .line 786494
    .line 786495
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v2

    .line 786505
    if-eqz v2, :cond_3

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_3
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786509
    .line 786510
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-nez v2, :cond_4

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_4
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786522
    .line 786523
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v2

    .line 786527
    if-eqz v2, :cond_5

    .line 786528
    .line 786529
    goto :goto_0

    .line 786530
    :cond_5
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786531
    .line 786532
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v2

    .line 786536
    if-eqz v2, :cond_6

    .line 786537
    .line 786538
    goto :goto_0

    .line 786539
    :cond_6
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786540
    .line 786541
    invoke-static {v2}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-eqz v2, :cond_7

    .line 786546
    .line 786547
    goto :goto_0

    .line 786548
    :cond_7
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786549
    .line 786550
    invoke-static {v2}, Ld98/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v2

    .line 786554
    if-eqz v2, :cond_8

    .line 786555
    .line 786556
    :goto_0
    const/4 v0, 0x0

    .line 786557
    goto :goto_3

    .line 786558
    :cond_8
    iget-object v2, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786559
    .line 786560
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 786561
    .line 786562
    .line 786563
    move-result v2

    .line 786564
    const/4 v5, 0x1

    .line 786565
    if-ne v2, v5, :cond_9

    .line 786566
    .line 786567
    const/4 v2, 0x1

    .line 786568
    goto :goto_1

    .line 786569
    :cond_9
    const/4 v2, 0x0

    .line 786570
    :goto_1
    if-eqz v2, :cond_a

    .line 786571
    .line 786572
    invoke-static {}, Lqni/q2;->b()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v6

    .line 786576
    if-nez v6, :cond_b

    .line 786577
    .line 786578
    :cond_a
    if-nez v2, :cond_c

    .line 786579
    .line 786580
    invoke-static {}, Lqni/q2;->c()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v2

    .line 786584
    if-eqz v2, :cond_c

    .line 786585
    .line 786586
    :cond_b
    const/4 v4, 0x1

    .line 786587
    :cond_c
    if-eqz v4, :cond_e

    .line 786588
    .line 786589
    const v2, -0x3a8c4ca

    .line 786590
    .line 786591
    .line 786592
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v2

    .line 786596
    check-cast v2, Lqzd/y0;

    .line 786597
    .line 786598
    iget-object v6, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786599
    .line 786600
    const-string v7, "7"

    .line 786601
    .line 786602
    invoke-interface {v2, v6, v7}, Lqzd/y0;->ky0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    const-string v2, "4"

    .line 786606
    .line 786607
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786608
    .line 786609
    .line 786610
    move-result v2

    .line 786611
    if-eqz v2, :cond_d

    .line 786612
    .line 786613
    goto :goto_2

    .line 786614
    :cond_d
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786615
    .line 786616
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786617
    .line 786618
    .line 786619
    const/16 v6, 0x77c2

    .line 786620
    .line 786621
    iput v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786622
    .line 786623
    const-string v6, "FANS_TOP"

    .line 786624
    .line 786625
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786626
    .line 786627
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786628
    .line 786629
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786630
    .line 786631
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786632
    .line 786633
    .line 786634
    iget-object v0, v0, Lyoi/p;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786635
    .line 786636
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786637
    .line 786638
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786643
    .line 786644
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786645
    .line 786646
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786647
    .line 786648
    .line 786649
    const/4 v6, 0x4

    .line 786650
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786654
    .line 786655
    .line 786656
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786657
    .line 786658
    .line 786659
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786660
    .line 786661
    .line 786662
    :cond_e
    :goto_2
    move v0, v4

    .line 786663
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786664
    .line 786665
    .line 786666
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    return-object v0
.end method
