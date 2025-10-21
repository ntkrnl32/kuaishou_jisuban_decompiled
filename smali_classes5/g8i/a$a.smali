.class public final Lg8i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8i/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg8i/a;


# direct methods
.method public constructor <init>(Lg8i/a;)V
    .locals 0

    iput-object p1, p0, Lg8i/a$a;->b:Lg8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lg8i/a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v1, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    return-void

    .line 786461
    :cond_2
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 786470
    .line 786471
    invoke-static {v0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    invoke-static {v0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 786476
    .line 786477
    .line 786478
    move-result v3

    .line 786479
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    const v4, 0x7f0600e0

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    const v5, 0x7f06007e

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786494
    .line 786495
    .line 786496
    move-result v5

    .line 786497
    iget-object v6, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786498
    .line 786499
    iget-object v6, v6, Lg8i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 786500
    .line 786501
    const/4 v7, 0x0

    .line 786502
    if-nez v6, :cond_3

    .line 786503
    .line 786504
    const-string v6, "mUser"

    .line 786505
    .line 786506
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    move-object v6, v7

    .line 786510
    :cond_3
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786511
    .line 786512
    const/4 v8, 0x0

    .line 786513
    const/4 v9, 0x1

    .line 786514
    if-eqz v6, :cond_6

    .line 786515
    .line 786516
    array-length v6, v6

    .line 786517
    if-nez v6, :cond_4

    .line 786518
    .line 786519
    const/4 v6, 0x1

    .line 786520
    goto :goto_0

    .line 786521
    :cond_4
    const/4 v6, 0x0

    .line 786522
    :goto_0
    if-eqz v6, :cond_5

    .line 786523
    .line 786524
    goto :goto_1

    .line 786525
    :cond_5
    const/4 v6, 0x0

    .line 786526
    goto :goto_2

    .line 786527
    :cond_6
    :goto_1
    const/4 v6, 0x1

    .line 786528
    :goto_2
    xor-int/2addr v6, v9

    .line 786529
    iget-object v9, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786530
    .line 786531
    iget-object v9, v9, Lg8i/a;->x:Leqc/f;

    .line 786532
    .line 786533
    if-nez v9, :cond_7

    .line 786534
    .line 786535
    const-string v9, "mUserAIAvatarEntrance"

    .line 786536
    .line 786537
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v9, v7

    .line 786541
    :cond_7
    invoke-interface {v9}, Leqc/f;->get()Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v9

    .line 786545
    const-string v10, "mUserAIAvatarEntrance.get()"

    .line 786546
    .line 786547
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    check-cast v9, Ljava/lang/Boolean;

    .line 786551
    .line 786552
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v9

    .line 786556
    if-eqz v6, :cond_8

    .line 786557
    .line 786558
    add-int/lit8 v9, v9, 0x1

    .line 786559
    .line 786560
    :cond_8
    iget-object v6, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786561
    .line 786562
    iget-object v6, v6, Lg8i/a;->H:Leqc/f;

    .line 786563
    .line 786564
    if-eqz v6, :cond_9

    .line 786565
    .line 786566
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v6

    .line 786570
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 786571
    .line 786572
    goto :goto_3

    .line 786573
    :cond_9
    move-object v6, v7

    .line 786574
    :goto_3
    if-eqz v6, :cond_a

    .line 786575
    .line 786576
    add-int/lit8 v9, v9, 0x1

    .line 786577
    .line 786578
    :cond_a
    if-lez v9, :cond_b

    .line 786579
    .line 786580
    const v6, 0x7f0600e7

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786584
    .line 786585
    .line 786586
    move-result v6

    .line 786587
    mul-int v9, v9, v6

    .line 786588
    .line 786589
    const v6, 0x7f06005d

    .line 786590
    .line 786591
    .line 786592
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786593
    .line 786594
    .line 786595
    move-result v6

    .line 786596
    add-int/2addr v9, v6

    .line 786597
    goto :goto_4

    .line 786598
    :cond_b
    const/4 v9, 0x0

    .line 786599
    :goto_4
    sub-int/2addr v2, v3

    .line 786600
    sub-int v3, v2, v0

    .line 786601
    .line 786602
    sub-int/2addr v3, v4

    .line 786603
    sub-int/2addr v3, v5

    .line 786604
    sub-int/2addr v3, v9

    .line 786605
    const-string v6, "mBottomContainer"

    .line 786606
    .line 786607
    const/high16 v10, 0x3f800000    # 1.0f

    .line 786608
    .line 786609
    const/4 v11, 0x2

    .line 786610
    const-string v12, "mAvatar"

    .line 786611
    .line 786612
    if-ne v1, v11, :cond_13

    .line 786613
    .line 786614
    iget-object v1, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786615
    .line 786616
    iget-object v1, v1, Lg8i/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786617
    .line 786618
    if-nez v1, :cond_c

    .line 786619
    .line 786620
    const-string v1, "mGuestAvatarContainer"

    .line 786621
    .line 786622
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786623
    .line 786624
    .line 786625
    move-object v1, v7

    .line 786626
    :cond_c
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    .line 786627
    .line 786628
    .line 786629
    move-result v1

    .line 786630
    add-int/2addr v0, v4

    .line 786631
    sub-int/2addr v1, v0

    .line 786632
    const v0, 0x7f060069

    .line 786633
    .line 786634
    .line 786635
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    sub-int/2addr v1, v0

    .line 786640
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786641
    .line 786642
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786643
    .line 786644
    if-nez v0, :cond_d

    .line 786645
    .line 786646
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    move-object v0, v7

    .line 786650
    :cond_d
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 786651
    .line 786652
    .line 786653
    move-result v0

    .line 786654
    if-le v0, v1, :cond_e

    .line 786655
    .line 786656
    int-to-float v1, v1

    .line 786657
    int-to-float v0, v0

    .line 786658
    div-float v10, v1, v0

    .line 786659
    .line 786660
    :cond_e
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786661
    .line 786662
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786663
    .line 786664
    if-nez v0, :cond_f

    .line 786665
    .line 786666
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786667
    .line 786668
    .line 786669
    move-object v0, v7

    .line 786670
    :cond_f
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786671
    .line 786672
    .line 786673
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786674
    .line 786675
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786676
    .line 786677
    if-nez v0, :cond_10

    .line 786678
    .line 786679
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786680
    .line 786681
    .line 786682
    move-object v0, v7

    .line 786683
    :cond_10
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786684
    .line 786685
    .line 786686
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786687
    .line 786688
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786689
    .line 786690
    if-nez v0, :cond_11

    .line 786691
    .line 786692
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    move-object v0, v7

    .line 786696
    :cond_11
    const/4 v1, 0x0

    .line 786697
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 786698
    .line 786699
    .line 786700
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786701
    .line 786702
    iget-object v0, v0, Lg8i/a;->G:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 786703
    .line 786704
    if-nez v0, :cond_12

    .line 786705
    .line 786706
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786707
    .line 786708
    .line 786709
    goto :goto_5

    .line 786710
    :cond_12
    move-object v7, v0

    .line 786711
    :goto_5
    const/4 v0, 0x4

    .line 786712
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786713
    .line 786714
    .line 786715
    goto :goto_7

    .line 786716
    :cond_13
    div-int/2addr v2, v11

    .line 786717
    div-int/2addr v3, v11

    .line 786718
    add-int/2addr v3, v5

    .line 786719
    add-int/2addr v3, v9

    .line 786720
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786721
    .line 786722
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786723
    .line 786724
    if-nez v0, :cond_14

    .line 786725
    .line 786726
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786727
    .line 786728
    .line 786729
    move-object v0, v7

    .line 786730
    :cond_14
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786731
    .line 786732
    .line 786733
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786734
    .line 786735
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786736
    .line 786737
    if-nez v0, :cond_15

    .line 786738
    .line 786739
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786740
    .line 786741
    .line 786742
    move-object v0, v7

    .line 786743
    :cond_15
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786744
    .line 786745
    .line 786746
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786747
    .line 786748
    iget-object v0, v0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786749
    .line 786750
    if-nez v0, :cond_16

    .line 786751
    .line 786752
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786753
    .line 786754
    .line 786755
    move-object v0, v7

    .line 786756
    :cond_16
    sub-int/2addr v2, v3

    .line 786757
    int-to-float v1, v2

    .line 786758
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 786759
    .line 786760
    .line 786761
    iget-object v0, p0, Lg8i/a$a;->b:Lg8i/a;

    .line 786762
    .line 786763
    iget-object v0, v0, Lg8i/a;->G:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 786764
    .line 786765
    if-nez v0, :cond_17

    .line 786766
    .line 786767
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786768
    .line 786769
    .line 786770
    goto :goto_6

    .line 786771
    :cond_17
    move-object v7, v0

    .line 786772
    :goto_6
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786773
    .line 786774
    .line 786775
    :goto_7
    return-void
.end method
