.class public final synthetic Ljf8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljf8/b;)Landroid/animation/Animator;
    .locals 6

    .line 17235968
    invoke-interface {p0}, Lvk5/g;->getView()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x2

    .line 17235973
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 17235974
    .line 17235975
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17235976
    .line 17235977
    new-array v4, v1, [F

    .line 17235978
    .line 17235979
    fill-array-data v4, :array_0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    const/4 v4, 0x0

    .line 17235987
    aput-object v3, v2, v4

    .line 17235988
    .line 17235989
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17235990
    .line 17235991
    new-array v1, v1, [F

    .line 17235992
    .line 17235993
    invoke-interface {p0}, Ljf8/b;->i()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v5

    .line 17235997
    int-to-float v5, v5

    .line 17235998
    aput v5, v1, v4

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    const/4 v5, 0x1

    .line 17236002
    aput v4, v1, v5

    .line 17236003
    .line 17236004
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    aput-object v1, v2, v5

    .line 17236009
    .line 17236010
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-wide/16 v1, 0x12c

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 17236017
    .line 17236018
    .line 17236019
    return-object v0

    .line 17236020
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Ljf8/b;)Landroid/animation/Animator;
    .locals 6

    .line 17235968
    invoke-interface {p0}, Lvk5/g;->getView()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x2

    .line 17235973
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 17235974
    .line 17235975
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17235976
    .line 17235977
    new-array v4, v1, [F

    .line 17235978
    .line 17235979
    fill-array-data v4, :array_0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    const/4 v4, 0x0

    .line 17235987
    aput-object v3, v2, v4

    .line 17235988
    .line 17235989
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17235990
    .line 17235991
    new-array v1, v1, [F

    .line 17235992
    .line 17235993
    const/4 v5, 0x0

    .line 17235994
    aput v5, v1, v4

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Ljf8/b;->i()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v4

    .line 17236000
    int-to-float v4, v4

    .line 17236001
    const/4 v5, 0x1

    .line 17236002
    aput v4, v1, v5

    .line 17236003
    .line 17236004
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    aput-object v1, v2, v5

    .line 17236009
    .line 17236010
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-wide/16 v1, 0x12c

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 17236017
    .line 17236018
    .line 17236019
    return-object v0

    .line 17236020
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Ljf8/b;)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static d(Ljf8/b;)I
    .locals 1

    .line 17104896
    const v0, 0x7f0606d0

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    return v0
.end method

.method public static e(Ljf8/b;)I
    .locals 1

    .line 16973824
    sget v0, Ljf8/b;->R5:I

    .line 16973825
    .line 16973826
    return v0
.end method

.method public static f(Ljf8/b;)I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
