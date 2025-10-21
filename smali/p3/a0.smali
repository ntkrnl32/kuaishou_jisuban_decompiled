.class public Lp3/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# instance fields
.field public a:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    const v0, 0x7f091990

    .line 18546695
    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 65536
    sget-boolean v0, Lp3/a0;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 65542
    .line 65543
    const-string v2, "setFrame"

    .line 65544
    .line 65545
    const/4 v3, 0x4

    .line 65546
    new-array v3, v3, [Ljava/lang/Class;

    .line 65547
    .line 65548
    const/4 v4, 0x0

    .line 65549
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65550
    .line 65551
    aput-object v5, v3, v4

    .line 65552
    .line 65553
    aput-object v5, v3, v0

    .line 65554
    .line 65555
    const/4 v4, 0x2

    .line 65556
    aput-object v5, v3, v4

    .line 65557
    .line 65558
    const/4 v4, 0x3

    .line 65559
    aput-object v5, v3, v4

    .line 65560
    .line 65561
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sput-object v1, Lp3/a0;->b:Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65572
    .line 65573
    :goto_0
    sput-boolean v0, Lp3/a0;->c:Z

    .line 65574
    .line 65575
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)F
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const v0, 0x7f091990

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Ljava/lang/Float;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    div-float/2addr p1, v0

    .line 19070996
    return p1

    .line 19070997
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    return p1
.end method

.method public d(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const v0, 0x7f091990

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    if-nez v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public e(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37879809
    .line 37879810
    const/4 v1, 0x2

    .line 37879811
    const/4 v2, 0x0

    .line 37879812
    if-eqz p2, :cond_3

    .line 37879813
    .line 37879814
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v3

    .line 37879818
    if-eqz v3, :cond_0

    .line 37879819
    .line 37879820
    goto :goto_1

    .line 37879821
    :cond_0
    iget-object v3, p0, Lp3/a0;->a:[F

    .line 37879822
    .line 37879823
    if-nez v3, :cond_1

    .line 37879824
    .line 37879825
    const/16 v3, 0x9

    .line 37879826
    .line 37879827
    new-array v3, v3, [F

    .line 37879828
    .line 37879829
    iput-object v3, p0, Lp3/a0;->a:[F

    .line 37879830
    .line 37879831
    :cond_1
    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 37879832
    .line 37879833
    .line 37879834
    const/4 p2, 0x3

    .line 37879835
    aget p2, v3, p2

    .line 37879836
    .line 37879837
    mul-float v4, p2, p2

    .line 37879838
    .line 37879839
    sub-float/2addr v0, v4

    .line 37879840
    float-to-double v4, v0

    .line 37879841
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-wide v4

    .line 37879845
    double-to-float v0, v4

    .line 37879846
    const/4 v4, 0x0

    .line 37879847
    aget v5, v3, v4

    .line 37879848
    .line 37879849
    cmpg-float v5, v5, v2

    .line 37879850
    .line 37879851
    if-gez v5, :cond_2

    .line 37879852
    .line 37879853
    const/4 v5, -0x1

    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_2
    const/4 v5, 0x1

    .line 37879856
    :goto_0
    int-to-float v5, v5

    .line 37879857
    mul-float v0, v0, v5

    .line 37879858
    .line 37879859
    float-to-double v5, p2

    .line 37879860
    float-to-double v7, v0

    .line 37879861
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-wide v5

    .line 37879865
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-wide v5

    .line 37879869
    double-to-float p2, v5

    .line 37879870
    aget v4, v3, v4

    .line 37879871
    .line 37879872
    div-float/2addr v4, v0

    .line 37879873
    const/4 v5, 0x4

    .line 37879874
    aget v5, v3, v5

    .line 37879875
    .line 37879876
    div-float/2addr v5, v0

    .line 37879877
    aget v0, v3, v1

    .line 37879878
    .line 37879879
    const/4 v1, 0x5

    .line 37879880
    aget v1, v3, v1

    .line 37879881
    .line 37879882
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 37879883
    .line 37879884
    .line 37879885
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 37879895
    .line 37879896
    .line 37879897
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 37879898
    .line 37879899
    .line 37879900
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 37879901
    .line 37879902
    .line 37879903
    goto :goto_2

    .line 37879904
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37879905
    .line 37879906
    .line 37879907
    move-result p2

    .line 37879908
    div-int/2addr p2, v1

    .line 37879909
    int-to-float p2, p2

    .line 37879910
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result p2

    .line 37879917
    div-int/2addr p2, v1

    .line 37879918
    int-to-float p2, p2

    .line 37879919
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    .line 37879935
    .line 37879936
    .line 37879937
    :goto_2
    return-void
.end method

.method public f(Landroid/view/View;IIII)V
    .locals 3

    .line 84869120
    invoke-virtual {p0}, Lp3/a0;->b()V

    .line 84869121
    .line 84869122
    .line 84869123
    sget-object v0, Lp3/a0;->b:Ljava/lang/reflect/Method;

    .line 84869124
    .line 84869125
    if-eqz v0, :cond_0

    .line 84869126
    .line 84869127
    const/4 v1, 0x4

    .line 84869128
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869129
    .line 84869130
    const/4 v2, 0x0

    .line 84869131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p2

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 p2, 0x1

    .line 84869138
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p3

    .line 84869142
    aput-object p3, v1, p2

    .line 84869143
    .line 84869144
    const/4 p2, 0x2

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p3

    .line 84869149
    aput-object p3, v1, p2

    .line 84869150
    .line 84869151
    const/4 p2, 0x3

    .line 84869152
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p3

    .line 84869156
    aput-object p3, v1, p2

    .line 84869157
    .line 84869158
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869159
    .line 84869160
    .line 84869161
    goto :goto_0

    .line 84869162
    :catch_0
    move-exception p1

    .line 84869163
    new-instance p2, Ljava/lang/RuntimeException;

    .line 84869164
    .line 84869165
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-object p1

    .line 84869169
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 84869170
    .line 84869171
    .line 84869172
    throw p2

    .line 84869173
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public g(Landroid/view/View;F)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const v0, 0x7f091990

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    check-cast v0, Ljava/lang/Float;

    .line 35520520
    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35520524
    .line 35520525
    .line 35520526
    move-result v0

    .line 35520527
    mul-float v0, v0, p2

    .line 35520528
    .line 35520529
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35520530
    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 35520534
    .line 35520535
    .line 35520536
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    instance-of v1, v0, Landroid/view/View;

    .line 38207493
    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    check-cast v0, Landroid/view/View;

    .line 38207497
    .line 38207498
    invoke-virtual {p0, v0, p2}, Lp3/a0;->h(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v1

    .line 38207505
    neg-int v1, v1

    .line 38207506
    int-to-float v1, v1

    .line 38207507
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v0

    .line 38207511
    neg-int v0, v0

    .line 38207512
    int-to-float v0, v0

    .line 38207513
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38207514
    .line 38207515
    .line 38207516
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v0

    .line 38207520
    int-to-float v0, v0

    .line 38207521
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v1

    .line 38207525
    int-to-float v1, v1

    .line 38207526
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 38207534
    .line 38207535
    .line 38207536
    move-result v0

    .line 38207537
    if-nez v0, :cond_1

    .line 38207538
    .line 38207539
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 38207540
    .line 38207541
    .line 38207542
    :cond_1
    return-void
.end method

.method public i(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    instance-of v1, v0, Landroid/view/View;

    .line 37945349
    .line 37945350
    if-eqz v1, :cond_0

    .line 37945351
    .line 37945352
    check-cast v0, Landroid/view/View;

    .line 37945353
    .line 37945354
    invoke-virtual {p0, v0, p2}, Lp3/a0;->i(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v1

    .line 37945361
    int-to-float v1, v1

    .line 37945362
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    int-to-float v0, v0

    .line 37945367
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37945368
    .line 37945369
    .line 37945370
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v0

    .line 37945374
    neg-int v0, v0

    .line 37945375
    int-to-float v0, v0

    .line 37945376
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v1

    .line 37945380
    neg-int v1, v1

    .line 37945381
    int-to-float v1, v1

    .line 37945382
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v0

    .line 37945393
    if-nez v0, :cond_1

    .line 37945394
    .line 37945395
    new-instance v0, Landroid/graphics/Matrix;

    .line 37945396
    .line 37945397
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 37945401
    .line 37945402
    .line 37945403
    move-result p1

    .line 37945404
    if-eqz p1, :cond_1

    .line 37945405
    .line 37945406
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_1
    return-void
.end method
