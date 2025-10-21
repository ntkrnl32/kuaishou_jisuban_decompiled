.class public final Lim/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 20

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    const-class v2, Lim/y;

    .line 33685509
    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    const-string v4, "5"

    .line 33685512
    .line 33685513
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v4

    .line 33685517
    if-eqz v4, :cond_0

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_0
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    const-string v4, "FloatGroupAnim"

    .line 33685524
    .line 33685525
    const-string v5, "doFullAnim"

    .line 33685526
    .line 33685527
    invoke-static {v4, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v5

    .line 33685534
    if-nez v5, :cond_2

    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :cond_2
    invoke-static/range {p1 .. p1}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v6

    .line 33685541
    const-class v7, Lim/h0;

    .line 33685542
    .line 33685543
    const-string v8, "2"

    .line 33685544
    .line 33685545
    invoke-static {v0, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v7

    .line 33685549
    const/4 v8, 0x0

    .line 33685550
    if-eqz v7, :cond_3

    .line 33685551
    .line 33685552
    goto :goto_2

    .line 33685553
    :cond_3
    const-string v7, "<this>"

    .line 33685554
    .line 33685555
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v7

    .line 33685562
    if-nez v7, :cond_4

    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_4
    const/16 v9, 0x8

    .line 33685566
    .line 33685567
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685568
    .line 33685569
    .line 33685570
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v7

    .line 33685574
    if-nez v7, :cond_5

    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_5
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33685578
    .line 33685579
    .line 33685580
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v7

    .line 33685584
    if-nez v7, :cond_6

    .line 33685585
    .line 33685586
    goto :goto_2

    .line 33685587
    :cond_6
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33685588
    .line 33685589
    .line 33685590
    :goto_2
    const/4 v7, 0x1

    .line 33685591
    if-eqz v6, :cond_b

    .line 33685592
    .line 33685593
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object v9

    .line 33685597
    const-string v10, "8"

    .line 33685598
    .line 33685599
    invoke-static {v9, v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v2

    .line 33685603
    if-eqz v2, :cond_7

    .line 33685604
    .line 33685605
    goto/16 :goto_4

    .line 33685606
    .line 33685607
    :cond_7
    if-nez v9, :cond_8

    .line 33685608
    .line 33685609
    goto/16 :goto_4

    .line 33685610
    .line 33685611
    :cond_8
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 33685612
    .line 33685613
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685614
    .line 33685615
    .line 33685616
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v10

    .line 33685620
    const v15, 0x3f970a3d    # 1.18f

    .line 33685621
    .line 33685622
    .line 33685623
    const v14, 0x3f051eb8    # 0.52f

    .line 33685624
    .line 33685625
    .line 33685626
    const v13, 0x3cf5c28f    # 0.03f

    .line 33685627
    .line 33685628
    .line 33685629
    const v11, 0x3e851eb8    # 0.26f

    .line 33685630
    .line 33685631
    .line 33685632
    if-eqz v10, :cond_9

    .line 33685633
    .line 33685634
    const-wide/16 v16, 0x14d

    .line 33685635
    .line 33685636
    const/16 v18, 0x0

    .line 33685637
    .line 33685638
    invoke-virtual {v10}, Landroid/widget/TextView;->getHeight()I

    .line 33685639
    .line 33685640
    .line 33685641
    move-result v12

    .line 33685642
    int-to-float v12, v12

    .line 33685643
    neg-float v12, v12

    .line 33685644
    new-instance v3, Li51/b;

    .line 33685645
    .line 33685646
    invoke-direct {v3, v11, v13, v14, v15}, Li51/b;-><init>(FFFF)V

    .line 33685647
    .line 33685648
    .line 33685649
    move/from16 v19, v12

    .line 33685650
    .line 33685651
    move-wide/from16 v11, v16

    .line 33685652
    .line 33685653
    move/from16 v13, v18

    .line 33685654
    .line 33685655
    move/from16 v14, v19

    .line 33685656
    .line 33685657
    move-object v15, v3

    .line 33685658
    invoke-static/range {v10 .. v15}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 33685659
    .line 33685660
    .line 33685661
    move-result-object v3

    .line 33685662
    new-array v10, v7, [Landroid/animation/Animator;

    .line 33685663
    .line 33685664
    aput-object v3, v10, v8

    .line 33685665
    .line 33685666
    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685667
    .line 33685668
    .line 33685669
    :cond_9
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 33685670
    .line 33685671
    .line 33685672
    move-result-object v11

    .line 33685673
    if-eqz v11, :cond_a

    .line 33685674
    .line 33685675
    const-wide/16 v12, 0x14d

    .line 33685676
    .line 33685677
    invoke-virtual {v11}, Landroid/widget/TextView;->getHeight()I

    .line 33685678
    .line 33685679
    .line 33685680
    move-result v3

    .line 33685681
    int-to-float v14, v3

    .line 33685682
    new-instance v3, Li51/b;

    .line 33685683
    .line 33685684
    const v7, 0x3cf5c28f    # 0.03f

    .line 33685685
    .line 33685686
    .line 33685687
    const v8, 0x3f051eb8    # 0.52f

    .line 33685688
    .line 33685689
    .line 33685690
    const v10, 0x3f970a3d    # 1.18f

    .line 33685691
    .line 33685692
    .line 33685693
    const v15, 0x3e851eb8    # 0.26f

    .line 33685694
    .line 33685695
    .line 33685696
    invoke-direct {v3, v15, v7, v8, v10}, Li51/b;-><init>(FFFF)V

    .line 33685697
    .line 33685698
    .line 33685699
    const/4 v7, 0x0

    .line 33685700
    move v15, v7

    .line 33685701
    move-object/from16 v16, v3

    .line 33685702
    .line 33685703
    invoke-static/range {v11 .. v16}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object v3

    .line 33685707
    const/4 v7, 0x1

    .line 33685708
    new-array v8, v7, [Landroid/animation/Animator;

    .line 33685709
    .line 33685710
    const/4 v7, 0x0

    .line 33685711
    aput-object v3, v8, v7

    .line 33685712
    .line 33685713
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685714
    .line 33685715
    .line 33685716
    goto :goto_3

    .line 33685717
    :cond_a
    const/4 v7, 0x0

    .line 33685718
    :goto_3
    new-instance v3, Lim/c0;

    .line 33685719
    .line 33685720
    invoke-direct {v3, v9}, Lim/c0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 33685721
    .line 33685722
    .line 33685723
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685724
    .line 33685725
    .line 33685726
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685727
    .line 33685728
    .line 33685729
    goto :goto_5

    .line 33685730
    :cond_b
    :goto_4
    const/4 v7, 0x0

    .line 33685731
    :goto_5
    new-instance v2, Lim/y$a;

    .line 33685732
    .line 33685733
    invoke-direct {v2, v0, v1}, Lim/y$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 33685734
    .line 33685735
    .line 33685736
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 33685737
    .line 33685738
    .line 33685739
    invoke-static {}, Lim/y0;->u()Lim/s1;

    .line 33685740
    .line 33685741
    .line 33685742
    move-result-object v2

    .line 33685743
    const/4 v3, 0x1

    .line 33685744
    invoke-virtual {v2, v5, v3}, Lim/s1;->i(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Z)V

    .line 33685745
    .line 33685746
    .line 33685747
    if-eqz v1, :cond_c

    .line 33685748
    .line 33685749
    iget-object v2, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 33685750
    .line 33685751
    if-eqz v2, :cond_c

    .line 33685752
    .line 33685753
    iget v8, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketAnimDuration:I

    .line 33685754
    .line 33685755
    goto :goto_6

    .line 33685756
    :cond_c
    const/4 v8, 0x0

    .line 33685757
    :goto_6
    int-to-long v2, v8

    .line 33685758
    const-wide/16 v7, 0x0

    .line 33685759
    .line 33685760
    cmp-long v9, v2, v7

    .line 33685761
    .line 33685762
    if-gtz v9, :cond_d

    .line 33685763
    .line 33685764
    const-wide/16 v2, 0x6e7

    .line 33685765
    .line 33685766
    :cond_d
    if-eqz v1, :cond_e

    .line 33685767
    .line 33685768
    iget-object v9, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 33685769
    .line 33685770
    if-eqz v9, :cond_e

    .line 33685771
    .line 33685772
    iget-object v9, v9, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 33685773
    .line 33685774
    goto :goto_7

    .line 33685775
    :cond_e
    const/4 v9, 0x0

    .line 33685776
    :goto_7
    const-wide/16 v10, 0x3c7

    .line 33685777
    .line 33685778
    const-wide/16 v12, 0x237

    .line 33685779
    .line 33685780
    if-eqz v9, :cond_f

    .line 33685781
    .line 33685782
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextAnimPlayDuration()J

    .line 33685783
    .line 33685784
    .line 33685785
    move-result-wide v14

    .line 33685786
    invoke-virtual {v9}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextEnterDelayDuration()J

    .line 33685787
    .line 33685788
    .line 33685789
    move-result-wide v16

    .line 33685790
    goto :goto_8

    .line 33685791
    :cond_f
    move-wide/from16 v16, v10

    .line 33685792
    .line 33685793
    move-wide v14, v12

    .line 33685794
    :goto_8
    cmp-long v9, v14, v7

    .line 33685795
    .line 33685796
    if-gez v9, :cond_10

    .line 33685797
    .line 33685798
    goto :goto_9

    .line 33685799
    :cond_10
    move-wide v12, v14

    .line 33685800
    :goto_9
    cmp-long v9, v16, v7

    .line 33685801
    .line 33685802
    if-gez v9, :cond_11

    .line 33685803
    .line 33685804
    goto :goto_a

    .line 33685805
    :cond_11
    move-wide/from16 v10, v16

    .line 33685806
    .line 33685807
    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33685808
    .line 33685809
    if-eqz v1, :cond_12

    .line 33685810
    .line 33685811
    iget v1, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAmountFactor:F

    .line 33685812
    .line 33685813
    goto :goto_b

    .line 33685814
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685815
    .line 33685816
    :goto_b
    float-to-double v8, v1

    .line 33685817
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 33685818
    .line 33685819
    .line 33685820
    move-result-wide v14

    .line 33685821
    double-to-float v1, v14

    .line 33685822
    cmpl-float v1, v1, v7

    .line 33685823
    .line 33685824
    if-lez v1, :cond_13

    .line 33685825
    .line 33685826
    long-to-float v1, v10

    .line 33685827
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 33685828
    .line 33685829
    .line 33685830
    move-result-wide v7

    .line 33685831
    double-to-float v7, v7

    .line 33685832
    const/4 v8, 0x1

    .line 33685833
    int-to-float v9, v8

    .line 33685834
    sub-float/2addr v7, v9

    .line 33685835
    const-wide/16 v8, 0x12c

    .line 33685836
    .line 33685837
    long-to-float v8, v8

    .line 33685838
    mul-float v7, v7, v8

    .line 33685839
    .line 33685840
    add-float/2addr v1, v7

    .line 33685841
    long-to-float v7, v12

    .line 33685842
    add-float/2addr v1, v7

    .line 33685843
    const/16 v7, 0x64

    .line 33685844
    .line 33685845
    int-to-float v7, v7

    .line 33685846
    add-float/2addr v1, v7

    .line 33685847
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685848
    .line 33685849
    .line 33685850
    move-result-object v1

    .line 33685851
    goto :goto_c

    .line 33685852
    :cond_13
    add-long v7, v10, v12

    .line 33685853
    .line 33685854
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685855
    .line 33685856
    .line 33685857
    move-result-object v1

    .line 33685858
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33685859
    .line 33685860
    .line 33685861
    move-result-wide v7

    .line 33685862
    invoke-static {v2, v3, v7, v8}, Lagk/u;->v(JJ)J

    .line 33685863
    .line 33685864
    .line 33685865
    move-result-wide v1

    .line 33685866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685867
    .line 33685868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685869
    .line 33685870
    .line 33685871
    const-string v7, "openAnimDuration="

    .line 33685872
    .line 33685873
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685874
    .line 33685875
    .line 33685876
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685877
    .line 33685878
    .line 33685879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v3

    .line 33685883
    invoke-static {v4, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685884
    .line 33685885
    .line 33685886
    new-instance v3, Lim/y$b;

    .line 33685887
    .line 33685888
    invoke-direct {v3, v5, v0, v6}, Lim/y$b;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Z)V

    .line 33685889
    .line 33685890
    .line 33685891
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685892
    .line 33685893
    .line 33685894
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-object v1

    .line 33685898
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33685899
    .line 33685900
    .line 33685901
    move-result v1

    .line 33685902
    if-eqz v1, :cond_15

    .line 33685903
    .line 33685904
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 33685905
    .line 33685906
    .line 33685907
    move-result-object v0

    .line 33685908
    if-eqz v0, :cond_14

    .line 33685909
    .line 33685910
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->getAnimViews()Ljava/util/List;

    .line 33685911
    .line 33685912
    .line 33685913
    move-result-object v3

    .line 33685914
    goto :goto_d

    .line 33685915
    :cond_14
    const/4 v3, 0x0

    .line 33685916
    :goto_d
    invoke-static {v3, v10, v11, v12, v13}, Lim/y;->b(Ljava/util/List;JJ)V

    .line 33685917
    .line 33685918
    .line 33685919
    :cond_15
    invoke-static {}, Lim/y0;->r()Lim/o0;

    .line 33685920
    .line 33685921
    .line 33685922
    move-result-object v0

    .line 33685923
    const/4 v1, 0x1

    .line 33685924
    invoke-virtual {v0, v1}, Lim/o0;->k(Z)V

    .line 33685925
    .line 33685926
    .line 33685927
    sget-object v0, Lul/f;->a:Lul/f;

    .line 33685928
    .line 33685929
    invoke-virtual {v0}, Lul/f;->a()V

    .line 33685930
    .line 33685931
    .line 33685932
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 33685933
    .line 33685934
    .line 33685935
    move-result-object v0

    .line 33685936
    invoke-interface {v0}, Lbk8/d;->rF()V

    .line 33685937
    .line 33685938
    .line 33685939
    return-void
.end method

.method public static final b(Ljava/util/List;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;JJ)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lim/y;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object/from16 v3, p0

    .line 50528262
    .line 50528263
    move-wide/from16 v4, p1

    .line 50528264
    .line 50528265
    move-wide/from16 v6, p3

    .line 50528266
    .line 50528267
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    if-nez p0, :cond_1

    .line 50528275
    .line 50528276
    return-void

    .line 50528277
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 50528278
    .line 50528279
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v1

    .line 50528286
    const/4 v3, 0x0

    .line 50528287
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v4

    .line 50528291
    if-eqz v4, :cond_4

    .line 50528292
    .line 50528293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v4

    .line 50528297
    add-int/lit8 v5, v3, 0x1

    .line 50528298
    .line 50528299
    if-gez v3, :cond_2

    .line 50528300
    .line 50528301
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_2
    move-object v6, v4

    .line 50528305
    check-cast v6, Landroid/view/View;

    .line 50528306
    .line 50528307
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v4

    .line 50528311
    const/4 v12, 0x1

    .line 50528312
    sub-int/2addr v4, v12

    .line 50528313
    const-string v7, "keyFrame03"

    .line 50528314
    .line 50528315
    const-string v8, "keyFrame02"

    .line 50528316
    .line 50528317
    const-string v9, "keyFrame01"

    .line 50528318
    .line 50528319
    const/4 v11, 0x0

    .line 50528320
    const/high16 v15, 0x40000000    # 2.0f

    .line 50528321
    .line 50528322
    const v16, 0x7f060077

    .line 50528323
    .line 50528324
    .line 50528325
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50528326
    .line 50528327
    if-ne v3, v4, :cond_3

    .line 50528328
    .line 50528329
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v4

    .line 50528333
    int-to-float v4, v4

    .line 50528334
    const/high16 v16, 0x40e00000    # 7.0f

    .line 50528335
    .line 50528336
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v12

    .line 50528340
    int-to-float v12, v12

    .line 50528341
    add-float/2addr v12, v4

    .line 50528342
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v15

    .line 50528346
    int-to-float v15, v15

    .line 50528347
    add-float/2addr v15, v4

    .line 50528348
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v2

    .line 50528352
    int-to-float v2, v2

    .line 50528353
    add-float/2addr v2, v4

    .line 50528354
    invoke-static {v11, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v11

    .line 50528358
    const/high16 v13, 0x3e800000    # 0.25f

    .line 50528359
    .line 50528360
    invoke-static {v13, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v13

    .line 50528364
    const v14, 0x3f333333    # 0.7f

    .line 50528365
    .line 50528366
    .line 50528367
    invoke-static {v14, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v2

    .line 50528371
    invoke-static {v10, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v4

    .line 50528375
    int-to-long v14, v3

    .line 50528376
    const-wide/16 v17, 0x12c

    .line 50528377
    .line 50528378
    mul-long v14, v14, v17

    .line 50528379
    .line 50528380
    add-long v14, p1, v14

    .line 50528381
    .line 50528382
    const/4 v3, 0x4

    .line 50528383
    new-array v3, v3, [Landroid/animation/Keyframe;

    .line 50528384
    .line 50528385
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528386
    .line 50528387
    .line 50528388
    const/4 v9, 0x0

    .line 50528389
    aput-object v11, v3, v9

    .line 50528390
    .line 50528391
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528392
    .line 50528393
    .line 50528394
    const/4 v8, 0x1

    .line 50528395
    aput-object v13, v3, v8

    .line 50528396
    .line 50528397
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528398
    .line 50528399
    .line 50528400
    const/4 v7, 0x2

    .line 50528401
    aput-object v2, v3, v7

    .line 50528402
    .line 50528403
    const-string v2, "keyFrame04"

    .line 50528404
    .line 50528405
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528406
    .line 50528407
    .line 50528408
    const/4 v2, 0x3

    .line 50528409
    aput-object v4, v3, v2

    .line 50528410
    .line 50528411
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 50528412
    .line 50528413
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50528414
    .line 50528415
    .line 50528416
    move-wide/from16 v10, p3

    .line 50528417
    .line 50528418
    invoke-static {v6, v10, v11, v3, v2}, Ll51/a;->f(Landroid/view/View;J[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object v2

    .line 50528422
    invoke-virtual {v2, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50528423
    .line 50528424
    .line 50528425
    new-instance v3, Lim/y$c;

    .line 50528426
    .line 50528427
    invoke-direct {v3, v6, v12}, Lim/y$c;-><init>(Landroid/view/View;F)V

    .line 50528428
    .line 50528429
    .line 50528430
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528431
    .line 50528432
    .line 50528433
    const-wide/16 v7, 0xa9

    .line 50528434
    .line 50528435
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50528436
    .line 50528437
    const/4 v3, 0x0

    .line 50528438
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 50528439
    .line 50528440
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50528441
    .line 50528442
    .line 50528443
    move v10, v3

    .line 50528444
    move-object v11, v4

    .line 50528445
    invoke-static/range {v6 .. v11}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v3

    .line 50528449
    const/16 v4, 0x1d3

    .line 50528450
    .line 50528451
    int-to-long v6, v4

    .line 50528452
    add-long/2addr v14, v6

    .line 50528453
    invoke-virtual {v3, v14, v15}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50528454
    .line 50528455
    .line 50528456
    const/4 v4, 0x2

    .line 50528457
    new-array v4, v4, [Landroid/animation/Animator;

    .line 50528458
    .line 50528459
    const/4 v6, 0x0

    .line 50528460
    aput-object v2, v4, v6

    .line 50528461
    .line 50528462
    const/4 v2, 0x1

    .line 50528463
    aput-object v3, v4, v2

    .line 50528464
    .line 50528465
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50528466
    .line 50528467
    .line 50528468
    move-object v3, v0

    .line 50528469
    move-object v15, v1

    .line 50528470
    const/4 v4, 0x0

    .line 50528471
    goto :goto_1

    .line 50528472
    :cond_3
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 50528473
    .line 50528474
    .line 50528475
    move-result v2

    .line 50528476
    int-to-float v2, v2

    .line 50528477
    const/high16 v4, 0x41000000    # 8.0f

    .line 50528478
    .line 50528479
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 50528480
    .line 50528481
    .line 50528482
    move-result v4

    .line 50528483
    int-to-float v4, v4

    .line 50528484
    add-float/2addr v4, v2

    .line 50528485
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 50528486
    .line 50528487
    .line 50528488
    move-result v12

    .line 50528489
    int-to-float v12, v12

    .line 50528490
    add-float/2addr v12, v2

    .line 50528491
    invoke-static {v11, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object v11

    .line 50528495
    const v13, 0x3ef119bc

    .line 50528496
    .line 50528497
    .line 50528498
    invoke-static {v13, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528499
    .line 50528500
    .line 50528501
    move-result-object v12

    .line 50528502
    invoke-static {v10, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object v2

    .line 50528506
    int-to-long v13, v3

    .line 50528507
    const-wide/16 v15, 0x12c

    .line 50528508
    .line 50528509
    mul-long v13, v13, v15

    .line 50528510
    .line 50528511
    add-long v13, p1, v13

    .line 50528512
    .line 50528513
    move-object v3, v0

    .line 50528514
    move-object v15, v1

    .line 50528515
    const-wide/16 v0, 0x237

    .line 50528516
    .line 50528517
    const/4 v10, 0x3

    .line 50528518
    new-array v10, v10, [Landroid/animation/Keyframe;

    .line 50528519
    .line 50528520
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528521
    .line 50528522
    .line 50528523
    const/4 v9, 0x0

    .line 50528524
    aput-object v11, v10, v9

    .line 50528525
    .line 50528526
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528527
    .line 50528528
    .line 50528529
    const/4 v8, 0x1

    .line 50528530
    aput-object v12, v10, v8

    .line 50528531
    .line 50528532
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528533
    .line 50528534
    .line 50528535
    const/4 v7, 0x2

    .line 50528536
    aput-object v2, v10, v7

    .line 50528537
    .line 50528538
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 50528539
    .line 50528540
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50528541
    .line 50528542
    .line 50528543
    invoke-static {v6, v0, v1, v10, v2}, Ll51/a;->f(Landroid/view/View;J[Landroid/animation/Keyframe;Landroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 50528544
    .line 50528545
    .line 50528546
    move-result-object v0

    .line 50528547
    new-instance v1, Lim/y$d;

    .line 50528548
    .line 50528549
    invoke-direct {v1, v6, v4}, Lim/y$d;-><init>(Landroid/view/View;F)V

    .line 50528550
    .line 50528551
    .line 50528552
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528553
    .line 50528554
    .line 50528555
    invoke-virtual {v0, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50528556
    .line 50528557
    .line 50528558
    const-wide/16 v7, 0xa9

    .line 50528559
    .line 50528560
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50528561
    .line 50528562
    const/4 v10, 0x0

    .line 50528563
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 50528564
    .line 50528565
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50528566
    .line 50528567
    .line 50528568
    invoke-static/range {v6 .. v11}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 50528569
    .line 50528570
    .line 50528571
    move-result-object v1

    .line 50528572
    const/16 v2, 0x15c

    .line 50528573
    .line 50528574
    int-to-long v6, v2

    .line 50528575
    add-long/2addr v13, v6

    .line 50528576
    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50528577
    .line 50528578
    .line 50528579
    const/4 v2, 0x2

    .line 50528580
    new-array v2, v2, [Landroid/animation/Animator;

    .line 50528581
    .line 50528582
    const/4 v4, 0x0

    .line 50528583
    aput-object v0, v2, v4

    .line 50528584
    .line 50528585
    const/4 v0, 0x1

    .line 50528586
    aput-object v1, v2, v0

    .line 50528587
    .line 50528588
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50528589
    .line 50528590
    .line 50528591
    :goto_1
    move-object v0, v3

    .line 50528592
    move v3, v5

    .line 50528593
    move-object v1, v15

    .line 50528594
    goto/16 :goto_0

    .line 50528595
    .line 50528596
    :cond_4
    move-object v3, v0

    .line 50528597
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50528598
    .line 50528599
    .line 50528600
    return-void
.end method

.method public static final c(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 20

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const-class v1, Lim/y;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    const-string v3, "10"

    .line 21757958
    .line 21757959
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v1

    .line 21757963
    if-eqz v1, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    if-nez v0, :cond_1

    .line 21757967
    .line 21757968
    return-void

    .line 21757969
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21757970
    .line 21757971
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21757972
    .line 21757973
    .line 21757974
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v2

    .line 21757978
    const/4 v8, 0x0

    .line 21757979
    const/4 v9, 0x1

    .line 21757980
    const v10, 0x3f970a3d    # 1.18f

    .line 21757981
    .line 21757982
    .line 21757983
    const v11, 0x3f051eb8    # 0.52f

    .line 21757984
    .line 21757985
    .line 21757986
    const v12, 0x3cf5c28f    # 0.03f

    .line 21757987
    .line 21757988
    .line 21757989
    const v13, 0x3e851eb8    # 0.26f

    .line 21757990
    .line 21757991
    .line 21757992
    if-eqz v2, :cond_2

    .line 21757993
    .line 21757994
    const-wide/16 v3, 0x14d

    .line 21757995
    .line 21757996
    const/4 v5, 0x0

    .line 21757997
    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v6

    .line 21758001
    int-to-float v6, v6

    .line 21758002
    neg-float v6, v6

    .line 21758003
    new-instance v7, Li51/b;

    .line 21758004
    .line 21758005
    invoke-direct {v7, v13, v12, v11, v10}, Li51/b;-><init>(FFFF)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-static/range {v2 .. v7}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v2

    .line 21758012
    new-array v3, v9, [Landroid/animation/Animator;

    .line 21758013
    .line 21758014
    aput-object v2, v3, v8

    .line 21758015
    .line 21758016
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v14

    .line 21758023
    if-eqz v14, :cond_3

    .line 21758024
    .line 21758025
    const-wide/16 v15, 0x14d

    .line 21758026
    .line 21758027
    invoke-virtual {v14}, Landroid/widget/TextView;->getHeight()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v2

    .line 21758031
    int-to-float v2, v2

    .line 21758032
    const/16 v18, 0x0

    .line 21758033
    .line 21758034
    new-instance v3, Li51/b;

    .line 21758035
    .line 21758036
    invoke-direct {v3, v13, v12, v11, v10}, Li51/b;-><init>(FFFF)V

    .line 21758037
    .line 21758038
    .line 21758039
    move/from16 v17, v2

    .line 21758040
    .line 21758041
    move-object/from16 v19, v3

    .line 21758042
    .line 21758043
    invoke-static/range {v14 .. v19}, Ll51/a;->e(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v2

    .line 21758047
    new-array v3, v9, [Landroid/animation/Animator;

    .line 21758048
    .line 21758049
    aput-object v2, v3, v8

    .line 21758050
    .line 21758051
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21758052
    .line 21758053
    .line 21758054
    :cond_3
    new-instance v2, Lim/y$f;

    .line 21758055
    .line 21758056
    invoke-direct {v2, v0}, Lim/y$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758060
    .line 21758061
    .line 21758062
    new-instance v2, Lim/y$e;

    .line 21758063
    .line 21758064
    invoke-direct {v2, v0}, Lim/y$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21758071
    .line 21758072
    .line 21758073
    return-void
.end method
