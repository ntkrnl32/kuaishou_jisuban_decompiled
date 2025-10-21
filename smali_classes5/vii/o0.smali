.class public final synthetic Lvii/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvii/n0$b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvii/n0$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/o0;->b:Lvii/n0$b;

    iput p2, p0, Lvii/o0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    iget-object v0, p0, Lvii/o0;->b:Lvii/n0$b;

    .line 786433
    .line 786434
    iget v1, p0, Lvii/o0;->c:I

    .line 786435
    .line 786436
    iget-object v2, v0, Lvii/n0$b;->b:Lvii/n0;

    .line 786437
    .line 786438
    iget-object v3, v2, Lvii/n0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786439
    .line 786440
    const-class v4, Lvii/n0;

    .line 786441
    .line 786442
    const-string v5, "5"

    .line 786443
    .line 786444
    invoke-static {v4, v5, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v4

    .line 786448
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786449
    .line 786450
    const/4 v6, 0x0

    .line 786451
    const/4 v7, 0x1

    .line 786452
    if-eq v4, v5, :cond_0

    .line 786453
    .line 786454
    check-cast v4, Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v6

    .line 786460
    goto :goto_1

    .line 786461
    :cond_0
    invoke-static {v3}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v5

    .line 786469
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    const/4 v8, 0x2

    .line 786474
    if-eqz v5, :cond_3

    .line 786475
    .line 786476
    invoke-static {v3}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 786477
    .line 786478
    .line 786479
    move-result-object v9

    .line 786480
    aget v9, v9, v7

    .line 786481
    .line 786482
    invoke-static {v5}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    aget v5, v5, v7

    .line 786487
    .line 786488
    invoke-virtual {v4}, Lrea/a;->b()I

    .line 786489
    .line 786490
    .line 786491
    move-result v10

    .line 786492
    if-ge v1, v10, :cond_1

    .line 786493
    .line 786494
    sub-int/2addr v5, v9

    .line 786495
    invoke-virtual {v3, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 786499
    .line 786500
    .line 786501
    goto :goto_0

    .line 786502
    :cond_1
    invoke-virtual {v4}, Lrea/a;->d()I

    .line 786503
    .line 786504
    .line 786505
    move-result v9

    .line 786506
    if-gt v1, v9, :cond_2

    .line 786507
    .line 786508
    goto :goto_1

    .line 786509
    :cond_2
    invoke-virtual {v4}, Lrea/a;->e()I

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    if-gt v1, v4, :cond_3

    .line 786514
    .line 786515
    invoke-virtual {v3, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v3, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_3
    new-instance v4, Lvii/p0;

    .line 786523
    .line 786524
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    invoke-direct {v4, v2, v5}, Lvii/p0;-><init>(Lvii/n0;Landroid/content/Context;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v3, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 786542
    .line 786543
    .line 786544
    :goto_0
    const/4 v6, 0x1

    .line 786545
    :goto_1
    if-eqz v6, :cond_4

    .line 786546
    .line 786547
    goto :goto_2

    .line 786548
    :cond_4
    iget-object v1, v0, Lvii/n0$b;->b:Lvii/n0;

    .line 786549
    .line 786550
    iget-object v1, v1, Lvii/n0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786551
    .line 786552
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786553
    .line 786554
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, v0, Lvii/n0$b;->b:Lvii/n0;

    .line 786558
    .line 786559
    iget-object v0, v0, Lvii/n0;->y:Leqc/f;

    .line 786560
    .line 786561
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786562
    .line 786563
    .line 786564
    :goto_2
    return-void
.end method
