.class public final synthetic Lmke/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/w;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 33

    .line 21102592
    move-object/from16 v0, p0

    .line 21102593
    .line 21102594
    iget-object v7, v0, Lmke/w;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 21102595
    .line 21102596
    move-object/from16 v1, p1

    .line 21102597
    .line 21102598
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;

    .line 21102599
    .line 21102600
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21102601
    .line 21102602
    .line 21102603
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->a:Landroid/net/Uri;

    .line 21102604
    .line 21102605
    iget-boolean v14, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->b:Z

    .line 21102606
    .line 21102607
    iget-object v15, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$c;->c:Ljava/lang/String;

    .line 21102608
    .line 21102609
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 21102610
    .line 21102611
    const-string v2, "20"

    .line 21102612
    .line 21102613
    move-object v3, v7

    .line 21102614
    move-object v4, v9

    .line 21102615
    move v5, v14

    .line 21102616
    move-object v6, v15

    .line 21102617
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 21102618
    .line 21102619
    .line 21102620
    move-result v1

    .line 21102621
    if-eqz v1, :cond_0

    .line 21102622
    .line 21102623
    goto/16 :goto_7

    .line 21102624
    .line 21102625
    :cond_0
    iput-object v15, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->c0:Ljava/lang/String;

    .line 21102626
    .line 21102627
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21102628
    .line 21102629
    if-eqz v1, :cond_b

    .line 21102630
    .line 21102631
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21102632
    .line 21102633
    if-eqz v1, :cond_b

    .line 21102634
    .line 21102635
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21102636
    .line 21102637
    if-eqz v1, :cond_b

    .line 21102638
    .line 21102639
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102640
    .line 21102641
    if-eqz v1, :cond_b

    .line 21102642
    .line 21102643
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 21102644
    .line 21102645
    if-eqz v1, :cond_b

    .line 21102646
    .line 21102647
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21102648
    .line 21102649
    if-eqz v1, :cond_b

    .line 21102650
    .line 21102651
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21102652
    .line 21102653
    if-eqz v1, :cond_b

    .line 21102654
    .line 21102655
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102656
    .line 21102657
    if-eqz v1, :cond_b

    .line 21102658
    .line 21102659
    if-eqz v9, :cond_b

    .line 21102660
    .line 21102661
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 21102662
    .line 21102663
    if-nez v1, :cond_1

    .line 21102664
    .line 21102665
    goto/16 :goto_6

    .line 21102666
    .line 21102667
    :cond_1
    const/4 v6, 0x1

    .line 21102668
    if-eqz v14, :cond_2

    .line 21102669
    .line 21102670
    const/16 v1, 0xff

    .line 21102671
    .line 21102672
    const-wide/16 v2, 0x1

    .line 21102673
    .line 21102674
    invoke-static {v1, v2, v3, v6}, Lsvi/qf;->c(IJZ)V

    .line 21102675
    .line 21102676
    .line 21102677
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21102678
    .line 21102679
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21102680
    .line 21102681
    .line 21102682
    iput-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21102683
    .line 21102684
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21102685
    .line 21102686
    const/16 v2, 0x8

    .line 21102687
    .line 21102688
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21102689
    .line 21102690
    .line 21102691
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 21102692
    .line 21102693
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 21102694
    .line 21102695
    const/4 v5, 0x2

    .line 21102696
    new-array v3, v5, [F

    .line 21102697
    .line 21102698
    fill-array-data v3, :array_0

    .line 21102699
    .line 21102700
    .line 21102701
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21102702
    .line 21102703
    .line 21102704
    move-result-object v4

    .line 21102705
    const-wide/16 v1, 0xc8

    .line 21102706
    .line 21102707
    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21102708
    .line 21102709
    .line 21102710
    const/high16 v3, 0x40800000    # 4.0f

    .line 21102711
    .line 21102712
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21102713
    .line 21102714
    .line 21102715
    move-result v3

    .line 21102716
    const/high16 v8, 0x41400000    # 12.0f

    .line 21102717
    .line 21102718
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21102719
    .line 21102720
    .line 21102721
    move-result v13

    .line 21102722
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21102723
    .line 21102724
    new-array v10, v5, [F

    .line 21102725
    .line 21102726
    neg-int v11, v13

    .line 21102727
    int-to-float v11, v11

    .line 21102728
    const/16 v16, 0x0

    .line 21102729
    .line 21102730
    aput v11, v10, v16

    .line 21102731
    .line 21102732
    int-to-float v3, v3

    .line 21102733
    aput v3, v10, v6

    .line 21102734
    .line 21102735
    const-string v12, "translationX"

    .line 21102736
    .line 21102737
    invoke-static {v8, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21102738
    .line 21102739
    .line 21102740
    move-result-object v8

    .line 21102741
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 21102742
    .line 21102743
    const v11, 0x3ed70a3d    # 0.42f

    .line 21102744
    .line 21102745
    .line 21102746
    const v5, 0x3dcccccd    # 0.1f

    .line 21102747
    .line 21102748
    .line 21102749
    const v6, 0x3f68f5c3    # 0.91f

    .line 21102750
    .line 21102751
    .line 21102752
    const/4 v1, 0x0

    .line 21102753
    invoke-direct {v10, v11, v1, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21102754
    .line 21102755
    .line 21102756
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21102757
    .line 21102758
    .line 21102759
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 21102760
    .line 21102761
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21102762
    .line 21102763
    .line 21102764
    const-wide/16 v5, 0xc8

    .line 21102765
    .line 21102766
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21102767
    .line 21102768
    .line 21102769
    const/4 v5, 0x1

    .line 21102770
    new-array v6, v5, [Landroid/animation/Animator;

    .line 21102771
    .line 21102772
    aput-object v8, v6, v16

    .line 21102773
    .line 21102774
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21102775
    .line 21102776
    .line 21102777
    iget-object v6, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21102778
    .line 21102779
    const/4 v8, 0x2

    .line 21102780
    new-array v10, v8, [F

    .line 21102781
    .line 21102782
    aput v3, v10, v16

    .line 21102783
    .line 21102784
    aput v1, v10, v5

    .line 21102785
    .line 21102786
    invoke-static {v6, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21102787
    .line 21102788
    .line 21102789
    move-result-object v3

    .line 21102790
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 21102791
    .line 21102792
    const v6, 0x3e8f5c29    # 0.28f

    .line 21102793
    .line 21102794
    .line 21102795
    const v8, 0x3e2e147b    # 0.17f

    .line 21102796
    .line 21102797
    .line 21102798
    const v10, 0x3f1c28f6    # 0.61f

    .line 21102799
    .line 21102800
    .line 21102801
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21102802
    .line 21102803
    invoke-direct {v5, v6, v8, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21102804
    .line 21102805
    .line 21102806
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21102807
    .line 21102808
    .line 21102809
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 21102810
    .line 21102811
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21102812
    .line 21102813
    .line 21102814
    move-object/from16 v18, v12

    .line 21102815
    .line 21102816
    move v6, v13

    .line 21102817
    const-wide/16 v12, 0xfa

    .line 21102818
    .line 21102819
    invoke-virtual {v5, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21102820
    .line 21102821
    .line 21102822
    const/4 v8, 0x1

    .line 21102823
    new-array v10, v8, [Landroid/animation/Animator;

    .line 21102824
    .line 21102825
    aput-object v3, v10, v16

    .line 21102826
    .line 21102827
    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21102828
    .line 21102829
    .line 21102830
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 21102831
    .line 21102832
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21102833
    .line 21102834
    .line 21102835
    const/4 v10, 0x2

    .line 21102836
    new-array v12, v10, [Landroid/animation/Animator;

    .line 21102837
    .line 21102838
    aput-object v2, v12, v16

    .line 21102839
    .line 21102840
    aput-object v5, v12, v8

    .line 21102841
    .line 21102842
    invoke-virtual {v3, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 21102843
    .line 21102844
    .line 21102845
    const-wide/16 v12, 0x258

    .line 21102846
    .line 21102847
    invoke-virtual {v3, v12, v13}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 21102848
    .line 21102849
    .line 21102850
    iget-object v2, v7, Lgkb/r;->h:Landroid/view/View;

    .line 21102851
    .line 21102852
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 21102853
    .line 21102854
    .line 21102855
    move-result v2

    .line 21102856
    const/high16 v5, 0x41900000    # 18.0f

    .line 21102857
    .line 21102858
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 21102859
    .line 21102860
    .line 21102861
    move-result v5

    .line 21102862
    iget-object v8, v7, Lgkb/r;->h:Landroid/view/View;

    .line 21102863
    .line 21102864
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 21102865
    .line 21102866
    .line 21102867
    move-result v8

    .line 21102868
    sub-int/2addr v8, v5

    .line 21102869
    const/4 v5, 0x2

    .line 21102870
    div-int/2addr v8, v5

    .line 21102871
    add-int v5, v2, v8

    .line 21102872
    .line 21102873
    const/high16 v8, 0x421c0000    # 39.0f

    .line 21102874
    .line 21102875
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21102876
    .line 21102877
    .line 21102878
    move-result v8

    .line 21102879
    sub-int v13, v5, v8

    .line 21102880
    .line 21102881
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 21102882
    .line 21102883
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 21102884
    .line 21102885
    .line 21102886
    move-result v8

    .line 21102887
    const/high16 v10, 0x40400000    # 3.0f

    .line 21102888
    .line 21102889
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21102890
    .line 21102891
    .line 21102892
    move-result v12

    .line 21102893
    add-int/2addr v12, v8

    .line 21102894
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21102895
    .line 21102896
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLeft()I

    .line 21102897
    .line 21102898
    .line 21102899
    move-result v8

    .line 21102900
    sub-int v21, v12, v8

    .line 21102901
    .line 21102902
    const/4 v1, 0x3

    .line 21102903
    div-int/lit8 v21, v21, 0x3

    .line 21102904
    .line 21102905
    const/16 v22, 0x2

    .line 21102906
    .line 21102907
    mul-int/lit8 v1, v21, 0x2

    .line 21102908
    .line 21102909
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 21102910
    .line 21102911
    .line 21102912
    move-result v21

    .line 21102913
    move/from16 v22, v12

    .line 21102914
    .line 21102915
    sub-int v12, v5, v21

    .line 21102916
    .line 21102917
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21102918
    .line 21102919
    .line 21102920
    move-result v21

    .line 21102921
    move/from16 v24, v12

    .line 21102922
    .line 21102923
    add-int v12, v5, v21

    .line 21102924
    .line 21102925
    const/high16 v21, 0x41700000    # 15.0f

    .line 21102926
    .line 21102927
    invoke-static/range {v21 .. v21}, Lsvi/q1;->e(F)I

    .line 21102928
    .line 21102929
    .line 21102930
    move-result v21

    .line 21102931
    sub-int v2, v2, v21

    .line 21102932
    .line 21102933
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21102934
    .line 21102935
    .line 21102936
    move-result v10

    .line 21102937
    add-int/2addr v2, v10

    .line 21102938
    iget-object v10, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21102939
    .line 21102940
    const/16 v21, 0x0

    .line 21102941
    .line 21102942
    const/16 v25, 0x0

    .line 21102943
    .line 21102944
    const/16 v26, 0x0

    .line 21102945
    .line 21102946
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21102947
    .line 21102948
    .line 21102949
    move-result-object v11

    .line 21102950
    const-string v0, ":ks-features:ft-feed:detail"

    .line 21102951
    .line 21102952
    invoke-virtual {v11, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21102953
    .line 21102954
    .line 21102955
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21102956
    .line 21102957
    .line 21102958
    move-result-object v0

    .line 21102959
    move v11, v8

    .line 21102960
    move-object v8, v10

    .line 21102961
    move/from16 v10, v21

    .line 21102962
    .line 21102963
    move/from16 v28, v11

    .line 21102964
    .line 21102965
    move/from16 v11, v25

    .line 21102966
    .line 21102967
    move/from16 v32, v12

    .line 21102968
    .line 21102969
    move-object/from16 v29, v18

    .line 21102970
    .line 21102971
    move/from16 v30, v22

    .line 21102972
    .line 21102973
    move/from16 v31, v24

    .line 21102974
    .line 21102975
    move-object/from16 v12, v26

    .line 21102976
    .line 21102977
    move-object/from16 v18, v3

    .line 21102978
    .line 21102979
    move v3, v13

    .line 21102980
    move-object v13, v0

    .line 21102981
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21102982
    .line 21102983
    .line 21102984
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21102985
    .line 21102986
    int-to-float v2, v2

    .line 21102987
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 21102988
    .line 21102989
    .line 21102990
    sget-object v0, Lmke/r0;->a:Lmke/r0;

    .line 21102991
    .line 21102992
    invoke-virtual {v0, v15}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21102993
    .line 21102994
    .line 21102995
    move-result v2

    .line 21102996
    if-eqz v2, :cond_3

    .line 21102997
    .line 21102998
    const/high16 v2, -0x3f400000    # -6.0f

    .line 21102999
    .line 21103000
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 21103001
    .line 21103002
    .line 21103003
    move-result v2

    .line 21103004
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 21103005
    .line 21103006
    int-to-float v2, v2

    .line 21103007
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 21103008
    .line 21103009
    .line 21103010
    :cond_3
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103011
    .line 21103012
    const/4 v8, 0x2

    .line 21103013
    new-array v9, v8, [F

    .line 21103014
    .line 21103015
    move/from16 v12, v30

    .line 21103016
    .line 21103017
    int-to-float v10, v12

    .line 21103018
    aput v10, v9, v16

    .line 21103019
    .line 21103020
    int-to-float v1, v1

    .line 21103021
    const/4 v10, 0x1

    .line 21103022
    aput v1, v9, v10

    .line 21103023
    .line 21103024
    move-object/from16 v11, v29

    .line 21103025
    .line 21103026
    invoke-static {v2, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103027
    .line 21103028
    .line 21103029
    move-result-object v2

    .line 21103030
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103031
    .line 21103032
    new-array v12, v8, [F

    .line 21103033
    .line 21103034
    int-to-float v5, v5

    .line 21103035
    aput v5, v12, v16

    .line 21103036
    .line 21103037
    int-to-float v3, v3

    .line 21103038
    aput v3, v12, v10

    .line 21103039
    .line 21103040
    const-string v8, "translationY"

    .line 21103041
    .line 21103042
    invoke-static {v9, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103043
    .line 21103044
    .line 21103045
    move-result-object v9

    .line 21103046
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 21103047
    .line 21103048
    const v12, 0x3f30a3d7    # 0.69f

    .line 21103049
    .line 21103050
    .line 21103051
    const v13, 0x3ea8f5c3    # 0.33f

    .line 21103052
    .line 21103053
    .line 21103054
    move-object/from16 v19, v4

    .line 21103055
    .line 21103056
    move/from16 v20, v6

    .line 21103057
    .line 21103058
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21103059
    .line 21103060
    const/4 v6, 0x0

    .line 21103061
    invoke-direct {v10, v6, v12, v13, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21103062
    .line 21103063
    .line 21103064
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21103065
    .line 21103066
    .line 21103067
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103068
    .line 21103069
    const/4 v6, 0x2

    .line 21103070
    new-array v10, v6, [F

    .line 21103071
    .line 21103072
    fill-array-data v10, :array_1

    .line 21103073
    .line 21103074
    .line 21103075
    const-string v12, "scaleX"

    .line 21103076
    .line 21103077
    invoke-static {v4, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103078
    .line 21103079
    .line 21103080
    move-result-object v4

    .line 21103081
    iget-object v10, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103082
    .line 21103083
    new-array v13, v6, [F

    .line 21103084
    .line 21103085
    fill-array-data v13, :array_2

    .line 21103086
    .line 21103087
    .line 21103088
    const-string v6, "scaleY"

    .line 21103089
    .line 21103090
    invoke-static {v10, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103091
    .line 21103092
    .line 21103093
    move-result-object v10

    .line 21103094
    iget-object v13, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103095
    .line 21103096
    move/from16 v21, v5

    .line 21103097
    .line 21103098
    move/from16 v22, v14

    .line 21103099
    .line 21103100
    const/4 v5, 0x2

    .line 21103101
    new-array v14, v5, [F

    .line 21103102
    .line 21103103
    fill-array-data v14, :array_3

    .line 21103104
    .line 21103105
    .line 21103106
    const-string v5, "rotation"

    .line 21103107
    .line 21103108
    invoke-static {v13, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103109
    .line 21103110
    .line 21103111
    move-result-object v13

    .line 21103112
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 21103113
    .line 21103114
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21103115
    .line 21103116
    .line 21103117
    invoke-virtual {v0, v15}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103118
    .line 21103119
    .line 21103120
    move-result v24

    .line 21103121
    move-object/from16 v25, v0

    .line 21103122
    .line 21103123
    const/4 v0, 0x4

    .line 21103124
    if-eqz v24, :cond_4

    .line 21103125
    .line 21103126
    new-array v13, v0, [Landroid/animation/Animator;

    .line 21103127
    .line 21103128
    aput-object v2, v13, v16

    .line 21103129
    .line 21103130
    const/16 v17, 0x1

    .line 21103131
    .line 21103132
    aput-object v9, v13, v17

    .line 21103133
    .line 21103134
    const/4 v2, 0x2

    .line 21103135
    aput-object v4, v13, v2

    .line 21103136
    .line 21103137
    const/16 v23, 0x3

    .line 21103138
    .line 21103139
    aput-object v10, v13, v23

    .line 21103140
    .line 21103141
    invoke-virtual {v14, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103142
    .line 21103143
    .line 21103144
    move-object/from16 v27, v15

    .line 21103145
    .line 21103146
    const/4 v0, 0x2

    .line 21103147
    goto :goto_0

    .line 21103148
    :cond_4
    move-object/from16 v27, v15

    .line 21103149
    .line 21103150
    const/4 v0, 0x5

    .line 21103151
    const/16 v17, 0x1

    .line 21103152
    .line 21103153
    const/16 v23, 0x3

    .line 21103154
    .line 21103155
    new-array v15, v0, [Landroid/animation/Animator;

    .line 21103156
    .line 21103157
    aput-object v2, v15, v16

    .line 21103158
    .line 21103159
    aput-object v9, v15, v17

    .line 21103160
    .line 21103161
    const/4 v0, 0x2

    .line 21103162
    aput-object v4, v15, v0

    .line 21103163
    .line 21103164
    aput-object v10, v15, v23

    .line 21103165
    .line 21103166
    const/4 v2, 0x4

    .line 21103167
    aput-object v13, v15, v2

    .line 21103168
    .line 21103169
    invoke-virtual {v14, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103170
    .line 21103171
    .line 21103172
    :goto_0
    const-wide/16 v9, 0xfa

    .line 21103173
    .line 21103174
    invoke-virtual {v14, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21103175
    .line 21103176
    .line 21103177
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103178
    .line 21103179
    new-array v4, v0, [F

    .line 21103180
    .line 21103181
    aput v1, v4, v16

    .line 21103182
    .line 21103183
    move/from16 v0, v28

    .line 21103184
    .line 21103185
    int-to-float v0, v0

    .line 21103186
    aput v0, v4, v17

    .line 21103187
    .line 21103188
    invoke-static {v2, v11, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103189
    .line 21103190
    .line 21103191
    move-result-object v0

    .line 21103192
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 21103193
    .line 21103194
    const v2, 0x3e99999a    # 0.3f

    .line 21103195
    .line 21103196
    .line 21103197
    const v4, 0x3f23d70a    # 0.64f

    .line 21103198
    .line 21103199
    .line 21103200
    const v11, 0x3f0f5c29    # 0.56f

    .line 21103201
    .line 21103202
    .line 21103203
    const v13, 0x3f5eb852    # 0.87f

    .line 21103204
    .line 21103205
    .line 21103206
    invoke-direct {v1, v2, v4, v11, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21103207
    .line 21103208
    .line 21103209
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21103210
    .line 21103211
    .line 21103212
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103213
    .line 21103214
    const/4 v2, 0x2

    .line 21103215
    new-array v4, v2, [F

    .line 21103216
    .line 21103217
    aput v3, v4, v16

    .line 21103218
    .line 21103219
    move/from16 v3, v32

    .line 21103220
    .line 21103221
    int-to-float v3, v3

    .line 21103222
    const/4 v11, 0x1

    .line 21103223
    aput v3, v4, v11

    .line 21103224
    .line 21103225
    invoke-static {v1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103226
    .line 21103227
    .line 21103228
    move-result-object v1

    .line 21103229
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103230
    .line 21103231
    new-array v11, v2, [F

    .line 21103232
    .line 21103233
    fill-array-data v11, :array_4

    .line 21103234
    .line 21103235
    .line 21103236
    invoke-static {v4, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103237
    .line 21103238
    .line 21103239
    move-result-object v4

    .line 21103240
    iget-object v11, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103241
    .line 21103242
    new-array v13, v2, [F

    .line 21103243
    .line 21103244
    fill-array-data v13, :array_5

    .line 21103245
    .line 21103246
    .line 21103247
    invoke-static {v11, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103248
    .line 21103249
    .line 21103250
    move-result-object v11

    .line 21103251
    iget-object v13, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103252
    .line 21103253
    new-array v15, v2, [F

    .line 21103254
    .line 21103255
    const/high16 v2, 0x41000000    # 8.0f

    .line 21103256
    .line 21103257
    aput v2, v15, v16

    .line 21103258
    .line 21103259
    const/16 v2, 0x12

    .line 21103260
    .line 21103261
    int-to-float v2, v2

    .line 21103262
    const/16 v17, 0x1

    .line 21103263
    .line 21103264
    aput v2, v15, v17

    .line 21103265
    .line 21103266
    invoke-static {v13, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103267
    .line 21103268
    .line 21103269
    move-result-object v13

    .line 21103270
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 21103271
    .line 21103272
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21103273
    .line 21103274
    .line 21103275
    move-object/from16 v10, v25

    .line 21103276
    .line 21103277
    move-object/from16 v9, v27

    .line 21103278
    .line 21103279
    invoke-virtual {v10, v9}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103280
    .line 21103281
    .line 21103282
    move-result v25

    .line 21103283
    if-eqz v25, :cond_5

    .line 21103284
    .line 21103285
    move-object/from16 v25, v14

    .line 21103286
    .line 21103287
    const/4 v14, 0x4

    .line 21103288
    new-array v13, v14, [Landroid/animation/Animator;

    .line 21103289
    .line 21103290
    aput-object v0, v13, v16

    .line 21103291
    .line 21103292
    aput-object v1, v13, v17

    .line 21103293
    .line 21103294
    const/4 v14, 0x2

    .line 21103295
    aput-object v4, v13, v14

    .line 21103296
    .line 21103297
    const/16 v23, 0x3

    .line 21103298
    .line 21103299
    aput-object v11, v13, v23

    .line 21103300
    .line 21103301
    invoke-virtual {v15, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103302
    .line 21103303
    .line 21103304
    const/4 v0, 0x2

    .line 21103305
    goto :goto_1

    .line 21103306
    :cond_5
    move-object/from16 v25, v14

    .line 21103307
    .line 21103308
    const/4 v14, 0x5

    .line 21103309
    const/16 v23, 0x3

    .line 21103310
    .line 21103311
    new-array v14, v14, [Landroid/animation/Animator;

    .line 21103312
    .line 21103313
    aput-object v0, v14, v16

    .line 21103314
    .line 21103315
    aput-object v1, v14, v17

    .line 21103316
    .line 21103317
    const/4 v0, 0x2

    .line 21103318
    aput-object v4, v14, v0

    .line 21103319
    .line 21103320
    aput-object v11, v14, v23

    .line 21103321
    .line 21103322
    const/4 v1, 0x4

    .line 21103323
    aput-object v13, v14, v1

    .line 21103324
    .line 21103325
    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103326
    .line 21103327
    .line 21103328
    :goto_1
    const-wide/16 v13, 0x12c

    .line 21103329
    .line 21103330
    invoke-virtual {v15, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21103331
    .line 21103332
    .line 21103333
    new-instance v1, Lmke/f0;

    .line 21103334
    .line 21103335
    move/from16 v4, v22

    .line 21103336
    .line 21103337
    invoke-direct {v1, v7, v4}, Lmke/f0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Z)V

    .line 21103338
    .line 21103339
    .line 21103340
    invoke-virtual {v15, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21103341
    .line 21103342
    .line 21103343
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103344
    .line 21103345
    new-array v4, v0, [F

    .line 21103346
    .line 21103347
    aput v3, v4, v16

    .line 21103348
    .line 21103349
    move/from16 v3, v31

    .line 21103350
    .line 21103351
    int-to-float v3, v3

    .line 21103352
    const/4 v11, 0x1

    .line 21103353
    aput v3, v4, v11

    .line 21103354
    .line 21103355
    invoke-static {v1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103356
    .line 21103357
    .line 21103358
    move-result-object v1

    .line 21103359
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103360
    .line 21103361
    new-array v11, v0, [F

    .line 21103362
    .line 21103363
    fill-array-data v11, :array_6

    .line 21103364
    .line 21103365
    .line 21103366
    invoke-static {v4, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103367
    .line 21103368
    .line 21103369
    move-result-object v4

    .line 21103370
    iget-object v11, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103371
    .line 21103372
    new-array v12, v0, [F

    .line 21103373
    .line 21103374
    fill-array-data v12, :array_7

    .line 21103375
    .line 21103376
    .line 21103377
    invoke-static {v11, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103378
    .line 21103379
    .line 21103380
    move-result-object v6

    .line 21103381
    iget-object v11, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103382
    .line 21103383
    new-array v12, v0, [F

    .line 21103384
    .line 21103385
    aput v2, v12, v16

    .line 21103386
    .line 21103387
    const/16 v0, -0x12

    .line 21103388
    .line 21103389
    int-to-float v0, v0

    .line 21103390
    const/4 v13, 0x1

    .line 21103391
    aput v0, v12, v13

    .line 21103392
    .line 21103393
    invoke-static {v11, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103394
    .line 21103395
    .line 21103396
    move-result-object v2

    .line 21103397
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 21103398
    .line 21103399
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21103400
    .line 21103401
    .line 21103402
    invoke-virtual {v10, v9}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103403
    .line 21103404
    .line 21103405
    move-result v12

    .line 21103406
    if-eqz v12, :cond_6

    .line 21103407
    .line 21103408
    const/4 v12, 0x3

    .line 21103409
    new-array v2, v12, [Landroid/animation/Animator;

    .line 21103410
    .line 21103411
    aput-object v1, v2, v16

    .line 21103412
    .line 21103413
    aput-object v4, v2, v13

    .line 21103414
    .line 21103415
    const/4 v14, 0x2

    .line 21103416
    aput-object v6, v2, v14

    .line 21103417
    .line 21103418
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103419
    .line 21103420
    .line 21103421
    const/4 v1, 0x2

    .line 21103422
    goto :goto_2

    .line 21103423
    :cond_6
    const/4 v12, 0x4

    .line 21103424
    new-array v14, v12, [Landroid/animation/Animator;

    .line 21103425
    .line 21103426
    aput-object v1, v14, v16

    .line 21103427
    .line 21103428
    aput-object v4, v14, v13

    .line 21103429
    .line 21103430
    const/4 v1, 0x2

    .line 21103431
    aput-object v6, v14, v1

    .line 21103432
    .line 21103433
    const/4 v4, 0x3

    .line 21103434
    aput-object v2, v14, v4

    .line 21103435
    .line 21103436
    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103437
    .line 21103438
    .line 21103439
    :goto_2
    const-wide/16 v13, 0x96

    .line 21103440
    .line 21103441
    invoke-virtual {v11, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21103442
    .line 21103443
    .line 21103444
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103445
    .line 21103446
    new-array v4, v1, [F

    .line 21103447
    .line 21103448
    aput v3, v4, v16

    .line 21103449
    .line 21103450
    const/4 v6, 0x1

    .line 21103451
    aput v21, v4, v6

    .line 21103452
    .line 21103453
    invoke-static {v2, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103454
    .line 21103455
    .line 21103456
    move-result-object v2

    .line 21103457
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21103458
    .line 21103459
    new-array v4, v1, [F

    .line 21103460
    .line 21103461
    aput v0, v4, v16

    .line 21103462
    .line 21103463
    const/4 v0, 0x0

    .line 21103464
    aput v0, v4, v6

    .line 21103465
    .line 21103466
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21103467
    .line 21103468
    .line 21103469
    move-result-object v0

    .line 21103470
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 21103471
    .line 21103472
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21103473
    .line 21103474
    .line 21103475
    invoke-virtual {v10, v9}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103476
    .line 21103477
    .line 21103478
    move-result v3

    .line 21103479
    if-eqz v3, :cond_7

    .line 21103480
    .line 21103481
    new-array v0, v6, [Landroid/animation/Animator;

    .line 21103482
    .line 21103483
    aput-object v2, v0, v16

    .line 21103484
    .line 21103485
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103486
    .line 21103487
    .line 21103488
    const-wide/16 v2, 0xfa

    .line 21103489
    .line 21103490
    const/4 v5, 0x2

    .line 21103491
    goto :goto_3

    .line 21103492
    :cond_7
    const/4 v5, 0x2

    .line 21103493
    new-array v3, v5, [Landroid/animation/Animator;

    .line 21103494
    .line 21103495
    aput-object v2, v3, v16

    .line 21103496
    .line 21103497
    aput-object v0, v3, v6

    .line 21103498
    .line 21103499
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103500
    .line 21103501
    .line 21103502
    const-wide/16 v2, 0xfa

    .line 21103503
    .line 21103504
    :goto_3
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21103505
    .line 21103506
    .line 21103507
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 21103508
    .line 21103509
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21103510
    .line 21103511
    .line 21103512
    const/4 v2, 0x4

    .line 21103513
    new-array v2, v2, [Landroid/animation/Animator;

    .line 21103514
    .line 21103515
    aput-object v25, v2, v16

    .line 21103516
    .line 21103517
    aput-object v15, v2, v6

    .line 21103518
    .line 21103519
    aput-object v11, v2, v5

    .line 21103520
    .line 21103521
    const/4 v3, 0x3

    .line 21103522
    aput-object v1, v2, v3

    .line 21103523
    .line 21103524
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 21103525
    .line 21103526
    .line 21103527
    new-instance v1, Lmke/g0;

    .line 21103528
    .line 21103529
    invoke-direct {v1, v7}, Lmke/g0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 21103530
    .line 21103531
    .line 21103532
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21103533
    .line 21103534
    .line 21103535
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 21103536
    .line 21103537
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 21103538
    .line 21103539
    .line 21103540
    move-result v4

    .line 21103541
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21103542
    .line 21103543
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 21103544
    .line 21103545
    .line 21103546
    move-result v8

    .line 21103547
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->s:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextLayout;

    .line 21103548
    .line 21103549
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 21103550
    .line 21103551
    .line 21103552
    move-result v11

    .line 21103553
    new-instance v12, Lmke/h0;

    .line 21103554
    .line 21103555
    const/4 v13, 0x3

    .line 21103556
    move-object v1, v12

    .line 21103557
    move-object v2, v7

    .line 21103558
    move-object/from16 v14, v18

    .line 21103559
    .line 21103560
    move v3, v4

    .line 21103561
    move-object/from16 v15, v19

    .line 21103562
    .line 21103563
    move v4, v8

    .line 21103564
    const/4 v8, 0x2

    .line 21103565
    move v5, v11

    .line 21103566
    const/4 v11, 0x1

    .line 21103567
    move/from16 v6, v20

    .line 21103568
    .line 21103569
    invoke-direct/range {v1 .. v6}, Lmke/h0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;IIII)V

    .line 21103570
    .line 21103571
    .line 21103572
    invoke-static {v12}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21103573
    .line 21103574
    .line 21103575
    invoke-virtual {v10, v9}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103576
    .line 21103577
    .line 21103578
    move-result v1

    .line 21103579
    if-eqz v1, :cond_8

    .line 21103580
    .line 21103581
    const-wide/16 v1, 0x32

    .line 21103582
    .line 21103583
    invoke-static {v12, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21103584
    .line 21103585
    .line 21103586
    goto :goto_4

    .line 21103587
    :cond_8
    const-wide/16 v1, 0x226

    .line 21103588
    .line 21103589
    invoke-static {v12, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21103590
    .line 21103591
    .line 21103592
    :goto_4
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103593
    .line 21103594
    new-instance v2, Lmke/i0;

    .line 21103595
    .line 21103596
    invoke-direct {v2, v7}, Lmke/i0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 21103597
    .line 21103598
    .line 21103599
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21103600
    .line 21103601
    .line 21103602
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->c0:Ljava/lang/String;

    .line 21103603
    .line 21103604
    invoke-virtual {v10, v1}, Lmke/r0;->h(Ljava/lang/String;)Z

    .line 21103605
    .line 21103606
    .line 21103607
    move-result v1

    .line 21103608
    if-eqz v1, :cond_9

    .line 21103609
    .line 21103610
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103611
    .line 21103612
    new-array v2, v8, [Landroid/animation/Animator;

    .line 21103613
    .line 21103614
    aput-object v15, v2, v16

    .line 21103615
    .line 21103616
    aput-object v0, v2, v11

    .line 21103617
    .line 21103618
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103619
    .line 21103620
    .line 21103621
    goto :goto_5

    .line 21103622
    :cond_9
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103623
    .line 21103624
    new-array v2, v13, [Landroid/animation/Animator;

    .line 21103625
    .line 21103626
    aput-object v15, v2, v16

    .line 21103627
    .line 21103628
    aput-object v14, v2, v11

    .line 21103629
    .line 21103630
    aput-object v0, v2, v8

    .line 21103631
    .line 21103632
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21103633
    .line 21103634
    .line 21103635
    :goto_5
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103636
    .line 21103637
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 21103638
    .line 21103639
    .line 21103640
    move-result v0

    .line 21103641
    if-eqz v0, :cond_a

    .line 21103642
    .line 21103643
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103644
    .line 21103645
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21103646
    .line 21103647
    .line 21103648
    :cond_a
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 21103649
    .line 21103650
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 21103651
    .line 21103652
    .line 21103653
    goto :goto_7

    .line 21103654
    :cond_b
    :goto_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->m0()V

    .line 21103655
    .line 21103656
    .line 21103657
    :goto_7
    return-void

    .line 21103658
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 21103659
    .line 21103660
    .line 21103661
    .line 21103662
    .line 21103663
    .line 21103664
    .line 21103665
    .line 21103666
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 21103667
    .line 21103668
    .line 21103669
    .line 21103670
    .line 21103671
    .line 21103672
    .line 21103673
    .line 21103674
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 21103675
    .line 21103676
    .line 21103677
    .line 21103678
    .line 21103679
    .line 21103680
    .line 21103681
    .line 21103682
    :array_3
    .array-data 4
        0x0
        0x41000000    # 8.0f
    .end array-data

    .line 21103683
    .line 21103684
    .line 21103685
    .line 21103686
    .line 21103687
    .line 21103688
    .line 21103689
    .line 21103690
    :array_4
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
    .end array-data

    .line 21103691
    .line 21103692
    .line 21103693
    .line 21103694
    .line 21103695
    .line 21103696
    .line 21103697
    .line 21103698
    :array_5
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
    .end array-data

    .line 21103699
    .line 21103700
    .line 21103701
    .line 21103702
    .line 21103703
    .line 21103704
    .line 21103705
    .line 21103706
    :array_6
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 21103707
    .line 21103708
    .line 21103709
    .line 21103710
    .line 21103711
    .line 21103712
    .line 21103713
    .line 21103714
    :array_7
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
