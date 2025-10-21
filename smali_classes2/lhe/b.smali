.class public final synthetic Llhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhe/b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    iget-object v1, v0, Llhe/b;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 4587523
    .line 4587524
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 4587525
    .line 4587526
    const-class v3, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 4587527
    .line 4587528
    const-string v4, "19"

    .line 4587529
    .line 4587530
    const/4 v5, 0x0

    .line 4587531
    invoke-static {v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587532
    .line 4587533
    .line 4587534
    move-result-object v6

    .line 4587535
    if-eq v6, v2, :cond_0

    .line 4587536
    .line 4587537
    check-cast v6, Landroid/animation/AnimatorSet;

    .line 4587538
    .line 4587539
    goto/16 :goto_7

    .line 4587540
    .line 4587541
    :cond_0
    const-string v6, "this$0"

    .line 4587542
    .line 4587543
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587544
    .line 4587545
    .line 4587546
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587547
    .line 4587548
    .line 4587549
    const-string v6, "3"

    .line 4587550
    .line 4587551
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587552
    .line 4587553
    .line 4587554
    move-result-object v6

    .line 4587555
    if-eq v6, v2, :cond_1

    .line 4587556
    .line 4587557
    check-cast v6, Landroid/animation/AnimatorSet;

    .line 4587558
    .line 4587559
    move-object v0, v4

    .line 4587560
    goto/16 :goto_6

    .line 4587561
    .line 4587562
    :cond_1
    const-string v6, "8"

    .line 4587563
    .line 4587564
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587565
    .line 4587566
    .line 4587567
    move-result-object v6

    .line 4587568
    const v8, 0x3eaa7efa    # 0.333f

    .line 4587569
    .line 4587570
    .line 4587571
    const v9, 0x3f2ac083    # 0.667f

    .line 4587572
    .line 4587573
    .line 4587574
    const/4 v11, 0x0

    .line 4587575
    const v12, 0x3e2b020c    # 0.167f

    .line 4587576
    .line 4587577
    .line 4587578
    const v13, 0x3f553f7d    # 0.833f

    .line 4587579
    .line 4587580
    .line 4587581
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4587582
    .line 4587583
    const-wide/16 v14, 0xa0

    .line 4587584
    .line 4587585
    const/16 v16, 0x0

    .line 4587586
    .line 4587587
    const/4 v10, 0x1

    .line 4587588
    if-eq v6, v2, :cond_2

    .line 4587589
    .line 4587590
    check-cast v6, Landroid/animation/AnimatorSet;

    .line 4587591
    .line 4587592
    goto/16 :goto_0

    .line 4587593
    .line 4587594
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587595
    .line 4587596
    const-string v17, "mEncourageIconView"

    .line 4587597
    .line 4587598
    if-nez v6, :cond_3

    .line 4587599
    .line 4587600
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587601
    .line 4587602
    .line 4587603
    const/4 v6, 0x0

    .line 4587604
    :cond_3
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 4587605
    .line 4587606
    .line 4587607
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587608
    .line 4587609
    if-nez v6, :cond_4

    .line 4587610
    .line 4587611
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587612
    .line 4587613
    .line 4587614
    const/4 v6, 0x0

    .line 4587615
    :cond_4
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setRotation(F)V

    .line 4587616
    .line 4587617
    .line 4587618
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587619
    .line 4587620
    if-nez v6, :cond_5

    .line 4587621
    .line 4587622
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587623
    .line 4587624
    .line 4587625
    const/4 v6, 0x0

    .line 4587626
    :cond_5
    const/high16 v7, 0x40800000    # 4.0f

    .line 4587627
    .line 4587628
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 4587629
    .line 4587630
    .line 4587631
    invoke-static {v12, v12, v13, v13}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587632
    .line 4587633
    .line 4587634
    move-result-object v6

    .line 4587635
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587636
    .line 4587637
    if-nez v7, :cond_6

    .line 4587638
    .line 4587639
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587640
    .line 4587641
    .line 4587642
    const/4 v7, 0x0

    .line 4587643
    :cond_6
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 4587644
    .line 4587645
    new-array v13, v10, [F

    .line 4587646
    .line 4587647
    aput v5, v13, v16

    .line 4587648
    .line 4587649
    invoke-static {v7, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587650
    .line 4587651
    .line 4587652
    move-result-object v7

    .line 4587653
    invoke-virtual {v7, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587654
    .line 4587655
    .line 4587656
    invoke-virtual {v7, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587657
    .line 4587658
    .line 4587659
    invoke-static {v8, v11, v9, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587660
    .line 4587661
    .line 4587662
    move-result-object v6

    .line 4587663
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587664
    .line 4587665
    if-nez v12, :cond_7

    .line 4587666
    .line 4587667
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587668
    .line 4587669
    .line 4587670
    const/4 v12, 0x0

    .line 4587671
    :cond_7
    sget-object v13, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 4587672
    .line 4587673
    new-array v14, v10, [F

    .line 4587674
    .line 4587675
    const/high16 v15, 0x43b40000    # 360.0f

    .line 4587676
    .line 4587677
    aput v15, v14, v16

    .line 4587678
    .line 4587679
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587680
    .line 4587681
    .line 4587682
    move-result-object v12

    .line 4587683
    const-wide/16 v13, 0x208

    .line 4587684
    .line 4587685
    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587686
    .line 4587687
    .line 4587688
    invoke-virtual {v12, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587689
    .line 4587690
    .line 4587691
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 4587692
    .line 4587693
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4587694
    .line 4587695
    .line 4587696
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587697
    .line 4587698
    if-nez v13, :cond_8

    .line 4587699
    .line 4587700
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587701
    .line 4587702
    .line 4587703
    const/4 v13, 0x0

    .line 4587704
    :cond_8
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4587705
    .line 4587706
    new-array v15, v10, [F

    .line 4587707
    .line 4587708
    const v8, -0x3ee1eb85    # -9.88f

    .line 4587709
    .line 4587710
    .line 4587711
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4587712
    .line 4587713
    .line 4587714
    move-result v8

    .line 4587715
    aput v8, v15, v16

    .line 4587716
    .line 4587717
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587718
    .line 4587719
    .line 4587720
    move-result-object v8

    .line 4587721
    const-wide/16 v13, 0xc8

    .line 4587722
    .line 4587723
    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587724
    .line 4587725
    .line 4587726
    const v13, 0x3e428f5c    # 0.19f

    .line 4587727
    .line 4587728
    .line 4587729
    const v14, 0x3df5c28f    # 0.12f

    .line 4587730
    .line 4587731
    .line 4587732
    invoke-static {v13, v11, v14, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587733
    .line 4587734
    .line 4587735
    move-result-object v13

    .line 4587736
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587737
    .line 4587738
    .line 4587739
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587740
    .line 4587741
    if-nez v13, :cond_9

    .line 4587742
    .line 4587743
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587744
    .line 4587745
    .line 4587746
    const/4 v13, 0x0

    .line 4587747
    :cond_9
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4587748
    .line 4587749
    new-array v15, v10, [F

    .line 4587750
    .line 4587751
    const v9, 0x406851ec    # 3.63f

    .line 4587752
    .line 4587753
    .line 4587754
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4587755
    .line 4587756
    .line 4587757
    move-result v9

    .line 4587758
    aput v9, v15, v16

    .line 4587759
    .line 4587760
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587761
    .line 4587762
    .line 4587763
    move-result-object v9

    .line 4587764
    const-wide/16 v13, 0x140

    .line 4587765
    .line 4587766
    invoke-virtual {v9, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587767
    .line 4587768
    .line 4587769
    const v13, 0x3f5c28f6    # 0.86f

    .line 4587770
    .line 4587771
    .line 4587772
    const v14, 0x3f547ae1    # 0.83f

    .line 4587773
    .line 4587774
    .line 4587775
    invoke-static {v13, v11, v14, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587776
    .line 4587777
    .line 4587778
    move-result-object v13

    .line 4587779
    invoke-virtual {v9, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587780
    .line 4587781
    .line 4587782
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587783
    .line 4587784
    if-nez v13, :cond_a

    .line 4587785
    .line 4587786
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587787
    .line 4587788
    .line 4587789
    const/4 v13, 0x0

    .line 4587790
    :cond_a
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4587791
    .line 4587792
    new-array v14, v10, [F

    .line 4587793
    .line 4587794
    const/high16 v10, -0x40600000    # -1.25f

    .line 4587795
    .line 4587796
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4587797
    .line 4587798
    .line 4587799
    move-result v20

    .line 4587800
    aput v20, v14, v16

    .line 4587801
    .line 4587802
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587803
    .line 4587804
    .line 4587805
    move-result-object v10

    .line 4587806
    const-wide/16 v13, 0xc8

    .line 4587807
    .line 4587808
    invoke-virtual {v10, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587809
    .line 4587810
    .line 4587811
    const v13, 0x3eaa7efa    # 0.333f

    .line 4587812
    .line 4587813
    .line 4587814
    const v14, 0x3f2ac083    # 0.667f

    .line 4587815
    .line 4587816
    .line 4587817
    invoke-static {v13, v11, v14, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587818
    .line 4587819
    .line 4587820
    move-result-object v15

    .line 4587821
    invoke-virtual {v10, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587822
    .line 4587823
    .line 4587824
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4587825
    .line 4587826
    if-nez v13, :cond_b

    .line 4587827
    .line 4587828
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587829
    .line 4587830
    .line 4587831
    const/4 v13, 0x0

    .line 4587832
    :cond_b
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4587833
    .line 4587834
    const/4 v15, 0x1

    .line 4587835
    new-array v5, v15, [F

    .line 4587836
    .line 4587837
    aput v11, v5, v16

    .line 4587838
    .line 4587839
    invoke-static {v13, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587840
    .line 4587841
    .line 4587842
    move-result-object v5

    .line 4587843
    const-wide/16 v13, 0xa0

    .line 4587844
    .line 4587845
    invoke-virtual {v5, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587846
    .line 4587847
    .line 4587848
    const v13, 0x3e2e147b    # 0.17f

    .line 4587849
    .line 4587850
    .line 4587851
    const v14, 0x3f547ae1    # 0.83f

    .line 4587852
    .line 4587853
    .line 4587854
    const/high16 v15, 0x3f800000    # 1.0f

    .line 4587855
    .line 4587856
    invoke-static {v13, v11, v14, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587857
    .line 4587858
    .line 4587859
    move-result-object v13

    .line 4587860
    invoke-virtual {v5, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587861
    .line 4587862
    .line 4587863
    const/4 v13, 0x4

    .line 4587864
    new-array v14, v13, [Landroid/animation/Animator;

    .line 4587865
    .line 4587866
    aput-object v8, v14, v16

    .line 4587867
    .line 4587868
    const/4 v8, 0x1

    .line 4587869
    aput-object v9, v14, v8

    .line 4587870
    .line 4587871
    const/4 v9, 0x2

    .line 4587872
    aput-object v10, v14, v9

    .line 4587873
    .line 4587874
    const/4 v10, 0x3

    .line 4587875
    aput-object v5, v14, v10

    .line 4587876
    .line 4587877
    invoke-virtual {v6, v14}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4587878
    .line 4587879
    .line 4587880
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 4587881
    .line 4587882
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4587883
    .line 4587884
    .line 4587885
    new-array v13, v10, [Landroid/animation/Animator;

    .line 4587886
    .line 4587887
    aput-object v7, v13, v16

    .line 4587888
    .line 4587889
    aput-object v12, v13, v8

    .line 4587890
    .line 4587891
    aput-object v6, v13, v9

    .line 4587892
    .line 4587893
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4587894
    .line 4587895
    .line 4587896
    move-object v6, v5

    .line 4587897
    :goto_0
    const-string v5, "9"

    .line 4587898
    .line 4587899
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587900
    .line 4587901
    .line 4587902
    move-result-object v5

    .line 4587903
    if-eq v5, v2, :cond_c

    .line 4587904
    .line 4587905
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 4587906
    .line 4587907
    move-object/from16 v18, v4

    .line 4587908
    .line 4587909
    move-object v1, v5

    .line 4587910
    move-object/from16 v19, v6

    .line 4587911
    .line 4587912
    const/4 v2, 0x2

    .line 4587913
    const/4 v5, 0x1

    .line 4587914
    goto/16 :goto_5

    .line 4587915
    .line 4587916
    :cond_c
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 4587917
    .line 4587918
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4587919
    .line 4587920
    .line 4587921
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4587922
    .line 4587923
    const-string v8, "mEncourageTextView"

    .line 4587924
    .line 4587925
    if-nez v7, :cond_d

    .line 4587926
    .line 4587927
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587928
    .line 4587929
    .line 4587930
    const/4 v7, 0x0

    .line 4587931
    :cond_d
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setAlpha(F)V

    .line 4587932
    .line 4587933
    .line 4587934
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4587935
    .line 4587936
    if-nez v7, :cond_e

    .line 4587937
    .line 4587938
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587939
    .line 4587940
    .line 4587941
    const/4 v7, 0x0

    .line 4587942
    :cond_e
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setScaleX(F)V

    .line 4587943
    .line 4587944
    .line 4587945
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4587946
    .line 4587947
    if-nez v7, :cond_f

    .line 4587948
    .line 4587949
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587950
    .line 4587951
    .line 4587952
    const/4 v7, 0x0

    .line 4587953
    :cond_f
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setScaleY(F)V

    .line 4587954
    .line 4587955
    .line 4587956
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4587957
    .line 4587958
    if-nez v7, :cond_10

    .line 4587959
    .line 4587960
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587961
    .line 4587962
    .line 4587963
    const/4 v7, 0x0

    .line 4587964
    :cond_10
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 4587965
    .line 4587966
    const/4 v10, 0x1

    .line 4587967
    new-array v12, v10, [F

    .line 4587968
    .line 4587969
    const/high16 v10, 0x3f800000    # 1.0f

    .line 4587970
    .line 4587971
    aput v10, v12, v16

    .line 4587972
    .line 4587973
    invoke-static {v7, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4587974
    .line 4587975
    .line 4587976
    move-result-object v7

    .line 4587977
    const-wide/16 v12, 0xa0

    .line 4587978
    .line 4587979
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4587980
    .line 4587981
    .line 4587982
    const v9, 0x3e2b020c    # 0.167f

    .line 4587983
    .line 4587984
    .line 4587985
    const v12, 0x3f553f7d    # 0.833f

    .line 4587986
    .line 4587987
    .line 4587988
    invoke-static {v9, v11, v12, v10}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587989
    .line 4587990
    .line 4587991
    move-result-object v13

    .line 4587992
    invoke-virtual {v7, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4587993
    .line 4587994
    .line 4587995
    invoke-static {v9, v11, v12, v10}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4587996
    .line 4587997
    .line 4587998
    move-result-object v13

    .line 4587999
    const/4 v9, 0x3

    .line 4588000
    new-array v10, v9, [Landroid/animation/Animator;

    .line 4588001
    .line 4588002
    aput-object v7, v10, v16

    .line 4588003
    .line 4588004
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4588005
    .line 4588006
    const-string v9, "SCALE_X"

    .line 4588007
    .line 4588008
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588009
    .line 4588010
    .line 4588011
    invoke-static {v1, v13, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->h0(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;Landroid/view/animation/Interpolator;Landroid/util/Property;)Landroid/animation/AnimatorSet;

    .line 4588012
    .line 4588013
    .line 4588014
    move-result-object v7

    .line 4588015
    const/4 v9, 0x1

    .line 4588016
    aput-object v7, v10, v9

    .line 4588017
    .line 4588018
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 4588019
    .line 4588020
    const-string v9, "SCALE_Y"

    .line 4588021
    .line 4588022
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588023
    .line 4588024
    .line 4588025
    invoke-static {v1, v13, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->h0(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;Landroid/view/animation/Interpolator;Landroid/util/Property;)Landroid/animation/AnimatorSet;

    .line 4588026
    .line 4588027
    .line 4588028
    move-result-object v7

    .line 4588029
    const/4 v9, 0x2

    .line 4588030
    aput-object v7, v10, v9

    .line 4588031
    .line 4588032
    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4588033
    .line 4588034
    .line 4588035
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 4588036
    .line 4588037
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588038
    .line 4588039
    .line 4588040
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 4588041
    .line 4588042
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588043
    .line 4588044
    .line 4588045
    const/4 v10, 0x3

    .line 4588046
    new-array v12, v10, [Landroid/animation/Animator;

    .line 4588047
    .line 4588048
    const-string v10, "21"

    .line 4588049
    .line 4588050
    const/4 v13, 0x0

    .line 4588051
    invoke-static {v1, v13, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588052
    .line 4588053
    .line 4588054
    move-result-object v10

    .line 4588055
    if-eq v10, v2, :cond_11

    .line 4588056
    .line 4588057
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 4588058
    .line 4588059
    move-object/from16 v18, v4

    .line 4588060
    .line 4588061
    move-object/from16 v21, v5

    .line 4588062
    .line 4588063
    move-object/from16 v19, v6

    .line 4588064
    .line 4588065
    move-object/from16 v22, v7

    .line 4588066
    .line 4588067
    move-object v6, v8

    .line 4588068
    goto/16 :goto_2

    .line 4588069
    .line 4588070
    :cond_11
    const v10, 0x3eaa7efa    # 0.333f

    .line 4588071
    .line 4588072
    .line 4588073
    const/high16 v15, 0x3f800000    # 1.0f

    .line 4588074
    .line 4588075
    invoke-static {v10, v11, v11, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588076
    .line 4588077
    .line 4588078
    move-result-object v13

    .line 4588079
    const v14, 0x3f51eb85    # 0.82f

    .line 4588080
    .line 4588081
    .line 4588082
    const v10, 0x3f2ac083    # 0.667f

    .line 4588083
    .line 4588084
    .line 4588085
    invoke-static {v14, v11, v10, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588086
    .line 4588087
    .line 4588088
    move-result-object v14

    .line 4588089
    const v0, 0x3d75c28f    # 0.06f

    .line 4588090
    .line 4588091
    .line 4588092
    move-object/from16 v18, v4

    .line 4588093
    .line 4588094
    const v4, 0x3eaa7efa    # 0.333f

    .line 4588095
    .line 4588096
    .line 4588097
    invoke-static {v4, v11, v0, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588098
    .line 4588099
    .line 4588100
    move-result-object v0

    .line 4588101
    invoke-static {v15, v11, v10, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588102
    .line 4588103
    .line 4588104
    move-result-object v4

    .line 4588105
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 4588106
    .line 4588107
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588108
    .line 4588109
    .line 4588110
    const/4 v15, 0x4

    .line 4588111
    new-array v11, v15, [Landroid/animation/Animator;

    .line 4588112
    .line 4588113
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588114
    .line 4588115
    if-nez v15, :cond_12

    .line 4588116
    .line 4588117
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588118
    .line 4588119
    .line 4588120
    move-object/from16 v19, v6

    .line 4588121
    .line 4588122
    const/4 v15, 0x0

    .line 4588123
    goto :goto_1

    .line 4588124
    :cond_12
    move-object/from16 v19, v6

    .line 4588125
    .line 4588126
    :goto_1
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4588127
    .line 4588128
    move-object/from16 v21, v5

    .line 4588129
    .line 4588130
    move-object/from16 v22, v7

    .line 4588131
    .line 4588132
    const/4 v5, 0x1

    .line 4588133
    new-array v7, v5, [F

    .line 4588134
    .line 4588135
    const/high16 v5, -0x3f600000    # -5.0f

    .line 4588136
    .line 4588137
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4588138
    .line 4588139
    .line 4588140
    move-result v5

    .line 4588141
    aput v5, v7, v16

    .line 4588142
    .line 4588143
    invoke-static {v15, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588144
    .line 4588145
    .line 4588146
    move-result-object v5

    .line 4588147
    const-wide/16 v6, 0xa0

    .line 4588148
    .line 4588149
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588150
    .line 4588151
    .line 4588152
    move-result-object v5

    .line 4588153
    invoke-virtual {v5, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588154
    .line 4588155
    .line 4588156
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 4588157
    .line 4588158
    aput-object v5, v11, v16

    .line 4588159
    .line 4588160
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588161
    .line 4588162
    if-nez v5, :cond_13

    .line 4588163
    .line 4588164
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588165
    .line 4588166
    .line 4588167
    const/4 v5, 0x0

    .line 4588168
    :cond_13
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4588169
    .line 4588170
    const/4 v7, 0x1

    .line 4588171
    new-array v13, v7, [F

    .line 4588172
    .line 4588173
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 4588174
    .line 4588175
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4588176
    .line 4588177
    .line 4588178
    move-result v15

    .line 4588179
    aput v15, v13, v16

    .line 4588180
    .line 4588181
    invoke-static {v5, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588182
    .line 4588183
    .line 4588184
    move-result-object v5

    .line 4588185
    move-object v6, v8

    .line 4588186
    const-wide/16 v7, 0x118

    .line 4588187
    .line 4588188
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588189
    .line 4588190
    .line 4588191
    move-result-object v5

    .line 4588192
    invoke-virtual {v5, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588193
    .line 4588194
    .line 4588195
    const/4 v7, 0x1

    .line 4588196
    aput-object v5, v11, v7

    .line 4588197
    .line 4588198
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588199
    .line 4588200
    if-nez v5, :cond_14

    .line 4588201
    .line 4588202
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588203
    .line 4588204
    .line 4588205
    const/4 v5, 0x0

    .line 4588206
    :cond_14
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4588207
    .line 4588208
    new-array v13, v7, [F

    .line 4588209
    .line 4588210
    const/high16 v7, -0x40600000    # -1.25f

    .line 4588211
    .line 4588212
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4588213
    .line 4588214
    .line 4588215
    move-result v7

    .line 4588216
    aput v7, v13, v16

    .line 4588217
    .line 4588218
    invoke-static {v5, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588219
    .line 4588220
    .line 4588221
    move-result-object v5

    .line 4588222
    const-wide/16 v7, 0xc8

    .line 4588223
    .line 4588224
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588225
    .line 4588226
    .line 4588227
    move-result-object v5

    .line 4588228
    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588229
    .line 4588230
    .line 4588231
    const/4 v0, 0x2

    .line 4588232
    aput-object v5, v11, v0

    .line 4588233
    .line 4588234
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588235
    .line 4588236
    if-nez v0, :cond_15

    .line 4588237
    .line 4588238
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588239
    .line 4588240
    .line 4588241
    const/4 v0, 0x0

    .line 4588242
    :cond_15
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 4588243
    .line 4588244
    const/4 v7, 0x1

    .line 4588245
    new-array v8, v7, [F

    .line 4588246
    .line 4588247
    const/4 v7, 0x0

    .line 4588248
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->i0(F)F

    .line 4588249
    .line 4588250
    .line 4588251
    move-result v13

    .line 4588252
    aput v13, v8, v16

    .line 4588253
    .line 4588254
    invoke-static {v0, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588255
    .line 4588256
    .line 4588257
    move-result-object v0

    .line 4588258
    const-wide/16 v7, 0xa0

    .line 4588259
    .line 4588260
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588261
    .line 4588262
    .line 4588263
    move-result-object v0

    .line 4588264
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588265
    .line 4588266
    .line 4588267
    const/4 v4, 0x3

    .line 4588268
    aput-object v0, v11, v4

    .line 4588269
    .line 4588270
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4588271
    .line 4588272
    .line 4588273
    :goto_2
    aput-object v10, v12, v16

    .line 4588274
    .line 4588275
    const-string v0, "22"

    .line 4588276
    .line 4588277
    const/4 v4, 0x0

    .line 4588278
    invoke-static {v1, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588279
    .line 4588280
    .line 4588281
    move-result-object v0

    .line 4588282
    if-eq v0, v2, :cond_16

    .line 4588283
    .line 4588284
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 4588285
    .line 4588286
    const/4 v7, 0x1

    .line 4588287
    goto/16 :goto_3

    .line 4588288
    .line 4588289
    :cond_16
    const/4 v0, 0x0

    .line 4588290
    const v4, 0x3e2b020c    # 0.167f

    .line 4588291
    .line 4588292
    .line 4588293
    const v5, 0x3f553f7d    # 0.833f

    .line 4588294
    .line 4588295
    .line 4588296
    const/high16 v7, 0x3f800000    # 1.0f

    .line 4588297
    .line 4588298
    invoke-static {v4, v0, v5, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588299
    .line 4588300
    .line 4588301
    move-result-object v8

    .line 4588302
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 4588303
    .line 4588304
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588305
    .line 4588306
    .line 4588307
    const/4 v4, 0x4

    .line 4588308
    new-array v5, v4, [Landroid/animation/Animator;

    .line 4588309
    .line 4588310
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588311
    .line 4588312
    if-nez v13, :cond_17

    .line 4588313
    .line 4588314
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588315
    .line 4588316
    .line 4588317
    const/4 v13, 0x0

    .line 4588318
    :cond_17
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4588319
    .line 4588320
    const/4 v7, 0x1

    .line 4588321
    new-array v10, v7, [F

    .line 4588322
    .line 4588323
    const v7, 0x3f666666    # 0.9f

    .line 4588324
    .line 4588325
    .line 4588326
    aput v7, v10, v16

    .line 4588327
    .line 4588328
    invoke-static {v13, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588329
    .line 4588330
    .line 4588331
    move-result-object v4

    .line 4588332
    const-wide/16 v10, 0xa0

    .line 4588333
    .line 4588334
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588335
    .line 4588336
    .line 4588337
    move-result-object v4

    .line 4588338
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588339
    .line 4588340
    .line 4588341
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588342
    .line 4588343
    aput-object v4, v5, v16

    .line 4588344
    .line 4588345
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588346
    .line 4588347
    if-nez v13, :cond_18

    .line 4588348
    .line 4588349
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588350
    .line 4588351
    .line 4588352
    const/4 v13, 0x0

    .line 4588353
    :cond_18
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4588354
    .line 4588355
    const/4 v7, 0x1

    .line 4588356
    new-array v10, v7, [F

    .line 4588357
    .line 4588358
    const v11, 0x3f8b851f    # 1.09f

    .line 4588359
    .line 4588360
    .line 4588361
    aput v11, v10, v16

    .line 4588362
    .line 4588363
    invoke-static {v13, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588364
    .line 4588365
    .line 4588366
    move-result-object v4

    .line 4588367
    const-wide/16 v10, 0x118

    .line 4588368
    .line 4588369
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588370
    .line 4588371
    .line 4588372
    move-result-object v4

    .line 4588373
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588374
    .line 4588375
    .line 4588376
    aput-object v4, v5, v7

    .line 4588377
    .line 4588378
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588379
    .line 4588380
    if-nez v13, :cond_19

    .line 4588381
    .line 4588382
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588383
    .line 4588384
    .line 4588385
    const/4 v13, 0x0

    .line 4588386
    :cond_19
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4588387
    .line 4588388
    new-array v10, v7, [F

    .line 4588389
    .line 4588390
    const v7, 0x3f7ae148    # 0.98f

    .line 4588391
    .line 4588392
    .line 4588393
    aput v7, v10, v16

    .line 4588394
    .line 4588395
    invoke-static {v13, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588396
    .line 4588397
    .line 4588398
    move-result-object v4

    .line 4588399
    const-wide/16 v10, 0xc8

    .line 4588400
    .line 4588401
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588402
    .line 4588403
    .line 4588404
    move-result-object v4

    .line 4588405
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588406
    .line 4588407
    .line 4588408
    const/4 v7, 0x2

    .line 4588409
    aput-object v4, v5, v7

    .line 4588410
    .line 4588411
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588412
    .line 4588413
    if-nez v13, :cond_1a

    .line 4588414
    .line 4588415
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588416
    .line 4588417
    .line 4588418
    const/4 v13, 0x0

    .line 4588419
    :cond_1a
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 4588420
    .line 4588421
    const/4 v7, 0x1

    .line 4588422
    new-array v10, v7, [F

    .line 4588423
    .line 4588424
    const/high16 v11, 0x3f800000    # 1.0f

    .line 4588425
    .line 4588426
    aput v11, v10, v16

    .line 4588427
    .line 4588428
    invoke-static {v13, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588429
    .line 4588430
    .line 4588431
    move-result-object v4

    .line 4588432
    const-wide/16 v10, 0xa0

    .line 4588433
    .line 4588434
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588435
    .line 4588436
    .line 4588437
    move-result-object v4

    .line 4588438
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588439
    .line 4588440
    .line 4588441
    const/4 v8, 0x3

    .line 4588442
    aput-object v4, v5, v8

    .line 4588443
    .line 4588444
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4588445
    .line 4588446
    .line 4588447
    :goto_3
    aput-object v0, v12, v7

    .line 4588448
    .line 4588449
    const-string v0, "23"

    .line 4588450
    .line 4588451
    const/4 v13, 0x0

    .line 4588452
    invoke-static {v1, v13, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588453
    .line 4588454
    .line 4588455
    move-result-object v0

    .line 4588456
    if-eq v0, v2, :cond_1b

    .line 4588457
    .line 4588458
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 4588459
    .line 4588460
    goto/16 :goto_4

    .line 4588461
    .line 4588462
    :cond_1b
    const/4 v0, 0x0

    .line 4588463
    const v2, 0x3e2b020c    # 0.167f

    .line 4588464
    .line 4588465
    .line 4588466
    const v4, 0x3f553f7d    # 0.833f

    .line 4588467
    .line 4588468
    .line 4588469
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4588470
    .line 4588471
    invoke-static {v2, v0, v4, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 4588472
    .line 4588473
    .line 4588474
    move-result-object v0

    .line 4588475
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 4588476
    .line 4588477
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588478
    .line 4588479
    .line 4588480
    const/4 v4, 0x4

    .line 4588481
    new-array v4, v4, [Landroid/animation/Animator;

    .line 4588482
    .line 4588483
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588484
    .line 4588485
    if-nez v5, :cond_1c

    .line 4588486
    .line 4588487
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588488
    .line 4588489
    .line 4588490
    move-object v5, v13

    .line 4588491
    :cond_1c
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 4588492
    .line 4588493
    const/4 v8, 0x1

    .line 4588494
    new-array v10, v8, [F

    .line 4588495
    .line 4588496
    const v8, 0x3fa3d70a    # 1.28f

    .line 4588497
    .line 4588498
    .line 4588499
    aput v8, v10, v16

    .line 4588500
    .line 4588501
    invoke-static {v5, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588502
    .line 4588503
    .line 4588504
    move-result-object v5

    .line 4588505
    const-wide/16 v7, 0xa0

    .line 4588506
    .line 4588507
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588508
    .line 4588509
    .line 4588510
    move-result-object v5

    .line 4588511
    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588512
    .line 4588513
    .line 4588514
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588515
    .line 4588516
    aput-object v5, v4, v16

    .line 4588517
    .line 4588518
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588519
    .line 4588520
    if-nez v5, :cond_1d

    .line 4588521
    .line 4588522
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588523
    .line 4588524
    .line 4588525
    move-object v5, v13

    .line 4588526
    :cond_1d
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 4588527
    .line 4588528
    const/4 v8, 0x1

    .line 4588529
    new-array v10, v8, [F

    .line 4588530
    .line 4588531
    const v11, 0x3f63d70a    # 0.89f

    .line 4588532
    .line 4588533
    .line 4588534
    aput v11, v10, v16

    .line 4588535
    .line 4588536
    invoke-static {v5, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588537
    .line 4588538
    .line 4588539
    move-result-object v5

    .line 4588540
    const-wide/16 v10, 0x118

    .line 4588541
    .line 4588542
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588543
    .line 4588544
    .line 4588545
    move-result-object v5

    .line 4588546
    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588547
    .line 4588548
    .line 4588549
    aput-object v5, v4, v8

    .line 4588550
    .line 4588551
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588552
    .line 4588553
    if-nez v5, :cond_1e

    .line 4588554
    .line 4588555
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588556
    .line 4588557
    .line 4588558
    move-object v5, v13

    .line 4588559
    :cond_1e
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 4588560
    .line 4588561
    new-array v10, v8, [F

    .line 4588562
    .line 4588563
    const v8, 0x3f83d70a    # 1.03f

    .line 4588564
    .line 4588565
    .line 4588566
    aput v8, v10, v16

    .line 4588567
    .line 4588568
    invoke-static {v5, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588569
    .line 4588570
    .line 4588571
    move-result-object v5

    .line 4588572
    const-wide/16 v7, 0xc8

    .line 4588573
    .line 4588574
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588575
    .line 4588576
    .line 4588577
    move-result-object v5

    .line 4588578
    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588579
    .line 4588580
    .line 4588581
    const/4 v7, 0x2

    .line 4588582
    aput-object v5, v4, v7

    .line 4588583
    .line 4588584
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->I:Landroid/widget/TextView;

    .line 4588585
    .line 4588586
    if-nez v5, :cond_1f

    .line 4588587
    .line 4588588
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588589
    .line 4588590
    .line 4588591
    move-object v5, v13

    .line 4588592
    :cond_1f
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 4588593
    .line 4588594
    const/4 v7, 0x1

    .line 4588595
    new-array v8, v7, [F

    .line 4588596
    .line 4588597
    const/high16 v7, 0x3f800000    # 1.0f

    .line 4588598
    .line 4588599
    aput v7, v8, v16

    .line 4588600
    .line 4588601
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 4588602
    .line 4588603
    .line 4588604
    move-result-object v5

    .line 4588605
    const-wide/16 v6, 0xa0

    .line 4588606
    .line 4588607
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4588608
    .line 4588609
    .line 4588610
    move-result-object v5

    .line 4588611
    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4588612
    .line 4588613
    .line 4588614
    const/4 v0, 0x3

    .line 4588615
    aput-object v5, v4, v0

    .line 4588616
    .line 4588617
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4588618
    .line 4588619
    .line 4588620
    move-object v0, v2

    .line 4588621
    :goto_4
    const/4 v2, 0x2

    .line 4588622
    aput-object v0, v12, v2

    .line 4588623
    .line 4588624
    invoke-virtual {v9, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4588625
    .line 4588626
    .line 4588627
    new-array v0, v2, [I

    .line 4588628
    .line 4588629
    fill-array-data v0, :array_0

    .line 4588630
    .line 4588631
    .line 4588632
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 4588633
    .line 4588634
    .line 4588635
    move-result-object v0

    .line 4588636
    const-wide/16 v4, 0x190

    .line 4588637
    .line 4588638
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4588639
    .line 4588640
    .line 4588641
    move-result-object v0

    .line 4588642
    new-array v6, v2, [Landroid/animation/Animator;

    .line 4588643
    .line 4588644
    aput-object v9, v6, v16

    .line 4588645
    .line 4588646
    const/4 v7, 0x1

    .line 4588647
    aput-object v0, v6, v7

    .line 4588648
    .line 4588649
    move-object/from16 v0, v22

    .line 4588650
    .line 4588651
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4588652
    .line 4588653
    .line 4588654
    new-instance v6, Llhe/c;

    .line 4588655
    .line 4588656
    invoke-direct {v6, v1}, Llhe/c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V

    .line 4588657
    .line 4588658
    .line 4588659
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4588660
    .line 4588661
    .line 4588662
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 4588663
    .line 4588664
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588665
    .line 4588666
    .line 4588667
    new-array v6, v2, [I

    .line 4588668
    .line 4588669
    fill-array-data v6, :array_1

    .line 4588670
    .line 4588671
    .line 4588672
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 4588673
    .line 4588674
    .line 4588675
    move-result-object v6

    .line 4588676
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4588677
    .line 4588678
    .line 4588679
    const/4 v4, 0x3

    .line 4588680
    new-array v4, v4, [Landroid/animation/Animator;

    .line 4588681
    .line 4588682
    aput-object v21, v4, v16

    .line 4588683
    .line 4588684
    const/4 v5, 0x1

    .line 4588685
    aput-object v6, v4, v5

    .line 4588686
    .line 4588687
    aput-object v0, v4, v2

    .line 4588688
    .line 4588689
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 4588690
    .line 4588691
    .line 4588692
    :goto_5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 4588693
    .line 4588694
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4588695
    .line 4588696
    .line 4588697
    new-array v2, v2, [Landroid/animation/Animator;

    .line 4588698
    .line 4588699
    aput-object v19, v2, v16

    .line 4588700
    .line 4588701
    aput-object v1, v2, v5

    .line 4588702
    .line 4588703
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4588704
    .line 4588705
    .line 4588706
    move-object v6, v0

    .line 4588707
    move-object/from16 v0, v18

    .line 4588708
    .line 4588709
    :goto_6
    invoke-static {v3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588710
    .line 4588711
    .line 4588712
    :goto_7
    return-object v6

    .line 4588713
    nop

    .line 4588714
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    .line 4588715
    .line 4588716
    .line 4588717
    .line 4588718
    .line 4588719
    .line 4588720
    .line 4588721
    .line 4588722
    :array_1
    .array-data 4
        0x0
        0x1
    .end array-data
.end method
