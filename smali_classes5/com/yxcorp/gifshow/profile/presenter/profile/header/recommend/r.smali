.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 786435
    .line 786436
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786437
    .line 786438
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    if-eqz v2, :cond_2

    .line 786442
    .line 786443
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    if-nez v2, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_1

    .line 786450
    .line 786451
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786452
    .line 786453
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->G:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786460
    .line 786461
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->c0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 786462
    .line 786463
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786467
    .line 786468
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786472
    .line 786473
    const-string v5, "10"

    .line 786474
    .line 786475
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v4

    .line 786479
    if-eqz v4, :cond_1

    .line 786480
    .line 786481
    goto/16 :goto_0

    .line 786482
    .line 786483
    :cond_1
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 786484
    .line 786485
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786490
    .line 786491
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 786492
    .line 786493
    .line 786494
    move-result v5

    .line 786495
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786496
    .line 786497
    sget-object v7, Lcom/daimajia/easing/Skill;->QuadEaseOut:Lcom/daimajia/easing/Skill;

    .line 786498
    .line 786499
    iget-object v8, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 786500
    .line 786501
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 786502
    .line 786503
    const/4 v10, 0x2

    .line 786504
    new-array v11, v10, [F

    .line 786505
    .line 786506
    const/4 v12, 0x0

    .line 786507
    aput v12, v11, v3

    .line 786508
    .line 786509
    const/high16 v13, 0x41a00000    # 20.0f

    .line 786510
    .line 786511
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 786512
    .line 786513
    .line 786514
    move-result v14

    .line 786515
    neg-int v14, v14

    .line 786516
    int-to-float v14, v14

    .line 786517
    const/4 v15, 0x1

    .line 786518
    aput v14, v11, v15

    .line 786519
    .line 786520
    invoke-static {v8, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v8

    .line 786524
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786525
    .line 786526
    const/high16 v11, 0x43960000    # 300.0f

    .line 786527
    .line 786528
    invoke-static {v7, v11, v8, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v8

    .line 786532
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786533
    .line 786534
    .line 786535
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786536
    .line 786537
    sget-object v8, Lcom/daimajia/easing/Skill;->QuadEaseIn:Lcom/daimajia/easing/Skill;

    .line 786538
    .line 786539
    iget-object v9, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 786540
    .line 786541
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 786542
    .line 786543
    new-array v11, v10, [F

    .line 786544
    .line 786545
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 786546
    .line 786547
    .line 786548
    move-result v10

    .line 786549
    neg-int v10, v10

    .line 786550
    int-to-float v10, v10

    .line 786551
    aput v10, v11, v3

    .line 786552
    .line 786553
    aput v12, v11, v15

    .line 786554
    .line 786555
    invoke-static {v9, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v9

    .line 786559
    new-array v10, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786560
    .line 786561
    const/high16 v11, 0x43960000    # 300.0f

    .line 786562
    .line 786563
    invoke-static {v8, v11, v9, v10}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v9

    .line 786567
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786568
    .line 786569
    .line 786570
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->A:Landroid/view/View;

    .line 786571
    .line 786572
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v6

    .line 786576
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 786577
    .line 786578
    iget-object v9, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786579
    .line 786580
    const/4 v10, 0x2

    .line 786581
    new-array v11, v10, [I

    .line 786582
    .line 786583
    aput v3, v11, v3

    .line 786584
    .line 786585
    aput v5, v11, v15

    .line 786586
    .line 786587
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v11

    .line 786591
    new-array v14, v15, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786592
    .line 786593
    new-instance v12, Lz8i/x0;

    .line 786594
    .line 786595
    invoke-direct {v12, v2, v6}, Lz8i/x0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 786596
    .line 786597
    .line 786598
    aput-object v12, v14, v3

    .line 786599
    .line 786600
    const/high16 v12, 0x43960000    # 300.0f

    .line 786601
    .line 786602
    invoke-static {v7, v12, v11, v14}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v11

    .line 786606
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786607
    .line 786608
    .line 786609
    iget-object v9, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786610
    .line 786611
    new-array v11, v10, [I

    .line 786612
    .line 786613
    aput v5, v11, v3

    .line 786614
    .line 786615
    aput v3, v11, v15

    .line 786616
    .line 786617
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v5

    .line 786621
    new-array v10, v15, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786622
    .line 786623
    new-instance v11, Lz8i/y0;

    .line 786624
    .line 786625
    invoke-direct {v11, v2, v6}, Lz8i/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 786626
    .line 786627
    .line 786628
    aput-object v11, v10, v3

    .line 786629
    .line 786630
    invoke-static {v8, v12, v5, v10}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v5

    .line 786634
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786635
    .line 786636
    .line 786637
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786638
    .line 786639
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786640
    .line 786641
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 786642
    .line 786643
    const/4 v10, 0x2

    .line 786644
    new-array v11, v10, [F

    .line 786645
    .line 786646
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 786647
    .line 786648
    .line 786649
    move-result v10

    .line 786650
    neg-int v10, v10

    .line 786651
    int-to-float v10, v10

    .line 786652
    aput v10, v11, v3

    .line 786653
    .line 786654
    const/4 v10, 0x0

    .line 786655
    aput v10, v11, v15

    .line 786656
    .line 786657
    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v6

    .line 786661
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786662
    .line 786663
    const/high16 v11, 0x43960000    # 300.0f

    .line 786664
    .line 786665
    invoke-static {v7, v11, v6, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v6

    .line 786669
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786670
    .line 786671
    .line 786672
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786673
    .line 786674
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786675
    .line 786676
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 786677
    .line 786678
    const/4 v11, 0x2

    .line 786679
    new-array v12, v11, [F

    .line 786680
    .line 786681
    aput v10, v12, v3

    .line 786682
    .line 786683
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 786684
    .line 786685
    .line 786686
    move-result v10

    .line 786687
    neg-int v10, v10

    .line 786688
    int-to-float v10, v10

    .line 786689
    aput v10, v12, v15

    .line 786690
    .line 786691
    invoke-static {v6, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v6

    .line 786695
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786696
    .line 786697
    const/high16 v10, 0x43960000    # 300.0f

    .line 786698
    .line 786699
    invoke-static {v8, v10, v6, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v6

    .line 786703
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786704
    .line 786705
    .line 786706
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786707
    .line 786708
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786709
    .line 786710
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786711
    .line 786712
    const/4 v11, 0x2

    .line 786713
    new-array v12, v11, [F

    .line 786714
    .line 786715
    fill-array-data v12, :array_0

    .line 786716
    .line 786717
    .line 786718
    invoke-static {v6, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v6

    .line 786722
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786723
    .line 786724
    invoke-static {v7, v10, v6, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v6

    .line 786728
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786729
    .line 786730
    .line 786731
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786732
    .line 786733
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->F:Landroid/view/View;

    .line 786734
    .line 786735
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786736
    .line 786737
    new-array v12, v11, [F

    .line 786738
    .line 786739
    fill-array-data v12, :array_1

    .line 786740
    .line 786741
    .line 786742
    invoke-static {v6, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v6

    .line 786746
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786747
    .line 786748
    invoke-static {v8, v10, v6, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v6

    .line 786752
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786753
    .line 786754
    .line 786755
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786756
    .line 786757
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 786758
    .line 786759
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786760
    .line 786761
    new-array v12, v11, [F

    .line 786762
    .line 786763
    fill-array-data v12, :array_2

    .line 786764
    .line 786765
    .line 786766
    invoke-static {v6, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v6

    .line 786770
    new-array v9, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786771
    .line 786772
    invoke-static {v7, v10, v6, v9}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v6

    .line 786776
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786777
    .line 786778
    .line 786779
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786780
    .line 786781
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->z:Landroid/view/View;

    .line 786782
    .line 786783
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786784
    .line 786785
    new-array v9, v11, [F

    .line 786786
    .line 786787
    fill-array-data v9, :array_3

    .line 786788
    .line 786789
    .line 786790
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v6

    .line 786794
    new-array v7, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786795
    .line 786796
    invoke-static {v8, v10, v6, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v6

    .line 786800
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786801
    .line 786802
    .line 786803
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786804
    .line 786805
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 786806
    .line 786807
    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 786808
    .line 786809
    new-array v8, v11, [F

    .line 786810
    .line 786811
    fill-array-data v8, :array_4

    .line 786812
    .line 786813
    .line 786814
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v6

    .line 786818
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786819
    .line 786820
    .line 786821
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786822
    .line 786823
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->E:Landroid/widget/ImageView;

    .line 786824
    .line 786825
    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 786826
    .line 786827
    new-array v8, v11, [F

    .line 786828
    .line 786829
    fill-array-data v8, :array_5

    .line 786830
    .line 786831
    .line 786832
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v6

    .line 786836
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786837
    .line 786838
    .line 786839
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;

    .line 786840
    .line 786841
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 786842
    .line 786843
    .line 786844
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->x:Ljava/util/ArrayList;

    .line 786845
    .line 786846
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v6

    .line 786850
    check-cast v6, Landroid/animation/Animator;

    .line 786851
    .line 786852
    invoke-virtual {v6, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786853
    .line 786854
    .line 786855
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->y:Ljava/util/ArrayList;

    .line 786856
    .line 786857
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v6

    .line 786861
    check-cast v6, Landroid/animation/Animator;

    .line 786862
    .line 786863
    invoke-virtual {v6, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786864
    .line 786865
    .line 786866
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Oe(I)V

    .line 786867
    .line 786868
    .line 786869
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786870
    .line 786871
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->t:Landroid/animation/AnimatorSet;

    .line 786872
    .line 786873
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786874
    .line 786875
    .line 786876
    :cond_2
    :goto_1
    return v3

    .line 786877
    nop

    .line 786878
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786879
    .line 786880
    .line 786881
    .line 786882
    .line 786883
    .line 786884
    .line 786885
    .line 786886
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 786887
    .line 786888
    .line 786889
    .line 786890
    .line 786891
    .line 786892
    .line 786893
    .line 786894
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 786895
    .line 786896
    .line 786897
    .line 786898
    .line 786899
    .line 786900
    .line 786901
    .line 786902
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786903
    .line 786904
    .line 786905
    .line 786906
    .line 786907
    .line 786908
    .line 786909
    .line 786910
    :array_4
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data

    .line 786911
    .line 786912
    .line 786913
    .line 786914
    .line 786915
    .line 786916
    .line 786917
    .line 786918
    :array_5
    .array-data 4
        -0x3ccc0000    # -180.0f
        0x0
    .end array-data
.end method
