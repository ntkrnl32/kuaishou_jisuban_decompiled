.class public final synthetic Lpgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpgi/a$a;


# instance fields
.field public final synthetic a:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/social/startup/relation/model/SocialShakeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgi/b;->a:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 786432
    iget-object v0, p0, Lpgi/b;->a:Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lpgi/d;

    .line 786437
    .line 786438
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v3

    .line 786442
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v3

    .line 786446
    const/4 v4, 0x0

    .line 786447
    const-string v5, "4"

    .line 786448
    .line 786449
    invoke-static {v3, v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v5

    .line 786453
    const/4 v6, 0x0

    .line 786454
    if-eq v5, v1, :cond_0

    .line 786455
    .line 786456
    check-cast v5, Ljava/lang/Boolean;

    .line 786457
    .line 786458
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v5

    .line 786462
    goto :goto_2

    .line 786463
    :cond_0
    instance-of v5, v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 786464
    .line 786465
    if-eqz v5, :cond_3

    .line 786466
    .line 786467
    move-object v5, v3

    .line 786468
    check-cast v5, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 786469
    .line 786470
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v5

    .line 786474
    if-eqz v5, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v5

    .line 786480
    if-eqz v5, :cond_3

    .line 786481
    .line 786482
    const-string v7, "bundleId"

    .line 786483
    .line 786484
    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v5

    .line 786488
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v8

    .line 786492
    if-eqz v8, :cond_1

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v8

    .line 786498
    invoke-virtual {v8}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v8

    .line 786502
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v8

    .line 786506
    if-nez v8, :cond_1

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getEntranceConfig()Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v8

    .line 786512
    invoke-virtual {v8}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->getJumpUrl()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v8

    .line 786516
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v8

    .line 786520
    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v7

    .line 786524
    goto :goto_0

    .line 786525
    :cond_1
    move-object v7, v4

    .line 786526
    :goto_0
    if-nez v7, :cond_2

    .line 786527
    .line 786528
    goto :goto_1

    .line 786529
    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v5

    .line 786533
    goto :goto_2

    .line 786534
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 786535
    :goto_2
    if-eqz v5, :cond_4

    .line 786536
    .line 786537
    invoke-static {}, Lpgi/d;->c()V

    .line 786538
    .line 786539
    .line 786540
    goto/16 :goto_4

    .line 786541
    .line 786542
    :cond_4
    if-eqz v3, :cond_8

    .line 786543
    .line 786544
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786545
    .line 786546
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isShakeFriendEnabled()Z

    .line 786547
    .line 786548
    .line 786549
    move-result v3

    .line 786550
    if-eqz v3, :cond_8

    .line 786551
    .line 786552
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786553
    .line 786554
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v3

    .line 786558
    if-eqz v3, :cond_8

    .line 786559
    .line 786560
    const-class v3, Loq9/m;

    .line 786561
    .line 786562
    const-string v5, "7"

    .line 786563
    .line 786564
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v3

    .line 786568
    if-eq v3, v1, :cond_5

    .line 786569
    .line 786570
    check-cast v3, Ljava/lang/Boolean;

    .line 786571
    .line 786572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    goto :goto_3

    .line 786577
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    const-string v3, "inpushShakeHoldout"

    .line 786582
    .line 786583
    invoke-interface {v1, v3, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v1

    .line 786587
    :goto_3
    if-nez v1, :cond_7

    .line 786588
    .line 786589
    const-string v1, "5"

    .line 786590
    .line 786591
    invoke-static {v0, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786592
    .line 786593
    .line 786594
    move-result v1

    .line 786595
    if-eqz v1, :cond_6

    .line 786596
    .line 786597
    goto :goto_4

    .line 786598
    :cond_6
    new-instance v1, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786599
    .line 786600
    invoke-direct {v1}, Lcom/kwai/library/push/model/InAppNotification$b;-><init>()V

    .line 786601
    .line 786602
    .line 786603
    const-string v2, "11"

    .line 786604
    .line 786605
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/model/InAppNotification$b;->b(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786606
    .line 786607
    .line 786608
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getIconUrl()Ljava/lang/String;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v2

    .line 786612
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/model/InAppNotification$b;->k(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getTitle()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v2

    .line 786620
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/model/InAppNotification$b;->q(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;->getSubTitle()Ljava/lang/String;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/model/InAppNotification$b;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786628
    .line 786629
    .line 786630
    sget-object v0, Lcom/kwai/library/push/model/PushViewStyle;->NORMAL:Lcom/kwai/library/push/model/PushViewStyle;

    .line 786631
    .line 786632
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786633
    .line 786634
    .line 786635
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    const v2, 0x7f11381f

    .line 786640
    .line 786641
    .line 786642
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/model/InAppNotification$b;->d(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 786647
    .line 786648
    .line 786649
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification$b;->a()Lcom/kwai/library/push/model/InAppNotification;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    invoke-static {}, Lcom/kwai/library/push/b;->b()Lcom/kwai/library/push/b;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 786658
    .line 786659
    .line 786660
    goto :goto_4

    .line 786661
    :cond_7
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 786662
    .line 786663
    sget-object v1, Lpgi/d;->a:Ljava/lang/String;

    .line 786664
    .line 786665
    new-array v2, v6, [Ljava/lang/Object;

    .line 786666
    .line 786667
    const-string v3, "disable shake push by inPushShakeHoldout"

    .line 786668
    .line 786669
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786670
    .line 786671
    .line 786672
    :cond_8
    :goto_4
    return-void
.end method
