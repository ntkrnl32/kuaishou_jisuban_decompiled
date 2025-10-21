.class public final synthetic Lbze/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/b1;


# direct methods
.method public synthetic constructor <init>(Lbze/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/d1;->b:Lbze/b1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2621440
    iget-object v0, p0, Lbze/d1;->b:Lbze/b1;

    .line 2621441
    .line 2621442
    const-class v1, Lbze/b1$d;

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const-string v3, "3"

    .line 2621446
    .line 2621447
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v1

    .line 2621451
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v1, v4, :cond_0

    .line 2621454
    .line 2621455
    check-cast v1, Ltek/q1;

    .line 2621456
    .line 2621457
    goto/16 :goto_5

    .line 2621458
    .line 2621459
    :cond_0
    const-string v1, "this$0"

    .line 2621460
    .line 2621461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    iget-object v1, v0, Lbze/b1;->w:Leqc/f;

    .line 2621465
    .line 2621466
    if-nez v1, :cond_1

    .line 2621467
    .line 2621468
    const-string v1, "mCanClearScreen"

    .line 2621469
    .line 2621470
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    move-object v1, v2

    .line 2621474
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621475
    .line 2621476
    invoke-interface {v1, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2621477
    .line 2621478
    .line 2621479
    iget-object v1, v0, Lbze/b1;->A:Liz7/c;

    .line 2621480
    .line 2621481
    if-nez v1, :cond_2

    .line 2621482
    .line 2621483
    const-string v1, "mSlideContext"

    .line 2621484
    .line 2621485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621486
    .line 2621487
    .line 2621488
    move-object v1, v2

    .line 2621489
    :cond_2
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v1

    .line 2621493
    invoke-virtual {v1}, Lhz7/a;->j()Z

    .line 2621494
    .line 2621495
    .line 2621496
    move-result v1

    .line 2621497
    if-eqz v1, :cond_3

    .line 2621498
    .line 2621499
    iget-object v0, v0, Lbze/b1;->D:Ls1f/d0;

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Ls1f/d0;->c()V

    .line 2621502
    .line 2621503
    .line 2621504
    goto/16 :goto_4

    .line 2621505
    .line 2621506
    :cond_3
    const-class v1, Lbze/b1;

    .line 2621507
    .line 2621508
    const-class v4, Lbze/t1;

    .line 2621509
    .line 2621510
    const-string v5, "9"

    .line 2621511
    .line 2621512
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621513
    .line 2621514
    .line 2621515
    move-result v5

    .line 2621516
    if-eqz v5, :cond_4

    .line 2621517
    .line 2621518
    goto/16 :goto_4

    .line 2621519
    .line 2621520
    :cond_4
    sget-object v5, Leb8/j;->r:Leb8/j$a;

    .line 2621521
    .line 2621522
    invoke-virtual {v5}, Leb8/j$a;->a()Leb8/j;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v5

    .line 2621526
    const/4 v6, 0x1

    .line 2621527
    invoke-virtual {v5, v6}, Leb8/j;->m(Z)V

    .line 2621528
    .line 2621529
    .line 2621530
    sget-object v5, Lbze/t1;->d:Lbze/t1$a;

    .line 2621531
    .line 2621532
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v7

    .line 2621536
    const/4 v8, 0x0

    .line 2621537
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621538
    .line 2621539
    .line 2621540
    const-string v9, "26"

    .line 2621541
    .line 2621542
    invoke-static {v4, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v7

    .line 2621546
    if-eqz v7, :cond_5

    .line 2621547
    .line 2621548
    goto :goto_0

    .line 2621549
    :cond_5
    sget-object v7, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 2621550
    .line 2621551
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v7

    .line 2621555
    const-string v9, "ShouldShowSlideScaleCleanHint"

    .line 2621556
    .line 2621557
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621561
    .line 2621562
    .line 2621563
    :goto_0
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v7

    .line 2621567
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v8

    .line 2621571
    invoke-virtual {v8}, Lbze/t1;->o()I

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v8

    .line 2621575
    add-int/2addr v8, v6

    .line 2621576
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621577
    .line 2621578
    .line 2621579
    const-string v6, "28"

    .line 2621580
    .line 2621581
    invoke-static {v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v6

    .line 2621585
    if-eqz v6, :cond_6

    .line 2621586
    .line 2621587
    goto :goto_1

    .line 2621588
    :cond_6
    sget-object v6, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2621589
    .line 2621590
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v6

    .line 2621594
    const-string v7, "slideScaleCleanHintShownCount"

    .line 2621595
    .line 2621596
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2621597
    .line 2621598
    .line 2621599
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621600
    .line 2621601
    .line 2621602
    :goto_1
    invoke-virtual {v5}, Lbze/t1$a;->a()Lbze/t1;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v5

    .line 2621606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-wide v6

    .line 2621610
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    const-string v8, "30"

    .line 2621614
    .line 2621615
    invoke-static {v4, v8, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2621616
    .line 2621617
    .line 2621618
    move-result v4

    .line 2621619
    if-eqz v4, :cond_7

    .line 2621620
    .line 2621621
    goto :goto_2

    .line 2621622
    :cond_7
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 2621623
    .line 2621624
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v4

    .line 2621628
    const-string v5, "slideScaleCleanHintShownTime"

    .line 2621629
    .line 2621630
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621634
    .line 2621635
    .line 2621636
    :goto_2
    const-string v4, "10"

    .line 2621637
    .line 2621638
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621639
    .line 2621640
    .line 2621641
    move-result v1

    .line 2621642
    if-eqz v1, :cond_8

    .line 2621643
    .line 2621644
    goto :goto_4

    .line 2621645
    :cond_8
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621646
    .line 2621647
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621648
    .line 2621649
    .line 2621650
    const-string v1, "SIMPLIFY_SCREEN_GUIDE_GESTURE"

    .line 2621651
    .line 2621652
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621653
    .line 2621654
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v1

    .line 2621658
    const-string v4, "gesture_type"

    .line 2621659
    .line 2621660
    const-string v5, "DOUBLE_FINGER"

    .line 2621661
    .line 2621662
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621663
    .line 2621664
    .line 2621665
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v1

    .line 2621669
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621670
    .line 2621671
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621672
    .line 2621673
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2621674
    .line 2621675
    .line 2621676
    iget-object v1, v0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621677
    .line 2621678
    if-nez v1, :cond_9

    .line 2621679
    .line 2621680
    const-string v1, "mPhoto"

    .line 2621681
    .line 2621682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621683
    .line 2621684
    .line 2621685
    move-object v1, v2

    .line 2621686
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621687
    .line 2621688
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    iput-object v1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621693
    .line 2621694
    iget-object v0, v0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621695
    .line 2621696
    if-nez v0, :cond_a

    .line 2621697
    .line 2621698
    const-string v0, "mFragment"

    .line 2621699
    .line 2621700
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    move-object v5, v2

    .line 2621704
    goto :goto_3

    .line 2621705
    :cond_a
    move-object v5, v0

    .line 2621706
    :goto_3
    const/4 v6, 0x0

    .line 2621707
    const/4 v9, 0x0

    .line 2621708
    const-string v4, ""

    .line 2621709
    .line 2621710
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 2621711
    .line 2621712
    .line 2621713
    :goto_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2621714
    .line 2621715
    const-class v0, Lbze/b1$d;

    .line 2621716
    .line 2621717
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    :goto_5
    return-object v1
.end method
