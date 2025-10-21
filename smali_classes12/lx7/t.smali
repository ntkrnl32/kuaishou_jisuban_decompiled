.class public final Llx7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Llx7/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    iput-object p2, p0, Llx7/t;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Llx7/t;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Llx7/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const/4 v1, 0x1

    .line 1048594
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    return-void

    .line 1048601
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 1048602
    .line 1048603
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Llx7/t;->c:Ljava/lang/Integer;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    int-to-float v0, v0

    .line 1048616
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    iget-object v2, p0, Llx7/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048621
    .line 1048622
    iget v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->T:I

    .line 1048623
    .line 1048624
    add-int/2addr v0, v3

    .line 1048625
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 1048626
    .line 1048627
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 1048628
    .line 1048629
    sub-int/2addr v3, v1

    .line 1048630
    sub-int/2addr v0, v3

    .line 1048631
    if-lez v0, :cond_2

    .line 1048632
    .line 1048633
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    const/4 v2, 0x0

    .line 1048638
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    return-void
.end method
