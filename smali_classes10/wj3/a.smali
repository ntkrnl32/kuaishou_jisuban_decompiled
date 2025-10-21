.class public final Lwj3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwj3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwj3/a;

    invoke-direct {v0}, Lwj3/a;-><init>()V

    sput-object v0, Lwj3/a;->a:Lwj3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lwj3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/graphics/Rect;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    new-array v0, v0, [I

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Landroid/graphics/Rect;

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    aget v3, v0, v2

    .line 16973855
    .line 16973856
    const/4 v4, 0x1

    .line 16973857
    aget v5, v0, v4

    .line 16973858
    .line 16973859
    aget v2, v0, v2

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v6

    .line 16973865
    add-int/2addr v2, v6

    .line 16973866
    aget v0, v0, v4

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    add-int/2addr v0, p0

    .line 16973873
    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-object v1
.end method

.method public static final b(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lwj3/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/graphics/Rect;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "rootView"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 v0, 0x2

    .line 34078747
    new-array v0, v0, [I

    .line 34078748
    .line 34078749
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34078750
    .line 34078751
    .line 34078752
    const/4 v1, 0x0

    .line 34078753
    aget v2, v0, v1

    .line 34078754
    .line 34078755
    const/4 v3, 0x1

    .line 34078756
    aget v4, v0, v3

    .line 34078757
    .line 34078758
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34078759
    .line 34078760
    .line 34078761
    aget p1, v0, v1

    .line 34078762
    .line 34078763
    aget v0, v0, v3

    .line 34078764
    .line 34078765
    sub-int/2addr v2, p1

    .line 34078766
    sub-int/2addr v4, v0

    .line 34078767
    new-instance p1, Landroid/graphics/Rect;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v0

    .line 34078773
    add-int/2addr v0, v2

    .line 34078774
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p0

    .line 34078778
    add-int/2addr p0, v4

    .line 34078779
    invoke-direct {p1, v2, v4, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-object p1
.end method

.method public static final c(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lwj3/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/graphics/Rect;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "rootView"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 v0, 0x2

    .line 34078747
    new-array v0, v0, [I

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance p1, Landroid/graphics/Rect;

    .line 34078753
    .line 34078754
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 34078755
    .line 34078756
    const/4 v2, 0x0

    .line 34078757
    aget v3, v0, v2

    .line 34078758
    .line 34078759
    sub-int/2addr v1, v3

    .line 34078760
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 34078761
    .line 34078762
    const/4 v4, 0x1

    .line 34078763
    aget v5, v0, v4

    .line 34078764
    .line 34078765
    sub-int/2addr v3, v5

    .line 34078766
    iget v5, p0, Landroid/graphics/Rect;->right:I

    .line 34078767
    .line 34078768
    aget v2, v0, v2

    .line 34078769
    .line 34078770
    sub-int/2addr v5, v2

    .line 34078771
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 34078772
    .line 34078773
    aget v0, v0, v4

    .line 34078774
    .line 34078775
    sub-int/2addr p0, v0

    .line 34078776
    invoke-direct {p1, v1, v3, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34078777
    .line 34078778
    .line 34078779
    return-object p1
.end method
