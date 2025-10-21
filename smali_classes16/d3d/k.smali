.class public final synthetic Ld3d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/k;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21823488
    iget-object v0, p0, Ld3d/k;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 21823489
    .line 21823490
    check-cast p1, Lfb8/a;

    .line 21823491
    .line 21823492
    sget v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 21823493
    .line 21823494
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 21823498
    .line 21823499
    const-string v2, "9"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823502
    .line 21823503
    .line 21823504
    move-result v1

    .line 21823505
    if-eqz v1, :cond_0

    .line 21823506
    .line 21823507
    goto/16 :goto_6

    .line 21823508
    .line 21823509
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 21823510
    .line 21823511
    const-class v2, Lfb8/a$a;

    .line 21823512
    .line 21823513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823514
    .line 21823515
    const-class v4, Le1d/e;

    .line 21823516
    .line 21823517
    const/4 v5, 0x0

    .line 21823518
    const-string v6, "1"

    .line 21823519
    .line 21823520
    invoke-static {p1, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v4

    .line 21823524
    if-eq v4, v3, :cond_1

    .line 21823525
    .line 21823526
    move-object v5, v4

    .line 21823527
    check-cast v5, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 21823528
    .line 21823529
    goto/16 :goto_5

    .line 21823530
    .line 21823531
    :cond_1
    const-string v4, "event"

    .line 21823532
    .line 21823533
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823534
    .line 21823535
    .line 21823536
    iget-object p1, p1, Lfb8/a;->a:Ljava/lang/String;

    .line 21823537
    .line 21823538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823539
    .line 21823540
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823541
    .line 21823542
    .line 21823543
    const-string v7, "tryForceReload config = "

    .line 21823544
    .line 21823545
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823546
    .line 21823547
    .line 21823548
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823549
    .line 21823550
    .line 21823551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v4

    .line 21823555
    const-string v7, "ActivityTabBridgeForceReloadUtils"

    .line 21823556
    .line 21823557
    invoke-static {v7, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823558
    .line 21823559
    .line 21823560
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v4

    .line 21823564
    if-eqz v4, :cond_2

    .line 21823565
    .line 21823566
    goto/16 :goto_5

    .line 21823567
    .line 21823568
    :cond_2
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823569
    .line 21823570
    invoke-virtual {v4, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object p1

    .line 21823574
    check-cast p1, Lfb8/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823575
    .line 21823576
    goto :goto_0

    .line 21823577
    :catch_0
    move-exception p1

    .line 21823578
    const-string v4, "tryForceReload"

    .line 21823579
    .line 21823580
    invoke-static {v7, v4, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823581
    .line 21823582
    .line 21823583
    move-object p1, v5

    .line 21823584
    :goto_0
    if-nez p1, :cond_3

    .line 21823585
    .line 21823586
    const-string p1, "tryForceReload bridgeForceReloadConfig is null"

    .line 21823587
    .line 21823588
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823589
    .line 21823590
    .line 21823591
    goto/16 :goto_5

    .line 21823592
    .line 21823593
    :cond_3
    invoke-static {p1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v2

    .line 21823597
    const/4 v4, 0x1

    .line 21823598
    if-eq v2, v3, :cond_4

    .line 21823599
    .line 21823600
    check-cast v2, Ljava/lang/Boolean;

    .line 21823601
    .line 21823602
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v2

    .line 21823606
    goto :goto_2

    .line 21823607
    :cond_4
    iget-object v2, p1, Lfb8/a$a;->dynamicTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 21823608
    .line 21823609
    if-eqz v2, :cond_6

    .line 21823610
    .line 21823611
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 21823612
    .line 21823613
    if-nez v2, :cond_5

    .line 21823614
    .line 21823615
    goto :goto_1

    .line 21823616
    :cond_5
    iget-object v2, p1, Lfb8/a$a;->tabUrl:Ljava/lang/String;

    .line 21823617
    .line 21823618
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v2

    .line 21823622
    xor-int/2addr v2, v4

    .line 21823623
    goto :goto_2

    .line 21823624
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 21823625
    :goto_2
    if-nez v2, :cond_7

    .line 21823626
    .line 21823627
    const-string p1, "tryForceReload bridgeForceReloadConfig is not valid"

    .line 21823628
    .line 21823629
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823630
    .line 21823631
    .line 21823632
    goto :goto_5

    .line 21823633
    :cond_7
    if-nez v1, :cond_8

    .line 21823634
    .line 21823635
    const-string p1, "tryForceReload currentActivityConfig is null"

    .line 21823636
    .line 21823637
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823638
    .line 21823639
    .line 21823640
    goto :goto_5

    .line 21823641
    :cond_8
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v2

    .line 21823645
    invoke-virtual {p1}, Lfb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v3

    .line 21823649
    if-eqz v3, :cond_9

    .line 21823650
    .line 21823651
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 21823652
    .line 21823653
    goto :goto_3

    .line 21823654
    :cond_9
    move-object v3, v5

    .line 21823655
    :goto_3
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823656
    .line 21823657
    .line 21823658
    move-result v2

    .line 21823659
    if-nez v2, :cond_a

    .line 21823660
    .line 21823661
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823664
    .line 21823665
    .line 21823666
    const-string v2, "tryForceReload not target tab "

    .line 21823667
    .line 21823668
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823669
    .line 21823670
    .line 21823671
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 21823672
    .line 21823673
    .line 21823674
    move-result-object v1

    .line 21823675
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823683
    .line 21823684
    .line 21823685
    goto :goto_5

    .line 21823686
    :cond_a
    invoke-virtual {p1}, Lfb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object v1

    .line 21823690
    if-eqz v1, :cond_b

    .line 21823691
    .line 21823692
    iget-object v5, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 21823693
    .line 21823694
    :cond_b
    if-nez v5, :cond_c

    .line 21823695
    .line 21823696
    goto :goto_4

    .line 21823697
    :cond_c
    iput-boolean v4, v5, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mShouldRefreshNow:Z

    .line 21823698
    .line 21823699
    :goto_4
    invoke-virtual {p1}, Lfb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v5

    .line 21823703
    :goto_5
    if-eqz v5, :cond_e

    .line 21823704
    .line 21823705
    const-class p1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 21823706
    .line 21823707
    const-string v1, "10"

    .line 21823708
    .line 21823709
    invoke-static {v5, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823710
    .line 21823711
    .line 21823712
    move-result p1

    .line 21823713
    if-eqz p1, :cond_d

    .line 21823714
    .line 21823715
    goto :goto_6

    .line 21823716
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 21823717
    .line 21823718
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21823719
    .line 21823720
    .line 21823721
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823722
    .line 21823723
    .line 21823724
    const v1, -0x36dc8831

    .line 21823725
    .line 21823726
    .line 21823727
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object v1

    .line 21823731
    check-cast v1, Lp0g/f;

    .line 21823732
    .line 21823733
    invoke-interface {v1, p1}, Lp0g/f;->c(Ljava/util/List;)V

    .line 21823734
    .line 21823735
    .line 21823736
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 21823737
    .line 21823738
    .line 21823739
    move-result-object p1

    .line 21823740
    if-eqz p1, :cond_e

    .line 21823741
    .line 21823742
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 21823743
    .line 21823744
    .line 21823745
    move-result-object p1

    .line 21823746
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 21823747
    .line 21823748
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823749
    .line 21823750
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 21823751
    .line 21823752
    .line 21823753
    :cond_e
    :goto_6
    return-void
.end method
