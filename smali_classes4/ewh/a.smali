.class public final Lewh/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 33685504
    const-class v0, Lewh/a;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    const-string v3, "1"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_0

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    iput p1, p0, Lewh/a;->a:I

    .line 33685533
    .line 33685534
    iput p2, p0, Lewh/a;->b:F

    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Lewh/a;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "outRect"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "view"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "parent"

    .line 68288539
    .line 68288540
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string p3, "state"

    .line 68288544
    .line 68288545
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p2

    .line 68288552
    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    .line 68288553
    .line 68288554
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 68288558
    .line 68288559
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a()I

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p3

    .line 68288563
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b()Z

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p2

    .line 68288567
    const/high16 p4, 0x41980000    # 19.0f

    .line 68288568
    .line 68288569
    if-eqz p2, :cond_1

    .line 68288570
    .line 68288571
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result p2

    .line 68288575
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68288576
    .line 68288577
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68288578
    .line 68288579
    .line 68288580
    move-result p2

    .line 68288581
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_1
    const/high16 p2, 0x40800000    # 4.0f

    .line 68288585
    .line 68288586
    if-nez p3, :cond_2

    .line 68288587
    .line 68288588
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68288589
    .line 68288590
    .line 68288591
    move-result p3

    .line 68288592
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68288593
    .line 68288594
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288595
    .line 68288596
    .line 68288597
    move-result p2

    .line 68288598
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288599
    .line 68288600
    goto :goto_0

    .line 68288601
    :cond_2
    iget v0, p0, Lewh/a;->a:I

    .line 68288602
    .line 68288603
    add-int/lit8 v0, v0, -0x1

    .line 68288604
    .line 68288605
    if-ne p3, v0, :cond_3

    .line 68288606
    .line 68288607
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288608
    .line 68288609
    .line 68288610
    move-result p2

    .line 68288611
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68288612
    .line 68288613
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68288614
    .line 68288615
    .line 68288616
    move-result p2

    .line 68288617
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288618
    .line 68288619
    goto :goto_0

    .line 68288620
    :cond_3
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288621
    .line 68288622
    .line 68288623
    move-result p3

    .line 68288624
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68288625
    .line 68288626
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288627
    .line 68288628
    .line 68288629
    move-result p2

    .line 68288630
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68288631
    .line 68288632
    :goto_0
    iget p2, p0, Lewh/a;->b:F

    .line 68288633
    .line 68288634
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68288635
    .line 68288636
    .line 68288637
    move-result p2

    .line 68288638
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 68288639
    .line 68288640
    return-void
.end method
