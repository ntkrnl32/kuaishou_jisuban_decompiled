.class public Lk2/r0$c;
.super Lk2/r0$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/r0$c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3, p4}, Lk2/r0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static e(Lk2/u0;Lk2/u0;)I
    .locals 4
    .param p0    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    :goto_0
    const/16 v2, 0x100

    .line 35520515
    .line 35520516
    if-gt v0, v2, :cond_1

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v2

    .line 35520522
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v3

    .line 35520526
    invoke-virtual {v2, v3}, Lz1/c;->equals(Ljava/lang/Object;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result v2

    .line 35520530
    if-nez v2, :cond_0

    .line 35520531
    .line 35520532
    or-int/2addr v1, v0

    .line 35520533
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 35520534
    .line 35520535
    goto :goto_0

    .line 35520536
    :cond_1
    return v1
.end method

.method public static f(Lk2/u0;Lk2/u0;I)Lk2/r0$a;
    .locals 4
    .param p0    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    invoke-virtual {p0, p2}, Lk2/u0;->f(I)Lz1/c;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    invoke-virtual {p1, p2}, Lk2/u0;->f(I)Lz1/c;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    iget p2, p0, Lz1/c;->a:I

    .line 55771145
    .line 55771146
    iget v0, p1, Lz1/c;->a:I

    .line 55771147
    .line 55771148
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 55771149
    .line 55771150
    .line 55771151
    move-result p2

    .line 55771152
    iget v0, p0, Lz1/c;->b:I

    .line 55771153
    .line 55771154
    iget v1, p1, Lz1/c;->b:I

    .line 55771155
    .line 55771156
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v0

    .line 55771160
    iget v1, p0, Lz1/c;->c:I

    .line 55771161
    .line 55771162
    iget v2, p1, Lz1/c;->c:I

    .line 55771163
    .line 55771164
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result v1

    .line 55771168
    iget v2, p0, Lz1/c;->d:I

    .line 55771169
    .line 55771170
    iget v3, p1, Lz1/c;->d:I

    .line 55771171
    .line 55771172
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v2

    .line 55771176
    invoke-static {p2, v0, v1, v2}, Lz1/c;->b(IIII)Lz1/c;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2

    .line 55771180
    iget v0, p0, Lz1/c;->a:I

    .line 55771181
    .line 55771182
    iget v1, p1, Lz1/c;->a:I

    .line 55771183
    .line 55771184
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55771185
    .line 55771186
    .line 55771187
    move-result v0

    .line 55771188
    iget v1, p0, Lz1/c;->b:I

    .line 55771189
    .line 55771190
    iget v2, p1, Lz1/c;->b:I

    .line 55771191
    .line 55771192
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55771193
    .line 55771194
    .line 55771195
    move-result v1

    .line 55771196
    iget v2, p0, Lz1/c;->c:I

    .line 55771197
    .line 55771198
    iget v3, p1, Lz1/c;->c:I

    .line 55771199
    .line 55771200
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 55771201
    .line 55771202
    .line 55771203
    move-result v2

    .line 55771204
    iget p0, p0, Lz1/c;->d:I

    .line 55771205
    .line 55771206
    iget p1, p1, Lz1/c;->d:I

    .line 55771207
    .line 55771208
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 55771209
    .line 55771210
    .line 55771211
    move-result p0

    .line 55771212
    invoke-static {v0, v1, v2, p0}, Lz1/c;->b(IIII)Lz1/c;

    .line 55771213
    .line 55771214
    .line 55771215
    move-result-object p0

    .line 55771216
    new-instance p1, Lk2/r0$a;

    .line 55771217
    .line 55771218
    invoke-direct {p1, p2, p0}, Lk2/r0$a;-><init>(Lz1/c;Lz1/c;)V

    .line 55771219
    .line 55771220
    .line 55771221
    return-object p1
.end method

.method public static g(Landroid/view/View;Lk2/r0$b;)Landroid/view/View$OnApplyWindowInsetsListener;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/r0$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    new-instance v0, Lk2/r0$c$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lk2/r0$c$a;-><init>(Landroid/view/View;Lk2/r0$b;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static h(Landroid/view/View;Lk2/r0;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-static {p0}, Lk2/r0$c;->m(Landroid/view/View;)Lk2/r0$b;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {v0, p1}, Lk2/r0$b;->b(Lk2/r0;)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-virtual {v0}, Lk2/r0$b;->a()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v0

    .line 38207501
    if-nez v0, :cond_0

    .line 38207502
    .line 38207503
    return-void

    .line 38207504
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 38207505
    .line 38207506
    if-eqz v0, :cond_1

    .line 38207507
    .line 38207508
    check-cast p0, Landroid/view/ViewGroup;

    .line 38207509
    .line 38207510
    const/4 v0, 0x0

    .line 38207511
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v1

    .line 38207515
    if-ge v0, v1, :cond_1

    .line 38207516
    .line 38207517
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v1

    .line 38207521
    invoke-static {v1, p1}, Lk2/r0$c;->h(Landroid/view/View;Lk2/r0;)V

    .line 38207522
    .line 38207523
    .line 38207524
    add-int/lit8 v0, v0, 0x1

    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_1
    return-void
.end method

.method public static i(Landroid/view/View;Lk2/r0;Landroid/view/WindowInsets;Z)V
    .locals 2

    .line 67633152
    invoke-static {p0}, Lk2/r0$c;->m(Landroid/view/View;)Lk2/r0$b;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-eqz v0, :cond_1

    .line 67633158
    .line 67633159
    iput-object p2, v0, Lk2/r0$b;->a:Landroid/view/WindowInsets;

    .line 67633160
    .line 67633161
    if-nez p3, :cond_1

    .line 67633162
    .line 67633163
    invoke-virtual {v0, p1}, Lk2/r0$b;->c(Lk2/r0;)V

    .line 67633164
    .line 67633165
    .line 67633166
    invoke-virtual {v0}, Lk2/r0$b;->a()I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p3

    .line 67633170
    if-nez p3, :cond_0

    .line 67633171
    .line 67633172
    const/4 p3, 0x1

    .line 67633173
    goto :goto_0

    .line 67633174
    :cond_0
    const/4 p3, 0x0

    .line 67633175
    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 67633176
    .line 67633177
    if-eqz v0, :cond_2

    .line 67633178
    .line 67633179
    check-cast p0, Landroid/view/ViewGroup;

    .line 67633180
    .line 67633181
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-ge v1, v0, :cond_2

    .line 67633186
    .line 67633187
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67633188
    .line 67633189
    .line 67633190
    move-result-object v0

    .line 67633191
    invoke-static {v0, p1, p2, p3}, Lk2/r0$c;->i(Landroid/view/View;Lk2/r0;Landroid/view/WindowInsets;Z)V

    .line 67633192
    .line 67633193
    .line 67633194
    add-int/lit8 v1, v1, 0x1

    .line 67633195
    .line 67633196
    goto :goto_1

    .line 67633197
    :cond_2
    return-void
.end method

.method public static j(Landroid/view/View;Lk2/u0;Ljava/util/List;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    invoke-static {p0}, Lk2/r0$c;->m(Landroid/view/View;)Lk2/r0$b;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {v0, p1, p2}, Lk2/r0$b;->d(Lk2/u0;Ljava/util/List;)Lk2/u0;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p1

    .line 55771146
    invoke-virtual {v0}, Lk2/r0$b;->a()I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-nez v0, :cond_0

    .line 55771151
    .line 55771152
    return-void

    .line 55771153
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 55771154
    .line 55771155
    if-eqz v0, :cond_1

    .line 55771156
    .line 55771157
    check-cast p0, Landroid/view/ViewGroup;

    .line 55771158
    .line 55771159
    const/4 v0, 0x0

    .line 55771160
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v1

    .line 55771164
    if-ge v0, v1, :cond_1

    .line 55771165
    .line 55771166
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v1

    .line 55771170
    invoke-static {v1, p1, p2}, Lk2/r0$c;->j(Landroid/view/View;Lk2/u0;Ljava/util/List;)V

    .line 55771171
    .line 55771172
    .line 55771173
    add-int/lit8 v0, v0, 0x1

    .line 55771174
    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_1
    return-void
.end method

.method public static k(Landroid/view/View;Lk2/r0;Lk2/r0$a;)V
    .locals 2

    .line 55771136
    invoke-static {p0}, Lk2/r0$c;->m(Landroid/view/View;)Lk2/r0$b;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {v0, p1, p2}, Lk2/r0$b;->e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;

    .line 55771143
    .line 55771144
    .line 55771145
    invoke-virtual {v0}, Lk2/r0$b;->a()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v0

    .line 55771149
    if-nez v0, :cond_0

    .line 55771150
    .line 55771151
    return-void

    .line 55771152
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 55771153
    .line 55771154
    if-eqz v0, :cond_1

    .line 55771155
    .line 55771156
    check-cast p0, Landroid/view/ViewGroup;

    .line 55771157
    .line 55771158
    const/4 v0, 0x0

    .line 55771159
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v1

    .line 55771163
    if-ge v0, v1, :cond_1

    .line 55771164
    .line 55771165
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v1

    .line 55771169
    invoke-static {v1, p1, p2}, Lk2/r0$c;->k(Landroid/view/View;Lk2/r0;Lk2/r0$a;)V

    .line 55771170
    .line 55771171
    .line 55771172
    add-int/lit8 v0, v0, 0x1

    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :cond_1
    return-void
.end method

.method public static l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    const v0, 0x7f091d88

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    return-object p1

    .line 35520522
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    return-object p0
.end method

.method public static m(Landroid/view/View;)Lk2/r0$b;
    .locals 1

    .line 19070976
    const v0, 0x7f091da8

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    instance-of v0, p0, Lk2/r0$c$a;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    check-cast p0, Lk2/r0$c$a;

    .line 19070988
    .line 19070989
    iget-object p0, p0, Lk2/r0$c$a;->b:Lk2/r0$b;

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p0, 0x0

    .line 19070993
    :goto_0
    return-object p0
.end method

.method public static n(Lk2/u0;Lk2/u0;FI)Lk2/u0;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 67698688
    new-instance v0, Lk2/u0$b;

    .line 67698689
    .line 67698690
    invoke-direct {v0, p0}, Lk2/u0$b;-><init>(Lk2/u0;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const/4 v1, 0x1

    .line 67698694
    :goto_0
    const/16 v2, 0x100

    .line 67698695
    .line 67698696
    if-gt v1, v2, :cond_1

    .line 67698697
    .line 67698698
    and-int v2, p3, v1

    .line 67698699
    .line 67698700
    if-nez v2, :cond_0

    .line 67698701
    .line 67698702
    invoke-virtual {p0, v1}, Lk2/u0;->f(I)Lz1/c;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v2

    .line 67698706
    invoke-virtual {v0, v1, v2}, Lk2/u0$b;->b(ILz1/c;)Lk2/u0$b;

    .line 67698707
    .line 67698708
    .line 67698709
    goto :goto_1

    .line 67698710
    :cond_0
    invoke-virtual {p0, v1}, Lk2/u0;->f(I)Lz1/c;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v2

    .line 67698714
    invoke-virtual {p1, v1}, Lk2/u0;->f(I)Lz1/c;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v3

    .line 67698718
    iget v4, v2, Lz1/c;->a:I

    .line 67698719
    .line 67698720
    iget v5, v3, Lz1/c;->a:I

    .line 67698721
    .line 67698722
    sub-int/2addr v4, v5

    .line 67698723
    int-to-float v4, v4

    .line 67698724
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67698725
    .line 67698726
    sub-float/2addr v5, p2

    .line 67698727
    mul-float v4, v4, v5

    .line 67698728
    .line 67698729
    float-to-double v6, v4

    .line 67698730
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 67698731
    .line 67698732
    add-double/2addr v6, v8

    .line 67698733
    double-to-int v4, v6

    .line 67698734
    iget v6, v2, Lz1/c;->b:I

    .line 67698735
    .line 67698736
    iget v7, v3, Lz1/c;->b:I

    .line 67698737
    .line 67698738
    sub-int/2addr v6, v7

    .line 67698739
    int-to-float v6, v6

    .line 67698740
    mul-float v6, v6, v5

    .line 67698741
    .line 67698742
    float-to-double v6, v6

    .line 67698743
    add-double/2addr v6, v8

    .line 67698744
    double-to-int v6, v6

    .line 67698745
    iget v7, v2, Lz1/c;->c:I

    .line 67698746
    .line 67698747
    iget v10, v3, Lz1/c;->c:I

    .line 67698748
    .line 67698749
    sub-int/2addr v7, v10

    .line 67698750
    int-to-float v7, v7

    .line 67698751
    mul-float v7, v7, v5

    .line 67698752
    .line 67698753
    float-to-double v10, v7

    .line 67698754
    add-double/2addr v10, v8

    .line 67698755
    double-to-int v7, v10

    .line 67698756
    iget v10, v2, Lz1/c;->d:I

    .line 67698757
    .line 67698758
    iget v3, v3, Lz1/c;->d:I

    .line 67698759
    .line 67698760
    sub-int/2addr v10, v3

    .line 67698761
    int-to-float v3, v10

    .line 67698762
    mul-float v3, v3, v5

    .line 67698763
    .line 67698764
    float-to-double v10, v3

    .line 67698765
    add-double/2addr v10, v8

    .line 67698766
    double-to-int v3, v10

    .line 67698767
    invoke-static {v2, v4, v6, v7, v3}, Lk2/u0;->o(Lz1/c;IIII)Lz1/c;

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-object v2

    .line 67698771
    invoke-virtual {v0, v1, v2}, Lk2/u0$b;->b(ILz1/c;)Lk2/u0$b;

    .line 67698772
    .line 67698773
    .line 67698774
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 67698775
    .line 67698776
    goto :goto_0

    .line 67698777
    :cond_1
    invoke-virtual {v0}, Lk2/u0$b;->a()Lk2/u0;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p0

    .line 67698781
    return-object p0
.end method

.method public static o(Landroid/view/View;Lk2/r0$b;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const v0, 0x7f091d88

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    const v1, 0x7f091da8

    .line 38207496
    .line 38207497
    .line 38207498
    if-nez p1, :cond_0

    .line 38207499
    .line 38207500
    const/4 p1, 0x0

    .line 38207501
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38207502
    .line 38207503
    .line 38207504
    if-nez v0, :cond_1

    .line 38207505
    .line 38207506
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 38207507
    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_0
    invoke-static {p0, p1}, Lk2/r0$c;->g(Landroid/view/View;Lk2/r0$b;)Landroid/view/View$OnApplyWindowInsetsListener;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38207515
    .line 38207516
    .line 38207517
    if-nez v0, :cond_1

    .line 38207518
    .line 38207519
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_1
    :goto_0
    return-void
.end method
