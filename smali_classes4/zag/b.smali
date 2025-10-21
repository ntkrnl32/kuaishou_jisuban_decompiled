.class public Lzag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzag/d;


# instance fields
.field public a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

.field public b:Landroid/view/View;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lzag/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lzag/b;->g:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    iput p1, p0, Lzag/b;->d:I

    .line 17170456
    .line 17170457
    iput p1, p0, Lzag/b;->e:I

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lzag/c;->g(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V

    return-void
.end method

.method public b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134742016
    const-class v0, Lzag/b;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p1, v1, v2

    .line 134742030
    .line 134742031
    const/4 p1, 0x1

    .line 134742032
    aput-object p2, v1, p1

    .line 134742033
    .line 134742034
    const/4 p1, 0x2

    .line 134742035
    aput-object p3, v1, p1

    .line 134742036
    .line 134742037
    const/4 p1, 0x3

    .line 134742038
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742039
    .line 134742040
    .line 134742041
    move-result-object p2

    .line 134742042
    aput-object p2, v1, p1

    .line 134742043
    .line 134742044
    const/4 p1, 0x4

    .line 134742045
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742046
    .line 134742047
    .line 134742048
    move-result-object p2

    .line 134742049
    aput-object p2, v1, p1

    .line 134742050
    .line 134742051
    const/4 p1, 0x5

    .line 134742052
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object p2

    .line 134742056
    aput-object p2, v1, p1

    .line 134742057
    .line 134742058
    const/4 p1, 0x6

    .line 134742059
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742060
    .line 134742061
    .line 134742062
    move-result-object p2

    .line 134742063
    aput-object p2, v1, p1

    .line 134742064
    .line 134742065
    const/4 p1, 0x7

    .line 134742066
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742067
    .line 134742068
    .line 134742069
    move-result-object p2

    .line 134742070
    aput-object p2, v1, p1

    .line 134742071
    .line 134742072
    const-string p1, "3"

    .line 134742073
    .line 134742074
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742075
    .line 134742076
    .line 134742077
    move-result p1

    .line 134742078
    if-eqz p1, :cond_0

    .line 134742079
    .line 134742080
    return-void

    .line 134742081
    :cond_0
    if-eqz p7, :cond_1

    .line 134742082
    .line 134742083
    if-eqz p5, :cond_2

    .line 134742084
    .line 134742085
    :cond_1
    iget-object p1, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 134742086
    .line 134742087
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->a(I)V

    .line 134742088
    .line 134742089
    .line 134742090
    :cond_2
    return-void
.end method

.method public synthetic c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lzag/c;->e(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzag/c;->l(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public synthetic e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzag/c;->b(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lzag/c;->h(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII)V

    return-void
.end method

.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzag/c;->c(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    const-class v0, Lzag/b;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x0

    .line 119144455
    const/4 v3, 0x1

    .line 119144456
    if-eqz v1, :cond_0

    .line 119144457
    .line 119144458
    const/4 v1, 0x7

    .line 119144459
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144460
    .line 119144461
    aput-object p1, v1, v2

    .line 119144462
    .line 119144463
    aput-object p2, v1, v3

    .line 119144464
    .line 119144465
    const/4 p1, 0x2

    .line 119144466
    aput-object p3, v1, p1

    .line 119144467
    .line 119144468
    const/4 p1, 0x3

    .line 119144469
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object p4

    .line 119144473
    aput-object p4, v1, p1

    .line 119144474
    .line 119144475
    const/4 p1, 0x4

    .line 119144476
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object p4

    .line 119144480
    aput-object p4, v1, p1

    .line 119144481
    .line 119144482
    const/4 p1, 0x5

    .line 119144483
    aput-object p6, v1, p1

    .line 119144484
    .line 119144485
    const/4 p1, 0x6

    .line 119144486
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object p4

    .line 119144490
    aput-object p4, v1, p1

    .line 119144491
    .line 119144492
    const-string p1, "4"

    .line 119144493
    .line 119144494
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144495
    .line 119144496
    .line 119144497
    move-result p1

    .line 119144498
    if-eqz p1, :cond_0

    .line 119144499
    .line 119144500
    return-void

    .line 119144501
    :cond_0
    instance-of p1, p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 119144502
    .line 119144503
    if-eqz p1, :cond_8

    .line 119144504
    .line 119144505
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 119144506
    .line 119144507
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 119144508
    .line 119144509
    .line 119144510
    move-result-object p1

    .line 119144511
    if-eqz p1, :cond_1

    .line 119144512
    .line 119144513
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 119144514
    .line 119144515
    .line 119144516
    move-result-object p1

    .line 119144517
    instance-of p1, p1, Lgei/f;

    .line 119144518
    .line 119144519
    if-eqz p1, :cond_1

    .line 119144520
    .line 119144521
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 119144522
    .line 119144523
    .line 119144524
    move-result-object p1

    .line 119144525
    check-cast p1, Lgei/f;

    .line 119144526
    .line 119144527
    invoke-virtual {p1}, Lgei/f;->O1()I

    .line 119144528
    .line 119144529
    .line 119144530
    move-result p1

    .line 119144531
    if-gtz p1, :cond_1

    .line 119144532
    .line 119144533
    return-void

    .line 119144534
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 119144535
    .line 119144536
    .line 119144537
    move-result p1

    .line 119144538
    int-to-float p3, p1

    .line 119144539
    const/4 p4, 0x0

    .line 119144540
    cmpl-float p7, p3, p4

    .line 119144541
    .line 119144542
    if-eqz p7, :cond_3

    .line 119144543
    .line 119144544
    if-gez p5, :cond_2

    .line 119144545
    .line 119144546
    int-to-float p7, p5

    .line 119144547
    add-float/2addr p3, p7

    .line 119144548
    cmpg-float p3, p3, p4

    .line 119144549
    .line 119144550
    if-gez p3, :cond_2

    .line 119144551
    .line 119144552
    :goto_0
    goto :goto_1

    .line 119144553
    :cond_2
    const/4 p3, 0x0

    .line 119144554
    goto :goto_2

    .line 119144555
    :cond_3
    if-gez p5, :cond_4

    .line 119144556
    .line 119144557
    iget p3, p0, Lzag/b;->f:I

    .line 119144558
    .line 119144559
    if-gez p3, :cond_4

    .line 119144560
    .line 119144561
    :goto_1
    const/4 p3, 0x1

    .line 119144562
    goto :goto_2

    .line 119144563
    :cond_4
    if-lez p5, :cond_2

    .line 119144564
    .line 119144565
    iget p3, p0, Lzag/b;->f:I

    .line 119144566
    .line 119144567
    iget p4, p0, Lzag/b;->d:I

    .line 119144568
    .line 119144569
    neg-int p4, p4

    .line 119144570
    if-le p3, p4, :cond_2

    .line 119144571
    .line 119144572
    goto :goto_0

    .line 119144573
    :goto_2
    if-eqz p3, :cond_8

    .line 119144574
    .line 119144575
    iget-object p3, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 119144576
    .line 119144577
    invoke-virtual {p3, p5}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->a(I)V

    .line 119144578
    .line 119144579
    .line 119144580
    iget p3, p0, Lzag/b;->f:I

    .line 119144581
    .line 119144582
    sub-int/2addr p3, p5

    .line 119144583
    iput p3, p0, Lzag/b;->c:I

    .line 119144584
    .line 119144585
    if-ltz p3, :cond_5

    .line 119144586
    .line 119144587
    iput v2, p0, Lzag/b;->c:I

    .line 119144588
    .line 119144589
    :cond_5
    iget p3, p0, Lzag/b;->c:I

    .line 119144590
    .line 119144591
    iget p4, p0, Lzag/b;->d:I

    .line 119144592
    .line 119144593
    neg-int p7, p4

    .line 119144594
    if-gt p3, p7, :cond_6

    .line 119144595
    .line 119144596
    neg-int p3, p4

    .line 119144597
    iput p3, p0, Lzag/b;->c:I

    .line 119144598
    .line 119144599
    :cond_6
    iget p3, p0, Lzag/b;->c:I

    .line 119144600
    .line 119144601
    iput p3, p0, Lzag/b;->f:I

    .line 119144602
    .line 119144603
    iget-object p4, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 119144604
    .line 119144605
    int-to-float p3, p3

    .line 119144606
    invoke-virtual {p4, p3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 119144607
    .line 119144608
    .line 119144609
    iget p3, p0, Lzag/b;->c:I

    .line 119144610
    .line 119144611
    iget p4, p0, Lzag/b;->d:I

    .line 119144612
    .line 119144613
    add-int/2addr p3, p4

    .line 119144614
    int-to-float p3, p3

    .line 119144615
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 119144616
    .line 119144617
    .line 119144618
    if-eqz p1, :cond_7

    .line 119144619
    .line 119144620
    add-int/2addr p1, p5

    .line 119144621
    aput p1, p6, v3

    .line 119144622
    .line 119144623
    goto :goto_3

    .line 119144624
    :cond_7
    aput p5, p6, v3

    .line 119144625
    .line 119144626
    :cond_8
    :goto_3
    return-void
.end method

.method public synthetic k()I
    .locals 1

    invoke-static {p0}, Lzag/c;->a(Lzag/d;)I

    move-result v0

    return v0
.end method

.method public synthetic l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lzag/c;->j(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public synthetic m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzag/c;->m(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lzag/b;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 51052568
    .line 51052569
    const/4 v1, 0x1

    .line 51052570
    if-eqz v0, :cond_6

    .line 51052571
    .line 51052572
    iput-object p2, p0, Lzag/b;->b:Landroid/view/View;

    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v0

    .line 51052578
    const/16 v2, 0x8

    .line 51052579
    .line 51052580
    const/4 v3, 0x0

    .line 51052581
    if-ne v0, v2, :cond_1

    .line 51052582
    .line 51052583
    const/4 v0, 0x0

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    iget-object v0, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 51052586
    .line 51052587
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v0

    .line 51052591
    :goto_0
    iput v0, p0, Lzag/b;->d:I

    .line 51052592
    .line 51052593
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51052594
    .line 51052595
    .line 51052596
    instance-of p1, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51052597
    .line 51052598
    if-eqz p1, :cond_5

    .line 51052599
    .line 51052600
    move-object p1, p2

    .line 51052601
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51052602
    .line 51052603
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p1

    .line 51052607
    const/4 p3, 0x0

    .line 51052608
    if-lez p1, :cond_2

    .line 51052609
    .line 51052610
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 51052611
    .line 51052612
    .line 51052613
    iget p1, p0, Lzag/b;->d:I

    .line 51052614
    .line 51052615
    neg-int p1, p1

    .line 51052616
    iput p1, p0, Lzag/b;->c:I

    .line 51052617
    .line 51052618
    goto :goto_2

    .line 51052619
    :cond_2
    iget-boolean p1, p0, Lzag/b;->g:Z

    .line 51052620
    .line 51052621
    if-nez p1, :cond_3

    .line 51052622
    .line 51052623
    goto :goto_1

    .line 51052624
    :cond_3
    iget p1, p0, Lzag/b;->d:I

    .line 51052625
    .line 51052626
    iget v0, p0, Lzag/b;->e:I

    .line 51052627
    .line 51052628
    if-eq p1, v0, :cond_4

    .line 51052629
    .line 51052630
    :goto_1
    const/4 v3, 0x1

    .line 51052631
    :cond_4
    if-eqz v3, :cond_5

    .line 51052632
    .line 51052633
    iget-object p1, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 51052634
    .line 51052635
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 51052636
    .line 51052637
    .line 51052638
    iget p1, p0, Lzag/b;->d:I

    .line 51052639
    .line 51052640
    int-to-float p1, p1

    .line 51052641
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 51052642
    .line 51052643
    .line 51052644
    :cond_5
    :goto_2
    iget p1, p0, Lzag/b;->d:I

    .line 51052645
    .line 51052646
    iput p1, p0, Lzag/b;->e:I

    .line 51052647
    .line 51052648
    iput-boolean v1, p0, Lzag/b;->g:Z

    .line 51052649
    .line 51052650
    :cond_6
    return v1
.end method

.method public o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public p()Z
    .locals 1

    .line 589824
    iget v0, p0, Lzag/b;->c:I

    .line 589825
    .line 589826
    if-ltz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public synthetic q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lzag/c;->k(Lzag/d;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method
