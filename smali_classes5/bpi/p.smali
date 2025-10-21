.class public final Lbpi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lbpi/o;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lbpi/o;I)V
    .locals 0

    iput-object p1, p0, Lbpi/p;->b:Lbpi/o;

    iput p2, p0, Lbpi/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 786432
    const-class v0, Lbpi/p;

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
    iget-object v0, p0, Lbpi/p;->b:Lbpi/o;

    .line 786444
    .line 786445
    iget v1, p0, Lbpi/p;->c:I

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lbpi/o;

    .line 786451
    .line 786452
    const-string v3, "6"

    .line 786453
    .line 786454
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_8

    .line 786461
    .line 786462
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    if-nez v2, :cond_2

    .line 786467
    .line 786468
    goto/16 :goto_8

    .line 786469
    .line 786470
    :cond_2
    iget-object v2, v0, Lbpi/o;->v:Landroid/view/View;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const/4 v4, 0x0

    .line 786477
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    if-eqz v3, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    move-object v3, v4

    .line 786491
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    .line 786492
    .line 786493
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const/4 v6, -0x1

    .line 786497
    if-eqz v2, :cond_4

    .line 786498
    .line 786499
    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 786500
    .line 786501
    .line 786502
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 786503
    .line 786504
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 786505
    .line 786506
    sub-int/2addr v2, v5

    .line 786507
    goto :goto_1

    .line 786508
    :cond_4
    const/4 v2, -0x1

    .line 786509
    :goto_1
    if-ne v2, v6, :cond_5

    .line 786510
    .line 786511
    goto/16 :goto_8

    .line 786512
    .line 786513
    :cond_5
    if-eqz v3, :cond_6

    .line 786514
    .line 786515
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 786516
    .line 786517
    .line 786518
    move-result v4

    .line 786519
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 786520
    .line 786521
    .line 786522
    move-result v3

    .line 786523
    sub-int/2addr v4, v3

    .line 786524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v4

    .line 786528
    :cond_6
    const/4 v3, 0x0

    .line 786529
    invoke-static {v3, v3, v3}, Lgfa/a;->a(ZZZ)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v5

    .line 786533
    const/4 v6, 0x1

    .line 786534
    if-eqz v5, :cond_9

    .line 786535
    .line 786536
    if-eqz v4, :cond_8

    .line 786537
    .line 786538
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786539
    .line 786540
    .line 786541
    move-result v5

    .line 786542
    sub-int/2addr v5, v2

    .line 786543
    if-ne v5, v1, :cond_7

    .line 786544
    .line 786545
    iget-boolean v1, v0, Lbpi/o;->x:Z

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    if-le v1, v2, :cond_8

    .line 786553
    .line 786554
    const/4 v1, 0x1

    .line 786555
    goto :goto_3

    .line 786556
    :cond_8
    const/4 v1, 0x0

    .line 786557
    goto :goto_3

    .line 786558
    :cond_9
    iget v1, v0, Lbpi/o;->y:I

    .line 786559
    .line 786560
    if-nez v1, :cond_a

    .line 786561
    .line 786562
    iget-boolean v1, v0, Lbpi/o;->x:Z

    .line 786563
    .line 786564
    goto :goto_2

    .line 786565
    :cond_a
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v1

    .line 786569
    if-eqz v1, :cond_b

    .line 786570
    .line 786571
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    if-eqz v1, :cond_b

    .line 786576
    .line 786577
    iget v5, v0, Lbpi/o;->y:I

    .line 786578
    .line 786579
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v7

    .line 786583
    invoke-static {v7}, Lgfa/c;->a(Landroid/content/Context;)I

    .line 786584
    .line 786585
    .line 786586
    move-result v7

    .line 786587
    sub-int/2addr v5, v7

    .line 786588
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v7

    .line 786592
    invoke-static {v7}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786593
    .line 786594
    .line 786595
    move-result v7

    .line 786596
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786597
    .line 786598
    .line 786599
    move-result v1

    .line 786600
    add-int/2addr v7, v1

    .line 786601
    sub-int/2addr v5, v7

    .line 786602
    if-ge v2, v5, :cond_b

    .line 786603
    .line 786604
    const/4 v1, 0x1

    .line 786605
    goto :goto_2

    .line 786606
    :cond_b
    const/4 v1, 0x0

    .line 786607
    :goto_2
    if-eqz v4, :cond_c

    .line 786608
    .line 786609
    iget v2, v0, Lbpi/o;->y:I

    .line 786610
    .line 786611
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786612
    .line 786613
    .line 786614
    move-result v4

    .line 786615
    invoke-static {v2, v4}, Lagk/u;->u(II)I

    .line 786616
    .line 786617
    .line 786618
    move-result v2

    .line 786619
    iput v2, v0, Lbpi/o;->y:I

    .line 786620
    .line 786621
    :cond_c
    :goto_3
    iget-boolean v2, v0, Lbpi/o;->x:Z

    .line 786622
    .line 786623
    if-eq v2, v1, :cond_13

    .line 786624
    .line 786625
    iput-boolean v1, v0, Lbpi/o;->x:Z

    .line 786626
    .line 786627
    iget-object v2, v0, Lbpi/o;->A:Lqpc/b;

    .line 786628
    .line 786629
    if-nez v2, :cond_d

    .line 786630
    .line 786631
    goto :goto_4

    .line 786632
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v4

    .line 786636
    invoke-virtual {v2, v4}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786637
    .line 786638
    .line 786639
    :goto_4
    if-eqz v1, :cond_e

    .line 786640
    .line 786641
    iget-object v1, v0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786642
    .line 786643
    if-eqz v1, :cond_e

    .line 786644
    .line 786645
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v1

    .line 786649
    if-eqz v1, :cond_e

    .line 786650
    .line 786651
    goto :goto_5

    .line 786652
    :cond_e
    const/4 v6, 0x0

    .line 786653
    :goto_5
    if-eqz v6, :cond_11

    .line 786654
    .line 786655
    iget-object v1, v0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786656
    .line 786657
    if-nez v1, :cond_f

    .line 786658
    .line 786659
    goto :goto_6

    .line 786660
    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786661
    .line 786662
    .line 786663
    :goto_6
    iget-object v1, v0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786664
    .line 786665
    if-nez v1, :cond_10

    .line 786666
    .line 786667
    goto :goto_7

    .line 786668
    :cond_10
    const/4 v2, 0x0

    .line 786669
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 786670
    .line 786671
    .line 786672
    :goto_7
    iget-object v0, v0, Lbpi/o;->w:Landroid/view/View;

    .line 786673
    .line 786674
    if-eqz v0, :cond_13

    .line 786675
    .line 786676
    sget v1, Lbpi/o;->E:I

    .line 786677
    .line 786678
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 786679
    .line 786680
    .line 786681
    goto :goto_8

    .line 786682
    :cond_11
    iget-object v1, v0, Lbpi/o;->t:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 786683
    .line 786684
    if-eqz v1, :cond_12

    .line 786685
    .line 786686
    const/16 v2, 0x8

    .line 786687
    .line 786688
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786689
    .line 786690
    .line 786691
    :cond_12
    iget-object v0, v0, Lbpi/o;->w:Landroid/view/View;

    .line 786692
    .line 786693
    if-eqz v0, :cond_13

    .line 786694
    .line 786695
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786696
    .line 786697
    .line 786698
    :cond_13
    :goto_8
    return-void
.end method
