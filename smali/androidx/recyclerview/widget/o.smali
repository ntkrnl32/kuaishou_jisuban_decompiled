.class public Landroidx/recyclerview/widget/o;
.super Landroidx/recyclerview/widget/RecyclerView$x;
.source "kSourceFile"


# instance fields
.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$x;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->i:Landroid/view/animation/LinearInterpolator;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput-boolean v0, p0, Landroidx/recyclerview/widget/o;->m:Z

    .line 19070995
    .line 19070996
    iput v0, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 19070997
    .line 19070998
    iput v0, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 19070999
    .line 19071000
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->l:Landroid/util/DisplayMetrics;

    .line 19071009
    .line 19071010
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/o;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->l:Landroid/util/DisplayMetrics;

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iput v0, p0, Landroidx/recyclerview/widget/o;->n:F

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Landroidx/recyclerview/widget/o;->m:Z

    .line 65550
    .line 65551
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/o;->n:F

    .line 65552
    .line 65553
    return v0
.end method

.method public B()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->k:Landroid/graphics/PointF;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    cmpl-float v2, v0, v1

    .line 65544
    .line 65545
    if-nez v2, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    cmpl-float v0, v0, v1

    .line 65549
    .line 65550
    if-lez v0, :cond_1

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    const/4 v0, -0x1

    .line 65555
    goto :goto_1

    .line 65556
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65557
    :goto_1
    return v0
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->a(I)Landroid/graphics/PointF;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 17104907
    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    cmpl-float v1, v1, v2

    .line 17104910
    .line 17104911
    if-nez v1, :cond_0

    .line 17104912
    .line 17104913
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 17104914
    .line 17104915
    cmpl-float v1, v1, v2

    .line 17104916
    .line 17104917
    if-nez v1, :cond_0

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->i(Landroid/graphics/PointF;)V

    .line 17104921
    .line 17104922
    .line 17104923
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->k:Landroid/graphics/PointF;

    .line 17104924
    .line 17104925
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 17104926
    .line 17104927
    const v2, 0x461c4000    # 10000.0f

    .line 17104928
    .line 17104929
    .line 17104930
    mul-float v1, v1, v2

    .line 17104931
    .line 17104932
    float-to-int v1, v1

    .line 17104933
    iput v1, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 17104934
    .line 17104935
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 17104936
    .line 17104937
    mul-float v0, v0, v2

    .line 17104938
    .line 17104939
    float-to-int v0, v0

    .line 17104940
    iput v0, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 17104941
    .line 17104942
    const/16 v0, 0x2710

    .line 17104943
    .line 17104944
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v0

    .line 17104948
    iget v1, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 17104949
    .line 17104950
    int-to-float v1, v1

    .line 17104951
    const v2, 0x3f99999a    # 1.2f

    .line 17104952
    .line 17104953
    .line 17104954
    mul-float v1, v1, v2

    .line 17104955
    .line 17104956
    float-to-int v1, v1

    .line 17104957
    iget v3, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 17104958
    .line 17104959
    int-to-float v3, v3

    .line 17104960
    mul-float v3, v3, v2

    .line 17104961
    .line 17104962
    float-to-int v3, v3

    .line 17104963
    int-to-float v0, v0

    .line 17104964
    mul-float v0, v0, v2

    .line 17104965
    .line 17104966
    float-to-int v0, v0

    .line 17104967
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->i:Landroid/view/animation/LinearInterpolator;

    .line 17104968
    .line 17104969
    invoke-virtual {p1, v1, v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 17104970
    .line 17104971
    .line 17104972
    return-void

    .line 17104973
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$x$a;->c(I)V

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 17104981
    .line 17104982
    .line 17104983
    return-void
.end method

.method public l(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 0

    .line 67633152
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p3

    .line 67633156
    if-nez p3, :cond_0

    .line 67633157
    .line 67633158
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void

    .line 67633162
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 67633163
    .line 67633164
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/o;->y(II)I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p1

    .line 67633168
    iput p1, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 67633169
    .line 67633170
    iget p1, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 67633171
    .line 67633172
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->y(II)I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p1

    .line 67633176
    iput p1, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 67633177
    .line 67633178
    iget p2, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 67633179
    .line 67633180
    if-nez p2, :cond_1

    .line 67633181
    .line 67633182
    if-nez p1, :cond_1

    .line 67633183
    .line 67633184
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/o;->C(Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 67633185
    .line 67633186
    .line 67633187
    :cond_1
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/recyclerview/widget/o;->p:I

    .line 65538
    .line 65539
    iput v0, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->k:Landroid/graphics/PointF;

    .line 65543
    .line 65544
    return-void
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->z()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p2

    .line 50528264
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->B()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p1

    .line 50528272
    mul-int v0, p2, p2

    .line 50528273
    .line 50528274
    mul-int v1, p1, p1

    .line 50528275
    .line 50528276
    add-int/2addr v0, v1

    .line 50528277
    int-to-double v0, v0

    .line 50528278
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-wide v0

    .line 50528282
    double-to-int v0, v0

    .line 50528283
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    if-lez v0, :cond_0

    .line 50528288
    .line 50528289
    neg-int p2, p2

    .line 50528290
    neg-int p1, p1

    .line 50528291
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 50528292
    .line 50528293
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528294
    .line 50528295
    .line 50528296
    :cond_0
    return-void
.end method

.method public s(IIIII)I
    .locals 1

    .line 84869120
    const/4 v0, -0x1

    .line 84869121
    if-eq p5, v0, :cond_4

    .line 84869122
    .line 84869123
    if-eqz p5, :cond_1

    .line 84869124
    .line 84869125
    const/4 p1, 0x1

    .line 84869126
    if-ne p5, p1, :cond_0

    .line 84869127
    .line 84869128
    sub-int/2addr p4, p2

    .line 84869129
    return p4

    .line 84869130
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84869131
    .line 84869132
    const-string p2, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 84869133
    .line 84869134
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84869135
    .line 84869136
    .line 84869137
    throw p1

    .line 84869138
    :cond_1
    sub-int/2addr p3, p1

    .line 84869139
    if-lez p3, :cond_2

    .line 84869140
    .line 84869141
    return p3

    .line 84869142
    :cond_2
    sub-int/2addr p4, p2

    .line 84869143
    if-gez p4, :cond_3

    .line 84869144
    .line 84869145
    return p4

    .line 84869146
    :cond_3
    const/4 p1, 0x0

    .line 84869147
    return p1

    .line 84869148
    :cond_4
    sub-int/2addr p3, p1

    .line 84869149
    return p3
.end method

.method public t(Landroid/view/View;I)I
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->e()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685528
    .line 33685529
    sub-int v5, v2, v3

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685536
    .line 33685537
    add-int v6, p1, v1

    .line 33685538
    .line 33685539
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v7

    .line 33685543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    sub-int v8, p1, v0

    .line 33685552
    .line 33685553
    move-object v4, p0

    .line 33685554
    move v9, p2

    .line 33685555
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/o;->s(IIIII)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    return p1

    .line 33685560
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685561
    return p1
.end method

.method public u(Landroid/view/View;I)I
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->e()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685528
    .line 33685529
    sub-int v5, v2, v3

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685536
    .line 33685537
    add-int v6, p1, v1

    .line 33685538
    .line 33685539
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v7

    .line 33685543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    sub-int v8, p1, v0

    .line 33685552
    .line 33685553
    move-object v4, p0

    .line 33685554
    move v9, p2

    .line 33685555
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/o;->s(IIIII)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    return p1

    .line 33685560
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685561
    return p1
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 17170432
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17170433
    .line 17170434
    int-to-float p1, p1

    .line 17170435
    const/high16 v0, 0x41c80000    # 25.0f

    .line 17170436
    .line 17170437
    div-float/2addr v0, p1

    .line 17170438
    return v0
.end method

.method public w(I)I
    .locals 4

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    int-to-double v0, p1

    .line 18546693
    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    .line 18546694
    .line 18546695
    .line 18546696
    .line 18546697
    .line 18546698
    div-double/2addr v0, v2

    .line 18546699
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-wide v0

    .line 18546703
    double-to-int p1, v0

    .line 18546704
    return p1
.end method

.method public x(I)I
    .locals 2

    .line 19070976
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    int-to-float p1, p1

    .line 19070981
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->A()F

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    mul-float p1, p1, v0

    .line 19070986
    .line 19070987
    float-to-double v0, p1

    .line 19070988
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-wide v0

    .line 19070992
    double-to-int p1, v0

    .line 19070993
    return p1
.end method

.method public final y(II)I
    .locals 0

    sub-int p2, p1, p2

    mul-int p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return p2
.end method

.method public z()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->k:Landroid/graphics/PointF;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    cmpl-float v2, v0, v1

    .line 65544
    .line 65545
    if-nez v2, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    cmpl-float v0, v0, v1

    .line 65549
    .line 65550
    if-lez v0, :cond_1

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    const/4 v0, -0x1

    .line 65555
    goto :goto_1

    .line 65556
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65557
    :goto_1
    return v0
.end method
