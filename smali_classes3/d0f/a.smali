.class public final Ld0f/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public final D:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final E:Lqvh/q;

.field public final F:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Li98/k;

.field public w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

.field public x:Lc0f/q;

.field public y:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public z:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld0f/a;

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
    const-string v0, "BidirectionalLoadRefactoringPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Ld0f/a;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    iput v0, p0, Ld0f/a;->u:I

    .line 65556
    .line 65557
    new-instance v0, Ld0f/a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ld0f/a$b;-><init>(Ld0f/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ld0f/a;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65563
    .line 65564
    new-instance v0, Ld0f/a$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Ld0f/a$c;-><init>(Ld0f/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ld0f/a;->E:Lqvh/q;

    .line 65570
    .line 65571
    new-instance v0, Ld0f/a$d;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Ld0f/a$d;-><init>(Ld0f/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Ld0f/a;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65577
    .line 65578
    new-instance v0, Ld0f/a$a;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Ld0f/a$a;-><init>(Ld0f/a;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Ld0f/a;->G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ld0f/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setOnTouchEventCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v1, p0, Ld0f/a;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 65565
    .line 65566
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    iget-object v1, p0, Ld0f/a;->E:Lqvh/q;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_3
    iget-object v0, p0, Ld0f/a;->z:Lydi/q;

    .line 65574
    .line 65575
    if-eqz v0, :cond_4

    .line 65576
    .line 65577
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    iget-object v1, p0, Ld0f/a;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_4
    return-void
.end method

.method public final Je()Li98/k;
    .locals 1

    .line 0
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;
    .locals 1

    .line 0
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Lc0f/q;
    .locals 1

    .line 0
    iget-object v0, p0, Ld0f/a;->x:Lc0f/q;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Me(Z)V
    .locals 6

    .line 17563648
    const-class v0, Ld0f/a;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    iget-object v1, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17563660
    .line 17563661
    const/4 v2, 0x0

    .line 17563662
    if-eqz v1, :cond_1

    .line 17563663
    .line 17563664
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    move-object v1, v2

    .line 17563670
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563671
    .line 17563672
    if-eqz v3, :cond_2

    .line 17563673
    .line 17563674
    move-object v2, v1

    .line 17563675
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563676
    .line 17563677
    :cond_2
    if-nez v2, :cond_3

    .line 17563678
    .line 17563679
    return-void

    .line 17563680
    :cond_3
    const-string v1, "BidirectionalLoadPresenter"

    .line 17563681
    .line 17563682
    const/4 v3, -0x1

    .line 17563683
    const/4 v4, 0x1

    .line 17563684
    const/4 v5, 0x0

    .line 17563685
    if-eqz p1, :cond_6

    .line 17563686
    .line 17563687
    const-string p1, "7"

    .line 17563688
    .line 17563689
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    if-eqz p1, :cond_4

    .line 17563694
    .line 17563695
    goto/16 :goto_4

    .line 17563696
    .line 17563697
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eq p1, v3, :cond_a

    .line 17563702
    .line 17563703
    iget v0, p0, Ld0f/a;->u:I

    .line 17563704
    .line 17563705
    if-gt p1, v0, :cond_a

    .line 17563706
    .line 17563707
    iget-object p1, p0, Ld0f/a;->v:Li98/k;

    .line 17563708
    .line 17563709
    if-eqz p1, :cond_5

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Li98/k;->s0()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p1

    .line 17563715
    if-ne p1, v4, :cond_5

    .line 17563716
    .line 17563717
    const/4 p1, 0x1

    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_5
    const/4 p1, 0x0

    .line 17563720
    :goto_1
    if-eqz p1, :cond_a

    .line 17563721
    .line 17563722
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    new-array v0, v5, [Ljava/lang/Object;

    .line 17563727
    .line 17563728
    const-string v2, "---------tryLoadPrev:"

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iput-boolean v4, p0, Ld0f/a;->A:Z

    .line 17563734
    .line 17563735
    iget-object p1, p0, Ld0f/a;->v:Li98/k;

    .line 17563736
    .line 17563737
    if-eqz p1, :cond_a

    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Li98/k;->X()V

    .line 17563740
    .line 17563741
    .line 17563742
    goto :goto_4

    .line 17563743
    :cond_6
    const-string p1, "8"

    .line 17563744
    .line 17563745
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    if-eqz p1, :cond_7

    .line 17563750
    .line 17563751
    goto :goto_4

    .line 17563752
    :cond_7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    if-eq p1, v3, :cond_a

    .line 17563757
    .line 17563758
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_8

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_8
    const/4 v0, 0x0

    .line 17563768
    :goto_2
    sub-int/2addr v0, p1

    .line 17563769
    iget p1, p0, Ld0f/a;->u:I

    .line 17563770
    .line 17563771
    if-gt v0, p1, :cond_a

    .line 17563772
    .line 17563773
    iget-object p1, p0, Ld0f/a;->v:Li98/k;

    .line 17563774
    .line 17563775
    if-eqz p1, :cond_9

    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Li98/k;->o2()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    if-ne p1, v4, :cond_9

    .line 17563782
    .line 17563783
    goto :goto_3

    .line 17563784
    :cond_9
    const/4 v4, 0x0

    .line 17563785
    :goto_3
    if-eqz v4, :cond_a

    .line 17563786
    .line 17563787
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    new-array v0, v5, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    const-string v2, "---------tryLoadNext:"

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    iput-boolean v5, p0, Ld0f/a;->A:Z

    .line 17563799
    .line 17563800
    iget-object p1, p0, Ld0f/a;->v:Li98/k;

    .line 17563801
    .line 17563802
    if-eqz p1, :cond_a

    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Li98/k;->y0()V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_a
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld0f/a;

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
    iput-object v0, p0, Ld0f/a;->v:Li98/k;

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
    iput-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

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
    check-cast v0, Lc0f/q;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld0f/a;->x:Lc0f/q;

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
    iput-object v0, p0, Ld0f/a;->z:Lydi/q;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ld0f/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65558
    .line 65559
    iput-object v0, p0, Ld0f/a;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65560
    .line 65561
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lo98/d;->z()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_4

    .line 65568
    .line 65569
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-ne v0, v1, :cond_2

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    const/4 v0, 0x0

    .line 65584
    :goto_1
    if-eqz v0, :cond_4

    .line 65585
    .line 65586
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 65587
    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    invoke-virtual {v0}, Li98/k;->Y3()I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-ne v0, v1, :cond_3

    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_3
    const/4 v1, 0x0

    .line 65598
    :goto_2
    if-eqz v1, :cond_4

    .line 65599
    .line 65600
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 65601
    .line 65602
    if-eqz v0, :cond_4

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 65605
    .line 65606
    .line 65607
    :cond_4
    iget-object v0, p0, Ld0f/a;->v:Li98/k;

    .line 65608
    .line 65609
    if-eqz v0, :cond_5

    .line 65610
    .line 65611
    iget-object v1, p0, Ld0f/a;->E:Lqvh/q;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_5
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65617
    .line 65618
    if-eqz v0, :cond_6

    .line 65619
    .line 65620
    iget-object v1, p0, Ld0f/a;->G:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;

    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setOnTouchEventCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_6
    iget-object v0, p0, Ld0f/a;->w:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65626
    .line 65627
    if-eqz v0, :cond_7

    .line 65628
    .line 65629
    iget-object v1, p0, Ld0f/a;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65632
    .line 65633
    .line 65634
    :cond_7
    iget-object v0, p0, Ld0f/a;->z:Lydi/q;

    .line 65635
    .line 65636
    if-eqz v0, :cond_8

    .line 65637
    .line 65638
    invoke-interface {v0}, Lydi/q;->F9()Lgei/f;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    if-eqz v0, :cond_8

    .line 65643
    .line 65644
    iget-object v1, p0, Ld0f/a;->D:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 65645
    .line 65646
    invoke-virtual {v0, v1}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65647
    .line 65648
    .line 65649
    :cond_8
    return-void
.end method
