.class public Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;,
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;,
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/library/widget/viewpager/a;

.field public d:Landroidx/recyclerview/widget/v;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p2

    .line 51052551
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p2

    .line 51052555
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Ljava/lang/String;

    .line 51052556
    .line 51052557
    new-instance p2, Ljava/util/ArrayList;

    .line 51052558
    .line 51052559
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 51052563
    .line 51052564
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51052565
    .line 51052566
    const/4 p3, 0x0

    .line 51052567
    invoke-direct {p2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51052571
    .line 51052572
    .line 51052573
    new-instance p1, Landroidx/recyclerview/widget/v;

    .line 51052574
    .line 51052575
    invoke-direct {p1}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Landroidx/recyclerview/widget/v;

    .line 51052579
    .line 51052580
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51052581
    .line 51052582
    .line 51052583
    new-instance p1, Lcom/kwai/library/widget/viewpager/a;

    .line 51052584
    .line 51052585
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/viewpager/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 51052586
    .line 51052587
    .line 51052588
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Lcom/kwai/library/widget/viewpager/a;

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 51052591
    .line 51052592
    .line 51052593
    new-instance p2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;

    .line 51052594
    .line 51052595
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;-><init>(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;)V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p2, p1, Lcom/kwai/library/widget/viewpager/a;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    .line 51052599
    .line 51052600
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public setCurrent(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->x(IZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final x(IZ)V
    .locals 6

    .line 34406400
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    if-eqz v0, :cond_a

    .line 34406405
    .line 34406406
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-gtz v1, :cond_0

    .line 34406411
    .line 34406412
    goto/16 :goto_2

    .line 34406413
    .line 34406414
    :cond_0
    const/4 v1, 0x0

    .line 34406415
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p1

    .line 34406419
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    const/4 v2, 0x1

    .line 34406424
    sub-int/2addr v0, v2

    .line 34406425
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result p1

    .line 34406429
    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 34406430
    .line 34406431
    if-ne p1, v0, :cond_1

    .line 34406432
    .line 34406433
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Lcom/kwai/library/widget/viewpager/a;

    .line 34406434
    .line 34406435
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/a;->h()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    if-eqz v0, :cond_1

    .line 34406440
    .line 34406441
    return-void

    .line 34406442
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 34406443
    .line 34406444
    if-ne p1, v0, :cond_2

    .line 34406445
    .line 34406446
    if-eqz p2, :cond_2

    .line 34406447
    .line 34406448
    return-void

    .line 34406449
    :cond_2
    int-to-float v0, v0

    .line 34406450
    iput p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 34406451
    .line 34406452
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Lcom/kwai/library/widget/viewpager/a;

    .line 34406453
    .line 34406454
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/a;->h()Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v3

    .line 34406458
    if-nez v3, :cond_3

    .line 34406459
    .line 34406460
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Lcom/kwai/library/widget/viewpager/a;

    .line 34406461
    .line 34406462
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/a;->k()Lcom/kwai/library/widget/viewpager/a$a;

    .line 34406463
    .line 34406464
    .line 34406465
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 34406466
    .line 34406467
    iget v3, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 34406468
    .line 34406469
    int-to-float v3, v3

    .line 34406470
    iget v0, v0, Lcom/kwai/library/widget/viewpager/a$a;->b:F

    .line 34406471
    .line 34406472
    add-float/2addr v0, v3

    .line 34406473
    :cond_3
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Lcom/kwai/library/widget/viewpager/a;

    .line 34406474
    .line 34406475
    const/4 v4, 0x2

    .line 34406476
    if-eqz p2, :cond_4

    .line 34406477
    .line 34406478
    const/4 v5, 0x2

    .line 34406479
    goto :goto_0

    .line 34406480
    :cond_4
    const/4 v5, 0x3

    .line 34406481
    :goto_0
    iput v5, v3, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 34406482
    .line 34406483
    iget v5, v3, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 34406484
    .line 34406485
    if-eq v5, p1, :cond_5

    .line 34406486
    .line 34406487
    const/4 v1, 0x1

    .line 34406488
    :cond_5
    iput p1, v3, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 34406489
    .line 34406490
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/viewpager/a;->f(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    if-eqz v1, :cond_6

    .line 34406494
    .line 34406495
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/viewpager/a;->e(I)V

    .line 34406496
    .line 34406497
    .line 34406498
    :cond_6
    if-nez p2, :cond_7

    .line 34406499
    .line 34406500
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34406501
    .line 34406502
    .line 34406503
    return-void

    .line 34406504
    :cond_7
    int-to-float p2, p1

    .line 34406505
    sub-float v1, p2, v0

    .line 34406506
    .line 34406507
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v1

    .line 34406511
    const/high16 v2, 0x40400000    # 3.0f

    .line 34406512
    .line 34406513
    cmpl-float v1, v1, v2

    .line 34406514
    .line 34406515
    if-lez v1, :cond_9

    .line 34406516
    .line 34406517
    cmpl-float p2, p2, v0

    .line 34406518
    .line 34406519
    if-lez p2, :cond_8

    .line 34406520
    .line 34406521
    add-int/lit8 p2, p1, -0x3

    .line 34406522
    .line 34406523
    goto :goto_1

    .line 34406524
    :cond_8
    add-int/lit8 p2, p1, 0x3

    .line 34406525
    .line 34406526
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34406527
    .line 34406528
    .line 34406529
    new-instance p2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;

    .line 34406530
    .line 34406531
    invoke-direct {p2, p1, p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34406535
    .line 34406536
    .line 34406537
    goto :goto_2

    .line 34406538
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34406539
    .line 34406540
    .line 34406541
    :cond_a
    :goto_2
    return-void
.end method
