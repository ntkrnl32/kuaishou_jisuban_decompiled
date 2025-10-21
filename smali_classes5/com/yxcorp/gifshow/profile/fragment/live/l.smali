.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/live/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/live/l;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/live/l;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786442
    .line 786443
    const-string v3, "15"

    .line 786444
    .line 786445
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    if-eq v2, v1, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Ljava/lang/Number;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    goto/16 :goto_4

    .line 786458
    .line 786459
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const/4 v3, 0x0

    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v2, 0x0

    .line 786476
    :goto_0
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786477
    .line 786478
    const-string v5, "16"

    .line 786479
    .line 786480
    invoke-static {v4, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v4

    .line 786484
    const/4 v5, 0x1

    .line 786485
    const/4 v6, 0x2

    .line 786486
    if-eq v4, v1, :cond_2

    .line 786487
    .line 786488
    check-cast v4, Ljava/lang/Number;

    .line 786489
    .line 786490
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    const v7, 0x7f092a45

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v4, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->g0:Landroid/view/View;

    .line 786507
    .line 786508
    if-eqz v4, :cond_3

    .line 786509
    .line 786510
    instance-of v7, v4, Landroid/widget/LinearLayout;

    .line 786511
    .line 786512
    if-eqz v7, :cond_3

    .line 786513
    .line 786514
    new-array v7, v6, [I

    .line 786515
    .line 786516
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786517
    .line 786518
    .line 786519
    aget v4, v7, v5

    .line 786520
    .line 786521
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->g0:Landroid/view/View;

    .line 786522
    .line 786523
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 786524
    .line 786525
    .line 786526
    move-result v7

    .line 786527
    add-int/2addr v4, v7

    .line 786528
    goto :goto_1

    .line 786529
    :cond_3
    move v4, v2

    .line 786530
    :goto_1
    const-class v7, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 786531
    .line 786532
    const-string v8, "17"

    .line 786533
    .line 786534
    invoke-static {v7, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v7

    .line 786538
    if-eq v7, v1, :cond_4

    .line 786539
    .line 786540
    check-cast v7, Ljava/lang/Number;

    .line 786541
    .line 786542
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 786543
    .line 786544
    .line 786545
    move-result v1

    .line 786546
    goto :goto_3

    .line 786547
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    const v7, 0x7f090c41

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->h0:Landroid/view/View;

    .line 786559
    .line 786560
    if-eqz v1, :cond_6

    .line 786561
    .line 786562
    instance-of v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786563
    .line 786564
    if-eqz v7, :cond_6

    .line 786565
    .line 786566
    new-array v6, v6, [I

    .line 786567
    .line 786568
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786569
    .line 786570
    .line 786571
    aget v1, v6, v5

    .line 786572
    .line 786573
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->h0:Landroid/view/View;

    .line 786574
    .line 786575
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 786576
    .line 786577
    .line 786578
    move-result v5

    .line 786579
    add-int/2addr v1, v5

    .line 786580
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v5

    .line 786584
    invoke-static {}, Ljai/y1;->q0()Z

    .line 786585
    .line 786586
    .line 786587
    move-result v6

    .line 786588
    if-eqz v6, :cond_5

    .line 786589
    .line 786590
    const/high16 v6, 0x40c00000    # 6.0f

    .line 786591
    .line 786592
    goto :goto_2

    .line 786593
    :cond_5
    const/high16 v6, 0x41400000    # 12.0f

    .line 786594
    .line 786595
    :goto_2
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786596
    .line 786597
    .line 786598
    move-result v5

    .line 786599
    add-int/2addr v1, v5

    .line 786600
    goto :goto_3

    .line 786601
    :cond_6
    move v1, v2

    .line 786602
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v5

    .line 786606
    const v6, 0x7f090344

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v5

    .line 786613
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Y:Landroid/view/View;

    .line 786614
    .line 786615
    if-eqz v5, :cond_7

    .line 786616
    .line 786617
    instance-of v6, v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786618
    .line 786619
    if-eqz v6, :cond_7

    .line 786620
    .line 786621
    invoke-static {v0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v3

    .line 786625
    invoke-static {v5, v3}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 786626
    .line 786627
    .line 786628
    move-result v3

    .line 786629
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v5

    .line 786633
    const/high16 v6, 0x437a0000    # 250.0f

    .line 786634
    .line 786635
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786636
    .line 786637
    .line 786638
    move-result v5

    .line 786639
    new-instance v6, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786640
    .line 786641
    invoke-direct {v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786642
    .line 786643
    .line 786644
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786645
    .line 786646
    sub-int v4, v2, v4

    .line 786647
    .line 786648
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 786649
    .line 786650
    .line 786651
    move-result v8

    .line 786652
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v8

    .line 786656
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786657
    .line 786658
    .line 786659
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v6

    .line 786663
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786664
    .line 786665
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 786666
    .line 786667
    .line 786668
    move-result v4

    .line 786669
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v4

    .line 786673
    invoke-direct {v7, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786674
    .line 786675
    .line 786676
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v4

    .line 786680
    new-instance v6, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786681
    .line 786682
    sub-int/2addr v2, v1

    .line 786683
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786684
    .line 786685
    .line 786686
    move-result v1

    .line 786687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v1

    .line 786691
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786692
    .line 786693
    .line 786694
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v1

    .line 786698
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786699
    .line 786700
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786701
    .line 786702
    .line 786703
    move-result v6

    .line 786704
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v6

    .line 786708
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786709
    .line 786710
    .line 786711
    new-instance v6, Lp6i/w;

    .line 786712
    .line 786713
    invoke-direct {v6, v0}, Lp6i/w;-><init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786717
    .line 786718
    .line 786719
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v1

    .line 786723
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786724
    .line 786725
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786726
    .line 786727
    .line 786728
    move-result v2

    .line 786729
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v2

    .line 786733
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786734
    .line 786735
    .line 786736
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v1

    .line 786740
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786741
    .line 786742
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 786743
    .line 786744
    .line 786745
    move-result v3

    .line 786746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v3

    .line 786750
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786751
    .line 786752
    .line 786753
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v1

    .line 786757
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786758
    .line 786759
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786760
    .line 786761
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786762
    .line 786763
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786764
    .line 786765
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v0

    .line 786769
    check-cast v0, Ljava/lang/Integer;

    .line 786770
    .line 786771
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786772
    .line 786773
    .line 786774
    move-result v0

    .line 786775
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786776
    .line 786777
    .line 786778
    move-result-object v0

    .line 786779
    return-object v0
.end method
