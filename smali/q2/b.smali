.class public Lq2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/b$b;,
        Lq2/b$a;,
        Lq2/b$c;
    }
.end annotation


# direct methods
.method public static a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-static {p0, p1, p2}, Lq2/b;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    invoke-static {p0, p1, p3}, Lq2/b;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v1

    .line 67633160
    const/4 v2, 0x0

    .line 67633161
    if-nez v1, :cond_5

    .line 67633162
    .line 67633163
    if-nez v0, :cond_0

    .line 67633164
    .line 67633165
    goto :goto_1

    .line 67633166
    :cond_0
    invoke-static {p0, p1, p3}, Lq2/b;->j(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v0

    .line 67633170
    const/4 v1, 0x1

    .line 67633171
    if-nez v0, :cond_1

    .line 67633172
    .line 67633173
    return v1

    .line 67633174
    :cond_1
    const/16 v0, 0x11

    .line 67633175
    .line 67633176
    if-eq p0, v0, :cond_4

    .line 67633177
    .line 67633178
    const/16 v0, 0x42

    .line 67633179
    .line 67633180
    if-ne p0, v0, :cond_2

    .line 67633181
    .line 67633182
    goto :goto_0

    .line 67633183
    :cond_2
    invoke-static {p0, p1, p2}, Lq2/b;->k(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67633184
    .line 67633185
    .line 67633186
    move-result p2

    .line 67633187
    invoke-static {p0, p1, p3}, Lq2/b;->m(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67633188
    .line 67633189
    .line 67633190
    move-result p0

    .line 67633191
    if-ge p2, p0, :cond_3

    .line 67633192
    .line 67633193
    const/4 v2, 0x1

    .line 67633194
    :cond_3
    return v2

    .line 67633195
    :cond_4
    :goto_0
    return v1

    .line 67633196
    :cond_5
    :goto_1
    return v2
.end method

.method public static b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/16 v0, 0x11

    .line 55771137
    .line 55771138
    const/4 v1, 0x1

    .line 55771139
    const/4 v2, 0x0

    .line 55771140
    if-eq p0, v0, :cond_3

    .line 55771141
    .line 55771142
    const/16 v0, 0x21

    .line 55771143
    .line 55771144
    if-eq p0, v0, :cond_1

    .line 55771145
    .line 55771146
    const/16 v0, 0x42

    .line 55771147
    .line 55771148
    if-eq p0, v0, :cond_3

    .line 55771149
    .line 55771150
    const/16 v0, 0x82

    .line 55771151
    .line 55771152
    if-ne p0, v0, :cond_0

    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771156
    .line 55771157
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771158
    .line 55771159
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771160
    .line 55771161
    .line 55771162
    throw p0

    .line 55771163
    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 55771164
    .line 55771165
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 55771166
    .line 55771167
    if-lt p0, v0, :cond_2

    .line 55771168
    .line 55771169
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 55771170
    .line 55771171
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55771172
    .line 55771173
    if-gt p0, p1, :cond_2

    .line 55771174
    .line 55771175
    goto :goto_1

    .line 55771176
    :cond_2
    const/4 v1, 0x0

    .line 55771177
    :goto_1
    return v1

    .line 55771178
    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771179
    .line 55771180
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 55771181
    .line 55771182
    if-lt p0, v0, :cond_4

    .line 55771183
    .line 55771184
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 55771185
    .line 55771186
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771187
    .line 55771188
    if-gt p0, p1, :cond_4

    .line 55771189
    .line 55771190
    goto :goto_2

    .line 55771191
    :cond_4
    const/4 v1, 0x0

    .line 55771192
    :goto_2
    return v1
.end method

.method public static c(Ljava/lang/Object;Lq2/b$b;Lq2/b$a;Ljava/lang/Object;Landroid/graphics/Rect;I)Ljava/lang/Object;
    .locals 7
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lq2/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lq2/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(T",
            "L;",
            "Lq2/b$b<",
            "T",
            "L;",
            "TT;>;",
            "Lq2/b$a<",
            "TT;>;TT;",
            "Landroid/graphics/Rect;",
            "I)TT;"
        }
    .end annotation

    .line 102760448
    new-instance v0, Landroid/graphics/Rect;

    .line 102760449
    .line 102760450
    invoke-direct {v0, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const/16 v1, 0x11

    .line 102760454
    .line 102760455
    const/4 v2, 0x0

    .line 102760456
    if-eq p5, v1, :cond_3

    .line 102760457
    .line 102760458
    const/16 v1, 0x21

    .line 102760459
    .line 102760460
    if-eq p5, v1, :cond_2

    .line 102760461
    .line 102760462
    const/16 v1, 0x42

    .line 102760463
    .line 102760464
    if-eq p5, v1, :cond_1

    .line 102760465
    .line 102760466
    const/16 v1, 0x82

    .line 102760467
    .line 102760468
    if-ne p5, v1, :cond_0

    .line 102760469
    .line 102760470
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 102760471
    .line 102760472
    .line 102760473
    move-result v1

    .line 102760474
    add-int/lit8 v1, v1, 0x1

    .line 102760475
    .line 102760476
    neg-int v1, v1

    .line 102760477
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 102760478
    .line 102760479
    .line 102760480
    goto :goto_0

    .line 102760481
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102760482
    .line 102760483
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 102760484
    .line 102760485
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760486
    .line 102760487
    .line 102760488
    throw p0

    .line 102760489
    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 102760490
    .line 102760491
    .line 102760492
    move-result v1

    .line 102760493
    add-int/lit8 v1, v1, 0x1

    .line 102760494
    .line 102760495
    neg-int v1, v1

    .line 102760496
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 102760497
    .line 102760498
    .line 102760499
    goto :goto_0

    .line 102760500
    :cond_2
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 102760501
    .line 102760502
    .line 102760503
    move-result v1

    .line 102760504
    add-int/lit8 v1, v1, 0x1

    .line 102760505
    .line 102760506
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 102760507
    .line 102760508
    .line 102760509
    goto :goto_0

    .line 102760510
    :cond_3
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 102760511
    .line 102760512
    .line 102760513
    move-result v1

    .line 102760514
    add-int/lit8 v1, v1, 0x1

    .line 102760515
    .line 102760516
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 102760517
    .line 102760518
    .line 102760519
    :goto_0
    const/4 v1, 0x0

    .line 102760520
    invoke-interface {p1, p0}, Lq2/b$b;->a(Ljava/lang/Object;)I

    .line 102760521
    .line 102760522
    .line 102760523
    move-result v3

    .line 102760524
    new-instance v4, Landroid/graphics/Rect;

    .line 102760525
    .line 102760526
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 102760527
    .line 102760528
    .line 102760529
    :goto_1
    if-ge v2, v3, :cond_6

    .line 102760530
    .line 102760531
    invoke-interface {p1, p0, v2}, Lq2/b$b;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 102760532
    .line 102760533
    .line 102760534
    move-result-object v5

    .line 102760535
    if-ne v5, p3, :cond_4

    .line 102760536
    .line 102760537
    goto :goto_2

    .line 102760538
    :cond_4
    invoke-interface {p2, v5, v4}, Lq2/b$a;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 102760539
    .line 102760540
    .line 102760541
    invoke-static {p5, p4, v4, v0}, Lq2/b;->h(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 102760542
    .line 102760543
    .line 102760544
    move-result v6

    .line 102760545
    if-eqz v6, :cond_5

    .line 102760546
    .line 102760547
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 102760548
    .line 102760549
    .line 102760550
    move-object v1, v5

    .line 102760551
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 102760552
    .line 102760553
    goto :goto_1

    .line 102760554
    :cond_6
    return-object v1
.end method

.method public static d(Ljava/lang/Object;Lq2/b$b;Lq2/b$a;Ljava/lang/Object;IZZ)Ljava/lang/Object;
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lq2/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lq2/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(T",
            "L;",
            "Lq2/b$b<",
            "T",
            "L;",
            "TT;>;",
            "Lq2/b$a<",
            "TT;>;TT;IZZ)TT;"
        }
    .end annotation

    .line 119144448
    invoke-interface {p1, p0}, Lq2/b$b;->a(Ljava/lang/Object;)I

    .line 119144449
    .line 119144450
    .line 119144451
    move-result v0

    .line 119144452
    new-instance v1, Ljava/util/ArrayList;

    .line 119144453
    .line 119144454
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119144455
    .line 119144456
    .line 119144457
    const/4 v2, 0x0

    .line 119144458
    :goto_0
    if-ge v2, v0, :cond_0

    .line 119144459
    .line 119144460
    invoke-interface {p1, p0, v2}, Lq2/b$b;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object v3

    .line 119144464
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119144465
    .line 119144466
    .line 119144467
    add-int/lit8 v2, v2, 0x1

    .line 119144468
    .line 119144469
    goto :goto_0

    .line 119144470
    :cond_0
    new-instance p0, Lq2/b$c;

    .line 119144471
    .line 119144472
    invoke-direct {p0, p5, p2}, Lq2/b$c;-><init>(ZLq2/b$a;)V

    .line 119144473
    .line 119144474
    .line 119144475
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 119144476
    .line 119144477
    .line 119144478
    const/4 p0, 0x1

    .line 119144479
    if-eq p4, p0, :cond_2

    .line 119144480
    .line 119144481
    const/4 p0, 0x2

    .line 119144482
    if-ne p4, p0, :cond_1

    .line 119144483
    .line 119144484
    invoke-static {p3, v1, p6}, Lq2/b;->e(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object p0

    .line 119144488
    return-object p0

    .line 119144489
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119144490
    .line 119144491
    const-string p1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 119144492
    .line 119144493
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119144494
    .line 119144495
    .line 119144496
    throw p0

    .line 119144497
    :cond_2
    invoke-static {p3, v1, p6}, Lq2/b;->f(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 119144498
    .line 119144499
    .line 119144500
    move-result-object p0

    .line 119144501
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/ArrayList<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez p0, :cond_0

    .line 55771141
    .line 55771142
    const/4 p0, -0x1

    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p0

    .line 55771148
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 55771149
    .line 55771150
    if-ge p0, v0, :cond_1

    .line 55771151
    .line 55771152
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p0

    .line 55771156
    return-object p0

    .line 55771157
    :cond_1
    if-eqz p2, :cond_2

    .line 55771158
    .line 55771159
    if-lez v0, :cond_2

    .line 55771160
    .line 55771161
    const/4 p0, 0x0

    .line 55771162
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p0

    .line 55771166
    return-object p0

    .line 55771167
    :cond_2
    const/4 p0, 0x0

    .line 55771168
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/ArrayList<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez p0, :cond_0

    .line 55771141
    .line 55771142
    move p0, v0

    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p0

    .line 55771148
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 55771149
    .line 55771150
    if-ltz p0, :cond_1

    .line 55771151
    .line 55771152
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p0

    .line 55771156
    return-object p0

    .line 55771157
    :cond_1
    if-eqz p2, :cond_2

    .line 55771158
    .line 55771159
    if-lez v0, :cond_2

    .line 55771160
    .line 55771161
    add-int/lit8 v0, v0, -0x1

    .line 55771162
    .line 55771163
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p0

    .line 55771167
    return-object p0

    .line 55771168
    :cond_2
    const/4 p0, 0x0

    .line 55771169
    return-object p0
.end method

.method public static g(II)I
    .locals 1

    mul-int/lit8 v0, p0, 0xd

    mul-int v0, v0, p0

    mul-int p1, p1, p1

    add-int/2addr v0, p1

    return v0
.end method

.method public static h(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    invoke-static {p1, p2, p0}, Lq2/b;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    if-nez v0, :cond_0

    .line 67698694
    .line 67698695
    return v1

    .line 67698696
    :cond_0
    invoke-static {p1, p3, p0}, Lq2/b;->i(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    const/4 v2, 0x1

    .line 67698701
    if-nez v0, :cond_1

    .line 67698702
    .line 67698703
    return v2

    .line 67698704
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lq2/b;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 67698705
    .line 67698706
    .line 67698707
    move-result v0

    .line 67698708
    if-eqz v0, :cond_2

    .line 67698709
    .line 67698710
    return v2

    .line 67698711
    :cond_2
    invoke-static {p0, p1, p3, p2}, Lq2/b;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_3

    .line 67698716
    .line 67698717
    return v1

    .line 67698718
    :cond_3
    invoke-static {p0, p1, p2}, Lq2/b;->k(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v0

    .line 67698722
    invoke-static {p0, p1, p2}, Lq2/b;->o(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p2

    .line 67698726
    invoke-static {v0, p2}, Lq2/b;->g(II)I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p2

    .line 67698730
    invoke-static {p0, p1, p3}, Lq2/b;->k(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67698731
    .line 67698732
    .line 67698733
    move-result v0

    .line 67698734
    invoke-static {p0, p1, p3}, Lq2/b;->o(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p0

    .line 67698738
    invoke-static {v0, p0}, Lq2/b;->g(II)I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p0

    .line 67698742
    if-ge p2, p0, :cond_4

    .line 67698743
    .line 67698744
    const/4 v1, 0x1

    .line 67698745
    :cond_4
    return v1
.end method

.method public static i(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 3
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/16 v0, 0x11

    .line 55771137
    .line 55771138
    const/4 v1, 0x1

    .line 55771139
    const/4 v2, 0x0

    .line 55771140
    if-eq p2, v0, :cond_9

    .line 55771141
    .line 55771142
    const/16 v0, 0x21

    .line 55771143
    .line 55771144
    if-eq p2, v0, :cond_6

    .line 55771145
    .line 55771146
    const/16 v0, 0x42

    .line 55771147
    .line 55771148
    if-eq p2, v0, :cond_3

    .line 55771149
    .line 55771150
    const/16 v0, 0x82

    .line 55771151
    .line 55771152
    if-ne p2, v0, :cond_2

    .line 55771153
    .line 55771154
    iget p2, p0, Landroid/graphics/Rect;->top:I

    .line 55771155
    .line 55771156
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 55771157
    .line 55771158
    if-lt p2, v0, :cond_0

    .line 55771159
    .line 55771160
    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 55771161
    .line 55771162
    if-gt p2, v0, :cond_1

    .line 55771163
    .line 55771164
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 55771165
    .line 55771166
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771167
    .line 55771168
    if-ge p0, p1, :cond_1

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_1
    const/4 v1, 0x0

    .line 55771172
    :goto_0
    return v1

    .line 55771173
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771174
    .line 55771175
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771176
    .line 55771177
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771178
    .line 55771179
    .line 55771180
    throw p0

    .line 55771181
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 55771182
    .line 55771183
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 55771184
    .line 55771185
    if-lt p2, v0, :cond_4

    .line 55771186
    .line 55771187
    iget p2, p0, Landroid/graphics/Rect;->right:I

    .line 55771188
    .line 55771189
    if-gt p2, v0, :cond_5

    .line 55771190
    .line 55771191
    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 55771192
    .line 55771193
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55771194
    .line 55771195
    if-ge p0, p1, :cond_5

    .line 55771196
    .line 55771197
    goto :goto_1

    .line 55771198
    :cond_5
    const/4 v1, 0x0

    .line 55771199
    :goto_1
    return v1

    .line 55771200
    :cond_6
    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 55771201
    .line 55771202
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771203
    .line 55771204
    if-gt p2, v0, :cond_7

    .line 55771205
    .line 55771206
    iget p2, p0, Landroid/graphics/Rect;->top:I

    .line 55771207
    .line 55771208
    if-lt p2, v0, :cond_8

    .line 55771209
    .line 55771210
    :cond_7
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 55771211
    .line 55771212
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 55771213
    .line 55771214
    if-le p0, p1, :cond_8

    .line 55771215
    .line 55771216
    goto :goto_2

    .line 55771217
    :cond_8
    const/4 v1, 0x0

    .line 55771218
    :goto_2
    return v1

    .line 55771219
    :cond_9
    iget p2, p0, Landroid/graphics/Rect;->right:I

    .line 55771220
    .line 55771221
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 55771222
    .line 55771223
    if-gt p2, v0, :cond_a

    .line 55771224
    .line 55771225
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 55771226
    .line 55771227
    if-lt p2, v0, :cond_b

    .line 55771228
    .line 55771229
    :cond_a
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 55771230
    .line 55771231
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 55771232
    .line 55771233
    if-le p0, p1, :cond_b

    .line 55771234
    .line 55771235
    goto :goto_3

    .line 55771236
    :cond_b
    const/4 v1, 0x0

    .line 55771237
    :goto_3
    return v1
.end method

.method public static j(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    const/16 v1, 0x11

    .line 55771138
    .line 55771139
    const/4 v2, 0x1

    .line 55771140
    if-eq p0, v1, :cond_6

    .line 55771141
    .line 55771142
    const/16 v1, 0x21

    .line 55771143
    .line 55771144
    if-eq p0, v1, :cond_4

    .line 55771145
    .line 55771146
    const/16 v1, 0x42

    .line 55771147
    .line 55771148
    if-eq p0, v1, :cond_2

    .line 55771149
    .line 55771150
    const/16 v1, 0x82

    .line 55771151
    .line 55771152
    if-ne p0, v1, :cond_1

    .line 55771153
    .line 55771154
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771155
    .line 55771156
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 55771157
    .line 55771158
    if-gt p0, p1, :cond_0

    .line 55771159
    .line 55771160
    const/4 v0, 0x1

    .line 55771161
    :cond_0
    return v0

    .line 55771162
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771163
    .line 55771164
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771165
    .line 55771166
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771167
    .line 55771168
    .line 55771169
    throw p0

    .line 55771170
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 55771171
    .line 55771172
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 55771173
    .line 55771174
    if-gt p0, p1, :cond_3

    .line 55771175
    .line 55771176
    const/4 v0, 0x1

    .line 55771177
    :cond_3
    return v0

    .line 55771178
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 55771179
    .line 55771180
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771181
    .line 55771182
    if-lt p0, p1, :cond_5

    .line 55771183
    .line 55771184
    const/4 v0, 0x1

    .line 55771185
    :cond_5
    return v0

    .line 55771186
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 55771187
    .line 55771188
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 55771189
    .line 55771190
    if-lt p0, p1, :cond_7

    .line 55771191
    .line 55771192
    const/4 v0, 0x1

    .line 55771193
    :cond_7
    return v0
.end method

.method public static k(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-static {p0, p1, p2}, Lq2/b;->l(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 52363270
    .line 52363271
    .line 52363272
    move-result p0

    .line 52363273
    return p0
.end method

.method public static l(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/16 v0, 0x11

    .line 55771137
    .line 55771138
    if-eq p0, v0, :cond_3

    .line 55771139
    .line 55771140
    const/16 v0, 0x21

    .line 55771141
    .line 55771142
    if-eq p0, v0, :cond_2

    .line 55771143
    .line 55771144
    const/16 v0, 0x42

    .line 55771145
    .line 55771146
    if-eq p0, v0, :cond_1

    .line 55771147
    .line 55771148
    const/16 v0, 0x82

    .line 55771149
    .line 55771150
    if-ne p0, v0, :cond_0

    .line 55771151
    .line 55771152
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 55771153
    .line 55771154
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771155
    .line 55771156
    :goto_0
    sub-int/2addr p0, p1

    .line 55771157
    return p0

    .line 55771158
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771159
    .line 55771160
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771161
    .line 55771162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771163
    .line 55771164
    .line 55771165
    throw p0

    .line 55771166
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 55771167
    .line 55771168
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 55771172
    .line 55771173
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771174
    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 55771177
    .line 55771178
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 55771179
    .line 55771180
    goto :goto_0
.end method

.method public static m(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-static {p0, p1, p2}, Lq2/b;->n(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    const/4 p1, 0x1

    .line 52363269
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 52363270
    .line 52363271
    .line 52363272
    move-result p0

    .line 52363273
    return p0
.end method

.method public static n(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/16 v0, 0x11

    .line 55771137
    .line 55771138
    if-eq p0, v0, :cond_3

    .line 55771139
    .line 55771140
    const/16 v0, 0x21

    .line 55771141
    .line 55771142
    if-eq p0, v0, :cond_2

    .line 55771143
    .line 55771144
    const/16 v0, 0x42

    .line 55771145
    .line 55771146
    if-eq p0, v0, :cond_1

    .line 55771147
    .line 55771148
    const/16 v0, 0x82

    .line 55771149
    .line 55771150
    if-ne p0, v0, :cond_0

    .line 55771151
    .line 55771152
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771153
    .line 55771154
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771155
    .line 55771156
    :goto_0
    sub-int/2addr p0, p1

    .line 55771157
    return p0

    .line 55771158
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771159
    .line 55771160
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771161
    .line 55771162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771163
    .line 55771164
    .line 55771165
    throw p0

    .line 55771166
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 55771167
    .line 55771168
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 55771172
    .line 55771173
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 55771174
    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 55771177
    .line 55771178
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 55771179
    .line 55771180
    goto :goto_0
.end method

.method public static o(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/16 v0, 0x11

    .line 55771137
    .line 55771138
    if-eq p0, v0, :cond_2

    .line 55771139
    .line 55771140
    const/16 v0, 0x21

    .line 55771141
    .line 55771142
    if-eq p0, v0, :cond_1

    .line 55771143
    .line 55771144
    const/16 v0, 0x42

    .line 55771145
    .line 55771146
    if-eq p0, v0, :cond_2

    .line 55771147
    .line 55771148
    const/16 v0, 0x82

    .line 55771149
    .line 55771150
    if-ne p0, v0, :cond_0

    .line 55771151
    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771154
    .line 55771155
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 55771156
    .line 55771157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771158
    .line 55771159
    .line 55771160
    throw p0

    .line 55771161
    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 55771162
    .line 55771163
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p1

    .line 55771167
    div-int/lit8 p1, p1, 0x2

    .line 55771168
    .line 55771169
    add-int/2addr p0, p1

    .line 55771170
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 55771171
    .line 55771172
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result p2

    .line 55771176
    div-int/lit8 p2, p2, 0x2

    .line 55771177
    .line 55771178
    add-int/2addr p1, p2

    .line 55771179
    sub-int/2addr p0, p1

    .line 55771180
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result p0

    .line 55771184
    return p0

    .line 55771185
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 55771186
    .line 55771187
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result p1

    .line 55771191
    div-int/lit8 p1, p1, 0x2

    .line 55771192
    .line 55771193
    add-int/2addr p0, p1

    .line 55771194
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 55771195
    .line 55771196
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 55771197
    .line 55771198
    .line 55771199
    move-result p2

    .line 55771200
    div-int/lit8 p2, p2, 0x2

    .line 55771201
    .line 55771202
    add-int/2addr p1, p2

    .line 55771203
    sub-int/2addr p0, p1

    .line 55771204
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 55771205
    .line 55771206
    .line 55771207
    move-result p0

    .line 55771208
    return p0
.end method
