.class public final synthetic Lbpi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/i;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/m;->b:Lcom/yxcorp/gifshow/share/presenter/i;

    iput p2, p0, Lbpi/m;->c:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 786432
    iget-object v0, p0, Lbpi/m;->b:Lcom/yxcorp/gifshow/share/presenter/i;

    .line 786433
    .line 786434
    iget v1, p0, Lbpi/m;->c:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lcom/yxcorp/gifshow/share/presenter/i;

    .line 786440
    .line 786441
    const-string v3, "6"

    .line 786442
    .line 786443
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_0

    .line 786448
    .line 786449
    goto/16 :goto_4

    .line 786450
    .line 786451
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    goto/16 :goto_4

    .line 786458
    .line 786459
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/i;->v:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    new-instance v4, Landroid/graphics/Rect;

    .line 786474
    .line 786475
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const/4 v5, -0x1

    .line 786479
    if-eqz v2, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 786482
    .line 786483
    .line 786484
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 786485
    .line 786486
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 786487
    .line 786488
    sub-int/2addr v2, v4

    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    const/4 v2, -0x1

    .line 786491
    :goto_0
    if-ne v2, v5, :cond_3

    .line 786492
    .line 786493
    goto/16 :goto_4

    .line 786494
    .line 786495
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 786500
    .line 786501
    .line 786502
    move-result v3

    .line 786503
    sub-int/2addr v4, v3

    .line 786504
    const/4 v3, 0x0

    .line 786505
    invoke-static {v3, v3, v3}, Lgfa/a;->a(ZZZ)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    const/4 v6, 0x1

    .line 786510
    if-eqz v5, :cond_6

    .line 786511
    .line 786512
    sub-int v5, v4, v2

    .line 786513
    .line 786514
    if-ne v5, v1, :cond_4

    .line 786515
    .line 786516
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->x:Z

    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_4
    if-le v4, v2, :cond_5

    .line 786520
    .line 786521
    const/4 v1, 0x1

    .line 786522
    goto :goto_2

    .line 786523
    :cond_5
    const/4 v1, 0x0

    .line 786524
    goto :goto_2

    .line 786525
    :cond_6
    iget v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->y:I

    .line 786526
    .line 786527
    if-nez v1, :cond_7

    .line 786528
    .line 786529
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->x:Z

    .line 786530
    .line 786531
    goto :goto_1

    .line 786532
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    if-eqz v1, :cond_8

    .line 786537
    .line 786538
    iget v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->y:I

    .line 786539
    .line 786540
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v5

    .line 786544
    invoke-static {v5}, Lgfa/c;->a(Landroid/content/Context;)I

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    sub-int/2addr v1, v5

    .line 786549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v5

    .line 786553
    invoke-static {v5}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786554
    .line 786555
    .line 786556
    move-result v5

    .line 786557
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v7

    .line 786561
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786562
    .line 786563
    .line 786564
    move-result v7

    .line 786565
    add-int/2addr v5, v7

    .line 786566
    sub-int/2addr v1, v5

    .line 786567
    if-ge v2, v1, :cond_8

    .line 786568
    .line 786569
    const/4 v1, 0x1

    .line 786570
    goto :goto_1

    .line 786571
    :cond_8
    const/4 v1, 0x0

    .line 786572
    :goto_1
    iget v2, v0, Lcom/yxcorp/gifshow/share/presenter/i;->y:I

    .line 786573
    .line 786574
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    iput v2, v0, Lcom/yxcorp/gifshow/share/presenter/i;->y:I

    .line 786579
    .line 786580
    :goto_2
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/share/presenter/i;->x:Z

    .line 786581
    .line 786582
    if-eq v2, v1, :cond_c

    .line 786583
    .line 786584
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->x:Z

    .line 786585
    .line 786586
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/i;->A:Lqpc/b;

    .line 786587
    .line 786588
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v4

    .line 786592
    invoke-virtual {v2, v4}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786593
    .line 786594
    .line 786595
    if-eqz v1, :cond_9

    .line 786596
    .line 786597
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786598
    .line 786599
    if-eqz v1, :cond_9

    .line 786600
    .line 786601
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v1

    .line 786605
    if-eqz v1, :cond_9

    .line 786606
    .line 786607
    goto :goto_3

    .line 786608
    :cond_9
    const/4 v6, 0x0

    .line 786609
    :goto_3
    if-eqz v6, :cond_a

    .line 786610
    .line 786611
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786612
    .line 786613
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786614
    .line 786615
    .line 786616
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786617
    .line 786618
    const/4 v2, 0x0

    .line 786619
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 786620
    .line 786621
    .line 786622
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/i;->w:Landroid/view/View;

    .line 786623
    .line 786624
    if-eqz v0, :cond_c

    .line 786625
    .line 786626
    sget v1, Lcom/yxcorp/gifshow/share/presenter/i;->C:I

    .line 786627
    .line 786628
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 786629
    .line 786630
    .line 786631
    goto :goto_4

    .line 786632
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786633
    .line 786634
    if-eqz v1, :cond_b

    .line 786635
    .line 786636
    const/16 v2, 0x8

    .line 786637
    .line 786638
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786639
    .line 786640
    .line 786641
    :cond_b
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/i;->w:Landroid/view/View;

    .line 786642
    .line 786643
    if-eqz v0, :cond_c

    .line 786644
    .line 786645
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786646
    .line 786647
    .line 786648
    :cond_c
    :goto_4
    return-void
.end method
