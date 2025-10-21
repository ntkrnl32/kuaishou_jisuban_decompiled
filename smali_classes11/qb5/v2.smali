.class public final synthetic Lqb5/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/v2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 65536
    iget-object v0, p0, Lqb5/v2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65542
    .line 65543
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 65544
    .line 65545
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const/4 v4, 0x0

    .line 65550
    new-array v5, v4, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v6, "LiveSimplePlayStatusPre"

    .line 65553
    .line 65554
    const-string v7, "mMoveNextRunnable"

    .line 65555
    .line 65556
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "5"

    .line 65560
    .line 65561
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const-string v5, "live_redirect"

    .line 65566
    .line 65567
    const/4 v6, 0x1

    .line 65568
    if-eq v3, v1, :cond_0

    .line 65569
    .line 65570
    check-cast v3, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    goto :goto_1

    .line 65577
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-nez v3, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65589
    .line 65590
    .line 65591
    move-result v8

    .line 65592
    invoke-virtual {v7, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65593
    .line 65594
    .line 65595
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65596
    sub-int/2addr v3, v6

    .line 65597
    if-ne v7, v3, :cond_2

    .line 65598
    .line 65599
    const/4 v3, 0x1

    .line 65600
    goto :goto_1

    .line 65601
    :catch_0
    move-exception v3

    .line 65602
    const-string v7, "detect last feed error"

    .line 65603
    .line 65604
    invoke-static {v5, v7, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65605
    .line 65606
    .line 65607
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 65608
    :goto_1
    if-eqz v3, :cond_6

    .line 65609
    .line 65610
    const-string v3, "3"

    .line 65611
    .line 65612
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    if-eq v3, v1, :cond_3

    .line 65617
    .line 65618
    check-cast v3, Ljava/lang/Boolean;

    .line 65619
    .line 65620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65621
    .line 65622
    .line 65623
    move-result v4

    .line 65624
    goto :goto_2

    .line 65625
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65626
    .line 65627
    if-eqz v1, :cond_4

    .line 65628
    .line 65629
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    if-eqz v1, :cond_4

    .line 65634
    .line 65635
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    if-eqz v1, :cond_4

    .line 65646
    .line 65647
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    const-string v3, "enablePushLiveRedirect2Follow"

    .line 65652
    .line 65653
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-eqz v1, :cond_4

    .line 65658
    .line 65659
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65660
    .line 65661
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v1

    .line 65669
    const v3, -0x43c1f672

    .line 65670
    .line 65671
    .line 65672
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v3

    .line 65676
    check-cast v3, Lhzh/p;

    .line 65677
    .line 65678
    invoke-interface {v3, v1}, Lhzh/p;->b9(Landroid/content/Intent;)Z

    .line 65679
    .line 65680
    .line 65681
    move-result v4

    .line 65682
    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    .line 65683
    .line 65684
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65685
    .line 65686
    if-eqz v1, :cond_6

    .line 65687
    .line 65688
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v1

    .line 65692
    if-eqz v1, :cond_6

    .line 65693
    .line 65694
    const-string v1, "4"

    .line 65695
    .line 65696
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    if-eqz v1, :cond_5

    .line 65701
    .line 65702
    goto :goto_3

    .line 65703
    :cond_5
    :try_start_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65704
    .line 65705
    if-eqz v1, :cond_7

    .line 65706
    .line 65707
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v1

    .line 65711
    if-eqz v1, :cond_7

    .line 65712
    .line 65713
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65714
    .line 65715
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v1

    .line 65719
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65720
    .line 65721
    .line 65722
    move-result v1

    .line 65723
    if-nez v1, :cond_7

    .line 65724
    .line 65725
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65726
    .line 65727
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v0

    .line 65731
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65732
    .line 65733
    .line 65734
    goto :goto_3

    .line 65735
    :catch_1
    move-exception v0

    .line 65736
    const-string v1, "close act error"

    .line 65737
    .line 65738
    invoke-static {v5, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65739
    .line 65740
    .line 65741
    goto :goto_3

    .line 65742
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65743
    .line 65744
    invoke-virtual {v1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 65745
    .line 65746
    .line 65747
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->K:Lax7/n;

    .line 65748
    .line 65749
    if-eqz v1, :cond_7

    .line 65750
    .line 65751
    iget-object v1, v1, Lax7/n;->L:Leek/x;

    .line 65752
    .line 65753
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65754
    .line 65755
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65756
    .line 65757
    .line 65758
    :cond_7
    :goto_3
    return-void
.end method
