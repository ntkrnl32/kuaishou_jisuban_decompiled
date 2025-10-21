.class public final Ly4k/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4k/f$j;,
        Ly4k/f$i;,
        Ly4k/f$k;,
        Ly4k/f$g;,
        Ly4k/f$l;,
        Ly4k/f$h;
    }
.end annotation


# direct methods
.method public static a(Landroid/animation/Animator;)V
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 102563840
    new-instance v0, Ly4k/f$g;

    .line 102563841
    .line 102563842
    invoke-direct {v0, p1, p2}, Ly4k/f$g;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const/4 p1, 0x2

    .line 102563846
    new-array p1, p1, [Ljava/lang/Object;

    .line 102563847
    .line 102563848
    const/4 p2, 0x0

    .line 102563849
    aput-object p0, p1, p2

    .line 102563850
    .line 102563851
    const/4 p0, 0x1

    .line 102563852
    aput-object p3, p1, p0

    .line 102563853
    .line 102563854
    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 102563855
    .line 102563856
    .line 102563857
    move-result-object p0

    .line 102563858
    int-to-long p1, p4

    .line 102563859
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102563860
    .line 102563861
    .line 102563862
    invoke-virtual {p0, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102563863
    .line 102563864
    .line 102563865
    return-object p0
.end method

.method public static d(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 85524480
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 85524486
    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    new-array v2, v2, [F

    .line 85524489
    .line 85524490
    const/4 v3, 0x0

    .line 85524491
    aput p1, v2, v3

    .line 85524492
    .line 85524493
    const/4 p1, 0x1

    .line 85524494
    aput p2, v2, p1

    .line 85524495
    .line 85524496
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object p0

    .line 85524500
    new-array p1, p1, [Landroid/animation/Animator;

    .line 85524501
    .line 85524502
    aput-object p0, p1, v3

    .line 85524503
    .line 85524504
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85524505
    .line 85524506
    .line 85524507
    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 85524508
    .line 85524509
    .line 85524510
    invoke-virtual {v0, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85524511
    .line 85524512
    .line 85524513
    return-object v0
.end method

.method public static e(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 85524480
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 85524486
    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    new-array v2, v2, [F

    .line 85524489
    .line 85524490
    const/4 v3, 0x0

    .line 85524491
    aput p1, v2, v3

    .line 85524492
    .line 85524493
    const/4 p1, 0x1

    .line 85524494
    aput p2, v2, p1

    .line 85524495
    .line 85524496
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object p0

    .line 85524500
    new-array p1, p1, [Landroid/animation/Animator;

    .line 85524501
    .line 85524502
    aput-object p0, p1, v3

    .line 85524503
    .line 85524504
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85524505
    .line 85524506
    .line 85524507
    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 85524508
    .line 85524509
    .line 85524510
    invoke-virtual {v0, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85524511
    .line 85524512
    .line 85524513
    return-object v0
.end method

.method public static f(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const/16 v0, 0x12c

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-static {p0, v0, v1}, Ly4k/f;->g(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public static g(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 50724864
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object v0

    .line 50724868
    new-instance v1, Ly4k/f$a;

    .line 50724869
    .line 50724870
    invoke-direct {v1, p0, p1, p2}, Ly4k/f$a;-><init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V

    .line 50724871
    .line 50724872
    .line 50724873
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 33751040
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 33751045
    .line 33751046
    neg-int v1, p0

    .line 33751047
    int-to-float v1, v1

    .line 33751048
    int-to-float p0, p0

    .line 33751049
    const/4 v2, 0x0

    .line 33751050
    invoke-direct {v0, v1, p0, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 33751051
    .line 33751052
    .line 33751053
    const-wide/16 v1, 0x514

    .line 33751054
    .line 33751055
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p0, -0x1

    .line 33751059
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 33751063
    .line 33751064
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public static i(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 33751040
    const/4 v1, 0x0

    .line 33751041
    const/4 v2, 0x0

    .line 33751042
    const/4 v3, 0x0

    .line 33751043
    const/16 v4, 0x12c

    .line 33751044
    .line 33751045
    const/4 v5, 0x0

    .line 33751046
    move-object v0, p0

    .line 33751047
    invoke-static/range {v0 .. v5}, Ly4k/f;->j(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static j(Landroid/view/View;Landroid/view/View;FZILandroid/animation/Animator$AnimatorListener;)V
    .locals 9

    .line 102563840
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102563841
    .line 102563842
    .line 102563843
    move-result-object v0

    .line 102563844
    new-instance v8, Ly4k/f$d;

    .line 102563845
    .line 102563846
    move-object v1, v8

    .line 102563847
    move-object v2, p0

    .line 102563848
    move v3, p2

    .line 102563849
    move v4, p4

    .line 102563850
    move-object v5, p1

    .line 102563851
    move-object v6, p5

    .line 102563852
    move v7, p3

    .line 102563853
    invoke-direct/range {v1 .. v7}, Ly4k/f$d;-><init>(Landroid/view/View;FILandroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V

    .line 102563854
    .line 102563855
    .line 102563856
    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 102563857
    .line 102563858
    .line 102563859
    return-void
.end method

.method public static k(Landroid/view/View;)Landroid/view/animation/Animation;
    .locals 8

    .line 17235968
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/high16 v2, 0x43b40000    # 360.0f

    .line 17235972
    .line 17235973
    const/4 v3, 0x1

    .line 17235974
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17235975
    .line 17235976
    const/4 v5, 0x1

    .line 17235977
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17235978
    .line 17235979
    move-object v0, v7

    .line 17235980
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-wide/16 v0, 0x320

    .line 17235984
    .line 17235985
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, -0x1

    .line 17235989
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p0, v7}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object v7
.end method

.method public static varargs l(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;
    .locals 3

    .line 85524480
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 85524481
    .line 85524482
    invoke-static {v0, p5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 85524483
    .line 85524484
    .line 85524485
    move-result-object v0

    .line 85524486
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 85524487
    .line 85524488
    invoke-static {v1, p5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p5

    .line 85524492
    const/4 v1, 0x2

    .line 85524493
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 85524494
    .line 85524495
    const/4 v2, 0x0

    .line 85524496
    aput-object v0, v1, v2

    .line 85524497
    .line 85524498
    const/4 v0, 0x1

    .line 85524499
    aput-object p5, v1, v0

    .line 85524500
    .line 85524501
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p5

    .line 85524505
    invoke-virtual {p5, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 85524506
    .line 85524507
    .line 85524508
    new-instance p3, Landroid/view/animation/OvershootInterpolator;

    .line 85524509
    .line 85524510
    invoke-direct {p3, p1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 85524511
    .line 85524512
    .line 85524513
    invoke-virtual {p5, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85524514
    .line 85524515
    .line 85524516
    if-eqz p2, :cond_0

    .line 85524517
    .line 85524518
    invoke-virtual {p5, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85524519
    .line 85524520
    .line 85524521
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85524522
    .line 85524523
    .line 85524524
    move-result p1

    .line 85524525
    if-lez p1, :cond_1

    .line 85524526
    .line 85524527
    invoke-static {p5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 85524528
    .line 85524529
    .line 85524530
    goto :goto_0

    .line 85524531
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object p1

    .line 85524535
    new-instance p2, Ly4k/f$e;

    .line 85524536
    .line 85524537
    invoke-direct {p2, p0, p5}, Ly4k/f$e;-><init>(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85524541
    .line 85524542
    .line 85524543
    :goto_0
    return-object p5
.end method

.method public static m(Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    .line 17235968
    const/4 v0, 0x3

    .line 17235969
    new-array v6, v0, [F

    .line 17235970
    .line 17235971
    fill-array-data v6, :array_0

    .line 17235972
    .line 17235973
    .line 17235974
    const-wide/16 v4, 0x12c

    .line 17235975
    .line 17235976
    const/high16 v2, 0x40000000    # 2.0f

    .line 17235977
    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    move-object v1, p0

    .line 17235980
    invoke-static/range {v1 .. v6}, Ly4k/f;->l(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    return-object p0

    .line 17235985
    nop

    .line 17235986
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static n(FFDDLck/i;)Lck/f;
    .locals 2

    .line 85524480
    invoke-static {}, Lck/k;->d()Lck/k;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v0

    .line 85524484
    invoke-virtual {v0}, Lck/c;->b()Lck/f;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object v0

    .line 85524488
    new-instance v1, Lck/g;

    .line 85524489
    .line 85524490
    invoke-direct {v1, p2, p3, p4, p5}, Lck/g;-><init>(DD)V

    .line 85524491
    .line 85524492
    .line 85524493
    invoke-virtual {v0, v1}, Lck/f;->i(Lck/g;)Lck/f;

    .line 85524494
    .line 85524495
    .line 85524496
    invoke-virtual {v0, p6}, Lck/f;->a(Lck/i;)Lck/f;

    .line 85524497
    .line 85524498
    .line 85524499
    float-to-double p2, p0

    .line 85524500
    invoke-virtual {v0, p2, p3}, Lck/f;->g(D)Lck/f;

    .line 85524501
    .line 85524502
    .line 85524503
    float-to-double p0, p1

    .line 85524504
    invoke-virtual {v0, p0, p1}, Lck/f;->h(D)Lck/f;

    .line 85524505
    .line 85524506
    .line 85524507
    return-object v0
.end method

.method public static o(FFLck/i;)Lck/f;
    .locals 7

    .line 51118080
    const-wide v2, 0x4085e00000000000L    # 700.0

    .line 51118081
    .line 51118082
    .line 51118083
    .line 51118084
    .line 51118085
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 51118086
    .line 51118087
    move v0, p0

    .line 51118088
    move v1, p1

    .line 51118089
    move-object v6, p2

    .line 51118090
    invoke-static/range {v0 .. v6}, Ly4k/f;->n(FFDDLck/i;)Lck/f;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    return-object p0
.end method

.method public static p(Landroid/view/View;FFDD)Lck/f;
    .locals 2

    .line 85524480
    invoke-static {}, Lck/k;->d()Lck/k;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v0

    .line 85524484
    invoke-virtual {v0}, Lck/c;->b()Lck/f;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object v0

    .line 85524488
    new-instance v1, Lck/g;

    .line 85524489
    .line 85524490
    invoke-direct {v1, p3, p4, p5, p6}, Lck/g;-><init>(DD)V

    .line 85524491
    .line 85524492
    .line 85524493
    invoke-virtual {v0, v1}, Lck/f;->i(Lck/g;)Lck/f;

    .line 85524494
    .line 85524495
    .line 85524496
    new-instance p3, Ly4k/f$c;

    .line 85524497
    .line 85524498
    invoke-direct {p3, p0}, Ly4k/f$c;-><init>(Landroid/view/View;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-virtual {v0, p3}, Lck/f;->a(Lck/i;)Lck/f;

    .line 85524502
    .line 85524503
    .line 85524504
    float-to-double p0, p1

    .line 85524505
    invoke-virtual {v0, p0, p1}, Lck/f;->g(D)Lck/f;

    .line 85524506
    .line 85524507
    .line 85524508
    float-to-double p0, p2

    .line 85524509
    invoke-virtual {v0, p0, p1}, Lck/f;->h(D)Lck/f;

    .line 85524510
    .line 85524511
    .line 85524512
    return-object v0
.end method

.method public static q(Landroid/widget/TextView;JJLy4k/f$h;)Landroid/animation/Animator;
    .locals 3

    .line 67764224
    if-eqz p0, :cond_0

    .line 67764225
    .line 67764226
    invoke-virtual {p0}, Landroid/widget/TextView;->clearAnimation()V

    .line 67764227
    .line 67764228
    .line 67764229
    :cond_0
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 67764230
    .line 67764231
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 67764232
    .line 67764233
    .line 67764234
    const/4 v1, 0x2

    .line 67764235
    new-array v1, v1, [F

    .line 67764236
    .line 67764237
    const/4 v2, 0x0

    .line 67764238
    long-to-float p1, p1

    .line 67764239
    aput p1, v1, v2

    .line 67764240
    .line 67764241
    const/4 p1, 0x1

    .line 67764242
    long-to-float p2, p3

    .line 67764243
    aput p2, v1, p1

    .line 67764244
    .line 67764245
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 67764246
    .line 67764247
    .line 67764248
    const-wide/16 p1, 0x1f4

    .line 67764249
    .line 67764250
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67764251
    .line 67764252
    .line 67764253
    new-instance p1, Ly4k/f$f;

    .line 67764254
    .line 67764255
    invoke-direct {p1, p0, p5}, Ly4k/f$f;-><init>(Landroid/widget/TextView;Ly4k/f$h;)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67764259
    .line 67764260
    .line 67764261
    new-instance p1, Ly4k/f$b;

    .line 67764262
    .line 67764263
    invoke-direct {p1, p0, p5, p3, p4}, Ly4k/f$b;-><init>(Landroid/widget/TextView;Ly4k/f$h;J)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67764270
    .line 67764271
    .line 67764272
    return-object v0
.end method
