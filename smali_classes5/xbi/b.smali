.class public Lxbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Runnable;)V
    .locals 8

    .line 51904512
    const-class v0, Lxbi/b;

    .line 51904513
    .line 51904514
    const-string v1, "3"

    .line 51904515
    .line 51904516
    const/4 v2, 0x0

    .line 51904517
    move-object v3, p0

    .line 51904518
    move v4, p1

    .line 51904519
    move-object v5, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51904528
    .line 51904529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51904530
    .line 51904531
    .line 51904532
    const-class v1, Lxbi/b;

    .line 51904533
    .line 51904534
    const/4 v2, 0x0

    .line 51904535
    const-string v3, "1"

    .line 51904536
    .line 51904537
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904538
    .line 51904539
    .line 51904540
    move-result-object v1

    .line 51904541
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51904542
    .line 51904543
    const/4 v4, 0x0

    .line 51904544
    if-eq v1, v3, :cond_1

    .line 51904545
    .line 51904546
    check-cast v1, Ljava/lang/Number;

    .line 51904547
    .line 51904548
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51904549
    .line 51904550
    .line 51904551
    move-result v1

    .line 51904552
    goto :goto_1

    .line 51904553
    :cond_1
    const/4 v1, -0x1

    .line 51904554
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51904555
    .line 51904556
    .line 51904557
    move-result-object v3

    .line 51904558
    instance-of v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51904559
    .line 51904560
    if-eqz v5, :cond_2

    .line 51904561
    .line 51904562
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51904563
    .line 51904564
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 51904565
    .line 51904566
    .line 51904567
    move-result v1

    .line 51904568
    goto :goto_1

    .line 51904569
    :cond_2
    instance-of v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51904570
    .line 51904571
    if-eqz v3, :cond_3

    .line 51904572
    .line 51904573
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51904574
    .line 51904575
    .line 51904576
    move-result-object v3

    .line 51904577
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51904578
    .line 51904579
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object v2

    .line 51904583
    array-length v3, v2

    .line 51904584
    const/4 v5, 0x0

    .line 51904585
    :goto_0
    if-ge v5, v3, :cond_3

    .line 51904586
    .line 51904587
    aget v6, v2, v5

    .line 51904588
    .line 51904589
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v1

    .line 51904593
    add-int/lit8 v5, v5, 0x1

    .line 51904594
    .line 51904595
    goto :goto_0

    .line 51904596
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 51904597
    :goto_2
    add-int v3, p1, v2

    .line 51904598
    .line 51904599
    if-gt v3, v1, :cond_5

    .line 51904600
    .line 51904601
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51904602
    .line 51904603
    .line 51904604
    move-result-object v3

    .line 51904605
    if-eqz v3, :cond_4

    .line 51904606
    .line 51904607
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51904608
    .line 51904609
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904610
    .line 51904611
    .line 51904612
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 51904613
    .line 51904614
    goto :goto_2

    .line 51904615
    :cond_5
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 51904616
    .line 51904617
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51904618
    .line 51904619
    .line 51904620
    new-instance p1, Ljava/util/ArrayList;

    .line 51904621
    .line 51904622
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51904623
    .line 51904624
    .line 51904625
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51904626
    .line 51904627
    .line 51904628
    move-result-object v1

    .line 51904629
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51904630
    .line 51904631
    .line 51904632
    move-result v2

    .line 51904633
    if-eqz v2, :cond_6

    .line 51904634
    .line 51904635
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object v2

    .line 51904639
    check-cast v2, Landroid/view/View;

    .line 51904640
    .line 51904641
    const/4 v3, 0x2

    .line 51904642
    new-array v5, v3, [F

    .line 51904643
    .line 51904644
    const/4 v6, 0x0

    .line 51904645
    aput v6, v5, v4

    .line 51904646
    .line 51904647
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51904648
    .line 51904649
    .line 51904650
    move-result-object v6

    .line 51904651
    const/high16 v7, 0x41c80000    # 25.0f

    .line 51904652
    .line 51904653
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51904654
    .line 51904655
    .line 51904656
    move-result v6

    .line 51904657
    int-to-float v6, v6

    .line 51904658
    const/4 v7, 0x1

    .line 51904659
    aput v6, v5, v7

    .line 51904660
    .line 51904661
    const-string v6, "translationY"

    .line 51904662
    .line 51904663
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51904664
    .line 51904665
    .line 51904666
    move-result-object v5

    .line 51904667
    new-array v3, v3, [F

    .line 51904668
    .line 51904669
    fill-array-data v3, :array_0

    .line 51904670
    .line 51904671
    .line 51904672
    const-string v6, "alpha"

    .line 51904673
    .line 51904674
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51904675
    .line 51904676
    .line 51904677
    move-result-object v2

    .line 51904678
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904679
    .line 51904680
    .line 51904681
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904682
    .line 51904683
    .line 51904684
    goto :goto_3

    .line 51904685
    :cond_6
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 51904686
    .line 51904687
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51904688
    .line 51904689
    .line 51904690
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51904691
    .line 51904692
    .line 51904693
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 51904694
    .line 51904695
    .line 51904696
    const-wide/16 v1, 0xc8

    .line 51904697
    .line 51904698
    invoke-virtual {p0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51904699
    .line 51904700
    .line 51904701
    new-instance p1, Lxbi/b$a;

    .line 51904702
    .line 51904703
    invoke-direct {p1, p2, v0}, Lxbi/b$a;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 51904704
    .line 51904705
    .line 51904706
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51904707
    .line 51904708
    .line 51904709
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51904710
    .line 51904711
    .line 51904712
    return-void

    .line 51904713
    nop

    .line 51904714
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ILjava/lang/Runnable;)V
    .locals 6

    .line 50331648
    const-class v0, Lxbi/b;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p0

    .line 50331667
    invoke-static {p0, p1, p2}, Lxbi/b;->a(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Runnable;)V

    .line 50331668
    .line 50331669
    .line 50331670
    return-void
.end method
