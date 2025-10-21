.class public Lcom/kuaishou/recruit/krn/IndustryProfileTabKrnBaseFragment;
.super Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Fo()Landroid/net/Uri$Builder;
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/recruit/krn/IndustryProfileTabKrnBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/net/Uri$Builder;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Fo()Landroid/net/Uri$Builder;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iget v1, v1, Li3i/f2;->y:I

    .line 65560
    .line 65561
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "tabId"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "userId"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    if-eqz v1, :cond_3

    .line 65596
    .line 65597
    invoke-static {p0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    const-string v3, "tabBarHeight"

    .line 65602
    .line 65603
    if-eqz v2, :cond_1

    .line 65604
    .line 65605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    const v4, 0x7f0600ca

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 65613
    .line 65614
    .line 65615
    move-result v4

    .line 65616
    invoke-static {p0, v4}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 65617
    .line 65618
    .line 65619
    move-result v4

    .line 65620
    int-to-float v4, v4

    .line 65621
    invoke-static {v2, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65622
    .line 65623
    .line 65624
    move-result v2

    .line 65625
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v2

    .line 65629
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65630
    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_1
    const-string v2, "0"

    .line 65634
    .line 65635
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65636
    .line 65637
    .line 65638
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v2

    .line 65642
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 65643
    .line 65644
    if-eqz v2, :cond_2

    .line 65645
    .line 65646
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTabBarHeight:I

    .line 65647
    .line 65648
    goto :goto_1

    .line 65649
    :cond_2
    const/4 v2, 0x0

    .line 65650
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v3

    .line 65654
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    int-to-float v1, v1

    .line 65659
    int-to-float v2, v2

    .line 65660
    add-float/2addr v1, v2

    .line 65661
    const v2, 0x7f0600e0

    .line 65662
    .line 65663
    .line 65664
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65665
    .line 65666
    .line 65667
    move-result v2

    .line 65668
    int-to-float v2, v2

    .line 65669
    add-float/2addr v1, v2

    .line 65670
    invoke-static {v3, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v1

    .line 65678
    const-string v2, "topY"

    .line 65679
    .line 65680
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65681
    .line 65682
    .line 65683
    :cond_3
    const-string v1, "super.getKrnUri()\n      \u2026ring())\n        }\n      }"

    .line 65684
    .line 65685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    return-object v0
.end method
