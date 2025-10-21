.class public Lcom/kwai/library/widget/popup/common/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    int-to-float v0, v0

    .line 16973829
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973830
    .line 16973831
    mul-float v2, v0, v1

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    invoke-static {v3}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    int-to-float v3, v3

    .line 16973842
    div-float/2addr v2, v3

    .line 16973843
    float-to-double v2, v2

    .line 16973844
    const-wide v4, 0x3fbc28f5c28f5c29L    # 0.11

    .line 16973845
    .line 16973846
    .line 16973847
    .line 16973848
    .line 16973849
    cmpg-double v6, v2, v4

    .line 16973850
    .line 16973851
    if-gez v6, :cond_0

    .line 16973852
    .line 16973853
    const/16 v2, 0xc8

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    .line 16973857
    .line 16973858
    .line 16973859
    .line 16973860
    .line 16973861
    cmpg-double v6, v2, v4

    .line 16973862
    .line 16973863
    if-gez v6, :cond_1

    .line 16973864
    .line 16973865
    const/16 v2, 0xfa

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 16973869
    .line 16973870
    .line 16973871
    .line 16973872
    .line 16973873
    cmpg-double v6, v2, v4

    .line 16973874
    .line 16973875
    if-gez v6, :cond_2

    .line 16973876
    .line 16973877
    const/16 v2, 0x12c

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 16973881
    .line 16973882
    cmpg-double v6, v2, v4

    .line 16973883
    .line 16973884
    if-gez v6, :cond_3

    .line 16973885
    .line 16973886
    const/16 v2, 0x15e

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/16 v2, 0x190

    .line 16973890
    .line 16973891
    :goto_0
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973892
    .line 16973893
    const/4 v4, 0x2

    .line 16973894
    new-array v5, v4, [F

    .line 16973895
    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    aput v0, v5, v6

    .line 16973898
    .line 16973899
    const/4 v0, 0x1

    .line 16973900
    const/4 v7, 0x0

    .line 16973901
    aput v7, v5, v0

    .line 16973902
    .line 16973903
    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    const v5, 0x3f19999a    # 0.6f

    .line 16973908
    .line 16973909
    .line 16973910
    const v8, 0x3e99999a    # 0.3f

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v7, v5, v8, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p0, v6}, Lcom/kwai/library/widget/popup/common/c;->c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p0

    .line 16973924
    if-eqz p0, :cond_4

    .line 16973925
    .line 16973926
    const v5, 0x3dcccccd    # 0.1f

    .line 16973927
    .line 16973928
    .line 16973929
    const/high16 v7, 0x3e800000    # 0.25f

    .line 16973930
    .line 16973931
    invoke-static {v7, v5, v7, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    int-to-long v7, v2

    .line 16973944
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973945
    .line 16973946
    .line 16973947
    if-eqz p0, :cond_5

    .line 16973948
    .line 16973949
    new-array v2, v4, [Landroid/animation/Animator;

    .line 16973950
    .line 16973951
    aput-object v3, v2, v6

    .line 16973952
    .line 16973953
    aput-object p0, v2, v0

    .line 16973954
    .line 16973955
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_1
    return-object v1
.end method

.method public static b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973829
    .line 16973830
    const/4 v2, 0x2

    .line 16973831
    new-array v3, v2, [F

    .line 16973832
    .line 16973833
    const/4 v4, 0x0

    .line 16973834
    const/4 v5, 0x0

    .line 16973835
    aput v5, v3, v4

    .line 16973836
    .line 16973837
    int-to-float v0, v0

    .line 16973838
    const/4 v6, 0x1

    .line 16973839
    aput v0, v3, v6

    .line 16973840
    .line 16973841
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973846
    .line 16973847
    const v3, 0x3e99999a    # 0.3f

    .line 16973848
    .line 16973849
    .line 16973850
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973851
    .line 16973852
    invoke-static {v1, v5, v3, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p0, v6}, Lcom/kwai/library/widget/popup/common/c;->c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    if-eqz p0, :cond_0

    .line 16973864
    .line 16973865
    const v1, 0x3d4ccccd    # 0.05f

    .line 16973866
    .line 16973867
    .line 16973868
    const v3, 0x3e4ccccd    # 0.2f

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v1, v3, v3, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-wide/16 v7, 0xc8

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973886
    .line 16973887
    .line 16973888
    if-eqz p0, :cond_1

    .line 16973889
    .line 16973890
    new-array v2, v2, [Landroid/animation/Animator;

    .line 16973891
    .line 16973892
    aput-object v0, v2, v4

    .line 16973893
    .line 16973894
    aput-object p0, v2, v6

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    return-object v1
.end method

.method public static c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 2

    .line 34013184
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    instance-of v0, v0, Landroid/view/View;

    .line 34013189
    .line 34013190
    const/4 v1, 0x0

    .line 34013191
    if-eqz v0, :cond_2

    .line 34013192
    .line 34013193
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34013194
    .line 34013195
    .line 34013196
    move-result-object p0

    .line 34013197
    check-cast p0, Landroid/view/View;

    .line 34013198
    .line 34013199
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p0

    .line 34013203
    if-nez p0, :cond_0

    .line 34013204
    .line 34013205
    return-object v1

    .line 34013206
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    if-eqz p0, :cond_2

    .line 34013211
    .line 34013212
    const/4 v0, 0x2

    .line 34013213
    if-eqz p1, :cond_1

    .line 34013214
    .line 34013215
    new-array p1, v0, [I

    .line 34013216
    .line 34013217
    fill-array-data p1, :array_0

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    new-array p1, v0, [I

    .line 34013226
    .line 34013227
    fill-array-data p1, :array_1

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    :goto_0
    move-object v1, p1

    .line 34013235
    new-instance p1, Lvda/n;

    .line 34013236
    .line 34013237
    invoke-direct {p1, p0}, Lvda/n;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34013241
    .line 34013242
    .line 34013243
    :cond_2
    return-object v1

    .line 34013244
    :array_0
    .array-data 4
        0x4c
        0x0
    .end array-data

    .line 34013245
    .line 34013246
    .line 34013247
    .line 34013248
    .line 34013249
    .line 34013250
    .line 34013251
    .line 34013252
    :array_1
    .array-data 4
        0x0
        0x4c
    .end array-data
.end method
