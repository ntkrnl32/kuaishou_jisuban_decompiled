.class public final Lb6i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lb6i/v0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 786432
    const-class v0, Lb6i/v0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lb6i/v0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lb6i/v0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786467
    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    const/4 v1, 0x1

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    return v1

    .line 786478
    :cond_2
    iget-object v2, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Le()Lydi/q;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    invoke-interface {v2}, Lydi/q;->ph()Lydi/g;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 786493
    .line 786494
    .line 786495
    move-result v3

    .line 786496
    iget-object v4, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786497
    .line 786498
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->w:Li4i/f;

    .line 786499
    .line 786500
    if-eqz v4, :cond_3

    .line 786501
    .line 786502
    invoke-virtual {v4}, Li4i/f;->b()I

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    goto :goto_1

    .line 786507
    :cond_3
    const/4 v4, 0x1

    .line 786508
    :goto_1
    iget-object v5, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786509
    .line 786510
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->t:Z

    .line 786511
    .line 786512
    const-string v6, "CollectionLoadMoreOptCheckFirstPagePresenter"

    .line 786513
    .line 786514
    if-eqz v5, :cond_4

    .line 786515
    .line 786516
    sget-object v5, Lu4i/c0;->d:Lu4i/c0$a;

    .line 786517
    .line 786518
    invoke-virtual {v5, v6, v4, v0, v2}, Lu4i/c0$a;->a(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;I)I

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    const-string v7, "Total count "

    .line 786532
    .line 786533
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    .line 786539
    const-string v7, " lastVisible "

    .line 786540
    .line 786541
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    const-string v7, " loadMoreOffset "

    .line 786548
    .line 786549
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v5

    .line 786559
    const/4 v7, 0x0

    .line 786560
    new-array v8, v7, [Ljava/lang/Object;

    .line 786561
    .line 786562
    invoke-virtual {v0, v6, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786563
    .line 786564
    .line 786565
    add-int/2addr v3, v4

    .line 786566
    sub-int/2addr v2, v1

    .line 786567
    if-ge v3, v2, :cond_5

    .line 786568
    .line 786569
    return v1

    .line 786570
    :cond_5
    iget-object v0, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786571
    .line 786572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Le()Lydi/q;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    invoke-interface {v0}, Lydi/q;->ph()Lydi/g;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {v0}, Lydi/g;->Z1()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v0

    .line 786584
    if-nez v0, :cond_6

    .line 786585
    .line 786586
    iget-object v0, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786587
    .line 786588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786593
    .line 786594
    .line 786595
    move-result v0

    .line 786596
    if-eqz v0, :cond_6

    .line 786597
    .line 786598
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    new-array v2, v7, [Ljava/lang/Object;

    .line 786603
    .line 786604
    const-string v3, "Trigger instant load on first page"

    .line 786605
    .line 786606
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786607
    .line 786608
    .line 786609
    iget-object v0, p0, Lb6i/v0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786610
    .line 786611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786616
    .line 786617
    .line 786618
    :cond_6
    return v1
.end method
