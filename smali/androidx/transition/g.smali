.class public Landroidx/transition/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/g$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Lp3/o;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 171638784
    move-object v0, p0

    .line 171638785
    move-object v1, p1

    .line 171638786
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 171638787
    .line 171638788
    .line 171638789
    move-result v2

    .line 171638790
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 171638791
    .line 171638792
    .line 171638793
    move-result v3

    .line 171638794
    iget-object v4, v1, Lp3/o;->b:Landroid/view/View;

    .line 171638795
    .line 171638796
    const v5, 0x7f091f0c

    .line 171638797
    .line 171638798
    .line 171638799
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 171638800
    .line 171638801
    .line 171638802
    move-result-object v4

    .line 171638803
    check-cast v4, [I

    .line 171638804
    .line 171638805
    const/4 v5, 0x1

    .line 171638806
    const/4 v6, 0x0

    .line 171638807
    if-eqz v4, :cond_0

    .line 171638808
    .line 171638809
    aget v7, v4, v6

    .line 171638810
    .line 171638811
    sub-int v7, v7, p2

    .line 171638812
    .line 171638813
    int-to-float v7, v7

    .line 171638814
    add-float/2addr v7, v2

    .line 171638815
    aget v4, v4, v5

    .line 171638816
    .line 171638817
    sub-int v4, v4, p3

    .line 171638818
    .line 171638819
    int-to-float v4, v4

    .line 171638820
    add-float/2addr v4, v3

    .line 171638821
    goto :goto_0

    .line 171638822
    :cond_0
    move/from16 v7, p4

    .line 171638823
    .line 171638824
    move/from16 v4, p5

    .line 171638825
    .line 171638826
    :goto_0
    sub-float v8, v7, v2

    .line 171638827
    .line 171638828
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 171638829
    .line 171638830
    .line 171638831
    move-result v8

    .line 171638832
    add-int v8, p2, v8

    .line 171638833
    .line 171638834
    sub-float v9, v4, v3

    .line 171638835
    .line 171638836
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 171638837
    .line 171638838
    .line 171638839
    move-result v9

    .line 171638840
    add-int v9, p3, v9

    .line 171638841
    .line 171638842
    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 171638843
    .line 171638844
    .line 171638845
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 171638846
    .line 171638847
    .line 171638848
    cmpl-float v10, v7, p6

    .line 171638849
    .line 171638850
    if-nez v10, :cond_1

    .line 171638851
    .line 171638852
    cmpl-float v10, v4, p7

    .line 171638853
    .line 171638854
    if-nez v10, :cond_1

    .line 171638855
    .line 171638856
    const/4 v0, 0x0

    .line 171638857
    return-object v0

    .line 171638858
    :cond_1
    const/4 v10, 0x2

    .line 171638859
    new-array v11, v10, [Landroid/animation/PropertyValuesHolder;

    .line 171638860
    .line 171638861
    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 171638862
    .line 171638863
    new-array v13, v10, [F

    .line 171638864
    .line 171638865
    aput v7, v13, v6

    .line 171638866
    .line 171638867
    aput p6, v13, v5

    .line 171638868
    .line 171638869
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 171638870
    .line 171638871
    .line 171638872
    move-result-object v7

    .line 171638873
    aput-object v7, v11, v6

    .line 171638874
    .line 171638875
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 171638876
    .line 171638877
    new-array v10, v10, [F

    .line 171638878
    .line 171638879
    aput v4, v10, v6

    .line 171638880
    .line 171638881
    aput p7, v10, v5

    .line 171638882
    .line 171638883
    invoke-static {v7, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 171638884
    .line 171638885
    .line 171638886
    move-result-object v4

    .line 171638887
    aput-object v4, v11, v5

    .line 171638888
    .line 171638889
    invoke-static {p0, v11}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 171638890
    .line 171638891
    .line 171638892
    move-result-object v4

    .line 171638893
    new-instance v5, Landroidx/transition/g$a;

    .line 171638894
    .line 171638895
    iget-object v1, v1, Lp3/o;->b:Landroid/view/View;

    .line 171638896
    .line 171638897
    move-object p1, v5

    .line 171638898
    move-object/from16 p2, p0

    .line 171638899
    .line 171638900
    move-object/from16 p3, v1

    .line 171638901
    .line 171638902
    move/from16 p4, v8

    .line 171638903
    .line 171638904
    move/from16 p5, v9

    .line 171638905
    .line 171638906
    move/from16 p6, v2

    .line 171638907
    .line 171638908
    move/from16 p7, v3

    .line 171638909
    .line 171638910
    invoke-direct/range {p1 .. p7}, Landroidx/transition/g$a;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    .line 171638911
    .line 171638912
    .line 171638913
    move-object/from16 v0, p9

    .line 171638914
    .line 171638915
    invoke-virtual {v0, v5}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 171638916
    .line 171638917
    .line 171638918
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 171638919
    .line 171638920
    .line 171638921
    invoke-static {v4, v5}, Landroidx/transition/a;->a(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    .line 171638922
    .line 171638923
    .line 171638924
    move-object/from16 v0, p8

    .line 171638925
    .line 171638926
    invoke-virtual {v4, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171638927
    .line 171638928
    .line 171638929
    return-object v4
.end method
