.class public Lb0f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final D:Lqvh/q;

.field public final E:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final F:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

.field public t:Li98/k;

.field public u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

.field public v:Lxze/s0;

.field public w:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public x:Lydi/q;

.field public y:Z

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb0f/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lb0f/c;->y:Z

    .line 65552
    .line 65553
    new-instance v0, Lb0f/b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lb0f/b;-><init>(Lb0f/c;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lb0f/c;->z:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput v0, p0, Lb0f/c;->A:F

    .line 65562
    .line 65563
    iput v0, p0, Lb0f/c;->B:F

    .line 65564
    .line 65565
    new-instance v0, Lb0f/c$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lb0f/c$a;-><init>(Lb0f/c;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/c;->C:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65571
    .line 65572
    new-instance v0, Lb0f/c$b;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lb0f/c$b;-><init>(Lb0f/c;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lb0f/c;->D:Lqvh/q;

    .line 65578
    .line 65579
    new-instance v0, Lb0f/c$c;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lb0f/c$c;-><init>(Lb0f/c;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lb0f/c;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65585
    .line 65586
    new-instance v0, Lb0f/a;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lb0f/a;-><init>(Lb0f/c;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lb0f/c;->F:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 65592
    .line 65593
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setOnTouchEventCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65554
    .line 65555
    iget-object v1, p0, Lb0f/c;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65561
    .line 65562
    iget-object v1, p0, Lb0f/c;->D:Lqvh/q;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lb0f/c;->x:Lydi/q;

    .line 65568
    .line 65569
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iget-object v1, p0, Lb0f/c;->C:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public Je(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lb0f/c;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17563660
    .line 17563661
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563666
    .line 17563667
    if-nez v1, :cond_1

    .line 17563668
    .line 17563669
    return-void

    .line 17563670
    :cond_1
    const-string v2, "BidirectionalLoadPresenter"

    .line 17563671
    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    const/4 v4, 0x3

    .line 17563674
    const/4 v5, -0x1

    .line 17563675
    if-eqz p1, :cond_3

    .line 17563676
    .line 17563677
    const-string p1, "8"

    .line 17563678
    .line 17563679
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result p1

    .line 17563683
    if-eqz p1, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    if-eq p1, v5, :cond_5

    .line 17563691
    .line 17563692
    if-gt p1, v4, :cond_5

    .line 17563693
    .line 17563694
    iget-object p1, p0, Lb0f/c;->t:Li98/k;

    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Li98/k;->s0()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    if-eqz p1, :cond_5

    .line 17563701
    .line 17563702
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563707
    .line 17563708
    const-string v1, "---------tryLoadPrev:"

    .line 17563709
    .line 17563710
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const/4 p1, 0x1

    .line 17563714
    iput-boolean p1, p0, Lb0f/c;->y:Z

    .line 17563715
    .line 17563716
    iget-object p1, p0, Lb0f/c;->t:Li98/k;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Li98/k;->X()V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    const-string p1, "9"

    .line 17563723
    .line 17563724
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-eqz p1, :cond_4

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-eq p1, v5, :cond_5

    .line 17563736
    .line 17563737
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    sub-int/2addr v0, p1

    .line 17563744
    if-gt v0, v4, :cond_5

    .line 17563745
    .line 17563746
    iget-object p1, p0, Lb0f/c;->t:Li98/k;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Li98/k;->o2()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p1

    .line 17563752
    if-eqz p1, :cond_5

    .line 17563753
    .line 17563754
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563759
    .line 17563760
    const-string v1, "---------tryLoadNext:"

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563763
    .line 17563764
    .line 17563765
    iput-boolean v3, p0, Lb0f/c;->y:Z

    .line 17563766
    .line 17563767
    iget-object p1, p0, Lb0f/c;->t:Li98/k;

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Li98/k;->y0()V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/c;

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
    const-string v0, "PAGE_LIST"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li98/k;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65556
    .line 65557
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65564
    .line 65565
    iput-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65566
    .line 65567
    const-string v0, "SERIAL_TIPS_HELPER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lxze/s0;

    .line 65574
    .line 65575
    iput-object v0, p0, Lb0f/c;->v:Lxze/s0;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lydi/q;

    .line 65584
    .line 65585
    iput-object v0, p0, Lb0f/c;->x:Lydi/q;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/c;->w:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65556
    .line 65557
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Li98/k;->Y3()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    const/4 v1, 0x1

    .line 65572
    if-ne v0, v1, :cond_1

    .line 65573
    .line 65574
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    iget-object v0, p0, Lb0f/c;->t:Li98/k;

    .line 65580
    .line 65581
    iget-object v1, p0, Lb0f/c;->D:Lqvh/q;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65587
    .line 65588
    iget-object v1, p0, Lb0f/c;->F:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setOnTouchEventCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, p0, Lb0f/c;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65594
    .line 65595
    iget-object v1, p0, Lb0f/c;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lb0f/c;->x:Lydi/q;

    .line 65601
    .line 65602
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iget-object v1, p0, Lb0f/c;->C:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65609
    .line 65610
    .line 65611
    return-void
.end method
