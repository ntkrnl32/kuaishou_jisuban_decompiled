.class public final Lur7/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur7/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lur7/d;


# direct methods
.method public constructor <init>(Lur7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lur7/d$a;->a:Lur7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    .line 36372480
    const-class v0, Lur7/d$a;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "recyclerView"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    if-nez p2, :cond_c

    .line 36372497
    .line 36372498
    iget-object p1, p0, Lur7/d$a;->a:Lur7/d;

    .line 36372499
    .line 36372500
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372501
    .line 36372502
    .line 36372503
    const-class p2, Lur7/d;

    .line 36372504
    .line 36372505
    const-string v0, "8"

    .line 36372506
    .line 36372507
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result p2

    .line 36372511
    if-eqz p2, :cond_1

    .line 36372512
    .line 36372513
    goto/16 :goto_2

    .line 36372514
    .line 36372515
    :cond_1
    iget-object p2, p1, Lur7/d;->v:Lqvh/i;

    .line 36372516
    .line 36372517
    const-string v0, "mPageList"

    .line 36372518
    .line 36372519
    const/4 v1, 0x0

    .line 36372520
    if-nez p2, :cond_2

    .line 36372521
    .line 36372522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372523
    .line 36372524
    .line 36372525
    move-object p2, v1

    .line 36372526
    :cond_2
    invoke-interface {p2}, Lqvh/i;->isEmpty()Z

    .line 36372527
    .line 36372528
    .line 36372529
    move-result p2

    .line 36372530
    if-nez p2, :cond_c

    .line 36372531
    .line 36372532
    iget-object p2, p1, Lur7/d;->z:Ljava/util/List;

    .line 36372533
    .line 36372534
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36372535
    .line 36372536
    .line 36372537
    move-result p2

    .line 36372538
    if-eqz p2, :cond_3

    .line 36372539
    .line 36372540
    goto/16 :goto_2

    .line 36372541
    .line 36372542
    :cond_3
    iget-object p2, p1, Lur7/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 36372543
    .line 36372544
    if-nez p2, :cond_4

    .line 36372545
    .line 36372546
    const-string p2, "mRecyclerView"

    .line 36372547
    .line 36372548
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372549
    .line 36372550
    .line 36372551
    move-object p2, v1

    .line 36372552
    :cond_4
    invoke-virtual {p1, p2}, Lur7/d;->Je(Landroidx/recyclerview/widget/RecyclerView;)Lagk/l;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object p2

    .line 36372556
    new-instance v2, Ljava/util/ArrayList;

    .line 36372557
    .line 36372558
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36372559
    .line 36372560
    .line 36372561
    iget-object v3, p1, Lur7/d;->z:Ljava/util/List;

    .line 36372562
    .line 36372563
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v3

    .line 36372567
    const/4 v4, 0x1

    .line 36372568
    const/4 v5, 0x0

    .line 36372569
    const/4 v6, 0x1

    .line 36372570
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36372571
    .line 36372572
    .line 36372573
    move-result v7

    .line 36372574
    if-eqz v7, :cond_8

    .line 36372575
    .line 36372576
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v7

    .line 36372580
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372581
    .line 36372582
    iget-object v8, p1, Lur7/d;->v:Lqvh/i;

    .line 36372583
    .line 36372584
    if-nez v8, :cond_5

    .line 36372585
    .line 36372586
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    move-object v8, v1

    .line 36372590
    :cond_5
    invoke-interface {v8, v7}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 36372591
    .line 36372592
    .line 36372593
    move-result v8

    .line 36372594
    invoke-virtual {p2}, Lagk/j;->e()I

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v9

    .line 36372598
    invoke-virtual {p2}, Lagk/j;->f()I

    .line 36372599
    .line 36372600
    .line 36372601
    move-result v10

    .line 36372602
    if-gt v8, v10, :cond_6

    .line 36372603
    .line 36372604
    if-gt v9, v8, :cond_6

    .line 36372605
    .line 36372606
    const/4 v8, 0x1

    .line 36372607
    goto :goto_1

    .line 36372608
    :cond_6
    const/4 v8, 0x0

    .line 36372609
    :goto_1
    if-eqz v8, :cond_7

    .line 36372610
    .line 36372611
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372612
    .line 36372613
    .line 36372614
    goto :goto_0

    .line 36372615
    :cond_7
    const/4 v6, 0x0

    .line 36372616
    goto :goto_0

    .line 36372617
    :cond_8
    if-eqz v6, :cond_9

    .line 36372618
    .line 36372619
    goto :goto_2

    .line 36372620
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36372621
    .line 36372622
    .line 36372623
    move-result p2

    .line 36372624
    if-eqz p2, :cond_a

    .line 36372625
    .line 36372626
    iget-object p2, p1, Lur7/d;->z:Ljava/util/List;

    .line 36372627
    .line 36372628
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 36372629
    .line 36372630
    .line 36372631
    iget-object p1, p1, Lur7/d;->u:Lur7/a;

    .line 36372632
    .line 36372633
    if-eqz p1, :cond_c

    .line 36372634
    .line 36372635
    invoke-virtual {p1}, Lur7/a;->v()V

    .line 36372636
    .line 36372637
    .line 36372638
    goto :goto_2

    .line 36372639
    :cond_a
    iput-object v2, p1, Lur7/d;->z:Ljava/util/List;

    .line 36372640
    .line 36372641
    iget-object p1, p1, Lur7/d;->u:Lur7/a;

    .line 36372642
    .line 36372643
    if-eqz p1, :cond_c

    .line 36372644
    .line 36372645
    const-class p2, Lur7/a;

    .line 36372646
    .line 36372647
    const-string v0, "5"

    .line 36372648
    .line 36372649
    invoke-static {v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372650
    .line 36372651
    .line 36372652
    move-result p2

    .line 36372653
    if-eqz p2, :cond_b

    .line 36372654
    .line 36372655
    goto :goto_2

    .line 36372656
    :cond_b
    const-string p2, "list"

    .line 36372657
    .line 36372658
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372659
    .line 36372660
    .line 36372661
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36372662
    .line 36372663
    .line 36372664
    move-result-object p2

    .line 36372665
    new-array v0, v5, [Ljava/lang/Object;

    .line 36372666
    .line 36372667
    const-string v1, "HomeItemListPrefetcher"

    .line 36372668
    .line 36372669
    const-string v3, "\u5217\u8868\u6ed1\u52a8\u65f6\uff0ccancel\u6389\u672a\u5728\u5c4f\u5e55\u4e2d\u7684\u9884\u52a0\u8f7d"

    .line 36372670
    .line 36372671
    invoke-virtual {p2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372672
    .line 36372673
    .line 36372674
    iget-object p2, p1, Lck9/f;->f:Ljava/util/List;

    .line 36372675
    .line 36372676
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 36372677
    .line 36372678
    .line 36372679
    iget-object p2, p1, Lck9/f;->f:Ljava/util/List;

    .line 36372680
    .line 36372681
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36372682
    .line 36372683
    .line 36372684
    iget-object p2, p1, Lck9/f;->c:Ln5a/c;

    .line 36372685
    .line 36372686
    iget-object p1, p1, Lck9/f;->f:Ljava/util/List;

    .line 36372687
    .line 36372688
    invoke-interface {p2, p1}, Ln5a/c;->a(Ljava/util/List;)V

    .line 36372689
    .line 36372690
    .line 36372691
    :cond_c
    :goto_2
    return-void
.end method
