.class public final synthetic Ls0d/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/y;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    iget-object v1, v0, Ls0d/y;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 21823491
    .line 21823492
    move-object/from16 v2, p1

    .line 21823493
    .line 21823494
    check-cast v2, Lp6f/u0;

    .line 21823495
    .line 21823496
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    const-class v9, Lcom/yxcorp/gifshow/HomeActivity;

    .line 21823500
    .line 21823501
    const-string v10, "2"

    .line 21823502
    .line 21823503
    invoke-static {v2, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v3

    .line 21823507
    if-eqz v3, :cond_0

    .line 21823508
    .line 21823509
    goto/16 :goto_4

    .line 21823510
    .line 21823511
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v3

    .line 21823515
    if-nez v3, :cond_1

    .line 21823516
    .line 21823517
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    goto/16 :goto_4

    .line 21823521
    .line 21823522
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/HomeActivity;->getUrl()Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v3

    .line 21823526
    const-string v4, "following"

    .line 21823527
    .line 21823528
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21823529
    .line 21823530
    .line 21823531
    move-result v4

    .line 21823532
    const/16 v5, 0x26

    .line 21823533
    .line 21823534
    if-eqz v4, :cond_2

    .line 21823535
    .line 21823536
    const/16 v3, 0x1e

    .line 21823537
    .line 21823538
    const/16 v4, 0x1e

    .line 21823539
    .line 21823540
    goto :goto_2

    .line 21823541
    :cond_2
    const-string v4, "hot"

    .line 21823542
    .line 21823543
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v4

    .line 21823547
    if-eqz v4, :cond_3

    .line 21823548
    .line 21823549
    goto :goto_0

    .line 21823550
    :cond_3
    const-string v4, "local"

    .line 21823551
    .line 21823552
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v4

    .line 21823556
    if-eqz v4, :cond_4

    .line 21823557
    .line 21823558
    const/16 v3, 0x1f

    .line 21823559
    .line 21823560
    const/16 v4, 0x1f

    .line 21823561
    .line 21823562
    goto :goto_2

    .line 21823563
    :cond_4
    const-string v4, "me"

    .line 21823564
    .line 21823565
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v4

    .line 21823569
    if-nez v4, :cond_7

    .line 21823570
    .line 21823571
    const-string v4, "self"

    .line 21823572
    .line 21823573
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v3

    .line 21823577
    if-eqz v3, :cond_5

    .line 21823578
    .line 21823579
    goto :goto_1

    .line 21823580
    :cond_5
    iget-object v3, v1, Lcom/yxcorp/gifshow/HomeActivity;->d:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 21823581
    .line 21823582
    sget-object v4, Lcom/yxcorp/gifshow/HomeUiMode;->NEBULA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 21823583
    .line 21823584
    if-ne v3, v4, :cond_6

    .line 21823585
    .line 21823586
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823587
    .line 21823588
    .line 21823589
    goto :goto_4

    .line 21823590
    :cond_6
    :goto_0
    const/16 v3, 0x1d

    .line 21823591
    .line 21823592
    const/16 v4, 0x1d

    .line 21823593
    .line 21823594
    goto :goto_2

    .line 21823595
    :cond_7
    :goto_1
    const/16 v4, 0x26

    .line 21823596
    .line 21823597
    :goto_2
    sget-object v3, Lynb/c2;->a:Lynb/c2;

    .line 21823598
    .line 21823599
    const-string v3, "feature"

    .line 21823600
    .line 21823601
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/HomeActivity;->I3(Ljava/lang/String;)Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v3

    .line 21823605
    if-nez v3, :cond_a

    .line 21823606
    .line 21823607
    const-string v3, "friends"

    .line 21823608
    .line 21823609
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/HomeActivity;->I3(Ljava/lang/String;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v3

    .line 21823613
    if-eqz v3, :cond_8

    .line 21823614
    .line 21823615
    goto :goto_3

    .line 21823616
    :cond_8
    const/4 v3, 0x0

    .line 21823617
    if-ne v4, v5, :cond_9

    .line 21823618
    .line 21823619
    new-instance v3, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 21823620
    .line 21823621
    new-instance v5, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 21823622
    .line 21823623
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v6

    .line 21823627
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v12

    .line 21823631
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v6

    .line 21823635
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v13

    .line 21823639
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v6

    .line 21823643
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v14

    .line 21823647
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v6

    .line 21823651
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v15

    .line 21823655
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v6

    .line 21823659
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object v16

    .line 21823663
    move-object v11, v5

    .line 21823664
    invoke-direct/range {v11 .. v16}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-direct {v3, v5}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_9
    move-object v8, v3

    .line 21823671
    const/4 v3, 0x0

    .line 21823672
    const/4 v5, 0x0

    .line 21823673
    const/4 v6, 0x0

    .line 21823674
    const/4 v7, 0x0

    .line 21823675
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/share/screenshot/c0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    goto :goto_4

    .line 21823682
    :cond_a
    :goto_3
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823683
    .line 21823684
    .line 21823685
    :goto_4
    return-void
.end method
