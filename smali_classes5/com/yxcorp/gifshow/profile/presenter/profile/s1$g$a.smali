.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786463
    .line 786464
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bf()I

    .line 786465
    .line 786466
    .line 786467
    move-result v3

    .line 786468
    add-int/2addr v2, v3

    .line 786469
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    move-object v0, v1

    .line 786475
    :goto_0
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-static {v0}, Lk2/i0;->w(Landroid/view/View;)F

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    const/4 v3, 0x4

    .line 786482
    int-to-float v3, v3

    .line 786483
    add-float/2addr v2, v3

    .line 786484
    invoke-static {v0, v2}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    if-eqz v0, :cond_a

    .line 786488
    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786490
    .line 786491
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786495
    .line 786496
    const-string v3, "72"

    .line 786497
    .line 786498
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786503
    .line 786504
    if-eq v3, v4, :cond_3

    .line 786505
    .line 786506
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 786507
    .line 786508
    move-object v1, v3

    .line 786509
    goto/16 :goto_2

    .line 786510
    .line 786511
    :cond_3
    const-string v3, "77"

    .line 786512
    .line 786513
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    const/4 v3, 0x0

    .line 786518
    const/4 v4, 0x1

    .line 786519
    const/4 v5, 0x2

    .line 786520
    if-eqz v2, :cond_4

    .line 786521
    .line 786522
    goto :goto_1

    .line 786523
    :cond_4
    iget v2, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 786524
    .line 786525
    if-nez v2, :cond_5

    .line 786526
    .line 786527
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 786531
    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_5
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 786535
    .line 786536
    if-ne v2, v4, :cond_6

    .line 786537
    .line 786538
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    int-to-double v8, v2

    .line 786543
    mul-double v8, v8, v6

    .line 786544
    .line 786545
    double-to-float v2, v8

    .line 786546
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_1

    .line 786553
    :cond_6
    if-ne v2, v5, :cond_7

    .line 786554
    .line 786555
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786556
    .line 786557
    .line 786558
    move-result v2

    .line 786559
    int-to-float v2, v2

    .line 786560
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 786564
    .line 786565
    .line 786566
    goto :goto_1

    .line 786567
    :cond_7
    rem-int/lit8 v2, v2, 0x3

    .line 786568
    .line 786569
    if-nez v2, :cond_8

    .line 786570
    .line 786571
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    int-to-double v8, v2

    .line 786579
    mul-double v8, v8, v6

    .line 786580
    .line 786581
    double-to-float v2, v8

    .line 786582
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 786583
    .line 786584
    .line 786585
    goto :goto_1

    .line 786586
    :cond_8
    if-ne v2, v5, :cond_9

    .line 786587
    .line 786588
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786589
    .line 786590
    .line 786591
    move-result v2

    .line 786592
    int-to-float v2, v2

    .line 786593
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786597
    .line 786598
    .line 786599
    move-result v2

    .line 786600
    int-to-double v8, v2

    .line 786601
    mul-double v8, v8, v6

    .line 786602
    .line 786603
    double-to-float v2, v8

    .line 786604
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 786605
    .line 786606
    .line 786607
    :cond_9
    :goto_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786608
    .line 786609
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786610
    .line 786611
    .line 786612
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786613
    .line 786614
    new-array v7, v5, [F

    .line 786615
    .line 786616
    fill-array-data v7, :array_0

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v6

    .line 786623
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786624
    .line 786625
    new-array v8, v5, [F

    .line 786626
    .line 786627
    fill-array-data v8, :array_1

    .line 786628
    .line 786629
    .line 786630
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v7

    .line 786634
    new-array v8, v5, [Landroid/animation/PropertyValuesHolder;

    .line 786635
    .line 786636
    const/4 v9, 0x0

    .line 786637
    aput-object v6, v8, v9

    .line 786638
    .line 786639
    aput-object v7, v8, v4

    .line 786640
    .line 786641
    invoke-static {v0, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v6

    .line 786645
    const-string v7, "ofPropertyValuesHolder(view, scaleInX, scaleInY)"

    .line 786646
    .line 786647
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    const-wide/16 v7, 0x12c

    .line 786651
    .line 786652
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786653
    .line 786654
    .line 786655
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    .line 786656
    .line 786657
    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 786658
    .line 786659
    .line 786660
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786661
    .line 786662
    .line 786663
    new-instance v10, Lh8i/m3;

    .line 786664
    .line 786665
    invoke-direct {v10, v0}, Lh8i/m3;-><init>(Landroid/view/View;)V

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786669
    .line 786670
    .line 786671
    new-array v10, v5, [F

    .line 786672
    .line 786673
    aput v3, v10, v9

    .line 786674
    .line 786675
    const/high16 v11, 0x41000000    # 8.0f

    .line 786676
    .line 786677
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786678
    .line 786679
    .line 786680
    move-result v12

    .line 786681
    int-to-float v12, v12

    .line 786682
    aput v12, v10, v4

    .line 786683
    .line 786684
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v10

    .line 786688
    invoke-virtual {v10, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786689
    .line 786690
    .line 786691
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    .line 786692
    .line 786693
    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 786694
    .line 786695
    .line 786696
    invoke-virtual {v10, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786697
    .line 786698
    .line 786699
    new-instance v7, Lh8i/n3;

    .line 786700
    .line 786701
    invoke-direct {v7, v1, v0}, Lh8i/n3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Landroid/view/View;)V

    .line 786702
    .line 786703
    .line 786704
    invoke-virtual {v10, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786705
    .line 786706
    .line 786707
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786708
    .line 786709
    new-array v8, v5, [F

    .line 786710
    .line 786711
    fill-array-data v8, :array_2

    .line 786712
    .line 786713
    .line 786714
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v7

    .line 786718
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786719
    .line 786720
    new-array v12, v5, [F

    .line 786721
    .line 786722
    fill-array-data v12, :array_3

    .line 786723
    .line 786724
    .line 786725
    invoke-static {v8, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v8

    .line 786729
    new-array v12, v5, [Landroid/animation/PropertyValuesHolder;

    .line 786730
    .line 786731
    aput-object v7, v12, v9

    .line 786732
    .line 786733
    aput-object v8, v12, v4

    .line 786734
    .line 786735
    invoke-static {v0, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v7

    .line 786739
    const-string v8, "ofPropertyValuesHolder(view, scaleOutX, scaleOutY)"

    .line 786740
    .line 786741
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786742
    .line 786743
    .line 786744
    const-wide/16 v12, 0xc8

    .line 786745
    .line 786746
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786747
    .line 786748
    .line 786749
    new-instance v8, Landroid/view/animation/AccelerateInterpolator;

    .line 786750
    .line 786751
    invoke-direct {v8}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 786752
    .line 786753
    .line 786754
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786755
    .line 786756
    .line 786757
    new-instance v8, Lh8i/o3;

    .line 786758
    .line 786759
    invoke-direct {v8, v0}, Lh8i/o3;-><init>(Landroid/view/View;)V

    .line 786760
    .line 786761
    .line 786762
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786763
    .line 786764
    .line 786765
    new-array v5, v5, [F

    .line 786766
    .line 786767
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 786768
    .line 786769
    .line 786770
    move-result v8

    .line 786771
    int-to-float v8, v8

    .line 786772
    aput v8, v5, v9

    .line 786773
    .line 786774
    aput v3, v5, v4

    .line 786775
    .line 786776
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v3

    .line 786780
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 786781
    .line 786782
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786789
    .line 786790
    .line 786791
    new-instance v4, Lh8i/p3;

    .line 786792
    .line 786793
    invoke-direct {v4, v1, v0}, Lh8i/p3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Landroid/view/View;)V

    .line 786794
    .line 786795
    .line 786796
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786797
    .line 786798
    .line 786799
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v0

    .line 786803
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786804
    .line 786805
    .line 786806
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v0

    .line 786810
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v0

    .line 786814
    const-wide/16 v3, 0x15e

    .line 786815
    .line 786816
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 786817
    .line 786818
    .line 786819
    move-object v1, v2

    .line 786820
    :cond_a
    :goto_2
    if-eqz v1, :cond_b

    .line 786821
    .line 786822
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786823
    .line 786824
    .line 786825
    :cond_b
    return-void

    .line 786826
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 786827
    .line 786828
    .line 786829
    .line 786830
    .line 786831
    .line 786832
    .line 786833
    .line 786834
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 786835
    .line 786836
    .line 786837
    .line 786838
    .line 786839
    .line 786840
    .line 786841
    .line 786842
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 786843
    .line 786844
    .line 786845
    .line 786846
    .line 786847
    .line 786848
    .line 786849
    .line 786850
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
