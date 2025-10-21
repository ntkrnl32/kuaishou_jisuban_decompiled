.class public Loq7/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Loq7/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-string v0, "ADAPTER_POSITION"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Loq7/i;->u:Leqc/f;

    .line 28
    .line 29
    return-void
.end method

.method public c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 0
    const-class v0, Loq7/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Loq7/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lgc9/b;->w()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-gtz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Loq7/i;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-nez v1, :cond_2

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-nez v2, :cond_3

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    add-int/lit8 v2, v2, -0x1

    .line 65577
    .line 65578
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    const/4 v2, -0x1

    .line 65587
    if-ne v1, v2, :cond_4

    .line 65588
    .line 65589
    return-void

    .line 65590
    :cond_4
    invoke-virtual {p0}, Loq7/i;->Je()Lydi/g;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    if-nez v2, :cond_5

    .line 65595
    .line 65596
    return-void

    .line 65597
    :cond_5
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    iget-object v4, p0, Loq7/i;->u:Leqc/f;

    .line 65602
    .line 65603
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    check-cast v4, Ljava/lang/Integer;

    .line 65608
    .line 65609
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65610
    .line 65611
    .line 65612
    move-result v4

    .line 65613
    add-int/lit8 v1, v1, 0x1

    .line 65614
    .line 65615
    add-int/lit8 v4, v4, 0x1

    .line 65616
    .line 65617
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    add-int/lit8 v0, v0, 0x1

    .line 65623
    .line 65624
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 65625
    .line 65626
    .line 65627
    move-result v0

    .line 65628
    :goto_0
    if-ge v1, v0, :cond_8

    .line 65629
    .line 65630
    invoke-virtual {v2, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v3

    .line 65634
    instance-of v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65635
    .line 65636
    if-nez v4, :cond_6

    .line 65637
    .line 65638
    goto :goto_1

    .line 65639
    :cond_6
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65640
    .line 65641
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v3

    .line 65645
    if-eqz v3, :cond_7

    .line 65646
    .line 65647
    new-instance v4, Loq7/h;

    .line 65648
    .line 65649
    invoke-direct {v4, v3}, Loq7/h;-><init>(Lcom/kuaishou/android/model/mix/CoverMeta;)V

    .line 65650
    .line 65651
    .line 65652
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65653
    .line 65654
    .line 65655
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_8
    return-void
.end method
