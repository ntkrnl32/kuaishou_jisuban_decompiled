.class public final Lk2/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[I


# direct methods
.method public static a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z
    .locals 0

    .line 84869120
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869124
    return p0

    .line 84869125
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 84869126
    .line 84869127
    if-eqz p1, :cond_0

    .line 84869128
    .line 84869129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84869130
    .line 84869131
    .line 84869132
    :cond_0
    const/4 p0, 0x0

    .line 84869133
    return p0
.end method

.method public static b(Landroid/view/ViewParent;Landroid/view/View;FF)Z
    .locals 0

    .line 67633152
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633156
    return p0

    .line 67633157
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 67633158
    .line 67633159
    if-eqz p1, :cond_0

    .line 67633160
    .line 67633161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67633162
    .line 67633163
    .line 67633164
    :cond_0
    const/4 p0, 0x0

    .line 67633165
    return p0
.end method

.method public static c(Landroid/view/ViewParent;Landroid/view/View;II[II)V
    .locals 7

    .line 102760448
    instance-of v0, p0, Lk2/v;

    .line 102760449
    .line 102760450
    if-eqz v0, :cond_0

    .line 102760451
    .line 102760452
    move-object v1, p0

    .line 102760453
    check-cast v1, Lk2/v;

    .line 102760454
    .line 102760455
    move-object v2, p1

    .line 102760456
    move v3, p2

    .line 102760457
    move v4, p3

    .line 102760458
    move-object v5, p4

    .line 102760459
    move v6, p5

    .line 102760460
    invoke-interface/range {v1 .. v6}, Lk2/v;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 102760461
    .line 102760462
    .line 102760463
    goto :goto_0

    .line 102760464
    :cond_0
    if-nez p5, :cond_1

    .line 102760465
    .line 102760466
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760467
    .line 102760468
    .line 102760469
    goto :goto_0

    .line 102760470
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 102760471
    .line 102760472
    if-eqz p1, :cond_1

    .line 102760473
    .line 102760474
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102760475
    .line 102760476
    .line 102760477
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V
    .locals 10
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136445952
    move-object v0, p0

    .line 136445953
    instance-of v1, v0, Lk2/w;

    .line 136445954
    .line 136445955
    if-eqz v1, :cond_0

    .line 136445956
    .line 136445957
    check-cast v0, Lk2/w;

    .line 136445958
    .line 136445959
    move-object v1, p1

    .line 136445960
    move v2, p2

    .line 136445961
    move v3, p3

    .line 136445962
    move v4, p4

    .line 136445963
    move v5, p5

    .line 136445964
    move/from16 v6, p6

    .line 136445965
    .line 136445966
    move-object/from16 v7, p7

    .line 136445967
    .line 136445968
    invoke-interface/range {v0 .. v7}, Lk2/w;->onNestedScroll(Landroid/view/View;IIIII[I)V

    .line 136445969
    .line 136445970
    .line 136445971
    goto :goto_0

    .line 136445972
    :cond_0
    const/4 v1, 0x0

    .line 136445973
    aget v2, p7, v1

    .line 136445974
    .line 136445975
    add-int/2addr v2, p4

    .line 136445976
    aput v2, p7, v1

    .line 136445977
    .line 136445978
    const/4 v1, 0x1

    .line 136445979
    aget v2, p7, v1

    .line 136445980
    .line 136445981
    add-int/2addr v2, p5

    .line 136445982
    aput v2, p7, v1

    .line 136445983
    .line 136445984
    instance-of v1, v0, Lk2/v;

    .line 136445985
    .line 136445986
    if-eqz v1, :cond_1

    .line 136445987
    .line 136445988
    move-object v3, v0

    .line 136445989
    check-cast v3, Lk2/v;

    .line 136445990
    .line 136445991
    move-object v4, p1

    .line 136445992
    move v5, p2

    .line 136445993
    move v6, p3

    .line 136445994
    move v7, p4

    .line 136445995
    move v8, p5

    .line 136445996
    move/from16 v9, p6

    .line 136445997
    .line 136445998
    invoke-interface/range {v3 .. v9}, Lk2/v;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 136445999
    .line 136446000
    .line 136446001
    goto :goto_0

    .line 136446002
    :cond_1
    if-nez p6, :cond_2

    .line 136446003
    .line 136446004
    :try_start_0
    invoke-interface/range {p0 .. p5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 136446005
    .line 136446006
    .line 136446007
    goto :goto_0

    .line 136446008
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 136446009
    .line 136446010
    if-eqz v1, :cond_2

    .line 136446011
    .line 136446012
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136446013
    .line 136446014
    .line 136446015
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 84869120
    instance-of v0, p0, Lk2/v;

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    check-cast p0, Lk2/v;

    .line 84869125
    .line 84869126
    invoke-interface {p0, p1, p2, p3, p4}, Lk2/v;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 84869127
    .line 84869128
    .line 84869129
    goto :goto_0

    .line 84869130
    :cond_0
    if-nez p4, :cond_1

    .line 84869131
    .line 84869132
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869133
    .line 84869134
    .line 84869135
    goto :goto_0

    .line 84869136
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 84869137
    .line 84869138
    if-eqz p1, :cond_1

    .line 84869139
    .line 84869140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84869141
    .line 84869142
    .line 84869143
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 84869120
    instance-of v0, p0, Lk2/v;

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    check-cast p0, Lk2/v;

    .line 84869125
    .line 84869126
    invoke-interface {p0, p1, p2, p3, p4}, Lk2/v;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 84869127
    .line 84869128
    .line 84869129
    move-result p0

    .line 84869130
    return p0

    .line 84869131
    :cond_0
    if-nez p4, :cond_1

    .line 84869132
    .line 84869133
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 84869134
    .line 84869135
    .line 84869136
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869137
    return p0

    .line 84869138
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 84869139
    .line 84869140
    if-eqz p1, :cond_1

    .line 84869141
    .line 84869142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    :cond_1
    const/4 p0, 0x0

    .line 84869146
    return p0
.end method

.method public static g(Landroid/view/ViewParent;Landroid/view/View;I)V
    .locals 1

    .line 52953088
    instance-of v0, p0, Lk2/v;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    check-cast p0, Lk2/v;

    .line 52953093
    .line 52953094
    invoke-interface {p0, p1, p2}, Lk2/v;->onStopNestedScroll(Landroid/view/View;I)V

    .line 52953095
    .line 52953096
    .line 52953097
    goto :goto_0

    .line 52953098
    :cond_0
    if-nez p2, :cond_1

    .line 52953099
    .line 52953100
    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953101
    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 52953105
    .line 52953106
    if-eqz p1, :cond_1

    .line 52953107
    .line 52953108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    invoke-interface {p0, p1, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    return p0
.end method
