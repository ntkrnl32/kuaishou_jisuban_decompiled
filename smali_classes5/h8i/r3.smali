.class public final Lh8i/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;ZII)V
    .locals 0

    iput-object p1, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    iput-boolean p2, p0, Lh8i/r3;->c:Z

    iput p3, p0, Lh8i/r3;->d:I

    iput p4, p0, Lh8i/r3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 786432
    const-class v0, Lh8i/r3;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljai/b1;->E()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x2

    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    iget-object v0, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786461
    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    iget-boolean v2, p0, Lh8i/r3;->c:Z

    .line 786469
    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    iget-object v2, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    div-int/2addr v2, v1

    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    iget-object v2, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786485
    .line 786486
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    :goto_1
    if-eqz v0, :cond_3

    .line 786495
    .line 786496
    iget v3, p0, Lh8i/r3;->d:I

    .line 786497
    .line 786498
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 786499
    .line 786500
    .line 786501
    :cond_3
    iget-object v0, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const/4 v2, 0x1

    .line 786508
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    const/4 v3, 0x0

    .line 786518
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    if-eqz v0, :cond_7

    .line 786523
    .line 786524
    iget v4, p0, Lh8i/r3;->d:I

    .line 786525
    .line 786526
    iget v5, p0, Lh8i/r3;->e:I

    .line 786527
    .line 786528
    iget-object v6, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786529
    .line 786530
    iget-boolean v7, p0, Lh8i/r3;->c:Z

    .line 786531
    .line 786532
    if-ge v4, v5, :cond_5

    .line 786533
    .line 786534
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v4

    .line 786538
    if-eqz v7, :cond_4

    .line 786539
    .line 786540
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    neg-int v0, v0

    .line 786545
    div-int/2addr v0, v1

    .line 786546
    goto :goto_2

    .line 786547
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    neg-int v0, v0

    .line 786552
    :goto_2
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_4

    .line 786556
    :cond_5
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v4

    .line 786560
    if-eqz v7, :cond_6

    .line 786561
    .line 786562
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    div-int/2addr v0, v1

    .line 786567
    goto :goto_3

    .line 786568
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    :goto_3
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 786573
    .line 786574
    .line 786575
    :cond_7
    :goto_4
    iget v0, p0, Lh8i/r3;->d:I

    .line 786576
    .line 786577
    iget-object v1, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786578
    .line 786579
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 786584
    .line 786585
    .line 786586
    move-result v1

    .line 786587
    add-int/lit8 v1, v1, -0x9

    .line 786588
    .line 786589
    if-lt v0, v1, :cond_8

    .line 786590
    .line 786591
    iget-object v0, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786592
    .line 786593
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->eg(Z)V

    .line 786594
    .line 786595
    .line 786596
    iget-object v0, p0, Lh8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 786597
    .line 786598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786603
    .line 786604
    .line 786605
    :cond_8
    return-void
.end method
