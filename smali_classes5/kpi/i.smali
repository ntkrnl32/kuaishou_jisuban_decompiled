.class public final Lkpi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 17

    .line 16973824
    move-object/from16 v7, p0

    .line 16973825
    .line 16973826
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v0, Lkpi/i;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "2"

    .line 16973832
    .line 16973833
    invoke-static {v7, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eq v1, v8, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    const-string v1, "view"

    .line 16973843
    .line 16973844
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 16973848
    .line 16973849
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v10, 0x1

    .line 16973853
    new-array v11, v10, [Landroid/animation/Animator;

    .line 16973854
    .line 16973855
    const-wide/16 v12, 0x4b0

    .line 16973856
    .line 16973857
    const/4 v14, 0x3

    .line 16973858
    new-array v15, v14, [F

    .line 16973859
    .line 16973860
    fill-array-data v15, :array_0

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/16 v16, 0x0

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const/4 v4, 0x0

    .line 16973880
    const-class v5, Lkpi/i;

    .line 16973881
    .line 16973882
    const-string v6, "3"

    .line 16973883
    .line 16973884
    move-object/from16 v0, p0

    .line 16973885
    .line 16973886
    move-object v3, v15

    .line 16973887
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    if-eq v0, v8, :cond_1

    .line 16973892
    .line 16973893
    check-cast v0, Landroid/animation/Animator;

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    const/4 v0, 0x2

    .line 16973897
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973898
    .line 16973899
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973900
    .line 16973901
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    aput-object v1, v0, v16

    .line 16973910
    .line 16973911
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973912
    .line 16973913
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    aput-object v1, v0, v10

    .line 16973922
    .line 16973923
    invoke-static {v7, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v14}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, "ofPropertyValuesHolder(v\u2026peatCount = repeatCount\n}"

    .line 16973934
    .line 16973935
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    aput-object v0, v11, v16

    .line 16973939
    .line 16973940
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-object v9

    .line 16973944
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final b(Landroid/view/View;IIF)Landroid/animation/Animator;
    .locals 8

    .line 68091904
    const-class v0, Lkpi/i;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lkpi/i;

    .line 68091926
    .line 68091927
    const-string v7, "1"

    .line 68091928
    .line 68091929
    move-object v1, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Landroid/animation/Animator;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    const-string v0, "view"

    .line 68091942
    .line 68091943
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 68091947
    .line 68091948
    const/4 v1, 0x2

    .line 68091949
    new-array v1, v1, [F

    .line 68091950
    .line 68091951
    const/4 v2, 0x0

    .line 68091952
    aput p3, v1, v2

    .line 68091953
    .line 68091954
    const/4 p3, 0x1

    .line 68091955
    const/4 v2, 0x0

    .line 68091956
    aput v2, v1, p3

    .line 68091957
    .line 68091958
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68091959
    .line 68091960
    .line 68091961
    move-result-object v0

    .line 68091962
    new-instance v1, Lkpi/l;

    .line 68091963
    .line 68091964
    const/4 v3, 0x0

    .line 68091965
    invoke-direct {v1, v2, p3, v3}, Lkpi/l;-><init>(FILrfk/u;)V

    .line 68091966
    .line 68091967
    .line 68091968
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68091969
    .line 68091970
    .line 68091971
    const-wide/16 v1, 0x18c

    .line 68091972
    .line 68091973
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68091974
    .line 68091975
    .line 68091976
    int-to-long p2, p2

    .line 68091977
    const-wide/16 v1, 0x21

    .line 68091978
    .line 68091979
    mul-long p2, p2, v1

    .line 68091980
    .line 68091981
    int-to-long v1, p1

    .line 68091982
    const-wide/16 v3, 0x42

    .line 68091983
    .line 68091984
    mul-long v1, v1, v3

    .line 68091985
    .line 68091986
    add-long/2addr p2, v1

    .line 68091987
    invoke-virtual {v0, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 68091988
    .line 68091989
    .line 68091990
    new-instance p1, Lkpi/i$a;

    .line 68091991
    .line 68091992
    invoke-direct {p1, p0}, Lkpi/i$a;-><init>(Landroid/view/View;)V

    .line 68091993
    .line 68091994
    .line 68091995
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68091996
    .line 68091997
    .line 68091998
    const-string p0, "ofFloat(view, View.TRANS\u2026ISIBLE\n      }\n    })\n  }"

    .line 68091999
    .line 68092000
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68092001
    .line 68092002
    .line 68092003
    return-object v0
.end method
