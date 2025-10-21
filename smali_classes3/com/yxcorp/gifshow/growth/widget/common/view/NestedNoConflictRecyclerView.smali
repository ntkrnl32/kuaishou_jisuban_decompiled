.class public final Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    const/4 p1, 0x1

    .line 51380233
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->d:Z

    .line 51380234
    .line 51380235
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "event"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    if-eqz v0, :cond_9

    .line 17563678
    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    if-eq v0, v1, :cond_8

    .line 17563681
    .line 17563682
    const/4 v3, 0x2

    .line 17563683
    if-eq v0, v3, :cond_1

    .line 17563684
    .line 17563685
    const/4 v1, 0x3

    .line 17563686
    if-eq v0, v1, :cond_8

    .line 17563687
    .line 17563688
    goto/16 :goto_2

    .line 17563689
    .line 17563690
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;

    .line 17563695
    .line 17563696
    const-string v4, "2"

    .line 17563697
    .line 17563698
    invoke-static {v3, v4, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    if-eqz v3, :cond_2

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17563710
    .line 17563711
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563715
    .line 17563716
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->d:Z

    .line 17563717
    .line 17563718
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->c:Z

    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v5

    .line 17563728
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    if-nez v6, :cond_3

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v6

    .line 17563739
    if-lez v6, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v3

    .line 17563745
    sub-int/2addr v3, v1

    .line 17563746
    if-ne v5, v3, :cond_4

    .line 17563747
    .line 17563748
    const/4 v3, -0x1

    .line 17563749
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v3

    .line 17563753
    if-eqz v3, :cond_5

    .line 17563754
    .line 17563755
    iget v3, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->b:F

    .line 17563756
    .line 17563757
    cmpg-float v0, v0, v3

    .line 17563758
    .line 17563759
    if-gez v0, :cond_5

    .line 17563760
    .line 17563761
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->c:Z

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_4
    if-nez v4, :cond_5

    .line 17563765
    .line 17563766
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v3

    .line 17563770
    if-eqz v3, :cond_5

    .line 17563771
    .line 17563772
    iget v3, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->b:F

    .line 17563773
    .line 17563774
    cmpl-float v0, v0, v3

    .line 17563775
    .line 17563776
    if-lez v0, :cond_5

    .line 17563777
    .line 17563778
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->d:Z

    .line 17563779
    .line 17563780
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->c:Z

    .line 17563781
    .line 17563782
    if-nez v0, :cond_7

    .line 17563783
    .line 17563784
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->d:Z

    .line 17563785
    .line 17563786
    if-eqz v0, :cond_6

    .line 17563787
    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v0

    .line 17563800
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->b:F

    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563808
    .line 17563809
    .line 17563810
    return v2

    .line 17563811
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563816
    .line 17563817
    .line 17563818
    goto :goto_2

    .line 17563819
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    iput v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/view/NestedNoConflictRecyclerView;->b:F

    .line 17563824
    .line 17563825
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563830
    .line 17563831
    .line 17563832
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result p1

    .line 17563836
    return p1
.end method
