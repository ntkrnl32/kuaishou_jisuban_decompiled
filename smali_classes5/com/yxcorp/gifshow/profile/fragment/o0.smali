.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/o0;->a:Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/o0;->a:Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->i0:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786442
    .line 786443
    const-string v3, "17"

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
    goto/16 :goto_3

    .line 786458
    .line 786459
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786468
    .line 786469
    const-string v4, "18"

    .line 786470
    .line 786471
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const/4 v4, 0x1

    .line 786476
    const/4 v5, 0x2

    .line 786477
    if-eq v3, v1, :cond_1

    .line 786478
    .line 786479
    check-cast v3, Ljava/lang/Number;

    .line 786480
    .line 786481
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    const v6, 0x7f092a45

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->g0:Landroid/view/View;

    .line 786498
    .line 786499
    if-eqz v3, :cond_2

    .line 786500
    .line 786501
    instance-of v6, v3, Landroid/widget/LinearLayout;

    .line 786502
    .line 786503
    if-eqz v6, :cond_2

    .line 786504
    .line 786505
    new-array v6, v5, [I

    .line 786506
    .line 786507
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786508
    .line 786509
    .line 786510
    aget v3, v6, v4

    .line 786511
    .line 786512
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->g0:Landroid/view/View;

    .line 786513
    .line 786514
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 786515
    .line 786516
    .line 786517
    move-result v6

    .line 786518
    add-int/2addr v3, v6

    .line 786519
    goto :goto_0

    .line 786520
    :cond_2
    move v3, v2

    .line 786521
    :goto_0
    const-class v6, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;

    .line 786522
    .line 786523
    const-string v7, "19"

    .line 786524
    .line 786525
    invoke-static {v6, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v6

    .line 786529
    if-eq v6, v1, :cond_3

    .line 786530
    .line 786531
    check-cast v6, Ljava/lang/Number;

    .line 786532
    .line 786533
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    goto :goto_2

    .line 786538
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    const v6, 0x7f090c41

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->h0:Landroid/view/View;

    .line 786550
    .line 786551
    if-eqz v1, :cond_5

    .line 786552
    .line 786553
    instance-of v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786554
    .line 786555
    if-eqz v6, :cond_5

    .line 786556
    .line 786557
    new-array v5, v5, [I

    .line 786558
    .line 786559
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786560
    .line 786561
    .line 786562
    aget v1, v5, v4

    .line 786563
    .line 786564
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;->h0:Landroid/view/View;

    .line 786565
    .line 786566
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 786567
    .line 786568
    .line 786569
    move-result v4

    .line 786570
    add-int/2addr v1, v4

    .line 786571
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v4

    .line 786575
    invoke-static {}, Ljai/y1;->q0()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v5

    .line 786579
    if-eqz v5, :cond_4

    .line 786580
    .line 786581
    const/high16 v5, 0x40c00000    # 6.0f

    .line 786582
    .line 786583
    goto :goto_1

    .line 786584
    :cond_4
    const/high16 v5, 0x41400000    # 12.0f

    .line 786585
    .line 786586
    :goto_1
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786587
    .line 786588
    .line 786589
    move-result v4

    .line 786590
    add-int/2addr v1, v4

    .line 786591
    goto :goto_2

    .line 786592
    :cond_5
    move v1, v2

    .line 786593
    :goto_2
    const/4 v4, 0x0

    .line 786594
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v5

    .line 786598
    const v6, 0x7f090344

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v5

    .line 786605
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Y:Landroid/view/View;

    .line 786606
    .line 786607
    if-eqz v5, :cond_6

    .line 786608
    .line 786609
    instance-of v6, v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786610
    .line 786611
    if-eqz v6, :cond_6

    .line 786612
    .line 786613
    invoke-static {v0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786614
    .line 786615
    .line 786616
    move-result v4

    .line 786617
    invoke-static {v5, v4}, Ljai/x1;->a(Landroid/view/View;Z)I

    .line 786618
    .line 786619
    .line 786620
    move-result v4

    .line 786621
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v5

    .line 786625
    const/high16 v6, 0x437a0000    # 250.0f

    .line 786626
    .line 786627
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786628
    .line 786629
    .line 786630
    move-result v5

    .line 786631
    new-instance v6, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786632
    .line 786633
    invoke-direct {v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 786634
    .line 786635
    .line 786636
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786637
    .line 786638
    sub-int v3, v2, v3

    .line 786639
    .line 786640
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 786641
    .line 786642
    .line 786643
    move-result v8

    .line 786644
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v8

    .line 786648
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786649
    .line 786650
    .line 786651
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v6

    .line 786655
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786656
    .line 786657
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 786658
    .line 786659
    .line 786660
    move-result v3

    .line 786661
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v3

    .line 786665
    invoke-direct {v7, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v3

    .line 786672
    new-instance v6, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786673
    .line 786674
    sub-int/2addr v2, v1

    .line 786675
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786676
    .line 786677
    .line 786678
    move-result v1

    .line 786679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v1

    .line 786683
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v1

    .line 786690
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786691
    .line 786692
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786693
    .line 786694
    .line 786695
    move-result v6

    .line 786696
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v6

    .line 786700
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786701
    .line 786702
    .line 786703
    new-instance v6, Lo6i/t3;

    .line 786704
    .line 786705
    invoke-direct {v6, v0}, Lo6i/t3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfilePhotoFragment;)V

    .line 786706
    .line 786707
    .line 786708
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786709
    .line 786710
    .line 786711
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v1

    .line 786715
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786716
    .line 786717
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 786718
    .line 786719
    .line 786720
    move-result v2

    .line 786721
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v2

    .line 786725
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 786733
    .line 786734
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 786735
    .line 786736
    .line 786737
    move-result v3

    .line 786738
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v3

    .line 786742
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 786743
    .line 786744
    .line 786745
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v1

    .line 786749
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786750
    .line 786751
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786752
    .line 786753
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786754
    .line 786755
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786756
    .line 786757
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v0

    .line 786761
    check-cast v0, Ljava/lang/Integer;

    .line 786762
    .line 786763
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786764
    .line 786765
    .line 786766
    move-result v0

    .line 786767
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v0

    .line 786771
    return-object v0
.end method
