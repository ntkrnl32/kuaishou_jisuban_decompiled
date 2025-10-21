.class public Landroidx/recyclerview/widget/v;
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

.method private r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->e:Landroidx/recyclerview/widget/u;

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
    iput-object p1, p0, Landroidx/recyclerview/widget/v;->e:Landroidx/recyclerview/widget/u;

    .line 18546701
    .line 18546702
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/v;->e:Landroidx/recyclerview/widget/u;

    .line 18546703
    .line 18546704
    return-object p1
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
    iget-object v0, p0, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/u;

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
    iput-object p1, p0, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/u;

    .line 18546701
    .line 18546702
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/v;->d:Landroidx/recyclerview/widget/u;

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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {p0, p2, v1}, Landroidx/recyclerview/widget/v;->p(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/v;->p(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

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

.method public h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x0

    .line 19070981
    return-object p1

    .line 19070982
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/v$a;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/v$a;-><init>(Landroidx/recyclerview/widget/v;Landroid/content/Context;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p1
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/v;->q(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/v;->q(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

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
    .locals 11

    .line 50528256
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, -0x1

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    return v1

    .line 50528264
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    if-nez v2, :cond_1

    .line 50528269
    .line 50528270
    return v1

    .line 50528271
    :cond_1
    const/high16 v3, -0x80000000

    .line 50528272
    .line 50528273
    const v4, 0x7fffffff

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v5

    .line 50528280
    const/4 v6, 0x0

    .line 50528281
    const/4 v7, 0x0

    .line 50528282
    move-object v8, v7

    .line 50528283
    :goto_0
    if-ge v6, v5, :cond_5

    .line 50528284
    .line 50528285
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v9

    .line 50528289
    if-nez v9, :cond_2

    .line 50528290
    .line 50528291
    goto :goto_1

    .line 50528292
    :cond_2
    invoke-virtual {p0, v9, v2}, Landroidx/recyclerview/widget/v;->p(Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v10

    .line 50528296
    if-gtz v10, :cond_3

    .line 50528297
    .line 50528298
    if-le v10, v3, :cond_3

    .line 50528299
    .line 50528300
    move-object v8, v9

    .line 50528301
    move v3, v10

    .line 50528302
    :cond_3
    if-ltz v10, :cond_4

    .line 50528303
    .line 50528304
    if-ge v10, v4, :cond_4

    .line 50528305
    .line 50528306
    move-object v7, v9

    .line 50528307
    move v4, v10

    .line 50528308
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 50528309
    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z

    .line 50528312
    .line 50528313
    .line 50528314
    move-result p2

    .line 50528315
    if-eqz p2, :cond_6

    .line 50528316
    .line 50528317
    if-eqz v7, :cond_6

    .line 50528318
    .line 50528319
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result p1

    .line 50528323
    return p1

    .line 50528324
    :cond_6
    if-nez p2, :cond_7

    .line 50528325
    .line 50528326
    if-eqz v8, :cond_7

    .line 50528327
    .line 50528328
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p1

    .line 50528332
    return p1

    .line 50528333
    :cond_7
    if-eqz p2, :cond_8

    .line 50528334
    .line 50528335
    move-object v7, v8

    .line 50528336
    :cond_8
    if-nez v7, :cond_9

    .line 50528337
    .line 50528338
    return v1

    .line 50528339
    :cond_9
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528340
    .line 50528341
    .line 50528342
    move-result p3

    .line 50528343
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->v(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result p1

    .line 50528347
    if-ne p1, p2, :cond_a

    .line 50528348
    .line 50528349
    const/4 p1, -0x1

    .line 50528350
    goto :goto_2

    .line 50528351
    :cond_a
    const/4 p1, 0x1

    .line 50528352
    :goto_2
    add-int/2addr p3, p1

    .line 50528353
    if-ltz p3, :cond_c

    .line 50528354
    .line 50528355
    if-lt p3, v0, :cond_b

    .line 50528356
    .line 50528357
    goto :goto_3

    .line 50528358
    :cond_b
    return p3

    .line 50528359
    :cond_c
    :goto_3
    return v1
.end method

.method public final p(Landroid/view/View;Landroidx/recyclerview/widget/u;)I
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

.method public final q(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;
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

.method public final s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/v;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    return-object p1

    .line 19070998
    :cond_1
    const/4 p1, 0x0

    .line 19070999
    return-object p1
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z
    .locals 2

    .line 52953088
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    const/4 v0, 0x0

    .line 52953093
    const/4 v1, 0x1

    .line 52953094
    if-eqz p1, :cond_1

    .line 52953095
    .line 52953096
    if-lez p2, :cond_0

    .line 52953097
    .line 52953098
    const/4 v0, 0x1

    .line 52953099
    :cond_0
    return v0

    .line 52953100
    :cond_1
    if-lez p3, :cond_2

    .line 52953101
    .line 52953102
    const/4 v0, 0x1

    .line 52953103
    :cond_2
    return v0
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 19070986
    .line 19070987
    sub-int/2addr v0, v2

    .line 19070988
    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$x$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    cmpg-float v0, v0, v1

    .line 19070998
    .line 19070999
    if-ltz v0, :cond_1

    .line 19071000
    .line 19071001
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19071002
    .line 19071003
    cmpg-float p1, p1, v1

    .line 19071004
    .line 19071005
    if-gez p1, :cond_0

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    const/4 v2, 0x0

    .line 19071009
    :cond_1
    :goto_0
    return v2
.end method
