.class public final Lbff/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbff/a;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbff/a;


# direct methods
.method public constructor <init>(Lbff/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbff/a$b;->a:Lbff/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 9

    .line 17563648
    const-class v0, Lbff/a$b;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v1, "FollowStaggerLoadPluginPresenter"

    .line 17563662
    .line 17563663
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v2, "plugin load fails, exception message="

    .line 17563673
    .line 17563674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v3

    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    move-object v3, v2

    .line 17563686
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    const/4 v4, 0x0

    .line 17563697
    const/4 v5, 0x0

    .line 17563698
    const/4 v6, 0x0

    .line 17563699
    const/16 v7, 0xe

    .line 17563700
    .line 17563701
    const/4 v8, 0x0

    .line 17563702
    const-string v3, "follow_plugin_load_fail"

    .line 17563703
    .line 17563704
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lbff/a$b;->a:Lbff/a;

    .line 17563708
    .line 17563709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-class v1, Lbff/a;

    .line 17563713
    .line 17563714
    const-string v3, "4"

    .line 17563715
    .line 17563716
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_2

    .line 17563721
    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_2
    invoke-virtual {v0}, Lbff/a;->Ke()V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object p1, v0, Lbff/a;->u:Landroid/view/View;

    .line 17563727
    .line 17563728
    const-string v1, "mLoadingAnimation"

    .line 17563729
    .line 17563730
    if-nez p1, :cond_3

    .line 17563731
    .line 17563732
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    move-object p1, v2

    .line 17563736
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    const/16 v3, 0x8

    .line 17563741
    .line 17563742
    if-eq p1, v3, :cond_5

    .line 17563743
    .line 17563744
    iget-object p1, v0, Lbff/a;->u:Landroid/view/View;

    .line 17563745
    .line 17563746
    if-nez p1, :cond_4

    .line 17563747
    .line 17563748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    move-object p1, v2

    .line 17563752
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_5
    iget-object p1, v0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17563756
    .line 17563757
    const-string v1, "mHintEmptyView"

    .line 17563758
    .line 17563759
    if-nez p1, :cond_6

    .line 17563760
    .line 17563761
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    move-object p1, v2

    .line 17563765
    :cond_6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-eqz p1, :cond_9

    .line 17563770
    .line 17563771
    iget-object p1, v0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17563772
    .line 17563773
    if-nez p1, :cond_7

    .line 17563774
    .line 17563775
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    move-object p1, v2

    .line 17563779
    :cond_7
    const/4 v3, 0x0

    .line 17563780
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object p1, v0, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17563784
    .line 17563785
    if-nez p1, :cond_8

    .line 17563786
    .line 17563787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    goto :goto_1

    .line 17563791
    :cond_8
    move-object v2, p1

    .line 17563792
    :goto_1
    const p1, 0x7f111134

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_9
    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 65536
    const-class v0, Lbff/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "FollowStaggerLoadPluginPresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "plugin load start"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    const/4 v4, 0x0

    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/16 v6, 0xe

    .line 65564
    .line 65565
    const/4 v7, 0x0

    .line 65566
    const-string v2, "follow_plugin_load_start"

    .line 65567
    .line 65568
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public onSuccess()V
    .locals 11

    .line 2621440
    const-class v0, Lbff/a;

    .line 2621441
    .line 2621442
    const-class v1, Lbff/a$b;

    .line 2621443
    .line 2621444
    const-string v2, "2"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621454
    .line 2621455
    const-string v2, "FollowStaggerLoadPluginPresenter"

    .line 2621456
    .line 2621457
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v3

    .line 2621461
    const-string v4, "plugin load success"

    .line 2621462
    .line 2621463
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    const/4 v6, 0x0

    .line 2621467
    const/4 v7, 0x0

    .line 2621468
    const/4 v8, 0x0

    .line 2621469
    const/16 v9, 0xe

    .line 2621470
    .line 2621471
    const/4 v10, 0x0

    .line 2621472
    const-string v5, "follow_plugin_load_success"

    .line 2621473
    .line 2621474
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2621475
    .line 2621476
    .line 2621477
    iget-object v3, p0, Lbff/a$b;->a:Lbff/a;

    .line 2621478
    .line 2621479
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621480
    .line 2621481
    .line 2621482
    const-string v4, "10"

    .line 2621483
    .line 2621484
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621485
    .line 2621486
    .line 2621487
    move-result v4

    .line 2621488
    const/4 v5, 0x0

    .line 2621489
    if-eqz v4, :cond_1

    .line 2621490
    .line 2621491
    goto/16 :goto_1

    .line 2621492
    .line 2621493
    :cond_1
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v4

    .line 2621497
    const-string v6, "addRealContentFragment"

    .line 2621498
    .line 2621499
    invoke-static {v4, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621500
    .line 2621501
    .line 2621502
    iget-object v4, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621503
    .line 2621504
    const-string v6, "proxyFragment"

    .line 2621505
    .line 2621506
    if-nez v4, :cond_2

    .line 2621507
    .line 2621508
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621509
    .line 2621510
    .line 2621511
    move-object v4, v5

    .line 2621512
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v4

    .line 2621516
    if-eqz v4, :cond_3

    .line 2621517
    .line 2621518
    goto/16 :goto_1

    .line 2621519
    .line 2621520
    :cond_3
    iget-object v4, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621521
    .line 2621522
    if-nez v4, :cond_4

    .line 2621523
    .line 2621524
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621525
    .line 2621526
    .line 2621527
    move-object v4, v5

    .line 2621528
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v4

    .line 2621532
    if-nez v4, :cond_5

    .line 2621533
    .line 2621534
    goto/16 :goto_1

    .line 2621535
    .line 2621536
    :cond_5
    iget-object v4, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621537
    .line 2621538
    if-nez v4, :cond_6

    .line 2621539
    .line 2621540
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    move-object v4, v5

    .line 2621544
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v4

    .line 2621548
    if-nez v4, :cond_7

    .line 2621549
    .line 2621550
    goto/16 :goto_1

    .line 2621551
    .line 2621552
    :cond_7
    new-instance v7, Landroid/os/Bundle;

    .line 2621553
    .line 2621554
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 2621555
    .line 2621556
    .line 2621557
    iget-object v8, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621558
    .line 2621559
    if-nez v8, :cond_8

    .line 2621560
    .line 2621561
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621562
    .line 2621563
    .line 2621564
    move-object v8, v5

    .line 2621565
    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v8

    .line 2621569
    if-eqz v8, :cond_a

    .line 2621570
    .line 2621571
    iget-object v8, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621572
    .line 2621573
    if-nez v8, :cond_9

    .line 2621574
    .line 2621575
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621576
    .line 2621577
    .line 2621578
    move-object v8, v5

    .line 2621579
    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v8

    .line 2621583
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2621584
    .line 2621585
    .line 2621586
    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v8

    .line 2621590
    if-eqz v8, :cond_b

    .line 2621591
    .line 2621592
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v8

    .line 2621596
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2621597
    .line 2621598
    .line 2621599
    :cond_b
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2621600
    .line 2621601
    .line 2621602
    const-string v7, "11"

    .line 2621603
    .line 2621604
    invoke-static {v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v7

    .line 2621608
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2621609
    .line 2621610
    if-eq v7, v8, :cond_c

    .line 2621611
    .line 2621612
    check-cast v7, Landroidx/fragment/app/c;

    .line 2621613
    .line 2621614
    goto :goto_0

    .line 2621615
    :cond_c
    iget-object v7, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621616
    .line 2621617
    if-nez v7, :cond_d

    .line 2621618
    .line 2621619
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    move-object v7, v5

    .line 2621623
    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2621624
    .line 2621625
    .line 2621626
    move-result v7

    .line 2621627
    if-nez v7, :cond_e

    .line 2621628
    .line 2621629
    move-object v7, v5

    .line 2621630
    goto :goto_0

    .line 2621631
    :cond_e
    iget-object v7, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621632
    .line 2621633
    if-nez v7, :cond_f

    .line 2621634
    .line 2621635
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621636
    .line 2621637
    .line 2621638
    move-object v7, v5

    .line 2621639
    :cond_f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v7

    .line 2621643
    :goto_0
    if-nez v7, :cond_10

    .line 2621644
    .line 2621645
    goto :goto_1

    .line 2621646
    :cond_10
    new-instance v8, Lbff/b;

    .line 2621647
    .line 2621648
    invoke-direct {v8, v3}, Lbff/b;-><init>(Lbff/a;)V

    .line 2621649
    .line 2621650
    .line 2621651
    const/4 v9, 0x0

    .line 2621652
    invoke-virtual {v7, v8, v9}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v1

    .line 2621659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621660
    .line 2621661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621662
    .line 2621663
    .line 2621664
    const-string v8, "fragment replace to "

    .line 2621665
    .line 2621666
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621670
    .line 2621671
    .line 2621672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v2

    .line 2621676
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621677
    .line 2621678
    .line 2621679
    invoke-virtual {v7}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v1

    .line 2621683
    const v2, 0x7f09074b

    .line 2621684
    .line 2621685
    .line 2621686
    iget-object v3, v3, Lbff/a;->t:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;

    .line 2621687
    .line 2621688
    if-nez v3, :cond_11

    .line 2621689
    .line 2621690
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621691
    .line 2621692
    .line 2621693
    move-object v3, v5

    .line 2621694
    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v3

    .line 2621698
    invoke-virtual {v1, v2, v4, v3}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 2621702
    .line 2621703
    .line 2621704
    :goto_1
    iget-object v1, p0, Lbff/a$b;->a:Lbff/a;

    .line 2621705
    .line 2621706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621707
    .line 2621708
    .line 2621709
    const-string v2, "7"

    .line 2621710
    .line 2621711
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621712
    .line 2621713
    .line 2621714
    move-result v0

    .line 2621715
    if-eqz v0, :cond_12

    .line 2621716
    .line 2621717
    goto :goto_3

    .line 2621718
    :cond_12
    invoke-virtual {v1}, Lbff/a;->Ke()V

    .line 2621719
    .line 2621720
    .line 2621721
    iget-object v0, v1, Lbff/a;->u:Landroid/view/View;

    .line 2621722
    .line 2621723
    if-nez v0, :cond_13

    .line 2621724
    .line 2621725
    const-string v0, "mLoadingAnimation"

    .line 2621726
    .line 2621727
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621728
    .line 2621729
    .line 2621730
    move-object v0, v5

    .line 2621731
    :cond_13
    const/16 v2, 0x8

    .line 2621732
    .line 2621733
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2621734
    .line 2621735
    .line 2621736
    iget-object v0, v1, Lbff/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2621737
    .line 2621738
    if-nez v0, :cond_14

    .line 2621739
    .line 2621740
    const-string v0, "mHintEmptyView"

    .line 2621741
    .line 2621742
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621743
    .line 2621744
    .line 2621745
    goto :goto_2

    .line 2621746
    :cond_14
    move-object v5, v0

    .line 2621747
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621748
    .line 2621749
    .line 2621750
    :goto_3
    return-void
.end method
