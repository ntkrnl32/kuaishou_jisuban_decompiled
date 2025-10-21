.class public final Lcom/kwai/component/list/exposed/ListExposedComponentImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llt7/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llt7/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Llt7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Llt7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Llt7/q;

.field public final f:Lfek/a;

.field public final g:Lnt7/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt7/h;Llt7/q;Llt7/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt7/h<",
            "TT;>;",
            "Llt7/q;",
            "Llt7/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lfek/a;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->f:Lfek/a;

    .line 51118104
    .line 51118105
    new-instance v0, Lnt7/d$a;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lnt7/d$a;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->g:Lnt7/d$a;

    .line 51118111
    .line 51118112
    new-instance v0, Llt7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v0, p1}, Llt7/a;-><init>(Llt7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->b:Llt7/a;

    .line 51118118
    .line 51118119
    iget-object v0, p1, Llt7/h;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 51118120
    .line 51118121
    iput-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 51118122
    .line 51118123
    iget-object p1, p1, Llt7/h;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118124
    .line 51118125
    iput-object p1, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118126
    .line 51118127
    iput-object p2, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->e:Llt7/q;

    .line 51118128
    .line 51118129
    iput-object p3, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->a:Llt7/c;

    .line 51118130
    .line 51118131
    return-void
.end method


# virtual methods
.method public a(Lnt7/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->g:Lnt7/d$a;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v2, Lnt7/d$a;

    .line 17170449
    .line 17170450
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, v0, Lnt7/d$a;->a:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method

.method public b(Lnt7/d;)Llt7/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7/d<",
            "TT;>;)",
            "Llt7/g<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Llt7/g;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->g:Lnt7/d$a;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lnt7/d$a;

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget-object v0, v0, Lnt7/d$a;->a:Ljava/util/List;

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-object p0
.end method

.method public c(ZZ)V
    .locals 11

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 36372483
    .line 36372484
    const-string v2, "3"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v2

    .line 36372490
    if-eqz v2, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->b:Llt7/a;

    .line 36372494
    .line 36372495
    iget-object v2, v2, Llt7/a;->i:Ljava/util/List;

    .line 36372496
    .line 36372497
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36372498
    .line 36372499
    .line 36372500
    move-result v3

    .line 36372501
    if-eqz v3, :cond_1

    .line 36372502
    .line 36372503
    return-void

    .line 36372504
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 36372505
    .line 36372506
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372507
    .line 36372508
    .line 36372509
    iget-object v4, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->g:Lnt7/d$a;

    .line 36372510
    .line 36372511
    invoke-virtual {v4, v3}, Lnt7/d$a;->b(Ljava/util/List;)V

    .line 36372512
    .line 36372513
    .line 36372514
    if-nez p1, :cond_2

    .line 36372515
    .line 36372516
    if-eqz p2, :cond_c

    .line 36372517
    .line 36372518
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 36372519
    .line 36372520
    const-string p2, "6"

    .line 36372521
    .line 36372522
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object p2

    .line 36372526
    const/4 v4, 0x0

    .line 36372527
    if-eq p2, v0, :cond_3

    .line 36372528
    .line 36372529
    check-cast p2, Landroid/view/View;

    .line 36372530
    .line 36372531
    goto :goto_2

    .line 36372532
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object p2

    .line 36372536
    instance-of v5, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36372537
    .line 36372538
    const/4 v6, 0x0

    .line 36372539
    const/4 v7, -0x1

    .line 36372540
    if-eqz v5, :cond_4

    .line 36372541
    .line 36372542
    move-object p1, p2

    .line 36372543
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36372544
    .line 36372545
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 36372546
    .line 36372547
    .line 36372548
    move-result p1

    .line 36372549
    goto :goto_1

    .line 36372550
    :cond_4
    instance-of v5, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 36372551
    .line 36372552
    if-eqz v5, :cond_6

    .line 36372553
    .line 36372554
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object p1

    .line 36372558
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 36372559
    .line 36372560
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object p1

    .line 36372564
    array-length v5, p1

    .line 36372565
    const/4 v8, -0x1

    .line 36372566
    const/4 v9, 0x0

    .line 36372567
    :goto_0
    if-ge v9, v5, :cond_5

    .line 36372568
    .line 36372569
    aget v10, p1, v9

    .line 36372570
    .line 36372571
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v8

    .line 36372575
    add-int/lit8 v9, v9, 0x1

    .line 36372576
    .line 36372577
    goto :goto_0

    .line 36372578
    :cond_5
    move p1, v8

    .line 36372579
    goto :goto_1

    .line 36372580
    :cond_6
    const/4 p1, -0x1

    .line 36372581
    :goto_1
    if-ne p1, v7, :cond_7

    .line 36372582
    .line 36372583
    move-object p2, v6

    .line 36372584
    goto :goto_2

    .line 36372585
    :cond_7
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object p2

    .line 36372589
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 36372590
    .line 36372591
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object p1

    .line 36372595
    if-eqz p2, :cond_c

    .line 36372596
    .line 36372597
    if-eqz p1, :cond_c

    .line 36372598
    .line 36372599
    iget-object v5, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->g:Lnt7/d$a;

    .line 36372600
    .line 36372601
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 36372602
    .line 36372603
    .line 36372604
    move-result p1

    .line 36372605
    const/4 v6, 0x1

    .line 36372606
    if-nez p1, :cond_8

    .line 36372607
    .line 36372608
    const/4 p1, 0x1

    .line 36372609
    goto :goto_3

    .line 36372610
    :cond_8
    const/4 p1, 0x0

    .line 36372611
    :goto_3
    const-string v7, "7"

    .line 36372612
    .line 36372613
    invoke-static {v1, v7, p0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    if-eq v1, v0, :cond_9

    .line 36372618
    .line 36372619
    check-cast v1, Ljava/lang/Number;

    .line 36372620
    .line 36372621
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36372622
    .line 36372623
    .line 36372624
    move-result p1

    .line 36372625
    goto :goto_4

    .line 36372626
    :cond_9
    const/4 v0, 0x2

    .line 36372627
    new-array v0, v0, [I

    .line 36372628
    .line 36372629
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36372630
    .line 36372631
    .line 36372632
    aget v1, v0, v4

    .line 36372633
    .line 36372634
    aget v7, v0, v6

    .line 36372635
    .line 36372636
    if-ne v1, v7, :cond_a

    .line 36372637
    .line 36372638
    aget v1, v0, v4

    .line 36372639
    .line 36372640
    if-nez v1, :cond_a

    .line 36372641
    .line 36372642
    const/4 p1, 0x0

    .line 36372643
    goto :goto_4

    .line 36372644
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object v1

    .line 36372648
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36372649
    .line 36372650
    if-eqz p1, :cond_b

    .line 36372651
    .line 36372652
    aget p1, v0, v4

    .line 36372653
    .line 36372654
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36372655
    .line 36372656
    .line 36372657
    move-result v0

    .line 36372658
    sub-int/2addr v0, p1

    .line 36372659
    int-to-float p1, v0

    .line 36372660
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 36372661
    .line 36372662
    .line 36372663
    move-result p2

    .line 36372664
    int-to-float p2, p2

    .line 36372665
    mul-float p2, p2, v7

    .line 36372666
    .line 36372667
    div-float/2addr p1, p2

    .line 36372668
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 36372669
    .line 36372670
    .line 36372671
    move-result p1

    .line 36372672
    goto :goto_4

    .line 36372673
    :cond_b
    aget p1, v0, v6

    .line 36372674
    .line 36372675
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36372676
    .line 36372677
    .line 36372678
    move-result v0

    .line 36372679
    sub-int/2addr v0, p1

    .line 36372680
    int-to-float p1, v0

    .line 36372681
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 36372682
    .line 36372683
    .line 36372684
    move-result p2

    .line 36372685
    int-to-float p2, p2

    .line 36372686
    mul-float p2, p2, v7

    .line 36372687
    .line 36372688
    div-float/2addr p1, p2

    .line 36372689
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 36372690
    .line 36372691
    .line 36372692
    move-result p1

    .line 36372693
    :goto_4
    invoke-virtual {v5, p1, v3}, Lnt7/d$a;->a(FLjava/util/List;)V

    .line 36372694
    .line 36372695
    .line 36372696
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 36372697
    .line 36372698
    .line 36372699
    return-void
.end method

.method public start()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;

    .line 2359301
    .line 2359302
    const-string v3, "2"

    .line 2359303
    .line 2359304
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v2

    .line 2359308
    if-eqz v2, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359312
    .line 2359313
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v2

    .line 2359317
    new-instance v4, Lcom/kwai/component/list/exposed/ListExposedComponentImpl$1;

    .line 2359318
    .line 2359319
    invoke-direct {v4, p0}, Lcom/kwai/component/list/exposed/ListExposedComponentImpl$1;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v2, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->b:Llt7/a;

    .line 2359326
    .line 2359327
    iget-object v2, v2, Llt7/a;->h:Ljava/util/List;

    .line 2359328
    .line 2359329
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v2

    .line 2359333
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v4

    .line 2359337
    if-eqz v4, :cond_5

    .line 2359338
    .line 2359339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v4

    .line 2359343
    check-cast v4, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 2359344
    .line 2359345
    iget-object v5, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->f:Lfek/a;

    .line 2359346
    .line 2359347
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v6

    .line 2359354
    if-eq v6, v0, :cond_1

    .line 2359355
    .line 2359356
    check-cast v6, Lio/reactivex/Observable;

    .line 2359357
    .line 2359358
    goto :goto_1

    .line 2359359
    :cond_1
    iget-object v6, v4, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 2359360
    .line 2359361
    invoke-virtual {v6}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v6

    .line 2359365
    sget-object v7, Lcom/kwai/component/list/exposed/behavior/a;->b:Lcom/kwai/component/list/exposed/behavior/a;

    .line 2359366
    .line 2359367
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v6

    .line 2359371
    :goto_1
    new-instance v7, Llt7/l;

    .line 2359372
    .line 2359373
    invoke-direct {v7, p0}, Llt7/l;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359374
    .line 2359375
    .line 2359376
    new-instance v8, Llt7/m;

    .line 2359377
    .line 2359378
    invoke-direct {v8, p0}, Llt7/m;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v6

    .line 2359385
    invoke-virtual {v5, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 2359386
    .line 2359387
    .line 2359388
    iget-object v5, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->f:Lfek/a;

    .line 2359389
    .line 2359390
    const-string v6, "3"

    .line 2359391
    .line 2359392
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v6

    .line 2359396
    if-eq v6, v0, :cond_2

    .line 2359397
    .line 2359398
    check-cast v6, Lio/reactivex/Observable;

    .line 2359399
    .line 2359400
    goto :goto_2

    .line 2359401
    :cond_2
    iget-object v6, v4, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 2359402
    .line 2359403
    invoke-virtual {v6}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v6

    .line 2359407
    sget-object v7, Lcom/kwai/component/list/exposed/behavior/b;->b:Lcom/kwai/component/list/exposed/behavior/b;

    .line 2359408
    .line 2359409
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v6

    .line 2359413
    :goto_2
    new-instance v7, Llt7/i;

    .line 2359414
    .line 2359415
    invoke-direct {v7, p0}, Llt7/i;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359416
    .line 2359417
    .line 2359418
    new-instance v8, Llt7/n;

    .line 2359419
    .line 2359420
    invoke-direct {v8, p0}, Llt7/n;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v6

    .line 2359427
    invoke-virtual {v5, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 2359428
    .line 2359429
    .line 2359430
    iget-object v5, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->f:Lfek/a;

    .line 2359431
    .line 2359432
    const-string v6, "4"

    .line 2359433
    .line 2359434
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v6

    .line 2359438
    if-eq v6, v0, :cond_3

    .line 2359439
    .line 2359440
    check-cast v6, Lio/reactivex/Observable;

    .line 2359441
    .line 2359442
    goto :goto_3

    .line 2359443
    :cond_3
    iget-object v6, v4, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 2359444
    .line 2359445
    invoke-virtual {v6}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v6

    .line 2359449
    sget-object v7, Lcom/kwai/component/list/exposed/behavior/c;->b:Lcom/kwai/component/list/exposed/behavior/c;

    .line 2359450
    .line 2359451
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v6

    .line 2359455
    :goto_3
    new-instance v7, Llt7/j;

    .line 2359456
    .line 2359457
    invoke-direct {v7, p0}, Llt7/j;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359458
    .line 2359459
    .line 2359460
    new-instance v8, Llt7/o;

    .line 2359461
    .line 2359462
    invoke-direct {v8, p0}, Llt7/o;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-virtual {v6, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v6

    .line 2359469
    invoke-virtual {v5, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 2359470
    .line 2359471
    .line 2359472
    iget-object v5, p0, Lcom/kwai/component/list/exposed/ListExposedComponentImpl;->f:Lfek/a;

    .line 2359473
    .line 2359474
    const-string v6, "5"

    .line 2359475
    .line 2359476
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v6

    .line 2359480
    if-eq v6, v0, :cond_4

    .line 2359481
    .line 2359482
    check-cast v6, Lio/reactivex/Observable;

    .line 2359483
    .line 2359484
    goto :goto_4

    .line 2359485
    :cond_4
    iget-object v4, v4, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 2359486
    .line 2359487
    invoke-virtual {v4}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2359488
    .line 2359489
    .line 2359490
    move-result-object v4

    .line 2359491
    sget-object v6, Lcom/kwai/component/list/exposed/behavior/d;->b:Lcom/kwai/component/list/exposed/behavior/d;

    .line 2359492
    .line 2359493
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v6

    .line 2359497
    :goto_4
    new-instance v4, Llt7/k;

    .line 2359498
    .line 2359499
    invoke-direct {v4, p0}, Llt7/k;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359500
    .line 2359501
    .line 2359502
    new-instance v7, Llt7/p;

    .line 2359503
    .line 2359504
    invoke-direct {v7, p0}, Llt7/p;-><init>(Lcom/kwai/component/list/exposed/ListExposedComponentImpl;)V

    .line 2359505
    .line 2359506
    .line 2359507
    invoke-virtual {v6, v4, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359508
    .line 2359509
    .line 2359510
    move-result-object v4

    .line 2359511
    invoke-virtual {v5, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2359512
    .line 2359513
    .line 2359514
    goto/16 :goto_0

    .line 2359515
    .line 2359516
    :cond_5
    return-void
.end method
