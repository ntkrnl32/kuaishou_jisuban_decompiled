.class public Laq5/e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1, p1}, Laq5/e;-><init>(II)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Laq5/e;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, -0x1

    .line 33947663
    iput v0, p0, Laq5/e;->c:I

    .line 33947664
    .line 33947665
    iput p1, p0, Laq5/e;->a:I

    .line 33947666
    .line 33947667
    iput p2, p0, Laq5/e;->b:I

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69533696
    const-class v5, Laq5/e;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result p4

    .line 69533709
    if-eqz p4, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object p4

    .line 69533716
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p4

    .line 69533720
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533721
    .line 69533722
    .line 69533723
    move-result-object p2

    .line 69533724
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 69533725
    .line 69533726
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 69533727
    .line 69533728
    .line 69533729
    move-result p2

    .line 69533730
    const-class v0, Laq5/e;

    .line 69533731
    .line 69533732
    const-string v1, "4"

    .line 69533733
    .line 69533734
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object v0

    .line 69533738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533739
    .line 69533740
    const/4 v2, 0x1

    .line 69533741
    if-eq v0, v1, :cond_1

    .line 69533742
    .line 69533743
    check-cast v0, Ljava/lang/Number;

    .line 69533744
    .line 69533745
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533746
    .line 69533747
    .line 69533748
    move-result p3

    .line 69533749
    goto :goto_0

    .line 69533750
    :cond_1
    iget v0, p0, Laq5/e;->c:I

    .line 69533751
    .line 69533752
    const/4 v1, -0x1

    .line 69533753
    if-eq v0, v1, :cond_2

    .line 69533754
    .line 69533755
    move p3, v0

    .line 69533756
    goto :goto_0

    .line 69533757
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p3

    .line 69533761
    instance-of v0, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69533762
    .line 69533763
    if-eqz v0, :cond_3

    .line 69533764
    .line 69533765
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69533766
    .line 69533767
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 69533768
    .line 69533769
    .line 69533770
    move-result p3

    .line 69533771
    goto :goto_0

    .line 69533772
    :cond_3
    const/4 p3, 0x1

    .line 69533773
    :goto_0
    rem-int v0, p4, p3

    .line 69533774
    .line 69533775
    div-int/2addr p4, p3

    .line 69533776
    if-nez v0, :cond_4

    .line 69533777
    .line 69533778
    goto :goto_1

    .line 69533779
    :cond_4
    add-int/2addr p4, v2

    .line 69533780
    :goto_1
    iget v0, p0, Laq5/e;->a:I

    .line 69533781
    .line 69533782
    rem-int v1, p2, p3

    .line 69533783
    .line 69533784
    mul-int v1, v1, v0

    .line 69533785
    .line 69533786
    div-int/2addr v1, p3

    .line 69533787
    add-int/lit8 v2, p3, -0x1

    .line 69533788
    .line 69533789
    mul-int v0, v0, v2

    .line 69533790
    .line 69533791
    div-int/2addr v0, p3

    .line 69533792
    sub-int/2addr v0, v1

    .line 69533793
    iget v2, p0, Laq5/e;->b:I

    .line 69533794
    .line 69533795
    div-int/2addr p2, p3

    .line 69533796
    mul-int p2, p2, v2

    .line 69533797
    .line 69533798
    div-int/2addr p2, p4

    .line 69533799
    add-int/lit8 p3, p4, -0x1

    .line 69533800
    .line 69533801
    mul-int v2, v2, p3

    .line 69533802
    .line 69533803
    div-int/2addr v2, p4

    .line 69533804
    sub-int/2addr v2, p2

    .line 69533805
    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 69533806
    .line 69533807
    .line 69533808
    return-void
.end method
