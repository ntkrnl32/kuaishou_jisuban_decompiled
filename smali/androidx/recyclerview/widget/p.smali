.class public Landroidx/recyclerview/widget/p;
.super Landroidx/recyclerview/widget/j0;
.source "kSourceFile"


# instance fields
.field public d:Landroidx/recyclerview/widget/u;

.field public e:Landroidx/recyclerview/widget/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/j0;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/p;->e:Landroidx/recyclerview/widget/u;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, v0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546693
    .line 18546694
    if-eq v0, p1, :cond_1

    .line 18546695
    .line 18546696
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    iput-object p1, p0, Landroidx/recyclerview/widget/p;->e:Landroidx/recyclerview/widget/u;

    .line 18546701
    .line 18546702
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/p;->e:Landroidx/recyclerview/widget/u;

    .line 18546703
    .line 18546704
    return-object p1
.end method

.method private u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/p;->d:Landroidx/recyclerview/widget/u;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, v0, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546693
    .line 18546694
    if-eq v0, p1, :cond_1

    .line 18546695
    .line 18546696
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    iput-object p1, p0, Landroidx/recyclerview/widget/p;->d:Landroidx/recyclerview/widget/u;

    .line 18546701
    .line 18546702
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/p;->d:Landroidx/recyclerview/widget/u;

    .line 18546703
    .line 18546704
    return-object p1
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [I

    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {p0, p2, v1}, Landroidx/recyclerview/widget/p;->q(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v1

    .line 33685522
    aput v1, v0, v2

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    aput v2, v0, v2

    .line 33685526
    .line 33685527
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    const/4 v3, 0x1

    .line 33685532
    if-eqz v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/p;->q(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    aput p1, v0, v3

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_1
    aput v2, v0, v3

    .line 33685546
    .line 33685547
    :goto_1
    return-object v0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/p;->s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/p;->s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    return-object p1

    .line 19071006
    :cond_1
    const/4 p1, 0x0

    .line 19071007
    return-object p1
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 8

    .line 50528256
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 50528257
    .line 50528258
    const/4 v1, -0x1

    .line 50528259
    if-nez v0, :cond_0

    .line 50528260
    .line 50528261
    return v1

    .line 50528262
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    if-nez v0, :cond_1

    .line 50528267
    .line 50528268
    return v1

    .line 50528269
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/p;->k(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v2

    .line 50528273
    if-nez v2, :cond_2

    .line 50528274
    .line 50528275
    return v1

    .line 50528276
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v2

    .line 50528280
    if-ne v2, v1, :cond_3

    .line 50528281
    .line 50528282
    return v1

    .line 50528283
    :cond_3
    move-object v3, p1

    .line 50528284
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 50528285
    .line 50528286
    add-int/lit8 v4, v0, -0x1

    .line 50528287
    .line 50528288
    invoke-interface {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$x$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v3

    .line 50528292
    if-nez v3, :cond_4

    .line 50528293
    .line 50528294
    return v1

    .line 50528295
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v5

    .line 50528299
    const/4 v6, 0x0

    .line 50528300
    const/4 v7, 0x0

    .line 50528301
    if-eqz v5, :cond_5

    .line 50528302
    .line 50528303
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v5

    .line 50528307
    invoke-virtual {p0, p1, v5, p2, v7}, Landroidx/recyclerview/widget/p;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;II)I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p2

    .line 50528311
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 50528312
    .line 50528313
    cmpg-float v5, v5, v6

    .line 50528314
    .line 50528315
    if-gez v5, :cond_6

    .line 50528316
    .line 50528317
    neg-int p2, p2

    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_5
    const/4 p2, 0x0

    .line 50528320
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v5

    .line 50528324
    if-eqz v5, :cond_7

    .line 50528325
    .line 50528326
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/p;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v5

    .line 50528330
    invoke-virtual {p0, p1, v5, v7, p3}, Landroidx/recyclerview/widget/p;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;II)I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p3

    .line 50528334
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 50528335
    .line 50528336
    cmpg-float v3, v3, v6

    .line 50528337
    .line 50528338
    if-gez v3, :cond_8

    .line 50528339
    .line 50528340
    neg-int p3, p3

    .line 50528341
    goto :goto_1

    .line 50528342
    :cond_7
    const/4 p3, 0x0

    .line 50528343
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result p1

    .line 50528347
    if-eqz p1, :cond_9

    .line 50528348
    .line 50528349
    move p2, p3

    .line 50528350
    :cond_9
    if-nez p2, :cond_a

    .line 50528351
    .line 50528352
    return v1

    .line 50528353
    :cond_a
    add-int/2addr v2, p2

    .line 50528354
    if-gez v2, :cond_b

    .line 50528355
    .line 50528356
    goto :goto_2

    .line 50528357
    :cond_b
    move v7, v2

    .line 50528358
    :goto_2
    if-lt v7, v0, :cond_c

    .line 50528359
    .line 50528360
    goto :goto_3

    .line 50528361
    :cond_c
    move v4, v7

    .line 50528362
    :goto_3
    return v4
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)F
    .locals 10

    .line 33685504
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685509
    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    return v1

    .line 33685513
    :cond_0
    const/4 v2, 0x0

    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    const v4, 0x7fffffff

    .line 33685516
    .line 33685517
    .line 33685518
    const/high16 v5, -0x80000000

    .line 33685519
    .line 33685520
    move-object v4, v3

    .line 33685521
    const v5, 0x7fffffff

    .line 33685522
    .line 33685523
    .line 33685524
    const/high16 v6, -0x80000000

    .line 33685525
    .line 33685526
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v7

    .line 33685532
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v8

    .line 33685536
    const/4 v9, -0x1

    .line 33685537
    if-ne v8, v9, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    if-ge v8, v5, :cond_2

    .line 33685541
    .line 33685542
    move-object v3, v7

    .line 33685543
    move v5, v8

    .line 33685544
    :cond_2
    if-le v8, v6, :cond_3

    .line 33685545
    .line 33685546
    move-object v4, v7

    .line 33685547
    move v6, v8

    .line 33685548
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_4
    if-eqz v3, :cond_7

    .line 33685552
    .line 33685553
    if-nez v4, :cond_5

    .line 33685554
    .line 33685555
    goto :goto_2

    .line 33685556
    :cond_5
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v0

    .line 33685572
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p2

    .line 33685576
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p2

    .line 33685580
    sub-int/2addr p2, p1

    .line 33685581
    if-nez p2, :cond_6

    .line 33685582
    .line 33685583
    return v1

    .line 33685584
    :cond_6
    int-to-float p1, p2

    .line 33685585
    mul-float p1, p1, v1

    .line 33685586
    .line 33685587
    sub-int/2addr v6, v5

    .line 33685588
    add-int/lit8 v6, v6, 0x1

    .line 33685589
    .line 33685590
    int-to-float p2, v6

    .line 33685591
    div-float/2addr p1, p2

    .line 33685592
    return p1

    .line 33685593
    :cond_7
    :goto_2
    return v1
.end method

.method public final q(Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    div-int/lit8 p1, p1, 0x2

    .line 35520521
    .line 35520522
    add-int/2addr v0, p1

    .line 35520523
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->o()I

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p2

    .line 35520531
    div-int/lit8 p2, p2, 0x2

    .line 35520532
    .line 35520533
    add-int/2addr p1, p2

    .line 35520534
    sub-int/2addr v0, p1

    .line 35520535
    return v0
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;II)I
    .locals 2

    .line 67633152
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/j0;->g(II)[I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p3

    .line 67633156
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/p;->p(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)F

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p1

    .line 67633160
    const/4 p2, 0x0

    .line 67633161
    const/4 p4, 0x0

    .line 67633162
    cmpg-float p4, p1, p4

    .line 67633163
    .line 67633164
    if-gtz p4, :cond_0

    .line 67633165
    .line 67633166
    return p2

    .line 67633167
    :cond_0
    aget p4, p3, p2

    .line 67633168
    .line 67633169
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 67633170
    .line 67633171
    .line 67633172
    move-result p4

    .line 67633173
    const/4 v0, 0x1

    .line 67633174
    aget v1, p3, v0

    .line 67633175
    .line 67633176
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v1

    .line 67633180
    if-le p4, v1, :cond_1

    .line 67633181
    .line 67633182
    aget p2, p3, p2

    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_1
    aget p2, p3, v0

    .line 67633186
    .line 67633187
    :goto_0
    int-to-float p2, p2

    .line 67633188
    div-float/2addr p2, p1

    .line 67633189
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 67633190
    .line 67633191
    .line 67633192
    move-result p1

    .line 67633193
    return p1
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 8

    .line 33685504
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return-object v1

    .line 33685512
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->o()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    div-int/lit8 v3, v3, 0x2

    .line 33685521
    .line 33685522
    add-int/2addr v2, v3

    .line 33685523
    const v3, 0x7fffffff

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 v4, 0x0

    .line 33685527
    :goto_0
    if-ge v4, v0, :cond_2

    .line 33685528
    .line 33685529
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v5

    .line 33685533
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v6

    .line 33685537
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v7

    .line 33685541
    div-int/lit8 v7, v7, 0x2

    .line 33685542
    .line 33685543
    add-int/2addr v6, v7

    .line 33685544
    sub-int/2addr v6, v2

    .line 33685545
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v6

    .line 33685549
    if-ge v6, v3, :cond_1

    .line 33685550
    .line 33685551
    move-object v1, v5

    .line 33685552
    move v3, v6

    .line 33685553
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_2
    return-object v1
.end method
